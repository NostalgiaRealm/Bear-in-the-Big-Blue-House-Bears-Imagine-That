"""Find a native function by name, preferred address or an interior instruction."""
import argparse
import csv
from pathlib import Path

root = Path(__file__).resolve().parents[1] / "decompiled"


def address(text):
    return int(text.replace(":", ""), 16)


def resolve(rows, query):
    exact = [r for r in rows if query == r["name"]]
    if exact:
        return exact
    try:
        va = address(query)
    except ValueError:
        return []
    exact = [r for r in rows if va == address(r["address"])]
    if exact:
        return exact
    return [r for r in rows if any(address(lo) <= va <= address(hi)
            for lo, hi in (part.split("-") for part in r["body_ranges"].split(";")))]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("module", type=str.upper, choices=sorted(p.name for p in root.iterdir() if p.is_dir()))
    parser.add_argument("query", nargs="+")
    args = parser.parse_args()
    folder = root / args.module
    with (folder / "functions.csv").open(encoding="utf-8", newline="") as stream:
        rows = list(csv.DictReader(stream))
    text = (folder / "decompiled.c").read_text(encoding="utf-8").split("\n")
    for query in args.query:
        found = resolve(rows, query)
        if not found:
            parser.error(f"No match for {query} in {args.module}")
        for row in found:
            start, end = int(row["c_line_start"]), int(row["c_line_end"])
            print("\n".join(text[start - 1:end]).rstrip())
            if row["status"] == "assembly_only":
                print("See EREG1601.DLL/x87-reconstruction.c for the manual supplement.")


if __name__ == "__main__":
    main()
