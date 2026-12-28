"""Extract and re-inject embedded MSG1 (.bmd) chunk (type 6) inside P4G PMD1 (.PM1) files."""
import argparse
import pathlib
import struct


def parse_pm1_chunks(data: bytes):
    if len(data) < 0x20 or data[8:12] != b"PMD1":
        raise ValueError("Not a valid PMD1 (.PM1) file")
    file_type, total_size = struct.unpack_from("<II", data, 0)
    num_chunks = struct.unpack_from("<I", data, 0x10)[0]
    chunks = []
    for i in range(num_chunks):
        c_type, c_unit, c_cnt, c_off = struct.unpack_from("<IIII", data, 0x20 + i * 16)
        chunks.append((c_type, c_unit, c_cnt, c_off))
    return file_type, total_size, chunks


def extract_bmd(data: bytes) -> bytes | None:
    _, _, chunks = parse_pm1_chunks(data)
    for c_type, c_unit, c_cnt, c_off in chunks:
        if c_type == 6 and c_cnt == 1 and c_unit > 0:
            raw = data[c_off:c_off + c_unit]
            if b"MSG1" in raw[:16]:
                return raw
            return None
    return None


def inject_bmd(data: bytes, new_bmd: bytes) -> bytes:
    file_type, old_total, chunks = parse_pm1_chunks(data)
    idx6 = next((i for i, c in enumerate(chunks) if c[0] == 6 and c[2] == 1), None)
    if idx6 is None:
        raise ValueError("PM1 does not contain a type-6 MSG1 chunk")
    _, old_sz, _, old_off = chunks[idx6]
    # Pad new_bmd to 16-byte alignment (matching PM1 layout)
    pad = (16 - (len(new_bmd) % 16)) % 16
    padded = new_bmd + (b"\x00" * pad)
    delta = len(padded) - old_sz

    out = bytearray(data[:old_off])
    out += padded
    out += data[old_off + old_sz:]

    # Update header total file size
    struct.pack_into("<I", out, 4, len(out))
    # Update chunk 6 unit_size and shift every chunk whose offset >= old_off + old_sz
    for i, (c_type, c_unit, c_cnt, c_off) in enumerate(chunks):
        new_unit = len(padded) if i == idx6 else c_unit
        new_off = c_off + delta if (c_off >= old_off + old_sz) else c_off
        struct.pack_into("<IIII", out, 0x20 + i * 16, c_type, new_unit, c_cnt, new_off)
    return bytes(out)


def main():
    ap = argparse.ArgumentParser()
    sub = ap.add_subparsers(dest="cmd", required=True)
    pe = sub.add_parser("extract")
    pe.add_argument("pm1")
    pe.add_argument("out_bmd")
    pi = sub.add_parser("inject")
    pi.add_argument("pm1")
    pi.add_argument("new_bmd")
    pi.add_argument("out_pm1")
    args = ap.parse_args()

    if args.cmd == "extract":
        bmd = extract_bmd(pathlib.Path(args.pm1).read_bytes())
        if bmd is None:
            raise SystemExit(f"No MSG1 chunk in {args.pm1}")
        dst = pathlib.Path(args.out_bmd)
        dst.parent.mkdir(parents=True, exist_ok=True)
        dst.write_bytes(bmd)
        print(f"Extracted {len(bmd)} bytes -> {dst}")
    else:
        src = pathlib.Path(args.pm1).read_bytes()
        nb = pathlib.Path(args.new_bmd).read_bytes()
        out = inject_bmd(src, nb)
        dst = pathlib.Path(args.out_pm1)
        dst.parent.mkdir(parents=True, exist_ok=True)
        dst.write_bytes(out)
        print(f"Injected {len(nb)} bytes into {args.pm1} ({len(src)} -> {len(out)} bytes) -> {dst}")


if __name__ == "__main__":
    main()
