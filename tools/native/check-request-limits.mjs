// Real Chrome against one exported game on an ephemeral loopback port.
// One isolated case per invocation. Resume a suite by running only missing cases.
//   node tools/native/check-request-limits.mjs RUNTIME CASE OUT [--baseline]
//   node tools/native/check-request-limits.mjs summary OLD_REPORTS NEW_REPORTS
// Use OUT = OLD_REPORTS/CASE or NEW_REPORTS/CASE. The baseline switch expects
// the 1.0.4 failures. No routing, HTTP interception or preloaded browser state.
import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { once } from 'node:events';
import fs from 'node:fs';
import http from 'node:http';
import path from 'node:path';
import { chromium } from 'playwright';
import {language, openCover} from './languages.mjs';

const cases = ['control', 'quota', 'seconds', 'date', 'background', 'permanent', 'bad-range'];
const [input, scenario, out, option] = process.argv.slice(2);
const baseline = option === '--baseline';
const json = value => JSON.stringify(value, null, 2) + '\n';
const read = file => JSON.parse(fs.readFileSync(file, 'utf8'));
const digest = data => createHash('sha256').update(data).digest('hex');

if (input === 'summary') {
  const load = (dir, old) => Object.fromEntries(cases.map(name => {
    const r = read(path.join(dir, name, 'report.json'));
    assert(r.passed && r.scenario === name && r.baseline === old, 'Review ' + dir + '/' + name);
    return [name, r];
  }));
  const old = load(scenario, true), current = load(out, false);
  const describe = row => ({
    version: row.version, outcome: row.outcome, cold: row.marks.playable,
    hallToKitchen: row.transition, sync: row.sync?.length, refused: row.refusals,
    retry: row.retry, compared: row.compared, timeMs: row.elapsed
  });
  const result = { simulated: true, cases: {} };
  for (const name of cases) {
    result.cases[name] = { previous: describe(old[name]), candidate: describe(current[name]) };
    assert.equal(current[name].version, current.control.version);
    assert.equal(old[name].version, old.control.version);
  }
  // Request attempts include retries. Compare successful synchronous loads
  // separately, on the same input route with no refusals. Group movie reads
  // by resource to make any nondeterministic differences visible.
  const key = r => [r.file, r.offset, r.length].join(':');
  const previous = old.control.sync.map(key), next = current.control.sync.map(key);
  result.additional = next.filter(r => !previous.includes(r));
  result.removed = previous.filter(r => !next.includes(r));
  result.requestDelta = current.control.marks.playable.requests - old.control.marks.playable.requests;
  result.syncDelta = next.length - previous.length;
  console.log(json(result));
  assert(result.syncDelta <= 0, 'More synchronous loads, inspect the interval lists');
  assert(result.requestDelta <= 0, 'More cold requests, investigate the increase');
  process.exit(0);
}
assert(input && cases.includes(scenario) && out && (!option || baseline),
  'Usage: node tools/native/check-request-limits.mjs RUNTIME ' + cases.join('|') + ' OUT [--baseline]');
assert(scenario !== 'background' || language === 'en', 'Only the English resource file has background cache hints');
const root = fs.realpathSync(input);
const file = rel => path.join(root, rel);
const version = fs.readFileSync(file('index.html'), 'utf8').match(/name="application-version" content="([^"]+)"/)?.[1];
assert(version && (!baseline || version === '1.0.4'), 'Expected a packaged release');
const edition = language === 'en' ? 'public/' : 'public/editions/' + language + '/';
const assets = new Map(['public/', edition].flatMap(dir => read(file(dir + 'files.json'))).map(asset => [asset.url, asset]));
assert(assets.has('public/data/1.bin'), 'Run tools/package-web.py first');
fs.mkdirSync(out, { recursive: true });
const output = name => path.join(out, name);
assert(!fs.existsSync(output('report.json')), 'Choose a new output directory to keep the previous result');
const prefix = '/local-imagine/';
const wire = [], observations = [], errors = [], comparisons = [];
const start = Date.now(), elapsed = () => Date.now() - start;
const quota = { maximum: 4, windowMs: 650 };
const report = { simulated: true, scenario, baseline, version, quota, wire, observations,
  errors, marks: {}, retry: [], compared: { bodies: 0, bytes: 0 }, passed: false };
