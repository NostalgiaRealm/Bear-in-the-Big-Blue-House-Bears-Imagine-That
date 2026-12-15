/* Ghidra 12.1.4 generated C-like pseudocode for KAZLIB32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== adler32 @ 10001000 ==== 
 * signature: uint __stdcall adler32(uint param_1, byte * param_2, uint param_3)
 * body: 10001000-1000111a
 * note: __stdcall adler32,12
 */

/* __stdcall adler32,12 */

uint adler32(uint param_1,byte *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  uint uVar19;
  
                    /* 0x1000  2  _adler32@12 */
  uVar3 = param_1 & 0xffff;
  uVar19 = param_1 >> 0x10;
  if (param_2 == (byte *)0x0) {
    uVar3 = 1;
  }
  else {
    while (param_3 != 0) {
      uVar2 = 0x15b0;
      if (param_3 < 0x15b0) {
        uVar2 = param_3;
      }
      param_3 = param_3 - uVar2;
      if (0xf < (int)uVar2) {
        uVar1 = uVar2 >> 4;
        uVar2 = uVar2 + uVar1 * -0x10;
        do {
          iVar4 = uVar3 + *param_2;
          iVar5 = iVar4 + (uint)param_2[1];
          iVar6 = iVar5 + (uint)param_2[2];
          iVar7 = iVar6 + (uint)param_2[3];
          iVar8 = iVar7 + (uint)param_2[4];
          iVar9 = iVar8 + (uint)param_2[5];
          iVar10 = iVar9 + (uint)param_2[6];
          iVar11 = iVar10 + (uint)param_2[7];
          iVar12 = iVar11 + (uint)param_2[8];
          iVar13 = iVar12 + (uint)param_2[9];
          iVar14 = iVar13 + (uint)param_2[10];
          iVar15 = iVar14 + (uint)param_2[0xb];
          iVar16 = iVar15 + (uint)param_2[0xc];
          iVar17 = iVar16 + (uint)param_2[0xd];
          iVar18 = iVar17 + (uint)param_2[0xe];
          uVar3 = iVar18 + (uint)param_2[0xf];
          uVar19 = uVar19 + iVar4 + iVar5 + iVar6 + iVar7 + iVar8 + iVar9 + iVar10 + iVar11 + iVar12
                   + iVar13 + iVar14 + iVar15 + iVar16 + iVar17 + iVar18 + uVar3;
          param_2 = param_2 + 0x10;
          uVar1 = uVar1 - 1;
        } while (uVar1 != 0);
      }
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        uVar3 = uVar3 + *param_2;
        param_2 = param_2 + 1;
        uVar19 = uVar19 + uVar3;
      }
      uVar3 = uVar3 % 0xfff1;
      uVar19 = uVar19 % 0xfff1;
    }
    uVar3 = uVar19 << 0x10 | uVar3;
  }
  return uVar3;
}



/* ==== compress2 @ 1000111b ==== 
 * signature: uint __stdcall compress2(undefined4 param_1, undefined4 * param_2, int param_3, undefined4 param_4, int param_5)
 * body: 1000111b-1000119b
 * note: __stdcall compress2,20
 */

/* __stdcall compress2,20 */

uint compress2(undefined4 param_1,undefined4 *param_2,int param_3,undefined4 param_4,int param_5)

{
  uint uVar1;
  int local_3c;
  undefined4 local_38;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  
                    /* 0x111b  3  _compress2@20 */
  local_3c = param_3;
  local_38 = param_4;
  local_1c = 0;
  local_18 = 0;
  local_14 = 0;
  local_30 = param_1;
  local_2c = *param_2;
  uVar1 = deflateInit_((int)&local_3c,param_5,s_1_1_3_10009010,0x38);
  if (uVar1 == 0) {
    uVar1 = deflate(&local_3c,4);
    if (uVar1 == 1) {
      *param_2 = local_28;
      uVar1 = deflateEnd((int)&local_3c);
    }
    else {
      deflateEnd((int)&local_3c);
      if (uVar1 == 0) {
        uVar1 = 0xfffffffb;
      }
    }
  }
  return uVar1;
}



/* ==== compress @ 1000119c ==== 
 * signature: undefined __stdcall compress(undefined4 param_1, undefined4 * param_2, int param_3, undefined4 param_4)
 * body: 1000119c-100011b5
 * note: __stdcall compress,16
 */

/* __stdcall compress,16 */

void compress(undefined4 param_1,undefined4 *param_2,int param_3,undefined4 param_4)

{
                    /* 0x119c  4  _compress@16 */
  compress2(param_1,param_2,param_3,param_4,-1);
  return;
}



/* ==== get_crc_table @ 100011b6 ==== 
 * signature: undefined * __stdcall get_crc_table(void)
 * body: 100011b6-100011bb
 * note: __stdcall get_crc_table,0
 */

/* __stdcall get_crc_table,0 */

undefined * get_crc_table(void)

{
                    /* 0x11b6  14  _get_crc_table@0 */
  return &DAT_1000709c;
}



/* ==== crc32 @ 100011bc ==== 
 * signature: uint __stdcall crc32(uint param_1, byte * param_2, uint param_3)
 * body: 100011bc-100012d6
 * note: __stdcall crc32,12
 */

/* __stdcall crc32,12 */

uint crc32(uint param_1,byte *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  
                    /* 0x11bc  5  _crc32@12 */
  if (param_2 == (byte *)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = ~param_1;
    if (7 < param_3) {
      uVar2 = param_3 >> 3;
      do {
        param_3 = param_3 - 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)*param_2) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[1]) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[2]) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[3]) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[4]) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[5]) * 4) ^ uVar1 >> 8;
        uVar1 = *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[6]) * 4) ^ uVar1 >> 8;
        uVar1 = uVar1 >> 8 ^ *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)param_2[7]) * 4);
        param_2 = param_2 + 8;
        uVar2 = uVar2 - 1;
      } while (uVar2 != 0);
    }
    for (; param_3 != 0; param_3 = param_3 - 1) {
      uVar1 = uVar1 >> 8 ^ *(uint *)(&DAT_1000709c + (uVar1 & 0xff ^ (uint)*param_2) * 4);
      param_2 = param_2 + 1;
    }
    uVar1 = ~uVar1;
  }
  return uVar1;
}



/* ==== deflateInit_ @ 100012d7 ==== 
 * signature: undefined __stdcall deflateInit_(int param_1, int param_2, char * param_3, int param_4)
 * body: 100012d7-100012f6
 * note: __stdcall deflateInit_,16
 */

/* __stdcall deflateInit_,16 */

void deflateInit_(int param_1,int param_2,char *param_3,int param_4)

{
                    /* 0x12d7  10  _deflateInit_@16 */
  deflateInit2_(param_1,param_2,8,0xf,8,0,param_3,param_4);
  return;
}



/* ==== deflateInit2_ @ 100012f7 ==== 
 * signature: undefined4 __stdcall deflateInit2_(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, char * param_7, int param_8)
 * body: 100012f7-100014dd
 * note: __stdcall deflateInit2_,32
 */

/* __stdcall deflateInit2_,32 */

undefined4
deflateInit2_(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,char *param_7,
             int param_8)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  bool bVar6;
  uint local_8;
  
                    /* 0x12f7  9  _deflateInit2_@32 */
  if (((param_7 == (char *)0x0) || (*param_7 != *PTR_s_1_1_3_10009018)) || (param_8 != 0x38)) {
    uVar4 = 0xfffffffa;
  }
  else {
    if (param_1 != 0) {
      *(undefined4 *)(param_1 + 0x18) = 0;
      if (*(int *)(param_1 + 0x20) == 0) {
        *(code **)(param_1 + 0x20) = FUN_10006a98;
        *(undefined4 *)(param_1 + 0x28) = 0;
      }
      if (*(int *)(param_1 + 0x24) == 0) {
        *(code **)(param_1 + 0x24) = FUN_10006aa9;
      }
      if (param_2 == -1) {
        param_2 = 6;
      }
      bVar6 = param_4 < 0;
      if (bVar6) {
        param_4 = -param_4;
      }
      local_8 = (uint)bVar6;
      if (((((0 < param_5) && (param_5 < 10)) &&
           ((param_3 == 8 && ((7 < param_4 && (param_4 < 0x10)))))) && (-1 < param_2)) &&
         (((param_2 < 10 && (-1 < param_6)) && (param_6 < 3)))) {
        piVar1 = (int *)(**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),1,0x16b8);
        if (piVar1 != (int *)0x0) {
          *(int **)(param_1 + 0x1c) = piVar1;
          piVar1[10] = param_4;
          iVar5 = 1 << ((byte)param_4 & 0x1f);
          piVar1[6] = local_8;
          *piVar1 = param_1;
          piVar1[9] = iVar5;
          piVar1[0xb] = iVar5 + -1;
          iVar2 = 1 << ((byte)(param_5 + 7) & 0x1f);
          piVar1[0x12] = param_5 + 7;
          piVar1[0x11] = iVar2;
          piVar1[0x13] = iVar2 + -1;
          piVar1[0x14] = (param_5 + 9U) / 3;
          iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),iVar5,2);
          piVar1[0xc] = iVar2;
          iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),piVar1[9],2);
          piVar1[0xe] = iVar2;
          iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),piVar1[0x11],2);
          piVar1[0xf] = iVar2;
          uVar3 = 1 << ((char)param_5 + 6U & 0x1f);
          piVar1[0x5a5] = uVar3;
          iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),uVar3,4);
          uVar3 = piVar1[0x5a5];
          piVar1[2] = iVar2;
          piVar1[3] = uVar3 << 2;
          if (((piVar1[0xc] != 0) && (piVar1[0xe] != 0)) && ((piVar1[0xf] != 0 && (iVar2 != 0)))) {
            *(undefined1 *)((int)piVar1 + 0x1d) = 8;
            piVar1[0x1f] = param_2;
            piVar1[0x5a7] = iVar2 + (uVar3 & 0xfffffffe);
            piVar1[0x5a4] = iVar2 + uVar3 * 3;
            piVar1[0x20] = param_6;
            uVar4 = deflateReset(param_1);
            return uVar4;
          }
          *(undefined **)(param_1 + 0x18) = PTR_s_insufficient_memory_1000a3fc;
          deflateEnd(param_1);
        }
        return 0xfffffffc;
      }
    }
    uVar4 = 0xfffffffe;
  }
  return uVar4;
}



/* ==== deflateSetDictionary @ 100014de ==== 
 * signature: undefined4 __stdcall deflateSetDictionary(int param_1, byte * param_2, uint param_3)
 * body: 100014de-100015bc
 * note: __stdcall deflateSetDictionary,12
 */

/* __stdcall deflateSetDictionary,12 */

undefined4 deflateSetDictionary(int param_1,byte *param_2,uint param_3)

{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  
                    /* 0x14de  13  _deflateSetDictionary@12 */
  if ((((param_1 == 0) || (iVar1 = *(int *)(param_1 + 0x1c), iVar1 == 0)) ||
      (param_2 == (byte *)0x0)) || (*(int *)(iVar1 + 4) != 0x2a)) {
    uVar3 = 0xfffffffe;
  }
  else {
    uVar2 = adler32(*(uint *)(param_1 + 0x30),param_2,param_3);
    *(uint *)(param_1 + 0x30) = uVar2;
    if (2 < param_3) {
      uVar2 = *(int *)(iVar1 + 0x24) - 0x106;
      if (uVar2 < param_3) {
        param_2 = param_2 + (param_3 - uVar2);
        param_3 = uVar2;
      }
      memcpy(*(void **)(iVar1 + 0x30),param_2,param_3);
      *(uint *)(iVar1 + 100) = param_3;
      *(uint *)(iVar1 + 0x54) = param_3;
      uVar2 = (uint)**(byte **)(iVar1 + 0x30);
      *(uint *)(iVar1 + 0x40) = uVar2;
      uVar4 = 0;
      *(uint *)(iVar1 + 0x40) =
           (uVar2 << ((byte)*(undefined4 *)(iVar1 + 0x50) & 0x1f) ^
           (uint)(*(byte **)(iVar1 + 0x30))[1]) & *(uint *)(iVar1 + 0x4c);
      do {
        uVar2 = ((uint)*(byte *)(*(int *)(iVar1 + 0x30) + 2 + uVar4) ^
                *(int *)(iVar1 + 0x40) << ((byte)*(undefined4 *)(iVar1 + 0x50) & 0x1f)) &
                *(uint *)(iVar1 + 0x4c);
        *(uint *)(iVar1 + 0x40) = uVar2;
        *(undefined2 *)(*(int *)(iVar1 + 0x38) + (uVar4 & *(uint *)(iVar1 + 0x2c)) * 2) =
             *(undefined2 *)(*(int *)(iVar1 + 0x3c) + uVar2 * 2);
        *(short *)(*(int *)(iVar1 + 0x3c) + *(int *)(iVar1 + 0x40) * 2) = (short)uVar4;
        uVar4 = uVar4 + 1;
      } while (uVar4 <= param_3 - 3);
    }
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== deflateReset @ 100015bd ==== 
 * signature: undefined4 __stdcall deflateReset(int param_1)
 * body: 100015bd-1000162c
 * note: __stdcall deflateReset,4
 */

/* __stdcall deflateReset,4 */

undefined4 deflateReset(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  
                    /* 0x15bd  12  _deflateReset@4 */
  if ((((param_1 == 0) || (iVar1 = *(int *)(param_1 + 0x1c), iVar1 == 0)) ||
      (*(int *)(param_1 + 0x20) == 0)) || (*(int *)(param_1 + 0x24) == 0)) {
    uVar2 = 0xfffffffe;
  }
  else {
    *(undefined4 *)(param_1 + 0x14) = 0;
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined4 *)(param_1 + 0x18) = 0;
    *(undefined4 *)(param_1 + 0x2c) = 2;
    *(undefined4 *)(iVar1 + 0x14) = 0;
    *(undefined4 *)(iVar1 + 0x10) = *(undefined4 *)(iVar1 + 8);
    if (*(int *)(iVar1 + 0x18) < 0) {
      *(undefined4 *)(iVar1 + 0x18) = 0;
    }
    *(uint *)(iVar1 + 4) = (-(uint)(*(int *)(iVar1 + 0x18) != 0) & 0x47) + 0x2a;
    *(undefined4 *)(param_1 + 0x30) = 1;
    *(undefined4 *)(iVar1 + 0x20) = 0;
    FUN_100050c1(iVar1);
    FUN_10001b9e(iVar1);
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== deflateParams @ 1000162d ==== 
 * signature: uint __stdcall deflateParams(int * param_1, int param_2, int param_3)
 * body: 1000162d-100016dd
 * note: __stdcall deflateParams,12
 */

/* __stdcall deflateParams,12 */

uint deflateParams(int *param_1,int param_2,int param_3)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
                    /* 0x162d  11  _deflateParams@12 */
  uVar2 = 0;
  if ((param_1 != (int *)0x0) && (iVar1 = param_1[7], iVar1 != 0)) {
    if (param_2 == -1) {
      param_2 = 6;
    }
    if ((((-1 < param_2) && (param_2 < 10)) && (-1 < param_3)) && (param_3 < 3)) {
      iVar3 = param_2 * 0xc;
      if (((&PTR_FUN_100074e0)[*(int *)(iVar1 + 0x7c) * 3] != (&PTR_FUN_100074e0)[param_2 * 3]) &&
         (param_1[2] != 0)) {
        uVar2 = deflate(param_1,1);
      }
      if (*(int *)(iVar1 + 0x7c) != param_2) {
        *(int *)(iVar1 + 0x7c) = param_2;
        *(uint *)(iVar1 + 0x78) = (uint)*(ushort *)(&DAT_100074da + iVar3);
        *(uint *)(iVar1 + 0x84) = (uint)*(ushort *)(&DAT_100074d8 + iVar3);
        *(uint *)(iVar1 + 0x88) = (uint)*(ushort *)(&DAT_100074dc + iVar3);
        *(uint *)(iVar1 + 0x74) = (uint)*(ushort *)(&DAT_100074de + iVar3);
      }
      *(int *)(iVar1 + 0x80) = param_3;
      return uVar2;
    }
  }
  return 0xfffffffe;
}



/* ==== deflate @ 100016de ==== 
 * signature: uint __stdcall deflate(int * param_1, int param_2)
 * body: 100016de-10001917
 * note: __stdcall deflate,8
 */

/* __stdcall deflate,8 */

uint deflate(int *param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  
                    /* 0x16de  6  _deflate@8 */
  if ((((param_1 == (int *)0x0) || (puVar1 = (undefined4 *)param_1[7], puVar1 == (undefined4 *)0x0))
      || (4 < param_2)) || (param_2 < 0)) {
    return 0xfffffffe;
  }
  if (((param_1[3] == 0) || ((*param_1 == 0 && (param_1[1] != 0)))) ||
     ((puVar1[1] == 0x29a && (param_2 != 4)))) {
    param_1[6] = (int)PTR_s_stream_error_1000a3f4;
    return 0xfffffffe;
  }
  if (param_1[4] == 0) goto LAB_10001802;
  iVar3 = puVar1[8];
  *puVar1 = param_1;
  puVar1[8] = param_2;
  if (puVar1[1] == 0x2a) {
    uVar2 = puVar1[0x1f] + -1 >> 1;
    if (3 < uVar2) {
      uVar2 = 3;
    }
    uVar2 = puVar1[10] * 0x1000 - 0x7800U | uVar2 << 6;
    if (puVar1[0x19] != 0) {
      uVar2 = uVar2 | 0x20;
    }
    puVar1[1] = 0x71;
    FUN_10001918((int)puVar1,(uVar2 - uVar2 % 0x1f) + 0x1f);
    if (puVar1[0x19] != 0) {
      FUN_10001918((int)puVar1,(uint)param_1[0xc] >> 0x10);
      FUN_10001918((int)puVar1,param_1[0xc] & 0xffff);
    }
    param_1[0xc] = 1;
  }
  if (puVar1[5] == 0) {
    if (((param_1[1] == 0) && (param_2 <= iVar3)) && (param_2 != 4)) goto LAB_10001802;
LAB_100017f1:
    if (puVar1[1] == 0x29a) {
      if (param_1[1] != 0) {
LAB_10001802:
        param_1[6] = (int)PTR_s_buffer_error_1000a400;
        return 0xfffffffb;
      }
LAB_10001816:
      if ((puVar1[0x1b] != 0) || ((param_2 != 0 && (puVar1[1] != 0x29a)))) goto LAB_1000182b;
    }
    else {
      if (param_1[1] == 0) goto LAB_10001816;
LAB_1000182b:
      iVar3 = (*(code *)(&PTR_FUN_100074e0)[puVar1[0x1f] * 3])(puVar1,param_2);
      if ((iVar3 == 2) || (iVar3 == 3)) {
        puVar1[1] = 0x29a;
      }
      if ((iVar3 == 0) || (iVar3 == 2)) {
        if (param_1[4] != 0) {
          return 0;
        }
        goto LAB_100018b1;
      }
      if (iVar3 == 1) {
        if (param_2 == 1) {
          FUN_10005225((int)puVar1);
        }
        else {
          FUN_10005190((int)puVar1,(undefined1 *)0x0,0,0);
          if (param_2 == 3) {
            *(undefined2 *)(puVar1[0xf] + -2 + puVar1[0x11] * 2) = 0;
            memset((void *)puVar1[0xf],0,puVar1[0x11] * 2 - 2);
          }
        }
        FUN_10001942((int)param_1);
        if (param_1[4] == 0) goto LAB_100018b1;
      }
    }
    if (param_2 == 4) {
      if (puVar1[6] == 0) {
        FUN_10001918((int)puVar1,(uint)param_1[0xc] >> 0x10);
        FUN_10001918((int)puVar1,param_1[0xc] & 0xffff);
        FUN_10001942((int)param_1);
        puVar1[6] = 0xffffffff;
        return (uint)(puVar1[5] == 0);
      }
      return 1;
    }
  }
  else {
    FUN_10001942((int)param_1);
    if (param_1[4] != 0) goto LAB_100017f1;
LAB_100018b1:
    puVar1[8] = 0xffffffff;
  }
  return 0;
}



/* ==== FUN_10001918 @ 10001918 ==== 
 * signature: undefined __cdecl FUN_10001918(int param_1, undefined4 param_2)
 * body: 10001918-10001941
 */

void __cdecl FUN_10001918(int param_1,undefined4 param_2)

{
  *(char *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) = (char)((uint)param_2 >> 8);
  *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  *(char *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) = (char)param_2;
  *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  return;
}



/* ==== FUN_10001942 @ 10001942 ==== 
 * signature: undefined __cdecl FUN_10001942(int param_1)
 * body: 10001942-10001990
 */

void __cdecl FUN_10001942(int param_1)

{
  int *piVar1;
  int iVar2;
  uint _Size;
  
  _Size = *(uint *)(*(int *)(param_1 + 0x1c) + 0x14);
  if (*(uint *)(param_1 + 0x10) < _Size) {
    _Size = *(uint *)(param_1 + 0x10);
  }
  if (_Size != 0) {
    memcpy(*(void **)(param_1 + 0xc),*(void **)(*(int *)(param_1 + 0x1c) + 0x10),_Size);
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + _Size;
    piVar1 = (int *)(*(int *)(param_1 + 0x1c) + 0x10);
    *piVar1 = *piVar1 + _Size;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + _Size;
    *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) - _Size;
    piVar1 = (int *)(*(int *)(param_1 + 0x1c) + 0x14);
    *piVar1 = *piVar1 - _Size;
    iVar2 = *(int *)(param_1 + 0x1c);
    if (*(int *)(iVar2 + 0x14) == 0) {
      *(undefined4 *)(iVar2 + 0x10) = *(undefined4 *)(iVar2 + 8);
    }
  }
  return;
}



/* ==== deflateEnd @ 10001991 ==== 
 * signature: undefined4 __stdcall deflateEnd(int param_1)
 * body: 10001991-10001a27
 * note: __stdcall deflateEnd,4
 */

/* __stdcall deflateEnd,4 */

undefined4 deflateEnd(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
                    /* 0x1991  8  _deflateEnd@4 */
  if (((param_1 == 0) || (iVar1 = *(int *)(param_1 + 0x1c), iVar1 == 0)) ||
     ((iVar2 = *(int *)(iVar1 + 4), iVar2 != 0x2a && ((iVar2 != 0x71 && (iVar2 != 0x29a)))))) {
    uVar3 = 0xfffffffe;
  }
  else {
    if (*(int *)(iVar1 + 8) != 0) {
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),*(int *)(iVar1 + 8));
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + 0x3c);
    if (iVar1 != 0) {
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),iVar1);
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + 0x38);
    if (iVar1 != 0) {
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),iVar1);
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + 0x30);
    if (iVar1 != 0) {
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),iVar1);
    }
    (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),*(undefined4 *)(param_1 + 0x1c));
    *(undefined4 *)(param_1 + 0x1c) = 0;
    if (iVar2 == 0x71) {
      uVar3 = 0xfffffffd;
    }
    else {
      uVar3 = 0;
    }
  }
  return uVar3;
}



/* ==== deflateCopy @ 10001a28 ==== 
 * signature: undefined4 __stdcall deflateCopy(undefined4 * param_1, undefined4 * param_2)
 * body: 10001a28-10001b9d
 * note: __stdcall deflateCopy,8
 */

/* __stdcall deflateCopy,8 */

undefined4 deflateCopy(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  
                    /* 0x1a28  7  _deflateCopy@8 */
  if (((param_2 == (undefined4 *)0x0) || (param_1 == (undefined4 *)0x0)) ||
     (puVar1 = (undefined4 *)param_2[7], puVar1 == (undefined4 *)0x0)) {
    uVar4 = 0xfffffffe;
  }
  else {
    puVar3 = param_1;
    for (iVar5 = 0xe; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar3 = *param_2;
      param_2 = param_2 + 1;
      puVar3 = puVar3 + 1;
    }
    puVar3 = (undefined4 *)(*(code *)param_1[8])(param_1[10],1,0x16b8);
    if (puVar3 != (undefined4 *)0x0) {
      param_1[7] = puVar3;
      puVar6 = puVar1;
      puVar7 = puVar3;
      for (iVar5 = 0x5ae; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + 1;
        puVar7 = puVar7 + 1;
      }
      *puVar3 = param_1;
      uVar4 = (*(code *)param_1[8])(param_1[10],puVar3[9],2);
      puVar3[0xc] = uVar4;
      uVar4 = (*(code *)param_1[8])(param_1[10],puVar3[9],2);
      puVar3[0xe] = uVar4;
      uVar4 = (*(code *)param_1[8])(param_1[10],puVar3[0x11],2);
      puVar3[0xf] = uVar4;
      iVar5 = (*(code *)param_1[8])(param_1[10],puVar3[0x5a5],4);
      puVar3[2] = iVar5;
      if ((((void *)puVar3[0xc] != (void *)0x0) && (puVar3[0xe] != 0)) &&
         ((puVar3[0xf] != 0 && (iVar5 != 0)))) {
        memcpy((void *)puVar3[0xc],(void *)puVar1[0xc],puVar3[9] << 1);
        memcpy((void *)puVar3[0xe],(void *)puVar1[0xe],puVar3[9] << 1);
        memcpy((void *)puVar3[0xf],(void *)puVar1[0xf],puVar3[0x11] << 1);
        memcpy((void *)puVar3[2],(void *)puVar1[2],puVar3[3]);
        puVar3[4] = (puVar1[4] - puVar1[2]) + puVar3[2];
        uVar2 = puVar3[0x5a5];
        puVar3[0x5a4] = uVar2 + puVar3[2] + uVar2 * 2;
        puVar3[0x2c4] = puVar3 + 0x23;
        puVar3[0x2c7] = puVar3 + 0x260;
        puVar3[0x2ca] = puVar3 + 0x29d;
        puVar3[0x5a7] = iVar5 + (uVar2 & 0xfffffffe);
        return 0;
      }
      deflateEnd((int)param_1);
    }
    uVar4 = 0xfffffffc;
  }
  return uVar4;
}



/* ==== FUN_10001b9e @ 10001b9e ==== 
 * signature: undefined __cdecl FUN_10001b9e(int param_1)
 * body: 10001b9e-10001c1e
 */

void __cdecl FUN_10001b9e(int param_1)

{
  int iVar1;
  
  *(int *)(param_1 + 0x34) = *(int *)(param_1 + 0x24) << 1;
  *(undefined2 *)(*(int *)(param_1 + 0x3c) + -2 + *(int *)(param_1 + 0x44) * 2) = 0;
  memset(*(void **)(param_1 + 0x3c),0,*(int *)(param_1 + 0x44) * 2 - 2);
  iVar1 = *(int *)(param_1 + 0x7c) * 0xc;
  *(uint *)(param_1 + 0x78) = (uint)*(ushort *)(&DAT_100074da + iVar1);
  *(uint *)(param_1 + 0x84) = (uint)*(ushort *)(&DAT_100074d8 + iVar1);
  *(uint *)(param_1 + 0x88) = (uint)*(ushort *)(&DAT_100074dc + iVar1);
  *(uint *)(param_1 + 0x74) = (uint)*(ushort *)(&DAT_100074de + iVar1);
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x6c) = 0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x70) = 2;
  *(undefined4 *)(param_1 + 0x58) = 2;
  return;
}



/* ==== FUN_10001c1f @ 10001c1f ==== 
 * signature: char __cdecl FUN_10001c1f(int * param_1, int param_2)
 * body: 10001c1f-10001d5d
 */

char __cdecl FUN_10001c1f(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  
  uVar5 = 0xffff;
  if (param_1[3] - 5U < 0xffff) {
    uVar5 = param_1[3] - 5U;
  }
  do {
    uVar3 = param_1[0x1b];
    if (uVar3 < 2) {
      FUN_10001d5e(param_1);
      uVar3 = param_1[0x1b];
      if (uVar3 == 0) {
        if (param_2 == 0) {
          return '\0';
        }
        iVar2 = param_1[0x15];
        if (iVar2 < 0) {
          puVar4 = (undefined1 *)0x0;
        }
        else {
          puVar4 = (undefined1 *)(param_1[0xc] + iVar2);
        }
        FUN_10005454((short *)param_1,puVar4,param_1[0x19] - iVar2,(uint)(param_2 == 4));
        param_1[0x15] = param_1[0x19];
        FUN_10001942(*param_1);
        if (*(int *)(*param_1 + 0x10) == 0) {
          if (param_2 != 4) {
            return '\0';
          }
          return '\x02';
        }
        return ((param_2 != 4) - 1U & 2) + 1;
      }
    }
    iVar2 = param_1[0x15];
    piVar1 = param_1 + 0x19;
    *piVar1 = *piVar1 + uVar3;
    param_1[0x1b] = 0;
    uVar3 = iVar2 + uVar5;
    if ((*piVar1 == 0) || (uVar3 <= (uint)param_1[0x19])) {
      param_1[0x1b] = param_1[0x19] - uVar3;
      param_1[0x19] = uVar3;
      if (iVar2 < 0) {
        puVar4 = (undefined1 *)0x0;
      }
      else {
        puVar4 = (undefined1 *)(param_1[0xc] + iVar2);
      }
      FUN_10005454((short *)param_1,puVar4,uVar3 - iVar2,0);
      param_1[0x15] = param_1[0x19];
      FUN_10001942(*param_1);
      if (*(int *)(*param_1 + 0x10) == 0) {
        return '\0';
      }
    }
    iVar2 = param_1[0x15];
    if (param_1[9] - 0x106U <= (uint)(param_1[0x19] - iVar2)) {
      if (iVar2 < 0) {
        puVar4 = (undefined1 *)0x0;
      }
      else {
        puVar4 = (undefined1 *)(param_1[0xc] + iVar2);
      }
      FUN_10005454((short *)param_1,puVar4,param_1[0x19] - iVar2,0);
      param_1[0x15] = param_1[0x19];
      FUN_10001942(*param_1);
      if (*(int *)(*param_1 + 0x10) == 0) {
        return '\0';
      }
    }
  } while( true );
}



