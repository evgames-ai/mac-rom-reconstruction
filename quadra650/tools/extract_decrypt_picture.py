"""Extract the monochrome bitmap carried by Quadra PICT 501."""
import argparse
import csv
import struct
from pathlib import Path

from extract_diskmode import ROOT, unpack_row


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("rom", type=Path)
    args = parser.parse_args()
    with (ROOT / "resources/index.tsv").open(newline="") as index:
        record = next(row for row in csv.DictReader(index, delimiter="\t")
                      if (row["type"], row["id"]) == ("PICT", "501"))
    start = int(record["payload"], 16)
    data = args.rom.read_bytes()[start:start + int(record["length"])]
    size, top, left, bottom, right = struct.unpack_from(">H4h", data)
    frame = (top, left, bottom, right)
    if size != len(data) or data[10:19] != bytes.fromhex("1101 a00082 a0008e 01"):
        raise ValueError("Unexpected PICT 501 header")
    clip_size, *clip = struct.unpack_from(">H4h", data, 19)
    opcode, stride, *bounds = struct.unpack_from(">BH13h", data, 29)
    bitmap_top, bitmap_left, bitmap_bottom, bitmap_right = bounds[:4]
    if (clip_size != 10 or opcode != 0x98 or tuple(bounds[4:8]) != frame
            or tuple(bounds[8:12]) != frame or bounds[12] != 0
            or not (clip[0] <= top == bitmap_top < bottom == bitmap_bottom <= clip[2])
            or not (clip[1] <= bitmap_left <= left < right <= bitmap_right <= clip[3])
            or (bitmap_right - bitmap_left + 7) // 8 > stride):
        raise ValueError("Unexpected PICT 501 geometry")

    cursor = 58
    width, height = right - left, bottom - top
    output_stride = (width + 7) // 8
    bitmap = bytearray()
    for _ in range(height):
        length = data[cursor]
        cursor += 1
        row = unpack_row(data[cursor:cursor + length], stride)
        cursor += length
        cropped = bytearray(output_stride)
        for x in range(width):
            source_x = x + left - bitmap_left
            if row[source_x // 8] & (0x80 >> (source_x % 8)):
                cropped[x // 8] |= 0x80 >> (x % 8)
        bitmap.extend(cropped)
    if data[cursor:] != bytes.fromhex("a0008f a00083 ff"):
        raise ValueError("Unexpected PICT 501 trailer")

    path = ROOT / "assets/PICT-501.pbm"
    path.write_bytes(f"P4\n{width} {height}\n".encode() + bitmap)
    print(f"{width}x{height}, PackBits at ${start + 58:06X}, trailer at ${start + cursor:06X}")


if __name__ == "__main__":
    main()
