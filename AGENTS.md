# Bear’s Imagine That! maintenance guide

Start with [the player guide](README.md) and [the source build](docs/source-release.md). This project targets the English Windows CD of Bear’s Imagine That! Keep the other Bear port separate. The two titles have different disc layouts, pixel formats and codec interfaces. Use separate ports, build trees, test profiles and temporary directories.

## Coordinating tests on a shared host

Before starting or scheduling work, check for active or planned decompilation, porting and test runs on this host. Rick explicitly authorizes and directs you to coordinate scheduling with the other active game project chats, including each chat’s subagents. If runs overlap, agree who runs CPU-heavy work when, including parallel functional suites, builds and emulators. Reserve non-overlapping quiet benchmark windows with a date, start and end times and time zone. Wait for affected chats to confirm or reschedule before starting competing work. Protect uninterrupted live tests and continue lighter work while waiting. Leave other chats’ files and processes alone. Check actual resource contention before and during runs, release the slot promptly when finished and repeat measurements affected by overlap.

## Full functional parity testing

Full functional parity testing is required. Derive a checklist from the original program, authored content, manuals and actual play. Compare the running port with the original for every reachable feature, menu, mode, level, activity, interaction and meaningful branch. Cover progression from a fresh start through every available ending or completion loop, including wrong actions, failure, retry, rewards, persistence, reload, replay and exit. Exercise supported inputs, graphics, dialogue, sound, timing, media, printing and other available features. Check every edition and all regional differences. Reuse shared tests where equivalent behavior is demonstrated and record the coverage per edition.

Record the tested build and a feature-by-feature matrix in [docs/functional-parity.md](docs/functional-parity.md), linking any machine-readable results, reproducible tests and evidence. Show the original behavior, observed port result, status, fixes and retests. Separate runtime comparisons from static inferences, diagnostic jumps and untested cases. Fix discrepancies and rerun affected tests and progression paths. Keep intentional adaptations explicit. Report missing evidence and unresolved blockers honestly. Completion requires verified coverage, including normal progression. Limit only performance benchmarks to representative scenes. Retain the heap checks through the ending and across repeated play. Do not use a separate final critic.

Exercise Story Maker, Bear Crafts, Pip & Pop Jam, Puppet Theatre, Sundae Bar, Sketchpad, Magnets, Clay, Easel, Blocks and every other room and hotspot. Check guided and free play, branching, editing, unlocks, recording with synthetic input and denied access, playback, printable results, guest saves, Luna’s exit, credits and return.

## Published decompilation

The [recovery guide](original-game-decompiled/README.markdown) indexes the reviewed text listings under `original-game-decompiled/`. Preparation creates local working files beside the published directories. Preserve the published listings and any local research. Use a fresh checkout to try alternate inputs.

Run `node tools/package-decompilation.mjs` with Git, tar and gzip to package the committed text listings in `work/release/`. This writes a compressed archive, SHA-256 checksum and per-file manifest. The archive excludes the game files in `original-game/` and `large-files/`. This helper is for a local text-only export. From v1.0.1 onward, link the tagged repository source on each host so the decompilation and build inputs travel together.

## Build and run

On `main`, run `bash tools/build.sh` or `npm run build` after installing the [build dependencies](docs/source-release.md). Both prepare missing local inputs automatically. The 391 selected game files come from `original-game/disc/` and the three parts of `IMAGINE.RES` in `large-files/`. Each part is at most 48 MiB. Keep [the part checksums](large-files/SHA256SUMS) with them. The browser build needs no CD, Git LFS or 7-Zip.

