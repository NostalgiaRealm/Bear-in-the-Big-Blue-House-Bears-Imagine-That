// Adapted from Barbie Paardrijclub 99a40a79, using a distinct store for the English CD.
// This identity belongs to every games.nostalgiarealm.com/bearsimaginethat/
// release since 1.0.0. Package versions must not change this namespace.
export class GameStorage {
  constructor(name = 'imagine.bear2.files.v1') { this.name = name; this.db = null; }
  // The guest flushes its entire virtual save directory at exit. Only one
  // worker at a time may play from this origin. Covers never own the lock.
  async claim() {
    if (!navigator.locks) return true;
    return new Promise((resolve, reject) => {
      navigator.locks.request(this.name, { ifAvailable: true }, lock => {
        if (!lock) return resolve(false);
        return new Promise(release => { this.release = release; resolve(true); });
      }).catch(reject);
    });
  }
  async loadPlayer() {
    const files = await this.files();
    // Already-open 1.0.0–1.0.2 tabs do not participate in Web Locks.
    // Always check for a concurrent legacy write, even on modern browsers.
    this.previous = new Map(files);
    return files;
  }
  async open() {
    if (this.db) return this;
    this.db = await new Promise((resolve, reject) => {
      const request = indexedDB.open(this.name, 1);
      request.onupgradeneeded = () => request.result.createObjectStore('files');
      request.onsuccess = () => resolve(request.result);
      request.onerror = () => reject(request.error);
      request.onblocked = () => reject(new Error('Close the other tabs running this game and try again.'));
    });
    this.db.onversionchange = () => { this.db.close(); this.db = null; };
    return this;
  }
  transaction(mode, work) {
    if (!this.db) throw new Error('Storage is unavailable.');
    return new Promise((resolve, reject) => {
      const transaction = this.db.transaction('files', mode);
      transaction.oncomplete = () => resolve();
      transaction.onerror = transaction.onabort = () => reject(transaction.error || new Error('Saving failed.'));
      try { work(transaction.objectStore('files')); }
      catch (error) { transaction.abort(); reject(error); }
    });
  }
  async files() {
    await this.open(); const records = [];
    await this.transaction('readonly', (store) => {
      const request = store.openCursor();
      request.onsuccess = () => { const cursor = request.result; if (!cursor) return;
        records.push([cursor.key, new Uint8Array(cursor.value)]); cursor.continue(); };
    });
    return records;
  }
  async write(path, data) {
    await this.open();
    let conflict = false;
    await this.transaction('readwrite', store => {
      const save = () => data === null ? store.delete(path) : store.put(data, path);
      if (!this.previous) return save();
      // A stale game must never replace a newer guest directory.
      // Compare and write in the same transaction, including new/deleted files.
      const request = store.openCursor();
      let count = 0;
      request.onsuccess = () => {
        const c = request.result;
        if (!c) {
          if (count === this.previous.size) save();
          else conflict = true;
          return;
        }
        const old = this.previous.get(c.key);
        if (!old || old.length !== c.value.length || !old.every((v,i) => v === c.value[i])) {
          conflict = true;
          return;
        }
        count++;
        c.continue();
      };
    });
    if (conflict) throw new DOMException('Another window changed the guest list. Close it and reload to use the latest saves.', 'SaveConflict');
    if (this.previous) {
      if (data === null) this.previous.delete(path);
      else this.previous.set(path, data.slice());
    }
  }
  close() {
    this.db?.close(); this.db = this.previous = null;
    this.release?.(); this.release = null;
  }
}
