// Load one edition's file list for the Node test drivers.
import fs from 'node:fs';
import {joinSplice} from '../source/host/splice.js';
export function gameFiles(language=process.env.GAME_LANGUAGE||'en') {
  const root=language==='en'?'public/':'public/editions/'+language+'/';
  const local=url=>url.replace(/^\//,'');
  const files=JSON.parse(fs.readFileSync(root+'files.json')).map(f=>{
    const load=()=>{
      const data=fs.readFileSync(local(f.url));
      return f.base?joinSplice(f.size,data,fs.readFileSync(local(f.base))):data;
    };
    if(!f.readOnly)return {...f,data:load()};
    let data;
    return {...f,reader:{read:(pos,n)=>(data??=load()).subarray(pos,pos+n)}};
  });
  return {files,game:root+'game/imagine.',labels:language==='en'?'public/media/labels.json':root+'labels.json'};
}
