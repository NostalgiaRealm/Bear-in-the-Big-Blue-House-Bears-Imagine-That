# Bear’s Imagine That! maintenance guide

Start with [the player guide](README.md) and [the source build](docs/source-release.md). This project contains the English, French and German Windows CDs of Bear’s Imagine That! as one game with a language choice on the first screen. Keep the other Bear port separate. The two titles have different disc layouts, pixel formats and codec interfaces. Use separate ports, build trees, test profiles and temporary directories.

## Public source builds and independent hosting

For each release, verify a fresh clone of the public GitHub tag can build a playable browser export and personal Windows, Linux and macOS packages using its documented public inputs. Keep the GitLab mirror equivalent. Include the required runtime assets, dependency locks, packaging configuration and restoration steps. Check large inputs by hash. Document any missing public inputs or unverified platforms. Keep personal packaging independent of maintainer credentials, signing and upload steps.

Document how to serve the complete browser export on a separate website. Record the output directory, base path and required MIME types, HTTPS, ranges, headers and cache settings. Test the export from a separate origin with a clean profile through a real gameplay action with sound and save/reopen where supported. Verify the same files are served without depending on the maintainer’s site or original CD. Link the build commands, hosting steps and evidence from README.md and the release notes. [Shared porting rule](/home/rick/Documents/Work/Ports/preferences/source-builds-and-self-hosting.md)

## Starting and resuming maintenance

Use one verified Codex goal for the authorized outcome in this project. A read-only audit ends with the findings. Keep a local checklist of remaining work and tested builds when implementing a maintenance release. The full local brief is `docs/request.txt`. Its current testing scope replaces the original full comparison requirement.

Keep the version in package.json, package-lock.json and index.html synchronized. Run `npm ci` before web packaging. [The build guide](docs/source-release.md) covers clean checkout verification and personal packaging. [Independent hosting](docs/hosting.md) covers the static export. The private maintenance copy also has the original request, captures and release receipts. Include reviewed evidence in the release report. Keep the personal profiles and release credentials private.

## Coordinating tests on a shared host

Before starting or scheduling work, check for active or planned decompilation, porting and test runs on this host. Rick explicitly authorizes and directs you to coordinate scheduling with the other active game project chats, including each chat’s subagents. If runs overlap, agree who runs CPU-heavy work when, including parallel functional suites, builds and emulators. Reserve non-overlapping quiet benchmark windows with a date, start and end times and time zone. Wait for affected chats to confirm or reschedule before starting competing work. Protect uninterrupted live tests and continue lighter work while waiting. Leave other chats’ files and processes alone. Check actual resource contention before and during runs, release the slot promptly when finished and repeat measurements affected by overlap.

For longer automated test jobs, follow the pause and resume rule in the local porting preferences. Provide a local executable `./parity-job` with `status`, `pause` or `stop`, `resume` or `start`, and `check`. Use dedicated user services. Stop all job processes on pause and preserve completed cases. Resume only missing cases and interrupted work. Test pause and resume. Record progress, failures, remaining cases and developer actions in a readable file. Leave user-paused jobs stopped. Keep this helper and its private logs untracked. Wait for completion notifications, then check the summary and any failures.

## Languages

