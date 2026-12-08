"""Validate iopc transfer records and emit ROM and IOP address maps."""

import argparse
import csv
from pathlib import Path


def address(value):
    return f"0x{value:06X}"


def write_rows(path, columns, rows):
    with path.open("w", newline="") as stream:
        writer = csv.writer(stream, delimiter="\t", lineterminator="\n")
        writer.writerow(columns)
        writer.writerows(rows)


def upload_records(rom, start, end):
    cursor = start
    while cursor < end:
        count = rom[cursor]
        if count == 0:
            return
        stop = cursor + 3 + count
        assert stop < end, f"registro sem terminador em {address(cursor)}"
        destination = int.from_bytes(rom[cursor + 1:cursor + 3], "big")
        assert destination + count <= 0x8000
        yield cursor, stop, destination
        cursor = stop
    raise ValueError(f"terminador ausente no bloco {address(start)}")


def build_maps(project, rom):
    chunks = []
    regions = []
    with (project / "resources/index.tsv").open() as stream:
        resources = csv.DictReader(stream, delimiter="\t")
        for row in resources:
            if row["type"] != "iopc" or row["id"] not in {"0", "1"}:
                continue
            resource_id = row["id"]
            start = int(row["payload"], 16)
            end = start + int(row["length"])
            cursor = start
            for index, (header, stop, destination) in enumerate(upload_records(rom, start, end)):
                count = stop - header - 3
                chunks.append((resource_id, index, address(header), address(header + 3),
                               count, f"0x{destination:04X}", f"0x{destination + count:04X}"))
                regions.extend([
                    (header, header + 3, "estrutura", f"iopc {resource_id}, tamanho e destino lidos em $004D64–$004D68"),
                    (header + 3, stop, "firmware_iop_transferido", f"iopc {resource_id}, bytes copiados pelo laço em $004D6A"),
                ])
                cursor = stop
            assert rom[cursor:cursor + 2] == b"\x00\x80" and not any(rom[cursor + 2:end])
            regions.extend([
                (cursor, cursor + 1, "estrutura", f"iopc {resource_id}, terminador zero testado em $004D66"),
                (cursor + 2, end, "zeros", f"iopc {resource_id}, preenchimento após o terminador e byte $80"),
            ])
    write_rows(project / "maps/iop_upload_blocks.tsv",
               ("resource_id", "index", "header", "payload", "bytes", "iop_start", "iop_end_exclusive"), chunks)
    write_rows(project / "maps/iop_upload_regions.tsv", ("start", "end_exclusive", "classification", "evidence"),
               ((address(a), address(b), kind, why) for a, b, kind, why in sorted(regions) if a < b))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("rom", type=Path)
    args = parser.parse_args()
    build_maps(Path(__file__).resolve().parents[1], args.rom.read_bytes())


if __name__ == "__main__":
    main()
