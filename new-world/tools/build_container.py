"""Recreate the CHRP container using its original LZSS token choices."""
from hashlib import sha256
from pathlib import Path
import re
import sys

OUTER_SHA256 = "18da89e42c7cb68bffe0ec8e404ddd6b2527947d8d5fb6f694a49b2d4a89d2bd"

def encode_from_recipe(image: bytes, lines):
    dictionary = bytearray(b" " * 4096)
    position = 4078
    consumed = 0
    result = bytearray()
    for line in lines:
        if not line.strip() or line.startswith("#"):
            continue
        control, *tokens = line.split()
        flags = int(control, 16)
        result.append(flags)
        for index, token in enumerate(tokens):
            literal = bool(flags & (1 << index))
            if literal:
                chunk = image[consumed:consumed+1]
                if not chunk:
                    raise ValueError("Literal após o fim da imagem")
                result.extend(chunk)
                dictionary[position] = chunk[0]
                position = (position + 1) & 4095
                consumed += 1
                continue
            pair = bytes.fromhex(token)
            result.extend(pair)
            if len(pair) != 2:
                if len(pair) == 1 and consumed == len(image):
                    continue
                raise ValueError("Referência LZSS incompleta")
            reference = pair[0] | ((pair[1] & 0xf0) << 4)
            length = (pair[1] & 15) + 3
            for i in range(length):
                value = dictionary[(reference+i) & 4095]
                if consumed >= len(image) or value != image[consumed]:
                    raise ValueError(f"Referência LZSS incompatível em 0x{consumed:X}")
                dictionary[position] = value
                position = (position + 1) & 4095
                consumed += 1
    if consumed != len(image):
        raise ValueError(f"Receita cobre {consumed} de {len(image)} bytes")
    return result

def main(output):
    script = Path("src/bootinfo.chrp").read_bytes().replace(b"\n", b"\r")
    elf = Path("build/MacOS.elf").read_bytes()
    toolbox = Path("toolbox/build/NewWorldToolbox.rom").read_bytes()
    values = {m[2].decode():int(m[1],16) for m in
              re.finditer(rb"h#\s+([a-fA-F0-9]+)\s+constant\s+([a-z-]+)",script)}
    with Path("src/toolbox.lzss.txt").open() as recipe:
        packed = encode_from_recipe(toolbox,recipe)
    elf_offset, lzss_offset = values["elf-offset"], values["lzss-offset"]
    if (len(script)>elf_offset or len(elf)!=values["elf-size"] or
        len(packed)!=values["lzss-size"] or elf_offset+len(elf)!=lzss_offset):
        raise ValueError("Layout CHRP incompatível")
    tail = Path("build/bootinfo-tail.bin").read_bytes()
    if len(script) + len(tail) != elf_offset:
        raise ValueError("Tamanho do prólogo CHRP incorreto")
    binary = script + tail + elf + packed
    if len(binary)!=values["info-size"] or sha256(binary).hexdigest()!=OUTER_SHA256:
        raise ValueError("Contentor CHRP diferente da referência")
    Path(output).write_bytes(binary)
    print(f"New-World.rom verificada: {len(binary)} bytes e SHA-256 {OUTER_SHA256}")

if __name__ == "__main__":
    main(sys.argv[1])
