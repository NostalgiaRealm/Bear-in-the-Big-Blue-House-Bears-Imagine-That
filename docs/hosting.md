# Host Bear’s Imagine That! on your own website

Use the [source build instructions](source-release.md) through `python3 tools/package-web.py`. The output is **`work/release/runtime/`**. Its sibling `runtime.sha256` lists the paths and hashes. Check the export before uploading it.

```sh
(cd work/release/runtime && sha256sum --strict -c ../runtime.sha256)
```

Upload **all the contents** of that directory, including `index.html`, `public/`, `source/` and `notices/`. Preserve case and file contents. The same files also appear in the browser ZIP. Its local launchers, server program and checksum list can stay on your computer. You need no database, CD, installed game or connection to the original website.

The export contains all three languages. French and German read shared data from `public/data/` and their own files from `public/editions/fr/` and `public/editions/de/`. A player downloads only the chosen language and the shared parts it needs. Keep the three folders from the same build together.

## Choose a stable address

Serve the files over HTTPS. Both a domain root such as `https://play.example.org/` and a folder such as `https://play.example.org/bear/` work. Use the trailing slash. The game resolves its own files relative to that folder. Keep all files on the same origin. On a development computer, the included launchers use a loopback address that browsers also treat as secure. Opening the HTML directly from a file does not provide the required headers.

Keep the address stable. Another hostname, protocol, port or browser profile gets its own storage. The same origin shares storage across paths. Use a separate origin if you need independent installations of this game. Guest names, progress and recordings stay in the browser. A second host does not copy players from another site. Never clear site data during an update.

## Configure the server

The page and worker need cross-origin isolation for shared memory. Send `Cross-Origin-Opener-Policy: same-origin` and `Cross-Origin-Embedder-Policy: require-corp`. Serve JavaScript as `text/javascript` or `application/javascript`, CSS as `text/css`, JSON as `application/json`, Wasm as `application/wasm`, BMP as `image/bmp` and data files as `application/octet-stream`. Keep any content security policy compatible with WebAssembly compilation, same-origin fetches, blob images, blob workers and audio worklets. Test microphone permission over HTTPS if using Story Maker.

For example, put the export under `/srv/games/bear/` and use this location inside an existing HTTPS nginx server. For a dedicated domain root, use `location /` with `root /srv/games/bear`. If you already set security headers in a surrounding block, retain them in this location as needed.

```nginx
location = /bear { return 301 /bear/; }
location /bear/ {
    root /srv/games;
    index index.html;
    try_files $uri $uri/ =404;
    types {
        text/html html;
        text/javascript js;
        text/css css;
        application/json json;
        application/wasm wasm;
        image/bmp bmp;
        image/x-icon ico;
        text/plain txt;
    }
    default_type application/octet-stream;
    add_header Cross-Origin-Opener-Policy same-origin always;
    add_header Cross-Origin-Embedder-Policy require-corp always;
    add_header Cross-Origin-Resource-Policy same-origin always;
    add_header Cache-Control "no-cache" always;
    etag on;
    max_ranges 1;
    gzip on;
    gzip_vary on;
    gzip_comp_level 3;
    gzip_types application/wasm application/json application/javascript text/javascript text/css image/bmp;
}
```

Keep media archives seekable. Serve byte ranges with status `206`, the exact `Content-Range`, and the requested number of bytes. Avoid compression, content rewriting and HTML fallback pages for `public/data/*.bin` and `public/editions/*/data/*.bin`. Keep query strings in cache keys. A request for `?block=0-256` still uses the HTTP Range header. Leave `X-Atlas-Chunks` unset on ordinary hosts. The optional development protocol requires a special handler for `?slice=` and returns a whole slice with status `200`.

## Verify an installation

Substitute your actual address. The last request should return 256 bytes with status `206` and `Content-Range: bytes 0-255/111147441`.

```sh
base=https://play.example.org/bear/
curl -fsSI "$base"
curl -fsSI "${base}public/game/imagine.wasm"
curl -fsS -D - -o /dev/null -r 0-255 "${base}public/data/1.bin?block=0-256"
```

In a fresh browser profile, check that `crossOriginIsolated` is true in the console. Press Play, sign in, open the kitchen map and enter Sundae Bar. Listen for speech and move the bowl. Earn a Bear Crafts page, leave through Luna, reopen the same address and check the guest and page. Inspect the Network panel for errors, unexpected full downloads and requests to other hosts. The [automated browser check](../tools/native/check-browsers.mjs) performs an independent subdirectory test on loopback HTTPS.

## Traffic limits and updates

In a simulated shared-host test with a cold Chrome profile, English needed 23 requests to reach sign-in, the same as 1.0.5. French needed 25 because two small files hold its differences. The hall-to-kitchen transition took six requests in English and eight in French. A player who changes language reuses the English files already in the browser cache. These counts include the page and startup files and vary with the route, browser and cache. See the [release measurements](releases/1.0.6.md#loading).

A low request limit can slow down sign-in and room changes. Raise the limit for the game's folder if possible. The page, CSS, icon and startup modules (`main.js` and `storage.js`) must be served before the game can manage downloads. Once running, it waits on temporary HTTP 429 or 503 responses. The game honors `Retry-After` in seconds or as an HTTP date, with a two-minute maximum per wait. Without it, the shared wait increases from 1 to 2, 4, 8, 16 and finally 30 seconds. After six retries the game names the failed file and offers a manual retry. Background hints can fail without blocking the scene. The next required read checks the file again. Keep error responses out of shared caches. If a necessary file remains unavailable, restore service and press **Retry** to continue in the same game.

Stage each update in a new directory. Check its complete file list and hashes, then switch the URL in one operation. Keep the previous deployment for rollback. Use the [validator helper](../tools/preserve-web-data.sh) on independent copies only when all 390 files in `public/data/` are identical. It leaves the localized files alone. Never preserve an old validator for different content. Retain compatible files for existing workers when changing media. Recheck a returning guest and keep a tab open at the house map across the switch. Enter Bear Crafts in that tab and check the range sizes, earn a page, save and reopen. See the [earlier cache regression](releases/1.0.4.md).
