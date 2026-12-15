import {readFileSync as get,writeFileSync as write,mkdirSync as mkdir} from 'node:fs';
import {execFileSync as run} from 'node:child_process';
import assert from 'node:assert/strict';
const actions=JSON.parse(get('tools/checks/focus.json')).filter(([t])=>t<=101000);
const cycles=+(process.argv[2]||4);
const captures=!process.argv.includes('--no-captures');
run('node',['tools/probe.mjs'],{env:{...process.env,MIX:captures?"1":"",FOCUS:1,CYCLES:cycles,ACTIONS:JSON.stringify(actions),UNTIL:125000*cycles},stdio:'inherit'});
const data=JSON.parse(get('work/stats.json')),dir='evidence/focus/';
mkdir(dir,{recursive:true});
write(dir+'events.json',JSON.stringify(data,null,2));
const kitchen=data.filter(e=>/^idle/.test(e.type)),finishes=data.filter(e=>/VidSbSundaeFinish/i.test(e.name));
console.table(kitchen.map(({clock,type,liveBytes,used,peak,largest,decoderBytes,voiceBytes,handles})=>({clock,type,liveBytes,used,peak,largest,decoderBytes,voiceBytes,handles})));
if(captures)for(const name of ['impact1','impact2','impact5','order','served','replay','idle0']){
 run('ffmpeg',['-v','error','-y','-f','rawvideo','-s','640x480','-pix_fmt','rgb565le','-i','work/'+name+'.565','-frames:v','1',dir+name+'.png']);
}
assert.equal(finishes.length,cycles);
assert.equal(kitchen.length,cycles);
for(const e of kitchen)assert.match(e.movies.join(' '),/Vid(SbExit(First)?|HoKitchenRtn)(Loop|Idle)/i);
for(const e of data.filter(e=>e.type.startsWith('replay')))assert.ok(!e.sounds.some(s=>s?.includes('Incorrect')));
assert.deepEqual(data.filter(e=>e.type==='feedback').slice(0,5).map(e=>e.slots.filter(Boolean).length),[0,1,2,3,4]);
assert.ok(kitchen.every(e=>e.totalNonzero>0), 'Expected non-silent audio');
