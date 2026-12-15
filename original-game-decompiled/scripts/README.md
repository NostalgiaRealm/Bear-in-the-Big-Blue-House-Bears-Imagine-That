# Inspect the recovered text

From the repository root, use Python 3.11 or later. These commands read the checked-in text and do not require the CD.

```sh
python3 -B original-game-decompiled/scripts/read.py IMAGINE.DLL 1002c4a0
python3 -B original-game-decompiled/scripts/read.py IMAGINE.DLL PM_PrintSketch
python3 -B original-game-decompiled/scripts/read.py IMAGINE.EXE 00430030
python3 -B original-game-decompiled/scripts/verify.py
```

[read.py](read.py) looks up an exact symbol or preferred hexadecimal address, falling back to the enclosing function for an interior address. Use segment:offset for 16-bit entries. [verify.py](verify.py) checks the source hashes and counts against [the manifest](../inventory/manifest.json). It does not execute recovered code or verify a disc.

## Optional Atlas analysis

The files included on `main` are sufficient to recover the Atlas programs. In a fresh checkout, run `python3 tools/prepare-source.py` from the repository root, or use the files already prepared by the [browser build](../../docs/source-release.md). Keep Python assertions enabled and write generated outputs outside the tracked text directories.

```sh
python3 -B tools/recovery/atlas.py
python3 -B original-game-decompiled/scripts/atlas_links.py
```

[The Atlas reader](../../tools/recovery/atlas.py) generates the local `original-game-decompiled/atlas/` tree with extracted resource members, listings and indexes. [atlas_links.py](atlas_links.py) joins those indexes to the checked-in native string references. Compare the resulting JSON and BAP text files with [authored-content/atlas](../authored-content/atlas/). Within a program record, `file` identifies either the original CD file or the locally extracted member. The member digests and offsets refer to the original input bytes.

## Optional full native analysis

Use a separate fresh checkout and [prepare the complete English disc](../../docs/source-release.md#optional-manual-preparation) before building. The full set of 36 native images includes installation and registration utilities absent from the bundled game files.

The recorded Linux environment used Ghidra 12.1.4, OpenJDK 25 and pefile 2024.8.26. The [runner](native_ghidra.py) expects a headless launcher named `ghidra-headless` or an equivalent executable selected with `GHIDRA_HEADLESS`.

```sh
python3 -B original-game-decompiled/scripts/native_ghidra.py -j 4
python3 -B original-game-decompiled/scripts/native_maps.py
```

Local Ghidra projects and logs go under `work/recovery/projects/`. Compare `work/recovery/native/` with [decompiled](../decompiled/). The first pass does automatic analysis, gap recovery, instruction body completion and export. The sixteen Bear2 PE images plus KAHELP.EXE, EREG3201.DLL and WING32.DLL receive a reviewed pass with automatic analysis disabled. See [repair directives](ghidra/repairs.txt) and [the PE indexer](native_maps.py). Identical completed inputs are skipped by default. Use `--force ATMSG32.DLL` to replace that local analysis, or `--repair ATMSG32.DLL` to repeat only its reviewed pass.

Ghidra versions and scheduling can change inferred function boundaries. Local exports include previews of gap bytes and use `repairs.log` for the audit list published as `repairs.txt`. The two manual 16-bit reconstructions are independent of these generators. The [provenance record](../../tools/recomp/reference-provenance.json) identifies the unchanged Java scripts from Barbie Paardrijclub at revision 99a40a79de4986781a8aab04643cc41c4d8e6399. The Python drivers use this repository's directory layout.
