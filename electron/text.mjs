// Text the desktop app adds around the game, in the language chosen on the page.
const text = {
  en: {
    game: 'Game', edit: 'Edit', view: 'View', window: 'Window', about: 'About', quit: 'Quit', fullscreen: 'Fullscreen',
    undo: 'Undo', redo: 'Redo', cut: 'Cut', copy: 'Copy', paste: 'Paste', all: 'Select all',
    ask: 'Allow Story Maker to record your voice?',
    detail: 'Your recording stays on this device. You can play without a microphone.',
    cancel: 'Cancel', allow: 'Allow recording',
  },
  fr: {
    game: 'Jeu', edit: 'Édition', view: 'Affichage', window: 'Fenêtre', about: 'À propos', quit: 'Quitter', fullscreen: 'Plein écran',
    undo: 'Annuler', redo: 'Rétablir', cut: 'Couper', copy: 'Copier', paste: 'Coller', all: 'Tout sélectionner',
    ask: 'Autoriser le jeu à enregistrer ta voix pour ton histoire ?',
    detail: 'L’enregistrement reste sur cet appareil. Tu peux jouer sans micro.',
    cancel: 'Annuler', allow: 'Autoriser',
  },
  de: {
    game: 'Spiel', edit: 'Bearbeiten', view: 'Ansicht', window: 'Fenster', about: 'Info', quit: 'Beenden', fullscreen: 'Vollbild',
    undo: 'Rückgängig', redo: 'Wiederholen', cut: 'Ausschneiden', copy: 'Kopieren', paste: 'Einfügen', all: 'Alles auswählen',
    ask: 'Darf das Spiel deine Stimme für deine Geschichte aufnehmen?',
    detail: 'Die Aufnahme bleibt auf diesem Gerät. Du kannst auch ohne Mikrofon spielen.',
    cancel: 'Abbrechen', allow: 'Aufnahme erlauben',
  },
};
export async function pageText(contents) {
  const code = await contents.executeJavaScript('document.documentElement.lang').catch(() => 'en');
  return Object.hasOwn(text, code) ? text[code] : text.en;
}
export function menuTemplate(t = text.en, mac = false) {
  return [
    mac ? { role: 'appMenu' } : { label: t.game, submenu: [{ role: 'about', label: t.about }, { type: 'separator' }, { role: 'quit', label: t.quit }] },
    { label: t.edit, submenu: [{ role: 'undo', label: t.undo }, { role: 'redo', label: t.redo }, { type: 'separator' },
      { role: 'cut', label: t.cut }, { role: 'copy', label: t.copy }, { role: 'paste', label: t.paste }, { role: 'selectAll', label: t.all }] },
    { label: t.view, submenu: [{ role: 'togglefullscreen', label: t.fullscreen }] },
    ...(mac ? [{ role: 'windowMenu', label: t.window }] : []),
  ];
}
