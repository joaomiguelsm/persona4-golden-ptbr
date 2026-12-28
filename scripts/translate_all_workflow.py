"""Dynamic workflow that translates all remaining P4G scripts in parallel phases, checkpointing CPKs after each phase."""
import json
import pathlib
import subprocess

ROOT = pathlib.Path(WORKSPACES[0]) if WORKSPACES else pathlib.Path.cwd()
MANIFEST = ROOT / "work" / "manifest_all.json"
PHASE_ORDER = [
    "e200", "e300", "e400", "e500", "e600", "e700", "e800", "e900", "e000", "e100",
    "comu", "field_bmd", "field_bf", "event_bf",
]
MAX_LINES_PER_CHUNK = 900
MAX_FILES_PER_CHUNK = 12
CONCURRENCY = 5

RESULT_SCHEMA = {
    "type": "object",
    "properties": {
        "ok": {"type": "integer"},
        "fail": {"type": "integer"},
        "notes": {"type": "string"},
    },
    "required": ["ok", "fail"],
}


def make_chunks(entries):
    chunks = []
    cur = []
    cur_lines = 0
    for ent in sorted(entries, key=lambda x: x["stem"]):
        ln = ent.get("lines", 50)
        if cur and (len(cur) >= MAX_FILES_PER_CHUNK or cur_lines + ln > MAX_LINES_PER_CHUNK):
            chunks.append(cur)
            cur = []
            cur_lines = 0
        cur.append(ent)
        cur_lines += ln
    if cur:
        chunks.append(cur)
    return chunks


def build_prompt(bucket, chunk):
    file_lines = []
    for e in chunk:
        file_lines.append(
            f"- EN: `{e['en_msg']}` -> PT: `{e['pt_msg']}` (kind={e['kind']}, {e['msgs']} msgs, {e['lines']} lines)"
        )
    listing = "\n".join(file_lines)
    return f"""Translate Persona 4 Golden PT-BR scripts — bucket `{bucket}` ({len(chunk)} files).

1. First read `work/glossario_ptbr.md` to follow the exact localization guide, voices/slang per character, and preserved place names.
2. Read each English `.msg` file and write the translated PT-BR `.msg` to its exact PT path (creating parent directories as needed):
{listing}
3. Strict localization & technical rules:
   - Natural Brazilian Portuguese (PT-BR) with character-appropriate slang, localized jokes/puns/cultural references (Teddie bear puns like *ursacional*, *ursospeito*, *inursível*, *ursal*, *ursolado*, *urso-fletindo*, etc.).
   - Keep original places (*Inaba*, *Junes*, *Yasogami*, *Samegawa*, *Pousada Amagi*, *Shiroku*, *Aiya*, *Okina*, *Velvet Room*) and character names/honorifics (`-san`, `-senpai`, `-chan`) consistent.
   - Preserve ALL Atlus block headers and control tags VERBATIM: `[msg ...]`, `[sel ...]`, `[s]`, `[n]`, `[e]`, `[w]`, `[vp ...]`, `[bup ...]`, `[anim ...]`, `[exp ...]`, `[f ...]`, `[clr ...]`, `[fName]`, `[item ...]`, `[vAuto ...]`, `[auto ...]`, `[x ...]`. Never alter labels inside `[msg LABEL]`.
   - Keep unused Japanese-only `[msg ...]` blocks and dummy placeholders (`blank`, `ブランク`, `need translation`) untouched verbatim.
   - **NEVER use `º` or `ª`** (use `o` / `a`, e.g., `3o ano`, `1o andar`). Only use ASCII + the 24 supported PT-BR accented chars: `áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ`.
   - Keep lines <= 46 visible chars per `[n]` break (<= 30 chars for short menu/tooltip text).
4. After writing all files in this chunk, validate and compile bucket `{bucket}` (or compile your specific files with `AtlusScriptCompiler.exe -Compile -OutFormat V1 -Library p4g -Encoding P4_PTBR`):
   - Run a Python check verifying identical `[msg]`/`[sel]` block lists and balanced `[s]`/`[e]` for your files, and ensure every file compiles with exit 0. Fix any unsupported character or tag issue immediately.
5. Call `finish` with `{{"ok": <int>, "fail": <int>, "notes": "<brief summary>"}}`."""


async def run_chunk(bucket, chunk, chunk_idx, total_chunks):
    role = f"PT-BR {bucket} {chunk_idx}/{total_chunks}"
    try:
        res = await agent(build_prompt(bucket, chunk), schema=RESULT_SCHEMA, role=role)
        log(f"[{bucket} {chunk_idx}/{total_chunks}] ok={res['ok']} fail={res['fail']} {res.get('notes', '')[:120]}")
        return res
    except BudgetExceeded:
        raise
    except Exception as exc:
        log(f"[{bucket} {chunk_idx}/{total_chunks}] ERROR: {exc}")
        return {"ok": 0, "fail": len(chunk), "notes": str(exc)}


all_entries = json.loads(MANIFEST.read_text(encoding="utf-8"))
by_bucket = {}
for ent in all_entries:
    compiled = ROOT / ent["compiled_out"]
    if compiled.exists() and compiled.stat().st_size > 0:
        continue
    by_bucket.setdefault(ent["bucket"], []).append(ent)

total_pending = sum(len(v) for v in by_bucket.values())
log(f"Loaded manifest: {len(all_entries)} total English targets, {total_pending} pending translation.")

summary = {}
for bucket in PHASE_ORDER:
    entries = by_bucket.get(bucket, [])
    if not entries:
        continue
    phase(f"Translate {bucket} ({len(entries)} files)")
    chunks = make_chunks(entries)
    log(f"Phase {bucket}: {len(entries)} files -> {len(chunks)} chunks (concurrency={CONCURRENCY})")
    b_ok = 0
    b_fail = 0
    for i in range(0, len(chunks), CONCURRENCY):
        wave = chunks[i:i + CONCURRENCY]
        wave_items = [(j, ch) for j, ch in enumerate(wave, start=i + 1)]
        results = await parallel(wave_items, lambda item, b=bucket, tc=len(chunks): run_chunk(b, item[1], item[0], tc))
        for r in results:
            b_ok += r.get("ok", 0)
            b_fail += r.get("fail", 0)

    # Validate & compile entire bucket, then checkpoint data.cpk + mod.cpk
    val = subprocess.run(["python", "scripts/validate_msg.py", "--bucket", bucket], cwd=str(ROOT), capture_output=True, text=True, encoding="utf-8", errors="replace")
    log(f"[{bucket}] validate_msg rc={val.returncode}: {(val.stdout.strip().splitlines() or [''])[-1]}")
    bld = subprocess.run(["python", "scripts/build_patch.py"], cwd=str(ROOT), capture_output=True, text=True, encoding="utf-8", errors="replace")
    log(f"[{bucket}] build_patch rc={bld.returncode}: {(bld.stdout.strip().splitlines() or [''])[-1]}")
    summary[bucket] = {"ok": b_ok, "fail": b_fail, "val_rc": val.returncode, "build_rc": bld.returncode}

phase("Done")
log("Summary: " + json.dumps(summary))
summary
