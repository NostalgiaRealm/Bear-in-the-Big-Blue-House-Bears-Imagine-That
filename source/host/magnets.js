// IMAGINE.DLL returns every placed piece to depth 30. Atlas puts the
// last one moved in front of its peers. Retail only remembers XLOC/YLOC.
// Keep a small ordered list of moves and serialize the ranks via the same
// per-player PM integer service. Files without ZDEPTH retain retail order.
export function preserveMagnetOrder(m,event,fridge) {
  const at=m.addresses;
  const count=m.i32[(fridge+0x238)>>2];
  const sprite=i=>m.u16[((fridge+0x108)>>1)+i];
  const key=m.u16[at.depthKey>>1]; // DaNameGet("ZDEPTH")
  const profile=at.profile;
  if(event===0){
    const layers=[];
    for(let i=0;i<count;i++){
      const id=sprite(i);
      const rank=m.call(at.profileGet,[key,id],profile);
      if(rank>0&&rank<=count)layers.push({id,rank});
    }
    layers.sort((a,b)=>a.rank-b.rank);
    const order=layers.map(layer=>layer.id);
    // A depth change followed by a reset in one frame gets coalesced.
    // Leave moved pieces at distinct depths just in front of the default
    // layer. Atlas uses the same scene ordering for drawing and hit tests.
    const scene=m.u16[at.sceneName>>1];
    order.forEach((id,i)=>m.call(at.setDepth,[scene,id,29-i],at.atlas));
    m.fridge={fridge,order,changed:false};
    return;
  }
  if(m.fridge?.fridge!==fridge)return;
  const {order,changed}=m.fridge;
  if(event===1){
    const i=m.i32[(fridge+0x234)>>2];
    if(i<0||i>=count)return;
    const id=sprite(i),previous=order.indexOf(id);
    if(previous!==-1){
      order.splice(previous,1);
      const scene=m.u16[at.sceneName>>1];
      for(let j=previous;j<order.length;j++)
        m.call(at.setDepth,[scene,order[j],29-j],at.atlas);
    }
    order.push(id);
    // Both drop paths are at the CALL, after pushing scene, id, depth.
    m.i32[(m.esp+8)>>2]=30-order.length;
    m.fridge.changed=true;
  }else{
    m.fridge=null;
    if(changed)order.forEach((id,i)=>m.call(at.profileSet,[key,i+1,id],profile));
  }
}
