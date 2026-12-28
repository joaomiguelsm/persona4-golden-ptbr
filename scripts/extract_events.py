"""Extract and decompile PM1 event scripts within an event number range (e.g. 150..199)."""
import argparse
import json
import pathlib
import re
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT))

from scripts.pm1_tool import extract_bmd

EXTRACTED = ROOT / "extracted" / "data" / "event"
ASC = ROOT / "tools" / "AtlusScriptTools" / "AtlusScriptTools-win-x64" / "AtlusScriptCompiler.exe"
EV_RE = re.compile(r"^E(\d{3})_", re.I)
ENG_RE = re.compile(r"\b(the|you|and|this|what|that|are|was|here|I|my|is|it|to|we|she|he|for|not|with)\b", re.I)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--start", type=int, required=True)
    ap.add_argument("--end", type=int, required=True)
    ap.add_argument("--out", required=True)
    args = ap.parse_args()

    out_dir = pathlib.Path(args.out)
    out_dir.mkdir(parents=True, exist_ok=True)

    pm1s = []
    for p in sorted(EXTRACTED.rglob("*.PM1")):
        m = EV_RE.match(p.name)
        if m and args.start <= int(m.group(1)) <= args.end:
            pm1s.append(p)

    eng, jp, failed = [], [], []
    for p in pm1s:
        try:
            bmd = extract_bmd(p.read_bytes())
        except Exception as e:
            failed.append((p.name, str(e)))
            continue
        if not bmd:
            jp.append((p.name, 0, 0, "no MSG1"))
            continue
        bmd_out = out_dir / f"{p.stem}.bmd"
        msg_out = out_dir / f"{p.stem}.msg"
        bmd_out.write_bytes(bmd)
        r = subprocess.run(
            [str(ASC), str(bmd_out), "-Decompile", "-Library", "p4g", "-Encoding", "P4", "-Out", str(msg_out)],
            stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL
        )
        if r.returncode != 0 or not msg_out.exists():
            failed.append((p.name, f"decompile rc={r.returncode}"))
            continue
        txt = msg_out.read_text(encoding="utf-8")
        lines = len(txt.splitlines())
        msgs = sum(1 for l in txt.splitlines() if l.startswith("[msg "))
        hits = len(ENG_RE.findall(txt))
        if hits >= 2 and msgs > 0:
            eng.append({"name": msg_out.name, "pm1": p.relative_to(ROOT / "extracted/data").as_posix(), "msgs": msgs, "lines": lines})
        else:
            jp.append((msg_out.name, msgs, lines, f"hits={hits}"))

    (out_dir / "_english.json").write_text(json.dumps(eng, indent=2), encoding="utf-8")
    print(f"Scanned {len(pm1s)} PM1 files (E{args.start:03d}..E{args.end:03d}): {len(eng)} English, {len(jp)} JP/empty, {len(failed)} failed")
    print(f"English total: {sum(x['msgs'] for x in eng)} msgs, {sum(x['lines'] for x in eng)} lines")
    for x in eng:
        print(f"  ENG {x['name']:14s} {x['msgs']:3d} msgs {x['lines']:4d} lines ({x['pm1']})")
    if jp:
        print(f"Skipped JP/empty ({len(jp)}): {[x[0] for x in jp]}")
    if failed:
        print(f"FAILED ({len(failed)}): {failed}")


if __name__ == "__main__":
    main()