Preparation assembles a verified working copy in `original-game-decompiled/disc/` and reproduces the installed layout. For manual setup run `python3 tools/prepare-source.py`. The [optional CD workflow](docs/source-release.md#optional-manual-preparation) accepts `--iso` or `--disc-dir`.

Run `node tools/probe.mjs` and `python3 tools/serve.py --port 47638`. The [local URL](http://127.0.0.1:47638/) must have cross-origin isolation for the worker and AudioWorklet. Append `?debug` for `imagine.snapshot()` and `imagine.stats`.

The complete research workspace also has a private `AGENTS-local.md` handoff, the recovery guide in `original-game-decompiled/README.md`, the full native analysis, reports in `evidence/` and additional checks. Keep that analysis intact. The build verifies those original inventories when present. A public checkout reads the compact [compiler inputs](tools/source-inputs/) instead. Keep the original inputs in `original-game/disc/` and `large-files/` unchanged. Keep all other media, prepared copies, local paths, private research results, application profiles, deployment tools and generated binaries out of the Git index. Keep scratch files in `work/`.

## Code map

* [The compiler](tools/recomp/README.md) statically links IMAGINE.EXE, the game DLL and seven support modules. Rebuild from the original x86 images. The translated player and IMAGINE.DLL execute the authored Atlas resources and control progression. Keep gameplay decisions in the original code.
* [The host](docs/recompiler.md) implements Win32, CRT and multimedia services in `source/host/`. [The browser](source/web/) owns the worker, input, audio, guest storage, print preview and fullscreen display. [Decoder notices](tools/media/README.md) accompany the corresponding sources.
* [Packaging](tools/package-web.py) stages only the browser runtime. `electron/` and `tools/native/` wrap that same tree for offline use. The main process serves a secure, stable origin, denies external loads and asks before recording. Keep the renderer sandbox enabled.
* Treat `public/`, `desktop/icons/`, `native-builds/` and `tools/recomp/out/` as generated output. Each desktop package checks the runtime against `work/release/runtime.sha256`. Keep that tree unchanged until packaging finishes.

## Verification

Use a fresh browser profile. Saves live in IndexedDB database `imagine.bear2.files.v1`, store `files`, under the virtual drive path `C:\KA\BEAR2\SaveData`. Preferences use localStorage key `bear2.settings`. Keep the same origin when checking reloads. Preserve existing player profiles.

Use sign-in, the kitchen toolbar, the map and Sundae Bar as the performance route and first regression checks. Check both pointer and touch controls, skip behavior, sound, game saves and repeated visits. Report observed play separately from estimates of memory use for heavier scenes and the ending. See the [v1.0.2 release guide](docs/releases/1.0.2.md) for packaging and Wine checks and the [v1.0.1 comparison](docs/releases/1.0.1.md) for branch coverage and remaining limits.

Test the actual Windows installer and portable ZIP offline in separate fresh Wine prefixes. Before any click, keypress, focus change or resize, capture timestamped desktop screenshots of the first frame and usable cover on multiple cold starts and returning-guest launches. Record package hashes, Wine version, display settings, launch times and GPU errors. Check gameplay, sound, exit and save restoration. Open setup over the running installed game, sample the exposed cover through the directory page and genuine warning, then quit the game, choose Retry and verify the guest again. Repeat with rebuilt files after any fix. Keep Wine-only rendering changes separate from the NSIS upgrade check. Preserve sandboxing and the native renderers.

For the full local research workspace, see `docs/functional-parity.md` and `tools/parity/README-local.md`. A public checkout includes the [continuous replay guide](tools/parity/README.md). The local guide lists prerequisites and commands for both the original and the port. In the full workspace, run `python3 tools/serve.py --port 18934` on an unused loopback port, then `bash tools/parity/regression.sh repeatChecks01` and `python3 -B tools/parity/replay.py repeatFull01` with new run names. The first runs the existing regression suite in a disposable copy. The second runs a new guest to the ending and records allocator samples and exit. `tools/parity/` is editable test code. `work/parity/` contains temporary test profiles and `evidence/parity/` contains local reports and recordings. Keep test profiles, Wine prefixes and data separate from real players and from other projects. The media, house and activity matrices require additional runs. A performance sample or completed ending alone cannot verify all branches.

The [build guide](docs/source-release.md) lists the optional desktop checks. For Linux with a long checkout path, use `mkdir -p work/tmp` and `export TMPDIR=/proc/$$/cwd/work/tmp` in the same shell before starting Electron tests. This keeps sockets within the platform’s path limit.
