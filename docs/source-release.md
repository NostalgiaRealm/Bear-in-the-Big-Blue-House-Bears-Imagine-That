# Build Bear’s Imagine That! from public source

The public repositories include the game inputs and the decompiled programs. You can build and play without a CD, ISO, Git LFS, 7-Zip or Windows installation. The v1.0.0 source tag predates this workflow.

## Get the release

Clone one of the two equivalent repositories. Use a fresh directory, even if you have the full research tree elsewhere.

```sh
git clone --branch v1.0.6 --single-branch --depth 1 https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That.git imagine
cd imagine
git rev-parse HEAD
(cd large-files && sha256sum --strict -c SHA256SUMS)
(cd large-files/fr && sha256sum --strict -c SHA256SUMS)
python3 -B original-game-decompiled/scripts/verify.py
```

For the mirror use `https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That.git` in the same command. You can also unpack either host’s tagged source archive, enter its top directory and start with the checksum check. Use a case-sensitive filesystem. No private service or release credentials are required.

## Build and run

Start at the repository root on Linux. Use Bash, Python 3.11 or later, Node.js 24 and Zig 0.17.1. The reference build used Python 3.12.13, Capstone 5.0.7 and Node.js 24.13.1. Put Zig on your PATH or set `ZIG` to the absolute path of its executable. Keep Python assertions enabled.

```sh
python3 -m venv .venv
. .venv/bin/activate
python -m pip install capstone==5.0.7
npm ci
bash tools/build.sh
npm run check
python3 tools/serve.py --port 47638
```

