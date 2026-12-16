// Compare the browser's tap routing against the independent Atlas extraction.
// Each hash covers 640×480 row-major bytes (255 = live, 0 = empty). The
// first list contains a point for every active sprite. The second samples
// transparent pixels that the previous bounding rectangles incorrectly kept.
import assert from 'node:assert/strict';
import {createHash} from 'node:crypto';
import {roomTap} from '../source/web/room-targets.js';

const checks=[
  ['VidHoKitchenDrawers.smk','AniHoCheese',
    'b41939121861878fdde44b7117953cf1f5a82d090310c7fecae41a9ad5a31bc1',
    [[620,239],[503,204],[459,222],[363,198],[148,91],[362,88],[217,353]],
    [[155,5],[205,125],[45,395]]],
  ['VidHoLivingRoomGlobe.smk','AniHoGlobe',
    '5728c142ab3714a3050c792c314d018953725610425e80fe29c8f7fbe009f954',
    [[16,239],[123,225],[374,286],[500,207],[249,257],[338,168],[549,128]],
    [[205,115],[305,235],[145,315]]],
  ['VidHoFrontHallUmbrella.smk','AniHoUmbrella',
    '5ccf7c45d2ca524c11fe981e5e66922fda440fdb7e7ca2e5e9c7dc761cd8add8',
    [[318,253],[110,243],[512,237],[197,332],[289,155],[551,274]],
    [[85,65],[295,275],[405,345]]],
  ['VidHoOtterPondBeeHive.smk','AniHoHoney',
    '436dcaf101910c1d75aee6c9b70c2051c6236d61d5081211517fde026adf7dfb',
    [[16,239],[620,239],[351,155],[120,349],[542,285],[454,373]],
    [[465,255],[235,285],[505,415]]],
  ['VidHoBedroomClock.smk','AniHoClock',
    '44c6e169c1a66e963dbde15afb688a07df7cfad7332b721495f785b2eb4fe1cb',
    [[16,239],[574,226],[366,251],[404,137],[296,239],[557,416]],
    [[375,105],[325,235],[585,395]]],
  ['IMAGINE/2322 SndHoAtticSled/Play','AniHoStars',
    'a79a44f2f281b1903140305ccd8755256b294ddfa82660076c824cc63a4d1ffb',
    [[620,239],[296,286],[58,380],[240,109],[591,225],[463,75]],
    [[385,65],[255,315],[215,375]]],
  ['VidHoUpstairsLamp.smk','AniHoBook',
    'cf368db03171c7ae98d76d36d9ffd6cb620128f5a57a91ba5a0c01460a9aed3c',
    [[225,270],[488,389],[620,239],[20,193],[398,89],[502,237],[115,298]],
    [[35,5],[275,225],[155,335]]],
  ['VidHoBathroomShampoo.smk','AniHoShampoo',
    '0f4970a3dcbb4fbffc9d693b95b869eaa1873f338474e7b9d5caca856257677a',
    [[620,239],[34,377],[587,440],[557,108],[273,285]],
    [[515,65],[275,305],[365,355]]]
];

const pixels=Buffer.alloc(640*480);
for(const [clip,animation,digest,hits,misses] of checks){
  for(const name of [clip,'IMAGINE/0 '+animation+'/Anim']){
    for(const [x,y] of hits)assert.equal(roomTap(name,x,y),true,[name,x,y].join(' '));
    for(const [x,y] of misses)assert.equal(roomTap(name,x,y),false,[name,x,y].join(' '));
  }
  for(let y=0;y<480;y++)for(let x=0;x<640;x++){
    pixels[y*640+x]=roomTap(clip,x,y)?255:0;
  }
  assert.equal(createHash('sha256').update(pixels).digest('hex'),digest,clip);
}
for(const name of ['VidHoFrontHallRtn.smk','VidHoLivingRoomSong.smk',
  'VidHoAtticFirst.smk','VidHoAtticEnding.smk','VidHoFrontHallSketchFull.smk']){
  assert.equal(roomTap(name,296,286),false,name);
}
for(const suffix of ['NoSketch','NoSketch1']){
  const name='IMAGINE/2314 SndHoRollover/'+suffix;
  assert.equal(roomTap(name,321,423),true);
  assert.equal(roomTap(name,321,350),false);
}
console.log('Eight complete room masks, active controls, transparent misses and skip exceptions passed.');
