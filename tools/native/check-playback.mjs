// Deterministic Web Audio and worklet checks. No sound device or browser is opened.
import assert from 'node:assert/strict';
import test from 'node:test';
import { setImmediate as turn } from 'node:timers/promises';
import { Output } from '../../source/web/audio.js';
import { BYTES, PCM, Q, RATE } from '../../source/web/pcm.js';

let Playback;
globalThis.AudioWorkletProcessor = class {};
globalThis.registerProcessor = (name, ctor) => {
  assert.equal(name, 'bear-playback');
  Playback = ctor;
};
await import('../../source/web/playback.js');
delete globalThis.AudioWorkletProcessor;
delete globalThis.registerProcessor;

// Each render quantum is 128 frames. A short packet arriving after starvation
// waits for three more quanta while this processor rebuilds a 512-frame buffer.
function worklet(prebuffer=512) {
  const memory = new SharedArrayBuffer(BYTES);
  const pcm = new PCM(memory);
  const device = new Playback({processorOptions: {memory, prebuffer}});
  function render() {
    const out = new Float32Array(128);
    assert.equal(device.process([], [[out]]), true);
    return out.filter(x => x !== 0).length;
  }
  function write(n) { pcm.write(new Int16Array(n).fill(1000)); }
  return { pcm, render, write };
}

test('gap includes the silent tail of a packet and all refill quanta', () => {
  const {pcm, render, write} = worklet();
  write(512 + 40);
  for (let i=0; i<4; i++) assert.equal(render(), 128);
  assert.equal(render(), 40);
  write(128);
  for (let i=0; i<3; i++) assert.equal(render(), 0);
  assert.equal(pcm.stats().underruns, 0);
  assert.equal(render(), 128);
  assert.equal(pcm.stats().underruns, 1);
  assert.equal(pcm.stats().longestGap, (88+3*128)/RATE);
});

test('classify starvation before refilling, excluding deliberate longer pauses', () => {
  for (const empty of [42, 44]) {
    const {pcm, render, write} = worklet();
    write(512);
    for (let i=0; i<4; i++) render();
    for (let i=0; i<empty; i++) assert.equal(render(), 0);
    write(128);
    for (let i=0; i<3; i++) assert.equal(render(), 0);
    assert.equal(render(), 128);
    const short = 128*empty < RATE/4;
    assert.equal(pcm.stats().underruns, short ? 1 : 0);
    assert.equal(pcm.stats().longestGap, short ? (empty+3)*128/RATE : 0);
  }
});

test('Android refill waits at most four callbacks even with a long startup buffer',()=>{
  const {pcm,render,write}=worklet(2048);
  write(2048);
  for(let i=0;i<16;i++)assert.equal(render(),128);
  assert.equal(render(),0);
  write(128);
  for(let i=0;i<3;i++)assert.equal(render(),0);
  assert.equal(render(),128);
  assert.equal(pcm.stats().longestGap,512/RATE);
});

test('startup and queue reset during refill do not count as an underrun', () => {
  const {pcm, render, write} = worklet();
  write(128);
  for (let i=0; i<3; i++) render();
  assert.equal(render(), 128);
  assert.equal(render(), 0);
  write(128);
  render();
  pcm.reset();
  write(512);
  assert.equal(render(), 128);
  assert.equal(pcm.stats().underruns, 0);
});

