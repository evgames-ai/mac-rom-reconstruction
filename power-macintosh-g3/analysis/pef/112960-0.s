/* [112C90, 113CA8) */
.section .rom,"a"
Nift_112960_Entry_112C90:
    lha r9,2(r3) /* 112C90  lha r9,2(r3) */
    mflr r0 /* 112C94  mflr r0 */
    addic r10,r9,4 /* 112C98  addic r10,r9,4 */
    cmpwi cr7,r9,264 /* 112C9C  cmpwi cr7,r9,264 */
    cmplwi cr6,r10,9 /* 112CA0  cmplwi cr6,r10,9 */
    lwz r5,100(r2) /* 112CA4  lwz r5,100(r2) */
    cmpwi r9,259 /* 112CA8  cmpwi r9,259 */
    cmpwi cr1,r9,262 /* 112CAC  cmpwi cr1,r9,262 */
    stmw r30,-8(r1) /* 112CB0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 112CB4  stw r0,8(r1) */
    slwi r6,r10,2 /* 112CB8  slwi r6,r10,2 */
    addc r5,r5,r6 /* 112CBC  addc r5,r5,r6 */
    stwu r1,-96(r1) /* 112CC0  stwu r1,-96(r1) */
    lwz r6,104(r2) /* 112CC4  lwz r6,104(r2) */
    bc 12,25,.+332 /* 112CC8  bgt cr6,0x112e14 */
    lwz r5,40(r5) /* 112CCC  lwz r5,40(r5) */
    addc r5,r6,r5 /* 112CD0  addc r5,r6,r5 */
    mtctr r5 /* 112CD4  mtctr r5 */
    bcctr 20,0,0 /* 112CD8  bctr */
Nift_112960_Entry_112CDC:
    lis r3,1 /* 112CDC  lis r3,1 */
    addic r12,r3,1 /* 112CE0  addic r12,r3,1 */
    b .+720 /* 112CE4  b 0x112fb4 */
Nift_112960_Entry_112CE8:
    cmpwi cr1,r4,0 /* 112CE8  cmpwi cr1,r4,0 */
    addi r31,r4,0 /* 112CEC  addi r31,r4,0 */
    li r30,0 /* 112CF0  li r30,0 */
    bc 12,6,.+40 /* 112CF4  beq cr1,0x112d1c */
    lwz r3,0(r31) /* 112CF8  lwz r3,0(r31) */
    cmpwi r3,0 /* 112CFC  cmpwi r3,0 */
    bc 12,2,.+12 /* 112D00  beq 0x112d0c */
    bl NiftImport_CloseComponent_113A00 /* 112D04  bl 0x113a00 */
    lwz r2,20(r1) /* 112D08  lwz r2,20(r1) */
    stw r30,24(r31) /* 112D0C  stw r30,24(r31) */
    lwz r3,40(r31) /* 112D10  lwz r3,40(r31) */
    bl NiftImport_DisposeHandle_113A18 /* 112D14  bl 0x113a18 */
    lwz r2,20(r1) /* 112D18  lwz r2,20(r1) */
    li r12,0 /* 112D1C  li r12,0 */
    b .+660 /* 112D20  b 0x112fb4 */
Nift_112960_Entry_112D24:
    lwz r5,4(r3) /* 112D24  lwz r5,4(r3) */
    addi r3,r4,0 /* 112D28  addi r3,r4,0 */
    addi r4,r5,0 /* 112D2C  addi r4,r5,0 */
    bl .+1708 /* 112D30  bl 0x1133dc */
    addi r12,r3,0 /* 112D34  addi r12,r3,0 */
    b .+636 /* 112D38  b 0x112fb4 */
Nift_112960_Entry_112D3C:
    lwz r5,4(r3) /* 112D3C  lwz r5,4(r3) */
    lwz r6,8(r3) /* 112D40  lwz r6,8(r3) */
    addi r3,r4,0 /* 112D44  addi r3,r4,0 */
    addi r4,r6,0 /* 112D48  addi r4,r6,0 */
    bl .+1840 /* 112D4C  bl 0x11347c */
    addi r12,r3,0 /* 112D50  addi r12,r3,0 */
    b .+608 /* 112D54  b 0x112fb4 */
Nift_112960_Entry_112D58:
    lwz r3,4(r3) /* 112D58  lwz r3,4(r3) */
    lwz r4,0(r4) /* 112D5C  lwz r4,0(r4) */
    li r12,0 /* 112D60  li r12,0 */
    stw r4,0(r3) /* 112D64  stw r4,0(r3) */
    b .+588 /* 112D68  b 0x112fb4 */
Nift_112960_Entry_112D6C:
    lwz r5,4(r3) /* 112D6C  lwz r5,4(r3) */
    addi r3,r4,0 /* 112D70  addi r3,r4,0 */
    addi r4,r5,0 /* 112D74  addi r4,r5,0 */
    bl .+1860 /* 112D78  bl 0x1134bc */
    addi r12,r3,0 /* 112D7C  addi r12,r3,0 */
    b .+564 /* 112D80  b 0x112fb4 */
