// Adapted from Barbie Paardrijclub 99a40a79, using a distinct store for the English CD.
export class GameStorage {
  constructor(name = 'imagine.bear2.files.v1') { this.name = name; this.db = null; }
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
    await this.transaction('readwrite', (store) => data === null ? store.delete(path) : store.put(data, path));
  }
  close() { this.db?.close(); this.db = null; }
}
