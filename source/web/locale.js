// Browser controls and notices only. Leave game text, file names and HTTP status codes intact.
const frenchTitle = 'Tibère et la Maison Bleue – Imagine le monde';
const germanTitle = 'Der Bär im großen blauen Haus – Spiel mit mir!';
const labels = new Map([
  ['Bear’s Imagine That!', [frenchTitle, germanTitle]],
  ['Bear’s Imagine That! game', ['Jeu « ' + frenchTitle + ' »', 'Spiel „' + germanTitle + '“']],
  ['Play Bear’s Imagine That!', ['Jouer à « ' + frenchTitle + ' »', '„' + germanTitle + '“ starten']],
  ['Languages', ['Langues', 'Sprachen']],
  ['Language', ['Langue', 'Sprache']],
  ['Change language', ['Changer de langue', 'Sprache wechseln']],
  ['Guest name', ['Nom de l’invité', 'Name des Gastes']],
  ['Game controls', ['Commandes du jeu', 'Spielsteuerung']],
  ['Play', ['Jouer', 'Spielen']],
  ['Loading…', ['Chargement…', 'Lädt…']],
  ['Mute', ['Couper le son', 'Ton aus']],
  ['Unmute', ['Activer le son', 'Ton an']],
  ['Fullscreen', ['Plein écran', 'Vollbild']],
  ['Leave fullscreen', ['Quitter le plein écran', 'Vollbild verlassen']],
  ['Print preview', ['Aperçu avant impression', 'Druckvorschau']],
  ['Print', ['Imprimer', 'Drucken']],
  ['Close', ['Fermer', 'Schließen']],
  ['Help', ['Aide', 'Hilfe']],
  ['OK', ['OK', 'OK']],
  ['Yes', ['Oui', 'Ja']],
  ['No', ['Non', 'Nein']],
  ['Abort', ['Interrompre', 'Abbrechen']],
  ['Cancel', ['Annuler', 'Abbrechen']],
  ['Ignore', ['Ignorer', 'Ignorieren']],
  ['Retry', ['Réessayer', 'Nochmal']],
  ['Try again', ['Réessayer', 'Erneut versuchen']],
  ['Leave game', ['Quitter le jeu', 'Spiel verlassen']],
  ['Could not save your game', [
    'Impossible de sauvegarder ta partie',
    'Dein Spiel konnte nicht gespeichert werden'
  ]],
  ['Check the available storage and try again. Leaving now will lose the unsaved changes.', [
    'Vérifie qu’il reste assez de place et réessaie. Si tu quittes le jeu maintenant, tu perdras les changements non sauvegardés.',
    'Prüfe, ob genug Speicherplatz frei ist, und versuche es noch einmal. Wenn du das Spiel jetzt verlässt, gehen alle ungespeicherten Änderungen verloren.'
  ]],
  ['Could not save the latest changes.', [
    'Impossible de sauvegarder les derniers changements.',
    'Die letzten Änderungen konnten nicht gespeichert werden.'
  ]],
  ['Settings could not be saved. Guest saves use separate storage.', [
    'Impossible d’enregistrer les réglages. Les parties des invités sont sauvegardées séparément.',
    'Die Einstellungen konnten nicht gespeichert werden. Die Spielstände der Gäste werden separat gespeichert.'
  ]],
  ['Using default settings. Your guest files are kept separately.', [
    'Les réglages par défaut sont utilisés. Les parties des invités sont sauvegardées séparément.',
    'Das Spiel verwendet die Standardeinstellungen. Die Spielstände der Gäste werden separat gespeichert.'
  ]],
  ['The game is open in another window. Close it, then press Play here.', [
    'Le jeu est déjà ouvert dans une autre fenêtre. Ferme cette fenêtre, puis appuie ici sur « Jouer ».',
    'Das Spiel ist in einem anderen Fenster geöffnet. Schließe das andere Fenster und drücke hier auf „Spielen“.'
  ]],
  ['Close the other tabs running this game and try again.', [
    'Ferme les autres onglets où le jeu est ouvert et réessaie.',
    'Schließe alle anderen Tabs mit diesem Spiel und versuche es noch einmal.'
  ]],
  ['Another window changed the guest list. Close it and reload to use the latest saves.', [
    'La liste des invités a changé dans une autre fenêtre. Ferme l’autre fenêtre et recharge la page pour retrouver les dernières sauvegardes.',
    'Die Gästeliste wurde in einem anderen Fenster geändert. Schließe das andere Fenster und lade diese Seite neu, um die neuesten Spielstände zu sehen.'
  ]],
  ['Storage is unavailable.', ['Stockage indisponible.', 'Kein Zugriff auf den Speicher.']],
  ['Saving failed.', ['La sauvegarde a échoué.', 'Speichern fehlgeschlagen.']],
  ['Microphone unavailable. You can keep editing your story.', [
    'Le micro est indisponible. Tu peux continuer à modifier ton histoire.',
    'Das Mikrofon ist nicht verfügbar. Du kannst deine Geschichte weiter bearbeiten.'
  ]],
  ['Click the sound button to enable audio.', [
    'Appuie sur le bouton du haut-parleur pour activer le son.',
    'Drücke auf den Lautsprecher, um den Ton einzuschalten.'
  ]],
  ['Audio is unavailable. Try again when the device is ready.', [
    'Le son est indisponible. Réessaie quand ton appareil sera prêt.',
    'Der Ton ist nicht verfügbar. Versuche es noch einmal, wenn dein Gerät bereit ist.'
  ]],
  ['Audio startup timed out.', ['Le son met trop de temps à démarrer.', 'Der Ton braucht zu lange zum Starten.']],
  ['Audio device unavailable.', ['Périphérique audio indisponible.', 'Audiogerät nicht verfügbar.']],
  ['Help could not be loaded. Please try again.', [
    'Impossible de charger l’aide. Réessaie.',
    'Die Hilfe konnte nicht geladen werden. Versuche es noch einmal.'
  ]],
  ['Open the game through the included local server. It enables the shared memory needed by Atlas.', [
    'Lance le jeu depuis le serveur local fourni. Il active la mémoire partagée dont Atlas a besoin.',
    'Starte das Spiel über den mitgelieferten lokalen Server. Er aktiviert den gemeinsamen Speicher, den Atlas benötigt.'
  ]],
  ['The game worker could not start.', [
    'Le moteur du jeu n’a pas pu démarrer.',
    'Die Spiel-Engine konnte nicht gestartet werden.'
  ]],
  ['Retrying', ['Nouvelle tentative', 'Neuer Versuch']],
  ['server wait', ['en attente du serveur', 'Warten auf den Server']],
  ['Server unavailable', ['Serveur indisponible', 'Server nicht verfügbar']],
  ['File unavailable', ['Fichier indisponible', 'Datei nicht verfügbar']],
  ['Failed to fetch', ['Échec du téléchargement', 'Download fehlgeschlagen']],
  ['Incomplete file', ['Fichier incomplet', 'Unvollständige Datei']],
  ['Incorrect file size', ['Taille de fichier incorrecte', 'Falsche Dateigröße']],
  ['Unexpected file length', ['Taille de fichier inattendue', 'Unerwartete Dateigröße']],
  ['Unexpected Content-Range or length', [
    'En-tête Content-Range ou taille inattendus',
    'Unerwarteter Content-Range-Header oder unerwartete Datenlänge'
  ]],
  ['Expected JavaScript', ['Fichier JavaScript attendu', 'JavaScript-Datei erwartet']],
  ['Short preview', ['Aperçu incomplet', 'Unvollständige Vorschau']]
]);

