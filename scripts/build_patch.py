"""Stage translated assets and build playable PCSE00120 data.cpk + mod.cpk without modifying originals."""
import argparse
import json
import os
import pathlib
import shutil
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT))

from scripts.pak_tool import replace_in_pak
from scripts.pm1_tool import inject_bmd

EXTRACTED = ROOT / "extracted" / "data"
ORIG_CPK = ROOT / "decrypted" / "PCSE00120" / "data" / "data.cpk"
PATCHED_FONT = ROOT / "work" / "patched" / "system" / "font" / "font0.fnt"
COMPILED = ROOT / "work" / "compiled"
STAGING = ROOT / "work" / "staging"
REPATCH_DIR = ROOT / "output" / "rePatch" / "PCSE00120" / "data"
CRICODECS = ROOT / "tools" / "cricodecs" / "cricodecs.exe"


def run_cricodecs(args: list[str]):
    cmd = [str(CRICODECS)] + args
    res = subprocess.run(cmd, capture_output=True, text=True, encoding="utf-8", errors="replace")
    if res.returncode != 0:
        raise RuntimeError(f"cricodecs failed (rc={res.returncode}):\n{res.stdout}\n{res.stderr}")
    return res.stdout


def stage_assets() -> list[tuple[str, pathlib.Path]]:
    if STAGING.exists():
        shutil.rmtree(STAGING)
    STAGING.mkdir(parents=True, exist_ok=True)
    staged_map: dict[str, pathlib.Path] = {}

    def put(cpk_rel: str, data: bytes):
        rel = cpk_rel.replace("\\", "/").lstrip("/")
        dst = STAGING / rel
        dst.parent.mkdir(parents=True, exist_ok=True)
        dst.write_bytes(data)
        staged_map[rel.lower()] = (rel, dst)

    # 1. Repack datMsg.pak if any compiled datMsg .bmd files exist
    datmsg_comp_dir = COMPILED / "datMsg"
    datmsg_orig = ROOT / "work" / "inspect" / "init" / "datMsg.pak"
    datmsg_patched = ROOT / "work" / "patched" / "init" / "datMsg.pak"
    if datmsg_comp_dir.exists() and datmsg_orig.exists():
        dm_repls = {p.name: p.read_bytes() for p in sorted(datmsg_comp_dir.glob("*.bmd")) if p.stat().st_size > 0}
        if dm_repls:
            new_dm = replace_in_pak(datmsg_orig.read_bytes(), dm_repls)
            datmsg_patched.parent.mkdir(parents=True, exist_ok=True)
            datmsg_patched.write_bytes(new_dm)
            print(f"Repacked datMsg.pak ({datmsg_orig.stat().st_size} -> {len(new_dm)} B, {len(dm_repls)} files)")

    # 1b. init.bin with patched font0.fnt and optional datMsg.pak
    init_orig = (EXTRACTED / "init.bin").read_bytes()
    init_repls = {}
    if PATCHED_FONT.exists():
        init_repls["system/font/font0.fnt"] = PATCHED_FONT.read_bytes()
    if datmsg_patched.exists():
        init_repls["init/datMsg.pak"] = datmsg_patched.read_bytes()
    if init_repls:
        init_new = replace_in_pak(init_orig, init_repls)
        put("init.bin", init_new)
        print(f"Staged init.bin ({len(init_orig)} -> {len(init_new)} B, replaced={list(init_repls)})")

    # 1c. init_free.bin with compiled field.bf / support.bf / battle/MSG.TBL
    init_free_path = EXTRACTED / "init_free.bin"
    init_free_comp = COMPILED / "init_free"
    if init_free_path.exists() and init_free_comp.exists():
        if_repls = {}
        for bf_name in ("field.bf", "support.bf"):
            bp = init_free_comp / bf_name
            if bp.exists() and bp.stat().st_size > 0:
                if_repls[f"field/script/{bf_name}"] = bp.read_bytes()
        tbl_p = init_free_comp / "MSG.TBL"
        if tbl_p.exists() and tbl_p.stat().st_size > 0:
            if_repls["battle/MSG.TBL"] = tbl_p.read_bytes()
        mc_p = ROOT / "work" / "patched" / "arcs" / "mode_custom.arc"
        if mc_p.exists() and mc_p.stat().st_size > 0:
            if_repls["title/mode_custom.arc"] = mc_p.read_bytes()
        if if_repls:
            if_orig = init_free_path.read_bytes()
            if_new = replace_in_pak(if_orig, if_repls)
            put("init_free.bin", if_new)
            print(f"Staged init_free.bin ({len(if_orig)} -> {len(if_new)} B, replaced={list(if_repls)})")

    # 1d. title/title.bin with patched PT-BR title screen images
    title_bin_path = EXTRACTED / "title" / "title.bin"
    title_patched_dir = ROOT / "work" / "patched" / "title"
    if title_bin_path.exists() and title_patched_dir.exists():
        t_repls = {}
        for name in ("PRESS_ANY_BUTTONmoji.tmx", "p4g_menu01spr.spr"):
            tp = title_patched_dir / name
            if tp.exists() and tp.stat().st_size > 0:
                t_repls[name] = tp.read_bytes()
        if t_repls:
            t_orig = title_bin_path.read_bytes()
            t_new = replace_in_pak(t_orig, t_repls)
            put("title/title.bin", t_new)
            print(f"Staged title/title.bin ({len(t_orig)} -> {len(t_new)} B, replaced={list(t_repls)})")

    # 1e. title/mode_init.arc (difficulty selection menu)
    mi_p = ROOT / "work" / "patched" / "arcs" / "mode_init.arc"
    if mi_p.exists() and mi_p.stat().st_size > 0:
        put("title/mode_init.arc", mi_p.read_bytes())
        print(f"Staged title/mode_init.arc ({mi_p.stat().st_size} B)")

    # 2. Standalone commu/msg_POEM.bmd
    poem = COMPILED / "commu" / "msg_POEM.bmd"
    if poem.exists() and poem.stat().st_size > 0:
        put("commu/msg_POEM.bmd", poem.read_bytes())

    # 3. Prologue + e150_199 PM1 injections
    pm1_index = {p.stem.upper(): p for p in (EXTRACTED / "event").rglob("*.PM1")}
    pm1_count = 0
    for d in [COMPILED / "prologue", COMPILED / "events" / "e150_199"]:
        if not d.exists():
            continue
        for bmd_path in sorted(d.glob("*.bmd")):
            if bmd_path.stat().st_size == 0:
                continue
            src_pm1 = pm1_index.get(bmd_path.stem.upper())
            if not src_pm1:
                continue
            rel = src_pm1.relative_to(EXTRACTED).as_posix()
            put(rel, inject_bmd(src_pm1.read_bytes(), bmd_path.read_bytes()))
            pm1_count += 1

    # 4. Everything compiled from work/manifest_all.json (PM1, field BMD, field/comu/event BF)
    bmd_count = 0
    bf_count = 0
    manifest_path = ROOT / "work" / "manifest_all.json"
    if manifest_path.exists():
        entries = json.loads(manifest_path.read_text(encoding="utf-8"))
        for ent in entries:
            out_p = ROOT / ent["compiled_out"]
            if not out_p.exists() or out_p.stat().st_size == 0:
                continue
            rel = ent["cpk_rel"]
            if rel.lower() in staged_map:
                continue
            kind = ent["kind"]
            if kind == "pm1":
                src_pm1 = EXTRACTED / rel
                if src_pm1.exists():
                    put(rel, inject_bmd(src_pm1.read_bytes(), out_p.read_bytes()))
                    pm1_count += 1
            elif kind == "bmd":
                put(rel, out_p.read_bytes())
                bmd_count += 1
            elif kind == "bf":
                put(rel, out_p.read_bytes())
                bf_count += 1

    print(f"Staged summary: init.bin + msg_POEM.bmd + {pm1_count} PM1 + {bmd_count} BMD + {bf_count} BF = {len(staged_map)} total")
    return list(staged_map.values())


