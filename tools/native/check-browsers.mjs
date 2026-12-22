// One isolated browser case per invocation. Run after tools/package-web.py.
// No page routing, save injection, virtual clocks, microphone, or live website.
import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { createHash } from 'node:crypto';
import { once } from 'node:events';
import fs from 'node:fs';
import https from 'node:https';
import path from 'node:path';
import { chromium, firefox, webkit } from 'playwright';
import {language, openCover, playLabel, returned, suffix} from './languages.mjs';

const argv = process.argv.slice(2);
const sundae = argv.includes('--sundae');
const display = argv.includes('--display');
const [engine, directory = 'work/release/runtime', extra] = argv.filter(a => a !== '--sundae' && a !== '--display');
const engines = {
  chromium: [chromium, {}],
  chrome: [chromium, {channel: 'chrome'}],
  firefox: [firefox, {}],
  'system-firefox': [firefox, {channel: 'moz-firefox', args: ['--no-remote'], executablePath: process.env.FIREFOX_BIN || '/usr/bin/firefox'}],
  webkit: [webkit, {}],
};
assert(Object.hasOwn(engines, engine) && !extra,
  'Usage: node tools/native/check-browsers.mjs chromium|chrome|firefox|system-firefox|webkit [RUNTIME] [--sundae] [--display]');
const [browser, launch] = engines[engine];
const root = fs.realpathSync(directory);
const manifest = fs.readFileSync(path.resolve(root, '../runtime.sha256'), 'utf8');
const sha = data => createHash('sha256').update(data).digest('hex');
const gameVersion = fs.readFileSync(path.join(root, 'index.html'), 'utf8')
  .match(/name="application-version" content="([\d.]+)"/)?.[1];
assert(gameVersion, 'Missing game version');
const results = process.env.BEAR_BROWSER_RESULTS || 'work/checks/browsers';
fs.mkdirSync(results, {recursive: true});
const out = fs.mkdtempSync(path.join(results, engine + '-' + language + '-')) + '/';
console.log(out);
const report = { engine, language, gameVersion, sundae, display, manifestSha256: sha(manifest),
  errors: [], visits: [], wire: [], passed: false };
const files = new Map();

// The file allowlist is the release manifest. Check the entire export, not
// only the fraction requested by this route. Never serve a checkout or link.
async function inventory() {
  for (const line of manifest.trimEnd().split('\n')) {
    const [, hash, name] = /^([a-f0-9]{64})  (.+)$/.exec(line) || [];
    assert(name && !files.has(name), 'Invalid or duplicate manifest entry: ' + line);
    const file = path.resolve(root, name);
    assert(file.startsWith(root + path.sep) && fs.realpathSync(file) === file, 'Unsafe path: ' + name);
    const digest = createHash('sha256');
    for await (const chunk of fs.createReadStream(file)) digest.update(chunk);
    assert.equal(digest.digest('hex'), hash, name);
    const {size, mtime} = fs.statSync(file);
    files.set(name, {file, size, etag: '"' + hash + '"', date: mtime.toUTCString()});
  }
  report.runtimeFiles = files.size;
}

// Independent HTTPS origin with ordinary static-host semantics. The test
// certificate is accepted only in the temporary browser context.
const keyfile = out + 'local.key';
const cert = execFileSync('openssl', ['req', '-x509', '-newkey', 'rsa:2048', '-nodes', '-days', '1',
  '-subj', '/CN=127.0.0.1', '-addext', 'subjectAltName=IP:127.0.0.1', '-keyout', keyfile],
  {stdio: ['ignore', 'pipe', 'pipe']});
const key = fs.readFileSync(keyfile);
fs.unlinkSync(keyfile);
const mime = { '.js':'text/javascript', '.css':'text/css', '.html':'text/html', '.wasm':'application/wasm',
  '.json':'application/json', '.ico':'image/x-icon', '.bmp':'image/bmp', '.txt':'text/plain' };
