// The main thread can fetch hints while the Atlas worker is blocked in a
// synchronous CD read. Both observe the same deadline and manual retry flag.
const DEADLINE = 0, BLOCKED = 1;
const BACKOFF = [1, 2, 4, 8, 16, 30];
export function retryDelay(header, attempt, now = Date.now()) {
  const value = header?.trim();
  const ms = !value ? NaN : /^\d+$/.test(value) ? Number(value)*1000 : Date.parse(value)-now;
  return Number.isNaN(ms) ? BACKOFF[Math.min(attempt, BACKOFF.length-1)]*1000
    : Math.min(120000, Math.max(100, ms));
}

export function checkedRange(data, status, range, off, len, size, slice = false) {
  if (status === 206 && !slice) {
    const expected = 'bytes '+off+'-'+(off+len-1)+'/'+size;
    if (range?.toLowerCase() !== expected || data.byteLength !== len)
      throw Error('Unexpected Content-Range or length');
    return data;
  }
  // X-Atlas-Chunks explicitly serves a single block as a whole resource.
  // Standard hosts can return the entire representation after If-Range.
  if (status !== 200 || data.byteLength !== (slice ? len : size))
    throw Error('Unexpected file length');
  return slice ? data : data.subarray(off,off+len);
}

export class Downloads {
  constructor(memory, report) {
    this.state = new BigInt64Array(memory);
    this.report = report;
  }
  get blocked() { return Atomics.load(this.state, BLOCKED) !== 0n }
  delay() { return Math.max(0,Number(Atomics.load(this.state,DEADLINE))-Date.now()) }
  resume() {
    Atomics.store(this.state, BLOCKED, 0n);
    Atomics.notify(this.state, BLOCKED);
  }
  async ready() {
    for (;;) {
      const ms = this.blocked ? 100 : this.delay();
      if (!ms) return;
      await new Promise(resolve=>setTimeout(resolve,ms));
    }
  }
  readySync() {
    for (;;) {
      if (this.blocked) {
        Atomics.wait(this.state,BLOCKED,1n);
        continue;
      }
      const until = Atomics.load(this.state,DEADLINE);
      const ms = Number(until)-Date.now();
      if (ms<=0) return;
      Atomics.wait(this.state,DEADLINE,until,ms);
    }
  }
  refuse(url, status, header, attempt, detail, background = false) {
    const busy = status === 429 || status === 503;
    const retry = attempt < (busy ? BACKOFF.length : 1);
    // A speculative fetch must never strand a running scene behind a prompt.
    if (background && !busy) return false;
    const file = new URL(url,location.href).pathname.split('/').pop();
    const reason = status && status !== 200 && status !== 206 ? 'HTTP '+status : detail;
    if (busy || retry) {
      const deadline = BigInt(Date.now()+retryDelay(header,attempt));
      let old;
      do {
        old = Atomics.load(this.state,DEADLINE);
        if (old >= deadline) break;
      } while (Atomics.compareExchange(this.state,DEADLINE,old,deadline)!==old);
      this.report({file,reason,manual:false});
    }
    if (background) return false;
    if (!retry && Atomics.compareExchange(this.state,BLOCKED,0n,1n)===0n)
      this.report({file,reason,manual:true});
    return retry;
  }
  async get(url, read, background = false) {
    for (let attempt=0;;) {
      await this.ready();
      let r;
      try {
        r = await fetch(url,attempt ? {cache:'reload'} : {});
        if (r.status !== 200) {
          await r.body?.cancel();
          throw Error('File unavailable');
        }
        return await read(r);
      } catch (error) {
        const retry = this.refuse(url,r?.status,r?.headers.get('Retry-After'),attempt,error.message,background);
        if (background) return;
        attempt = retry ? attempt+1 : 0;
      }
    }
  }
}