def build_cpk(staged: list[tuple[str, pathlib.Path]]):
    REPATCH_DIR.mkdir(parents=True, exist_ok=True)
    out_cpk = REPATCH_DIR / "data.cpk"
    mod_cpk = REPATCH_DIR / "mod.cpk"
    if out_cpk.exists():
        out_cpk.unlink()
    if mod_cpk.exists():
        mod_cpk.unlink()

    listing_raw = run_cricodecs([str(ORIG_CPK), "-f", "cpk", "--list", "--json"])
    listing = json.loads(listing_raw)
    items = listing if isinstance(listing, list) else listing.get("items") or listing.get("entries") or []
    idx_map = {}
    for pos, it in enumerate(items):
        idx = it.get("index", pos)
        name = (it.get("path") or it.get("name") or it.get("filename") or "").replace("\\", "/").lstrip("/")
        if name:
            idx_map[name.lower()] = idx

    # Batch replacements (Windows command line limit): chain passes through temp CPKs
    pairs = []
    for cpk_path, local_path in staged:
        key = cpk_path.replace("\\", "/").lstrip("/").lower()
        if key not in idx_map:
            raise KeyError(f"Entry not found in CPK index: {cpk_path}")
        pairs.append((idx_map[key], pathlib.Path(local_path).resolve().relative_to(ROOT).as_posix()))
    BATCH = 120
    print(f"Building {out_cpk} ({len(pairs)} replacements via cricodecs, batches of {BATCH})...")
    cur_in = ORIG_CPK
    tmp_a = REPATCH_DIR / "_tmp_a.cpk"
    tmp_b = REPATCH_DIR / "_tmp_b.cpk"
    batches = [pairs[i:i + BATCH] for i in range(0, len(pairs), BATCH)]
    for bi, batch in enumerate(batches):
        last = bi == len(batches) - 1
        dst = out_cpk if last else (tmp_a if bi % 2 == 0 else tmp_b)
        args = [str(cur_in), "-f", "cpk", "-o", str(dst)]
        for idx, rel in batch:
            args += ["--replace", f"{idx}={rel}"]
        old_cwd = os.getcwd()
        os.chdir(ROOT)
        try:
            run_cricodecs(args)
        finally:
            os.chdir(old_cwd)
        print(f"  batch {bi + 1}/{len(batches)} done")
        cur_in = dst
    for t in (tmp_a, tmp_b):
        if t.exists():
            t.unlink()
    print(f"Build complete: {out_cpk} ({out_cpk.stat().st_size} B)")

    mod_args = [str(STAGING), "--build", "-f", "cpk", "--alignment", "2048", "-o", str(mod_cpk)]
    print(f"Building lightweight {mod_cpk}...")
    run_cricodecs(mod_args)
    print(f"Build complete: {mod_cpk} ({mod_cpk.stat().st_size} B)")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--stage-only", action="store_true")
    args = ap.parse_args()
    staged = stage_assets()
    if not args.stage_only:
        build_cpk(staged)


if __name__ == "__main__":
    main()