const server = https.createServer({key, cert}, (req, res) => {
  const url = new URL(req.url, report.site);
  const local = req.headers.host === url.host && url.href.startsWith(report.site);
  const name = local && (url.pathname.slice(new URL(report.site).pathname.length) || 'index.html');
  const item = files.get(name);
  if (!item || req.method !== 'GET') {
    report.errors.push('Unexpected request: ' + req.method + ' ' + req.url);
    res.writeHead(404).end();
    return;
  }
  const {size, file, etag, date} = item;
  const {range, 'if-range': ifRange} = req.headers;
  const row = {ms: Date.now(), name, query: url.search, size, range, ifRange, bytes: 0};
  report.wire.push(row);
  const headers = {
    'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
    'Content-Security-Policy': "connect-src 'self'; worker-src 'self' blob:; img-src 'self' data: blob:; media-src 'self' blob:",
    'Content-Type': mime[path.extname(name)] || 'application/octet-stream',
    'Cache-Control': 'no-cache', 'Accept-Ranges': 'bytes', 'ETag': etag, 'Last-Modified': date,
  };
  if (req.headers['if-none-match'] === etag) {
    res.writeHead(row.status = 304, headers).end();
    return;
  }
  let start = 0, end = size - 1;
  row.status = 200;
  if (range && (!ifRange || ifRange === etag || ifRange === date)) {
    const m = /^bytes=(\d+)-(\d*)$/.exec(range);
    if (!m || +m[1] >= size || (m[2] && +m[1] > +m[2])) {
      res.writeHead(row.status = 416, {'Content-Range': 'bytes */' + size}).end();
      return;
    }
    start = +m[1];
    if (m[2]) end = Math.min(end, +m[2]);
    row.status = 206;
    row.contentRange = headers['Content-Range'] = 'bytes ' + start + '-' + end + '/' + size;
  }
  headers['Content-Length'] = end - start + 1;
  res.writeHead(row.status, headers);
  if (!size) return res.end();
  const stream = fs.createReadStream(file, {start, end});
  stream.on('data', chunk => { row.bytes += chunk.length; });
  stream.on('error', e => { report.errors.push(e.message); res.destroy(); });
  res.on('close', () => stream.destroy());
  stream.pipe(res);
});

// Independent read-only inspection after Luna's exit and before the next
// Play gesture. Opening a missing database is an error, never a migration.
async function saved(page) {
  return page.evaluate(async suffix => {
    const db = await new Promise((ok, fail) => {
      const r = indexedDB.open('imagine.bear2.files.v1' + suffix);
      r.onsuccess = () => ok(r.result);
      r.onupgradeneeded = () => r.transaction.abort();
      r.onerror = () => fail(r.error);
    });
    try {
      const rows = await new Promise((ok, fail) => {
        const tx = db.transaction('files', 'readonly'), result = [];
        const r = tx.objectStore('files').openCursor();
        r.onsuccess = () => {
          const c = r.result;
          if (c) { result.push([c.key, new Uint8Array(c.value)]); c.continue(); }
        };
        tx.oncomplete = () => ok(result);
        tx.onabort = () => fail(tx.error);
      });
      const files = [];
      for (const [file, bytes] of rows) {
        const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
        const sha256 = Array.from(digest, n => n.toString(16).padStart(2, '0')).join('');
        const pm = file.endsWith('\\PM') ? new TextDecoder().decode(bytes) : '';
        files.push({file, sha256, guest: pm.includes('Nina'), page: pm.includes('SKETCH8')});
      }
      return {files, schema: db.version, settings: localStorage.getItem('bear2.settings' + suffix)};
    } finally { db.close(); }
  }, suffix);
}