const chunks = scenario === 'background';
const poison = Buffer.from('<html>Simulated server refusal. Never decode this as game data.</html>');
let stage = 'cover', armed = true, origin, fullResponse = false;
const types = { '.js': 'application/javascript', '.css': 'text/css', '.html': 'text/html',
  '.json': 'application/json', '.wasm': 'application/wasm', '.bmp': 'image/bmp', '.ico': 'image/x-icon' };

// Count all requests. Apply the rolling quota to the asset subtree while
// mounting the disk. Requests before the game's loader starts are reported
// separately because Chrome itself loads those scripts and styles.
const admitted = [];
function fault(row) {
  if (!armed) return;
  if (scenario === 'quota' && row.asset && stage === 'cover') {
    while (admitted.length && row.at - admitted[0] >= quota.windowMs) admitted.shift();
    if (admitted.length === quota.maximum) return 429;
    admitted.push(row.at);
  }
  if (scenario === 'seconds' && row.file === edition + 'game/imagine.wasm') return 429;
  // This page is queued at Play by the main thread. The worker will need
  // these bytes only when the player opens the house map later.
  if (chunks && row.file === 'public/data/1.bin' && row.slice === '109445120-65536' && stage === 'intro') return 503;
  if (stage === 'transition') {
    if (scenario === 'permanent') return 429;
    if (row.range && scenario === 'date') return 503;
    if (row.range && scenario === 'bad-range') return 206;
  }
}
function bytes(rel, from, length) {
  const buffer = Buffer.alloc(length), fd = fs.openSync(file(rel), 'r');
  try { assert.equal(fs.readSync(fd, buffer, 0, length, from), length); }
  finally { fs.closeSync(fd); }
  return buffer;
}
function serve(req, res) {
  if (req.method !== 'GET' || req.headers.host !== new URL(origin).host) return res.writeHead(403).end();
  const url = new URL(req.url, origin);
  assert.equal(url.origin, origin);
  assert(url.pathname.startsWith(prefix), url.pathname);
  const rel = url.pathname.slice(prefix.length) || 'index.html';
  assert(/^(index\.html|(?:public|source)\/[a-zA-Z0-9._/-]+)$/.test(rel) && !rel.includes('..'), rel);
  const src = file(rel);
  assert(fs.realpathSync(src) === src && fs.statSync(src).isFile(), src);
  const size = fs.statSync(src).size;
  const row = { id: wire.length, at: elapsed(), stage, file: rel, query: url.search, range: req.headers.range,
    slice: url.searchParams.get('slice'), asset: /^public\/(?:files\.json|game\/|media\/|data\/)/.test(rel),
    referrer: req.headers.referer?.slice(origin.length), size, bytes: 0 };
  wire.push(row);
  res.setHeader('Cross-Origin-Opener-Policy', 'same-origin');
  res.setHeader('Cross-Origin-Embedder-Policy', 'require-corp');
  res.setHeader('X-Test-Id', row.id);
  const forced = fault(row);
  if (forced) {
    if (!['quota', 'permanent'].includes(scenario)) armed = false;
    row.injected = true;
    if (forced !== 206) {
      const deny = () => {
        row.status = forced;
        row.denied = elapsed();
        row.bytes = poison.length;
        if (scenario === 'date') row.after = new Date(Date.now() + 3200).toUTCString();
        else if (scenario !== 'quota') row.after = scenario === 'seconds' ? '2' : '1';
        if (row.after) res.setHeader('Retry-After', row.after);
        res.writeHead(forced, { 'Content-Type': 'text/html', 'Content-Length': poison.length });
        res.end(poison);
      };
      if (chunks) return setTimeout(deny, 300);
      return deny();
    }
  }
  let from = 0, length = size;
  row.status = 200;
  if (row.range) {
    assert(!row.slice);
    const [, a, b] = /^bytes=(\d+)-(\d+)$/.exec(row.range);
    from = +a;
    length = +b - from + 1;
    assert(length > 0 && from + length <= size);
    // Serve one legitimate ignored Range request for a modest-sized movie.
    if (scenario === 'seconds' && !fullResponse && size > length && size <= 4000000 &&
        /\.smk$/i.test(assets.get(rel)?.path)) {
      fullResponse = true;
      row.fullFallback = true;
      from = 0;
      length = size;
    } else {
      row.status = 206;
      // Preserve the actual requested bytes and length. Only the total file
      // size is wrong, so a client checking just response.length will miss it.
      row.contentRange = 'bytes ' + a + '-' + b + '/' + (size + (forced ? 1 : 0));
      res.setHeader('Content-Range', row.contentRange);
    }
  } else if (row.slice) {
    assert(chunks && assets.has(rel) && /^\d+-\d+$/.test(row.slice));
    [from, length] = row.slice.split('-').map(Number);
    assert(length > 0 && length <= 1048576 && from + length <= size);
  }
  if (chunks && rel === 'public/files.json') res.setHeader('X-Atlas-Chunks', '1');
  row.offset = from;
  row.bytes = length;
  const body = bytes(rel, from, length);
  row.sha256 = digest(body);
  res.writeHead(row.status, {
    'Content-Type': types[path.extname(rel)] || 'application/octet-stream',
    'Cache-Control': forced ? 'no-store' : 'public, max-age=600',
    'Accept-Ranges': 'bytes', 'Content-Length': length
  });
  res.end(body);
}
const server = http.createServer((req, res) => {
  try { serve(req, res); }
  catch (e) { errors.push(String(e)); res.writeHead(500).end(); }
});

