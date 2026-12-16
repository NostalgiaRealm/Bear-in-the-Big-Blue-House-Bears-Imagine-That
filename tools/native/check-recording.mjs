// Run with node tools/native/check-recording.mjs. No browser, device or game profile.
import assert from 'node:assert/strict';
import test from 'node:test';
import { setImmediate as turn } from 'node:timers/promises';
import { Narration } from '../../source/web/audio.js';

function fakeStream() {
  const track = {
    readyState: 'live', stops: 0,
    stop() { this.stops++; this.readyState = 'ended'; },
  };
  return { track, getTracks: () => [track] };
}

function fixture(t) {
  const requests = [], contexts = [], nodes = [];
  const hooks = {};
  const devices = { getUserMedia(options) {
    assert.deepEqual(options, { audio: true });
    const request = Promise.withResolvers();
    requests.push(request);
    return request.promise;
  } };
  class Connection {
    connect(target) { this.target = target; }
    disconnect() { this.target = null; }
  }
  class Context {
    destination = {};
    audioWorklet = { addModule: url => {
      assert.match(url.pathname, /\/recorder\.js$/);
      return hooks.module?.();
    } };
    constructor({ sampleRate }) {
      assert.equal(sampleRate, 11025);
      contexts.push(this);
    }
    resume() { return hooks.resume?.(); }
    createMediaStreamSource(stream) {
      this.stream = stream;
      return this.source = new Connection();
    }
    async close() { this.closed = true; }
  }
  class Worklet extends Connection {
    port = { close() { this.closed = true; } };
    constructor(context, name) {
      super();
      assert.equal(name, 'bear-recorder');
      this.context = context;
      nodes.push(this);
    }
  }
  t.mock.timers.enable({ apis: ['setTimeout'] });
  for (const [key, value] of Object.entries({
    navigator: { mediaDevices: devices }, AudioContext: Context, AudioWorkletNode: Worklet,
  })) {
    const original = Object.getOwnPropertyDescriptor(globalThis, key);
    Object.defineProperty(globalThis, key, { value, configurable: true });
    t.after(() => {
      if (original) Object.defineProperty(globalThis, key, original);
      else delete globalThis[key];
    });
  }
  const recorder = new Narration();
  function start() {
    const ready = recorder.start(11025, 1);
    return { ready, ...requests.at(-1) };
  }
  async function active() {
    const request = start(), stream = fakeStream();
    request.resolve(stream);
    assert.equal(await request.ready, true);
    assert.equal(recorder.stream, stream);
    const node = nodes.at(-1), ctx = contexts.at(-1);
    assert.equal(ctx.source.target, node);
    assert.equal(node.target, ctx.destination);
    return { stream, node, ctx };
  }
  return { recorder, hooks, start, active, contexts, nodes };
}

test('permission times out, a late grant closes and cannot replace a newer take', async t => {
  const { recorder, start, active, contexts } = fixture(t);
  const old = start();
  t.mock.timers.tick(30_000);
  assert.equal(await old.ready, false);
  const { stream, node } = await active();
  const late = fakeStream();
  old.resolve(late);
  await turn();
  assert.equal(late.track.stops, 1);
  assert.equal(contexts.length, 1);
  assert.equal(recorder.stream, stream);
  node.port.onmessage({ data: Int16Array.of(42) });
  assert.deepEqual([...recorder.stop()], [42]);
});

test('hidden page, explicit release and Stop cancel a pending request immediately', async t => {
  const { recorder, start, contexts } = fixture(t);
  recorder.oninterrupt = () => assert.fail('No take was active');
  for (const action of ['interrupt', 'release', 'stop']) {
    const request = start(), late = fakeStream();
    recorder[action]();
    assert.equal(await request.ready, false);
    request.resolve(late);
    await turn();
    assert.equal(late.track.stops, 1);
    assert.equal(contexts.length, 0);
  }
});

for (const stage of ['resume', 'module']) {
  test('stalled ' + stage + ' closes devices and late completion cannot attach a worklet', async t => {
    const { recorder, start, hooks, contexts, nodes, active } = fixture(t);
    const stalled = Promise.withResolvers();
    hooks[stage] = () => stalled.promise;
    const pending = start(), mic = fakeStream();
    pending.resolve(mic);
    await turn();
    assert.equal(recorder.stream, mic);
    t.mock.timers.tick(30_000);
    assert.equal(await pending.ready, false);
    assert.equal(contexts[0].closed, true);
    assert.equal(mic.track.stops, 1);
    delete hooks[stage];
    const current = await active();
    stalled.resolve();
    await turn();
    assert.equal(nodes.length, 1);
    assert.equal(recorder.stream, current.stream);
    recorder.release();
  });
}