/* ==== FUN_10001d5e @ 10001d5e ==== 
 * signature: undefined __cdecl FUN_10001d5e(int * param_1)
 * body: 10001d5e-10001e5d
 */

void __cdecl FUN_10001d5e(int *param_1)

{
  uint _Size;
  uint uVar1;
  ushort *puVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  _Size = param_1[9];
  do {
    uVar4 = param_1[0x19];
    uVar1 = (param_1[0xd] - uVar4) - param_1[0x1b];
    if (uVar1 == 0) {
      if ((uVar4 != 0) || (uVar3 = _Size, param_1[0x1b] != 0)) {
LAB_10001d92:
        uVar3 = uVar1;
        if ((_Size - 0x106) + param_1[9] <= uVar4) {
          memcpy((void *)param_1[0xc],(void *)(param_1[0xc] + _Size),_Size);
          iVar5 = param_1[0x11];
          param_1[0x1a] = param_1[0x1a] - _Size;
          param_1[0x19] = param_1[0x19] - _Size;
          param_1[0x15] = param_1[0x15] - _Size;
          puVar2 = (ushort *)(param_1[0xf] + iVar5 * 2);
          do {
            puVar2 = puVar2 + -1;
            iVar5 = iVar5 + -1;
            *puVar2 = ~-(ushort)(*puVar2 < _Size) & *puVar2 - (short)_Size;
          } while (iVar5 != 0);
          puVar2 = (ushort *)(param_1[0xe] + _Size * 2);
          uVar4 = _Size;
          do {
            puVar2 = puVar2 + -1;
            uVar4 = uVar4 - 1;
            *puVar2 = ~-(ushort)(*puVar2 < _Size) & *puVar2 - (short)_Size;
          } while (uVar4 != 0);
          uVar3 = uVar1 + _Size;
        }
      }
    }
    else {
      if (uVar1 != 0xffffffff) goto LAB_10001d92;
      uVar3 = 0xfffffffe;
    }
    if (((int *)*param_1)[1] == 0) {
      return;
    }
    uVar4 = FUN_10001e5e((int *)*param_1,(void *)(param_1[0x1b] + param_1[0x19] + param_1[0xc]),
                         uVar3);
    param_1[0x1b] = param_1[0x1b] + uVar4;
    if (2 < (uint)param_1[0x1b]) {
      uVar4 = (uint)*(byte *)(param_1[0x19] + param_1[0xc]);
      param_1[0x10] = uVar4;
      param_1[0x10] =
           (uVar4 << ((byte)param_1[0x14] & 0x1f) ^
           (uint)((byte *)(param_1[0x19] + param_1[0xc]))[1]) & param_1[0x13];
    }
    if (0x105 < (uint)param_1[0x1b]) {
      return;
    }
    if (*(int *)(*param_1 + 4) == 0) {
      return;
    }
  } while( true );
}



/* ==== FUN_10001e5e @ 10001e5e ==== 
 * signature: uint __cdecl FUN_10001e5e(int * param_1, void * param_2, uint param_3)
 * body: 10001e5e-10001eaf
 */

uint __cdecl FUN_10001e5e(int *param_1,void *param_2,uint param_3)

{
  uint _Size;
  uint uVar1;
  
  uVar1 = param_1[1];
  _Size = uVar1;
  if (param_3 < uVar1) {
    _Size = param_3;
  }
  if (_Size == 0) {
    _Size = 0;
  }
  else {
    param_1[1] = uVar1 - _Size;
    if (*(int *)(param_1[7] + 0x18) == 0) {
      uVar1 = adler32(param_1[0xc],(byte *)*param_1,_Size);
      param_1[0xc] = uVar1;
    }
    memcpy(param_2,(void *)*param_1,_Size);
    *param_1 = *param_1 + _Size;
    param_1[2] = param_1[2] + _Size;
  }
  return _Size;
}



/* ==== FUN_10001eb0 @ 10001eb0 ==== 
 * signature: char __cdecl FUN_10001eb0(int * param_1, int param_2)
 * body: 10001eb0-10002171
 */

char __cdecl FUN_10001eb0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  short sVar3;
  ushort uVar4;
  char *pcVar5;
  uint uVar6;
  undefined1 *puVar7;
  byte bVar8;
  uint uVar9;
  bool bVar10;
  
  uVar9 = 0;
  do {
    uVar6 = param_1[0x1b];
    if (uVar6 < 0x106) {
      FUN_10001d5e(param_1);
      uVar6 = param_1[0x1b];
      if ((uVar6 < 0x106) && (param_2 == 0)) {
        return '\0';
      }
      if (uVar6 == 0) {
        iVar2 = param_1[0x15];
        if (iVar2 < 0) {
          puVar7 = (undefined1 *)0x0;
        }
        else {
          puVar7 = (undefined1 *)(param_1[0xc] + iVar2);
        }
        FUN_10005454((short *)param_1,puVar7,param_1[0x19] - iVar2,(uint)(param_2 == 4));
        param_1[0x15] = param_1[0x19];
        FUN_10001942(*param_1);
        if (*(int *)(*param_1 + 0x10) == 0) {
          if (param_2 != 4) {
            return '\0';
          }
          return '\x02';
        }
        return ((param_2 != 4) - 1U & 2) + 1;
      }
    }
    if (2 < uVar6) {
      uVar9 = (param_1[0x10] << ((byte)param_1[0x14] & 0x1f) ^
              (uint)*(byte *)(param_1[0xc] + 2 + param_1[0x19])) & param_1[0x13];
      param_1[0x10] = uVar9;
      uVar4 = *(ushort *)(param_1[0xf] + uVar9 * 2);
      uVar9 = (uint)uVar4;
      *(ushort *)(param_1[0xe] + (param_1[0xb] & param_1[0x19]) * 2) = uVar4;
      *(short *)(param_1[0xf] + param_1[0x10] * 2) = (short)param_1[0x19];
    }
    if (((uVar9 != 0) && (param_1[0x19] - uVar9 <= param_1[9] - 0x106U)) && (param_1[0x20] != 2)) {
      pcVar5 = FUN_10002172((int)param_1,uVar9);
      param_1[0x16] = (int)pcVar5;
    }
    if ((uint)param_1[0x16] < 3) {
      bVar8 = *(byte *)(param_1[0x19] + param_1[0xc]);
      *(undefined2 *)(param_1[0x5a7] + param_1[0x5a6] * 2) = 0;
      *(byte *)(param_1[0x5a4] + param_1[0x5a6]) = bVar8;
      param_1[0x5a6] = param_1[0x5a6] + 1;
      *(short *)(param_1 + bVar8 + 0x23) = (short)param_1[bVar8 + 0x23] + 1;
      bVar10 = param_1[0x5a6] == param_1[0x5a5] + -1;
      param_1[0x1b] = param_1[0x1b] + -1;
LAB_100020c9:
      param_1[0x19] = param_1[0x19] + 1;
    }
    else {
      sVar3 = (short)param_1[0x19] - (short)param_1[0x1a];
      iVar2 = param_1[0x16];
      *(short *)(param_1[0x5a7] + param_1[0x5a6] * 2) = sVar3;
      bVar8 = (char)iVar2 - 3;
      uVar4 = sVar3 - 1;
      *(byte *)(param_1[0x5a4] + param_1[0x5a6]) = bVar8;
      param_1[0x5a6] = param_1[0x5a6] + 1;
      *(short *)(param_1 + (byte)(&DAT_10007ffc)[bVar8] + 0x124) =
           (short)param_1[(byte)(&DAT_10007ffc)[bVar8] + 0x124] + 1;
      if (uVar4 < 0x100) {
        bVar8 = (&DAT_10007dfc)[uVar4];
      }
      else {
        bVar8 = (&DAT_10007efc)[uVar4 >> 7];
      }
      *(short *)(param_1 + bVar8 + 0x260) = (short)param_1[bVar8 + 0x260] + 1;
      bVar10 = param_1[0x5a6] == param_1[0x5a5] + -1;
      uVar6 = param_1[0x16];
      param_1[0x1b] = param_1[0x1b] - uVar6;
      if ((uVar6 <= (uint)param_1[0x1e]) && (2 < (uint)param_1[0x1b])) {
        param_1[0x16] = uVar6 - 1;
        do {
          param_1[0x19] = param_1[0x19] + 1;
          uVar9 = ((uint)*(byte *)(param_1[0x19] + 2U + param_1[0xc]) ^
                  param_1[0x10] << ((byte)param_1[0x14] & 0x1f)) & param_1[0x13];
          param_1[0x10] = uVar9;
          uVar4 = *(ushort *)(param_1[0xf] + uVar9 * 2);
          uVar9 = (uint)uVar4;
          *(ushort *)(param_1[0xe] + (param_1[0x19] & param_1[0xb]) * 2) = uVar4;
          *(short *)(param_1[0xf] + param_1[0x10] * 2) = (short)param_1[0x19];
          piVar1 = param_1 + 0x16;
          *piVar1 = *piVar1 + -1;
        } while (*piVar1 != 0);
        goto LAB_100020c9;
      }
      param_1[0x19] = param_1[0x19] + uVar6;
      param_1[0x16] = 0;
      uVar6 = (uint)*(byte *)(param_1[0x19] + param_1[0xc]);
      param_1[0x10] = uVar6;
      param_1[0x10] =
           (uVar6 << ((byte)param_1[0x14] & 0x1f) ^
           (uint)((byte *)(param_1[0x19] + param_1[0xc]))[1]) & param_1[0x13];
    }
    if (bVar10) {
      iVar2 = param_1[0x15];
      if (iVar2 < 0) {
        puVar7 = (undefined1 *)0x0;
      }
      else {
        puVar7 = (undefined1 *)(iVar2 + param_1[0xc]);
      }
      FUN_10005454((short *)param_1,puVar7,param_1[0x19] - iVar2,0);
      param_1[0x15] = param_1[0x19];
      FUN_10001942(*param_1);
      if (*(int *)(*param_1 + 0x10) == 0) {
        return '\0';
      }
    }
  } while( true );
}



/* ==== FUN_10002172 @ 10002172 ==== 
 * signature: char * __cdecl FUN_10002172(int param_1, uint param_2)
 * body: 10002172-100022ca
 */

char * __cdecl FUN_10002172(int param_1,uint param_2)

{
  undefined4 *puVar1;
  uint *puVar2;
  char *pcVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  char *pcVar10;
  char *pcVar11;
  uint local_14;
  char *local_10;
  uint local_c;
  char local_5;
  
  iVar5 = param_1;
  local_c = *(uint *)(param_1 + 0x74);
  uVar4 = *(uint *)(param_1 + 100);
  puVar1 = (undefined4 *)(param_1 + 0x88);
  pcVar11 = *(char **)(param_1 + 0x70);
  pcVar7 = (char *)(*(int *)(param_1 + 0x30) + uVar4);
  if (*(int *)(param_1 + 0x24) - 0x106U < uVar4) {
    local_14 = (uVar4 - *(int *)(param_1 + 0x24)) + 0x106;
  }
  else {
    local_14 = 0;
  }
  puVar2 = (uint *)(param_1 + 0x84);
  pcVar3 = pcVar7 + 0x102;
  param_1 = (uint)(byte)(pcVar11 + -1)[(int)pcVar7] << 0x18;
  local_5 = pcVar11[(int)pcVar7];
  if ((char *)*puVar2 <= pcVar11) {
    local_c = local_c >> 2;
  }
  pcVar6 = *(char **)(iVar5 + 0x6c);
  local_10 = (char *)*puVar1;
  if (pcVar6 < (char *)*puVar1) {
    local_10 = pcVar6;
  }
  do {
    pcVar10 = (char *)(*(int *)(iVar5 + 0x30) + param_2);
    if ((((pcVar10[(int)pcVar11] == local_5) && ((pcVar10 + -1)[(int)pcVar11] == param_1._3_1_)) &&
        (*pcVar10 == *pcVar7)) && (pcVar10[1] == pcVar7[1])) {
      pcVar10 = pcVar10 + 2;
      pcVar8 = pcVar7 + 2;
      while (((((pcVar9 = pcVar8 + 1, pcVar8[1] == pcVar10[1] &&
                (pcVar9 = pcVar8 + 2, pcVar8[2] == pcVar10[2])) &&
               ((pcVar9 = pcVar8 + 3, pcVar8[3] == pcVar10[3] &&
                ((pcVar9 = pcVar8 + 4, pcVar8[4] == pcVar10[4] &&
                 (pcVar9 = pcVar8 + 5, pcVar8[5] == pcVar10[5])))))) &&
              (pcVar9 = pcVar8 + 6, pcVar8[6] == pcVar10[6])) &&
             (pcVar9 = pcVar8 + 7, pcVar8[7] == pcVar10[7]))) {
        pcVar9 = pcVar8 + 8;
        pcVar10 = pcVar10 + 8;
        if ((pcVar8[8] != *pcVar10) || (pcVar8 = pcVar9, pcVar3 <= pcVar9)) break;
      }
      pcVar10 = pcVar9 + (0x102 - (int)pcVar3);
      if ((int)pcVar11 < (int)pcVar10) {
        *(uint *)(iVar5 + 0x68) = param_2;
        if ((int)local_10 <= (int)pcVar10) {
LAB_100022bd:
          if (pcVar10 <= pcVar6) {
            pcVar6 = pcVar10;
          }
          return pcVar6;
        }
        param_1 = (uint)(byte)pcVar7[(int)(pcVar9 + (0x101 - (int)pcVar3))] << 0x18;
        local_5 = pcVar10[(int)pcVar7];
        pcVar11 = pcVar10;
      }
    }
    pcVar10 = pcVar11;
    param_2 = (uint)*(ushort *)(*(int *)(iVar5 + 0x38) + (*(uint *)(iVar5 + 0x2c) & param_2) * 2);
    if ((param_2 <= local_14) || (local_c = local_c - 1, pcVar11 = pcVar10, local_c == 0))
    goto LAB_100022bd;
  } while( true );
}



/* ==== FUN_100022cb @ 100022cb ==== 
 * signature: char __cdecl FUN_100022cb(int * param_1, int param_2)
 * body: 100022cb-10002657
 */

char __cdecl FUN_100022cb(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  short sVar6;
  ushort uVar7;
  uint uVar8;
  char *pcVar9;
  byte bVar10;
  undefined1 *puVar11;
  uint uVar12;
  
  uVar12 = 0;
LAB_100022d5:
  do {
    uVar8 = param_1[0x1b];
    if (uVar8 < 0x106) {
      FUN_10001d5e(param_1);
      uVar8 = param_1[0x1b];
      if ((uVar8 < 0x106) && (param_2 == 0)) {
        return '\0';
      }
      if (uVar8 == 0) {
        if (param_1[0x18] != 0) {
          bVar10 = *(byte *)(param_1[0x19] + -1 + param_1[0xc]);
          piVar1 = param_1 + 0x5a6;
          *(undefined2 *)(param_1[0x5a7] + param_1[0x5a6] * 2) = 0;
          *(byte *)(param_1[0x5a4] + *piVar1) = bVar10;
          *piVar1 = *piVar1 + 1;
          *(short *)(param_1 + bVar10 + 0x23) = (short)param_1[bVar10 + 0x23] + 1;
          param_1[0x18] = 0;
        }
        iVar2 = param_1[0x15];
        if (iVar2 < 0) {
          puVar11 = (undefined1 *)0x0;
        }
        else {
          puVar11 = (undefined1 *)(param_1[0xc] + iVar2);
        }
        FUN_10005454((short *)param_1,puVar11,param_1[0x19] - iVar2,(uint)(param_2 == 4));
        param_1[0x15] = param_1[0x19];
        FUN_10001942(*param_1);
        if (*(int *)(*param_1 + 0x10) == 0) {
          if (param_2 != 4) {
            return '\0';
          }
          return '\x02';
        }
        return ((param_2 != 4) - 1U & 2) + 1;
      }
    }
    if (2 < uVar8) {
      uVar12 = (param_1[0x10] << ((byte)param_1[0x14] & 0x1f) ^
               (uint)*(byte *)(param_1[0xc] + 2 + param_1[0x19])) & param_1[0x13];
      param_1[0x10] = uVar12;
      uVar7 = *(ushort *)(param_1[0xf] + uVar12 * 2);
      uVar12 = (uint)uVar7;
      *(ushort *)(param_1[0xe] + (param_1[0xb] & param_1[0x19]) * 2) = uVar7;
      *(short *)(param_1[0xf] + param_1[0x10] * 2) = (short)param_1[0x19];
    }
    param_1[0x1c] = param_1[0x16];
    param_1[0x17] = param_1[0x1a];
    param_1[0x16] = 2;
    if (((uVar12 != 0) && ((uint)param_1[0x1c] < (uint)param_1[0x1e])) &&
       (param_1[0x19] - uVar12 <= param_1[9] - 0x106U)) {
      if (param_1[0x20] != 2) {
        pcVar9 = FUN_10002172((int)param_1,uVar12);
        param_1[0x16] = (int)pcVar9;
      }
      if (((uint)param_1[0x16] < 6) &&
         ((param_1[0x20] == 1 ||
          ((param_1[0x16] == 3 && (0x1000 < (uint)(param_1[0x19] - param_1[0x1a]))))))) {
        param_1[0x16] = 2;
      }
    }
    if (((uint)param_1[0x1c] < 3) || ((uint)param_1[0x1c] < (uint)param_1[0x16])) {
      if (param_1[0x18] == 0) {
        param_1[0x19] = param_1[0x19] + 1;
        param_1[0x1b] = param_1[0x1b] + -1;
        param_1[0x18] = 1;
        goto LAB_100022d5;
      }
      bVar10 = *(byte *)(param_1[0x19] + -1 + param_1[0xc]);
      *(undefined2 *)(param_1[0x5a7] + param_1[0x5a6] * 2) = 0;
      *(byte *)(param_1[0x5a4] + param_1[0x5a6]) = bVar10;
      param_1[0x5a6] = param_1[0x5a6] + 1;
      *(short *)(param_1 + bVar10 + 0x23) = (short)param_1[bVar10 + 0x23] + 1;
      if (param_1[0x5a6] == param_1[0x5a5] + -1) {
        iVar2 = param_1[0x15];
        if (iVar2 < 0) {
          puVar11 = (undefined1 *)0x0;
        }
        else {
          puVar11 = (undefined1 *)(iVar2 + param_1[0xc]);
        }
        FUN_10005454((short *)param_1,puVar11,param_1[0x19] - iVar2,0);
        param_1[0x15] = param_1[0x19];
        FUN_10001942(*param_1);
      }
      param_1[0x19] = param_1[0x19] + 1;
      param_1[0x1b] = param_1[0x1b] + -1;
    }
    else {
      iVar2 = param_1[0x19];
      iVar3 = param_1[0x1b];
      sVar6 = (short)iVar2 - (short)param_1[0x17];
      bVar10 = (char)param_1[0x1c] - 3;
      *(short *)(param_1[0x5a7] + param_1[0x5a6] * 2) = sVar6 + -1;
      uVar7 = sVar6 - 2;
      *(byte *)(param_1[0x5a4] + param_1[0x5a6]) = bVar10;
      param_1[0x5a6] = param_1[0x5a6] + 1;
      *(short *)(param_1 + (byte)(&DAT_10007ffc)[bVar10] + 0x124) =
           (short)param_1[(byte)(&DAT_10007ffc)[bVar10] + 0x124] + 1;
      if (uVar7 < 0x100) {
        bVar10 = (&DAT_10007dfc)[uVar7];
      }
      else {
        bVar10 = (&DAT_10007efc)[uVar7 >> 7];
      }
      *(short *)(param_1 + bVar10 + 0x260) = (short)param_1[bVar10 + 0x260] + 1;
      iVar4 = param_1[0x5a5];
      iVar5 = param_1[0x5a6];
      param_1[0x1b] = param_1[0x1b] + (1 - param_1[0x1c]);
      param_1[0x1c] = param_1[0x1c] + -2;
      do {
        param_1[0x19] = param_1[0x19] + 1;
        uVar8 = param_1[0x19];
        if (uVar8 <= (uint)(iVar2 + -3 + iVar3)) {
          uVar12 = (param_1[0x10] << ((byte)param_1[0x14] & 0x1f) ^
                   (uint)*(byte *)(param_1[0xc] + 2 + uVar8)) & param_1[0x13];
          param_1[0x10] = uVar12;
          uVar7 = *(ushort *)(param_1[0xf] + uVar12 * 2);
          uVar12 = (uint)uVar7;
          *(ushort *)(param_1[0xe] + (param_1[0xb] & uVar8) * 2) = uVar7;
          *(short *)(param_1[0xf] + param_1[0x10] * 2) = (short)param_1[0x19];
        }
        piVar1 = param_1 + 0x1c;
        *piVar1 = *piVar1 + -1;
      } while (*piVar1 != 0);
      param_1[0x18] = 0;
      param_1[0x19] = param_1[0x19] + 1;
      param_1[0x16] = 2;
      if (iVar5 != iVar4 + -1) goto LAB_100022d5;
      iVar2 = param_1[0x15];
      if (iVar2 < 0) {
        puVar11 = (undefined1 *)0x0;
      }
      else {
        puVar11 = (undefined1 *)(param_1[0xc] + iVar2);
      }
      FUN_10005454((short *)param_1,puVar11,param_1[0x19] - iVar2,0);
      param_1[0x15] = param_1[0x19];
      FUN_10001942(*param_1);
    }
    if (*(int *)(*param_1 + 0x10) == 0) {
      return '\0';
    }
  } while( true );
}



/* ==== gzopen @ 10002658 ==== 
 * signature: undefined __stdcall gzopen(char * param_1, int * param_2)
 * body: 10002658-1000266c
 * note: __stdcall gzopen,8
 */

/* __stdcall gzopen,8 */

void gzopen(char *param_1,int *param_2)

{
                    /* 0x2658  22  _gzopen@8 */
  FUN_1000266d(param_1,param_2,-1);
  return;
}



/* ==== FUN_1000266d @ 1000266d ==== 
 * signature: int * __cdecl FUN_1000266d(char * param_1, int * param_2, int param_3)
 * body: 1000266d-1000286a
 */

int * __cdecl FUN_1000266d(char *param_1,int *param_2,int param_3)

{
  char cVar1;
  int *piVar2;
  uint uVar3;
  size_t sVar4;
  char *_Dest;
  int iVar5;
  void *pvVar6;
  int *piVar7;
  FILE *_File;
  long lVar8;
  int local_60 [20];
  int local_10;
  int *local_c;
  int local_8;
  
  local_10 = -1;
  local_8 = 0;
  local_c = param_2;
  if (param_1 == (char *)0x0) {
    return (int *)0x0;
  }
  if (param_2 == (int *)0x0) {
    return (int *)0x0;
  }
  piVar2 = malloc(100);
  if (piVar2 == (int *)0x0) {
    return (int *)0x0;
  }
  piVar2[8] = 0;
  piVar2[9] = 0;
  piVar2[10] = 0;
  piVar2[0x11] = 0;
  *piVar2 = 0;
  piVar2[0x12] = 0;
  piVar2[3] = 0;
  piVar2[4] = 0;
  piVar2[1] = 0;
  piVar2[0x10] = 0;
  piVar2[0xe] = 0;
  piVar2[0xf] = 0;
  uVar3 = crc32(0,(byte *)0x0,0);
  piVar2[0x13] = uVar3;
  piVar2[0x14] = 0;
  piVar2[0x16] = 0;
  sVar4 = strlen(param_1);
  _Dest = malloc(sVar4 + 1);
  piVar2[0x15] = (int)_Dest;
  if (_Dest != (char *)0x0) {
    strcpy(_Dest,param_1);
    *(undefined1 *)(piVar2 + 0x17) = 0;
    param_2 = local_60;
    do {
      if ((char)*local_c == 'r') {
        *(undefined1 *)(piVar2 + 0x17) = 0x72;
      }
      if (((char)*local_c == 'w') || ((char)*local_c == 'a')) {
        *(undefined1 *)(piVar2 + 0x17) = 0x77;
      }
      cVar1 = (char)*local_c;
      if ((cVar1 < '0') || ('9' < cVar1)) {
        if (cVar1 == 'f') {
          local_8 = 1;
        }
        else if (cVar1 == 'h') {
          local_8 = 2;
        }
        else {
          *(char *)param_2 = cVar1;
          param_2 = (int *)((int)param_2 + 1);
        }
      }
      else {
        local_10 = cVar1 + -0x30;
      }
      local_c = (int *)((int)local_c + 1);
    } while ((cVar1 != '\0') && (param_2 != &local_10));
    if ((char)piVar2[0x17] != '\0') {
      if ((char)piVar2[0x17] == 'w') {
        iVar5 = deflateInit2_((int)piVar2,local_10,8,-0xf,8,local_8,s_1_1_3_10009010,0x38);
        pvVar6 = malloc(0x4000);
        piVar2[0x12] = (int)pvVar6;
        piVar2[3] = (int)pvVar6;
        if (iVar5 != 0) goto LAB_100027b0;
      }
      else {
        pvVar6 = malloc(0x4000);
        piVar2[0x11] = (int)pvVar6;
        *piVar2 = (int)pvVar6;
        iVar5 = inflateInit2_((int)piVar2,-0xf,s_1_1_3_10009010,0x38);
        if (iVar5 != 0) goto LAB_100027b0;
        pvVar6 = (void *)piVar2[0x11];
      }
      if (pvVar6 != (void *)0x0) {
        piVar2[4] = 0x4000;
        piVar7 = _errno();
        *piVar7 = 0;
        if (param_3 < 0) {
          _File = fopen(param_1,(char *)local_60);
        }
        else {
          _File = _fdopen(param_3,(char *)local_60);
        }
        piVar2[0x10] = (int)_File;
        if (_File != (FILE *)0x0) {
          if ((char)piVar2[0x17] != 'w') {
            FUN_100028f7(piVar2);
            lVar8 = ftell((FILE *)piVar2[0x10]);
            piVar2[0x18] = lVar8 - piVar2[1];
            return piVar2;
          }
          fprintf(_File,s__c_c_c_c_c_c_c_c_c_c_10009024,DAT_1000901c,DAT_10009020,8,0,0,0,0,0,0,0xb)
          ;
          piVar2[0x18] = 10;
          return piVar2;
        }
      }
    }
  }
LAB_100027b0:
  FUN_10002a59(piVar2);
  return (int *)0x0;
}



/* ==== gzdopen @ 1000286b ==== 
 * signature: int * __stdcall gzdopen(int param_1, int * param_2)
 * body: 1000286b-100028a2
 * note: __stdcall gzdopen,8
 */

/* __stdcall gzdopen,8 */

int * gzdopen(int param_1,int *param_2)

{
  int *piVar1;
  char local_18 [20];
  
                    /* 0x286b  16  _gzdopen@8 */
  if (param_1 < 0) {
    piVar1 = (int *)0x0;
  }
  else {
    sprintf(local_18,s_<fd:_d>_1000903c,param_1);
    piVar1 = FUN_1000266d(local_18,param_2,param_1);
  }
  return piVar1;
}



/* ==== gzsetparams @ 100028a3 ==== 
 * signature: uint __stdcall gzsetparams(int * param_1, int param_2, int param_3)
 * body: 100028a3-100028f6
 * note: __stdcall gzsetparams,12
 */

/* __stdcall gzsetparams,12 */

uint gzsetparams(int *param_1,int param_2,int param_3)

{
  size_t sVar1;
  uint uVar2;
  
                    /* 0x28a3  29  _gzsetparams@12 */
  if ((param_1 == (int *)0x0) || ((char)param_1[0x17] != 'w')) {
    uVar2 = 0xfffffffe;
  }
  else {
    if (param_1[4] == 0) {
      param_1[3] = param_1[0x12];
      sVar1 = fwrite((void *)param_1[0x12],1,0x4000,(FILE *)param_1[0x10]);
      if (sVar1 != 0x4000) {
        param_1[0xe] = -1;
      }
      param_1[4] = 0x4000;
    }
    uVar2 = deflateParams(param_1,param_2,param_3);
  }
  return uVar2;
}



