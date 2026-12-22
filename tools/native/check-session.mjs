// Regression tests for editing under concurrent tabs and focus changes.
// All data belongs to a fresh loopback Chrome context.
import assert from 'node:assert/strict';
import {chromium} from 'playwright';
import {openCover} from './languages.mjs';
const url=new URL(process.argv[2]||'http://127.0.0.1:47638/');
assert.equal(url.hostname,'127.0.0.1');
url.searchParams.set('debug','');
const browser=await chromium.launch({channel:'chrome',args:['--disable-gpu','--use-fake-device-for-media-stream']});
try {
  const page=await browser.newPage();
  const errors=[];
  page.on('pageerror',err=>errors.push(err.message));
  await page.goto(url.href);
  await openCover(page);
  const statuses=await page.evaluate(async()=>{
    Object.defineProperty(navigator,'locks',{value:undefined,configurable:true});
    const {GameStorage}=await import('./source/web/storage.js');
    const a=new GameStorage('session-test'),b=new GameStorage('session-test');
    const states=[];
    for(const action of ['new','edit','delete']){
      await a.loadPlayer();await b.loadPlayer();
      if(action==='new')await a.write('guest',new Uint8Array([5]));
      if(action==='edit')await a.write('guest',new Uint8Array([7]));
      if(action==='delete')await a.write('guest',null);
      try{await b.write('guest',new Uint8Array([2]))}catch(e){states.push([action,e.name,Array.from((await b.files())[0]?.[1]||[])])}
    }
    a.close();b.close();
    delete navigator.locks;
    return states;
  });
  assert.deepEqual(statuses,[['new','SaveConflict',[5]],['edit','SaveConflict',[7]],['delete','SaveConflict',[]]]);
  console.log('No Web Locks',statuses);
  const overlap=await page.evaluate(async()=>{
    const {GameStorage}=await import('./source/web/storage.js');
    const active=new GameStorage('mixed-versions'),legacy=new GameStorage('mixed-versions');
    try{
      if(!navigator.locks||!await active.claim())throw Error('Missing modern lock');
      await active.loadPlayer();
      await active.write('guest',new Uint8Array([5]));
      // v1.0.2 writes without acquiring or checking a Web Lock.
      await legacy.write('guest',new Uint8Array([9]));
      try{await active.write('guest',new Uint8Array([7]))}
      catch(e){return [e.name,Array.from((await legacy.files())[0][1])]}
    }finally{active.close();legacy.close()}
  });
  assert.deepEqual(overlap,['SaveConflict',[9]]);
  console.log('Retained the newer write from a legacy tab',overlap);

  await page.locator('#play').click();
  await page.waitForFunction(()=>imagine.stats.firstFrame&&/Mixkamov/i.test(imagine.scene?.name));
  await page.keyboard.down('e');
  await page.keyboard.down('Control');
  await page.keyboard.up('e');
  await page.keyboard.up('Control');
  await page.waitForFunction(()=>/fztexx02/i.test(imagine.scene?.name)&&imagine.token);
  await page.keyboard.press('e');
  await page.waitForFunction(()=>imagine.entry);
  assert.equal(await page.evaluate(()=>imagine.stats.skips.length),2);
  assert.deepEqual(errors,[]);
  console.log('Modifier during E release allowed both skips');
}finally{await browser.close()}