// Inspect actual Chrome response bytes without intercepting the request.
// A fresh disk read supplies the reference. Cached pages retain X-Test-Id.
async function compare(response) {
  if (!response.url().startsWith(origin + prefix)) throw Error('Unexpected origin ' + response.url());
  const row = wire[Number(response.headers()['x-test-id'])];
  assert(row, 'Missing response identifier ' + response.url());
  if (!row.asset || response.status() >= 400 || row.stage === 'after') return;
  assert.equal(response.status(), row.status);
  const body = await response.body();
  assert(!body.equals(poison), row.file + ' cached the refusal page');
  assert(body.equals(bytes(row.file, row.offset, row.bytes)), 'Different game bytes at ' + response.url());
  row.comparisons = (row.comparisons || 0) + 1;
  report.compared.bodies++;
  report.compared.bytes += body.length;
}

class OldFailure extends Error {}

// Read the original player manager file and coat coordinates. Do not write to
// the game, its IndexedDB or its progress through the debugging interface.
function saved(page) {
  return page.evaluate(async () => {
    const rows = await imagine.storage.files();
    const pm = rows.find(([file]) => file.endsWith('\\PM'))?.[1];
    if (!pm) return null;
    const text = new TextDecoder('latin1').decode(pm), at = text.indexOf('AniHoBlueCoatMag');
    const coord = key => new DataView(pm.buffer, pm.byteOffset, pm.byteLength)
      .getInt32(text.indexOf(key, at) + key.length + 4, true);
    return { files: rows.length, guest: text.includes('Nina'), magnet: at < 0 ? null : [coord('XLOC'), coord('YLOC')],
      sha256: Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256', pm)), b => b.toString(16).padStart(2, '0')).join('') };
  });
}
async function play(page) {
  const wait = ms => page.waitForTimeout(ms);
  const shot = label => page.screenshot({ path: output(label + '.png') });
  const point = async (x, y) => {
    const r = await page.locator('#stage').boundingBox();
    return [r.x + (x + .4) * r.width / 640, r.y + (y + .4) * r.height / 480];
  };
  const move = async (x, y, steps = 1) => page.mouse.move(...await point(x, y), { steps });
  const click = async (x, y, delay = 400) => {
    await page.mouse.click(...await point(x, y), { delay: 85 });
    await wait(delay);
  };
  async function mark(name) {
    report.marks[name] = { at: elapsed(), requests: wire.length,
      bytes: wire.reduce((total, row) => total + row.bytes, 0),
      sync: await page.evaluate(() => imagine.stats.reads.filter(r => r[2] != null).length) };
  }
  async function seek(pattern) {
    let last = 0;
    const end = Date.now() + 45000;
    for (;;) {
      assert(Date.now() < end, 'Stuck waiting for ' + pattern);
      const state = await page.evaluate(() => {
        const { stats, token, scene } = imagine;
        return { token, cue: scene?.name, ready: stats.ready, errors: stats.errors,
          retry: !!document.querySelector('#network-retry')?.getClientRects().length,
          status: document.querySelector('#network-status')?.textContent,
          movies: stats.snapshots.at(-1)?.[1]?.media.movies.filter(m => m.active).map(m => m.name) || [] };
      });
      if (state.errors.length) throw new OldFailure(state.errors.join('\n'));
      if (state.retry) {
        assert.equal(scenario, 'permanent', 'Unexpected manual retry: ' + state.status);
        const row = wire.find(r => r.injected);
        assert(row && state.status.includes(path.basename(row.file)) && state.status.includes(String(row.status)), state.status);
        await shot('refused');
        report.manual = { at: elapsed(), status: state.status };
        // Leave the user in control briefly, checking that requests stop.
        const before = wire.length;
        await wait(1200);
        assert.equal(wire.length, before, 'Requests continued during manual retry');
        armed = false;
        await page.locator('#network-retry').click();
        continue;
      }
      if (pattern ? pattern.test([state.cue, ...state.movies].join(' ')) : state.ready) return;
      if (state.token && state.token !== last) {
        last = state.token;
        await page.keyboard.press('e', { delay: 50 });
      }
      await wait(160);
    }
  }

  await page.addInitScript(() => {
    // Observe the actual status UI, including waits too short for a screenshot.
    const messages = window.testMessages = [];
    new MutationObserver(() => {
      const status = document.querySelector('#network-status');
      if (!status || !status.getClientRects().length || !status.textContent) return;
      const text = status.textContent;
      if (messages.at(-1)?.text !== text) messages.push({ at: performance.now(), text });
    }).observe(document, { subtree: true, attributes: true, childList: true, characterData: true });
  });
  const entry = origin + prefix + '?debug';
  const main = await page.goto(entry);
  assert.equal((await main.serverAddr()).port, server.address().port);
  assert.equal(await page.locator('meta[name=application-version]').getAttribute('content'), version);
  await openCover(page);
  await seek(null);
  assert(await page.evaluate(() => crossOriginIsolated));
  await mark('cover');
  stage = 'intro';
  await page.locator('#play').click();
  await seek(/SndSiHighlight\/Enter/i);
  await wait(490);
  await click(310, 51, 620);
  await page.waitForFunction(() => imagine.entry);
  await mark('playable');
  stage = 'sign-in';
  await page.keyboard.type('Nina', { delay: 110 });
  await click(581, 228);
  await seek(/VidHoFrontHallRtn(?:Idle|Loop)/i);
  await wait(350);
  await mark('hall');
  stage = 'transition';
  await click(100, 382);
  await seek(/VidHoKitchen(?:First|Rtn)(?:Idle|Loop)/i);
  await mark('kitchen');
  stage = 'magnets';
  report.transition = {};
  for (const key of ['requests', 'bytes', 'sync', 'at'])
    report.transition[key === 'at' ? 'ms' : key] = report.marks.kitchen[key] - report.marks.hall[key];

  await wait(480);
  await click(363, 199, 1300);
  await move(570, 450); await wait(380);
  await click(160, 132, 300);
  await move(340, 267, 6); await wait(300);
  await click(340, 267);
  await move(570, 450); await wait(400);
  await click(620, 240, 900);
  await seek(/Kitchen.*(?:Idle|Loop)/i);
  await wait(550);
  stage = 'map';
  await move(305, 476); await wait(1350);
  await click(321, 424, 1100);
  await page.waitForFunction(() => imagine.stats.scenes.some(([, s]) => /HouseMapOjo/i.test(s?.name)), null, { timeout: 8000 });
  await mark('map');
  stage = 'sundae';
  await click(84, 185);
  await seek(/VidSbCatapultTutter\./i);
  await mark('sundae');
  await shot('sundae');
  assert.equal(wire.filter(row => row.file === 'index.html').length, 1, 'Unexpected game reload');
  report.saved = await saved(page);
  assert(report.saved?.guest, 'Guest missing from saved PM');
  assert(report.saved.magnet?.every((n, k) => Math.abs(n - [340, 267][k]) < 5), 'Magnet change missing from PM');
  assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
  await page.locator('#network-status').waitFor({ state: 'hidden', timeout: 5000 });
}

function inspect() {
  const refusals = wire.filter(r => r.status === 429 || r.status === 503);
  report.refusals = refusals.length;
  const injected = wire.filter(r => r.injected);
  if (scenario === 'control') assert.equal(injected.length, 0);
  else assert(injected.length, 'Server never refused a request or sent the malformed interval');
  if (baseline && ['seconds', 'quota', 'date', 'permanent'].includes(scenario)) {
    assert(report.oldFailure, 'Expected 1.0.4 to fail on a rejected request');
    assert(report.oldFailure.includes('HTTP ' + refusals[0].status), report.oldFailure);
    report.outcome = 'reproduced failure';
    return;
  }
  assert(!report.oldFailure, report.oldFailure);
  assert.deepEqual(errors, []);
  assert(report.saved && report.marks.sundae && report.sync?.length, 'Incomplete route');
  const unchecked = wire.filter(r => r.stage !== 'after' && r.asset && r.status < 400 && !r.comparisons);
  assert(!unchecked.length, 'Missing Chrome body comparisons: ' + unchecked.map(r => r.file));
  if (scenario === 'seconds') assert(fullResponse, 'Missing full 200 fallback');
  if (scenario === 'permanent') {
    assert.equal(refusals.length, 7, 'Expected original attempt plus six waits');
    assert(report.manual, 'Missing manual retry');
  }
  if (scenario === 'bad-range' && baseline) {
    const bad = injected[0];
    assert.equal(wire.filter(r => r.file === bad.file && r.range === bad.range).length, 1);
    report.outcome = 'accepted incorrect Content-Range';
    return;
  }
  if (scenario === 'bad-range') assert(observations.some(m => /range/i.test(m.text)));
  if (!baseline && refusals.length) assert(observations.length, 'No visible server-wait message');
  for (const row of injected) {
    const next = wire.find(r => r.id > row.id && row.file === r.file && r.query === row.query && r.range === row.range);
    assert(next, 'Failed file was not requested again: ' + row.file);
    const denied = row.denied ?? row.at;
    const required = !row.after ? 1000 : /^\d+$/.test(row.after)
      ? Number(row.after) * 1000 : Date.parse(row.after) - start - denied;
    const ms = next.at - denied;
    report.retry.push({ id: row.id, next: next.id, ms, required });
    if (!baseline) {
      assert(ms >= required - 35, 'Premature retry ' + JSON.stringify(report.retry.at(-1)));
      // Already queued requests may reach the server just after refusal.
      // Later asset traffic must also observe the shared deadline.
      const early = wire.filter(r => r.asset && r.at > denied + 120 && r.at < denied + required - 35);
      assert(!early.length, 'Other downloads ignored the shared delay: ' + early.map(r => r.file));
    }
  }
  if (chunks) {
    assert.equal(injected[0].stage, 'intro');
    assert(report.sync.some(r => r.file === 'public/data/1.bin' && r.offset === 109445120),
      'Worker never needed the refused house-map prefetch');
  }
  report.outcome = !injected.length ? 'no refusals' : baseline ? 'ignored failed hint, read on demand' : 'recovered';
}

let browser, page;
try {
  server.listen(0, '127.0.0.1');
  await once(server, 'listening');
  origin = 'http://127.0.0.1:' + server.address().port;
  browser = await chromium.launch({ channel: 'chrome', headless: true,
    args: ['--disable-background-networking', '--disable-gpu', '--no-proxy-server',
      '--host-resolver-rules=MAP * ~NOTFOUND, EXCLUDE 127.0.0.1', '--use-fake-device-for-media-stream'] });
  report.browser = browser.version();
  const context = await browser.newContext({ viewport: { width: 960, height: 720 }, serviceWorkers: 'block' });
  page = await context.newPage();
  page.on('pageerror', e => errors.push(String(e)));
  context.on('response', r => {
    if (r.url().startsWith('blob:' + origin + '/') || r.url().startsWith('data:')) return;
    comparisons.push(compare(r).catch(e => errors.push(r.url() + ': ' + e)));
  });
  try {
    await play(page);
  } catch (e) {
    if (!(e instanceof OldFailure && baseline)) throw e;
    report.oldFailure = e.message;
    await page.screenshot({ path: output('original-failure.png') });
  }
  observations.push(...await page.evaluate(() => window.testMessages));
  report.sync = await page.evaluate(prefix => imagine.stats.reads.filter(r => r[2] != null)
    .map(([, url, offset, length, ms]) => ({ file: new URL(url).pathname.slice(prefix.length), offset, length, ms })), prefix);
  // Chrome can hold the last sync XHR's DevTools notifications until the
  // worker issues another read. Continue past the measured scene (without
  // sending test fetches), then verify *all* bodies through the checkpoint.
  // An old worker killed on a refusal cannot answer Network.getResponseBody.
  if (!report.oldFailure) {
    stage = 'after';
    await page.keyboard.press('e', { delay: 50 });
    await page.waitForTimeout(550);
    const r = await page.locator('#stage').boundingBox();
    await page.mouse.click(r.x + 195 * r.width / 640, r.y + 432 * r.height / 480, { delay: 85 });
    await page.waitForTimeout(750);
    await Promise.all(comparisons);
    assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
  }
  inspect();
  report.passed = true;
} catch (e) {
  report.failure = String(e.stack || e);
  if (page) {
    report.last = await page.evaluate(() => ({ cue: window.imagine?.scene?.name, messages: window.testMessages,
      failed: window.imagine?.stats.errors, saves: window.imagine?.stats.saves })).catch(() => null);
    await page.screenshot({ path: output('failure.png'), timeout: 5000 }).catch(() => {});
  }
  console.error(report.failure);
  process.exitCode = 1;
} finally {
  await browser?.close();
  server.close();
  server.closeAllConnections();
  report.elapsed = elapsed();
  fs.writeFileSync(output('report.tmp'), json(report));
  fs.renameSync(output('report.tmp'), output('report.json'));
  console.log(version, scenario, report.passed ? report.outcome : 'FAIL', report.marks.sundae?.requests ?? wire.length, 'requests,',
    report.refusals, 'refused,', report.compared.bodies, 'bodies checked.', output('report.json'));
}