/* ==== FUN_100028f7 @ 100028f7 ==== 
 * signature: undefined __cdecl FUN_100028f7(int * param_1)
 * body: 100028f7-100029f2
 */

void __cdecl FUN_100028f7(int *param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint *puVar5;
  
  iVar4 = 0;
  puVar5 = &DAT_1000901c;
  do {
    uVar1 = FUN_100029f3(param_1);
    if (uVar1 != *puVar5) {
      if (iVar4 != 0) {
        param_1[1] = param_1[1] + 1;
        *param_1 = *param_1 + -1;
      }
      if (uVar1 != 0xffffffff) {
        param_1[1] = param_1[1] + 1;
        *param_1 = *param_1 + -1;
        param_1[0x16] = 1;
      }
      uVar1 = (uint)(param_1[1] == 0);
      goto LAB_100029e3;
    }
    puVar5 = puVar5 + 1;
    iVar4 = iVar4 + 1;
  } while (puVar5 < s__c_c_c_c_c_c_c_c_c_c_10009024);
  uVar1 = FUN_100029f3(param_1);
  uVar2 = FUN_100029f3(param_1);
  if ((uVar1 == 8) && ((uVar2 & 0xe0) == 0)) {
    iVar4 = 6;
    do {
      FUN_100029f3(param_1);
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    if ((uVar2 & 4) != 0) {
      uVar1 = FUN_100029f3(param_1);
      uVar3 = FUN_100029f3(param_1);
      iVar4 = uVar1 + uVar3 * 0x100;
      do {
        if (iVar4 == 0) break;
        uVar1 = FUN_100029f3(param_1);
        iVar4 = iVar4 + -1;
      } while (uVar1 != 0xffffffff);
    }
    for (uVar1 = uVar2 & 8; uVar1 != 0; uVar1 = uVar1 + 1) {
      uVar1 = FUN_100029f3(param_1);
      if (uVar1 == 0) break;
    }
    for (uVar1 = uVar2 & 0x10; uVar1 != 0; uVar1 = uVar1 + 1) {
      uVar1 = FUN_100029f3(param_1);
      if (uVar1 == 0) break;
    }
    if ((uVar2 & 2) != 0) {
      iVar4 = 2;
      do {
        FUN_100029f3(param_1);
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    uVar1 = -(uint)(param_1[0xf] != 0) & 0xfffffffd;
LAB_100029e3:
    param_1[0xe] = uVar1;
  }
  else {
    param_1[0xe] = -3;
  }
  return;
}



/* ==== FUN_100029f3 @ 100029f3 ==== 
 * signature: uint __cdecl FUN_100029f3(undefined4 * param_1)
 * body: 100029f3-10002a58
 */

uint __cdecl FUN_100029f3(undefined4 *param_1)

{
  byte bVar1;
  int *piVar2;
  size_t sVar3;
  
  if (param_1[0xf] != 0) {
    return 0xffffffff;
  }
  if (param_1[1] == 0) {
    piVar2 = _errno();
    *piVar2 = 0;
    sVar3 = fread((void *)param_1[0x11],1,0x4000,(FILE *)param_1[0x10]);
    param_1[1] = sVar3;
    if (sVar3 == 0) {
      param_1[0xf] = 1;
      if ((*(byte *)(param_1[0x10] + 0xc) & 0x20) == 0) {
        return 0xffffffff;
      }
      param_1[0xe] = 0xffffffff;
      return 0xffffffff;
    }
    *param_1 = param_1[0x11];
  }
  param_1[1] = param_1[1] + -1;
  bVar1 = *(byte *)*param_1;
  *param_1 = (byte *)*param_1 + 1;
  return (uint)bVar1;
}



/* ==== FUN_10002a59 @ 10002a59 ==== 
 * signature: int __cdecl FUN_10002a59(void * param_1)
 * body: 10002a59-10002af4
 */

int __cdecl FUN_10002a59(void *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  iVar3 = 0;
  if (param_1 == (void *)0x0) {
    iVar3 = -2;
  }
  else {
    if (*(void **)((int)param_1 + 0x50) != (void *)0x0) {
      free(*(void **)((int)param_1 + 0x50));
    }
    if (*(int *)((int)param_1 + 0x1c) != 0) {
      if (*(char *)((int)param_1 + 0x5c) == 'w') {
        iVar3 = deflateEnd((int)param_1);
      }
      else if (*(char *)((int)param_1 + 0x5c) == 'r') {
        iVar3 = inflateEnd((int)param_1);
      }
    }
    if (((*(FILE **)((int)param_1 + 0x40) != (FILE *)0x0) &&
        (iVar1 = fclose(*(FILE **)((int)param_1 + 0x40)), iVar1 != 0)) &&
       (piVar2 = _errno(), *piVar2 != 0x1d)) {
      iVar3 = -1;
    }
    if (*(int *)((int)param_1 + 0x38) < 0) {
      iVar3 = *(int *)((int)param_1 + 0x38);
    }
    if (*(void **)((int)param_1 + 0x44) != (void *)0x0) {
      free(*(void **)((int)param_1 + 0x44));
    }
    if (*(void **)((int)param_1 + 0x48) != (void *)0x0) {
      free(*(void **)((int)param_1 + 0x48));
    }
    if (*(void **)((int)param_1 + 0x54) != (void *)0x0) {
      free(*(void **)((int)param_1 + 0x54));
    }
    free(param_1);
  }
  return iVar3;
}



/* ==== gzread @ 10002af5 ==== 
 * signature: int __stdcall gzread(byte * param_1, byte * param_2, int param_3)
 * body: 10002af5-10002cc8
 * note: __stdcall gzread,12
 */

/* __stdcall gzread,12 */

int gzread(byte *param_1,byte *param_2,int param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  byte *pbVar3;
  int iVar4;
  int *piVar5;
  size_t sVar6;
  uint uVar7;
  byte *local_4;
  
                    /* 0x2af5  26  _gzread@12 */
  pbVar3 = param_1;
  local_4 = param_2;
  if ((param_1 == (byte *)0x0) || (param_1[0x5c] != 0x72)) {
    iVar4 = -2;
  }
  else {
    iVar4 = *(int *)(param_1 + 0x38);
    if ((iVar4 == -3) || (iVar4 == -1)) {
      iVar4 = -1;
    }
    else if (iVar4 == 1) {
      iVar4 = 0;
    }
    else {
      param_1 = param_2;
      *(byte **)(pbVar3 + 0xc) = param_2;
      *(int *)(pbVar3 + 0x10) = param_3;
      if (param_3 != 0) {
        do {
          if (*(int *)(pbVar3 + 0x58) != 0) {
            uVar7 = *(uint *)(pbVar3 + 4);
            if (*(uint *)(pbVar3 + 0x10) < *(uint *)(pbVar3 + 4)) {
              uVar7 = *(uint *)(pbVar3 + 0x10);
            }
            if (uVar7 != 0) {
              memcpy(*(void **)(pbVar3 + 0xc),*(void **)pbVar3,uVar7);
              *(uint *)pbVar3 = *(int *)pbVar3 + uVar7;
              *(uint *)(pbVar3 + 0x10) = *(int *)(pbVar3 + 0x10) - uVar7;
              param_1 = param_2 + uVar7;
              *(uint *)(pbVar3 + 4) = *(int *)(pbVar3 + 4) - uVar7;
              *(byte **)(pbVar3 + 0xc) = param_1;
            }
            if (*(size_t *)(pbVar3 + 0x10) != 0) {
              sVar6 = fread(param_1,1,*(size_t *)(pbVar3 + 0x10),*(FILE **)(pbVar3 + 0x40));
              *(size_t *)(pbVar3 + 0x10) = *(int *)(pbVar3 + 0x10) - sVar6;
            }
            iVar4 = param_3 - *(int *)(pbVar3 + 0x10);
            *(int *)(pbVar3 + 8) = *(int *)(pbVar3 + 8) + iVar4;
            *(int *)(pbVar3 + 0x14) = *(int *)(pbVar3 + 0x14) + iVar4;
            if (iVar4 != 0) {
              return iVar4;
            }
            pbVar3[0x3c] = 1;
            pbVar3[0x3d] = 0;
            pbVar3[0x3e] = 0;
            pbVar3[0x3f] = 0;
            return 0;
          }
          if ((*(int *)(pbVar3 + 4) == 0) && (*(int *)(pbVar3 + 0x3c) == 0)) {
            piVar5 = _errno();
            *piVar5 = 0;
            sVar6 = fread(*(void **)(pbVar3 + 0x44),1,0x4000,*(FILE **)(pbVar3 + 0x40));
            *(size_t *)(pbVar3 + 4) = sVar6;
            if ((sVar6 == 0) &&
               (iVar4 = *(int *)(pbVar3 + 0x40), pbVar3[0x3c] = 1, pbVar3[0x3d] = 0,
               pbVar3[0x3e] = 0, pbVar3[0x3f] = 0, (*(byte *)(iVar4 + 0xc) & 0x20) != 0)) {
              pbVar3[0x38] = 0xff;
              pbVar3[0x39] = 0xff;
              pbVar3[0x3a] = 0xff;
              pbVar3[0x3b] = 0xff;
              break;
            }
            *(undefined4 *)pbVar3 = *(undefined4 *)(pbVar3 + 0x44);
          }
          uVar7 = inflate(pbVar3,0);
          *(uint *)(pbVar3 + 0x38) = uVar7;
          if (uVar7 == 1) {
            uVar7 = crc32(*(uint *)(pbVar3 + 0x4c),local_4,*(int *)(pbVar3 + 0xc) - (int)local_4);
            *(uint *)(pbVar3 + 0x4c) = uVar7;
            local_4 = *(byte **)(pbVar3 + 0xc);
            iVar4 = FUN_100030cc((undefined4 *)pbVar3);
            if (iVar4 == *(int *)(pbVar3 + 0x4c)) {
              FUN_100030cc((undefined4 *)pbVar3);
              FUN_100028f7((int *)pbVar3);
              if (*(int *)(pbVar3 + 0x38) == 0) {
                uVar1 = *(undefined4 *)(pbVar3 + 8);
                uVar2 = *(undefined4 *)(pbVar3 + 0x14);
                inflateReset((int)pbVar3);
                *(undefined4 *)(pbVar3 + 8) = uVar1;
                *(undefined4 *)(pbVar3 + 0x14) = uVar2;
                uVar7 = crc32(0,(byte *)0x0,0);
                *(uint *)(pbVar3 + 0x4c) = uVar7;
              }
            }
            else {
              pbVar3[0x38] = 0xfd;
              pbVar3[0x39] = 0xff;
              pbVar3[0x3a] = 0xff;
              pbVar3[0x3b] = 0xff;
            }
          }
          if (((*(int *)(pbVar3 + 0x38) != 0) || (*(int *)(pbVar3 + 0x3c) != 0)) ||
             (*(int *)(pbVar3 + 0x10) == 0)) break;
        } while( true );
      }
      uVar7 = crc32(*(uint *)(pbVar3 + 0x4c),local_4,*(int *)(pbVar3 + 0xc) - (int)local_4);
      *(uint *)(pbVar3 + 0x4c) = uVar7;
      iVar4 = param_3 - *(int *)(pbVar3 + 0x10);
    }
  }
  return iVar4;
}



/* ==== gzgetc @ 10002cc9 ==== 
 * signature: uint __stdcall gzgetc(byte * param_1)
 * body: 10002cc9-10002ceb
 * note: __stdcall gzgetc,4
 */

/* __stdcall gzgetc,4 */

uint gzgetc(byte *param_1)

{
  int iVar1;
  uint uVar2;
  
                    /* 0x2cc9  20  _gzgetc@4 */
  iVar1 = gzread(param_1,(byte *)((int)&param_1 + 3),1);
  if (iVar1 == 1) {
    uVar2 = (uint)param_1 >> 0x18;
  }
  else {
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



/* ==== gzgets @ 10002cec ==== 
 * signature: byte * __stdcall gzgets(byte * param_1, byte * param_2, int param_3)
 * body: 10002cec-10002d34
 * note: __stdcall gzgets,12
 */

/* __stdcall gzgets,12 */

byte * gzgets(byte *param_1,byte *param_2,int param_3)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  
                    /* 0x2cec  21  _gzgets@12 */
  if ((param_2 != (byte *)0x0) && (pbVar3 = param_2, 0 < param_3)) {
    while (param_3 = param_3 + -1, 0 < param_3) {
      iVar2 = gzread(param_1,pbVar3,1);
      if ((iVar2 != 1) || (bVar1 = *pbVar3, pbVar3 = pbVar3 + 1, bVar1 == 10)) break;
    }
    *pbVar3 = 0;
    if (param_2 != pbVar3) {
      return param_2;
    }
    if (param_3 < 1) {
      return param_2;
    }
  }
  return (byte *)0x0;
}



/* ==== gzwrite @ 10002d35 ==== 
 * signature: int __stdcall gzwrite(int * param_1, byte * param_2, uint param_3)
 * body: 10002d35-10002db8
 * note: __stdcall gzwrite,12
 */

/* __stdcall gzwrite,12 */

int gzwrite(int *param_1,byte *param_2,uint param_3)

{
  size_t sVar1;
  uint uVar2;
  int iVar3;
  
                    /* 0x2d35  31  _gzwrite@12 */
  if ((param_1 == (int *)0x0) || ((char)param_1[0x17] != 'w')) {
    iVar3 = -2;
  }
  else {
    *param_1 = (int)param_2;
    param_1[1] = param_3;
    if (param_3 != 0) {
      do {
        if (param_1[4] == 0) {
          param_1[3] = param_1[0x12];
          sVar1 = fwrite((void *)param_1[0x12],1,0x4000,(FILE *)param_1[0x10]);
          if (sVar1 != 0x4000) {
            param_1[0xe] = -1;
            break;
          }
          param_1[4] = 0x4000;
        }
        uVar2 = deflate(param_1,0);
        param_1[0xe] = uVar2;
        if ((uVar2 != 0) || (param_1[1] == 0)) break;
      } while( true );
    }
    uVar2 = crc32(param_1[0x13],param_2,param_3);
    param_1[0x13] = uVar2;
    iVar3 = param_3 - param_1[1];
  }
  return iVar3;
}



/* ==== gzprintf @ 10002db9 ==== 
 * signature: int __cdecl gzprintf(int * param_1, char * param_2)
 * body: 10002db9-10002e02
 */

int __cdecl gzprintf(int *param_1,char *param_2)

{
  size_t sVar1;
  int iVar2;
  byte local_1004 [4076];
  undefined4 uStackY_18;
  
                    /* 0x2db9  23  gzprintf */
  FUN_10006b40();
  vsprintf((char *)local_1004,param_2,&stack0x0000000c);
  uStackY_18 = 0x10002de6;
  sVar1 = strlen((char *)local_1004);
  if ((int)sVar1 < 1) {
    return 0;
  }
  iVar2 = gzwrite(param_1,local_1004,sVar1);
  return iVar2;
}



/* ==== gzputc @ 10002e03 ==== 
 * signature: uint __stdcall gzputc(int * param_1, byte param_2)
 * body: 10002e03-10002e2b
 * note: __stdcall gzputc,8
 */

/* __stdcall gzputc,8 */

uint gzputc(int *param_1,byte param_2)

{
  int iVar1;
  uint uVar2;
  byte bStack0000000b;
  
                    /* 0x2e03  24  _gzputc@8 */
  bStack0000000b = param_2;
  iVar1 = gzwrite(param_1,&stack0x0000000b,1);
  if (iVar1 == 1) {
    uVar2 = (uint)bStack0000000b;
  }
  else {
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



/* ==== gzputs @ 10002e2c ==== 
 * signature: undefined __stdcall gzputs(int * param_1, byte * param_2)
 * body: 10002e2c-10002e46
 * note: __stdcall gzputs,8
 */

/* __stdcall gzputs,8 */

void gzputs(int *param_1,byte *param_2)

{
  size_t sVar1;
  
                    /* 0x2e2c  25  _gzputs@8 */
  sVar1 = strlen((char *)param_2);
  gzwrite(param_1,param_2,sVar1);
  return;
}



/* ==== gzflush @ 10002e47 ==== 
 * signature: uint __stdcall gzflush(int * param_1, int param_2)
 * body: 10002e47-10002e75
 * note: __stdcall gzflush,8
 */

/* __stdcall gzflush,8 */

uint gzflush(int *param_1,int param_2)

{
  uint uVar1;
  
                    /* 0x2e47  19  _gzflush@8 */
  uVar1 = FUN_10002e76(param_1,param_2);
  if (uVar1 == 0) {
    fflush((FILE *)param_1[0x10]);
    uVar1 = -(uint)(param_1[0xe] != 1) & param_1[0xe];
  }
  return uVar1;
}



/* ==== FUN_10002e76 @ 10002e76 ==== 
 * signature: uint __cdecl FUN_10002e76(int * param_1, int param_2)
 * body: 10002e76-10002f1b
 */

uint __cdecl FUN_10002e76(int *param_1,int param_2)

{
  bool bVar1;
  size_t sVar2;
  uint uVar3;
  size_t _Count;
  
  bVar1 = false;
  if ((param_1 == (int *)0x0) || ((char)param_1[0x17] != 'w')) {
    uVar3 = 0xfffffffe;
  }
  else {
    param_1[1] = 0;
    do {
      _Count = 0x4000 - param_1[4];
      if (_Count != 0) {
        sVar2 = fwrite((void *)param_1[0x12],1,_Count,(FILE *)param_1[0x10]);
        if (sVar2 != _Count) {
          param_1[0xe] = -1;
          return 0xffffffff;
        }
        param_1[4] = 0x4000;
        param_1[3] = param_1[0x12];
      }
      if (bVar1) break;
      uVar3 = deflate(param_1,param_2);
      param_1[0xe] = uVar3;
      if ((_Count == 0) && (uVar3 == 0xfffffffb)) {
        param_1[0xe] = 0;
      }
      if ((param_1[4] == 0) && (param_1[0xe] != 1)) {
        bVar1 = false;
      }
      else {
        bVar1 = true;
      }
    } while ((param_1[0xe] == 0) || (param_1[0xe] == 1));
    uVar3 = -(uint)(param_1[0xe] != 1) & param_1[0xe];
  }
  return uVar3;
}



/* ==== gzseek @ 10002f1c ==== 
 * signature: uint __stdcall gzseek(byte * param_1, uint param_2, int param_3)
 * body: 10002f1c-10003045
 * note: __stdcall gzseek,12
 */

/* __stdcall gzseek,12 */

uint gzseek(byte *param_1,uint param_2,int param_3)

{
  undefined4 uVar1;
  void *pvVar2;
  int iVar3;
  uint uVar4;
  
                    /* 0x2f1c  28  _gzseek@12 */
  if ((((param_1 != (byte *)0x0) && (param_3 != 2)) && (*(int *)(param_1 + 0x38) != -1)) &&
     (*(int *)(param_1 + 0x38) != -3)) {
    if (param_1[0x5c] == 0x77) {
      if (param_3 == 0) {
        param_2 = param_2 - *(int *)(param_1 + 8);
      }
      if (-1 < (int)param_2) {
        if (*(int *)(param_1 + 0x44) == 0) {
          pvVar2 = malloc(0x4000);
          *(void **)(param_1 + 0x44) = pvVar2;
          memset(pvVar2,0,0x4000);
        }
        while( true ) {
          if ((int)param_2 < 1) {
            return *(uint *)(param_1 + 8);
          }
          uVar4 = 0x4000;
          if ((int)param_2 < 0x4000) {
            uVar4 = param_2;
          }
          iVar3 = gzwrite((int *)param_1,*(byte **)(param_1 + 0x44),uVar4);
          if (iVar3 == 0) break;
          param_2 = param_2 - iVar3;
        }
      }
    }
    else {
      if (param_3 == 1) {
        param_2 = param_2 + *(int *)(param_1 + 0x14);
      }
      if (-1 < (int)param_2) {
        if (*(int *)(param_1 + 0x58) == 0) {
          if (param_2 < *(uint *)(param_1 + 0x14)) {
            iVar3 = gzrewind((undefined4 *)param_1);
            if (iVar3 < 0) {
              return 0xffffffff;
            }
          }
          else {
            param_2 = param_2 - *(uint *)(param_1 + 0x14);
          }
          if (param_2 != 0) {
            if (*(int *)(param_1 + 0x48) == 0) {
              pvVar2 = malloc(0x4000);
              *(void **)(param_1 + 0x48) = pvVar2;
            }
            for (; 0 < (int)param_2; param_2 = param_2 - iVar3) {
              uVar4 = 0x4000;
              if ((int)param_2 < 0x4000) {
                uVar4 = param_2;
              }
              iVar3 = gzread(param_1,*(byte **)(param_1 + 0x48),uVar4);
              if (iVar3 < 1) {
                return 0xffffffff;
              }
            }
          }
          return *(uint *)(param_1 + 0x14);
        }
        uVar1 = *(undefined4 *)(param_1 + 0x44);
        param_1[4] = 0;
        param_1[5] = 0;
        param_1[6] = 0;
        param_1[7] = 0;
        *(undefined4 *)param_1 = uVar1;
        iVar3 = fseek(*(FILE **)(param_1 + 0x40),param_2,0);
        if (-1 < iVar3) {
          *(uint *)(param_1 + 0x14) = param_2;
          *(uint *)(param_1 + 8) = param_2;
          return param_2;
        }
      }
    }
  }
  return 0xffffffff;
}



/* ==== gzrewind @ 10003046 ==== 
 * signature: int __stdcall gzrewind(undefined4 * param_1)
 * body: 10003046-100030a3
 * note: __stdcall gzrewind,4
 */

/* __stdcall gzrewind,4 */

int gzrewind(undefined4 *param_1)

{
  uint uVar1;
  int iVar2;
  
                    /* 0x3046  27  _gzrewind@4 */
  if ((param_1 == (undefined4 *)0x0) || (*(char *)(param_1 + 0x17) != 'r')) {
    iVar2 = -1;
  }
  else {
    param_1[0xe] = 0;
    param_1[0xf] = 0;
    param_1[1] = 0;
    *param_1 = param_1[0x11];
    uVar1 = crc32(0,(byte *)0x0,0);
    param_1[0x13] = uVar1;
    if (param_1[0x18] == 0) {
      rewind((FILE *)param_1[0x10]);
      iVar2 = 0;
    }
    else {
      inflateReset((int)param_1);
      iVar2 = fseek((FILE *)param_1[0x10],param_1[0x18],0);
    }
  }
  return iVar2;
}



/* ==== gztell @ 100030a4 ==== 
 * signature: undefined __stdcall gztell(byte * param_1)
 * body: 100030a4-100030b3
 * note: __stdcall gztell,4
 */

/* __stdcall gztell,4 */

void gztell(byte *param_1)

{
                    /* 0x30a4  30  _gztell@4 */
  gzseek(param_1,0,1);
  return;
}



/* ==== gzeof @ 100030b4 ==== 
 * signature: undefined4 __stdcall gzeof(int param_1)
 * body: 100030b4-100030cb
 * note: __stdcall gzeof,4
 */

/* __stdcall gzeof,4 */

undefined4 gzeof(int param_1)

{
  undefined4 uVar1;
  
                    /* 0x30b4  17  _gzeof@4 */
  if ((param_1 == 0) || (*(char *)(param_1 + 0x5c) != 'r')) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 0x3c);
  }
  return uVar1;
}



/* ==== FUN_100030cc @ 100030cc ==== 
 * signature: int __cdecl FUN_100030cc(undefined4 * param_1)
 * body: 100030cc-1000310c
 */

int __cdecl FUN_100030cc(undefined4 *param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar1 = FUN_100029f3(param_1);
  uVar2 = FUN_100029f3(param_1);
  uVar3 = FUN_100029f3(param_1);
  uVar4 = FUN_100029f3(param_1);
  if (uVar4 == 0xffffffff) {
    param_1[0xe] = 0xfffffffd;
  }
  return uVar4 * 0x1000000 + uVar1 + uVar2 * 0x100 + uVar3 * 0x10000;
}



/* ==== gzclose @ 1000310d ==== 
 * signature: int __stdcall gzclose(int * param_1)
 * body: 1000310d-10003152
 * note: __stdcall gzclose,4
 */

/* __stdcall gzclose,4 */

int gzclose(int *param_1)

{
  uint uVar1;
  int iVar2;
  
                    /* 0x310d  15  _gzclose@4 */
  if (param_1 == (int *)0x0) {
    iVar2 = -2;
  }
  else {
    if ((char)param_1[0x17] == 'w') {
      uVar1 = FUN_10002e76(param_1,4);
      if (uVar1 == 0) {
        FUN_10003153((FILE *)param_1[0x10],param_1[0x13]);
        FUN_10003153((FILE *)param_1[0x10],param_1[2]);
      }
    }
    iVar2 = FUN_10002a59(param_1);
  }
  return iVar2;
}



/* ==== FUN_10003153 @ 10003153 ==== 
 * signature: undefined __cdecl FUN_10003153(FILE * param_1, uint param_2)
 * body: 10003153-10003176
 */

void __cdecl FUN_10003153(FILE *param_1,uint param_2)

{
  int iVar1;
  
  iVar1 = 4;
  do {
    fputc(param_2 & 0xff,param_1);
    param_2 = param_2 >> 8;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* ==== gzerror @ 10003177 ==== 
 * signature: undefined1 * __stdcall gzerror(int param_1, int * param_2)
 * body: 10003177-10003226
 * note: __stdcall gzerror,8
 */

/* __stdcall gzerror,8 */

undefined1 * gzerror(int param_1,int *param_2)

{
  int iVar1;
  undefined1 *puVar2;
  size_t sVar3;
  size_t sVar4;
  char *_Dest;
  char *_Str;
  
                    /* 0x3177  18  _gzerror@8 */
  if (param_1 == 0) {
    *param_2 = -2;
    puVar2 = PTR_s_stream_error_1000a3f4;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x38);
    *param_2 = iVar1;
    if (iVar1 == 0) {
      puVar2 = &DAT_1000a480;
    }
    else {
      _Str = &DAT_1000a480;
      if (iVar1 != -1) {
        _Str = *(char **)(param_1 + 0x18);
      }
      if ((_Str == (char *)0x0) || (*_Str == '\0')) {
        _Str = (&PTR_DAT_1000a3ec)[-*(int *)(param_1 + 0x38)];
      }
      if (*(void **)(param_1 + 0x50) != (void *)0x0) {
        free(*(void **)(param_1 + 0x50));
      }
      sVar3 = strlen(_Str);
      sVar4 = strlen(*(char **)(param_1 + 0x54));
      _Dest = malloc(sVar3 + 3 + sVar4);
      *(char **)(param_1 + 0x50) = _Dest;
      strcpy(_Dest,*(char **)(param_1 + 0x54));
      strcat(*(char **)(param_1 + 0x50),&DAT_10009044);
      strcat(*(char **)(param_1 + 0x50),_Str);
      puVar2 = *(undefined1 **)(param_1 + 0x50);
    }
  }
  return puVar2;
}



/* ==== FUN_10003227 @ 10003227 ==== 
 * signature: undefined __cdecl FUN_10003227(int * param_1, int param_2, int * param_3)
 * body: 10003227-1000328e
 */

void __cdecl FUN_10003227(int *param_1,int param_2,int *param_3)

{
  int iVar1;
  
  if (param_3 != (int *)0x0) {
    *param_3 = param_1[0xf];
  }
  if ((*param_1 == 4) || (*param_1 == 5)) {
    (**(code **)(param_2 + 0x24))(*(undefined4 *)(param_2 + 0x28),param_1[3]);
  }
  if (*param_1 == 6) {
    FUN_1000418c(param_1[1],param_2);
  }
  *param_1 = 0;
  param_1[0xd] = param_1[10];
  param_1[0xc] = param_1[10];
  param_1[7] = 0;
  param_1[8] = 0;
  if ((code *)param_1[0xe] != (code *)0x0) {
    iVar1 = (*(code *)param_1[0xe])(0,0,0);
    param_1[0xf] = iVar1;
    *(int *)(param_2 + 0x30) = iVar1;
  }
  return;
}



/* ==== FUN_1000328f @ 1000328f ==== 
 * signature: int * __cdecl FUN_1000328f(int param_1, int param_2, int param_3)
 * body: 1000328f-10003319
 */

int * __cdecl FUN_1000328f(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)(**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),1,0x40);
  if (piVar1 != (int *)0x0) {
    iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),8,0x5a0);
    piVar1[9] = iVar2;
    if (iVar2 == 0) {
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),piVar1);
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),1,param_3);
      piVar1[10] = iVar2;
      if (iVar2 != 0) {
        *piVar1 = 0;
        piVar1[0xb] = iVar2 + param_3;
        piVar1[0xe] = param_2;
        FUN_10003227(piVar1,param_1,(int *)0x0);
        return piVar1;
      }
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),piVar1[9]);
      (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),piVar1);
    }
  }
  return (int *)0x0;
}



