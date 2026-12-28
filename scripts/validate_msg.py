"""Validate translated .msg files against originals and compile with P4_PTBR (PM1/BMD/BF)."""
import argparse
import json
import pathlib
import re
import shutil
import subprocess
import sys
import tempfile

ROOT = pathlib.Path(__file__).resolve().parent.parent
ASC = ROOT / "tools" / "AtlusScriptTools" / "AtlusScriptTools-win-x64" / "AtlusScriptCompiler.exe"
BLOCK_RE = re.compile(r"^\[(msg|sel)\s+([A-Za-z0-9_]+)", re.M)


def check_blocks(en_path: pathlib.Path, pt_path: pathlib.Path) -> list[str]:
    errs = []
    pt_txt = pt_path.read_text(encoding="utf-8", errors="replace")
    if en_path.exists():
        en_txt = en_path.read_text(encoding="utf-8", errors="replace")
        en_blocks = BLOCK_RE.findall(en_txt)
        pt_blocks = BLOCK_RE.findall(pt_txt)
        if en_blocks != pt_blocks:
            errs.append(f"block mismatch: en={len(en_blocks)} pt={len(pt_blocks)}")
    s_cnt = pt_txt.count("[s]")
    e_cnt = pt_txt.count("[e]")
    if s_cnt != e_cnt:
        errs.append(f"unbalanced [s]/[e]: s={s_cnt} e={e_cnt}")
    return errs


def compile_bmd(pt_path: pathlib.Path, out_bmd: pathlib.Path) -> tuple[bool, str]:
    out_bmd.parent.mkdir(parents=True, exist_ok=True)
    res = subprocess.run(
        [str(ASC), str(pt_path), "-Compile", "-OutFormat", "V1", "-Library", "p4g", "-Encoding", "P4_PTBR", "-Out", str(out_bmd)],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
    )
    if res.returncode != 0:
        err_lines = [l.strip() for l in (res.stdout + "\n" + res.stderr).replace("\x00", "").splitlines() if "Error" in l or "does not support" in l]
        return False, " | ".join(err_lines[:2]) or f"rc={res.returncode}"
    return True, ""


def compile_bf(en_flow: pathlib.Path, pt_msg: pathlib.Path, out_bf: pathlib.Path) -> tuple[bool, str]:
    out_bf.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory() as td:
        t = pathlib.Path(td)
        flow_copy = t / en_flow.name
        msg_copy = t / pt_msg.name
        shutil.copy2(en_flow, flow_copy)
        shutil.copy2(pt_msg, msg_copy)
        h_src = en_flow.with_suffix(".msg.h")
        if h_src.exists():
            shutil.copy2(h_src, t / h_src.name)
        res = subprocess.run(
            [str(ASC), str(flow_copy), "-Compile", "-OutFormat", "V1", "-Library", "p4g", "-Encoding", "P4_PTBR", "-Out", str(out_bf)],
            capture_output=True, text=True, encoding="utf-8", errors="replace",
        )
        if res.returncode != 0:
            err_lines = [l.strip() for l in (res.stdout + "\n" + res.stderr).replace("\x00", "").splitlines() if "Error" in l or "does not support" in l]
            return False, " | ".join(err_lines[:2]) or f"rc={res.returncode}"
    return True, ""


def collect_targets(bucket_filter: str | None = None):
    targets = []
    seen_pt = set()

    def add(bucket, kind, label, en_p, pt_p, out_p, en_flow=None):
        if bucket_filter and bucket != bucket_filter:
            return
        pt_key = str(pt_p.resolve()).lower()
        if pt_key in seen_pt:
            return
        seen_pt.add(pt_key)
        targets.append((bucket, kind, label, en_p, pt_p, out_p, en_flow))

    add("commu_poem", "bmd", "commu/msg_POEM", ROOT / "work/pilot/msg_POEM.msg", ROOT / "work/ptbr/commu/msg_POEM.msg", ROOT / "work/compiled/commu/msg_POEM.bmd")
    for p in sorted((ROOT / "work/ptbr/prologue").glob("*.msg")):
        add("prologue", "bmd", f"prologue/{p.stem}", ROOT / "work/en/prologue" / p.name, p, ROOT / "work/compiled/prologue" / f"{p.stem}.bmd")
    datmsg_root = ROOT / "work/ptbr/datMsg"
    if datmsg_root.exists():
        for p in sorted(datmsg_root.glob("*.msg")):
            add("datMsg", "bmd", f"datMsg/{p.stem}", ROOT / "work/en/datMsg" / p.name, p, ROOT / "work/compiled/datMsg" / f"{p.stem}.bmd")
    e150_root = ROOT / "work/ptbr/events/e150_199"
    if e150_root.exists():
        for p in sorted(e150_root.glob("*.msg")):
            add("e150_199", "bmd", f"events/e150_199/{p.stem}", ROOT / "work/en/e150_199" / p.name, p, ROOT / "work/compiled/events/e150_199" / f"{p.stem}.bmd")

    manifest_path = ROOT / "work" / "manifest_all.json"
    if manifest_path.exists():
        entries = json.loads(manifest_path.read_text(encoding="utf-8"))
        for ent in entries:
            pt_p = ROOT / ent["pt_msg"]
            if not pt_p.exists():
                continue
            en_p = ROOT / ent["en_msg"]
            out_p = ROOT / ent["compiled_out"]
            en_flow = ROOT / ent["en_flow"] if ent.get("en_flow") else None
            add(ent["bucket"], ent["kind"], f"{ent['bucket']}/{ent['stem']}", en_p, pt_p, out_p, en_flow)

    return targets


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--bucket", default=None)
    ap.add_argument("--force", action="store_true")
    args = ap.parse_args()

    targets = collect_targets(args.bucket)
    ok = 0
    skipped = 0
    fail = 0
    for bucket, kind, label, en_p, pt_p, out_p, en_flow in targets:
        if not pt_p.exists():
            continue
        if not args.force and out_p.exists() and out_p.stat().st_size > 0 and out_p.stat().st_mtime >= pt_p.stat().st_mtime:
            skipped += 1
            continue
        errs = check_blocks(en_p, pt_p)
        if errs:
            fail += 1
            print(f"FAIL {label}: {'; '.join(errs)}")
            continue
        if kind == "bf" and en_flow is not None:
            good, msg = compile_bf(en_flow, pt_p, out_p)
        else:
            good, msg = compile_bmd(pt_p, out_p)
        if good:
            ok += 1
        else:
            fail += 1
            print(f"FAIL {label}: {msg}")
    total_ok = ok + skipped
    print(f"Validated & compiled: {total_ok} OK ({ok} built, {skipped} cached), {fail} FAIL")
    if fail:
        sys.exit(1)


if __name__ == "__main__":
    main()
