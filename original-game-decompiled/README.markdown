# Bear’s Imagine That! · English Windows decompilation

This tree contains the recovered native routines and Atlas programs for the English CD edition of *Bear in the Big Blue House*. The two modules that differ on the French and German CDs are in [editions](editions/README.md). The project uses the 1999 title date. The disc is dated April 10, 2000.

Start at [the startup and gameplay trace](docs/TRACE_GUIDE.md) to follow sign-in through the kitchen to Sundae Bar. To investigate a particular action, try [the catapult settings](authored-content/atlas/IMAGINE/4136.bap.txt) and look up the matching catch routine.

```sh
python3 -B original-game-decompiled/scripts/read.py IMAGINE.DLL 1002c4a0
python3 -B original-game-decompiled/scripts/verify.py
```

Both commands work from the repository root with Python 3 and the checked-in text. The first prints the recovered function. The second verifies the 521 source digests, native entry counts and Atlas program pairs.

## Find the evidence

| Question | Start here |
|---|---|
| Which executable handles input or runs an activity? | [Native guide](decompiled/README.md), [IMAGINE.EXE functions](decompiled/IMAGINE.EXE/functions.csv), [IMAGINE.DLL functions](decompiled/IMAGINE.DLL/functions.csv) |
| How do native modules call each other? | [Import bindings](decompiled/linkage.csv) and [dynamic library calls](decompiled/IMAGINE.EXE/dynamic_loads.csv) |
| Where are scenes, sprites, orders and sounds defined? | [Atlas formats](authored-content/atlas/README.md), [scene index](authored-content/atlas/scene-bindings.json), [orders](authored-content/atlas/IMAGINE/4139.bap.txt) |
| Which movie or sound accompanies an event? | [Cue and frame events](authored-content/atlas/events.json), [movie references](authored-content/atlas/movies.json), [packet offsets](inventory/movies/streams.json) |
| Which revision and files were analyzed? | [Input fingerprints](inventory/files.json), [manifest](inventory/manifest.json), [coverage report](docs/COVERAGE_REPORT.md) |
| How can I reproduce the analysis or build the port? | [Analysis tools](scripts/README.md), [source build](../docs/source-release.md), [address conversion](../tools/recomp/README.md) |

## Scope and limits

The analysis identified **36 distinct PE and NE images** and **21,612 function boundaries**. Ghidra produced C-like pseudocode for 21,610 entries. A [manual supplement](decompiled/EREG1601.DLL/x87-reconstruction.c) covers the two failed merges in the 16-bit registration utility. Assembly listings preserve the instruction addresses and encodings. Inferred types, calling conventions and branch targets may be inaccurate. Counts include runtime support, stubs and fragments. The listings are reconstructed analysis and have no claim to being the original developers’ source or independently buildable C.

The Atlas player is IMAGINE.EXE. IMAGINE.DLL supplies the game-specific callbacks. LASIGN32 runs the splash and guest list. ATMSG32 handles messages, ATRES32 supplies shared resources, ATFIO32 handles files and ATMSS32 coordinates sound. KAZLIB32 decompresses data and KABLIT32 draws images. SH33W32 provides memory services and MSVCRT runtime services. MSS32, MP3DEC.ASI and SMACKW32 handle audio and video. MSSB16.TSK is the legacy 16-bit bridge.

AUTORUN, KAMENU and BEAR2 handle installation, menus and launch. KAHELP and WEBSITE have identical bytes. Registration, installer helpers and bundled system software appear separately in the coverage report. The ancillary listings are best effort. The DVA.386 system driver and compressed installer payloads are outside the PE and NE function totals.

The **206 Atlas programs** include three application roots and 203 embedded data dictionaries. The resource maps describe 4,518 members. Check [the binding review](authored-content/atlas/binding-audit.json) for unresolved retail references. Static recovery cannot establish how every runtime path behaves.

The inventory records the complete ISO digest, 553 CD files and 29 installed files. These entries describe the full research inputs. The standalone decompilation contains text only. The [browser build](../docs/source-release.md) uses the selected game files supplied separately on `main` in `original-game/` and `large-files/`. It requires no CD. Rights in the original game and third-party components remain with their respective owners.
