import path from 'node:path';

export const APP_NAME = 'Bear’s Imagine That!';
export const GAME_SCHEME = 'bearsimaginethat';
export const GAME_ORIGIN = 'bearsimaginethat://game';
export const GAME_BASE = '/';


export function gamePaths({ packaged, appPath, resourcesPath }) {
  return {
    root: packaged ? path.join(resourcesPath, 'game', 'bearsimaginethat') : path.join(appPath, 'work', 'release', 'runtime'),
    icon: path.join(appPath, 'desktop', 'icons', 'icon.png'),
  };
}

export function userDataPath(appData, override) {
  if (override !== undefined) {
    if (!path.isAbsolute(override)) throw new Error('BEAR_IMAGINE_USER_DATA must be an absolute directory path.');
    return path.normalize(override);
  }
  // No release version or executable path: upgrades retain the same IndexedDB origin/profile.
  return path.join(appData, APP_NAME);
}

export function launchURL(argv) {
  return GAME_ORIGIN + GAME_BASE + (argv.includes('--game-debug') ? '?debug&log' : '');
}

export function isGameURL(value) {
  try {
    const url = new URL(value);
    return url.protocol === GAME_SCHEME + ':' && url.hostname === 'game' && !url.port && !url.username && !url.password;
  } catch { return false; }
}

export function isGameNavigation(value) {
  if (!isGameURL(value)) return false;
  return [GAME_BASE, GAME_BASE + 'index.html'].includes(new URL(value).pathname);
}

export const RENDERER_PREFERENCES = Object.freeze({
  nodeIntegration: false, nodeIntegrationInWorker: false, nodeIntegrationInSubFrames: false,
  contextIsolation: true, sandbox: true, webSecurity: true, allowRunningInsecureContent: false,
  webviewTag: false, spellcheck: false, autoplayPolicy: 'no-user-gesture-required',
});
