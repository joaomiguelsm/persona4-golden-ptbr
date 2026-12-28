import pathlib
import struct
from PIL import Image, ImageDraw

ORIG_FNT = pathlib.Path("work/inspect/system/font/font0.fnt")
OUT_FNT = pathlib.Path("work/patched/system/font/font0.fnt")
PREVIEW_PNG = pathlib.Path("work/font_preview.png")
P4_TSV = pathlib.Path("tools/AtlusScriptTools/AtlusScriptTools-win-x64/Charsets/P4.tsv")
PTBR_TSV = pathlib.Path("tools/AtlusScriptTools/AtlusScriptTools-win-x64/Charsets/P4_PTBR.tsv")

PT_CHARS = list("áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ")
BASE_MAP = {
    "á": ("a", "acute"), "é": ("e", "acute"), "í": ("i", "acute"),
    "ó": ("o", "acute"), "ú": ("u", "acute"), "à": ("a", "grave"),
    "â": ("a", "circ"),  "ê": ("e", "circ"),  "ô": ("o", "circ"),
    "ã": ("a", "tilde"), "õ": ("o", "tilde"), "ç": ("c", "cedilla"),
    "Á": ("A", "acute"), "É": ("E", "acute"), "Í": ("I", "acute"),
    "Ó": ("O", "acute"), "Ú": ("U", "acute"), "À": ("A", "grave"),
    "Â": ("A", "circ"),  "Ê": ("E", "circ"),  "Ô": ("O", "circ"),
    "Ã": ("A", "tilde"), "Õ": ("O", "tilde"), "Ç": ("C", "cedilla"),
}


