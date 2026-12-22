import { _electron as electron } from 'playwright';
import assert from 'node:assert/strict';
import { mkdir, mkdtemp, rm } from 'node:fs/promises';
import path from 'node:path';
import { GAME_ORIGIN } from '../../electron/runtime.mjs';
import {language, openCover} from './languages.mjs';
await mkdir('work/tmp', {recursive:true});
const profile = await mkdtemp(path.resolve('work/tmp/check-'));
const executablePath = process.argv[2] ? path.resolve(process.argv[2]) : undefined;
let app;
try {
  app = await electron.launch({
    executablePath, timeout: 45000, chromiumSandbox: true,
    args: [...(executablePath ? [] : ['.']), '--game-debug', '--use-fake-device-for-media-stream', '--disable-gpu'],
    env: { ...process.env, BEAR_IMAGINE_USER_DATA: profile },
  });
  const errors = [];
  app.on('console', msg => { if (msg.type() === 'error') console.error('app:', msg.text()); });
  const page = await app.firstWindow();
  page.on('console', msg => { if (msg.type() === 'error') console.error('page:', msg.text()); });
  page.on('pageerror', error => errors.push(error.message));
  page.on('requestfailed', req => console.error('failed:', req.url(), req.failure()));
  await page.waitForLoadState();
  assert.equal(new URL(page.url()).protocol + '//game', GAME_ORIGIN);
  assert.deepEqual(await page.evaluate(() => [window.crossOriginIsolated, typeof SharedArrayBuffer, typeof window.require]),
    [true, 'function', 'undefined']);
  await openCover(page);
  await page.locator('#play').click();
  await page.waitForFunction(() => window.imagine?.stats.running, undefined, {timeout: 30000});
  for(let i=0; i<10; i++) {
    await page.waitForTimeout(700);
    if(await page.evaluate(() => imagine.entry || imagine.stats.errors.length)) break;
    await page.keyboard.press('e');
  }
  console.log('After intro', await page.evaluate(() => ({entry: imagine.entry, errors: imagine.stats.errors, reads: imagine.stats.reads.length})));
  assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
  await page.waitForTimeout(1000);
  await page.keyboard.type('Test', {delay: 85});
  const metrics = await page.evaluate(() => ({
    entry: imagine.entry, audio: imagine.audio.stats(), reads: imagine.stats.reads.length,
  }));
  if (!metrics.entry) {
    await page.screenshot({path:'work/tmp/check.png'});
    console.log(JSON.stringify(await page.evaluate(()=>({info:imagine.snapshot(),reads:imagine.stats.reads,logs:imagine.stats.logs.slice(-5),body:document.body.innerText,hidden:document.hidden}))));
  }
  assert.ok(metrics.entry);
  console.log('Game running', metrics);
  // Substitute the permission dialog only in this test. All media input is fake.
  await app.evaluate(({dialog}) => {
    globalThis.prompts = 0;
    dialog.showMessageBox = async (_window, options) => {
      globalThis.asked = options.message;
      return {response: globalThis.prompts++};
    };
  });
  for (const kind of ['video','audio','audio']) {
    const allowed = await page.evaluate(async type => {
      try {
        const stream = await navigator.mediaDevices.getUserMedia({[type]: true});
        stream.getTracks().forEach(track => track.stop());
        return true;
      } catch { return false; }
    }, kind);
    const prompts = await app.evaluate(() => globalThis.prompts);
    console.log('Permission', kind, allowed, prompts);
    if (kind === 'video') { assert.equal(prompts, 0); assert.equal(allowed, false); }
    else assert.equal(allowed, prompts === 2);
  }
  assert.equal(await app.evaluate(() => globalThis.prompts), 2);
  assert.match(await app.evaluate(() => globalThis.asked), {en: /record your voice/, fr: /enregistrer ta voix/, de: /deine Stimme/}[language]);
  const menu = await app.evaluate(({Menu}) => Menu.getApplicationMenu().items.map(item => item.label));
  assert.ok(menu.includes({en: 'View', fr: 'Affichage', de: 'Ansicht'}[language]), menu.join());
  const stage = await page.locator('#stage').boundingBox();
  await page.mouse.click(stage.x + 581 * stage.width / 640, stage.y + 228 * stage.height / 480, {delay:80});
  await page.waitForFunction(() => imagine.stats.saves.some(s => s[1].endsWith('PLYR1')), undefined, {timeout: 10000});
  await page.waitForTimeout(1700);
  const files = () => page.evaluate(async () => (await imagine.storage.files()).map(([k,b]) => [k,b.length]));
  const first = await files();
  assert.ok(first.some(([name,size]) => name.endsWith('PLYR1') && size > 0));
  assert.deepEqual(await page.evaluate(() => imagine.stats.errors), []);
  await page.reload();
  await openCover(page);
  assert.deepEqual(await files(), first);
  console.log('Saved profile survived reload', first);
  assert.deepEqual(errors, []);
} finally {
  await app?.close();
  await rm(profile, {recursive:true, force:true});
}
