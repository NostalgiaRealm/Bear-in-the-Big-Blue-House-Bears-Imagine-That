// Three languages in one disposable browser: the chooser with touch, keyboard,
// pointer and controller, separate guests with accented names, and switching.
// Usage: node tools/native/check-languages.mjs URL [chrome|system-firefox|chromium|firefox|webkit]
import assert from 'node:assert/strict';
import fs from 'node:fs';
import {chromium, firefox, webkit} from 'playwright';
const [site = 'http://127.0.0.1:47638/', engine = 'chrome'] = process.argv.slice(2);
assert.equal(new URL(site).hostname, '127.0.0.1');
const [type, options] = {
  chrome: [chromium, {channel: 'chrome', args: ['--disable-gpu']}], chromium: [chromium, {}],
  'system-firefox': [firefox, {channel: 'moz-firefox', executablePath: process.env.FIREFOX_BIN || '/usr/bin/firefox', args: ['--no-remote']}],
  firefox: [firefox, {}], webkit: [webkit, {}],
}[engine];
fs.mkdirSync('work/checks', {recursive: true});
const out = fs.mkdtempSync(`work/checks/languages-${engine}-`) + '/';
console.log(out);
const titles = {en: 'Bear’s Imagine That!', fr: 'Tibère et la Maison Bleue – Imagine le monde',
  de: 'Der Bär im großen blauen Haus – Spiel mit mir!'};
const guests = {fr: 'Zoéœ', de: 'Jörgß', en: 'Elise'};
const suffix = code => code === 'en' ? '' : '.' + code;
const report = {engine, visits: [], errors: [], passed: false};
const browser = await type.launch(options);
report.version = browser.version();
const context = await browser.newContext({hasTouch: true, viewport: {width: 980, height: 740}});
const page = await context.newPage();
page.setDefaultTimeout(15000);
page.on('pageerror', e => report.errors.push(e.message));
page.on('response', r => { if (r.status() >= 400) report.errors.push(r.status() + ' ' + r.url()); });
const wait = ms => page.waitForTimeout(ms);
const cloud = code => page.locator(`#languages button[lang="${code}"]`);
const focused = () => page.evaluate(() => document.activeElement.lang);

/** Every language's saved bytes, without creating a missing database. */
const storage = () => page.evaluate(async () => {
  const result = {};
  for (const {name} of (await indexedDB.databases()).sort((a, b) => a.name < b.name ? -1 : 1)) {
    const db = await new Promise((ok, fail) => {
      const r = indexedDB.open(name); r.onsuccess = () => ok(r.result); r.onerror = () => fail(r.error);
    });
    const rows = await new Promise((ok, fail) => {
      const list = [], r = db.transaction('files').objectStore('files').openCursor();
      r.onsuccess = () => { const c = r.result; if (c) { list.push([c.key, Array.from(new Uint8Array(c.value))]); c.continue(); } else ok(list); };
      r.onerror = () => fail(r.error);
    });
    db.close();
    result[name] = rows;
  }
  for (const key of Object.keys(localStorage).filter(k => k.startsWith('bear2.settings')).sort()) result[key] = localStorage.getItem(key);
  return result;
});
const names = (data, code) => (data['imagine.bear2.files.v1' + suffix(code)] || [])
  .filter(([path]) => /STUDENTS.PLYR\d+$/i.test(path)).map(([, list]) => {
    const bytes = Buffer.from(list), at = bytes.indexOf('BE_DisplayName');
    return new TextDecoder('windows-1252').decode(bytes.subarray(at + 18, at + 18 + bytes.readUInt32LE(at + 14)));
  });
