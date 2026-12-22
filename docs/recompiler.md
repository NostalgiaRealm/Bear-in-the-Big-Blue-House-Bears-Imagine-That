# How the game runs

[Source build](source-release.md) · [Compiler and address maps](../tools/recomp/README.md) · [Media adapters](../tools/media/README.md)

## From retail to the browser

[Preparation](../tools/prepare-source.py) reproduces the Windows installation profile with a virtual CD on drive D and the application under `C:\KA\Bear2`. The player starts where the launcher would enter IMAGINE.EXE. The build prepares the binary images, movies and authored Atlas programs from the files included on `main`. The virtual drive reads that local copy.

[The file mapper](../tools/files.py) maps CD and installed files. [The compiler](../tools/recomp/build.py) links nine PE32 images and emits 9,905 Wasm bodies plus 18 compiler helper substitutions. A single WebAssembly module permits calls through vtables, callbacks and shared globals with the original 32-bit pointers. It contains compiled basic blocks and data. Translation takes place at build time. The compiler emits `tools/recomp/out/address-map.csv` with Wasm function, table slot, relocated address, module, original address and RVA.

The worker starts [runtime.js](../source/host/runtime.js). It initializes libraries then enters the original IMAGINE.EXE at 0045f6aa. [machine.js](../source/host/machine.js) marshals x86 registers and stack words and preserves nested native contexts. The window procedure, Atlas tick, message queues, BAP interpreter, game and printing callbacks run inside Wasm. Runtime relocation uses the bases below. The nine images share one persistent heap for the session.

| Module | Base | What runs |
| --- | --- | --- |
| IMAGINE.EXE | 00400000 | startup, authored program parsing, input, clock, resource dispatch, compositing and print |
| IMAGINE.DLL | 00500000 | game personalities, scene logic, saves, creative activities, music and navigation |
| LASIGN32.DLL | 00560000 | splash, guest edit/list and transition to the house |
| ATMSG32.DLL | 00590000 | names, ports, immediate and scheduled messages |
| ATFIO32.DLL | 005e0000 | profile and game record reads and writes |
| ATMSS32.DLL | 00610000 | sound selection, timed cues, recording commands and notifications |
| KABLIT32.DLL | 00630000 | native pixel operations including palette and masked compositing |
| KAZLIB32.DLL | 00650000 | original compressed data and movie mask expansion |
| ATRES32.DLL | 00660000 | shared PE resources and initialization |

## Three languages

The French and German CDs from 2001 use seven of the nine English modules unchanged. IMAGINE.DLL was rebuilt. The French and German copies differ only in two build time stamps. German also has its own LASIGN32.DLL for the guest list. [The localized listings](../original-game-decompiled/editions/README.md) cover both. The compiler links a separate WebAssembly module per language. [The edition table](../tools/recomp/editions.json) gives the addresses and expected instruction bytes for the corrections below, so a mismatch stops the build. The English module is byte for byte the one from 1.0.5.

Scene, sound and resource **names** match across the CDs. Resource **numbers** do not. Host code and tests identify cues by name. The game draws only guest names as text. Speech, movies and all other writing come from each CD.

[The reader](../source/host/splice.js) presents a localized file at its original size and offsets while taking matching bytes from the English file. The game cannot tell the difference and no file is unpacked as a whole. [Guest names](../source/host/cp1252.js) use Windows-1252 as on the original systems.

Each language has its own saves. English keeps the names used since 1.0.0.

| Language | IndexedDB database | Settings key |
| --- | --- | --- |
| English | `imagine.bear2.files.v1` | `bear2.settings` |
| French | `imagine.bear2.files.v1.fr` | `bear2.settings.fr` |
| German | `imagine.bear2.files.v1.de` | `bear2.settings.de` |

The key `bear2.language` only remembers which choice to highlight. The chooser appears each time the page opens, including after leaving through Luna.

## When the ending is saved

The English CD checks the completed Sketchpad in IMAGINE.DLL at 10011810. When the player returns to the front hall with an earned ending, code at 1001F7F4–1001F805 originally wrote REWARDDONE before opening the full-book movie. Closing the game then permanently lost the showing.

The compiler's `defer_reward` step moves those seven decoded instructions to the branch at 100233DD that handles the end of VidHoAtticEnding. It changes the indirect name lookup from ESI to EBX because the two callers hold the same DaNameGet import in different registers. The input hashes, instruction bytes and both import loads are checked before translation. The CD images, saved file format, eligibility tests and existing completed guests are unchanged. Normal completion and intentional skipping both use the guest's END event. An interrupted showing can now be watched on the next visit.

Each dynamic DLL also starts from its original relocated data when a new LoadLibrary follows its final FreeLibrary. The sign-in module can therefore load again through Luna without inheriting the last guest's detached window state. The browser prepares game resources at the cover and reads guest files only when Play acquires the session. IndexedDB transactions protect hosts without the Web Locks API against stale writes.

## Refrigerator magnet order

The original fridge in IMAGINE.DLL restores XLOC and YLOC for each sticker but gives every placed item the same depth of 30. The construction loop reads the stickers in dictionary order. This loses the last placed piece at intersections on the next visit.

[The build](../tools/recomp/build.py) verifies the instruction bytes at four locations before inserting a call to [the magnet handler](../source/host/magnets.js). The handler uses the existing PM integer accessors at 1000E780 and 1000E7C0 with Atlas’s ZDEPTH key. At 100228B4 the constructor has already read all 16 pieces and their positions. The handler restores any saved ranks using the original depth setter at 100094C0. Both placement paths, 10022B2D and 10022CED, promote the dropped item. Moved pieces occupy distinct depths 29 through 14. Untouched pieces keep depth 30 and a held piece keeps depth 0. Atlas continues to draw and hit-test the actual sprites. After the coordinate loop at 100229F7, the player stores changed ranks in the existing PM file. The temporary list is discarded when the room closes.

