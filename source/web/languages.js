// Treat the front porch as another page of the original launcher. Reuse its
// cover image while the download manager loads it, including on retries.
const names = {en: 'English', fr: 'Français', de: 'Deutsch'};

export async function chooseLanguage(codes, preferred) {
  if (codes.length === 1) return codes[0];
  const chooser = document.createElement('section');
  chooser.id = 'languages';
  chooser.setAttribute('aria-label', 'Languages · Langues · Sprachen');
  chooser.innerHTML = '<div class="language-scene"><div class="language-clouds"></div></div>';
  const list = chooser.querySelector('.language-clouds');
  const cover = document.getElementById('cover');
  const art = cover.querySelector('img');
  const stage = document.getElementById('stage');
  const controls = document.getElementById('controls');
  stage.inert = controls.inert = true;
  controls.after(chooser);
  list.before(art);

  return new Promise(resolve => {
    let frame;
    function select(code) {
      cancelAnimationFrame(frame);
      cover.prepend(art);
      chooser.remove();
      stage.inert = controls.inert = false;
      resolve(code);
    }
    const buttons = codes.map(code => {
      const button = document.createElement('button');
      button.type = 'button';
      button.lang = code;
      // Cloud silhouettes and feedback from the CD's NDPLY001–3 buttons.
      button.innerHTML = `<svg aria-hidden="true" viewBox="0 0 202 98" preserveAspectRatio="none">
        <path d="M37 78C6 79-6 39 26 31Q35 7 70 15C87-3 116 0 128 15
          Q164 3 175 32C210 37 203 79 168 79C154 97 128 93 118 88
          C96 102 74 93 68 87Q42 94 37 78Z"/>
        </svg><span></span>`;
      const label = button.querySelector('span');
      label.textContent = label.dataset.name = names[code];
      button.setAttribute('aria-label', names[code]);
      button.onclick = () => select(code);
      list.append(button);
      return button;
    });
    let current = Math.max(0, codes.indexOf(preferred));
    list.addEventListener('focusin', event => { current = buttons.indexOf(event.target) });
    function focus(index) {
      buttons[(buttons.length + index) % buttons.length].focus({preventScroll:true});
    }
    focus(current);
    list.onkeydown = event => {
      if (event.altKey || event.ctrlKey || event.metaKey) return;
      switch (event.key) {
        case 'ArrowUp': case 'ArrowLeft': focus(current - 1); break;
        case 'ArrowDown': case 'ArrowRight': focus(current + 1); break;
        case 'Home': focus(0); break;
        case 'End': focus(buttons.length - 1); break;
        default: return;
      }
      event.preventDefault();
    };

    let held = false;
    function poll() {
      let pads;
      try { pads = navigator.getGamepads?.() } catch { return }
      if (!pads) return;
      const pad = Array.from(pads).find(p => p?.mapping === 'standard');
      if (pad) {
        // Some drivers report fewer buttons or axes than the standard layout.
        const down = i => !!pad.buttons[i]?.pressed, a = pad.axes || [];
        const previous = down(12) || down(14) || a[0] < -.6 || a[1] < -.6;
        const next = down(13) || down(15) || a[0] > .6 || a[1] > .6;
        if (!held && document.hasFocus() && document.activeElement?.id !== 'network-retry') {
          if (previous || next) focus(current + (previous ? -1 : 1));
          else if (down(0)) return buttons[current].click();
        }
        held = previous || next || down(0);
      } else held = false;
      frame = requestAnimationFrame(poll);
    }
    frame = requestAnimationFrame(poll);
  });
}
