"""Extract the compressed QuickDraw picture from a Quadra 650 ROM."""

import argparse
from pathlib import Path
from struct import unpack_from

from extract_diskmode import ROOT, unpack_row

PICTURE_DATA = 0xA0B60
PICTURE_DATA_END = 0xA2106


def decode_picturedata(rom):
    size, stream_offset = unpack_from(">IH", rom, PICTURE_DATA)
    start = PICTURE_DATA + 4 + stream_offset
    if size != 0x1A1D or start != PICTURE_DATA + 22:
        raise ValueError("Unexpected PICTUREDATA envelope")
    dictionary = rom[start - 16:start]
    # GetPictureHandle in Apple's OverPatch.a reads MSB-first codewords.
    # A one flag introduces a four-bit dictionary index, a zero flag a literal byte.
    bit = start * 8
    picture = bytearray()
    for _ in range(size):
        if bit + 9 > PICTURE_DATA_END * 8:
            raise ValueError("Truncated PICTUREDATA stream")
        byte, phase = divmod(bit, 8)
        window = int.from_bytes(rom[byte:byte + 2], "big") >> (7 - phase)
        if window & 0x100:
            picture.append(dictionary[(window >> 4) & 15])
            bit += 5
        else:
            picture.append(window & 255)
            bit += 9
    return bytes(picture), bit


def extract_bitmap(picture):
    length, top, left, height, width = unpack_from(">H4h", picture)
    if length != len(picture) or (top, left) != (0, 0) or picture[10:13] != bytes.fromhex("110101"):
        raise ValueError("Unexpected PICTUREDATA PICT header")
    if unpack_from(">H4h", picture, 13) != (10, 0, 0, height, width):
        raise ValueError("Unexpected clipping region")
    row_size = (width + 7) // 8
    bitmap = bytearray(height * row_size)
    cursor = 23
    next_row = 0
    bands = 0
    while cursor < len(picture) - 1:
        opcode = picture[cursor]
        if opcode == 0xA0:
            cursor += 3
            continue
        if opcode != 0x98:
            raise ValueError(f"Unexpected PICT opcode 0x{opcode:02X} at 0x{cursor:X}")
        stride, top, left, bottom, right = unpack_from(">H4h", picture, cursor + 1)
        bounds = (top, left, bottom, right)
        src = unpack_from(">4h", picture, cursor + 11)
        dst = unpack_from(">4h", picture, cursor + 19)
        mode, = unpack_from(">H", picture, cursor + 27)
        if (not (top == next_row < bottom <= height and left == 0 and right == width)
                or src != bounds or dst != bounds or mode != 0 or not row_size <= stride < 251):
            raise ValueError("Unexpected PackBitsRect band geometry")
        cursor += 29
        for y in range(top, bottom):
            row_length = picture[cursor]
            cursor += 1
            row = unpack_row(picture[cursor:cursor + row_length], stride)
            bitmap[y * row_size:(y + 1) * row_size] = row[:row_size]
            cursor += row_length
        next_row = bottom
        bands += 1
    if next_row != height or picture[cursor:] != b"\xff":
        raise ValueError("Expected EndPic after bitmap bands")
    return width, height, bands, bitmap


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("rom", type=Path)
    parser.add_argument("--output-dir", type=Path, default=ROOT / "assets")
    args = parser.parse_args()
    picture, endbit = decode_picturedata(args.rom.read_bytes())
    width, height, bands, bitmap = extract_bitmap(picture)
    args.output_dir.mkdir(parents=True, exist_ok=True)
    (args.output_dir / "PICTUREDATA.pict").write_bytes(picture)
    (args.output_dir / "PICTUREDATA.pbm").write_bytes(f"P4\n{width} {height}\n".encode() + bitmap)
    byte, bit = divmod(endbit, 8)
    print(f"{len(picture)} decoded bytes, PICT v1 {width}x{height}, {bands} bands")
    print(f"First bit beyond the compressed picture: 0x{byte:06X}, bit {bit} from MSB")


if __name__ == "__main__":
    main()
