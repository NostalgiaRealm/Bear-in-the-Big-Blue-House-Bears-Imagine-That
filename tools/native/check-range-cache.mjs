// Run from the repository root with packaged game directories. Real Chrome
// cache, no routing or request interception. No connection to the public site.
import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { createHash, X509Certificate } from 'node:crypto';
import { once } from 'node:events';
import fs from 'node:fs';
import https from 'node:https';
import path from 'node:path';
import { chromium } from 'playwright';

const [mode, first, second = first] = process.argv.slice(2);
assert(['stable', 'rotate', 'reproduce'].includes(mode) && first,
  'Usage: node tools/native/check-range-cache.mjs stable|rotate|reproduce FIRST_RUNTIME [SECOND_RUNTIME]');
const site = new URL('https://games.nostalgiarealm.com/bearsimaginethat/');
const roots = [first, second].map(p => fs.realpathSync(p));
const files = roots.map(root => JSON.parse(fs.readFileSync(path.join(root, 'public/files.json'))));
assert.deepEqual(files[0], files[1], 'Use the same edition and disc layout');
const hash = data => createHash('sha256').update(data).digest('hex');
const game = (index, rel) => path.join(roots[index], rel);
const versions = roots.map(root => fs.readFileSync(path.join(root, 'index.html'), 'utf8')
  .match(/name="application-version" content="([^"]+)"/)?.[1] || '1.0.0');
const outDir = 'work/checks';
fs.mkdirSync(outDir, { recursive: true });
const out = fs.mkdtempSync(outDir + '/range-') + '/';
console.log(out);
const report = { mode, versions, wire: [], visits: [], errors: [], passed: false };
const save = () => fs.writeFileSync(out + 'report.json', JSON.stringify(report, null, 2) + '\n');
// A single-use certificate, trusted only by the disposable browser profile.
const keyfile = out + 'local.key';
const cert = execFileSync('openssl', ['req', '-x509', '-newkey', 'ec', '-pkeyopt', 'ec_paramgen_curve:prime256v1',
  '-nodes', '-days', '1', '-subj', '/CN=' + site.hostname, '-addext', 'subjectAltName=DNS:' + site.hostname,
  '-keyout', keyfile], { stdio: ['ignore', 'pipe', 'pipe'] });
const key = fs.readFileSync(keyfile);
fs.unlinkSync(keyfile);
const pin = createHash('sha256').update(new X509Certificate(cert).publicKey.export({ type: 'spki', format: 'der' })).digest('base64');
const types = { html: 'text/html', css: 'text/css', js: 'application/javascript', json: 'application/json',
  wasm: 'application/wasm', bmp: 'image/bmp', ico: 'image/x-icon' };
