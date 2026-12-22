// Pass the published browser runtime(s) in chronological order, then the new
// packaged runtime. Every launch uses the same private Chrome profile. All
// requests, including worker reads, go to disk. Never open a real player profile.
import {chromium} from 'playwright';
import fs from 'node:fs';
import path from 'node:path';
import assert from 'node:assert/strict';
import {createHash} from 'node:crypto';
import {openCover, returned} from './languages.mjs';

const layers=process.argv.includes('--overlap'),reverse=process.argv.includes('--reverse');
const roots=process.argv.slice(2).filter(s=>!s.startsWith('--')).map(p=>fs.realpathSync(p));
if(reverse)assert(layers&&roots.length===2,'Use --reverse with --overlap and exactly two builds');
assert(roots.length>=2,'Provide the old and new browser runtime directories');
const site='https://games.nostalgiarealm.com/bearsimaginethat/';
const sha=b=>createHash('sha256').update(b).digest('hex');
fs.mkdirSync('work/checks',{recursive:true});
const out=fs.mkdtempSync('work/checks/upgrade-')+'/';
const profile=out+'profile';
const report={site,out,layers,reverse,steps:[],errors:[],passed:false};
const save=()=>fs.writeFileSync(out+'report.json',JSON.stringify(report,null,2)+'\n');
console.log(out);
const types={'.html':'text/html','.js':'text/javascript','.json':'application/json','.css':'text/css',
  '.bmp':'image/bmp','.ico':'image/x-icon','.wasm':'application/wasm'};
