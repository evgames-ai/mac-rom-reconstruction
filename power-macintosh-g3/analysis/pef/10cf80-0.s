/* [10D280, 10E4F8) */
.section .rom,"a"
Nift_10cf80_Entry_10D280:
    lha r11,2(r3) /* 10D280  lha r11,2(r3) */
    stmw r30,-8(r1) /* 10D284  stmw r30,-8(r1) */
    cmpwi cr6,r11,264 /* 10D288  cmpwi cr6,r11,264 */
    mflr r0 /* 10D28C  mflr r0 */
    lwz r6,88(r2) /* 10D290  lwz r6,88(r2) */
    stw r0,8(r1) /* 10D294  stw r0,8(r1) */
    addic r0,r11,4 /* 10D298  addic r0,r11,4 */
    cmplwi cr1,r0,9 /* 10D29C  cmplwi cr1,r0,9 */
    cmpwi r11,262 /* 10D2A0  cmpwi r11,262 */
    slwi r0,r0,2 /* 10D2A4  slwi r0,r0,2 */
    addc r6,r6,r0 /* 10D2A8  addc r6,r6,r0 */
    stwu r1,-96(r1) /* 10D2AC  stwu r1,-96(r1) */
    lwz r0,92(r2) /* 10D2B0  lwz r0,92(r2) */
    bc 12,5,.+20 /* 10D2B4  bgt cr1,0x10d2c8 */
    lwz r6,40(r6) /* 10D2B8  lwz r6,40(r6) */
    addc r0,r0,r6 /* 10D2BC  addc r0,r0,r6 */
    mtctr r0 /* 10D2C0  mtctr r0 */
    bcctr 20,0,0 /* 10D2C4  bctr */
    lha r6,8(r3) /* 10D2C8  lha r6,8(r3) */
    lwz r0,4(r3) /* 10D2CC  lwz r0,4(r3) */
    li r9,0 /* 10D2D0  li r9,0 */
    bc 12,2,.+312 /* 10D2D4  beq 0x10d40c */
    lwz r0,12(r3) /* 10D2D8  lwz r0,12(r3) */
    lwz r9,8(r3) /* 10D2DC  lwz r9,8(r3) */
    lwz r6,4(r3) /* 10D2E0  lwz r6,4(r3) */
    bc 12,26,.+332 /* 10D2E4  beq cr6,0x10d430 */
    cmpwi r11,256 /* 10D2E8  cmpwi r11,256 */
    b .+376 /* 10D2EC  b 0x10d464 */
Nift_10cf80_Entry_10D2F0:
    lha r4,4(r3) /* 10D2F0  lha r4,4(r3) */
    li r3,0 /* 10D2F4  li r3,0 */
    bl .+444 /* 10D2F8  bl 0x10d4b4 */
    addi r5,r3,0 /* 10D2FC  addi r5,r3,0 */
    b .+412 /* 10D300  b 0x10d49c */
Nift_10cf80_Entry_10D304:
    cmpwi cr1,r4,0 /* 10D304  cmpwi cr1,r4,0 */
    addi r30,r4,0 /* 10D308  addi r30,r4,0 */
    li r31,0 /* 10D30C  li r31,0 */
    bc 4,6,.+32 /* 10D310  bne cr1,0x10d330 */
    lwz r12,104(r1) /* 10D314  lwz r12,104(r1) */
    addic r1,r1,96 /* 10D318  addic r1,r1,96 */
    li r5,0 /* 10D31C  li r5,0 */
    mtlr r12 /* 10D320  mtlr r12 */
    lmw r30,-8(r1) /* 10D324  lmw r30,-8(r1) */
    addi r3,r5,0 /* 10D328  addi r3,r5,0 */
    bclr 20,0,0 /* 10D32C  blr */
    lwz r3,0(r30) /* 10D330  lwz r3,0(r30) */
    cmpwi r3,0 /* 10D334  cmpwi r3,0 */
    bc 4,2,.+24 /* 10D338  bne 0x10d350 */
    stw r31,24(r30) /* 10D33C  stw r31,24(r30) */
    lwz r3,36(r30) /* 10D340  lwz r3,36(r30) */
    bl NiftImport_DisposeHandle_10E238 /* 10D344  bl 0x10e238 */
    lwz r2,20(r1) /* 10D348  lwz r2,20(r1) */
    b .+28 /* 10D34C  b 0x10d368 */
    bl NiftImport_CloseComponent_10E250 /* 10D350  bl 0x10e250 */
    lwz r2,20(r1) /* 10D354  lwz r2,20(r1) */
    stw r31,24(r30) /* 10D358  stw r31,24(r30) */
    lwz r3,36(r30) /* 10D35C  lwz r3,36(r30) */
    bl NiftImport_DisposeHandle_10E238 /* 10D360  bl 0x10e238 */
    lwz r2,20(r1) /* 10D364  lwz r2,20(r1) */
    li r5,0 /* 10D368  li r5,0 */
    b .+304 /* 10D36C  b 0x10d49c */
Nift_10cf80_Entry_10D370:
    lwz r0,4(r3) /* 10D370  lwz r0,4(r3) */
    addi r3,r4,0 /* 10D374  addi r3,r4,0 */
    addic r4,r0,0 /* 10D378  addic r4,r0,0 */
    bl .+1340 /* 10D37C  bl 0x10d8b8 */
    addi r5,r3,0 /* 10D380  addi r5,r3,0 */
    b .+280 /* 10D384  b 0x10d49c */
Nift_10cf80_Entry_10D388:
    lwz r5,4(r3) /* 10D388  lwz r5,4(r3) */
    lwz r0,8(r3) /* 10D38C  lwz r0,8(r3) */
    addi r3,r4,0 /* 10D390  addi r3,r4,0 */
    addic r4,r0,0 /* 10D394  addic r4,r0,0 */
    bl .+1432 /* 10D398  bl 0x10d930 */
    addi r5,r3,0 /* 10D39C  addi r5,r3,0 */
    b .+252 /* 10D3A0  b 0x10d49c */
Nift_10cf80_Entry_10D3A4:
    lwz r3,4(r3) /* 10D3A4  lwz r3,4(r3) */
    lwz r0,0(r4) /* 10D3A8  lwz r0,0(r4) */
    li r5,0 /* 10D3AC  li r5,0 */
    stw r0,0(r3) /* 10D3B0  stw r0,0(r3) */
    b .+232 /* 10D3B4  b 0x10d49c */
Nift_10cf80_Entry_10D3B8:
    lwz r0,4(r3) /* 10D3B8  lwz r0,4(r3) */
    addi r3,r4,0 /* 10D3BC  addi r3,r4,0 */
    addic r4,r0,0 /* 10D3C0  addic r4,r0,0 */
    bl .+1964 /* 10D3C4  bl 0x10db70 */
    addi r5,r3,0 /* 10D3C8  addi r5,r3,0 */
    b .+208 /* 10D3CC  b 0x10d49c */
Nift_10cf80_Entry_10D3D0:
    lwz r12,8(r3) /* 10D3D0  lwz r12,8(r3) */
    addic r3,r4,8 /* 10D3D4  addic r3,r4,8 */
    lswi r5,r12,28 /* 10D3D8  lswi r5,r12,28 */
    li r0,1024 /* 10D3DC  li r0,1024 */
    stswi r5,r3,28 /* 10D3E0  stswi r5,r3,28 */
    lwz r3,16(r12) /* 10D3E4  lwz r3,16(r12) */
    li r5,0 /* 10D3E8  li r5,0 */
    cmpwi r3,1024 /* 10D3EC  cmpwi r3,1024 */
    stw r3,44(r4) /* 10D3F0  stw r3,44(r4) */
    bc 4,1,.+168 /* 10D3F4  ble 0x10d49c */
    lwz r12,104(r1) /* 10D3F8  lwz r12,104(r1) */
    stw r0,44(r4) /* 10D3FC  stw r0,44(r4) */
    addi r3,r5,0 /* 10D400  addi r3,r5,0 */
    addic r1,r1,96 /* 10D404  addic r1,r1,96 */
    b .+160 /* 10D408  b 0x10d4a8 */
    stw r9,4(r4) /* 10D40C  stw r9,4(r4) */
    stw r0,56(r1) /* 10D410  stw r0,56(r1) */
    lwz r3,0(r4) /* 10D414  lwz r3,0(r4) */
    addi r4,r6,0 /* 10D418  addi r4,r6,0 */
    addic r5,r0,0 /* 10D41C  addic r5,r0,0 */
    bl NiftImport_SoundComponentStopSource_10E268 /* 10D420  bl 0x10e268 */
    lwz r2,20(r1) /* 10D424  lwz r2,20(r1) */
    addi r5,r3,0 /* 10D428  addi r5,r3,0 */
    b .+112 /* 10D42C  b 0x10d49c */
    stw r0,60(r1) /* 10D430  stw r0,60(r1) */
    li r0,0 /* 10D434  li r0,0 */
    lwz r3,0(r4) /* 10D438  lwz r3,0(r4) */
    stw r0,24(r4) /* 10D43C  stw r0,24(r4) */
    stw r9,64(r1) /* 10D440  stw r9,64(r1) */
    stw r0,4(r4) /* 10D444  stw r0,4(r4) */
    lwz r4,60(r1) /* 10D448  lwz r4,60(r1) */
    addi r5,r9,0 /* 10D44C  addi r5,r9,0 */
    bl NiftImport_SoundComponentPlaySourceBuffer_10E280 /* 10D450  bl 0x10e280 */
    lwz r2,20(r1) /* 10D454  lwz r2,20(r1) */
    addi r5,r3,0 /* 10D458  addi r5,r3,0 */
    b .+64 /* 10D45C  b 0x10d49c */
Nift_10cf80_Entry_10D460:
    cmpwi r11,256 /* 10D460  cmpwi r11,256 */
    bc 12,1,.+28 /* 10D464  bgt 0x10d480 */
    lwz r12,104(r1) /* 10D468  lwz r12,104(r1) */
    addic r1,r1,96 /* 10D46C  addic r1,r1,96 */
    mtlr r12 /* 10D470  mtlr r12 */
    lmw r30,-8(r1) /* 10D474  lmw r30,-8(r1) */
    addi r3,r5,0 /* 10D478  addi r3,r5,0 */
    bclr 20,0,0 /* 10D47C  blr */
    lwz r4,0(r4) /* 10D480  lwz r4,0(r4) */
    bl NiftImport_DelegateComponentCall_10E298 /* 10D484  bl 0x10e298 */
    lwz r2,20(r1) /* 10D488  lwz r2,20(r1) */
    addi r5,r3,0 /* 10D48C  addi r5,r3,0 */
    b .+12 /* 10D490  b 0x10d49c */