const compared = new Set();
let revision = 0;
const server = https.createServer({ cert, key }, (req, res) => {
  function end(status) { res.writeHead(status); res.end(); }
  if (req.headers.host !== site.host || req.method !== 'GET') return end(403);
  const u = new URL(req.url, site);
  if (u.origin !== site.origin || !u.pathname.startsWith(site.pathname)) return end(404);
  const rel = u.pathname.slice(site.pathname.length) || 'index.html';
  if (!/^(index\.html|(?:public|source)\/[a-zA-Z0-9._/-]+)$/.test(rel)) return end(404);
  const file = game(revision, rel);
  if (!fs.existsSync(file) || fs.realpathSync(file) !== file || !fs.statSync(file).isFile()) return end(404);
  const size = fs.statSync(file).size;
  const data = /^public\/data\/\d+\.bin$/.test(rel);
  // Model nginx mtime/length validators. Keep them only for verified copies.
  if (data && revision && !compared.has(rel)) {
    assert.equal(hash(fs.readFileSync(file)), hash(fs.readFileSync(game(0, rel))), rel);
    compared.add(rel);
  }
  const stamp = mode === 'stable' && data ? 0 : revision;
  const etag = '"' + (1760000000 + stamp).toString(16) + '-' + size.toString(16) + '"';
  const range = req.headers.range, ifRange = req.headers['if-range'];
  const row = { revision, rel, search: u.search, range, ifRange, etag, bytes: 0 };
  report.wire.push(row);
  res.setHeader('Cross-Origin-Opener-Policy', 'same-origin');
  res.setHeader('Cross-Origin-Embedder-Policy', 'require-corp');
  res.setHeader('Content-Type', types[path.extname(rel).slice(1)] || 'application/octet-stream');
  res.setHeader('Accept-Ranges', 'bytes');
  res.setHeader('Cache-Control', 'no-cache');
  res.setHeader('ETag', etag);
  if (req.headers['if-none-match'] === etag) return end(row.status = 304);
  let start = 0, last = size - 1;
  if (range && (!ifRange || ifRange === etag)) {
    const m = /^bytes=(\d+)-(\d*)$/.exec(range);
    if (!m) return end(row.status = 416);
    start = +m[1];
    if (m[2]) last = Math.min(last, +m[2]);
    if (start > last) return end(row.status = 416);
    res.statusCode = 206;
    res.setHeader('Content-Range', 'bytes ' + start + '-' + last + '/' + size);
  }
  row.status = res.statusCode;
  res.setHeader('Content-Length', last - start + 1);
  if (!size) return res.end();
  const stream = fs.createReadStream(file, { start, end: last });
  stream.on('data', chunk => { row.bytes += chunk.length; });
  res.on('close', () => stream.destroy());
  stream.pipe(res);
});

async function saved(page) {
  return page.evaluate(async () => {
    const settings = localStorage.getItem('bear2.settings');
    if (!(await indexedDB.databases()).length) return { files: [], settings };
    const db = await new Promise((ok, fail) => {
      const r = indexedDB.open('imagine.bear2.files.v1');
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
        files.push({ file, sha256, guest: pm.includes('Nina'), page: pm.includes('SKETCH8') });
      }
      return { files, settings };
    } finally { db.close(); }
  });
}

