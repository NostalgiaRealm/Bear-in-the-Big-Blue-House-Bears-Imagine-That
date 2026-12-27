# Bear in the Big Blue House – Bear’s Imagine That!

**English · Français · Deutsch**

This port holds the complete English, French and German versions. Choose a language on the first screen:

* *Bear’s Imagine That!* (English)
* *Tibère et la Maison Bleue – Imagine le monde* (Français)
* *Der Bär im großen blauen Haus – Spiel mit mir!* (Deutsch)

Each has its own voices, songs, movies and writing from the original CD. The website and every download include all three, so you need no CD or language pack. Each language keeps its own guests, and your existing English guests stay where they were.

**What we tested** — In each language we signed in as a new guest, made a complete Sundae Bar order with a wrong topping and correction, earned a Bear Crafts page, left through Luna and returned as the same guest. We visited every room and opened every activity. We played in Chrome, Firefox, Chromium and WebKit on Linux and in Chrome on an Android emulator, and checked the Windows and Linux downloads. In the [original comparison](docs/releases/1.0.1.md#game-comparisons), fresh guests reached the ending in both the English Windows original and the port. We did not compare the French and German versions side by side with the originals on Windows.

**Known limits** — The French CD image was cut short during one song in Pip & Pop Jam. The last second of [that song](docs/releases/1.0.6.md#the-french-song) uses the English sound, and its last sung French syllable stops abruptly. Heavily loaded devices can have short sound gaps. We could not verify playback on macOS or test physical phones, microphones or printers.

[Play in your browser](https://games.nostalgiarealm.com/bearsimaginethat/) · [Download version 1.0.7 on GitHub](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.7) · [GitLab mirror](https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/-/releases/v1.0.7)

Create a puppet show, record your own story or build a sundae with Ojo. This port runs the Windows CD in a modern browser or an offline desktop app. The original Atlas player and eight companion modules are compiled to WebAssembly. They read the original scripts, movies, artwork and audio as you explore the house.

## How to play

Pick your language, then click **Play** to enable sound. Type your guest name and select the Bear sign. On a phone, tap the name line to bring up the keyboard. If the pencil is active, tap outside the name line to finish editing, then choose a saved name. A selected name turns blue. In the kitchen, move to the bottom edge or tap it to open the toolbar. Open the map to visit the Sundae Bar. Choose a dish, move it with the mouse or drag it by touch, then use Ojo’s pad and ring the bell.

* To change language, press **Languages** (**Langues**, **Sprachen**) on the cover. Leaving through Luna also returns to the language screen. Arrow keys, Enter, touch and a gamepad’s directional pad and A button work there too.
* Press **E**, tap the stage or press **Square / X** on a standard gamepad to skip noninteractive playback.
* The speaker and fullscreen controls sit outside the picture. The game keeps its original 4:3 proportions.
* Story Maker requests microphone access when you choose to record. You can play without a microphone. Printing opens a preview first.
* Guests and recordings stay in the current browser profile or desktop app. Website updates keep your guests in the same browser profile at the [original game address](https://games.nostalgiarealm.com/bearsimaginethat/). Use Luna to exit an older tab before continuing in another one. Clearing site data removes those saves.

## Offline downloads

Choose a file from the [release page](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/releases/tag/v1.0.7). Each filename starts with `Bears-Imagine-That-1.0.7-`.

| Platform | File ending | Start the game |
| --- | --- | --- |
| Windows x64 | `win-x64.exe` or `win-x64.zip` | Use the installer, or extract the entire ZIP and run `bearsimaginethat.exe`. |
| Linux x64 | `linux-x86_64.AppImage` or `linux-x64.tar.gz` | Make the AppImage executable and launch it, or extract the archive and run `./bearsimaginethat`. |
| macOS 13 or later | `mac-arm64.zip` or `mac-x64.zip` | Choose arm64 for Apple silicon or x64 for Intel. Extract the ZIP and open the app. |
| Browser | `browser.zip` | Extract the ZIP and start the Play launcher for your system. |

[Version 1.0.7](docs/releases/1.0.7.md) asks again by itself for downloads that end early. It keeps the [French and German versions and accented guest names](docs/releases/1.0.6.md), the [busy-server recovery](docs/releases/1.0.5.md), the [open-tab caching fix](docs/releases/1.0.4.md), the [guest, magnet and ending fixes](docs/releases/1.0.3.md) and [Wine startup and installer fixes](docs/releases/1.0.2.md).

The browser ZIP includes launchers for all four desktop architectures. Extract the entire folder and open the matching Play file. It starts a local server and opens the game in your browser. Close the launcher after playing. A current browser is required.

The Windows downloads are unsigned. The macOS apps have ad hoc signatures and no Apple notarization. Your operating system may warn you or block startup. The browser ZIP uses a local server for the isolation headers and byte-range requests the game needs.

## Decompiled game source

Browse the [decompilation guide](original-game-decompiled/README.markdown), [native code](original-game-decompiled/decompiled/) and [authored programs](original-game-decompiled/authored-content/). The listings cover the Atlas player, game DLL and support modules. The decoded Atlas programs include Sundae Bar. The modules that differ on the French and German CDs have [their own listings](original-game-decompiled/editions/README.md).

The C listings are reconstructed pseudocode. The browser build translates the original machine code included on `main` to WebAssembly.

The tagged source archives on [GitHub](https://github.com/NostalgiaRealm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/tree/v1.0.7/original-game-decompiled) and [GitLab](https://gitlab.com/Nostalgia_Realm/Bear-in-the-Big-Blue-House-Bears-Imagine-That/-/tree/v1.0.7/original-game-decompiled) include the decompilation alongside the port, build inputs and restoration tools.

## Build from source

**Both `main` and the v1.0.7 source tag include the game files needed to build and play.** The original v1.0.0 tag predates these inputs. The browser build requires no CD, ISO, Git LFS, 7-Zip or Windows installation.

Follow the [source build guide](docs/source-release.md) to install the compiler dependencies. Then run `bash tools/build.sh` or `npm run build`. The build automatically prepares local copies from [original-game/disc](original-game/disc/) and the [split resource file](large-files/). The [French and German files](docs/source-release.md#french-and-german-files) are included as differences from the English ones. Start the local player with `python3 tools/serve.py --port 47638` and open [the game](http://127.0.0.1:47638/).

To host your own copy, run `python3 tools/package-web.py` after the build and serve the full `work/release/runtime/` directory. The [hosting guide](docs/hosting.md) includes the HTTPS, isolation, cache and byte-range settings and an nginx example. See the [release report](docs/releases/1.0.6.md) for independent hosting and [the source build guide](docs/source-release.md#make-personal-desktop-packages) for desktop downloads.

The guide also covers [optional manual preparation](docs/source-release.md#optional-manual-preparation) from the included files or a matching English CD. The game is catalogued as a 1999 PC title. The English disc was mastered on 10 April 2000. The French and German discs date from 2001.

See [how the game runs](docs/recompiler.md), [decoder sources and licenses](tools/media/README.md) and [maintenance notes](AGENTS.md). See the [1.0.6 release report](docs/releases/1.0.6.md) for upgrade tests and known limits. The [1.0.1 report](docs/releases/1.0.1.md) covers the original game comparison, all five activities, the side activities and the ending. The [automated replay](tools/parity/README.md) starts with a new guest.

This independent port is unaffiliated with the original publishers. The original game, trademarks, characters and media remain the property of their respective owners.