Nift_112960_Entry_112D84:
    lwz r12,8(r3) /* 112D84  lwz r12,8(r3) */
    lwz r5,4(r3) /* 112D88  lwz r5,4(r3) */
    lwz r3,16(r12) /* 112D8C  lwz r3,16(r12) */
    stw r5,56(r1) /* 112D90  stw r5,56(r1) */
    cmpwi r3,1024 /* 112D94  cmpwi r3,1024 */
    stw r3,48(r4) /* 112D98  stw r3,48(r4) */
    lis r3,29281 /* 112D9C  lis r3,29281 */
    addic r6,r3,30496 /* 112DA0  addic r6,r3,30496 */
    li r3,1024 /* 112DA4  li r3,1024 */
    bc 4,1,.+8 /* 112DA8  ble 0x112db0 */
    stw r3,48(r4) /* 112DAC  stw r3,48(r4) */
    lha r3,10(r12) /* 112DB0  lha r3,10(r12) */
    lwz r5,4(r12) /* 112DB4  lwz r5,4(r12) */
    cmpwi cr6,r3,8 /* 112DB8  cmpwi cr6,r3,8 */
    cmplw r5,r6 /* 112DBC  cmplw r5,r6 */
    cmpwi cr1,r3,16 /* 112DC0  cmpwi cr1,r3,16 */
    addic r3,r4,8 /* 112DC4  addic r3,r4,8 */
    bc 4,26,.+8 /* 112DC8  bne cr6,0x112dd0 */
    bc 4,2,.+52 /* 112DCC  bne 0x112e00 */
    lis r5,29815 /* 112DD0  lis r5,29815 */
    addic r5,r5,28531 /* 112DD4  addic r5,r5,28531 */
    lwz r6,4(r12) /* 112DD8  lwz r6,4(r12) */
    bc 4,6,.+12 /* 112DDC  bne cr1,0x112de8 */
    cmplw r6,r5 /* 112DE0  cmplw r6,r5 */
    bc 4,2,.+28 /* 112DE4  bne 0x112e00 */
    lswi r5,r12,28 /* 112DE8  lswi r5,r12,28 */
    li r12,0 /* 112DEC  li r12,0 */
    stswi r5,r3,28 /* 112DF0  stswi r5,r3,28 */
    addi r3,r12,0 /* 112DF4  addi r3,r12,0 */
    lwz r12,104(r1) /* 112DF8  lwz r12,104(r1) */
    b .+448 /* 112DFC  b 0x112fbc */
    lwz r3,56(r1) /* 112E00  lwz r3,56(r1) */
    addic r4,r4,8 /* 112E04  addic r4,r4,8 */
    stw r4,0(r3) /* 112E08  stw r4,0(r3) */
    li r12,-50 /* 112E0C  li r12,-50 */
    b .+420 /* 112E10  b 0x112fb4 */
    lis r5,25453 /* 112E14  lis r5,25453 */
    addic r6,r5,26209 /* 112E18  addic r6,r5,26209 */
    lwz r5,8(r3) /* 112E1C  lwz r5,8(r3) */
    bc 12,2,.+196 /* 112E20  beq 0x112ee4 */
    li r5,0 /* 112E24  li r5,0 */
    lha r6,8(r3) /* 112E28  lha r6,8(r3) */
    bc 12,6,.+68 /* 112E2C  beq cr1,0x112e70 */
    lwz r6,4(r3) /* 112E30  lwz r6,4(r3) */
    lwz r10,12(r3) /* 112E34  lwz r10,12(r3) */
    lwz r5,8(r3) /* 112E38  lwz r5,8(r3) */
    bc 4,30,.+320 /* 112E3C  bne cr7,0x112f7c */
    stw r5,64(r1) /* 112E40  stw r5,64(r1) */
    li r5,0 /* 112E44  li r5,0 */
    lwz r3,0(r4) /* 112E48  lwz r3,0(r4) */
    stw r5,24(r4) /* 112E4C  stw r5,24(r4) */
    stw r10,60(r1) /* 112E50  stw r10,60(r1) */
    stw r5,4(r4) /* 112E54  stw r5,4(r4) */
    addi r4,r10,0 /* 112E58  addi r4,r10,0 */
    lwz r5,64(r1) /* 112E5C  lwz r5,64(r1) */
    bl NiftImport_SoundComponentPlaySourceBuffer_113A30 /* 112E60  bl 0x113a30 */
    lwz r2,20(r1) /* 112E64  lwz r2,20(r1) */
    addi r12,r3,0 /* 112E68  addi r12,r3,0 */
    b .+328 /* 112E6C  b 0x112fb4 */
    lwz r3,4(r3) /* 112E70  lwz r3,4(r3) */
    li r10,62 /* 112E74  li r10,62 */
    cmpwi r10,0 /* 112E78  cmpwi r10,0 */
    stw r3,68(r1) /* 112E7C  stw r3,68(r1) */
    stw r5,4(r4) /* 112E80  stw r5,4(r4) */
    addic r9,r4,1098 /* 112E84  addic r9,r4,1098 */
    addic r3,r4,1226 /* 112E88  addic r3,r4,1226 */
    sthu r5,2(r3) /* 112E8C  sthu r5,2(r3) */
    li r10,61 /* 112E90  li r10,61 */
    sthu r5,2(r9) /* 112E94  sthu r5,2(r9) */
    bc 12,0,.+48 /* 112E98  blt 0x112ec8 */
    cmpwi r10,0 /* 112E9C  cmpwi r10,0 */
    sthu r5,2(r3) /* 112EA0  sthu r5,2(r3) */
    sthu r5,2(r9) /* 112EA4  sthu r5,2(r9) */
    addic r10,r10,-1 /* 112EA8  addic r10,r10,-1 */
    bc 12,0,.+28 /* 112EAC  blt 0x112ec8 */
    extsh. r11,r10 /* 112EB0  extsh. r11,r10 */
    addic r10,r11,-1 /* 112EB4  addic r10,r11,-1 */
    sthu r5,2(r3) /* 112EB8  sthu r5,2(r3) */
    extsh r10,r10 /* 112EBC  extsh r10,r10 */
    sthu r5,2(r9) /* 112EC0  sthu r5,2(r9) */
    b .-44 /* 112EC4  b 0x112e98 */
    lwz r3,0(r4) /* 112EC8  lwz r3,0(r4) */
    addi r4,r6,0 /* 112ECC  addi r4,r6,0 */
    lwz r5,68(r1) /* 112ED0  lwz r5,68(r1) */
    bl NiftImport_SoundComponentStopSource_113A48 /* 112ED4  bl 0x113a48 */
    lwz r2,20(r1) /* 112ED8  lwz r2,20(r1) */
    addi r12,r3,0 /* 112EDC  addi r12,r3,0 */
    b .+212 /* 112EE0  b 0x112fb4 */
    cmpw r5,r6 /* 112EE4  cmpw r5,r6 */
    lis r9,19777 /* 112EE8  lis r9,19777 */
    lwz r6,4(r3) /* 112EEC  lwz r6,4(r3) */
    lwz r10,12(r3) /* 112EF0  lwz r10,12(r3) */
    addic r9,r9,17203 /* 112EF4  addic r9,r9,17203 */
    li r3,0 /* 112EF8  li r3,0 */
    bc 4,2,.+76 /* 112EFC  bne 0x112f48 */
    lwz r5,0(r6) /* 112F00  lwz r5,0(r6) */
    lwz r4,4(r6) /* 112F04  lwz r4,4(r6) */
    cmplwi cr1,r5,20 /* 112F08  cmplwi cr1,r5,20 */
    cmplw r4,r9 /* 112F0C  cmplw r4,r9 */
    li r4,20 /* 112F10  li r4,20 */
    li r9,4 /* 112F14  li r9,4 */
    bc 4,5,.+8 /* 112F18  ble cr1,0x112f20 */
    stw r4,0(r6) /* 112F1C  stw r4,0(r6) */
    li r4,3 /* 112F20  li r4,3 */
    li r5,6 /* 112F24  li r5,6 */
    li r10,2 /* 112F28  li r10,2 */
    bc 4,2,.+48 /* 112F2C  bne 0x112f5c */
    sth r4,8(r6) /* 112F30  sth r4,8(r6) */
    li r4,1 /* 112F34  li r4,1 */
    sth r5,10(r6) /* 112F38  sth r5,10(r6) */
    sth r4,16(r6) /* 112F3C  sth r4,16(r6) */
    sth r10,12(r6) /* 112F40  sth r10,12(r6) */
    b .+48 /* 112F44  b 0x112f74 */
    lwz r3,0(r4) /* 112F48  lwz r3,0(r4) */
    addi r4,r10,0 /* 112F4C  addi r4,r10,0 */
    bl NiftImport_SoundComponentGetInfo_113A60 /* 112F50  bl 0x113a60 */
    lwz r2,20(r1) /* 112F54  lwz r2,20(r1) */
    b .+28 /* 112F58  b 0x112f74 */
    li r5,1 /* 112F5C  li r5,1 */
    li r4,6 /* 112F60  li r4,6 */
    sth r9,8(r6) /* 112F64  sth r9,8(r6) */
    sth r5,16(r6) /* 112F68  sth r5,16(r6) */
    sth r4,10(r6) /* 112F6C  sth r4,10(r6) */
    sth r5,12(r6) /* 112F70  sth r5,12(r6) */
    addi r12,r3,0 /* 112F74  addi r12,r3,0 */
    b .+60 /* 112F78  b 0x112fb4 */
Nift_112960_Entry_112F7C:
    cmpwi r9,256 /* 112F7C  cmpwi r9,256 */
    bc 4,1,.+52 /* 112F80  ble 0x112fb4 */
    lwz r4,0(r4) /* 112F84  lwz r4,0(r4) */
    bl NiftImport_DelegateComponentCall_113A78 /* 112F88  bl 0x113a78 */
    lwz r2,20(r1) /* 112F8C  lwz r2,20(r1) */
    addi r12,r3,0 /* 112F90  addi r12,r3,0 */
    addi r3,r12,0 /* 112F94  addi r3,r12,0 */
    lwz r12,104(r1) /* 112F98  lwz r12,104(r1) */
    addic r1,r1,96 /* 112F9C  addic r1,r1,96 */
    b .+32 /* 112FA0  b 0x112fc0 */
Nift_112960_Entry_112FA4:
    lha r4,4(r3) /* 112FA4  lha r4,4(r3) */
    li r3,0 /* 112FA8  li r3,0 */
    bl .+32 /* 112FAC  bl 0x112fcc */
    addi r12,r3,0 /* 112FB0  addi r12,r3,0 */
    addi r3,r12,0 /* 112FB4  addi r3,r12,0 */
    lwz r12,104(r1) /* 112FB8  lwz r12,104(r1) */
    addic r1,r1,96 /* 112FBC  addic r1,r1,96 */
    mtlr r12 /* 112FC0  mtlr r12 */
    lmw r30,-8(r1) /* 112FC4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 112FC8  blr */
    extsh r3,r4 /* 112FCC  extsh r3,r4 */
    addic r4,r3,4 /* 112FD0  addic r4,r3,4 */
    cmplwi cr1,r4,9 /* 112FD4  cmplwi cr1,r4,9 */
    cmpwi cr7,r3,264 /* 112FD8  cmpwi cr7,r3,264 */
    cmpwi r3,259 /* 112FDC  cmpwi r3,259 */
    cmpwi cr6,r3,262 /* 112FE0  cmpwi cr6,r3,262 */
    lwz r3,100(r2) /* 112FE4  lwz r3,100(r2) */
    lwz r0,104(r2) /* 112FE8  lwz r0,104(r2) */
    slwi r4,r4,2 /* 112FEC  slwi r4,r4,2 */
    bc 12,5,.+20 /* 112FF0  bgt cr1,0x113004 */
    lwzx r3,r3,r4 /* 112FF4  lwzx r3,r3,r4 */
    addc r3,r3,r0 /* 112FF8  addc r3,r3,r0 */
    mtctr r3 /* 112FFC  mtctr r3 */
    bcctr 20,0,0 /* 113000  bctr */
    li r3,1 /* 113004  li r3,1 */
    bc 4,2,.+8 /* 113008  bne 0x113010 */
    bclr 20,0,0 /* 11300C  blr */
    bc 12,26,.+20 /* 113010  beq cr6,0x113024 */
    bc 12,30,.+16 /* 113014  beq cr7,0x113024 */
Nift_112960_Entry_113018:
    li r3,0 /* 113018  li r3,0 */
    bclr 20,0,0 /* 11301C  blr */
