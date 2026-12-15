"""Check the published text recovery independently of the original media."""
import csv
import hashlib
import json
from pathlib import Path

root = Path(__file__).resolve().parents[1]


def read(path):
    return json.loads((root / path).read_text(encoding="utf-8"))


def check(ok, name):
    if not ok:
        raise SystemExit(f"Recovery mismatch in {name}")


def main():
    manifest = read("inventory/manifest.json")
    hashes = manifest["source_hashes"]
    check(len(hashes) == 521, "source count")
    for p, expected in hashes.items():
        check(hashlib.sha256((root / p).read_bytes()).hexdigest() == expected, p)
    summary = manifest["summary"]
    inputs = {r["path"]: r["sha256"] for r in read(manifest["inputs"])["files"]}
    native = read(manifest["native"])
    check(len(native) == summary["distinct_modules"], "module count")
    count = 0
    for module, data in native.items():
        folder = root / "decompiled" / module
        check(all(inputs[p] == data["sha256"] for p in data["paths"]), module)
        with (folder / "functions.csv").open(encoding="utf-8", newline="") as stream:
            rows = list(csv.DictReader(stream))
        check(len(rows) == data["functions"] == data["decompiled"] + data["assembly_only"], module)
        check(sum(r["status"] == "assembly_only" for r in rows) == data["assembly_only"], module)
        count += len(rows)
    check(count == summary["functions"], "function count")
    atlas = summary["atlas"]
    programs = read(manifest["programs"])
    check(len(programs) == atlas["EOF"] == atlas["programs"], "program count")
    for p in programs:
        name = p["bap"] if "/" in p["bap"] else p["bap"] + ".bap"
        stem = "authored-content/atlas/" + name
        obj = read(stem + ".json")
        check(obj["sha256"] == p["sha256"] and len(obj["tokens"]) == p["tokens"], name)
        check(all(stem + ext in hashes for ext in (".txt", ".json")), name)
    check(len(read(manifest["scenes"])) == atlas["objects.SCENE"], "scene count")
    streams = read(manifest["streams"])
    check(len(streams) == summary["movies"], "movie count")
    check(sum(s["frame_count"] for s in streams) == summary["movie_frames"], "frame count")
    print(f"Verified {len(hashes)} source hashes, {len(native)} modules, {count} functions, "
          f"{len(programs)} Atlas programs and {len(streams)} movie records.")


if __name__ == "__main__":
    main()