function fixture(t) {
  t.mock.timers.enable({apis: ['setTimeout']});
  const hooks={}, contexts=[], nodes=[];
  class Connection {
    connect(target) { this.target=target; }
    disconnect() { this.target=null; }
  }
  class Context {
    currentTime=1;
    destination={};
    audioWorklet={addModule: () => hooks.load?.()};
    constructor({sampleRate}) {
      hooks.create?.();
      this.sampleRate=hooks.rate || sampleRate;
      this.state='suspended';
      contexts.push(this);
    }
    createGain() {
      hooks.gain?.();
      return Object.assign(new Connection(), {gain: {value: 1}});
    }
    async resume() { await hooks.resume?.(); this.state='running'; }
    async close() { this.state='closed'; this.closed=true; }
    createBuffer(channels, count) {
      return {getChannelData: () => new Float32Array(count)};
    }
    createBufferSource() {
      return Object.assign(new Connection(), {
        start(time) { hooks.start?.(); this.startAt=time; },
        stop() { hooks.stop?.(); },
      });
    }
  }
  class Worklet extends Connection {
    constructor(ctx, name) {
      super();
      assert.equal(name, 'bear-playback');
      this.context=ctx;
      nodes.push(this);
    }
  }
  for (const [key,value] of Object.entries({AudioContext: Context, AudioWorkletNode: Worklet})) {
    const original=Object.getOwnPropertyDescriptor(globalThis,key);
    Object.defineProperty(globalThis,key,{value,configurable:true});
    t.after(()=>{
      if (original) Object.defineProperty(globalThis,key,original);
      else delete globalThis[key];
    });
  }
  const output=new Output(new SharedArrayBuffer(BYTES));
  const packet={pcm:new Int16Array(2205).fill(123),rate:RATE,channels:1,sent:5};
  return {output, hooks, contexts, nodes, push:()=>output.push(packet)};
}

const fail=()=>{throw new Error('device failure')};

test('synchronous constructor and gain failures reject asynchronously and permit retry', async t=>{
  const {output,hooks,contexts,push}=fixture(t);
  hooks.create=fail;
  const first=output.unlock();
  assert.ok(first instanceof Promise);
  await assert.rejects(first,/device failure/);
  assert.doesNotThrow(push);
  delete hooks.create;
  hooks.gain=fail;
  await assert.rejects(output.unlock(),/device failure/);
  assert.equal(contexts[0].closed,true);
  delete hooks.gain;
  output.mute(true);
  await output.unlock();
  assert.equal(output.gain.gain.value,0);
  assert.equal(output.queue.ready,true);
});

test('a stuck or rejected resume releases the context for a new gesture',async t=>{
  const {output,hooks,contexts}=fixture(t);
  hooks.resume=fail;
  await assert.rejects(output.unlock(),/device failure/);
  const stall=Promise.withResolvers();
  hooks.resume=()=>stall.promise;
  const failed=assert.rejects(output.unlock(),/timed out/);
  t.mock.timers.tick(1000);
  await failed;
  assert.ok(contexts[0].closed && contexts[1].closed);
  delete hooks.resume;
  await output.unlock();
  stall.resolve();
  await turn();
  assert.equal(output.ctx,contexts[2]);
  assert.equal(output.queue.ready,true);
});

test('a stale resume failure cannot close a device resumed by a newer gesture',async t=>{
  const {output,hooks,contexts}=fixture(t);
  const stall=Promise.withResolvers();
  hooks.resume=()=>stall.promise;
  const pending=output.unlock();
  delete hooks.resume;
  await output.unlock();
  stall.reject(new Error('stale'));
  await pending;
  assert.equal(output.ctx,contexts[0]);
  assert.equal(output.queue.ready,true);
});

test('stalled worklet falls back, retries on a gesture, and ignores stale completions',async t=>{
  const {output,hooks,nodes,push}=fixture(t);
  const stall=Promise.withResolvers();
  hooks.load=()=>stall.promise;
  const first=output.unlock();
  await turn();
  t.mock.timers.tick(1000);
  await first;
  assert.equal(output.queue.ready,false);
  push();
  assert.equal(output.stats().scheduled,1);
  delete hooks.load;
  await output.unlock();
  assert.equal(nodes.length,0);
  [...output.sources][0].onended();
  await output.unlock();
  stall.resolve();
  await turn();
  assert.equal(nodes.length,1);
  const failure=nodes[0].onprocessorerror;
  failure();
  assert.equal(output.queue.ready,false);
  await output.unlock();
  failure();
  assert.equal(output.node,nodes[1]);
  assert.equal(output.queue.ready,true);
});