Nift_10cf80_Entry_10D494:
    lis r0,1 /* 10D494  lis r0,1 */
    addic r5,r0,2 /* 10D498  addic r5,r0,2 */
    lwz r12,104(r1) /* 10D49C  lwz r12,104(r1) */
    addi r3,r5,0 /* 10D4A0  addi r3,r5,0 */
    addic r1,r1,96 /* 10D4A4  addic r1,r1,96 */
    mtlr r12 /* 10D4A8  mtlr r12 */
    lmw r30,-8(r1) /* 10D4AC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 10D4B0  blr */
    extsh r3,r4 /* 10D4B4  extsh r3,r4 */
    addic r4,r3,4 /* 10D4B8  addic r4,r3,4 */
    cmplwi r4,9 /* 10D4BC  cmplwi r4,9 */
    cmpwi cr6,r3,264 /* 10D4C0  cmpwi cr6,r3,264 */
    cmpwi cr1,r3,262 /* 10D4C4  cmpwi cr1,r3,262 */
    lwz r3,88(r2) /* 10D4C8  lwz r3,88(r2) */
    lwz r0,92(r2) /* 10D4CC  lwz r0,92(r2) */
    slwi r4,r4,2 /* 10D4D0  slwi r4,r4,2 */
    bc 12,1,.+20 /* 10D4D4  bgt 0x10d4e8 */
    lwzx r3,r3,r4 /* 10D4D8  lwzx r3,r3,r4 */
    addc r3,r3,r0 /* 10D4DC  addc r3,r3,r0 */
    mtctr r3 /* 10D4E0  mtctr r3 */
    bcctr 20,0,0 /* 10D4E4  bctr */
    li r3,1 /* 10D4E8  li r3,1 */
    bc 12,6,.+20 /* 10D4EC  beq cr1,0x10d500 */
    bc 12,26,.+16 /* 10D4F0  beq cr6,0x10d500 */
Nift_10cf80_Entry_10D4F4:
    li r3,0 /* 10D4F4  li r3,0 */
    bclr 20,0,0 /* 10D4F8  blr */