Nift_112960_Entry_113020:
    li r3,1 /* 113020  li r3,1 */
    bclr 20,0,0 /* 113024  blr */
    stwu r1,-64(r1) /* 113028  stwu r1,-64(r1) */
    addic r3,r1,56 /* 11302C  addic r3,r1,56 */
    mflr r0 /* 113030  mflr r0 */
    addic r4,r1,60 /* 113034  addic r4,r1,60 */
    stw r0,72(r1) /* 113038  stw r0,72(r1) */
    bl NiftImport_PurgeSpace_113A90 /* 11303C  bl 0x113a90 */
    lwz r2,20(r1) /* 113040  lwz r2,20(r1) */
    lwz r12,72(r1) /* 113044  lwz r12,72(r1) */
    lwz r3,60(r1) /* 113048  lwz r3,60(r1) */
    addic r1,r1,64 /* 11304C  addic r1,r1,64 */
    mtlr r12 /* 113050  mtlr r12 */
    bclr 20,0,0 /* 113054  blr */
    mflr r0 /* 113058  mflr r0 */
    stwu r1,-80(r1) /* 11305C  stwu r1,-80(r1) */
    stw r0,88(r1) /* 113060  stw r0,88(r1) */
    bl NiftImport_GetZone_113AA8 /* 113064  bl 0x113aa8 */
    lwz r2,20(r1) /* 113068  lwz r2,20(r1) */
    stw r3,64(r1) /* 11306C  stw r3,64(r1) */
    bl NiftImport_SystemZone_113AC0 /* 113070  bl 0x113ac0 */
    lwz r2,20(r1) /* 113074  lwz r2,20(r1) */
    bl NiftImport_SetZone_113AD8 /* 113078  bl 0x113ad8 */
    lwz r2,20(r1) /* 11307C  lwz r2,20(r1) */
    addic r3,r1,56 /* 113080  addic r3,r1,56 */
    addic r4,r1,60 /* 113084  addic r4,r1,60 */
    bl NiftImport_PurgeSpace_113A90 /* 113088  bl 0x113a90 */
    lwz r2,20(r1) /* 11308C  lwz r2,20(r1) */
    lwz r3,64(r1) /* 113090  lwz r3,64(r1) */
    bl NiftImport_SetZone_113AD8 /* 113094  bl 0x113ad8 */
    lwz r2,20(r1) /* 113098  lwz r2,20(r1) */
    lwz r12,88(r1) /* 11309C  lwz r12,88(r1) */
    lwz r3,60(r1) /* 1130A0  lwz r3,60(r1) */
    addic r1,r1,80 /* 1130A4  addic r1,r1,80 */
    mtlr r12 /* 1130A8  mtlr r12 */
    bclr 20,0,0 /* 1130AC  blr */
    stmw r26,-24(r1) /* 1130B0  stmw r26,-24(r1) */
    addi r31,r3,0 /* 1130B4  addi r31,r3,0 */
    mflr r0 /* 1130B8  mflr r0 */
    addi r3,r4,0 /* 1130BC  addi r3,r4,0 */
    stw r0,8(r1) /* 1130C0  stw r0,8(r1) */
    stwu r1,-112(r1) /* 1130C4  stwu r1,-112(r1) */
    stw r4,64(r1) /* 1130C8  stw r4,64(r1) */
    bl NiftImport_ReserveMemSys_113AF0 /* 1130CC  bl 0x113af0 */
    lwz r2,20(r1) /* 1130D0  lwz r2,20(r1) */
    lwz r3,64(r1) /* 1130D4  lwz r3,64(r1) */
    bl NiftImport_NewHandleSys_113B08 /* 1130D8  bl 0x113b08 */
    lwz r2,20(r1) /* 1130DC  lwz r2,20(r1) */
    addi r30,r3,0 /* 1130E0  addi r30,r3,0 */
    cmpwi r30,0 /* 1130E4  cmpwi r30,0 */
    li r26,0 /* 1130E8  li r26,0 */
    bc 4,2,.+20 /* 1130EC  bne 0x113100 */
    bl NiftImport_MemError_113B20 /* 1130F0  bl 0x113b20 */
    lwz r2,20(r1) /* 1130F4  lwz r2,20(r1) */
    extsh r26,r3 /* 1130F8  extsh r26,r3 */
    b .+328 /* 1130FC  b 0x113244 */
    bl NiftImport_LMGetExpandMem_113B38 /* 113100  bl 0x113b38 */
    lwz r2,20(r1) /* 113104  lwz r2,20(r1) */
    lwz r28,430(r3) /* 113108  lwz r28,430(r3) */
    lis r29,1 /* 11310C  lis r29,1 */
    addic r3,r29,-22369 /* 113110  addic r3,r29,-22369 */
    bl NiftImport_GetToolTrapAddress_113B50 /* 113114  bl 0x113b50 */
    lwz r2,20(r1) /* 113118  lwz r2,20(r1) */
    addi r27,r3,0 /* 11311C  addi r27,r3,0 */
    addic r3,r29,-22385 /* 113120  addic r3,r29,-22385 */
    bl NiftImport_GetToolTrapAddress_113B50 /* 113124  bl 0x113b50 */
    lwz r2,20(r1) /* 113128  lwz r2,20(r1) */
    cmplw r27,r3 /* 11312C  cmplw r27,r3 */
    li r3,0 /* 113130  li r3,0 */
    addic r4,r1,56 /* 113134  addic r4,r1,56 */
    bc 12,2,.+180 /* 113138  beq 0x1131ec */
    bl NiftImport_SysZoneFloatSizes_113B68 /* 11313C  bl 0x113b68 */
    lwz r2,20(r1) /* 113140  lwz r2,20(r1) */
    extsh. r3,r3 /* 113144  extsh. r3,r3 */
    li r4,0 /* 113148  li r4,0 */
    addic r3,r1,60 /* 11314C  addic r3,r1,60 */
    addi r6,r26,0 /* 113150  addi r6,r26,0 */
    bc 12,2,.+16 /* 113154  beq 0x113164 */
    cmplw r6,r28 /* 113158  cmplw r6,r28 */
    stw r26,56(r1) /* 11315C  stw r26,56(r1) */
    b .+12 /* 113160  b 0x11316c */
    lwz r6,56(r1) /* 113164  lwz r6,56(r1) */
    cmplw r6,r28 /* 113168  cmplw r6,r28 */
    bc 12,0,.+40 /* 11316C  blt 0x113194 */
    cmpwi r26,0 /* 113170  cmpwi r26,0 */
    addi r3,r30,0 /* 113174  addi r3,r30,0 */
    bc 12,2,.+240 /* 113178  beq 0x113268 */
    lwz r12,120(r1) /* 11317C  lwz r12,120(r1) */
    addi r3,r26,0 /* 113180  addi r3,r26,0 */
    addic r1,r1,112 /* 113184  addic r1,r1,112 */
    mtlr r12 /* 113188  mtlr r12 */
    lmw r26,-24(r1) /* 11318C  lmw r26,-24(r1) */
    bclr 20,0,0 /* 113190  blr */
    bl NiftImport_SysZoneFloatSizes_113B68 /* 113194  bl 0x113b68 */
    lwz r2,20(r1) /* 113198  lwz r2,20(r1) */
    extsh. r3,r3 /* 11319C  extsh. r3,r3 */
    lwz r10,56(r1) /* 1131A0  lwz r10,56(r1) */
    addi r3,r30,0 /* 1131A4  addi r3,r30,0 */
    addi r6,r26,0 /* 1131A8  addi r6,r26,0 */
    bc 12,2,.+16 /* 1131AC  beq 0x1131bc */
    stw r26,60(r1) /* 1131B0  stw r26,60(r1) */
    addc r6,r10,r6 /* 1131B4  addc r6,r10,r6 */
    b .+12 /* 1131B8  b 0x1131c4 */
    lwz r6,60(r1) /* 1131BC  lwz r6,60(r1) */
    addc r6,r10,r6 /* 1131C0  addc r6,r10,r6 */
    cmplw r6,r28 /* 1131C4  cmplw r6,r28 */
    bc 4,0,.+124 /* 1131C8  bge 0x113244 */
    bl NiftImport_DisposeHandle_113A18 /* 1131CC  bl 0x113a18 */
    lwz r2,20(r1) /* 1131D0  lwz r2,20(r1) */
    lwz r12,120(r1) /* 1131D4  lwz r12,120(r1) */
    li r26,-108 /* 1131D8  li r26,-108 */
    addi r3,r26,0 /* 1131DC  addi r3,r26,0 */
    addic r1,r1,112 /* 1131E0  addic r1,r1,112 */
    mtlr r12 /* 1131E4  mtlr r12 */
    b .+176 /* 1131E8  b 0x113298 */
    bl .-404 /* 1131EC  bl 0x113058 */
    cmpw r3,r28 /* 1131F0  cmpw r3,r28 */
    addi r3,r28,0 /* 1131F4  addi r3,r28,0 */
    bc 12,0,.+40 /* 1131F8  blt 0x113220 */
    cmpwi r26,0 /* 1131FC  cmpwi r26,0 */
    addi r3,r30,0 /* 113200  addi r3,r30,0 */
    bc 12,2,.+100 /* 113204  beq 0x113268 */
    lwz r12,120(r1) /* 113208  lwz r12,120(r1) */
    addi r3,r26,0 /* 11320C  addi r3,r26,0 */
    addic r1,r1,112 /* 113210  addic r1,r1,112 */
    mtlr r12 /* 113214  mtlr r12 */
    lmw r26,-24(r1) /* 113218  lmw r26,-24(r1) */
    bclr 20,0,0 /* 11321C  blr */
    bl NiftImport_NewHandleSys_113B08 /* 113220  bl 0x113b08 */
    lwz r2,20(r1) /* 113224  lwz r2,20(r1) */
    cmpwi r3,0 /* 113228  cmpwi r3,0 */
    bc 12,2,.+76 /* 11322C  beq 0x113278 */
    bl NiftImport_DisposeHandle_113A18 /* 113230  bl 0x113a18 */
    lwz r2,20(r1) /* 113234  lwz r2,20(r1) */
    cmpwi r26,0 /* 113238  cmpwi r26,0 */
    addi r3,r30,0 /* 11323C  addi r3,r30,0 */
    b .+12 /* 113240  b 0x11324c */
    cmpwi r26,0 /* 113244  cmpwi r26,0 */
    addi r3,r30,0 /* 113248  addi r3,r30,0 */
    bc 12,2,.+28 /* 11324C  beq 0x113268 */
    lwz r12,120(r1) /* 113250  lwz r12,120(r1) */
    addi r3,r26,0 /* 113254  addi r3,r26,0 */
    addic r1,r1,112 /* 113258  addic r1,r1,112 */
    mtlr r12 /* 11325C  mtlr r12 */
    lmw r26,-24(r1) /* 113260  lmw r26,-24(r1) */
    bclr 20,0,0 /* 113264  blr */
    bl NiftImport_HLock_113B80 /* 113268  bl 0x113b80 */
    lwz r2,20(r1) /* 11326C  lwz r2,20(r1) */
    stw r30,0(r31) /* 113270  stw r30,0(r31) */
    b .+20 /* 113274  b 0x113288 */
    addi r3,r30,0 /* 113278  addi r3,r30,0 */
    bl NiftImport_DisposeHandle_113A18 /* 11327C  bl 0x113a18 */
    lwz r2,20(r1) /* 113280  lwz r2,20(r1) */
    li r26,-108 /* 113284  li r26,-108 */
    lwz r12,120(r1) /* 113288  lwz r12,120(r1) */
    addi r3,r26,0 /* 11328C  addi r3,r26,0 */
    addic r1,r1,112 /* 113290  addic r1,r1,112 */
    mtlr r12 /* 113294  mtlr r12 */
    lmw r26,-24(r1) /* 113298  lmw r26,-24(r1) */
    bclr 20,0,0 /* 11329C  blr */
    stmw r28,-16(r1) /* 1132A0  stmw r28,-16(r1) */
    mflr r0 /* 1132A4  mflr r0 */
    mfcr r12 /* 1132A8  mfcr r12 */
    stw r12,4(r1) /* 1132AC  stw r12,4(r1) */
    stw r0,8(r1) /* 1132B0  stw r0,8(r1) */
    stwu r1,-96(r1) /* 1132B4  stwu r1,-96(r1) */
    addi r30,r4,0 /* 1132B8  addi r30,r4,0 */
    addi r31,r5,0 /* 1132BC  addi r31,r5,0 */
    stw r3,64(r1) /* 1132C0  stw r3,64(r1) */
    bl NiftImport_NewHandle_113B98 /* 1132C4  bl 0x113b98 */
    lwz r2,20(r1) /* 1132C8  lwz r2,20(r1) */
    cmpwi r3,0 /* 1132CC  cmpwi r3,0 */
    addi r29,r3,0 /* 1132D0  addi r29,r3,0 */
    li r28,0 /* 1132D4  li r28,0 */
    bc 4,2,.+20 /* 1132D8  bne 0x1132ec */
    bl NiftImport_MemError_113B20 /* 1132DC  bl 0x113b20 */
    lwz r2,20(r1) /* 1132E0  lwz r2,20(r1) */
    extsh r28,r3 /* 1132E4  extsh r28,r3 */
    b .+52 /* 1132E8  b 0x11331c */
    bl .-708 /* 1132EC  bl 0x113028 */
    lis r0,0 /* 1132F0  lis r0,0 */
    ori r0,r0,32768 /* 1132F4  ori r0,r0,32768 */
    cmpw r3,r0 /* 1132F8  cmpw r3,r0 */
    addi r3,r29,0 /* 1132FC  addi r3,r29,0 */
    bc 4,0,.+28 /* 113300  bge 0x11331c */
    bl NiftImport_DisposeHandle_113A18 /* 113304  bl 0x113a18 */
    lwz r2,20(r1) /* 113308  lwz r2,20(r1) */
    lwz r4,64(r1) /* 11330C  lwz r4,64(r1) */
    crxor 14,14,14 /* 113310  crclr 4*cr3+eq */
    addic r3,r1,56 /* 113314  addic r3,r1,56 */
    b .+48 /* 113318  b 0x113348 */
    cmpwi cr3,r28,0 /* 11331C  cmpwi cr3,r28,0 */
    addi r3,r29,0 /* 113320  addi r3,r29,0 */
    bc 12,14,.+16 /* 113324  beq cr3,0x113334 */
    lwz r4,64(r1) /* 113328  lwz r4,64(r1) */
    addic r3,r1,56 /* 11332C  addic r3,r1,56 */
    b .+24 /* 113330  b 0x113348 */
    bl NiftImport_HLockHi_113BB0 /* 113334  bl 0x113bb0 */
    lwz r2,20(r1) /* 113338  lwz r2,20(r1) */
    stw r29,56(r1) /* 11333C  stw r29,56(r1) */
    lwz r4,64(r1) /* 113340  lwz r4,64(r1) */
    addic r3,r1,56 /* 113344  addic r3,r1,56 */
    bc 4,14,.+56 /* 113348  bne cr3,0x113380 */
    lwz r0,56(r1) /* 11334C  lwz r0,56(r1) */
    lwz r12,100(r1) /* 113350  lwz r12,100(r1) */
    stw r0,0(r30) /* 113354  stw r0,0(r30) */
    lwz r4,56(r1) /* 113358  lwz r4,56(r1) */
    lwz r0,104(r1) /* 11335C  lwz r0,104(r1) */
    lwz r4,0(r4) /* 113360  lwz r4,0(r4) */
    mtcrf 16,r12 /* 113364  mtcrf 16,r12 */
    stw r4,0(r31) /* 113368  stw r4,0(r31) */
    mtlr r0 /* 11336C  mtlr r0 */
    addic r1,r1,96 /* 113370  addic r1,r1,96 */
    lmw r28,-16(r1) /* 113374  lmw r28,-16(r1) */
    li r3,0 /* 113378  li r3,0 */
    bclr 20,0,0 /* 11337C  blr */
    bl .-720 /* 113380  bl 0x1130b0 */
    extsh. r3,r3 /* 113384  extsh. r3,r3 */
    bc 12,2,.+32 /* 113388  beq 0x1133a8 */
    lwz r12,100(r1) /* 11338C  lwz r12,100(r1) */
    lwz r0,104(r1) /* 113390  lwz r0,104(r1) */
    mtcrf 16,r12 /* 113394  mtcrf 16,r12 */
    addic r1,r1,96 /* 113398  addic r1,r1,96 */
    lmw r28,-16(r1) /* 11339C  lmw r28,-16(r1) */
    mtlr r0 /* 1133A0  mtlr r0 */
    bclr 20,0,0 /* 1133A4  blr */
    lwz r0,56(r1) /* 1133A8  lwz r0,56(r1) */
    lwz r12,100(r1) /* 1133AC  lwz r12,100(r1) */
    stw r0,0(r30) /* 1133B0  stw r0,0(r30) */
    lwz r4,56(r1) /* 1133B4  lwz r4,56(r1) */
    lwz r0,104(r1) /* 1133B8  lwz r0,104(r1) */
    lwz r4,0(r4) /* 1133BC  lwz r4,0(r4) */
    mtcrf 16,r12 /* 1133C0  mtcrf 16,r12 */
    stw r4,0(r31) /* 1133C4  stw r4,0(r31) */
    mtlr r0 /* 1133C8  mtlr r0 */
    addic r1,r1,96 /* 1133CC  addic r1,r1,96 */
    lmw r28,-16(r1) /* 1133D0  lmw r28,-16(r1) */
    li r3,0 /* 1133D4  li r3,0 */
    bclr 20,0,0 /* 1133D8  blr */
    stwu r1,-80(r1) /* 1133DC  stwu r1,-80(r1) */
    stw r4,64(r1) /* 1133E0  stw r4,64(r1) */
    addic r4,r1,56 /* 1133E4  addic r4,r1,56 */
    mflr r0 /* 1133E8  mflr r0 */
    addic r5,r1,60 /* 1133EC  addic r5,r1,60 */
    stw r0,88(r1) /* 1133F0  stw r0,88(r1) */
    li r3,3404 /* 1133F4  li r3,3404 */
    bl .-344 /* 1133F8  bl 0x1132a0 */
    extsh. r3,r3 /* 1133FC  extsh. r3,r3 */
    li r4,1356 /* 113400  li r4,1356 */
    bc 12,2,.+20 /* 113404  beq 0x113418 */
    lwz r12,88(r1) /* 113408  lwz r12,88(r1) */
    addic r1,r1,80 /* 11340C  addic r1,r1,80 */
    mtlr r12 /* 113410  mtlr r12 */
    bclr 20,0,0 /* 113414  blr */
    lwz r3,60(r1) /* 113418  lwz r3,60(r1) */
    bl NiftImport_BlockClear_113BC8 /* 11341C  bl 0x113bc8 */
    lwz r2,20(r1) /* 113420  lwz r2,20(r1) */
    lwz r4,60(r1) /* 113424  lwz r4,60(r1) */
    lwz r0,56(r1) /* 113428  lwz r0,56(r1) */
    lwz r3,64(r1) /* 11342C  lwz r3,64(r1) */
    stw r0,40(r4) /* 113430  stw r0,40(r4) */
    lis r0,29281 /* 113434  lis r0,29281 */
    lwz r4,60(r1) /* 113438  lwz r4,60(r1) */
    addic r5,r0,30496 /* 11343C  addic r5,r0,30496 */
    stw r5,12(r4) /* 113440  stw r5,12(r4) */
    lwz r4,60(r1) /* 113444  lwz r4,60(r1) */
    li r0,8 /* 113448  li r0,8 */
    sth r0,18(r4) /* 11344C  sth r0,18(r4) */
    lwz r4,60(r1) /* 113450  lwz r4,60(r1) */
    li r5,1024 /* 113454  li r5,1024 */
    stw r5,48(r4) /* 113458  stw r5,48(r4) */
    lwz r4,60(r1) /* 11345C  lwz r4,60(r1) */
    bl NiftImport_SetComponentInstanceStorage_113BE0 /* 113460  bl 0x113be0 */
    lwz r2,20(r1) /* 113464  lwz r2,20(r1) */
    lwz r12,88(r1) /* 113468  lwz r12,88(r1) */
    addic r1,r1,80 /* 11346C  addic r1,r1,80 */
    mtlr r12 /* 113470  mtlr r12 */
    li r3,0 /* 113474  li r3,0 */
    bclr 20,0,0 /* 113478  blr */
    stw r4,36(r3) /* 11347C  stw r4,36(r3) */
    mflr r0 /* 113480  mflr r0 */
    stwu r1,-64(r1) /* 113484  stwu r1,-64(r1) */
    stw r0,72(r1) /* 113488  stw r0,72(r1) */
    li r0,0 /* 11348C  li r0,0 */
    stw r5,0(r3) /* 113490  stw r5,0(r3) */
    addic r4,r3,8 /* 113494  addic r4,r3,8 */
    stw r0,4(r3) /* 113498  stw r0,4(r3) */
    addi r3,r5,0 /* 11349C  addi r3,r5,0 */
    addic r5,r1,56 /* 1134A0  addic r5,r1,56 */
    bl NiftImport_SoundComponentSetOutput_113BF8 /* 1134A4  bl 0x113bf8 */
    lwz r2,20(r1) /* 1134A8  lwz r2,20(r1) */
    lwz r12,72(r1) /* 1134AC  lwz r12,72(r1) */
    addic r1,r1,64 /* 1134B0  addic r1,r1,64 */
    mtlr r12 /* 1134B4  mtlr r12 */
    bclr 20,0,0 /* 1134B8  blr */
    stmw r25,-28(r1) /* 1134BC  stmw r25,-28(r1) */
    addi r29,r3,0 /* 1134C0  addi r29,r3,0 */
    lwz r7,4(r29) /* 1134C4  lwz r7,4(r29) */
    li r31,0 /* 1134C8  li r31,0 */
    cmpwi r7,0 /* 1134CC  cmpwi r7,0 */
    mflr r0 /* 1134D0  mflr r0 */
    mfcr r12 /* 1134D4  mfcr r12 */
    stw r12,4(r1) /* 1134D8  stw r12,4(r1) */
    stw r0,8(r1) /* 1134DC  stw r0,8(r1) */
    stwu r1,-96(r1) /* 1134E0  stwu r1,-96(r1) */
    addi r30,r4,0 /* 1134E4  addi r30,r4,0 */
    addi r26,r31,0 /* 1134E8  addi r26,r31,0 */
    bc 4,2,.+24 /* 1134EC  bne 0x113504 */
    bl .+908 /* 1134F0  bl 0x11387c */
    cmpwi r3,0 /* 1134F4  cmpwi r3,0 */
    addi r26,r3,0 /* 1134F8  addi r26,r3,0 */
    lwz r7,4(r29) /* 1134FC  lwz r7,4(r29) */
    bc 4,2,.+860 /* 113500  bne 0x11385c */
    lwz r8,16(r7) /* 113504  lwz r8,16(r7) */
    lwz r3,0(r29) /* 113508  lwz r3,0(r29) */
    cmpwi cr1,r8,0 /* 11350C  cmpwi cr1,r8,0 */
    addic r4,r29,4 /* 113510  addic r4,r29,4 */
    bc 4,6,.+28 /* 113514  bne cr1,0x113530 */
    bl NiftImport_SoundComponentGetSourceData_113C10 /* 113518  bl 0x113c10 */
    lwz r2,20(r1) /* 11351C  lwz r2,20(r1) */
    cmpwi r3,0 /* 113520  cmpwi r3,0 */
    addi r26,r3,0 /* 113524  addi r26,r3,0 */
    lwz r7,4(r29) /* 113528  lwz r7,4(r29) */
    bc 4,2,.+816 /* 11352C  bne 0x11385c */
    lwz r9,4(r7) /* 113530  lwz r9,4(r7) */
    lwz r8,12(r29) /* 113534  lwz r8,12(r29) */
    cmplw cr1,r9,r8 /* 113538  cmplw cr1,r9,r8 */
    bc 12,6,.+792 /* 11353C  beq cr1,0x113854 */
    lwz r25,20(r7) /* 113540  lwz r25,20(r7) */
    lwz r11,16(r7) /* 113544  lwz r11,16(r7) */
    cmpwi r25,0 /* 113548  cmpwi r25,0 */
    bc 12,2,.+776 /* 11354C  beq 0x113854 */
    lhz r8,66(r29) /* 113550  lhz r8,66(r29) */
    lha r10,8(r7) /* 113554  lha r10,8(r7) */
    divwu r28,r11,r8 /* 113558  divwu r28,r11,r8 */
    cmpwi cr1,r28,0 /* 11355C  cmpwi cr1,r28,0 */
    lwz r9,44(r29) /* 113560  lwz r9,44(r29) */
    cmpwi r10,1 /* 113564  cmpwi r10,1 */
    cmpw cr5,r28,r9 /* 113568  cmpw cr5,r28,r9 */
    lis r12,19777 /* 11356C  lis r12,19777 */
    bc 12,6,.+716 /* 113570  beq cr1,0x11383c */
    lbz r3,52(r29) /* 113574  lbz r3,52(r29) */
    addic r10,r12,17203 /* 113578  addic r10,r12,17203 */
    cmpwi cr1,r3,0 /* 11357C  cmpwi cr1,r3,0 */
    bc 4,21,.+8 /* 113580  ble cr5,0x113588 */
    addi r28,r9,0 /* 113584  addi r28,r9,0 */
    mullw r31,r28,r8 /* 113588  mullw r31,r28,r8 */
    subfc r9,r31,r11 /* 11358C  subfc r9,r31,r11 */
    bc 12,6,.+24 /* 113590  beq cr1,0x1135a8 */
    lhz r11,70(r29) /* 113594  lhz r11,70(r29) */
    divwu r8,r9,r8 /* 113598  divwu r8,r9,r8 */
    mullw r8,r8,r11 /* 11359C  mullw r8,r8,r11 */
    addc r25,r8,r25 /* 1135A0  addc r25,r8,r25 */
    b .+32 /* 1135A4  b 0x1135c4 */
    addi r9,r11,0 /* 1135A8  addi r9,r11,0 */
    divwu r11,r31,r8 /* 1135AC  divwu r11,r31,r8 */
    lhz r8,70(r29) /* 1135B0  lhz r8,70(r29) */
    subfc r9,r31,r9 /* 1135B4  subfc r9,r31,r9 */
    mullw r8,r11,r8 /* 1135B8  mullw r8,r11,r8 */
    addc r8,r25,r8 /* 1135BC  addc r8,r25,r8 */
    stw r8,20(r7) /* 1135C0  stw r8,20(r7) */
    stw r9,16(r7) /* 1135C4  stw r9,16(r7) */
    lwz r7,4(r7) /* 1135C8  lwz r7,4(r7) */
    addic r8,r12,17203 /* 1135CC  addic r8,r12,17203 */
    bc 4,2,.+84 /* 1135D0  bne 0x113624 */
    cmplw r7,r8 /* 1135D4  cmplw r7,r8 */
    addi r3,r25,0 /* 1135D8  addi r3,r25,0 */
    addic r7,r29,1100 /* 1135DC  addic r7,r29,1100 */
    addic r4,r29,1356 /* 1135E0  addic r4,r29,1356 */
    bc 4,2,.+576 /* 1135E4  bne 0x113824 */
    addi r5,r28,0 /* 1135E8  addi r5,r28,0 */
    addi r6,r7,0 /* 1135EC  addi r6,r7,0 */
    li r8,1 /* 1135F0  li r8,1 */
    li r9,1 /* 1135F4  li r9,1 */
    bl NiftImport_Exp1to3_113C28 /* 1135F8  bl 0x113c28 */
    lwz r2,20(r1) /* 1135FC  lwz r2,20(r1) */
    b .+572 /* 113600  b 0x11383c */
    addi r3,r25,0 /* 113604  addi r3,r25,0 */
    addi r4,r27,0 /* 113608  addi r4,r27,0 */
    addi r6,r7,0 /* 11360C  addi r6,r7,0 */
    li r8,2 /* 113610  li r8,2 */
    li r9,1 /* 113614  li r9,1 */
    bl NiftImport_Exp1to6_113C40 /* 113618  bl 0x113c40 */
    lwz r2,20(r1) /* 11361C  lwz r2,20(r1) */
    b .+52 /* 113620  b 0x113654 */
    cmplw cr4,r7,r10 /* 113624  cmplw cr4,r7,r10 */
    addic r27,r29,76 /* 113628  addic r27,r29,76 */
    addic r7,r29,1100 /* 11362C  addic r7,r29,1100 */
    addi r5,r28,0 /* 113630  addi r5,r28,0 */
    bc 4,18,.-48 /* 113634  bne cr4,0x113604 */
    addi r3,r25,0 /* 113638  addi r3,r25,0 */
    addi r4,r27,0 /* 11363C  addi r4,r27,0 */
    addi r6,r7,0 /* 113640  addi r6,r7,0 */
    li r8,2 /* 113644  li r8,2 */
    li r9,1 /* 113648  li r9,1 */
    bl NiftImport_Exp1to3_113C28 /* 11364C  bl 0x113c28 */
    lwz r2,20(r1) /* 113650  lwz r2,20(r1) */
    lhz r7,66(r29) /* 113654  lhz r7,66(r29) */
    addic r8,r29,1356 /* 113658  addic r8,r29,1356 */
    mullw r9,r28,r7 /* 11365C  mullw r9,r28,r7 */
    clrlwi r7,r9,30 /* 113660  clrlwi r7,r9,30 */
    extsh r9,r9 /* 113664  extsh r9,r9 */
    srawi r9,r9,2 /* 113668  srawi r9,r9,2 */
    addic r9,r9,-1 /* 11366C  addic r9,r9,-1 */
    extsh. r0,r9 /* 113670  extsh. r0,r9 */
    addic r7,r7,-1 /* 113674  addic r7,r7,-1 */
    extsh r6,r7 /* 113678  extsh r6,r7 */
    addi r9,r27,0 /* 11367C  addi r9,r27,0 */
    bc 12,0,.+64 /* 113680  blt 0x1136c0 */
    addic r10,r29,1354 /* 113684  addic r10,r29,1354 */
    addic r7,r29,72 /* 113688  addic r7,r29,72 */
    addic r11,r0,-1 /* 11368C  addic r11,r0,-1 */
    lwzu r12,4(r7) /* 113690  lwzu r12,4(r7) */
    extsh. r0,r11 /* 113694  extsh. r0,r11 */
    srwi r3,r12,8 /* 113698  srwi r3,r12,8 */
    srwi r11,r12,24 /* 11369C  srwi r11,r12,24 */
    stb r11,2(r10) /* 1136A0  stb r11,2(r10) */
    srwi r11,r12,16 /* 1136A4  srwi r11,r12,16 */
    stb r3,6(r10) /* 1136A8  stb r3,6(r10) */
    addic r9,r9,4 /* 1136AC  addic r9,r9,4 */
    stb r11,4(r10) /* 1136B0  stb r11,4(r10) */
    addic r8,r8,8 /* 1136B4  addic r8,r8,8 */
    stbu r12,8(r10) /* 1136B8  stbu r12,8(r10) */
    bc 4,0,.-48 /* 1136BC  bge 0x11368c */
    cmpwi r6,0 /* 1136C0  cmpwi r6,0 */
    addic r10,r6,-1 /* 1136C4  addic r10,r6,-1 */
    addi r3,r25,0 /* 1136C8  addi r3,r25,0 */
    addic r7,r29,1228 /* 1136CC  addic r7,r29,1228 */
    bc 12,0,.+108 /* 1136D0  blt 0x11373c */
    addic r9,r9,-1 /* 1136D4  addic r9,r9,-1 */
    extsh. r12,r10 /* 1136D8  extsh. r12,r10 */
    addic r10,r12,-1 /* 1136DC  addic r10,r12,-1 */
    lbzu r11,1(r9) /* 1136E0  lbzu r11,1(r9) */
    extsh r10,r10 /* 1136E4  extsh r10,r10 */
    addic r8,r8,-2 /* 1136E8  addic r8,r8,-2 */
    stbu r11,2(r8) /* 1136EC  stbu r11,2(r8) */
    addic r11,r10,-1 /* 1136F0  addic r11,r10,-1 */
    bc 12,0,.+72 /* 1136F4  blt 0x11373c */
    cmpwi r10,0 /* 1136F8  cmpwi r10,0 */
    lbzu r10,1(r9) /* 1136FC  lbzu r10,1(r9) */
    extsh r11,r11 /* 113700  extsh r11,r11 */
    stbu r10,2(r8) /* 113704  stbu r10,2(r8) */
    bc 12,0,.+52 /* 113708  blt 0x11373c */
    lbzu r12,1(r9) /* 11370C  lbzu r12,1(r9) */
    addic r10,r11,-1 /* 113710  addic r10,r11,-1 */
    cmpwi r11,0 /* 113714  cmpwi r11,0 */
    extsh r10,r10 /* 113718  extsh r10,r10 */
    stbu r12,2(r8) /* 11371C  stbu r12,2(r8) */
    addic r11,r10,-1 /* 113720  addic r11,r10,-1 */
    b .-48 /* 113724  b 0x1136f4 */
    li r8,2 /* 113728  li r8,2 */
    li r9,2 /* 11372C  li r9,2 */
    bl NiftImport_Exp1to6_113C40 /* 113730  bl 0x113c40 */
    lwz r2,20(r1) /* 113734  lwz r2,20(r1) */
    b .+36 /* 113738  b 0x11375c */
    addi r5,r28,0 /* 11373C  addi r5,r28,0 */
    addi r4,r27,0 /* 113740  addi r4,r27,0 */
    addi r6,r7,0 /* 113744  addi r6,r7,0 */
    bc 4,18,.-32 /* 113748  bne cr4,0x113728 */
    li r8,2 /* 11374C  li r8,2 */
    li r9,2 /* 113750  li r9,2 */
    bl NiftImport_Exp1to3_113C28 /* 113754  bl 0x113c28 */
    lwz r2,20(r1) /* 113758  lwz r2,20(r1) */
    lhz r7,66(r29) /* 11375C  lhz r7,66(r29) */
    addic r8,r29,1357 /* 113760  addic r8,r29,1357 */
    mullw r7,r28,r7 /* 113764  mullw r7,r28,r7 */
    extsh r9,r7 /* 113768  extsh r9,r7 */
    srawi r9,r9,2 /* 11376C  srawi r9,r9,2 */
    addic r9,r9,-1 /* 113770  addic r9,r9,-1 */
    extsh. r3,r9 /* 113774  extsh. r3,r9 */
    clrlwi r7,r7,30 /* 113778  clrlwi r7,r7,30 */
    addic r7,r7,-1 /* 11377C  addic r7,r7,-1 */
    extsh r0,r7 /* 113780  extsh r0,r7 */
    bc 12,0,.+64 /* 113784  blt 0x1137c4 */
    addic r9,r29,1355 /* 113788  addic r9,r29,1355 */
    addic r7,r29,72 /* 11378C  addic r7,r29,72 */
    addic r10,r3,-1 /* 113790  addic r10,r3,-1 */
    lwzu r11,4(r7) /* 113794  lwzu r11,4(r7) */
    extsh. r3,r10 /* 113798  extsh. r3,r10 */
    srwi r12,r11,8 /* 11379C  srwi r12,r11,8 */
    srwi r10,r11,24 /* 1137A0  srwi r10,r11,24 */
    stb r10,2(r9) /* 1137A4  stb r10,2(r9) */
    srwi r10,r11,16 /* 1137A8  srwi r10,r11,16 */
    stb r12,6(r9) /* 1137AC  stb r12,6(r9) */
    addic r27,r27,4 /* 1137B0  addic r27,r27,4 */
    stb r10,4(r9) /* 1137B4  stb r10,4(r9) */
    addic r8,r8,8 /* 1137B8  addic r8,r8,8 */
    stbu r11,8(r9) /* 1137BC  stbu r11,8(r9) */
    bc 4,0,.-48 /* 1137C0  bge 0x113790 */
    cmpwi r0,0 /* 1137C4  cmpwi r0,0 */
    addic r7,r8,-2 /* 1137C8  addic r7,r8,-2 */
    addic r9,r0,-1 /* 1137CC  addic r9,r0,-1 */
    addic r8,r27,-1 /* 1137D0  addic r8,r27,-1 */
    bc 12,0,.+104 /* 1137D4  blt 0x11383c */
    extsh. r11,r9 /* 1137D8  extsh. r11,r9 */
    lbzu r10,1(r8) /* 1137DC  lbzu r10,1(r8) */
    addic r9,r11,-1 /* 1137E0  addic r9,r11,-1 */
    extsh r9,r9 /* 1137E4  extsh r9,r9 */
    stbu r10,2(r7) /* 1137E8  stbu r10,2(r7) */
    addic r10,r9,-1 /* 1137EC  addic r10,r9,-1 */
    bc 12,0,.+76 /* 1137F0  blt 0x11383c */
    cmpwi r9,0 /* 1137F4  cmpwi r9,0 */
    lbzu r9,1(r8) /* 1137F8  lbzu r9,1(r8) */
    extsh r10,r10 /* 1137FC  extsh r10,r10 */
    stbu r9,2(r7) /* 113800  stbu r9,2(r7) */
    bc 12,0,.+56 /* 113804  blt 0x11383c */
    lbzu r11,1(r8) /* 113808  lbzu r11,1(r8) */
    addic r9,r10,-1 /* 11380C  addic r9,r10,-1 */
    cmpwi r10,0 /* 113810  cmpwi r10,0 */
    extsh r9,r9 /* 113814  extsh r9,r9 */
    stbu r11,2(r7) /* 113818  stbu r11,2(r7) */
    addic r10,r9,-1 /* 11381C  addic r10,r9,-1 */
    b .-48 /* 113820  b 0x1137f0 */
    addi r5,r28,0 /* 113824  addi r5,r28,0 */
    addi r6,r7,0 /* 113828  addi r6,r7,0 */
    li r8,1 /* 11382C  li r8,1 */
    li r9,1 /* 113830  li r9,1 */
    bl NiftImport_Exp1to6_113C40 /* 113834  bl 0x113c40 */
    lwz r2,20(r1) /* 113838  lwz r2,20(r1) */
    addic r7,r29,1356 /* 11383C  addic r7,r29,1356 */
    stw r7,28(r29) /* 113840  stw r7,28(r29) */
    stw r31,24(r29) /* 113844  stw r31,24(r29) */
    addic r7,r29,8 /* 113848  addic r7,r29,8 */
    stw r7,0(r30) /* 11384C  stw r7,0(r30) */
    b .+12 /* 113850  b 0x11385c */
    stw r31,4(r29) /* 113854  stw r31,4(r29) */
    stw r7,0(r30) /* 113858  stw r7,0(r30) */
    lwz r12,100(r1) /* 11385C  lwz r12,100(r1) */
    lwz r0,104(r1) /* 113860  lwz r0,104(r1) */
    mtcrf 8,r12 /* 113864  mtcrf 8,r12 */
    addi r3,r26,0 /* 113868  addi r3,r26,0 */
    addic r1,r1,96 /* 11386C  addic r1,r1,96 */
    mtlr r0 /* 113870  mtlr r0 */
    lmw r25,-28(r1) /* 113874  lmw r25,-28(r1) */
    bclr 20,0,0 /* 113878  blr */
    mflr r0 /* 11387C  mflr r0 */
    mfcr r12 /* 113880  mfcr r12 */
    stw r31,-4(r1) /* 113884  stw r31,-4(r1) */
    addi r31,r3,0 /* 113888  addi r31,r3,0 */
    stw r12,4(r1) /* 11388C  stw r12,4(r1) */
    stw r0,8(r1) /* 113890  stw r0,8(r1) */
    stwu r1,-80(r1) /* 113894  stwu r1,-80(r1) */
    lwz r3,0(r31) /* 113898  lwz r3,0(r31) */
    addic r4,r31,4 /* 11389C  addic r4,r31,4 */
    bl NiftImport_SoundComponentGetSourceData_113C10 /* 1138A0  bl 0x113c10 */
    lwz r2,20(r1) /* 1138A4  lwz r2,20(r1) */
    cmpwi cr3,r3,0 /* 1138A8  cmpwi cr3,r3,0 */
    lwz r4,4(r31) /* 1138AC  lwz r4,4(r31) */
    cmpwi r4,0 /* 1138B0  cmpwi r4,0 */
    bc 12,14,.+32 /* 1138B4  beq cr3,0x1138d4 */
    lwz r12,84(r1) /* 1138B8  lwz r12,84(r1) */
    lwz r0,88(r1) /* 1138BC  lwz r0,88(r1) */
    mtcrf 16,r12 /* 1138C0  mtcrf 16,r12 */
    lwz r31,76(r1) /* 1138C4  lwz r31,76(r1) */
    mtlr r0 /* 1138C8  mtlr r0 */
    addic r1,r1,80 /* 1138CC  addic r1,r1,80 */
    bclr 20,0,0 /* 1138D0  blr */
    lis r5,19777 /* 1138D4  lis r5,19777 */
    addic r5,r5,17203 /* 1138D8  addic r5,r5,17203 */
    li r8,20 /* 1138DC  li r8,20 */
    bc 4,2,.+44 /* 1138E0  bne 0x11390c */
    lwz r12,84(r1) /* 1138E4  lwz r12,84(r1) */
    lwz r0,88(r1) /* 1138E8  lwz r0,88(r1) */
    mtcrf 16,r12 /* 1138EC  mtcrf 16,r12 */
    mtlr r0 /* 1138F0  mtlr r0 */
    lwz r31,76(r1) /* 1138F4  lwz r31,76(r1) */
    li r3,-50 /* 1138F8  li r3,-50 */
    addic r1,r1,80 /* 1138FC  addic r1,r1,80 */
    b .+220 /* 113900  b 0x1139dc */
    stb r7,52(r31) /* 113904  stb r7,52(r31) */
    b .+76 /* 113908  b 0x113954 */
    lwz r6,0(r4) /* 11390C  lwz r6,0(r4) */
    lwz r9,48(r31) /* 113910  lwz r9,48(r31) */
    stw r6,8(r31) /* 113914  stw r6,8(r31) */
    lwz r6,12(r4) /* 113918  lwz r6,12(r4) */
    li r7,0 /* 11391C  li r7,0 */
    stw r6,20(r31) /* 113920  stw r6,20(r31) */
    lha r10,8(r4) /* 113924  lha r10,8(r4) */
    li r6,1 /* 113928  li r6,1 */
    sth r10,16(r31) /* 11392C  sth r10,16(r31) */
    lwz r10,0(r4) /* 113930  lwz r10,0(r4) */
    stw r8,56(r31) /* 113934  stw r8,56(r31) */
    mtcrf 16,r10 /* 113938  mtcrf 16,r10 */
    lwz r11,56(r31) /* 11393C  lwz r11,56(r31) */
    li r10,4 /* 113940  li r10,4 */
    cmplwi r11,20 /* 113944  cmplwi r11,20 */
    li r11,3 /* 113948  li r11,3 */
    bc 4,15,.-72 /* 11394C  bns cr3,0x113904 */
    stb r6,52(r31) /* 113950  stb r6,52(r31) */
    lwz r6,4(r4) /* 113954  lwz r6,4(r4) */
    li r7,6 /* 113958  li r7,6 */
    stw r6,60(r31) /* 11395C  stw r6,60(r31) */
    bc 4,1,.+8 /* 113960  ble 0x113968 */
    stw r8,56(r31) /* 113964  stw r8,56(r31) */
    lwz r6,60(r31) /* 113968  lwz r6,60(r31) */
    li r12,2 /* 11396C  li r12,2 */
    cmplw r6,r5 /* 113970  cmplw r6,r5 */
    li r5,1 /* 113974  li r5,1 */
    li r6,6 /* 113978  li r6,6 */
    li r8,1 /* 11397C  li r8,1 */
    bc 4,2,.+24 /* 113980  bne 0x113998 */
    sth r11,64(r31) /* 113984  sth r11,64(r31) */
    sth r7,66(r31) /* 113988  sth r7,66(r31) */
    sth r12,68(r31) /* 11398C  sth r12,68(r31) */
    sth r5,72(r31) /* 113990  sth r5,72(r31) */
    b .+20 /* 113994  b 0x1139a8 */
    sth r10,64(r31) /* 113998  sth r10,64(r31) */
    sth r6,66(r31) /* 11399C  sth r6,66(r31) */
    sth r8,72(r31) /* 1139A0  sth r8,72(r31) */
    sth r8,68(r31) /* 1139A4  sth r8,68(r31) */
    lwz r12,84(r1) /* 1139A8  lwz r12,84(r1) */
    lha r6,8(r4) /* 1139AC  lha r6,8(r4) */
    lhz r4,66(r31) /* 1139B0  lhz r4,66(r31) */
    lwz r0,88(r1) /* 1139B4  lwz r0,88(r1) */
    divwu r4,r9,r4 /* 1139B8  divwu r4,r9,r4 */
    mtlr r0 /* 1139BC  mtlr r0 */
    lhz r5,68(r31) /* 1139C0  lhz r5,68(r31) */
    mtcrf 16,r12 /* 1139C4  mtcrf 16,r12 */
    mullw r5,r6,r5 /* 1139C8  mullw r5,r6,r5 */
    stw r4,44(r31) /* 1139CC  stw r4,44(r31) */
    sth r5,70(r31) /* 1139D0  sth r5,70(r31) */
    lwz r31,76(r1) /* 1139D4  lwz r31,76(r1) */
    addic r1,r1,80 /* 1139D8  addic r1,r1,80 */
    bclr 20,0,0 /* 1139DC  blr */