test('scheduled output reports the real gap and survives failing start and stop',async t=>{
  const {output,hooks,push}=fixture(t);
  hooks.load=fail;
  await output.unlock();
  assert.equal(output.queue.ready,false);
  push();
  output.ctx.currentTime=output.next+.2;
  push();
  output.ctx.currentTime=output.next+.31;
  push();
  assert.equal(output.stats().underruns,1);
  assert.ok(Math.abs(output.stats().longestGap-.223)<1e-8);
  assert.equal(Math.round(output.stats().gaps[0].gapMs),223);
  hooks.stop=fail;
  assert.doesNotThrow(()=>output.reset());
  hooks.start=fail;
  assert.doesNotThrow(push);
  assert.equal(output.stats().scheduled,0);
  delete hooks.start;
  delete hooks.load;
  await output.unlock();
  assert.equal(output.queue.ready,true);
});

test('slow device drains dialogue in order without losing a full ring',()=>{
  const {pcm,render,write}=worklet();
  Atomics.store(pcm.ctrl,Q.ready,1);
  let frame=0,waits=0,n=0;
  // The device normally consumes only 128 of each 220 samples produced.
  for(let i=0;i<2000;i++){
    pcm.pace(220,()=>{n+=render();waits++;return true});
    write(220);
    frame+=220;
    n+=render();
    assert.ok(pcm.stats().queued<=4096);
  }
  for(let i=0;i<40;i++)n+=render();
  assert.ok(waits>0);
  assert.equal(pcm.stats().dropped,0);
  assert.equal(n,frame);
});

test('pacing yields for input, stops on a stalled device and resumes after progress',()=>{
  const {pcm,write,render}=worklet();
  Atomics.store(pcm.ctrl,Q.ready,1);
  write(6000);
  let waits=0;
  pcm.pace(128,()=>{waits++;return false});
  assert.equal(waits,1);
  const stalled=()=>{waits++;return true};
  pcm.pace(128,stalled);
  assert.equal(waits,17);
  for(let i=0;i<1000;i++)assert.equal(pcm.pace(128,stalled),0);
  assert.equal(waits,17);
  assert.equal(render(),128);
  pcm.pace(128,()=>{waits++;render();return true});
  assert.ok(waits>17);
  assert.ok(pcm.stats().queued<=4096-128);
  Atomics.store(pcm.ctrl,Q.ready,0);
  write(1024);
  pcm.pace(128,()=>assert.fail('worklet disabled'));
});

test('fallback tracks an independently advancing device and releases on reset',async t=>{
  const {output,hooks,contexts,push}=fixture(t);
  hooks.load=fail;
  await output.unlock();
  const worker=new PCM(output.queue.ctrl.buffer);
  const ctx=contexts[0];
  let waits=0,ended=0;
  const advance=dt=>{
    ctx.currentTime+=dt;
    for(const s of output.sources)if(s.startAt+.1<=ctx.currentTime){ s.onended();ended++; }
  };
  for(let i=0;i<200;i++){
    worker.paceScheduled(()=>{waits++;advance(.006);return true});
    push();
    advance(.082);
  }
  advance(1);
  assert.ok(waits>0);
  assert.equal(ended,200);
  assert.equal(output.stats().frames,441000);
  assert.ok(output.stats().maxLead<.31);
  assert.equal(output.stats().underruns,0);
  assert.equal(output.stats().scheduled,0);
  worker.paceScheduled(()=>assert.fail('queue is empty'));
  push();push();
  output.reset();
  worker.paceScheduled(()=>assert.fail('reset retained a stale wait'));
});

test('fallback wakes for input, stops waiting on a frozen clock and can recover',async t=>{
  const {output,hooks,push}=fixture(t);
  hooks.load=fail;
  await output.unlock();
  const worker=new PCM(output.queue.ctrl.buffer);
  push();push();
  let calls=0;
  worker.paceScheduled(()=>{calls++;return false});
  assert.equal(calls,1);
  worker.paceScheduled(()=>{calls++;return true});
  assert.equal(calls,17);
  worker.paceScheduled(()=>assert.fail('waiting again on a frozen device'));
  output.ctx.currentTime+=.02;
  push();
  worker.paceScheduled(()=>{calls++;return false});
  assert.equal(calls,18);
  for(let i=0;i<9;i++)push();
  output.progressAt=performance.now()-1500;
  push();
  assert.equal(output.stats().scheduled,0);
  assert.ok(!output.ctx);
  await output.unlock();
  push();
  assert.equal(output.stats().scheduled,1);
});
