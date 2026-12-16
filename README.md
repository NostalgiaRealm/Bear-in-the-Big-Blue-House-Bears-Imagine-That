# Bear in the Big Blue House – Bear’s Imagine That!

**Full functional parity testing has been run on the English CD, with the corrections retested for version 1.0.3. The port is not 100% checked.** The results are recorded per activity, without one overall pass count.

- **Tested:** fresh guests reached the ending in both the original and the port. All 60 guided stories, 108 puppet shows, 20 crafts, 135 song word choices and 20 sundaes were played in both.
- **Found and fixed:** an ending that was lost when the game closed early, guests overwritten from a second tab, a second guest who could not sign in after the ending, misplaced craft pieces, the order of magnets, print colors, lost recordings, blocked controls during speech and loading that hung without a sound device.
- **Still open:** short sound gaps can occur on a heavily loaded device, only four of the 108 puppet replays were also played back in the original, and free combinations were sampled. Native Windows and macOS, physical phones, microphones and printers are untested.

See [the comparison](docs/releases/1.0.1.md#game-comparisons) and [the later fixes](docs/releases/1.0.3.md).

[Play in your browser](https://games.nostalgiarealm.com/bearsimaginethat/) · [Download version 1.0.4 on GitHub](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.4) · [GitLab mirror](https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/-/releases/v1.0.4)

Create a puppet show, record your own story or build a sundae with Ojo. This port runs the English Windows CD in a modern browser or an offline desktop app. The original Atlas player and eight companion modules are compiled to WebAssembly. They read the original scripts, movies, artwork and audio as you explore the house.

## How to play

Click **Play** to enable sound. Type your guest name and select the Bear sign. On a phone, tap the name line to bring up the keyboard. In the kitchen, move to the bottom edge or tap it to open the toolbar. Open the map to visit the Sundae Bar. Choose a dish, move it with the mouse or drag it by touch, then use Ojo’s pad and ring the bell.

* Press **E**, tap the stage or press **Square / X** on a standard gamepad to skip noninteractive playback.
* The speaker and fullscreen controls sit outside the picture. The game keeps its original 4:3 proportions.
* Story Maker requests microphone access when you choose to record. You can play without a microphone. Printing opens a preview first.
* Guests and recordings stay in the current browser profile or desktop app. Website updates keep your guests in the same browser profile at the [original game address](https://games.nostalgiarealm.com/bearsimaginethat/). Use Luna to exit an older tab before continuing in another one. Clearing site data removes those saves.

## Offline downloads

Choose a file from the [release page](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.4). Each filename starts with `Bears-Imagine-That-1.0.4-`.

| Platform | File ending | Start the game |
| --- | --- | --- |
| Windows x64 | `win-x64.exe` or `win-x64.zip` | Use the installer, or extract the entire ZIP and run `bearsimaginethat.exe`. |
| Linux x64 | `linux-x86_64.AppImage` or `linux-x64.tar.gz` | Make the AppImage executable and launch it, or extract the archive and run `./bearsimaginethat`. |
| macOS 13 or later | `mac-arm64.zip` or `mac-x64.zip` | Choose arm64 for Apple silicon or x64 for Intel. Extract the ZIP and open the app. |
| Browser | `browser.zip` | Extract the ZIP and start the Play launcher for your system. |

Version 1.0.4 fixes a delay when entering a new activity across a website update. It keeps the [guest, magnet and ending fixes](docs/releases/1.0.3.md) and [Wine startup and installer fixes](docs/releases/1.0.2.md).

The browser ZIP includes launchers for all four desktop architectures. Extract the entire folder and open the matching Play file. It starts a local server and opens the game in your browser. Close the launcher after playing. A current browser is required.

The Windows downloads are unsigned. The macOS apps have ad hoc signatures and no Apple notarization. Your operating system may warn you or block startup. The browser ZIP uses a local server for the isolation headers and byte-range requests the game needs.

## Decompiled game source

Browse the [decompilation guide](original-game-decompiled/README.markdown), [native code](original-game-decompiled/decompiled/) and [authored programs](original-game-decompiled/authored-content/). The listings cover the Atlas player, game DLL and support modules. The decoded Atlas programs include Sundae Bar.

The C listings are reconstructed pseudocode. The browser build translates the original machine code included on `main` to WebAssembly.

The tagged source archives on [GitHub](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/tree/v1.0.4/original-game-decompiled) and [GitLab](https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/-/tree/v1.0.4/original-game-decompiled) include the decompilation alongside the port, build inputs and restoration tools.

## Build from source

**Both `main` and the v1.0.4 source tag include the game files needed to build and play.** The original v1.0.0 tag predates these inputs. The browser build requires no CD, ISO, Git LFS, 7-Zip or Windows installation.

Follow the [source build guide](docs/source-release.md) to install the compiler dependencies. Then run `bash tools/build.sh` or `npm run build`. The build automatically prepares local copies from [original-game/disc](original-game/disc/) and the [split resource file](large-files/). Start the local player with `python3 tools/serve.py --port 47638` and open [the game](http://127.0.0.1:47638/).

The guide also covers [optional manual preparation](docs/source-release.md#optional-manual-preparation) from the included files or a matching English CD. The game is catalogued as a 1999 PC title. The disc was mastered on 10 April 2000.

See [how the game runs](docs/recompiler.md), [decoder sources and licenses](tools/media/README.md) and [maintenance notes](AGENTS.md). See the [1.0.4 release report](docs/releases/1.0.4.md) for upgrade tests and known limits. The [1.0.1 report](docs/releases/1.0.1.md) covers the original game comparison, all five activities, the side activities and the ending. The [automated replay](tools/parity/README.md) starts with a new guest.

This independent port is unaffiliated with the original publishers. The original game, trademarks, characters and media remain the property of their respective owners.