Nift_10cf80_Entry_10D4FC:
    li r3,1 /* 10D4FC  li r3,1 */
    bclr 20,0,0 /* 10D500  blr */
    stwu r1,-64(r1) /* 10D504  stwu r1,-64(r1) */
    addic r3,r1,56 /* 10D508  addic r3,r1,56 */
    mflr r0 /* 10D50C  mflr r0 */
    addic r4,r1,60 /* 10D510  addic r4,r1,60 */
    stw r0,72(r1) /* 10D514  stw r0,72(r1) */
    bl NiftImport_PurgeSpace_10E2B0 /* 10D518  bl 0x10e2b0 */
    lwz r2,20(r1) /* 10D51C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 10D520  lwz r12,72(r1) */
    lwz r3,60(r1) /* 10D524  lwz r3,60(r1) */
    addic r1,r1,64 /* 10D528  addic r1,r1,64 */
    mtlr r12 /* 10D52C  mtlr r12 */
    bclr 20,0,0 /* 10D530  blr */
    mflr r0 /* 10D534  mflr r0 */
    stwu r1,-80(r1) /* 10D538  stwu r1,-80(r1) */
    stw r0,88(r1) /* 10D53C  stw r0,88(r1) */
    bl NiftImport_GetZone_10E2C8 /* 10D540  bl 0x10e2c8 */
    lwz r2,20(r1) /* 10D544  lwz r2,20(r1) */
    stw r3,64(r1) /* 10D548  stw r3,64(r1) */
    bl NiftImport_SystemZone_10E2E0 /* 10D54C  bl 0x10e2e0 */
    lwz r2,20(r1) /* 10D550  lwz r2,20(r1) */
    bl NiftImport_SetZone_10E2F8 /* 10D554  bl 0x10e2f8 */
    lwz r2,20(r1) /* 10D558  lwz r2,20(r1) */
    addic r3,r1,56 /* 10D55C  addic r3,r1,56 */
    addic r4,r1,60 /* 10D560  addic r4,r1,60 */
    bl NiftImport_PurgeSpace_10E2B0 /* 10D564  bl 0x10e2b0 */
    lwz r2,20(r1) /* 10D568  lwz r2,20(r1) */
    lwz r3,64(r1) /* 10D56C  lwz r3,64(r1) */
    bl NiftImport_SetZone_10E2F8 /* 10D570  bl 0x10e2f8 */
    lwz r2,20(r1) /* 10D574  lwz r2,20(r1) */
    lwz r12,88(r1) /* 10D578  lwz r12,88(r1) */
    lwz r3,60(r1) /* 10D57C  lwz r3,60(r1) */
    addic r1,r1,80 /* 10D580  addic r1,r1,80 */
    mtlr r12 /* 10D584  mtlr r12 */
    bclr 20,0,0 /* 10D588  blr */
    stmw r26,-24(r1) /* 10D58C  stmw r26,-24(r1) */
    addi r31,r3,0 /* 10D590  addi r31,r3,0 */
    mflr r0 /* 10D594  mflr r0 */
    addi r3,r4,0 /* 10D598  addi r3,r4,0 */
    stw r0,8(r1) /* 10D59C  stw r0,8(r1) */
    stwu r1,-112(r1) /* 10D5A0  stwu r1,-112(r1) */
    stw r4,64(r1) /* 10D5A4  stw r4,64(r1) */
    bl NiftImport_ReserveMemSys_10E310 /* 10D5A8  bl 0x10e310 */
    lwz r2,20(r1) /* 10D5AC  lwz r2,20(r1) */
    lwz r3,64(r1) /* 10D5B0  lwz r3,64(r1) */
    bl NiftImport_NewHandleSys_10E328 /* 10D5B4  bl 0x10e328 */
    lwz r2,20(r1) /* 10D5B8  lwz r2,20(r1) */
    addi r30,r3,0 /* 10D5BC  addi r30,r3,0 */
    cmpwi r30,0 /* 10D5C0  cmpwi r30,0 */
    li r26,0 /* 10D5C4  li r26,0 */
    bc 4,2,.+20 /* 10D5C8  bne 0x10d5dc */
    bl NiftImport_MemError_10E340 /* 10D5CC  bl 0x10e340 */
    lwz r2,20(r1) /* 10D5D0  lwz r2,20(r1) */
    extsh r26,r3 /* 10D5D4  extsh r26,r3 */
    b .+328 /* 10D5D8  b 0x10d720 */
    bl NiftImport_LMGetExpandMem_10E358 /* 10D5DC  bl 0x10e358 */
    lwz r2,20(r1) /* 10D5E0  lwz r2,20(r1) */
    lwz r28,430(r3) /* 10D5E4  lwz r28,430(r3) */
    lis r29,1 /* 10D5E8  lis r29,1 */
    addic r3,r29,-22369 /* 10D5EC  addic r3,r29,-22369 */
    bl NiftImport_GetToolTrapAddress_10E370 /* 10D5F0  bl 0x10e370 */
    lwz r2,20(r1) /* 10D5F4  lwz r2,20(r1) */
    addi r27,r3,0 /* 10D5F8  addi r27,r3,0 */
    addic r3,r29,-22385 /* 10D5FC  addic r3,r29,-22385 */
    bl NiftImport_GetToolTrapAddress_10E370 /* 10D600  bl 0x10e370 */
    lwz r2,20(r1) /* 10D604  lwz r2,20(r1) */
    cmplw r27,r3 /* 10D608  cmplw r27,r3 */
    li r3,0 /* 10D60C  li r3,0 */
    addic r4,r1,56 /* 10D610  addic r4,r1,56 */
    bc 12,2,.+180 /* 10D614  beq 0x10d6c8 */
    bl NiftImport_SysZoneFloatSizes_10E388 /* 10D618  bl 0x10e388 */
    lwz r2,20(r1) /* 10D61C  lwz r2,20(r1) */
    extsh. r3,r3 /* 10D620  extsh. r3,r3 */
    li r4,0 /* 10D624  li r4,0 */
    addic r3,r1,60 /* 10D628  addic r3,r1,60 */
    addi r6,r26,0 /* 10D62C  addi r6,r26,0 */
    bc 12,2,.+16 /* 10D630  beq 0x10d640 */
    cmplw r6,r28 /* 10D634  cmplw r6,r28 */
    stw r26,56(r1) /* 10D638  stw r26,56(r1) */
    b .+12 /* 10D63C  b 0x10d648 */
    lwz r6,56(r1) /* 10D640  lwz r6,56(r1) */
    cmplw r6,r28 /* 10D644  cmplw r6,r28 */
    bc 12,0,.+40 /* 10D648  blt 0x10d670 */
    cmpwi r26,0 /* 10D64C  cmpwi r26,0 */
    addi r3,r30,0 /* 10D650  addi r3,r30,0 */
    bc 12,2,.+240 /* 10D654  beq 0x10d744 */
    lwz r12,120(r1) /* 10D658  lwz r12,120(r1) */
    addi r3,r26,0 /* 10D65C  addi r3,r26,0 */
    addic r1,r1,112 /* 10D660  addic r1,r1,112 */
    mtlr r12 /* 10D664  mtlr r12 */
    lmw r26,-24(r1) /* 10D668  lmw r26,-24(r1) */
    bclr 20,0,0 /* 10D66C  blr */
    bl NiftImport_SysZoneFloatSizes_10E388 /* 10D670  bl 0x10e388 */
    lwz r2,20(r1) /* 10D674  lwz r2,20(r1) */
    extsh. r3,r3 /* 10D678  extsh. r3,r3 */
    lwz r10,56(r1) /* 10D67C  lwz r10,56(r1) */
    addi r3,r30,0 /* 10D680  addi r3,r30,0 */
    addi r6,r26,0 /* 10D684  addi r6,r26,0 */
    bc 12,2,.+16 /* 10D688  beq 0x10d698 */
    stw r26,60(r1) /* 10D68C  stw r26,60(r1) */
    addc r6,r10,r6 /* 10D690  addc r6,r10,r6 */
    b .+12 /* 10D694  b 0x10d6a0 */
    lwz r6,60(r1) /* 10D698  lwz r6,60(r1) */
    addc r6,r10,r6 /* 10D69C  addc r6,r10,r6 */
    cmplw r6,r28 /* 10D6A0  cmplw r6,r28 */
    bc 4,0,.+124 /* 10D6A4  bge 0x10d720 */
    bl NiftImport_DisposeHandle_10E238 /* 10D6A8  bl 0x10e238 */
    lwz r2,20(r1) /* 10D6AC  lwz r2,20(r1) */
    lwz r12,120(r1) /* 10D6B0  lwz r12,120(r1) */
    li r26,-108 /* 10D6B4  li r26,-108 */
    addi r3,r26,0 /* 10D6B8  addi r3,r26,0 */
    addic r1,r1,112 /* 10D6BC  addic r1,r1,112 */
    mtlr r12 /* 10D6C0  mtlr r12 */
    b .+176 /* 10D6C4  b 0x10d774 */
    bl .-404 /* 10D6C8  bl 0x10d534 */
    cmpw r3,r28 /* 10D6CC  cmpw r3,r28 */
    addi r3,r28,0 /* 10D6D0  addi r3,r28,0 */
    bc 12,0,.+40 /* 10D6D4  blt 0x10d6fc */
    cmpwi r26,0 /* 10D6D8  cmpwi r26,0 */
    addi r3,r30,0 /* 10D6DC  addi r3,r30,0 */
    bc 12,2,.+100 /* 10D6E0  beq 0x10d744 */
    lwz r12,120(r1) /* 10D6E4  lwz r12,120(r1) */
    addi r3,r26,0 /* 10D6E8  addi r3,r26,0 */
    addic r1,r1,112 /* 10D6EC  addic r1,r1,112 */
    mtlr r12 /* 10D6F0  mtlr r12 */
    lmw r26,-24(r1) /* 10D6F4  lmw r26,-24(r1) */
    bclr 20,0,0 /* 10D6F8  blr */
    bl NiftImport_NewHandleSys_10E328 /* 10D6FC  bl 0x10e328 */
    lwz r2,20(r1) /* 10D700  lwz r2,20(r1) */
    cmpwi r3,0 /* 10D704  cmpwi r3,0 */
    bc 12,2,.+76 /* 10D708  beq 0x10d754 */
    bl NiftImport_DisposeHandle_10E238 /* 10D70C  bl 0x10e238 */
    lwz r2,20(r1) /* 10D710  lwz r2,20(r1) */
    cmpwi r26,0 /* 10D714  cmpwi r26,0 */
    addi r3,r30,0 /* 10D718  addi r3,r30,0 */
    b .+12 /* 10D71C  b 0x10d728 */
    cmpwi r26,0 /* 10D720  cmpwi r26,0 */
    addi r3,r30,0 /* 10D724  addi r3,r30,0 */
    bc 12,2,.+28 /* 10D728  beq 0x10d744 */
    lwz r12,120(r1) /* 10D72C  lwz r12,120(r1) */
    addi r3,r26,0 /* 10D730  addi r3,r26,0 */
    addic r1,r1,112 /* 10D734  addic r1,r1,112 */
    mtlr r12 /* 10D738  mtlr r12 */
    lmw r26,-24(r1) /* 10D73C  lmw r26,-24(r1) */
    bclr 20,0,0 /* 10D740  blr */
    bl NiftImport_HLock_10E3A0 /* 10D744  bl 0x10e3a0 */
    lwz r2,20(r1) /* 10D748  lwz r2,20(r1) */
    stw r30,0(r31) /* 10D74C  stw r30,0(r31) */
    b .+20 /* 10D750  b 0x10d764 */
    addi r3,r30,0 /* 10D754  addi r3,r30,0 */
    bl NiftImport_DisposeHandle_10E238 /* 10D758  bl 0x10e238 */
    lwz r2,20(r1) /* 10D75C  lwz r2,20(r1) */
    li r26,-108 /* 10D760  li r26,-108 */
    lwz r12,120(r1) /* 10D764  lwz r12,120(r1) */
    addi r3,r26,0 /* 10D768  addi r3,r26,0 */
    addic r1,r1,112 /* 10D76C  addic r1,r1,112 */
    mtlr r12 /* 10D770  mtlr r12 */
    lmw r26,-24(r1) /* 10D774  lmw r26,-24(r1) */
    bclr 20,0,0 /* 10D778  blr */
    stmw r28,-16(r1) /* 10D77C  stmw r28,-16(r1) */
    mflr r0 /* 10D780  mflr r0 */
    mfcr r12 /* 10D784  mfcr r12 */
    stw r12,4(r1) /* 10D788  stw r12,4(r1) */
    stw r0,8(r1) /* 10D78C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 10D790  stwu r1,-96(r1) */
    addi r30,r4,0 /* 10D794  addi r30,r4,0 */
    addi r31,r5,0 /* 10D798  addi r31,r5,0 */
    stw r3,64(r1) /* 10D79C  stw r3,64(r1) */
    bl NiftImport_NewHandle_10E3B8 /* 10D7A0  bl 0x10e3b8 */
    lwz r2,20(r1) /* 10D7A4  lwz r2,20(r1) */
    cmpwi r3,0 /* 10D7A8  cmpwi r3,0 */
    addi r29,r3,0 /* 10D7AC  addi r29,r3,0 */
    li r28,0 /* 10D7B0  li r28,0 */
    bc 4,2,.+20 /* 10D7B4  bne 0x10d7c8 */
    bl NiftImport_MemError_10E340 /* 10D7B8  bl 0x10e340 */
    lwz r2,20(r1) /* 10D7BC  lwz r2,20(r1) */
    extsh r28,r3 /* 10D7C0  extsh r28,r3 */
    b .+52 /* 10D7C4  b 0x10d7f8 */
    bl .-708 /* 10D7C8  bl 0x10d504 */
    lis r0,0 /* 10D7CC  lis r0,0 */
    ori r0,r0,32768 /* 10D7D0  ori r0,r0,32768 */
    cmpw r3,r0 /* 10D7D4  cmpw r3,r0 */
    addi r3,r29,0 /* 10D7D8  addi r3,r29,0 */
    bc 4,0,.+28 /* 10D7DC  bge 0x10d7f8 */
    bl NiftImport_DisposeHandle_10E238 /* 10D7E0  bl 0x10e238 */
    lwz r2,20(r1) /* 10D7E4  lwz r2,20(r1) */
    lwz r4,64(r1) /* 10D7E8  lwz r4,64(r1) */
    crxor 14,14,14 /* 10D7EC  crclr 4*cr3+eq */
    addic r3,r1,56 /* 10D7F0  addic r3,r1,56 */
    b .+48 /* 10D7F4  b 0x10d824 */
    cmpwi cr3,r28,0 /* 10D7F8  cmpwi cr3,r28,0 */
    addi r3,r29,0 /* 10D7FC  addi r3,r29,0 */
    bc 12,14,.+16 /* 10D800  beq cr3,0x10d810 */
    lwz r4,64(r1) /* 10D804  lwz r4,64(r1) */
    addic r3,r1,56 /* 10D808  addic r3,r1,56 */
    b .+24 /* 10D80C  b 0x10d824 */
    bl NiftImport_HLockHi_10E3D0 /* 10D810  bl 0x10e3d0 */
    lwz r2,20(r1) /* 10D814  lwz r2,20(r1) */
    stw r29,56(r1) /* 10D818  stw r29,56(r1) */
    lwz r4,64(r1) /* 10D81C  lwz r4,64(r1) */
    addic r3,r1,56 /* 10D820  addic r3,r1,56 */
    bc 4,14,.+56 /* 10D824  bne cr3,0x10d85c */
    lwz r0,56(r1) /* 10D828  lwz r0,56(r1) */
    lwz r12,100(r1) /* 10D82C  lwz r12,100(r1) */
    stw r0,0(r30) /* 10D830  stw r0,0(r30) */
    lwz r4,56(r1) /* 10D834  lwz r4,56(r1) */
    lwz r0,104(r1) /* 10D838  lwz r0,104(r1) */
    lwz r4,0(r4) /* 10D83C  lwz r4,0(r4) */
    mtcrf 16,r12 /* 10D840  mtcrf 16,r12 */
    stw r4,0(r31) /* 10D844  stw r4,0(r31) */
    mtlr r0 /* 10D848  mtlr r0 */
    addic r1,r1,96 /* 10D84C  addic r1,r1,96 */
    lmw r28,-16(r1) /* 10D850  lmw r28,-16(r1) */
    li r3,0 /* 10D854  li r3,0 */
    bclr 20,0,0 /* 10D858  blr */
    bl .-720 /* 10D85C  bl 0x10d58c */
    extsh. r3,r3 /* 10D860  extsh. r3,r3 */
    bc 12,2,.+32 /* 10D864  beq 0x10d884 */
    lwz r12,100(r1) /* 10D868  lwz r12,100(r1) */
    lwz r0,104(r1) /* 10D86C  lwz r0,104(r1) */
    mtcrf 16,r12 /* 10D870  mtcrf 16,r12 */
    addic r1,r1,96 /* 10D874  addic r1,r1,96 */
    lmw r28,-16(r1) /* 10D878  lmw r28,-16(r1) */
    mtlr r0 /* 10D87C  mtlr r0 */
    bclr 20,0,0 /* 10D880  blr */
    lwz r0,56(r1) /* 10D884  lwz r0,56(r1) */
    lwz r12,100(r1) /* 10D888  lwz r12,100(r1) */
    stw r0,0(r30) /* 10D88C  stw r0,0(r30) */
    lwz r4,56(r1) /* 10D890  lwz r4,56(r1) */
    lwz r0,104(r1) /* 10D894  lwz r0,104(r1) */
    lwz r4,0(r4) /* 10D898  lwz r4,0(r4) */
    mtcrf 16,r12 /* 10D89C  mtcrf 16,r12 */
    stw r4,0(r31) /* 10D8A0  stw r4,0(r31) */
    mtlr r0 /* 10D8A4  mtlr r0 */
    addic r1,r1,96 /* 10D8A8  addic r1,r1,96 */
    lmw r28,-16(r1) /* 10D8AC  lmw r28,-16(r1) */
    li r3,0 /* 10D8B0  li r3,0 */
    bclr 20,0,0 /* 10D8B4  blr */
    stwu r1,-80(r1) /* 10D8B8  stwu r1,-80(r1) */
    stw r4,64(r1) /* 10D8BC  stw r4,64(r1) */
    addic r4,r1,56 /* 10D8C0  addic r4,r1,56 */
    mflr r0 /* 10D8C4  mflr r0 */
    addic r5,r1,60 /* 10D8C8  addic r5,r1,60 */
    stw r0,88(r1) /* 10D8CC  stw r0,88(r1) */
    li r3,4148 /* 10D8D0  li r3,4148 */
    bl .-344 /* 10D8D4  bl 0x10d77c */
    extsh. r0,r3 /* 10D8D8  extsh. r0,r3 */
    lwz r3,60(r1) /* 10D8DC  lwz r3,60(r1) */
    li r4,52 /* 10D8E0  li r4,52 */
    bc 12,2,.+20 /* 10D8E4  beq 0x10d8f8 */
    bl NiftImport_MemError_10E340 /* 10D8E8  bl 0x10e340 */
    lwz r2,20(r1) /* 10D8EC  lwz r2,20(r1) */
    extsh r3,r3 /* 10D8F0  extsh r3,r3 */
    b .+44 /* 10D8F4  b 0x10d920 */
    bl NiftImport_BlockClear_10E3E8 /* 10D8F8  bl 0x10e3e8 */
    lwz r2,20(r1) /* 10D8FC  lwz r2,20(r1) */
    lwz r4,60(r1) /* 10D900  lwz r4,60(r1) */
    lwz r0,56(r1) /* 10D904  lwz r0,56(r1) */
    lwz r3,64(r1) /* 10D908  lwz r3,64(r1) */
    stw r0,36(r4) /* 10D90C  stw r0,36(r4) */
    lwz r4,60(r1) /* 10D910  lwz r4,60(r1) */
    bl NiftImport_SetComponentInstanceStorage_10E400 /* 10D914  bl 0x10e400 */
    lwz r2,20(r1) /* 10D918  lwz r2,20(r1) */
    li r3,0 /* 10D91C  li r3,0 */
    lwz r12,88(r1) /* 10D920  lwz r12,88(r1) */
    addic r1,r1,80 /* 10D924  addic r1,r1,80 */
    mtlr r12 /* 10D928  mtlr r12 */
    bclr 20,0,0 /* 10D92C  blr */
    li r4,0 /* 10D930  li r4,0 */
    mflr r0 /* 10D934  mflr r0 */
    stwu r1,-96(r1) /* 10D938  stwu r1,-96(r1) */
    stw r0,104(r1) /* 10D93C  stw r0,104(r1) */
    addi r0,r5,0 /* 10D940  addi r0,r5,0 */
    addic r12,r3,8 /* 10D944  addic r12,r3,8 */
    stw r0,0(r3) /* 10D948  stw r0,0(r3) */
    stw r4,4(r3) /* 10D94C  stw r4,4(r3) */
    lswi r5,r12,28 /* 10D950  lswi r5,r12,28 */
    addic r4,r1,60 /* 10D954  addic r4,r1,60 */
    stswi r5,r4,28 /* 10D958  stswi r5,r4,28 */
    lha r3,70(r1) /* 10D95C  lha r3,70(r1) */
    lis r5,29815 /* 10D960  lis r5,29815 */
    cmpwi r3,8 /* 10D964  cmpwi r3,8 */
    lwz r3,64(r1) /* 10D968  lwz r3,64(r1) */
    addic r5,r5,28531 /* 10D96C  addic r5,r5,28531 */
    cmplw cr1,r3,r5 /* 10D970  cmplw cr1,r3,r5 */
    addic r5,r1,56 /* 10D974  addic r5,r1,56 */
    bc 12,2,.+20 /* 10D978  beq 0x10d98c */
    addic r3,r0,0 /* 10D97C  addic r3,r0,0 */
    bl NiftImport_SoundComponentSetOutput_10E418 /* 10D980  bl 0x10e418 */
    lwz r2,20(r1) /* 10D984  lwz r2,20(r1) */
    b .+32 /* 10D988  b 0x10d9a8 */
    lis r3,29281 /* 10D98C  lis r3,29281 */
    addic r3,r3,30496 /* 10D990  addic r3,r3,30496 */
    bc 4,6,.+8 /* 10D994  bne cr1,0x10d99c */
    stw r3,64(r1) /* 10D998  stw r3,64(r1) */
    addic r3,r0,0 /* 10D99C  addic r3,r0,0 */
    bl NiftImport_SoundComponentSetOutput_10E418 /* 10D9A0  bl 0x10e418 */
    lwz r2,20(r1) /* 10D9A4  lwz r2,20(r1) */
    lwz r12,104(r1) /* 10D9A8  lwz r12,104(r1) */
    addic r1,r1,96 /* 10D9AC  addic r1,r1,96 */
    mtlr r12 /* 10D9B0  mtlr r12 */
    li r3,0 /* 10D9B4  li r3,0 */
    bclr 20,0,0 /* 10D9B8  blr */
    mflr r0 /* 10D9BC  mflr r0 */
    mfcr r12 /* 10D9C0  mfcr r12 */
    stw r31,-4(r1) /* 10D9C4  stw r31,-4(r1) */
    addi r31,r3,0 /* 10D9C8  addi r31,r3,0 */
    stw r12,4(r1) /* 10D9CC  stw r12,4(r1) */
    stw r0,8(r1) /* 10D9D0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 10D9D4  stwu r1,-80(r1) */
    lwz r3,0(r31) /* 10D9D8  lwz r3,0(r31) */
    addic r4,r31,4 /* 10D9DC  addic r4,r31,4 */
    bl NiftImport_SoundComponentGetSourceData_10E430 /* 10D9E0  bl 0x10e430 */
    lwz r2,20(r1) /* 10D9E4  lwz r2,20(r1) */
    cmpwi r3,0 /* 10D9E8  cmpwi r3,0 */
    lwz r4,4(r31) /* 10D9EC  lwz r4,4(r31) */
    cmpwi cr3,r4,0 /* 10D9F0  cmpwi cr3,r4,0 */
    bc 12,2,.+32 /* 10D9F4  beq 0x10da14 */
    lwz r12,84(r1) /* 10D9F8  lwz r12,84(r1) */
    lwz r0,88(r1) /* 10D9FC  lwz r0,88(r1) */
    mtcrf 16,r12 /* 10DA00  mtcrf 16,r12 */
    lwz r31,76(r1) /* 10DA04  lwz r31,76(r1) */
    mtlr r0 /* 10DA08  mtlr r0 */
    addic r1,r1,80 /* 10DA0C  addic r1,r1,80 */
    bclr 20,0,0 /* 10DA10  blr */
    lha r5,18(r31) /* 10DA14  lha r5,18(r31) */
    lwz r8,12(r31) /* 10DA18  lwz r8,12(r31) */
    cmpwi r5,8 /* 10DA1C  cmpwi r5,8 */
    bc 4,14,.+44 /* 10DA20  bne cr3,0x10da4c */
    lwz r12,84(r1) /* 10DA24  lwz r12,84(r1) */
    lwz r0,88(r1) /* 10DA28  lwz r0,88(r1) */
    mtcrf 16,r12 /* 10DA2C  mtcrf 16,r12 */
    mtlr r0 /* 10DA30  mtlr r0 */
    lwz r31,76(r1) /* 10DA34  lwz r31,76(r1) */
    li r3,-50 /* 10DA38  li r3,-50 */
    addic r1,r1,80 /* 10DA3C  addic r1,r1,80 */
    b .+300 /* 10DA40  b 0x10db6c */
    stb r5,48(r31) /* 10DA44  stb r5,48(r31) */
    b .+72 /* 10DA48  b 0x10da90 */
    lwz r5,0(r4) /* 10DA4C  lwz r5,0(r4) */
    li r11,0 /* 10DA50  li r11,0 */
    stw r5,8(r31) /* 10DA54  stw r5,8(r31) */
    lwz r5,12(r4) /* 10DA58  lwz r5,12(r4) */
    lwz r6,8(r31) /* 10DA5C  lwz r6,8(r31) */
    stw r5,20(r31) /* 10DA60  stw r5,20(r31) */
    lha r5,8(r4) /* 10DA64  lha r5,8(r4) */
    rlwinm r6,r6,0,16,14 /* 10DA68  rlwinm r6,r6,0,16,14 */
    sth r5,16(r31) /* 10DA6C  sth r5,16(r31) */
    lwz r7,0(r4) /* 10DA70  lwz r7,0(r4) */
    li r5,0 /* 10DA74  li r5,0 */
    mtcrf 16,r7 /* 10DA78  mtcrf 16,r7 */
    li r7,0 /* 10DA7C  li r7,0 */
    li r10,1 /* 10DA80  li r10,1 */
    bc 4,15,.-64 /* 10DA84  bns cr3,0x10da44 */
    stw r6,8(r31) /* 10DA88  stw r6,8(r31) */
    stb r10,48(r31) /* 10DA8C  stb r10,48(r31) */
    lha r6,8(r4) /* 10DA90  lha r6,8(r4) */
    lbz r5,48(r31) /* 10DA94  lbz r5,48(r31) */
    cmpwi cr3,r6,1 /* 10DA98  cmpwi cr3,r6,1 */
    cmpwi cr6,r5,0 /* 10DA9C  cmpwi cr6,r5,0 */
    bc 12,14,.+8 /* 10DAA0  beq cr3,0x10daa8 */
    li r11,1 /* 10DAA4  li r11,1 */
    sth r11,42(r31) /* 10DAA8  sth r11,42(r31) */
    lha r5,10(r4) /* 10DAAC  lha r5,10(r4) */
    extsh r6,r11 /* 10DAB0  extsh r6,r11 */
    cmpwi cr3,r5,8 /* 10DAB4  cmpwi cr3,r5,8 */
    addic r5,r6,1 /* 10DAB8  addic r5,r6,1 */
    bc 4,14,.+64 /* 10DABC  bne cr3,0x10dafc */
    lha r5,8(r4) /* 10DAC0  lha r5,8(r4) */
    lwz r4,4(r4) /* 10DAC4  lwz r4,4(r4) */
    cmpwi cr3,r5,1 /* 10DAC8  cmpwi cr3,r5,1 */
    bc 12,2,.+92 /* 10DACC  beq 0x10db28 */
    ori r5,r7,1 /* 10DAD0  ori r5,r7,1 */
    cmplw r4,r8 /* 10DAD4  cmplw r4,r8 */
    extsh r7,r5 /* 10DAD8  extsh r7,r5 */
    ori r4,r7,16 /* 10DADC  ori r4,r7,16 */
    bc 12,14,.+88 /* 10DAE0  beq cr3,0x10db38 */
    extsh r7,r4 /* 10DAE4  extsh r7,r4 */
    ori r4,r7,4 /* 10DAE8  ori r4,r7,4 */
    bc 12,2,.+88 /* 10DAEC  beq 0x10db44 */
    extsh r7,r4 /* 10DAF0  extsh r7,r4 */
    ori r4,r7,8 /* 10DAF4  ori r4,r7,8 */
    b .+80 /* 10DAF8  b 0x10db48 */
    sth r5,42(r31) /* 10DAFC  sth r5,42(r31) */
    lha r5,10(r4) /* 10DB00  lha r5,10(r4) */
    cmpwi cr1,r5,8 /* 10DB04  cmpwi cr1,r5,8 */
    bc 12,6,.+8 /* 10DB08  beq cr1,0x10db10 */
    li r7,2 /* 10DB0C  li r7,2 */
    lha r5,8(r4) /* 10DB10  lha r5,8(r4) */
    lwz r4,4(r4) /* 10DB14  lwz r4,4(r4) */
    cmpwi cr3,r5,1 /* 10DB18  cmpwi cr3,r5,1 */
    bc 12,2,.+12 /* 10DB1C  beq 0x10db28 */
    ori r5,r7,1 /* 10DB20  ori r5,r7,1 */
    extsh r7,r5 /* 10DB24  extsh r7,r5 */
    cmplw r4,r8 /* 10DB28  cmplw r4,r8 */
    ori r4,r7,16 /* 10DB2C  ori r4,r7,16 */
    bc 12,14,.+8 /* 10DB30  beq cr3,0x10db38 */
    extsh r7,r4 /* 10DB34  extsh r7,r4 */
    ori r4,r7,4 /* 10DB38  ori r4,r7,4 */
    bc 12,2,.+8 /* 10DB3C  beq 0x10db44 */
    extsh r7,r4 /* 10DB40  extsh r7,r4 */
    ori r4,r7,8 /* 10DB44  ori r4,r7,8 */
    bc 4,26,.+8 /* 10DB48  bne cr6,0x10db50 */
    extsh r7,r4 /* 10DB4C  extsh r7,r4 */
    lwz r12,84(r1) /* 10DB50  lwz r12,84(r1) */
    lwz r0,88(r1) /* 10DB54  lwz r0,88(r1) */
    sth r7,40(r31) /* 10DB58  sth r7,40(r31) */
    mtlr r0 /* 10DB5C  mtlr r0 */
    mtcrf 16,r12 /* 10DB60  mtcrf 16,r12 */
    lwz r31,76(r1) /* 10DB64  lwz r31,76(r1) */
    addic r1,r1,80 /* 10DB68  addic r1,r1,80 */
    bclr 20,0,0 /* 10DB6C  blr */
    stmw r25,-28(r1) /* 10DB70  stmw r25,-28(r1) */
    addi r31,r3,0 /* 10DB74  addi r31,r3,0 */
    lwz r29,4(r31) /* 10DB78  lwz r29,4(r31) */
    mflr r0 /* 10DB7C  mflr r0 */
    cmpwi r29,0 /* 10DB80  cmpwi r29,0 */
    stw r0,8(r1) /* 10DB84  stw r0,8(r1) */
    stwu r1,-96(r1) /* 10DB88  stwu r1,-96(r1) */
    addi r30,r4,0 /* 10DB8C  addi r30,r4,0 */
    li r28,0 /* 10DB90  li r28,0 */
    li r26,0 /* 10DB94  li r26,0 */
    bc 12,2,.+52 /* 10DB98  beq 0x10dbcc */
    lwz r7,16(r29) /* 10DB9C  lwz r7,16(r29) */
    lwz r3,0(r31) /* 10DBA0  lwz r3,0(r31) */
    cmpwi cr1,r7,0 /* 10DBA4  cmpwi cr1,r7,0 */
    addic r4,r31,4 /* 10DBA8  addic r4,r31,4 */
    bc 12,6,.+152 /* 10DBAC  beq cr1,0x10dc44 */
    lha r8,10(r29) /* 10DBB0  lha r8,10(r29) */
    lha r7,18(r31) /* 10DBB4  lha r7,18(r31) */
    lwz r9,12(r31) /* 10DBB8  lwz r9,12(r31) */
    cmpw r8,r7 /* 10DBBC  cmpw r8,r7 */
    lwz r7,4(r29) /* 10DBC0  lwz r7,4(r29) */
    cmplw cr1,r7,r9 /* 10DBC4  cmplw cr1,r7,r9 */
    b .+196 /* 10DBC8  b 0x10dc8c */
    bl .-528 /* 10DBCC  bl 0x10d9bc */
    addi r26,r3,0 /* 10DBD0  addi r26,r3,0 */
    cmpwi r26,0 /* 10DBD4  cmpwi r26,0 */
    lwz r29,4(r31) /* 10DBD8  lwz r29,4(r31) */
    bc 12,2,.+28 /* 10DBDC  beq 0x10dbf8 */
    lwz r12,104(r1) /* 10DBE0  lwz r12,104(r1) */
    addi r3,r26,0 /* 10DBE4  addi r3,r26,0 */
    addic r1,r1,96 /* 10DBE8  addic r1,r1,96 */
    mtlr r12 /* 10DBEC  mtlr r12 */
    lmw r25,-28(r1) /* 10DBF0  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DBF4  blr */
    lwz r7,16(r29) /* 10DBF8  lwz r7,16(r29) */
    lwz r3,0(r31) /* 10DBFC  lwz r3,0(r31) */
    cmpwi cr1,r7,0 /* 10DC00  cmpwi cr1,r7,0 */
    addic r4,r31,4 /* 10DC04  addic r4,r31,4 */
    bc 12,6,.+60 /* 10DC08  beq cr1,0x10dc44 */
    lha r8,10(r29) /* 10DC0C  lha r8,10(r29) */
    lha r7,18(r31) /* 10DC10  lha r7,18(r31) */
    lwz r9,12(r31) /* 10DC14  lwz r9,12(r31) */
    cmpw r8,r7 /* 10DC18  cmpw r8,r7 */
    lwz r7,4(r29) /* 10DC1C  lwz r7,4(r29) */
    cmplw cr1,r7,r9 /* 10DC20  cmplw cr1,r7,r9 */
    bc 12,2,.+168 /* 10DC24  beq 0x10dccc */
    lwz r7,16(r29) /* 10DC28  lwz r7,16(r29) */
    lwz r3,20(r29) /* 10DC2C  lwz r3,20(r29) */
    addi r27,r7,0 /* 10DC30  addi r27,r7,0 */
    cmpwi cr1,r3,0 /* 10DC34  cmpwi cr1,r3,0 */
    cmpwi r27,0 /* 10DC38  cmpwi r27,0 */
    addic r25,r31,52 /* 10DC3C  addic r25,r31,52 */
    b .+212 /* 10DC40  b 0x10dd14 */
    bl NiftImport_SoundComponentGetSourceData_10E430 /* 10DC44  bl 0x10e430 */
    lwz r2,20(r1) /* 10DC48  lwz r2,20(r1) */
    addi r26,r3,0 /* 10DC4C  addi r26,r3,0 */
    cmpwi cr1,r26,0 /* 10DC50  cmpwi cr1,r26,0 */
    lwz r29,4(r31) /* 10DC54  lwz r29,4(r31) */
    bc 12,6,.+28 /* 10DC58  beq cr1,0x10dc74 */
    lwz r12,104(r1) /* 10DC5C  lwz r12,104(r1) */
    addi r3,r26,0 /* 10DC60  addi r3,r26,0 */
    addic r1,r1,96 /* 10DC64  addic r1,r1,96 */
    mtlr r12 /* 10DC68  mtlr r12 */
    lmw r25,-28(r1) /* 10DC6C  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DC70  blr */
    lha r8,10(r29) /* 10DC74  lha r8,10(r29) */
    lha r7,18(r31) /* 10DC78  lha r7,18(r31) */
    lwz r9,12(r31) /* 10DC7C  lwz r9,12(r31) */
    cmpw r8,r7 /* 10DC80  cmpw r8,r7 */
    lwz r7,4(r29) /* 10DC84  lwz r7,4(r29) */
    cmplw cr1,r7,r9 /* 10DC88  cmplw cr1,r7,r9 */
    bc 12,2,.+64 /* 10DC8C  beq 0x10dccc */
    lwz r3,20(r29) /* 10DC90  lwz r3,20(r29) */
    lwz r7,16(r29) /* 10DC94  lwz r7,16(r29) */
    cmpwi cr1,r3,0 /* 10DC98  cmpwi cr1,r3,0 */
    addi r27,r7,0 /* 10DC9C  addi r27,r7,0 */
    cmpwi r27,0 /* 10DCA0  cmpwi r27,0 */
    addic r25,r31,52 /* 10DCA4  addic r25,r31,52 */
    bc 4,6,.+124 /* 10DCA8  bne cr1,0x10dd24 */
    lwz r12,104(r1) /* 10DCAC  lwz r12,104(r1) */
    stw r28,4(r31) /* 10DCB0  stw r28,4(r31) */
    stw r29,0(r30) /* 10DCB4  stw r29,0(r30) */
    addi r3,r26,0 /* 10DCB8  addi r3,r26,0 */
    addic r1,r1,96 /* 10DCBC  addic r1,r1,96 */
    mtlr r12 /* 10DCC0  mtlr r12 */
    lmw r25,-28(r1) /* 10DCC4  lmw r25,-28(r1) */
    b .+324 /* 10DCC8  b 0x10de0c */
    bc 4,6,.+48 /* 10DCCC  bne cr1,0x10dcfc */
    lbz r7,48(r31) /* 10DCD0  lbz r7,48(r31) */
    cmpwi r7,0 /* 10DCD4  cmpwi r7,0 */
    bc 4,2,.+36 /* 10DCD8  bne 0x10dcfc */
    lwz r12,104(r1) /* 10DCDC  lwz r12,104(r1) */
    stw r28,4(r31) /* 10DCE0  stw r28,4(r31) */
    stw r29,0(r30) /* 10DCE4  stw r29,0(r30) */
    addi r3,r26,0 /* 10DCE8  addi r3,r26,0 */
    addic r1,r1,96 /* 10DCEC  addic r1,r1,96 */
    mtlr r12 /* 10DCF0  mtlr r12 */
    lmw r25,-28(r1) /* 10DCF4  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DCF8  blr */
    lwz r7,16(r29) /* 10DCFC  lwz r7,16(r29) */
    lwz r3,20(r29) /* 10DD00  lwz r3,20(r29) */
    addi r27,r7,0 /* 10DD04  addi r27,r7,0 */
    cmpwi cr1,r3,0 /* 10DD08  cmpwi cr1,r3,0 */
    cmpwi r27,0 /* 10DD0C  cmpwi r27,0 */
    addic r25,r31,52 /* 10DD10  addic r25,r31,52 */
    bc 4,6,.+16 /* 10DD14  bne cr1,0x10dd24 */
    stw r28,4(r31) /* 10DD18  stw r28,4(r31) */
    stw r29,0(r30) /* 10DD1C  stw r29,0(r30) */
    b .+216 /* 10DD20  b 0x10ddf8 */
    bc 4,2,.+44 /* 10DD24  bne 0x10dd50 */
    lwz r12,104(r1) /* 10DD28  lwz r12,104(r1) */
    stw r25,28(r31) /* 10DD2C  stw r25,28(r31) */
    stw r27,24(r31) /* 10DD30  stw r27,24(r31) */
    addic r7,r31,8 /* 10DD34  addic r7,r31,8 */
    stw r7,0(r30) /* 10DD38  stw r7,0(r30) */
    addi r3,r26,0 /* 10DD3C  addi r3,r26,0 */
    addic r1,r1,96 /* 10DD40  addic r1,r1,96 */
    mtlr r12 /* 10DD44  mtlr r12 */
    lmw r25,-28(r1) /* 10DD48  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DD4C  blr */
    lwz r8,44(r31) /* 10DD50  lwz r8,44(r31) */
    lbz r9,48(r31) /* 10DD54  lbz r9,48(r31) */
    cmpw r27,r8 /* 10DD58  cmpw r27,r8 */
    cmpwi cr1,r9,0 /* 10DD5C  cmpwi cr1,r9,0 */
    lha r6,40(r31) /* 10DD60  lha r6,40(r31) */
    addi r4,r25,0 /* 10DD64  addi r4,r25,0 */
    lha r9,42(r31) /* 10DD68  lha r9,42(r31) */
    bc 4,1,.+8 /* 10DD6C  ble 0x10dd74 */
    addi r27,r8,0 /* 10DD70  addi r27,r8,0 */
    subfc r7,r27,r7 /* 10DD74  subfc r7,r27,r7 */
    slw r7,r7,r9 /* 10DD78  slw r7,r7,r9 */
    addi r5,r27,0 /* 10DD7C  addi r5,r27,0 */
    bc 12,6,.+8 /* 10DD80  beq cr1,0x10dd88 */
    addc r3,r7,r3 /* 10DD84  addc r3,r7,r3 */
    bl .+136 /* 10DD88  bl 0x10de10 */
    cror 15,15,15 /* 10DD8C  crmove 4*cr3+so,4*cr3+so */
    lbz r7,48(r31) /* 10DD90  lbz r7,48(r31) */
    lwz r8,16(r29) /* 10DD94  lwz r8,16(r29) */
    cmpwi r7,0 /* 10DD98  cmpwi r7,0 */
    subfc r9,r27,r8 /* 10DD9C  subfc r9,r27,r8 */
    lwz r8,20(r29) /* 10DDA0  lwz r8,20(r29) */
    bc 12,2,.+48 /* 10DDA4  beq 0x10ddd4 */
    lwz r12,104(r1) /* 10DDA8  lwz r12,104(r1) */
    stw r9,16(r29) /* 10DDAC  stw r9,16(r29) */
    stw r25,28(r31) /* 10DDB0  stw r25,28(r31) */
    stw r27,24(r31) /* 10DDB4  stw r27,24(r31) */
    addic r7,r31,8 /* 10DDB8  addic r7,r31,8 */
    stw r7,0(r30) /* 10DDBC  stw r7,0(r30) */
    addi r3,r26,0 /* 10DDC0  addi r3,r26,0 */
    addic r1,r1,96 /* 10DDC4  addic r1,r1,96 */
    mtlr r12 /* 10DDC8  mtlr r12 */
    lmw r25,-28(r1) /* 10DDCC  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DDD0  blr */
    lha r7,42(r31) /* 10DDD4  lha r7,42(r31) */
    stw r9,16(r29) /* 10DDD8  stw r9,16(r29) */
    slw r7,r27,r7 /* 10DDDC  slw r7,r27,r7 */
    addc r7,r8,r7 /* 10DDE0  addc r7,r8,r7 */
    stw r7,20(r29) /* 10DDE4  stw r7,20(r29) */
    stw r25,28(r31) /* 10DDE8  stw r25,28(r31) */
    stw r27,24(r31) /* 10DDEC  stw r27,24(r31) */
    addic r7,r31,8 /* 10DDF0  addic r7,r31,8 */
    stw r7,0(r30) /* 10DDF4  stw r7,0(r30) */
    lwz r12,104(r1) /* 10DDF8  lwz r12,104(r1) */
    addi r3,r26,0 /* 10DDFC  addi r3,r26,0 */
    mtlr r12 /* 10DE00  mtlr r12 */
    addic r1,r1,96 /* 10DE04  addic r1,r1,96 */
    lmw r25,-28(r1) /* 10DE08  lmw r25,-28(r1) */
    bclr 20,0,0 /* 10DE0C  blr */
