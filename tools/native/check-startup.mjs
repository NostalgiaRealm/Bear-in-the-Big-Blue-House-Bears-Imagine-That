// Disposable Chrome, no audio devices. Simulate an unavailable AudioContext,
// then restore the real constructor and require audible game samples.
import assert from 'node:assert/strict';
import { chromium } from 'playwright';
import {openCover} from './languages.mjs';
const origin=new URL(process.argv[2]||'http://127.0.0.1:47638/');
assert.equal(origin.hostname,'127.0.0.1');
origin.searchParams.set('debug','');
const baseline=process.argv.includes('--baseline');
const browser=await chromium.launch({channel:'chrome',args:['--disable-gpu','--use-fake-device-for-media-stream']});
try {
  for(const mode of ['unavailable','suspended']){
    const page=await browser.newPage();
    const errors=[];
    page.on('pageerror',err=>errors.push(err.message));
    await page.goto(origin.href);
    await openCover(page);
    await page.evaluate(mode=>{
      const Context=window.AudioContext;
      window.restore=()=>window.AudioContext=Context;
      window.AudioContext=class extends Context{
        constructor(...args){
          if(mode==='unavailable')throw new Error('device unavailable');
          super(...args);
        }
        get state(){return 'suspended'}
        resume(){return new Promise(()=>{})}
      };
    },mode);
    await page.locator('#play').click();
    if(baseline){
      await page.waitForTimeout(2500);
      assert.equal(await page.evaluate(()=>!!imagine.stats.running),false);
      assert.equal(await page.locator('#status').isVisible(),true);
      console.log(mode,'Stuck on Loading',errors);
    }else{
      await page.waitForFunction(()=>imagine.stats.firstFrame,null,{timeout:5500});
      const hint=await page.locator('#notice').textContent();
      assert.match(hint,/sound|le son|Ton/);
      await page.evaluate(()=>window.restore());
      await page.locator('#sound').click();
      await page.waitForFunction(()=>imagine.audio.stats().peak>0&&imagine.audio.stats().device==='running',null,{timeout:5500});
      assert.equal(await page.evaluate(()=>imagine.audio.muted),false);
      assert.deepEqual(errors,[]);
      console.log(mode,'Started, sound restored',await page.evaluate(()=>imagine.audio.stats()));
    }
    await page.close();
  }
}finally{await browser.close()}
