"""Verify the rebuilt Quadra 650 ROM fingerprint."""

from hashlib import sha256
from pathlib import Path
from struct import iter_unpack, unpack_from
import sys

EXPECTED_SIZE = 1_048_576
EXPECTED_CHECKSUM = 0xF1ACAD13
EXPECTED_VERSION = 0x067C
EXPECTED_SHA256 = "05ad753fb594e656cf078023ec189e09e2a7655a780de993b75b8c51ed6b09ca"

def verify(path: Path) -> None:
    data = path.read_bytes()
    if len(data) != EXPECTED_SIZE:
        raise SystemExit(f"Tamanho incorreto: {len(data)} bytes")
    signature, _, version = unpack_from(">IIH", data)
    checksum = sum(word for (word,) in iter_unpack(">H", data[4:])) & 0xFFFFFFFF
    digest = sha256(data).hexdigest()
    if (signature, checksum, version, digest) != (
        EXPECTED_CHECKSUM, EXPECTED_CHECKSUM, EXPECTED_VERSION, EXPECTED_SHA256
    ):
        raise SystemExit(
            f"ROM diferente: assinatura={signature:08X}, checksum={checksum:08X}, "
            f"versão={version:04X}, SHA-256={digest}"
        )
    print(f"ROM verificada: {len(data)} bytes, checksum {checksum:08X}, SHA-256 {digest}")

if __name__ == "__main__":
    verify(Path(sys.argv[1]))
