// The surviving French CD breaks off inside this Pip & Pop Jam song. The game
// ships it completed with the matching English pictures and the last 0.932
// seconds of English sound. Check the shipped movie in the game's own player.
// Run after tools/build.sh. Nothing is written.
import assert from 'node:assert/strict';
import {createHash} from 'node:crypto';
import {readFileSync} from 'node:fs';
import {inflateSync} from 'node:zlib';
import {installMedia} from '../../source/host/media.js';
import {Vfs,RangeReader,normalizePath} from '../../source/host/vfs.js';
import {gameFiles} from '../game-files.mjs';

const path='D:\\Smacker\\VidPpDime.smk';
const decoder=readFileSync('public/media/decoder.wasm');
const movie=language=>{
  const file=gameFiles(language).files.find(f=>normalizePath(f.path)===normalizePath(path));
  return Buffer.from(file.reader.read(0,file.size));
};
const english=movie('en'),french=movie('fr');
const sha=b=>createHash('sha256').update(b).digest('hex');
assert.equal(sha(english),'a17d730ff0e4bf5a573f7693c3974704997639c811bbda5bd82f757329c3081b');
assert.equal(sha(french),'3f97200dbe50a275c515048dc023ea8e465ea6163b8ce857da35708dcd3cbaec');

// A track's first packet includes about one second of prebuffered sound, so count actual
// samples instead of multiplying the number of pictures by frame duration.
const frames=177,header=104+5*frames+english.readUInt32LE(52);
assert.deepEqual(french.subarray(0,104),english.subarray(0,104));
assert.deepEqual(french.subarray(104+4*frames,header),english.subarray(104+4*frames,header));
function packets(movie){
  let start=header,samples=0;
  const packets=[];
  for(let i=0;i<frames&&start<movie.length;i++){
    const end=start+(movie.readUInt32LE(104+i*4)&~3);
    const flags=movie[104+4*frames+i];
    const paletteEnd=start+((flags&1)?movie[start]*4:0);
    const video=paletteEnd+((flags&2)?movie.readUInt32LE(paletteEnd):0);
    if(flags&2)samples+=movie.readUInt32LE(paletteEnd+4)/2;
    packets.push({palette:movie.subarray(start,paletteEnd),sound:movie.subarray(paletteEnd,video),picture:movie.subarray(video,end),samples});
    start=end;
  }
  return packets;
}
const en=packets(english),fr=packets(french);
assert.equal(fr.length,frames);
// The CD ends in picture 147, after that frame's sound. English sound follows.
const LAST=147;
for(const [i,p] of fr.entries()){
  assert.equal(p.samples,en[i].samples);
  assert.deepEqual(p.palette,en[i].palette);
  assert.deepEqual(p.picture,en[i].picture);
  assert.equal(p.sound.equals(en[i].sound),i>LAST,'sound '+i);
}
const cut=fr[LAST].samples,total=fr.at(-1).samples;
assert.equal(cut,239588);
assert.equal(total,260146);

function player(movie){
  const vfs=new Vfs(),f={},time={ms:0},audio=[],live=new Set(),logs=[];
  function mount(name,bytes){
    vfs.mount(name,bytes.length,new RangeReader(bytes.length,(off,n)=>{
      assert(off>=0&&off+n<=bytes.length);
      return bytes.subarray(off,off+n);
    },131072));
  }
  mount(path,movie);
  const buffer=new ArrayBuffer(1<<20);
  let next=256;
  const m={
    u8:new Uint8Array(buffer),u32:new Uint32Array(buffer),api(){},cstr:()=>path,
    host:{vfs,fullPath:normalizePath,options:{},log:s=>logs.push(s),heap:{
      alloc(n){const p=next;next+=n;assert(next<=1<<18);live.add(p);return p},
      free(p){assert(live.delete(p))}
    }},
    platform:{nowMs:()=>time.ms,media:()=>decoder,audio:(data,hz,ch)=>{
      assert.equal(hz,22050);assert.equal(ch,1);
      audio.push(Buffer.from(data.buffer,data.byteOffset,data.byteLength));
    }},
    makeThunk(name,pop,fn){
      f[name.split('@')[0].slice(6)]=(...args)=>{
        assert.equal(args.length*4,pop);
        m.u32.set(args,1);
        return fn(0);
      };
    }
  };
  installMedia(m);
  const dest=1<<18,mask=1<<19;
  function open(){
    const p=f.Open(0,0x2600,-1);
    if(p)f.ToBuffer(p,0,0,364,248,dest,0);
    return p;
  }
  function show(p,i){
    assert.equal(f.Wait(p),0);
    assert.equal(m.u32[(p+0x374)/4],i);
    assert.equal(f.DoFrame(p),0);
    const n=f.GetTrackData(p,mask,0x80000);
    assert(n>0&&n<=952);
    const lines=inflateSync(m.u8.subarray(mask,mask+n),{maxOutputLength:1<<20});
    assert(lines.length>=248*2);
    return createHash('sha256').update(m.u8.subarray(p+0x6c,p+0x6c+768))
      .update(m.u8.subarray(dest,dest+364*248)).update(lines).digest('hex');
  }
  function tick(){time.ms+=66.66;m.mediaTick()}
  function checkClosed(){
    assert.equal(live.size,1); // The shared audio driver remains available.
    assert.equal(m.mediaState().movies.length,0);
    assert.equal(m.mediaState().movieBytes,0);
  }
  function play(count){
    const p=open();assert(p);
    const video=[];
    for(let i=0;i<count;i++){
      video.push(show(p,i));
      if(i+1<count){
        f.NextFrame(p);
        assert.equal(f.Wait(p),1);
      }
      tick();
    }
    f.Close(p);checkClosed();
    return {video,pcm:Buffer.concat(audio)};
  }
  return {play,open,checkClosed,show,tick,logs,m,f};
}

const control=player(english).play(frames),result=player(french).play(frames);
assert.deepEqual(result.video,control.video);
assert.equal(result.pcm.length,Math.floor(177*66.66*22.05)*2);
assert.notDeepEqual(result.pcm.subarray(0,cut*2),control.pcm.subarray(0,cut*2));
assert.deepEqual(result.pcm.subarray(cut*2),control.pcm.subarray(cut*2));

const {m,f,open,show,tick,checkClosed}=player(french);
let bytes;
for(let turn=0;turn<6;turn++){
  const p=open();assert(p);
  for(const i of [146,147,148,176]){
    f.Goto(p,i+1);
    assert.equal(show(p,i),control.video[i]);
  }
  f.NextFrame(p);
  tick();
  assert.equal(show(p,0),control.video[0]);
  f.Goto(p,turn%2?147:149);
  assert.equal(show(p,turn%2?146:148),control.video[turn%2?146:148]);
  assert(m.mediaSkip(m.mediaState().token));
  f.NextFrame(p);
  assert.equal(m.mediaState().movies[0].frame,176);
  f.Close(p);checkClosed();
  bytes??=m.mediaState().decoderBytes;
  assert.equal(m.mediaState().decoderBytes,bytes);
}
console.log(JSON.stringify({frames,masks:frames,paletteMatches:frames,frenchSamples:cut,englishSamples:total-cut,hz:22050,decoderBytes:bytes,cycles:6,
  video:sha(result.video.join('')),pcm:sha(result.pcm)}));
