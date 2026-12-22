#!/usr/bin/env python3
"""Package the browser runtime and four offline launchers. Requires Go 1.24+."""
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import tempfile
import zipfile

root = Path(__file__).resolve().parents[1]
stage = root / 'work/release'
version = json.loads((root / 'package.json').read_text(encoding='utf-8'))['version']
if not re.fullmatch(r'[0-9][0-9A-Za-z.+-]*', version):
    raise ValueError('Invalid package version')
name = f'Bears-Imagine-That-{version}-browser'
dest = stage / (name + '.zip')
targets = (
    ('windows', 'amd64', 'Play-Windows-x64.exe'),
    ('linux', 'amd64', 'Play-Linux-x64'),
    ('darwin', 'amd64', 'Play-macOS-Intel'),
    ('darwin', 'arm64', 'Play-macOS-Apple-Silicon'),
)
readme = f"""Bear in the Big Blue House: Bear's Imagine That! (1999)
Browser edition {version} · English · Français · Deutsch

Choose your language on the first screen. Each language keeps its own guests.
Français et Deutsch : see the end of this file / siehe Ende dieser Datei.

Extract the entire folder before you start. You can play offline with
an installed desktop browser. The launchers need no Python or Go.

Windows 64-bit            Double-click Play-Windows-x64.exe
Linux 64-bit              Run ./Play-Linux-x64
Mac with Apple silicon    Run ./Play-macOS-Apple-Silicon
Mac with Intel processor  Run ./Play-macOS-Intel

On Linux or macOS you can run the indicated command in a terminal in this
folder. If extraction removed execute permission, use chmod +x followed
by the launcher filename first. The launchers are unsigned.

The launcher opens http://127.0.0.1:19771/ in your default browser.
If the browser does not open, enter that address manually. Leave the
launcher running while you play. Press Ctrl+C in its terminal to stop it.
Use the same address, port and browser profile to keep your saved games.
Opening index.html as a file cannot provide the required isolation headers.

Optional Python fallback
If you prefer, start the local server from this folder with Python 3.9
or newer. Run python3 serve.py or, on Windows, py -3 serve.py. Open
the address printed by the server. Use only one server at a time.
Both launchers and serve.py accept --port 8090 for an alternate port.
The launchers also accept --no-browser to print the address only.

Play online at https://games.nostalgiarealm.com/bearsimaginethat/
Source and instructions
https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That

FRANÇAIS · Tibère et la Maison Bleue – Imagine le monde
Extrayez tout le dossier, puis ouvrez le fichier Play de votre système.
Le jeu s'ouvre dans votre navigateur à l'adresse http://127.0.0.1:19771/.
Choisissez Français. Laissez le lanceur ouvert pendant la partie.
Aucune connexion Internet ni CD n'est nécessaire.

DEUTSCH · Der Bär im großen blauen Haus – Spiel mit mir!
Entpacken Sie den ganzen Ordner und öffnen Sie die Play-Datei für Ihr System.
Das Spiel öffnet sich im Browser unter http://127.0.0.1:19771/.
Wählen Sie Deutsch. Lassen Sie den Starter während des Spielens geöffnet.
Eine Internetverbindung oder CD ist nicht nötig.
"""


def launchers(archive, temporary, manifest):
    go = shutil.which('go')
    if not go:
        raise SystemExit('Install Go 1.24 or newer to build the offline launchers.')
    # Keep compilation independent of the user's Go config, modules and VCS.
    env = dict(PATH=os.environ['PATH'], HOME=str(temporary), TMPDIR=str(temporary),
               GOCACHE=str(root / 'work/browser-go-cache'), GOPATH=str(temporary / 'go'),
               CGO_ENABLED='0', GO111MODULE='off', GOENV='off', GOWORK='off',
               GOPROXY='off', GOSUMDB='off', GOTOOLCHAIN='local')
    if 'GOMAXPROCS' in os.environ:
        env['GOMAXPROCS'] = os.environ['GOMAXPROCS']
    goroot = Path(subprocess.check_output([go, 'env', 'GOROOT'], cwd=root, env=env, text=True).strip())
    # Fedora installs the Go runtime notice separately from GOROOT.
    notice = next((p for p in (goroot / 'LICENSE', Path('/usr/share/licenses/golang/LICENSE'))
                   if p.is_file()), None)
    if notice is None:
        raise SystemExit('Missing Go runtime LICENSE. Install the complete Go distribution.')
    archive.write(notice, name + '/notices/licenses/Go.LICENSE.txt')
    digest = hashlib.sha256(manifest).hexdigest()
    for system, arch, filename in targets:
        print('Building', filename, flush=True)
        exe = temporary / filename
        subprocess.run([go, 'build', '-trimpath', '-buildvcs=false',
                        '-ldflags', f'-s -w -buildid= -X main.manifestHash={digest}',
                        '-o', str(exe), './tools/browser-launcher.go'],
                       env=dict(env, GOOS=system, GOARCH=arch), cwd=root, check=True)
        exe.chmod(0o755)
        archive.write(exe, name + '/' + filename)


def add_runtime(archive, manifest):
    runtime = stage / 'runtime'
    seen = set()
    for row in manifest.decode('utf-8').splitlines():
        digest, path = row.split('  ', 1)
        file = runtime / path
        if (not re.fullmatch(r'[0-9a-f]{64}', digest) or path in seen
                or not re.fullmatch(r'index\.html|(?:source|public|notices)/[A-Za-z0-9_./-]+', path)
                or any(part in ('', '.', '..') for part in path.split('/'))
                or file.resolve() != file or not file.is_file()):
            raise ValueError('Invalid runtime entry: ' + path)
        seen.add(path)
        with file.open('rb') as stream:
            if hashlib.file_digest(stream, 'sha256').hexdigest() != digest:
                raise ValueError('Runtime changed: ' + path)
        archive.write(file, name + '/' + path)
    if not {'index.html', 'public/files.json'} <= seen:
        raise ValueError('Incomplete runtime manifest')
    archive.writestr(name + '/runtime.sha256', manifest)


manifest = (stage / 'runtime.sha256').read_bytes()
with tempfile.TemporaryDirectory(prefix='browser-', dir=stage) as folder:
    temporary = Path(folder)
    candidate = temporary / dest.name
    with zipfile.ZipFile(candidate, 'w', compression=zipfile.ZIP_DEFLATED, compresslevel=2) as archive:
        add_runtime(archive, manifest)
        archive.write(root / 'tools/serve-release.py', name + '/serve.py')
        archive.writestr(name + '/README.txt', readme)
        launchers(archive, temporary, manifest)
    with zipfile.ZipFile(candidate) as check:
        if check.testzip():
            raise ValueError('Browser ZIP integrity check failed')
    candidate.replace(dest)
print(dest.name, dest.stat().st_size)
