#!/usr/bin/env python3
"""Verify the French and German inputs and prepare their file lists and dialogue fingerprints.

tools/source-inputs/editions.json lists every file used from the localized CDs.
Rows without a source are byte-identical to the English file of that name. Rows
marked splice hold only the bytes that differ from it.
"""
import concurrent.futures
import hashlib
import json
from pathlib import Path
import struct
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path[:0] = [str(ROOT / 'tools'), str(ROOT / 'tools/recovery')]
import atlas  # noqa: E402
import splice  # noqa: E402

ENGLISH = ROOT / 'original-game-decompiled'
EDITIONS = json.loads((ROOT / 'tools/source-inputs/editions.json').read_text())
DISC = 'SUPPORT/W32/Bear2/'


def digest(path):
    with path.open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def stored(row):
    """Return the repository file for a row, joining a split one after checking its pieces."""
    if 'source' in row:
        return ROOT / row['source']
    if 'parts' not in row:
        return ENGLISH / 'disc' / row['path']
    folder = (ROOT / row['parts']).parent
    name = Path(row['parts']).name
    pieces = []
    for i, line in enumerate((folder / 'SHA256SUMS').read_text(encoding='ascii').splitlines()):
        sha, _, part = line.partition('  ')
        if part != f'{name}.part-{i:02d}' or digest(folder / part) != sha:
            raise SystemExit(f'Checksum mismatch for {folder.name}/{part}')
        pieces.append((folder / part).read_bytes())
    target = ROOT / 'work/editions' / folder.name / name
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_bytes(b''.join(pieces))
    return target


def restore(row, path):
    """Return the complete original file, checked against its CD hash."""
    data = path.read_bytes()
    if 'splice' in row:
        data = splice.join(data, (ENGLISH / 'disc' / row['path']).read_bytes())
    if len(data) != row['size'] or hashlib.sha256(data).hexdigest() != row['sha256']:
        raise SystemExit(f'Missing or changed file {row["path"]}')
    return data


def check(row):
    path = stored(row)
    restore(row, path)
    return path


def verified(code):
    """Return {game path on the CD: (list entry, stored file)} for one edition."""
    rows = EDITIONS[code]['files']
    with concurrent.futures.ThreadPoolExecutor(8) as pool:
        return {row['path']: (row, path) for row, path in zip(rows, pool.map(check, rows))}


def fingerprints(resources):
    """Same key as tools/media/index.py, from the RES files instead of extracted members."""
    word = lambda b, i: struct.unpack_from('<I', b, i)[0]
    labels, seen, total = {}, {}, 0
    for bap, raw in resources:
        table, meta = word(raw, 20), word(raw, 60)
        members = {}
        for i in range(1, word(raw, 24) // 8):
            offset, size = struct.unpack_from('<II', raw, table + i * 8)
            info = word(raw, meta + i * 8)
            assert word(raw, info) == i
            members[i] = dict(type=word(raw, info + 12), references=[], offset=offset, size=size, member=str(i))
        atlas.analyse(atlas.parse_bap(bap), bap.stem, members, {}, [])
        for i, member in members.items():
            if member['type'] != 2:
                continue
            total += 1
            data = memoryview(raw)[member['offset']:member['offset'] + member['size']]
            n = key = len(data)
            assert bytes(data[:4]) == b'RIFF' and word(data, 4) == n - 8
            for k in range(64):
                key = ((key ^ data[k * (n - 1) // 63]) * 16777619) & 0xffffffff
            sha = hashlib.sha256(data).digest()
            if key in seen:
                assert seen[key] == sha, 'Ambiguous dialogue fingerprint'
            else:
                seen[key] = sha
                labels[key] = f"{bap.stem}/{i} {member['references'][0]['owner']}"
    return labels, total


def file_list(files):
    rows = []
    for item in json.loads((ROOT / 'public/files.json').read_text()):
        path = item['path']
        name = path[3:].replace('\\', '/')
        if path.startswith('D:'):
            # The game reads its movies and Atlas resources from the CD.
            if name.startswith('SUPPORT/') or not name.lower().endswith(('.smk', '.bap', '.res')):
                continue
            src = files.get(name)
        else:
            src = files.get(DISC + name.rsplit('/', 1)[-1]) if name.startswith('KA/Bear2/') else None
        if src:
            row, path = src
            english = item['url']
            item.update(size=row['size'], url='/' + path.relative_to(ROOT).as_posix())
            if 'splice' in row:
                item.update(stored=path.stat().st_size, base=english,
                            baseSize=(ENGLISH / 'disc' / row['path']).stat().st_size)
        else:
            assert path.startswith('C:'), path
        rows.append(item)
    return rows


def prepare(code):
    files = verified(code)
    out = ROOT / 'public/editions' / code
    out.mkdir(parents=True, exist_ok=True)
    rows = file_list(files)
    game = next(p for p in (ENGLISH / 'retail/installed/KA/Bear2').rglob('*') if p.name.upper() == 'IMAGINE2.BAP')
    labels, total = fingerprints([
        (files['Resource/IMAGINE.BAP'][1], restore(*files['Resource/IMAGINE.RES'])),
        (game, game.with_suffix('.RES').read_bytes()),
        (files['Resource/LAGRZ2.BAP'][1], restore(*files['Resource/LAGRZ2.RES']))])
    (out / 'files.json').write_text(json.dumps(rows, separators=(',', ':')) + '\n')
    (out / 'labels.json').write_text(json.dumps(labels, separators=(',', ':')) + '\n')
    for name, target in (('help/Text/Game.txt', 'Game.txt'), ('SUPPORT/AUTORUN/BEARBG.BMP', 'BEARBG.BMP')):
        (out / target).write_bytes(restore(*files[name]))
    return f'{EDITIONS[code]["title"]}: {len(files)} verified files, {len(rows)} in the game, {total} recordings'


if __name__ == '__main__':
    codes = sys.argv[1:] or list(EDITIONS)
    with concurrent.futures.ProcessPoolExecutor() as pool:
        for line in pool.map(prepare, codes):
            print(line)