Nift_10cf80_Entry_10DE10:
    mtcrf 2,r6 /* 10DE10  mtcrf 2,r6 */
    li r0,128 /* 10DE14  li r0,128 */
    li r7,-32640 /* 10DE18  li r7,-32640 */
    li r8,0 /* 10DE1C  li r8,0 */
    mcrf cr0,cr6 /* 10DE20  mcrf cr0,cr6 */
    bc 4,3,.+24 /* 10DE24  bns 0x10de3c */
    mtcrf 1,r6 /* 10DE28  mtcrf 1,r6 */
    rlwinm r9,r6,0,28,26 /* 10DE2C  rlwinm r9,r6,0,28,26 */
    bc 4,28,.+12 /* 10DE30  bge cr7,0x10de3c */
    addi r6,r9,0 /* 10DE34  addi r6,r9,0 */
    addc r5,r5,r5 /* 10DE38  addc r5,r5,r5 */
    cmplwi r6,23 /* 10DE3C  cmplwi r6,23 */
    bc 12,1,.+1004 /* 10DE40  bgt 0x10e22c */
    lwz r9,96(r2) /* 10DE44  lwz r9,96(r2) */
    slwi r6,r6,2 /* 10DE48  slwi r6,r6,2 */
    lwzx r9,r9,r6 /* 10DE4C  lwzx r9,r9,r6 */
    lwz r6,100(r2) /* 10DE50  lwz r6,100(r2) */
    addc r9,r9,r6 /* 10DE54  addc r9,r9,r6 */
    mtctr r9 /* 10DE58  mtctr r9 */
    bcctr 20,0,0 /* 10DE5C  bctr */
