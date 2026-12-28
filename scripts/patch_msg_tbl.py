"""Patch battle/MSG.TBL (Arcanas + Attack + embedded battle_msg.bmd) to PT-BR aligned with P3 Reload."""
import pathlib
import struct
import subprocess
import tempfile

ROOT = pathlib.Path(__file__).resolve().parent.parent
COMP = ROOT / "tools" / "AtlusScriptTools" / "AtlusScriptTools-win-x64" / "AtlusScriptCompiler.exe"
SRC_TBL = ROOT / "work" / "audit_init_free" / "battle" / "MSG.TBL"
PT_MSG = ROOT / "work" / "ptbr" / "init_free" / "battle_msg.bmd.msg"
OUT_BMD = ROOT / "work" / "compiled" / "init_free" / "battle_msg.bmd"
OUT_TBL = ROOT / "work" / "compiled" / "init_free" / "MSG.TBL"

# Official Persona 3 Reload PT-BR Arcana names (slot size = 21 bytes, null-padded)
ARCANA_PTBR = {
    1: "Tolo",
    2: "Mago",
    3: "Sacerdotisa",
    4: "Imperatriz",
    5: "Imperador",
    6: "Hierofante",
    7: "Enamorados",
    8: "Carruagem",
    9: "Justiça",
    10: "Eremita",
    11: "Fortuna",
    12: "Força",
    13: "Enforcado",
    14: "Morte",
    15: "Temperança",
    16: "Diabo",
    17: "Torre",
    18: "Estrela",
    19: "Lua",
    20: "Sol",
    21: "Julgamento",
    22: "Éon",
    24: "Mundo",
    25: "Bobo",
    26: "Fome",
    27: "Éon",
    28: "Forasteiro",
}

# Verified P4_PTBR 2-byte glyph codes from AtlusScriptCompiler.exe
GLYPH_MAP = {
    "ç": b"\x9b\xf8",
    "É": b"\x9b\xfe",
}


def encode_p4_ptbr(s: str) -> bytes:
    out = bytearray()
    for ch in s:
        if ch in GLYPH_MAP:
            out += GLYPH_MAP[ch]
        elif ord(ch) < 0x80:
            out.append(ord(ch))
        else:
            raise ValueError(f"Add glyph mapping for {ch!r}")
    return bytes(out)


def compile_battle_msg():
    OUT_BMD.parent.mkdir(parents=True, exist_ok=True)
    r = subprocess.run(
        [str(COMP), str(PT_MSG), "-Compile", "-OutFormat", "V1", "-Library", "p4g", "-Encoding", "P4_PTBR", "-Out", str(OUT_BMD)],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
    )
    if r.returncode != 0:
        raise RuntimeError(f"battle_msg.bmd compile failed (rc={r.returncode}):\n{r.stdout}\n{r.stderr}")
    print(f"Compiled {OUT_BMD.name}: {OUT_BMD.stat().st_size} B")
    return OUT_BMD.read_bytes()


def align16(buf: bytearray):
    pad = (16 - (len(buf) % 16)) % 16
    buf += b"\x00" * pad


def main():
    new_bmd = compile_battle_msg()
    raw = SRC_TBL.read_bytes()

    # Parse all 5 sections cleanly
    off = 0
    sections = []
    for _ in range(5):
        sz = struct.unpack_from("<I", raw, off)[0]
        blob = bytearray(raw[off + 4 : off + 4 + sz])
        sections.append(blob)
        off += 4 + sz
        pad = (16 - (off % 16)) % 16
        off += pad
    assert off == len(raw), f"Unexpected parse end: {off:#x} != {len(raw):#x}"

    # Section 0: Arcanas (32 x 21-byte slots)
    s0 = sections[0]
    for idx, pt_name in ARCANA_PTBR.items():
        enc = encode_p4_ptbr(pt_name)
        assert len(enc) < 21, f"Arcana {pt_name!r} too long ({len(enc)} B)"
        slot = enc + b"\x00" * (21 - len(enc))
        s0[idx * 21 : (idx + 1) * 21] = slot
    print(f"Patched {len(ARCANA_PTBR)} Arcana names in section 0")

    # Section 1: Skills (only translate generic 'Attack' -> 'Atacar', keep iconic Persona spells)
    s1 = sections[1]
    if s1[:7] == b"Attack\x00":
        s1[0:23] = b"Atacar" + b"\x00" * (23 - 6)
        print("Patched skill[0]: Attack -> Atacar")

    # Section 4: Replace embedded battle_msg.bmd
    orig_bmd_sz = len(sections[4])
    sections[4] = bytearray(new_bmd)
    print(f"Replaced section 4 battle_msg.bmd: {orig_bmd_sz} -> {len(new_bmd)} B")

    # Rebuild MSG.TBL with exact 16-byte alignment between sections
    out = bytearray()
    for i, blob in enumerate(sections):
        out += struct.pack("<I", len(blob))
        out += blob
        align16(out)

    OUT_TBL.parent.mkdir(parents=True, exist_ok=True)
    OUT_TBL.write_bytes(out)
    print(f"Wrote {OUT_TBL} ({len(out)} B, orig {len(raw)} B)")


if __name__ == "__main__":
    main()
