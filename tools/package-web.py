#!/usr/bin/env python3
"""Stage only the files used by the browser and offline app."""
import hashlib
import json
from pathlib import Path
import shutil
import subprocess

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
copy('source/web/storage.js')
subprocess.run(['node', 'tools/bundle.mjs'], cwd=root, check=True)
# One stylesheet request. The page links the chooser's rules separately in the source tree.
link = '  <link rel="stylesheet" href="./source/web/languages.css">\n'
page = (stage / 'index.html').read_text()
if link not in page:
    raise ValueError('Missing chooser stylesheet')
(stage / 'index.html').write_text(page.replace(link, ''))
(stage / 'source/web/style.css').write_text(
    ''.join((root / 'source/web' / name).read_text() for name in ('style.css', 'languages.css')))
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
# English keeps its file names from earlier releases, so pages opened before an
# upgrade still find every byte range they need.
files, english = [], {}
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
    english[item['url']] = target
    item['url'] = target
    files.append(item)
(stage / 'public/files.json').write_text(json.dumps(files, separators=(',', ':')))

# The other languages reuse the English files above. Their own files hold what
# differs, stored once per content.
stored = {}
languages = page.split('name="game-languages" content="')[1].split('"')[0].split()
for code in languages[1:]:
    folder = f'public/editions/{code}/'
    for name in ['game/imagine.wasm', 'game/imagine.meta.json', 'game/imagine.codemap.bin',
                 'labels.json', 'Game.txt', 'BEARBG.BMP']:
        copy(folder + name)
    rows = json.loads((root / folder / 'files.json').read_text())
    if [item['path'] for item in rows] != [item['path'] for item in files]:
        raise ValueError('Different file list for ' + code)
    for index, item in enumerate(rows):
        src = item['url']
        if src in english:
            item['url'] = english[src]
            continue
        data = (root / src.lstrip('/')).read_bytes()
        assert len(data) == item.get('stored', item['size'])
        key = hashlib.sha256(data).digest()
        if key not in stored:
            stored[key] = f'{folder}data/{index}.bin'
            copy(src.lstrip('/'), stored[key])
        item['url'] = stored[key]
        if 'base' in item:
            item['base'] = english[item['base']]
    (stage / folder / 'files.json').write_text(json.dumps(rows, separators=(',', ':')))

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

