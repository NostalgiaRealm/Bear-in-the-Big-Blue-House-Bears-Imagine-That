import { readFileSync } from 'node:fs';
import { createHash } from 'node:crypto';
import path from 'node:path';
import { fileURLToPath } from 'node:url';
export const project = path.resolve(path.dirname(fileURLToPath(import.meta.url)), '../..');
const {version} = JSON.parse(readFileSync(path.join(project, 'package.json')));
export const runtimeRoot = path.join(project, 'work/release/runtime');
export const manifestPath = path.join(project, 'work/release/runtime.sha256');
const manifest = readFileSync(manifestPath);
export const entries = manifest.toString('utf8').trimEnd().split('\n').map(line => {
  const match = /^([a-f0-9]{64})  (.+)$/.exec(line);
  if (!match) throw Error('Invalid runtime checksum entry');
  return {path: match[2], sha256: match[1]};
});
const manifestSha256 = createHash('sha256').update(manifest).digest('hex');
if (process.env.BEAR_IMAGINE_MANIFEST && process.env.BEAR_IMAGINE_MANIFEST !== manifestSha256) {
  throw Error('The prepared browser runtime changed during packaging.');
}
export const release = {version, packagePath: 'work/release', manifestSha256, runtimeFiles: entries.length};
export const outputRoot = path.join(project, 'native-builds', release.version);
