# Build Bear’s Imagine That! from the English CD

Use a fresh checkout on Linux. The build was tested with Bash, Python 3.12.13, Capstone 5.0.7, Node.js 24.13.1, 7-Zip 26.06 and Zig 0.17.1. Use Python 3.11 or later. Put Zig on your PATH or set `ZIG` to the absolute path of its executable. Keep Python assertions enabled.

The English ISO is 594,819,072 bytes with SHA-256 `97dcb406b3777aa31d4aacb53e38386eb3ad1c17352657f38c5c4ba38cbd4560`. It includes 622,592 bytes beyond the filesystem. 7-Zip may warn about data after the end of the archive. If you have the CD mounted or already extracted with the original name casing, substitute `--disc-dir /path/to/cd` for the ISO option.

```sh
python3 -m venv .venv
. .venv/bin/activate
python -m pip install capstone==5.0.7
python tools/prepare-source.py --iso "/path/to/Bear's Imagine That!.iso"
bash tools/build.sh
node tools/probe.mjs
python3 tools/serve.py --port 47638
```

Open [the local player](http://127.0.0.1:47638/). Each port and hostname has its own browser storage. Stop the server with Ctrl+C. Repeat `bash tools/build.sh` after compiler or codec changes. To select a separate interpreter for Capstone, set `ANALYSIS_PYTHON` to the path of its Python executable.

[Preparation](../tools/prepare-source.py) verifies the CD and assembles the setup program’s default Windows installation. The files are staged under `original-game-decompiled/` and checked against [582 file digests](../tools/source-inputs/inventory.json). The [published listings](../original-game-decompiled/README.markdown) stay in place during setup. The script refuses to overwrite local research or a prepared copy. Use `python3 tools/prepare-source.py --verify` to recheck a prepared copy.

[Atlas](../tools/recovery/atlas.py) parses the CD resources and authored scripts to recover the audio index. [The compiler](../tools/recomp/README.md) reads the nine original machine-code images. Its [function tables](../tools/source-inputs/) contain only addresses, names and body ranges. [The exporter](../tools/source-inputs/export.py) is for maintainers with the complete research workspace. The ordinary source build requires neither Ghidra nor a Windows machine.

## Check the generated files

The reference build produced these SHA-256 digests.

| Path | SHA-256 |
| --- | --- |
| `public/game/imagine.wasm` | `c4ac920710022a4bd0dfbe4be7ef332cfc993195a425c9a1eb0b1fa47127484f` |
| `public/game/imagine.codemap.bin` | `a23faaf81489da62ec9ab5dda6634daef550db18caab4ba2a3e039f90e2acd71` |
| `public/media/decoder.wasm` | `74a15f687309ce0b1db52709e220b60fc3636c13c7c1cce10028cb30b9d77fc5` |
| `public/media/labels.json` | `2360c86cbb94fc77da3d5548bfc8824f0e04260f0f230973dd409358d5c197a3` |
| `public/files.json` | `0041618ab650808c590823433ffc720aa5e8c312c7d8cf1fbf07ae14d67cda37` |

The compiler writes its own script hashes into `public/game/imagine.meta.json`. The source release adds support for compact function tables in `build.py` and `lookup.py`. Their two provenance hashes differ from the original full-analysis build. The remaining metadata and all five files above matched in a clean source rebuild.

## Make the standalone player and desktop apps

Run the following commands after a successful source build. The web packaging step stages the runtime and a checksum list under `work/release/`. [The archive builder](../tools/browser-zip.py) checks those files and adds the standalone server.

```sh
python3 tools/package-web.py
python3 tools/browser-zip.py
```

Extract the resulting ZIP from `work/release/`. Run `python3 serve.py` from the directory containing the script and open the local address it prints.

The desktop packages use the same staged browser files and a sandboxed Electron wrapper. These commands target a Linux x86-64 build host with npm, Wine and a graphical session. Electron and electron-builder download platform tools on first use. macOS packaging uses a hash-checked copy of rcodesign 0.29.0. Allow space for both the unpacked applications and the compressed downloads.

```sh
python -m pip install Pillow==12.3.0 pefile
npm ci
npm run native:build
python3 tools/native/verify-archives.py
npm run native:check -- native-builds/1.0.0/linux-unpacked/bearsimaginethat
python3 tools/native/check-windows.py native-builds/1.0.0/win-unpacked/bearsimaginethat.exe native-builds/1.0.0/*-win-x64.exe
```

For a single target append `-- --linux`, `-- --win` or `-- --mac` to the build command. The package checks compare every runtime file with the staged checksums. The macOS checks also validate sealed resources and ad hoc signature hashes. The Linux smoke test uses a disposable profile, simulated dialog choices and synthetic microphone input. It exercises startup, sign-in, save persistence and media permissions. Native macOS and Windows gameplay were not verified.
