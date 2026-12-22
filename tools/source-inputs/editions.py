"""Maintainers only. Select the French and German game files from their extracted CDs.

Files that match the English edition stay in original-game/disc. Others are
stored as differences from the English file of the same name when that is
smaller (tools/splice.py). Writes editions.json beside this script.
"""
import argparse
import concurrent.futures
import hashlib
import json
from pathlib import Path
import sys

OUT = Path(__file__).resolve().parent
ROOT = OUT.parents[1]
sys.path.insert(0, str(ROOT / 'tools'))
import splice  # noqa: E402

ENGLISH = ROOT / 'original-game-decompiled/disc'
PART = 48 * 1024 * 1024
TITLES = {'fr': 'Tibère et la Maison Bleue – Imagine le monde',
          'de': 'Der Bär im großen blauen Haus – Spiel mit mir!'}
# The French game folder and help folder are translated. File names are
# compared without case, as on Windows.
FOLDERS = {'fr': {'support/w32/bear2/': 'support/w32/tibère2/', 'help/': 'aide/'}, 'de': {}}
MODULES = {'fr': ['IMAGINE.DLL'], 'de': ['IMAGINE.DLL', 'LASIGN32.DLL']}


def digest(path):
    with path.open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def store(code, name, src, english):
    """Write one file to the repository inputs and describe it."""
    data = src.read_bytes()
    sha = hashlib.sha256(data).hexdigest()
    row = dict(path=name, size=len(data), sha256=sha)
    if sha == english['disc/' + name]:
        return row
    target = ROOT / 'original-game/editions' / code / name
    small = splice.make(data, (ENGLISH / name).read_bytes())
    if len(small) < len(data) * .97:
        data, target = small, target.with_name(target.name + '.splice')
        row['splice'] = True
    if len(data) > PART:
        folder = ROOT / 'large-files' / code
        folder.mkdir(parents=True, exist_ok=True)
        sums = []
        for i in range(0, len(data), PART):
            part = folder / f'{target.name}.part-{i // PART:02d}'
            part.write_bytes(data[i:i + PART])
            sums.append(f'{digest(part)}  {part.name}\n')
        (folder / 'SHA256SUMS').write_text(''.join(sums), encoding='ascii')
        row['parts'] = f'large-files/{code}/{target.name}'
    else:
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(data)
        row['source'] = target.relative_to(ROOT).as_posix()
    return row


def select(code, disc, iso):
    available = {p.relative_to(disc).as_posix().lower(): p for p in disc.rglob('*') if p.is_file()}
    english = json.loads((OUT / 'inventory.json').read_text())['files']
    names = [n[5:] for n in english if n.startswith(('disc/Smacker/', 'disc/Resource/'))]
    names += ['help/Text/Game.txt', 'SUPPORT/AUTORUN/BEARBG.BMP']
    names += ['SUPPORT/W32/Bear2/' + m for m in MODULES[code]]
    sources = []
    for name in names:
        key = name.lower()
        for a, b in FOLDERS[code].items():
            if key.startswith(a):
                key = b + key[len(a):]
        sources.append(available[key])
    with concurrent.futures.ProcessPoolExecutor(8) as pool:
        files = list(pool.map(store, [code] * len(names), names, sources, [english] * len(names), chunksize=4))
    for row, src in zip(files, sources):
        row['disc'] = src.relative_to(disc).as_posix()
    return dict(title=TITLES[code], isoSha256=iso, files=files)


if __name__ == '__main__':
    cli = argparse.ArgumentParser(description=__doc__)
    cli.add_argument('code', choices=TITLES)
    cli.add_argument('disc', type=Path, help='root of the extracted CD')
    cli.add_argument('iso', help='SHA-256 of the ISO')
    args = cli.parse_args()
    path = OUT / 'editions.json'
    data = json.loads(path.read_text()) if path.is_file() else {}
    data[args.code] = select(args.code, args.disc, args.iso)
    path.write_text(json.dumps(data, indent=1, ensure_ascii=False) + '\n')
    rows = data[args.code]['files']
    print(args.code, len(rows), 'files,', sum('source' not in r and 'parts' not in r for r in rows), 'identical to English,',
          sum('splice' in r for r in rows), 'stored as differences')