async function localRoute(route,root,step){
  const request=route.request(),url=request.url();
  if(!url.startsWith(site))return route.abort();
  const rel=decodeURIComponent(url.slice(site.length).split('?')[0])||'index.html';
  const file=path.resolve(root,rel);
  if(!file.startsWith(root+path.sep)||!fs.existsSync(file)||!fs.realpathSync(file).startsWith(root+path.sep)){
    report.errors.push('Missing file '+rel);return route.abort();
  }
  const headers={'cross-origin-opener-policy':'same-origin','cross-origin-embedder-policy':'require-corp',
    'cache-control':'no-cache','content-type':types[path.extname(rel)]||'application/octet-stream'};
  const range=request.headers().range?.match(/^bytes=(\d+)-(\d+)$/);
  let body;
  if(range){
    const from=Number(range[1]),to=Number(range[2]),size=fs.statSync(file).size;
    assert(from<=to&&to<size);
    body=Buffer.alloc(to-from+1);
    const fd=fs.openSync(file,'r');
    try{assert.equal(fs.readSync(fd,body,0,body.length,from),body.length)}finally{fs.closeSync(fd)}
    headers['content-range']='bytes '+from+'-'+to+'/'+size;
  }else body=fs.readFileSync(file);
  if(['index.html','source/web/main.js','source/web/storage.js','source/web/worker.js','public/game/imagine.wasm'].includes(rel))
    step.loaded[rel]=sha(body);
  step.requests++;
  await route.fulfill({status:range?206:200,headers,body});
}
// Observe actual native player data using an independent, read-only transaction.
async function snapshot(page){
  return page.evaluate(async()=>{
    const names=await indexedDB.databases();
    const settings=localStorage.getItem('bear2.settings');
    if(!names.length)return {files:[],settings};
    const db=await new Promise((ok,fail)=>{
      const r=indexedDB.open('imagine.bear2.files.v1');
      r.onsuccess=()=>ok(r.result);r.onerror=()=>fail(r.error);
      r.onupgradeneeded=()=>r.transaction.abort();
    });
    try{
      const data=await new Promise((ok,fail)=>{
        const tx=db.transaction('files','readonly'),rows=[];
        const r=tx.objectStore('files').openCursor();
        r.onsuccess=()=>{const c=r.result;if(c){rows.push([c.key,new Uint8Array(c.value)]);c.continue()}};
        tx.oncomplete=()=>ok(rows);tx.onabort=()=>fail(tx.error);
      });
      const files=[];
      for(const [name,b] of data){
        const hash=Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256',b)),v=>v.toString(16).padStart(2,'0')).join('');
        const entry={name,hash,length:b.length};
        if(name.endsWith('\\PM')){
          const text=new TextDecoder('latin1').decode(b),key='AniHoBlueCoatMag',at=text.indexOf(key);
          const coord=label=>new DataView(b.buffer).getInt32(text.indexOf(label,at)+label.length+4,true);
          entry.magnet=at<0?null:[coord('XLOC'),coord('YLOC')];
          const vector=(piece)=>{
            const pos=text.indexOf('AniHo'+piece+'Mag'),end=text.indexOf('AniHo',pos+5);
            const field=k=>{
              const i=text.indexOf(k,pos);
              return pos<0||i<0||(end>0&&i>=end)?null:new DataView(b.buffer).getInt32(i+k.length+4,true);
            };
            return [field('XLOC'),field('YLOC'),field('ZDEPTH')];
          };
          entry.blue=vector('BlueCoat');entry.red=vector('RedCoat');
          entry.guest=text.includes('Nina');
          entry.pages=[...new Set(text.match(/SKETCH\d+/g)||[])].sort();
        }
        files.push(entry);
      }
      return {files,settings,db:db.name,schema:db.version,stores:Array.from(db.objectStoreNames)};
    }finally{db.close()}
  });
}
async function launch(root,i,verifyOnly){
  const step={i,root,verifyOnly,loaded:{},requests:0};
  report.steps.push(step);
  const context=await chromium.launchPersistentContext(profile,{
    channel:'chrome',headless:true,viewport:{width:960,height:720},serviceWorkers:'block',
    args:['--host-resolver-rules=MAP * ~NOTFOUND','--disable-background-networking','--disable-gpu','--use-fake-device-for-media-stream']
  });
  const page=context.pages()[0];
  page.on('pageerror',e=>report.errors.push(String(e)));
  await context.route('**/*',route=>localRoute(route,root,step));
  const wait=ms=>page.waitForTimeout(ms);
  const state=()=>page.evaluate(()=>({cue:imagine.scene?.name||'',token:imagine.token,errors:imagine.stats.errors,
    active:imagine.stats.snapshots.at(-1)?.[1]?.media.movies.filter(m=>m.active).map(m=>m.name)||[]}));
  const snap=id=>page.screenshot({path:out+i+'-'+id+'.png'});
  const where=async(x,y)=>{const r=await page.locator('#stage').boundingBox();return [r.x+(x+.4)*r.width/640,r.y+(y+.4)*r.height/480]};
  const click=async(x,y,ms=430)=>{await page.mouse.click(...await where(x,y),{delay:85});await wait(ms)};
  const seek=async pattern=>{
    let last;
    for(const end=Date.now()+32000;Date.now()<end;){
      const s=await state();
      assert.deepEqual([...report.errors,...s.errors],[]);
      if(pattern.test([s.cue,...s.active].join(' ')))return;
      if(s.token&&last!==s.token){last=s.token;await page.keyboard.press('e',{delay:45})}
      await wait(180);
    }
    throw Error('Timed out waiting for '+pattern+' in '+JSON.stringify(await state()));
  };
  try{
    await page.goto(site+'?debug');
    await openCover(page);
    assert(await page.evaluate(()=>crossOriginIsolated));
    step.version=await page.evaluate(()=>document.querySelector('meta[name=application-version]')?.content||'1.0.0');
    console.log(i,step.version,'loaded',Object.keys(step.loaded).length);
    assert.equal(Object.keys(step.loaded).length,5);
    step.before=await snapshot(page);
    if(i)assert.deepEqual(step.before,report.steps[i-1].after,'Saved bytes changed across upgrade');
    else assert.equal(step.before.files.length,0);
    await page.locator('#play').click();
    await seek(/SndSiHighlight\/Enter/i);
    await wait(490);await click(310,51,620);await snap('board');
    if(!i)await page.keyboard.type('Nina',{delay:110});
    else await click(116,184,1000);
    await click(581,228);
    await seek(i?/VidHoFrontHallWBack(?:Idle|Loop)/i:/VidHoFrontHallRtn(?:Idle|Loop)/i);
    step.hall=await state();await snap('hall');
    await click(100,382);await seek(/VidHoKitchen(?:First|Rtn)(?:Idle|Loop)/i);
    await wait(480);await click(363,199,1300);
    await page.mouse.move(...await where(570,450));
    await wait(380);await snap('fridge');
    // Compare the rendered coat area with the prior launch before moving it.
    const picture=()=>page.evaluate(async()=>{
      const c=document.querySelector('#screen');
      const b=c.getContext('2d').getImageData(168,100,582,395).data;
      return Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256',b)),v=>v.toString(16).padStart(2,'0')).join('');
    });
    step.restored=await picture();
    if(i)assert.equal(step.restored,report.steps[i-1].placed,'Previous magnet arrangement did not render');
    const prev=i?report.steps[i-1].target:[160,132];
    const drag=async(from,to)=>{
      await click(...from,300);
      await page.mouse.move(...await where(...to),{steps:6});await wait(300);
      await click(...to,400);
      await page.mouse.move(...await where(570,450));await wait(400);
    };
    const closeFridge=async()=>{
      await click(620,240,900);await seek(/Kitchen.*(?:Idle|Loop)/i);
    };
    const updated=i>=roots.length-1,overlap=layers&&updated;
    step.target=verifyOnly?prev:overlap?[233,261]:i%2?[163,133]:[340,267];
    if(reverse&&i===2){
      // A click in the shared area must select the top blue coat. Expose
      // the original red one, then bring it back in front of the blue one.
      await drag([202,260],[340,267]);
      assert.equal(await picture(),report.steps[0].placed);
      await drag([340,267],[233,261]);
      await drag([160,263],[184,268]);
    }else if(reverse&&i===3){
      // The exact same point should now pick up the red one.
      await drag([202,260],[163,133]);
    }else if(!verifyOnly)await drag(prev,step.target);
    step.placed=await picture();
    if(!verifyOnly)assert.notEqual(step.placed,step.restored);
    await snap('placed');
    await closeFridge();
    if(overlap){
      await wait(480);await click(363,199,1300);
      await page.mouse.move(...await where(570,450));await wait(380);
      await snap('reentry');step.reentry=await picture();
      assert.equal(step.reentry,step.placed,'Changed stacking on kitchen return');
      await closeFridge();
    }
    await page.mouse.move(...await where(305,476));await wait(1350);await click(147,424,1600);
    await seek(/SndHoExit\/Intro/i);
    // In 1.0.0 a click during the intro skips the voice instead of using Exit.
    // Skip the speech and wait for the control to activate.
    await page.keyboard.press('e',{delay:60});
    await page.waitForFunction(()=>!imagine.token);await wait(500);await snap('luna');
    await click(86,314,330);
    await seek(/VidHoQuitConfirm/i);
    await page.keyboard.press('e',{delay:60});
    await page.waitForFunction(()=>!imagine.token);await wait(450);await snap('confirm');
    await page.mouse.move(...await where(219,132));await wait(1450);
    await click(219,132,1800);
    if(await page.locator('#play:visible, #languages:visible').count()===0&&(await state()).active?.some(v=>/QuitConfirmLoop/i.test(v)))
      await click(219,132,950);
    await returned(page,26000);
    step.after=await snapshot(page);await snap('quit');
    const pm=step.after.files.find(x=>x.magnet);
    console.log('saved',pm?.blue,pm?.red,step.after.files.length);
    assert.equal(step.after.db,'imagine.bear2.files.v1');
    assert.equal(step.after.schema,1);
    assert.deepEqual(step.after.stores,['files']);
    assert.equal(step.after.files.filter(x=>x.name.includes('STUDENTS')).length,1);
    assert(pm?.guest);
    assert(pm.magnet.every((n,k)=>Math.abs(n-step.target[k])<5),JSON.stringify(pm));
    if(overlap){
      assert.ok(pm.blue[2]>0,'No saved coat stacking order');
      if(reverse&&i>=2)assert.ok(pm.red[2]>pm.blue[2]);
      if(reverse&&i>=3)assert.deepEqual(pm.red.slice(0,2),[163,133]);
    }
    assert.deepEqual(report.errors,[]);
    step.passed=true;
  }catch(e){
    step.failure=String(e);step.state=await state().catch(()=>null);
    step.failedData=await snapshot(page).catch(()=>null);await snap('failure').catch(()=>{});
    throw e;
  }finally{await context.close();save()}
}
try{
  const chain=[...roots,...Array(reverse?3:1).fill(roots.at(-1))];
  for(const [i,root] of chain.entries())await launch(root,i,i===chain.length-1);
  report.passed=true;console.log('PASS',out);
}finally{save()}
