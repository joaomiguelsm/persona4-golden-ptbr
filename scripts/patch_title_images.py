"""Patch P4G Vita title screen images (PRESS_ANY_BUTTONmoji.tmx & p4g_menu01spr.spr) to PT-BR."""
import pathlib
import struct
import numpy as np
from PIL import Image, ImageDraw, ImageFont

ROOT = pathlib.Path(__file__).resolve().parent.parent
AUDIT = ROOT / "work" / "audit_title"
OUT = ROOT / "work" / "patched" / "title"
OUT.mkdir(parents=True, exist_ok=True)


def find_font(candidates, size):
    font_dir = pathlib.Path(r"C:\Windows\Fonts")
    for name in candidates:
        p = font_dir / name
        if p.exists():
            return ImageFont.truetype(str(p), size)
    return ImageFont.load_default()


def decode_tmx_4bpp(data, base=0):
    pal_off = base + 64
    pal_ps2 = [tuple(data[pal_off + i * 4 : pal_off + i * 4 + 4]) for i in range(16)]
    pal_alphas = np.array([min(255, a * 2) if a <= 0x80 else 255 for (_, _, _, a) in pal_ps2], dtype=np.int32)
    w, h = struct.unpack_from("<HH", data, base + 18)
    pix_off = pal_off + 64
    raw = np.frombuffer(data, dtype=np.uint8, count=(w * h) // 2, offset=pix_off)
    c0 = raw & 0x0F
    c1 = (raw >> 4) & 0x0F
    idx = np.empty(w * h, dtype=np.uint8)
    idx[0::2] = c0
    idx[1::2] = c1
    idx = idx.reshape((h, w))
    rgba = np.zeros((h, w, 4), dtype=np.uint8)
    rgba[:, :, :3] = 255
    rgba[:, :, 3] = pal_alphas[idx].astype(np.uint8)
    return Image.fromarray(rgba, "RGBA"), pal_alphas


def encode_tmx_4bpp(orig_data, img, pal_alphas, base=0):
    arr = np.array(img.convert("RGBA"))
    alpha = arr[:, :, 3].astype(np.int32)
    # Map each pixel alpha to nearest palette entry alpha
    diffs = np.abs(alpha[:, :, None] - pal_alphas[None, None, :])
    idx = np.argmin(diffs, axis=2).astype(np.uint8).reshape(-1)
    packed = (idx[0::2] | (idx[1::2] << 4)).astype(np.uint8).tobytes()
    out = bytearray(orig_data)
    pix_off = base + 128
    assert len(packed) == (img.width * img.height) // 2
    out[pix_off : pix_off + len(packed)] = packed
    return bytes(out)


def render_fitted_text(text, font_candidates, max_w, max_h, bold_stroke=0):
    # Render large then crop to ink bbox and scale cleanly to fit (max_w, max_h)
    font = find_font(font_candidates, 120)
    tmp = Image.new("L", (2400, 300), 0)
    d = ImageDraw.Draw(tmp)
    d.text((20, 40), text, fill=255, font=font, stroke_width=bold_stroke, stroke_fill=255)
    bbox = tmp.getbbox()
    crop = tmp.crop(bbox)
    cw, ch = crop.size
    # Stretch slightly horizontally if close, else keep aspect within max_w/max_h
    scale_h = max_h / ch
    new_w = int(round(cw * scale_h))
    new_h = max_h
    if new_w > max_w:
        scale_w = max_w / cw
        new_w = max_w
        new_h = max(1, int(round(ch * scale_w)))
    return crop.resize((new_w, new_h), Image.Resampling.LANCZOS)


def paste_alpha(dst_img, mask_l, x, y):
    arr = np.array(dst_img)
    m = np.array(mask_l)
    h, w = m.shape
    region = arr[y : y + h, x : x + w, 3]
    arr[y : y + h, x : x + w, :3] = 255
    arr[y : y + h, x : x + w, 3] = np.maximum(region, m)
    return Image.fromarray(arr, "RGBA")


def clear_rect(dst_img, x0, y0, x1, y1):
    arr = np.array(dst_img)
    arr[y0:y1, x0:x1, 3] = 0
    return Image.fromarray(arr, "RGBA")


def patch_press_any_button():
    orig = (AUDIT / "PRESS_ANY_BUTTONmoji.tmx").read_bytes()
    img, pal_alphas = decode_tmx_4bpp(orig, 0)
    # Clear the exact PRESS ANY BUTTON band (x=114..946, y=0..44), keeping TVs & bottom strip
    img = clear_rect(img, 114, 0, 946, 44)
    mask = render_fitted_text(
        "APERTE QUALQUER BOTÃO",
        ["ariblk.ttf", "impact.ttf", "arialbd.ttf"],
        max_w=810,
        max_h=38,
        bold_stroke=0,
    )
    target_w = min(800, int(mask.width * 1.15))
    mask = mask.resize((target_w, mask.height), Image.Resampling.LANCZOS)
    px = 114 + (832 - mask.width) // 2
    py = 4 + (38 - mask.height) // 2
    img = paste_alpha(img, mask, px, py)
    arr = np.array(img)
    arr[arr[:, :, 3] == 0, :3] = 0
    Image.fromarray(arr, "RGBA").save(AUDIT / "PRESS_ANY_BUTTON_v3.png")
    patched = encode_tmx_4bpp(orig, img, pal_alphas, 0)
    (OUT / "PRESS_ANY_BUTTONmoji.tmx").write_bytes(patched)
    print(f"Patched PRESS_ANY_BUTTONmoji.tmx ({len(patched)} B, text placed at ({px},{py}) size={mask.size})")


def patch_menu_spr():
    orig = (AUDIT / "p4g_menu01spr.spr").read_bytes()
    base = orig.find(b"TMX0") - 8
    img, pal_alphas = decode_tmx_4bpp(orig, base)

    title_fonts = ["georgiab.ttf", "timesbd.ttf", "ariblk.ttf", "arialbd.ttf"]
    sub_fonts = ["arial.ttf", "segoeui.ttf", "calibri.ttf"]

    items = [
        # (clear_rect, text, fonts, max_w, max_h, align, anchor_x, anchor_y_bottom)
        ((4, 0, 185, 22), "NOVO JOGO", title_fonts, 174, 19, "right", 178, 20),
        ((4, 22, 185, 37), "Comece sua aventura.", sub_fonts, 172, 12, "right", 178, 34),
        ((4, 39, 185, 61), "CARREGAR", title_fonts, 174, 19, "right", 178, 59),
        ((4, 61, 185, 74), "Voltar para Inaba.", sub_fonts, 172, 11, "right", 178, 72),
        ((4, 76, 185, 98), "OPÇÕES", title_fonts, 170, 19, "left", 4, 96),
        ((4, 98, 185, 114), "Ajustar opções.", sub_fonts, 170, 12, "left", 4, 110),
        ((4, 115, 210, 137), "CANAIS DE TV", title_fonts, 198, 19, "left", 4, 135),
        ((4, 137, 210, 150), "Ver programas de TV.", sub_fonts, 190, 11, "left", 4, 148),
    ]

    for (x0, y0, x1, y1), text, fonts, mw, mh, align, ax, ay_bot in items:
        img = clear_rect(img, x0, y0, x1, y1)
        mask = render_fitted_text(text, fonts, max_w=mw, max_h=mh)
        px = (ax - mask.width) if align == "right" else ax
        py = ay_bot - mask.height
        img = paste_alpha(img, mask, max(0, px), max(0, py))
        print(f"  {text:22s} -> ({px},{py}) size={mask.size}")

    img.save(AUDIT / "p4g_menu01_ptbr.png")
    patched = encode_tmx_4bpp(orig, img, pal_alphas, base)
    (OUT / "p4g_menu01spr.spr").write_bytes(patched)
    print(f"Patched p4g_menu01spr.spr ({len(patched)} B)")


if __name__ == "__main__":
    patch_press_any_button()
    patch_menu_spr()
