#!/usr/bin/env python3
"""Stage and verify the English PC game from its CD-ROM, without running Windows setup."""
import argparse
import hashlib
import json
import shutil
import stat
import subprocess
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DEST = ROOT / 'original-game-decompiled'
SCRATCH = ROOT / 'work/tmp'
INPUTS = ROOT / 'tools/source-inputs'
ISO_SHA256 = '97dcb406b3777aa31d4aacb53e38386eb3ad1c17352657f38c5c4ba38cbd4560'
EXPECTED = json.loads((INPUTS / 'inventory.json').read_text())['files']


def digest(path):
    with path.open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def extract(source, disc):
    if source.is_dir():
        # Restrict a mounted CD to the files listed in the public inventory.
        for name in EXPECTED:
            if name.startswith('disc/'):
                rel = name.removeprefix('disc/')
                (disc / rel).parent.mkdir(parents=True, exist_ok=True)
                shutil.copyfile(source / rel, disc / rel)
        return
    if not source.is_file() or digest(source) != ISO_SHA256:
        raise SystemExit('Expected the English Imagine That! ISO with SHA-256 ' + ISO_SHA256)
    seven = shutil.which('7zz') or shutil.which('7z')
    if not seven:
        raise SystemExit('Install 7-Zip or supply a directory containing the CD files.')
    subprocess.run([seven, 'x', '-y', '-o' + str(disc), str(source.resolve())], check=True)


def install(base):
    disc = base / 'disc'
    target = base / 'retail/installed'
    game = target / 'KA/Bear2'
    shutil.copytree(disc / 'SUPPORT/W32/Bear2', game, copy_function=shutil.copyfile)
    shutil.copyfile(disc / 'SUPPORT/CMN/KA.ICO', target / 'KA/KA.ICO')
    # Reproduce the setup program's default Windows drive assignments and product marker.
    ini = game / 'IMAGINE.INI'
    ini.chmod(ini.stat().st_mode | stat.S_IWUSR)
    cfg = ini.read_bytes()
    for before, after in (
        (b'BapPath=.', rb'BapPath=D:\Resource;C:\KA\BEAR2\Resource'),
        (rb'VideoPath=.\Smacker', rb'VideoPath=D:\Smacker'),
        (b'PATH =.', b'PATH=C:\\KA\\'),
        (rb'ROOT=.\SaveData', rb'ROOT=C:\KA\BEAR2\SaveData'),
    ):
        if cfg.count(before) != 1:
            raise SystemExit('Unexpected IMAGINE.INI')
        cfg = cfg.replace(before, after)
    ini.write_bytes(cfg)
    (game / 'BEAR2.key').write_bytes(b'[Product]\r\nShortTitle=BEAR2\r\n')
    (target / 'windows').mkdir()
    (target / 'windows/KA.INI').write_bytes(b'\r\n'.join((
        b'[Video]', b'NoWarnings=1', b'[BEAR2]', rb'ProductHDRoot=C:\KA\BEAR2',
        b'ProductCDRoot=D:\\', b'GoldVer=1.0', b'CDDrv=D:', b'CDVol=Imagine!',
        b'[MAIN]', rb'PATH=C:\KA', b'',
    )))


def inventory(base):
    files = []
    for name, expected in EXPECTED.items():
        path = base / name
        if not path.is_file() or digest(path) != expected:
            raise SystemExit(f'Missing or changed retail file {name}')
        files.append(dict(path=name, size=path.stat().st_size, sha256=expected))
    return dict(files=files)


# Only the published text recovery may already exist in a clean checkout.
PUBLISHED = {'README.markdown', 'decompiled', 'authored-content', 'inventory', 'scripts', 'docs'}


def check_destination(target):
    if target.is_symlink() or (target.exists() and not target.is_dir()):
        raise SystemExit(f'Expected a directory at {target}.')
    if target.exists() and any(entry.name not in PUBLISHED for entry in target.iterdir()):
        raise SystemExit(f'Refusing to overwrite local or prepared files in {target}. Use a fresh checkout.')


def install_inputs(stage, target):
    check_destination(target)
    if not target.exists():
        stage.rename(target)
        return
    entries = list(stage.iterdir())
    if any(entry.name in PUBLISHED for entry in entries):
        raise SystemExit('Build inputs conflict with the published decompilation.')
    for entry in entries:
        entry.rename(target / entry.name)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    source = parser.add_mutually_exclusive_group(required=True)
    source.add_argument('--iso', type=Path, help='English Windows ISO')
    source.add_argument('--disc-dir', type=Path, help='root of an extracted or mounted CD')
    source.add_argument('--verify', action='store_true', help='check the prepared working copy')
    args = parser.parse_args()
    if args.verify:
        if not (DEST / 'files.json').is_file():
            raise SystemExit('Run python3 tools/prepare-source.py --iso /path/to/Imagine.iso first.')
        if inventory(DEST) != json.loads((DEST / 'files.json').read_text()):
            raise SystemExit('The prepared file inventory has changed.')
    else:
        check_destination(DEST)
        SCRATCH.mkdir(parents=True, exist_ok=True)
        with tempfile.TemporaryDirectory(dir=SCRATCH) as tmp:
            stage = Path(tmp) / 'inputs'
            stage.mkdir()
            extract(args.iso or args.disc_dir, stage / 'disc')
            install(stage)
            (stage / 'files.json').write_text(json.dumps(inventory(stage), indent=2) + '\n')
            install_inputs(stage, DEST)
    print(f'Verified {len(EXPECTED)} CD and installation files.')


if __name__ == '__main__':
    main()
