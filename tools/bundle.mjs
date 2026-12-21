// Bundle the page and dedicated worker independently. A rate-limited host
// should not need to serve a graph of ES modules before retries are available.
import {build} from 'esbuild';
import {readFile} from 'node:fs/promises';
const dir = 'work/release/runtime.tmp/source/web/';
const options = {bundle:true,format:'esm',target:'es2022',charset:'utf8',minifySyntax:true};
for (const name of ['recorder','playback','worker']) {
  await build({...options,entryPoints:['source/web/'+name+'.js'],outfile:dir+name+'.js'});
}
// Web worklets are small enough to travel in the page module. Electron uses
// the local files directly, retaining its strict script policy.
const worklets = {};
for (const file of ['recorder.js','playback.js']) worklets[file] = await readFile(dir+file,'utf8');
await build({...options,entryPoints:['source/web/main.js'],outfile:dir+'main.js',
  external:['./storage.js'],define:{__BEAR_BUNDLE__:'true',__BEAR_WORKLETS__:JSON.stringify(worklets)}});
