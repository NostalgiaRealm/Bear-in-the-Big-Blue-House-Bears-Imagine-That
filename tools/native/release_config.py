"""Read the same runtime checksums as the desktop builder."""
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
VERSION = json.loads((ROOT / 'package.json').read_text())['version']
OUTPUT = ROOT / 'native-builds' / VERSION
PACKAGING_EVIDENCE = ROOT / 'work/native/evidence'


def frozen_manifest():
    records = (ROOT / 'work/release/runtime.sha256').read_text().splitlines()
    return {'runtimeFiles': [dict(sha256=line[:64], path=line[66:]) for line in records]}
