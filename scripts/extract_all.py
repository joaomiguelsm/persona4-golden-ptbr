"""Extract and decompile all remaining English P4G scripts (PM1, field BMD/BF, event BF) into work/manifest_all.json."""
import concurrent.futures
import json
import pathlib
import re
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT))

from scripts.pm1_tool import extract_bmd

EXTRACTED = ROOT / "extracted" / "data"
ASC = ROOT / "tools" / "AtlusScriptTools" / "AtlusScriptTools-win-x64" / "AtlusScriptCompiler.exe"
EV_RE = re.compile(r"^E(\d{3})_", re.I)
ENG_RE = re.compile(r"\b(the|you|and|this|what|that|are|was|here|my|is|it|to|we|she|he|for|not|with|have|your|will|just|from|but|they)\b", re.I)


def already_done_pm1_stems() -> set[str]:
    done = set()
    for d in [ROOT / "work/ptbr/prologue", ROOT / "work/ptbr/events/e150_199"]:
        if d.exists():
            for p in d.glob("*.msg"):
                done.add(p.stem.upper())
    return done


def pm1_bucket(name: str) -> str:
    m = EV_RE.match(name)
    if not m:
        return "e000"
    n = int(m.group(1))
    return f"e{(n // 100) * 100:03d}"


def is_english_msg(msg_path: pathlib.Path) -> tuple[bool, int, int]:
    if not msg_path.exists():
        return False, 0, 0
    txt = msg_path.read_text(encoding="utf-8", errors="replace")
    lines = txt.splitlines()
    msgs = sum(1 for l in lines if l.startswith("[msg "))
    if msgs == 0:
        return False, 0, len(lines)
    hits = len(ENG_RE.findall(txt))
    return (hits >= 2), msgs, len(lines)


def decompile_task(job: dict) -> dict | None:
    kind = job["kind"]
    src = pathlib.Path(job["src"])
    bucket = job["bucket"]
    stem = src.stem
    cpk_rel = src.relative_to(EXTRACTED).as_posix()

    if kind == "pm1":
        out_dir = ROOT / "work" / "en" / "events" / bucket
        out_dir.mkdir(parents=True, exist_ok=True)
        bmd_out = out_dir / f"{stem}.bmd"
        msg_out = out_dir / f"{stem}.msg"
        if not msg_out.exists():
            try:
                bmd = extract_bmd(src.read_bytes())
            except Exception:
                return None
            if not bmd:
                return None
            bmd_out.write_bytes(bmd)
            r = subprocess.run(
                [str(ASC), str(bmd_out), "-Decompile", "-Library", "p4g", "-Encoding", "P4", "-Out", str(msg_out)],
                stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
            )
            if r.returncode != 0 or not msg_out.exists():
                return None
        ok, msgs, lines = is_english_msg(msg_out)
        if not ok:
            return None
        return {
            "bucket": bucket,
            "kind": "pm1",
            "stem": stem,
            "cpk_rel": cpk_rel,
            "en_msg": msg_out.relative_to(ROOT).as_posix(),
            "en_flow": None,
            "pt_msg": f"work/ptbr/events/{bucket}/{stem}.msg",
            "compiled_out": f"work/compiled/events/{bucket}/{stem}.bmd",
            "msgs": msgs,
            "lines": lines,
        }

    elif kind == "bmd":
        out_dir = ROOT / "work" / "en" / "field_bmd"
        out_dir.mkdir(parents=True, exist_ok=True)
        msg_out = out_dir / f"{stem}.msg"
        if not msg_out.exists():
            r = subprocess.run(
                [str(ASC), str(src), "-Decompile", "-Library", "p4g", "-Encoding", "P4", "-Out", str(msg_out)],
                stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
            )
            if r.returncode != 0 or not msg_out.exists():
                return None
        ok, msgs, lines = is_english_msg(msg_out)
        if not ok:
            return None
        return {
            "bucket": bucket,
            "kind": "bmd",
            "stem": stem,
            "cpk_rel": cpk_rel,
            "en_msg": msg_out.relative_to(ROOT).as_posix(),
            "en_flow": None,
            "pt_msg": f"work/ptbr/field_bmd/{stem}.msg",
            "compiled_out": f"work/compiled/field_bmd/{stem}.bmd",
            "msgs": msgs,
            "lines": lines,
        }

    elif kind == "bf":
        sub = "field_bf" if bucket in ("comu", "field_bf") else "event_bf"
        out_dir = ROOT / "work" / "en" / sub
        out_dir.mkdir(parents=True, exist_ok=True)
        flow_out = out_dir / f"{stem}.flow"
        msg_out = out_dir / f"{stem}.msg"
        if not flow_out.exists():
            r = subprocess.run(
                [str(ASC), str(src), "-Decompile", "-Library", "p4g", "-Encoding", "P4", "-Out", str(flow_out)],
                stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
            )
            if r.returncode != 0 or not flow_out.exists():
                return None
        ok, msgs, lines = is_english_msg(msg_out)
        if not ok:
            return None
        return {
            "bucket": bucket,
            "kind": "bf",
            "stem": stem,
            "cpk_rel": cpk_rel,
            "en_msg": msg_out.relative_to(ROOT).as_posix(),
            "en_flow": flow_out.relative_to(ROOT).as_posix(),
            "pt_msg": f"work/ptbr/{sub}/{stem}.msg",
            "compiled_out": f"work/compiled/{sub}/{stem}.bf",
            "msgs": msgs,
            "lines": lines,
        }
    return None