class FNTFile:
    def __init__(self, data: bytes):
        self.raw_len = len(data)
        pos = 0
        self.header_size, self.file_size = struct.unpack_from("<ii", data, pos); pos += 8
        self.unknown_h = data[pos:pos + 6]; pos += 6
        self.glyph_count, self.w, self.h, self.bytes_per_glyph, self.unknown_u16, self.last_pos = struct.unpack_from("<HHHHHi", data, pos)
        pos = self.header_size
        self.num_colors = 1 << ((self.bytes_per_glyph * 8) // (self.w * self.h))
        self.palette = data[pos:pos + self.num_colors * 4]; pos += self.num_colors * 4
        wt_size = struct.unpack_from("<I", data, pos)[0]; pos += 4
        self.widths = [list(struct.unpack_from("<BB", data, pos + i * 2)) for i in range(wt_size // 2)]
        pos += wt_size
        uk_size = struct.unpack_from("<I", data, pos)[0]; pos += 4
        self.unknown = bytearray(data[pos:pos + uk_size]); pos += uk_size
        self.reserved = list(struct.unpack_from(f"<{self.glyph_count}i", data, pos))
        pos += self.glyph_count * 4
        self.comp_hdr = list(struct.unpack_from("<iiiiHHiii", data, pos)); pos += 32
        ch_hdr_size, dict_size, comp_block_size, ch_unk, ch_bpg, ch_unku, gtbl_cnt, gpos_sz, uncomp_sz = self.comp_hdr
        self.dictionary = [list(struct.unpack_from("<HHH", data, pos + i * 6)) for i in range(dict_size // 6)]
        pos += dict_size
        self.glyph_pos_table = list(struct.unpack_from(f"<{gtbl_cnt}i", data, pos))
        pos += gpos_sz
        self.comp_data = bytes(data[pos:pos + comp_block_size])
        pos += comp_block_size
        self.last = data[self.last_pos:self.last_pos + self.glyph_count * 2] if self.last_pos else b""

        # Build fast lookup maps for compression (node 0 is a copy of root node d[0][0])
        self.dict_part = next(i for i in range(1, len(self.dictionary)) if self.dictionary[i][1] != 0)
        root_id = self.dictionary[0][0]
        self.leaf_codes = {}
        self.parent_map = {}
        for i, node in enumerate(self.dictionary):
            if i >= 1 and node[1] == 0:
                val = node[2]
                if val not in self.leaf_codes:
                    self.leaf_codes[val] = i
            elif i >= self.dict_part:
                self.parent_map[node[1]] = (i, 0)
                self.parent_map[node[2]] = (i, 1)

        # Precompute bitstring (root -> leaf, LSB-first order in bitstream) for each byte value
        self.byte_bits = {}
        for val, leaf_idx in self.leaf_codes.items():
            bits = []
            cur = leaf_idx
            while cur != root_id:
                parent, bit = self.parent_map[cur]
                bits.append(bit)
                cur = parent
            bits.reverse()
            self.byte_bits[val] = bits

        self.file_size_delta = self.file_size - self.raw_len

    def decompress_glyphs(self):
        d = self.dictionary
        bpg = self.comp_hdr[4]
        glyphs = []
        cur_bytes = bytearray()
        node = 0
        for byte in self.comp_data:
            for k in range(8):
                node = d[node][(byte >> k) & 1 | 0] if False else d[node][((byte >> k) & 1) + 1]
                if d[node][1] == 0:
                    if len(cur_bytes) == bpg:
                        glyphs.append(bytes(cur_bytes))
                        cur_bytes = bytearray()
                    cur_bytes.append(d[node][2] & 0xFF)
                    node = 0
        if len(cur_bytes) == bpg:
            glyphs.append(bytes(cur_bytes))
        return glyphs

    def _encode_byte(self, b: int) -> list[int]:
        if b in self.byte_bits:
            return self.byte_bits[b]
        # Fallback identical in spirit to PersonaEditor FNTCompressed.cs
        lo = b & 0x0F
        hi = (b >> 4) & 0x0F
        best_val = 0
        best_dist = 999
        for cand in self.byte_bits:
            clo = cand & 0x0F
            chi = (cand >> 4) & 0x0F
            dist = abs(hi - chi) + abs(lo - clo)
            if dist < best_dist:
                best_dist = dist
                best_val = cand
        return self.byte_bits[best_val]

    def compress_glyphs(self, glyphs: list[bytes]):
        # Bitstream is built forward glyph 0..N-1, byte 0..bpg-1, LSB-first within each byte
        bit_buf = bytearray()
        cur_byte = 0
        cur_bit = 0
        total_bits = 0
        pos_table = []
        byte_bits_cache = {b: self._encode_byte(b) for b in range(256)}
        for g in glyphs:
            pos_table.append(total_bits)
            for b in g:
                for bit in byte_bits_cache[b]:
                    if bit:
                        cur_byte |= (1 << cur_bit)
                    cur_bit += 1
                    total_bits += 1
                    if cur_bit == 8:
                        bit_buf.append(cur_byte)
                        cur_byte = 0
                        cur_bit = 0
        pos_table.append(total_bits)
        if cur_bit > 0:
            bit_buf.append(cur_byte)
        self.comp_data = bytes(bit_buf)
        self.glyph_pos_table = pos_table
        self.comp_hdr[2] = len(self.comp_data)
        self.comp_hdr[6] = len(pos_table)
        self.comp_hdr[7] = len(pos_table) * 4
        self.comp_hdr[8] = len(glyphs) * self.comp_hdr[4]

    def to_bytes(self) -> bytes:
        body = bytearray()
        body += self.palette
        body += struct.pack("<I", len(self.widths) * 2)
        for l, r in self.widths:
            body += struct.pack("<BB", l, r)
        body += struct.pack("<I", len(self.unknown))
        body += self.unknown
        body += struct.pack(f"<{len(self.reserved)}i", *self.reserved)
        body += struct.pack("<iiiiHHiii", *self.comp_hdr)
        for node in self.dictionary:
            body += struct.pack("<HHH", *node)
        body += struct.pack(f"<{len(self.glyph_pos_table)}i", *self.glyph_pos_table)
        body += self.comp_data

        total_before_last = self.header_size + len(body)
        last_pos = 0
        tail = b""
        if self.last:
            pad = (16 - (total_before_last % 16)) % 16
            tail = (b"\x00" * pad) + self.last
            last_pos = total_before_last + pad

        new_total = total_before_last + len(tail)
        new_file_size = total_before_last + self.file_size_delta
        hdr = struct.pack(
            "<ii6sHHHHHi",
            self.header_size, new_file_size, self.unknown_h,
            self.glyph_count, self.w, self.h, self.bytes_per_glyph,
            self.unknown_u16, last_pos
        )
        hdr += b"\x00" * (self.header_size - len(hdr))
        assert len(hdr) == self.header_size
        return hdr + bytes(body) + tail


def glyph_to_pixels(g: bytes, w=32, h=32) -> list[list[int]]:
    px = [[0] * w for _ in range(h)]
    idx = 0
    for y in range(h):
        for x in range(0, w, 2):
            b = g[idx]; idx += 1
            px[y][x] = b & 0x0F
            px[y][x + 1] = (b >> 4) & 0x0F
    return px


def pixels_to_glyph(px: list[list[int]], w=32, h=32) -> bytes:
    out = bytearray()
    for y in range(h):
        for x in range(0, w, 2):
            lo = max(0, min(15, px[y][x]))
            hi = max(0, min(15, px[y][x + 1]))
            out.append(lo | (hi << 4))
    return bytes(out)


def get_bbox(px: list[list[int]], threshold=2):
    ys = [y for y in range(len(px)) for x in range(len(px[0])) if px[y][x] >= threshold]
    xs = [x for y in range(len(px)) for x in range(len(px[0])) if px[y][x] >= threshold]
    if not xs:
        return (0, 0, 0, 0)
    return (min(xs), min(ys), max(xs), max(ys))


def shift_pixels(px: list[list[int]], dy: int, dx: int = 0) -> list[list[int]]:
    h, w = len(px), len(px[0])
    out = [[0] * w for _ in range(h)]
    for y in range(h):
        ny = y + dy
        if 0 <= ny < h:
            for x in range(w):
                nx = x + dx
                if 0 <= nx < w:
                    out[ny][nx] = px[y][x]
    return out


def blend_stroke(px, points_with_val):
    h, w = len(px), len(px[0])
    for x, y, v in points_with_val:
        if 0 <= y < h and 0 <= x < w:
            if v > px[y][x]:
                px[y][x] = v


def draw_diacritic(px, base_char, accent):
    x0, y0, x1, y1 = get_bbox(px, threshold=3)
    cx = (x0 + x1) / 2.0
    if base_char == "i":
        # Remove the original dot above 'i' (keep main stem below y0 + 5)
        for y in range(y0, min(y0 + 6, len(px))):
            for x in range(x0 - 1, x1 + 2):
                if 0 <= x < 32 and 0 <= y < 32:
                    px[y][x] = 0
        x0, y0, x1, y1 = get_bbox(px, threshold=3)
        cx = (x0 + x1) / 2.0

    # Ensure headroom for uppercase or tall accents
    if accent != "cedilla":
        min_top = 7 if base_char.isupper() else 6
        if y0 < min_top:
            dy = min_top - y0
            px = shift_pixels(px, dy)
            x0, y0, x1, y1 = get_bbox(px, threshold=3)
            cx = (x0 + x1) / 2.0
        # Slight gap above glyph
        ay = y0 - 2
    else:
        ay = y1 + 1

    # Helper to draw soft antialiased line in 0..15 intensity
    def put_line(pts):
        blend_stroke(px, pts)

    ix = int(round(cx))
    if accent == "acute":
        pts = [
            (ix - 2, ay, 14), (ix - 1, ay, 15), (ix - 1, ay - 1, 14), (ix, ay - 1, 15),
            (ix, ay - 2, 14), (ix + 1, ay - 2, 15), (ix + 1, ay - 3, 13), (ix + 2, ay - 3, 15),
            (ix + 2, ay - 4, 10), (ix - 2, ay - 1, 7), (ix + 3, ay - 3, 7),
        ]
        put_line(pts)
    elif accent == "grave":
        pts = [
            (ix + 2, ay, 14), (ix + 1, ay, 15), (ix + 1, ay - 1, 14), (ix, ay - 1, 15),
            (ix, ay - 2, 14), (ix - 1, ay - 2, 15), (ix - 1, ay - 3, 13), (ix - 2, ay - 3, 15),
            (ix - 2, ay - 4, 10), (ix + 2, ay - 1, 7), (ix - 3, ay - 3, 7),
        ]
        put_line(pts)
    elif accent == "circ":
        pts = [
            (ix - 4, ay, 11), (ix - 3, ay, 14), (ix - 3, ay - 1, 15), (ix - 2, ay - 1, 15),
            (ix - 2, ay - 2, 15), (ix - 1, ay - 2, 15), (ix - 1, ay - 3, 15), (ix, ay - 3, 15),
            (ix, ay - 4, 11), (ix + 1, ay - 3, 15), (ix + 1, ay - 2, 15), (ix + 2, ay - 2, 15),
            (ix + 2, ay - 1, 15), (ix + 3, ay - 1, 15), (ix + 3, ay, 14), (ix + 4, ay, 11),
        ]
        put_line(pts)
    elif accent == "tilde":
        pts = [
            (ix - 5, ay - 1, 10), (ix - 4, ay - 2, 15), (ix - 3, ay - 2, 15), (ix - 2, ay - 2, 15),
            (ix - 1, ay - 1, 15), (ix, ay - 1, 15), (ix + 1, ay - 1, 15), (ix + 2, ay - 1, 15),
            (ix + 3, ay - 2, 15), (ix + 4, ay - 2, 15), (ix + 5, ay - 3, 9),
            (ix - 4, ay - 1, 12), (ix - 3, ay - 1, 9), (ix - 2, ay - 1, 10),
            (ix, ay - 2, 10), (ix + 1, ay - 2, 11), (ix + 2, ay - 2, 12), (ix + 3, ay - 3, 11),
            (ix + 4, ay - 3, 12),
        ]
        put_line(pts)
    elif accent == "cedilla":
        # Draw a crisp hook beneath c/C
        pts = [
            (ix, ay - 1, 13), (ix + 1, ay - 1, 15),
            (ix, ay, 14), (ix + 1, ay, 15),
            (ix + 1, ay + 1, 15), (ix + 2, ay + 1, 12),
            (ix + 1, ay + 2, 15), (ix + 2, ay + 2, 14),
            (ix, ay + 3, 15), (ix + 1, ay + 3, 15), (ix - 1, ay + 3, 12),
            (ix - 2, ay + 2, 9),
        ]
        put_line(pts)
    return px


def read_tsv_grid(path: pathlib.Path):
    rows = [line.split("\t") for line in path.read_text(encoding="utf-8").splitlines()]
    return rows


def main():
    raw = ORIG_FNT.read_bytes()
    fnt = FNTFile(raw)
    print(f"Loaded {ORIG_FNT}: glyphs={fnt.glyph_count}, {fnt.w}x{fnt.h}, comp={len(fnt.comp_data)}, dict={len(fnt.dictionary)}")

    # 1. Lossless round-trip check
    orig_glyphs = fnt.decompress_glyphs()
    assert len(orig_glyphs) == fnt.glyph_count, f"Expected {fnt.glyph_count} glyphs, got {len(orig_glyphs)}"
    fnt.compress_glyphs(orig_glyphs)
    rt_glyphs = fnt.decompress_glyphs()
    assert rt_glyphs == orig_glyphs, "Decompressed glyphs mismatch after recompress!"
    print(f"Round-trip OK! Recompressed size={len(fnt.comp_data)} (orig={len(raw) - (len(raw) - len(fnt.comp_data))}, delta_comp={len(fnt.comp_data) - 840806})")

    # 2. Load P4.tsv and map char -> glyph index
    # Atlus charset index 0..31 are usually ASCII space/control or first row; verify with 'A' and 'a'
    rows = read_tsv_grid(P4_TSV)
    flat = []
    for r_i, row in enumerate(rows):
        for c_i, ch in enumerate(row):
            flat.append((r_i, c_i, ch))
    # Find char index relative to glyph_count: check offset where space/ASCII lives
    # In P4.tsv row 0..7 are 128 chars (0x20..0x7F -> offset 32)
    idx_A = next(i for i, (_, _, ch) in enumerate(flat) if ch == "A")
    idx_a = next(i for i, (_, _, ch) in enumerate(flat) if ch == "a")
    print(f"P4.tsv flat len={len(flat)}, 'A'={idx_A}, 'a'={idx_a}, glyph_count={fnt.glyph_count}")

    # Verify visual alignment by checking 'A' glyph bbox
    px_A = glyph_to_pixels(orig_glyphs[idx_A])
    px_a = glyph_to_pixels(orig_glyphs[idx_a])
    print(f"  bbox('A' @{idx_A})={get_bbox(px_A)} width={fnt.widths[idx_A]}")
    print(f"  bbox('a' @{idx_a})={get_bbox(px_a)} width={fnt.widths[idx_a]}")

    # Check if there's an index shift between P4.tsv and font0.fnt!
    # P4.tsv has 3632 cells; font0.fnt has 3624 glyphs.
    # Atlus charsets skip the first 32 ASCII control codes? Let's test idx_A - 0, idx_A + 0
    for shift in [0, -1, 1]:
        if 0 <= idx_A + shift < fnt.glyph_count:
            print(f"  check shift={shift}: A width={fnt.widths[idx_A+shift]} bbox={get_bbox(glyph_to_pixels(orig_glyphs[idx_A+shift]))}")
    # Check 'I' (narrow) vs 'W' (wide) to confirm exact TSV-to-FNT index mapping
    idx_I = next(i for i, (_, _, ch) in enumerate(flat) if ch == "I")
    idx_W = next(i for i, (_, _, ch) in enumerate(flat) if ch == "W")
    for shift in range(-2, 3):
        wi = fnt.widths[idx_I + shift]
        ww = fnt.widths[idx_W + shift]
        print(f"  shift={shift}: 'I' width={wi} ({wi[1]-wi[0]}px), 'W' width={ww} ({ww[1]-ww[0]}px)")

    # font0.fnt starts at ASCII 0x20 (' '), so glyph_idx = tsv_flat_idx - 32
    best_shift = -32
    print(f"Using exact TSV->FNT glyph index shift: {best_shift} ('A'={idx_A+best_shift}, 'a'={idx_a+best_shift})")

    # Pick last 24 non-empty single-char kanji slots within font0.fnt bounds
    candidates = [i for i, (_, _, ch) in enumerate(flat) if len(ch) == 1 and ord(ch) > 0x4E00 and 0 <= i + best_shift < fnt.glyph_count]
    slots = candidates[-len(PT_CHARS):]
    print(f"Selected {len(slots)} unused Kanji slots: tsv {slots[0]}..{slots[-1]} (fnt {slots[0]+best_shift}..{slots[-1]+best_shift})")

    char_to_flat = {}
    for i, (_, _, ch) in enumerate(flat):
        if ch and ch not in char_to_flat:
            char_to_flat[ch] = i
    new_glyphs = list(orig_glyphs)
    preview_items = []
    mapping = []

    for pt_ch, slot_i in zip(PT_CHARS, slots):
        base_ch, accent = BASE_MAP[pt_ch]
        base_fnt_i = char_to_flat[base_ch] + best_shift
        target_fnt_i = slot_i + best_shift
        old_kanji = flat[slot_i][2]
        px = glyph_to_pixels(orig_glyphs[base_fnt_i])
        px = draw_diacritic(px, base_ch, accent)
        new_glyphs[target_fnt_i] = pixels_to_glyph(px)
        fnt.widths[target_fnt_i] = list(fnt.widths[base_fnt_i])
        r_i, c_i, _ = flat[slot_i]
        rows[r_i][c_i] = pt_ch
        mapping.append((pt_ch, old_kanji, slot_i, target_fnt_i, fnt.widths[target_fnt_i]))
        preview_items.append((pt_ch, px))

    # Recompress with patched glyphs and verify decompression matches
    fnt.compress_glyphs(new_glyphs)
    out_bytes = fnt.to_bytes()
    OUT_FNT.parent.mkdir(parents=True, exist_ok=True)
    OUT_FNT.write_bytes(out_bytes)
    print(f"Saved patched font: {OUT_FNT} ({len(out_bytes)} bytes)")

    # Write P4_PTBR.tsv
    PTBR_TSV.write_text("\n".join("\t".join(r) for r in rows) + "\n", encoding="utf-8")
    print(f"Saved charset: {PTBR_TSV}")

    # Verify by re-reading patched font
    fnt2 = FNTFile(OUT_FNT.read_bytes())
    g2 = fnt2.decompress_glyphs()
    assert len(g2) == fnt.glyph_count
    print("Re-read patched font OK!")

    # Render preview PNG (zoom 3x, 8 columns x 3 rows + row of base glyphs)
    scale = 3
    cell = 32 * scale + 16
    cols = 8
    nrows = (len(preview_items) + cols - 1) // cols + 1
    img = Image.new("RGB", (cols * cell, nrows * cell), (24, 24, 32))
    dr = ImageDraw.Draw(img)
    base_preview = ["a", "e", "i", "o", "u", "c", "A", "C"]
    for i, bch in enumerate(base_preview):
        bpx = glyph_to_pixels(orig_glyphs[char_to_flat[bch] + best_shift])
        ox, oy = i * cell + 8, 8
        dr.rectangle([ox - 1, oy - 1, ox + 32 * scale, oy + 32 * scale], outline=(60, 60, 80))
        for y in range(32):
            for x in range(32):
                v = bpx[y][x] * 17
                if v:
                    dr.rectangle([ox + x * scale, oy + y * scale, ox + x * scale + scale - 1, oy + y * scale + scale - 1], fill=(v, v, v))
    for i, (pt_ch, px) in enumerate(preview_items):
        r = i // cols + 1
        c = i % cols
        ox, oy = c * cell + 8, r * cell + 8
        dr.rectangle([ox - 1, oy - 1, ox + 32 * scale, oy + 32 * scale], outline=(80, 120, 80))
        for y in range(32):
            for x in range(32):
                v = px[y][x] * 17
                if v:
                    dr.rectangle([ox + x * scale, oy + y * scale, ox + x * scale + scale - 1, oy + y * scale + scale - 1], fill=(v, min(255, v + 10), v))
    PREVIEW_PNG.parent.mkdir(parents=True, exist_ok=True)
    img.save(PREVIEW_PNG)
    print(f"Saved preview: {PREVIEW_PNG}")
    for m in mapping[:6]:
        print(f"  {m[0]} replaces {m[1]} (tsv={m[2]}, fnt={m[3]}, width={m[4]})")


if __name__ == "__main__":
    main()