Old files have no ranks. They retain their saved coordinates and the original tie order until the player moves something. Test that compatibility with [the website upgrade check](../tools/native/check-upgrade.mjs) and its `--overlap --reverse` options.

## Services supplied instead of the original OS and device libraries

An unused binding does not establish that the call works for arbitrary flags. Missing calls throw with the DLL and symbol. An unmapped native target traps. Browser crashes appear on the title screen and in the console. For diagnostics use the local URL with `?debug`, then `imagine.snapshot()` and `imagine.stats` in the page. Only the diagnostic worker exposes its game instance. The input drivers are in tools, separate from the page.

| Boundary | Implementation and behavioral scope |
| --- | --- |
| MSVCRT.DLL, exception and compiler helpers | [crt.js](../source/host/crt.js) handles this edition's imports, including raw cdecl arguments, constructors, data pointers, string and file functions, MS rand and logical x87 ST0 operations. File descriptors refer to the virtual drives. C locale, formatting, text translation and floating point are limited to the required forms. Refer to [compiler substitutions](../tools/recomp/README.md#coverage-and-provenance) for the statically linked helpers. |
| SH33W32.DLL ordinal imports | EXE 00456180 and 00456210 allocate and free through the fixed arena in [kernel32.js](../source/host/kernel32.js). The ordinal adapter in crt.js uses a process-wide pool, with no Windows allocator patching. The Wine comparison disabled system-wide patching too. |
| KERNEL32, ADVAPI32, VERSION, OLE32, shell | [kernel32.js](../source/host/kernel32.js), [devices.js](../source/host/devices.js) and [vfs.js](../source/host/vfs.js) supply virtual files, registry, timer, loader, PE resources and platform probes. Optional MonitorFromWindow and IsProcessorFeaturePresent lookups return unavailable. No external process, browser registration, arbitrary COM server, registry or system clipboard access. Time and number formatting use English defaults. |
| USER32 and GDI32 | [user32.js](../source/host/user32.js) maps queued inputs, windows, controls, dialogs and cursors. [gdi32.js](../source/host/gdi32.js) implements DIBs, blits, colour conversions and printing. Browser canvas substitutes installed fonts. The focused run has a 1280-byte row at 640×480. BI_RGB 16-bit intermediate DIB masks are 7c00/03e0/001f. Screen masks are f800/07e0/001f. Atlas selects the corresponding native palette, colour key and masked blits. The web display consumes RGB565 and performs the last scaling step. |
| WINMM, MSS32.DLL, MP3DEC.ASI and SMACKW32.DLL | [media.js](../source/host/media.js) and a separate Wasm codec provide AIL calls and dynamically resolved Smack functions. [Media interfaces and notices](../tools/media/README.md) cover the replacements. The guest still selects assets and drives the timers, callbacks, cue lists, expansion and blits. It sees a mono 22050 Hz waveOut device. The device mixer uses signed PCM and a browser output clock. No system MIDI, CD audio, DirectSound or Windows video driver. |
| Narration | [narration.js](../source/host/narration.js) and [winmm.js](../source/host/winmm.js) implement the 11,025 Hz, 8-bit mono recording format, one queued header, window notification and RIFF chunk writes used by ATMSS32. No background speech processing or network upload. |
| Browser | [worker.js](../source/web/worker.js) does synchronous virtual reads on cache misses, waits on shared memory and delivers PCM and completed screens. [main.js](../source/web/main.js) handles permissions, input, display, local saves, user gestures and print preview. Loading over file URLs will fail. Use the included loopback server and keep the same origin for saves. |

All activities use the same mounted disc and personality code. This includes Story Maker with local narration, Bear Crafts, Jam, Puppet Theatre, Sundae Bar, Sketchpad, the smaller house activities, the print scenes, Luna, credits and guest return. Help and navigation remain under the original message handlers. The selection rules, catches, progression, replay, unlocks and editing are native decisions. No claim of testing those other activities is made.

## Memory and test scope

The game uses a fixed 512 MiB Wasm memory, including a 488 MiB arena. In the simulated sign-in and Sundae Bar route, peak arena use was 13,307,200 bytes. A separate allocation fixture modeled simultaneous creative, printing and end-of-game resources. That model retained free space. It does not establish an observed peak for a complete playthrough.

The browser checks included nine Sundae Bar cycles, repeated returns, save reloads, print preview and narration fixtures. An Android emulator exercised touch input, the name keyboard and rotation. The full route recorded four brief audio shortages at transitions, up to 9.66 ms. A desktop Chrome run with an 8× page CPU throttle recorded 36.68 useful frames per second with touch input and 42.20 with a mouse. The page throttle did not cover the separate worker. These measurements depend on device and setup.

## Source lineage

The host began with the Barbie Paardrijclub project at revision `99a40a79`, including earlier Maisy adaptations. [Source digests](host-source.sha256) include the examined shell file. The Windows process setup, linking, input, 16-bit rendering, printing, CRT, codec interface, storage and clock were adapted for this game. [Compiler provenance](../tools/recomp/reference-provenance.json) records the prior scripts. The [decoder notices](../tools/media/README.md#source-and-notices) accompany the corresponding sources.
