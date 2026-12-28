"""Unpack/repack Atlus name252 PAKs (init.bin, init_free.bin, .pac) and count32 PAKs (datMsg.pak)."""
import argparse
import json
import pathlib
import struct


def detect_format(data: bytes) -> str:
    if len(data) >= 40:
        cnt = struct.unpack_from("<I", data, 0)[0]
        if 1 <= cnt <= 2000:
            raw_name = data[4:36]
            name = raw_name.split(b"\x00", 1)[0]
            if name and all(32 <= b < 127 for b in name) and raw_name[len(name):] == b"\x00" * (32 - len(name)):
                return "count32"
    return "name252"


def unpack_name252(data: bytes, out_dir: pathlib.Path):
    out_dir.mkdir(parents=True, exist_ok=True)
    pos = 0
    manifest = {"format": "name252", "entries": []}
    while pos + 256 <= len(data):
        raw_name = data[pos:pos + 252]
        if raw_name[0] == 0:
            break
        name = raw_name.split(b"\x00", 1)[0].decode("ascii")
        size = struct.unpack_from("<I", data, pos + 252)[0]
        payload = data[pos + 256:pos + 256 + size]
        dst = out_dir / name
        dst.parent.mkdir(parents=True, exist_ok=True)
        dst.write_bytes(payload)
        manifest["entries"].append({"name": name, "size": size})
        pos += 256 + size
        rem = pos % 64
        if rem:
            pos += 64 - rem
    manifest["trailing"] = len(data) - pos
    (out_dir / "_manifest.json").write_text(json.dumps(manifest, indent=2), encoding="utf-8")
    return manifest


def repack_name252(in_dir: pathlib.Path, out_path: pathlib.Path):
    manifest = json.loads((in_dir / "_manifest.json").read_text(encoding="utf-8"))
    buf = bytearray()
    for ent in manifest["entries"]:
        name = ent["name"]
        payload = (in_dir / name).read_bytes()
        name_b = name.encode("ascii")
        if len(name_b) > 251:
            raise ValueError(f"Entry name too long: {name}")
        buf += name_b.ljust(252, b"\x00")
        buf += struct.pack("<I", len(payload))
        buf += payload
        rem = len(buf) % 64
        if rem:
            buf += b"\x00" * (64 - rem)
    if manifest.get("trailing", 0) > 0:
        buf += b"\x00" * manifest["trailing"]
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_bytes(bytes(buf))
    return len(buf)


def unpack_count32(data: bytes, out_dir: pathlib.Path):
    out_dir.mkdir(parents=True, exist_ok=True)
    cnt = struct.unpack_from("<I", data, 0)[0]
    pos = 4
    manifest = {"format": "count32", "entries": []}
    for _ in range(cnt):
        name = data[pos:pos + 32].split(b"\x00", 1)[0].decode("ascii")
        size = struct.unpack_from("<I", data, pos + 32)[0]
        payload = data[pos + 36:pos + 36 + size]
        dst = out_dir / name
        dst.parent.mkdir(parents=True, exist_ok=True)
        dst.write_bytes(payload)
        manifest["entries"].append({"name": name, "size": size})
        pos += 36 + size
    (out_dir / "_manifest.json").write_text(json.dumps(manifest, indent=2), encoding="utf-8")
    return manifest


def repack_count32(in_dir: pathlib.Path, out_path: pathlib.Path):
    manifest = json.loads((in_dir / "_manifest.json").read_text(encoding="utf-8"))
    entries = manifest["entries"]
    buf = bytearray(struct.pack("<I", len(entries)))
    for ent in entries:
        name = ent["name"]
        payload = (in_dir / name).read_bytes()
        name_b = name.encode("ascii")
        if len(name_b) > 31:
            raise ValueError(f"Entry name too long: {name}")
        buf += name_b.ljust(32, b"\x00")
        buf += struct.pack("<I", len(payload))
        buf += payload
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_bytes(bytes(buf))
    return len(buf)


def replace_in_pak(pak_bytes: bytes, replacements: dict[str, bytes]) -> bytes:
    fmt = detect_format(pak_bytes)
    if fmt == "name252":
        pos = 0
        buf = bytearray()
        while pos + 256 <= len(pak_bytes):
            raw_name = pak_bytes[pos:pos + 252]
            if raw_name[0] == 0:
                buf += pak_bytes[pos:]
                break
            name = raw_name.split(b"\x00", 1)[0].decode("ascii")
            size = struct.unpack_from("<I", pak_bytes, pos + 252)[0]
            payload = replacements.get(name, pak_bytes[pos + 256:pos + 256 + size])
            buf += raw_name
            buf += struct.pack("<I", len(payload))
            buf += payload
            rem = len(buf) % 64
            if rem:
                buf += b"\x00" * (64 - rem)
            pos += 256 + size
            r2 = pos % 64
            if r2:
                pos += 64 - r2
        return bytes(buf)
    else:
        cnt = struct.unpack_from("<I", pak_bytes, 0)[0]
        pos = 4
        buf = bytearray(struct.pack("<I", cnt))
        for _ in range(cnt):
            raw_name = pak_bytes[pos:pos + 32]
            name = raw_name.split(b"\x00", 1)[0].decode("ascii")
            size = struct.unpack_from("<I", pak_bytes, pos + 32)[0]
            payload = replacements.get(name, pak_bytes[pos + 36:pos + 36 + size])
            buf += raw_name
            buf += struct.pack("<I", len(payload))
            buf += payload
            pos += 36 + size
        return bytes(buf)


def main():
    ap = argparse.ArgumentParser()
    sub = ap.add_subparsers(dest="cmd", required=True)
    p_u = sub.add_parser("unpack")
    p_u.add_argument("src")
    p_u.add_argument("dst")
    p_r = sub.add_parser("repack")
    p_r.add_argument("src")
    p_r.add_argument("dst")
    args = ap.parse_args()

    if args.cmd == "unpack":
        data = pathlib.Path(args.src).read_bytes()
        fmt = detect_format(data)
        m = unpack_count32(data, pathlib.Path(args.dst)) if fmt == "count32" else unpack_name252(data, pathlib.Path(args.dst))
        print(f"Unpacked {args.src} ({fmt}, {len(m['entries'])} entries) -> {args.dst}")
    else:
        in_dir = pathlib.Path(args.src)
        fmt = json.loads((in_dir / "_manifest.json").read_text(encoding="utf-8"))["format"]
        sz = repack_count32(in_dir, pathlib.Path(args.dst)) if fmt == "count32" else repack_name252(in_dir, pathlib.Path(args.dst))
        print(f"Repacked {args.src} ({fmt}, {sz} bytes) -> {args.dst}")


if __name__ == "__main__":
    main()