Nift_10cf80_Entry_10DE60:
    addi r0,r8,0 /* 10DE60  addi r0,r8,0 */
Nift_10cf80_Entry_10DE64:
    cmpwi r5,0 /* 10DE64  cmpwi r5,0 */
    addc r3,r5,r3 /* 10DE68  addc r3,r5,r3 */
    addic r7,r4,-1 /* 10DE6C  addic r7,r4,-1 */
    addic r9,r5,-1 /* 10DE70  addic r9,r5,-1 */
    bc 12,2,.+952 /* 10DE74  beq 0x10e22c */
    addic r4,r3,-1 /* 10DE78  addic r4,r3,-1 */
    lbz r4,0(r4) /* 10DE7C  lbz r4,0(r4) */
    cmpwi r9,0 /* 10DE80  cmpwi r9,0 */
    extsb r4,r4 /* 10DE84  extsb r4,r4 */
    xor r4,r4,r0 /* 10DE88  xor r4,r4,r0 */
    addic r5,r3,-2 /* 10DE8C  addic r5,r3,-2 */
    addic r3,r9,-1 /* 10DE90  addic r3,r9,-1 */
    stbu r4,1(r7) /* 10DE94  stbu r4,1(r7) */
    bc 12,2,.+916 /* 10DE98  beq 0x10e22c */
    addic r4,r5,-1 /* 10DE9C  addic r4,r5,-1 */
    lbz r5,0(r5) /* 10DEA0  lbz r5,0(r5) */
    cmpwi r3,0 /* 10DEA4  cmpwi r3,0 */
    extsb r5,r5 /* 10DEA8  extsb r5,r5 */
    xor r5,r5,r0 /* 10DEAC  xor r5,r5,r0 */
    stbu r5,1(r7) /* 10DEB0  stbu r5,1(r7) */
    addic r9,r3,-1 /* 10DEB4  addic r9,r3,-1 */
    bc 12,2,.+884 /* 10DEB8  beq 0x10e22c */
    addic r5,r4,-1 /* 10DEBC  addic r5,r4,-1 */
    lbz r4,0(r4) /* 10DEC0  lbz r4,0(r4) */
    cmpwi r9,0 /* 10DEC4  cmpwi r9,0 */
    extsb r4,r4 /* 10DEC8  extsb r4,r4 */
    xor r4,r4,r0 /* 10DECC  xor r4,r4,r0 */
    addic r3,r3,-2 /* 10DED0  addic r3,r3,-2 */
    stbu r4,1(r7) /* 10DED4  stbu r4,1(r7) */
    b .-64 /* 10DED8  b 0x10de98 */
