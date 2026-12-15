#!/usr/bin/env bash
set -eu
cd "$(dirname "$0")/../.."
mkdir -p work/media/{cache,tmp} public/media
export ZIG_GLOBAL_CACHE_DIR="$PWD/work/media/cache"
export ZIG_LOCAL_CACHE_DIR="$PWD/work/media/local"
export TMPDIR="$PWD/work/media/tmp"
zig="${ZIG:-zig}"
if [[ -z "${ZIG:-}" && ! -x "$(command -v zig || true)" && -x "$HOME/.local/opt/zig-x86_64-linux-0.17.1/zig" ]]; then
    zig="$HOME/.local/opt/zig-x86_64-linux-0.17.1/zig"
fi
"$zig" cc -target wasm32-wasi -O3 -DNDEBUG -DSMK_EXTERNAL_PACKETS -mexec-model=reactor tools/media/decoder.c tools/media/libsmacker/smacker.c \
 -Wl,--export=reserve,--export=release,--export=openMovie,--export=decodeMP3 \
 -Wl,--export=feedPacket,--export=smk_close,--export=smk_get_video,--export=smk_get_palette \
 -Wl,--export=smk_get_audio,--export=smk_get_audio_size -Wl,--strip-all \
 -o work/media/decoder.wasm
cp work/media/decoder.wasm public/media/decoder.wasm
if [[ "${1:-}" != --decoder-only ]]; then
    python3 tools/media/index.py
fi