PEF_AnchoredEntry_1139E0:
    srwi r0,r3,24 /* 1139E0  srwi r0,r3,24 */
    stb r0,0(r4) /* 1139E4  stb r0,0(r4) */
    srwi r0,r3,16 /* 1139E8  srwi r0,r3,16 */
    stb r3,6(r4) /* 1139EC  stb r3,6(r4) */
    srwi r3,r3,8 /* 1139F0  srwi r3,r3,8 */
    stb r0,2(r4) /* 1139F4  stb r0,2(r4) */
    stb r3,4(r4) /* 1139F8  stb r3,4(r4) */
    bclr 20,0,0 /* 1139FC  blr */
NiftImport_CloseComponent_113A00:
    lwz r12,20(r2) /* 113A00  lwz r12,20(r2) */
    stw r2,20(r1) /* 113A04  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A08  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A0C  lwz r2,4(r12) */
    mtctr r0 /* 113A10  mtctr r0 */
    bcctr 20,0,0 /* 113A14  bctr */
NiftImport_DisposeHandle_113A18:
    lwz r12,56(r2) /* 113A18  lwz r12,56(r2) */
    stw r2,20(r1) /* 113A1C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A20  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A24  lwz r2,4(r12) */
    mtctr r0 /* 113A28  mtctr r0 */
    bcctr 20,0,0 /* 113A2C  bctr */
