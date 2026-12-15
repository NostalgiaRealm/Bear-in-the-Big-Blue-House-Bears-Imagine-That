/* Ghidra 12.1.4 generated C-like pseudocode for ATMSS32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_10001000 @ 10001000 ==== 
 * signature: undefined __stdcall FUN_10001000(void)
 * body: 10001000-10001009
 */

void FUN_10001000(void)

{
  FUN_10001010();
  return;
}



/* ==== FUN_10001010 @ 10001010 ==== 
 * signature: undefined __stdcall FUN_10001010(void)
 * body: 10001010-10001025
 */

void FUN_10001010(void)

{
  DAT_10014310 = _DaNameGet_4(s_EnableDirectSound_100125f0);
  return;
}



/* ==== FUN_10001030 @ 10001030 ==== 
 * signature: undefined __stdcall FUN_10001030(void)
 * body: 10001030-10001039
 */

void FUN_10001030(void)

{
  FUN_10001040();
  return;
}



/* ==== FUN_10001040 @ 10001040 ==== 
 * signature: undefined __stdcall FUN_10001040(void)
 * body: 10001040-10001055
 */

void FUN_10001040(void)

{
  DAT_10014318 = _DaNameGet_4(s_NumSounds_10012604);
  return;
}



/* ==== FUN_10001060 @ 10001060 ==== 
 * signature: undefined __stdcall FUN_10001060(void)
 * body: 10001060-10001069
 */

void FUN_10001060(void)

{
  FUN_10001070();
  return;
}



/* ==== FUN_10001070 @ 10001070 ==== 
 * signature: undefined __stdcall FUN_10001070(void)
 * body: 10001070-10001085
 */

void FUN_10001070(void)

{
  DAT_1001431e = _DaNameGet_4(s_PlayRate_10012610);
  return;
}



/* ==== FUN_10001090 @ 10001090 ==== 
 * signature: undefined __stdcall FUN_10001090(void)
 * body: 10001090-10001099
 */

void FUN_10001090(void)

{
  FUN_100010a0();
  return;
}



/* ==== FUN_100010a0 @ 100010a0 ==== 
 * signature: undefined __stdcall FUN_100010a0(void)
 * body: 100010a0-100010b5
 */

void FUN_100010a0(void)

{
  DAT_1001431a = _DaNameGet_4(s_PlayChannels_1001261c);
  return;
}



/* ==== FUN_100010c0 @ 100010c0 ==== 
 * signature: undefined __stdcall FUN_100010c0(void)
 * body: 100010c0-100010c9
 */

void FUN_100010c0(void)

{
  FUN_100010d0();
  return;
}



/* ==== FUN_100010d0 @ 100010d0 ==== 
 * signature: undefined __stdcall FUN_100010d0(void)
 * body: 100010d0-100010e5
 */

void FUN_100010d0(void)

{
  DAT_10014334 = _DaNameGet_4(s_PlayBits_1001262c);
  return;
}



/* ==== FUN_100010f0 @ 100010f0 ==== 
 * signature: undefined __stdcall FUN_100010f0(void)
 * body: 100010f0-100010f9
 */

void FUN_100010f0(void)

{
  FUN_10001100();
  return;
}



/* ==== FUN_10001100 @ 10001100 ==== 
 * signature: undefined __stdcall FUN_10001100(void)
 * body: 10001100-10001115
 */

void FUN_10001100(void)

{
  DAT_10014312 = _DaNameGet_4(s_EnableQuickTime_10012638);
  return;
}



/* ==== FUN_10001120 @ 10001120 ==== 
 * signature: undefined __stdcall FUN_10001120(void)
 * body: 10001120-10001129
 */

void FUN_10001120(void)

{
  FUN_10001130();
  return;
}



/* ==== FUN_10001130 @ 10001130 ==== 
 * signature: undefined __stdcall FUN_10001130(void)
 * body: 10001130-10001145
 */

void FUN_10001130(void)

{
  DAT_10014314 = _DaNameGet_4(s_EnableSoundManager_10012648);
  return;
}



/* ==== FUN_10001150 @ 10001150 ==== 
 * signature: undefined __stdcall FUN_10001150(void)
 * body: 10001150-10001159
 */

void FUN_10001150(void)

{
  FUN_10001160();
  return;
}



/* ==== FUN_10001160 @ 10001160 ==== 
 * signature: undefined __stdcall FUN_10001160(void)
 * body: 10001160-10001175
 */

void FUN_10001160(void)

{
  DAT_10014316 = _DaNameGet_4(s_ESSHack_1001265c);
  return;
}



/* ==== _PM_Main@4 @ 10001180 ==== 
 * signature: undefined4 __stdcall _PM_Main@4(short * param_1)
 * body: 10001180-100015bb
 */

uint _PM_Main_4(short *param_1)

{
  short sVar1;
  ushort uVar2;
  undefined2 uVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  short *psVar7;
  int *piVar8;
  undefined2 *puVar9;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 *local_38;
  int *local_34;
  int local_10;
  
                    /* 0x1180  1  _PM_Main@4 */
  if ((DAT_1001431c & 1) == 0) {
    DAT_1001431c = DAT_1001431c | 1;
    FUN_10006760((undefined4 *)&DAT_10014320);
    FUN_1000a5ad(0x10001630);
  }
  uVar2 = FUN_10007820(param_1);
  uVar4 = (uint)uVar2;
  if ((uVar4 == 0x753b) || (uVar2 == 0x7561)) {
    if (DAT_10014444 != (int *)0x0) {
      uVar4 = FUN_10002240(DAT_10014444,param_1);
    }
    uVar4 = CONCAT31((int3)(uVar4 >> 8),1);
  }
  else {
    uVar5 = FUN_100067f0(&DAT_10014320,(undefined4 *)param_1);
    sVar1 = DAT_1001444c;
    LOCK();
    DAT_1001444c = 1;
    UNLOCK();
    if (sVar1 == 0) {
      iVar6 = FUN_100068d0(0x10014320);
      for (local_10 = iVar6; 0 < local_10; local_10 = local_10 + -1) {
        psVar7 = (short *)FUN_100068f0(0x10014320);
        uVar3 = FUN_10007820(psVar7);
        switch(uVar3) {
        case 0x753b:
        case 0x7561:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10002240(DAT_10014444,psVar7);
          }
          break;
        case 0x753d:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10001cf0(DAT_10014444,psVar7);
          }
          break;
        case 0x7545:
          if ((DAT_10014444 != (int *)0x0) &&
             (uVar4 = FUN_10007790(psVar7,DAT_100147de), (uVar4 & 0xff) != 0)) {
            uVar5 = FUN_100077d0(psVar7,DAT_100147de);
            DAT_1001443d = (char)uVar5;
            if (DAT_1001443d == '\0') {
              FUN_10001f70(DAT_10014444);
            }
            else {
              FUN_10002890(DAT_10014444);
            }
          }
          break;
        case 0x7550:
          FUN_100016a0(psVar7);
          FUN_10003ed0();
          _AtPortAttachLock_8(CONCAT22(extraout_var,DAT_100147b4),_PM_Main_4);
          _AtPortAttach_8(CONCAT22(extraout_var_01,DAT_100147b4),_PM_Main_4);
          piVar8 = operator_new(0x40);
          if (piVar8 == (int *)0x0) {
            local_34 = (int *)0x0;
          }
          else {
            local_34 = FUN_10001bd0(piVar8);
          }
          DAT_10014444 = local_34;
          puVar9 = operator_new(0x48);
          if (puVar9 == (undefined2 *)0x0) {
            local_38 = (undefined2 *)0x0;
          }
          else {
            local_38 = FUN_10003130(puVar9);
          }
          DAT_10014448 = local_38;
          break;
        case 0x7559:
          if (DAT_10014448 != (undefined2 *)0x0) {
            FUN_10001640(DAT_10014448,1);
          }
          DAT_10014448 = (undefined2 *)0x0;
          if (DAT_10014444 != (int *)0x0) {
            FUN_10001670(DAT_10014444,1);
          }
          DAT_10014444 = (int *)0x0;
          _AtPortDetachLock_8(DAT_100147b4,_PM_Main_4);
          _AtPortDetach_8(CONCAT22(extraout_var_00,DAT_100147b4),_PM_Main_4);
          FUN_10003f70();
          break;
        case 0x755b:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10001e80(DAT_10014444,psVar7);
          }
          break;
        case 0x755c:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10001f90(DAT_10014444,psVar7);
          }
          break;
        case 0x7560:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10002d00(DAT_10014444);
          }
          break;
        case 0x7562:
          if (DAT_10014444 != (int *)0x0) {
            FUN_100024f0(DAT_10014444,psVar7);
          }
          break;
        case 0x7563:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10002790(DAT_10014444,psVar7);
          }
          break;
        case 0x7564:
          if (DAT_10014444 != (int *)0x0) {
            FUN_100028b0(DAT_10014444,psVar7);
          }
          break;
        case 0x7568:
          if (DAT_10014444 != (int *)0x0) {
            uVar4 = FUN_10007790(psVar7,DAT_10014a22);
            if (((uVar4 & 0xff) == 0) || (iVar6 = FUN_10007870(psVar7,DAT_10014a22), iVar6 != 1)) {
              FUN_10002b30(DAT_10014444,psVar7);
            }
            else {
              FUN_10002c50(DAT_10014444);
            }
          }
          break;
        case 0x756b:
          if (DAT_10014444 != (int *)0x0) {
            FUN_10001e00(DAT_10014444,psVar7);
          }
        }
        iVar6 = FUN_10006930(0x10014320);
      }
      DAT_1001444c = 0;
      uVar4 = CONCAT31((int3)((uint)iVar6 >> 8),1);
    }
    else {
      uVar4 = CONCAT22((short)((uint)uVar5 >> 0x10),sVar1) & 0xffffff00;
    }
  }
  return uVar4;
}



/* ==== FUN_10001630 @ 10001630 ==== 
 * signature: undefined __stdcall FUN_10001630(void)
 * body: 10001630-1000163e
 */

void FUN_10001630(void)

{
  FUN_100067c0(0x10014320);
  return;
}



/* ==== FUN_10001640 @ 10001640 ==== 
 * signature: LPVOID __thiscall FUN_10001640(void * this, uint param_1)
 * body: 10001640-1000166d
 */

LPVOID __thiscall FUN_10001640(void *this,uint param_1)

{
  FUN_100031a0((int)this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10001670 @ 10001670 ==== 
 * signature: int * __thiscall FUN_10001670(void * this, uint param_1)
 * body: 10001670-1000169d
 */

int * __thiscall FUN_10001670(void *this,uint param_1)

{
  FUN_10001c80(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_100016a0 @ 100016a0 ==== 
 * signature: undefined __cdecl FUN_100016a0(short * param_1)
 * body: 100016a0-10001bc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_100016a0(short *param_1)

{
  short sVar1;
  uint uVar2;
  undefined2 extraout_var;
  int iVar3;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 extraout_var_03;
  undefined2 extraout_var_04;
  size_t sVar4;
  undefined2 extraout_var_05;
  undefined2 extraout_var_06;
  undefined2 extraout_var_07;
  undefined2 extraout_var_08;
  byte *pbVar5;
  void *this;
  void *this_00;
  void *this_01;
  void *this_02;
  void *this_03;
  void *this_04;
  void *this_05;
  void *this_06;
  uint *local_c;
  int local_8;
  
  uVar2 = FUN_10007790(param_1,DAT_10014318);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014318);
    if (CONCAT22(extraout_var,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_10014318);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014318);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this,pbVar5);
    }
    if ((0 < iVar3) && (iVar3 < 0x20)) {
      _DAT_100125ec = iVar3;
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_1001431e);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_1001431e);
    if (CONCAT22(extraout_var_00,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_1001431e);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_1001431e);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_00,pbVar5);
    }
    if ((0 < iVar3) && (iVar3 < 0xac45)) {
      local_8._0_2_ = (undefined2)iVar3;
      DAT_100125e6 = (undefined2)local_8;
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_10014334);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014334);
    if (CONCAT22(extraout_var_01,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_10014334);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014334);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_01,pbVar5);
    }
    if ((iVar3 == 8) || (iVar3 == 0x10)) {
      local_8._0_2_ = (undefined2)iVar3;
      DAT_100125e8 = (undefined2)local_8;
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_1001431a);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_1001431a);
    if (CONCAT22(extraout_var_02,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_1001431a);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_1001431a);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_02,pbVar5);
    }
    if ((iVar3 == 1) || (iVar3 == 2)) {
      local_8._0_2_ = (undefined2)iVar3;
      DAT_100125ea = (undefined2)local_8;
    }
  }
  DAT_10014338 = 0;
  uVar2 = FUN_10007790(param_1,DAT_1001497e);
  if ((uVar2 & 0xff) != 0) {
    local_c = (uint *)0x0;
    sVar1 = FUN_100078b0(param_1,DAT_1001497e);
    if (CONCAT22(extraout_var_03,sVar1) == 4) {
      local_c = (uint *)FUN_10007870(param_1,DAT_1001497e);
    }
    else {
      sVar1 = FUN_100078b0(param_1,DAT_1001497e);
      if (CONCAT22(extraout_var_04,sVar1) == 3) {
        uVar2 = FUN_10007830(param_1,DAT_1001497e);
        local_c = (uint *)_DaNameGetString_4(uVar2);
      }
    }
    if (local_c != (uint *)0x0) {
      sVar4 = _strlen((char *)local_c);
      if (*(char *)((int)local_c + (sVar4 - 1)) == '\\') {
        FUN_1000a600((uint *)&DAT_10014338,local_c);
      }
      else {
        wsprintfA(&DAT_10014338,&DAT_10012664,local_c);
      }
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_10014310);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014310);
    if (CONCAT22(extraout_var_05,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_10014310);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014310);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_03,pbVar5);
    }
    DAT_10014440 = iVar3 != 0;
  }
  uVar2 = FUN_10007790(param_1,DAT_10014312);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014312);
    if (CONCAT22(extraout_var_06,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_10014312);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014312);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_04,pbVar5);
    }
    DAT_10014441 = iVar3 != 0;
  }
  uVar2 = FUN_10007790(param_1,DAT_10014314);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014314);
    if (CONCAT22(extraout_var_07,sVar1) == 1) {
      iVar3 = FUN_10007870(param_1,DAT_10014314);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014314);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      iVar3 = FUN_1000a7f6(this_05,pbVar5);
    }
    DAT_10014442 = iVar3 != 0;
  }
  uVar2 = FUN_10007790(param_1,DAT_10014316);
  if ((uVar2 & 0xff) != 0) {
    sVar1 = FUN_100078b0(param_1,DAT_10014316);
    if (CONCAT22(extraout_var_08,sVar1) == 1) {
      local_8 = FUN_10007870(param_1,DAT_10014316);
    }
    else {
      uVar2 = FUN_10007830(param_1,DAT_10014316);
      pbVar5 = (byte *)_DaNameGetString_4(uVar2);
      local_8 = FUN_1000a7f6(this_06,pbVar5);
    }
    DAT_100125e4 = local_8 != 0;
  }
  return;
}



/* ==== FUN_10001bd0 @ 10001bd0 ==== 
 * signature: int * __fastcall FUN_10001bd0(int * param_1)
 * body: 10001bd0-10001c7a
 */

int * __fastcall FUN_10001bd0(int *param_1)

{
  undefined4 *puVar1;
  undefined4 *local_10;
  
  *param_1 = 0;
  FUN_10002f80(param_1 + 1);
  FUN_10002f80(param_1 + 6);
  FUN_10002f80(param_1 + 0xb);
  FUN_10007450(param_1 + 1,0x80);
  FUN_10007450(param_1 + 6,0x80);
  FUN_10007450(param_1 + 0xb,0x80);
  if (*param_1 == 0) {
    puVar1 = operator_new(0x10);
    if (puVar1 == (undefined4 *)0x0) {
      local_10 = (undefined4 *)0x0;
    }
    else {
      local_10 = FUN_10004960(puVar1);
    }
    *param_1 = (int)local_10;
  }
  FUN_10002db0(param_1);
  return param_1;
}



/* ==== FUN_10001c80 @ 10001c80 ==== 
 * signature: undefined __fastcall FUN_10001c80(int * param_1)
 * body: 10001c80-10001cec
 */

void __fastcall FUN_10001c80(int *param_1)

{
  FUN_10002df0(param_1,'\0');
  if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)*param_1)(1);
  }
  *param_1 = 0;
  FUN_10002fd0(param_1 + 0xb);
  FUN_10002fd0(param_1 + 6);
  FUN_10002fd0(param_1 + 1);
  return;
}



/* ==== FUN_10001cf0 @ 10001cf0 ==== 
 * signature: undefined __thiscall FUN_10001cf0(void * this, short * param_1)
 * body: 10001cf0-10001dc7
 */

void __thiscall FUN_10001cf0(void *this,short *param_1)

{
  bool bVar1;
  int iVar2;
  void *this_00;
  uint uVar3;
  undefined2 extraout_var;
  undefined4 *local_20;
  undefined2 local_c;
  
  iVar2 = FUN_10006530(param_1);
  if (iVar2 != 0) {
    local_c = (undefined2)iVar2;
    iVar2 = FUN_10003020((void *)((int)this + 0x18),CONCAT22(extraout_var,local_c));
    if (iVar2 == 0) {
      this_00 = operator_new(0x2c);
      if (this_00 == (void *)0x0) {
        local_20 = (undefined4 *)0x0;
      }
      else {
        local_20 = FUN_10006aa0(this_00,param_1);
      }
      if ((local_20 == (undefined4 *)0x0) || (bVar1 = FUN_10006be0((int)local_20), !bVar1)) {
        if (local_20 != (undefined4 *)0x0) {
          FUN_10001dd0(local_20,1);
        }
      }
      else {
        uVar3 = FUN_10006b50(local_20);
        FUN_10002ff0((void *)((int)this + 0x18),uVar3);
      }
    }
  }
  return;
}



/* ==== FUN_10001dd0 @ 10001dd0 ==== 
 * signature: undefined4 * __thiscall FUN_10001dd0(void * this, uint param_1)
 * body: 10001dd0-10001dfd
 */

undefined4 * __thiscall FUN_10001dd0(void *this,uint param_1)

{
  ~vector<>(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10001e00 @ 10001e00 ==== 
 * signature: undefined __thiscall FUN_10001e00(void * this, short * param_1)
 * body: 10001e00-10001e76
 */

void __thiscall FUN_10001e00(void *this,short *param_1)

{
  int iVar1;
  void *this_00;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined2 local_c;
  
  iVar1 = FUN_10006530(param_1);
  if (iVar1 != 0) {
    local_c = (undefined2)iVar1;
    this_00 = (void *)FUN_10003020((void *)((int)this + 0x18),CONCAT22(extraout_var,local_c));
    if ((this_00 != (void *)0x0) &&
       (FUN_10003040((void *)((int)this + 0x18),CONCAT22(extraout_var_00,local_c)),
       this_00 != (void *)0x0)) {
      FUN_10001dd0(this_00,1);
    }
  }
  return;
}



/* ==== FUN_10001e80 @ 10001e80 ==== 
 * signature: undefined __thiscall FUN_10001e80(void * this, short * param_1)
 * body: 10001e80-10001f6e
 */

/* WARNING: Removing unreachable block (ram,0x10001efa) */
/* WARNING: Removing unreachable block (ram,0x10001f3a) */

void __thiscall FUN_10001e80(void *this,short *param_1)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  
  uVar2 = FUN_10007790(param_1,DAT_10014a22);
  if (((uVar2 & 0xff) == 0) || (iVar3 = FUN_10007870(param_1,DAT_10014a22), iVar3 != 1)) {
    uVar1 = FUN_100063d0(param_1);
    piVar4 = (int *)FUN_10002ed0(this,uVar1);
    if (piVar4 != (int *)0x0) {
      (**(code **)(*piVar4 + 8))(0);
    }
  }
  else {
    FUN_10001f70(this);
  }
  return;
}



/* ==== FUN_10001f70 @ 10001f70 ==== 
 * signature: undefined __fastcall FUN_10001f70(undefined4 * param_1)
 * body: 10001f70-10001f89
 */

void __fastcall FUN_10001f70(undefined4 *param_1)

{
  (**(code **)(*(int *)*param_1 + 0x18))();
  return;
}



/* ==== FUN_10001f90 @ 10001f90 ==== 
 * signature: undefined __thiscall FUN_10001f90(void * this, short * param_1)
 * body: 10001f90-10002232
 */

/* WARNING: Removing unreachable block (ram,0x10002029) */
/* WARNING: Removing unreachable block (ram,0x100021ad) */

void __thiscall FUN_10001f90(void *this,short *param_1)

{
  bool bVar1;
  char cVar2;
  ushort uVar3;
  short sVar4;
  short sVar5;
  undefined2 uVar6;
  undefined4 uVar7;
  void *pvVar8;
  uint uVar9;
  undefined2 extraout_var;
  undefined4 *local_34;
  undefined2 local_24;
  undefined1 local_20;
  undefined4 *local_1c;
  int *local_14;
  
  if (*(int *)this != 0) {
    uVar3 = FUN_100063d0(param_1);
    sVar4 = FUN_10006480(param_1);
    FUN_100065e0(param_1);
    FUN_100066b0(param_1);
    local_14 = (int *)FUN_10002ed0(this,uVar3);
    if ((local_14 == (int *)0x0) || (sVar5 = FUN_10005da0((int)local_14), sVar4 != sVar5)) {
      local_14 = (int *)(**(code **)(**(int **)this + 8))();
      if (local_14 != (int *)0x0) {
        uVar7 = FUN_10006530(param_1);
        local_24 = (undefined2)uVar7;
        local_1c = (undefined4 *)
                   FUN_10003020((void *)((int)this + 0x18),CONCAT22(extraout_var,local_24));
        local_20 = 0;
        if (local_1c == (undefined4 *)0x0) {
          pvVar8 = operator_new(0x2c);
          if (pvVar8 == (void *)0x0) {
            local_34 = (undefined4 *)0x0;
          }
          else {
            local_34 = FUN_10006aa0(pvVar8,param_1);
          }
          local_1c = local_34;
          local_20 = 1;
        }
        bVar1 = FUN_10006be0((int)local_1c);
        if (bVar1) {
          uVar9 = FUN_10007790(param_1,DAT_100147a6);
          if ((uVar9 & 0xff) == 0) {
            FUN_10005300(local_14,param_1,(int)local_1c,local_20);
          }
          else {
            pvVar8 = (void *)FUN_10007870(param_1,DAT_100147a6);
            FUN_100054b0(local_14,pvVar8,(int)local_1c,local_20);
          }
        }
        cVar2 = (**(code **)(*local_14 + 0x40))();
        if (cVar2 == '\0') {
          (**(code **)(**(int **)this + 0x10))(local_14);
          local_14 = (int *)0x0;
        }
        else {
          uVar6 = FUN_10005d80((int)local_14);
          FUN_10002ea0(this,uVar6);
        }
      }
    }
    else {
      (**(code **)(*local_14 + 0x10))();
    }
    if (local_14 != (int *)0x0) {
      (**(code **)(*local_14 + 0xc))();
      cVar2 = (**(code **)(**(int **)this + 0x3c))();
      if (cVar2 != '\0') {
        FUN_10003040((void *)((int)this + 4),(uint)uVar3);
        (**(code **)(*local_14 + 0x18))();
        (**(code **)(**(int **)this + 0x10))(local_14);
      }
    }
  }
  return;
}



/* ==== FUN_10002240 @ 10002240 ==== 
 * signature: undefined __thiscall FUN_10002240(void * this, short * param_1)
 * body: 10002240-100024e2
 */

void __thiscall FUN_10002240(void *this,short *param_1)

{
  bool bVar1;
  undefined2 uVar2;
  uint uVar3;
  size_t sVar4;
  size_t sVar5;
  HFILE HVar6;
  int *piVar7;
  undefined4 uVar8;
  undefined4 local_a8;
  _OFSTRUCT local_a0;
  uint local_18;
  uint local_14;
  uint *local_10;
  uint *local_c;
  uint local_8;
  
  uVar3 = FUN_10007790(param_1,DAT_100147a4);
  if ((uVar3 & 0xff) != 0) {
    bVar1 = FUN_10003e80();
    FUN_10007930((int)param_1,DAT_100147a4,(uint)bVar1);
  }
  uVar3 = FUN_10007790(param_1,DAT_10014796);
  if (((uVar3 & 0xff) != 0) &&
     (local_c = (uint *)FUN_10007870(param_1,DAT_10014796), local_c != (uint *)0x0)) {
    local_10 = (uint *)0x0;
    if (DAT_10014338 == '\0') {
      sVar4 = _strlen((char *)local_c);
      local_18 = sVar4 + 1;
      local_10 = operator_new(local_18);
      FUN_1000a600(local_10,local_c);
    }
    else {
      sVar4 = _strlen((char *)local_c);
      sVar5 = _strlen(&DAT_10014338);
      local_14 = sVar4 + 1 + sVar5;
      local_10 = operator_new(local_14);
      wsprintfA((LPSTR)local_10,&DAT_100126d0,&DAT_10014338,local_c);
    }
    if (local_10 != (uint *)0x0) {
      local_a0.cBytes = 0x88;
      HVar6 = OpenFile((LPCSTR)local_10,&local_a0,0x4000);
      FUN_10007930((int)param_1,DAT_10014790,(uint)(HVar6 != -1));
    }
    FUN_1000a5ee(local_10);
  }
  uVar2 = FUN_100063d0(param_1);
  local_8 = CONCAT22(local_8._2_2_,uVar2);
  uVar3 = FUN_10007790(param_1,DAT_10014916);
  if ((uVar3 & 0xff) != 0) {
    local_a8 = 0x32;
    if ((local_8 & 0xffff) == 0) {
      if (*(int *)this != 0) {
        local_a8 = (**(code **)(**(int **)this + 0x30))();
      }
    }
    else {
      piVar7 = (int *)FUN_10002ed0(this,(undefined2)local_8);
      if (piVar7 != (int *)0x0) {
        local_a8 = (**(code **)(*piVar7 + 0x34))();
      }
    }
    FUN_10007930((int)param_1,DAT_10014916,local_a8);
  }
  uVar3 = FUN_10007790(param_1,DAT_10014792);
  if ((uVar3 & 0xff) != 0) {
    uVar8 = FUN_10004e00(*(int *)this);
    FUN_10007ae0((int)param_1,DAT_10014792,uVar8);
  }
  return;
}



/* ==== FUN_100024f0 @ 100024f0 ==== 
 * signature: undefined __thiscall FUN_100024f0(void * this, short * param_1)
 * body: 100024f0-10002782
 */

/* WARNING: Removing unreachable block (ram,0x1000250b) */
/* WARNING: Removing unreachable block (ram,0x1000274d) */

void __thiscall FUN_100024f0(void *this,short *param_1)

{
  char cVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  undefined4 uVar6;
  int local_18;
  short local_14;
  int local_10;
  uint local_c;
  uint *local_8;
  
  bVar2 = 0;
  local_8 = (uint *)0x0;
  local_18 = 0;
  local_10 = 0;
  local_c = 0;
  local_14 = 0;
  uVar4 = FUN_10007790(param_1,DAT_10014918);
  if ((uVar4 & 0xff) != 0) {
    local_c = FUN_10007830(param_1,DAT_10014918);
    local_c = local_c & 0xffff;
  }
  uVar4 = FUN_10007790(param_1,DAT_10014796);
  if ((uVar4 & 0xff) != 0) {
    local_8 = (uint *)FUN_10007870(param_1,DAT_10014796);
  }
  uVar4 = FUN_10007790(param_1,DAT_1001479c);
  if ((uVar4 & 0xff) != 0) {
    local_10 = FUN_10007870(param_1,DAT_1001479c);
  }
  uVar4 = FUN_10007790(param_1,DAT_10014a0e);
  if ((uVar4 & 0xff) != 0) {
    local_18 = FUN_10007870(param_1,DAT_10014a0e);
  }
  uVar5 = FUN_10007790(param_1,DAT_1001497c);
  uVar4 = 0;
  if ((uVar5 & 0xff) != 0) {
    uVar4 = FUN_10007830(param_1,DAT_1001497c);
    local_14 = (short)uVar4;
  }
  if (((local_10 != 0) && (local_18 != 0)) && (local_c != 0)) {
    cVar1 = FUN_10003080((int)DAT_10014448);
    if (cVar1 == '\0') {
      FUN_10001f70(this);
    }
    if (local_8 == (uint *)0x0) {
      uVar4 = FUN_10007790(param_1,DAT_1001478c);
      if (((uVar4 & 0xff) != 0) && (uVar4 = FUN_100077d0(param_1,DAT_1001478c), (uVar4 & 0xff) != 0)
         ) {
        uVar6 = FUN_10003660(DAT_10014448,local_10,local_18,(short)local_c,local_14);
        bVar2 = (byte)uVar6;
      }
    }
    else {
      bVar2 = FUN_10003240(DAT_10014448,local_8,local_18,local_10,(short)local_c,local_14);
    }
    uVar4 = (uint)bVar2;
    if (uVar4 == 0) {
      bVar3 = FUN_10003080((int)DAT_10014448);
      uVar4 = (uint)bVar3;
      if (uVar4 == 0) {
        uVar4 = FUN_10002890(this);
      }
    }
  }
  FUN_10007910((int)param_1,DAT_100148d8,CONCAT31((int3)(uVar4 >> 8),bVar2));
  return;
}



/* ==== FUN_10002790 @ 10002790 ==== 
 * signature: undefined __thiscall FUN_10002790(void * this, short * param_1)
 * body: 10002790-10002887
 */

/* WARNING: Removing unreachable block (ram,0x1000280a) */
/* WARNING: Removing unreachable block (ram,0x1000284a) */

void __thiscall FUN_10002790(void *this,short *param_1)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  
  uVar2 = FUN_10007790(param_1,DAT_10014a22);
  if (((uVar2 & 0xff) == 0) || (iVar3 = FUN_10007870(param_1,DAT_10014a22), iVar3 != 1)) {
    uVar1 = FUN_100063d0(param_1);
    piVar4 = (int *)FUN_10002ed0(this,uVar1);
    if (piVar4 != (int *)0x0) {
      (**(code **)(*piVar4 + 0x14))(0);
    }
  }
  else {
    FUN_10002890(this);
  }
  return;
}



/* ==== FUN_10002890 @ 10002890 ==== 
 * signature: undefined __fastcall FUN_10002890(undefined4 * param_1)
 * body: 10002890-100028a9
 */

void __fastcall FUN_10002890(undefined4 *param_1)

{
  (**(code **)(*(int *)*param_1 + 0x1c))();
  return;
}



/* ==== FUN_100028b0 @ 100028b0 ==== 
 * signature: undefined __thiscall FUN_100028b0(void * this, short * param_1)
 * body: 100028b0-10002b23
 */

/* WARNING: Removing unreachable block (ram,0x100029ea) */
/* WARNING: Removing unreachable block (ram,0x10002ac8) */

void __thiscall FUN_100028b0(void *this,short *param_1)

{
  short sVar1;
  uint uVar2;
  int *piVar3;
  undefined4 local_1c;
  undefined4 local_14;
  undefined4 local_c;
  
  sVar1 = FUN_100063d0(param_1);
  uVar2 = FUN_10007790(param_1,DAT_10014916);
  if ((uVar2 & 0xff) != 0) {
    local_c = FUN_10007870(param_1,DAT_10014916);
    if (local_c < 0) {
      local_c = 0;
    }
    else if (100 < local_c) {
      local_c = 100;
    }
    if (sVar1 == 0) {
      (**(code **)(**(int **)this + 0x34))(local_c);
    }
    else {
      piVar3 = (int *)FUN_10002ed0(this,sVar1);
      if (piVar3 != (int *)0x0) {
        (**(code **)(*piVar3 + 0x38))(local_c);
      }
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_1001477e);
  if ((uVar2 & 0xff) != 0) {
    local_14 = FUN_10007870(param_1,DAT_1001477e);
    if (local_14 < 100) {
      local_14 = 100;
    }
    else if (10000 < local_14) {
      local_14 = 10000;
    }
    if (sVar1 == 0) {
      (**(code **)(**(int **)this + 0x24))(local_14);
    }
    else {
      piVar3 = (int *)FUN_10002ed0(this,sVar1);
      if (piVar3 != (int *)0x0) {
        (**(code **)(*piVar3 + 0x28))(local_14);
      }
    }
  }
  uVar2 = FUN_10007790(param_1,DAT_1001478e);
  if ((uVar2 & 0xff) != 0) {
    local_1c = FUN_10007870(param_1,DAT_1001478e);
    if (local_1c < -99) {
      local_1c = -100;
    }
    else if (99 < local_1c) {
      local_1c = 100;
    }
    if (sVar1 == 0) {
      (**(code **)(**(int **)this + 0x2c))(local_1c);
    }
    else {
      piVar3 = (int *)FUN_10002ed0(this,sVar1);
      if (piVar3 != (int *)0x0) {
        (**(code **)(*piVar3 + 0x30))(local_1c,0);
      }
    }
  }
  return;
}



/* ==== FUN_10002b30 @ 10002b30 ==== 
 * signature: undefined __thiscall FUN_10002b30(void * this, short * param_1)
 * body: 10002b30-10002c43
 */

/* WARNING: Removing unreachable block (ram,0x10002b9f) */
/* WARNING: Removing unreachable block (ram,0x10002c06) */

void __thiscall FUN_10002b30(void *this,short *param_1)

{
  short sVar1;
  short sVar2;
  int *piVar3;
  undefined2 extraout_var;
  
  sVar1 = FUN_100063d0(param_1);
  piVar3 = (int *)FUN_10002ed0(this,sVar1);
  if (piVar3 == (int *)0x0) {
    if ((DAT_10014448 != (undefined2 *)0x0) && (sVar2 = FUN_10003640(DAT_10014448), sVar2 == sVar1))
    {
      FUN_100037b0((int)DAT_10014448);
    }
  }
  else {
    (**(code **)(*piVar3 + 0x18))();
    FUN_10003040((void *)((int)this + 4),CONCAT22(extraout_var,sVar1));
    (**(code **)(**(int **)this + 0x10))(piVar3);
  }
  return;
}



/* ==== FUN_10002c50 @ 10002c50 ==== 
 * signature: undefined __fastcall FUN_10002c50(undefined4 * param_1)
 * body: 10002c50-10002cfa
 */

/* WARNING: Removing unreachable block (ram,0x10002c6b) */

void __fastcall FUN_10002c50(undefined4 *param_1)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 extraout_var;
  int local_c;
  
  for (local_c = FUN_10007440((int)(param_1 + 1)); 0 < local_c; local_c = local_c + -1) {
    piVar2 = (int *)FUN_10003060(param_1 + 1,local_c - 1);
    if (piVar2 != (int *)0x0) {
      uVar1 = FUN_10005d80((int)piVar2);
      FUN_10003040(param_1 + 1,CONCAT22(extraout_var,uVar1));
      (**(code **)(*piVar2 + 0x18))();
      (**(code **)(*(int *)*param_1 + 0x10))(piVar2);
    }
  }
  return;
}



/* ==== FUN_10002d00 @ 10002d00 ==== 
 * signature: undefined __fastcall FUN_10002d00(int * param_1)
 * body: 10002d00-10002da1
 */

void __fastcall FUN_10002d00(int *param_1)

{
  char cVar1;
  undefined2 uVar2;
  int *piVar3;
  undefined2 extraout_var;
  int local_c;
  
  if (*param_1 != 0) {
    for (local_c = FUN_10007440((int)(param_1 + 1)); 0 < local_c; local_c = local_c + -1) {
      piVar3 = (int *)FUN_10003060(param_1 + 1,local_c - 1);
      if (piVar3 != (int *)0x0) {
        (**(code **)(*piVar3 + 0x1c))();
        cVar1 = (**(code **)(*piVar3 + 0x3c))();
        if (cVar1 != '\0') {
          uVar2 = FUN_10005d80((int)piVar3);
          FUN_10003040(param_1 + 1,CONCAT22(extraout_var,uVar2));
          (**(code **)(*(int *)*param_1 + 0x10))(piVar3);
        }
      }
    }
  }
  return;
}



/* ==== FUN_10002db0 @ 10002db0 ==== 
 * signature: undefined __fastcall FUN_10002db0(int * param_1)
 * body: 10002db0-10002dec
 */

void __fastcall FUN_10002db0(int *param_1)

{
  if ((*param_1 != 0) && ((**(code **)(*(int *)*param_1 + 0x14))(), *param_1 != 0)) {
    (**(code **)(*(int *)*param_1 + 0x1c))();
  }
  return;
}



/* ==== FUN_10002df0 @ 10002df0 ==== 
 * signature: undefined __thiscall FUN_10002df0(void * this, char param_1)
 * body: 10002df0-10002e94
 */

void __thiscall FUN_10002df0(void *this,char param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 extraout_var;
  undefined4 local_c;
  
  if (param_1 == '\0') {
    for (local_c = FUN_10007440((int)this + 4); 0 < local_c; local_c = local_c + -1) {
      iVar2 = FUN_10003060((void *)((int)this + 4),local_c - 1);
      if (iVar2 != 0) {
        uVar1 = FUN_10005d80(iVar2);
        FUN_10003040((void *)((int)this + 4),CONCAT22(extraout_var,uVar1));
        (**(code **)(**(int **)this + 0x10))(iVar2);
      }
    }
  }
  else {
    FUN_10001f70(this);
  }
  if (*(int *)this != 0) {
    (**(code **)(**(int **)this + 4))();
  }
  return;
}



/* ==== FUN_10002ea0 @ 10002ea0 ==== 
 * signature: undefined __thiscall FUN_10002ea0(void * this, undefined2 param_1)
 * body: 10002ea0-10002ec0
 */

void __thiscall FUN_10002ea0(void *this,undefined2 param_1)

{
  FUN_10002ff0((void *)((int)this + 4),CONCAT22((short)((uint)this >> 0x10),param_1));
  return;
}



/* ==== FUN_10002ed0 @ 10002ed0 ==== 
 * signature: undefined __thiscall FUN_10002ed0(void * this, undefined2 param_1)
 * body: 10002ed0-10002eec
 */

void __thiscall FUN_10002ed0(void *this,undefined2 param_1)

{
  undefined4 in_EAX;
  
  FUN_10003020((void *)((int)this + 4),CONCAT22((short)((uint)in_EAX >> 0x10),param_1));
  return;
}



/* ==== FUN_10002ef0 @ 10002ef0 ==== 
 * signature: undefined2 __stdcall FUN_10002ef0(void)
 * body: 10002ef0-10002efa
 */

undefined2 FUN_10002ef0(void)

{
  return DAT_100125e8;
}



/* ==== FUN_10002f00 @ 10002f00 ==== 
 * signature: undefined2 __stdcall FUN_10002f00(void)
 * body: 10002f00-10002f0a
 */

undefined2 FUN_10002f00(void)

{
  return DAT_100125ea;
}



/* ==== FUN_10002f10 @ 10002f10 ==== 
 * signature: undefined2 __stdcall FUN_10002f10(void)
 * body: 10002f10-10002f1a
 */

undefined2 FUN_10002f10(void)

{
  return DAT_100125e6;
}



/* ==== FUN_10002f20 @ 10002f20 ==== 
 * signature: undefined4 __stdcall FUN_10002f20(void)
 * body: 10002f20-10002f29
 */

undefined4 FUN_10002f20(void)

{
  return DAT_10014448;
}



/* ==== FUN_10002f30 @ 10002f30 ==== 
 * signature: undefined4 __stdcall FUN_10002f30(void)
 * body: 10002f30-10002f39
 */

undefined4 FUN_10002f30(void)

{
  return DAT_10014444;
}



/* ==== FUN_10002f40 @ 10002f40 ==== 
 * signature: undefined1 __cdecl FUN_10002f40(int param_1)
 * body: 10002f40-10002f5d
 */

undefined1 __cdecl FUN_10002f40(int param_1)

{
  if (param_1 != -1) {
    DAT_10014440 = param_1 != 0;
  }
  return DAT_10014440;
}



/* ==== FUN_10002f60 @ 10002f60 ==== 
 * signature: undefined1 __stdcall FUN_10002f60(void)
 * body: 10002f60-10002f69
 */

undefined1 FUN_10002f60(void)

{
  return DAT_100125e4;
}



/* ==== FUN_10002f70 @ 10002f70 ==== 
 * signature: undefined __cdecl FUN_10002f70(undefined2 param_1)
 * body: 10002f70-10002f7e
 */

void __cdecl FUN_10002f70(undefined2 param_1)

{
  DAT_100125ea = param_1;
  return;
}



/* ==== FUN_10002f80 @ 10002f80 ==== 
 * signature: undefined4 * __fastcall FUN_10002f80(undefined4 * param_1)
 * body: 10002f80-10002f9e
 */

undefined4 * __fastcall FUN_10002f80(undefined4 *param_1)

{
  FUN_100072b0(param_1);
  *param_1 = &PTR_FUN_10010228;
  return param_1;
}



/* ==== FUN_10002fa0 @ 10002fa0 ==== 
 * signature: undefined4 * __thiscall FUN_10002fa0(void * this, uint param_1)
 * body: 10002fa0-10002fcd
 */

undefined4 * __thiscall FUN_10002fa0(void *this,uint param_1)

{
  FUN_10002fd0(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10002fd0 @ 10002fd0 ==== 
 * signature: undefined __fastcall FUN_10002fd0(undefined4 * param_1)
 * body: 10002fd0-10002feb
 */

void __fastcall FUN_10002fd0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10010228;
  FUN_10007320(param_1);
  return;
}



/* ==== FUN_10002ff0 @ 10002ff0 ==== 
 * signature: undefined __thiscall FUN_10002ff0(void * this, uint param_1)
 * body: 10002ff0-10003012
 */

void __thiscall FUN_10002ff0(void *this,uint param_1)

{
  FUN_10007360(this,param_1 & 0xffff);
  return;
}



/* ==== FUN_10003020 @ 10003020 ==== 
 * signature: undefined __thiscall FUN_10003020(void * this, uint param_1)
 * body: 10003020-1000303d
 */

void __thiscall FUN_10003020(void *this,uint param_1)

{
  FUN_10007610(this,param_1 & 0xffff);
  return;
}



/* ==== FUN_10003040 @ 10003040 ==== 
 * signature: undefined __thiscall FUN_10003040(void * this, uint param_1)
 * body: 10003040-1000305d
 */

void __thiscall FUN_10003040(void *this,uint param_1)

{
  FUN_10007670(this,param_1 & 0xffff);
  return;
}



/* ==== FUN_10003060 @ 10003060 ==== 
 * signature: undefined __thiscall FUN_10003060(void * this, uint param_1)
 * body: 10003060-10003078
 */

void __thiscall FUN_10003060(void *this,uint param_1)

{
  FUN_10007570(this,param_1);
  return;
}



/* ==== FUN_10003080 @ 10003080 ==== 
 * signature: undefined1 __fastcall FUN_10003080(int param_1)
 * body: 10003080-10003090
 */

undefined1 __fastcall FUN_10003080(int param_1)

{
  return *(undefined1 *)(param_1 + 0x11);
}



/* ==== FUN_100030a0 @ 100030a0 ==== 
 * signature: undefined __stdcall FUN_100030a0(void)
 * body: 100030a0-100030a9
 */

void FUN_100030a0(void)

{
  FUN_100030b0();
  return;
}



/* ==== FUN_100030b0 @ 100030b0 ==== 
 * signature: undefined __stdcall FUN_100030b0(void)
 * body: 100030b0-100030c5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100030b0(void)

{
  _DAT_10014454 = _DaNameGet_4(s_ALIAS_100127c4);
  return;
}



/* ==== FUN_100030d0 @ 100030d0 ==== 
 * signature: undefined __stdcall FUN_100030d0(void)
 * body: 100030d0-100030d9
 */

void FUN_100030d0(void)

{
  FUN_100030e0();
  return;
}



/* ==== FUN_100030e0 @ 100030e0 ==== 
 * signature: undefined __stdcall FUN_100030e0(void)
 * body: 100030e0-100030f5
 */

void FUN_100030e0(void)

{
  DAT_1001445a = _DaNameGet_4(&DAT_100127cc);
  return;
}



/* ==== FUN_10003100 @ 10003100 ==== 
 * signature: undefined __stdcall FUN_10003100(void)
 * body: 10003100-10003109
 */

void FUN_10003100(void)

{
  FUN_10003110();
  return;
}



/* ==== FUN_10003110 @ 10003110 ==== 
 * signature: undefined __stdcall FUN_10003110(void)
 * body: 10003110-10003125
 */

void FUN_10003110(void)

{
  DAT_10014450 = _DaNameGet_4(s_sound_100127d4);
  return;
}



/* ==== FUN_10003130 @ 10003130 ==== 
 * signature: undefined2 * __fastcall FUN_10003130(undefined2 * param_1)
 * body: 10003130-1000319e
 */

undefined2 * __fastcall FUN_10003130(undefined2 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 2) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 6) = 0;
  *(undefined1 *)(param_1 + 8) = 0;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 9) = 0;
  *(undefined4 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x22) = 0;
  FUN_10005f70();
  return param_1;
}



/* ==== FUN_100031a0 @ 100031a0 ==== 
 * signature: undefined __fastcall FUN_100031a0(int param_1)
 * body: 100031a0-10003234
 */

void __fastcall FUN_100031a0(int param_1)

{
  HGLOBAL pvVar1;
  
  if (*(int *)(param_1 + 0x14) != 0) {
    pvVar1 = GlobalHandle(*(LPCVOID *)(param_1 + 0x14));
    GlobalUnlock(pvVar1);
    pvVar1 = GlobalHandle(*(LPCVOID *)(param_1 + 0x14));
    GlobalFree(pvVar1);
  }
  if (*(int *)(param_1 + 0x44) != 0) {
    waveInClose(*(HWAVEIN *)(param_1 + 0x44));
    *(undefined4 *)(param_1 + 0x44) = 0;
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    mmioClose(*(HMMIO *)(param_1 + 0x18),0);
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  FUN_1000a5ee(*(LPVOID *)(param_1 + 4));
  return;
}



/* ==== FUN_10003240 @ 10003240 ==== 
 * signature: bool __thiscall FUN_10003240(void * this, uint * param_1, undefined4 param_2, undefined4 param_3, short param_4, short param_5)
 * body: 10003240-10003405
 */

/* WARNING: Removing unreachable block (ram,0x1000325c) */
/* WARNING: Removing unreachable block (ram,0x10003371) */

bool __thiscall
FUN_10003240(void *this,uint *param_1,undefined4 param_2,undefined4 param_3,short param_4,
            short param_5)

{
  char *pcVar1;
  size_t sVar2;
  size_t sVar3;
  void *pvVar4;
  bool local_8;
  
  local_8 = false;
  *(short *)this = param_4;
  if (*(short *)this == 0) {
    local_8 = false;
  }
  else {
    if (*(int *)((int)this + 4) != 0) {
      FUN_1000a5ee(*(LPVOID *)((int)this + 4));
    }
    if ((DAT_10014338 == '\0') || (pcVar1 = _strchr((char *)param_1,0x3a), pcVar1 != (char *)0x0)) {
      sVar2 = _strlen((char *)param_1);
      pvVar4 = operator_new(sVar2 + 1);
      *(void **)((int)this + 4) = pvVar4;
      FUN_1000a600(*(uint **)((int)this + 4),param_1);
    }
    else {
      sVar2 = _strlen((char *)param_1);
      sVar3 = _strlen(&DAT_10014338);
      pvVar4 = operator_new(sVar2 + 1 + sVar3);
      *(void **)((int)this + 4) = pvVar4;
      FUN_1000a801(*(undefined1 **)((int)this + 4),&DAT_100126d0);
    }
    *(undefined4 *)((int)this + 8) = param_2;
    *(undefined4 *)((int)this + 0xc) = param_3;
    *(short *)((int)this + 2) = param_5;
    *(undefined1 *)((int)this + 0x12) = 0;
    FUN_10003810((int)this);
    if (*(int *)((int)this + 0x18) != 0) {
      FUN_10003cc0((int)this);
      if (*(int *)((int)this + 0x44) == 0) {
        FUN_10003970((int)this);
      }
      else {
        FUN_100039f0((int)this);
        local_8 = *(int *)((int)this + 0x14) != 0;
        if (local_8) {
          *(undefined1 *)((int)this + 0x10) = 0;
        }
      }
    }
  }
  return local_8;
}



/* ==== FUN_10003410 @ 10003410 ==== 
 * signature: undefined __stdcall FUN_10003410(void)
 * body: 10003410-10003419
 */

void FUN_10003410(void)

{
  FUN_10003420();
  return;
}



/* ==== FUN_10003420 @ 10003420 ==== 
 * signature: undefined __stdcall FUN_10003420(void)
 * body: 10003420-10003435
 */

void FUN_10003420(void)

{
  DAT_10014458 = _DaNameGet_4(&DAT_10012808);
  return;
}



/* ==== FUN_10003440 @ 10003440 ==== 
 * signature: undefined __stdcall FUN_10003440(void)
 * body: 10003440-10003449
 */

void FUN_10003440(void)

{
  FUN_10003450();
  return;
}



/* ==== FUN_10003450 @ 10003450 ==== 
 * signature: undefined __stdcall FUN_10003450(void)
 * body: 10003450-10003465
 */

void FUN_10003450(void)

{
  DAT_10014452 = _DaNameGet_4(&DAT_10012810);
  return;
}



/* ==== FUN_10003470 @ 10003470 ==== 
 * signature: undefined __stdcall FUN_10003470(void)
 * body: 10003470-10003479
 */

void FUN_10003470(void)

{
  FUN_10003480();
  return;
}



/* ==== FUN_10003480 @ 10003480 ==== 
 * signature: undefined __stdcall FUN_10003480(void)
 * body: 10003480-10003495
 */

void FUN_10003480(void)

{
  DAT_10014456 = _DaNameGet_4(s_BITSPER_10012818);
  return;
}



/* ==== FUN_100034a0 @ 100034a0 ==== 
 * signature: undefined __thiscall FUN_100034a0(void * this, LPWAVEHDR param_1)
 * body: 100034a0-10003630
 */

/* WARNING: Removing unreachable block (ram,0x1000359c) */
/* WARNING: Removing unreachable block (ram,0x100035c4) */

void __thiscall FUN_100034a0(void *this,LPWAVEHDR param_1)

{
  undefined2 extraout_var;
  undefined4 local_18c [98];
  
  if (*(char *)((int)this + 0x12) == '\0') {
    mmioWrite(*(HMMIO *)((int)this + 0x18),param_1->lpData,param_1->dwBytesRecorded);
    FUN_10003be0(this,param_1);
    FUN_10003e10((int)this);
    FUN_10003970((int)this);
    FUN_100036c0(this);
  }
  else {
    FUN_100078f0(local_18c);
    FUN_10007a00((undefined2 *)local_18c,0x7578);
    FUN_10007ae0((int)local_18c,DAT_10014458,param_1->lpData);
    FUN_10007930((int)local_18c,DAT_10014452,param_1->dwBytesRecorded);
    FUN_10007930((int)local_18c,DAT_10014456,8);
    _AtPortSend_8(CONCAT22(extraout_var,*(undefined2 *)((int)this + 2)),local_18c);
    if (*(int *)((int)this + 0x44) == 0) {
      FUN_10003be0(this,param_1);
    }
    else {
      waveInAddBuffer(*(HWAVEIN *)((int)this + 0x44),param_1,0x20);
    }
  }
  return;
}



/* ==== FUN_10003640 @ 10003640 ==== 
 * signature: undefined2 __fastcall FUN_10003640(undefined2 * param_1)
 * body: 10003640-10003650
 */

undefined2 __fastcall FUN_10003640(undefined2 *param_1)

{
  return *param_1;
}



/* ==== FUN_10003660 @ 10003660 ==== 
 * signature: undefined4 __thiscall FUN_10003660(void * this, undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined2 param_4)
 * body: 10003660-100036b5
 */

undefined4 __thiscall
FUN_10003660(void *this,undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined2 param_4)

{
  *(undefined1 *)((int)this + 0x12) = 1;
  *(undefined4 *)((int)this + 0xc) = param_1;
  *(undefined2 *)((int)this + 2) = param_4;
  *(undefined4 *)((int)this + 8) = param_2;
  *(undefined2 *)this = param_3;
  FUN_10003cc0((int)this);
  if (*(int *)((int)this + 0x44) != 0) {
    this = (void *)FUN_100039f0((int)this);
  }
  return CONCAT31((int3)((uint)this >> 8),1);
}



/* ==== FUN_100036c0 @ 100036c0 ==== 
 * signature: undefined __fastcall FUN_100036c0(undefined2 * param_1)
 * body: 100036c0-100037af
 */

/* WARNING: Removing unreachable block (ram,0x1000370b) */

void __fastcall FUN_100036c0(undefined2 *param_1)

{
  undefined2 extraout_var;
  undefined4 local_18c [98];
  
  if ((*(char *)(param_1 + 8) == '\0') && (param_1[1] != 0)) {
    FUN_100078f0(local_18c);
    FUN_10007a00((undefined2 *)local_18c,0x7551);
    FUN_10007a10((int)local_18c,DAT_10014918,*param_1);
    FUN_10007a10((int)local_18c,DAT_1001445a,DAT_100147b4);
    _AtPortPost_12(CONCAT22(extraout_var,param_1[1]),local_18c,0);
    *(undefined1 *)(param_1 + 8) = 1;
  }
  return;
}



/* ==== FUN_100037b0 @ 100037b0 ==== 
 * signature: undefined __fastcall FUN_100037b0(int param_1)
 * body: 100037b0-10003808
 */

/* WARNING: Removing unreachable block (ram,0x100037cb) */

void __fastcall FUN_100037b0(int param_1)

{
  if (*(int *)(param_1 + 0x44) != 0) {
    waveInReset(*(HWAVEIN *)(param_1 + 0x44));
  }
  if (*(char *)(param_1 + 0x12) != '\0') {
    FUN_10003e10(param_1);
  }
  return;
}



/* ==== FUN_10003810 @ 10003810 ==== 
 * signature: undefined __fastcall FUN_10003810(int param_1)
 * body: 10003810-1000396f
 */

void __fastcall FUN_10003810(int param_1)

{
  HMMIO pHVar1;
  char local_60 [4];
  undefined4 local_5c;
  undefined4 local_58;
  undefined2 local_54;
  undefined2 local_52;
  _MMIOINFO local_50;
  MMRESULT local_8;
  
  local_8 = 0;
  _memset(&local_50,0,0x48);
  pHVar1 = mmioOpenA(*(LPSTR *)(param_1 + 4),&local_50,0x11001);
  *(HMMIO *)(param_1 + 0x18) = pHVar1;
  if (*(int *)(param_1 + 0x18) != 0) {
    _memset((void *)(param_1 + 0x1c),0,0x14);
    _memset((void *)(param_1 + 0x30),0,0x14);
    *(undefined4 *)(param_1 + 0x24) = 0x45564157;
    *(undefined4 *)(param_1 + 0x30) = 0x20746d66;
    local_8 = mmioCreateChunk(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x1c),0x20);
    if (local_8 == 0) {
      _memset(local_60,0,0x10);
      local_60[0] = '\x01';
      local_60[1] = '\0';
      local_60[2] = '\x01';
      local_60[3] = '\0';
      local_5c = *(undefined4 *)(param_1 + 0xc);
      local_58 = *(undefined4 *)(param_1 + 0xc);
      local_54 = 1;
      local_52 = 8;
      *(undefined4 *)(param_1 + 0x30) = 0x20746d66;
      *(undefined4 *)(param_1 + 0x34) = 0x10;
      local_8 = mmioCreateChunk(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x30),0);
      if (local_8 == 0) {
        mmioWrite(*(HMMIO *)(param_1 + 0x18),local_60,0x10);
        mmioAscend(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x30),0);
        *(undefined4 *)(param_1 + 0x30) = 0x61746164;
        mmioCreateChunk(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x30),0);
      }
    }
  }
  return;
}



/* ==== FUN_10003970 @ 10003970 ==== 
 * signature: undefined __fastcall FUN_10003970(int param_1)
 * body: 10003970-100039eb
 */

/* WARNING: Removing unreachable block (ram,0x1000398b) */

void __fastcall FUN_10003970(int param_1)

{
  mmioAscend(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x30),0);
  mmioAscend(*(HMMIO *)(param_1 + 0x18),(LPMMCKINFO)(param_1 + 0x1c),0);
  mmioClose(*(HMMIO *)(param_1 + 0x18),0);
  *(undefined4 *)(param_1 + 0x18) = 0;
  return;
}



/* ==== FUN_100039f0 @ 100039f0 ==== 
 * signature: undefined __fastcall FUN_100039f0(int param_1)
 * body: 100039f0-10003bc7
 */

/* WARNING: Removing unreachable block (ram,0x10003ab3) */
/* WARNING: Removing unreachable block (ram,0x10003b81) */

void __fastcall FUN_100039f0(int param_1)

{
  HGLOBAL pvVar1;
  LPVOID pvVar2;
  LPWAVEHDR pwVar3;
  SIZE_T dwBytes;
  SIZE_T local_8;
  
  if (*(char *)(param_1 + 0x12) == '\0') {
    dwBytes = *(int *)(param_1 + 8) * *(int *)(param_1 + 0xc);
    pvVar1 = GlobalAlloc(0x2002,dwBytes);
    pvVar2 = GlobalLock(pvVar1);
    *(LPVOID *)(param_1 + 0x14) = pvVar2;
    if (*(int *)(param_1 + 0x14) != 0) {
      pvVar1 = GlobalAlloc(0x2002,0x20);
      pwVar3 = GlobalLock(pvVar1);
      _memset(pwVar3,0,0x20);
      pwVar3->lpData = *(LPSTR *)(param_1 + 0x14);
      pwVar3->dwBufferLength = dwBytes;
      waveInPrepareHeader(*(HWAVEIN *)(param_1 + 0x44),pwVar3,0x20);
      waveInAddBuffer(*(HWAVEIN *)(param_1 + 0x44),pwVar3,0x20);
      waveInStart(*(HWAVEIN *)(param_1 + 0x44));
    }
  }
  else {
    if (*(uint *)(param_1 + 8) < 0x3c) {
      local_8 = *(int *)(param_1 + 8) * *(int *)(param_1 + 0xc);
    }
    else {
      local_8 = (uint)(*(int *)(param_1 + 8) * *(int *)(param_1 + 0xc)) / 1000;
    }
    pvVar1 = GlobalAlloc(0x2002,local_8);
    pvVar2 = GlobalLock(pvVar1);
    *(LPVOID *)(param_1 + 0x14) = pvVar2;
    if (*(int *)(param_1 + 0x14) != 0) {
      pvVar1 = GlobalAlloc(0x2002,0x20);
      pwVar3 = GlobalLock(pvVar1);
      _memset(pwVar3,0,0x20);
      pwVar3->lpData = *(LPSTR *)(param_1 + 0x14);
      pwVar3->dwBufferLength = local_8;
      waveInPrepareHeader(*(HWAVEIN *)(param_1 + 0x44),pwVar3,0x20);
      waveInAddBuffer(*(HWAVEIN *)(param_1 + 0x44),pwVar3,0x20);
      waveInStart(*(HWAVEIN *)(param_1 + 0x44));
    }
  }
  return;
}



/* ==== FUN_10003bd0 @ 10003bd0 ==== 
 * signature: undefined __stdcall FUN_10003bd0(void)
 * body: 10003bd0-10003bd4
 */

void FUN_10003bd0(void)

{
  return;
}



/* ==== FUN_10003be0 @ 10003be0 ==== 
 * signature: undefined __thiscall FUN_10003be0(void * this, LPWAVEHDR param_1)
 * body: 10003be0-10003cb9
 */

/* WARNING: Removing unreachable block (ram,0x10003bfb) */
/* WARNING: Removing unreachable block (ram,0x10003c2e) */

void __thiscall FUN_10003be0(void *this,LPWAVEHDR param_1)

{
  HGLOBAL pvVar1;
  
  if (*(int *)((int)this + 0x44) != 0) {
    waveInUnprepareHeader(*(HWAVEIN *)((int)this + 0x44),param_1,0x20);
  }
  if (*(int *)((int)this + 0x14) != 0) {
    pvVar1 = GlobalHandle(*(LPCVOID *)((int)this + 0x14));
    GlobalUnlock(pvVar1);
    pvVar1 = GlobalHandle(*(LPCVOID *)((int)this + 0x14));
    GlobalFree(pvVar1);
    *(undefined4 *)((int)this + 0x14) = 0;
  }
  if (param_1 != (LPWAVEHDR)0x0) {
    pvVar1 = GlobalHandle(param_1);
    GlobalUnlock(pvVar1);
    pvVar1 = GlobalHandle(param_1);
    GlobalFree(pvVar1);
  }
  return;
}



/* ==== FUN_10003cc0 @ 10003cc0 ==== 
 * signature: undefined __fastcall FUN_10003cc0(int param_1)
 * body: 10003cc0-10003e02
 */

/* WARNING: Removing unreachable block (ram,0x10003d64) */
/* WARNING: Removing unreachable block (ram,0x10003ddd) */

void __fastcall FUN_10003cc0(int param_1)

{
  MMRESULT MVar1;
  DWORD_PTR dwCallback;
  DWORD_PTR dwInstance;
  DWORD fdwOpen;
  CHAR local_a0 [132];
  MMRESULT local_1c;
  WAVEFORMATEX local_18;
  
  if (*(int *)(param_1 + 0x44) == 0) {
    local_18.wFormatTag = 1;
    local_18.nChannels = 1;
    local_18.wBitsPerSample = 8;
    local_18.nAvgBytesPerSec = *(DWORD *)(param_1 + 0xc);
    local_18.nSamplesPerSec._0_2_ = (undefined2)local_18.nAvgBytesPerSec;
    local_18.nSamplesPerSec._2_2_ = (undefined2)(local_18.nAvgBytesPerSec >> 0x10);
    local_18.nBlockAlign = 1;
    local_18.cbSize = 0;
    MVar1 = waveInOpen((LPHWAVEIN)0x0,0xffffffff,&local_18,0,0,1);
    if (MVar1 == 0) {
      fdwOpen = 0x10000;
      dwInstance = 0;
      dwCallback = FUN_10003fa0();
      local_1c = waveInOpen((LPHWAVEIN)(param_1 + 0x44),0xffffffff,&local_18,dwCallback,dwInstance,
                            fdwOpen);
      if (*(int *)(param_1 + 0x44) == 0) {
        waveInGetErrorTextA(local_1c,local_a0,0x84);
      }
    }
  }
  return;
}



/* ==== FUN_10003e10 @ 10003e10 ==== 
 * signature: undefined __fastcall FUN_10003e10(int param_1)
 * body: 10003e10-10003e72
 */

/* WARNING: Removing unreachable block (ram,0x10003e2b) */

void __fastcall FUN_10003e10(int param_1)

{
  if ((*(int *)(param_1 + 0x44) != 0) && (*(char *)(param_1 + 0x11) == '\0')) {
    waveInClose(*(HWAVEIN *)(param_1 + 0x44));
    *(undefined4 *)(param_1 + 0x44) = 0;
  }
  return;
}



/* ==== FUN_10003e80 @ 10003e80 ==== 
 * signature: bool __stdcall FUN_10003e80(void)
 * body: 10003e80-10003e96
 */

bool FUN_10003e80(void)

{
  UINT UVar1;
  
  UVar1 = waveInGetNumDevs();
  return UVar1 != 0;
}



/* ==== FUN_10003ea0 @ 10003ea0 ==== 
 * signature: undefined __stdcall FUN_10003ea0(void)
 * body: 10003ea0-10003ea9
 */

void FUN_10003ea0(void)

{
  FUN_10003eb0();
  return;
}



/* ==== FUN_10003eb0 @ 10003eb0 ==== 
 * signature: undefined __stdcall FUN_10003eb0(void)
 * body: 10003eb0-10003ec5
 */

void FUN_10003eb0(void)

{
  DAT_1001445c = _DaNameGet_4(s_MAINWINDOW_10012930);
  return;
}



/* ==== FUN_10003ed0 @ 10003ed0 ==== 
 * signature: undefined __stdcall FUN_10003ed0(void)
 * body: 10003ed0-10003f64
 */

void FUN_10003ed0(void)

{
  undefined2 extraout_var;
  short local_190 [196];
  HWND local_8;
  
  FUN_100078f0((undefined4 *)local_190);
  FUN_10007a00(local_190,0x753b);
  FUN_10007930((int)local_190,DAT_1001445c,0);
  _AtPortSend_8(CONCAT22(extraout_var,DAT_100148ac),local_190);
  local_8 = (HWND)FUN_10007870(local_190,DAT_1001445c);
  DAT_10014464 = CreateDialogParamA(DAT_10014460,(LPCSTR)0x65,local_8,_SndDlgProc_16,0);
  return;
}



/* ==== FUN_10003f70 @ 10003f70 ==== 
 * signature: undefined __stdcall FUN_10003f70(void)
 * body: 10003f70-10003f91
 */

void FUN_10003f70(void)

{
  BOOL BVar1;
  
  BVar1 = IsWindow(DAT_10014464);
  if (BVar1 != 0) {
    DestroyWindow(DAT_10014464);
  }
  return;
}



/* ==== FUN_10003fa0 @ 10003fa0 ==== 
 * signature: undefined4 __stdcall FUN_10003fa0(void)
 * body: 10003fa0-10003fa9
 */

undefined4 FUN_10003fa0(void)

{
  return DAT_10014464;
}



/* ==== _SndDlgProc@16 @ 10003fb0 ==== 
 * signature: undefined4 __stdcall _SndDlgProc@16(undefined4 param_1, uint param_2, int param_3, LPWAVEHDR param_4)
 * body: 10003fb0-100040ce
 */

undefined4 _SndDlgProc_16(undefined4 param_1,uint param_2,int param_3,LPWAVEHDR param_4)

{
  short sVar1;
  int iVar2;
  undefined4 *puVar3;
  void *this;
  int *piVar4;
  undefined4 local_8;
  
                    /* 0x3fb0  2  _SndDlgProc@16 */
  sVar1 = DAT_1001444c;
  local_8 = 0;
  if (param_2 < 0x114) {
    if (param_2 == 0x113) {
      if ((param_3 == 0x500) && (iVar2 = FUN_10002f30(), iVar2 != 0)) {
        piVar4 = (int *)FUN_10002f30();
        FUN_10002db0(piVar4);
      }
    }
    else if (param_2 == 0x1c) {
      LOCK();
      DAT_1001444c = 1;
      UNLOCK();
      if (sVar1 == 0) {
        if (param_3 == 0) {
          DAT_1001444e = 0;
          iVar2 = FUN_10002f30();
          if (iVar2 != 0) {
            puVar3 = (undefined4 *)FUN_10002f30();
            FUN_10001f70(puVar3);
          }
        }
        else {
          DAT_1001444e = 1;
          iVar2 = FUN_10002f30();
          if (iVar2 != 0) {
            puVar3 = (undefined4 *)FUN_10002f30();
            FUN_10002890(puVar3);
          }
        }
        DAT_1001444c = 0;
      }
      else {
        local_8 = 0;
      }
    }
    else if (param_2 == 0x110) {
      DAT_10014464 = param_1;
      local_8 = 1;
    }
  }
  else if (param_2 == 0x3c0) {
    this = (void *)FUN_10002f20();
    FUN_100034a0(this,param_4);
    puVar3 = (undefined4 *)FUN_10002f30();
    FUN_10002890(puVar3);
  }
  return local_8;
}



/* ==== FUN_100040d0 @ 100040d0 ==== 
 * signature: undefined4 __stdcall FUN_100040d0(undefined4 param_1, int param_2)
 * body: 100040d0-100040f5
 */

undefined4 FUN_100040d0(undefined4 param_1,int param_2)

{
  if (param_2 == 1) {
    DAT_10014460 = param_1;
  }
  return 1;
}



/* ==== FUN_10004100 @ 10004100 ==== 
 * signature: undefined4 * __thiscall FUN_10004100(void * this, undefined4 param_1)
 * body: 10004100-1000414b
 */

undefined4 * __thiscall FUN_10004100(void *this,undefined4 param_1)

{
  FUN_100051b0(this,param_1);
  *(undefined4 *)((int)this + 0x44) = param_1;
  *(undefined4 *)((int)this + 0x48) = 0;
  *(undefined4 *)((int)this + 0x4c) = 0;
  *(undefined4 *)((int)this + 0x50) = 0;
  *(undefined ***)this = &PTR_FUN_10010230;
  return this;
}



/* ==== FUN_10004150 @ 10004150 ==== 
 * signature: int * __thiscall FUN_10004150(void * this, uint param_1)
 * body: 10004150-1000417d
 */

int * __thiscall FUN_10004150(void *this,uint param_1)

{
  FUN_10004180(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10004180 @ 10004180 ==== 
 * signature: undefined __fastcall FUN_10004180(int * param_1)
 * body: 10004180-100041a3
 */

void __fastcall FUN_10004180(int *param_1)

{
  *param_1 = (int)&PTR_FUN_10010230;
  FUN_100041b0(param_1);
  FUN_10005230(param_1);
  return;
}



/* ==== FUN_100041b0 @ 100041b0 ==== 
 * signature: undefined __fastcall FUN_100041b0(int * param_1)
 * body: 100041b0-10004227
 */

void __fastcall FUN_100041b0(int *param_1)

{
  (**(code **)(*param_1 + 0x18))();
  if (param_1[0x12] != 0) {
    _AIL_release_sample_handle_4(param_1[0x12]);
    param_1[0x12] = 0;
    if (param_1[0x14] != 0) {
      FUN_1000a988((LPVOID)param_1[0x14]);
      param_1[0x14] = 0;
    }
  }
  if (param_1[0x13] != 0) {
    _AIL_close_stream_4(param_1[0x13]);
    param_1[0x13] = 0;
  }
  return;
}



/* ==== FUN_10004230 @ 10004230 ==== 
 * signature: undefined __fastcall FUN_10004230(void * param_1)
 * body: 10004230-10004451
 */

void __fastcall FUN_10004230(void *param_1)

{
  int iVar1;
  undefined4 uVar2;
  size_t _Size;
  void *pvVar3;
  uint uVar4;
  undefined4 *puVar5;
  CHAR *pCVar6;
  uint *puVar7;
  undefined4 uVar8;
  CHAR local_118 [16];
  uint local_108 [65];
  
  iVar1 = FUN_10004870((int)param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_10005ec0((int)param_1);
    if (iVar1 == 1) {
      FUN_10005e00(param_1,local_108);
      uVar8 = 0;
      puVar7 = local_108;
      uVar2 = FUN_10004870((int)param_1);
      uVar2 = _AIL_open_stream_12(uVar2,puVar7,uVar8);
      *(undefined4 *)((int)param_1 + 0x4c) = uVar2;
    }
    else if (iVar1 == 2) {
      _Size = FUN_10005ea0((int)param_1);
      pvVar3 = _malloc(_Size);
      *(void **)((int)param_1 + 0x50) = pvVar3;
      if (*(int *)((int)param_1 + 0x50) == 0) {
        uVar2 = FUN_10005e80((int)param_1);
        *(undefined4 *)((int)param_1 + 0x50) = uVar2;
      }
      else {
        uVar4 = FUN_10005ea0((int)param_1);
        puVar5 = (undefined4 *)FUN_10005e80((int)param_1);
        FUN_1000a9c0(*(undefined4 **)((int)param_1 + 0x50),puVar5,uVar4);
      }
      uVar2 = FUN_10004870((int)param_1);
      uVar2 = _AIL_allocate_sample_handle_4(uVar2);
      *(undefined4 *)((int)param_1 + 0x48) = uVar2;
      if (*(int *)((int)param_1 + 0x48) != 0) {
        _AIL_init_sample_4(*(undefined4 *)((int)param_1 + 0x48));
        _AIL_set_sample_file_12
                  (*(undefined4 *)((int)param_1 + 0x48),*(undefined4 *)((int)param_1 + 0x50),0);
      }
    }
    else if (iVar1 == 3) {
      uVar2 = FUN_10005e60((int)param_1);
      FUN_10005c50((int)param_1);
      wsprintfA(local_118,s______d_1001293c,uVar2);
      uVar8 = 0;
      pCVar6 = local_118;
      uVar2 = FUN_10004870((int)param_1);
      uVar2 = _AIL_open_stream_12(uVar2,pCVar6,uVar8);
      *(undefined4 *)((int)param_1 + 0x4c) = uVar2;
      if (*(int *)((int)param_1 + 0x4c) != 0) {
        _AIL_service_stream_8(*(undefined4 *)((int)param_1 + 0x4c),1);
      }
    }
    if (*(int *)((int)param_1 + 0x48) != 0) {
      iVar1 = FUN_10004890((int)param_1);
      _AIL_set_sample_loop_count_8(*(undefined4 *)((int)param_1 + 0x48),iVar1);
    }
    if (*(int *)((int)param_1 + 0x4c) != 0) {
      iVar1 = FUN_10004890((int)param_1);
      _AIL_set_stream_loop_count_8(*(undefined4 *)((int)param_1 + 0x4c),iVar1);
    }
  }
  return;
}



/* ==== FUN_10004460 @ 10004460 ==== 
 * signature: undefined __fastcall FUN_10004460(int * param_1)
 * body: 10004460-10004475
 */

void __fastcall FUN_10004460(int *param_1)

{
  (**(code **)(*param_1 + 0x18))();
  return;
}



/* ==== FUN_10004480 @ 10004480 ==== 
 * signature: undefined __fastcall FUN_10004480(int param_1)
 * body: 10004480-100044b6
 */

void __fastcall FUN_10004480(int param_1)

{
  if (*(int *)(param_1 + 0x48) != 0) {
    _AIL_start_sample_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    _AIL_start_stream_4(*(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* ==== FUN_100044c0 @ 100044c0 ==== 
 * signature: undefined __fastcall FUN_100044c0(int * param_1)
 * body: 100044c0-10004539
 */

void __fastcall FUN_100044c0(int *param_1)

{
  int iVar1;
  
  FUN_10005830((int)param_1);
  (**(code **)(*param_1 + 0x18))();
  if (param_1[0x12] != 0) {
    _AIL_set_sample_position_8(param_1[0x12],0);
    iVar1 = FUN_10004890((int)param_1);
    _AIL_set_sample_loop_count_8(param_1[0x12],iVar1);
  }
  if (param_1[0x13] != 0) {
    _AIL_set_stream_position_8(param_1[0x13],0);
    iVar1 = FUN_10004890((int)param_1);
    _AIL_set_stream_loop_count_8(param_1[0x13],iVar1);
  }
  return;
}



/* ==== FUN_10004540 @ 10004540 ==== 
 * signature: undefined __fastcall FUN_10004540(int param_1)
 * body: 10004540-10004578
 */

void __fastcall FUN_10004540(int param_1)

{
  if (*(int *)(param_1 + 0x48) != 0) {
    _AIL_resume_sample_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    _AIL_pause_stream_8(*(undefined4 *)(param_1 + 0x4c),0);
  }
  return;
}



/* ==== FUN_10004580 @ 10004580 ==== 
 * signature: undefined __fastcall FUN_10004580(int param_1)
 * body: 10004580-100045b8
 */

void __fastcall FUN_10004580(int param_1)

{
  if (*(int *)(param_1 + 0x48) != 0) {
    _AIL_stop_sample_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    _AIL_pause_stream_8(*(undefined4 *)(param_1 + 0x4c),1);
  }
  return;
}



/* ==== FUN_100045c0 @ 100045c0 ==== 
 * signature: undefined __fastcall FUN_100045c0(int * param_1)
 * body: 100045c0-100045f0
 */

void __fastcall FUN_100045c0(int *param_1)

{
  char cVar1;
  
  FUN_10005890(param_1);
  cVar1 = (**(code **)(*param_1 + 0x3c))();
  if (cVar1 != '\0') {
    FUN_10005b20(param_1,1);
  }
  return;
}



/* ==== FUN_10004600 @ 10004600 ==== 
 * signature: undefined4 __fastcall FUN_10004600(int param_1)
 * body: 10004600-1000464b
 */

undefined4 __fastcall FUN_10004600(int param_1)

{
  undefined4 local_c;
  undefined1 local_8 [4];
  
  if (*(int *)(param_1 + 0x4c) != 0) {
    _AIL_stream_ms_position_12(*(undefined4 *)(param_1 + 0x4c),local_8,&local_c);
  }
  if (*(int *)(param_1 + 0x48) != 0) {
    _AIL_sample_ms_position_12(*(undefined4 *)(param_1 + 0x48),local_8,&local_c);
  }
  return local_c;
}



/* ==== FUN_10004650 @ 10004650 ==== 
 * signature: undefined4 __fastcall FUN_10004650(int param_1)
 * body: 10004650-10004698
 */

undefined4 __fastcall FUN_10004650(int param_1)

{
  undefined4 local_8;
  
  local_8 = 0;
  if (*(int *)(param_1 + 0x48) != 0) {
    local_8 = _AIL_sample_playback_rate_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    local_8 = _AIL_stream_playback_rate_4(*(undefined4 *)(param_1 + 0x4c));
  }
  return local_8;
}



/* ==== FUN_100046a0 @ 100046a0 ==== 
 * signature: undefined __thiscall FUN_100046a0(void * this, undefined4 param_1)
 * body: 100046a0-100046e0
 */

void __thiscall FUN_100046a0(void *this,undefined4 param_1)

{
  if (*(int *)((int)this + 0x48) != 0) {
    _AIL_set_sample_playback_rate_8(*(undefined4 *)((int)this + 0x48),param_1);
  }
  if (*(int *)((int)this + 0x4c) != 0) {
    _AIL_set_stream_playback_rate_8(*(undefined4 *)((int)this + 0x4c),param_1);
  }
  return;
}



/* ==== FUN_100046f0 @ 100046f0 ==== 
 * signature: int __fastcall FUN_100046f0(int param_1)
 * body: 100046f0-10004749
 */

int __fastcall FUN_100046f0(int param_1)

{
  undefined4 local_8;
  
  local_8 = 0;
  if (*(int *)(param_1 + 0x48) != 0) {
    local_8 = _AIL_sample_pan_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    local_8 = _AIL_stream_pan_4(*(undefined4 *)(param_1 + 0x4c));
  }
  return (local_8 * 200) / 0x7f + -100;
}



/* ==== FUN_10004750 @ 10004750 ==== 
 * signature: undefined __thiscall FUN_10004750(void * this, undefined4 param_1)
 * body: 10004750-100047a6
 */

void __thiscall FUN_10004750(void *this,undefined4 param_1)

{
  if (*(int *)((int)this + 0x48) != 0) {
    _AIL_set_sample_pan_8(*(undefined4 *)((int)this + 0x48),param_1);
  }
  if (*(int *)((int)this + 0x4c) != 0) {
    _AIL_set_stream_pan_8(*(undefined4 *)((int)this + 0x4c),param_1);
  }
  return;
}



/* ==== FUN_100047b0 @ 100047b0 ==== 
 * signature: int __fastcall FUN_100047b0(int param_1)
 * body: 100047b0-10004803
 */

int __fastcall FUN_100047b0(int param_1)

{
  undefined4 local_8;
  
  local_8 = 0x40;
  if (*(int *)(param_1 + 0x48) != 0) {
    local_8 = _AIL_sample_volume_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    local_8 = _AIL_stream_volume_4(*(undefined4 *)(param_1 + 0x4c));
  }
  return (local_8 * 100) / 0x7f;
}



/* ==== FUN_10004810 @ 10004810 ==== 
 * signature: undefined __thiscall FUN_10004810(void * this, int param_1)
 * body: 10004810-10004863
 */

void __thiscall FUN_10004810(void *this,int param_1)

{
  int iVar1;
  
  iVar1 = (param_1 * 0x7f) / 100;
  if (*(int *)((int)this + 0x48) != 0) {
    _AIL_set_sample_volume_8(*(undefined4 *)((int)this + 0x48),iVar1);
  }
  if (*(int *)((int)this + 0x4c) != 0) {
    _AIL_set_stream_volume_8(*(undefined4 *)((int)this + 0x4c),iVar1);
  }
  return;
}



/* ==== FUN_10004870 @ 10004870 ==== 
 * signature: undefined __fastcall FUN_10004870(int param_1)
 * body: 10004870-10004885
 */

void __fastcall FUN_10004870(int param_1)

{
  FUN_10004e00(*(int *)(param_1 + 0x44));
  return;
}



/* ==== FUN_10004890 @ 10004890 ==== 
 * signature: int __fastcall FUN_10004890(int param_1)
 * body: 10004890-100048a5
 */

int __fastcall FUN_10004890(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_10006b60(param_1);
  return iVar1 + 1;
}



/* ==== FUN_100048b0 @ 100048b0 ==== 
 * signature: undefined1 __fastcall FUN_100048b0(int param_1)
 * body: 100048b0-10004915
 */

undefined1 __fastcall FUN_100048b0(int param_1)

{
  undefined1 local_10;
  undefined4 local_8;
  
  if (*(int *)(param_1 + 0x4c) != 0) {
    local_8 = _AIL_stream_status_4(*(undefined4 *)(param_1 + 0x4c));
  }
  if (*(int *)(param_1 + 0x48) != 0) {
    local_8 = _AIL_sample_status_4(*(undefined4 *)(param_1 + 0x48));
  }
  if (((local_8 & 2) == 0) && ((local_8 & 1) == 0)) {
    local_10 = 0;
  }
  else {
    local_10 = 1;
  }
  return local_10;
}



/* ==== FUN_10004920 @ 10004920 ==== 
 * signature: undefined1 __fastcall FUN_10004920(int param_1)
 * body: 10004920-10004951
 */

undefined1 __fastcall FUN_10004920(int param_1)

{
  undefined1 local_c;
  
  if ((*(int *)(param_1 + 0x48) == 0) && (*(int *)(param_1 + 0x4c) == 0)) {
    local_c = 0;
  }
  else {
    local_c = 1;
  }
  return local_c;
}



/* ==== FUN_10004960 @ 10004960 ==== 
 * signature: undefined4 * __fastcall FUN_10004960(undefined4 * param_1)
 * body: 10004960-100049a4
 */

undefined4 * __fastcall FUN_10004960(undefined4 *param_1)

{
  FUN_10005f00(param_1);
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  *param_1 = &PTR_FUN_10010278;
  FUN_10004ee0((int)param_1);
  return param_1;
}



/* ==== FUN_100049b0 @ 100049b0 ==== 
 * signature: undefined4 * __thiscall FUN_100049b0(void * this, uint param_1)
 * body: 100049b0-100049dd
 */

undefined4 * __thiscall FUN_100049b0(void *this,uint param_1)

{
  FUN_100049e0(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_100049e0 @ 100049e0 ==== 
 * signature: undefined __fastcall FUN_100049e0(undefined4 * param_1)
 * body: 100049e0-10004a03
 */

void __fastcall FUN_100049e0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10010278;
  FUN_100050a0((int)param_1);
  FUN_10005f50(param_1);
  return;
}



/* ==== FUN_10004a10 @ 10004a10 ==== 
 * signature: undefined __fastcall FUN_10004a10(int param_1)
 * body: 10004a10-10004a4e
 */

void __fastcall FUN_10004a10(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    _AIL_set_digital_master_volume_8(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 8));
    _AIL_waveOutClose_4(*(undefined4 *)(param_1 + 4));
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* ==== FUN_10004a50 @ 10004a50 ==== 
 * signature: undefined4 * __fastcall FUN_10004a50(undefined4 param_1)
 * body: 10004a50-10004a8a
 */

undefined4 * __fastcall FUN_10004a50(undefined4 param_1)

{
  void *this;
  undefined4 local_10;
  
  this = operator_new(0x54);
  if (this == (void *)0x0) {
    local_10 = (undefined4 *)0x0;
  }
  else {
    local_10 = FUN_10004100(this,param_1);
  }
  return local_10;
}



/* ==== FUN_10004a90 @ 10004a90 ==== 
 * signature: undefined __fastcall FUN_10004a90(int param_1)
 * body: 10004a90-10004b67
 */

/* WARNING: Removing unreachable block (ram,0x10004aea) */
/* WARNING: Removing unreachable block (ram,0x10004b03) */
/* WARNING: Removing unreachable block (ram,0x10004af7) */
/* WARNING: Removing unreachable block (ram,0x10004b0d) */
/* WARNING: Removing unreachable block (ram,0x10004b26) */
/* WARNING: Removing unreachable block (ram,0x10004b1a) */
/* WARNING: Removing unreachable block (ram,0x10004b30) */

void __fastcall FUN_10004a90(int param_1)

{
  undefined1 local_8c [4];
  undefined1 local_88 [4];
  undefined1 local_84 [128];
  
  if (*(int *)(param_1 + 4) != 0) {
    local_84[0] = 0;
    _AIL_digital_configuration_16(*(undefined4 *)(param_1 + 4),local_88,local_8c,local_84);
  }
  return;
}



/* ==== FUN_10004b70 @ 10004b70 ==== 
 * signature: undefined __stdcall FUN_10004b70(int * param_1)
 * body: 10004b70-10004ba9
 */

void FUN_10004b70(int *param_1)

{
  if (param_1 != (int *)0x0) {
    (**(code **)(*param_1 + 0x44))(1);
  }
  return;
}



/* ==== FUN_10004bb0 @ 10004bb0 ==== 
 * signature: undefined __fastcall FUN_10004bb0(int param_1)
 * body: 10004bb0-10004d4c
 */

/* WARNING: Removing unreachable block (ram,0x10004d21) */

void __fastcall FUN_10004bb0(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_20;
  undefined4 local_1c;
  undefined2 local_18;
  short local_16;
  undefined2 uStack_14;
  undefined2 uStack_12;
  int local_10;
  ushort local_c;
  ushort uStack_a;
  undefined2 uStack_8;
  undefined2 uStack_6;
  
  if (*(int *)(param_1 + 4) == 0) {
    local_18 = 1;
    local_16 = FUN_10002f00();
    uStack_14 = FUN_10002f10();
    uStack_12 = 0;
    uStack_a = FUN_10002ef0();
    local_c = (short)((int)(uint)uStack_a >> 3) * local_16;
    local_10 = CONCAT22(uStack_12,uStack_14) * (uint)local_c;
    iVar2 = _AIL_waveOutOpen_16(param_1 + 4,0,0xffffffff,&local_18);
    uStack_8 = (undefined2)iVar2;
    uStack_6 = (undefined2)((uint)iVar2 >> 0x10);
    if ((iVar2 != 0) && (cVar1 = FUN_10002f40(-1), cVar1 != '\0')) {
      if (*(int *)(param_1 + 4) != 0) {
        _AIL_waveOutClose_4(*(undefined4 *)(param_1 + 4));
        *(undefined4 *)(param_1 + 4) = 0;
      }
      _AIL_set_preference_8(0xf,1);
      uVar3 = _AIL_waveOutOpen_16(param_1 + 4,0,0xffffffff,&local_18);
      uStack_8 = (undefined2)uVar3;
      uStack_6 = (undefined2)((uint)uVar3 >> 0x10);
    }
    if (CONCAT22(uStack_6,uStack_8) == 0) {
      local_20 = 0;
      local_1c = 0;
      _AIL_get_DirectSound_info_12(0,&local_20,&local_1c);
      if (*(int *)(*(int *)(param_1 + 4) + 0xa4) != 0) {
        _AIL_waveOutClose_4(*(undefined4 *)(param_1 + 4));
        _AIL_set_preference_8(0xf,1);
        uVar3 = _AIL_waveOutOpen_16(param_1 + 4,0,0xffffffff,&local_18);
        uStack_8 = (undefined2)uVar3;
        uStack_6 = (undefined2)((uint)uVar3 >> 0x10);
      }
    }
    if (CONCAT22(uStack_6,uStack_8) == 0) {
      uVar3 = _AIL_digital_master_volume_4(*(undefined4 *)(param_1 + 4));
      *(undefined4 *)(param_1 + 8) = uVar3;
    }
    else {
      *(undefined4 *)(param_1 + 4) = 0;
    }
  }
  return;
}



/* ==== FUN_10004d50 @ 10004d50 ==== 
 * signature: undefined __fastcall FUN_10004d50(int param_1)
 * body: 10004d50-10004d70
 */

void __fastcall FUN_10004d50(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    _AIL_digital_handle_release_4(*(undefined4 *)(param_1 + 4));
  }
  return;
}



/* ==== FUN_10004d80 @ 10004d80 ==== 
 * signature: undefined __fastcall FUN_10004d80(int param_1)
 * body: 10004d80-10004da0
 */

void __fastcall FUN_10004d80(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    _AIL_digital_handle_reacquire_4(*(undefined4 *)(param_1 + 4));
  }
  return;
}



/* ==== FUN_10004db0 @ 10004db0 ==== 
 * signature: bool __fastcall FUN_10004db0(int param_1)
 * body: 10004db0-10004dc8
 */

bool __fastcall FUN_10004db0(int param_1)

{
  return *(int *)(param_1 + 4) != 0;
}



/* ==== FUN_10004dd0 @ 10004dd0 ==== 
 * signature: bool __fastcall FUN_10004dd0(int param_1)
 * body: 10004dd0-10004df9
 */

bool __fastcall FUN_10004dd0(int param_1)

{
  bool bVar1;
  
  if (*(int *)(param_1 + 4) == 0) {
    bVar1 = true;
  }
  else {
    bVar1 = *(int *)(*(int *)(param_1 + 4) + 0xc0) != 0;
  }
  return bVar1;
}



/* ==== FUN_10004e00 @ 10004e00 ==== 
 * signature: undefined4 __fastcall FUN_10004e00(int param_1)
 * body: 10004e00-10004e10
 */

undefined4 __fastcall FUN_10004e00(int param_1)

{
  return *(undefined4 *)(param_1 + 4);
}



/* ==== FUN_10004e20 @ 10004e20 ==== 
 * signature: undefined2 __stdcall FUN_10004e20(void)
 * body: 10004e20-10004e34
 */

undefined2 FUN_10004e20(void)

{
  undefined2 uVar1;
  
  uVar1 = FUN_10002f10();
  return uVar1;
}



/* ==== FUN_10004e40 @ 10004e40 ==== 
 * signature: undefined4 __stdcall FUN_10004e40(void)
 * body: 10004e40-10004e4c
 */

undefined4 FUN_10004e40(void)

{
  return 0;
}



/* ==== FUN_10004e50 @ 10004e50 ==== 
 * signature: int __fastcall FUN_10004e50(int param_1)
 * body: 10004e50-10004e90
 */

int __fastcall FUN_10004e50(int param_1)

{
  int iVar1;
  undefined4 local_8;
  
  local_8 = 0;
  if (*(int *)(param_1 + 4) != 0) {
    iVar1 = _AIL_digital_master_volume_4(*(undefined4 *)(param_1 + 4));
    local_8 = (iVar1 * 100) / 0x7f;
  }
  return local_8;
}



/* ==== FUN_10004ea0 @ 10004ea0 ==== 
 * signature: undefined __thiscall FUN_10004ea0(void * this, int param_1)
 * body: 10004ea0-10004ed9
 */

void __thiscall FUN_10004ea0(void *this,int param_1)

{
  if (*(int *)((int)this + 4) != 0) {
    _AIL_set_digital_master_volume_8(*(undefined4 *)((int)this + 4),(param_1 * 0x7f) / 100);
  }
  return;
}



/* ==== FUN_10004ee0 @ 10004ee0 ==== 
 * signature: undefined __fastcall FUN_10004ee0(int param_1)
 * body: 10004ee0-1000503f
 */

void __fastcall FUN_10004ee0(int param_1)

{
  char cVar1;
  MMRESULT MVar2;
  HMODULE hLibModule;
  uint uVar3;
  undefined4 uVar4;
  tagWAVEOUTCAPSA local_7c;
  HMODULE local_48;
  CHAR local_44 [64];
  
  _AIL_startup_0();
  local_48 = LoadLibraryA(s_MSS32_DLL_100129c0);
  if (local_48 < (HMODULE)0x21) {
    local_44[0] = '\0';
  }
  else {
    LoadStringA(local_48,1,local_44,0x40);
    FreeLibrary(local_48);
  }
  cVar1 = FUN_10002f60();
  if (cVar1 != '\0') {
    _memset(&local_7c,0,0x34);
    MVar2 = waveOutGetDevCapsA(0,&local_7c,0x34);
    if ((MVar2 == 0) && ((local_7c._0_4_ & 0xffff) == 0x2e)) {
      FUN_10002f70(1);
    }
  }
  cVar1 = FUN_10002f40(-1);
  if (cVar1 == '\0') {
    _AIL_set_preference_8(0xf,1);
  }
  else {
    hLibModule = LoadLibraryA(s_dsound_dll_100129b4);
    if (hLibModule == (HMODULE)0x0) {
      _AIL_set_preference_8(0xf,1);
    }
    else {
      uVar3 = FUN_10005100(s_dsound_dll_100129b4);
      if ((uVar3 & 0xffff) < 4) {
        _AIL_set_preference_8(0xf,1);
      }
      FreeLibrary(hLibModule);
    }
  }
  uVar4 = _AIL_register_timer_4(FUN_100050e0);
  *(undefined4 *)(param_1 + 0xc) = uVar4;
  if (*(int *)(param_1 + 0xc) != -1) {
    _AIL_set_timer_user_8(*(undefined4 *)(param_1 + 0xc),param_1);
    _AIL_set_timer_frequency_8(*(undefined4 *)(param_1 + 0xc),1);
    _AIL_start_timer_4(*(undefined4 *)(param_1 + 0xc));
  }
  return;
}



/* ==== FUN_10005040 @ 10005040 ==== 
 * signature: undefined __fastcall FUN_10005040(int param_1)
 * body: 10005040-10005082
 */

void __fastcall FUN_10005040(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    _AIL_digital_CPU_percent_4(*(undefined4 *)(param_1 + 4));
    FUN_10005090();
  }
  return;
}



/* ==== FUN_10005090 @ 10005090 ==== 
 * signature: undefined __stdcall FUN_10005090(void)
 * body: 10005090-10005094
 */

void FUN_10005090(void)

{
  return;
}



/* ==== FUN_100050a0 @ 100050a0 ==== 
 * signature: undefined __fastcall FUN_100050a0(int param_1)
 * body: 100050a0-100050dd
 */

void __fastcall FUN_100050a0(int param_1)

{
  if (*(int *)(param_1 + 0xc) != 0) {
    _AIL_stop_timer_4(*(undefined4 *)(param_1 + 0xc));
    _AIL_release_timer_handle_4(*(undefined4 *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  _AIL_shutdown_0();
  return;
}



/* ==== FUN_100050e0 @ 100050e0 ==== 
 * signature: undefined __stdcall FUN_100050e0(int param_1)
 * body: 100050e0-100050fd
 */

void FUN_100050e0(int param_1)

{
  if (param_1 != 0) {
    FUN_10005040(param_1);
  }
  return;
}



/* ==== FUN_10005100 @ 10005100 ==== 
 * signature: undefined4 __cdecl FUN_10005100(LPCSTR param_1)
 * body: 10005100-100051ad
 */

undefined4 __cdecl FUN_10005100(LPCSTR param_1)

{
  HGLOBAL pvVar1;
  LPVOID lpData;
  uint local_18;
  LPVOID local_14;
  DWORD local_10;
  undefined4 local_c;
  DWORD local_8;
  
  local_c = 0;
  local_8 = GetFileVersionInfoSizeA(param_1,&local_10);
  if (local_8 != 0) {
    pvVar1 = GlobalAlloc(0x42,local_8);
    lpData = GlobalLock(pvVar1);
    GetFileVersionInfoA(param_1,local_10,local_8,lpData);
    local_14 = (LPVOID)0x0;
    local_18 = 0;
    VerQueryValueA(lpData,&DAT_100129cc,&local_14,&local_18);
    if (local_14 != (LPVOID)0x0) {
      local_c = *(undefined4 *)((int)local_14 + 8);
    }
    pvVar1 = GlobalHandle(lpData);
    GlobalUnlock(pvVar1);
    pvVar1 = GlobalHandle(lpData);
    GlobalFree(pvVar1);
  }
  return local_c;
}



/* ==== FUN_100051b0 @ 100051b0 ==== 
 * signature: undefined4 * __thiscall FUN_100051b0(void * this, undefined4 param_1)
 * body: 100051b0-100051f4
 */

undefined4 * __thiscall FUN_100051b0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined ***)this = &PTR_FUN_100102b8;
  FUN_10005c70((int)this);
  FUN_10005090();
  return this;
}



/* ==== FUN_10005200 @ 10005200 ==== 
 * signature: undefined4 * __thiscall FUN_10005200(void * this, uint param_1)
 * body: 10005200-1000522d
 */

undefined4 * __thiscall FUN_10005200(void *this,uint param_1)

{
  FUN_10005230(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10005230 @ 10005230 ==== 
 * signature: undefined __fastcall FUN_10005230(undefined4 * param_1)
 * body: 10005230-100052e0
 */

void __fastcall FUN_10005230(undefined4 *param_1)

{
  char cVar1;
  
  *param_1 = &PTR_FUN_100102b8;
  FUN_100057f0(param_1);
  FUN_10005090();
  cVar1 = FUN_10005ee0((int)param_1);
  if (cVar1 != '\0') {
    FUN_10005090();
  }
  FUN_10005b20(param_1,0);
  if (*(char *)(param_1 + 0xc) != '\0') {
    if ((void *)param_1[7] != (void *)0x0) {
      FUN_10001dd0((void *)param_1[7],1);
    }
    param_1[7] = 0;
  }
  return;
}



/* ==== FUN_100052f0 @ 100052f0 ==== 
 * signature: undefined __stdcall FUN_100052f0(void)
 * body: 100052f0-100052fa
 */

void FUN_100052f0(void)

{
  return;
}



/* ==== FUN_10005300 @ 10005300 ==== 
 * signature: undefined __thiscall FUN_10005300(void * this, short * param_1, int param_2, undefined1 param_3)
 * body: 10005300-100054a4
 */

void __thiscall FUN_10005300(void *this,short *param_1,int param_2,undefined1 param_3)

{
  undefined2 uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  FUN_10005c70((int)this);
  *(int *)((int)this + 0x1c) = param_2;
  *(undefined1 *)((int)this + 0x30) = param_3;
  if (param_1 != (short *)0x0) {
    uVar2 = FUN_10007870(param_1,DAT_1001478a);
    *(undefined4 *)((int)this + 0xc) = uVar2;
    uVar1 = FUN_100063d0(param_1);
    *(undefined2 *)((int)this + 0x16) = uVar1;
    uVar3 = FUN_10007830(param_1,DAT_100148a0);
    *(short *)((int)this + 0x18) = (short)uVar3;
    uVar2 = FUN_100065e0(param_1);
    *(short *)((int)this + 0x14) = (short)uVar2;
    uVar3 = FUN_10007830(param_1,DAT_100147a2);
    *(short *)((int)this + 0x1a) = (short)uVar3;
    uVar2 = FUN_10007870(param_1,DAT_10014896);
    *(undefined4 *)((int)this + 0x10) = uVar2;
    uVar3 = FUN_10007790(param_1,DAT_10014946);
    if ((uVar3 & 0xff) != 0) {
      uVar2 = FUN_10007870(param_1,DAT_10014946);
      *(undefined4 *)((int)this + 0x20) = uVar2;
    }
    uVar3 = FUN_10007790(param_1,DAT_100148fc);
    if ((uVar3 & 0xff) != 0) {
      uVar2 = FUN_10007870(param_1,DAT_100148fc);
      *(undefined4 *)((int)this + 0x24) = uVar2;
    }
    uVar3 = FUN_10007790(param_1,DAT_10014788);
    if ((uVar3 & 0xff) != 0) {
      uVar2 = FUN_10007870(param_1,DAT_10014788);
      *(undefined4 *)((int)this + 0x28) = uVar2;
    }
    uVar3 = FUN_10007790(param_1,DAT_1001479e);
    if ((uVar3 & 0xff) != 0) {
      uVar2 = FUN_10007870(param_1,DAT_1001479e);
      *(undefined4 *)((int)this + 0x2c) = uVar2;
    }
  }
  FUN_10005d20(this);
  return;
}



/* ==== FUN_100054b0 @ 100054b0 ==== 
 * signature: undefined __thiscall FUN_100054b0(void * this, void * param_1, int param_2, undefined1 param_3)
 * body: 100054b0-100057a3
 */

void __thiscall FUN_100054b0(void *this,void *param_1,int param_2,undefined1 param_3)

{
  undefined2 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  uint uVar5;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 extraout_var_03;
  undefined2 extraout_var_04;
  undefined2 extraout_var_05;
  undefined2 extraout_var_06;
  undefined2 extraout_var_07;
  undefined2 extraout_var_08;
  undefined2 extraout_var_09;
  undefined2 extraout_var_10;
  undefined2 extraout_var_11;
  undefined2 extraout_var_12;
  undefined2 extraout_var_13;
  undefined2 extraout_var_14;
  undefined2 extraout_var_15;
  undefined2 extraout_var_16;
  undefined2 extraout_var_17;
  undefined2 extraout_var_18;
  undefined1 local_60 [8];
  undefined1 local_58 [8];
  undefined1 local_50 [8];
  undefined1 local_48 [8];
  undefined1 local_40 [8];
  undefined1 local_38 [8];
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [8];
  undefined1 local_10 [8];
  int *local_8;
  
  FUN_10005c70((int)this);
  *(int *)((int)this + 0x1c) = param_2;
  *(undefined1 *)((int)this + 0x30) = param_3;
  if (param_1 != (void *)0x0) {
    puVar2 = (undefined4 *)
             FUN_100057b0(local_10,CONCAT22((short)((uint)param_2 >> 0x10),DAT_1001478a));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0xc) = uVar3;
      uVar1 = extraout_var_00;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(uVar1,DAT_10014918));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_01;
    if (local_8 != (int *)0x0) {
      uVar1 = FUN_10005860((int)local_8);
      *(undefined2 *)((int)this + 0x16) = uVar1;
      uVar1 = extraout_var_02;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_20,CONCAT22(uVar1,DAT_100148a0));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_03;
    if (local_8 != (int *)0x0) {
      uVar1 = FUN_10005860((int)local_8);
      *(undefined2 *)((int)this + 0x18) = uVar1;
      uVar1 = extraout_var_04;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_28,CONCAT22(uVar1,DAT_10014a06));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_05;
    if (local_8 != (int *)0x0) {
      uVar1 = FUN_10005860((int)local_8);
      *(undefined2 *)((int)this + 0x14) = uVar1;
      uVar1 = extraout_var_06;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_30,CONCAT22(uVar1,DAT_100147a2));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_07;
    if (local_8 != (int *)0x0) {
      uVar1 = FUN_10005860((int)local_8);
      *(undefined2 *)((int)this + 0x1a) = uVar1;
      uVar1 = extraout_var_08;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_38,CONCAT22(uVar1,DAT_10014896));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_09;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x10) = uVar3;
      uVar1 = extraout_var_10;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_40,CONCAT22(uVar1,DAT_10014946));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_11;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x20) = uVar3;
      uVar1 = extraout_var_12;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_48,CONCAT22(uVar1,DAT_100148fc));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_13;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x24) = uVar3;
      uVar1 = extraout_var_14;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_50,CONCAT22(uVar1,DAT_10014788));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_15;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x28) = uVar3;
      uVar1 = extraout_var_16;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_58,CONCAT22(uVar1,DAT_1001479e));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar1 = extraout_var_17;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x2c) = uVar3;
      uVar1 = extraout_var_18;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_60,CONCAT22(uVar1,DAT_10014786));
    piVar4 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    *(int **)((int)this + 0x34) = piVar4;
    FUN_1000a3d0();
    if (*(int *)((int)this + 0x34) != 0) {
      uVar5 = FUN_1000a510(*(int *)((int)this + 0x34));
      *(uint *)((int)this + 0x3c) = uVar5 >> 1;
    }
  }
  FUN_10005d20(this);
  return;
}



/* ==== FUN_100057b0 @ 100057b0 ==== 
 * signature: undefined1 * __thiscall FUN_100057b0(void * this, uint param_1)
 * body: 100057b0-100057e3
 */

undefined1 * __thiscall FUN_100057b0(void *this,uint param_1)

{
  *(undefined1 *)this = 0;
  *(undefined2 *)((int)this + 2) = 1;
  *(undefined1 *)((int)this + 1) = 8;
  *(uint *)((int)this + 4) = param_1 & 0xffff;
  return this;
}



/* ==== FUN_100057f0 @ 100057f0 ==== 
 * signature: undefined __fastcall FUN_100057f0(undefined4 * param_1)
 * body: 100057f0-10005804
 */

void __fastcall FUN_100057f0(undefined4 *param_1)

{
  (**(code **)*param_1)();
  return;
}



/* ==== FUN_10005810 @ 10005810 ==== 
 * signature: undefined4 __fastcall FUN_10005810(int param_1)
 * body: 10005810-10005820
 */

undefined4 __fastcall FUN_10005810(int param_1)

{
  return *(undefined4 *)(param_1 + 4);
}



/* ==== FUN_10005830 @ 10005830 ==== 
 * signature: undefined __fastcall FUN_10005830(int param_1)
 * body: 10005830-10005855
 */

void __fastcall FUN_10005830(int param_1)

{
  *(undefined1 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  return;
}



/* ==== FUN_10005860 @ 10005860 ==== 
 * signature: undefined2 __fastcall FUN_10005860(int param_1)
 * body: 10005860-10005871
 */

undefined2 __fastcall FUN_10005860(int param_1)

{
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_10005880 @ 10005880 ==== 
 * signature: undefined __stdcall FUN_10005880(void)
 * body: 10005880-1000588a
 */

void FUN_10005880(void)

{
  return;
}



/* ==== FUN_10005890 @ 10005890 ==== 
 * signature: undefined __fastcall FUN_10005890(int * param_1)
 * body: 10005890-10005a0c
 */

/* WARNING: Removing unreachable block (ram,0x1000593e) */
/* WARNING: Removing unreachable block (ram,0x10005963) */
/* WARNING: Removing unreachable block (ram,0x1000594f) */
/* WARNING: Removing unreachable block (ram,0x1000596a) */

void __fastcall FUN_10005890(int *param_1)

{
  bool bVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar3 = (**(code **)(*param_1 + 0x20))();
  if ((param_1[0xd] != 0) && (param_1[0xe] < param_1[0xf])) {
    while( true ) {
      iVar4 = FUN_1000a440((void *)param_1[0xd],param_1[0xe] << 1);
      iVar5 = FUN_1000a440((void *)param_1[0xd],param_1[0xe] * 2 + 1);
      if ((iVar4 == 0) || ((iVar5 == 0 || (iVar4 = FUN_10005810(iVar4), iVar3 < iVar4)))) break;
      bVar1 = FUN_10005a10(iVar5);
      if (bVar1) {
        iVar4 = 0;
        sVar2 = FUN_10005860(iVar5);
        FUN_10005a40(param_1,sVar2,iVar4);
      }
      else {
        iVar4 = FUN_10005810(iVar5);
        FUN_10005a40(param_1,0,iVar4);
      }
      param_1[0xe] = param_1[0xe] + 1;
    }
  }
  if (iVar3 < param_1[0x10]) {
    param_1[0xe] = 0;
  }
  param_1[0x10] = iVar3;
  return;
}



/* ==== FUN_10005a10 @ 10005a10 ==== 
 * signature: bool __fastcall FUN_10005a10(int param_1)
 * body: 10005a10-10005a2a
 */

bool __fastcall FUN_10005a10(int param_1)

{
  return *(char *)(param_1 + 1) == '\b';
}



/* ==== FUN_10005a30 @ 10005a30 ==== 
 * signature: undefined1 __stdcall FUN_10005a30(void)
 * body: 10005a30-10005a3c
 */

undefined1 FUN_10005a30(void)

{
  return 0;
}



/* ==== FUN_10005a40 @ 10005a40 ==== 
 * signature: undefined __thiscall FUN_10005a40(void * this, short param_1, int param_2)
 * body: 10005a40-10005b15
 */

void __thiscall FUN_10005a40(void *this,short param_1,int param_2)

{
  short sVar1;
  undefined2 uVar2;
  undefined *puVar3;
  undefined4 uVar4;
  
  sVar1 = FUN_10005de0((int)this);
  if (sVar1 != 0) {
    FUN_100078f0((undefined4 *)&DAT_10014468);
    FUN_10007a00((undefined2 *)&DAT_10014468,0x754c);
    FUN_10007a10(0x10014468,DAT_100147a2,DAT_100147b4);
    uVar2 = FUN_10005dc0((int)this);
    FUN_10007a10(0x10014468,DAT_10014918,uVar2);
    if (param_1 != 0) {
      FUN_10007a10(0x10014468,DAT_10014896,param_1);
    }
    if (param_2 != 0) {
      FUN_10007930(0x10014468,DAT_10014896,param_2);
    }
    uVar4 = 0;
    puVar3 = &DAT_10014468;
    uVar2 = FUN_10005de0((int)this);
    _AtPortPost_12(uVar2,puVar3,uVar4);
  }
  return;
}



/* ==== FUN_10005b20 @ 10005b20 ==== 
 * signature: undefined __thiscall FUN_10005b20(void * this, undefined1 param_1)
 * body: 10005b20-10005c43
 */

/* WARNING: Removing unreachable block (ram,0x10005b60) */

void __thiscall FUN_10005b20(void *this,undefined1 param_1)

{
  short sVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined *puVar4;
  
  if (*(char *)((int)this + 8) == '\0') {
    sVar1 = FUN_10005de0((int)this);
    if (sVar1 != 0) {
      FUN_100078f0((undefined4 *)&DAT_100145f0);
      FUN_10007a00((undefined2 *)&DAT_100145f0,0x7551);
      uVar2 = FUN_10005dc0((int)this);
      FUN_10007a10(0x100145f0,DAT_10014918,uVar2);
      uVar2 = FUN_10005da0((int)this);
      FUN_10007a10(0x100145f0,DAT_100148a0,uVar2);
      uVar3 = FUN_10007a10(0x100145f0,DAT_100147a2,DAT_100147b4);
      FUN_10007910(0x100145f0,DAT_100148fc,CONCAT31((int3)((uint)uVar3 >> 8),param_1));
      uVar3 = 0;
      puVar4 = &DAT_100145f0;
      uVar2 = FUN_10005de0((int)this);
      _AtPortPost_12(uVar2,puVar4,uVar3);
    }
    *(undefined1 *)((int)this + 8) = 1;
  }
  return;
}



/* ==== FUN_10005c50 @ 10005c50 ==== 
 * signature: undefined __fastcall FUN_10005c50(int param_1)
 * body: 10005c50-10005c65
 */

void __fastcall FUN_10005c50(int param_1)

{
  FUN_10006c00(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005c70 @ 10005c70 ==== 
 * signature: undefined __fastcall FUN_10005c70(int param_1)
 * body: 10005c70-10005d1a
 */

void __fastcall FUN_10005c70(int param_1)

{
  *(undefined1 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x14) = 0;
  *(undefined2 *)(param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x24) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x28) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x2c) = 0xffffffff;
  *(undefined1 *)(param_1 + 0x30) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  return;
}



/* ==== FUN_10005d20 @ 10005d20 ==== 
 * signature: undefined __fastcall FUN_10005d20(int * param_1)
 * body: 10005d20-10005d7a
 */

void __fastcall FUN_10005d20(int *param_1)

{
  char cVar1;
  
  FUN_10006c60((void *)param_1[7],param_1[8],param_1[9]);
  cVar1 = FUN_10005ee0((int)param_1);
  if (cVar1 != '\0') {
    FUN_10005090();
  }
  (**(code **)(*param_1 + 4))();
  return;
}



/* ==== FUN_10005d80 @ 10005d80 ==== 
 * signature: undefined2 __fastcall FUN_10005d80(int param_1)
 * body: 10005d80-10005d91
 */

undefined2 __fastcall FUN_10005d80(int param_1)

{
  return *(undefined2 *)(param_1 + 0x16);
}



/* ==== FUN_10005da0 @ 10005da0 ==== 
 * signature: undefined2 __fastcall FUN_10005da0(int param_1)
 * body: 10005da0-10005db1
 */

undefined2 __fastcall FUN_10005da0(int param_1)

{
  return *(undefined2 *)(param_1 + 0x18);
}



/* ==== FUN_10005dc0 @ 10005dc0 ==== 
 * signature: undefined2 __fastcall FUN_10005dc0(int param_1)
 * body: 10005dc0-10005dd1
 */

undefined2 __fastcall FUN_10005dc0(int param_1)

{
  return *(undefined2 *)(param_1 + 0x14);
}



/* ==== FUN_10005de0 @ 10005de0 ==== 
 * signature: undefined2 __fastcall FUN_10005de0(int param_1)
 * body: 10005de0-10005df1
 */

undefined2 __fastcall FUN_10005de0(int param_1)

{
  return *(undefined2 *)(param_1 + 0x1a);
}



/* ==== FUN_10005e00 @ 10005e00 ==== 
 * signature: undefined __thiscall FUN_10005e00(void * this, uint * param_1)
 * body: 10005e00-10005e53
 */

void __thiscall FUN_10005e00(void *this,uint *param_1)

{
  uint *puVar1;
  
  if (DAT_10014338 == '\0') {
    puVar1 = (uint *)FUN_100068d0(*(int *)((int)this + 0x1c));
    FUN_1000a600(param_1,puVar1);
  }
  else {
    FUN_100068d0(*(int *)((int)this + 0x1c));
    FUN_1000a801((undefined1 *)param_1,&DAT_100126d0);
  }
  return;
}



/* ==== FUN_10005e60 @ 10005e60 ==== 
 * signature: undefined __fastcall FUN_10005e60(int param_1)
 * body: 10005e60-10005e75
 */

void __fastcall FUN_10005e60(int param_1)

{
  FUN_10006b60(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005e80 @ 10005e80 ==== 
 * signature: undefined __fastcall FUN_10005e80(int param_1)
 * body: 10005e80-10005e95
 */

void __fastcall FUN_10005e80(int param_1)

{
  FUN_10006b80(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005ea0 @ 10005ea0 ==== 
 * signature: undefined __fastcall FUN_10005ea0(int param_1)
 * body: 10005ea0-10005eb5
 */

void __fastcall FUN_10005ea0(int param_1)

{
  FUN_10006ba0(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005ec0 @ 10005ec0 ==== 
 * signature: undefined __fastcall FUN_10005ec0(int param_1)
 * body: 10005ec0-10005ed5
 */

void __fastcall FUN_10005ec0(int param_1)

{
  FUN_10004e00(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005ee0 @ 10005ee0 ==== 
 * signature: undefined __fastcall FUN_10005ee0(int param_1)
 * body: 10005ee0-10005ef5
 */

void __fastcall FUN_10005ee0(int param_1)

{
  FUN_10006bc0(*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10005f00 @ 10005f00 ==== 
 * signature: undefined4 * __fastcall FUN_10005f00(undefined4 * param_1)
 * body: 10005f00-10005f16
 */

undefined4 * __fastcall FUN_10005f00(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10010300;
  return param_1;
}



/* ==== FUN_10005f20 @ 10005f20 ==== 
 * signature: undefined4 * __thiscall FUN_10005f20(void * this, uint param_1)
 * body: 10005f20-10005f4d
 */

undefined4 * __thiscall FUN_10005f20(void *this,uint param_1)

{
  FUN_10005f50(this);
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10005f50 @ 10005f50 ==== 
 * signature: undefined __fastcall FUN_10005f50(undefined4 * param_1)
 * body: 10005f50-10005f63
 */

void __fastcall FUN_10005f50(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10010300;
  return;
}



/* ==== FUN_10005f70 @ 10005f70 ==== 
 * signature: undefined __stdcall FUN_10005f70(void)
 * body: 10005f70-10005f7a
 */

void FUN_10005f70(void)

{
  return;
}



/* ==== FUN_10005f80 @ 10005f80 ==== 
 * signature: undefined __stdcall FUN_10005f80(void)
 * body: 10005f80-10005f8c
 */

void FUN_10005f80(void)

{
  return;
}



/* ==== FUN_10005f90 @ 10005f90 ==== 
 * signature: undefined1 __stdcall FUN_10005f90(void)
 * body: 10005f90-10005f9c
 */

undefined1 FUN_10005f90(void)

{
  return 0;
}



/* ==== FUN_10005fa0 @ 10005fa0 ==== 
 * signature: undefined1 __stdcall FUN_10005fa0(void)
 * body: 10005fa0-10005fac
 */

undefined1 FUN_10005fa0(void)

{
  return 1;
}



/* ==== FUN_10005fb0 @ 10005fb0 ==== 
 * signature: undefined __stdcall FUN_10005fb0(void)
 * body: 10005fb0-10005fb9
 */

void FUN_10005fb0(void)

{
  FUN_10005fc0();
  return;
}



/* ==== FUN_10005fc0 @ 10005fc0 ==== 
 * signature: undefined __stdcall FUN_10005fc0(void)
 * body: 10005fc0-10005fd5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10005fc0(void)

{
  _DAT_10014798 = _DaNameGet_4(s_ALIAS_100127c4);
  return;
}



/* ==== FUN_10005fe0 @ 10005fe0 ==== 
 * signature: undefined __stdcall FUN_10005fe0(void)
 * body: 10005fe0-10005fe9
 */

void FUN_10005fe0(void)

{
  FUN_10005ff0();
  return;
}



/* ==== FUN_10005ff0 @ 10005ff0 ==== 
 * signature: undefined __stdcall FUN_10005ff0(void)
 * body: 10005ff0-10006005
 */

void FUN_10005ff0(void)

{
  DAT_10014786 = _DaNameGet_4(s_CUELIST_10012a18);
  return;
}



/* ==== FUN_10006010 @ 10006010 ==== 
 * signature: undefined __stdcall FUN_10006010(void)
 * body: 10006010-10006019
 */

void FUN_10006010(void)

{
  FUN_10006020();
  return;
}



/* ==== FUN_10006020 @ 10006020 ==== 
 * signature: undefined __stdcall FUN_10006020(void)
 * body: 10006020-10006035
 */

void FUN_10006020(void)

{
  DAT_100147a6 = _DaNameGet_4(&DAT_10012a20);
  return;
}



/* ==== FUN_10006040 @ 10006040 ==== 
 * signature: undefined __stdcall FUN_10006040(void)
 * body: 10006040-10006049
 */

void FUN_10006040(void)

{
  FUN_10006050();
  return;
}



/* ==== FUN_10006050 @ 10006050 ==== 
 * signature: undefined __stdcall FUN_10006050(void)
 * body: 10006050-10006065
 */

void FUN_10006050(void)

{
  DAT_10014792 = _DaNameGet_4(s_DRIVER_10012a28);
  return;
}



/* ==== FUN_10006070 @ 10006070 ==== 
 * signature: undefined __stdcall FUN_10006070(void)
 * body: 10006070-10006079
 */

void FUN_10006070(void)

{
  FUN_10006080();
  return;
}



/* ==== FUN_10006080 @ 10006080 ==== 
 * signature: undefined __stdcall FUN_10006080(void)
 * body: 10006080-10006095
 */

void FUN_10006080(void)

{
  DAT_10014790 = _DaNameGet_4(s_EXIST_10012a30);
  return;
}



/* ==== FUN_100060a0 @ 100060a0 ==== 
 * signature: undefined __stdcall FUN_100060a0(void)
 * body: 100060a0-100060a9
 */

void FUN_100060a0(void)

{
  FUN_100060b0();
  return;
}



/* ==== FUN_100060b0 @ 100060b0 ==== 
 * signature: undefined __stdcall FUN_100060b0(void)
 * body: 100060b0-100060c5
 */

void FUN_100060b0(void)

{
  DAT_10014796 = _DaNameGet_4(s_FILENAME_10012a38);
  return;
}



/* ==== FUN_100060d0 @ 100060d0 ==== 
 * signature: undefined __stdcall FUN_100060d0(void)
 * body: 100060d0-100060d9
 */

void FUN_100060d0(void)

{
  FUN_100060e0();
  return;
}



/* ==== FUN_100060e0 @ 100060e0 ==== 
 * signature: undefined __stdcall FUN_100060e0(void)
 * body: 100060e0-100060f5
 */

void FUN_100060e0(void)

{
  DAT_1001477e = _DaNameGet_4(s_FREQUENCY_10012a44);
  return;
}



/* ==== FUN_10006100 @ 10006100 ==== 
 * signature: undefined __stdcall FUN_10006100(void)
 * body: 10006100-10006109
 */

void FUN_10006100(void)

{
  FUN_10006110();
  return;
}



/* ==== FUN_10006110 @ 10006110 ==== 
 * signature: undefined __stdcall FUN_10006110(void)
 * body: 10006110-10006125
 */

void FUN_10006110(void)

{
  DAT_1001478a = _DaNameGet_4(&DAT_10012a50);
  return;
}



/* ==== FUN_10006130 @ 10006130 ==== 
 * signature: undefined __stdcall FUN_10006130(void)
 * body: 10006130-10006139
 */

void FUN_10006130(void)

{
  FUN_10006140();
  return;
}



/* ==== FUN_10006140 @ 10006140 ==== 
 * signature: undefined __stdcall FUN_10006140(void)
 * body: 10006140-10006155
 */

void FUN_10006140(void)

{
  DAT_10014788 = _DaNameGet_4(s_LOOPBEGIN_10012a58);
  return;
}



/* ==== FUN_10006160 @ 10006160 ==== 
 * signature: undefined __stdcall FUN_10006160(void)
 * body: 10006160-10006169
 */

void FUN_10006160(void)

{
  FUN_10006170();
  return;
}



/* ==== FUN_10006170 @ 10006170 ==== 
 * signature: undefined __stdcall FUN_10006170(void)
 * body: 10006170-10006185
 */

void FUN_10006170(void)

{
  DAT_1001479e = _DaNameGet_4(s_LOOPEND_10012a64);
  return;
}



/* ==== FUN_10006190 @ 10006190 ==== 
 * signature: undefined __stdcall FUN_10006190(void)
 * body: 10006190-10006199
 */

void FUN_10006190(void)

{
  FUN_100061a0();
  return;
}



/* ==== FUN_100061a0 @ 100061a0 ==== 
 * signature: undefined __stdcall FUN_100061a0(void)
 * body: 100061a0-100061b5
 */

void FUN_100061a0(void)

{
  DAT_1001478c = _DaNameGet_4(s_MONITOR_10012a6c);
  return;
}



/* ==== FUN_100061c0 @ 100061c0 ==== 
 * signature: undefined __stdcall FUN_100061c0(void)
 * body: 100061c0-100061c9
 */

void FUN_100061c0(void)

{
  FUN_100061d0();
  return;
}



/* ==== FUN_100061d0 @ 100061d0 ==== 
 * signature: undefined __stdcall FUN_100061d0(void)
 * body: 100061d0-100061e5
 */

void FUN_100061d0(void)

{
  DAT_1001478e = _DaNameGet_4(s_PANNING_10012a74);
  return;
}



/* ==== FUN_100061f0 @ 100061f0 ==== 
 * signature: undefined __stdcall FUN_100061f0(void)
 * body: 100061f0-100061f9
 */

void FUN_100061f0(void)

{
  FUN_10006200();
  return;
}



/* ==== FUN_10006200 @ 10006200 ==== 
 * signature: undefined __stdcall FUN_10006200(void)
 * body: 10006200-10006215
 */

void FUN_10006200(void)

{
  DAT_100147a2 = _DaNameGet_4(&DAT_100127cc);
  return;
}



/* ==== FUN_10006220 @ 10006220 ==== 
 * signature: undefined __stdcall FUN_10006220(void)
 * body: 10006220-10006229
 */

void FUN_10006220(void)

{
  FUN_10006230();
  return;
}



/* ==== FUN_10006230 @ 10006230 ==== 
 * signature: undefined __stdcall FUN_10006230(void)
 * body: 10006230-10006245
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10006230(void)

{
  _DAT_100147a0 = _DaNameGet_4(s_PRIORITY_10012a7c);
  return;
}



/* ==== FUN_10006250 @ 10006250 ==== 
 * signature: undefined __stdcall FUN_10006250(void)
 * body: 10006250-10006259
 */

void FUN_10006250(void)

{
  FUN_10006260();
  return;
}



/* ==== FUN_10006260 @ 10006260 ==== 
 * signature: undefined __stdcall FUN_10006260(void)
 * body: 10006260-10006275
 */

void FUN_10006260(void)

{
  DAT_1001479c = _DaNameGet_4(&DAT_10012a88);
  return;
}



/* ==== FUN_10006280 @ 10006280 ==== 
 * signature: undefined __stdcall FUN_10006280(void)
 * body: 10006280-10006289
 */

void FUN_10006280(void)

{
  FUN_10006290();
  return;
}



/* ==== FUN_10006290 @ 10006290 ==== 
 * signature: undefined __stdcall FUN_10006290(void)
 * body: 10006290-100062a5
 */

void FUN_10006290(void)

{
  DAT_100147a4 = _DaNameGet_4(s_RECORD_10012a90);
  return;
}



/* ==== FUN_100062b0 @ 100062b0 ==== 
 * signature: undefined __stdcall FUN_100062b0(void)
 * body: 100062b0-100062b9
 */

void FUN_100062b0(void)

{
  FUN_100062c0();
  return;
}



/* ==== FUN_100062c0 @ 100062c0 ==== 
 * signature: undefined __stdcall FUN_100062c0(void)
 * body: 100062c0-100062d5
 */

void FUN_100062c0(void)

{
  DAT_10014782 = _DaNameGet_4(s_sound_100127d4);
  return;
}



/* ==== FUN_100062e0 @ 100062e0 ==== 
 * signature: undefined __stdcall FUN_100062e0(void)
 * body: 100062e0-100062e9
 */

void FUN_100062e0(void)

{
  FUN_100062f0();
  return;
}



/* ==== FUN_100062f0 @ 100062f0 ==== 
 * signature: undefined __stdcall FUN_100062f0(void)
 * body: 100062f0-10006305
 */

void FUN_100062f0(void)

{
  DAT_10014780 = _DaNameGet_4(s_Streaming_10012a98);
  return;
}



/* ==== FUN_10006310 @ 10006310 ==== 
 * signature: undefined __stdcall FUN_10006310(void)
 * body: 10006310-10006319
 */

void FUN_10006310(void)

{
  FUN_10006320();
  return;
}



/* ==== FUN_10006320 @ 10006320 ==== 
 * signature: undefined __stdcall FUN_10006320(void)
 * body: 10006320-10006335
 */

void FUN_10006320(void)

{
  DAT_10014784 = _DaNameGet_4(s_SoundCPU_10012aa4);
  return;
}



/* ==== FUN_10006340 @ 10006340 ==== 
 * signature: undefined __stdcall FUN_10006340(void)
 * body: 10006340-10006349
 */

void FUN_10006340(void)

{
  FUN_10006350();
  return;
}



/* ==== FUN_10006350 @ 10006350 ==== 
 * signature: undefined __stdcall FUN_10006350(void)
 * body: 10006350-10006365
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10006350(void)

{
  _DAT_1001477c = _DaNameGet_4(s_SoundData_10012ab0);
  return;
}



/* ==== FUN_10006370 @ 10006370 ==== 
 * signature: undefined __stdcall FUN_10006370(void)
 * body: 10006370-10006379
 */

void FUN_10006370(void)

{
  FUN_10006380();
  return;
}



/* ==== FUN_10006380 @ 10006380 ==== 
 * signature: undefined __stdcall FUN_10006380(void)
 * body: 10006380-10006395
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10006380(void)

{
  _DAT_1001479a = _DaNameGet_4(s_Sound_10012abc);
  return;
}



/* ==== FUN_100063a0 @ 100063a0 ==== 
 * signature: undefined __stdcall FUN_100063a0(void)
 * body: 100063a0-100063a9
 */

void FUN_100063a0(void)

{
  FUN_100063b0();
  return;
}



/* ==== FUN_100063b0 @ 100063b0 ==== 
 * signature: undefined __stdcall FUN_100063b0(void)
 * body: 100063b0-100063c5
 */

void FUN_100063b0(void)

{
  DAT_10014794 = _DaNameGet_4(s_SOUNDTRACK_10012ac4);
  return;
}



/* ==== FUN_100063d0 @ 100063d0 ==== 
 * signature: undefined2 __cdecl FUN_100063d0(short * param_1)
 * body: 100063d0-10006472
 */

undefined2 __cdecl FUN_100063d0(short *param_1)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined2 extraout_var;
  undefined1 local_18 [8];
  int *local_10;
  void *local_c;
  undefined2 local_8;
  
  local_8 = 0;
  uVar1 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar1 & 0xff) == 0) {
    uVar1 = FUN_10007830(param_1,DAT_10014918);
    local_8 = (undefined2)uVar1;
  }
  else {
    local_c = (void *)FUN_10007870(param_1,DAT_100147a6);
    if (local_c != (void *)0x0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(extraout_var,DAT_10014918));
      local_10 = FUN_1000a490(local_c,*puVar2,puVar2[1]);
      FUN_1000a3d0();
      if (local_10 != (int *)0x0) {
        local_8 = FUN_10005860((int)local_10);
      }
    }
  }
  return local_8;
}



/* ==== FUN_10006480 @ 10006480 ==== 
 * signature: undefined2 __cdecl FUN_10006480(short * param_1)
 * body: 10006480-10006522
 */

undefined2 __cdecl FUN_10006480(short *param_1)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined2 extraout_var;
  undefined1 local_18 [8];
  int *local_10;
  void *local_c;
  undefined2 local_8;
  
  local_8 = 0;
  uVar1 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar1 & 0xff) == 0) {
    uVar1 = FUN_10007830(param_1,DAT_100148a0);
    local_8 = (undefined2)uVar1;
  }
  else {
    local_c = (void *)FUN_10007870(param_1,DAT_100147a6);
    if (local_c != (void *)0x0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(extraout_var,DAT_100148a0));
      local_10 = FUN_1000a490(local_c,*puVar2,puVar2[1]);
      FUN_1000a3d0();
      if (local_10 != (int *)0x0) {
        local_8 = FUN_10005860((int)local_10);
      }
    }
  }
  return local_8;
}



/* ==== FUN_10006530 @ 10006530 ==== 
 * signature: undefined4 __cdecl FUN_10006530(short * param_1)
 * body: 10006530-100065d0
 */

undefined4 __cdecl FUN_10006530(short *param_1)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined2 extraout_var;
  undefined1 local_18 [8];
  int *local_10;
  void *local_c;
  undefined4 local_8;
  
  local_8 = 0;
  uVar1 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar1 & 0xff) == 0) {
    local_8 = FUN_10007870(param_1,DAT_10014896);
  }
  else {
    local_c = (void *)FUN_10007870(param_1,DAT_100147a6);
    if (local_c != (void *)0x0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(extraout_var,DAT_10014896));
      local_10 = FUN_1000a490(local_c,*puVar2,puVar2[1]);
      FUN_1000a3d0();
      if (local_10 != (int *)0x0) {
        local_8 = FUN_10005810((int)local_10);
      }
    }
  }
  return local_8;
}



/* ==== FUN_100065e0 @ 100065e0 ==== 
 * signature: undefined4 __cdecl FUN_100065e0(short * param_1)
 * body: 100065e0-100066a8
 */

undefined4 __cdecl FUN_100065e0(short *param_1)

{
  undefined2 uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined2 local_1a;
  undefined1 local_18 [8];
  int *local_10;
  void *local_c;
  uint local_8;
  
  local_8 = local_8 & 0xffff0000;
  uVar2 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar2 & 0xff) == 0) {
    uVar2 = FUN_10007830(param_1,DAT_10014a06);
    local_8 = CONCAT22(local_8._2_2_,(short)uVar2);
  }
  else {
    local_c = (void *)FUN_10007870(param_1,DAT_100147a6);
    if (local_c != (void *)0x0) {
      puVar3 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(extraout_var_00,DAT_10014a06));
      local_10 = FUN_1000a490(local_c,*puVar3,puVar3[1]);
      FUN_1000a3d0();
      if (local_10 != (int *)0x0) {
        uVar1 = FUN_10005860((int)local_10);
        local_8 = CONCAT22(local_8._2_2_,uVar1);
      }
    }
  }
  uVar2 = local_8 & 0xffff;
  if (uVar2 == 0) {
    local_1a = FUN_100063d0(param_1);
    uVar2 = CONCAT22(extraout_var,local_1a);
  }
  else {
    local_1a = (undefined2)local_8;
  }
  return CONCAT22((short)(uVar2 >> 0x10),local_1a);
}



/* ==== FUN_100066b0 @ 100066b0 ==== 
 * signature: undefined2 __cdecl FUN_100066b0(short * param_1)
 * body: 100066b0-10006752
 */

undefined2 __cdecl FUN_100066b0(short *param_1)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined2 extraout_var;
  undefined1 local_18 [8];
  int *local_10;
  void *local_c;
  undefined2 local_8;
  
  local_8 = 0;
  uVar1 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar1 & 0xff) == 0) {
    uVar1 = FUN_10007830(param_1,DAT_10014794);
    local_8 = (undefined2)uVar1;
  }
  else {
    local_c = (void *)FUN_10007870(param_1,DAT_100147a6);
    if (local_c != (void *)0x0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(extraout_var,DAT_10014794));
      local_10 = FUN_1000a490(local_c,*puVar2,puVar2[1]);
      FUN_1000a3d0();
      if (local_10 != (int *)0x0) {
        local_8 = FUN_10005860((int)local_10);
      }
    }
  }
  return local_8;
}



/* ==== FUN_10006760 @ 10006760 ==== 
 * signature: undefined4 * __fastcall FUN_10006760(undefined4 * param_1)
 * body: 10006760-100067b9
 */

undefined4 * __fastcall FUN_10006760(undefined4 *param_1)

{
  void *pvVar1;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  pvVar1 = operator_new(0xc40);
  param_1[4] = pvVar1;
  return param_1;
}



/* ==== FUN_100067c0 @ 100067c0 ==== 
 * signature: undefined __fastcall FUN_100067c0(int param_1)
 * body: 100067c0-100067e1
 */

void __fastcall FUN_100067c0(int param_1)

{
  FUN_1000a5ee(*(LPVOID *)(param_1 + 0x10));
  return;
}



/* ==== FUN_100067f0 @ 100067f0 ==== 
 * signature: undefined4 __thiscall FUN_100067f0(void * this, undefined4 * param_1)
 * body: 100067f0-100068a8
 */

/* WARNING: Removing unreachable block (ram,0x1000682d) */

undefined4 __thiscall FUN_100067f0(void *this,undefined4 *param_1)

{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  
  bVar1 = FUN_100068b0((int)this);
  if (bVar1) {
    *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + 1;
    uVar2 = 0;
  }
  else {
    puVar4 = (undefined4 *)(*(int *)((int)this + 0x10) + *(int *)this * 0x188);
    for (iVar3 = 0x62; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar4 = *param_1;
      param_1 = param_1 + 1;
      puVar4 = puVar4 + 1;
    }
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + 1;
    uVar2 = FUN_10006980(this);
    uVar2 = CONCAT31((int3)((uint)uVar2 >> 8),1);
  }
  return uVar2;
}



/* ==== FUN_100068b0 @ 100068b0 ==== 
 * signature: bool __fastcall FUN_100068b0(int param_1)
 * body: 100068b0-100068c8
 */

bool __fastcall FUN_100068b0(int param_1)

{
  return *(int *)(param_1 + 8) == 8;
}



/* ==== FUN_100068d0 @ 100068d0 ==== 
 * signature: undefined4 __fastcall FUN_100068d0(int param_1)
 * body: 100068d0-100068e0
 */

undefined4 __fastcall FUN_100068d0(int param_1)

{
  return *(undefined4 *)(param_1 + 8);
}



/* ==== FUN_100068f0 @ 100068f0 ==== 
 * signature: int __fastcall FUN_100068f0(int param_1)
 * body: 100068f0-1000692b
 */

int __fastcall FUN_100068f0(int param_1)

{
  int iVar1;
  undefined4 local_c;
  
  iVar1 = FUN_100068d0(param_1);
  if (iVar1 == 0) {
    local_c = 0;
  }
  else {
    local_c = *(int *)(param_1 + 0x10) + *(int *)(param_1 + 4) * 0x188;
  }
  return local_c;
}



/* ==== FUN_10006930 @ 10006930 ==== 
 * signature: int __fastcall FUN_10006930(int param_1)
 * body: 10006930-1000697c
 */

int __fastcall FUN_10006930(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_100068d0(param_1);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
    FUN_10006980((uint *)(param_1 + 4));
    iVar1 = *(int *)(param_1 + 0x10) + *(int *)(param_1 + 4) * 0x188;
  }
  return iVar1;
}



/* ==== FUN_10006980 @ 10006980 ==== 
 * signature: undefined __stdcall FUN_10006980(uint * param_1)
 * body: 10006980-100069a6
 */

void FUN_10006980(uint *param_1)

{
  *param_1 = *param_1 + 1;
  *param_1 = *param_1 & 7;
  return;
}



/* ==== FUN_100069b0 @ 100069b0 ==== 
 * signature: undefined __stdcall FUN_100069b0(void)
 * body: 100069b0-100069b9
 */

void FUN_100069b0(void)

{
  FUN_100069c0();
  return;
}



/* ==== FUN_100069c0 @ 100069c0 ==== 
 * signature: undefined __stdcall FUN_100069c0(void)
 * body: 100069c0-100069d5
 */

void FUN_100069c0(void)

{
  DAT_100147ae = _DaNameGet_4(s_FILEHANDLE_10012af0);
  return;
}



/* ==== FUN_100069e0 @ 100069e0 ==== 
 * signature: undefined __stdcall FUN_100069e0(void)
 * body: 100069e0-100069e9
 */

void FUN_100069e0(void)

{
  FUN_100069f0();
  return;
}



/* ==== FUN_100069f0 @ 100069f0 ==== 
 * signature: undefined __stdcall FUN_100069f0(void)
 * body: 100069f0-10006a05
 */

void FUN_100069f0(void)

{
  DAT_100147ac = _DaNameGet_4(s_RESFILENAME_10012afc);
  return;
}



/* ==== FUN_10006a10 @ 10006a10 ==== 
 * signature: undefined __stdcall FUN_10006a10(void)
 * body: 10006a10-10006a19
 */

void FUN_10006a10(void)

{
  FUN_10006a20();
  return;
}



/* ==== FUN_10006a20 @ 10006a20 ==== 
 * signature: undefined __stdcall FUN_10006a20(void)
 * body: 10006a20-10006a35
 */

void FUN_10006a20(void)

{
  DAT_100147a8 = _DaNameGet_4(s_MEMORY_10012b08);
  return;
}



/* ==== FUN_10006a40 @ 10006a40 ==== 
 * signature: undefined __stdcall FUN_10006a40(void)
 * body: 10006a40-10006a49
 */

void FUN_10006a40(void)

{
  FUN_10006a50();
  return;
}



/* ==== FUN_10006a50 @ 10006a50 ==== 
 * signature: undefined __stdcall FUN_10006a50(void)
 * body: 10006a50-10006a65
 */

void FUN_10006a50(void)

{
  DAT_100147b0 = _DaNameGet_4(s_OFFSET_10012b10);
  return;
}



/* ==== FUN_10006a70 @ 10006a70 ==== 
 * signature: undefined __stdcall FUN_10006a70(void)
 * body: 10006a70-10006a79
 */

void FUN_10006a70(void)

{
  FUN_10006a80();
  return;
}



/* ==== FUN_10006a80 @ 10006a80 ==== 
 * signature: undefined __stdcall FUN_10006a80(void)
 * body: 10006a80-10006a95
 */

void FUN_10006a80(void)

{
  DAT_100147aa = _DaNameGet_4(s_OSHANDLE_10012b18);
  return;
}



/* ==== FUN_10006aa0 @ 10006aa0 ==== 
 * signature: undefined4 * __thiscall FUN_10006aa0(void * this, short * param_1)
 * body: 10006aa0-10006b22
 */

undefined4 * __thiscall FUN_10006aa0(void *this,short *param_1)

{
  uint uVar1;
  void *pvVar2;
  
  *(undefined1 *)((int)this + 0x28) = 0;
  *(undefined1 *)((int)this + 0x29) = 0;
  *(undefined1 *)((int)this + 0x2a) = 0;
  *(undefined1 *)((int)this + 0x2b) = 0;
  FUN_10006da0(this);
  uVar1 = FUN_10007790(param_1,DAT_100147a6);
  if ((uVar1 & 0xff) == 0) {
    FUN_10006e20(this,param_1);
  }
  else {
    pvVar2 = (void *)FUN_10007870(param_1,DAT_100147a6);
    FUN_10006e80(this,pvVar2);
  }
  FUN_100071f0(this);
  return this;
}



/* ==== ~vector<> @ 10006b30 ==== 
 * signature: undefined __fastcall ~vector<>(undefined4 * param_1)
 * body: 10006b30-10006b4a
 * note: Library Function - Multiple Matches With Same Base Name  public: __thiscall std::vector<unsigned char,class std::allocator<unsigned char> >::~vector<unsigned char,class std::allocator<unsigned char> >(void)  public: __thiscall std::vector<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > >::~vector<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > >(void)  public: __thiscall std::vector<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > > > >::~vector<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > > > >(void)  public: __thiscall std::vector<class Concurrency::details::_ContextCallback,class std::allocator<class Concurrency::details::_ContextCallback> >::~vector<class Concurrency::details::_ContextCallback,class std::allocator<class Concurrency::details::_ContextCallback> >(void)  Libraries: Visual Studio 2012 Debug, Visual Studio 2012 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: __thiscall std::vector<unsigned char,class std::allocator<unsigned char>
   >::~vector<unsigned char,class std::allocator<unsigned char> >(void)
    public: __thiscall std::vector<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > >::~vector<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> >,class
   std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > >
   >(void)
    public: __thiscall std::vector<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > > > >::~vector<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > > > >(void)
    public: __thiscall std::vector<class Concurrency::details::_ContextCallback,class
   std::allocator<class Concurrency::details::_ContextCallback> >::~vector<class
   Concurrency::details::_ContextCallback,class std::allocator<class
   Concurrency::details::_ContextCallback> >(void)
   
   Libraries: Visual Studio 2012 Debug, Visual Studio 2012 Release */

void __fastcall ~vector<>(undefined4 *param_1)

{
  FUN_10006d60((int)param_1);
  ~_Vector_alloc<>(param_1);
  return;
}



/* ==== FUN_10006b50 @ 10006b50 ==== 
 * signature: undefined4 __fastcall FUN_10006b50(undefined4 * param_1)
 * body: 10006b50-10006b5f
 */

undefined4 __fastcall FUN_10006b50(undefined4 *param_1)

{
  return *param_1;
}



/* ==== FUN_10006b60 @ 10006b60 ==== 
 * signature: undefined4 __fastcall FUN_10006b60(int param_1)
 * body: 10006b60-10006b70
 */

undefined4 __fastcall FUN_10006b60(int param_1)

{
  return *(undefined4 *)(param_1 + 0xc);
}



/* ==== FUN_10006b80 @ 10006b80 ==== 
 * signature: undefined4 __fastcall FUN_10006b80(int param_1)
 * body: 10006b80-10006b90
 */

undefined4 __fastcall FUN_10006b80(int param_1)

{
  return *(undefined4 *)(param_1 + 0x10);
}



/* ==== FUN_10006ba0 @ 10006ba0 ==== 
 * signature: undefined4 __fastcall FUN_10006ba0(int param_1)
 * body: 10006ba0-10006bb0
 */

undefined4 __fastcall FUN_10006ba0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x1c);
}



/* ==== FUN_10006bc0 @ 10006bc0 ==== 
 * signature: undefined1 __fastcall FUN_10006bc0(int param_1)
 * body: 10006bc0-10006bd0
 */

undefined1 __fastcall FUN_10006bc0(int param_1)

{
  return *(undefined1 *)(param_1 + 0x29);
}



/* ==== FUN_10006be0 @ 10006be0 ==== 
 * signature: bool __fastcall FUN_10006be0(int param_1)
 * body: 10006be0-10006bf8
 */

bool __fastcall FUN_10006be0(int param_1)

{
  return *(int *)(param_1 + 4) != 0;
}



/* ==== FUN_10006c00 @ 10006c00 ==== 
 * signature: undefined __fastcall FUN_10006c00(int param_1)
 * body: 10006c00-10006c50
 */

void __fastcall FUN_10006c00(int param_1)

{
  if (*(int *)(param_1 + 4) == 3) {
    SetFilePointer(*(HANDLE *)(param_1 + 0xc),*(LONG *)(param_1 + 0x18),(PLONG)0x0,0);
  }
  else if (*(int *)(param_1 + 4) == 5) {
    (**(code **)(**(int **)(param_1 + 0x14) + 0x20))(*(undefined4 *)(param_1 + 0x18),1);
  }
  return;
}



/* ==== FUN_10006c60 @ 10006c60 ==== 
 * signature: undefined __thiscall FUN_10006c60(void * this, int param_1, int param_2)
 * body: 10006c60-10006cb0
 */

void __thiscall FUN_10006c60(void *this,int param_1,int param_2)

{
  if (param_1 == -1) {
    *(undefined4 *)((int)this + 0x20) = 0;
  }
  else {
    *(int *)((int)this + 0x20) = param_1;
  }
  if (param_2 == -1) {
    *(int *)((int)this + 0x24) = *(int *)((int)this + 0x20) + *(int *)((int)this + 0x1c);
  }
  else {
    *(int *)((int)this + 0x24) = *(int *)((int)this + 0x20) + param_2;
  }
  return;
}



/* ==== FUN_10006cc0 @ 10006cc0 ==== 
 * signature: undefined __fastcall FUN_10006cc0(undefined4 * param_1)
 * body: 10006cc0-10006d55
 */

void __fastcall FUN_10006cc0(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined2 extraout_var;
  undefined4 local_18c [98];
  
  if (*(char *)(param_1 + 10) == '\0') {
    iVar1 = FUN_10006b50(param_1);
    if (iVar1 != 0) {
      FUN_100078f0(local_18c);
      FUN_10007a00((undefined2 *)local_18c,0x753a);
      uVar2 = FUN_10006b50(param_1);
      FUN_10007930((int)local_18c,DAT_10014896,uVar2);
      _AtPortSend_8(CONCAT22(extraout_var,DAT_100147e8),local_18c);
      *(undefined1 *)(param_1 + 10) = 1;
    }
  }
  return;
}



/* ==== FUN_10006d60 @ 10006d60 ==== 
 * signature: undefined __fastcall FUN_10006d60(int param_1)
 * body: 10006d60-10006d9e
 */

void __fastcall FUN_10006d60(int param_1)

{
  if (*(char *)(param_1 + 0x2b) != '\0') {
    CloseHandle(*(HANDLE *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined1 *)(param_1 + 0x2b) = 0;
  }
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}



/* ==== FUN_10006da0 @ 10006da0 ==== 
 * signature: undefined __fastcall FUN_10006da0(undefined4 * param_1)
 * body: 10006da0-10006e14
 */

void __fastcall FUN_10006da0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[1] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  *(undefined1 *)((int)param_1 + 0x2a) = 0;
  return;
}



/* ==== FUN_10006e20 @ 10006e20 ==== 
 * signature: undefined __thiscall FUN_10006e20(void * this, short * param_1)
 * body: 10006e20-10006e74
 */

void __thiscall FUN_10006e20(void *this,short *param_1)

{
  uint uVar1;
  undefined4 uVar2;
  
  if ((param_1 != (short *)0x0) && (uVar1 = FUN_10007790(param_1,DAT_10014796), (uVar1 & 0xff) != 0)
     ) {
    uVar2 = FUN_10007870(param_1,DAT_10014796);
    *(undefined4 *)((int)this + 8) = uVar2;
    *(undefined4 *)((int)this + 4) = 1;
  }
  return;
}



/* ==== FUN_10006e80 @ 10006e80 ==== 
 * signature: undefined __thiscall FUN_10006e80(void * this, void * param_1)
 * body: 10006e80-10007128
 */

void __thiscall FUN_10006e80(void *this,void *param_1)

{
  bool bVar1;
  undefined4 in_EAX;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  void *extraout_ECX;
  void *pvVar4;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 uVar5;
  undefined2 extraout_var_03;
  undefined2 extraout_var_04;
  undefined2 extraout_var_05;
  undefined2 extraout_var_06;
  undefined1 local_60 [8];
  undefined1 local_58 [8];
  undefined1 local_50 [8];
  undefined1 local_48 [8];
  uint local_40;
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  uint local_2c;
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [8];
  undefined1 local_10 [8];
  int *local_8;
  
  if (param_1 != (void *)0x0) {
    local_8 = (int *)0x0;
    puVar2 = (undefined4 *)
             FUN_100057b0(local_10,CONCAT22((short)((uint)in_EAX >> 0x10),DAT_10014896));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar5 = extraout_var_01;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)this = uVar3;
      uVar5 = extraout_var_02;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_18,CONCAT22(uVar5,DAT_100147b0));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar5 = extraout_var_03;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x18) = uVar3;
      uVar5 = extraout_var_04;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_20,CONCAT22(uVar5,DAT_100149fa));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    uVar5 = extraout_var_05;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x1c) = uVar3;
      uVar5 = extraout_var_06;
    }
    puVar2 = (undefined4 *)FUN_100057b0(local_28,CONCAT22(uVar5,DAT_100147a8));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    uVar3 = FUN_1000a3d0();
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10005810((int)local_8);
      *(undefined4 *)((int)this + 0x10) = uVar3;
      *(undefined4 *)((int)this + 4) = 2;
    }
    puVar2 = (undefined4 *)
             FUN_100057b0(local_34,CONCAT22((short)((uint)uVar3 >> 0x10),DAT_100147aa));
    bVar1 = FUN_10007130(param_1,*puVar2,puVar2[1]);
    local_2c = CONCAT31(local_2c._1_3_,bVar1);
    FUN_1000a3d0();
    uVar3 = 0;
    if ((local_2c & 0xff) != 0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_3c,CONCAT22(extraout_var,DAT_100147aa));
      local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
      uVar3 = FUN_1000a3d0();
      if (local_8 != (int *)0x0) {
        uVar3 = FUN_10005810((int)local_8);
        *(undefined4 *)((int)this + 0xc) = uVar3;
        *(undefined4 *)((int)this + 4) = 3;
      }
    }
    puVar2 = (undefined4 *)
             FUN_100057b0(local_48,CONCAT22((short)((uint)uVar3 >> 0x10),DAT_100147ae));
    bVar1 = FUN_10007130(param_1,*puVar2,puVar2[1]);
    local_40 = CONCAT31(local_40._1_3_,bVar1);
    FUN_1000a3d0();
    uVar3 = 0;
    if ((local_40 & 0xff) != 0) {
      puVar2 = (undefined4 *)FUN_100057b0(local_50,CONCAT22(extraout_var_00,DAT_100147ae));
      local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
      uVar3 = FUN_1000a3d0();
      if (local_8 != (int *)0x0) {
        uVar3 = FUN_10005810((int)local_8);
        *(undefined4 *)((int)this + 0x14) = uVar3;
        *(undefined4 *)((int)this + 4) = 5;
      }
    }
    puVar2 = (undefined4 *)
             FUN_100057b0(local_58,CONCAT22((short)((uint)uVar3 >> 0x10),DAT_10014796));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    pvVar4 = extraout_ECX;
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10007170((int)local_8);
      *(undefined4 *)((int)this + 8) = uVar3;
      pvVar4 = this;
      if (*(int *)((int)this + 0x18) == 0) {
        *(undefined4 *)((int)this + 4) = 1;
      }
    }
    puVar2 = (undefined4 *)
             FUN_100057b0(local_60,CONCAT22((short)((uint)pvVar4 >> 0x10),DAT_100147ac));
    local_8 = FUN_1000a490(param_1,*puVar2,puVar2[1]);
    FUN_1000a3d0();
    if (local_8 != (int *)0x0) {
      uVar3 = FUN_10007170((int)local_8);
      *(undefined4 *)((int)this + 8) = uVar3;
    }
  }
  return;
}



/* ==== FUN_10007130 @ 10007130 ==== 
 * signature: bool __thiscall FUN_10007130(void * this, undefined4 param_1, int param_2)
 * body: 10007130-10007162
 */

bool __thiscall FUN_10007130(void *this,undefined4 param_1,int param_2)

{
  uint uVar1;
  
  uVar1 = FUN_1000a3e0(this,param_1,param_2);
  FUN_1000a3d0();
  return uVar1 != 0;
}



/* ==== FUN_10007170 @ 10007170 ==== 
 * signature: undefined4 __fastcall FUN_10007170(int param_1)
 * body: 10007170-10007185
 */

undefined4 __fastcall FUN_10007170(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_10007190(param_1);
  return *(undefined4 *)(iVar1 + 4);
}



/* ==== FUN_10007190 @ 10007190 ==== 
 * signature: int __fastcall FUN_10007190(int param_1)
 * body: 10007190-100071c1
 */

int __fastcall FUN_10007190(int param_1)

{
  bool bVar1;
  int local_c;
  
  bVar1 = FUN_100071d0(param_1);
  local_c = param_1;
  if (bVar1) {
    local_c = *(int *)(param_1 + 4);
  }
  return local_c;
}



/* ==== FUN_100071d0 @ 100071d0 ==== 
 * signature: bool __fastcall FUN_100071d0(int param_1)
 * body: 100071d0-100071ea
 */

bool __fastcall FUN_100071d0(int param_1)

{
  return *(char *)(param_1 + 1) == '\x1f';
}



/* ==== FUN_100071f0 @ 100071f0 ==== 
 * signature: undefined __fastcall FUN_100071f0(undefined4 * param_1)
 * body: 100071f0-10007276
 */

void __fastcall FUN_100071f0(undefined4 *param_1)

{
  int iVar1;
  LPCSTR lpFileName;
  DWORD dwDesiredAccess;
  DWORD dwShareMode;
  LPSECURITY_ATTRIBUTES lpSecurityAttributes;
  DWORD dwCreationDisposition;
  DWORD dwFlagsAndAttributes;
  HANDLE pvVar2;
  
  switch(param_1[1]) {
  case 1:
    *(undefined1 *)((int)param_1 + 0x29) = 1;
    break;
  case 2:
    break;
  case 3:
    iVar1 = FUN_100068d0((int)param_1);
    if (iVar1 != 0) {
      pvVar2 = (HANDLE)0x0;
      dwFlagsAndAttributes = 0x8000080;
      dwCreationDisposition = 3;
      lpSecurityAttributes = (LPSECURITY_ATTRIBUTES)0x0;
      dwShareMode = 1;
      dwDesiredAccess = 0x80000000;
      lpFileName = (LPCSTR)FUN_100068d0((int)param_1);
      pvVar2 = CreateFileA(lpFileName,dwDesiredAccess,dwShareMode,lpSecurityAttributes,
                           dwCreationDisposition,dwFlagsAndAttributes,pvVar2);
      param_1[3] = pvVar2;
      *(undefined1 *)((int)param_1 + 0x2b) = 1;
    }
    *(undefined1 *)((int)param_1 + 0x29) = 1;
    break;
  default:
    FUN_10006da0(param_1);
    break;
  case 5:
  }
  return;
}



/* ==== ~_Vector_alloc<> @ 10007290 ==== 
 * signature: undefined __fastcall ~_Vector_alloc<>(undefined4 * param_1)
 * body: 10007290-100072aa
 * note: Library Function - Multiple Matches With Same Base Name  public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<unsigned char,class std::allocator<unsigned char> > >::~_Vector_alloc<0,struct std::_Vec_base_types<unsigned char,class std::allocator<unsigned char> > >(void)  public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > > >::~_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > > >(void)  public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > > > > >::~_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > > > > >(void)  public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class Concurrency::details::_ContextCallback,class std::allocator<class Concurrency::details::_ContextCallback> > >::~_Vector_alloc<0,struct std::_Vec_base_types<class Concurrency::details::_ContextCallback,class std::allocator<class Concurrency::details::_ContextCallback> > >(void)  Libraries: Visual Studio 2012 Debug, Visual Studio 2012 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<unsigned char,class
   std::allocator<unsigned char> > >::~_Vector_alloc<0,struct std::_Vec_base_types<unsigned
   char,class std::allocator<unsigned char> > >(void)
    public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > >
   >::~_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<unsigned char> >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<unsigned char> > > > >(void)
    public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class std::shared_ptr<struct
   Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > >,class std::allocator<class
   std::shared_ptr<struct Concurrency::details::_Task_impl<struct std::pair<unsigned char,class
   Concurrency::details::_CancellationTokenState *> > > > > >::~_Vector_alloc<0,struct
   std::_Vec_base_types<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct
   std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > >,class
   std::allocator<class std::shared_ptr<struct Concurrency::details::_Task_impl<struct
   std::pair<unsigned char,class Concurrency::details::_CancellationTokenState *> > > > > >(void)
    public: __thiscall std::_Vector_alloc<0,struct std::_Vec_base_types<class
   Concurrency::details::_ContextCallback,class std::allocator<class
   Concurrency::details::_ContextCallback> > >::~_Vector_alloc<0,struct std::_Vec_base_types<class
   Concurrency::details::_ContextCallback,class std::allocator<class
   Concurrency::details::_ContextCallback> > >(void)
   
   Libraries: Visual Studio 2012 Debug, Visual Studio 2012 Release */

void __fastcall ~_Vector_alloc<>(undefined4 *param_1)

{
  FUN_10006cc0(param_1);
  FUN_10006da0(param_1);
  return;
}



/* ==== FUN_100072b0 @ 100072b0 ==== 
 * signature: undefined __fastcall FUN_100072b0(undefined4 * param_1)
 * body: 100072b0-100072c6
 */

void __fastcall FUN_100072b0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_10010340;
  return;
}



/* ==== FUN_100072d0 @ 100072d0 ==== 
 * signature: undefined4 * __thiscall FUN_100072d0(void * this, byte param_1)
 * body: 100072d0-10007318
 */

undefined4 * __thiscall FUN_100072d0(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_10010340;
  *(undefined4 *)((int)this + 4) = 0;
  if (*(undefined4 **)((int)this + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)((int)this + 8))(3);
  }
  *(undefined4 *)((int)this + 8) = 0;
  FUN_1000a5ee(*(LPVOID *)((int)this + 0xc));
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10007320 @ 10007320 ==== 
 * signature: undefined __fastcall FUN_10007320(undefined4 * param_1)
 * body: 10007320-10007353
 */

void __fastcall FUN_10007320(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10010340;
  param_1[1] = 0;
  if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[2])(3);
  }
  param_1[2] = 0;
  FUN_1000a5ee((LPVOID)param_1[3]);
  param_1[3] = 0;
  param_1[4] = 0;
  return;
}



/* ==== FUN_10007360 @ 10007360 ==== 
 * signature: undefined __thiscall FUN_10007360(void * this, int param_1)
 * body: 10007360-10007418
 */

void __thiscall FUN_10007360(void *this,int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  
  iVar4 = (**(code **)(*(int *)this + 4))(param_1);
  iVar1 = *(int *)((int)this + 8) + iVar4 * 0xc;
  iVar2 = *(int *)(*(int *)((int)this + 8) + 4 + iVar4 * 0xc);
  *(int *)(iVar1 + 8) = iVar2;
  iVar3 = iVar2;
  if (iVar2 != 0) {
    while (iVar3 != 0) {
      if (*(int *)(iVar3 + 8) == param_1) {
        if (iVar3 != 0) {
          *(int *)(iVar3 + 0xc) = param_1;
          return;
        }
        break;
      }
      if (*(int *)(iVar1 + 8) == 0) {
        *(int *)(iVar1 + 8) = iVar2;
        iVar3 = iVar2;
      }
      else {
        iVar3 = *(int *)(*(int *)(iVar1 + 8) + 4);
        if (iVar3 == 0) break;
        *(int *)(iVar1 + 8) = iVar3;
      }
    }
  }
  *(int *)((int)this + 4) = *(int *)((int)this + 4) + 1;
  *(int *)(*(int *)((int)this + 0xc) + iVar4 * 4) =
       *(int *)(*(int *)((int)this + 0xc) + iVar4 * 4) + 1;
  puVar5 = operator_new(0x10);
  if (puVar5 == (undefined4 *)0x0) {
    uRam00000004 = *(undefined4 *)(iVar1 + 4);
    *(undefined4 *)(iVar1 + 4) = 0;
    return;
  }
  puVar5[1] = 0;
  puVar5[2] = param_1;
  puVar5[3] = param_1;
  *puVar5 = &PTR_FUN_1001034c;
  puVar5[1] = *(undefined4 *)(iVar1 + 4);
  *(undefined4 **)(iVar1 + 4) = puVar5;
  return;
}



/* ==== FUN_10007420 @ 10007420 ==== 
 * signature: undefined4 * __thiscall FUN_10007420(void * this, byte param_1)
 * body: 10007420-1000743f
 */

undefined4 * __thiscall FUN_10007420(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_10010350;
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee(this);
  }
  return this;
}



/* ==== FUN_10007440 @ 10007440 ==== 
 * signature: undefined4 __fastcall FUN_10007440(int param_1)
 * body: 10007440-10007443
 */

undefined4 __fastcall FUN_10007440(int param_1)

{
  return *(undefined4 *)(param_1 + 4);
}



/* ==== FUN_10007450 @ 10007450 ==== 
 * signature: bool __thiscall FUN_10007450(void * this, int param_1)
 * body: 10007450-100074f7
 */

bool __thiscall FUN_10007450(void *this,int param_1)

{
  int *piVar1;
  int *piVar2;
  void *pvVar3;
  uint uVar4;
  
  *(undefined4 *)((int)this + 4) = 0;
  if (*(undefined4 **)((int)this + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)((int)this + 8))(3);
  }
  *(undefined4 *)((int)this + 8) = 0;
  FUN_1000a5ee(*(LPVOID *)((int)this + 0xc));
  *(undefined4 *)((int)this + 0xc) = 0;
  *(int *)((int)this + 0x10) = param_1;
  piVar1 = operator_new(param_1 * 0xc + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    piVar2 = piVar1 + 1;
    *piVar1 = param_1;
    piVar1 = piVar2;
    if (-1 < param_1 + -1) {
      do {
        piVar1[1] = 0;
        piVar1[2] = 0;
        *piVar1 = (int)&PTR_FUN_10010348;
        param_1 = param_1 + -1;
        piVar1 = piVar1 + 3;
      } while (param_1 != 0);
    }
  }
  *(int **)((int)this + 8) = piVar2;
  pvVar3 = operator_new(*(int *)((int)this + 0x10) << 2);
  *(void **)((int)this + 0xc) = pvVar3;
  uVar4 = 0;
  if (*(int *)((int)this + 0x10) != 0) {
    do {
      uVar4 = uVar4 + 1;
      *(undefined4 *)(*(int *)((int)this + 0xc) + -4 + uVar4 * 4) = 0;
    } while (uVar4 < *(uint *)((int)this + 0x10));
  }
  return *(int *)((int)this + 8) != 0;
}



/* ==== FUN_10007500 @ 10007500 ==== 
 * signature: undefined4 * __thiscall FUN_10007500(void * this, byte param_1)
 * body: 10007500-10007560
 */

undefined4 * __thiscall FUN_10007500(void *this,byte param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  if ((param_1 & 2) == 0) {
    FUN_100076f0(this);
    if ((param_1 & 1) != 0) {
      FUN_1000a5ee(this);
    }
    return this;
  }
  iVar2 = *(int *)((int)this + -4);
  puVar1 = (undefined4 *)((int)this + iVar2 * 0xc);
  if (-1 < iVar2 + -1) {
    do {
      puVar1 = puVar1 + -3;
      FUN_100076f0(puVar1);
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
  }
  if ((param_1 & 1) != 0) {
    FUN_1000a5ee((undefined4 *)((int)this + -4));
  }
  return (undefined4 *)((int)this + -4);
}



/* ==== FUN_10007570 @ 10007570 ==== 
 * signature: undefined4 __thiscall FUN_10007570(void * this, uint param_1)
 * body: 10007570-100075ec
 */

undefined4 __thiscall FUN_10007570(void *this,uint param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  
  uVar3 = 0;
  uVar5 = 0;
  if (*(uint *)((int)this + 0x10) == 0) {
    return 0;
  }
  piVar6 = *(int **)((int)this + 0xc);
  while (uVar5 = uVar5 + *piVar6, uVar5 <= param_1) {
    uVar3 = uVar3 + 1;
    piVar6 = piVar6 + 1;
    if (*(uint *)((int)this + 0x10) <= uVar3) {
      return 0;
    }
  }
  iVar1 = *(int *)((int)this + 8) + uVar3 * 0xc;
  uVar3 = param_1 + ((*(int **)((int)this + 0xc))[uVar3] - uVar5);
  uVar5 = 0;
  iVar2 = *(int *)(iVar1 + 4);
  *(int *)(iVar1 + 8) = iVar2;
  iVar4 = iVar2;
  if (uVar3 != 0) {
    do {
      if (iVar4 == 0) {
        return 0;
      }
      if (*(int *)(iVar1 + 8) == 0) {
        *(int *)(iVar1 + 8) = iVar2;
        iVar4 = iVar2;
      }
      else {
        iVar4 = *(int *)(*(int *)(iVar1 + 8) + 4);
        if (iVar4 != 0) {
          *(int *)(iVar1 + 8) = iVar4;
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < uVar3);
  }
  if (iVar4 == 0) {
    return 0;
  }
  return *(undefined4 *)(iVar4 + 0xc);
}



/* ==== FUN_100075f0 @ 100075f0 ==== 
 * signature: uint __thiscall FUN_100075f0(void * this, int param_1)
 * body: 100075f0-10007600
 */

uint __thiscall FUN_100075f0(void *this,int param_1)

{
  return (uint)(param_1 * 3) % *(uint *)((int)this + 0x10);
}



/* ==== FUN_10007610 @ 10007610 ==== 
 * signature: undefined4 __thiscall FUN_10007610(void * this, int param_1)
 * body: 10007610-1000766a
 */

undefined4 __thiscall FUN_10007610(void *this,int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = (**(code **)(*(int *)this + 4))(param_1);
  iVar3 = *(int *)((int)this + 8) + iVar3 * 0xc;
  iVar1 = *(int *)(iVar3 + 4);
  *(int *)(iVar3 + 8) = iVar1;
  iVar2 = iVar1;
  if (iVar1 != 0) {
    while (iVar2 != 0) {
      if (*(int *)(iVar2 + 8) == param_1) {
        if (iVar2 == 0) {
          return 0;
        }
        return *(undefined4 *)(iVar2 + 0xc);
      }
      if (*(int *)(iVar3 + 8) == 0) {
        *(int *)(iVar3 + 8) = iVar1;
        iVar2 = iVar1;
      }
      else {
        iVar2 = *(int *)(*(int *)(iVar3 + 8) + 4);
        if (iVar2 == 0) {
          return 0;
        }
        *(int *)(iVar3 + 8) = iVar2;
      }
    }
  }
  return 0;
}



/* ==== FUN_10007670 @ 10007670 ==== 
 * signature: undefined __thiscall FUN_10007670(void * this, int param_1)
 * body: 10007670-100076e4
 */

void __thiscall FUN_10007670(void *this,int param_1)

{
  void *this_00;
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  
  iVar2 = (**(code **)(*(int *)this + 4))(param_1);
  puVar1 = *(undefined4 **)(*(int *)((int)this + 8) + 4 + iVar2 * 0xc);
  this_00 = (void *)(*(int *)((int)this + 8) + iVar2 * 0xc);
  *(undefined4 **)((int)this_00 + 8) = puVar1;
  if ((puVar1 != (undefined4 *)0x0) && (puVar3 = puVar1, puVar1 != (undefined4 *)0x0)) {
    while (puVar3[2] != param_1) {
      if (*(int *)((int)this_00 + 8) == 0) {
        *(undefined4 **)((int)this_00 + 8) = puVar1;
        puVar3 = puVar1;
      }
      else {
        puVar3 = *(undefined4 **)(*(int *)((int)this_00 + 8) + 4);
        if (puVar3 == (undefined4 *)0x0) {
          return;
        }
        *(undefined4 **)((int)this_00 + 8) = puVar3;
      }
      if (puVar3 == (undefined4 *)0x0) {
        return;
      }
    }
    if (puVar3 != (undefined4 *)0x0) {
      *(int *)((int)this + 4) = *(int *)((int)this + 4) + -1;
      *(int *)(*(int *)((int)this + 0xc) + iVar2 * 4) =
           *(int *)(*(int *)((int)this + 0xc) + iVar2 * 4) + -1;
      FUN_10007730(this_00,puVar3,'\x01');
    }
  }
  return;
}



/* ==== FUN_100076f0 @ 100076f0 ==== 
 * signature: undefined __fastcall FUN_100076f0(undefined4 * param_1)
 * body: 100076f0-10007720
 */

void __fastcall FUN_100076f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = param_1[1];
  *param_1 = &PTR_FUN_10010348;
  while (iVar1 != 0) {
    puVar2 = (undefined4 *)param_1[1];
    param_1[2] = puVar2[1];
    if (puVar2 != (undefined4 *)0x0) {
      (**(code **)*puVar2)(1);
    }
    iVar1 = param_1[2];
    param_1[1] = iVar1;
  }
  return;
}



/* ==== FUN_10007730 @ 10007730 ==== 
 * signature: undefined __thiscall FUN_10007730(void * this, undefined4 * param_1, char param_2)
 * body: 10007730-1000778d
 */

void __thiscall FUN_10007730(void *this,undefined4 *param_1,char param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar3 = *(undefined4 **)((int)this + 4);
  if (puVar3 != (undefined4 *)0x0) {
    if (puVar3 == param_1) {
      uVar1 = puVar3[1];
      *(undefined4 *)((int)this + 4) = uVar1;
      if (*(undefined4 **)((int)this + 8) == puVar3) {
        *(undefined4 *)((int)this + 8) = uVar1;
      }
    }
    else {
      do {
        puVar2 = puVar3;
        puVar3 = (undefined4 *)puVar2[1];
        if (puVar3 == (undefined4 *)0x0) {
          return;
        }
      } while (puVar3 != param_1);
      if (*(undefined4 **)((int)this + 8) == puVar3) {
        *(undefined4 *)((int)this + 8) = puVar3[1];
      }
      puVar2[1] = puVar3[1];
      puVar3[1] = 0;
    }
    if ((puVar3 != (undefined4 *)0x0) && (param_2 == '\x01')) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* ==== FUN_10007790 @ 10007790 ==== 
 * signature: undefined4 __cdecl FUN_10007790(short * param_1, short param_2)
 * body: 10007790-100077c0
 */

undefined4 __cdecl FUN_10007790(short *param_1,short param_2)

{
  int iVar1;
  short *psVar2;
  
  iVar1 = 0;
  psVar2 = param_1;
  do {
    psVar2 = psVar2 + 4;
    if (*psVar2 == param_2) {
      return CONCAT31((int3)((uint)(param_1 + iVar1 * 4 + 4) >> 8),
                      param_1 + iVar1 * 4 + 4 != (short *)0x0);
    }
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x20);
  return 0;
}



/* ==== FUN_100077d0 @ 100077d0 ==== 
 * signature: undefined4 __cdecl FUN_100077d0(short * param_1, short param_2)
 * body: 100077d0-10007815
 */

undefined4 __cdecl FUN_100077d0(short *param_1,short param_2)

{
  int iVar1;
  short *psVar2;
  
  iVar1 = 0;
  psVar2 = param_1;
  do {
    psVar2 = psVar2 + 4;
    if (*psVar2 == param_2) {
      if (param_1 + iVar1 * 4 + 4 == (short *)0x0) {
        return 0;
      }
      iVar1 = *(int *)((uint)(ushort)(param_1 + iVar1 * 4 + 4)[2] + (int)param_1);
      return CONCAT31((int3)((uint)iVar1 >> 8),0 < iVar1);
    }
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x20);
  return 0;
}



/* ==== FUN_10007820 @ 10007820 ==== 
 * signature: undefined2 __cdecl FUN_10007820(undefined2 * param_1)
 * body: 10007820-10007827
 */

undefined2 __cdecl FUN_10007820(undefined2 *param_1)

{
  return *param_1;
}



/* ==== FUN_10007830 @ 10007830 ==== 
 * signature: uint __cdecl FUN_10007830(short * param_1, short param_2)
 * body: 10007830-10007865
 */

uint __cdecl FUN_10007830(short *param_1,short param_2)

{
  uint uVar1;
  short *psVar2;
  
  uVar1 = 0;
  psVar2 = param_1;
  do {
    psVar2 = psVar2 + 4;
    if (*psVar2 == param_2) {
      psVar2 = param_1 + uVar1 * 4 + 4;
      uVar1 = 0;
      if (psVar2 != (short *)0x0) {
        return CONCAT22((short)((uint)psVar2 >> 0x10),
                        *(undefined2 *)((uint)(ushort)psVar2[2] + (int)param_1));
      }
      break;
    }
    uVar1 = uVar1 + 1;
  } while ((int)uVar1 < 0x20);
  return uVar1 & 0xffff0000;
}



/* ==== FUN_10007870 @ 10007870 ==== 
 * signature: undefined4 __cdecl FUN_10007870(short * param_1, short param_2)
 * body: 10007870-100078a3
 */

undefined4 __cdecl FUN_10007870(short *param_1,short param_2)

{
  int iVar1;
  short *psVar2;
  
  iVar1 = 0;
  psVar2 = param_1;
  do {
    psVar2 = psVar2 + 4;
    if (*psVar2 == param_2) {
      if (param_1 + iVar1 * 4 + 4 == (short *)0x0) {
        return 0;
      }
      return *(undefined4 *)((uint)(ushort)(param_1 + iVar1 * 4 + 4)[2] + (int)param_1);
    }
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x20);
  return 0;
}



/* ==== FUN_100078b0 @ 100078b0 ==== 
 * signature: short __cdecl FUN_100078b0(short * param_1, short param_2)
 * body: 100078b0-100078e2
 */

short __cdecl FUN_100078b0(short *param_1,short param_2)

{
  int iVar1;
  short *psVar2;
  
  iVar1 = 0;
  psVar2 = param_1;
  do {
    psVar2 = psVar2 + 4;
    if (*psVar2 == param_2) {
      if (param_1 + iVar1 * 4 + 4 == (short *)0x0) {
        return 0;
      }
      return (param_1 + iVar1 * 4 + 4)[1];
    }
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x20);
  return 0;
}



/* ==== FUN_100078f0 @ 100078f0 ==== 
 * signature: undefined __cdecl FUN_100078f0(undefined4 * param_1)
 * body: 100078f0-10007907
 */

void __cdecl FUN_100078f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = param_1;
  for (iVar1 = 0x62; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)((int)param_1 + 2) = 0x108;
  return;
}



/* ==== FUN_10007910 @ 10007910 ==== 
 * signature: undefined __cdecl FUN_10007910(int param_1, short param_2, uint param_3)
 * body: 10007910-1000792c
 */

void __cdecl FUN_10007910(int param_1,short param_2,uint param_3)

{
  FUN_10007930(param_1,param_2,param_3 & 0xff);
  return;
}



/* ==== FUN_10007930 @ 10007930 ==== 
 * signature: undefined4 __cdecl FUN_10007930(int param_1, short param_2, undefined4 param_3)
 * body: 10007930-100079f1
 */

int __cdecl FUN_10007930(int param_1,short param_2,undefined4 param_3)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  short *psVar4;
  short *psVar5;
  
  psVar4 = (short *)(param_1 + 8);
  iVar3 = 0;
  psVar5 = psVar4;
  do {
    uVar2 = (uint3)((uint)param_1 >> 8);
    if (*psVar5 == param_2) {
      iVar3 = param_1 + 8 + iVar3 * 8;
      if (iVar3 != 0) {
        if (*(short *)(iVar3 + 2) == 1) {
          *(undefined4 *)((uint)*(ushort *)(iVar3 + 4) + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        uVar1 = *(ushort *)(param_1 + 2);
        if (uVar1 + 4 < 0x189) {
          *(ushort *)(iVar3 + 4) = uVar1;
          *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 4;
          *(undefined4 *)((uint)uVar1 + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        goto LAB_100079ed;
      }
      break;
    }
    iVar3 = iVar3 + 1;
    psVar5 = psVar5 + 4;
  } while (iVar3 < 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  if (uVar1 + 4 < 0x189) {
    iVar3 = 0;
    do {
      if (*psVar4 == 0) {
        *(short *)(param_1 + 8 + iVar3 * 8) = param_2;
        *(undefined2 *)(param_1 + 10 + iVar3 * 8) = 1;
        *(ushort *)(param_1 + 0xc + iVar3 * 8) = uVar1;
        *(undefined2 *)(param_1 + 0xe + iVar3 * 8) = 4;
        *(undefined4 *)((uint)uVar1 + param_1) = param_3;
        *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 4;
        return CONCAT31(uVar2,1);
      }
      iVar3 = iVar3 + 1;
      psVar4 = psVar4 + 4;
    } while (iVar3 < 0x20);
    return (uint)uVar2 << 8;
  }
LAB_100079ed:
  return (uint)uVar2 << 8;
}



/* ==== FUN_10007a00 @ 10007a00 ==== 
 * signature: undefined __cdecl FUN_10007a00(undefined2 * param_1, undefined2 param_2)
 * body: 10007a00-10007a0c
 */

void __cdecl FUN_10007a00(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = param_2;
  return;
}



/* ==== FUN_10007a10 @ 10007a10 ==== 
 * signature: undefined4 __cdecl FUN_10007a10(int param_1, short param_2, undefined2 param_3)
 * body: 10007a10-10007ad7
 */

int __cdecl FUN_10007a10(int param_1,short param_2,undefined2 param_3)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  short *psVar4;
  short *psVar5;
  
  psVar4 = (short *)(param_1 + 8);
  iVar3 = 0;
  psVar5 = psVar4;
  do {
    uVar2 = (uint3)((uint)param_1 >> 8);
    if (*psVar5 == param_2) {
      iVar3 = param_1 + 8 + iVar3 * 8;
      if (iVar3 != 0) {
        if (*(short *)(iVar3 + 2) == 3) {
          *(undefined2 *)((uint)*(ushort *)(iVar3 + 4) + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        uVar1 = *(ushort *)(param_1 + 2);
        if (uVar1 + 2 < 0x189) {
          *(ushort *)(iVar3 + 4) = uVar1;
          *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 2;
          *(undefined2 *)((uint)uVar1 + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        goto LAB_10007ad3;
      }
      break;
    }
    iVar3 = iVar3 + 1;
    psVar5 = psVar5 + 4;
  } while (iVar3 < 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  if (uVar1 + 2 < 0x189) {
    iVar3 = 0;
    do {
      if (*psVar4 == 0) {
        *(short *)(param_1 + 8 + iVar3 * 8) = param_2;
        *(undefined2 *)(param_1 + 10 + iVar3 * 8) = 3;
        *(ushort *)(param_1 + 0xc + iVar3 * 8) = uVar1;
        *(undefined2 *)(param_1 + 0xe + iVar3 * 8) = 2;
        *(undefined2 *)((uint)uVar1 + param_1) = param_3;
        *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 2;
        return CONCAT31(uVar2,1);
      }
      iVar3 = iVar3 + 1;
      psVar4 = psVar4 + 4;
    } while (iVar3 < 0x20);
    return (uint)uVar2 << 8;
  }
LAB_10007ad3:
  return (uint)uVar2 << 8;
}



/* ==== FUN_10007ae0 @ 10007ae0 ==== 
 * signature: undefined __cdecl FUN_10007ae0(int param_1, short param_2, undefined4 param_3)
 * body: 10007ae0-10007af9
 */

void __cdecl FUN_10007ae0(int param_1,short param_2,undefined4 param_3)

{
  FUN_10007b00(param_1,param_2,param_3,5);
  return;
}



/* ==== FUN_10007b00 @ 10007b00 ==== 
 * signature: undefined4 __cdecl FUN_10007b00(int param_1, short param_2, undefined4 param_3, uint param_4)
 * body: 10007b00-10007be0
 */

int __cdecl FUN_10007b00(int param_1,short param_2,undefined4 param_3,uint param_4)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  short *psVar4;
  short *psVar5;
  
  psVar4 = (short *)(param_1 + 8);
  iVar3 = 0;
  psVar5 = psVar4;
  do {
    uVar2 = (uint3)((uint)param_1 >> 8);
    if (*psVar5 == param_2) {
      iVar3 = param_1 + 8 + iVar3 * 8;
      if (iVar3 != 0) {
        if (*(ushort *)(iVar3 + 2) == param_4) {
          *(undefined4 *)((uint)*(ushort *)(iVar3 + 4) + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        uVar1 = *(ushort *)(param_1 + 2);
        if (uVar1 + 4 < 0x189) {
          *(ushort *)(iVar3 + 4) = uVar1;
          *(short *)(iVar3 + 2) = (short)param_4;
          *(short *)(param_1 + 2) =
               *(short *)(param_1 + 2) + *(short *)(&DAT_10012b24 + param_4 * 4);
          *(undefined4 *)((uint)uVar1 + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        goto LAB_10007bdc;
      }
      break;
    }
    iVar3 = iVar3 + 1;
    psVar5 = psVar5 + 4;
  } while (iVar3 < 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  if (uVar1 + 4 < 0x189) {
    iVar3 = 0;
    do {
      if (*psVar4 == 0) {
        *(short *)(param_1 + 8 + iVar3 * 8) = param_2;
        *(short *)(param_1 + 10 + iVar3 * 8) = (short)param_4;
        *(ushort *)(param_1 + 0xc + iVar3 * 8) = uVar1;
        *(undefined2 *)(param_1 + 0xe + iVar3 * 8) = *(undefined2 *)(&DAT_10012b24 + param_4 * 4);
        *(undefined4 *)((uint)uVar1 + param_1) = param_3;
        *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + *(short *)(&DAT_10012b24 + param_4 * 4);
        return CONCAT31(uVar2,1);
      }
      iVar3 = iVar3 + 1;
      psVar4 = psVar4 + 4;
    } while (iVar3 < 0x20);
    return (uint)uVar2 << 8;
  }
LAB_10007bdc:
  return (uint)uVar2 << 8;
}



/* ==== FUN_10007bf0 @ 10007bf0 ==== 
 * signature: undefined __stdcall FUN_10007bf0(void)
 * body: 10007bf0-10007c01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007bf0(void)

{
  _DAT_100148ee = _DaNameGet_4(s_DATADICT_10012b4c);
  return;
}



/* ==== FUN_10007c10 @ 10007c10 ==== 
 * signature: undefined __stdcall FUN_10007c10(void)
 * body: 10007c10-10007c21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007c10(void)

{
  _DAT_10014808 = _DaNameGet_4(s_BUTTON_10012b58);
  return;
}



/* ==== FUN_10007c30 @ 10007c30 ==== 
 * signature: undefined __stdcall FUN_10007c30(void)
 * body: 10007c30-10007c41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007c30(void)

{
  _DAT_1001482c = _DaNameGet_4(s_CAMERA_10012b60);
  return;
}



/* ==== FUN_10007c50 @ 10007c50 ==== 
 * signature: undefined __stdcall FUN_10007c50(void)
 * body: 10007c50-10007c61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007c50(void)

{
  _DAT_10014a2e = _DaNameGet_4(s_DECAL_10012b68);
  return;
}



/* ==== FUN_10007c70 @ 10007c70 ==== 
 * signature: undefined __stdcall FUN_10007c70(void)
 * body: 10007c70-10007c81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007c70(void)

{
  _DAT_10014a28 = _DaNameGet_4(&DAT_10012b70);
  return;
}



/* ==== FUN_10007c90 @ 10007c90 ==== 
 * signature: undefined __stdcall FUN_10007c90(void)
 * body: 10007c90-10007ca1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007c90(void)

{
  _DAT_10014872 = _DaNameGet_4(&DAT_10012b78);
  return;
}



/* ==== FUN_10007cb0 @ 10007cb0 ==== 
 * signature: undefined __stdcall FUN_10007cb0(void)
 * body: 10007cb0-10007cc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007cb0(void)

{
  _DAT_100148e0 = _DaNameGet_4(s_LIGHT_10012b80);
  return;
}



/* ==== FUN_10007cd0 @ 10007cd0 ==== 
 * signature: undefined __stdcall FUN_10007cd0(void)
 * body: 10007cd0-10007ce1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007cd0(void)

{
  _DAT_100148ce = _DaNameGet_4(s_MATTE_10012b88);
  return;
}



/* ==== FUN_10007cf0 @ 10007cf0 ==== 
 * signature: undefined __stdcall FUN_10007cf0(void)
 * body: 10007cf0-10007d01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007cf0(void)

{
  _DAT_10014a1e = _DaNameGet_4(s_NORMAL_10012b90);
  return;
}



/* ==== FUN_10007d10 @ 10007d10 ==== 
 * signature: undefined __stdcall FUN_10007d10(void)
 * body: 10007d10-10007d21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007d10(void)

{
  _DAT_100149e2 = _DaNameGet_4(s_OCTANT_10012b98);
  return;
}



/* ==== FUN_10007d30 @ 10007d30 ==== 
 * signature: undefined __stdcall FUN_10007d30(void)
 * body: 10007d30-10007d41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007d30(void)

{
  _DAT_100149ac = _DaNameGet_4(s_PALETTE_10012ba0);
  return;
}



/* ==== FUN_10007d50 @ 10007d50 ==== 
 * signature: undefined __stdcall FUN_10007d50(void)
 * body: 10007d50-10007d61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007d50(void)

{
  _DAT_10014826 = _DaNameGet_4(s_QTVIDEO_10012ba8);
  return;
}



/* ==== FUN_10007d70 @ 10007d70 ==== 
 * signature: undefined __stdcall FUN_10007d70(void)
 * body: 10007d70-10007d81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007d70(void)

{
  _DAT_1001494e = _DaNameGet_4(&DAT_10012bb0);
  return;
}



/* ==== FUN_10007d90 @ 10007d90 ==== 
 * signature: undefined __stdcall FUN_10007d90(void)
 * body: 10007d90-10007da1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007d90(void)

{
  _DAT_10014804 = _DaNameGet_4(&DAT_10012bb4);
  return;
}



/* ==== FUN_10007db0 @ 10007db0 ==== 
 * signature: undefined __stdcall FUN_10007db0(void)
 * body: 10007db0-10007dc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007db0(void)

{
  _DAT_100147cc = _DaNameGet_4(&DAT_10012bbc);
  return;
}



/* ==== FUN_10007dd0 @ 10007dd0 ==== 
 * signature: undefined __stdcall FUN_10007dd0(void)
 * body: 10007dd0-10007de1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007dd0(void)

{
  _DAT_100147d8 = _DaNameGet_4(s_VIDEO_10012bc4);
  return;
}



/* ==== FUN_10007df0 @ 10007df0 ==== 
 * signature: undefined __stdcall FUN_10007df0(void)
 * body: 10007df0-10007e01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007df0(void)

{
  _DAT_10014924 = _DaNameGet_4(s_AppPort_10012bcc);
  return;
}



/* ==== FUN_10007e10 @ 10007e10 ==== 
 * signature: undefined __stdcall FUN_10007e10(void)
 * body: 10007e10-10007e21
 */

void FUN_10007e10(void)

{
  DAT_100148ac = _DaNameGet_4(s_AtlasPort_10012bd4);
  return;
}



/* ==== FUN_10007e30 @ 10007e30 ==== 
 * signature: undefined __stdcall FUN_10007e30(void)
 * body: 10007e30-10007e41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007e30(void)

{
  _DAT_1001488e = _DaNameGet_4(s_ForkPort_10012be0);
  return;
}



/* ==== FUN_10007e50 @ 10007e50 ==== 
 * signature: undefined __stdcall FUN_10007e50(void)
 * body: 10007e50-10007e61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007e50(void)

{
  _DAT_10014970 = _DaNameGet_4(s_JoyPort_10012bec);
  return;
}



/* ==== FUN_10007e70 @ 10007e70 ==== 
 * signature: undefined __stdcall FUN_10007e70(void)
 * body: 10007e70-10007e81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007e70(void)

{
  _DAT_100147d4 = _DaNameGet_4(s_KeyboardPort_10012bf4);
  return;
}



/* ==== FUN_10007e90 @ 10007e90 ==== 
 * signature: undefined __stdcall FUN_10007e90(void)
 * body: 10007e90-10007ea1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007e90(void)

{
  _DAT_1001496a = _DaNameGet_4(s_LogPort_10012c04);
  return;
}



/* ==== FUN_10007eb0 @ 10007eb0 ==== 
 * signature: undefined __stdcall FUN_10007eb0(void)
 * body: 10007eb0-10007ec1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007eb0(void)

{
  _DAT_10014870 = _DaNameGet_4(s_MCIPort_10012c0c);
  return;
}



/* ==== FUN_10007ed0 @ 10007ed0 ==== 
 * signature: undefined __stdcall FUN_10007ed0(void)
 * body: 10007ed0-10007ee1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007ed0(void)

{
  _DAT_10014906 = _DaNameGet_4(s_MIDIPort_10012c14);
  return;
}



/* ==== FUN_10007ef0 @ 10007ef0 ==== 
 * signature: undefined __stdcall FUN_10007ef0(void)
 * body: 10007ef0-10007f01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007ef0(void)

{
  _DAT_10014882 = _DaNameGet_4(s_PlayPort_10012c20);
  return;
}



/* ==== FUN_10007f10 @ 10007f10 ==== 
 * signature: undefined __stdcall FUN_10007f10(void)
 * body: 10007f10-10007f21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007f10(void)

{
  _DAT_100149c8 = _DaNameGet_4(s_RegionalPort_10012c2c);
  return;
}



/* ==== FUN_10007f30 @ 10007f30 ==== 
 * signature: undefined __stdcall FUN_10007f30(void)
 * body: 10007f30-10007f41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007f30(void)

{
  _DAT_100149c0 = _DaNameGet_4(s_ReleasePort_10012c3c);
  return;
}



/* ==== FUN_10007f50 @ 10007f50 ==== 
 * signature: undefined __stdcall FUN_10007f50(void)
 * body: 10007f50-10007f61
 */

void FUN_10007f50(void)

{
  DAT_100147e8 = _DaNameGet_4(s_ResPort_10012c48);
  return;
}



/* ==== FUN_10007f70 @ 10007f70 ==== 
 * signature: undefined __stdcall FUN_10007f70(void)
 * body: 10007f70-10007f81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007f70(void)

{
  _DAT_10014948 = _DaNameGet_4(s_RKPORT_10012c50);
  return;
}



/* ==== FUN_10007f90 @ 10007f90 ==== 
 * signature: undefined __stdcall FUN_10007f90(void)
 * body: 10007f90-10007fa1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007f90(void)

{
  _DAT_100148bc = _DaNameGet_4(s_SocketPort_10012c58);
  return;
}



/* ==== FUN_10007fb0 @ 10007fb0 ==== 
 * signature: undefined __stdcall FUN_10007fb0(void)
 * body: 10007fb0-10007fc1
 */

void FUN_10007fb0(void)

{
  DAT_100147b4 = _DaNameGet_4(s_SoundPort_10012c64);
  return;
}



/* ==== FUN_10007fd0 @ 10007fd0 ==== 
 * signature: undefined __stdcall FUN_10007fd0(void)
 * body: 10007fd0-10007fe1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007fd0(void)

{
  _DAT_100148d4 = _DaNameGet_4(s_SpeechPort_10012c70);
  return;
}



/* ==== FUN_10007ff0 @ 10007ff0 ==== 
 * signature: undefined __stdcall FUN_10007ff0(void)
 * body: 10007ff0-10008001
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10007ff0(void)

{
  _DAT_100148ea = _DaNameGet_4(s_TimerPortSeconds_10012c7c);
  return;
}



/* ==== FUN_10008010 @ 10008010 ==== 
 * signature: undefined __stdcall FUN_10008010(void)
 * body: 10008010-10008021
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008010(void)

{
  _DAT_100149b4 = _DaNameGet_4(s_TimerPortTick_10012c90);
  return;
}



/* ==== FUN_10008030 @ 10008030 ==== 
 * signature: undefined __stdcall FUN_10008030(void)
 * body: 10008030-10008041
 */

void FUN_10008030(void)

{
  DAT_100147de = _DaNameGet_4(s_ACTIVE_10012ca0);
  return;
}



/* ==== FUN_10008050 @ 10008050 ==== 
 * signature: undefined __stdcall FUN_10008050(void)
 * body: 10008050-10008061
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008050(void)

{
  _DAT_100148f4 = _DaNameGet_4(s_ALTKEY_10012ca8);
  return;
}



/* ==== FUN_10008070 @ 10008070 ==== 
 * signature: undefined __stdcall FUN_10008070(void)
 * body: 10008070-10008081
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008070(void)

{
  _DAT_10014a00 = _DaNameGet_4(s_ANGLE_10012cb0);
  return;
}



/* ==== FUN_10008090 @ 10008090 ==== 
 * signature: undefined __stdcall FUN_10008090(void)
 * body: 10008090-100080a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008090(void)

{
  _DAT_10014838 = _DaNameGet_4(s_BACKWARD_10012cb8);
  return;
}



/* ==== FUN_100080b0 @ 100080b0 ==== 
 * signature: undefined __stdcall FUN_100080b0(void)
 * body: 100080b0-100080c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100080b0(void)

{
  _DAT_10014824 = _DaNameGet_4(s_BESTFIT_10012cc4);
  return;
}



/* ==== FUN_100080d0 @ 100080d0 ==== 
 * signature: undefined __stdcall FUN_100080d0(void)
 * body: 100080d0-100080e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100080d0(void)

{
  _DAT_10014822 = _DaNameGet_4(s_BKBLUE_10012ccc);
  return;
}



/* ==== FUN_100080f0 @ 100080f0 ==== 
 * signature: undefined __stdcall FUN_100080f0(void)
 * body: 100080f0-10008101
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100080f0(void)

{
  _DAT_10014834 = _DaNameGet_4(s_BKGREEN_10012cd4);
  return;
}



/* ==== FUN_10008110 @ 10008110 ==== 
 * signature: undefined __stdcall FUN_10008110(void)
 * body: 10008110-10008121
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008110(void)

{
  _DAT_10014800 = _DaNameGet_4(s_BKRED_10012cdc);
  return;
}



/* ==== FUN_10008130 @ 10008130 ==== 
 * signature: undefined __stdcall FUN_10008130(void)
 * body: 10008130-10008141
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008130(void)

{
  _DAT_10014926 = _DaNameGet_4(s_BKTRANSPARENT_10012ce4);
  return;
}



/* ==== FUN_10008150 @ 10008150 ==== 
 * signature: undefined __stdcall FUN_10008150(void)
 * body: 10008150-10008161
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008150(void)

{
  _DAT_10014846 = _DaNameGet_4(s_CHANGECONTEXT_10012cf4);
  return;
}



/* ==== FUN_10008170 @ 10008170 ==== 
 * signature: undefined __stdcall FUN_10008170(void)
 * body: 10008170-10008181
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008170(void)

{
  _DAT_100147d2 = _DaNameGet_4(s_CHANGEDIRECTION_10012d04);
  return;
}



/* ==== FUN_10008190 @ 10008190 ==== 
 * signature: undefined __stdcall FUN_10008190(void)
 * body: 10008190-100081a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008190(void)

{
  _DAT_10014a2c = _DaNameGet_4(s_CHECKABLE_10012d14);
  return;
}



/* ==== FUN_100081b0 @ 100081b0 ==== 
 * signature: undefined __stdcall FUN_100081b0(void)
 * body: 100081b0-100081c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100081b0(void)

{
  _DAT_100149cc = _DaNameGet_4(s_CHECKED_10012d20);
  return;
}



/* ==== FUN_100081d0 @ 100081d0 ==== 
 * signature: undefined __stdcall FUN_100081d0(void)
 * body: 100081d0-100081e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100081d0(void)

{
  _DAT_10014876 = _DaNameGet_4(s_CNAME_10012d28);
  return;
}



/* ==== FUN_100081f0 @ 100081f0 ==== 
 * signature: undefined __stdcall FUN_100081f0(void)
 * body: 100081f0-10008201
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100081f0(void)

{
  _DAT_100147b8 = _DaNameGet_4(s_COLUMN_10012d30);
  return;
}



/* ==== FUN_10008210 @ 10008210 ==== 
 * signature: undefined __stdcall FUN_10008210(void)
 * body: 10008210-10008221
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008210(void)

{
  _DAT_100149e0 = _DaNameGet_4(s_COLLIDABLE_10012d38);
  return;
}



/* ==== FUN_10008230 @ 10008230 ==== 
 * signature: undefined __stdcall FUN_10008230(void)
 * body: 10008230-10008241
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008230(void)

{
  _DAT_1001493a = _DaNameGet_4(s_COLORCYCLE_10012d44);
  return;
}



/* ==== FUN_10008250 @ 10008250 ==== 
 * signature: undefined __stdcall FUN_10008250(void)
 * body: 10008250-10008261
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008250(void)

{
  _DAT_100149f4 = _DaNameGet_4(s_CONSTRAINED_10012d50);
  return;
}



/* ==== FUN_10008270 @ 10008270 ==== 
 * signature: undefined __stdcall FUN_10008270(void)
 * body: 10008270-10008281
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008270(void)

{
  _DAT_10014984 = _DaNameGet_4(s_CONTENT_10012d5c);
  return;
}



/* ==== FUN_10008290 @ 10008290 ==== 
 * signature: undefined __stdcall FUN_10008290(void)
 * body: 10008290-100082a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008290(void)

{
  _DAT_100148de = _DaNameGet_4(s_CONTEXTID_10012d64);
  return;
}



/* ==== FUN_100082b0 @ 100082b0 ==== 
 * signature: undefined __stdcall FUN_100082b0(void)
 * body: 100082b0-100082c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100082b0(void)

{
  _DAT_1001483e = _DaNameGet_4(s_CTLKEY_10012d70);
  return;
}



/* ==== FUN_100082d0 @ 100082d0 ==== 
 * signature: undefined __stdcall FUN_100082d0(void)
 * body: 100082d0-100082e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100082d0(void)

{
  _DAT_100149d4 = _DaNameGet_4(s_CURSORARROW_10012d78);
  return;
}



/* ==== FUN_100082f0 @ 100082f0 ==== 
 * signature: undefined __stdcall FUN_100082f0(void)
 * body: 100082f0-10008301
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100082f0(void)

{
  _DAT_1001487c = _DaNameGet_4(s_CURSORCOLLIDABLE_10012d84);
  return;
}



/* ==== FUN_10008310 @ 10008310 ==== 
 * signature: undefined __stdcall FUN_10008310(void)
 * body: 10008310-10008321
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008310(void)

{
  _DAT_10014880 = _DaNameGet_4(s_CURSORCROSS_10012d98);
  return;
}



/* ==== FUN_10008330 @ 10008330 ==== 
 * signature: undefined __stdcall FUN_10008330(void)
 * body: 10008330-10008341
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008330(void)

{
  _DAT_1001492a = _DaNameGet_4(s_CURSORIBEAM_10012da4);
  return;
}



/* ==== FUN_10008350 @ 10008350 ==== 
 * signature: undefined __stdcall FUN_10008350(void)
 * body: 10008350-10008361
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008350(void)

{
  _DAT_1001485c = _DaNameGet_4(s_CURSORWAIT_10012db0);
  return;
}



/* ==== FUN_10008370 @ 10008370 ==== 
 * signature: undefined __stdcall FUN_10008370(void)
 * body: 10008370-10008381
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008370(void)

{
  _DAT_1001492e = _DaNameGet_4(s_CURSORNULL_10012dbc);
  return;
}



/* ==== FUN_10008390 @ 10008390 ==== 
 * signature: undefined __stdcall FUN_10008390(void)
 * body: 10008390-100083a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008390(void)

{
  _DAT_100149a8 = _DaNameGet_4(s_DEFDIR_10012dc8);
  return;
}



/* ==== FUN_100083b0 @ 100083b0 ==== 
 * signature: undefined __stdcall FUN_100083b0(void)
 * body: 100083b0-100083c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100083b0(void)

{
  _DAT_100149d8 = _DaNameGet_4(s_DEFEXT_10012dd0);
  return;
}



/* ==== FUN_100083d0 @ 100083d0 ==== 
 * signature: undefined __stdcall FUN_100083d0(void)
 * body: 100083d0-100083e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100083d0(void)

{
  _DAT_10014886 = _DaNameGet_4(s_DEFFILE_10012dd8);
  return;
}



/* ==== FUN_100083f0 @ 100083f0 ==== 
 * signature: undefined __stdcall FUN_100083f0(void)
 * body: 100083f0-10008401
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100083f0(void)

{
  _DAT_100147bc = _DaNameGet_4(s_DEFFILTER_10012de0);
  return;
}



/* ==== FUN_10008410 @ 10008410 ==== 
 * signature: undefined __stdcall FUN_10008410(void)
 * body: 10008410-10008421
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008410(void)

{
  _DAT_100148be = _DaNameGet_4(s_DELTASPEED_10012dec);
  return;
}



/* ==== FUN_10008430 @ 10008430 ==== 
 * signature: undefined __stdcall FUN_10008430(void)
 * body: 10008430-10008441
 */

void FUN_10008430(void)

{
  DAT_1001497c = _DaNameGet_4(s_DESTPORT_10012df8);
  return;
}



/* ==== FUN_10008450 @ 10008450 ==== 
 * signature: undefined __stdcall FUN_10008450(void)
 * body: 10008450-10008461
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008450(void)

{
  _DAT_100149fe = _DaNameGet_4(s_DISTANCE_10012e04);
  return;
}



/* ==== FUN_10008470 @ 10008470 ==== 
 * signature: undefined __stdcall FUN_10008470(void)
 * body: 10008470-10008481
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008470(void)

{
  _DAT_1001481e = _DaNameGet_4(&DAT_10012e10);
  return;
}



/* ==== FUN_10008490 @ 10008490 ==== 
 * signature: undefined __stdcall FUN_10008490(void)
 * body: 10008490-100084a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008490(void)

{
  _DAT_1001491a = _DaNameGet_4(s_DRAGGABLE_10012e18);
  return;
}



/* ==== FUN_100084b0 @ 100084b0 ==== 
 * signature: undefined __stdcall FUN_100084b0(void)
 * body: 100084b0-100084c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100084b0(void)

{
  _DAT_10014898 = _DaNameGet_4(&DAT_10012e24);
  return;
}



/* ==== FUN_100084d0 @ 100084d0 ==== 
 * signature: undefined __stdcall FUN_100084d0(void)
 * body: 100084d0-100084e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100084d0(void)

{
  _DAT_1001489a = _DaNameGet_4(&DAT_10012e28);
  return;
}



/* ==== FUN_100084f0 @ 100084f0 ==== 
 * signature: undefined __stdcall FUN_100084f0(void)
 * body: 100084f0-10008501
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100084f0(void)

{
  _DAT_1001489c = _DaNameGet_4(&DAT_10012e2c);
  return;
}



/* ==== FUN_10008510 @ 10008510 ==== 
 * signature: undefined __stdcall FUN_10008510(void)
 * body: 10008510-10008521
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008510(void)

{
  _DAT_100149de = _DaNameGet_4(s_ENABLED_10012e30);
  return;
}



/* ==== FUN_10008530 @ 10008530 ==== 
 * signature: undefined __stdcall FUN_10008530(void)
 * body: 10008530-10008541
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008530(void)

{
  _DAT_10014836 = _DaNameGet_4(s_ENTRY_10012e38);
  return;
}



/* ==== FUN_10008550 @ 10008550 ==== 
 * signature: undefined __stdcall FUN_10008550(void)
 * body: 10008550-10008561
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008550(void)

{
  _DAT_10014864 = _DaNameGet_4(s_FADIN_10012e40);
  return;
}



/* ==== FUN_10008570 @ 10008570 ==== 
 * signature: undefined __stdcall FUN_10008570(void)
 * body: 10008570-10008581
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008570(void)

{
  _DAT_10014a08 = _DaNameGet_4(s_FADOUT_10012e48);
  return;
}



/* ==== FUN_10008590 @ 10008590 ==== 
 * signature: undefined __stdcall FUN_10008590(void)
 * body: 10008590-100085a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008590(void)

{
  _DAT_100148c4 = _DaNameGet_4(s_FITTOPAGE_10012e50);
  return;
}



/* ==== FUN_100085b0 @ 100085b0 ==== 
 * signature: undefined __stdcall FUN_100085b0(void)
 * body: 100085b0-100085c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100085b0(void)

{
  _DAT_100148b6 = _DaNameGet_4(s_FONTBOLD_10012e5c);
  return;
}



/* ==== FUN_100085d0 @ 100085d0 ==== 
 * signature: undefined __stdcall FUN_100085d0(void)
 * body: 100085d0-100085e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100085d0(void)

{
  _DAT_10014930 = _DaNameGet_4(s_FONTITALIC_10012e68);
  return;
}



/* ==== FUN_100085f0 @ 100085f0 ==== 
 * signature: undefined __stdcall FUN_100085f0(void)
 * body: 100085f0-10008601
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100085f0(void)

{
  _DAT_10014a1c = _DaNameGet_4(s_FONTNAME_10012e74);
  return;
}



/* ==== FUN_10008610 @ 10008610 ==== 
 * signature: undefined __stdcall FUN_10008610(void)
 * body: 10008610-10008621
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008610(void)

{
  _DAT_1001494a = _DaNameGet_4(s_FONTPLAIN_10012e80);
  return;
}



/* ==== FUN_10008630 @ 10008630 ==== 
 * signature: undefined __stdcall FUN_10008630(void)
 * body: 10008630-10008641
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008630(void)

{
  _DAT_100148e8 = _DaNameGet_4(s_FONTSIZE_10012e8c);
  return;
}



/* ==== FUN_10008650 @ 10008650 ==== 
 * signature: undefined __stdcall FUN_10008650(void)
 * body: 10008650-10008661
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008650(void)

{
  _DAT_10014964 = _DaNameGet_4(s_FONTUNDERLINE_10012e98);
  return;
}



/* ==== FUN_10008670 @ 10008670 ==== 
 * signature: undefined __stdcall FUN_10008670(void)
 * body: 10008670-10008681
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008670(void)

{
  _DAT_1001483a = _DaNameGet_4(s_FORCEDUPDATE_10012ea8);
  return;
}



/* ==== FUN_10008690 @ 10008690 ==== 
 * signature: undefined __stdcall FUN_10008690(void)
 * body: 10008690-100086a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008690(void)

{
  _DAT_10014a30 = _DaNameGet_4(s_FORWARD_10012eb8);
  return;
}



/* ==== FUN_100086b0 @ 100086b0 ==== 
 * signature: undefined __stdcall FUN_100086b0(void)
 * body: 100086b0-100086c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100086b0(void)

{
  _DAT_10014802 = _DaNameGet_4(s_FRAMEACCURATE_10012ec0);
  return;
}



/* ==== FUN_100086d0 @ 100086d0 ==== 
 * signature: undefined __stdcall FUN_100086d0(void)
 * body: 100086d0-100086e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100086d0(void)

{
  _DAT_10014890 = _DaNameGet_4(s_FREEZE_10012ed0);
  return;
}



/* ==== FUN_100086f0 @ 100086f0 ==== 
 * signature: undefined __stdcall FUN_100086f0(void)
 * body: 100086f0-10008701
 */

void FUN_100086f0(void)

{
  DAT_100148a0 = _DaNameGet_4(&DAT_10012ed8);
  return;
}



/* ==== FUN_10008710 @ 10008710 ==== 
 * signature: undefined __stdcall FUN_10008710(void)
 * body: 10008710-10008721
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008710(void)

{
  _DAT_100148a4 = _DaNameGet_4(s_GETLENGTH_10012edc);
  return;
}



/* ==== FUN_10008730 @ 10008730 ==== 
 * signature: undefined __stdcall FUN_10008730(void)
 * body: 10008730-10008741
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008730(void)

{
  _DAT_10014854 = _DaNameGet_4(s_HEIGHT_10012ee8);
  return;
}



/* ==== FUN_10008750 @ 10008750 ==== 
 * signature: undefined __stdcall FUN_10008750(void)
 * body: 10008750-10008761
 */

void FUN_10008750(void)

{
  DAT_10014896 = _DaNameGet_4(&DAT_10012ef0);
  return;
}



/* ==== FUN_10008770 @ 10008770 ==== 
 * signature: undefined __stdcall FUN_10008770(void)
 * body: 10008770-10008781
 */

void FUN_10008770(void)

{
  DAT_10014a06 = _DaNameGet_4(s_INAME_10012ef4);
  return;
}



/* ==== FUN_10008790 @ 10008790 ==== 
 * signature: undefined __stdcall FUN_10008790(void)
 * body: 10008790-100087a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008790(void)

{
  _DAT_10014a16 = _DaNameGet_4(s_INDEX_10012efc);
  return;
}



/* ==== FUN_100087b0 @ 100087b0 ==== 
 * signature: undefined __stdcall FUN_100087b0(void)
 * body: 100087b0-100087c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100087b0(void)

{
  _DAT_1001485a = _DaNameGet_4(s_INTERACTIVE_10012f04);
  return;
}



/* ==== FUN_100087d0 @ 100087d0 ==== 
 * signature: undefined __stdcall FUN_100087d0(void)
 * body: 100087d0-100087e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100087d0(void)

{
  _DAT_100148d0 = _DaNameGet_4(s_JOBNAME_10012f10);
  return;
}



/* ==== FUN_100087f0 @ 100087f0 ==== 
 * signature: undefined __stdcall FUN_100087f0(void)
 * body: 100087f0-10008801
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100087f0(void)

{
  _DAT_10014940 = _DaNameGet_4(&DAT_10012f18);
  return;
}



/* ==== FUN_10008810 @ 10008810 ==== 
 * signature: undefined __stdcall FUN_10008810(void)
 * body: 10008810-10008821
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008810(void)

{
  _DAT_100149da = _DaNameGet_4(s_LANDSCAPE_10012f1c);
  return;
}



/* ==== FUN_10008830 @ 10008830 ==== 
 * signature: undefined __stdcall FUN_10008830(void)
 * body: 10008830-10008841
 */

void FUN_10008830(void)

{
  DAT_100149fa = _DaNameGet_4(s_LENGTH_10012f28);
  return;
}



/* ==== FUN_10008850 @ 10008850 ==== 
 * signature: undefined __stdcall FUN_10008850(void)
 * body: 10008850-10008861
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008850(void)

{
  _DAT_10014878 = _DaNameGet_4(s_LOCATION_10012f30);
  return;
}



/* ==== FUN_10008870 @ 10008870 ==== 
 * signature: undefined __stdcall FUN_10008870(void)
 * body: 10008870-10008881
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008870(void)

{
  _DAT_10014892 = _DaNameGet_4(s_MESSAGE_10012f3c);
  return;
}



/* ==== FUN_10008890 @ 10008890 ==== 
 * signature: undefined __stdcall FUN_10008890(void)
 * body: 10008890-100088a1
 */

void FUN_10008890(void)

{
  DAT_10014918 = _DaNameGet_4(&DAT_10012f44);
  return;
}



/* ==== FUN_100088b0 @ 100088b0 ==== 
 * signature: undefined __stdcall FUN_100088b0(void)
 * body: 100088b0-100088c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100088b0(void)

{
  _DAT_10014818 = _DaNameGet_4(s_NEAREST_10012f4c);
  return;
}



/* ==== FUN_100088d0 @ 100088d0 ==== 
 * signature: undefined __stdcall FUN_100088d0(void)
 * body: 100088d0-100088e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100088d0(void)

{
  _DAT_100147c4 = _DaNameGet_4(s_NUMOFCOPIES_10012f54);
  return;
}



/* ==== FUN_100088f0 @ 100088f0 ==== 
 * signature: undefined __stdcall FUN_100088f0(void)
 * body: 100088f0-10008901
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100088f0(void)

{
  _DAT_100147f0 = _DaNameGet_4(s_PANE1_10012f60);
  return;
}



/* ==== FUN_10008910 @ 10008910 ==== 
 * signature: undefined __stdcall FUN_10008910(void)
 * body: 10008910-10008921
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008910(void)

{
  _DAT_100147f2 = _DaNameGet_4(s_PANE2_10012f68);
  return;
}



/* ==== FUN_10008930 @ 10008930 ==== 
 * signature: undefined __stdcall FUN_10008930(void)
 * body: 10008930-10008941
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008930(void)

{
  _DAT_100147f4 = _DaNameGet_4(s_PANE3_10012f70);
  return;
}



/* ==== FUN_10008950 @ 10008950 ==== 
 * signature: undefined __stdcall FUN_10008950(void)
 * body: 10008950-10008961
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008950(void)

{
  _DAT_100147f6 = _DaNameGet_4(s_PANE4_10012f78);
  return;
}



/* ==== FUN_10008970 @ 10008970 ==== 
 * signature: undefined __stdcall FUN_10008970(void)
 * body: 10008970-10008981
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008970(void)

{
  _DAT_100147fa = _DaNameGet_4(s_PANE5_10012f80);
  return;
}



/* ==== FUN_10008990 @ 10008990 ==== 
 * signature: undefined __stdcall FUN_10008990(void)
 * body: 10008990-100089a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008990(void)

{
  _DAT_100147fc = _DaNameGet_4(s_PANE6_10012f88);
  return;
}



/* ==== FUN_100089b0 @ 100089b0 ==== 
 * signature: undefined __stdcall FUN_100089b0(void)
 * body: 100089b0-100089c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100089b0(void)

{
  _DAT_100147fe = _DaNameGet_4(s_PANE7_10012f90);
  return;
}



/* ==== FUN_100089d0 @ 100089d0 ==== 
 * signature: undefined __stdcall FUN_100089d0(void)
 * body: 100089d0-100089e1
 */

void FUN_100089d0(void)

{
  DAT_1001497e = _DaNameGet_4(&DAT_10012f98);
  return;
}



/* ==== FUN_100089f0 @ 100089f0 ==== 
 * signature: undefined __stdcall FUN_100089f0(void)
 * body: 100089f0-10008a01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100089f0(void)

{
  _DAT_1001491c = _DaNameGet_4(s_PORTNAME_10012fa0);
  return;
}



/* ==== FUN_10008a10 @ 10008a10 ==== 
 * signature: undefined __stdcall FUN_10008a10(void)
 * body: 10008a10-10008a21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008a10(void)

{
  _DAT_100149a4 = _DaNameGet_4(s_PORTRAIT_10012fac);
  return;
}



/* ==== FUN_10008a30 @ 10008a30 ==== 
 * signature: undefined __stdcall FUN_10008a30(void)
 * body: 10008a30-10008a41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008a30(void)

{
  _DAT_100148b0 = _DaNameGet_4(&DAT_10012fb8);
  return;
}



/* ==== FUN_10008a50 @ 10008a50 ==== 
 * signature: undefined __stdcall FUN_10008a50(void)
 * body: 10008a50-10008a61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008a50(void)

{
  _DAT_100149c6 = _DaNameGet_4(s_PMDATA_10012fbc);
  return;
}



/* ==== FUN_10008a70 @ 10008a70 ==== 
 * signature: undefined __stdcall FUN_10008a70(void)
 * body: 10008a70-10008a81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008a70(void)

{
  _DAT_1001480c = _DaNameGet_4(s_REGION_10012fc4);
  return;
}



/* ==== FUN_10008a90 @ 10008a90 ==== 
 * signature: undefined __stdcall FUN_10008a90(void)
 * body: 10008a90-10008aa1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008a90(void)

{
  _DAT_10014952 = _DaNameGet_4(s_REPEAT_10012fcc);
  return;
}



/* ==== FUN_10008ab0 @ 10008ab0 ==== 
 * signature: undefined __stdcall FUN_10008ab0(void)
 * body: 10008ab0-10008ac1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008ab0(void)

{
  _DAT_1001491e = _DaNameGet_4(s_RMOVE_10012fd4);
  return;
}



/* ==== FUN_10008ad0 @ 10008ad0 ==== 
 * signature: undefined __stdcall FUN_10008ad0(void)
 * body: 10008ad0-10008ae1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008ad0(void)

{
  _DAT_10014990 = _DaNameGet_4(&DAT_10012fdc);
  return;
}



/* ==== FUN_10008af0 @ 10008af0 ==== 
 * signature: undefined __stdcall FUN_10008af0(void)
 * body: 10008af0-10008b01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008af0(void)

{
  _DAT_1001498a = _DaNameGet_4(&DAT_10012fe0);
  return;
}



/* ==== FUN_10008b10 @ 10008b10 ==== 
 * signature: undefined __stdcall FUN_10008b10(void)
 * body: 10008b10-10008b21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008b10(void)

{
  _DAT_1001498e = _DaNameGet_4(&DAT_10012fe4);
  return;
}



/* ==== FUN_10008b30 @ 10008b30 ==== 
 * signature: undefined __stdcall FUN_10008b30(void)
 * body: 10008b30-10008b41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008b30(void)

{
  _DAT_10014992 = _DaNameGet_4(&DAT_10012fe8);
  return;
}



/* ==== FUN_10008b50 @ 10008b50 ==== 
 * signature: undefined __stdcall FUN_10008b50(void)
 * body: 10008b50-10008b61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008b50(void)

{
  _DAT_10014994 = _DaNameGet_4(&DAT_10012fec);
  return;
}



/* ==== FUN_10008b70 @ 10008b70 ==== 
 * signature: undefined __stdcall FUN_10008b70(void)
 * body: 10008b70-10008b81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008b70(void)

{
  _DAT_100149e6 = _DaNameGet_4(s_SCALE_10012ff0);
  return;
}



/* ==== FUN_10008b90 @ 10008b90 ==== 
 * signature: undefined __stdcall FUN_10008b90(void)
 * body: 10008b90-10008ba1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008b90(void)

{
  _DAT_10014a14 = _DaNameGet_4(s_SCENE_10012ff8);
  return;
}



/* ==== FUN_10008bb0 @ 10008bb0 ==== 
 * signature: undefined __stdcall FUN_10008bb0(void)
 * body: 10008bb0-10008bc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008bb0(void)

{
  _DAT_100148aa = _DaNameGet_4(s_SCRIPT_10013000);
  return;
}



/* ==== FUN_10008bd0 @ 10008bd0 ==== 
 * signature: undefined __stdcall FUN_10008bd0(void)
 * body: 10008bd0-10008be1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008bd0(void)

{
  _DAT_100147be = _DaNameGet_4(s_SCRIPTFILE_10013008);
  return;
}



/* ==== FUN_10008bf0 @ 10008bf0 ==== 
 * signature: undefined __stdcall FUN_10008bf0(void)
 * body: 10008bf0-10008c01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008bf0(void)

{
  _DAT_100148f6 = _DaNameGet_4(s_SECTION_10013014);
  return;
}



/* ==== FUN_10008c10 @ 10008c10 ==== 
 * signature: undefined __stdcall FUN_10008c10(void)
 * body: 10008c10-10008c21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008c10(void)

{
  _DAT_100149b8 = _DaNameGet_4(s_SHADOWRED_1001301c);
  return;
}



/* ==== FUN_10008c30 @ 10008c30 ==== 
 * signature: undefined __stdcall FUN_10008c30(void)
 * body: 10008c30-10008c41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008c30(void)

{
  _DAT_10014950 = _DaNameGet_4(s_SHADOWGREEN_10013028);
  return;
}



/* ==== FUN_10008c50 @ 10008c50 ==== 
 * signature: undefined __stdcall FUN_10008c50(void)
 * body: 10008c50-10008c61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008c50(void)

{
  _DAT_100147f8 = _DaNameGet_4(s_SHADOWBLUE_10013034);
  return;
}



/* ==== FUN_10008c70 @ 10008c70 ==== 
 * signature: undefined __stdcall FUN_10008c70(void)
 * body: 10008c70-10008c81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008c70(void)

{
  _DAT_10014858 = _DaNameGet_4(s_SHIFTKEY_10013040);
  return;
}



/* ==== FUN_10008c90 @ 10008c90 ==== 
 * signature: undefined __stdcall FUN_10008c90(void)
 * body: 10008c90-10008ca1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008c90(void)

{
  _DAT_100149a2 = _DaNameGet_4(s_SPEED_1001304c);
  return;
}



/* ==== FUN_10008cb0 @ 10008cb0 ==== 
 * signature: undefined __stdcall FUN_10008cb0(void)
 * body: 10008cb0-10008cc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008cb0(void)

{
  _DAT_1001480e = _DaNameGet_4(s_STATION_10013054);
  return;
}



/* ==== FUN_10008cd0 @ 10008cd0 ==== 
 * signature: undefined __stdcall FUN_10008cd0(void)
 * body: 10008cd0-10008ce1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008cd0(void)

{
  _DAT_10014a26 = _DaNameGet_4(s_STATUS_1001305c);
  return;
}



/* ==== FUN_10008cf0 @ 10008cf0 ==== 
 * signature: undefined __stdcall FUN_10008cf0(void)
 * body: 10008cf0-10008d01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008cf0(void)

{
  _DAT_1001483c = _DaNameGet_4(s_STREAMING_10013064);
  return;
}



/* ==== FUN_10008d10 @ 10008d10 ==== 
 * signature: undefined __stdcall FUN_10008d10(void)
 * body: 10008d10-10008d21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008d10(void)

{
  _DAT_100149f8 = _DaNameGet_4(s_STRING_10013070);
  return;
}



/* ==== FUN_10008d30 @ 10008d30 ==== 
 * signature: undefined __stdcall FUN_10008d30(void)
 * body: 10008d30-10008d41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008d30(void)

{
  _DAT_10014844 = _DaNameGet_4(&DAT_10013078);
  return;
}



/* ==== FUN_10008d50 @ 10008d50 ==== 
 * signature: undefined __stdcall FUN_10008d50(void)
 * body: 10008d50-10008d61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008d50(void)

{
  _DAT_100147c8 = _DaNameGet_4(&DAT_10013080);
  return;
}



/* ==== FUN_10008d70 @ 10008d70 ==== 
 * signature: undefined __stdcall FUN_10008d70(void)
 * body: 10008d70-10008d81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008d70(void)

{
  _DAT_100148d2 = _DaNameGet_4(s_TEXTBLUE_10013088);
  return;
}



/* ==== FUN_10008d90 @ 10008d90 ==== 
 * signature: undefined __stdcall FUN_10008d90(void)
 * body: 10008d90-10008da1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008d90(void)

{
  _DAT_100149c4 = _DaNameGet_4(s_TEXTCENTER_10013094);
  return;
}



/* ==== FUN_10008db0 @ 10008db0 ==== 
 * signature: undefined __stdcall FUN_10008db0(void)
 * body: 10008db0-10008dc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008db0(void)

{
  _DAT_100149c2 = _DaNameGet_4(s_TEXTBOTTOM_100130a0);
  return;
}



/* ==== FUN_10008dd0 @ 10008dd0 ==== 
 * signature: undefined __stdcall FUN_10008dd0(void)
 * body: 10008dd0-10008de1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008dd0(void)

{
  _DAT_1001486a = _DaNameGet_4(s_TEXTGREEN_100130ac);
  return;
}



/* ==== FUN_10008df0 @ 10008df0 ==== 
 * signature: undefined __stdcall FUN_10008df0(void)
 * body: 10008df0-10008e01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008df0(void)

{
  _DAT_10014a0c = _DaNameGet_4(s_TEXTLEFT_100130b8);
  return;
}



/* ==== FUN_10008e10 @ 10008e10 ==== 
 * signature: undefined __stdcall FUN_10008e10(void)
 * body: 10008e10-10008e21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008e10(void)

{
  _DAT_100148c2 = _DaNameGet_4(s_TEXTRED_100130c4);
  return;
}



/* ==== FUN_10008e30 @ 10008e30 ==== 
 * signature: undefined __stdcall FUN_10008e30(void)
 * body: 10008e30-10008e41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008e30(void)

{
  _DAT_10014960 = _DaNameGet_4(s_TEXTRIGHT_100130cc);
  return;
}



/* ==== FUN_10008e50 @ 10008e50 ==== 
 * signature: undefined __stdcall FUN_10008e50(void)
 * body: 10008e50-10008e61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008e50(void)

{
  _DAT_10014954 = _DaNameGet_4(s_TEXTSINGLELINE_100130d8);
  return;
}



/* ==== FUN_10008e70 @ 10008e70 ==== 
 * signature: undefined __stdcall FUN_10008e70(void)
 * body: 10008e70-10008e81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008e70(void)

{
  _DAT_100148fa = _DaNameGet_4(s_TEXTTOP_100130e8);
  return;
}



/* ==== FUN_10008e90 @ 10008e90 ==== 
 * signature: undefined __stdcall FUN_10008e90(void)
 * body: 10008e90-10008ea1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008e90(void)

{
  _DAT_10014928 = _DaNameGet_4(s_TEXTWORDBREAK_100130f0);
  return;
}



/* ==== FUN_10008eb0 @ 10008eb0 ==== 
 * signature: undefined __stdcall FUN_10008eb0(void)
 * body: 10008eb0-10008ec1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008eb0(void)

{
  _DAT_100149f6 = _DaNameGet_4(s_TEXTVCENTER_10013100);
  return;
}



/* ==== FUN_10008ed0 @ 10008ed0 ==== 
 * signature: undefined __stdcall FUN_10008ed0(void)
 * body: 10008ed0-10008ee1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008ed0(void)

{
  _DAT_100149bc = _DaNameGet_4(s_TRANSPARENCY_1001310c);
  return;
}



/* ==== FUN_10008ef0 @ 10008ef0 ==== 
 * signature: undefined __stdcall FUN_10008ef0(void)
 * body: 10008ef0-10008f01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008ef0(void)

{
  _DAT_10014a20 = _DaNameGet_4(s_TRANSPARENTTEXT_1001311c);
  return;
}



/* ==== FUN_10008f10 @ 10008f10 ==== 
 * signature: undefined __stdcall FUN_10008f10(void)
 * body: 10008f10-10008f21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008f10(void)

{
  _DAT_10014a02 = _DaNameGet_4(s_TRANSBLUE_1001312c);
  return;
}



/* ==== FUN_10008f30 @ 10008f30 ==== 
 * signature: undefined __stdcall FUN_10008f30(void)
 * body: 10008f30-10008f41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008f30(void)

{
  _DAT_10014a04 = _DaNameGet_4(s_TRANSGREEN_10013138);
  return;
}



/* ==== FUN_10008f50 @ 10008f50 ==== 
 * signature: undefined __stdcall FUN_10008f50(void)
 * body: 10008f50-10008f61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008f50(void)

{
  _DAT_100148da = _DaNameGet_4(s_TRANSRED_10013144);
  return;
}



/* ==== FUN_10008f70 @ 10008f70 ==== 
 * signature: undefined __stdcall FUN_10008f70(void)
 * body: 10008f70-10008f81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008f70(void)

{
  _DAT_100148c6 = _DaNameGet_4(&DAT_10013150);
  return;
}



/* ==== FUN_10008f90 @ 10008f90 ==== 
 * signature: undefined __stdcall FUN_10008f90(void)
 * body: 10008f90-10008fa1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008f90(void)

{
  _DAT_10014814 = _DaNameGet_4(s_UPDATED_10013154);
  return;
}



/* ==== FUN_10008fb0 @ 10008fb0 ==== 
 * signature: undefined __stdcall FUN_10008fb0(void)
 * body: 10008fb0-10008fc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008fb0(void)

{
  _DAT_1001480a = _DaNameGet_4(s_USESPEED_1001315c);
  return;
}



/* ==== FUN_10008fd0 @ 10008fd0 ==== 
 * signature: undefined __stdcall FUN_10008fd0(void)
 * body: 10008fd0-10008fe1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008fd0(void)

{
  _DAT_1001490c = _DaNameGet_4(s_VECTORMOVE_10013168);
  return;
}



/* ==== FUN_10008ff0 @ 10008ff0 ==== 
 * signature: undefined __stdcall FUN_10008ff0(void)
 * body: 10008ff0-10009001
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10008ff0(void)

{
  _DAT_1001495a = _DaNameGet_4(s_VIEWPORT_10013174);
  return;
}



/* ==== FUN_10009010 @ 10009010 ==== 
 * signature: undefined __stdcall FUN_10009010(void)
 * body: 10009010-10009021
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009010(void)

{
  _DAT_10014828 = _DaNameGet_4(s_VISIBLE_10013180);
  return;
}



/* ==== FUN_10009030 @ 10009030 ==== 
 * signature: undefined __stdcall FUN_10009030(void)
 * body: 10009030-10009041
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009030(void)

{
  _DAT_100148a8 = _DaNameGet_4(s_WIDTH_10013188);
  return;
}



/* ==== FUN_10009050 @ 10009050 ==== 
 * signature: undefined __stdcall FUN_10009050(void)
 * body: 10009050-10009061
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009050(void)

{
  _DAT_100147e0 = _DaNameGet_4(&DAT_10013190);
  return;
}



/* ==== FUN_10009070 @ 10009070 ==== 
 * signature: undefined __stdcall FUN_10009070(void)
 * body: 10009070-10009081
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009070(void)

{
  _DAT_100148b4 = _DaNameGet_4(&DAT_10013194);
  return;
}



/* ==== FUN_10009090 @ 10009090 ==== 
 * signature: undefined __stdcall FUN_10009090(void)
 * body: 10009090-100090a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009090(void)

{
  _DAT_100147e6 = _DaNameGet_4(&DAT_10013198);
  return;
}



/* ==== FUN_100090b0 @ 100090b0 ==== 
 * signature: undefined __stdcall FUN_100090b0(void)
 * body: 100090b0-100090c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100090b0(void)

{
  _DAT_100148b8 = _DaNameGet_4(&DAT_1001319c);
  return;
}



/* ==== FUN_100090d0 @ 100090d0 ==== 
 * signature: undefined __stdcall FUN_100090d0(void)
 * body: 100090d0-100090e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100090d0(void)

{
  _DAT_100147ea = _DaNameGet_4(&DAT_100131a0);
  return;
}



/* ==== FUN_100090f0 @ 100090f0 ==== 
 * signature: undefined __stdcall FUN_100090f0(void)
 * body: 100090f0-10009101
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100090f0(void)

{
  _DAT_100148ba = _DaNameGet_4(&DAT_100131a4);
  return;
}



/* ==== FUN_10009110 @ 10009110 ==== 
 * signature: undefined __stdcall FUN_10009110(void)
 * body: 10009110-10009121
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009110(void)

{
  _DAT_10014a0a = _DaNameGet_4(&DAT_100131a8);
  return;
}



/* ==== FUN_10009130 @ 10009130 ==== 
 * signature: undefined __stdcall FUN_10009130(void)
 * body: 10009130-10009141
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009130(void)

{
  _DAT_100149a0 = _DaNameGet_4(&DAT_100131b0);
  return;
}



/* ==== FUN_10009150 @ 10009150 ==== 
 * signature: undefined __stdcall FUN_10009150(void)
 * body: 10009150-10009161
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009150(void)

{
  _DAT_10014988 = _DaNameGet_4(&DAT_100131b8);
  return;
}



/* ==== FUN_10009170 @ 10009170 ==== 
 * signature: undefined __stdcall FUN_10009170(void)
 * body: 10009170-10009181
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009170(void)

{
  _DAT_1001493e = _DaNameGet_4(&DAT_100131c0);
  return;
}



/* ==== FUN_10009190 @ 10009190 ==== 
 * signature: undefined __stdcall FUN_10009190(void)
 * body: 10009190-100091a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009190(void)

{
  _DAT_100149d6 = _DaNameGet_4(s_CAPTION_100131c8);
  return;
}



/* ==== FUN_100091b0 @ 100091b0 ==== 
 * signature: undefined __stdcall FUN_100091b0(void)
 * body: 100091b0-100091c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100091b0(void)

{
  _DAT_1001482e = _DaNameGet_4(&DAT_100131d0);
  return;
}



/* ==== FUN_100091d0 @ 100091d0 ==== 
 * signature: undefined __stdcall FUN_100091d0(void)
 * body: 100091d0-100091e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100091d0(void)

{
  _DAT_10014986 = _DaNameGet_4(s_CLEARBTN_100131d8);
  return;
}



/* ==== FUN_100091f0 @ 100091f0 ==== 
 * signature: undefined __stdcall FUN_100091f0(void)
 * body: 100091f0-10009201
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100091f0(void)

{
  _DAT_100148ae = _DaNameGet_4(s_PRINTBTN_100131e4);
  return;
}



/* ==== FUN_10009210 @ 10009210 ==== 
 * signature: undefined __stdcall FUN_10009210(void)
 * body: 10009210-10009221
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009210(void)

{
  _DAT_100148b2 = _DaNameGet_4(s_HELPBTN_100131f0);
  return;
}



/* ==== FUN_10009230 @ 10009230 ==== 
 * signature: undefined __stdcall FUN_10009230(void)
 * body: 10009230-10009241
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009230(void)

{
  _DAT_10014922 = _DaNameGet_4(s_SORTBTN_100131f8);
  return;
}



/* ==== FUN_10009250 @ 10009250 ==== 
 * signature: undefined __stdcall FUN_10009250(void)
 * body: 10009250-10009261
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009250(void)

{
  _DAT_100147c2 = _DaNameGet_4(s_FILTER_10013200);
  return;
}



/* ==== FUN_10009270 @ 10009270 ==== 
 * signature: undefined __stdcall FUN_10009270(void)
 * body: 10009270-10009281
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009270(void)

{
  _DAT_100149b6 = _DaNameGet_4(&DAT_10013208);
  return;
}



/* ==== FUN_10009290 @ 10009290 ==== 
 * signature: undefined __stdcall FUN_10009290(void)
 * body: 10009290-100092a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009290(void)

{
  _DAT_100147dc = _DaNameGet_4(s_TOTALS_10013210);
  return;
}



/* ==== FUN_100092b0 @ 100092b0 ==== 
 * signature: undefined __stdcall FUN_100092b0(void)
 * body: 100092b0-100092c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100092b0(void)

{
  _DAT_100149ce = _DaNameGet_4(&DAT_10013218);
  return;
}



/* ==== FUN_100092d0 @ 100092d0 ==== 
 * signature: undefined __stdcall FUN_100092d0(void)
 * body: 100092d0-100092e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100092d0(void)

{
  _DAT_100149fc = _DaNameGet_4(&DAT_10012f18);
  return;
}



/* ==== FUN_100092f0 @ 100092f0 ==== 
 * signature: undefined __stdcall FUN_100092f0(void)
 * body: 100092f0-10009301
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100092f0(void)

{
  _DAT_100147e4 = _DaNameGet_4(s_VALUE_10013220);
  return;
}



/* ==== FUN_10009310 @ 10009310 ==== 
 * signature: undefined __stdcall FUN_10009310(void)
 * body: 10009310-10009321
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009310(void)

{
  _DAT_100147ee = _DaNameGet_4(s_COUNT_10013228);
  return;
}



/* ==== FUN_10009330 @ 10009330 ==== 
 * signature: undefined __stdcall FUN_10009330(void)
 * body: 10009330-10009341
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009330(void)

{
  _DAT_100149ee = _DaNameGet_4(&DAT_10013230);
  return;
}



/* ==== FUN_10009350 @ 10009350 ==== 
 * signature: undefined __stdcall FUN_10009350(void)
 * body: 10009350-10009361
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009350(void)

{
  _DAT_10014912 = _DaNameGet_4(s_ANIMLOC_10013238);
  return;
}



/* ==== FUN_10009370 @ 10009370 ==== 
 * signature: undefined __stdcall FUN_10009370(void)
 * body: 10009370-10009381
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009370(void)

{
  _DAT_100147ce = _DaNameGet_4(s_ANIMREPEAT_10013240);
  return;
}



/* ==== FUN_10009390 @ 10009390 ==== 
 * signature: undefined __stdcall FUN_10009390(void)
 * body: 10009390-100093a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009390(void)

{
  _DAT_100148e4 = _DaNameGet_4(s_BACKGROUND_1001324c);
  return;
}



/* ==== FUN_100093b0 @ 100093b0 ==== 
 * signature: undefined __stdcall FUN_100093b0(void)
 * body: 100093b0-100093c1
 */

void FUN_100093b0(void)

{
  DAT_10014946 = _DaNameGet_4(s_BEGIN_10013258);
  return;
}



/* ==== FUN_100093d0 @ 100093d0 ==== 
 * signature: undefined __stdcall FUN_100093d0(void)
 * body: 100093d0-100093e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100093d0(void)

{
  _DAT_100148c8 = _DaNameGet_4(&DAT_10013260);
  return;
}



/* ==== FUN_100093f0 @ 100093f0 ==== 
 * signature: undefined __stdcall FUN_100093f0(void)
 * body: 100093f0-10009401
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100093f0(void)

{
  _DAT_10014842 = _DaNameGet_4(s_DYNO_BITMAP_10013264);
  return;
}



/* ==== FUN_10009410 @ 10009410 ==== 
 * signature: undefined __stdcall FUN_10009410(void)
 * body: 10009410-10009421
 */

void FUN_10009410(void)

{
  DAT_100148fc = _DaNameGet_4(&DAT_10013260);
  return;
}



/* ==== FUN_10009430 @ 10009430 ==== 
 * signature: undefined __stdcall FUN_10009430(void)
 * body: 10009430-10009441
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009430(void)

{
  _DAT_10014a1a = _DaNameGet_4(s_FOREGROUND_10013270);
  return;
}



/* ==== FUN_10009450 @ 10009450 ==== 
 * signature: undefined __stdcall FUN_10009450(void)
 * body: 10009450-10009461
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009450(void)

{
  _DAT_10014934 = _DaNameGet_4(&DAT_1001327c);
  return;
}



/* ==== FUN_10009470 @ 10009470 ==== 
 * signature: undefined __stdcall FUN_10009470(void)
 * body: 10009470-10009481
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009470(void)

{
  _DAT_10014894 = _DaNameGet_4(&DAT_10013280);
  return;
}



/* ==== FUN_10009490 @ 10009490 ==== 
 * signature: undefined __stdcall FUN_10009490(void)
 * body: 10009490-100094a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009490(void)

{
  _DAT_100147ec = _DaNameGet_4(s_HOTSPOTS_10013288);
  return;
}



/* ==== FUN_100094b0 @ 100094b0 ==== 
 * signature: undefined __stdcall FUN_100094b0(void)
 * body: 100094b0-100094c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100094b0(void)

{
  _DAT_100148f2 = _DaNameGet_4(&DAT_10013294);
  return;
}



/* ==== FUN_100094d0 @ 100094d0 ==== 
 * signature: undefined __stdcall FUN_100094d0(void)
 * body: 100094d0-100094e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100094d0(void)

{
  _DAT_100148cc = _DaNameGet_4(s_MATRIX_1001329c);
  return;
}



/* ==== FUN_100094f0 @ 100094f0 ==== 
 * signature: undefined __stdcall FUN_100094f0(void)
 * body: 100094f0-10009501
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100094f0(void)

{
  _DAT_100149d2 = _DaNameGet_4(s_NEWTON_100132a4);
  return;
}



/* ==== FUN_10009510 @ 10009510 ==== 
 * signature: undefined __stdcall FUN_10009510(void)
 * body: 10009510-10009521
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009510(void)

{
  _DAT_100149ba = _DaNameGet_4(s_RECTLIST_100132ac);
  return;
}



/* ==== FUN_10009530 @ 10009530 ==== 
 * signature: undefined __stdcall FUN_10009530(void)
 * body: 10009530-10009541
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009530(void)

{
  _DAT_100149dc = _DaNameGet_4(s_RefCount_100132b8);
  return;
}



/* ==== FUN_10009550 @ 10009550 ==== 
 * signature: undefined __stdcall FUN_10009550(void)
 * body: 10009550-10009561
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009550(void)

{
  _DAT_10014a2a = _DaNameGet_4(s_SOUND_100132c4);
  return;
}



/* ==== FUN_10009570 @ 10009570 ==== 
 * signature: undefined __stdcall FUN_10009570(void)
 * body: 10009570-10009581
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009570(void)

{
  _DAT_10014998 = _DaNameGet_4(s_SOUNDCHANNEL_100132cc);
  return;
}



/* ==== FUN_10009590 @ 10009590 ==== 
 * signature: undefined __stdcall FUN_10009590(void)
 * body: 10009590-100095a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009590(void)

{
  _DAT_1001488c = _DaNameGet_4(s_SOUNDREPEAT_100132dc);
  return;
}



/* ==== FUN_100095b0 @ 100095b0 ==== 
 * signature: undefined __stdcall FUN_100095b0(void)
 * body: 100095b0-100095c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100095b0(void)

{
  _DAT_100149be = _DaNameGet_4(s_SOUNDPRIORITY_100132e8);
  return;
}



/* ==== FUN_100095d0 @ 100095d0 ==== 
 * signature: undefined __stdcall FUN_100095d0(void)
 * body: 100095d0-100095e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100095d0(void)

{
  _DAT_1001486e = _DaNameGet_4(&DAT_100132f8);
  return;
}



/* ==== FUN_100095f0 @ 100095f0 ==== 
 * signature: undefined __stdcall FUN_100095f0(void)
 * body: 100095f0-10009601
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100095f0(void)

{
  _DAT_10014868 = _DaNameGet_4(s_VECTOR_10013300);
  return;
}



/* ==== FUN_10009610 @ 10009610 ==== 
 * signature: undefined __stdcall FUN_10009610(void)
 * body: 10009610-10009621
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009610(void)

{
  _DAT_10014884 = _DaNameGet_4(s_VECTORED_10013308);
  return;
}



/* ==== FUN_10009630 @ 10009630 ==== 
 * signature: undefined __stdcall FUN_10009630(void)
 * body: 10009630-10009641
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009630(void)

{
  _DAT_10014816 = _DaNameGet_4(s_VERSION_10013314);
  return;
}



/* ==== FUN_10009650 @ 10009650 ==== 
 * signature: undefined __stdcall FUN_10009650(void)
 * body: 10009650-10009661
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009650(void)

{
  _DAT_10014856 = _DaNameGet_4(s_ABOVE_1001331c);
  return;
}



/* ==== FUN_10009670 @ 10009670 ==== 
 * signature: undefined __stdcall FUN_10009670(void)
 * body: 10009670-10009681
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009670(void)

{
  _DAT_100147d6 = _DaNameGet_4(s_ACTION_10013324);
  return;
}



/* ==== FUN_10009690 @ 10009690 ==== 
 * signature: undefined __stdcall FUN_10009690(void)
 * body: 10009690-100096a1
 */

void FUN_10009690(void)

{
  DAT_10014a22 = _DaNameGet_4(s_ALLSOUNDS_1001332c);
  return;
}



/* ==== FUN_100096b0 @ 100096b0 ==== 
 * signature: undefined __stdcall FUN_100096b0(void)
 * body: 100096b0-100096c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100096b0(void)

{
  _DAT_1001499a = _DaNameGet_4(s_ALLSPRITES_10013338);
  return;
}



/* ==== FUN_100096d0 @ 100096d0 ==== 
 * signature: undefined __stdcall FUN_100096d0(void)
 * body: 100096d0-100096e1
 */

void FUN_100096d0(void)

{
  DAT_100148d8 = _DaNameGet_4(&DAT_10013344);
  return;
}



/* ==== FUN_100096f0 @ 100096f0 ==== 
 * signature: undefined __stdcall FUN_100096f0(void)
 * body: 100096f0-10009701
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100096f0(void)

{
  _DAT_1001489e = _DaNameGet_4(s_APPNAME_10013348);
  return;
}



/* ==== FUN_10009710 @ 10009710 ==== 
 * signature: undefined __stdcall FUN_10009710(void)
 * body: 10009710-10009721
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009710(void)

{
  _DAT_10014820 = _DaNameGet_4(s_ASCII_10013350);
  return;
}



/* ==== FUN_10009730 @ 10009730 ==== 
 * signature: undefined __stdcall FUN_10009730(void)
 * body: 10009730-10009741
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009730(void)

{
  _DAT_1001497a = _DaNameGet_4(s_BELOW_10013358);
  return;
}



/* ==== FUN_10009750 @ 10009750 ==== 
 * signature: undefined __stdcall FUN_10009750(void)
 * body: 10009750-10009761
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009750(void)

{
  _DAT_100148f8 = _DaNameGet_4(s_BG_BLUE_10013360);
  return;
}



/* ==== FUN_10009770 @ 10009770 ==== 
 * signature: undefined __stdcall FUN_10009770(void)
 * body: 10009770-10009781
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009770(void)

{
  _DAT_100148a2 = _DaNameGet_4(s_BG_GREEN_10013368);
  return;
}



/* ==== FUN_10009790 @ 10009790 ==== 
 * signature: undefined __stdcall FUN_10009790(void)
 * body: 10009790-100097a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009790(void)

{
  _DAT_100147ca = _DaNameGet_4(s_BG_RED_10013374);
  return;
}



/* ==== FUN_100097b0 @ 100097b0 ==== 
 * signature: undefined __stdcall FUN_100097b0(void)
 * body: 100097b0-100097c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100097b0(void)

{
  _DAT_10014938 = _DaNameGet_4(s_CHANNEL_1001337c);
  return;
}



/* ==== FUN_100097d0 @ 100097d0 ==== 
 * signature: undefined __stdcall FUN_100097d0(void)
 * body: 100097d0-100097e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100097d0(void)

{
  _DAT_100147c0 = _DaNameGet_4(s_CURSOR_10013384);
  return;
}



/* ==== FUN_100097f0 @ 100097f0 ==== 
 * signature: undefined __stdcall FUN_100097f0(void)
 * body: 100097f0-10009801
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100097f0(void)

{
  _DAT_10014860 = _DaNameGet_4(s_CURTAIN_CENTER_1001338c);
  return;
}



/* ==== FUN_10009810 @ 10009810 ==== 
 * signature: undefined __stdcall FUN_10009810(void)
 * body: 10009810-10009821
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009810(void)

{
  _DAT_10014944 = _DaNameGet_4(s_CURTAIN_EAST_1001339c);
  return;
}



/* ==== FUN_10009830 @ 10009830 ==== 
 * signature: undefined __stdcall FUN_10009830(void)
 * body: 10009830-10009841
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009830(void)

{
  _DAT_100148fe = _DaNameGet_4(s_CURTAIN_HCENTER_100133ac);
  return;
}



/* ==== FUN_10009850 @ 10009850 ==== 
 * signature: undefined __stdcall FUN_10009850(void)
 * body: 10009850-10009861
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009850(void)

{
  _DAT_1001496c = _DaNameGet_4(s_CURTAIN_LL_100133bc);
  return;
}



/* ==== FUN_10009870 @ 10009870 ==== 
 * signature: undefined __stdcall FUN_10009870(void)
 * body: 10009870-10009881
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009870(void)

{
  _DAT_1001496e = _DaNameGet_4(s_CURTAIN_LR_100133c8);
  return;
}



/* ==== FUN_10009890 @ 10009890 ==== 
 * signature: undefined __stdcall FUN_10009890(void)
 * body: 10009890-100098a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009890(void)

{
  _DAT_10014980 = _DaNameGet_4(s_CURTAIN_NORTH_100133d4);
  return;
}



/* ==== FUN_100098b0 @ 100098b0 ==== 
 * signature: undefined __stdcall FUN_100098b0(void)
 * body: 100098b0-100098c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100098b0(void)

{
  _DAT_1001488a = _DaNameGet_4(s_CURTAIN_SOUTH_100133e4);
  return;
}



/* ==== FUN_100098d0 @ 100098d0 ==== 
 * signature: undefined __stdcall FUN_100098d0(void)
 * body: 100098d0-100098e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100098d0(void)

{
  _DAT_1001495c = _DaNameGet_4(s_CURTAIN_UL_100133f4);
  return;
}



/* ==== FUN_100098f0 @ 100098f0 ==== 
 * signature: undefined __stdcall FUN_100098f0(void)
 * body: 100098f0-10009901
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100098f0(void)

{
  _DAT_1001495e = _DaNameGet_4(s_CURTAIN_UR_10013400);
  return;
}



/* ==== FUN_10009910 @ 10009910 ==== 
 * signature: undefined __stdcall FUN_10009910(void)
 * body: 10009910-10009921
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009910(void)

{
  _DAT_100149a6 = _DaNameGet_4(s_CURTAIN_VCENTER_1001340c);
  return;
}



/* ==== FUN_10009930 @ 10009930 ==== 
 * signature: undefined __stdcall FUN_10009930(void)
 * body: 10009930-10009941
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009930(void)

{
  _DAT_1001487e = _DaNameGet_4(s_CURTAIN_WEST_1001341c);
  return;
}



/* ==== FUN_10009950 @ 10009950 ==== 
 * signature: undefined __stdcall FUN_10009950(void)
 * body: 10009950-10009961
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009950(void)

{
  _DAT_100149b2 = _DaNameGet_4(s_CUTTOCOLOR_1001342c);
  return;
}



/* ==== FUN_10009970 @ 10009970 ==== 
 * signature: undefined __stdcall FUN_10009970(void)
 * body: 10009970-10009981
 */

void FUN_10009970(void)

{
  DAT_10014a0e = _DaNameGet_4(s_DURATION_10013438);
  return;
}



/* ==== FUN_10009990 @ 10009990 ==== 
 * signature: undefined __stdcall FUN_10009990(void)
 * body: 10009990-100099a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009990(void)

{
  _DAT_10014962 = _DaNameGet_4(s_ENDPOINT_10013444);
  return;
}



/* ==== FUN_100099b0 @ 100099b0 ==== 
 * signature: undefined __stdcall FUN_100099b0(void)
 * body: 100099b0-100099c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100099b0(void)

{
  _DAT_1001481c = _DaNameGet_4(s_ENTER_10013450);
  return;
}



/* ==== FUN_100099d0 @ 100099d0 ==== 
 * signature: undefined __stdcall FUN_100099d0(void)
 * body: 100099d0-100099e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100099d0(void)

{
  _DAT_10014914 = _DaNameGet_4(&DAT_10013458);
  return;
}



/* ==== FUN_100099f0 @ 100099f0 ==== 
 * signature: undefined __stdcall FUN_100099f0(void)
 * body: 100099f0-10009a01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100099f0(void)

{
  _DAT_10014902 = _DaNameGet_4(s_EXACT_1001345c);
  return;
}



/* ==== FUN_10009a10 @ 10009a10 ==== 
 * signature: undefined __stdcall FUN_10009a10(void)
 * body: 10009a10-10009a21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009a10(void)

{
  _DAT_100149ae = _DaNameGet_4(s_FG_BLUE_10013464);
  return;
}



/* ==== FUN_10009a30 @ 10009a30 ==== 
 * signature: undefined __stdcall FUN_10009a30(void)
 * body: 10009a30-10009a41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009a30(void)

{
  _DAT_1001492c = _DaNameGet_4(s_FG_GREEN_1001346c);
  return;
}



/* ==== FUN_10009a50 @ 10009a50 ==== 
 * signature: undefined __stdcall FUN_10009a50(void)
 * body: 10009a50-10009a61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009a50(void)

{
  _DAT_10014862 = _DaNameGet_4(s_FG_RED_10013478);
  return;
}



/* ==== FUN_10009a70 @ 10009a70 ==== 
 * signature: undefined __stdcall FUN_10009a70(void)
 * body: 10009a70-10009a81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009a70(void)

{
  _DAT_1001484e = _DaNameGet_4(s_FOCUS_10013480);
  return;
}



/* ==== FUN_10009a90 @ 10009a90 ==== 
 * signature: undefined __stdcall FUN_10009a90(void)
 * body: 10009a90-10009aa1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009a90(void)

{
  _DAT_10014848 = _DaNameGet_4(&DAT_10013488);
  return;
}



/* ==== FUN_10009ab0 @ 10009ab0 ==== 
 * signature: undefined __stdcall FUN_10009ab0(void)
 * body: 10009ab0-10009ac1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009ab0(void)

{
  _DAT_100148a6 = _DaNameGet_4(s_FROMBLACKTOMONO_10013490);
  return;
}



/* ==== FUN_10009ad0 @ 10009ad0 ==== 
 * signature: undefined __stdcall FUN_10009ad0(void)
 * body: 10009ad0-10009ae1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009ad0(void)

{
  _DAT_10014812 = _DaNameGet_4(s_FROMCOLORTOMONO_100134a0);
  return;
}



/* ==== FUN_10009af0 @ 10009af0 ==== 
 * signature: undefined __stdcall FUN_10009af0(void)
 * body: 10009af0-10009b01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009af0(void)

{
  _DAT_10014806 = _DaNameGet_4(s_FROMMONOTOBLACK_100134b0);
  return;
}



/* ==== FUN_10009b10 @ 10009b10 ==== 
 * signature: undefined __stdcall FUN_10009b10(void)
 * body: 10009b10-10009b21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009b10(void)

{
  _DAT_1001486c = _DaNameGet_4(s_FROMMONOTOCOLOR_100134c0);
  return;
}



/* ==== FUN_10009b30 @ 10009b30 ==== 
 * signature: undefined __stdcall FUN_10009b30(void)
 * body: 10009b30-10009b41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009b30(void)

{
  _DAT_10014956 = _DaNameGet_4(s_FXCOUNT_100134d0);
  return;
}



/* ==== FUN_10009b50 @ 10009b50 ==== 
 * signature: undefined __stdcall FUN_10009b50(void)
 * body: 10009b50-10009b61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009b50(void)

{
  _DAT_1001490a = _DaNameGet_4(&DAT_100134d8);
  return;
}



/* ==== FUN_10009b70 @ 10009b70 ==== 
 * signature: undefined __stdcall FUN_10009b70(void)
 * body: 10009b70-10009b81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009b70(void)

{
  _DAT_100148f0 = _DaNameGet_4(s_HILITE_FRAME_100134dc);
  return;
}



/* ==== FUN_10009b90 @ 10009b90 ==== 
 * signature: undefined __stdcall FUN_10009b90(void)
 * body: 10009b90-10009ba1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009b90(void)

{
  _DAT_10014840 = _DaNameGet_4(s_HSVCONTROL_100134ec);
  return;
}



/* ==== FUN_10009bb0 @ 10009bb0 ==== 
 * signature: undefined __stdcall FUN_10009bb0(void)
 * body: 10009bb0-10009bc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009bb0(void)

{
  _DAT_10014936 = _DaNameGet_4(&DAT_100134f8);
  return;
}



/* ==== FUN_10009bd0 @ 10009bd0 ==== 
 * signature: undefined __stdcall FUN_10009bd0(void)
 * body: 10009bd0-10009be1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009bd0(void)

{
  _DAT_10014900 = _DaNameGet_4(s_INTERACTIVEALL_100134fc);
  return;
}



/* ==== FUN_10009bf0 @ 10009bf0 ==== 
 * signature: undefined __stdcall FUN_10009bf0(void)
 * body: 10009bf0-10009c01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009bf0(void)

{
  _DAT_100148e6 = _DaNameGet_4(&DAT_1001350c);
  return;
}



/* ==== FUN_10009c10 @ 10009c10 ==== 
 * signature: undefined __stdcall FUN_10009c10(void)
 * body: 10009c10-10009c21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009c10(void)

{
  _DAT_100148d6 = _DaNameGet_4(&DAT_10013514);
  return;
}



/* ==== FUN_10009c30 @ 10009c30 ==== 
 * signature: undefined __stdcall FUN_10009c30(void)
 * body: 10009c30-10009c41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009c30(void)

{
  _DAT_100147c6 = _DaNameGet_4(s_LINEHEIGHT_1001351c);
  return;
}



/* ==== FUN_10009c50 @ 10009c50 ==== 
 * signature: undefined __stdcall FUN_10009c50(void)
 * body: 10009c50-10009c61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009c50(void)

{
  _DAT_100149e4 = _DaNameGet_4(s_LINEWIDTH_10013528);
  return;
}



/* ==== FUN_10009c70 @ 10009c70 ==== 
 * signature: undefined __stdcall FUN_10009c70(void)
 * body: 10009c70-10009c81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009c70(void)

{
  _DAT_10014968 = _DaNameGet_4(s_LOOPCOUNT_10013534);
  return;
}



/* ==== FUN_10009c90 @ 10009c90 ==== 
 * signature: undefined __stdcall FUN_10009c90(void)
 * body: 10009c90-10009ca1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009c90(void)

{
  _DAT_100149d0 = _DaNameGet_4(s_LOSTFOCUS_10013540);
  return;
}



/* ==== FUN_10009cb0 @ 10009cb0 ==== 
 * signature: undefined __stdcall FUN_10009cb0(void)
 * body: 10009cb0-10009cc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009cb0(void)

{
  _DAT_10014982 = _DaNameGet_4(s_MENUSTATE_1001354c);
  return;
}



/* ==== FUN_10009cd0 @ 10009cd0 ==== 
 * signature: undefined __stdcall FUN_10009cd0(void)
 * body: 10009cd0-10009ce1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009cd0(void)

{
  _DAT_10014874 = _DaNameGet_4(s_MIDDLE_10013558);
  return;
}



/* ==== FUN_10009cf0 @ 10009cf0 ==== 
 * signature: undefined __stdcall FUN_10009cf0(void)
 * body: 10009cf0-10009d01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009cf0(void)

{
  _DAT_100149aa = _DaNameGet_4(&DAT_10013560);
  return;
}



/* ==== FUN_10009d10 @ 10009d10 ==== 
 * signature: undefined __stdcall FUN_10009d10(void)
 * body: 10009d10-10009d21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009d10(void)

{
  _DAT_10014852 = _DaNameGet_4(s_PALANIMATION_10013568);
  return;
}



/* ==== FUN_10009d30 @ 10009d30 ==== 
 * signature: undefined __stdcall FUN_10009d30(void)
 * body: 10009d30-10009d41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009d30(void)

{
  _DAT_1001485e = _DaNameGet_4(s_PAUSE_10013578);
  return;
}



/* ==== FUN_10009d50 @ 10009d50 ==== 
 * signature: undefined __stdcall FUN_10009d50(void)
 * body: 10009d50-10009d61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009d50(void)

{
  _DAT_10014a18 = _DaNameGet_4(s_PAUSED_10013580);
  return;
}



/* ==== FUN_10009d70 @ 10009d70 ==== 
 * signature: undefined __stdcall FUN_10009d70(void)
 * body: 10009d70-10009d81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009d70(void)

{
  _DAT_10014866 = _DaNameGet_4(s_PUSH_EAST_10013588);
  return;
}



/* ==== FUN_10009d90 @ 10009d90 ==== 
 * signature: undefined __stdcall FUN_10009d90(void)
 * body: 10009d90-10009da1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009d90(void)

{
  _DAT_10014908 = _DaNameGet_4(s_PUSH_NORTH_10013594);
  return;
}



/* ==== FUN_10009db0 @ 10009db0 ==== 
 * signature: undefined __stdcall FUN_10009db0(void)
 * body: 10009db0-10009dc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009db0(void)

{
  _DAT_100147da = _DaNameGet_4(s_PUSH_SOUTH_100135a0);
  return;
}



/* ==== FUN_10009dd0 @ 10009dd0 ==== 
 * signature: undefined __stdcall FUN_10009dd0(void)
 * body: 10009dd0-10009de1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009dd0(void)

{
  _DAT_10014932 = _DaNameGet_4(s_PUSH_WEST_100135ac);
  return;
}



/* ==== FUN_10009df0 @ 10009df0 ==== 
 * signature: undefined __stdcall FUN_10009df0(void)
 * body: 10009df0-10009e01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009df0(void)

{
  _DAT_100149ea = _DaNameGet_4(s_RELATIVE_100135b8);
  return;
}



/* ==== FUN_10009e10 @ 10009e10 ==== 
 * signature: undefined __stdcall FUN_10009e10(void)
 * body: 10009e10-10009e21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009e10(void)

{
  _DAT_100147b6 = _DaNameGet_4(s_RESET_100135c4);
  return;
}



/* ==== FUN_10009e30 @ 10009e30 ==== 
 * signature: undefined __stdcall FUN_10009e30(void)
 * body: 10009e30-10009e41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009e30(void)

{
  _DAT_100147ba = _DaNameGet_4(s_RESETORIGIN_100135cc);
  return;
}



/* ==== FUN_10009e50 @ 10009e50 ==== 
 * signature: undefined __stdcall FUN_10009e50(void)
 * body: 10009e50-10009e61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009e50(void)

{
  _DAT_100147e2 = _DaNameGet_4(s_RIGHT_100135d8);
  return;
}



/* ==== FUN_10009e70 @ 10009e70 ==== 
 * signature: undefined __stdcall FUN_10009e70(void)
 * body: 10009e70-10009e81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009e70(void)

{
  _DAT_10014a10 = _DaNameGet_4(s_SATURATION_100135e0);
  return;
}



/* ==== FUN_10009e90 @ 10009e90 ==== 
 * signature: undefined __stdcall FUN_10009e90(void)
 * body: 10009e90-10009ea1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009e90(void)

{
  _DAT_100149f0 = _DaNameGet_4(s_SCENENAME_100135ec);
  return;
}



/* ==== FUN_10009eb0 @ 10009eb0 ==== 
 * signature: undefined __stdcall FUN_10009eb0(void)
 * body: 10009eb0-10009ec1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009eb0(void)

{
  _DAT_100149b0 = _DaNameGet_4(s_SLIDE_EAST_100135f8);
  return;
}



/* ==== FUN_10009ed0 @ 10009ed0 ==== 
 * signature: undefined __stdcall FUN_10009ed0(void)
 * body: 10009ed0-10009ee1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009ed0(void)

{
  _DAT_100148ca = _DaNameGet_4(s_SLIDE_LL_10013604);
  return;
}



/* ==== FUN_10009ef0 @ 10009ef0 ==== 
 * signature: undefined __stdcall FUN_10009ef0(void)
 * body: 10009ef0-10009f01
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009ef0(void)

{
  _DAT_100148c0 = _DaNameGet_4(s_SLIDE_LR_10013610);
  return;
}



/* ==== FUN_10009f10 @ 10009f10 ==== 
 * signature: undefined __stdcall FUN_10009f10(void)
 * body: 10009f10-10009f21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009f10(void)

{
  _DAT_100149f2 = _DaNameGet_4(s_SLIDE_NORTH_1001361c);
  return;
}



/* ==== FUN_10009f30 @ 10009f30 ==== 
 * signature: undefined __stdcall FUN_10009f30(void)
 * body: 10009f30-10009f41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009f30(void)

{
  _DAT_10014920 = _DaNameGet_4(s_SLIDE_SOUTH_10013628);
  return;
}



/* ==== FUN_10009f50 @ 10009f50 ==== 
 * signature: undefined __stdcall FUN_10009f50(void)
 * body: 10009f50-10009f61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009f50(void)

{
  _DAT_100148e2 = _DaNameGet_4(s_SLIDE_UL_10013634);
  return;
}



/* ==== FUN_10009f70 @ 10009f70 ==== 
 * signature: undefined __stdcall FUN_10009f70(void)
 * body: 10009f70-10009f81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009f70(void)

{
  _DAT_100148dc = _DaNameGet_4(s_SLIDE_UR_10013640);
  return;
}



/* ==== FUN_10009f90 @ 10009f90 ==== 
 * signature: undefined __stdcall FUN_10009f90(void)
 * body: 10009f90-10009fa1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009f90(void)

{
  _DAT_10014910 = _DaNameGet_4(s_SLIDE_WEST_1001364c);
  return;
}



/* ==== FUN_10009fb0 @ 10009fb0 ==== 
 * signature: undefined __stdcall FUN_10009fb0(void)
 * body: 10009fb0-10009fc1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009fb0(void)

{
  _DAT_1001484a = _DaNameGet_4(s_SOUNDASYNC_10013658);
  return;
}



/* ==== FUN_10009fd0 @ 10009fd0 ==== 
 * signature: undefined __stdcall FUN_10009fd0(void)
 * body: 10009fd0-10009fe1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009fd0(void)

{
  _DAT_1001493c = _DaNameGet_4(s_SPRITENAME_10013664);
  return;
}



/* ==== FUN_10009ff0 @ 10009ff0 ==== 
 * signature: undefined __stdcall FUN_10009ff0(void)
 * body: 10009ff0-1000a001
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009ff0(void)

{
  _DAT_10014810 = _DaNameGet_4(s_SP_COLLISION_10013670);
  return;
}



/* ==== FUN_1000a010 @ 1000a010 ==== 
 * signature: undefined __stdcall FUN_1000a010(void)
 * body: 1000a010-1000a021
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a010(void)

{
  _DAT_10014888 = _DaNameGet_4(s_SP_GENERAL_10013680);
  return;
}



/* ==== FUN_1000a030 @ 1000a030 ==== 
 * signature: undefined __stdcall FUN_1000a030(void)
 * body: 1000a030-1000a041
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a030(void)

{
  _DAT_10014972 = _DaNameGet_4(&DAT_1001368c);
  return;
}



/* ==== FUN_1000a050 @ 1000a050 ==== 
 * signature: undefined __stdcall FUN_1000a050(void)
 * body: 1000a050-1000a061
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a050(void)

{
  _DAT_1001482a = _DaNameGet_4(s_TITLETEXT_10013690);
  return;
}



/* ==== FUN_1000a070 @ 1000a070 ==== 
 * signature: undefined __stdcall FUN_1000a070(void)
 * body: 1000a070-1000a081
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a070(void)

{
  _DAT_10014830 = _DaNameGet_4(s_TOTAL_1001369c);
  return;
}



/* ==== FUN_1000a090 @ 1000a090 ==== 
 * signature: undefined __stdcall FUN_1000a090(void)
 * body: 1000a090-1000a0a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a090(void)

{
  _DAT_100147d0 = _DaNameGet_4(s_TRANSITION_100136a4);
  return;
}



/* ==== FUN_1000a0b0 @ 1000a0b0 ==== 
 * signature: undefined __stdcall FUN_1000a0b0(void)
 * body: 1000a0b0-1000a0c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a0b0(void)

{
  _DAT_1001499c = _DaNameGet_4(s_TRANSITIONRATE_100136b0);
  return;
}



/* ==== FUN_1000a0d0 @ 1000a0d0 ==== 
 * signature: undefined __stdcall FUN_1000a0d0(void)
 * body: 1000a0d0-1000a0e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a0d0(void)

{
  _DAT_1001498c = _DaNameGet_4(s_VALUE_10013220);
  return;
}



/* ==== FUN_1000a0f0 @ 1000a0f0 ==== 
 * signature: undefined __stdcall FUN_1000a0f0(void)
 * body: 1000a0f0-1000a101
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a0f0(void)

{
  _DAT_1001499e = _DaNameGet_4(s_VELOCITY_100136c0);
  return;
}



/* ==== FUN_1000a110 @ 1000a110 ==== 
 * signature: undefined __stdcall FUN_1000a110(void)
 * body: 1000a110-1000a121
 */

void FUN_1000a110(void)

{
  DAT_10014916 = _DaNameGet_4(s_VOLUME_100136cc);
  return;
}



/* ==== FUN_1000a130 @ 1000a130 ==== 
 * signature: undefined __stdcall FUN_1000a130(void)
 * body: 1000a130-1000a141
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a130(void)

{
  _DAT_10014942 = _DaNameGet_4(s_WAITREFRESH_100136d4);
  return;
}



/* ==== FUN_1000a150 @ 1000a150 ==== 
 * signature: undefined __stdcall FUN_1000a150(void)
 * body: 1000a150-1000a161
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a150(void)

{
  _DAT_1001487a = _DaNameGet_4(s_WHERE_100136e0);
  return;
}



/* ==== FUN_1000a170 @ 1000a170 ==== 
 * signature: undefined __stdcall FUN_1000a170(void)
 * body: 1000a170-1000a181
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a170(void)

{
  _DAT_100149ec = _DaNameGet_4(s_WINDOW_100136e8);
  return;
}



/* ==== FUN_1000a190 @ 1000a190 ==== 
 * signature: undefined __stdcall FUN_1000a190(void)
 * body: 1000a190-1000a1a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a190(void)

{
  _DAT_10014a24 = _DaNameGet_4(s_WORLD_100136f0);
  return;
}



/* ==== FUN_1000a1b0 @ 1000a1b0 ==== 
 * signature: undefined __stdcall FUN_1000a1b0(void)
 * body: 1000a1b0-1000a1c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a1b0(void)

{
  _DAT_10014966 = _DaNameGet_4(s_RANGE_100136f8);
  return;
}



/* ==== FUN_1000a1d0 @ 1000a1d0 ==== 
 * signature: undefined __stdcall FUN_1000a1d0(void)
 * body: 1000a1d0-1000a1e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a1d0(void)

{
  _DAT_10014904 = _DaNameGet_4(s_XFILE_10013700);
  return;
}



/* ==== FUN_1000a1f0 @ 1000a1f0 ==== 
 * signature: undefined __stdcall FUN_1000a1f0(void)
 * body: 1000a1f0-1000a201
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a1f0(void)

{
  _DAT_10014850 = _DaNameGet_4(s_IXFILE_10013708);
  return;
}



/* ==== FUN_1000a210 @ 1000a210 ==== 
 * signature: undefined __stdcall FUN_1000a210(void)
 * body: 1000a210-1000a221
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a210(void)

{
  _DAT_100149e8 = _DaNameGet_4(s_BUTTONS_10013710);
  return;
}



/* ==== FUN_1000a230 @ 1000a230 ==== 
 * signature: undefined __stdcall FUN_1000a230(void)
 * body: 1000a230-1000a241
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a230(void)

{
  _DAT_10014976 = _DaNameGet_4(s_PERIOD_10013718);
  return;
}



/* ==== FUN_1000a250 @ 1000a250 ==== 
 * signature: undefined __stdcall FUN_1000a250(void)
 * body: 1000a250-1000a261
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a250(void)

{
  _DAT_1001490e = _DaNameGet_4(s_THRESHOLD_10013720);
  return;
}



/* ==== FUN_1000a270 @ 1000a270 ==== 
 * signature: undefined __stdcall FUN_1000a270(void)
 * body: 1000a270-1000a281
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a270(void)

{
  _DAT_10014a12 = _DaNameGet_4(s_DIRECTION_1001372c);
  return;
}



/* ==== FUN_1000a290 @ 1000a290 ==== 
 * signature: undefined __stdcall FUN_1000a290(void)
 * body: 1000a290-1000a2a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a290(void)

{
  _DAT_100148ec = _DaNameGet_4(s_RENDER_10013738);
  return;
}



/* ==== FUN_1000a2b0 @ 1000a2b0 ==== 
 * signature: undefined __stdcall FUN_1000a2b0(void)
 * body: 1000a2b0-1000a2c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a2b0(void)

{
  _DAT_1001481a = _DaNameGet_4(&DAT_10013740);
  return;
}



/* ==== FUN_1000a2d0 @ 1000a2d0 ==== 
 * signature: undefined __stdcall FUN_1000a2d0(void)
 * body: 1000a2d0-1000a2e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a2d0(void)

{
  _DAT_10014996 = _DaNameGet_4(s_GOURAUD_10013748);
  return;
}



/* ==== FUN_1000a2f0 @ 1000a2f0 ==== 
 * signature: undefined __stdcall FUN_1000a2f0(void)
 * body: 1000a2f0-1000a301
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a2f0(void)

{
  _DAT_10014958 = _DaNameGet_4(s_PHONG_10013750);
  return;
}



/* ==== FUN_1000a310 @ 1000a310 ==== 
 * signature: undefined __stdcall FUN_1000a310(void)
 * body: 1000a310-1000a321
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a310(void)

{
  _DAT_10014974 = _DaNameGet_4(s_POINTCLOUD_10013758);
  return;
}



/* ==== FUN_1000a330 @ 1000a330 ==== 
 * signature: undefined __stdcall FUN_1000a330(void)
 * body: 1000a330-1000a341
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a330(void)

{
  _DAT_100149ca = _DaNameGet_4(s_FLATUNLIT_10013764);
  return;
}



/* ==== FUN_1000a350 @ 1000a350 ==== 
 * signature: undefined __stdcall FUN_1000a350(void)
 * body: 1000a350-1000a361
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a350(void)

{
  _DAT_1001484c = _DaNameGet_4(s_WIREFRAME_10013770);
  return;
}



/* ==== FUN_1000a370 @ 1000a370 ==== 
 * signature: undefined __stdcall FUN_1000a370(void)
 * body: 1000a370-1000a381
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a370(void)

{
  _DAT_10014832 = _DaNameGet_4(s_AMBIENT_1001377c);
  return;
}



/* ==== FUN_1000a390 @ 1000a390 ==== 
 * signature: undefined __stdcall FUN_1000a390(void)
 * body: 1000a390-1000a3a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a390(void)

{
  _DAT_1001494c = _DaNameGet_4(s_DIRECTIONAL_10013784);
  return;
}



/* ==== FUN_1000a3b0 @ 1000a3b0 ==== 
 * signature: undefined __stdcall FUN_1000a3b0(void)
 * body: 1000a3b0-1000a3c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000a3b0(void)

{
  _DAT_10014978 = _DaNameGet_4(s_POINTLIGHT_10013790);
  return;
}



/* ==== FUN_1000a3d0 @ 1000a3d0 ==== 
 * signature: undefined __stdcall FUN_1000a3d0(void)
 * body: 1000a3d0-1000a3d0
 */

void FUN_1000a3d0(void)

{
  return;
}



/* ==== FUN_1000a3e0 @ 1000a3e0 ==== 
 * signature: uint __thiscall FUN_1000a3e0(void * this, undefined4 param_1, int param_2)
 * body: 1000a3e0-1000a438
 */

uint __thiscall FUN_1000a3e0(void *this,undefined4 param_1,int param_2)

{
  short *psVar1;
  uint uVar2;
  uint uVar3;
  
  uVar3 = 1;
  if (*(char *)((int)this + 1) == '\x1f') {
    this = *(void **)((int)this + 4);
  }
  uVar2 = **(int **)((int)this + 4) * 2;
  if (1 < uVar2) {
    psVar1 = (short *)((int)*(int **)((int)this + 4) + 10);
    do {
      if (((*(char *)((int)psVar1 + -1) == (char)((uint)param_1 >> 8)) && (*psVar1 == param_1._2_2_)
          ) && (*(int *)(psVar1 + 1) == param_2)) {
        return uVar3;
      }
      uVar3 = uVar3 + 2;
      psVar1 = psVar1 + 8;
    } while (uVar3 < uVar2);
  }
  return 0;
}



/* ==== FUN_1000a440 @ 1000a440 ==== 
 * signature: int __thiscall FUN_1000a440(void * this, int param_1)
 * body: 1000a440-1000a487
 */

int __thiscall FUN_1000a440(void *this,int param_1)

{
  char cVar1;
  void *pvVar2;
  
  cVar1 = *(char *)((int)this + 1);
  while (cVar1 == '\x1f') {
    this = *(void **)((int)this + 4);
    cVar1 = *(char *)((int)this + 1);
  }
  pvVar2 = this;
  if (*(char *)((int)this + 1) == '\x1f') {
    pvVar2 = *(void **)((int)this + 4);
  }
  if ((*(char *)((int)pvVar2 + 1) == '\x01') && (param_1 < *(short *)((int)this + 2))) {
    if (*(char *)((int)this + 1) == '\x1f') {
      this = *(void **)((int)this + 4);
    }
    return *(int *)((int)this + 4) + param_1 * 8;
  }
  return 0;
}



/* ==== FUN_1000a490 @ 1000a490 ==== 
 * signature: int * __thiscall FUN_1000a490(void * this, undefined4 param_1, int param_2)
 * body: 1000a490-1000a50e
 */

int * __thiscall FUN_1000a490(void *this,undefined4 param_1,int param_2)

{
  int *piVar1;
  uint uVar2;
  short *psVar3;
  
  if (*(char *)((int)this + 1) == '\x1f') {
    piVar1 = FUN_1000a490(*(void **)((int)this + 4),param_1,param_2);
    return piVar1;
  }
  if (*(char *)((int)this + 1) == '\x03') {
    piVar1 = *(int **)((int)this + 4);
    uVar2 = 1;
    if (1 < (uint)(*piVar1 * 2)) {
      psVar3 = (short *)((int)piVar1 + 10);
      do {
        if (((*(char *)((int)psVar3 + -1) == (char)((uint)param_1 >> 8)) &&
            (*psVar3 == param_1._2_2_)) && (*(int *)(psVar3 + 1) == param_2)) {
          if (uVar2 == 0) {
            return (int *)0x0;
          }
          return piVar1 + uVar2 * 2 + 2;
        }
        uVar2 = uVar2 + 2;
        psVar3 = psVar3 + 8;
      } while (uVar2 < (uint)(*piVar1 * 2));
    }
    return (int *)0x0;
  }
  return (int *)0x0;
}



/* ==== FUN_1000a510 @ 1000a510 ==== 
 * signature: int __fastcall FUN_1000a510(int param_1)
 * body: 1000a510-1000a51d
 */

int __fastcall FUN_1000a510(int param_1)

{
  if (*(char *)(param_1 + 1) == '\x1f') {
    param_1 = *(int *)(param_1 + 4);
  }
  return (int)*(short *)(param_1 + 2);
}



/* ==== VERSION.DLL::VerQueryValueA @ 1000a520 ==== 
 * signature: BOOL __stdcall VerQueryValueA(LPCVOID pBlock, LPCSTR lpSubBlock, LPVOID * lplpBuffer, PUINT puLen)
 * body: 1000a520-1000a525
 * thunk to: VERSION.DLL::VerQueryValueA
 */

BOOL VerQueryValueA(LPCVOID pBlock,LPCSTR lpSubBlock,LPVOID *lplpBuffer,PUINT puLen)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000a520. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = VerQueryValueA(pBlock,lpSubBlock,lplpBuffer,puLen);
  return BVar1;
}



/* ==== VERSION.DLL::GetFileVersionInfoA @ 1000a526 ==== 
 * signature: BOOL __stdcall GetFileVersionInfoA(LPCSTR lptstrFilename, DWORD dwHandle, DWORD dwLen, LPVOID lpData)
 * body: 1000a526-1000a52b
 * thunk to: VERSION.DLL::GetFileVersionInfoA
 */

BOOL GetFileVersionInfoA(LPCSTR lptstrFilename,DWORD dwHandle,DWORD dwLen,LPVOID lpData)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000a526. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = GetFileVersionInfoA(lptstrFilename,dwHandle,dwLen,lpData);
  return BVar1;
}



/* ==== VERSION.DLL::GetFileVersionInfoSizeA @ 1000a52c ==== 
 * signature: DWORD __stdcall GetFileVersionInfoSizeA(LPCSTR lptstrFilename, LPDWORD lpdwHandle)
 * body: 1000a52c-1000a531
 * thunk to: VERSION.DLL::GetFileVersionInfoSizeA
 */

DWORD GetFileVersionInfoSizeA(LPCSTR lptstrFilename,LPDWORD lpdwHandle)

{
  DWORD DVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000a52c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DVar1 = GetFileVersionInfoSizeA(lptstrFilename,lpdwHandle);
  return DVar1;
}



/* ==== operator_new @ 1000a532 ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 1000a532-1000a53f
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



/* ==== FUN_1000a540 @ 1000a540 ==== 
 * signature: undefined __cdecl FUN_1000a540(int param_1)
 * body: 1000a540-1000a5ac
 */

void __cdecl FUN_1000a540(int param_1)

{
  SIZE_T SVar1;
  int *piVar2;
  
  SVar1 = FUN_1000b1a8(DAT_10015fcc);
  if (SVar1 < (uint)((int)DAT_10015fc8 + (4 - (int)DAT_10015fcc))) {
    SVar1 = FUN_1000b1a8(DAT_10015fcc);
    piVar2 = FUN_1000af88(DAT_10015fcc,(uint *)(SVar1 + 0x10));
    if (piVar2 == (int *)0x0) {
      return;
    }
    DAT_10015fc8 = piVar2 + ((int)DAT_10015fc8 - (int)DAT_10015fcc >> 2);
    DAT_10015fcc = piVar2;
  }
  *DAT_10015fc8 = param_1;
  DAT_10015fc8 = DAT_10015fc8 + 1;
  return;
}



/* ==== FUN_1000a5ad @ 1000a5ad ==== 
 * signature: int __cdecl FUN_1000a5ad(int param_1)
 * body: 1000a5ad-1000a5be
 */

int __cdecl FUN_1000a5ad(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000a540(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_1000a5bf @ 1000a5bf ==== 
 * signature: undefined __stdcall FUN_1000a5bf(void)
 * body: 1000a5bf-1000a5ed
 */

void FUN_1000a5bf(void)

{
  DAT_10015fcc = _malloc(0x80);
  if (DAT_10015fcc == (undefined4 *)0x0) {
    __amsg_exit(0x18);
  }
  *DAT_10015fcc = 0;
  DAT_10015fc8 = DAT_10015fcc;
  return;
}



/* ==== FUN_1000a5ee @ 1000a5ee ==== 
 * signature: undefined __cdecl FUN_1000a5ee(LPVOID param_1)
 * body: 1000a5ee-1000a5f8
 */

void __cdecl FUN_1000a5ee(LPVOID param_1)

{
  FUN_1000a988(param_1);
  return;
}



/* ==== FUN_1000a600 @ 1000a600 ==== 
 * signature: uint * __cdecl FUN_1000a600(uint * param_1, uint * param_2)
 * body: 1000a600-1000a606
 */

uint * __cdecl FUN_1000a600(uint *param_1,uint *param_2)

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
    if (bVar1 == 0) goto LAB_1000a6e8;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_1000a6e8:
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



/* ==== FUN_1000a610 @ 1000a610 ==== 
 * signature: uint * __cdecl FUN_1000a610(uint * param_1, uint * param_2)
 * body: 1000a610-1000a6ef
 */

uint * __cdecl FUN_1000a610(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_1000a62c;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_1000a65f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x1000a67b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_1000a62c:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x1000a67b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x1000a67b;
    }
  }
LAB_1000a65f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x1000a67b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_1000a6e8:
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
    if (bVar1 == 0) goto LAB_1000a6e8;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== _strlen @ 1000a6f0 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 1000a6f0-1000a76a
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
    if (((uint)puVar2 & 3) == 0) goto LAB_1000a710;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_1000a743:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_1000a710:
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
  goto LAB_1000a743;
}



/* ==== FUN_1000a76b @ 1000a76b ==== 
 * signature: int __thiscall FUN_1000a76b(void * this, byte * param_1)
 * body: 1000a76b-1000a7f5
 */

int __thiscall FUN_1000a76b(void *this,byte *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  undefined *puVar6;
  
  while( true ) {
    if (DAT_100139d0 < 2) {
      uVar1 = (byte)PTR_DAT_100137c4[(uint)*param_1 * 2] & 8;
      this = PTR_DAT_100137c4;
    }
    else {
      puVar6 = (undefined *)0x8;
      uVar1 = FUN_1000b1d1(this,(uint)*param_1,8);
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
    if (DAT_100139d0 < 2) {
      uVar2 = (byte)PTR_DAT_100137c4[uVar4 * 2] & 4;
    }
    else {
      puVar6 = (undefined *)0x4;
      uVar2 = FUN_1000b1d1(this,uVar4,4);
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



/* ==== FUN_1000a7f6 @ 1000a7f6 ==== 
 * signature: undefined __thiscall FUN_1000a7f6(void * this, byte * param_1)
 * body: 1000a7f6-1000a800
 */

void __thiscall FUN_1000a7f6(void *this,byte *param_1)

{
  FUN_1000a76b(this,param_1);
  return;
}



/* ==== FUN_1000a801 @ 1000a801 ==== 
 * signature: int __cdecl FUN_1000a801(undefined1 * param_1, byte * param_2)
 * body: 1000a801-1000a852
 */

int __cdecl FUN_1000a801(undefined1 *param_1,byte *param_2)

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
  iVar1 = FUN_1000b399((int *)&local_24,param_2,(undefined4 *)&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_1000b284(0,(int *)&local_24);
  }
  else {
    *local_24 = 0;
  }
  return iVar1;
}



/* ==== _strchr @ 1000a870 ==== 
 * signature: char * __cdecl _strchr(char * _Str, int _Val)
 * body: 1000a860-1000a864;1000a870-1000a92b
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



/* ==== _memset @ 1000a930 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 1000a930-1000a987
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



/* ==== FUN_1000a988 @ 1000a988 ==== 
 * signature: undefined __cdecl FUN_1000a988(LPVOID param_1)
 * body: 1000a988-1000a9b6
 */

void __cdecl FUN_1000a988(LPVOID param_1)

{
  uint *puVar1;
  
  if (param_1 != (LPVOID)0x0) {
    puVar1 = (uint *)FUN_1000bc92((int)param_1);
    if (puVar1 != (uint *)0x0) {
      FUN_1000bcbd(puVar1,(uint)param_1);
      return;
    }
    HeapFree(DAT_10015fbc,0,param_1);
  }
  return;
}



/* ==== FUN_1000a9c0 @ 1000a9c0 ==== 
 * signature: undefined4 * __cdecl FUN_1000a9c0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 1000a9c0-1000aa1a;1000aa1c-1000aa22;1000aa30-1000aa58;1000ab58-1000ab7d
 */

undefined4 * __cdecl FUN_1000a9c0(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_1000ab77_caseD_2;
        case 3:
          goto switchD_1000ab77_caseD_3;
        }
        goto switchD_1000ab77_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_1000ab77_caseD_0;
      case 1:
        goto switchD_1000ab77_caseD_1;
      case 2:
        goto switchD_1000ab77_caseD_2;
      case 3:
        goto switchD_1000ab77_caseD_3;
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
              goto switchD_1000ab77_caseD_2;
            case 3:
              goto switchD_1000ab77_caseD_3;
            }
            goto switchD_1000ab77_caseD_1;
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
              goto switchD_1000ab77_caseD_2;
            case 3:
              goto switchD_1000ab77_caseD_3;
            }
            goto switchD_1000ab77_caseD_1;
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
              goto switchD_1000ab77_caseD_2;
            case 3:
              goto switchD_1000ab77_caseD_3;
            }
            goto switchD_1000ab77_caseD_1;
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
switchD_1000ab77_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_1000ab77_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_1000ab77_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_1000ab77_caseD_0:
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
        goto switchD_1000a9f5_caseD_2;
      case 3:
        goto switchD_1000a9f5_caseD_3;
      }
      goto switchD_1000a9f5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_1000a9f5_caseD_0;
    case 1:
      goto switchD_1000a9f5_caseD_1;
    case 2:
      goto switchD_1000a9f5_caseD_2;
    case 3:
      goto switchD_1000a9f5_caseD_3;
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
            goto switchD_1000a9f5_caseD_2;
          case 3:
            goto switchD_1000a9f5_caseD_3;
          }
          goto switchD_1000a9f5_caseD_1;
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
            goto switchD_1000a9f5_caseD_2;
          case 3:
            goto switchD_1000a9f5_caseD_3;
          }
          goto switchD_1000a9f5_caseD_1;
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
            goto switchD_1000a9f5_caseD_2;
          case 3:
            goto switchD_1000a9f5_caseD_3;
          }
          goto switchD_1000a9f5_caseD_1;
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
switchD_1000a9f5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_1000a9f5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_1000a9f5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_1000a9f5_caseD_0:
  return param_1;
}



/* ==== FUN_1000aa59 @ 1000aa59 ==== 
 * signature: undefined __fastcall FUN_1000aa59(uint param_1, uint param_2)
 * body: 1000aa59-1000aa7e
 */

void __fastcall FUN_1000aa59(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000aaff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000a9f5::switchdataD_1000ab08)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000aa78. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000a9f5::switchdataD_1000ab08)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000aa0d::caseD_3 @ 1000aa80 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 1000aa80-1000aa98;1000aabc-1000ab05;1000ab20-1000ab2a;1000ab2c-1000ab3c
 */

void __fastcall switchD_1000aa0d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000aaff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000a9f5::switchdataD_1000ab08)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000aa92. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000a9f5::switchdataD_1000ab08)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000a9f5::caseD_0 @ 1000ab18 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 1000ab18-1000ab1e
 */

undefined4 switchD_1000a9f5::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000ab3d @ 1000ab3d ==== 
 * signature: undefined4 __stdcall FUN_1000ab3d(void)
 * body: 1000ab3d-1000ab56
 */

undefined4 FUN_1000ab3d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000ab7e @ 1000ab7e ==== 
 * signature: undefined __fastcall FUN_1000ab7e(int param_1)
 * body: 1000ab7e-1000ab88
 */

void __fastcall FUN_1000ab7e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x1000ab82. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_1000ac50)[-param_1])();
  return;
}



/* ==== FUN_1000ab89 @ 1000ab89 ==== 
 * signature: undefined4 __fastcall FUN_1000ab89(int param_1)
 * body: 1000ab89-1000abaa;1000abb8-1000abd4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_1000ab89(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_1000ab77_caseD_0;
  case 1:
switchD_1000ab77_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_1000ab77_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_1000ab77_caseD_3:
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
LAB_1000ab80:
                    /* WARNING: Could not recover jumptable at 0x1000ab82. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_1000ac50)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000ab77_caseD_1;
      case 2:
        goto switchD_1000ab77_caseD_2;
      case 3:
        goto switchD_1000ab77_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_1000ab80;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000ab77_caseD_1;
      case 2:
        goto switchD_1000ab77_caseD_2;
      case 3:
        goto switchD_1000ab77_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_1000ab80;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000ab77_caseD_1;
      case 2:
        goto switchD_1000ab77_caseD_2;
      case 3:
        goto switchD_1000ab77_caseD_3;
      }
    }
switchD_1000ab77_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_1000abd5 @ 1000abd5 ==== 
 * signature: undefined __fastcall FUN_1000abd5(uint param_1, uint param_2)
 * body: 1000abd5-1000abfe
 */

void __fastcall FUN_1000abd5(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000ac97. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000ab77::switchdataD_1000aca0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000abf8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000ab77::switchdataD_1000aca0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000ab9d::caseD_3 @ 1000ac00 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 1000ac00-1000ac30;1000ac54-1000ac9d;1000acb8-1000acc4;1000acdc-1000acf4
 */

void __fastcall switchD_1000ab9d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000ac97. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000ab77::switchdataD_1000aca0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000ac2a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000ab77::switchdataD_1000aca0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000ab77::caseD_0 @ 1000acb0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 1000acb0-1000acb6
 */

undefined4 switchD_1000ab77::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000acc5 @ 1000acc5 ==== 
 * signature: undefined4 __stdcall FUN_1000acc5(void)
 * body: 1000acc5-1000acda
 */

undefined4 FUN_1000acc5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== _malloc @ 1000acf5 ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 1000acf5-1000ad06
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_10014aac);
  return pvVar1;
}



/* ==== __nh_malloc @ 1000ad07 ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 1000ad07-1000ad32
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
      pvVar1 = (void *)FUN_1000ad33((uint *)_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_1000c793(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_1000ad33 @ 1000ad33 ==== 
 * signature: undefined __cdecl FUN_1000ad33(uint * param_1)
 * body: 1000ad33-1000ad68
 */

void __cdecl FUN_1000ad33(uint *param_1)

{
  int *piVar1;
  
  if ((param_1 <= DAT_100139ec) && (piVar1 = FUN_1000bfe8(param_1), piVar1 != (int *)0x0)) {
    return;
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  HeapAlloc(DAT_10015fbc,0,(int)param_1 + 0xfU & 0xfffffff0);
  return;
}



/* ==== FUN_1000ad69 @ 1000ad69 ==== 
 * signature: undefined __stdcall FUN_1000ad69(void)
 * body: 1000ad69-1000ad71
 */

void FUN_1000ad69(void)

{
  __amsg_exit(0x19);
  return;
}



/* ==== FUN_1000ad72 @ 1000ad72 ==== 
 * signature: undefined4 __stdcall FUN_1000ad72(undefined4 param_1, int param_2)
 * body: 1000ad72-1000ae29
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_1000ad72(undefined4 param_1,int param_2)

{
  int iVar1;
  
  if (param_2 == 1) {
    DAT_10014a6c = GetVersion();
    iVar1 = FUN_1000bba3(0);
    if (iVar1 == 0) {
      return 0;
    }
    _DAT_10014a78 = DAT_10014a6c >> 8 & 0xff;
    _DAT_10014a74 = DAT_10014a6c & 0xff;
    DAT_10014a6c = DAT_10014a6c >> 0x10;
    _DAT_10014a70 = _DAT_10014a74 * 0x100 + _DAT_10014a78;
    DAT_10015fd0 = GetCommandLineA();
    DAT_10014a44 = FUN_1000cc82();
    FUN_1000c7ae();
    FUN_1000ca35();
    FUN_1000c97c();
    FUN_1000b0a8();
    DAT_10014a40 = DAT_10014a40 + 1;
  }
  else if (param_2 == 0) {
    if (DAT_10014a40 < 1) {
      return 0;
    }
    DAT_10014a40 = DAT_10014a40 + -1;
    if (DAT_10014aa4 == 0) {
      FUN_1000b0e6();
    }
    FUN_1000c959();
    FUN_1000bbdf();
  }
  return 1;
}



/* ==== entry @ 1000ae2a ==== 
 * signature: int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
 * body: 1000ae2a-1000aec6
 */

int entry(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_10014a40;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_1000ae72;
    if ((DAT_10015fd4 != (code *)0x0) &&
       (iVar2 = (*DAT_10015fd4)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_1000ad72(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_1000ae72:
  iVar2 = FUN_100040d0(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_1000ad72(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_1000ad72(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_10015fd4 != (code *)0x0) {
      iVar2 = (*DAT_10015fd4)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== __amsg_exit @ 1000aec7 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 1000aec7-1000aef6
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 1000aef7-1000aef9
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if ((DAT_10014a4c == 1) || ((DAT_10014a4c == 0 && (DAT_10014a50 == 1)))) {
    FUN_1000cdb4();
  }
  FUN_1000cded(param_1);
  (*(code *)PTR___exit_100137a0)(0xff);
  return;
}



/* ==== _strncmp @ 1000af00 ==== 
 * signature: int __cdecl _strncmp(char * _Str1, char * _Str2, size_t _MaxCount)
 * body: 1000af00-1000af37
 * note: Library Function - Single Match  _strncmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strncmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strncmp(char *_Str1,char *_Str2,size_t _MaxCount)

{
  char cVar1;
  char cVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  
  uVar5 = 0;
  sVar3 = _MaxCount;
  pcVar6 = _Str1;
  if (_MaxCount != 0) {
    do {
      if (sVar3 == 0) break;
      sVar3 = sVar3 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar4 = _MaxCount - sVar3;
    do {
      pcVar6 = _Str2;
      pcVar7 = _Str1;
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar7 = _Str1 + 1;
      pcVar6 = _Str2 + 1;
      cVar2 = *_Str1;
      cVar1 = *_Str2;
      _Str2 = pcVar6;
      _Str1 = pcVar7;
    } while (cVar1 == cVar2);
    uVar5 = 0;
    if ((byte)pcVar6[-1] <= (byte)pcVar7[-1]) {
      if (pcVar6[-1] == pcVar7[-1]) {
        return 0;
      }
      uVar5 = 0xfffffffe;
    }
    uVar5 = ~uVar5;
  }
  return uVar5;
}



/* ==== FUN_1000af38 @ 1000af38 ==== 
 * signature: undefined __stdcall FUN_1000af38(void)
 * body: 1000af38-1000af4e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000af38(void)

{
  void *extraout_ECX;
  
  FUN_1000af50();
  _DAT_10014a58 = FUN_1000cf90();
  FUN_1000cf40(extraout_ECX);
  return;
}



/* ==== FUN_1000af4f @ 1000af4f ==== 
 * signature: undefined __stdcall FUN_1000af4f(void)
 * body: 1000af4f-1000af4f
 */

void FUN_1000af4f(void)

{
  return;
}



/* ==== FUN_1000af50 @ 1000af50 ==== 
 * signature: undefined __stdcall FUN_1000af50(void)
 * body: 1000af50-1000af87
 */

void FUN_1000af50(void)

{
  PTR___fptrap_10013a8c = FUN_1000d013;
  PTR___fptrap_10013a88 = __cfltcvt;
  PTR___fptrap_10013a90 = __fassign;
  PTR___fptrap_10013a94 = FUN_1000cfb9;
  PTR___fptrap_10013a98 = FUN_1000d061;
  PTR___fptrap_10013a9c = __cfltcvt;
  return;
}



/* ==== FUN_1000af88 @ 1000af88 ==== 
 * signature: int * __cdecl FUN_1000af88(int * param_1, uint * param_2)
 * body: 1000af88-1000b0a7
 */

int * __cdecl FUN_1000af88(int *param_1,uint *param_2)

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
      FUN_1000a988(param_1);
    }
    else {
      do {
        if (param_2 < (uint *)0xffffffe1) {
          puVar2 = (uint *)FUN_1000bc92((int)param_1);
          if (puVar2 == (uint *)0x0) {
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapReAlloc(DAT_10015fbc,0,param_1,(SIZE_T)param_2);
          }
          else {
            if (param_2 <= DAT_100139ec) {
              iVar3 = FUN_1000c49d(puVar2,(int)param_1,(int)param_2);
              piVar1 = param_1;
              if (iVar3 == 0) {
                piVar1 = FUN_1000bfe8(param_2);
                if (piVar1 == (int *)0x0) goto LAB_1000b021;
                puVar4 = (uint *)(param_1[-1] - 1U);
                if (param_2 <= (uint *)(param_1[-1] - 1U)) {
                  puVar4 = param_2;
                }
                FUN_1000a9c0(piVar1,param_1,(uint)puVar4);
                FUN_1000bcbd(puVar2,(uint)param_1);
              }
              if (piVar1 != (int *)0x0) {
                return piVar1;
              }
            }
LAB_1000b021:
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapAlloc(DAT_10015fbc,0,(SIZE_T)param_2);
            if (piVar1 == (int *)0x0) goto LAB_1000b084;
            puVar4 = (uint *)(param_1[-1] - 1U);
            if (param_2 <= (uint *)(param_1[-1] - 1U)) {
              puVar4 = param_2;
            }
            FUN_1000a9c0(piVar1,param_1,(uint)puVar4);
            FUN_1000bcbd(puVar2,(uint)param_1);
          }
          if (piVar1 != (int *)0x0) {
            return piVar1;
          }
        }
LAB_1000b084:
        if (DAT_10014aac == 0) {
          return (int *)0x0;
        }
        iVar3 = FUN_1000c793(param_2);
      } while (iVar3 != 0);
    }
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_1000b0a8 @ 1000b0a8 ==== 
 * signature: undefined __stdcall FUN_1000b0a8(void)
 * body: 1000b0a8-1000b0d4
 */

void FUN_1000b0a8(void)

{
  if (PTR_FUN_100137b8 != (undefined *)0x0) {
    (*(code *)PTR_FUN_100137b8)();
  }
  FUN_1000b18e((undefined4 *)&DAT_100125ac,(undefined4 *)&DAT_100125bc);
  FUN_1000b18e((undefined4 *)&DAT_10012000,(undefined4 *)&DAT_100125a8);
  return;
}



/* ==== __exit @ 1000b0d5 ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 1000b0d5-1000b0e5
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_1000b0f5(_Code,1,0);
  return;
}



/* ==== FUN_1000b0e6 @ 1000b0e6 ==== 
 * signature: undefined __stdcall FUN_1000b0e6(void)
 * body: 1000b0e6-1000b0f4
 */

void FUN_1000b0e6(void)

{
  FUN_1000b0f5(0,0,1);
  return;
}



/* ==== FUN_1000b0f5 @ 1000b0f5 ==== 
 * signature: undefined __cdecl FUN_1000b0f5(UINT param_1, int param_2, int param_3)
 * body: 1000b0f5-1000b18d
 */

void __cdecl FUN_1000b0f5(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  if (DAT_10014aa8 == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  DAT_10014aa4 = 1;
  DAT_10014aa0 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_10015fcc != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_10015fc8 - 4), DAT_10015fcc <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_10015fcc <= puVar1);
    }
    FUN_1000b18e((undefined4 *)&DAT_100125c0,(undefined4 *)&DAT_100125c8);
  }
  FUN_1000b18e((undefined4 *)&DAT_100125cc,(undefined4 *)&DAT_100125d0);
  if (param_3 != 0) {
    return;
  }
  DAT_10014aa8 = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_1000b18e @ 1000b18e ==== 
 * signature: undefined __cdecl FUN_1000b18e(undefined4 * param_1, undefined4 * param_2)
 * body: 1000b18e-1000b1a7
 */

void __cdecl FUN_1000b18e(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_1000b1a8 @ 1000b1a8 ==== 
 * signature: SIZE_T __cdecl FUN_1000b1a8(LPCVOID param_1)
 * body: 1000b1a8-1000b1d0
 */

SIZE_T __cdecl FUN_1000b1a8(LPCVOID param_1)

{
  uint uVar1;
  SIZE_T SVar2;
  
  uVar1 = FUN_1000bc92((int)param_1);
  if (uVar1 != 0) {
    return *(int *)((int)param_1 + -4) - 9;
  }
  SVar2 = HeapSize(DAT_10015fbc,0,param_1);
  return SVar2;
}



/* ==== FUN_1000b1d1 @ 1000b1d1 ==== 
 * signature: uint __thiscall FUN_1000b1d1(void * this, int param_1, uint param_2)
 * body: 1000b1d1-1000b245
 */

uint __thiscall FUN_1000b1d1(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_100137c4 + param_1 * 2);
  }
  else {
    if ((PTR_DAT_100137c4[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_1000d3f4(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_1000b250 @ 1000b250 ==== 
 * signature: longlong __stdcall FUN_1000b250(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000b250-1000b283
 */

longlong FUN_1000b250(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* ==== FUN_1000b284 @ 1000b284 ==== 
 * signature: uint __cdecl FUN_1000b284(uint param_1, int * param_2)
 * body: 1000b284-1000b398
 */

uint __cdecl FUN_1000b284(uint param_1,int *param_2)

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
LAB_1000b38d:
    param_2[3] = uVar1 | 0x20;
  }
  else {
    if ((uVar1 & 1) != 0) {
      param_2[1] = 0;
      if ((uVar1 & 0x10) == 0) goto LAB_1000b38d;
      *param_2 = param_2[2];
      param_2[3] = uVar1 & 0xfffffffe;
    }
    uVar1 = param_2[3];
    param_2[1] = 0;
    param_2 = (int *)0x0;
    piVar4[3] = uVar1 & 0xffffffef | 2;
    if (((uVar1 & 0x10c) == 0) &&
       (((piVar4 != (int *)&DAT_10013ac0 && (piVar4 != (int *)&DAT_10013ae0)) ||
        (bVar5 = FUN_1000d7c8(uVar2), CONCAT31(extraout_var,bVar5) == 0)))) {
      FUN_1000d784(piVar4);
    }
    if ((*(ushort *)(piVar4 + 3) & 0x108) == 0) {
      piVar7 = (int *)0x1;
      param_2 = (int *)FUN_1000d5d7(uVar2,(char *)&param_1,1);
    }
    else {
      pcVar3 = (char *)piVar4[2];
      piVar7 = (int *)(*piVar4 - (int)pcVar3);
      *piVar4 = (int)(pcVar3 + 1);
      piVar4[1] = piVar4[6] + -1;
      if ((int)piVar7 < 1) {
        if (uVar2 == 0xffffffff) {
          puVar6 = &DAT_100139f0;
        }
        else {
          puVar6 = (undefined *)((&DAT_10015ea0)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 8);
        }
        if ((puVar6[4] & 0x20) != 0) {
          FUN_1000d53d(uVar2,0,2);
        }
      }
      else {
        param_2 = (int *)FUN_1000d5d7(uVar2,pcVar3,(uint)piVar7);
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



/* ==== FUN_1000b399 @ 1000b399 ==== 
 * signature: int __cdecl FUN_1000b399(int * param_1, byte * param_2, undefined4 * param_3)
 * body: 1000b399-1000bab9
 */

int __cdecl FUN_1000b399(int *param_1,byte *param_2,undefined4 *param_3)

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
      uVar2 = *(byte *)((int)&PTR_FUN_10010334 + (int)(char)bVar9) & 0xf;
    }
    local_34 = (int)(char)(&DAT_10010354)[uVar2 * 8 + local_34] >> 4;
    switch(local_34) {
    case 0:
switchD_1000b407_caseD_0:
      local_28 = 0;
      if ((PTR_DAT_100137c4[(uint)bVar9 * 2 + 1] & 0x80) != 0) {
        FUN_1000bada((int)(char)bVar9,param_1,&local_18);
        bVar9 = *param_2;
        param_2 = pbVar1 + 2;
      }
      FUN_1000bada((int)(char)bVar9,param_1,&local_18);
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
        local_24 = FUN_1000bb78((int *)&param_3);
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
        local_14 = FUN_1000bb78((int *)&param_3);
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
          goto switchD_1000b407_caseD_0;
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
LAB_1000b818:
              local_30 = 7;
LAB_1000b81f:
              local_10 = (undefined1 *)0x10;
              if ((local_8 & 0x80) != 0) {
                local_1a = '0';
                local_19 = (char)local_30 + 'Q';
                local_20 = 2;
              }
              goto LAB_1000b889;
            }
            if (bVar9 != 0x43) {
              if ((bVar9 != 0x45) && (bVar9 != 0x47)) {
                if (bVar9 == 0x53) {
                  if ((local_8 & 0x830) == 0) {
                    local_8 = local_8 | 0x800;
                  }
                  goto LAB_1000b5c6;
                }
                goto LAB_1000b9a3;
              }
              local_38 = 1;
              bVar9 = bVar9 + 0x20;
              goto LAB_1000b627;
            }
            if ((local_8 & 0x830) == 0) {
              local_8 = local_8 | 0x800;
            }
LAB_1000b654:
            if ((local_8 & 0x810) == 0) {
              uVar5 = FUN_1000bb78((int *)&param_3);
              local_24c[0] = (char)uVar5;
              local_10 = (undefined1 *)0x1;
            }
            else {
              uVar5 = FUN_1000bb95((int *)&param_3);
              local_10 = (undefined1 *)FUN_1000d8a7(local_24c,(WCHAR)uVar5);
              if ((int)local_10 < 0) {
                local_2c = 1;
              }
            }
            pWVar4 = (WCHAR *)local_24c;
          }
          else if (bVar9 == 0x5a) {
            psVar6 = (short *)FUN_1000bb78((int *)&param_3);
            if ((psVar6 == (short *)0x0) ||
               (pWVar4 = *(WCHAR **)(psVar6 + 2), pWVar4 == (WCHAR *)0x0)) {
              local_c = (WCHAR *)PTR_DAT_100139e0;
              pWVar4 = (WCHAR *)PTR_DAT_100139e0;
              goto LAB_1000b799;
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
            if (bVar9 == 99) goto LAB_1000b654;
            if (bVar9 == 100) goto LAB_1000b87e;
          }
        }
        else {
LAB_1000b627:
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
          (*(code *)PTR___fptrap_10013a88)(&local_4c,local_24c,(int)(char)bVar9,local_14,local_38);
          uVar2 = local_8 & 0x80;
          if ((uVar2 != 0) && (local_14 == 0)) {
            (*(code *)PTR___fptrap_10013a94)(local_24c);
          }
          if ((bVar9 == 0x67) && (uVar2 == 0)) {
            (*(code *)PTR___fptrap_10013a8c)(local_24c);
          }
          if (local_24c[0] == '-') {
            local_8 = local_8 | 0x100;
            pWVar4 = (WCHAR *)(local_24c + 1);
            local_c = pWVar4;
          }
LAB_1000b799:
          local_10 = (undefined1 *)_strlen((char *)pWVar4);
          pWVar4 = local_c;
        }
      }
      else {
        if (bVar9 == 0x69) {
LAB_1000b87e:
          local_8 = local_8 | 0x40;
        }
        else {
          if (bVar9 == 0x6e) {
            piVar7 = (int *)FUN_1000bb78((int *)&param_3);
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
            goto LAB_1000b889;
          }
          if (bVar9 == 0x70) {
            local_14 = 8;
            goto LAB_1000b818;
          }
          if (bVar9 == 0x73) {
LAB_1000b5c6:
            iVar10 = local_14;
            if (local_14 == -1) {
              iVar10 = 0x7fffffff;
            }
            pWVar3 = (WCHAR *)FUN_1000bb78((int *)&param_3);
            if ((local_8 & 0x810) == 0) {
              pWVar4 = pWVar3;
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_100139e0;
                pWVar4 = (WCHAR *)PTR_DAT_100139e0;
              }
              for (; (iVar10 != 0 && ((char)*pWVar3 != '\0')); pWVar3 = (WCHAR *)((int)pWVar3 + 1))
              {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar3 - (int)pWVar4);
            }
            else {
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_100139e4;
              }
              local_28 = 1;
              for (pWVar4 = pWVar3; (iVar10 != 0 && (*pWVar4 != L'\0')); pWVar4 = pWVar4 + 1) {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar4 - (int)pWVar3 >> 1);
              pWVar4 = pWVar3;
            }
            goto LAB_1000b9a3;
          }
          if (bVar9 != 0x75) {
            if (bVar9 != 0x78) goto LAB_1000b9a3;
            local_30 = 0x27;
            goto LAB_1000b81f;
          }
        }
        local_10 = (undefined1 *)0xa;
LAB_1000b889:
        if ((local_8 & 0x8000) == 0) {
          if ((local_8 & 0x20) == 0) {
            if ((local_8 & 0x40) == 0) {
              uVar2 = FUN_1000bb78((int *)&param_3);
              uVar13 = (ulonglong)uVar2;
              goto LAB_1000b8dc;
            }
            uVar2 = FUN_1000bb78((int *)&param_3);
          }
          else if ((local_8 & 0x40) == 0) {
            uVar2 = FUN_1000bb78((int *)&param_3);
            uVar2 = uVar2 & 0xffff;
          }
          else {
            uVar5 = FUN_1000bb78((int *)&param_3);
            uVar2 = (uint)(short)uVar5;
          }
          uVar13 = (ulonglong)(int)uVar2;
        }
        else {
          uVar13 = FUN_1000bb85((int *)&param_3);
        }
LAB_1000b8dc:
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
LAB_1000b9a3:
      local_c = pWVar4;
      uVar2 = local_8;
      if (local_2c == 0) {
        if ((local_8 & 0x40) != 0) {
          if ((local_8 & 0x100) == 0) {
            if ((local_8 & 1) == 0) {
              if ((local_8 & 2) == 0) goto LAB_1000b9db;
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
LAB_1000b9db:
        iVar10 = (local_24 - local_20) - (int)local_10;
        if ((local_8 & 0xc) == 0) {
          FUN_1000bb0f(0x20,iVar10,param_1,&local_18);
        }
        FUN_1000bb40(&local_1a,local_20,param_1,&local_18);
        if (((uVar2 & 8) != 0) && ((uVar2 & 4) == 0)) {
          FUN_1000bb0f(0x30,iVar10,param_1,&local_18);
        }
        if ((local_28 == 0) || (puVar12 = local_10, pWVar4 = local_c, (int)local_10 < 1)) {
          FUN_1000bb40((char *)local_c,(int)local_10,param_1,&local_18);
        }
        else {
          do {
            puVar12 = puVar12 + -1;
            iVar8 = FUN_1000d8a7(local_3c,*pWVar4);
            if (iVar8 < 1) break;
            FUN_1000bb40(local_3c,iVar8,param_1,&local_18);
            pWVar4 = pWVar4 + 1;
          } while (puVar12 != (undefined1 *)0x0);
        }
        if ((local_8 & 4) != 0) {
          FUN_1000bb0f(0x20,iVar10,param_1,&local_18);
        }
      }
    }
    bVar9 = *param_2;
    pbVar1 = param_2;
  } while( true );
}



/* ==== FUN_1000bada @ 1000bada ==== 
 * signature: undefined __cdecl FUN_1000bada(uint param_1, int * param_2, int * param_3)
 * body: 1000bada-1000bb0e
 */

void __cdecl FUN_1000bada(uint param_1,int *param_2,int *param_3)

{
  int *piVar1;
  uint uVar2;
  
  piVar1 = param_2 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar2 = FUN_1000b284(param_1,param_2);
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



/* ==== FUN_1000bb0f @ 1000bb0f ==== 
 * signature: undefined __cdecl FUN_1000bb0f(uint param_1, int param_2, int * param_3, int * param_4)
 * body: 1000bb0f-1000bb3f
 */

void __cdecl FUN_1000bb0f(uint param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    FUN_1000bada(param_1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_1000bb40 @ 1000bb40 ==== 
 * signature: undefined __cdecl FUN_1000bb40(char * param_1, int param_2, int * param_3, int * param_4)
 * body: 1000bb40-1000bb77
 */

void __cdecl FUN_1000bb40(char *param_1,int param_2,int *param_3,int *param_4)

{
  char cVar1;
  
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
    FUN_1000bada((int)cVar1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_1000bb78 @ 1000bb78 ==== 
 * signature: undefined4 __cdecl FUN_1000bb78(int * param_1)
 * body: 1000bb78-1000bb84
 */

undefined4 __cdecl FUN_1000bb78(int *param_1)

{
  *param_1 = *param_1 + 4;
  return *(undefined4 *)(*param_1 + -4);
}



/* ==== FUN_1000bb85 @ 1000bb85 ==== 
 * signature: undefined8 __cdecl FUN_1000bb85(int * param_1)
 * body: 1000bb85-1000bb94
 */

undefined8 __cdecl FUN_1000bb85(int *param_1)

{
  *param_1 = *param_1 + 8;
  return *(undefined8 *)(*param_1 + -8);
}



/* ==== FUN_1000bb95 @ 1000bb95 ==== 
 * signature: undefined4 __cdecl FUN_1000bb95(int * param_1)
 * body: 1000bb95-1000bba2
 */

undefined4 __cdecl FUN_1000bb95(int *param_1)

{
  *param_1 = *param_1 + 4;
  return CONCAT22((short)((uint)*param_1 >> 0x10),*(undefined2 *)(*param_1 + -4));
}



/* ==== FUN_1000bba3 @ 1000bba3 ==== 
 * signature: undefined4 __cdecl FUN_1000bba3(int param_1)
 * body: 1000bba3-1000bbde
 */

undefined4 __cdecl FUN_1000bba3(int param_1)

{
  int iVar1;
  
  DAT_10015fbc = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_10015fbc != (HANDLE)0x0) {
    iVar1 = FUN_1000bc54();
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_10015fbc);
  }
  return 0;
}



/* ==== FUN_1000bbdf @ 1000bbdf ==== 
 * signature: undefined __stdcall FUN_1000bbdf(void)
 * body: 1000bbdf-1000bc53
 */

void FUN_1000bbdf(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = 0;
  if (0 < DAT_10015fb4) {
    puVar2 = (undefined4 *)((int)DAT_10015fb8 + 0xc);
    do {
      VirtualFree((LPVOID)*puVar2,0x100000,0x4000);
      VirtualFree((LPVOID)*puVar2,0,0x8000);
      HeapFree(DAT_10015fbc,0,(LPVOID)puVar2[1]);
      puVar2 = puVar2 + 5;
      iVar1 = iVar1 + 1;
    } while (iVar1 < DAT_10015fb4);
  }
  HeapFree(DAT_10015fbc,0,DAT_10015fb8);
  HeapDestroy(DAT_10015fbc);
  return;
}



/* ==== FUN_1000bc54 @ 1000bc54 ==== 
 * signature: undefined4 __stdcall FUN_1000bc54(void)
 * body: 1000bc54-1000bc91
 */

undefined4 FUN_1000bc54(void)

{
  DAT_10015fb8 = HeapAlloc(DAT_10015fbc,0,0x140);
  if (DAT_10015fb8 == (LPVOID)0x0) {
    return 0;
  }
  DAT_10015fb0 = 0;
  DAT_10015fb4 = 0;
  DAT_10015fac = DAT_10015fb8;
  DAT_10015fa4 = 0x10;
  return 1;
}



/* ==== FUN_1000bc92 @ 1000bc92 ==== 
 * signature: uint __cdecl FUN_1000bc92(int param_1)
 * body: 1000bc92-1000bcbc
 */

uint __cdecl FUN_1000bc92(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_10015fb8;
  while( true ) {
    if (DAT_10015fb8 + DAT_10015fb4 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_1000bcbd @ 1000bcbd ==== 
 * signature: undefined __cdecl FUN_1000bcbd(uint * param_1, uint param_2)
 * body: 1000bcbd-1000bfe7
 */

void __cdecl FUN_1000bcbd(uint *param_1,uint param_2)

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
  uVar5 = DAT_10015fa8;
  puVar2 = DAT_10015fb0;
  if ((*piVar3 == 0) && (uVar5 = uVar10, puVar2 = param_1, DAT_10015fb0 != (uint *)0x0)) {
    VirtualFree((LPVOID)(DAT_10015fa8 * 0x8000 + DAT_10015fb0[3]),0x8000,0x4000);
    DAT_10015fb0[2] = DAT_10015fb0[2] | 0x80000000U >> ((byte)DAT_10015fa8 & 0x1f);
    *(undefined4 *)(DAT_10015fb0[4] + 0xc4 + DAT_10015fa8 * 4) = 0;
    *(char *)(DAT_10015fb0[4] + 0x43) = *(char *)(DAT_10015fb0[4] + 0x43) + -1;
    if (*(char *)(DAT_10015fb0[4] + 0x43) == '\0') {
      DAT_10015fb0[1] = DAT_10015fb0[1] & 0xfffffffe;
    }
    puVar2 = param_1;
    if (DAT_10015fb0[2] == 0xffffffff) {
      VirtualFree((LPVOID)DAT_10015fb0[3],0,0x8000);
      HeapFree(DAT_10015fbc,0,(LPVOID)DAT_10015fb0[4]);
      FUN_1000da00(DAT_10015fb0,DAT_10015fb0 + 5,
                   (DAT_10015fb4 * 0x14 - (int)DAT_10015fb0) + -0x14 + DAT_10015fb8);
      DAT_10015fb4 = DAT_10015fb4 + -1;
      if (DAT_10015fb0 < param_1) {
        param_1 = param_1 + -5;
      }
      DAT_10015fac = DAT_10015fb8;
      puVar2 = param_1;
    }
  }
  DAT_10015fb0 = puVar2;
  DAT_10015fa8 = uVar5;
  return;
}



/* ==== FUN_1000bfe8 @ 1000bfe8 ==== 
 * signature: int * __cdecl FUN_1000bfe8(uint * param_1)
 * body: 1000bfe8-1000c2f0
 */

int * __cdecl FUN_1000bfe8(uint *param_1)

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
  
  puVar8 = DAT_10015fb8 + DAT_10015fb4 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_10015fac;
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
  puVar11 = DAT_10015fb8;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_10015fac && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_10015fac) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_10015fb8;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_10015fac && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_10015fac) && (param_1 = FUN_1000c2f1(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_1000c3a2((int)param_1);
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
  DAT_10015fac = param_1;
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
    if (iVar9 == 0) goto LAB_1000c2ae;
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
LAB_1000c2ae:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_10015fb0)) && (local_8 == DAT_10015fa8)) {
    DAT_10015fb0 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_1000c2f1 @ 1000c2f1 ==== 
 * signature: undefined4 * __stdcall FUN_1000c2f1(void)
 * body: 1000c2f1-1000c3a1
 */

undefined4 * FUN_1000c2f1(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_10015fb4 == DAT_10015fa4) {
    pvVar2 = HeapReAlloc(DAT_10015fbc,0,DAT_10015fb8,(DAT_10015fa4 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_10015fa4 = DAT_10015fa4 + 0x10;
    DAT_10015fb8 = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_10015fb8 + DAT_10015fb4 * 0x14);
  pvVar2 = HeapAlloc(DAT_10015fbc,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_10015fb4 = DAT_10015fb4 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_10015fbc,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1000c3a2 @ 1000c3a2 ==== 
 * signature: int __cdecl FUN_1000c3a2(int param_1)
 * body: 1000c3a2-1000c49c
 */

int __cdecl FUN_1000c3a2(int param_1)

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



/* ==== FUN_1000c49d @ 1000c49d ==== 
 * signature: undefined4 __cdecl FUN_1000c49d(uint * param_1, int param_2, int param_3)
 * body: 1000c49d-1000c792
 */

undefined4 __cdecl FUN_1000c49d(uint *param_1,int param_2,int param_3)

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



/* ==== FUN_1000c793 @ 1000c793 ==== 
 * signature: undefined4 __cdecl FUN_1000c793(undefined4 param_1)
 * body: 1000c793-1000c7ad
 */

undefined4 __cdecl FUN_1000c793(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_10014ab0 != (code *)0x0) {
    iVar1 = (*DAT_10014ab0)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000c7ae @ 1000c7ae ==== 
 * signature: undefined __stdcall FUN_1000c7ae(void)
 * body: 1000c7ae-1000c958
 */

void FUN_1000c7ae(void)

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
  DAT_10015fa0 = 0x20;
  DAT_10015ea0 = puVar2;
  for (; puVar2 < DAT_10015ea0 + 0x40; puVar2 = puVar2 + 2) {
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
    if ((int)DAT_10015fa0 < (int)UVar8) {
      puVar2 = &DAT_10015ea4;
      do {
        puVar3 = _malloc(0x100);
        UVar9 = DAT_10015fa0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_10015fa0 = DAT_10015fa0 + 0x20;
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
      } while ((int)DAT_10015fa0 < (int)UVar8);
    }
    uVar10 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)pbVar5 != (HANDLE)0xffffffff) && ((*pUVar7 & 1) != 0)) &&
           (((*pUVar7 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)pbVar5), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_10015ea0)[(int)uVar10 >> 5] + (uVar10 & 0x1f) * 8);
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
    puVar2 = DAT_10015ea0 + iVar6 * 2;
    if (DAT_10015ea0[iVar6 * 2] == -1) {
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
          goto LAB_1000c93f;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_1000c93f:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_10015fa0);
      return;
    }
  } while( true );
}



/* ==== FUN_1000c959 @ 1000c959 ==== 
 * signature: undefined __stdcall FUN_1000c959(void)
 * body: 1000c959-1000c97b
 */

void FUN_1000c959(void)

{
  undefined4 *puVar1;
  
  puVar1 = &DAT_10015ea0;
  do {
    if ((LPVOID)*puVar1 != (LPVOID)0x0) {
      FUN_1000a988((LPVOID)*puVar1);
      *puVar1 = 0;
    }
    puVar1 = puVar1 + 1;
  } while ((int)puVar1 < 0x10015fa0);
  return;
}



/* ==== FUN_1000c97c @ 1000c97c ==== 
 * signature: undefined __stdcall FUN_1000c97c(void)
 * body: 1000c97c-1000ca34
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000c97c(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_10015fc4 == 0) {
    FUN_1000e0f9();
  }
  iVar5 = 0;
  for (puVar6 = DAT_10014a44; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  _DAT_10014a88 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_10014a44;
  puVar6 = DAT_10014a44;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_1000a600((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_1000a988(DAT_10014a44);
  DAT_10014a44 = (uint *)0x0;
  *puVar3 = 0;
  _DAT_10015fc0 = 1;
  return;
}



/* ==== FUN_1000ca35 @ 1000ca35 ==== 
 * signature: undefined __stdcall FUN_1000ca35(void)
 * body: 1000ca35-1000cacd
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000ca35(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_10015fc4 == 0) {
    FUN_1000e0f9();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_10014ab4,0x104);
  _DAT_10014a98 = &DAT_10014ab4;
  pbVar2 = &DAT_10014ab4;
  if (*DAT_10015fd0 != 0) {
    pbVar2 = DAT_10015fd0;
  }
  FUN_1000cace(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_1000cace(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_10014a80 = puVar1;
  _DAT_10014a7c = local_8 + -1;
  return;
}



/* ==== FUN_1000cace @ 1000cace ==== 
 * signature: undefined __cdecl FUN_1000cace(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 1000cace-1000cc81
 */

void __cdecl FUN_1000cace(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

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
      if (((*(byte *)((int)&DAT_10014d60 + bVar1 + 1) & 4) != 0) &&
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
      if ((*(byte *)((int)&DAT_10014d60 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_1000cb79;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_1000cb79:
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
          if ((*(byte *)((int)&DAT_10014d60 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_10014d60 + bVar1 + 1) & 4) != 0) {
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



/* ==== FUN_1000cc82 @ 1000cc82 ==== 
 * signature: LPSTR __stdcall FUN_1000cc82(void)
 * body: 1000cc82-1000cdb3
 */

LPSTR FUN_1000cc82(void)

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
  if (DAT_10014bb8 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_10014bb8 = 1;
LAB_1000ccd9:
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
        FUN_1000a988(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_10014bb8 = 2;
  }
  else {
    if (DAT_10014bb8 == 1) goto LAB_1000ccd9;
    if (DAT_10014bb8 != 2) {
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
    FUN_1000a9c0((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_1000cdb4 @ 1000cdb4 ==== 
 * signature: undefined __stdcall FUN_1000cdb4(void)
 * body: 1000cdb4-1000cdec
 */

void FUN_1000cdb4(void)

{
  if ((DAT_10014a4c == 1) || ((DAT_10014a4c == 0 && (DAT_10014a50 == 1)))) {
    FUN_1000cded(0xfc);
    if (DAT_10014bbc != (code *)0x0) {
      (*DAT_10014bbc)();
    }
    FUN_1000cded(0xff);
  }
  return;
}



/* ==== FUN_1000cded @ 1000cded ==== 
 * signature: undefined __cdecl FUN_1000cded(DWORD param_1)
 * body: 1000cded-1000cf3f
 */

void __cdecl FUN_1000cded(DWORD param_1)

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
  pDVar2 = &DAT_100139f8;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x10013a88);
  if (param_1 == (&DAT_100139f8)[iVar5 * 2]) {
    if ((DAT_10014a4c == 1) || ((DAT_10014a4c == 0 && (DAT_10014a50 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x100139fc);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_1000a600(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_1000a600(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_1000a610(local_a4,_Dest);
      FUN_1000a610(local_a4,(uint *)&DAT_1001067c);
      FUN_1000a610(local_a4,*(uint **)(iVar5 * 8 + 0x100139fc));
      auStackY_1e3._3_4_ = 0x1000cf11;
      FUN_1000e115(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_1000cf40 @ 1000cf40 ==== 
 * signature: undefined __fastcall FUN_1000cf40(void * param_1)
 * body: 1000cf40-1000cf51
 */

void __fastcall FUN_1000cf40(void *param_1)

{
  FUN_1000e2d3(param_1,0x10000,0x30000);
  return;
}



/* ==== FUN_1000cf52 @ 1000cf52 ==== 
 * signature: undefined4 __stdcall FUN_1000cf52(void)
 * body: 1000cf52-1000cf8f
 */

/* WARNING: Removing unreachable block (ram,0x1000cf87) */

undefined4 FUN_1000cf52(void)

{
  return 0;
}



/* ==== FUN_1000cf90 @ 1000cf90 ==== 
 * signature: undefined __stdcall FUN_1000cf90(void)
 * body: 1000cf90-1000cfb8
 */

void FUN_1000cf90(void)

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
  FUN_1000cf52();
  return;
}



/* ==== FUN_1000cfb9 @ 1000cfb9 ==== 
 * signature: undefined __thiscall FUN_1000cfb9(void * this, char * param_1)
 * body: 1000cfb9-1000d012
 */

void __thiscall FUN_1000cfb9(void *this,char *param_1)

{
  char cVar1;
  char cVar2;
  undefined *this_00;
  uint uVar3;
  undefined *puVar4;
  
  this_00 = (undefined *)(int)*param_1;
  uVar3 = FUN_1000e404(this,(uint)this_00);
  if (uVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_100139d0 < 2) {
        uVar3 = (byte)PTR_DAT_100137c4[*param_1 * 2] & 4;
        this_00 = PTR_DAT_100137c4;
      }
      else {
        puVar4 = (undefined *)0x4;
        uVar3 = FUN_1000b1d1(this_00,(int)*param_1,4);
        this_00 = puVar4;
      }
    } while (uVar3 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_100139d4;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* ==== FUN_1000d013 @ 1000d013 ==== 
 * signature: undefined __cdecl FUN_1000d013(char * param_1)
 * body: 1000d013-1000d060
 */

void __cdecl FUN_1000d013(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (cVar1 != DAT_100139d4))) {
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
    if (*pcVar2 == DAT_100139d4) {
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



/* ==== FUN_1000d061 @ 1000d061 ==== 
 * signature: undefined4 __cdecl FUN_1000d061(double * param_1)
 * body: 1000d061-1000d078
 */

undefined4 __cdecl FUN_1000d061(double *param_1)

{
  if (0.0 <= *param_1) {
    return 1;
  }
  return 0;
}



/* ==== __fassign @ 1000d079 ==== 
 * signature: void __cdecl __fassign(int flag, char * argument, char * number)
 * body: 1000d079-1000d0b6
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
    FUN_1000e861(in_ECX,(uint *)&local_c,(byte *)number);
    *(void **)argument = local_c;
    *(void **)(argument + 4) = local_8;
    return;
  }
  FUN_1000e88e(in_ECX,(uint *)&number,(byte *)number);
  *(char **)argument = number;
  return;
}



/* ==== FUN_1000d0b7 @ 1000d0b7 ==== 
 * signature: undefined1 * __cdecl FUN_1000d0b7(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 1000d0b7-1000d1ba
 */

undefined1 * __cdecl FUN_1000d0b7(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint *puVar4;
  int iVar5;
  
  piVar1 = DAT_10014bc0;
  if (DAT_10014bc4 == '\0') {
    piVar1 = (int *)FUN_1000e932();
    FUN_1000e8bb(param_2 + (uint)(0 < param_3) + (uint)(*piVar1 == 0x2d),param_3 + 1,(int)piVar1);
  }
  else {
    FUN_1000d3cf(param_2 + (*DAT_10014bc0 == 0x2d),(uint)(0 < param_3));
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
    *puVar3 = DAT_100139d4;
  }
  puVar4 = FUN_1000a600((uint *)(puVar3 + param_3 + (uint)(DAT_10014bc4 == '\0')),(uint *)"e+000");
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



/* ==== FUN_1000d1bb @ 1000d1bb ==== 
 * signature: char * __cdecl FUN_1000d1bb(undefined4 param_1, char * param_2, size_t param_3)
 * body: 1000d1bb-1000d298
 */

char * __cdecl FUN_1000d1bb(undefined4 param_1,char *param_2,size_t param_3)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  
  piVar1 = DAT_10014bc0;
  if (DAT_10014bc4 == '\0') {
    piVar1 = (int *)FUN_1000e932();
    FUN_1000e8bb(param_2 + (*piVar1 == 0x2d),piVar1[1] + param_3,(int)piVar1);
  }
  else if (DAT_10014bc8 == param_3) {
    iVar2 = (*DAT_10014bc0 == 0x2d) + DAT_10014bc8;
    param_2[iVar2] = '0';
    (param_2 + iVar2)[1] = '\0';
  }
  pcVar3 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = '-';
    pcVar3 = param_2 + 1;
  }
  if (piVar1[1] < 1) {
    FUN_1000d3cf(pcVar3,1);
    *pcVar3 = '0';
    pcVar3 = pcVar3 + 1;
  }
  else {
    pcVar3 = pcVar3 + piVar1[1];
  }
  if (0 < (int)param_3) {
    FUN_1000d3cf(pcVar3,1);
    *pcVar3 = DAT_100139d4;
    iVar2 = piVar1[1];
    if (iVar2 < 0) {
      if ((DAT_10014bc4 != '\0') || (-iVar2 <= (int)param_3)) {
        param_3 = -iVar2;
      }
      FUN_1000d3cf(pcVar3 + 1,param_3);
      _memset(pcVar3 + 1,0x30,param_3);
    }
  }
  return param_2;
}



/* ==== FUN_1000d299 @ 1000d299 ==== 
 * signature: undefined __cdecl FUN_1000d299(undefined4 param_1, char * param_2, size_t param_3, int param_4)
 * body: 1000d299-1000d333
 */

void __cdecl FUN_1000d299(undefined4 param_1,char *param_2,size_t param_3,int param_4)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  
  DAT_10014bc0 = (int *)FUN_1000e932();
  DAT_10014bc8 = DAT_10014bc0[1] + -1;
  iVar1 = *DAT_10014bc0;
  FUN_1000e8bb(param_2 + (iVar1 == 0x2d),param_3,(int)DAT_10014bc0);
  DAT_10014bcc = DAT_10014bc8 < DAT_10014bc0[1] + -1;
  DAT_10014bc8 = DAT_10014bc0[1] + -1;
  if ((DAT_10014bc8 < -4) || ((int)param_3 <= DAT_10014bc8)) {
    FUN_1000d334(param_1,param_2,param_3,param_4);
  }
  else {
    pcVar2 = param_2 + (iVar1 == 0x2d);
    if ((bool)DAT_10014bcc) {
      do {
        pcVar3 = pcVar2;
        pcVar2 = pcVar3 + 1;
      } while (*pcVar3 != '\0');
      pcVar3[-1] = '\0';
    }
    FUN_1000d35b(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_1000d334 @ 1000d334 ==== 
 * signature: undefined __cdecl FUN_1000d334(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 1000d334-1000d35a
 */

void __cdecl FUN_1000d334(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  DAT_10014bc4 = 1;
  FUN_1000d0b7(param_1,param_2,param_3,param_4);
  DAT_10014bc4 = 0;
  return;
}



/* ==== FUN_1000d35b @ 1000d35b ==== 
 * signature: undefined __cdecl FUN_1000d35b(undefined4 param_1, char * param_2, size_t param_3)
 * body: 1000d35b-1000d37d
 */

void __cdecl FUN_1000d35b(undefined4 param_1,char *param_2,size_t param_3)

{
  DAT_10014bc4 = 1;
  FUN_1000d1bb(param_1,param_2,param_3);
  DAT_10014bc4 = 0;
  return;
}



/* ==== __cfltcvt @ 1000d37e ==== 
 * signature: errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
 * body: 1000d37e-1000d3ce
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
    puVar2 = FUN_1000d0b7(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      pcVar1 = FUN_1000d1bb(arg,buffer,format);
      return (errno_t)pcVar1;
    }
    puVar2 = (undefined1 *)FUN_1000d299(arg,buffer,format,precision);
  }
  return (errno_t)puVar2;
}



/* ==== FUN_1000d3cf @ 1000d3cf ==== 
 * signature: undefined __cdecl FUN_1000d3cf(char * param_1, int param_2)
 * body: 1000d3cf-1000d3f3
 */

void __cdecl FUN_1000d3cf(char *param_1,int param_2)

{
  size_t sVar1;
  
  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_1000da00((undefined4 *)(param_1 + param_2),(undefined4 *)param_1,sVar1 + 1);
  }
  return;
}



/* ==== FUN_1000d3f4 @ 1000d3f4 ==== 
 * signature: BOOL __cdecl FUN_1000d3f4(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 1000d3f4-1000d4ec
 */

BOOL __cdecl
FUN_1000d3f4(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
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
  puStack_c = &DAT_10010710;
  pcStack_10 = FUN_1000eb50;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_10014bd0;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_10014bd0 == 0) {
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
  DAT_10014bd0 = iVar3;
  if (DAT_10014bd0 != 2) {
    if (DAT_10014bd0 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_10014c30;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_1000ec30();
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
    param_6 = DAT_10014c20;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_1000d4ed @ 1000d4ed ==== 
 * signature: undefined4 __stdcall FUN_1000d4ed(void)
 * body: 1000d4ed-1000d4f0
 */

undefined4 FUN_1000d4ed(void)

{
  return 1;
}



/* ==== FUN_1000d4f1 @ 1000d4f1 ==== 
 * signature: BOOL __stdcall FUN_1000d4f1(void)
 * body: 1000d4f1-1000d53c
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x1000d500) */
/* WARNING: Removing unreachable block (ram,0x1000d519) */

BOOL FUN_1000d4f1(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_1000d53d @ 1000d53d ==== 
 * signature: DWORD __cdecl FUN_1000d53d(uint param_1, LONG param_2, DWORD param_3)
 * body: 1000d53d-1000d5d6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD __cdecl FUN_1000d53d(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD DVar2;
  uint uVar3;
  int iVar4;
  
  if (param_1 < DAT_10015fa0) {
    iVar4 = (param_1 & 0x1f) * 8;
    if ((*(byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
      hFile = (HANDLE)FUN_1000ed40(param_1);
      if (hFile == (HANDLE)0xffffffff) {
        _DAT_10014a60 = 9;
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
        FUN_1000ec5f(uVar3);
        return 0xffffffff;
      }
      pbVar1 = (byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + iVar4);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar2;
    }
  }
  _DAT_10014a64 = 0;
  _DAT_10014a60 = 9;
  return 0xffffffff;
}



/* ==== FUN_1000d5d7 @ 1000d5d7 ==== 
 * signature: int __cdecl FUN_1000d5d7(DWORD param_1, char * param_2, uint param_3)
 * body: 1000d5d7-1000d783
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_1000d5d7(DWORD param_1,char *param_2,uint param_3)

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
  
  if (param_1 < DAT_10015fa0) {
    piVar1 = &DAT_10015ea0 + ((int)param_1 >> 5);
    iVar7 = (param_1 & 0x1f) * 8;
    bVar3 = *(byte *)(*piVar1 + 4 + iVar7);
    if ((bVar3 & 1) != 0) {
      local_c = 0;
      local_14 = 0;
      if (param_3 == 0) {
        return 0;
      }
      if ((bVar3 & 0x20) != 0) {
        FUN_1000d53d(param_1,0,2);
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
LAB_1000d6d0:
        if (local_c != 0) {
          return local_c - local_14;
        }
        if (param_1 != 0) {
          if (param_1 == 5) {
            _DAT_10014a60 = 9;
            _DAT_10014a64 = 5;
            return -1;
          }
          FUN_1000ec5f(param_1);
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
              goto LAB_1000d6d0;
            }
            local_c = local_c + local_10;
            if (((int)local_10 < (int)pcVar5 - (int)local_418) ||
               (param_3 <= (uint)((int)local_8 - (int)param_2))) goto LAB_1000d6d0;
          } while( true );
        }
      }
      if (((*(byte *)(*piVar1 + 4 + iVar7) & 0x40) != 0) && (*param_2 == '\x1a')) {
        return 0;
      }
      _DAT_10014a60 = 0x1c;
      _DAT_10014a64 = 0;
      return -1;
    }
  }
  _DAT_10014a64 = 0;
  _DAT_10014a60 = 9;
  return -1;
}



/* ==== FUN_1000d784 @ 1000d784 ==== 
 * signature: undefined __cdecl FUN_1000d784(undefined4 * param_1)
 * body: 1000d784-1000d7c7
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_1000d784(undefined4 *param_1)

{
  void *pvVar1;
  
  _DAT_10014bd4 = _DAT_10014bd4 + 1;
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



/* ==== FUN_1000d7c8 @ 1000d7c8 ==== 
 * signature: byte __cdecl FUN_1000d7c8(uint param_1)
 * body: 1000d7c8-1000d7ed
 */

byte __cdecl FUN_1000d7c8(uint param_1)

{
  if (DAT_10015fa0 <= param_1) {
    return 0;
  }
  return *(byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 0x40;
}



/* ==== FUN_1000d7ee @ 1000d7ee ==== 
 * signature: undefined __stdcall FUN_1000d7ee(void)
 * body: 1000d7ee-1000d892
 */

void FUN_1000d7ee(void)

{
  int iVar1;
  undefined **ppuVar2;
  undefined4 *puVar3;
  uint uVar4;
  
  iVar1 = 0x14;
  if (DAT_10015e80 == 0) {
    iVar1 = 0x200;
  }
  else if (0x13 < DAT_10015e80) goto LAB_1000d80d;
  DAT_10015e80 = iVar1;
LAB_1000d80d:
  DAT_10014e68 = FUN_1000ed7d(DAT_10015e80,4);
  if (DAT_10014e68 == (int *)0x0) {
    DAT_10015e80 = 0x14;
    DAT_10014e68 = FUN_1000ed7d(0x14,4);
    if (DAT_10014e68 == (int *)0x0) {
      __amsg_exit(0x1a);
    }
  }
  iVar1 = 0;
  ppuVar2 = &PTR_DAT_10013aa0;
  do {
    *(undefined ***)(iVar1 + (int)DAT_10014e68) = ppuVar2;
    ppuVar2 = ppuVar2 + 8;
    iVar1 = iVar1 + 4;
  } while ((int)ppuVar2 < 0x10013d20);
  uVar4 = 0;
  puVar3 = &DAT_10013ab0;
  do {
    iVar1 = *(int *)((&DAT_10015ea0)[(int)uVar4 >> 5] + (uVar4 & 0x1f) * 8);
    if ((iVar1 == -1) || (iVar1 == 0)) {
      *puVar3 = 0xffffffff;
    }
    puVar3 = puVar3 + 8;
    uVar4 = uVar4 + 1;
  } while ((int)puVar3 < 0x10013b10);
  return;
}



/* ==== FUN_1000d893 @ 1000d893 ==== 
 * signature: int __stdcall FUN_1000d893(void)
 * body: 1000d893-1000d8a6
 */

int FUN_1000d893(void)

{
  int iVar1;
  
  iVar1 = FUN_1000eee9();
  if (DAT_10014aa0 != '\0') {
    iVar1 = FUN_1000edfa();
    return iVar1;
  }
  return iVar1;
}



/* ==== FUN_1000d8a7 @ 1000d8a7 ==== 
 * signature: int __cdecl FUN_1000d8a7(LPSTR param_1, WCHAR param_2)
 * body: 1000d8a7-1000d90e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_1000d8a7(LPSTR param_1,WCHAR param_2)

{
  LPSTR lpMultiByteStr;
  int iVar1;
  
  lpMultiByteStr = param_1;
  if (param_1 == (LPSTR)0x0) {
    return 0;
  }
  if (DAT_10014c20 == 0) {
    if ((ushort)param_2 < 0x100) {
      *param_1 = (CHAR)param_2;
      return 1;
    }
  }
  else {
    param_1 = (LPSTR)0x0;
    iVar1 = WideCharToMultiByte(DAT_10014c30,0x220,&param_2,1,lpMultiByteStr,DAT_100139d0,
                                (LPCSTR)0x0,(LPBOOL)&param_1);
    if ((iVar1 != 0) && (param_1 == (LPSTR)0x0)) {
      return iVar1;
    }
  }
  _DAT_10014a60 = 0x2a;
  return -1;
}



/* ==== __aulldiv @ 1000d910 ==== 
 * signature: undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000d910-1000d977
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



/* ==== __aullrem @ 1000d980 ==== 
 * signature: undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000d980-1000d9f4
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



/* ==== FUN_1000da00 @ 1000da00 ==== 
 * signature: undefined4 * __cdecl FUN_1000da00(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 1000da00-1000da5a;1000da5c-1000da62;1000da70-1000da98;1000db98-1000dbbd
 */

undefined4 * __cdecl FUN_1000da00(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_1000dbb7_caseD_2;
        case 3:
          goto switchD_1000dbb7_caseD_3;
        }
        goto switchD_1000dbb7_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_1000dbb7_caseD_0;
      case 1:
        goto switchD_1000dbb7_caseD_1;
      case 2:
        goto switchD_1000dbb7_caseD_2;
      case 3:
        goto switchD_1000dbb7_caseD_3;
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
              goto switchD_1000dbb7_caseD_2;
            case 3:
              goto switchD_1000dbb7_caseD_3;
            }
            goto switchD_1000dbb7_caseD_1;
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
              goto switchD_1000dbb7_caseD_2;
            case 3:
              goto switchD_1000dbb7_caseD_3;
            }
            goto switchD_1000dbb7_caseD_1;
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
              goto switchD_1000dbb7_caseD_2;
            case 3:
              goto switchD_1000dbb7_caseD_3;
            }
            goto switchD_1000dbb7_caseD_1;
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
switchD_1000dbb7_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_1000dbb7_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_1000dbb7_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_1000dbb7_caseD_0:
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
        goto switchD_1000da35_caseD_2;
      case 3:
        goto switchD_1000da35_caseD_3;
      }
      goto switchD_1000da35_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_1000da35_caseD_0;
    case 1:
      goto switchD_1000da35_caseD_1;
    case 2:
      goto switchD_1000da35_caseD_2;
    case 3:
      goto switchD_1000da35_caseD_3;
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
            goto switchD_1000da35_caseD_2;
          case 3:
            goto switchD_1000da35_caseD_3;
          }
          goto switchD_1000da35_caseD_1;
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
            goto switchD_1000da35_caseD_2;
          case 3:
            goto switchD_1000da35_caseD_3;
          }
          goto switchD_1000da35_caseD_1;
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
            goto switchD_1000da35_caseD_2;
          case 3:
            goto switchD_1000da35_caseD_3;
          }
          goto switchD_1000da35_caseD_1;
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
switchD_1000da35_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_1000da35_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_1000da35_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_1000da35_caseD_0:
  return param_1;
}



/* ==== FUN_1000da99 @ 1000da99 ==== 
 * signature: undefined __fastcall FUN_1000da99(uint param_1, uint param_2)
 * body: 1000da99-1000dabe
 */

void __fastcall FUN_1000da99(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000db3f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000da35::switchdataD_1000db48)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000dab8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000da35::switchdataD_1000db48)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000da4d::caseD_3 @ 1000dac0 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 1000dac0-1000dad8;1000dafc-1000db45;1000db60-1000db6a;1000db6c-1000db7c
 */

void __fastcall switchD_1000da4d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000db3f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000da35::switchdataD_1000db48)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000dad2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000da35::switchdataD_1000db48)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000da35::caseD_0 @ 1000db58 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 1000db58-1000db5e
 */

undefined4 switchD_1000da35::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000db7d @ 1000db7d ==== 
 * signature: undefined4 __stdcall FUN_1000db7d(void)
 * body: 1000db7d-1000db96
 */

undefined4 FUN_1000db7d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000dbbe @ 1000dbbe ==== 
 * signature: undefined __fastcall FUN_1000dbbe(int param_1)
 * body: 1000dbbe-1000dbc8
 */

void __fastcall FUN_1000dbbe(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x1000dbc2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_1000dc90)[-param_1])();
  return;
}



/* ==== FUN_1000dbc9 @ 1000dbc9 ==== 
 * signature: undefined4 __fastcall FUN_1000dbc9(int param_1)
 * body: 1000dbc9-1000dbea;1000dbf8-1000dc14
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_1000dbc9(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_1000dbb7_caseD_0;
  case 1:
switchD_1000dbb7_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_1000dbb7_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_1000dbb7_caseD_3:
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
LAB_1000dbc0:
                    /* WARNING: Could not recover jumptable at 0x1000dbc2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_1000dc90)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000dbb7_caseD_1;
      case 2:
        goto switchD_1000dbb7_caseD_2;
      case 3:
        goto switchD_1000dbb7_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_1000dbc0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000dbb7_caseD_1;
      case 2:
        goto switchD_1000dbb7_caseD_2;
      case 3:
        goto switchD_1000dbb7_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_1000dbc0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_1000dbb7_caseD_1;
      case 2:
        goto switchD_1000dbb7_caseD_2;
      case 3:
        goto switchD_1000dbb7_caseD_3;
      }
    }
switchD_1000dbb7_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_1000dc15 @ 1000dc15 ==== 
 * signature: undefined __fastcall FUN_1000dc15(uint param_1, uint param_2)
 * body: 1000dc15-1000dc3e
 */

void __fastcall FUN_1000dc15(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000dcd7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000dbb7::switchdataD_1000dce0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000dc38. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000dbb7::switchdataD_1000dce0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000dbdd::caseD_3 @ 1000dc40 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 1000dc40-1000dc70;1000dc94-1000dcdd;1000dcf8-1000dd04;1000dd1c-1000dd34
 */

void __fastcall switchD_1000dbdd::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x1000dcd7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000dbb7::switchdataD_1000dce0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000dc6a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_1000dbb7::switchdataD_1000dce0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000dbb7::caseD_0 @ 1000dcf0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 1000dcf0-1000dcf6
 */

undefined4 switchD_1000dbb7::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000dd05 @ 1000dd05 ==== 
 * signature: undefined4 __stdcall FUN_1000dd05(void)
 * body: 1000dd05-1000dd1a
 */

undefined4 FUN_1000dd05(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000dd35 @ 1000dd35 ==== 
 * signature: undefined4 __cdecl FUN_1000dd35(int param_1)
 * body: 1000dd35-1000decd
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000dd35(int param_1)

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
  
  CodePage = FUN_1000dece(param_1);
  if (CodePage == DAT_10014c40) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_10013d28;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_10014d60;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x10013d38);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_10013d20)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_10014d60 + uVar7 + 1);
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
        _DAT_10014c5c = 1;
        DAT_10014c40 = CodePage;
        DAT_10014e64 = FUN_1000df18(CodePage);
        DAT_10014c50 = *(undefined4 *)(iVar11 + 0x10013d2c);
        DAT_10014c54 = *(undefined4 *)(iVar11 + 0x10013d30);
        DAT_10014c58 = *(undefined4 *)(iVar11 + 0x10013d34);
        goto LAB_1000debd;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x10013e18);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_10014d60;
      DAT_10014c40 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_10014e64 = 0;
      if (local_1c.MaxCharSize < 2) {
        _DAT_10014c5c = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_10014d60 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_10014d60 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_10014e64 = FUN_1000df18(CodePage);
        _DAT_10014c5c = 1;
      }
      DAT_10014c50 = 0;
      DAT_10014c54 = 0;
      DAT_10014c58 = 0;
      goto LAB_1000debd;
    }
    if (DAT_10014bd8 == 0) {
      return 0xffffffff;
    }
  }
  FUN_1000df4b();
LAB_1000debd:
  FUN_1000df74();
  return 0;
}



/* ==== FUN_1000dece @ 1000dece ==== 
 * signature: int __cdecl FUN_1000dece(int param_1)
 * body: 1000dece-1000df17
 */

int __cdecl FUN_1000dece(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_10014bd8 = 1;
                    /* WARNING: Could not recover jumptable at 0x1000dee8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_10014bd8 = 1;
                    /* WARNING: Could not recover jumptable at 0x1000defd. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_10014c30;
  }
  DAT_10014bd8 = (uint)bVar2;
  return param_1;
}



/* ==== FUN_1000df18 @ 1000df18 ==== 
 * signature: undefined4 __cdecl FUN_1000df18(int param_1)
 * body: 1000df18-1000df4a
 */

undefined4 __cdecl FUN_1000df18(int param_1)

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



/* ==== FUN_1000df4b @ 1000df4b ==== 
 * signature: undefined __stdcall FUN_1000df4b(void)
 * body: 1000df4b-1000df73
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000df4b(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_10014d60;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_10014c40 = 0;
  _DAT_10014c5c = 0;
  DAT_10014e64 = 0;
  DAT_10014c50 = 0;
  DAT_10014c54 = 0;
  DAT_10014c58 = 0;
  return;
}



/* ==== FUN_1000df74 @ 1000df74 ==== 
 * signature: undefined __stdcall FUN_1000df74(void)
 * body: 1000df74-1000e0f8
 */

void FUN_1000df74(void)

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
  
  BVar2 = GetCPInfo(DAT_10014c40,&local_18);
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
    FUN_1000d3f4(1,local_118,0x100,local_518,DAT_10014c40,DAT_10014e64,0);
    FUN_1000ef5f(DAT_10014e64,0x100,local_118,0x100,local_218,0x100,DAT_10014c40,0);
    FUN_1000ef5f(DAT_10014e64,0x200,local_118,0x100,local_318,0x100,DAT_10014c40,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_10014d60 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          CVar8 = local_318[uVar3];
          goto LAB_1000e080;
        }
        (&DAT_10014c60)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_10014d60 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        CVar8 = local_218[uVar3];
LAB_1000e080:
        (&DAT_10014c60)[uVar3] = CVar8;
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
          pbVar1 = (byte *)((int)&DAT_10014d60 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_1000e0ca;
        }
        (&DAT_10014c60)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_10014d60 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_1000e0ca:
        (&DAT_10014c60)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_1000e0f9 @ 1000e0f9 ==== 
 * signature: undefined __stdcall FUN_1000e0f9(void)
 * body: 1000e0f9-1000e114
 */

void FUN_1000e0f9(void)

{
  if (DAT_10015fc4 == 0) {
    FUN_1000dd35(-3);
    DAT_10015fc4 = 1;
  }
  return;
}



/* ==== FUN_1000e115 @ 1000e115 ==== 
 * signature: int __cdecl FUN_1000e115(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000e115-1000e19d
 */

int __cdecl FUN_1000e115(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_10014bdc == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_10014bdc = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_10014bdc != (FARPROC)0x0) {
        DAT_10014be0 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_10014be4 = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_1000e164;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_1000e164:
    if (DAT_10014be0 != (FARPROC)0x0) {
      iVar1 = (*DAT_10014be0)();
      if ((iVar1 != 0) && (DAT_10014be4 != (FARPROC)0x0)) {
        iVar1 = (*DAT_10014be4)(iVar1);
      }
    }
    iVar1 = (*DAT_10014bdc)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== _strncpy @ 1000e1a0 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 1000e1a0-1000e29d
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
        goto joined_r0x1000e1de;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_1000e21b;
        goto LAB_1000e289;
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
joined_r0x1000e285:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_1000e289:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_1000e21b;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x1000e285;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x1000e285;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x1000e285;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x1000e1de:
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
LAB_1000e21b:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_1000e29e @ 1000e29e ==== 
 * signature: uint __thiscall FUN_1000e29e(void * this, uint param_1, uint param_2)
 * body: 1000e29e-1000e2d2
 */

uint __thiscall FUN_1000e29e(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined2 in_FPUControlWord;
  undefined4 local_8;
  
  local_8 = CONCAT22((short)((uint)this >> 0x10),in_FPUControlWord);
  uVar1 = FUN_1000e2e9(local_8);
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_1000e37b(uVar1);
  return uVar1;
}



/* ==== FUN_1000e2d3 @ 1000e2d3 ==== 
 * signature: undefined __thiscall FUN_1000e2d3(void * this, uint param_1, uint param_2)
 * body: 1000e2d3-1000e2e8
 */

void __thiscall FUN_1000e2d3(void *this,uint param_1,uint param_2)

{
  FUN_1000e29e(this,param_1,param_2 & 0xfff7ffff);
  return;
}



/* ==== FUN_1000e2e9 @ 1000e2e9 ==== 
 * signature: uint __cdecl FUN_1000e2e9(uint param_1)
 * body: 1000e2e9-1000e37a
 */

uint __cdecl FUN_1000e2e9(uint param_1)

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



/* ==== FUN_1000e37b @ 1000e37b ==== 
 * signature: uint __cdecl FUN_1000e37b(uint param_1)
 * body: 1000e37b-1000e403
 */

uint __cdecl FUN_1000e37b(uint param_1)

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



/* ==== FUN_1000e404 @ 1000e404 ==== 
 * signature: uint __thiscall FUN_1000e404(void * this, uint param_1)
 * body: 1000e404-1000e4ce
 */

uint __thiscall FUN_1000e404(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  LPWSTR pWVar4;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_10014c20 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_100139d0 < 2) {
        uVar2 = (byte)PTR_DAT_100137c4[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_1000b1d1(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_100137c4[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    pWVar4 = FUN_1000ef5f(DAT_10014c20,0x100,(char *)&param_1,iVar3,(LPSTR)&local_8,3,0,1);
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



/* ==== FUN_1000e4cf @ 1000e4cf ==== 
 * signature: undefined4 __cdecl FUN_1000e4cf(int param_1, int param_2)
 * body: 1000e4cf-1000e517
 */

undefined4 __cdecl FUN_1000e4cf(int param_1,int param_2)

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



/* ==== FUN_1000e518 @ 1000e518 ==== 
 * signature: undefined __cdecl FUN_1000e518(int param_1, int param_2)
 * body: 1000e518-1000e56d
 */

void __cdecl FUN_1000e518(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_1000f1ae(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (uint *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_1000f1ae(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* ==== FUN_1000e56e @ 1000e56e ==== 
 * signature: undefined4 __cdecl FUN_1000e56e(int param_1, int param_2)
 * body: 1000e56e-1000e5f9
 */

undefined4 __cdecl FUN_1000e56e(int param_1,int param_2)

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
     (iVar2 = FUN_1000e4cf(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_1000e518(param_1,param_2 + -1);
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



/* ==== FUN_1000e5fa @ 1000e5fa ==== 
 * signature: undefined __cdecl FUN_1000e5fa(int param_1, undefined4 * param_2)
 * body: 1000e5fa-1000e614
 */

void __cdecl FUN_1000e5fa(int param_1,undefined4 *param_2)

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



/* ==== FUN_1000e615 @ 1000e615 ==== 
 * signature: undefined __cdecl FUN_1000e615(undefined4 * param_1)
 * body: 1000e615-1000e620
 */

void __cdecl FUN_1000e615(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_1000e621 @ 1000e621 ==== 
 * signature: undefined4 __cdecl FUN_1000e621(int * param_1)
 * body: 1000e621-1000e63b
 */

undefined4 __cdecl FUN_1000e621(int *param_1)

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



/* ==== FUN_1000e63c @ 1000e63c ==== 
 * signature: undefined __cdecl FUN_1000e63c(uint * param_1, uint param_2)
 * body: 1000e63c-1000e6c8
 */

void __cdecl FUN_1000e63c(uint *param_1,uint param_2)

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



/* ==== FUN_1000e6c9 @ 1000e6c9 ==== 
 * signature: undefined4 __cdecl FUN_1000e6c9(ushort * param_1, uint * param_2, int * param_3)
 * body: 1000e6c9-1000e834
 */

undefined4 __cdecl FUN_1000e6c9(ushort *param_1,uint *param_2,int *param_3)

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
    iVar2 = FUN_1000e621((int *)&local_10);
    if (iVar2 != 0) {
LAB_1000e7f5:
      uVar5 = 0;
      goto LAB_1000e7f7;
    }
    FUN_1000e615(&local_10);
  }
  else {
    FUN_1000e5fa((int)local_1c,&local_10);
    iVar2 = FUN_1000e56e((int)&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_1000e615(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_1000e615(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_1000e63c(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_1000e7f7;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_1000e63c(&local_10,param_3[3]);
        goto LAB_1000e7f5;
      }
      FUN_1000e5fa((int)&local_10,local_1c);
      FUN_1000e63c(&local_10,iVar2 - iVar4);
      FUN_1000e56e((int)&local_10,param_3[2]);
      FUN_1000e63c(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_1000e7f7:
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



/* ==== FUN_1000e835 @ 1000e835 ==== 
 * signature: undefined __cdecl FUN_1000e835(ushort * param_1, uint * param_2)
 * body: 1000e835-1000e84a
 */

void __cdecl FUN_1000e835(ushort *param_1,uint *param_2)

{
  FUN_1000e6c9(param_1,param_2,(int *)&DAT_10013e20);
  return;
}



/* ==== FUN_1000e84b @ 1000e84b ==== 
 * signature: undefined __cdecl FUN_1000e84b(ushort * param_1, uint * param_2)
 * body: 1000e84b-1000e860
 */

void __cdecl FUN_1000e84b(ushort *param_1,uint *param_2)

{
  FUN_1000e6c9(param_1,param_2,(int *)&DAT_10013e38);
  return;
}



/* ==== FUN_1000e861 @ 1000e861 ==== 
 * signature: undefined __thiscall FUN_1000e861(void * this, uint * param_1, byte * param_2)
 * body: 1000e861-1000e88d
 */

void __thiscall FUN_1000e861(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_1000f34f(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_1000e835(local_10,param_1);
  return;
}



/* ==== FUN_1000e88e @ 1000e88e ==== 
 * signature: undefined __thiscall FUN_1000e88e(void * this, uint * param_1, byte * param_2)
 * body: 1000e88e-1000e8ba
 */

void __thiscall FUN_1000e88e(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_1000f34f(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_1000e84b(local_10,param_1);
  return;
}



/* ==== FUN_1000e8bb @ 1000e8bb ==== 
 * signature: undefined __cdecl FUN_1000e8bb(char * param_1, int param_2, int param_3)
 * body: 1000e8bb-1000e931
 */

void __cdecl FUN_1000e8bb(char *param_1,int param_2,int param_3)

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
    FUN_1000da00((undefined4 *)pcVar1,(undefined4 *)_Str,sVar3 + 1);
  }
  return;
}



/* ==== FUN_1000e932 @ 1000e932 ==== 
 * signature: undefined * __stdcall FUN_1000e932(void)
 * body: 1000e932-1000e995
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_1000e932(void)

{
  undefined4 in_stack_ffffffd8;
  undefined2 uVar1;
  uint local_10;
  uint uStack_c;
  undefined2 uStack_8;
  
  uVar1 = (undefined2)((uint)in_stack_ffffffd8 >> 0x10);
  FUN_1000e996(&local_10,(uint *)&stack0x00000004);
  _DAT_10014c10 = FUN_1000f820(local_10,uStack_c,CONCAT22(uVar1,uStack_8),0x11,0,&DAT_10014be8);
  _DAT_10014c08 = (int)DAT_10014bea;
  _DAT_10014c0c = (int)DAT_10014be8;
  _DAT_10014c14 = &DAT_10014bec;
  return &DAT_10014c08;
}



/* ==== FUN_1000e996 @ 1000e996 ==== 
 * signature: undefined __cdecl FUN_1000e996(uint * param_1, uint * param_2)
 * body: 1000e996-1000ea4b
 */

void __cdecl FUN_1000e996(uint *param_1,uint *param_2)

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



/* ==== __fptrap @ 1000ea4c ==== 
 * signature: void __cdecl __fptrap(void)
 * body: 1000ea4c-1000ea54
 * note: Library Function - Single Match  __fptrap  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __fptrap
   
   Library: Visual Studio 2003 Release */

void __cdecl __fptrap(void)

{
  __amsg_exit(2);
  return;
}



/* ==== __global_unwind2 @ 1000ea58 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 1000ea58-1000ea77
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x1000ea70,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_1000ea78 @ 1000ea78 ==== 
 * signature: undefined4 __cdecl FUN_1000ea78(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 1000ea78-1000ea99
 */

undefined4 __cdecl
FUN_1000ea78(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 1000ea9a ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 1000ea9a-1000eb01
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
  pcStack_18 = FUN_1000ea78;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_1000eb2e();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== FUN_1000eb02 @ 1000eb02 ==== 
 * signature: undefined4 __stdcall FUN_1000eb02(void)
 * body: 1000eb02-1000eb24
 */

undefined4 FUN_1000eb02(void)

{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_1000ea78) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1000eb25 @ 1000eb25 ==== 
 * signature: undefined __fastcall FUN_1000eb25(undefined4 param_1)
 * body: 1000eb25-1000eb2d
 */

void __fastcall FUN_1000eb25(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_10013e58 = param_1;
  DAT_10013e54 = in_EAX;
  DAT_10013e5c = unaff_EBP;
  return;
}



/* ==== FUN_1000eb2e @ 1000eb2e ==== 
 * signature: undefined __stdcall FUN_1000eb2e(void)
 * body: 1000eb2e-1000eb45
 */

void FUN_1000eb2e(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_10013e58 = *(undefined4 *)(unaff_EBP + 8);
  DAT_10013e54 = in_EAX;
  DAT_10013e5c = unaff_EBP;
  return;
}



/* ==== FUN_1000eb50 @ 1000eb50 ==== 
 * signature: undefined4 __cdecl FUN_1000eb50(int param_1, PVOID param_2, undefined4 param_3)
 * body: 1000eb50-1000ec0c
 */

undefined4 __cdecl FUN_1000eb50(int param_1,PVOID param_2,undefined4 param_3)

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
          FUN_1000eb2e();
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



/* ==== FUN_1000ec0d @ 1000ec0d ==== 
 * signature: undefined __stdcall FUN_1000ec0d(int param_1)
 * body: 1000ec0d-1000ec27
 */

void FUN_1000ec0d(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000ec30 @ 1000ec30 ==== 
 * signature: undefined __stdcall FUN_1000ec30(void)
 * body: 1000ec30-1000ec5e
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000ec30(void)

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



/* ==== FUN_1000ec5f @ 1000ec5f ==== 
 * signature: undefined __cdecl FUN_1000ec5f(uint param_1)
 * body: 1000ec5f-1000ecc5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_1000ec5f(uint param_1)

{
  uint *puVar1;
  int iVar2;
  
  iVar2 = 0;
  _DAT_10014a64 = param_1;
  puVar1 = &DAT_10013e60;
  do {
    if (param_1 == *puVar1) {
      _DAT_10014a60 = *(undefined4 *)(iVar2 * 8 + 0x10013e64);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + 1;
  } while ((int)puVar1 < 0x10013fc8);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    _DAT_10014a60 = 0xd;
    return;
  }
  if ((param_1 < 0xbc) || (_DAT_10014a60 = 8, 0xca < param_1)) {
    _DAT_10014a60 = 0x16;
  }
  return;
}



/* ==== FUN_1000ecc6 @ 1000ecc6 ==== 
 * signature: undefined4 __cdecl FUN_1000ecc6(uint param_1)
 * body: 1000ecc6-1000ed3f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000ecc6(uint param_1)

{
  int *piVar1;
  int iVar2;
  DWORD nStdHandle;
  
  if (param_1 < DAT_10015fa0) {
    iVar2 = (param_1 & 0x1f) * 8;
    piVar1 = (int *)((&DAT_10015ea0)[(int)param_1 >> 5] + iVar2);
    if (((*(byte *)(piVar1 + 1) & 1) != 0) && (*piVar1 != -1)) {
      if (DAT_10014a50 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_1000ed1f;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_1000ed1f:
      *(undefined4 *)((&DAT_10015ea0)[(int)param_1 >> 5] + iVar2) = 0xffffffff;
      return 0;
    }
  }
  _DAT_10014a64 = 0;
  _DAT_10014a60 = 9;
  return 0xffffffff;
}



/* ==== FUN_1000ed40 @ 1000ed40 ==== 
 * signature: undefined4 __cdecl FUN_1000ed40(uint param_1)
 * body: 1000ed40-1000ed7c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000ed40(uint param_1)

{
  if ((param_1 < DAT_10015fa0) &&
     ((*(byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    return *(undefined4 *)((&DAT_10015ea0)[(int)param_1 >> 5] + (param_1 & 0x1f) * 8);
  }
  _DAT_10014a64 = 0;
  _DAT_10014a60 = 9;
  return 0xffffffff;
}



/* ==== FUN_1000ed7d @ 1000ed7d ==== 
 * signature: int * __cdecl FUN_1000ed7d(int param_1, int param_2)
 * body: 1000ed7d-1000edf9
 */

int * __cdecl FUN_1000ed7d(int param_1,int param_2)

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
      if ((_Size < DAT_100139ec || (int)_Size - (int)DAT_100139ec == 0) &&
         (piVar1 = FUN_1000bfe8(_Size), piVar1 != (int *)0x0)) {
        _memset(piVar1,0,(size_t)_Size);
        return piVar1;
      }
      piVar1 = HeapAlloc(DAT_10015fbc,8,(SIZE_T)puVar3);
      if (piVar1 != (int *)0x0) {
        return piVar1;
      }
    }
    if (DAT_10014aac == 0) {
      return (int *)0x0;
    }
    iVar2 = FUN_1000c793(puVar3);
  } while (iVar2 != 0);
  return (int *)0x0;
}



/* ==== FUN_1000edfa @ 1000edfa ==== 
 * signature: int __stdcall FUN_1000edfa(void)
 * body: 1000edfa-1000ee51
 */

int FUN_1000edfa(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = 0;
  iVar3 = 3;
  if (3 < DAT_10015e80) {
    do {
      piVar1 = *(int **)(DAT_10014e68 + iVar3 * 4);
      if (piVar1 != (int *)0x0) {
        if ((*(byte *)(piVar1 + 3) & 0x83) != 0) {
          iVar2 = FUN_1000fab3(piVar1);
          if (iVar2 != -1) {
            iVar4 = iVar4 + 1;
          }
        }
        if (0x13 < iVar3) {
          FUN_1000a988(*(LPVOID *)(DAT_10014e68 + iVar3 * 4));
          *(undefined4 *)(DAT_10014e68 + iVar3 * 4) = 0;
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_10015e80);
  }
  return iVar4;
}



/* ==== FUN_1000ee52 @ 1000ee52 ==== 
 * signature: int __cdecl FUN_1000ee52(int * param_1)
 * body: 1000ee52-1000ee8c
 */

int __cdecl FUN_1000ee52(int *param_1)

{
  int iVar1;
  
  if (param_1 == (int *)0x0) {
    iVar1 = flsall(0);
    return iVar1;
  }
  iVar1 = FUN_1000ee8d(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(byte *)((int)param_1 + 0xd) & 0x40) != 0) {
    iVar1 = FUN_1000fb09(param_1[4]);
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_1000ee8d @ 1000ee8d ==== 
 * signature: undefined4 __cdecl FUN_1000ee8d(int * param_1)
 * body: 1000ee8d-1000eee8
 */

undefined4 __cdecl FUN_1000ee8d(int *param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar2 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    uVar3 = *param_1 - param_1[2];
    if (0 < (int)uVar3) {
      uVar1 = FUN_1000d5d7(param_1[4],(char *)param_1[2],uVar3);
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



/* ==== FUN_1000eee9 @ 1000eee9 ==== 
 * signature: undefined __stdcall FUN_1000eee9(void)
 * body: 1000eee9-1000eeea
 */

void FUN_1000eee9(void)

{
  flsall(1);
  return;
}



/* ==== FUN_1000eeeb @ 1000eeeb ==== 
 * signature: undefined __stdcall FUN_1000eeeb(void)
 * body: 1000eeeb-1000eef1
 */

void FUN_1000eeeb(void)

{
  int unaff_retaddr;
  
  flsall(unaff_retaddr);
  return;
}



/* ==== flsall @ 1000eef2 ==== 
 * signature: int __cdecl flsall(int param_1)
 * body: 1000eef2-1000ef5e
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
  if (0 < DAT_10015e80) {
    do {
      piVar1 = *(int **)(DAT_10014e68 + iVar4 * 4);
      if ((piVar1 != (int *)0x0) && ((piVar1[3] & 0x83U) != 0)) {
        if (param_1 == 1) {
          iVar2 = FUN_1000ee52(piVar1);
          if (iVar2 != -1) {
            iVar3 = iVar3 + 1;
          }
        }
        else if ((param_1 == 0) && ((piVar1[3] & 2U) != 0)) {
          iVar2 = FUN_1000ee52(piVar1);
          if (iVar2 == -1) {
            iVar5 = -1;
          }
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < DAT_10015e80);
  }
  if (param_1 != 1) {
    iVar3 = iVar5;
  }
  return iVar3;
}



/* ==== FUN_1000ef5f @ 1000ef5f ==== 
 * signature: LPWSTR __cdecl FUN_1000ef5f(LCID param_1, DWORD param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 1000ef5f-1000f06e
 */

LPWSTR __cdecl
FUN_1000ef5f(LCID param_1,DWORD param_2,char *param_3,int param_4,LPSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  LPWSTR pWVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10010758;
  pcStack_10 = FUN_1000eb50;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_10014c38 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return (LPWSTR)0x0;
      }
      DAT_10014c38 = 2;
    }
    else {
      DAT_10014c38 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_1000f183(param_3,param_4);
  }
  if (DAT_10014c38 != 2) {
    if (DAT_10014c38 == 1) {
      if (param_7 == 0) {
        param_7 = DAT_10014c30;
      }
      iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,
                                  (LPWSTR)0x0,0);
      if (iVar1 != 0) {
        local_8 = 0;
        FUN_1000ec30();
        local_8 = 0xffffffff;
        pWVar2 = FUN_1000f082();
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



/* ==== FUN_1000f06f @ 1000f06f ==== 
 * signature: undefined4 __stdcall FUN_1000f06f(void)
 * body: 1000f06f-1000f072
 */

undefined4 FUN_1000f06f(void)

{
  return 1;
}



/* ==== FUN_1000f073 @ 1000f073 ==== 
 * signature: LPCWSTR __stdcall FUN_1000f073(void)
 * body: 1000f073-1000f081
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

LPCWSTR FUN_1000f073(void)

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
    *(undefined4 *)(iVar2 + -0x1c) = 0x1000f09c;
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
      *(undefined4 *)(puVar4 + -0x1c) = 0x1000f0b2;
      pWVar3 = (LPCWSTR)LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                                     *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                                     *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(LPCWSTR *)(unaff_EBP + -0x28) = pWVar3;
      if (pWVar3 != (LPCWSTR)0x0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x1000f115;
          FUN_1000ec30();
          *(undefined1 **)(unaff_EBP + -0x18) = puVar5;
          *(undefined1 **)(unaff_EBP + -0x20) = puVar5;
          *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
          pWVar3 = FUN_1000f135();
          return pWVar3;
        }
        if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_1000f0ef;
        if ((int)pWVar3 <= *(int *)(unaff_EBP + 0x1c)) {
          *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
          *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
          *(undefined4 *)(puVar5 + -0xc) = uVar1;
          *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
          *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
          *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
          *(undefined4 *)(puVar5 + -0x1c) = 0x1000f0e5;
          iVar2 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                               *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                               *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
          if (iVar2 != 0) goto LAB_1000f0ef;
        }
      }
    }
  }
  pWVar3 = (LPCWSTR)0x0;
LAB_1000f0ef:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar3;
}



/* ==== FUN_1000f082 @ 1000f082 ==== 
 * signature: LPWSTR __stdcall FUN_1000f082(void)
 * body: 1000f082-1000f122
 */

LPWSTR FUN_1000f082(void)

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
        FUN_1000ec30();
        *(BADSPACEBASE **)(unaff_EBP + -0x18) = register0x00000010;
        *(BADSPACEBASE **)(unaff_EBP + -0x20) = register0x00000010;
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        pWVar3 = FUN_1000f135();
        return pWVar3;
      }
      if ((*(LPWSTR *)(unaff_EBP + 0x1c) == unaff_EDI) ||
         (((int)pWVar2 <= *(int *)(unaff_EBP + 0x1c) &&
          (iVar1 = LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                                *(LPCWSTR *)(unaff_EBP + -0x24),unaff_EBX,
                                *(LPWSTR *)(unaff_EBP + 0x18),*(int *)(unaff_EBP + 0x1c)),
          iVar1 != 0)))) goto LAB_1000f0ef;
    }
  }
  pWVar2 = (LPWSTR)0x0;
LAB_1000f0ef:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_1000f123 @ 1000f123 ==== 
 * signature: undefined4 __stdcall FUN_1000f123(void)
 * body: 1000f123-1000f126
 */

undefined4 FUN_1000f123(void)

{
  return 1;
}



/* ==== FUN_1000f127 @ 1000f127 ==== 
 * signature: int __stdcall FUN_1000f127(void)
 * body: 1000f127-1000f134
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x1000f139) */
/* WARNING: Removing unreachable block (ram,0x1000f151) */
/* WARNING: Removing unreachable block (ram,0x1000f15c) */
/* WARNING: Removing unreachable block (ram,0x1000f158) */
/* WARNING: Removing unreachable block (ram,0x1000f162) */
/* WARNING: Removing unreachable block (ram,0x1000f17c) */

int FUN_1000f127(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_1000f135 @ 1000f135 ==== 
 * signature: LPCWSTR __stdcall FUN_1000f135(void)
 * body: 1000f135-1000f182
 */

LPCWSTR FUN_1000f135(void)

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
    if (pWVar2 != unaff_EDI) goto LAB_1000f0ef;
  }
  pWVar2 = (LPCWSTR)0x0;
LAB_1000f0ef:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_1000f183 @ 1000f183 ==== 
 * signature: int __cdecl FUN_1000f183(char * param_1, int param_2)
 * body: 1000f183-1000f1ad
 */

int __cdecl FUN_1000f183(char *param_1,int param_2)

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



/* ==== FUN_1000f1ae @ 1000f1ae ==== 
 * signature: undefined4 __cdecl FUN_1000f1ae(uint param_1, uint param_2, uint * param_3)
 * body: 1000f1ae-1000f1ce
 */

undefined4 __cdecl FUN_1000f1ae(uint param_1,uint param_2,uint *param_3)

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



/* ==== ___add_12 @ 1000f1cf ==== 
 * signature: undefined __cdecl ___add_12(uint * param_1, uint * param_2)
 * body: 1000f1cf-1000f22c
 * note: Library Function - Single Match  ___add_12  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    ___add_12
   
   Library: Visual Studio 2003 Release */

void __cdecl ___add_12(uint *param_1,uint *param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000f1ae(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_1000f1ae(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_1000f1ae(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_1000f1ae(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* ==== FUN_1000f22d @ 1000f22d ==== 
 * signature: undefined __cdecl FUN_1000f22d(uint * param_1)
 * body: 1000f22d-1000f25a
 */

void __cdecl FUN_1000f22d(uint *param_1)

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



/* ==== FUN_1000f25b @ 1000f25b ==== 
 * signature: undefined __cdecl FUN_1000f25b(uint * param_1)
 * body: 1000f25b-1000f287
 */

void __cdecl FUN_1000f25b(uint *param_1)

{
  uint uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* ==== FUN_1000f288 @ 1000f288 ==== 
 * signature: undefined __cdecl FUN_1000f288(char * param_1, int param_2, uint * param_3)
 * body: 1000f288-1000f34e
 */

void __cdecl FUN_1000f288(char *param_1,int param_2,uint *param_3)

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
      FUN_1000f22d(puVar1);
      FUN_1000f22d(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_1000f22d(puVar1);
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
    FUN_1000f22d(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* ==== FUN_1000f34f @ 1000f34f ==== 
 * signature: undefined4 __thiscall FUN_1000f34f(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 1000f34f-1000f7ef
 */

undefined4 __thiscall
FUN_1000f34f(void *this,ushort *param_1,int *param_2,byte *param_3,int param_4,int param_5,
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
LAB_1000f3a6:
  local_14 = iVar5;
  pbVar7 = pbVar8;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  iVar2 = local_14;
  switch(iVar9) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_1000f3c3:
      local_14 = iVar2;
      iVar9 = 3;
      goto LAB_1000f5e8;
    }
    if (bVar6 == DAT_100139d4) goto LAB_1000f3d2;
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
      if (bVar6 != 0x30) goto LAB_1000f6c2;
    }
    goto LAB_1000f3a6;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar2 = iVar5, (char)bVar6 < ':')) goto LAB_1000f3c3;
    iVar9 = iVar1;
    if (bVar6 != DAT_100139d4) {
      iVar9 = iVar5;
      if ((bVar6 == 0x2b) || (iVar9 = local_14, bVar6 == 0x2d)) goto LAB_1000f457;
      iVar9 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_1000f430;
    }
    goto LAB_1000f3a6;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_1000f3c3;
    if (bVar6 == DAT_100139d4) {
LAB_1000f3d2:
      iVar9 = 5;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      pbVar7 = param_3;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_1000f6c7;
    }
    goto LAB_1000f3a6;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_100139d0 < 2) {
        uVar3 = (byte)PTR_DAT_100137c4[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_100137c4;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_1000b1d1(this,(uint)bVar6,4);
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
    if (bVar6 != DAT_100139d4) goto LAB_1000f544;
    goto LAB_1000f3a6;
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
      if (DAT_100139d0 < 2) {
        uVar3 = (byte)PTR_DAT_100137c4[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_100137c4;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_1000b1d1(this,(uint)bVar6,4);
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
LAB_1000f544:
    iVar9 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_1000f457:
      local_14 = iVar9;
      iVar9 = 0xb;
      pbVar8 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_1000f430:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_1000f6c2;
      iVar9 = 6;
      iVar5 = local_14;
    }
    goto LAB_1000f3a6;
  case 5:
    local_28 = iVar5;
    if (DAT_100139d0 < 2) {
      uVar3 = (byte)PTR_DAT_100137c4[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_100137c4;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_1000b1d1(this,(uint)bVar6,4);
      this = pbVar7;
    }
    iVar9 = iVar1;
    pbVar7 = param_3;
    if (uVar3 != 0) goto LAB_1000f5e8;
    goto LAB_1000f6c7;
  case 6:
    pbVar7 = pbVar7 + -1;
    this = pbVar7;
    param_3 = pbVar7;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_1000f61d;
      if (bVar6 == 0x2d) goto LAB_1000f611;
      if (bVar6 != 0x30) goto LAB_1000f6c7;
LAB_1000f5b6:
      iVar9 = 8;
      iVar5 = local_14;
      goto LAB_1000f3a6;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      pbVar7 = param_3;
      if (bVar6 == 0x30) goto LAB_1000f5b6;
      goto LAB_1000f6c7;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_1000f6c2;
    break;
  case 9:
    local_24 = 1;
    pbVar7 = (byte *)0x0;
    goto LAB_1000f648;
  default:
    goto switchD_1000f3b2_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      if (bVar6 == 0x2b) {
LAB_1000f61d:
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      else {
        param_3 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_1000f6c7;
LAB_1000f611:
        local_1c = -1;
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      goto LAB_1000f3a6;
    }
    iVar9 = 10;
    pbVar8 = pbVar7;
switchD_1000f3b2_caseD_a:
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (iVar9 != 10) goto LAB_1000f3a6;
    goto LAB_1000f6c7;
  }
  iVar9 = 9;
LAB_1000f5e8:
  pbVar8 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_1000f3a6;
LAB_1000f648:
  if (DAT_100139d0 < 2) {
    uVar3 = (byte)PTR_DAT_100137c4[(uint)bVar6 * 2] & 4;
    this = PTR_DAT_100137c4;
  }
  else {
    pbVar10 = (byte *)0x4;
    uVar3 = FUN_1000b1d1(this,(uint)bVar6,4);
    this = pbVar10;
  }
  if (uVar3 == 0) goto LAB_1000f692;
  this = (void *)(int)(char)bVar6;
  pbVar7 = (byte *)((int)this + (int)pbVar7 * 10 + -0x30);
  if (0x1450 < (int)pbVar7) goto LAB_1000f68a;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_1000f648;
LAB_1000f68a:
  pbVar7 = (byte *)0x1451;
LAB_1000f692:
  while( true ) {
    local_20 = pbVar7;
    if (DAT_100139d0 < 2) {
      uVar3 = (byte)PTR_DAT_100137c4[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_100137c4;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_1000b1d1(this,(uint)bVar6,4);
      this = pbVar7;
    }
    if (uVar3 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    pbVar7 = local_20;
  }
LAB_1000f6c2:
  pbVar7 = pbVar8 + -1;
LAB_1000f6c7:
  *param_2 = (int)pbVar7;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_1000f7d5;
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
    FUN_1000f288(local_60,local_8,(uint *)&local_44);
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
        FUN_1000fd80((int *)&local_44,(uint)pbVar8,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_1000f75a;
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
LAB_1000f75a:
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
LAB_1000f7d5:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* ==== FUN_1000f820 @ 1000f820 ==== 
 * signature: undefined4 __cdecl FUN_1000f820(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
 * body: 1000f820-1000fab2
 */

undefined4 __cdecl
FUN_1000f820(uint param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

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
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_1000f915;
          pcVar11 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_1000f915:
            pcVar11 = "1#QNAN";
            goto LAB_1000f91a;
          }
          pcVar11 = "1#IND";
        }
        FUN_1000a600((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 5;
      }
      else {
        pcVar11 = "1#SNAN";
LAB_1000f91a:
        FUN_1000a600((uint *)(param_6 + 2),(uint *)pcVar11);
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
    FUN_1000fd80((int *)&local_14,-(int)sVar8,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar8 = sVar8 + 1;
      FUN_1000fb60((int *)&local_14,(int *)&local_20);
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
        FUN_1000f22d((uint *)&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar9 < 0) {
        param_6 = (short *)0x0;
        for (uVar5 = -iVar9 & 0xff; uVar5 != 0; uVar5 = uVar5 - 1) {
          FUN_1000f25b((uint *)&local_14);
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
          FUN_1000f22d((uint *)&local_14);
          FUN_1000f22d((uint *)&local_14);
          ___add_12((uint *)&local_14,&param_1);
          FUN_1000f22d((uint *)&local_14);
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
            if (psVar1 <= psVar7) goto LAB_1000fa72;
            break;
          }
          *(char *)psVar7 = '0';
        }
        psVar7 = (short *)((int)psVar7 + 1);
        *psVar3 = *psVar3 + 1;
LAB_1000fa72:
        *(char *)psVar7 = (char)*psVar7 + '\x01';
LAB_1000fa74:
        cVar4 = ((char)psVar7 - (char)psVar3) + -3;
        *(char *)((int)psVar3 + 3) = cVar4;
        *(undefined1 *)(cVar4 + 4 + (int)psVar3) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
        if ((char)*psVar7 != '0') {
          if (psVar1 <= psVar7) goto LAB_1000fa74;
          break;
        }
      }
      *psVar3 = 0;
      *(undefined1 *)(psVar3 + 1) = 0x20;
      *(undefined1 *)((int)psVar3 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_1000faaa;
    }
  }
  *psVar3 = 0;
  *(undefined1 *)(psVar3 + 1) = 0x20;
  *(undefined1 *)((int)psVar3 + 3) = 1;
  *(undefined1 *)(psVar3 + 2) = 0x30;
LAB_1000faaa:
  *(undefined1 *)((int)psVar3 + 5) = 0;
  return 1;
}



/* ==== FUN_1000fab3 @ 1000fab3 ==== 
 * signature: undefined4 __cdecl FUN_1000fab3(int * param_1)
 * body: 1000fab3-1000fb08
 */

undefined4 __cdecl FUN_1000fab3(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((param_1[3] & 0x40U) == 0) {
    if ((param_1[3] & 0x83U) != 0) {
      uVar2 = FUN_1000ee8d(param_1);
      FUN_1000feaf(param_1);
      iVar1 = FUN_1000fdfc(param_1[4]);
      if (iVar1 < 0) {
        uVar2 = 0xffffffff;
      }
      else if ((LPVOID)param_1[7] != (LPVOID)0x0) {
        FUN_1000a988((LPVOID)param_1[7]);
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



/* ==== FUN_1000fb09 @ 1000fb09 ==== 
 * signature: undefined4 __cdecl FUN_1000fb09(uint param_1)
 * body: 1000fb09-1000fb5f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000fb09(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  
  DVar2 = _DAT_10014a64;
  if ((param_1 < DAT_10015fa0) &&
     ((*(byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    hFile = (HANDLE)FUN_1000ed40(param_1);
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
  _DAT_10014a64 = DVar2;
  _DAT_10014a60 = 9;
  return 0xffffffff;
}



/* ==== FUN_1000fb60 @ 1000fb60 ==== 
 * signature: undefined __cdecl FUN_1000fb60(int * param_1, int * param_2)
 * body: 1000fb60-1000fd7f
 */

void __cdecl FUN_1000fb60(int *param_1,int *param_2)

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
LAB_1000fc03:
      piVar4[2] = 0;
      piVar4[1] = 0;
      *piVar4 = 0;
      return;
    }
    if (((uVar6 != 0) || (piVar1 = (int *)((int)piVar1 + 1), (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      param_1 = piVar1;
      if (((uVar9 == 0) && (param_1 = (int *)((int)param_1 + 1), (param_2[2] & 0x7fffffffU) == 0))
         && ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_1000fc03;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)piVar4);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = param_2;
          do {
            iVar8 = FUN_1000f1ae(*(uint *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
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
LAB_1000fcb7:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar8 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar8;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_1000f25b((uint *)&local_28);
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
          FUN_1000f22d((uint *)&local_28);
          param_1 = (int *)((int)param_1 + 0xffff);
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_1000fcb7;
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
      if (0x7ffe < (ushort)param_1) goto LAB_1000fd60;
      uVar6 = (ushort)param_1 | uVar11;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_1000fd60:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar11 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* ==== FUN_1000fd80 @ 1000fd80 ==== 
 * signature: undefined __cdecl FUN_1000fd80(int * param_1, uint param_2, int param_3)
 * body: 1000fd80-1000fdfb
 */

void __cdecl FUN_1000fd80(int *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  int iStack_8;
  
  iVar3 = 0x10013ff0;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x10014150;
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
        FUN_1000fb60(param_1,piVar4);
      }
    }
  }
  return;
}



/* ==== FUN_1000fdfc @ 1000fdfc ==== 
 * signature: undefined4 __cdecl FUN_1000fdfc(uint param_1)
 * body: 1000fdfc-1000feae
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000fdfc(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  int iVar5;
  
  if (DAT_10015fa0 <= param_1) {
    _DAT_10014a64 = 0;
    _DAT_10014a60 = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 8;
  if ((*(byte *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) {
    _DAT_10014a60 = 9;
    _DAT_10014a64 = 0;
    return 0xffffffff;
  }
  iVar1 = FUN_1000ed40(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_1000ed40(2);
      iVar2 = FUN_1000ed40(1);
      if (iVar2 == iVar1) goto LAB_1000fe75;
    }
    hObject = (HANDLE)FUN_1000ed40(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_1000fe77;
    }
  }
LAB_1000fe75:
  DVar4 = 0;
LAB_1000fe77:
  FUN_1000ecc6(param_1);
  *(undefined1 *)((&DAT_10015ea0)[(int)param_1 >> 5] + 4 + iVar5) = 0;
  if (DVar4 == 0) {
    return 0;
  }
  FUN_1000ec5f(DVar4);
  return 0xffffffff;
}



/* ==== FUN_1000feaf @ 1000feaf ==== 
 * signature: undefined __cdecl FUN_1000feaf(undefined4 * param_1)
 * body: 1000feaf-1000fed9
 */

void __cdecl FUN_1000feaf(undefined4 *param_1)

{
  if (((param_1[3] & 0x83) != 0) && ((param_1[3] & 8) != 0)) {
    FUN_1000a988((LPVOID)param_1[2]);
    *(ushort *)(param_1 + 3) = *(ushort *)(param_1 + 3) & 0xfbf7;
    *param_1 = 0;
    param_1[2] = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 1000feda ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 1000feda-1000fedf
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x1000feda. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}