async function visit(i) {
  const step = {wireStart: report.wire.length, marks: {}, workers: []};
  report.visits.push(step);
  const context = await browser.launchPersistentContext(path.resolve(out, 'profile'), {
    ...launch, headless: true, viewport: {width: 960, height: 720},
    ignoreHTTPSErrors: true, serviceWorkers: 'block',
    ...(browser === chromium ? {args: ['--disable-background-networking', '--disable-gpu', '--no-proxy-server',
      '--use-fake-device-for-media-stream']} : {}),
  });
  const page = context.pages()[0] || await context.newPage();
  const errors = report.errors;
  context.on('request', req => {
    if (!req.url().startsWith(report.site) && !/^(data|blob):/.test(req.url())) errors.push('Off-site: ' + req.url());
  });
  page.on('worker', worker => {
    const url = worker.url();
    step.workers.push(url);
    if (url && new URL(url).origin !== new URL(report.site).origin) errors.push('Off-site worker: ' + url);
  });
  page.on('pageerror', e => errors.push(e.message));
  page.on('crash', () => errors.push('Browser page crashed'));
  page.on('console', msg => {
    if (msg.type() === 'error') (step.console ||= []).push(msg.text().slice(0, 500));
  });
  const wait = ms => page.waitForTimeout(ms);
  const mark = name => { step.marks[name] = {ms: Date.now(), requests: report.wire.length - step.wireStart}; };
  const snap = label => page.screenshot({path: out + i + '-' + label + '.png', timeout: 5000});
  const skip = () => page.keyboard.press('e', {delay: 60});
  async function point(x, y) {
    const r = await page.locator('#stage').boundingBox();
    return [r.x + (x + .4) * r.width / 640, r.y + (y + .4) * r.height / 480];
  }
  async function click(x, y, delay = 450) {
    await page.mouse.click(...await point(x, y), {delay: 85});
    await wait(delay);
  }
  async function state() {
    return page.evaluate(() => ({
      cue: window.imagine?.scene?.name, token: window.imagine?.token, errors: window.imagine?.stats.errors,
      movies: window.imagine?.stats.snapshots.at(-1)?.[1].media.movies.filter(m => m.active).map(m => m.name) || [],
      notice: document.querySelector('#notice')?.textContent,
    }));
  }
  async function seek(pattern) {
    let last, s;
    for (const end = Date.now() + 40000; Date.now() < end;) {
      s = await state();
      assert.deepEqual([...errors, ...s.errors], []);
      if (pattern.test([s.cue, ...s.movies].join(' '))) return s;
      if (s.token && s.token !== last) { last = s.token; await skip(); }
      await wait(180);
    }
    throw Error('Timed out waiting for ' + pattern + ' in ' + JSON.stringify(s));
  }
  async function toolbar(x) {
    await page.mouse.move(...await point(305, 476));
    await wait(1350);
    await click(x, 424, 1250);
  }
  async function controls() {
    await page.locator('#sound').click();
    assert(await page.evaluate(() => imagine.audio.muted));
    await page.locator('#sound').click();
    assert(!await page.evaluate(() => imagine.audio.muted));
    step.viewports = [];
    for (const [width, height] of [[420, 790], [1130, 490], [960, 720]]) {
      await page.setViewportSize({width, height});
      await page.waitForFunction(([w, h]) => {
        const b = document.querySelector('#stage').getBoundingClientRect();
        return innerWidth === w && innerHeight === h && b.width * 3 === b.height * 4 &&
          b.right <= w && b.bottom <= h && b.width > 0;
      }, [width, height], {timeout: 5000});
      step.viewports.push(await page.evaluate(() => imagine.snapshot().bounds));
    }
    const button = page.locator('#fullscreen');
    if (!await button.isVisible()) { step.fullscreen = 'unavailable'; return; }
    await button.click();
    await page.waitForFunction(() => !!document.fullscreenElement, null, {timeout: 5000});
    await snap('fullscreen');
    await button.click();
    await page.waitForFunction(() => !document.fullscreenElement, null, {timeout: 5000});
    step.fullscreen = 'entered and exited';
  }

  // Follow the launch observations used by the original focused replay. Aim
  // with an actual pointer. The game decides the impacts and Ojo's recipe.
  async function order() {
    await toolbar(321);
    await click(84, 185);
    await seek(/VidSbCatapultTutter\./i);
    await skip(); await wait(800);
    await click(195, 432);
    await seek(/VidSbCatapultTutterLaunch/i);
    await skip();
    const result = step.sundae = {hits: 0, misses: 0, shots: 0};
    let seen = 0;
    for (const end = Date.now() + 85000; result.hits < 4 && Date.now() < end;) {
      const batch = await page.evaluate(from => imagine.stats.observations.slice(from).map(([, row]) => row), seen);
      seen += batch.length;
      for (const row of batch) {
        if (row.event === 'fire') {
          const {target, n, slots} = row;
          const options = Array.from({length: n}, (_, k) => ({k, x: target + Math.floor((n - 1) * 65 / 2) - k * 65}))
            .filter(p => !slots[p.k]);
          const clamp = x => Math.max(110, Math.min(564, x));
          const diff = x => Math.abs(x - clamp(x));
          options.sort((a, b) => diff(a.x) - diff(b.x));
          const x = result.shots++ && options.length ? clamp(options[0].x) : target > 300 ? 2 : 638;
          await page.mouse.move(...await point(x, 405), {steps: 6});
        } else if (row.event === 'sound') {
        }
      }
      Object.assign(result, await page.evaluate(() => {
        const heard = name => imagine.stats.logs.filter(([, s]) => s.includes('SndSbCatSfx/' + name + ' ')).length;
        return {misses: heard('Miss'), hits: heard('Catch')};
      }));
      await wait(115);
    }
    assert(result.misses && result.hits === 4, 'Expected one miss and four catches');
    await seek(/ModeSelect/);
    await skip(); await wait(950);
    await click(472, 93, 1250);
    const recipe = await seek(/SbV(?:HoneyBees|BerryNutty|CherryNutty|SuperSweetBanana)Ojo/i);
    // Resource numbers differ between the CDs. The names do not.
    result.key = recipe.cue.match(/SbV(\w+)Ojo/)[1];
    const choices = {
      CherryNutty: [[545,363],[466,334],[267,231]], BerryNutty: [[595,345],[63,118],[267,231]],
      HoneyBees: [[595,345],[545,363],[38,322]], SuperSweetBanana: [[317,228],[377,234],[545,363]],
    };
    assert(Object.hasOwn(choices, result.key));
    await page.waitForFunction(() => imagine.stats.logs.filter(([, s]) => /SbV(?!HoneyBees|BerryNutty|CherryNutty|SuperSweetBanana)\w*Ojo/i.test(s)).length >= 3);
    await wait(2200);
    await click(90, 383, 750); await click(262, 367, 2350); await click(50, 445);
    await page.waitForFunction(() => imagine.stats.logs.some(([, s]) => /SndSbInstruct\/Incorrect/i.test(s)), null, {timeout: 8000});
    result.incorrect = true;
    await snap('wrong'); await wait(5400);
    for (const [j, topping] of choices[result.key].entries()) {
      await click(...topping, 1450); await click(250 + j * 66, 372, 2050);
    }
    await click(50, 445);
    await page.waitForFunction(() => imagine.stats.logs.some(([, s]) => /VidSbSundaeFinish/.test(s)), null, {timeout: 9000});
    result.corrected = true;
    await snap('finish');
    await page.waitForFunction(() => imagine.stats.snapshots.at(-1)?.[1].media.movies
      .some(m => /VidSbCatapultTutter\./i.test(m.name)), null, {timeout: 24000});
    await skip(); await wait(1800); await click(195, 432, 1300);
    await skip(); await wait(1550); await click(34, 32);
    await seek(/VidSbExit(?:First)?(?:Idle|Loop)/i);
    await wait(900); mark('orderComplete');
  }
  try {
    mark('start');
    const response = await page.goto(report.site + '?debug', {waitUntil: 'domcontentloaded'});
    // On a profile restart Firefox exposes the network revalidation status.
    step.navigation = response?.status();
    assert(response?.ok() || (i === 1 && step.navigation === 304), 'Unexpected navigation status ' + step.navigation);
    assert.equal(page.url(), report.site + '?debug');
    step.userAgent = await page.evaluate(() => navigator.userAgent);
    step.browser = context.browser()?.version();
    assert(await page.evaluate(() => crossOriginIsolated && typeof SharedArrayBuffer === 'function'));
    await openCover(page);
    assert.equal(await page.locator('#play').textContent(), playLabel);
    assert.equal(await page.locator('meta[name=application-version]').getAttribute('content'), gameVersion);
    if (i) {
      step.before = await saved(page);
      assert.deepEqual(step.before, report.visits[0].after, 'Save or settings changed across restart');
    }
    await page.locator('#play').click();
    await seek(/SndSiHighlight\/Enter/i);
    await wait(490); await click(310, 51, 620);
    mark('signIn');
    if (i) await click(116, 184, 1000);
    else await page.keyboard.type('Nina', {delay: 110});
    await click(581, 228);
    await seek(i ? /VidHoFrontHallWBack(?:Idle|Loop)/i : /VidHoFrontHallRtn(?:Idle|Loop)/i);
    await click(100, 382); await seek(/VidHoKitchen(?:First|Rtn)(?:Idle|Loop)/i);
    await wait(900); await snap('kitchen'); mark('kitchen');
    if (!i) {
      if (display) await controls();
      if (sundae) await order();
      mark('beforeCrafts');
      await toolbar(321); await snap('map');
      await click(341, 48, 500); await seek(/SndBcInstruct\/BluePrint/i);
      mark('crafts');
      await skip(); await wait(1000); await click(160, 300, 550);
      await seek(/SndBcInstruct\/FreePlay/i); await skip(); await wait(2250);
      await click(548, 404, 4200); await click(548, 404, 3300); await click(548, 404, 4200);
      await click(34, 32, 500); await seek(/SndSketchInstruct\/Idea[12]/i);
      await skip(); await wait(1200); await snap('reward');
      await click(32, 28, 500); await seek(/VidHoAttic(?:Rtn|First)(?:Idle|Loop)/i);
      await wait(500);
    }
    await toolbar(147); await seek(/SndHoExit\/Intro/i); await skip();
    await page.waitForFunction(() => !imagine.token); await wait(500);
    await click(86, 314, 330); await seek(/VidHoQuitConfirm/i); await skip();
    await page.waitForFunction(() => !imagine.token); await wait(450);
    await page.mouse.move(...await point(219, 132)); await wait(1450);
    step.media = await page.evaluate(() => {
      const audio = imagine.audio.stats();
      return {audio, frames: imagine.stats.frames.length, errors: imagine.stats.errors, reads: imagine.stats.reads.length};
    });
    assert.deepEqual(step.media.errors, []);
    assert(step.media.frames > 40);
    const audio = step.media.audio;
    assert.equal(audio.device, 'running');
    assert((audio.played ?? audio.frames) > 10000 && audio.peak > 0, 'No non-silent audio');
    mark('exit');
    await click(219, 132, 1800);
    await returned(page);
    await openCover(page);
    assert.equal(await page.locator('#play').textContent(), playLabel);
    step.after = await saved(page);
    assert.equal(step.after.files.length, 6);
    assert(step.after.files.some(f => f.guest && f.page), 'Missing guest or SKETCH8 reward');
    assert.equal(step.after.schema, 1);
    assert(JSON.parse(step.after.settings)?.length > 0, 'Missing game settings');
    if (i) assert.deepEqual(step.after, step.before, 'Save or settings changed on second exit');
    assert.deepEqual(errors, []);
  } catch (error) {
    step.failure = String(error);
    step.state = await state().catch(() => null);
    step.logs = await page.evaluate(() => window.imagine?.stats.logs.slice(-16)).catch(() => []);
    await snap('failure').catch(() => {});
    throw error;
  } finally { await context.close(); }
}