export function interfaceText(code, english) {
  if ((code !== 'fr' && code !== 'de') || typeof english !== 'string') return english;
  const i = code === 'fr' ? 0 : 1;
  const translate = text => labels.get(text)?.[i] ?? text;
  if (labels.has(english)) return translate(english);
  // Match the complete notices from showNetwork, retaining server error details.
  const failed = /^Could not load (.+?) \((.+)\)\. Your game is still here\.$/.exec(english);
  if (failed) {
    const file = failed[1], reason = translate(failed[2]);
    return i === 0
      ? 'Impossible de charger ' + file + ' (' + reason + '). Ta partie est toujours en cours.'
      : file + ' konnte nicht geladen werden (' + reason + '). Dein Spiel ist noch geöffnet.';
  }
  const waiting = /^Waiting for the server… (.+?) \((.+)\)$/.exec(english);
  if (waiting) {
    if (waiting[1] === 'Retrying' && waiting[2] === 'server wait')
      return i === 0 ? 'En attente du serveur avant de réessayer…' : 'Warten auf den Server vor dem nächsten Versuch…';
    return (i === 0 ? 'En attente du serveur… ' : 'Warten auf den Server… ')
      + waiting[1] + ' (' + translate(waiting[2]) + ')';
  }
  const prefix = 'Saving failed for ';
  if (english.startsWith(prefix))
    return (i === 0 ? 'Impossible de sauvegarder ' : 'Speichern fehlgeschlagen für ') + english.slice(prefix.length);
  return english;
}
