"""Extract monochrome DiskMode pictures from the Quadra ROM."""
import argparse
import csv
import struct
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def unpack_row(encoded, stride):
    row = bytearray()
    cursor = 0
    while cursor < len(encoded):
        opcode = encoded[cursor]
        cursor += 1
        if opcode < 128:
            stop = cursor + opcode + 1
            if stop > len(encoded):
                raise ValueError("Truncated PackBits literal")
            row.extend(encoded[cursor:stop])
            cursor = stop
        elif opcode > 128:
            row.extend(bytes([encoded[cursor]]) * (257 - opcode))
            cursor += 1
    if len(row) != stride:
        raise ValueError("PackBits row does not match rowBytes")
    return row


def extract_picture(data):
    size, *frame = struct.unpack_from(">H4h", data)
    if size != len(data) or data[10:13] != b"\x11\x01\x01":
        raise ValueError("Expected PICT v1 and ClipRgn")
    clip_size, *clip = struct.unpack_from(">H4h", data, 13)
    opcode, stride, *geometry = struct.unpack_from(">BH12h", data, 13 + clip_size)
    mode, = struct.unpack_from(">H", data, 50)
    if clip_size != 10 or opcode not in (0x90, 0x98) or frame != clip:
        raise ValueError("Unexpected bitmap opcode or clipping region")
    if geometry != frame * 3 or mode != 0:
        raise ValueError("Expected 1:1 srcCopy with matching rectangles")
    top, left, bottom, right = frame
    width, height = right - left, bottom - top
    packed_width = (width + 7) // 8
    if not 0 < packed_width <= stride < 251 or height <= 0:
        raise ValueError("Invalid monochrome bitmap dimensions")
    cursor = 52
    bitmap = bytearray()
    for _ in range(height):
        if opcode == 0x98:
            length = data[cursor]
            cursor += 1
            row = unpack_row(data[cursor:cursor + length], stride)
            cursor += length
        else:
            row = data[cursor:cursor + stride]
            cursor += stride
        bitmap.extend(row[:packed_width])
    if data[cursor:] != b"\xff":
        raise ValueError("Expected EndPic immediately after the last bitmap row")
    return width, height, stride, opcode, cursor, bitmap


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("rom", type=Path)
    args = parser.parse_args()
    rom = args.rom.read_bytes()
    rows = []
    with (ROOT / "resources/index.tsv").open(newline="") as index:
        for record in csv.DictReader(index, delimiter="\t"):
            if record["type"] != "PICT" or not 95 <= int(record["id"]) <= 106:
                continue
            start = int(record["payload"], 16)
            end = start + int(record["length"])
            width, height, stride, opcode, terminator, bitmap = extract_picture(rom[start:end])
            name = f'PICT-{record["id"]}.pbm'
            (ROOT / "assets" / name).write_bytes(f"P4\n{width} {height}\n".encode() + bitmap)
            rows.append((record["id"], record["name"], f"0x{start:06X}", f"0x{end:06X}",
                         width, height, stride, f"0x{opcode:02X}", f"0x{start + 52:06X}",
                         f"0x{start + terminator:06X}", f"assets/{name}"))
    with (ROOT / "maps/diskmode_pictures.tsv").open("w", newline="") as mapping:
        writer = csv.writer(mapping, delimiter="\t", lineterminator="\n")
        writer.writerow(("id", "name", "start", "end_exclusive", "width", "height",
                         "row_bytes", "opcode", "bitmap_data", "end_pic_opcode", "asset"))
        writer.writerows(rows)


if __name__ == "__main__":
    main()