/* ==== FUN_1000331a @ 1000331a ==== 
 * signature: undefined __cdecl FUN_1000331a(uint * param_1, byte * param_2, uint param_3)
 * body: 1000331a-10003b08
 */

void __cdecl FUN_1000331a(uint *param_1,byte *param_2,uint param_3)

{
  uint *puVar1;
  byte bVar2;
  void *pvVar3;
  void *pvVar4;
  byte *pbVar5;
  uint *puVar6;
  int iVar7;
  undefined4 uVar8;
  uint uVar9;
  byte *_Src;
  int local_30;
  int local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  uint local_18;
  uint local_14;
  uint local_10;
  void *local_c;
  uint local_8;
  
  pbVar5 = param_2;
  puVar6 = param_1;
  local_c = (void *)param_1[0xd];
  local_8 = *(uint *)(param_2 + 4);
  _Src = *(byte **)param_2;
  param_2 = (byte *)param_1[7];
  if (local_c < (void *)param_1[0xc]) {
    local_14 = (int)param_1[0xc] + (-1 - (int)local_c);
    param_1 = (uint *)param_1[8];
  }
  else {
    local_14 = param_1[0xb] - (int)local_c;
    param_1 = (uint *)param_1[8];
  }
LAB_10003357:
  switch(*puVar6) {
  case 0:
    for (; param_2 < (byte *)0x3; param_2 = param_2 + 8) {
      if (local_8 == 0) goto LAB_10003978;
      param_3 = 0;
      local_8 = local_8 - 1;
      param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
      _Src = _Src + 1;
    }
    uVar9 = ((uint)param_1 & 7) >> 1;
    puVar6[6] = (uint)param_1 & 1;
    if (uVar9 == 0) {
      *puVar6 = 1;
      uVar9 = (uint)(param_2 + -3) & 7;
      param_2 = param_2 + -3 + -uVar9;
      param_1 = (uint *)(((uint)param_1 >> 3) >> (sbyte)uVar9);
    }
    else if (uVar9 == 1) {
      FUN_10004fac(&local_28,&local_24,&local_20,&local_1c);
      uVar9 = FUN_10003b9a((char)local_28,(char)local_24,local_20,local_1c,(int)pbVar5);
      puVar6[1] = uVar9;
      if (uVar9 == 0) {
LAB_10003a3c:
        param_3 = 0xfffffffc;
        puVar6[8] = (uint)param_1;
        puVar6[7] = (uint)param_2;
        *(uint *)(pbVar5 + 4) = local_8;
        iVar7 = *(int *)pbVar5;
        *(byte **)pbVar5 = _Src;
        *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
        puVar6[0xd] = (uint)local_c;
        goto LAB_10003afa;
      }
      param_2 = param_2 + -3;
      *puVar6 = 6;
      param_1 = (uint *)((uint)param_1 >> 3);
    }
    else {
      if (uVar9 != 2) goto code_r0x100033af;
      param_2 = param_2 + -3;
      *puVar6 = 3;
      param_1 = (uint *)((uint)param_1 >> 3);
    }
    goto LAB_10003357;
  case 1:
    for (; param_2 < (byte *)0x20; param_2 = param_2 + 8) {
      if (local_8 == 0) goto LAB_10003978;
      param_3 = 0;
      local_8 = local_8 - 1;
      param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
      _Src = _Src + 1;
    }
    if (~(uint)param_1 >> 0x10 != ((uint)param_1 & 0xffff)) {
      *puVar6 = 9;
      *(char **)(pbVar5 + 0x18) = s_invalid_stored_block_lengths_10009088;
      goto switchD_10003362_caseD_9;
    }
    puVar6[1] = (uint)param_1 & 0xffff;
    param_2 = (byte *)0x0;
    param_1 = (uint *)0x0;
    if (puVar6[1] == 0) goto LAB_10003485;
    uVar9 = 2;
    break;
  case 2:
    if (local_8 == 0) {
LAB_10003978:
      puVar6[8] = (uint)param_1;
      puVar6[7] = (uint)param_2;
      pbVar5[4] = 0;
      pbVar5[5] = 0;
      pbVar5[6] = 0;
      pbVar5[7] = 0;
LAB_10003988:
      iVar7 = *(int *)pbVar5;
      *(byte **)pbVar5 = _Src;
      *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
      puVar6[0xd] = (uint)local_c;
      goto LAB_10003afa;
    }
    if (local_14 == 0) {
      if (local_c == (void *)puVar6[0xb]) {
        pvVar3 = (void *)puVar6[0xc];
        pvVar4 = (void *)puVar6[10];
        if (pvVar4 != pvVar3) {
          if (pvVar4 < pvVar3) {
            local_14 = (int)pvVar3 + (-1 - (int)pvVar4);
          }
          else {
            local_14 = (int)puVar6[0xb] - (int)pvVar4;
          }
          local_c = pvVar4;
          if (local_14 != 0) goto LAB_10003536;
        }
      }
      puVar6[0xd] = (uint)local_c;
      param_3 = FUN_10004fdb((int)puVar6,(int)pbVar5,param_3);
      pvVar3 = (void *)puVar6[0xc];
      local_c = (void *)puVar6[0xd];
      if (local_c < pvVar3) {
        local_14 = (int)pvVar3 + (-1 - (int)local_c);
      }
      else {
        local_14 = puVar6[0xb] - (int)local_c;
      }
      if (local_c == (void *)puVar6[0xb]) {
        pvVar4 = (void *)puVar6[10];
        if (pvVar4 != pvVar3) {
          local_c = pvVar4;
          if (pvVar4 < pvVar3) {
            local_14 = (int)pvVar3 + (-1 - (int)pvVar4);
          }
          else {
            local_14 = (int)puVar6[0xb] - (int)pvVar4;
          }
        }
      }
      if (local_14 == 0) {
        puVar6[8] = (uint)param_1;
        puVar6[7] = (uint)param_2;
        *(uint *)(pbVar5 + 4) = local_8;
        goto LAB_10003988;
      }
    }
LAB_10003536:
    local_10 = puVar6[1];
    param_3 = 0;
    if (local_8 < local_10) {
      local_10 = local_8;
    }
    if (local_14 < local_10) {
      local_10 = local_14;
    }
    memcpy(local_c,_Src,local_10);
    local_8 = local_8 - local_10;
    local_c = (void *)((int)local_c + local_10);
    local_14 = local_14 - local_10;
    _Src = _Src + local_10;
    puVar1 = puVar6 + 1;
    *puVar1 = *puVar1 - local_10;
    if (*puVar1 != 0) goto LAB_10003357;
LAB_10003485:
    uVar9 = -(uint)(puVar6[6] != 0) & 7;
    break;
  case 3:
    for (; param_2 < (byte *)0xe; param_2 = param_2 + 8) {
      if (local_8 == 0) goto LAB_10003978;
      param_3 = 0;
      local_8 = local_8 - 1;
      param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
      _Src = _Src + 1;
    }
    puVar6[1] = (uint)param_1 & 0x3fff;
    if ((((uint)param_1 & 0x1f) < 0x1e) && (((uint)param_1 & 0x3e0) < 0x3a1)) {
      uVar9 = (**(code **)(pbVar5 + 0x20))
                        (*(undefined4 *)(pbVar5 + 0x28),
                         (((uint)param_1 & 0x3fff) >> 5 & 0x1f) + 0x102 + ((uint)param_1 & 0x1f),4);
      puVar6[3] = uVar9;
      if (uVar9 == 0) goto LAB_10003a3c;
      param_1 = (uint *)((uint)param_1 >> 0xe);
      param_2 = param_2 + -0xe;
      puVar6[2] = 0;
      *puVar6 = 4;
      goto switchD_10003362_caseD_4;
    }
    *puVar6 = 9;
    *(char **)(pbVar5 + 0x18) = s_too_many_length_or_distance_symb_10009064;
  case 9:
switchD_10003362_caseD_9:
    puVar6[8] = (uint)param_1;
    goto LAB_10003945;
  case 4:
switchD_10003362_caseD_4:
    if (puVar6[2] < (puVar6[1] >> 10) + 4) {
      do {
        for (; param_2 < (byte *)0x3; param_2 = param_2 + 8) {
          if (local_8 == 0) goto LAB_10003978;
          param_3 = 0;
          local_8 = local_8 - 1;
          param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
          _Src = _Src + 1;
        }
        uVar9 = (uint)param_1 & 7;
        param_2 = param_2 + -3;
        param_1 = (uint *)((uint)param_1 >> 3);
        *(uint *)(puVar6[3] + *(int *)(&DAT_10007550 + puVar6[2] * 4) * 4) = uVar9;
        puVar6[2] = puVar6[2] + 1;
      } while (puVar6[2] < (puVar6[1] >> 10) + 4);
    }
    while (puVar6[2] < 0x13) {
      *(undefined4 *)(puVar6[3] + *(int *)(&DAT_10007550 + puVar6[2] * 4) * 4) = 0;
      puVar6[2] = puVar6[2] + 1;
    }
    puVar6[4] = 7;
    local_10 = FUN_10004a9b((int *)puVar6[3],puVar6 + 4,(int *)(puVar6 + 5),puVar6[9],(int)pbVar5);
    if (local_10 == 0) {
      puVar6[2] = 0;
      *puVar6 = 5;
      goto switchD_10003362_caseD_5;
    }
    (**(code **)(pbVar5 + 0x24))(*(undefined4 *)(pbVar5 + 0x28),puVar6[3]);
    goto LAB_10003a0b;
  case 5:
switchD_10003362_caseD_5:
    while (puVar6[2] < (puVar6[1] >> 5 & 0x1f) + 0x102 + (puVar6[1] & 0x1f)) {
      for (; param_2 < (byte *)puVar6[4]; param_2 = param_2 + 8) {
        if (local_8 == 0) goto LAB_10003978;
        param_3 = 0;
        local_8 = local_8 - 1;
        param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
        _Src = _Src + 1;
      }
      local_18 = *(uint *)(puVar6[5] + 4 +
                          (*(uint *)(&DAT_1000a358 + (int)puVar6[4] * 4) & (uint)param_1) * 8);
      bVar2 = *(byte *)(puVar6[5] +
                        (*(uint *)(&DAT_1000a358 + (int)puVar6[4] * 4) & (uint)param_1) * 8 + 1);
      local_10 = (uint)bVar2;
      if (local_18 < 0x10) {
        param_1 = (uint *)((uint)param_1 >> (bVar2 & 0x1f));
        param_2 = param_2 + -local_10;
        *(uint *)(puVar6[3] + puVar6[2] * 4) = local_18;
        puVar6[2] = puVar6[2] + 1;
      }
      else {
        if (local_18 == 0x12) {
          iVar7 = 7;
        }
        else {
          iVar7 = local_18 - 0xe;
        }
        local_14 = ((local_18 != 0x12) - 1 & 8) + 3;
        for (; param_2 < (byte *)(iVar7 + local_10); param_2 = param_2 + 8) {
          if (local_8 == 0) goto LAB_10003978;
          param_3 = 0;
          local_8 = local_8 - 1;
          param_1 = (uint *)((uint)param_1 | (uint)*_Src << ((byte)param_2 & 0x1f));
          _Src = _Src + 1;
        }
        uVar9 = (uint)param_1 >> (bVar2 & 0x1f);
        local_14 = local_14 + (*(uint *)(&DAT_1000a358 + iVar7 * 4) & uVar9);
        param_1 = (uint *)(uVar9 >> ((byte)iVar7 & 0x1f));
        uVar9 = puVar6[2];
        param_2 = param_2 + -(iVar7 + local_10);
        if ((puVar6[1] >> 5 & 0x1f) + 0x102 + (puVar6[1] & 0x1f) < local_14 + uVar9) {
LAB_100039bf:
          (**(code **)(pbVar5 + 0x24))(*(undefined4 *)(pbVar5 + 0x28),puVar6[3]);
          *puVar6 = 9;
          *(char **)(pbVar5 + 0x18) = s_invalid_bit_length_repeat_10009048;
          puVar6[8] = (uint)param_1;
          puVar6[7] = (uint)param_2;
          *(uint *)(pbVar5 + 4) = local_8;
          iVar7 = *(int *)pbVar5;
          *(byte **)pbVar5 = _Src;
          *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
          puVar6[0xd] = (uint)local_c;
          FUN_10004fdb((int)puVar6,(int)pbVar5,-3);
          return;
        }
        if (local_18 == 0x10) {
          if (uVar9 == 0) goto LAB_100039bf;
          uVar8 = *(undefined4 *)((puVar6[3] - 4) + uVar9 * 4);
        }
        else {
          uVar8 = 0;
        }
        do {
          *(undefined4 *)(puVar6[3] + uVar9 * 4) = uVar8;
          uVar9 = uVar9 + 1;
          local_14 = local_14 - 1;
        } while (local_14 != 0);
        puVar6[2] = uVar9;
        local_14 = 0;
      }
    }
    puVar6[5] = 0;
    local_18 = 9;
    local_14 = 6;
    local_10 = FUN_10004ea9((puVar6[1] & 0x1f) + 0x101,(puVar6[1] >> 5 & 0x1f) + 1,(int *)puVar6[3],
                            &local_18,&local_14,&local_30,&local_2c,puVar6[9],(int)pbVar5);
    (**(code **)(pbVar5 + 0x24))(*(undefined4 *)(pbVar5 + 0x28),puVar6[3]);
    if (local_10 == 0) {
      uVar9 = FUN_10003b9a((char)local_18,(char)local_14,local_30,local_2c,(int)pbVar5);
      if (uVar9 == 0) goto LAB_10003a3c;
      puVar6[1] = uVar9;
      *puVar6 = 6;
      goto switchD_10003362_caseD_6;
    }
LAB_10003a0b:
    if (local_10 == 0xfffffffd) {
      *puVar6 = 9;
    }
    puVar6[8] = (uint)param_1;
    puVar6[7] = (uint)param_2;
    *(uint *)(pbVar5 + 4) = local_8;
    iVar7 = *(int *)pbVar5;
    *(byte **)pbVar5 = _Src;
    *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
    puVar6[0xd] = (uint)local_c;
    param_3 = local_10;
    goto LAB_10003afa;
  case 6:
switchD_10003362_caseD_6:
    puVar6[8] = (uint)param_1;
    puVar6[7] = (uint)param_2;
    *(uint *)(pbVar5 + 4) = local_8;
    iVar7 = *(int *)pbVar5;
    *(byte **)pbVar5 = _Src;
    *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
    puVar6[0xd] = (uint)local_c;
    param_3 = FUN_10003bce((uint)puVar6,pbVar5,param_3);
    if (param_3 != 1) goto LAB_10003afa;
    param_3 = 0;
    FUN_1000418c(puVar6[1],(int)pbVar5);
    local_8 = *(uint *)(pbVar5 + 4);
    _Src = *(byte **)pbVar5;
    param_1 = (uint *)puVar6[8];
    param_2 = (byte *)puVar6[7];
    local_c = (void *)puVar6[0xd];
    if (local_c < (void *)puVar6[0xc]) {
      local_14 = (int)puVar6[0xc] + (-1 - (int)local_c);
    }
    else {
      local_14 = puVar6[0xb] - (int)local_c;
    }
    if (puVar6[6] != 0) {
      *puVar6 = 7;
      goto switchD_10003362_caseD_7;
    }
    *puVar6 = 0;
    goto LAB_10003357;
  case 7:
switchD_10003362_caseD_7:
    puVar6[0xd] = (uint)local_c;
    param_3 = FUN_10004fdb((int)puVar6,(int)pbVar5,param_3);
    local_c = (void *)puVar6[0xd];
    if ((void *)puVar6[0xc] == local_c) {
      *puVar6 = 8;
switchD_10003362_caseD_8:
      param_3 = 1;
      puVar6[8] = (uint)param_1;
      puVar6[7] = (uint)param_2;
      *(uint *)(pbVar5 + 4) = local_8;
      iVar7 = *(int *)pbVar5;
      *(byte **)pbVar5 = _Src;
      *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
      puVar6[0xd] = (uint)local_c;
    }
    else {
      puVar6[8] = (uint)param_1;
      puVar6[7] = (uint)param_2;
      *(uint *)(pbVar5 + 4) = local_8;
      iVar7 = *(int *)pbVar5;
      *(byte **)pbVar5 = _Src;
      *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
      puVar6[0xd] = (uint)local_c;
    }
    goto LAB_10003afa;
  case 8:
    goto switchD_10003362_caseD_8;
  default:
    param_3 = 0xfffffffe;
    puVar6[8] = (uint)param_1;
    puVar6[7] = (uint)param_2;
    *(uint *)(pbVar5 + 4) = local_8;
    iVar7 = *(int *)pbVar5;
    *(byte **)pbVar5 = _Src;
    *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
    puVar6[0xd] = (uint)local_c;
    goto LAB_10003afa;
  }
  *puVar6 = uVar9;
  goto LAB_10003357;
code_r0x100033af:
  if (uVar9 == 3) {
    *puVar6 = 9;
    *(char **)(pbVar5 + 0x18) = s_invalid_block_type_100090a8;
    puVar6[8] = (uint)param_1 >> 3;
    param_2 = param_2 + -3;
LAB_10003945:
    puVar6[7] = (uint)param_2;
    *(uint *)(pbVar5 + 4) = local_8;
    iVar7 = *(int *)pbVar5;
    *(byte **)pbVar5 = _Src;
    param_3 = 0xfffffffd;
    *(byte **)(pbVar5 + 8) = _Src + (*(int *)(pbVar5 + 8) - iVar7);
    puVar6[0xd] = (uint)local_c;
LAB_10003afa:
    FUN_10004fdb((int)puVar6,(int)pbVar5,param_3);
    return;
  }
  goto LAB_10003357;
}



/* ==== FUN_10003b31 @ 10003b31 ==== 
 * signature: undefined4 __cdecl FUN_10003b31(int * param_1, int param_2)
 * body: 10003b31-10003b64
 */

undefined4 __cdecl FUN_10003b31(int *param_1,int param_2)

{
  FUN_10003227(param_1,param_2,(int *)0x0);
  (**(code **)(param_2 + 0x24))(*(undefined4 *)(param_2 + 0x28),param_1[10]);
  (**(code **)(param_2 + 0x24))(*(undefined4 *)(param_2 + 0x28),param_1[9]);
  (**(code **)(param_2 + 0x24))(*(undefined4 *)(param_2 + 0x28),param_1);
  return 0;
}



/* ==== FUN_10003b65 @ 10003b65 ==== 
 * signature: undefined __cdecl FUN_10003b65(int param_1, void * param_2, size_t param_3)
 * body: 10003b65-10003b8c
 */

void __cdecl FUN_10003b65(int param_1,void *param_2,size_t param_3)

{
  int iVar1;
  
  memcpy(*(void **)(param_1 + 0x28),param_2,param_3);
  iVar1 = *(int *)(param_1 + 0x28) + param_3;
  *(int *)(param_1 + 0x34) = iVar1;
  *(int *)(param_1 + 0x30) = iVar1;
  return;
}



/* ==== FUN_10003b8d @ 10003b8d ==== 
 * signature: bool __cdecl FUN_10003b8d(int * param_1)
 * body: 10003b8d-10003b99
 */

bool __cdecl FUN_10003b8d(int *param_1)

{
  return *param_1 == 1;
}



/* ==== FUN_10003b9a @ 10003b9a ==== 
 * signature: undefined __cdecl FUN_10003b9a(undefined1 param_1, undefined1 param_2, undefined4 param_3, undefined4 param_4, int param_5)
 * body: 10003b9a-10003bcd
 */

void __cdecl
FUN_10003b9a(undefined1 param_1,undefined1 param_2,undefined4 param_3,undefined4 param_4,int param_5
            )

{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)(**(code **)(param_5 + 0x20))(*(undefined4 *)(param_5 + 0x28),1,0x1c);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = 0;
    *(undefined1 *)(puVar1 + 4) = param_1;
    *(undefined1 *)((int)puVar1 + 0x11) = param_2;
    puVar1[5] = param_3;
    puVar1[6] = param_4;
  }
  return;
}



/* ==== FUN_10003bce @ 10003bce ==== 
 * signature: undefined __cdecl FUN_10003bce(uint param_1, byte * param_2, int param_3)
 * body: 10003bce-10004163
 */

void __cdecl FUN_10003bce(uint param_1,byte *param_2,int param_3)

{
  int *piVar1;
  byte bVar2;
  int *piVar3;
  undefined1 *puVar4;
  byte *pbVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  byte *local_18;
  undefined1 *local_10;
  uint local_c;
  byte *local_8;
  
  pbVar5 = param_2;
  uVar6 = param_1;
  local_8 = *(byte **)param_2;
  local_c = *(uint *)(param_2 + 4);
  puVar10 = *(undefined1 **)(param_1 + 0x34);
  param_2 = *(byte **)(param_1 + 0x20);
  piVar3 = *(int **)(param_1 + 4);
  if (puVar10 < *(undefined1 **)(param_1 + 0x30)) {
    local_10 = *(undefined1 **)(param_1 + 0x30) + (-1 - (int)puVar10);
    param_1 = *(uint *)(param_1 + 0x1c);
  }
  else {
    local_10 = (undefined1 *)(*(int *)(param_1 + 0x2c) - (int)puVar10);
    param_1 = *(uint *)(param_1 + 0x1c);
  }
  do {
    switch(*piVar3) {
    case 0:
      if (((undefined1 *)0x101 < local_10) && (9 < local_c)) {
        *(byte **)(uVar6 + 0x20) = param_2;
        *(uint *)(uVar6 + 0x1c) = param_1;
        *(uint *)(pbVar5 + 4) = local_c;
        iVar8 = *(int *)pbVar5;
        *(byte **)pbVar5 = local_8;
        *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
        *(undefined1 **)(uVar6 + 0x34) = puVar10;
        param_3 = FUN_1000419d((uint)*(byte *)(piVar3 + 4),(uint)*(byte *)((int)piVar3 + 0x11),
                               piVar3[5],piVar3[6],uVar6,pbVar5);
        local_8 = *(byte **)pbVar5;
        local_c = *(uint *)(pbVar5 + 4);
        puVar10 = *(undefined1 **)(uVar6 + 0x34);
        param_2 = *(byte **)(uVar6 + 0x20);
        param_1 = *(uint *)(uVar6 + 0x1c);
        if (puVar10 < *(undefined1 **)(uVar6 + 0x30)) {
          local_10 = *(undefined1 **)(uVar6 + 0x30) + (-1 - (int)puVar10);
        }
        else {
          local_10 = (undefined1 *)(*(int *)(uVar6 + 0x2c) - (int)puVar10);
        }
        if (param_3 != 0) {
          *piVar3 = (-(uint)(param_3 != 1) & 2) + 7;
          break;
        }
      }
      piVar3[3] = (uint)*(byte *)(piVar3 + 4);
      piVar3[2] = piVar3[5];
      *piVar3 = 1;
    case 1:
      for (; param_1 < (uint)piVar3[3]; param_1 = param_1 + 8) {
        if (local_c == 0) goto LAB_1000403c;
        param_3 = 0;
        local_c = local_c - 1;
        param_2 = (byte *)((uint)param_2 | (uint)*local_8 << ((byte)param_1 & 0x1f));
        local_8 = local_8 + 1;
      }
      local_18 = (byte *)(piVar3[2] + (*(uint *)(&DAT_1000a358 + piVar3[3] * 4) & (uint)param_2) * 8
                         );
      param_1 = param_1 - local_18[1];
      param_2 = (byte *)((uint)param_2 >> (local_18[1] & 0x1f));
      bVar2 = *local_18;
      uVar7 = (uint)bVar2;
      if (uVar7 == 0) {
        iVar8 = *(int *)(local_18 + 4);
        *piVar3 = 6;
        piVar3[2] = iVar8;
      }
      else if ((bVar2 & 0x10) == 0) {
        if ((bVar2 & 0x40) == 0) {
LAB_10003e4e:
          piVar3[3] = uVar7;
          piVar3[2] = (int)(local_18 + *(int *)(local_18 + 4) * 8);
        }
        else {
          if ((bVar2 & 0x20) == 0) {
            *piVar3 = 9;
            *(char **)(pbVar5 + 0x18) = s_invalid_literal_length_code_100090d4;
switchD_10003c19_caseD_9:
            param_3 = -3;
            *(byte **)(uVar6 + 0x20) = param_2;
            *(uint *)(uVar6 + 0x1c) = param_1;
            *(uint *)(pbVar5 + 4) = local_c;
            iVar8 = *(int *)pbVar5;
            *(byte **)pbVar5 = local_8;
            *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
            *(undefined1 **)(uVar6 + 0x34) = puVar10;
            goto LAB_10004155;
          }
          *piVar3 = 7;
        }
      }
      else {
        piVar3[2] = uVar7 & 0xf;
        piVar3[1] = *(int *)(local_18 + 4);
        *piVar3 = 2;
      }
      break;
    case 2:
      for (; param_1 < (uint)piVar3[2]; param_1 = param_1 + 8) {
        if (local_c == 0) goto LAB_1000403c;
        param_3 = 0;
        local_c = local_c - 1;
        param_2 = (byte *)((uint)param_2 | (uint)*local_8 << ((byte)param_1 & 0x1f));
        local_8 = local_8 + 1;
      }
      uVar7 = *(uint *)(&DAT_1000a358 + piVar3[2] * 4) & (uint)param_2;
      *piVar3 = 3;
      param_2 = (byte *)((uint)param_2 >> ((byte)piVar3[2] & 0x1f));
      piVar3[1] = piVar3[1] + uVar7;
      param_1 = param_1 - piVar3[2];
      piVar3[3] = (uint)*(byte *)((int)piVar3 + 0x11);
      piVar3[2] = piVar3[6];
    case 3:
      for (; param_1 < (uint)piVar3[3]; param_1 = param_1 + 8) {
        if (local_c == 0) goto LAB_1000403c;
        param_3 = 0;
        local_c = local_c - 1;
        param_2 = (byte *)((uint)param_2 | (uint)*local_8 << ((byte)param_1 & 0x1f));
        local_8 = local_8 + 1;
      }
      local_18 = (byte *)(piVar3[2] + (*(uint *)(&DAT_1000a358 + piVar3[3] * 4) & (uint)param_2) * 8
                         );
      param_1 = param_1 - local_18[1];
      param_2 = (byte *)((uint)param_2 >> (local_18[1] & 0x1f));
      bVar2 = *local_18;
      uVar7 = (uint)bVar2;
      if ((bVar2 & 0x10) == 0) {
        if ((bVar2 & 0x40) == 0) goto LAB_10003e4e;
        *piVar3 = 9;
        *(char **)(pbVar5 + 0x18) = s_invalid_distance_code_100090bc;
        goto switchD_10003c19_caseD_9;
      }
      piVar3[2] = uVar7 & 0xf;
      piVar3[3] = *(int *)(local_18 + 4);
      *piVar3 = 4;
      break;
    case 4:
      for (; param_1 < (uint)piVar3[2]; param_1 = param_1 + 8) {
        if (local_c == 0) goto LAB_1000403c;
        param_3 = 0;
        local_c = local_c - 1;
        param_2 = (byte *)((uint)param_2 | (uint)*local_8 << ((byte)param_1 & 0x1f));
        local_8 = local_8 + 1;
      }
      uVar7 = *(uint *)(&DAT_1000a358 + piVar3[2] * 4) & (uint)param_2;
      *piVar3 = 5;
      param_2 = (byte *)((uint)param_2 >> ((byte)piVar3[2] & 0x1f));
      piVar3[3] = piVar3[3] + uVar7;
      param_1 = param_1 - piVar3[2];
    case 5:
      if ((uint)((int)puVar10 - *(int *)(uVar6 + 0x28)) < (uint)piVar3[3]) {
        iVar8 = (*(int *)(uVar6 + 0x2c) - *(int *)(uVar6 + 0x28)) - piVar3[3];
      }
      else {
        iVar8 = -piVar3[3];
      }
      local_18 = puVar10 + iVar8;
      iVar8 = piVar3[1];
      while (iVar8 != 0) {
        puVar9 = puVar10;
        if (local_10 == (undefined1 *)0x0) {
          if (puVar10 == *(undefined1 **)(uVar6 + 0x2c)) {
            local_10 = *(undefined1 **)(uVar6 + 0x30);
            puVar9 = *(undefined1 **)(uVar6 + 0x28);
            if (local_10 != puVar9) {
              if (puVar9 < local_10) {
                local_10 = local_10 + (-1 - (int)puVar9);
              }
              else {
                local_10 = *(undefined1 **)(uVar6 + 0x2c) + -(int)puVar9;
              }
              puVar10 = puVar9;
              if (local_10 != (undefined1 *)0x0) goto LAB_10003f6d;
            }
          }
          *(undefined1 **)(uVar6 + 0x34) = puVar10;
          param_3 = FUN_10004fdb(uVar6,(int)pbVar5,param_3);
          puVar9 = *(undefined1 **)(uVar6 + 0x34);
          puVar10 = *(undefined1 **)(uVar6 + 0x30);
          if (puVar9 < puVar10) {
            local_10 = puVar10 + (-1 - (int)puVar9);
          }
          else {
            local_10 = (undefined1 *)(*(int *)(uVar6 + 0x2c) - (int)puVar9);
          }
          if ((puVar9 == *(undefined1 **)(uVar6 + 0x2c)) &&
             (puVar4 = *(undefined1 **)(uVar6 + 0x28), puVar10 != puVar4)) {
            puVar9 = puVar4;
            if (puVar4 < puVar10) {
              local_10 = puVar10 + (-1 - (int)puVar4);
            }
            else {
              local_10 = *(undefined1 **)(uVar6 + 0x2c) + -(int)puVar4;
            }
          }
          if (local_10 == (undefined1 *)0x0) goto LAB_10004092;
        }
LAB_10003f6d:
        param_3 = 0;
        *puVar9 = *local_18;
        puVar10 = puVar9 + 1;
        local_18 = local_18 + 1;
        local_10 = local_10 + -1;
        if (local_18 == *(undefined1 **)(uVar6 + 0x2c)) {
          local_18 = *(byte **)(uVar6 + 0x28);
        }
        piVar1 = piVar3 + 1;
        *piVar1 = *piVar1 + -1;
        iVar8 = *piVar1;
      }
LAB_10003f97:
      *piVar3 = 0;
      break;
    case 6:
      puVar9 = puVar10;
      if (local_10 != (undefined1 *)0x0) {
LAB_10004029:
        param_3 = 0;
        *puVar9 = (char)piVar3[2];
        puVar10 = puVar9 + 1;
        local_10 = local_10 + -1;
        goto LAB_10003f97;
      }
      if (puVar10 == *(undefined1 **)(uVar6 + 0x2c)) {
        local_10 = *(undefined1 **)(uVar6 + 0x30);
        puVar9 = *(undefined1 **)(uVar6 + 0x28);
        if (local_10 != puVar9) {
          if (puVar9 < local_10) {
            local_10 = local_10 + (-1 - (int)puVar9);
          }
          else {
            local_10 = *(undefined1 **)(uVar6 + 0x2c) + -(int)puVar9;
          }
          puVar10 = puVar9;
          if (local_10 != (undefined1 *)0x0) goto LAB_10004029;
        }
      }
      *(undefined1 **)(uVar6 + 0x34) = puVar10;
      param_3 = FUN_10004fdb(uVar6,(int)pbVar5,param_3);
      puVar9 = *(undefined1 **)(uVar6 + 0x34);
      puVar10 = *(undefined1 **)(uVar6 + 0x30);
      if (puVar9 < puVar10) {
        local_10 = puVar10 + (-1 - (int)puVar9);
      }
      else {
        local_10 = (undefined1 *)(*(int *)(uVar6 + 0x2c) - (int)puVar9);
      }
      if ((puVar9 == *(undefined1 **)(uVar6 + 0x2c)) &&
         (puVar4 = *(undefined1 **)(uVar6 + 0x28), puVar10 != puVar4)) {
        puVar9 = puVar4;
        if (puVar4 < puVar10) {
          local_10 = puVar10 + (-1 - (int)puVar4);
        }
        else {
          local_10 = *(undefined1 **)(uVar6 + 0x2c) + -(int)puVar4;
        }
      }
      if (local_10 != (undefined1 *)0x0) goto LAB_10004029;
LAB_10004092:
      *(byte **)(uVar6 + 0x20) = param_2;
      *(uint *)(uVar6 + 0x1c) = param_1;
      *(uint *)(pbVar5 + 4) = local_c;
      puVar10 = puVar9;
      goto LAB_100040a4;
    case 7:
      if (7 < param_1) {
        param_1 = param_1 - 8;
        local_c = local_c + 1;
        local_8 = local_8 + -1;
      }
      *(undefined1 **)(uVar6 + 0x34) = puVar10;
      param_3 = FUN_10004fdb(uVar6,(int)pbVar5,param_3);
      puVar10 = *(undefined1 **)(uVar6 + 0x34);
      if (*(undefined1 **)(uVar6 + 0x30) == puVar10) {
        *piVar3 = 8;
switchD_10003c19_caseD_8:
        param_3 = 1;
        *(byte **)(uVar6 + 0x20) = param_2;
        *(uint *)(uVar6 + 0x1c) = param_1;
        *(uint *)(pbVar5 + 4) = local_c;
        iVar8 = *(int *)pbVar5;
        *(byte **)pbVar5 = local_8;
        *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
        *(undefined1 **)(uVar6 + 0x34) = puVar10;
      }
      else {
        *(byte **)(uVar6 + 0x20) = param_2;
        *(uint *)(uVar6 + 0x1c) = param_1;
        *(uint *)(pbVar5 + 4) = local_c;
        iVar8 = *(int *)pbVar5;
        *(byte **)pbVar5 = local_8;
        *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
        *(undefined1 **)(uVar6 + 0x34) = puVar10;
      }
LAB_10004155:
      FUN_10004fdb(uVar6,(int)pbVar5,param_3);
      return;
    case 8:
      goto switchD_10003c19_caseD_8;
    case 9:
      goto switchD_10003c19_caseD_9;
    default:
      param_3 = -2;
      *(byte **)(uVar6 + 0x20) = param_2;
      *(uint *)(uVar6 + 0x1c) = param_1;
      *(uint *)(pbVar5 + 4) = local_c;
      iVar8 = *(int *)pbVar5;
      *(byte **)pbVar5 = local_8;
      *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
      *(undefined1 **)(uVar6 + 0x34) = puVar10;
      goto LAB_10004155;
    }
  } while( true );
LAB_1000403c:
  *(byte **)(uVar6 + 0x20) = param_2;
  *(uint *)(uVar6 + 0x1c) = param_1;
  pbVar5[4] = 0;
  pbVar5[5] = 0;
  pbVar5[6] = 0;
  pbVar5[7] = 0;
LAB_100040a4:
  iVar8 = *(int *)pbVar5;
  *(byte **)pbVar5 = local_8;
  *(byte **)(pbVar5 + 8) = local_8 + (*(int *)(pbVar5 + 8) - iVar8);
  *(undefined1 **)(uVar6 + 0x34) = puVar10;
  goto LAB_10004155;
}