NiftImport_SoundComponentPlaySourceBuffer_113A30:
    lwz r12,12(r2) /* 113A30  lwz r12,12(r2) */
    stw r2,20(r1) /* 113A34  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A38  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A3C  lwz r2,4(r12) */
    mtctr r0 /* 113A40  mtctr r0 */
    bcctr 20,0,0 /* 113A44  bctr */
NiftImport_SoundComponentStopSource_113A48:
    lwz r12,16(r2) /* 113A48  lwz r12,16(r2) */
    stw r2,20(r1) /* 113A4C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A50  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A54  lwz r2,4(r12) */
    mtctr r0 /* 113A58  mtctr r0 */
    bcctr 20,0,0 /* 113A5C  bctr */
NiftImport_SoundComponentGetInfo_113A60:
    lwz r12,4(r2) /* 113A60  lwz r12,4(r2) */
    stw r2,20(r1) /* 113A64  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A68  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A6C  lwz r2,4(r12) */
    mtctr r0 /* 113A70  mtctr r0 */
    bcctr 20,0,0 /* 113A74  bctr */
NiftImport_DelegateComponentCall_113A78:
    lwz r12,28(r2) /* 113A78  lwz r12,28(r2) */
    stw r2,20(r1) /* 113A7C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A80  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A84  lwz r2,4(r12) */
    mtctr r0 /* 113A88  mtctr r0 */
    bcctr 20,0,0 /* 113A8C  bctr */
