/* Ghidra 12.1.4 generated C-like pseudocode for KABLIT32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== GetFastAlphaTableSource4 @ 10001000 ==== 
 * signature: void * __stdcall GetFastAlphaTableSource4(void)
 * body: 10001000-10001059
 */

void * GetFastAlphaTableSource4(void)

{
  uint uVar1;
  int iVar2;
  
                    /* 0x1000  133  GetFastAlphaTableSource4 */
  if (DAT_10018010 == (void *)0x0) {
    DAT_10018010 = operator_new(0x1000);
    iVar2 = 0;
    do {
      uVar1 = 0;
      do {
        *(char *)((int)DAT_10018010 + uVar1 + iVar2 * 0x10) =
             (char)((int)((uVar1 << 4 | uVar1) * iVar2) / 0xff);
        uVar1 = uVar1 + 1;
      } while ((int)uVar1 < 0x10);
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0x100);
  }
  return DAT_10018010;
}



/* ==== GetFastAlphaTableSource5 @ 1000105a ==== 
 * signature: void * __stdcall GetFastAlphaTableSource5(void)
 * body: 1000105a-100010b8
 */

void * GetFastAlphaTableSource5(void)

{
  int iVar1;
  int iVar2;
  
                    /* 0x105a  134  GetFastAlphaTableSource5 */
  if (DAT_10018014 == (void *)0x0) {
    DAT_10018014 = operator_new(0x2000);
    iVar2 = 0;
    do {
      iVar1 = 0;
      do {
        *(char *)((int)DAT_10018014 + iVar1 + iVar2 * 0x20) =
             (char)(((iVar1 >> 2 | iVar1 << 3) * iVar2) / 0xff);
        iVar1 = iVar1 + 1;
      } while (iVar1 < 0x20);
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0x100);
  }
  return DAT_10018014;
}



/* ==== GetFastAlphaTableSource6 @ 100010b9 ==== 
 * signature: void * __stdcall GetFastAlphaTableSource6(void)
 * body: 100010b9-10001117
 */

void * GetFastAlphaTableSource6(void)

{
  int iVar1;
  int iVar2;
  
                    /* 0x10b9  135  GetFastAlphaTableSource6 */
  if (DAT_10018018 == (void *)0x0) {
    DAT_10018018 = operator_new(0x4000);
    iVar2 = 0;
    do {
      iVar1 = 0;
      do {
        *(char *)((int)DAT_10018018 + iVar1 + iVar2 * 0x40) =
             (char)(((iVar1 >> 4 | iVar1 << 2) * iVar2) / 0xff);
        iVar1 = iVar1 + 1;
      } while (iVar1 < 0x40);
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0x100);
  }
  return DAT_10018018;
}



/* ==== GetFastAlphaTableSource7 @ 10001118 ==== 
 * signature: void * __stdcall GetFastAlphaTableSource7(void)
 * body: 10001118-10001177
 */

void * GetFastAlphaTableSource7(void)

{
  int iVar1;
  int iVar2;
  
                    /* 0x1118  136  GetFastAlphaTableSource7 */
  if (DAT_1001801c == (void *)0x0) {
    DAT_1001801c = operator_new(0x8000);
    iVar2 = 0;
    do {
      iVar1 = 0;
      do {
        *(char *)((int)DAT_1001801c + iVar1 + iVar2 * 0x80) =
             (char)(((iVar1 >> 6 | iVar1 * 2) * iVar2) / 0xff);
        iVar1 = iVar1 + 1;
      } while (iVar1 < 0x80);
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0x100);
  }
  return DAT_1001801c;
}



/* ==== GetFastAlphaTableSource8 @ 10001178 ==== 
 * signature: void * __stdcall GetFastAlphaTableSource8(void)
 * body: 10001178-100011ce
 */

void * GetFastAlphaTableSource8(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
                    /* 0x1178  137  GetFastAlphaTableSource8 */
  iVar4 = 0;
  if (DAT_10018020 == (void *)0x0) {
    DAT_10018020 = operator_new(0x10000);
    do {
      iVar3 = 0;
      iVar2 = 0;
      do {
        iVar1 = iVar2 / 0xff;
        iVar2 = iVar2 + iVar4;
        *(char *)((int)DAT_10018020 + iVar3 + iVar4 * 0x100) = (char)iVar1;
        iVar3 = iVar3 + 1;
      } while (iVar3 < 0x100);
      iVar4 = iVar4 + 1;
    } while (iVar4 < 0x100);
  }
  return DAT_10018020;
}



/* ==== BlitRLE8Pal8ToSamePal8 @ 100011cf ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToSamePal8(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10)
 * body: 100011cf-10001203
 */

void __cdecl
BlitRLE8Pal8ToSamePal8
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10)

{
  undefined1 local_6 [2];
  
                    /* 0x11cf  14  BlitRLE8Pal8ToSamePal8 */
  FUN_1000145f(local_6);
  FUN_100017af(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10);
  return;
}



/* ==== BlitRLE8Pal8ToSamePal8SingleTransparentValue @ 10001204 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToSamePal8SingleTransparentValue(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11)
 * body: 10001204-1000123a
 */

void __cdecl
BlitRLE8Pal8ToSamePal8SingleTransparentValue
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11)

