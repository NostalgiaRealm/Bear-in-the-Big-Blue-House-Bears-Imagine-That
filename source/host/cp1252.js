// The game stores text as Windows-1252. Codes 0x80 to 0x9F differ from Unicode.
const high='\u20ac\0\u201a\u0192\u201e\u2026\u2020\u2021\u02c6\u2030\u0160\u2039\u0152\0\u017d\0'+
  '\0\u2018\u2019\u201c\u201d\u2022\u2013\u2014\u02dc\u2122\u0161\u203a\u0153\0\u017e\u0178';
/** Byte for a typed character, or 0 when the game cannot store it. */
export function toByte(ch) {
  const code=ch.charCodeAt(0);
  if(code<128||code>=160&&code<256)return code;
  return code&&high.includes(ch)?high.indexOf(ch)+128:0;
}
/** Readable text from a string holding one byte per character. */
export function readable(text) {
  return text.replace(/[\x80-\x9f]/g,ch=>high[ch.charCodeAt(0)-128]);
}
