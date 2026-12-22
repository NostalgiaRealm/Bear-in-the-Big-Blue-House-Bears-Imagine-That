# Replay the English CD game

From a clean checkout, follow the [build guide](../../docs/source-release.md). These checks need the compiled game, Node 24, Python 3 and FFmpeg on the path. They run from the project root and use disposable guest files. Each command needs a new session name.

```sh
npm run check
python3 -B tools/parity/replay.py full01
node tools/parity/play.mjs free01 <tools/parity/inputs/free-sundae.txt
bash tools/parity/exits.sh early01
python3 -B tools/parity/wait-exits.py linger01
```

The [full route](inputs/continuous.txt) starts from a blank board. The replay driver follows it through 20 drawings, the attic ending and credits. It chooses No and then Yes at Luna and checks for a clean exit. It writes the actual route, build hashes, screenshots and time-stamped events to `evidence/parity/full01/` and an isolated save under `work/parity/full01/`. It quits without overwriting an earlier evidence directory.

The synchronous player drives the recompiled program through mouse and keyboard events. It uses a deterministic clock and observes dish trajectories to aim the cursor after a deliberate miss. It uses placeholder text metrics and a blank text rasterizer. Use a real browser to check fonts, touch gestures, saved profiles, microphone permission, print previews and real-time playback. This driver sends no jobs to the printer.

Coordinates are in the original 640 × 480 stage. Use `x,y` for clicks, `m`, `d` and `u` prefixes for movement, press and release, `k:39` for a virtual key, `p2:0,-13` to pick up a Bear Crafts piece by its authored index and offset, `+2000` for a relative delay in milliseconds, `@4200` for an absolute clock value and `@map` for a named capture. Set `PARITY_HEAP=1` for allocator samples, `TONE=1` for synthetic narration or `RESUME=1` to open a saved test profile. Set `GAME_LANGUAGE=fr` or `GAME_LANGUAGE=de` to play the French or German edition.

The [release report](../../docs/releases/1.0.1.md) separates these replays from the independent Windows comparisons, browser checks and timing results. The full CD comparison suite uses an installed reference copy and local traces outside the distribution.
