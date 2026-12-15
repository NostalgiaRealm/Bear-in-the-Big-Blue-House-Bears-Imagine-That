# Bear’s Imagine That! maintenance guide

Start with [the player guide](README.md) and [the source build](docs/source-release.md). This project targets the English Windows CD of Bear’s Imagine That! Keep the other Bear port separate. The two titles have different disc layouts, pixel formats and codec interfaces. Use separate ports, build trees, test profiles and temporary directories.

## Published decompilation

The [recovery guide](original-game-decompiled/README.markdown) indexes the reviewed text listings under `original-game-decompiled/`. Preparation creates local working files beside the published directories. Preserve the published listings and any local research. Use a fresh checkout to try alternate inputs.

Run `node tools/package-decompilation.mjs` with Git, tar and gzip to package the committed text listings in `work/release/`. This writes a compressed archive, SHA-256 checksum and per-file manifest. The archive excludes the game files in `original-game/` and `large-files/`. The source commit can differ from the original application tag.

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

Focus on sign-in, opening the kitchen toolbar, the map and Sundae Bar. Check both pointer and touch controls, skip behavior, sound, game saves and repeated visits. Report observed play separately from estimates of memory use for heavier scenes and the ending. The release checks covered Sundae Bar and isolated fixtures for recording and printing. They did not cover every game branch or physical phone, microphone, controller or printer hardware.

The [build guide](docs/source-release.md) lists the optional desktop checks. For Linux with a long checkout path, use `mkdir -p work/tmp` and `export TMPDIR=/proc/$$/cwd/work/tmp` in the same shell before starting Electron tests. This keeps sockets within the platform’s path limit.