Nift_10cf80_Entry_10DEDC:
    addi r0,r8,0 /* 10DEDC  addi r0,r8,0 */
Nift_10cf80_Entry_10DEE0:
    cmpwi r5,0 /* 10DEE0  cmpwi r5,0 */
    addc r7,r5,r3 /* 10DEE4  addc r7,r5,r3 */
    addic r7,r7,-1 /* 10DEE8  addic r7,r7,-1 */
    addic r3,r5,-1 /* 10DEEC  addic r3,r5,-1 */
    bc 12,2,.+828 /* 10DEF0  beq 0x10e22c */
    lbz r5,0(r7) /* 10DEF4  lbz r5,0(r7) */
    cmpwi r3,0 /* 10DEF8  cmpwi r3,0 */
    extsb r5,r5 /* 10DEFC  extsb r5,r5 */
    xor r5,r0,r5 /* 10DF00  xor r5,r0,r5 */
    stb r5,1(r4) /* 10DF04  stb r5,1(r4) */
    addic r3,r3,-1 /* 10DF08  addic r3,r3,-1 */
    stb r5,0(r4) /* 10DF0C  stb r5,0(r4) */
    addic r7,r7,-1 /* 10DF10  addic r7,r7,-1 */
    addic r4,r4,2 /* 10DF14  addic r4,r4,2 */
    bc 4,2,.-36 /* 10DF18  bne 0x10def4 */
    b .+784 /* 10DF1C  b 0x10e22c */
Nift_10cf80_Entry_10DF20:
    addi r0,r8,0 /* 10DF20  addi r0,r8,0 */
Nift_10cf80_Entry_10DF24:
    cmpwi r5,0 /* 10DF24  cmpwi r5,0 */
    addic r7,r4,-1 /* 10DF28  addic r7,r4,-1 */
    slwi r4,r5,1 /* 10DF2C  slwi r4,r5,1 */
    addc r4,r3,r4 /* 10DF30  addc r4,r3,r4 */
    addic r5,r5,-1 /* 10DF34  addic r5,r5,-1 */
    bc 12,2,.+756 /* 10DF38  beq 0x10e22c */
    lbzu r3,-2(r4) /* 10DF3C  lbzu r3,-2(r4) */
    cmpwi r5,0 /* 10DF40  cmpwi r5,0 */
    addic r9,r5,-1 /* 10DF44  addic r9,r5,-1 */
    extsb r5,r3 /* 10DF48  extsb r5,r3 */
    xor r5,r0,r5 /* 10DF4C  xor r5,r0,r5 */
    stbu r5,1(r7) /* 10DF50  stbu r5,1(r7) */
    bc 12,2,.+728 /* 10DF54  beq 0x10e22c */
    lbzu r5,-2(r4) /* 10DF58  lbzu r5,-2(r4) */
    cmpwi r9,0 /* 10DF5C  cmpwi r9,0 */
    extsb r5,r5 /* 10DF60  extsb r5,r5 */
    xor r5,r0,r5 /* 10DF64  xor r5,r0,r5 */
    stbu r5,1(r7) /* 10DF68  stbu r5,1(r7) */
    addic r3,r9,-1 /* 10DF6C  addic r3,r9,-1 */
    bc 12,2,.+700 /* 10DF70  beq 0x10e22c */
    lbzu r5,-2(r4) /* 10DF74  lbzu r5,-2(r4) */
    cmpwi r3,0 /* 10DF78  cmpwi r3,0 */
    extsb r5,r5 /* 10DF7C  extsb r5,r5 */
    xor r5,r0,r5 /* 10DF80  xor r5,r0,r5 */
    addic r9,r9,-2 /* 10DF84  addic r9,r9,-2 */
    stbu r5,1(r7) /* 10DF88  stbu r5,1(r7) */
    b .-56 /* 10DF8C  b 0x10df54 */
Nift_10cf80_Entry_10DF90:
    addi r7,r8,0 /* 10DF90  addi r7,r8,0 */
Nift_10cf80_Entry_10DF94:
    cmpwi r5,0 /* 10DF94  cmpwi r5,0 */
    slwi r0,r5,1 /* 10DF98  slwi r0,r5,1 */
    addic r4,r4,-2 /* 10DF9C  addic r4,r4,-2 */
    addc r0,r3,r0 /* 10DFA0  addc r0,r3,r0 */
    addic r9,r5,-1 /* 10DFA4  addic r9,r5,-1 */
    bc 12,2,.+644 /* 10DFA8  beq 0x10e22c */
    addic r3,r0,-2 /* 10DFAC  addic r3,r0,-2 */
    lha r3,0(r3) /* 10DFB0  lha r3,0(r3) */
    cmpwi r9,0 /* 10DFB4  cmpwi r9,0 */
    xor r3,r3,r7 /* 10DFB8  xor r3,r3,r7 */
    addic r5,r0,-4 /* 10DFBC  addic r5,r0,-4 */
    addic r0,r9,-1 /* 10DFC0  addic r0,r9,-1 */
    sthu r3,2(r4) /* 10DFC4  sthu r3,2(r4) */
    bc 12,2,.+612 /* 10DFC8  beq 0x10e22c */
    addic r3,r5,-2 /* 10DFCC  addic r3,r5,-2 */
    lha r5,0(r5) /* 10DFD0  lha r5,0(r5) */
    cmpwi r0,0 /* 10DFD4  cmpwi r0,0 */
    xor r5,r5,r7 /* 10DFD8  xor r5,r5,r7 */
    sthu r5,2(r4) /* 10DFDC  sthu r5,2(r4) */
    addic r9,r0,-1 /* 10DFE0  addic r9,r0,-1 */
    bc 12,2,.+584 /* 10DFE4  beq 0x10e22c */
    addic r5,r3,-2 /* 10DFE8  addic r5,r3,-2 */
    lha r3,0(r3) /* 10DFEC  lha r3,0(r3) */
    cmpwi r9,0 /* 10DFF0  cmpwi r9,0 */
    xor r3,r3,r7 /* 10DFF4  xor r3,r3,r7 */
    addic r0,r0,-2 /* 10DFF8  addic r0,r0,-2 */
    sthu r3,2(r4) /* 10DFFC  sthu r3,2(r4) */
    b .-56 /* 10E000  b 0x10dfc8 */
Nift_10cf80_Entry_10E004:
    addi r0,r8,0 /* 10E004  addi r0,r8,0 */
Nift_10cf80_Entry_10E008:
    cmpwi r5,0 /* 10E008  cmpwi r5,0 */
    addic r7,r3,-1 /* 10E00C  addic r7,r3,-1 */
    addic r3,r5,-1 /* 10E010  addic r3,r5,-1 */
    bc 12,2,.+536 /* 10E014  beq 0x10e22c */
    cmpwi r3,0 /* 10E018  cmpwi r3,0 */
    lbzu r5,1(r7) /* 10E01C  lbzu r5,1(r7) */
    addic r3,r3,-1 /* 10E020  addic r3,r3,-1 */
    extsb r5,r5 /* 10E024  extsb r5,r5 */
    xor r5,r0,r5 /* 10E028  xor r5,r0,r5 */
    stb r5,1(r4) /* 10E02C  stb r5,1(r4) */
    stb r5,0(r4) /* 10E030  stb r5,0(r4) */
    addic r4,r4,2 /* 10E034  addic r4,r4,2 */
    bc 4,2,.-32 /* 10E038  bne 0x10e018 */
    b .+496 /* 10E03C  b 0x10e22c */
