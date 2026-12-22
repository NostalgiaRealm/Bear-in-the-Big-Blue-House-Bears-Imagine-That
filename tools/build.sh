#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p work/tmp public/game
export TMPDIR="$PWD/work/tmp"
if [[ -f original-game-decompiled/manifest.json && -f tools/recovery/reconcile.py ]]; then
    # The complete local research workspace has additional coverage checks.
    python3 tools/recovery/media.py --verify
    python3 tools/recovery/reconcile.py --verify
else
    python3 -B tools/prepare-source.py
    python3 tools/recovery/atlas.py
fi
python3 tools/files.py
bash tools/media/build.sh
python="${ANALYSIS_PYTHON:-python3}"
if [[ -z "${ANALYSIS_PYTHON:-}" && -z "${VIRTUAL_ENV:-}" && -x "$HOME/.local/share/reverse-engineering/python-analysis/bin/python" ]]; then
    python="$HOME/.local/share/reverse-engineering/python-analysis/bin/python"
fi
python3 -B tools/editions.py
# Each language has its own build of the game's program. Compile them side by side.
builds=()
for language in en fr de; do
    "$python" -Bu tools/recomp/build.py --edition "$language" &
    builds+=($!)
done
for build in "${builds[@]}"; do wait "$build"; done
