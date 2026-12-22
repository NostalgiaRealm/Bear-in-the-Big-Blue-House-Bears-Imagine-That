// Adapted from the Barbie Paardrijclub offline shell. Keep every game file on one
// secure local origin so the worker, synchronous range reads and saves agree.
import { app, BrowserWindow, Menu, dialog, protocol, session, systemPreferences } from 'electron';
import { mkdirSync } from 'node:fs';
import { assertGameRuntime, createGameProtocolHandler } from './game-protocol.mjs';
import { APP_NAME, GAME_SCHEME, GAME_ORIGIN, RENDERER_PREFERENCES, gamePaths,
  isGameNavigation, launchURL, userDataPath } from './runtime.mjs';
import { menuTemplate, pageText } from './text.mjs';

// On Wine, disable-gpu alone can still initialize DXVK through Chromium's
// fallback renderer. On a 0 Hz display this can crash the GPU process and
// leave a blue window when setup overlaps the Canvas 2D game.
const wine = process.platform === 'win32' && process.env.WINELOADER && process.env.WINECONFIGDIR;
if (wine) {
  app.commandLine.appendSwitch('disable-gpu');
  app.commandLine.appendSwitch('disable-software-rasterizer');
}

protocol.registerSchemesAsPrivileged([{ scheme: GAME_SCHEME, privileges: {
  standard: true, secure: true, supportFetchAPI: true, stream: true, corsEnabled: true,
} }]);
app.setName(APP_NAME);
const profile = userDataPath(app.getPath('appData'), process.env.BEAR_IMAGINE_USER_DATA);
mkdirSync(profile, { recursive: true });
app.setPath('userData', profile);
app.setPath('sessionData', profile);
const mac = process.platform === 'darwin';
let window, asking = false;
const local = contents => contents && contents === window?.webContents && isGameNavigation(contents.getURL());

async function allow(contents, permission, details) {
  if (!local(contents)) return false;
  if (permission === 'fullscreen') return true;
  if (permission !== 'media' || !details.isMainFrame || !isGameNavigation(details.requestingUrl) ||
      details.mediaTypes?.length !== 1 || details.mediaTypes[0] !== 'audio' || asking) return false;
  asking = true;
  try {
    const text = await pageText(contents);
    const { response } = await dialog.showMessageBox(window, {
      type: 'question', title: contents.getTitle(), message: text.ask, detail: text.detail,
      buttons: [text.cancel, text.allow], defaultId: 0, cancelId: 0, noLink: true,
    });
    if (response !== 1 || !local(contents)) return false;
    return !mac || await systemPreferences.askForMediaAccess('microphone');
  } finally { asking = false; }
}

function createWindow(paths) {
  window = new BrowserWindow({ title: APP_NAME, icon: paths.icon,
    width: 1100, height: 780, minWidth: 640, minHeight: 480, backgroundColor: '#091d37', show: false,
    webPreferences: { ...RENDERER_PREFERENCES } });
  window.once('ready-to-show', () => window.show());
  // The page sets its title after a language is chosen. Rebuild only the menu.
  window.on('page-title-updated', async () => {
    const text = await pageText(window.webContents);
    if (window) Menu.setApplicationMenu(Menu.buildFromTemplate(menuTemplate(text, mac)));
  });
  if (wine) {
    // Wine can lose the first frame when DXVK restarts. It can also hold back
    // the last frame after a click on a still screen, such as the languages.
    // Repaint after loading and input without synthesizing input or reloading.
    const view = window.webContents;
    const repaint = delays => {
      for (const delay of delays) {
        setTimeout(() => { if (!view.isDestroyed()) view.invalidate(); }, delay).unref();
      }
    };
    view.on('did-finish-load', () => repaint([1000, 2500, 5000, 10000, 15000]));
    view.on('input-event', (_event, input) => {
      if (input.type === 'mouseUp' || input.type === 'keyUp') repaint([120, 400, 1000, 2000]);
    });
  }
  window.on('closed', () => { session.defaultSession.flushStorageData(); window = null; });
  for (const event of ['will-navigate', 'will-redirect']) {
    window.webContents.on(event, (e, url) => { if (!isGameNavigation(url)) e.preventDefault(); });
  }
  window.webContents.on('will-attach-webview', event => event.preventDefault());
  window.webContents.setWindowOpenHandler(() => ({ action: 'deny' }));
  window.loadURL(launchURL(process.argv)).catch(fail);
}

function fail(error) {
  console.error(error);
  dialog.showErrorBox(APP_NAME, 'Could not load the game.\n' + error.message);
  app.quit();
}

if (!app.requestSingleInstanceLock()) {
  app.quit();
} else {
  app.on('second-instance', () => {
    if (window?.isMinimized()) window.restore();
    window?.show();
    window?.focus();
  });
  app.whenReady().then(async () => {
    const paths = gamePaths({ packaged: app.isPackaged, appPath: app.getAppPath(), resourcesPath: process.resourcesPath });
    await assertGameRuntime(paths);
    protocol.handle(GAME_SCHEME, await createGameProtocolHandler(paths));
    const s = session.defaultSession;
    s.setPermissionRequestHandler((contents, permission, callback, details) =>
      allow(contents, permission, details).then(callback, () => callback(false)));
    s.setPermissionCheckHandler((contents, permission, origin) =>
      local(contents) && origin === GAME_ORIGIN && permission === 'fullscreen');
    s.webRequest.onBeforeRequest({ urls: ['http://*/*', 'https://*/*', 'ws://*/*', 'wss://*/*', 'file://*/*'] },
      (_details, callback) => callback({ cancel: true }));
    s.on('will-download', event => event.preventDefault());
    app.setAboutPanelOptions({ applicationName: APP_NAME, applicationVersion: app.getVersion(), iconPath: paths.icon });
    Menu.setApplicationMenu(Menu.buildFromTemplate(menuTemplate(undefined, mac)));
    createWindow(paths);
    app.on('activate', () => { if (!window) createWindow(paths); });
  }).catch(fail);
  app.on('window-all-closed', () => { if (!mac) app.quit(); });
}