/* ==== FUN_1000418c @ 1000418c ==== 
 * signature: undefined __cdecl FUN_1000418c(undefined4 param_1, int param_2)
 * body: 1000418c-1000419c
 */

void __cdecl FUN_1000418c(undefined4 param_1,int param_2)

{
  (**(code **)(param_2 + 0x24))(*(undefined4 *)(param_2 + 0x28),param_1);
  return;
}



/* ==== FUN_1000419d @ 1000419d ==== 
 * signature: undefined4 __cdecl FUN_1000419d(uint param_1, uint param_2, int param_3, int param_4, int param_5, byte * param_6)
 * body: 1000419d-10004467
 */

uint __cdecl
FUN_1000419d(uint param_1,uint param_2,int param_3,int param_4,int param_5,byte *param_6)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  byte *pbVar4;
  int iVar5;
  byte *pbVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  byte *local_14;
  uint local_10;
  byte *local_c;
  uint local_8;
  
  pbVar3 = param_6;
  local_c = *(byte **)param_6;
  pbVar4 = *(byte **)(param_5 + 0x34);
  uVar10 = *(uint *)(param_5 + 0x1c);
  local_8 = *(uint *)(param_6 + 4);
  if (pbVar4 < *(byte **)(param_5 + 0x30)) {
    local_14 = *(byte **)(param_5 + 0x30) + (-1 - (int)pbVar4);
  }
  else {
    local_14 = (byte *)(*(int *)(param_5 + 0x2c) - (int)pbVar4);
  }
  uVar9 = *(uint *)(&DAT_1000a358 + param_1 * 4);
  uVar2 = *(uint *)(&DAT_1000a358 + param_2 * 4);
  param_1 = *(uint *)(param_5 + 0x20);
  param_6 = pbVar4;
  do {
    for (; uVar10 < 0x14; uVar10 = uVar10 + 8) {
      local_8 = local_8 - 1;
      param_1 = param_1 | (uint)*local_c << ((byte)uVar10 & 0x1f);
      local_c = local_c + 1;
    }
    pbVar4 = (byte *)(param_3 + (uVar9 & param_1) * 8);
    bVar1 = *pbVar4;
LAB_10004220:
    uVar7 = (uint)bVar1;
    if (uVar7 != 0) {
      param_1 = param_1 >> (pbVar4[1] & 0x1f);
      uVar10 = uVar10 - pbVar4[1];
      if ((bVar1 & 0x10) != 0) {
        uVar7 = uVar7 & 0xf;
        local_10 = (*(uint *)(&DAT_1000a358 + uVar7 * 4) & param_1) + *(int *)(pbVar4 + 4);
        uVar11 = param_1 >> (sbyte)uVar7;
        for (uVar10 = uVar10 - uVar7; uVar10 < 0xf; uVar10 = uVar10 + 8) {
          local_8 = local_8 - 1;
          uVar11 = uVar11 | (uint)*local_c << ((byte)uVar10 & 0x1f);
          local_c = local_c + 1;
        }
        iVar5 = param_4 + (uVar2 & uVar11) * 8;
        param_1 = uVar11 >> (*(byte *)(iVar5 + 1) & 0x1f);
        uVar10 = uVar10 - *(byte *)(iVar5 + 1);
        bVar1 = *(byte *)(param_4 + (uVar2 & uVar11) * 8);
        while ((bVar1 & 0x10) == 0) {
          if ((bVar1 & 0x40) != 0) {
            *(char **)(pbVar3 + 0x18) = s_invalid_distance_code_100090bc;
            uVar9 = *(int *)(pbVar3 + 4) - local_8;
            if (uVar10 >> 3 < *(int *)(pbVar3 + 4) - local_8) {
              uVar9 = uVar10 >> 3;
            }
            param_2 = 0xfffffffd;
            goto LAB_10004437;
          }
          iVar8 = (*(uint *)(&DAT_1000a358 + (uint)bVar1 * 4) & param_1) + *(int *)(iVar5 + 4);
          pbVar4 = (byte *)(iVar5 + iVar8 * 8);
          iVar5 = iVar5 + iVar8 * 8;
          param_1 = param_1 >> (*(byte *)(iVar5 + 1) & 0x1f);
          uVar10 = uVar10 - *(byte *)(iVar5 + 1);
          bVar1 = *pbVar4;
        }
        uVar7 = bVar1 & 0xf;
        for (; uVar10 < uVar7; uVar10 = uVar10 + 8) {
          local_8 = local_8 - 1;
          param_1 = param_1 | (uint)*local_c << ((byte)uVar10 & 0x1f);
          local_c = local_c + 1;
        }
        uVar10 = uVar10 - uVar7;
        uVar11 = (*(uint *)(&DAT_1000a358 + uVar7 * 4) & param_1) + *(int *)(iVar5 + 4);
        local_14 = local_14 + -local_10;
        param_1 = param_1 >> (sbyte)uVar7;
        if ((uint)((int)param_6 - *(int *)(param_5 + 0x28)) < uVar11) {
          param_2 = (*(int *)(param_5 + 0x28) - (int)param_6) + uVar11;
          pbVar6 = (byte *)(*(int *)(param_5 + 0x2c) - param_2);
          pbVar4 = param_6;
          if (param_2 < local_10) {
            local_10 = local_10 - param_2;
            do {
              bVar1 = *pbVar6;
              pbVar4 = param_6 + 1;
              pbVar6 = pbVar6 + 1;
              param_2 = param_2 - 1;
              *param_6 = bVar1;
              param_6 = pbVar4;
            } while (param_2 != 0);
            pbVar6 = *(byte **)(param_5 + 0x28);
          }
        }
        else {
          pbVar6 = param_6 + -uVar11;
          *param_6 = *pbVar6;
          param_6[1] = pbVar6[1];
          pbVar6 = pbVar6 + 2;
          local_10 = local_10 - 2;
          pbVar4 = param_6 + 2;
        }
        do {
          *pbVar4 = *pbVar6;
          param_6 = pbVar4 + 1;
          pbVar6 = pbVar6 + 1;
          local_10 = local_10 - 1;
          pbVar4 = param_6;
        } while (local_10 != 0);
        goto LAB_100043a7;
      }
      if ((bVar1 & 0x40) == 0) break;
      if ((bVar1 & 0x20) == 0) {
        *(char **)(pbVar3 + 0x18) = s_invalid_literal_length_code_100090d4;
        uVar9 = *(int *)(pbVar3 + 4) - local_8;
        if (uVar10 >> 3 < *(int *)(pbVar3 + 4) - local_8) {
          uVar9 = uVar10 >> 3;
        }
        param_2 = 0xfffffffd;
      }
      else {
        uVar9 = *(int *)(pbVar3 + 4) - local_8;
        if (uVar10 >> 3 < *(int *)(pbVar3 + 4) - local_8) {
          uVar9 = uVar10 >> 3;
        }
        param_2 = 1;
      }
      goto LAB_10004437;
    }
    param_1 = param_1 >> (pbVar4[1] & 0x1f);
    uVar10 = uVar10 - pbVar4[1];
    local_14 = local_14 + -1;
    *param_6 = pbVar4[4];
    param_6 = param_6 + 1;
LAB_100043a7:
    if ((local_14 < (byte *)0x102) || (local_8 < 10)) {
      uVar9 = *(int *)(pbVar3 + 4) - local_8;
      if (uVar10 >> 3 < *(int *)(pbVar3 + 4) - local_8) {
        uVar9 = uVar10 >> 3;
      }
      param_2 = 0;
LAB_10004437:
      *(uint *)(param_5 + 0x20) = param_1;
      *(uint *)(param_5 + 0x1c) = uVar10 + uVar9 * -8;
      *(uint *)(pbVar3 + 4) = uVar9 + local_8;
      iVar5 = *(int *)pbVar3;
      *(uint *)pbVar3 = (int)local_c - uVar9;
      *(uint *)(pbVar3 + 8) = *(int *)(pbVar3 + 8) + (((int)local_c - uVar9) - iVar5);
      *(byte **)(param_5 + 0x34) = param_6;
      return param_2;
    }
  } while( true );
  pbVar4 = pbVar4 + ((*(uint *)(&DAT_1000a358 + uVar7 * 4) & param_1) + *(int *)(pbVar4 + 4)) * 8;
  bVar1 = *pbVar4;
  goto LAB_10004220;
}



/* ==== inflateReset @ 10004468 ==== 
 * signature: undefined4 __stdcall inflateReset(int param_1)
 * body: 10004468-100044a9
 * note: __stdcall inflateReset,4
 */

/* __stdcall inflateReset,4 */

undefined4 inflateReset(int param_1)

{
  uint *puVar1;
  undefined4 uVar2;
  
                    /* 0x4468  36  _inflateReset@4 */
  if ((param_1 == 0) || (puVar1 = *(uint **)(param_1 + 0x1c), puVar1 == (uint *)0x0)) {
    uVar2 = 0xfffffffe;
  }
  else {
    *(undefined4 *)(param_1 + 0x14) = 0;
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined4 *)(param_1 + 0x18) = 0;
    *puVar1 = -(uint)(puVar1[3] != 0) & 7;
    FUN_10003227(*(int **)(*(int *)(param_1 + 0x1c) + 0x14),param_1,(int *)0x0);
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== inflateEnd @ 100044aa ==== 
 * signature: undefined4 __stdcall inflateEnd(int param_1)
 * body: 100044aa-100044e9
 * note: __stdcall inflateEnd,4
 */

/* __stdcall inflateEnd,4 */

undefined4 inflateEnd(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  
                    /* 0x44aa  33  _inflateEnd@4 */
  if (((param_1 == 0) || (*(int *)(param_1 + 0x1c) == 0)) || (*(int *)(param_1 + 0x24) == 0)) {
    uVar2 = 0xfffffffe;
  }
  else {
    piVar1 = *(int **)(*(int *)(param_1 + 0x1c) + 0x14);
    if (piVar1 != (int *)0x0) {
      FUN_10003b31(piVar1,param_1);
    }
    (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x28),*(undefined4 *)(param_1 + 0x1c));
    *(undefined4 *)(param_1 + 0x1c) = 0;
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== inflateInit2_ @ 100044ea ==== 
 * signature: undefined4 __stdcall inflateInit2_(int param_1, int param_2, char * param_3, int param_4)
 * body: 100044ea-100045d3
 * note: __stdcall inflateInit2_,16
 */

/* __stdcall inflateInit2_,16 */

undefined4 inflateInit2_(int param_1,int param_2,char *param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  
                    /* 0x44ea  34  _inflateInit2_@16 */
  if (((param_3 == (char *)0x0) || (*param_3 != s_1_1_3_10009010[0])) || (param_4 != 0x38)) {
    uVar3 = 0xfffffffa;
  }
  else if (param_1 == 0) {
    uVar3 = 0xfffffffe;
  }
  else {
    *(undefined4 *)(param_1 + 0x18) = 0;
    if (*(int *)(param_1 + 0x20) == 0) {
      *(code **)(param_1 + 0x20) = FUN_10006a98;
      *(undefined4 *)(param_1 + 0x28) = 0;
    }
    if (*(int *)(param_1 + 0x24) == 0) {
      *(code **)(param_1 + 0x24) = FUN_10006aa9;
    }
    iVar1 = (**(code **)(param_1 + 0x20))(*(undefined4 *)(param_1 + 0x28),1,0x18);
    *(int *)(param_1 + 0x1c) = iVar1;
    if (iVar1 == 0) {
      uVar3 = 0xfffffffc;
    }
    else {
      *(undefined4 *)(iVar1 + 0x14) = 0;
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + 0xc) = 0;
      if (param_2 < 0) {
        param_2 = -param_2;
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + 0xc) = 1;
      }
      if ((param_2 < 8) || (0xf < param_2)) {
        uVar3 = 0xfffffffe;
      }
      else {
        *(int *)(*(int *)(param_1 + 0x1c) + 0x10) = param_2;
        piVar2 = FUN_1000328f(param_1,~-(uint)(*(int *)(*(int *)(param_1 + 0x1c) + 0xc) != 0) &
                                      0x10001000,1 << ((byte)param_2 & 0x1f));
        *(int **)(*(int *)(param_1 + 0x1c) + 0x14) = piVar2;
        if (*(int *)(*(int *)(param_1 + 0x1c) + 0x14) != 0) {
          inflateReset(param_1);
          return 0;
        }
        uVar3 = 0xfffffffc;
      }
      inflateEnd(param_1);
    }
  }
  return uVar3;
}



/* ==== inflateInit_ @ 100045d4 ==== 
 * signature: undefined __stdcall inflateInit_(int param_1, char * param_2, int param_3)
 * body: 100045d4-100045e9
 * note: __stdcall inflateInit_,12
 */

/* __stdcall inflateInit_,12 */

void inflateInit_(int param_1,char *param_2,int param_3)

{
                    /* 0x45d4  35  _inflateInit_@12 */
  inflateInit2_(param_1,0xf,param_2,param_3);
  return;
}



/* ==== inflate @ 100045ea ==== 
 * signature: uint __stdcall inflate(byte * param_1, uint param_2)
 * body: 100045ea-10004916
 * note: __stdcall inflate,8
 */

/* __stdcall inflate,8 */

uint inflate(byte *param_1,uint param_2)

{
  byte bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  bool bVar4;
  uint uVar5;
  
                    /* 0x45ea  32  _inflate@8 */
  if (((param_1 == (byte *)0x0) || (*(int *)(param_1 + 0x1c) == 0)) || (*(int *)param_1 == 0)) {
switchD_1000462d_default:
    uVar5 = 0xfffffffe;
  }
  else {
    bVar4 = param_2 != 4;
    param_2 = 0xfffffffb;
    uVar5 = 0xfffffffb;
    if (bVar4) {
      param_2 = 0;
    }
LAB_10004620:
    puVar2 = *(undefined4 **)(param_1 + 0x1c);
    switch(*puVar2) {
    case 0:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      puVar2[1] = (uint)**(byte **)param_1;
      puVar2 = *(undefined4 **)(param_1 + 0x1c);
      uVar3 = puVar2[1];
      *(int *)param_1 = *(int *)param_1 + 1;
      if (((byte)uVar3 & 0xf) == 8) {
        if (((uint)puVar2[1] >> 4) + 8 <= (uint)puVar2[4]) {
          *puVar2 = 1;
          uVar5 = param_2;
          goto switchD_1000462d_caseD_1;
        }
        *puVar2 = 0xd;
        *(char **)(param_1 + 0x18) = s_invalid_window_size_10009130;
      }
      else {
        *puVar2 = 0xd;
        *(char **)(param_1 + 0x18) = s_unknown_compression_method_10009144;
      }
      goto LAB_1000466a;
    case 1:
switchD_1000462d_caseD_1:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      puVar2 = *(undefined4 **)(param_1 + 0x1c);
      bVar1 = **(byte **)param_1;
      *(byte **)param_1 = *(byte **)param_1 + 1;
      if ((puVar2[1] * 0x100 + (uint)bVar1) % 0x1f == 0) {
        if ((bVar1 & 0x20) != 0) {
          **(undefined4 **)(param_1 + 0x1c) = 2;
          uVar5 = param_2;
          goto switchD_1000462d_caseD_2;
        }
        *puVar2 = 7;
        uVar5 = param_2;
      }
      else {
        *puVar2 = 0xd;
        *(char **)(param_1 + 0x18) = s_incorrect_header_check_10009118;
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4) = 5;
        uVar5 = param_2;
      }
      goto LAB_10004620;
    case 2:
switchD_1000462d_caseD_2:
      if (*(int *)(param_1 + 4) != 0) {
        *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
        *(uint *)(*(int *)(param_1 + 0x1c) + 8) = (uint)**(byte **)param_1 << 0x18;
        *(int *)param_1 = *(int *)param_1 + 1;
        **(undefined4 **)(param_1 + 0x1c) = 3;
        uVar5 = param_2;
switchD_1000462d_caseD_3:
        if (*(int *)(param_1 + 4) != 0) {
          *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
          *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
          *(int *)(*(int *)(param_1 + 0x1c) + 8) =
               *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1 * 0x10000;
          *(int *)param_1 = *(int *)param_1 + 1;
          **(undefined4 **)(param_1 + 0x1c) = 4;
          uVar5 = param_2;
switchD_1000462d_caseD_4:
          if (*(int *)(param_1 + 4) != 0) {
            *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
            *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
            *(int *)(*(int *)(param_1 + 0x1c) + 8) =
                 *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1 * 0x100;
            *(int *)param_1 = *(int *)param_1 + 1;
            **(undefined4 **)(param_1 + 0x1c) = 5;
            uVar5 = param_2;
switchD_1000462d_caseD_5:
            if (*(int *)(param_1 + 4) != 0) {
              *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
              *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
              uVar5 = 2;
              *(int *)(*(int *)(param_1 + 0x1c) + 8) =
                   *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1;
              *(int *)param_1 = *(int *)param_1 + 1;
              *(undefined4 *)(param_1 + 0x30) = (*(undefined4 **)(param_1 + 0x1c))[2];
              **(undefined4 **)(param_1 + 0x1c) = 6;
            }
          }
        }
      }
      break;
    case 3:
      goto switchD_1000462d_caseD_3;
    case 4:
      goto switchD_1000462d_caseD_4;
    case 5:
      goto switchD_1000462d_caseD_5;
    case 6:
      **(undefined4 **)(param_1 + 0x1c) = 0xd;
      *(char **)(param_1 + 0x18) = s_need_dictionary_100090f0;
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4) = 0;
      goto switchD_1000462d_default;
    case 7:
      uVar5 = FUN_1000331a((uint *)puVar2[5],param_1,uVar5);
      if (uVar5 == 0xfffffffd) {
        **(undefined4 **)(param_1 + 0x1c) = 0xd;
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4) = 0;
        uVar5 = 0xfffffffd;
      }
      else {
        if (uVar5 == 0) {
          uVar5 = param_2;
        }
        if (uVar5 != 1) {
          return uVar5;
        }
        FUN_10003227(*(int **)(*(int *)(param_1 + 0x1c) + 0x14),(int)param_1,
                     (int *)(*(int *)(param_1 + 0x1c) + 4));
        puVar2 = *(undefined4 **)(param_1 + 0x1c);
        if (puVar2[3] == 0) {
          *puVar2 = 8;
          uVar5 = param_2;
          goto switchD_1000462d_caseD_8;
        }
        *puVar2 = 0xc;
        uVar5 = param_2;
      }
      goto LAB_10004620;
    case 8:
switchD_1000462d_caseD_8:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      *(uint *)(*(int *)(param_1 + 0x1c) + 8) = (uint)**(byte **)param_1 << 0x18;
      *(int *)param_1 = *(int *)param_1 + 1;
      **(undefined4 **)(param_1 + 0x1c) = 9;
      uVar5 = param_2;
    case 9:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      *(int *)(*(int *)(param_1 + 0x1c) + 8) =
           *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1 * 0x10000;
      *(int *)param_1 = *(int *)param_1 + 1;
      **(undefined4 **)(param_1 + 0x1c) = 10;
      uVar5 = param_2;
switchD_1000462d_caseD_a:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      *(int *)(*(int *)(param_1 + 0x1c) + 8) =
           *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1 * 0x100;
      *(int *)param_1 = *(int *)param_1 + 1;
      **(undefined4 **)(param_1 + 0x1c) = 0xb;
      uVar5 = param_2;
switchD_1000462d_caseD_b:
      if (*(int *)(param_1 + 4) == 0) {
        return uVar5;
      }
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      *(int *)(*(int *)(param_1 + 0x1c) + 8) =
           *(int *)(*(int *)(param_1 + 0x1c) + 8) + (uint)**(byte **)param_1;
      puVar2 = *(undefined4 **)(param_1 + 0x1c);
      *(int *)param_1 = *(int *)param_1 + 1;
      if (puVar2[1] == puVar2[2]) {
        **(undefined4 **)(param_1 + 0x1c) = 0xc;
LAB_100048ff:
        return 1;
      }
      *puVar2 = 0xd;
      *(char **)(param_1 + 0x18) = s_incorrect_data_check_10009100;
LAB_1000466a:
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4) = 5;
      uVar5 = param_2;
      goto LAB_10004620;
    case 10:
      goto switchD_1000462d_caseD_a;
    case 0xb:
      goto switchD_1000462d_caseD_b;
    case 0xc:
      goto LAB_100048ff;
    case 0xd:
      return 0xfffffffd;
    default:
      goto switchD_1000462d_default;
    }
  }
  return uVar5;
}



/* ==== inflateSetDictionary @ 1000494f ==== 
 * signature: undefined4 __stdcall inflateSetDictionary(int param_1, byte * param_2, size_t param_3)
 * body: 1000494f-100049c6
 * note: __stdcall inflateSetDictionary,12
 */

/* __stdcall inflateSetDictionary,12 */

undefined4 inflateSetDictionary(int param_1,byte *param_2,size_t param_3)

{
  uint uVar1;
  size_t sVar2;
  undefined4 uVar3;
  
                    /* 0x494f  37  _inflateSetDictionary@12 */
  if (((param_1 == 0) || (*(int **)(param_1 + 0x1c) == (int *)0x0)) ||
     (**(int **)(param_1 + 0x1c) != 6)) {
    uVar3 = 0xfffffffe;
  }
  else {
    uVar1 = adler32(1,param_2,param_3);
    if (uVar1 == *(uint *)(param_1 + 0x30)) {
      *(undefined4 *)(param_1 + 0x30) = 1;
      uVar1 = 1 << ((byte)*(undefined4 *)(*(int *)(param_1 + 0x1c) + 0x10) & 0x1f);
      if (uVar1 <= param_3) {
        sVar2 = uVar1 - 1;
        param_2 = param_2 + (param_3 - sVar2);
        param_3 = sVar2;
      }
      FUN_10003b65(*(int *)(*(int *)(param_1 + 0x1c) + 0x14),param_2,param_3);
      **(undefined4 **)(param_1 + 0x1c) = 7;
      uVar3 = 0;
    }
    else {
      uVar3 = 0xfffffffd;
    }
  }
  return uVar3;
}



/* ==== inflateSync @ 100049c7 ==== 
 * signature: undefined4 __stdcall inflateSync(undefined4 * param_1)
 * body: 100049c7-10004a75
 * note: __stdcall inflateSync,4
 */

/* __stdcall inflateSync,4 */