NiftImport_PurgeSpace_113A90:
    lwz r12,76(r2) /* 113A90  lwz r12,76(r2) */
    stw r2,20(r1) /* 113A94  stw r2,20(r1) */
    lwz r0,0(r12) /* 113A98  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113A9C  lwz r2,4(r12) */
    mtctr r0 /* 113AA0  mtctr r0 */
    bcctr 20,0,0 /* 113AA4  bctr */
NiftImport_GetZone_113AA8:
    lwz r12,32(r2) /* 113AA8  lwz r12,32(r2) */
    stw r2,20(r1) /* 113AAC  stw r2,20(r1) */
    lwz r0,0(r12) /* 113AB0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113AB4  lwz r2,4(r12) */
    mtctr r0 /* 113AB8  mtctr r0 */
    bcctr 20,0,0 /* 113ABC  bctr */
NiftImport_SystemZone_113AC0:
    lwz r12,80(r2) /* 113AC0  lwz r12,80(r2) */
    stw r2,20(r1) /* 113AC4  stw r2,20(r1) */
    lwz r0,0(r12) /* 113AC8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113ACC  lwz r2,4(r12) */
    mtctr r0 /* 113AD0  mtctr r0 */
    bcctr 20,0,0 /* 113AD4  bctr */
NiftImport_SetZone_113AD8:
    lwz r12,48(r2) /* 113AD8  lwz r12,48(r2) */
    stw r2,20(r1) /* 113ADC  stw r2,20(r1) */
    lwz r0,0(r12) /* 113AE0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113AE4  lwz r2,4(r12) */
    mtctr r0 /* 113AE8  mtctr r0 */
    bcctr 20,0,0 /* 113AEC  bctr */