async function chooser(code, how) {
  await cloud('de').waitFor();
  if (how === 'tap') await cloud(code).tap();
  else if (how === 'click') await cloud(code).click();
  else if (how === 'keys') {
    while (await focused() !== code) await page.keyboard.press('ArrowDown');
    await page.keyboard.press('Enter');
  } else {
    // A controller with only three buttons must not stop the chooser. Then
    // use a complete one: D-pad down until the cloud has focus, then A.
    await page.evaluate(() => {
      navigator.getGamepads = () => [{mapping: 'standard', buttons: [{}, {}, {}]}];
    });
    await wait(120);
    await page.evaluate(() => {
      const pad = window.pad = {mapping: 'standard', axes: [0, 0, 0, 0], buttons: Array.from({length: 17}, () => ({pressed: false}))};
      navigator.getGamepads = () => [pad];
    });
    await page.bringToFront();
    const press = async button => {
      await page.evaluate(b => { pad.buttons[b].pressed = true; }, button); await wait(90);
      await page.evaluate(b => { pad.buttons[b].pressed = false; }, button); await wait(90);
    };
    while (await focused() !== code) await press(13);
    await press(0);
  }
  await page.waitForFunction(() => window.imagine?.stats.ready);
}
async function stage(x, y, tap) {
  const r = await page.locator('#stage').boundingBox();
  const point = [r.x + (x + .5) * r.width / 640, r.y + (y + .5) * r.height / 480];
  if (tap) await page.touchscreen.tap(...point); else await page.mouse.click(...point, {delay: 75});
  await wait(400);
}
async function type_(name, touch) {
  for (const ch of name) {
    if (touch) await page.keyboard.insertText(ch);
    else if (ch < '\x7f') await page.keyboard.press(ch);
    else await page.evaluate(key => {
      for (const type of ['keydown', 'keyup']) window.dispatchEvent(new KeyboardEvent(type, {key, bubbles: true, cancelable: true}));
    }, ch);
    await wait(90);
  }
}
async function play(code, how) {
  const row = {code, how}, touch = how === 'tap', before = await storage();
  report.visits.push(row);
  await chooser(code, how);
  assert.equal(await page.evaluate(() => document.documentElement.lang), code);
  assert.equal(await page.title(), titles[code]);
  assert.deepEqual(names(before, code), []);
  await wait(500);
  await page.screenshot({path: out + code + '-cover.png'});
  await page.locator('#play').click();
  await page.waitForFunction(() => imagine.stats.running);
  for (let i = 0; i < 80 && !await page.evaluate(() => imagine.entry); i++) {
    if (await page.evaluate(() => imagine.token)) await page.keyboard.press('e');
    await wait(240);
  }
  await wait(450);
  if (await page.evaluate(() => imagine.token)) await stage(310, 51, touch);
  const editing = () => page.evaluate(touch => imagine.stats.entry && (!touch || document.activeElement.id === 'typing'), touch);
  for (const x of [152, 424, 152]) if (!await editing()) await stage(x, 134, touch);
  assert(await editing(), 'The name field did not open');
  await type_(guests[code], touch);
  await wait(400);
  await page.screenshot({path: out + code + '-name.png'});
  await stage(581, 228, touch);
  await page.waitForFunction(() => imagine.stats.saves.some(s => s[1].includes('STUDENTS')));
  await page.waitForFunction(() => !imagine.entry);
  await wait(900);
  assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
  const after = await storage();
  row.names = names(after, code);
  assert.deepEqual(row.names, [guests[code]]);
  // Playing one language must leave every other language's bytes alone.
  for (const [key, value] of Object.entries(before)) assert.deepEqual(after[key], value, key + ' changed');
  await page.reload();
}
try {
  await page.goto(site + '?debug');
  await cloud('de').waitFor();
  assert.deepEqual(await page.locator('#languages button').allInnerTexts(), ['English', 'Français', 'Deutsch']);
  assert.equal(await focused(), 'en');
  report.layouts = {};
  for (const [name, width, height] of [['portrait', 390, 844], ['landscape', 844, 390], ['small', 320, 568], ['desktop', 980, 740]]) {
    await page.setViewportSize({width, height});
    await page.waitForFunction(() => document.querySelector('#languages img')?.naturalWidth);
    await wait(200);
    const boxes = report.layouts[name] = await page.locator('#languages button').evaluateAll(list => list.map(b => {
      const r = b.getBoundingClientRect(); return [r.x, r.y, r.right, r.bottom].map(Math.round);
    }));
    for (const [l, t, r, b] of boxes) assert(l >= 0 && t >= 0 && r <= width && b <= height && b - t >= 44, name + ' ' + boxes);
    await page.screenshot({path: out + 'chooser-' + name + '.png'});
  }
  // Playwright's touch events do not produce clicks in installed Firefox.
  await play('fr', engine === 'system-firefox' ? 'click' : 'tap');
  await play('de', 'keys');
  await play('en', 'click');
  const saved = await storage();
  assert.deepEqual(Object.keys(saved).filter(k => k.startsWith('imagine')), ['', '.de', '.fr'].map(s => 'imagine.bear2.files.v1' + s));
  // Switch on the cover. The last language has focus, and nothing is rewritten.
  for (const code of ['de', 'fr', 'en']) {
    const previous = await page.evaluate(() => localStorage.getItem('bear2.language'));
    await cloud('de').waitFor();
    assert.equal(await focused(), previous);
    await chooser(code, 'controller');
    assert.deepEqual(names(await storage(), code), [guests[code]]);
    await page.locator('#switch-language').click();
    await cloud('de').waitFor();
  }
  assert.deepEqual(await storage(), saved);
  assert.deepEqual(report.errors, []);
  report.passed = true;
  console.log('PASS', engine, report.version, JSON.stringify(report.visits));
} catch (error) {
  report.failure = String(error);
  await page.screenshot({path: out + 'failure.png'}).catch(() => {});
  throw error;
} finally {
  fs.writeFileSync(out + 'report.json', JSON.stringify(report, null, 2) + '\n');
  await browser.close();
}
