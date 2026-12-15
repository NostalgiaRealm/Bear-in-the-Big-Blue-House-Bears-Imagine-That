// Test driver only. Choose the three toppings Ojo just spoke. These are
// original stage coordinates. No writes to the guest or host state.
const bins=[[424,286],[595,345],[267,231],[163,285],[545,363],[115,323],[45,58],[315,231],
            [465,334],[94,385],[40,199],[377,234],[38,322],[63,118],[211,256]];
export function orderDriver(actions,count,note){
  let cycle=0,order=[],done=false;
  const at=(t,x,y)=>{actions.push([t,x,y]);actions.sort((a,b)=>a[0]-b[0])};
  function next(t){
    cycle++;order=[];
    for(const [delta,x,y] of [[1600,305,476],[3000,321,423],[4100,84,185],[6000,'skip'],[8000,'skip'],[10000,195,432],[11000,'skip']])at(t+delta,x,y);
  }
  return (time,name)=>{
    if(time<100000||done)return;
    if(/SndSketchInstruct\/Idea/i.test(name)){at(time+1500,'skip');at(time+3300,'skip');at(time+5000,34,32);at(time+6800,'skip');return}
    if(/VidSbExit(First)?\.|VidHoKitchenRtn\./i.test(name)){
      at(time+1500,'skip');at(time+3400,'skip');at(time+8500,'snap','idle'+cycle);
      if(cycle<count-1)next(time+9000);
      else {done=true;at(time+9000,'end')}
      return;
    }
    if(/CutSceneTutter/i.test(name)){at(time+2200,'skip');return}
    if(/ModeSelect/i.test(name)){
      at(time+1550,'skip');at(time+3300,472,93);return;
    }
    const match=name.match(/^IMAGINE\/(41\d\d) SbV.*Ojo/i);
    if(match&&bins[+match[1]-4178]&&order.length<3){
      order.push(+match[1]);
      if(order.length===3){
        note('order read',{order,cycle});
        at(time+1000,'snap','order'+cycle);
        order.forEach((v,i)=>{at(time+2200+i*2600,...bins[v-4178]);at(time+3200+i*2600,250+66*i,371)});
        at(time+10400,'snap','served'+cycle);at(time+11500,50,445);
      }
    }
    if(/VidSbSundaeFinish/i.test(name)){
      at(time+10100,'snap','replay'+cycle);
      at(time+11000,'skip');at(time+12800,195,432);at(time+13900,'skip');at(time+16200,34,32);
    }
  };
}