undefined4 inflateSync(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  uint uVar6;
  char *pcVar7;
  undefined4 uVar8;
  
                    /* 0x49c7  38  _inflateSync@4 */
  puVar5 = param_1;
  if ((param_1 == (undefined4 *)0x0) || (piVar1 = (int *)param_1[7], piVar1 == (int *)0x0)) {
    uVar8 = 0xfffffffe;
  }
  else {
    if (*piVar1 != 0xd) {
      *piVar1 = 0xd;
      *(undefined4 *)(param_1[7] + 4) = 0;
    }
    if ((undefined4 *)param_1[1] == (undefined4 *)0x0) {
      uVar8 = 0xfffffffb;
    }
    else {
      iVar2 = param_1[7];
      pcVar3 = (char *)*param_1;
      uVar6 = *(uint *)(iVar2 + 4);
      pcVar7 = pcVar3;
      param_1 = (undefined4 *)param_1[1];
      do {
        if (3 < uVar6) break;
        if (*pcVar7 == (&DAT_1000759c)[uVar6]) {
          uVar6 = uVar6 + 1;
        }
        else if (*pcVar7 == '\0') {
          uVar6 = 4 - uVar6;
        }
        else {
          uVar6 = 0;
        }
        pcVar7 = pcVar7 + 1;
        param_1 = (undefined4 *)((int)param_1 + -1);
      } while (param_1 != (undefined4 *)0x0);
      *puVar5 = pcVar7;
      puVar5[2] = pcVar7 + (puVar5[2] - (int)pcVar3);
      puVar5[1] = param_1;
      *(uint *)(iVar2 + 4) = uVar6;
      if (uVar6 == 4) {
        uVar8 = puVar5[2];
        uVar4 = puVar5[5];
        inflateReset((int)puVar5);
        puVar5[2] = uVar8;
        puVar5[5] = uVar4;
        *(undefined4 *)puVar5[7] = 7;
        uVar8 = 0;
      }
      else {
        uVar8 = 0xfffffffd;
      }
    }
  }
  return uVar8;
}



/* ==== inflateSyncPoint @ 10004a76 ==== 
 * signature: undefined1 __stdcall inflateSyncPoint(int param_1)
 * body: 10004a76-10004a9a
 * note: __stdcall inflateSyncPoint,4
 */

/* __stdcall inflateSyncPoint,4 */

undefined1 inflateSyncPoint(int param_1)

{
  int *piVar1;
  undefined1 uVar2;
  
                    /* 0x4a76  39  _inflateSyncPoint@4 */
  if (((param_1 == 0) || (*(int *)(param_1 + 0x1c) == 0)) ||
     (piVar1 = *(int **)(*(int *)(param_1 + 0x1c) + 0x14), piVar1 == (int *)0x0)) {
    uVar2 = 0xfe;
  }
  else {
    uVar2 = FUN_10003b8d(piVar1);
  }
  return uVar2;
}



/* ==== FUN_10004a9b @ 10004a9b ==== 
 * signature: int __cdecl FUN_10004a9b(int * param_1, uint * param_2, int * param_3, int param_4, int param_5)
 * body: 10004a9b-10004b19
 */

int __cdecl FUN_10004a9b(int *param_1,uint *param_2,int *param_3,int param_4,int param_5)

{
  uint *puVar1;
  int iVar2;
  uint local_8;
  
  local_8 = 0;
  puVar1 = (uint *)(**(code **)(param_5 + 0x20))(*(undefined4 *)(param_5 + 0x28),0x13,4);
  if (puVar1 == (uint *)0x0) {
    iVar2 = -4;
  }
  else {
    iVar2 = FUN_10004b1a(param_1,0x13,0x13,0,0,param_3,param_2,param_4,&local_8,puVar1);
    if (iVar2 == -3) {
      *(char **)(param_5 + 0x18) = s_oversubscribed_dynamic_bit_lengt_1000a28c;
    }
    else if ((iVar2 == -5) || (*param_2 == 0)) {
      *(char **)(param_5 + 0x18) = s_incomplete_dynamic_bit_lengths_t_1000a268;
      iVar2 = -3;
    }
    (**(code **)(param_5 + 0x24))(*(undefined4 *)(param_5 + 0x28),puVar1);
  }
  return iVar2;
}



/* ==== FUN_10004b1a @ 10004b1a ==== 
 * signature: undefined4 __cdecl FUN_10004b1a(int * param_1, uint param_2, uint param_3, int param_4, int param_5, int * param_6, uint * param_7, int param_8, uint * param_9, uint * param_10)
 * body: 10004b1a-10004ea8
 */

undefined4 __cdecl
FUN_10004b1a(int *param_1,uint param_2,uint param_3,int param_4,int param_5,int *param_6,
            uint *param_7,int param_8,uint *param_9,uint *param_10)

{
  undefined4 uVar1;
  uint *puVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint *puVar6;
  uint *puVar7;
  int iVar8;
  int *piVar9;
  undefined4 *puVar10;
  byte bVar11;
  int iVar12;
  uint uVar13;
  uint *puVar14;
  uint uVar15;
  int local_f4 [15];
  uint local_b8 [16];
  uint local_78 [19];
  undefined4 local_2c;
  uint local_28;
  uint *local_24;
  int local_20;
  uint *local_1c;
  uint local_18;
  uint *local_14;
  uint local_10;
  int local_c;
  uint *local_8;
  
  puVar6 = param_7;
  local_78[0] = 0;
  local_78[1] = 0;
  local_78[2] = 0;
  local_78[3] = 0;
  local_78[4] = 0;
  local_78[5] = 0;
  local_78[6] = 0;
  local_78[7] = 0;
  local_78[8] = 0;
  local_78[9] = 0;
  local_78[10] = 0;
  local_78[0xb] = 0;
  local_78[0xc] = 0;
  local_78[0xd] = 0;
  local_78[0xe] = 0;
  local_78[0xf] = 0;
  piVar9 = param_1;
  uVar13 = param_2;
  do {
    iVar12 = *piVar9;
    piVar9 = piVar9 + 1;
    local_78[iVar12] = local_78[iVar12] + 1;
    uVar13 = uVar13 - 1;
  } while (uVar13 != 0);
  if (local_78[0] == param_2) {
    *param_6 = 0;
    *param_7 = 0;
  }
  else {
    puVar7 = (uint *)0x1;
    puVar14 = local_78;
    param_7 = (uint *)*param_7;
    do {
      puVar14 = puVar14 + 1;
      if (*puVar14 != 0) break;
      puVar7 = (uint *)((int)puVar7 + 1);
    } while (puVar7 < (uint *)0x10);
    local_8 = puVar7;
    if (param_7 < puVar7) {
      param_7 = puVar7;
    }
    puVar14 = local_78 + 0xf;
    puVar2 = (uint *)0xf;
    do {
      if (*puVar14 != 0) break;
      puVar2 = (uint *)((int)puVar2 - 1);
      puVar14 = puVar14 + -1;
    } while (puVar2 != (uint *)0x0);
    local_1c = puVar2;
    if (puVar2 < param_7) {
      param_7 = puVar2;
    }
    iVar12 = 1 << ((byte)puVar7 & 0x1f);
    *puVar6 = (uint)param_7;
    if (puVar7 < puVar2) {
      puVar6 = local_78 + (int)puVar7;
      do {
        uVar13 = *puVar6;
        if ((int)(iVar12 - uVar13) < 0) {
          return 0xfffffffd;
        }
        puVar7 = (uint *)((int)puVar7 + 1);
        puVar6 = puVar6 + 1;
        iVar12 = (iVar12 - uVar13) * 2;
      } while (puVar7 < puVar2);
    }
    local_78[0x11] = iVar12 - local_78[(int)puVar2];
    if ((int)local_78[0x11] < 0) {
      return 0xfffffffd;
    }
    local_b8[1] = 0;
    local_78[(int)puVar2] = local_78[(int)puVar2] + local_78[0x11];
    iVar8 = 0;
    iVar12 = (int)puVar2 - 1;
    if (iVar12 != 0) {
      iVar4 = 0;
      do {
        iVar8 = iVar8 + *(int *)((int)local_78 + iVar4 + 4);
        iVar12 = iVar12 + -1;
        *(int *)((int)local_b8 + iVar4 + 8) = iVar8;
        iVar4 = iVar4 + 4;
      } while (iVar12 != 0);
    }
    uVar13 = 0;
    do {
      iVar12 = *param_1;
      param_1 = param_1 + 1;
      if (iVar12 != 0) {
        uVar15 = local_b8[iVar12];
        param_10[uVar15] = uVar13;
        local_b8[iVar12] = uVar15 + 1;
      }
      uVar13 = uVar13 + 1;
    } while (uVar13 < param_2);
    uVar13 = local_b8[(int)puVar2];
    local_c = -1;
    local_10 = 0;
    local_14 = param_10;
    iVar12 = -(int)param_7;
    local_b8[0] = 0;
    local_f4[0] = 0;
    local_20 = 0;
    param_1 = (int *)0x0;
    if ((int)local_8 <= (int)local_1c) {
      local_78[0x12] = (int)local_8 - 1;
      local_24 = local_78 + (int)local_8;
      uVar15 = local_28;
      do {
        uVar3 = *local_24;
        local_18 = uVar3 - 1;
        uVar1 = local_2c;
        while (uVar3 != 0) {
          local_2c._2_2_ = (undefined2)((uint)uVar1 >> 0x10);
          local_78[0x10] = (int)param_7 + iVar12;
          if ((int)local_78[0x10] < (int)local_8) {
            do {
              local_2c = uVar1;
              iVar8 = local_c;
              local_c = local_c + 1;
              iVar12 = iVar12 + (int)param_7;
              local_78[0x10] = local_78[0x10] + (int)param_7;
              param_1 = (int *)((int)local_1c - iVar12);
              if (param_7 < param_1) {
                param_1 = (int *)param_7;
              }
              piVar9 = (int *)((int)local_8 - iVar12);
              uVar3 = 1 << ((byte)piVar9 & 0x1f);
              if ((local_18 + 1 < uVar3) &&
                 (iVar4 = uVar3 + (-1 - local_18), puVar6 = local_24, piVar9 < param_1)) {
                while (piVar9 = (int *)((int)piVar9 + 1), piVar9 < param_1) {
                  uVar3 = puVar6[1];
                  puVar6 = puVar6 + 1;
                  uVar5 = iVar4 * 2;
                  if (uVar5 < uVar3 || uVar5 - uVar3 == 0) break;
                  iVar4 = uVar5 - uVar3;
                }
              }
              param_1 = (int *)(1 << ((byte)piVar9 & 0x1f));
              uVar3 = *param_9 + (int)param_1;
              if (0x5a0 < uVar3) {
                return 0xfffffffc;
              }
              local_20 = param_8 + *param_9 * 8;
              local_f4[local_c] = local_20;
              uVar5 = local_10;
              iVar4 = local_20;
              *param_9 = uVar3;
              if (local_c == 0) {
                *param_6 = local_20;
              }
              else {
                local_b8[local_c] = local_10;
                local_2c._0_2_ = CONCAT11((char)param_7,(byte)piVar9);
                uVar5 = uVar5 >> ((char)iVar12 - (char)param_7 & 0x1fU);
                iVar8 = local_f4[iVar8];
                uVar15 = (iVar4 - iVar8 >> 3) - uVar5;
                *(undefined4 *)(iVar8 + uVar5 * 8) = local_2c;
                *(uint *)(iVar8 + 4 + uVar5 * 8) = uVar15;
              }
              uVar1 = local_2c;
            } while ((int)local_78[0x10] < (int)local_8);
          }
          uVar3 = local_18;
          bVar11 = (byte)iVar12;
          if (local_14 < param_10 + uVar13) {
            uVar15 = *local_14;
            if (uVar15 < param_3) {
              local_2c._0_1_ = (-(uVar15 < 0x100) & 0xa0U) + 0x60;
            }
            else {
              iVar8 = (uVar15 - param_3) * 4;
              local_2c._0_1_ = *(char *)(iVar8 + param_5) + 'P';
              uVar15 = *(uint *)(iVar8 + param_4);
            }
            local_14 = local_14 + 1;
          }
          else {
            local_2c._0_1_ = -0x40;
          }
          local_2c = CONCAT31(CONCAT21(local_2c._2_2_,(char)local_8 - bVar11),(char)local_2c);
          iVar8 = 1 << ((char)local_8 - bVar11 & 0x1f);
          piVar9 = (int *)(local_10 >> (bVar11 & 0x1f));
          if (piVar9 < param_1) {
            puVar10 = (undefined4 *)(local_20 + (int)piVar9 * 8);
            do {
              piVar9 = (int *)((int)piVar9 + iVar8);
              *puVar10 = local_2c;
              puVar10[1] = uVar15;
              puVar10 = puVar10 + iVar8 * 2;
            } while (piVar9 < param_1);
          }
          uVar5 = 1 << ((byte)local_78[0x12] & 0x1f);
          while ((local_10 & uVar5) != 0) {
            local_10 = local_10 ^ uVar5;
            uVar5 = uVar5 >> 1;
          }
          local_10 = local_10 ^ uVar5;
          for (puVar6 = local_b8 + local_c;
              ((1 << ((byte)iVar12 & 0x1f)) - 1U & local_10) != *puVar6; puVar6 = puVar6 + -1) {
            local_c = local_c + -1;
            iVar12 = iVar12 - (int)param_7;
          }
          local_18 = local_18 - 1;
          uVar1 = local_2c;
        }
        local_8 = (uint *)((int)local_8 + 1);
        local_24 = local_24 + 1;
        local_78[0x12] = local_78[0x12] + 1;
        local_2c = uVar1;
      } while ((int)local_8 <= (int)local_1c);
    }
    if ((local_78[0x11] != 0) && (local_1c != (uint *)0x1)) {
      return 0xfffffffb;
    }
  }
  return 0;
}



/* ==== FUN_10004ea9 @ 10004ea9 ==== 
 * signature: int __cdecl FUN_10004ea9(uint param_1, uint param_2, int * param_3, uint * param_4, uint * param_5, int * param_6, int * param_7, int param_8, int param_9)
 * body: 10004ea9-10004fab
 */

int __cdecl
FUN_10004ea9(uint param_1,uint param_2,int *param_3,uint *param_4,uint *param_5,int *param_6,
            int *param_7,int param_8,int param_9)

{
  uint *puVar1;
  int iVar2;
  uint local_8;
  
  local_8 = 0;
  puVar1 = (uint *)(**(code **)(param_9 + 0x20))(*(undefined4 *)(param_9 + 0x28),0x120,4);
  if (puVar1 == (uint *)0x0) {
    return -4;
  }
  iVar2 = FUN_10004b1a(param_3,param_1,0x101,0x100075d0,0x1000764c,param_6,param_4,param_8,&local_8,
                       puVar1);
  if (iVar2 == 0) {
    if (*param_4 == 0) goto LAB_10004f8e;
    iVar2 = FUN_10004b1a(param_3 + param_1,param_2,0,0x100076c8,0x10007740,param_7,param_5,param_8,
                         &local_8,puVar1);
    if (iVar2 == 0) {
      if ((*param_5 != 0) || (param_1 < 0x102)) {
        iVar2 = 0;
        goto LAB_10004f9a;
      }
LAB_10004f72:
      *(char **)(param_9 + 0x18) = s_empty_distance_tree_with_lengths_1000a2f8;
    }
    else {
      if (iVar2 == -3) {
        *(char **)(param_9 + 0x18) = s_oversubscribed_distance_tree_1000a338;
        goto LAB_10004f9a;
      }
      if (iVar2 != -5) {
        if (iVar2 == -4) goto LAB_10004f9a;
        goto LAB_10004f72;
      }
      *(char **)(param_9 + 0x18) = s_incomplete_distance_tree_1000a31c;
    }
  }
  else {
    if (iVar2 == -3) {
      *(char **)(param_9 + 0x18) = s_oversubscribed_literal_length_tr_1000a2d4;
      goto LAB_10004f9a;
    }
    if (iVar2 == -4) goto LAB_10004f9a;
LAB_10004f8e:
    *(char **)(param_9 + 0x18) = s_incomplete_literal_length_tree_1000a2b4;
  }
  iVar2 = -3;
LAB_10004f9a:
  (**(code **)(param_9 + 0x24))(*(undefined4 *)(param_9 + 0x28),puVar1);
  return iVar2;
}



/* ==== FUN_10004fac @ 10004fac ==== 
 * signature: undefined4 __cdecl FUN_10004fac(undefined4 * param_1, undefined4 * param_2, undefined4 * param_3, undefined4 * param_4)
 * body: 10004fac-10004fda
 */

undefined4 __cdecl
FUN_10004fac(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  *param_1 = DAT_10009160;
  *param_2 = DAT_10009164;
  *param_3 = &DAT_10009168;
  *param_4 = &DAT_1000a168;
  return 0;
}



/* ==== FUN_10004fdb @ 10004fdb ==== 
 * signature: int __cdecl FUN_10004fdb(int param_1, int param_2, int param_3)
 * body: 10004fdb-100050c0
 */

int __cdecl FUN_10004fdb(int param_1,int param_2,int param_3)

{
  void *pvVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  void *pvVar6;
  uint uVar7;
  undefined4 local_8;
  
  iVar3 = param_2;
  pvVar1 = *(void **)(param_1 + 0x30);
  pvVar6 = *(void **)(param_1 + 0x34);
  local_8 = *(void **)(param_2 + 0xc);
  if (pvVar6 < pvVar1) {
    pvVar6 = *(void **)(param_1 + 0x2c);
  }
  uVar2 = *(uint *)(param_2 + 0x10);
  uVar7 = (int)pvVar6 - (int)pvVar1;
  if (uVar2 < (uint)((int)pvVar6 - (int)pvVar1)) {
    uVar7 = uVar2;
  }
  if ((uVar7 != 0) && (param_3 == -5)) {
    param_3 = 0;
  }
  *(int *)(param_2 + 0x14) = *(int *)(param_2 + 0x14) + uVar7;
  *(uint *)(param_2 + 0x10) = uVar2 - uVar7;
  if (*(code **)(param_1 + 0x38) != (code *)0x0) {
    uVar5 = (**(code **)(param_1 + 0x38))(*(undefined4 *)(param_1 + 0x3c),pvVar1,uVar7);
    *(undefined4 *)(param_1 + 0x3c) = uVar5;
    *(undefined4 *)(param_2 + 0x30) = uVar5;
  }
  memcpy(local_8,pvVar1,uVar7);
  local_8 = (void *)((int)local_8 + uVar7);
  iVar4 = (int)pvVar1 + uVar7;
  if ((int)pvVar1 + uVar7 == *(int *)(param_1 + 0x2c)) {
    pvVar1 = *(void **)(param_1 + 0x28);
    if (*(int *)(param_1 + 0x34) == *(int *)(param_1 + 0x2c)) {
      *(void **)(param_1 + 0x34) = pvVar1;
    }
    uVar2 = *(uint *)(param_2 + 0x10);
    uVar7 = *(int *)(param_1 + 0x34) - (int)pvVar1;
    if (uVar2 < uVar7) {
      uVar7 = uVar2;
    }
    if ((uVar7 != 0) && (param_3 == -5)) {
      param_3 = 0;
    }
    *(int *)(param_2 + 0x14) = *(int *)(param_2 + 0x14) + uVar7;
    *(uint *)(param_2 + 0x10) = uVar2 - uVar7;
    if (*(code **)(param_1 + 0x38) != (code *)0x0) {
      uVar5 = (**(code **)(param_1 + 0x38))(*(undefined4 *)(param_1 + 0x3c),pvVar1,uVar7);
      *(undefined4 *)(param_1 + 0x3c) = uVar5;
      *(undefined4 *)(param_2 + 0x30) = uVar5;
    }
    memcpy(local_8,pvVar1,uVar7);
    local_8 = (void *)((int)local_8 + uVar7);
    iVar4 = (int)pvVar1 + uVar7;
  }
  param_2 = iVar4;
  *(void **)(iVar3 + 0xc) = local_8;
  *(int *)(param_1 + 0x30) = param_2;
  return param_3;
}



/* ==== FUN_100050c1 @ 100050c1 ==== 
 * signature: undefined __cdecl FUN_100050c1(int param_1)
 * body: 100050c1-1000512c
 */

void __cdecl FUN_100050c1(int param_1)

{
  FUN_1000512d();
  *(undefined2 *)(param_1 + 0x16b0) = 0;
  *(undefined4 *)(param_1 + 0x16b4) = 0;
  *(int *)(param_1 + 0xb10) = param_1 + 0x8c;
  *(undefined ***)(param_1 + 0xb18) = &PTR_DAT_1000a3a0;
  *(int *)(param_1 + 0xb1c) = param_1 + 0x980;
  *(undefined ***)(param_1 + 0xb24) = &PTR_DAT_1000a3b8;
  *(int *)(param_1 + 0xb28) = param_1 + 0xa74;
  *(undefined **)(param_1 + 0xb30) = &DAT_1000a3d0;
  *(undefined4 *)(param_1 + 0x16ac) = 8;
  FUN_1000512e(param_1);
  return;
}



/* ==== FUN_1000512d @ 1000512d ==== 
 * signature: undefined __stdcall FUN_1000512d(void)
 * body: 1000512d-1000512d
 */

void FUN_1000512d(void)

{
  return;
}



/* ==== FUN_1000512e @ 1000512e ==== 
 * signature: undefined __cdecl FUN_1000512e(int param_1)
 * body: 1000512e-1000518f
 */

void __cdecl FUN_1000512e(int param_1)

