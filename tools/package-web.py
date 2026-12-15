#!/usr/bin/env python3
"""Stage only the files used by the browser and offline app."""
import hashlib
import json
from pathlib import Path
import shutil

root = Path(__file__).resolve().parents[1]
output = root / 'work/release/runtime'
stage = output.with_name('runtime.tmp')
if stage.exists():
    shutil.rmtree(stage)
stage.mkdir(parents=True)


def copy(path, target=None):
    src = root / path
    dst = stage / (target or path)
    if src.is_symlink() or not src.resolve().is_relative_to(root) or not dst.resolve().is_relative_to(stage):
        raise ValueError(path)
    dst.parent.mkdir(exist_ok=True, parents=True)
    shutil.copyfile(src, dst)


copy('index.html')
for folder in ['web','host']:
    for path in (root / 'source' / folder).glob('*.js'):
        copy(path.relative_to(root))
copy('source/web/style.css')
for name in ['game/imagine.wasm', 'game/imagine.meta.json', 'game/imagine.codemap.bin',
             'media/decoder.wasm', 'media/labels.json']:
    copy('public/' + name)
for path in ['libsmacker/COPYING', 'libsmacker/smacker.c', 'libsmacker/smacker.h',
             'libsmacker/smk_malloc.h', 'minimp3/minimp3.h', 'decoder.c', 'build.sh']:
    copy('tools/media/' + path, 'notices/decoder/' + path + '.txt')
for path in (root / 'tools/media/licenses').rglob('*'):
    if path.is_file():
        copy(path.relative_to(root), 'notices/' + path.relative_to(root / 'tools/media').as_posix() + '.txt')
for path in ['SUPPORT/Bear2.ico', 'SUPPORT/AUTORUN/BEARBG.BMP', 'help/Text/Game.txt']:
    copy('original-game-decompiled/disc/' + path, 'public/' + Path(path).name)
for path in ['index.html','source/web/main.js']:
    src = stage / path
    content = src.read_text()
    for prefix in ['SUPPORT/AUTORUN/', 'SUPPORT/', 'help/Text/']:
        content = content.replace('original-game-decompiled/disc/' + prefix, 'public/')
    src.write_text(content)
# Keep the game's authored resources, intro and movie files and default INIs.
# Nothing from the CD installer or redistributable Windows runtime is needed.
files = []
for item in json.loads((root / 'public/files.json').read_text()):
    src = item['url'].lstrip('/')
    ext = Path(src).suffix.lower()
    if item['path'].startswith('D:'):
        if ext not in ('.smk', '.bap', '.res') or '/SUPPORT/' in src:
            continue
    elif not item['path'].startswith('C:'):
        continue
    assert (root / src).stat().st_size == item['size']
    target = 'public/data/' + str(len(files)) + '.bin'
    copy(src, target)
    item['url'] = target
    files.append(item)
(stage / 'public/files.json').write_text(json.dumps(files, separators=(',', ':')))

sums = []
for path in sorted(stage.rglob('*')):
    if path.is_file():
        with path.open('rb') as stream:
            digest = hashlib.file_digest(stream, 'sha256').hexdigest()
        sums.append(f'{digest}  {path.relative_to(stage).as_posix()}\n')
if output.exists():
    shutil.rmtree(output)
stage.rename(output)
output.with_name('runtime.sha256').write_text(''.join(sums))
print('Staged', len(sums), 'files in', output)

