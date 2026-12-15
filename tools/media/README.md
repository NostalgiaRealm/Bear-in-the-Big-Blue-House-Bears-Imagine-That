# Atlas movie and sound devices

[The host implementation](../../source/host/media.js) supplies the Windows multimedia device interfaces used by this edition. The translated player and ATMSS32 still choose assets, drive playback, position images, apply masks, wait for cues and advance the authored programs.

## Build the decoder

The [main build](../build.sh) compiles the media decoder separately from the game. To change or relink just the decoder, use Zig 0.17.1 and run the following command at the repository root. Set `ZIG` to an absolute executable path if needed.

```sh
bash tools/media/build.sh --decoder-only
```

The output is `public/media/decoder.wasm`. The player loads this file separately. The normal build also reads the prepared Atlas resources from the checkout to regenerate `public/media/labels.json` with [the audio indexer](index.py). The frame decoder accepts one caller-owned Smacker packet at a time. This limits the memory needed for long clips.

## Native interface map

Addresses below refer to the original PE virtual addresses.

| Module and address | Import or call | Browser behavior |
| --- | --- | --- |
| IMAGINE.EXE 00452980, 004526f0 | LoadLibraryA, GetProcAddress, SmackOpen | Resolves all 27 decorated names at the call site. Opens the selected disc movie, reads its header, tables and Huffman trees, then supplies a frame at a time from the virtual file. The two open modes here use flags 0x2400 and 0x2600. |
| IMAGINE.EXE 004531e0, 00453360 | SmackBufferOpen, SmackToBuffer, SmackBufferNewPalette, SmackBlitSetPalette | Provides a top-down indexed buffer with pitch equal to width and a 256-entry palette. Maps RGB to the requested 565 or 555 table. The focused run used a 640×480 stage with 1280-byte pitch and RGB masks F800, 07E0 and 001F. |
| IMAGINE.EXE 00452850, 00452ba0 | SmackWait, SmackDoFrame, SmackToBufferRect, SmackGetTrackData, SmackNextFrame, SmackGoto | Uses the file timing, presents the decoded pixels and exposes the current frame at offset 0x374. Seeking replays dependent frames. A full frame is available for redraw. Track bit 0x80000 returns the original compressed mask packet. The translated KAZLIB32 path expands it. |
| IMAGINE.EXE 00452ee0, 00453000, 00435470 | Mask bounds, KABLIT32 draw and completion | Native code consumes the per-row copy and skip runs, composites into the stage and follows the original end-of-movie transition. |
| ATMSS32.DLL 10004ee0, 10004bb0 | AIL_startup, AIL_set_preference, AIL_waveOutOpen, AIL_register_timer | The configured path selects waveOut, 22050 Hz, 16-bit mono. The host supplies a driver handle and calls the native one-hertz callback at 100050e0. It reports no DirectSound object. |
| ATMSS32.DLL 10004230, 10004480–10004580 | AIL_open_stream, AIL_set_sample_file, start, rewind, pause and resume | Resolves a pathname or the special numeric open-file handle at its current RES offset. Both a stream and a copied RIFF are decoded from their original bytes into a short-lived voice. A stream is decoded on open. |
| ATMSS32.DLL 10004600–100048b0 | Millisecond cursor, rate, pan, gain and status | Tracks independent starts, pauses, loop counts and volume. The mixer sums in mono, applies master volume and clamps to signed 16-bit. Pan is stored for readback. The status path returns 4 during playback, 8 on pause and 2 at completion. |
| ATMSS32.DLL 100041b0 | AIL_close_stream, AIL_release_sample_handle | Releases the matching decoded voice. SmackClose similarly frees movie storage. |

All 51 imported MSS32 entries are bound. An MP3-in-WAV stream uses the bundled minimp3 routine instead of MP3DEC.ASI. The output also accepts raw 16-bit PCM and unsigned 8-bit mono recorder RIFFs, including odd data lengths. The mixer clocks its output in integral device frames so successive timer boundaries do not drop or duplicate samples. Very long worker stalls still risk audible gaps. The mixer limits catch-up to 200 ms. The [Web Audio output](../../source/web/audio.js) normally feeds a shared PCM ring to the browser AudioWorklet. The fallback queues short buffers on the browser device clock.

SmackSoundUseMSS and SmackSoundCheck acknowledge use of this shared mixer. SmackSummary, MMX probing, limited-palette remapping and the alternative direct SmackBlit and SmackBufferBlit family have compatibility return values only. The observed 16-bit path uses Atlas and KABLIT32. Driver preference, CPU usage, service-stream and release/reacquire calls similarly expose the configured device and avoid opening OS devices. These implementations target the APIs used by this disc. A different display or driver configuration could require additional implementations.

## Source and notices

* [libsmacker](https://github.com/JonnyH/libsmacker/tree/ae8d4c9ec07b24d43ccff184d6e512bae793dfd1), revision ae8d4c9ec07b24d43ccff184d6e512bae793dfd1, copyright Greg Kennedy, LGPL-2.1-or-later. Full [license](libsmacker/COPYING) and corresponding [source](libsmacker/) are included. Local changes dated 2026-12-15 add the SMK_EXTERNAL_PACKETS build option, omit whole-file frame allocation and expose feedPacket to render one caller-owned packet. To modify or relink, edit the local sources and rerun the independent build above.
* [minimp3](https://github.com/lieff/minimp3), unmodified [header](minimp3/minimp3.h), [CC0 dedication](https://creativecommons.org/publicdomain/zero/1.0/). Taken from the local Alex on the Farm checkout of [vgmstream at cd98dc3337de202a7bf641a3e6e718546f1ecb99](https://github.com/vgmstream/vgmstream/blob/cd98dc3337de202a7bf641a3e6e718546f1ecb99/src/coding/libs/minimp3.h). SHA-256 5fb296a790734772b65a5514438cc06d14f24e539c13475ff2a7f737681c82c0. Builds with MINIMP3_ONLY_MP3 and MINIMP3_NO_SIMD. No sibling checkout is required to build.
* Zig 0.17.1 and its WASI C runtime supply the build toolchain and linked support routines. [Zig license](licenses/Zig.LICENSE) and [WASI notices](licenses/wasi-libc/LICENSE) are included with the component texts. FFmpeg is an external comparison command only.