{
  undefined2 *puVar1;
  int iVar2;
  
  iVar2 = 0x11e;
  puVar1 = (undefined2 *)(param_1 + 0x8c);
  do {
    *puVar1 = 0;
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  puVar1 = (undefined2 *)(param_1 + 0x980);
  iVar2 = 0x1e;
  do {
    *puVar1 = 0;
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  puVar1 = (undefined2 *)(param_1 + 0xa74);
  iVar2 = 0x13;
  do {
    *puVar1 = 0;
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *(undefined4 *)(param_1 + 0x16a4) = 0;
  *(undefined4 *)(param_1 + 0x16a0) = 0;
  *(undefined4 *)(param_1 + 0x16a8) = 0;
  *(undefined4 *)(param_1 + 0x1698) = 0;
  *(undefined2 *)(param_1 + 0x48c) = 1;
  return;
}



/* ==== FUN_10005190 @ 10005190 ==== 
 * signature: undefined __cdecl FUN_10005190(int param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 10005190-10005224
 */

void __cdecl FUN_10005190(int param_1,undefined1 *param_2,int param_3,int param_4)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x16b4);
  if (iVar1 < 0xe) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_4 << ((byte)iVar1 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar1 + 3;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_4 << ((byte)iVar1 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b1);
    iVar1 = *(int *)(param_1 + 0x16b4);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = iVar1 + -0xd;
    *(ushort *)(param_1 + 0x16b0) = (ushort)param_4 >> (0x10U - (char)iVar1 & 0x1f);
  }
  FUN_1000697e(param_1,param_2,param_3,1);
  return;
}



/* ==== FUN_10005225 @ 10005225 ==== 
 * signature: undefined __cdecl FUN_10005225(int param_1)
 * body: 10005225-10005453
 */

void __cdecl FUN_10005225(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x16b4);
  if (iVar1 < 0xe) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(2 << ((byte)iVar1 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar1 + 3;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(2 << ((byte)iVar1 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b1);
    iVar1 = *(int *)(param_1 + 0x16b4);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = iVar1 + -0xd;
    *(ushort *)(param_1 + 0x16b0) = 2 >> (0x10U - (char)iVar1 & 0x1f);
  }
  iVar1 = *(int *)(param_1 + 0x16b4);
  if (iVar1 < 10) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(0x70000 << ((byte)iVar1 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar1 + 7;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(0 << ((byte)iVar1 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b1);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(ushort *)(param_1 + 0x16b0) = 0 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
    *(int *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -9;
  }
  FUN_100068a3(param_1);
  iVar1 = *(int *)(param_1 + 0x16b4);
  if ((*(int *)(param_1 + 0x16ac) - iVar1) + 0xb < 9) {
    if (iVar1 < 0xe) {
      *(ushort *)(param_1 + 0x16b0) =
           *(ushort *)(param_1 + 0x16b0) | (ushort)(2 << ((byte)iVar1 & 0x1f));
      *(int *)(param_1 + 0x16b4) = iVar1 + 3;
    }
    else {
      *(ushort *)(param_1 + 0x16b0) =
           *(ushort *)(param_1 + 0x16b0) | (ushort)(2 << ((byte)iVar1 & 0x1f));
      *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
           *(undefined1 *)(param_1 + 0x16b0);
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
           *(undefined1 *)(param_1 + 0x16b1);
      iVar1 = *(int *)(param_1 + 0x16b4);
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      *(int *)(param_1 + 0x16b4) = iVar1 + -0xd;
      *(ushort *)(param_1 + 0x16b0) = 2 >> (0x10U - (char)iVar1 & 0x1f);
    }
    iVar1 = *(int *)(param_1 + 0x16b4);
    if (iVar1 < 10) {
      *(ushort *)(param_1 + 0x16b0) =
           *(ushort *)(param_1 + 0x16b0) | (ushort)(0x70000 << ((byte)iVar1 & 0x1f));
      *(int *)(param_1 + 0x16b4) = iVar1 + 7;
    }
    else {
      *(ushort *)(param_1 + 0x16b0) =
           *(ushort *)(param_1 + 0x16b0) | (ushort)(0 << ((byte)iVar1 & 0x1f));
      *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
           *(undefined1 *)(param_1 + 0x16b0);
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
           *(undefined1 *)(param_1 + 0x16b1);
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      *(ushort *)(param_1 + 0x16b0) = 0 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
      *(int *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -9;
    }
    FUN_100068a3(param_1);
  }
  *(undefined4 *)(param_1 + 0x16ac) = 7;
  return;
}



/* ==== FUN_10005454 @ 10005454 ==== 
 * signature: undefined __cdecl FUN_10005454(short * param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 10005454-1000562f
 */

void __cdecl FUN_10005454(short *param_1,undefined1 *param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  
  iVar2 = 0;
  if (*(int *)(param_1 + 0x3e) < 1) {
    uVar4 = param_3 + 5;
  }
  else {
    if ((char)param_1[0xe] == '\x02') {
      FUN_1000682b((int)param_1);
    }
    FUN_10005630(param_1,(int *)(param_1 + 0x588));
    FUN_10005630(param_1,(int *)(param_1 + 0x58e));
    iVar2 = FUN_10005b2c(param_1);
    uVar5 = *(int *)(param_1 + 0xb50) + 10U >> 3;
    uVar4 = *(int *)(param_1 + 0xb52) + 10U >> 3;
    if (uVar5 < uVar4) goto LAB_100054b9;
  }
  uVar5 = uVar4;
LAB_100054b9:
  if ((uVar5 < param_3 + 4U) || (param_2 == (undefined1 *)0x0)) {
    iVar1 = *(int *)(param_1 + 0xb5a);
    bVar3 = (byte)iVar1;
    if (uVar4 == uVar5) {
      if (iVar1 < 0xe) {
        param_1[0xb58] = param_1[0xb58] | (ushort)(param_4 + 2 << (bVar3 & 0x1f));
        *(int *)(param_1 + 0xb5a) = iVar1 + 3;
      }
      else {
        param_1[0xb58] = param_1[0xb58] | (ushort)(param_4 + 2 << (bVar3 & 0x1f));
        *(char *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 10)) = (char)param_1[0xb58];
        *(int *)(param_1 + 10) = *(int *)(param_1 + 10) + 1;
        *(undefined1 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 10)) =
             *(undefined1 *)((int)param_1 + 0x16b1);
        iVar2 = *(int *)(param_1 + 0xb5a);
        *(int *)(param_1 + 10) = *(int *)(param_1 + 10) + 1;
        *(int *)(param_1 + 0xb5a) = iVar2 + -0xd;
        param_1[0xb58] = (ushort)(param_4 + 2) >> (0x10U - (char)iVar2 & 0x1f);
      }
      FUN_10006440((int)param_1,0x10007904,0x10007d84);
    }
    else {
      if (iVar1 < 0xe) {
        param_1[0xb58] = param_1[0xb58] | (ushort)(param_4 + 4 << (bVar3 & 0x1f));
        *(int *)(param_1 + 0xb5a) = iVar1 + 3;
      }
      else {
        param_1[0xb58] = param_1[0xb58] | (ushort)(param_4 + 4 << (bVar3 & 0x1f));
        *(char *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 10)) = (char)param_1[0xb58];
        *(int *)(param_1 + 10) = *(int *)(param_1 + 10) + 1;
        *(undefined1 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 10)) =
             *(undefined1 *)((int)param_1 + 0x16b1);
        iVar1 = *(int *)(param_1 + 0xb5a);
        *(int *)(param_1 + 10) = *(int *)(param_1 + 10) + 1;
        *(int *)(param_1 + 0xb5a) = iVar1 + -0xd;
        param_1[0xb58] = (ushort)(param_4 + 4) >> (0x10U - (char)iVar1 & 0x1f);
      }
      FUN_10005c50((int)param_1,*(int *)(param_1 + 0x58a) + 1,*(int *)(param_1 + 0x590) + 1,
                   iVar2 + 1);
      FUN_10006440((int)param_1,(int)(param_1 + 0x46),(int)(param_1 + 0x4c0));
    }
  }
  else {
    FUN_10005190((int)param_1,param_2,param_3,param_4);
  }
  FUN_1000512e((int)param_1);
  if (param_4 != 0) {
    FUN_1000691a((int)param_1);
  }
  return;
}



/* ==== FUN_10005630 @ 10005630 ==== 
 * signature: undefined __cdecl FUN_10005630(short * param_1, int * param_2)
 * body: 10005630-10005845
 */

void __cdecl FUN_10005630(short *param_1,int *param_2)

{
  byte bVar1;
  byte bVar2;
  short *psVar3;
  short *psVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_c;
  int local_8;
  
  psVar4 = param_1;
  local_8 = -1;
  psVar3 = (short *)*param_2;
  iVar7 = *(int *)param_2[2];
  local_c = ((int *)param_2[2])[3];
  iVar5 = 0;
  param_1[0xa24] = 0;
  param_1[0xa25] = 0;
  param_1[0xa26] = 0x23d;
  param_1[0xa27] = 0;
  param_1 = psVar3;
  if (0 < local_c) {
    do {
      if (*param_1 == 0) {
        param_1[1] = 0;
      }
      else {
        *(int *)(psVar4 + 0xa24) = *(int *)(psVar4 + 0xa24) + 1;
        *(int *)(psVar4 + *(int *)(psVar4 + 0xa24) * 2 + 0x5aa) = iVar5;
        *(undefined1 *)(iVar5 + 0x1450 + (int)psVar4) = 0;
        local_8 = iVar5;
      }
      iVar5 = iVar5 + 1;
      param_1 = param_1 + 2;
    } while (iVar5 < local_c);
  }
  iVar5 = *(int *)(psVar4 + 0xa24);
  while (iVar5 < 2) {
    if (local_8 < 2) {
      iVar6 = local_8 + 1;
      local_8 = iVar6;
    }
    else {
      iVar6 = 0;
    }
    *(int *)(psVar4 + 0xa24) = iVar5 + 1;
    *(int *)(psVar4 + (iVar5 + 1) * 2 + 0x5aa) = iVar6;
    psVar3[iVar6 * 2] = 1;
    *(undefined1 *)((int)psVar4 + iVar6 + 0x1450) = 0;
    *(int *)(psVar4 + 0xb50) = *(int *)(psVar4 + 0xb50) + -1;
    if (iVar7 != 0) {
      *(uint *)(psVar4 + 0xb52) =
           *(int *)(psVar4 + 0xb52) - (uint)*(ushort *)(iVar6 * 4 + 2 + iVar7);
    }
    iVar5 = *(int *)(psVar4 + 0xa24);
  }
  param_2[1] = local_8;
  for (iVar7 = *(int *)(psVar4 + 0xa24) / 2; 0 < iVar7; iVar7 = iVar7 + -1) {
    FUN_10005846((int)psVar4,(int)psVar3,iVar7);
  }
  param_1 = psVar3 + local_c * 2;
  do {
    iVar7 = *(int *)(psVar4 + 0x5ac);
    *(undefined4 *)(psVar4 + 0x5ac) = *(undefined4 *)(psVar4 + *(int *)(psVar4 + 0xa24) * 2 + 0x5aa)
    ;
    *(int *)(psVar4 + 0xa24) = *(int *)(psVar4 + 0xa24) + -1;
    FUN_10005846((int)psVar4,(int)psVar3,1);
    iVar5 = *(int *)(psVar4 + 0x5ac);
    *(int *)(psVar4 + 0xa26) = *(int *)(psVar4 + 0xa26) + -1;
    *(int *)(psVar4 + *(int *)(psVar4 + 0xa26) * 2 + 0x5aa) = iVar7;
    *(int *)(psVar4 + 0xa26) = *(int *)(psVar4 + 0xa26) + -1;
    *(int *)(psVar4 + *(int *)(psVar4 + 0xa26) * 2 + 0x5aa) = iVar5;
    *param_1 = psVar3[iVar5 * 2] + psVar3[iVar7 * 2];
    bVar1 = *(byte *)((int)psVar4 + iVar7 + 0x1450);
    bVar2 = *(byte *)((int)psVar4 + iVar5 + 0x1450);
    if (bVar2 <= bVar1) {
      bVar2 = bVar1;
    }
    param_1 = param_1 + 2;
    *(byte *)((int)psVar4 + local_c + 0x1450) = bVar2 + 1;
    (psVar3 + iVar5 * 2)[1] = (short)local_c;
    (psVar3 + iVar7 * 2)[1] = (short)local_c;
    *(int *)(psVar4 + 0x5ac) = local_c;
    local_c = local_c + 1;
    FUN_10005846((int)psVar4,(int)psVar3,1);
  } while (1 < *(int *)(psVar4 + 0xa24));
  *(int *)(psVar4 + 0xa26) = *(int *)(psVar4 + 0xa26) + -1;
  *(undefined4 *)(psVar4 + *(int *)(psVar4 + 0xa26) * 2 + 0x5aa) = *(undefined4 *)(psVar4 + 0x5ac);
  FUN_100058f9((uint)psVar4,param_2);
  FUN_10005ac4(psVar3,local_8,(int)(psVar4 + 0x59a));
  return;
}



/* ==== FUN_10005846 @ 10005846 ==== 
 * signature: undefined __cdecl FUN_10005846(int param_1, int param_2, int param_3)
 * body: 10005846-100058f8
 */

void __cdecl FUN_10005846(int param_1,int param_2,int param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  bool bVar8;
  
  iVar3 = *(int *)(param_1 + 0xb54 + param_3 * 4);
  iVar7 = param_3 * 2;
  iVar6 = *(int *)(param_1 + 0x1448);
  bVar8 = SBORROW4(iVar7,iVar6);
  iVar5 = iVar7 - iVar6;
  if (iVar7 <= iVar6) {
    do {
      iVar6 = iVar7;
      if (bVar8 != iVar5 < 0) {
        iVar5 = *(int *)(param_1 + 0xb58 + iVar7 * 4);
        uVar1 = *(ushort *)(param_2 + iVar5 * 4);
        uVar2 = *(ushort *)(param_2 + *(int *)(param_1 + 0xb54 + iVar7 * 4) * 4);
        if ((uVar1 < uVar2) ||
           ((uVar1 == uVar2 &&
            (*(byte *)(iVar5 + 0x1450 + param_1) <=
             *(byte *)(*(int *)(param_1 + 0xb54 + iVar7 * 4) + 0x1450 + param_1))))) {
          iVar6 = iVar7 + 1;
        }
      }
      iVar5 = *(int *)(param_1 + 0xb54 + iVar6 * 4);
      uVar1 = *(ushort *)(param_2 + iVar3 * 4);
      uVar2 = *(ushort *)(param_2 + iVar5 * 4);
      if ((uVar1 < uVar2) ||
         ((uVar1 == uVar2 &&
          (*(byte *)(iVar3 + 0x1450 + param_1) <= *(byte *)(iVar5 + 0x1450 + param_1))))) break;
      iVar7 = iVar6 * 2;
      *(int *)(param_1 + 0xb54 + param_3 * 4) = iVar5;
      iVar4 = *(int *)(param_1 + 0x1448);
      bVar8 = SBORROW4(iVar7,iVar4);
      iVar5 = iVar7 - iVar4;
      param_3 = iVar6;
    } while (iVar5 == 0 || iVar7 < iVar4);
  }
  *(int *)(param_1 + 0xb54 + param_3 * 4) = iVar3;
  return;
}



/* ==== FUN_100058f9 @ 100058f9 ==== 
 * signature: undefined __cdecl FUN_100058f9(uint param_1, int * param_2)
 * body: 100058f9-10005ac3
 */

void __cdecl FUN_100058f9(uint param_1,int *param_2)

{
  ushort *puVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  int iVar12;
  ushort *puVar13;
  int *piVar14;
  undefined4 *puVar15;
  short *psVar16;
  int local_18;
  int *local_c;
  int local_8;
  
  uVar8 = param_1;
  iVar3 = *param_2;
  iVar4 = param_2[1];
  piVar14 = (int *)param_2[2];
  iVar12 = *piVar14;
  iVar5 = piVar14[1];
  iVar6 = piVar14[2];
  piVar14 = (int *)piVar14[4];
  param_2 = (int *)0x0;
  puVar15 = (undefined4 *)(param_1 + 0xb34);
  for (iVar9 = 8; iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar15 = 0;
    puVar15 = puVar15 + 1;
  }
  *(undefined2 *)(iVar3 + 2 + *(int *)(param_1 + 0xb54 + *(int *)(param_1 + 0x144c) * 4) * 4) = 0;
  iVar9 = *(int *)(param_1 + 0x144c) + 1;
  if (iVar9 < 0x23d) {
    local_c = (int *)(param_1 + 0xb54 + iVar9 * 4);
    local_18 = 0x23d - iVar9;
    iVar9 = iVar9 + local_18;
    do {
      iVar7 = *local_c;
      iVar10 = iVar7 * 4;
      piVar11 = (int *)(*(ushort *)(iVar3 + 2 + (uint)*(ushort *)(iVar10 + 2 + iVar3) * 4) + 1);
      if ((int)piVar14 < (int)piVar11) {
        param_2 = (int *)((int)param_2 + 1);
        piVar11 = piVar14;
      }
      *(short *)(iVar10 + 2 + iVar3) = (short)piVar11;
      if (iVar7 <= iVar4) {
        psVar16 = (short *)(param_1 + 0xb34 + (int)piVar11 * 2);
        *psVar16 = *psVar16 + 1;
        local_8 = 0;
        if (iVar6 <= iVar7) {
          local_8 = *(int *)(iVar5 + (iVar7 - iVar6) * 4);
        }
        uVar2 = *(ushort *)(iVar10 + iVar3);
        *(int *)(param_1 + 0x16a0) =
             *(int *)(param_1 + 0x16a0) + (local_8 + (int)piVar11) * (uint)uVar2;
        if (iVar12 != 0) {
          *(int *)(param_1 + 0x16a4) =
               *(int *)(param_1 + 0x16a4) +
               ((uint)*(ushort *)(iVar10 + 2 + iVar12) + local_8) * (uint)uVar2;
        }
      }
      local_c = local_c + 1;
      local_18 = local_18 + -1;
    } while (local_18 != 0);
    if (param_2 != (int *)0x0) {
      do {
        iVar12 = (int)piVar14 + -1;
        for (psVar16 = (short *)(param_1 + 0xb34 + iVar12 * 2); *psVar16 == 0;
            psVar16 = psVar16 + -1) {
          iVar12 = iVar12 + -1;
        }
        psVar16 = (short *)(param_1 + 0xb34 + iVar12 * 2);
        *psVar16 = *psVar16 + -1;
        psVar16 = (short *)(param_1 + 0xb36 + iVar12 * 2);
        *psVar16 = *psVar16 + 2;
        param_2 = (int *)((int)param_2 + -2);
        psVar16 = (short *)(param_1 + 0xb34 + (int)piVar14 * 2);
        *psVar16 = *psVar16 + -1;
      } while (0 < (int)param_2);
      if (piVar14 != (int *)0x0) {
        puVar13 = (ushort *)(param_1 + 0xb34 + (int)piVar14 * 2);
        param_2 = piVar14;
        do {
          param_1 = (uint)*puVar13;
          if (param_1 != 0) {
            iVar12 = uVar8 + 0xb54 + iVar9 * 4;
            do {
              iVar5 = *(int *)(iVar12 + -4);
              iVar12 = iVar12 + -4;
              iVar9 = iVar9 + -1;
              if (iVar5 <= iVar4) {
                piVar14 = (int *)(uint)*(ushort *)(iVar3 + 2 + iVar5 * 4);
                puVar1 = (ushort *)(iVar3 + iVar5 * 4);
                if (piVar14 != param_2) {
                  piVar11 = (int *)(uVar8 + 0x16a0);
                  *piVar11 = *piVar11 + ((int)param_2 - (int)piVar14) * (uint)*puVar1;
                  puVar1[1] = (ushort)param_2;
                }
                param_1 = param_1 - 1;
              }
            } while (param_1 != 0);
          }
          param_2 = (int *)((int)param_2 + -1);
          puVar13 = puVar13 + -1;
        } while (param_2 != (int *)0x0);
      }
    }
  }
  return;
}



/* ==== FUN_10005ac4 @ 10005ac4 ==== 
 * signature: undefined __cdecl FUN_10005ac4(undefined2 * param_1, int param_2, int param_3)
 * body: 10005ac4-10005b2b
 */

/* WARNING: Type propagation algorithm not settling */

void __cdecl FUN_10005ac4(undefined2 *param_1,int param_2,int param_3)

{
  ushort *puVar1;
  ushort uVar2;
  uint uVar3;
  int iVar4;
  ushort auStack_24 [16];
  
  uVar2 = 0;
  puVar1 = auStack_24;
  iVar4 = 0xf;
  do {
    puVar1 = (ushort *)((int)puVar1 + 2);
    uVar2 = (*(short *)((param_3 - (int)(auStack_24 + 1)) + (int)puVar1) + uVar2) * 2;
    *puVar1 = uVar2;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  if (-1 < param_2) {
    iVar4 = param_2 + 1;
    do {
      uVar3 = (uint)(ushort)param_1[1];
      if (uVar3 != 0) {
        uVar2 = auStack_24[uVar3];
        auStack_24[uVar3] = uVar2 + 1;
        uVar3 = FUN_10006884((uint)uVar2,uVar3);
        *param_1 = (short)uVar3;
      }
      param_1 = param_1 + 2;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  return;
}



/* ==== FUN_10005b2c @ 10005b2c ==== 
 * signature: undefined __cdecl FUN_10005b2c(short * param_1)
 * body: 10005b2c-10005b8d
 */

void __cdecl FUN_10005b2c(short *param_1)

{
  int iVar1;
  
  FUN_10005b8e((int)param_1,(ushort *)(param_1 + 0x46),*(int *)(param_1 + 0x58a));
  FUN_10005b8e((int)param_1,(ushort *)(param_1 + 0x4c0),*(int *)(param_1 + 0x590));
  FUN_10005630(param_1,(int *)(param_1 + 0x594));
  iVar1 = 0x12;
  do {
    if (param_1[(uint)(byte)(&DAT_100078f0)[iVar1] * 2 + 0x53b] != 0) break;
    iVar1 = iVar1 + -1;
  } while (2 < iVar1);
  *(int *)(param_1 + 0xb50) = *(int *)(param_1 + 0xb50) + iVar1 * 3 + 0x11;
  return;
}



/* ==== FUN_10005b8e @ 10005b8e ==== 
 * signature: undefined __cdecl FUN_10005b8e(int param_1, ushort * param_2, int param_3)
 * body: 10005b8e-10005c4f
 */

void __cdecl FUN_10005b8e(int param_1,ushort *param_2,int param_3)

{
  short *psVar1;
  ushort uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iStack_18;
  uint local_8;
  
  local_8 = 0xffffffff;
  uVar2 = param_2[1];
  iVar6 = 7;
  iVar5 = 0;
  iStack_18 = 4;
  if (uVar2 == 0) {
    iVar6 = 0x8a;
    iStack_18 = 3;
  }
  param_2[param_3 * 2 + 3] = 0xffff;
  if (-1 < param_3) {
    param_2 = param_2 + 3;
    param_3 = param_3 + 1;
    uVar3 = (uint)uVar2;
    do {
      iVar5 = iVar5 + 1;
      uVar4 = (uint)*param_2;
      if ((iVar6 <= iVar5) || (uVar3 != uVar4)) {
        if (iVar5 < iStack_18) {
          psVar1 = (short *)(param_1 + 0xa74 + uVar3 * 4);
          *psVar1 = *psVar1 + (short)iVar5;
        }
        else if (uVar3 == 0) {
          if (iVar5 < 0xb) {
            *(short *)(param_1 + 0xab8) = *(short *)(param_1 + 0xab8) + 1;
          }
          else {
            *(short *)(param_1 + 0xabc) = *(short *)(param_1 + 0xabc) + 1;
          }
        }
        else {
          if (uVar3 != local_8) {
            psVar1 = (short *)(param_1 + 0xa74 + uVar3 * 4);
            *psVar1 = *psVar1 + 1;
          }
          *(short *)(param_1 + 0xab4) = *(short *)(param_1 + 0xab4) + 1;
        }
        iVar5 = 0;
        local_8 = uVar3;
        if (uVar4 == 0) {
          iVar6 = 0x8a;
        }
        else {
          if (uVar3 != uVar4) {
            iVar6 = 7;
            iStack_18 = 4;
            goto LAB_10005c42;
          }
          iVar6 = 6;
        }
        iStack_18 = 3;
      }
LAB_10005c42:
      param_2 = param_2 + 2;
      param_3 = param_3 + -1;
      uVar3 = uVar4;
    } while (param_3 != 0);
  }
  return;
}



/* ==== FUN_10005c50 @ 10005c50 ==== 
 * signature: undefined __cdecl FUN_10005c50(int param_1, int param_2, int param_3, int param_4)
 * body: 10005c50-10005e88
 */

void __cdecl FUN_10005c50(int param_1,int param_2,int param_3,int param_4)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = *(int *)(param_1 + 0x16b4);
  if (iVar3 < 0xc) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_2 + -0x101 << ((byte)iVar3 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar3 + 5;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_2 + -0x101 << ((byte)iVar3 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b1);
    iVar3 = *(int *)(param_1 + 0x16b4);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = iVar3 + -0xb;
    *(ushort *)(param_1 + 0x16b0) = (ushort)(param_2 + -0x101) >> (0x10U - (char)iVar3 & 0x1f);
  }
  iVar3 = *(int *)(param_1 + 0x16b4);
  if (iVar3 < 0xc) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_3 + -1 << ((byte)iVar3 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar3 + 5;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(param_3 + -1 << ((byte)iVar3 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b1);
    iVar3 = *(int *)(param_1 + 0x16b4);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = iVar3 + -0xb;
    *(ushort *)(param_1 + 0x16b0) = (ushort)(param_3 + -1) >> (0x10U - (char)iVar3 & 0x1f);
  }
  iVar2 = *(int *)(param_1 + 0x16b4);
  iVar3 = param_4 + -4;
  if (iVar2 < 0xd) {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar3 << ((byte)iVar2 & 0x1f));
    *(int *)(param_1 + 0x16b4) = iVar2 + 4;
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar3 << ((byte)iVar2 & 0x1f));
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b1);
    iVar2 = *(int *)(param_1 + 0x16b4);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = iVar2 + -0xc;
    *(ushort *)(param_1 + 0x16b0) = (ushort)iVar3 >> (0x10U - (char)iVar2 & 0x1f);
  }
  iVar3 = 0;
  if (0 < param_4) {
    do {
      iVar2 = *(int *)(param_1 + 0x16b4);
      if (iVar2 < 0xe) {
        *(ushort *)(param_1 + 0x16b0) =
             *(ushort *)(param_1 + 0x16b0) |
             *(short *)(param_1 + 0xa76 + (uint)(byte)(&DAT_100078f0)[iVar3] * 4) <<
             ((byte)iVar2 & 0x1f);
        *(int *)(param_1 + 0x16b4) = iVar2 + 3;
      }
      else {
        uVar1 = *(ushort *)(param_1 + 0xa76 + (uint)(byte)(&DAT_100078f0)[iVar3] * 4);
        *(ushort *)(param_1 + 0x16b0) =
             *(ushort *)(param_1 + 0x16b0) | uVar1 << ((byte)iVar2 & 0x1f);
        *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
             *(undefined1 *)(param_1 + 0x16b0);
        *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
        *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
             *(undefined1 *)(param_1 + 0x16b1);
        iVar2 = *(int *)(param_1 + 0x16b4);
        *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
        *(int *)(param_1 + 0x16b4) = iVar2 + -0xd;
        *(ushort *)(param_1 + 0x16b0) = uVar1 >> (0x10U - (char)iVar2 & 0x1f);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < param_4);
  }
  FUN_10005e89(param_1,param_1 + 0x8c,param_2 + -1);
  FUN_10005e89(param_1,param_1 + 0x980,param_3 + -1);
  return;
}



/* ==== FUN_10005e89 @ 10005e89 ==== 
 * signature: undefined __cdecl FUN_10005e89(int param_1, int param_2, int param_3)
 * body: 10005e89-100063a6
 */

void __cdecl FUN_10005e89(int param_1,int param_2,int param_3)

{
  ushort uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int iStack_20;
  int local_10;
  uint local_c;
  ushort *local_8;
  
  local_c = 0xffffffff;
  iVar3 = 7;
  iStack_20 = 4;
  if (*(ushort *)(param_2 + 2) == 0) {
    iVar3 = 0x8a;
    iStack_20 = 3;
  }
  if (-1 < param_3) {
    local_8 = (ushort *)(param_2 + 6);
    local_10 = param_3 + 1;
    iVar4 = 0;
    uVar6 = (uint)*(ushort *)(param_2 + 2);
    do {
      iVar5 = iVar4 + 1;
      uVar7 = (uint)*local_8;
      if ((iVar3 <= iVar5) || (uVar6 != uVar7)) {
        if (iVar5 < iStack_20) {
          do {
            uVar8 = (uint)*(ushort *)(param_1 + 0xa76 + uVar6 * 4);
            bVar2 = (byte)*(int *)(param_1 + 0x16b4);
            if ((int)(0x10 - uVar8) < *(int *)(param_1 + 0x16b4)) {
              uVar1 = *(ushort *)(param_1 + 0xa74 + uVar6 * 4);
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) | uVar1 << (bVar2 & 0x1f);
              *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                   *(undefined1 *)(param_1 + 0x16b0);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                   *(undefined1 *)(param_1 + 0x16b1);
              iVar3 = *(int *)(param_1 + 0x16b4);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(uint *)(param_1 + 0x16b4) = iVar3 + -0x10 + uVar8;
              *(ushort *)(param_1 + 0x16b0) = uVar1 >> (0x10U - (char)iVar3 & 0x1f);
            }
            else {
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) |
                   *(short *)(param_1 + 0xa74 + uVar6 * 4) << (bVar2 & 0x1f);
              *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + uVar8;
            }
            iVar5 = iVar5 + -1;
          } while (iVar5 != 0);
        }
        else {
          if (uVar6 == 0) {
            if (iVar5 < 0xb) {
              uVar8 = (uint)*(ushort *)(param_1 + 0xaba);
              iVar3 = *(int *)(param_1 + 0x16b4);
              if ((int)(0x10 - uVar8) < iVar3) {
                uVar1 = *(ushort *)(param_1 + 0xab8);
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) | uVar1 << ((byte)iVar3 & 0x1f);
                *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                     *(undefined1 *)(param_1 + 0x16b0);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                     *(undefined1 *)(param_1 + 0x16b1);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(ushort *)(param_1 + 0x16b0) =
                     uVar1 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
                *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -0x10 + uVar8;
              }
              else {
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) |
                     *(short *)(param_1 + 0xab8) << ((byte)iVar3 & 0x1f);
                *(uint *)(param_1 + 0x16b4) = iVar3 + uVar8;
              }
              iVar3 = *(int *)(param_1 + 0x16b4);
              if (iVar3 < 0xe) {
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar4 + -2 << ((byte)iVar3 & 0x1f));
                iVar3 = iVar3 + 3;
LAB_1000636c:
                *(int *)(param_1 + 0x16b4) = iVar3;
                goto LAB_10006372;
              }
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar4 + -2 << ((byte)iVar3 & 0x1f));
              *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                   *(undefined1 *)(param_1 + 0x16b0);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                   *(undefined1 *)(param_1 + 0x16b1);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              iVar3 = *(int *)(param_1 + 0x16b4) + -0xd;
              *(ushort *)(param_1 + 0x16b0) =
                   (ushort)(iVar4 + -2) >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
            }
            else {
              uVar8 = (uint)*(ushort *)(param_1 + 0xabe);
              iVar3 = *(int *)(param_1 + 0x16b4);
              if ((int)(0x10 - uVar8) < iVar3) {
                uVar1 = *(ushort *)(param_1 + 0xabc);
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) | uVar1 << ((byte)iVar3 & 0x1f);
                *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                     *(undefined1 *)(param_1 + 0x16b0);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                     *(undefined1 *)(param_1 + 0x16b1);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(ushort *)(param_1 + 0x16b0) =
                     uVar1 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
                *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -0x10 + uVar8;
              }
              else {
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) |
                     *(short *)(param_1 + 0xabc) << ((byte)iVar3 & 0x1f);
                *(uint *)(param_1 + 0x16b4) = iVar3 + uVar8;
              }
              iVar3 = *(int *)(param_1 + 0x16b4);
              if (iVar3 < 10) {
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar4 + -10 << ((byte)iVar3 & 0x1f));
                iVar3 = iVar3 + 7;
                goto LAB_1000636c;
              }
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar4 + -10 << ((byte)iVar3 & 0x1f));
              *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                   *(undefined1 *)(param_1 + 0x16b0);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                   *(undefined1 *)(param_1 + 0x16b1);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              iVar3 = *(int *)(param_1 + 0x16b4) + -9;
              *(ushort *)(param_1 + 0x16b0) =
                   (ushort)(iVar4 + -10) >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
            }
          }
          else {
            if (uVar6 != local_c) {
              uVar8 = (uint)*(ushort *)(param_1 + 0xa76 + uVar6 * 4);
              bVar2 = (byte)*(int *)(param_1 + 0x16b4);
              iVar5 = iVar4;
              if ((int)(0x10 - uVar8) < *(int *)(param_1 + 0x16b4)) {
                uVar1 = *(ushort *)(param_1 + 0xa74 + uVar6 * 4);
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) | uVar1 << (bVar2 & 0x1f);
                *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                     *(undefined1 *)(param_1 + 0x16b0);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                     *(undefined1 *)(param_1 + 0x16b1);
                iVar3 = *(int *)(param_1 + 0x16b4);
                *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
                *(uint *)(param_1 + 0x16b4) = iVar3 + -0x10 + uVar8;
                *(ushort *)(param_1 + 0x16b0) = uVar1 >> (0x10U - (char)iVar3 & 0x1f);
              }
              else {
                *(ushort *)(param_1 + 0x16b0) =
                     *(ushort *)(param_1 + 0x16b0) |
                     *(short *)(param_1 + 0xa74 + uVar6 * 4) << (bVar2 & 0x1f);
                *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + uVar8;
              }
            }
            uVar8 = (uint)*(ushort *)(param_1 + 0xab6);
            iVar3 = *(int *)(param_1 + 0x16b4);
            if ((int)(0x10 - uVar8) < iVar3) {
              uVar1 = *(ushort *)(param_1 + 0xab4);
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) | uVar1 << ((byte)iVar3 & 0x1f);
              *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                   *(undefined1 *)(param_1 + 0x16b0);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                   *(undefined1 *)(param_1 + 0x16b1);
              *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
              *(ushort *)(param_1 + 0x16b0) =
                   uVar1 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
              *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -0x10 + uVar8;
            }
            else {
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) |
                   *(short *)(param_1 + 0xab4) << ((byte)iVar3 & 0x1f);
              *(uint *)(param_1 + 0x16b4) = iVar3 + uVar8;
            }
            iVar3 = *(int *)(param_1 + 0x16b4);
            if (iVar3 < 0xf) {
              *(ushort *)(param_1 + 0x16b0) =
                   *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar5 + -3 << ((byte)iVar3 & 0x1f));
              iVar3 = iVar3 + 2;
              goto LAB_1000636c;
            }
            *(ushort *)(param_1 + 0x16b0) =
                 *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar5 + -3 << ((byte)iVar3 & 0x1f));
            *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                 *(undefined1 *)(param_1 + 0x16b0);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                 *(undefined1 *)(param_1 + 0x16b1);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            iVar3 = *(int *)(param_1 + 0x16b4) + -0xe;
            *(ushort *)(param_1 + 0x16b0) =
                 (ushort)(iVar5 + -3) >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
          }
          *(int *)(param_1 + 0x16b4) = iVar3;
        }
LAB_10006372:
        iVar5 = 0;
        local_c = uVar6;
        if (uVar7 == 0) {
          iVar3 = 0x8a;
        }
        else {
          if (uVar6 != uVar7) {
            iVar3 = 7;
            iStack_20 = 4;
            goto LAB_10006395;
          }
          iVar3 = 6;
        }
        iStack_20 = 3;
      }
LAB_10006395:
      local_8 = local_8 + 2;
      local_10 = local_10 + -1;
      iVar4 = iVar5;
      uVar6 = uVar7;
    } while (local_10 != 0);
  }
  return;
}



/* ==== FUN_100063a7 @ 100063a7 ==== 
 * signature: bool __cdecl FUN_100063a7(int param_1, int param_2, int param_3)
 * body: 100063a7-1000643f
 */

bool __cdecl FUN_100063a7(int param_1,int param_2,int param_3)