test('denial, module failure and superseded requests stay isolated', async t => {
  const { recorder, start, active, hooks, contexts } = fixture(t);
  const denied = start();
  denied.reject(new Error('permission denied'));
  assert.equal(await denied.ready, false);
  hooks.module = () => Promise.reject(new Error('worklet unavailable'));
  const failed = start(), mic = fakeStream();
  failed.resolve(mic);
  assert.equal(await failed.ready, false);
  assert.equal(mic.track.stops, 1);
  assert.equal(contexts[0].closed, true);
  delete hooks.module;
  const superseded = start();
  const { stream } = await active();
  assert.equal(await superseded.ready, false);
  superseded.reject(new Error('stale denial'));
  await turn();
  assert.equal(recorder.stream, stream);
  recorder.release();
  assert.equal(stream.track.stops, 1);
});

test('interrupt, device loss and processor errors keep valid partial samples exactly once', async t => {
  const { recorder, active } = fixture(t);
  const reasons = [];
  recorder.oninterrupt = reason => reasons.push(reason);
  for (const event of ['interrupt', 'ended', 'processorerror']) {
    const { node, ctx, stream } = await active();
    const deliver = node.port.onmessage;
    deliver({ data: Int16Array.of(-32768, 0) });
    deliver({ data: Int16Array.of(32767) });
    if (event === 'interrupt') assert.equal(recorder.interrupt(), true);
    if (event === 'ended') stream.track.onended();
    if (event === 'processorerror') node.onprocessorerror();
    assert.equal(recorder.interrupt(), false);
    assert.equal(recorder.stream, null);
    assert.equal(stream.track.stops, 1);
    assert.equal(ctx.closed, true);
    assert.equal(ctx.source.target, null);
    assert.equal(node.target, null);
    assert.equal(node.port.closed, true);
    assert.equal(node.port.onmessage, null);
    deliver({ data: Int16Array.of(11) });
    assert.deepEqual([...recorder.stop()], [-32768, 0, 32767]);
    assert.equal(recorder.stop().length, 0);
  }
  assert.deepEqual(reasons, ['hidden', 'device', 'processor']);
});

test('release discards the previous take and ignores stale worklet events', async t => {
  const { recorder, active } = fixture(t);
  recorder.oninterrupt = () => assert.fail('Explicit stop or release must be silent');
  const first = await active();
  const deliver = first.node.port.onmessage, failed = first.node.onprocessorerror;
  deliver({ data: Int16Array.of(1) });
  recorder.release();
  recorder.release();
  const second = await active();
  t.mock.timers.tick(14_999);
  deliver({ data: Int16Array.of(2) });
  failed();
  assert.equal(recorder.stream, second.stream);
  second.node.port.onmessage({ data: Int16Array.of(3) });
  assert.deepEqual([...recorder.stop()], [3]);
  assert.equal(second.stream.track.stops, 1);
});

test('wall timer releases a stalled device without discarding the partial take', async t => {
  const { recorder, active } = fixture(t);
  const reasons = [];
  recorder.oninterrupt = reason => {
    assert.equal(recorder.stream, null);
    reasons.push(reason);
  };
  const { node, stream } = await active();
  node.port.onmessage({ data: Int16Array.of(81) });
  t.mock.timers.tick(14_999);
  assert.equal(stream.track.stops, 0);
  t.mock.timers.tick(1);
  assert.equal(stream.track.stops, 1);
  assert.deepEqual([...recorder.stop()], [81]);
  t.mock.timers.tick(30_000);
  assert.deepEqual(reasons, ['limit']);
});

test('sample limit clips a final oversized audio callback at exactly 15 seconds', async t => {
  const { recorder, active } = fixture(t);
  const reasons = [];
  recorder.oninterrupt = reason => reasons.push(reason);
  const { node, stream } = await active();
  const deliver = node.port.onmessage, limit = 15 * 11025;
  deliver({ data: new Int16Array(limit - 2).fill(-11) });
  assert.equal(stream.track.stops, 0);
  deliver({ data: Int16Array.of(27, 38, 49) });
  assert.equal(stream.track.stops, 1);
  deliver({ data: Int16Array.of(49) });
  const result = recorder.stop();
  assert.equal(result.length, limit);
  assert.deepEqual([...result.slice(-3)], [-11, 27, 38]);
  t.mock.timers.tick(30_000);
  assert.deepEqual(reasons, ['limit']);
});