try {
  await inventory();
  server.listen(0, '127.0.0.1');
  await once(server, 'listening');
  report.site = 'https://127.0.0.1:' + server.address().port + '/independent/games/imagine/';
  await visit(0);
  await visit(1);
  assert.deepEqual(report.errors, []);
  const worker = [...files.keys()].find(name => /\/worker(?:[.-][^/]+)?\.js$/.test(name));
  assert(worker, 'Missing game worker in export');
  for (const name of ['index.html', worker, language === 'en' ? 'public/game/imagine.wasm' : `public/editions/${language}/game/imagine.wasm`, 'public/media/decoder.wasm']) {
    assert(report.wire.some(r => r.name === name && r.status === 200 && r.bytes === r.size), 'Missing ' + name);
  }
  const ranges = report.wire.filter(r => r.range);
  assert(ranges.length && ranges.some(r => /^public\/(?:editions\/..\/)?data\/1\.bin$/.test(r.name) && r.status === 206));
  for (const r of ranges) {
    if (r.status === 304) { assert.equal(r.bytes, 0); continue; }
    assert.equal(r.status, 206, r.name);
    const [, start, end] = /^bytes=(\d+)-(\d+)$/.exec(r.range);
    assert.equal(r.contentRange, 'bytes ' + start + '-' + end + '/' + r.size);
    assert.equal(r.bytes, +end - +start + 1);
  }
  report.summary = {engine, language, gameVersion, site: report.site, browser: report.visits[0].browser,
    requests: report.wire.length, partial: ranges.filter(r => r.status === 206).length,
    revalidated: ranges.filter(r => r.status === 304).length, bytes: report.wire.reduce((n, r) => n + r.bytes, 0),
    audio: report.visits.map(s => s.media.audio.played ?? s.media.audio.frames),
    files: report.visits[1].after.files.length, sundae: report.visits[0].sundae, fullscreen: report.visits[0].fullscreen};
  report.passed = true;
  console.log('PASS', JSON.stringify(report.summary));
} catch (error) {
  report.failure = error.stack;
  throw error;
} finally {
  server.close();
  server.closeAllConnections();
  fs.writeFileSync(out + 'report.json', JSON.stringify(report, null, 2) + '\n');
}
