"""Map resource payloads with confirmed classic driver headers or zero reserves."""

import argparse
import csv
from pathlib import Path
from struct import unpack_from

VECTOR_NAMES = ("open", "prime", "control", "status", "close")


def address(value):
    return f"0x{value:06X}"


def write_map(path, fields, rows):
    with path.open("w", newline="") as out:
        writer = csv.writer(out, delimiter="\t", lineterminator="\n")
        writer.writerow(fields)
        writer.writerows(rows)


def build_maps(project, rom):
    regions = []
    drivers = []
    with (project / "resources/index.tsv").open() as source:
        resources = list(csv.DictReader(source, delimiter="\t"))
    for resource in resources:
        kind = resource["type"]
        resource_id = resource["id"]
        start = int(resource["payload"], 16)
        end = start + int(resource["length"])
        assert 0 <= start < end <= len(rom) or start == end
        payload = rom[start:end]
        if kind == "free":
            assert payload and not any(payload), address(start)
            regions.append((start, end, "zeros", f"recurso free {resource_id}, preenchido integralmente com zero"))
        if kind not in {"DRVR", "drvr", "enet"}:
            continue
        flags, delay, emask, menu, *vectors = unpack_from(">9H", payload)
        name_size = payload[18]
        header_end = 19 + name_size
        name = payload[19:header_end].decode("mac_roman")
        assert 0 < name_size <= 31 and name.startswith(".") and name.isprintable(), address(start)
        assert all(header_end <= vector < len(payload) and vector % 2 == 0 for vector in vectors), address(start)
        evidence = f"recurso {kind} {resource_id} {name}"
        regions.extend([
            (start, end, "driver_68k_misto", f"{evidence}; cinco vetores relativos dentro do payload"),
            (start, start + header_end, "estrutura", f"{evidence}; flags, delay, máscara, menu, vetores e nome Pascal"),
        ])
        for role, offset in zip(VECTOR_NAMES, vectors):
            drivers.append((
                kind, resource_id, name, address(start), address(start + header_end), address(end),
                f"0x{flags:04X}", delay, f"0x{emask:04X}", menu, role, f"0x{offset:04X}", address(start + offset),
            ))
    write_map(project / "maps/resource_payload_regions.tsv", ("start", "end_exclusive", "classification", "evidence"),
              ((address(a), address(b), role, evidence) for a, b, role, evidence in sorted(regions)))
    write_map(project / "maps/resource_driver_vectors.tsv",
              ("type", "id", "name", "payload", "header_end_exclusive", "payload_end_exclusive",
               "flags", "delay", "event_mask", "menu", "vector", "offset", "target"),
              sorted(drivers, key=lambda row: (int(row[3], 16), VECTOR_NAMES.index(row[10]))))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("rom", type=Path)
    args = parser.parse_args()
    build_maps(Path(__file__).resolve().parents[1], args.rom.read_bytes())


if __name__ == "__main__":
    main()