{
  void *pvVar1;
  
                    /* 0x1204  15  BlitRLE8Pal8ToSamePal8SingleTransparentValue */
  pvVar1 = (void *)FUN_10001526(&param_11,(char)param_11);
  FUN_100019de(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB555 @ 1000123b ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB555(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11)
 * body: 1000123b-10001273
 */

void __cdecl
BlitRLE8Pal8ToRGB555
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0x123b  2  BlitRLE8Pal8ToRGB555 */
  pvVar1 = (void *)FUN_100016d8(local_c,param_11);
  FUN_10001b66(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB565 @ 10001274 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB565(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11)
 * body: 10001274-100012ac
 */

void __cdecl
BlitRLE8Pal8ToRGB565
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0x1274  6  BlitRLE8Pal8ToRGB565 */
  pvVar1 = (void *)FUN_100016d8(local_c,param_11);
  FUN_10001b66(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB555SingleTransparentValue @ 100012ad ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB555SingleTransparentValue(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, undefined1 param_12)
 * body: 100012ad-100012e9
 */

void __cdecl
BlitRLE8Pal8ToRGB555SingleTransparentValue
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,
          undefined1 param_12)

{
  void *pvVar1;
  undefined1 local_10 [12];
  
                    /* 0x12ad  5  BlitRLE8Pal8ToRGB555SingleTransparentValue */
  pvVar1 = (void *)FUN_1000179c(local_10,param_11,param_12);
  FUN_10001d9f(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB565SingleTransparentValue @ 100012ea ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB565SingleTransparentValue(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, undefined1 param_12)
 * body: 100012ea-10001326
 */

void __cdecl
BlitRLE8Pal8ToRGB565SingleTransparentValue
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,
          undefined1 param_12)

{
  void *pvVar1;
  undefined1 local_10 [12];
  
                    /* 0x12ea  9  BlitRLE8Pal8ToRGB565SingleTransparentValue */
  pvVar1 = (void *)FUN_1000179c(local_10,param_11,param_12);
  FUN_10001d9f(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB555RLE8AlphaPreAlphaedSource @ 10001327 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10001327-10001374
 */

void __cdecl
BlitRLE8Pal8ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0x1327  4  BlitRLE8Pal8ToRGB555RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_10001580(local_28,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_10001fa8(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_100015cd((int)local_28);
  return;
}



/* ==== BlitRLE8Pal8ToRGB555RLE8Alpha @ 10001375 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB555RLE8Alpha(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10001375-100013c2
 */

void __cdecl
BlitRLE8Pal8ToRGB555RLE8Alpha
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0x1375  3  BlitRLE8Pal8ToRGB555RLE8Alpha */
  pvVar1 = (void *)FUN_100015d7(local_28,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_100020ca(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_10001624((int)local_28);
  return;
}



/* ==== BlitRLE8Pal8ToRGB565RLE8AlphaPreAlphaedSource @ 100013c3 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100013c3-10001410
 */

void __cdecl
BlitRLE8Pal8ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_2c [40];
  
                    /* 0x13c3  8  BlitRLE8Pal8ToRGB565RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_1000162e(local_2c,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_100021ec(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_1000167e((int)local_2c);
  return;
}



/* ==== BlitRLE8Pal8ToRGB565RLE8Alpha @ 10001411 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB565RLE8Alpha(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10001411-1000145e
 */

void __cdecl
BlitRLE8Pal8ToRGB565RLE8Alpha
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_2c [40];
  
                    /* 0x1411  7  BlitRLE8Pal8ToRGB565RLE8Alpha */
  pvVar1 = (void *)FUN_10001688(local_2c,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_1000230e(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_100016e4((int)local_2c);
  return;
}



/* ==== FUN_1000145f @ 1000145f ==== 
 * signature: undefined4 __fastcall FUN_1000145f(undefined4 param_1)
 * body: 1000145f-10001461
 */

undefined4 __fastcall FUN_1000145f(undefined4 param_1)

{
  return param_1;
}



/* ==== BlitRLE8Pal8ToRGB888 @ 10001462 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB888(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11)
 * body: 10001462-1000149a
 */

void __cdecl
BlitRLE8Pal8ToRGB888
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0x1462  10  BlitRLE8Pal8ToRGB888 */
  pvVar1 = (void *)FUN_10001d93(local_c,param_11);
  FUN_10002430(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB888SingleTransparentValue @ 1000149b ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB888SingleTransparentValue(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, undefined1 param_12)
 * body: 1000149b-100014d7
 */

void __cdecl
BlitRLE8Pal8ToRGB888SingleTransparentValue
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,
          undefined1 param_12)

{
  void *pvVar1;
  undefined1 local_10 [12];
  
                    /* 0x149b  13  BlitRLE8Pal8ToRGB888SingleTransparentValue */
  pvVar1 = (void *)FUN_10001f95(local_10,param_11,param_12);
  FUN_100025da(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  return;
}



/* ==== BlitRLE8Pal8ToRGB888RLE8AlphaPreAlphaedSource @ 100014d8 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100014d8-10001525
 */

void __cdecl
BlitRLE8Pal8ToRGB888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0x14d8  12  BlitRLE8Pal8ToRGB888RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_100016ee(local_28,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_100027a0(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_1000173b((int)local_28);
  return;
}



/* ==== FUN_10001526 @ 10001526 ==== 
 * signature: undefined __thiscall FUN_10001526(void * this, undefined1 param_1)
 * body: 10001526-10001531
 */

void __thiscall FUN_10001526(void *this,undefined1 param_1)

{
  *(undefined1 *)((int)this + 2) = param_1;
  return;
}



/* ==== BlitRLE8Pal8ToRGB888RLE8Alpha @ 10001532 ==== 
 * signature: undefined __cdecl BlitRLE8Pal8ToRGB888RLE8Alpha(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10001532-1000157f
 */

void __cdecl
BlitRLE8Pal8ToRGB888RLE8Alpha
          (int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
          int param_7,byte *param_8,uint param_9,int param_10,undefined4 param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0x1532  11  BlitRLE8Pal8ToRGB888RLE8Alpha */
  pvVar1 = (void *)FUN_10001745(local_28,param_11,param_12,param_13,param_5,(int)param_8);
  FUN_100028c2(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               pvVar1);
  FUN_10001792((int)local_28);
  return;
}



/* ==== FUN_10001580 @ 10001580 ==== 
 * signature: int __thiscall FUN_10001580(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 10001580-100015cc
 */

int __thiscall
FUN_10001580(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x10) = param_3;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_4;
  *(int *)((int)this + 0xc) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_100015cd @ 100015cd ==== 
 * signature: undefined __fastcall FUN_100015cd(int param_1)
 * body: 100015cd-100015d6
 */

void __fastcall FUN_100015cd(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_100015d7 @ 100015d7 ==== 
 * signature: int __thiscall FUN_100015d7(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 100015d7-10001623
 */

int __thiscall
FUN_100015d7(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x10) = param_3;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_4;
  *(int *)((int)this + 0xc) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10001624 @ 10001624 ==== 
 * signature: undefined __fastcall FUN_10001624(int param_1)
 * body: 10001624-1000162d
 */

void __fastcall FUN_10001624(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000162e @ 1000162e ==== 
 * signature: int __thiscall FUN_1000162e(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 1000162e-1000167d
 */

int __thiscall
FUN_1000162e(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x14) = param_3;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_4;
  *(int *)((int)this + 0x10) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(uint *)((int)this + 0x18));
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_1000167e @ 1000167e ==== 
 * signature: undefined __fastcall FUN_1000167e(int param_1)
 * body: 1000167e-10001687
 */

void __fastcall FUN_1000167e(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_10001688 @ 10001688 ==== 
 * signature: int __thiscall FUN_10001688(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 10001688-100016d7
 */

int __thiscall
FUN_10001688(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x14) = param_3;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_4;
  *(int *)((int)this + 0x10) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(uint *)((int)this + 0x18));
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_100016d8 @ 100016d8 ==== 
 * signature: undefined __thiscall FUN_100016d8(void * this, undefined4 param_1)
 * body: 100016d8-100016e3
 */

void __thiscall FUN_100016d8(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}



/* ==== FUN_100016e4 @ 100016e4 ==== 
 * signature: undefined __fastcall FUN_100016e4(int param_1)
 * body: 100016e4-100016ed
 */

void __fastcall FUN_100016e4(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_100016ee @ 100016ee ==== 
 * signature: int __thiscall FUN_100016ee(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 100016ee-1000173a
 */

int __thiscall
FUN_100016ee(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x10) = param_3;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_4;
  *(int *)((int)this + 0xc) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_1000173b @ 1000173b ==== 
 * signature: undefined __fastcall FUN_1000173b(int param_1)
 * body: 1000173b-10001744
 */

void __fastcall FUN_1000173b(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10001745 @ 10001745 ==== 
 * signature: int __thiscall FUN_10001745(void * this, undefined4 param_1, int param_2, int param_3, undefined4 param_4, int param_5)
 * body: 10001745-10001791
 */

int __thiscall
FUN_10001745(void *this,undefined4 param_1,int param_2,int param_3,undefined4 param_4,int param_5)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  *(int *)((int)this + 0x10) = param_3;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_4;
  *(int *)((int)this + 0xc) = param_2 + param_3 * param_5 * 4;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10001792 @ 10001792 ==== 
 * signature: undefined __fastcall FUN_10001792(int param_1)
 * body: 10001792-1000179b
 */

void __fastcall FUN_10001792(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000179c @ 1000179c ==== 
 * signature: undefined __thiscall FUN_1000179c(void * this, undefined4 param_1, undefined1 param_2)
 * body: 1000179c-100017ae
 */

void __thiscall FUN_1000179c(void *this,undefined4 param_1,undefined1 param_2)

{
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined1 *)((int)this + 8) = param_2;
  return;
}



/* ==== FUN_100017af @ 100017af ==== 
 * signature: undefined __cdecl FUN_100017af(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10)
 * body: 100017af-100018da
 */

void __cdecl
FUN_100017af(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_1000198a(&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10001930(&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_10001930(&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_100018db @ 100018db ==== 
 * signature: undefined __cdecl FUN_100018db(void * param_1, byte * param_2)
 * body: 100018db-1000192c
 */

void __cdecl FUN_100018db(void *param_1,byte *param_2)

{
  byte bVar1;
  uint _Size;
  
  while( true ) {
    for (; bVar1 = *param_2, bVar1 != 0; param_2 = param_2 + 2) {
      memset(param_1,(uint)param_2[1],(uint)bVar1);
      param_1 = (void *)((int)param_1 + (uint)bVar1);
    }
    bVar1 = param_2[1];
    if (bVar1 < 3) break;
    _Size = (uint)bVar1;
    memcpy(param_1,param_2 + 2,_Size);
    param_1 = (void *)((int)param_1 + _Size);
    param_2 = param_2 + 2 + _Size;
    if ((bVar1 & 1) != 0) {
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* ==== FUN_1000192d @ 1000192d ==== 
 * signature: undefined __stdcall FUN_1000192d(void)
 * body: 1000192d-1000192f
 */

void FUN_1000192d(void)

{
  return;
}



/* ==== FUN_10001930 @ 10001930 ==== 
 * signature: undefined __stdcall FUN_10001930(int * param_1, int * param_2, size_t param_3)
 * body: 10001930-10001989
 */

void FUN_10001930(int *param_1,int *param_2,size_t param_3)

{
  undefined1 *puVar1;
  
  puVar1 = (undefined1 *)*param_1;
  for (; (((uint)puVar1 & 3) != 0 && (param_3 != 0)); param_3 = param_3 - 1) {
    *puVar1 = *(undefined1 *)*param_2;
    *param_1 = *param_1 + 1;
    *param_2 = *param_2 + 1;
    puVar1 = (undefined1 *)*param_1;
  }
  memcpy((void *)*param_1,(void *)*param_2,param_3);
  FUN_100019ac(param_1,param_3);
  FUN_100019c1(param_2,param_3);
  return;
}



/* ==== FUN_1000198a @ 1000198a ==== 
 * signature: undefined __stdcall FUN_1000198a(int * param_1, byte param_2, size_t param_3)
 * body: 1000198a-100019ab
 */

void FUN_1000198a(int *param_1,byte param_2,size_t param_3)

{
  memset((void *)*param_1,(uint)param_2,param_3);
  *param_1 = *param_1 + param_3;
  return;
}



/* ==== FUN_100019ac @ 100019ac ==== 
 * signature: undefined __stdcall FUN_100019ac(int * param_1, int param_2)
 * body: 100019ac-100019c0
 */

void FUN_100019ac(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_100019d6();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_100019c1 @ 100019c1 ==== 
 * signature: undefined __stdcall FUN_100019c1(int * param_1, int param_2)
 * body: 100019c1-100019d5
 */

void FUN_100019c1(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_100019da();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_100019d6 @ 100019d6 ==== 
 * signature: undefined4 __stdcall FUN_100019d6(void)
 * body: 100019d6-100019d9
 */

undefined4 FUN_100019d6(void)

{
  return 1;
}



/* ==== FUN_100019da @ 100019da ==== 
 * signature: undefined4 __stdcall FUN_100019da(void)
 * body: 100019da-100019dd
 */

undefined4 FUN_100019da(void)

{
  return 1;
}



/* ==== FUN_100019de @ 100019de ==== 
 * signature: undefined __cdecl FUN_100019de(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100019de-10001b09
 */

void __cdecl
FUN_100019de(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10001b3d(param_11,&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10001b0a(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_10001b0a(param_11,&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_10001b0a @ 10001b0a ==== 
 * signature: undefined __thiscall FUN_10001b0a(void * this, int * param_1, int * param_2, int param_3)
 * body: 10001b0a-10001b3c
 */

void __thiscall FUN_10001b0a(void *this,int *param_1,int *param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    if (*(char *)*param_2 != *(char *)((int)this + 2)) {
      *(char *)*param_1 = *(char *)*param_2;
    }
    *param_2 = *param_2 + 1;
    *param_1 = *param_1 + 1;
  }
  return;
}



/* ==== FUN_10001b3d @ 10001b3d ==== 
 * signature: undefined __thiscall FUN_10001b3d(void * this, int * param_1, byte param_2, size_t param_3)
 * body: 10001b3d-10001b65
 */

void __thiscall FUN_10001b3d(void *this,int *param_1,byte param_2,size_t param_3)

{
  if (param_2 != *(byte *)((int)this + 2)) {
    memset((void *)*param_1,(uint)param_2,param_3);
  }
  *param_1 = *param_1 + param_3;
  return;
}



/* ==== FUN_10001b66 @ 10001b66 ==== 
 * signature: undefined __cdecl FUN_10001b66(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 10001b66-10001c91
 */

void __cdecl
FUN_10001b66(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10001d28(param_11,&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10001c92(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_10001c92(param_11,&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_10001c92 @ 10001c92 ==== 
 * signature: undefined __thiscall FUN_10001c92(void * this, int * param_1, int * param_2, uint param_3)
 * body: 10001c92-10001d27
 */

void __thiscall FUN_10001c92(void *this,int *param_1,int *param_2,uint param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = param_1;
  if ((((uint)*param_1 & 4) != 0) && (param_3 != 0)) {
    *(undefined2 *)*param_1 = *(undefined2 *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2)
    ;
    *param_2 = *param_2 + 1;
    *param_1 = *param_1 + 2;
    param_3 = param_3 - 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (1 < param_3) {
    param_1 = (int *)(param_3 >> 1);
    do {
      param_3 = param_3 - 2;
      *puVar2 = CONCAT22(*(undefined2 *)(*(int *)((int)this + 4) + (uint)((byte *)*param_2)[1] * 2),
                         *(undefined2 *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2));
      *param_2 = *param_2 + 2;
      puVar2 = puVar2 + 1;
      param_1 = (int *)((int)param_1 + -1);
    } while (param_1 != (int *)0x0);
  }
  if (param_3 != 0) {
    *(undefined2 *)puVar2 = *(undefined2 *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
    *param_2 = *param_2 + 1;
    puVar2 = (undefined4 *)((int)puVar2 + 2);
  }
  *piVar1 = (int)puVar2;
  return;
}



/* ==== FUN_10001d28 @ 10001d28 ==== 
 * signature: undefined __thiscall FUN_10001d28(void * this, int * param_1, byte param_2, uint param_3)
 * body: 10001d28-10001d92
 */

void __thiscall FUN_10001d28(void *this,int *param_1,byte param_2,uint param_3)

{
  undefined2 uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  
  uVar1 = *(undefined2 *)(*(int *)((int)this + 4) + (uint)param_2 * 2);
  if ((((uint)*param_1 & 4) != 0) && (param_3 != 0)) {
    *(undefined2 *)*param_1 = uVar1;
    *param_1 = *param_1 + 2;
    param_3 = param_3 - 1;
  }
  puVar4 = (undefined4 *)*param_1;
  if (1 < param_3) {
    uVar3 = param_3 >> 1;
    puVar5 = puVar4;
    for (uVar2 = uVar3; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar5 = CONCAT22(uVar1,uVar1);
      puVar5 = puVar5 + 1;
    }
    puVar4 = puVar4 + uVar3;
    do {
      param_3 = param_3 - 2;
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
  }
  if (param_3 != 0) {
    *(undefined2 *)puVar4 = uVar1;
    puVar4 = (undefined4 *)((int)puVar4 + 2);
  }
  *param_1 = (int)puVar4;
  return;
}



/* ==== FUN_10001d93 @ 10001d93 ==== 
 * signature: undefined __thiscall FUN_10001d93(void * this, undefined4 param_1)
 * body: 10001d93-10001d9e
 */

void __thiscall FUN_10001d93(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}



/* ==== FUN_10001d9f @ 10001d9f ==== 
 * signature: undefined __cdecl FUN_10001d9f(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 10001d9f-10001eca
 */

void __cdecl
FUN_10001d9f(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10001f16(param_11,&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10001ecb(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_10001ecb(param_11,&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_10001ecb @ 10001ecb ==== 
 * signature: undefined __thiscall FUN_10001ecb(void * this, undefined4 * param_1, int * param_2, int param_3)
 * body: 10001ecb-10001f15
 */

void __thiscall FUN_10001ecb(void *this,undefined4 *param_1,int *param_2,int param_3)

{
  byte bVar1;
  undefined4 *puVar2;
  undefined2 *puVar3;
  
  puVar2 = param_1;
  puVar3 = (undefined2 *)*param_1;
  if (param_3 != 0) {
    param_1 = (undefined4 *)param_3;
    do {
      bVar1 = *(byte *)*param_2;
      if (bVar1 == *(byte *)((int)this + 8)) {
        *param_2 = (int)((byte *)*param_2 + 1);
      }
      else {
        *puVar3 = *(undefined2 *)(*(int *)((int)this + 4) + (uint)bVar1 * 2);
        *param_2 = *param_2 + 1;
      }
      puVar3 = puVar3 + 1;
      param_1 = (undefined4 *)((int)param_1 + -1);
    } while (param_1 != (undefined4 *)0x0);
  }
  *puVar2 = puVar3;
  return;
}



/* ==== FUN_10001f16 @ 10001f16 ==== 
 * signature: undefined __thiscall FUN_10001f16(void * this, int * param_1, byte param_2, uint param_3)
 * body: 10001f16-10001f94
 */

void __thiscall FUN_10001f16(void *this,int *param_1,byte param_2,uint param_3)

{
  undefined2 uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  
  if (param_2 == *(byte *)((int)this + 8)) {
    *param_1 = *param_1 + param_3 * 2;
  }
  else {
    uVar1 = *(undefined2 *)(*(int *)((int)this + 4) + (uint)param_2 * 2);
    if ((((uint)*param_1 & 4) != 0) && (param_3 != 0)) {
      *(undefined2 *)*param_1 = uVar1;
      *param_1 = *param_1 + 2;
      param_3 = param_3 - 1;
    }
    puVar4 = (undefined4 *)*param_1;
    if (1 < param_3) {
      uVar3 = param_3 >> 1;
      puVar5 = puVar4;
      for (uVar2 = uVar3; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar5 = CONCAT22(uVar1,uVar1);
        puVar5 = puVar5 + 1;
      }
      puVar4 = puVar4 + uVar3;
      do {
        param_3 = param_3 - 2;
        uVar3 = uVar3 - 1;
      } while (uVar3 != 0);
    }
    if (param_3 != 0) {
      *(undefined2 *)puVar4 = uVar1;
      puVar4 = (undefined4 *)((int)puVar4 + 2);
    }
    *param_1 = (int)puVar4;
  }
  return;
}



/* ==== FUN_10001f95 @ 10001f95 ==== 
 * signature: undefined __thiscall FUN_10001f95(void * this, undefined4 param_1, undefined1 param_2)
 * body: 10001f95-10001fa7
 */

void __thiscall FUN_10001f95(void *this,undefined4 param_1,undefined1 param_2)

{
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined1 *)((int)this + 8) = param_2;
  return;
}



/* ==== FUN_10001fa8 @ 10001fa8 ==== 
 * signature: undefined __cdecl FUN_10001fa8(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 10001fa8-100020c9
 */

void __cdecl
FUN_10001fa8(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10002b89(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_100029e4(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_10002cd5(param_11,param_7);
        FUN_100029e4(param_11,&param_1,(int *)&param_8,param_9);
        FUN_10002cd5(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_100020ca @ 100020ca ==== 
 * signature: undefined __cdecl FUN_100020ca(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100020ca-100021eb
 */

void __cdecl
FUN_100020ca(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10002ea5(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10002d0d(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_10003042(param_11,param_7);
        FUN_10002d0d(param_11,&param_1,(int *)&param_8,param_9);
        FUN_10003042(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_100021ec @ 100021ec ==== 
 * signature: undefined __cdecl FUN_100021ec(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100021ec-1000230d
 */

void __cdecl
FUN_100021ec(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_100031cf(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_1000307a(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_10003323(param_11,param_7);
        FUN_1000307a(param_11,&param_1,(int *)&param_8,param_9);
        FUN_10003323(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_1000230e @ 1000230e ==== 
 * signature: undefined __cdecl FUN_1000230e(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 1000230e-1000242f
 */

void __cdecl
FUN_1000230e(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_1000351e(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_1000335b(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_100036e3(param_11,param_7);
        FUN_1000335b(param_11,&param_1,(int *)&param_8,param_9);
        FUN_100036e3(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_10002430 @ 10002430 ==== 
 * signature: undefined __cdecl FUN_10002430(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 10002430-1000255b
 */

void __cdecl
FUN_10002430(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_100025a1(param_11,&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_1000255c(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_1000255c(param_11,&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_1000255c @ 1000255c ==== 
 * signature: undefined __thiscall FUN_1000255c(void * this, int * param_1, int * param_2, int param_3)
 * body: 1000255c-100025a0
 */

void __thiscall FUN_1000255c(void *this,int *param_1,int *param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    memcpy((void *)*param_1,(void *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 4),3);
    *param_1 = *param_1 + 3;
    *param_2 = *param_2 + 1;
  }
  return;
}



/* ==== FUN_100025a1 @ 100025a1 ==== 
 * signature: undefined __thiscall FUN_100025a1(void * this, int * param_1, byte param_2, int param_3)
 * body: 100025a1-100025d9
 */

void __thiscall FUN_100025a1(void *this,int *param_1,byte param_2,int param_3)

{
  int iVar1;
  
  iVar1 = *(int *)((int)this + 4);
  for (; param_3 != 0; param_3 = param_3 + -1) {
    memcpy((void *)*param_1,(void *)(iVar1 + (uint)param_2 * 4),3);
    *param_1 = *param_1 + 3;
  }
  return;
}



/* ==== FUN_100025da @ 100025da ==== 
 * signature: undefined __cdecl FUN_100025da(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100025da-10002705
 */

void __cdecl
FUN_100025da(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = param_5;
  piVar4 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar4 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar4;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10002752(param_11,&param_1,*pbVar1,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10002706(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    param_3 = operator_new(param_5);
    param_5 = (uVar3 - param_7) - param_9;
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)param_3 + param_7);
      while( true ) {
        FUN_100018db(param_3,param_8);
        param_8 = pbVar1;
        FUN_1000192d();
        FUN_10002706(param_11,&param_1,(int *)&param_8,param_9);
        FUN_1000192d();
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar4 = piVar4 + param_4;
        param_8 = (byte *)*piVar4;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(param_3);
  }
  return;
}



/* ==== FUN_10002706 @ 10002706 ==== 
 * signature: undefined __thiscall FUN_10002706(void * this, int * param_1, int * param_2, int param_3)
 * body: 10002706-10002751
 */

void __thiscall FUN_10002706(void *this,int *param_1,int *param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    if (*(byte *)*param_2 != *(byte *)((int)this + 8)) {
      memcpy((void *)*param_1,(void *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 4),3);
    }
    *param_1 = *param_1 + 3;
    *param_2 = *param_2 + 1;
  }
  return;
}



/* ==== FUN_10002752 @ 10002752 ==== 
 * signature: undefined __thiscall FUN_10002752(void * this, int * param_1, byte param_2, int param_3)
 * body: 10002752-1000279f
 */

void __thiscall FUN_10002752(void *this,int *param_1,byte param_2,int param_3)

{
  int iVar1;
  
  if (param_2 == *(byte *)((int)this + 8)) {
    *param_1 = *param_1 + param_3 * 3;
  }
  else {
    iVar1 = *(int *)((int)this + 4);
    for (; param_3 != 0; param_3 = param_3 + -1) {
      memcpy((void *)*param_1,(void *)(iVar1 + (uint)param_2 * 4),3);
      *param_1 = *param_1 + 3;
    }
  }
  return;
}



/* ==== FUN_100027a0 @ 100027a0 ==== 
 * signature: undefined __cdecl FUN_100027a0(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100027a0-100028c1
 */

void __cdecl
FUN_100027a0(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10003844(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_1000371b(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_10003960(param_11,param_7);
        FUN_1000371b(param_11,&param_1,(int *)&param_8,param_9);
        FUN_10003960(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_100028c2 @ 100028c2 ==== 
 * signature: undefined __cdecl FUN_100028c2(int param_1, int param_2, int * param_3, int param_4, uint param_5, undefined4 param_6, int param_7, byte * param_8, uint param_9, int param_10, void * param_11)
 * body: 100028c2-100029e3
 */

void __cdecl
FUN_100028c2(int param_1,int param_2,int *param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7,byte *param_8,uint param_9,int param_10,void *param_11)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  
  uVar3 = param_5;
  piVar5 = param_3;
  if (param_8 != (byte *)0x0) {
    piVar5 = param_3 + param_4 * (int)param_8;
  }
  param_8 = (byte *)*piVar5;
  if (param_5 == param_9) {
    if (param_10 != 0) {
      while( true ) {
        while( true ) {
          while (bVar2 = *param_8, bVar2 != 0) {
            pbVar1 = param_8 + 1;
            param_8 = param_8 + 2;
            param_9 = CONCAT31(param_9._1_3_,*pbVar1);
            FUN_10003b0c(param_11,&param_1,param_9,(uint)bVar2);
          }
          bVar2 = param_8[1];
          if (bVar2 < 3) break;
          param_8 = param_8 + 2;
          FUN_10003998(param_11,&param_1,(int *)&param_8,(uint)bVar2);
          if ((bVar2 & 1) != 0) {
            param_8 = param_8 + 1;
          }
        }
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
  }
  else {
    pvVar4 = operator_new(param_5);
    param_3 = (int *)((uVar3 - param_7) - param_9);
    if (param_10 != 0) {
      pbVar1 = (byte *)((int)pvVar4 + param_7);
      while( true ) {
        FUN_100018db(pvVar4,param_8);
        param_8 = pbVar1;
        FUN_10003c56(param_11,param_7);
        FUN_10003998(param_11,&param_1,(int *)&param_8,param_9);
        FUN_10003c56(param_11,(int)param_3);
        param_10 = param_10 + -1;
        if (param_10 == 0) break;
        piVar5 = piVar5 + param_4;
        param_8 = (byte *)*piVar5;
        param_1 = param_1 + param_2;
      }
    }
    operator_delete(pvVar4);
  }
  return;
}



/* ==== FUN_100029e4 @ 100029e4 ==== 
 * signature: undefined __thiscall FUN_100029e4(void * this, undefined4 * param_1, int * param_2, uint param_3)
 * body: 100029e4-10002b3a
 */

void __thiscall FUN_100029e4(void *this,undefined4 *param_1,int *param_2,uint param_3)

{
  byte bVar1;
  short sVar2;
  ushort uVar3;
  int iVar4;
  byte *pbVar5;
  uint uVar6;
  uint uVar7;
  ushort *puVar8;
  byte *local_c;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_c = *(byte **)((int)this + 0x20);
  puVar8 = (ushort *)*param_1;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  pbVar5 = local_c;
  while (param_3 != 0) {
    bVar1 = *pbVar5;
    uVar6 = (uint)pbVar5[1];
    if (param_3 < bVar1) {
      *pbVar5 = bVar1 - (char)param_3;
      uVar7 = param_3;
    }
    else {
      pbVar5 = pbVar5 + 2;
      uVar7 = (uint)bVar1;
      local_c = pbVar5;
    }
    param_3 = param_3 - uVar7;
    if (uVar6 == 0) {
      *param_2 = *param_2 + uVar7;
      puVar8 = puVar8 + uVar7;
    }
    else if (uVar6 == 0xff) {
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        *puVar8 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        puVar8 = puVar8 + 1;
        *param_2 = *param_2 + 1;
      }
    }
    else {
      iVar4 = (0xff - uVar6) * 0x20 + *(int *)((int)this + 8);
      for (; pbVar5 = local_c, uVar7 != 0; uVar7 = uVar7 - 1) {
        sVar2 = *(short *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        *param_2 = (int)((byte *)*param_2 + 1);
        uVar3 = *puVar8;
        *puVar8 = ((ushort)(*(byte *)((uVar3 >> 5 & 0x1f) + iVar4) & 0xf8) |
                  (ushort)(*(byte *)((uint)(uVar3 >> 10) + iVar4) & 0xf8) << 5) << 2 |
                  (ushort)(*(byte *)((uVar3 & 0x1f) + iVar4) >> 3) + sVar2;
        puVar8 = puVar8 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar5;
  *param_1 = puVar8;
  return;
}



/* ==== FUN_10002b3b @ 10002b3b ==== 
 * signature: undefined __cdecl FUN_10002b3b(char * param_1, char * param_2)
 * body: 10002b3b-10002b88
 */

void __cdecl FUN_10002b3b(char *param_1,char *param_2)

{
  char *pcVar1;
  byte bVar2;
  uint uVar3;
  
LAB_10002b45:
  if (*param_2 == '\0') goto code_r0x10002b4b;
  *param_1 = *param_2;
  pcVar1 = param_2 + 1;
  param_2 = param_2 + 1;
  param_1[1] = *pcVar1;
  param_1 = param_1 + 2;
  goto LAB_10002b70;
code_r0x10002b4b:
  bVar2 = param_2[1];
  if (bVar2 < 3) {
    *param_1 = '\0';
    param_1[1] = '\0';
    return;
  }
  param_2 = param_2 + 2;
  for (uVar3 = (uint)bVar2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *param_1 = '\x01';
    param_1[1] = *param_2;
    param_1 = param_1 + 2;
    param_2 = param_2 + 1;
  }
  if ((bVar2 & 1) != 0) {
LAB_10002b70:
    param_2 = param_2 + 1;
  }
  goto LAB_10002b45;
}



/* ==== FUN_10002b89 @ 10002b89 ==== 
 * signature: undefined __thiscall FUN_10002b89(void * this, undefined4 * param_1, uint param_2, uint param_3)
 * body: 10002b89-10002cd4
 */

void __thiscall FUN_10002b89(void *this,undefined4 *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  byte *pbVar8;
  ushort *puVar9;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  puVar7 = (ushort *)*param_1;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  uVar2 = *(ushort *)(*(int *)((int)this + 4) + (param_2 & 0xff) * 2);
  pbVar8 = local_8;
  while (param_3 != 0) {
    bVar1 = *pbVar8;
    uVar5 = (uint)pbVar8[1];
    if (param_3 < bVar1) {
      *pbVar8 = bVar1 - (char)param_3;
      uVar6 = param_3;
    }
    else {
      pbVar8 = pbVar8 + 2;
      uVar6 = (uint)bVar1;
      local_8 = pbVar8;
    }
    param_3 = param_3 - uVar6;
    if (uVar5 == 0) {
      puVar7 = puVar7 + uVar6;
    }
    else if (uVar5 == 0xff) {
      if (uVar6 != 0) {
        puVar9 = puVar7;
        for (uVar5 = uVar6 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
          *(uint *)puVar9 = CONCAT22(uVar2,uVar2);
          puVar9 = puVar9 + 2;
        }
        for (uVar5 = (uint)((uVar6 & 1) != 0); uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar9 = uVar2;
          puVar9 = puVar9 + 1;
        }
        puVar7 = puVar7 + uVar6;
        pbVar8 = local_8;
      }
    }
    else {
      iVar4 = (0xff - uVar5) * 0x20 + *(int *)((int)this + 8);
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        uVar3 = *puVar7;
        *puVar7 = ((ushort)(*(byte *)((uVar3 >> 5 & 0x1f) + iVar4) & 0xf8) |
                  (ushort)(*(byte *)((uint)(uVar3 >> 10) + iVar4) & 0xf8) << 5) << 2 |
                  (*(byte *)((uVar3 & 0x1f) + iVar4) >> 3) + uVar2;
        puVar7 = puVar7 + 1;
        pbVar8 = local_8;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar8;
  *param_1 = puVar7;
  return;
}



/* ==== FUN_10002cd5 @ 10002cd5 ==== 
 * signature: undefined __thiscall FUN_10002cd5(void * this, int param_1)
 * body: 10002cd5-10002d0c
 */

void __thiscall FUN_10002cd5(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10002d0d @ 10002d0d ==== 
 * signature: undefined __thiscall FUN_10002d0d(void * this, int * param_1, int * param_2, uint param_3)
 * body: 10002d0d-10002ea4
 */

void __thiscall FUN_10002d0d(void *this,int *param_1,int *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  ushort *puVar4;
  uint uVar5;
  ushort *puVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  byte *local_10;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_10 = *(byte **)((int)this + 0x20);
  puVar6 = (ushort *)*param_1;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  puVar4 = puVar6;
  while (param_3 != 0) {
    bVar1 = *local_10;
    uVar8 = (uint)local_10[1];
    if (param_3 < bVar1) {
      *local_10 = bVar1 - (char)param_3;
      uVar5 = param_3;
    }
    else {
      local_10 = local_10 + 2;
      uVar5 = (uint)bVar1;
    }
    param_3 = param_3 - uVar5;
    if (uVar8 == 0) {
      puVar6 = puVar6 + uVar5;
      *param_2 = *param_2 + uVar5;
      puVar4 = puVar6;
    }
    else if (uVar8 == 0xff) {
      for (; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar6 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        puVar6 = puVar6 + 1;
        *param_2 = *param_2 + 1;
        puVar4 = puVar6;
      }
    }
    else {
      iVar7 = (0xff - uVar8) * 0x20 + *(int *)((int)this + 8);
      iVar9 = uVar8 * 0x20 + *(int *)((int)this + 8);
      for (; uVar5 != 0; uVar5 = uVar5 - 1) {
        uVar2 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        *param_2 = (int)((byte *)*param_2 + 1);
        uVar3 = *puVar6;
        *puVar4 = ((ushort)*(byte *)((uVar2 >> 5 & 0x1f) + iVar9) +
                  (ushort)*(byte *)((uVar3 >> 5 & 0x1f) + iVar7)) * 4 & 0x3e0 |
                  ((ushort)*(byte *)((uint)(uVar2 >> 10) + iVar9) +
                  (ushort)*(byte *)((uint)(uVar3 >> 10) + iVar7)) * 0x80 & 0x7c00 |
                  (ushort)((ushort)*(byte *)((uVar2 & 0x1f) + iVar9) +
                          (ushort)*(byte *)((uVar3 & 0x1f) + iVar7)) >> 3;
        puVar6 = puVar4 + 1;
        puVar4 = puVar6;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_10;
  *param_1 = (int)puVar6;
  return;
}



/* ==== FUN_10002ea5 @ 10002ea5 ==== 
 * signature: undefined __thiscall FUN_10002ea5(void * this, undefined4 * param_1, uint param_2, uint param_3)
 * body: 10002ea5-10003041
 */

void __thiscall FUN_10002ea5(void *this,undefined4 *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  ushort uVar4;
  ushort uVar5;
  ushort *puVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  ushort *puVar10;
  uint local_14;
  byte *local_c;
  ushort *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = (ushort *)*param_1;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  local_c = *(byte **)((int)this + 0x20);
  uVar4 = *(ushort *)(*(int *)((int)this + 4) + (param_2 & 0xff) * 2);
  puVar6 = local_8;
joined_r0x10002eff:
  do {
    while( true ) {
      if (param_3 == 0) {
        *(byte **)((int)this + 0x20) = local_c;
        *param_1 = puVar6;
        return;
      }
      bVar1 = *local_c;
      uVar8 = (uint)local_c[1];
      if (param_3 < bVar1) {
        *local_c = bVar1 - (char)param_3;
        local_14 = param_3;
      }
      else {
        local_c = local_c + 2;
        local_14 = (uint)bVar1;
      }
      param_3 = param_3 - local_14;
      if (uVar8 != 0) break;
LAB_10002f37:
      local_8 = puVar6 + local_14;
      puVar6 = local_8;
    }
    if (uVar8 == 0xff) {
      if (local_14 != 0) {
        puVar10 = puVar6;
        for (uVar8 = local_14 >> 1; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(uint *)puVar10 = CONCAT22(uVar4,uVar4);
          puVar10 = puVar10 + 2;
        }
        for (uVar8 = (uint)((local_14 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
          *puVar10 = uVar4;
          puVar10 = puVar10 + 1;
        }
        goto LAB_10002f37;
      }
      goto joined_r0x10002eff;
    }
    iVar7 = (0xff - uVar8) * 0x20 + *(int *)((int)this + 8);
    iVar9 = uVar8 * 0x20 + *(int *)((int)this + 8);
    bVar1 = *(byte *)((uint)(uVar4 >> 10) + iVar9);
    bVar2 = *(byte *)((uVar4 >> 5 & 0x1f) + iVar9);
    bVar3 = *(byte *)((uVar4 & 0x1f) + iVar9);
    puVar6 = local_8;
    if (local_14 != 0) {
      do {
        uVar5 = *local_8;
        param_2._2_2_ = (ushort)bVar3;
        *local_8 = ((ushort)*(byte *)((uVar5 >> 5 & 0x1f) + iVar7) + (ushort)bVar2) * 4 & 0x3e0 |
                   ((ushort)*(byte *)((uint)(uVar5 >> 10) + iVar7) + (ushort)bVar1) * 0x80 & 0x7c00
                   | (ushort)(*(byte *)((uVar5 & 0x1f) + iVar7) + param_2._2_2_) >> 3;
        local_8 = local_8 + 1;
        local_14 = local_14 - 1;
        puVar6 = local_8;
      } while (local_14 != 0);
    }
  } while( true );
}



/* ==== FUN_10003042 @ 10003042 ==== 
 * signature: undefined __thiscall FUN_10003042(void * this, int param_1)
 * body: 10003042-10003079
 */

void __thiscall FUN_10003042(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_1000307a @ 1000307a ==== 
 * signature: undefined __thiscall FUN_1000307a(void * this, undefined4 * param_1, int * param_2, uint param_3)
 * body: 1000307a-100031ce
 */

void __thiscall FUN_1000307a(void *this,undefined4 *param_1,int *param_2,uint param_3)

{
  byte bVar1;
  short sVar2;
  ushort uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  ushort *puVar8;
  byte *local_8;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_8 = *(byte **)((int)this + 0x24);
  puVar8 = (ushort *)*param_1;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  while (param_3 != 0) {
    bVar1 = *local_8;
    uVar5 = (uint)local_8[1];
    if (param_3 < bVar1) {
      *local_8 = bVar1 - (char)param_3;
      uVar7 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar7 = (uint)bVar1;
    }
    param_3 = param_3 - uVar7;
    if (uVar5 == 0) {
      *param_2 = *param_2 + uVar7;
      puVar8 = puVar8 + uVar7;
    }
    else if (uVar5 == 0xff) {
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        *puVar8 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        puVar8 = puVar8 + 1;
        *param_2 = *param_2 + 1;
      }
    }
    else {
      iVar4 = *(int *)((int)this + 0xc);
      iVar6 = (0xff - uVar5) * 0x20 + *(int *)((int)this + 8);
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        sVar2 = *(short *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        *param_2 = (int)((byte *)*param_2 + 1);
        uVar3 = *puVar8;
        *puVar8 = ((ushort)(*(byte *)((uVar3 >> 5 & 0x3f) + (0xff - uVar5) * 0x40 + iVar4) & 0xfc) |
                  (ushort)(*(byte *)((uint)(uVar3 >> 0xb) + iVar6) & 0xf8) << 5) << 3 |
                  (ushort)(*(byte *)((uVar3 & 0x1f) + iVar6) >> 3) + sVar2;
        puVar8 = puVar8 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x24) = local_8;
  *param_1 = puVar8;
  return;
}



/* ==== FUN_100031cf @ 100031cf ==== 
 * signature: undefined __thiscall FUN_100031cf(void * this, undefined4 * param_1, uint param_2, uint param_3)
 * body: 100031cf-10003322
 */

void __thiscall FUN_100031cf(void *this,undefined4 *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  ushort *puVar6;
  uint uVar7;
  uint uVar8;
  byte *pbVar9;
  ushort *puVar10;
  byte *local_8;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_8 = *(byte **)((int)this + 0x24);
  puVar6 = (ushort *)*param_1;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  uVar2 = *(ushort *)(*(int *)((int)this + 4) + (param_2 & 0xff) * 2);
  pbVar9 = local_8;
  while (param_3 != 0) {
    bVar1 = *pbVar9;
    uVar7 = (uint)pbVar9[1];
    if (param_3 < bVar1) {
      *pbVar9 = bVar1 - (char)param_3;
      uVar8 = param_3;
    }
    else {
      pbVar9 = pbVar9 + 2;
      uVar8 = (uint)bVar1;
      local_8 = pbVar9;
    }
    param_3 = param_3 - uVar8;
    if (uVar7 == 0) {
      puVar6 = puVar6 + uVar8;
    }
    else if (uVar7 == 0xff) {
      if (uVar8 != 0) {
        puVar10 = puVar6;
        for (uVar7 = uVar8 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
          *(uint *)puVar10 = CONCAT22(uVar2,uVar2);
          puVar10 = puVar10 + 2;
        }
        for (uVar7 = (uint)((uVar8 & 1) != 0); uVar7 != 0; uVar7 = uVar7 - 1) {
          *puVar10 = uVar2;
          puVar10 = puVar10 + 1;
        }
        puVar6 = puVar6 + uVar8;
        pbVar9 = local_8;
      }
    }
    else {
      iVar4 = *(int *)((int)this + 0xc);
      iVar5 = (0xff - uVar7) * 0x20 + *(int *)((int)this + 8);
      for (; uVar8 != 0; uVar8 = uVar8 - 1) {
        uVar3 = *puVar6;
        *puVar6 = ((ushort)(*(byte *)((uVar3 >> 5 & 0x3f) + (0xff - uVar7) * 0x40 + iVar4) & 0xfc) |
                  (ushort)(*(byte *)((uint)(uVar3 >> 0xb) + iVar5) & 0xf8) << 5) << 3 |
                  (*(byte *)((uVar3 & 0x1f) + iVar5) >> 3) + uVar2;
        puVar6 = puVar6 + 1;
        pbVar9 = local_8;
      }
    }
  }
  *(byte **)((int)this + 0x24) = pbVar9;
  *param_1 = puVar6;
  return;
}



/* ==== FUN_10003323 @ 10003323 ==== 
 * signature: undefined __thiscall FUN_10003323(void * this, int param_1)
 * body: 10003323-1000335a
 */

void __thiscall FUN_10003323(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_1000335b @ 1000335b ==== 
 * signature: undefined __thiscall FUN_1000335b(void * this, int * param_1, int * param_2, uint param_3)
 * body: 1000335b-1000351d
 */

void __thiscall FUN_1000335b(void *this,int *param_1,int *param_2,uint param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  ushort *puVar6;
  uint uVar7;
  int iVar8;
  byte *pbVar9;
  byte *local_10;
  uint local_c;
  ushort *local_8;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_10 = *(byte **)((int)this + 0x24);
  puVar6 = (ushort *)*param_1;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  pbVar9 = local_10;
  local_8 = puVar6;
  while (param_3 != 0) {
    local_c = (uint)*pbVar9;
    uVar7 = (uint)pbVar9[1];
    if (param_3 < local_c) {
      local_c = param_3;
      *pbVar9 = *pbVar9 - (char)param_3;
    }
    else {
      pbVar9 = pbVar9 + 2;
      local_10 = pbVar9;
    }
    param_3 = param_3 - local_c;
    if (uVar7 == 0) {
      puVar6 = puVar6 + local_c;
      *param_2 = *param_2 + local_c;
      local_8 = puVar6;
    }
    else if (uVar7 == 0xff) {
      for (; local_c != 0; local_c = local_c - 1) {
        *puVar6 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        puVar6 = puVar6 + 1;
        *param_2 = *param_2 + 1;
        local_8 = puVar6;
      }
    }
    else {
      iVar5 = uVar7 * 0x20 + *(int *)((int)this + 8);
      iVar3 = *(int *)((int)this + 0xc);
      iVar4 = *(int *)((int)this + 0xc);
      iVar8 = (0xff - uVar7) * 0x20 + *(int *)((int)this + 8);
      for (; pbVar9 = local_10, local_c != 0; local_c = local_c - 1) {
        uVar1 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
        *param_2 = (int)((byte *)*param_2 + 1);
        uVar2 = *puVar6;
        *local_8 = ((ushort)*(byte *)((uVar1 >> 5 & 0x3f) + uVar7 * 0x40 + iVar3) +
                   (ushort)*(byte *)((uVar2 >> 5 & 0x3f) + (0xff - uVar7) * 0x40 + iVar4)) * 8 &
                   0x7e0 | ((ushort)*(byte *)((uint)(uVar1 >> 0xb) + iVar5) +
                           (ushort)*(byte *)((uint)(uVar2 >> 0xb) + iVar8)) * 0x100 & 0xf800 |
                   (ushort)((ushort)*(byte *)((uVar1 & 0x1f) + iVar5) +
                           (ushort)*(byte *)((uVar2 & 0x1f) + iVar8)) >> 3;
        puVar6 = local_8 + 1;
        local_8 = puVar6;
      }
    }
  }
  *(byte **)((int)this + 0x24) = pbVar9;
  *param_1 = (int)puVar6;
  return;
}



/* ==== FUN_1000351e @ 1000351e ==== 
 * signature: undefined __thiscall FUN_1000351e(void * this, undefined4 * param_1, uint param_2, uint param_3)
 * body: 1000351e-100036e2
 */

void __thiscall FUN_1000351e(void *this,undefined4 *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  ushort uVar4;
  ushort uVar5;
  int iVar6;
  ushort *puVar7;
  int iVar8;
  uint uVar9;
  ushort *puVar10;
  int iVar11;
  uint local_14;
  byte *local_c;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  puVar10 = (ushort *)*param_1;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  local_c = *(byte **)((int)this + 0x24);
  uVar4 = *(ushort *)(*(int *)((int)this + 4) + (param_2 & 0xff) * 2);
  puVar7 = puVar10;
joined_r0x1000357b:
  do {
    while( true ) {
      if (param_3 == 0) {
        *(byte **)((int)this + 0x24) = local_c;
        *param_1 = puVar7;
        return;
      }
      bVar1 = *local_c;
      uVar9 = (uint)local_c[1];
      if (param_3 < bVar1) {
        *local_c = bVar1 - (char)param_3;
        local_14 = param_3;
      }
      else {
        local_c = local_c + 2;
        local_14 = (uint)bVar1;
      }
      param_3 = param_3 - local_14;
      if (uVar9 != 0) break;
LAB_100035b9:
      puVar10 = puVar7 + local_14;
      puVar7 = puVar10;
    }
    if (uVar9 == 0xff) {
      if (local_14 != 0) {
        puVar10 = puVar7;
        for (uVar9 = local_14 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
          *(uint *)puVar10 = CONCAT22(uVar4,uVar4);
          puVar10 = puVar10 + 2;
        }
        for (uVar9 = (uint)((local_14 & 1) != 0); uVar9 != 0; uVar9 = uVar9 - 1) {
          *puVar10 = uVar4;
          puVar10 = puVar10 + 1;
        }
        goto LAB_100035b9;
      }
      goto joined_r0x1000357b;
    }
    iVar6 = *(int *)((int)this + 0xc);
    iVar11 = (0xff - uVar9) * 0x20 + *(int *)((int)this + 8);
    iVar8 = uVar9 * 0x20 + *(int *)((int)this + 8);
    bVar1 = *(byte *)((uint)(uVar4 >> 0xb) + iVar8);
    bVar2 = *(byte *)((uVar4 & 0x1f) + iVar8);
    bVar3 = *(byte *)(uVar9 * 0x40 + iVar6 + (uVar4 >> 5 & 0x3f));
    puVar7 = puVar10;
    if (local_14 != 0) {
      do {
        uVar5 = *puVar10;
        param_2._2_2_ = (ushort)bVar2;
        *puVar10 = ((ushort)*(byte *)((uVar5 >> 5 & 0x3f) + (0xff - uVar9) * 0x40 + iVar6) +
                   (ushort)bVar3) * 8 & 0x7e0 |
                   ((ushort)*(byte *)((uint)(uVar5 >> 0xb) + iVar11) + (ushort)bVar1) * 0x100 &
                   0xf800 | (ushort)(*(byte *)((uVar5 & 0x1f) + iVar11) + param_2._2_2_) >> 3;
        puVar10 = puVar10 + 1;
        local_14 = local_14 - 1;
        puVar7 = puVar10;
      } while (local_14 != 0);
    }
  } while( true );
}



/* ==== FUN_100036e3 @ 100036e3 ==== 
 * signature: undefined __thiscall FUN_100036e3(void * this, int param_1)
 * body: 100036e3-1000371a
 */

void __thiscall FUN_100036e3(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_1000371b @ 1000371b ==== 
 * signature: undefined __thiscall FUN_1000371b(void * this, int * param_1, int * param_2, uint param_3)
 * body: 1000371b-10003843
 */

void __thiscall FUN_1000371b(void *this,int *param_1,int *param_2,uint param_3)

{
  byte bVar1;
  uint uVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar1 = *local_8;
    uVar5 = (uint)local_8[1];
    if (param_3 < bVar1) {
      *local_8 = bVar1 - (char)param_3;
      uVar2 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar2 = (uint)bVar1;
    }
    param_3 = param_3 - uVar2;
    if (uVar5 == 0) {
      *param_2 = *param_2 + uVar2;
      *param_1 = *param_1 + uVar2 * 3;
    }
    else if (uVar5 == 0xff) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        memcpy((void *)*param_1,(void *)((uint)*(byte *)*param_2 * 3 + *(int *)((int)this + 4)),3);
        *param_1 = *param_1 + 3;
        *param_2 = *param_2 + 1;
      }
    }
    else {
      iVar4 = (0xff - uVar5) * 0x100 + *(int *)((int)this + 8);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        pcVar3 = (char *)((uint)*(byte *)*param_2 * 3 + *(int *)((int)this + 4));
        *param_2 = (int)((byte *)*param_2 + 1);
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar4) + *pcVar3;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar4) + pcVar3[1];
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar4) + pcVar3[2];
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  return;
}



/* ==== FUN_10003844 @ 10003844 ==== 
 * signature: undefined __thiscall FUN_10003844(void * this, int * param_1, uint param_2, uint param_3)
 * body: 10003844-1000395f
 */

void __thiscall FUN_10003844(void *this,int *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  byte *pbVar4;
  uint uVar5;
  char *_Src;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  _Src = (char *)((param_2 & 0xff) * 3 + *(int *)((int)this + 4));
  pbVar4 = local_8;
  while (param_3 != 0) {
    bVar1 = *pbVar4;
    uVar2 = (uint)pbVar4[1];
    if (param_3 < bVar1) {
      *pbVar4 = bVar1 - (char)param_3;
      uVar5 = param_3;
    }
    else {
      pbVar4 = pbVar4 + 2;
      uVar5 = (uint)bVar1;
      local_8 = pbVar4;
    }
    param_3 = param_3 - uVar5;
    if (uVar2 == 0) {
      *param_1 = *param_1 + uVar5 * 3;
    }
    else if (uVar2 == 0xff) {
      for (; uVar5 != 0; uVar5 = uVar5 - 1) {
        memcpy((void *)*param_1,_Src,3);
        *param_1 = *param_1 + 3;
        pbVar4 = local_8;
      }
    }
    else {
      iVar3 = (0xff - uVar2) * 0x100 + *(int *)((int)this + 8);
      for (; pbVar4 = local_8, uVar5 != 0; uVar5 = uVar5 - 1) {
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar3) + *_Src;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar3) + _Src[1];
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar3) + _Src[2];
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar4;
  return;
}



/* ==== FUN_10003960 @ 10003960 ==== 
 * signature: undefined __thiscall FUN_10003960(void * this, int param_1)
 * body: 10003960-10003997
 */

void __thiscall FUN_10003960(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10003998 @ 10003998 ==== 
 * signature: undefined __thiscall FUN_10003998(void * this, int * param_1, int * param_2, uint param_3)
 * body: 10003998-10003b0b
 */

void __thiscall FUN_10003998(void *this,int *param_1,int *param_2,uint param_3)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar1 = *local_8;
    uVar2 = (uint)local_8[1];
    if (param_3 < bVar1) {
      *local_8 = bVar1 - (char)param_3;
      uVar6 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar6 = (uint)bVar1;
    }
    param_3 = param_3 - uVar6;
    if (uVar2 == 0) {
      *param_2 = *param_2 + uVar6;
      *param_1 = *param_1 + uVar6 * 3;
    }
    else if (uVar2 == 0xff) {
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        memcpy((void *)*param_1,(void *)((uint)*(byte *)*param_2 * 3 + *(int *)((int)this + 4)),3);
        *param_1 = *param_1 + 3;
        *param_2 = *param_2 + 1;
      }
    }
    else {
      iVar3 = uVar2 * 0x100 + *(int *)((int)this + 8);
      iVar5 = (0xff - uVar2) * 0x100 + *(int *)((int)this + 8);
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        pbVar4 = (byte *)((uint)*(byte *)*param_2 * 3 + *(int *)((int)this + 4));
        *param_2 = *param_2 + 1;
        *(char *)*param_1 =
             *(char *)((uint)*pbVar4 + iVar3) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)((uint)*(byte *)*param_1 + iVar5) + *(char *)((uint)pbVar4[1] + iVar3);
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             *(char *)((uint)pbVar4[2] + iVar3) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  return;
}



/* ==== FUN_10003b0c @ 10003b0c ==== 
 * signature: undefined __thiscall FUN_10003b0c(void * this, int * param_1, uint param_2, uint param_3)
 * body: 10003b0c-10003c55
 */

void __thiscall FUN_10003b0c(void *this,int *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  byte *_Src;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  _Src = (byte *)((param_2 & 0xff) * 3 + *(int *)((int)this + 4));
  while (param_3 != 0) {
    bVar1 = *local_8;
    uVar4 = (uint)local_8[1];
    if (param_3 < bVar1) {
      *local_8 = bVar1 - (char)param_3;
      uVar2 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar2 = (uint)bVar1;
    }
    param_3 = param_3 - uVar2;
    if (uVar4 == 0) {
      *param_1 = *param_1 + uVar2 * 3;
    }
    else if (uVar4 == 0xff) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        memcpy((void *)*param_1,_Src,3);
        *param_1 = *param_1 + 3;
      }
    }
    else {
      iVar5 = uVar4 * 0x100 + *(int *)((int)this + 8);
      iVar3 = (0xff - uVar4) * 0x100 + *(int *)((int)this + 8);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *(char *)*param_1 =
             *(char *)((uint)*_Src + iVar5) + *(char *)((uint)*(byte *)*param_1 + iVar3);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)((uint)_Src[1] + iVar5) + *(char *)((uint)*(byte *)*param_1 + iVar3);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)((uint)_Src[2] + iVar5) + *(char *)((uint)*(byte *)*param_1 + iVar3);
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  return;
}



/* ==== FUN_10003c56 @ 10003c56 ==== 
 * signature: undefined __thiscall FUN_10003c56(void * this, int param_1)
 * body: 10003c56-10003c8d
 */

void __thiscall FUN_10003c56(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== BlitSimplePal8ToSamePal8 @ 10003c8e ==== 
 * signature: undefined __cdecl BlitSimplePal8ToSamePal8(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10003c8e-10003cd0
 */

void __cdecl
BlitSimplePal8ToSamePal8
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x3c8e  32  BlitSimplePal8ToSamePal8 */
  iVar2 = param_3;
  iVar1 = FUN_1000145f((int)&param_3 + 2);
  this = (void *)FUN_10004c9e(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10004cfa(this,iVar2);
  return;
}



/* ==== BlitSimplePal8ToSamePal8SingleTransparentValue @ 10003cd1 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToSamePal8SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12)
 * body: 10003cd1-10003d16
 */

void __cdecl
BlitSimplePal8ToSamePal8SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x3cd1  33  BlitSimplePal8ToSamePal8SingleTransparentValue */
  iVar2 = param_3;
  iVar1 = FUN_10001526(&param_3,(char)param_12);
  this = (void *)FUN_10004de4(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10004e40(this,iVar2);
  return;
}



/* ==== BlitSimplePal8ToSamePal8WithOneBitMask @ 10003d17 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToSamePal8WithOneBitMask(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12)
 * body: 10003d17-10003d62
 */

void __cdecl
BlitSimplePal8ToSamePal8WithOneBitMask
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12)

{
  int iVar1;
  void *this;
  undefined1 local_58 [52];
  undefined1 local_24 [32];
  
                    /* 0x3d17  34  BlitSimplePal8ToSamePal8WithOneBitMask */
  iVar1 = FUN_10004078(local_24,param_12,param_10,param_9);
  this = (void *)FUN_10004f2a(local_58,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10004f86(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB555 @ 10003d63 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB555(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12)
 * body: 10003d63-10003da8
 */

void __cdecl
BlitSimplePal8ToRGB555
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12)

{
  int iVar1;
  void *this;
  undefined1 local_40 [52];
  undefined1 local_c [8];
  
                    /* 0x3d63  20  BlitSimplePal8ToRGB555 */
  iVar1 = FUN_100016d8(local_c,param_12);
  this = (void *)FUN_100050ed(local_40,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005146(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB565 @ 10003da9 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB565(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12)
 * body: 10003da9-10003dee
 */

void __cdecl
BlitSimplePal8ToRGB565
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12)

{
  int iVar1;
  void *this;
  undefined1 local_40 [52];
  undefined1 local_c [8];
  
                    /* 0x3da9  24  BlitSimplePal8ToRGB565 */
  iVar1 = FUN_100016d8(local_c,param_12);
  this = (void *)FUN_100050ed(local_40,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005146(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB555SingleTransparentValue @ 10003def ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB555SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, undefined1 param_13)
 * body: 10003def-10003e37
 */

void __cdecl
BlitSimplePal8ToRGB555SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          undefined1 param_13)

{
  int iVar1;
  void *this;
  undefined1 local_44 [52];
  undefined1 local_10 [12];
  
                    /* 0x3def  23  BlitSimplePal8ToRGB555SingleTransparentValue */
  iVar1 = FUN_1000179c(local_10,param_12,param_13);
  this = (void *)FUN_10005230(local_44,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005289(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB565SingleTransparentValue @ 10003e38 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB565SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, undefined1 param_13)
 * body: 10003e38-10003e80
 */

void __cdecl
BlitSimplePal8ToRGB565SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          undefined1 param_13)

{
  int iVar1;
  void *this;
  undefined1 local_44 [52];
  undefined1 local_10 [12];
  
                    /* 0x3e38  27  BlitSimplePal8ToRGB565SingleTransparentValue */
  iVar1 = FUN_1000179c(local_10,param_12,param_13);
  this = (void *)FUN_10005230(local_44,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005289(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB555RLE8Alpha @ 10003e81 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB555RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10003e81-10003eda
 */

void __cdecl
BlitSimplePal8ToRGB555RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x3e81  21  BlitSimplePal8ToRGB555RLE8Alpha */
  iVar1 = FUN_100015d7(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005365(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100053be(this,param_3);
  FUN_10001624((int)local_28);
  return;
}



/* ==== BlitSimplePal8ToRGB565RLE8Alpha @ 10003edb ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB565RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10003edb-10003f34
 */

void __cdecl
BlitSimplePal8ToRGB565RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x3edb  25  BlitSimplePal8ToRGB565RLE8Alpha */
  iVar1 = FUN_10001688(local_2c,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005496(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100054ef(this,param_3);
  FUN_100016e4((int)local_2c);
  return;
}



/* ==== BlitSimplePal8ToRGB555RLE8AlphaPreAlphaedSource @ 10003f35 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10003f35-10003f8e
 */

void __cdecl
BlitSimplePal8ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x3f35  22  BlitSimplePal8ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10001580(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_100055c7(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005620(this,param_3);
  FUN_100015cd((int)local_28);
  return;
}



/* ==== BlitSimplePal8ToRGB565RLE8AlphaPreAlphaedSource @ 10003f8f ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10003f8f-10003fe8
 */

void __cdecl
BlitSimplePal8ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x3f8f  26  BlitSimplePal8ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_1000162e(local_2c,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_100056f8(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005751(this,param_3);
  FUN_1000167e((int)local_2c);
  return;
}



/* ==== BlitSimplePal8ToRGB888 @ 10003fe9 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12)
 * body: 10003fe9-1000402e
 */

void __cdecl
BlitSimplePal8ToRGB888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12)

{
  int iVar1;
  void *this;
  undefined1 local_40 [52];
  undefined1 local_c [8];
  
                    /* 0x3fe9  28  BlitSimplePal8ToRGB888 */
  iVar1 = FUN_10001d93(local_c,param_12);
  this = (void *)FUN_10005829(local_40,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005882(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToRGB888SingleTransparentValue @ 1000402f ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, undefined1 param_13)
 * body: 1000402f-10004077
 */

void __cdecl
BlitSimplePal8ToRGB888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          undefined1 param_13)

{
  int iVar1;
  void *this;
  undefined1 local_44 [52];
  undefined1 local_10 [12];
  
                    /* 0x402f  31  BlitSimplePal8ToRGB888SingleTransparentValue */
  iVar1 = FUN_10001f95(local_10,param_12,param_13);
  this = (void *)FUN_1000595e(local_44,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100059b7(this,param_3);
  return;
}



/* ==== FUN_10004078 @ 10004078 ==== 
 * signature: undefined __thiscall FUN_10004078(void * this, int param_1, int param_2, int param_3)
 * body: 10004078-100040c5
 */

void __thiscall FUN_10004078(void *this,int param_1,int param_2,int param_3)

{
  uint uVar1;
  
  *(undefined4 *)((int)this + 0xc) = 0;
  *(int *)((int)this + 0x14) = param_2;
  uVar1 = (param_2 + 7U >> 3) + 3 & 0xfffffffc;
  *(int *)((int)this + 0x10) = param_2;
  *(uint *)((int)this + 8) = uVar1;
  *(undefined1 *)((int)this + 0x18) = 0x80;
  *(undefined1 *)((int)this + 0x19) = 0x40;
  *(undefined1 *)((int)this + 0x1a) = 0x20;
  *(uint *)((int)this + 4) = uVar1 * param_3 + param_1;
  *(undefined1 *)((int)this + 0x1b) = 0x10;
  *(undefined1 *)((int)this + 0x1c) = 8;
  *(undefined1 *)((int)this + 0x1d) = 4;
  *(undefined1 *)((int)this + 0x1e) = 2;
  *(undefined1 *)((int)this + 0x1f) = 1;
  return;
}



/* ==== BlitSimplePal8ToRGB888RLE8Alpha @ 100040c6 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 100040c6-1000411f
 */

void __cdecl
BlitSimplePal8ToRGB888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x40c6  29  BlitSimplePal8ToRGB888RLE8Alpha */
  iVar1 = FUN_10001745(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005a93(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005aec(this,param_3);
  FUN_10001792((int)local_28);
  return;
}



/* ==== BlitSimplePal8ToRGB888RLE8AlphaPreAlphaedSource @ 10004120 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToRGB888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10004120-10004179
 */

void __cdecl
BlitSimplePal8ToRGB888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4120  30  BlitSimplePal8ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100016ee(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005bc4(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005c1d(this,param_3);
  FUN_1000173b((int)local_28);
  return;
}



/* ==== BlitSimplePal8ToBGR888 @ 1000417a ==== 
 * signature: undefined __cdecl BlitSimplePal8ToBGR888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12)
 * body: 1000417a-100041bf
 */

void __cdecl
BlitSimplePal8ToBGR888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12)

{
  int iVar1;
  void *this;
  undefined1 local_40 [52];
  undefined1 local_c [8];
  
                    /* 0x417a  16  BlitSimplePal8ToBGR888 */
  iVar1 = FUN_10001d93(local_c,param_12);
  this = (void *)FUN_10005829(local_40,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005882(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToBGR888SingleTransparentValue @ 100041c0 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToBGR888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, undefined1 param_13)
 * body: 100041c0-10004208
 */

void __cdecl
BlitSimplePal8ToBGR888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          undefined1 param_13)

{
  int iVar1;
  void *this;
  undefined1 local_44 [52];
  undefined1 local_10 [12];
  
                    /* 0x41c0  19  BlitSimplePal8ToBGR888SingleTransparentValue */
  iVar1 = FUN_10001f95(local_10,param_12,param_13);
  this = (void *)FUN_1000595e(local_44,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100059b7(this,param_3);
  return;
}



/* ==== BlitSimplePal8ToBGR888RLE8Alpha @ 10004209 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToBGR888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10004209-10004262
 */

void __cdecl
BlitSimplePal8ToBGR888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4209  17  BlitSimplePal8ToBGR888RLE8Alpha */
  iVar1 = FUN_10001745(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005a93(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005aec(this,param_3);
  FUN_10001792((int)local_28);
  return;
}



/* ==== BlitSimplePal8ToBGR888RLE8AlphaPreAlphaedSource @ 10004263 ==== 
 * signature: undefined __cdecl BlitSimplePal8ToBGR888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, undefined4 param_12, int param_13, int param_14)
 * body: 10004263-100042bc
 */

void __cdecl
BlitSimplePal8ToBGR888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,undefined4 param_12,
          int param_13,int param_14)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4263  18  BlitSimplePal8ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100016ee(local_28,param_12,param_13,param_14,param_6,param_9);
  this = (void *)FUN_10005bc4(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005c1d(this,param_3);
  FUN_1000173b((int)local_28);
  return;
}



/* ==== BlitSimpleRGB555ToRGB555 @ 100042bd ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB555(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100042bd-100042ff
 */

void __cdecl
BlitSimpleRGB555ToRGB555
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x42bd  39  BlitSimpleRGB555ToRGB555 */
  iVar2 = param_3;
  iVar1 = FUN_10004300((int)&param_3 + 2);
  this = (void *)FUN_10005cf5(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005d4e(this,iVar2);
  return;
}



/* ==== FUN_10004300 @ 10004300 ==== 
 * signature: undefined4 __fastcall FUN_10004300(undefined4 param_1)
 * body: 10004300-10004302
 */

undefined4 __fastcall FUN_10004300(undefined4 param_1)

{
  return param_1;
}



/* ==== BlitSimpleRGB555ToRGB555SingleTransparentValue @ 10004303 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB555SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 10004303-1000434b
 */

void __cdecl
BlitSimpleRGB555ToRGB555SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x4303  42  BlitSimpleRGB555ToRGB555SingleTransparentValue */
  iVar1 = FUN_10004a5f(&param_12,(ushort)param_12);
  this = (void *)FUN_10005e2a(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005e83(this,param_3);
  return;
}



/* ==== BlitSimpleRGB555ToRGB555RLE8Alpha @ 1000434c ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB555RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 1000434c-100043a2
 */

void __cdecl
BlitSimpleRGB555ToRGB555RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_58 [52];
  undefined1 local_24 [32];
  
                    /* 0x434c  40  BlitSimpleRGB555ToRGB555RLE8Alpha */
  iVar1 = FUN_10005fa4(local_24,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10005ff5(local_58,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_1000604e(this,param_3);
  FUN_10005feb((int)local_24);
  return;
}



/* ==== BlitSimpleRGB555ToRGB555RLE8AlphaPreAlphaedSource @ 100043a3 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 100043a3-100043f9
 */

void __cdecl
BlitSimpleRGB555ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_58 [52];
  undefined1 local_24 [32];
  
                    /* 0x43a3  41  BlitSimpleRGB555ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006126(local_24,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006177(local_58,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100061d0(this,param_3);
  FUN_1000616d((int)local_24);
  return;
}



/* ==== BlitSimpleRGB555ToRGB565 @ 100043fa ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB565(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100043fa-1000443c
 */

void __cdecl
BlitSimpleRGB555ToRGB565
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x43fa  43  BlitSimpleRGB555ToRGB565 */
  iVar2 = param_3;
  iVar1 = FUN_10004300((int)&param_3 + 2);
  this = (void *)FUN_10005cf5(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005d4e(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB555ToRGB565SingleTransparentValue @ 1000443d ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB565SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 1000443d-10004485
 */

void __cdecl
BlitSimpleRGB555ToRGB565SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x443d  46  BlitSimpleRGB555ToRGB565SingleTransparentValue */
  iVar1 = FUN_10004a5f(&param_12,(ushort)param_12);
  this = (void *)FUN_10005e2a(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005e83(this,param_3);
  return;
}



/* ==== BlitSimpleRGB555ToRGB565RLE8Alpha @ 10004486 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB565RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004486-100044dc
 */

void __cdecl
BlitSimpleRGB555ToRGB565RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4486  44  BlitSimpleRGB555ToRGB565RLE8Alpha */
  iVar1 = FUN_100062a8(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006301(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_1000635a(this,param_3);
  FUN_100062f7((int)local_28);
  return;
}



/* ==== BlitSimpleRGB555ToRGB565RLE8AlphaPreAlphaedSource @ 100044dd ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 100044dd-10004533
 */

void __cdecl
BlitSimpleRGB555ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x44dd  45  BlitSimpleRGB555ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006432(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_1000648b(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100064e4(this,param_3);
  FUN_10006481((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToRGB565 @ 10004534 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB565(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004534-10004576
 */

void __cdecl
BlitSimpleRGB565ToRGB565
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x4534  59  BlitSimpleRGB565ToRGB565 */
  iVar2 = param_3;
  iVar1 = FUN_10004300((int)&param_3 + 2);
  this = (void *)FUN_10005cf5(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005d4e(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB565ToRGB565SingleTransparentValue @ 10004577 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB565SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 10004577-100045bf
 */

void __cdecl
BlitSimpleRGB565ToRGB565SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x4577  62  BlitSimpleRGB565ToRGB565SingleTransparentValue */
  iVar1 = FUN_10004a5f(&param_12,(ushort)param_12);
  this = (void *)FUN_10005e2a(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005e83(this,param_3);
  return;
}



/* ==== BlitSimpleRGB565ToRGB565RLE8Alpha @ 100045c0 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB565RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 100045c0-10004616
 */

void __cdecl
BlitSimpleRGB565ToRGB565RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x45c0  60  BlitSimpleRGB565ToRGB565RLE8Alpha */
  iVar1 = FUN_100065bc(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006615(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_1000666e(this,param_3);
  FUN_1000660b((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToRGB565RLE8AlphaPreAlphaedSource @ 10004617 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004617-1000466d
 */

void __cdecl
BlitSimpleRGB565ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4617  61  BlitSimpleRGB565ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006746(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_1000679f(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100067f8(this,param_3);
  FUN_10006795((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToRGB555 @ 1000466e ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB555(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000466e-100046b0
 */

void __cdecl
BlitSimpleRGB565ToRGB555
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x466e  55  BlitSimpleRGB565ToRGB555 */
  iVar2 = param_3;
  iVar1 = FUN_10004300((int)&param_3 + 2);
  this = (void *)FUN_10005cf5(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005d4e(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB565ToRGB555SingleTransparentValue @ 100046b1 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB555SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 100046b1-100046f9
 */

void __cdecl
BlitSimpleRGB565ToRGB555SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x46b1  58  BlitSimpleRGB565ToRGB555SingleTransparentValue */
  iVar1 = FUN_10004a5f(&param_12,(ushort)param_12);
  this = (void *)FUN_10005e2a(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10005e83(this,param_3);
  return;
}



/* ==== BlitSimpleRGB565ToRGB555RLE8Alpha @ 100046fa ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB555RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 100046fa-10004750
 */

void __cdecl
BlitSimpleRGB565ToRGB555RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x46fa  56  BlitSimpleRGB565ToRGB555RLE8Alpha */
  iVar1 = FUN_100068d0(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006929(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10006982(this,param_3);
  FUN_1000691f((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToRGB555RLE8AlphaPreAlphaedSource @ 10004751 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004751-100047a7
 */

void __cdecl
BlitSimpleRGB565ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4751  57  BlitSimpleRGB565ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006a5a(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006ab3(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10006b0c(this,param_3);
  FUN_10006aa9((int)local_28);
  return;
}



/* ==== BlitSimpleRGB555ToRGB888 @ 100047a8 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100047a8-100047ea
 */

void __cdecl
BlitSimpleRGB555ToRGB888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x47a8  47  BlitSimpleRGB555ToRGB888 */
  iVar2 = param_3;
  iVar1 = FUN_10004cf7((int)&param_3 + 2);
  this = (void *)FUN_10006be4(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10006c3d(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB555ToRGB888SingleTransparentValue @ 100047eb ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 100047eb-10004833
 */

void __cdecl
BlitSimpleRGB555ToRGB888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x47eb  50  BlitSimpleRGB555ToRGB888SingleTransparentValue */
  iVar1 = FUN_10004dd6(&param_12,(ushort)param_12);
  this = (void *)FUN_10006d85(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10006dde(this,param_3);
  return;
}



/* ==== BlitSimpleRGB555ToRGB888RLE8Alpha @ 10004834 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004834-1000488a
 */

void __cdecl
BlitSimpleRGB555ToRGB888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4834  48  BlitSimpleRGB555ToRGB888RLE8Alpha */
  iVar1 = FUN_10006f38(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10006f91(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10006fea(this,param_3);
  FUN_10006f87((int)local_28);
  return;
}



/* ==== BlitSimpleRGB555ToRGB888RLE8AlphaPreAlphaedSource @ 1000488b ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToRGB888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 1000488b-100048e1
 */

void __cdecl
BlitSimpleRGB555ToRGB888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x488b  49  BlitSimpleRGB555ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100070c2(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_1000711b(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007174(this,param_3);
  FUN_10007111((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToRGB888 @ 100048e2 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100048e2-10004924
 */

void __cdecl
BlitSimpleRGB565ToRGB888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x48e2  63  BlitSimpleRGB565ToRGB888 */
  iVar2 = param_3;
  iVar1 = FUN_10004f83((int)&param_3 + 2);
  this = (void *)FUN_1000724c(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100072a5(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB565ToRGB888SingleTransparentValue @ 10004925 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 10004925-1000496d
 */

void __cdecl
BlitSimpleRGB565ToRGB888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x4925  66  BlitSimpleRGB565ToRGB888SingleTransparentValue */
  iVar1 = FUN_100050dc(&param_12,(ushort)param_12);
  this = (void *)FUN_100073ec(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007445(this,param_3);
  return;
}



/* ==== BlitSimpleRGB565ToRGB888RLE8Alpha @ 1000496e ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 1000496e-100049c4
 */

void __cdecl
BlitSimpleRGB565ToRGB888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x496e  64  BlitSimpleRGB565ToRGB888RLE8Alpha */
  iVar1 = FUN_1000759e(local_2c,param_12,param_13,param_6,param_9);
  this = (void *)FUN_100075ff(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007658(this,param_3);
  FUN_100075f5((int)local_2c);
  return;
}



/* ==== BlitSimpleRGB565ToRGB888RLE8AlphaPreAlphaedSource @ 100049c5 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToRGB888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 100049c5-10004a1b
 */

void __cdecl
BlitSimpleRGB565ToRGB888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x49c5  65  BlitSimpleRGB565ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10007730(local_2c,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10007791(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100077ea(this,param_3);
  FUN_10007787((int)local_2c);
  return;
}



/* ==== BlitSimpleRGB555ToBGR888 @ 10004a1c ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToBGR888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004a1c-10004a5e
 */

void __cdecl
BlitSimpleRGB555ToBGR888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x4a1c  35  BlitSimpleRGB555ToBGR888 */
  iVar2 = param_3;
  iVar1 = FUN_10004e3d((int)&param_3 + 2);
  this = (void *)FUN_100078c2(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_1000791b(this,iVar2);
  return;
}



/* ==== FUN_10004a5f @ 10004a5f ==== 
 * signature: undefined __thiscall FUN_10004a5f(void * this, undefined2 param_1)
 * body: 10004a5f-10004a6c
 */

void __thiscall FUN_10004a5f(void *this,undefined2 param_1)

{
  *(undefined2 *)((int)this + 2) = param_1;
  return;
}



/* ==== BlitSimpleRGB555ToBGR888SingleTransparentValue @ 10004a6d ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToBGR888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 10004a6d-10004ab5
 */

void __cdecl
BlitSimpleRGB555ToBGR888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x4a6d  38  BlitSimpleRGB555ToBGR888SingleTransparentValue */
  iVar1 = FUN_10004f1c(&param_12,(ushort)param_12);
  this = (void *)FUN_10007a63(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007abc(this,param_3);
  return;
}



/* ==== BlitSimpleRGB555ToBGR888RLE8Alpha @ 10004ab6 ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToBGR888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004ab6-10004b0c
 */

void __cdecl
BlitSimpleRGB555ToBGR888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4ab6  36  BlitSimpleRGB555ToBGR888RLE8Alpha */
  iVar1 = FUN_10007c16(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10007c6f(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007cc8(this,param_3);
  FUN_10007c65((int)local_28);
  return;
}



/* ==== BlitSimpleRGB555ToBGR888RLE8AlphaPreAlphaedSource @ 10004b0d ==== 
 * signature: undefined __cdecl BlitSimpleRGB555ToBGR888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004b0d-10004b63
 */

void __cdecl
BlitSimpleRGB555ToBGR888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_5c [52];
  undefined1 local_28 [36];
  
                    /* 0x4b0d  37  BlitSimpleRGB555ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10007da0(local_28,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10007df9(local_5c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007e52(this,param_3);
  FUN_10007def((int)local_28);
  return;
}



/* ==== BlitSimpleRGB565ToBGR888 @ 10004b64 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToBGR888(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004b64-10004ba6
 */

void __cdecl
BlitSimpleRGB565ToBGR888
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  void *this;
  int iVar2;
  undefined1 local_38 [52];
  
                    /* 0x4b64  51  BlitSimpleRGB565ToBGR888 */
  iVar2 = param_3;
  iVar1 = FUN_100050ea((int)&param_3 + 2);
  this = (void *)FUN_10007f2a(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10007f83(this,iVar2);
  return;
}



/* ==== BlitSimpleRGB565ToBGR888SingleTransparentValue @ 10004ba7 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToBGR888SingleTransparentValue(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, byte param_12)
 * body: 10004ba7-10004bef
 */

void __cdecl
BlitSimpleRGB565ToBGR888SingleTransparentValue
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,byte param_12)

{
  int iVar1;
  void *this;
  undefined1 local_38 [52];
  
                    /* 0x4ba7  54  BlitSimpleRGB565ToBGR888SingleTransparentValue */
  iVar1 = FUN_10005222(&param_12,(ushort)param_12);
  this = (void *)FUN_100080cc(local_38,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_10008125(this,param_3);
  return;
}



/* ==== BlitSimpleRGB565ToBGR888RLE8Alpha @ 10004bf0 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToBGR888RLE8Alpha(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004bf0-10004c46
 */

void __cdecl
BlitSimpleRGB565ToBGR888RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x4bf0  52  BlitSimpleRGB565ToBGR888RLE8Alpha */
  iVar1 = FUN_10008280(local_2c,param_12,param_13,param_6,param_9);
  this = (void *)FUN_100082e1(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_1000833a(this,param_3);
  FUN_100082d7((int)local_2c);
  return;
}



/* ==== BlitSimpleRGB565ToBGR888RLE8AlphaPreAlphaedSource @ 10004c47 ==== 
 * signature: undefined __cdecl BlitSimpleRGB565ToBGR888RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, undefined4 param_7, int param_8, int param_9, int param_10, int param_11, int param_12, int param_13)
 * body: 10004c47-10004c9d
 */

void __cdecl
BlitSimpleRGB565ToBGR888RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
          undefined4 param_7,int param_8,int param_9,int param_10,int param_11,int param_12,
          int param_13)

{
  int iVar1;
  void *this;
  undefined1 local_60 [52];
  undefined1 local_2c [40];
  
                    /* 0x4c47  53  BlitSimpleRGB565ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10008412(local_2c,param_12,param_13,param_6,param_9);
  this = (void *)FUN_10008473(local_60,param_1,param_2,param_4,param_5,param_6,param_7,param_8,
                              param_9,param_10,param_11,iVar1);
  FUN_100084cc(this,param_3);
  FUN_10008469((int)local_2c);
  return;
}



/* ==== FUN_10004c9e @ 10004c9e ==== 
 * signature: undefined __thiscall FUN_10004c9e(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004c9e-10004cf6
 */

void __thiscall
FUN_10004c9e(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10004cf7 @ 10004cf7 ==== 
 * signature: undefined4 __fastcall FUN_10004cf7(undefined4 param_1)
 * body: 10004cf7-10004cf9
 */

undefined4 __fastcall FUN_10004cf7(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_10004cfa @ 10004cfa ==== 
 * signature: undefined __thiscall FUN_10004cfa(void * this, int param_1)
 * body: 10004cfa-10004dd5
 */

void __thiscall FUN_10004cfa(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10001930(piVar1,&param_1,*(size_t *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10001930(piVar1,&param_1,*(size_t *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10004dd6 @ 10004dd6 ==== 
 * signature: undefined __thiscall FUN_10004dd6(void * this, undefined2 param_1)
 * body: 10004dd6-10004de3
 */

void __thiscall FUN_10004dd6(void *this,undefined2 param_1)

{
  *(undefined2 *)((int)this + 2) = param_1;
  return;
}



/* ==== FUN_10004de4 @ 10004de4 ==== 
 * signature: undefined __thiscall FUN_10004de4(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004de4-10004e3c
 */

void __thiscall
FUN_10004de4(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10004e3d @ 10004e3d ==== 
 * signature: undefined4 __fastcall FUN_10004e3d(undefined4 param_1)
 * body: 10004e3d-10004e3f
 */

undefined4 __fastcall FUN_10004e3d(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_10004e40 @ 10004e40 ==== 
 * signature: undefined __thiscall FUN_10004e40(void * this, int param_1)
 * body: 10004e40-10004f1b
 */

void __thiscall FUN_10004e40(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10001b0a(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10001b0a(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10004f1c @ 10004f1c ==== 
 * signature: undefined __thiscall FUN_10004f1c(void * this, undefined2 param_1)
 * body: 10004f1c-10004f29
 */

void __thiscall FUN_10004f1c(void *this,undefined2 param_1)

{
  *(undefined2 *)((int)this + 2) = param_1;
  return;
}



/* ==== FUN_10004f2a @ 10004f2a ==== 
 * signature: undefined __thiscall FUN_10004f2a(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10004f2a-10004f82
 */

void __thiscall
FUN_10004f2a(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10004f83 @ 10004f83 ==== 
 * signature: undefined4 __fastcall FUN_10004f83(undefined4 param_1)
 * body: 10004f83-10004f85
 */

undefined4 __fastcall FUN_10004f83(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_10004f86 @ 10004f86 ==== 
 * signature: undefined __thiscall FUN_10004f86(void * this, int param_1)
 * body: 10004f86-1000505d
 */

void __thiscall FUN_10004f86(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000505e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100050d9();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000505e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_100050d9();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_1000505e @ 1000505e ==== 
 * signature: undefined __thiscall FUN_1000505e(void * this, int * param_1, int * param_2, int param_3)
 * body: 1000505e-1000509c
 */

void __thiscall FUN_1000505e(void *this,int *param_1,int *param_2,int param_3)

{
  undefined4 uVar1;
  
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = FUN_1000509d((int)this);
    if ((char)uVar1 != '\0') {
      *(undefined1 *)*param_1 = *(undefined1 *)*param_2;
    }
    *param_2 = *param_2 + 1;
    *param_1 = *param_1 + 1;
  }
  return;
}



/* ==== FUN_1000509d @ 1000509d ==== 
 * signature: undefined4 __fastcall FUN_1000509d(int param_1)
 * body: 1000509d-100050d8
 */

undefined4 __fastcall FUN_1000509d(int param_1)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  
  if (*(int *)(param_1 + 0x10) == 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + *(int *)(param_1 + 8);
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 0x14);
  }
  uVar3 = *(uint *)(param_1 + 0xc);
  bVar1 = *(byte *)((uVar3 >> 3) + *(int *)(param_1 + 4));
  bVar2 = *(byte *)((uVar3 & 7) + 0x18 + param_1);
  *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
  *(uint *)(param_1 + 0xc) = uVar3 + 1;
  return CONCAT31((uint3)(uVar3 >> 0xb),(bVar2 & bVar1) != 0);
}



/* ==== FUN_100050d9 @ 100050d9 ==== 
 * signature: undefined __stdcall FUN_100050d9(void)
 * body: 100050d9-100050db
 */

void FUN_100050d9(void)

{
  return;
}



/* ==== FUN_100050dc @ 100050dc ==== 
 * signature: undefined __thiscall FUN_100050dc(void * this, undefined2 param_1)
 * body: 100050dc-100050e9
 */

void __thiscall FUN_100050dc(void *this,undefined2 param_1)

{
  *(undefined2 *)((int)this + 2) = param_1;
  return;
}



/* ==== FUN_100050ea @ 100050ea ==== 
 * signature: undefined4 __fastcall FUN_100050ea(undefined4 param_1)
 * body: 100050ea-100050ec
 */

undefined4 __fastcall FUN_100050ea(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_100050ed @ 100050ed ==== 
 * signature: undefined __thiscall FUN_100050ed(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100050ed-10005145
 */

void __thiscall
FUN_100050ed(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005146 @ 10005146 ==== 
 * signature: undefined __thiscall FUN_10005146(void * this, int param_1)
 * body: 10005146-10005221
 */

void __thiscall FUN_10005146(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10001c92(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10001c92(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10005222 @ 10005222 ==== 
 * signature: undefined __thiscall FUN_10005222(void * this, undefined2 param_1)
 * body: 10005222-1000522f
 */

void __thiscall FUN_10005222(void *this,undefined2 param_1)

{
  *(undefined2 *)((int)this + 2) = param_1;
  return;
}



/* ==== FUN_10005230 @ 10005230 ==== 
 * signature: undefined __thiscall FUN_10005230(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005230-10005288
 */

void __thiscall
FUN_10005230(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005289 @ 10005289 ==== 
 * signature: undefined __thiscall FUN_10005289(void * this, int param_1)
 * body: 10005289-10005364
 */

void __thiscall FUN_10005289(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10001ecb(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10001ecb(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10005365 @ 10005365 ==== 
 * signature: undefined __thiscall FUN_10005365(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005365-100053bd
 */

void __thiscall
FUN_10005365(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100053be @ 100053be ==== 
 * signature: undefined __thiscall FUN_100053be(void * this, int param_1)
 * body: 100053be-10005495
 */

void __thiscall FUN_100053be(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10002d0d(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10003042(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10002d0d(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10003042(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10005496 @ 10005496 ==== 
 * signature: undefined __thiscall FUN_10005496(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005496-100054ee
 */

void __thiscall
FUN_10005496(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100054ef @ 100054ef ==== 
 * signature: undefined __thiscall FUN_100054ef(void * this, int param_1)
 * body: 100054ef-100055c6
 */

void __thiscall FUN_100054ef(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000335b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100036e3(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000335b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_100036e3(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100055c7 @ 100055c7 ==== 
 * signature: undefined __thiscall FUN_100055c7(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100055c7-1000561f
 */

void __thiscall
FUN_100055c7(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005620 @ 10005620 ==== 
 * signature: undefined __thiscall FUN_10005620(void * this, int param_1)
 * body: 10005620-100056f7
 */

void __thiscall FUN_10005620(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100029e4(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10002cd5(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100029e4(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10002cd5(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100056f8 @ 100056f8 ==== 
 * signature: undefined __thiscall FUN_100056f8(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100056f8-10005750
 */

void __thiscall
FUN_100056f8(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005751 @ 10005751 ==== 
 * signature: undefined __thiscall FUN_10005751(void * this, int param_1)
 * body: 10005751-10005828
 */

void __thiscall FUN_10005751(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000307a(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10003323(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000307a(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10003323(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10005829 @ 10005829 ==== 
 * signature: undefined __thiscall FUN_10005829(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005829-10005881
 */

void __thiscall
FUN_10005829(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005882 @ 10005882 ==== 
 * signature: undefined __thiscall FUN_10005882(void * this, int param_1)
 * body: 10005882-1000595d
 */

void __thiscall FUN_10005882(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000255c(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000255c(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_1000595e @ 1000595e ==== 
 * signature: undefined __thiscall FUN_1000595e(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000595e-100059b6
 */

void __thiscall
FUN_1000595e(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100059b7 @ 100059b7 ==== 
 * signature: undefined __thiscall FUN_100059b7(void * this, int param_1)
 * body: 100059b7-10005a92
 */

void __thiscall FUN_100059b7(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10002706(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10002706(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100019c1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10005a93 @ 10005a93 ==== 
 * signature: undefined __thiscall FUN_10005a93(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005a93-10005aeb
 */

void __thiscall
FUN_10005a93(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005aec @ 10005aec ==== 
 * signature: undefined __thiscall FUN_10005aec(void * this, int param_1)
 * body: 10005aec-10005bc3
 */

void __thiscall FUN_10005aec(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10003998(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10003c56(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10003998(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10003c56(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10005bc4 @ 10005bc4 ==== 
 * signature: undefined __thiscall FUN_10005bc4(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005bc4-10005c1c
 */

void __thiscall
FUN_10005bc4(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005c1d @ 10005c1d ==== 
 * signature: undefined __thiscall FUN_10005c1d(void * this, int param_1)
 * body: 10005c1d-10005cf4
 */

void __thiscall FUN_10005c1d(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000371b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10003960(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100019c1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000371b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10003960(*(void **)((int)this + 0x2c),iVar3);
        FUN_100019c1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10005cf5 @ 10005cf5 ==== 
 * signature: undefined __thiscall FUN_10005cf5(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005cf5-10005d4d
 */

void __thiscall
FUN_10005cf5(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005d4e @ 10005d4e ==== 
 * signature: undefined __thiscall FUN_10005d4e(void * this, int param_1)
 * body: 10005d4e-10005e29
 */

void __thiscall FUN_10005d4e(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100085a4(piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100085a4(piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10005e2a @ 10005e2a ==== 
 * signature: undefined __thiscall FUN_10005e2a(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005e2a-10005e82
 */

void __thiscall
FUN_10005e2a(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10005e83 @ 10005e83 ==== 
 * signature: undefined __thiscall FUN_10005e83(void * this, int param_1)
 * body: 10005e83-10005f5e
 */

void __thiscall FUN_10005e83(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10005f5f(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10005f5f(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10005f5f @ 10005f5f ==== 
 * signature: undefined __thiscall FUN_10005f5f(void * this, undefined4 * param_1, undefined4 * param_2, int param_3)
 * body: 10005f5f-10005fa3
 */

void __thiscall FUN_10005f5f(void *this,undefined4 *param_1,undefined4 *param_2,int param_3)

{
  short sVar1;
  undefined4 *puVar2;
  short *psVar3;
  short *psVar4;
  
  puVar2 = param_2;
  psVar4 = (short *)*param_1;
  psVar3 = (short *)*param_2;
  if (param_3 != 0) {
    param_2 = (undefined4 *)param_3;
    do {
      sVar1 = *psVar3;
      psVar3 = psVar3 + 1;
      if (sVar1 != *(short *)((int)this + 2)) {
        *psVar4 = sVar1;
      }
      psVar4 = psVar4 + 1;
      param_2 = (undefined4 *)((int)param_2 + -1);
    } while (param_2 != (undefined4 *)0x0);
  }
  *puVar2 = psVar3;
  *param_1 = psVar4;
  return;
}



/* ==== FUN_10005fa4 @ 10005fa4 ==== 
 * signature: int __thiscall FUN_10005fa4(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10005fa4-10005fea
 */

int __thiscall FUN_10005fa4(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0xc) = param_2;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x10) = param_3;
  *(int *)((int)this + 8) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x10) * 2 + 2);
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(void **)((int)this + 0x18) = pvVar1;
  return (int)this;
}



/* ==== FUN_10005feb @ 10005feb ==== 
 * signature: undefined __fastcall FUN_10005feb(int param_1)
 * body: 10005feb-10005ff4
 */

void __fastcall FUN_10005feb(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x18));
  return;
}



/* ==== FUN_10005ff5 @ 10005ff5 ==== 
 * signature: undefined __thiscall FUN_10005ff5(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10005ff5-1000604d
 */

void __thiscall
FUN_10005ff5(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_1000604e @ 1000604e ==== 
 * signature: undefined __thiscall FUN_1000604e(void * this, int param_1)
 * body: 1000604e-10006125
 */

void __thiscall FUN_1000604e(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100085f6(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008781(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100085f6(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10008781(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10006126 @ 10006126 ==== 
 * signature: int __thiscall FUN_10006126(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10006126-1000616c
 */

int __thiscall FUN_10006126(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0xc) = param_2;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x10) = param_3;
  *(int *)((int)this + 8) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x10) * 2 + 2);
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(void **)((int)this + 0x18) = pvVar1;
  return (int)this;
}



/* ==== FUN_1000616d @ 1000616d ==== 
 * signature: undefined __fastcall FUN_1000616d(int param_1)
 * body: 1000616d-10006176
 */

void __fastcall FUN_1000616d(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x18));
  return;
}



/* ==== FUN_10006177 @ 10006177 ==== 
 * signature: undefined __thiscall FUN_10006177(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006177-100061cf
 */

void __thiscall
FUN_10006177(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100061d0 @ 100061d0 ==== 
 * signature: undefined __thiscall FUN_100061d0(void * this, int param_1)
 * body: 100061d0-100062a7
 */

void __thiscall FUN_100061d0(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100087b9(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100088f9(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100087b9(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_100088f9(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100062a8 @ 100062a8 ==== 
 * signature: int __thiscall FUN_100062a8(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 100062a8-100062f6
 */

int __thiscall FUN_100062a8(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_100062f7 @ 100062f7 ==== 
 * signature: undefined __fastcall FUN_100062f7(int param_1)
 * body: 100062f7-10006300
 */

void __fastcall FUN_100062f7(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006301 @ 10006301 ==== 
 * signature: undefined __thiscall FUN_10006301(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006301-10006359
 */

void __thiscall
FUN_10006301(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_1000635a @ 1000635a ==== 
 * signature: undefined __thiscall FUN_1000635a(void * this, int param_1)
 * body: 1000635a-10006431
 */

void __thiscall FUN_1000635a(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008931(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008b04(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10008931(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10008b04(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10006432 @ 10006432 ==== 
 * signature: int __thiscall FUN_10006432(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10006432-10006480
 */

int __thiscall FUN_10006432(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10006481 @ 10006481 ==== 
 * signature: undefined __fastcall FUN_10006481(int param_1)
 * body: 10006481-1000648a
 */

void __fastcall FUN_10006481(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000648b @ 1000648b ==== 
 * signature: undefined __thiscall FUN_1000648b(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000648b-100064e3
 */

void __thiscall
FUN_1000648b(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100064e4 @ 100064e4 ==== 
 * signature: undefined __thiscall FUN_100064e4(void * this, int param_1)
 * body: 100064e4-100065bb
 */

void __thiscall FUN_100064e4(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008b3c(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008ce3(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10008b3c(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10008ce3(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100065bc @ 100065bc ==== 
 * signature: int __thiscall FUN_100065bc(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 100065bc-1000660a
 */

int __thiscall FUN_100065bc(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_1000660b @ 1000660b ==== 
 * signature: undefined __fastcall FUN_1000660b(int param_1)
 * body: 1000660b-10006614
 */

void __fastcall FUN_1000660b(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006615 @ 10006615 ==== 
 * signature: undefined __thiscall FUN_10006615(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006615-1000666d
 */

void __thiscall
FUN_10006615(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_1000666e @ 1000666e ==== 
 * signature: undefined __thiscall FUN_1000666e(void * this, int param_1)
 * body: 1000666e-10006745
 */

void __thiscall FUN_1000666e(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008d1b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008ecd(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10008d1b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10008ecd(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10006746 @ 10006746 ==== 
 * signature: int __thiscall FUN_10006746(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10006746-10006794
 */

int __thiscall FUN_10006746(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10006795 @ 10006795 ==== 
 * signature: undefined __fastcall FUN_10006795(int param_1)
 * body: 10006795-1000679e
 */

void __fastcall FUN_10006795(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000679f @ 1000679f ==== 
 * signature: undefined __thiscall FUN_1000679f(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000679f-100067f7
 */

void __thiscall
FUN_1000679f(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100067f8 @ 100067f8 ==== 
 * signature: undefined __thiscall FUN_100067f8(void * this, int param_1)
 * body: 100067f8-100068cf
 */

void __thiscall FUN_100067f8(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008f05(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009053(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10008f05(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009053(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100068d0 @ 100068d0 ==== 
 * signature: int __thiscall FUN_100068d0(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 100068d0-1000691e
 */

int __thiscall FUN_100068d0(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_1000691f @ 1000691f ==== 
 * signature: undefined __fastcall FUN_1000691f(int param_1)
 * body: 1000691f-10006928
 */

void __fastcall FUN_1000691f(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006929 @ 10006929 ==== 
 * signature: undefined __thiscall FUN_10006929(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006929-10006981
 */

void __thiscall
FUN_10006929(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10006982 @ 10006982 ==== 
 * signature: undefined __thiscall FUN_10006982(void * this, int param_1)
 * body: 10006982-10006a59
 */

void __thiscall FUN_10006982(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000908b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009248(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000908b(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009248(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10006a5a @ 10006a5a ==== 
 * signature: int __thiscall FUN_10006a5a(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10006a5a-10006aa8
 */

int __thiscall FUN_10006a5a(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10006aa9 @ 10006aa9 ==== 
 * signature: undefined __fastcall FUN_10006aa9(int param_1)
 * body: 10006aa9-10006ab2
 */

void __fastcall FUN_10006aa9(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006ab3 @ 10006ab3 ==== 
 * signature: undefined __thiscall FUN_10006ab3(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006ab3-10006b0b
 */

void __thiscall
FUN_10006ab3(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10006b0c @ 10006b0c ==== 
 * signature: undefined __thiscall FUN_10006b0c(void * this, int param_1)
 * body: 10006b0c-10006be3
 */

void __thiscall FUN_10006b0c(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009280(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100093f0(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10009280(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_100093f0(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10006be4 @ 10006be4 ==== 
 * signature: undefined __thiscall FUN_10006be4(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006be4-10006c3c
 */

void __thiscall
FUN_10006be4(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10006c3d @ 10006c3d ==== 
 * signature: undefined __thiscall FUN_10006c3d(void * this, int param_1)
 * body: 10006c3d-10006d18
 */

void __thiscall FUN_10006c3d(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10006d19(piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10006d19(piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10006d19 @ 10006d19 ==== 
 * signature: undefined __stdcall FUN_10006d19(int * param_1, undefined4 * param_2, int param_3)
 * body: 10006d19-10006d84
 */

void FUN_10006d19(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    puVar3 = puVar3 + 1;
    *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
    *param_1 = *param_1 + 1;
    bVar2 = (byte)(uVar1 >> 2);
    *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
    *param_1 = *param_1 + 1;
    *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
    *param_1 = *param_1 + 1;
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_10006d85 @ 10006d85 ==== 
 * signature: undefined __thiscall FUN_10006d85(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006d85-10006ddd
 */

void __thiscall
FUN_10006d85(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10006dde @ 10006dde ==== 
 * signature: undefined __thiscall FUN_10006dde(void * this, int param_1)
 * body: 10006dde-10006eb9
 */

void __thiscall FUN_10006dde(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10006eba(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10006eba(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10006eba @ 10006eba ==== 
 * signature: undefined __thiscall FUN_10006eba(void * this, int * param_1, undefined4 * param_2, int param_3)
 * body: 10006eba-10006f37
 */

void __thiscall FUN_10006eba(void *this,int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    puVar3 = puVar3 + 1;
    if (uVar1 == *(ushort *)((int)this + 2)) {
      *param_1 = *param_1 + 3;
    }
    else {
      *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
      *param_1 = *param_1 + 1;
      bVar2 = (byte)(uVar1 >> 2);
      *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
      *param_1 = *param_1 + 1;
      *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
      *param_1 = *param_1 + 1;
    }
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_10006f38 @ 10006f38 ==== 
 * signature: int __thiscall FUN_10006f38(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10006f38-10006f86
 */

int __thiscall FUN_10006f38(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10006f87 @ 10006f87 ==== 
 * signature: undefined __fastcall FUN_10006f87(int param_1)
 * body: 10006f87-10006f90
 */

void __fastcall FUN_10006f87(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006f91 @ 10006f91 ==== 
 * signature: undefined __thiscall FUN_10006f91(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10006f91-10006fe9
 */

void __thiscall
FUN_10006f91(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10006fea @ 10006fea ==== 
 * signature: undefined __thiscall FUN_10006fea(void * this, int param_1)
 * body: 10006fea-100070c1
 */

void __thiscall FUN_10006fea(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009428(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100095c1(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10009428(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_100095c1(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100070c2 @ 100070c2 ==== 
 * signature: int __thiscall FUN_100070c2(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 100070c2-10007110
 */

int __thiscall FUN_100070c2(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10007111 @ 10007111 ==== 
 * signature: undefined __fastcall FUN_10007111(int param_1)
 * body: 10007111-1000711a
 */

void __fastcall FUN_10007111(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000711b @ 1000711b ==== 
 * signature: undefined __thiscall FUN_1000711b(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000711b-10007173
 */

void __thiscall
FUN_1000711b(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007174 @ 10007174 ==== 
 * signature: undefined __thiscall FUN_10007174(void * this, int param_1)
 * body: 10007174-1000724b
 */

void __thiscall FUN_10007174(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100095f9(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009783(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100095f9(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009783(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_1000724c @ 1000724c ==== 
 * signature: undefined __thiscall FUN_1000724c(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000724c-100072a4
 */

void __thiscall
FUN_1000724c(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100072a5 @ 100072a5 ==== 
 * signature: undefined __thiscall FUN_100072a5(void * this, int param_1)
 * body: 100072a5-10007380
 */

void __thiscall FUN_100072a5(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10007381(piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10007381(piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10007381 @ 10007381 ==== 
 * signature: undefined __stdcall FUN_10007381(int * param_1, undefined4 * param_2, int param_3)
 * body: 10007381-100073eb
 */

void FUN_10007381(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    bVar2 = (byte)(uVar1 >> 8);
    puVar3 = puVar3 + 1;
    *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
    *param_1 = *param_1 + 1;
    bVar2 = (byte)(uVar1 >> 3);
    *(byte *)*param_1 = bVar2 >> 6 | bVar2 & 0xfc;
    *param_1 = *param_1 + 1;
    *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
    *param_1 = *param_1 + 1;
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_100073ec @ 100073ec ==== 
 * signature: undefined __thiscall FUN_100073ec(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100073ec-10007444
 */

void __thiscall
FUN_100073ec(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007445 @ 10007445 ==== 
 * signature: undefined __thiscall FUN_10007445(void * this, int param_1)
 * body: 10007445-10007520
 */

void __thiscall FUN_10007445(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10007521(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10007521(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10007521 @ 10007521 ==== 
 * signature: undefined __thiscall FUN_10007521(void * this, int * param_1, undefined4 * param_2, int param_3)
 * body: 10007521-1000759d
 */

void __thiscall FUN_10007521(void *this,int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    puVar3 = puVar3 + 1;
    if (uVar1 == *(ushort *)((int)this + 2)) {
      *param_1 = *param_1 + 3;
    }
    else {
      bVar2 = (byte)(uVar1 >> 8);
      *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
      *param_1 = *param_1 + 1;
      bVar2 = (byte)(uVar1 >> 3);
      *(byte *)*param_1 = bVar2 >> 6 | bVar2 & 0xfc;
      *param_1 = *param_1 + 1;
      *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
      *param_1 = *param_1 + 1;
    }
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_1000759e @ 1000759e ==== 
 * signature: int __thiscall FUN_1000759e(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 1000759e-100075f4
 */

int __thiscall FUN_1000759e(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x14) = param_2;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_3;
  *(int *)((int)this + 0x10) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x18) * 2 + 2);
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_100075f5 @ 100075f5 ==== 
 * signature: undefined __fastcall FUN_100075f5(int param_1)
 * body: 100075f5-100075fe
 */

void __fastcall FUN_100075f5(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_100075ff @ 100075ff ==== 
 * signature: undefined __thiscall FUN_100075ff(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100075ff-10007657
 */

void __thiscall
FUN_100075ff(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007658 @ 10007658 ==== 
 * signature: undefined __thiscall FUN_10007658(void * this, int param_1)
 * body: 10007658-1000772f
 */

void __thiscall FUN_10007658(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100097bb(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009966(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100097bb(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009966(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10007730 @ 10007730 ==== 
 * signature: int __thiscall FUN_10007730(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10007730-10007786
 */

int __thiscall FUN_10007730(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x14) = param_2;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_3;
  *(int *)((int)this + 0x10) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x18) * 2 + 2);
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_10007787 @ 10007787 ==== 
 * signature: undefined __fastcall FUN_10007787(int param_1)
 * body: 10007787-10007790
 */

void __fastcall FUN_10007787(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_10007791 @ 10007791 ==== 
 * signature: undefined __thiscall FUN_10007791(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10007791-100077e9
 */

void __thiscall
FUN_10007791(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100077ea @ 100077ea ==== 
 * signature: undefined __thiscall FUN_100077ea(void * this, int param_1)
 * body: 100077ea-100078c1
 */

void __thiscall FUN_100077ea(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000999e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009b26(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000999e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009b26(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100078c2 @ 100078c2 ==== 
 * signature: undefined __thiscall FUN_100078c2(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100078c2-1000791a
 */

void __thiscall
FUN_100078c2(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_1000791b @ 1000791b ==== 
 * signature: undefined __thiscall FUN_1000791b(void * this, int param_1)
 * body: 1000791b-100079f6
 */

void __thiscall FUN_1000791b(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_100079f7(piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_100079f7(piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_100079f7 @ 100079f7 ==== 
 * signature: undefined __stdcall FUN_100079f7(int * param_1, undefined4 * param_2, int param_3)
 * body: 100079f7-10007a62
 */

void FUN_100079f7(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    puVar3 = puVar3 + 1;
    *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
    *param_1 = *param_1 + 1;
    bVar2 = (byte)(uVar1 >> 2);
    *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
    *param_1 = *param_1 + 1;
    *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
    *param_1 = *param_1 + 1;
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_10007a63 @ 10007a63 ==== 
 * signature: undefined __thiscall FUN_10007a63(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10007a63-10007abb
 */

void __thiscall
FUN_10007a63(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007abc @ 10007abc ==== 
 * signature: undefined __thiscall FUN_10007abc(void * this, int param_1)
 * body: 10007abc-10007b97
 */

void __thiscall FUN_10007abc(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10007b98(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10007b98(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10007b98 @ 10007b98 ==== 
 * signature: undefined __thiscall FUN_10007b98(void * this, int * param_1, undefined4 * param_2, int param_3)
 * body: 10007b98-10007c15
 */

void __thiscall FUN_10007b98(void *this,int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  ushort *puVar3;
  
  puVar3 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar3;
    puVar3 = puVar3 + 1;
    if (uVar1 == *(ushort *)((int)this + 2)) {
      *param_1 = *param_1 + 3;
    }
    else {
      *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
      *param_1 = *param_1 + 1;
      bVar2 = (byte)(uVar1 >> 2);
      *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
      *param_1 = *param_1 + 1;
      *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
      *param_1 = *param_1 + 1;
    }
  }
  *param_2 = puVar3;
  return;
}



/* ==== FUN_10007c16 @ 10007c16 ==== 
 * signature: int __thiscall FUN_10007c16(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10007c16-10007c64
 */

int __thiscall FUN_10007c16(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10007c65 @ 10007c65 ==== 
 * signature: undefined __fastcall FUN_10007c65(int param_1)
 * body: 10007c65-10007c6e
 */

void __fastcall FUN_10007c65(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10007c6f @ 10007c6f ==== 
 * signature: undefined __thiscall FUN_10007c6f(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10007c6f-10007cc7
 */

void __thiscall
FUN_10007c6f(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007cc8 @ 10007cc8 ==== 
 * signature: undefined __thiscall FUN_10007cc8(void * this, int param_1)
 * body: 10007cc8-10007d9f
 */

void __thiscall FUN_10007cc8(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009b5e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009cf7(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10009b5e(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009cf7(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10007da0 @ 10007da0 ==== 
 * signature: int __thiscall FUN_10007da0(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10007da0-10007dee
 */

int __thiscall FUN_10007da0(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x10) = param_2;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x14) = param_3;
  *(int *)((int)this + 0xc) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x14) * 2 + 2);
  *(undefined4 *)((int)this + 0x20) = 0;
  *(void **)((int)this + 0x1c) = pvVar1;
  return (int)this;
}



/* ==== FUN_10007def @ 10007def ==== 
 * signature: undefined __fastcall FUN_10007def(int param_1)
 * body: 10007def-10007df8
 */

void __fastcall FUN_10007def(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10007df9 @ 10007df9 ==== 
 * signature: undefined __thiscall FUN_10007df9(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10007df9-10007e51
 */

void __thiscall
FUN_10007df9(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007e52 @ 10007e52 ==== 
 * signature: undefined __thiscall FUN_10007e52(void * this, int param_1)
 * body: 10007e52-10007f29
 */

void __thiscall FUN_10007e52(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009d2f(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009ebf(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10009d2f(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_10009ebf(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10007f2a @ 10007f2a ==== 
 * signature: undefined __thiscall FUN_10007f2a(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10007f2a-10007f82
 */

void __thiscall
FUN_10007f2a(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10007f83 @ 10007f83 ==== 
 * signature: undefined __thiscall FUN_10007f83(void * this, int param_1)
 * body: 10007f83-1000805e
 */

void __thiscall FUN_10007f83(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000805f(piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000805f(piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_1000805f @ 1000805f ==== 
 * signature: undefined __stdcall FUN_1000805f(int * param_1, undefined4 * param_2, int param_3)
 * body: 1000805f-100080cb
 */

void FUN_1000805f(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  byte bVar3;
  ushort *puVar4;
  
  puVar4 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar4;
    puVar4 = puVar4 + 1;
    *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
    bVar2 = (byte)(uVar1 >> 3);
    *param_1 = *param_1 + 1;
    bVar3 = (byte)(uVar1 >> 8);
    *(byte *)*param_1 = bVar2 >> 6 | bVar2 & 0xfc;
    *param_1 = *param_1 + 1;
    *(byte *)*param_1 = bVar3 >> 5 | bVar3 & 0xf8;
    *param_1 = *param_1 + 1;
  }
  *param_2 = puVar4;
  return;
}



/* ==== FUN_100080cc @ 100080cc ==== 
 * signature: undefined __thiscall FUN_100080cc(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100080cc-10008124
 */

void __thiscall
FUN_100080cc(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_10008125 @ 10008125 ==== 
 * signature: undefined __thiscall FUN_10008125(void * this, int param_1)
 * body: 10008125-10008200
 */

void __thiscall FUN_10008125(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  iVar2 = *(int *)((int)this + 0x14);
  iVar3 = *(int *)((int)this + 0x24);
  if (iVar2 == iVar3) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10008201(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar4 = *(int *)((int)this + 0x1c);
    iVar5 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar5 + -1;
    if (iVar5 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000192d();
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10008201(*(void **)((int)this + 0x2c),piVar1,&param_1,*(int *)((int)this + 0x24));
        FUN_1000192d();
        FUN_100085e1(&param_1,(iVar2 - iVar4) - iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar5 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* ==== FUN_10008201 @ 10008201 ==== 
 * signature: undefined __thiscall FUN_10008201(void * this, int * param_1, undefined4 * param_2, int param_3)
 * body: 10008201-1000827f
 */

void __thiscall FUN_10008201(void *this,int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  byte bVar3;
  ushort *puVar4;
  
  puVar4 = (ushort *)*param_2;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *puVar4;
    puVar4 = puVar4 + 1;
    if (uVar1 == *(ushort *)((int)this + 2)) {
      *param_1 = *param_1 + 3;
    }
    else {
      *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
      bVar3 = (byte)(uVar1 >> 3);
      *param_1 = *param_1 + 1;
      bVar2 = (byte)(uVar1 >> 8);
      *(byte *)*param_1 = bVar3 >> 6 | bVar3 & 0xfc;
      *param_1 = *param_1 + 1;
      *(byte *)*param_1 = bVar2 >> 5 | bVar2 & 0xf8;
      *param_1 = *param_1 + 1;
    }
  }
  *param_2 = puVar4;
  return;
}



/* ==== FUN_10008280 @ 10008280 ==== 
 * signature: int __thiscall FUN_10008280(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10008280-100082d6
 */

int __thiscall FUN_10008280(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x14) = param_2;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_3;
  *(int *)((int)this + 0x10) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x18) * 2 + 2);
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_100082d7 @ 100082d7 ==== 
 * signature: undefined __fastcall FUN_100082d7(int param_1)
 * body: 100082d7-100082e0
 */

void __fastcall FUN_100082d7(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_100082e1 @ 100082e1 ==== 
 * signature: undefined __thiscall FUN_100082e1(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 100082e1-10008339
 */

void __thiscall
FUN_100082e1(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_1000833a @ 1000833a ==== 
 * signature: undefined __thiscall FUN_1000833a(void * this, int param_1)
 * body: 1000833a-10008411
 */

void __thiscall FUN_1000833a(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_10009ef7(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000a0ab(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_10009ef7(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_1000a0ab(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_10008412 @ 10008412 ==== 
 * signature: int __thiscall FUN_10008412(void * this, int param_1, int param_2, undefined4 param_3, int param_4)
 * body: 10008412-10008468
 */

int __thiscall FUN_10008412(void *this,int param_1,int param_2,undefined4 param_3,int param_4)

{
  void *pvVar1;
  
  *(int *)((int)this + 0x14) = param_2;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x18) = param_3;
  *(int *)((int)this + 0x10) = param_1 + param_2 * param_4 * 4;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 4) = pvVar1;
  pvVar1 = GetFastAlphaTableSource6();
  *(void **)((int)this + 8) = pvVar1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 0xc) = pvVar1;
  pvVar1 = operator_new(*(int *)((int)this + 0x18) * 2 + 2);
  *(undefined4 *)((int)this + 0x24) = 0;
  *(void **)((int)this + 0x20) = pvVar1;
  return (int)this;
}



/* ==== FUN_10008469 @ 10008469 ==== 
 * signature: undefined __fastcall FUN_10008469(int param_1)
 * body: 10008469-10008472
 */

void __fastcall FUN_10008469(int param_1)

{
  operator_delete(*(void **)(param_1 + 0x20));
  return;
}



/* ==== FUN_10008473 @ 10008473 ==== 
 * signature: undefined __thiscall FUN_10008473(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 10008473-100084cb
 */

void __thiscall
FUN_10008473(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,
            undefined4 param_6,int param_7,int param_8,int param_9,int param_10,int param_11)

{
  *(int *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(int *)((int)this + 8) = param_2;
  *(int *)((int)this + 0x24) = param_9;
  *(int *)((int)this + 0xc) = param_3;
  *(int *)((int)this + 0x1c) = param_7;
  *(int *)((int)this + 0x28) = param_10;
  *(int *)((int)this + 0x10) = param_4;
  *(int *)((int)this + 0x2c) = param_11;
  *(int *)((int)this + 0x14) = param_5;
  *(int *)((int)this + 0x20) = param_8;
  if (param_8 == 0) {
    *(undefined4 *)this = 0;
  }
  else {
    *(int *)this = param_5 * param_8;
  }
  return;
}



/* ==== FUN_100084cc @ 100084cc ==== 
 * signature: undefined __thiscall FUN_100084cc(void * this, int param_1)
 * body: 100084cc-100085a3
 */

void __thiscall FUN_100084cc(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x20) != 0) {
    param_1 = param_1 + *(int *)((int)this + 0x10) * *(int *)((int)this + 0x20);
  }
  if (*(int *)((int)this + 0x14) == *(int *)((int)this + 0x24)) {
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000a0e3(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  else {
    iVar3 = (*(int *)((int)this + 0x14) - *(int *)((int)this + 0x1c)) - *(int *)((int)this + 0x24);
    iVar2 = *(int *)((int)this + 0x28);
    *(int *)((int)this + 0x28) = iVar2 + -1;
    if (iVar2 != 0) {
      piVar1 = (int *)((int)this + 4);
      do {
        FUN_1000a27f(*(void **)((int)this + 0x2c),*(int *)((int)this + 0x1c));
        FUN_100085e1(&param_1,*(int *)((int)this + 0x1c));
        FUN_1000a0e3(*(void **)((int)this + 0x2c),piVar1,&param_1,*(uint *)((int)this + 0x24));
        FUN_1000a27f(*(void **)((int)this + 0x2c),iVar3);
        FUN_100085e1(&param_1,iVar3);
        *piVar1 = *piVar1 + *(int *)((int)this + 8);
        param_1 = param_1 + *(int *)((int)this + 0xc);
        iVar2 = *(int *)((int)this + 0x28);
        *(int *)((int)this + 0x28) = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  return;
}



/* ==== FUN_100085a4 @ 100085a4 ==== 
 * signature: undefined __stdcall FUN_100085a4(int * param_1, int * param_2, int param_3)
 * body: 100085a4-100085e0
 */

void FUN_100085a4(int *param_1,int *param_2,int param_3)

{
  memcpy((void *)*param_1,(void *)*param_2,param_3 * 2);
  FUN_1000a2b7(param_1,param_3);
  FUN_100085e1(param_2,param_3);
  return;
}



/* ==== FUN_100085e1 @ 100085e1 ==== 
 * signature: undefined __stdcall FUN_100085e1(int * param_1, int param_2)
 * body: 100085e1-100085f5
 */

void FUN_100085e1(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000a2cc();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_100085f6 @ 100085f6 ==== 
 * signature: undefined __thiscall FUN_100085f6(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 100085f6-10008780
 */

void __thiscall FUN_100085f6(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  ushort *_Src;
  ushort *puVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  ushort *_Dst;
  uint uVar8;
  int iVar9;
  byte *local_14;
  
  if (*(int *)((int)this + 0x14) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x18),(char *)**(undefined4 **)((int)this + 8));
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(undefined4 *)((int)this + 0x14) = *(undefined4 *)((int)this + 0x10);
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + *(int *)((int)this + 0xc) * 4;
  }
  _Dst = (ushort *)*param_1;
  _Src = (ushort *)*param_2;
  *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) - param_3;
  local_14 = *(byte **)((int)this + 0x1c);
  puVar4 = _Dst;
  pbVar5 = local_14;
  while (param_3 != 0) {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    if (param_3 < bVar1) {
      *pbVar5 = bVar1 - (char)param_3;
      uVar7 = param_3;
    }
    else {
      pbVar5 = pbVar5 + 2;
      uVar7 = (uint)bVar1;
      local_14 = pbVar5;
    }
    param_3 = param_3 - uVar7;
    if (uVar8 == 0) {
      _Dst = _Dst + uVar7;
      _Src = _Src + uVar7;
      puVar4 = _Dst;
    }
    else {
      pbVar5 = local_14;
      if (uVar8 == 0xff) {
        memcpy(_Dst,_Src,uVar7 * 2);
        _Dst = _Dst + uVar7;
        _Src = _Src + uVar7;
        puVar4 = _Dst;
      }
      else {
        iVar6 = (0xff - uVar8) * 0x20 + *(int *)((int)this + 4);
        iVar9 = uVar8 * 0x20 + *(int *)((int)this + 4);
        for (; uVar7 != 0; uVar7 = uVar7 - 1) {
          uVar2 = *_Src;
          uVar3 = *_Dst;
          *puVar4 = ((ushort)*(byte *)((uVar2 >> 5 & 0x1f) + iVar9) +
                    (ushort)*(byte *)((uVar3 >> 5 & 0x1f) + iVar6)) * 4 & 0x3e0 |
                    ((ushort)*(byte *)((uint)(uVar2 >> 10) + iVar9) +
                    (ushort)*(byte *)((uint)(uVar3 >> 10) + iVar6)) * 0x80 & 0x7c00 |
                    (ushort)((ushort)*(byte *)((uVar2 & 0x1f) + iVar9) +
                            (ushort)*(byte *)((uVar3 & 0x1f) + iVar6)) >> 3;
          _Dst = puVar4 + 1;
          puVar4 = _Dst;
          _Src = _Src + 1;
        }
      }
    }
  }
  *(byte **)((int)this + 0x1c) = pbVar5;
  *param_1 = _Dst;
  *param_2 = _Src;
  return;
}



/* ==== FUN_10008781 @ 10008781 ==== 
 * signature: undefined __thiscall FUN_10008781(void * this, int param_1)
 * body: 10008781-100087b8
 */

void __thiscall FUN_10008781(void *this,int param_1)

{
  if (*(int *)((int)this + 0x14) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x18),(char *)**(undefined4 **)((int)this + 8));
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(undefined4 *)((int)this + 0x14) = *(undefined4 *)((int)this + 0x10);
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + *(int *)((int)this + 0xc) * 4;
  }
  *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) - param_1;
  return;
}



/* ==== FUN_100087b9 @ 100087b9 ==== 
 * signature: undefined __thiscall FUN_100087b9(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 100087b9-100088f8
 */

void __thiscall FUN_100087b9(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  ushort *_Dst;
  byte *local_10;
  short *local_8;
  
  if (*(int *)((int)this + 0x14) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x18),(char *)**(undefined4 **)((int)this + 8));
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(undefined4 *)((int)this + 0x14) = *(undefined4 *)((int)this + 0x10);
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + *(int *)((int)this + 0xc) * 4;
  }
  pbVar6 = *(byte **)((int)this + 0x1c);
  _Dst = (ushort *)*param_1;
  local_8 = (short *)*param_2;
  *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) - param_3;
  local_10 = pbVar6;
  do {
    while( true ) {
      if (param_3 == 0) {
        *(byte **)((int)this + 0x1c) = pbVar6;
        *param_1 = _Dst;
        *param_2 = local_8;
        return;
      }
      bVar1 = *pbVar6;
      uVar4 = (uint)pbVar6[1];
      if (param_3 < bVar1) {
        *pbVar6 = bVar1 - (char)param_3;
        uVar5 = param_3;
      }
      else {
        pbVar6 = pbVar6 + 2;
        uVar5 = (uint)bVar1;
        local_10 = pbVar6;
      }
      param_3 = param_3 - uVar5;
      if (uVar4 != 0) break;
LAB_10008841:
      _Dst = _Dst + uVar5;
      local_8 = local_8 + uVar5;
    }
    if (uVar4 == 0xff) {
      memcpy(_Dst,local_8,uVar5 * 2);
      goto LAB_10008841;
    }
    iVar3 = (0xff - uVar4) * 0x20 + *(int *)((int)this + 4);
    for (; uVar5 != 0; uVar5 = uVar5 - 1) {
      uVar2 = *_Dst;
      *_Dst = ((ushort)(*(byte *)((uVar2 >> 5 & 0x1f) + iVar3) & 0xf8) |
              (ushort)(*(byte *)((uint)(uVar2 >> 10) + iVar3) & 0xf8) << 5) << 2 |
              (ushort)(*(byte *)((uVar2 & 0x1f) + iVar3) >> 3) + *local_8;
      _Dst = _Dst + 1;
      pbVar6 = local_10;
      local_8 = local_8 + 1;
    }
  } while( true );
}



/* ==== FUN_100088f9 @ 100088f9 ==== 
 * signature: undefined __thiscall FUN_100088f9(void * this, int param_1)
 * body: 100088f9-10008930
 */

void __thiscall FUN_100088f9(void *this,int param_1)

{
  if (*(int *)((int)this + 0x14) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x18),(char *)**(undefined4 **)((int)this + 8));
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(undefined4 *)((int)this + 0x14) = *(undefined4 *)((int)this + 0x10);
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + *(int *)((int)this + 0xc) * 4;
  }
  *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) - param_1;
  return;
}



/* ==== FUN_10008931 @ 10008931 ==== 
 * signature: undefined __thiscall FUN_10008931(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10008931-10008b03
 */

void __thiscall FUN_10008931(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  ushort *puVar4;
  int iVar5;
  ushort *puVar6;
  int iVar7;
  byte *pbVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  ushort *puVar12;
  byte *local_14;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_14 = *(byte **)((int)this + 0x20);
  puVar12 = (ushort *)*param_1;
  puVar4 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  pbVar8 = local_14;
  puVar6 = puVar12;
  while (param_3 != 0) {
    bVar1 = *pbVar8;
    uVar10 = (uint)pbVar8[1];
    if (param_3 < bVar1) {
      *pbVar8 = bVar1 - (char)param_3;
      uVar11 = param_3;
    }
    else {
      pbVar8 = pbVar8 + 2;
      uVar11 = (uint)bVar1;
      local_14 = pbVar8;
    }
    param_3 = param_3 - uVar11;
    if (uVar10 == 0) {
      puVar12 = puVar12 + uVar11;
      puVar4 = puVar4 + uVar11;
      puVar6 = puVar12;
    }
    else if (uVar10 == 0xff) {
      for (; uVar11 != 0; uVar11 = uVar11 - 1) {
        uVar2 = *puVar4;
        *puVar12 = uVar2 >> 4 & 0x20 | (uVar2 & 0xffe0) << 1 | uVar2 & 0x1f;
        puVar12 = puVar12 + 1;
        puVar6 = puVar12;
        puVar4 = puVar4 + 1;
      }
    }
    else {
      iVar7 = uVar10 * 0x20 + *(int *)((int)this + 4);
      iVar5 = *(int *)((int)this + 8);
      iVar9 = (0xff - uVar10) * 0x20 + *(int *)((int)this + 4);
      for (; pbVar8 = local_14, uVar11 != 0; uVar11 = uVar11 - 1) {
        uVar2 = *puVar4;
        uVar3 = *puVar12;
        *puVar6 = ((ushort)*(byte *)((uVar2 >> 5 & 0x1f) + iVar7) +
                  (ushort)*(byte *)((uVar3 >> 5 & 0x3f) + (0xff - uVar10) * 0x40 + iVar5)) * 8 &
                  0x7e0 | ((ushort)*(byte *)((uint)(uVar2 >> 10) + iVar7) +
                          (ushort)*(byte *)((uint)(uVar3 >> 0xb) + iVar9)) * 0x100 & 0xf800 |
                  (ushort)((ushort)*(byte *)((uVar2 & 0x1f) + iVar7) +
                          (ushort)*(byte *)((uVar3 & 0x1f) + iVar9)) >> 3;
        puVar12 = puVar6 + 1;
        puVar6 = puVar12;
        puVar4 = puVar4 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar8;
  *param_1 = puVar12;
  *param_2 = puVar4;
  return;
}



/* ==== FUN_10008b04 @ 10008b04 ==== 
 * signature: undefined __thiscall FUN_10008b04(void * this, int param_1)
 * body: 10008b04-10008b3b
 */

void __thiscall FUN_10008b04(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10008b3c @ 10008b3c ==== 
 * signature: undefined __thiscall FUN_10008b3c(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10008b3c-10008ce2
 */

void __thiscall FUN_10008b3c(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  ushort *puVar5;
  uint uVar6;
  uint uVar7;
  ushort *puVar8;
  ushort *puVar9;
  int iVar10;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  puVar8 = (ushort *)*param_1;
  puVar9 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  puVar5 = puVar8;
  while (param_3 != 0) {
    bVar1 = *local_8;
    uVar6 = (uint)local_8[1];
    if (param_3 < bVar1) {
      *local_8 = bVar1 - (char)param_3;
      uVar7 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar7 = (uint)bVar1;
    }
    param_3 = param_3 - uVar7;
    if (uVar6 == 0) {
      puVar8 = puVar8 + uVar7;
      puVar9 = puVar9 + uVar7;
      puVar5 = puVar8;
    }
    else if (uVar6 == 0xff) {
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        uVar2 = *puVar9;
        puVar9 = puVar9 + 1;
        *puVar8 = uVar2 >> 4 & 0x20 | (uVar2 & 0xffe0) << 1 | uVar2 & 0x1f;
        puVar8 = puVar8 + 1;
        puVar5 = puVar8;
      }
    }
    else {
      iVar4 = *(int *)((int)this + 8);
      iVar10 = (0xff - uVar6) * 0x20 + *(int *)((int)this + 4);
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        uVar2 = *puVar8;
        uVar3 = *puVar9;
        puVar9 = puVar9 + 1;
        *puVar5 = ((ushort)(*(byte *)((uVar2 >> 5 & 0x3f) + (0xff - uVar6) * 0x40 + iVar4) & 0xfc) |
                  (ushort)(*(byte *)((uint)(uVar2 >> 0xb) + iVar10) & 0xf8) << 5) << 3 |
                  (uVar3 >> 4 & 0x20 | (uVar3 & 0xffe0) << 1 | uVar3 & 0x1f) +
                  (ushort)(*(byte *)((uVar2 & 0x1f) + iVar10) >> 3);
        puVar8 = puVar5 + 1;
        puVar5 = puVar8;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  *param_1 = puVar8;
  *param_2 = puVar9;
  return;
}



/* ==== FUN_10008ce3 @ 10008ce3 ==== 
 * signature: undefined __thiscall FUN_10008ce3(void * this, int param_1)
 * body: 10008ce3-10008d1a
 */

void __thiscall FUN_10008ce3(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10008d1b @ 10008d1b ==== 
 * signature: undefined __thiscall FUN_10008d1b(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10008d1b-10008ecc
 */

void __thiscall FUN_10008d1b(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  ushort *_Dst;
  byte *pbVar8;
  byte *local_14;
  uint local_10;
  ushort *local_c;
  ushort *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_14 = *(byte **)((int)this + 0x20);
  _Dst = (ushort *)*param_1;
  local_8 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  pbVar8 = local_14;
  local_c = _Dst;
  do {
    while( true ) {
      if (param_3 == 0) {
        *(byte **)((int)this + 0x20) = pbVar8;
        *param_1 = _Dst;
        *param_2 = local_8;
        return;
      }
      local_10 = (uint)*pbVar8;
      uVar6 = (uint)pbVar8[1];
      if (param_3 < local_10) {
        local_10 = param_3;
        *pbVar8 = *pbVar8 - (char)param_3;
      }
      else {
        pbVar8 = pbVar8 + 2;
        local_14 = pbVar8;
      }
      param_3 = param_3 - local_10;
      if (uVar6 != 0) break;
LAB_10008daa:
      _Dst = _Dst + local_10;
      local_8 = local_8 + local_10;
      local_c = _Dst;
    }
    if (uVar6 == 0xff) {
      memcpy(_Dst,local_8,local_10 * 2);
      goto LAB_10008daa;
    }
    iVar5 = uVar6 * 0x20 + *(int *)((int)this + 4);
    iVar3 = *(int *)((int)this + 8);
    iVar4 = *(int *)((int)this + 8);
    iVar7 = (0xff - uVar6) * 0x20 + *(int *)((int)this + 4);
    for (; pbVar8 = local_14, local_10 != 0; local_10 = local_10 - 1) {
      uVar1 = *local_8;
      uVar2 = *_Dst;
      *local_c = ((ushort)*(byte *)((uVar1 >> 5 & 0x3f) + uVar6 * 0x40 + iVar3) +
                 (ushort)*(byte *)((uVar2 >> 5 & 0x3f) + (0xff - uVar6) * 0x40 + iVar4)) * 8 & 0x7e0
                 | ((ushort)*(byte *)((uint)(uVar1 >> 0xb) + iVar5) +
                   (ushort)*(byte *)((uint)(uVar2 >> 0xb) + iVar7)) * 0x100 & 0xf800 |
                 (ushort)((ushort)*(byte *)((uVar1 & 0x1f) + iVar5) +
                         (ushort)*(byte *)((uVar2 & 0x1f) + iVar7)) >> 3;
      _Dst = local_c + 1;
      local_c = _Dst;
      local_8 = local_8 + 1;
    }
  } while( true );
}



/* ==== FUN_10008ecd @ 10008ecd ==== 
 * signature: undefined __thiscall FUN_10008ecd(void * this, int param_1)
 * body: 10008ecd-10008f04
 */

void __thiscall FUN_10008ecd(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10008f05 @ 10008f05 ==== 
 * signature: undefined __thiscall FUN_10008f05(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10008f05-10009052
 */

void __thiscall FUN_10008f05(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  ushort *_Dst;
  byte *local_10;
  short *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  pbVar7 = *(byte **)((int)this + 0x20);
  _Dst = (ushort *)*param_1;
  local_8 = (short *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  local_10 = pbVar7;
  do {
    while( true ) {
      if (param_3 == 0) {
        *(byte **)((int)this + 0x20) = pbVar7;
        *param_1 = _Dst;
        *param_2 = local_8;
        return;
      }
      bVar1 = *pbVar7;
      uVar5 = (uint)pbVar7[1];
      if (param_3 < bVar1) {
        *pbVar7 = bVar1 - (char)param_3;
        uVar6 = param_3;
      }
      else {
        pbVar7 = pbVar7 + 2;
        uVar6 = (uint)bVar1;
        local_10 = pbVar7;
      }
      param_3 = param_3 - uVar6;
      if (uVar5 != 0) break;
LAB_10008f8d:
      _Dst = _Dst + uVar6;
      local_8 = local_8 + uVar6;
    }
    if (uVar5 == 0xff) {
      memcpy(_Dst,local_8,uVar6 * 2);
      goto LAB_10008f8d;
    }
    iVar3 = *(int *)((int)this + 8);
    iVar4 = (0xff - uVar5) * 0x20 + *(int *)((int)this + 4);
    for (; uVar6 != 0; uVar6 = uVar6 - 1) {
      uVar2 = *_Dst;
      *_Dst = ((ushort)(*(byte *)((uVar2 >> 5 & 0x3f) + (0xff - uVar5) * 0x40 + iVar3) & 0xfc) |
              (ushort)(*(byte *)((uint)(uVar2 >> 0xb) + iVar4) & 0xf8) << 5) << 3 |
              (ushort)(*(byte *)((uVar2 & 0x1f) + iVar4) >> 3) + *local_8;
      _Dst = _Dst + 1;
      pbVar7 = local_10;
      local_8 = local_8 + 1;
    }
  } while( true );
}



/* ==== FUN_10009053 @ 10009053 ==== 
 * signature: undefined __thiscall FUN_10009053(void * this, int param_1)
 * body: 10009053-1000908a
 */

void __thiscall FUN_10009053(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_1000908b @ 1000908b ==== 
 * signature: undefined __thiscall FUN_1000908b(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 1000908b-10009247
 */

void __thiscall FUN_1000908b(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  ushort *puVar4;
  int iVar5;
  ushort *puVar6;
  int iVar7;
  ushort *puVar8;
  uint uVar9;
  uint uVar10;
  byte *pbVar11;
  int iVar12;
  byte *local_10;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_10 = *(byte **)((int)this + 0x20);
  puVar8 = (ushort *)*param_1;
  puVar4 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  pbVar11 = local_10;
  puVar6 = puVar8;
  while (param_3 != 0) {
    bVar1 = *pbVar11;
    uVar10 = (uint)pbVar11[1];
    if (param_3 < bVar1) {
      *pbVar11 = bVar1 - (char)param_3;
      uVar9 = param_3;
    }
    else {
      pbVar11 = pbVar11 + 2;
      uVar9 = (uint)bVar1;
      local_10 = pbVar11;
    }
    param_3 = param_3 - uVar9;
    if (uVar10 == 0) {
      puVar8 = puVar8 + uVar9;
      puVar4 = puVar4 + uVar9;
      puVar6 = puVar8;
    }
    else if (uVar10 == 0xff) {
      for (; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar8 = *puVar4 >> 1 & 0x7fe0 | *puVar4 & 0x1f;
        puVar8 = puVar8 + 1;
        puVar6 = puVar8;
        puVar4 = puVar4 + 1;
      }
    }
    else {
      iVar12 = uVar10 * 0x20 + *(int *)((int)this + 4);
      iVar5 = *(int *)((int)this + 8);
      iVar7 = (0xff - uVar10) * 0x20 + *(int *)((int)this + 4);
      for (; pbVar11 = local_10, uVar9 != 0; uVar9 = uVar9 - 1) {
        uVar2 = *puVar8;
        uVar3 = *puVar4;
        puVar4 = puVar4 + 1;
        *puVar6 = ((ushort)*(byte *)((uVar3 >> 5 & 0x3f) + uVar10 * 0x40 + iVar5) +
                  (ushort)*(byte *)((uVar2 >> 5 & 0x1f) + iVar7)) * 4 & 0x3e0 |
                  ((ushort)*(byte *)((uint)(uVar3 >> 0xb) + iVar12) +
                  (ushort)*(byte *)((uint)(uVar2 >> 10) + iVar7)) * 0x80 & 0x7c00 |
                  (ushort)((ushort)*(byte *)((uVar3 & 0x1f) + iVar12) +
                          (ushort)*(byte *)((uVar2 & 0x1f) + iVar7)) >> 3;
        puVar8 = puVar6 + 1;
        puVar6 = puVar8;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar11;
  *param_1 = puVar8;
  *param_2 = puVar4;
  return;
}



/* ==== FUN_10009248 @ 10009248 ==== 
 * signature: undefined __thiscall FUN_10009248(void * this, int param_1)
 * body: 10009248-1000927f
 */

void __thiscall FUN_10009248(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10009280 @ 10009280 ==== 
 * signature: undefined __thiscall FUN_10009280(void * this, undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10009280-100093ef
 */

void __thiscall FUN_10009280(void *this,undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  byte bVar1;
  ushort uVar2;
  ushort uVar3;
  uint uVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  ushort *puVar8;
  ushort *puVar9;
  byte *local_10;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_10 = *(byte **)((int)this + 0x20);
  puVar9 = (ushort *)*param_1;
  puVar8 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  pbVar5 = local_10;
  while (param_3 != 0) {
    bVar1 = *pbVar5;
    uVar7 = (uint)pbVar5[1];
    if (param_3 < bVar1) {
      *pbVar5 = bVar1 - (char)param_3;
      uVar4 = param_3;
    }
    else {
      pbVar5 = pbVar5 + 2;
      uVar4 = (uint)bVar1;
      local_10 = pbVar5;
    }
    param_3 = param_3 - uVar4;
    if (uVar7 == 0) {
      puVar9 = puVar9 + uVar4;
      puVar8 = puVar8 + uVar4;
    }
    else if (uVar7 == 0xff) {
      for (; uVar4 != 0; uVar4 = uVar4 - 1) {
        uVar2 = *puVar8;
        puVar8 = puVar8 + 1;
        *puVar9 = uVar2 >> 1 & 0x7fe0 | uVar2 & 0x1f;
        puVar9 = puVar9 + 1;
      }
    }
    else {
      iVar6 = (0xff - uVar7) * 0x20 + *(int *)((int)this + 4);
      for (; pbVar5 = local_10, uVar4 != 0; uVar4 = uVar4 - 1) {
        uVar2 = *puVar9;
        uVar3 = *puVar8;
        puVar8 = puVar8 + 1;
        *puVar9 = ((ushort)(*(byte *)((uVar2 >> 5 & 0x1f) + iVar6) & 0xf8) |
                  (ushort)(*(byte *)((uint)(uVar2 >> 10) + iVar6) & 0xf8) << 5) << 2 |
                  (uVar3 >> 1 & 0x7fe0 | uVar3 & 0x1f) +
                  (ushort)(*(byte *)((uVar2 & 0x1f) + iVar6) >> 3);
        puVar9 = puVar9 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = pbVar5;
  *param_1 = puVar9;
  *param_2 = puVar8;
  return;
}



/* ==== FUN_100093f0 @ 100093f0 ==== 
 * signature: undefined __thiscall FUN_100093f0(void * this, int param_1)
 * body: 100093f0-10009427
 */

void __thiscall FUN_100093f0(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10009428 @ 10009428 ==== 
 * signature: undefined __thiscall FUN_10009428(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 10009428-100095c0
 */

void __thiscall FUN_10009428(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  ushort *puVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  byte *local_c;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_c = *(byte **)((int)this + 0x20);
  puVar2 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar4 = *local_c;
    uVar3 = (uint)local_c[1];
    if (param_3 < bVar4) {
      *local_c = bVar4 - (char)param_3;
      uVar6 = param_3;
    }
    else {
      local_c = local_c + 2;
      uVar6 = (uint)bVar4;
    }
    param_3 = param_3 - uVar6;
    if (uVar3 == 0) {
      *param_1 = *param_1 + uVar6 * 3;
      puVar2 = puVar2 + uVar6;
    }
    else if (uVar3 == 0xff) {
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        uVar1 = *puVar2;
        *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
        *param_1 = *param_1 + 1;
        bVar4 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = bVar4 >> 5 | bVar4 & 0xf8;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
        puVar2 = puVar2 + 1;
      }
    }
    else {
      iVar7 = uVar3 * 0x20 + *(int *)((int)this + 4);
      iVar5 = (0xff - uVar3) * 0x100 + *(int *)((int)this + 8);
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        uVar1 = *puVar2;
        *(char *)*param_1 =
             *(char *)(((uVar1 & 0x8c00) >> 10) + iVar7) +
             *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)(((uVar1 & 0x3e0) >> 5) + iVar7) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             *(char *)((uVar1 & 0x1f) + iVar7) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        puVar2 = puVar2 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_c;
  *param_2 = puVar2;
  return;
}



/* ==== FUN_100095c1 @ 100095c1 ==== 
 * signature: undefined __thiscall FUN_100095c1(void * this, int param_1)
 * body: 100095c1-100095f8
 */

void __thiscall FUN_100095c1(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_100095f9 @ 100095f9 ==== 
 * signature: undefined __thiscall FUN_100095f9(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 100095f9-10009782
 */

void __thiscall FUN_100095f9(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  uint uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  ushort *puVar6;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  puVar6 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar3 = *local_8;
    uVar4 = (uint)local_8[1];
    if (param_3 < bVar3) {
      *local_8 = bVar3 - (char)param_3;
      uVar2 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar2 = (uint)bVar3;
    }
    param_3 = param_3 - uVar2;
    if (uVar4 == 0) {
      puVar6 = puVar6 + uVar2;
      *param_1 = *param_1 + uVar2 * 3;
    }
    else if (uVar4 == 0xff) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        puVar6 = puVar6 + 1;
        *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = bVar3 >> 5 | bVar3 & 0xf8;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
      }
    }
    else {
      iVar5 = (0xff - uVar4) * 0x100 + *(int *)((int)this + 8);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        puVar6 = puVar6 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar5) + ((byte)(uVar1 >> 7) & 0x18)
        ;
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = (bVar3 >> 5 | bVar3 & 0xf8) + *(char *)((uint)*(byte *)*param_1 + iVar5)
        ;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             (((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3) +
             *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  *param_2 = puVar6;
  return;
}



/* ==== FUN_10009783 @ 10009783 ==== 
 * signature: undefined __thiscall FUN_10009783(void * this, int param_1)
 * body: 10009783-100097ba
 */

void __thiscall FUN_10009783(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_100097bb @ 100097bb ==== 
 * signature: undefined __thiscall FUN_100097bb(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 100097bb-10009965
 */

void __thiscall FUN_100097bb(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  byte bVar6;
  uint uVar4;
  int iVar5;
  uint uVar7;
  byte *pbVar8;
  int iVar9;
  byte *local_c;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_c = *(byte **)((int)this + 0x24);
  puVar2 = (ushort *)*param_2;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  pbVar8 = local_c;
  while (param_3 != 0) {
    bVar6 = *pbVar8;
    uVar4 = (uint)pbVar8[1];
    if (param_3 < bVar6) {
      *pbVar8 = bVar6 - (char)param_3;
      uVar7 = param_3;
    }
    else {
      pbVar8 = pbVar8 + 2;
      uVar7 = (uint)bVar6;
      local_c = pbVar8;
    }
    param_3 = param_3 - uVar7;
    if (uVar4 == 0) {
      *param_1 = *param_1 + uVar7 * 3;
      puVar2 = puVar2 + uVar7;
    }
    else if (uVar4 == 0xff) {
      for (; uVar7 != 0; uVar7 = uVar7 - 1) {
        uVar1 = *puVar2;
        bVar6 = (byte)(uVar1 >> 8);
        *(byte *)*param_1 = bVar6 >> 5 | bVar6 & 0xf8;
        *param_1 = *param_1 + 1;
        bVar6 = (byte)(uVar1 >> 3);
        *(byte *)*param_1 = bVar6 >> 6 | bVar6 & 0xfc;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
        pbVar8 = local_c;
        puVar2 = puVar2 + 1;
      }
    }
    else {
      iVar3 = *(int *)((int)this + 4);
      iVar5 = (0xff - uVar4) * 0x100 + *(int *)((int)this + 0xc);
      iVar9 = uVar4 * 0x20 + iVar3;
      for (; pbVar8 = local_c, uVar7 != 0; uVar7 = uVar7 - 1) {
        uVar1 = *puVar2;
        *(char *)*param_1 =
             *(char *)((uint)(uVar1 >> 0xb) + iVar9) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)(((uVar1 & 0x7e0) >> 5) + uVar4 * 0x40 + iVar3) +
             *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             *(char *)((uVar1 & 0x1f) + iVar9) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        puVar2 = puVar2 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x24) = pbVar8;
  *param_2 = puVar2;
  return;
}



/* ==== FUN_10009966 @ 10009966 ==== 
 * signature: undefined __thiscall FUN_10009966(void * this, int param_1)
 * body: 10009966-1000999d
 */

void __thiscall FUN_10009966(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_1000999e @ 1000999e ==== 
 * signature: undefined __thiscall FUN_1000999e(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 1000999e-10009b25
 */

void __thiscall FUN_1000999e(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  byte bVar3;
  uint uVar2;
  uint uVar4;
  int iVar5;
  ushort *puVar6;
  byte *local_8;
  
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_8 = *(byte **)((int)this + 0x24);
  puVar6 = (ushort *)*param_2;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  while (param_3 != 0) {
    bVar3 = *local_8;
    uVar4 = (uint)local_8[1];
    if (param_3 < bVar3) {
      *local_8 = bVar3 - (char)param_3;
      uVar2 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar2 = (uint)bVar3;
    }
    param_3 = param_3 - uVar2;
    if (uVar4 == 0) {
      puVar6 = puVar6 + uVar2;
      *param_1 = *param_1 + uVar2 * 3;
    }
    else if (uVar4 == 0xff) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        bVar3 = (byte)(uVar1 >> 8);
        puVar6 = puVar6 + 1;
        *(byte *)*param_1 = bVar3 >> 5 | bVar3 & 0xf8;
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 3);
        *(byte *)*param_1 = bVar3 >> 6 | bVar3 & 0xfc;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
      }
    }
    else {
      iVar5 = (0xff - uVar4) * 0x100 + *(int *)((int)this + 0xc);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        puVar6 = puVar6 + 1;
        bVar3 = (byte)(uVar1 >> 8);
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar5) + (bVar3 >> 5 | bVar3 & 0xf8)
        ;
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 3);
        *(byte *)*param_1 = (bVar3 >> 6 | bVar3 & 0xfc) + *(char *)((uint)*(byte *)*param_1 + iVar5)
        ;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             (((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3) +
             *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x24) = local_8;
  *param_2 = puVar6;
  return;
}



/* ==== FUN_10009b26 @ 10009b26 ==== 
 * signature: undefined __thiscall FUN_10009b26(void * this, int param_1)
 * body: 10009b26-10009b5d
 */

void __thiscall FUN_10009b26(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_10009b5e @ 10009b5e ==== 
 * signature: undefined __thiscall FUN_10009b5e(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 10009b5e-10009cf6
 */

void __thiscall FUN_10009b5e(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  ushort *puVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  byte *local_c;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_c = *(byte **)((int)this + 0x20);
  puVar2 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar4 = *local_c;
    uVar3 = (uint)local_c[1];
    if (param_3 < bVar4) {
      *local_c = bVar4 - (char)param_3;
      uVar6 = param_3;
    }
    else {
      local_c = local_c + 2;
      uVar6 = (uint)bVar4;
    }
    param_3 = param_3 - uVar6;
    if (uVar3 == 0) {
      *param_1 = *param_1 + uVar6 * 3;
      puVar2 = puVar2 + uVar6;
    }
    else if (uVar3 == 0xff) {
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        uVar1 = *puVar2;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
        bVar4 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = bVar4 >> 5 | bVar4 & 0xf8;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
        *param_1 = *param_1 + 1;
        puVar2 = puVar2 + 1;
      }
    }
    else {
      iVar7 = uVar3 * 0x20 + *(int *)((int)this + 4);
      iVar5 = (0xff - uVar3) * 0x100 + *(int *)((int)this + 8);
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        uVar1 = *puVar2;
        *(char *)*param_1 =
             *(char *)(((byte)uVar1 & 0x1f) + iVar7) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(char *)*param_1 =
             *(char *)(((uVar1 & 0x3e0) >> 5) + iVar7) + *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 =
             *(char *)(((uVar1 & 0x8c00) >> 10) + iVar7) +
             *(char *)((uint)*(byte *)*param_1 + iVar5);
        *param_1 = *param_1 + 1;
        puVar2 = puVar2 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_c;
  *param_2 = puVar2;
  return;
}



/* ==== FUN_10009cf7 @ 10009cf7 ==== 
 * signature: undefined __thiscall FUN_10009cf7(void * this, int param_1)
 * body: 10009cf7-10009d2e
 */

void __thiscall FUN_10009cf7(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10009d2f @ 10009d2f ==== 
 * signature: undefined __thiscall FUN_10009d2f(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 10009d2f-10009ebe
 */

void __thiscall FUN_10009d2f(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  uint uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  ushort *puVar6;
  byte *local_8;
  
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  local_8 = *(byte **)((int)this + 0x20);
  puVar6 = (ushort *)*param_2;
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_3;
  while (param_3 != 0) {
    bVar3 = *local_8;
    uVar4 = (uint)local_8[1];
    if (param_3 < bVar3) {
      *local_8 = bVar3 - (char)param_3;
      uVar2 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar2 = (uint)bVar3;
    }
    param_3 = param_3 - uVar2;
    if (uVar4 == 0) {
      puVar6 = puVar6 + uVar2;
      *param_1 = *param_1 + uVar2 * 3;
    }
    else if (uVar4 == 0xff) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        puVar6 = puVar6 + 1;
        *(byte *)*param_1 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = bVar3 >> 5 | bVar3 & 0xf8;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = (byte)(uVar1 >> 7) & 0x18;
        *param_1 = *param_1 + 1;
      }
    }
    else {
      iVar5 = (0xff - uVar4) * 0x100 + *(int *)((int)this + 8);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar1 = *puVar6;
        puVar6 = puVar6 + 1;
        *(byte *)*param_1 =
             *(char *)((uint)*(byte *)*param_1 + iVar5) +
             (((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3);
        *param_1 = *param_1 + 1;
        bVar3 = (byte)(uVar1 >> 2);
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar5) + (bVar3 >> 5 | bVar3 & 0xf8)
        ;
        *param_1 = *param_1 + 1;
        *(byte *)*param_1 = *(char *)((uint)*(byte *)*param_1 + iVar5) + ((byte)(uVar1 >> 7) & 0x18)
        ;
        *param_1 = *param_1 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x20) = local_8;
  *param_2 = puVar6;
  return;
}



/* ==== FUN_10009ebf @ 10009ebf ==== 
 * signature: undefined __thiscall FUN_10009ebf(void * this, int param_1)
 * body: 10009ebf-10009ef6
 */

void __thiscall FUN_10009ebf(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x1c),(char *)**(undefined4 **)((int)this + 0xc));
    *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x1c);
    *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x14);
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + *(int *)((int)this + 0x10) * 4;
  }
  *(int *)((int)this + 0x18) = *(int *)((int)this + 0x18) - param_1;
  return;
}



/* ==== FUN_10009ef7 @ 10009ef7 ==== 
 * signature: undefined __thiscall FUN_10009ef7(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 10009ef7-1000a0aa
 */

void __thiscall FUN_10009ef7(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  int *piVar4;
  byte bVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  byte *local_c;
  
  piVar4 = param_1;
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_c = *(byte **)((int)this + 0x24);
  puVar2 = (ushort *)*param_2;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  while (param_3 != 0) {
    bVar5 = *local_c;
    uVar6 = (uint)local_c[1];
    if (param_3 < bVar5) {
      *local_c = bVar5 - (char)param_3;
      uVar8 = param_3;
    }
    else {
      local_c = local_c + 2;
      uVar8 = (uint)bVar5;
    }
    param_3 = param_3 - uVar8;
    if (uVar6 == 0) {
      *piVar4 = *piVar4 + uVar8 * 3;
      puVar2 = puVar2 + uVar8;
    }
    else if (uVar6 == 0xff) {
      for (; uVar8 != 0; uVar8 = uVar8 - 1) {
        uVar1 = *puVar2;
        *(byte *)*piVar4 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        *piVar4 = *piVar4 + 1;
        bVar5 = (byte)(uVar1 >> 3);
        param_1._1_1_ = (byte)(uVar1 >> 8);
        *(byte *)*piVar4 = bVar5 >> 6 | bVar5 & 0xfc;
        *piVar4 = *piVar4 + 1;
        *(byte *)*piVar4 = param_1._1_1_ >> 5 | param_1._1_1_ & 0xf8;
        *piVar4 = *piVar4 + 1;
        puVar2 = puVar2 + 1;
      }
    }
    else {
      iVar3 = *(int *)((int)this + 4);
      iVar9 = uVar6 * 0x20 + iVar3;
      iVar7 = (0xff - uVar6) * 0x100 + *(int *)((int)this + 0xc);
      for (; uVar8 != 0; uVar8 = uVar8 - 1) {
        uVar1 = *puVar2;
        *(char *)*piVar4 =
             *(char *)(((byte)uVar1 & 0x1f) + iVar9) + *(char *)((uint)*(byte *)*piVar4 + iVar7);
        *piVar4 = *piVar4 + 1;
        *(char *)*piVar4 =
             *(char *)(((uVar1 & 0x7e0) >> 5) + uVar6 * 0x40 + iVar3) +
             *(char *)((uint)*(byte *)*piVar4 + iVar7);
        *piVar4 = *piVar4 + 1;
        *(byte *)*piVar4 =
             *(char *)((uint)(uVar1 >> 0xb) + iVar9) + *(char *)((uint)*(byte *)*piVar4 + iVar7);
        *piVar4 = *piVar4 + 1;
        puVar2 = puVar2 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x24) = local_c;
  *param_2 = puVar2;
  return;
}



/* ==== FUN_1000a0ab @ 1000a0ab ==== 
 * signature: undefined __thiscall FUN_1000a0ab(void * this, int param_1)
 * body: 1000a0ab-1000a0e2
 */

void __thiscall FUN_1000a0ab(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_1000a0e3 @ 1000a0e3 ==== 
 * signature: undefined __thiscall FUN_1000a0e3(void * this, int * param_1, undefined4 * param_2, uint param_3)
 * body: 1000a0e3-1000a27e
 */

void __thiscall FUN_1000a0e3(void *this,int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  int *piVar2;
  byte bVar3;
  uint uVar4;
  byte bVar6;
  uint uVar5;
  int iVar7;
  ushort *puVar8;
  byte *local_8;
  
  piVar2 = param_1;
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  local_8 = *(byte **)((int)this + 0x24);
  puVar8 = (ushort *)*param_2;
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_3;
  while (param_3 != 0) {
    bVar3 = *local_8;
    uVar5 = (uint)local_8[1];
    if (param_3 < bVar3) {
      *local_8 = bVar3 - (char)param_3;
      uVar4 = param_3;
    }
    else {
      local_8 = local_8 + 2;
      uVar4 = (uint)bVar3;
    }
    param_3 = param_3 - uVar4;
    if (uVar5 == 0) {
      puVar8 = puVar8 + uVar4;
      *piVar2 = *piVar2 + uVar4 * 3;
    }
    else if (uVar5 == 0xff) {
      for (; uVar4 != 0; uVar4 = uVar4 - 1) {
        uVar1 = *puVar8;
        puVar8 = puVar8 + 1;
        *(byte *)*piVar2 = ((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3;
        bVar3 = (byte)(uVar1 >> 3);
        *piVar2 = *piVar2 + 1;
        bVar6 = (byte)(uVar1 >> 8);
        *(byte *)*piVar2 = bVar3 >> 6 | bVar3 & 0xfc;
        *piVar2 = *piVar2 + 1;
        *(byte *)*piVar2 = bVar6 >> 5 | bVar6 & 0xf8;
        *piVar2 = *piVar2 + 1;
      }
    }
    else {
      iVar7 = (0xff - uVar5) * 0x100 + *(int *)((int)this + 0xc);
      for (; uVar4 != 0; uVar4 = uVar4 - 1) {
        uVar1 = *puVar8;
        puVar8 = puVar8 + 1;
        *(byte *)*piVar2 =
             *(char *)((uint)*(byte *)*piVar2 + iVar7) +
             (((byte)uVar1 & 0x1f) >> 2 | (byte)uVar1 << 3);
        *piVar2 = *piVar2 + 1;
        bVar3 = (byte)(uVar1 >> 3);
        *(byte *)*piVar2 = *(char *)((uint)*(byte *)*piVar2 + iVar7) + (bVar3 >> 6 | bVar3 & 0xfc);
        *piVar2 = *piVar2 + 1;
        param_1._1_1_ = (byte)(uVar1 >> 8);
        *(byte *)*piVar2 =
             *(char *)((uint)*(byte *)*piVar2 + iVar7) + (param_1._1_1_ >> 5 | param_1._1_1_ & 0xf8)
        ;
        *piVar2 = *piVar2 + 1;
      }
    }
  }
  *(byte **)((int)this + 0x24) = local_8;
  *param_2 = puVar8;
  return;
}



/* ==== FUN_1000a27f @ 1000a27f ==== 
 * signature: undefined __thiscall FUN_1000a27f(void * this, int param_1)
 * body: 1000a27f-1000a2b6
 */

void __thiscall FUN_1000a27f(void *this,int param_1)

{
  if (*(int *)((int)this + 0x1c) == 0) {
    FUN_10002b3b(*(char **)((int)this + 0x20),(char *)**(undefined4 **)((int)this + 0x10));
    *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 0x20);
    *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x18);
    *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + *(int *)((int)this + 0x14) * 4;
  }
  *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) - param_1;
  return;
}



/* ==== FUN_1000a2b7 @ 1000a2b7 ==== 
 * signature: undefined __stdcall FUN_1000a2b7(int * param_1, int param_2)
 * body: 1000a2b7-1000a2cb
 */

void FUN_1000a2b7(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000a2d0();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_1000a2cc @ 1000a2cc ==== 
 * signature: undefined4 __stdcall FUN_1000a2cc(void)
 * body: 1000a2cc-1000a2cf
 */

undefined4 FUN_1000a2cc(void)

{
  return 2;
}



/* ==== FUN_1000a2d0 @ 1000a2d0 ==== 
 * signature: undefined4 __stdcall FUN_1000a2d0(void)
 * body: 1000a2d0-1000a2d3
 */

undefined4 FUN_1000a2d0(void)

{
  return 2;
}



/* ==== BlitUISSPal8ToSamePal8 @ 1000a2d4 ==== 
 * signature: undefined __cdecl BlitUISSPal8ToSamePal8(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a2d4-1000a30b
 */

void __cdecl
BlitUISSPal8ToSamePal8
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa2d4  77  BlitUISSPal8ToSamePal8 */
  FUN_1000145f(local_6);
  FUN_1000aa06(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB555ToRGB555 @ 1000a30c ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB555(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a30c-1000a343
 */

void __cdecl
BlitUISSRGB555ToRGB555
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa30c  78  BlitUISSRGB555ToRGB555 */
  FUN_10004300(local_6);
  FUN_1000aced(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB555ToRGB555RLE8Alpha @ 1000a344 ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB555RLE8Alpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a344-1000a391
 */

void __cdecl
BlitUISSRGB555ToRGB555RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_24 [32];
  
                    /* 0xa344  79  BlitUISSRGB555ToRGB555RLE8Alpha */
  pvVar1 = (void *)FUN_10005fa4(local_24,param_12,param_13,param_6,param_9);
  FUN_1000af87(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_10005feb((int)local_24);
  return;
}



/* ==== BlitUISSRGB555ToRGB555RLE8AlphaPreAlphaedSource @ 1000a392 ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a392-1000a3df
 */

void __cdecl
BlitUISSRGB555ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_24 [32];
  
                    /* 0xa392  80  BlitUISSRGB555ToRGB555RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_10006126(local_24,param_12,param_13,param_6,param_9);
  FUN_1000b1ee(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_1000616d((int)local_24);
  return;
}



/* ==== BlitUISSRGB565ToRGB565 @ 1000a3e0 ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB565(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a3e0-1000a417
 */

void __cdecl
BlitUISSRGB565ToRGB565
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa3e0  88  BlitUISSRGB565ToRGB565 */
  FUN_10004300(local_6);
  FUN_1000aced(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB565ToRGB565RLE8Alpha @ 1000a418 ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB565RLE8Alpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a418-1000a465
 */

void __cdecl
BlitUISSRGB565ToRGB565RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa418  89  BlitUISSRGB565ToRGB565RLE8Alpha */
  pvVar1 = (void *)FUN_100065bc(local_28,param_12,param_13,param_6,param_9);
  FUN_1000b455(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_1000660b((int)local_28);
  return;
}



/* ==== BlitUISSRGB565ToRGB565RLE8AlphaPreAlphaedSource @ 1000a466 ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a466-1000a4b3
 */

void __cdecl
BlitUISSRGB565ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa466  90  BlitUISSRGB565ToRGB565RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_10006746(local_28,param_12,param_13,param_6,param_9);
  FUN_1000b6bc(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_10006795((int)local_28);
  return;
}



/* ==== BlitUISSRGB555ToRGB565 @ 1000a4b4 ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB565(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a4b4-1000a4eb
 */

void __cdecl
BlitUISSRGB555ToRGB565
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa4b4  81  BlitUISSRGB555ToRGB565 */
  FUN_1000af84(local_6);
  FUN_1000b920(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB555ToRGB565RLE8Alpha @ 1000a4ec ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB565RLE8Alpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a4ec-1000a539
 */

void __cdecl
BlitUISSRGB555ToRGB565RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa4ec  82  BlitUISSRGB555ToRGB565RLE8Alpha */
  pvVar1 = (void *)FUN_100062a8(local_28,param_12,param_13,param_6,param_9);
  FUN_1000bbd8(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_100062f7((int)local_28);
  return;
}



/* ==== BlitUISSRGB555ToRGB565RLE8AlphaPreAlphaedSource @ 1000a53a ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB565RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a53a-1000a587
 */

void __cdecl
BlitUISSRGB555ToRGB565RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa53a  83  BlitUISSRGB555ToRGB565RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_10006432(local_28,param_12,param_13,param_6,param_9);
  FUN_1000be3c(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_10006481((int)local_28);
  return;
}



/* ==== BlitUISSRGB565ToRGB555 @ 1000a588 ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB555(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a588-1000a5bf
 */

void __cdecl
BlitUISSRGB565ToRGB555
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa588  85  BlitUISSRGB565ToRGB555 */
  FUN_1000b1eb(local_6);
  FUN_1000c0a0(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB565ToRGB555RLE8Alpha @ 1000a5c0 ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB555RLE8Alpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a5c0-1000a60d
 */

void __cdecl
BlitUISSRGB565ToRGB555RLE8Alpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa5c0  86  BlitUISSRGB565ToRGB555RLE8Alpha */
  pvVar1 = (void *)FUN_100068d0(local_28,param_12,param_13,param_6,param_9);
  FUN_1000c34a(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_1000691f((int)local_28);
  return;
}



/* ==== BlitUISSRGB565ToRGB555RLE8AlphaPreAlphaedSource @ 1000a60e ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB555RLE8AlphaPreAlphaedSource(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, int param_12, int param_13)
 * body: 1000a60e-1000a65b
 */

void __cdecl
BlitUISSRGB565ToRGB555RLE8AlphaPreAlphaedSource
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,int param_12,
          int param_13)

{
  void *pvVar1;
  undefined1 local_28 [36];
  
                    /* 0xa60e  87  BlitUISSRGB565ToRGB555RLE8AlphaPreAlphaedSource */
  pvVar1 = (void *)FUN_10006a5a(local_28,param_12,param_13,param_6,param_9);
  FUN_1000c5ae(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  FUN_10006aa9((int)local_28);
  return;
}



/* ==== BlitUISSRGB888ToRGB888 @ 1000a65c ==== 
 * signature: undefined __cdecl BlitUISSRGB888ToRGB888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a65c-1000a693
 */

void __cdecl
BlitUISSRGB888ToRGB888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa65c  94  BlitUISSRGB888ToRGB888 */
  FUN_1000a864(local_6);
  FUN_1000c812(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSBGR888ToBGR888 @ 1000a694 ==== 
 * signature: undefined __cdecl BlitUISSBGR888ToBGR888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a694-1000a6cb
 */

void __cdecl
BlitUISSBGR888ToBGR888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa694  69  BlitUISSBGR888ToBGR888 */
  FUN_1000a864(local_6);
  FUN_1000c812(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSARGB0888ToARGB0888 @ 1000a6cc ==== 
 * signature: undefined __cdecl BlitUISSARGB0888ToARGB0888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a6cc-1000a703
 */

void __cdecl
BlitUISSARGB0888ToARGB0888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa6cc  68  BlitUISSARGB0888ToARGB0888 */
  FUN_1000a867(local_6);
  FUN_1000ca76(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSABGR0888ToABGR0888 @ 1000a704 ==== 
 * signature: undefined __cdecl BlitUISSABGR0888ToABGR0888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a704-1000a73b
 */

void __cdecl
BlitUISSABGR0888ToABGR0888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa704  67  BlitUISSABGR0888ToABGR0888 */
  FUN_1000a867(local_6);
  FUN_1000ca76(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGBA8880ToRGBA8880 @ 1000a73c ==== 
 * signature: undefined __cdecl BlitUISSRGBA8880ToRGBA8880(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a73c-1000a773
 */

void __cdecl
BlitUISSRGBA8880ToRGBA8880
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa73c  95  BlitUISSRGBA8880ToRGBA8880 */
  FUN_1000a867(local_6);
  FUN_1000ca76(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSBGRA8880ToBGRA8880 @ 1000a774 ==== 
 * signature: undefined __cdecl BlitUISSBGRA8880ToBGRA8880(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a774-1000a7ab
 */

void __cdecl
BlitUISSBGRA8880ToBGRA8880
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa774  70  BlitUISSBGRA8880ToBGRA8880 */
  FUN_1000a867(local_6);
  FUN_1000ca76(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSPal8ToRGB555 @ 1000a7ac ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB555(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12)
 * body: 1000a7ac-1000a7e7
 */

void __cdecl
BlitUISSPal8ToRGB555
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0xa7ac  71  BlitUISSPal8ToRGB555 */
  pvVar1 = (void *)FUN_100016d8(local_c,param_12);
  FUN_1000ccda(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== BlitUISSPal8ToRGB565 @ 1000a7e8 ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB565(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12)
 * body: 1000a7e8-1000a823
 */

void __cdecl
BlitUISSPal8ToRGB565
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0xa7e8  73  BlitUISSPal8ToRGB565 */
  pvVar1 = (void *)FUN_100016d8(local_c,param_12);
  FUN_1000ccda(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== BlitUISSPal8ToRGB555ConstantAlpha @ 1000a824 ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB555ConstantAlpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12, byte param_13)
 * body: 1000a824-1000a863
 */

void __cdecl
BlitUISSPal8ToRGB555ConstantAlpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12,byte param_13)

{
  void *pvVar1;
  undefined1 local_14 [16];
  
                    /* 0xa824  72  BlitUISSPal8ToRGB555ConstantAlpha */
  pvVar1 = (void *)FUN_1000ac6a(local_14,param_12,param_13);
  FUN_1000cf3e(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== FUN_1000a864 @ 1000a864 ==== 
 * signature: undefined4 __fastcall FUN_1000a864(undefined4 param_1)
 * body: 1000a864-1000a866
 */

undefined4 __fastcall FUN_1000a864(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_1000a867 @ 1000a867 ==== 
 * signature: undefined4 __fastcall FUN_1000a867(undefined4 param_1)
 * body: 1000a867-1000a869
 */

undefined4 __fastcall FUN_1000a867(undefined4 param_1)

{
  return param_1;
}



/* ==== BlitUISSPal8ToRGB565ConstantAlpha @ 1000a86a ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB565ConstantAlpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12, byte param_13)
 * body: 1000a86a-1000a8a9
 */

void __cdecl
BlitUISSPal8ToRGB565ConstantAlpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12,byte param_13)

{
  void *pvVar1;
  undefined1 local_1c [24];
  
                    /* 0xa86a  74  BlitUISSPal8ToRGB565ConstantAlpha */
  pvVar1 = (void *)FUN_1000ac9d(local_1c,param_12,param_13);
  FUN_1000d271(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== BlitUISSPal8ToRGB888 @ 1000a8aa ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12)
 * body: 1000a8aa-1000a8e5
 */

void __cdecl
BlitUISSPal8ToRGB888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12)

{
  void *pvVar1;
  undefined1 local_c [8];
  
                    /* 0xa8aa  75  BlitUISSPal8ToRGB888 */
  pvVar1 = (void *)FUN_10001d93(local_c,param_12);
  FUN_1000d5b6(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== BlitUISSPal8ToRGB888ConstantAlpha @ 1000a8e6 ==== 
 * signature: undefined __cdecl BlitUISSPal8ToRGB888ConstantAlpha(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, undefined4 param_12, byte param_13)
 * body: 1000a8e6-1000a925
 */

void __cdecl
BlitUISSPal8ToRGB888ConstantAlpha
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,
          undefined4 param_12,byte param_13)

{
  void *pvVar1;
  undefined1 local_14 [16];
  
                    /* 0xa8e6  76  BlitUISSPal8ToRGB888ConstantAlpha */
  pvVar1 = (void *)FUN_1000af51(local_14,param_12,param_13);
  FUN_1000d81a(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,pvVar1);
  return;
}



/* ==== BlitUISSRGB555ToRGB888 @ 1000a926 ==== 
 * signature: undefined __cdecl BlitUISSRGB555ToRGB888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a926-1000a95d
 */

void __cdecl
BlitUISSRGB555ToRGB888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa926  84  BlitUISSRGB555ToRGB888 */
  FUN_10004cf7(local_6);
  FUN_1000db00(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB565ToRGB888 @ 1000a95e ==== 
 * signature: undefined __cdecl BlitUISSRGB565ToRGB888(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a95e-1000a995
 */

void __cdecl
BlitUISSRGB565ToRGB888
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_6 [2];
  
                    /* 0xa95e  91  BlitUISSRGB565ToRGB888 */
  FUN_10004f83(local_6);
  FUN_1000dd64(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB888ToRGB555 @ 1000a996 ==== 
 * signature: undefined __cdecl BlitUISSRGB888ToRGB555(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a996-1000a9cd
 */

void __cdecl
BlitUISSRGB888ToRGB555
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_5;
  
                    /* 0xa996  92  BlitUISSRGB888ToRGB555 */
  FUN_1000b452(&local_5);
  FUN_1000dfc8(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== BlitUISSRGB888ToRGB565 @ 1000a9ce ==== 
 * signature: undefined __cdecl BlitUISSRGB888ToRGB565(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000a9ce-1000aa05
 */

void __cdecl
BlitUISSRGB888ToRGB565
          (int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
          undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  undefined1 local_5;
  
                    /* 0xa9ce  93  BlitUISSRGB888ToRGB565 */
  FUN_1000b6b9(&local_5);
  FUN_1000e290(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11);
  return;
}



/* ==== FUN_1000aa06 @ 1000aa06 ==== 
 * signature: undefined __cdecl FUN_1000aa06(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000aa06-1000ac69
 */

void __cdecl
FUN_1000aa06(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000aad0:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000ac1c;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10001930(&param_1,&param_3,(size_t)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10001930(&param_1,&param_3,(size_t)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_100019ac(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000ac1c;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10001930(&param_1,&param_3,(size_t)pbVar9);
      }
      FUN_100019ac(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000aa55:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000aaa1;
    }
    else {
      FUN_10001930(&param_1,&param_3,(uint)bVar1);
    }
    FUN_100019ac(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000ac1c:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000aad0;
LAB_1000aaa1:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000aa55;
}



/* ==== FUN_1000ac6a @ 1000ac6a ==== 
 * signature: int __thiscall FUN_1000ac6a(void * this, undefined4 param_1, byte param_2)
 * body: 1000ac6a-1000ac9c
 */

int __thiscall FUN_1000ac6a(void *this,undefined4 param_1,byte param_2)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  pvVar1 = GetFastAlphaTableSource5();
  *(void **)((int)this + 8) = (void *)((uint)param_2 * 0x20 + (int)pvVar1);
  *(void **)((int)this + 0xc) = (void *)((0xff - (uint)param_2) * 0x20 + (int)pvVar1);
  return (int)this;
}



/* ==== FUN_1000ac9d @ 1000ac9d ==== 
 * signature: int __thiscall FUN_1000ac9d(void * this, undefined4 param_1, byte param_2)
 * body: 1000ac9d-1000acec
 */

int __thiscall FUN_1000ac9d(void *this,undefined4 param_1,byte param_2)

{
  void *pvVar1;
  void *pvVar2;
  uint uVar3;
  
  *(undefined4 *)((int)this + 4) = param_1;
  pvVar1 = GetFastAlphaTableSource5();
  pvVar2 = GetFastAlphaTableSource6();
  uVar3 = (uint)param_2;
  *(void **)((int)this + 8) = (void *)(uVar3 * 0x20 + (int)pvVar1);
  *(void **)((int)this + 0x10) = (void *)((0xff - uVar3) * 0x20 + (int)pvVar1);
  *(void **)((int)this + 0xc) = (void *)(uVar3 * 0x40 + (int)pvVar2);
  *(void **)((int)this + 0x14) = (void *)((0xff - uVar3) * 0x40 + (int)pvVar2);
  return (int)this;
}



/* ==== FUN_1000aced @ 1000aced ==== 
 * signature: undefined __cdecl FUN_1000aced(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000aced-1000af50
 */

void __cdecl
FUN_1000aced(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000adb7:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000af03;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_100085a4(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_100085a4(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000af03;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_100085a4(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000ad3c:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000ad88;
    }
    else {
      FUN_100085a4(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000af03:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000adb7;
LAB_1000ad88:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000ad3c;
}



/* ==== FUN_1000af51 @ 1000af51 ==== 
 * signature: int __thiscall FUN_1000af51(void * this, undefined4 param_1, byte param_2)
 * body: 1000af51-1000af83
 */

int __thiscall FUN_1000af51(void *this,undefined4 param_1,byte param_2)

{
  void *pvVar1;
  
  *(undefined4 *)((int)this + 4) = param_1;
  pvVar1 = GetFastAlphaTableSource8();
  *(void **)((int)this + 8) = (void *)((uint)param_2 * 0x100 + (int)pvVar1);
  *(void **)((int)this + 0xc) = (void *)((0xff - (uint)param_2) * 0x100 + (int)pvVar1);
  return (int)this;
}



/* ==== FUN_1000af84 @ 1000af84 ==== 
 * signature: undefined4 __fastcall FUN_1000af84(undefined4 param_1)
 * body: 1000af84-1000af86
 */

undefined4 __fastcall FUN_1000af84(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_1000af87 @ 1000af87 ==== 
 * signature: undefined __cdecl FUN_1000af87(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000af87-1000b1ea
 */

void __cdecl
FUN_1000af87(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000b051:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000b19d;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_100085f6(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_100085f6(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000b19d;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_100085f6(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000afd6:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000b022;
    }
    else {
      FUN_100085f6(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000b19d:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000b051;
LAB_1000b022:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000afd6;
}



/* ==== FUN_1000b1eb @ 1000b1eb ==== 
 * signature: undefined4 __fastcall FUN_1000b1eb(undefined4 param_1)
 * body: 1000b1eb-1000b1ed
 */

undefined4 __fastcall FUN_1000b1eb(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_1000b1ee @ 1000b1ee ==== 
 * signature: undefined __cdecl FUN_1000b1ee(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000b1ee-1000b451
 */

void __cdecl
FUN_1000b1ee(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000b2b8:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000b404;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_100087b9(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_100087b9(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000b404;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_100087b9(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000b23d:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000b289;
    }
    else {
      FUN_100087b9(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000b404:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000b2b8;
LAB_1000b289:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000b23d;
}



/* ==== FUN_1000b452 @ 1000b452 ==== 
 * signature: undefined4 __fastcall FUN_1000b452(undefined4 param_1)
 * body: 1000b452-1000b454
 */

undefined4 __fastcall FUN_1000b452(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_1000b455 @ 1000b455 ==== 
 * signature: undefined __cdecl FUN_1000b455(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000b455-1000b6b8
 */

void __cdecl
FUN_1000b455(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000b51f:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000b66b;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10008d1b(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10008d1b(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000b66b;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10008d1b(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000b4a4:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000b4f0;
    }
    else {
      FUN_10008d1b(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000b66b:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000b51f;
LAB_1000b4f0:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000b4a4;
}



/* ==== FUN_1000b6b9 @ 1000b6b9 ==== 
 * signature: undefined4 __fastcall FUN_1000b6b9(undefined4 param_1)
 * body: 1000b6b9-1000b6bb
 */

undefined4 __fastcall FUN_1000b6b9(undefined4 param_1)

{
  return param_1;
}



/* ==== FUN_1000b6bc @ 1000b6bc ==== 
 * signature: undefined __cdecl FUN_1000b6bc(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000b6bc-1000b91f
 */

void __cdecl
FUN_1000b6bc(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000b786:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000b8d2;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10008f05(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10008f05(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000b8d2;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10008f05(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000b70b:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000b757;
    }
    else {
      FUN_10008f05(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000b8d2:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000b786;
LAB_1000b757:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000b70b;
}



/* ==== FUN_1000b920 @ 1000b920 ==== 
 * signature: undefined __cdecl FUN_1000b920(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000b920-1000bb83
 */

void __cdecl
FUN_1000b920(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000b9ea:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000bb36;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000bb84(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000bb84(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000bb36;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000bb84(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000b96f:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000b9bb;
    }
    else {
      FUN_1000bb84(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000bb36:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000b9ea;
LAB_1000b9bb:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000b96f;
}



/* ==== FUN_1000bb84 @ 1000bb84 ==== 
 * signature: undefined __stdcall FUN_1000bb84(int * param_1, undefined4 * param_2, int param_3)
 * body: 1000bb84-1000bbd7
 */

void FUN_1000bb84(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  undefined4 *puVar2;
  ushort *puVar3;
  ushort *puVar4;
  
  puVar2 = param_2;
  puVar4 = (ushort *)*param_1;
  puVar3 = (ushort *)*param_2;
  if (param_3 != 0) {
    param_2 = (undefined4 *)param_3;
    do {
      uVar1 = *puVar3;
      puVar3 = puVar3 + 1;
      *puVar4 = uVar1 >> 4 & 0x20 | (uVar1 & 0xffe0) << 1 | uVar1 & 0x1f;
      puVar4 = puVar4 + 1;
      param_2 = (undefined4 *)((int)param_2 + -1);
    } while (param_2 != (undefined4 *)0x0);
  }
  *puVar2 = puVar3;
  *param_1 = (int)puVar4;
  return;
}



/* ==== FUN_1000bbd8 @ 1000bbd8 ==== 
 * signature: undefined __cdecl FUN_1000bbd8(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000bbd8-1000be3b
 */

void __cdecl
FUN_1000bbd8(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000bca2:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000bdee;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10008931(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10008931(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000bdee;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10008931(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000bc27:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000bc73;
    }
    else {
      FUN_10008931(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000bdee:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000bca2;
LAB_1000bc73:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000bc27;
}



/* ==== FUN_1000be3c @ 1000be3c ==== 
 * signature: undefined __cdecl FUN_1000be3c(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000be3c-1000c09f
 */

void __cdecl
FUN_1000be3c(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000bf06:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000c052;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10008b3c(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10008b3c(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000c052;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10008b3c(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000be8b:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000bed7;
    }
    else {
      FUN_10008b3c(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000c052:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000bf06;
LAB_1000bed7:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000be8b;
}



/* ==== FUN_1000c0a0 @ 1000c0a0 ==== 
 * signature: undefined __cdecl FUN_1000c0a0(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000c0a0-1000c303
 */

void __cdecl
FUN_1000c0a0(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000c16a:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000c2b6;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000c304(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000c304(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000c2b6;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000c304(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000c0ef:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000c13b;
    }
    else {
      FUN_1000c304(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000c2b6:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000c16a;
LAB_1000c13b:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000c0ef;
}



/* ==== FUN_1000c304 @ 1000c304 ==== 
 * signature: undefined __stdcall FUN_1000c304(int * param_1, undefined4 * param_2, int param_3)
 * body: 1000c304-1000c349
 */

void FUN_1000c304(int *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  undefined4 *puVar2;
  ushort *puVar3;
  ushort *puVar4;
  
  puVar2 = param_2;
  puVar3 = (ushort *)*param_2;
  puVar4 = (ushort *)*param_1;
  if (param_3 != 0) {
    param_2 = (undefined4 *)param_3;
    do {
      uVar1 = *puVar3;
      puVar3 = puVar3 + 1;
      *puVar4 = uVar1 >> 1 & 0x7fe0 | uVar1 & 0x1f;
      puVar4 = puVar4 + 1;
      param_2 = (undefined4 *)((int)param_2 + -1);
    } while (param_2 != (undefined4 *)0x0);
  }
  *puVar2 = puVar3;
  *param_1 = (int)puVar4;
  return;
}



/* ==== FUN_1000c34a @ 1000c34a ==== 
 * signature: undefined __cdecl FUN_1000c34a(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000c34a-1000c5ad
 */

void __cdecl
FUN_1000c34a(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000c414:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000c560;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000908b(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000908b(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000c560;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000908b(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000c399:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000c3e5;
    }
    else {
      FUN_1000908b(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000c560:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000c414;
LAB_1000c3e5:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000c399;
}



/* ==== FUN_1000c5ae @ 1000c5ae ==== 
 * signature: undefined __cdecl FUN_1000c5ae(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000c5ae-1000c811
 */

void __cdecl
FUN_1000c5ae(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000c678:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000c7c4;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10009280(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10009280(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000c7c4;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10009280(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000c5fd:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000c649;
    }
    else {
      FUN_10009280(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000c7c4:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000c678;
LAB_1000c649:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000c5fd;
}



/* ==== FUN_1000c812 @ 1000c812 ==== 
 * signature: undefined __cdecl FUN_1000c812(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000c812-1000ca75
 */

void __cdecl
FUN_1000c812(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_1000e5aa(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000c8dc:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_1000e5aa(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_1000e5aa(&param_3,param_11);
          param_11 = 0;
        }
        FUN_1000e5aa(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_1000e5aa(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000ca28;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000e558(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000e558(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e595(&param_1,(int)param_5);
        FUN_1000e5aa(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000ca28;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000e558(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e595(&param_1,uVar8);
      FUN_1000e5aa(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000c861:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000c8ad;
    }
    else {
      FUN_1000e558(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e595(&param_1,uVar8);
    FUN_1000e5aa(&param_3,uVar8);
  } while( true );
LAB_1000ca28:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_1000e5aa(&param_3,(int)pbVar9);
    FUN_1000e5aa(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000c8dc;
LAB_1000c8ad:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000c861;
}



/* ==== FUN_1000ca76 @ 1000ca76 ==== 
 * signature: undefined __cdecl FUN_1000ca76(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000ca76-1000ccd9
 */

void __cdecl
FUN_1000ca76(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_1000e613(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000cb40:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_1000e613(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_1000e613(&param_3,param_11);
          param_11 = 0;
        }
        FUN_1000e613(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_1000e613(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000cc8c;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000e5bf(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000e5bf(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e5fe(&param_1,(int)param_5);
        FUN_1000e613(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000cc8c;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000e5bf(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e5fe(&param_1,uVar8);
      FUN_1000e613(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000cac5:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000cb11;
    }
    else {
      FUN_1000e5bf(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e5fe(&param_1,uVar8);
    FUN_1000e613(&param_3,uVar8);
  } while( true );
LAB_1000cc8c:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_1000e613(&param_3,(int)pbVar9);
    FUN_1000e613(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000cb40;
LAB_1000cb11:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000cac5;
}



/* ==== FUN_1000ccda @ 1000ccda ==== 
 * signature: undefined __cdecl FUN_1000ccda(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000ccda-1000cf3d
 */

void __cdecl
FUN_1000ccda(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000cda4:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000cef0;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10001c92(param_12,&param_1,&param_3,(uint)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10001c92(param_12,&param_1,&param_3,(uint)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000cef0;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10001c92(param_12,&param_1,&param_3,(uint)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000cd29:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000cd75;
    }
    else {
      FUN_10001c92(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000cef0:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000cda4;
LAB_1000cd75:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000cd29;
}



/* ==== FUN_1000cf3e @ 1000cf3e ==== 
 * signature: undefined __cdecl FUN_1000cf3e(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000cf3e-1000d1a1
 */

void __cdecl
FUN_1000cf3e(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000d008:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000d154;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000d1a2(param_12,&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000d1a2(param_12,&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000d154;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000d1a2(param_12,&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000cf8d:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000cfd9;
    }
    else {
      FUN_1000d1a2(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000d154:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000d008;
LAB_1000cfd9:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000cf8d;
}



/* ==== FUN_1000d1a2 @ 1000d1a2 ==== 
 * signature: undefined __thiscall FUN_1000d1a2(void * this, undefined4 * param_1, undefined4 * param_2, int param_3)
 * body: 1000d1a2-1000d270
 */

void __thiscall FUN_1000d1a2(void *this,undefined4 *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  ushort *puVar5;
  
  iVar3 = *(int *)((int)this + 0xc);
  puVar5 = (ushort *)*param_1;
  iVar4 = *(int *)((int)this + 8);
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
    *param_2 = (byte *)*param_2 + 1;
    uVar2 = *puVar5;
    *puVar5 = ((ushort)*(byte *)((uVar1 >> 5 & 0x1f) + iVar4) +
              (ushort)*(byte *)((uVar2 >> 5 & 0x1f) + iVar3)) * 4 & 0x3e0 |
              ((ushort)*(byte *)((uint)(uVar1 >> 10) + iVar4) +
              (ushort)*(byte *)((uint)(uVar2 >> 10) + iVar3)) * 0x80 & 0x7c00 |
              (ushort)((ushort)*(byte *)((uVar1 & 0x1f) + iVar4) +
                      (ushort)*(byte *)((uVar2 & 0x1f) + iVar3)) >> 3;
    puVar5 = puVar5 + 1;
  }
  *param_1 = puVar5;
  return;
}



/* ==== FUN_1000d271 @ 1000d271 ==== 
 * signature: undefined __cdecl FUN_1000d271(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000d271-1000d4d4
 */

void __cdecl
FUN_1000d271(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000d33b:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000d487;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000d4d5(param_12,&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000d4d5(param_12,&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000d487;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000d4d5(param_12,&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000d2c0:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000d30c;
    }
    else {
      FUN_1000d4d5(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000d487:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000d33b;
LAB_1000d30c:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000d2c0;
}



/* ==== FUN_1000d4d5 @ 1000d4d5 ==== 
 * signature: undefined __thiscall FUN_1000d4d5(void * this, undefined4 * param_1, undefined4 * param_2, int param_3)
 * body: 1000d4d5-1000d5b5
 */

void __thiscall FUN_1000d4d5(void *this,undefined4 *param_1,undefined4 *param_2,int param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  ushort *puVar7;
  
  iVar3 = *(int *)((int)this + 8);
  iVar4 = *(int *)((int)this + 0xc);
  iVar5 = *(int *)((int)this + 0x14);
  iVar6 = *(int *)((int)this + 0x10);
  puVar7 = (ushort *)*param_1;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    uVar1 = *(ushort *)(*(int *)((int)this + 4) + (uint)*(byte *)*param_2 * 2);
    *param_2 = (byte *)*param_2 + 1;
    uVar2 = *puVar7;
    *puVar7 = ((ushort)*(byte *)((uVar1 >> 5 & 0x3f) + iVar4) +
              (ushort)*(byte *)((uVar2 >> 5 & 0x3f) + iVar5)) * 8 & 0x7e0 |
              ((ushort)*(byte *)((uint)(uVar1 >> 0xb) + iVar3) +
              (ushort)*(byte *)((uint)(uVar2 >> 0xb) + iVar6)) * 0x100 & 0xf800 |
              (ushort)((ushort)*(byte *)((uVar1 & 0x1f) + iVar3) +
                      (ushort)*(byte *)((uVar2 & 0x1f) + iVar6)) >> 3;
    puVar7 = puVar7 + 1;
  }
  *param_1 = puVar7;
  return;
}



/* ==== FUN_1000d5b6 @ 1000d5b6 ==== 
 * signature: undefined __cdecl FUN_1000d5b6(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000d5b6-1000d819
 */

void __cdecl
FUN_1000d5b6(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000d680:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000d7cc;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000255c(param_12,&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000255c(param_12,&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e595(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000d7cc;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000255c(param_12,&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e595(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000d605:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000d651;
    }
    else {
      FUN_1000255c(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e595(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000d7cc:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000d680;
LAB_1000d651:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000d605;
}



/* ==== FUN_1000d81a @ 1000d81a ==== 
 * signature: undefined __cdecl FUN_1000d81a(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11, void * param_12)
 * body: 1000d81a-1000da7d
 */

void __cdecl
FUN_1000d81a(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11,void *param_12)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100019c1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000d8e4:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100019c1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100019c1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100019c1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100019c1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000da30;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000da7e(param_12,&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000da7e(param_12,&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e595(&param_1,(int)param_5);
        FUN_100019c1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000da30;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000da7e(param_12,&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e595(&param_1,uVar8);
      FUN_100019c1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000d869:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000d8b5;
    }
    else {
      FUN_1000da7e(param_12,&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e595(&param_1,uVar8);
    FUN_100019c1(&param_3,uVar8);
  } while( true );
LAB_1000da30:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100019c1(&param_3,(int)pbVar9);
    FUN_100019c1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000d8e4;
LAB_1000d8b5:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000d869;
}



/* ==== FUN_1000da7e @ 1000da7e ==== 
 * signature: undefined __thiscall FUN_1000da7e(void * this, int * param_1, undefined4 * param_2, int param_3)
 * body: 1000da7e-1000daff
 */

void __thiscall FUN_1000da7e(void *this,int *param_1,undefined4 *param_2,int param_3)

{
  int iVar1;
  int iVar2;
  byte *pbVar3;
  
  iVar1 = *(int *)((int)this + 8);
  iVar2 = *(int *)((int)this + 0xc);
  for (; param_3 != 0; param_3 = param_3 + -1) {
    pbVar3 = (byte *)((uint)*(byte *)*param_2 * 3 + *(int *)((int)this + 4));
    *param_2 = (byte *)*param_2 + 1;
    *(char *)*param_1 =
         *(char *)((uint)*pbVar3 + iVar1) + *(char *)((uint)*(byte *)*param_1 + iVar2);
    *param_1 = *param_1 + 1;
    *(char *)*param_1 =
         *(char *)((uint)pbVar3[1] + iVar1) + *(char *)((uint)*(byte *)*param_1 + iVar2);
    *param_1 = *param_1 + 1;
    *(byte *)*param_1 =
         *(char *)((uint)pbVar3[2] + iVar1) + *(char *)((uint)*(byte *)*param_1 + iVar2);
    *param_1 = *param_1 + 1;
  }
  return;
}



/* ==== FUN_1000db00 @ 1000db00 ==== 
 * signature: undefined __cdecl FUN_1000db00(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000db00-1000dd63
 */

void __cdecl
FUN_1000db00(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000dbca:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000dd16;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10006d19(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10006d19(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e595(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000dd16;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10006d19(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e595(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000db4f:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000db9b;
    }
    else {
      FUN_10006d19(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e595(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000dd16:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000dbca;
LAB_1000db9b:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000db4f;
}



/* ==== FUN_1000dd64 @ 1000dd64 ==== 
 * signature: undefined __cdecl FUN_1000dd64(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000dd64-1000dfc7
 */

void __cdecl
FUN_1000dd64(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_100085e1(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000de2e:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_100085e1(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_100085e1(&param_3,param_11);
          param_11 = 0;
        }
        FUN_100085e1(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_100085e1(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000df7a;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_10007381(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_10007381(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000e595(&param_1,(int)param_5);
        FUN_100085e1(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000df7a;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_10007381(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000e595(&param_1,uVar8);
      FUN_100085e1(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000ddb3:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000ddff;
    }
    else {
      FUN_10007381(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000e595(&param_1,uVar8);
    FUN_100085e1(&param_3,uVar8);
  } while( true );
LAB_1000df7a:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_100085e1(&param_3,(int)pbVar9);
    FUN_100085e1(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000de2e;
LAB_1000ddff:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000ddb3;
}



/* ==== FUN_1000dfc8 @ 1000dfc8 ==== 
 * signature: undefined __cdecl FUN_1000dfc8(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000dfc8-1000e22b
 */

void __cdecl
FUN_1000dfc8(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_1000e5aa(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000e092:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_1000e5aa(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_1000e5aa(&param_3,param_11);
          param_11 = 0;
        }
        FUN_1000e5aa(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_1000e5aa(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000e1de;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000e22c(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000e22c(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_1000e5aa(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000e1de;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000e22c(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_1000e5aa(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000e017:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000e063;
    }
    else {
      FUN_1000e22c(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_1000e5aa(&param_3,uVar8);
  } while( true );
LAB_1000e1de:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_1000e5aa(&param_3,(int)pbVar9);
    FUN_1000e5aa(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000e092;
LAB_1000e063:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000e017;
}



/* ==== FUN_1000e22c @ 1000e22c ==== 
 * signature: undefined __stdcall FUN_1000e22c(int * param_1, undefined4 * param_2, int param_3)
 * body: 1000e22c-1000e28f
 */

void FUN_1000e22c(int *param_1,undefined4 *param_2,int param_3)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte *pbVar4;
  ushort *puVar5;
  
  puVar5 = (ushort *)*param_1;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    pbVar4 = (byte *)*param_2;
    bVar1 = *pbVar4;
    *param_2 = pbVar4 + 1;
    bVar2 = pbVar4[1];
    *param_2 = pbVar4 + 2;
    bVar3 = pbVar4[2];
    *param_2 = pbVar4 + 3;
    *puVar5 = ((ushort)(bVar1 & 0xf8) << 5 | (ushort)(bVar2 & 0xf8)) << 2 | (ushort)(bVar3 >> 3);
    puVar5 = puVar5 + 1;
  }
  *param_1 = (int)puVar5;
  return;
}



/* ==== FUN_1000e290 @ 1000e290 ==== 
 * signature: undefined __cdecl FUN_1000e290(int param_1, int param_2, int param_3, int param_4, byte * param_5, uint param_6, undefined4 param_7, uint param_8, int param_9, uint param_10, uint param_11)
 * body: 1000e290-1000e4f3
 */

void __cdecl
FUN_1000e290(int param_1,int param_2,int param_3,int param_4,byte *param_5,uint param_6,
            undefined4 param_7,uint param_8,int param_9,uint param_10,uint param_11)

{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar5 = param_5;
  uVar8 = param_6;
  param_6 = param_11;
  for (iVar7 = param_9; param_11 = param_6, iVar7 != 0; iVar7 = iVar7 + -1) {
    while( true ) {
      param_6 = uVar8;
      bVar1 = *pbVar5;
      pbVar6 = pbVar5 + 1;
      pbVar5 = pbVar5 + 2;
      if ((bVar1 == 0) && (*pbVar6 == 0)) break;
      FUN_1000e5aa(&param_3,(uint)*pbVar6 + (uint)bVar1);
      uVar8 = param_6;
    }
    param_3 = param_3 + param_4;
    uVar8 = param_6;
    param_6 = param_11;
  }
  uVar4 = param_6;
  if (uVar8 != param_10) {
    if (param_6 == 0) {
      return;
    }
    iVar7 = (uVar8 - param_8) - param_10;
LAB_1000e35a:
    bVar1 = *pbVar5;
    bVar2 = pbVar5[1];
    param_5 = (byte *)param_10;
    param_11 = param_8;
    pbVar6 = pbVar5;
    param_9 = iVar7;
    while( true ) {
      pbVar5 = pbVar6 + 2;
      pbVar9 = (byte *)(uint)bVar1;
      uVar8 = (uint)bVar2;
      pbVar3 = (byte *)param_10;
      if (param_11 == 0) break;
      if (param_11 < pbVar9 + uVar8) {
        if (pbVar9 < param_11) {
          param_11 = param_11 - (int)pbVar9;
          FUN_1000e5aa(&param_3,(int)pbVar9);
          pbVar9 = (byte *)0x0;
        }
        else {
          pbVar9 = pbVar9 + -param_11;
          FUN_1000e5aa(&param_3,param_11);
          param_11 = 0;
        }
        FUN_1000e5aa(&param_3,param_11);
        uVar8 = uVar8 - param_11;
        pbVar3 = (byte *)param_10;
        break;
      }
      param_11 = param_11 - (int)(pbVar9 + uVar8);
      FUN_1000e5aa(&param_3,(int)(pbVar9 + uVar8));
      bVar1 = *pbVar5;
      bVar2 = pbVar6[3];
      pbVar6 = pbVar5;
    }
    do {
      if (pbVar3 == (byte *)0x0) goto LAB_1000e4a6;
      if (param_5 < pbVar9 + uVar8) {
        if (pbVar9 < param_5) {
          if (pbVar9 != (byte *)0x0) {
            param_5 = param_5 + -(int)pbVar9;
            FUN_1000e4f4(&param_1,&param_3,(int)pbVar9);
            pbVar9 = (byte *)0x0;
          }
        }
        else {
          pbVar9 = pbVar9 + -(int)param_5;
          FUN_1000e4f4(&param_1,&param_3,(int)param_5);
          param_5 = (byte *)0x0;
        }
        FUN_1000a2b7(&param_1,(int)param_5);
        FUN_1000e5aa(&param_3,(int)param_5);
        uVar8 = uVar8 - (int)param_5;
        goto LAB_1000e4a6;
      }
      param_5 = param_5 + -(int)(pbVar9 + uVar8);
      if (pbVar9 != (byte *)0x0) {
        FUN_1000e4f4(&param_1,&param_3,(int)pbVar9);
      }
      FUN_1000a2b7(&param_1,uVar8);
      FUN_1000e5aa(&param_3,uVar8);
      pbVar9 = (byte *)(uint)*pbVar5;
      uVar8 = (uint)pbVar5[1];
      pbVar5 = pbVar5 + 2;
      pbVar3 = param_5;
    } while( true );
  }
joined_r0x1000e2df:
  param_6 = uVar8;
  if (uVar4 == 0) {
    return;
  }
  do {
    bVar1 = *pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      if (uVar8 == 0) goto LAB_1000e32b;
    }
    else {
      FUN_1000e4f4(&param_1,&param_3,(uint)bVar1);
    }
    FUN_1000a2b7(&param_1,uVar8);
    FUN_1000e5aa(&param_3,uVar8);
  } while( true );
LAB_1000e4a6:
  while (param_9 != 0) {
    param_9 = param_9 - (int)(pbVar9 + uVar8);
    FUN_1000e5aa(&param_3,(int)pbVar9);
    FUN_1000e5aa(&param_3,uVar8);
    pbVar9 = (byte *)(uint)*pbVar5;
    uVar8 = (uint)pbVar5[1];
    pbVar5 = pbVar5 + 2;
  }
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  param_6 = param_6 - 1;
  if (param_6 == 0) {
    return;
  }
  goto LAB_1000e35a;
LAB_1000e32b:
  param_3 = param_3 + param_4;
  param_1 = param_1 + param_2;
  uVar8 = param_6;
  uVar4 = uVar4 - 1;
  goto joined_r0x1000e2df;
}



/* ==== FUN_1000e4f4 @ 1000e4f4 ==== 
 * signature: undefined __stdcall FUN_1000e4f4(int * param_1, undefined4 * param_2, int param_3)
 * body: 1000e4f4-1000e557
 */

void FUN_1000e4f4(int *param_1,undefined4 *param_2,int param_3)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte *pbVar4;
  ushort *puVar5;
  
  puVar5 = (ushort *)*param_1;
  for (; param_3 != 0; param_3 = param_3 + -1) {
    pbVar4 = (byte *)*param_2;
    bVar1 = *pbVar4;
    *param_2 = pbVar4 + 1;
    bVar2 = pbVar4[1];
    *param_2 = pbVar4 + 2;
    bVar3 = pbVar4[2];
    *param_2 = pbVar4 + 3;
    *puVar5 = ((ushort)(bVar1 & 0xf8) << 5 | (ushort)(bVar2 & 0xfc)) << 3 | (ushort)(bVar3 >> 3);
    puVar5 = puVar5 + 1;
  }
  *param_1 = (int)puVar5;
  return;
}



/* ==== FUN_1000e558 @ 1000e558 ==== 
 * signature: undefined __stdcall FUN_1000e558(int * param_1, int * param_2, int param_3)
 * body: 1000e558-1000e594
 */

void FUN_1000e558(int *param_1,int *param_2,int param_3)

{
  memcpy((void *)*param_1,(void *)*param_2,param_3 * 3);
  FUN_1000e595(param_1,param_3);
  FUN_1000e5aa(param_2,param_3);
  return;
}



/* ==== FUN_1000e595 @ 1000e595 ==== 
 * signature: undefined __stdcall FUN_1000e595(int * param_1, int param_2)
 * body: 1000e595-1000e5a9
 */

void FUN_1000e595(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000e628();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_1000e5aa @ 1000e5aa ==== 
 * signature: undefined __stdcall FUN_1000e5aa(int * param_1, int param_2)
 * body: 1000e5aa-1000e5be
 */

void FUN_1000e5aa(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000e62c();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_1000e5bf @ 1000e5bf ==== 
 * signature: undefined __stdcall FUN_1000e5bf(int * param_1, int * param_2, int param_3)
 * body: 1000e5bf-1000e5fd
 */

void FUN_1000e5bf(int *param_1,int *param_2,int param_3)

{
  memcpy((void *)*param_1,(void *)*param_2,param_3 << 2);
  FUN_1000e5fe(param_1,param_3);
  FUN_1000e613(param_2,param_3);
  return;
}



/* ==== FUN_1000e5fe @ 1000e5fe ==== 
 * signature: undefined __stdcall FUN_1000e5fe(int * param_1, int param_2)
 * body: 1000e5fe-1000e612
 */

void FUN_1000e5fe(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000e630();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_1000e613 @ 1000e613 ==== 
 * signature: undefined __stdcall FUN_1000e613(int * param_1, int param_2)
 * body: 1000e613-1000e627
 */

void FUN_1000e613(int *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000e634();
  *param_1 = *param_1 + iVar1 * param_2;
  return;
}



/* ==== FUN_1000e628 @ 1000e628 ==== 
 * signature: undefined4 __stdcall FUN_1000e628(void)
 * body: 1000e628-1000e62b
 */

undefined4 FUN_1000e628(void)

{
  return 3;
}



/* ==== FUN_1000e62c @ 1000e62c ==== 
 * signature: undefined4 __stdcall FUN_1000e62c(void)
 * body: 1000e62c-1000e62f
 */

undefined4 FUN_1000e62c(void)

{
  return 3;
}



/* ==== FUN_1000e630 @ 1000e630 ==== 
 * signature: undefined4 __stdcall FUN_1000e630(void)
 * body: 1000e630-1000e633
 */

undefined4 FUN_1000e630(void)

{
  return 4;
}



/* ==== FUN_1000e634 @ 1000e634 ==== 
 * signature: undefined4 __stdcall FUN_1000e634(void)
 * body: 1000e634-1000e637
 */

undefined4 FUN_1000e634(void)

{
  return 4;
}



/* ==== FUN_1000e638 @ 1000e638 ==== 
 * signature: undefined4 __cdecl FUN_1000e638(undefined4 * param_1, int param_2, int param_3, int param_4, undefined4 param_5, int * param_6, int param_7, byte * param_8, uint param_9, int param_10)
 * body: 1000e638-1000ec2a
 */

uint __cdecl
FUN_1000e638(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 param_5,int *param_6
            ,int param_7,byte *param_8,uint param_9,int param_10)

{
  int iVar1;
  uint uVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  undefined1 uVar11;
  
  iVar1 = (**(code **)(*param_6 + 4))();
  uVar2 = (**(code **)*param_1)();
  if (iVar1 == 0) {
    if (uVar2 == 0) {
      iVar1 = (**(code **)*param_6)();
      if (*(char *)(iVar1 + 4) == '\0') {
        uVar8 = (**(code **)(*param_6 + 0x18))();
        uVar2 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)(*param_6 + 0x1c))();
        piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
        iVar6 = FUN_1000ec7d(param_1,param_4);
        iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
        uVar8 = BlitRLE8Pal8ToSamePal8
                          (iVar7,iVar6,piVar5,iVar1,uVar2,uVar8,param_7,param_8,param_9,param_10);
      }
      else {
        puVar3 = (undefined1 *)(**(code **)*param_6)();
        uVar8 = CONCAT31((int3)((uint)puVar3 >> 8),*puVar3);
        uVar4 = (**(code **)(*param_6 + 0x18))();
        uVar2 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)(*param_6 + 0x1c))();
        piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
        iVar6 = FUN_1000ec7d(param_1,param_4);
        iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
        uVar8 = BlitRLE8Pal8ToSamePal8SingleTransparentValue
                          (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                           uVar8);
      }
    }
    else if (uVar2 == 1) {
      iVar1 = (**(code **)*param_6)();
      if (*(int *)(iVar1 + 0x10) == 0) {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 4) == '\0') {
          uVar8 = (*(code *)((undefined4 *)*param_6)[4])();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB555
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8);
        }
        else {
          puVar3 = (undefined1 *)(**(code **)*param_6)();
          uVar11 = *puVar3;
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB555SingleTransparentValue
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,uVar11);
        }
      }
      else {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 0x18) == '\0') {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB555RLE8Alpha
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB555RLE8AlphaPreAlphaedSource
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
      }
    }
    else if (uVar2 == 2) {
      iVar1 = (**(code **)*param_6)();
      if (*(int *)(iVar1 + 0x10) == 0) {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 4) == '\0') {
          uVar8 = (*(code *)((undefined4 *)*param_6)[4])();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB565
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8);
        }
        else {
          puVar3 = (undefined1 *)(**(code **)*param_6)();
          uVar11 = *puVar3;
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB565SingleTransparentValue
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,uVar11);
        }
      }
      else {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 0x18) == '\0') {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB565RLE8Alpha
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB565RLE8AlphaPreAlphaedSource
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
      }
    }
    else {
      if (uVar2 != 3) goto LAB_1000ec23;
      iVar1 = (**(code **)*param_6)();
      if (*(int *)(iVar1 + 0x10) == 0) {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 4) == '\0') {
          uVar8 = (*(code *)((undefined4 *)*param_6)[4])();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB888
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8);
        }
        else {
          puVar3 = (undefined1 *)(**(code **)*param_6)();
          uVar11 = *puVar3;
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar1 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar6 = FUN_1000ec7d(param_1,param_4);
          iVar7 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB888SingleTransparentValue
                            (iVar7,iVar6,piVar5,iVar1,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,uVar11);
        }
      }
      else {
        iVar1 = (**(code **)*param_6)();
        if (*(char *)(iVar1 + 0x18) == '\0') {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB888RLE8Alpha
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x14);
          iVar6 = (**(code **)*param_6)();
          iVar6 = *(int *)(iVar6 + 0x10);
          uVar8 = (**(code **)(*param_6 + 0x10))();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          uVar2 = (**(code **)(*param_6 + 0x14))();
          iVar7 = (**(code **)(*param_6 + 0x1c))();
          piVar5 = (int *)(**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar10 = FUN_1000ec2b(param_1,param_2,param_3);
          uVar8 = BlitRLE8Pal8ToRGB888RLE8AlphaPreAlphaedSource
                            (iVar10,iVar9,piVar5,iVar7,uVar2,uVar4,param_7,param_8,param_9,param_10,
                             uVar8,iVar6,iVar1);
        }
      }
    }
    uVar2 = CONCAT31((int3)((uint)uVar8 >> 8),1);
  }
  else {
LAB_1000ec23:
    uVar2 = uVar2 & 0xffffff00;
  }
  return uVar2;
}



/* ==== FUN_1000ec2b @ 1000ec2b ==== 
 * signature: int __thiscall FUN_1000ec2b(void * this, int param_1, int param_2)
 * body: 1000ec2b-1000ec7c
 */

int __thiscall FUN_1000ec2b(void *this,int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = (**(code **)(*(int *)this + 4))();
  iVar2 = (**(code **)(*(int *)this + 0x10))();
  iVar1 = iVar1 + iVar2 * param_2;
  iVar2 = (*(code *)**(undefined4 **)this)();
  if (iVar2 == 0) {
    iVar1 = iVar1 + param_1;
  }
  else if ((iVar2 == 1) || (iVar2 == 2)) {
    iVar1 = iVar1 + param_1 * 2;
  }
  else if (iVar2 == 3) {
    iVar1 = param_1 * 3 + iVar1;
  }
  return iVar1;
}



/* ==== FUN_1000ec7d @ 1000ec7d ==== 
 * signature: int __thiscall FUN_1000ec7d(void * this, int param_1)
 * body: 1000ec7d-1000ecbb
 */

int __thiscall FUN_1000ec7d(void *this,int param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = (**(code **)(*(int *)this + 0x10))();
  iVar2 = (*(code *)**(undefined4 **)this)();
  if ((iVar2 == 1) || (iVar2 == 2)) {
    param_1 = param_1 * 2;
  }
  else if (iVar2 == 3) {
    param_1 = param_1 * 3;
  }
  return iVar1 - param_1;
}



/* ==== FUN_1000ecbc @ 1000ecbc ==== 
 * signature: undefined1 __cdecl FUN_1000ecbc(undefined4 * param_1, int param_2, int param_3, int param_4, undefined4 param_5, int * param_6, uint param_7, int param_8, uint param_9, uint param_10)
 * body: 1000ecbc-1000f16b
 */

undefined1 __cdecl
FUN_1000ecbc(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 param_5,int *param_6
            ,uint param_7,int param_8,uint param_9,uint param_10)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  byte *pbVar8;
  byte bVar9;
  
  iVar1 = (**(code **)(*param_6 + 4))();
  iVar2 = (**(code **)*param_1)();
  if (iVar1 == 0) {
    if (iVar2 == 0) {
      uVar3 = (**(code **)(*param_6 + 0x18))();
      uVar4 = (**(code **)(*param_6 + 0x14))();
      iVar1 = (**(code **)*param_6)();
      pbVar8 = *(byte **)(iVar1 + 8);
      iVar1 = FUN_1000f16c(param_6);
      iVar2 = (**(code **)(*param_6 + 0xc))();
      iVar5 = FUN_1000ec7d(param_1,param_4);
      iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
      BlitUISSPal8ToSamePal8
                (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar3,param_7,param_8,param_9,param_10);
    }
    else if (iVar2 == 1) {
      iVar1 = (**(code **)*param_6)();
      if (*(ushort *)(iVar1 + 0xc) < 0x100) {
        iVar1 = (**(code **)*param_6)();
        bVar9 = *(byte *)(iVar1 + 0xc);
        uVar3 = (**(code **)(*param_6 + 0x10))();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB555ConstantAlpha
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                   ,bVar9);
      }
      else {
        uVar3 = (*(code *)((undefined4 *)*param_6)[4])();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB555
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                  );
      }
    }
    else if (iVar2 == 2) {
      iVar1 = (**(code **)*param_6)();
      if (*(ushort *)(iVar1 + 0xc) < 0x100) {
        iVar1 = (**(code **)*param_6)();
        bVar9 = *(byte *)(iVar1 + 0xc);
        uVar3 = (**(code **)(*param_6 + 0x10))();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB565ConstantAlpha
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                   ,bVar9);
      }
      else {
        uVar3 = (*(code *)((undefined4 *)*param_6)[4])();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB565
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                  );
      }
    }
    else {
      if (iVar2 != 3) {
        return 0;
      }
      iVar1 = (**(code **)*param_6)();
      if (*(ushort *)(iVar1 + 0xc) < 0x100) {
        iVar1 = (**(code **)*param_6)();
        bVar9 = *(byte *)(iVar1 + 0xc);
        uVar3 = (**(code **)(*param_6 + 0x10))();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB888ConstantAlpha
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                   ,bVar9);
      }
      else {
        uVar3 = (*(code *)((undefined4 *)*param_6)[4])();
        uVar7 = (**(code **)(*param_6 + 0x18))();
        uVar4 = (**(code **)(*param_6 + 0x14))();
        iVar1 = (**(code **)*param_6)();
        pbVar8 = *(byte **)(iVar1 + 8);
        iVar1 = FUN_1000f16c(param_6);
        iVar2 = (**(code **)(*param_6 + 0xc))();
        iVar5 = FUN_1000ec7d(param_1,param_4);
        iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
        BlitUISSPal8ToRGB888
                  (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar7,param_7,param_8,param_9,param_10,uVar3
                  );
      }
    }
  }
  else if (iVar1 == 1) {
    if (iVar2 == 1) {
      uVar3 = (**(code **)(*param_6 + 0x18))();
      uVar4 = (**(code **)(*param_6 + 0x14))();
      iVar1 = (**(code **)*param_6)();
      pbVar8 = *(byte **)(iVar1 + 8);
      iVar1 = FUN_1000f16c(param_6);
      iVar2 = (**(code **)(*param_6 + 0xc))();
      iVar5 = FUN_1000ec7d(param_1,param_4);
      iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
      BlitUISSRGB555ToRGB555
                (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar3,param_7,param_8,param_9,param_10);
    }
    else {
      if (iVar2 != 2) {
        return 0;
      }
      uVar3 = (**(code **)(*param_6 + 0x18))();
      uVar4 = (**(code **)(*param_6 + 0x14))();
      iVar1 = (**(code **)*param_6)();
      pbVar8 = *(byte **)(iVar1 + 8);
      iVar1 = FUN_1000f16c(param_6);
      iVar2 = (**(code **)(*param_6 + 0xc))();
      iVar5 = FUN_1000ec7d(param_1,param_4);
      iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
      BlitUISSRGB555ToRGB565
                (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar3,param_7,param_8,param_9,param_10);
    }
  }
  else {
    if (iVar1 != 2) {
      return 0;
    }
    if (iVar2 == 2) {
      uVar3 = (**(code **)(*param_6 + 0x18))();
      uVar4 = (**(code **)(*param_6 + 0x14))();
      iVar1 = (**(code **)*param_6)();
      pbVar8 = *(byte **)(iVar1 + 8);
      iVar1 = FUN_1000f16c(param_6);
      iVar2 = (**(code **)(*param_6 + 0xc))();
      iVar5 = FUN_1000ec7d(param_1,param_4);
      iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
      BlitUISSRGB565ToRGB565
                (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar3,param_7,param_8,param_9,param_10);
    }
    else {
      if (iVar2 != 1) {
        return 0;
      }
      uVar3 = (**(code **)(*param_6 + 0x18))();
      uVar4 = (**(code **)(*param_6 + 0x14))();
      iVar1 = (**(code **)*param_6)();
      pbVar8 = *(byte **)(iVar1 + 8);
      iVar1 = FUN_1000f16c(param_6);
      iVar2 = (**(code **)(*param_6 + 0xc))();
      iVar5 = FUN_1000ec7d(param_1,param_4);
      iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
      BlitUISSRGB565ToRGB555
                (iVar6,iVar5,iVar2,iVar1,pbVar8,uVar4,uVar3,param_7,param_8,param_9,param_10);
    }
  }
  return 1;
}



/* ==== FUN_1000f16c @ 1000f16c ==== 
 * signature: int __fastcall FUN_1000f16c(int * param_1)
 * body: 1000f16c-1000f1ba
 */

int __fastcall FUN_1000f16c(int *param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = (**(code **)(*param_1 + 0x1c))();
  iVar2 = (**(code **)(*param_1 + 4))();
  if (iVar2 == 0) {
    iVar2 = (**(code **)(*param_1 + 0x14))();
    iVar1 = iVar1 - iVar2;
  }
  else if ((iVar2 == 1) || (iVar2 == 2)) {
    iVar2 = (**(code **)(*param_1 + 0x14))();
    iVar1 = iVar1 + iVar2 * -2;
  }
  else if (iVar2 == 3) {
    iVar2 = (**(code **)(*param_1 + 0x14))();
    iVar1 = iVar1 + iVar2 * -3;
  }
  return iVar1;
}



/* ==== FUN_1000f1bb @ 1000f1bb ==== 
 * signature: undefined4 __cdecl FUN_1000f1bb(undefined4 * param_1, int param_2, int param_3, int param_4, undefined4 param_5, int * param_6, int param_7, int param_8, int param_9, int param_10)
 * body: 1000f1bb-1000f71b
 */

undefined4 __cdecl
FUN_1000f1bb(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 param_5,int *param_6
            ,int param_7,int param_8,int param_9,int param_10)

{
  int iVar1;
  uint uVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined4 uVar10;
  int iVar11;
  int iVar12;
  undefined1 uVar13;
  
  iVar1 = (**(code **)(*param_6 + 4))();
  uVar2 = (**(code **)*param_1)();
  if (iVar1 == 0) {
    if (uVar2 == 0) {
      iVar1 = (**(code **)*param_6)();
      if (*(char *)(iVar1 + 4) == '\0') {
        iVar1 = (**(code **)*param_6)();
        if (*(int *)(iVar1 + 0x1c) == 0) {
          uVar10 = (**(code **)(*param_6 + 0x18))();
          iVar1 = (**(code **)(*param_6 + 0x14))();
          iVar5 = (**(code **)(*param_6 + 0x1c))();
          iVar6 = FUN_1000f16c(param_6);
          iVar7 = (**(code **)(*param_6 + 0xc))();
          iVar8 = FUN_1000ec7d(param_1,param_4);
          iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
          iVar1 = BlitSimplePal8ToSamePal8
                            (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar10,param_7,param_8,param_9,
                             param_10);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          iVar1 = *(int *)(iVar1 + 0x1c);
          uVar10 = (**(code **)(*param_6 + 0x18))();
          iVar5 = (**(code **)(*param_6 + 0x14))();
          iVar6 = (**(code **)(*param_6 + 0x1c))();
          iVar7 = FUN_1000f16c(param_6);
          iVar8 = (**(code **)(*param_6 + 0xc))();
          iVar9 = FUN_1000ec7d(param_1,param_4);
          iVar11 = FUN_1000ec2b(param_1,param_2,param_3);
          iVar1 = BlitSimplePal8ToSamePal8WithOneBitMask
                            (iVar11,iVar9,iVar8,iVar7,iVar6,iVar5,uVar10,param_7,param_8,param_9,
                             param_10,iVar1);
        }
      }
      else {
        puVar3 = (undefined1 *)(**(code **)*param_6)();
        uVar10 = CONCAT31((int3)((uint)puVar3 >> 8),*puVar3);
        uVar4 = (**(code **)(*param_6 + 0x18))();
        iVar1 = (**(code **)(*param_6 + 0x14))();
        iVar5 = (**(code **)(*param_6 + 0x1c))();
        iVar6 = FUN_1000f16c(param_6);
        iVar7 = (**(code **)(*param_6 + 0xc))();
        iVar8 = FUN_1000ec7d(param_1,param_4);
        iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
        iVar1 = BlitSimplePal8ToSamePal8SingleTransparentValue
                          (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                           param_10,uVar10);
      }
    }
    else if (uVar2 == 1) {
      iVar1 = (**(code **)*param_6)();
      if (*(char *)(iVar1 + 4) == '\0') {
        iVar1 = (**(code **)*param_6)();
        if (*(int *)(iVar1 + 0x10) == 0) {
          uVar10 = (*(code *)((undefined4 *)*param_6)[4])();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          iVar1 = (**(code **)(*param_6 + 0x14))();
          iVar5 = (**(code **)(*param_6 + 0x1c))();
          iVar6 = FUN_1000f16c(param_6);
          iVar7 = (**(code **)(*param_6 + 0xc))();
          iVar8 = FUN_1000ec7d(param_1,param_4);
          iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
          iVar1 = BlitSimplePal8ToRGB555
                            (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                             param_10,uVar10);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          if (*(char *)(iVar1 + 0x18) == '\0') {
            iVar1 = (**(code **)*param_6)();
            iVar1 = *(int *)(iVar1 + 0x14);
            iVar5 = (**(code **)*param_6)();
            iVar5 = *(int *)(iVar5 + 0x10);
            uVar10 = (**(code **)(*param_6 + 0x10))();
            uVar4 = (**(code **)(*param_6 + 0x18))();
            iVar6 = (**(code **)(*param_6 + 0x14))();
            iVar7 = (**(code **)(*param_6 + 0x1c))();
            iVar8 = FUN_1000f16c(param_6);
            iVar9 = (**(code **)(*param_6 + 0xc))();
            iVar11 = FUN_1000ec7d(param_1,param_4);
            iVar12 = FUN_1000ec2b(param_1,param_2,param_3);
            iVar1 = BlitSimplePal8ToRGB555RLE8Alpha
                              (iVar12,iVar11,iVar9,iVar8,iVar7,iVar6,uVar4,param_7,param_8,param_9,
                               param_10,uVar10,iVar5,iVar1);
          }
        }
      }
      else {
        puVar3 = (undefined1 *)(**(code **)*param_6)();
        uVar13 = *puVar3;
        uVar10 = (**(code **)(*param_6 + 0x10))();
        uVar4 = (**(code **)(*param_6 + 0x18))();
        iVar1 = (**(code **)(*param_6 + 0x14))();
        iVar5 = (**(code **)(*param_6 + 0x1c))();
        iVar6 = FUN_1000f16c(param_6);
        iVar7 = (**(code **)(*param_6 + 0xc))();
        iVar8 = FUN_1000ec7d(param_1,param_4);
        iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
        iVar1 = BlitSimplePal8ToRGB555SingleTransparentValue
                          (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                           param_10,uVar10,uVar13);
      }
    }
    else if (uVar2 == 2) {
      iVar1 = (**(code **)*param_6)();
      if (*(char *)(iVar1 + 4) == '\0') {
        iVar1 = (**(code **)*param_6)();
        if (*(int *)(iVar1 + 0x10) == 0) {
          uVar10 = (*(code *)((undefined4 *)*param_6)[4])();
          uVar4 = (**(code **)(*param_6 + 0x18))();
          iVar1 = (**(code **)(*param_6 + 0x14))();
          iVar5 = (**(code **)(*param_6 + 0x1c))();
          iVar6 = FUN_1000f16c(param_6);
          iVar7 = (**(code **)(*param_6 + 0xc))();
          iVar8 = FUN_1000ec7d(param_1,param_4);
          iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
          iVar1 = BlitSimplePal8ToRGB565
                            (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                             param_10,uVar10);
        }
        else {
          iVar1 = (**(code **)*param_6)();
          if (*(char *)(iVar1 + 0x18) == '\0') {
            iVar1 = (**(code **)*param_6)();
            iVar1 = *(int *)(iVar1 + 0x14);
            iVar5 = (**(code **)*param_6)();
            iVar5 = *(int *)(iVar5 + 0x10);
            uVar10 = (**(code **)(*param_6 + 0x10))();
            uVar4 = (**(code **)(*param_6 + 0x18))();
            iVar6 = (**(code **)(*param_6 + 0x14))();
            iVar7 = (**(code **)(*param_6 + 0x1c))();
            iVar8 = FUN_1000f16c(param_6);
            iVar9 = (**(code **)(*param_6 + 0xc))();
            iVar11 = FUN_1000ec7d(param_1,param_4);
            iVar12 = FUN_1000ec2b(param_1,param_2,param_3);
            iVar1 = BlitSimplePal8ToRGB565RLE8Alpha
                              (iVar12,iVar11,iVar9,iVar8,iVar7,iVar6,uVar4,param_7,param_8,param_9,
                               param_10,uVar10,iVar5,iVar1);
          }
        }
      }
      else {
        puVar3 = (undefined1 *)(**(code **)*param_6)();
        uVar13 = *puVar3;
        uVar10 = (**(code **)(*param_6 + 0x10))();
        uVar4 = (**(code **)(*param_6 + 0x18))();
        iVar1 = (**(code **)(*param_6 + 0x14))();
        iVar5 = (**(code **)(*param_6 + 0x1c))();
        iVar6 = FUN_1000f16c(param_6);
        iVar7 = (**(code **)(*param_6 + 0xc))();
        iVar8 = FUN_1000ec7d(param_1,param_4);
        iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
        iVar1 = BlitSimplePal8ToRGB565SingleTransparentValue
                          (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                           param_10,uVar10,uVar13);
      }
    }
    else {
      if (uVar2 != 3) goto LAB_1000f714;
      iVar1 = (**(code **)*param_6)();
      if (*(char *)(iVar1 + 4) == '\0') {
        uVar10 = (*(code *)((undefined4 *)*param_6)[4])();
        uVar4 = (**(code **)(*param_6 + 0x18))();
        iVar1 = (**(code **)(*param_6 + 0x14))();
        iVar5 = (**(code **)(*param_6 + 0x1c))();
        iVar6 = FUN_1000f16c(param_6);
        iVar7 = (**(code **)(*param_6 + 0xc))();
        iVar8 = FUN_1000ec7d(param_1,param_4);
        iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
        iVar1 = BlitSimplePal8ToRGB888
                          (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                           param_10,uVar10);
      }
      else {
        puVar3 = (undefined1 *)(**(code **)*param_6)();
        uVar13 = *puVar3;
        uVar10 = (**(code **)(*param_6 + 0x10))();
        uVar4 = (**(code **)(*param_6 + 0x18))();
        iVar1 = (**(code **)(*param_6 + 0x14))();
        iVar5 = (**(code **)(*param_6 + 0x1c))();
        iVar6 = FUN_1000f16c(param_6);
        iVar7 = (**(code **)(*param_6 + 0xc))();
        iVar8 = FUN_1000ec7d(param_1,param_4);
        iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
        iVar1 = BlitSimplePal8ToRGB888SingleTransparentValue
                          (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar4,param_7,param_8,param_9,
                           param_10,uVar10,uVar13);
      }
    }
  }
  else {
    if ((iVar1 != 2) || (uVar2 != 1)) {
LAB_1000f714:
      return uVar2 & 0xffffff00;
    }
    uVar10 = (**(code **)(*param_6 + 0x18))();
    iVar1 = (**(code **)(*param_6 + 0x14))();
    iVar5 = (**(code **)(*param_6 + 0x1c))();
    iVar6 = FUN_1000f16c(param_6);
    iVar7 = (**(code **)(*param_6 + 0xc))();
    iVar8 = FUN_1000ec7d(param_1,param_4);
    iVar9 = FUN_1000ec2b(param_1,param_2,param_3);
    iVar1 = BlitSimpleRGB565ToRGB555
                      (iVar9,iVar8,iVar7,iVar6,iVar5,iVar1,uVar10,param_7,param_8,param_9,param_10);
  }
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* ==== FUN_1000f71c @ 1000f71c ==== 
 * signature: undefined1 __cdecl FUN_1000f71c(undefined4 * param_1, int param_2, int param_3, int param_4, undefined4 param_5, int * param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10)
 * body: 1000f71c-1000f7a5
 */

undefined1 __cdecl
FUN_1000f71c(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 param_5,int *param_6
            ,undefined4 param_7,int param_8,undefined4 param_9,undefined4 param_10)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  byte *pbVar7;
  undefined1 local_5;
  
  local_5 = 0;
  iVar1 = (**(code **)(*param_6 + 4))();
  iVar2 = (**(code **)*param_1)();
  if ((iVar1 == 0) && (iVar2 == 0)) {
    uVar3 = (**(code **)(*param_6 + 0x18))();
    uVar4 = (**(code **)(*param_6 + 0x14))();
    iVar1 = (**(code **)*param_6)();
    pbVar7 = *(byte **)(iVar1 + 8);
    iVar1 = FUN_1000f16c(param_6);
    uVar5 = (**(code **)(*param_6 + 0xc))();
    iVar2 = FUN_1000ec7d(param_1,param_4);
    iVar6 = FUN_1000ec2b(param_1,param_2,param_3);
    BlitZISPal8ToSamePal8
              (iVar6,iVar2,uVar5,iVar1,pbVar7,uVar4,uVar3,param_7,param_8,param_9,param_10);
    local_5 = 1;
  }
  return local_5;
}



/* ==== UnifiedBlitter::UnifiedBlit @ 1000f7a6 ==== 
 * signature: bool __cdecl UnifiedBlit(BlitDestination * param_1, long param_2, long param_3, long param_4, long param_5, BlitSource * param_6, long param_7, long param_8, long param_9, long param_10, BlitTransparency * param_11)
 * body: 1000f7a6-1000f8f3
 * note: bool __cdecl UnifiedBlitter::UnifiedBlit(struct UnifiedBlitter::BlitDestination const &,long,long,long,long,struct UnifiedBlitter::BlitSource const &,long,long,long,long,struct UnifiedBlitter::BlitTransparency const *)
 */

/* bool __cdecl UnifiedBlitter::UnifiedBlit(struct UnifiedBlitter::BlitDestination const
   &,long,long,long,long,struct UnifiedBlitter::BlitSource const &,long,long,long,long,struct
   UnifiedBlitter::BlitTransparency const *) */

bool __cdecl
UnifiedBlitter::UnifiedBlit
          (BlitDestination *param_1,long param_2,long param_3,long param_4,long param_5,
          BlitSource *param_6,long param_7,long param_8,long param_9,long param_10,
          BlitTransparency *param_11)

{
  BlitSource *pBVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined1 local_5;
  
                    /* 0xf7a6  1
                       ?UnifiedBlit@UnifiedBlitter@@YA_NABUBlitDestination@1@JJJJABUBlitSource@1@JJJJPBUBlitTransparency@1@@Z
                        */
  pBVar1 = param_6;
  local_5 = 0;
  iVar2 = (*(code *)**(undefined4 **)param_6)();
  FUN_1000f8f4((int *)param_1,&param_2,&param_3,&param_4,&param_5,pBVar1,&param_7,&param_8,&param_9,
               &param_10);
  if ((((param_4 < 1) || (param_5 < 1)) || (param_9 < 1)) || (param_10 < 1)) {
    local_5 = 1;
  }
  else {
    iVar3 = (**(code **)(*(int *)pBVar1 + 8))();
    if (iVar3 == 0) {
      if (*(int *)(iVar2 + 8) == 0) {
        FUN_1000f1bb((undefined4 *)param_1,param_2,param_3,param_4,param_5,(int *)pBVar1,param_7,
                     param_8,param_9,param_10);
      }
      else if (*(char *)(iVar2 + 4) != '\0') {
        local_5 = FUN_1000ecbc((undefined4 *)param_1,param_2,param_3,param_4,param_5,(int *)pBVar1,
                               param_7,param_8,param_9,param_10);
      }
    }
    else {
      iVar3 = (**(code **)(*(int *)pBVar1 + 8))();
      if (iVar3 == 1) {
        uVar4 = FUN_1000e638((undefined4 *)param_1,param_2,param_3,param_4,param_5,(int *)pBVar1,
                             param_7,(byte *)param_8,param_9,param_10);
        local_5 = (undefined1)uVar4;
      }
      else {
        iVar3 = (**(code **)(*(int *)pBVar1 + 8))();
        if ((iVar3 == 2) && (*(int *)(iVar2 + 8) != 0)) {
          local_5 = FUN_1000f71c((undefined4 *)param_1,param_2,param_3,param_4,param_5,(int *)pBVar1
                                 ,param_7,param_8,param_9,param_10);
        }
      }
    }
  }
  return (bool)local_5;
}



/* ==== FUN_1000f8f4 @ 1000f8f4 ==== 
 * signature: undefined __cdecl FUN_1000f8f4(int * param_1, int * param_2, int * param_3, int * param_4, int * param_5, undefined4 param_6, int * param_7, int * param_8, int * param_9, int * param_10)
 * body: 1000f8f4-1000f97c
 */

void __cdecl
FUN_1000f8f4(int *param_1,int *param_2,int *param_3,int *param_4,int *param_5,undefined4 param_6,
            int *param_7,int *param_8,int *param_9,int *param_10)

{
  int iVar1;
  int iVar2;
  
  if (*param_2 < 0) {
    *param_4 = *param_4 + *param_2;
    *param_9 = *param_9 + *param_2;
    *param_7 = *param_7 - *param_2;
    *param_2 = 0;
  }
  if (*param_3 < 0) {
    *param_5 = *param_5 + *param_3;
    *param_10 = *param_10 + *param_3;
    *param_8 = *param_8 - *param_3;
    *param_3 = 0;
  }
  iVar1 = *param_4;
  iVar2 = (**(code **)(*param_1 + 8))();
  iVar2 = (*param_2 + iVar1) - iVar2;
  if (0 < iVar2) {
    *param_4 = iVar1 - iVar2;
    *param_9 = *param_9 - iVar2;
  }
  iVar1 = *param_5;
  iVar2 = (**(code **)(*param_1 + 0xc))();
  iVar2 = (iVar1 + *param_3) - iVar2;
  if (0 < iVar2) {
    *param_5 = iVar1 - iVar2;
    *param_10 = *param_10 - iVar2;
  }
  return;
}



/* ==== FUN_1000f97d @ 1000f97d ==== 
 * signature: undefined __cdecl FUN_1000f97d(void * param_1, int * param_2, int * param_3)
 * body: 1000f97d-1000f98e
 */

void __cdecl FUN_1000f97d(void *param_1,int *param_2,int *param_3)

{
  FUN_1001067c(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToSamePal8 @ 1000f98f ==== 
 * signature: undefined __cdecl BlitZISPal8ToSamePal8(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1000f98f-1000f9c5
 */

void __cdecl
BlitZISPal8ToSamePal8
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0xf98f  108  BlitZISPal8ToSamePal8 */
  uVar1 = FUN_1000145f(local_6);
  FUN_1001060e(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000f9c6 @ 1000f9c6 ==== 
 * signature: undefined __cdecl FUN_1000f9c6(void * param_1, int * param_2, int * param_3)
 * body: 1000f9c6-1000f9d7
 */

void __cdecl FUN_1000f9c6(void *param_1,int *param_2,int *param_3)

{
  FUN_1001092e(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB555 @ 1000f9d8 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB555(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12)
 * body: 1000f9d8-1000fa11
 */

void __cdecl
BlitZISPal8ToRGB555(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   byte *param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                   int param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12)

{
  undefined4 uVar1;
  undefined1 local_50 [68];
  undefined1 local_c [8];
  
                    /* 0xf9d8  99  BlitZISPal8ToRGB555 */
  uVar1 = FUN_100016d8(local_c,param_12);
  FUN_100108c0(local_50,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000fa12 @ 1000fa12 ==== 
 * signature: undefined __cdecl FUN_1000fa12(void * param_1, int * param_2, int * param_3)
 * body: 1000fa12-1000fa23
 */

void __cdecl FUN_1000fa12(void *param_1,int *param_2,int *param_3)

{
  FUN_1001092e(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB565 @ 1000fa24 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB565(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12)
 * body: 1000fa24-1000fa5d
 */

void __cdecl
BlitZISPal8ToRGB565(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   byte *param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                   int param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12)

{
  undefined4 uVar1;
  undefined1 local_50 [68];
  undefined1 local_c [8];
  
                    /* 0xfa24  102  BlitZISPal8ToRGB565 */
  uVar1 = FUN_100016d8(local_c,param_12);
  FUN_100108c0(local_50,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000fa5e @ 1000fa5e ==== 
 * signature: undefined __cdecl FUN_1000fa5e(void * param_1, int * param_2, int * param_3)
 * body: 1000fa5e-1000fa6f
 */

void __cdecl FUN_1000fa5e(void *param_1,int *param_2,int *param_3)

{
  FUN_10010be0(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB555RLE8Alpha @ 1000fa70 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB555RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fa70-1000fabd
 */

void __cdecl
BlitZISPal8ToRGB555RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfa70  100  BlitZISPal8ToRGB555RLE8Alpha */
  iVar1 = FUN_100015d7(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_10010b72(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10001624((int)local_28);
  return;
}



/* ==== FUN_1000fabe @ 1000fabe ==== 
 * signature: undefined __cdecl FUN_1000fabe(void * param_1, int * param_2, int * param_3)
 * body: 1000fabe-1000facf
 */

void __cdecl FUN_1000fabe(void *param_1,int *param_2,int *param_3)

{
  FUN_10010e92(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB565RLE8Alpha @ 1000fad0 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB565RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fad0-1000fb1d
 */

void __cdecl
BlitZISPal8ToRGB565RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0xfad0  103  BlitZISPal8ToRGB565RLE8Alpha */
  iVar1 = FUN_10001688(local_2c,param_12,param_13,param_14,param_6,param_9);
  FUN_10010e24(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_100016e4((int)local_2c);
  return;
}



/* ==== FUN_1000fb1e @ 1000fb1e ==== 
 * signature: undefined __cdecl FUN_1000fb1e(void * param_1, int * param_2, int * param_3)
 * body: 1000fb1e-1000fb2f
 */

void __cdecl FUN_1000fb1e(void *param_1,int *param_2,int *param_3)

{
  FUN_10011144(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB555RLE8AlphaPreAlphaedSource @ 1000fb30 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB555RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fb30-1000fb7d
 */

void __cdecl
BlitZISPal8ToRGB555RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfb30  101  BlitZISPal8ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10001580(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_100110d6(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_100015cd((int)local_28);
  return;
}



/* ==== FUN_1000fb7e @ 1000fb7e ==== 
 * signature: undefined __cdecl FUN_1000fb7e(void * param_1, int * param_2, int * param_3)
 * body: 1000fb7e-1000fb8f
 */

void __cdecl FUN_1000fb7e(void *param_1,int *param_2,int *param_3)

{
  FUN_100113f6(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB565RLE8AlphaPreAlphaedSource @ 1000fb90 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB565RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fb90-1000fbdd
 */

void __cdecl
BlitZISPal8ToRGB565RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0xfb90  104  BlitZISPal8ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_1000162e(local_2c,param_12,param_13,param_14,param_6,param_9);
  FUN_10011388(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000167e((int)local_2c);
  return;
}



/* ==== FUN_1000fbde @ 1000fbde ==== 
 * signature: undefined __cdecl FUN_1000fbde(void * param_1, int * param_2, int * param_3)
 * body: 1000fbde-1000fbef
 */

void __cdecl FUN_1000fbde(void *param_1,int *param_2,int *param_3)

{
  FUN_100116a8(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB888 @ 1000fbf0 ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12)
 * body: 1000fbf0-1000fc29
 */

void __cdecl
BlitZISPal8ToRGB888(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   byte *param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                   int param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12)

{
  undefined4 uVar1;
  undefined1 local_50 [68];
  undefined1 local_c [8];
  
                    /* 0xfbf0  105  BlitZISPal8ToRGB888 */
  uVar1 = FUN_10001d93(local_c,param_12);
  FUN_1001163a(local_50,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000fc2a @ 1000fc2a ==== 
 * signature: undefined __cdecl FUN_1000fc2a(void * param_1, int * param_2, int * param_3)
 * body: 1000fc2a-1000fc3b
 */

void __cdecl FUN_1000fc2a(void *param_1,int *param_2,int *param_3)

{
  FUN_1001195a(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB888RLE8Alpha @ 1000fc3c ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fc3c-1000fc89
 */

void __cdecl
BlitZISPal8ToRGB888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfc3c  106  BlitZISPal8ToRGB888RLE8Alpha */
  iVar1 = FUN_10001745(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_100118ec(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10001792((int)local_28);
  return;
}



/* ==== FUN_1000fc8a @ 1000fc8a ==== 
 * signature: undefined __cdecl FUN_1000fc8a(void * param_1, int * param_2, int * param_3)
 * body: 1000fc8a-1000fc9b
 */

void __cdecl FUN_1000fc8a(void *param_1,int *param_2,int *param_3)

{
  FUN_10011c0c(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToRGB888RLE8AlphaPreAlphaedSource @ 1000fc9c ==== 
 * signature: undefined __cdecl BlitZISPal8ToRGB888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fc9c-1000fce9
 */

void __cdecl
BlitZISPal8ToRGB888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfc9c  107  BlitZISPal8ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100016ee(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_10011b9e(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000173b((int)local_28);
  return;
}



/* ==== FUN_1000fcea @ 1000fcea ==== 
 * signature: undefined __cdecl FUN_1000fcea(void * param_1, int * param_2, int * param_3)
 * body: 1000fcea-1000fcfb
 */

void __cdecl FUN_1000fcea(void *param_1,int *param_2,int *param_3)

{
  FUN_100116a8(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToBGR888 @ 1000fcfc ==== 
 * signature: undefined __cdecl BlitZISPal8ToBGR888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12)
 * body: 1000fcfc-1000fd35
 */

void __cdecl
BlitZISPal8ToBGR888(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   byte *param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                   int param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12)

{
  undefined4 uVar1;
  undefined1 local_50 [68];
  undefined1 local_c [8];
  
                    /* 0xfcfc  96  BlitZISPal8ToBGR888 */
  uVar1 = FUN_10001d93(local_c,param_12);
  FUN_1001163a(local_50,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000fd36 @ 1000fd36 ==== 
 * signature: undefined __cdecl FUN_1000fd36(void * param_1, int * param_2, int * param_3)
 * body: 1000fd36-1000fd47
 */

void __cdecl FUN_1000fd36(void *param_1,int *param_2,int *param_3)

{
  FUN_1001195a(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToBGR888RLE8Alpha @ 1000fd48 ==== 
 * signature: undefined __cdecl BlitZISPal8ToBGR888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fd48-1000fd95
 */

void __cdecl
BlitZISPal8ToBGR888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfd48  97  BlitZISPal8ToBGR888RLE8Alpha */
  iVar1 = FUN_10001745(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_100118ec(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10001792((int)local_28);
  return;
}



/* ==== FUN_1000fd96 @ 1000fd96 ==== 
 * signature: undefined __cdecl FUN_1000fd96(void * param_1, int * param_2, int * param_3)
 * body: 1000fd96-1000fda7
 */

void __cdecl FUN_1000fd96(void *param_1,int *param_2,int *param_3)

{
  FUN_10011c0c(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISPal8ToBGR888RLE8AlphaPreAlphaedSource @ 1000fda8 ==== 
 * signature: undefined __cdecl BlitZISPal8ToBGR888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, undefined4 param_12, int param_13, int param_14)
 * body: 1000fda8-1000fdf5
 */

void __cdecl
BlitZISPal8ToBGR888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,undefined4 param_12,int param_13,int param_14)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xfda8  98  BlitZISPal8ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100016ee(local_28,param_12,param_13,param_14,param_6,param_9);
  FUN_10011b9e(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000173b((int)local_28);
  return;
}



/* ==== FUN_1000fdf6 @ 1000fdf6 ==== 
 * signature: undefined __cdecl FUN_1000fdf6(void * param_1, int * param_2, int * param_3)
 * body: 1000fdf6-1000fe07
 */

void __cdecl FUN_1000fdf6(void *param_1,int *param_2,int *param_3)

{
  FUN_10011ebe(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB555 @ 1000fe08 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB555(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1000fe08-1000fe3e
 */

void __cdecl
BlitZISRGB555ToRGB555
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0xfe08  112  BlitZISRGB555ToRGB555 */
  uVar1 = FUN_10004300(local_6);
  FUN_10011e50(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000fe3f @ 1000fe3f ==== 
 * signature: undefined __cdecl FUN_1000fe3f(void * param_1, int * param_2, int * param_3)
 * body: 1000fe3f-1000fe50
 */

void __cdecl FUN_1000fe3f(void *param_1,int *param_2,int *param_3)

{
  FUN_10012170(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB555RLE8Alpha @ 1000fe51 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB555RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1000fe51-1000fe9b
 */

void __cdecl
BlitZISRGB555ToRGB555RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_68 [68];
  undefined1 local_24 [32];
  
                    /* 0xfe51  113  BlitZISRGB555ToRGB555RLE8Alpha */
  iVar1 = FUN_10005fa4(local_24,param_12,param_13,param_6,param_9);
  FUN_10012102(local_68,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10005feb((int)local_24);
  return;
}



/* ==== FUN_1000fe9c @ 1000fe9c ==== 
 * signature: undefined __cdecl FUN_1000fe9c(void * param_1, int * param_2, int * param_3)
 * body: 1000fe9c-1000fead
 */

void __cdecl FUN_1000fe9c(void *param_1,int *param_2,int *param_3)

{
  FUN_10012422(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB555RLE8AlphaPreAlphaedSource @ 1000feae ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB555RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1000feae-1000fef8
 */

void __cdecl
BlitZISRGB555ToRGB555RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_68 [68];
  undefined1 local_24 [32];
  
                    /* 0xfeae  114  BlitZISRGB555ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006126(local_24,param_12,param_13,param_6,param_9);
  FUN_100123b4(local_68,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000616d((int)local_24);
  return;
}



/* ==== FUN_1000fef9 @ 1000fef9 ==== 
 * signature: undefined __cdecl FUN_1000fef9(void * param_1, int * param_2, int * param_3)
 * body: 1000fef9-1000ff0a
 */

void __cdecl FUN_1000fef9(void *param_1,int *param_2,int *param_3)

{
  FUN_100126d4(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB565 @ 1000ff0b ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB565(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1000ff0b-1000ff41
 */

void __cdecl
BlitZISRGB555ToRGB565
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0xff0b  115  BlitZISRGB555ToRGB565 */
  uVar1 = FUN_1000af84(local_6);
  FUN_10012666(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1000ff42 @ 1000ff42 ==== 
 * signature: undefined __cdecl FUN_1000ff42(void * param_1, int * param_2, int * param_3)
 * body: 1000ff42-1000ff53
 */

void __cdecl FUN_1000ff42(void *param_1,int *param_2,int *param_3)

{
  FUN_10012986(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB565RLE8Alpha @ 1000ff54 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB565RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1000ff54-1000ff9e
 */

void __cdecl
BlitZISRGB555ToRGB565RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xff54  116  BlitZISRGB555ToRGB565RLE8Alpha */
  iVar1 = FUN_100062a8(local_28,param_12,param_13,param_6,param_9);
  FUN_10012918(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_100062f7((int)local_28);
  return;
}



/* ==== FUN_1000ff9f @ 1000ff9f ==== 
 * signature: undefined __cdecl FUN_1000ff9f(void * param_1, int * param_2, int * param_3)
 * body: 1000ff9f-1000ffb0
 */

void __cdecl FUN_1000ff9f(void *param_1,int *param_2,int *param_3)

{
  FUN_10012c38(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB565RLE8AlphaPreAlphaedSource @ 1000ffb1 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB565RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1000ffb1-1000fffb
 */

void __cdecl
BlitZISRGB555ToRGB565RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0xffb1  117  BlitZISRGB555ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006432(local_28,param_12,param_13,param_6,param_9);
  FUN_10012bca(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10006481((int)local_28);
  return;
}



/* ==== FUN_1000fffc @ 1000fffc ==== 
 * signature: undefined __cdecl FUN_1000fffc(void * param_1, int * param_2, int * param_3)
 * body: 1000fffc-1001000d
 */

void __cdecl FUN_1000fffc(void *param_1,int *param_2,int *param_3)

{
  FUN_10011ebe(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB555 @ 1001000e ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB555(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001000e-10010044
 */

void __cdecl
BlitZISRGB565ToRGB555
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x1000e  124  BlitZISRGB565ToRGB555 */
  uVar1 = FUN_10004300(local_6);
  FUN_10011e50(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_10010045 @ 10010045 ==== 
 * signature: undefined __cdecl FUN_10010045(void * param_1, int * param_2, int * param_3)
 * body: 10010045-10010056
 */

void __cdecl FUN_10010045(void *param_1,int *param_2,int *param_3)

{
  FUN_10012eea(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB555RLE8Alpha @ 10010057 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB555RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10010057-100100a1
 */

void __cdecl
BlitZISRGB565ToRGB555RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x10057  125  BlitZISRGB565ToRGB555RLE8Alpha */
  iVar1 = FUN_100068d0(local_28,param_12,param_13,param_6,param_9);
  FUN_10012e7c(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000691f((int)local_28);
  return;
}



/* ==== FUN_100100a2 @ 100100a2 ==== 
 * signature: undefined __cdecl FUN_100100a2(void * param_1, int * param_2, int * param_3)
 * body: 100100a2-100100b3
 */

void __cdecl FUN_100100a2(void *param_1,int *param_2,int *param_3)

{
  FUN_1001319c(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB555RLE8AlphaPreAlphaedSource @ 100100b4 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB555RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100100b4-100100fe
 */

void __cdecl
BlitZISRGB565ToRGB555RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x100b4  126  BlitZISRGB565ToRGB555RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006a5a(local_28,param_12,param_13,param_6,param_9);
  FUN_1001312e(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10006aa9((int)local_28);
  return;
}



/* ==== FUN_100100ff @ 100100ff ==== 
 * signature: undefined __cdecl FUN_100100ff(void * param_1, int * param_2, int * param_3)
 * body: 100100ff-10010110
 */

void __cdecl FUN_100100ff(void *param_1,int *param_2,int *param_3)

{
  FUN_10011ebe(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB565 @ 10010111 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB565(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 10010111-10010147
 */

void __cdecl
BlitZISRGB565ToRGB565
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x10111  127  BlitZISRGB565ToRGB565 */
  uVar1 = FUN_10004300(local_6);
  FUN_10011e50(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_10010148 @ 10010148 ==== 
 * signature: undefined __cdecl FUN_10010148(void * param_1, int * param_2, int * param_3)
 * body: 10010148-10010159
 */

void __cdecl FUN_10010148(void *param_1,int *param_2,int *param_3)

{
  FUN_1001344e(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB565RLE8Alpha @ 1001015a ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB565RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1001015a-100101a4
 */

void __cdecl
BlitZISRGB565ToRGB565RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x1015a  128  BlitZISRGB565ToRGB565RLE8Alpha */
  iVar1 = FUN_100065bc(local_28,param_12,param_13,param_6,param_9);
  FUN_100133e0(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_1000660b((int)local_28);
  return;
}



/* ==== FUN_100101a5 @ 100101a5 ==== 
 * signature: undefined __cdecl FUN_100101a5(void * param_1, int * param_2, int * param_3)
 * body: 100101a5-100101b6
 */

void __cdecl FUN_100101a5(void *param_1,int *param_2,int *param_3)

{
  FUN_10013700(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB565RLE8AlphaPreAlphaedSource @ 100101b7 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB565RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100101b7-10010201
 */

void __cdecl
BlitZISRGB565ToRGB565RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x101b7  129  BlitZISRGB565ToRGB565RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10006746(local_28,param_12,param_13,param_6,param_9);
  FUN_10013692(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10006795((int)local_28);
  return;
}



/* ==== FUN_10010202 @ 10010202 ==== 
 * signature: undefined __cdecl FUN_10010202(void * param_1, int * param_2, int * param_3)
 * body: 10010202-10010213
 */

void __cdecl FUN_10010202(void *param_1,int *param_2,int *param_3)

{
  FUN_100139b2(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB888 @ 10010214 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 10010214-1001024a
 */

void __cdecl
BlitZISRGB555ToRGB888
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x10214  118  BlitZISRGB555ToRGB888 */
  uVar1 = FUN_10004cf7(local_6);
  FUN_10013944(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1001024b @ 1001024b ==== 
 * signature: undefined __cdecl FUN_1001024b(void * param_1, int * param_2, int * param_3)
 * body: 1001024b-1001025c
 */

void __cdecl FUN_1001024b(void *param_1,int *param_2,int *param_3)

{
  FUN_10013c64(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB888RLE8Alpha @ 1001025d ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 1001025d-100102a7
 */

void __cdecl
BlitZISRGB555ToRGB888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x1025d  119  BlitZISRGB555ToRGB888RLE8Alpha */
  iVar1 = FUN_10006f38(local_28,param_12,param_13,param_6,param_9);
  FUN_10013bf6(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10006f87((int)local_28);
  return;
}



/* ==== FUN_100102a8 @ 100102a8 ==== 
 * signature: undefined __cdecl FUN_100102a8(void * param_1, int * param_2, int * param_3)
 * body: 100102a8-100102b9
 */

void __cdecl FUN_100102a8(void *param_1,int *param_2,int *param_3)

{
  FUN_10013f16(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToRGB888RLE8AlphaPreAlphaedSource @ 100102ba ==== 
 * signature: undefined __cdecl BlitZISRGB555ToRGB888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100102ba-10010304
 */

void __cdecl
BlitZISRGB555ToRGB888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x102ba  120  BlitZISRGB555ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_100070c2(local_28,param_12,param_13,param_6,param_9);
  FUN_10013ea8(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10007111((int)local_28);
  return;
}



/* ==== FUN_10010305 @ 10010305 ==== 
 * signature: undefined __cdecl FUN_10010305(void * param_1, int * param_2, int * param_3)
 * body: 10010305-10010316
 */

void __cdecl FUN_10010305(void *param_1,int *param_2,int *param_3)

{
  FUN_100141c8(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToBGR888 @ 10010317 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToBGR888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 10010317-1001034d
 */

void __cdecl
BlitZISRGB555ToBGR888
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x10317  109  BlitZISRGB555ToBGR888 */
  uVar1 = FUN_10004e3d(local_6);
  FUN_1001415a(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_1001034e @ 1001034e ==== 
 * signature: undefined __cdecl FUN_1001034e(void * param_1, int * param_2, int * param_3)
 * body: 1001034e-1001035f
 */

void __cdecl FUN_1001034e(void *param_1,int *param_2,int *param_3)

{
  FUN_1001447a(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToBGR888RLE8Alpha @ 10010360 ==== 
 * signature: undefined __cdecl BlitZISRGB555ToBGR888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10010360-100103aa
 */

void __cdecl
BlitZISRGB555ToBGR888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x10360  110  BlitZISRGB555ToBGR888RLE8Alpha */
  iVar1 = FUN_10007c16(local_28,param_12,param_13,param_6,param_9);
  FUN_1001440c(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10007c65((int)local_28);
  return;
}



/* ==== FUN_100103ab @ 100103ab ==== 
 * signature: undefined __cdecl FUN_100103ab(void * param_1, int * param_2, int * param_3)
 * body: 100103ab-100103bc
 */

void __cdecl FUN_100103ab(void *param_1,int *param_2,int *param_3)

{
  FUN_1001472c(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB555ToBGR888RLE8AlphaPreAlphaedSource @ 100103bd ==== 
 * signature: undefined __cdecl BlitZISRGB555ToBGR888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100103bd-10010407
 */

void __cdecl
BlitZISRGB555ToBGR888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_6c [68];
  undefined1 local_28 [36];
  
                    /* 0x103bd  111  BlitZISRGB555ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10007da0(local_28,param_12,param_13,param_6,param_9);
  FUN_100146be(local_6c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10007def((int)local_28);
  return;
}



/* ==== FUN_10010408 @ 10010408 ==== 
 * signature: undefined __cdecl FUN_10010408(void * param_1, int * param_2, int * param_3)
 * body: 10010408-10010419
 */

void __cdecl FUN_10010408(void *param_1,int *param_2,int *param_3)

{
  FUN_100149de(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB888 @ 1001041a ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001041a-10010450
 */

void __cdecl
BlitZISRGB565ToRGB888
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x1041a  130  BlitZISRGB565ToRGB888 */
  uVar1 = FUN_10004f83(local_6);
  FUN_10014970(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_10010451 @ 10010451 ==== 
 * signature: undefined __cdecl FUN_10010451(void * param_1, int * param_2, int * param_3)
 * body: 10010451-10010462
 */

void __cdecl FUN_10010451(void *param_1,int *param_2,int *param_3)

{
  FUN_10014c90(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB888RLE8Alpha @ 10010463 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10010463-100104ad
 */

void __cdecl
BlitZISRGB565ToRGB888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0x10463  131  BlitZISRGB565ToRGB888RLE8Alpha */
  iVar1 = FUN_1000759e(local_2c,param_12,param_13,param_6,param_9);
  FUN_10014c22(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_100075f5((int)local_2c);
  return;
}



/* ==== FUN_100104ae @ 100104ae ==== 
 * signature: undefined __cdecl FUN_100104ae(void * param_1, int * param_2, int * param_3)
 * body: 100104ae-100104bf
 */

void __cdecl FUN_100104ae(void *param_1,int *param_2,int *param_3)

{
  FUN_10014f42(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToRGB888RLE8AlphaPreAlphaedSource @ 100104c0 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToRGB888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100104c0-1001050a
 */

void __cdecl
BlitZISRGB565ToRGB888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0x104c0  132  BlitZISRGB565ToRGB888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10007730(local_2c,param_12,param_13,param_6,param_9);
  FUN_10014ed4(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10007787((int)local_2c);
  return;
}



/* ==== FUN_1001050b @ 1001050b ==== 
 * signature: undefined __cdecl FUN_1001050b(void * param_1, int * param_2, int * param_3)
 * body: 1001050b-1001051c
 */

void __cdecl FUN_1001050b(void *param_1,int *param_2,int *param_3)

{
  FUN_100151f4(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToBGR888 @ 1001051d ==== 
 * signature: undefined __cdecl BlitZISRGB565ToBGR888(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001051d-10010553
 */

void __cdecl
BlitZISRGB565ToBGR888
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11)

{
  undefined4 uVar1;
  undefined1 local_4c [70];
  undefined1 local_6 [2];
  
                    /* 0x1051d  121  BlitZISRGB565ToBGR888 */
  uVar1 = FUN_100050ea(local_6);
  FUN_10015186(local_4c,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,uVar1);
  return;
}



/* ==== FUN_10010554 @ 10010554 ==== 
 * signature: undefined __cdecl FUN_10010554(void * param_1, int * param_2, int * param_3)
 * body: 10010554-10010565
 */

void __cdecl FUN_10010554(void *param_1,int *param_2,int *param_3)

{
  FUN_100154a6(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToBGR888RLE8Alpha @ 10010566 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToBGR888RLE8Alpha(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 10010566-100105b0
 */

void __cdecl
BlitZISRGB565ToBGR888RLE8Alpha
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0x10566  122  BlitZISRGB565ToBGR888RLE8Alpha */
  iVar1 = FUN_10008280(local_2c,param_12,param_13,param_6,param_9);
  FUN_10015438(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_100082d7((int)local_2c);
  return;
}



/* ==== FUN_100105b1 @ 100105b1 ==== 
 * signature: undefined __cdecl FUN_100105b1(void * param_1, int * param_2, int * param_3)
 * body: 100105b1-100105c2
 */

void __cdecl FUN_100105b1(void *param_1,int *param_2,int *param_3)

{
  FUN_10015758(param_1,param_2,param_3);
  return;
}



/* ==== BlitZISRGB565ToBGR888RLE8AlphaPreAlphaedSource @ 100105c3 ==== 
 * signature: undefined __cdecl BlitZISRGB565ToBGR888RLE8AlphaPreAlphaedSource(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, byte * param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, int param_9, undefined4 param_10, undefined4 param_11, int param_12, int param_13)
 * body: 100105c3-1001060d
 */

void __cdecl
BlitZISRGB565ToBGR888RLE8AlphaPreAlphaedSource
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,byte *param_5
          ,undefined4 param_6,undefined4 param_7,undefined4 param_8,int param_9,undefined4 param_10,
          undefined4 param_11,int param_12,int param_13)

{
  int iVar1;
  undefined1 local_70 [68];
  undefined1 local_2c [40];
  
                    /* 0x105c3  123  BlitZISRGB565ToBGR888RLE8AlphaPreAlphaedSource */
  iVar1 = FUN_10008412(local_2c,param_12,param_13,param_6,param_9);
  FUN_100156ea(local_70,param_1,param_2,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
               param_11,iVar1);
  FUN_10008469((int)local_2c);
  return;
}



/* ==== FUN_1001060e @ 1001060e ==== 
 * signature: undefined __thiscall FUN_1001060e(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001060e-1001067b
 */

void __thiscall
FUN_1001060e(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001067c @ 1001067c ==== 
 * signature: undefined __thiscall FUN_1001067c(void * this, int * param_1, int * param_2)
 * body: 1001067c-100108bf
 */

void __thiscall FUN_1001067c(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10010833;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10001930(&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10001930(&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10010833:
            FUN_100019ac(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10010871;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10010871:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100108c0 @ 100108c0 ==== 
 * signature: undefined __thiscall FUN_100108c0(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100108c0-1001092d
 */

void __thiscall
FUN_100108c0(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001092e @ 1001092e ==== 
 * signature: undefined __thiscall FUN_1001092e(void * this, int * param_1, int * param_2)
 * body: 1001092e-10010b71
 */

void __thiscall FUN_1001092e(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10010ae5;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10001c92(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10001c92(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10010ae5:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10010b23;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10010b23:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10010b72 @ 10010b72 ==== 
 * signature: undefined __thiscall FUN_10010b72(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10010b72-10010bdf
 */

void __thiscall
FUN_10010b72(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10010be0 @ 10010be0 ==== 
 * signature: undefined __thiscall FUN_10010be0(void * this, int * param_1, int * param_2)
 * body: 10010be0-10010e23
 */

void __thiscall FUN_10010be0(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10010d97;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10002d0d(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10002d0d(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10010d97:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10010dd5;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10010dd5:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10010e24 @ 10010e24 ==== 
 * signature: undefined __thiscall FUN_10010e24(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10010e24-10010e91
 */

void __thiscall
FUN_10010e24(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10010e92 @ 10010e92 ==== 
 * signature: undefined __thiscall FUN_10010e92(void * this, int * param_1, int * param_2)
 * body: 10010e92-100110d5
 */

void __thiscall FUN_10010e92(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10011049;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000335b(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000335b(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10011049:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10011087;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10011087:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100110d6 @ 100110d6 ==== 
 * signature: undefined __thiscall FUN_100110d6(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100110d6-10011143
 */

void __thiscall
FUN_100110d6(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10011144 @ 10011144 ==== 
 * signature: undefined __thiscall FUN_10011144(void * this, int * param_1, int * param_2)
 * body: 10011144-10011387
 */

void __thiscall FUN_10011144(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100112fb;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100029e4(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100029e4(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100112fb:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10011339;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10011339:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10011388 @ 10011388 ==== 
 * signature: undefined __thiscall FUN_10011388(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10011388-100113f5
 */

void __thiscall
FUN_10011388(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100113f6 @ 100113f6 ==== 
 * signature: undefined __thiscall FUN_100113f6(void * this, int * param_1, int * param_2)
 * body: 100113f6-10011639
 */

void __thiscall FUN_100113f6(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100115ad;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000307a(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000307a(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100115ad:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100115eb;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100115eb:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_1001163a @ 1001163a ==== 
 * signature: undefined __thiscall FUN_1001163a(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001163a-100116a7
 */

void __thiscall
FUN_1001163a(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100116a8 @ 100116a8 ==== 
 * signature: undefined __thiscall FUN_100116a8(void * this, int * param_1, int * param_2)
 * body: 100116a8-100118eb
 */

void __thiscall FUN_100116a8(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_1001185f;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000255c(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000255c(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_1001185f:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_1001189d;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_1001189d:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100118ec @ 100118ec ==== 
 * signature: undefined __thiscall FUN_100118ec(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100118ec-10011959
 */

void __thiscall
FUN_100118ec(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001195a @ 1001195a ==== 
 * signature: undefined __thiscall FUN_1001195a(void * this, int * param_1, int * param_2)
 * body: 1001195a-10011b9d
 */

void __thiscall FUN_1001195a(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10011b11;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10003998(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10003998(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10011b11:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10011b4f;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10011b4f:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10011b9e @ 10011b9e ==== 
 * signature: undefined __thiscall FUN_10011b9e(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10011b9e-10011c0b
 */

void __thiscall
FUN_10011b9e(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10011c0c @ 10011c0c ==== 
 * signature: undefined __thiscall FUN_10011c0c(void * this, int * param_1, int * param_2)
 * body: 10011c0c-10011e4f
 */

void __thiscall FUN_10011c0c(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_100019da();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_100019da();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_100019da();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10011dc3;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000371b(this_00,&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000371b(this_00,&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10011dc3:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10011e01;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10011e01:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10011e50 @ 10011e50 ==== 
 * signature: undefined __thiscall FUN_10011e50(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10011e50-10011ebd
 */

void __thiscall
FUN_10011e50(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10011ebe @ 10011ebe ==== 
 * signature: undefined __thiscall FUN_10011ebe(void * this, int * param_1, int * param_2)
 * body: 10011ebe-10012101
 */

void __thiscall FUN_10011ebe(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10012075;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100085a4(&local_10,(int *)&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100085a4(&local_10,(int *)&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10012075:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100120b3;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100120b3:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10012102 @ 10012102 ==== 
 * signature: undefined __thiscall FUN_10012102(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10012102-1001216f
 */

void __thiscall
FUN_10012102(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10012170 @ 10012170 ==== 
 * signature: undefined __thiscall FUN_10012170(void * this, int * param_1, int * param_2)
 * body: 10012170-100123b3
 */

void __thiscall FUN_10012170(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10012327;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100085f6(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100085f6(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10012327:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10012365;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10012365:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100123b4 @ 100123b4 ==== 
 * signature: undefined __thiscall FUN_100123b4(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100123b4-10012421
 */

void __thiscall
FUN_100123b4(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10012422 @ 10012422 ==== 
 * signature: undefined __thiscall FUN_10012422(void * this, int * param_1, int * param_2)
 * body: 10012422-10012665
 */

void __thiscall FUN_10012422(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100125d9;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100087b9(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100087b9(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100125d9:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10012617;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10012617:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10012666 @ 10012666 ==== 
 * signature: undefined __thiscall FUN_10012666(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10012666-100126d3
 */

void __thiscall
FUN_10012666(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100126d4 @ 100126d4 ==== 
 * signature: undefined __thiscall FUN_100126d4(void * this, int * param_1, int * param_2)
 * body: 100126d4-10012917
 */

void __thiscall FUN_100126d4(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_1001288b;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000bb84(&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000bb84(&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_1001288b:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100128c9;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100128c9:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10012918 @ 10012918 ==== 
 * signature: undefined __thiscall FUN_10012918(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10012918-10012985
 */

void __thiscall
FUN_10012918(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10012986 @ 10012986 ==== 
 * signature: undefined __thiscall FUN_10012986(void * this, int * param_1, int * param_2)
 * body: 10012986-10012bc9
 */

void __thiscall FUN_10012986(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10012b3d;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10008931(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10008931(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10012b3d:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10012b7b;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10012b7b:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10012bca @ 10012bca ==== 
 * signature: undefined __thiscall FUN_10012bca(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10012bca-10012c37
 */

void __thiscall
FUN_10012bca(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10012c38 @ 10012c38 ==== 
 * signature: undefined __thiscall FUN_10012c38(void * this, int * param_1, int * param_2)
 * body: 10012c38-10012e7b
 */

void __thiscall FUN_10012c38(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10012def;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10008b3c(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10008b3c(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10012def:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10012e2d;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10012e2d:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10012e7c @ 10012e7c ==== 
 * signature: undefined __thiscall FUN_10012e7c(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10012e7c-10012ee9
 */

void __thiscall
FUN_10012e7c(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10012eea @ 10012eea ==== 
 * signature: undefined __thiscall FUN_10012eea(void * this, int * param_1, int * param_2)
 * body: 10012eea-1001312d
 */

void __thiscall FUN_10012eea(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100130a1;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000908b(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000908b(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100130a1:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100130df;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100130df:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_1001312e @ 1001312e ==== 
 * signature: undefined __thiscall FUN_1001312e(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001312e-1001319b
 */

void __thiscall
FUN_1001312e(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001319c @ 1001319c ==== 
 * signature: undefined __thiscall FUN_1001319c(void * this, int * param_1, int * param_2)
 * body: 1001319c-100133df
 */

void __thiscall FUN_1001319c(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10013353;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10009280(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10009280(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10013353:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10013391;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10013391:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100133e0 @ 100133e0 ==== 
 * signature: undefined __thiscall FUN_100133e0(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100133e0-1001344d
 */

void __thiscall
FUN_100133e0(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001344e @ 1001344e ==== 
 * signature: undefined __thiscall FUN_1001344e(void * this, int * param_1, int * param_2)
 * body: 1001344e-10013691
 */

void __thiscall FUN_1001344e(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10013605;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10008d1b(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10008d1b(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10013605:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10013643;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10013643:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10013692 @ 10013692 ==== 
 * signature: undefined __thiscall FUN_10013692(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10013692-100136ff
 */

void __thiscall
FUN_10013692(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10013700 @ 10013700 ==== 
 * signature: undefined __thiscall FUN_10013700(void * this, int * param_1, int * param_2)
 * body: 10013700-10013943
 */

void __thiscall FUN_10013700(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100138b7;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10008f05(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10008f05(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100138b7:
            FUN_1000a2b7(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100138f5;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100138f5:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10013944 @ 10013944 ==== 
 * signature: undefined __thiscall FUN_10013944(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10013944-100139b1
 */

void __thiscall
FUN_10013944(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100139b2 @ 100139b2 ==== 
 * signature: undefined __thiscall FUN_100139b2(void * this, int * param_1, int * param_2)
 * body: 100139b2-10013bf5
 */

void __thiscall FUN_100139b2(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10013b69;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10006d19(&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10006d19(&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10013b69:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10013ba7;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10013ba7:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10013bf6 @ 10013bf6 ==== 
 * signature: undefined __thiscall FUN_10013bf6(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10013bf6-10013c63
 */

void __thiscall
FUN_10013bf6(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10013c64 @ 10013c64 ==== 
 * signature: undefined __thiscall FUN_10013c64(void * this, int * param_1, int * param_2)
 * body: 10013c64-10013ea7
 */

void __thiscall FUN_10013c64(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10013e1b;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10009428(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10009428(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10013e1b:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10013e59;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10013e59:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10013ea8 @ 10013ea8 ==== 
 * signature: undefined __thiscall FUN_10013ea8(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10013ea8-10013f15
 */

void __thiscall
FUN_10013ea8(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10013f16 @ 10013f16 ==== 
 * signature: undefined __thiscall FUN_10013f16(void * this, int * param_1, int * param_2)
 * body: 10013f16-10014159
 */

void __thiscall FUN_10013f16(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100140cd;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100095f9(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100095f9(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100140cd:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_1001410b;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_1001410b:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_1001415a @ 1001415a ==== 
 * signature: undefined __thiscall FUN_1001415a(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001415a-100141c7
 */

void __thiscall
FUN_1001415a(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100141c8 @ 100141c8 ==== 
 * signature: undefined __thiscall FUN_100141c8(void * this, int * param_1, int * param_2)
 * body: 100141c8-1001440b
 */

void __thiscall FUN_100141c8(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_1001437f;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100079f7(&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100079f7(&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_1001437f:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100143bd;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100143bd:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_1001440c @ 1001440c ==== 
 * signature: undefined __thiscall FUN_1001440c(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 1001440c-10014479
 */

void __thiscall
FUN_1001440c(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001447a @ 1001447a ==== 
 * signature: undefined __thiscall FUN_1001447a(void * this, int * param_1, int * param_2)
 * body: 1001447a-100146bd
 */

void __thiscall FUN_1001447a(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10014631;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10009b5e(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10009b5e(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10014631:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_1001466f;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_1001466f:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100146be @ 100146be ==== 
 * signature: undefined __thiscall FUN_100146be(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100146be-1001472b
 */

void __thiscall
FUN_100146be(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_1001472c @ 1001472c ==== 
 * signature: undefined __thiscall FUN_1001472c(void * this, int * param_1, int * param_2)
 * body: 1001472c-1001496f
 */

void __thiscall FUN_1001472c(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100148e3;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10009d2f(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10009d2f(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100148e3:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10014921;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10014921:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10014970 @ 10014970 ==== 
 * signature: undefined __thiscall FUN_10014970(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10014970-100149dd
 */

void __thiscall
FUN_10014970(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100149de @ 100149de ==== 
 * signature: undefined __thiscall FUN_100149de(void * this, int * param_1, int * param_2)
 * body: 100149de-10014c21
 */

void __thiscall FUN_100149de(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10014b95;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10007381(&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10007381(&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10014b95:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10014bd3;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10014bd3:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10014c22 @ 10014c22 ==== 
 * signature: undefined __thiscall FUN_10014c22(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10014c22-10014c8f
 */

void __thiscall
FUN_10014c22(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10014c90 @ 10014c90 ==== 
 * signature: undefined __thiscall FUN_10014c90(void * this, int * param_1, int * param_2)
 * body: 10014c90-10014ed3
 */

void __thiscall FUN_10014c90(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_10014e47;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_100097bb(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_100097bb(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_10014e47:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10014e85;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10014e85:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10014ed4 @ 10014ed4 ==== 
 * signature: undefined __thiscall FUN_10014ed4(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10014ed4-10014f41
 */

void __thiscall
FUN_10014ed4(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10014f42 @ 10014f42 ==== 
 * signature: undefined __thiscall FUN_10014f42(void * this, int * param_1, int * param_2)
 * body: 10014f42-10015185
 */

void __thiscall FUN_10014f42(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100150f9;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000999e(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000999e(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100150f9:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_10015137;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_10015137:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10015186 @ 10015186 ==== 
 * signature: undefined __thiscall FUN_10015186(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10015186-100151f3
 */

void __thiscall
FUN_10015186(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100151f4 @ 100151f4 ==== 
 * signature: undefined __thiscall FUN_100151f4(void * this, int * param_1, int * param_2)
 * body: 100151f4-10015437
 */

void __thiscall FUN_100151f4(void *this,int *param_1,int *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = *(int *)((int)this + 0x28) + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_100153ab;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000805f(&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000805f(&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_100153ab:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_100153e9;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_100153e9:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_10015438 @ 10015438 ==== 
 * signature: undefined __thiscall FUN_10015438(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 10015438-100154a5
 */

void __thiscall
FUN_10015438(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_100154a6 @ 100154a6 ==== 
 * signature: undefined __thiscall FUN_100154a6(void * this, int * param_1, int * param_2)
 * body: 100154a6-100156e9
 */

void __thiscall FUN_100154a6(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_1001565d;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_10009ef7(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_10009ef7(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_1001565d:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_1001569b;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_1001569b:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== FUN_100156ea @ 100156ea ==== 
 * signature: undefined __thiscall FUN_100156ea(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, byte * param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, int param_8, undefined4 param_9, undefined4 param_10, undefined4 param_11)
 * body: 100156ea-10015757
 */

void __thiscall
FUN_100156ea(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,byte *param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11)

{
  *(undefined4 *)((int)this + 0x10) = param_5;
  *(undefined4 *)((int)this + 0x14) = param_6;
  *(undefined4 *)((int)this + 0x18) = param_7;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x20) = param_9;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x24) = param_10;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0x28) = param_11;
  *(undefined4 *)((int)this + 8) = param_3;
  *(byte **)((int)this + 0xc) = param_4;
  *(int *)((int)this + 0x1c) = param_8;
  *(uint *)((int)this + 0x40) = (uint)(param_8 == 0);
  *(uint *)((int)this + 0x38) = (uint)*param_4;
  *(byte **)((int)this + 0xc) = param_4 + 1;
  *(uint *)((int)this + 0x3c) = (uint)param_4[1];
  *(byte **)((int)this + 0xc) = param_4 + 2;
  return;
}



/* ==== FUN_10015758 @ 10015758 ==== 
 * signature: undefined __thiscall FUN_10015758(void * this, int * param_1, int * param_2)
 * body: 10015758-1001599b
 */

void __thiscall FUN_10015758(void *this,int *param_1,int *param_2)

{
  void *this_00;
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  size_t _Size;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  size_t _Size_00;
  uint uVar7;
  uint local_24;
  uint local_18;
  int local_14;
  int local_10;
  uint local_c;
  char local_5;
  
  local_5 = '\0';
  local_10 = *(int *)this;
  this_00 = *(void **)((int)this + 0x28);
  uVar1 = *(undefined4 *)((int)this + 0x18);
  uVar2 = *(undefined4 *)((int)this + 0x1c);
  uVar3 = *(undefined4 *)((int)this + 0x20);
  local_14 = *(int *)((int)this + 0x24);
  pbVar6 = *(byte **)((int)this + 0xc);
  local_c = *(uint *)((int)this + 0x38);
  local_18 = *(uint *)((int)this + 0x3c);
  if (*(int *)((int)this + 0x34) != 0) {
    iVar5 = *(int *)((int)this + 0x34);
    local_24 = (int)this_00 + 1;
    uVar4 = FUN_1000a2cc();
    if ((uint)(iVar5 + (int)param_2) < uVar4) {
      memcpy((void *)(iVar5 + 0x2c + (int)this),param_1,(size_t)param_2);
      *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + (int)param_2;
      param_2 = (int *)0x0;
    }
    else {
      _Size = *(size_t *)((int)this + 0x34);
      iVar5 = FUN_1000a2cc();
      _Size_00 = iVar5 - _Size;
      memcpy((void *)((int)this + 0x30),(void *)((int)this + 0x2c),_Size);
      memcpy((void *)(*(int *)((int)this + 0x34) + 0x30 + (int)this),param_1,_Size_00);
      param_2 = (int *)((int)param_2 - _Size_00);
      param_1 = (int *)((int)param_1 + _Size_00);
      *(undefined4 *)((int)this + 0x34) = 0;
      local_5 = '\x01';
    }
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 % uVar4;
  if (uVar4 != 0) {
    memcpy((void *)((int)this + 0x2c),(void *)(((int)param_1 - uVar4) + (int)param_2),uVar4);
    param_2 = (int *)((int)param_2 - uVar4);
    *(uint *)((int)this + 0x34) = uVar4;
  }
  uVar4 = FUN_1000a2cc();
  uVar4 = (uint)param_2 / uVar4;
  do {
    if ((uVar4 == 0) && (local_5 == '\0')) {
      *(byte **)((int)this + 0xc) = pbVar6;
      *(int *)this = local_10;
      *(undefined4 *)((int)this + 0x18) = uVar1;
      *(undefined4 *)((int)this + 0x1c) = uVar2;
      *(undefined4 *)((int)this + 0x20) = uVar3;
      *(int *)((int)this + 0x24) = local_14;
      *(uint *)((int)this + 0x38) = local_c;
      *(uint *)((int)this + 0x3c) = local_18;
      return;
    }
    uVar7 = uVar4;
    if (local_5 != '\0') {
      param_2 = param_1;
      param_1 = (int *)((int)this + 0x30);
      uVar7 = 1;
      local_24 = uVar4;
    }
    if (*(int *)((int)this + 0x40) == 1) {
      if (local_14 != 0) {
        do {
          if (uVar7 == 0) break;
          if (local_c == 0) {
            if (local_18 != 0) goto LAB_1001590f;
            local_c = (uint)*pbVar6;
            local_18 = (uint)pbVar6[1];
            local_10 = local_10 + *(int *)((int)this + 4);
            param_1 = (int *)((int)param_1 + *(int *)((int)this + 8));
            pbVar6 = pbVar6 + 2;
            local_14 = local_14 + -1;
          }
          else {
            if (uVar7 < local_c) {
              local_c = local_c - uVar7;
              FUN_1000a0e3(this_00,&local_10,&param_1,uVar7);
              uVar7 = 0;
            }
            else {
              FUN_1000a0e3(this_00,&local_10,&param_1,local_c);
              uVar7 = uVar7 - local_c;
              local_c = 0;
            }
LAB_1001590f:
            FUN_1000e595(&local_10,local_18);
            local_18 = 0;
            if (local_c == 0) {
              local_c = (uint)*pbVar6;
              local_18 = (uint)pbVar6[1];
              pbVar6 = pbVar6 + 2;
            }
          }
        } while (local_14 != 0);
        if (local_14 != 0) goto LAB_1001594d;
      }
      *(undefined4 *)((int)this + 0x40) = 2;
    }
    else if (*(int *)((int)this + 0x40) == 2) {
      uVar7 = 0;
    }
LAB_1001594d:
    uVar4 = uVar7;
    if (local_5 != '\0') {
      param_1 = param_2;
      local_5 = '\0';
      uVar4 = local_24;
    }
  } while( true );
}



/* ==== MSVCRT.DLL::operator_new @ 1001599c ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 1001599c-100159a1
 * thunk to: MSVCRT.DLL::operator_new
 */

void * __cdecl operator_new(uint param_1)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1001599c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = operator_new(param_1);
  return pvVar1;
}



/* ==== MSVCRT.DLL::operator_delete @ 100159a2 ==== 
 * signature: void __cdecl operator_delete(void * param_1)
 * body: 100159a2-100159a7
 * thunk to: MSVCRT.DLL::operator_delete
 */

void __cdecl operator_delete(void *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x100159a2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  operator_delete(param_1);
  return;
}



/* ==== MSVCRT.DLL::memset @ 100159a8 ==== 
 * signature: void * __cdecl memset(void * _Dst, int _Val, size_t _Size)
 * body: 100159a8-100159ad
 * thunk to: MSVCRT.DLL::memset
 */

void * __cdecl memset(void *_Dst,int _Val,size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x100159a8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = memset(_Dst,_Val,_Size);
  return pvVar1;
}



/* ==== MSVCRT.DLL::memcpy @ 100159ae ==== 
 * signature: void * __cdecl memcpy(void * _Dst, void * _Src, size_t _Size)
 * body: 100159ae-100159b3
 * thunk to: MSVCRT.DLL::memcpy
 */

void * __cdecl memcpy(void *_Dst,void *_Src,size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x100159ae. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = memcpy(_Dst,_Src,_Size);
  return pvVar1;
}



/* ==== FUN_100159b4 @ 100159b4 ==== 
 * signature: undefined4 __stdcall FUN_100159b4(undefined4 param_1, int param_2)
 * body: 100159b4-10015a5e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_100159b4(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *_Memory;
  undefined4 *puVar2;
  
  if (param_2 == 0) {
    if (0 < DAT_10018024) {
      DAT_10018024 = DAT_10018024 + -1;
      goto LAB_100159ca;
    }
LAB_100159f2:
    uVar1 = 0;
  }
  else {
LAB_100159ca:
    _DAT_10018028 = *(undefined4 *)_adjust_fdiv_exref;
    if (param_2 == 1) {
      DAT_10018030 = malloc(0x80);
      if (DAT_10018030 == (undefined4 *)0x0) goto LAB_100159f2;
      *DAT_10018030 = 0;
      DAT_1001802c = DAT_10018030;
      initterm(&DAT_10018000,&DAT_10018004);
      DAT_10018024 = DAT_10018024 + 1;
    }
    else if ((param_2 == 0) &&
            (_Memory = DAT_10018030, puVar2 = DAT_1001802c, DAT_10018030 != (undefined4 *)0x0)) {
      while (puVar2 = puVar2 + -1, _Memory <= puVar2) {
        if ((code *)*puVar2 != (code *)0x0) {
          (*(code *)*puVar2)();
          _Memory = DAT_10018030;
        }
      }
      free(_Memory);
      DAT_10018030 = (undefined4 *)0x0;
    }
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== entry @ 10015a5f ==== 
 * signature: int __stdcall entry(HMODULE param_1, int param_2, undefined4 param_3)
 * body: 10015a5f-10015afb
 */

int entry(HMODULE param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_10018024;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_10015aa7;
    if ((DAT_10018034 != (code *)0x0) &&
       (iVar2 = (*DAT_10018034)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_100159b4(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_10015aa7:
  iVar2 = FUN_10015b4c(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_100159b4(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_100159b4(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_10018034 != (code *)0x0) {
      iVar2 = (*DAT_10018034)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== MSVCRT.DLL::free @ 10015afc ==== 
 * signature: void __cdecl free(void * _Memory)
 * body: 10015afc-10015b01
 * thunk to: MSVCRT.DLL::free
 */

void __cdecl free(void *_Memory)

{
                    /* WARNING: Could not recover jumptable at 0x10015afc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  free(_Memory);
  return;
}



/* ==== MSVCRT.DLL::initterm @ 10015b02 ==== 
 * signature: undefined __cdecl initterm(void)
 * body: 10015b02-10015b07
 * thunk to: MSVCRT.DLL::initterm
 */

void __cdecl initterm(void)

{
                    /* WARNING: Could not recover jumptable at 0x10015b02. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  initterm();
  return;
}



/* ==== FUN_10015b08 @ 10015b08 ==== 
 * signature: undefined __cdecl FUN_10015b08(_onexit_t param_1)
 * body: 10015b08-10015b33
 */

void __cdecl FUN_10015b08(_onexit_t param_1)

{
  if (DAT_10018030 == -1) {
    _onexit(param_1);
    return;
  }
  FUN_10015b6c();
  return;
}



/* ==== FUN_10015b34 @ 10015b34 ==== 
 * signature: int __cdecl FUN_10015b34(_onexit_t param_1)
 * body: 10015b34-10015b45
 */

int __cdecl FUN_10015b34(_onexit_t param_1)

{
  int iVar1;
  
  iVar1 = FUN_10015b08(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== MSVCRT.DLL::malloc @ 10015b46 ==== 
 * signature: void * __cdecl malloc(size_t _Size)
 * body: 10015b46-10015b4b
 * thunk to: MSVCRT.DLL::malloc
 */

void * __cdecl malloc(size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10015b46. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = malloc(_Size);
  return pvVar1;
}



/* ==== FUN_10015b4c @ 10015b4c ==== 
 * signature: undefined4 __stdcall FUN_10015b4c(HMODULE param_1, int param_2)
 * body: 10015b4c-10015b6b
 */

undefined4 FUN_10015b4c(HMODULE param_1,int param_2)

{
  if ((param_2 == 1) && (DAT_10018034 == 0)) {
    DisableThreadLibraryCalls(param_1);
  }
  return 1;
}



/* ==== FUN_10015b6c @ 10015b6c ==== 
 * signature: undefined __stdcall FUN_10015b6c(void)
 * body: 10015b6c-10015b71
 */

void FUN_10015b6c(void)

{
                    /* WARNING: Could not recover jumptable at 0x10015b6c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  __dllonexit();
  return;
}



/* ==== KERNEL32.DLL::DisableThreadLibraryCalls @ 10015b72 ==== 
 * signature: BOOL __stdcall DisableThreadLibraryCalls(HMODULE hLibModule)
 * body: 10015b72-10015b77
 * thunk to: KERNEL32.DLL::DisableThreadLibraryCalls
 */

BOOL DisableThreadLibraryCalls(HMODULE hLibModule)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10015b72. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = DisableThreadLibraryCalls(hLibModule);
  return BVar1;
}


