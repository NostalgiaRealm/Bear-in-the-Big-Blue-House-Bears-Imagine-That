/* Ghidra 12.1.4 generated C-like pseudocode for BEAR2.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_00401000 @ 00401000 ==== 
 * signature: void * __thiscall FUN_00401000(void * this, byte * param_1, byte * param_2)
 * body: 00401000-00401054
 */

void * __thiscall FUN_00401000(void *this,byte *param_1,byte *param_2)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040ad5e;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_00403e00((undefined2 *)((int)this + 0x408));
  local_4 = 0;
  FUN_00401300(this,param_1,param_2);
  ExceptionList = local_c;
  return this;
}



/* ==== FUN_00401060 @ 00401060 ==== 
 * signature: undefined __fastcall FUN_00401060(undefined4 * param_1)
 * body: 00401060-004010ba
 */

void __fastcall FUN_00401060(undefined4 *param_1)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040ad7e;
  local_c = ExceptionList;
  local_4 = 0;
  ExceptionList = &local_c;
  FUN_004014a0((LPVOID)*param_1);
  FUN_004014a0((LPVOID)param_1[1]);
  local_4 = 0xffffffff;
  FUN_00403e20((int)(param_1 + 0x102));
  ExceptionList = local_c;
  return;
}



/* ==== FUN_004010c0 @ 004010c0 ==== 
 * signature: undefined __thiscall FUN_004010c0(void * this, char * param_1, char * param_2)
 * body: 004010c0-004010e8
 */

void __thiscall FUN_004010c0(void *this,char *param_1,char *param_2)

{
  FUN_00403e60((void *)((int)this + 0x408),param_1,param_2);
  *(int *)((int)this + 0x418) = *(int *)((int)this + 0x418) + 1;
  return;
}



/* ==== FUN_004010f0 @ 004010f0 ==== 
 * signature: undefined __thiscall FUN_004010f0(void * this, byte * param_1)
 * body: 004010f0-0040117e
 */

void __thiscall FUN_004010f0(void *this,byte *param_1)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  bool bVar7;
  
  FUN_004014a0(*(LPVOID *)((int)this + 4));
  pbVar6 = &DAT_0040d5a0;
  pbVar2 = param_1;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar6;
    if (bVar1 != *pbVar6) {
LAB_0040112d:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00401132;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar6[1];
    if (bVar1 != pbVar6[1]) goto LAB_0040112d;
    pbVar2 = pbVar2 + 2;
    pbVar6 = pbVar6 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00401132:
  if (iVar3 == 0) {
    *(undefined4 *)((int)this + 4) = 0;
    return;
  }
  uVar4 = 0xffffffff;
  pbVar2 = param_1;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    bVar1 = *pbVar2;
    pbVar2 = pbVar2 + 1;
  } while (bVar1 != 0);
  pbVar2 = operator_new(~uVar4);
  uVar4 = 0xffffffff;
  *(byte **)((int)this + 4) = pbVar2;
  do {
    pbVar6 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pbVar6 = param_1 + 1;
    bVar1 = *param_1;
    param_1 = pbVar6;
  } while (bVar1 != 0);
  uVar4 = ~uVar4;
  pbVar6 = pbVar6 + -uVar4;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pbVar2 = *(undefined4 *)pbVar6;
    pbVar6 = pbVar6 + 4;
    pbVar2 = pbVar2 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pbVar2 = *pbVar6;
    pbVar6 = pbVar6 + 1;
    pbVar2 = pbVar2 + 1;
  }
  return;
}



/* ==== FUN_00401180 @ 00401180 ==== 
 * signature: uint __thiscall FUN_00401180(void * this, LPCSTR param_1, byte * param_2, uint param_3, byte * param_4, byte * param_5)
 * body: 00401180-004012fe
 */

uint __thiscall
FUN_00401180(void *this,LPCSTR param_1,byte *param_2,uint param_3,byte *param_4,byte *param_5)

{
  byte bVar1;
  short sVar2;
  byte *pbVar3;
  int iVar4;
  undefined4 uVar5;
  undefined2 extraout_var;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  byte *pbVar10;
  bool bVar11;
  byte local_400 [1024];
  
  pcVar9 = s__EXTRNSTR_DEFAULT_STR__0040c040;
  pbVar3 = param_5;
  do {
    bVar1 = *pbVar3;
    bVar11 = bVar1 < (byte)*pcVar9;
    if (bVar1 != *pcVar9) {
LAB_004011c2:
      iVar4 = (1 - (uint)bVar11) - (uint)(bVar11 != 0);
      goto LAB_004011c7;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar3[1];
    bVar11 = bVar1 < (byte)pcVar9[1];
    if (bVar1 != pcVar9[1]) goto LAB_004011c2;
    pbVar3 = pbVar3 + 2;
    pcVar9 = pcVar9 + 2;
  } while (bVar1 != 0);
  iVar4 = 0;
LAB_004011c7:
  if (iVar4 != 0) {
    FUN_00401410(this,param_5);
  }
  pcVar9 = s__EXTRNSTR_DEFAULT_STR__0040c040;
  pbVar3 = param_4;
  do {
    bVar1 = *pbVar3;
    bVar11 = bVar1 < (byte)*pcVar9;
    if (bVar1 != *pcVar9) {
LAB_00401209:
      iVar4 = (1 - (uint)bVar11) - (uint)(bVar11 != 0);
      goto LAB_0040120e;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar3[1];
    bVar11 = bVar1 < (byte)pcVar9[1];
    if (bVar1 != pcVar9[1]) goto LAB_00401209;
    pbVar3 = pbVar3 + 2;
    pcVar9 = pcVar9 + 2;
  } while (bVar1 != 0);
  iVar4 = 0;
LAB_0040120e:
  if (iVar4 != 0) {
    FUN_004010f0(this,param_4);
  }
  *param_2 = 0;
  uVar5 = FUN_004014c0(this,param_1,local_400,0x400);
  if ((short)uVar5 < 0) {
    return CONCAT22((short)((uint)uVar5 >> 0x10),0xffff);
  }
  sVar2 = FUN_00401330((char *)local_400);
  if (sVar2 < 0) {
    return CONCAT22(extraout_var,0xfffe);
  }
  uVar6 = FUN_00401650(this,(char *)local_400,0x400);
  if ((short)uVar6 < 0) {
    return CONCAT22((short)(uVar6 >> 0x10),0xfffd);
  }
  uVar6 = 0xffffffff;
  pbVar3 = local_400;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    bVar1 = *pbVar3;
    pbVar3 = pbVar3 + 1;
  } while (bVar1 != 0);
  if (param_3 < (~uVar6 - 1 & 0xffff)) {
    return CONCAT22((short)(param_3 >> 0x10),0xfffc);
  }
  uVar7 = 0xffffffff;
  pbVar3 = local_400;
  do {
    pbVar10 = pbVar3;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pbVar10 = pbVar3 + 1;
    bVar1 = *pbVar3;
    pbVar3 = pbVar10;
  } while (bVar1 != 0);
  uVar7 = ~uVar7;
  pbVar3 = pbVar10 + -uVar7;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pbVar3;
    pbVar3 = pbVar3 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar8 = uVar7 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
    *param_2 = *pbVar3;
    pbVar3 = pbVar3 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar7 >> 0x10),(short)(~uVar6 - 1));
}



/* ==== FUN_00401300 @ 00401300 ==== 
 * signature: undefined __thiscall FUN_00401300(void * this, byte * param_1, byte * param_2)
 * body: 00401300-00401329
 */

void __thiscall FUN_00401300(void *this,byte *param_1,byte *param_2)

{
  *(undefined4 *)((int)this + 0x418) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)this = 0;
  FUN_00401410(this,param_1);
  FUN_004010f0(this,param_2);
  return;
}



/* ==== FUN_00401330 @ 00401330 ==== 
 * signature: short __stdcall FUN_00401330(char * param_1)
 * body: 00401330-00401405
 */

short FUN_00401330(char *param_1)

{
  char cVar1;
  bool bVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  
  uVar5 = 0xffffffff;
  bVar2 = false;
  pcVar3 = param_1;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  uVar5 = ~uVar5;
  pcVar3 = _strchr(param_1,0x5c);
  if (pcVar3 == (char *)0x0) {
    return 0;
  }
  pcVar3 = operator_new(uVar5);
  iVar4 = 0;
  uVar7 = 0;
  if (uVar5 != 1) {
    uVar6 = 0;
    do {
      cVar1 = param_1[uVar6];
      if (cVar1 == '\\') {
        if (bVar2) {
          pcVar3[iVar4] = '\\';
          iVar4 = iVar4 + 1;
          bVar2 = false;
        }
        else {
          bVar2 = true;
        }
      }
      else if (bVar2) {
        if (cVar1 == 'n') {
          pcVar3[iVar4] = '\n';
          iVar4 = iVar4 + 1;
        }
        else if (cVar1 == 't') {
          pcVar3[iVar4] = '\t';
          iVar4 = iVar4 + 1;
          bVar2 = false;
          goto LAB_004013b7;
        }
        bVar2 = false;
      }
      else {
        pcVar3[iVar4] = cVar1;
        iVar4 = iVar4 + 1;
      }
LAB_004013b7:
      uVar7 = uVar7 + 1;
      uVar6 = uVar7 & 0xffff;
    } while (uVar6 < uVar5 - 1);
  }
  pcVar3[iVar4] = '\0';
  uVar5 = 0xffffffff;
  pcVar8 = pcVar3;
  do {
    pcVar9 = pcVar8;
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pcVar9 = pcVar8 + 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar9;
  } while (cVar1 != '\0');
  uVar5 = ~uVar5;
  pcVar8 = pcVar9 + -uVar5;
  pcVar9 = param_1;
  for (uVar7 = uVar5 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
    pcVar8 = pcVar8 + 4;
    pcVar9 = pcVar9 + 4;
  }
  for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar9 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar9 = pcVar9 + 1;
  }
  FUN_00404460(pcVar3);
  iVar4 = -1;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
  } while (cVar1 != '\0');
  return ~(ushort)iVar4 - 1;
}



/* ==== FUN_00401410 @ 00401410 ==== 
 * signature: undefined __thiscall FUN_00401410(void * this, byte * param_1)
 * body: 00401410-0040149e
 */

void __thiscall FUN_00401410(void *this,byte *param_1)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  bool bVar7;
  
  FUN_004014a0(*(LPVOID *)this);
  pbVar6 = &DAT_0040d5a0;
  pbVar2 = param_1;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar6;
    if (bVar1 != *pbVar6) {
LAB_0040144d:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00401452;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar6[1];
    if (bVar1 != pbVar6[1]) goto LAB_0040144d;
    pbVar2 = pbVar2 + 2;
    pbVar6 = pbVar6 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00401452:
  if (iVar3 == 0) {
    *(undefined4 *)this = 0;
    return;
  }
  uVar4 = 0xffffffff;
  pbVar2 = param_1;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    bVar1 = *pbVar2;
    pbVar2 = pbVar2 + 1;
  } while (bVar1 != 0);
  pbVar2 = operator_new(~uVar4);
  uVar4 = 0xffffffff;
  *(byte **)this = pbVar2;
  do {
    pbVar6 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pbVar6 = param_1 + 1;
    bVar1 = *param_1;
    param_1 = pbVar6;
  } while (bVar1 != 0);
  uVar4 = ~uVar4;
  pbVar6 = pbVar6 + -uVar4;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pbVar2 = *(undefined4 *)pbVar6;
    pbVar6 = pbVar6 + 4;
    pbVar2 = pbVar2 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pbVar2 = *pbVar6;
    pbVar6 = pbVar6 + 1;
    pbVar2 = pbVar2 + 1;
  }
  return;
}



/* ==== FUN_004014a0 @ 004014a0 ==== 
 * signature: undefined __stdcall FUN_004014a0(LPVOID param_1)
 * body: 004014a0-004014b1
 */

void FUN_004014a0(LPVOID param_1)

{
  if (param_1 != (LPVOID)0x0) {
    FUN_00404460(param_1);
  }
  return;
}



/* ==== FUN_004014c0 @ 004014c0 ==== 
 * signature: undefined4 __thiscall FUN_004014c0(void * this, LPCSTR param_1, byte * param_2, uint param_3)
 * body: 004014c0-0040159d
 */

undefined4 __thiscall FUN_004014c0(void *this,LPCSTR param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  byte *pbVar8;
  bool bVar9;
  byte local_400 [1024];
  
  GetPrivateProfileStringA
            (*(LPCSTR *)((int)this + 4),param_1,s__EXTRNSTR_DEFAULT_STR__0040c040,(LPSTR)local_400,
             0x400,*(LPCSTR *)this);
  pbVar7 = local_400;
  pcVar2 = s__EXTRNSTR_DEFAULT_STR__0040c040;
  do {
    bVar1 = *pcVar2;
    bVar9 = bVar1 < *pbVar7;
    if (bVar1 != *pbVar7) {
LAB_0040151e:
      iVar3 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_00401523;
    }
    if (bVar1 == 0) break;
    bVar1 = pcVar2[1];
    bVar9 = bVar1 < pbVar7[1];
    if (bVar1 != pbVar7[1]) goto LAB_0040151e;
    pcVar2 = pcVar2 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00401523:
  if (iVar3 == 0) {
    return 0xffff;
  }
  uVar4 = 0xffffffff;
  pbVar7 = local_400;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar7 + 1;
  } while (bVar1 != 0);
  if (param_3 < (~uVar4 - 1 & 0xffff)) {
    return 0xfffe;
  }
  uVar5 = 0xffffffff;
  pbVar7 = local_400;
  do {
    pbVar8 = pbVar7;
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pbVar8 = pbVar7 + 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar8;
  } while (bVar1 != 0);
  uVar5 = ~uVar5;
  pbVar7 = pbVar8 + -uVar5;
  for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pbVar7;
    pbVar7 = pbVar7 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar6 = uVar5 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
    *param_2 = *pbVar7;
    pbVar7 = pbVar7 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar5 >> 0x10),(short)(~uVar4 - 1));
}



/* ==== FUN_004015a0 @ 004015a0 ==== 
 * signature: short __thiscall FUN_004015a0(void * this, char * param_1, int param_2)
 * body: 004015a0-00401647
 */

short __thiscall FUN_004015a0(void *this,char *param_1,int param_2)

{
  bool bVar1;
  bool bVar2;
  char *_Str2;
  undefined4 uVar3;
  int iVar4;
  undefined3 extraout_var;
  short sVar5;
  void *this_00;
  
  _Str2 = operator_new(param_2 + 1);
  this_00 = (void *)((int)this + 0x408);
  sVar5 = 0;
  bVar1 = false;
  FUN_00403ef0((int)this_00);
  while( true ) {
    uVar3 = FUN_00403f20(this_00,1,_Str2,(ushort)param_2);
    if ((short)uVar3 < 0) {
      sVar5 = -1;
      bVar1 = false;
    }
    iVar4 = __strcmpi(param_1,_Str2);
    if (iVar4 == 0) {
      FUN_00403f20(this_00,2,param_1,(ushort)param_2);
      sVar5 = 1;
      bVar1 = true;
    }
    bVar2 = FUN_00403f00((int)this_00);
    if ((short)CONCAT31(extraout_var,bVar2) == 0) break;
    if (bVar1) {
LAB_00401631:
      FUN_00404460(_Str2);
      return sVar5;
    }
  }
  if ((!bVar1) && (sVar5 != -1)) {
    sVar5 = -2;
  }
  goto LAB_00401631;
}



/* ==== FUN_00401650 @ 00401650 ==== 
 * signature: uint __thiscall FUN_00401650(void * this, char * param_1, int param_2)
 * body: 00401650-00401917
 */

uint __thiscall FUN_00401650(void *this,char *param_1,int param_2)

{
  char cVar1;
  bool bVar2;
  short sVar3;
  char *pcVar4;
  byte *pbVar5;
  byte *pbVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined3 extraout_var;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  byte *pbVar13;
  char *pcVar14;
  char *pcVar15;
  bool bVar16;
  int local_424;
  undefined2 local_420 [8];
  void *local_410;
  char local_40c [1024];
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040ad9b;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  local_410 = this;
  FUN_00403e00(local_420);
  local_4 = 0;
  pcVar4 = _strchr(param_1,(int)DAT_0040c064);
  if ((pcVar4 == (char *)0x0) || (*(int *)((int)this + 0x418) == 0)) {
    local_4 = 0xffffffff;
    uVar9 = FUN_00403e20((int)local_420);
    uVar9 = uVar9 & 0xffff0000;
  }
  else {
    uVar9 = 0xffffffff;
    pcVar4 = param_1;
    do {
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    pbVar5 = operator_new(~uVar9);
    uVar9 = 0xffffffff;
    pcVar4 = param_1;
    do {
      pcVar7 = pcVar4;
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      pcVar7 = pcVar4 + 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar7;
    } while (cVar1 != '\0');
    uVar9 = ~uVar9;
    pbVar6 = (byte *)(pcVar7 + -uVar9);
    pbVar13 = pbVar5;
    for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pbVar13 = *(undefined4 *)pbVar6;
      pbVar6 = pbVar6 + 4;
      pbVar13 = pbVar13 + 4;
    }
    for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
      *pbVar13 = *pbVar6;
      pbVar6 = pbVar6 + 1;
      pbVar13 = pbVar13 + 1;
    }
    pbVar6 = (byte *)FUN_0040453c(pbVar5,(byte *)&DAT_0040c064);
    bVar16 = pbVar5 != pbVar6;
    while (pbVar6 != (byte *)0x0) {
      FUN_00403ee0(local_420,(char *)pbVar6);
      pbVar6 = (byte *)FUN_0040453c((byte *)0x0,(byte *)&DAT_0040c064);
    }
    FUN_00404460(pbVar5);
    local_424 = 0;
    pcVar7 = operator_new(0x201);
    uVar9 = 0xffffffff;
    pcVar4 = &DAT_0040d5a0;
    do {
      pcVar15 = pcVar4;
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      pcVar15 = pcVar4 + 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar15;
    } while (cVar1 != '\0');
    uVar9 = ~uVar9;
    pcVar4 = pcVar15 + -uVar9;
    pcVar15 = local_40c;
    for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
      pcVar4 = pcVar4 + 4;
      pcVar15 = pcVar15 + 4;
    }
    for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
      *pcVar15 = *pcVar4;
      pcVar4 = pcVar4 + 1;
      pcVar15 = pcVar15 + 1;
    }
    FUN_00403ef0((int)local_420);
    do {
      uVar8 = FUN_00403f20(local_420,1,pcVar7,0x200);
      if ((short)uVar8 < 0) {
        local_424 = -1;
      }
      sVar3 = FUN_004015a0(local_410,pcVar7,0x200);
      if (sVar3 < 0) {
        if (bVar16) {
          uVar9 = 0xffffffff;
          pcVar4 = &DAT_0040c064;
          do {
            pcVar15 = pcVar4;
            if (uVar9 == 0) break;
            uVar9 = uVar9 - 1;
            pcVar15 = pcVar4 + 1;
            cVar1 = *pcVar4;
            pcVar4 = pcVar15;
          } while (cVar1 != '\0');
          uVar9 = ~uVar9;
          iVar11 = -1;
          pcVar4 = local_40c;
          do {
            pcVar14 = pcVar4;
            if (iVar11 == 0) break;
            iVar11 = iVar11 + -1;
            pcVar14 = pcVar4 + 1;
            cVar1 = *pcVar4;
            pcVar4 = pcVar14;
          } while (cVar1 != '\0');
          pcVar4 = pcVar15 + -uVar9;
          pcVar15 = pcVar14 + -1;
          for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
            *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
            pcVar4 = pcVar4 + 4;
            pcVar15 = pcVar15 + 4;
          }
          for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
            *pcVar15 = *pcVar4;
            pcVar4 = pcVar4 + 1;
            pcVar15 = pcVar15 + 1;
          }
        }
        uVar9 = 0xffffffff;
        pcVar4 = pcVar7;
        do {
          pcVar15 = pcVar4;
          if (uVar9 == 0) break;
          uVar9 = uVar9 - 1;
          pcVar15 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar15;
        } while (cVar1 != '\0');
        uVar9 = ~uVar9;
        iVar11 = -1;
        pcVar4 = local_40c;
        do {
          pcVar14 = pcVar4;
          if (iVar11 == 0) break;
          iVar11 = iVar11 + -1;
          pcVar14 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar14;
        } while (cVar1 != '\0');
        pcVar4 = pcVar15 + -uVar9;
        pcVar15 = pcVar14 + -1;
        for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
          *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          pcVar15 = pcVar15 + 4;
        }
        bVar16 = true;
        for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
          *pcVar15 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          pcVar15 = pcVar15 + 1;
        }
      }
      else {
        uVar9 = 0xffffffff;
        pcVar4 = pcVar7;
        do {
          pcVar15 = pcVar4;
          if (uVar9 == 0) break;
          uVar9 = uVar9 - 1;
          pcVar15 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar15;
        } while (cVar1 != '\0');
        uVar9 = ~uVar9;
        iVar11 = -1;
        pcVar4 = local_40c;
        do {
          pcVar14 = pcVar4;
          if (iVar11 == 0) break;
          iVar11 = iVar11 + -1;
          pcVar14 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar14;
        } while (cVar1 != '\0');
        pcVar4 = pcVar15 + -uVar9;
        pcVar15 = pcVar14 + -1;
        for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
          *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          pcVar15 = pcVar15 + 4;
        }
        bVar16 = false;
        for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
          *pcVar15 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          pcVar15 = pcVar15 + 1;
        }
      }
      bVar2 = FUN_00403f00((int)local_420);
      if ((short)CONCAT31(extraout_var,bVar2) == 0) {
        local_424 = -2;
        break;
      }
    } while (-1 < local_424);
    FUN_00404460(pcVar7);
    if (local_424 == -1) {
      local_4 = 0xffffffff;
      FUN_00403e20((int)local_420);
      uVar9 = CONCAT22(extraout_var_00,0xffff);
    }
    else {
      uVar9 = 0xffffffff;
      pcVar4 = local_40c;
      do {
        if (uVar9 == 0) break;
        uVar9 = uVar9 - 1;
        cVar1 = *pcVar4;
        pcVar4 = pcVar4 + 1;
      } while (cVar1 != '\0');
      if (param_2 < (int)(~uVar9 - 1)) {
        local_4 = 0xffffffff;
        FUN_00403e20((int)local_420);
        uVar9 = CONCAT22(extraout_var_01,0xfffe);
      }
      else {
        uVar10 = 0xffffffff;
        local_4 = 0xffffffff;
        pcVar4 = local_40c;
        do {
          pcVar7 = pcVar4;
          if (uVar10 == 0) break;
          uVar10 = uVar10 - 1;
          pcVar7 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar7;
        } while (cVar1 != '\0');
        uVar10 = ~uVar10;
        pcVar4 = pcVar7 + -uVar10;
        for (uVar12 = uVar10 >> 2; uVar12 != 0; uVar12 = uVar12 - 1) {
          *(undefined4 *)param_1 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          param_1 = param_1 + 4;
        }
        for (uVar10 = uVar10 & 3; uVar10 != 0; uVar10 = uVar10 - 1) {
          *param_1 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          param_1 = param_1 + 1;
        }
        FUN_00403e20((int)local_420);
        uVar9 = CONCAT22(extraout_var_02,(short)(~uVar9 - 1));
      }
    }
  }
  ExceptionList = local_c;
  return uVar9;
}



/* ==== FUN_00401920 @ 00401920 ==== 
 * signature: undefined4 __thiscall FUN_00401920(void * this, char * param_1, char * param_2, uint param_3)
 * body: 00401920-004019fe
 */

undefined4 __thiscall FUN_00401920(void *this,char *param_1,char *param_2,uint param_3)

{
  char cVar1;
  short sVar2;
  undefined2 extraout_var;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  char local_100 [256];
  
  uVar3 = 0xffffffff;
  pcVar5 = &DAT_0040d5a0;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = param_2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  uVar3 = 0xffffffff;
  do {
    pcVar5 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  pcVar6 = local_100;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  sVar2 = FUN_004015a0(this,local_100,0x100);
  if (sVar2 < 0) {
    return CONCAT22(extraout_var,0xffff);
  }
  uVar3 = 0xffffffff;
  pcVar5 = local_100;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  if (param_3 < ~uVar3 - 1) {
    return CONCAT22((short)(param_3 >> 0x10),0xfffe);
  }
  uVar3 = 0xffffffff;
  pcVar5 = local_100;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *param_2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    param_2 = param_2 + 1;
  }
  return 0;
}



/* ==== FUN_00401a00 @ 00401a00 ==== 
 * signature: bool __cdecl FUN_00401a00(LPARAM param_1, uint param_2, uint param_3, uint param_4)
 * body: 00401a00-00401bd3
 */

bool __cdecl FUN_00401a00(LPARAM param_1,uint param_2,uint param_3,uint param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  HDC hdc;
  int iVar4;
  int iVar5;
  BOOL BVar6;
  LONG LVar7;
  DWORD iModeNum;
  short sVar8;
  uint uVar9;
  char *pcVar10;
  uint local_2c;
  uint local_28;
  uint local_24;
  
  uVar2 = GetSystemMetrics(0);
  uVar3 = GetSystemMetrics(1);
  hdc = GetDC((HWND)0x0);
  iVar4 = GetDeviceCaps(hdc,0xe);
  iVar5 = GetDeviceCaps(hdc,0xc);
  uVar9 = iVar4 * iVar5;
  ReleaseDC((HWND)0x0,hdc);
  uVar1 = uVar2;
  if ((short)param_2 != 0) {
    uVar1 = param_2;
  }
  param_2 = uVar1;
  if ((short)param_3 == 0) {
    param_3 = uVar3;
  }
  if (((((short)param_4 == 0) || (sVar8 = (short)uVar9, uVar9 = param_4, (short)param_4 == sVar8))
      && (param_4 = uVar9, (param_2 & 0xffff) == uVar2)) && ((param_3 & 0xffff) == uVar3)) {
    return true;
  }
  iModeNum = 0;
  BVar6 = EnumDisplaySettingsA((LPCSTR)0x0,0,(DEVMODEA *)&stack0xffffff6c);
  if (BVar6 != 0) {
    do {
      if (((local_2c == (param_4 & 0xffff)) && (local_28 == (param_2 & 0xffff))) &&
         (local_24 == (param_3 & 0xffff))) {
        FUN_00401cb0(param_1);
        LVar7 = ChangeDisplaySettingsA((DEVMODEA *)&stack0xffffff6c,0);
        RegFlushKey((HKEY)0x80000002);
        switch(LVar7) {
        case 0:
          pcVar10 = s_The_settings_change_was_successf_0040c1d0;
          break;
        case 1:
          pcVar10 = s_The_computer_must_be_restarted_i_0040c188;
          break;
        case -5:
          pcVar10 = s_An_invalid_parameter_was_passed_i_0040c100;
          break;
        case -4:
          pcVar10 = s_An_invalid_set_of_flags_was_pass_0040c160;
          break;
        case -3:
          pcVar10 = s_Windows_NT_only__Unable_to_write_0040c068;
          break;
        case -2:
          pcVar10 = s_The_graphics_mode_is_not_support_0040c0a4;
          break;
        case -1:
          pcVar10 = s_The_display_driver_failed_the_sp_0040c0c8;
          break;
        default:
          goto switchD_00401b61_default;
        }
        FUN_00401d90(pcVar10,s_Res_Change_0040c1f4);
switchD_00401b61_default:
        return LVar7 == 0;
      }
      iModeNum = iModeNum + 1;
      BVar6 = EnumDisplaySettingsA((LPCSTR)0x0,iModeNum,(DEVMODEA *)&stack0xffffff6c);
    } while (BVar6 != 0);
  }
  return false;
}



/* ==== FUN_00401bf0 @ 00401bf0 ==== 
 * signature: undefined __stdcall FUN_00401bf0(void)
 * body: 00401bf0-00401bfe
 */

void FUN_00401bf0(void)

{
  ChangeDisplaySettingsA((DEVMODEA *)0x0,0);
  FUN_00401d00();
  return;
}



/* ==== thunk_FUN_00401c10 @ 00401c00 ==== 
 * signature: undefined __stdcall thunk_FUN_00401c10(void)
 * body: 00401c00-00401c04
 * thunk to: FUN_00401c10
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void thunk_FUN_00401c10(void)

{
  _DAT_0040d5a8 = 0;
  DAT_0040d5d8 = 0;
  return;
}



/* ==== FUN_00401c10 @ 00401c10 ==== 
 * signature: undefined __stdcall FUN_00401c10(void)
 * body: 00401c10-00401c1c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00401c10(void)

{
  _DAT_0040d5a8 = 0;
  DAT_0040d5d8 = 0;
  return;
}



/* ==== FUN_00401c20 @ 00401c20 ==== 
 * signature: undefined4 __stdcall FUN_00401c20(HWND param_1, HWND param_2)
 * body: 00401c20-00401ca5
 */

undefined4 FUN_00401c20(HWND param_1,HWND param_2)

{
  BOOL BVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  WINDOWPLACEMENT local_2c;
  
  BVar1 = IsWindowVisible(param_1);
  if (((BVar1 != 0) && (param_1 != param_2)) && (param_1 != DAT_0040d5dc)) {
    local_2c.length = 0x2c;
    puVar4 = (undefined4 *)&stack0xffffffd0;
    BVar1 = GetWindowPlacement(param_1,&local_2c);
    if (BVar1 != 0) {
      puVar2 = operator_new(0x34);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        *puVar2 = param_1;
        puVar2[0xc] = 0;
        if (&stack0x00000000 != (undefined1 *)0x2c) {
          iVar3 = 0xb;
          puVar5 = puVar2;
          while( true ) {
            puVar5 = puVar5 + 1;
            puVar4 = puVar4 + 1;
            if (iVar3 == 0) break;
            iVar3 = iVar3 + -1;
            *puVar5 = *puVar4;
          }
        }
      }
      puVar2[0xc] = DAT_0040d5d8;
      DAT_0040d5d8 = puVar2;
    }
  }
  return 1;
}



/* ==== FUN_00401cb0 @ 00401cb0 ==== 
 * signature: undefined __cdecl FUN_00401cb0(LPARAM param_1)
 * body: 00401cb0-00401cc5
 */

void __cdecl FUN_00401cb0(LPARAM param_1)

{
  FUN_00401cd0();
  EnumWindows(FUN_00401c20,param_1);
  return;
}



/* ==== FUN_00401cd0 @ 00401cd0 ==== 
 * signature: undefined __stdcall FUN_00401cd0(void)
 * body: 00401cd0-00401cfe
 */

void FUN_00401cd0(void)

{
  LPVOID pvVar1;
  LPVOID pvVar2;
  
  pvVar2 = DAT_0040d5d8;
  if (DAT_0040d5d8 == (LPVOID)0x0) {
    DAT_0040d5d8 = (LPVOID)0x0;
    return;
  }
  do {
    pvVar1 = *(LPVOID *)((int)pvVar2 + 0x30);
    FUN_00404460(pvVar2);
    pvVar2 = pvVar1;
  } while (pvVar1 != (LPVOID)0x0);
  DAT_0040d5d8 = pvVar1;
  return;
}



/* ==== FUN_00401d00 @ 00401d00 ==== 
 * signature: undefined __stdcall FUN_00401d00(void)
 * body: 00401d00-00401d3a
 */

void FUN_00401d00(void)

{
  undefined4 *puVar1;
  BOOL BVar2;
  
  for (puVar1 = DAT_0040d5d8; puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)puVar1[0xc]) {
    BVar2 = IsWindow((HWND)*puVar1);
    if (BVar2 != 0) {
      SetWindowPlacement((HWND)*puVar1,(WINDOWPLACEMENT *)(puVar1 + 1));
    }
  }
  FUN_00401cd0();
  return;
}



/* ==== FUN_00401d40 @ 00401d40 ==== 
 * signature: undefined __stdcall FUN_00401d40(void)
 * body: 00401d40-00401d49
 */

void FUN_00401d40(void)

{
  FUN_00401d50();
  FUN_00401d70();
  return;
}



/* ==== FUN_00401d50 @ 00401d50 ==== 
 * signature: undefined __stdcall FUN_00401d50(void)
 * body: 00401d50-00401d64
 */

void FUN_00401d50(void)

{
  FUN_00401000(&DAT_0040d5e8,&DAT_0040d5a0,&DAT_0040d5a0);
  return;
}



/* ==== FUN_00401d70 @ 00401d70 ==== 
 * signature: undefined __stdcall FUN_00401d70(void)
 * body: 00401d70-00401d7b
 */

void FUN_00401d70(void)

{
  FUN_00404645(0x401d80);
  return;
}



/* ==== FUN_00401d80 @ 00401d80 ==== 
 * signature: undefined __stdcall FUN_00401d80(void)
 * body: 00401d80-00401d89
 */

void FUN_00401d80(void)

{
  FUN_00401060((undefined4 *)&DAT_0040d5e8);
  return;
}



/* ==== FUN_00401d90 @ 00401d90 ==== 
 * signature: undefined __cdecl FUN_00401d90(LPCSTR param_1, LPCSTR param_2)
 * body: 00401d90-00401e4c
 */

void __cdecl FUN_00401d90(LPCSTR param_1,LPCSTR param_2)

{
  int iVar1;
  DWORD DVar2;
  DWORD dwLanguageId;
  CHAR *lpBuffer;
  DWORD nSize;
  va_list *Arguments;
  char local_410 [4];
  char local_40c [4];
  char local_408 [4];
  char local_404 [4];
  CHAR local_400 [1024];
  
  if (DAT_0040da0c == 1) {
    local_410 = (char  [4])s_Debug_Message_0040c234._0_4_;
    local_40c = (char  [4])s_Debug_Message_0040c234._4_4_;
    local_408 = (char  [4])s_Debug_Message_0040c234._8_4_;
    local_404._0_2_ = s_Debug_Message_0040c234._12_2_;
    if (param_2 == (LPCSTR)0x0) {
      param_2 = local_410;
    }
    OutputDebugStringA(param_1);
    iVar1 = MessageBoxA((HWND)0x0,param_1,param_2,0x41);
    DVar2 = GetLastError();
    if (DVar2 != 0) {
      Arguments = (va_list *)0x0;
      lpBuffer = local_400;
      nSize = 0x400;
      dwLanguageId = 0;
      DVar2 = GetLastError();
      FormatMessageA(0x1000,(LPCVOID)0x0,DVar2,dwLanguageId,lpBuffer,nSize,Arguments);
      MessageBoxA((HWND)0x0,local_400,s_GetLastError_0040c224,1);
    }
    if ((short)iVar1 == 2) {
      FUN_004046b3(0);
    }
  }
  return;
}



/* ==== FUN_00401e50 @ 00401e50 ==== 
 * signature: HWND __cdecl FUN_00401e50(char * param_1, char * param_2)
 * body: 00401e50-00401f3a
 */

HWND __cdecl FUN_00401e50(char *param_1,char *param_2)

{
  HWND hWnd;
  int iVar1;
  undefined4 *puVar2;
  CHAR local_200;
  undefined4 local_1ff;
  CHAR local_100;
  undefined4 local_ff;
  
  if ((param_2 == (char *)0x0) && (param_1 == (char *)0x0)) {
    return (HWND)0x0;
  }
  local_200 = DAT_0040d5a0;
  local_100 = DAT_0040d5a0;
  puVar2 = &local_1ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  puVar2 = &local_ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  hWnd = GetTopWindow((HWND)0x0);
  do {
    if (param_1 != (char *)0x0) {
      GetWindowTextA(hWnd,&local_200,0x100);
      iVar1 = __strcmpi(&local_200,param_1);
      if (iVar1 == 0) {
        if (param_2 == (char *)0x0) {
          return hWnd;
        }
        GetClassNameA(hWnd,&local_100,0x100);
        iVar1 = __strcmpi(&local_100,param_2);
        if (iVar1 == 0) {
          return hWnd;
        }
      }
    }
    hWnd = GetWindow(hWnd,2);
    if (hWnd == (HWND)0x0) {
      return (HWND)0x0;
    }
  } while( true );
}



/* ==== FUN_00401f40 @ 00401f40 ==== 
 * signature: undefined4 __cdecl FUN_00401f40(char * param_1, char * param_2)
 * body: 00401f40-00401fb2
 */

undefined4 __cdecl FUN_00401f40(char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  
  uVar3 = 0xffffffff;
  do {
    pcVar2 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar2 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar2;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar2 = pcVar2 + -uVar3;
  pcVar6 = param_2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar2;
    pcVar2 = pcVar2 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar2;
    pcVar2 = pcVar2 + 1;
    pcVar6 = pcVar6 + 1;
  }
  pcVar2 = _strrchr(param_2,0x2e);
  if (pcVar2 == (char *)0x0) {
    return 0;
  }
  *pcVar2 = '\0';
  uVar3 = 0xffffffff;
  pcVar2 = &DAT_0040c244;
  do {
    pcVar6 = pcVar2;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar2 + 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  iVar5 = -1;
  do {
    pcVar2 = param_2;
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    pcVar2 = param_2 + 1;
    cVar1 = *param_2;
    param_2 = pcVar2;
  } while (cVar1 != '\0');
  pcVar6 = pcVar6 + -uVar3;
  pcVar2 = pcVar2 + -1;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return 1;
}



/* ==== FUN_00401fc0 @ 00401fc0 ==== 
 * signature: uint __stdcall FUN_00401fc0(void)
 * body: 00401fc0-00402614
 */

uint FUN_00401fc0(void)

{
  char cVar1;
  byte bVar2;
  char *pcVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;
  byte *pbVar7;
  void **ppvVar8;
  bool bVar9;
  void *in_stack_00001810;
  void *local_c;
  code *pcStack_8;
  undefined4 uStack_4;
  
  uStack_4 = 0xffffffff;
  pcStack_8 = FUN_0040adbb;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_004047c0();
  GetPrivateProfileStringA
            (s_DEBUG_0040c344,s_showMsg_0040c34c,&DAT_0040c354,(LPSTR)&local_c,0x400,
             s_KA_INI_0040c358);
  if ((char)local_c == '1') {
    DAT_0040da0c = 1;
  }
  GetModuleFileNameA((HMODULE)0x0,(LPSTR)&local_c,0x400);
  pcVar3 = _strrchr((char *)&local_c,0x5c);
  *pcVar3 = '\0';
  FUN_004010c0(&DAT_0040d5e8,s_ApRoot_0040c33c,(char *)&local_c);
  GetModuleFileNameA((HMODULE)0x0,(LPSTR)&local_c,0x400);
  FUN_00401f40((char *)&local_c,&stack0x000003f4);
  FUN_00401180(&DAT_0040d5e8,s_ShortTit_0040c330,(byte *)&local_c,0x400,PTR_s_Product_0040c200,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_ShortTit_0040c330,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_Title_0040c328,(byte *)&local_c,0x400,PTR_s_Product_0040c200,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_Product_0040c21c,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_Publisher_0040c31c,(byte *)&local_c,0x400,PTR_s_Product_0040c200,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_Publisher_0040c31c,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_Version_0040c314,(byte *)&local_c,0x400,PTR_s_Product_0040c200,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_Version_0040c314,(char *)&local_c);
  GetWindowsDirectoryA((LPSTR)&local_c,0x400);
  FUN_004010c0(&DAT_0040d5e8,s_WinDir_0040c30c,(char *)&local_c);
  GetSystemDirectoryA((LPSTR)&local_c,0x400);
  FUN_004010c0(&DAT_0040d5e8,s_WinSysDir_0040c300,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_IniFile_0040c2f8,&stack0x00000bf4,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_00401180(&DAT_0040d5e8,s_IniGroup_0040c2ec,&stack0x00000ff4,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  pbVar7 = &DAT_0040d5a0;
  pbVar4 = &stack0x00000bf4;
  do {
    bVar2 = *pbVar4;
    bVar9 = bVar2 < *pbVar7;
    if (bVar2 != *pbVar7) {
LAB_0040223c:
      iVar5 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_00402241;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar4[1];
    bVar9 = bVar2 < pbVar7[1];
    if (bVar2 != pbVar7[1]) goto LAB_0040223c;
    pbVar4 = pbVar4 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar2 != 0);
  iVar5 = 0;
LAB_00402241:
  if (iVar5 == 0) {
    wsprintfA(&stack0x00000bf4,&DAT_0040c2e8);
    wsprintfA(&stack0x00000ff4,&DAT_0040c2e8);
  }
  FUN_00401000(&stack0x000013f4,&stack0x00000bf4,&stack0x00000ff4);
  FUN_00401180(&DAT_0040d5e8,s_IniKeyCD_0040c2d0,&stack0x000007f4,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  GetPrivateProfileStringA
            (&stack0x00000ff4,&stack0x000007f4,&DAT_0040d5a0,(LPSTR)&local_c,0x400,&stack0x00000bf4)
  ;
  uVar6 = 0xffffffff;
  ppvVar8 = &local_c;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *(char *)ppvVar8;
    ppvVar8 = (void **)((int)ppvVar8 + 1);
  } while (cVar1 != '\0');
  if (((short)(~uVar6 - 1) != 0) && (uVar6 = ~uVar6 - 1 & 0xffff, (&stack0xfffffff3)[uVar6] == '\\')
     ) {
    (&stack0xfffffff3)[uVar6] = 0;
  }
  FUN_004010c0(&DAT_0040d5e8,s_CDRoot_0040c2c8,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_IniKeyHD_0040c2bc,&stack0x000007f4,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  GetPrivateProfileStringA
            (&stack0x00000ff4,&stack0x000007f4,&DAT_0040d5a0,(LPSTR)&local_c,0x400,&stack0x00000bf4)
  ;
  uVar6 = 0xffffffff;
  ppvVar8 = &local_c;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *(char *)ppvVar8;
    ppvVar8 = (void **)((int)ppvVar8 + 1);
  } while (cVar1 != '\0');
  if (((short)(~uVar6 - 1) != 0) && (uVar6 = ~uVar6 - 1 & 0xffff, (&stack0xfffffff3)[uVar6] == '\\')
     ) {
    (&stack0xfffffff3)[uVar6] = 0;
  }
  FUN_004010c0(&DAT_0040d5e8,s_HDRoot_0040c2b4,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_IniKeyVersion_0040c2a4,&stack0x000007f4,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_00401180(&stack0x000013f4,&stack0x000007f4,(byte *)&local_c,0x400,
               (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  FUN_004010c0(&DAT_0040d5e8,s_InstalledVersion_0040c290,(char *)&local_c);
  uVar6 = FUN_00401180(&DAT_0040d5e8,s_Volume_0040c288,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
                       &stack0x000003f4);
  if ((short)uVar6 < 1) {
    FUN_00401180(&DAT_0040d5e8,s_VolumeKey_0040c27c,&stack0x000007f4,0x400,PTR_s_Paths_0040c204,
                 &stack0x000003f4);
    FUN_00401180(&stack0x000013f4,&stack0x000007f4,(byte *)&local_c,0x400,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040
                );
  }
  FUN_004010c0(&DAT_0040d5e8,s_Volume_0040c288,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_ChkFile_0040c274,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_ChkFile_0040c274,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_Launch_0040c26c,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_Launch_0040c26c,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_LaunchArgs_0040c260,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_LaunchArgs_0040c260,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_Setup_0040c258,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_Setup_0040c258,(char *)&local_c);
  FUN_00401180(&DAT_0040d5e8,s_SetupArgs_0040c24c,(byte *)&local_c,0x400,PTR_s_Paths_0040c204,
               &stack0x000003f4);
  FUN_004010c0(&DAT_0040d5e8,s_SetupArgs_0040c24c,(char *)&local_c);
  uVar6 = FUN_00401060((undefined4 *)&stack0x000013f4);
  ExceptionList = in_stack_00001810;
  return uVar6 & 0xffff0000;
}



/* ==== FUN_00402620 @ 00402620 ==== 
 * signature: bool __stdcall FUN_00402620(void)
 * body: 00402620-004027a8
 */

bool FUN_00402620(void)

{
  int iVar1;
  int iVar2;
  char local_520 [32];
  undefined4 local_500 [64];
  byte local_400 [256];
  byte local_300 [256];
  byte local_200 [256];
  byte local_100 [256];
  
  FUN_00401920(&DAT_0040d5e8,s_CDRoot_0040c2c8,(char *)local_500,0xff);
  FUN_00401920(&DAT_0040d5e8,s_Volume_0040c288,(char *)local_400,0xff);
  if (((char)local_500[0] != '\0') && (local_400[0] != 0)) {
    FUN_00401180(&DAT_0040d5e8,s_NeedCD_0040c388,local_100,0xff,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    FUN_00401180(&DAT_0040d5e8,s_NeedCDTit_0040c058,local_300,0xff,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    GetPrivateProfileStringA
              (s_DEBUG_0040c344,s_NoCdCheck_0040c37c,&DAT_0040c354,local_520,0x20,s_KA_INI_0040c358)
    ;
    if (local_520[0] != '1') {
      iVar2 = 4;
      iVar1 = FUN_004027b0((char)local_500[0],local_400);
      while ((iVar1 == 0 && (iVar2 != 2))) {
        FUN_00401180(&DAT_0040d5e8,s_NeedCD_0040c388,local_200,0xff,PTR_s_Strings_0040c208,
                     (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
        iVar2 = MessageBoxA((HWND)0x0,(LPCSTR)local_200,(LPCSTR)local_300,0x2035);
        if (iVar2 == 2) {
          FUN_00401d90(s_Cancelled_trying_to_find_cd_0040c360,(LPCSTR)0x0);
        }
        iVar1 = FUN_004027b0((char)local_500[0],local_400);
      }
      return iVar2 == 4;
    }
  }
  return true;
}



/* ==== FUN_004027b0 @ 004027b0 ==== 
 * signature: undefined4 __cdecl FUN_004027b0(char param_1, byte * param_2)
 * body: 004027b0-0040284b
 */

undefined4 __cdecl FUN_004027b0(char param_1,byte *param_2)

{
  BOOL BVar1;
  char *pcVar2;
  int iVar3;
  CHAR local_48 [8];
  CHAR local_40 [64];
  
  wsprintfA(local_48,&DAT_0040c390,(int)param_1);
  BVar1 = GetVolumeInformationA
                    (local_48,local_40,0x40,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPSTR)0x0,0);
  if (BVar1 != 0) {
    while (param_2 != (byte *)0x0) {
      pcVar2 = _strchr((char *)param_2,0x7c);
      if (pcVar2 == (char *)0x0) {
        iVar3 = __strcmpi((char *)param_2,local_40);
        if (iVar3 != 0) {
          return 0;
        }
        return 1;
      }
      iVar3 = FUN_0040ac50(param_2,local_40,pcVar2 + -(int)param_2);
      if (iVar3 == 0) {
        return 1;
      }
      param_2 = (byte *)(pcVar2 + 1);
    }
  }
  return 0;
}



/* ==== FUN_00402850 @ 00402850 ==== 
 * signature: undefined4 __cdecl FUN_00402850(char * param_1, char * param_2)
 * body: 00402850-00402875
 */

undefined4 __cdecl FUN_00402850(char *param_1,char *param_2)

{
  HWND hWnd;
  
  hWnd = FUN_00401e50(param_1,param_2);
  if (hWnd != (HWND)0x0) {
    SetForegroundWindow(hWnd);
    return 0;
  }
  return 1;
}



/* ==== FUN_00402880 @ 00402880 ==== 
 * signature: undefined4 __cdecl FUN_00402880(char * param_1, LPCSTR param_2, char * param_3)
 * body: 00402880-00402983
 */

undefined4 __cdecl FUN_00402880(char *param_1,LPCSTR param_2,char *param_3)

{
  char cVar1;
  LPSTR _Str;
  char *pcVar2;
  uint uVar3;
  SHELLEXECUTEINFOA local_3c;
  
  local_3c.fMask = 0x440;
  local_3c.hwnd = (HWND)0x0;
  local_3c.lpVerb = (LPCSTR)0x0;
  local_3c.nShow = 1;
  local_3c.cbSize = 0x3c;
  local_3c.lpFile = param_1;
  local_3c.lpParameters = param_2;
  if (param_3 == (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar2 = param_1;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    _Str = operator_new(~uVar3);
    wsprintfA(_Str,&DAT_0040c2e8,param_1);
    pcVar2 = _strrchr(_Str,0x5c);
    if (pcVar2 == (char *)0x0) {
      wsprintfA(_Str,&DAT_0040c3ac);
    }
    else {
      *pcVar2 = '\0';
    }
  }
  else {
    uVar3 = 0xffffffff;
    pcVar2 = param_3;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    _Str = operator_new(~uVar3);
    wsprintfA(_Str,&DAT_0040c2e8,param_3);
  }
  local_3c.lpDirectory = _Str;
  FUN_00401d90(_Str,s_Working_Directory_0040c398);
  FUN_00401d90(local_3c.lpFile,local_3c.lpParameters);
  ShellExecuteExA(&local_3c);
  FUN_00404460(_Str);
  FUN_00402990((int)&local_3c);
  DAT_0040da04 = local_3c.hInstApp;
  DAT_0040da08 = local_3c.hProcess;
  return 1;
}



/* ==== FUN_00402990 @ 00402990 ==== 
 * signature: undefined4 __cdecl FUN_00402990(int param_1)
 * body: 00402990-00402cf6
 */

undefined4 __cdecl FUN_00402990(int param_1)

{
  undefined4 uVar1;
  char *pcVar2;
  byte local_800 [1024];
  byte local_400 [1024];
  
  uVar1 = 0;
  switch(*(undefined4 *)(param_1 + 0x20)) {
  case 2:
    FUN_00401180(&DAT_0040d5e8,s_FileNotFound_0040c4bc,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_FileNotFoundTit_0040c4ac;
    break;
  case 3:
    FUN_00401180(&DAT_0040d5e8,s_PathNotFound_0040c49c,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_PathNotFoundTit_0040c48c;
    break;
  default:
    goto switchD_004029b4_caseD_4;
  case 5:
    FUN_00401180(&DAT_0040d5e8,s_AccessDenied_0040c47c,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_AccessDeniedTit_0040c46c;
    break;
  case 8:
    FUN_00401180(&DAT_0040d5e8,s_OutOfMemory_0040c460,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_OutOfMemoryTit_0040c450;
    break;
  case 0x1a:
    FUN_00401180(&DAT_0040d5e8,s_NoShare_0040c42c,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_NoShareTit_0040c420;
    break;
  case 0x1b:
    FUN_00401180(&DAT_0040d5e8,s_BadAssoc_0040c414,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_BadAssocTit_0040c408;
    break;
  case 0x1c:
    FUN_00401180(&DAT_0040d5e8,s_DDETimeout_0040c3e8,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_DDETimeoutTit_0040c3d8;
    break;
  case 0x1d:
    FUN_00401180(&DAT_0040d5e8,s_DDEFail_0040c3d0,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_DDEFailTit_0040c3c4;
    break;
  case 0x1e:
    FUN_00401180(&DAT_0040d5e8,s_DDEBusy_0040c3bc,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_DDEBusyTit_0040c3b0;
    break;
  case 0x1f:
    FUN_00401180(&DAT_0040d5e8,s_NoAssoc_0040c400,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_NoAssocTit_0040c3f4;
    break;
  case 0x20:
    FUN_00401180(&DAT_0040d5e8,s_DLLNotFound_0040c444,local_400,0x400,PTR_s_Strings_0040c208,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    pcVar2 = s_DLLNotFoundTit_0040c434;
  }
  FUN_00401180(&DAT_0040d5e8,pcVar2,local_800,0x400,PTR_s_Strings_0040c208,
               (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  uVar1 = 1;
  MessageBoxA((HWND)0x0,(LPCSTR)local_400,(LPCSTR)local_800,0x2030);
switchD_004029b4_caseD_4:
  return uVar1;
}



/* ==== FUN_00402d50 @ 00402d50 ==== 
 * signature: int __cdecl FUN_00402d50(int param_1)
 * body: 00402d50-00402d63
 */

int __cdecl FUN_00402d50(int param_1)

{
  int iVar1;
  
  iVar1 = 0;
  while (param_1 = param_1 >> 1, 0 < param_1) {
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}



/* ==== FUN_00402d70 @ 00402d70 ==== 
 * signature: bool __stdcall FUN_00402d70(void)
 * body: 00402d70-00402e5d
 */

bool FUN_00402d70(void)

{
  int iVar1;
  char local_81c [4];
  char local_818 [4];
  char local_814 [2];
  char local_812;
  char local_810 [4];
  char local_80c [4];
  char local_808 [4];
  char local_804 [4];
  byte local_800 [1024];
  byte local_400 [1024];
  
  local_81c = (char  [4])s_MayInstall_0040c4dc._0_4_;
  local_818 = (char  [4])s_MayInstall_0040c4dc._4_4_;
  local_814 = (char  [2])s_MayInstall_0040c4dc._8_2_;
  local_812 = s_MayInstall_0040c4dc[10];
  local_810 = (char  [4])s_MayInstallTit_0040c4cc._0_4_;
  local_80c = (char  [4])s_MayInstallTit_0040c4cc._4_4_;
  local_808 = (char  [4])s_MayInstallTit_0040c4cc._8_4_;
  local_804._0_2_ = s_MayInstallTit_0040c4cc._12_2_;
  FUN_00401180(&DAT_0040d5e8,local_81c,local_400,0x400,PTR_s_Strings_0040c208,
               (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  FUN_00401180(&DAT_0040d5e8,local_810,local_800,0x400,PTR_s_Strings_0040c208,
               (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  if ((local_400[0] != 0) && (local_800[0] != 0)) {
    iVar1 = MessageBoxA((HWND)0x0,(LPCSTR)local_400,(LPCSTR)local_800,0x2034);
    return iVar1 == 6;
  }
  return true;
}



/* ==== FUN_00402e60 @ 00402e60 ==== 
 * signature: float10 __cdecl FUN_00402e60(uint3 * param_1)
 * body: 00402e60-00402f5c
 */

float10 __cdecl FUN_00402e60(uint3 *param_1)

{
  HMODULE hModule;
  FARPROC pFVar1;
  uint unaff_EBX;
  uint local_1c;
  DWORD local_18;
  DWORD local_14;
  uint local_10 [2];
  DWORD local_8 [2];
  
  hModule = LoadLibraryA(s_KERNEL32_DLL_0040c524);
  if (hModule != (HMODULE)0x0) {
    FUN_00401d90(s_Using_GetDiskFreeEx_0040c510,(LPCSTR)0x0);
    pFVar1 = GetProcAddress(hModule,s_GetDiskFreeSpaceExA_0040c4fc);
    if (pFVar1 != (FARPROC)0x0) {
      (*pFVar1)(param_1,local_10,local_8,local_8);
      FreeLibrary(hModule);
      if (local_1c == 0) {
        return (float10)(unaff_EBX >> 0x14);
      }
      return (float10)1073741824.0;
    }
  }
  FUN_00401d90(s_Using_GetDiskFree_0040c4e8,(LPCSTR)0x0);
  local_1c = (uint)*param_1;
  GetDiskFreeSpaceA((LPCSTR)&local_1c,&local_18,&local_14,local_10,local_8);
  return (float10)local_10[0] * (float10)(local_18 * local_14) * (float10)0.0009765625 *
         (float10)0.0009765625;
}



/* ==== FUN_00402f60 @ 00402f60 ==== 
 * signature: bool __stdcall FUN_00402f60(void)
 * body: 00402f60-00403115
 */

bool FUN_00402f60(void)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  void *this;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  longlong lVar7;
  
  FUN_004047c0();
  GetModuleFileNameA((HMODULE)0x0,&stack0x00000000,0x400);
  FUN_00401f40(&stack0x00000000,&stack0x00000800);
  uVar2 = FUN_00401180(&DAT_0040d5e8,s_MinimumCacheSize_0040c598,&stack0x00000000,0x400,
                       PTR_s_Product_0040c200,&stack0x00000800);
  if ((0 < (short)uVar2) && (iVar3 = FUN_004048ca(this,&stack0x00000000), iVar3 != 0)) {
    uVar2 = FUN_00401180(&DAT_0040d5e8,s_CachePath_0040c58c,&stack0x00000000,0x400,
                         PTR_s_Product_0040c200,&stack0x00000800);
    if ((short)uVar2 < 1) {
      GetWindowsDirectoryA(&stack0x00000400,0x400);
      uVar2 = 0xffffffff;
      pcVar5 = &stack0x00000400;
      do {
        pcVar6 = pcVar5;
        if (uVar2 == 0) break;
        uVar2 = uVar2 - 1;
        pcVar6 = pcVar5 + 1;
        cVar1 = *pcVar5;
        pcVar5 = pcVar6;
      } while (cVar1 != '\0');
      uVar2 = ~uVar2;
      pcVar5 = pcVar6 + -uVar2;
      pcVar6 = (char *)register0x00000010;
      for (uVar4 = uVar2 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
        pcVar5 = pcVar5 + 4;
        pcVar6 = pcVar6 + 4;
      }
      for (uVar2 = uVar2 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
        *pcVar6 = *pcVar5;
        pcVar5 = pcVar5 + 1;
        pcVar6 = pcVar6 + 1;
      }
    }
    FUN_00402e60((uint3 *)&stack0x00000000);
    lVar7 = __ftol();
    wsprintfA(&stack0x00000400,s_Current_HD_Size__d_Minimum_HD_re_0040c55c);
    FUN_00401d90(&stack0x00000400,s_DEBUG_0040c344);
    if ((-1 < (int)lVar7) && ((int)lVar7 < iVar3)) {
      FUN_00401180(&DAT_0040d5e8,s_NotEnoughHDSpace_0040c548,&stack0x00001000,0x400,
                   PTR_s_Strings_0040c208,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      FUN_00401180(&DAT_0040d5e8,s_NotEnoughHDSpaceTit_0040c534,&stack0x00000c00,0x400,
                   PTR_s_Strings_0040c208,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      iVar3 = MessageBoxA((HWND)0x0,&stack0x00001000,&stack0x00000c00,0x2031);
      return (bool)('\x01' - (iVar3 != 1));
    }
  }
  return true;
}



/* ==== FUN_00403120 @ 00403120 ==== 
 * signature: undefined __stdcall FUN_00403120(void)
 * body: 00403120-00403182
 */

void FUN_00403120(void)

{
  float10 fVar1;
  char local_80 [64];
  char local_40 [64];
  
  FUN_00401920(&DAT_0040d5e8,s_Version_0040c314,local_80,0x40);
  fVar1 = FUN_004048ff(local_80,(byte *)local_80);
  FUN_00401920(&DAT_0040d5e8,s_ShortTit_0040c330,local_40,0x40);
  FUN_00403f60(local_40,(double)fVar1);
  return;
}



/* ==== FUN_00403190 @ 00403190 ==== 
 * signature: undefined4 __stdcall FUN_00403190(HKEY param_1, char * param_2, DWORD param_3, char * param_4, undefined4 param_5, byte param_6)
 * body: 00403190-0040359a
 */

undefined4
FUN_00403190(HKEY param_1,char *param_2,DWORD param_3,char *param_4,undefined4 param_5,byte param_6)

{
  char cVar1;
  bool bVar2;
  short sVar3;
  undefined3 extraout_var;
  int iVar4;
  uint uVar5;
  LSTATUS LVar6;
  undefined3 extraout_var_00;
  undefined4 uVar7;
  uint uVar8;
  short sVar9;
  char *pcVar10;
  char *pcVar11;
  char *pcVar12;
  char *pcVar13;
  byte in_stack_0000011c;
  byte in_stack_00000724;
  byte in_stack_00000b24;
  byte in_stack_00000f24;
  int in_stack_00001b2c;
  
  FUN_004047c0();
  FUN_00401fc0();
  if (in_stack_00001b2c != 0) {
    FUN_00401d90(s_Had_a_previous_instance__acordin_0040c668,(LPCSTR)0x0);
    return 0;
  }
  bVar2 = FUN_00402620();
  if (CONCAT31(extraout_var,bVar2) != 0) {
    param_2 = &stack0x00000b24;
    pcVar13 = &stack0x00000724;
    param_4 = &stack0x00000f24;
    iVar4 = FUN_004035a0();
    if (iVar4 == 0) {
      bVar2 = FUN_00402d70();
      if (CONCAT31(extraout_var_00,bVar2) == 0) {
        return 0;
      }
      uVar5 = FUN_00401180(&DAT_0040d5e8,s_SetupTitle_0040c60c,&stack0x00000b24,0x400,
                           PTR_s_Product_0040c200,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      sVar9 = (short)uVar5;
      uVar5 = FUN_00401180(&DAT_0040d5e8,s_SetupClass_0040c600,&stack0x00000724,0x400,
                           PTR_s_Product_0040c200,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      sVar3 = (short)uVar5;
      FUN_00401920(&DAT_0040d5e8,s_Setup_0040c258,&stack0x00000324,0x400);
      FUN_00401920(&DAT_0040d5e8,s_SetupArgs_0040c24c,&stack0x00001324,0x400);
      DAT_0040da10 = 0;
      pcVar10 = (char *)0x0;
    }
    else {
      uVar5 = FUN_00401180(&DAT_0040d5e8,s_WinTitle_0040c65c,&stack0x00000b24,0x400,
                           PTR_s_Product_0040c200,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      sVar9 = (short)uVar5;
      uVar5 = FUN_00401180(&DAT_0040d5e8,s_WinClass_0040c650,&stack0x00000724,0x400,
                           PTR_s_Product_0040c200,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      sVar3 = (short)uVar5;
      in_stack_0000011c = 0;
      param_6 = 0;
      FUN_00401180(&DAT_0040d5e8,s_LaunchRegKey_0040c640,&stack0x0000011c,0x104,PTR_s_Paths_0040c204
                   ,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      FUN_00401180(&DAT_0040d5e8,s_LaunchRegValueName_0040c62c,&param_6,0x104,PTR_s_Paths_0040c204,
                   (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      if ((param_6 != 0) &&
         (LVar6 = RegOpenKeyExA((HKEY)0x80000002,(LPCSTR)&stack0x0000011c,0,0x20019,&param_1),
         LVar6 == 0)) {
        param_3 = 0x400;
        LVar6 = RegQueryValueExA(param_1,(LPCSTR)&param_6,(LPDWORD)0x0,&param_5,&stack0x00001724,
                                 &param_3);
        if (LVar6 == 0) {
          uVar5 = 0xffffffff;
          pcVar10 = &stack0x00001724;
          do {
            pcVar12 = pcVar10;
            if (uVar5 == 0) break;
            uVar5 = uVar5 - 1;
            pcVar12 = pcVar10 + 1;
            cVar1 = *pcVar10;
            pcVar10 = pcVar12;
          } while (cVar1 != '\0');
          uVar5 = ~uVar5;
          pcVar10 = pcVar12 + -uVar5;
          pcVar12 = &stack0x00000324;
          for (uVar8 = uVar5 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
            *(undefined4 *)pcVar12 = *(undefined4 *)pcVar10;
            pcVar10 = pcVar10 + 4;
            pcVar12 = pcVar12 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pcVar12 = *pcVar10;
            pcVar10 = pcVar10 + 1;
            pcVar12 = pcVar12 + 1;
          }
          uVar5 = 0xffffffff;
          pcVar10 = &DAT_0040c628;
          do {
            pcVar12 = pcVar10;
            if (uVar5 == 0) break;
            uVar5 = uVar5 - 1;
            pcVar12 = pcVar10 + 1;
            cVar1 = *pcVar10;
            pcVar10 = pcVar12;
          } while (cVar1 != '\0');
          uVar5 = ~uVar5;
          iVar4 = -1;
          pcVar10 = &stack0x00000324;
          do {
            pcVar11 = pcVar10;
            if (iVar4 == 0) break;
            iVar4 = iVar4 + -1;
            pcVar11 = pcVar10 + 1;
            cVar1 = *pcVar10;
            pcVar10 = pcVar11;
          } while (cVar1 != '\0');
          pcVar10 = pcVar12 + -uVar5;
          pcVar12 = pcVar11 + -1;
          for (uVar8 = uVar5 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
            *(undefined4 *)pcVar12 = *(undefined4 *)pcVar10;
            pcVar10 = pcVar10 + 4;
            pcVar12 = pcVar12 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pcVar12 = *pcVar10;
            pcVar10 = pcVar10 + 1;
            pcVar12 = pcVar12 + 1;
          }
        }
        RegCloseKey(param_1);
      }
      FUN_00401920(&DAT_0040d5e8,s_Launch_0040c26c,&stack0x00000220,0x104);
      uVar5 = 0xffffffff;
      pcVar10 = &stack0x00000220;
      do {
        pcVar12 = pcVar10;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar12 = pcVar10 + 1;
        cVar1 = *pcVar10;
        pcVar10 = pcVar12;
      } while (cVar1 != '\0');
      uVar5 = ~uVar5;
      iVar4 = -1;
      pcVar10 = &stack0x00000324;
      do {
        pcVar11 = pcVar10;
        if (iVar4 == 0) break;
        iVar4 = iVar4 + -1;
        pcVar11 = pcVar10 + 1;
        cVar1 = *pcVar10;
        pcVar10 = pcVar11;
      } while (cVar1 != '\0');
      pcVar10 = pcVar12 + -uVar5;
      pcVar12 = pcVar11 + -1;
      for (uVar8 = uVar5 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pcVar12 = *(undefined4 *)pcVar10;
        pcVar10 = pcVar10 + 4;
        pcVar12 = pcVar12 + 4;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar12 = *pcVar10;
        pcVar10 = pcVar10 + 1;
        pcVar12 = pcVar12 + 1;
      }
      FUN_00401920(&DAT_0040d5e8,s_LaunchArgs_0040c260,&stack0x00001324,0x400);
      uVar5 = FUN_00401180(&DAT_0040d5e8,s_LaunchWorkDir_0040c618,&stack0x00000f24,0x400,
                           PTR_s_Paths_0040c204,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
      DAT_0040da10 = 1;
      if (((short)uVar5 < 1) || (pcVar10 = param_4, in_stack_00000f24 == 0)) {
        pcVar10 = (char *)0x0;
      }
    }
    if ((sVar9 < 1) || (in_stack_00000b24 == 0)) {
      param_2 = (char *)0x0;
    }
    if ((sVar3 < 1) || (in_stack_00000724 == 0)) {
      pcVar13 = (char *)0x0;
    }
    iVar4 = FUN_00402850(param_2,pcVar13);
    if (iVar4 == 0) {
      FUN_00401d90(s_Application_is_already_running_0040c5e0,(LPCSTR)0x0);
      return 0;
    }
    uVar7 = FUN_00403710();
    if ((short)uVar7 < 0) {
      FUN_004046b3(1);
    }
    FUN_00403120();
    FUN_00402880(&stack0x00000324,&stack0x00001324,pcVar10);
    FUN_00403be0();
    FUN_00401d90(s_switched_back_0040c5b0,s_CHeck_for_dual_startup_crash_0040c5c0);
  }
  return 0;
}



/* ==== FUN_004035a0 @ 004035a0 ==== 
 * signature: undefined4 __stdcall FUN_004035a0(void)
 * body: 004035a0-00403706
 */

undefined4 FUN_004035a0(void)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;
  undefined *extraout_ECX;
  byte *pbVar5;
  bool bVar6;
  float10 fVar7;
  float10 fVar8;
  byte local_200 [256];
  byte local_100 [256];
  
  uVar2 = FUN_00401180(&DAT_0040d5e8,s_NoInstall_0040c728,local_200,0x100,PTR_s_Product_0040c200,
                       (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  if (-1 < (short)uVar2) {
    pbVar5 = &DAT_0040c724;
    pbVar3 = local_200;
    do {
      bVar1 = *pbVar3;
      bVar6 = bVar1 < *pbVar5;
      if (bVar1 != *pbVar5) {
LAB_00403602:
        iVar4 = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
        goto LAB_00403607;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar6 = bVar1 < pbVar5[1];
      if (bVar1 != pbVar5[1]) goto LAB_00403602;
      pbVar3 = pbVar3 + 2;
      pbVar5 = pbVar5 + 2;
    } while (bVar1 != 0);
    iVar4 = 0;
LAB_00403607:
    if (iVar4 == 0) {
      FUN_00401d90(s_Application_Doesn_t_have_an_inst_0040c700,(LPCSTR)0x0);
      return 1;
    }
  }
  uVar2 = FUN_00401180(&DAT_0040d5e8,s_ChkFile_0040c274,local_100,0x100,PTR_s_Paths_0040c204,
                       (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  if ((short)uVar2 < 1) {
    FUN_00401d90(s_Application_Doesn_t_have_a_chkfi_0040c6c4,(LPCSTR)0x0);
  }
  else {
    iVar4 = FUN_0040acfd((LPCSTR)local_100,4);
    if (iVar4 != 0) {
      FUN_00401d90(s_couldn_t_find_chkfile_0040c6e8,(LPCSTR)0x0);
      return 0;
    }
  }
  FUN_00401920(&DAT_0040d5e8,s_Version_0040c314,(char *)local_200,0x100);
  fVar7 = FUN_004048ff(local_200,local_200);
  FUN_00401920(&DAT_0040d5e8,s_InstalledVersion_0040c290,(char *)local_200,0x100);
  fVar8 = FUN_004048ff(extraout_ECX,local_200);
  if ((float10)(double)fVar7 <= fVar8) {
    return 1;
  }
  FUN_00401d90(s_Application_installed_version_is_0040c69c,(LPCSTR)0x0);
  return 0;
}



/* ==== FUN_00403710 @ 00403710 ==== 
 * signature: undefined4 __stdcall FUN_00403710(void)
 * body: 00403710-00403bdc
 */

undefined4 FUN_00403710(void)

{
  byte bVar1;
  bool bVar2;
  undefined3 extraout_var;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  uint uVar3;
  undefined2 extraout_var_03;
  byte *pbVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined2 extraout_var_04;
  undefined2 extraout_var_05;
  undefined2 extraout_var_06;
  undefined3 extraout_var_00;
  HDC hdc;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  void *this;
  void *this_00;
  void *this_01;
  void *this_02;
  ushort uVar12;
  byte *pbVar13;
  short sVar14;
  char *pcVar15;
  undefined4 local_60c;
  undefined4 local_608;
  undefined1 local_604;
  byte local_600 [256];
  byte local_500 [256];
  byte local_400 [256];
  byte local_300 [256];
  byte local_200 [256];
  byte local_100 [256];
  
  bVar2 = FUN_00402f60();
  if (CONCAT31(extraout_var,bVar2) == 0) {
    FUN_00401d90(s_No_VideoMode_switch_because_of_l_0040c928,(LPCSTR)0x0);
    return CONCAT22(extraout_var_01,0xffff);
  }
  if (DAT_0040da10 == 0) {
    FUN_00401d90(s_No_VideoMode_switch_requested_0040c908,(LPCSTR)0x0);
    return CONCAT22(extraout_var_02,1);
  }
  DAT_0040da10 = 0;
  uVar3 = FUN_00401180(&DAT_0040d5e8,s_VideoMode_0040c8fc,local_600,0x100,PTR_s_Product_0040c200,
                       (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  if ((short)uVar3 < 1) {
    FUN_00401d90(s_No_VideoMode_switch_0040c8e8,(LPCSTR)0x0);
    return CONCAT22(extraout_var_03,1);
  }
  local_60c = DAT_0040c8dc;
  local_608 = DAT_0040c8e0;
  local_604 = DAT_0040c8e4;
  pbVar4 = (byte *)FUN_0040453c(local_600,(byte *)&local_60c);
  uVar3 = FUN_004048ca(this,pbVar4);
  pbVar4 = (byte *)FUN_0040453c((byte *)0x0,(byte *)&local_60c);
  uVar5 = FUN_004048ca(this_00,pbVar4);
  pbVar4 = (byte *)FUN_0040453c((byte *)0x0,(byte *)&local_60c);
  iVar6 = FUN_0040483f(this_01,pbVar4);
  uVar7 = FUN_00402d50(iVar6);
  if (((short)uVar7 == 0 && (short)uVar5 == 0) && (short)uVar3 == 0) {
    FUN_00401d90(s_No_VideoMode_switch_variables_se_0040c8b8,(LPCSTR)0x0);
    return CONCAT22(extraout_var_04,1);
  }
  FUN_00401d90(s_testing_0040c8b0,(LPCSTR)0x0);
  GetPrivateProfileStringA
            (s_LCHCDAP_0040c89c,s_NoVidChg_0040c8a4,&DAT_0040c354,(LPSTR)local_600,0x100,
             s_KA_INI_0040c358);
  pbVar13 = &DAT_0040c724;
  pbVar4 = local_600;
  do {
    bVar1 = *pbVar4;
    bVar2 = bVar1 < *pbVar13;
    if (bVar1 != *pbVar13) {
LAB_004038a7:
      iVar6 = (1 - (uint)bVar2) - (uint)(bVar2 != 0);
      goto LAB_004038ac;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar4[1];
    bVar2 = bVar1 < pbVar13[1];
    if (bVar1 != pbVar13[1]) goto LAB_004038a7;
    pbVar4 = pbVar4 + 2;
    pbVar13 = pbVar13 + 2;
  } while (bVar1 != 0);
  iVar6 = 0;
LAB_004038ac:
  if (iVar6 == 0) {
    FUN_00401d90(s_NoVidChg_requested_0040c888,(LPCSTR)0x0);
    return CONCAT22(extraout_var_05,1);
  }
  wsprintfA((LPSTR)local_600,s__d__d__d_0040c87c,uVar3 & 0xffff,uVar5 & 0xffff,uVar7 & 0xffff);
  GetPrivateProfileStringA
            (s_LCHCDAP_0040c89c,(LPCSTR)local_600,(LPCSTR)local_600,&DAT_0040c724,0x100,
             s_KA_INI_0040c358);
  pbVar13 = &DAT_0040c354;
  pbVar4 = local_600;
  do {
    bVar1 = *pbVar4;
    bVar2 = bVar1 < *pbVar13;
    if (bVar1 != *pbVar13) {
LAB_00403949:
      iVar6 = (1 - (uint)bVar2) - (uint)(bVar2 != 0);
      goto LAB_0040394e;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar4[1];
    bVar2 = bVar1 < pbVar13[1];
    if (bVar1 != pbVar13[1]) goto LAB_00403949;
    pbVar4 = pbVar4 + 2;
    pbVar13 = pbVar13 + 2;
  } while (bVar1 != 0);
  iVar6 = 0;
LAB_0040394e:
  if (iVar6 == 0) {
    FUN_00401d90(s_KA_INI_sets_this_mode_to_a_no_no_0040c858,(LPCSTR)0x0);
    return CONCAT22(extraout_var_06,1);
  }
  bVar2 = FUN_00401a00(0,uVar3,uVar5,uVar7);
  uVar3 = CONCAT31(extraout_var_00,bVar2);
  DAT_0040da10 = uVar3;
  if (uVar3 != 0) goto LAB_00403bcf;
  hdc = GetDC((HWND)0x0);
  iVar6 = GetDeviceCaps(hdc,0xe);
  iVar8 = GetDeviceCaps(hdc,0xc);
  ReleaseDC((HWND)0x0,hdc);
  FUN_00401180(&DAT_0040d5e8,s_VideoWarn_0040c84c,local_500,0x100,PTR_s_Product_0040c200,
               (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
  iVar9 = FUN_0040483f(this_02,local_500);
  iVar10 = FUN_00402d50(iVar9);
  sVar14 = (short)iVar10;
  wsprintfA((LPSTR)local_500,s_Current_Mode____d__Checking_for___0040c824,iVar6 * iVar8 & 0xffff,
            (int)sVar14);
  uVar11 = FUN_00401d90((LPCSTR)local_500,s_Checking_okay_0040c814);
  uVar3 = CONCAT31((int3)((uint)uVar11 >> 8),1);
  uVar12 = (ushort)(iVar6 * iVar8);
  if (sVar14 == 8) {
    if (uVar12 != 8) {
      pcVar15 = s_current_mode____8_bits__checking_0040c7e8;
LAB_00403a52:
      uVar3 = FUN_00401d90(pcVar15,(LPCSTR)0x0);
      uVar3 = uVar3 & 0xffffff00;
    }
  }
  else if ((8 < sVar14) && (uVar12 < 9)) {
    pcVar15 = s_current_mode_<_8_bits,_checking_f_0040c7bc;
    goto LAB_00403a52;
  }
  if ((1 < iVar9) && ((char)uVar3 == '\0')) {
    uVar3 = FUN_00401180(&DAT_0040d5e8,s_NoVidChg_0040c8a4,local_500,0x100,PTR_s_Strings_0040c208,
                         (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    if ((short)uVar3 < 1) {
      wsprintfA((LPSTR)local_500,s_This_program_performs_best_in_25_0040c790);
    }
    uVar3 = FUN_00401180(&DAT_0040d5e8,s_NoVidChgTit_0040c784,local_300,0x100,PTR_s_Strings_0040c208
                         ,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    if ((short)uVar3 < 1) {
      wsprintfA((LPSTR)local_300,s_Video_Change_Error_0040c770);
    }
    local_400[0] = 0;
    FUN_00401180(&DAT_0040d5e8,s_VideoWarnLaunch_0040c760,local_400,0x100,PTR_s_Product_0040c200,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    FUN_00401180(&DAT_0040d5e8,s_VideoWarnLaunchArg_0040c74c,local_100,0x100,PTR_s_Product_0040c200,
                 (byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    FUN_00401180(&DAT_0040d5e8,s_VideoWarnLaunchWorkDir_0040c734,local_200,0x100,
                 PTR_s_Product_0040c200,(byte *)s__EXTRNSTR_DEFAULT_STR__0040c040);
    iVar6 = MessageBoxA((HWND)0x0,(LPCSTR)local_500,(LPCSTR)local_300,0x30);
    uVar3 = CONCAT31((int3)((uint)iVar6 >> 8),local_400[0]);
    if (local_400[0] != 0) {
      uVar11 = FUN_00402880((char *)local_400,(LPCSTR)local_100,(char *)local_200);
      return CONCAT22((short)((uint)uVar11 >> 0x10),0xffff);
    }
  }
LAB_00403bcf:
  return CONCAT22((short)(uVar3 >> 0x10),1);
}



/* ==== FUN_00403be0 @ 00403be0 ==== 
 * signature: undefined __stdcall FUN_00403be0(void)
 * body: 00403be0-00403c4a
 */

void FUN_00403be0(void)

{
  BOOL BVar1;
  ushort uVar2;
  DWORD local_4;
  
  if (DAT_0040da10 != 0) {
    local_4 = 0x103;
    uVar2 = 0;
    do {
      if (DAT_0040da04 < 0x20) break;
      Sleep(0xfa);
      BVar1 = GetExitCodeProcess(DAT_0040da08,&local_4);
      if (BVar1 == 0) {
        uVar2 = uVar2 + 1;
        Sleep(1000);
        if (0x78 < uVar2) break;
      }
      else {
        uVar2 = 0;
      }
    } while (local_4 == 0x103);
    FUN_00401bf0();
  }
  return;
}



/* ==== FUN_00403c50 @ 00403c50 ==== 
 * signature: undefined4 * __thiscall FUN_00403c50(void * this, char * param_1, char * param_2)
 * body: 00403c50-00403cef
 */

undefined4 * __thiscall FUN_00403c50(void *this,char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)this = 0;
  if (param_1 != (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar2 = param_1;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = operator_new(~uVar3);
    uVar3 = 0xffffffff;
    *(char **)this = pcVar2;
    do {
      pcVar5 = param_1;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_1 + 1;
      cVar1 = *param_1;
      param_1 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar2 = pcVar2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar2 = pcVar2 + 1;
    }
  }
  if (param_2 != (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar2 = param_2;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = operator_new(~uVar3);
    uVar3 = 0xffffffff;
    *(char **)((int)this + 4) = pcVar2;
    do {
      pcVar5 = param_2;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar2 = pcVar2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar2 = pcVar2 + 1;
    }
  }
  return this;
}



/* ==== FUN_00403cf0 @ 00403cf0 ==== 
 * signature: undefined __fastcall FUN_00403cf0(undefined4 * param_1)
 * body: 00403cf0-00403d13
 */

void __fastcall FUN_00403cf0(undefined4 *param_1)

{
  if ((LPVOID)*param_1 != (LPVOID)0x0) {
    FUN_00404460((LPVOID)*param_1);
  }
  if ((LPVOID)param_1[1] != (LPVOID)0x0) {
    FUN_00404460((LPVOID)param_1[1]);
  }
  return;
}



/* ==== FUN_00403d20 @ 00403d20 ==== 
 * signature: undefined __thiscall FUN_00403d20(void * this, undefined4 param_1)
 * body: 00403d20-00403d29
 */

void __thiscall FUN_00403d20(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 8) = param_1;
  return;
}



/* ==== FUN_00403d30 @ 00403d30 ==== 
 * signature: undefined4 __fastcall FUN_00403d30(int param_1)
 * body: 00403d30-00403d33
 */

undefined4 __fastcall FUN_00403d30(int param_1)

{
  return *(undefined4 *)(param_1 + 8);
}



/* ==== FUN_00403d40 @ 00403d40 ==== 
 * signature: undefined4 __thiscall FUN_00403d40(void * this, uint param_1, char * param_2, ushort param_3)
 * body: 00403d40-00403dff
 */

undefined4 __thiscall FUN_00403d40(void *this,uint param_1,char *param_2,ushort param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  ushort uVar6;
  char *pcVar7;
  
  if ((param_1 & 0xffff) == 1) {
    pcVar5 = *(char **)this;
  }
  else {
    iVar2 = (param_1 & 0xffff) - 2;
    if (iVar2 != 0) {
      return CONCAT22((short)((uint)iVar2 >> 0x10),0xfffb);
    }
    pcVar5 = *(char **)((int)this + 4);
  }
  if (pcVar5 != (char *)0x0) {
    iVar2 = -1;
    pcVar7 = pcVar5;
    do {
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar1 != '\0');
    uVar6 = ~(ushort)iVar2 - 1;
    if (uVar6 <= param_3) {
      uVar3 = 0xffffffff;
      do {
        pcVar7 = pcVar5;
        if (uVar3 == 0) break;
        uVar3 = uVar3 - 1;
        pcVar7 = pcVar5 + 1;
        cVar1 = *pcVar5;
        pcVar5 = pcVar7;
      } while (cVar1 != '\0');
      uVar3 = ~uVar3;
      pcVar5 = pcVar7 + -uVar3;
      for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
        pcVar5 = pcVar5 + 4;
        param_2 = param_2 + 4;
      }
      for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *param_2 = *pcVar5;
        pcVar5 = pcVar5 + 1;
        param_2 = param_2 + 1;
      }
      return CONCAT22((short)(uVar3 >> 0x10),uVar6);
    }
    uVar3 = 0xffffffff;
    pcVar5 = &DAT_0040d5a0;
    do {
      pcVar7 = pcVar5;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar7 = pcVar5 + 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar7;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar7 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      param_2 = param_2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *param_2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      param_2 = param_2 + 1;
    }
    return 0xfffa;
  }
  uVar3 = 0xffffffff;
  pcVar5 = &DAT_0040d5a0;
  do {
    pcVar7 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar7 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar7;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar7 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *param_2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar3 >> 0x10),0xfff9);
}



/* ==== FUN_00403e00 @ 00403e00 ==== 
 * signature: undefined __fastcall FUN_00403e00(undefined2 * param_1)
 * body: 00403e00-00403e10
 */

void __fastcall FUN_00403e00(undefined2 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 6) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 2) = 0;
  return;
}



/* ==== FUN_00403e20 @ 00403e20 ==== 
 * signature: undefined __fastcall FUN_00403e20(int param_1)
 * body: 00403e20-00403e59
 */

void __fastcall FUN_00403e20(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  
  iVar1 = *(int *)(param_1 + 4);
  while (iVar1 != 0) {
    uVar3 = FUN_00403d30(*(int *)(param_1 + 4));
    puVar2 = *(undefined4 **)(param_1 + 4);
    *(undefined4 *)(param_1 + 8) = uVar3;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_00403cf0(puVar2);
      FUN_00404460(puVar2);
    }
    iVar1 = *(int *)(param_1 + 8);
    *(int *)(param_1 + 4) = iVar1;
  }
  return;
}



/* ==== FUN_00403e60 @ 00403e60 ==== 
 * signature: undefined __thiscall FUN_00403e60(void * this, char * param_1, char * param_2)
 * body: 00403e60-00403ed8
 */

void __thiscall FUN_00403e60(void *this,char *param_1,char *param_2)

{
  void *this_00;
  undefined4 *puVar1;
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040addb;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  this_00 = operator_new(0xc);
  local_4 = 0;
  if (this_00 == (void *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puVar1 = FUN_00403c50(this_00,param_1,param_2);
  }
  if (*(int *)((int)this + 4) == 0) {
    *(undefined4 **)((int)this + 4) = puVar1;
  }
  else {
    FUN_00403d20(*(void **)((int)this + 0xc),puVar1);
  }
  *(short *)this = *(short *)this + 1;
  *(undefined4 **)((int)this + 0xc) = puVar1;
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00403ee0 @ 00403ee0 ==== 
 * signature: undefined __thiscall FUN_00403ee0(void * this, char * param_1)
 * body: 00403ee0-00403eee
 */

void __thiscall FUN_00403ee0(void *this,char *param_1)

{
  FUN_00403e60(this,param_1,(char *)0x0);
  return;
}



/* ==== FUN_00403ef0 @ 00403ef0 ==== 
 * signature: undefined __fastcall FUN_00403ef0(int param_1)
 * body: 00403ef0-00403ef6
 */

void __fastcall FUN_00403ef0(int param_1)

{
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_1 + 4);
  return;
}



/* ==== FUN_00403f00 @ 00403f00 ==== 
 * signature: bool __fastcall FUN_00403f00(int param_1)
 * body: 00403f00-00403f19
 */

bool __fastcall FUN_00403f00(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_00403d30(*(int *)(param_1 + 8));
  *(int *)(param_1 + 8) = iVar1;
  return iVar1 != 0;
}



/* ==== FUN_00403f20 @ 00403f20 ==== 
 * signature: undefined4 __thiscall FUN_00403f20(void * this, uint param_1, char * param_2, ushort param_3)
 * body: 00403f20-00403f51
 */

undefined4 __thiscall FUN_00403f20(void *this,uint param_1,char *param_2,ushort param_3)

{
  undefined4 in_EAX;
  undefined2 uVar2;
  undefined4 uVar1;
  
  uVar2 = (undefined2)((uint)in_EAX >> 0x10);
  if (*(short *)this == 0) {
    return CONCAT22(uVar2,0xffff);
  }
  if (*(void **)((int)this + 8) == (void *)0x0) {
    return CONCAT22(uVar2,0xfffe);
  }
  uVar1 = FUN_00403d40(*(void **)((int)this + 8),param_1,param_2,param_3);
  return uVar1;
}



/* ==== FUN_00403f60 @ 00403f60 ==== 
 * signature: short __cdecl FUN_00403f60(undefined4 param_1, double param_2)
 * body: 00403f60-00404077
 */

short __cdecl FUN_00403f60(undefined4 param_1,double param_2)

{
  LSTATUS LVar1;
  int iVar2;
  short sVar3;
  CHAR *pCVar4;
  float10 extraout_ST0;
  longlong lVar5;
  char *pcVar6;
  double local_150;
  HKEY local_144;
  int local_140;
  CHAR local_13c [52];
  CHAR local_108 [260];
  
  pcVar6 = s_SOFTWARE_Microsoft_Windows_Curre_0040c9c8;
  pCVar4 = local_13c;
  for (iVar2 = 0xd; iVar2 != 0; iVar2 = iVar2 + -1) {
    *(undefined4 *)pCVar4 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pCVar4 = pCVar4 + 4;
  }
  LVar1 = RegOpenKeyA((HKEY)0x80000002,local_13c,&local_144);
  if (LVar1 == 0) {
    sVar3 = 0;
    local_150 = 1.0;
    if (1.0 < param_2) {
      do {
        lVar5 = __ftol();
        local_140 = (int)(short)lVar5;
        if (extraout_ST0 - (float10)local_140 == (float10)0.0) {
          pcVar6 = s__s_s__1_1f_0040c988;
        }
        else {
          pcVar6 = s__s_s___2f_0040c97c;
        }
        FUN_0040494c(local_108,(byte *)pcVar6);
        LVar1 = RegDeleteKeyA(local_144,local_108);
        if (LVar1 == 0) {
          FUN_00401d90(local_108,s_Deleted_old_uninstall_referance_0040c95c);
          sVar3 = sVar3 + 1;
        }
        local_150 = local_150 + 0.01;
      } while (local_150 < param_2);
    }
    RegCloseKey(local_144);
    return sVar3;
  }
  FUN_00401d90(s_Couldn_t_open_Microsoft_Uninstal_0040c994,(LPCSTR)0x0);
  return -1;
}



/* ==== FUN_00404080 @ 00404080 ==== 
 * signature: undefined __stdcall FUN_00404080(undefined * UNRECOVERED_JUMPTABLE)
 * body: 00404080-004040ac
 */

void FUN_00404080(undefined *UNRECOVERED_JUMPTABLE)

{
  ExceptionList = *(void **)ExceptionList;
                    /* WARNING: Could not recover jumptable at 0x004040ab. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_004040ad @ 004040ad ==== 
 * signature: undefined __stdcall FUN_004040ad(void)
 * body: 004040ad-004040b3
 */

void FUN_004040ad(void)

{
  return;
}



/* ==== FUN_004040b4 @ 004040b4 ==== 
 * signature: undefined __stdcall FUN_004040b4(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 004040b4-004040ba
 */

void FUN_004040b4(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x004040b9. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_004040bb @ 004040bb ==== 
 * signature: undefined __stdcall FUN_004040bb(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 004040bb-004040c1
 */

void FUN_004040bb(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x004040c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_004040c2 @ 004040c2 ==== 
 * signature: undefined __stdcall FUN_004040c2(PVOID param_1, PEXCEPTION_RECORD param_2)
 * body: 004040c2-00404110
 */

void FUN_004040c2(PVOID param_1,PEXCEPTION_RECORD param_2)

{
  void *pvVar1;
  
  pvVar1 = ExceptionList;
  RtlUnwind(param_1,(PVOID)0x4040ea,param_2,(PVOID)0x0);
  param_2->ExceptionFlags = param_2->ExceptionFlags & 0xfffffffd;
  *(void **)pvVar1 = ExceptionList;
  ExceptionList = pvVar1;
  return;
}



/* ==== FUN_00404111 @ 00404111 ==== 
 * signature: undefined4 __cdecl FUN_00404111(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 00404111-00404146
 */

undefined4 __cdecl
FUN_00404111(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  int *in_EAX;
  undefined4 uVar1;
  
  uVar1 = FUN_00404add(param_1,param_2,param_3,param_4,in_EAX,0,(PVOID)0x0,'\0');
  return uVar1;
}



/* ==== FUN_00404147 @ 00404147 ==== 
 * signature: undefined4 __cdecl FUN_00404147(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
 * body: 00404147-0040419a
 */

undefined4 __cdecl
FUN_00404147(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  void *local_18;
  code *local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  
  local_10 = param_2;
  local_14 = FUN_0040419b;
  local_8 = param_4 + 1;
  local_c = param_1;
  local_18 = ExceptionList;
  ExceptionList = &local_18;
  uVar1 = __CallSettingFrame_12(param_3,param_1,param_5);
  ExceptionList = local_18;
  return uVar1;
}



/* ==== FUN_0040419b @ 0040419b ==== 
 * signature: undefined __cdecl FUN_0040419b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
 * body: 0040419b-004041bf
 */

void __cdecl FUN_0040419b(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3)

{
  FUN_00404add(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),param_2,'\0');
  return;
}



/* ==== FUN_004041c0 @ 004041c0 ==== 
 * signature: undefined4 __cdecl FUN_004041c0(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 004041c0-00404273
 */

undefined4 __cdecl
FUN_004041c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  undefined4 *local_34;
  undefined4 local_30;
  undefined4 *local_2c;
  code *local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined1 *local_10;
  undefined1 *local_c;
  int local_8;
  
  local_c = &stack0xfffffffc;
  local_10 = &stack0xffffffbc;
  local_28 = FUN_00404274;
  local_24 = param_5;
  local_20 = param_2;
  local_1c = param_6;
  local_18 = param_7;
  local_8 = 0;
  local_14 = 0x404246;
  local_2c = ExceptionList;
  ExceptionList = &local_2c;
  local_34 = param_1;
  local_30 = param_3;
  (*DAT_0040da84)(*param_1,&local_34);
  if (local_8 != 0) {
    *local_2c = *(undefined4 *)ExceptionList;
  }
  ExceptionList = local_2c;
  return 0;
}



/* ==== FUN_00404274 @ 00404274 ==== 
 * signature: undefined4 __cdecl FUN_00404274(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
 * body: 00404274-004042e0
 */

undefined4 __cdecl FUN_00404274(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3)

{
  undefined4 uVar1;
  
  if ((param_1->ExceptionFlags & 0x66) != 0) {
    *(undefined4 *)((int)param_2 + 0x24) = 1;
    return 1;
  }
  FUN_00404add(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),*(PVOID *)((int)param_2 + 0x14),'\x01');
  if (*(int *)((int)param_2 + 0x24) == 0) {
    FUN_004040c2(param_2,param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x004042de. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)((int)param_2 + 0x18))();
  return uVar1;
}



/* ==== FUN_004042e1 @ 004042e1 ==== 
 * signature: undefined4 __stdcall FUN_004042e1(void)
 * body: 004042e1-004042e8
 */

undefined4 FUN_004042e1(void)

{
  return 1;
}



/* ==== FUN_004042e9 @ 004042e9 ==== 
 * signature: int __cdecl FUN_004042e9(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
 * body: 004042e9-00404363
 */

int __cdecl FUN_004042e9(int param_1,int param_2,int param_3,uint *param_4,uint *param_5)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *(uint *)(param_1 + 0xc);
  iVar1 = *(int *)(param_1 + 0x10);
  uVar4 = uVar5;
  uVar3 = uVar5;
  while (uVar2 = uVar4, -1 < param_2) {
    if (uVar5 == 0xffffffff) {
      FUN_00405382();
    }
    uVar5 = uVar5 - 1;
    if (((*(int *)(iVar1 + 4 + uVar5 * 0x14) < param_3) &&
        (param_3 <= *(int *)(iVar1 + uVar5 * 0x14 + 8))) || (uVar4 = uVar2, uVar5 == 0xffffffff)) {
      param_2 = param_2 + -1;
      uVar4 = uVar5;
      uVar3 = uVar2;
    }
  }
  uVar5 = uVar5 + 1;
  *param_4 = uVar5;
  *param_5 = uVar3;
  if ((*(uint *)(param_1 + 0xc) < uVar3) || (uVar3 < uVar5)) {
    FUN_00405382();
  }
  return iVar1 + uVar5 * 0x14;
}



/* ==== __global_unwind2 @ 00404364 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 00404364-00404383
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x40437c,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_00404384 @ 00404384 ==== 
 * signature: undefined4 __cdecl FUN_00404384(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 00404384-004043a5
 */

undefined4 __cdecl
FUN_00404384(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 004043a6 ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 004043a6-0040440d
 * note: Library Function - Single Match  __local_unwind2  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __local_unwind2
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __cdecl __local_unwind2(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  void *pvStack_1c;
  code *pcStack_18;
  undefined4 local_14;
  int iStack_10;
  
  iStack_10 = param_1;
  pcStack_18 = FUN_00404384;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_0040443a();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== __abnormal_termination @ 0040440e ==== 
 * signature: int __cdecl __abnormal_termination(void)
 * body: 0040440e-00404430
 * note: Library Function - Single Match  __abnormal_termination  Library: Visual Studio
 */

/* Library Function - Single Match
    __abnormal_termination
   
   Library: Visual Studio */

int __cdecl __abnormal_termination(void)

{
  int iVar1;
  
  iVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_00404384) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    iVar1 = 1;
  }
  return iVar1;
}



/* ==== __NLG_Notify1 @ 00404431 ==== 
 * signature: undefined __fastcall __NLG_Notify1(undefined4 param_1)
 * body: 00404431-00404439
 * note: Library Function - Single Match  __NLG_Notify1  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* Library Function - Single Match
    __NLG_Notify1
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __fastcall __NLG_Notify1(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_0040ca04 = param_1;
  DAT_0040ca00 = in_EAX;
  DAT_0040ca08 = unaff_EBP;
  return;
}



/* ==== FUN_0040443a @ 0040443a ==== 
 * signature: undefined __stdcall FUN_0040443a(void)
 * body: 0040443a-00404451
 */

void FUN_0040443a(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_0040ca04 = *(undefined4 *)(unaff_EBP + 8);
  DAT_0040ca00 = in_EAX;
  DAT_0040ca08 = unaff_EBP;
  return;
}



/* ==== operator_new @ 00404452 ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 00404452-0040445f
 * note: Library Function - Single Match  void * __cdecl operator new(unsigned int)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    void * __cdecl operator new(unsigned int)
   
   Library: Visual Studio 2003 Release */

void * __cdecl operator_new(uint param_1)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(param_1,1);
  return pvVar1;
}



/* ==== FUN_00404460 @ 00404460 ==== 
 * signature: undefined __cdecl FUN_00404460(LPVOID param_1)
 * body: 00404460-0040446a
 */

void __cdecl FUN_00404460(LPVOID param_1)

{
  FUN_0040544c(param_1);
  return;
}



/* ==== _strchr @ 00404480 ==== 
 * signature: char * __cdecl _strchr(char * _Str, int _Val)
 * body: 00404470-00404474;00404480-0040453b
 * note: Library Function - Single Match  _strchr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strchr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strchr(char *_Str,int _Val)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  
  while (((uint)_Str & 3) != 0) {
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    _Str = (char *)((int)_Str + 1);
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *(uint *)_Str;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11((char)_Val,(char)_Val),CONCAT11((char)_Val,(char)_Val));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = (uint *)((int)_Str + 4);
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      _Str = (char *)puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (char *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (char *)0x0;
        }
      }
    }
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 1);
    }
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 3);
    }
    _Str = (char *)puVar5;
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
  }
  return (char *)0x0;
}



/* ==== FUN_0040453c @ 0040453c ==== 
 * signature: uint __cdecl FUN_0040453c(byte * param_1, byte * param_2)
 * body: 0040453c-004045d7
 */

uint __cdecl FUN_0040453c(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte local_24 [32];
  
  pbVar3 = local_24;
  for (iVar2 = 8; iVar2 != 0; iVar2 = iVar2 + -1) {
    pbVar3[0] = 0;
    pbVar3[1] = 0;
    pbVar3[2] = 0;
    pbVar3[3] = 0;
    pbVar3 = pbVar3 + 4;
  }
  do {
    bVar1 = *param_2;
    local_24[bVar1 >> 3] = local_24[bVar1 >> 3] | '\x01' << (bVar1 & 7);
    param_2 = param_2 + 1;
  } while (bVar1 != 0);
  if (param_1 == (byte *)0x0) {
    param_1 = DAT_0040da18;
  }
  for (; (bVar1 = *param_1, DAT_0040da18 = param_1,
         (local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0 && (bVar1 != 0));
      param_1 = param_1 + 1) {
  }
  do {
    bVar1 = *DAT_0040da18;
    if (bVar1 == 0) {
LAB_004045c3:
      return -(uint)(param_1 != DAT_0040da18) & (uint)param_1;
    }
    if ((local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0) {
      *DAT_0040da18 = 0;
      DAT_0040da18 = DAT_0040da18 + 1;
      goto LAB_004045c3;
    }
    DAT_0040da18 = DAT_0040da18 + 1;
  } while( true );
}



/* ==== FUN_004045d8 @ 004045d8 ==== 
 * signature: undefined __cdecl FUN_004045d8(int param_1)
 * body: 004045d8-00404644
 */

void __cdecl FUN_004045d8(int param_1)

{
  SIZE_T SVar1;
  int *piVar2;
  
  SVar1 = FUN_0040559b(DAT_0040efd4);
  if (SVar1 < (uint)((int)DAT_0040efd0 + (4 - (int)DAT_0040efd4))) {
    SVar1 = FUN_0040559b(DAT_0040efd4);
    piVar2 = FUN_0040547b(DAT_0040efd4,(uint *)(SVar1 + 0x10));
    if (piVar2 == (int *)0x0) {
      return;
    }
    DAT_0040efd0 = piVar2 + ((int)DAT_0040efd0 - (int)DAT_0040efd4 >> 2);
    DAT_0040efd4 = piVar2;
  }
  *DAT_0040efd0 = param_1;
  DAT_0040efd0 = DAT_0040efd0 + 1;
  return;
}



/* ==== FUN_00404645 @ 00404645 ==== 
 * signature: int __cdecl FUN_00404645(int param_1)
 * body: 00404645-00404656
 */

int __cdecl FUN_00404645(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_004045d8(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_00404657 @ 00404657 ==== 
 * signature: undefined __stdcall FUN_00404657(void)
 * body: 00404657-00404685
 */

void FUN_00404657(void)

{
  DAT_0040efd4 = _malloc(0x80);
  if (DAT_0040efd4 == (undefined4 *)0x0) {
    __amsg_exit(0x18);
  }
  *DAT_0040efd4 = 0;
  DAT_0040efd0 = DAT_0040efd4;
  return;
}



/* ==== FUN_00404686 @ 00404686 ==== 
 * signature: undefined __stdcall FUN_00404686(void)
 * body: 00404686-004046b2
 */

void FUN_00404686(void)

{
  if (PTR_FUN_0040ca18 != (undefined *)0x0) {
    (*(code *)PTR_FUN_0040ca18)();
  }
  FUN_0040476e((undefined4 *)&DAT_0040c010,(undefined4 *)&DAT_0040c024);
  FUN_0040476e((undefined4 *)&DAT_0040c000,(undefined4 *)&DAT_0040c00c);
  return;
}



/* ==== FUN_004046b3 @ 004046b3 ==== 
 * signature: undefined __cdecl FUN_004046b3(UINT param_1)
 * body: 004046b3-004046c3
 */

void __cdecl FUN_004046b3(UINT param_1)

{
  FUN_004046d5(param_1,0,0);
  return;
}



/* ==== __exit @ 004046c4 ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 004046c4-004046d4
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_004046d5(_Code,1,0);
  return;
}



/* ==== FUN_004046d5 @ 004046d5 ==== 
 * signature: undefined __cdecl FUN_004046d5(UINT param_1, int param_2, int param_3)
 * body: 004046d5-0040476d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_004046d5(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  if (DAT_0040da64 == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  _DAT_0040da60 = 1;
  DAT_0040da5c = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_0040efd4 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_0040efd0 - 4), DAT_0040efd4 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_0040efd4 <= puVar1);
    }
    FUN_0040476e((undefined4 *)&DAT_0040c028,(undefined4 *)&DAT_0040c030);
  }
  FUN_0040476e((undefined4 *)&DAT_0040c034,(undefined4 *)&DAT_0040c03c);
  if (param_3 != 0) {
    return;
  }
  DAT_0040da64 = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_0040476e @ 0040476e ==== 
 * signature: undefined __cdecl FUN_0040476e(undefined4 * param_1, undefined4 * param_2)
 * body: 0040476e-00404787
 */

void __cdecl FUN_0040476e(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== _strrchr @ 00404790 ==== 
 * signature: char * __cdecl _strrchr(char * _Str, int _Ch)
 * body: 00404790-004047b6
 * note: Library Function - Single Match  _strrchr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strrchr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strrchr(char *_Str,int _Ch)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  
  iVar2 = -1;
  do {
    pcVar4 = _Str;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar4 = _Str + 1;
    cVar1 = *_Str;
    _Str = pcVar4;
  } while (cVar1 != '\0');
  iVar2 = -(iVar2 + 1);
  pcVar4 = pcVar4 + -1;
  do {
    pcVar3 = pcVar4;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar3 = pcVar4 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar3;
  } while ((char)_Ch != cVar1);
  pcVar3 = pcVar3 + 1;
  if (*pcVar3 != (char)_Ch) {
    pcVar3 = (char *)0x0;
  }
  return pcVar3;
}



/* ==== FUN_004047c0 @ 004047c0 ==== 
 * signature: undefined __stdcall FUN_004047c0(void)
 * body: 004047c0-004047ee
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_004047c0(void)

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



/* ==== FUN_004047ef @ 004047ef ==== 
 * signature: undefined __stdcall FUN_004047ef(void)
 * body: 004047ef-00404805
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004047ef(void)

{
  void *extraout_ECX;
  
  FUN_00404807();
  _DAT_0040da6c = FUN_00405614();
  FUN_004055c4(extraout_ECX);
  return;
}



/* ==== FUN_00404806 @ 00404806 ==== 
 * signature: undefined __stdcall FUN_00404806(void)
 * body: 00404806-00404806
 */

void FUN_00404806(void)

{
  return;
}



/* ==== FUN_00404807 @ 00404807 ==== 
 * signature: undefined __stdcall FUN_00404807(void)
 * body: 00404807-0040483e
 */

void FUN_00404807(void)

{
  PTR_FUN_0040ca3c = FUN_00405697;
  PTR_FUN_0040ca38 = __cfltcvt;
  PTR_FUN_0040ca40 = __fassign;
  PTR_FUN_0040ca44 = FUN_0040563d;
  PTR_FUN_0040ca48 = FUN_004056e5;
  PTR_FUN_0040ca4c = __cfltcvt;
  return;
}



/* ==== FUN_0040483f @ 0040483f ==== 
 * signature: int __thiscall FUN_0040483f(void * this, byte * param_1)
 * body: 0040483f-004048c9
 */

int __thiscall FUN_0040483f(void *this,byte *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  undefined *puVar6;
  
  while( true ) {
    if (DAT_0040cc5c < 2) {
      uVar1 = (byte)PTR_DAT_0040ca50[(uint)*param_1 * 2] & 8;
      this = PTR_DAT_0040ca50;
    }
    else {
      puVar6 = (undefined *)0x8;
      uVar1 = FUN_00405a78(this,(uint)*param_1,8);
      this = puVar6;
    }
    if (uVar1 == 0) break;
    param_1 = param_1 + 1;
  }
  uVar1 = (uint)*param_1;
  pbVar5 = param_1 + 1;
  if ((uVar1 == 0x2d) || (uVar4 = uVar1, uVar1 == 0x2b)) {
    uVar4 = (uint)*pbVar5;
    pbVar5 = param_1 + 2;
  }
  iVar3 = 0;
  while( true ) {
    if (DAT_0040cc5c < 2) {
      uVar2 = (byte)PTR_DAT_0040ca50[uVar4 * 2] & 4;
    }
    else {
      puVar6 = (undefined *)0x4;
      uVar2 = FUN_00405a78(this,uVar4,4);
      this = puVar6;
    }
    if (uVar2 == 0) break;
    iVar3 = (uVar4 - 0x30) + iVar3 * 10;
    uVar4 = (uint)*pbVar5;
    pbVar5 = pbVar5 + 1;
  }
  if (uVar1 == 0x2d) {
    iVar3 = -iVar3;
  }
  return iVar3;
}



/* ==== FUN_004048ca @ 004048ca ==== 
 * signature: undefined __thiscall FUN_004048ca(void * this, byte * param_1)
 * body: 004048ca-004048d4
 */

void __thiscall FUN_004048ca(void *this,byte *param_1)

{
  FUN_0040483f(this,param_1);
  return;
}



/* ==== __ftol @ 004048d8 ==== 
 * signature: longlong __stdcall __ftol(void)
 * body: 004048d8-004048fe
 * note: Library Function - Single Match  __ftol  Library: Visual Studio
 */

/* Library Function - Single Match
    __ftol
   
   Library: Visual Studio */

longlong __ftol(void)

{
  float10 in_ST0;
  
  return (longlong)ROUND(in_ST0);
}



/* ==== FUN_004048ff @ 004048ff ==== 
 * signature: float10 __thiscall FUN_004048ff(undefined * param_1, byte * param_2)
 * body: 004048ff-0040494b
 */

float10 __thiscall FUN_004048ff(undefined *param_1,byte *param_2)

{
  uint uVar1;
  byte *this;
  undefined *puVar2;
  
  while( true ) {
    if (DAT_0040cc5c < 2) {
      uVar1 = (byte)PTR_DAT_0040ca50[(uint)*param_2 * 2] & 8;
      param_1 = PTR_DAT_0040ca50;
    }
    else {
      puVar2 = (undefined *)0x8;
      uVar1 = FUN_00405a78(param_1,(uint)*param_2,8);
      param_1 = puVar2;
    }
    if (uVar1 == 0) break;
    param_2 = param_2 + 1;
  }
  this = param_2;
  _strlen((char *)param_2);
  puVar2 = FUN_00405b24(this,param_2);
  return (float10)*(double *)(puVar2 + 0x10);
}



/* ==== FUN_0040494c @ 0040494c ==== 
 * signature: int __cdecl FUN_0040494c(undefined1 * param_1, byte * param_2)
 * body: 0040494c-0040499d
 */

int __cdecl FUN_0040494c(undefined1 *param_1,byte *param_2)

{
  int iVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;
  
  local_1c = param_1;
  local_24 = param_1;
  local_18 = 0x42;
  local_20 = 0x7fffffff;
  iVar1 = FUN_00405d50((int *)&local_24,param_2,(undefined4 *)&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_00405c3b(0,(int *)&local_24);
  }
  else {
    *local_24 = 0;
  }
  return iVar1;
}



/* ==== entry @ 0040499e ==== 
 * signature: undefined __stdcall entry(void)
 * body: 0040499e-00404a88
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void entry(void)

{
  DWORD DVar1;
  int iVar2;
  byte *pbVar3;
  char *pcVar4;
  HMODULE pHVar5;
  UINT UVar6;
  byte unaff_SI;
  undefined4 unaff_EDI;
  char *pcVar7;
  _STARTUPINFOA local_60;
  undefined1 *local_1c;
  _EXCEPTION_POINTERS *local_18;
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_0040b188;
  pcStack_10 = FUN_00406d60;
  pvStack_14 = ExceptionList;
  local_1c = &stack0xffffff88;
  ExceptionList = &pvStack_14;
  DVar1 = GetVersion();
  _DAT_0040da34 = DVar1 >> 8 & 0xff;
  _DAT_0040da30 = DVar1 & 0xff;
  _DAT_0040da2c = _DAT_0040da30 * 0x100 + _DAT_0040da34;
  _DAT_0040da28 = DVar1 >> 0x10;
  iVar2 = FUN_00406d19(0);
  if (iVar2 == 0) {
    FUN_00404ab9(0x1c);
  }
  local_8 = 0;
  FUN_00406b6e();
  DAT_0040efc4 = GetCommandLineA();
  DAT_0040da70 = FUN_00406a3c();
  FUN_004067ef();
  FUN_00406736();
  FUN_00404686();
  local_60.dwFlags = 0;
  GetStartupInfoA(&local_60);
  pbVar3 = FUN_004066de();
  if ((local_60.dwFlags & 1) == 0) {
    pcVar4 = (char *)0xa;
  }
  else {
    pcVar4 = (char *)(uint)local_60.wShowWindow;
  }
  pcVar7 = (char *)0x0;
  pHVar5 = GetModuleHandleA((LPCSTR)0x0);
  UVar6 = FUN_00403190((HKEY)pHVar5,pcVar7,(DWORD)pbVar3,pcVar4,unaff_EDI,unaff_SI);
  FUN_004046b3(UVar6);
  FUN_0040655a(local_18->ExceptionRecord->ExceptionCode,local_18);
  return;
}



/* ==== FUN_00404a89 @ 00404a89 ==== 
 * signature: undefined __stdcall FUN_00404a89(void)
 * body: 00404a89-00404a93
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_00404a89(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(iVar1 + -4) = *(undefined4 *)(unaff_EBP + -0x68);
                    /* WARNING: Subroutine does not return */
  *(code **)(iVar1 + -8) = __amsg_exit;
  __exit(*(int *)(iVar1 + -4));
}



/* ==== __amsg_exit @ 00404a94 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 00404a94-00404ab5
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 00404ab6-00404ab8
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if (DAT_0040da78 == 1) {
    FUN_00406e38();
  }
  FUN_00406e71(param_1);
  (*(code *)PTR___exit_0040ca24)(0xff);
  return;
}



/* ==== FUN_00404ab9 @ 00404ab9 ==== 
 * signature: undefined __cdecl FUN_00404ab9(DWORD param_1)
 * body: 00404ab9-00404adb
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 00404adc-00404adc
 */

void __cdecl FUN_00404ab9(DWORD param_1)

{
  if (DAT_0040da78 == 1) {
    FUN_00406e38();
  }
  FUN_00406e71(param_1);
                    /* WARNING: Subroutine does not return */
  ExitProcess(0xff);
}



/* ==== FUN_00404add @ 00404add ==== 
 * signature: undefined4 __cdecl FUN_00404add(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
 * body: 00404add-00404b77
 */

undefined4 __cdecl
FUN_00404add(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int *param_5,int param_6,PVOID param_7,char param_8)

{
  code *pcVar1;
  undefined4 uVar2;
  
  if (*param_5 != 0x19930520) {
    FUN_00405382();
  }
  if ((param_1->ExceptionFlags & 0x66) == 0) {
    if (param_5[3] != 0) {
      if (((param_1->ExceptionCode == 0xe06d7363) && (0x19930520 < param_1->ExceptionInformation[0])
          ) && (pcVar1 = *(code **)(param_1->ExceptionInformation[2] + 8), pcVar1 != (code *)0x0)) {
        uVar2 = (*pcVar1)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
        return uVar2;
      }
      FUN_00404b78(param_1,param_2,param_3,param_4,(int)param_5,param_8,param_6,param_7);
    }
  }
  else if ((param_5[1] != 0) && (param_6 == 0)) {
    FUN_00404e24((int)param_2,param_4,(int)param_5,-1);
  }
  return 1;
}



/* ==== FUN_00404b78 @ 00404b78 ==== 
 * signature: undefined __cdecl FUN_00404b78(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
 * body: 00404b78-00404d1e
 */

void __cdecl
FUN_00404b78(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,char param_6,int param_7,PVOID param_8)

{
  byte *pbVar1;
  PEXCEPTION_RECORD pEVar2;
  bool bVar3;
  undefined3 extraout_var;
  int *piVar4;
  int iVar5;
  int *piVar6;
  uint local_1c;
  uint local_18;
  int local_14;
  int local_10;
  int local_c;
  uint local_8;
  
  local_18 = local_18 & 0xffffff00;
  local_14 = *(int *)((int)param_2 + 8);
  if ((local_14 < -1) || (*(int *)(param_5 + 4) <= local_14)) {
    FUN_00405382();
  }
  pEVar2 = DAT_0040da7c;
  if (param_1->ExceptionCode == 0xe06d7363) {
    if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
       (param_1->ExceptionInformation[2] == 0)) {
      if (DAT_0040da7c == (PEXCEPTION_RECORD)0x0) {
        return;
      }
      param_3 = DAT_0040da80;
      local_18 = CONCAT31(local_18._1_3_,1);
      bVar3 = FUN_00407028(DAT_0040da7c,1);
      if (CONCAT31(extraout_var,bVar3) == 0) {
        FUN_00405382();
      }
      param_1 = pEVar2;
      if (pEVar2->ExceptionCode != 0xe06d7363) goto LAB_00404cf4;
      if (((pEVar2->NumberParameters == 3) && (pEVar2->ExceptionInformation[0] == 0x19930520)) &&
         (pEVar2->ExceptionInformation[2] == 0)) {
        FUN_00405382();
      }
    }
    iVar5 = local_14;
    if (((param_1->ExceptionCode == 0xe06d7363) && (param_1->NumberParameters == 3)) &&
       (param_1->ExceptionInformation[0] == 0x19930520)) {
      piVar4 = (int *)FUN_004042e9(param_5,param_7,local_14,&local_8,&local_1c);
      do {
        if (local_1c <= local_8) {
          if (param_6 == '\0') {
            return;
          }
          FUN_0040524d((int)param_1);
          return;
        }
        if ((*piVar4 <= iVar5) && (iVar5 <= piVar4[1])) {
          pbVar1 = (byte *)piVar4[4];
          for (local_10 = piVar4[3]; iVar5 = local_14, 0 < local_10; local_10 = local_10 + -1) {
            piVar6 = *(int **)(param_1->ExceptionInformation[2] + 0xc);
            for (local_c = *piVar6; 0 < local_c; local_c = local_c + -1) {
              piVar6 = piVar6 + 1;
              iVar5 = FUN_00404dc7(pbVar1,(byte *)*piVar6,(uint *)param_1->ExceptionInformation[2]);
              if (iVar5 != 0) {
                FUN_00404ed8(param_1,param_2,param_3,param_4,param_5,pbVar1,(byte *)*piVar6,piVar4,
                             param_7,param_8);
                iVar5 = local_14;
                goto LAB_00404cd4;
              }
            }
            pbVar1 = pbVar1 + 0x10;
          }
        }
LAB_00404cd4:
        local_8 = local_8 + 1;
        piVar4 = piVar4 + 5;
      } while( true );
    }
  }
LAB_00404cf4:
  if (param_6 == '\0') {
    FUN_00404d1f(param_1,param_2,param_3,param_4,param_5,local_14,param_7,param_8);
    return;
  }
  FUN_0040532c();
  return;
}



/* ==== FUN_00404d1f @ 00404d1f ==== 
 * signature: undefined __cdecl FUN_00404d1f(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
 * body: 00404d1f-00404dc6
 */

void __cdecl
FUN_00404d1f(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,int param_6,int param_7,PVOID param_8)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint local_c;
  uint local_8;
  
  if ((DAT_0040da84 != 0) &&
     (iVar1 = FUN_004041c0(&param_1->ExceptionCode,param_2,param_3,param_4,param_5,param_7,param_8),
     iVar1 != 0)) {
    return;
  }
  piVar2 = (int *)FUN_004042e9(param_5,param_7,param_6,&local_8,&local_c);
  for (; local_8 < local_c; local_8 = local_8 + 1) {
    if ((*piVar2 <= param_6) && (param_6 <= piVar2[1])) {
      iVar3 = piVar2[3] * 0x10 + piVar2[4];
      iVar1 = *(int *)(iVar3 + -0xc);
      if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
        FUN_00404ed8(param_1,param_2,param_3,param_4,param_5,(byte *)(iVar3 + -0x10),(byte *)0x0,
                     piVar2,param_7,param_8);
      }
    }
    piVar2 = piVar2 + 5;
  }
  return;
}



/* ==== FUN_00404dc7 @ 00404dc7 ==== 
 * signature: undefined4 __cdecl FUN_00404dc7(byte * param_1, byte * param_2, uint * param_3)
 * body: 00404dc7-00404e23
 */

undefined4 __cdecl FUN_00404dc7(byte *param_1,byte *param_2,uint *param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
LAB_00404e1e:
    uVar2 = 1;
  }
  else {
    if (iVar1 == *(int *)(param_2 + 4)) {
LAB_00404df8:
      if (((((*param_2 & 2) == 0) || ((*param_1 & 8) != 0)) &&
          (((*param_3 & 1) == 0 || ((*param_1 & 1) != 0)))) &&
         (((*param_3 & 2) == 0 || ((*param_1 & 2) != 0)))) goto LAB_00404e1e;
    }
    else {
      iVar1 = _strcmp((char *)(iVar1 + 8),(char *)(*(int *)(param_2 + 4) + 8));
      if (iVar1 == 0) goto LAB_00404df8;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_00404e24 @ 00404e24 ==== 
 * signature: undefined __cdecl FUN_00404e24(int param_1, undefined4 param_2, int param_3, int param_4)
 * body: 00404e24-00404e8a
 */

void __cdecl FUN_00404e24(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b198;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  for (iVar2 = *(int *)(param_1 + 8); local_8 = 0xffffffff, iVar2 != param_4;
      iVar2 = *(int *)(*(int *)(param_3 + 8) + iVar2 * 8)) {
    if ((iVar2 < 0) || (*(int *)(param_3 + 4) <= iVar2)) {
      FUN_00405382();
    }
    local_8 = 0;
    iVar1 = *(int *)(*(int *)(param_3 + 8) + 4 + iVar2 * 8);
    if (iVar1 != 0) {
      __CallSettingFrame_12(iVar1,param_1,0x103);
    }
  }
  *(int *)(param_1 + 8) = iVar2;
  ExceptionList = local_14;
  return;
}



/* ==== FUN_00404e8b @ 00404e8b ==== 
 * signature: undefined __stdcall FUN_00404e8b(void)
 * body: 00404e8b-00404e94
 */

void FUN_00404e8b(void)

{
  int unaff_EBP;
  
  FUN_00404ec2(*(undefined4 **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_00404e95 @ 00404e95 ==== 
 * signature: undefined __stdcall FUN_00404e95(void)
 * body: 00404e95-00404ec1
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_00404e95(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int unaff_EBP;
  int iVar5;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  iVar3 = *(int *)(unaff_EBP + 0x10);
  iVar4 = *(int *)(unaff_EBP + 8);
  iVar5 = *(int *)(unaff_EBP + -0x1c);
  while( true ) {
    iVar5 = *(int *)(*(int *)(iVar3 + 8) + iVar5 * 8);
    *(int *)(unaff_EBP + -0x1c) = iVar5;
    if (iVar5 == *(int *)(unaff_EBP + 0x14)) break;
    if ((iVar5 < 0) || (*(int *)(iVar3 + 4) <= iVar5)) {
      *(undefined4 *)(iVar2 + -4) = 0x404e6a;
      FUN_00405382();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0;
    iVar1 = *(int *)(*(int *)(iVar3 + 8) + 4 + iVar5 * 8);
    if (iVar1 != 0) {
      *(undefined4 *)(iVar2 + -4) = 0x103;
      *(int *)(iVar2 + -8) = iVar4;
      *(int *)(iVar2 + -0xc) = iVar1;
      *(undefined4 *)(iVar2 + -0x10) = 0x404e85;
      __CallSettingFrame_12
                (*(undefined4 *)(iVar2 + -0xc),*(undefined4 *)(iVar2 + -8),*(int *)(iVar2 + -4));
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  }
  *(int *)(iVar4 + 8) = iVar5;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return;
}



/* ==== FUN_00404ec2 @ 00404ec2 ==== 
 * signature: undefined4 __cdecl FUN_00404ec2(undefined4 * param_1)
 * body: 00404ec2-00404ed7
 */

undefined4 __cdecl FUN_00404ec2(undefined4 *param_1)

{
  undefined4 uVar1;
  
  if (*(int *)*param_1 != -0x1f928c9d) {
    return 0;
  }
  uVar1 = FUN_0040532c();
  return uVar1;
}



/* ==== FUN_00404ed8 @ 00404ed8 ==== 
 * signature: undefined __cdecl FUN_00404ed8(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
 * body: 00404ed8-00404f52
 */

void __cdecl
FUN_00404ed8(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,byte *param_6,byte *param_7,int *param_8,int param_9,PVOID param_10)

{
  undefined *UNRECOVERED_JUMPTABLE;
  
  if (param_7 != (byte *)0x0) {
    FUN_00405089((int)param_1,(int)param_2,param_6,param_7);
  }
  if (param_10 == (PVOID)0x0) {
    param_10 = param_2;
  }
  FUN_004040c2(param_10,param_1);
  FUN_00404e24((int)param_2,param_4,param_5,*param_8);
  *(int *)((int)param_2 + 8) = param_8[1] + 1;
  UNRECOVERED_JUMPTABLE =
       (undefined *)
       FUN_00404f53(param_1,param_2,param_3,param_5,*(undefined4 *)(param_6 + 0xc),param_9,0x100);
  if (UNRECOVERED_JUMPTABLE != (undefined *)0x0) {
    FUN_00404080(UNRECOVERED_JUMPTABLE);
  }
  return;
}



/* ==== FUN_00404f53 @ 00404f53 ==== 
 * signature: undefined4 __cdecl FUN_00404f53(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
 * body: 00404f53-00404fee
 */

undefined4 __cdecl
FUN_00404f53(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6,int param_7)

{
  undefined4 uVar1;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b1a8;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  DAT_0040da7c = param_1;
  DAT_0040da80 = param_3;
  local_8 = 1;
  ExceptionList = &local_14;
  uVar1 = FUN_00404147(param_2,param_4,param_5,param_6,param_7);
  local_8 = 0xffffffff;
  FUN_00405019();
  ExceptionList = local_14;
  return uVar1;
}



/* ==== FUN_00404fef @ 00404fef ==== 
 * signature: undefined __stdcall FUN_00404fef(void)
 * body: 00404fef-00404ff8
 */

void FUN_00404fef(void)

{
  int unaff_EBP;
  
  FUN_0040505f(*(int **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_00404ff9 @ 00404ff9 ==== 
 * signature: undefined4 __stdcall FUN_00404ff9(void)
 * body: 00404ff9-00405010
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined4 FUN_00404ff9(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x2c) = 0;
  *(undefined4 *)(iVar1 + -4) = 0xffffffff;
  *(int *)(iVar1 + -8) = unaff_EBP + -0x10;
  *(undefined4 *)(iVar1 + -0xc) = 0x40500b;
  __local_unwind2(*(int *)(iVar1 + -8),*(int *)(iVar1 + -4));
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_00405011 @ 00405011 ==== 
 * signature: undefined __stdcall FUN_00405011(void)
 * body: 00405011-00405018
 */

void FUN_00405011(void)

{
  int *piVar1;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + 8);
  *(undefined4 *)(*(int *)(unaff_EBP + 0xc) + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  DAT_0040da7c = *(undefined4 *)(unaff_EBP + -0x1c);
  DAT_0040da80 = *(undefined4 *)(unaff_EBP + -0x20);
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_0040524d((int)piVar1);
  }
  return;
}



/* ==== FUN_00405019 @ 00405019 ==== 
 * signature: undefined __stdcall FUN_00405019(void)
 * body: 00405019-0040505e
 */

void FUN_00405019(void)

{
  int unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  int *unaff_EDI;
  
  *(undefined4 *)(unaff_ESI + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  DAT_0040da7c = *(undefined4 *)(unaff_EBP + -0x1c);
  DAT_0040da80 = *(undefined4 *)(unaff_EBP + -0x20);
  if ((((*unaff_EDI == -0x1f928c9d) && (unaff_EDI[4] == 3)) && (unaff_EDI[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == unaff_EBX && (*(int *)(unaff_EBP + -0x2c) != unaff_EBX)))) {
    __abnormal_termination();
    FUN_0040524d((int)unaff_EDI);
  }
  return;
}



/* ==== FUN_0040505f @ 0040505f ==== 
 * signature: undefined4 __cdecl FUN_0040505f(int * param_1)
 * body: 0040505f-00405088
 */

undefined4 __cdecl FUN_0040505f(int *param_1)

{
  int *piVar1;
  
  piVar1 = (int *)*param_1;
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     (piVar1[7] == 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_00405089 @ 00405089 ==== 
 * signature: undefined __cdecl FUN_00405089(int param_1, int param_2, byte * param_3, byte * param_4)
 * body: 00405089-00405240
 */

void __cdecl FUN_00405089(int param_1,int param_2,byte *param_3,byte *param_4)

{
  int *piVar1;
  bool bVar2;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  int iVar3;
  undefined3 extraout_var_01;
  undefined3 extraout_var_02;
  undefined3 extraout_var_03;
  undefined3 extraout_var_04;
  undefined4 *puVar4;
  undefined3 extraout_var_05;
  undefined3 extraout_var_06;
  undefined3 extraout_var_07;
  uint uVar5;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b1c0;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  if (*(int *)(param_3 + 4) == 0) {
    return;
  }
  if (*(char *)(*(int *)(param_3 + 4) + 8) == '\0') {
    return;
  }
  if (*(int *)(param_3 + 8) == 0) {
    return;
  }
  piVar1 = (int *)(*(int *)(param_3 + 8) + 0xc + param_2);
  local_8 = 0;
  if ((*param_3 & 8) == 0) {
    if ((*param_4 & 1) == 0) {
      if (*(int *)(param_4 + 0x18) == 0) {
        ExceptionList = &local_14;
        bVar2 = FUN_00407028(*(void **)(param_1 + 0x18),1);
        if ((CONCAT31(extraout_var_03,bVar2) != 0) &&
           (bVar2 = FUN_00407044(piVar1,1), CONCAT31(extraout_var_04,bVar2) != 0)) {
          uVar5 = *(uint *)(param_4 + 0x14);
          puVar4 = (undefined4 *)FUN_004052b4(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_00407110(piVar1,puVar4,uVar5);
          ExceptionList = local_14;
          return;
        }
      }
      else {
        ExceptionList = &local_14;
        bVar2 = FUN_00407028(*(void **)(param_1 + 0x18),1);
        if (((CONCAT31(extraout_var_05,bVar2) != 0) &&
            (bVar2 = FUN_00407044(piVar1,1), CONCAT31(extraout_var_06,bVar2) != 0)) &&
           (bVar2 = FUN_00407060(*(FARPROC *)(param_4 + 0x18)), CONCAT31(extraout_var_07,bVar2) != 0
           )) {
          if ((*param_4 & 4) != 0) {
            FUN_004052b4(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
            FUN_004040bb(piVar1,*(undefined **)(param_4 + 0x18));
            ExceptionList = local_14;
            return;
          }
          FUN_004052b4(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_004040b4(piVar1,*(undefined **)(param_4 + 0x18));
          ExceptionList = local_14;
          return;
        }
      }
    }
    else {
      ExceptionList = &local_14;
      bVar2 = FUN_00407028(*(void **)(param_1 + 0x18),1);
      if ((CONCAT31(extraout_var_01,bVar2) != 0) &&
         (bVar2 = FUN_00407044(piVar1,1), CONCAT31(extraout_var_02,bVar2) != 0)) {
        FUN_00407110(piVar1,*(undefined4 **)(param_1 + 0x18),*(uint *)(param_4 + 0x14));
        if (*(int *)(param_4 + 0x14) != 4) {
          ExceptionList = local_14;
          return;
        }
        iVar3 = *piVar1;
        if (iVar3 == 0) {
          ExceptionList = local_14;
          return;
        }
        goto LAB_00405117;
      }
    }
  }
  else {
    ExceptionList = &local_14;
    bVar2 = FUN_00407028(*(void **)(param_1 + 0x18),1);
    if ((CONCAT31(extraout_var,bVar2) != 0) &&
       (bVar2 = FUN_00407044(piVar1,1), CONCAT31(extraout_var_00,bVar2) != 0)) {
      iVar3 = *(int *)(param_1 + 0x18);
      *piVar1 = iVar3;
LAB_00405117:
      iVar3 = FUN_004052b4(iVar3,(int *)(param_4 + 8));
      *piVar1 = iVar3;
      ExceptionList = local_14;
      return;
    }
  }
  FUN_00405382();
  ExceptionList = local_14;
  return;
}



/* ==== FUN_00405241 @ 00405241 ==== 
 * signature: undefined4 __stdcall FUN_00405241(void)
 * body: 00405241-00405244
 */

undefined4 FUN_00405241(void)

{
  return 1;
}



/* ==== FUN_00405245 @ 00405245 ==== 
 * signature: undefined __stdcall FUN_00405245(void)
 * body: 00405245-0040524c
 */

void FUN_00405245(void)

{
  FUN_0040532c();
  return;
}



/* ==== FUN_0040524d @ 0040524d ==== 
 * signature: undefined __cdecl FUN_0040524d(int param_1)
 * body: 0040524d-004052a2
 */

void __cdecl FUN_0040524d(int param_1)

{
  undefined *UNRECOVERED_JUMPTABLE;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b1d0;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  if ((param_1 != 0) &&
     (UNRECOVERED_JUMPTABLE = *(undefined **)(*(int *)(param_1 + 0x1c) + 4),
     UNRECOVERED_JUMPTABLE != (undefined *)0x0)) {
    local_8 = 0;
    ExceptionList = &local_14;
    FUN_004040b4(*(undefined4 *)(param_1 + 0x18),UNRECOVERED_JUMPTABLE);
  }
  ExceptionList = local_14;
  return;
}



/* ==== FUN_004052a3 @ 004052a3 ==== 
 * signature: bool __stdcall FUN_004052a3(void)
 * body: 004052a3-004052ab
 */

bool FUN_004052a3(void)

{
  int unaff_EBP;
  
  return *(char *)(unaff_EBP + 0xc) != '\0';
}



/* ==== FUN_004052ac @ 004052ac ==== 
 * signature: undefined __stdcall FUN_004052ac(void)
 * body: 004052ac-004052b3
 */

void FUN_004052ac(void)

{
  FUN_0040532c();
  return;
}



/* ==== FUN_004052b4 @ 004052b4 ==== 
 * signature: int __cdecl FUN_004052b4(int param_1, int * param_2)
 * body: 004052b4-004052d6
 */

int __cdecl FUN_004052b4(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_2[1];
  iVar2 = *param_2 + param_1;
  if (-1 < iVar1) {
    iVar2 = iVar2 + *(int *)(*(int *)(iVar1 + param_1) + param_2[2]) + iVar1;
  }
  return iVar2;
}



/* ==== __CallSettingFrame@12 @ 004052e0 ==== 
 * signature: undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
 * body: 004052e0-0040532b
 * note: Library Function - Single Match  __CallSettingFrame@12  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
/* Library Function - Single Match
    __CallSettingFrame@12
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __CallSettingFrame_12(undefined4 param_1,undefined4 param_2,int param_3)

{
  code *pcVar1;
  
  pcVar1 = (code *)__NLG_Notify1(param_3);
  (*pcVar1)();
  if (param_3 == 0x100) {
    param_3 = 2;
  }
  __NLG_Notify1(param_3);
  return;
}



/* ==== FUN_0040532c @ 0040532c ==== 
 * signature: undefined __stdcall FUN_0040532c(void)
 * body: 0040532c-00405368
 */

void FUN_0040532c(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b1e0;
  pcStack_10 = FUN_00406d60;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (DAT_0040da88 != (code *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*DAT_0040da88)();
  }
  local_8 = 0xffffffff;
  FUN_00407445();
  return;
}



/* ==== FUN_00405369 @ 00405369 ==== 
 * signature: undefined4 __stdcall FUN_00405369(void)
 * body: 00405369-0040536c
 */

undefined4 FUN_00405369(void)

{
  return 1;
}



/* ==== FUN_0040536d @ 0040536d ==== 
 * signature: undefined __stdcall FUN_0040536d(void)
 * body: 0040536d-00405381
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_0040536d(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x40537d;
  FUN_00407445();
  return;
}



/* ==== FUN_00405382 @ 00405382 ==== 
 * signature: undefined __stdcall FUN_00405382(void)
 * body: 00405382-004053be
 */

void FUN_00405382(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_0040b1f8;
  pcStack_10 = FUN_00406d60;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (PTR_FUN_0040ca34 != (undefined *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*(code *)PTR_FUN_0040ca34)();
  }
  local_8 = 0xffffffff;
  FUN_0040532c();
  return;
}



/* ==== FUN_004053bf @ 004053bf ==== 
 * signature: undefined4 __stdcall FUN_004053bf(void)
 * body: 004053bf-004053c2
 */

undefined4 FUN_004053bf(void)

{
  return 1;
}



/* ==== FUN_004053c3 @ 004053c3 ==== 
 * signature: undefined __stdcall FUN_004053c3(void)
 * body: 004053c3-004053d7
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_004053c3(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x4053d3;
  FUN_0040532c();
  return;
}



/* ==== _malloc @ 004053d8 ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 004053d8-004053e9
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_0040dbcc);
  return pvVar1;
}



/* ==== __nh_malloc @ 004053ea ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 004053ea-00405415
 * note: Library Function - Single Match  __nh_malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __nh_malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl __nh_malloc(size_t _Size,int _NhFlag)

{
  void *pvVar1;
  int iVar2;
  
  if (_Size < 0xffffffe1) {
    do {
      pvVar1 = (void *)FUN_00405416((uint *)_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_0040745c(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_00405416 @ 00405416 ==== 
 * signature: undefined __cdecl FUN_00405416(uint * param_1)
 * body: 00405416-0040544b
 */

void __cdecl FUN_00405416(uint *param_1)

{
  int *piVar1;
  
  if ((param_1 <= DAT_0040cdb0) && (piVar1 = FUN_0040780b(param_1), piVar1 != (int *)0x0)) {
    return;
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  HeapAlloc(DAT_0040eebc,0,(int)param_1 + 0xfU & 0xfffffff0);
  return;
}



/* ==== FUN_0040544c @ 0040544c ==== 
 * signature: undefined __cdecl FUN_0040544c(LPVOID param_1)
 * body: 0040544c-0040547a
 */

void __cdecl FUN_0040544c(LPVOID param_1)

{
  uint *puVar1;
  
  if (param_1 != (LPVOID)0x0) {
    puVar1 = (uint *)FUN_004074b5((int)param_1);
    if (puVar1 != (uint *)0x0) {
      FUN_004074e0(puVar1,(uint)param_1);
      return;
    }
    HeapFree(DAT_0040eebc,0,param_1);
  }
  return;
}



/* ==== FUN_0040547b @ 0040547b ==== 
 * signature: int * __cdecl FUN_0040547b(int * param_1, uint * param_2)
 * body: 0040547b-0040559a
 */

int * __cdecl FUN_0040547b(int *param_1,uint *param_2)

{
  int *piVar1;
  uint *puVar2;
  int iVar3;
  uint *puVar4;
  
  if (param_1 == (int *)0x0) {
    piVar1 = _malloc((size_t)param_2);
  }
  else {
    if (param_2 == (uint *)0x0) {
      FUN_0040544c(param_1);
    }
    else {
      do {
        if (param_2 < (uint *)0xffffffe1) {
          puVar2 = (uint *)FUN_004074b5((int)param_1);
          if (puVar2 == (uint *)0x0) {
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapReAlloc(DAT_0040eebc,0,param_1,(SIZE_T)param_2);
          }
          else {
            if (param_2 <= DAT_0040cdb0) {
              iVar3 = FUN_00407cc0(puVar2,(int)param_1,(int)param_2);
              piVar1 = param_1;
              if (iVar3 == 0) {
                piVar1 = FUN_0040780b(param_2);
                if (piVar1 == (int *)0x0) goto LAB_00405514;
                puVar4 = (uint *)(param_1[-1] - 1U);
                if (param_2 <= (uint *)(param_1[-1] - 1U)) {
                  puVar4 = param_2;
                }
                FUN_00407fc0(piVar1,param_1,(uint)puVar4);
                FUN_004074e0(puVar2,(uint)param_1);
              }
              if (piVar1 != (int *)0x0) {
                return piVar1;
              }
            }
LAB_00405514:
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapAlloc(DAT_0040eebc,0,(SIZE_T)param_2);
            if (piVar1 == (int *)0x0) goto LAB_00405577;
            puVar4 = (uint *)(param_1[-1] - 1U);
            if (param_2 <= (uint *)(param_1[-1] - 1U)) {
              puVar4 = param_2;
            }
            FUN_00407fc0(piVar1,param_1,(uint)puVar4);
            FUN_004074e0(puVar2,(uint)param_1);
          }
          if (piVar1 != (int *)0x0) {
            return piVar1;
          }
        }
LAB_00405577:
        if (DAT_0040dbcc == 0) {
          return (int *)0x0;
        }
        iVar3 = FUN_0040745c(param_2);
      } while (iVar3 != 0);
    }
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_0040559b @ 0040559b ==== 
 * signature: SIZE_T __cdecl FUN_0040559b(LPCVOID param_1)
 * body: 0040559b-004055c3
 */

SIZE_T __cdecl FUN_0040559b(LPCVOID param_1)

{
  uint uVar1;
  SIZE_T SVar2;
  
  uVar1 = FUN_004074b5((int)param_1);
  if (uVar1 != 0) {
    return *(int *)((int)param_1 + -4) - 9;
  }
  SVar2 = HeapSize(DAT_0040eebc,0,param_1);
  return SVar2;
}



/* ==== FUN_004055c4 @ 004055c4 ==== 
 * signature: undefined __fastcall FUN_004055c4(void * param_1)
 * body: 004055c4-004055d5
 */

void __fastcall FUN_004055c4(void *param_1)

{
  FUN_0040832a(param_1,0x10000,0x30000);
  return;
}



/* ==== FUN_004055d6 @ 004055d6 ==== 
 * signature: undefined4 __stdcall FUN_004055d6(void)
 * body: 004055d6-00405613
 */

/* WARNING: Removing unreachable block (ram,0x0040560b) */

undefined4 FUN_004055d6(void)

{
  return 0;
}



/* ==== FUN_00405614 @ 00405614 ==== 
 * signature: undefined __stdcall FUN_00405614(void)
 * body: 00405614-0040563c
 */

void FUN_00405614(void)

{
  HMODULE hModule;
  FARPROC pFVar1;
  
  hModule = GetModuleHandleA("KERNEL32");
  if (hModule != (HMODULE)0x0) {
    pFVar1 = GetProcAddress(hModule,"IsProcessorFeaturePresent");
    if (pFVar1 != (FARPROC)0x0) {
      (*pFVar1)(0);
      return;
    }
  }
  FUN_004055d6();
  return;
}



/* ==== FUN_0040563d @ 0040563d ==== 
 * signature: undefined __thiscall FUN_0040563d(void * this, char * param_1)
 * body: 0040563d-00405696
 */

void __thiscall FUN_0040563d(void *this,char *param_1)

{
  char cVar1;
  char cVar2;
  undefined *this_00;
  uint uVar3;
  undefined *puVar4;
  
  this_00 = (undefined *)(int)*param_1;
  uVar3 = FUN_0040845b(this,(uint)this_00);
  if (uVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_0040cc5c < 2) {
        uVar3 = (byte)PTR_DAT_0040ca50[*param_1 * 2] & 4;
        this_00 = PTR_DAT_0040ca50;
      }
      else {
        puVar4 = (undefined *)0x4;
        uVar3 = FUN_00405a78(this_00,(int)*param_1,4);
        this_00 = puVar4;
      }
    } while (uVar3 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_0040cc60;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* ==== FUN_00405697 @ 00405697 ==== 
 * signature: undefined __cdecl FUN_00405697(char * param_1)
 * body: 00405697-004056e4
 */

void __cdecl FUN_00405697(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (cVar1 != DAT_0040cc60))) {
    pcVar2 = param_1 + 1;
    param_1 = param_1 + 1;
    cVar1 = *pcVar2;
  }
  if (*param_1 != '\0') {
    do {
      param_1 = param_1 + 1;
      cVar1 = *param_1;
      pcVar2 = param_1;
      if ((cVar1 == '\0') || (cVar1 == 'e')) break;
    } while (cVar1 != 'E');
    do {
      pcVar3 = pcVar2;
      pcVar2 = pcVar3 + -1;
    } while (*pcVar2 == '0');
    if (*pcVar2 == DAT_0040cc60) {
      pcVar2 = pcVar3 + -2;
    }
    do {
      cVar1 = *param_1;
      pcVar2 = pcVar2 + 1;
      param_1 = param_1 + 1;
      *pcVar2 = cVar1;
    } while (cVar1 != '\0');
  }
  return;
}



/* ==== FUN_004056e5 @ 004056e5 ==== 
 * signature: undefined4 __cdecl FUN_004056e5(double * param_1)
 * body: 004056e5-004056fc
 */

undefined4 __cdecl FUN_004056e5(double *param_1)

{
  if (0.0 <= *param_1) {
    return 1;
  }
  return 0;
}



/* ==== __fassign @ 004056fd ==== 
 * signature: void __cdecl __fassign(int flag, char * argument, char * number)
 * body: 004056fd-0040573a
 * note: Library Function - Single Match  __fassign  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __fassign
   
   Library: Visual Studio 2003 Release */

void __cdecl __fassign(int flag,char *argument,char *number)

{
  void *in_ECX;
  void *local_c;
  void *local_8;
  
  if (flag != 0) {
    local_c = in_ECX;
    local_8 = in_ECX;
    FUN_004088b8(in_ECX,(uint *)&local_c,(byte *)number);
    *(void **)argument = local_c;
    *(void **)(argument + 4) = local_8;
    return;
  }
  FUN_004088e5(in_ECX,(uint *)&number,(byte *)number);
  *(char **)argument = number;
  return;
}



/* ==== FUN_0040573b @ 0040573b ==== 
 * signature: undefined1 * __cdecl FUN_0040573b(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 0040573b-0040583e
 */

undefined1 * __cdecl FUN_0040573b(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint *puVar4;
  int iVar5;
  
  piVar1 = DAT_0040da8c;
  if (DAT_0040da90 == '\0') {
    piVar1 = (int *)FUN_00408a87();
    FUN_00408a10(param_2 + (uint)(0 < param_3) + (uint)(*piVar1 == 0x2d),param_3 + 1,(int)piVar1);
  }
  else {
    FUN_00405a53(param_2 + (*DAT_0040da8c == 0x2d),(uint)(0 < param_3));
  }
  puVar2 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = 0x2d;
    puVar2 = param_2 + 1;
  }
  puVar3 = puVar2;
  if (0 < param_3) {
    puVar3 = puVar2 + 1;
    *puVar2 = puVar2[1];
    *puVar3 = DAT_0040cc60;
  }
  puVar4 = FUN_00408920((uint *)(puVar3 + param_3 + (uint)(DAT_0040da90 == '\0')),(uint *)"e+000");
  if (param_4 != 0) {
    *(undefined1 *)puVar4 = 0x45;
  }
  if (*(char *)piVar1[3] != '0') {
    iVar5 = piVar1[1] + -1;
    if (iVar5 < 0) {
      iVar5 = -iVar5;
      *(undefined1 *)((int)puVar4 + 1) = 0x2d;
    }
    if (99 < iVar5) {
      *(char *)((int)puVar4 + 2) = *(char *)((int)puVar4 + 2) + (char)(iVar5 / 100);
      iVar5 = iVar5 % 100;
    }
    if (9 < iVar5) {
      *(char *)((int)puVar4 + 3) = *(char *)((int)puVar4 + 3) + (char)(iVar5 / 10);
      iVar5 = iVar5 % 10;
    }
    *(char *)(puVar4 + 1) = (char)puVar4[1] + (char)iVar5;
  }
  return param_2;
}



/* ==== FUN_0040583f @ 0040583f ==== 
 * signature: char * __cdecl FUN_0040583f(undefined4 param_1, char * param_2, size_t param_3)
 * body: 0040583f-0040591c
 */

char * __cdecl FUN_0040583f(undefined4 param_1,char *param_2,size_t param_3)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  
  piVar1 = DAT_0040da8c;
  if (DAT_0040da90 == '\0') {
    piVar1 = (int *)FUN_00408a87();
    FUN_00408a10(param_2 + (*piVar1 == 0x2d),piVar1[1] + param_3,(int)piVar1);
  }
  else if (DAT_0040da94 == param_3) {
    iVar2 = (*DAT_0040da8c == 0x2d) + DAT_0040da94;
    param_2[iVar2] = '0';
    (param_2 + iVar2)[1] = '\0';
  }
  pcVar3 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = '-';
    pcVar3 = param_2 + 1;
  }
  if (piVar1[1] < 1) {
    FUN_00405a53(pcVar3,1);
    *pcVar3 = '0';
    pcVar3 = pcVar3 + 1;
  }
  else {
    pcVar3 = pcVar3 + piVar1[1];
  }
  if (0 < (int)param_3) {
    FUN_00405a53(pcVar3,1);
    *pcVar3 = DAT_0040cc60;
    iVar2 = piVar1[1];
    if (iVar2 < 0) {
      if ((DAT_0040da90 != '\0') || (-iVar2 <= (int)param_3)) {
        param_3 = -iVar2;
      }
      FUN_00405a53(pcVar3 + 1,param_3);
      _memset(pcVar3 + 1,0x30,param_3);
    }
  }
  return param_2;
}



/* ==== FUN_0040591d @ 0040591d ==== 
 * signature: undefined __cdecl FUN_0040591d(undefined4 param_1, char * param_2, size_t param_3, int param_4)
 * body: 0040591d-004059b7
 */

void __cdecl FUN_0040591d(undefined4 param_1,char *param_2,size_t param_3,int param_4)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  
  DAT_0040da8c = (int *)FUN_00408a87();
  DAT_0040da94 = DAT_0040da8c[1] + -1;
  iVar1 = *DAT_0040da8c;
  FUN_00408a10(param_2 + (iVar1 == 0x2d),param_3,(int)DAT_0040da8c);
  DAT_0040da98 = DAT_0040da94 < DAT_0040da8c[1] + -1;
  DAT_0040da94 = DAT_0040da8c[1] + -1;
  if ((DAT_0040da94 < -4) || ((int)param_3 <= DAT_0040da94)) {
    FUN_004059b8(param_1,param_2,param_3,param_4);
  }
  else {
    pcVar2 = param_2 + (iVar1 == 0x2d);
    if ((bool)DAT_0040da98) {
      do {
        pcVar3 = pcVar2;
        pcVar2 = pcVar3 + 1;
      } while (*pcVar3 != '\0');
      pcVar3[-1] = '\0';
    }
    FUN_004059df(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_004059b8 @ 004059b8 ==== 
 * signature: undefined __cdecl FUN_004059b8(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 004059b8-004059de
 */

void __cdecl FUN_004059b8(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  DAT_0040da90 = 1;
  FUN_0040573b(param_1,param_2,param_3,param_4);
  DAT_0040da90 = 0;
  return;
}



/* ==== FUN_004059df @ 004059df ==== 
 * signature: undefined __cdecl FUN_004059df(undefined4 param_1, char * param_2, size_t param_3)
 * body: 004059df-00405a01
 */

void __cdecl FUN_004059df(undefined4 param_1,char *param_2,size_t param_3)

{
  DAT_0040da90 = 1;
  FUN_0040583f(param_1,param_2,param_3);
  DAT_0040da90 = 0;
  return;
}



/* ==== __cfltcvt @ 00405a02 ==== 
 * signature: errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
 * body: 00405a02-00405a52
 * note: Library Function - Single Match  __cfltcvt  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __cfltcvt
   
   Library: Visual Studio 2003 Release */

errno_t __cdecl
__cfltcvt(double *arg,char *buffer,size_t sizeInBytes,int format,int precision,int caps)

{
  char *pcVar1;
  undefined1 *puVar2;
  
  if ((sizeInBytes == 0x65) || (sizeInBytes == 0x45)) {
    puVar2 = FUN_0040573b(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      pcVar1 = FUN_0040583f(arg,buffer,format);
      return (errno_t)pcVar1;
    }
    puVar2 = (undefined1 *)FUN_0040591d(arg,buffer,format,precision);
  }
  return (errno_t)puVar2;
}



/* ==== FUN_00405a53 @ 00405a53 ==== 
 * signature: undefined __cdecl FUN_00405a53(char * param_1, int param_2)
 * body: 00405a53-00405a77
 */

void __cdecl FUN_00405a53(char *param_1,int param_2)

{
  size_t sVar1;
  
  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_00407110((undefined4 *)(param_1 + param_2),(undefined4 *)param_1,sVar1 + 1);
  }
  return;
}



/* ==== FUN_00405a78 @ 00405a78 ==== 
 * signature: uint __thiscall FUN_00405a78(void * this, int param_1, uint param_2)
 * body: 00405a78-00405aec
 */

uint __thiscall FUN_00405a78(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_0040ca50 + param_1 * 2);
  }
  else {
    if ((PTR_DAT_0040ca50[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_00408c11(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_00405af0 @ 00405af0 ==== 
 * signature: longlong __stdcall FUN_00405af0(uint param_1, int param_2, uint param_3, int param_4)
 * body: 00405af0-00405b23
 */

longlong FUN_00405af0(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* ==== FUN_00405b24 @ 00405b24 ==== 
 * signature: undefined * __thiscall FUN_00405b24(void * this, byte * param_1)
 * body: 00405b24-00405bb4
 */

undefined * __thiscall FUN_00405b24(void *this,byte *param_1)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  ushort local_1c [6];
  uint local_10;
  undefined4 uStack_c;
  int local_8;
  
  uVar3 = 0;
  uVar1 = FUN_00408d5a(this,local_1c,&local_8,param_1,0,0,0,0);
  if ((uVar1 & 4) == 0) {
    iVar2 = FUN_0040888c(local_1c,&local_10);
    if (((uVar1 & 2) != 0) || (iVar2 == 1)) {
      uVar3 = 0x80;
    }
    if (((uVar1 & 1) != 0) || (iVar2 == 2)) {
      uVar3 = uVar3 | 0x100;
    }
  }
  else {
    uVar3 = 0x200;
    local_10 = 0;
    uStack_c = 0;
  }
  *(uint *)PTR_DAT_0040cc70 = uVar3;
  *(int *)(PTR_DAT_0040cc70 + 4) = local_8 - (int)param_1;
  *(ulonglong *)(PTR_DAT_0040cc70 + 0x10) = CONCAT44(uStack_c,local_10);
  return PTR_DAT_0040cc70;
}



/* ==== _strlen @ 00405bc0 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 00405bc0-00405c3a
 * note: Library Function - Single Match  _strlen  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strlen
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

size_t __cdecl _strlen(char *_Str)

{
  uint uVar1;
  uint *puVar2;
  uint *puVar3;
  
  puVar2 = (uint *)_Str;
  do {
    if (((uint)puVar2 & 3) == 0) goto LAB_00405be0;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_00405c13:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_00405be0:
  do {
    do {
      puVar3 = puVar2;
      puVar2 = puVar3 + 1;
    } while (((*puVar3 ^ 0xffffffff ^ *puVar3 + 0x7efefeff) & 0x81010100) == 0);
    uVar1 = *puVar3;
    if ((char)uVar1 == '\0') {
      return (int)puVar3 - (int)_Str;
    }
    if ((char)(uVar1 >> 8) == '\0') {
      return (size_t)((int)puVar3 + (1 - (int)_Str));
    }
    if ((uVar1 & 0xff0000) == 0) {
      return (size_t)((int)puVar3 + (2 - (int)_Str));
    }
  } while ((uVar1 & 0xff000000) != 0);
  goto LAB_00405c13;
}



/* ==== FUN_00405c3b @ 00405c3b ==== 
 * signature: uint __cdecl FUN_00405c3b(uint param_1, int * param_2)
 * body: 00405c3b-00405d4f
 */

uint __cdecl FUN_00405c3b(uint param_1,int *param_2)

{
  uint uVar1;
  uint uVar2;
  char *pcVar3;
  int *piVar4;
  byte bVar5;
  undefined3 extraout_var;
  undefined *puVar6;
  int *piVar7;
  
  piVar4 = param_2;
  uVar1 = param_2[3];
  uVar2 = param_2[4];
  if (((uVar1 & 0x82) == 0) || ((uVar1 & 0x40) != 0)) {
LAB_00405d44:
    param_2[3] = uVar1 | 0x20;
  }
  else {
    if ((uVar1 & 1) != 0) {
      param_2[1] = 0;
      if ((uVar1 & 0x10) == 0) goto LAB_00405d44;
      *param_2 = param_2[2];
      param_2[3] = uVar1 & 0xfffffffe;
    }
    uVar1 = param_2[3];
    param_2[1] = 0;
    param_2 = (int *)0x0;
    piVar4[3] = uVar1 & 0xffffffef | 2;
    if (((uVar1 & 0x10c) == 0) &&
       (((piVar4 != (int *)&DAT_0040ce10 && (piVar4 != (int *)&DAT_0040ce30)) ||
        (bVar5 = FUN_004094b6(uVar2), CONCAT31(extraout_var,bVar5) == 0)))) {
      FUN_00409472(piVar4);
    }
    if ((*(ushort *)(piVar4 + 3) & 0x108) == 0) {
      piVar7 = (int *)0x1;
      param_2 = (int *)FUN_004092c5(uVar2,(char *)&param_1,1);
    }
    else {
      pcVar3 = (char *)piVar4[2];
      piVar7 = (int *)(*piVar4 - (int)pcVar3);
      *piVar4 = (int)(pcVar3 + 1);
      piVar4[1] = piVar4[6] + -1;
      if ((int)piVar7 < 1) {
        if (uVar2 == 0xffffffff) {
          puVar6 = &DAT_0040cd10;
        }
        else {
          puVar6 = (undefined *)((&DAT_0040eec0)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 8);
        }
        if ((puVar6[4] & 0x20) != 0) {
          FUN_0040922b(uVar2,0,2);
        }
      }
      else {
        param_2 = (int *)FUN_004092c5(uVar2,pcVar3,(uint)piVar7);
      }
      *(undefined1 *)piVar4[2] = (undefined1)param_1;
    }
    if (param_2 == piVar7) {
      return param_1 & 0xff;
    }
    piVar4[3] = piVar4[3] | 0x20;
  }
  return 0xffffffff;
}



/* ==== FUN_00405d50 @ 00405d50 ==== 
 * signature: int __cdecl FUN_00405d50(int * param_1, byte * param_2, undefined4 * param_3)
 * body: 00405d50-00406470
 */

int __cdecl FUN_00405d50(int *param_1,byte *param_2,undefined4 *param_3)

{
  byte *pbVar1;
  uint uVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  undefined4 uVar5;
  short *psVar6;
  int *piVar7;
  int iVar8;
  byte bVar9;
  int iVar10;
  uint uVar11;
  undefined1 *puVar12;
  ulonglong uVar13;
  undefined8 uVar14;
  ulonglong uVar15;
  undefined1 local_24c [511];
  undefined1 local_4d;
  undefined4 local_4c;
  undefined4 local_48;
  uint local_44;
  uint local_40;
  CHAR local_3c [4];
  undefined4 local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  char local_1a;
  char local_19;
  int local_18;
  int local_14;
  undefined1 *local_10;
  WCHAR *local_c;
  uint local_8;
  
  local_34 = 0;
  bVar9 = *param_2;
  local_10 = (undefined1 *)0x0;
  local_18 = 0;
  pbVar1 = param_2;
  do {
    if ((bVar9 == 0) || (param_2 = pbVar1 + 1, local_18 < 0)) {
      return local_18;
    }
    if (((char)bVar9 < ' ') || ('x' < (char)bVar9)) {
      uVar2 = 0;
    }
    else {
      uVar2 = (byte)"GAIsProcessorFeaturePresent"[(char)bVar9 + 0x12] & 0xf;
    }
    local_34 = (int)(char)(&DAT_0040b250)[uVar2 * 8 + local_34] >> 4;
    switch(local_34) {
    case 0:
switchD_00405dbe_caseD_0:
      local_28 = 0;
      if ((PTR_DAT_0040ca50[(uint)bVar9 * 2 + 1] & 0x80) != 0) {
        FUN_00406491((int)(char)bVar9,param_1,&local_18);
        bVar9 = *param_2;
        param_2 = pbVar1 + 2;
      }
      FUN_00406491((int)(char)bVar9,param_1,&local_18);
      break;
    case 1:
      local_14 = -1;
      local_38 = 0;
      local_2c = 0;
      local_24 = 0;
      local_20 = 0;
      local_8 = 0;
      local_28 = 0;
      break;
    case 2:
      if (bVar9 == 0x20) {
        local_8 = local_8 | 2;
      }
      else if (bVar9 == 0x23) {
        local_8 = local_8 | 0x80;
      }
      else if (bVar9 == 0x2b) {
        local_8 = local_8 | 1;
      }
      else if (bVar9 == 0x2d) {
        local_8 = local_8 | 4;
      }
      else if (bVar9 == 0x30) {
        local_8 = local_8 | 8;
      }
      break;
    case 3:
      if (bVar9 == 0x2a) {
        local_24 = FUN_0040652f((int *)&param_3);
        if (local_24 < 0) {
          local_8 = local_8 | 4;
          local_24 = -local_24;
        }
      }
      else {
        local_24 = (char)bVar9 + -0x30 + local_24 * 10;
      }
      break;
    case 4:
      local_14 = 0;
      break;
    case 5:
      if (bVar9 == 0x2a) {
        local_14 = FUN_0040652f((int *)&param_3);
        if (local_14 < 0) {
          local_14 = -1;
        }
      }
      else {
        local_14 = (char)bVar9 + -0x30 + local_14 * 10;
      }
      break;
    case 6:
      if (bVar9 == 0x49) {
        if ((*param_2 != 0x36) || (pbVar1[2] != 0x34)) {
          local_34 = 0;
          goto switchD_00405dbe_caseD_0;
        }
        param_2 = pbVar1 + 3;
        local_8 = local_8 | 0x8000;
      }
      else if (bVar9 == 0x68) {
        local_8 = local_8 | 0x20;
      }
      else if (bVar9 == 0x6c) {
        local_8 = local_8 | 0x10;
      }
      else if (bVar9 == 0x77) {
        local_8 = local_8 | 0x800;
      }
      break;
    case 7:
      pWVar4 = local_c;
      if ((char)bVar9 < 'h') {
        if ((char)bVar9 < 'e') {
          if ((char)bVar9 < 'Y') {
            if (bVar9 == 0x58) {
LAB_004061cf:
              local_30 = 7;
LAB_004061d6:
              local_10 = (undefined1 *)0x10;
              if ((local_8 & 0x80) != 0) {
                local_1a = '0';
                local_19 = (char)local_30 + 'Q';
                local_20 = 2;
              }
              goto LAB_00406240;
            }
            if (bVar9 != 0x43) {
              if ((bVar9 != 0x45) && (bVar9 != 0x47)) {
                if (bVar9 == 0x53) {
                  if ((local_8 & 0x830) == 0) {
                    local_8 = local_8 | 0x800;
                  }
                  goto LAB_00405f7d;
                }
                goto LAB_0040635a;
              }
              local_38 = 1;
              bVar9 = bVar9 + 0x20;
              goto LAB_00405fde;
            }
            if ((local_8 & 0x830) == 0) {
              local_8 = local_8 | 0x800;
            }
LAB_0040600b:
            if ((local_8 & 0x810) == 0) {
              uVar5 = FUN_0040652f((int *)&param_3);
              local_24c[0] = (char)uVar5;
              local_10 = (undefined1 *)0x1;
            }
            else {
              uVar5 = FUN_0040654c((int *)&param_3);
              local_10 = (undefined1 *)FUN_00409595(local_24c,(WCHAR)uVar5);
              if ((int)local_10 < 0) {
                local_2c = 1;
              }
            }
            pWVar4 = (WCHAR *)local_24c;
          }
          else if (bVar9 == 0x5a) {
            psVar6 = (short *)FUN_0040652f((int *)&param_3);
            if ((psVar6 == (short *)0x0) ||
               (pWVar4 = *(WCHAR **)(psVar6 + 2), pWVar4 == (WCHAR *)0x0)) {
              local_c = (WCHAR *)PTR_DAT_0040cc80;
              pWVar4 = (WCHAR *)PTR_DAT_0040cc80;
              goto LAB_00406150;
            }
            if ((local_8 & 0x800) == 0) {
              local_28 = 0;
              local_10 = (undefined1 *)(int)*psVar6;
            }
            else {
              local_28 = 1;
              local_10 = (undefined1 *)((uint)(int)*psVar6 >> 1);
            }
          }
          else {
            if (bVar9 == 99) goto LAB_0040600b;
            if (bVar9 == 100) goto LAB_00406235;
          }
        }
        else {
LAB_00405fde:
          local_8 = local_8 | 0x40;
          pWVar4 = (WCHAR *)local_24c;
          if (local_14 < 0) {
            local_14 = 6;
          }
          else if ((local_14 == 0) && (bVar9 == 0x67)) {
            local_14 = 1;
          }
          local_4c = *param_3;
          local_48 = param_3[1];
          param_3 = param_3 + 2;
          local_c = pWVar4;
          (*(code *)PTR_FUN_0040ca38)(&local_4c,local_24c,(int)(char)bVar9,local_14,local_38);
          uVar2 = local_8 & 0x80;
          if ((uVar2 != 0) && (local_14 == 0)) {
            (*(code *)PTR_FUN_0040ca44)(local_24c);
          }
          if ((bVar9 == 0x67) && (uVar2 == 0)) {
            (*(code *)PTR_FUN_0040ca3c)(local_24c);
          }
          if (local_24c[0] == '-') {
            local_8 = local_8 | 0x100;
            pWVar4 = (WCHAR *)(local_24c + 1);
            local_c = pWVar4;
          }
LAB_00406150:
          local_10 = (undefined1 *)_strlen((char *)pWVar4);
          pWVar4 = local_c;
        }
      }
      else {
        if (bVar9 == 0x69) {
LAB_00406235:
          local_8 = local_8 | 0x40;
        }
        else {
          if (bVar9 == 0x6e) {
            piVar7 = (int *)FUN_0040652f((int *)&param_3);
            if ((local_8 & 0x20) == 0) {
              *piVar7 = local_18;
            }
            else {
              *(undefined2 *)piVar7 = (undefined2)local_18;
            }
            local_2c = 1;
            break;
          }
          if (bVar9 == 0x6f) {
            local_10 = (undefined1 *)0x8;
            if ((local_8 & 0x80) != 0) {
              local_8 = local_8 | 0x200;
            }
            goto LAB_00406240;
          }
          if (bVar9 == 0x70) {
            local_14 = 8;
            goto LAB_004061cf;
          }
          if (bVar9 == 0x73) {
LAB_00405f7d:
            iVar10 = local_14;
            if (local_14 == -1) {
              iVar10 = 0x7fffffff;
            }
            pWVar3 = (WCHAR *)FUN_0040652f((int *)&param_3);
            if ((local_8 & 0x810) == 0) {
              pWVar4 = pWVar3;
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_0040cc80;
                pWVar4 = (WCHAR *)PTR_DAT_0040cc80;
              }
              for (; (iVar10 != 0 && ((char)*pWVar3 != '\0')); pWVar3 = (WCHAR *)((int)pWVar3 + 1))
              {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar3 - (int)pWVar4);
            }
            else {
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_0040cc84;
              }
              local_28 = 1;
              for (pWVar4 = pWVar3; (iVar10 != 0 && (*pWVar4 != L'\0')); pWVar4 = pWVar4 + 1) {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar4 - (int)pWVar3 >> 1);
              pWVar4 = pWVar3;
            }
            goto LAB_0040635a;
          }
          if (bVar9 != 0x75) {
            if (bVar9 != 0x78) goto LAB_0040635a;
            local_30 = 0x27;
            goto LAB_004061d6;
          }
        }
        local_10 = (undefined1 *)0xa;
LAB_00406240:
        if ((local_8 & 0x8000) == 0) {
          if ((local_8 & 0x20) == 0) {
            if ((local_8 & 0x40) == 0) {
              uVar2 = FUN_0040652f((int *)&param_3);
              uVar13 = (ulonglong)uVar2;
              goto LAB_00406293;
            }
            uVar2 = FUN_0040652f((int *)&param_3);
          }
          else if ((local_8 & 0x40) == 0) {
            uVar2 = FUN_0040652f((int *)&param_3);
            uVar2 = uVar2 & 0xffff;
          }
          else {
            uVar5 = FUN_0040652f((int *)&param_3);
            uVar2 = (uint)(short)uVar5;
          }
          uVar13 = (ulonglong)(int)uVar2;
        }
        else {
          uVar13 = FUN_0040653c((int *)&param_3);
        }
LAB_00406293:
        iVar10 = (int)(uVar13 >> 0x20);
        if ((((local_8 & 0x40) != 0) && (iVar10 == 0 || (longlong)uVar13 < 0)) &&
           ((longlong)uVar13 < 0)) {
          local_8 = local_8 | 0x100;
          uVar13 = CONCAT44(-(iVar10 + (uint)((int)uVar13 != 0)),-(int)uVar13);
        }
        uVar2 = (uint)(uVar13 >> 0x20);
        uVar15 = uVar13 & 0xffffffff;
        if ((local_8 & 0x8000) == 0) {
          uVar2 = 0;
        }
        if (local_14 < 0) {
          local_14 = 1;
        }
        else {
          local_8 = local_8 & 0xfffffff7;
        }
        if ((int)uVar13 == 0 && uVar2 == 0) {
          local_20 = 0;
        }
        local_c = (WCHAR *)&local_4d;
        while( true ) {
          uVar11 = (uint)uVar15;
          iVar10 = local_14 + -1;
          if ((local_14 < 1) && (uVar11 == 0 && uVar2 == 0)) break;
          local_40 = (int)local_10 >> 0x1f;
          local_44 = (uint)local_10;
          local_14 = iVar10;
          uVar14 = __aullrem(uVar11,uVar2,(uint)local_10,local_40);
          iVar10 = (int)uVar14 + 0x30;
          uVar15 = __aulldiv(uVar11,uVar2,local_44,local_40);
          uVar2 = (uint)(uVar15 >> 0x20);
          if (0x39 < iVar10) {
            iVar10 = iVar10 + local_30;
          }
          pWVar4 = (WCHAR *)((int)local_c + -1);
          *(char *)local_c = (char)iVar10;
          local_c = pWVar4;
        }
        iVar8 = -(int)local_c;
        local_10 = &local_4d + iVar8;
        pWVar4 = (WCHAR *)((int)local_c + 1);
        local_14 = iVar10;
        if (((local_8 & 0x200) != 0) &&
           ((*(char *)pWVar4 != '0' || (local_10 == (undefined1 *)0x0)))) {
          *(char *)local_c = '0';
          local_10 = (undefined1 *)((int)&local_4c + iVar8);
          pWVar4 = local_c;
        }
      }
LAB_0040635a:
      local_c = pWVar4;
      uVar2 = local_8;
      if (local_2c == 0) {
        if ((local_8 & 0x40) != 0) {
          if ((local_8 & 0x100) == 0) {
            if ((local_8 & 1) == 0) {
              if ((local_8 & 2) == 0) goto LAB_00406392;
              local_1a = ' ';
            }
            else {
              local_1a = '+';
            }
          }
          else {
            local_1a = '-';
          }
          local_20 = 1;
        }
LAB_00406392:
        iVar10 = (local_24 - local_20) - (int)local_10;
        if ((local_8 & 0xc) == 0) {
          FUN_004064c6(0x20,iVar10,param_1,&local_18);
        }
        FUN_004064f7(&local_1a,local_20,param_1,&local_18);
        if (((uVar2 & 8) != 0) && ((uVar2 & 4) == 0)) {
          FUN_004064c6(0x30,iVar10,param_1,&local_18);
        }
        if ((local_28 == 0) || (puVar12 = local_10, pWVar4 = local_c, (int)local_10 < 1)) {
          FUN_004064f7((char *)local_c,(int)local_10,param_1,&local_18);
        }
        else {
          do {
            puVar12 = puVar12 + -1;
            iVar8 = FUN_00409595(local_3c,*pWVar4);
            if (iVar8 < 1) break;
            FUN_004064f7(local_3c,iVar8,param_1,&local_18);
            pWVar4 = pWVar4 + 1;
          } while (puVar12 != (undefined1 *)0x0);
        }
        if ((local_8 & 4) != 0) {
          FUN_004064c6(0x20,iVar10,param_1,&local_18);
        }
      }
    }
    bVar9 = *param_2;
    pbVar1 = param_2;
  } while( true );
}



/* ==== FUN_00406491 @ 00406491 ==== 
 * signature: undefined __cdecl FUN_00406491(uint param_1, int * param_2, int * param_3)
 * body: 00406491-004064c5
 */

void __cdecl FUN_00406491(uint param_1,int *param_2,int *param_3)

{
  int *piVar1;
  uint uVar2;
  
  piVar1 = param_2 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar2 = FUN_00405c3b(param_1,param_2);
  }
  else {
    *(undefined1 *)*param_2 = (undefined1)param_1;
    *param_2 = *param_2 + 1;
    uVar2 = param_1 & 0xff;
  }
  if (uVar2 == 0xffffffff) {
    *param_3 = -1;
    return;
  }
  *param_3 = *param_3 + 1;
  return;
}



/* ==== FUN_004064c6 @ 004064c6 ==== 
 * signature: undefined __cdecl FUN_004064c6(uint param_1, int param_2, int * param_3, int * param_4)
 * body: 004064c6-004064f6
 */

void __cdecl FUN_004064c6(uint param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    FUN_00406491(param_1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_004064f7 @ 004064f7 ==== 
 * signature: undefined __cdecl FUN_004064f7(char * param_1, int param_2, int * param_3, int * param_4)
 * body: 004064f7-0040652e
 */

void __cdecl FUN_004064f7(char *param_1,int param_2,int *param_3,int *param_4)

{
  char cVar1;
  
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
    FUN_00406491((int)cVar1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_0040652f @ 0040652f ==== 
 * signature: undefined4 __cdecl FUN_0040652f(int * param_1)
 * body: 0040652f-0040653b
 */

undefined4 __cdecl FUN_0040652f(int *param_1)

{
  *param_1 = *param_1 + 4;
  return *(undefined4 *)(*param_1 + -4);
}



/* ==== FUN_0040653c @ 0040653c ==== 
 * signature: undefined8 __cdecl FUN_0040653c(int * param_1)
 * body: 0040653c-0040654b
 */

undefined8 __cdecl FUN_0040653c(int *param_1)

{
  *param_1 = *param_1 + 8;
  return *(undefined8 *)(*param_1 + -8);
}



/* ==== FUN_0040654c @ 0040654c ==== 
 * signature: undefined4 __cdecl FUN_0040654c(int * param_1)
 * body: 0040654c-00406559
 */

undefined4 __cdecl FUN_0040654c(int *param_1)

{
  *param_1 = *param_1 + 4;
  return CONCAT22((short)((uint)*param_1 >> 0x10),*(undefined2 *)(*param_1 + -4));
}



/* ==== FUN_0040655a @ 0040655a ==== 
 * signature: LONG __cdecl FUN_0040655a(int param_1, _EXCEPTION_POINTERS * param_2)
 * body: 0040655a-0040669a
 */

LONG __cdecl FUN_0040655a(int param_1,_EXCEPTION_POINTERS *param_2)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int *piVar4;
  LONG LVar5;
  int iVar6;
  undefined4 *puVar7;
  
  piVar4 = FUN_0040669b(param_1);
  uVar3 = DAT_0040dab8;
  if ((piVar4 == (int *)0x0) || (pcVar1 = (code *)piVar4[2], pcVar1 == (code *)0x0)) {
    LVar5 = UnhandledExceptionFilter(param_2);
  }
  else if (pcVar1 == (code *)0x5) {
    piVar4[2] = 0;
    LVar5 = 1;
  }
  else {
    if (pcVar1 != (code *)0x1) {
      DAT_0040dab8 = param_2;
      if (piVar4[1] == 8) {
        if (DAT_0040cd00 < DAT_0040cd04 + DAT_0040cd00) {
          iVar6 = (DAT_0040cd04 + DAT_0040cd00) - DAT_0040cd00;
          puVar7 = (undefined4 *)(DAT_0040cd00 * 0xc + 0x40cc90);
          do {
            *puVar7 = 0;
            puVar7 = puVar7 + 3;
            iVar6 = iVar6 + -1;
          } while (iVar6 != 0);
        }
        uVar2 = DAT_0040cd0c;
        iVar6 = *piVar4;
        if (iVar6 == -0x3fffff72) {
          DAT_0040cd0c = 0x83;
        }
        else if (iVar6 == -0x3fffff70) {
          DAT_0040cd0c = 0x81;
        }
        else if (iVar6 == -0x3fffff6f) {
          DAT_0040cd0c = 0x84;
        }
        else if (iVar6 == -0x3fffff6d) {
          DAT_0040cd0c = 0x85;
        }
        else if (iVar6 == -0x3fffff73) {
          DAT_0040cd0c = 0x82;
        }
        else if (iVar6 == -0x3fffff71) {
          DAT_0040cd0c = 0x86;
        }
        else if (iVar6 == -0x3fffff6e) {
          DAT_0040cd0c = 0x8a;
        }
        (*pcVar1)(8,DAT_0040cd0c);
        DAT_0040cd0c = uVar2;
      }
      else {
        piVar4[2] = 0;
        (*pcVar1)(piVar4[1]);
      }
    }
    LVar5 = -1;
    DAT_0040dab8 = (_EXCEPTION_POINTERS *)uVar3;
  }
  return LVar5;
}



/* ==== FUN_0040669b @ 0040669b ==== 
 * signature: int * __cdecl FUN_0040669b(int param_1)
 * body: 0040669b-004066dd
 */

int * __cdecl FUN_0040669b(int param_1)

{
  int *piVar1;
  
  piVar1 = &DAT_0040cc88;
  if (DAT_0040cc88 != param_1) {
    do {
      piVar1 = piVar1 + 3;
      if (&DAT_0040cc88 + DAT_0040cd08 * 3 <= piVar1) break;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_0040cc88 + DAT_0040cd08 * 3 <= piVar1) || (*piVar1 != param_1)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_004066de @ 004066de ==== 
 * signature: byte * __stdcall FUN_004066de(void)
 * body: 004066de-00406735
 */

byte * FUN_004066de(void)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  if (DAT_0040efcc == 0) {
    FUN_00409aeb();
  }
  bVar1 = *DAT_0040efc4;
  pbVar4 = DAT_0040efc4;
  if (bVar1 == 0x22) {
    while( true ) {
      pbVar3 = pbVar4;
      bVar1 = pbVar3[1];
      pbVar4 = pbVar3 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      iVar2 = FUN_004096e5(bVar1);
      if (iVar2 != 0) {
        pbVar4 = pbVar3 + 2;
      }
    }
    if (*pbVar4 == 0x22) goto LAB_0040671b;
  }
  else {
    while (0x20 < bVar1) {
      bVar1 = pbVar4[1];
      pbVar4 = pbVar4 + 1;
    }
  }
  for (; (*pbVar4 != 0 && (*pbVar4 < 0x21)); pbVar4 = pbVar4 + 1) {
LAB_0040671b:
  }
  return pbVar4;
}



/* ==== FUN_00406736 @ 00406736 ==== 
 * signature: undefined __stdcall FUN_00406736(void)
 * body: 00406736-004067ee
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00406736(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_0040efcc == 0) {
    FUN_00409aeb();
  }
  iVar5 = 0;
  for (puVar6 = DAT_0040da70; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  _DAT_0040da44 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_0040da70;
  puVar6 = DAT_0040da70;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_00408920((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_0040544c(DAT_0040da70);
  DAT_0040da70 = (uint *)0x0;
  *puVar3 = 0;
  _DAT_0040efc8 = 1;
  return;
}



/* ==== FUN_004067ef @ 004067ef ==== 
 * signature: undefined __stdcall FUN_004067ef(void)
 * body: 004067ef-00406887
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004067ef(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_0040efcc == 0) {
    FUN_00409aeb();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_0040dabc,0x104);
  _DAT_0040da54 = &DAT_0040dabc;
  pbVar2 = &DAT_0040dabc;
  if (*DAT_0040efc4 != 0) {
    pbVar2 = DAT_0040efc4;
  }
  FUN_00406888(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_00406888(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_0040da3c = puVar1;
  _DAT_0040da38 = local_8 + -1;
  return;
}



/* ==== FUN_00406888 @ 00406888 ==== 
 * signature: undefined __cdecl FUN_00406888(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 00406888-00406a3b
 */

void __cdecl FUN_00406888(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  undefined4 *puVar7;
  
  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    while( true ) {
      bVar1 = param_1[1];
      pbVar4 = param_1 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      if (((*(byte *)((int)&DAT_0040dd80 + bVar1 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
        pbVar4 = param_1 + 2;
      }
      *param_5 = *param_5 + 1;
      param_1 = pbVar4;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
      }
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar4 == 0x22) {
      pbVar4 = param_1 + 2;
    }
  }
  else {
    do {
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *param_1;
        param_3 = param_3 + 1;
      }
      bVar1 = *param_1;
      pbVar4 = param_1 + 1;
      if ((*(byte *)((int)&DAT_0040dd80 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_00406933;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_00406933:
      pbVar4 = pbVar4 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar2 = false;
  puVar7 = param_2;
  while (*pbVar4 != 0) {
    for (; (*pbVar4 == 0x20 || (*pbVar4 == 9)); pbVar4 = pbVar4 + 1) {
    }
    if (*pbVar4 == 0) break;
    if (puVar7 != (undefined4 *)0x0) {
      *puVar7 = param_3;
      puVar7 = puVar7 + 1;
      param_2 = puVar7;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      bVar3 = true;
      uVar6 = 0;
      for (; *pbVar4 == 0x5c; pbVar4 = pbVar4 + 1) {
        uVar6 = uVar6 + 1;
      }
      if (*pbVar4 == 0x22) {
        pbVar5 = pbVar4;
        if ((uVar6 & 1) == 0) {
          if ((!bVar2) || (pbVar5 = pbVar4 + 1, pbVar4[1] != 0x22)) {
            bVar3 = false;
            pbVar5 = pbVar4;
          }
          bVar2 = !bVar2;
          puVar7 = param_2;
        }
        uVar6 = uVar6 >> 1;
        pbVar4 = pbVar5;
      }
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      bVar1 = *pbVar4;
      if ((bVar1 == 0) || ((!bVar2 && ((bVar1 == 0x20 || (bVar1 == 9)))))) break;
      if (bVar3) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_0040dd80 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_0040dd80 + bVar1 + 1) & 4) != 0) {
            *param_3 = bVar1;
            param_3 = param_3 + 1;
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      pbVar4 = pbVar4 + 1;
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *param_5 = *param_5 + 1;
  }
  if (puVar7 != (undefined4 *)0x0) {
    *puVar7 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* ==== FUN_00406a3c @ 00406a3c ==== 
 * signature: LPSTR __stdcall FUN_00406a3c(void)
 * body: 00406a3c-00406b6d
 */

LPSTR FUN_00406a3c(void)

{
  char cVar1;
  WCHAR WVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  int iVar5;
  size_t _Size;
  LPSTR pCVar6;
  char *pcVar7;
  LPWCH lpWideCharStr;
  LPCH pCVar9;
  LPSTR local_8;
  char *pcVar8;
  
  lpWideCharStr = (LPWCH)0x0;
  pCVar9 = (LPCH)0x0;
  if (DAT_0040dbc0 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_0040dbc0 = 1;
LAB_00406a93:
      if ((lpWideCharStr == (LPWCH)0x0) &&
         (lpWideCharStr = GetEnvironmentStringsW(), lpWideCharStr == (LPWCH)0x0)) {
        return (LPSTR)0x0;
      }
      WVar2 = *lpWideCharStr;
      pWVar4 = lpWideCharStr;
      while (WVar2 != L'\0') {
        do {
          pWVar3 = pWVar4;
          pWVar4 = pWVar3 + 1;
        } while (*pWVar4 != L'\0');
        pWVar4 = pWVar3 + 2;
        WVar2 = *pWVar4;
      }
      iVar5 = ((int)pWVar4 - (int)lpWideCharStr >> 1) + 1;
      _Size = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
      local_8 = (LPSTR)0x0;
      if (((_Size != 0) && (pCVar6 = _malloc(_Size), pCVar6 != (LPSTR)0x0)) &&
         (iVar5 = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,pCVar6,_Size,(LPCSTR)0x0,(LPBOOL)0x0),
         local_8 = pCVar6, iVar5 == 0)) {
        FUN_0040544c(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_0040dbc0 = 2;
  }
  else {
    if (DAT_0040dbc0 == 1) goto LAB_00406a93;
    if (DAT_0040dbc0 != 2) {
      return (LPSTR)0x0;
    }
  }
  if ((pCVar9 == (LPCH)0x0) && (pCVar9 = GetEnvironmentStrings(), pCVar9 == (LPCH)0x0)) {
    return (LPSTR)0x0;
  }
  cVar1 = *pCVar9;
  pcVar7 = pCVar9;
  while (cVar1 != '\0') {
    do {
      pcVar8 = pcVar7;
      pcVar7 = pcVar8 + 1;
    } while (*pcVar7 != '\0');
    pcVar7 = pcVar8 + 2;
    cVar1 = *pcVar7;
  }
  pCVar6 = _malloc((size_t)(pcVar7 + (1 - (int)pCVar9)));
  if (pCVar6 == (LPSTR)0x0) {
    pCVar6 = (LPSTR)0x0;
  }
  else {
    FUN_00407fc0((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_00406b6e @ 00406b6e ==== 
 * signature: undefined __stdcall FUN_00406b6e(void)
 * body: 00406b6e-00406d18
 */

void FUN_00406b6e(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  DWORD DVar4;
  HANDLE hFile;
  byte *pbVar5;
  int iVar6;
  UINT *pUVar7;
  UINT UVar8;
  UINT UVar9;
  uint uVar10;
  _STARTUPINFOA local_44;
  
  puVar2 = _malloc(0x100);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_0040efc0 = 0x20;
  DAT_0040eec0 = puVar2;
  for (; puVar2 < DAT_0040eec0 + 0x40; puVar2 = puVar2 + 2) {
    *(undefined1 *)(puVar2 + 1) = 0;
    *puVar2 = 0xffffffff;
    *(undefined1 *)((int)puVar2 + 5) = 10;
  }
  GetStartupInfoA(&local_44);
  if ((local_44.cbReserved2 != 0) && ((UINT *)local_44.lpReserved2 != (UINT *)0x0)) {
    UVar8 = *(UINT *)local_44.lpReserved2;
    pUVar7 = (UINT *)((int)local_44.lpReserved2 + 4);
    pbVar5 = (byte *)(UVar8 + (int)pUVar7);
    if (0x7ff < (int)UVar8) {
      UVar8 = 0x800;
    }
    UVar9 = UVar8;
    if ((int)DAT_0040efc0 < (int)UVar8) {
      puVar2 = &DAT_0040eec4;
      do {
        puVar3 = _malloc(0x100);
        UVar9 = DAT_0040efc0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_0040efc0 = DAT_0040efc0 + 0x20;
        *puVar2 = puVar3;
        puVar1 = puVar3;
        for (; puVar3 < puVar1 + 0x40; puVar3 = puVar3 + 2) {
          *(undefined1 *)(puVar3 + 1) = 0;
          *puVar3 = 0xffffffff;
          *(undefined1 *)((int)puVar3 + 5) = 10;
          puVar1 = (undefined4 *)*puVar2;
        }
        puVar2 = puVar2 + 1;
        UVar9 = UVar8;
      } while ((int)DAT_0040efc0 < (int)UVar8);
    }
    uVar10 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)pbVar5 != (HANDLE)0xffffffff) && ((*pUVar7 & 1) != 0)) &&
           (((*pUVar7 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)pbVar5), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_0040eec0)[(int)uVar10 >> 5] + (uVar10 & 0x1f) * 8);
          *puVar2 = *(undefined4 *)pbVar5;
          *(byte *)(puVar2 + 1) = (byte)*pUVar7;
        }
        uVar10 = uVar10 + 1;
        pUVar7 = (UINT *)((int)pUVar7 + 1);
        pbVar5 = pbVar5 + 4;
      } while ((int)uVar10 < (int)UVar9);
    }
  }
  iVar6 = 0;
  do {
    puVar2 = DAT_0040eec0 + iVar6 * 2;
    if (DAT_0040eec0[iVar6 * 2] == -1) {
      *(undefined1 *)(puVar2 + 1) = 0x81;
      if (iVar6 == 0) {
        DVar4 = 0xfffffff6;
      }
      else {
        DVar4 = 0xfffffff5 - (iVar6 != 1);
      }
      hFile = GetStdHandle(DVar4);
      if ((hFile != (HANDLE)0xffffffff) && (DVar4 = GetFileType(hFile), DVar4 != 0)) {
        *puVar2 = hFile;
        if ((DVar4 & 0xff) != 2) {
          if ((DVar4 & 0xff) == 3) {
            *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 8;
          }
          goto LAB_00406cff;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_00406cff:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_0040efc0);
      return;
    }
  } while( true );
}



/* ==== FUN_00406d19 @ 00406d19 ==== 
 * signature: undefined4 __cdecl FUN_00406d19(int param_1)
 * body: 00406d19-00406d54
 */

undefined4 __cdecl FUN_00406d19(int param_1)

{
  int iVar1;
  
  DAT_0040eebc = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_0040eebc != (HANDLE)0x0) {
    iVar1 = FUN_00407477();
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_0040eebc);
  }
  return 0;
}



/* ==== FUN_00406d60 @ 00406d60 ==== 
 * signature: undefined4 __cdecl FUN_00406d60(int param_1, PVOID param_2, undefined4 param_3)
 * body: 00406d60-00406e1c
 */

undefined4 __cdecl FUN_00406d60(int param_1,PVOID param_2,undefined4 param_3)

{
  int iVar1;
  int extraout_ECX;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  int local_c;
  undefined4 local_8;
  
  puVar4 = &stack0xfffffffc;
  puVar2 = &stack0xfffffffc;
  if ((*(uint *)(param_1 + 4) & 6) == 0) {
    local_c = param_1;
    local_8 = param_3;
    *(int **)((int)param_2 + -4) = &local_c;
    iVar1 = *(int *)((int)param_2 + 8);
    for (iVar3 = *(int *)((int)param_2 + 0xc); iVar3 != -1; iVar3 = *(int *)(iVar1 + iVar3 * 0xc)) {
      if (*(int *)(iVar1 + 4 + iVar3 * 0xc) != 0) {
        iVar1 = (**(code **)(iVar1 + 4 + iVar3 * 0xc))(puVar2,iVar3,puVar4);
        param_2 = *(PVOID *)(puVar2 + 0xc);
        if (iVar1 != 0) {
          if (iVar1 < 0) {
            return 0;
          }
          iVar1 = *(int *)((int)param_2 + 8);
          __global_unwind2(param_2);
          puVar2 = (undefined1 *)((int)param_2 + 0x10);
          __local_unwind2((int)param_2,iVar3);
          FUN_0040443a();
          *(undefined4 *)((int)param_2 + 0xc) = *(undefined4 *)(iVar1 + extraout_ECX * 4);
          (**(code **)(iVar1 + 8 + extraout_ECX * 4))();
        }
      }
      iVar1 = *(int *)((int)param_2 + 8);
    }
  }
  else {
    __local_unwind2((int)param_2,-1);
  }
  return 1;
}



/* ==== FUN_00406e1d @ 00406e1d ==== 
 * signature: undefined __stdcall FUN_00406e1d(int param_1)
 * body: 00406e1d-00406e37
 */

void FUN_00406e1d(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_00406e38 @ 00406e38 ==== 
 * signature: undefined __stdcall FUN_00406e38(void)
 * body: 00406e38-00406e70
 */

void FUN_00406e38(void)

{
  if ((DAT_0040da78 == 1) || ((DAT_0040da78 == 0 && (DAT_0040ca28 == 1)))) {
    FUN_00406e71(0xfc);
    if (DAT_0040dbc4 != (code *)0x0) {
      (*DAT_0040dbc4)();
    }
    FUN_00406e71(0xff);
  }
  return;
}



/* ==== FUN_00406e71 @ 00406e71 ==== 
 * signature: undefined __cdecl FUN_00406e71(DWORD param_1)
 * body: 00406e71-00406fc3
 */

void __cdecl FUN_00406e71(DWORD param_1)

{
  undefined4 *puVar1;
  DWORD *pDVar2;
  DWORD DVar3;
  size_t sVar4;
  HANDLE hFile;
  int iVar5;
  uint *_Dest;
  undefined1 auStackY_1e3 [7];
  LPCVOID lpBuffer;
  LPOVERLAPPED lpOverlapped;
  uint local_1a8 [65];
  uint local_a4 [40];
  
  iVar5 = 0;
  pDVar2 = &DAT_0040cd20;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x40cdb0);
  if (param_1 == (&DAT_0040cd20)[iVar5 * 2]) {
    if ((DAT_0040da78 == 1) || ((DAT_0040da78 == 0 && (DAT_0040ca28 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x40cd24);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_00408920(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_00408920(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_00408930(local_a4,_Dest);
      FUN_00408930(local_a4,(uint *)&DAT_0040b578);
      FUN_00408930(local_a4,*(uint **)(iVar5 * 8 + 0x40cd24));
      auStackY_1e3._3_4_ = 0x406f95;
      FUN_00409b07(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_00406fc4 @ 00406fc4 ==== 
 * signature: int __stdcall FUN_00406fc4(int * param_1)
 * body: 00406fc4-00407009
 */

int FUN_00406fc4(int *param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined3 extraout_var;
  
  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    iVar3 = FUN_0040532c();
    return iVar3;
  }
  if ((DAT_0040dbc8 != (FARPROC)0x0) &&
     (bVar2 = FUN_00407060(DAT_0040dbc8), CONCAT31(extraout_var,bVar2) != 0)) {
    iVar3 = (*DAT_0040dbc8)(param_1);
    return iVar3;
  }
  return 0;
}



/* ==== FUN_0040700a @ 0040700a ==== 
 * signature: undefined __stdcall FUN_0040700a(void)
 * body: 0040700a-0040701a
 */

void FUN_0040700a(void)

{
  DAT_0040dbc8 = SetUnhandledExceptionFilter(FUN_00406fc4);
  return;
}



/* ==== FUN_0040701b @ 0040701b ==== 
 * signature: undefined __stdcall FUN_0040701b(void)
 * body: 0040701b-00407027
 */

void FUN_0040701b(void)

{
  SetUnhandledExceptionFilter(DAT_0040dbc8);
  return;
}



/* ==== FUN_00407028 @ 00407028 ==== 
 * signature: bool __cdecl FUN_00407028(void * param_1, UINT_PTR param_2)
 * body: 00407028-00407043
 */

bool __cdecl FUN_00407028(void *param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadReadPtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_00407044 @ 00407044 ==== 
 * signature: bool __cdecl FUN_00407044(LPVOID param_1, UINT_PTR param_2)
 * body: 00407044-0040705f
 */

bool __cdecl FUN_00407044(LPVOID param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadWritePtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_00407060 @ 00407060 ==== 
 * signature: bool __cdecl FUN_00407060(FARPROC param_1)
 * body: 00407060-00407077
 */

bool __cdecl FUN_00407060(FARPROC param_1)

{
  BOOL BVar1;
  
  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* ==== _strcmp @ 00407080 ==== 
 * signature: int __cdecl _strcmp(char * _Str1, char * _Str2)
 * body: 00407080-004070c2;004070c4-004070c9
 * note: Library Function - Single Match  _strcmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strcmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strcmp(char *_Str1,char *_Str2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)_Str1 & 3) != 0) {
    if (((uint)_Str1 & 1) != 0) {
      bVar4 = *_Str1;
      _Str1 = _Str1 + 1;
      bVar5 = bVar4 < (byte)*_Str2;
      if (bVar4 != *_Str2) goto LAB_004070c4;
      _Str2 = _Str2 + 1;
      if (bVar4 == 0) {
        return 0;
      }
      if (((uint)_Str1 & 2) == 0) goto LAB_00407090;
    }
    uVar1 = *(undefined2 *)_Str1;
    _Str1 = _Str1 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) goto LAB_004070c4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) goto LAB_004070c4;
    if (bVar4 == 0) {
      return 0;
    }
    _Str2 = _Str2 + 2;
  }
LAB_00407090:
  while( true ) {
    uVar2 = *(undefined4 *)_Str1;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < (byte)_Str2[2];
    if (bVar4 != _Str2[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < (byte)_Str2[3];
    if (bVar3 != _Str2[3]) break;
    _Str2 = _Str2 + 4;
    _Str1 = _Str1 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_004070c4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_004070ca @ 004070ca ==== 
 * signature: int __fastcall FUN_004070ca(byte * param_1, byte * param_2)
 * body: 004070ca-00407103
 */

int __fastcall FUN_004070ca(byte *param_1,byte *param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)param_2 & 1) == 0) {
LAB_004070e8:
    uVar1 = *(undefined2 *)param_2;
    param_2 = param_2 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_004070c4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) goto LAB_004070c4;
    if (bVar4 == 0) {
      return 0;
    }
    param_1 = param_1 + 2;
  }
  else {
    bVar4 = *param_2;
    param_2 = param_2 + 1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_004070c4;
    param_1 = param_1 + 1;
    if (bVar4 == 0) {
      return 0;
    }
    if (((uint)param_2 & 2) != 0) goto LAB_004070e8;
  }
  while( true ) {
    uVar2 = *(undefined4 *)param_2;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < param_1[2];
    if (bVar4 != param_1[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < param_1[3];
    if (bVar3 != param_1[3]) break;
    param_1 = param_1 + 4;
    param_2 = param_2 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_004070c4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_00407110 @ 00407110 ==== 
 * signature: undefined4 * __cdecl FUN_00407110(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 00407110-0040716a;0040716c-00407172;00407180-004071a8;004072a8-004072cd
 */

undefined4 * __cdecl FUN_00407110(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_004072c7_caseD_2;
        case 3:
          goto switchD_004072c7_caseD_3;
        }
        goto switchD_004072c7_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_004072c7_caseD_0;
      case 1:
        goto switchD_004072c7_caseD_1;
      case 2:
        goto switchD_004072c7_caseD_2;
      case 3:
        goto switchD_004072c7_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_004072c7_caseD_2;
            case 3:
              goto switchD_004072c7_caseD_3;
            }
            goto switchD_004072c7_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_004072c7_caseD_2;
            case 3:
              goto switchD_004072c7_caseD_3;
            }
            goto switchD_004072c7_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_004072c7_caseD_2;
            case 3:
              goto switchD_004072c7_caseD_3;
            }
            goto switchD_004072c7_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_004072c7_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_004072c7_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_004072c7_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_004072c7_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_00407145_caseD_2;
      case 3:
        goto switchD_00407145_caseD_3;
      }
      goto switchD_00407145_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_00407145_caseD_0;
    case 1:
      goto switchD_00407145_caseD_1;
    case 2:
      goto switchD_00407145_caseD_2;
    case 3:
      goto switchD_00407145_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407145_caseD_2;
          case 3:
            goto switchD_00407145_caseD_3;
          }
          goto switchD_00407145_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407145_caseD_2;
          case 3:
            goto switchD_00407145_caseD_3;
          }
          goto switchD_00407145_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407145_caseD_2;
          case 3:
            goto switchD_00407145_caseD_3;
          }
          goto switchD_00407145_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_00407145_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_00407145_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_00407145_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_00407145_caseD_0:
  return param_1;
}



/* ==== FUN_004071a9 @ 004071a9 ==== 
 * signature: undefined __fastcall FUN_004071a9(uint param_1, uint param_2)
 * body: 004071a9-004071ce
 */

void __fastcall FUN_004071a9(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x0040724f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407145::switchdataD_00407258)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x004071c8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407145::switchdataD_00407258)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040715d::caseD_3 @ 004071d0 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 004071d0-004071e8;0040720c-00407255;00407270-0040727a;0040727c-0040728c
 */

void __fastcall switchD_0040715d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x0040724f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407145::switchdataD_00407258)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x004071e2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407145::switchdataD_00407258)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_00407145::caseD_0 @ 00407268 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 00407268-0040726e
 */

undefined4 switchD_00407145::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040728d @ 0040728d ==== 
 * signature: undefined4 __stdcall FUN_0040728d(void)
 * body: 0040728d-004072a6
 */

undefined4 FUN_0040728d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_004072ce @ 004072ce ==== 
 * signature: undefined __fastcall FUN_004072ce(int param_1)
 * body: 004072ce-004072d8
 */

void __fastcall FUN_004072ce(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x004072d2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_004073a0)[-param_1])();
  return;
}



/* ==== FUN_004072d9 @ 004072d9 ==== 
 * signature: undefined4 __fastcall FUN_004072d9(int param_1)
 * body: 004072d9-004072fa;00407308-00407324
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_004072d9(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_004072c7_caseD_0;
  case 1:
switchD_004072c7_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_004072c7_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_004072c7_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_004072d0:
                    /* WARNING: Could not recover jumptable at 0x004072d2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_004073a0)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_004072c7_caseD_1;
      case 2:
        goto switchD_004072c7_caseD_2;
      case 3:
        goto switchD_004072c7_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_004072d0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_004072c7_caseD_1;
      case 2:
        goto switchD_004072c7_caseD_2;
      case 3:
        goto switchD_004072c7_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_004072d0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_004072c7_caseD_1;
      case 2:
        goto switchD_004072c7_caseD_2;
      case 3:
        goto switchD_004072c7_caseD_3;
      }
    }
switchD_004072c7_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_00407325 @ 00407325 ==== 
 * signature: undefined __fastcall FUN_00407325(uint param_1, uint param_2)
 * body: 00407325-0040734e
 */

void __fastcall FUN_00407325(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x004073e7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_004072c7::switchdataD_004073f0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x00407348. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_004072c7::switchdataD_004073f0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_004072ed::caseD_3 @ 00407350 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 00407350-00407380;004073a4-004073ed;00407408-00407414;0040742c-00407444
 */

void __fastcall switchD_004072ed::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x004073e7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_004072c7::switchdataD_004073f0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040737a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_004072c7::switchdataD_004073f0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_004072c7::caseD_0 @ 00407400 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 00407400-00407406
 */

undefined4 switchD_004072c7::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_00407415 @ 00407415 ==== 
 * signature: undefined4 __stdcall FUN_00407415(void)
 * body: 00407415-0040742a
 */

undefined4 FUN_00407415(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_00407445 @ 00407445 ==== 
 * signature: undefined __stdcall FUN_00407445(void)
 * body: 00407445-0040745b
 */

void FUN_00407445(void)

{
  FUN_00406e71(10);
  FUN_00409c8e(0x16);
                    /* WARNING: Subroutine does not return */
  __exit(3);
}



/* ==== FUN_0040745c @ 0040745c ==== 
 * signature: undefined4 __cdecl FUN_0040745c(undefined4 param_1)
 * body: 0040745c-00407476
 */

undefined4 __cdecl FUN_0040745c(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_0040dbd0 != (code *)0x0) {
    iVar1 = (*DAT_0040dbd0)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00407477 @ 00407477 ==== 
 * signature: undefined4 __stdcall FUN_00407477(void)
 * body: 00407477-004074b4
 */

undefined4 FUN_00407477(void)

{
  DAT_0040eeb8 = HeapAlloc(DAT_0040eebc,0,0x140);
  if (DAT_0040eeb8 == (LPVOID)0x0) {
    return 0;
  }
  DAT_0040eeb0 = 0;
  DAT_0040eeb4 = 0;
  DAT_0040eeac = DAT_0040eeb8;
  DAT_0040eea4 = 0x10;
  return 1;
}



/* ==== FUN_004074b5 @ 004074b5 ==== 
 * signature: uint __cdecl FUN_004074b5(int param_1)
 * body: 004074b5-004074df
 */

uint __cdecl FUN_004074b5(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_0040eeb8;
  while( true ) {
    if (DAT_0040eeb8 + DAT_0040eeb4 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_004074e0 @ 004074e0 ==== 
 * signature: undefined __cdecl FUN_004074e0(uint * param_1, uint param_2)
 * body: 004074e0-0040780a
 */

void __cdecl FUN_004074e0(uint *param_1,uint param_2)

{
  char *pcVar1;
  uint *puVar2;
  int *piVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  byte bVar8;
  int *piVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  int local_10;
  
  uVar5 = param_1[4];
  iVar6 = *(int *)(param_2 - 4);
  piVar9 = (int *)(param_2 - 4);
  uVar10 = param_2 - param_1[3] >> 0xf;
  uVar7 = *(uint *)(param_2 - 8);
  local_10 = iVar6 + -1;
  piVar3 = (int *)(uVar10 * 0x204 + 0x144 + uVar5);
  uVar12 = *(uint *)(local_10 + (int)piVar9);
  if ((uVar12 & 1) == 0) {
    param_2 = ((int)uVar12 >> 4) - 1;
    if (0x3f < param_2) {
      param_2 = 0x3f;
    }
    if (*(int *)(iVar6 + 3 + (int)piVar9) == *(int *)(iVar6 + 7 + (int)piVar9)) {
      if (param_2 < 0x20) {
        pcVar1 = (char *)(param_2 + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)param_2 & 0x1f));
        puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar2 = *puVar2 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(param_2 + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)param_2 - 0x20 & 0x1f));
        puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar2 = *puVar2 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar6 + 7 + (int)piVar9) + 4) =
         *(undefined4 *)(iVar6 + 3 + (int)piVar9);
    local_10 = local_10 + uVar12;
    *(undefined4 *)(*(int *)(iVar6 + 3 + (int)piVar9) + 8) =
         *(undefined4 *)(iVar6 + 7 + (int)piVar9);
  }
  uVar12 = (local_10 >> 4) - 1;
  if (0x3f < uVar12) {
    uVar12 = 0x3f;
  }
  if ((uVar7 & 1) == 0) {
    piVar9 = (int *)((int)piVar9 - uVar7);
    param_2 = ((int)uVar7 >> 4) - 1;
    if (0x3f < param_2) {
      param_2 = 0x3f;
    }
    local_10 = local_10 + uVar7;
    uVar12 = (local_10 >> 4) - 1;
    if (0x3f < uVar12) {
      uVar12 = 0x3f;
    }
    if (param_2 != uVar12) {
      if (piVar9[1] == piVar9[2]) {
        if (param_2 < 0x20) {
          pcVar1 = (char *)(param_2 + 4 + uVar5);
          uVar11 = ~(0x80000000U >> ((byte)param_2 & 0x1f));
          puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
          *puVar2 = *puVar2 & uVar11;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar11;
          }
        }
        else {
          pcVar1 = (char *)(param_2 + 4 + uVar5);
          uVar11 = ~(0x80000000U >> ((byte)param_2 - 0x20 & 0x1f));
          puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          *puVar2 = *puVar2 & uVar11;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar11;
          }
        }
      }
      *(int *)(piVar9[2] + 4) = piVar9[1];
      *(int *)(piVar9[1] + 8) = piVar9[2];
    }
  }
  if (((uVar7 & 1) != 0) || (param_2 != uVar12)) {
    piVar9[1] = piVar3[uVar12 * 2 + 1];
    piVar9[2] = (int)(piVar3 + uVar12 * 2);
    (piVar3 + uVar12 * 2)[1] = (int)piVar9;
    *(int **)(piVar9[1] + 8) = piVar9;
    if (piVar9[1] == piVar9[2]) {
      cVar4 = *(char *)(uVar12 + 4 + uVar5);
      *(char *)(uVar12 + 4 + uVar5) = cVar4 + '\x01';
      bVar8 = (byte)uVar12;
      if (uVar12 < 0x20) {
        if (cVar4 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
        }
        puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar2 = *puVar2 | 0x80000000U >> (bVar8 & 0x1f);
      }
      else {
        if (cVar4 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
        puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar2 = *puVar2 | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
      }
    }
  }
  *piVar9 = local_10;
  *(int *)(local_10 + -4 + (int)piVar9) = local_10;
  *piVar3 = *piVar3 + -1;
  uVar5 = DAT_0040eea8;
  puVar2 = DAT_0040eeb0;
  if ((*piVar3 == 0) && (uVar5 = uVar10, puVar2 = param_1, DAT_0040eeb0 != (uint *)0x0)) {
    VirtualFree((LPVOID)(DAT_0040eea8 * 0x8000 + DAT_0040eeb0[3]),0x8000,0x4000);
    DAT_0040eeb0[2] = DAT_0040eeb0[2] | 0x80000000U >> ((byte)DAT_0040eea8 & 0x1f);
    *(undefined4 *)(DAT_0040eeb0[4] + 0xc4 + DAT_0040eea8 * 4) = 0;
    *(char *)(DAT_0040eeb0[4] + 0x43) = *(char *)(DAT_0040eeb0[4] + 0x43) + -1;
    if (*(char *)(DAT_0040eeb0[4] + 0x43) == '\0') {
      DAT_0040eeb0[1] = DAT_0040eeb0[1] & 0xfffffffe;
    }
    puVar2 = param_1;
    if (DAT_0040eeb0[2] == 0xffffffff) {
      VirtualFree((LPVOID)DAT_0040eeb0[3],0,0x8000);
      HeapFree(DAT_0040eebc,0,(LPVOID)DAT_0040eeb0[4]);
      FUN_00407110(DAT_0040eeb0,DAT_0040eeb0 + 5,
                   (DAT_0040eeb4 * 0x14 - (int)DAT_0040eeb0) + -0x14 + DAT_0040eeb8);
      DAT_0040eeb4 = DAT_0040eeb4 + -1;
      if (DAT_0040eeb0 < param_1) {
        param_1 = param_1 + -5;
      }
      DAT_0040eeac = DAT_0040eeb8;
      puVar2 = param_1;
    }
  }
  DAT_0040eeb0 = puVar2;
  DAT_0040eea8 = uVar5;
  return;
}



/* ==== FUN_0040780b @ 0040780b ==== 
 * signature: int * __cdecl FUN_0040780b(uint * param_1)
 * body: 0040780b-00407b13
 */

int * __cdecl FUN_0040780b(uint *param_1)

{
  char *pcVar1;
  int *piVar2;
  char cVar3;
  int *piVar4;
  byte bVar5;
  uint uVar6;
  int iVar7;
  uint *puVar8;
  int iVar9;
  int *piVar10;
  uint *puVar11;
  uint *puVar12;
  uint uVar13;
  int iVar14;
  uint local_10;
  uint local_c;
  int local_8;
  
  puVar8 = DAT_0040eeb8 + DAT_0040eeb4 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_0040eeac;
  if (iVar7 < 0x20) {
    local_10 = 0xffffffff >> (bVar5 & 0x1f);
    local_c = 0xffffffff;
  }
  else {
    local_c = 0xffffffff >> (bVar5 - 0x20 & 0x1f);
    local_10 = 0;
  }
  for (; (param_1 < puVar8 && ((param_1[1] & local_c) == 0 && (*param_1 & local_10) == 0));
      param_1 = param_1 + 5) {
  }
  puVar11 = DAT_0040eeb8;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_0040eeac && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_0040eeac) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_0040eeb8;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_0040eeac && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_0040eeac) && (param_1 = FUN_00407b14(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_00407bc5((int)param_1);
      *(int *)param_1[4] = iVar7;
      if (*(int *)param_1[4] == -1) {
        return (int *)0x0;
      }
    }
  }
  piVar4 = (int *)param_1[4];
  local_8 = *piVar4;
  if ((local_8 == -1) ||
     ((piVar4[local_8 + 0x31] & local_c) == 0 && (piVar4[local_8 + 0x11] & local_10) == 0)) {
    local_8 = 0;
    puVar8 = (uint *)(piVar4 + 0x11);
    if ((piVar4[0x31] & local_c) == 0 && (piVar4[0x11] & local_10) == 0) {
      do {
        puVar11 = puVar8 + 0x21;
        local_8 = local_8 + 1;
        puVar8 = puVar8 + 1;
      } while ((*puVar11 & local_c) == 0 && (local_10 & *puVar8) == 0);
    }
  }
  iVar7 = 0;
  piVar2 = piVar4 + local_8 * 0x81 + 0x51;
  local_10 = piVar4[local_8 + 0x11] & local_10;
  if (local_10 == 0) {
    local_10 = piVar4[local_8 + 0x31] & local_c;
    iVar7 = 0x20;
  }
  for (; -1 < (int)local_10; local_10 = local_10 << 1) {
    iVar7 = iVar7 + 1;
  }
  piVar10 = (int *)piVar2[iVar7 * 2 + 1];
  iVar9 = *piVar10 - uVar6;
  iVar14 = (iVar9 >> 4) + -1;
  if (0x3f < iVar14) {
    iVar14 = 0x3f;
  }
  DAT_0040eeac = param_1;
  if (iVar14 != iVar7) {
    if (piVar10[1] == piVar10[2]) {
      if (iVar7 < 0x20) {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 & 0x1f));
        piVar4[local_8 + 0x11] = uVar13 & piVar4[local_8 + 0x11];
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar13;
        }
      }
      else {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 - 0x20 & 0x1f));
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] & uVar13;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar13;
        }
      }
    }
    *(int *)(piVar10[2] + 4) = piVar10[1];
    *(int *)(piVar10[1] + 8) = piVar10[2];
    if (iVar9 == 0) goto LAB_00407ad1;
    piVar10[1] = piVar2[iVar14 * 2 + 1];
    piVar10[2] = (int)(piVar2 + iVar14 * 2);
    (piVar2 + iVar14 * 2)[1] = (int)piVar10;
    *(int **)(piVar10[1] + 8) = piVar10;
    if (piVar10[1] == piVar10[2]) {
      cVar3 = *(char *)(iVar14 + 4 + (int)piVar4);
      bVar5 = (byte)iVar14;
      if (iVar14 < 0x20) {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar5 & 0x1f);
        }
        piVar4[local_8 + 0x11] = piVar4[local_8 + 0x11] | 0x80000000U >> (bVar5 & 0x1f);
      }
      else {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
        }
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
      }
    }
  }
  if (iVar9 != 0) {
    *piVar10 = iVar9;
    *(int *)(iVar9 + -4 + (int)piVar10) = iVar9;
  }
LAB_00407ad1:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_0040eeb0)) && (local_8 == DAT_0040eea8)) {
    DAT_0040eeb0 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_00407b14 @ 00407b14 ==== 
 * signature: undefined4 * __stdcall FUN_00407b14(void)
 * body: 00407b14-00407bc4
 */

undefined4 * FUN_00407b14(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_0040eeb4 == DAT_0040eea4) {
    pvVar2 = HeapReAlloc(DAT_0040eebc,0,DAT_0040eeb8,(DAT_0040eea4 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_0040eea4 = DAT_0040eea4 + 0x10;
    DAT_0040eeb8 = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_0040eeb8 + DAT_0040eeb4 * 0x14);
  pvVar2 = HeapAlloc(DAT_0040eebc,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_0040eeb4 = DAT_0040eeb4 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_0040eebc,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_00407bc5 @ 00407bc5 ==== 
 * signature: int __cdecl FUN_00407bc5(int param_1)
 * body: 00407bc5-00407cbf
 */

int __cdecl FUN_00407bc5(int param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  LPVOID pvVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *lpAddress;
  
  iVar3 = *(int *)(param_1 + 0x10);
  iVar9 = 0;
  for (iVar4 = *(int *)(param_1 + 8); -1 < iVar4; iVar4 = iVar4 << 1) {
    iVar9 = iVar9 + 1;
  }
  iVar8 = 0x3f;
  iVar4 = iVar9 * 0x204 + 0x144 + iVar3;
  iVar5 = iVar4;
  do {
    *(int *)(iVar5 + 8) = iVar5;
    *(int *)(iVar5 + 4) = iVar5;
    iVar5 = iVar5 + 8;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  lpAddress = (int *)(iVar9 * 0x8000 + *(int *)(param_1 + 0xc));
  pvVar6 = VirtualAlloc(lpAddress,0x8000,0x1000,4);
  if (pvVar6 == (LPVOID)0x0) {
    iVar9 = -1;
  }
  else {
    if (lpAddress <= lpAddress + 0x1c00) {
      piVar7 = lpAddress + 4;
      do {
        piVar7[-2] = -1;
        piVar7[0x3fb] = -1;
        piVar7[-1] = 0xff0;
        *piVar7 = (int)(piVar7 + 0x3ff);
        piVar7[1] = (int)(piVar7 + -0x401);
        piVar7[0x3fa] = 0xff0;
        piVar1 = piVar7 + 0x3fc;
        piVar7 = piVar7 + 0x400;
      } while (piVar1 <= lpAddress + 0x1c00);
    }
    *(int **)(iVar4 + 0x1fc) = lpAddress + 3;
    lpAddress[5] = iVar4 + 0x1f8;
    *(int **)(iVar4 + 0x200) = lpAddress + 0x1c03;
    lpAddress[0x1c04] = iVar4 + 0x1f8;
    *(undefined4 *)(iVar3 + 0x44 + iVar9 * 4) = 0;
    *(undefined4 *)(iVar3 + 0xc4 + iVar9 * 4) = 1;
    cVar2 = *(char *)(iVar3 + 0x43);
    *(char *)(iVar3 + 0x43) = cVar2 + '\x01';
    if (cVar2 == '\0') {
      *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) | 1;
    }
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & ~(0x80000000U >> ((byte)iVar9 & 0x1f));
  }
  return iVar9;
}



/* ==== FUN_00407cc0 @ 00407cc0 ==== 
 * signature: undefined4 __cdecl FUN_00407cc0(uint * param_1, int param_2, int param_3)
 * body: 00407cc0-00407fb5
 */

undefined4 __cdecl FUN_00407cc0(uint *param_1,int param_2,int param_3)

{
  char *pcVar1;
  int *piVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  uint *puVar7;
  byte bVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint local_c;
  
  uVar5 = param_1[4];
  uVar12 = param_3 + 0x17U & 0xfffffff0;
  uVar10 = param_2 - param_1[3] >> 0xf;
  iVar3 = uVar10 * 0x204 + 0x144 + uVar5;
  iVar6 = *(int *)(param_2 + -4);
  iVar9 = iVar6 + -1;
  uVar13 = *(uint *)(iVar6 + -5 + param_2);
  iVar6 = iVar6 + -5 + param_2;
  if (iVar9 < (int)uVar12) {
    if (((uVar13 & 1) != 0) || ((int)(uVar13 + iVar9) < (int)uVar12)) {
      return 0;
    }
    local_c = ((int)uVar13 >> 4) - 1;
    if (0x3f < local_c) {
      local_c = 0x3f;
    }
    if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
      if (local_c < 0x20) {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c & 0x1f));
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c - 0x20 & 0x1f));
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
    *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
    iVar6 = uVar13 + (iVar9 - uVar12);
    if (0 < iVar6) {
      uVar13 = (iVar6 >> 4) - 1;
      iVar9 = param_2 + -4 + uVar12;
      if (0x3f < uVar13) {
        uVar13 = 0x3f;
      }
      iVar3 = iVar3 + uVar13 * 8;
      *(undefined4 *)(iVar9 + 4) = *(undefined4 *)(iVar3 + 4);
      *(int *)(iVar9 + 8) = iVar3;
      *(int *)(iVar3 + 4) = iVar9;
      *(int *)(*(int *)(iVar9 + 4) + 8) = iVar9;
      if (*(int *)(iVar9 + 4) == *(int *)(iVar9 + 8)) {
        cVar4 = *(char *)(uVar13 + 4 + uVar5);
        *(char *)(uVar13 + 4 + uVar5) = cVar4 + '\x01';
        bVar8 = (byte)uVar13;
        if (uVar13 < 0x20) {
          if (cVar4 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        }
        else {
          if (cVar4 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          bVar8 = bVar8 - 0x20;
        }
        *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
      }
      piVar2 = (int *)(param_2 + -4 + uVar12);
      *piVar2 = iVar6;
      *(int *)(iVar6 + -4 + (int)piVar2) = iVar6;
    }
    *(uint *)(param_2 + -4) = uVar12 + 1;
    *(uint *)(param_2 + -8 + uVar12) = uVar12 + 1;
  }
  else if ((int)uVar12 < iVar9) {
    param_3 = iVar9 - uVar12;
    *(uint *)(param_2 + -4) = uVar12 + 1;
    piVar2 = (int *)(param_2 + -4 + uVar12);
    uVar11 = (param_3 >> 4) - 1;
    piVar2[-1] = uVar12 + 1;
    if (0x3f < uVar11) {
      uVar11 = 0x3f;
    }
    if ((uVar13 & 1) == 0) {
      uVar12 = ((int)uVar13 >> 4) - 1;
      if (0x3f < uVar12) {
        uVar12 = 0x3f;
      }
      if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
        if (uVar12 < 0x20) {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar12;
          }
        }
        else {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 - 0x20 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar12;
          }
        }
      }
      *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
      *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
      param_3 = param_3 + uVar13;
      uVar11 = (param_3 >> 4) - 1;
      if (0x3f < uVar11) {
        uVar11 = 0x3f;
      }
    }
    iVar6 = iVar3 + uVar11 * 8;
    piVar2[1] = *(int *)(iVar3 + 4 + uVar11 * 8);
    piVar2[2] = iVar6;
    *(int **)(iVar6 + 4) = piVar2;
    *(int **)(piVar2[1] + 8) = piVar2;
    if (piVar2[1] == piVar2[2]) {
      cVar4 = *(char *)(uVar11 + 4 + uVar5);
      *(char *)(uVar11 + 4 + uVar5) = cVar4 + '\x01';
      bVar8 = (byte)uVar11;
      if (uVar11 < 0x20) {
        if (cVar4 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
      }
      else {
        if (cVar4 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        bVar8 = bVar8 - 0x20;
      }
      *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
    }
    *piVar2 = param_3;
    *(int *)(param_3 + -4 + (int)piVar2) = param_3;
  }
  return 1;
}



/* ==== FUN_00407fc0 @ 00407fc0 ==== 
 * signature: undefined4 * __cdecl FUN_00407fc0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 00407fc0-0040801a;0040801c-00408022;00408030-00408058;00408158-0040817d
 */

undefined4 * __cdecl FUN_00407fc0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_00408177_caseD_2;
        case 3:
          goto switchD_00408177_caseD_3;
        }
        goto switchD_00408177_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_00408177_caseD_0;
      case 1:
        goto switchD_00408177_caseD_1;
      case 2:
        goto switchD_00408177_caseD_2;
      case 3:
        goto switchD_00408177_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00408177_caseD_2;
            case 3:
              goto switchD_00408177_caseD_3;
            }
            goto switchD_00408177_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00408177_caseD_2;
            case 3:
              goto switchD_00408177_caseD_3;
            }
            goto switchD_00408177_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00408177_caseD_2;
            case 3:
              goto switchD_00408177_caseD_3;
            }
            goto switchD_00408177_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_00408177_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_00408177_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_00408177_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_00408177_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_00407ff5_caseD_2;
      case 3:
        goto switchD_00407ff5_caseD_3;
      }
      goto switchD_00407ff5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_00407ff5_caseD_0;
    case 1:
      goto switchD_00407ff5_caseD_1;
    case 2:
      goto switchD_00407ff5_caseD_2;
    case 3:
      goto switchD_00407ff5_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407ff5_caseD_2;
          case 3:
            goto switchD_00407ff5_caseD_3;
          }
          goto switchD_00407ff5_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407ff5_caseD_2;
          case 3:
            goto switchD_00407ff5_caseD_3;
          }
          goto switchD_00407ff5_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00407ff5_caseD_2;
          case 3:
            goto switchD_00407ff5_caseD_3;
          }
          goto switchD_00407ff5_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_00407ff5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_00407ff5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_00407ff5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_00407ff5_caseD_0:
  return param_1;
}



/* ==== FUN_00408059 @ 00408059 ==== 
 * signature: undefined __fastcall FUN_00408059(uint param_1, uint param_2)
 * body: 00408059-0040807e
 */

void __fastcall FUN_00408059(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x004080ff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407ff5::switchdataD_00408108)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x00408078. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407ff5::switchdataD_00408108)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040800d::caseD_3 @ 00408080 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 00408080-00408098;004080bc-00408105;00408120-0040812a;0040812c-0040813c
 */

void __fastcall switchD_0040800d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x004080ff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407ff5::switchdataD_00408108)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x00408092. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00407ff5::switchdataD_00408108)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_00407ff5::caseD_0 @ 00408118 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 00408118-0040811e
 */

undefined4 switchD_00407ff5::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040813d @ 0040813d ==== 
 * signature: undefined4 __stdcall FUN_0040813d(void)
 * body: 0040813d-00408156
 */

undefined4 FUN_0040813d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040817e @ 0040817e ==== 
 * signature: undefined __fastcall FUN_0040817e(int param_1)
 * body: 0040817e-00408188
 */

void __fastcall FUN_0040817e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x00408182. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_00408250)[-param_1])();
  return;
}



/* ==== FUN_00408189 @ 00408189 ==== 
 * signature: undefined4 __fastcall FUN_00408189(int param_1)
 * body: 00408189-004081aa;004081b8-004081d4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_00408189(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_00408177_caseD_0;
  case 1:
switchD_00408177_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_00408177_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_00408177_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_00408180:
                    /* WARNING: Could not recover jumptable at 0x00408182. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_00408250)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_00408177_caseD_1;
      case 2:
        goto switchD_00408177_caseD_2;
      case 3:
        goto switchD_00408177_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_00408180;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_00408177_caseD_1;
      case 2:
        goto switchD_00408177_caseD_2;
      case 3:
        goto switchD_00408177_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_00408180;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_00408177_caseD_1;
      case 2:
        goto switchD_00408177_caseD_2;
      case 3:
        goto switchD_00408177_caseD_3;
      }
    }
switchD_00408177_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_004081d5 @ 004081d5 ==== 
 * signature: undefined __fastcall FUN_004081d5(uint param_1, uint param_2)
 * body: 004081d5-004081fe
 */

void __fastcall FUN_004081d5(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x00408297. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00408177::switchdataD_004082a0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x004081f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00408177::switchdataD_004082a0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040819d::caseD_3 @ 00408200 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 00408200-00408230;00408254-0040829d;004082b8-004082c4;004082dc-004082f4
 */

void __fastcall switchD_0040819d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x00408297. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00408177::switchdataD_004082a0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040822a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_00408177::switchdataD_004082a0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_00408177::caseD_0 @ 004082b0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 004082b0-004082b6
 */

undefined4 switchD_00408177::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_004082c5 @ 004082c5 ==== 
 * signature: undefined4 __stdcall FUN_004082c5(void)
 * body: 004082c5-004082da
 */

undefined4 FUN_004082c5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_004082f5 @ 004082f5 ==== 
 * signature: uint __thiscall FUN_004082f5(void * this, uint param_1, uint param_2)
 * body: 004082f5-00408329
 */

uint __thiscall FUN_004082f5(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined2 in_FPUControlWord;
  undefined4 local_8;
  
  local_8 = CONCAT22((short)((uint)this >> 0x10),in_FPUControlWord);
  uVar1 = FUN_00408340(local_8);
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_004083d2(uVar1);
  return uVar1;
}



/* ==== FUN_0040832a @ 0040832a ==== 
 * signature: undefined __thiscall FUN_0040832a(void * this, uint param_1, uint param_2)
 * body: 0040832a-0040833f
 */

void __thiscall FUN_0040832a(void *this,uint param_1,uint param_2)

{
  FUN_004082f5(this,param_1,param_2 & 0xfff7ffff);
  return;
}



/* ==== FUN_00408340 @ 00408340 ==== 
 * signature: uint __cdecl FUN_00408340(uint param_1)
 * body: 00408340-004083d1
 */

uint __cdecl FUN_00408340(uint param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = 0;
  if ((param_1 & 1) != 0) {
    uVar1 = 0x10;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 0x10) != 0) {
    uVar1 = uVar1 | 2;
  }
  if ((param_1 & 0x20) != 0) {
    uVar1 = uVar1 | 1;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x80000;
  }
  uVar2 = param_1 & 0xc00;
  if (uVar2 != 0) {
    if (uVar2 == 0x400) {
      uVar1 = uVar1 | 0x100;
    }
    else if (uVar2 == 0x800) {
      uVar1 = uVar1 | 0x200;
    }
    else if (uVar2 == 0xc00) {
      uVar1 = uVar1 | 0x300;
    }
  }
  if ((param_1 & 0x300) == 0) {
    uVar1 = uVar1 | 0x20000;
  }
  else if ((param_1 & 0x300) == 0x200) {
    uVar1 = uVar1 | 0x10000;
  }
  if ((param_1 & 0x1000) != 0) {
    uVar1 = uVar1 | 0x40000;
  }
  return uVar1;
}



/* ==== FUN_004083d2 @ 004083d2 ==== 
 * signature: uint __cdecl FUN_004083d2(uint param_1)
 * body: 004083d2-0040845a
 */

uint __cdecl FUN_004083d2(uint param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = (uint)((param_1 & 0x10) != 0);
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x10;
  }
  if ((param_1 & 1) != 0) {
    uVar1 = uVar1 | 0x20;
  }
  if ((param_1 & 0x80000) != 0) {
    uVar1 = uVar1 | 2;
  }
  uVar2 = param_1 & 0x300;
  if (uVar2 != 0) {
    if (uVar2 == 0x100) {
      uVar1 = uVar1 | 0x400;
    }
    else if (uVar2 == 0x200) {
      uVar1 = uVar1 | 0x800;
    }
    else if (uVar2 == 0x300) {
      uVar1 = uVar1 | 0xc00;
    }
  }
  if ((param_1 & 0x30000) == 0) {
    uVar1 = uVar1 | 0x300;
  }
  else if ((param_1 & 0x30000) == 0x10000) {
    uVar1 = uVar1 | 0x200;
  }
  if ((param_1 & 0x40000) != 0) {
    uVar1 = uVar1 | 0x1000;
  }
  return uVar1;
}



/* ==== FUN_0040845b @ 0040845b ==== 
 * signature: uint __thiscall FUN_0040845b(void * this, uint param_1)
 * body: 0040845b-00408525
 */

uint __thiscall FUN_0040845b(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  LPWSTR pWVar4;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_0040dc40 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_0040cc5c < 2) {
        uVar2 = (byte)PTR_DAT_0040ca50[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_00405a78(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_0040ca50[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    pWVar4 = FUN_00409e00(DAT_0040dc40,0x100,(char *)&param_1,iVar3,(LPSTR)&local_8,3,0,1);
    if (pWVar4 != (LPWSTR)0x0) {
      if (pWVar4 == (LPWSTR)0x1) {
        uVar1 = (uint)local_8 & 0xff;
      }
      else {
        uVar1 = (uint)local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_00408526 @ 00408526 ==== 
 * signature: undefined4 __cdecl FUN_00408526(int param_1, int param_2)
 * body: 00408526-0040856e
 */

undefined4 __cdecl FUN_00408526(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  
  if ((*(uint *)(param_1 + (param_2 / 0x20) * 4) & ~(-1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f)))
      != 0) {
    return 0;
  }
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    piVar1 = (int *)(param_1 + iVar2 * 4);
    do {
      if (*piVar1 != 0) {
        return 0;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < 3);
  }
  return 1;
}



/* ==== FUN_0040856f @ 0040856f ==== 
 * signature: undefined __cdecl FUN_0040856f(int param_1, int param_2)
 * body: 0040856f-004085c4
 */

void __cdecl FUN_0040856f(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_0040a04f(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (uint *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_0040a04f(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* ==== FUN_004085c5 @ 004085c5 ==== 
 * signature: undefined4 __cdecl FUN_004085c5(int param_1, int param_2)
 * body: 004085c5-00408650
 */

undefined4 __cdecl FUN_004085c5(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 local_8;
  
  local_8 = 0;
  puVar1 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  bVar3 = 0x1f - (char)(param_2 % 0x20);
  if (((*puVar1 & 1 << (bVar3 & 0x1f)) != 0) &&
     (iVar2 = FUN_00408526(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_0040856f(param_1,param_2 + -1);
  }
  *puVar1 = *puVar1 & -1 << (bVar3 & 0x1f);
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    puVar5 = (undefined4 *)(param_1 + iVar2 * 4);
    for (iVar4 = 3 - iVar2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
  }
  return local_8;
}



/* ==== FUN_00408651 @ 00408651 ==== 
 * signature: undefined __cdecl FUN_00408651(int param_1, undefined4 * param_2)
 * body: 00408651-0040866b
 */

void __cdecl FUN_00408651(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_1 - (int)param_2;
  iVar2 = 3;
  do {
    *(undefined4 *)(iVar1 + (int)param_2) = *param_2;
    param_2 = param_2 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_0040866c @ 0040866c ==== 
 * signature: undefined __cdecl FUN_0040866c(undefined4 * param_1)
 * body: 0040866c-00408677
 */

void __cdecl FUN_0040866c(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_00408678 @ 00408678 ==== 
 * signature: undefined4 __cdecl FUN_00408678(int * param_1)
 * body: 00408678-00408692
 */

undefined4 __cdecl FUN_00408678(int *param_1)

{
  int iVar1;
  
  iVar1 = 0;
  do {
    if (*param_1 != 0) {
      return 0;
    }
    iVar1 = iVar1 + 1;
    param_1 = param_1 + 1;
  } while (iVar1 < 3);
  return 1;
}



/* ==== FUN_00408693 @ 00408693 ==== 
 * signature: undefined __cdecl FUN_00408693(uint * param_1, uint param_2)
 * body: 00408693-0040871f
 */

void __cdecl FUN_00408693(uint *param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  uint *puVar6;
  int local_8;
  
  local_8 = 3;
  iVar2 = (int)param_2 / 0x20;
  iVar5 = (int)param_2 % 0x20;
  param_2 = 0;
  bVar3 = (byte)iVar5;
  puVar6 = param_1;
  do {
    uVar1 = *puVar6;
    *puVar6 = uVar1 >> (bVar3 & 0x1f) | param_2;
    puVar6 = puVar6 + 1;
    param_2 = (uVar1 & ~(-1 << (bVar3 & 0x1f))) << (0x20 - bVar3 & 0x1f);
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  iVar5 = 2;
  iVar4 = 8;
  do {
    if (iVar5 < iVar2) {
      *(undefined4 *)(iVar4 + (int)param_1) = 0;
    }
    else {
      *(undefined4 *)(iVar4 + (int)param_1) = *(undefined4 *)(iVar4 + iVar2 * -4 + (int)param_1);
    }
    iVar5 = iVar5 + -1;
    iVar4 = iVar4 + -4;
  } while (-1 < iVar4);
  return;
}



/* ==== FUN_00408720 @ 00408720 ==== 
 * signature: undefined4 __cdecl FUN_00408720(ushort * param_1, uint * param_2, int * param_3)
 * body: 00408720-0040888b
 */

undefined4 __cdecl FUN_00408720(ushort *param_1,uint *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 local_1c [3];
  uint local_10;
  uint local_c;
  int local_8;
  
  uVar1 = param_1[5];
  local_10 = *(uint *)(param_1 + 3);
  local_c = *(uint *)(param_1 + 1);
  uVar3 = uVar1 & 0x7fff;
  iVar4 = uVar3 - 0x3fff;
  local_8 = (uint)*param_1 << 0x10;
  if (iVar4 == -0x3fff) {
    iVar4 = 0;
    iVar2 = FUN_00408678((int *)&local_10);
    if (iVar2 != 0) {
LAB_0040884c:
      uVar5 = 0;
      goto LAB_0040884e;
    }
    FUN_0040866c(&local_10);
  }
  else {
    FUN_00408651((int)local_1c,&local_10);
    iVar2 = FUN_004085c5((int)&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_0040866c(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_0040866c(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_00408693(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_0040884e;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_00408693(&local_10,param_3[3]);
        goto LAB_0040884c;
      }
      FUN_00408651((int)&local_10,local_1c);
      FUN_00408693(&local_10,iVar2 - iVar4);
      FUN_004085c5((int)&local_10,param_3[2]);
      FUN_00408693(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_0040884e:
  local_10 = iVar4 << (0x1fU - (char)param_3[3] & 0x1f) |
             -(uint)((uVar1 & 0x8000) != 0) & 0x80000000 | local_10;
  if (param_3[4] == 0x40) {
    param_2[1] = local_10;
    *param_2 = local_c;
  }
  else if (param_3[4] == 0x20) {
    *param_2 = local_10;
  }
  return uVar5;
}



/* ==== FUN_0040888c @ 0040888c ==== 
 * signature: undefined __cdecl FUN_0040888c(ushort * param_1, uint * param_2)
 * body: 0040888c-004088a1
 */

void __cdecl FUN_0040888c(ushort *param_1,uint *param_2)

{
  FUN_00408720(param_1,param_2,(int *)&DAT_0040cdc0);
  return;
}



/* ==== FUN_004088a2 @ 004088a2 ==== 
 * signature: undefined __cdecl FUN_004088a2(ushort * param_1, uint * param_2)
 * body: 004088a2-004088b7
 */

void __cdecl FUN_004088a2(ushort *param_1,uint *param_2)

{
  FUN_00408720(param_1,param_2,(int *)&DAT_0040cdd8);
  return;
}



/* ==== FUN_004088b8 @ 004088b8 ==== 
 * signature: undefined __thiscall FUN_004088b8(void * this, uint * param_1, byte * param_2)
 * body: 004088b8-004088e4
 */

void __thiscall FUN_004088b8(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_00408d5a(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_0040888c(local_10,param_1);
  return;
}



/* ==== FUN_004088e5 @ 004088e5 ==== 
 * signature: undefined __thiscall FUN_004088e5(void * this, uint * param_1, byte * param_2)
 * body: 004088e5-00408911
 */

void __thiscall FUN_004088e5(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_00408d5a(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_004088a2(local_10,param_1);
  return;
}



/* ==== FUN_00408920 @ 00408920 ==== 
 * signature: uint * __cdecl FUN_00408920(uint * param_1, uint * param_2)
 * body: 00408920-00408926
 */

uint * __cdecl FUN_00408920(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  puVar4 = param_1;
  while (((uint)param_2 & 3) != 0) {
    bVar1 = (byte)*param_2;
    uVar3 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_00408a08;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_00408a08:
        *(byte *)puVar4 = (byte)uVar3;
        return param_1;
      }
      if ((char)(uVar3 >> 8) == '\0') {
        *(short *)puVar4 = (short)uVar3;
        return param_1;
      }
      if ((uVar3 & 0xff0000) == 0) {
        *(short *)puVar4 = (short)uVar3;
        *(byte *)((int)puVar4 + 2) = 0;
        return param_1;
      }
      if ((uVar3 & 0xff000000) == 0) {
        *puVar4 = uVar3;
        return param_1;
      }
    }
    *puVar4 = uVar3;
    puVar4 = puVar4 + 1;
  } while( true );
}



/* ==== FUN_00408930 @ 00408930 ==== 
 * signature: uint * __cdecl FUN_00408930(uint * param_1, uint * param_2)
 * body: 00408930-00408a0f
 */

uint * __cdecl FUN_00408930(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_0040894c;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_0040897f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x0040899b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_0040894c:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x0040899b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x0040899b;
    }
  }
LAB_0040897f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x0040899b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_00408a08:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_00408a08;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_00408a10 @ 00408a10 ==== 
 * signature: undefined __cdecl FUN_00408a10(char * param_1, int param_2, int param_3)
 * body: 00408a10-00408a86
 */

void __cdecl FUN_00408a10(char *param_1,int param_2,int param_3)

{
  char *_Str;
  char *pcVar1;
  char *pcVar2;
  size_t sVar3;
  char *pcVar4;
  char cVar5;
  
  pcVar1 = param_1;
  pcVar4 = *(char **)(param_3 + 0xc);
  _Str = param_1 + 1;
  *param_1 = '0';
  pcVar2 = _Str;
  if (0 < param_2) {
    param_1 = (char *)param_2;
    param_2 = 0;
    do {
      cVar5 = *pcVar4;
      if (cVar5 == '\0') {
        cVar5 = '0';
      }
      else {
        pcVar4 = pcVar4 + 1;
      }
      *pcVar2 = cVar5;
      pcVar2 = pcVar2 + 1;
      param_1 = param_1 + -1;
    } while (param_1 != (char *)0x0);
  }
  *pcVar2 = '\0';
  if ((-1 < param_2) && ('4' < *pcVar4)) {
    while (pcVar2 = pcVar2 + -1, *pcVar2 == '9') {
      *pcVar2 = '0';
    }
    *pcVar2 = *pcVar2 + '\x01';
  }
  if (*pcVar1 == '1') {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  else {
    sVar3 = _strlen(_Str);
    FUN_00407110((undefined4 *)pcVar1,(undefined4 *)_Str,sVar3 + 1);
  }
  return;
}



/* ==== FUN_00408a87 @ 00408a87 ==== 
 * signature: undefined * __stdcall FUN_00408a87(void)
 * body: 00408a87-00408aea
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_00408a87(void)

{
  undefined4 in_stack_ffffffd8;
  undefined2 uVar1;
  uint local_10;
  uint uStack_c;
  undefined2 uStack_8;
  
  uVar1 = (undefined2)((uint)in_stack_ffffffd8 >> 0x10);
  FUN_00408aeb(&local_10,(uint *)&stack0x00000004);
  _DAT_0040dc00 = FUN_0040a1f0(local_10,uStack_c,CONCAT22(uVar1,uStack_8),0x11,0,&DAT_0040dbd8);
  _DAT_0040dbf8 = (int)DAT_0040dbda;
  _DAT_0040dbfc = (int)DAT_0040dbd8;
  _DAT_0040dc04 = &DAT_0040dbdc;
  return &DAT_0040dbf8;
}



/* ==== FUN_00408aeb @ 00408aeb ==== 
 * signature: undefined __cdecl FUN_00408aeb(uint * param_1, uint * param_2)
 * body: 00408aeb-00408ba0
 */

void __cdecl FUN_00408aeb(uint *param_1,uint *param_2)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint local_8;
  
  uVar1 = *(ushort *)((int)param_2 + 6);
  uVar3 = (uVar1 & 0x7ff0) >> 4;
  uVar2 = *param_2;
  local_8 = 0x80000000;
  if (uVar3 == 0) {
    if (((param_2[1] & 0xfffff) == 0) && (uVar2 == 0)) {
      param_1[1] = 0;
      *param_1 = 0;
      *(undefined2 *)(param_1 + 2) = 0;
      return;
    }
    iVar4 = 0x3c01;
    local_8 = 0;
  }
  else if (uVar3 == 0x7ff) {
    iVar4 = 0x7fff;
  }
  else {
    iVar4 = uVar3 + 0x3c00;
  }
  local_8 = uVar2 >> 0x15 | (param_2[1] & 0xfffff) << 0xb | local_8;
  param_1[1] = local_8;
  *param_1 = uVar2 << 0xb;
  while ((local_8 & 0x80000000) == 0) {
    local_8 = *param_1 >> 0x1f | local_8 * 2;
    *param_1 = *param_1 * 2;
    param_1[1] = local_8;
    iVar4 = iVar4 + 0xffff;
  }
  *(ushort *)(param_1 + 2) = uVar1 & 0x8000 | (ushort)iVar4;
  return;
}



/* ==== _memset @ 00408bb0 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 00408bb0-00408c07
 * note: Library Function - Single Match  _memset  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _memset
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

void * __cdecl _memset(void *_Dst,int _Val,size_t _Size)

{
  uint uVar1;
  uint uVar2;
  size_t sVar3;
  uint *puVar4;
  
  if (_Size == 0) {
    return _Dst;
  }
  uVar1 = _Val & 0xff;
  puVar4 = _Dst;
  if (3 < _Size) {
    uVar2 = -(int)_Dst & 3;
    sVar3 = _Size;
    if (uVar2 != 0) {
      sVar3 = _Size - uVar2;
      do {
        *(undefined1 *)puVar4 = (undefined1)_Val;
        puVar4 = (uint *)((int)puVar4 + 1);
        uVar2 = uVar2 - 1;
      } while (uVar2 != 0);
    }
    uVar1 = uVar1 * 0x1010101;
    _Size = sVar3 & 3;
    uVar2 = sVar3 >> 2;
    if (uVar2 != 0) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar4 = uVar1;
        puVar4 = puVar4 + 1;
      }
      if (_Size == 0) {
        return _Dst;
      }
    }
  }
  do {
    *(char *)puVar4 = (char)uVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
    _Size = _Size - 1;
  } while (_Size != 0);
  return _Dst;
}



/* ==== FUN_00408c08 @ 00408c08 ==== 
 * signature: undefined __stdcall FUN_00408c08(void)
 * body: 00408c08-00408c10
 */

void FUN_00408c08(void)

{
  __amsg_exit(2);
  return;
}



/* ==== FUN_00408c11 @ 00408c11 ==== 
 * signature: BOOL __cdecl FUN_00408c11(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 00408c11-00408d09
 */

BOOL __cdecl
FUN_00408c11(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
            int param_7)

{
  undefined1 *puVar1;
  BOOL BVar2;
  int iVar3;
  WORD local_20 [2];
  undefined1 *local_1c;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_0040b5c0;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_0040dc08;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_0040dc08 == 0) {
    ExceptionList = &local_14;
    BVar2 = GetStringTypeW(1,L"",1,local_20);
    iVar3 = 1;
    puVar1 = local_1c;
    if (BVar2 == 0) {
      BVar2 = GetStringTypeA(0,1,"",1,local_20);
      if (BVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      iVar3 = 2;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  DAT_0040dc08 = iVar3;
  if (DAT_0040dc08 != 2) {
    if (DAT_0040dc08 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_0040dc50;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_004047c0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        local_8 = 0xffffffff;
        if ((&stack0x00000000 != (undefined1 *)0x38) &&
           (iVar3 = MultiByteToWideChar(param_5,1,param_2,param_3,(LPWSTR)&stack0xffffffc8,iVar3),
           iVar3 != 0)) {
          BVar2 = GetStringTypeW(param_1,(LPCWSTR)&stack0xffffffc8,iVar3,param_4);
          ExceptionList = local_14;
          return BVar2;
        }
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_0040dc40;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_00408d0a @ 00408d0a ==== 
 * signature: undefined4 __stdcall FUN_00408d0a(void)
 * body: 00408d0a-00408d0d
 */

undefined4 FUN_00408d0a(void)

{
  return 1;
}



/* ==== FUN_00408d0e @ 00408d0e ==== 
 * signature: BOOL __stdcall FUN_00408d0e(void)
 * body: 00408d0e-00408d59
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x00408d1d) */
/* WARNING: Removing unreachable block (ram,0x00408d36) */

BOOL FUN_00408d0e(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_00408d5a @ 00408d5a ==== 
 * signature: undefined4 __thiscall FUN_00408d5a(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 00408d5a-004091fa
 */

undefined4 __thiscall
FUN_00408d5a(void *this,ushort *param_1,int *param_2,byte *param_3,int param_4,int param_5,
            int param_6,int param_7)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  int iVar5;
  byte bVar6;
  byte *pbVar7;
  byte *pbVar8;
  int iVar9;
  byte *pbVar10;
  char local_60 [23];
  char local_49;
  ushort local_44;
  undefined2 uStack_42;
  undefined2 uStack_40;
  byte *local_3e;
  ushort local_3a;
  int local_34;
  int local_30;
  undefined4 local_2c;
  int local_28;
  int local_24;
  byte *local_20;
  int local_1c;
  undefined4 local_18;
  int local_14;
  char *local_10;
  int local_c;
  uint local_8;
  
  local_10 = local_60;
  local_2c = 0;
  local_1c = 1;
  local_8 = 0;
  local_14 = 0;
  local_28 = 0;
  local_24 = 0;
  local_30 = 0;
  local_34 = 0;
  local_20 = (byte *)0x0;
  local_c = 0;
  local_18 = 0;
  pbVar8 = param_3;
  while( true ) {
    bVar6 = *pbVar8;
    this = (void *)CONCAT31((int3)((uint)this >> 8),bVar6);
    if ((((bVar6 != 0x20) && (bVar6 != 9)) && (bVar6 != 10)) && (bVar6 != 0xd)) break;
    pbVar8 = pbVar8 + 1;
  }
  iVar1 = 4;
  iVar9 = 0;
  iVar5 = local_14;
LAB_00408db1:
  local_14 = iVar5;
  pbVar7 = pbVar8;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  iVar2 = local_14;
  switch(iVar9) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_00408dce:
      local_14 = iVar2;
      iVar9 = 3;
      goto LAB_00408ff3;
    }
    if (bVar6 == DAT_0040cc60) goto LAB_00408ddd;
    if (bVar6 == 0x2b) {
      local_2c = 0;
      iVar9 = 2;
      iVar5 = local_14;
    }
    else if (bVar6 == 0x2d) {
      local_2c = 0x8000;
      iVar9 = 2;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_004090cd;
    }
    goto LAB_00408db1;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar2 = iVar5, (char)bVar6 < ':')) goto LAB_00408dce;
    iVar9 = iVar1;
    if (bVar6 != DAT_0040cc60) {
      iVar9 = iVar5;
      if ((bVar6 == 0x2b) || (iVar9 = local_14, bVar6 == 0x2d)) goto LAB_00408e62;
      iVar9 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_00408e3b;
    }
    goto LAB_00408db1;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_00408dce;
    if (bVar6 == DAT_0040cc60) {
LAB_00408ddd:
      iVar9 = 5;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      pbVar7 = param_3;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_004090d2;
    }
    goto LAB_00408db1;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_0040cc5c < 2) {
        uVar3 = (byte)PTR_DAT_0040ca50[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_0040ca50;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_00405a78(this,(uint)bVar6,4);
        this = pbVar7;
      }
      if (uVar3 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        pcVar4 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar4;
      }
      else {
        local_c = local_c + 1;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    iVar9 = iVar1;
    iVar5 = local_14;
    if (bVar6 != DAT_0040cc60) goto LAB_00408f4f;
    goto LAB_00408db1;
  case 4:
    local_14 = 1;
    local_28 = 1;
    iVar9 = iVar5;
    if (local_8 == 0) {
      while (iVar5 = local_28, iVar9 = local_14, bVar6 == 0x30) {
        local_c = local_c + -1;
        bVar6 = *pbVar8;
        pbVar8 = pbVar8 + 1;
      }
    }
    while( true ) {
      local_14 = iVar9;
      local_28 = iVar5;
      if (DAT_0040cc5c < 2) {
        uVar3 = (byte)PTR_DAT_0040ca50[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_0040ca50;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_00405a78(this,(uint)bVar6,4);
        this = pbVar7;
      }
      if (uVar3 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        local_c = local_c + -1;
        pcVar4 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar4;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
      iVar5 = local_28;
      iVar9 = local_14;
    }
LAB_00408f4f:
    iVar9 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_00408e62:
      local_14 = iVar9;
      iVar9 = 0xb;
      pbVar8 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_00408e3b:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_004090cd;
      iVar9 = 6;
      iVar5 = local_14;
    }
    goto LAB_00408db1;
  case 5:
    local_28 = iVar5;
    if (DAT_0040cc5c < 2) {
      uVar3 = (byte)PTR_DAT_0040ca50[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_0040ca50;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_00405a78(this,(uint)bVar6,4);
      this = pbVar7;
    }
    iVar9 = iVar1;
    pbVar7 = param_3;
    if (uVar3 != 0) goto LAB_00408ff3;
    goto LAB_004090d2;
  case 6:
    pbVar7 = pbVar7 + -1;
    this = pbVar7;
    param_3 = pbVar7;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_00409028;
      if (bVar6 == 0x2d) goto LAB_0040901c;
      if (bVar6 != 0x30) goto LAB_004090d2;
LAB_00408fc1:
      iVar9 = 8;
      iVar5 = local_14;
      goto LAB_00408db1;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      pbVar7 = param_3;
      if (bVar6 == 0x30) goto LAB_00408fc1;
      goto LAB_004090d2;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_004090cd;
    break;
  case 9:
    local_24 = 1;
    pbVar7 = (byte *)0x0;
    goto LAB_00409053;
  default:
    goto switchD_00408dbd_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      if (bVar6 == 0x2b) {
LAB_00409028:
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      else {
        param_3 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_004090d2;
LAB_0040901c:
        local_1c = -1;
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      goto LAB_00408db1;
    }
    iVar9 = 10;
    pbVar8 = pbVar7;
switchD_00408dbd_caseD_a:
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (iVar9 != 10) goto LAB_00408db1;
    goto LAB_004090d2;
  }
  iVar9 = 9;
LAB_00408ff3:
  pbVar8 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_00408db1;
LAB_00409053:
  if (DAT_0040cc5c < 2) {
    uVar3 = (byte)PTR_DAT_0040ca50[(uint)bVar6 * 2] & 4;
    this = PTR_DAT_0040ca50;
  }
  else {
    pbVar10 = (byte *)0x4;
    uVar3 = FUN_00405a78(this,(uint)bVar6,4);
    this = pbVar10;
  }
  if (uVar3 == 0) goto LAB_0040909d;
  this = (void *)(int)(char)bVar6;
  pbVar7 = (byte *)((int)this + (int)pbVar7 * 10 + -0x30);
  if (0x1450 < (int)pbVar7) goto LAB_00409095;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_00409053;
LAB_00409095:
  pbVar7 = (byte *)0x1451;
LAB_0040909d:
  while( true ) {
    local_20 = pbVar7;
    if (DAT_0040cc5c < 2) {
      uVar3 = (byte)PTR_DAT_0040ca50[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_0040ca50;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_00405a78(this,(uint)bVar6,4);
      this = pbVar7;
    }
    if (uVar3 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    pbVar7 = local_20;
  }
LAB_004090cd:
  pbVar7 = pbVar8 + -1;
LAB_004090d2:
  *param_2 = (int)pbVar7;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_004091e0;
  }
  pcVar4 = local_10;
  if (0x18 < local_8) {
    if ('\x04' < local_49) {
      local_49 = local_49 + '\x01';
    }
    local_8 = 0x18;
    local_c = local_c + 1;
    pcVar4 = local_10 + -1;
  }
  if (local_8 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
  }
  else {
    while (pcVar4 = pcVar4 + -1, *pcVar4 == '\0') {
      local_8 = local_8 - 1;
      local_c = local_c + 1;
    }
    FUN_0040a129(local_60,local_8,(uint *)&local_44);
    pbVar8 = local_20;
    if (local_1c < 0) {
      pbVar8 = (byte *)-(int)local_20;
    }
    pbVar8 = pbVar8 + local_c;
    if (local_24 == 0) {
      pbVar8 = pbVar8 + param_5;
    }
    if (local_28 == 0) {
      pbVar8 = pbVar8 + -param_6;
    }
    if ((int)pbVar8 < 0x1451) {
      if (-0x1451 < (int)pbVar8) {
        FUN_0040a6a3((int *)&local_44,(uint)pbVar8,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_00409165;
      }
      local_34 = 1;
    }
    else {
      local_30 = 1;
    }
    local_3a = (ushort)param_3;
    local_3e = param_3;
    local_44 = local_3a;
  }
LAB_00409165:
  if (local_30 == 0) {
    if (local_34 != 0) {
      local_44 = 0;
      local_3a = 0;
      local_3e = (byte *)0x0;
      param_3 = (byte *)0x0;
      local_18 = 1;
    }
  }
  else {
    param_3 = (byte *)0x0;
    local_3a = 0x7fff;
    local_3e = (byte *)0x80000000;
    local_44 = 0;
    local_18 = 2;
  }
LAB_004091e0:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* ==== FUN_0040922b @ 0040922b ==== 
 * signature: DWORD __cdecl FUN_0040922b(uint param_1, LONG param_2, DWORD param_3)
 * body: 0040922b-004092c4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD __cdecl FUN_0040922b(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD DVar2;
  uint uVar3;
  int iVar4;
  
  if (param_1 < DAT_0040efc0) {
    iVar4 = (param_1 & 0x1f) * 8;
    if ((*(byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
      hFile = (HANDLE)FUN_0040a800(param_1);
      if (hFile == (HANDLE)0xffffffff) {
        _DAT_0040da1c = 9;
        return 0xffffffff;
      }
      DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
      if (DVar2 == 0xffffffff) {
        uVar3 = GetLastError();
      }
      else {
        uVar3 = 0;
      }
      if (uVar3 != 0) {
        FUN_0040a71f(uVar3);
        return 0xffffffff;
      }
      pbVar1 = (byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + iVar4);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar2;
    }
  }
  _DAT_0040da20 = 0;
  _DAT_0040da1c = 9;
  return 0xffffffff;
}



/* ==== FUN_004092c5 @ 004092c5 ==== 
 * signature: int __cdecl FUN_004092c5(DWORD param_1, char * param_2, uint param_3)
 * body: 004092c5-00409471
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_004092c5(DWORD param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char *pcVar2;
  byte bVar3;
  char cVar4;
  char *pcVar5;
  BOOL BVar6;
  int iVar7;
  char local_418 [1028];
  int local_14;
  DWORD local_10;
  DWORD local_c;
  char *local_8;
  
  if (param_1 < DAT_0040efc0) {
    piVar1 = &DAT_0040eec0 + ((int)param_1 >> 5);
    iVar7 = (param_1 & 0x1f) * 8;
    bVar3 = *(byte *)(*piVar1 + 4 + iVar7);
    if ((bVar3 & 1) != 0) {
      local_c = 0;
      local_14 = 0;
      if (param_3 == 0) {
        return 0;
      }
      if ((bVar3 & 0x20) != 0) {
        FUN_0040922b(param_1,0,2);
      }
      if ((*(byte *)((undefined4 *)(*piVar1 + iVar7) + 1) & 0x80) == 0) {
        BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),param_2,param_3,&local_10,(LPOVERLAPPED)0x0);
        if (BVar6 == 0) {
          param_1 = GetLastError();
        }
        else {
          local_c = local_10;
          param_1 = 0;
        }
LAB_004093be:
        if (local_c != 0) {
          return local_c - local_14;
        }
        if (param_1 != 0) {
          if (param_1 == 5) {
            _DAT_0040da1c = 9;
            _DAT_0040da20 = 5;
            return -1;
          }
          FUN_0040a71f(param_1);
          return -1;
        }
      }
      else {
        local_8 = param_2;
        param_1 = 0;
        if (param_3 != 0) {
          do {
            pcVar5 = local_418;
            do {
              if (param_3 <= (uint)((int)local_8 - (int)param_2)) break;
              pcVar2 = local_8 + 1;
              cVar4 = *local_8;
              local_8 = pcVar2;
              if (cVar4 == '\n') {
                local_14 = local_14 + 1;
                *pcVar5 = '\r';
                pcVar5 = pcVar5 + 1;
              }
              *pcVar5 = cVar4;
              pcVar5 = pcVar5 + 1;
            } while ((int)pcVar5 - (int)local_418 < 0x400);
            BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),local_418,(int)pcVar5 - (int)local_418,
                              &local_10,(LPOVERLAPPED)0x0);
            if (BVar6 == 0) {
              param_1 = GetLastError();
              goto LAB_004093be;
            }
            local_c = local_c + local_10;
            if (((int)local_10 < (int)pcVar5 - (int)local_418) ||
               (param_3 <= (uint)((int)local_8 - (int)param_2))) goto LAB_004093be;
          } while( true );
        }
      }
      if (((*(byte *)(*piVar1 + 4 + iVar7) & 0x40) != 0) && (*param_2 == '\x1a')) {
        return 0;
      }
      _DAT_0040da1c = 0x1c;
      _DAT_0040da20 = 0;
      return -1;
    }
  }
  _DAT_0040da20 = 0;
  _DAT_0040da1c = 9;
  return -1;
}



/* ==== FUN_00409472 @ 00409472 ==== 
 * signature: undefined __cdecl FUN_00409472(undefined4 * param_1)
 * body: 00409472-004094b5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_00409472(undefined4 *param_1)

{
  void *pvVar1;
  
  _DAT_0040dc0c = _DAT_0040dc0c + 1;
  pvVar1 = _malloc(0x1000);
  param_1[2] = pvVar1;
  if (pvVar1 == (void *)0x0) {
    param_1[3] = param_1[3] | 4;
    param_1[2] = param_1 + 5;
    param_1[6] = 2;
  }
  else {
    param_1[3] = param_1[3] | 8;
    param_1[6] = 0x1000;
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return;
}



/* ==== FUN_004094b6 @ 004094b6 ==== 
 * signature: byte __cdecl FUN_004094b6(uint param_1)
 * body: 004094b6-004094db
 */

byte __cdecl FUN_004094b6(uint param_1)

{
  if (DAT_0040efc0 <= param_1) {
    return 0;
  }
  return *(byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 0x40;
}



/* ==== FUN_004094dc @ 004094dc ==== 
 * signature: undefined __stdcall FUN_004094dc(void)
 * body: 004094dc-00409580
 */

void FUN_004094dc(void)

{
  int iVar1;
  undefined **ppuVar2;
  undefined4 *puVar3;
  uint uVar4;
  
  iVar1 = 0x14;
  if (DAT_0040eea0 == 0) {
    iVar1 = 0x200;
  }
  else if (0x13 < DAT_0040eea0) goto LAB_004094fb;
  DAT_0040eea0 = iVar1;
LAB_004094fb:
  DAT_0040de88 = FUN_0040a83d(DAT_0040eea0,4);
  if (DAT_0040de88 == (int *)0x0) {
    DAT_0040eea0 = 0x14;
    DAT_0040de88 = FUN_0040a83d(0x14,4);
    if (DAT_0040de88 == (int *)0x0) {
      __amsg_exit(0x1a);
    }
  }
  iVar1 = 0;
  ppuVar2 = &PTR_DAT_0040cdf0;
  do {
    *(undefined ***)(iVar1 + (int)DAT_0040de88) = ppuVar2;
    ppuVar2 = ppuVar2 + 8;
    iVar1 = iVar1 + 4;
  } while ((int)ppuVar2 < 0x40d070);
  uVar4 = 0;
  puVar3 = &DAT_0040ce00;
  do {
    iVar1 = *(int *)((&DAT_0040eec0)[(int)uVar4 >> 5] + (uVar4 & 0x1f) * 8);
    if ((iVar1 == -1) || (iVar1 == 0)) {
      *puVar3 = 0xffffffff;
    }
    puVar3 = puVar3 + 8;
    uVar4 = uVar4 + 1;
  } while ((int)puVar3 < 0x40ce60);
  return;
}



/* ==== FUN_00409581 @ 00409581 ==== 
 * signature: undefined __stdcall FUN_00409581(void)
 * body: 00409581-00409594
 */

void FUN_00409581(void)

{
  FUN_0040a9a9();
  if (DAT_0040da5c != '\0') {
    FUN_0040a8ba();
    return;
  }
  return;
}



/* ==== FUN_00409595 @ 00409595 ==== 
 * signature: int __cdecl FUN_00409595(LPSTR param_1, WCHAR param_2)
 * body: 00409595-004095fc
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_00409595(LPSTR param_1,WCHAR param_2)

{
  LPSTR lpMultiByteStr;
  int iVar1;
  
  lpMultiByteStr = param_1;
  if (param_1 == (LPSTR)0x0) {
    return 0;
  }
  if (DAT_0040dc40 == 0) {
    if ((ushort)param_2 < 0x100) {
      *param_1 = (CHAR)param_2;
      return 1;
    }
  }
  else {
    param_1 = (LPSTR)0x0;
    iVar1 = WideCharToMultiByte(DAT_0040dc50,0x220,&param_2,1,lpMultiByteStr,DAT_0040cc5c,
                                (LPCSTR)0x0,(LPBOOL)&param_1);
    if ((iVar1 != 0) && (param_1 == (LPSTR)0x0)) {
      return iVar1;
    }
  }
  _DAT_0040da1c = 0x2a;
  return -1;
}



/* ==== __aulldiv @ 00409600 ==== 
 * signature: undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 00409600-00409667
 * note: Library Function - Single Match  __aulldiv  Library: Visual Studio
 */

/* Library Function - Single Match
    __aulldiv
   
   Library: Visual Studio */

undefined8 __aulldiv(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar6;
  
  uVar9 = param_1;
  uVar6 = param_4;
  uVar7 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) /
                 (ulonglong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT14((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT14((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar9) / (ulonglong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulonglong)param_3 * (uVar1 & 0xffffffff);
    uVar3 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY4(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT44(uVar3,iVar4);
}



/* ==== __aullrem @ 00409670 ==== 
 * signature: undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 00409670-004096e4
 * note: Library Function - Single Match  __aullrem  Library: Visual Studio
 */

/* Library Function - Single Match
    __aullrem
   
   Library: Visual Studio */

undefined8 __aullrem(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;
  
  uVar4 = param_1;
  uVar9 = param_4;
  uVar10 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    iVar6 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) %
                 (ulonglong)param_3);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT14((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT14((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar4) / (ulonglong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_3;
    uVar9 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY4(uVar9,uVar3)) || (param_2 < uVar10)) || ((param_2 <= uVar10 && (param_1 < uVar4))))
    {
      bVar11 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar10 = (uVar10 - param_4) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_1);
    iVar7 = -(uint)(uVar4 - param_1 != 0) - ((uVar10 - param_2) - (uint)(uVar4 < param_1));
  }
  return CONCAT44(iVar7,iVar6);
}



/* ==== FUN_004096e5 @ 004096e5 ==== 
 * signature: undefined __cdecl FUN_004096e5(byte param_1)
 * body: 004096e5-004096f5
 */

void __cdecl FUN_004096e5(byte param_1)

{
  FUN_004096f6(param_1,0,4);
  return;
}



/* ==== FUN_004096f6 @ 004096f6 ==== 
 * signature: undefined4 __cdecl FUN_004096f6(byte param_1, uint param_2, byte param_3)
 * body: 004096f6-00409726
 */

undefined4 __cdecl FUN_004096f6(byte param_1,uint param_2,byte param_3)

{
  uint uVar1;
  
  if ((*(byte *)((int)&DAT_0040dd80 + param_1 + 1) & param_3) == 0) {
    if (param_2 == 0) {
      uVar1 = 0;
    }
    else {
      uVar1 = *(ushort *)(&DAT_0040ca5a + (uint)param_1 * 2) & param_2;
    }
    if (uVar1 == 0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_00409727 @ 00409727 ==== 
 * signature: undefined4 __cdecl FUN_00409727(int param_1)
 * body: 00409727-004098bf
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_00409727(int param_1)

{
  BYTE *pBVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  UINT CodePage;
  UINT *pUVar5;
  BOOL BVar6;
  uint uVar7;
  BYTE *pBVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  byte *pbVar12;
  undefined4 *puVar13;
  _cpinfo local_1c;
  uint local_8;
  
  CodePage = FUN_004098c0(param_1);
  if (CodePage == DAT_0040dc58) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_0040d078;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_0040dd80;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x40d088);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_0040d070)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_0040dd80 + uVar7 + 1);
                *pbVar2 = *pbVar2 | bVar4;
                uVar7 = uVar7 + 1;
              } while (uVar7 <= bVar3);
            }
            pbVar10 = pbVar10 + 2;
            bVar3 = *pbVar10;
          }
          local_8 = local_8 + 1;
          pbVar12 = pbVar12 + 8;
        } while (local_8 < 4);
        _DAT_0040dc6c = 1;
        DAT_0040dc58 = CodePage;
        DAT_0040de84 = FUN_0040990a(CodePage);
        DAT_0040dc60 = *(undefined4 *)(iVar11 + 0x40d07c);
        DAT_0040dc64 = *(undefined4 *)(iVar11 + 0x40d080);
        DAT_0040dc68 = *(undefined4 *)(iVar11 + 0x40d084);
        goto LAB_004098af;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x40d168);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_0040dd80;
      DAT_0040dc58 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_0040de84 = 0;
      if (local_1c.MaxCharSize < 2) {
        _DAT_0040dc6c = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_0040dd80 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_0040dd80 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_0040de84 = FUN_0040990a(CodePage);
        _DAT_0040dc6c = 1;
      }
      DAT_0040dc60 = 0;
      DAT_0040dc64 = 0;
      DAT_0040dc68 = 0;
      goto LAB_004098af;
    }
    if (DAT_0040dc10 == 0) {
      return 0xffffffff;
    }
  }
  FUN_0040993d();
LAB_004098af:
  FUN_00409966();
  return 0;
}



/* ==== FUN_004098c0 @ 004098c0 ==== 
 * signature: int __cdecl FUN_004098c0(int param_1)
 * body: 004098c0-00409909
 */

int __cdecl FUN_004098c0(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_0040dc10 = 1;
                    /* WARNING: Could not recover jumptable at 0x004098da. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_0040dc10 = 1;
                    /* WARNING: Could not recover jumptable at 0x004098ef. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_0040dc50;
  }
  DAT_0040dc10 = (uint)bVar2;
  return param_1;
}



/* ==== FUN_0040990a @ 0040990a ==== 
 * signature: undefined4 __cdecl FUN_0040990a(int param_1)
 * body: 0040990a-0040993c
 */

undefined4 __cdecl FUN_0040990a(int param_1)

{
  if (param_1 == 0x3a4) {
    return 0x411;
  }
  if (param_1 == 0x3a8) {
    return 0x804;
  }
  if (param_1 == 0x3b5) {
    return 0x412;
  }
  if (param_1 != 0x3b6) {
    return 0;
  }
  return 0x404;
}



/* ==== FUN_0040993d @ 0040993d ==== 
 * signature: undefined __stdcall FUN_0040993d(void)
 * body: 0040993d-00409965
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0040993d(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_0040dd80;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_0040dc58 = 0;
  _DAT_0040dc6c = 0;
  DAT_0040de84 = 0;
  DAT_0040dc60 = 0;
  DAT_0040dc64 = 0;
  DAT_0040dc68 = 0;
  return;
}



/* ==== FUN_00409966 @ 00409966 ==== 
 * signature: undefined __stdcall FUN_00409966(void)
 * body: 00409966-00409aea
 */

void FUN_00409966(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  CHAR CVar8;
  BYTE *pBVar9;
  CHAR *pCVar10;
  WORD local_518 [256];
  CHAR local_318 [256];
  CHAR local_218 [256];
  CHAR local_118 [256];
  _cpinfo local_18;
  
  BVar2 = GetCPInfo(DAT_0040dc58,&local_18);
  if (BVar2 == 1) {
    uVar3 = 0;
    do {
      local_118[uVar3] = (CHAR)uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
    local_118[0] = ' ';
    if (local_18.LeadByte[0] != 0) {
      pBVar9 = local_18.LeadByte + 1;
      do {
        uVar3 = (uint)local_18.LeadByte[0];
        if (uVar3 <= *pBVar9) {
          uVar5 = (*pBVar9 - uVar3) + 1;
          uVar6 = uVar5 >> 2;
          pCVar10 = local_118 + uVar3;
          while (uVar6 != 0) {
            uVar6 = uVar6 - 1;
            builtin_memcpy(pCVar10,"    ",4);
            pCVar10 = pCVar10 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pCVar10 = ' ';
            pCVar10 = pCVar10 + 1;
          }
        }
        local_18.LeadByte[0] = pBVar9[1];
        pBVar9 = pBVar9 + 2;
      } while (local_18.LeadByte[0] != 0);
    }
    FUN_00408c11(1,local_118,0x100,local_518,DAT_0040dc58,DAT_0040de84,0);
    FUN_00409e00(DAT_0040de84,0x100,local_118,0x100,local_218,0x100,DAT_0040dc58,0);
    FUN_00409e00(DAT_0040de84,0x200,local_118,0x100,local_318,0x100,DAT_0040dc58,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_0040dd80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          CVar8 = local_318[uVar3];
          goto LAB_00409a72;
        }
        (&DAT_0040dc80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0040dd80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        CVar8 = local_218[uVar3];
LAB_00409a72:
        (&DAT_0040dc80)[uVar3] = CVar8;
      }
      uVar3 = uVar3 + 1;
      puVar7 = puVar7 + 1;
    } while (uVar3 < 0x100);
  }
  else {
    uVar3 = 0;
    do {
      if ((uVar3 < 0x41) || (0x5a < uVar3)) {
        if ((0x60 < uVar3) && (uVar3 < 0x7b)) {
          pbVar1 = (byte *)((int)&DAT_0040dd80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_00409abc;
        }
        (&DAT_0040dc80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0040dd80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_00409abc:
        (&DAT_0040dc80)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_00409aeb @ 00409aeb ==== 
 * signature: undefined __stdcall FUN_00409aeb(void)
 * body: 00409aeb-00409b06
 */

void FUN_00409aeb(void)

{
  if (DAT_0040efcc == 0) {
    FUN_00409727(-3);
    DAT_0040efcc = 1;
  }
  return;
}



/* ==== FUN_00409b07 @ 00409b07 ==== 
 * signature: int __cdecl FUN_00409b07(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 00409b07-00409b8f
 */

int __cdecl FUN_00409b07(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_0040dc14 == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_0040dc14 = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_0040dc14 != (FARPROC)0x0) {
        DAT_0040dc18 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_0040dc1c = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_00409b56;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_00409b56:
    if (DAT_0040dc18 != (FARPROC)0x0) {
      iVar1 = (*DAT_0040dc18)();
      if ((iVar1 != 0) && (DAT_0040dc1c != (FARPROC)0x0)) {
        iVar1 = (*DAT_0040dc1c)(iVar1);
      }
    }
    iVar1 = (*DAT_0040dc14)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== _strncpy @ 00409b90 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 00409b90-00409c8d
 * note: Library Function - Single Match  _strncpy  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strncpy
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strncpy(char *_Dest,char *_Source,size_t _Count)

{
  uint uVar1;
  uint uVar2;
  char cVar3;
  uint uVar4;
  uint *puVar5;
  
  if (_Count == 0) {
    return _Dest;
  }
  puVar5 = (uint *)_Dest;
  if (((uint)_Source & 3) != 0) {
    while( true ) {
      uVar4 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 1);
      *(char *)puVar5 = (char)uVar4;
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
      if (_Count == 0) {
        return _Dest;
      }
      if ((char)uVar4 == '\0') break;
      if (((uint)_Source & 3) == 0) {
        uVar4 = _Count >> 2;
        goto joined_r0x00409bce;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_00409c0b;
        goto LAB_00409c79;
      }
      *(char *)puVar5 = '\0';
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
    } while (_Count != 0);
    return _Dest;
  }
  uVar4 = _Count >> 2;
  if (uVar4 != 0) {
    do {
      uVar1 = *(uint *)_Source;
      uVar2 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 4);
      if (((uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff) & 0x81010100) != 0) {
        if ((char)uVar2 == '\0') {
          *puVar5 = 0;
joined_r0x00409c75:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_00409c79:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_00409c0b;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x00409c75;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x00409c75;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x00409c75;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x00409bce:
    } while (uVar4 != 0);
    _Count = _Count & 3;
    if (_Count == 0) {
      return _Dest;
    }
  }
  do {
    cVar3 = (char)*(uint *)_Source;
    _Source = (char *)((int)_Source + 1);
    *(char *)puVar5 = cVar3;
    puVar5 = (uint *)((int)puVar5 + 1);
    if (cVar3 == '\0') {
      while (_Count = _Count - 1, _Count != 0) {
LAB_00409c0b:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_00409c8e @ 00409c8e ==== 
 * signature: undefined4 __cdecl FUN_00409c8e(int param_1)
 * body: 00409c8e-00409dba
 */

undefined4 __cdecl FUN_00409c8e(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;
  
  iVar2 = param_1;
  if (param_1 == 2) {
    puVar3 = &DAT_0040dc20;
    pcVar6 = DAT_0040dc20;
  }
  else if (((param_1 == 4) || (param_1 == 8)) || (param_1 == 0xb)) {
    puVar3 = FUN_00409dbb(param_1);
    pcVar6 = (code *)puVar3[2];
    puVar3 = puVar3 + 2;
  }
  else if (param_1 == 0xf) {
    puVar3 = &DAT_0040dc2c;
    pcVar6 = DAT_0040dc2c;
  }
  else if (param_1 == 0x15) {
    puVar3 = &DAT_0040dc24;
    pcVar6 = DAT_0040dc24;
  }
  else {
    if (param_1 != 0x16) {
      return 0xffffffff;
    }
    puVar3 = &DAT_0040dc28;
    pcVar6 = DAT_0040dc28;
  }
  iVar1 = DAT_0040dab8;
  iVar4 = DAT_0040cd0c;
  if (pcVar6 == (code *)0x1) {
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
                    /* WARNING: Subroutine does not return */
    __exit(3);
  }
  if (((param_1 == 8) || (param_1 == 0xb)) || (iVar5 = param_1, param_1 == 4)) {
    DAT_0040dab8 = 0;
    iVar5 = iVar1;
    if (param_1 == 8) {
      DAT_0040cd0c = 0x8c;
      param_1 = iVar4;
      goto LAB_00409d52;
    }
LAB_00409d7e:
    *puVar3 = 0;
    if (iVar2 != 8) {
      (*pcVar6)(iVar2);
      if ((iVar2 != 0xb) && (iVar2 != 4)) {
        return 0;
      }
      goto LAB_00409da1;
    }
  }
  else {
LAB_00409d52:
    if (iVar2 != 8) goto LAB_00409d7e;
    if (DAT_0040cd00 < DAT_0040cd04 + DAT_0040cd00) {
      iVar4 = (DAT_0040cd04 + DAT_0040cd00) - DAT_0040cd00;
      puVar3 = (undefined4 *)(DAT_0040cd00 * 0xc + 0x40cc90);
      do {
        *puVar3 = 0;
        puVar3 = puVar3 + 3;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  (*pcVar6)(8,DAT_0040cd0c);
LAB_00409da1:
  if (iVar2 == 8) {
    DAT_0040cd0c = param_1;
  }
  DAT_0040dab8 = iVar5;
  return 0;
}



/* ==== FUN_00409dbb @ 00409dbb ==== 
 * signature: undefined4 * __cdecl FUN_00409dbb(int param_1)
 * body: 00409dbb-00409dff
 */

undefined4 * __cdecl FUN_00409dbb(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar2 = &DAT_0040cc88;
  if (DAT_0040cc8c != param_1) {
    puVar3 = puVar2;
    do {
      puVar2 = puVar3 + 3;
      if (&DAT_0040cc88 + DAT_0040cd08 * 3 <= puVar2) break;
      piVar1 = puVar3 + 4;
      puVar3 = puVar2;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_0040cc88 + DAT_0040cd08 * 3 <= puVar2) || (puVar2[1] != param_1)) {
    puVar2 = (undefined4 *)0x0;
  }
  return puVar2;
}



/* ==== FUN_00409e00 @ 00409e00 ==== 
 * signature: LPWSTR __cdecl FUN_00409e00(LCID param_1, DWORD param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 00409e00-00409f0f
 */

LPWSTR __cdecl
FUN_00409e00(LCID param_1,DWORD param_2,char *param_3,int param_4,LPSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  LPWSTR pWVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_0040b608;
  pcStack_10 = FUN_00406d60;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_0040dc34 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return (LPWSTR)0x0;
      }
      DAT_0040dc34 = 2;
    }
    else {
      DAT_0040dc34 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_0040a024(param_3,param_4);
  }
  if (DAT_0040dc34 != 2) {
    if (DAT_0040dc34 == 1) {
      if (param_7 == 0) {
        param_7 = DAT_0040dc50;
      }
      iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,
                                  (LPWSTR)0x0,0);
      if (iVar1 != 0) {
        local_8 = 0;
        FUN_004047c0();
        local_8 = 0xffffffff;
        pWVar2 = FUN_00409f23();
        return pWVar2;
      }
    }
    ExceptionList = local_14;
    return (LPWSTR)0x0;
  }
  pWVar2 = (LPWSTR)LCMapStringA(param_1,param_2,param_3,param_4,param_5,param_6);
  ExceptionList = local_14;
  return pWVar2;
}



/* ==== FUN_00409f10 @ 00409f10 ==== 
 * signature: undefined4 __stdcall FUN_00409f10(void)
 * body: 00409f10-00409f13
 */

undefined4 FUN_00409f10(void)

{
  return 1;
}



/* ==== FUN_00409f14 @ 00409f14 ==== 
 * signature: LPCWSTR __stdcall FUN_00409f14(void)
 * body: 00409f14-00409f22
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

LPCWSTR FUN_00409f14(void)

{
  undefined4 uVar1;
  int iVar2;
  LPCWSTR pWVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  int unaff_EBP;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x24) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  if (*(int *)(unaff_EBP + -0x24) != 0) {
    *(undefined4 *)(iVar2 + -4) = uVar1;
    *(undefined4 *)(iVar2 + -8) = *(undefined4 *)(unaff_EBP + -0x24);
    *(undefined4 *)(iVar2 + -0xc) = *(undefined4 *)(unaff_EBP + 0x14);
    *(undefined4 *)(iVar2 + -0x10) = *(undefined4 *)(unaff_EBP + 0x10);
    *(undefined4 *)(iVar2 + -0x14) = 1;
    *(undefined4 *)(iVar2 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
    puVar4 = (undefined1 *)(iVar2 + -0x1c);
    *(undefined4 *)(iVar2 + -0x1c) = 0x409f3d;
    iVar2 = MultiByteToWideChar(*(UINT *)(iVar2 + -0x18),*(DWORD *)(iVar2 + -0x14),
                                *(LPCSTR *)(iVar2 + -0x10),*(int *)(iVar2 + -0xc),
                                *(LPWSTR *)(iVar2 + -8),*(int *)(iVar2 + -4));
    if (iVar2 != 0) {
      *(undefined4 *)(puVar4 + -4) = 0;
      *(undefined4 *)(puVar4 + -8) = 0;
      *(undefined4 *)(puVar4 + -0xc) = uVar1;
      *(undefined4 *)(puVar4 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
      *(undefined4 *)(puVar4 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
      *(undefined4 *)(puVar4 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
      puVar5 = puVar4 + -0x1c;
      *(undefined4 *)(puVar4 + -0x1c) = 0x409f53;
      pWVar3 = (LPCWSTR)LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                                     *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                                     *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(LPCWSTR *)(unaff_EBP + -0x28) = pWVar3;
      if (pWVar3 != (LPCWSTR)0x0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x409fb6;
          FUN_004047c0();
          *(undefined1 **)(unaff_EBP + -0x18) = puVar5;
          *(undefined1 **)(unaff_EBP + -0x20) = puVar5;
          *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
          pWVar3 = FUN_00409fd6();
          return pWVar3;
        }
        if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_00409f90;
        if ((int)pWVar3 <= *(int *)(unaff_EBP + 0x1c)) {
          *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
          *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
          *(undefined4 *)(puVar5 + -0xc) = uVar1;
          *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
          *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
          *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
          *(undefined4 *)(puVar5 + -0x1c) = 0x409f86;
          iVar2 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                               *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                               *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
          if (iVar2 != 0) goto LAB_00409f90;
        }
      }
    }
  }
  pWVar3 = (LPCWSTR)0x0;
LAB_00409f90:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar3;
}



/* ==== FUN_00409f23 @ 00409f23 ==== 
 * signature: LPWSTR __stdcall FUN_00409f23(void)
 * body: 00409f23-00409fc3
 */

LPWSTR FUN_00409f23(void)

{
  int iVar1;
  LPWSTR pWVar2;
  LPCWSTR pWVar3;
  int unaff_EBX;
  int unaff_EBP;
  LPWSTR unaff_EDI;
  
  if ((*(LPWSTR *)(unaff_EBP + -0x24) != unaff_EDI) &&
     (iVar1 = MultiByteToWideChar(*(UINT *)(unaff_EBP + 0x20),1,*(LPCSTR *)(unaff_EBP + 0x10),
                                  *(int *)(unaff_EBP + 0x14),*(LPWSTR *)(unaff_EBP + -0x24),
                                  unaff_EBX), iVar1 != 0)) {
    pWVar2 = (LPWSTR)LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                                  *(LPCWSTR *)(unaff_EBP + -0x24),unaff_EBX,unaff_EDI,(int)unaff_EDI
                                 );
    *(LPWSTR *)(unaff_EBP + -0x28) = pWVar2;
    if (pWVar2 != unaff_EDI) {
      if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
        *(undefined4 *)(unaff_EBP + -4) = 1;
        FUN_004047c0();
        *(BADSPACEBASE **)(unaff_EBP + -0x18) = register0x00000010;
        *(BADSPACEBASE **)(unaff_EBP + -0x20) = register0x00000010;
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        pWVar3 = FUN_00409fd6();
        return pWVar3;
      }
      if ((*(LPWSTR *)(unaff_EBP + 0x1c) == unaff_EDI) ||
         (((int)pWVar2 <= *(int *)(unaff_EBP + 0x1c) &&
          (iVar1 = LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                                *(LPCWSTR *)(unaff_EBP + -0x24),unaff_EBX,
                                *(LPWSTR *)(unaff_EBP + 0x18),*(int *)(unaff_EBP + 0x1c)),
          iVar1 != 0)))) goto LAB_00409f90;
    }
  }
  pWVar2 = (LPWSTR)0x0;
LAB_00409f90:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_00409fc4 @ 00409fc4 ==== 
 * signature: undefined4 __stdcall FUN_00409fc4(void)
 * body: 00409fc4-00409fc7
 */

undefined4 FUN_00409fc4(void)

{
  return 1;
}



/* ==== FUN_00409fc8 @ 00409fc8 ==== 
 * signature: int __stdcall FUN_00409fc8(void)
 * body: 00409fc8-00409fd5
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x00409fda) */
/* WARNING: Removing unreachable block (ram,0x00409ff2) */
/* WARNING: Removing unreachable block (ram,0x00409ffd) */
/* WARNING: Removing unreachable block (ram,0x00409ff9) */
/* WARNING: Removing unreachable block (ram,0x0040a003) */
/* WARNING: Removing unreachable block (ram,0x0040a01d) */

int FUN_00409fc8(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_00409fd6 @ 00409fd6 ==== 
 * signature: LPCWSTR __stdcall FUN_00409fd6(void)
 * body: 00409fd6-0040a023
 */

LPCWSTR FUN_00409fd6(void)

{
  int iVar1;
  LPCWSTR pWVar2;
  LPCWSTR unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  LPCWSTR unaff_EDI;
  LPCWSTR cbMultiByte;
  
  if ((unaff_EBX != unaff_EDI) &&
     (iVar1 = LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                           *(LPCWSTR *)(unaff_EBP + -0x24),*(int *)(unaff_EBP + -0x1c),unaff_EBX,
                           unaff_ESI), iVar1 != 0)) {
    pWVar2 = unaff_EDI;
    cbMultiByte = unaff_EDI;
    if (*(LPCWSTR *)(unaff_EBP + 0x1c) != unaff_EDI) {
      pWVar2 = *(LPCWSTR *)(unaff_EBP + 0x18);
      cbMultiByte = *(LPCWSTR *)(unaff_EBP + 0x1c);
    }
    pWVar2 = (LPCWSTR)WideCharToMultiByte(*(UINT *)(unaff_EBP + 0x20),0x220,unaff_EBX,unaff_ESI,
                                          (LPSTR)pWVar2,(int)cbMultiByte,(LPCSTR)unaff_EDI,
                                          (LPBOOL)unaff_EDI);
    if (pWVar2 != unaff_EDI) goto LAB_00409f90;
  }
  pWVar2 = (LPCWSTR)0x0;
LAB_00409f90:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_0040a024 @ 0040a024 ==== 
 * signature: int __cdecl FUN_0040a024(char * param_1, int param_2)
 * body: 0040a024-0040a04e
 */

int __cdecl FUN_0040a024(char *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;
  
  iVar2 = param_2;
  for (pcVar1 = param_1; (iVar2 != 0 && (iVar2 = iVar2 + -1, *pcVar1 != '\0')); pcVar1 = pcVar1 + 1)
  {
  }
  if (*pcVar1 != '\0') {
    return param_2;
  }
  return (int)pcVar1 - (int)param_1;
}



/* ==== FUN_0040a04f @ 0040a04f ==== 
 * signature: undefined4 __cdecl FUN_0040a04f(uint param_1, uint param_2, uint * param_3)
 * body: 0040a04f-0040a06f
 */

undefined4 __cdecl FUN_0040a04f(uint param_1,uint param_2,uint *param_3)

{
  uint uVar1;
  undefined4 uVar2;
  
  uVar2 = 0;
  uVar1 = param_1 + param_2;
  if ((uVar1 < param_1) || (uVar1 < param_2)) {
    uVar2 = 1;
  }
  *param_3 = uVar1;
  return uVar2;
}



/* ==== ___add_12 @ 0040a070 ==== 
 * signature: undefined __cdecl ___add_12(uint * param_1, uint * param_2)
 * body: 0040a070-0040a0cd
 * note: Library Function - Single Match  ___add_12  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    ___add_12
   
   Library: Visual Studio 2003 Release */

void __cdecl ___add_12(uint *param_1,uint *param_2)

{
  int iVar1;
  
  iVar1 = FUN_0040a04f(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_0040a04f(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_0040a04f(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_0040a04f(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* ==== FUN_0040a0ce @ 0040a0ce ==== 
 * signature: undefined __cdecl FUN_0040a0ce(uint * param_1)
 * body: 0040a0ce-0040a0fb
 */

void __cdecl FUN_0040a0ce(uint *param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = *param_1;
  uVar2 = param_1[1];
  *param_1 = uVar1 * 2;
  param_1[1] = uVar2 * 2 | uVar1 >> 0x1f;
  param_1[2] = param_1[2] << 1 | uVar2 >> 0x1f;
  return;
}



/* ==== FUN_0040a0fc @ 0040a0fc ==== 
 * signature: undefined __cdecl FUN_0040a0fc(uint * param_1)
 * body: 0040a0fc-0040a128
 */

void __cdecl FUN_0040a0fc(uint *param_1)

{
  uint uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* ==== FUN_0040a129 @ 0040a129 ==== 
 * signature: undefined __cdecl FUN_0040a129(char * param_1, int param_2, uint * param_3)
 * body: 0040a129-0040a1ef
 */

void __cdecl FUN_0040a129(char *param_1,int param_2,uint *param_3)

{
  uint *puVar1;
  uint local_14;
  uint local_10;
  uint local_c;
  int local_8;
  
  puVar1 = param_3;
  local_8 = 0x404e;
  *param_3 = 0;
  param_3[1] = 0;
  param_3[2] = 0;
  if (param_2 != 0) {
    param_3 = (uint *)param_2;
    do {
      local_14 = *puVar1;
      local_10 = puVar1[1];
      local_c = puVar1[2];
      FUN_0040a0ce(puVar1);
      FUN_0040a0ce(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_0040a0ce(puVar1);
      local_10 = 0;
      local_c = 0;
      local_14 = (uint)*param_1;
      ___add_12(puVar1,&local_14);
      param_1 = param_1 + 1;
      param_3 = (uint *)((int)param_3 + -1);
    } while (param_3 != (uint *)0x0);
  }
  while (puVar1[2] == 0) {
    puVar1[2] = puVar1[1] >> 0x10;
    local_8 = local_8 + 0xfff0;
    puVar1[1] = *puVar1 >> 0x10 | puVar1[1] << 0x10;
    *puVar1 = *puVar1 << 0x10;
  }
  while ((puVar1[2] & 0x8000) == 0) {
    FUN_0040a0ce(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* ==== FUN_0040a1f0 @ 0040a1f0 ==== 
 * signature: undefined4 __cdecl FUN_0040a1f0(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
 * body: 0040a1f0-0040a482
 */

undefined4 __cdecl
FUN_0040a1f0(uint param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

{
  short *psVar1;
  uint uVar2;
  short *psVar3;
  char cVar4;
  uint uVar5;
  short *psVar6;
  short *psVar7;
  short sVar8;
  int iVar9;
  int iVar10;
  char *pcVar11;
  undefined1 local_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 local_19;
  undefined1 local_18;
  undefined1 local_17;
  undefined1 local_16;
  undefined1 local_15;
  undefined2 local_14;
  undefined4 local_12;
  undefined4 local_e;
  undefined1 local_a;
  char cStack_9;
  undefined4 local_8;
  
  psVar3 = param_6;
  uVar5 = param_3 & 0x7fff;
  local_20 = 0xcc;
  local_1f = 0xcc;
  local_1e = 0xcc;
  local_1d = 0xcc;
  local_1c = 0xcc;
  local_1b = 0xcc;
  local_1a = 0xcc;
  local_19 = 0xcc;
  local_18 = 0xcc;
  local_17 = 0xcc;
  local_16 = 0xfb;
  local_15 = 0x3f;
  local_8 = 1;
  if ((param_3 & 0x8000) == 0) {
    *(undefined1 *)(param_6 + 1) = 0x20;
  }
  else {
    *(undefined1 *)(param_6 + 1) = 0x2d;
  }
  if ((((short)uVar5 != 0) || (param_2 != 0)) || (param_1 != 0)) {
    if ((short)uVar5 == 0x7fff) {
      *param_6 = 1;
      if (((param_2 == 0x80000000) && (param_1 == 0)) || ((param_2 & 0x40000000) != 0)) {
        if (((param_3 & 0x8000) == 0) || (param_2 != 0xc0000000)) {
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_0040a2e5;
          pcVar11 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_0040a2e5:
            pcVar11 = "1#QNAN";
            goto LAB_0040a2ea;
          }
          pcVar11 = "1#IND";
        }
        FUN_00408920((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 5;
      }
      else {
        pcVar11 = "1#SNAN";
LAB_0040a2ea:
        FUN_00408920((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 6;
      }
      return 0;
    }
    local_14 = 0;
    local_a = (undefined1)uVar5;
    cStack_9 = (char)(uVar5 >> 8);
    sVar8 = (short)(((uVar5 >> 8) + (param_2 >> 0x18) * 2) * 0x4d + -0x134312f4 + uVar5 * 0x4d10 >>
                   0x10);
    local_e = param_2;
    local_12 = param_1;
    FUN_0040a6a3((int *)&local_14,-(int)sVar8,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar8 = sVar8 + 1;
      FUN_0040a483((int *)&local_14,(int *)&local_20);
    }
    *psVar3 = sVar8;
    iVar10 = param_4;
    if (((param_5 & 1) == 0) || (iVar10 = param_4 + sVar8, 0 < param_4 + sVar8)) {
      if (0x15 < iVar10) {
        iVar10 = 0x15;
      }
      iVar9 = CONCAT11(cStack_9,local_a) - 0x3ffe;
      local_a = 0;
      cStack_9 = '\0';
      param_6 = (short *)0x8;
      do {
        FUN_0040a0ce((uint *)&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar9 < 0) {
        param_6 = (short *)0x0;
        for (uVar5 = -iVar9 & 0xff; uVar5 != 0; uVar5 = uVar5 - 1) {
          FUN_0040a0fc((uint *)&local_14);
        }
      }
      param_4 = iVar10 + 1;
      psVar6 = psVar3 + 2;
      param_6 = psVar6;
      uVar5 = local_12;
      uVar2 = local_e;
      if (0 < param_4) {
        do {
          local_e._2_2_ = (undefined2)(uVar2 >> 0x10);
          local_e._0_2_ = (undefined2)uVar2;
          local_12._2_2_ = (undefined2)(uVar5 >> 0x10);
          local_12._0_2_ = (undefined2)uVar5;
          param_1 = CONCAT22((undefined2)local_12,local_14);
          param_2 = CONCAT22((undefined2)local_e,local_12._2_2_);
          param_3 = CONCAT13(cStack_9,CONCAT12(local_a,local_e._2_2_));
          local_12 = uVar5;
          local_e = uVar2;
          FUN_0040a0ce((uint *)&local_14);
          FUN_0040a0ce((uint *)&local_14);
          ___add_12((uint *)&local_14,&param_1);
          FUN_0040a0ce((uint *)&local_14);
          cVar4 = cStack_9;
          cStack_9 = '\0';
          psVar6 = (short *)((int)param_6 + 1);
          param_4 = param_4 + -1;
          *(char *)param_6 = cVar4 + '0';
          param_6 = psVar6;
          uVar5 = local_12;
          uVar2 = local_e;
        } while (param_4 != 0);
      }
      psVar7 = psVar6 + -1;
      psVar1 = psVar3 + 2;
      if ('4' < *(char *)((int)psVar6 + -1)) {
        for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
          if ((char)*psVar7 != '9') {
            if (psVar1 <= psVar7) goto LAB_0040a442;
            break;
          }
          *(char *)psVar7 = '0';
        }
        psVar7 = (short *)((int)psVar7 + 1);
        *psVar3 = *psVar3 + 1;
LAB_0040a442:
        *(char *)psVar7 = (char)*psVar7 + '\x01';
LAB_0040a444:
        cVar4 = ((char)psVar7 - (char)psVar3) + -3;
        *(char *)((int)psVar3 + 3) = cVar4;
        *(undefined1 *)(cVar4 + 4 + (int)psVar3) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
        if ((char)*psVar7 != '0') {
          if (psVar1 <= psVar7) goto LAB_0040a444;
          break;
        }
      }
      *psVar3 = 0;
      *(undefined1 *)(psVar3 + 1) = 0x20;
      *(undefined1 *)((int)psVar3 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_0040a47a;
    }
  }
  *psVar3 = 0;
  *(undefined1 *)(psVar3 + 1) = 0x20;
  *(undefined1 *)((int)psVar3 + 3) = 1;
  *(undefined1 *)(psVar3 + 2) = 0x30;
LAB_0040a47a:
  *(undefined1 *)((int)psVar3 + 5) = 0;
  return 1;
}



/* ==== FUN_0040a483 @ 0040a483 ==== 
 * signature: undefined __cdecl FUN_0040a483(int * param_1, int * param_2)
 * body: 0040a483-0040a6a2
 */

void __cdecl FUN_0040a483(int *param_1,int *param_2)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;
  uint uVar7;
  int iVar8;
  ushort uVar9;
  uint uVar10;
  ushort uVar11;
  byte local_28;
  undefined1 uStack_27;
  undefined2 uStack_26;
  short local_24;
  undefined2 uStack_22;
  undefined2 local_20;
  undefined1 uStack_1e;
  byte bStack_1d;
  int *local_1c;
  int local_18;
  int local_14;
  ushort *local_10;
  ushort *local_c;
  short *local_8;
  
  piVar5 = param_2;
  piVar4 = param_1;
  local_18 = 0;
  local_28 = 0;
  uStack_27 = 0;
  uStack_26 = 0;
  local_24 = 0;
  uStack_22 = 0;
  local_20 = 0;
  uStack_1e = 0;
  bStack_1d = 0;
  uVar7 = *(ushort *)((int)param_1 + 10) & 0x7fff;
  uVar10 = *(ushort *)((int)param_2 + 10) & 0x7fff;
  uVar11 = (*(ushort *)((int)param_2 + 10) ^ *(ushort *)((int)param_1 + 10)) & 0x8000;
  uVar6 = (ushort)uVar7;
  piVar1 = (int *)(uVar10 + uVar7);
  if (((uVar6 < 0x7fff) && (uVar9 = (ushort)uVar10, uVar9 < 0x7fff)) && ((ushort)piVar1 < 0xbffe)) {
    if ((ushort)piVar1 < 0x3fc0) {
LAB_0040a526:
      piVar4[2] = 0;
      piVar4[1] = 0;
      *piVar4 = 0;
      return;
    }
    if (((uVar6 != 0) || (piVar1 = (int *)((int)piVar1 + 1), (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      param_1 = piVar1;
      if (((uVar9 == 0) && (param_1 = (int *)((int)param_1 + 1), (param_2[2] & 0x7fffffffU) == 0))
         && ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_0040a526;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)piVar4);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = param_2;
          do {
            iVar8 = FUN_0040a04f(*(uint *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
                                 (uint *)(local_8 + -2));
            if (iVar8 != 0) {
              *local_8 = *local_8 + 1;
            }
            local_c = local_c + 1;
            local_10 = local_10 + -1;
            local_1c = (int *)((int)local_1c + -1);
          } while (local_1c != (int *)0x0);
        }
        local_8 = local_8 + 1;
        local_14 = local_14 + 1;
        param_2 = (int *)((int)param_2 + -1);
      } while (0 < (int)param_2);
      param_1 = (int *)((int)param_1 + 0xc002);
      if ((short)(ushort)param_1 < 1) {
LAB_0040a5da:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar8 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar8;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_0040a0fc((uint *)&local_28);
            iVar8 = iVar8 + -1;
          } while (iVar8 != 0);
          if (local_18 != 0) {
            local_28 = local_28 | 1;
          }
        }
      }
      else {
        do {
          if ((bStack_1d & 0x80) != 0) break;
          FUN_0040a0ce((uint *)&local_28);
          param_1 = (int *)((int)param_1 + 0xffff);
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_0040a5da;
      }
      if ((0x8000 < CONCAT11(uStack_27,local_28)) ||
         (sVar2 = CONCAT11(bStack_1d,uStack_1e), iVar3 = CONCAT22(local_20,uStack_22),
         iVar8 = CONCAT22(local_24,uStack_26),
         (CONCAT22(uStack_26,CONCAT11(uStack_27,local_28)) & 0x1ffff) == 0x18000)) {
        if (CONCAT22(local_24,uStack_26) == -1) {
          iVar8 = 0;
          if (CONCAT22(local_20,uStack_22) == -1) {
            if (CONCAT11(bStack_1d,uStack_1e) == -1) {
              param_1._0_2_ = (ushort)param_1 + 1;
              sVar2 = -0x8000;
              iVar3 = 0;
              iVar8 = 0;
            }
            else {
              sVar2 = CONCAT11(bStack_1d,uStack_1e) + 1;
              iVar3 = 0;
              iVar8 = 0;
            }
          }
          else {
            sVar2 = CONCAT11(bStack_1d,uStack_1e);
            iVar3 = CONCAT22(local_20,uStack_22) + 1;
          }
        }
        else {
          iVar8 = CONCAT22(local_24,uStack_26) + 1;
          sVar2 = CONCAT11(bStack_1d,uStack_1e);
          iVar3 = CONCAT22(local_20,uStack_22);
        }
      }
      local_24 = (short)((uint)iVar8 >> 0x10);
      uStack_26 = (undefined2)iVar8;
      local_20 = (undefined2)((uint)iVar3 >> 0x10);
      uStack_22 = (undefined2)iVar3;
      bStack_1d = (byte)((ushort)sVar2 >> 8);
      uStack_1e = (undefined1)sVar2;
      if (0x7ffe < (ushort)param_1) goto LAB_0040a683;
      uVar6 = (ushort)param_1 | uVar11;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_0040a683:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar11 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* ==== FUN_0040a6a3 @ 0040a6a3 ==== 
 * signature: undefined __cdecl FUN_0040a6a3(int * param_1, uint param_2, int param_3)
 * body: 0040a6a3-0040a71e
 */

void __cdecl FUN_0040a6a3(int *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  int iStack_8;
  
  iVar3 = 0x40d278;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x40d3d8;
    }
    if (param_3 == 0) {
      *(undefined2 *)param_1 = 0;
    }
    while (param_2 != 0) {
      iVar3 = iVar3 + 0x54;
      uVar1 = (int)param_2 >> 3;
      uVar2 = param_2 & 7;
      param_2 = uVar1;
      if (uVar2 != 0) {
        piVar4 = (int *)(iVar3 + uVar2 * 0xc);
        if (0x7fff < *(ushort *)(iVar3 + uVar2 * 0xc)) {
          local_10 = (undefined2)*piVar4;
          local_e._0_2_ = (undefined2)((uint)*piVar4 >> 0x10);
          local_e._2_2_ = (undefined2)piVar4[1];
          uStack_a = (undefined2)((uint)piVar4[1] >> 0x10);
          iStack_8 = piVar4[2];
          local_e = CONCAT22(local_e._2_2_,(undefined2)local_e) + -1;
          piVar4 = (int *)&local_10;
        }
        FUN_0040a483(param_1,piVar4);
      }
    }
  }
  return;
}



/* ==== FUN_0040a71f @ 0040a71f ==== 
 * signature: undefined __cdecl FUN_0040a71f(uint param_1)
 * body: 0040a71f-0040a785
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0040a71f(uint param_1)

{
  uint *puVar1;
  int iVar2;
  
  iVar2 = 0;
  _DAT_0040da20 = param_1;
  puVar1 = &DAT_0040d170;
  do {
    if (param_1 == *puVar1) {
      _DAT_0040da1c = *(undefined4 *)(iVar2 * 8 + 0x40d174);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + 1;
  } while ((int)puVar1 < 0x40d2d8);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    _DAT_0040da1c = 0xd;
    return;
  }
  if ((param_1 < 0xbc) || (_DAT_0040da1c = 8, 0xca < param_1)) {
    _DAT_0040da1c = 0x16;
  }
  return;
}



/* ==== FUN_0040a786 @ 0040a786 ==== 
 * signature: undefined4 __cdecl FUN_0040a786(uint param_1)
 * body: 0040a786-0040a7ff
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040a786(uint param_1)

{
  int *piVar1;
  int iVar2;
  DWORD nStdHandle;
  
  if (param_1 < DAT_0040efc0) {
    iVar2 = (param_1 & 0x1f) * 8;
    piVar1 = (int *)((&DAT_0040eec0)[(int)param_1 >> 5] + iVar2);
    if (((*(byte *)(piVar1 + 1) & 1) != 0) && (*piVar1 != -1)) {
      if (DAT_0040ca28 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_0040a7df;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_0040a7df:
      *(undefined4 *)((&DAT_0040eec0)[(int)param_1 >> 5] + iVar2) = 0xffffffff;
      return 0;
    }
  }
  _DAT_0040da20 = 0;
  _DAT_0040da1c = 9;
  return 0xffffffff;
}



/* ==== FUN_0040a800 @ 0040a800 ==== 
 * signature: undefined4 __cdecl FUN_0040a800(uint param_1)
 * body: 0040a800-0040a83c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040a800(uint param_1)

{
  if ((param_1 < DAT_0040efc0) &&
     ((*(byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    return *(undefined4 *)((&DAT_0040eec0)[(int)param_1 >> 5] + (param_1 & 0x1f) * 8);
  }
  _DAT_0040da20 = 0;
  _DAT_0040da1c = 9;
  return 0xffffffff;
}



/* ==== FUN_0040a83d @ 0040a83d ==== 
 * signature: int * __cdecl FUN_0040a83d(int param_1, int param_2)
 * body: 0040a83d-0040a8b9
 */

int * __cdecl FUN_0040a83d(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint *_Size;
  uint *puVar3;
  
  _Size = (uint *)(param_1 * param_2);
  puVar3 = _Size;
  if (_Size < (uint *)0xffffffe1) {
    if (_Size == (uint *)0x0) {
      puVar3 = (uint *)0x1;
    }
    puVar3 = (uint *)((int)puVar3 + 0xfU & 0xfffffff0);
  }
  do {
    if (puVar3 < (uint *)0xffffffe1) {
      if ((_Size < DAT_0040cdb0 || (int)_Size - (int)DAT_0040cdb0 == 0) &&
         (piVar1 = FUN_0040780b(_Size), piVar1 != (int *)0x0)) {
        _memset(piVar1,0,(size_t)_Size);
        return piVar1;
      }
      piVar1 = HeapAlloc(DAT_0040eebc,8,(SIZE_T)puVar3);
      if (piVar1 != (int *)0x0) {
        return piVar1;
      }
    }
    if (DAT_0040dbcc == 0) {
      return (int *)0x0;
    }
    iVar2 = FUN_0040745c(puVar3);
  } while (iVar2 != 0);
  return (int *)0x0;
}



/* ==== FUN_0040a8ba @ 0040a8ba ==== 
 * signature: int __stdcall FUN_0040a8ba(void)
 * body: 0040a8ba-0040a911
 */

int FUN_0040a8ba(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = 0;
  iVar3 = 3;
  if (3 < DAT_0040eea0) {
    do {
      piVar1 = *(int **)(DAT_0040de88 + iVar3 * 4);
      if (piVar1 != (int *)0x0) {
        if ((*(byte *)(piVar1 + 3) & 0x83) != 0) {
          iVar2 = FUN_0040aa1f(piVar1);
          if (iVar2 != -1) {
            iVar4 = iVar4 + 1;
          }
        }
        if (0x13 < iVar3) {
          FUN_0040544c(*(LPVOID *)(DAT_0040de88 + iVar3 * 4));
          *(undefined4 *)(DAT_0040de88 + iVar3 * 4) = 0;
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_0040eea0);
  }
  return iVar4;
}



/* ==== FUN_0040a912 @ 0040a912 ==== 
 * signature: int __cdecl FUN_0040a912(int * param_1)
 * body: 0040a912-0040a94c
 */

int __cdecl FUN_0040a912(int *param_1)

{
  int iVar1;
  
  if (param_1 == (int *)0x0) {
    iVar1 = flsall(0);
    return iVar1;
  }
  iVar1 = FUN_0040a94d(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(byte *)((int)param_1 + 0xd) & 0x40) != 0) {
    iVar1 = FUN_0040aa75(param_1[4]);
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_0040a94d @ 0040a94d ==== 
 * signature: undefined4 __cdecl FUN_0040a94d(int * param_1)
 * body: 0040a94d-0040a9a8
 */

undefined4 __cdecl FUN_0040a94d(int *param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar2 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    uVar3 = *param_1 - param_1[2];
    if (0 < (int)uVar3) {
      uVar1 = FUN_004092c5(param_1[4],(char *)param_1[2],uVar3);
      if (uVar1 == uVar3) {
        if ((param_1[3] & 0x80U) != 0) {
          param_1[3] = param_1[3] & 0xfffffffd;
        }
      }
      else {
        param_1[3] = param_1[3] | 0x20;
        uVar2 = 0xffffffff;
      }
    }
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return uVar2;
}



/* ==== FUN_0040a9a9 @ 0040a9a9 ==== 
 * signature: undefined __stdcall FUN_0040a9a9(void)
 * body: 0040a9a9-0040a9aa
 */

void FUN_0040a9a9(void)

{
  flsall(1);
  return;
}



/* ==== FUN_0040a9ab @ 0040a9ab ==== 
 * signature: undefined __stdcall FUN_0040a9ab(void)
 * body: 0040a9ab-0040a9b1
 */

void FUN_0040a9ab(void)

{
  int unaff_retaddr;
  
  flsall(unaff_retaddr);
  return;
}



/* ==== flsall @ 0040a9b2 ==== 
 * signature: int __cdecl flsall(int param_1)
 * body: 0040a9b2-0040aa1e
 * note: Library Function - Single Match  _flsall  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _flsall
   
   Library: Visual Studio 2003 Release */

int __cdecl flsall(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar4 = 0;
  iVar3 = 0;
  iVar5 = 0;
  if (0 < DAT_0040eea0) {
    do {
      piVar1 = *(int **)(DAT_0040de88 + iVar4 * 4);
      if ((piVar1 != (int *)0x0) && ((piVar1[3] & 0x83U) != 0)) {
        if (param_1 == 1) {
          iVar2 = FUN_0040a912(piVar1);
          if (iVar2 != -1) {
            iVar3 = iVar3 + 1;
          }
        }
        else if ((param_1 == 0) && ((piVar1[3] & 2U) != 0)) {
          iVar2 = FUN_0040a912(piVar1);
          if (iVar2 == -1) {
            iVar5 = -1;
          }
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < DAT_0040eea0);
  }
  if (param_1 != 1) {
    iVar3 = iVar5;
  }
  return iVar3;
}



/* ==== FUN_0040aa1f @ 0040aa1f ==== 
 * signature: undefined4 __cdecl FUN_0040aa1f(int * param_1)
 * body: 0040aa1f-0040aa74
 */

undefined4 __cdecl FUN_0040aa1f(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((param_1[3] & 0x40U) == 0) {
    if ((param_1[3] & 0x83U) != 0) {
      uVar2 = FUN_0040a94d(param_1);
      FUN_0040ab7f(param_1);
      iVar1 = FUN_0040aacc(param_1[4]);
      if (iVar1 < 0) {
        uVar2 = 0xffffffff;
      }
      else if ((LPVOID)param_1[7] != (LPVOID)0x0) {
        FUN_0040544c((LPVOID)param_1[7]);
        param_1[7] = 0;
      }
    }
  }
  else {
    uVar2 = 0xffffffff;
  }
  param_1[3] = 0;
  return uVar2;
}



/* ==== FUN_0040aa75 @ 0040aa75 ==== 
 * signature: undefined4 __cdecl FUN_0040aa75(uint param_1)
 * body: 0040aa75-0040aacb
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040aa75(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  
  DVar2 = _DAT_0040da20;
  if ((param_1 < DAT_0040efc0) &&
     ((*(byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    hFile = (HANDLE)FUN_0040a800(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    if (DVar2 == 0) {
      return 0;
    }
  }
  _DAT_0040da20 = DVar2;
  _DAT_0040da1c = 9;
  return 0xffffffff;
}



/* ==== FUN_0040aacc @ 0040aacc ==== 
 * signature: undefined4 __cdecl FUN_0040aacc(uint param_1)
 * body: 0040aacc-0040ab7e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040aacc(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  int iVar5;
  
  if (DAT_0040efc0 <= param_1) {
    _DAT_0040da20 = 0;
    _DAT_0040da1c = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 8;
  if ((*(byte *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) {
    _DAT_0040da1c = 9;
    _DAT_0040da20 = 0;
    return 0xffffffff;
  }
  iVar1 = FUN_0040a800(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_0040a800(2);
      iVar2 = FUN_0040a800(1);
      if (iVar2 == iVar1) goto LAB_0040ab45;
    }
    hObject = (HANDLE)FUN_0040a800(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_0040ab47;
    }
  }
LAB_0040ab45:
  DVar4 = 0;
LAB_0040ab47:
  FUN_0040a786(param_1);
  *(undefined1 *)((&DAT_0040eec0)[(int)param_1 >> 5] + 4 + iVar5) = 0;
  if (DVar4 == 0) {
    return 0;
  }
  FUN_0040a71f(DVar4);
  return 0xffffffff;
}



/* ==== FUN_0040ab7f @ 0040ab7f ==== 
 * signature: undefined __cdecl FUN_0040ab7f(undefined4 * param_1)
 * body: 0040ab7f-0040aba9
 */

void __cdecl FUN_0040ab7f(undefined4 *param_1)

{
  if (((param_1[3] & 0x83) != 0) && ((param_1[3] & 8) != 0)) {
    FUN_0040544c((LPVOID)param_1[2]);
    *(ushort *)(param_1 + 3) = *(ushort *)(param_1 + 3) & 0xfbf7;
    *param_1 = 0;
    param_1[2] = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 0040abb0 ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 0040abb0-0040abb5
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x0040abb0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== __strcmpi @ 0040abc0 ==== 
 * signature: int __cdecl __strcmpi(char * _Str1, char * _Str2)
 * body: 0040abc0-0040ac4b
 * note: Library Function - Single Match  __strcmpi  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __strcmpi
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl __strcmpi(char *_Str1,char *_Str2)

{
  char cVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  char cVar5;
  uint uVar7;
  void *in_ECX;
  void *this;
  void *extraout_ECX;
  uint uVar8;
  int iVar6;
  
  if (DAT_0040dc40 == 0) {
    bVar4 = 0xff;
    do {
      do {
        cVar5 = '\0';
        if (bVar4 == 0) goto LAB_0040ac0e;
        bVar4 = *_Str2;
        _Str2 = _Str2 + 1;
        bVar3 = *_Str1;
        _Str1 = _Str1 + 1;
      } while (bVar3 == bVar4);
      bVar2 = bVar4 + 0xbf + (-((byte)(bVar4 + 0xbf) < 0x1a) & 0x20U) + 0x41;
      bVar3 = bVar3 + 0xbf;
      bVar4 = bVar3 + (-(bVar3 < 0x1a) & 0x20U) + 0x41;
    } while (bVar4 == bVar2);
    cVar5 = (bVar4 < bVar2) * -2 + '\x01';
LAB_0040ac0e:
    iVar6 = (int)cVar5;
  }
  else {
    uVar7 = 0xff;
    uVar8 = 0;
    do {
      do {
        if ((char)uVar7 == '\0') {
          return uVar7;
        }
        cVar5 = *_Str2;
        uVar7 = CONCAT31((int3)(uVar7 >> 8),cVar5);
        _Str2 = _Str2 + 1;
        cVar1 = *_Str1;
        uVar8 = CONCAT31((int3)(uVar8 >> 8),cVar1);
        _Str1 = _Str1 + 1;
      } while (cVar5 == cVar1);
      uVar8 = FUN_0040845b(in_ECX,uVar8);
      uVar7 = FUN_0040845b(this,uVar7);
      in_ECX = extraout_ECX;
    } while ((byte)uVar8 == (byte)uVar7);
    uVar7 = (uint)((byte)uVar8 < (byte)uVar7);
    iVar6 = (1 - uVar7) - (uint)(uVar7 != 0);
  }
  return iVar6;
}



/* ==== FUN_0040ac50 @ 0040ac50 ==== 
 * signature: undefined4 __cdecl FUN_0040ac50(byte * param_1, char * param_2, void * param_3)
 * body: 0040ac50-0040acfc
 */

undefined4 __cdecl FUN_0040ac50(byte *param_1,char *param_2,void *param_3)

{
  char cVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  undefined4 uVar5;
  void *this;
  uint uVar6;
  bool bVar7;
  
  uVar5 = 0;
  if (param_3 != (void *)0x0) {
    if (DAT_0040dc40 == 0) {
      do {
        bVar2 = *param_1;
        cVar1 = *param_2;
        uVar3 = CONCAT11(bVar2,cVar1);
        if (bVar2 == 0) break;
        uVar3 = CONCAT11(bVar2,cVar1);
        uVar6 = (uint)uVar3;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar6 = (uint)CONCAT11(bVar2 + 0x20,cVar1);
        }
        uVar3 = (ushort)uVar6;
        bVar2 = (byte)uVar6;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar3 = (ushort)CONCAT31((int3)(uVar6 >> 8),bVar2 + 0x20);
        }
        bVar2 = (byte)(uVar3 >> 8);
        bVar7 = bVar2 < (byte)uVar3;
        if (bVar2 != (byte)uVar3) goto LAB_0040acab;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar5 = 0;
      bVar2 = (byte)(uVar3 >> 8);
      bVar7 = bVar2 < (byte)uVar3;
      if (bVar2 != (byte)uVar3) {
LAB_0040acab:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
    else {
      uVar4 = 0;
      uVar6 = 0;
      do {
        uVar4 = CONCAT31((int3)(uVar4 >> 8),*param_1);
        uVar6 = CONCAT31((int3)(uVar6 >> 8),*param_2);
        if ((uVar4 == 0) || (uVar6 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar6 = FUN_0040845b(param_3,uVar6);
        uVar4 = FUN_0040845b(this,uVar4);
        bVar7 = uVar4 < uVar6;
        if (uVar4 != uVar6) goto LAB_0040aced;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar5 = 0;
      bVar7 = uVar4 < uVar6;
      if (uVar4 != uVar6) {
LAB_0040aced:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
  }
  return uVar5;
}



/* ==== FUN_0040acfd @ 0040acfd ==== 
 * signature: undefined4 __cdecl FUN_0040acfd(LPCSTR param_1, byte param_2)
 * body: 0040acfd-0040ad40
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040acfd(LPCSTR param_1,byte param_2)

{
  DWORD DVar1;
  
  DVar1 = GetFileAttributesA(param_1);
  if (DVar1 == 0xffffffff) {
    DVar1 = GetLastError();
    FUN_0040a71f(DVar1);
  }
  else {
    if (((DVar1 & 1) == 0) || ((param_2 & 2) == 0)) {
      return 0;
    }
    _DAT_0040da1c = 0xd;
    _DAT_0040da20 = 5;
  }
  return 0xffffffff;
}



/* ==== Unwind@0040ad50 @ 0040ad50 ==== 
 * signature: undefined __stdcall Unwind@0040ad50(void)
 * body: 0040ad50-0040ad5d
 */

void Unwind_0040ad50(void)

{
  int unaff_EBP;
  
  FUN_00403e20(*(int *)(unaff_EBP + -0x10) + 0x408);
  return;
}



/* ==== FUN_0040ad5e @ 0040ad5e ==== 
 * signature: undefined __cdecl FUN_0040ad5e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040ad5e-0040ad67
 */

void __cdecl
FUN_0040ad5e(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00404111(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040ad70 @ 0040ad70 ==== 
 * signature: undefined __stdcall Unwind@0040ad70(void)
 * body: 0040ad70-0040ad7d
 */

void Unwind_0040ad70(void)

{
  int unaff_EBP;
  
  FUN_00403e20(*(int *)(unaff_EBP + -0x10) + 0x408);
  return;
}



/* ==== FUN_0040ad7e @ 0040ad7e ==== 
 * signature: undefined __cdecl FUN_0040ad7e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040ad7e-0040ad87
 */

void __cdecl
FUN_0040ad7e(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00404111(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040ad90 @ 0040ad90 ==== 
 * signature: undefined __stdcall Unwind@0040ad90(void)
 * body: 0040ad90-0040ad9a
 */

void Unwind_0040ad90(void)

{
  int unaff_EBP;
  
  FUN_00403e20(unaff_EBP + -0x420);
  return;
}



/* ==== FUN_0040ad9b @ 0040ad9b ==== 
 * signature: undefined __cdecl FUN_0040ad9b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040ad9b-0040ada4
 */

void __cdecl
FUN_0040ad9b(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00404111(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040adb0 @ 0040adb0 ==== 
 * signature: undefined __stdcall Unwind@0040adb0(void)
 * body: 0040adb0-0040adba
 */

void Unwind_0040adb0(void)

{
  int unaff_EBP;
  
  FUN_00401060((undefined4 *)(unaff_EBP + -0x428));
  return;
}



/* ==== FUN_0040adbb @ 0040adbb ==== 
 * signature: undefined __cdecl FUN_0040adbb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040adbb-0040adc4
 */

void __cdecl
FUN_0040adbb(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00404111(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040add0 @ 0040add0 ==== 
 * signature: undefined __stdcall Unwind@0040add0(void)
 * body: 0040add0-0040adda
 */

void Unwind_0040add0(void)

{
  int unaff_EBP;
  
  FUN_00404460(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040addb @ 0040addb ==== 
 * signature: undefined __cdecl FUN_0040addb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040addb-0040ade4
 */

void __cdecl
FUN_0040addb(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00404111(param_1,param_2,param_3,param_4);
  return;
}


