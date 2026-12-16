#!/usr/bin/env python3
"""Rebuild or check the embedded room hit masks. Requires Pillow and prepared game inputs."""
import argparse
import base64
import io
import itertools
import json
from pathlib import Path
import re
import struct
import textwrap

from PIL import Image

ROOT = Path(__file__).resolve().parents[1]
DECOMPILED = ROOT / 'original-game-decompiled'
ATLAS = DECOMPILED / 'authored-content/atlas'
OUTPUT = ROOT / 'source/web/room-targets.js'
DICTIONARIES = (2089, 2091, 2093, 2095, 2103, 2107, 2111, 2113)


def sprite_mask(sprite, archive):
    """Follow HOME + first sequence frame, using the BMP's own color table."""
    x, y = map(int, re.search(r'HOME = \[(-?\d+), (-?\d+)', sprite).groups())
    frame = re.search(r'frame\[0\] \[\[(\d+), (-?\d+), (-?\d+)\]', sprite)
    tile, dx, dy = map(int, frame.groups()) if frame else (0, 0, 0)
    position = (x + dx, y + dy)
    if 'MASK = ' in sprite:
        offset = re.search(r'MASK = .*?@ RES\+(0x\w+)', sprite)[1]
        archive.seek(int(offset, 16))
        magic, size = struct.unpack('<2sI', archive.read(6))
        assert magic == b'BM' and size < 1_000_000 and tile == 0
        archive.seek(int(offset, 16))
        image = Image.open(io.BytesIO(archive.read(size)))
        return position, image.convert('L').point(lambda p: 255 if p < 128 else 0)
    # The easel uses an animation tile in place of a SPOT mask. Reserve
    # the whole frame as the painting changes independently of the speech.
    assert 'NAME = AniHoEaselSM' in sprite
    offset = re.search(r'RECTLIST = .*?@ RES\+(0x\w+)', sprite)[1]
    archive.seek(int(offset, 16) + 8 * tile)
    l, t, r, b = struct.unpack('<4h', archive.read(8))
    return position, Image.new('L', (r - l + 1, b - t + 1), 255)


def rooms():
    code = (ATLAS / 'IMAGINE.bap.txt').read_text()
    sprites = {re.search(r'NAME = (\w+)', part)[1]: part
               for part in re.findall(r'BEGIN SPRITE(.+?)END SPRITE', code, re.S)}
    masks, effects = {}, {}
    with (DECOMPILED / 'disc/Resource/IMAGINE.RES').open('rb') as archive:
        for resource in DICTIONARIES:
            dictionary = (ATLAS / f'IMAGINE/{resource}.bap.txt').read_text()
            name = re.search(r'NAME = d(\w+)', dictionary)[1].replace('UpStairs', 'Upstairs')
            room = masks[name] = Image.new('L', (640, 480))
            for line in re.findall(r'row\[\d+\] (.*)', dictionary):
                entry = json.loads(line)
                if not entry['TYPE']:  # Non-interactive scenery
                    continue
                position, mask = sprite_mask(sprites[entry['SPRITE']], archive)
                room.paste(255, position, mask)
                target = entry['TARGET']
                if target.startswith('AniHo'):
                    assert target not in effects
                    effects[target] = name
    return masks, effects


def encode(room):
    """Run-length encode rows, then store signed edge changes from the preceding row."""
    data = bytearray()

    def write(value):
        assert 0 <= value < 32768
        if value >= 128:
            data.append(128 | (value & 127))
            value >>= 7
        data.append(value)

    previous = []
    pixels = room.tobytes()
    rows = (pixels[i:i+640] for i in range(0, len(pixels), 640))
    for row, group in itertools.groupby(rows):
        edges = [m.start() for m in re.finditer(rb'(?<!\xff)(?=\xff)|(?<=\xff)(?!\xff)', row)]
        write(sum(1 for _ in group))
        write(len(edges))
        for i, x in enumerate(edges):
            step = x - (previous[i] if i < len(previous) else 0)
            write(2 * step if step >= 0 else -2 * step - 1)
        previous = edges
    return base64.b64encode(data).decode('ascii')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--check', action='store_true', help='fail if generated data is stale')
    args = parser.parse_args()
    masks, effects = rooms()
    chunks = ['const effects={']
    for effect, name in sorted(effects.items()):
        chunks.append(f"  {effect}:'{name}',")
    chunks += ['};', 'const masks={']
    for name, mask in masks.items():
        chunks.append(f'  {name}:')
        lines = textwrap.wrap(encode(mask), 100)
        chunks.append('+\n'.join(f"    '{line}'" for line in lines) + ',')
    chunks += ['};', '']
    source = OUTPUT.read_text()
    prefix, _, _ = source.partition('const effects={')
    updated = prefix + '\n'.join(chunks)
    if args.check:
        if source != updated:
            raise SystemExit('Room masks changed. Run python3 tools/room-targets.py')
    else:
        OUTPUT.write_text(updated)


if __name__ == '__main__':
    main()