Nift_10cf80_Entry_10E040:
    addi r0,r8,0 /* 10E040  addi r0,r8,0 */
Nift_10cf80_Entry_10E044:
    cmpwi r5,0 /* 10E044  cmpwi r5,0 */
    addic r7,r4,-1 /* 10E048  addic r7,r4,-1 */
    addic r5,r5,-1 /* 10E04C  addic r5,r5,-1 */
    bc 12,2,.+476 /* 10E050  beq 0x10e22c */
    addic r4,r3,-2 /* 10E054  addic r4,r3,-2 */
    lbzu r3,2(r4) /* 10E058  lbzu r3,2(r4) */
    cmpwi r5,0 /* 10E05C  cmpwi r5,0 */
    addic r9,r5,-1 /* 10E060  addic r9,r5,-1 */
    extsb r5,r3 /* 10E064  extsb r5,r3 */
    xor r5,r0,r5 /* 10E068  xor r5,r0,r5 */
    stbu r5,1(r7) /* 10E06C  stbu r5,1(r7) */
    bc 12,2,.+444 /* 10E070  beq 0x10e22c */
    lbzu r5,2(r4) /* 10E074  lbzu r5,2(r4) */
    cmpwi r9,0 /* 10E078  cmpwi r9,0 */
    extsb r5,r5 /* 10E07C  extsb r5,r5 */
    xor r5,r0,r5 /* 10E080  xor r5,r0,r5 */
    stbu r5,1(r7) /* 10E084  stbu r5,1(r7) */
    addic r3,r9,-1 /* 10E088  addic r3,r9,-1 */
    bc 12,2,.+416 /* 10E08C  beq 0x10e22c */
    lbzu r5,2(r4) /* 10E090  lbzu r5,2(r4) */
    cmpwi r3,0 /* 10E094  cmpwi r3,0 */
    extsb r5,r5 /* 10E098  extsb r5,r5 */
    xor r5,r0,r5 /* 10E09C  xor r5,r0,r5 */
    addic r9,r9,-2 /* 10E0A0  addic r9,r9,-2 */
    stbu r5,1(r7) /* 10E0A4  stbu r5,1(r7) */
    b .-56 /* 10E0A8  b 0x10e070 */
Nift_10cf80_Entry_10E0AC:
    cmpwi r5,0 /* 10E0AC  cmpwi r5,0 */
    addic r7,r4,-1 /* 10E0B0  addic r7,r4,-1 */
    addic r0,r5,-1 /* 10E0B4  addic r0,r5,-1 */
    bc 12,2,.+372 /* 10E0B8  beq 0x10e22c */
    addic r5,r3,-1 /* 10E0BC  addic r5,r3,-1 */
    lbzu r4,1(r5) /* 10E0C0  lbzu r4,1(r5) */
    cmpwi r0,0 /* 10E0C4  cmpwi r0,0 */
    addic r3,r0,-1 /* 10E0C8  addic r3,r0,-1 */
    extsb r0,r4 /* 10E0CC  extsb r0,r4 */
    xori r0,r0,128 /* 10E0D0  xori r0,r0,128 */
    stbu r0,1(r7) /* 10E0D4  stbu r0,1(r7) */
    bc 12,2,.+340 /* 10E0D8  beq 0x10e22c */
    lbzu r0,1(r5) /* 10E0DC  lbzu r0,1(r5) */
    cmpwi r3,0 /* 10E0E0  cmpwi r3,0 */
    extsb r0,r0 /* 10E0E4  extsb r0,r0 */
    xori r0,r0,128 /* 10E0E8  xori r0,r0,128 */
    stbu r0,1(r7) /* 10E0EC  stbu r0,1(r7) */
    addic r4,r3,-1 /* 10E0F0  addic r4,r3,-1 */
    bc 12,2,.+312 /* 10E0F4  beq 0x10e22c */
    lbzu r0,1(r5) /* 10E0F8  lbzu r0,1(r5) */
    cmpwi r4,0 /* 10E0FC  cmpwi r4,0 */
    extsb r0,r0 /* 10E100  extsb r0,r0 */
    xori r0,r0,128 /* 10E104  xori r0,r0,128 */
    addic r3,r3,-2 /* 10E108  addic r3,r3,-2 */
    stbu r0,1(r7) /* 10E10C  stbu r0,1(r7) */
    b .-56 /* 10E110  b 0x10e0d8 */
Nift_10cf80_Entry_10E114:
    addi r0,r8,0 /* 10E114  addi r0,r8,0 */
Nift_10cf80_Entry_10E118:
    slwi r7,r5,1 /* 10E118  slwi r7,r5,1 */
    cmpwi r5,0 /* 10E11C  cmpwi r5,0 */
    addic r7,r7,1 /* 10E120  addic r7,r7,1 */
    addc r7,r3,r7 /* 10E124  addc r7,r3,r7 */
    addic r3,r5,-1 /* 10E128  addic r3,r5,-1 */
    bc 12,2,.+256 /* 10E12C  beq 0x10e22c */
    cmpwi r3,0 /* 10E130  cmpwi r3,0 */
    lbz r5,-3(r7) /* 10E134  lbz r5,-3(r7) */
    addic r3,r3,-1 /* 10E138  addic r3,r3,-1 */
    extsb r5,r5 /* 10E13C  extsb r5,r5 */
    xor r5,r0,r5 /* 10E140  xor r5,r0,r5 */
    stb r5,1(r4) /* 10E144  stb r5,1(r4) */
    stb r5,0(r4) /* 10E148  stb r5,0(r4) */
    lbz r5,-2(r7) /* 10E14C  lbz r5,-2(r7) */
    addic r7,r7,-2 /* 10E150  addic r7,r7,-2 */
    extsb r5,r5 /* 10E154  extsb r5,r5 */
    xor r5,r0,r5 /* 10E158  xor r5,r0,r5 */
    stb r5,3(r4) /* 10E15C  stb r5,3(r4) */
    stb r5,2(r4) /* 10E160  stb r5,2(r4) */
    addic r4,r4,4 /* 10E164  addic r4,r4,4 */
    bc 4,2,.-56 /* 10E168  bne 0x10e130 */
    b .+192 /* 10E16C  b 0x10e22c */
Nift_10cf80_Entry_10E170:
    addi r0,r8,0 /* 10E170  addi r0,r8,0 */
Nift_10cf80_Entry_10E174:
    slwi r7,r5,2 /* 10E174  slwi r7,r5,2 */
    cmpwi r5,0 /* 10E178  cmpwi r5,0 */
    addic r7,r7,2 /* 10E17C  addic r7,r7,2 */
    addc r7,r3,r7 /* 10E180  addc r7,r3,r7 */
    addic r3,r5,-1 /* 10E184  addic r3,r5,-1 */
    bc 12,2,.+164 /* 10E188  beq 0x10e22c */
    lbz r5,-6(r7) /* 10E18C  lbz r5,-6(r7) */
    cmpwi r3,0 /* 10E190  cmpwi r3,0 */
    extsb r5,r5 /* 10E194  extsb r5,r5 */
    xor r5,r0,r5 /* 10E198  xor r5,r0,r5 */
    stb r5,0(r4) /* 10E19C  stb r5,0(r4) */
    lbz r5,-4(r7) /* 10E1A0  lbz r5,-4(r7) */
    addic r3,r3,-1 /* 10E1A4  addic r3,r3,-1 */
    extsb r5,r5 /* 10E1A8  extsb r5,r5 */
    xor r5,r0,r5 /* 10E1AC  xor r5,r0,r5 */
    stb r5,1(r4) /* 10E1B0  stb r5,1(r4) */
    addic r7,r7,-4 /* 10E1B4  addic r7,r7,-4 */
    addic r4,r4,2 /* 10E1B8  addic r4,r4,2 */
    bc 4,2,.-48 /* 10E1BC  bne 0x10e18c */
    b .+108 /* 10E1C0  b 0x10e22c */
Nift_10cf80_Entry_10E1C4:
    cmpwi r5,0 /* 10E1C4  cmpwi r5,0 */
    addic r7,r4,-4 /* 10E1C8  addic r7,r4,-4 */
    slwi r0,r5,2 /* 10E1CC  slwi r0,r5,2 */
    addc r0,r3,r0 /* 10E1D0  addc r0,r3,r0 */
    addic r4,r5,-1 /* 10E1D4  addic r4,r5,-1 */
    bc 12,2,.+84 /* 10E1D8  beq 0x10e22c */
    addic r5,r0,-4 /* 10E1DC  addic r5,r0,-4 */
    lwz r0,0(r5) /* 10E1E0  lwz r0,0(r5) */
    addic. r3,r4,-1 /* 10E1E4  addic. r3,r4,-1 */
    cmpwi cr7,r4,0 /* 10E1E8  cmpwi cr7,r4,0 */
    stwu r0,4(r7) /* 10E1EC  stwu r0,4(r7) */
    addic r5,r5,-4 /* 10E1F0  addic r5,r5,-4 */
    bc 12,30,.+56 /* 10E1F4  beq cr7,0x10e22c */
    lwz r4,0(r5) /* 10E1F8  lwz r4,0(r5) */
    addic r0,r3,-1 /* 10E1FC  addic r0,r3,-1 */
    stwu r4,4(r7) /* 10E200  stwu r4,4(r7) */
    addic r5,r5,-4 /* 10E204  addic r5,r5,-4 */
    bc 12,2,.+36 /* 10E208  beq 0x10e22c */
    lwz r4,0(r5) /* 10E20C  lwz r4,0(r5) */
    addic. r3,r3,-2 /* 10E210  addic. r3,r3,-2 */
    cmpwi cr7,r0,0 /* 10E214  cmpwi cr7,r0,0 */
    stwu r4,4(r7) /* 10E218  stwu r4,4(r7) */
    addic r5,r5,-4 /* 10E21C  addic r5,r5,-4 */
    b .-44 /* 10E220  b 0x10e1f4 */
Nift_10cf80_Entry_10E224:
    subfic r0,r5,-1 /* 10E224  subfic r0,r5,-1 */
    extsh r8,r0 /* 10E228  extsh r8,r0 */
    addi r3,r8,0 /* 10E22C  addi r3,r8,0 */
    bclr 20,0,0 /* 10E230  blr */
    .zero 4 /* 10E234 */
NiftImport_DisposeHandle_10E238:
    lwz r12,52(r2) /* 10E238  lwz r12,52(r2) */
    stw r2,20(r1) /* 10E23C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E240  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E244  lwz r2,4(r12) */
    mtctr r0 /* 10E248  mtctr r0 */
    bcctr 20,0,0 /* 10E24C  bctr */
NiftImport_CloseComponent_10E250:
    lwz r12,16(r2) /* 10E250  lwz r12,16(r2) */
    stw r2,20(r1) /* 10E254  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E258  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E25C  lwz r2,4(r12) */
    mtctr r0 /* 10E260  mtctr r0 */
    bcctr 20,0,0 /* 10E264  bctr */
NiftImport_SoundComponentStopSource_10E268:
    lwz r12,12(r2) /* 10E268  lwz r12,12(r2) */
    stw r2,20(r1) /* 10E26C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E270  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E274  lwz r2,4(r12) */
    mtctr r0 /* 10E278  mtctr r0 */
    bcctr 20,0,0 /* 10E27C  bctr */
