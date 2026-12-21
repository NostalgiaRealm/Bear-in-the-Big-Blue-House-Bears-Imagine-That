import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createReadStream } from 'node:fs';
import { readFile, readdir, stat } from 'node:fs/promises';
import path from 'node:path';
import { pathToFileURL } from 'node:url';
import { extractFile, listPackage } from '@electron/asar';
import { assertGameRuntime } from '../../electron/game-protocol.mjs';
import { project, release, manifestPath, runtimeRoot, entries } from './release-config.mjs';

export { project };

export async function hash(file) {
  const digest = createHash('sha256');
  for await (const chunk of createReadStream(file)) digest.update(chunk);
  return digest.digest('hex');
}

export async function files(root, prefix = '') {
  const result = [];
  for (const entry of await readdir(path.join(root, prefix), { withFileTypes: true })) {
    const relative = prefix ? `${prefix}/${entry.name}` : entry.name;
    if (entry.isDirectory()) result.push(...await files(root, relative));
    else {
      assert.ok(entry.isFile(), `Unexpected non-regular file: ${relative}`);
      result.push(relative);
    }
  }
  return result.sort();
}

export async function verifyRuntime(root) {
  // A consistent checksum list can still omit a file expected at launch.
  await assertGameRuntime({root});
  assert.equal(await hash(manifestPath), release.manifestSha256, 'Frozen runtime manifest changed');
  assert.equal(entries.length, release.runtimeFiles, 'Frozen runtime file count changed');
  assert.deepEqual(await files(root), entries.map(file => file.path).sort(), 'Runtime file list differs from the frozen release');
  const tree = createHash('sha256');
  let bytes = 0;
  for (const entry of entries) {
    const filename = path.join(root, entry.path);

    const digest = await hash(filename);
    assert.equal(digest, entry.sha256, `Runtime bytes differ: ${entry.path}`);
    tree.update(`${entry.path}\0${digest}\n`);
    bytes += (await stat(filename)).size;
  }
  return { files: entries.length, bytes, treeSha256: tree.digest('hex'), releaseId: release.version, manifestSha256: release.manifestSha256 };
}

export async function verifyDesktopPackage(resources) {
  const game = path.join(resources, 'game');
  assert.deepEqual(await readdir(game), ['bearsimaginethat'], 'Unexpected sibling of the packaged game');
  const runtime = await verifyRuntime(path.join(game, 'bearsimaginethat'));
  const archive = path.join(resources, 'app.asar');
  const wrapper = ['desktop/icons/icon.png', ...(await files(path.join(project, 'electron'))).map(name => `electron/${name}`)];
  const allowed = new Set(['/package.json']);
  const wrapperFiles = [];
  for (const name of wrapper) {
    const parts = name.split('/');
    while (parts.length) { allowed.add(`/${parts.join('/')}`); parts.pop(); }
    const expected = await readFile(path.join(project, name));
    assert.deepEqual(extractFile(archive, path.normalize(name)), expected, `Packaged wrapper differs: ${name}`);
    wrapperFiles.push({ path: name, sha256: createHash('sha256').update(expected).digest('hex') });
  }
  assert.deepEqual(listPackage(archive).map(name => name.replaceAll('\\', '/')).sort(), [...allowed].sort(), 'Unexpected files in app.asar');
  const metadata = JSON.parse(extractFile(archive, 'package.json'));
  const sourceMetadata = JSON.parse(await readFile(path.join(project, 'package.json'), 'utf8'));
  assert.equal(metadata.name, 'bearsimaginethat');
  assert.equal(metadata.main, 'electron/main.mjs');
  assert.equal(metadata.version, release.version);
  assert.equal(sourceMetadata.version, metadata.version);
  assert.equal(metadata.devDependencies, undefined, 'Development dependencies must not ship');
  assert.equal(metadata.dependencies, undefined, 'The wrapper has no runtime npm dependencies');
  return { status: 'passed', runtime, wrapperFiles, asarSha256: await hash(archive), applicationVersion: metadata.version };
}

if (process.argv[1] && import.meta.url === pathToFileURL(path.resolve(process.argv[1])).href) {
  console.log(JSON.stringify(process.argv[2] === '--source'
    ? await verifyRuntime(runtimeRoot)
    : await verifyDesktopPackage(path.resolve(process.argv[2])), null, 2));
}
