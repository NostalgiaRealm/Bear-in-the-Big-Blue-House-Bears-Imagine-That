"""Maintainers only. Extract the compiler inputs and media hashes from the full local analysis."""
import csv
import hashlib
import json
from pathlib import Path

OUT = Path(__file__).resolve().parent
PROJECT = OUT.parents[1]
FULL = PROJECT / 'original-game-decompiled'


def digest(path):
    with path.open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def export():
    inputs = json.loads((PROJECT / 'tools/recomp/inputs.json').read_text())
    manifest = FULL / 'manifest.json'
    recovered = json.loads(manifest.read_text())['source_hashes']
    hashes = {}
    for module, pins in inputs.items():
        name = f'native/{module}/functions.csv'
        if digest(FULL / name) != pins['functions_sha256'] or recovered[name] != pins['functions_sha256']:
            raise SystemExit(f'Unexpected function inventory for {module}')
        path = OUT / (module + '.csv')
        with (FULL / name).open(newline='') as source, path.open('w', newline='') as out:
            writer = csv.DictWriter(out, ['address', 'name', 'body_ranges'],
                                    extrasaction='ignore', lineterminator='\n')
            writer.writeheader()
            writer.writerows(csv.DictReader(source))
        hashes[module] = digest(path)
    files = json.loads((FULL / 'files.json').read_text())['files']
    media = {row['path']: row['sha256'] for row in files
             if row['path'].startswith(('disc/', 'retail/installed/'))}
    data = dict(decompilationCompletionSha256=digest(manifest), tables=hashes, files=media)
    (OUT / 'inventory.json').write_text(json.dumps(data, indent=2) + '\n')


if __name__ == '__main__':
    export()