def main():
    done_pm1 = already_done_pm1_stems()
    jobs = []

    for p in sorted((EXTRACTED / "event").rglob("*.PM1")):
        if p.stem.upper() in done_pm1:
            continue
        jobs.append({"kind": "pm1", "bucket": pm1_bucket(p.name), "src": str(p)})

    for p in sorted((EXTRACTED / "field" / "script").glob("*.bmd")):
        jobs.append({"kind": "bmd", "bucket": "field_bmd", "src": str(p)})

    for p in sorted((EXTRACTED / "field" / "script").glob("*.bf")):
        b = "comu" if p.name.lower().startswith("comu") else "field_bf"
        jobs.append({"kind": "bf", "bucket": b, "src": str(p)})

    for p in sorted((EXTRACTED / "event_data" / "script").glob("*.bf")):
        jobs.append({"kind": "bf", "bucket": "event_bf", "src": str(p)})

    print(f"Scanning & decompiling {len(jobs)} candidate files (8 workers)...")
    results = []
    with concurrent.futures.ThreadPoolExecutor(max_workers=8) as ex:
        for res in ex.map(decompile_task, jobs):
            if res is not None:
                results.append(res)

    manifest_path = ROOT / "work" / "manifest_all.json"
    manifest_path.parent.mkdir(parents=True, exist_ok=True)
    manifest_path.write_text(json.dumps(results, indent=2), encoding="utf-8")

    by_bucket: dict[str, list[dict]] = {}
    for r in results:
        by_bucket.setdefault(r["bucket"], []).append(r)

    total_files = len(results)
    total_msgs = sum(r["msgs"] for r in results)
    total_lines = sum(r["lines"] for r in results)
    print(f"\nManifest written: {manifest_path}")
    print(f"Total English targets: {total_files} files, {total_msgs} msgs, {total_lines} lines")
    order = ["e200", "e300", "e400", "e500", "e600", "e700", "e800", "e900", "e000", "e100", "comu", "field_bmd", "field_bf", "event_bf"]
    for b in order:
        if b in by_bucket:
            xs = by_bucket[b]
            print(f"  {b:10s}: {len(xs):4d} files, {sum(x['msgs'] for x in xs):6d} msgs, {sum(x['lines'] for x in xs):7d} lines")


if __name__ == "__main__":
    main()