async function visit(i) {
  const step = { start: report.wire.length };
  report.visits.push(step);
  const context = await chromium.launchPersistentContext(out + 'profile', {
    channel: 'chrome', headless: true, viewport: { width: 960, height: 720 }, serviceWorkers: 'block',
    args: ['--disable-background-networking', '--no-proxy-server', '--use-fake-device-for-media-stream',
      '--host-resolver-rules=MAP ' + site.hostname + ' 127.0.0.1:' + server.address().port + ', MAP * ~NOTFOUND',
      '--ignore-certificate-errors-spki-list=' + pin]
  });
  const page = context.pages()[0];
  page.on('pageerror', e => report.errors.push(String(e)));
  const wait = ms => page.waitForTimeout(ms);
  const snap = label => page.screenshot({ path: out + i + '-' + label + '.png' });
  async function point(x, y) {
    const r = await page.locator('#stage').boundingBox();
    return [r.x + (x + .4) * r.width / 640, r.y + (y + .4) * r.height / 480];
  }
  async function click(x, y, delay = 450) {
    await page.mouse.click(...await point(x, y), { delay: 85 });
    await wait(delay);
  }
  const skip = () => page.keyboard.press('e', { delay: 60 });
  async function seek(pattern) {
    let last, s;
    for (const end = Date.now() + 40000; Date.now() < end;) {
      s = await page.evaluate(() => ({
        token: imagine.token, cue: imagine.scene?.name, errors: imagine.stats.errors,
        movies: imagine.stats.snapshots.at(-1)?.[1]?.media.movies.filter(m => m.active).map(m => m.name) || []
      }));
      assert.deepEqual(s.errors, []);
      if (pattern.test([s.cue, ...s.movies].join(' '))) return;
      if (s.token && s.token !== last) { last = s.token; await skip(); }
      await wait(180);
    }
    throw Error('Timed out waiting for ' + pattern + ' in ' + JSON.stringify(s));
  }
  async function toolbar(x) {
    await page.mouse.move(...await point(305, 476)); await wait(1350);
    await click(x, 424, 1250);
  }
  try {
    const response = await page.goto(site.href + '?debug');
    assert.equal((await response.serverAddr()).port, server.address().port);
    await page.waitForFunction(() => window.imagine?.stats.ready);
    step.version = await page.locator('meta[name=application-version]').getAttribute('content');
    assert.equal(step.version, versions[revision]);
    step.before = await saved(page);
    if (i) assert.deepEqual(step.before, report.visits[i - 1].after);
    else assert.equal(step.before.files.length, 0);
    await page.locator('#play').click();
    await seek(/SndSiHighlight\/Enter/i);
    await wait(490); await click(310, 51, 620);
    if (i) await click(116, 184, 1000);
    else await page.keyboard.type('Nina', { delay: 110 });
    await click(581, 228);
    await seek(i ? /VidHoFrontHallWBack(?:Idle|Loop)/i : /VidHoFrontHallRtn(?:Idle|Loop)/i);
    await click(100, 382); await seek(/VidHoKitchen(?:First|Rtn)(?:Idle|Loop)/i);
    await wait(900);
    if (i === 1) {
      await toolbar(321); await snap('map');
      step.switchAt = report.wire.length;
      revision = 1;
      await click(341, 48, 500); await seek(/SndBcInstruct\/BluePrint/i);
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
    step.reads = await page.evaluate(() => imagine.stats.reads);
    assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
    await click(219, 132, 1800);
    await page.locator('#play').waitFor({ state: 'visible', timeout: 24000 });
    step.after = await saved(page);
    assert.equal(step.after.files.length, 6);
    assert(step.after.files.some(f => f.guest && f.page === (i > 0)));
    if (i === 2) assert.deepEqual(step.after, step.before);
    console.log(i, step.version, step.reads.length, 'reads');
  } catch (error) {
    step.error = String(error);
    await snap('failure').catch(() => {});
    throw error;
  } finally { await context.close(); save(); }
}

try {
  server.listen(0, '127.0.0.1');
  await once(server, 'listening');
  for (let i = 0; i < 3; i++) await visit(i);
  assert.deepEqual(report.errors, []);
  const ranges = report.wire.filter(r => r.range);
  const full = ranges.filter(r => r.status === 200);
  const oversized = report.visits.flatMap(v => v.reads.filter(r => r[2] != null && r[3] > 1048576));
  for (const [rel, offset] of [['public/data/1.bin', 42729472], ['public/data/382.bin', 7733248]]) {
    const target = ranges.find(r => r.revision && r.rel === rel && r.range === 'bytes=' + offset + '-' + (offset + 262143));
    assert(target, 'Missing activity read ' + rel);
    assert.equal(target.status, mode === 'reproduce' ? 200 : 206);
    assert.equal(target.bytes, mode === 'reproduce' ? fs.statSync(game(1, rel)).size : 262144);
    if (mode === 'reproduce') assert(target.ifRange && target.ifRange !== target.etag);
    if (mode === 'stable') {
      // The old unkeyed worker sends If-Range from a previous interval.
      // With separate block URLs, this can be the first read of this URL.
      if (!target.search || target.ifRange) assert.equal(target.ifRange, target.etag);
      const keyed = ranges.some(r => !r.revision && r.rel === rel && r.search);
      if (keyed) assert.equal(target.search, '?block=' + offset + '-262144');
    }
  }
  if (mode === 'reproduce') {
    assert(oversized.length >= 2);
  } else {
    assert.equal(full.length, 0);
    assert.equal(oversized.length, 0);
    for (const r of ranges) {
      assert([304, 206].includes(r.status));
      if (mode === 'rotate' || r.search) {
        const [, from, to] = /^bytes=(\d+)-(\d+)$/.exec(r.range);
        assert.equal(r.search, '?block=' + from + '-' + (+to - +from + 1));
      }
    }
  }
  report.passed = true;
  console.log('PASS', mode, ranges.length, 'range transactions,', full.length, 'full responses');
} finally { server.close(); server.closeAllConnections(); save(); }