{
  byte bVar1;
  short *psVar2;
  
  *(short *)(*(int *)(param_1 + 0x169c) + *(int *)(param_1 + 0x1698) * 2) = (short)param_2;
  *(char *)(*(int *)(param_1 + 0x1690) + *(int *)(param_1 + 0x1698)) = (char)param_3;
  *(int *)(param_1 + 0x1698) = *(int *)(param_1 + 0x1698) + 1;
  if (param_2 == 0) {
    psVar2 = (short *)(param_1 + 0x8c + param_3 * 4);
  }
  else {
    *(int *)(param_1 + 0x16a8) = *(int *)(param_1 + 0x16a8) + 1;
    psVar2 = (short *)(param_1 + 0x490 + (uint)(byte)(&DAT_10007ffc)[param_3] * 4);
    *psVar2 = *psVar2 + 1;
    if (param_2 - 1U < 0x100) {
      bVar1 = (&DAT_10007dfb)[param_2];
    }
    else {
      bVar1 = (&DAT_10007efc)[param_2 - 1U >> 7];
    }
    psVar2 = (short *)(param_1 + 0x980 + (uint)bVar1 * 4);
  }
  *psVar2 = *psVar2 + 1;
  return *(int *)(param_1 + 0x1698) == *(int *)(param_1 + 0x1694) + -1;
}



/* ==== FUN_10006440 @ 10006440 ==== 
 * signature: undefined __cdecl FUN_10006440(int param_1, int param_2, int param_3)
 * body: 10006440-1000682a
 */

void __cdecl FUN_10006440(int param_1,int param_2,int param_3)

{
  ushort *puVar1;
  byte bVar2;
  ushort uVar3;
  ushort uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  
  uVar5 = 0;
  if (*(int *)(param_1 + 0x1698) != 0) {
    do {
      uVar11 = (uint)*(ushort *)(*(int *)(param_1 + 0x169c) + uVar5 * 2);
      uVar9 = (uint)*(byte *)(uVar5 + *(int *)(param_1 + 0x1690));
      uVar5 = uVar5 + 1;
      if (uVar11 == 0) {
        uVar11 = (uint)*(ushort *)(param_2 + 2 + uVar9 * 4);
        iVar6 = *(int *)(param_1 + 0x16b4);
        puVar1 = (ushort *)(param_2 + uVar9 * 4);
        if ((int)(0x10 - uVar11) < iVar6) {
          uVar3 = *puVar1;
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) | uVar3 << ((byte)iVar6 & 0x1f);
          *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
               *(undefined1 *)(param_1 + 0x16b0);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
               *(undefined1 *)(param_1 + 0x16b1);
          iVar6 = *(int *)(param_1 + 0x16b4);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(uint *)(param_1 + 0x16b4) = iVar6 + -0x10 + uVar11;
          *(ushort *)(param_1 + 0x16b0) = uVar3 >> (0x10U - (char)iVar6 & 0x1f);
        }
        else {
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) | *puVar1 << ((byte)iVar6 & 0x1f);
          iVar6 = iVar6 + uVar11;
LAB_1000677a:
          *(int *)(param_1 + 0x16b4) = iVar6;
        }
      }
      else {
        uVar12 = (uint)(byte)(&DAT_10007ffc)[uVar9];
        iVar7 = uVar12 * 4;
        uVar8 = (uint)*(ushort *)(iVar7 + 0x406 + param_2);
        iVar6 = *(int *)(param_1 + 0x16b4);
        if ((int)(0x10 - uVar8) < iVar6) {
          uVar3 = *(ushort *)(param_2 + 0x404 + uVar12 * 4);
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) | uVar3 << ((byte)iVar6 & 0x1f);
          *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
               *(undefined1 *)(param_1 + 0x16b0);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
               *(undefined1 *)(param_1 + 0x16b1);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(ushort *)(param_1 + 0x16b0) = uVar3 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f)
          ;
          *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -0x10 + uVar8;
        }
        else {
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) |
               *(short *)(param_2 + 0x404 + uVar12 * 4) << ((byte)iVar6 & 0x1f);
          *(uint *)(param_1 + 0x16b4) = iVar6 + uVar8;
        }
        iVar6 = *(int *)(&DAT_100077b8 + iVar7);
        if (iVar6 != 0) {
          iVar10 = uVar9 - *(int *)(&DAT_100080fc + iVar7);
          iVar7 = *(int *)(param_1 + 0x16b4);
          if (0x10 - iVar6 < iVar7) {
            *(ushort *)(param_1 + 0x16b0) =
                 *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar10 << ((byte)iVar7 & 0x1f));
            *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                 *(undefined1 *)(param_1 + 0x16b0);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                 *(undefined1 *)(param_1 + 0x16b1);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            iVar7 = *(int *)(param_1 + 0x16b4) + -0x10;
            *(ushort *)(param_1 + 0x16b0) =
                 (ushort)iVar10 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
          }
          else {
            *(ushort *)(param_1 + 0x16b0) =
                 *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar10 << ((byte)iVar7 & 0x1f));
          }
          *(int *)(param_1 + 0x16b4) = iVar7 + iVar6;
        }
        uVar9 = uVar11 - 1;
        if (uVar9 < 0x100) {
          bVar2 = (&DAT_10007dfb)[uVar11];
        }
        else {
          bVar2 = (&DAT_10007efc)[uVar9 >> 7];
        }
        iVar7 = (uint)bVar2 * 4;
        puVar1 = (ushort *)(iVar7 + param_3);
        uVar11 = (uint)puVar1[1];
        iVar6 = *(int *)(param_1 + 0x16b4);
        if ((int)(0x10 - uVar11) < iVar6) {
          uVar3 = *puVar1;
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) | uVar3 << ((byte)iVar6 & 0x1f);
          *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
               *(undefined1 *)(param_1 + 0x16b0);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
               *(undefined1 *)(param_1 + 0x16b1);
          *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
          *(ushort *)(param_1 + 0x16b0) = uVar3 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f)
          ;
          *(uint *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -0x10 + uVar11;
        }
        else {
          *(ushort *)(param_1 + 0x16b0) =
               *(ushort *)(param_1 + 0x16b0) | *puVar1 << ((byte)iVar6 & 0x1f);
          *(uint *)(param_1 + 0x16b4) = iVar6 + uVar11;
        }
        iVar6 = *(int *)(&DAT_1000782c + iVar7);
        if (iVar6 != 0) {
          iVar10 = uVar9 - *(int *)(&DAT_10008170 + iVar7);
          iVar7 = *(int *)(param_1 + 0x16b4);
          if (0x10 - iVar6 < iVar7) {
            *(ushort *)(param_1 + 0x16b0) =
                 *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar10 << ((byte)iVar7 & 0x1f));
            *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
                 *(undefined1 *)(param_1 + 0x16b0);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
                 *(undefined1 *)(param_1 + 0x16b1);
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            iVar6 = *(int *)(param_1 + 0x16b4) + -0x10 + iVar6;
            *(ushort *)(param_1 + 0x16b0) =
                 (ushort)iVar10 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
          }
          else {
            *(ushort *)(param_1 + 0x16b0) =
                 *(ushort *)(param_1 + 0x16b0) | (ushort)(iVar10 << ((byte)iVar7 & 0x1f));
            iVar6 = iVar7 + iVar6;
          }
          goto LAB_1000677a;
        }
      }
    } while (uVar5 < *(uint *)(param_1 + 0x1698));
  }
  uVar3 = *(ushort *)(param_2 + 0x402);
  iVar6 = *(int *)(param_1 + 0x16b4);
  if ((int)(0x10 - (uint)uVar3) < iVar6) {
    uVar4 = *(ushort *)(param_2 + 0x400);
    *(ushort *)(param_1 + 0x16b0) = *(ushort *)(param_1 + 0x16b0) | uVar4 << ((byte)iVar6 & 0x1f);
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) =
         *(undefined1 *)(param_1 + 0x16b1);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    iVar6 = *(int *)(param_1 + 0x16b4) + -0x10;
    *(ushort *)(param_1 + 0x16b0) = uVar4 >> (0x10U - (char)*(int *)(param_1 + 0x16b4) & 0x1f);
  }
  else {
    *(ushort *)(param_1 + 0x16b0) =
         *(ushort *)(param_1 + 0x16b0) | *(short *)(param_2 + 0x400) << ((byte)iVar6 & 0x1f);
  }
  *(uint *)(param_1 + 0x16b4) = iVar6 + (uint)uVar3;
  *(uint *)(param_1 + 0x16ac) = (uint)*(ushort *)(param_2 + 0x402);
  return;
}



/* ==== FUN_1000682b @ 1000682b ==== 
 * signature: undefined __cdecl FUN_1000682b(int param_1)
 * body: 1000682b-10006883
 */

void __cdecl FUN_1000682b(int param_1)

{
  ushort *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  uVar2 = 0;
  uVar4 = 0;
  puVar1 = (ushort *)(param_1 + 0x8c);
  iVar3 = 7;
  do {
    uVar4 = uVar4 + *puVar1;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar1 = (ushort *)(param_1 + 0xa8);
  iVar3 = 0x79;
  do {
    uVar2 = uVar2 + *puVar1;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar1 = (ushort *)(param_1 + 0x28c);
  iVar3 = 0x80;
  do {
    uVar4 = uVar4 + *puVar1;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *(char *)(param_1 + 0x1c) = '\x01' - (uVar2 >> 2 < uVar4);
  return;
}



/* ==== FUN_10006884 @ 10006884 ==== 
 * signature: uint __cdecl FUN_10006884(uint param_1, int param_2)
 * body: 10006884-100068a2
 */

uint __cdecl FUN_10006884(uint param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  uVar1 = 0;
  do {
    uVar2 = uVar1;
    uVar3 = param_1 & 1;
    param_2 = param_2 + -1;
    uVar1 = (uVar2 | uVar3) << 1;
    param_1 = param_1 >> 1;
  } while (0 < param_2);
  return uVar2 & 0x7fffffff | uVar3;
}



/* ==== FUN_100068a3 @ 100068a3 ==== 
 * signature: undefined __cdecl FUN_100068a3(int param_1)
 * body: 100068a3-10006919
 */

void __cdecl FUN_100068a3(int param_1)

{
  if (*(int *)(param_1 + 0x16b4) == 0x10) {
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b1);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined2 *)(param_1 + 0x16b0) = 0;
    *(undefined4 *)(param_1 + 0x16b4) = 0;
  }
  else if (7 < *(int *)(param_1 + 0x16b4)) {
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(int *)(param_1 + 0x16b4) = *(int *)(param_1 + 0x16b4) + -8;
    *(ushort *)(param_1 + 0x16b0) = (ushort)*(byte *)(param_1 + 0x16b1);
  }
  return;
}



/* ==== FUN_1000691a @ 1000691a ==== 
 * signature: undefined __cdecl FUN_1000691a(int param_1)
 * body: 1000691a-1000697d
 */

void __cdecl FUN_1000691a(int param_1)

{
  if (*(int *)(param_1 + 0x16b4) < 9) {
    if (0 < *(int *)(param_1 + 0x16b4)) {
      *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
           *(undefined1 *)(param_1 + 0x16b0);
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    }
  }
  else {
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b0);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(undefined1 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14)) =
         *(undefined1 *)(param_1 + 0x16b1);
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  }
  *(undefined2 *)(param_1 + 0x16b0) = 0;
  *(undefined4 *)(param_1 + 0x16b4) = 0;
  return;
}



/* ==== FUN_1000697e @ 1000697e ==== 
 * signature: undefined __cdecl FUN_1000697e(int param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 1000697e-10006a04
 */

void __cdecl FUN_1000697e(int param_1,undefined1 *param_2,int param_3,int param_4)

{
  byte bVar1;
  
  FUN_1000691a(param_1);
  *(undefined4 *)(param_1 + 0x16ac) = 8;
  if (param_4 != 0) {
    *(byte *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) = (byte)param_3;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    bVar1 = (byte)((uint)param_3 >> 8);
    *(byte *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) = bVar1;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(byte *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) = ~(byte)param_3;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    *(byte *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) = ~bVar1;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  }
  for (; param_3 != 0; param_3 = param_3 + -1) {
    *(undefined1 *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 8)) = *param_2;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* ==== uncompress @ 10006a05 ==== 
 * signature: uint __stdcall uncompress(undefined4 param_1, undefined4 * param_2, undefined4 param_3, undefined4 param_4)
 * body: 10006a05-10006a7e
 * note: __stdcall uncompress,16
 */

/* __stdcall uncompress,16 */

uint uncompress(undefined4 param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_1c;
  undefined4 local_18;
  
                    /* 0x6a05  40  _uncompress@16 */
  local_3c = param_3;
  local_1c = 0;
  local_38 = param_4;
  local_18 = 0;
  local_30 = param_1;
  local_2c = *param_2;
  uVar1 = inflateInit_((int)&local_3c,s_1_1_3_10009010,0x38);
  if (uVar1 == 0) {
    uVar1 = inflate((byte *)&local_3c,4);
    if (uVar1 == 1) {
      *param_2 = local_28;
      uVar1 = inflateEnd((int)&local_3c);
    }
    else {
      inflateEnd((int)&local_3c);
      if (uVar1 == 0) {
        uVar1 = 0xfffffffb;
      }
    }
  }
  return uVar1;
}



/* ==== zlibVersion @ 10006a7f ==== 
 * signature: char * __stdcall zlibVersion(void)
 * body: 10006a7f-10006a84
 * note: __stdcall zlibVersion,0
 */

/* __stdcall zlibVersion,0 */

char * zlibVersion(void)

{
                    /* 0x6a7f  42  _zlibVersion@0 */
  return s_1_1_3_10009010;
}



/* ==== zError @ 10006a85 ==== 
 * signature: undefined * __stdcall zError(int param_1)
 * body: 10006a85-10006a97
 * note: __stdcall zError,4
 */

/* __stdcall zError,4 */

undefined * zError(int param_1)

{
                    /* 0x6a85  41  _zError@4 */
  return (&PTR_DAT_1000a3ec)[-param_1];
}



/* ==== FUN_10006a98 @ 10006a98 ==== 
 * signature: undefined __cdecl FUN_10006a98(undefined4 param_1, size_t param_2, size_t param_3)
 * body: 10006a98-10006aa8
 */

void __cdecl FUN_10006a98(undefined4 param_1,size_t param_2,size_t param_3)

{
  calloc(param_2,param_3);
  return;
}



/* ==== FUN_10006aa9 @ 10006aa9 ==== 
 * signature: undefined __cdecl FUN_10006aa9(undefined4 param_1, void * param_2)
 * body: 10006aa9-10006ab4
 */

void __cdecl FUN_10006aa9(undefined4 param_1,void *param_2)

{
  free(param_2);
  return;
}



/* ==== FUN_10006ab5 @ 10006ab5 ==== 
 * signature: undefined __cdecl FUN_10006ab5(int * param_1, void * param_2, size_t param_3)
 * body: 10006ab5-10006ad2
 */

void __cdecl FUN_10006ab5(int *param_1,void *param_2,size_t param_3)

{
  memcpy((void *)*param_1,param_2,param_3);
  *param_1 = *param_1 + param_3;
  return;
}



/* ==== FastInflate @ 10006ad3 ==== 
 * signature: undefined4 __stdcall FastInflate(void)
 * body: 10006ad3-10006ad5
 */

undefined4 FastInflate(void)

{
                    /* 0x6ad3  1  FastInflate */
  return 0;
}



/* ==== MSVCRT.DLL::memcpy @ 10006ad6 ==== 
 * signature: void * __cdecl memcpy(void * _Dst, void * _Src, size_t _Size)
 * body: 10006ad6-10006adb
 * thunk to: MSVCRT.DLL::memcpy
 */

void * __cdecl memcpy(void *_Dst,void *_Src,size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006ad6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = memcpy(_Dst,_Src,_Size);
  return pvVar1;
}



/* ==== MSVCRT.DLL::memset @ 10006adc ==== 
 * signature: void * __cdecl memset(void * _Dst, int _Val, size_t _Size)
 * body: 10006adc-10006ae1
 * thunk to: MSVCRT.DLL::memset
 */

void * __cdecl memset(void *_Dst,int _Val,size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006adc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = memset(_Dst,_Val,_Size);
  return pvVar1;
}



/* ==== MSVCRT.DLL::ftell @ 10006ae2 ==== 
 * signature: long __cdecl ftell(FILE * _File)
 * body: 10006ae2-10006ae7
 * thunk to: MSVCRT.DLL::ftell
 */

long __cdecl ftell(FILE *_File)

{
  long lVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006ae2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  lVar1 = ftell(_File);
  return lVar1;
}



/* ==== MSVCRT.DLL::fprintf @ 10006ae8 ==== 
 * signature: int __cdecl fprintf(FILE * _File, char * _Format, ...)
 * body: 10006ae8-10006aed
 * thunk to: MSVCRT.DLL::fprintf
 */

int __cdecl fprintf(FILE *_File,char *_Format,...)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006ae8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = fprintf(_File,_Format);
  return iVar1;
}



/* ==== MSVCRT.DLL::_fdopen @ 10006aee ==== 
 * signature: FILE * __cdecl _fdopen(int _FileHandle, char * _Format)
 * body: 10006aee-10006af3
 * thunk to: MSVCRT.DLL::_fdopen
 */

FILE * __cdecl _fdopen(int _FileHandle,char *_Format)

{
  FILE *pFVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006aee. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pFVar1 = _fdopen(_FileHandle,_Format);
  return pFVar1;
}



/* ==== MSVCRT.DLL::fopen @ 10006af4 ==== 
 * signature: FILE * __cdecl fopen(char * _Filename, char * _Mode)
 * body: 10006af4-10006af9
 * thunk to: MSVCRT.DLL::fopen
 */

FILE * __cdecl fopen(char *_Filename,char *_Mode)

{
  FILE *pFVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006af4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pFVar1 = fopen(_Filename,_Mode);
  return pFVar1;
}



/* ==== MSVCRT.DLL::_errno @ 10006afa ==== 
 * signature: int * __cdecl _errno(void)
 * body: 10006afa-10006aff
 * thunk to: MSVCRT.DLL::_errno
 */

int * __cdecl _errno(void)

{
  int *piVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006afa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  piVar1 = _errno();
  return piVar1;
}



/* ==== MSVCRT.DLL::strcpy @ 10006b00 ==== 
 * signature: char * __cdecl strcpy(char * _Dest, char * _Source)
 * body: 10006b00-10006b05
 * thunk to: MSVCRT.DLL::strcpy
 */

char * __cdecl strcpy(char *_Dest,char *_Source)

{
  char *pcVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b00. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pcVar1 = strcpy(_Dest,_Source);
  return pcVar1;
}



/* ==== MSVCRT.DLL::strlen @ 10006b06 ==== 
 * signature: size_t __cdecl strlen(char * _Str)
 * body: 10006b06-10006b0b
 * thunk to: MSVCRT.DLL::strlen
 */

size_t __cdecl strlen(char *_Str)

{
  size_t sVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b06. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  sVar1 = strlen(_Str);
  return sVar1;
}



/* ==== MSVCRT.DLL::malloc @ 10006b0c ==== 
 * signature: void * __cdecl malloc(size_t _Size)
 * body: 10006b0c-10006b11
 * thunk to: MSVCRT.DLL::malloc
 */

void * __cdecl malloc(size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b0c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = malloc(_Size);
  return pvVar1;
}



/* ==== MSVCRT.DLL::sprintf @ 10006b12 ==== 
 * signature: int __cdecl sprintf(char * _Dest, char * _Format, ...)
 * body: 10006b12-10006b17
 * thunk to: MSVCRT.DLL::sprintf
 */

int __cdecl sprintf(char *_Dest,char *_Format,...)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b12. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = sprintf(_Dest,_Format);
  return iVar1;
}



/* ==== MSVCRT.DLL::fwrite @ 10006b18 ==== 
 * signature: size_t __cdecl fwrite(void * _Str, size_t _Size, size_t _Count, FILE * _File)
 * body: 10006b18-10006b1d
 * thunk to: MSVCRT.DLL::fwrite
 */

size_t __cdecl fwrite(void *_Str,size_t _Size,size_t _Count,FILE *_File)

{
  size_t sVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b18. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  sVar1 = fwrite(_Str,_Size,_Count,_File);
  return sVar1;
}



/* ==== MSVCRT.DLL::fread @ 10006b1e ==== 
 * signature: size_t __cdecl fread(void * _DstBuf, size_t _ElementSize, size_t _Count, FILE * _File)
 * body: 10006b1e-10006b23
 * thunk to: MSVCRT.DLL::fread
 */

size_t __cdecl fread(void *_DstBuf,size_t _ElementSize,size_t _Count,FILE *_File)

{
  size_t sVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b1e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  sVar1 = fread(_DstBuf,_ElementSize,_Count,_File);
  return sVar1;
}



/* ==== MSVCRT.DLL::fclose @ 10006b24 ==== 
 * signature: int __cdecl fclose(FILE * _File)
 * body: 10006b24-10006b29
 * thunk to: MSVCRT.DLL::fclose
 */

int __cdecl fclose(FILE *_File)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b24. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = fclose(_File);
  return iVar1;
}



/* ==== MSVCRT.DLL::free @ 10006b2a ==== 
 * signature: void __cdecl free(void * _Memory)
 * body: 10006b2a-10006b2f
 * thunk to: MSVCRT.DLL::free
 */

void __cdecl free(void *_Memory)

{
                    /* WARNING: Could not recover jumptable at 0x10006b2a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  free(_Memory);
  return;
}



/* ==== MSVCRT.DLL::vsprintf @ 10006b30 ==== 
 * signature: int __cdecl vsprintf(char * _Dest, char * _Format, va_list _Args)
 * body: 10006b30-10006b35
 * thunk to: MSVCRT.DLL::vsprintf
 */

int __cdecl vsprintf(char *_Dest,char *_Format,va_list _Args)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b30. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = vsprintf(_Dest,_Format,_Args);
  return iVar1;
}



/* ==== FUN_10006b40 @ 10006b40 ==== 
 * signature: undefined __stdcall FUN_10006b40(void)
 * body: 10006b40-10006b6e
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_10006b40(void)

{
  uint in_EAX;
  undefined1 *puVar1;
  undefined4 unaff_retaddr;
  
  puVar1 = &stack0x00000004;
  for (; 0xfff < in_EAX; in_EAX = in_EAX - 0x1000) {
    puVar1 = puVar1 + -0x1000;
  }
  *(undefined4 *)(puVar1 + (-4 - in_EAX)) = unaff_retaddr;
  return;
}



/* ==== MSVCRT.DLL::fflush @ 10006b70 ==== 
 * signature: int __cdecl fflush(FILE * _File)
 * body: 10006b70-10006b75
 * thunk to: MSVCRT.DLL::fflush
 */

int __cdecl fflush(FILE *_File)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = fflush(_File);
  return iVar1;
}



/* ==== MSVCRT.DLL::fseek @ 10006b76 ==== 
 * signature: int __cdecl fseek(FILE * _File, long _Offset, int _Origin)
 * body: 10006b76-10006b7b
 * thunk to: MSVCRT.DLL::fseek
 */

int __cdecl fseek(FILE *_File,long _Offset,int _Origin)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b76. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = fseek(_File,_Offset,_Origin);
  return iVar1;
}



/* ==== MSVCRT.DLL::rewind @ 10006b7c ==== 
 * signature: void __cdecl rewind(FILE * _File)
 * body: 10006b7c-10006b81
 * thunk to: MSVCRT.DLL::rewind
 */

void __cdecl rewind(FILE *_File)

{
                    /* WARNING: Could not recover jumptable at 0x10006b7c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  rewind(_File);
  return;
}



/* ==== MSVCRT.DLL::fputc @ 10006b82 ==== 
 * signature: int __cdecl fputc(int _Ch, FILE * _File)
 * body: 10006b82-10006b87
 * thunk to: MSVCRT.DLL::fputc
 */

int __cdecl fputc(int _Ch,FILE *_File)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b82. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = fputc(_Ch,_File);
  return iVar1;
}



/* ==== MSVCRT.DLL::strcat @ 10006b88 ==== 
 * signature: char * __cdecl strcat(char * _Dest, char * _Source)
 * body: 10006b88-10006b8d
 * thunk to: MSVCRT.DLL::strcat
 */

char * __cdecl strcat(char *_Dest,char *_Source)

{
  char *pcVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b88. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pcVar1 = strcat(_Dest,_Source);
  return pcVar1;
}



/* ==== MSVCRT.DLL::calloc @ 10006b8e ==== 
 * signature: void * __cdecl calloc(size_t _Count, size_t _Size)
 * body: 10006b8e-10006b93
 * thunk to: MSVCRT.DLL::calloc
 */

void * __cdecl calloc(size_t _Count,size_t _Size)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006b8e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = calloc(_Count,_Size);
  return pvVar1;
}



/* ==== FUN_10006b94 @ 10006b94 ==== 
 * signature: undefined4 __stdcall FUN_10006b94(undefined4 param_1, int param_2)
 * body: 10006b94-10006c3e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_10006b94(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *_Memory;
  undefined4 *puVar2;
  
  if (param_2 == 0) {
    if (0 < DAT_1000a488) {
      DAT_1000a488 = DAT_1000a488 + -1;
      goto LAB_10006baa;
    }
LAB_10006bd2:
    uVar1 = 0;
  }
  else {
LAB_10006baa:
    _DAT_1000a48c = *(undefined4 *)_adjust_fdiv_exref;
    if (param_2 == 1) {
      DAT_1000a494 = malloc(0x80);
      if (DAT_1000a494 == (undefined4 *)0x0) goto LAB_10006bd2;
      *DAT_1000a494 = 0;
      DAT_1000a490 = DAT_1000a494;
      initterm(&DAT_10009000,&DAT_10009004);
      DAT_1000a488 = DAT_1000a488 + 1;
    }
    else if ((param_2 == 0) &&
            (_Memory = DAT_1000a494, puVar2 = DAT_1000a490, DAT_1000a494 != (undefined4 *)0x0)) {
      while (puVar2 = puVar2 + -1, _Memory <= puVar2) {
        if ((code *)*puVar2 != (code *)0x0) {
          (*(code *)*puVar2)();
          _Memory = DAT_1000a494;
        }
      }
      free(_Memory);
      DAT_1000a494 = (undefined4 *)0x0;
    }
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== entry @ 10006c3f ==== 
 * signature: int __stdcall entry(HMODULE param_1, int param_2, undefined4 param_3)
 * body: 10006c3f-10006cdb
 */

int entry(HMODULE param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_1000a488;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_10006c87;
    if ((DAT_1000a498 != (code *)0x0) &&
       (iVar2 = (*DAT_1000a498)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_10006b94(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_10006c87:
  iVar2 = FUN_10006d20(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_10006b94(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_10006b94(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_1000a498 != (code *)0x0) {
      iVar2 = (*DAT_1000a498)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== MSVCRT.DLL::initterm @ 10006cdc ==== 
 * signature: undefined __cdecl initterm(void)
 * body: 10006cdc-10006ce1
 * thunk to: MSVCRT.DLL::initterm
 */

void __cdecl initterm(void)

{
                    /* WARNING: Could not recover jumptable at 0x10006cdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  initterm();
  return;
}



/* ==== FUN_10006ce2 @ 10006ce2 ==== 
 * signature: undefined __cdecl FUN_10006ce2(_onexit_t param_1)
 * body: 10006ce2-10006d0d
 */

void __cdecl FUN_10006ce2(_onexit_t param_1)

{
  if (DAT_1000a494 == -1) {
    _onexit(param_1);
    return;
  }
  FUN_10006d40();
  return;
}



/* ==== FUN_10006d0e @ 10006d0e ==== 
 * signature: int __cdecl FUN_10006d0e(_onexit_t param_1)
 * body: 10006d0e-10006d1f
 */

int __cdecl FUN_10006d0e(_onexit_t param_1)

{
  int iVar1;
  
  iVar1 = FUN_10006ce2(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_10006d20 @ 10006d20 ==== 
 * signature: undefined4 __stdcall FUN_10006d20(HMODULE param_1, int param_2)
 * body: 10006d20-10006d3f
 */

undefined4 FUN_10006d20(HMODULE param_1,int param_2)

{
  if ((param_2 == 1) && (DAT_1000a498 == 0)) {
    DisableThreadLibraryCalls(param_1);
  }
  return 1;
}



/* ==== FUN_10006d40 @ 10006d40 ==== 
 * signature: undefined __stdcall FUN_10006d40(void)
 * body: 10006d40-10006d45
 */

void FUN_10006d40(void)

{
                    /* WARNING: Could not recover jumptable at 0x10006d40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  __dllonexit();
  return;
}



/* ==== KERNEL32.DLL::DisableThreadLibraryCalls @ 10006d46 ==== 
 * signature: BOOL __stdcall DisableThreadLibraryCalls(HMODULE hLibModule)
 * body: 10006d46-10006d4b
 * thunk to: KERNEL32.DLL::DisableThreadLibraryCalls
 */

BOOL DisableThreadLibraryCalls(HMODULE hLibModule)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10006d46. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = DisableThreadLibraryCalls(hLibModule);
  return BVar1;
}