NiftImport_SoundComponentPlaySourceBuffer_10E280:
    lwz r12,8(r2) /* 10E280  lwz r12,8(r2) */
    stw r2,20(r1) /* 10E284  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E288  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E28C  lwz r2,4(r12) */
    mtctr r0 /* 10E290  mtctr r0 */
    bcctr 20,0,0 /* 10E294  bctr */
NiftImport_DelegateComponentCall_10E298:
    lwz r12,24(r2) /* 10E298  lwz r12,24(r2) */
    stw r2,20(r1) /* 10E29C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E2A0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E2A4  lwz r2,4(r12) */
    mtctr r0 /* 10E2A8  mtctr r0 */
    bcctr 20,0,0 /* 10E2AC  bctr */
NiftImport_PurgeSpace_10E2B0:
    lwz r12,64(r2) /* 10E2B0  lwz r12,64(r2) */
    stw r2,20(r1) /* 10E2B4  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E2B8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E2BC  lwz r2,4(r12) */
    mtctr r0 /* 10E2C0  mtctr r0 */
    bcctr 20,0,0 /* 10E2C4  bctr */
NiftImport_GetZone_10E2C8:
    lwz r12,28(r2) /* 10E2C8  lwz r12,28(r2) */
    stw r2,20(r1) /* 10E2CC  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E2D0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E2D4  lwz r2,4(r12) */
    mtctr r0 /* 10E2D8  mtctr r0 */
    bcctr 20,0,0 /* 10E2DC  bctr */
NiftImport_SystemZone_10E2E0:
    lwz r12,68(r2) /* 10E2E0  lwz r12,68(r2) */
    stw r2,20(r1) /* 10E2E4  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E2E8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E2EC  lwz r2,4(r12) */
    mtctr r0 /* 10E2F0  mtctr r0 */
    bcctr 20,0,0 /* 10E2F4  bctr */
NiftImport_SetZone_10E2F8:
    lwz r12,44(r2) /* 10E2F8  lwz r12,44(r2) */
    stw r2,20(r1) /* 10E2FC  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E300  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E304  lwz r2,4(r12) */
    mtctr r0 /* 10E308  mtctr r0 */
    bcctr 20,0,0 /* 10E30C  bctr */
NiftImport_ReserveMemSys_10E310:
    lwz r12,48(r2) /* 10E310  lwz r12,48(r2) */
    stw r2,20(r1) /* 10E314  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E318  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E31C  lwz r2,4(r12) */
    mtctr r0 /* 10E320  mtctr r0 */
    bcctr 20,0,0 /* 10E324  bctr */
NiftImport_NewHandleSys_10E328:
    lwz r12,36(r2) /* 10E328  lwz r12,36(r2) */
    stw r2,20(r1) /* 10E32C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E330  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E334  lwz r2,4(r12) */
    mtctr r0 /* 10E338  mtctr r0 */
    bcctr 20,0,0 /* 10E33C  bctr */
NiftImport_MemError_10E340:
    lwz r12,72(r2) /* 10E340  lwz r12,72(r2) */
    stw r2,20(r1) /* 10E344  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E348  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E34C  lwz r2,4(r12) */
    mtctr r0 /* 10E350  mtctr r0 */
    bcctr 20,0,0 /* 10E354  bctr */
NiftImport_LMGetExpandMem_10E358:
    lwz r12,80(r2) /* 10E358  lwz r12,80(r2) */
    stw r2,20(r1) /* 10E35C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E360  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E364  lwz r2,4(r12) */
    mtctr r0 /* 10E368  mtctr r0 */
    bcctr 20,0,0 /* 10E36C  bctr */
NiftImport_GetToolTrapAddress_10E370:
    lwz r12,56(r2) /* 10E370  lwz r12,56(r2) */
    stw r2,20(r1) /* 10E374  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E378  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E37C  lwz r2,4(r12) */
    mtctr r0 /* 10E380  mtctr r0 */
    bcctr 20,0,0 /* 10E384  bctr */
NiftImport_SysZoneFloatSizes_10E388:
    lwz r12,76(r2) /* 10E388  lwz r12,76(r2) */
    stw r2,20(r1) /* 10E38C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E390  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E394  lwz r2,4(r12) */
    mtctr r0 /* 10E398  mtctr r0 */
    bcctr 20,0,0 /* 10E39C  bctr */
NiftImport_HLock_10E3A0:
    lwz r12,40(r2) /* 10E3A0  lwz r12,40(r2) */
    stw r2,20(r1) /* 10E3A4  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E3A8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E3AC  lwz r2,4(r12) */
    mtctr r0 /* 10E3B0  mtctr r0 */
    bcctr 20,0,0 /* 10E3B4  bctr */
NiftImport_NewHandle_10E3B8:
    lwz r12,32(r2) /* 10E3B8  lwz r12,32(r2) */
    stw r2,20(r1) /* 10E3BC  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E3C0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E3C4  lwz r2,4(r12) */
    mtctr r0 /* 10E3C8  mtctr r0 */
    bcctr 20,0,0 /* 10E3CC  bctr */
NiftImport_HLockHi_10E3D0:
    lwz r12,60(r2) /* 10E3D0  lwz r12,60(r2) */
    stw r2,20(r1) /* 10E3D4  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E3D8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E3DC  lwz r2,4(r12) */
    mtctr r0 /* 10E3E0  mtctr r0 */
    bcctr 20,0,0 /* 10E3E4  bctr */
NiftImport_BlockClear_10E3E8:
    lwz r12,84(r2) /* 10E3E8  lwz r12,84(r2) */
    stw r2,20(r1) /* 10E3EC  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E3F0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E3F4  lwz r2,4(r12) */
    mtctr r0 /* 10E3F8  mtctr r0 */
    bcctr 20,0,0 /* 10E3FC  bctr */
NiftImport_SetComponentInstanceStorage_10E400:
    lwz r12,20(r2) /* 10E400  lwz r12,20(r2) */
    stw r2,20(r1) /* 10E404  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E408  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E40C  lwz r2,4(r12) */
    mtctr r0 /* 10E410  mtctr r0 */
    bcctr 20,0,0 /* 10E414  bctr */
NiftImport_SoundComponentSetOutput_10E418:
    lwz r12,0(r2) /* 10E418  lwz r12,0(r2) */
    stw r2,20(r1) /* 10E41C  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E420  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E424  lwz r2,4(r12) */
    mtctr r0 /* 10E428  mtctr r0 */
    bcctr 20,0,0 /* 10E42C  bctr */
NiftImport_SoundComponentGetSourceData_10E430:
    lwz r12,4(r2) /* 10E430  lwz r12,4(r2) */
    stw r2,20(r1) /* 10E434  stw r2,20(r1) */
    lwz r0,0(r12) /* 10E438  lwz r0,0(r12) */
    lwz r2,4(r12) /* 10E43C  lwz r2,4(r12) */
    mtctr r0 /* 10E440  mtctr r0 */
    bcctr 20,0,0 /* 10E444  bctr */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E448 */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E44C */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E450 */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E454 */
    .long Nift_10cf80_Entry_10D4F4-Nift_10cf80_Entry_10D280 /* 10E458 */
    .long Nift_10cf80_Entry_10D4F4-Nift_10cf80_Entry_10D280 /* 10E45C */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E460 */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E464 */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E468 */
    .long Nift_10cf80_Entry_10D4FC-Nift_10cf80_Entry_10D280 /* 10E46C */
    .long Nift_10cf80_Entry_10D494-Nift_10cf80_Entry_10D280 /* 10E470 */
    .long Nift_10cf80_Entry_10D2F0-Nift_10cf80_Entry_10D280 /* 10E474 */
    .long Nift_10cf80_Entry_10D304-Nift_10cf80_Entry_10D280 /* 10E478 */
    .long Nift_10cf80_Entry_10D370-Nift_10cf80_Entry_10D280 /* 10E47C */
    .long Nift_10cf80_Entry_10D460-Nift_10cf80_Entry_10D280 /* 10E480 */
    .long Nift_10cf80_Entry_10D460-Nift_10cf80_Entry_10D280 /* 10E484 */
    .long Nift_10cf80_Entry_10D388-Nift_10cf80_Entry_10D280 /* 10E488 */
    .long Nift_10cf80_Entry_10D3A4-Nift_10cf80_Entry_10D280 /* 10E48C */
    .long Nift_10cf80_Entry_10D3B8-Nift_10cf80_Entry_10D280 /* 10E490 */
    .long Nift_10cf80_Entry_10D3D0-Nift_10cf80_Entry_10D280 /* 10E494 */
    .long Nift_10cf80_Entry_10DE60-Nift_10cf80_Entry_10DE10 /* 10E498 */
    .long Nift_10cf80_Entry_10DEDC-Nift_10cf80_Entry_10DE10 /* 10E49C */
    .long Nift_10cf80_Entry_10DF20-Nift_10cf80_Entry_10DE10 /* 10E4A0 */
    .long Nift_10cf80_Entry_10DF90-Nift_10cf80_Entry_10DE10 /* 10E4A4 */
    .long Nift_10cf80_Entry_10DE64-Nift_10cf80_Entry_10DE10 /* 10E4A8 */
    .long Nift_10cf80_Entry_10DEE0-Nift_10cf80_Entry_10DE10 /* 10E4AC */
    .long Nift_10cf80_Entry_10DF24-Nift_10cf80_Entry_10DE10 /* 10E4B0 */
    .long Nift_10cf80_Entry_10E224-Nift_10cf80_Entry_10DE10 /* 10E4B4 */
    .long Nift_10cf80_Entry_10E224-Nift_10cf80_Entry_10DE10 /* 10E4B8 */
    .long Nift_10cf80_Entry_10E004-Nift_10cf80_Entry_10DE10 /* 10E4BC */
    .long Nift_10cf80_Entry_10E040-Nift_10cf80_Entry_10DE10 /* 10E4C0 */
    .long Nift_10cf80_Entry_10E224-Nift_10cf80_Entry_10DE10 /* 10E4C4 */
    .long Nift_10cf80_Entry_10E0AC-Nift_10cf80_Entry_10DE10 /* 10E4C8 */
    .long Nift_10cf80_Entry_10E008-Nift_10cf80_Entry_10DE10 /* 10E4CC */
    .long Nift_10cf80_Entry_10E044-Nift_10cf80_Entry_10DE10 /* 10E4D0 */
    .long Nift_10cf80_Entry_10E224-Nift_10cf80_Entry_10DE10 /* 10E4D4 */
    .long Nift_10cf80_Entry_10DF90-Nift_10cf80_Entry_10DE10 /* 10E4D8 */
    .long Nift_10cf80_Entry_10E114-Nift_10cf80_Entry_10DE10 /* 10E4DC */
    .long Nift_10cf80_Entry_10E170-Nift_10cf80_Entry_10DE10 /* 10E4E0 */
    .long Nift_10cf80_Entry_10E1C4-Nift_10cf80_Entry_10DE10 /* 10E4E4 */
    .long Nift_10cf80_Entry_10DF94-Nift_10cf80_Entry_10DE10 /* 10E4E8 */
    .long Nift_10cf80_Entry_10E118-Nift_10cf80_Entry_10DE10 /* 10E4EC */
    .long Nift_10cf80_Entry_10E174-Nift_10cf80_Entry_10DE10 /* 10E4F0 */
    .long Nift_10cf80_Entry_10E224-Nift_10cf80_Entry_10DE10 /* 10E4F4 */