All three languages ship in the website and in every download. Players never supply a CD or language pack. English stays the program from 1.0.5, byte for byte. French and German link their own IMAGINE.DLL, and German its own LASIGN32.DLL. Addresses come from [the edition table](tools/recomp/editions.json) and `meta.addresses`. Scene and resource **names** match across the CDs but their **numbers** differ, so identify cues by name in host code and tests. See [how the languages share data](docs/recompiler.md#three-languages).

* Localized files are lossless differences from the English files in `original-game/editions/` and `large-files/fr/`. The build checks each restored file against its CD hash. `public/editions/fr/` and `public/editions/de/` are generated. The English `public/data/` stays the same 390 files, so its cache validators can be preserved.
* Set `GAME_LANGUAGE=fr` or `GAME_LANGUAGE=de` for the browser, desktop and Android drivers. [The helper](tools/native/languages.mjs) passes the language screen and also accepts older releases without one.
* Run `node tools/native/check-languages.mjs URL ENGINE` after changing the language screen, saves or text. It covers mouse, touch, keys, a gamepad with few buttons, accented names and separate guests. Look at the screen in Chrome 113 on Android too.
* `node tools/native/check-movie-repair.mjs` checks the French song with its restored ending. The [release report](docs/releases/1.0.6.md#the-french-song) states what a player hears. Replace it if a complete French CD turns up.

## Testing scope

[The shared testing rule](/home/rick/Documents/Work/Ports/preferences/functional-parity.md) (Rick, 2026-12-20) sets the scope and overrides older parity requirements. Full functional parity testing is no longer required or offered by default. Run it only when Rick asks.

* **Shared layers:** the regression checks below plus the host, media, guest-storage, print and settings checks they cover.
* **Played through:** a new guest signs in, opens the kitchen toolbar and map, completes one Sundae Bar order with one wrong topping and correction, earns a Bear Crafts page, exits through Luna, relaunches and returns as the same guest with settings and the page kept.
* **Smoke-loaded:** each room and activity opens, renders, plays sound and takes input: Story Maker, Bear Crafts, Pip & Pop Jam, Puppet Theatre, Sundae Bar, Sketchpad, Magnets, Clay, Easel and Blocks.
* **Configurations:** installed Chrome and Firefox plus Playwright Chromium, Firefox and WebKit; Android Chrome with touch, both orientations and resize; each desktop package to a visible first screen, Windows in a fresh Wine prefix; fullscreen and resize.
* **Website releases:** the upgrade from the previous release with one returning profile and one open tab, plus the request-limit test. Heap headroom and the slow-CPU check on the Sundae Bar route.

Record differences you notice in [docs/functional-parity.md](docs/functional-parity.md). Keep its earlier results as evidence; untested rows are not open work. README and release notes state plainly what was tested and never claim full parity.

## Fix original and port bugs

Fix every discovered bug, including defects inherited from the original, even when the intended outcome differs from the native game. Preserve deliberate rules, difficulty, valid failures, 2D artwork, controls and original files. Review known issues and earlier comparisons for defects that were accepted as matching. Check graphics, sound, synchronization, input during speech, activity transitions, guest saves, recording and playback, printing, unlocks, endings, restart, visible startup, crashes, deadlocks, softlocks and progression. Test interruptions, repeated actions, lost focus, cancel, retry and reload. Recover affected saves where possible without discarding progress or granting unearned rewards.

In docs/functional-parity.md, record the affected version, scene, actions, original symptom, reproduction steps, intended behavior, cause, fix and evidence from the rebuilt game. A reproduced original defect remains open until the corrected outcome passes a regression check. Replay affected paths with normal input through the next milestone. Distinguish intentional corrections, reference evidence, diagnostics and precise blockers. Continue all other runnable tests.

## Publish completed updates

Finish all work for the current update and verify the affected gameplay, saves and builds before committing or uploading it. Keep unfinished fixes and failed checks local while resolving them. When the update is complete, proceed directly through publication without waiting for another request. Use the next unused version, commit only the reviewed project changes, push to GitHub and GitLab and publish matching annotated tags, releases, notes, seven builds, checksums and a release manifest. Both tagged source archives must include the decompilation and build inputs. Then update only this game’s website route, retaining the previous deployment for rollback. Check both public downloads and source archives, then verify the website files, headers, byte ranges, version, startup and gameplay. Preserve other games, previously published releases and player storage. Verify the existing [Ready to Play](https://www.nostalgiarealm.com/ready-to-play/) card and gameplay screenshot and check its Play link. Record the links in the release report. Report any remaining blocker with the precise stage reached. Each game follows its own completion schedule.

## Preserve website saves on every upgrade

Keep the same HTTPS origin and game route at https://games.nostalgiarealm.com/bearsimaginethat/. Releases 1.0.0 through 1.0.6 use IndexedDB database `imagine.bear2.files.v1`, schema version 1, object store `files`, the native saved paths and file formats, and localStorage key `bear2.settings` for English. French and German, added in 1.0.6, use the same names with `.fr` and `.de` appended. `bear2.language` only remembers which choice to highlight. Never let one language open another’s files. Preserve these independently of the app version. Keep the two Bear games separate. A future format change needs a tested migration that preserves old files and supports retry without overwriting progress. Never clear browser storage as an upgrade step. Prevent stale sessions from overwriting newer files, including sessions started before Web Locks were added.

Before a website release, run `node tools/native/check-upgrade.mjs OLD_RUNTIME NEW_RUNTIME` with the previous website runtime. Older runtimes and consecutive chains are optional. Use packaged directories containing index.html, public and source. Repeat with `--overlap` for layered magnets. Test both hit orders with `--overlap --reverse` using one older build and the new build. Chrome uses a fresh persistent profile per invocation and restarts it for each build. Local interception supplies the archived files under the website address. Test a new guest, continued progress, a second change and another restart. Check stored bytes, restored artwork and updated data. Preserve previous evidence and record results in docs/functional-parity.md. Keep all real browser profiles and player files untouched.

Keep the browser HTTP cache as well as guest storage across release tests. Follow the [website cache checks](docs/releases/1.0.4.md). An intercepted or freshly started browser alone misses an old worker requesting a new part of a cached file. Keep a test guest at the house map over the switch, enter Bear Crafts, earn a page, exit and restart. Verify the actual response lengths, guest files and reward. Keep distinct URL keys for HTTP byte intervals. For identical game data run `tools/preserve-web-data.sh` on independent staging copies and verify all 390 old ETags and dates after the switch. Never reuse validators for changed content.

## 3D controls apply only to real-time 3D gameplay

Imagine That! presents authored 2D bitmaps and Smacker movies on a 640 × 480 RGB565 stage using Canvas 2D. Keep its original artwork, aspect ratio, touch targets and controls. Do not add a graphics cogwheel, render scale, MSAA or F9 action to this 2D game.

If a future edition actually renders a 3D scene, group all applicable added gameplay and graphics settings behind one accessible in-game cogwheel on web and desktop. F9 toggles visibility once per press. Consume both edges, ignore auto-repeat, preserve existing actions, provide touch and controller access including restoration, and leave no hidden hit area. Retain the original menus, localize and save choices, and return focus without losing progress. Include Auto/native and preset resolution, a 20-stop scale slider from 0.25× through 5× in 0.25× steps including 0.75×, default 1×, and independent MSAA Off, 2×, 4× and 8×. Use DPR once for Auto, current aspect for fixed heights, scale both scene dimensions and downsample above native. Check actual buffers, resolve, color and depth sample support, limits and allocation failures. Show effective values and preserve the last working setup on failure. Verify every stop and supported combination, unavailable options, relaunch, fullscreen, resizing, portrait rotation, ultrawide and HUD and pointer alignment. Keep 2D overlays and movies independent of scene scale.

## Hosting and regression checks

Run `node tools/native/verify-package.mjs --source` before wrapping the export. This checks the same startup paths as Electron. Update the startup check in `electron/game-protocol.mjs` when changing the bundle layout. The [1.0.5 report](docs/releases/1.0.5.md) and [browser checks](docs/source-release.md#verify-the-staged-game) describe the focused checks. Use disposable profiles. Verify a fresh isolated copy at a subdirectory on a separate HTTPS origin, with the original site inaccessible. Play through the map, sound, page reward, exit and restart on the same origin. Check mobile controls, fullscreen, rotation and saved guests. Check costs of compression on cold and warm starts and the offline packages.

Follow the [host request limit procedure](docs/source-release.md#simulate-request-limits). Run `node tools/native/check-downloads.mjs` and the previous and candidate exports with [the local server test](tools/native/check-request-limits.mjs). Cover startup, an activity transition and background loading, temporary HTTP 429 with and without Retry-After, 503, exhausted retries, malformed ranges and recovery. Confirm actual refusals, bounded shared waits, the file/status prompt, correct bytes and saves without reloading. Report cold and transition counts, including synchronous reads. Never induce refusal on a public host. Retain the same-origin range and upgrade checks.

The original 32-bit Windows modules use the A2 Racer 4 bulk compiler design through the Maisy and Barbie multi-image adaptations. See [provenance](tools/recomp/reference-provenance.json), [native build and address map](tools/recomp/README.md) and [live gameplay](docs/recompiler.md). Verify the generated function inventory, unresolved imports and trace events against a real low-end gameplay run. Preserve build-time compilation and the original Atlas interpreter. Keep runtime x86 emulation out of the player.

For the owner’s archive, keep reusable recovery scripts and their README and manifest in `Tools/` beside the archived CD listed in the private project brief. Check the existing archive before adding a tool. Preserve the CD and the shared program library.

## Regression commands

After building, run these checks from the repository root. Regenerating the room masks requires Pillow. The last three commands require a running local server at the indicated port, the npm dependencies and desktop Chrome. They use isolated browser contexts.

```bash
python3 -B tools/room-targets.py --check
node tools/check-room-targets.mjs
node tools/native/check-playback.mjs
node tools/native/check-recording.mjs
node tools/native/check-session.mjs http://127.0.0.1:47638/
node tools/native/check-startup.mjs http://127.0.0.1:47638/
node tools/native/check-guests.mjs http://127.0.0.1:47638/
```

[Compiler corrections](docs/recompiler.md#when-the-ending-is-saved) explain the delayed finale write. For interrupted finales, guest changes, multi-page printing and interrupted narration, use the additional drivers and earned test guest described in the research workspace at `tools/parity/bugreview/README.md`.

## Published decompilation

The [recovery guide](original-game-decompiled/README.markdown) indexes the reviewed text listings under `original-game-decompiled/`. Preparation creates local working files beside the published directories. Preserve the published listings and any local research. Use a fresh checkout to try alternate inputs.

Run `node tools/package-decompilation.mjs` with Git, tar and gzip to package the committed text listings in `work/release/`. This writes a compressed archive, SHA-256 checksum and per-file manifest. The archive excludes the game files in `original-game/` and `large-files/`. This helper is for a local text-only export. From v1.0.1 onward, link the tagged repository source on each host so the decompilation and build inputs travel together.

## Build and run

On `main`, run `bash tools/build.sh` or `npm run build` after installing the [build dependencies](docs/source-release.md). Both prepare missing local inputs automatically. The 391 selected English game files come from `original-game/disc/` and the three parts of `IMAGINE.RES` in `large-files/`. Each part is at most 48 MiB. Keep [the part checksums](large-files/SHA256SUMS) with them. The browser build needs no CD, Git LFS or 7-Zip.

Preparation assembles a verified working copy in `original-game-decompiled/disc/` and reproduces the installed layout. For manual setup run `python3 tools/prepare-source.py`. The [optional CD workflow](docs/source-release.md#optional-manual-preparation) accepts `--iso` or `--disc-dir`.

Run `node tools/probe.mjs` and `python3 tools/serve.py --port 47638`. The [local URL](http://127.0.0.1:47638/) must have cross-origin isolation for the worker and AudioWorklet. Append `?debug` for `imagine.snapshot()` and `imagine.stats`.

The complete research workspace also has a private `AGENTS-local.md` handoff, the recovery guide in `original-game-decompiled/README.md`, the full native analysis, reports in `evidence/` and additional checks. Keep that analysis intact. The build verifies those original inventories when present. A public checkout reads the compact [compiler inputs](tools/source-inputs/) instead. Keep the original inputs in `original-game/disc/` and `large-files/` unchanged. Keep all other media, prepared copies, local paths, private research results, application profiles, deployment tools and generated binaries out of the Git index. Keep scratch files in `work/`.

## Code map

* [The compiler](tools/recomp/README.md) statically links IMAGINE.EXE, the game DLL and seven support modules. Rebuild from the original x86 images. The translated player and IMAGINE.DLL execute the authored Atlas resources and control progression. Keep gameplay decisions in the original code.
* [The host](docs/recompiler.md) implements Win32, CRT and multimedia services in `source/host/`. [The browser](source/web/) owns the worker, input, audio, guest storage, print preview and fullscreen display. [Decoder notices](tools/media/README.md) accompany the corresponding sources.
* [Packaging](tools/package-web.py) stages only the browser runtime. `electron/` and `tools/native/` wrap that same tree for offline use. The main process serves a secure, stable origin, denies external loads and asks before recording. Keep the renderer sandbox enabled.
* Treat `public/`, `desktop/icons/`, `native-builds/` and `tools/recomp/out/` as generated output. Each desktop package checks the runtime against `work/release/runtime.sha256`. Keep that tree unchanged until packaging finishes.

## Verification

Use a fresh browser profile. Saves live in IndexedDB database `imagine.bear2.files.v1`, store `files`, under the virtual drive path `C:\KA\BEAR2\SaveData`. Preferences use localStorage key `bear2.settings`. French and German append `.fr` and `.de` to both names. Keep the same origin when checking reloads. Preserve existing player profiles.

Use sign-in, the kitchen toolbar, the map and Sundae Bar as the performance route and first regression checks. Check both pointer and touch controls, skip behavior, sound, game saves and repeated visits. Report observed play separately from estimates of memory use for heavier scenes and the ending. See the [v1.0.3 release guide](docs/releases/1.0.3.md) for save and playback checks, the [v1.0.2 release guide](docs/releases/1.0.2.md) for packaging and Wine checks and the [v1.0.1 comparison](docs/releases/1.0.1.md) for branch coverage and remaining limits.

Test the actual Windows installer and portable ZIP offline in separate fresh Wine prefixes. Before any click, keypress, focus change or resize, capture timestamped desktop screenshots of the first frame and usable cover on multiple cold starts and returning-guest launches. Record package hashes, Wine version, display settings, launch times and GPU errors. Check gameplay, sound, exit and save restoration. Open setup over the running installed game, sample the exposed cover through the directory page and genuine warning, then quit the game, choose Retry and verify the guest again. Repeat with rebuilt files after any fix. Keep Wine-only rendering changes separate from the NSIS upgrade check. Preserve sandboxing and the native renderers.

For the full local research workspace, see `docs/functional-parity.md` and `tools/parity/README-local.md`. A public checkout includes the [continuous replay guide](tools/parity/README.md). The local guide lists prerequisites and commands for both the original and the port. In the full workspace, run `python3 tools/serve.py --port 18934` on an unused loopback port, then `bash tools/parity/regression.sh repeatChecks01` and `python3 -B tools/parity/replay.py repeatFull01` with new run names. The first runs the existing regression suite in a disposable copy. The second runs a new guest to the ending and records allocator samples and exit. `tools/parity/` is editable test code. `work/parity/` contains temporary test profiles and `evidence/parity/` contains local reports and recordings. Keep test profiles, Wine prefixes and data separate from real players and from other projects. The full media, house and activity matrices are optional and run only when Rick asks.

The [build guide](docs/source-release.md) lists the optional desktop checks. For Linux with a long checkout path, use `mkdir -p work/tmp` and `export TMPDIR=/proc/$$/cwd/work/tmp` in the same shell before starting Electron tests. This keeps sockets within the platform’s path limit.
