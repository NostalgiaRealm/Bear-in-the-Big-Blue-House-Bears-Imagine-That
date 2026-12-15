# Bear in the Big Blue House – Bear’s Imagine That!

[Play in your browser](https://games.nostalgiarealm.com/bearsimaginethat/) · [Download version 1.0.0 on GitHub](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.0) · [GitLab mirror](https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/-/releases/v1.0.0)

Create a puppet show, record your own story or build a sundae with Ojo. This port runs the English Windows CD in a modern browser or an offline desktop app. The original Atlas player and eight companion modules are compiled to WebAssembly. They read the original scripts, movies, artwork and audio as you explore the house.

## How to play

Click **Play** to enable sound. Type your guest name and select the Bear sign. On a phone, tap the name line to bring up the keyboard. In the kitchen, move to the bottom edge or tap it to open the toolbar. Open the map to visit the Sundae Bar. Choose a dish, move it with the mouse or drag it by touch, then use Ojo’s pad and ring the bell.

* Press **E**, tap the stage or press **Square / X** on a standard gamepad to skip noninteractive playback.
* The speaker and fullscreen controls sit outside the picture. The game keeps its original 4:3 proportions.
* Story Maker requests microphone access when you choose to record. You can play without a microphone. Printing opens a preview first.
* Guests and recordings stay in the current browser profile or desktop app. Use the same browser and address to come back to them. Clearing site data removes those saves.

## Offline downloads

Choose a file from the [release page](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.0). Each filename starts with `Bears-Imagine-That-1.0.0-`.

| Platform | File ending | Start the game |
| --- | --- | --- |
| Windows x64 | `win-x64.exe` or `win-x64.zip` | Use the installer, or extract the entire ZIP and run `bearsimaginethat.exe`. |
| Linux x64 | `linux-x86_64.AppImage` or `linux-x64.tar.gz` | Make the AppImage executable and launch it, or extract the archive and run `./bearsimaginethat`. |
| macOS 13 or later | `mac-arm64.zip` or `mac-x64.zip` | Choose arm64 for Apple silicon or x64 for Intel. Extract the ZIP and open the app. |
| Browser | `browser.zip` | Extract the ZIP and run `python3 serve.py` from the directory containing the script. Open the local address it prints and leave the server running. |

**Windows installer revision 3** fixes the false “already running” warning under Wine for fresh installations, reinstalls and upgrades from the first 1.0.0 installer. Download the EXE again if you have the original. Setup checks the executable in the selected folder and lets you retry after closing a running game. The portable ZIP is unchanged.

Both Windows editions passed sign-in, the Sundae Bar and a saved-guest restart under Wine 11.23 Staging. Native Windows gameplay remains unverified.

The Windows downloads are unsigned. The macOS apps have ad hoc signatures and no Apple notarization. Your operating system may warn you or block startup. The browser ZIP uses a local server for the isolation headers and byte-range requests the game needs.

## Decompiled game source

Browse the [decompilation guide](original-game-decompiled/README.markdown), [native code](original-game-decompiled/decompiled/) and [authored programs](original-game-decompiled/authored-content/). The listings cover the Atlas player, game DLL and support modules. The decoded Atlas programs include Sundae Bar.

The C listings are reconstructed pseudocode. The browser build translates the original machine code included on `main` to WebAssembly. The standalone decompilation archive contains text only.

The v1.0.0 downloads include `Bears-Imagine-That-1.0.0-original-game-decompiled.tar.gz`, a matching `.sha256` checksum and a per-file manifest. The manifest identifies the source commit added after the original release tag.

## Build from main

**The `main` branch includes the game files needed to build and play.** The v1.0.0 source tag predates these inputs. The browser build requires no CD, ISO, Git LFS, 7-Zip or Windows installation.

Follow the [source build guide](docs/source-release.md) to install the compiler dependencies. Then run `bash tools/build.sh` or `npm run build`. The build automatically prepares local copies from [original-game/disc](original-game/disc/) and the [split resource file](large-files/). Start the local player with `python3 tools/serve.py --port 47638` and open [the game](http://127.0.0.1:47638/).

The guide also covers [optional manual preparation](docs/source-release.md#optional-manual-preparation) from the included files or a matching English CD. The game is catalogued as a 1999 PC title. The disc was mastered on 10 April 2000.

See [how the game runs](docs/recompiler.md), [decoder sources and licenses](tools/media/README.md) and [maintenance notes](AGENTS.md). Testing focused on Sundae Bar. The other activities and ending are included and have not received complete playthroughs.

This independent port is unaffiliated with the original publishers. The original game, trademarks, characters and media remain the property of their respective owners.