NiftImport_ReserveMemSys_113AF0:
    lwz r12,52(r2) /* 113AF0  lwz r12,52(r2) */
    stw r2,20(r1) /* 113AF4  stw r2,20(r1) */
    lwz r0,0(r12) /* 113AF8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113AFC  lwz r2,4(r12) */
    mtctr r0 /* 113B00  mtctr r0 */
    bcctr 20,0,0 /* 113B04  bctr */
NiftImport_NewHandleSys_113B08:
    lwz r12,40(r2) /* 113B08  lwz r12,40(r2) */
    stw r2,20(r1) /* 113B0C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B10  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B14  lwz r2,4(r12) */
    mtctr r0 /* 113B18  mtctr r0 */
    bcctr 20,0,0 /* 113B1C  bctr */
NiftImport_MemError_113B20:
    lwz r12,84(r2) /* 113B20  lwz r12,84(r2) */
    stw r2,20(r1) /* 113B24  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B28  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B2C  lwz r2,4(r12) */
    mtctr r0 /* 113B30  mtctr r0 */
    bcctr 20,0,0 /* 113B34  bctr */
NiftImport_LMGetExpandMem_113B38:
    lwz r12,92(r2) /* 113B38  lwz r12,92(r2) */
    stw r2,20(r1) /* 113B3C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B40  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B44  lwz r2,4(r12) */
    mtctr r0 /* 113B48  mtctr r0 */
    bcctr 20,0,0 /* 113B4C  bctr */
