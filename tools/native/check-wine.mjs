// Run with node --experimental-vm-modules. Exercise the real Electron entry
// point up to protocol registration, without opening a window or player data.
import assert from 'node:assert/strict';
import { readFile } from 'node:fs/promises';
import { createContext, SourceTextModule, SyntheticModule } from 'node:vm';
import { extractFile } from '@electron/asar';

const code = process.argv[2]
  ? extractFile(process.argv[2], 'electron/main.mjs').toString('utf8')
  : await readFile(new URL('../../electron/main.mjs', import.meta.url), 'utf8');
const stop = new Error('Reached scheme registration');
const stub = {
  electron: ['BrowserWindow', 'Menu', 'dialog', 'session', 'systemPreferences'],
  'node:fs': ['mkdirSync'],
  './runtime.mjs': ['APP_NAME', 'GAME_SCHEME', 'GAME_ORIGIN', 'RENDERER_PREFERENCES',
    'gamePaths', 'isGameNavigation', 'launchURL', 'userDataPath'],
  './text.mjs': ['menuTemplate', 'pageText'],
  './game-protocol.mjs': ['assertGameRuntime', 'createGameProtocolHandler'],
};

for (const platform of ['win32', 'linux', 'darwin']) {
  for (const loader of [false, true]) for (const config of [false, true]) {
    const env = {};
    if (loader) env.WINELOADER = '/usr/bin/wine';
    if (config) env.WINECONFIGDIR = '/test/prefix';
    const switches = [];
    const app = { commandLine: { appendSwitch: name => switches.push(name) } };
    const protocol = { registerSchemesAsPrivileged() { throw stop; } };
    const context = createContext({ process: { platform, env } });
    const main = new SourceTextModule(code, { context });
    await main.link(name => {
      const imports = name === 'electron' ? { app, protocol } : {};
      return new SyntheticModule([...stub[name], ...Object.keys(imports)], function () {
        for (const [key, value] of Object.entries(imports)) this.setExport(key, value);
      }, { context });
    });
    await assert.rejects(main.evaluate(), error => error === stop);
    assert.deepEqual(switches, platform === 'win32' && loader && config
      ? ['disable-gpu', 'disable-software-rasterizer'] : [], JSON.stringify({ platform, env }));
  }
}
console.log('Passed 12 platform and Wine environment combinations before Electron startup.');
