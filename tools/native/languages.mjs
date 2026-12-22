// Pass the language chooser in browser tests. Releases before 1.0.6 open
// directly on the cover, so upgrade tests can use this for both.
export const language = process.env.GAME_LANGUAGE || 'en';
export const suffix = language === 'en' ? '' : '.' + language;
export const playLabel = {en: 'Play', fr: 'Jouer', de: 'Spielen'}[language];
export async function openCover(page, code = language) {
  await page.waitForFunction(() => document.querySelector('#languages button') || !document.querySelector('#play').hidden);
  const button = page.locator(`#languages button[lang="${code}"]`);
  if (await button.count()) await button.click();
  else if (code !== 'en') throw Error('This version has no language chooser');
  // The page exposes its state only with ?debug.
  await page.waitForFunction(() => !document.querySelector('#play').hidden && (window.imagine?.stats.ready ||
    !new URLSearchParams(location.search).has('debug') ||
    ['Retry', 'Réessayer', 'Nochmal'].includes(document.querySelector('#play').textContent)));
}
/** Wait for the page Luna's exit returns to. */
export async function returned(page, timeout = 24000) {
  await page.locator('#play:visible, #languages:visible').first().waitFor({timeout});
}