NiftImport_GetToolTrapAddress_113B50:
    lwz r12,60(r2) /* 113B50  lwz r12,60(r2) */
    stw r2,20(r1) /* 113B54  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B58  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B5C  lwz r2,4(r12) */
    mtctr r0 /* 113B60  mtctr r0 */
    bcctr 20,0,0 /* 113B64  bctr */
NiftImport_SysZoneFloatSizes_113B68:
    lwz r12,88(r2) /* 113B68  lwz r12,88(r2) */
    stw r2,20(r1) /* 113B6C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B70  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B74  lwz r2,4(r12) */
    mtctr r0 /* 113B78  mtctr r0 */
    bcctr 20,0,0 /* 113B7C  bctr */
NiftImport_HLock_113B80:
    lwz r12,44(r2) /* 113B80  lwz r12,44(r2) */
    stw r2,20(r1) /* 113B84  stw r2,20(r1) */
    lwz r0,0(r12) /* 113B88  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113B8C  lwz r2,4(r12) */
    mtctr r0 /* 113B90  mtctr r0 */
    bcctr 20,0,0 /* 113B94  bctr */
NiftImport_NewHandle_113B98:
    lwz r12,36(r2) /* 113B98  lwz r12,36(r2) */
    stw r2,20(r1) /* 113B9C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113BA0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113BA4  lwz r2,4(r12) */
    mtctr r0 /* 113BA8  mtctr r0 */
    bcctr 20,0,0 /* 113BAC  bctr */
NiftImport_HLockHi_113BB0:
    lwz r12,72(r2) /* 113BB0  lwz r12,72(r2) */
    stw r2,20(r1) /* 113BB4  stw r2,20(r1) */
    lwz r0,0(r12) /* 113BB8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113BBC  lwz r2,4(r12) */
    mtctr r0 /* 113BC0  mtctr r0 */
    bcctr 20,0,0 /* 113BC4  bctr */
NiftImport_BlockClear_113BC8:
    lwz r12,96(r2) /* 113BC8  lwz r12,96(r2) */
    stw r2,20(r1) /* 113BCC  stw r2,20(r1) */
    lwz r0,0(r12) /* 113BD0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113BD4  lwz r2,4(r12) */
    mtctr r0 /* 113BD8  mtctr r0 */
    bcctr 20,0,0 /* 113BDC  bctr */
NiftImport_SetComponentInstanceStorage_113BE0:
    lwz r12,24(r2) /* 113BE0  lwz r12,24(r2) */
    stw r2,20(r1) /* 113BE4  stw r2,20(r1) */
    lwz r0,0(r12) /* 113BE8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113BEC  lwz r2,4(r12) */
    mtctr r0 /* 113BF0  mtctr r0 */
    bcctr 20,0,0 /* 113BF4  bctr */
NiftImport_SoundComponentSetOutput_113BF8:
    lwz r12,0(r2) /* 113BF8  lwz r12,0(r2) */
    stw r2,20(r1) /* 113BFC  stw r2,20(r1) */
    lwz r0,0(r12) /* 113C00  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113C04  lwz r2,4(r12) */
    mtctr r0 /* 113C08  mtctr r0 */
    bcctr 20,0,0 /* 113C0C  bctr */
NiftImport_SoundComponentGetSourceData_113C10:
    lwz r12,8(r2) /* 113C10  lwz r12,8(r2) */
    stw r2,20(r1) /* 113C14  stw r2,20(r1) */
    lwz r0,0(r12) /* 113C18  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113C1C  lwz r2,4(r12) */
    mtctr r0 /* 113C20  mtctr r0 */
    bcctr 20,0,0 /* 113C24  bctr */
NiftImport_Exp1to3_113C28:
    lwz r12,64(r2) /* 113C28  lwz r12,64(r2) */
    stw r2,20(r1) /* 113C2C  stw r2,20(r1) */
    lwz r0,0(r12) /* 113C30  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113C34  lwz r2,4(r12) */
    mtctr r0 /* 113C38  mtctr r0 */
    bcctr 20,0,0 /* 113C3C  bctr */
NiftImport_Exp1to6_113C40:
    lwz r12,68(r2) /* 113C40  lwz r12,68(r2) */
    stw r2,20(r1) /* 113C44  stw r2,20(r1) */
    lwz r0,0(r12) /* 113C48  lwz r0,0(r12) */
    lwz r2,4(r12) /* 113C4C  lwz r2,4(r12) */
    mtctr r0 /* 113C50  mtctr r0 */
    bcctr 20,0,0 /* 113C54  bctr */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C58 */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C5C */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C60 */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C64 */
    .long Nift_112960_Entry_113018-Nift_112960_Entry_112C90 /* 113C68 */
    .long Nift_112960_Entry_113018-Nift_112960_Entry_112C90 /* 113C6C */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C70 */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C74 */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C78 */
    .long Nift_112960_Entry_113020-Nift_112960_Entry_112C90 /* 113C7C */
    .long Nift_112960_Entry_112CDC-Nift_112960_Entry_112C90 /* 113C80 */
    .long Nift_112960_Entry_112FA4-Nift_112960_Entry_112C90 /* 113C84 */
    .long Nift_112960_Entry_112CE8-Nift_112960_Entry_112C90 /* 113C88 */
    .long Nift_112960_Entry_112D24-Nift_112960_Entry_112C90 /* 113C8C */
    .long Nift_112960_Entry_112F7C-Nift_112960_Entry_112C90 /* 113C90 */
    .long Nift_112960_Entry_112F7C-Nift_112960_Entry_112C90 /* 113C94 */
    .long Nift_112960_Entry_112D3C-Nift_112960_Entry_112C90 /* 113C98 */
    .long Nift_112960_Entry_112D58-Nift_112960_Entry_112C90 /* 113C9C */
    .long Nift_112960_Entry_112D6C-Nift_112960_Entry_112C90 /* 113CA0 */
    .long Nift_112960_Entry_112D84-Nift_112960_Entry_112C90 /* 113CA4 */
