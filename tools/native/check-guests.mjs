// Run against a local build. Two pages share a disposable browser context.
// The --baseline case demonstrates the save collision in v1.0.2.
import assert from 'node:assert/strict';
import { chromium } from 'playwright';
const origin = process.argv[2] || 'http://127.0.0.1:47638/';
const baseline = process.argv.includes('--baseline');
assert.equal(new URL(origin).hostname, '127.0.0.1');
const browser = await chromium.launch({ channel:'chrome', args:['--disable-gpu','--use-fake-device-for-media-stream'] });
try {
  const context = await browser.newContext({hasTouch:true,viewport:{width:920,height:670}});
  const errors = [];
  const cover = async () => {
    const page = await context.newPage();
    page.on('pageerror', err => errors.push(err.message));
    await page.goto(origin+'?debug');
    await page.waitForFunction(()=>window.imagine?.stats.ready || document.querySelector('#play').textContent==='Retry');
    return page;
  };
  const names = page => page.evaluate(async () => {
    const files = await imagine.storage.files();
    return files.filter(([path])=>/STUDENTS.([Pp][Ll][Yy][Rr])\d+$/i.test(path)).map(([,b]) => {
      const field = new TextDecoder().decode(b).indexOf('BE_DisplayName');
      const n = new DataView(b.buffer).getUint32(field+14,true);
      return new TextDecoder().decode(b.slice(field+18,field+18+n));
    }).sort();
  });
  const a = await cover(), b = await cover();
  const enter = async (page,name) => {
    await page.locator('#play').click();
    await page.waitForFunction(()=>imagine.stats.running);
    for(let i=0;i<32 && !await page.evaluate(()=>imagine.entry);i++){
      if(await page.evaluate(()=>imagine.token))await page.keyboard.press('e');
      await page.waitForTimeout(300);
    }
    await page.waitForFunction(()=>imagine.entry);
    const r=await page.locator('#stage').boundingBox();
    const click=(x,y)=>page.mouse.click(r.x+(x+.5)*r.width/640,r.y+(y+.5)*r.height/480,{delay:85});
    await page.waitForTimeout(300);
    if(await page.evaluate(()=>imagine.token))await click(310,51);
    await page.waitForTimeout(330);
    if(!await page.evaluate(()=>imagine.stats.entry)){
      await click(424,135);
      await page.waitForTimeout(360);
    }
    if(!await page.evaluate(()=>imagine.stats.entry))await click(152,134);
    await page.waitForFunction(()=>imagine.stats.entry,null,{timeout:3000});
    await page.keyboard.type(name,{delay:85});
    await page.waitForTimeout(350);
    if(process.env.SHOTS)await page.screenshot({path:process.env.SHOTS+'/'+name+'.png'});
    const retry=!baseline&&name==='Delta';
    if(retry)await page.evaluate(()=>{
      const db=imagine.storage,write=db.write;
      window.failedAttempts=0;
      db.write=async function(path,bytes){
        if(/STUDENTS/.test(path)){
          if(++window.failedAttempts===2)db.write=write;
          throw new DOMException('Storage full','QuotaExceededError');
        }
        return write.call(this,path,bytes);
      };
    });
    await click(581,228);
    if(retry){
      await page.locator('#modal').waitFor({state:'visible',timeout:4500});
      assert.deepEqual(await names(page),['Cora','Nina']);
      await page.keyboard.press('Escape');
      await page.waitForFunction(()=>window.failedAttempts===2&&document.querySelector('#modal').open,null,{timeout:3500});
      assert.deepEqual(await names(page),['Cora','Nina']);
      await page.getByRole('button',{name:'Try again'}).click();
      console.log('Resumed interrupted save after retry');
    }
    await page.waitForFunction(()=>imagine.stats.saves.some(s=>s[1].includes('STUDENTS')),null,{timeout:4000}).catch(async e=>{
      console.log(await page.evaluate(()=>[imagine.scene,imagine.stats.saves,imagine.stats.events,imagine.stats.errors]));
      throw e;
    });
    await page.waitForFunction(()=>!imagine.entry);
    console.log(name,await names(page));
  };
  await enter(a,'Nina');
  assert.deepEqual(await names(a),['Nina']);
  if(!baseline){
    await b.locator('#play').click();
    await b.waitForFunction(()=>!document.querySelector('#notice').hidden);
    assert.equal(await b.evaluate(()=>!!imagine.stats.running),false);
    assert.deepEqual(await names(b),['Nina']);
    console.log('Concurrent Play held at cover');
  }
  await a.close();
  await b.waitForTimeout(300);
  await enter(b,'Cora');
  assert.deepEqual(await names(b),baseline?['Cora']:['Cora','Nina']);
  await b.close();
  const c=await cover();
  assert.deepEqual(await names(c),baseline?['Cora']:['Cora','Nina']);
  await c.evaluate(()=>localStorage.setItem('bear2.settings','{broken'));
  await c.reload();
  await c.waitForFunction(()=>window.imagine?.stats.ready || document.querySelector('#play').textContent==='Retry');
  console.log('After malformed preferences',await c.locator('#play').textContent());
  if(!baseline){
    await enter(c,'Delta');
    assert.deepEqual(await names(c),['Cora','Delta','Nina']);
    assert.deepEqual(errors,[]);
  }else assert.equal(await c.locator('#play').textContent(),'Retry');
  console.log(baseline?'Reproduced v1.0.2 failures':'Passed saved guests, stale cover, concurrent tab and damaged preferences');
}finally{await browser.close()}