Open [the local player](http://127.0.0.1:47638/). Each port and hostname has its own browser storage. Stop the server with Ctrl+C. The first screen offers English, French and German. Repeat `bash tools/build.sh` after compiler or codec changes. The command `npm run build` invokes the same script. To select a separate interpreter for Capstone, set `ANALYSIS_PYTHON` to the path of its Python executable.

Run `npm run check` to play one automated Sundae Bar round and check the catch sequence, finish movie, audio output and return to the kitchen. The shorter `node tools/probe.mjs` check verifies startup.

## How the game files are prepared

The build runs [preparation](../tools/prepare-source.py) automatically. It copies 390 files from [original-game/disc](../original-game/disc/) and rejoins `Resource/IMAGINE.RES` from three parts in [large-files](../large-files/). Each part is at most 48 MiB and has a [SHA-256 checksum](../large-files/SHA256SUMS). Preparation verifies the 391 game files under `original-game-decompiled/disc/` and the 29 files in the local installation against the [reference inventory](../tools/source-inputs/inventory.json). The original inputs and [published text listings](../original-game-decompiled/README.markdown) stay unchanged.

The selected CD files cover `Smacker/`, `Resource/`, `SUPPORT/W32/Bear2/`, `SUPPORT/CMN/KA.ICO`, `SUPPORT/Bear2.ico`, `SUPPORT/AUTORUN/BEARBG.BMP` and `help/Text/Game.txt`. Unused installers, registration programs and third-party system packages are omitted.

[Atlas](../tools/recovery/atlas.py) parses the resources and authored scripts to recover the audio index. [The compiler](../tools/recomp/README.md) reads the nine original machine-code images. Its [function tables](../tools/source-inputs/) contain only addresses, names and body ranges. [The exporter](../tools/source-inputs/export.py) is for maintainers with the complete research workspace. The ordinary source build requires no Ghidra installation.

### French and German files

The localized CDs hold the same game with other speech, movies, writing and two rebuilt native modules. The repository keeps [the differing files](../original-game/editions/) and [one split French resource file](../large-files/fr/). Most are stored as differences from the English file with the same name. [The splice tool](../tools/splice.py) describes the format. It is lossless: [the edition step](../tools/editions.py) rebuilds every file during the build and compares it with the size and SHA-256 in [the edition list](../tools/source-inputs/editions.json). Files that match the English CD appear in that list without a separate copy.

| | French | German |
| --- | ---: | ---: |
| Files used by the game | 364 | 365 |
| Identical to English | 94 | 94 |
| Stored as differences | 262 | 262 |
| Original size | 594,555,617 | 580,767,875 |

The French CD image we received ended early, inside the song `VidPpDime.smk`. All its French pictures and sound up to that point are kept. The [release report](releases/1.0.6.md#the-french-song) describes how the end was completed from the English movie. The compiler builds a separate WebAssembly module for each language from [its own addresses](../tools/recomp/editions.json).

## Optional manual preparation

Run `python3 tools/prepare-source.py` to prepare the included game files before the first build. Use `python3 tools/prepare-source.py --verify` to recheck the working copy.

For a full CD build or to repeat the complete [native analysis](../original-game-decompiled/scripts/README.md), choose one of the following commands **before the first build in a fresh checkout**. The script protects existing prepared files and local research.

```sh
python3 tools/prepare-source.py --iso "/path/to/Bear's Imagine That!.iso"
python3 tools/prepare-source.py --disc-dir "/path/to/extracted-cd"
```

The ISO option needs 7-Zip. The English ISO is 594,819,072 bytes with SHA-256 `97dcb406b3777aa31d4aacb53e38386eb3ad1c17352657f38c5c4ba38cbd4560`. It includes 622,592 bytes beyond the filesystem. 7-Zip may warn about data after the end of the archive. For a mounted or extracted CD, preserve the original filename casing. Either full-disc option verifies 553 CD files and 29 installed files. Continue with `bash tools/build.sh` after preparation.

## Check the generated files

These are the reference SHA-256 digests for 1.0.3 through 1.0.6. The [ending and refrigerator corrections](recompiler.md#when-the-ending-is-saved) changed the game Wasm. The game files and original listings are unchanged. The development catalog in `public/files.json` lists the files available to the virtual drives. It differs between a checkout build and a full CD build. [Web packaging](../tools/package-web.py) selects the same runtime files in both cases.

| Path | SHA-256 |
| --- | --- |
| `public/game/imagine.wasm` | `e4c89c46c20b409b684f8c4f0beaad8dd490d6dae0026af03338ed74ade07326` |
| `public/game/imagine.codemap.bin` | `a23faaf81489da62ec9ab5dda6634daef550db18caab4ba2a3e039f90e2acd71` |
| `public/media/decoder.wasm` | `74a15f687309ce0b1db52709e220b60fc3636c13c7c1cce10028cb30b9d77fc5` |
| `public/media/labels.json` | `2360c86cbb94fc77da3d5548bfc8824f0e04260f0f230973dd409358d5c197a3` |
| `public/editions/fr/game/imagine.wasm` | `0c2aea7940cbcf1bd5a1ae2ced8b6f96451f2ad553401624d97230d9dcffcd53` |
| `public/editions/de/game/imagine.wasm` | `b8b4d15648cf693f23629539f4bbd1fb7fca65f1af5aed67e19d43a803623c64` |
| `public/files.json` (default repository build) | `b8e0ca1c834c32395c60b71a54613c8cd21055429c63dd01e1a6ad6cf3b091a5` |
| `public/files.json` (original full CD only) | `0041618ab650808c590823433ffc720aa5e8c312c7d8cf1fbf07ae14d67cda37` |

The compiler writes its own script hashes into `public/game/imagine.meta.json`. The source release adds support for compact function tables in `build.py` and `lookup.py`. Their two provenance hashes differ from the original full-analysis build.

## Make the website and standalone browser player

The development server above reads from the checkout. For an independent website run `python3 tools/package-web.py` and upload the entire **`work/release/runtime/`** directory as described in the [hosting guide](hosting.md). The packager uses the locked esbuild dependency to bundle browser modules and the worker. Keep the adjacent `runtime.sha256` for local checks. The ZIP step below is for offline use.

Run the following commands after a successful source build. The web packaging step stages the runtime and a checksum list under `work/release/`. [The archive builder](../tools/browser-zip.py) checks those files and uses Go 1.24 or newer to build the local launchers. It also includes the standalone Python server.

```sh
python3 tools/package-web.py
python3 tools/browser-zip.py
```

Extract the resulting ZIP from `work/release/`. Open the Play launcher for your platform. To run the standalone fallback manually, start `python3 serve.py` and open the printed address.

## Make personal desktop packages

The desktop packages use the same staged browser files and a sandboxed Electron wrapper. These commands target a Linux x86-64 build host with npm, Wine and a graphical session. Electron and electron-builder download platform tools on first use. macOS packaging uses a hash-checked copy of rcodesign 0.29.0. Allow space for both the unpacked applications and the compressed downloads.

```sh
python -m pip install Pillow==12.3.0 pefile
npm run native:build
python3 tools/native/verify-archives.py
npm run native:check -- native-builds/1.0.6/linux-unpacked/bearsimaginethat
python3 tools/native/check-windows.py native-builds/1.0.6/win-unpacked/bearsimaginethat.exe native-builds/1.0.6/*-win-x64.exe
```

For a single target append `-- --linux`, `-- --win` or `-- --mac` to the build command. The package checks compare every runtime file with the staged checksums. The macOS checks also validate sealed resources and ad hoc signature hashes. The Linux smoke test uses a disposable profile, simulated dialog choices and synthetic microphone input. It exercises startup, sign-in, save persistence and media permissions. Desktop packages are in `native-builds/1.0.6/`. The Linux x64 build produces an AppImage and a tar.gz containing `bearsimaginethat`. Windows x64 produces an NSIS installer and a ZIP containing `bearsimaginethat.exe`. The two macOS ZIPs contain `Bear’s Imagine That!.app` for Intel x64 or Apple silicon arm64. Extract the complete archive before launching. The standalone browser ZIP is `work/release/Bears-Imagine-That-1.0.6-browser.zip`. Windows packages are unsigned. macOS packages use local ad hoc signatures without Apple notarization. Neither personal builds nor the release packaging commands upload anything.

## Verify the staged game

Install OpenSSL and the browsers and system libraries needed by Playwright. Each command below uses a new isolated profile. Set `FIREFOX_BIN` if system Firefox is outside `/usr/bin/firefox`. Run desktop and browser builds sequentially while keeping the staged files unchanged.

```sh
npx playwright install chromium firefox webkit
node tools/native/verify-package.mjs --source
node tools/native/check-downloads.mjs
node tools/native/check-playback.mjs
node tools/native/check-recording.mjs
node tools/native/check-browsers.mjs chrome work/release/runtime --sundae --display
node tools/native/check-browsers.mjs system-firefox work/release/runtime --display
node tools/native/check-browsers.mjs chromium work/release/runtime --display
node tools/native/check-browsers.mjs firefox work/release/runtime --display
node tools/native/check-browsers.mjs webkit work/release/runtime --display
```

Add `GAME_LANGUAGE=fr` or `GAME_LANGUAGE=de` before a browser command to play the same route in that language. With the staged game on a local server, `node tools/native/check-languages.mjs http://127.0.0.1:PORT/ chrome` checks the chooser, accented guest names, separate saves and switching. `node tools/native/check-movie-repair.mjs` checks the completed French song.

See the [1.0.6 results](releases/1.0.6.md) for the build and platform coverage, limits and upgrade checks.

### Simulate request limits

Use loopback only. Keep the 1.0.4 export from a separate checkout at the path in `previous`. Run each case in a fresh output directory with Google Chrome installed. The baseline checks expect the earlier failure. The `background` case applies to English only. The candidate must recover, reach Sundae Bar and save the guest with the expected magnet position.

```sh
previous=../imagine-104/work/release/runtime
current=work/release/runtime
for case_name in control quota seconds date background permanent bad-range; do
  node tools/native/check-request-limits.mjs "$previous" "$case_name" "work/limits/old/$case_name" --baseline
  node tools/native/check-request-limits.mjs "$current" "$case_name" "work/limits/new/$case_name"
done
node tools/native/check-request-limits.mjs summary work/limits/old work/limits/new
```
