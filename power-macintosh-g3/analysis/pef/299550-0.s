/* [299B00, 2A9E3C) */
.section .rom,"a"
PEF_AnchoredEntry_299B00:
    mflr r0 /* 299B00  mflr r0 */
    stmw r30,-8(r1) /* 299B04  stmw r30,-8(r1) */
    stw r0,8(r1) /* 299B08  stw r0,8(r1) */
    stwu r1,-160(r1) /* 299B0C  stwu r1,-160(r1) */
    mr r30,r3 /* 299B10  mr r30,r3 */
    addi r31,r2,1437 /* 299B14  addi r31,r2,1437 */
    li r4,16 /* 299B18  li r4,16 */
    mr r3,r30 /* 299B1C  mr r3,r30 */
    addi r5,r1,140 /* 299B20  addi r5,r1,140 */
    bl RageIII_Import_ExpMgrConfigReadLong_2A9108 /* 299B24  bl 0x2a9108 */
    lwz r2,20(r1) /* 299B28  lwz r2,20(r1) */
    lwz r4,140(r1) /* 299B2C  lwz r4,140(r1) */
    extsh. r0,r3 /* 299B30  extsh. r0,r3 */
    clrrwi r4,r4,24 /* 299B34  clrrwi r4,r4,24 */
    stw r4,140(r1) /* 299B38  stw r4,140(r1) */
    bc 4,2,.+100 /* 299B3C  bne 0x299ba0 */
    addi r4,r2,1424 /* 299B40  addi r4,r2,1424 */
    mr r3,r30 /* 299B44  mr r3,r30 */
    addi r5,r1,140 /* 299B48  addi r5,r1,140 */
    li r6,4 /* 299B4C  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 299B50  bl 0x2a9120 */
    lwz r2,20(r1) /* 299B54  lwz r2,20(r1) */
    extsh. r0,r3 /* 299B58  extsh. r0,r3 */
    bc 4,2,.+68 /* 299B5C  bne 0x299ba0 */
    li r0,80 /* 299B60  li r0,80 */
    mr r3,r30 /* 299B64  mr r3,r30 */
    stw r0,136(r1) /* 299B68  stw r0,136(r1) */
    mr r4,r31 /* 299B6C  mr r4,r31 */
    addi r5,r1,56 /* 299B70  addi r5,r1,56 */
    addi r6,r1,136 /* 299B74  addi r6,r1,136 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 299B78  bl 0x2a9138 */
    lwz r2,20(r1) /* 299B7C  lwz r2,20(r1) */
    extsh. r0,r3 /* 299B80  extsh. r0,r3 */
    bc 4,2,.+28 /* 299B84  bne 0x299ba0 */
    mr r3,r30 /* 299B88  mr r3,r30 */
    mr r4,r31 /* 299B8C  mr r4,r31 */
    addi r5,r1,76 /* 299B90  addi r5,r1,76 */
    li r6,20 /* 299B94  li r6,20 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 299B98  bl 0x2a9120 */
    lwz r2,20(r1) /* 299B9C  lwz r2,20(r1) */
    extsh. r0,r3 /* 299BA0  extsh. r0,r3 */
    bc 12,2,.+24 /* 299BA4  beq 0x299bbc */
    addi r3,r2,1456 /* 299BA8  addi r3,r2,1456 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299BAC  bl 0x2a9150 */
    lwz r2,20(r1) /* 299BB0  lwz r2,20(r1) */
    li r0,0 /* 299BB4  li r0,0 */
    stw r0,140(r1) /* 299BB8  stw r0,140(r1) */
    lwz r3,140(r1) /* 299BBC  lwz r3,140(r1) */
    lwz r0,168(r1) /* 299BC0  lwz r0,168(r1) */
    addi r1,r1,160 /* 299BC4  addi r1,r1,160 */
    mtlr r0 /* 299BC8  mtlr r0 */
    lmw r30,-8(r1) /* 299BCC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 299BD0  blr */
    mflr r0                                    /* 299BD4  mflr r0 */
    stw r0, 8(r1)                              /* 299BD8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 299BDC  stwu r1, -0x40(r1) */
    lwz r4, 0x58(r3)                           /* 299BE0  lwz r4, 0x58(r3) */
    addi r0, r4, 1                             /* 299BE4  addi r0, r4, 1 */
    stw r0, 0x58(r3)                           /* 299BE8  stw r0, 0x58(r3) */
    lwz r3, 0x50(r3)                           /* 299BEC  lwz r3, 0x50(r3) */
    cmplwi r3, 0                               /* 299BF0  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 299BF4  beq 0x299c00 */
    bl .+63288                                 /* 299BF8  bl 0x2a9330 */
    lwz r2, 0x14(r1)                           /* 299BFC  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 299C00  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 299C04  addi r1, r1, 0x40 */
    mtlr r0                                    /* 299C08  mtlr r0 */
    blr                                        /* 299C0C  blr  */
PEF_RELOC_ENTRY_299C10:
    mflr r0                                    /* 299C10  mflr r0 */
    stw r0, 8(r1)                              /* 299C14  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 299C18  stwu r1, -0x40(r1) */
    addi r3, r2, 0x1f54                        /* 299C1C  addi r3, r2, 0x1f54 */
    lwz r3, 0(r3)                              /* 299C20  lwz r3, 0(r3) */
    bl .-80                                    /* 299C24  bl 0x299bd4 */
    li r3, 0                                   /* 299C28  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 299C2C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 299C30  addi r1, r1, 0x40 */
    mtlr r0                                    /* 299C34  mtlr r0 */
    blr                                        /* 299C38  blr  */
PEF_AnchoredEntry_299C3C:
    mflr r0 /* 299C3C  mflr r0 */
    stw r31,-4(r1) /* 299C40  stw r31,-4(r1) */
    stw r0,8(r1) /* 299C44  stw r0,8(r1) */
    stwu r1,-80(r1) /* 299C48  stwu r1,-80(r1) */
    mr r31,r3 /* 299C4C  mr r31,r3 */
    li r0,4 /* 299C50  li r0,4 */
    addi r4,r2,1480 /* 299C54  addi r4,r2,1480 */
    addi r3,r31,16 /* 299C58  addi r3,r31,16 */
    stw r0,56(r1) /* 299C5C  stw r0,56(r1) */
    addi r5,r31,92 /* 299C60  addi r5,r31,92 */
    addi r6,r1,56 /* 299C64  addi r6,r1,56 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 299C68  bl 0x2a9138 */
    lwz r2,20(r1) /* 299C6C  lwz r2,20(r1) */
    extsh. r0,r3 /* 299C70  extsh. r0,r3 */
    bc 12,2,.+16 /* 299C74  beq 0x299c84 */
    addi r3,r2,1491 /* 299C78  addi r3,r2,1491 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299C7C  bl 0x2a9150 */
    lwz r2,20(r1) /* 299C80  lwz r2,20(r1) */
    li r0,24 /* 299C84  li r0,24 */
    addi r4,r2,1522 /* 299C88  addi r4,r2,1522 */
    addi r3,r31,16 /* 299C8C  addi r3,r31,16 */
    stw r0,56(r1) /* 299C90  stw r0,56(r1) */
    addi r5,r31,40 /* 299C94  addi r5,r31,40 */
    addi r6,r1,56 /* 299C98  addi r6,r1,56 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 299C9C  bl 0x2a9138 */
    lwz r2,20(r1) /* 299CA0  lwz r2,20(r1) */
    mr r31,r3 /* 299CA4  mr r31,r3 */
    extsh. r0,r31 /* 299CA8  extsh. r0,r31 */
    bc 12,2,.+16 /* 299CAC  beq 0x299cbc */
    addi r3,r2,1533 /* 299CB0  addi r3,r2,1533 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299CB4  bl 0x2a9150 */
    lwz r2,20(r1) /* 299CB8  lwz r2,20(r1) */
    mr r3,r31 /* 299CBC  mr r3,r31 */
    lwz r0,88(r1) /* 299CC0  lwz r0,88(r1) */
    addi r1,r1,80 /* 299CC4  addi r1,r1,80 */
    mtlr r0 /* 299CC8  mtlr r0 */
    lwz r31,-4(r1) /* 299CCC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 299CD0  blr */
PEF_AnchoredEntry_299CD4:
    mflr r0 /* 299CD4  mflr r0 */
    stw r31,-4(r1) /* 299CD8  stw r31,-4(r1) */
    stw r0,8(r1) /* 299CDC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 299CE0  stwu r1,-80(r1) */
    mr r31,r3 /* 299CE4  mr r31,r3 */
    lis r3,114 /* 299CE8  lis r3,114 */
    lis r7,114 /* 299CEC  lis r7,114 */
    addi r4,r2,1564 /* 299CF0  addi r4,r2,1564 */
    addi r3,r3,28896 /* 299CF4  addi r3,r3,28896 */
    addi r7,r7,28896 /* 299CF8  addi r7,r7,28896 */
    stw r3,96(r31) /* 299CFC  stw r3,96(r31) */
    li r0,16 /* 299D00  li r0,16 */
    addi r3,r31,16 /* 299D04  addi r3,r31,16 */
    addi r5,r31,96 /* 299D08  addi r5,r31,96 */
    addi r6,r1,60 /* 299D0C  addi r6,r1,60 */
    stw r7,100(r31) /* 299D10  stw r7,100(r31) */
    stw r0,60(r1) /* 299D14  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 299D18  bl 0x2a9138 */
    lwz r2,20(r1) /* 299D1C  lwz r2,20(r1) */
    li r0,4 /* 299D20  li r0,4 */
    addi r4,r2,1582 /* 299D24  addi r4,r2,1582 */
    addi r3,r31,16 /* 299D28  addi r3,r31,16 */
    stw r0,60(r1) /* 299D2C  stw r0,60(r1) */
    addi r5,r1,56 /* 299D30  addi r5,r1,56 */
    addi r6,r1,60 /* 299D34  addi r6,r1,60 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 299D38  bl 0x2a9138 */
    lwz r2,20(r1) /* 299D3C  lwz r2,20(r1) */
    extsh. r0,r3 /* 299D40  extsh. r0,r3 */
    bc 4,2,.+24 /* 299D44  bne 0x299d5c */
    lwz r0,56(r1) /* 299D48  lwz r0,56(r1) */
    clrlwi. r0,r0,31 /* 299D4C  clrlwi. r0,r0,31 */
    bc 12,2,.+12 /* 299D50  beq 0x299d5c */
    li r0,1 /* 299D54  li r0,1 */
    stb r0,160(r31) /* 299D58  stb r0,160(r31) */
    lwz r0,88(r1) /* 299D5C  lwz r0,88(r1) */
    addi r1,r1,80 /* 299D60  addi r1,r1,80 */
    mtlr r0 /* 299D64  mtlr r0 */
    lwz r31,-4(r1) /* 299D68  lwz r31,-4(r1) */
    bclr 20,0,0 /* 299D6C  blr */
PEF_AnchoredEntry_299D70:
    mflr r0 /* 299D70  mflr r0 */
    stw r0,8(r1) /* 299D74  stw r0,8(r1) */
    stwu r1,-64(r1) /* 299D78  stwu r1,-64(r1) */
    addi r6,r2,8020 /* 299D7C  addi r6,r2,8020 */
    lwz r5,0(r6) /* 299D80  lwz r5,0(r6) */
    lwz r4,0(r5) /* 299D84  lwz r4,0(r5) */
    addi r0,r4,1 /* 299D88  addi r0,r4,1 */
    stw r0,0(r5) /* 299D8C  stw r0,0(r5) */
    lwz r4,0(r6) /* 299D90  lwz r4,0(r6) */
    lwz r0,0(r4) /* 299D94  lwz r0,0(r4) */
    cmpwi r0,1 /* 299D98  cmpwi r0,1 */
    bc 4,2,.+28 /* 299D9C  bne 0x299db8 */
    addi r4,r2,8024 /* 299DA0  addi r4,r2,8024 */
    li r0,1 /* 299DA4  li r0,1 */
    stb r0,0(r4) /* 299DA8  stb r0,0(r4) */
    bl .+1816 /* 299DAC  bl 0x29a4c4 */
    nop /* 299DB0  nop */
    b .+8 /* 299DB4  b 0x299dbc */
    li r3,0 /* 299DB8  li r3,0 */
    lwz r0,72(r1) /* 299DBC  lwz r0,72(r1) */
    addi r1,r1,64 /* 299DC0  addi r1,r1,64 */
    mtlr r0 /* 299DC4  mtlr r0 */
    bclr 20,0,0 /* 299DC8  blr */
PEF_AnchoredEntry_299DCC:
    mflr r0 /* 299DCC  mflr r0 */
    stw r0,8(r1) /* 299DD0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 299DD4  stwu r1,-64(r1) */
    addi r6,r2,8020 /* 299DD8  addi r6,r2,8020 */
    lwz r5,0(r6) /* 299DDC  lwz r5,0(r6) */
    lwz r4,0(r5) /* 299DE0  lwz r4,0(r5) */
    addi r0,r4,-1 /* 299DE4  addi r0,r4,-1 */
    stw r0,0(r5) /* 299DE8  stw r0,0(r5) */
    lwz r4,0(r6) /* 299DEC  lwz r4,0(r6) */
    lwz r0,0(r4) /* 299DF0  lwz r0,0(r4) */
    cmpwi r0,0 /* 299DF4  cmpwi r0,0 */
    bc 4,2,.+16 /* 299DF8  bne 0x299e08 */
    bl .+3056 /* 299DFC  bl 0x29a9ec */
    nop /* 299E00  nop */
    b .+8 /* 299E04  b 0x299e0c */
    li r3,0 /* 299E08  li r3,0 */
    lwz r0,72(r1) /* 299E0C  lwz r0,72(r1) */
    addi r1,r1,64 /* 299E10  addi r1,r1,64 */
    mtlr r0 /* 299E14  mtlr r0 */
    bclr 20,0,0 /* 299E18  blr */
    li r3,0 /* 299E1C  li r3,0 */
    bclr 20,0,0 /* 299E20  blr */
PEF_AnchoredEntry_299E24:
    mflr r0 /* 299E24  mflr r0 */
    stmw r29,-12(r1) /* 299E28  stmw r29,-12(r1) */
    stw r0,8(r1) /* 299E2C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 299E30  stwu r1,-80(r1) */
    stw r4,108(r1) /* 299E34  stw r4,108(r1) */
    mr r29,r3 /* 299E38  mr r29,r3 */
    mr r30,r8 /* 299E3C  mr r30,r8 */
    stw r5,112(r1) /* 299E40  stw r5,112(r1) */
    stw r6,116(r1) /* 299E44  stw r6,116(r1) */
    stw r7,120(r1) /* 299E48  stw r7,120(r1) */
    addi r31,r2,8020 /* 299E4C  addi r31,r2,8020 */
    li r3,1484 /* 299E50  li r3,1484 */
    li r4,1 /* 299E54  li r4,1 */
    bl RageIII_Import_PoolAllocateResident_2A90F0 /* 299E58  bl 0x2a90f0 */
    lwz r2,20(r1) /* 299E5C  lwz r2,20(r1) */
    stw r3,0(r31) /* 299E60  stw r3,0(r31) */
    lwz r4,0(r31) /* 299E64  lwz r4,0(r31) */
    cmplwi r4,0 /* 299E68  cmplwi r4,0 */
    bc 4,2,.+12 /* 299E6C  bne 0x299e78 */
    li r3,-93 /* 299E70  li r3,-93 */
    b .+504 /* 299E74  b 0x29a06c */
    lwz r3,108(r1) /* 299E78  lwz r3,108(r1) */
    lwz r0,112(r1) /* 299E7C  lwz r0,112(r1) */
    stw r3,16(r4) /* 299E80  stw r3,16(r4) */
    stw r0,20(r4) /* 299E84  stw r0,20(r4) */
    lwz r3,116(r1) /* 299E88  lwz r3,116(r1) */
    lwz r0,120(r1) /* 299E8C  lwz r0,120(r1) */
    stw r3,24(r4) /* 299E90  stw r3,24(r4) */
    stw r0,28(r4) /* 299E94  stw r0,28(r4) */
    lwz r3,0(r31) /* 299E98  lwz r3,0(r31) */
    sth r29,32(r3) /* 299E9C  sth r29,32(r3) */
    lwz r3,0(r31) /* 299EA0  lwz r3,0(r31) */
    stb r30,1247(r3) /* 299EA4  stb r30,1247(r3) */
    lwz r3,0(r31) /* 299EA8  lwz r3,0(r31) */
    addi r3,r3,16 /* 299EAC  addi r3,r3,16 */
    bl .-944 /* 299EB0  bl 0x299b00 */
    lwz r4,0(r31) /* 299EB4  lwz r4,0(r31) */
    stw r3,12(r4) /* 299EB8  stw r3,12(r4) */
    lwz r3,0(r31) /* 299EBC  lwz r3,0(r31) */
    lwz r0,12(r3) /* 299EC0  lwz r0,12(r3) */
    stw r0,4(r3) /* 299EC4  stw r0,4(r3) */
    lwz r3,0(r31) /* 299EC8  lwz r3,0(r31) */
    bl .-504 /* 299ECC  bl 0x299cd4 */
    lwz r3,0(r31) /* 299ED0  lwz r3,0(r31) */
    li r4,0 /* 299ED4  li r4,0 */
    bl .+23576 /* 299ED8  bl 0x29faf0 */
    nop /* 299EDC  nop */
    lwz r3,0(r31) /* 299EE0  lwz r3,0(r31) */
    li r0,1 /* 299EE4  li r0,1 */
    lis r4,21316 /* 299EE8  lis r4,21316 */
    addi r4,r4,21316 /* 299EEC  addi r4,r4,21316 */
    stb r0,1356(r3) /* 299EF0  stb r0,1356(r3) */
    lwz r3,0(r31) /* 299EF4  lwz r3,0(r31) */
    stw r4,1240(r3) /* 299EF8  stw r4,1240(r3) */
    lwz r3,0(r31) /* 299EFC  lwz r3,0(r31) */
    bl .+7520 /* 299F00  bl 0x29bc60 */
    nop /* 299F04  nop */
    lwz r4,0(r31) /* 299F08  lwz r4,0(r31) */
    stw r3,140(r4) /* 299F0C  stw r3,140(r4) */
    lwz r3,0(r31) /* 299F10  lwz r3,0(r31) */
    lwz r0,140(r3) /* 299F14  lwz r0,140(r3) */
    cmplwi r0,255 /* 299F18  cmplwi r0,255 */
    bc 4,1,.+28 /* 299F1C  ble 0x299f38 */
    bl RageIII_Import_PoolDeallocate_2A92D0 /* 299F20  bl 0x2a92d0 */
    lwz r2,20(r1) /* 299F24  lwz r2,20(r1) */
    li r0,0 /* 299F28  li r0,0 */
    li r3,-1 /* 299F2C  li r3,-1 */
    stw r0,0(r31) /* 299F30  stw r0,0(r31) */
    b .+312 /* 299F34  b 0x29a06c */
    bl .-764 /* 299F38  bl 0x299c3c */
    mr r30,r3 /* 299F3C  mr r30,r3 */
    extsh. r0,r30 /* 299F40  extsh. r0,r30 */
    bc 12,2,.+16 /* 299F44  beq 0x299f54 */
    addi r3,r2,1592 /* 299F48  addi r3,r2,1592 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299F4C  bl 0x2a9150 */
    lwz r2,20(r1) /* 299F50  lwz r2,20(r1) */
    lwz r3,0(r31) /* 299F54  lwz r3,0(r31) */
    lwz r0,92(r3) /* 299F58  lwz r0,92(r3) */
    cmplwi r0,0 /* 299F5C  cmplwi r0,0 */
    bc 4,2,.+8 /* 299F60  bne 0x299f68 */
    li r30,-1 /* 299F64  li r30,-1 */
    extsh. r0,r30 /* 299F68  extsh. r0,r30 */
    bc 4,2,.+20 /* 299F6C  bne 0x299f80 */
    addi r3,r1,108 /* 299F70  addi r3,r1,108 */
    bl .+39848 /* 299F74  bl 0x2a3b1c */
    nop /* 299F78  nop */
    mr r30,r3 /* 299F7C  mr r30,r3 */
    extsh. r0,r30 /* 299F80  extsh. r0,r30 */
    bc 4,2,.+44 /* 299F84  bne 0x299fb0 */
    lwz r8,0(r31) /* 299F88  lwz r8,0(r31) */
    lwz r3,40(r8) /* 299F8C  lwz r3,40(r8) */
    addi r5,r8,76 /* 299F90  addi r5,r8,76 */
    addi r6,r8,64 /* 299F94  addi r6,r8,64 */
    lwz r4,44(r8) /* 299F98  lwz r4,44(r8) */
    addi r7,r8,68 /* 299F9C  addi r7,r8,68 */
    addi r8,r8,72 /* 299FA0  addi r8,r8,72 */
    bl RageIII_Import_GetInterruptFunctions_2A9300 /* 299FA4  bl 0x2a9300 */
    lwz r2,20(r1) /* 299FA8  lwz r2,20(r1) */
    mr r30,r3 /* 299FAC  mr r30,r3 */
    extsh. r0,r30 /* 299FB0  extsh. r0,r30 */
    bc 12,2,.+16 /* 299FB4  beq 0x299fc4 */
    addi r3,r2,1610 /* 299FB8  addi r3,r2,1610 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299FBC  bl 0x2a9150 */
    lwz r2,20(r1) /* 299FC0  lwz r2,20(r1) */
    extsh. r0,r30 /* 299FC4  extsh. r0,r30 */
    bc 4,2,.+140 /* 299FC8  bne 0x29a054 */
    lwz r5,0(r31) /* 299FCC  lwz r5,0(r31) */
    lis r4,30306 /* 299FD0  lis r4,30306 */
    addi r4,r4,27680 /* 299FD4  addi r4,r4,27680 */
    addi r3,r5,16 /* 299FD8  addi r3,r5,16 */
    addi r5,r5,80 /* 299FDC  addi r5,r5,80 */
    bl RageIII_Import_VSLNewInterruptService_2A93A8 /* 299FE0  bl 0x2a93a8 */
    lwz r2,20(r1) /* 299FE4  lwz r2,20(r1) */
    mr r30,r3 /* 299FE8  mr r30,r3 */
    extsh. r0,r30 /* 299FEC  extsh. r0,r30 */
    bc 12,2,.+16 /* 299FF0  beq 0x29a000 */
    addi r3,r2,1639 /* 299FF4  addi r3,r2,1639 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 299FF8  bl 0x2a9150 */
    lwz r2,20(r1) /* 299FFC  lwz r2,20(r1) */
    extsh. r0,r30 /* 29A000  extsh. r0,r30 */
    bc 12,2,.+16 /* 29A004  beq 0x29a014 */
    lwz r3,0(r31) /* 29A008  lwz r3,0(r31) */
    li r0,0 /* 29A00C  li r0,0 */
    stw r0,80(r3) /* 29A010  stw r0,80(r3) */
    lwz r6,0(r31) /* 29A014  lwz r6,0(r31) */
    lwz r3,40(r6) /* 29A018  lwz r3,40(r6) */
    lwz r4,44(r6) /* 29A01C  lwz r4,44(r6) */
    lwz r5,76(r6) /* 29A020  lwz r5,76(r6) */
    lwz r12,68(r6) /* 29A024  lwz r12,68(r6) */
    bl .+62624 /* 29A028  bl 0x2a94c8 */
    lwz r2,20(r1) /* 29A02C  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A030  lwz r3,0(r31) */
    li r0,1 /* 29A034  li r0,1 */
    stb r0,1246(r3) /* 29A038  stb r0,1246(r3) */
    lwz r4,0(r31) /* 29A03C  lwz r4,0(r31) */
    lwz r3,40(r4) /* 29A040  lwz r3,40(r4) */
    mr r5,r4 /* 29A044  mr r5,r4 */
    lwz r4,44(r4) /* 29A048  lwz r4,44(r4) */
    bl .+36744 /* 29A04C  bl 0x2a2fd4 */
    nop /* 29A050  nop */
    extsh. r0,r30 /* 29A054  extsh. r0,r30 */
    bc 12,2,.+16 /* 29A058  beq 0x29a068 */
    addi r3,r2,1663 /* 29A05C  addi r3,r2,1663 */
    bl RageIII_Import_SysDebugStr_2A9150 /* 29A060  bl 0x2a9150 */
    lwz r2,20(r1) /* 29A064  lwz r2,20(r1) */
    mr r3,r30 /* 29A068  mr r3,r30 */
    lwz r0,88(r1) /* 29A06C  lwz r0,88(r1) */
    addi r1,r1,80 /* 29A070  addi r1,r1,80 */
    mtlr r0 /* 29A074  mtlr r0 */
    lmw r29,-12(r1) /* 29A078  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29A07C  blr */
PEF_AnchoredEntry_29A080:
    mflr r0 /* 29A080  mflr r0 */
    stmw r29,-12(r1) /* 29A084  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29A088  stw r0,8(r1) */
    stwu r1,-128(r1) /* 29A08C  stwu r1,-128(r1) */
    stw r4,156(r1) /* 29A090  stw r4,156(r1) */
    mr r30,r8 /* 29A094  mr r30,r8 */
    stw r5,160(r1) /* 29A098  stw r5,160(r1) */
    stw r6,164(r1) /* 29A09C  stw r6,164(r1) */
    stw r7,168(r1) /* 29A0A0  stw r7,168(r1) */
    addi r31,r2,8020 /* 29A0A4  addi r31,r2,8020 */
    li r29,0 /* 29A0A8  li r29,0 */
    lwz r3,0(r31) /* 29A0AC  lwz r3,0(r31) */
    cmplwi r3,0 /* 29A0B0  cmplwi r3,0 */
    bc 12,2,.+412 /* 29A0B4  beq 0x29a250 */
    clrlwi r0,r30,24 /* 29A0B8  clrlwi r0,r30,24 */
    cmplwi r0,1 /* 29A0BC  cmplwi r0,1 */
    bc 4,2,.+168 /* 29A0C0  bne 0x29a168 */
    lwz r0,116(r3) /* 29A0C4  lwz r0,116(r3) */
    mr r3,r29 /* 29A0C8  mr r3,r29 */
    sth r0,60(r1) /* 29A0CC  sth r0,60(r1) */
    lwz r4,0(r31) /* 29A0D0  lwz r4,0(r31) */
    lwz r0,112(r4) /* 29A0D4  lwz r0,112(r4) */
    sth r0,56(r1) /* 29A0D8  sth r0,56(r1) */
    lwz r4,0(r31) /* 29A0DC  lwz r4,0(r31) */
    lwz r4,1292(r4) /* 29A0E0  lwz r4,1292(r4) */
    lwz r0,0(r4) /* 29A0E4  lwz r0,0(r4) */
    sth r0,58(r1) /* 29A0E8  sth r0,58(r1) */
    stb r29,63(r1) /* 29A0EC  stb r29,63(r1) */
    lwz r4,0(r31) /* 29A0F0  lwz r4,0(r31) */
    lwz r0,140(r4) /* 29A0F4  lwz r0,140(r4) */
    stb r0,62(r1) /* 29A0F8  stb r0,62(r1) */
    lwz r4,0(r31) /* 29A0FC  lwz r4,0(r31) */
    lwz r0,1308(r4) /* 29A100  lwz r0,1308(r4) */
    stw r0,64(r1) /* 29A104  stw r0,64(r1) */
    lwz r4,0(r31) /* 29A108  lwz r4,0(r31) */
    lfs f0,1412(r4) /* 29A10C  lfs f0,1412(r4) */
    stfs f0,68(r1) /* 29A110  stfs f0,68(r1) */
    lwz r4,0(r31) /* 29A114  lwz r4,0(r31) */
    lfs f0,1416(r4) /* 29A118  lfs f0,1416(r4) */
    stfs f0,72(r1) /* 29A11C  stfs f0,72(r1) */
    li r0,8 /* 29A120  li r0,8 */
    addi r4,r1,56 /* 29A124  addi r4,r1,56 */
    mtctr r0 /* 29A128  mtctr r0 */
    lwz r6,0(r31) /* 29A12C  lwz r6,0(r31) */
    addi r5,r3,1420 /* 29A130  addi r5,r3,1420 */
    addi r0,r3,20 /* 29A134  addi r0,r3,20 */
    addi r3,r3,4 /* 29A138  addi r3,r3,4 */
    lfsx f0,r6,r5 /* 29A13C  lfsx f0,r6,r5 */
    stfsx f0,r4,r0 /* 29A140  stfsx f0,r4,r0 */
    bc 16,0,.-24 /* 29A144  bdnz 0x29a12c */
    lwz r3,0(r31) /* 29A148  lwz r3,0(r31) */
    addi r4,r1,56 /* 29A14C  addi r4,r1,56 */
    li r5,1 /* 29A150  li r5,1 */
    lbz r0,1248(r3) /* 29A154  lbz r0,1248(r3) */
    stw r0,108(r1) /* 29A158  stw r0,108(r1) */
    lwz r3,0(r31) /* 29A15C  lwz r3,0(r31) */
    bl .+4080 /* 29A160  bl 0x29b150 */
    nop /* 29A164  nop */
    lwz r4,0(r31) /* 29A168  lwz r4,0(r31) */
    lbz r0,1246(r4) /* 29A16C  lbz r0,1246(r4) */
    cmplwi r0,0 /* 29A170  cmplwi r0,0 */
    bc 12,2,.+88 /* 29A174  beq 0x29a1cc */
    lwz r3,40(r4) /* 29A178  lwz r3,40(r4) */
    mr r5,r4 /* 29A17C  mr r5,r4 */
    lwz r4,44(r4) /* 29A180  lwz r4,44(r4) */
    bl .+36604 /* 29A184  bl 0x2a3080 */
    nop /* 29A188  nop */
    lwz r6,0(r31) /* 29A18C  lwz r6,0(r31) */
    lwz r3,40(r6) /* 29A190  lwz r3,40(r6) */
    lwz r4,44(r6) /* 29A194  lwz r4,44(r6) */
    lwz r5,76(r6) /* 29A198  lwz r5,76(r6) */
    lwz r12,72(r6) /* 29A19C  lwz r12,72(r6) */
    bl .+62248 /* 29A1A0  bl 0x2a94c8 */
    lwz r2,20(r1) /* 29A1A4  lwz r2,20(r1) */
    lwz r6,0(r31) /* 29A1A8  lwz r6,0(r31) */
    li r7,0 /* 29A1AC  li r7,0 */
    mr r8,r7 /* 29A1B0  mr r8,r7 */
    lwz r3,40(r6) /* 29A1B4  lwz r3,40(r6) */
    lwz r4,44(r6) /* 29A1B8  lwz r4,44(r6) */
    lwz r5,76(r6) /* 29A1BC  lwz r5,76(r6) */
    lwz r6,64(r6) /* 29A1C0  lwz r6,64(r6) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 29A1C4  bl 0x2a9318 */
    lwz r2,20(r1) /* 29A1C8  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A1CC  lwz r3,0(r31) */
    lwz r3,80(r3) /* 29A1D0  lwz r3,80(r3) */
    cmplwi r3,0 /* 29A1D4  cmplwi r3,0 */
    bc 12,2,.+12 /* 29A1D8  beq 0x29a1e4 */
    bl RageIII_Import_VSLDisposeInterruptService_2A93C0 /* 29A1DC  bl 0x2a93c0 */
    lwz r2,20(r1) /* 29A1E0  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A1E4  lwz r3,0(r31) */
    lbz r0,1246(r3) /* 29A1E8  lbz r0,1246(r3) */
    cmplwi r0,0 /* 29A1EC  cmplwi r0,0 */
    bc 12,2,.+16 /* 29A1F0  beq 0x29a200 */
    addi r3,r1,156 /* 29A1F4  addi r3,r1,156 */
    bl .+40324 /* 29A1F8  bl 0x2a3f7c */
    nop /* 29A1FC  nop */
    lwz r5,0(r31) /* 29A200  lwz r5,0(r31) */
    li r6,24 /* 29A204  li r6,24 */
    addi r4,r2,1522 /* 29A208  addi r4,r2,1522 */
    addi r3,r5,16 /* 29A20C  addi r3,r5,16 */
    addi r5,r5,40 /* 29A210  addi r5,r5,40 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29A214  bl 0x2a9120 */
    lwz r2,20(r1) /* 29A218  lwz r2,20(r1) */
    clrlwi. r0,r30,24 /* 29A21C  clrlwi. r0,r30,24 */
    mr r29,r3 /* 29A220  mr r29,r3 */
    bc 4,2,.+24 /* 29A224  bne 0x29a23c */
    lwz r3,0(r31) /* 29A228  lwz r3,0(r31) */
    li r4,31 /* 29A22C  li r4,31 */
    li r5,1 /* 29A230  li r5,1 */
    bl .+21344 /* 29A234  bl 0x29f594 */
    nop /* 29A238  nop */
    lwz r3,0(r31) /* 29A23C  lwz r3,0(r31) */
    bl RageIII_Import_PoolDeallocate_2A92D0 /* 29A240  bl 0x2a92d0 */
    lwz r2,20(r1) /* 29A244  lwz r2,20(r1) */
    li r0,0 /* 29A248  li r0,0 */
    stw r0,0(r31) /* 29A24C  stw r0,0(r31) */
    mr r3,r29 /* 29A250  mr r3,r29 */
    lwz r0,136(r1) /* 29A254  lwz r0,136(r1) */
    addi r1,r1,128 /* 29A258  addi r1,r1,128 */
    mtlr r0 /* 29A25C  mtlr r0 */
    lmw r29,-12(r1) /* 29A260  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29A264  blr */
PEF_AnchoredEntry_29A268:
    mflr r0 /* 29A268  mflr r0 */
    stw r0,8(r1) /* 29A26C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A270  stwu r1,-64(r1) */
    mr r7,r3 /* 29A274  mr r7,r3 */
    lha r3,0(r7) /* 29A278  lha r3,0(r7) */
    li r8,0 /* 29A27C  li r8,0 */
    lwz r4,2(r7) /* 29A280  lwz r4,2(r7) */
    lwz r5,6(r7) /* 29A284  lwz r5,6(r7) */
    lwz r6,10(r7) /* 29A288  lwz r6,10(r7) */
    lwz r7,14(r7) /* 29A28C  lwz r7,14(r7) */
    bl .-1132 /* 29A290  bl 0x299e24 */
    lwz r0,72(r1) /* 29A294  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A298  addi r1,r1,64 */
    mtlr r0 /* 29A29C  mtlr r0 */
    bclr 20,0,0 /* 29A2A0  blr */
PEF_AnchoredEntry_29A2A4:
    mflr r0 /* 29A2A4  mflr r0 */
    stw r0,8(r1) /* 29A2A8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A2AC  stwu r1,-64(r1) */
    mr r7,r3 /* 29A2B0  mr r7,r3 */
    lha r3,0(r7) /* 29A2B4  lha r3,0(r7) */
    li r8,1 /* 29A2B8  li r8,1 */
    lwz r4,2(r7) /* 29A2BC  lwz r4,2(r7) */
    lwz r5,6(r7) /* 29A2C0  lwz r5,6(r7) */
    lwz r6,10(r7) /* 29A2C4  lwz r6,10(r7) */
    lwz r7,14(r7) /* 29A2C8  lwz r7,14(r7) */
    bl .-1192 /* 29A2CC  bl 0x299e24 */
    lwz r0,72(r1) /* 29A2D0  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A2D4  addi r1,r1,64 */
    mtlr r0 /* 29A2D8  mtlr r0 */
    bclr 20,0,0 /* 29A2DC  blr */
PEF_AnchoredEntry_29A2E0:
    mflr r0 /* 29A2E0  mflr r0 */
    stw r0,8(r1) /* 29A2E4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A2E8  stwu r1,-64(r1) */
    mr r7,r3 /* 29A2EC  mr r7,r3 */
    lha r3,0(r7) /* 29A2F0  lha r3,0(r7) */
    li r8,0 /* 29A2F4  li r8,0 */
    lwz r4,2(r7) /* 29A2F8  lwz r4,2(r7) */
    lwz r5,6(r7) /* 29A2FC  lwz r5,6(r7) */
    lwz r6,10(r7) /* 29A300  lwz r6,10(r7) */
    lwz r7,14(r7) /* 29A304  lwz r7,14(r7) */
    bl .-648 /* 29A308  bl 0x29a080 */
    lwz r0,72(r1) /* 29A30C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A310  addi r1,r1,64 */
    mtlr r0 /* 29A314  mtlr r0 */
    bclr 20,0,0 /* 29A318  blr */
PEF_AnchoredEntry_29A31C:
    mflr r0 /* 29A31C  mflr r0 */
    stw r0,8(r1) /* 29A320  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A324  stwu r1,-64(r1) */
    mr r7,r3 /* 29A328  mr r7,r3 */
    lha r3,0(r7) /* 29A32C  lha r3,0(r7) */
    li r8,1 /* 29A330  li r8,1 */
    lwz r4,2(r7) /* 29A334  lwz r4,2(r7) */
    lwz r5,6(r7) /* 29A338  lwz r5,6(r7) */
    lwz r6,10(r7) /* 29A33C  lwz r6,10(r7) */
    lwz r7,14(r7) /* 29A340  lwz r7,14(r7) */
    bl .-708 /* 29A344  bl 0x29a080 */
    lwz r0,72(r1) /* 29A348  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A34C  addi r1,r1,64 */
    mtlr r0 /* 29A350  mtlr r0 */
    bclr 20,0,0 /* 29A354  blr */
    li r3,0 /* 29A358  li r3,0 */
    bclr 20,0,0 /* 29A35C  blr */
    li r3,0 /* 29A360  li r3,0 */
    bclr 20,0,0 /* 29A364  blr */
PEF_AnchoredEntry_29A368:
    mflr r0 /* 29A368  mflr r0 */
    stw r0,8(r1) /* 29A36C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A370  stwu r1,-64(r1) */
    bl .+1760 /* 29A374  bl 0x29aa54 */
    nop /* 29A378  nop */
    lwz r0,72(r1) /* 29A37C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A380  addi r1,r1,64 */
    mtlr r0 /* 29A384  mtlr r0 */
    bclr 20,0,0 /* 29A388  blr */
PEF_AnchoredEntry_29A38C:
    mflr r0 /* 29A38C  mflr r0 */
    stw r0,8(r1) /* 29A390  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A394  stwu r1,-64(r1) */
    bl .+2336 /* 29A398  bl 0x29acb8 */
    nop /* 29A39C  nop */
    lwz r0,72(r1) /* 29A3A0  lwz r0,72(r1) */
    addi r1,r1,64 /* 29A3A4  addi r1,r1,64 */
    mtlr r0 /* 29A3A8  mtlr r0 */
    bclr 20,0,0 /* 29A3AC  blr */
PEF_RELOC_ENTRY_29A3B0:
PEF_EXPORT_DoDriverIO_29A3B0:
    mflr r0                                    /* 29A3B0  mflr r0 */
    stmw r30, -8(r1)                           /* 29A3B4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 29A3B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29A3BC  stwu r1, -0x40(r1) */
    stw r5, 0x60(r1)                           /* 29A3C0  stw r5, 0x60(r1) */
    mr r30, r4                                 /* 29A3C4  mr r30, r4 */
    mr r31, r7                                 /* 29A3C8  mr r31, r7 */
    addi r5, r2, 0x1f54                        /* 29A3CC  addi r5, r2, 0x1f54 */
    li r4, 0                                   /* 29A3D0  li r4, 0 */
    lwz r7, 0x60(r1)                           /* 29A3D4  lwz r7, 0x60(r1) */
    lwz r5, 0(r5)                              /* 29A3D8  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 29A3DC  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 29A3E0  beq 0x29a3e8 */
    stw r3, 0x24(r5)                           /* 29A3E4  stw r3, 0x24(r5) */
    cmplwi r6, 0xa                             /* 29A3E8  cmplwi r6, 0xa */
    bc 12,1,.+168                              /* 29A3EC  bgt 0x29a494 */
    addi r3, r2, 0x694                         /* 29A3F0  addi r3, r2, 0x694 */
    slwi r0, r6, 2                             /* 29A3F4  slwi r0, r6, 2 */
    lwzx r3, r3, r0                            /* 29A3F8  lwzx r3, r3, r0 */
    mtctr r3                                   /* 29A3FC  mtctr r3 */
    bctr                                       /* 29A400  bctr  */
PEF_AnchoredEntry_29A404:
    lwz r3,96(r1) /* 29A404  lwz r3,96(r1) */
    bl .-416 /* 29A408  bl 0x29a268 */
    b .+164 /* 29A40C  b 0x29a4b0 */
PEF_AnchoredEntry_29A410:
    lwz r3,96(r1) /* 29A410  lwz r3,96(r1) */
    bl .-308 /* 29A414  bl 0x29a2e0 */
    b .+152 /* 29A418  b 0x29a4b0 */
PEF_AnchoredEntry_29A41C:
    lwz r3,96(r1) /* 29A41C  lwz r3,96(r1) */
    bl .-380 /* 29A420  bl 0x29a2a4 */
    b .+140 /* 29A424  b 0x29a4b0 */
PEF_AnchoredEntry_29A428:
    lwz r3,96(r1) /* 29A428  lwz r3,96(r1) */
    bl .-272 /* 29A42C  bl 0x29a31c */
    b .+128 /* 29A430  b 0x29a4b0 */
PEF_AnchoredEntry_29A434:
    mr r3,r7 /* 29A434  mr r3,r7 */
    bl .-1736 /* 29A438  bl 0x299d70 */
    b .+116 /* 29A43C  b 0x29a4b0 */
PEF_AnchoredEntry_29A440:
    mr r3,r7 /* 29A440  mr r3,r7 */
    bl .-1656 /* 29A444  bl 0x299dcc */
    b .+104 /* 29A448  b 0x29a4b0 */
PEF_AnchoredEntry_29A44C:
    mr r3,r7 /* 29A44C  mr r3,r7 */
    bl .-1588 /* 29A450  bl 0x299e1c */
    b .+92 /* 29A454  b 0x29a4b0 */
PEF_AnchoredEntry_29A458:
    mr r3,r7 /* 29A458  mr r3,r7 */
    bl .-260 /* 29A45C  bl 0x29a358 */
    mr r4,r3 /* 29A460  mr r4,r3 */
    b .+48 /* 29A464  b 0x29a494 */
PEF_AnchoredEntry_29A468:
    mr r3,r7 /* 29A468  mr r3,r7 */
    bl .-268 /* 29A46C  bl 0x29a360 */
    mr r4,r3 /* 29A470  mr r4,r3 */
    b .+32 /* 29A474  b 0x29a494 */
PEF_AnchoredEntry_29A478:
    mr r3,r7 /* 29A478  mr r3,r7 */
    bl .-276 /* 29A47C  bl 0x29a368 */
    mr r4,r3 /* 29A480  mr r4,r3 */
    b .+16 /* 29A484  b 0x29a494 */
PEF_AnchoredEntry_29A488:
    mr r3,r7 /* 29A488  mr r3,r7 */
    bl .-256 /* 29A48C  bl 0x29a38c */
    mr r4,r3 /* 29A490  mr r4,r3 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 29A494  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 29A498  beq 0x29a4a4 */
    mr r3, r4                                  /* 29A49C  mr r3, r4 */
    b .+16                                     /* 29A4A0  b 0x29a4b0 */
    mr r3, r30                                 /* 29A4A4  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_2A94B0   /* 29A4A8  bl 0x2a94b0 */
    lwz r2, 0x14(r1)                           /* 29A4AC  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 29A4B0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29A4B4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29A4B8  mtlr r0 */
    lmw r30, -8(r1)                            /* 29A4BC  lmw r30, -8(r1) */
    blr                                        /* 29A4C0  blr  */
PEF_AnchoredEntry_29A4C4:
    mflr r0 /* 29A4C4  mflr r0 */
    stmw r27,-20(r1) /* 29A4C8  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29A4CC  stw r0,8(r1) */
    stwu r1,-160(r1) /* 29A4D0  stwu r1,-160(r1) */
    addi r31,r2,8020 /* 29A4D4  addi r31,r2,8020 */
    li r0,1 /* 29A4D8  li r0,1 */
    addi r28,r2,1771 /* 29A4DC  addi r28,r2,1771 */
    lwz r3,0(r31) /* 29A4E0  lwz r3,0(r31) */
    addi r29,r2,1760 /* 29A4E4  addi r29,r2,1760 */
    stb r0,1356(r3) /* 29A4E8  stb r0,1356(r3) */
    lwz r3,0(r31) /* 29A4EC  lwz r3,0(r31) */
    addi r30,r2,1744 /* 29A4F0  addi r30,r2,1744 */
    addi r27,r2,1728 /* 29A4F4  addi r27,r2,1728 */
    addi r4,r3,144 /* 29A4F8  addi r4,r3,144 */
    addi r5,r3,148 /* 29A4FC  addi r5,r3,148 */
    addi r6,r3,152 /* 29A500  addi r6,r3,152 */
    addi r7,r3,156 /* 29A504  addi r7,r3,156 */
    bl .+6352 /* 29A508  bl 0x29bdd8 */
    nop /* 29A50C  nop */
    lwz r3,0(r31) /* 29A510  lwz r3,0(r31) */
    mr r4,r27 /* 29A514  mr r4,r27 */
    addi r5,r1,68 /* 29A518  addi r5,r1,68 */
    li r6,4 /* 29A51C  li r6,4 */
    lwz r0,152(r3) /* 29A520  lwz r0,152(r3) */
    stw r0,68(r1) /* 29A524  stw r0,68(r1) */
    lwz r3,0(r31) /* 29A528  lwz r3,0(r31) */
    addi r3,r3,16 /* 29A52C  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29A530  bl 0x2a9120 */
    lwz r2,20(r1) /* 29A534  lwz r2,20(r1) */
    extsh. r0,r3 /* 29A538  extsh. r0,r3 */
    bc 12,2,.+32 /* 29A53C  beq 0x29a55c */
    lwz r3,0(r31) /* 29A540  lwz r3,0(r31) */
    mr r4,r27 /* 29A544  mr r4,r27 */
    addi r5,r1,68 /* 29A548  addi r5,r1,68 */
    li r6,4 /* 29A54C  li r6,4 */
    addi r3,r3,16 /* 29A550  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29A554  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29A558  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A55C  lwz r3,0(r31) */
    lwz r0,144(r3) /* 29A560  lwz r0,144(r3) */
    rlwinm. r0,r0,0,30,30 /* 29A564  rlwinm. r0,r0,0,30,30 */
    bc 12,2,.+20 /* 29A568  beq 0x29a57c */
    li r0,1 /* 29A56C  li r0,1 */
    stb r0,1250(r3) /* 29A570  stb r0,1250(r3) */
    lwz r3,0(r31) /* 29A574  lwz r3,0(r31) */
    stb r0,1251(r3) /* 29A578  stb r0,1251(r3) */
    lwz r4,0(r31) /* 29A57C  lwz r4,0(r31) */
    lbz r0,1247(r4) /* 29A580  lbz r0,1247(r4) */
    cmplwi r0,1 /* 29A584  cmplwi r0,1 */
    bc 4,2,.+152 /* 29A588  bne 0x29a620 */
    mr r3,r4 /* 29A58C  mr r3,r4 */
    addi r4,r1,72 /* 29A590  addi r4,r1,72 */
    li r5,0 /* 29A594  li r5,0 */
    bl .+3000 /* 29A598  bl 0x29b150 */
    nop /* 29A59C  nop */
    mr r27,r3 /* 29A5A0  mr r27,r3 */
    extsh. r0,r27 /* 29A5A4  extsh. r0,r27 */
    bc 12,2,.+56 /* 29A5A8  beq 0x29a5e0 */
    lwz r3,0(r31) /* 29A5AC  lwz r3,0(r31) */
    li r27,0 /* 29A5B0  li r27,0 */
    stb r27,1247(r3) /* 29A5B4  stb r27,1247(r3) */
    lwz r3,0(r31) /* 29A5B8  lwz r3,0(r31) */
    bl .+3208 /* 29A5BC  bl 0x29b244 */
    nop /* 29A5C0  nop */
    lwz r3,0(r31) /* 29A5C4  lwz r3,0(r31) */
    mr r5,r27 /* 29A5C8  mr r5,r27 */
    addi r4,r3,132 /* 29A5CC  addi r4,r3,132 */
    bl .+2536 /* 29A5D0  bl 0x29afb8 */
    nop /* 29A5D4  nop */
    mr r27,r3 /* 29A5D8  mr r27,r3 */
    b .+92 /* 29A5DC  b 0x29a638 */
    lhz r0,76(r1) /* 29A5E0  lhz r0,76(r1) */
    lwz r3,0(r31) /* 29A5E4  lwz r3,0(r31) */
    sth r0,136(r3) /* 29A5E8  sth r0,136(r3) */
    lhz r0,72(r1) /* 29A5EC  lhz r0,72(r1) */
    lwz r3,0(r31) /* 29A5F0  lwz r3,0(r31) */
    sth r0,132(r3) /* 29A5F4  sth r0,132(r3) */
    lhz r0,74(r1) /* 29A5F8  lhz r0,74(r1) */
    lwz r3,0(r31) /* 29A5FC  lwz r3,0(r31) */
    sth r0,134(r3) /* 29A600  sth r0,134(r3) */
    lbz r0,79(r1) /* 29A604  lbz r0,79(r1) */
    lwz r3,0(r31) /* 29A608  lwz r3,0(r31) */
    stb r0,139(r3) /* 29A60C  stb r0,139(r3) */
    lbz r0,78(r1) /* 29A610  lbz r0,78(r1) */
    lwz r3,0(r31) /* 29A614  lwz r3,0(r31) */
    stb r0,138(r3) /* 29A618  stb r0,138(r3) */
    b .+28 /* 29A61C  b 0x29a638 */
    mr r3,r4 /* 29A620  mr r3,r4 */
    addi r4,r4,132 /* 29A624  addi r4,r4,132 */
    li r5,0 /* 29A628  li r5,0 */
    bl .+2444 /* 29A62C  bl 0x29afb8 */
    nop /* 29A630  nop */
    mr r27,r3 /* 29A634  mr r27,r3 */
    lhz r0,72(r1) /* 29A638  lhz r0,72(r1) */
    mr r4,r30 /* 29A63C  mr r4,r30 */
    addi r5,r1,64 /* 29A640  addi r5,r1,64 */
    li r6,4 /* 29A644  li r6,4 */
    stw r0,64(r1) /* 29A648  stw r0,64(r1) */
    lwz r3,0(r31) /* 29A64C  lwz r3,0(r31) */
    addi r3,r3,16 /* 29A650  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29A654  bl 0x2a9120 */
    lwz r2,20(r1) /* 29A658  lwz r2,20(r1) */
    extsh. r0,r3 /* 29A65C  extsh. r0,r3 */
    bc 12,2,.+32 /* 29A660  beq 0x29a680 */
    lwz r3,0(r31) /* 29A664  lwz r3,0(r31) */
    mr r4,r30 /* 29A668  mr r4,r30 */
    addi r5,r1,64 /* 29A66C  addi r5,r1,64 */
    li r6,4 /* 29A670  li r6,4 */
    addi r3,r3,16 /* 29A674  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29A678  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29A67C  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A680  lwz r3,0(r31) */
    mr r4,r29 /* 29A684  mr r4,r29 */
    addi r5,r1,60 /* 29A688  addi r5,r1,60 */
    li r6,4 /* 29A68C  li r6,4 */
    lhz r0,132(r3) /* 29A690  lhz r0,132(r3) */
    stw r0,60(r1) /* 29A694  stw r0,60(r1) */
    lwz r3,0(r31) /* 29A698  lwz r3,0(r31) */
    addi r3,r3,16 /* 29A69C  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29A6A0  bl 0x2a9120 */
    lwz r2,20(r1) /* 29A6A4  lwz r2,20(r1) */
    extsh. r0,r3 /* 29A6A8  extsh. r0,r3 */
    bc 12,2,.+32 /* 29A6AC  beq 0x29a6cc */
    lwz r3,0(r31) /* 29A6B0  lwz r3,0(r31) */
    mr r4,r29 /* 29A6B4  mr r4,r29 */
    addi r5,r1,60 /* 29A6B8  addi r5,r1,60 */
    li r6,4 /* 29A6BC  li r6,4 */
    addi r3,r3,16 /* 29A6C0  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29A6C4  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29A6C8  lwz r2,20(r1) */
    extsh. r0,r27 /* 29A6CC  extsh. r0,r27 */
    bc 4,2,.+116 /* 29A6D0  bne 0x29a744 */
    lwz r3,0(r31) /* 29A6D4  lwz r3,0(r31) */
    lhz r0,132(r3) /* 29A6D8  lhz r0,132(r3) */
    cmplwi r0,254 /* 29A6DC  cmplwi r0,254 */
    bc 4,2,.+12 /* 29A6E0  bne 0x29a6ec */
    lhz r0,134(r3) /* 29A6E4  lhz r0,134(r3) */
    sth r0,132(r3) /* 29A6E8  sth r0,132(r3) */
    lwz r3,0(r31) /* 29A6EC  lwz r3,0(r31) */
    lhz r4,132(r3) /* 29A6F0  lhz r4,132(r3) */
    lhz r5,136(r3) /* 29A6F4  lhz r5,136(r3) */
    bl .+4512 /* 29A6F8  bl 0x29b898 */
    nop /* 29A6FC  nop */
    mr r29,r3 /* 29A700  mr r29,r3 */
    lwz r3,0(r31) /* 29A704  lwz r3,0(r31) */
    lhz r4,132(r3) /* 29A708  lhz r4,132(r3) */
    bl .+5996 /* 29A70C  bl 0x29be78 */
    nop /* 29A710  nop */
    cmplwi r29,0 /* 29A714  cmplwi r29,0 */
    bc 12,2,.+40 /* 29A718  beq 0x29a740 */
    clrlwi. r0,r3,31 /* 29A71C  clrlwi. r0,r3,31 */
    bc 12,2,.+32 /* 29A720  beq 0x29a740 */
    lwz r3,0(r31) /* 29A724  lwz r3,0(r31) */
    lhz r0,136(r3) /* 29A728  lhz r0,136(r3) */
    stw r0,116(r3) /* 29A72C  stw r0,116(r3) */
    lwz r3,0(r31) /* 29A730  lwz r3,0(r31) */
    lhz r0,132(r3) /* 29A734  lhz r0,132(r3) */
    stw r0,112(r3) /* 29A738  stw r0,112(r3) */
    b .+8 /* 29A73C  b 0x29a744 */
    li r27,-1 /* 29A740  li r27,-1 */
    lwz r3,0(r31) /* 29A744  lwz r3,0(r31) */
    lbz r0,1247(r3) /* 29A748  lbz r0,1247(r3) */
    cmplwi r0,1 /* 29A74C  cmplwi r0,1 */
    bc 4,2,.+52 /* 29A750  bne 0x29a784 */
    lwz r0,140(r3) /* 29A754  lwz r0,140(r3) */
    cmplwi r0,1 /* 29A758  cmplwi r0,1 */
    bc 4,2,.+40 /* 29A75C  bne 0x29a784 */
    lbz r0,160(r3) /* 29A760  lbz r0,160(r3) */
    cmplwi r0,0 /* 29A764  cmplwi r0,0 */
    bc 12,2,.+28 /* 29A768  beq 0x29a784 */
    lhz r0,136(r3) /* 29A76C  lhz r0,136(r3) */
    li r27,0 /* 29A770  li r27,0 */
    stw r0,116(r3) /* 29A774  stw r0,116(r3) */
    lwz r3,0(r31) /* 29A778  lwz r3,0(r31) */
    lhz r0,132(r3) /* 29A77C  lhz r0,132(r3) */
    stw r0,112(r3) /* 29A780  stw r0,112(r3) */
    extsh. r0,r27 /* 29A784  extsh. r0,r27 */
    bc 12,2,.+28 /* 29A788  beq 0x29a7a4 */
    lwz r4,0(r31) /* 29A78C  lwz r4,0(r31) */
    li r0,128 /* 29A790  li r0,128 */
    lwz r3,152(r4) /* 29A794  lwz r3,152(r4) */
    stw r3,112(r4) /* 29A798  stw r3,112(r4) */
    lwz r3,0(r31) /* 29A79C  lwz r3,0(r31) */
    stw r0,116(r3) /* 29A7A0  stw r0,116(r3) */
    lwz r3,0(r31) /* 29A7A4  lwz r3,0(r31) */
    mr r4,r28 /* 29A7A8  mr r4,r28 */
    addi r5,r1,56 /* 29A7AC  addi r5,r1,56 */
    li r6,4 /* 29A7B0  li r6,4 */
    lwz r0,112(r3) /* 29A7B4  lwz r0,112(r3) */
    stw r0,56(r1) /* 29A7B8  stw r0,56(r1) */
    lwz r3,0(r31) /* 29A7BC  lwz r3,0(r31) */
    addi r3,r3,16 /* 29A7C0  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29A7C4  bl 0x2a9120 */
    lwz r2,20(r1) /* 29A7C8  lwz r2,20(r1) */
    extsh. r0,r3 /* 29A7CC  extsh. r0,r3 */
    bc 12,2,.+32 /* 29A7D0  beq 0x29a7f0 */
    lwz r3,0(r31) /* 29A7D4  lwz r3,0(r31) */
    mr r4,r28 /* 29A7D8  mr r4,r28 */
    addi r5,r1,56 /* 29A7DC  addi r5,r1,56 */
    li r6,4 /* 29A7E0  li r6,4 */
    addi r3,r3,16 /* 29A7E4  addi r3,r3,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29A7E8  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29A7EC  lwz r2,20(r1) */
    lwz r4,0(r31) /* 29A7F0  lwz r4,0(r31) */
    li r0,0 /* 29A7F4  li r0,0 */
    lwz r3,116(r4) /* 29A7F8  lwz r3,116(r4) */
    sth r3,136(r4) /* 29A7FC  sth r3,136(r4) */
    lwz r4,0(r31) /* 29A800  lwz r4,0(r31) */
    lwz r3,112(r4) /* 29A804  lwz r3,112(r4) */
    sth r3,132(r4) /* 29A808  sth r3,132(r4) */
    lwz r3,0(r31) /* 29A80C  lwz r3,0(r31) */
    stb r0,139(r3) /* 29A810  stb r0,139(r3) */
    lwz r3,0(r31) /* 29A814  lwz r3,0(r31) */
    lwz r0,140(r3) /* 29A818  lwz r0,140(r3) */
    stb r0,138(r3) /* 29A81C  stb r0,138(r3) */
    lwz r3,0(r31) /* 29A820  lwz r3,0(r31) */
    lwz r4,116(r3) /* 29A824  lwz r4,116(r3) */
    bl .+4140 /* 29A828  bl 0x29b854 */
    nop /* 29A82C  nop */
    lwz r4,0(r31) /* 29A830  lwz r4,0(r31) */
    stw r3,120(r4) /* 29A834  stw r3,120(r4) */
    lwz r3,0(r31) /* 29A838  lwz r3,0(r31) */
    lwz r0,120(r3) /* 29A83C  lwz r0,120(r3) */
    cmplwi r0,8 /* 29A840  cmplwi r0,8 */
    bc 4,1,.+12 /* 29A844  ble 0x29a850 */
    li r0,1 /* 29A848  li r0,1 */
    stb r0,1252(r3) /* 29A84C  stb r0,1252(r3) */
    lwz r3,0(r31) /* 29A850  lwz r3,0(r31) */
    lbz r0,1247(r3) /* 29A854  lbz r0,1247(r3) */
    cmplwi r0,0 /* 29A858  cmplwi r0,0 */
    bc 12,2,.+32 /* 29A85C  beq 0x29a87c */
    lbz r0,1252(r3) /* 29A860  lbz r0,1252(r3) */
    cmplwi r0,0 /* 29A864  cmplwi r0,0 */
    bc 4,2,.+20 /* 29A868  bne 0x29a87c */
    bl .+2652 /* 29A86C  bl 0x29b2c8 */
    nop /* 29A870  nop */
    lwz r4,0(r31) /* 29A874  lwz r4,0(r31) */
    stb r3,1251(r4) /* 29A878  stb r3,1251(r4) */
    lwz r5,0(r31) /* 29A87C  lwz r5,0(r31) */
    li r0,0 /* 29A880  li r0,0 */
    li r3,778 /* 29A884  li r3,778 */
    li r4,1 /* 29A888  li r4,1 */
    stw r0,8(r5) /* 29A88C  stw r0,8(r5) */
    lwz r5,0(r31) /* 29A890  lwz r5,0(r31) */
    stw r0,128(r5) /* 29A894  stw r0,128(r5) */
    bl RageIII_Import_PoolAllocateResident_2A90F0 /* 29A898  bl 0x2a90f0 */
    lwz r2,20(r1) /* 29A89C  lwz r2,20(r1) */
    lwz r4,0(r31) /* 29A8A0  lwz r4,0(r31) */
    stw r3,8(r4) /* 29A8A4  stw r3,8(r4) */
    lwz r3,0(r31) /* 29A8A8  lwz r3,0(r31) */
    lwz r0,8(r3) /* 29A8AC  lwz r0,8(r3) */
    cmplwi r0,0 /* 29A8B0  cmplwi r0,0 */
    bc 12,2,.+32 /* 29A8B4  beq 0x29a8d4 */
    bl .+28128 /* 29A8B8  bl 0x2a1698 */
    nop /* 29A8BC  nop */
    lwz r4,0(r31) /* 29A8C0  lwz r4,0(r31) */
    li r5,778 /* 29A8C4  li r5,778 */
    lwz r4,8(r4) /* 29A8C8  lwz r4,8(r4) */
    bl RageIII_Import_BlockCopy_2A9480 /* 29A8CC  bl 0x2a9480 */
    lwz r2,20(r1) /* 29A8D0  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29A8D4  lwz r3,0(r31) */
    bl .+5656 /* 29A8D8  bl 0x29bef0 */
    nop /* 29A8DC  nop */
    mr r27,r3 /* 29A8E0  mr r27,r3 */
    extsh. r0,r27 /* 29A8E4  extsh. r0,r27 */
    bc 12,2,.+32 /* 29A8E8  beq 0x29a908 */
    lwz r3,0(r31) /* 29A8EC  lwz r3,0(r31) */
    li r4,31 /* 29A8F0  li r4,31 */
    li r5,0 /* 29A8F4  li r5,0 */
    bl .+19612 /* 29A8F8  bl 0x29f594 */
    nop /* 29A8FC  nop */
    mr r3,r27 /* 29A900  mr r3,r27 */
    b .+212 /* 29A904  b 0x29a9d8 */
    lwz r6,0(r31) /* 29A908  lwz r6,0(r31) */
    lbz r0,1247(r6) /* 29A90C  lbz r0,1247(r6) */
    cmplwi r0,0 /* 29A910  cmplwi r0,0 */
    bc 4,2,.+44 /* 29A914  bne 0x29a940 */
    lwz r7,1296(r6) /* 29A918  lwz r7,1296(r6) */
    mr r3,r6 /* 29A91C  mr r3,r6 */
    lwz r4,4(r6) /* 29A920  lwz r4,4(r6) */
    lwz r0,1332(r6) /* 29A924  lwz r0,1332(r6) */
    lhz r5,20(r7) /* 29A928  lhz r5,20(r7) */
    lwz r6,120(r6) /* 29A92C  lwz r6,120(r6) */
    add r4,r4,r0 /* 29A930  add r4,r4,r0 */
    lhz r7,28(r7) /* 29A934  lhz r7,28(r7) */
    bl .+5820 /* 29A938  bl 0x29bff4 */
    nop /* 29A93C  nop */
    lwz r4,0(r31) /* 29A940  lwz r4,0(r31) */
    lbz r0,1247(r4) /* 29A944  lbz r0,1247(r4) */
    cmplwi r0,0 /* 29A948  cmplwi r0,0 */
    bc 4,2,.+32 /* 29A94C  bne 0x29a96c */
    lbz r0,1252(r4) /* 29A950  lbz r0,1252(r4) */
    cmplwi r0,0 /* 29A954  cmplwi r0,0 */
    bc 12,2,.+20 /* 29A958  beq 0x29a96c */
    mr r3,r4 /* 29A95C  mr r3,r4 */
    lwz r4,8(r4) /* 29A960  lwz r4,8(r4) */
    bl .+3612 /* 29A964  bl 0x29b780 */
    nop /* 29A968  nop */
    lwz r3,0(r31) /* 29A96C  lwz r3,0(r31) */
    li r4,0 /* 29A970  li r4,0 */
    lwz r5,4(r3) /* 29A974  lwz r5,4(r3) */
    mr r3,r4 /* 29A978  mr r3,r4 */
    b .+16 /* 29A97C  b 0x29a98c */
    stb r3,0(r5) /* 29A980  stb r3,0(r5) */
    addi r5,r5,1 /* 29A984  addi r5,r5,1 */
    addi r4,r4,1 /* 29A988  addi r4,r4,1 */
    clrlwi r0,r4,16 /* 29A98C  clrlwi r0,r4,16 */
    cmplwi r0,64 /* 29A990  cmplwi r0,64 */
    bc 12,0,.-20 /* 29A994  blt 0x29a980 */
    lwz r3,0(r31) /* 29A998  lwz r3,0(r31) */
    lbz r0,1246(r3) /* 29A99C  lbz r0,1246(r3) */
    cmplwi r0,0 /* 29A9A0  cmplwi r0,0 */
    bc 12,2,.+36 /* 29A9A4  beq 0x29a9c8 */
    lis r4,30306 /* 29A9A8  lis r4,30306 */
    li r5,1 /* 29A9AC  li r5,1 */
    addi r4,r4,27680 /* 29A9B0  addi r4,r4,27680 */
    bl .+17604 /* 29A9B4  bl 0x29ee78 */
    nop /* 29A9B8  nop */
    lwz r3,0(r31) /* 29A9BC  lwz r3,0(r31) */
    li r0,1 /* 29A9C0  li r0,1 */
    stb r0,1249(r3) /* 29A9C4  stb r0,1249(r3) */
    lwz r4,0(r31) /* 29A9C8  lwz r4,0(r31) */
    li r0,0 /* 29A9CC  li r0,0 */
    mr r3,r27 /* 29A9D0  mr r3,r27 */
    stb r0,1247(r4) /* 29A9D4  stb r0,1247(r4) */
    lwz r0,168(r1) /* 29A9D8  lwz r0,168(r1) */
    addi r1,r1,160 /* 29A9DC  addi r1,r1,160 */
    mtlr r0 /* 29A9E0  mtlr r0 */
    lmw r27,-20(r1) /* 29A9E4  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29A9E8  blr */
PEF_AnchoredEntry_29A9EC:
    mflr r0 /* 29A9EC  mflr r0 */
    stw r31,-4(r1) /* 29A9F0  stw r31,-4(r1) */
    stw r0,8(r1) /* 29A9F4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29A9F8  stwu r1,-64(r1) */
    addi r31,r2,8020 /* 29A9FC  addi r31,r2,8020 */
    lwz r3,0(r31) /* 29AA00  lwz r3,0(r31) */
    lwz r3,8(r3) /* 29AA04  lwz r3,8(r3) */
    cmplwi r3,0 /* 29AA08  cmplwi r3,0 */
    bc 12,2,.+24 /* 29AA0C  beq 0x29aa24 */
    bl RageIII_Import_PoolDeallocate_2A92D0 /* 29AA10  bl 0x2a92d0 */
    lwz r2,20(r1) /* 29AA14  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29AA18  lwz r3,0(r31) */
    li r0,0 /* 29AA1C  li r0,0 */
    stw r0,8(r3) /* 29AA20  stw r0,8(r3) */
    li r4,0 /* 29AA24  li r4,0 */
    lwz r3,0(r31) /* 29AA28  lwz r3,0(r31) */
    mr r5,r4 /* 29AA2C  mr r5,r4 */
    mr r6,r4 /* 29AA30  mr r6,r4 */
    bl .+17136 /* 29AA34  bl 0x29ed24 */
    nop /* 29AA38  nop */
    li r3,0 /* 29AA3C  li r3,0 */
    lwz r0,72(r1) /* 29AA40  lwz r0,72(r1) */
    addi r1,r1,64 /* 29AA44  addi r1,r1,64 */
    mtlr r0 /* 29AA48  mtlr r0 */
    lwz r31,-4(r1) /* 29AA4C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29AA50  blr */
PEF_AnchoredEntry_29AA54:
    mflr r0 /* 29AA54  mflr r0 */
    stw r0,8(r1) /* 29AA58  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29AA5C  stwu r1,-64(r1) */
    lha r0,26(r3) /* 29AA60  lha r0,26(r3) */
    addi r4,r2,8020 /* 29AA64  addi r4,r2,8020 */
    cmpwi r0,16 /* 29AA68  cmpwi r0,16 */
    bc 12,2,.+408 /* 29AA6C  beq 0x29ac04 */
    bc 4,0,.+96 /* 29AA70  bge 0x29aad0 */
    cmpwi r0,6 /* 29AA74  cmpwi r0,6 */
    bc 12,2,.+276 /* 29AA78  beq 0x29ab8c */
    bc 4,0,.+44 /* 29AA7C  bge 0x29aaa8 */
    cmpwi r0,2 /* 29AA80  cmpwi r0,2 */
    bc 12,2,.+184 /* 29AA84  beq 0x29ab3c */
    bc 4,0,.+16 /* 29AA88  bge 0x29aa98 */
    cmpwi r0,0 /* 29AA8C  cmpwi r0,0 */
    bc 12,2,.+152 /* 29AA90  beq 0x29ab28 */
    b .+528 /* 29AA94  b 0x29aca4 */
    cmpwi r0,4 /* 29AA98  cmpwi r0,4 */
    bc 12,2,.+200 /* 29AA9C  beq 0x29ab64 */
    bc 4,0,.+216 /* 29AAA0  bge 0x29ab78 */
    b .+172 /* 29AAA4  b 0x29ab50 */
    cmpwi r0,10 /* 29AAA8  cmpwi r0,10 */
    bc 12,2,.+304 /* 29AAAC  beq 0x29abdc */
    bc 4,0,.+20 /* 29AAB0  bge 0x29aac4 */
    cmpwi r0,8 /* 29AAB4  cmpwi r0,8 */
    bc 12,2,.+252 /* 29AAB8  beq 0x29abb4 */
    bc 4,0,.+268 /* 29AABC  bge 0x29abc8 */
    b .+224 /* 29AAC0  b 0x29aba0 */
    cmpwi r0,12 /* 29AAC4  cmpwi r0,12 */
    bc 4,0,.+476 /* 29AAC8  bge 0x29aca4 */
    b .+292 /* 29AACC  b 0x29abf0 */
    cmpwi r0,128 /* 29AAD0  cmpwi r0,128 */
    bc 12,2,.+384 /* 29AAD4  beq 0x29ac54 */
    bc 4,0,.+44 /* 29AAD8  bge 0x29ab04 */
    cmpwi r0,24 /* 29AADC  cmpwi r0,24 */
    bc 12,2,.+452 /* 29AAE0  beq 0x29aca4 */
    bc 4,0,.+20 /* 29AAE4  bge 0x29aaf8 */
    cmpwi r0,22 /* 29AAE8  cmpwi r0,22 */
    bc 12,2,.+300 /* 29AAEC  beq 0x29ac18 */
    bc 4,0,.+316 /* 29AAF0  bge 0x29ac2c */
    b .+432 /* 29AAF4  b 0x29aca4 */
    cmpwi r0,26 /* 29AAF8  cmpwi r0,26 */
    bc 4,0,.+424 /* 29AAFC  bge 0x29aca4 */
    b .+320 /* 29AB00  b 0x29ac40 */
    cmpwi r0,133 /* 29AB04  cmpwi r0,133 */
    bc 12,2,.+372 /* 29AB08  beq 0x29ac7c */
    bc 4,0,.+16 /* 29AB0C  bge 0x29ab1c */
    cmpwi r0,132 /* 29AB10  cmpwi r0,132 */
    bc 4,0,.+340 /* 29AB14  bge 0x29ac68 */
    b .+396 /* 29AB18  b 0x29aca4 */
    cmpwi r0,145 /* 29AB1C  cmpwi r0,145 */
    bc 12,2,.+368 /* 29AB20  beq 0x29ac90 */
    b .+384 /* 29AB24  b 0x29aca4 */
    lwz r3,28(r3) /* 29AB28  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB2C  lwz r4,0(r4) */
    bl .+21748 /* 29AB30  bl 0x2a0024 */
    nop /* 29AB34  nop */
    b .+368 /* 29AB38  b 0x29aca8 */
    lwz r3,28(r3) /* 29AB3C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB40  lwz r4,0(r4) */
    bl .+22112 /* 29AB44  bl 0x2a01a4 */
    nop /* 29AB48  nop */
    b .+348 /* 29AB4C  b 0x29aca8 */
    lwz r3,28(r3) /* 29AB50  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB54  lwz r4,0(r4) */
    bl .+22264 /* 29AB58  bl 0x2a0250 */
    nop /* 29AB5C  nop */
    b .+328 /* 29AB60  b 0x29aca8 */
    lwz r3,28(r3) /* 29AB64  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB68  lwz r4,0(r4) */
    bl .+22648 /* 29AB6C  bl 0x2a03e4 */
    nop /* 29AB70  nop */
    b .+308 /* 29AB74  b 0x29aca8 */
    lwz r3,28(r3) /* 29AB78  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB7C  lwz r4,0(r4) */
    bl .+23020 /* 29AB80  bl 0x2a056c */
    nop /* 29AB84  nop */
    b .+288 /* 29AB88  b 0x29aca8 */
    lwz r3,28(r3) /* 29AB8C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AB90  lwz r4,0(r4) */
    bl .+23132 /* 29AB94  bl 0x2a05f0 */
    nop /* 29AB98  nop */
    b .+268 /* 29AB9C  b 0x29aca8 */
    lwz r3,28(r3) /* 29ABA0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ABA4  lwz r4,0(r4) */
    bl .+23192 /* 29ABA8  bl 0x2a0640 */
    nop /* 29ABAC  nop */
    b .+248 /* 29ABB0  b 0x29aca8 */
    lwz r3,28(r3) /* 29ABB4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ABB8  lwz r4,0(r4) */
    bl .+23252 /* 29ABBC  bl 0x2a0690 */
    nop /* 29ABC0  nop */
    b .+228 /* 29ABC4  b 0x29aca8 */
    lwz r3,28(r3) /* 29ABC8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ABCC  lwz r4,0(r4) */
    bl .+23476 /* 29ABD0  bl 0x2a0784 */
    nop /* 29ABD4  nop */
    b .+208 /* 29ABD8  b 0x29aca8 */
    lwz r3,28(r3) /* 29ABDC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ABE0  lwz r4,0(r4) */
    bl .+22044 /* 29ABE4  bl 0x2a0200 */
    nop /* 29ABE8  nop */
    b .+188 /* 29ABEC  b 0x29aca8 */
    lwz r3,28(r3) /* 29ABF0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ABF4  lwz r4,0(r4) */
    bl .+23980 /* 29ABF8  bl 0x2a09a4 */
    nop /* 29ABFC  nop */
    b .+168 /* 29AC00  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC04  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC08  lwz r4,0(r4) */
    bl .+23860 /* 29AC0C  bl 0x2a0940 */
    nop /* 29AC10  nop */
    b .+148 /* 29AC14  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC18  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC1C  lwz r4,0(r4) */
    bl .+24272 /* 29AC20  bl 0x2a0af0 */
    nop /* 29AC24  nop */
    b .+128 /* 29AC28  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC2C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC30  lwz r4,0(r4) */
    bl .+24300 /* 29AC34  bl 0x2a0b20 */
    nop /* 29AC38  nop */
    b .+108 /* 29AC3C  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC40  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC44  lwz r4,0(r4) */
    bl .+24876 /* 29AC48  bl 0x2a0d74 */
    nop /* 29AC4C  nop */
    b .+88 /* 29AC50  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC54  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC58  lwz r4,0(r4) */
    bl .+24364 /* 29AC5C  bl 0x2a0b88 */
    nop /* 29AC60  nop */
    b .+68 /* 29AC64  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC68  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC6C  lwz r4,0(r4) */
    bl .+24372 /* 29AC70  bl 0x2a0ba4 */
    nop /* 29AC74  nop */
    b .+48 /* 29AC78  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC7C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC80  lwz r4,0(r4) */
    bl .+24428 /* 29AC84  bl 0x2a0bf0 */
    nop /* 29AC88  nop */
    b .+28 /* 29AC8C  b 0x29aca8 */
    lwz r3,28(r3) /* 29AC90  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AC94  lwz r4,0(r4) */
    bl .+24484 /* 29AC98  bl 0x2a0c3c */
    nop /* 29AC9C  nop */
    b .+8 /* 29ACA0  b 0x29aca8 */
    li r3,-17 /* 29ACA4  li r3,-17 */
    lwz r0,72(r1) /* 29ACA8  lwz r0,72(r1) */
    addi r1,r1,64 /* 29ACAC  addi r1,r1,64 */
    mtlr r0 /* 29ACB0  mtlr r0 */
    bclr 20,0,0 /* 29ACB4  blr */
PEF_AnchoredEntry_29ACB8:
    mflr r0 /* 29ACB8  mflr r0 */
    stw r0,8(r1) /* 29ACBC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29ACC0  stwu r1,-64(r1) */
    lha r0,26(r3) /* 29ACC4  lha r0,26(r3) */
    addi r4,r2,8020 /* 29ACC8  addi r4,r2,8020 */
    cmpwi r0,19 /* 29ACCC  cmpwi r0,19 */
    bc 12,2,.+724 /* 29ACD0  beq 0x29afa4 */
    bc 4,0,.+120 /* 29ACD4  bge 0x29ad4c */
    cmpwi r0,9 /* 29ACD8  cmpwi r0,9 */
    bc 12,2,.+352 /* 29ACDC  beq 0x29ae3c */
    bc 4,0,.+56 /* 29ACE0  bge 0x29ad18 */
    cmpwi r0,5 /* 29ACE4  cmpwi r0,5 */
    bc 12,2,.+260 /* 29ACE8  beq 0x29adec */
    bc 4,0,.+28 /* 29ACEC  bge 0x29ad08 */
    cmpwi r0,3 /* 29ACF0  cmpwi r0,3 */
    bc 12,2,.+208 /* 29ACF4  beq 0x29adc4 */
    bc 4,0,.+224 /* 29ACF8  bge 0x29add8 */
    cmpwi r0,2 /* 29ACFC  cmpwi r0,2 */
    bc 4,0,.+176 /* 29AD00  bge 0x29adb0 */
    b .+672 /* 29AD04  b 0x29afa4 */
    cmpwi r0,7 /* 29AD08  cmpwi r0,7 */
    bc 12,2,.+264 /* 29AD0C  beq 0x29ae14 */
    bc 4,0,.+280 /* 29AD10  bge 0x29ae28 */
    b .+236 /* 29AD14  b 0x29ae00 */
    cmpwi r0,13 /* 29AD18  cmpwi r0,13 */
    bc 12,2,.+368 /* 29AD1C  beq 0x29ae8c */
    bc 4,0,.+20 /* 29AD20  bge 0x29ad34 */
    cmpwi r0,11 /* 29AD24  cmpwi r0,11 */
    bc 12,2,.+316 /* 29AD28  beq 0x29ae64 */
    bc 4,0,.+332 /* 29AD2C  bge 0x29ae78 */
    b .+288 /* 29AD30  b 0x29ae50 */
    cmpwi r0,17 /* 29AD34  cmpwi r0,17 */
    bc 12,2,.+360 /* 29AD38  beq 0x29aea0 */
    bc 4,0,.+376 /* 29AD3C  bge 0x29aeb4 */
    cmpwi r0,16 /* 29AD40  cmpwi r0,16 */
    bc 4,0,.+388 /* 29AD44  bge 0x29aec8 */
    b .+604 /* 29AD48  b 0x29afa4 */
    cmpwi r0,27 /* 29AD4C  cmpwi r0,27 */
    bc 12,2,.+436 /* 29AD50  beq 0x29af04 */
    bc 4,0,.+44 /* 29AD54  bge 0x29ad80 */
    cmpwi r0,23 /* 29AD58  cmpwi r0,23 */
    bc 12,2,.+464 /* 29AD5C  beq 0x29af2c */
    bc 4,0,.+20 /* 29AD60  bge 0x29ad74 */
    cmpwi r0,21 /* 29AD64  cmpwi r0,21 */
    bc 12,2,.+392 /* 29AD68  beq 0x29aef0 */
    bc 4,0,.+428 /* 29AD6C  bge 0x29af18 */
    b .+364 /* 29AD70  b 0x29aedc */
    cmpwi r0,25 /* 29AD74  cmpwi r0,25 */
    bc 12,2,.+456 /* 29AD78  beq 0x29af40 */
    b .+552 /* 29AD7C  b 0x29afa4 */
    cmpwi r0,144 /* 29AD80  cmpwi r0,144 */
    bc 12,2,.+504 /* 29AD84  beq 0x29af7c */
    bc 4,0,.+28 /* 29AD88  bge 0x29ada4 */
    cmpwi r0,129 /* 29AD8C  cmpwi r0,129 */
    bc 12,2,.+472 /* 29AD90  beq 0x29af68 */
    bc 4,0,.+528 /* 29AD94  bge 0x29afa4 */
    cmpwi r0,128 /* 29AD98  cmpwi r0,128 */
    bc 4,0,.+440 /* 29AD9C  bge 0x29af54 */
    b .+516 /* 29ADA0  b 0x29afa4 */
    cmpwi r0,161 /* 29ADA4  cmpwi r0,161 */
    bc 12,2,.+488 /* 29ADA8  beq 0x29af90 */
    b .+504 /* 29ADAC  b 0x29afa4 */
    lwz r3,28(r3) /* 29ADB0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ADB4  lwz r4,0(r4) */
    bl .+24844 /* 29ADB8  bl 0x2a0ec4 */
    nop /* 29ADBC  nop */
    b .+488 /* 29ADC0  b 0x29afa8 */
    lwz r3,28(r3) /* 29ADC4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ADC8  lwz r4,0(r4) */
    bl .+24868 /* 29ADCC  bl 0x2a0ef0 */
    nop /* 29ADD0  nop */
    b .+468 /* 29ADD4  b 0x29afa8 */
    lwz r3,28(r3) /* 29ADD8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ADDC  lwz r4,0(r4) */
    bl .+24784 /* 29ADE0  bl 0x2a0eb0 */
    nop /* 29ADE4  nop */
    b .+448 /* 29ADE8  b 0x29afa8 */
    lwz r3,28(r3) /* 29ADEC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29ADF0  lwz r4,0(r4) */
    bl .+25028 /* 29ADF4  bl 0x2a0fb8 */
    nop /* 29ADF8  nop */
    b .+428 /* 29ADFC  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE00  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE04  lwz r4,0(r4) */
    bl .+25060 /* 29AE08  bl 0x2a0fec */
    nop /* 29AE0C  nop */
    b .+408 /* 29AE10  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE14  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE18  lwz r4,0(r4) */
    bl .+25080 /* 29AE1C  bl 0x2a1014 */
    nop /* 29AE20  nop */
    b .+388 /* 29AE24  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE28  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE2C  lwz r4,0(r4) */
    bl .+25100 /* 29AE30  bl 0x2a103c */
    nop /* 29AE34  nop */
    b .+368 /* 29AE38  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE3C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE40  lwz r4,0(r4) */
    bl .+25112 /* 29AE44  bl 0x2a105c */
    nop /* 29AE48  nop */
    b .+348 /* 29AE4C  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE50  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE54  lwz r4,0(r4) */
    bl .+25112 /* 29AE58  bl 0x2a1070 */
    nop /* 29AE5C  nop */
    b .+328 /* 29AE60  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE64  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE68  lwz r4,0(r4) */
    bl .+27104 /* 29AE6C  bl 0x2a184c */
    nop /* 29AE70  nop */
    b .+308 /* 29AE74  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE78  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE7C  lwz r4,0(r4) */
    bl .+26076 /* 29AE80  bl 0x2a145c */
    nop /* 29AE84  nop */
    b .+288 /* 29AE88  b 0x29afa8 */
    lwz r3,28(r3) /* 29AE8C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AE90  lwz r4,0(r4) */
    bl .+26352 /* 29AE94  bl 0x2a1584 */
    nop /* 29AE98  nop */
    b .+268 /* 29AE9C  b 0x29afa8 */
    lwz r3,28(r3) /* 29AEA0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AEA4  lwz r4,0(r4) */
    bl .+25124 /* 29AEA8  bl 0x2a10cc */
    nop /* 29AEAC  nop */
    b .+248 /* 29AEB0  b 0x29afa8 */
    lwz r3,28(r3) /* 29AEB4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AEB8  lwz r4,0(r4) */
    bl .+25560 /* 29AEBC  bl 0x2a1294 */
    nop /* 29AEC0  nop */
    b .+228 /* 29AEC4  b 0x29afa8 */
    lwz r3,28(r3) /* 29AEC8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AECC  lwz r4,0(r4) */
    bl .+25048 /* 29AED0  bl 0x2a10a8 */
    nop /* 29AED4  nop */
    b .+208 /* 29AED8  b 0x29afa8 */
    lwz r3,28(r3) /* 29AEDC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AEE0  lwz r4,0(r4) */
    bl .+26584 /* 29AEE4  bl 0x2a16bc */
    nop /* 29AEE8  nop */
    b .+188 /* 29AEEC  b 0x29afa8 */
    lwz r3,28(r3) /* 29AEF0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AEF4  lwz r4,0(r4) */
    bl .+26832 /* 29AEF8  bl 0x2a17c8 */
    nop /* 29AEFC  nop */
    b .+168 /* 29AF00  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF04  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF08  lwz r4,0(r4) */
    bl .+27072 /* 29AF0C  bl 0x2a18cc */
    nop /* 29AF10  nop */
    b .+148 /* 29AF14  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF18  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF1C  lwz r4,0(r4) */
    bl .+26980 /* 29AF20  bl 0x2a1884 */
    nop /* 29AF24  nop */
    b .+128 /* 29AF28  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF2C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF30  lwz r4,0(r4) */
    bl .+26980 /* 29AF34  bl 0x2a1898 */
    nop /* 29AF38  nop */
    b .+108 /* 29AF3C  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF40  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF44  lwz r4,0(r4) */
    bl .+27344 /* 29AF48  bl 0x2a1a18 */
    nop /* 29AF4C  nop */
    b .+88 /* 29AF50  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF54  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF58  lwz r4,0(r4) */
    bl .+27564 /* 29AF5C  bl 0x2a1b08 */
    nop /* 29AF60  nop */
    b .+68 /* 29AF64  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF68  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF6C  lwz r4,0(r4) */
    bl .+27636 /* 29AF70  bl 0x2a1b64 */
    nop /* 29AF74  nop */
    b .+48 /* 29AF78  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF7C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF80  lwz r4,0(r4) */
    bl .+27636 /* 29AF84  bl 0x2a1b78 */
    nop /* 29AF88  nop */
    b .+28 /* 29AF8C  b 0x29afa8 */
    lwz r3,28(r3) /* 29AF90  lwz r3,28(r3) */
    lwz r4,0(r4) /* 29AF94  lwz r4,0(r4) */
    bl .+27688 /* 29AF98  bl 0x2a1bc0 */
    nop /* 29AF9C  nop */
    b .+8 /* 29AFA0  b 0x29afa8 */
    li r3,-18 /* 29AFA4  li r3,-18 */
    lwz r0,72(r1) /* 29AFA8  lwz r0,72(r1) */
    addi r1,r1,64 /* 29AFAC  addi r1,r1,64 */
    mtlr r0 /* 29AFB0  mtlr r0 */
    bclr 20,0,0 /* 29AFB4  blr */
PEF_AnchoredEntry_29AFB8:
    mflr r0 /* 29AFB8  mflr r0 */
    stmw r28,-16(r1) /* 29AFBC  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29AFC0  stw r0,8(r1) */
    stwu r1,-128(r1) /* 29AFC4  stwu r1,-128(r1) */
    mr r28,r3 /* 29AFC8  mr r28,r3 */
    mr r29,r4 /* 29AFCC  mr r29,r4 */
    li r3,8 /* 29AFD0  li r3,8 */
    clrlwi. r0,r5,24 /* 29AFD4  clrlwi. r0,r5,24 */
    addi r31,r2,1787 /* 29AFD8  addi r31,r2,1787 */
    stw r3,100(r1) /* 29AFDC  stw r3,100(r1) */
    bc 12,2,.+124 /* 29AFE0  beq 0x29b05c */
    lwz r6,100(r1) /* 29AFE4  lwz r6,100(r1) */
    mr r4,r31 /* 29AFE8  mr r4,r31 */
    mr r5,r29 /* 29AFEC  mr r5,r29 */
    addi r3,r28,16 /* 29AFF0  addi r3,r28,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29AFF4  bl 0x2a9120 */
    lwz r2,20(r1) /* 29AFF8  lwz r2,20(r1) */
    extsh. r0,r3 /* 29AFFC  extsh. r0,r3 */
    bc 12,2,.+28 /* 29B000  beq 0x29b01c */
    lwz r6,100(r1) /* 29B004  lwz r6,100(r1) */
    mr r4,r31 /* 29B008  mr r4,r31 */
    mr r5,r29 /* 29B00C  mr r5,r29 */
    addi r3,r28,16 /* 29B010  addi r3,r28,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29B014  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29B018  lwz r2,20(r1) */
    mr r4,r31 /* 29B01C  mr r4,r31 */
    addi r3,r28,16 /* 29B020  addi r3,r28,16 */
    addi r5,r1,96 /* 29B024  addi r5,r1,96 */
    bl RageIII_Import_RegistryPropertyGetMod_2A91F8 /* 29B028  bl 0x2a91f8 */
    lwz r2,20(r1) /* 29B02C  lwz r2,20(r1) */
    mr r30,r3 /* 29B030  mr r30,r3 */
    extsh. r0,r30 /* 29B034  extsh. r0,r30 */
    bc 4,2,.+256 /* 29B038  bne 0x29b138 */
    lwz r0,96(r1) /* 29B03C  lwz r0,96(r1) */
    mr r4,r31 /* 29B040  mr r4,r31 */
    addi r3,r28,16 /* 29B044  addi r3,r28,16 */
    ori r5,r0,32 /* 29B048  ori r5,r0,32 */
    bl RageIII_Import_RegistryPropertySetMod_2A9210 /* 29B04C  bl 0x2a9210 */
    lwz r2,20(r1) /* 29B050  lwz r2,20(r1) */
    mr r30,r3 /* 29B054  mr r30,r3 */
    b .+224 /* 29B058  b 0x29b138 */
    addi r3,r28,16 /* 29B05C  addi r3,r28,16 */
    addi r4,r1,92 /* 29B060  addi r4,r1,92 */
    bl RageIII_Import_RegistryPropertyIterateCreate_2A93F0 /* 29B064  bl 0x2a93f0 */
    lwz r2,20(r1) /* 29B068  lwz r2,20(r1) */
    addi r3,r1,92 /* 29B06C  addi r3,r1,92 */
    addi r4,r1,57 /* 29B070  addi r4,r1,57 */
    addi r5,r1,56 /* 29B074  addi r5,r1,56 */
    bl RageIII_Import_RegistryPropertyIterate_2A9408 /* 29B078  bl 0x2a9408 */
    lwz r2,20(r1) /* 29B07C  lwz r2,20(r1) */
    mr r30,r3 /* 29B080  mr r30,r3 */
    extsh. r0,r30 /* 29B084  extsh. r0,r30 */
    bc 4,2,.+164 /* 29B088  bne 0x29b12c */
    mr r3,r31 /* 29B08C  mr r3,r31 */
    addi r4,r1,57 /* 29B090  addi r4,r1,57 */
    bl RageIII_Import_CStrCmp_2A9468 /* 29B094  bl 0x2a9468 */
    lwz r2,20(r1) /* 29B098  lwz r2,20(r1) */
    extsh. r0,r3 /* 29B09C  extsh. r0,r3 */
    bc 4,2,.+60 /* 29B0A0  bne 0x29b0dc */
    mr r4,r31 /* 29B0A4  mr r4,r31 */
    mr r5,r29 /* 29B0A8  mr r5,r29 */
    addi r3,r28,16 /* 29B0AC  addi r3,r28,16 */
    addi r6,r1,100 /* 29B0B0  addi r6,r1,100 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 29B0B4  bl 0x2a9138 */
    lwz r2,20(r1) /* 29B0B8  lwz r2,20(r1) */
    mr r30,r3 /* 29B0BC  mr r30,r3 */
    extsh. r0,r30 /* 29B0C0  extsh. r0,r30 */
    bc 4,2,.+104 /* 29B0C4  bne 0x29b12c */
    lwz r0,100(r1) /* 29B0C8  lwz r0,100(r1) */
    cmplwi r0,8 /* 29B0CC  cmplwi r0,8 */
    bc 12,2,.+92 /* 29B0D0  beq 0x29b12c */
    li r30,-50 /* 29B0D4  li r30,-50 */
    b .+84 /* 29B0D8  b 0x29b12c */
    addi r3,r28,16 /* 29B0DC  addi r3,r28,16 */
    addi r4,r1,57 /* 29B0E0  addi r4,r1,57 */
    addi r5,r1,96 /* 29B0E4  addi r5,r1,96 */
    bl RageIII_Import_RegistryPropertyGetMod_2A91F8 /* 29B0E8  bl 0x2a91f8 */
    lwz r2,20(r1) /* 29B0EC  lwz r2,20(r1) */
    mr r30,r3 /* 29B0F0  mr r30,r3 */
    extsh. r0,r30 /* 29B0F4  extsh. r0,r30 */
    bc 4,2,.+40 /* 29B0F8  bne 0x29b120 */
    lwz r0,96(r1) /* 29B0FC  lwz r0,96(r1) */
    rlwinm. r0,r0,0,26,26 /* 29B100  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+28 /* 29B104  beq 0x29b120 */
    addi r3,r28,16 /* 29B108  addi r3,r28,16 */
    addi r4,r1,57 /* 29B10C  addi r4,r1,57 */
    bl RageIII_Import_RegistryPropertyDelete_2A9420 /* 29B110  bl 0x2a9420 */
    lwz r2,20(r1) /* 29B114  lwz r2,20(r1) */
    li r30,-50 /* 29B118  li r30,-50 */
    b .+16 /* 29B11C  b 0x29b12c */
    lbz r0,56(r1) /* 29B120  lbz r0,56(r1) */
    cmplwi r0,0 /* 29B124  cmplwi r0,0 */
    bc 12,2,.-188 /* 29B128  beq 0x29b06c */
    addi r3,r1,92 /* 29B12C  addi r3,r1,92 */
    bl RageIII_Import_RegistryPropertyIterateDispose_2A9438 /* 29B130  bl 0x2a9438 */
    lwz r2,20(r1) /* 29B134  lwz r2,20(r1) */
    mr r3,r30 /* 29B138  mr r3,r30 */
    lwz r0,136(r1) /* 29B13C  lwz r0,136(r1) */
    addi r1,r1,128 /* 29B140  addi r1,r1,128 */
    mtlr r0 /* 29B144  mtlr r0 */
    lmw r28,-16(r1) /* 29B148  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29B14C  blr */
PEF_AnchoredEntry_29B150:
    mflr r0 /* 29B150  mflr r0 */
    stmw r29,-12(r1) /* 29B154  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29B158  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29B15C  stwu r1,-96(r1) */
    mr r29,r3 /* 29B160  mr r29,r3 */
    mr r30,r4 /* 29B164  mr r30,r4 */
    li r3,56 /* 29B168  li r3,56 */
    clrlwi. r0,r5,24 /* 29B16C  clrlwi. r0,r5,24 */
    addi r31,r2,1792 /* 29B170  addi r31,r2,1792 */
    stw r3,64(r1) /* 29B174  stw r3,64(r1) */
    bc 12,2,.+112 /* 29B178  beq 0x29b1e8 */
    lwz r6,64(r1) /* 29B17C  lwz r6,64(r1) */
    mr r4,r31 /* 29B180  mr r4,r31 */
    mr r5,r30 /* 29B184  mr r5,r30 */
    addi r3,r29,16 /* 29B188  addi r3,r29,16 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29B18C  bl 0x2a9120 */
    lwz r2,20(r1) /* 29B190  lwz r2,20(r1) */
    extsh. r0,r3 /* 29B194  extsh. r0,r3 */
    bc 12,2,.+28 /* 29B198  beq 0x29b1b4 */
    lwz r6,64(r1) /* 29B19C  lwz r6,64(r1) */
    mr r4,r31 /* 29B1A0  mr r4,r31 */
    mr r5,r30 /* 29B1A4  mr r5,r30 */
    addi r3,r29,16 /* 29B1A8  addi r3,r29,16 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29B1AC  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29B1B0  lwz r2,20(r1) */
    mr r4,r31 /* 29B1B4  mr r4,r31 */
    addi r3,r29,16 /* 29B1B8  addi r3,r29,16 */
    addi r5,r1,56 /* 29B1BC  addi r5,r1,56 */
    bl RageIII_Import_RegistryPropertyGetMod_2A91F8 /* 29B1C0  bl 0x2a91f8 */
    lwz r2,20(r1) /* 29B1C4  lwz r2,20(r1) */
    extsh. r0,r3 /* 29B1C8  extsh. r0,r3 */
    bc 4,2,.+100 /* 29B1CC  bne 0x29b230 */
    lwz r5,56(r1) /* 29B1D0  lwz r5,56(r1) */
    mr r4,r31 /* 29B1D4  mr r4,r31 */
    addi r3,r29,16 /* 29B1D8  addi r3,r29,16 */
    bl RageIII_Import_RegistryPropertySetMod_2A9210 /* 29B1DC  bl 0x2a9210 */
    lwz r2,20(r1) /* 29B1E0  lwz r2,20(r1) */
    b .+76 /* 29B1E4  b 0x29b230 */
    mr r4,r31 /* 29B1E8  mr r4,r31 */
    addi r3,r29,16 /* 29B1EC  addi r3,r29,16 */
    addi r5,r1,60 /* 29B1F0  addi r5,r1,60 */
    bl RageIII_Import_RegistryPropertyGetSize_2A9228 /* 29B1F4  bl 0x2a9228 */
    lwz r2,20(r1) /* 29B1F8  lwz r2,20(r1) */
    lwz r4,60(r1) /* 29B1FC  lwz r4,60(r1) */
    lwz r0,64(r1) /* 29B200  lwz r0,64(r1) */
    cmplw r4,r0 /* 29B204  cmplw r4,r0 */
    bc 12,2,.+8 /* 29B208  beq 0x29b210 */
    li r3,-50 /* 29B20C  li r3,-50 */
    extsh. r0,r3 /* 29B210  extsh. r0,r3 */
    bc 4,2,.+28 /* 29B214  bne 0x29b230 */
    mr r4,r31 /* 29B218  mr r4,r31 */
    mr r5,r30 /* 29B21C  mr r5,r30 */
    addi r3,r29,16 /* 29B220  addi r3,r29,16 */
    addi r6,r1,64 /* 29B224  addi r6,r1,64 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 29B228  bl 0x2a9138 */
    lwz r2,20(r1) /* 29B22C  lwz r2,20(r1) */
    lwz r0,104(r1) /* 29B230  lwz r0,104(r1) */
    addi r1,r1,96 /* 29B234  addi r1,r1,96 */
    mtlr r0 /* 29B238  mtlr r0 */
    lmw r29,-12(r1) /* 29B23C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29B240  blr */
PEF_AnchoredEntry_29B244:
    mflr r0 /* 29B244  mflr r0 */
    stmw r30,-8(r1) /* 29B248  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29B24C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29B250  stwu r1,-80(r1) */
    mr r30,r3 /* 29B254  mr r30,r3 */
    li r0,1 /* 29B258  li r0,1 */
    addi r31,r2,1807 /* 29B25C  addi r31,r2,1807 */
    addi r3,r30,16 /* 29B260  addi r3,r30,16 */
    stw r0,56(r1) /* 29B264  stw r0,56(r1) */
    addi r5,r1,56 /* 29B268  addi r5,r1,56 */
    li r6,4 /* 29B26C  li r6,4 */
    mr r4,r31 /* 29B270  mr r4,r31 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29B274  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29B278  lwz r2,20(r1) */
    extsh. r0,r3 /* 29B27C  extsh. r0,r3 */
    bc 4,2,.+24 /* 29B280  bne 0x29b298 */
    mr r4,r31 /* 29B284  mr r4,r31 */
    addi r3,r30,16 /* 29B288  addi r3,r30,16 */
    addi r5,r1,60 /* 29B28C  addi r5,r1,60 */
    bl RageIII_Import_RegistryPropertyGetMod_2A91F8 /* 29B290  bl 0x2a91f8 */
    lwz r2,20(r1) /* 29B294  lwz r2,20(r1) */
    extsh. r0,r3 /* 29B298  extsh. r0,r3 */
    bc 4,2,.+24 /* 29B29C  bne 0x29b2b4 */
    lwz r5,60(r1) /* 29B2A0  lwz r5,60(r1) */
    mr r4,r31 /* 29B2A4  mr r4,r31 */
    addi r3,r30,16 /* 29B2A8  addi r3,r30,16 */
    bl RageIII_Import_RegistryPropertySetMod_2A9210 /* 29B2AC  bl 0x2a9210 */
    lwz r2,20(r1) /* 29B2B0  lwz r2,20(r1) */
    lwz r0,88(r1) /* 29B2B4  lwz r0,88(r1) */
    addi r1,r1,80 /* 29B2B8  addi r1,r1,80 */
    mtlr r0 /* 29B2BC  mtlr r0 */
    lmw r30,-8(r1) /* 29B2C0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29B2C4  blr */
PEF_AnchoredEntry_29B2C8:
    mflr r0 /* 29B2C8  mflr r0 */
    stmw r27,-20(r1) /* 29B2CC  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29B2D0  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29B2D4  stwu r1,-96(r1) */
    mr r27,r3 /* 29B2D8  mr r27,r3 */
    mr r3,r27 /* 29B2DC  mr r3,r27 */
    li r4,0 /* 29B2E0  li r4,0 */
    bl .+15424 /* 29B2E4  bl 0x29ef24 */
    nop /* 29B2E8  nop */
    lis r28,1 /* 29B2EC  lis r28,1 */
    li r31,0 /* 29B2F0  li r31,0 */
    addi r28,r28,-1 /* 29B2F4  addi r28,r28,-1 */
    mr r29,r28 /* 29B2F8  mr r29,r28 */
    mr r30,r29 /* 29B2FC  mr r30,r29 */
    mr r3,r27 /* 29B300  mr r3,r27 */
    addi r4,r1,60 /* 29B304  addi r4,r1,60 */
    addi r5,r1,58 /* 29B308  addi r5,r1,58 */
    addi r6,r1,56 /* 29B30C  addi r6,r1,56 */
    bl .+15608 /* 29B310  bl 0x29f008 */
    nop /* 29B314  nop */
    lhz r4,60(r1) /* 29B318  lhz r4,60(r1) */
    clrlwi r0,r30,16 /* 29B31C  clrlwi r0,r30,16 */
    lhz r5,58(r1) /* 29B320  lhz r5,58(r1) */
    clrlwi r3,r4,16 /* 29B324  clrlwi r3,r4,16 */
    lhz r6,56(r1) /* 29B328  lhz r6,56(r1) */
    cmplw r3,r0 /* 29B32C  cmplw r3,r0 */
    bc 4,1,.+12 /* 29B330  ble 0x29b33c */
    li r3,0 /* 29B334  li r3,0 */
    b .+80 /* 29B338  b 0x29b388 */
    clrlwi r3,r5,16 /* 29B33C  clrlwi r3,r5,16 */
    clrlwi r0,r29,16 /* 29B340  clrlwi r0,r29,16 */
    cmplw r3,r0 /* 29B344  cmplw r3,r0 */
    bc 4,1,.+12 /* 29B348  ble 0x29b354 */
    li r3,0 /* 29B34C  li r3,0 */
    b .+56 /* 29B350  b 0x29b388 */
    clrlwi r3,r6,16 /* 29B354  clrlwi r3,r6,16 */
    clrlwi r0,r28,16 /* 29B358  clrlwi r0,r28,16 */
    cmplw r3,r0 /* 29B35C  cmplw r3,r0 */
    bc 4,1,.+12 /* 29B360  ble 0x29b36c */
    li r3,0 /* 29B364  li r3,0 */
    b .+32 /* 29B368  b 0x29b388 */
    mr r30,r4 /* 29B36C  mr r30,r4 */
    mr r29,r5 /* 29B370  mr r29,r5 */
    mr r28,r6 /* 29B374  mr r28,r6 */
    addi r31,r31,1 /* 29B378  addi r31,r31,1 */
    cmpwi r31,256 /* 29B37C  cmpwi r31,256 */
    bc 12,0,.-128 /* 29B380  blt 0x29b300 */
    li r3,1 /* 29B384  li r3,1 */
    lwz r0,104(r1) /* 29B388  lwz r0,104(r1) */
    addi r1,r1,96 /* 29B38C  addi r1,r1,96 */
    mtlr r0 /* 29B390  mtlr r0 */
    lmw r27,-20(r1) /* 29B394  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29B398  blr */
PEF_AnchoredEntry_29B39C:
    mflr r0 /* 29B39C  mflr r0 */
    stmw r30,-8(r1) /* 29B3A0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29B3A4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29B3A8  stwu r1,-64(r1) */
    clrlwi. r0,r3,24 /* 29B3AC  clrlwi. r0,r3,24 */
    addi r31,r2,8020 /* 29B3B0  addi r31,r2,8020 */
    li r30,10000 /* 29B3B4  li r30,10000 */
    bc 12,2,.+64 /* 29B3B8  beq 0x29b3f8 */
    b .+8 /* 29B3BC  b 0x29b3c4 */
    addi r30,r30,-1 /* 29B3C0  addi r30,r30,-1 */
    lwz r3,0(r31) /* 29B3C4  lwz r3,0(r31) */
    li r4,24 /* 29B3C8  li r4,24 */
    bl .+16916 /* 29B3CC  bl 0x29f5e0 */
    nop /* 29B3D0  nop */
    clrlwi. r0,r3,31 /* 29B3D4  clrlwi. r0,r3,31 */
    bc 4,2,.+56 /* 29B3D8  bne 0x29b410 */
    cmpwi r30,0 /* 29B3DC  cmpwi r30,0 */
    bc 4,2,.-32 /* 29B3E0  bne 0x29b3c0 */
    b .+44 /* 29B3E4  b 0x29b410 */
    b .+16 /* 29B3E8  b 0x29b3f8 */
    li r3,-1 /* 29B3EC  li r3,-1 */
    bl RageIII_Import_DelayFor_2A9270 /* 29B3F0  bl 0x2a9270 */
    lwz r2,20(r1) /* 29B3F4  lwz r2,20(r1) */
    lwz r3,0(r31) /* 29B3F8  lwz r3,0(r31) */
    li r4,24 /* 29B3FC  li r4,24 */
    bl .+16864 /* 29B400  bl 0x29f5e0 */
    nop /* 29B404  nop */
    clrlwi. r0,r3,31 /* 29B408  clrlwi. r0,r3,31 */
    bc 12,2,.-32 /* 29B40C  beq 0x29b3ec */
    lwz r0,72(r1) /* 29B410  lwz r0,72(r1) */
    addi r1,r1,64 /* 29B414  addi r1,r1,64 */
    mtlr r0 /* 29B418  mtlr r0 */
    lmw r30,-8(r1) /* 29B41C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29B420  blr */
PEF_AnchoredEntry_29B424:
    mflr r0 /* 29B424  mflr r0 */
    stmw r25,-28(r1) /* 29B428  stmw r25,-28(r1) */
    stw r0,8(r1) /* 29B42C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29B430  stwu r1,-96(r1) */
    mr r25,r3 /* 29B434  mr r25,r3 */
    mr r26,r4 /* 29B438  mr r26,r4 */
    mr r27,r5 /* 29B43C  mr r27,r5 */
    mr r28,r6 /* 29B440  mr r28,r6 */
    extsh r0,r26 /* 29B444  extsh r0,r26 */
    cmpwi r0,-1 /* 29B448  cmpwi r0,-1 */
    bc 4,2,.+92 /* 29B44C  bne 0x29b4a8 */
    li r29,0 /* 29B450  li r29,0 */
    extsh r31,r27 /* 29B454  extsh r31,r27 */
    b .+68 /* 29B458  b 0x29b49c */
    extsh r0,r29 /* 29B45C  extsh r0,r29 */
    mr r3,r25 /* 29B460  mr r3,r25 */
    slwi r30,r0,3 /* 29B464  slwi r30,r0,3 */
    lhax r4,r28,r30 /* 29B468  lhax r4,r28,r30 */
    bl .+15032 /* 29B46C  bl 0x29ef24 */
    nop /* 29B470  nop */
    addi r4,r30,2 /* 29B474  addi r4,r30,2 */
    addi r5,r30,4 /* 29B478  addi r5,r30,4 */
    addi r6,r30,6 /* 29B47C  addi r6,r30,6 */
    mr r3,r25 /* 29B480  mr r3,r25 */
    add r4,r28,r4 /* 29B484  add r4,r28,r4 */
    add r5,r28,r5 /* 29B488  add r5,r28,r5 */
    add r6,r28,r6 /* 29B48C  add r6,r28,r6 */
    bl .+15224 /* 29B490  bl 0x29f008 */
    nop /* 29B494  nop */
    addi r29,r29,1 /* 29B498  addi r29,r29,1 */
    extsh r0,r29 /* 29B49C  extsh r0,r29 */
    cmpw r0,r31 /* 29B4A0  cmpw r0,r31 */
    bc 12,0,.-72 /* 29B4A4  blt 0x29b45c */
    extsh. r0,r26 /* 29B4A8  extsh. r0,r26 */
    bc 12,0,.+92 /* 29B4AC  blt 0x29b508 */
    mr r3,r25 /* 29B4B0  mr r3,r25 */
    mr r4,r26 /* 29B4B4  mr r4,r26 */
    bl .+14956 /* 29B4B8  bl 0x29ef24 */
    nop /* 29B4BC  nop */
    li r29,0 /* 29B4C0  li r29,0 */
    extsh r31,r27 /* 29B4C4  extsh r31,r27 */
    b .+52 /* 29B4C8  b 0x29b4fc */
    extsh r0,r29 /* 29B4CC  extsh r0,r29 */
    mr r3,r25 /* 29B4D0  mr r3,r25 */
    slwi r6,r0,3 /* 29B4D4  slwi r6,r0,3 */
    addi r4,r6,2 /* 29B4D8  addi r4,r6,2 */
    addi r5,r6,4 /* 29B4DC  addi r5,r6,4 */
    addi r6,r6,6 /* 29B4E0  addi r6,r6,6 */
    add r4,r28,r4 /* 29B4E4  add r4,r28,r4 */
    add r5,r28,r5 /* 29B4E8  add r5,r28,r5 */
    add r6,r28,r6 /* 29B4EC  add r6,r28,r6 */
    bl .+15128 /* 29B4F0  bl 0x29f008 */
    nop /* 29B4F4  nop */
    addi r29,r29,1 /* 29B4F8  addi r29,r29,1 */
    extsh r0,r29 /* 29B4FC  extsh r0,r29 */
    cmpw r0,r31 /* 29B500  cmpw r0,r31 */
    bc 12,0,.-56 /* 29B504  blt 0x29b4cc */
    li r3,0 /* 29B508  li r3,0 */
    lwz r0,104(r1) /* 29B50C  lwz r0,104(r1) */
    addi r1,r1,96 /* 29B510  addi r1,r1,96 */
    mtlr r0 /* 29B514  mtlr r0 */
    lmw r25,-28(r1) /* 29B518  lmw r25,-28(r1) */
    bclr 20,0,0 /* 29B51C  blr */
PEF_AnchoredEntry_29B520:
    mflr r0 /* 29B520  mflr r0 */
    stmw r30,-8(r1) /* 29B524  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29B528  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29B52C  stwu r1,-64(r1) */
    mr r30,r3 /* 29B530  mr r30,r3 */
    li r3,1 /* 29B534  li r3,1 */
    bl .-412 /* 29B538  bl 0x29b39c */
    mr r3,r30 /* 29B53C  mr r3,r30 */
    li r4,0 /* 29B540  li r4,0 */
    bl .+14860 /* 29B544  bl 0x29ef50 */
    nop /* 29B548  nop */
    li r31,0 /* 29B54C  li r31,0 */
    b .+32 /* 29B550  b 0x29b570 */
    li r4,32767 /* 29B554  li r4,32767 */
    mr r3,r30 /* 29B558  mr r3,r30 */
    mr r5,r4 /* 29B55C  mr r5,r4 */
    mr r6,r4 /* 29B560  mr r6,r4 */
    bl .+14872 /* 29B564  bl 0x29ef7c */
    nop /* 29B568  nop */
    addi r31,r31,1 /* 29B56C  addi r31,r31,1 */
    extsh r0,r31 /* 29B570  extsh r0,r31 */
    cmpwi r0,256 /* 29B574  cmpwi r0,256 */
    bc 12,0,.-36 /* 29B578  blt 0x29b554 */
    lwz r0,72(r1) /* 29B57C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29B580  addi r1,r1,64 */
    mtlr r0 /* 29B584  mtlr r0 */
    lmw r30,-8(r1) /* 29B588  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29B58C  blr */
PEF_AnchoredEntry_29B590:
    mflr r0 /* 29B590  mflr r0 */
    stmw r28,-16(r1) /* 29B594  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29B598  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29B59C  stwu r1,-80(r1) */
    mr r28,r3 /* 29B5A0  mr r28,r3 */
    addi r3,r2,8020 /* 29B5A4  addi r3,r2,8020 */
    lwz r3,0(r3) /* 29B5A8  lwz r3,0(r3) */
    lwz r0,120(r3) /* 29B5AC  lwz r0,120(r3) */
    cmplwi r0,16 /* 29B5B0  cmplwi r0,16 */
    bc 4,2,.+12 /* 29B5B4  bne 0x29b5c0 */
    li r29,32 /* 29B5B8  li r29,32 */
    b .+8 /* 29B5BC  b 0x29b5c4 */
    li r29,256 /* 29B5C0  li r29,256 */
    li r3,1 /* 29B5C4  li r3,1 */
    bl .-556 /* 29B5C8  bl 0x29b39c */
    mr r3,r28 /* 29B5CC  mr r3,r28 */
    li r4,0 /* 29B5D0  li r4,0 */
    bl .+14716 /* 29B5D4  bl 0x29ef50 */
    nop /* 29B5D8  nop */
    li r30,0 /* 29B5DC  li r30,0 */
    addi r31,r29,-1 /* 29B5E0  addi r31,r29,-1 */
    b .+44 /* 29B5E4  b 0x29b610 */
    lis r4,1 /* 29B5E8  lis r4,1 */
    mr r3,r28 /* 29B5EC  mr r3,r28 */
    addi r4,r4,-1 /* 29B5F0  addi r4,r4,-1 */
    mullw r0,r30,r4 /* 29B5F4  mullw r0,r30,r4 */
    divwu r6,r0,r31 /* 29B5F8  divwu r6,r0,r31 */
    mr r4,r6 /* 29B5FC  mr r4,r6 */
    mr r5,r6 /* 29B600  mr r5,r6 */
    bl .+14712 /* 29B604  bl 0x29ef7c */
    nop /* 29B608  nop */
    addi r30,r30,1 /* 29B60C  addi r30,r30,1 */
    cmplw r30,r29 /* 29B610  cmplw r30,r29 */
    bc 12,0,.-44 /* 29B614  blt 0x29b5e8 */
    lwz r0,88(r1) /* 29B618  lwz r0,88(r1) */
    addi r1,r1,80 /* 29B61C  addi r1,r1,80 */
    mtlr r0 /* 29B620  mtlr r0 */
    lmw r28,-16(r1) /* 29B624  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29B628  blr */
PEF_AnchoredEntry_29B62C:
    mflr r0 /* 29B62C  mflr r0 */
    stmw r21,-44(r1) /* 29B630  stmw r21,-44(r1) */
    stw r0,8(r1) /* 29B634  stw r0,8(r1) */
    stwu r1,-112(r1) /* 29B638  stwu r1,-112(r1) */
    mr r25,r3 /* 29B63C  mr r25,r3 */
    mr r26,r4 /* 29B640  mr r26,r4 */
    mr r27,r5 /* 29B644  mr r27,r5 */
    mr r28,r6 /* 29B648  mr r28,r6 */
    li r29,1 /* 29B64C  li r29,1 */
    mr r3,r29 /* 29B650  mr r3,r29 */
    bl .-696 /* 29B654  bl 0x29b39c */
    addi r3,r2,8020 /* 29B658  addi r3,r2,8020 */
    lwz r3,0(r3) /* 29B65C  lwz r3,0(r3) */
    lwz r0,120(r3) /* 29B660  lwz r0,120(r3) */
    cmplwi r0,16 /* 29B664  cmplwi r0,16 */
    bc 4,2,.+8 /* 29B668  bne 0x29b670 */
    li r29,8 /* 29B66C  li r29,8 */
    extsh. r0,r26 /* 29B670  extsh. r0,r26 */
    bc 12,0,.+120 /* 29B674  blt 0x29b6ec */
    extsh r0,r26 /* 29B678  extsh r0,r26 */
    mr r3,r25 /* 29B67C  mr r3,r25 */
    mullw r4,r29,r0 /* 29B680  mullw r4,r29,r0 */
    bl .+14540 /* 29B684  bl 0x29ef50 */
    nop /* 29B688  nop */
    li r31,0 /* 29B68C  li r31,0 */
    extsh r23,r27 /* 29B690  extsh r23,r27 */
    b .+76 /* 29B694  b 0x29b6e0 */
    li r30,0 /* 29B698  li r30,0 */
    extsh r0,r31 /* 29B69C  extsh r0,r31 */
    slwi r3,r0,3 /* 29B6A0  slwi r3,r0,3 */
    addi r21,r3,2 /* 29B6A4  addi r21,r3,2 */
    addi r22,r3,4 /* 29B6A8  addi r22,r3,4 */
    addi r24,r3,6 /* 29B6AC  addi r24,r3,6 */
    b .+32 /* 29B6B0  b 0x29b6d0 */
    lhzx r4,r28,r21 /* 29B6B4  lhzx r4,r28,r21 */
    mr r3,r25 /* 29B6B8  mr r3,r25 */
    lhzx r5,r28,r22 /* 29B6BC  lhzx r5,r28,r22 */
    lhzx r6,r28,r24 /* 29B6C0  lhzx r6,r28,r24 */
    bl .+14520 /* 29B6C4  bl 0x29ef7c */
    nop /* 29B6C8  nop */
    addi r30,r30,1 /* 29B6CC  addi r30,r30,1 */
    extsh r0,r30 /* 29B6D0  extsh r0,r30 */
    cmplw r0,r29 /* 29B6D4  cmplw r0,r29 */
    bc 12,0,.-36 /* 29B6D8  blt 0x29b6b4 */
    addi r31,r31,1 /* 29B6DC  addi r31,r31,1 */
    extsh r0,r31 /* 29B6E0  extsh r0,r31 */
    cmpw r0,r23 /* 29B6E4  cmpw r0,r23 */
    bc 12,0,.-80 /* 29B6E8  blt 0x29b698 */
    extsh r0,r26 /* 29B6EC  extsh r0,r26 */
    cmpwi r0,-1 /* 29B6F0  cmpwi r0,-1 */
    bc 4,2,.+120 /* 29B6F4  bne 0x29b76c */
    li r31,0 /* 29B6F8  li r31,0 */
    extsh r26,r27 /* 29B6FC  extsh r26,r27 */
    b .+96 /* 29B700  b 0x29b760 */
    extsh r0,r31 /* 29B704  extsh r0,r31 */
    mr r3,r25 /* 29B708  mr r3,r25 */
    slwi r27,r0,3 /* 29B70C  slwi r27,r0,3 */
    lhax r0,r28,r27 /* 29B710  lhax r0,r28,r27 */
    mullw r4,r29,r0 /* 29B714  mullw r4,r29,r0 */
    bl .+14392 /* 29B718  bl 0x29ef50 */
    nop /* 29B71C  nop */
    li r30,0 /* 29B720  li r30,0 */
    addi r23,r27,2 /* 29B724  addi r23,r27,2 */
    addi r24,r27,4 /* 29B728  addi r24,r27,4 */
    addi r27,r27,6 /* 29B72C  addi r27,r27,6 */
    b .+32 /* 29B730  b 0x29b750 */
    lhzx r4,r28,r23 /* 29B734  lhzx r4,r28,r23 */
    mr r3,r25 /* 29B738  mr r3,r25 */
    lhzx r5,r28,r24 /* 29B73C  lhzx r5,r28,r24 */
    lhzx r6,r28,r27 /* 29B740  lhzx r6,r28,r27 */
    bl .+14392 /* 29B744  bl 0x29ef7c */
    nop /* 29B748  nop */
    addi r30,r30,1 /* 29B74C  addi r30,r30,1 */
    extsh r0,r30 /* 29B750  extsh r0,r30 */
    cmplw r0,r29 /* 29B754  cmplw r0,r29 */
    bc 12,0,.-36 /* 29B758  blt 0x29b734 */
    addi r31,r31,1 /* 29B75C  addi r31,r31,1 */
    extsh r0,r31 /* 29B760  extsh r0,r31 */
    cmpw r0,r26 /* 29B764  cmpw r0,r26 */
    bc 12,0,.-100 /* 29B768  blt 0x29b704 */
    lwz r0,120(r1) /* 29B76C  lwz r0,120(r1) */
    addi r1,r1,112 /* 29B770  addi r1,r1,112 */
    mtlr r0 /* 29B774  mtlr r0 */
    lmw r21,-44(r1) /* 29B778  lmw r21,-44(r1) */
    bclr 20,0,0 /* 29B77C  blr */
PEF_AnchoredEntry_29B780:
    mflr r0 /* 29B780  mflr r0 */
    stmw r26,-24(r1) /* 29B784  stmw r26,-24(r1) */
    stw r0,8(r1) /* 29B788  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29B78C  stwu r1,-80(r1) */
    mr r26,r3 /* 29B790  mr r26,r3 */
    cmplwi r4,0 /* 29B794  cmplwi r4,0 */
    bc 12,2,.+156 /* 29B798  beq 0x29b834 */
    lha r0,6(r4) /* 29B79C  lha r0,6(r4) */
    addi r30,r4,12 /* 29B7A0  addi r30,r4,12 */
    lha r3,4(r4) /* 29B7A4  lha r3,4(r4) */
    cmpwi r0,3 /* 29B7A8  cmpwi r0,3 */
    lhz r31,8(r4) /* 29B7AC  lhz r31,8(r4) */
    add r30,r30,r3 /* 29B7B0  add r30,r30,r3 */
    bc 4,2,.+20 /* 29B7B4  bne 0x29b7c8 */
    clrlwi r0,r31,16 /* 29B7B8  clrlwi r0,r31,16 */
    add r29,r30,r0 /* 29B7BC  add r29,r30,r0 */
    add r28,r29,r0 /* 29B7C0  add r28,r29,r0 */
    b .+12 /* 29B7C4  b 0x29b7d0 */
    mr r29,r30 /* 29B7C8  mr r29,r30 */
    mr r28,r30 /* 29B7CC  mr r28,r30 */
    li r3,1 /* 29B7D0  li r3,1 */
    bl .-1080 /* 29B7D4  bl 0x29b39c */
    mr r3,r26 /* 29B7D8  mr r3,r26 */
    li r4,0 /* 29B7DC  li r4,0 */
    bl .+14192 /* 29B7E0  bl 0x29ef50 */
    nop /* 29B7E4  nop */
    li r27,0 /* 29B7E8  li r27,0 */
    clrlwi r31,r31,16 /* 29B7EC  clrlwi r31,r31,16 */
    b .+56 /* 29B7F0  b 0x29b828 */
    lbzx r5,r30,r27 /* 29B7F4  lbzx r5,r30,r27 */
    mr r3,r26 /* 29B7F8  mr r3,r26 */
    lbzx r4,r29,r27 /* 29B7FC  lbzx r4,r29,r27 */
    lbzx r0,r28,r27 /* 29B800  lbzx r0,r28,r27 */
    extsb r6,r5 /* 29B804  extsb r6,r5 */
    extsb r5,r4 /* 29B808  extsb r5,r4 */
    slwi r4,r6,8 /* 29B80C  slwi r4,r6,8 */
    extsb r0,r0 /* 29B810  extsb r0,r0 */
    slwi r5,r5,8 /* 29B814  slwi r5,r5,8 */
    slwi r6,r0,8 /* 29B818  slwi r6,r0,8 */
    bl .+14176 /* 29B81C  bl 0x29ef7c */
    nop /* 29B820  nop */
    addi r27,r27,1 /* 29B824  addi r27,r27,1 */
    cmplw r27,r31 /* 29B828  cmplw r27,r31 */
    bc 12,0,.-56 /* 29B82C  blt 0x29b7f4 */
    b .+16 /* 29B830  b 0x29b840 */
    addi r3,r2,8020 /* 29B834  addi r3,r2,8020 */
    lwz r3,0(r3) /* 29B838  lwz r3,0(r3) */
    bl .-684 /* 29B83C  bl 0x29b590 */
    lwz r0,88(r1) /* 29B840  lwz r0,88(r1) */
    addi r1,r1,80 /* 29B844  addi r1,r1,80 */
    mtlr r0 /* 29B848  mtlr r0 */
    lmw r26,-24(r1) /* 29B84C  lmw r26,-24(r1) */
    bclr 20,0,0 /* 29B850  blr */
    addi r0,r4,-128 /* 29B854  addi r0,r4,-128 */
    addi r3,r2,3744 /* 29B858  addi r3,r2,3744 */
    slwi r0,r0,2 /* 29B85C  slwi r0,r0,2 */
    lwzx r3,r3,r0 /* 29B860  lwzx r3,r3,r0 */
    bclr 20,0,0 /* 29B864  blr */
    addi r3,r4,-125 /* 29B868  addi r3,r4,-125 */
    bclr 20,0,0 /* 29B86C  blr */
    addi r3,r2,1820 /* 29B870  addi r3,r2,1820 */
    bclr 20,0,0 /* 29B874  blr */
    lwz r0,0(r4) /* 29B878  lwz r0,0(r4) */
    cmpwi r0,222 /* 29B87C  cmpwi r0,222 */
    bc 12,2,.+8 /* 29B880  beq 0x29b888 */
    b .+12 /* 29B884  b 0x29b890 */
    li r3,0 /* 29B888  li r3,0 */
    bclr 20,0,0 /* 29B88C  blr */
    addi r3,r4,36 /* 29B890  addi r3,r4,36 */
    bclr 20,0,0 /* 29B894  blr */
PEF_AnchoredEntry_29B898:
    mflr r0 /* 29B898  mflr r0 */
    stmw r27,-20(r1) /* 29B89C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29B8A0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29B8A4  stwu r1,-80(r1) */
    mr r27,r3 /* 29B8A8  mr r27,r3 */
    mr r28,r4 /* 29B8AC  mr r28,r4 */
    mr r29,r5 /* 29B8B0  mr r29,r5 */
    cmplwi r29,128 /* 29B8B4  cmplwi r29,128 */
    li r31,0 /* 29B8B8  li r31,0 */
    bc 4,0,.+12 /* 29B8BC  bge 0x29b8c8 */
    mr r3,r31 /* 29B8C0  mr r3,r31 */
    b .+108 /* 29B8C4  b 0x29b930 */
    mr r3,r27 /* 29B8C8  mr r3,r27 */
    bl .-92 /* 29B8CC  bl 0x29b870 */
    mr r30,r3 /* 29B8D0  mr r30,r3 */
    b .+64 /* 29B8D4  b 0x29b914 */
    lwz r0,0(r30) /* 29B8D8  lwz r0,0(r30) */
    cmplw r0,r28 /* 29B8DC  cmplw r0,r28 */
    bc 4,2,.+36 /* 29B8E0  bne 0x29b904 */
    mr r3,r27 /* 29B8E4  mr r3,r27 */
    mr r4,r30 /* 29B8E8  mr r4,r30 */
    bl .+8544 /* 29B8EC  bl 0x29da4c */
    nop /* 29B8F0  nop */
    cmplw r29,r3 /* 29B8F4  cmplw r29,r3 */
    bc 12,1,.+36 /* 29B8F8  bgt 0x29b91c */
    li r31,1 /* 29B8FC  li r31,1 */
    b .+28 /* 29B900  b 0x29b91c */
    mr r3,r27 /* 29B904  mr r3,r27 */
    mr r4,r30 /* 29B908  mr r4,r30 */
    bl .-148 /* 29B90C  bl 0x29b878 */
    mr r30,r3 /* 29B910  mr r30,r3 */
    cmplwi r30,0 /* 29B914  cmplwi r30,0 */
    bc 4,2,.-64 /* 29B918  bne 0x29b8d8 */
    clrlwi. r0,r31,24 /* 29B91C  clrlwi. r0,r31,24 */
    bc 12,2,.+12 /* 29B920  beq 0x29b92c */
    mr r3,r30 /* 29B924  mr r3,r30 */
    b .+8 /* 29B928  b 0x29b930 */
    li r3,0 /* 29B92C  li r3,0 */
    lwz r0,88(r1) /* 29B930  lwz r0,88(r1) */
    addi r1,r1,80 /* 29B934  addi r1,r1,80 */
    mtlr r0 /* 29B938  mtlr r0 */
    lmw r27,-20(r1) /* 29B93C  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29B940  blr */
PEF_AnchoredEntry_29B944:
    mflr r0 /* 29B944  mflr r0 */
    stmw r30,-8(r1) /* 29B948  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29B94C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29B950  stwu r1,-64(r1) */
    mr r30,r3 /* 29B954  mr r30,r3 */
    mr r31,r4 /* 29B958  mr r31,r4 */
    mr r3,r30 /* 29B95C  mr r3,r30 */
    li r4,7 /* 29B960  li r4,7 */
    bl .+12156 /* 29B964  bl 0x29e8e0 */
    nop /* 29B968  nop */
    mr r3,r30 /* 29B96C  mr r3,r30 */
    li r4,3 /* 29B970  li r4,3 */
    bl .+14120 /* 29B974  bl 0x29f09c */
    nop /* 29B978  nop */
    add r4,r2,r31 /* 29B97C  add r4,r2,r31 */
    mr r3,r30 /* 29B980  mr r3,r30 */
    lbz r4,676(r4) /* 29B984  lbz r4,676(r4) */
    bl .+12120 /* 29B988  bl 0x29e8e0 */
    nop /* 29B98C  nop */
    mr r3,r30 /* 29B990  mr r3,r30 */
    li r4,12 /* 29B994  li r4,12 */
    bl .+14084 /* 29B998  bl 0x29f09c */
    nop /* 29B99C  nop */
    mr r3,r30 /* 29B9A0  mr r3,r30 */
    bl .+12324 /* 29B9A4  bl 0x29e9c8 */
    nop /* 29B9A8  nop */
    clrlwi r4,r3,29 /* 29B9AC  clrlwi r4,r3,29 */
    slwi r0,r31,3 /* 29B9B0  slwi r0,r31,3 */
    addi r5,r2,3756 /* 29B9B4  addi r5,r2,3756 */
    add r0,r0,r4 /* 29B9B8  add r0,r0,r4 */
    mr r3,r30 /* 29B9BC  mr r3,r30 */
    lbzx r31,r5,r0 /* 29B9C0  lbzx r31,r5,r0 */
    li r4,3 /* 29B9C4  li r4,3 */
    bl .+14036 /* 29B9C8  bl 0x29f09c */
    nop /* 29B9CC  nop */
    mr r3,r30 /* 29B9D0  mr r3,r30 */
    li r4,7 /* 29B9D4  li r4,7 */
    bl .+12040 /* 29B9D8  bl 0x29e8e0 */
    nop /* 29B9DC  nop */
    clrlwi r3,r31,24 /* 29B9E0  clrlwi r3,r31,24 */
    lwz r0,72(r1) /* 29B9E4  lwz r0,72(r1) */
    addi r1,r1,64 /* 29B9E8  addi r1,r1,64 */
    mtlr r0 /* 29B9EC  mtlr r0 */
    lmw r30,-8(r1) /* 29B9F0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29B9F4  blr */
    addi r6,r2,2900 /* 29B9F8  addi r6,r2,2900 */
    rlwinm r4,r4,8,16,23 /* 29B9FC  rlwinm r4,r4,8,16,23 */
    clrlwi r0,r5,24 /* 29BA00  clrlwi r0,r5,24 */
    li r3,0 /* 29BA04  li r3,0 */
    or r0,r4,r0 /* 29BA08  or r0,r4,r0 */
    clrlwi r4,r0,16 /* 29BA0C  clrlwi r4,r0,16 */
    b .+28 /* 29BA10  b 0x29ba2c */
    lhzx r0,r6,r3 /* 29BA14  lhzx r0,r6,r3 */
    cmplw r4,r0 /* 29BA18  cmplw r4,r0 */
    bc 4,2,.+12 /* 29BA1C  bne 0x29ba28 */
    li r3,1 /* 29BA20  li r3,1 */
    bclr 20,0,0 /* 29BA24  blr */
    addi r3,r3,2 /* 29BA28  addi r3,r3,2 */
    lhzx r0,r6,r3 /* 29BA2C  lhzx r0,r6,r3 */
    cmplwi r0,65280 /* 29BA30  cmplwi r0,65280 */
    bc 4,2,.-32 /* 29BA34  bne 0x29ba14 */
    li r3,0 /* 29BA38  li r3,0 */
    bclr 20,0,0 /* 29BA3C  blr */
PEF_AnchoredEntry_29BA40:
    mflr r0 /* 29BA40  mflr r0 */
    stmw r27,-20(r1) /* 29BA44  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29BA48  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BA4C  stwu r1,-80(r1) */
    mr r27,r3 /* 29BA50  mr r27,r3 */
    mr r28,r4 /* 29BA54  mr r28,r4 */
    mr r29,r5 /* 29BA58  mr r29,r5 */
    lbz r0,1357(r27) /* 29BA5C  lbz r0,1357(r27) */
    cmplwi r0,0 /* 29BA60  cmplwi r0,0 */
    bc 4,2,.+32 /* 29BA64  bne 0x29ba84 */
    mr r3,r27 /* 29BA68  mr r3,r27 */
    bl .+29044 /* 29BA6C  bl 0x2a2be0 */
    nop /* 29BA70  nop */
    stb r3,1357(r27) /* 29BA74  stb r3,1357(r27) */
    mr r3,r27 /* 29BA78  mr r3,r27 */
    bl .+27156 /* 29BA7C  bl 0x2a2490 */
    nop /* 29BA80  nop */
    lbz r0,1357(r27) /* 29BA84  lbz r0,1357(r27) */
    cmplwi r0,0 /* 29BA88  cmplwi r0,0 */
    bc 12,2,.+16 /* 29BA8C  beq 0x29ba9c */
    mr r3,r27 /* 29BA90  mr r3,r27 */
    bl .+47844 /* 29BA94  bl 0x2a7578 */
    nop /* 29BA98  nop */
    li r3,0 /* 29BA9C  li r3,0 */
    bl RageIII_Import_ATISetMBRES_2A9288 /* 29BAA0  bl 0x2a9288 */
    lwz r2,20(r1) /* 29BAA4  lwz r2,20(r1) */
    mr r3,r27 /* 29BAA8  mr r3,r27 */
    li r4,0 /* 29BAAC  li r4,0 */
    bl .-364 /* 29BAB0  bl 0x29b944 */
    mr r31,r3 /* 29BAB4  mr r31,r3 */
    mr r3,r27 /* 29BAB8  mr r3,r27 */
    li r4,1 /* 29BABC  li r4,1 */
    bl .-380 /* 29BAC0  bl 0x29b944 */
    mr r30,r3 /* 29BAC4  mr r30,r3 */
    mr r3,r27 /* 29BAC8  mr r3,r27 */
    li r4,2 /* 29BACC  li r4,2 */
    bl .-396 /* 29BAD0  bl 0x29b944 */
    add r30,r30,r3 /* 29BAD4  add r30,r30,r3 */
    mr r3,r27 /* 29BAD8  mr r3,r27 */
    li r4,3 /* 29BADC  li r4,3 */
    bl .-412 /* 29BAE0  bl 0x29b944 */
    add r30,r30,r3 /* 29BAE4  add r30,r30,r3 */
    li r3,1 /* 29BAE8  li r3,1 */
    bl RageIII_Import_ATISetMBRES_2A9288 /* 29BAEC  bl 0x2a9288 */
    lwz r2,20(r1) /* 29BAF0  lwz r2,20(r1) */
    lbz r0,1357(r27) /* 29BAF4  lbz r0,1357(r27) */
    cmplwi r0,0 /* 29BAF8  cmplwi r0,0 */
    bc 12,2,.+16 /* 29BAFC  beq 0x29bb0c */
    mr r3,r27 /* 29BB00  mr r3,r27 */
    bl .+47644 /* 29BB04  bl 0x2a7520 */
    nop /* 29BB08  nop */
    stb r31,0(r28) /* 29BB0C  stb r31,0(r28) */
    stb r30,0(r29) /* 29BB10  stb r30,0(r29) */
    lwz r0,88(r1) /* 29BB14  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BB18  addi r1,r1,80 */
    mtlr r0 /* 29BB1C  mtlr r0 */
    lmw r27,-20(r1) /* 29BB20  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29BB24  blr */
PEF_AnchoredEntry_29BB28:
    mflr r0 /* 29BB28  mflr r0 */
    stmw r29,-12(r1) /* 29BB2C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29BB30  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BB34  stwu r1,-80(r1) */
    mr r29,r3 /* 29BB38  mr r29,r3 */
    mr r30,r4 /* 29BB3C  mr r30,r4 */
    mr r31,r5 /* 29BB40  mr r31,r5 */
    mr r3,r29 /* 29BB44  mr r3,r29 */
    addi r4,r1,57 /* 29BB48  addi r4,r1,57 */
    addi r5,r1,56 /* 29BB4C  addi r5,r1,56 */
    bl .-272 /* 29BB50  bl 0x29ba40 */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 29BB54  bl 0x2a9240 */
    lwz r2,20(r1) /* 29BB58  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 29BB5C  clrlwi. r0,r3,24 */
    bc 12,2,.+44 /* 29BB60  beq 0x29bb8c */
    lbz r0,57(r1) /* 29BB64  lbz r0,57(r1) */
    cmplwi r0,7 /* 29BB68  cmplwi r0,7 */
    bc 4,2,.+32 /* 29BB6C  bne 0x29bb8c */
    lbz r0,56(r1) /* 29BB70  lbz r0,56(r1) */
    cmplwi r0,63 /* 29BB74  cmplwi r0,63 */
    bc 4,2,.+20 /* 29BB78  bne 0x29bb8c */
    li r3,6 /* 29BB7C  li r3,6 */
    li r0,3 /* 29BB80  li r0,3 */
    stb r3,57(r1) /* 29BB84  stb r3,57(r1) */
    stb r0,56(r1) /* 29BB88  stb r0,56(r1) */
    lbz r4,57(r1) /* 29BB8C  lbz r4,57(r1) */
    mr r3,r29 /* 29BB90  mr r3,r29 */
    lbz r5,56(r1) /* 29BB94  lbz r5,56(r1) */
    bl .-416 /* 29BB98  bl 0x29b9f8 */
    clrlwi. r0,r3,24 /* 29BB9C  clrlwi. r0,r3,24 */
    bc 4,2,.+84 /* 29BBA0  bne 0x29bbf4 */
    lbz r0,160(r29) /* 29BBA4  lbz r0,160(r29) */
    cmplwi r0,0 /* 29BBA8  cmplwi r0,0 */
    bc 12,2,.+20 /* 29BBAC  beq 0x29bbc0 */
    li r3,7 /* 29BBB0  li r3,7 */
    li r0,23 /* 29BBB4  li r0,23 */
    stb r3,57(r1) /* 29BBB8  stb r3,57(r1) */
    stb r0,56(r1) /* 29BBBC  stb r0,56(r1) */
    lbz r0,57(r1) /* 29BBC0  lbz r0,57(r1) */
    cmplwi r0,7 /* 29BBC4  cmplwi r0,7 */
    bc 4,2,.+44 /* 29BBC8  bne 0x29bbf4 */
    lbz r0,56(r1) /* 29BBCC  lbz r0,56(r1) */
    cmplwi r0,63 /* 29BBD0  cmplwi r0,63 */
    bc 4,2,.+32 /* 29BBD4  bne 0x29bbf4 */
    lbz r0,1248(r29) /* 29BBD8  lbz r0,1248(r29) */
    cmplwi r0,0 /* 29BBDC  cmplwi r0,0 */
    bc 12,2,.+20 /* 29BBE0  beq 0x29bbf4 */
    li r3,7 /* 29BBE4  li r3,7 */
    li r0,23 /* 29BBE8  li r0,23 */
    stb r3,57(r1) /* 29BBEC  stb r3,57(r1) */
    stb r0,56(r1) /* 29BBF0  stb r0,56(r1) */
    lbz r0,57(r1) /* 29BBF4  lbz r0,57(r1) */
    cmplwi r0,7 /* 29BBF8  cmplwi r0,7 */
    bc 4,2,.+48 /* 29BBFC  bne 0x29bc2c */
    lbz r0,56(r1) /* 29BC00  lbz r0,56(r1) */
    cmplwi r0,63 /* 29BC04  cmplwi r0,63 */
    bc 4,2,.+36 /* 29BC08  bne 0x29bc2c */
    lwz r0,1404(r29) /* 29BC0C  lwz r0,1404(r29) */
    cmpwi r0,0 /* 29BC10  cmpwi r0,0 */
    bc 12,2,.+24 /* 29BC14  beq 0x29bc2c */
    li r3,8 /* 29BC18  li r3,8 */
    li r0,1 /* 29BC1C  li r0,1 */
    stb r3,57(r1) /* 29BC20  stb r3,57(r1) */
    stb r3,56(r1) /* 29BC24  stb r3,56(r1) */
    stb r0,1381(r29) /* 29BC28  stb r0,1381(r29) */
    lbz r0,57(r1) /* 29BC2C  lbz r0,57(r1) */
    stb r0,0(r30) /* 29BC30  stb r0,0(r30) */
    lbz r0,56(r1) /* 29BC34  lbz r0,56(r1) */
    stb r0,0(r31) /* 29BC38  stb r0,0(r31) */
    lbz r0,57(r1) /* 29BC3C  lbz r0,57(r1) */
    stb r0,1244(r29) /* 29BC40  stb r0,1244(r29) */
    lbz r0,56(r1) /* 29BC44  lbz r0,56(r1) */
    stb r0,1245(r29) /* 29BC48  stb r0,1245(r29) */
    lwz r0,88(r1) /* 29BC4C  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BC50  addi r1,r1,80 */
    mtlr r0 /* 29BC54  mtlr r0 */
    lmw r29,-12(r1) /* 29BC58  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29BC5C  blr */
PEF_AnchoredEntry_29BC60:
    mflr r0 /* 29BC60  mflr r0 */
    stw r31,-4(r1) /* 29BC64  stw r31,-4(r1) */
    stw r0,8(r1) /* 29BC68  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BC6C  stwu r1,-80(r1) */
    mr r31,r3 /* 29BC70  mr r31,r3 */
    lbz r0,1356(r31) /* 29BC74  lbz r0,1356(r31) */
    cmplwi r0,0 /* 29BC78  cmplwi r0,0 */
    bc 12,2,.+32 /* 29BC7C  beq 0x29bc9c */
    mr r3,r31 /* 29BC80  mr r3,r31 */
    addi r4,r1,57 /* 29BC84  addi r4,r1,57 */
    addi r5,r1,56 /* 29BC88  addi r5,r1,56 */
    bl .-356 /* 29BC8C  bl 0x29bb28 */
    li r0,0 /* 29BC90  li r0,0 */
    stb r0,1356(r31) /* 29BC94  stb r0,1356(r31) */
    b .+20 /* 29BC98  b 0x29bcac */
    lbz r0,1244(r31) /* 29BC9C  lbz r0,1244(r31) */
    stb r0,57(r1) /* 29BCA0  stb r0,57(r1) */
    lbz r0,1245(r31) /* 29BCA4  lbz r0,1245(r31) */
    stb r0,56(r1) /* 29BCA8  stb r0,56(r1) */
    lbz r0,57(r1) /* 29BCAC  lbz r0,57(r1) */
    stb r0,1244(r31) /* 29BCB0  stb r0,1244(r31) */
    lbz r0,56(r1) /* 29BCB4  lbz r0,56(r1) */
    stb r0,1245(r31) /* 29BCB8  stb r0,1245(r31) */
    lbz r0,57(r1) /* 29BCBC  lbz r0,57(r1) */
    cmplwi r0,7 /* 29BCC0  cmplwi r0,7 */
    bc 4,2,.+24 /* 29BCC4  bne 0x29bcdc */
    lbz r0,56(r1) /* 29BCC8  lbz r0,56(r1) */
    cmplwi r0,63 /* 29BCCC  cmplwi r0,63 */
    bc 4,2,.+12 /* 29BCD0  bne 0x29bcdc */
    li r3,-1 /* 29BCD4  li r3,-1 */
    b .+80 /* 29BCD8  b 0x29bd28 */
    lbz r5,57(r1) /* 29BCDC  lbz r5,57(r1) */
    li r7,0 /* 29BCE0  li r7,0 */
    li r3,1 /* 29BCE4  li r3,1 */
    lbz r0,56(r1) /* 29BCE8  lbz r0,56(r1) */
    mr r4,r7 /* 29BCEC  mr r4,r7 */
    slwi r5,r5,8 /* 29BCF0  slwi r5,r5,8 */
    add r6,r5,r0 /* 29BCF4  add r6,r5,r0 */
    li r0,17 /* 29BCF8  li r0,17 */
    addi r5,r2,2900 /* 29BCFC  addi r5,r2,2900 */
    clrlwi r6,r6,16 /* 29BD00  clrlwi r6,r6,16 */
    mtctr r0 /* 29BD04  mtctr r0 */
    lhzx r0,r5,r4 /* 29BD08  lhzx r0,r5,r4 */
    cmplw r6,r0 /* 29BD0C  cmplw r6,r0 */
    bc 4,2,.+12 /* 29BD10  bne 0x29bd1c */
    mr r3,r7 /* 29BD14  mr r3,r7 */
    b .+16 /* 29BD18  b 0x29bd28 */
    addi r7,r7,1 /* 29BD1C  addi r7,r7,1 */
    addi r4,r4,2 /* 29BD20  addi r4,r4,2 */
    bc 16,0,.-28 /* 29BD24  bdnz 0x29bd08 */
    lwz r0,88(r1) /* 29BD28  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BD2C  addi r1,r1,80 */
    mtlr r0 /* 29BD30  mtlr r0 */
    lwz r31,-4(r1) /* 29BD34  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29BD38  blr */
PEF_AnchoredEntry_29BD3C:
    mflr r0 /* 29BD3C  mflr r0 */
    stmw r29,-12(r1) /* 29BD40  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29BD44  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BD48  stwu r1,-80(r1) */
    addi r31,r2,8020 /* 29BD4C  addi r31,r2,8020 */
    lwz r3,0(r31) /* 29BD50  lwz r3,0(r31) */
    bl .-244 /* 29BD54  bl 0x29bc60 */
    lwz r4,0(r31) /* 29BD58  lwz r4,0(r31) */
    li r29,0 /* 29BD5C  li r29,0 */
    addi r30,r2,2936 /* 29BD60  addi r30,r2,2936 */
    stw r3,140(r4) /* 29BD64  stw r3,140(r4) */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 29BD68  bl 0x2a9240 */
    lwz r2,20(r1) /* 29BD6C  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 29BD70  clrlwi. r0,r3,24 */
    bc 12,2,.+52 /* 29BD74  beq 0x29bda8 */
    lwz r3,0(r31) /* 29BD78  lwz r3,0(r31) */
    lwz r3,1456(r3) /* 29BD7C  lwz r3,1456(r3) */
    cmplwi r3,0 /* 29BD80  cmplwi r3,0 */
    bc 12,2,.+36 /* 29BD84  beq 0x29bda8 */
    b .+60 /* 29BD88  b 0x29bdc4 */
    b .+28 /* 29BD8C  b 0x29bda8 */
    lwzu r0,12(r30) /* 29BD90  lwzu r0,12(r30) */
    addi r29,r29,1 /* 29BD94  addi r29,r29,1 */
    slwi r3,r0,1 /* 29BD98  slwi r3,r0,1 */
    addi r0,r3,1 /* 29BD9C  addi r0,r3,1 */
    slwi r0,r0,2 /* 29BDA0  slwi r0,r0,2 */
    add r30,r30,r0 /* 29BDA4  add r30,r30,r0 */
    lwz r3,0(r31) /* 29BDA8  lwz r3,0(r31) */
    lwz r0,140(r3) /* 29BDAC  lwz r0,140(r3) */
    cmplw r29,r0 /* 29BDB0  cmplw r29,r0 */
    bc 12,2,.+12 /* 29BDB4  beq 0x29bdc0 */
    cmplwi r29,16 /* 29BDB8  cmplwi r29,16 */
    bc 4,1,.-44 /* 29BDBC  ble 0x29bd90 */
    mr r3,r30 /* 29BDC0  mr r3,r30 */
    lwz r0,88(r1) /* 29BDC4  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BDC8  addi r1,r1,80 */
    mtlr r0 /* 29BDCC  mtlr r0 */
    lmw r29,-12(r1) /* 29BDD0  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29BDD4  blr */
PEF_AnchoredEntry_29BDD8:
    mflr r0 /* 29BDD8  mflr r0 */
    stmw r28,-16(r1) /* 29BDDC  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29BDE0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BDE4  stwu r1,-80(r1) */
    mr r28,r4 /* 29BDE8  mr r28,r4 */
    mr r29,r5 /* 29BDEC  mr r29,r5 */
    mr r30,r6 /* 29BDF0  mr r30,r6 */
    mr r31,r7 /* 29BDF4  mr r31,r7 */
    bl .-188 /* 29BDF8  bl 0x29bd3c */
    cmplwi r28,0 /* 29BDFC  cmplwi r28,0 */
    bc 12,2,.+12 /* 29BE00  beq 0x29be0c */
    lwz r0,0(r3) /* 29BE04  lwz r0,0(r3) */
    stw r0,0(r28) /* 29BE08  stw r0,0(r28) */
    cmplwi r29,0 /* 29BE0C  cmplwi r29,0 */
    bc 12,2,.+12 /* 29BE10  beq 0x29be1c */
    lwz r0,4(r3) /* 29BE14  lwz r0,4(r3) */
    stw r0,0(r29) /* 29BE18  stw r0,0(r29) */
    cmplwi r31,0 /* 29BE1C  cmplwi r31,0 */
    bc 12,2,.+12 /* 29BE20  beq 0x29be2c */
    lwz r0,8(r3) /* 29BE24  lwz r0,8(r3) */
    stw r0,0(r31) /* 29BE28  stw r0,0(r31) */
    cmplwi r30,0 /* 29BE2C  cmplwi r30,0 */
    bc 12,2,.+52 /* 29BE30  beq 0x29be64 */
    lwz r4,12(r3) /* 29BE34  lwz r4,12(r3) */
    addi r3,r3,16 /* 29BE38  addi r3,r3,16 */
    b .+20 /* 29BE3C  b 0x29be50 */
    lwz r0,4(r3) /* 29BE40  lwz r0,4(r3) */
    rlwinm. r0,r0,0,29,29 /* 29BE44  rlwinm. r0,r0,0,29,29 */
    bc 4,2,.+20 /* 29BE48  bne 0x29be5c */
    addi r3,r3,8 /* 29BE4C  addi r3,r3,8 */
    cmplwi r4,0 /* 29BE50  cmplwi r4,0 */
    addi r4,r4,-1 /* 29BE54  addi r4,r4,-1 */
    bc 4,2,.-24 /* 29BE58  bne 0x29be40 */
    lwz r0,0(r3) /* 29BE5C  lwz r0,0(r3) */
    stw r0,0(r30) /* 29BE60  stw r0,0(r30) */
    lwz r0,88(r1) /* 29BE64  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BE68  addi r1,r1,80 */
    mtlr r0 /* 29BE6C  mtlr r0 */
    lmw r28,-16(r1) /* 29BE70  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29BE74  blr */
PEF_AnchoredEntry_29BE78:
    mflr r0 /* 29BE78  mflr r0 */
    stmw r30,-8(r1) /* 29BE7C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29BE80  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29BE84  stwu r1,-64(r1) */
    mr r30,r3 /* 29BE88  mr r30,r3 */
    mr r31,r4 /* 29BE8C  mr r31,r4 */
    bl .-340 /* 29BE90  bl 0x29bd3c */
    lwz r0,140(r30) /* 29BE94  lwz r0,140(r30) */
    addi r4,r3,16 /* 29BE98  addi r4,r3,16 */
    cmplwi r0,15 /* 29BE9C  cmplwi r0,15 */
    bc 4,2,.+12 /* 29BEA0  bne 0x29beac */
    li r3,35 /* 29BEA4  li r3,35 */
    b .+52 /* 29BEA8  b 0x29bedc */
    lwz r3,12(r3) /* 29BEAC  lwz r3,12(r3) */
    b .+28 /* 29BEB0  b 0x29becc */
    lwz r0,0(r4) /* 29BEB4  lwz r0,0(r4) */
    cmplw r0,r31 /* 29BEB8  cmplw r0,r31 */
    bc 4,2,.+12 /* 29BEBC  bne 0x29bec8 */
    lwz r3,4(r4) /* 29BEC0  lwz r3,4(r4) */
    b .+24 /* 29BEC4  b 0x29bedc */
    addi r4,r4,8 /* 29BEC8  addi r4,r4,8 */
    cmplwi r3,0 /* 29BECC  cmplwi r3,0 */
    addi r3,r3,-1 /* 29BED0  addi r3,r3,-1 */
    bc 4,2,.-32 /* 29BED4  bne 0x29beb4 */
    li r3,0 /* 29BED8  li r3,0 */
    lwz r0,72(r1) /* 29BEDC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29BEE0  addi r1,r1,64 */
    mtlr r0 /* 29BEE4  mtlr r0 */
    lmw r30,-8(r1) /* 29BEE8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29BEEC  blr */
PEF_AnchoredEntry_29BEF0:
    mflr r0 /* 29BEF0  mflr r0 */
    stmw r30,-8(r1) /* 29BEF4  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29BEF8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29BEFC  stwu r1,-80(r1) */
    mr r30,r3 /* 29BF00  mr r30,r3 */
    lwz r4,112(r30) /* 29BF04  lwz r4,112(r30) */
    mr r3,r30 /* 29BF08  mr r3,r30 */
    lwz r5,116(r30) /* 29BF0C  lwz r5,116(r30) */
    bl .-1656 /* 29BF10  bl 0x29b898 */
    mr r4,r3 /* 29BF14  mr r4,r3 */
    cmplwi r4,0 /* 29BF18  cmplwi r4,0 */
    bc 4,2,.+12 /* 29BF1C  bne 0x29bf28 */
    li r3,-17 /* 29BF20  li r3,-17 */
    b .+188 /* 29BF24  b 0x29bfe0 */
    lwz r6,116(r30) /* 29BF28  lwz r6,116(r30) */
    mr r3,r30 /* 29BF2C  mr r3,r30 */
    li r5,0 /* 29BF30  li r5,0 */
    li r7,1 /* 29BF34  li r7,1 */
    bl .+13628 /* 29BF38  bl 0x29f474 */
    nop /* 29BF3C  nop */
    lbz r0,1247(r30) /* 29BF40  lbz r0,1247(r30) */
    cmplwi r0,0 /* 29BF44  cmplwi r0,0 */
    bc 4,2,.+148 /* 29BF48  bne 0x29bfdc */
    lbz r0,1252(r30) /* 29BF4C  lbz r0,1252(r30) */
    cmplwi r0,0 /* 29BF50  cmplwi r0,0 */
    bc 12,2,.+24 /* 29BF54  beq 0x29bf6c */
    mr r3,r30 /* 29BF58  mr r3,r30 */
    lwz r4,8(r30) /* 29BF5C  lwz r4,8(r30) */
    bl .-2016 /* 29BF60  bl 0x29b780 */
    nop /* 29BF64  nop */
    b .+116 /* 29BF68  b 0x29bfdc */
    li r31,0 /* 29BF6C  li r31,0 */
    lis r4,1 /* 29BF70  lis r4,1 */
    sth r31,56(r1) /* 29BF74  sth r31,56(r1) */
    addi r4,r4,-1 /* 29BF78  addi r4,r4,-1 */
    lis r8,1 /* 29BF7C  lis r8,1 */
    lis r7,1 /* 29BF80  lis r7,1 */
    addi r8,r8,-1 /* 29BF84  addi r8,r8,-1 */
    addi r7,r7,-1 /* 29BF88  addi r7,r7,-1 */
    mr r3,r30 /* 29BF8C  mr r3,r30 */
    sth r4,58(r1) /* 29BF90  sth r4,58(r1) */
    addi r6,r1,56 /* 29BF94  addi r6,r1,56 */
    li r4,-1 /* 29BF98  li r4,-1 */
    li r5,1 /* 29BF9C  li r5,1 */
    sth r8,60(r1) /* 29BFA0  sth r8,60(r1) */
    sth r7,62(r1) /* 29BFA4  sth r7,62(r1) */
    bl .-2428 /* 29BFA8  bl 0x29b62c */
    nop /* 29BFAC  nop */
    li r0,255 /* 29BFB0  li r0,255 */
    mr r3,r30 /* 29BFB4  mr r3,r30 */
    sth r0,56(r1) /* 29BFB8  sth r0,56(r1) */
    addi r6,r1,56 /* 29BFBC  addi r6,r1,56 */
    li r4,-1 /* 29BFC0  li r4,-1 */
    li r5,1 /* 29BFC4  li r5,1 */
    sth r31,58(r1) /* 29BFC8  sth r31,58(r1) */
    sth r31,60(r1) /* 29BFCC  sth r31,60(r1) */
    sth r31,62(r1) /* 29BFD0  sth r31,62(r1) */
    bl .-2472 /* 29BFD4  bl 0x29b62c */
    nop /* 29BFD8  nop */
    li r3,0 /* 29BFDC  li r3,0 */
    lwz r0,88(r1) /* 29BFE0  lwz r0,88(r1) */
    addi r1,r1,80 /* 29BFE4  addi r1,r1,80 */
    mtlr r0 /* 29BFE8  mtlr r0 */
    lmw r30,-8(r1) /* 29BFEC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29BFF0  blr */
    clrlwi r0,r6,16 /* 29BFF4  clrlwi r0,r6,16 */
    lwz r10,124(r3) /* 29BFF8  lwz r10,124(r3) */
    cmplwi r0,32 /* 29BFFC  cmplwi r0,32 */
    bc 12,1,.+132 /* 29C000  bgt 0x29c084 */
    addi r3,r2,3788 /* 29C004  addi r3,r2,3788 */
    slwi r0,r0,2 /* 29C008  slwi r0,r0,2 */
    lwzx r3,r3,r0 /* 29C00C  lwzx r3,r3,r0 */
    mtctr r3 /* 29C010  mtctr r3 */
    bcctr 20,0,0 /* 29C014  bctr */
PEF_AnchoredEntry_29C018:
    clrlwi r0,r5,16 /* 29C018  clrlwi r0,r5,16 */
    lis r8,-21845 /* 29C01C  lis r8,-21845 */
    srawi r9,r0,5 /* 29C020  srawi r9,r0,5 */
    addi r8,r8,-21846 /* 29C024  addi r8,r8,-21846 */
    b .+100 /* 29C028  b 0x29c08c */
PEF_AnchoredEntry_29C02C:
    clrlwi r0,r5,16 /* 29C02C  clrlwi r0,r5,16 */
    lis r8,-13107 /* 29C030  lis r8,-13107 */
    srawi r9,r0,4 /* 29C034  srawi r9,r0,4 */
    addi r8,r8,-13108 /* 29C038  addi r8,r8,-13108 */
    b .+80 /* 29C03C  b 0x29c08c */
PEF_AnchoredEntry_29C040:
    clrlwi r0,r5,16 /* 29C040  clrlwi r0,r5,16 */
    lis r8,-3855 /* 29C044  lis r8,-3855 */
    srawi r9,r0,3 /* 29C048  srawi r9,r0,3 */
    addi r8,r8,-3856 /* 29C04C  addi r8,r8,-3856 */
    b .+60 /* 29C050  b 0x29c08c */
PEF_AnchoredEntry_29C054:
    clrlwi r0,r5,16 /* 29C054  clrlwi r0,r5,16 */
    lis r8,-255 /* 29C058  lis r8,-255 */
    srawi r9,r0,2 /* 29C05C  srawi r9,r0,2 */
    addi r8,r8,-256 /* 29C060  addi r8,r8,-256 */
    b .+40 /* 29C064  b 0x29c08c */
PEF_AnchoredEntry_29C068:
    clrlwi r0,r5,16 /* 29C068  clrlwi r0,r5,16 */
    lis r8,-1 /* 29C06C  lis r8,-1 */
    srawi r9,r0,1 /* 29C070  srawi r9,r0,1 */
    b .+24 /* 29C074  b 0x29c08c */
PEF_AnchoredEntry_29C078:
    clrlwi r9,r5,16 /* 29C078  clrlwi r9,r5,16 */
    li r8,-1 /* 29C07C  li r8,-1 */
    b .+12 /* 29C080  b 0x29c08c */
PEF_AnchoredEntry_29C084:
    li r3,-17 /* 29C084  li r3,-17 */
    bclr 20,0,0 /* 29C088  blr */
    clrlwi r0,r6,16 /* 29C08C  clrlwi r0,r6,16 */
    cmplwi r0,32 /* 29C090  cmplwi r0,32 */
    bc 4,2,.+88 /* 29C094  bne 0x29c0ec */
    li r6,0 /* 29C098  li r6,0 */
    clrlwi r5,r10,16 /* 29C09C  clrlwi r5,r10,16 */
    b .+56 /* 29C0A0  b 0x29c0d8 */
    mr r3,r4 /* 29C0A4  mr r3,r4 */
    li r10,0 /* 29C0A8  li r10,0 */
    b .+20 /* 29C0AC  b 0x29c0c0 */
    stw r8,0(r3) /* 29C0B0  stw r8,0(r3) */
    addi r3,r3,4 /* 29C0B4  addi r3,r3,4 */
    not r8,r8 /* 29C0B8  not r8,r8 */
    addi r10,r10,1 /* 29C0BC  addi r10,r10,1 */
    clrlwi r0,r10,16 /* 29C0C0  clrlwi r0,r10,16 */
    cmplw r0,r9 /* 29C0C4  cmplw r0,r9 */
    bc 12,0,.-24 /* 29C0C8  blt 0x29c0b0 */
    add r4,r4,r5 /* 29C0CC  add r4,r4,r5 */
    not r8,r8 /* 29C0D0  not r8,r8 */
    addi r6,r6,1 /* 29C0D4  addi r6,r6,1 */
    clrlwi r3,r6,16 /* 29C0D8  clrlwi r3,r6,16 */
    clrlwi r0,r7,16 /* 29C0DC  clrlwi r0,r7,16 */
    cmplw r3,r0 /* 29C0E0  cmplw r3,r0 */
    bc 12,0,.-64 /* 29C0E4  blt 0x29c0a4 */
    b .+80 /* 29C0E8  b 0x29c138 */
    li r6,0 /* 29C0EC  li r6,0 */
    clrlwi r5,r10,16 /* 29C0F0  clrlwi r5,r10,16 */
    b .+52 /* 29C0F4  b 0x29c128 */
    mr r3,r4 /* 29C0F8  mr r3,r4 */
    li r10,0 /* 29C0FC  li r10,0 */
    b .+16 /* 29C100  b 0x29c110 */
    stw r8,0(r3) /* 29C104  stw r8,0(r3) */
    addi r3,r3,4 /* 29C108  addi r3,r3,4 */
    addi r10,r10,1 /* 29C10C  addi r10,r10,1 */
    clrlwi r0,r10,16 /* 29C110  clrlwi r0,r10,16 */
    cmplw r0,r9 /* 29C114  cmplw r0,r9 */
    bc 12,0,.-20 /* 29C118  blt 0x29c104 */
    add r4,r4,r5 /* 29C11C  add r4,r4,r5 */
    not r8,r8 /* 29C120  not r8,r8 */
    addi r6,r6,1 /* 29C124  addi r6,r6,1 */
    clrlwi r3,r6,16 /* 29C128  clrlwi r3,r6,16 */
    clrlwi r0,r7,16 /* 29C12C  clrlwi r0,r7,16 */
    cmplw r3,r0 /* 29C130  cmplw r3,r0 */
    bc 12,0,.-60 /* 29C134  blt 0x29c0f8 */
    li r3,0 /* 29C138  li r3,0 */
    bclr 20,0,0 /* 29C13C  blr */
PEF_AnchoredEntry_29C140:
    mflr r0 /* 29C140  mflr r0 */
    stmw r30,-8(r1) /* 29C144  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29C148  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29C14C  stwu r1,-80(r1) */
    mr r30,r3 /* 29C150  mr r30,r3 */
    mr r31,r5 /* 29C154  mr r31,r5 */
    addi r3,r2,3920 /* 29C158  addi r3,r2,3920 */
    li r0,-1 /* 29C15C  li r0,-1 */
    cmplw r4,r0 /* 29C160  cmplw r4,r0 */
    lwz r0,0(r3) /* 29C164  lwz r0,0(r3) */
    stw r0,56(r1) /* 29C168  stw r0,56(r1) */
    lhz r0,4(r3) /* 29C16C  lhz r0,4(r3) */
    sth r0,60(r1) /* 29C170  sth r0,60(r1) */
    bc 12,2,.+16 /* 29C174  beq 0x29c184 */
    addi r3,r1,56 /* 29C178  addi r3,r1,56 */
    lbzx r3,r3,r4 /* 29C17C  lbzx r3,r3,r4 */
    b .+232 /* 29C180  b 0x29c268 */
    rlwinm. r0,r31,0,24,24 /* 29C184  rlwinm. r0,r31,0,24,24 */
    bc 12,2,.+84 /* 29C188  beq 0x29c1dc */
    mr r3,r30 /* 29C18C  mr r3,r30 */
    li r4,30 /* 29C190  li r4,30 */
    bl .+13388 /* 29C194  bl 0x29f5e0 */
    nop /* 29C198  nop */
    ori r5,r3,128 /* 29C19C  ori r5,r3,128 */
    mr r3,r30 /* 29C1A0  mr r3,r30 */
    li r4,30 /* 29C1A4  li r4,30 */
    bl .+13292 /* 29C1A8  bl 0x29f594 */
    nop /* 29C1AC  nop */
    mr r3,r30 /* 29C1B0  mr r3,r30 */
    li r4,197 /* 29C1B4  li r4,197 */
    bl .+13352 /* 29C1B8  bl 0x29f5e0 */
    nop /* 29C1BC  nop */
    clrlwi r0,r3,25 /* 29C1C0  clrlwi r0,r3,25 */
    mr r3,r30 /* 29C1C4  mr r3,r30 */
    ori r5,r0,128 /* 29C1C8  ori r5,r0,128 */
    li r4,197 /* 29C1CC  li r4,197 */
    bl .+13252 /* 29C1D0  bl 0x29f594 */
    nop /* 29C1D4  nop */
    b .+76 /* 29C1D8  b 0x29c224 */
    mr r3,r30 /* 29C1DC  mr r3,r30 */
    li r4,30 /* 29C1E0  li r4,30 */
    bl .+13308 /* 29C1E4  bl 0x29f5e0 */
    nop /* 29C1E8  nop */
    clrlwi r5,r3,25 /* 29C1EC  clrlwi r5,r3,25 */
    mr r3,r30 /* 29C1F0  mr r3,r30 */
    li r4,30 /* 29C1F4  li r4,30 */
    bl .+13212 /* 29C1F8  bl 0x29f594 */
    nop /* 29C1FC  nop */
    mr r3,r30 /* 29C200  mr r3,r30 */
    li r4,197 /* 29C204  li r4,197 */
    bl .+13272 /* 29C208  bl 0x29f5e0 */
    nop /* 29C20C  nop */
    clrlwi r5,r3,25 /* 29C210  clrlwi r5,r3,25 */
    mr r3,r30 /* 29C214  mr r3,r30 */
    li r4,197 /* 29C218  li r4,197 */
    bl .+13176 /* 29C21C  bl 0x29f594 */
    nop /* 29C220  nop */
    mr r3,r30 /* 29C224  mr r3,r30 */
    li r4,28 /* 29C228  li r4,28 */
    bl .+13236 /* 29C22C  bl 0x29f5e0 */
    nop /* 29C230  nop */
    andi. r6,r3,179 /* 29C234  andi. r6,r3,179 */
    andi. r0,r31,131 /* 29C238  andi. r0,r31,131 */
    bc 12,2,.+8 /* 29C23C  beq 0x29c244 */
    ori r6,r6,64 /* 29C240  ori r6,r6,64 */
    clrlwi r0,r31,30 /* 29C244  clrlwi r0,r31,30 */
    mr r3,r30 /* 29C248  mr r3,r30 */
    add r5,r2,r0 /* 29C24C  add r5,r2,r0 */
    li r4,28 /* 29C250  li r4,28 */
    lbz r0,680(r5) /* 29C254  lbz r0,680(r5) */
    or r5,r6,r0 /* 29C258  or r5,r6,r0 */
    bl .+13112 /* 29C25C  bl 0x29f594 */
    nop /* 29C260  nop */
    li r3,0 /* 29C264  li r3,0 */
    lwz r0,88(r1) /* 29C268  lwz r0,88(r1) */
    addi r1,r1,80 /* 29C26C  addi r1,r1,80 */
    mtlr r0 /* 29C270  mtlr r0 */
    lmw r30,-8(r1) /* 29C274  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29C278  blr */
PEF_AnchoredEntry_29C27C:
    mflr r0 /* 29C27C  mflr r0 */
    stmw r30,-8(r1) /* 29C280  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29C284  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C288  stwu r1,-64(r1) */
    mr r30,r3 /* 29C28C  mr r30,r3 */
    mr r3,r30 /* 29C290  mr r3,r30 */
    li r4,172 /* 29C294  li r4,172 */
    bl .+13128 /* 29C298  bl 0x29f5e0 */
    nop /* 29C29C  nop */
    ori r31,r3,2 /* 29C2A0  ori r31,r3,2 */
    mr r3,r30 /* 29C2A4  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C2A8  clrlwi r5,r31,24 */
    li r4,172 /* 29C2AC  li r4,172 */
    bl .+13028 /* 29C2B0  bl 0x29f594 */
    nop /* 29C2B4  nop */
    ori r31,r31,8 /* 29C2B8  ori r31,r31,8 */
    mr r3,r30 /* 29C2BC  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C2C0  clrlwi r5,r31,24 */
    li r4,172 /* 29C2C4  li r4,172 */
    bl .+13004 /* 29C2C8  bl 0x29f594 */
    nop /* 29C2CC  nop */
    ori r31,r31,12 /* 29C2D0  ori r31,r31,12 */
    mr r3,r30 /* 29C2D4  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C2D8  clrlwi r5,r31,24 */
    li r4,172 /* 29C2DC  li r4,172 */
    bl .+12980 /* 29C2E0  bl 0x29f594 */
    nop /* 29C2E4  nop */
    mr r3,r30 /* 29C2E8  mr r3,r30 */
    li r4,3 /* 29C2EC  li r4,3 */
    bl .+11692 /* 29C2F0  bl 0x29f09c */
    nop /* 29C2F4  nop */
    andi. r31,r31,243 /* 29C2F8  andi. r31,r31,243 */
    mr r3,r30 /* 29C2FC  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C300  clrlwi r5,r31,24 */
    li r4,172 /* 29C304  li r4,172 */
    bl .+12940 /* 29C308  bl 0x29f594 */
    nop /* 29C30C  nop */
    andi. r31,r31,253 /* 29C310  andi. r31,r31,253 */
    mr r3,r30 /* 29C314  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C318  clrlwi r5,r31,24 */
    li r4,172 /* 29C31C  li r4,172 */
    bl .+12916 /* 29C320  bl 0x29f594 */
    nop /* 29C324  nop */
    lwz r0,72(r1) /* 29C328  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C32C  addi r1,r1,64 */
    mtlr r0 /* 29C330  mtlr r0 */
    lmw r30,-8(r1) /* 29C334  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29C338  blr */
PEF_AnchoredEntry_29C33C:
    mflr r0 /* 29C33C  mflr r0 */
    stw r31,-4(r1) /* 29C340  stw r31,-4(r1) */
    stw r0,8(r1) /* 29C344  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C348  stwu r1,-64(r1) */
    mr r31,r3 /* 29C34C  mr r31,r3 */
    mr r3,r31 /* 29C350  mr r3,r31 */
    li r4,208 /* 29C354  li r4,208 */
    bl .+13428 /* 29C358  bl 0x29f7cc */
    nop /* 29C35C  nop */
    rlwinm r5,r3,0,23,21 /* 29C360  rlwinm r5,r3,0,23,21 */
    mr r3,r31 /* 29C364  mr r3,r31 */
    li r4,208 /* 29C368  li r4,208 */
    bl .+13328 /* 29C36C  bl 0x29f77c */
    nop /* 29C370  nop */
    mr r3,r31 /* 29C374  mr r3,r31 */
    li r4,208 /* 29C378  li r4,208 */
    bl .+13392 /* 29C37C  bl 0x29f7cc */
    nop /* 29C380  nop */
    ori r5,r3,512 /* 29C384  ori r5,r3,512 */
    mr r3,r31 /* 29C388  mr r3,r31 */
    li r4,208 /* 29C38C  li r4,208 */
    bl .+13292 /* 29C390  bl 0x29f77c */
    nop /* 29C394  nop */
    mr r3,r31 /* 29C398  mr r3,r31 */
    li r4,208 /* 29C39C  li r4,208 */
    bl .+13356 /* 29C3A0  bl 0x29f7cc */
    nop /* 29C3A4  nop */
    rlwinm r5,r3,0,23,21 /* 29C3A8  rlwinm r5,r3,0,23,21 */
    mr r3,r31 /* 29C3AC  mr r3,r31 */
    li r4,208 /* 29C3B0  li r4,208 */
    bl .+13256 /* 29C3B4  bl 0x29f77c */
    nop /* 29C3B8  nop */
    lwz r0,72(r1) /* 29C3BC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C3C0  addi r1,r1,64 */
    mtlr r0 /* 29C3C4  mtlr r0 */
    lwz r31,-4(r1) /* 29C3C8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29C3CC  blr */
PEF_AnchoredEntry_29C3D0:
    mflr r0 /* 29C3D0  mflr r0 */
    stmw r30,-8(r1) /* 29C3D4  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29C3D8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C3DC  stwu r1,-64(r1) */
    mr r30,r3 /* 29C3E0  mr r30,r3 */
    mr r3,r30 /* 29C3E4  mr r3,r30 */
    li r4,209 /* 29C3E8  li r4,209 */
    bl .+12788 /* 29C3EC  bl 0x29f5e0 */
    nop /* 29C3F0  nop */
    rlwinm r0,r3,0,24,29 /* 29C3F4  rlwinm r0,r3,0,24,29 */
    mr r3,r30 /* 29C3F8  mr r3,r30 */
    clrlwi r31,r0,24 /* 29C3FC  clrlwi r31,r0,24 */
    li r4,209 /* 29C400  li r4,209 */
    ori r5,r31,1 /* 29C404  ori r5,r31,1 */
    bl .+12684 /* 29C408  bl 0x29f594 */
    nop /* 29C40C  nop */
    mr r3,r30 /* 29C410  mr r3,r30 */
    mr r5,r31 /* 29C414  mr r5,r31 */
    li r4,209 /* 29C418  li r4,209 */
    bl .+12664 /* 29C41C  bl 0x29f594 */
    nop /* 29C420  nop */
    mr r3,r30 /* 29C424  mr r3,r30 */
    ori r5,r31,2 /* 29C428  ori r5,r31,2 */
    li r4,209 /* 29C42C  li r4,209 */
    bl .+12644 /* 29C430  bl 0x29f594 */
    nop /* 29C434  nop */
    lwz r0,72(r1) /* 29C438  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C43C  addi r1,r1,64 */
    mtlr r0 /* 29C440  mtlr r0 */
    lmw r30,-8(r1) /* 29C444  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29C448  blr */
PEF_AnchoredEntry_29C44C:
    mflr r0 /* 29C44C  mflr r0 */
    stw r31,-4(r1) /* 29C450  stw r31,-4(r1) */
    stw r0,8(r1) /* 29C454  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C458  stwu r1,-64(r1) */
    mr r31,r3 /* 29C45C  mr r31,r3 */
    mr r3,r31 /* 29C460  mr r3,r31 */
    li r4,209 /* 29C464  li r4,209 */
    bl .+12664 /* 29C468  bl 0x29f5e0 */
    nop /* 29C46C  nop */
    rlwinm r0,r3,0,24,29 /* 29C470  rlwinm r0,r3,0,24,29 */
    mr r3,r31 /* 29C474  mr r3,r31 */
    clrlwi r5,r0,24 /* 29C478  clrlwi r5,r0,24 */
    li r4,209 /* 29C47C  li r4,209 */
    bl .+12564 /* 29C480  bl 0x29f594 */
    nop /* 29C484  nop */
    lwz r0,72(r1) /* 29C488  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C48C  addi r1,r1,64 */
    mtlr r0 /* 29C490  mtlr r0 */
    lwz r31,-4(r1) /* 29C494  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29C498  blr */
PEF_AnchoredEntry_29C49C:
    mflr r0 /* 29C49C  mflr r0 */
    stw r31,-4(r1) /* 29C4A0  stw r31,-4(r1) */
    stw r0,8(r1) /* 29C4A4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C4A8  stwu r1,-64(r1) */
    mr r31,r3 /* 29C4AC  mr r31,r3 */
    mr r3,r31 /* 29C4B0  mr r3,r31 */
    li r4,508 /* 29C4B4  li r4,508 */
    li r5,192 /* 29C4B8  li r5,192 */
    bl .+13032 /* 29C4BC  bl 0x29f7a4 */
    nop /* 29C4C0  nop */
    mr r3,r31 /* 29C4C4  mr r3,r31 */
    li r4,1796 /* 29C4C8  li r4,1796 */
    li r5,0 /* 29C4CC  li r5,0 */
    bl .+13012 /* 29C4D0  bl 0x29f7a4 */
    nop /* 29C4D4  nop */
    mr r3,r31 /* 29C4D8  mr r3,r31 */
    li r4,508 /* 29C4DC  li r4,508 */
    li r5,0 /* 29C4E0  li r5,0 */
    bl .+12992 /* 29C4E4  bl 0x29f7a4 */
    nop /* 29C4E8  nop */
    lwz r0,72(r1) /* 29C4EC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C4F0  addi r1,r1,64 */
    mtlr r0 /* 29C4F4  mtlr r0 */
    lwz r31,-4(r1) /* 29C4F8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29C4FC  blr */
    addi r5,r2,3926 /* 29C500  addi r5,r2,3926 */
    li r6,0 /* 29C504  li r6,0 */
    b .+36 /* 29C508  b 0x29c52c */
    lbzx r4,r5,r6 /* 29C50C  lbzx r4,r5,r6 */
    clrlwi r0,r3,24 /* 29C510  clrlwi r0,r3,24 */
    extsb r4,r4 /* 29C514  extsb r4,r4 */
    cmpw r4,r0 /* 29C518  cmpw r4,r0 */
    bc 4,2,.+12 /* 29C51C  bne 0x29c528 */
    mr r3,r6 /* 29C520  mr r3,r6 */
    bclr 20,0,0 /* 29C524  blr */
    addi r6,r6,1 /* 29C528  addi r6,r6,1 */
    lbzx r0,r5,r6 /* 29C52C  lbzx r0,r5,r6 */
    extsb r0,r0 /* 29C530  extsb r0,r0 */
    cmpwi r0,-1 /* 29C534  cmpwi r0,-1 */
    bc 4,2,.-44 /* 29C538  bne 0x29c50c */
    li r3,0 /* 29C53C  li r3,0 */
    bclr 20,0,0 /* 29C540  blr */
    addi r5,r2,3936 /* 29C544  addi r5,r2,3936 */
    li r6,0 /* 29C548  li r6,0 */
    b .+36 /* 29C54C  b 0x29c570 */
    lbzx r4,r5,r6 /* 29C550  lbzx r4,r5,r6 */
    clrlwi r0,r3,24 /* 29C554  clrlwi r0,r3,24 */
    extsb r4,r4 /* 29C558  extsb r4,r4 */
    cmpw r4,r0 /* 29C55C  cmpw r4,r0 */
    bc 4,2,.+12 /* 29C560  bne 0x29c56c */
    mr r3,r6 /* 29C564  mr r3,r6 */
    bclr 20,0,0 /* 29C568  blr */
    addi r6,r6,1 /* 29C56C  addi r6,r6,1 */
    lbzx r0,r5,r6 /* 29C570  lbzx r0,r5,r6 */
    extsb r0,r0 /* 29C574  extsb r0,r0 */
    cmpwi r0,-1 /* 29C578  cmpwi r0,-1 */
    bc 4,2,.-44 /* 29C57C  bne 0x29c550 */
    li r3,0 /* 29C580  li r3,0 */
    bclr 20,0,0 /* 29C584  blr */
    addi r5,r2,3942 /* 29C588  addi r5,r2,3942 */
    li r6,0 /* 29C58C  li r6,0 */
    b .+36 /* 29C590  b 0x29c5b4 */
    lbzx r4,r5,r6 /* 29C594  lbzx r4,r5,r6 */
    clrlwi r0,r3,24 /* 29C598  clrlwi r0,r3,24 */
    extsb r4,r4 /* 29C59C  extsb r4,r4 */
    cmpw r4,r0 /* 29C5A0  cmpw r4,r0 */
    bc 4,2,.+12 /* 29C5A4  bne 0x29c5b0 */
    mr r3,r6 /* 29C5A8  mr r3,r6 */
    bclr 20,0,0 /* 29C5AC  blr */
    addi r6,r6,1 /* 29C5B0  addi r6,r6,1 */
    lbzx r0,r5,r6 /* 29C5B4  lbzx r0,r5,r6 */
    extsb r0,r0 /* 29C5B8  extsb r0,r0 */
    cmpwi r0,-1 /* 29C5BC  cmpwi r0,-1 */
    bc 4,2,.-44 /* 29C5C0  bne 0x29c594 */
    li r3,0 /* 29C5C4  li r3,0 */
    bclr 20,0,0 /* 29C5C8  blr */
PEF_AnchoredEntry_29C5CC:
    mflr r0 /* 29C5CC  mflr r0 */
    stmw r30,-8(r1) /* 29C5D0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29C5D4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C5D8  stwu r1,-64(r1) */
    mr r30,r3 /* 29C5DC  mr r30,r3 */
    mr r31,r5 /* 29C5E0  mr r31,r5 */
    rlwinm r5,r4,2,22,29 /* 29C5E4  rlwinm r5,r4,2,22,29 */
    mr r3,r30 /* 29C5E8  mr r3,r30 */
    li r4,145 /* 29C5EC  li r4,145 */
    addi r5,r5,2 /* 29C5F0  addi r5,r5,2 */
    bl .+12192 /* 29C5F4  bl 0x29f594 */
    nop /* 29C5F8  nop */
    mr r3,r30 /* 29C5FC  mr r3,r30 */
    clrlwi r5,r31,24 /* 29C600  clrlwi r5,r31,24 */
    li r4,146 /* 29C604  li r4,146 */
    bl .+12172 /* 29C608  bl 0x29f594 */
    nop /* 29C60C  nop */
    lwz r0,72(r1) /* 29C610  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C614  addi r1,r1,64 */
    mtlr r0 /* 29C618  mtlr r0 */
    lmw r30,-8(r1) /* 29C61C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29C620  blr */
PEF_AnchoredEntry_29C624:
    mflr r0 /* 29C624  mflr r0 */
    stw r31,-4(r1) /* 29C628  stw r31,-4(r1) */
    stw r0,8(r1) /* 29C62C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29C630  stwu r1,-64(r1) */
    mr r31,r3 /* 29C634  mr r31,r3 */
    rlwinm r5,r4,2,22,29 /* 29C638  rlwinm r5,r4,2,22,29 */
    mr r3,r31 /* 29C63C  mr r3,r31 */
    li r4,145 /* 29C640  li r4,145 */
    bl .+12112 /* 29C644  bl 0x29f594 */
    nop /* 29C648  nop */
    mr r3,r31 /* 29C64C  mr r3,r31 */
    li r4,146 /* 29C650  li r4,146 */
    bl .+12172 /* 29C654  bl 0x29f5e0 */
    nop /* 29C658  nop */
    lwz r0,72(r1) /* 29C65C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29C660  addi r1,r1,64 */
    mtlr r0 /* 29C664  mtlr r0 */
    lwz r31,-4(r1) /* 29C668  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29C66C  blr */
PEF_AnchoredEntry_29C670:
    mflr r0 /* 29C670  mflr r0 */
    stmw r29,-12(r1) /* 29C674  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29C678  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29C67C  stwu r1,-96(r1) */
    mr r29,r3 /* 29C680  mr r29,r3 */
    mr r30,r4 /* 29C684  mr r30,r4 */
    mr r31,r5 /* 29C688  mr r31,r5 */
    addi r3,r2,8020 /* 29C68C  addi r3,r2,8020 */
    li r4,2 /* 29C690  li r4,2 */
    lwz r3,0(r3) /* 29C694  lwz r3,0(r3) */
    bl .-116 /* 29C698  bl 0x29c624 */
    clrlwi r0,r30,24 /* 29C69C  clrlwi r0,r30,24 */
    clrlwi r6,r3,24 /* 29C6A0  clrlwi r6,r3,24 */
    lfd f2,760(r2) /* 29C6A4  lfd f2,760(r2) */
    mulli r4,r0,1432 /* 29C6A8  mulli r4,r0,1432 */
    clrlwi r5,r31,24 /* 29C6AC  clrlwi r5,r31,24 */
    clrlwi r0,r29,24 /* 29C6B0  clrlwi r0,r29,24 */
    lfd f1,768(r2) /* 29C6B4  lfd f1,768(r2) */
    lis r3,17200 /* 29C6B8  lis r3,17200 */
    mullw r4,r4,r5 /* 29C6BC  mullw r4,r4,r5 */
    mullw r0,r6,r0 /* 29C6C0  mullw r0,r6,r0 */
    xoris r4,r4,32768 /* 29C6C4  xoris r4,r4,32768 */
    stw r4,76(r1) /* 29C6C8  stw r4,76(r1) */
    xoris r0,r0,32768 /* 29C6CC  xoris r0,r0,32768 */
    stw r3,72(r1) /* 29C6D0  stw r3,72(r1) */
    stw r0,68(r1) /* 29C6D4  stw r0,68(r1) */
    lfd f0,72(r1) /* 29C6D8  lfd f0,72(r1) */
    stw r3,64(r1) /* 29C6DC  stw r3,64(r1) */
    fsub f3,f0,f2 /* 29C6E0  fsub f3,f0,f2 */
    lfd f0,64(r1) /* 29C6E4  lfd f0,64(r1) */
    fsub f0,f0,f2 /* 29C6E8  fsub f0,f0,f2 */
    fdiv f0,f3,f0 /* 29C6EC  fdiv f0,f3,f0 */
    fadd f0,f1,f0 /* 29C6F0  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 29C6F4  fctiwz f0,f0 */
    stfd f0,56(r1) /* 29C6F8  stfd f0,56(r1) */
    lwz r3,60(r1) /* 29C6FC  lwz r3,60(r1) */
    lwz r0,104(r1) /* 29C700  lwz r0,104(r1) */
    addi r1,r1,96 /* 29C704  addi r1,r1,96 */
    mtlr r0 /* 29C708  mtlr r0 */
    lmw r29,-12(r1) /* 29C70C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29C710  blr */
PEF_AnchoredEntry_29C714:
    mflr r0 /* 29C714  mflr r0 */
    stmw r29,-12(r1) /* 29C718  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29C71C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29C720  stwu r1,-96(r1) */
    mr r29,r3 /* 29C724  mr r29,r3 */
    mr r30,r4 /* 29C728  mr r30,r4 */
    mr r31,r5 /* 29C72C  mr r31,r5 */
    addi r3,r2,8020 /* 29C730  addi r3,r2,8020 */
    li r4,2 /* 29C734  li r4,2 */
    lwz r3,0(r3) /* 29C738  lwz r3,0(r3) */
    bl .-280 /* 29C73C  bl 0x29c624 */
    clrlwi r4,r30,24 /* 29C740  clrlwi r4,r30,24 */
    clrlwi r0,r31,24 /* 29C744  clrlwi r0,r31,24 */
    lfd f3,760(r2) /* 29C748  lfd f3,760(r2) */
    mullw r4,r29,r4 /* 29C74C  mullw r4,r29,r4 */
    clrlwi r5,r3,24 /* 29C750  clrlwi r5,r3,24 */
    lis r3,17200 /* 29C754  lis r3,17200 */
    lfd f1,768(r2) /* 29C758  lfd f1,768(r2) */
    mullw r4,r5,r4 /* 29C75C  mullw r4,r5,r4 */
    mulli r0,r0,1432 /* 29C760  mulli r0,r0,1432 */
    xoris r4,r4,32768 /* 29C764  xoris r4,r4,32768 */
    stw r4,76(r1) /* 29C768  stw r4,76(r1) */
    xoris r0,r0,32768 /* 29C76C  xoris r0,r0,32768 */
    stw r0,68(r1) /* 29C770  stw r0,68(r1) */
    stw r3,72(r1) /* 29C774  stw r3,72(r1) */
    stw r3,64(r1) /* 29C778  stw r3,64(r1) */
    lfd f2,72(r1) /* 29C77C  lfd f2,72(r1) */
    lfd f0,64(r1) /* 29C780  lfd f0,64(r1) */
    fsub f2,f2,f3 /* 29C784  fsub f2,f2,f3 */
    fsub f0,f0,f3 /* 29C788  fsub f0,f0,f3 */
    fdiv f0,f2,f0 /* 29C78C  fdiv f0,f2,f0 */
    fadd f0,f1,f0 /* 29C790  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 29C794  fctiwz f0,f0 */
    stfd f0,56(r1) /* 29C798  stfd f0,56(r1) */
    lwz r3,60(r1) /* 29C79C  lwz r3,60(r1) */
    lwz r0,104(r1) /* 29C7A0  lwz r0,104(r1) */
    addi r1,r1,96 /* 29C7A4  addi r1,r1,96 */
    mtlr r0 /* 29C7A8  mtlr r0 */
    lmw r29,-12(r1) /* 29C7AC  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29C7B0  blr */
PEF_AnchoredEntry_29C7B4:
    mflr r0 /* 29C7B4  mflr r0 */
    stmw r27,-20(r1) /* 29C7B8  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29C7BC  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29C7C0  stwu r1,-96(r1) */
    mr r27,r3 /* 29C7C4  mr r27,r3 */
    mr r28,r4 /* 29C7C8  mr r28,r4 */
    mr r29,r5 /* 29C7CC  mr r29,r5 */
    addi r4,r2,3948 /* 29C7D0  addi r4,r2,3948 */
    li r0,0 /* 29C7D4  li r0,0 */
    mr r31,r0 /* 29C7D8  mr r31,r0 */
    lwz r3,0(r4) /* 29C7DC  lwz r3,0(r4) */
    lwz r0,4(r4) /* 29C7E0  lwz r0,4(r4) */
    stw r3,56(r1) /* 29C7E4  stw r3,56(r1) */
    stw r0,60(r1) /* 29C7E8  stw r0,60(r1) */
    lwz r3,8(r4) /* 29C7EC  lwz r3,8(r4) */
    lwz r0,12(r4) /* 29C7F0  lwz r0,12(r4) */
    stw r3,64(r1) /* 29C7F4  stw r3,64(r1) */
    stw r0,68(r1) /* 29C7F8  stw r0,68(r1) */
    addi r30,r1,56 /* 29C7FC  addi r30,r1,56 */
    b .+76 /* 29C800  b 0x29c84c */
    lhax r4,r30,r31 /* 29C804  lhax r4,r30,r31 */
    mr r3,r27 /* 29C808  mr r3,r27 */
    li r5,2 /* 29C80C  li r5,2 */
    bl .-252 /* 29C810  bl 0x29c714 */
    cmpwi r3,0 /* 29C814  cmpwi r3,0 */
    bc 4,1,.+48 /* 29C818  ble 0x29c848 */
    cmpwi r3,255 /* 29C81C  cmpwi r3,255 */
    bc 12,1,.+40 /* 29C820  bgt 0x29c848 */
    stb r3,0(r29) /* 29C824  stb r3,0(r29) */
    lhax r0,r30,r31 /* 29C828  lhax r0,r30,r31 */
    stb r0,0(r28) /* 29C82C  stb r0,0(r28) */
    lhax r0,r30,r31 /* 29C830  lhax r0,r30,r31 */
    mullw r0,r27,r0 /* 29C834  mullw r0,r27,r0 */
    cmpwi r0,10000 /* 29C838  cmpwi r0,10000 */
    bc 12,0,.+12 /* 29C83C  blt 0x29c848 */
    cmpwi r0,23000 /* 29C840  cmpwi r0,23000 */
    bc 4,1,.+20 /* 29C844  ble 0x29c858 */
    addi r31,r31,2 /* 29C848  addi r31,r31,2 */
    lhax r0,r30,r31 /* 29C84C  lhax r0,r30,r31 */
    cmpwi r0,0 /* 29C850  cmpwi r0,0 */
    bc 4,2,.-80 /* 29C854  bne 0x29c804 */
    lbz r3,0(r28) /* 29C858  lbz r3,0(r28) */
    li r5,2 /* 29C85C  li r5,2 */
    lbz r4,0(r29) /* 29C860  lbz r4,0(r29) */
    bl .-500 /* 29C864  bl 0x29c670 */
    lwz r0,104(r1) /* 29C868  lwz r0,104(r1) */
    addi r1,r1,96 /* 29C86C  addi r1,r1,96 */
    mtlr r0 /* 29C870  mtlr r0 */
    lmw r27,-20(r1) /* 29C874  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29C878  blr */
PEF_AnchoredEntry_29C87C:
    mflr r0 /* 29C87C  mflr r0 */
    stmw r26,-24(r1) /* 29C880  stmw r26,-24(r1) */
    stw r0,8(r1) /* 29C884  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29C888  stwu r1,-96(r1) */
    mr r26,r3 /* 29C88C  mr r26,r3 */
    mr r27,r4 /* 29C890  mr r27,r4 */
    mr r28,r5 /* 29C894  mr r28,r5 */
    mr r29,r6 /* 29C898  mr r29,r6 */
    addi r4,r2,3964 /* 29C89C  addi r4,r2,3964 */
    li r0,0 /* 29C8A0  li r0,0 */
    mr r31,r0 /* 29C8A4  mr r31,r0 */
    lwz r3,0(r4) /* 29C8A8  lwz r3,0(r4) */
    lwz r0,4(r4) /* 29C8AC  lwz r0,4(r4) */
    stw r3,56(r1) /* 29C8B0  stw r3,56(r1) */
    stw r0,60(r1) /* 29C8B4  stw r0,60(r1) */
    lwz r0,8(r4) /* 29C8B8  lwz r0,8(r4) */
    stw r0,64(r1) /* 29C8BC  stw r0,64(r1) */
    addi r30,r1,56 /* 29C8C0  addi r30,r1,56 */
    b .+76 /* 29C8C4  b 0x29c910 */
    lhax r4,r30,r31 /* 29C8C8  lhax r4,r30,r31 */
    mr r3,r26 /* 29C8CC  mr r3,r26 */
    mr r5,r29 /* 29C8D0  mr r5,r29 */
    bl .-448 /* 29C8D4  bl 0x29c714 */
    cmpwi r3,0 /* 29C8D8  cmpwi r3,0 */
    bc 4,1,.+48 /* 29C8DC  ble 0x29c90c */
    cmpwi r3,255 /* 29C8E0  cmpwi r3,255 */
    bc 12,1,.+40 /* 29C8E4  bgt 0x29c90c */
    stb r3,0(r28) /* 29C8E8  stb r3,0(r28) */
    lhax r0,r30,r31 /* 29C8EC  lhax r0,r30,r31 */
    stb r0,0(r27) /* 29C8F0  stb r0,0(r27) */
    lhax r0,r30,r31 /* 29C8F4  lhax r0,r30,r31 */
    mullw r0,r26,r0 /* 29C8F8  mullw r0,r26,r0 */
    cmpwi r0,10000 /* 29C8FC  cmpwi r0,10000 */
    bc 12,0,.+12 /* 29C900  blt 0x29c90c */
    cmpwi r0,23000 /* 29C904  cmpwi r0,23000 */
    bc 4,1,.+20 /* 29C908  ble 0x29c91c */
    addi r31,r31,2 /* 29C90C  addi r31,r31,2 */
    lhax r0,r30,r31 /* 29C910  lhax r0,r30,r31 */
    cmpwi r0,0 /* 29C914  cmpwi r0,0 */
    bc 4,2,.-80 /* 29C918  bne 0x29c8c8 */
    lbz r3,0(r27) /* 29C91C  lbz r3,0(r27) */
    mr r5,r29 /* 29C920  mr r5,r29 */
    lbz r4,0(r28) /* 29C924  lbz r4,0(r28) */
    bl .-696 /* 29C928  bl 0x29c670 */
    lwz r0,104(r1) /* 29C92C  lwz r0,104(r1) */
    addi r1,r1,96 /* 29C930  addi r1,r1,96 */
    mtlr r0 /* 29C934  mtlr r0 */
    lmw r26,-24(r1) /* 29C938  lmw r26,-24(r1) */
    bclr 20,0,0 /* 29C93C  blr */
PEF_AnchoredEntry_29C940:
    mflr r0 /* 29C940  mflr r0 */
    stmw r26,-24(r1) /* 29C944  stmw r26,-24(r1) */
    stw r0,8(r1) /* 29C948  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29C94C  stwu r1,-96(r1) */
    mr r26,r3 /* 29C950  mr r26,r3 */
    mr r27,r4 /* 29C954  mr r27,r4 */
    mr r28,r5 /* 29C958  mr r28,r5 */
    mr r29,r6 /* 29C95C  mr r29,r6 */
    addi r4,r2,3976 /* 29C960  addi r4,r2,3976 */
    li r0,0 /* 29C964  li r0,0 */
    mr r31,r0 /* 29C968  mr r31,r0 */
    lwz r3,0(r4) /* 29C96C  lwz r3,0(r4) */
    lwz r0,4(r4) /* 29C970  lwz r0,4(r4) */
    stw r3,56(r1) /* 29C974  stw r3,56(r1) */
    stw r0,60(r1) /* 29C978  stw r0,60(r1) */
    lwz r0,8(r4) /* 29C97C  lwz r0,8(r4) */
    stw r0,64(r1) /* 29C980  stw r0,64(r1) */
    addi r30,r1,56 /* 29C984  addi r30,r1,56 */
    b .+76 /* 29C988  b 0x29c9d4 */
    lhax r4,r30,r31 /* 29C98C  lhax r4,r30,r31 */
    mr r3,r26 /* 29C990  mr r3,r26 */
    mr r5,r29 /* 29C994  mr r5,r29 */
    bl .-644 /* 29C998  bl 0x29c714 */
    cmpwi r3,0 /* 29C99C  cmpwi r3,0 */
    bc 4,1,.+48 /* 29C9A0  ble 0x29c9d0 */
    cmpwi r3,255 /* 29C9A4  cmpwi r3,255 */
    bc 12,1,.+40 /* 29C9A8  bgt 0x29c9d0 */
    stb r3,0(r28) /* 29C9AC  stb r3,0(r28) */
    lhax r0,r30,r31 /* 29C9B0  lhax r0,r30,r31 */
    stb r0,0(r27) /* 29C9B4  stb r0,0(r27) */
    lhax r0,r30,r31 /* 29C9B8  lhax r0,r30,r31 */
    mullw r0,r26,r0 /* 29C9BC  mullw r0,r26,r0 */
    cmpwi r0,10000 /* 29C9C0  cmpwi r0,10000 */
    bc 12,0,.+12 /* 29C9C4  blt 0x29c9d0 */
    cmpwi r0,23000 /* 29C9C8  cmpwi r0,23000 */
    bc 4,1,.+20 /* 29C9CC  ble 0x29c9e0 */
    addi r31,r31,2 /* 29C9D0  addi r31,r31,2 */
    lhax r0,r30,r31 /* 29C9D4  lhax r0,r30,r31 */
    cmpwi r0,0 /* 29C9D8  cmpwi r0,0 */
    bc 4,2,.-80 /* 29C9DC  bne 0x29c98c */
    lbz r3,0(r27) /* 29C9E0  lbz r3,0(r27) */
    mr r5,r29 /* 29C9E4  mr r5,r29 */
    lbz r4,0(r28) /* 29C9E8  lbz r4,0(r28) */
    bl .-892 /* 29C9EC  bl 0x29c670 */
    lwz r0,104(r1) /* 29C9F0  lwz r0,104(r1) */
    addi r1,r1,96 /* 29C9F4  addi r1,r1,96 */
    mtlr r0 /* 29C9F8  mtlr r0 */
    lmw r26,-24(r1) /* 29C9FC  lmw r26,-24(r1) */
    bclr 20,0,0 /* 29CA00  blr */
PEF_AnchoredEntry_29CA04:
    mflr r0 /* 29CA04  mflr r0 */
    stmw r30,-8(r1) /* 29CA08  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29CA0C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29CA10  stwu r1,-64(r1) */
    mr r30,r3 /* 29CA14  mr r30,r3 */
    mr r3,r30 /* 29CA18  mr r3,r30 */
    li r4,4 /* 29CA1C  li r4,4 */
    bl .-1020 /* 29CA20  bl 0x29c624 */
    mr r31,r3 /* 29CA24  mr r31,r3 */
    mr r3,r30 /* 29CA28  mr r3,r30 */
    li r4,11 /* 29CA2C  li r4,11 */
    bl .-1036 /* 29CA30  bl 0x29c624 */
    rlwinm. r0,r3,0,28,28 /* 29CA34  rlwinm. r0,r3,0,28,28 */
    clrlwi r4,r3,29 /* 29CA38  clrlwi r4,r3,29 */
    bc 12,2,.+12 /* 29CA3C  beq 0x29ca48 */
    li r5,4 /* 29CA40  li r5,4 */
    b .+8 /* 29CA44  b 0x29ca4c */
    li r5,2 /* 29CA48  li r5,2 */
    addi r3,r2,3936 /* 29CA4C  addi r3,r2,3936 */
    clrlwi r0,r4,24 /* 29CA50  clrlwi r0,r4,24 */
    mr r4,r31 /* 29CA54  mr r4,r31 */
    lbzx r3,r3,r0 /* 29CA58  lbzx r3,r3,r0 */
    bl .-1004 /* 29CA5C  bl 0x29c670 */
    lwz r0,72(r1) /* 29CA60  lwz r0,72(r1) */
    addi r1,r1,64 /* 29CA64  addi r1,r1,64 */
    mtlr r0 /* 29CA68  mtlr r0 */
    lmw r30,-8(r1) /* 29CA6C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29CA70  blr */
PEF_AnchoredEntry_29CA74:
    mflr r0 /* 29CA74  mflr r0 */
    stmw r30,-8(r1) /* 29CA78  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29CA7C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29CA80  stwu r1,-64(r1) */
    mr r30,r3 /* 29CA84  mr r30,r3 */
    mr r3,r30 /* 29CA88  mr r3,r30 */
    li r4,4 /* 29CA8C  li r4,4 */
    bl .-1132 /* 29CA90  bl 0x29c624 */
    mr r31,r3 /* 29CA94  mr r31,r3 */
    mr r3,r30 /* 29CA98  mr r3,r30 */
    li r4,3 /* 29CA9C  li r4,3 */
    bl .-1148 /* 29CAA0  bl 0x29c624 */
    clrlwi r0,r3,24 /* 29CAA4  clrlwi r0,r3,24 */
    mr r3,r30 /* 29CAA8  mr r3,r30 */
    rlwinm r0,r0,0,25,27 /* 29CAAC  rlwinm r0,r0,0,25,27 */
    li r4,11 /* 29CAB0  li r4,11 */
    srawi r30,r0,4 /* 29CAB4  srawi r30,r0,4 */
    bl .-1172 /* 29CAB8  bl 0x29c624 */
    rlwinm. r0,r3,0,28,28 /* 29CABC  rlwinm. r0,r3,0,28,28 */
    bc 12,2,.+12 /* 29CAC0  beq 0x29cacc */
    li r5,4 /* 29CAC4  li r5,4 */
    b .+8 /* 29CAC8  b 0x29cad0 */
    li r5,2 /* 29CACC  li r5,2 */
    addi r3,r2,3936 /* 29CAD0  addi r3,r2,3936 */
    clrlwi r0,r30,24 /* 29CAD4  clrlwi r0,r30,24 */
    mr r4,r31 /* 29CAD8  mr r4,r31 */
    lbzx r3,r3,r0 /* 29CADC  lbzx r3,r3,r0 */
    bl .-1136 /* 29CAE0  bl 0x29c670 */
    lwz r0,72(r1) /* 29CAE4  lwz r0,72(r1) */
    addi r1,r1,64 /* 29CAE8  addi r1,r1,64 */
    mtlr r0 /* 29CAEC  mtlr r0 */
    lmw r30,-8(r1) /* 29CAF0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29CAF4  blr */
PEF_AnchoredEntry_29CAF8:
    mflr r0 /* 29CAF8  mflr r0 */
    stmw r30,-8(r1) /* 29CAFC  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29CB00  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29CB04  stwu r1,-64(r1) */
    mr r30,r3 /* 29CB08  mr r30,r3 */
    mr r3,r30 /* 29CB0C  mr r3,r30 */
    li r4,21 /* 29CB10  li r4,21 */
    bl .-1264 /* 29CB14  bl 0x29c624 */
    mr r31,r3 /* 29CB18  mr r31,r3 */
    mr r3,r30 /* 29CB1C  mr r3,r30 */
    li r4,23 /* 29CB20  li r4,23 */
    bl .-1280 /* 29CB24  bl 0x29c624 */
    clrlwi r0,r3,24 /* 29CB28  clrlwi r0,r3,24 */
    addi r3,r2,3942 /* 29CB2C  addi r3,r2,3942 */
    mr r4,r31 /* 29CB30  mr r4,r31 */
    rlwinm r0,r0,28,30,31 /* 29CB34  rlwinm r0,r0,28,30,31 */
    li r5,2 /* 29CB38  li r5,2 */
    lbzx r3,r3,r0 /* 29CB3C  lbzx r3,r3,r0 */
    bl .-1232 /* 29CB40  bl 0x29c670 */
    lwz r0,72(r1) /* 29CB44  lwz r0,72(r1) */
    addi r1,r1,64 /* 29CB48  addi r1,r1,64 */
    mtlr r0 /* 29CB4C  mtlr r0 */
    lmw r30,-8(r1) /* 29CB50  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29CB54  blr */
PEF_AnchoredEntry_29CB58:
    mflr r0 /* 29CB58  mflr r0 */
    stmw r28,-16(r1) /* 29CB5C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29CB60  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29CB64  stwu r1,-80(r1) */
    mr r28,r3 /* 29CB68  mr r28,r3 */
    mr r3,r28 /* 29CB6C  mr r3,r28 */
    li r4,144 /* 29CB70  li r4,144 */
    bl .+10860 /* 29CB74  bl 0x29f5e0 */
    nop /* 29CB78  nop */
    clrlwi r29,r3,30 /* 29CB7C  clrlwi r29,r3,30 */
    mr r3,r28 /* 29CB80  mr r3,r28 */
    li r4,6 /* 29CB84  li r4,6 */
    bl .-1380 /* 29CB88  bl 0x29c624 */
    clrlwi r31,r29,24 /* 29CB8C  clrlwi r31,r29,24 */
    clrlwi r4,r3,24 /* 29CB90  clrlwi r4,r3,24 */
    slwi r0,r31,1 /* 29CB94  slwi r0,r31,1 */
    mr r3,r28 /* 29CB98  mr r3,r28 */
    sraw r0,r4,r0 /* 29CB9C  sraw r0,r4,r0 */
    li r4,11 /* 29CBA0  li r4,11 */
    clrlwi r30,r0,30 /* 29CBA4  clrlwi r30,r0,30 */
    bl .-1412 /* 29CBA8  bl 0x29c624 */
    clrlwi r3,r3,24 /* 29CBAC  clrlwi r3,r3,24 */
    addi r0,r31,2 /* 29CBB0  addi r0,r31,2 */
    sraw r0,r3,r0 /* 29CBB4  sraw r0,r3,r0 */
    mr r3,r28 /* 29CBB8  mr r3,r28 */
    rlwinm r0,r0,0,29,29 /* 29CBBC  rlwinm r0,r0,0,29,29 */
    addi r4,r29,7 /* 29CBC0  addi r4,r29,7 */
    or r30,r30,r0 /* 29CBC4  or r30,r30,r0 */
    bl .-1444 /* 29CBC8  bl 0x29c624 */
    addi r6,r2,3926 /* 29CBCC  addi r6,r2,3926 */
    clrlwi r0,r30,24 /* 29CBD0  clrlwi r0,r30,24 */
    mr r4,r3 /* 29CBD4  mr r4,r3 */
    li r5,2 /* 29CBD8  li r5,2 */
    lbzx r3,r6,r0 /* 29CBDC  lbzx r3,r6,r0 */
    bl .-1392 /* 29CBE0  bl 0x29c670 */
    lwz r0,88(r1) /* 29CBE4  lwz r0,88(r1) */
    addi r1,r1,80 /* 29CBE8  addi r1,r1,80 */
    mtlr r0 /* 29CBEC  mtlr r0 */
    lmw r28,-16(r1) /* 29CBF0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29CBF4  blr */
PEF_AnchoredEntry_29CBF8:
    mflr r0 /* 29CBF8  mflr r0 */
    stmw r28,-16(r1) /* 29CBFC  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29CC00  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29CC04  stwu r1,-80(r1) */
    mr r28,r3 /* 29CC08  mr r28,r3 */
    clrlwi r3,r4,16 /* 29CC0C  clrlwi r3,r4,16 */
    addi r4,r1,59 /* 29CC10  addi r4,r1,59 */
    addi r5,r1,57 /* 29CC14  addi r5,r1,57 */
    li r30,2 /* 29CC18  li r30,2 */
    li r6,2 /* 29CC1C  li r6,2 */
    bl .-932 /* 29CC20  bl 0x29c87c */
    mr r29,r3 /* 29CC24  mr r29,r3 */
    lbz r3,59(r1) /* 29CC28  lbz r3,59(r1) */
    bl .-1768 /* 29CC2C  bl 0x29c544 */
    clrlwi r0,r30,16 /* 29CC30  clrlwi r0,r30,16 */
    clrlwi r31,r3,29 /* 29CC34  clrlwi r31,r3,29 */
    cmplwi r0,4 /* 29CC38  cmplwi r0,4 */
    bc 4,2,.+12 /* 29CC3C  bne 0x29cc48 */
    li r30,8 /* 29CC40  li r30,8 */
    b .+8 /* 29CC44  b 0x29cc4c */
    li r30,0 /* 29CC48  li r30,0 */
    mr r3,r28 /* 29CC4C  mr r3,r28 */
    li r4,3 /* 29CC50  li r4,3 */
    bl .-1584 /* 29CC54  bl 0x29c624 */
    andi. r4,r3,143 /* 29CC58  andi. r4,r3,143 */
    rlwinm r0,r31,4,20,27 /* 29CC5C  rlwinm r0,r31,4,20,27 */
    or r5,r0,r4 /* 29CC60  or r5,r0,r4 */
    mr r3,r28 /* 29CC64  mr r3,r28 */
    li r4,3 /* 29CC68  li r4,3 */
    bl .-1696 /* 29CC6C  bl 0x29c5cc */
    mr r3,r28 /* 29CC70  mr r3,r28 */
    li r4,11 /* 29CC74  li r4,11 */
    bl .-1620 /* 29CC78  bl 0x29c624 */
    rlwinm r0,r3,0,24,27 /* 29CC7C  rlwinm r0,r3,0,24,27 */
    mr r3,r28 /* 29CC80  mr r3,r28 */
    or r0,r31,r0 /* 29CC84  or r0,r31,r0 */
    li r4,11 /* 29CC88  li r4,11 */
    or r5,r30,r0 /* 29CC8C  or r5,r30,r0 */
    bl .-1732 /* 29CC90  bl 0x29c5cc */
    lbz r5,57(r1) /* 29CC94  lbz r5,57(r1) */
    mr r3,r28 /* 29CC98  mr r3,r28 */
    li r4,4 /* 29CC9C  li r4,4 */
    bl .-1748 /* 29CCA0  bl 0x29c5cc */
    mr r3,r29 /* 29CCA4  mr r3,r29 */
    lwz r0,88(r1) /* 29CCA8  lwz r0,88(r1) */
    addi r1,r1,80 /* 29CCAC  addi r1,r1,80 */
    mtlr r0 /* 29CCB0  mtlr r0 */
    lmw r28,-16(r1) /* 29CCB4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29CCB8  blr */
PEF_AnchoredEntry_29CCBC:
    mflr r0 /* 29CCBC  mflr r0 */
    stmw r30,-8(r1) /* 29CCC0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29CCC4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29CCC8  stwu r1,-80(r1) */
    mr r30,r3 /* 29CCCC  mr r30,r3 */
    clrlwi r3,r4,16 /* 29CCD0  clrlwi r3,r4,16 */
    addi r4,r1,57 /* 29CCD4  addi r4,r1,57 */
    addi r5,r1,56 /* 29CCD8  addi r5,r1,56 */
    li r6,2 /* 29CCDC  li r6,2 */
    bl .-928 /* 29CCE0  bl 0x29c940 */
    mr r31,r3 /* 29CCE4  mr r31,r3 */
    lbz r3,57(r1) /* 29CCE8  lbz r3,57(r1) */
    bl .-1892 /* 29CCEC  bl 0x29c588 */
    clrlwi r0,r3,29 /* 29CCF0  clrlwi r0,r3,29 */
    mr r3,r30 /* 29CCF4  mr r3,r30 */
    li r4,23 /* 29CCF8  li r4,23 */
    rlwinm r5,r0,4,20,27 /* 29CCFC  rlwinm r5,r0,4,20,27 */
    bl .-1844 /* 29CD00  bl 0x29c5cc */
    lbz r5,56(r1) /* 29CD04  lbz r5,56(r1) */
    mr r3,r30 /* 29CD08  mr r3,r30 */
    li r4,21 /* 29CD0C  li r4,21 */
    bl .-1860 /* 29CD10  bl 0x29c5cc */
    mr r3,r31 /* 29CD14  mr r3,r31 */
    lwz r0,88(r1) /* 29CD18  lwz r0,88(r1) */
    addi r1,r1,80 /* 29CD1C  addi r1,r1,80 */
    mtlr r0 /* 29CD20  mtlr r0 */
    lmw r30,-8(r1) /* 29CD24  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29CD28  blr */
PEF_AnchoredEntry_29CD2C:
    mflr r0 /* 29CD2C  mflr r0 */
    stmw r26,-24(r1) /* 29CD30  stmw r26,-24(r1) */
    stw r0,8(r1) /* 29CD34  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29CD38  stwu r1,-96(r1) */
    mr r28,r3 /* 29CD3C  mr r28,r3 */
    mr r29,r4 /* 29CD40  mr r29,r4 */
    mr r30,r5 /* 29CD44  mr r30,r5 */
    clrlwi r3,r30,16 /* 29CD48  clrlwi r3,r30,16 */
    addi r4,r1,57 /* 29CD4C  addi r4,r1,57 */
    addi r5,r1,56 /* 29CD50  addi r5,r1,56 */
    bl .-1440 /* 29CD54  bl 0x29c7b4 */
    mr r31,r3 /* 29CD58  mr r31,r3 */
    lbz r3,57(r1) /* 29CD5C  lbz r3,57(r1) */
    bl .-2144 /* 29CD60  bl 0x29c500 */
    clrlwi r29,r29,30 /* 29CD64  clrlwi r29,r29,30 */
    clrlwi r27,r3,29 /* 29CD68  clrlwi r27,r3,29 */
    mr r3,r28 /* 29CD6C  mr r3,r28 */
    clrlwi r5,r29,24 /* 29CD70  clrlwi r5,r29,24 */
    li r4,144 /* 29CD74  li r4,144 */
    bl .+10268 /* 29CD78  bl 0x29f594 */
    nop /* 29CD7C  nop */
    mr r3,r28 /* 29CD80  mr r3,r28 */
    clrlwi r5,r31,16 /* 29CD84  clrlwi r5,r31,16 */
    li r4,128 /* 29CD88  li r4,128 */
    bl .+10776 /* 29CD8C  bl 0x29f7a4 */
    nop /* 29CD90  nop */
    mr r3,r28 /* 29CD94  mr r3,r28 */
    li r4,15 /* 29CD98  li r4,15 */
    bl .+8960 /* 29CD9C  bl 0x29f09c */
    nop /* 29CDA0  nop */
    mr r3,r28 /* 29CDA4  mr r3,r28 */
    li r4,6 /* 29CDA8  li r4,6 */
    bl .-1928 /* 29CDAC  bl 0x29c624 */
    clrlwi r26,r29,24 /* 29CDB0  clrlwi r26,r29,24 */
    clrlwi r27,r27,24 /* 29CDB4  clrlwi r27,r27,24 */
    slwi r5,r26,1 /* 29CDB8  slwi r5,r26,1 */
    li r0,3 /* 29CDBC  li r0,3 */
    slw r4,r0,r5 /* 29CDC0  slw r4,r0,r5 */
    clrlwi r0,r27,30 /* 29CDC4  clrlwi r0,r27,30 */
    andc r3,r3,r4 /* 29CDC8  andc r3,r3,r4 */
    slw r0,r0,r5 /* 29CDCC  slw r0,r0,r5 */
    or r5,r0,r3 /* 29CDD0  or r5,r0,r3 */
    mr r3,r28 /* 29CDD4  mr r3,r28 */
    li r4,6 /* 29CDD8  li r4,6 */
    bl .-2064 /* 29CDDC  bl 0x29c5cc */
    mr r3,r28 /* 29CDE0  mr r3,r28 */
    li r4,11 /* 29CDE4  li r4,11 */
    bl .-1988 /* 29CDE8  bl 0x29c624 */
    addi r5,r26,2 /* 29CDEC  addi r5,r26,2 */
    li r0,4 /* 29CDF0  li r0,4 */
    slw r4,r0,r5 /* 29CDF4  slw r4,r0,r5 */
    rlwinm r0,r27,0,29,29 /* 29CDF8  rlwinm r0,r27,0,29,29 */
    andc r3,r3,r4 /* 29CDFC  andc r3,r3,r4 */
    slw r0,r0,r5 /* 29CE00  slw r0,r0,r5 */
    or r5,r0,r3 /* 29CE04  or r5,r0,r3 */
    mr r3,r28 /* 29CE08  mr r3,r28 */
    li r4,11 /* 29CE0C  li r4,11 */
    bl .-2116 /* 29CE10  bl 0x29c5cc */
    lbz r5,56(r1) /* 29CE14  lbz r5,56(r1) */
    mr r3,r28 /* 29CE18  mr r3,r28 */
    addi r4,r29,7 /* 29CE1C  addi r4,r29,7 */
    bl .-2132 /* 29CE20  bl 0x29c5cc */
    lbz r0,1285(r28) /* 29CE24  lbz r0,1285(r28) */
    cmpwi r0,93 /* 29CE28  cmpwi r0,93 */
    bc 4,0,.+36 /* 29CE2C  bge 0x29ce50 */
    cmpwi r0,29 /* 29CE30  cmpwi r0,29 */
    bc 4,0,.+16 /* 29CE34  bge 0x29ce44 */
    cmpwi r0,26 /* 29CE38  cmpwi r0,26 */
    bc 4,0,.+32 /* 29CE3C  bge 0x29ce5c */
    b .+36 /* 29CE40  b 0x29ce64 */
    cmpwi r0,90 /* 29CE44  cmpwi r0,90 */
    bc 4,0,.+20 /* 29CE48  bge 0x29ce5c */
    b .+24 /* 29CE4C  b 0x29ce64 */
    cmpwi r0,154 /* 29CE50  cmpwi r0,154 */
    bc 12,2,.+8 /* 29CE54  beq 0x29ce5c */
    b .+12 /* 29CE58  b 0x29ce64 */
    li r3,10200 /* 29CE5C  li r3,10200 */
    b .+8 /* 29CE60  b 0x29ce68 */
    li r3,8000 /* 29CE64  li r3,8000 */
    clrlwi r0,r30,16 /* 29CE68  clrlwi r0,r30,16 */
    cmplw r0,r3 /* 29CE6C  cmplw r0,r3 */
    bc 4,1,.+40 /* 29CE70  ble 0x29ce98 */
    mr r3,r28 /* 29CE74  mr r3,r28 */
    li r4,5 /* 29CE78  li r4,5 */
    bl .-2136 /* 29CE7C  bl 0x29c624 */
    andi. r0,r3,207 /* 29CE80  andi. r0,r3,207 */
    mr r3,r28 /* 29CE84  mr r3,r28 */
    ori r5,r0,16 /* 29CE88  ori r5,r0,16 */
    li r4,5 /* 29CE8C  li r4,5 */
    bl .-2244 /* 29CE90  bl 0x29c5cc */
    b .+32 /* 29CE94  b 0x29ceb4 */
    mr r3,r28 /* 29CE98  mr r3,r28 */
    li r4,5 /* 29CE9C  li r4,5 */
    bl .-2172 /* 29CEA0  bl 0x29c624 */
    andi. r5,r3,207 /* 29CEA4  andi. r5,r3,207 */
    mr r3,r28 /* 29CEA8  mr r3,r28 */
    li r4,5 /* 29CEAC  li r4,5 */
    bl .-2276 /* 29CEB0  bl 0x29c5cc */
    mr r3,r28 /* 29CEB4  mr r3,r28 */
    li r4,15 /* 29CEB8  li r4,15 */
    bl .+8672 /* 29CEBC  bl 0x29f09c */
    nop /* 29CEC0  nop */
    mr r3,r28 /* 29CEC4  mr r3,r28 */
    li r4,145 /* 29CEC8  li r4,145 */
    li r5,0 /* 29CECC  li r5,0 */
    bl .+9924 /* 29CED0  bl 0x29f594 */
    nop /* 29CED4  nop */
    mr r3,r31 /* 29CED8  mr r3,r31 */
    lwz r0,104(r1) /* 29CEDC  lwz r0,104(r1) */
    addi r1,r1,96 /* 29CEE0  addi r1,r1,96 */
    mtlr r0 /* 29CEE4  mtlr r0 */
    lmw r26,-24(r1) /* 29CEE8  lmw r26,-24(r1) */
    bclr 20,0,0 /* 29CEEC  blr */
PEF_AnchoredEntry_29CEF0:
    mflr r0 /* 29CEF0  mflr r0 */
    stw r31,-4(r1) /* 29CEF4  stw r31,-4(r1) */
    stw r0,8(r1) /* 29CEF8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29CEFC  stwu r1,-64(r1) */
    mr r31,r3 /* 29CF00  mr r31,r3 */
    mr r3,r31 /* 29CF04  mr r3,r31 */
    li r4,228 /* 29CF08  li r4,228 */
    bl .+9940 /* 29CF0C  bl 0x29f5e0 */
    nop /* 29CF10  nop */
    clrlwi r0,r3,29 /* 29CF14  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 29CF18  cmpwi r0,4 */
    bc 4,0,.+16 /* 29CF1C  bge 0x29cf2c */
    cmpwi r0,1 /* 29CF20  cmpwi r0,1 */
    bc 4,0,.+128 /* 29CF24  bge 0x29cfa4 */
    b .+188 /* 29CF28  b 0x29cfe4 */
    cmpwi r0,7 /* 29CF2C  cmpwi r0,7 */
    bc 4,0,.+180 /* 29CF30  bge 0x29cfe4 */
    mr r3,r31 /* 29CF34  mr r3,r31 */
    li r4,3 /* 29CF38  li r4,3 */
    bl .-2328 /* 29CF3C  bl 0x29c624 */
    clrlwi r5,r3,25 /* 29CF40  clrlwi r5,r3,25 */
    mr r3,r31 /* 29CF44  mr r3,r31 */
    li r4,3 /* 29CF48  li r4,3 */
    bl .-2432 /* 29CF4C  bl 0x29c5cc */
    mr r3,r31 /* 29CF50  mr r3,r31 */
    li r4,12 /* 29CF54  li r4,12 */
    li r5,166 /* 29CF58  li r5,166 */
    bl .-2448 /* 29CF5C  bl 0x29c5cc */
    mr r3,r31 /* 29CF60  mr r3,r31 */
    li r4,12 /* 29CF64  li r4,12 */
    li r5,230 /* 29CF68  li r5,230 */
    bl .-2464 /* 29CF6C  bl 0x29c5cc */
    mr r3,r31 /* 29CF70  mr r3,r31 */
    li r4,5 /* 29CF74  li r4,5 */
    bl .+8484 /* 29CF78  bl 0x29f09c */
    nop /* 29CF7C  nop */
    mr r3,r31 /* 29CF80  mr r3,r31 */
    li r4,12 /* 29CF84  li r4,12 */
    li r5,166 /* 29CF88  li r5,166 */
    bl .-2496 /* 29CF8C  bl 0x29c5cc */
    mr r3,r31 /* 29CF90  mr r3,r31 */
    li r4,5 /* 29CF94  li r4,5 */
    bl .+8452 /* 29CF98  bl 0x29f09c */
    nop /* 29CF9C  nop */
    b .+68 /* 29CFA0  b 0x29cfe4 */
    mr r3,r31 /* 29CFA4  mr r3,r31 */
    li r4,12 /* 29CFA8  li r4,12 */
    li r5,226 /* 29CFAC  li r5,226 */
    bl .-2532 /* 29CFB0  bl 0x29c5cc */
    mr r3,r31 /* 29CFB4  mr r3,r31 */
    li r4,3 /* 29CFB8  li r4,3 */
    bl .-2456 /* 29CFBC  bl 0x29c624 */
    clrlwi r0,r3,25 /* 29CFC0  clrlwi r0,r3,25 */
    mr r3,r31 /* 29CFC4  mr r3,r31 */
    ori r5,r0,128 /* 29CFC8  ori r5,r0,128 */
    li r4,3 /* 29CFCC  li r4,3 */
    bl .-2564 /* 29CFD0  bl 0x29c5cc */
    mr r3,r31 /* 29CFD4  mr r3,r31 */
    li r4,12 /* 29CFD8  li r4,12 */
    li r5,160 /* 29CFDC  li r5,160 */
    bl .-2580 /* 29CFE0  bl 0x29c5cc */
    lwz r0,72(r1) /* 29CFE4  lwz r0,72(r1) */
    addi r1,r1,64 /* 29CFE8  addi r1,r1,64 */
    mtlr r0 /* 29CFEC  mtlr r0 */
    lwz r31,-4(r1) /* 29CFF0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29CFF4  blr */
PEF_AnchoredEntry_29CFF8:
    mflr r0 /* 29CFF8  mflr r0 */
    stw r31,-4(r1) /* 29CFFC  stw r31,-4(r1) */
    stw r0,8(r1) /* 29D000  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29D004  stwu r1,-64(r1) */
    mr r31,r3 /* 29D008  mr r31,r3 */
    lbz r0,1247(r31) /* 29D00C  lbz r0,1247(r31) */
    cmplwi r0,1 /* 29D010  cmplwi r0,1 */
    bc 4,2,.+156 /* 29D014  bne 0x29d0b0 */
    mr r3,r31 /* 29D018  mr r3,r31 */
    bl .-1560 /* 29D01C  bl 0x29ca04 */
    sth r3,1346(r31) /* 29D020  sth r3,1346(r31) */
    mr r3,r31 /* 29D024  mr r3,r31 */
    bl .-1328 /* 29D028  bl 0x29caf8 */
    clrlwi r0,r3,16 /* 29D02C  clrlwi r0,r3,16 */
    cmplwi r0,7420 /* 29D030  cmplwi r0,7420 */
    bc 4,2,.+124 /* 29D034  bne 0x29d0b0 */
    mr r3,r31 /* 29D038  mr r3,r31 */
    li r4,228 /* 29D03C  li r4,228 */
    bl .+9632 /* 29D040  bl 0x29f5e0 */
    nop /* 29D044  nop */
    clrlwi r0,r3,29 /* 29D048  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 29D04C  cmpwi r0,4 */
    bc 4,0,.+20 /* 29D050  bge 0x29d064 */
    cmpwi r0,1 /* 29D054  cmpwi r0,1 */
    bc 12,2,.+76 /* 29D058  beq 0x29d0a4 */
    bc 4,0,.+56 /* 29D05C  bge 0x29d094 */
    b .+68 /* 29D060  b 0x29d0a4 */
    cmpwi r0,6 /* 29D064  cmpwi r0,6 */
    bc 12,2,.+12 /* 29D068  beq 0x29d074 */
    bc 4,0,.+56 /* 29D06C  bge 0x29d0a4 */
    b .+20 /* 29D070  b 0x29d084 */
    lhz r0,1346(r31) /* 29D074  lhz r0,1346(r31) */
    cmplwi r0,6200 /* 29D078  cmplwi r0,6200 */
    bc 12,2,.+464 /* 29D07C  beq 0x29d24c */
    b .+48 /* 29D080  b 0x29d0b0 */
    lhz r0,1346(r31) /* 29D084  lhz r0,1346(r31) */
    cmplwi r0,9894 /* 29D088  cmplwi r0,9894 */
    bc 12,2,.+448 /* 29D08C  beq 0x29d24c */
    b .+32 /* 29D090  b 0x29d0b0 */
    lhz r0,1346(r31) /* 29D094  lhz r0,1346(r31) */
    cmplwi r0,6300 /* 29D098  cmplwi r0,6300 */
    bc 12,2,.+432 /* 29D09C  beq 0x29d24c */
    b .+16 /* 29D0A0  b 0x29d0b0 */
    lhz r0,1346(r31) /* 29D0A4  lhz r0,1346(r31) */
    cmplwi r0,5650 /* 29D0A8  cmplwi r0,5650 */
    bc 12,2,.+416 /* 29D0AC  beq 0x29d24c */
    mr r3,r31 /* 29D0B0  mr r3,r31 */
    bl .-3300 /* 29D0B4  bl 0x29c3d0 */
    lbz r0,1285(r31) /* 29D0B8  lbz r0,1285(r31) */
    cmpwi r0,91 /* 29D0BC  cmpwi r0,91 */
    bc 12,2,.+32 /* 29D0C0  beq 0x29d0e0 */
    bc 4,0,.+16 /* 29D0C4  bge 0x29d0d4 */
    cmpwi r0,27 /* 29D0C8  cmpwi r0,27 */
    bc 12,2,.+20 /* 29D0CC  beq 0x29d0e0 */
    b .+36 /* 29D0D0  b 0x29d0f4 */
    cmpwi r0,154 /* 29D0D4  cmpwi r0,154 */
    bc 12,2,.+8 /* 29D0D8  beq 0x29d0e0 */
    b .+24 /* 29D0DC  b 0x29d0f4 */
    mr r3,r31 /* 29D0E0  mr r3,r31 */
    li r4,0 /* 29D0E4  li r4,0 */
    li r5,173 /* 29D0E8  li r5,173 */
    bl .-2848 /* 29D0EC  bl 0x29c5cc */
    b .+20 /* 29D0F0  b 0x29d104 */
    mr r3,r31 /* 29D0F4  mr r3,r31 */
    li r4,0 /* 29D0F8  li r4,0 */
    li r5,173 /* 29D0FC  li r5,173 */
    bl .-2868 /* 29D100  bl 0x29c5cc */
    mr r3,r31 /* 29D104  mr r3,r31 */
    li r4,1 /* 29D108  li r4,1 */
    li r5,213 /* 29D10C  li r5,213 */
    bl .-2884 /* 29D110  bl 0x29c5cc */
    mr r3,r31 /* 29D114  mr r3,r31 */
    li r4,2 /* 29D118  li r4,2 */
    li r5,33 /* 29D11C  li r5,33 */
    bl .-2900 /* 29D120  bl 0x29c5cc */
    mr r3,r31 /* 29D124  mr r3,r31 */
    li r4,13 /* 29D128  li r4,13 */
    li r5,27 /* 29D12C  li r5,27 */
    bl .-2916 /* 29D130  bl 0x29c5cc */
    mr r3,r31 /* 29D134  mr r3,r31 */
    li r4,3 /* 29D138  li r4,3 */
    li r5,84 /* 29D13C  li r5,84 */
    bl .-2932 /* 29D140  bl 0x29c5cc */
    mr r3,r31 /* 29D144  mr r3,r31 */
    bl .-3324 /* 29D148  bl 0x29c44c */
    mr r3,r31 /* 29D14C  mr r3,r31 */
    li r4,228 /* 29D150  li r4,228 */
    bl .+9356 /* 29D154  bl 0x29f5e0 */
    nop /* 29D158  nop */
    clrlwi r0,r3,29 /* 29D15C  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 29D160  cmpwi r0,4 */
    bc 4,0,.+20 /* 29D164  bge 0x29d178 */
    cmpwi r0,1 /* 29D168  cmpwi r0,1 */
    bc 12,2,.+140 /* 29D16C  beq 0x29d1f8 */
    bc 4,0,.+104 /* 29D170  bge 0x29d1d8 */
    b .+160 /* 29D174  b 0x29d214 */
    cmpwi r0,6 /* 29D178  cmpwi r0,6 */
    bc 12,2,.+12 /* 29D17C  beq 0x29d188 */
    bc 4,0,.+148 /* 29D180  bge 0x29d214 */
    b .+44 /* 29D184  b 0x29d1b0 */
    mr r3,r31 /* 29D188  mr r3,r31 */
    li r4,6200 /* 29D18C  li r4,6200 */
    bl .-1432 /* 29D190  bl 0x29cbf8 */
    li r0,6200 /* 29D194  li r0,6200 */
    mr r3,r31 /* 29D198  mr r3,r31 */
    sth r0,1346(r31) /* 29D19C  sth r0,1346(r31) */
    bl .-688 /* 29D1A0  bl 0x29cef0 */
    mr r3,r31 /* 29D1A4  mr r3,r31 */
    bl .-3884 /* 29D1A8  bl 0x29c27c */
    b .+104 /* 29D1AC  b 0x29d214 */
    mr r3,r31 /* 29D1B0  mr r3,r31 */
    li r4,9894 /* 29D1B4  li r4,9894 */
    bl .-1472 /* 29D1B8  bl 0x29cbf8 */
    li r0,9894 /* 29D1BC  li r0,9894 */
    mr r3,r31 /* 29D1C0  mr r3,r31 */
    sth r0,1346(r31) /* 29D1C4  sth r0,1346(r31) */
    bl .-728 /* 29D1C8  bl 0x29cef0 */
    mr r3,r31 /* 29D1CC  mr r3,r31 */
    bl .-3924 /* 29D1D0  bl 0x29c27c */
    b .+64 /* 29D1D4  b 0x29d214 */
    mr r3,r31 /* 29D1D8  mr r3,r31 */
    li r4,6300 /* 29D1DC  li r4,6300 */
    bl .-1512 /* 29D1E0  bl 0x29cbf8 */
    li r0,6300 /* 29D1E4  li r0,6300 */
    mr r3,r31 /* 29D1E8  mr r3,r31 */
    sth r0,1346(r31) /* 29D1EC  sth r0,1346(r31) */
    bl .-768 /* 29D1F0  bl 0x29cef0 */
    b .+32 /* 29D1F4  b 0x29d214 */
    mr r3,r31 /* 29D1F8  mr r3,r31 */
    li r4,5650 /* 29D1FC  li r4,5650 */
    bl .-1544 /* 29D200  bl 0x29cbf8 */
    li r0,5650 /* 29D204  li r0,5650 */
    mr r3,r31 /* 29D208  mr r3,r31 */
    sth r0,1346(r31) /* 29D20C  sth r0,1346(r31) */
    bl .-800 /* 29D210  bl 0x29cef0 */
    mr r3,r31 /* 29D214  mr r3,r31 */
    li r4,7420 /* 29D218  li r4,7420 */
    bl .-1376 /* 29D21C  bl 0x29ccbc */
    mr r3,r31 /* 29D220  mr r3,r31 */
    li r4,3 /* 29D224  li r4,3 */
    bl .-3076 /* 29D228  bl 0x29c624 */
    mr r0,r3 /* 29D22C  mr r0,r3 */
    mr r3,r31 /* 29D230  mr r3,r31 */
    andi. r0,r0,143 /* 29D234  andi. r0,r0,143 */
    li r4,3 /* 29D238  li r4,3 */
    ori r5,r0,96 /* 29D23C  ori r5,r0,96 */
    bl .-3188 /* 29D240  bl 0x29c5cc */
    mr r3,r31 /* 29D244  mr r3,r31 */
    bl .-3852 /* 29D248  bl 0x29c33c */
    lwz r0,72(r1) /* 29D24C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29D250  addi r1,r1,64 */
    mtlr r0 /* 29D254  mtlr r0 */
    lwz r31,-4(r1) /* 29D258  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29D25C  blr */
PEF_AnchoredEntry_29D260:
    mflr r0 /* 29D260  mflr r0 */
    stmw r30,-8(r1) /* 29D264  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29D268  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29D26C  stwu r1,-80(r1) */
    mr r30,r3 /* 29D270  mr r30,r3 */
    mr r3,r30 /* 29D274  mr r3,r30 */
    li r4,31 /* 29D278  li r4,31 */
    bl .+9552 /* 29D27C  bl 0x29f7cc */
    nop /* 29D280  nop */
    mr r31,r3 /* 29D284  mr r31,r3 */
    mr r3,r30 /* 29D288  mr r3,r30 */
    li r4,31 /* 29D28C  li r4,31 */
    li r5,1 /* 29D290  li r5,1 */
    bl .+8960 /* 29D294  bl 0x29f594 */
    nop /* 29D298  nop */
    mr r3,r30 /* 29D29C  mr r3,r30 */
    li r4,196 /* 29D2A0  li r4,196 */
    bl .+9512 /* 29D2A4  bl 0x29f7cc */
    nop /* 29D2A8  nop */
    rlwinm r5,r3,0,29,27 /* 29D2AC  rlwinm r5,r3,0,29,27 */
    mr r3,r30 /* 29D2B0  mr r3,r30 */
    li r4,196 /* 29D2B4  li r4,196 */
    bl .+9412 /* 29D2B8  bl 0x29f77c */
    nop /* 29D2BC  nop */
    lis r5,24672 /* 29D2C0  lis r5,24672 */
    mr r3,r30 /* 29D2C4  mr r3,r30 */
    addi r5,r5,24576 /* 29D2C8  addi r5,r5,24576 */
    li r4,64 /* 29D2CC  li r4,64 */
    bl .+9388 /* 29D2D0  bl 0x29f77c */
    nop /* 29D2D4  nop */
    mr r3,r30 /* 29D2D8  mr r3,r30 */
    li r4,50 /* 29D2DC  li r4,50 */
    bl .+7612 /* 29D2E0  bl 0x29f09c */
    nop /* 29D2E4  nop */
    mr r3,r30 /* 29D2E8  mr r3,r30 */
    li r4,196 /* 29D2EC  li r4,196 */
    bl .+9436 /* 29D2F0  bl 0x29f7cc */
    nop /* 29D2F4  nop */
    rlwinm r0,r3,0,24,24 /* 29D2F8  rlwinm r0,r3,0,24,24 */
    mr r3,r30 /* 29D2FC  mr r3,r30 */
    stw r0,56(r1) /* 29D300  stw r0,56(r1) */
    li r4,64 /* 29D304  li r4,64 */
    li r5,0 /* 29D308  li r5,0 */
    bl .+9328 /* 29D30C  bl 0x29f77c */
    nop /* 29D310  nop */
    mr r3,r30 /* 29D314  mr r3,r30 */
    clrlwi r5,r31,24 /* 29D318  clrlwi r5,r31,24 */
    li r4,31 /* 29D31C  li r4,31 */
    bl .+8820 /* 29D320  bl 0x29f594 */
    nop /* 29D324  nop */
    addi r3,r30,16 /* 29D328  addi r3,r30,16 */
    addi r4,r2,684 /* 29D32C  addi r4,r2,684 */
    addi r5,r1,56 /* 29D330  addi r5,r1,56 */
    li r6,4 /* 29D334  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29D338  bl 0x2a9120 */
    lwz r2,20(r1) /* 29D33C  lwz r2,20(r1) */
    extsh. r0,r3 /* 29D340  extsh. r0,r3 */
    bc 12,2,.+28 /* 29D344  beq 0x29d360 */
    addi r3,r30,16 /* 29D348  addi r3,r30,16 */
    addi r4,r2,684 /* 29D34C  addi r4,r2,684 */
    addi r5,r1,56 /* 29D350  addi r5,r1,56 */
    li r6,4 /* 29D354  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29D358  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29D35C  lwz r2,20(r1) */
    lwz r0,56(r1) /* 29D360  lwz r0,56(r1) */
    cmplwi r0,0 /* 29D364  cmplwi r0,0 */
    mfcr r0 /* 29D368  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 29D36C  rlwinm r0,r0,3,31,31 */
    xori r3,r0,1 /* 29D370  xori r3,r0,1 */
    lwz r0,88(r1) /* 29D374  lwz r0,88(r1) */
    addi r1,r1,80 /* 29D378  addi r1,r1,80 */
    mtlr r0 /* 29D37C  mtlr r0 */
    lmw r30,-8(r1) /* 29D380  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29D384  blr */
PEF_AnchoredEntry_29D388:
    mflr r0 /* 29D388  mflr r0 */
    stw r31,-4(r1) /* 29D38C  stw r31,-4(r1) */
    stw r0,8(r1) /* 29D390  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29D394  stwu r1,-64(r1) */
    mr r31,r3 /* 29D398  mr r31,r3 */
    lis r5,31492 /* 29D39C  lis r5,31492 */
    mr r3,r31 /* 29D3A0  mr r3,r31 */
    addi r5,r5,-24512 /* 29D3A4  addi r5,r5,-24512 */
    li r4,160 /* 29D3A8  li r4,160 */
    bl .+9168 /* 29D3AC  bl 0x29f77c */
    nop /* 29D3B0  nop */
    lis r5,-32255 /* 29D3B4  lis r5,-32255 */
    mr r3,r31 /* 29D3B8  mr r3,r31 */
    addi r5,r5,258 /* 29D3BC  addi r5,r5,258 */
    li r4,196 /* 29D3C0  li r4,196 */
    bl .+9144 /* 29D3C4  bl 0x29f77c */
    nop /* 29D3C8  nop */
    mr r3,r31 /* 29D3CC  mr r3,r31 */
    li r4,437 /* 29D3D0  li r4,437 */
    bl .+8716 /* 29D3D4  bl 0x29f5e0 */
    nop /* 29D3D8  nop */
    rlwinm r5,r3,0,24,30 /* 29D3DC  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 29D3E0  mr r3,r31 */
    li r4,437 /* 29D3E4  li r4,437 */
    bl .+8620 /* 29D3E8  bl 0x29f594 */
    nop /* 29D3EC  nop */
    mr r3,r31 /* 29D3F0  mr r3,r31 */
    li r4,437 /* 29D3F4  li r4,437 */
    bl .+8680 /* 29D3F8  bl 0x29f5e0 */
    nop /* 29D3FC  nop */
    andi. r5,r3,191 /* 29D400  andi. r5,r3,191 */
    mr r3,r31 /* 29D404  mr r3,r31 */
    li r4,437 /* 29D408  li r4,437 */
    bl .+8584 /* 29D40C  bl 0x29f594 */
    nop /* 29D410  nop */
    mr r3,r31 /* 29D414  mr r3,r31 */
    li r4,194 /* 29D418  li r4,194 */
    bl .+8644 /* 29D41C  bl 0x29f5e0 */
    nop /* 29D420  nop */
    mr r3,r31 /* 29D424  mr r3,r31 */
    li r4,194 /* 29D428  li r4,194 */
    li r5,255 /* 29D42C  li r5,255 */
    bl .+8548 /* 29D430  bl 0x29f594 */
    nop /* 29D434  nop */
    mr r3,r31 /* 29D438  mr r3,r31 */
    li r4,199 /* 29D43C  li r4,199 */
    bl .+8608 /* 29D440  bl 0x29f5e0 */
    nop /* 29D444  nop */
    clrlwi r0,r3,25 /* 29D448  clrlwi r0,r3,25 */
    mr r3,r31 /* 29D44C  mr r3,r31 */
    ori r5,r0,128 /* 29D450  ori r5,r0,128 */
    li r4,199 /* 29D454  li r4,199 */
    bl .+8508 /* 29D458  bl 0x29f594 */
    nop /* 29D45C  nop */
    lbz r0,1285(r31) /* 29D460  lbz r0,1285(r31) */
    cmpwi r0,91 /* 29D464  cmpwi r0,91 */
    bc 12,2,.+44 /* 29D468  beq 0x29d494 */
    bc 4,0,.+28 /* 29D46C  bge 0x29d488 */
    cmpwi r0,28 /* 29D470  cmpwi r0,28 */
    bc 12,2,.+116 /* 29D474  beq 0x29d4e8 */
    bc 4,0,.+200 /* 29D478  bge 0x29d540 */
    cmpwi r0,27 /* 29D47C  cmpwi r0,27 */
    bc 4,0,.+44 /* 29D480  bge 0x29d4ac */
    b .+188 /* 29D484  b 0x29d540 */
    cmpwi r0,93 /* 29D488  cmpwi r0,93 */
    bc 4,0,.+180 /* 29D48C  bge 0x29d540 */
    b .+132 /* 29D490  b 0x29d514 */
    lis r5,23296 /* 29D494  lis r5,23296 */
    mr r3,r31 /* 29D498  mr r3,r31 */
    addi r5,r5,4096 /* 29D49C  addi r5,r5,4096 */
    li r4,124 /* 29D4A0  li r4,124 */
    bl .+8920 /* 29D4A4  bl 0x29f77c */
    nop /* 29D4A8  nop */
    mr r3,r31 /* 29D4AC  mr r3,r31 */
    li r4,175 /* 29D4B0  li r4,175 */
    bl .+8492 /* 29D4B4  bl 0x29f5e0 */
    nop /* 29D4B8  nop */
    ori r5,r3,128 /* 29D4BC  ori r5,r3,128 */
    mr r3,r31 /* 29D4C0  mr r3,r31 */
    li r4,175 /* 29D4C4  li r4,175 */
    bl .+8396 /* 29D4C8  bl 0x29f594 */
    nop /* 29D4CC  nop */
    mr r3,r31 /* 29D4D0  mr r3,r31 */
    li r4,212 /* 29D4D4  li r4,212 */
    li r5,368 /* 29D4D8  li r5,368 */
    bl .+8864 /* 29D4DC  bl 0x29f77c */
    nop /* 29D4E0  nop */
    b .+92 /* 29D4E4  b 0x29d540 */
    mr r3,r31 /* 29D4E8  mr r3,r31 */
    li r4,124 /* 29D4EC  li r4,124 */
    li r5,2048 /* 29D4F0  li r5,2048 */
    bl .+8840 /* 29D4F4  bl 0x29f77c */
    nop /* 29D4F8  nop */
    mr r3,r31 /* 29D4FC  mr r3,r31 */
    li r4,212 /* 29D500  li r4,212 */
    li r5,368 /* 29D504  li r5,368 */
    bl .+8820 /* 29D508  bl 0x29f77c */
    nop /* 29D50C  nop */
    b .+48 /* 29D510  b 0x29d540 */
    mr r3,r31 /* 29D514  mr r3,r31 */
    li r4,124 /* 29D518  li r4,124 */
    li r5,2048 /* 29D51C  li r5,2048 */
    bl .+8796 /* 29D520  bl 0x29f77c */
    nop /* 29D524  nop */
    lis r5,32 /* 29D528  lis r5,32 */
    mr r3,r31 /* 29D52C  mr r3,r31 */
    addi r5,r5,368 /* 29D530  addi r5,r5,368 */
    li r4,212 /* 29D534  li r4,212 */
    bl .+8772 /* 29D538  bl 0x29f77c */
    nop /* 29D53C  nop */
    lwz r0,72(r1) /* 29D540  lwz r0,72(r1) */
    addi r1,r1,64 /* 29D544  addi r1,r1,64 */
    mtlr r0 /* 29D548  mtlr r0 */
    lwz r31,-4(r1) /* 29D54C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29D550  blr */
PEF_AnchoredEntry_29D554:
    mflr r0 /* 29D554  mflr r0 */
    stmw r22,-40(r1) /* 29D558  stmw r22,-40(r1) */
    stw r0,8(r1) /* 29D55C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29D560  stwu r1,-96(r1) */
    mr r23,r3 /* 29D564  mr r23,r3 */
    mr r24,r4 /* 29D568  mr r24,r4 */
    mr r25,r5 /* 29D56C  mr r25,r5 */
    mr r26,r6 /* 29D570  mr r26,r6 */
    mr r27,r7 /* 29D574  mr r27,r7 */
    mr r28,r8 /* 29D578  mr r28,r8 */
    lhz r22,22(r24) /* 29D57C  lhz r22,22(r24) */
    cmplwi r22,65535 /* 29D580  cmplwi r22,65535 */
    bc 4,1,.+12 /* 29D584  ble 0x29d590 */
    li r31,2 /* 29D588  li r31,2 */
    b .+8 /* 29D58C  b 0x29d594 */
    li r31,1 /* 29D590  li r31,1 */
    stb r31,1289(r23) /* 29D594  stb r31,1289(r23) */
    clrlwi. r0,r9,24 /* 29D598  clrlwi. r0,r9,24 */
    bc 12,2,.+604 /* 29D59C  beq 0x29d7f8 */
    mr r3,r23 /* 29D5A0  mr r3,r23 */
    li r4,31 /* 29D5A4  li r4,31 */
    li r5,3 /* 29D5A8  li r5,3 */
    bl .+8168 /* 29D5AC  bl 0x29f594 */
    nop /* 29D5B0  nop */
    srwi r0,r22,3 /* 29D5B4  srwi r0,r22,3 */
    mr r3,r23 /* 29D5B8  mr r3,r23 */
    divwu r5,r0,r31 /* 29D5BC  divwu r5,r0,r31 */
    li r4,0 /* 29D5C0  li r4,0 */
    addi r5,r5,-1 /* 29D5C4  addi r5,r5,-1 */
    bl .+8544 /* 29D5C8  bl 0x29f728 */
    nop /* 29D5CC  nop */
    lhz r0,20(r24) /* 29D5D0  lhz r0,20(r24) */
    mr r3,r23 /* 29D5D4  mr r3,r23 */
    li r4,2 /* 29D5D8  li r4,2 */
    srawi r0,r0,3 /* 29D5DC  srawi r0,r0,3 */
    addze r0,r0 /* 29D5E0  addze r0,r0 */
    divwu r5,r0,r31 /* 29D5E4  divwu r5,r0,r31 */
    addi r5,r5,-1 /* 29D5E8  addi r5,r5,-1 */
    bl .+8508 /* 29D5EC  bl 0x29f728 */
    nop /* 29D5F0  nop */
    lhz r3,26(r24) /* 29D5F4  lhz r3,26(r24) */
    lhz r0,12(r24) /* 29D5F8  lhz r0,12(r24) */
    srawi r3,r3,3 /* 29D5FC  srawi r3,r3,3 */
    addze r3,r3 /* 29D600  addze r3,r3 */
    clrlwi. r0,r0,31 /* 29D604  clrlwi. r0,r0,31 */
    divwu r5,r3,r31 /* 29D608  divwu r5,r3,r31 */
    bc 4,2,.+8 /* 29D60C  bne 0x29d614 */
    addi r5,r5,32 /* 29D610  addi r5,r5,32 */
    mr r3,r23 /* 29D614  mr r3,r23 */
    li r4,6 /* 29D618  li r4,6 */
    bl .+8056 /* 29D61C  bl 0x29f594 */
    nop /* 29D620  nop */
    lhz r5,30(r24) /* 29D624  lhz r5,30(r24) */
    mr r3,r23 /* 29D628  mr r3,r23 */
    li r4,8 /* 29D62C  li r4,8 */
    addi r5,r5,-1 /* 29D630  addi r5,r5,-1 */
    bl .+8436 /* 29D634  bl 0x29f728 */
    nop /* 29D638  nop */
    lhz r5,28(r24) /* 29D63C  lhz r5,28(r24) */
    mr r3,r23 /* 29D640  mr r3,r23 */
    li r4,10 /* 29D644  li r4,10 */
    addi r5,r5,-1 /* 29D648  addi r5,r5,-1 */
    bl .+8412 /* 29D64C  bl 0x29f728 */
    nop /* 29D650  nop */
    lhz r5,32(r24) /* 29D654  lhz r5,32(r24) */
    mr r3,r23 /* 29D658  mr r3,r23 */
    li r4,12 /* 29D65C  li r4,12 */
    lhz r0,28(r24) /* 29D660  lhz r0,28(r24) */
    addi r5,r5,-1 /* 29D664  addi r5,r5,-1 */
    add r5,r0,r5 /* 29D668  add r5,r0,r5 */
    bl .+8380 /* 29D66C  bl 0x29f728 */
    nop /* 29D670  nop */
    lhz r0,12(r24) /* 29D674  lhz r0,12(r24) */
    lhz r5,34(r24) /* 29D678  lhz r5,34(r24) */
    rlwinm. r0,r0,0,30,30 /* 29D67C  rlwinm. r0,r0,0,30,30 */
    bc 4,2,.+8 /* 29D680  bne 0x29d688 */
    addi r5,r5,32 /* 29D684  addi r5,r5,32 */
    mr r3,r23 /* 29D688  mr r3,r23 */
    li r4,14 /* 29D68C  li r4,14 */
    bl .+7940 /* 29D690  bl 0x29f594 */
    nop /* 29D694  nop */
    lwz r5,16(r24) /* 29D698  lwz r5,16(r24) */
    mr r3,r23 /* 29D69C  mr r3,r23 */
    extsb r4,r27 /* 29D6A0  extsb r4,r27 */
    addi r6,r23,1344 /* 29D6A4  addi r6,r23,1344 */
    bl .+744 /* 29D6A8  bl 0x29d990 */
    nop /* 29D6AC  nop */
    mr r22,r3 /* 29D6B0  mr r22,r3 */
    mr r3,r23 /* 29D6B4  mr r3,r23 */
    clrlwi r5,r22,24 /* 29D6B8  clrlwi r5,r22,24 */
    li r4,144 /* 29D6BC  li r4,144 */
    bl .+7892 /* 29D6C0  bl 0x29f594 */
    nop /* 29D6C4  nop */
    clrlwi r0,r22,24 /* 29D6C8  clrlwi r0,r22,24 */
    mr r3,r23 /* 29D6CC  mr r3,r23 */
    ori r5,r0,64 /* 29D6D0  ori r5,r0,64 */
    li r4,144 /* 29D6D4  li r4,144 */
    bl .+7868 /* 29D6D8  bl 0x29f594 */
    nop /* 29D6DC  nop */
    mr r3,r23 /* 29D6E0  mr r3,r23 */
    bl .+740 /* 29D6E4  bl 0x29d9c8 */
    nop /* 29D6E8  nop */
    mr r3,r23 /* 29D6EC  mr r3,r23 */
    li r4,68 /* 29D6F0  li r4,68 */
    li r5,0 /* 29D6F4  li r5,0 */
    bl .+8324 /* 29D6F8  bl 0x29f77c */
    nop /* 29D6FC  nop */
    mr r3,r23 /* 29D700  mr r3,r23 */
    li r4,72 /* 29D704  li r4,72 */
    li r5,0 /* 29D708  li r5,0 */
    bl .+8304 /* 29D70C  bl 0x29f77c */
    nop /* 29D710  nop */
    mr r3,r23 /* 29D714  mr r3,r23 */
    li r4,64 /* 29D718  li r4,64 */
    li r5,0 /* 29D71C  li r5,0 */
    bl .+8284 /* 29D720  bl 0x29f77c */
    nop /* 29D724  nop */
    mr r3,r23 /* 29D728  mr r3,r23 */
    li r4,28 /* 29D72C  li r4,28 */
    bl .+7856 /* 29D730  bl 0x29f5e0 */
    nop /* 29D734  nop */
    lhz r0,10(r24) /* 29D738  lhz r0,10(r24) */
    li r4,-52 /* 29D73C  li r4,-52 */
    and r22,r3,r4 /* 29D740  and r22,r3,r4 */
    rlwinm. r0,r0,0,30,30 /* 29D744  rlwinm. r0,r0,0,30,30 */
    bc 12,2,.+8 /* 29D748  beq 0x29d750 */
    ori r22,r22,2 /* 29D74C  ori r22,r22,2 */
    lhz r0,10(r24) /* 29D750  lhz r0,10(r24) */
    rlwinm. r0,r0,0,29,29 /* 29D754  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+116 /* 29D758  beq 0x29d7cc */
    mr r3,r23 /* 29D75C  mr r3,r23 */
    ori r22,r22,1 /* 29D760  ori r22,r22,1 */
    li r4,8 /* 29D764  li r4,8 */
    bl .+8172 /* 29D768  bl 0x29f754 */
    nop /* 29D76C  nop */
    slwi r5,r3,1 /* 29D770  slwi r5,r3,1 */
    mr r3,r23 /* 29D774  mr r3,r23 */
    li r4,8 /* 29D778  li r4,8 */
    bl .+8108 /* 29D77C  bl 0x29f728 */
    nop /* 29D780  nop */
    mr r3,r23 /* 29D784  mr r3,r23 */
    li r4,10 /* 29D788  li r4,10 */
    bl .+8136 /* 29D78C  bl 0x29f754 */
    nop /* 29D790  nop */
    slwi r5,r3,1 /* 29D794  slwi r5,r3,1 */
    mr r3,r23 /* 29D798  mr r3,r23 */
    li r4,10 /* 29D79C  li r4,10 */
    bl .+8072 /* 29D7A0  bl 0x29f728 */
    nop /* 29D7A4  nop */
    mr r3,r23 /* 29D7A8  mr r3,r23 */
    li r4,12 /* 29D7AC  li r4,12 */
    bl .+8100 /* 29D7B0  bl 0x29f754 */
    nop /* 29D7B4  nop */
    slwi r5,r3,1 /* 29D7B8  slwi r5,r3,1 */
    mr r3,r23 /* 29D7BC  mr r3,r23 */
    li r4,12 /* 29D7C0  li r4,12 */
    bl .+8036 /* 29D7C4  bl 0x29f728 */
    nop /* 29D7C8  nop */
    mr r3,r23 /* 29D7CC  mr r3,r23 */
    clrlwi r5,r22,24 /* 29D7D0  clrlwi r5,r22,24 */
    li r4,28 /* 29D7D4  li r4,28 */
    bl .+7612 /* 29D7D8  bl 0x29f594 */
    nop /* 29D7DC  nop */
    lhz r5,28(r24) /* 29D7E0  lhz r5,28(r24) */
    mr r3,r23 /* 29D7E4  mr r3,r23 */
    li r4,16 /* 29D7E8  li r4,16 */
    addi r5,r5,-16 /* 29D7EC  addi r5,r5,-16 */
    bl .+7992 /* 29D7F0  bl 0x29f728 */
    nop /* 29D7F4  nop */
    lhz r0,24(r24) /* 29D7F8  lhz r0,24(r24) */
    mr r3,r23 /* 29D7FC  mr r3,r23 */
    li r4,4 /* 29D800  li r4,4 */
    lhz r5,20(r24) /* 29D804  lhz r5,20(r24) */
    add r0,r0,r28 /* 29D808  add r0,r0,r28 */
    add r0,r5,r0 /* 29D80C  add r0,r5,r0 */
    srwi r0,r0,3 /* 29D810  srwi r0,r0,3 */
    divwu r5,r0,r31 /* 29D814  divwu r5,r0,r31 */
    addi r5,r5,-1 /* 29D818  addi r5,r5,-1 */
    bl .+7544 /* 29D81C  bl 0x29f594 */
    nop /* 29D820  nop */
    mr r3,r23 /* 29D824  mr r3,r23 */
    clrlwi r5,r28,29 /* 29D828  clrlwi r5,r28,29 */
    li r4,5 /* 29D82C  li r4,5 */
    bl .+7524 /* 29D830  bl 0x29f594 */
    nop /* 29D834  nop */
    mr r3,r23 /* 29D838  mr r3,r23 */
    li r4,228 /* 29D83C  li r4,228 */
    bl .+7584 /* 29D840  bl 0x29f5e0 */
    nop /* 29D844  nop */
    clrlwi r0,r3,29 /* 29D848  clrlwi r0,r3,29 */
    cmpwi r0,6 /* 29D84C  cmpwi r0,6 */
    bc 12,2,.+8 /* 29D850  beq 0x29d858 */
    b .+20 /* 29D854  b 0x29d868 */
    mr r3,r23 /* 29D858  mr r3,r23 */
    bl .+2688 /* 29D85C  bl 0x29e2dc */
    nop /* 29D860  nop */
    b .+16 /* 29D864  b 0x29d874 */
    mr r3,r23 /* 29D868  mr r3,r23 */
    bl .+1356 /* 29D86C  bl 0x29ddb8 */
    nop /* 29D870  nop */
    cmplwi r31,1 /* 29D874  cmplwi r31,1 */
    extsb r0,r27 /* 29D878  extsb r0,r27 */
    bc 12,2,.+24 /* 29D87C  beq 0x29d894 */
    cmpwi r0,8 /* 29D880  cmpwi r0,8 */
    bc 4,2,.+12 /* 29D884  bne 0x29d890 */
    li r0,16 /* 29D888  li r0,16 */
    b .+8 /* 29D88C  b 0x29d894 */
    li r0,32 /* 29D890  li r0,32 */
    cmpwi r0,16 /* 29D894  cmpwi r0,16 */
    bc 12,2,.+56 /* 29D898  beq 0x29d8d0 */
    bc 4,0,.+28 /* 29D89C  bge 0x29d8b8 */
    cmpwi r0,8 /* 29D8A0  cmpwi r0,8 */
    bc 12,2,.+32 /* 29D8A4  beq 0x29d8c4 */
    bc 4,0,.+60 /* 29D8A8  bge 0x29d8e4 */
    cmpwi r0,4 /* 29D8AC  cmpwi r0,4 */
    bc 12,2,.+20 /* 29D8B0  beq 0x29d8c4 */
    b .+48 /* 29D8B4  b 0x29d8e4 */
    cmpwi r0,32 /* 29D8B8  cmpwi r0,32 */
    bc 12,2,.+32 /* 29D8BC  beq 0x29d8dc */
    b .+36 /* 29D8C0  b 0x29d8e4 */
    li r30,0 /* 29D8C4  li r30,0 */
    li r29,2 /* 29D8C8  li r29,2 */
    b .+24 /* 29D8CC  b 0x29d8e4 */
    li r30,1 /* 29D8D0  li r30,1 */
    li r29,3 /* 29D8D4  li r29,3 */
    b .+12 /* 29D8D8  b 0x29d8e4 */
    li r30,2 /* 29D8DC  li r30,2 */
    li r29,6 /* 29D8E0  li r29,6 */
    mr r3,r23 /* 29D8E4  mr r3,r23 */
    li r4,29 /* 29D8E8  li r4,29 */
    bl .+7412 /* 29D8EC  bl 0x29f5e0 */
    nop /* 29D8F0  nop */
    rlwinm r3,r3,0,24,28 /* 29D8F4  rlwinm r3,r3,0,24,28 */
    clrlwi r0,r29,24 /* 29D8F8  clrlwi r0,r29,24 */
    or r5,r0,r3 /* 29D8FC  or r5,r0,r3 */
    mr r3,r23 /* 29D900  mr r3,r23 */
    li r4,29 /* 29D904  li r4,29 */
    bl .+7308 /* 29D908  bl 0x29f594 */
    nop /* 29D90C  nop */
    lbz r0,1286(r23) /* 29D910  lbz r0,1286(r23) */
    cmplwi r0,0 /* 29D914  cmplwi r0,0 */
    bc 12,2,.+48 /* 29D918  beq 0x29d948 */
    mr r3,r23 /* 29D91C  mr r3,r23 */
    li r4,179 /* 29D920  li r4,179 */
    bl .+7356 /* 29D924  bl 0x29f5e0 */
    nop /* 29D928  nop */
    rlwinm r4,r3,0,24,27 /* 29D92C  rlwinm r4,r3,0,24,27 */
    rlwinm r0,r30,2,22,29 /* 29D930  rlwinm r0,r30,2,22,29 */
    or r5,r0,r4 /* 29D934  or r5,r0,r4 */
    mr r3,r23 /* 29D938  mr r3,r23 */
    li r4,179 /* 29D93C  li r4,179 */
    bl .+7252 /* 29D940  bl 0x29f594 */
    nop /* 29D944  nop */
    clrlwi r3,r26,16 /* 29D948  clrlwi r3,r26,16 */
    srwi r0,r25,3 /* 29D94C  srwi r0,r25,3 */
    divwu r5,r3,r31 /* 29D950  divwu r5,r3,r31 */
    mr r3,r23 /* 29D954  mr r3,r23 */
    li r4,20 /* 29D958  li r4,20 */
    rlwinm r5,r5,19,0,9 /* 29D95C  rlwinm r5,r5,19,0,9 */
    stw r5,1232(r23) /* 29D960  stw r5,1232(r23) */
    stw r0,1236(r23) /* 29D964  stw r0,1236(r23) */
    lwz r0,1232(r23) /* 29D968  lwz r0,1232(r23) */
    lwz r5,1236(r23) /* 29D96C  lwz r5,1236(r23) */
    or r5,r5,r0 /* 29D970  or r5,r5,r0 */
    bl .+7688 /* 29D974  bl 0x29f77c */
    nop /* 29D978  nop */
    lwz r0,104(r1) /* 29D97C  lwz r0,104(r1) */
    addi r1,r1,96 /* 29D980  addi r1,r1,96 */
    mtlr r0 /* 29D984  mtlr r0 */
    lmw r22,-40(r1) /* 29D988  lmw r22,-40(r1) */
    bclr 20,0,0 /* 29D98C  blr */
PEF_AnchoredEntry_29D990:
    mflr r0 /* 29D990  mflr r0 */
    stw r31,-4(r1) /* 29D994  stw r31,-4(r1) */
    stw r0,8(r1) /* 29D998  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29D99C  stwu r1,-64(r1) */
    mr r31,r6 /* 29D9A0  mr r31,r6 */
    li r4,0 /* 29D9A4  li r4,0 */
    bl .-3196 /* 29D9A8  bl 0x29cd2c */
    sth r3,0(r31) /* 29D9AC  sth r3,0(r31) */
    li r3,0 /* 29D9B0  li r3,0 */
    lwz r0,72(r1) /* 29D9B4  lwz r0,72(r1) */
    addi r1,r1,64 /* 29D9B8  addi r1,r1,64 */
    mtlr r0 /* 29D9BC  mtlr r0 */
    lwz r31,-4(r1) /* 29D9C0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29D9C4  blr */
PEF_AnchoredEntry_29D9C8:
    mflr r0 /* 29D9C8  mflr r0 */
    stw r0,8(r1) /* 29D9CC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29D9D0  stwu r1,-64(r1) */
    lbz r0,1285(r3) /* 29D9D4  lbz r0,1285(r3) */
    li r5,213 /* 29D9D8  li r5,213 */
    cmpwi r0,65 /* 29D9DC  cmpwi r0,65 */
    bc 12,2,.+44 /* 29D9E0  beq 0x29da0c */
    bc 4,0,.+28 /* 29D9E4  bge 0x29da00 */
    cmpwi r0,28 /* 29D9E8  cmpwi r0,28 */
    bc 12,2,.+68 /* 29D9EC  beq 0x29da30 */
    bc 4,0,.+68 /* 29D9F0  bge 0x29da34 */
    cmpwi r0,1 /* 29D9F4  cmpwi r0,1 */
    bc 12,2,.+20 /* 29D9F8  beq 0x29da0c */
    b .+56 /* 29D9FC  b 0x29da34 */
    cmpwi r0,92 /* 29DA00  cmpwi r0,92 */
    bc 12,2,.+44 /* 29DA04  beq 0x29da30 */
    b .+44 /* 29DA08  b 0x29da34 */
    lwz r4,1292(r3) /* 29DA0C  lwz r4,1292(r3) */
    lhz r0,20(r4) /* 29DA10  lhz r0,20(r4) */
    cmplwi r0,1600 /* 29DA14  cmplwi r0,1600 */
    bc 4,2,.+28 /* 29DA18  bne 0x29da34 */
    lhz r0,28(r4) /* 29DA1C  lhz r0,28(r4) */
    cmplwi r0,1200 /* 29DA20  cmplwi r0,1200 */
    bc 4,2,.+16 /* 29DA24  bne 0x29da34 */
    li r5,211 /* 29DA28  li r5,211 */
    b .+8 /* 29DA2C  b 0x29da34 */
    li r5,213 /* 29DA30  li r5,213 */
    li r4,1 /* 29DA34  li r4,1 */
    bl .-5228 /* 29DA38  bl 0x29c5cc */
    lwz r0,72(r1) /* 29DA3C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29DA40  addi r1,r1,64 */
    mtlr r0 /* 29DA44  mtlr r0 */
    bclr 20,0,0 /* 29DA48  blr */
PEF_AnchoredEntry_29DA4C:
    mflr r0 /* 29DA4C  mflr r0 */
    stmw r28,-16(r1) /* 29DA50  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29DA54  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29DA58  stwu r1,-80(r1) */
    mr r28,r3 /* 29DA5C  mr r28,r3 */
    mr r29,r4 /* 29DA60  mr r29,r4 */
    lhz r5,20(r29) /* 29DA64  lhz r5,20(r29) */
    mr r3,r28 /* 29DA68  mr r3,r28 */
    li r30,0 /* 29DA6C  li r30,0 */
    lhz r0,28(r29) /* 29DA70  lhz r0,28(r29) */
    li r4,228 /* 29DA74  li r4,228 */
    lwz r6,1308(r28) /* 29DA78  lwz r6,1308(r28) */
    mullw r0,r5,r0 /* 29DA7C  mullw r0,r5,r0 */
    addi r5,r6,-4096 /* 29DA80  addi r5,r6,-4096 */
    divwu r31,r5,r0 /* 29DA84  divwu r31,r5,r0 */
    bl .+7000 /* 29DA88  bl 0x29f5e0 */
    nop /* 29DA8C  nop */
    clrlwi r0,r3,29 /* 29DA90  clrlwi r0,r3,29 */
    addi r3,r2,3988 /* 29DA94  addi r3,r2,3988 */
    slwi r4,r0,2 /* 29DA98  slwi r4,r0,2 */
    lwz r0,16(r29) /* 29DA9C  lwz r0,16(r29) */
    lwzx r3,r3,r4 /* 29DAA0  lwzx r3,r3,r4 */
    divwu r0,r3,r0 /* 29DAA4  divwu r0,r3,r0 */
    cmplw r31,r0 /* 29DAA8  cmplw r31,r0 */
    bc 4,1,.+8 /* 29DAAC  ble 0x29dab4 */
    mr r31,r0 /* 29DAB0  mr r31,r0 */
    cmplwi r31,1 /* 29DAB4  cmplwi r31,1 */
    bc 12,0,.+8 /* 29DAB8  blt 0x29dac0 */
    li r30,128 /* 29DABC  li r30,128 */
    cmplwi r31,2 /* 29DAC0  cmplwi r31,2 */
    bc 12,0,.+8 /* 29DAC4  blt 0x29dacc */
    li r30,129 /* 29DAC8  li r30,129 */
    cmplwi r31,4 /* 29DACC  cmplwi r31,4 */
    bc 12,0,.+8 /* 29DAD0  blt 0x29dad8 */
    li r30,130 /* 29DAD4  li r30,130 */
    lbz r0,1250(r28) /* 29DAD8  lbz r0,1250(r28) */
    cmplwi r0,0 /* 29DADC  cmplwi r0,0 */
    bc 12,2,.+16 /* 29DAE0  beq 0x29daf0 */
    cmplwi r30,0 /* 29DAE4  cmplwi r30,0 */
    bc 12,2,.+8 /* 29DAE8  beq 0x29daf0 */
    li r30,128 /* 29DAEC  li r30,128 */
    mr r3,r30 /* 29DAF0  mr r3,r30 */
    lwz r0,88(r1) /* 29DAF4  lwz r0,88(r1) */
    addi r1,r1,80 /* 29DAF8  addi r1,r1,80 */
    mtlr r0 /* 29DAFC  mtlr r0 */
    lmw r28,-16(r1) /* 29DB00  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29DB04  blr */
PEF_AnchoredEntry_29DB08:
    mflr r0 /* 29DB08  mflr r0 */
    stmw r25,-28(r1) /* 29DB0C  stmw r25,-28(r1) */
    stw r0,8(r1) /* 29DB10  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29DB14  stwu r1,-96(r1) */
    mr r25,r3 /* 29DB18  mr r25,r3 */
    lis r26,16 /* 29DB1C  lis r26,16 */
    addi r28,r2,4148 /* 29DB20  addi r28,r2,4148 */
    mr r3,r25 /* 29DB24  mr r3,r25 */
    addi r29,r2,4052 /* 29DB28  addi r29,r2,4052 */
    addi r26,r26,10312 /* 29DB2C  addi r26,r26,10312 */
    li r4,228 /* 29DB30  li r4,228 */
    bl .+6828 /* 29DB34  bl 0x29f5e0 */
    nop /* 29DB38  nop */
    clrlwi r0,r3,29 /* 29DB3C  clrlwi r0,r3,29 */
    addi r5,r2,4020 /* 29DB40  addi r5,r2,4020 */
    mr r3,r25 /* 29DB44  mr r3,r25 */
    slwi r0,r0,1 /* 29DB48  slwi r0,r0,1 */
    li r4,176 /* 29DB4C  li r4,176 */
    lhax r27,r5,r0 /* 29DB50  lhax r27,r5,r0 */
    bl .+6796 /* 29DB54  bl 0x29f5e0 */
    nop /* 29DB58  nop */
    extsh r30,r27 /* 29DB5C  extsh r30,r27 */
    clrlwi r0,r3,28 /* 29DB60  clrlwi r0,r3,28 */
    mulli r31,r30,18 /* 29DB64  mulli r31,r30,18 */
    mr r3,r25 /* 29DB68  mr r3,r25 */
    li r4,176 /* 29DB6C  li r4,176 */
    addi r5,r31,2 /* 29DB70  addi r5,r31,2 */
    lhax r6,r29,r31 /* 29DB74  lhax r6,r29,r31 */
    lhax r5,r29,r5 /* 29DB78  lhax r5,r29,r5 */
    rlwinm r6,r6,4,26,27 /* 29DB7C  rlwinm r6,r6,4,26,27 */
    rlwinm r5,r5,6,24,25 /* 29DB80  rlwinm r5,r5,6,24,25 */
    or r5,r6,r5 /* 29DB84  or r5,r6,r5 */
    or r0,r0,r5 /* 29DB88  or r0,r0,r5 */
    clrlwi r5,r0,24 /* 29DB8C  clrlwi r5,r0,24 */
    bl .+6660 /* 29DB90  bl 0x29f594 */
    nop /* 29DB94  nop */
    addi r3,r31,14 /* 29DB98  addi r3,r31,14 */
    addi r0,r31,12 /* 29DB9C  addi r0,r31,12 */
    lhax r3,r29,r3 /* 29DBA0  lhax r3,r29,r3 */
    addi r4,r31,10 /* 29DBA4  addi r4,r31,10 */
    addi r6,r31,8 /* 29DBA8  addi r6,r31,8 */
    lhax r0,r29,r0 /* 29DBAC  lhax r0,r29,r0 */
    addi r7,r31,6 /* 29DBB0  addi r7,r31,6 */
    addi r8,r31,4 /* 29DBB4  addi r8,r31,4 */
    lhax r5,r29,r4 /* 29DBB8  lhax r5,r29,r4 */
    clrlwi r4,r3,31 /* 29DBBC  clrlwi r4,r3,31 */
    mr r3,r25 /* 29DBC0  mr r3,r25 */
    lhax r6,r29,r6 /* 29DBC4  lhax r6,r29,r6 */
    slwi r4,r4,7 /* 29DBC8  slwi r4,r4,7 */
    rlwinm r0,r0,6,25,25 /* 29DBCC  rlwinm r0,r0,6,25,25 */
    or r0,r4,r0 /* 29DBD0  or r0,r4,r0 */
    rlwinm r5,r5,5,26,26 /* 29DBD4  rlwinm r5,r5,5,26,26 */
    lhax r7,r29,r7 /* 29DBD8  lhax r7,r29,r7 */
    or r0,r5,r0 /* 29DBDC  or r0,r5,r0 */
    rlwinm r4,r6,4,27,27 /* 29DBE0  rlwinm r4,r6,4,27,27 */
    lhax r8,r29,r8 /* 29DBE4  lhax r8,r29,r8 */
    or r0,r4,r0 /* 29DBE8  or r0,r4,r0 */
    rlwinm r5,r7,2,28,29 /* 29DBEC  rlwinm r5,r7,2,28,29 */
    clrlwi r4,r8,30 /* 29DBF0  clrlwi r4,r8,30 */
    or r0,r5,r0 /* 29DBF4  or r0,r5,r0 */
    or r0,r4,r0 /* 29DBF8  or r0,r4,r0 */
    li r4,177 /* 29DBFC  li r4,177 */
    clrlwi r5,r0,24 /* 29DC00  clrlwi r5,r0,24 */
    bl .+6544 /* 29DC04  bl 0x29f594 */
    nop /* 29DC08  nop */
    li r7,0 /* 29DC0C  li r7,0 */
    mr r3,r7 /* 29DC10  mr r3,r7 */
    addi r6,r2,4132 /* 29DC14  addi r6,r2,4132 */
    slwi r5,r30,2 /* 29DC18  slwi r5,r30,2 */
    b .+28 /* 29DC1C  b 0x29dc38 */
    lwzx r4,r6,r5 /* 29DC20  lwzx r4,r6,r5 */
    lwzx r0,r28,r3 /* 29DC24  lwzx r0,r28,r3 */
    cmplw r4,r0 /* 29DC28  cmplw r4,r0 */
    bc 12,0,.+24 /* 29DC2C  blt 0x29dc44 */
    addi r7,r7,1 /* 29DC30  addi r7,r7,1 */
    addi r3,r3,4 /* 29DC34  addi r3,r3,4 */
    lwzx r0,r28,r3 /* 29DC38  lwzx r0,r28,r3 */
    cmplwi r0,0 /* 29DC3C  cmplwi r0,0 */
    bc 4,2,.-32 /* 29DC40  bne 0x29dc20 */
    extsh r28,r27 /* 29DC44  extsh r28,r27 */
    rlwinm r6,r7,4,25,27 /* 29DC48  rlwinm r6,r7,4,25,27 */
    mulli r5,r28,18 /* 29DC4C  mulli r5,r28,18 */
    li r0,0 /* 29DC50  li r0,0 */
    mr r3,r25 /* 29DC54  mr r3,r25 */
    li r4,178 /* 29DC58  li r4,178 */
    addi r5,r5,16 /* 29DC5C  addi r5,r5,16 */
    lhax r5,r29,r5 /* 29DC60  lhax r5,r29,r5 */
    clrlwi r5,r5,29 /* 29DC64  clrlwi r5,r5,29 */
    or r5,r6,r5 /* 29DC68  or r5,r6,r5 */
    or r0,r0,r5 /* 29DC6C  or r0,r0,r5 */
    clrlwi r5,r0,24 /* 29DC70  clrlwi r5,r0,24 */
    bl .+6432 /* 29DC74  bl 0x29f594 */
    nop /* 29DC78  nop */
    addi r3,r2,4124 /* 29DC7C  addi r3,r2,4124 */
    slwi r0,r28,1 /* 29DC80  slwi r0,r28,1 */
    cmpwi r28,2 /* 29DC84  cmpwi r28,2 */
    lhax r0,r3,r0 /* 29DC88  lhax r0,r3,r0 */
    slwi r0,r0,8 /* 29DC8C  slwi r0,r0,8 */
    oris r0,r0,1280 /* 29DC90  oris r0,r0,1280 */
    ori r5,r0,1 /* 29DC94  ori r5,r0,1 */
    bc 4,2,.+8 /* 29DC98  bne 0x29dca0 */
    oris r5,r5,16384 /* 29DC9C  oris r5,r5,16384 */
    extsh r0,r27 /* 29DCA0  extsh r0,r27 */
    cmpwi r0,3 /* 29DCA4  cmpwi r0,3 */
    bc 4,2,.+8 /* 29DCA8  bne 0x29dcb0 */
    oris r5,r5,28672 /* 29DCAC  oris r5,r5,28672 */
    mr r3,r25 /* 29DCB0  mr r3,r25 */
    li r4,172 /* 29DCB4  li r4,172 */
    bl .+6852 /* 29DCB8  bl 0x29f77c */
    nop /* 29DCBC  nop */
    extsh r0,r27 /* 29DCC0  extsh r0,r27 */
    addi r5,r2,8026 /* 29DCC4  addi r5,r2,8026 */
    mr r3,r25 /* 29DCC8  mr r3,r25 */
    slwi r0,r0,1 /* 29DCCC  slwi r0,r0,1 */
    li r4,52 /* 29DCD0  li r4,52 */
    lhax r5,r5,r0 /* 29DCD4  lhax r5,r5,r0 */
    bl .+6332 /* 29DCD8  bl 0x29f594 */
    nop /* 29DCDC  nop */
    mr r3,r25 /* 29DCE0  mr r3,r25 */
    mr r5,r26 /* 29DCE4  mr r5,r26 */
    li r4,44 /* 29DCE8  li r4,44 */
    bl .+6840 /* 29DCEC  bl 0x29f7a4 */
    nop /* 29DCF0  nop */
    mr r3,r25 /* 29DCF4  mr r3,r25 */
    li r4,174 /* 29DCF8  li r4,174 */
    bl .+6372 /* 29DCFC  bl 0x29f5e0 */
    nop /* 29DD00  nop */
    ori r5,r3,19 /* 29DD04  ori r5,r3,19 */
    mr r3,r25 /* 29DD08  mr r3,r25 */
    li r4,174 /* 29DD0C  li r4,174 */
    bl .+6276 /* 29DD10  bl 0x29f594 */
    nop /* 29DD14  nop */
    lbz r0,1285(r25) /* 29DD18  lbz r0,1285(r25) */
    cmpwi r0,92 /* 29DD1C  cmpwi r0,92 */
    bc 12,2,.+20 /* 29DD20  beq 0x29dd34 */
    bc 4,0,.+76 /* 29DD24  bge 0x29dd70 */
    cmpwi r0,28 /* 29DD28  cmpwi r0,28 */
    bc 12,2,.+8 /* 29DD2C  beq 0x29dd34 */
    b .+64 /* 29DD30  b 0x29dd70 */
    mr r3,r25 /* 29DD34  mr r3,r25 */
    li r4,173 /* 29DD38  li r4,173 */
    bl .+6308 /* 29DD3C  bl 0x29f5e0 */
    nop /* 29DD40  nop */
    extsh r4,r27 /* 29DD44  extsh r4,r27 */
    andi. r0,r3,243 /* 29DD48  andi. r0,r3,243 */
    mulli r5,r4,18 /* 29DD4C  mulli r5,r4,18 */
    mr r3,r25 /* 29DD50  mr r3,r25 */
    li r4,173 /* 29DD54  li r4,173 */
    lhax r5,r29,r5 /* 29DD58  lhax r5,r29,r5 */
    rlwinm r5,r5,2,28,29 /* 29DD5C  rlwinm r5,r5,2,28,29 */
    or r0,r0,r5 /* 29DD60  or r0,r0,r5 */
    clrlwi r5,r0,24 /* 29DD64  clrlwi r5,r0,24 */
    bl .+6188 /* 29DD68  bl 0x29f594 */
    nop /* 29DD6C  nop */
    lwz r0,104(r1) /* 29DD70  lwz r0,104(r1) */
    addi r1,r1,96 /* 29DD74  addi r1,r1,96 */
    mtlr r0 /* 29DD78  mtlr r0 */
    lmw r25,-28(r1) /* 29DD7C  lmw r25,-28(r1) */
    bclr 20,0,0 /* 29DD80  blr */
    li r5,31 /* 29DD84  li r5,31 */
    li r0,32 /* 29DD88  li r0,32 */
    li r4,1 /* 29DD8C  li r4,1 */
    mtctr r0 /* 29DD90  mtctr r0 */
    slw r0,r4,r5 /* 29DD94  slw r0,r4,r5 */
    and. r0,r3,r0 /* 29DD98  and. r0,r3,r0 */
    bc 12,2,.+12 /* 29DD9C  beq 0x29dda8 */
    addi r3,r5,1 /* 29DDA0  addi r3,r5,1 */
    bclr 20,0,0 /* 29DDA4  blr */
    addi r5,r5,-1 /* 29DDA8  addi r5,r5,-1 */
    bc 16,0,.-24 /* 29DDAC  bdnz 0x29dd94 */
    li r3,1 /* 29DDB0  li r3,1 */
    bclr 20,0,0 /* 29DDB4  blr */
PEF_AnchoredEntry_29DDB8:
    mflr r0 /* 29DDB8  mflr r0 */
    bl .+44552 /* 29DDBC  bl 0x2a8bc4 */
    stmw r18,-88(r1) /* 29DDC0  stmw r18,-88(r1) */
    stw r0,8(r1) /* 29DDC4  stw r0,8(r1) */
    stwu r1,-208(r1) /* 29DDC8  stwu r1,-208(r1) */
    mr r26,r3 /* 29DDCC  mr r26,r3 */
    lwz r0,1308(r26) /* 29DDD0  lwz r0,1308(r26) */
    mr r3,r26 /* 29DDD4  mr r3,r26 */
    li r4,228 /* 29DDD8  li r4,228 */
    addi r30,r2,4190 /* 29DDDC  addi r30,r2,4190 */
    addi r31,r2,4180 /* 29DDE0  addi r31,r2,4180 */
    srwi r28,r0,20 /* 29DDE4  srwi r28,r0,20 */
    addi r19,r2,4052 /* 29DDE8  addi r19,r2,4052 */
    bl .+6132 /* 29DDEC  bl 0x29f5e0 */
    nop /* 29DDF0  nop */
    clrlwi r4,r3,29 /* 29DDF4  clrlwi r4,r3,29 */
    lhz r0,1344(r26) /* 29DDF8  lhz r0,1344(r26) */
    addi r3,r2,4020 /* 29DDFC  addi r3,r2,4020 */
    slwi r4,r4,1 /* 29DE00  slwi r4,r4,1 */
    cmplwi r0,0 /* 29DE04  cmplwi r0,0 */
    lhax r0,r3,r4 /* 29DE08  lhax r0,r3,r4 */
    clrlwi r27,r0,30 /* 29DE0C  clrlwi r27,r0,30 */
    bc 4,2,.+16 /* 29DE10  bne 0x29de20 */
    mr r3,r26 /* 29DE14  mr r3,r26 */
    bl .-4800 /* 29DE18  bl 0x29cb58 */
    sth r3,1344(r26) /* 29DE1C  sth r3,1344(r26) */
    mr r3,r26 /* 29DE20  mr r3,r26 */
    bl .-5152 /* 29DE24  bl 0x29ca04 */
    clrlwi r3,r3,16 /* 29DE28  clrlwi r3,r3,16 */
    lhz r0,1344(r26) /* 29DE2C  lhz r0,1344(r26) */
    lis r18,17200 /* 29DE30  lis r18,17200 */
    stw r3,108(r1) /* 29DE34  stw r3,108(r1) */
    lwz r3,1304(r26) /* 29DE38  lwz r3,1304(r26) */
    cmplwi r0,18000 /* 29DE3C  cmplwi r0,18000 */
    lfd f2,696(r2) /* 29DE40  lfd f2,696(r2) */
    mullw r0,r0,r3 /* 29DE44  mullw r0,r0,r3 */
    stw r18,104(r1) /* 29DE48  stw r18,104(r1) */
    lfd f0,752(r2) /* 29DE4C  lfd f0,752(r2) */
    lfd f1,104(r1) /* 29DE50  lfd f1,104(r1) */
    stw r0,100(r1) /* 29DE54  stw r0,100(r1) */
    fsub f1,f1,f2 /* 29DE58  fsub f1,f1,f2 */
    stw r18,96(r1) /* 29DE5C  stw r18,96(r1) */
    fmul f1,f0,f1 /* 29DE60  fmul f1,f0,f1 */
    lfd f0,96(r1) /* 29DE64  lfd f0,96(r1) */
    frsp f1,f1 /* 29DE68  frsp f1,f1 */
    fsubs f0,f0,f2 /* 29DE6C  fsubs f0,f0,f2 */
    fdivs f31,f1,f0 /* 29DE70  fdivs f31,f1,f0 */
    bc 4,1,.+100 /* 29DE74  ble 0x29ded8 */
    cmplwi r3,32 /* 29DE78  cmplwi r3,32 */
    bc 4,2,.+92 /* 29DE7C  bne 0x29ded8 */
    mr r3,r26 /* 29DE80  mr r3,r26 */
    bl .-5248 /* 29DE84  bl 0x29ca04 */
    clrlwi r4,r3,16 /* 29DE88  clrlwi r4,r3,16 */
    lhz r3,1344(r26) /* 29DE8C  lhz r3,1344(r26) */
    addi r4,r4,-40 /* 29DE90  addi r4,r4,-40 */
    lwz r0,1304(r26) /* 29DE94  lwz r0,1304(r26) */
    xoris r4,r4,32768 /* 29DE98  xoris r4,r4,32768 */
    lfd f3,760(r2) /* 29DE9C  lfd f3,760(r2) */
    stw r4,100(r1) /* 29DEA0  stw r4,100(r1) */
    mullw r0,r3,r0 /* 29DEA4  mullw r0,r3,r0 */
    lfd f2,752(r2) /* 29DEA8  lfd f2,752(r2) */
    lfd f1,696(r2) /* 29DEAC  lfd f1,696(r2) */
    stw r18,96(r1) /* 29DEB0  stw r18,96(r1) */
    stw r0,108(r1) /* 29DEB4  stw r0,108(r1) */
    lfd f0,96(r1) /* 29DEB8  lfd f0,96(r1) */
    stw r18,104(r1) /* 29DEBC  stw r18,104(r1) */
    fsub f3,f0,f3 /* 29DEC0  fsub f3,f0,f3 */
    lfd f0,104(r1) /* 29DEC4  lfd f0,104(r1) */
    fmul f2,f2,f3 /* 29DEC8  fmul f2,f2,f3 */
    fsubs f0,f0,f1 /* 29DECC  fsubs f0,f0,f1 */
    frsp f1,f2 /* 29DED0  frsp f1,f2 */
    fdivs f31,f1,f0 /* 29DED4  fdivs f31,f1,f0 */
    fmr f1,f31 /* 29DED8  fmr f1,f31 */
    bl .+44124 /* 29DEDC  bl 0x2a8b38 */
    bl .-348 /* 29DEE0  bl 0x29dd84 */
    lfd f0,744(r2) /* 29DEE4  lfd f0,744(r2) */
    mr r18,r3 /* 29DEE8  mr r18,r3 */
    fmul f1,f0,f31 /* 29DEEC  fmul f1,f0,f31 */
    frsp f1,f1 /* 29DEF0  frsp f1,f1 */
    bl .+44100 /* 29DEF4  bl 0x2a8b38 */
    bl .-372 /* 29DEF8  bl 0x29dd84 */
    addi r3,r3,-5 /* 29DEFC  addi r3,r3,-5 */
    addi r0,r18,-3 /* 29DF00  addi r0,r18,-3 */
    cmpw r3,r0 /* 29DF04  cmpw r3,r0 */
    bc 4,1,.+12 /* 29DF08  ble 0x29df14 */
    mr r29,r3 /* 29DF0C  mr r29,r3 */
    b .+8 /* 29DF10  b 0x29df18 */
    mr r29,r0 /* 29DF14  mr r29,r0 */
    cmpwi r29,0 /* 29DF18  cmpwi r29,0 */
    bc 4,1,.+8 /* 29DF1C  ble 0x29df24 */
    b .+8 /* 29DF20  b 0x29df28 */
    li r29,0 /* 29DF24  li r29,0 */
    cmpwi r29,6 /* 29DF28  cmpwi r29,6 */
    bc 4,1,.+8 /* 29DF2C  ble 0x29df34 */
    li r29,6 /* 29DF30  li r29,6 */
    li r0,31 /* 29DF34  li r0,31 */
    extsh r20,r27 /* 29DF38  extsh r20,r27 */
    lfd f1,760(r2) /* 29DF3C  lfd f1,760(r2) */
    xoris r0,r0,32768 /* 29DF40  xoris r0,r0,32768 */
    lis r5,17200 /* 29DF44  lis r5,17200 */
    lfd f2,736(r2) /* 29DF48  lfd f2,736(r2) */
    stw r0,100(r1) /* 29DF4C  stw r0,100(r1) */
    cmpwi r20,1 /* 29DF50  cmpwi r20,1 */
    extsh r21,r28 /* 29DF54  extsh r21,r28 */
    addi r6,r2,4036 /* 29DF58  addi r6,r2,4036 */
    mr r3,r26 /* 29DF5C  mr r3,r26 */
    li r4,177 /* 29DF60  li r4,177 */
    stw r5,96(r1) /* 29DF64  stw r5,96(r1) */
    mfcr r0 /* 29DF68  mfcr r0 */
    lfd f0,96(r1) /* 29DF6C  lfd f0,96(r1) */
    cmpwi r21,1 /* 29DF70  cmpwi r21,1 */
    rlwinm r5,r0,4,29,29 /* 29DF74  rlwinm r5,r0,4,29,29 */
    fsubs f0,f0,f1 /* 29DF78  fsubs f0,f0,f1 */
    mfcr r0 /* 29DF7C  mfcr r0 */
    fmuls f0,f31,f0 /* 29DF80  fmuls f0,f31,f0 */
    rlwinm r0,r0,3,30,30 /* 29DF84  rlwinm r0,r0,3,30,30 */
    add r0,r5,r0 /* 29DF88  add r0,r5,r0 */
    lhax r5,r6,r0 /* 29DF8C  lhax r5,r6,r0 */
    fadd f30,f2,f0 /* 29DF90  fadd f30,f2,f0 */
    addi r18,r5,1 /* 29DF94  addi r18,r5,1 */
    frsp f30,f30 /* 29DF98  frsp f30,f30 */
    bl .+5700 /* 29DF9C  bl 0x29f5e0 */
    nop /* 29DFA0  nop */
    mulli r22,r20,18 /* 29DFA4  mulli r22,r20,18 */
    clrlwi r0,r3,24 /* 29DFA8  clrlwi r0,r3,24 */
    mr r3,r26 /* 29DFAC  mr r3,r26 */
    clrlwi r6,r0,30 /* 29DFB0  clrlwi r6,r0,30 */
    rlwinm r5,r0,30,30,31 /* 29DFB4  rlwinm r5,r0,30,30,31 */
    rlwinm r0,r0,28,31,31 /* 29DFB8  rlwinm r0,r0,28,31,31 */
    li r4,178 /* 29DFBC  li r4,178 */
    addi r23,r22,4 /* 29DFC0  addi r23,r22,4 */
    addi r24,r22,6 /* 29DFC4  addi r24,r22,6 */
    sthx r6,r19,r23 /* 29DFC8  sthx r6,r19,r23 */
    addi r25,r22,8 /* 29DFCC  addi r25,r22,8 */
    sthx r5,r19,r24 /* 29DFD0  sthx r5,r19,r24 */
    sthx r0,r19,r25 /* 29DFD4  sthx r0,r19,r25 */
    bl .+5640 /* 29DFD8  bl 0x29f5e0 */
    nop /* 29DFDC  nop */
    cmpwi r20,1 /* 29DFE0  cmpwi r20,1 */
    clrlwi r3,r3,29 /* 29DFE4  clrlwi r3,r3,29 */
    addi r5,r2,4044 /* 29DFE8  addi r5,r2,4044 */
    addi r0,r22,16 /* 29DFEC  addi r0,r22,16 */
    sthx r3,r19,r0 /* 29DFF0  sthx r3,r19,r0 */
    mfcr r3 /* 29DFF4  mfcr r3 */
    lhax r7,r19,r23 /* 29DFF8  lhax r7,r19,r23 */
    cmpwi r21,1 /* 29DFFC  cmpwi r21,1 */
    rlwinm r4,r3,4,29,29 /* 29E000  rlwinm r4,r3,4,29,29 */
    lhax r6,r19,r24 /* 29E004  lhax r6,r19,r24 */
    lhax r8,r19,r25 /* 29E008  lhax r8,r19,r25 */
    add r6,r7,r6 /* 29E00C  add r6,r7,r6 */
    mfcr r3 /* 29E010  mfcr r3 */
    rlwinm r3,r3,3,30,30 /* 29E014  rlwinm r3,r3,3,30,30 */
    cmpwi r20,2 /* 29E018  cmpwi r20,2 */
    add r3,r4,r3 /* 29E01C  add r3,r4,r3 */
    lhax r3,r5,r3 /* 29E020  lhax r3,r5,r3 */
    add r3,r6,r3 /* 29E024  add r3,r6,r3 */
    add r3,r3,r8 /* 29E028  add r3,r3,r8 */
    addi r3,r3,2 /* 29E02C  addi r3,r3,2 */
    bc 4,2,.+28 /* 29E030  bne 0x29e04c */
    lhax r0,r19,r0 /* 29E034  lhax r0,r19,r0 */
    add r4,r7,r0 /* 29E038  add r4,r7,r0 */
    addi r4,r4,2 /* 29E03C  addi r4,r4,2 */
    cmpw r3,r4 /* 29E040  cmpw r3,r4 */
    bc 12,2,.+8 /* 29E044  beq 0x29e04c */
    mr r3,r4 /* 29E048  mr r3,r4 */
    extsh. r0,r27 /* 29E04C  extsh. r0,r27 */
    bc 12,2,.+16 /* 29E050  beq 0x29e060 */
    extsh r0,r27 /* 29E054  extsh r0,r27 */
    cmpwi r0,1 /* 29E058  cmpwi r0,1 */
    bc 4,2,.+24 /* 29E05C  bne 0x29e074 */
    extsh r0,r28 /* 29E060  extsh r0,r28 */
    cmpwi r0,1 /* 29E064  cmpwi r0,1 */
    bc 4,2,.+12 /* 29E068  bne 0x29e074 */
    lfs f0,728(r2) /* 29E06C  lfs f0,728(r2) */
    fmuls f30,f30,f0 /* 29E070  fmuls f30,f30,f0 */
    xoris r0,r3,32768 /* 29E074  xoris r0,r3,32768 */
    lis r3,17200 /* 29E078  lis r3,17200 */
    lfd f4,760(r2) /* 29E07C  lfd f4,760(r2) */
    stw r0,100(r1) /* 29E080  stw r0,100(r1) */
    stw r3,96(r1) /* 29E084  stw r3,96(r1) */
    lfd f0,96(r1) /* 29E088  lfd f0,96(r1) */
    fsubs f0,f0,f4 /* 29E08C  fsubs f0,f0,f4 */
    fcmpo cr0,f31,f0 /* 29E090  fcmpo cr0,f31,f0 */
    cror 2,1,2 /* 29E094  cror eq,gt,eq */
    bc 4,2,.+84 /* 29E098  bne 0x29e0ec */
    lfd f0,712(r2) /* 29E09C  lfd f0,712(r2) */
    stw r0,100(r1) /* 29E0A0  stw r0,100(r1) */
    lfd f3,720(r2) /* 29E0A4  lfd f3,720(r2) */
    fadd f0,f0,f31 /* 29E0A8  fadd f0,f0,f31 */
    lfd f1,736(r2) /* 29E0AC  lfd f1,736(r2) */
    stw r3,96(r1) /* 29E0B0  stw r3,96(r1) */
    fctiwz f0,f0 /* 29E0B4  fctiwz f0,f0 */
    lfd f2,96(r1) /* 29E0B8  lfd f2,96(r1) */
    stfd f0,104(r1) /* 29E0BC  stfd f0,104(r1) */
    fsub f0,f2,f4 /* 29E0C0  fsub f0,f2,f4 */
    lwz r0,108(r1) /* 29E0C4  lwz r0,108(r1) */
    fmadd f1,f3,f0,f1 /* 29E0C8  fmadd f1,f3,f0,f1 */
    xoris r0,r0,32768 /* 29E0CC  xoris r0,r0,32768 */
    stw r0,92(r1) /* 29E0D0  stw r0,92(r1) */
    stw r3,88(r1) /* 29E0D4  stw r3,88(r1) */
    lfd f0,88(r1) /* 29E0D8  lfd f0,88(r1) */
    fsub f0,f0,f4 /* 29E0DC  fsub f0,f0,f4 */
    fadd f29,f1,f0 /* 29E0E0  fadd f29,f1,f0 */
    frsp f29,f29 /* 29E0E4  frsp f29,f29 */
    b .+80 /* 29E0E8  b 0x29e138 */
    lfd f0,712(r2) /* 29E0EC  lfd f0,712(r2) */
    stw r0,92(r1) /* 29E0F0  stw r0,92(r1) */
    lfd f3,704(r2) /* 29E0F4  lfd f3,704(r2) */
    fadd f0,f0,f31 /* 29E0F8  fadd f0,f0,f31 */
    lfd f1,736(r2) /* 29E0FC  lfd f1,736(r2) */
    stw r3,88(r1) /* 29E100  stw r3,88(r1) */
    fctiwz f0,f0 /* 29E104  fctiwz f0,f0 */
    lfd f2,88(r1) /* 29E108  lfd f2,88(r1) */
    stfd f0,96(r1) /* 29E10C  stfd f0,96(r1) */
    fsub f0,f2,f4 /* 29E110  fsub f0,f2,f4 */
    lwz r0,100(r1) /* 29E114  lwz r0,100(r1) */
    fmadd f1,f3,f0,f1 /* 29E118  fmadd f1,f3,f0,f1 */
    xoris r0,r0,32768 /* 29E11C  xoris r0,r0,32768 */
    stw r0,108(r1) /* 29E120  stw r0,108(r1) */
    stw r3,104(r1) /* 29E124  stw r3,104(r1) */
    lfd f0,104(r1) /* 29E128  lfd f0,104(r1) */
    fsub f0,f0,f4 /* 29E12C  fsub f0,f0,f4 */
    fadd f29,f1,f0 /* 29E130  fadd f29,f1,f0 */
    frsp f29,f29 /* 29E134  frsp f29,f29 */
    subfic r0,r29,11 /* 29E138  subfic r0,r29,11 */
    li r27,1 /* 29E13C  li r27,1 */
    lfd f2,760(r2) /* 29E140  lfd f2,760(r2) */
    slw r0,r27,r0 /* 29E144  slw r0,r27,r0 */
    clrlwi r3,r18,28 /* 29E148  clrlwi r3,r18,28 */
    lfd f1,768(r2) /* 29E14C  lfd f1,768(r2) */
    xoris r4,r0,32768 /* 29E150  xoris r4,r0,32768 */
    slwi r5,r3,16 /* 29E154  slwi r5,r3,16 */
    stw r4,92(r1) /* 29E158  stw r4,92(r1) */
    lis r18,17200 /* 29E15C  lis r18,17200 */
    rlwinm r0,r29,20,9,11 /* 29E160  rlwinm r0,r29,20,9,11 */
    mr r3,r26 /* 29E164  mr r3,r26 */
    li r4,32 /* 29E168  li r4,32 */
    stw r18,88(r1) /* 29E16C  stw r18,88(r1) */
    lfd f0,88(r1) /* 29E170  lfd f0,88(r1) */
    fsubs f0,f0,f2 /* 29E174  fsubs f0,f0,f2 */
    fmuls f0,f31,f0 /* 29E178  fmuls f0,f31,f0 */
    fadd f0,f1,f0 /* 29E17C  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 29E180  fctiwz f0,f0 */
    stfd f0,96(r1) /* 29E184  stfd f0,96(r1) */
    lwz r19,100(r1) /* 29E188  lwz r19,100(r1) */
    or r19,r19,r5 /* 29E18C  or r19,r19,r5 */
    or r19,r19,r0 /* 29E190  or r19,r19,r0 */
    bl .+5688 /* 29E194  bl 0x29f7cc */
    nop /* 29E198  nop */
    rlwinm r0,r3,0,16,16 /* 29E19C  rlwinm r0,r3,0,16,16 */
    mr r3,r26 /* 29E1A0  mr r3,r26 */
    or r5,r19,r0 /* 29E1A4  or r5,r19,r0 */
    li r4,32 /* 29E1A8  li r4,32 */
    bl .+5584 /* 29E1AC  bl 0x29f77c */
    nop /* 29E1B0  nop */
    subfic r0,r29,6 /* 29E1B4  subfic r0,r29,6 */
    lfd f1,760(r2) /* 29E1B8  lfd f1,760(r2) */
    mr r3,r26 /* 29E1BC  mr r3,r26 */
    slw r0,r27,r0 /* 29E1C0  slw r0,r27,r0 */
    lfd f2,768(r2) /* 29E1C4  lfd f2,768(r2) */
    li r4,36 /* 29E1C8  li r4,36 */
    xoris r0,r0,32768 /* 29E1CC  xoris r0,r0,32768 */
    stw r0,108(r1) /* 29E1D0  stw r0,108(r1) */
    stw r18,104(r1) /* 29E1D4  stw r18,104(r1) */
    lfd f0,104(r1) /* 29E1D8  lfd f0,104(r1) */
    fsubs f0,f0,f1 /* 29E1DC  fsubs f0,f0,f1 */
    fmuls f1,f29,f0 /* 29E1E0  fmuls f1,f29,f0 */
    fmuls f0,f30,f0 /* 29E1E4  fmuls f0,f30,f0 */
    fadd f1,f2,f1 /* 29E1E8  fadd f1,f2,f1 */
    fadd f0,f2,f0 /* 29E1EC  fadd f0,f2,f0 */
    fctiwz f1,f1 /* 29E1F0  fctiwz f1,f1 */
    fctiwz f0,f0 /* 29E1F4  fctiwz f0,f0 */
    stfd f1,80(r1) /* 29E1F8  stfd f1,80(r1) */
    stfd f0,72(r1) /* 29E1FC  stfd f0,72(r1) */
    lwz r5,84(r1) /* 29E200  lwz r5,84(r1) */
    lwz r0,76(r1) /* 29E204  lwz r0,76(r1) */
    slwi r19,r5,16 /* 29E208  slwi r19,r5,16 */
    or r19,r19,r0 /* 29E20C  or r19,r19,r0 */
    mr r5,r19 /* 29E210  mr r5,r19 */
    bl .+5480 /* 29E214  bl 0x29f77c */
    nop /* 29E218  nop */
    mr r3,r26 /* 29E21C  mr r3,r26 */
    bl .-6172 /* 29E220  bl 0x29ca04 */
    clrlwi r0,r3,16 /* 29E224  clrlwi r0,r3,16 */
    mr r3,r26 /* 29E228  mr r3,r26 */
    stw r0,64(r1) /* 29E22C  stw r0,64(r1) */
    bl .-6076 /* 29E230  bl 0x29ca74 */
    clrlwi r0,r3,16 /* 29E234  clrlwi r0,r3,16 */
    mr r3,r26 /* 29E238  mr r3,r26 */
    stw r0,68(r1) /* 29E23C  stw r0,68(r1) */
    bl .-5960 /* 29E240  bl 0x29caf8 */
    clrlwi r3,r3,16 /* 29E244  clrlwi r3,r3,16 */
    li r0,1432 /* 29E248  li r0,1432 */
    stw r3,56(r1) /* 29E24C  stw r3,56(r1) */
    mr r4,r31 /* 29E250  mr r4,r31 */
    addi r3,r26,16 /* 29E254  addi r3,r26,16 */
    addi r5,r1,64 /* 29E258  addi r5,r1,64 */
    li r6,8 /* 29E25C  li r6,8 */
    stw r0,60(r1) /* 29E260  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29E264  bl 0x2a9120 */
    lwz r2,20(r1) /* 29E268  lwz r2,20(r1) */
    extsh. r0,r3 /* 29E26C  extsh. r0,r3 */
    bc 12,2,.+28 /* 29E270  beq 0x29e28c */
    mr r4,r31 /* 29E274  mr r4,r31 */
    addi r3,r26,16 /* 29E278  addi r3,r26,16 */
    addi r5,r1,64 /* 29E27C  addi r5,r1,64 */
    li r6,8 /* 29E280  li r6,8 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29E284  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29E288  lwz r2,20(r1) */
    mr r4,r30 /* 29E28C  mr r4,r30 */
    addi r3,r26,16 /* 29E290  addi r3,r26,16 */
    addi r5,r1,56 /* 29E294  addi r5,r1,56 */
    li r6,8 /* 29E298  li r6,8 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29E29C  bl 0x2a9120 */
    lwz r2,20(r1) /* 29E2A0  lwz r2,20(r1) */
    extsh. r0,r3 /* 29E2A4  extsh. r0,r3 */
    bc 12,2,.+28 /* 29E2A8  beq 0x29e2c4 */
    mr r4,r30 /* 29E2AC  mr r4,r30 */
    addi r3,r26,16 /* 29E2B0  addi r3,r26,16 */
    addi r5,r1,56 /* 29E2B4  addi r5,r1,56 */
    li r6,8 /* 29E2B8  li r6,8 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29E2BC  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29E2C0  lwz r2,20(r1) */
    lwz r0,216(r1) /* 29E2C4  lwz r0,216(r1) */
    addi r1,r1,208 /* 29E2C8  addi r1,r1,208 */
    bl .+43332 /* 29E2CC  bl 0x2a8c10 */
    mtlr r0 /* 29E2D0  mtlr r0 */
    lmw r18,-88(r1) /* 29E2D4  lmw r18,-88(r1) */
    bclr 20,0,0 /* 29E2D8  blr */
PEF_AnchoredEntry_29E2DC:
    mflr r0 /* 29E2DC  mflr r0 */
    bl .+43240 /* 29E2E0  bl 0x2a8bc8 */
    stmw r18,-72(r1) /* 29E2E4  stmw r18,-72(r1) */
    stw r0,8(r1) /* 29E2E8  stw r0,8(r1) */
    stwu r1,-320(r1) /* 29E2EC  stwu r1,-320(r1) */
    mr r28,r3 /* 29E2F0  mr r28,r3 */
    addi r10,r2,4200 /* 29E2F4  addi r10,r2,4200 */
    mr r3,r28 /* 29E2F8  mr r3,r28 */
    li r4,228 /* 29E2FC  li r4,228 */
    lwz r6,1308(r28) /* 29E300  lwz r6,1308(r28) */
    lwz r5,0(r10) /* 29E304  lwz r5,0(r10) */
    lwz r0,4(r10) /* 29E308  lwz r0,4(r10) */
    srwi r18,r6,20 /* 29E30C  srwi r18,r6,20 */
    addi r9,r2,4216 /* 29E310  addi r9,r2,4216 */
    stw r5,136(r1) /* 29E314  stw r5,136(r1) */
    addi r8,r2,4232 /* 29E318  addi r8,r2,4232 */
    addi r7,r2,4248 /* 29E31C  addi r7,r2,4248 */
    stw r0,140(r1) /* 29E320  stw r0,140(r1) */
    addi r6,r2,4264 /* 29E324  addi r6,r2,4264 */
    addi r30,r2,4190 /* 29E328  addi r30,r2,4190 */
    lwz r5,8(r10) /* 29E32C  lwz r5,8(r10) */
    lwz r0,12(r10) /* 29E330  lwz r0,12(r10) */
    addi r31,r2,4180 /* 29E334  addi r31,r2,4180 */
    stw r5,144(r1) /* 29E338  stw r5,144(r1) */
    addi r19,r2,4052 /* 29E33C  addi r19,r2,4052 */
    stw r0,148(r1) /* 29E340  stw r0,148(r1) */
    lwz r5,0(r9) /* 29E344  lwz r5,0(r9) */
    lwz r0,4(r9) /* 29E348  lwz r0,4(r9) */
    stw r5,120(r1) /* 29E34C  stw r5,120(r1) */
    stw r0,124(r1) /* 29E350  stw r0,124(r1) */
    lwz r5,8(r9) /* 29E354  lwz r5,8(r9) */
    lwz r0,12(r9) /* 29E358  lwz r0,12(r9) */
    stw r5,128(r1) /* 29E35C  stw r5,128(r1) */
    stw r0,132(r1) /* 29E360  stw r0,132(r1) */
    lwz r5,0(r8) /* 29E364  lwz r5,0(r8) */
    lwz r0,4(r8) /* 29E368  lwz r0,4(r8) */
    stw r5,104(r1) /* 29E36C  stw r5,104(r1) */
    stw r0,108(r1) /* 29E370  stw r0,108(r1) */
    lwz r5,8(r8) /* 29E374  lwz r5,8(r8) */
    lwz r0,12(r8) /* 29E378  lwz r0,12(r8) */
    stw r5,112(r1) /* 29E37C  stw r5,112(r1) */
    stw r0,116(r1) /* 29E380  stw r0,116(r1) */
    lwz r5,0(r7) /* 29E384  lwz r5,0(r7) */
    lwz r0,4(r7) /* 29E388  lwz r0,4(r7) */
    stw r5,88(r1) /* 29E38C  stw r5,88(r1) */
    stw r0,92(r1) /* 29E390  stw r0,92(r1) */
    lwz r5,8(r7) /* 29E394  lwz r5,8(r7) */
    lwz r0,12(r7) /* 29E398  lwz r0,12(r7) */
    stw r5,96(r1) /* 29E39C  stw r5,96(r1) */
    stw r0,100(r1) /* 29E3A0  stw r0,100(r1) */
    lwz r5,0(r6) /* 29E3A4  lwz r5,0(r6) */
    lwz r0,4(r6) /* 29E3A8  lwz r0,4(r6) */
    stw r5,72(r1) /* 29E3AC  stw r5,72(r1) */
    stw r0,76(r1) /* 29E3B0  stw r0,76(r1) */
    lwz r5,8(r6) /* 29E3B4  lwz r5,8(r6) */
    lwz r0,12(r6) /* 29E3B8  lwz r0,12(r6) */
    stw r5,80(r1) /* 29E3BC  stw r5,80(r1) */
    stw r0,84(r1) /* 29E3C0  stw r0,84(r1) */
    bl .+4636 /* 29E3C4  bl 0x29f5e0 */
    nop /* 29E3C8  nop */
    rlwinm r0,r3,1,28,30 /* 29E3CC  rlwinm r0,r3,1,28,30 */
    addi r4,r1,104 /* 29E3D0  addi r4,r1,104 */
    lhax r22,r4,r0 /* 29E3D4  lhax r22,r4,r0 */
    mr r3,r28 /* 29E3D8  mr r3,r28 */
    li r4,202 /* 29E3DC  li r4,202 */
    bl .+4608 /* 29E3E0  bl 0x29f5e0 */
    nop /* 29E3E4  nop */
    clrlwi. r0,r3,31 /* 29E3E8  clrlwi. r0,r3,31 */
    bc 12,2,.+48 /* 29E3EC  beq 0x29e41c */
    mr r3,r28 /* 29E3F0  mr r3,r28 */
    li r4,202 /* 29E3F4  li r4,202 */
    bl .+4584 /* 29E3F8  bl 0x29f5e0 */
    nop /* 29E3FC  nop */
    rlwinm. r0,r3,0,30,30 /* 29E400  rlwinm. r0,r3,0,30,30 */
    bc 12,2,.+12 /* 29E404  beq 0x29e410 */
    li r0,3 /* 29E408  li r0,3 */
    b .+8 /* 29E40C  b 0x29e414 */
    li r0,2 /* 29E410  li r0,2 */
    clrlwi r21,r0,24 /* 29E414  clrlwi r21,r0,24 */
    b .+8 /* 29E418  b 0x29e420 */
    li r21,1 /* 29E41C  li r21,1 */
    lhz r0,1344(r28) /* 29E420  lhz r0,1344(r28) */
    cmplwi r0,0 /* 29E424  cmplwi r0,0 */
    bc 4,2,.+16 /* 29E428  bne 0x29e438 */
    mr r3,r28 /* 29E42C  mr r3,r28 */
    bl .-6360 /* 29E430  bl 0x29cb58 */
    sth r3,1344(r28) /* 29E434  sth r3,1344(r28) */
    mr r3,r28 /* 29E438  mr r3,r28 */
    bl .-6712 /* 29E43C  bl 0x29ca04 */
    slwi r20,r21,2 /* 29E440  slwi r20,r21,2 */
    addi r5,r1,136 /* 29E444  addi r5,r1,136 */
    lhz r4,1344(r28) /* 29E448  lhz r4,1344(r28) */
    lwzx r5,r5,r20 /* 29E44C  lwzx r5,r5,r20 */
    clrlwi r3,r3,16 /* 29E450  clrlwi r3,r3,16 */
    lis r23,17200 /* 29E454  lis r23,17200 */
    lwz r0,1304(r28) /* 29E458  lwz r0,1304(r28) */
    mullw r3,r5,r3 /* 29E45C  mullw r3,r5,r3 */
    lfd f3,760(r2) /* 29E460  lfd f3,760(r2) */
    lfd f1,696(r2) /* 29E464  lfd f1,696(r2) */
    mullw r0,r4,r0 /* 29E468  mullw r0,r4,r0 */
    xoris r3,r3,32768 /* 29E46C  xoris r3,r3,32768 */
    stw r3,244(r1) /* 29E470  stw r3,244(r1) */
    stw r0,236(r1) /* 29E474  stw r0,236(r1) */
    stw r23,240(r1) /* 29E478  stw r23,240(r1) */
    stw r23,232(r1) /* 29E47C  stw r23,232(r1) */
    lfd f2,240(r1) /* 29E480  lfd f2,240(r1) */
    lfd f0,232(r1) /* 29E484  lfd f0,232(r1) */
    fsubs f2,f2,f3 /* 29E488  fsubs f2,f2,f3 */
    fsubs f0,f0,f1 /* 29E48C  fsubs f0,f0,f1 */
    fdivs f31,f2,f0 /* 29E490  fdivs f31,f2,f0 */
    fmr f1,f31 /* 29E494  fmr f1,f31 */
    bl .+42656 /* 29E498  bl 0x2a8b38 */
    bl .-1816 /* 29E49C  bl 0x29dd84 */
    addi r4,r1,120 /* 29E4A0  addi r4,r1,120 */
    lfd f1,760(r2) /* 29E4A4  lfd f1,760(r2) */
    mr r24,r3 /* 29E4A8  mr r24,r3 */
    lwzx r0,r4,r20 /* 29E4AC  lwzx r0,r4,r20 */
    xoris r0,r0,32768 /* 29E4B0  xoris r0,r0,32768 */
    stw r0,228(r1) /* 29E4B4  stw r0,228(r1) */
    stw r23,224(r1) /* 29E4B8  stw r23,224(r1) */
    lfd f0,224(r1) /* 29E4BC  lfd f0,224(r1) */
    fsubs f0,f0,f1 /* 29E4C0  fsubs f0,f0,f1 */
    fmuls f1,f31,f0 /* 29E4C4  fmuls f1,f31,f0 */
    bl .+42608 /* 29E4C8  bl 0x2a8b38 */
    bl .-1864 /* 29E4CC  bl 0x29dd84 */
    addi r3,r3,-5 /* 29E4D0  addi r3,r3,-5 */
    addi r0,r24,-3 /* 29E4D4  addi r0,r24,-3 */
    cmpw r3,r0 /* 29E4D8  cmpw r3,r0 */
    bc 4,1,.+12 /* 29E4DC  ble 0x29e4e8 */
    mr r29,r3 /* 29E4E0  mr r29,r3 */
    b .+8 /* 29E4E4  b 0x29e4ec */
    mr r29,r0 /* 29E4E8  mr r29,r0 */
    cmpwi r29,0 /* 29E4EC  cmpwi r29,0 */
    bc 4,1,.+8 /* 29E4F0  ble 0x29e4f8 */
    b .+8 /* 29E4F4  b 0x29e4fc */
    li r29,0 /* 29E4F8  li r29,0 */
    cmpwi r29,6 /* 29E4FC  cmpwi r29,6 */
    bc 4,1,.+8 /* 29E500  ble 0x29e508 */
    li r29,6 /* 29E504  li r29,6 */
    addi r0,r29,5 /* 29E508  addi r0,r29,5 */
    li r3,1 /* 29E50C  li r3,1 */
    lfd f3,760(r2) /* 29E510  lfd f3,760(r2) */
    frsp f2,f31 /* 29E514  frsp f2,f31 */
    slw r0,r3,r0 /* 29E518  slw r0,r3,r0 */
    lis r4,17200 /* 29E51C  lis r4,17200 */
    xoris r5,r0,32768 /* 29E520  xoris r5,r0,32768 */
    slwi r0,r21,2 /* 29E524  slwi r0,r21,2 */
    stw r5,220(r1) /* 29E528  stw r5,220(r1) */
    addi r3,r1,120 /* 29E52C  addi r3,r1,120 */
    lwzx r0,r3,r0 /* 29E530  lwzx r0,r3,r0 */
    stw r4,216(r1) /* 29E534  stw r4,216(r1) */
    xoris r0,r0,32768 /* 29E538  xoris r0,r0,32768 */
    stw r0,212(r1) /* 29E53C  stw r0,212(r1) */
    lfd f0,216(r1) /* 29E540  lfd f0,216(r1) */
    stw r4,208(r1) /* 29E544  stw r4,208(r1) */
    fsubs f1,f0,f3 /* 29E548  fsubs f1,f0,f3 */
    lfd f0,208(r1) /* 29E54C  lfd f0,208(r1) */
    fdivs f1,f1,f2 /* 29E550  fdivs f1,f1,f2 */
    fsubs f0,f0,f3 /* 29E554  fsubs f0,f0,f3 */
    fcmpo cr0,f1,f0 /* 29E558  fcmpo cr0,f1,f0 */
    bc 4,1,.+24 /* 29E55C  ble 0x29e574 */
    stw r0,204(r1) /* 29E560  stw r0,204(r1) */
    stw r4,200(r1) /* 29E564  stw r4,200(r1) */
    lfd f0,200(r1) /* 29E568  lfd f0,200(r1) */
    fsubs f0,f0,f3 /* 29E56C  fsubs f0,f0,f3 */
    b .+24 /* 29E570  b 0x29e588 */
    stw r5,196(r1) /* 29E574  stw r5,196(r1) */
    stw r4,192(r1) /* 29E578  stw r4,192(r1) */
    lfd f0,192(r1) /* 29E57C  lfd f0,192(r1) */
    fsubs f0,f0,f3 /* 29E580  fsubs f0,f0,f3 */
    fdivs f0,f0,f2 /* 29E584  fdivs f0,f0,f2 */
    fctiwz f0,f0 /* 29E588  fctiwz f0,f0 */
    extsh r23,r18 /* 29E58C  extsh r23,r18 */
    extsh r21,r22 /* 29E590  extsh r21,r22 */
    lfd f1,760(r2) /* 29E594  lfd f1,760(r2) */
    cmpwi r23,1 /* 29E598  cmpwi r23,1 */
    lis r20,17200 /* 29E59C  lis r20,17200 */
    lfd f2,712(r2) /* 29E5A0  lfd f2,712(r2) */
    slwi r22,r21,2 /* 29E5A4  slwi r22,r21,2 */
    addi r5,r1,88 /* 29E5A8  addi r5,r1,88 */
    stfd f0,184(r1) /* 29E5AC  stfd f0,184(r1) */
    mr r3,r28 /* 29E5B0  mr r3,r28 */
    li r4,177 /* 29E5B4  li r4,177 */
    mfcr r0 /* 29E5B8  mfcr r0 */
    lwz r6,188(r1) /* 29E5BC  lwz r6,188(r1) */
    rlwinm r0,r0,3,30,30 /* 29E5C0  rlwinm r0,r0,3,30,30 */
    addi r6,r6,-1 /* 29E5C4  addi r6,r6,-1 */
    add r0,r22,r0 /* 29E5C8  add r0,r22,r0 */
    xoris r6,r6,32768 /* 29E5CC  xoris r6,r6,32768 */
    lhax r5,r5,r0 /* 29E5D0  lhax r5,r5,r0 */
    stw r6,180(r1) /* 29E5D4  stw r6,180(r1) */
    addi r18,r5,2 /* 29E5D8  addi r18,r5,2 */
    stw r20,176(r1) /* 29E5DC  stw r20,176(r1) */
    lfd f0,176(r1) /* 29E5E0  lfd f0,176(r1) */
    fsubs f0,f0,f1 /* 29E5E4  fsubs f0,f0,f1 */
    fmuls f0,f31,f0 /* 29E5E8  fmuls f0,f31,f0 */
    fadd f30,f2,f0 /* 29E5EC  fadd f30,f2,f0 */
    frsp f30,f30 /* 29E5F0  frsp f30,f30 */
    bl .+4076 /* 29E5F4  bl 0x29f5e0 */
    nop /* 29E5F8  nop */
    mulli r24,r21,18 /* 29E5FC  mulli r24,r21,18 */
    clrlwi r0,r3,24 /* 29E600  clrlwi r0,r3,24 */
    mr r3,r28 /* 29E604  mr r3,r28 */
    clrlwi r6,r0,30 /* 29E608  clrlwi r6,r0,30 */
    rlwinm r5,r0,30,30,31 /* 29E60C  rlwinm r5,r0,30,30,31 */
    rlwinm r0,r0,28,31,31 /* 29E610  rlwinm r0,r0,28,31,31 */
    li r4,178 /* 29E614  li r4,178 */
    addi r25,r24,4 /* 29E618  addi r25,r24,4 */
    addi r26,r24,6 /* 29E61C  addi r26,r24,6 */
    sthx r6,r19,r25 /* 29E620  sthx r6,r19,r25 */
    addi r27,r24,8 /* 29E624  addi r27,r24,8 */
    sthx r5,r19,r26 /* 29E628  sthx r5,r19,r26 */
    sthx r0,r19,r27 /* 29E62C  sthx r0,r19,r27 */
    bl .+4016 /* 29E630  bl 0x29f5e0 */
    nop /* 29E634  nop */
    cmpwi r23,1 /* 29E638  cmpwi r23,1 */
    clrlwi r0,r3,29 /* 29E63C  clrlwi r0,r3,29 */
    addi r4,r24,16 /* 29E640  addi r4,r24,16 */
    addi r3,r1,72 /* 29E644  addi r3,r1,72 */
    sthx r0,r19,r4 /* 29E648  sthx r0,r19,r4 */
    mfcr r0 /* 29E64C  mfcr r0 */
    lhax r4,r19,r4 /* 29E650  lhax r4,r19,r4 */
    lhax r5,r19,r26 /* 29E654  lhax r5,r19,r26 */
    addi r9,r4,1 /* 29E658  addi r9,r4,1 */
    lhax r6,r19,r25 /* 29E65C  lhax r6,r19,r25 */
    rlwinm r0,r0,3,30,30 /* 29E660  rlwinm r0,r0,3,30,30 */
    cmpwi r21,1 /* 29E664  cmpwi r21,1 */
    lhax r7,r19,r27 /* 29E668  lhax r7,r19,r27 */
    addi r5,r5,1 /* 29E66C  addi r5,r5,1 */
    add r0,r22,r0 /* 29E670  add r0,r22,r0 */
    addi r8,r6,1 /* 29E674  addi r8,r6,1 */
    lhax r6,r3,r0 /* 29E678  lhax r6,r3,r0 */
    add r4,r5,r7 /* 29E67C  add r4,r5,r7 */
    add r4,r8,r4 /* 29E680  add r4,r8,r4 */
    bc 4,2,.+48 /* 29E684  bne 0x29e6b4 */
    xoris r0,r4,32768 /* 29E688  xoris r0,r4,32768 */
    lfd f1,760(r2) /* 29E68C  lfd f1,760(r2) */
    stw r0,180(r1) /* 29E690  stw r0,180(r1) */
    lfd f2,736(r2) /* 29E694  lfd f2,736(r2) */
    stw r20,176(r1) /* 29E698  stw r20,176(r1) */
    lfd f0,176(r1) /* 29E69C  lfd f0,176(r1) */
    fsub f0,f0,f1 /* 29E6A0  fsub f0,f0,f1 */
    fadd f0,f0,f2 /* 29E6A4  fadd f0,f0,f2 */
    fctiwz f0,f0 /* 29E6A8  fctiwz f0,f0 */
    stfd f0,184(r1) /* 29E6AC  stfd f0,184(r1) */
    lwz r4,188(r1) /* 29E6B0  lwz r4,188(r1) */
    add r3,r8,r9 /* 29E6B4  add r3,r8,r9 */
    add r0,r4,r6 /* 29E6B8  add r0,r4,r6 */
    cmpw r3,r0 /* 29E6BC  cmpw r3,r0 */
    bc 4,1,.+8 /* 29E6C0  ble 0x29e6c8 */
    mr r0,r3 /* 29E6C4  mr r0,r3 */
    xoris r4,r4,32768 /* 29E6C8  xoris r4,r4,32768 */
    xoris r5,r0,32768 /* 29E6CC  xoris r5,r0,32768 */
    lfd f1,712(r2) /* 29E6D0  lfd f1,712(r2) */
    clrlwi r3,r18,28 /* 29E6D4  clrlwi r3,r18,28 */
    stw r4,212(r1) /* 29E6D8  stw r4,212(r1) */
    subfic r4,r29,11 /* 29E6DC  subfic r4,r29,11 */
    stw r5,204(r1) /* 29E6E0  stw r5,204(r1) */
    li r18,1 /* 29E6E4  li r18,1 */
    slwi r5,r3,16 /* 29E6E8  slwi r5,r3,16 */
    slw r3,r18,r4 /* 29E6EC  slw r3,r18,r4 */
    lis r27,17200 /* 29E6F0  lis r27,17200 */
    lfd f0,688(r2) /* 29E6F4  lfd f0,688(r2) */
    fadd f1,f1,f31 /* 29E6F8  fadd f1,f1,f31 */
    xoris r3,r3,32768 /* 29E6FC  xoris r3,r3,32768 */
    xoris r7,r6,32768 /* 29E700  xoris r7,r6,32768 */
    lfd f5,760(r2) /* 29E704  lfd f5,760(r2) */
    stw r3,228(r1) /* 29E708  stw r3,228(r1) */
    add r0,r8,r9 /* 29E70C  add r0,r8,r9 */
    mr r3,r28 /* 29E710  mr r3,r28 */
    mulli r6,r0,3 /* 29E714  mulli r6,r0,3 */
    fadd f3,f0,f31 /* 29E718  fadd f3,f0,f31 */
    stw r7,196(r1) /* 29E71C  stw r7,196(r1) */
    rlwinm r0,r29,20,9,11 /* 29E720  rlwinm r0,r29,20,9,11 */
    fctiwz f0,f1 /* 29E724  fctiwz f0,f1 */
    lfd f1,768(r2) /* 29E728  lfd f1,768(r2) */
    li r4,32 /* 29E72C  li r4,32 */
    stw r27,224(r1) /* 29E730  stw r27,224(r1) */
    xoris r6,r6,32768 /* 29E734  xoris r6,r6,32768 */
    lfd f4,720(r2) /* 29E738  lfd f4,720(r2) */
    stfd f0,176(r1) /* 29E73C  stfd f0,176(r1) */
    lfd f0,224(r1) /* 29E740  lfd f0,224(r1) */
    stw r6,220(r1) /* 29E744  stw r6,220(r1) */
    lwz r6,180(r1) /* 29E748  lwz r6,180(r1) */
    fsubs f0,f0,f5 /* 29E74C  fsubs f0,f0,f5 */
    stw r27,200(r1) /* 29E750  stw r27,200(r1) */
    stw r27,216(r1) /* 29E754  stw r27,216(r1) */
    xoris r6,r6,32768 /* 29E758  xoris r6,r6,32768 */
    stw r6,188(r1) /* 29E75C  stw r6,188(r1) */
    fmuls f0,f31,f0 /* 29E760  fmuls f0,f31,f0 */
    stw r27,208(r1) /* 29E764  stw r27,208(r1) */
    lfd f2,216(r1) /* 29E768  lfd f2,216(r1) */
    stw r27,192(r1) /* 29E76C  stw r27,192(r1) */
    fadd f0,f1,f0 /* 29E770  fadd f0,f1,f0 */
    stw r27,184(r1) /* 29E774  stw r27,184(r1) */
    fsub f1,f2,f5 /* 29E778  fsub f1,f2,f5 */
    fctiwz f0,f0 /* 29E77C  fctiwz f0,f0 */
    fmadd f31,f4,f3,f1 /* 29E780  fmadd f31,f4,f3,f1 */
    stfd f0,232(r1) /* 29E784  stfd f0,232(r1) */
    frsp f31,f31 /* 29E788  frsp f31,f31 */
    lwz r19,236(r1) /* 29E78C  lwz r19,236(r1) */
    or r19,r19,r5 /* 29E790  or r19,r19,r5 */
    or r19,r19,r0 /* 29E794  or r19,r19,r0 */
    bl .+4148 /* 29E798  bl 0x29f7cc */
    nop /* 29E79C  nop */
    rlwinm r0,r3,0,16,16 /* 29E7A0  rlwinm r0,r3,0,16,16 */
    mr r3,r28 /* 29E7A4  mr r3,r28 */
    or r5,r19,r0 /* 29E7A8  or r5,r19,r0 */
    li r4,32 /* 29E7AC  li r4,32 */
    bl .+4044 /* 29E7B0  bl 0x29f77c */
    nop /* 29E7B4  nop */
    subfic r0,r29,6 /* 29E7B8  subfic r0,r29,6 */
    lfd f1,760(r2) /* 29E7BC  lfd f1,760(r2) */
    mr r3,r28 /* 29E7C0  mr r3,r28 */
    slw r0,r18,r0 /* 29E7C4  slw r0,r18,r0 */
    lfd f2,768(r2) /* 29E7C8  lfd f2,768(r2) */
    li r4,36 /* 29E7CC  li r4,36 */
    xoris r0,r0,32768 /* 29E7D0  xoris r0,r0,32768 */
    stw r0,244(r1) /* 29E7D4  stw r0,244(r1) */
    stw r27,240(r1) /* 29E7D8  stw r27,240(r1) */
    lfd f0,240(r1) /* 29E7DC  lfd f0,240(r1) */
    fsubs f0,f0,f1 /* 29E7E0  fsubs f0,f0,f1 */
    fmuls f1,f31,f0 /* 29E7E4  fmuls f1,f31,f0 */
    fmuls f0,f30,f0 /* 29E7E8  fmuls f0,f30,f0 */
    fadd f1,f2,f1 /* 29E7EC  fadd f1,f2,f1 */
    fadd f0,f2,f0 /* 29E7F0  fadd f0,f2,f0 */
    fctiwz f1,f1 /* 29E7F4  fctiwz f1,f1 */
    fctiwz f0,f0 /* 29E7F8  fctiwz f0,f0 */
    stfd f1,168(r1) /* 29E7FC  stfd f1,168(r1) */
    stfd f0,160(r1) /* 29E800  stfd f0,160(r1) */
    lwz r5,172(r1) /* 29E804  lwz r5,172(r1) */
    lwz r0,164(r1) /* 29E808  lwz r0,164(r1) */
    slwi r19,r5,16 /* 29E80C  slwi r19,r5,16 */
    or r19,r19,r0 /* 29E810  or r19,r19,r0 */
    mr r5,r19 /* 29E814  mr r5,r19 */
    bl .+3940 /* 29E818  bl 0x29f77c */
    nop /* 29E81C  nop */
    mr r3,r28 /* 29E820  mr r3,r28 */
    bl .-7712 /* 29E824  bl 0x29ca04 */
    clrlwi r0,r3,16 /* 29E828  clrlwi r0,r3,16 */
    mr r3,r28 /* 29E82C  mr r3,r28 */
    stw r0,64(r1) /* 29E830  stw r0,64(r1) */
    bl .-7616 /* 29E834  bl 0x29ca74 */
    clrlwi r0,r3,16 /* 29E838  clrlwi r0,r3,16 */
    mr r3,r28 /* 29E83C  mr r3,r28 */
    stw r0,68(r1) /* 29E840  stw r0,68(r1) */
    bl .-7500 /* 29E844  bl 0x29caf8 */
    clrlwi r3,r3,16 /* 29E848  clrlwi r3,r3,16 */
    li r0,1432 /* 29E84C  li r0,1432 */
    stw r3,56(r1) /* 29E850  stw r3,56(r1) */
    mr r4,r31 /* 29E854  mr r4,r31 */
    addi r3,r28,16 /* 29E858  addi r3,r28,16 */
    addi r5,r1,64 /* 29E85C  addi r5,r1,64 */
    li r6,8 /* 29E860  li r6,8 */
    stw r0,60(r1) /* 29E864  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29E868  bl 0x2a9120 */
    lwz r2,20(r1) /* 29E86C  lwz r2,20(r1) */
    extsh. r0,r3 /* 29E870  extsh. r0,r3 */
    bc 12,2,.+28 /* 29E874  beq 0x29e890 */
    mr r4,r31 /* 29E878  mr r4,r31 */
    addi r3,r28,16 /* 29E87C  addi r3,r28,16 */
    addi r5,r1,64 /* 29E880  addi r5,r1,64 */
    li r6,8 /* 29E884  li r6,8 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29E888  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29E88C  lwz r2,20(r1) */
    mr r4,r30 /* 29E890  mr r4,r30 */
    addi r3,r28,16 /* 29E894  addi r3,r28,16 */
    addi r5,r1,56 /* 29E898  addi r5,r1,56 */
    li r6,8 /* 29E89C  li r6,8 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29E8A0  bl 0x2a9120 */
    lwz r2,20(r1) /* 29E8A4  lwz r2,20(r1) */
    extsh. r0,r3 /* 29E8A8  extsh. r0,r3 */
    bc 12,2,.+28 /* 29E8AC  beq 0x29e8c8 */
    mr r4,r30 /* 29E8B0  mr r4,r30 */
    addi r3,r28,16 /* 29E8B4  addi r3,r28,16 */
    addi r5,r1,56 /* 29E8B8  addi r5,r1,56 */
    li r6,8 /* 29E8BC  li r6,8 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29E8C0  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29E8C4  lwz r2,20(r1) */
    lwz r0,328(r1) /* 29E8C8  lwz r0,328(r1) */
    addi r1,r1,320 /* 29E8CC  addi r1,r1,320 */
    bl .+41796 /* 29E8D0  bl 0x2a8c14 */
    mtlr r0 /* 29E8D4  mtlr r0 */
    lmw r18,-72(r1) /* 29E8D8  lmw r18,-72(r1) */
    bclr 20,0,0 /* 29E8DC  blr */
PEF_RELOC_ENTRY_29E8E0:
    mflr r0                                    /* 29E8E0  mflr r0 */
    stmw r30, -8(r1)                           /* 29E8E4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 29E8E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29E8EC  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 29E8F0  mr r30, r3 */
    mr r31, r4                                 /* 29E8F4  mr r31, r4 */
    mr r3, r30                                 /* 29E8F8  mr r3, r30 */
    li r4, 0x78                                /* 29E8FC  li r4, 0x78 */
    bl .+3788                                  /* 29E900  bl 0x29f7cc */
    nop                                        /* 29E904  nop  */
    lis r4, -0x3100                            /* 29E908  lis r4, -0x3100 */
    rlwinm. r0, r31, 0, 0x1a, 0x1a             /* 29E90C  rlwinm. r0, r31, 0, 0x1a, 0x1a */
    addi r4, r4, -0x3101                       /* 29E910  addi r4, r4, -0x3101 */
    and r5, r3, r4                             /* 29E914  and r5, r3, r4 */
    bc 12,2,.+12                               /* 29E918  beq 0x29e924 */
    lis r3, 0x2000                             /* 29E91C  lis r3, 0x2000 */
    b .+8                                      /* 29E920  b 0x29e928 */
    li r3, 0                                   /* 29E924  li r3, 0 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 29E928  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    or r5, r5, r3                              /* 29E92C  or r5, r5, r3 */
    bc 12,2,.+12                               /* 29E930  beq 0x29e93c */
    li r3, 0x2000                              /* 29E934  li r3, 0x2000 */
    b .+8                                      /* 29E938  b 0x29e940 */
    li r3, 0                                   /* 29E93C  li r3, 0 */
    rlwinm. r0, r31, 0, 0x1b, 0x1b             /* 29E940  rlwinm. r0, r31, 0, 0x1b, 0x1b */
    or r5, r5, r3                              /* 29E944  or r5, r5, r3 */
    bc 12,2,.+12                               /* 29E948  beq 0x29e954 */
    lis r3, 0x1000                             /* 29E94C  lis r3, 0x1000 */
    b .+8                                      /* 29E950  b 0x29e958 */
    li r3, 0                                   /* 29E954  li r3, 0 */
    rlwinm. r0, r31, 0, 0x1e, 0x1e             /* 29E958  rlwinm. r0, r31, 0, 0x1e, 0x1e */
    or r5, r5, r3                              /* 29E95C  or r5, r5, r3 */
    bc 12,2,.+12                               /* 29E960  beq 0x29e96c */
    li r3, 0x1000                              /* 29E964  li r3, 0x1000 */
    b .+8                                      /* 29E968  b 0x29e970 */
    li r3, 0                                   /* 29E96C  li r3, 0 */
    rlwinm. r0, r31, 0, 0x1c, 0x1c             /* 29E970  rlwinm. r0, r31, 0, 0x1c, 0x1c */
    or r5, r5, r3                              /* 29E974  or r5, r5, r3 */
    bc 12,2,.+12                               /* 29E978  beq 0x29e984 */
    lis r3, 0x100                              /* 29E97C  lis r3, 0x100 */
    b .+8                                      /* 29E980  b 0x29e988 */
    li r3, 0                                   /* 29E984  li r3, 0 */
    clrlwi. r0, r31, 0x1f                      /* 29E988  clrlwi. r0, r31, 0x1f */
    or r5, r5, r3                              /* 29E98C  or r5, r5, r3 */
    bc 12,2,.+12                               /* 29E990  beq 0x29e99c */
    li r0, 0x100                               /* 29E994  li r0, 0x100 */
    b .+8                                      /* 29E998  b 0x29e9a0 */
    li r0, 0                                   /* 29E99C  li r0, 0 */
    or r5, r5, r0                              /* 29E9A0  or r5, r5, r0 */
    mr r3, r30                                 /* 29E9A4  mr r3, r30 */
    li r4, 0x78                                /* 29E9A8  li r4, 0x78 */
    bl .+3536                                  /* 29E9AC  bl 0x29f77c */
    nop                                        /* 29E9B0  nop  */
    lwz r0, 0x48(r1)                           /* 29E9B4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29E9B8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29E9BC  mtlr r0 */
    lmw r30, -8(r1)                            /* 29E9C0  lmw r30, -8(r1) */
    blr                                        /* 29E9C4  blr  */
PEF_RELOC_ENTRY_29E9C8:
    mflr r0                                    /* 29E9C8  mflr r0 */
    stw r31, -4(r1)                            /* 29E9CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 29E9D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29E9D4  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 29E9D8  li r31, 0 */
    li r4, 0x78                                /* 29E9DC  li r4, 0x78 */
    bl .+3564                                  /* 29E9E0  bl 0x29f7cc */
    nop                                        /* 29E9E4  nop  */
    rlwinm. r0, r3, 0, 2, 2                    /* 29E9E8  rlwinm. r0, r3, 0, 2, 2 */
    bc 12,2,.+12                               /* 29E9EC  beq 0x29e9f8 */
    li r4, 0x20                                /* 29E9F0  li r4, 0x20 */
    b .+8                                      /* 29E9F4  b 0x29e9fc */
    mr r4, r31                                 /* 29E9F8  mr r4, r31 */
    rlwinm. r0, r3, 0, 0x12, 0x12              /* 29E9FC  rlwinm. r0, r3, 0, 0x12, 0x12 */
    or r31, r31, r4                            /* 29EA00  or r31, r31, r4 */
    bc 12,2,.+12                               /* 29EA04  beq 0x29ea10 */
    li r4, 4                                   /* 29EA08  li r4, 4 */
    b .+8                                      /* 29EA0C  b 0x29ea14 */
    li r4, 0                                   /* 29EA10  li r4, 0 */
    rlwinm. r0, r3, 0, 3, 3                    /* 29EA14  rlwinm. r0, r3, 0, 3, 3 */
    or r31, r31, r4                            /* 29EA18  or r31, r31, r4 */
    bc 12,2,.+12                               /* 29EA1C  beq 0x29ea28 */
    li r4, 0x10                                /* 29EA20  li r4, 0x10 */
    b .+8                                      /* 29EA24  b 0x29ea2c */
    li r4, 0                                   /* 29EA28  li r4, 0 */
    rlwinm. r0, r3, 0, 0x13, 0x13              /* 29EA2C  rlwinm. r0, r3, 0, 0x13, 0x13 */
    or r31, r31, r4                            /* 29EA30  or r31, r31, r4 */
    bc 12,2,.+12                               /* 29EA34  beq 0x29ea40 */
    li r4, 2                                   /* 29EA38  li r4, 2 */
    b .+8                                      /* 29EA3C  b 0x29ea44 */
    li r4, 0                                   /* 29EA40  li r4, 0 */
    rlwinm. r0, r3, 0, 7, 7                    /* 29EA44  rlwinm. r0, r3, 0, 7, 7 */
    or r31, r31, r4                            /* 29EA48  or r31, r31, r4 */
    bc 12,2,.+12                               /* 29EA4C  beq 0x29ea58 */
    li r4, 8                                   /* 29EA50  li r4, 8 */
    b .+8                                      /* 29EA54  b 0x29ea5c */
    li r4, 0                                   /* 29EA58  li r4, 0 */
    rlwinm. r0, r3, 0, 0x17, 0x17              /* 29EA5C  rlwinm. r0, r3, 0, 0x17, 0x17 */
    or r31, r31, r4                            /* 29EA60  or r31, r31, r4 */
    bc 12,2,.+12                               /* 29EA64  beq 0x29ea70 */
    li r0, 1                                   /* 29EA68  li r0, 1 */
    b .+8                                      /* 29EA6C  b 0x29ea74 */
    li r0, 0                                   /* 29EA70  li r0, 0 */
    or r31, r31, r0                            /* 29EA74  or r31, r31, r0 */
    mr r3, r31                                 /* 29EA78  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 29EA7C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29EA80  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29EA84  mtlr r0 */
    lwz r31, -4(r1)                            /* 29EA88  lwz r31, -4(r1) */
    blr                                        /* 29EA8C  blr  */
PEF_AnchoredEntry_29EA90:
    mflr r0 /* 29EA90  mflr r0 */
    stmw r28,-16(r1) /* 29EA94  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29EA98  stw r0,8(r1) */
    stwu r1,-1104(r1) /* 29EA9C  stwu r1,-1104(r1) */
    mr r30,r3 /* 29EAA0  mr r30,r3 */
    mr r3,r4 /* 29EAA4  mr r3,r4 */
    addi r29,r2,4280 /* 29EAA8  addi r29,r2,4280 */
    addi r5,r30,1188 /* 29EAAC  addi r5,r30,1188 */
    addi r0,r1,56 /* 29EAB0  addi r0,r1,56 */
    addi r4,r2,4332 /* 29EAB4  addi r4,r2,4332 */
    li r31,0 /* 29EAB8  li r31,0 */
    stw r5,12(r29) /* 29EABC  stw r5,12(r29) */
    mr r5,r29 /* 29EAC0  mr r5,r29 */
    stw r0,16(r29) /* 29EAC4  stw r0,16(r29) */
    bl RageIII_Import_VSLPrepareCursorForHardwareCursor_2A9498 /* 29EAC8  bl 0x2a9498 */
    lwz r2,20(r1) /* 29EACC  lwz r2,20(r1) */
    clrlwi r0,r3,24 /* 29EAD0  clrlwi r0,r3,24 */
    stb r0,1212(r30) /* 29EAD4  stb r0,1212(r30) */
    cmplwi r0,0 /* 29EAD8  cmplwi r0,0 */
    bc 12,2,.+12 /* 29EADC  beq 0x29eae8 */
    li r0,2 /* 29EAE0  li r0,2 */
    li r28,170 /* 29EAE4  li r28,170 */
    cmplwi r0,0 /* 29EAE8  cmplwi r0,0 */
    bc 12,2,.+220 /* 29EAEC  beq 0x29ebc8 */
    addi r4,r30,162 /* 29EAF0  addi r4,r30,162 */
    addi r7,r1,56 /* 29EAF4  addi r7,r1,56 */
    li r6,0 /* 29EAF8  li r6,0 */
    li r3,0 /* 29EAFC  li r3,0 */
    li r0,16 /* 29EB00  li r0,16 */
    mtctr r0 /* 29EB04  mtctr r0 */
    lwz r0,4(r29) /* 29EB08  lwz r0,4(r29) */
    cmplw r6,r0 /* 29EB0C  cmplw r6,r0 */
    bc 4,0,.+20 /* 29EB10  bge 0x29eb24 */
    lwz r0,8(r29) /* 29EB14  lwz r0,8(r29) */
    rlwinm r0,r0,30,3,31 /* 29EB18  rlwinm r0,r0,30,3,31 */
    cmplw r3,r0 /* 29EB1C  cmplw r3,r0 */
    bc 12,0,.+16 /* 29EB20  blt 0x29eb30 */
    stb r28,0(r4) /* 29EB24  stb r28,0(r4) */
    addi r4,r4,1 /* 29EB28  addi r4,r4,1 */
    b .+20 /* 29EB2C  b 0x29eb40 */
    lbz r0,0(r7) /* 29EB30  lbz r0,0(r7) */
    addi r7,r7,1 /* 29EB34  addi r7,r7,1 */
    stb r0,0(r4) /* 29EB38  stb r0,0(r4) */
    addi r4,r4,1 /* 29EB3C  addi r4,r4,1 */
    addi r3,r3,1 /* 29EB40  addi r3,r3,1 */
    bc 16,0,.-60 /* 29EB44  bdnz 0x29eb08 */
    addi r6,r6,1 /* 29EB48  addi r6,r6,1 */
    cmplwi r6,64 /* 29EB4C  cmplwi r6,64 */
    bc 12,0,.-84 /* 29EB50  blt 0x29eafc */
    lwz r3,12(r30) /* 29EB54  lwz r3,12(r30) */
    addi r7,r30,162 /* 29EB58  addi r7,r30,162 */
    li r6,0 /* 29EB5C  li r6,0 */
    addi r8,r3,64 /* 29EB60  addi r8,r3,64 */
    li r0,16 /* 29EB64  li r0,16 */
    mtctr r0 /* 29EB68  mtctr r0 */
    lbz r5,0(r7) /* 29EB6C  lbz r5,0(r7) */
    addi r7,r7,1 /* 29EB70  addi r7,r7,1 */
    rlwinm r0,r5,0,24,25 /* 29EB74  rlwinm r0,r5,0,24,25 */
    rlwinm r3,r5,2,26,27 /* 29EB78  rlwinm r3,r5,2,26,27 */
    srawi r9,r0,6 /* 29EB7C  srawi r9,r0,6 */
    rlwinm r0,r5,0,26,27 /* 29EB80  rlwinm r0,r5,0,26,27 */
    srawi r4,r0,2 /* 29EB84  srawi r4,r0,2 */
    rlwinm r0,r5,6,24,25 /* 29EB88  rlwinm r0,r5,6,24,25 */
    add r9,r9,r4 /* 29EB8C  add r9,r9,r4 */
    add r9,r9,r3 /* 29EB90  add r9,r9,r3 */
    add r9,r9,r0 /* 29EB94  add r9,r9,r0 */
    stb r9,0(r8) /* 29EB98  stb r9,0(r8) */
    addi r8,r8,1 /* 29EB9C  addi r8,r8,1 */
    bc 16,0,.-52 /* 29EBA0  bdnz 0x29eb6c */
    addi r6,r6,1 /* 29EBA4  addi r6,r6,1 */
    cmplwi r6,64 /* 29EBA8  cmplwi r6,64 */
    bc 12,0,.-72 /* 29EBAC  blt 0x29eb64 */
    li r0,1 /* 29EBB0  li r0,1 */
    mr r3,r30 /* 29EBB4  mr r3,r30 */
    stb r0,161(r30) /* 29EBB8  stb r0,161(r30) */
    bl .+68 /* 29EBBC  bl 0x29ec00 */
    nop /* 29EBC0  nop */
    b .+36 /* 29EBC4  b 0x29ebe8 */
    li r6,0 /* 29EBC8  li r6,0 */
    mr r3,r30 /* 29EBCC  mr r3,r30 */
    stb r6,161(r30) /* 29EBD0  stb r6,161(r30) */
    mr r4,r6 /* 29EBD4  mr r4,r6 */
    mr r5,r6 /* 29EBD8  mr r5,r6 */
    bl .+328 /* 29EBDC  bl 0x29ed24 */
    nop /* 29EBE0  nop */
    li r31,-17 /* 29EBE4  li r31,-17 */
    mr r3,r31 /* 29EBE8  mr r3,r31 */
    lwz r0,1112(r1) /* 29EBEC  lwz r0,1112(r1) */
    addi r1,r1,1104 /* 29EBF0  addi r1,r1,1104 */
    mtlr r0 /* 29EBF4  mtlr r0 */
    lmw r28,-16(r1) /* 29EBF8  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29EBFC  blr */
PEF_AnchoredEntry_29EC00:
    mflr r0 /* 29EC00  mflr r0 */
    stw r31,-4(r1) /* 29EC04  stw r31,-4(r1) */
    stw r0,8(r1) /* 29EC08  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29EC0C  stwu r1,-64(r1) */
    mr r31,r3 /* 29EC10  mr r31,r3 */
    lha r5,1196(r31) /* 29EC14  lha r5,1196(r31) */
    mr r3,r31 /* 29EC18  mr r3,r31 */
    li r4,96 /* 29EC1C  li r4,96 */
    bl .+2420 /* 29EC20  bl 0x29f594 */
    nop /* 29EC24  nop */
    lhz r0,1202(r31) /* 29EC28  lhz r0,1202(r31) */
    mr r3,r31 /* 29EC2C  mr r3,r31 */
    li r4,97 /* 29EC30  li r4,97 */
    srawi r5,r0,8 /* 29EC34  srawi r5,r0,8 */
    bl .+2396 /* 29EC38  bl 0x29f594 */
    nop /* 29EC3C  nop */
    lhz r0,1200(r31) /* 29EC40  lhz r0,1200(r31) */
    mr r3,r31 /* 29EC44  mr r3,r31 */
    li r4,98 /* 29EC48  li r4,98 */
    srawi r5,r0,8 /* 29EC4C  srawi r5,r0,8 */
    bl .+2372 /* 29EC50  bl 0x29f594 */
    nop /* 29EC54  nop */
    lhz r0,1198(r31) /* 29EC58  lhz r0,1198(r31) */
    mr r3,r31 /* 29EC5C  mr r3,r31 */
    li r4,99 /* 29EC60  li r4,99 */
    srawi r5,r0,8 /* 29EC64  srawi r5,r0,8 */
    bl .+2348 /* 29EC68  bl 0x29f594 */
    nop /* 29EC6C  nop */
    lha r5,1204(r31) /* 29EC70  lha r5,1204(r31) */
    mr r3,r31 /* 29EC74  mr r3,r31 */
    li r4,100 /* 29EC78  li r4,100 */
    bl .+2328 /* 29EC7C  bl 0x29f594 */
    nop /* 29EC80  nop */
    lhz r0,1210(r31) /* 29EC84  lhz r0,1210(r31) */
    mr r3,r31 /* 29EC88  mr r3,r31 */
    li r4,101 /* 29EC8C  li r4,101 */
    srawi r5,r0,8 /* 29EC90  srawi r5,r0,8 */
    bl .+2304 /* 29EC94  bl 0x29f594 */
    nop /* 29EC98  nop */
    lhz r0,1208(r31) /* 29EC9C  lhz r0,1208(r31) */
    mr r3,r31 /* 29ECA0  mr r3,r31 */
    li r4,102 /* 29ECA4  li r4,102 */
    srawi r5,r0,8 /* 29ECA8  srawi r5,r0,8 */
    bl .+2280 /* 29ECAC  bl 0x29f594 */
    nop /* 29ECB0  nop */
    lhz r0,1206(r31) /* 29ECB4  lhz r0,1206(r31) */
    mr r3,r31 /* 29ECB8  mr r3,r31 */
    li r4,103 /* 29ECBC  li r4,103 */
    srawi r5,r0,8 /* 29ECC0  srawi r5,r0,8 */
    bl .+2256 /* 29ECC4  bl 0x29f594 */
    nop /* 29ECC8  nop */
    mr r3,r31 /* 29ECCC  mr r3,r31 */
    li r4,108 /* 29ECD0  li r4,108 */
    li r5,2047 /* 29ECD4  li r5,2047 */
    bl .+2640 /* 29ECD8  bl 0x29f728 */
    nop /* 29ECDC  nop */
    mr r3,r31 /* 29ECE0  mr r3,r31 */
    li r4,110 /* 29ECE4  li r4,110 */
    li r5,2047 /* 29ECE8  li r5,2047 */
    bl .+2620 /* 29ECEC  bl 0x29f728 */
    nop /* 29ECF0  nop */
    mr r3,r31 /* 29ECF4  mr r3,r31 */
    li r4,104 /* 29ECF8  li r4,104 */
    li r5,8 /* 29ECFC  li r5,8 */
    bl .+2684 /* 29ED00  bl 0x29f77c */
    nop /* 29ED04  nop */
    li r0,0 /* 29ED08  li r0,0 */
    stb r0,161(r31) /* 29ED0C  stb r0,161(r31) */
    lwz r0,72(r1) /* 29ED10  lwz r0,72(r1) */
    addi r1,r1,64 /* 29ED14  addi r1,r1,64 */
    mtlr r0 /* 29ED18  mtlr r0 */
    lwz r31,-4(r1) /* 29ED1C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29ED20  blr */
PEF_AnchoredEntry_29ED24:
    mflr r0 /* 29ED24  mflr r0 */
    stmw r28,-16(r1) /* 29ED28  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29ED2C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29ED30  stwu r1,-80(r1) */
    mr r28,r3 /* 29ED34  mr r28,r3 */
    mr r29,r5 /* 29ED38  mr r29,r5 */
    cmpwi r4,0 /* 29ED3C  cmpwi r4,0 */
    li r31,0 /* 29ED40  li r31,0 */
    mr r30,r31 /* 29ED44  mr r30,r31 */
    mr r0,r31 /* 29ED48  mr r0,r31 */
    bc 4,0,.+12 /* 29ED4C  bge 0x29ed58 */
    neg r31,r4 /* 29ED50  neg r31,r4 */
    mr r4,r0 /* 29ED54  mr r4,r0 */
    cmpwi r29,0 /* 29ED58  cmpwi r29,0 */
    bc 4,0,.+12 /* 29ED5C  bge 0x29ed68 */
    li r30,0 /* 29ED60  li r30,0 */
    mr r29,r30 /* 29ED64  mr r29,r30 */
    clrlwi r0,r31,16 /* 29ED68  clrlwi r0,r31,16 */
    cmplwi r0,64 /* 29ED6C  cmplwi r0,64 */
    bc 12,0,.+8 /* 29ED70  blt 0x29ed78 */
    li r31,63 /* 29ED74  li r31,63 */
    clrlwi r0,r30,16 /* 29ED78  clrlwi r0,r30,16 */
    cmplwi r0,64 /* 29ED7C  cmplwi r0,64 */
    bc 12,0,.+8 /* 29ED80  blt 0x29ed88 */
    li r30,63 /* 29ED84  li r30,63 */
    cmplwi r6,0 /* 29ED88  cmplwi r6,0 */
    bc 4,2,.+12 /* 29ED8C  bne 0x29ed98 */
    li r4,2047 /* 29ED90  li r4,2047 */
    mr r29,r4 /* 29ED94  mr r29,r4 */
    mr r3,r28 /* 29ED98  mr r3,r28 */
    clrlwi r5,r4,21 /* 29ED9C  clrlwi r5,r4,21 */
    li r4,108 /* 29EDA0  li r4,108 */
    bl .+2436 /* 29EDA4  bl 0x29f728 */
    nop /* 29EDA8  nop */
    mr r3,r28 /* 29EDAC  mr r3,r28 */
    clrlwi r5,r29,21 /* 29EDB0  clrlwi r5,r29,21 */
    li r4,110 /* 29EDB4  li r4,110 */
    bl .+2416 /* 29EDB8  bl 0x29f728 */
    nop /* 29EDBC  nop */
    mr r3,r28 /* 29EDC0  mr r3,r28 */
    clrlwi r5,r31,26 /* 29EDC4  clrlwi r5,r31,26 */
    li r4,112 /* 29EDC8  li r4,112 */
    bl .+1992 /* 29EDCC  bl 0x29f594 */
    nop /* 29EDD0  nop */
    mr r3,r28 /* 29EDD4  mr r3,r28 */
    clrlwi r5,r30,26 /* 29EDD8  clrlwi r5,r30,26 */
    li r4,114 /* 29EDDC  li r4,114 */
    bl .+1972 /* 29EDE0  bl 0x29f594 */
    nop /* 29EDE4  nop */
    clrlwi. r0,r30,16 /* 29EDE8  clrlwi. r0,r30,16 */
    bc 12,2,.+12 /* 29EDEC  beq 0x29edf8 */
    rlwinm r0,r30,1,24,30 /* 29EDF0  rlwinm r0,r30,1,24,30 */
    b .+8 /* 29EDF4  b 0x29edfc */
    li r0,0 /* 29EDF8  li r0,0 */
    clrlwi r4,r0,16 /* 29EDFC  clrlwi r4,r0,16 */
    mr r3,r28 /* 29EE00  mr r3,r28 */
    addi r5,r4,8 /* 29EE04  addi r5,r4,8 */
    li r4,104 /* 29EE08  li r4,104 */
    bl .+2416 /* 29EE0C  bl 0x29f77c */
    nop /* 29EE10  nop */
    mr r3,r28 /* 29EE14  mr r3,r28 */
    li r4,208 /* 29EE18  li r4,208 */
    bl .+1988 /* 29EE1C  bl 0x29f5e0 */
    nop /* 29EE20  nop */
    ori r5,r3,128 /* 29EE24  ori r5,r3,128 */
    mr r3,r28 /* 29EE28  mr r3,r28 */
    li r4,208 /* 29EE2C  li r4,208 */
    bl .+1892 /* 29EE30  bl 0x29f594 */
    nop /* 29EE34  nop */
    lwz r0,88(r1) /* 29EE38  lwz r0,88(r1) */
    addi r1,r1,80 /* 29EE3C  addi r1,r1,80 */
    mtlr r0 /* 29EE40  mtlr r0 */
    lmw r28,-16(r1) /* 29EE44  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29EE48  blr */
PEF_AnchoredEntry_29EE4C:
    mflr r0 /* 29EE4C  mflr r0 */
    stw r0,8(r1) /* 29EE50  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29EE54  stwu r1,-64(r1) */
    andi. r5,r4,135 /* 29EE58  andi. r5,r4,135 */
    li r4,-1 /* 29EE5C  li r4,-1 */
    bl .-11552 /* 29EE60  bl 0x29c140 */
    nop /* 29EE64  nop */
    lwz r0,72(r1) /* 29EE68  lwz r0,72(r1) */
    addi r1,r1,64 /* 29EE6C  addi r1,r1,64 */
    mtlr r0 /* 29EE70  mtlr r0 */
    bclr 20,0,0 /* 29EE74  blr */
PEF_AnchoredEntry_29EE78:
    mflr r0 /* 29EE78  mflr r0 */
    stmw r28,-16(r1) /* 29EE7C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29EE80  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29EE84  stwu r1,-80(r1) */
    mr r28,r3 /* 29EE88  mr r28,r3 */
    mr r30,r4 /* 29EE8C  mr r30,r4 */
    mr r3,r28 /* 29EE90  mr r3,r28 */
    clrlwi r29,r5,31 /* 29EE94  clrlwi r29,r5,31 */
    li r4,24 /* 29EE98  li r4,24 */
    bl .+2352 /* 29EE9C  bl 0x29f7cc */
    nop /* 29EEA0  nop */
    lis r4,30306 /* 29EEA4  lis r4,30306 */
    li r0,0 /* 29EEA8  li r0,0 */
    addi r4,r4,27680 /* 29EEAC  addi r4,r4,27680 */
    mr r31,r3 /* 29EEB0  mr r31,r3 */
    cmpw r30,r4 /* 29EEB4  cmpw r30,r4 */
    mr r30,r0 /* 29EEB8  mr r30,r0 */
    bc 12,2,.+8 /* 29EEBC  beq 0x29eec4 */
    b .+16 /* 29EEC0  b 0x29eed0 */
    ori r0,r0,4 /* 29EEC4  ori r0,r0,4 */
    ori r30,r30,2 /* 29EEC8  ori r30,r30,2 */
    b .+12 /* 29EECC  b 0x29eed8 */
    li r3,-17 /* 29EED0  li r3,-17 */
    b .+60 /* 29EED4  b 0x29ef10 */
    mr r3,r28 /* 29EED8  mr r3,r28 */
    or r5,r31,r0 /* 29EEDC  or r5,r31,r0 */
    li r4,24 /* 29EEE0  li r4,24 */
    bl .+2200 /* 29EEE4  bl 0x29f77c */
    nop /* 29EEE8  nop */
    extsh r0,r29 /* 29EEEC  extsh r0,r29 */
    andc r31,r31,r30 /* 29EEF0  andc r31,r31,r30 */
    mullw r0,r30,r0 /* 29EEF4  mullw r0,r30,r0 */
    mr r3,r28 /* 29EEF8  mr r3,r28 */
    li r4,24 /* 29EEFC  li r4,24 */
    or r5,r31,r0 /* 29EF00  or r5,r31,r0 */
    bl .+2168 /* 29EF04  bl 0x29f77c */
    nop /* 29EF08  nop */
    li r3,0 /* 29EF0C  li r3,0 */
    lwz r0,88(r1) /* 29EF10  lwz r0,88(r1) */
    addi r1,r1,80 /* 29EF14  addi r1,r1,80 */
    mtlr r0 /* 29EF18  mtlr r0 */
    lmw r28,-16(r1) /* 29EF1C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29EF20  blr */
PEF_AnchoredEntry_29EF24:
    mflr r0 /* 29EF24  mflr r0 */
    stw r0,8(r1) /* 29EF28  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29EF2C  stwu r1,-64(r1) */
    mr r5,r4 /* 29EF30  mr r5,r4 */
    li r4,195 /* 29EF34  li r4,195 */
    bl .+1628 /* 29EF38  bl 0x29f594 */
    nop /* 29EF3C  nop */
    lwz r0,72(r1) /* 29EF40  lwz r0,72(r1) */
    addi r1,r1,64 /* 29EF44  addi r1,r1,64 */
    mtlr r0 /* 29EF48  mtlr r0 */
    bclr 20,0,0 /* 29EF4C  blr */
PEF_AnchoredEntry_29EF50:
    mflr r0 /* 29EF50  mflr r0 */
    stw r0,8(r1) /* 29EF54  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29EF58  stwu r1,-64(r1) */
    mr r5,r4 /* 29EF5C  mr r5,r4 */
    li r4,192 /* 29EF60  li r4,192 */
    bl .+1584 /* 29EF64  bl 0x29f594 */
    nop /* 29EF68  nop */
    lwz r0,72(r1) /* 29EF6C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29EF70  addi r1,r1,64 */
    mtlr r0 /* 29EF74  mtlr r0 */
    bclr 20,0,0 /* 29EF78  blr */
PEF_AnchoredEntry_29EF7C:
    mflr r0 /* 29EF7C  mflr r0 */
    stmw r29,-12(r1) /* 29EF80  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29EF84  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29EF88  stwu r1,-80(r1) */
    mr r29,r3 /* 29EF8C  mr r29,r3 */
    mr r30,r5 /* 29EF90  mr r30,r5 */
    mr r31,r6 /* 29EF94  mr r31,r6 */
    clrlwi r0,r4,16 /* 29EF98  clrlwi r0,r4,16 */
    mr r3,r29 /* 29EF9C  mr r3,r29 */
    srawi r5,r0,8 /* 29EFA0  srawi r5,r0,8 */
    li r4,193 /* 29EFA4  li r4,193 */
    bl .+1516 /* 29EFA8  bl 0x29f594 */
    nop /* 29EFAC  nop */
    clrlwi r0,r30,16 /* 29EFB0  clrlwi r0,r30,16 */
    mr r3,r29 /* 29EFB4  mr r3,r29 */
    srawi r5,r0,8 /* 29EFB8  srawi r5,r0,8 */
    li r4,193 /* 29EFBC  li r4,193 */
    bl .+1492 /* 29EFC0  bl 0x29f594 */
    nop /* 29EFC4  nop */
    clrlwi r0,r31,16 /* 29EFC8  clrlwi r0,r31,16 */
    mr r3,r29 /* 29EFCC  mr r3,r29 */
    srawi r5,r0,8 /* 29EFD0  srawi r5,r0,8 */
    li r4,193 /* 29EFD4  li r4,193 */
    bl .+1468 /* 29EFD8  bl 0x29f594 */
    nop /* 29EFDC  nop */
    mr r3,r29 /* 29EFE0  mr r3,r29 */
    li r4,194 /* 29EFE4  li r4,194 */
    li r5,255 /* 29EFE8  li r5,255 */
    bl .+1448 /* 29EFEC  bl 0x29f594 */
    nop /* 29EFF0  nop */
    lwz r0,88(r1) /* 29EFF4  lwz r0,88(r1) */
    addi r1,r1,80 /* 29EFF8  addi r1,r1,80 */
    mtlr r0 /* 29EFFC  mtlr r0 */
    lmw r29,-12(r1) /* 29F000  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29F004  blr */
PEF_AnchoredEntry_29F008:
    mflr r0 /* 29F008  mflr r0 */
    stmw r28,-16(r1) /* 29F00C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29F010  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29F014  stwu r1,-80(r1) */
    mr r28,r3 /* 29F018  mr r28,r3 */
    mr r29,r4 /* 29F01C  mr r29,r4 */
    mr r30,r5 /* 29F020  mr r30,r5 */
    mr r31,r6 /* 29F024  mr r31,r6 */
    mr r3,r28 /* 29F028  mr r3,r28 */
    li r4,193 /* 29F02C  li r4,193 */
    bl .+1456 /* 29F030  bl 0x29f5e0 */
    nop /* 29F034  nop */
    clrlwi r5,r3,24 /* 29F038  clrlwi r5,r3,24 */
    mr r3,r28 /* 29F03C  mr r3,r28 */
    slwi r0,r5,8 /* 29F040  slwi r0,r5,8 */
    li r4,193 /* 29F044  li r4,193 */
    add r0,r0,r5 /* 29F048  add r0,r0,r5 */
    sth r0,0(r29) /* 29F04C  sth r0,0(r29) */
    bl .+1424 /* 29F050  bl 0x29f5e0 */
    nop /* 29F054  nop */
    clrlwi r5,r3,24 /* 29F058  clrlwi r5,r3,24 */
    mr r3,r28 /* 29F05C  mr r3,r28 */
    slwi r0,r5,8 /* 29F060  slwi r0,r5,8 */
    li r4,193 /* 29F064  li r4,193 */
    add r0,r0,r5 /* 29F068  add r0,r0,r5 */
    sth r0,0(r30) /* 29F06C  sth r0,0(r30) */
    bl .+1392 /* 29F070  bl 0x29f5e0 */
    nop /* 29F074  nop */
    clrlwi r3,r3,24 /* 29F078  clrlwi r3,r3,24 */
    slwi r0,r3,8 /* 29F07C  slwi r0,r3,8 */
    add r0,r0,r3 /* 29F080  add r0,r0,r3 */
    sth r0,0(r31) /* 29F084  sth r0,0(r31) */
    lwz r0,88(r1) /* 29F088  lwz r0,88(r1) */
    addi r1,r1,80 /* 29F08C  addi r1,r1,80 */
    mtlr r0 /* 29F090  mtlr r0 */
    lmw r28,-16(r1) /* 29F094  lmw r28,-16(r1) */
    bclr 20,0,0 /* 29F098  blr */
PEF_AnchoredEntry_29F09C:
    mflr r0 /* 29F09C  mflr r0 */
    stw r0,8(r1) /* 29F0A0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F0A4  stwu r1,-64(r1) */
    cmpwi r4,0 /* 29F0A8  cmpwi r4,0 */
    bc 12,2,.+32 /* 29F0AC  beq 0x29f0cc */
    addi r3,r1,56 /* 29F0B0  addi r3,r1,56 */
    bl RageIII_Import_DurationToAbsolute_2A91B0 /* 29F0B4  bl 0x2a91b0 */
    lwz r2,20(r1) /* 29F0B8  lwz r2,20(r1) */
    lwz r3,56(r1) /* 29F0BC  lwz r3,56(r1) */
    lwz r4,60(r1) /* 29F0C0  lwz r4,60(r1) */
    bl RageIII_Import_DelayForHardware_2A91C8 /* 29F0C4  bl 0x2a91c8 */
    lwz r2,20(r1) /* 29F0C8  lwz r2,20(r1) */
    lwz r0,72(r1) /* 29F0CC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F0D0  addi r1,r1,64 */
    mtlr r0 /* 29F0D4  mtlr r0 */
    bclr 20,0,0 /* 29F0D8  blr */
PEF_AnchoredEntry_29F0DC:
    mflr r0 /* 29F0DC  mflr r0 */
    stw r31,-4(r1) /* 29F0E0  stw r31,-4(r1) */
    stw r0,8(r1) /* 29F0E4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F0E8  stwu r1,-64(r1) */
    mr r31,r3 /* 29F0EC  mr r31,r3 */
    mr r3,r31 /* 29F0F0  mr r3,r31 */
    li r4,209 /* 29F0F4  li r4,209 */
    bl .+1256 /* 29F0F8  bl 0x29f5e0 */
    nop /* 29F0FC  nop */
    rlwinm r0,r3,0,24,30 /* 29F100  rlwinm r0,r3,0,24,30 */
    mr r3,r31 /* 29F104  mr r3,r31 */
    ori r5,r0,1 /* 29F108  ori r5,r0,1 */
    li r4,209 /* 29F10C  li r4,209 */
    bl .+1156 /* 29F110  bl 0x29f594 */
    nop /* 29F114  nop */
    mr r3,r31 /* 29F118  mr r3,r31 */
    li r4,209 /* 29F11C  li r4,209 */
    bl .+1216 /* 29F120  bl 0x29f5e0 */
    nop /* 29F124  nop */
    rlwinm r5,r3,0,24,30 /* 29F128  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 29F12C  mr r3,r31 */
    li r4,209 /* 29F130  li r4,209 */
    bl .+1120 /* 29F134  bl 0x29f594 */
    nop /* 29F138  nop */
    mr r3,r31 /* 29F13C  mr r3,r31 */
    li r4,209 /* 29F140  li r4,209 */
    bl .+1180 /* 29F144  bl 0x29f5e0 */
    nop /* 29F148  nop */
    rlwinm r0,r3,0,24,30 /* 29F14C  rlwinm r0,r3,0,24,30 */
    mr r3,r31 /* 29F150  mr r3,r31 */
    ori r5,r0,1 /* 29F154  ori r5,r0,1 */
    li r4,209 /* 29F158  li r4,209 */
    bl .+1080 /* 29F15C  bl 0x29f594 */
    nop /* 29F160  nop */
    mr r3,r31 /* 29F164  mr r3,r31 */
    li r4,824 /* 29F168  li r4,824 */
    li r5,0 /* 29F16C  li r5,0 */
    bl .+1464 /* 29F170  bl 0x29f728 */
    nop /* 29F174  nop */
    mr r3,r31 /* 29F178  mr r3,r31 */
    li r4,784 /* 29F17C  li r4,784 */
    li r5,0 /* 29F180  li r5,0 */
    bl .+1528 /* 29F184  bl 0x29f77c */
    nop /* 29F188  nop */
    mr r3,r31 /* 29F18C  mr r3,r31 */
    li r4,160 /* 29F190  li r4,160 */
    bl .+1592 /* 29F194  bl 0x29f7cc */
    nop /* 29F198  nop */
    rlwinm r0,r3,0,9,7 /* 29F19C  rlwinm r0,r3,0,9,7 */
    mr r3,r31 /* 29F1A0  mr r3,r31 */
    oris r5,r0,128 /* 29F1A4  oris r5,r0,128 */
    li r4,160 /* 29F1A8  li r4,160 */
    bl .+1488 /* 29F1AC  bl 0x29f77c */
    nop /* 29F1B0  nop */
    mr r3,r31 /* 29F1B4  mr r3,r31 */
    li r4,209 /* 29F1B8  li r4,209 */
    bl .+1060 /* 29F1BC  bl 0x29f5e0 */
    nop /* 29F1C0  nop */
    rlwinm r0,r3,0,24,30 /* 29F1C4  rlwinm r0,r3,0,24,30 */
    mr r3,r31 /* 29F1C8  mr r3,r31 */
    ori r5,r0,1 /* 29F1CC  ori r5,r0,1 */
    li r4,209 /* 29F1D0  li r4,209 */
    bl .+960 /* 29F1D4  bl 0x29f594 */
    nop /* 29F1D8  nop */
    mr r3,r31 /* 29F1DC  mr r3,r31 */
    li r4,209 /* 29F1E0  li r4,209 */
    bl .+1020 /* 29F1E4  bl 0x29f5e0 */
    nop /* 29F1E8  nop */
    rlwinm r5,r3,0,24,30 /* 29F1EC  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 29F1F0  mr r3,r31 */
    li r4,209 /* 29F1F4  li r4,209 */
    bl .+924 /* 29F1F8  bl 0x29f594 */
    nop /* 29F1FC  nop */
    mr r3,r31 /* 29F200  mr r3,r31 */
    li r4,209 /* 29F204  li r4,209 */
    bl .+984 /* 29F208  bl 0x29f5e0 */
    nop /* 29F20C  nop */
    rlwinm r0,r3,0,24,30 /* 29F210  rlwinm r0,r3,0,24,30 */
    mr r3,r31 /* 29F214  mr r3,r31 */
    ori r5,r0,1 /* 29F218  ori r5,r0,1 */
    li r4,209 /* 29F21C  li r4,209 */
    bl .+884 /* 29F220  bl 0x29f594 */
    nop /* 29F224  nop */
    lwz r0,72(r1) /* 29F228  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F22C  addi r1,r1,64 */
    mtlr r0 /* 29F230  mtlr r0 */
    lwz r31,-4(r1) /* 29F234  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29F238  blr */
PEF_AnchoredEntry_29F23C:
    mflr r0 /* 29F23C  mflr r0 */
    stw r31,-4(r1) /* 29F240  stw r31,-4(r1) */
    stw r0,8(r1) /* 29F244  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F248  stwu r1,-64(r1) */
    mr r31,r3 /* 29F24C  mr r31,r3 */
    mr r3,r31 /* 29F250  mr r3,r31 */
    bl .-376 /* 29F254  bl 0x29f0dc */
    mr r3,r31 /* 29F258  mr r3,r31 */
    bl .+104 /* 29F25C  bl 0x29f2c4 */
    nop /* 29F260  nop */
    mr r3,r31 /* 29F264  mr r3,r31 */
    bl .+28 /* 29F268  bl 0x29f284 */
    nop /* 29F26C  nop */
    lwz r0,72(r1) /* 29F270  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F274  addi r1,r1,64 */
    mtlr r0 /* 29F278  mtlr r0 */
    lwz r31,-4(r1) /* 29F27C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29F280  blr */
PEF_AnchoredEntry_29F284:
    mflr r0 /* 29F284  mflr r0 */
    stw r31,-4(r1) /* 29F288  stw r31,-4(r1) */
    stw r0,8(r1) /* 29F28C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F290  stwu r1,-64(r1) */
    mr r31,r3 /* 29F294  mr r31,r3 */
    mr r3,r31 /* 29F298  mr r3,r31 */
    li r4,824 /* 29F29C  li r4,824 */
    bl .+1324 /* 29F2A0  bl 0x29f7cc */
    nop /* 29F2A4  nop */
    clrlwi. r0,r3,31 /* 29F2A8  clrlwi. r0,r3,31 */
    bc 4,2,.-20 /* 29F2AC  bne 0x29f298 */
    lwz r0,72(r1) /* 29F2B0  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F2B4  addi r1,r1,64 */
    mtlr r0 /* 29F2B8  mtlr r0 */
    lwz r31,-4(r1) /* 29F2BC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29F2C0  blr */
PEF_AnchoredEntry_29F2C4:
    mflr r0 /* 29F2C4  mflr r0 */
    stw r31,-4(r1) /* 29F2C8  stw r31,-4(r1) */
    stw r0,8(r1) /* 29F2CC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F2D0  stwu r1,-64(r1) */
    mr r31,r3 /* 29F2D4  mr r31,r3 */
    mr r3,r31 /* 29F2D8  mr r3,r31 */
    li r4,784 /* 29F2DC  li r4,784 */
    bl .+1260 /* 29F2E0  bl 0x29f7cc */
    nop /* 29F2E4  nop */
    clrlwi. r0,r3,16 /* 29F2E8  clrlwi. r0,r3,16 */
    bc 4,2,.-20 /* 29F2EC  bne 0x29f2d8 */
    lwz r0,72(r1) /* 29F2F0  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F2F4  addi r1,r1,64 */
    mtlr r0 /* 29F2F8  mtlr r0 */
    lwz r31,-4(r1) /* 29F2FC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29F300  blr */
    lbz r0,1286(r3) /* 29F304  lbz r0,1286(r3) */
    li r3,0 /* 29F308  li r3,0 */
    cmplwi r0,0 /* 29F30C  cmplwi r0,0 */
    bc 12,2,.+8 /* 29F310  beq 0x29f318 */
    addis r3,r3,128 /* 29F314  addis r3,r3,128 */
    lis r5,32 /* 29F318  lis r5,32 */
    divwu r0,r5,r4 /* 29F31C  divwu r0,r5,r4 */
    mullw r0,r0,r4 /* 29F320  mullw r0,r0,r4 */
    subf r0,r0,r5 /* 29F324  subf r0,r0,r5 */
    add r3,r3,r0 /* 29F328  add r3,r3,r0 */
    b .+8 /* 29F32C  b 0x29f334 */
    add r3,r3,r4 /* 29F330  add r3,r3,r4 */
    lis r5,128 /* 29F334  lis r5,128 */
    addi r5,r5,1088 /* 29F338  addi r5,r5,1088 */
    cmplw r3,r5 /* 29F33C  cmplw r3,r5 */
    bc 12,0,.-16 /* 29F340  blt 0x29f330 */
    bclr 20,0,0 /* 29F344  blr */
PEF_AnchoredEntry_29F348:
    mflr r0 /* 29F348  mflr r0 */
    stmw r27,-20(r1) /* 29F34C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29F350  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29F354  stwu r1,-80(r1) */
    mr r30,r3 /* 29F358  mr r30,r3 */
    mr r27,r4 /* 29F35C  mr r27,r4 */
    mr r31,r7 /* 29F360  mr r31,r7 */
    li r0,0 /* 29F364  li r0,0 */
    cmplwi r5,0 /* 29F368  cmplwi r5,0 */
    stw r0,1224(r30) /* 29F36C  stw r0,1224(r30) */
    bc 12,2,.+12 /* 29F370  beq 0x29f37c */
    stw r5,1292(r30) /* 29F374  stw r5,1292(r30) */
    b .+28 /* 29F378  b 0x29f394 */
    clrlwi. r0,r31,24 /* 29F37C  clrlwi. r0,r31,24 */
    bc 12,2,.+20 /* 29F380  beq 0x29f394 */
    lwz r0,0(r27) /* 29F384  lwz r0,0(r27) */
    cmplwi r0,254 /* 29F388  cmplwi r0,254 */
    bc 12,2,.+8 /* 29F38C  beq 0x29f394 */
    stw r27,1292(r30) /* 29F390  stw r27,1292(r30) */
    stw r6,1300(r30) /* 29F394  stw r6,1300(r30) */
    mr r3,r30 /* 29F398  mr r3,r30 */
    mr r4,r6 /* 29F39C  mr r4,r6 */
    stw r27,1296(r30) /* 29F3A0  stw r27,1296(r30) */
    bl .-15164 /* 29F3A4  bl 0x29b868 */
    nop /* 29F3A8  nop */
    mr r28,r3 /* 29F3AC  mr r28,r3 */
    addi r3,r2,4432 /* 29F3B0  addi r3,r2,4432 */
    slwi r0,r28,2 /* 29F3B4  slwi r0,r28,2 */
    lwzx r29,r3,r0 /* 29F3B8  lwzx r29,r3,r0 */
    stw r29,1304(r30) /* 29F3BC  stw r29,1304(r30) */
    cmplwi r29,8 /* 29F3C0  cmplwi r29,8 */
    bc 12,1,.+16 /* 29F3C4  bgt 0x29f3d4 */
    li r0,0 /* 29F3C8  li r0,0 */
    stb r0,1252(r30) /* 29F3CC  stb r0,1252(r30) */
    b .+12 /* 29F3D0  b 0x29f3dc */
    li r0,1 /* 29F3D4  li r0,1 */
    stb r0,1252(r30) /* 29F3D8  stb r0,1252(r30) */
    lhz r0,20(r27) /* 29F3DC  lhz r0,20(r27) */
    mr r3,r30 /* 29F3E0  mr r3,r30 */
    mullw r0,r0,r29 /* 29F3E4  mullw r0,r0,r29 */
    srwi r4,r0,3 /* 29F3E8  srwi r4,r0,3 */
    addi r0,r4,63 /* 29F3EC  addi r0,r4,63 */
    clrrwi r0,r0,6 /* 29F3F0  clrrwi r0,r0,6 */
    stw r0,124(r30) /* 29F3F4  stw r0,124(r30) */
    lwz r0,124(r30) /* 29F3F8  lwz r0,124(r30) */
    slwi r0,r0,3 /* 29F3FC  slwi r0,r0,3 */
    divwu r0,r0,r29 /* 29F400  divwu r0,r0,r29 */
    stw r0,1336(r30) /* 29F404  stw r0,1336(r30) */
    stw r29,120(r30) /* 29F408  stw r29,120(r30) */
    lwz r27,1292(r30) /* 29F40C  lwz r27,1292(r30) */
    lwz r4,124(r30) /* 29F410  lwz r4,124(r30) */
    bl .-272 /* 29F414  bl 0x29f304 */
    stw r3,1332(r30) /* 29F418  stw r3,1332(r30) */
    mr r3,r30 /* 29F41C  mr r3,r30 */
    mr r4,r28 /* 29F420  mr r4,r28 */
    li r5,0 /* 29F424  li r5,0 */
    bl .-13032 /* 29F428  bl 0x29c140 */
    nop /* 29F42C  nop */
    lbz r0,1247(r30) /* 29F430  lbz r0,1247(r30) */
    mr r8,r3 /* 29F434  mr r8,r3 */
    cmplwi r0,0 /* 29F438  cmplwi r0,0 */
    bc 4,2,.+36 /* 29F43C  bne 0x29f460 */
    lwz r5,1332(r30) /* 29F440  lwz r5,1332(r30) */
    mr r3,r30 /* 29F444  mr r3,r30 */
    mr r4,r27 /* 29F448  mr r4,r27 */
    lwz r6,1336(r30) /* 29F44C  lwz r6,1336(r30) */
    mr r7,r29 /* 29F450  mr r7,r29 */
    clrlwi r9,r31,24 /* 29F454  clrlwi r9,r31,24 */
    bl .-7940 /* 29F458  bl 0x29d554 */
    nop /* 29F45C  nop */
    lwz r0,88(r1) /* 29F460  lwz r0,88(r1) */
    addi r1,r1,80 /* 29F464  addi r1,r1,80 */
    mtlr r0 /* 29F468  mtlr r0 */
    lmw r27,-20(r1) /* 29F46C  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29F470  blr */
PEF_AnchoredEntry_29F474:
    mflr r0 /* 29F474  mflr r0 */
    stmw r27,-20(r1) /* 29F478  stmw r27,-20(r1) */
    stw r0,8(r1) /* 29F47C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 29F480  stwu r1,-96(r1) */
    mr r27,r3 /* 29F484  mr r27,r3 */
    mr r28,r4 /* 29F488  mr r28,r4 */
    mr r29,r5 /* 29F48C  mr r29,r5 */
    mr r30,r6 /* 29F490  mr r30,r6 */
    mr r31,r7 /* 29F494  mr r31,r7 */
    lbz r0,1357(r27) /* 29F498  lbz r0,1357(r27) */
    cmplwi r0,0 /* 29F49C  cmplwi r0,0 */
    bc 12,2,.+28 /* 29F4A0  beq 0x29f4bc */
    lbz r0,1247(r27) /* 29F4A4  lbz r0,1247(r27) */
    cmplwi r0,0 /* 29F4A8  cmplwi r0,0 */
    bc 4,2,.+16 /* 29F4AC  bne 0x29f4bc */
    mr r3,r27 /* 29F4B0  mr r3,r27 */
    bl .+28008 /* 29F4B4  bl 0x2a621c */
    nop /* 29F4B8  nop */
    mr r3,r27 /* 29F4BC  mr r3,r27 */
    mr r4,r28 /* 29F4C0  mr r4,r28 */
    mr r5,r29 /* 29F4C4  mr r5,r29 */
    mr r6,r30 /* 29F4C8  mr r6,r30 */
    mr r7,r31 /* 29F4CC  mr r7,r31 */
    bl .-392 /* 29F4D0  bl 0x29f348 */
    lbz r0,1357(r27) /* 29F4D4  lbz r0,1357(r27) */
    cmplwi r0,0 /* 29F4D8  cmplwi r0,0 */
    bc 12,2,.+164 /* 29F4DC  beq 0x29f580 */
    lwz r3,1292(r27) /* 29F4E0  lwz r3,1292(r27) */
    lhz r0,20(r3) /* 29F4E4  lhz r0,20(r3) */
    sth r0,1358(r27) /* 29F4E8  sth r0,1358(r27) */
    lwz r3,1292(r27) /* 29F4EC  lwz r3,1292(r27) */
    lhz r0,28(r3) /* 29F4F0  lhz r0,28(r3) */
    sth r0,1360(r27) /* 29F4F4  sth r0,1360(r27) */
    lbz r0,1247(r27) /* 29F4F8  lbz r0,1247(r27) */
    cmplwi r0,0 /* 29F4FC  cmplwi r0,0 */
    bc 4,2,.+128 /* 29F500  bne 0x29f580 */
    lbz r0,1381(r27) /* 29F504  lbz r0,1381(r27) */
    cmplwi r0,0 /* 29F508  cmplwi r0,0 */
    bc 12,2,.+32 /* 29F50C  beq 0x29f52c */
    lwz r4,112(r27) /* 29F510  lwz r4,112(r27) */
    mr r3,r27 /* 29F514  mr r3,r27 */
    addi r5,r1,56 /* 29F518  addi r5,r1,56 */
    bl .+19228 /* 29F51C  bl 0x2a4038 */
    nop /* 29F520  nop */
    cmpwi r3,0 /* 29F524  cmpwi r3,0 */
    bc 4,2,.+16 /* 29F528  bne 0x29f538 */
    lbz r0,1452(r27) /* 29F52C  lbz r0,1452(r27) */
    cmplwi r0,0 /* 29F530  cmplwi r0,0 */
    bc 12,2,.+64 /* 29F534  beq 0x29f574 */
    mr r3,r27 /* 29F538  mr r3,r27 */
    addi r4,r27,1364 /* 29F53C  addi r4,r27,1364 */
    bl .+28128 /* 29F540  bl 0x2a6320 */
    nop /* 29F544  nop */
    lbz r0,1380(r27) /* 29F548  lbz r0,1380(r27) */
    cmplwi r0,0 /* 29F54C  cmplwi r0,0 */
    bc 12,2,.+20 /* 29F550  beq 0x29f564 */
    mr r3,r27 /* 29F554  mr r3,r27 */
    bl .+25356 /* 29F558  bl 0x2a5864 */
    nop /* 29F55C  nop */
    b .+32 /* 29F560  b 0x29f580 */
    mr r3,r27 /* 29F564  mr r3,r27 */
    bl .+25488 /* 29F568  bl 0x2a58f8 */
    nop /* 29F56C  nop */
    b .+16 /* 29F570  b 0x29f580 */
    mr r3,r27 /* 29F574  mr r3,r27 */
    bl .+25324 /* 29F578  bl 0x2a5864 */
    nop /* 29F57C  nop */
    lwz r0,104(r1) /* 29F580  lwz r0,104(r1) */
    addi r1,r1,96 /* 29F584  addi r1,r1,96 */
    mtlr r0 /* 29F588  mtlr r0 */
    lmw r27,-20(r1) /* 29F58C  lmw r27,-20(r1) */
    bclr 20,0,0 /* 29F590  blr */
PEF_AnchoredEntry_29F594:
    mflr r0 /* 29F594  mflr r0 */
    stw r0,8(r1) /* 29F598  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F59C  stwu r1,-64(r1) */
    clrlwi r0,r4,16 /* 29F5A0  clrlwi r0,r4,16 */
    li r6,0 /* 29F5A4  li r6,0 */
    cmplwi r0,1024 /* 29F5A8  cmplwi r0,1024 */
    bc 12,0,.+8 /* 29F5AC  blt 0x29f5b4 */
    li r6,-2048 /* 29F5B0  li r6,-2048 */
    extsh r6,r6 /* 29F5B4  extsh r6,r6 */
    clrlwi r0,r4,16 /* 29F5B8  clrlwi r0,r4,16 */
    lwz r3,1328(r3) /* 29F5BC  lwz r3,1328(r3) */
    add r0,r0,r6 /* 29F5C0  add r0,r0,r6 */
    stbx r5,r3,r0 /* 29F5C4  stbx r5,r3,r0 */
    bl RageIII_Import_SynchronizeIO_2A9198 /* 29F5C8  bl 0x2a9198 */
    lwz r2,20(r1) /* 29F5CC  lwz r2,20(r1) */
    lwz r0,72(r1) /* 29F5D0  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F5D4  addi r1,r1,64 */
    mtlr r0 /* 29F5D8  mtlr r0 */
    bclr 20,0,0 /* 29F5DC  blr */
    clrlwi r0,r4,16 /* 29F5E0  clrlwi r0,r4,16 */
    li r5,0 /* 29F5E4  li r5,0 */
    cmplwi r0,1024 /* 29F5E8  cmplwi r0,1024 */
    bc 12,0,.+8 /* 29F5EC  blt 0x29f5f4 */
    li r5,-2048 /* 29F5F0  li r5,-2048 */
    extsh r5,r5 /* 29F5F4  extsh r5,r5 */
    clrlwi r0,r4,16 /* 29F5F8  clrlwi r0,r4,16 */
    lwz r3,1328(r3) /* 29F5FC  lwz r3,1328(r3) */
    add r0,r0,r5 /* 29F600  add r0,r0,r5 */
    lbzx r3,r3,r0 /* 29F604  lbzx r3,r3,r0 */
    bclr 20,0,0 /* 29F608  blr */
PEF_AnchoredEntry_29F60C:
    mflr r0 /* 29F60C  mflr r0 */
    stw r0,8(r1) /* 29F610  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F614  stwu r1,-64(r1) */
    cmplwi r4,1024 /* 29F618  cmplwi r4,1024 */
    li r0,0 /* 29F61C  li r0,0 */
    bc 12,0,.+8 /* 29F620  blt 0x29f628 */
    li r0,-2048 /* 29F624  li r0,-2048 */
    extsh r0,r0 /* 29F628  extsh r0,r0 */
    rlwinm r6,r5,8,16,23 /* 29F62C  rlwinm r6,r5,8,16,23 */
    rlwinm r5,r5,24,24,31 /* 29F630  rlwinm r5,r5,24,24,31 */
    add r0,r4,r0 /* 29F634  add r0,r4,r0 */
    add r5,r6,r5 /* 29F638  add r5,r6,r5 */
    sthx r5,r3,r0 /* 29F63C  sthx r5,r3,r0 */
    bl RageIII_Import_SynchronizeIO_2A9198 /* 29F640  bl 0x2a9198 */
    lwz r2,20(r1) /* 29F644  lwz r2,20(r1) */
    lwz r0,72(r1) /* 29F648  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F64C  addi r1,r1,64 */
    mtlr r0 /* 29F650  mtlr r0 */
    bclr 20,0,0 /* 29F654  blr */
    mflr r0                                    /* 29F658  mflr r0 */
    stw r0, 8(r1)                              /* 29F65C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29F660  stwu r1, -0x40(r1) */
    cmplwi r4, 0x400                           /* 29F664  cmplwi r4, 0x400 */
    li r9, 0                                   /* 29F668  li r9, 0 */
    bc 12,0,.+8                                /* 29F66C  blt 0x29f674 */
    li r9, -0x800                              /* 29F670  li r9, -0x800 */
    rlwinm r7, r5, 0x18, 0x10, 0x17            /* 29F674  rlwinm r7, r5, 0x18, 0x10, 0x17 */
    rlwinm r0, r5, 8, 8, 0xf                   /* 29F678  rlwinm r0, r5, 8, 8, 0xf */
    clrlwi r6, r5, 0x18                        /* 29F67C  clrlwi r6, r5, 0x18 */
    srwi r8, r5, 0x18                          /* 29F680  srwi r8, r5, 0x18 */
    add r5, r0, r7                             /* 29F684  add r5, r0, r7 */
    extsh r0, r9                               /* 29F688  extsh r0, r9 */
    slwi r6, r6, 0x18                          /* 29F68C  slwi r6, r6, 0x18 */
    add r5, r5, r8                             /* 29F690  add r5, r5, r8 */
    add r5, r6, r5                             /* 29F694  add r5, r6, r5 */
    add r0, r4, r0                             /* 29F698  add r0, r4, r0 */
    stwx r5, r3, r0                            /* 29F69C  stwx r5, r3, r0 */
    bl .+39672                                 /* 29F6A0  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 29F6A4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 29F6A8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29F6AC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29F6B0  mtlr r0 */
    blr                                        /* 29F6B4  blr  */
    cmplwi r4,1024 /* 29F6B8  cmplwi r4,1024 */
    li r0,0 /* 29F6BC  li r0,0 */
    bc 12,0,.+8 /* 29F6C0  blt 0x29f6c8 */
    li r0,-2048 /* 29F6C4  li r0,-2048 */
    extsh r0,r0 /* 29F6C8  extsh r0,r0 */
    add r0,r4,r0 /* 29F6CC  add r0,r4,r0 */
    lhzx r0,r3,r0 /* 29F6D0  lhzx r0,r3,r0 */
    clrlwi r3,r0,24 /* 29F6D4  clrlwi r3,r0,24 */
    rlwinm r0,r0,24,24,31 /* 29F6D8  rlwinm r0,r0,24,24,31 */
    slwi r3,r3,8 /* 29F6DC  slwi r3,r3,8 */
    add r3,r3,r0 /* 29F6E0  add r3,r3,r0 */
    bclr 20,0,0 /* 29F6E4  blr */
    cmplwi r4, 0x400                           /* 29F6E8  cmplwi r4, 0x400 */
    li r0, 0                                   /* 29F6EC  li r0, 0 */
    bc 12,0,.+8                                /* 29F6F0  blt 0x29f6f8 */
    li r0, -0x800                              /* 29F6F4  li r0, -0x800 */
    extsh r0, r0                               /* 29F6F8  extsh r0, r0 */
    add r0, r4, r0                             /* 29F6FC  add r0, r4, r0 */
    lwzx r5, r3, r0                            /* 29F700  lwzx r5, r3, r0 */
    rlwinm r4, r5, 0x18, 0x10, 0x17            /* 29F704  rlwinm r4, r5, 0x18, 0x10, 0x17 */
    rlwinm r0, r5, 8, 8, 0xf                   /* 29F708  rlwinm r0, r5, 8, 8, 0xf */
    clrlwi r3, r5, 0x18                        /* 29F70C  clrlwi r3, r5, 0x18 */
    add r0, r0, r4                             /* 29F710  add r0, r0, r4 */
    srwi r5, r5, 0x18                          /* 29F714  srwi r5, r5, 0x18 */
    slwi r4, r3, 0x18                          /* 29F718  slwi r4, r3, 0x18 */
    add r3, r0, r5                             /* 29F71C  add r3, r0, r5 */
    add r3, r4, r3                             /* 29F720  add r3, r4, r3 */
    blr                                        /* 29F724  blr  */
PEF_AnchoredEntry_29F728:
    mflr r0 /* 29F728  mflr r0 */
    stw r0,8(r1) /* 29F72C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F730  stwu r1,-64(r1) */
    lwz r3,1328(r3) /* 29F734  lwz r3,1328(r3) */
    clrlwi r4,r4,16 /* 29F738  clrlwi r4,r4,16 */
    clrlwi r5,r5,16 /* 29F73C  clrlwi r5,r5,16 */
    bl .-308 /* 29F740  bl 0x29f60c */
    lwz r0,72(r1) /* 29F744  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F748  addi r1,r1,64 */
    mtlr r0 /* 29F74C  mtlr r0 */
    bclr 20,0,0 /* 29F750  blr */
PEF_AnchoredEntry_29F754:
    mflr r0 /* 29F754  mflr r0 */
    stw r0,8(r1) /* 29F758  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F75C  stwu r1,-64(r1) */
    lwz r3,1328(r3) /* 29F760  lwz r3,1328(r3) */
    clrlwi r4,r4,16 /* 29F764  clrlwi r4,r4,16 */
    bl .-176 /* 29F768  bl 0x29f6b8 */
    lwz r0,72(r1) /* 29F76C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F770  addi r1,r1,64 */
    mtlr r0 /* 29F774  mtlr r0 */
    bclr 20,0,0 /* 29F778  blr */
    mflr r0                                    /* 29F77C  mflr r0 */
    stw r0, 8(r1)                              /* 29F780  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29F784  stwu r1, -0x40(r1) */
    lwz r3, 0x530(r3)                          /* 29F788  lwz r3, 0x530(r3) */
    clrlwi r4, r4, 0x10                        /* 29F78C  clrlwi r4, r4, 0x10 */
    bl .-312                                   /* 29F790  bl 0x29f658 */
    lwz r0, 0x48(r1)                           /* 29F794  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29F798  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29F79C  mtlr r0 */
    blr                                        /* 29F7A0  blr  */
PEF_AnchoredEntry_29F7A4:
    mflr r0 /* 29F7A4  mflr r0 */
    stw r0,8(r1) /* 29F7A8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F7AC  stwu r1,-64(r1) */
    lwz r3,1328(r3) /* 29F7B0  lwz r3,1328(r3) */
    clrlwi r4,r4,16 /* 29F7B4  clrlwi r4,r4,16 */
    bl .-352 /* 29F7B8  bl 0x29f658 */
    lwz r0,72(r1) /* 29F7BC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F7C0  addi r1,r1,64 */
    mtlr r0 /* 29F7C4  mtlr r0 */
    bclr 20,0,0 /* 29F7C8  blr */
    mflr r0                                    /* 29F7CC  mflr r0 */
    stw r0, 8(r1)                              /* 29F7D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29F7D4  stwu r1, -0x40(r1) */
    lwz r3, 0x530(r3)                          /* 29F7D8  lwz r3, 0x530(r3) */
    clrlwi r4, r4, 0x10                        /* 29F7DC  clrlwi r4, r4, 0x10 */
    bl .-248                                   /* 29F7E0  bl 0x29f6e8 */
    lwz r0, 0x48(r1)                           /* 29F7E4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29F7E8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29F7EC  mtlr r0 */
    blr                                        /* 29F7F0  blr  */
PEF_AnchoredEntry_29F7F4:
    mflr r0 /* 29F7F4  mflr r0 */
    stw r0,8(r1) /* 29F7F8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F7FC  stwu r1,-64(r1) */
    lwz r3,1328(r3) /* 29F800  lwz r3,1328(r3) */
    clrlwi r4,r4,16 /* 29F804  clrlwi r4,r4,16 */
    bl .-288 /* 29F808  bl 0x29f6e8 */
    lwz r0,72(r1) /* 29F80C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29F810  addi r1,r1,64 */
    mtlr r0 /* 29F814  mtlr r0 */
    bclr 20,0,0 /* 29F818  blr */
PEF_AnchoredEntry_29F81C:
    mflr r0 /* 29F81C  mflr r0 */
    stmw r26,-24(r1) /* 29F820  stmw r26,-24(r1) */
    stw r0,8(r1) /* 29F824  stw r0,8(r1) */
    stwu r1,-160(r1) /* 29F828  stwu r1,-160(r1) */
    mr r28,r3 /* 29F82C  mr r28,r3 */
    mr r26,r4 /* 29F830  mr r26,r4 */
    addi r30,r2,4456 /* 29F834  addi r30,r2,4456 */
    mr r3,r28 /* 29F838  mr r3,r28 */
    li r4,176 /* 29F83C  li r4,176 */
    bl .-608 /* 29F840  bl 0x29f5e0 */
    nop /* 29F844  nop */
    addi r5,r2,4488 /* 29F848  addi r5,r2,4488 */
    clrlwi r31,r26,16 /* 29F84C  clrlwi r31,r26,16 */
    clrrwi r6,r3,4 /* 29F850  clrrwi r6,r3,4 */
    mr r3,r28 /* 29F854  mr r3,r28 */
    li r4,176 /* 29F858  li r4,176 */
    lbzx r0,r5,r31 /* 29F85C  lbzx r0,r5,r31 */
    clrlwi r0,r0,28 /* 29F860  clrlwi r0,r0,28 */
    or r5,r0,r6 /* 29F864  or r5,r0,r6 */
    bl .-724 /* 29F868  bl 0x29f594 */
    nop /* 29F86C  nop */
    li r29,0 /* 29F870  li r29,0 */
    addi r27,r1,56 /* 29F874  addi r27,r1,56 */
    b .+172 /* 29F878  b 0x29f924 */
    rlwinm r4,r29,2,22,29 /* 29F87C  rlwinm r4,r29,2,22,29 */
    li r6,0 /* 29F880  li r6,0 */
    lwz r0,12(r28) /* 29F884  lwz r0,12(r28) */
    lwzx r4,r30,r4 /* 29F888  lwzx r4,r30,r4 */
    mr r3,r6 /* 29F88C  mr r3,r6 */
    add r26,r4,r0 /* 29F890  add r26,r4,r0 */
    addi r26,r26,-8192 /* 29F894  addi r26,r26,-8192 */
    li r0,16 /* 29F898  li r0,16 */
    mtctr r0 /* 29F89C  mtctr r0 */
    subf r4,r3,r26 /* 29F8A0  subf r4,r3,r26 */
    lwz r0,0(r4) /* 29F8A4  lwz r0,0(r4) */
    stwx r0,r27,r3 /* 29F8A8  stwx r0,r27,r3 */
    addi r3,r3,4 /* 29F8AC  addi r3,r3,4 */
    stw r6,0(r4) /* 29F8B0  stw r6,0(r4) */
    addi r6,r6,1 /* 29F8B4  addi r6,r6,1 */
    bc 16,0,.-24 /* 29F8B8  bdnz 0x29f8a0 */
    mr r3,r28 /* 29F8BC  mr r3,r28 */
    li r4,46 /* 29F8C0  li r4,46 */
    bl .-740 /* 29F8C4  bl 0x29f5e0 */
    nop /* 29F8C8  nop */
    ori r5,r3,128 /* 29F8CC  ori r5,r3,128 */
    mr r3,r28 /* 29F8D0  mr r3,r28 */
    li r4,46 /* 29F8D4  li r4,46 */
    bl .-836 /* 29F8D8  bl 0x29f594 */
    nop /* 29F8DC  nop */
    li r6,0 /* 29F8E0  li r6,0 */
    mr r3,r6 /* 29F8E4  mr r3,r6 */
    li r0,16 /* 29F8E8  li r0,16 */
    mtctr r0 /* 29F8EC  mtctr r0 */
    mr r5,r3 /* 29F8F0  mr r5,r3 */
    subf r4,r5,r26 /* 29F8F4  subf r4,r5,r26 */
    lwz r0,0(r4) /* 29F8F8  lwz r0,0(r4) */
    cmplw r6,r0 /* 29F8FC  cmplw r6,r0 */
    bc 12,2,.+12 /* 29F900  beq 0x29f90c */
    li r3,0 /* 29F904  li r3,0 */
    b .+56 /* 29F908  b 0x29f940 */
    lwzx r0,r27,r5 /* 29F90C  lwzx r0,r27,r5 */
    addi r6,r6,1 /* 29F910  addi r6,r6,1 */
    addi r3,r3,4 /* 29F914  addi r3,r3,4 */
    stw r0,0(r4) /* 29F918  stw r0,0(r4) */
    bc 16,0,.-44 /* 29F91C  bdnz 0x29f8f0 */
    addi r29,r29,1 /* 29F920  addi r29,r29,1 */
    clrlwi r0,r29,24 /* 29F924  clrlwi r0,r29,24 */
    cmpw r0,r31 /* 29F928  cmpw r0,r31 */
    bc 4,1,.-176 /* 29F92C  ble 0x29f87c */
    slwi r0,r31,2 /* 29F930  slwi r0,r31,2 */
    li r3,1 /* 29F934  li r3,1 */
    lwzx r0,r30,r0 /* 29F938  lwzx r0,r30,r0 */
    stw r0,1308(r28) /* 29F93C  stw r0,1308(r28) */
    lwz r0,168(r1) /* 29F940  lwz r0,168(r1) */
    addi r1,r1,160 /* 29F944  addi r1,r1,160 */
    mtlr r0 /* 29F948  mtlr r0 */
    lmw r26,-24(r1) /* 29F94C  lmw r26,-24(r1) */
    bclr 20,0,0 /* 29F950  blr */
PEF_AnchoredEntry_29F954:
    mflr r0 /* 29F954  mflr r0 */
    stmw r30,-8(r1) /* 29F958  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29F95C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29F960  stwu r1,-64(r1) */
    mr r30,r3 /* 29F964  mr r30,r3 */
    mr r31,r4 /* 29F968  mr r31,r4 */
    mr r3,r30 /* 29F96C  mr r3,r30 */
    li r4,228 /* 29F970  li r4,228 */
    bl .-916 /* 29F974  bl 0x29f5e0 */
    nop /* 29F978  nop */
    lbz r0,1285(r30) /* 29F97C  lbz r0,1285(r30) */
    clrlwi r3,r3,29 /* 29F980  clrlwi r3,r3,29 */
    cmpwi r0,90 /* 29F984  cmpwi r0,90 */
    bc 4,0,.+24 /* 29F988  bge 0x29f9a0 */
    cmpwi r0,29 /* 29F98C  cmpwi r0,29 */
    bc 4,0,.+208 /* 29F990  bge 0x29fa60 */
    cmpwi r0,26 /* 29F994  cmpwi r0,26 */
    bc 4,0,.+16 /* 29F998  bge 0x29f9a8 */
    b .+196 /* 29F99C  b 0x29fa60 */
    cmpwi r0,93 /* 29F9A0  cmpwi r0,93 */
    bc 4,0,.+188 /* 29F9A4  bge 0x29fa60 */
    clrlwi r0,r3,24 /* 29F9A8  clrlwi r0,r3,24 */
    cmpwi r0,6 /* 29F9AC  cmpwi r0,6 */
    bc 12,2,.+20 /* 29F9B0  beq 0x29f9c4 */
    bc 4,0,.+156 /* 29F9B4  bge 0x29fa50 */
    cmpwi r0,4 /* 29F9B8  cmpwi r0,4 */
    bc 4,0,.+96 /* 29F9BC  bge 0x29fa1c */
    b .+144 /* 29F9C0  b 0x29fa50 */
    clrlwi r0,r31,16 /* 29F9C4  clrlwi r0,r31,16 */
    cmplwi r0,5 /* 29F9C8  cmplwi r0,5 */
    bc 4,2,.+44 /* 29F9CC  bne 0x29f9f8 */
    mr r3,r30 /* 29F9D0  mr r3,r30 */
    li r4,202 /* 29F9D4  li r4,202 */
    bl .-1016 /* 29F9D8  bl 0x29f5e0 */
    nop /* 29F9DC  nop */
    ori r5,r3,2 /* 29F9E0  ori r5,r3,2 */
    mr r3,r30 /* 29F9E4  mr r3,r30 */
    li r4,202 /* 29F9E8  li r4,202 */
    bl .-1112 /* 29F9EC  bl 0x29f594 */
    nop /* 29F9F0  nop */
    b .+40 /* 29F9F4  b 0x29fa1c */
    mr r3,r30 /* 29F9F8  mr r3,r30 */
    li r4,202 /* 29F9FC  li r4,202 */
    bl .-1056 /* 29FA00  bl 0x29f5e0 */
    nop /* 29FA04  nop */
    rlwinm r5,r3,0,31,29 /* 29FA08  rlwinm r5,r3,0,31,29 */
    mr r3,r30 /* 29FA0C  mr r3,r30 */
    li r4,202 /* 29FA10  li r4,202 */
    bl .-1152 /* 29FA14  bl 0x29f594 */
    nop /* 29FA18  nop */
    mr r3,r30 /* 29FA1C  mr r3,r30 */
    li r4,175 /* 29FA20  li r4,175 */
    bl .-1092 /* 29FA24  bl 0x29f5e0 */
    nop /* 29FA28  nop */
    ori r5,r3,32 /* 29FA2C  ori r5,r3,32 */
    mr r3,r30 /* 29FA30  mr r3,r30 */
    li r4,175 /* 29FA34  li r4,175 */
    bl .-1188 /* 29FA38  bl 0x29f594 */
    nop /* 29FA3C  nop */
    mr r3,r30 /* 29FA40  mr r3,r30 */
    mr r4,r31 /* 29FA44  mr r4,r31 */
    bl .-556 /* 29FA48  bl 0x29f81c */
    b .+32 /* 29FA4C  b 0x29fa6c */
    mr r3,r30 /* 29FA50  mr r3,r30 */
    mr r4,r31 /* 29FA54  mr r4,r31 */
    bl .-572 /* 29FA58  bl 0x29f81c */
    b .+16 /* 29FA5C  b 0x29fa6c */
    mr r3,r30 /* 29FA60  mr r3,r30 */
    mr r4,r31 /* 29FA64  mr r4,r31 */
    bl .-588 /* 29FA68  bl 0x29f81c */
    lwz r0,72(r1) /* 29FA6C  lwz r0,72(r1) */
    addi r1,r1,64 /* 29FA70  addi r1,r1,64 */
    mtlr r0 /* 29FA74  mtlr r0 */
    lmw r30,-8(r1) /* 29FA78  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29FA7C  blr */
PEF_AnchoredEntry_29FA80:
    mflr r0 /* 29FA80  mflr r0 */
    stw r31,-4(r1) /* 29FA84  stw r31,-4(r1) */
    stw r0,8(r1) /* 29FA88  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29FA8C  stwu r1,-64(r1) */
    mr r31,r3 /* 29FA90  mr r31,r3 */
    mr r3,r31 /* 29FA94  mr r3,r31 */
    li r4,5 /* 29FA98  li r4,5 */
    bl .-328 /* 29FA9C  bl 0x29f954 */
    clrlwi. r0,r3,24 /* 29FAA0  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 29FAA4  bne 0x29fab4 */
    mr r3,r31 /* 29FAA8  mr r3,r31 */
    li r4,4 /* 29FAAC  li r4,4 */
    bl .-348 /* 29FAB0  bl 0x29f954 */
    clrlwi. r0,r3,24 /* 29FAB4  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 29FAB8  bne 0x29fac8 */
    mr r3,r31 /* 29FABC  mr r3,r31 */
    li r4,3 /* 29FAC0  li r4,3 */
    bl .-368 /* 29FAC4  bl 0x29f954 */
    clrlwi. r0,r3,24 /* 29FAC8  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 29FACC  bne 0x29fadc */
    mr r3,r31 /* 29FAD0  mr r3,r31 */
    li r4,2 /* 29FAD4  li r4,2 */
    bl .-388 /* 29FAD8  bl 0x29f954 */
    lwz r0,72(r1) /* 29FADC  lwz r0,72(r1) */
    addi r1,r1,64 /* 29FAE0  addi r1,r1,64 */
    mtlr r0 /* 29FAE4  mtlr r0 */
    lwz r31,-4(r1) /* 29FAE8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29FAEC  blr */
PEF_AnchoredEntry_29FAF0:
    mflr r0 /* 29FAF0  mflr r0 */
    stmw r28,-16(r1) /* 29FAF4  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29FAF8  stw r0,8(r1) */
    stwu r1,-208(r1) /* 29FAFC  stwu r1,-208(r1) */
    mr r28,r3 /* 29FB00  mr r28,r3 */
    addi r3,r2,4496 /* 29FB04  addi r3,r2,4496 */
    li r0,5 /* 29FB08  li r0,5 */
    addi r5,r1,136 /* 29FB0C  addi r5,r1,136 */
    addi r30,r2,4548 /* 29FB10  addi r30,r2,4548 */
    mtctr r0 /* 29FB14  mtctr r0 */
    addi r31,r2,4536 /* 29FB18  addi r31,r2,4536 */
    addi r4,r3,-8 /* 29FB1C  addi r4,r3,-8 */
    lwzu r3,8(r4) /* 29FB20  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 29FB24  lwz r0,4(r4) */
    stwu r3,8(r5) /* 29FB28  stwu r3,8(r5) */
    stw r0,4(r5) /* 29FB2C  stw r0,4(r5) */
    bc 16,0,.-16 /* 29FB30  bdnz 0x29fb20 */
    li r29,0 /* 29FB34  li r29,0 */
    addi r3,r28,16 /* 29FB38  addi r3,r28,16 */
    mr r4,r29 /* 29FB3C  mr r4,r29 */
    addi r5,r1,84 /* 29FB40  addi r5,r1,84 */
    bl RageIII_Import_ExpMgrConfigReadLong_2A9108 /* 29FB44  bl 0x2a9108 */
    lwz r2,20(r1) /* 29FB48  lwz r2,20(r1) */
    addi r3,r28,16 /* 29FB4C  addi r3,r28,16 */
    addi r5,r1,80 /* 29FB50  addi r5,r1,80 */
    li r4,8 /* 29FB54  li r4,8 */
    bl RageIII_Import_ExpMgrConfigReadByte_2A9168 /* 29FB58  bl 0x2a9168 */
    lwz r2,20(r1) /* 29FB5C  lwz r2,20(r1) */
    lwz r6,12(r28) /* 29FB60  lwz r6,12(r28) */
    addi r3,r28,16 /* 29FB64  addi r3,r28,16 */
    addi r5,r1,84 /* 29FB68  addi r5,r1,84 */
    li r4,4 /* 29FB6C  li r4,4 */
    addis r6,r6,128 /* 29FB70  addis r6,r6,128 */
    addi r0,r6,-1024 /* 29FB74  addi r0,r6,-1024 */
    stw r0,1328(r28) /* 29FB78  stw r0,1328(r28) */
    lwz r0,84(r1) /* 29FB7C  lwz r0,84(r1) */
    stw r0,1312(r28) /* 29FB80  stw r0,1312(r28) */
    bl RageIII_Import_ExpMgrConfigReadLong_2A9108 /* 29FB84  bl 0x2a9108 */
    lwz r2,20(r1) /* 29FB88  lwz r2,20(r1) */
    lwz r0,84(r1) /* 29FB8C  lwz r0,84(r1) */
    addi r3,r28,16 /* 29FB90  addi r3,r28,16 */
    li r4,4 /* 29FB94  li r4,4 */
    ori r0,r0,2 /* 29FB98  ori r0,r0,2 */
    stw r0,84(r1) /* 29FB9C  stw r0,84(r1) */
    lwz r5,84(r1) /* 29FBA0  lwz r5,84(r1) */
    bl RageIII_Import_ExpMgrConfigWriteLong_2A9180 /* 29FBA4  bl 0x2a9180 */
    lwz r2,20(r1) /* 29FBA8  lwz r2,20(r1) */
    mr r3,r28 /* 29FBAC  mr r3,r28 */
    li r4,224 /* 29FBB0  li r4,224 */
    bl .-1000 /* 29FBB4  bl 0x29f7cc */
    nop /* 29FBB8  nop */
    lwz r6,1312(r28) /* 29FBBC  lwz r6,1312(r28) */
    rlwinm r7,r3,0,8,15 /* 29FBC0  rlwinm r7,r3,0,8,15 */
    li r0,1 /* 29FBC4  li r0,1 */
    lbz r5,80(r1) /* 29FBC8  lbz r5,80(r1) */
    mr r3,r28 /* 29FBCC  mr r3,r28 */
    li r4,198 /* 29FBD0  li r4,198 */
    srwi r6,r6,16 /* 29FBD4  srwi r6,r6,16 */
    slwi r5,r5,24 /* 29FBD8  slwi r5,r5,24 */
    or r5,r6,r5 /* 29FBDC  or r5,r6,r5 */
    or r5,r5,r7 /* 29FBE0  or r5,r5,r7 */
    stw r5,1312(r28) /* 29FBE4  stw r5,1312(r28) */
    lbz r5,80(r1) /* 29FBE8  lbz r5,80(r1) */
    stb r5,1285(r28) /* 29FBEC  stb r5,1285(r28) */
    stb r29,1340(r28) /* 29FBF0  stb r29,1340(r28) */
    stb r0,1286(r28) /* 29FBF4  stb r0,1286(r28) */
    bl .-1560 /* 29FBF8  bl 0x29f5e0 */
    nop /* 29FBFC  nop */
    clrlwi r0,r3,29 /* 29FC00  clrlwi r0,r3,29 */
    stb r0,1341(r28) /* 29FC04  stb r0,1341(r28) */
    stb r29,1342(r28) /* 29FC08  stb r29,1342(r28) */
    lbz r0,1247(r28) /* 29FC0C  lbz r0,1247(r28) */
    cmplwi r0,0 /* 29FC10  cmplwi r0,0 */
    bc 4,2,.+16 /* 29FC14  bne 0x29fc24 */
    mr r3,r28 /* 29FC18  mr r3,r28 */
    bl .-8468 /* 29FC1C  bl 0x29db08 */
    nop /* 29FC20  nop */
    lbz r0,1247(r28) /* 29FC24  lbz r0,1247(r28) */
    cmplwi r0,0 /* 29FC28  cmplwi r0,0 */
    bc 4,2,.+16 /* 29FC2C  bne 0x29fc3c */
    mr r3,r28 /* 29FC30  mr r3,r28 */
    bl .-10412 /* 29FC34  bl 0x29d388 */
    nop /* 29FC38  nop */
    mr r3,r28 /* 29FC3C  mr r3,r28 */
    bl .-11336 /* 29FC40  bl 0x29cff8 */
    nop /* 29FC44  nop */
    mr r3,r28 /* 29FC48  mr r3,r28 */
    bl .-460 /* 29FC4C  bl 0x29fa80 */
    lbz r0,1247(r28) /* 29FC50  lbz r0,1247(r28) */
    cmplwi r0,0 /* 29FC54  cmplwi r0,0 */
    bc 4,2,.+16 /* 29FC58  bne 0x29fc68 */
    mr r3,r28 /* 29FC5C  mr r3,r28 */
    bl .-2596 /* 29FC60  bl 0x29f23c */
    nop /* 29FC64  nop */
    mr r3,r28 /* 29FC68  mr r3,r28 */
    bl .-14288 /* 29FC6C  bl 0x29c49c */
    nop /* 29FC70  nop */
    lbz r0,1247(r28) /* 29FC74  lbz r0,1247(r28) */
    cmplwi r0,1 /* 29FC78  cmplwi r0,1 */
    bc 4,2,.+28 /* 29FC7C  bne 0x29fc98 */
    mr r3,r28 /* 29FC80  mr r3,r28 */
    addi r4,r1,88 /* 29FC84  addi r4,r1,88 */
    li r5,0 /* 29FC88  li r5,0 */
    bl .-19260 /* 29FC8C  bl 0x29b150 */
    nop /* 29FC90  nop */
    mr r29,r3 /* 29FC94  mr r29,r3 */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 29FC98  bl 0x2a9240 */
    lwz r2,20(r1) /* 29FC9C  lwz r2,20(r1) */
    cmpwi r3,1 /* 29FCA0  cmpwi r3,1 */
    bc 4,2,.+16 /* 29FCA4  bne 0x29fcb4 */
    li r0,1 /* 29FCA8  li r0,1 */
    stb r0,1248(r28) /* 29FCAC  stb r0,1248(r28) */
    b .+68 /* 29FCB0  b 0x29fcf4 */
    lbz r0,1247(r28) /* 29FCB4  lbz r0,1247(r28) */
    cmplwi r0,1 /* 29FCB8  cmplwi r0,1 */
    bc 4,2,.+40 /* 29FCBC  bne 0x29fce4 */
    lwz r3,140(r1) /* 29FCC0  lwz r3,140(r1) */
    extsh. r0,r29 /* 29FCC4  extsh. r0,r29 */
    stb r3,1248(r28) /* 29FCC8  stb r3,1248(r28) */
    bc 12,2,.+40 /* 29FCCC  beq 0x29fcf4 */
    mr r3,r28 /* 29FCD0  mr r3,r28 */
    bl .-10868 /* 29FCD4  bl 0x29d260 */
    nop /* 29FCD8  nop */
    stb r3,1248(r28) /* 29FCDC  stb r3,1248(r28) */
    b .+20 /* 29FCE0  b 0x29fcf4 */
    mr r3,r28 /* 29FCE4  mr r3,r28 */
    bl .-10888 /* 29FCE8  bl 0x29d260 */
    nop /* 29FCEC  nop */
    stb r3,1248(r28) /* 29FCF0  stb r3,1248(r28) */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 29FCF4  bl 0x2a9240 */
    lwz r2,20(r1) /* 29FCF8  lwz r2,20(r1) */
    cmpwi r3,0 /* 29FCFC  cmpwi r3,0 */
    bc 12,2,.+88 /* 29FD00  beq 0x29fd58 */
    mr r3,r28 /* 29FD04  mr r3,r28 */
    bl .+36944 /* 29FD08  bl 0x2a8d58 */
    nop /* 29FD0C  nop */
    stw r3,1456(r28) /* 29FD10  stw r3,1456(r28) */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 29FD14  bl 0x2a9240 */
    lwz r2,20(r1) /* 29FD18  lwz r2,20(r1) */
    stw r3,64(r1) /* 29FD1C  stw r3,64(r1) */
    addi r3,r28,16 /* 29FD20  addi r3,r28,16 */
    addi r4,r2,776 /* 29FD24  addi r4,r2,776 */
    addi r5,r1,64 /* 29FD28  addi r5,r1,64 */
    li r6,4 /* 29FD2C  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29FD30  bl 0x2a9120 */
    lwz r2,20(r1) /* 29FD34  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FD38  extsh. r0,r3 */
    bc 12,2,.+28 /* 29FD3C  beq 0x29fd58 */
    addi r3,r28,16 /* 29FD40  addi r3,r28,16 */
    addi r4,r2,776 /* 29FD44  addi r4,r2,776 */
    addi r5,r1,64 /* 29FD48  addi r5,r1,64 */
    li r6,4 /* 29FD4C  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29FD50  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29FD54  lwz r2,20(r1) */
    lwz r0,1308(r28) /* 29FD58  lwz r0,1308(r28) */
    mr r4,r31 /* 29FD5C  mr r4,r31 */
    addi r3,r28,16 /* 29FD60  addi r3,r28,16 */
    addi r5,r1,60 /* 29FD64  addi r5,r1,60 */
    li r6,4 /* 29FD68  li r6,4 */
    stw r0,60(r1) /* 29FD6C  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29FD70  bl 0x2a9120 */
    lwz r2,20(r1) /* 29FD74  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FD78  extsh. r0,r3 */
    bc 12,2,.+28 /* 29FD7C  beq 0x29fd98 */
    mr r4,r31 /* 29FD80  mr r4,r31 */
    addi r3,r28,16 /* 29FD84  addi r3,r28,16 */
    addi r5,r1,60 /* 29FD88  addi r5,r1,60 */
    li r6,4 /* 29FD8C  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29FD90  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29FD94  lwz r2,20(r1) */
    mr r3,r28 /* 29FD98  mr r3,r28 */
    li r4,31 /* 29FD9C  li r4,31 */
    bl .-1984 /* 29FDA0  bl 0x29f5e0 */
    nop /* 29FDA4  nop */
    ori r5,r3,3 /* 29FDA8  ori r5,r3,3 */
    mr r3,r28 /* 29FDAC  mr r3,r28 */
    li r4,31 /* 29FDB0  li r4,31 */
    bl .-2080 /* 29FDB4  bl 0x29f594 */
    nop /* 29FDB8  nop */
    mr r3,r28 /* 29FDBC  mr r3,r28 */
    bl .+11808 /* 29FDC0  bl 0x2a2be0 */
    nop /* 29FDC4  nop */
    stb r3,1357(r28) /* 29FDC8  stb r3,1357(r28) */
    lbz r0,1357(r28) /* 29FDCC  lbz r0,1357(r28) */
    cmplwi r0,0 /* 29FDD0  cmplwi r0,0 */
    bc 12,2,.+296 /* 29FDD4  beq 0x29fefc */
    mr r3,r28 /* 29FDD8  mr r3,r28 */
    bl .+9908 /* 29FDDC  bl 0x2a2490 */
    nop /* 29FDE0  nop */
    li r0,5 /* 29FDE4  li r0,5 */
    addi r5,r28,1356 /* 29FDE8  addi r5,r28,1356 */
    mtctr r0 /* 29FDEC  mtctr r0 */
    addi r4,r1,136 /* 29FDF0  addi r4,r1,136 */
    lwzu r3,8(r4) /* 29FDF4  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 29FDF8  lwz r0,4(r4) */
    stwu r3,8(r5) /* 29FDFC  stwu r3,8(r5) */
    stw r0,4(r5) /* 29FE00  stw r0,4(r5) */
    bc 16,0,.-16 /* 29FE04  bdnz 0x29fdf4 */
    li r0,40 /* 29FE08  li r0,40 */
    stw r0,1364(r28) /* 29FE0C  stw r0,1364(r28) */
    lbz r0,1247(r28) /* 29FE10  lbz r0,1247(r28) */
    cmplwi r0,0 /* 29FE14  cmplwi r0,0 */
    bc 12,2,.+76 /* 29FE18  beq 0x29fe64 */
    extsh. r0,r29 /* 29FE1C  extsh. r0,r29 */
    bc 4,2,.+68 /* 29FE20  bne 0x29fe64 */
    lfs f0,100(r1) /* 29FE24  lfs f0,100(r1) */
    li r0,0 /* 29FE28  li r0,0 */
    mr r3,r0 /* 29FE2C  mr r3,r0 */
    stfs f0,1412(r28) /* 29FE30  stfs f0,1412(r28) */
    lfs f0,104(r1) /* 29FE34  lfs f0,104(r1) */
    stfs f0,1416(r28) /* 29FE38  stfs f0,1416(r28) */
    li r0,8 /* 29FE3C  li r0,8 */
    addi r5,r1,88 /* 29FE40  addi r5,r1,88 */
    mtctr r0 /* 29FE44  mtctr r0 */
    addi r4,r3,20 /* 29FE48  addi r4,r3,20 */
    addi r0,r3,1420 /* 29FE4C  addi r0,r3,1420 */
    lfsx f0,r5,r4 /* 29FE50  lfsx f0,r5,r4 */
    addi r3,r3,4 /* 29FE54  addi r3,r3,4 */
    stfsx f0,r28,r0 /* 29FE58  stfsx f0,r28,r0 */
    bc 16,0,.-20 /* 29FE5C  bdnz 0x29fe48 */
    b .+32 /* 29FE60  b 0x29fe80 */
    li r0,1 /* 29FE64  li r0,1 */
    mr r3,r28 /* 29FE68  mr r3,r28 */
    stb r0,1452(r28) /* 29FE6C  stb r0,1452(r28) */
    bl .+16912 /* 29FE70  bl 0x2a4080 */
    nop /* 29FE74  nop */
    li r0,0 /* 29FE78  li r0,0 */
    stb r0,1452(r28) /* 29FE7C  stb r0,1452(r28) */
    lbz r0,1247(r28) /* 29FE80  lbz r0,1247(r28) */
    cmplwi r0,0 /* 29FE84  cmplwi r0,0 */
    bc 12,2,.+36 /* 29FE88  beq 0x29feac */
    extsh. r0,r29 /* 29FE8C  extsh. r0,r29 */
    bc 4,2,.+28 /* 29FE90  bne 0x29feac */
    lbz r0,94(r1) /* 29FE94  lbz r0,94(r1) */
    cmplwi r0,16 /* 29FE98  cmplwi r0,16 */
    bc 4,2,.+16 /* 29FE9C  bne 0x29feac */
    li r0,1 /* 29FEA0  li r0,1 */
    stw r0,1404(r28) /* 29FEA4  stw r0,1404(r28) */
    b .+20 /* 29FEA8  b 0x29febc */
    mr r3,r28 /* 29FEAC  mr r3,r28 */
    bl .+21696 /* 29FEB0  bl 0x2a5370 */
    nop /* 29FEB4  nop */
    stw r3,1404(r28) /* 29FEB8  stw r3,1404(r28) */
    lwz r0,1404(r28) /* 29FEBC  lwz r0,1404(r28) */
    mr r4,r30 /* 29FEC0  mr r4,r30 */
    addi r3,r28,16 /* 29FEC4  addi r3,r28,16 */
    addi r5,r1,56 /* 29FEC8  addi r5,r1,56 */
    li r6,4 /* 29FECC  li r6,4 */
    stw r0,56(r1) /* 29FED0  stw r0,56(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 29FED4  bl 0x2a9120 */
    lwz r2,20(r1) /* 29FED8  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FEDC  extsh. r0,r3 */
    bc 12,2,.+28 /* 29FEE0  beq 0x29fefc */
    mr r4,r30 /* 29FEE4  mr r4,r30 */
    addi r3,r28,16 /* 29FEE8  addi r3,r28,16 */
    addi r5,r1,56 /* 29FEEC  addi r5,r1,56 */
    li r6,4 /* 29FEF0  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 29FEF4  bl 0x2a91e0 */
    lwz r2,20(r1) /* 29FEF8  lwz r2,20(r1) */
    li r31,3 /* 29FEFC  li r31,3 */
    li r30,1 /* 29FF00  li r30,1 */
    stw r31,1460(r28) /* 29FF04  stw r31,1460(r28) */
    addi r3,r28,16 /* 29FF08  addi r3,r28,16 */
    addi r5,r1,84 /* 29FF0C  addi r5,r1,84 */
    li r4,24 /* 29FF10  li r4,24 */
    stw r30,1464(r28) /* 29FF14  stw r30,1464(r28) */
    bl RageIII_Import_ExpMgrConfigReadLong_2A9108 /* 29FF18  bl 0x2a9108 */
    lwz r2,20(r1) /* 29FF1C  lwz r2,20(r1) */
    lwz r0,84(r1) /* 29FF20  lwz r0,84(r1) */
    li r29,0 /* 29FF24  li r29,0 */
    stw r0,1468(r28) /* 29FF28  stw r0,1468(r28) */
    stw r29,1472(r28) /* 29FF2C  stw r29,1472(r28) */
    lwz r4,84(r1) /* 29FF30  lwz r4,84(r1) */
    cmplwi r4,0 /* 29FF34  cmplwi r4,0 */
    bc 12,2,.+148 /* 29FF38  beq 0x29ffcc */
    lwz r3,36(r28) /* 29FF3C  lwz r3,36(r28) */
    mr r6,r31 /* 29FF40  mr r6,r31 */
    li r5,4096 /* 29FF44  li r5,4096 */
    bl RageIII_Import_SetProcessorCacheMode_2A92A0 /* 29FF48  bl 0x2a92a0 */
    lwz r2,20(r1) /* 29FF4C  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FF50  extsh. r0,r3 */
    bc 4,2,.+120 /* 29FF54  bne 0x29ffcc */
    lwz r3,36(r28) /* 29FF58  lwz r3,36(r28) */
    mr r6,r29 /* 29FF5C  mr r6,r29 */
    addi r7,r1,68 /* 29FF60  addi r7,r1,68 */
    lwz r4,84(r1) /* 29FF64  lwz r4,84(r1) */
    li r5,1024 /* 29FF68  li r5,1024 */
    bl RageIII_Import_GetPageInformation_2A92B8 /* 29FF6C  bl 0x2a92b8 */
    lwz r2,20(r1) /* 29FF70  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FF74  extsh. r0,r3 */
    bc 4,2,.+28 /* 29FF78  bne 0x29ff94 */
    lwz r0,76(r1) /* 29FF7C  lwz r0,76(r1) */
    rlwinm. r0,r0,0,23,23 /* 29FF80  rlwinm. r0,r0,0,23,23 */
    bc 12,2,.+72 /* 29FF84  beq 0x29ffcc */
    li r0,49 /* 29FF88  li r0,49 */
    stw r0,1472(r28) /* 29FF8C  stw r0,1472(r28) */
    b .+60 /* 29FF90  b 0x29ffcc */
    lwz r3,36(r28) /* 29FF94  lwz r3,36(r28) */
    mr r6,r30 /* 29FF98  mr r6,r30 */
    addi r7,r1,68 /* 29FF9C  addi r7,r1,68 */
    lwz r4,84(r1) /* 29FFA0  lwz r4,84(r1) */
    li r5,1024 /* 29FFA4  li r5,1024 */
    bl RageIII_Import_GetPageInformation_2A92B8 /* 29FFA8  bl 0x2a92b8 */
    lwz r2,20(r1) /* 29FFAC  lwz r2,20(r1) */
    extsh. r0,r3 /* 29FFB0  extsh. r0,r3 */
    bc 4,2,.+24 /* 29FFB4  bne 0x29ffcc */
    lwz r0,76(r1) /* 29FFB8  lwz r0,76(r1) */
    rlwinm. r0,r0,0,23,23 /* 29FFBC  rlwinm. r0,r0,0,23,23 */
    bc 12,2,.+12 /* 29FFC0  beq 0x29ffcc */
    li r0,49 /* 29FFC4  li r0,49 */
    stw r0,1472(r28) /* 29FFC8  stw r0,1472(r28) */
    addi r3,r28,16 /* 29FFCC  addi r3,r28,16 */
    addi r5,r1,84 /* 29FFD0  addi r5,r1,84 */
    li r4,48 /* 29FFD4  li r4,48 */
    bl RageIII_Import_ExpMgrConfigReadLong_2A9108 /* 29FFD8  bl 0x2a9108 */
    lwz r2,20(r1) /* 29FFDC  lwz r2,20(r1) */
    lwz r3,84(r1) /* 29FFE0  lwz r3,84(r1) */
    li r0,0 /* 29FFE4  li r0,0 */
    stw r3,1476(r28) /* 29FFE8  stw r3,1476(r28) */
    stw r0,1480(r28) /* 29FFEC  stw r0,1480(r28) */
    lwz r0,84(r1) /* 29FFF0  lwz r0,84(r1) */
    cmplwi r0,0 /* 29FFF4  cmplwi r0,0 */
    bc 12,2,.+24 /* 29FFF8  beq 0x2a0010 */
    clrlwi r0,r0,31 /* 29FFFC  clrlwi r0,r0,31 */
    cmplwi r0,1 /* 2A0000  cmplwi r0,1 */
    bc 4,2,.+12 /* 2A0004  bne 0x2a0010 */
    li r0,35 /* 2A0008  li r0,35 */
    stw r0,1480(r28) /* 2A000C  stw r0,1480(r28) */
    lwz r0,216(r1) /* 2A0010  lwz r0,216(r1) */
    addi r1,r1,208 /* 2A0014  addi r1,r1,208 */
    mtlr r0 /* 2A0018  mtlr r0 */
    lmw r28,-16(r1) /* 2A001C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A0020  blr */
    li r3,0 /* 2A0024  li r3,0 */
    bclr 20,0,0 /* 2A0028  blr */
PEF_AnchoredEntry_2A002C:
    mflr r0 /* 2A002C  mflr r0 */
    stmw r28,-16(r1) /* 2A0030  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A0034  stw r0,8(r1) */
    stwu r1,-160(r1) /* 2A0038  stwu r1,-160(r1) */
    mr r28,r3 /* 2A003C  mr r28,r3 */
    mr r29,r4 /* 2A0040  mr r29,r4 */
    lwz r4,112(r29) /* 2A0044  lwz r4,112(r29) */
    mr r3,r29 /* 2A0048  mr r3,r29 */
    mr r5,r28 /* 2A004C  mr r5,r28 */
    bl .-18360 /* 2A0050  bl 0x29b898 */
    nop /* 2A0054  nop */
    mr r31,r3 /* 2A0058  mr r31,r3 */
    cmplwi r31,0 /* 2A005C  cmplwi r31,0 */
    bc 4,2,.+12 /* 2A0060  bne 0x2a006c */
    li r3,-17 /* 2A0064  li r3,-17 */
    b .+296 /* 2A0068  b 0x2a0190 */
    lwz r0,1296(r29) /* 2A006C  lwz r0,1296(r29) */
    cmplw r0,r31 /* 2A0070  cmplw r0,r31 */
    mfcr r0 /* 2A0074  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 2A0078  rlwinm r0,r0,3,31,31 */
    xori r30,r0,1 /* 2A007C  xori r30,r0,1 */
    clrlwi. r0,r30,24 /* 2A0080  clrlwi. r0,r30,24 */
    bc 4,2,.+24 /* 2A0084  bne 0x2a009c */
    lwz r0,1300(r29) /* 2A0088  lwz r0,1300(r29) */
    cmplw r0,r28 /* 2A008C  cmplw r0,r28 */
    bc 4,2,.+12 /* 2A0090  bne 0x2a009c */
    li r3,0 /* 2A0094  li r3,0 */
    b .+248 /* 2A0098  b 0x2a0190 */
    stw r28,116(r29) /* 2A009C  stw r28,116(r29) */
    mr r3,r29 /* 2A00A0  mr r3,r29 */
    bl .-19332 /* 2A00A4  bl 0x29b520 */
    nop /* 2A00A8  nop */
    lwz r6,116(r29) /* 2A00AC  lwz r6,116(r29) */
    mr r3,r29 /* 2A00B0  mr r3,r29 */
    mr r4,r31 /* 2A00B4  mr r4,r31 */
    clrlwi r7,r30,24 /* 2A00B8  clrlwi r7,r30,24 */
    li r5,0 /* 2A00BC  li r5,0 */
    bl .-3148 /* 2A00C0  bl 0x29f474 */
    nop /* 2A00C4  nop */
    lwz r0,1256(r29) /* 2A00C8  lwz r0,1256(r29) */
    cmplwi r0,0 /* 2A00CC  cmplwi r0,0 */
    bc 12,2,.+44 /* 2A00D0  beq 0x2a00fc */
    addi r3,r1,56 /* 2A00D4  addi r3,r1,56 */
    mr r4,r29 /* 2A00D8  mr r4,r29 */
    bl .+6488 /* 2A00DC  bl 0x2a1a34 */
    nop /* 2A00E0  nop */
    lwz r4,1260(r29) /* 2A00E4  lwz r4,1260(r29) */
    addi r3,r1,56 /* 2A00E8  addi r3,r1,56 */
    li r5,0 /* 2A00EC  li r5,0 */
    lwz r12,1256(r29) /* 2A00F0  lwz r12,1256(r29) */
    bl .+37844 /* 2A00F4  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A00F8  lwz r2,20(r1) */
    lwz r0,1268(r29) /* 2A00FC  lwz r0,1268(r29) */
    cmplwi r0,0 /* 2A0100  cmplwi r0,0 */
    bc 12,2,.+44 /* 2A0104  beq 0x2a0130 */
    addi r3,r1,56 /* 2A0108  addi r3,r1,56 */
    mr r4,r29 /* 2A010C  mr r4,r29 */
    bl .+6436 /* 2A0110  bl 0x2a1a34 */
    nop /* 2A0114  nop */
    lwz r4,1272(r29) /* 2A0118  lwz r4,1272(r29) */
    addi r3,r1,56 /* 2A011C  addi r3,r1,56 */
    li r5,0 /* 2A0120  li r5,0 */
    lwz r12,1268(r29) /* 2A0124  lwz r12,1268(r29) */
    bl .+37792 /* 2A0128  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A012C  lwz r2,20(r1) */
    lbz r0,1357(r29) /* 2A0130  lbz r0,1357(r29) */
    cmplwi r0,0 /* 2A0134  cmplwi r0,0 */
    bc 12,2,.+20 /* 2A0138  beq 0x2a014c */
    mr r3,r29 /* 2A013C  mr r3,r29 */
    li r4,1228 /* 2A0140  li r4,1228 */
    bl .-2424 /* 2A0144  bl 0x29f7cc */
    nop /* 2A0148  nop */
    lwz r0,116(r29) /* 2A014C  lwz r0,116(r29) */
    li r31,0 /* 2A0150  li r31,0 */
    mr r3,r29 /* 2A0154  mr r3,r29 */
    addi r4,r29,132 /* 2A0158  addi r4,r29,132 */
    li r5,1 /* 2A015C  li r5,1 */
    sth r0,136(r29) /* 2A0160  sth r0,136(r29) */
    lwz r0,112(r29) /* 2A0164  lwz r0,112(r29) */
    sth r0,132(r29) /* 2A0168  sth r0,132(r29) */
    lwz r6,1292(r29) /* 2A016C  lwz r6,1292(r29) */
    lwz r0,0(r6) /* 2A0170  lwz r0,0(r6) */
    sth r0,134(r29) /* 2A0174  sth r0,134(r29) */
    stb r31,139(r29) /* 2A0178  stb r31,139(r29) */
    lwz r0,140(r29) /* 2A017C  lwz r0,140(r29) */
    stb r0,138(r29) /* 2A0180  stb r0,138(r29) */
    bl .-20940 /* 2A0184  bl 0x29afb8 */
    nop /* 2A0188  nop */
    mr r3,r31 /* 2A018C  mr r3,r31 */
    lwz r0,168(r1) /* 2A0190  lwz r0,168(r1) */
    addi r1,r1,160 /* 2A0194  addi r1,r1,160 */
    mtlr r0 /* 2A0198  mtlr r0 */
    lmw r28,-16(r1) /* 2A019C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A01A0  blr */
PEF_AnchoredEntry_2A01A4:
    mflr r0 /* 2A01A4  mflr r0 */
    stmw r30,-8(r1) /* 2A01A8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A01AC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A01B0  stwu r1,-64(r1) */
    mr r30,r3 /* 2A01B4  mr r30,r3 */
    mr r31,r4 /* 2A01B8  mr r31,r4 */
    lha r0,6(r30) /* 2A01BC  lha r0,6(r30) */
    cmpwi r0,0 /* 2A01C0  cmpwi r0,0 */
    bc 12,2,.+12 /* 2A01C4  beq 0x2a01d0 */
    li r3,-50 /* 2A01C8  li r3,-50 */
    b .+32 /* 2A01CC  b 0x2a01ec */
    lha r3,0(r30) /* 2A01D0  lha r3,0(r30) */
    mr r4,r31 /* 2A01D4  mr r4,r31 */
    bl .-428 /* 2A01D8  bl 0x2a002c */
    lwz r4,4(r31) /* 2A01DC  lwz r4,4(r31) */
    lwz r0,1332(r31) /* 2A01E0  lwz r0,1332(r31) */
    add r0,r4,r0 /* 2A01E4  add r0,r4,r0 */
    stw r0,8(r30) /* 2A01E8  stw r0,8(r30) */
    lwz r0,72(r1) /* 2A01EC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A01F0  addi r1,r1,64 */
    mtlr r0 /* 2A01F4  mtlr r0 */
    lmw r30,-8(r1) /* 2A01F8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A01FC  blr */
PEF_AnchoredEntry_2A0200:
    mflr r0 /* 2A0200  mflr r0 */
    stmw r30,-8(r1) /* 2A0204  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A0208  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A020C  stwu r1,-64(r1) */
    mr r30,r3 /* 2A0210  mr r30,r3 */
    mr r31,r4 /* 2A0214  mr r31,r4 */
    lwz r0,2(r30) /* 2A0218  lwz r0,2(r30) */
    mr r4,r31 /* 2A021C  mr r4,r31 */
    stw r0,112(r31) /* 2A0220  stw r0,112(r31) */
    lhz r3,0(r30) /* 2A0224  lhz r3,0(r30) */
    bl .-508 /* 2A0228  bl 0x2a002c */
    lwz r4,4(r31) /* 2A022C  lwz r4,4(r31) */
    lwz r0,1332(r31) /* 2A0230  lwz r0,1332(r31) */
    add r0,r4,r0 /* 2A0234  add r0,r4,r0 */
    stw r0,8(r30) /* 2A0238  stw r0,8(r30) */
    lwz r0,72(r1) /* 2A023C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0240  addi r1,r1,64 */
    mtlr r0 /* 2A0244  mtlr r0 */
    lmw r30,-8(r1) /* 2A0248  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A024C  blr */
PEF_AnchoredEntry_2A0250:
    mflr r0 /* 2A0250  mflr r0 */
    stmw r27,-20(r1) /* 2A0254  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2A0258  stw r0,8(r1) */
    stwu r1,-2128(r1) /* 2A025C  stwu r1,-2128(r1) */
    mr r29,r4 /* 2A0260  mr r29,r4 */
    lbz r0,1252(r29) /* 2A0264  lbz r0,1252(r29) */
    cmplwi r0,0 /* 2A0268  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A026C  beq 0x2a0278 */
    li r3,-17 /* 2A0270  li r3,-17 */
    b .+348 /* 2A0274  b 0x2a03d0 */
    lwz r0,0(r3) /* 2A0278  lwz r0,0(r3) */
    cmplwi r0,0 /* 2A027C  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A0280  bne 0x2a028c */
    li r3,-17 /* 2A0284  li r3,-17 */
    b .+328 /* 2A0288  b 0x2a03d0 */
    lha r5,6(r3) /* 2A028C  lha r5,6(r3) */
    mr r4,r0 /* 2A0290  mr r4,r0 */
    lha r31,4(r3) /* 2A0294  lha r31,4(r3) */
    addi r30,r5,1 /* 2A0298  addi r30,r5,1 */
    extsh r0,r30 /* 2A029C  extsh r0,r30 */
    extsh r3,r31 /* 2A02A0  extsh r3,r31 */
    add r3,r0,r3 /* 2A02A4  add r3,r0,r3 */
    cmpwi r3,256 /* 2A02A8  cmpwi r3,256 */
    bc 4,1,.+12 /* 2A02AC  ble 0x2a02b8 */
    li r3,-17 /* 2A02B0  li r3,-17 */
    b .+284 /* 2A02B4  b 0x2a03d0 */
    lbz r3,1251(r29) /* 2A02B8  lbz r3,1251(r29) */
    cmplwi r3,0 /* 2A02BC  cmplwi r3,0 */
    bc 12,2,.+152 /* 2A02C0  beq 0x2a0358 */
    li r27,0 /* 2A02C4  li r27,0 */
    addi r5,r1,56 /* 2A02C8  addi r5,r1,56 */
    b .+92 /* 2A02CC  b 0x2a0328 */
    extsh r3,r27 /* 2A02D0  extsh r3,r27 */
    lis r8,1 /* 2A02D4  lis r8,1 */
    slwi r28,r3,3 /* 2A02D8  slwi r28,r3,3 */
    addi r8,r8,-26870 /* 2A02DC  addi r8,r8,-26870 */
    addi r10,r28,4 /* 2A02E0  addi r10,r28,4 */
    addi r7,r28,6 /* 2A02E4  addi r7,r28,6 */
    lhax r3,r4,r28 /* 2A02E8  lhax r3,r4,r28 */
    lhzx r9,r4,r10 /* 2A02EC  lhzx r9,r4,r10 */
    addi r12,r28,2 /* 2A02F0  addi r12,r28,2 */
    addi r27,r27,1 /* 2A02F4  addi r27,r27,1 */
    lhzx r6,r4,r7 /* 2A02F8  lhzx r6,r4,r7 */
    lhzx r11,r4,r12 /* 2A02FC  lhzx r11,r4,r12 */
    mullw r8,r9,r8 /* 2A0300  mullw r8,r9,r8 */
    sthx r3,r5,r28 /* 2A0304  sthx r3,r5,r28 */
    mulli r6,r6,7209 /* 2A0308  mulli r6,r6,7209 */
    mulli r3,r11,19660 /* 2A030C  mulli r3,r11,19660 */
    add r6,r8,r6 /* 2A0310  add r6,r8,r6 */
    add r6,r3,r6 /* 2A0314  add r6,r3,r6 */
    srwi r6,r6,16 /* 2A0318  srwi r6,r6,16 */
    sthx r6,r5,r12 /* 2A031C  sthx r6,r5,r12 */
    sthx r6,r5,r10 /* 2A0320  sthx r6,r5,r10 */
    sthx r6,r5,r7 /* 2A0324  sthx r6,r5,r7 */
    extsh r3,r27 /* 2A0328  extsh r3,r27 */
    cmpw r3,r0 /* 2A032C  cmpw r3,r0 */
    bc 12,0,.-96 /* 2A0330  blt 0x2a02d0 */
    lwz r6,8(r29) /* 2A0334  lwz r6,8(r29) */
    cmplwi r6,0 /* 2A0338  cmplwi r6,0 */
    bc 12,2,.+120 /* 2A033C  beq 0x2a03b4 */
    addi r4,r1,56 /* 2A0340  addi r4,r1,56 */
    mr r3,r30 /* 2A0344  mr r3,r30 */
    mr r5,r4 /* 2A0348  mr r5,r4 */
    bl .+1140 /* 2A034C  bl 0x2a07c0 */
    nop /* 2A0350  nop */
    b .+96 /* 2A0354  b 0x2a03b4 */
    lwz r6,8(r29) /* 2A0358  lwz r6,8(r29) */
    cmplwi r6,0 /* 2A035C  cmplwi r6,0 */
    bc 12,2,.+24 /* 2A0360  beq 0x2a0378 */
    mr r3,r30 /* 2A0364  mr r3,r30 */
    addi r5,r1,56 /* 2A0368  addi r5,r1,56 */
    bl .+1108 /* 2A036C  bl 0x2a07c0 */
    nop /* 2A0370  nop */
    b .+64 /* 2A0374  b 0x2a03b4 */
    li r27,0 /* 2A0378  li r27,0 */
    addi r7,r1,56 /* 2A037C  addi r7,r1,56 */
    b .+40 /* 2A0380  b 0x2a03a8 */
    extsh r3,r27 /* 2A0384  extsh r3,r27 */
    addi r27,r27,1 /* 2A0388  addi r27,r27,1 */
    slwi r5,r3,3 /* 2A038C  slwi r5,r3,3 */
    add r3,r4,r5 /* 2A0390  add r3,r4,r5 */
    add r6,r7,r5 /* 2A0394  add r6,r7,r5 */
    lwz r5,0(r3) /* 2A0398  lwz r5,0(r3) */
    lwz r3,4(r3) /* 2A039C  lwz r3,4(r3) */
    stw r5,0(r6) /* 2A03A0  stw r5,0(r6) */
    stw r3,4(r6) /* 2A03A4  stw r3,4(r6) */
    extsh r3,r27 /* 2A03A8  extsh r3,r27 */
    cmpw r3,r0 /* 2A03AC  cmpw r3,r0 */
    bc 12,0,.-44 /* 2A03B0  blt 0x2a0384 */
    mr r3,r29 /* 2A03B4  mr r3,r29 */
    mr r4,r31 /* 2A03B8  mr r4,r31 */
    mr r5,r30 /* 2A03BC  mr r5,r30 */
    addi r6,r1,56 /* 2A03C0  addi r6,r1,56 */
    bl .-19864 /* 2A03C4  bl 0x29b62c */
    nop /* 2A03C8  nop */
    li r3,0 /* 2A03CC  li r3,0 */
    lwz r0,2136(r1) /* 2A03D0  lwz r0,2136(r1) */
    addi r1,r1,2128 /* 2A03D4  addi r1,r1,2128 */
    mtlr r0 /* 2A03D8  mtlr r0 */
    lmw r27,-20(r1) /* 2A03DC  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2A03E0  blr */
PEF_AnchoredEntry_2A03E4:
    mflr r0 /* 2A03E4  mflr r0 */
    stw r0,8(r1) /* 2A03E8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A03EC  stwu r1,-64(r1) */
    lwz r6,0(r3) /* 2A03F0  lwz r6,0(r3) */
    cmplwi r6,0 /* 2A03F4  cmplwi r6,0 */
    bc 4,2,.+108 /* 2A03F8  bne 0x2a0464 */
    lwz r0,8(r4) /* 2A03FC  lwz r0,8(r4) */
    cmplwi r0,0 /* 2A0400  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A0404  bne 0x2a0410 */
    li r3,-17 /* 2A0408  li r3,-17 */
    b .+336 /* 2A040C  b 0x2a055c */
    li r6,0 /* 2A0410  li r6,0 */
    mr r7,r0 /* 2A0414  mr r7,r0 */
    sth r6,0(r7) /* 2A0418  sth r6,0(r7) */
    li r5,1 /* 2A041C  li r5,1 */
    li r3,256 /* 2A0420  li r3,256 */
    li r0,8 /* 2A0424  li r0,8 */
    mr r8,r6 /* 2A0428  mr r8,r6 */
    sth r6,2(r7) /* 2A042C  sth r6,2(r7) */
    sth r6,4(r7) /* 2A0430  sth r6,4(r7) */
    sth r5,6(r7) /* 2A0434  sth r5,6(r7) */
    sth r3,8(r7) /* 2A0438  sth r3,8(r7) */
    sth r0,10(r7) /* 2A043C  sth r0,10(r7) */
    b .+20 /* 2A0440  b 0x2a0454 */
    clrlwi r3,r8,16 /* 2A0444  clrlwi r3,r8,16 */
    addi r0,r3,12 /* 2A0448  addi r0,r3,12 */
    stbx r8,r7,r0 /* 2A044C  stbx r8,r7,r0 */
    addi r8,r8,1 /* 2A0450  addi r8,r8,1 */
    clrlwi r0,r8,16 /* 2A0454  clrlwi r0,r8,16 */
    cmplwi r0,256 /* 2A0458  cmplwi r0,256 */
    bc 12,0,.-24 /* 2A045C  blt 0x2a0444 */
    b .+220 /* 2A0460  b 0x2a053c */
    lha r0,0(r6) /* 2A0464  lha r0,0(r6) */
    cmpwi r0,0 /* 2A0468  cmpwi r0,0 */
    bc 12,2,.+12 /* 2A046C  beq 0x2a0478 */
    li r3,-17 /* 2A0470  li r3,-17 */
    b .+232 /* 2A0474  b 0x2a055c */
    lha r0,2(r6) /* 2A0478  lha r0,2(r6) */
    cmpwi r0,0 /* 2A047C  cmpwi r0,0 */
    bc 12,2,.+12 /* 2A0480  beq 0x2a048c */
    li r3,-17 /* 2A0484  li r3,-17 */
    b .+212 /* 2A0488  b 0x2a055c */
    lha r0,6(r6) /* 2A048C  lha r0,6(r6) */
    cmpwi r0,1 /* 2A0490  cmpwi r0,1 */
    bc 12,2,.+20 /* 2A0494  beq 0x2a04a8 */
    cmpwi r0,3 /* 2A0498  cmpwi r0,3 */
    bc 12,2,.+12 /* 2A049C  beq 0x2a04a8 */
    li r3,-17 /* 2A04A0  li r3,-17 */
    b .+184 /* 2A04A4  b 0x2a055c */
    lha r0,10(r6) /* 2A04A8  lha r0,10(r6) */
    cmpwi r0,8 /* 2A04AC  cmpwi r0,8 */
    bc 12,2,.+12 /* 2A04B0  beq 0x2a04bc */
    li r3,-17 /* 2A04B4  li r3,-17 */
    b .+164 /* 2A04B8  b 0x2a055c */
    lwz r3,8(r4) /* 2A04BC  lwz r3,8(r4) */
    cmplwi r3,0 /* 2A04C0  cmplwi r3,0 */
    bc 4,2,.+12 /* 2A04C4  bne 0x2a04d0 */
    li r3,-17 /* 2A04C8  li r3,-17 */
    b .+144 /* 2A04CC  b 0x2a055c */
    lha r0,0(r6) /* 2A04D0  lha r0,0(r6) */
    mr r7,r3 /* 2A04D4  mr r7,r3 */
    li r8,0 /* 2A04D8  li r8,0 */
    sth r0,0(r7) /* 2A04DC  sth r0,0(r7) */
    lha r0,2(r6) /* 2A04E0  lha r0,2(r6) */
    sth r0,2(r7) /* 2A04E4  sth r0,2(r7) */
    lha r0,4(r6) /* 2A04E8  lha r0,4(r6) */
    sth r0,4(r7) /* 2A04EC  sth r0,4(r7) */
    lha r0,6(r6) /* 2A04F0  lha r0,6(r6) */
    sth r0,6(r7) /* 2A04F4  sth r0,6(r7) */
    lha r0,8(r6) /* 2A04F8  lha r0,8(r6) */
    sth r0,8(r7) /* 2A04FC  sth r0,8(r7) */
    lha r0,10(r6) /* 2A0500  lha r0,10(r6) */
    sth r0,10(r7) /* 2A0504  sth r0,10(r7) */
    lha r3,8(r6) /* 2A0508  lha r3,8(r6) */
    lha r0,6(r6) /* 2A050C  lha r0,6(r6) */
    mullw r0,r3,r0 /* 2A0510  mullw r0,r3,r0 */
    clrlwi r0,r0,16 /* 2A0514  clrlwi r0,r0,16 */
    b .+24 /* 2A0518  b 0x2a0530 */
    clrlwi r3,r8,16 /* 2A051C  clrlwi r3,r8,16 */
    addi r8,r8,1 /* 2A0520  addi r8,r8,1 */
    addi r5,r3,12 /* 2A0524  addi r5,r3,12 */
    lbzx r3,r6,r5 /* 2A0528  lbzx r3,r6,r5 */
    stbx r3,r7,r5 /* 2A052C  stbx r3,r7,r5 */
    clrlwi r3,r8,16 /* 2A0530  clrlwi r3,r8,16 */
    cmplw r3,r0 /* 2A0534  cmplw r3,r0 */
    bc 12,0,.-28 /* 2A0538  blt 0x2a051c */
    lbz r0,1252(r4) /* 2A053C  lbz r0,1252(r4) */
    cmplwi r0,0 /* 2A0540  cmplwi r0,0 */
    bc 12,2,.+20 /* 2A0544  beq 0x2a0558 */
    mr r3,r4 /* 2A0548  mr r3,r4 */
    mr r4,r7 /* 2A054C  mr r4,r7 */
    bl .-19920 /* 2A0550  bl 0x29b780 */
    nop /* 2A0554  nop */
    li r3,0 /* 2A0558  li r3,0 */
    lwz r0,72(r1) /* 2A055C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0560  addi r1,r1,64 */
    mtlr r0 /* 2A0564  mtlr r0 */
    bclr 20,0,0 /* 2A0568  blr */
PEF_AnchoredEntry_2A056C:
    mflr r0 /* 2A056C  mflr r0 */
    stw r31,-4(r1) /* 2A0570  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A0574  stw r0,8(r1) */
    stwu r1,-2112(r1) /* 2A0578  stwu r1,-2112(r1) */
    mr r31,r4 /* 2A057C  mr r31,r4 */
    lha r0,6(r3) /* 2A0580  lha r0,6(r3) */
    cmpwi r0,0 /* 2A0584  cmpwi r0,0 */
    bc 12,2,.+12 /* 2A0588  beq 0x2a0594 */
    li r3,-17 /* 2A058C  li r3,-17 */
    b .+76 /* 2A0590  b 0x2a05dc */
    lwz r7,1296(r31) /* 2A0594  lwz r7,1296(r31) */
    mr r3,r31 /* 2A0598  mr r3,r31 */
    lwz r4,4(r31) /* 2A059C  lwz r4,4(r31) */
    lwz r0,1332(r31) /* 2A05A0  lwz r0,1332(r31) */
    lhz r5,20(r7) /* 2A05A4  lhz r5,20(r7) */
    lwz r6,120(r31) /* 2A05A8  lwz r6,120(r31) */
    add r4,r4,r0 /* 2A05AC  add r4,r4,r0 */
    lhz r7,28(r7) /* 2A05B0  lhz r7,28(r7) */
    bl .-17856 /* 2A05B4  bl 0x29bff4 */
    nop /* 2A05B8  nop */
    lbz r0,1252(r31) /* 2A05BC  lbz r0,1252(r31) */
    cmplwi r0,0 /* 2A05C0  cmplwi r0,0 */
    bc 12,2,.+20 /* 2A05C4  beq 0x2a05d8 */
    mr r3,r31 /* 2A05C8  mr r3,r31 */
    lwz r4,8(r31) /* 2A05CC  lwz r4,8(r31) */
    bl .-20048 /* 2A05D0  bl 0x29b780 */
    nop /* 2A05D4  nop */
    li r3,0 /* 2A05D8  li r3,0 */
    lwz r0,2120(r1) /* 2A05DC  lwz r0,2120(r1) */
    addi r1,r1,2112 /* 2A05E0  addi r1,r1,2112 */
    mtlr r0 /* 2A05E4  mtlr r0 */
    lwz r31,-4(r1) /* 2A05E8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A05EC  blr */
    lbz r0,1252(r4) /* 2A05F0  lbz r0,1252(r4) */
    cmplwi r0,0 /* 2A05F4  cmplwi r0,0 */
    bc 12,2,.+20 /* 2A05F8  beq 0x2a060c */
    li r0,1 /* 2A05FC  li r0,1 */
    li r3,0 /* 2A0600  li r3,0 */
    stb r0,1251(r4) /* 2A0604  stb r0,1251(r4) */
    bclr 20,0,0 /* 2A0608  blr */
    lbz r0,1250(r4) /* 2A060C  lbz r0,1250(r4) */
    cmplwi r0,0 /* 2A0610  cmplwi r0,0 */
    bc 4,2,.+36 /* 2A0614  bne 0x2a0638 */
    lbz r0,0(r3) /* 2A0618  lbz r0,0(r3) */
    cmplwi r0,1 /* 2A061C  cmplwi r0,1 */
    bc 4,2,.+16 /* 2A0620  bne 0x2a0630 */
    li r0,1 /* 2A0624  li r0,1 */
    stb r0,1251(r4) /* 2A0628  stb r0,1251(r4) */
    b .+12 /* 2A062C  b 0x2a0638 */
    li r0,0 /* 2A0630  li r0,0 */
    stb r0,1251(r4) /* 2A0634  stb r0,1251(r4) */
    li r3,0 /* 2A0638  li r3,0 */
    bclr 20,0,0 /* 2A063C  blr */
PEF_AnchoredEntry_2A0640:
    mflr r0 /* 2A0640  mflr r0 */
    stw r0,8(r1) /* 2A0644  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0648  stwu r1,-64(r1) */
    mr r5,r4 /* 2A064C  mr r5,r4 */
    lha r0,0(r3) /* 2A0650  lha r0,0(r3) */
    lis r4,30306 /* 2A0654  lis r4,30306 */
    mr r3,r5 /* 2A0658  mr r3,r5 */
    addi r4,r4,27680 /* 2A065C  addi r4,r4,27680 */
    cmpwi r0,0 /* 2A0660  cmpwi r0,0 */
    mfcr r0 /* 2A0664  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 2A0668  rlwinm r0,r0,3,31,31 */
    stb r0,1249(r5) /* 2A066C  stb r0,1249(r5) */
    lbz r5,1249(r5) /* 2A0670  lbz r5,1249(r5) */
    bl .-6140 /* 2A0674  bl 0x29ee78 */
    nop /* 2A0678  nop */
    li r3,0 /* 2A067C  li r3,0 */
    lwz r0,72(r1) /* 2A0680  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0684  addi r1,r1,64 */
    mtlr r0 /* 2A0688  mtlr r0 */
    bclr 20,0,0 /* 2A068C  blr */
PEF_AnchoredEntry_2A0690:
    mflr r0 /* 2A0690  mflr r0 */
    stmw r29,-12(r1) /* 2A0694  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A0698  stw r0,8(r1) */
    stwu r1,-2128(r1) /* 2A069C  stwu r1,-2128(r1) */
    mr r31,r4 /* 2A06A0  mr r31,r4 */
    lbz r0,1252(r31) /* 2A06A4  lbz r0,1252(r31) */
    cmplwi r0,0 /* 2A06A8  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A06AC  bne 0x2a06b8 */
    li r3,-17 /* 2A06B0  li r3,-17 */
    b .+188 /* 2A06B4  b 0x2a0770 */
    lwz r4,0(r3) /* 2A06B8  lwz r4,0(r3) */
    cmplwi r4,0 /* 2A06BC  cmplwi r4,0 */
    bc 4,2,.+12 /* 2A06C0  bne 0x2a06cc */
    li r3,-17 /* 2A06C4  li r3,-17 */
    b .+168 /* 2A06C8  b 0x2a0770 */
    lha r5,6(r3) /* 2A06CC  lha r5,6(r3) */
    lha r30,4(r3) /* 2A06D0  lha r30,4(r3) */
    addi r29,r5,1 /* 2A06D4  addi r29,r5,1 */
    clrlwi r8,r29,16 /* 2A06D8  clrlwi r8,r29,16 */
    extsh r0,r30 /* 2A06DC  extsh r0,r30 */
    add r0,r8,r0 /* 2A06E0  add r0,r8,r0 */
    cmpwi r0,256 /* 2A06E4  cmpwi r0,256 */
    bc 4,1,.+12 /* 2A06E8  ble 0x2a06f4 */
    li r3,-17 /* 2A06EC  li r3,-17 */
    b .+128 /* 2A06F0  b 0x2a0770 */
    lwz r6,8(r31) /* 2A06F4  lwz r6,8(r31) */
    cmplwi r6,0 /* 2A06F8  cmplwi r6,0 */
    bc 12,2,.+24 /* 2A06FC  beq 0x2a0714 */
    mr r3,r29 /* 2A0700  mr r3,r29 */
    addi r5,r1,56 /* 2A0704  addi r5,r1,56 */
    bl .+184 /* 2A0708  bl 0x2a07c0 */
    nop /* 2A070C  nop */
    b .+68 /* 2A0710  b 0x2a0754 */
    li r9,0 /* 2A0714  li r9,0 */
    addi r7,r1,56 /* 2A0718  addi r7,r1,56 */
    b .+44 /* 2A071C  b 0x2a0748 */
    clrlwi r0,r9,16 /* 2A0720  clrlwi r0,r9,16 */
    lwz r4,0(r3) /* 2A0724  lwz r4,0(r3) */
    addi r9,r9,1 /* 2A0728  addi r9,r9,1 */
    slwi r0,r0,3 /* 2A072C  slwi r0,r0,3 */
    add r5,r4,r0 /* 2A0730  add r5,r4,r0 */
    add r6,r7,r0 /* 2A0734  add r6,r7,r0 */
    lwz r4,0(r5) /* 2A0738  lwz r4,0(r5) */
    lwz r0,4(r5) /* 2A073C  lwz r0,4(r5) */
    stw r4,0(r6) /* 2A0740  stw r4,0(r6) */
    stw r0,4(r6) /* 2A0744  stw r0,4(r6) */
    clrlwi r0,r9,16 /* 2A0748  clrlwi r0,r9,16 */
    cmplw r0,r8 /* 2A074C  cmplw r0,r8 */
    bc 12,0,.-48 /* 2A0750  blt 0x2a0720 */
    mr r3,r31 /* 2A0754  mr r3,r31 */
    mr r4,r30 /* 2A0758  mr r4,r30 */
    mr r5,r29 /* 2A075C  mr r5,r29 */
    addi r6,r1,56 /* 2A0760  addi r6,r1,56 */
    bl .-20792 /* 2A0764  bl 0x29b62c */
    nop /* 2A0768  nop */
    li r3,0 /* 2A076C  li r3,0 */
    lwz r0,2136(r1) /* 2A0770  lwz r0,2136(r1) */
    addi r1,r1,2128 /* 2A0774  addi r1,r1,2128 */
    mtlr r0 /* 2A0778  mtlr r0 */
    lmw r29,-12(r1) /* 2A077C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A0780  blr */
PEF_AnchoredEntry_2A0784:
    mflr r0 /* 2A0784  mflr r0 */
    stw r0,8(r1) /* 2A0788  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A078C  stwu r1,-64(r1) */
    mr r6,r4 /* 2A0790  mr r6,r4 */
    lbz r0,0(r3) /* 2A0794  lbz r0,0(r3) */
    mr r3,r6 /* 2A0798  mr r3,r6 */
    addi r4,r6,132 /* 2A079C  addi r4,r6,132 */
    li r5,1 /* 2A07A0  li r5,1 */
    sth r0,136(r6) /* 2A07A4  sth r0,136(r6) */
    bl .-22512 /* 2A07A8  bl 0x29afb8 */
    nop /* 2A07AC  nop */
    lwz r0,72(r1) /* 2A07B0  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A07B4  addi r1,r1,64 */
    mtlr r0 /* 2A07B8  mtlr r0 */
    bclr 20,0,0 /* 2A07BC  blr */
    stmw r30,-8(r1) /* 2A07C0  stmw r30,-8(r1) */
    li r9,0 /* 2A07C4  li r9,0 */
    b .+60 /* 2A07C8  b 0x2a0804 */
    clrlwi r0,r9,16 /* 2A07CC  clrlwi r0,r9,16 */
    addi r9,r9,1 /* 2A07D0  addi r9,r9,1 */
    slwi r30,r0,3 /* 2A07D4  slwi r30,r0,3 */
    lhax r0,r4,r30 /* 2A07D8  lhax r0,r4,r30 */
    addi r12,r30,2 /* 2A07DC  addi r12,r30,2 */
    addi r11,r30,4 /* 2A07E0  addi r11,r30,4 */
    addi r10,r30,6 /* 2A07E4  addi r10,r30,6 */
    sthx r0,r5,r30 /* 2A07E8  sthx r0,r5,r30 */
    lhzx r0,r4,r12 /* 2A07EC  lhzx r0,r4,r12 */
    sthx r0,r5,r12 /* 2A07F0  sthx r0,r5,r12 */
    lhzx r0,r4,r11 /* 2A07F4  lhzx r0,r4,r11 */
    sthx r0,r5,r11 /* 2A07F8  sthx r0,r5,r11 */
    lhzx r0,r4,r10 /* 2A07FC  lhzx r0,r4,r10 */
    sthx r0,r5,r10 /* 2A0800  sthx r0,r5,r10 */
    clrlwi r10,r9,16 /* 2A0804  clrlwi r10,r9,16 */
    clrlwi r0,r3,16 /* 2A0808  clrlwi r0,r3,16 */
    cmplw r10,r0 /* 2A080C  cmplw r10,r0 */
    bc 12,0,.-68 /* 2A0810  blt 0x2a07cc */
    lha r0,6(r6) /* 2A0814  lha r0,6(r6) */
    addi r4,r6,12 /* 2A0818  addi r4,r6,12 */
    lha r9,4(r6) /* 2A081C  lha r9,4(r6) */
    cmpwi r0,1 /* 2A0820  cmpwi r0,1 */
    add r4,r4,r9 /* 2A0824  add r4,r4,r9 */
    bc 4,2,.+12 /* 2A0828  bne 0x2a0834 */
    mr r7,r4 /* 2A082C  mr r7,r4 */
    mr r8,r4 /* 2A0830  mr r8,r4 */
    lha r0,6(r6) /* 2A0834  lha r0,6(r6) */
    cmpwi r0,3 /* 2A0838  cmpwi r0,3 */
    bc 4,2,.+16 /* 2A083C  bne 0x2a084c */
    lha r0,8(r6) /* 2A0840  lha r0,8(r6) */
    add r7,r4,r0 /* 2A0844  add r7,r4,r0 */
    add r8,r7,r0 /* 2A0848  add r8,r7,r0 */
    li r9,0 /* 2A084C  li r9,0 */
    b .+216 /* 2A0850  b 0x2a0928 */
    rlwinm r6,r9,3,13,28 /* 2A0854  rlwinm r6,r9,3,13,28 */
    addi r6,r6,2 /* 2A0858  addi r6,r6,2 */
    lhzx r0,r5,r6 /* 2A085C  lhzx r0,r5,r6 */
    lhzx r10,r5,r6 /* 2A0860  lhzx r10,r5,r6 */
    rlwinm. r0,r0,0,24,24 /* 2A0864  rlwinm. r0,r0,0,24,24 */
    rlwinm r10,r10,24,24,31 /* 2A0868  rlwinm r10,r10,24,24,31 */
    bc 12,2,.+20 /* 2A086C  beq 0x2a0880 */
    clrlwi r0,r10,16 /* 2A0870  clrlwi r0,r10,16 */
    cmplwi r0,255 /* 2A0874  cmplwi r0,255 */
    bc 12,2,.+8 /* 2A0878  beq 0x2a0880 */
    addi r10,r10,1 /* 2A087C  addi r10,r10,1 */
    rlwinm r6,r9,3,13,28 /* 2A0880  rlwinm r6,r9,3,13,28 */
    addi r6,r6,4 /* 2A0884  addi r6,r6,4 */
    lhzx r0,r5,r6 /* 2A0888  lhzx r0,r5,r6 */
    lhzx r11,r5,r6 /* 2A088C  lhzx r11,r5,r6 */
    rlwinm. r0,r0,0,24,24 /* 2A0890  rlwinm. r0,r0,0,24,24 */
    rlwinm r11,r11,24,24,31 /* 2A0894  rlwinm r11,r11,24,24,31 */
    bc 12,2,.+20 /* 2A0898  beq 0x2a08ac */
    clrlwi r0,r11,16 /* 2A089C  clrlwi r0,r11,16 */
    cmplwi r0,255 /* 2A08A0  cmplwi r0,255 */
    bc 12,2,.+8 /* 2A08A4  beq 0x2a08ac */
    addi r11,r11,1 /* 2A08A8  addi r11,r11,1 */
    rlwinm r6,r9,3,13,28 /* 2A08AC  rlwinm r6,r9,3,13,28 */
    addi r6,r6,6 /* 2A08B0  addi r6,r6,6 */
    lhzx r0,r5,r6 /* 2A08B4  lhzx r0,r5,r6 */
    lhzx r30,r5,r6 /* 2A08B8  lhzx r30,r5,r6 */
    rlwinm. r0,r0,0,24,24 /* 2A08BC  rlwinm. r0,r0,0,24,24 */
    rlwinm r30,r30,24,24,31 /* 2A08C0  rlwinm r30,r30,24,24,31 */
    bc 12,2,.+20 /* 2A08C4  beq 0x2a08d8 */
    clrlwi r0,r30,16 /* 2A08C8  clrlwi r0,r30,16 */
    cmplwi r0,255 /* 2A08CC  cmplwi r0,255 */
    bc 12,2,.+8 /* 2A08D0  beq 0x2a08d8 */
    addi r30,r30,1 /* 2A08D4  addi r30,r30,1 */
    clrlwi r6,r10,16 /* 2A08D8  clrlwi r6,r10,16 */
    rlwinm r31,r9,3,13,28 /* 2A08DC  rlwinm r31,r9,3,13,28 */
    lbzx r6,r4,r6 /* 2A08E0  lbzx r6,r4,r6 */
    addi r12,r31,2 /* 2A08E4  addi r12,r31,2 */
    clrlwi r11,r11,16 /* 2A08E8  clrlwi r11,r11,16 */
    addi r10,r31,4 /* 2A08EC  addi r10,r31,4 */
    addi r9,r9,1 /* 2A08F0  addi r9,r9,1 */
    extsb r0,r6 /* 2A08F4  extsb r0,r6 */
    clrlwi r6,r30,16 /* 2A08F8  clrlwi r6,r30,16 */
    slwi r30,r0,8 /* 2A08FC  slwi r30,r0,8 */
    addi r0,r31,6 /* 2A0900  addi r0,r31,6 */
    sthx r30,r5,r12 /* 2A0904  sthx r30,r5,r12 */
    lbzx r11,r7,r11 /* 2A0908  lbzx r11,r7,r11 */
    extsb r11,r11 /* 2A090C  extsb r11,r11 */
    slwi r11,r11,8 /* 2A0910  slwi r11,r11,8 */
    sthx r11,r5,r10 /* 2A0914  sthx r11,r5,r10 */
    lbzx r6,r8,r6 /* 2A0918  lbzx r6,r8,r6 */
    extsb r6,r6 /* 2A091C  extsb r6,r6 */
    slwi r6,r6,8 /* 2A0920  slwi r6,r6,8 */
    sthx r6,r5,r0 /* 2A0924  sthx r6,r5,r0 */
    clrlwi r6,r9,16 /* 2A0928  clrlwi r6,r9,16 */
    clrlwi r0,r3,16 /* 2A092C  clrlwi r0,r3,16 */
    cmplw r6,r0 /* 2A0930  cmplw r6,r0 */
    bc 12,0,.-224 /* 2A0934  blt 0x2a0854 */
    lmw r30,-8(r1) /* 2A0938  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A093C  blr */
PEF_AnchoredEntry_2A0940:
    mflr r0 /* 2A0940  mflr r0 */
    stw r0,8(r1) /* 2A0944  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0948  stwu r1,-64(r1) */
    mr r8,r3 /* 2A094C  mr r8,r3 */
    mr r7,r4 /* 2A0950  mr r7,r4 */
    lhz r6,0(r8) /* 2A0954  lhz r6,0(r8) */
    li r0,0 /* 2A0958  li r0,0 */
    mr r3,r7 /* 2A095C  mr r3,r7 */
    addi r4,r7,132 /* 2A0960  addi r4,r7,132 */
    li r5,1 /* 2A0964  li r5,1 */
    sth r6,136(r7) /* 2A0968  sth r6,136(r7) */
    lwz r6,2(r8) /* 2A096C  lwz r6,2(r8) */
    sth r6,132(r7) /* 2A0970  sth r6,132(r7) */
    lwz r6,1292(r7) /* 2A0974  lwz r6,1292(r7) */
    lwz r6,0(r6) /* 2A0978  lwz r6,0(r6) */
    sth r6,134(r7) /* 2A097C  sth r6,134(r7) */
    stb r0,139(r7) /* 2A0980  stb r0,139(r7) */
    lwz r0,140(r7) /* 2A0984  lwz r0,140(r7) */
    stb r0,138(r7) /* 2A0988  stb r0,138(r7) */
    bl .-22996 /* 2A098C  bl 0x29afb8 */
    nop /* 2A0990  nop */
    lwz r0,72(r1) /* 2A0994  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0998  addi r1,r1,64 */
    mtlr r0 /* 2A099C  mtlr r0 */
    bclr 20,0,0 /* 2A09A0  blr */
PEF_AnchoredEntry_2A09A4:
    mflr r0 /* 2A09A4  mflr r0 */
    stmw r29,-12(r1) /* 2A09A8  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A09AC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A09B0  stwu r1,-80(r1) */
    mr r29,r3 /* 2A09B4  mr r29,r3 */
    mr r30,r4 /* 2A09B8  mr r30,r4 */
    lbz r31,1(r29) /* 2A09BC  lbz r31,1(r29) */
    clrlwi. r0,r31,24 /* 2A09C0  clrlwi. r0,r31,24 */
    bc 4,2,.+8 /* 2A09C4  bne 0x2a09cc */
    li r31,3 /* 2A09C8  li r31,3 */
    lbz r3,0(r29) /* 2A09CC  lbz r3,0(r29) */
    clrlwi r0,r31,24 /* 2A09D0  clrlwi r0,r31,24 */
    and. r0,r3,r0 /* 2A09D4  and. r0,r3,r0 */
    bc 12,2,.+16 /* 2A09D8  beq 0x2a09e8 */
    mr r3,r30 /* 2A09DC  mr r3,r30 */
    bl .+22588 /* 2A09E0  bl 0x2a621c */
    nop /* 2A09E4  nop */
    lbz r5,0(r29) /* 2A09E8  lbz r5,0(r29) */
    li r3,-136 /* 2A09EC  li r3,-136 */
    and. r0,r5,r3 /* 2A09F0  and. r0,r5,r3 */
    bc 4,2,.+16 /* 2A09F4  bne 0x2a0a04 */
    lbz r0,1(r29) /* 2A09F8  lbz r0,1(r29) */
    and. r0,r0,r3 /* 2A09FC  and. r0,r0,r3 */
    bc 12,2,.+12 /* 2A0A00  beq 0x2a0a0c */
    li r3,-50 /* 2A0A04  li r3,-50 */
    b .+212 /* 2A0A08  b 0x2a0adc */
    lbz r4,1284(r30) /* 2A0A0C  lbz r4,1284(r30) */
    and r0,r5,r31 /* 2A0A10  and r0,r5,r31 */
    mr r3,r30 /* 2A0A14  mr r3,r30 */
    andi. r0,r0,135 /* 2A0A18  andi. r0,r0,135 */
    andc r4,r4,r31 /* 2A0A1C  andc r4,r4,r31 */
    or r0,r4,r0 /* 2A0A20  or r0,r4,r0 */
    stb r0,1284(r30) /* 2A0A24  stb r0,1284(r30) */
    lbz r4,1284(r30) /* 2A0A28  lbz r4,1284(r30) */
    bl .-7136 /* 2A0A2C  bl 0x29ee4c */
    nop /* 2A0A30  nop */
    li r0,0 /* 2A0A34  li r0,0 */
    stb r0,1(r29) /* 2A0A38  stb r0,1(r29) */
    lbz r0,1381(r30) /* 2A0A3C  lbz r0,1381(r30) */
    cmplwi r0,0 /* 2A0A40  cmplwi r0,0 */
    bc 12,2,.+68 /* 2A0A44  beq 0x2a0a88 */
    mr r3,r30 /* 2A0A48  mr r3,r30 */
    li r4,28 /* 2A0A4C  li r4,28 */
    bl .-5232 /* 2A0A50  bl 0x29f5e0 */
    nop /* 2A0A54  nop */
    rlwinm. r0,r3,0,28,29 /* 2A0A58  rlwinm. r0,r3,0,28,29 */
    bc 4,2,.+16 /* 2A0A5C  bne 0x2a0a6c */
    lbz r0,1380(r30) /* 2A0A60  lbz r0,1380(r30) */
    cmplwi r0,0 /* 2A0A64  cmplwi r0,0 */
    bc 4,2,.+20 /* 2A0A68  bne 0x2a0a7c */
    mr r3,r30 /* 2A0A6C  mr r3,r30 */
    bl .+20104 /* 2A0A70  bl 0x2a58f8 */
    nop /* 2A0A74  nop */
    b .+16 /* 2A0A78  b 0x2a0a88 */
    mr r3,r30 /* 2A0A7C  mr r3,r30 */
    bl .+19940 /* 2A0A80  bl 0x2a5864 */
    nop /* 2A0A84  nop */
    lbz r3,0(r29) /* 2A0A88  lbz r3,0(r29) */
    clrlwi r0,r31,24 /* 2A0A8C  clrlwi r0,r31,24 */
    and. r0,r3,r0 /* 2A0A90  and. r0,r3,r0 */
    bc 4,2,.+68 /* 2A0A94  bne 0x2a0ad8 */
    lwz r4,112(r30) /* 2A0A98  lwz r4,112(r30) */
    mr r3,r30 /* 2A0A9C  mr r3,r30 */
    addi r5,r1,56 /* 2A0AA0  addi r5,r1,56 */
    bl .+13716 /* 2A0AA4  bl 0x2a4038 */
    nop /* 2A0AA8  nop */
    clrlwi r0,r3,24 /* 2A0AAC  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 2A0AB0  cmplwi r0,1 */
    bc 4,2,.+24 /* 2A0AB4  bne 0x2a0acc */
    mr r3,r30 /* 2A0AB8  mr r3,r30 */
    addi r4,r30,1364 /* 2A0ABC  addi r4,r30,1364 */
    bl .+22624 /* 2A0AC0  bl 0x2a6320 */
    nop /* 2A0AC4  nop */
    b .+16 /* 2A0AC8  b 0x2a0ad8 */
    mr r3,r30 /* 2A0ACC  mr r3,r30 */
    bl .+19860 /* 2A0AD0  bl 0x2a5864 */
    nop /* 2A0AD4  nop */
    li r3,0 /* 2A0AD8  li r3,0 */
    lwz r0,88(r1) /* 2A0ADC  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A0AE0  addi r1,r1,80 */
    mtlr r0 /* 2A0AE4  mtlr r0 */
    lmw r29,-12(r1) /* 2A0AE8  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A0AEC  blr */
PEF_AnchoredEntry_2A0AF0:
    mflr r0 /* 2A0AF0  mflr r0 */
    stw r0,8(r1) /* 2A0AF4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0AF8  stwu r1,-64(r1) */
    mr r5,r3 /* 2A0AFC  mr r5,r3 */
    mr r3,r4 /* 2A0B00  mr r3,r4 */
    lwz r4,0(r5) /* 2A0B04  lwz r4,0(r5) */
    bl .-8312 /* 2A0B08  bl 0x29ea90 */
    nop /* 2A0B0C  nop */
    lwz r0,72(r1) /* 2A0B10  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0B14  addi r1,r1,64 */
    mtlr r0 /* 2A0B18  mtlr r0 */
    bclr 20,0,0 /* 2A0B1C  blr */
PEF_AnchoredEntry_2A0B20:
    mflr r0 /* 2A0B20  mflr r0 */
    stw r0,8(r1) /* 2A0B24  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0B28  stwu r1,-64(r1) */
    mr r6,r3 /* 2A0B2C  mr r6,r3 */
    lbz r0,1212(r4) /* 2A0B30  lbz r0,1212(r4) */
    cmplwi r0,0 /* 2A0B34  cmplwi r0,0 */
    bc 12,2,.+60 /* 2A0B38  beq 0x2a0b74 */
    lwz r0,0(r6) /* 2A0B3C  lwz r0,0(r6) */
    mr r3,r4 /* 2A0B40  mr r3,r4 */
    stw r0,1216(r4) /* 2A0B44  stw r0,1216(r4) */
    lwz r0,4(r6) /* 2A0B48  lwz r0,4(r6) */
    stw r0,1220(r4) /* 2A0B4C  stw r0,1220(r4) */
    lwz r0,8(r6) /* 2A0B50  lwz r0,8(r6) */
    stw r0,1224(r4) /* 2A0B54  stw r0,1224(r4) */
    lwz r4,0(r6) /* 2A0B58  lwz r4,0(r6) */
    lwz r5,4(r6) /* 2A0B5C  lwz r5,4(r6) */
    lwz r6,8(r6) /* 2A0B60  lwz r6,8(r6) */
    bl .-7744 /* 2A0B64  bl 0x29ed24 */
    nop /* 2A0B68  nop */
    li r3,0 /* 2A0B6C  li r3,0 */
    b .+8 /* 2A0B70  b 0x2a0b78 */
    li r3,-17 /* 2A0B74  li r3,-17 */
    lwz r0,72(r1) /* 2A0B78  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0B7C  addi r1,r1,64 */
    mtlr r0 /* 2A0B80  mtlr r0 */
    bclr 20,0,0 /* 2A0B84  blr */
    mr r6,r3 /* 2A0B88  mr r6,r3 */
    lwz r5,0(r6) /* 2A0B8C  lwz r5,0(r6) */
    li r3,0 /* 2A0B90  li r3,0 */
    lwz r0,4(r6) /* 2A0B94  lwz r0,4(r6) */
    stw r5,1256(r4) /* 2A0B98  stw r5,1256(r4) */
    stw r0,1260(r4) /* 2A0B9C  stw r0,1260(r4) */
    bclr 20,0,0 /* 2A0BA0  blr */
    lwz r0,0(r3) /* 2A0BA4  lwz r0,0(r3) */
    li r6,0 /* 2A0BA8  li r6,0 */
    cmplwi r0,20 /* 2A0BAC  cmplwi r0,20 */
    bc 4,2,.+52 /* 2A0BB0  bne 0x2a0be4 */
    li r0,2 /* 2A0BB4  li r0,2 */
    addi r5,r4,1256 /* 2A0BB8  addi r5,r4,1256 */
    mtctr r0 /* 2A0BBC  mtctr r0 */
    addi r4,r3,-8 /* 2A0BC0  addi r4,r3,-8 */
    lwzu r3,8(r4) /* 2A0BC4  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A0BC8  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A0BCC  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A0BD0  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A0BD4  bdnz 0x2a0bc4 */
    lwz r0,8(r4) /* 2A0BD8  lwz r0,8(r4) */
    stw r0,8(r5) /* 2A0BDC  stw r0,8(r5) */
    b .+8 /* 2A0BE0  b 0x2a0be8 */
    li r6,-50 /* 2A0BE4  li r6,-50 */
    mr r3,r6 /* 2A0BE8  mr r3,r6 */
    bclr 20,0,0 /* 2A0BEC  blr */
PEF_AnchoredEntry_2A0BF0:
    mflr r0 /* 2A0BF0  mflr r0 */
    stw r0,8(r1) /* 2A0BF4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0BF8  stwu r1,-64(r1) */
    lha r0,0(r3) /* 2A0BFC  lha r0,0(r3) */
    cmpwi r0,0 /* 2A0C00  cmpwi r0,0 */
    bc 12,2,.+12 /* 2A0C04  beq 0x2a0c10 */
    li r0,0 /* 2A0C08  li r0,0 */
    b .+8 /* 2A0C0C  b 0x2a0c14 */
    li r0,1 /* 2A0C10  li r0,1 */
    lwz r6,2(r3) /* 2A0C14  lwz r6,2(r3) */
    mr r3,r4 /* 2A0C18  mr r3,r4 */
    extsh r5,r0 /* 2A0C1C  extsh r5,r0 */
    mr r4,r6 /* 2A0C20  mr r4,r6 */
    bl .-7596 /* 2A0C24  bl 0x29ee78 */
    nop /* 2A0C28  nop */
    lwz r0,72(r1) /* 2A0C2C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0C30  addi r1,r1,64 */
    mtlr r0 /* 2A0C34  mtlr r0 */
    bclr 20,0,0 /* 2A0C38  blr */
PEF_AnchoredEntry_2A0C3C:
    mflr r0 /* 2A0C3C  mflr r0 */
    stmw r30,-8(r1) /* 2A0C40  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A0C44  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A0C48  stwu r1,-80(r1) */
    mr r30,r3 /* 2A0C4C  mr r30,r3 */
    mr r31,r4 /* 2A0C50  mr r31,r4 */
    lbz r0,1357(r31) /* 2A0C54  lbz r0,1357(r31) */
    cmplwi r0,0 /* 2A0C58  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A0C5C  bne 0x2a0c68 */
    li r3,-17 /* 2A0C60  li r3,-17 */
    b .+252 /* 2A0C64  b 0x2a0d60 */
    lbz r0,1244(r31) /* 2A0C68  lbz r0,1244(r31) */
    cmplwi r0,8 /* 2A0C6C  cmplwi r0,8 */
    bc 4,2,.+24 /* 2A0C70  bne 0x2a0c88 */
    lbz r0,1245(r31) /* 2A0C74  lbz r0,1245(r31) */
    cmplwi r0,8 /* 2A0C78  cmplwi r0,8 */
    bc 4,2,.+12 /* 2A0C7C  bne 0x2a0c88 */
    li r0,1 /* 2A0C80  li r0,1 */
    stb r0,17(r30) /* 2A0C84  stb r0,17(r30) */
    lwz r4,112(r31) /* 2A0C88  lwz r4,112(r31) */
    mr r3,r31 /* 2A0C8C  mr r3,r31 */
    addi r5,r1,56 /* 2A0C90  addi r5,r1,56 */
    bl .+13220 /* 2A0C94  bl 0x2a4038 */
    nop /* 2A0C98  nop */
    clrlwi. r0,r3,24 /* 2A0C9C  clrlwi. r0,r3,24 */
    bc 4,2,.+76 /* 2A0CA0  bne 0x2a0cec */
    li r0,5 /* 2A0CA4  li r0,5 */
    addi r5,r31,1356 /* 2A0CA8  addi r5,r31,1356 */
    mtctr r0 /* 2A0CAC  mtctr r0 */
    addi r4,r30,-8 /* 2A0CB0  addi r4,r30,-8 */
    lwzu r3,8(r4) /* 2A0CB4  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A0CB8  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A0CBC  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A0CC0  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A0CC4  bdnz 0x2a0cb4 */
    li r3,0 /* 2A0CC8  li r3,0 */
    li r0,1 /* 2A0CCC  li r0,1 */
    stb r3,17(r30) /* 2A0CD0  stb r3,17(r30) */
    mr r3,r31 /* 2A0CD4  mr r3,r31 */
    stb r0,16(r30) /* 2A0CD8  stb r0,16(r30) */
    bl .+19336 /* 2A0CDC  bl 0x2a5864 */
    nop /* 2A0CE0  nop */
    li r3,-50 /* 2A0CE4  li r3,-50 */
    b .+120 /* 2A0CE8  b 0x2a0d60 */
    lbz r0,17(r30) /* 2A0CEC  lbz r0,17(r30) */
    cmplwi r0,0 /* 2A0CF0  cmplwi r0,0 */
    bc 12,2,.+48 /* 2A0CF4  beq 0x2a0d24 */
    lbz r0,16(r30) /* 2A0CF8  lbz r0,16(r30) */
    cmplwi r0,0 /* 2A0CFC  cmplwi r0,0 */
    bc 12,2,.+20 /* 2A0D00  beq 0x2a0d14 */
    mr r3,r31 /* 2A0D04  mr r3,r31 */
    bl .+19292 /* 2A0D08  bl 0x2a5864 */
    nop /* 2A0D0C  nop */
    b .+32 /* 2A0D10  b 0x2a0d30 */
    mr r3,r31 /* 2A0D14  mr r3,r31 */
    bl .+19424 /* 2A0D18  bl 0x2a58f8 */
    nop /* 2A0D1C  nop */
    b .+16 /* 2A0D20  b 0x2a0d30 */
    mr r3,r31 /* 2A0D24  mr r3,r31 */
    bl .+19260 /* 2A0D28  bl 0x2a5864 */
    nop /* 2A0D2C  nop */
    mr r3,r31 /* 2A0D30  mr r3,r31 */
    mr r4,r30 /* 2A0D34  mr r4,r30 */
    bl .+21992 /* 2A0D38  bl 0x2a6320 */
    nop /* 2A0D3C  nop */
    cmpwi r3,0 /* 2A0D40  cmpwi r3,0 */
    bc 12,2,.+24 /* 2A0D44  beq 0x2a0d5c */
    mr r3,r31 /* 2A0D48  mr r3,r31 */
    bl .+19224 /* 2A0D4C  bl 0x2a5864 */
    nop /* 2A0D50  nop */
    li r3,-50 /* 2A0D54  li r3,-50 */
    b .+8 /* 2A0D58  b 0x2a0d60 */
    li r3,0 /* 2A0D5C  li r3,0 */
    lwz r0,88(r1) /* 2A0D60  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A0D64  addi r1,r1,80 */
    mtlr r0 /* 2A0D68  mtlr r0 */
    lmw r30,-8(r1) /* 2A0D6C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A0D70  blr */
PEF_AnchoredEntry_2A0D74:
    mflr r0 /* 2A0D74  mflr r0 */
    stmw r30,-8(r1) /* 2A0D78  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A0D7C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0D80  stwu r1,-64(r1) */
    mr r30,r3 /* 2A0D84  mr r30,r3 */
    mr r31,r4 /* 2A0D88  mr r31,r4 */
    lwz r0,0(r30) /* 2A0D8C  lwz r0,0(r30) */
    li r3,-17 /* 2A0D90  li r3,-17 */
    cmpwi r0,2 /* 2A0D94  cmpwi r0,2 */
    bc 12,2,.+124 /* 2A0D98  beq 0x2a0e14 */
    bc 4,0,.+20 /* 2A0D9C  bge 0x2a0db0 */
    cmpwi r0,0 /* 2A0DA0  cmpwi r0,0 */
    bc 12,2,.+24 /* 2A0DA4  beq 0x2a0dbc */
    bc 4,0,.+100 /* 2A0DA8  bge 0x2a0e0c */
    b .+224 /* 2A0DAC  b 0x2a0e8c */
    cmpwi r0,4 /* 2A0DB0  cmpwi r0,4 */
    bc 4,0,.+216 /* 2A0DB4  bge 0x2a0e8c */
    b .+136 /* 2A0DB8  b 0x2a0e40 */
    mr r3,r31 /* 2A0DBC  mr r3,r31 */
    li r4,197 /* 2A0DC0  li r4,197 */
    bl .-6116 /* 2A0DC4  bl 0x29f5e0 */
    nop /* 2A0DC8  nop */
    ori r5,r3,128 /* 2A0DCC  ori r5,r3,128 */
    mr r3,r31 /* 2A0DD0  mr r3,r31 */
    li r4,197 /* 2A0DD4  li r4,197 */
    bl .-6212 /* 2A0DD8  bl 0x29f594 */
    nop /* 2A0DDC  nop */
    mr r3,r31 /* 2A0DE0  mr r3,r31 */
    li r4,30 /* 2A0DE4  li r4,30 */
    bl .-6152 /* 2A0DE8  bl 0x29f5e0 */
    nop /* 2A0DEC  nop */
    ori r5,r3,128 /* 2A0DF0  ori r5,r3,128 */
    mr r3,r31 /* 2A0DF4  mr r3,r31 */
    li r4,30 /* 2A0DF8  li r4,30 */
    bl .-6248 /* 2A0DFC  bl 0x29f594 */
    nop /* 2A0E00  nop */
    li r3,0 /* 2A0E04  li r3,0 */
    b .+132 /* 2A0E08  b 0x2a0e8c */
    li r3,0 /* 2A0E0C  li r3,0 */
    b .+124 /* 2A0E10  b 0x2a0e8c */
    mr r3,r31 /* 2A0E14  mr r3,r31 */
    li r4,197 /* 2A0E18  li r4,197 */
    bl .-6204 /* 2A0E1C  bl 0x29f5e0 */
    nop /* 2A0E20  nop */
    ori r5,r3,128 /* 2A0E24  ori r5,r3,128 */
    mr r3,r31 /* 2A0E28  mr r3,r31 */
    li r4,197 /* 2A0E2C  li r4,197 */
    bl .-6300 /* 2A0E30  bl 0x29f594 */
    nop /* 2A0E34  nop */
    li r3,0 /* 2A0E38  li r3,0 */
    b .+80 /* 2A0E3C  b 0x2a0e8c */
    mr r3,r31 /* 2A0E40  mr r3,r31 */
    li r4,197 /* 2A0E44  li r4,197 */
    bl .-6248 /* 2A0E48  bl 0x29f5e0 */
    nop /* 2A0E4C  nop */
    rlwinm r5,r3,0,25,23 /* 2A0E50  rlwinm r5,r3,0,25,23 */
    mr r3,r31 /* 2A0E54  mr r3,r31 */
    li r4,197 /* 2A0E58  li r4,197 */
    bl .-6344 /* 2A0E5C  bl 0x29f594 */
    nop /* 2A0E60  nop */
    mr r3,r31 /* 2A0E64  mr r3,r31 */
    li r4,30 /* 2A0E68  li r4,30 */
    bl .-6284 /* 2A0E6C  bl 0x29f5e0 */
    nop /* 2A0E70  nop */
    rlwinm r5,r3,0,25,23 /* 2A0E74  rlwinm r5,r3,0,25,23 */
    mr r3,r31 /* 2A0E78  mr r3,r31 */
    li r4,30 /* 2A0E7C  li r4,30 */
    bl .-6380 /* 2A0E80  bl 0x29f594 */
    nop /* 2A0E84  nop */
    li r3,0 /* 2A0E88  li r3,0 */
    lwz r0,0(r30) /* 2A0E8C  lwz r0,0(r30) */
    stw r0,1460(r31) /* 2A0E90  stw r0,1460(r31) */
    lwz r0,1464(r31) /* 2A0E94  lwz r0,1464(r31) */
    stw r0,4(r30) /* 2A0E98  stw r0,4(r30) */
    lwz r0,72(r1) /* 2A0E9C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0EA0  addi r1,r1,64 */
    mtlr r0 /* 2A0EA4  mtlr r0 */
    lmw r30,-8(r1) /* 2A0EA8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A0EAC  blr */
    mr r4,r3 /* 2A0EB0  mr r4,r3 */
    li r0,1 /* 2A0EB4  li r0,1 */
    li r3,0 /* 2A0EB8  li r3,0 */
    sth r0,6(r4) /* 2A0EBC  sth r0,6(r4) */
    bclr 20,0,0 /* 2A0EC0  blr */
    mr r6,r3 /* 2A0EC4  mr r6,r3 */
    lwz r0,128(r4) /* 2A0EC8  lwz r0,128(r4) */
    li r3,0 /* 2A0ECC  li r3,0 */
    sth r0,6(r6) /* 2A0ED0  sth r0,6(r6) */
    lwz r0,116(r4) /* 2A0ED4  lwz r0,116(r4) */
    sth r0,0(r6) /* 2A0ED8  sth r0,0(r6) */
    lwz r5,12(r4) /* 2A0EDC  lwz r5,12(r4) */
    lwz r0,1332(r4) /* 2A0EE0  lwz r0,1332(r4) */
    add r0,r5,r0 /* 2A0EE4  add r0,r5,r0 */
    stw r0,8(r6) /* 2A0EE8  stw r0,8(r6) */
    bclr 20,0,0 /* 2A0EEC  blr */
PEF_AnchoredEntry_2A0EF0:
    mflr r0 /* 2A0EF0  mflr r0 */
    stmw r30,-8(r1) /* 2A0EF4  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A0EF8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A0EFC  stwu r1,-64(r1) */
    mr r30,r3 /* 2A0F00  mr r30,r3 */
    mr r31,r4 /* 2A0F04  mr r31,r4 */
    lwz r0,0(r30) /* 2A0F08  lwz r0,0(r30) */
    cmplwi r0,0 /* 2A0F0C  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A0F10  bne 0x2a0f1c */
    li r3,-18 /* 2A0F14  li r3,-18 */
    b .+140 /* 2A0F18  b 0x2a0fa4 */
    mr r3,r31 /* 2A0F1C  mr r3,r31 */
    lwz r4,116(r31) /* 2A0F20  lwz r4,116(r31) */
    bl .-22224 /* 2A0F24  bl 0x29b854 */
    nop /* 2A0F28  nop */
    cmpwi r3,4 /* 2A0F2C  cmpwi r3,4 */
    bc 12,2,.+40 /* 2A0F30  beq 0x2a0f58 */
    bc 4,0,.+16 /* 2A0F34  bge 0x2a0f44 */
    cmpwi r3,1 /* 2A0F38  cmpwi r3,1 */
    bc 12,2,.+20 /* 2A0F3C  beq 0x2a0f50 */
    b .+40 /* 2A0F40  b 0x2a0f68 */
    cmpwi r3,8 /* 2A0F44  cmpwi r3,8 */
    bc 12,2,.+24 /* 2A0F48  beq 0x2a0f60 */
    b .+28 /* 2A0F4C  b 0x2a0f68 */
    li r5,1 /* 2A0F50  li r5,1 */
    b .+28 /* 2A0F54  b 0x2a0f70 */
    li r5,15 /* 2A0F58  li r5,15 */
    b .+20 /* 2A0F5C  b 0x2a0f70 */
    li r5,255 /* 2A0F60  li r5,255 */
    b .+12 /* 2A0F64  b 0x2a0f70 */
    li r3,-18 /* 2A0F68  li r3,-18 */
    b .+56 /* 2A0F6C  b 0x2a0fa4 */
    lha r4,4(r30) /* 2A0F70  lha r4,4(r30) */
    extsh r0,r5 /* 2A0F74  extsh r0,r5 */
    lha r5,6(r30) /* 2A0F78  lha r5,6(r30) */
    add r3,r4,r5 /* 2A0F7C  add r3,r4,r5 */
    cmpw r3,r0 /* 2A0F80  cmpw r3,r0 */
    bc 4,1,.+12 /* 2A0F84  ble 0x2a0f90 */
    li r3,-18 /* 2A0F88  li r3,-18 */
    b .+24 /* 2A0F8C  b 0x2a0fa4 */
    lwz r6,0(r30) /* 2A0F90  lwz r6,0(r30) */
    addi r5,r5,1 /* 2A0F94  addi r5,r5,1 */
    mr r3,r31 /* 2A0F98  mr r3,r31 */
    bl .-23416 /* 2A0F9C  bl 0x29b424 */
    nop /* 2A0FA0  nop */
    lwz r0,72(r1) /* 2A0FA4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A0FA8  addi r1,r1,64 */
    mtlr r0 /* 2A0FAC  mtlr r0 */
    lmw r30,-8(r1) /* 2A0FB0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A0FB4  blr */
    mr r6,r3 /* 2A0FB8  mr r6,r3 */
    li r3,0 /* 2A0FBC  li r3,0 */
    stw r3,8(r6) /* 2A0FC0  stw r3,8(r6) */
    lha r0,6(r6) /* 2A0FC4  lha r0,6(r6) */
    cmpwi r0,0 /* 2A0FC8  cmpwi r0,0 */
    bc 4,2,.+24 /* 2A0FCC  bne 0x2a0fe4 */
    lwz r5,4(r4) /* 2A0FD0  lwz r5,4(r4) */
    lwz r0,1332(r4) /* 2A0FD4  lwz r0,1332(r4) */
    add r0,r5,r0 /* 2A0FD8  add r0,r5,r0 */
    stw r0,8(r6) /* 2A0FDC  stw r0,8(r6) */
    bclr 20,0,0 /* 2A0FE0  blr */
    li r3,-18 /* 2A0FE4  li r3,-18 */
    bclr 20,0,0 /* 2A0FE8  blr */
    lbz r0,1251(r4) /* 2A0FEC  lbz r0,1251(r4) */
    cmplwi r0,0 /* 2A0FF0  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A0FF4  beq 0x2a1004 */
    li r0,1 /* 2A0FF8  li r0,1 */
    stb r0,0(r3) /* 2A0FFC  stb r0,0(r3) */
    b .+12 /* 2A1000  b 0x2a100c */
    li r0,0 /* 2A1004  li r0,0 */
    stb r0,0(r3) /* 2A1008  stb r0,0(r3) */
    li r3,0 /* 2A100C  li r3,0 */
    bclr 20,0,0 /* 2A1010  blr */
    lbz r0,1249(r4) /* 2A1014  lbz r0,1249(r4) */
    cmplwi r0,0 /* 2A1018  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A101C  beq 0x2a102c */
    li r0,0 /* 2A1020  li r0,0 */
    sth r0,0(r3) /* 2A1024  sth r0,0(r3) */
    b .+12 /* 2A1028  b 0x2a1034 */
    li r0,1 /* 2A102C  li r0,1 */
    sth r0,0(r3) /* 2A1030  sth r0,0(r3) */
    li r3,0 /* 2A1034  li r3,0 */
    bclr 20,0,0 /* 2A1038  blr */
    li r0,0 /* 2A103C  li r0,0 */
    stw r0,0(r3) /* 2A1040  stw r0,0(r3) */
    lwz r0,8(r4) /* 2A1044  lwz r0,8(r4) */
    cmplwi r0,0 /* 2A1048  cmplwi r0,0 */
    bc 12,2,.+8 /* 2A104C  beq 0x2a1054 */
    stw r0,0(r3) /* 2A1050  stw r0,0(r3) */
    li r3,0 /* 2A1054  li r3,0 */
    bclr 20,0,0 /* 2A1058  blr */
    mr r5,r3 /* 2A105C  mr r5,r3 */
    lhz r0,136(r4) /* 2A1060  lhz r0,136(r4) */
    li r3,0 /* 2A1064  li r3,0 */
    stb r0,0(r5) /* 2A1068  stb r0,0(r5) */
    bclr 20,0,0 /* 2A106C  blr */
    mr r7,r3 /* 2A1070  mr r7,r3 */
    lwz r0,116(r4) /* 2A1074  lwz r0,116(r4) */
    li r6,0 /* 2A1078  li r6,0 */
    mr r3,r6 /* 2A107C  mr r3,r6 */
    sth r0,0(r7) /* 2A1080  sth r0,0(r7) */
    lwz r0,112(r4) /* 2A1084  lwz r0,112(r4) */
    stw r0,2(r7) /* 2A1088  stw r0,2(r7) */
    sth r6,6(r7) /* 2A108C  sth r6,6(r7) */
    lwz r5,12(r4) /* 2A1090  lwz r5,12(r4) */
    lwz r0,1332(r4) /* 2A1094  lwz r0,1332(r4) */
    add r0,r5,r0 /* 2A1098  add r0,r5,r0 */
    stw r0,8(r7) /* 2A109C  stw r0,8(r7) */
    stw r6,12(r7) /* 2A10A0  stw r6,12(r7) */
    bclr 20,0,0 /* 2A10A4  blr */
    mr r6,r3 /* 2A10A8  mr r6,r3 */
    lhz r5,136(r4) /* 2A10AC  lhz r5,136(r4) */
    li r0,0 /* 2A10B0  li r0,0 */
    mr r3,r0 /* 2A10B4  mr r3,r0 */
    sth r5,0(r6) /* 2A10B8  sth r5,0(r6) */
    lhz r4,132(r4) /* 2A10BC  lhz r4,132(r4) */
    stw r4,2(r6) /* 2A10C0  stw r4,2(r6) */
    stw r0,8(r6) /* 2A10C4  stw r0,8(r6) */
    bclr 20,0,0 /* 2A10C8  blr */
PEF_AnchoredEntry_2A10CC:
    mflr r0 /* 2A10CC  mflr r0 */
    stmw r24,-32(r1) /* 2A10D0  stmw r24,-32(r1) */
    stw r0,8(r1) /* 2A10D4  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2A10D8  stwu r1,-96(r1) */
    mr r30,r3 /* 2A10DC  mr r30,r3 */
    mr r31,r4 /* 2A10E0  mr r31,r4 */
    addi r4,r2,8036 /* 2A10E4  addi r4,r2,8036 */
    li r5,0 /* 2A10E8  li r5,0 */
    mr r25,r5 /* 2A10EC  mr r25,r5 */
    lwz r3,0(r4) /* 2A10F0  lwz r3,0(r4) */
    addi r0,r3,1 /* 2A10F4  addi r0,r3,1 */
    stw r0,0(r4) /* 2A10F8  stw r0,0(r4) */
    stw r5,4(r30) /* 2A10FC  stw r5,4(r30) */
    stw r5,8(r30) /* 2A1100  stw r5,8(r30) */
    stw r5,12(r30) /* 2A1104  stw r5,12(r30) */
    stw r5,16(r30) /* 2A1108  stw r5,16(r30) */
    sth r5,20(r30) /* 2A110C  sth r5,20(r30) */
    lwz r26,0(r30) /* 2A1110  lwz r26,0(r30) */
    cmplwi r26,0 /* 2A1114  cmplwi r26,0 */
    bc 4,2,.+72 /* 2A1118  bne 0x2a1160 */
    lwz r4,112(r31) /* 2A111C  lwz r4,112(r31) */
    mr r3,r31 /* 2A1120  mr r3,r31 */
    lwz r5,116(r31) /* 2A1124  lwz r5,116(r31) */
    bl .-22672 /* 2A1128  bl 0x29b898 */
    nop /* 2A112C  nop */
    mr r24,r3 /* 2A1130  mr r24,r3 */
    cmplwi r24,0 /* 2A1134  cmplwi r24,0 */
    bc 12,2,.+196 /* 2A1138  beq 0x2a11fc */
    mr r3,r31 /* 2A113C  mr r3,r31 */
    mr r4,r24 /* 2A1140  mr r4,r24 */
    bl .-14072 /* 2A1144  bl 0x29da4c */
    nop /* 2A1148  nop */
    mr r28,r3 /* 2A114C  mr r28,r3 */
    cmplwi r28,0 /* 2A1150  cmplwi r28,0 */
    bc 12,2,.+168 /* 2A1154  beq 0x2a11fc */
    li r25,1 /* 2A1158  li r25,1 */
    b .+160 /* 2A115C  b 0x2a11fc */
    mr r3,r31 /* 2A1160  mr r3,r31 */
    bl .-22772 /* 2A1164  bl 0x29b870 */
    nop /* 2A1168  nop */
    mr r24,r3 /* 2A116C  mr r24,r3 */
    li r29,-2 /* 2A1170  li r29,-2 */
    b .+96 /* 2A1174  b 0x2a11d4 */
    lwz r27,0(r24) /* 2A1178  lwz r27,0(r24) */
    mr r3,r31 /* 2A117C  mr r3,r31 */
    mr r4,r24 /* 2A1180  mr r4,r24 */
    bl .-14136 /* 2A1184  bl 0x29da4c */
    nop /* 2A1188  nop */
    mr r28,r3 /* 2A118C  mr r28,r3 */
    cmplwi r28,0 /* 2A1190  cmplwi r28,0 */
    bc 12,2,.+44 /* 2A1194  beq 0x2a11c0 */
    cmplw r26,r29 /* 2A1198  cmplw r26,r29 */
    bc 4,2,.+12 /* 2A119C  bne 0x2a11a8 */
    li r25,1 /* 2A11A0  li r25,1 */
    b .+56 /* 2A11A4  b 0x2a11dc */
    cmplw r27,r26 /* 2A11A8  cmplw r27,r26 */
    bc 4,2,.+12 /* 2A11AC  bne 0x2a11b8 */
    li r25,1 /* 2A11B0  li r25,1 */
    b .+12 /* 2A11B4  b 0x2a11c0 */
    clrlwi. r0,r25,24 /* 2A11B8  clrlwi. r0,r25,24 */
    bc 4,2,.+32 /* 2A11BC  bne 0x2a11dc */
    mr r3,r31 /* 2A11C0  mr r3,r31 */
    mr r4,r24 /* 2A11C4  mr r4,r24 */
    bl .-22864 /* 2A11C8  bl 0x29b878 */
    nop /* 2A11CC  nop */
    mr r24,r3 /* 2A11D0  mr r24,r3 */
    cmplwi r24,0 /* 2A11D4  cmplwi r24,0 */
    bc 4,2,.-96 /* 2A11D8  bne 0x2a1178 */
    cmplwi r24,0 /* 2A11DC  cmplwi r24,0 */
    bc 4,2,.+28 /* 2A11E0  bne 0x2a11fc */
    clrlwi. r0,r25,24 /* 2A11E4  clrlwi. r0,r25,24 */
    bc 12,2,.+20 /* 2A11E8  beq 0x2a11fc */
    li r0,-3 /* 2A11EC  li r0,-3 */
    li r3,0 /* 2A11F0  li r3,0 */
    stw r0,4(r30) /* 2A11F4  stw r0,4(r30) */
    b .+136 /* 2A11F8  b 0x2a1280 */
    clrlwi. r0,r25,24 /* 2A11FC  clrlwi. r0,r25,24 */
    bc 4,2,.+12 /* 2A1200  bne 0x2a120c */
    li r3,-50 /* 2A1204  li r3,-50 */
    b .+120 /* 2A1208  b 0x2a1280 */
    lwz r0,0(r24) /* 2A120C  lwz r0,0(r24) */
    stw r0,4(r30) /* 2A1210  stw r0,4(r30) */
    lhz r0,20(r24) /* 2A1214  lhz r0,20(r24) */
    stw r0,8(r30) /* 2A1218  stw r0,8(r30) */
    lhz r0,28(r24) /* 2A121C  lhz r0,28(r24) */
    stw r0,12(r30) /* 2A1220  stw r0,12(r30) */
    lhz r0,8(r24) /* 2A1224  lhz r0,8(r24) */
    slwi r0,r0,16 /* 2A1228  slwi r0,r0,16 */
    stw r0,16(r30) /* 2A122C  stw r0,16(r30) */
    sth r28,20(r30) /* 2A1230  sth r28,20(r30) */
    lbz r0,1381(r31) /* 2A1234  lbz r0,1381(r31) */
    cmplwi r0,0 /* 2A1238  cmplwi r0,0 */
    bc 12,2,.+64 /* 2A123C  beq 0x2a127c */
    lwz r4,4(r30) /* 2A1240  lwz r4,4(r30) */
    mr r3,r31 /* 2A1244  mr r3,r31 */
    addi r5,r1,56 /* 2A1248  addi r5,r1,56 */
    bl .+11756 /* 2A124C  bl 0x2a4038 */
    nop /* 2A1250  nop */
    cmpwi r3,0 /* 2A1254  cmpwi r3,0 */
    bc 12,2,.+36 /* 2A1258  beq 0x2a127c */
    lbz r0,1382(r31) /* 2A125C  lbz r0,1382(r31) */
    cmplwi r0,1 /* 2A1260  cmplwi r0,1 */
    bc 4,2,.+16 /* 2A1264  bne 0x2a1274 */
    lis r0,50 /* 2A1268  lis r0,50 */
    stw r0,16(r30) /* 2A126C  stw r0,16(r30) */
    b .+12 /* 2A1270  b 0x2a127c */
    lis r0,60 /* 2A1274  lis r0,60 */
    stw r0,16(r30) /* 2A1278  stw r0,16(r30) */
    li r3,0 /* 2A127C  li r3,0 */
    lwz r0,104(r1) /* 2A1280  lwz r0,104(r1) */
    addi r1,r1,96 /* 2A1284  addi r1,r1,96 */
    mtlr r0 /* 2A1288  mtlr r0 */
    lmw r24,-32(r1) /* 2A128C  lmw r24,-32(r1) */
    bclr 20,0,0 /* 2A1290  blr */
PEF_AnchoredEntry_2A1294:
    mflr r0 /* 2A1294  mflr r0 */
    stmw r26,-24(r1) /* 2A1298  stmw r26,-24(r1) */
    stw r0,8(r1) /* 2A129C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A12A0  stwu r1,-80(r1) */
    mr r26,r3 /* 2A12A4  mr r26,r3 */
    mr r27,r4 /* 2A12A8  mr r27,r4 */
    lwz r4,0(r26) /* 2A12AC  lwz r4,0(r26) */
    li r31,0 /* 2A12B0  li r31,0 */
    cmplwi r4,0 /* 2A12B4  cmplwi r4,0 */
    bc 4,2,.+8 /* 2A12B8  bne 0x2a12c0 */
    lwz r4,112(r27) /* 2A12BC  lwz r4,112(r27) */
    mr r3,r27 /* 2A12C0  mr r3,r27 */
    li r5,128 /* 2A12C4  li r5,128 */
    bl .-23088 /* 2A12C8  bl 0x29b898 */
    nop /* 2A12CC  nop */
    mr r28,r3 /* 2A12D0  mr r28,r3 */
    cmplwi r28,0 /* 2A12D4  cmplwi r28,0 */
    bc 4,2,.+12 /* 2A12D8  bne 0x2a12e4 */
    li r3,-50 /* 2A12DC  li r3,-50 */
    b .+360 /* 2A12E0  b 0x2a1448 */
    li r0,1 /* 2A12E4  li r0,1 */
    li r5,0 /* 2A12E8  li r5,0 */
    stw r0,10(r26) /* 2A12EC  stw r0,10(r26) */
    li r0,3 /* 2A12F0  li r0,3 */
    mr r3,r27 /* 2A12F4  mr r3,r27 */
    li r29,2 /* 2A12F8  li r29,2 */
    li r30,16 /* 2A12FC  li r30,16 */
    lwz r4,6(r26) /* 2A1300  lwz r4,6(r26) */
    sth r5,6(r4) /* 2A1304  sth r5,6(r4) */
    lwz r4,6(r26) /* 2A1308  lwz r4,6(r26) */
    sth r5,8(r4) /* 2A130C  sth r5,8(r4) */
    lwz r4,6(r26) /* 2A1310  lwz r4,6(r26) */
    sth r5,14(r4) /* 2A1314  sth r5,14(r4) */
    lwz r4,6(r26) /* 2A1318  lwz r4,6(r26) */
    sth r5,16(r4) /* 2A131C  sth r5,16(r4) */
    lwz r4,6(r26) /* 2A1320  lwz r4,6(r26) */
    stw r5,18(r4) /* 2A1324  stw r5,18(r4) */
    lwz r4,6(r26) /* 2A1328  lwz r4,6(r26) */
    stw r5,38(r4) /* 2A132C  stw r5,38(r4) */
    lwz r4,6(r26) /* 2A1330  lwz r4,6(r26) */
    sth r0,34(r4) /* 2A1334  sth r0,34(r4) */
    lhz r4,4(r26) /* 2A1338  lhz r4,4(r26) */
    bl .-23272 /* 2A133C  bl 0x29b854 */
    nop /* 2A1340  nop */
    cmplwi r3,32 /* 2A1344  cmplwi r3,32 */
    bc 12,1,.+100 /* 2A1348  bgt 0x2a13ac */
    addi r4,r2,4560 /* 2A134C  addi r4,r2,4560 */
    slwi r0,r3,2 /* 2A1350  slwi r0,r3,2 */
    lwzx r4,r4,r0 /* 2A1354  lwzx r4,r4,r0 */
    mtctr r4 /* 2A1358  mtctr r4 */
    bcctr 20,0,0 /* 2A135C  bctr */
PEF_AnchoredEntry_2A1360:
    lwz r3,6(r26) /* 2A1360  lwz r3,6(r26) */
    li r11,1 /* 2A1364  li r11,1 */
    li r29,0 /* 2A1368  li r29,0 */
    li r0,8 /* 2A136C  li r0,8 */
    mr r30,r29 /* 2A1370  mr r30,r29 */
    sth r11,34(r3) /* 2A1374  sth r11,34(r3) */
    lwz r3,6(r26) /* 2A1378  lwz r3,6(r26) */
    sth r0,36(r3) /* 2A137C  sth r0,36(r3) */
    b .+52 /* 2A1380  b 0x2a13b4 */
PEF_AnchoredEntry_2A1384:
    lwz r3,6(r26) /* 2A1384  lwz r3,6(r26) */
    li r0,5 /* 2A1388  li r0,5 */
    mr r11,r29 /* 2A138C  mr r11,r29 */
    sth r0,36(r3) /* 2A1390  sth r0,36(r3) */
    b .+32 /* 2A1394  b 0x2a13b4 */
PEF_AnchoredEntry_2A1398:
    lwz r3,6(r26) /* 2A1398  lwz r3,6(r26) */
    li r0,8 /* 2A139C  li r0,8 */
    li r11,4 /* 2A13A0  li r11,4 */
    sth r0,36(r3) /* 2A13A4  sth r0,36(r3) */
    b .+12 /* 2A13A8  b 0x2a13b4 */
PEF_AnchoredEntry_2A13AC:
    li r3,-50 /* 2A13AC  li r3,-50 */
    b .+152 /* 2A13B0  b 0x2a1448 */
    stw r29,14(r26) /* 2A13B4  stw r29,14(r26) */
    lis r8,72 /* 2A13B8  lis r8,72 */
    lis r6,72 /* 2A13BC  lis r6,72 */
    slwi r7,r11,3 /* 2A13C0  slwi r7,r11,3 */
    addi r8,r8,85 /* 2A13C4  addi r8,r8,85 */
    addi r6,r6,68 /* 2A13C8  addi r6,r6,68 */
    li r0,0 /* 2A13CC  li r0,0 */
    lwz r5,6(r26) /* 2A13D0  lwz r5,6(r26) */
    mr r3,r27 /* 2A13D4  mr r3,r27 */
    mr r4,r28 /* 2A13D8  mr r4,r28 */
    sth r30,30(r5) /* 2A13DC  sth r30,30(r5) */
    lwz r5,6(r26) /* 2A13E0  lwz r5,6(r26) */
    sth r7,32(r5) /* 2A13E4  sth r7,32(r5) */
    lhz r10,20(r28) /* 2A13E8  lhz r10,20(r28) */
    lhz r9,28(r28) /* 2A13EC  lhz r9,28(r28) */
    lwz r7,6(r26) /* 2A13F0  lwz r7,6(r26) */
    mullw r5,r11,r10 /* 2A13F4  mullw r5,r11,r10 */
    sth r9,10(r7) /* 2A13F8  sth r9,10(r7) */
    addi r5,r5,63 /* 2A13FC  addi r5,r5,63 */
    lwz r7,6(r26) /* 2A1400  lwz r7,6(r26) */
    clrrwi r9,r5,6 /* 2A1404  clrrwi r9,r5,6 */
    stw r8,22(r7) /* 2A1408  stw r8,22(r7) */
    lwz r5,6(r26) /* 2A140C  lwz r5,6(r26) */
    stw r6,26(r5) /* 2A1410  stw r6,26(r5) */
    lwz r5,6(r26) /* 2A1414  lwz r5,6(r26) */
    sth r10,12(r5) /* 2A1418  sth r10,12(r5) */
    lwz r5,6(r26) /* 2A141C  lwz r5,6(r26) */
    sth r9,4(r5) /* 2A1420  sth r9,4(r5) */
    lwz r5,6(r26) /* 2A1424  lwz r5,6(r26) */
    stw r0,0(r5) /* 2A1428  stw r0,0(r5) */
    bl .-14816 /* 2A142C  bl 0x29da4c */
    nop /* 2A1430  nop */
    lhz r0,4(r26) /* 2A1434  lhz r0,4(r26) */
    cmplw r0,r3 /* 2A1438  cmplw r0,r3 */
    bc 4,1,.+8 /* 2A143C  ble 0x2a1444 */
    li r31,-50 /* 2A1440  li r31,-50 */
    mr r3,r31 /* 2A1444  mr r3,r31 */
    lwz r0,88(r1) /* 2A1448  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A144C  addi r1,r1,80 */
    mtlr r0 /* 2A1450  mtlr r0 */
    lmw r26,-24(r1) /* 2A1454  lmw r26,-24(r1) */
    bclr 20,0,0 /* 2A1458  blr */
PEF_AnchoredEntry_2A145C:
    mflr r0 /* 2A145C  mflr r0 */
    stmw r30,-8(r1) /* 2A1460  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A1464  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A1468  stwu r1,-80(r1) */
    mr r30,r3 /* 2A146C  mr r30,r3 */
    mr r31,r4 /* 2A1470  mr r31,r4 */
    li r3,0 /* 2A1474  li r3,0 */
    li r0,1 /* 2A1478  li r0,1 */
    stw r3,56(r1) /* 2A147C  stw r3,56(r1) */
    mr r3,r31 /* 2A1480  mr r3,r31 */
    addi r4,r1,61 /* 2A1484  addi r4,r1,61 */
    addi r5,r1,60 /* 2A1488  addi r5,r1,60 */
    stb r0,1356(r31) /* 2A148C  stb r0,1356(r31) */
    bl .-22888 /* 2A1490  bl 0x29bb28 */
    nop /* 2A1494  nop */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 2A1498  bl 0x2a9240 */
    lwz r2,20(r1) /* 2A149C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A14A0  cmpwi r3,0 */
    bc 12,2,.+60 /* 2A14A4  beq 0x2a14e0 */
    lbz r0,61(r1) /* 2A14A8  lbz r0,61(r1) */
    cmplwi r0,6 /* 2A14AC  cmplwi r0,6 */
    bc 4,2,.+48 /* 2A14B0  bne 0x2a14e0 */
    lbz r0,60(r1) /* 2A14B4  lbz r0,60(r1) */
    cmplwi r0,3 /* 2A14B8  cmplwi r0,3 */
    bc 12,2,.+20 /* 2A14BC  beq 0x2a14d0 */
    cmplwi r0,11 /* 2A14C0  cmplwi r0,11 */
    bc 12,2,.+12 /* 2A14C4  beq 0x2a14d0 */
    cmplwi r0,35 /* 2A14C8  cmplwi r0,35 */
    bc 4,2,.+20 /* 2A14CC  bne 0x2a14e0 */
    li r3,6 /* 2A14D0  li r3,6 */
    li r0,3 /* 2A14D4  li r0,3 */
    stb r3,61(r1) /* 2A14D8  stb r3,61(r1) */
    stb r0,60(r1) /* 2A14DC  stb r0,60(r1) */
    lwz r0,148(r31) /* 2A14E0  lwz r0,148(r31) */
    sth r0,0(r30) /* 2A14E4  sth r0,0(r30) */
    lbz r0,60(r1) /* 2A14E8  lbz r0,60(r1) */
    cmplwi r0,255 /* 2A14EC  cmplwi r0,255 */
    bc 4,2,.+24 /* 2A14F0  bne 0x2a1508 */
    li r0,0 /* 2A14F4  li r0,0 */
    stb r0,2(r30) /* 2A14F8  stb r0,2(r30) */
    lbz r0,61(r1) /* 2A14FC  lbz r0,61(r1) */
    stb r0,3(r30) /* 2A1500  stb r0,3(r30) */
    b .+20 /* 2A1504  b 0x2a1518 */
    lbz r0,61(r1) /* 2A1508  lbz r0,61(r1) */
    stb r0,2(r30) /* 2A150C  stb r0,2(r30) */
    lbz r0,60(r1) /* 2A1510  lbz r0,60(r1) */
    stb r0,3(r30) /* 2A1514  stb r0,3(r30) */
    li r0,132 /* 2A1518  li r0,132 */
    addi r4,r2,4692 /* 2A151C  addi r4,r2,4692 */
    addi r3,r31,16 /* 2A1520  addi r3,r31,16 */
    stw r0,4(r30) /* 2A1524  stw r0,4(r30) */
    addi r5,r1,56 /* 2A1528  addi r5,r1,56 */
    bl RageIII_Import_RegistryPropertyGetSize_2A9228 /* 2A152C  bl 0x2a9228 */
    lwz r2,20(r1) /* 2A1530  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A1534  extsh. r0,r3 */
    bc 4,2,.+16 /* 2A1538  bne 0x2a1548 */
    lwz r3,4(r30) /* 2A153C  lwz r3,4(r30) */
    addi r0,r3,256 /* 2A1540  addi r0,r3,256 */
    stw r0,4(r30) /* 2A1544  stw r0,4(r30) */
    lbz r0,1250(r31) /* 2A1548  lbz r0,1250(r31) */
    cmplwi r0,0 /* 2A154C  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A1550  beq 0x2a1560 */
    lwz r3,4(r30) /* 2A1554  lwz r3,4(r30) */
    addi r0,r3,16 /* 2A1558  addi r0,r3,16 */
    stw r0,4(r30) /* 2A155C  stw r0,4(r30) */
    li r0,0 /* 2A1560  li r0,0 */
    stw r0,8(r30) /* 2A1564  stw r0,8(r30) */
    mr r3,r0 /* 2A1568  mr r3,r0 */
    stw r0,12(r30) /* 2A156C  stw r0,12(r30) */
    lwz r0,88(r1) /* 2A1570  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A1574  addi r1,r1,80 */
    mtlr r0 /* 2A1578  mtlr r0 */
    lmw r30,-8(r1) /* 2A157C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A1580  blr */
PEF_AnchoredEntry_2A1584:
    mflr r0 /* 2A1584  mflr r0 */
    stmw r28,-16(r1) /* 2A1588  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A158C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A1590  stwu r1,-80(r1) */
    mr r28,r3 /* 2A1594  mr r28,r3 */
    mr r29,r4 /* 2A1598  mr r29,r4 */
    lis r3,25701 /* 2A159C  lis r3,25701 */
    addi r3,r3,25452 /* 2A15A0  addi r3,r3,25452 */
    stw r3,8(r28) /* 2A15A4  stw r3,8(r28) */
    lwz r0,148(r29) /* 2A15A8  lwz r0,148(r29) */
    cmplwi r0,1 /* 2A15AC  cmplwi r0,1 */
    bc 4,2,.+24 /* 2A15B0  bne 0x2a15c8 */
    li r0,0 /* 2A15B4  li r0,0 */
    stw r0,12(r28) /* 2A15B8  stw r0,12(r28) */
    mr r3,r0 /* 2A15BC  mr r3,r0 */
    stw r0,16(r28) /* 2A15C0  stw r0,16(r28) */
    b .+192 /* 2A15C4  b 0x2a1684 */
    lwz r4,0(r28) /* 2A15C8  lwz r4,0(r28) */
    mr r3,r29 /* 2A15CC  mr r3,r29 */
    li r5,128 /* 2A15D0  li r5,128 */
    bl .-23868 /* 2A15D4  bl 0x29b898 */
    nop /* 2A15D8  nop */
    mr r30,r3 /* 2A15DC  mr r30,r3 */
    cmplwi r30,0 /* 2A15E0  cmplwi r30,0 */
    bc 4,2,.+12 /* 2A15E4  bne 0x2a15f0 */
    li r3,-50 /* 2A15E8  li r3,-50 */
    b .+152 /* 2A15EC  b 0x2a1684 */
    mr r3,r29 /* 2A15F0  mr r3,r29 */
    lwz r4,0(r28) /* 2A15F4  lwz r4,0(r28) */
    bl .-22400 /* 2A15F8  bl 0x29be78 */
    nop /* 2A15FC  nop */
    lbz r0,1381(r29) /* 2A1600  lbz r0,1381(r29) */
    mr r31,r3 /* 2A1604  mr r31,r3 */
    lwz r30,4(r30) /* 2A1608  lwz r30,4(r30) */
    cmplwi r0,0 /* 2A160C  cmplwi r0,0 */
    bc 12,2,.+72 /* 2A1610  beq 0x2a1658 */
    lwz r4,0(r28) /* 2A1614  lwz r4,0(r28) */
    mr r3,r29 /* 2A1618  mr r3,r29 */
    addi r5,r1,56 /* 2A161C  addi r5,r1,56 */
    bl .+10776 /* 2A1620  bl 0x2a4038 */
    nop /* 2A1624  nop */
    cmpwi r3,0 /* 2A1628  cmpwi r3,0 */
    bc 4,2,.+12 /* 2A162C  bne 0x2a1638 */
    li r31,0 /* 2A1630  li r31,0 */
    b .+36 /* 2A1634  b 0x2a1658 */
    lbz r0,1382(r29) /* 2A1638  lbz r0,1382(r29) */
    lwz r3,56(r1) /* 2A163C  lwz r3,56(r1) */
    cmplwi r0,1 /* 2A1640  cmplwi r0,1 */
    ori r31,r3,8 /* 2A1644  ori r31,r3,8 */
    bc 4,2,.+12 /* 2A1648  bne 0x2a1654 */
    li r30,238 /* 2A164C  li r30,238 */
    b .+8 /* 2A1650  b 0x2a1658 */
    li r30,232 /* 2A1654  li r30,232 */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 2A1658  bl 0x2a9240 */
    lwz r2,20(r1) /* 2A165C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A1660  cmpwi r3,0 */
    bc 12,2,.+20 /* 2A1664  beq 0x2a1678 */
    lwz r0,0(r28) /* 2A1668  lwz r0,0(r28) */
    cmplwi r0,130 /* 2A166C  cmplwi r0,130 */
    bc 4,2,.+8 /* 2A1670  bne 0x2a1678 */
    li r31,0 /* 2A1674  li r31,0 */
    stw r30,12(r28) /* 2A1678  stw r30,12(r28) */
    li r3,0 /* 2A167C  li r3,0 */
    stw r31,16(r28) /* 2A1680  stw r31,16(r28) */
    lwz r0,88(r1) /* 2A1684  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A1688  addi r1,r1,80 */
    mtlr r0 /* 2A168C  mtlr r0 */
    lmw r28,-16(r1) /* 2A1690  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A1694  blr */
    lhz r3,156(r3) /* 2A1698  lhz r3,156(r3) */
    addi r4,r2,6360 /* 2A169C  addi r4,r2,6360 */
    addi r0,r3,-1001 /* 2A16A0  addi r0,r3,-1001 */
    addi r3,r2,4700 /* 2A16A4  addi r3,r2,4700 */
    slwi r0,r0,1 /* 2A16A8  slwi r0,r0,1 */
    lhzx r0,r4,r0 /* 2A16AC  lhzx r0,r4,r0 */
    slwi r0,r0,2 /* 2A16B0  slwi r0,r0,2 */
    add r3,r3,r0 /* 2A16B4  add r3,r3,r0 */
    bclr 20,0,0 /* 2A16B8  blr */
PEF_AnchoredEntry_2A16BC:
    mflr r0 /* 2A16BC  mflr r0 */
    stw r31,-4(r1) /* 2A16C0  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A16C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A16C8  stwu r1,-64(r1) */
    lwz r6,0(r3) /* 2A16CC  lwz r6,0(r3) */
    li r31,0 /* 2A16D0  li r31,0 */
    cmpwi r6,-1 /* 2A16D4  cmpwi r6,-1 */
    bc 12,2,.+72 /* 2A16D8  beq 0x2a1720 */
    bc 4,0,.+16 /* 2A16DC  bge 0x2a16ec */
    cmpwi r6,-2 /* 2A16E0  cmpwi r6,-2 */
    bc 4,0,.+52 /* 2A16E4  bge 0x2a1718 */
    b .+56 /* 2A16E8  b 0x2a1720 */
    cmpwi r6,1 /* 2A16EC  cmpwi r6,1 */
    bc 4,0,.+48 /* 2A16F0  bge 0x2a1720 */
    lwz r6,4(r3) /* 2A16F4  lwz r6,4(r3) */
    lhz r0,156(r4) /* 2A16F8  lhz r0,156(r4) */
    cmplw r6,r0 /* 2A16FC  cmplw r6,r0 */
    bc 12,0,.+16 /* 2A1700  blt 0x2a1710 */
    lhz r0,158(r4) /* 2A1704  lhz r0,158(r4) */
    cmplw r6,r0 /* 2A1708  cmplw r6,r0 */
    bc 4,1,.+72 /* 2A170C  ble 0x2a1754 */
    li r31,-50 /* 2A1710  li r31,-50 */
    b .+64 /* 2A1714  b 0x2a1754 */
    lhz r6,156(r4) /* 2A1718  lhz r6,156(r4) */
    b .+56 /* 2A171C  b 0x2a1754 */
    lhz r5,158(r4) /* 2A1720  lhz r5,158(r4) */
    cmplw r6,r5 /* 2A1724  cmplw r6,r5 */
    bc 4,2,.+12 /* 2A1728  bne 0x2a1734 */
    li r6,-3 /* 2A172C  li r6,-3 */
    b .+36 /* 2A1730  b 0x2a1754 */
    lhz r0,156(r4) /* 2A1734  lhz r0,156(r4) */
    cmplw r6,r0 /* 2A1738  cmplw r6,r0 */
    bc 12,0,.+20 /* 2A173C  blt 0x2a1750 */
    cmplw r6,r5 /* 2A1740  cmplw r6,r5 */
    bc 4,0,.+12 /* 2A1744  bge 0x2a1750 */
    addi r6,r6,1 /* 2A1748  addi r6,r6,1 */
    b .+8 /* 2A174C  b 0x2a1754 */
    li r31,-50 /* 2A1750  li r31,-50 */
    extsh. r0,r31 /* 2A1754  extsh. r0,r31 */
    bc 4,2,.+72 /* 2A1758  bne 0x2a17a0 */
    li r0,-3 /* 2A175C  li r0,-3 */
    stw r6,4(r3) /* 2A1760  stw r6,4(r3) */
    cmplw r6,r0 /* 2A1764  cmplw r6,r0 */
    bc 12,2,.+72 /* 2A1768  beq 0x2a17b0 */
    addi r0,r6,-1001 /* 2A176C  addi r0,r6,-1001 */
    addi r6,r2,6368 /* 2A1770  addi r6,r2,6368 */
    slwi r5,r0,1 /* 2A1774  slwi r5,r0,1 */
    addi r4,r2,6344 /* 2A1778  addi r4,r2,6344 */
    slwi r0,r0,2 /* 2A177C  slwi r0,r0,2 */
    lhzx r5,r6,r5 /* 2A1780  lhzx r5,r6,r5 */
    slwi r5,r5,2 /* 2A1784  slwi r5,r5,2 */
    stw r5,8(r3) /* 2A1788  stw r5,8(r3) */
    lwz r3,12(r3) /* 2A178C  lwz r3,12(r3) */
    lwzx r4,r4,r0 /* 2A1790  lwzx r4,r4,r0 */
    bl RageIII_Import_CStrCopy_2A9348 /* 2A1794  bl 0x2a9348 */
    lwz r2,20(r1) /* 2A1798  lwz r2,20(r1) */
    b .+20 /* 2A179C  b 0x2a17b0 */
    li r0,0 /* 2A17A0  li r0,0 */
    stw r0,4(r3) /* 2A17A4  stw r0,4(r3) */
    stw r0,8(r3) /* 2A17A8  stw r0,8(r3) */
    stw r0,12(r3) /* 2A17AC  stw r0,12(r3) */
    mr r3,r31 /* 2A17B0  mr r3,r31 */
    lwz r0,72(r1) /* 2A17B4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A17B8  addi r1,r1,64 */
    mtlr r0 /* 2A17BC  mtlr r0 */
    lwz r31,-4(r1) /* 2A17C0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A17C4  blr */
PEF_AnchoredEntry_2A17C8:
    mflr r0 /* 2A17C8  mflr r0 */
    stw r31,-4(r1) /* 2A17CC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A17D0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A17D4  stwu r1,-64(r1) */
    lwz r5,0(r3) /* 2A17D8  lwz r5,0(r3) */
    li r31,0 /* 2A17DC  li r31,0 */
    lhz r0,156(r4) /* 2A17E0  lhz r0,156(r4) */
    cmplw r5,r0 /* 2A17E4  cmplw r5,r0 */
    bc 12,0,.+16 /* 2A17E8  blt 0x2a17f8 */
    lhz r0,158(r4) /* 2A17EC  lhz r0,158(r4) */
    cmplw r5,r0 /* 2A17F0  cmplw r5,r0 */
    bc 4,1,.+12 /* 2A17F4  ble 0x2a1800 */
    li r31,-50 /* 2A17F8  li r31,-50 */
    b .+56 /* 2A17FC  b 0x2a1834 */
    addi r0,r5,-1001 /* 2A1800  addi r0,r5,-1001 */
    addi r5,r2,6360 /* 2A1804  addi r5,r2,6360 */
    slwi r0,r0,1 /* 2A1808  slwi r0,r0,1 */
    addi r4,r2,6368 /* 2A180C  addi r4,r2,6368 */
    lhzx r5,r5,r0 /* 2A1810  lhzx r5,r5,r0 */
    lhzx r0,r4,r0 /* 2A1814  lhzx r0,r4,r0 */
    addi r7,r2,4700 /* 2A1818  addi r7,r2,4700 */
    slwi r6,r5,2 /* 2A181C  slwi r6,r5,2 */
    lwz r4,4(r3) /* 2A1820  lwz r4,4(r3) */
    slwi r5,r0,2 /* 2A1824  slwi r5,r0,2 */
    add r3,r7,r6 /* 2A1828  add r3,r7,r6 */
    bl RageIII_Import_BlockCopy_2A9480 /* 2A182C  bl 0x2a9480 */
    lwz r2,20(r1) /* 2A1830  lwz r2,20(r1) */
    mr r3,r31 /* 2A1834  mr r3,r31 */
    lwz r0,72(r1) /* 2A1838  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A183C  addi r1,r1,64 */
    mtlr r0 /* 2A1840  mtlr r0 */
    lwz r31,-4(r1) /* 2A1844  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1848  blr */
    lbz r0,0(r3) /* 2A184C  lbz r0,0(r3) */
    cmpwi r0,255 /* 2A1850  cmpwi r0,255 */
    bc 12,2,.+32 /* 2A1854  beq 0x2a1874 */
    bc 4,0,.+36 /* 2A1858  bge 0x2a187c */
    cmpwi r0,0 /* 2A185C  cmpwi r0,0 */
    bc 12,2,.+8 /* 2A1860  beq 0x2a1868 */
    b .+24 /* 2A1864  b 0x2a187c */
    lbz r0,1284(r4) /* 2A1868  lbz r0,1284(r4) */
    stb r0,0(r3) /* 2A186C  stb r0,0(r3) */
    b .+12 /* 2A1870  b 0x2a187c */
    li r0,135 /* 2A1874  li r0,135 */
    stb r0,0(r3) /* 2A1878  stb r0,0(r3) */
    li r3,0 /* 2A187C  li r3,0 */
    bclr 20,0,0 /* 2A1880  blr */
    mr r4,r3 /* 2A1884  mr r4,r3 */
    li r0,1 /* 2A1888  li r0,1 */
    li r3,0 /* 2A188C  li r3,0 */
    stw r0,0(r4) /* 2A1890  stw r0,0(r4) */
    bclr 20,0,0 /* 2A1894  blr */
    lbz r0,1212(r4) /* 2A1898  lbz r0,1212(r4) */
    stw r0,12(r3) /* 2A189C  stw r0,12(r3) */
    lbz r0,1212(r4) /* 2A18A0  lbz r0,1212(r4) */
    cmplwi r0,0 /* 2A18A4  cmplwi r0,0 */
    bc 12,2,.+28 /* 2A18A8  beq 0x2a18c4 */
    lwz r0,1216(r4) /* 2A18AC  lwz r0,1216(r4) */
    stw r0,0(r3) /* 2A18B0  stw r0,0(r3) */
    lwz r0,1220(r4) /* 2A18B4  lwz r0,1220(r4) */
    stw r0,4(r3) /* 2A18B8  stw r0,4(r3) */
    lwz r0,1224(r4) /* 2A18BC  lwz r0,1224(r4) */
    stw r0,8(r3) /* 2A18C0  stw r0,8(r3) */
    li r3,0 /* 2A18C4  li r3,0 */
    bclr 20,0,0 /* 2A18C8  blr */
PEF_AnchoredEntry_2A18CC:
    mflr r0 /* 2A18CC  mflr r0 */
    stmw r28,-16(r1) /* 2A18D0  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A18D4  stw r0,8(r1) */
    stwu r1,-208(r1) /* 2A18D8  stwu r1,-208(r1) */
    mr r31,r3 /* 2A18DC  mr r31,r3 */
    mr r28,r4 /* 2A18E0  mr r28,r4 */
    li r0,128 /* 2A18E4  li r0,128 */
    addi r30,r2,4692 /* 2A18E8  addi r30,r2,4692 */
    stw r0,184(r1) /* 2A18EC  stw r0,184(r1) */
    lwz r0,0(r31) /* 2A18F0  lwz r0,0(r31) */
    cmplwi r0,1 /* 2A18F4  cmplwi r0,1 */
    bc 12,2,.+12 /* 2A18F8  beq 0x2a1904 */
    li r3,-50 /* 2A18FC  li r3,-50 */
    b .+260 /* 2A1900  b 0x2a1a04 */
    lwz r0,4(r31) /* 2A1904  lwz r0,4(r31) */
    cmplwi r0,0 /* 2A1908  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A190C  beq 0x2a1918 */
    li r3,-50 /* 2A1910  li r3,-50 */
    b .+240 /* 2A1914  b 0x2a1a04 */
    lwz r0,8(r31) /* 2A1918  lwz r0,8(r31) */
    clrlwi. r0,r0,31 /* 2A191C  clrlwi. r0,r0,31 */
    bc 12,2,.+152 /* 2A1920  beq 0x2a19b8 */
    lwz r5,224(r2) /* 2A1924  lwz r5,224(r2) */
    mr r3,r31 /* 2A1928  mr r3,r31 */
    mr r4,r28 /* 2A192C  mr r4,r28 */
    lwz r0,220(r2) /* 2A1930  lwz r0,220(r2) */
    stw r5,1352(r28) /* 2A1934  stw r5,1352(r28) */
    stw r0,1348(r28) /* 2A1938  stw r0,1348(r28) */
    bl .+2716 /* 2A193C  bl 0x2a23d8 */
    nop /* 2A1940  nop */
    lwz r0,0(r31) /* 2A1944  lwz r0,0(r31) */
    mr r29,r3 /* 2A1948  mr r29,r3 */
    cmplwi r0,1 /* 2A194C  cmplwi r0,1 */
    bc 4,2,.+96 /* 2A1950  bne 0x2a19b0 */
    extsh r0,r29 /* 2A1954  extsh r0,r29 */
    cmpwi r0,-19 /* 2A1958  cmpwi r0,-19 */
    bc 4,2,.+20 /* 2A195C  bne 0x2a1970 */
    addi r3,r28,16 /* 2A1960  addi r3,r28,16 */
    mr r4,r30 /* 2A1964  mr r4,r30 */
    bl RageIII_Import_RegistryPropertyDelete_2A9420 /* 2A1968  bl 0x2a9420 */
    lwz r2,20(r1) /* 2A196C  lwz r2,20(r1) */
    extsh. r0,r29 /* 2A1970  extsh. r0,r29 */
    bc 4,2,.+60 /* 2A1974  bne 0x2a19b0 */
    mr r4,r30 /* 2A1978  mr r4,r30 */
    addi r3,r28,16 /* 2A197C  addi r3,r28,16 */
    addi r5,r31,16 /* 2A1980  addi r5,r31,16 */
    li r6,128 /* 2A1984  li r6,128 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A1988  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A198C  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A1990  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A1994  beq 0x2a19b0 */
    mr r4,r30 /* 2A1998  mr r4,r30 */
    addi r3,r28,16 /* 2A199C  addi r3,r28,16 */
    addi r5,r31,16 /* 2A19A0  addi r5,r31,16 */
    li r6,128 /* 2A19A4  li r6,128 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A19A8  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A19AC  lwz r2,20(r1) */
    mr r3,r29 /* 2A19B0  mr r3,r29 */
    b .+80 /* 2A19B4  b 0x2a1a04 */
    mr r4,r30 /* 2A19B8  mr r4,r30 */
    addi r3,r28,16 /* 2A19BC  addi r3,r28,16 */
    addi r5,r1,56 /* 2A19C0  addi r5,r1,56 */
    addi r6,r1,184 /* 2A19C4  addi r6,r1,184 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A19C8  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A19CC  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A19D0  extsh. r0,r3 */
    bc 4,2,.+36 /* 2A19D4  bne 0x2a19f8 */
    lwz r5,184(r1) /* 2A19D8  lwz r5,184(r1) */
    cmplwi r5,128 /* 2A19DC  cmplwi r5,128 */
    bc 12,1,.+24 /* 2A19E0  bgt 0x2a19f8 */
    addi r3,r1,56 /* 2A19E4  addi r3,r1,56 */
    addi r4,r31,16 /* 2A19E8  addi r4,r31,16 */
    bl RageIII_Import_BlockCopy_2A9480 /* 2A19EC  bl 0x2a9480 */
    lwz r2,20(r1) /* 2A19F0  lwz r2,20(r1) */
    b .+12 /* 2A19F4  b 0x2a1a00 */
    li r3,-17 /* 2A19F8  li r3,-17 */
    b .+8 /* 2A19FC  b 0x2a1a04 */
    li r3,0 /* 2A1A00  li r3,0 */
    lwz r0,216(r1) /* 2A1A04  lwz r0,216(r1) */
    addi r1,r1,208 /* 2A1A08  addi r1,r1,208 */
    mtlr r0 /* 2A1A0C  mtlr r0 */
    lmw r28,-16(r1) /* 2A1A10  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A1A14  blr */
    mr r5,r3 /* 2A1A18  mr r5,r3 */
    lwz r0,1460(r4) /* 2A1A1C  lwz r0,1460(r4) */
    li r3,0 /* 2A1A20  li r3,0 */
    stw r0,0(r5) /* 2A1A24  stw r0,0(r5) */
    lwz r0,1464(r4) /* 2A1A28  lwz r0,1464(r4) */
    stw r0,4(r5) /* 2A1A2C  stw r0,4(r5) */
    bclr 20,0,0 /* 2A1A30  blr */
    li r0,1 /* 2A1A34  li r0,1 */
    li r5,0 /* 2A1A38  li r5,0 */
    stw r0,4(r3) /* 2A1A3C  stw r0,4(r3) */
    lwz r0,12(r4) /* 2A1A40  lwz r0,12(r4) */
    stw r0,8(r3) /* 2A1A44  stw r0,8(r3) */
    lwz r0,1308(r4) /* 2A1A48  lwz r0,1308(r4) */
    stw r0,12(r3) /* 2A1A4C  stw r0,12(r3) */
    stw r5,16(r3) /* 2A1A50  stw r5,16(r3) */
    lwz r0,12(r4) /* 2A1A54  lwz r0,12(r4) */
    stw r0,20(r3) /* 2A1A58  stw r0,20(r3) */
    stw r5,24(r3) /* 2A1A5C  stw r5,24(r3) */
    lbz r0,1286(r4) /* 2A1A60  lbz r0,1286(r4) */
    cmplwi r0,0 /* 2A1A64  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A1A68  beq 0x2a1a78 */
    lwz r5,12(r4) /* 2A1A6C  lwz r5,12(r4) */
    addis r0,r5,128 /* 2A1A70  addis r0,r5,128 */
    stw r0,24(r3) /* 2A1A74  stw r0,24(r3) */
    lwz r7,12(r4) /* 2A1A78  lwz r7,12(r4) */
    li r6,0 /* 2A1A7C  li r6,0 */
    li r5,513 /* 2A1A80  li r5,513 */
    li r0,76 /* 2A1A84  li r0,76 */
    addis r7,r7,128 /* 2A1A88  addis r7,r7,128 */
    addi r7,r7,-1024 /* 2A1A8C  addi r7,r7,-1024 */
    stw r7,28(r3) /* 2A1A90  stw r7,28(r3) */
    stw r6,32(r3) /* 2A1A94  stw r6,32(r3) */
    lwz r6,1332(r4) /* 2A1A98  lwz r6,1332(r4) */
    clrlwi r6,r6,16 /* 2A1A9C  clrlwi r6,r6,16 */
    stw r6,36(r3) /* 2A1AA0  stw r6,36(r3) */
    lwz r7,12(r4) /* 2A1AA4  lwz r7,12(r4) */
    lwz r6,1332(r4) /* 2A1AA8  lwz r6,1332(r4) */
    add r6,r7,r6 /* 2A1AAC  add r6,r7,r6 */
    stw r6,40(r3) /* 2A1AB0  stw r6,40(r3) */
    lwz r6,124(r4) /* 2A1AB4  lwz r6,124(r4) */
    stw r6,44(r3) /* 2A1AB8  stw r6,44(r3) */
    lwz r6,120(r4) /* 2A1ABC  lwz r6,120(r4) */
    stw r6,48(r3) /* 2A1AC0  stw r6,48(r3) */
    lwz r6,1292(r4) /* 2A1AC4  lwz r6,1292(r4) */
    lhz r6,20(r6) /* 2A1AC8  lhz r6,20(r6) */
    stw r6,52(r3) /* 2A1ACC  stw r6,52(r3) */
    lwz r6,1292(r4) /* 2A1AD0  lwz r6,1292(r4) */
    lhz r6,28(r6) /* 2A1AD4  lhz r6,28(r6) */
    stw r6,56(r3) /* 2A1AD8  stw r6,56(r3) */
    lwz r6,1296(r4) /* 2A1ADC  lwz r6,1296(r4) */
    lhz r6,20(r6) /* 2A1AE0  lhz r6,20(r6) */
    stw r6,60(r3) /* 2A1AE4  stw r6,60(r3) */
    lwz r6,1296(r4) /* 2A1AE8  lwz r6,1296(r4) */
    lhz r6,28(r6) /* 2A1AEC  lhz r6,28(r6) */
    stw r6,64(r3) /* 2A1AF0  stw r6,64(r3) */
    stw r5,68(r3) /* 2A1AF4  stw r5,68(r3) */
    lwz r4,1312(r4) /* 2A1AF8  lwz r4,1312(r4) */
    stw r4,72(r3) /* 2A1AFC  stw r4,72(r3) */
    stw r0,0(r3) /* 2A1B00  stw r0,0(r3) */
    bclr 20,0,0 /* 2A1B04  blr */
PEF_AnchoredEntry_2A1B08:
    mflr r0 /* 2A1B08  mflr r0 */
    stw r31,-4(r1) /* 2A1B0C  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A1B10  stw r0,8(r1) */
    stwu r1,-144(r1) /* 2A1B14  stwu r1,-144(r1) */
    mr r31,r3 /* 2A1B18  mr r31,r3 */
    addi r3,r1,56 /* 2A1B1C  addi r3,r1,56 */
    bl .-236 /* 2A1B20  bl 0x2a1a34 */
    lwz r0,0(r31) /* 2A1B24  lwz r0,0(r31) */
    li r5,76 /* 2A1B28  li r5,76 */
    cmplw r0,r5 /* 2A1B2C  cmplw r0,r5 */
    bc 4,0,.+8 /* 2A1B30  bge 0x2a1b38 */
    mr r5,r0 /* 2A1B34  mr r5,r0 */
    stw r5,56(r1) /* 2A1B38  stw r5,56(r1) */
    mr r4,r31 /* 2A1B3C  mr r4,r31 */
    addi r3,r1,56 /* 2A1B40  addi r3,r1,56 */
    bl RageIII_Import_BlockCopy_2A9480 /* 2A1B44  bl 0x2a9480 */
    lwz r2,20(r1) /* 2A1B48  lwz r2,20(r1) */
    li r3,0 /* 2A1B4C  li r3,0 */
    lwz r0,152(r1) /* 2A1B50  lwz r0,152(r1) */
    addi r1,r1,144 /* 2A1B54  addi r1,r1,144 */
    mtlr r0 /* 2A1B58  mtlr r0 */
    lwz r31,-4(r1) /* 2A1B5C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1B60  blr */
    mr r4,r3 /* 2A1B64  mr r4,r3 */
    li r0,1 /* 2A1B68  li r0,1 */
    li r3,0 /* 2A1B6C  li r3,0 */
    stb r0,0(r4) /* 2A1B70  stb r0,0(r4) */
    bclr 20,0,0 /* 2A1B74  blr */
PEF_AnchoredEntry_2A1B78:
    mflr r0 /* 2A1B78  mflr r0 */
    stw r0,8(r1) /* 2A1B7C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1B80  stwu r1,-64(r1) */
    mr r5,r3 /* 2A1B84  mr r5,r3 */
    lbz r0,1357(r4) /* 2A1B88  lbz r0,1357(r4) */
    cmplwi r0,0 /* 2A1B8C  cmplwi r0,0 */
    bc 4,2,.+12 /* 2A1B90  bne 0x2a1b9c */
    li r3,-18 /* 2A1B94  li r3,-18 */
    b .+24 /* 2A1B98  b 0x2a1bb0 */
    mr r3,r4 /* 2A1B9C  mr r3,r4 */
    mr r4,r5 /* 2A1BA0  mr r4,r5 */
    bl .+17980 /* 2A1BA4  bl 0x2a61e0 */
    nop /* 2A1BA8  nop */
    li r3,0 /* 2A1BAC  li r3,0 */
    lwz r0,72(r1) /* 2A1BB0  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1BB4  addi r1,r1,64 */
    mtlr r0 /* 2A1BB8  mtlr r0 */
    bclr 20,0,0 /* 2A1BBC  blr */
    mr r8,r3 /* 2A1BC0  mr r8,r3 */
    cmplwi r8,0 /* 2A1BC4  cmplwi r8,0 */
    bc 4,2,.+12 /* 2A1BC8  bne 0x2a1bd4 */
    li r3,-50 /* 2A1BCC  li r3,-50 */
    bclr 20,0,0 /* 2A1BD0  blr */
    li r3,56 /* 2A1BD4  li r3,56 */
    li r0,0 /* 2A1BD8  li r0,0 */
    stw r3,0(r8) /* 2A1BDC  stw r3,0(r8) */
    li r6,35 /* 2A1BE0  li r6,35 */
    li r5,67 /* 2A1BE4  li r5,67 */
    mr r3,r0 /* 2A1BE8  mr r3,r0 */
    lwz r7,36(r4) /* 2A1BEC  lwz r7,36(r4) */
    stw r7,4(r8) /* 2A1BF0  stw r7,4(r8) */
    lwz r7,12(r4) /* 2A1BF4  lwz r7,12(r4) */
    stw r7,8(r8) /* 2A1BF8  stw r7,8(r8) */
    stw r6,12(r8) /* 2A1BFC  stw r6,12(r8) */
    lwz r6,12(r4) /* 2A1C00  lwz r6,12(r4) */
    addis r6,r6,128 /* 2A1C04  addis r6,r6,128 */
    stw r6,16(r8) /* 2A1C08  stw r6,16(r8) */
    stw r5,20(r8) /* 2A1C0C  stw r5,20(r8) */
    lwz r5,1468(r4) /* 2A1C10  lwz r5,1468(r4) */
    stw r5,24(r8) /* 2A1C14  stw r5,24(r8) */
    lwz r5,1472(r4) /* 2A1C18  lwz r5,1472(r4) */
    stw r5,28(r8) /* 2A1C1C  stw r5,28(r8) */
    lwz r5,1476(r4) /* 2A1C20  lwz r5,1476(r4) */
    stw r5,32(r8) /* 2A1C24  stw r5,32(r8) */
    lwz r4,1480(r4) /* 2A1C28  lwz r4,1480(r4) */
    stw r4,36(r8) /* 2A1C2C  stw r4,36(r8) */
    stw r0,40(r8) /* 2A1C30  stw r0,40(r8) */
    stw r0,44(r8) /* 2A1C34  stw r0,44(r8) */
    stw r0,48(r8) /* 2A1C38  stw r0,48(r8) */
    stw r0,52(r8) /* 2A1C3C  stw r0,52(r8) */
    bclr 20,0,0 /* 2A1C40  blr */
PEF_AnchoredEntry_2A1C44:
    mflr r0 /* 2A1C44  mflr r0 */
    stw r0,8(r1) /* 2A1C48  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1C4C  stwu r1,-64(r1) */
    mr r4,r3 /* 2A1C50  mr r4,r3 */
    mr r3,r4 /* 2A1C54  mr r3,r4 */
    lwz r12,1352(r4) /* 2A1C58  lwz r12,1352(r4) */
    bl .+30828 /* 2A1C5C  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1C60  lwz r2,20(r1) */
    rlwinm. r0,r3,0,29,29 /* 2A1C64  rlwinm. r0,r3,0,29,29 */
    mfcr r0 /* 2A1C68  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 2A1C6C  rlwinm r0,r0,3,31,31 */
    xori r3,r0,1 /* 2A1C70  xori r3,r0,1 */
    lwz r0,72(r1) /* 2A1C74  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1C78  addi r1,r1,64 */
    mtlr r0 /* 2A1C7C  mtlr r0 */
    bclr 20,0,0 /* 2A1C80  blr */
PEF_AnchoredEntry_2A1C84:
    mflr r0 /* 2A1C84  mflr r0 */
    stw r31,-4(r1) /* 2A1C88  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A1C8C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1C90  stwu r1,-64(r1) */
    mr r31,r3 /* 2A1C94  mr r31,r3 */
    mr r3,r31 /* 2A1C98  mr r3,r31 */
    lwz r12,1352(r31) /* 2A1C9C  lwz r12,1352(r31) */
    bl .+30760 /* 2A1CA0  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1CA4  lwz r2,20(r1) */
    lwz r12,1348(r31) /* 2A1CA8  lwz r12,1348(r31) */
    andi. r4,r3,239 /* 2A1CAC  andi. r4,r3,239 */
    mr r3,r31 /* 2A1CB0  mr r3,r31 */
    bl .+30740 /* 2A1CB4  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1CB8  lwz r2,20(r1) */
    mr r3,r31 /* 2A1CBC  mr r3,r31 */
    li r4,1 /* 2A1CC0  li r4,1 */
    bl .-11304 /* 2A1CC4  bl 0x29f09c */
    nop /* 2A1CC8  nop */
    lwz r0,72(r1) /* 2A1CCC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1CD0  addi r1,r1,64 */
    mtlr r0 /* 2A1CD4  mtlr r0 */
    lwz r31,-4(r1) /* 2A1CD8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1CDC  blr */
PEF_AnchoredEntry_2A1CE0:
    mflr r0 /* 2A1CE0  mflr r0 */
    stmw r29,-12(r1) /* 2A1CE4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A1CE8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A1CEC  stwu r1,-80(r1) */
    mr r29,r3 /* 2A1CF0  mr r29,r3 */
    mr r30,r4 /* 2A1CF4  mr r30,r4 */
    mr r3,r29 /* 2A1CF8  mr r3,r29 */
    lwz r12,1352(r29) /* 2A1CFC  lwz r12,1352(r29) */
    bl .+30664 /* 2A1D00  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1D04  lwz r2,20(r1) */
    andi. r31,r3,239 /* 2A1D08  andi. r31,r3,239 */
    lwz r12,1348(r29) /* 2A1D0C  lwz r12,1348(r29) */
    mr r3,r29 /* 2A1D10  mr r3,r29 */
    mr r4,r31 /* 2A1D14  mr r4,r31 */
    bl .+30640 /* 2A1D18  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1D1C  lwz r2,20(r1) */
    clrlwi. r0,r30,24 /* 2A1D20  clrlwi. r0,r30,24 */
    ori r31,r31,16 /* 2A1D24  ori r31,r31,16 */
    bc 12,2,.+12 /* 2A1D28  beq 0x2a1d34 */
    ori r31,r31,2 /* 2A1D2C  ori r31,r31,2 */
    b .+8 /* 2A1D30  b 0x2a1d38 */
    andi. r31,r31,253 /* 2A1D34  andi. r31,r31,253 */
    lwz r12,1348(r29) /* 2A1D38  lwz r12,1348(r29) */
    mr r3,r29 /* 2A1D3C  mr r3,r29 */
    mr r4,r31 /* 2A1D40  mr r4,r31 */
    bl .+30596 /* 2A1D44  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1D48  lwz r2,20(r1) */
    mr r3,r29 /* 2A1D4C  mr r3,r29 */
    li r4,1 /* 2A1D50  li r4,1 */
    bl .-11448 /* 2A1D54  bl 0x29f09c */
    nop /* 2A1D58  nop */
    lwz r0,88(r1) /* 2A1D5C  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A1D60  addi r1,r1,80 */
    mtlr r0 /* 2A1D64  mtlr r0 */
    lmw r29,-12(r1) /* 2A1D68  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A1D6C  blr */
PEF_AnchoredEntry_2A1D70:
    mflr r0 /* 2A1D70  mflr r0 */
    stw r31,-4(r1) /* 2A1D74  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A1D78  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1D7C  stwu r1,-64(r1) */
    mr r31,r3 /* 2A1D80  mr r31,r3 */
    mr r3,r31 /* 2A1D84  mr r3,r31 */
    lwz r12,1352(r31) /* 2A1D88  lwz r12,1352(r31) */
    bl .+30524 /* 2A1D8C  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1D90  lwz r2,20(r1) */
    lwz r12,1348(r31) /* 2A1D94  lwz r12,1348(r31) */
    andi. r4,r3,223 /* 2A1D98  andi. r4,r3,223 */
    mr r3,r31 /* 2A1D9C  mr r3,r31 */
    bl .+30504 /* 2A1DA0  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1DA4  lwz r2,20(r1) */
    mr r3,r31 /* 2A1DA8  mr r3,r31 */
    li r4,1 /* 2A1DAC  li r4,1 */
    bl .-11540 /* 2A1DB0  bl 0x29f09c */
    nop /* 2A1DB4  nop */
    lwz r0,72(r1) /* 2A1DB8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1DBC  addi r1,r1,64 */
    mtlr r0 /* 2A1DC0  mtlr r0 */
    lwz r31,-4(r1) /* 2A1DC4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1DC8  blr */
PEF_AnchoredEntry_2A1DCC:
    mflr r0 /* 2A1DCC  mflr r0 */
    stmw r29,-12(r1) /* 2A1DD0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A1DD4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A1DD8  stwu r1,-80(r1) */
    mr r29,r3 /* 2A1DDC  mr r29,r3 */
    mr r30,r4 /* 2A1DE0  mr r30,r4 */
    mr r3,r29 /* 2A1DE4  mr r3,r29 */
    lwz r12,1352(r29) /* 2A1DE8  lwz r12,1352(r29) */
    bl .+30428 /* 2A1DEC  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1DF0  lwz r2,20(r1) */
    andi. r31,r3,223 /* 2A1DF4  andi. r31,r3,223 */
    lwz r12,1348(r29) /* 2A1DF8  lwz r12,1348(r29) */
    mr r3,r29 /* 2A1DFC  mr r3,r29 */
    mr r4,r31 /* 2A1E00  mr r4,r31 */
    bl .+30404 /* 2A1E04  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1E08  lwz r2,20(r1) */
    clrlwi. r0,r30,24 /* 2A1E0C  clrlwi. r0,r30,24 */
    ori r31,r31,32 /* 2A1E10  ori r31,r31,32 */
    bc 12,2,.+12 /* 2A1E14  beq 0x2a1e20 */
    ori r31,r31,4 /* 2A1E18  ori r31,r31,4 */
    b .+8 /* 2A1E1C  b 0x2a1e24 */
    andi. r31,r31,251 /* 2A1E20  andi. r31,r31,251 */
    lwz r12,1348(r29) /* 2A1E24  lwz r12,1348(r29) */
    mr r3,r29 /* 2A1E28  mr r3,r29 */
    mr r4,r31 /* 2A1E2C  mr r4,r31 */
    bl .+30360 /* 2A1E30  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1E34  lwz r2,20(r1) */
    mr r3,r29 /* 2A1E38  mr r3,r29 */
    li r4,1 /* 2A1E3C  li r4,1 */
    bl .-11684 /* 2A1E40  bl 0x29f09c */
    nop /* 2A1E44  nop */
    lwz r0,88(r1) /* 2A1E48  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A1E4C  addi r1,r1,80 */
    mtlr r0 /* 2A1E50  mtlr r0 */
    lmw r29,-12(r1) /* 2A1E54  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A1E58  blr */
PEF_AnchoredEntry_2A1E5C:
    mflr r0 /* 2A1E5C  mflr r0 */
    stmw r30,-8(r1) /* 2A1E60  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A1E64  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1E68  stwu r1,-64(r1) */
    mr r30,r3 /* 2A1E6C  mr r30,r3 */
    li r31,0 /* 2A1E70  li r31,0 */
    mr r3,r30 /* 2A1E74  mr r3,r30 */
    bl .-264 /* 2A1E78  bl 0x2a1d70 */
    b .+64 /* 2A1E7C  b 0x2a1ebc */
    mr r3,r30 /* 2A1E80  mr r3,r30 */
    bl .-512 /* 2A1E84  bl 0x2a1c84 */
    mr r3,r30 /* 2A1E88  mr r3,r30 */
    lwz r12,1352(r30) /* 2A1E8C  lwz r12,1352(r30) */
    bl .+30264 /* 2A1E90  bl 0x2a94c8 */
    lwz r2,20(r1) /* 2A1E94  lwz r2,20(r1) */
    rlwinm. r0,r3,0,29,30 /* 2A1E98  rlwinm. r0,r3,0,29,30 */
    bc 4,2,.+44 /* 2A1E9C  bne 0x2a1ec8 */
    mr r3,r30 /* 2A1EA0  mr r3,r30 */
    li r4,0 /* 2A1EA4  li r4,0 */
    bl .-456 /* 2A1EA8  bl 0x2a1ce0 */
    mr r3,r30 /* 2A1EAC  mr r3,r30 */
    li r4,1 /* 2A1EB0  li r4,1 */
    bl .-468 /* 2A1EB4  bl 0x2a1ce0 */
    addi r31,r31,1 /* 2A1EB8  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2A1EBC  clrlwi r0,r31,24 */
    cmplwi r0,255 /* 2A1EC0  cmplwi r0,255 */
    bc 12,0,.-68 /* 2A1EC4  blt 0x2a1e80 */
    mr r3,r30 /* 2A1EC8  mr r3,r30 */
    li r4,0 /* 2A1ECC  li r4,0 */
    bl .-496 /* 2A1ED0  bl 0x2a1ce0 */
    mr r3,r30 /* 2A1ED4  mr r3,r30 */
    li r4,1 /* 2A1ED8  li r4,1 */
    bl .-272 /* 2A1EDC  bl 0x2a1dcc */
    mr r3,r30 /* 2A1EE0  mr r3,r30 */
    li r4,1 /* 2A1EE4  li r4,1 */
    bl .-520 /* 2A1EE8  bl 0x2a1ce0 */
    mr r3,r30 /* 2A1EEC  mr r3,r30 */
    li r4,0 /* 2A1EF0  li r4,0 */
    bl .-296 /* 2A1EF4  bl 0x2a1dcc */
    mr r3,r30 /* 2A1EF8  mr r3,r30 */
    li r4,0 /* 2A1EFC  li r4,0 */
    bl .-544 /* 2A1F00  bl 0x2a1ce0 */
    lwz r0,72(r1) /* 2A1F04  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1F08  addi r1,r1,64 */
    mtlr r0 /* 2A1F0C  mtlr r0 */
    lmw r30,-8(r1) /* 2A1F10  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A1F14  blr */
PEF_AnchoredEntry_2A1F18:
    mflr r0 /* 2A1F18  mflr r0 */
    stw r31,-4(r1) /* 2A1F1C  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A1F20  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1F24  stwu r1,-64(r1) */
    mr r31,r3 /* 2A1F28  mr r31,r3 */
    mr r3,r31 /* 2A1F2C  mr r3,r31 */
    li r4,0 /* 2A1F30  li r4,0 */
    bl .-596 /* 2A1F34  bl 0x2a1ce0 */
    mr r3,r31 /* 2A1F38  mr r3,r31 */
    li r4,0 /* 2A1F3C  li r4,0 */
    bl .-372 /* 2A1F40  bl 0x2a1dcc */
    mr r3,r31 /* 2A1F44  mr r3,r31 */
    li r4,1 /* 2A1F48  li r4,1 */
    bl .-620 /* 2A1F4C  bl 0x2a1ce0 */
    mr r3,r31 /* 2A1F50  mr r3,r31 */
    li r4,1 /* 2A1F54  li r4,1 */
    bl .-396 /* 2A1F58  bl 0x2a1dcc */
    mr r3,r31 /* 2A1F5C  mr r3,r31 */
    bl .-496 /* 2A1F60  bl 0x2a1d70 */
    mr r3,r31 /* 2A1F64  mr r3,r31 */
    bl .-740 /* 2A1F68  bl 0x2a1c84 */
    lwz r0,72(r1) /* 2A1F6C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1F70  addi r1,r1,64 */
    mtlr r0 /* 2A1F74  mtlr r0 */
    lwz r31,-4(r1) /* 2A1F78  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1F7C  blr */
PEF_AnchoredEntry_2A1F80:
    mflr r0 /* 2A1F80  mflr r0 */
    stw r31,-4(r1) /* 2A1F84  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A1F88  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1F8C  stwu r1,-64(r1) */
    mr r31,r3 /* 2A1F90  mr r31,r3 */
    mr r3,r31 /* 2A1F94  mr r3,r31 */
    bl .-460 /* 2A1F98  bl 0x2a1dcc */
    mr r3,r31 /* 2A1F9C  mr r3,r31 */
    li r4,1 /* 2A1FA0  li r4,1 */
    bl .-708 /* 2A1FA4  bl 0x2a1ce0 */
    mr r3,r31 /* 2A1FA8  mr r3,r31 */
    li r4,0 /* 2A1FAC  li r4,0 */
    bl .-720 /* 2A1FB0  bl 0x2a1ce0 */
    lwz r0,72(r1) /* 2A1FB4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A1FB8  addi r1,r1,64 */
    mtlr r0 /* 2A1FBC  mtlr r0 */
    lwz r31,-4(r1) /* 2A1FC0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A1FC4  blr */
PEF_AnchoredEntry_2A1FC8:
    mflr r0 /* 2A1FC8  mflr r0 */
    stmw r30,-8(r1) /* 2A1FCC  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A1FD0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A1FD4  stwu r1,-64(r1) */
    mr r30,r3 /* 2A1FD8  mr r30,r3 */
    mr r3,r30 /* 2A1FDC  mr r3,r30 */
    bl .-624 /* 2A1FE0  bl 0x2a1d70 */
    mr r3,r30 /* 2A1FE4  mr r3,r30 */
    li r4,1 /* 2A1FE8  li r4,1 */
    bl .-780 /* 2A1FEC  bl 0x2a1ce0 */
    mr r3,r30 /* 2A1FF0  mr r3,r30 */
    bl .-944 /* 2A1FF4  bl 0x2a1c44 */
    mr r31,r3 /* 2A1FF8  mr r31,r3 */
    mr r3,r30 /* 2A1FFC  mr r3,r30 */
    li r4,0 /* 2A2000  li r4,0 */
    bl .-804 /* 2A2004  bl 0x2a1ce0 */
    mr r3,r31 /* 2A2008  mr r3,r31 */
    lwz r0,72(r1) /* 2A200C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2010  addi r1,r1,64 */
    mtlr r0 /* 2A2014  mtlr r0 */
    lmw r30,-8(r1) /* 2A2018  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A201C  blr */
PEF_AnchoredEntry_2A2020:
    mflr r0 /* 2A2020  mflr r0 */
    stmw r28,-16(r1) /* 2A2024  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A2028  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A202C  stwu r1,-80(r1) */
    mr r28,r3 /* 2A2030  mr r28,r3 */
    li r29,0 /* 2A2034  li r29,0 */
    clrlwi r30,r4,24 /* 2A2038  clrlwi r30,r4,24 */
    li r31,1 /* 2A203C  li r31,1 */
    b .+44 /* 2A2040  b 0x2a206c */
    clrlwi r0,r29,24 /* 2A2044  clrlwi r0,r29,24 */
    mr r3,r28 /* 2A2048  mr r3,r28 */
    subfic r0,r0,7 /* 2A204C  subfic r0,r0,7 */
    slw r0,r31,r0 /* 2A2050  slw r0,r31,r0 */
    and. r0,r30,r0 /* 2A2054  and. r0,r30,r0 */
    mfcr r0 /* 2A2058  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 2A205C  rlwinm r0,r0,3,31,31 */
    xori r4,r0,1 /* 2A2060  xori r4,r0,1 */
    bl .-228 /* 2A2064  bl 0x2a1f80 */
    addi r29,r29,1 /* 2A2068  addi r29,r29,1 */
    clrlwi r0,r29,24 /* 2A206C  clrlwi r0,r29,24 */
    cmplwi r0,8 /* 2A2070  cmplwi r0,8 */
    bc 12,0,.-48 /* 2A2074  blt 0x2a2044 */
    mr r3,r28 /* 2A2078  mr r3,r28 */
    bl .-180 /* 2A207C  bl 0x2a1fc8 */
    clrlwi. r0,r3,24 /* 2A2080  clrlwi. r0,r3,24 */
    mfcr r0 /* 2A2084  mfcr r0 */
    rlwinm r3,r0,3,31,31 /* 2A2088  rlwinm r3,r0,3,31,31 */
    lwz r0,88(r1) /* 2A208C  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2090  addi r1,r1,80 */
    mtlr r0 /* 2A2094  mtlr r0 */
    lmw r28,-16(r1) /* 2A2098  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A209C  blr */
PEF_AnchoredEntry_2A20A0:
    mflr r0 /* 2A20A0  mflr r0 */
    stmw r28,-16(r1) /* 2A20A4  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A20A8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A20AC  stwu r1,-80(r1) */
    mr r28,r3 /* 2A20B0  mr r28,r3 */
    li r29,0 /* 2A20B4  li r29,0 */
    mr r30,r29 /* 2A20B8  mr r30,r29 */
    li r31,1 /* 2A20BC  li r31,1 */
    b .+40 /* 2A20C0  b 0x2a20e8 */
    mr r3,r28 /* 2A20C4  mr r3,r28 */
    bl .-256 /* 2A20C8  bl 0x2a1fc8 */
    clrlwi. r0,r3,24 /* 2A20CC  clrlwi. r0,r3,24 */
    bc 12,2,.+20 /* 2A20D0  beq 0x2a20e4 */
    clrlwi r0,r30,24 /* 2A20D4  clrlwi r0,r30,24 */
    subfic r0,r0,7 /* 2A20D8  subfic r0,r0,7 */
    slw r0,r31,r0 /* 2A20DC  slw r0,r31,r0 */
    or r29,r29,r0 /* 2A20E0  or r29,r29,r0 */
    addi r30,r30,1 /* 2A20E4  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 2A20E8  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 2A20EC  cmplwi r0,8 */
    bc 12,0,.-44 /* 2A20F0  blt 0x2a20c4 */
    mr r3,r28 /* 2A20F4  mr r3,r28 */
    li r4,0 /* 2A20F8  li r4,0 */
    bl .-380 /* 2A20FC  bl 0x2a1f80 */
    mr r3,r29 /* 2A2100  mr r3,r29 */
    lwz r0,88(r1) /* 2A2104  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2108  addi r1,r1,80 */
    mtlr r0 /* 2A210C  mtlr r0 */
    lmw r28,-16(r1) /* 2A2110  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A2114  blr */
PEF_AnchoredEntry_2A2118:
    mflr r0 /* 2A2118  mflr r0 */
    stmw r30,-8(r1) /* 2A211C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A2120  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2124  stwu r1,-64(r1) */
    mr r30,r3 /* 2A2128  mr r30,r3 */
    li r31,8 /* 2A212C  li r31,8 */
    mr r3,r30 /* 2A2130  mr r3,r30 */
    bl .-540 /* 2A2134  bl 0x2a1f18 */
    mr r3,r30 /* 2A2138  mr r3,r30 */
    bl .-736 /* 2A213C  bl 0x2a1e5c */
    mr r3,r30 /* 2A2140  mr r3,r30 */
    li r4,160 /* 2A2144  li r4,160 */
    bl .-296 /* 2A2148  bl 0x2a2020 */
    clrlwi. r0,r3,24 /* 2A214C  clrlwi. r0,r3,24 */
    bc 12,2,.+40 /* 2A2150  beq 0x2a2178 */
    mr r3,r30 /* 2A2154  mr r3,r30 */
    li r4,0 /* 2A2158  li r4,0 */
    bl .-316 /* 2A215C  bl 0x2a2020 */
    clrlwi. r0,r3,24 /* 2A2160  clrlwi. r0,r3,24 */
    bc 12,2,.+20 /* 2A2164  beq 0x2a2178 */
    mr r3,r30 /* 2A2168  mr r3,r30 */
    bl .-596 /* 2A216C  bl 0x2a1f18 */
    li r3,1 /* 2A2170  li r3,1 */
    b .+20 /* 2A2174  b 0x2a2188 */
    clrlwi. r0,r31,24 /* 2A2178  clrlwi. r0,r31,24 */
    addi r31,r31,-1 /* 2A217C  addi r31,r31,-1 */
    bc 4,2,.-80 /* 2A2180  bne 0x2a2130 */
    li r3,0 /* 2A2184  li r3,0 */
    lwz r0,72(r1) /* 2A2188  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A218C  addi r1,r1,64 */
    mtlr r0 /* 2A2190  mtlr r0 */
    lmw r30,-8(r1) /* 2A2194  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2198  blr */
PEF_AnchoredEntry_2A219C:
    mflr r0 /* 2A219C  mflr r0 */
    stmw r29,-12(r1) /* 2A21A0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A21A4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A21A8  stwu r1,-80(r1) */
    mr r29,r3 /* 2A21AC  mr r29,r3 */
    mr r30,r5 /* 2A21B0  mr r30,r5 */
    li r31,0 /* 2A21B4  li r31,0 */
    mr r3,r29 /* 2A21B8  mr r3,r29 */
    bl .-864 /* 2A21BC  bl 0x2a1e5c */
    mr r3,r29 /* 2A21C0  mr r3,r29 */
    li r4,161 /* 2A21C4  li r4,161 */
    bl .-424 /* 2A21C8  bl 0x2a2020 */
    clrlwi. r0,r3,24 /* 2A21CC  clrlwi. r0,r3,24 */
    bc 12,2,.+200 /* 2A21D0  beq 0x2a2298 */
    b .+24 /* 2A21D4  b 0x2a21ec */
    mr r3,r29 /* 2A21D8  mr r3,r29 */
    bl .-316 /* 2A21DC  bl 0x2a20a0 */
    clrlwi r0,r31,24 /* 2A21E0  clrlwi r0,r31,24 */
    addi r31,r31,1 /* 2A21E4  addi r31,r31,1 */
    stbx r3,r30,r0 /* 2A21E8  stbx r3,r30,r0 */
    clrlwi r0,r31,24 /* 2A21EC  clrlwi r0,r31,24 */
    cmplwi r0,8 /* 2A21F0  cmplwi r0,8 */
    bc 12,0,.-28 /* 2A21F4  blt 0x2a21d8 */
    lbz r0,0(r30) /* 2A21F8  lbz r0,0(r30) */
    cmplwi r0,0 /* 2A21FC  cmplwi r0,0 */
    bc 4,2,.+152 /* 2A2200  bne 0x2a2298 */
    lbz r0,1(r30) /* 2A2204  lbz r0,1(r30) */
    cmplwi r0,255 /* 2A2208  cmplwi r0,255 */
    bc 4,2,.+140 /* 2A220C  bne 0x2a2298 */
    lbz r0,2(r30) /* 2A2210  lbz r0,2(r30) */
    cmplwi r0,255 /* 2A2214  cmplwi r0,255 */
    bc 4,2,.+128 /* 2A2218  bne 0x2a2298 */
    lbz r0,3(r30) /* 2A221C  lbz r0,3(r30) */
    cmplwi r0,255 /* 2A2220  cmplwi r0,255 */
    bc 4,2,.+116 /* 2A2224  bne 0x2a2298 */
    lbz r0,4(r30) /* 2A2228  lbz r0,4(r30) */
    cmplwi r0,255 /* 2A222C  cmplwi r0,255 */
    bc 4,2,.+104 /* 2A2230  bne 0x2a2298 */
    lbz r0,5(r30) /* 2A2234  lbz r0,5(r30) */
    cmplwi r0,255 /* 2A2238  cmplwi r0,255 */
    bc 4,2,.+92 /* 2A223C  bne 0x2a2298 */
    lbz r0,6(r30) /* 2A2240  lbz r0,6(r30) */
    cmplwi r0,255 /* 2A2244  cmplwi r0,255 */
    bc 4,2,.+80 /* 2A2248  bne 0x2a2298 */
    lbz r0,7(r30) /* 2A224C  lbz r0,7(r30) */
    cmplwi r0,0 /* 2A2250  cmplwi r0,0 */
    bc 4,2,.+68 /* 2A2254  bne 0x2a2298 */
    li r31,8 /* 2A2258  li r31,8 */
    b .+24 /* 2A225C  b 0x2a2274 */
    mr r3,r29 /* 2A2260  mr r3,r29 */
    bl .-452 /* 2A2264  bl 0x2a20a0 */
    clrlwi r0,r31,24 /* 2A2268  clrlwi r0,r31,24 */
    addi r31,r31,1 /* 2A226C  addi r31,r31,1 */
    stbx r3,r30,r0 /* 2A2270  stbx r3,r30,r0 */
    clrlwi r0,r31,24 /* 2A2274  clrlwi r0,r31,24 */
    cmplwi r0,128 /* 2A2278  cmplwi r0,128 */
    bc 12,0,.-28 /* 2A227C  blt 0x2a2260 */
    mr r3,r29 /* 2A2280  mr r3,r29 */
    bl .-484 /* 2A2284  bl 0x2a20a0 */
    mr r3,r29 /* 2A2288  mr r3,r29 */
    bl .-884 /* 2A228C  bl 0x2a1f18 */
    li r3,1 /* 2A2290  li r3,1 */
    b .+16 /* 2A2294  b 0x2a22a4 */
    mr r3,r29 /* 2A2298  mr r3,r29 */
    bl .-900 /* 2A229C  bl 0x2a1f18 */
    li r3,0 /* 2A22A0  li r3,0 */
    lwz r0,88(r1) /* 2A22A4  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A22A8  addi r1,r1,80 */
    mtlr r0 /* 2A22AC  mtlr r0 */
    lmw r29,-12(r1) /* 2A22B0  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A22B4  blr */
PEF_AnchoredEntry_2A22B8:
    mflr r0 /* 2A22B8  mflr r0 */
    stmw r27,-20(r1) /* 2A22BC  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2A22C0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A22C4  stwu r1,-80(r1) */
    mr r27,r3 /* 2A22C8  mr r27,r3 */
    mr r28,r4 /* 2A22CC  mr r28,r4 */
    mr r29,r5 /* 2A22D0  mr r29,r5 */
    li r30,0 /* 2A22D4  li r30,0 */
    li r31,255 /* 2A22D8  li r31,255 */
    b .+80 /* 2A22DC  b 0x2a232c */
    li r3,0 /* 2A22E0  li r3,0 */
    b .+16 /* 2A22E4  b 0x2a22f4 */
    clrlwi r0,r3,24 /* 2A22E8  clrlwi r0,r3,24 */
    addi r3,r3,1 /* 2A22EC  addi r3,r3,1 */
    stbx r31,r29,r0 /* 2A22F0  stbx r31,r29,r0 */
    clrlwi r0,r3,24 /* 2A22F4  clrlwi r0,r3,24 */
    cmplwi r0,128 /* 2A22F8  cmplwi r0,128 */
    bc 12,0,.-20 /* 2A22FC  blt 0x2a22e8 */
    mr r3,r27 /* 2A2300  mr r3,r27 */
    mr r4,r28 /* 2A2304  mr r4,r28 */
    mr r5,r29 /* 2A2308  mr r5,r29 */
    bl .-368 /* 2A230C  bl 0x2a219c */
    clrlwi. r0,r3,24 /* 2A2310  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 2A2314  beq 0x2a2320 */
    li r3,1 /* 2A2318  li r3,1 */
    b .+32 /* 2A231C  b 0x2a233c */
    mr r3,r27 /* 2A2320  mr r3,r27 */
    bl .-524 /* 2A2324  bl 0x2a2118 */
    addi r30,r30,1 /* 2A2328  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 2A232C  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 2A2330  cmplwi r0,8 */
    bc 12,0,.-84 /* 2A2334  blt 0x2a22e0 */
    li r3,0 /* 2A2338  li r3,0 */
    lwz r0,88(r1) /* 2A233C  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2340  addi r1,r1,80 */
    mtlr r0 /* 2A2344  mtlr r0 */
    lmw r27,-20(r1) /* 2A2348  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2A234C  blr */
    lbz r4,0(r3) /* 2A2350  lbz r4,0(r3) */
    li r5,0 /* 2A2354  li r5,0 */
    lbz r0,7(r3) /* 2A2358  lbz r0,7(r3) */
    and. r0,r4,r0 /* 2A235C  and. r0,r4,r0 */
    bc 12,2,.+12 /* 2A2360  beq 0x2a236c */
    mr r3,r5 /* 2A2364  mr r3,r5 */
    bclr 20,0,0 /* 2A2368  blr */
    li r4,1 /* 2A236C  li r4,1 */
    b .+32 /* 2A2370  b 0x2a2390 */
    clrlwi r0,r4,24 /* 2A2374  clrlwi r0,r4,24 */
    lbzx r0,r3,r0 /* 2A2378  lbzx r0,r3,r0 */
    cmplwi r0,255 /* 2A237C  cmplwi r0,255 */
    bc 12,2,.+12 /* 2A2380  beq 0x2a238c */
    li r3,0 /* 2A2384  li r3,0 */
    bclr 20,0,0 /* 2A2388  blr */
    addi r4,r4,1 /* 2A238C  addi r4,r4,1 */
    clrlwi r0,r4,24 /* 2A2390  clrlwi r0,r4,24 */
    cmplwi r0,7 /* 2A2394  cmplwi r0,7 */
    bc 12,0,.-36 /* 2A2398  blt 0x2a2374 */
    li r4,0 /* 2A239C  li r4,0 */
    b .+20 /* 2A23A0  b 0x2a23b4 */
    clrlwi r0,r4,24 /* 2A23A4  clrlwi r0,r4,24 */
    addi r4,r4,1 /* 2A23A8  addi r4,r4,1 */
    lbzx r0,r3,r0 /* 2A23AC  lbzx r0,r3,r0 */
    add r5,r5,r0 /* 2A23B0  add r5,r5,r0 */
    clrlwi r0,r4,24 /* 2A23B4  clrlwi r0,r4,24 */
    cmplwi r0,128 /* 2A23B8  cmplwi r0,128 */
    bc 12,0,.-24 /* 2A23BC  blt 0x2a23a4 */
    clrlwi. r0,r5,24 /* 2A23C0  clrlwi. r0,r5,24 */
    bc 4,2,.+12 /* 2A23C4  bne 0x2a23d0 */
    li r3,1 /* 2A23C8  li r3,1 */
    bclr 20,0,0 /* 2A23CC  blr */
    li r3,0 /* 2A23D0  li r3,0 */
    bclr 20,0,0 /* 2A23D4  blr */
PEF_AnchoredEntry_2A23D8:
    mflr r0 /* 2A23D8  mflr r0 */
    stmw r30,-8(r1) /* 2A23DC  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A23E0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A23E4  stwu r1,-64(r1) */
    mr r30,r3 /* 2A23E8  mr r30,r3 */
    mr r31,r4 /* 2A23EC  mr r31,r4 */
    lwz r0,8(r30) /* 2A23F0  lwz r0,8(r30) */
    clrlwi. r0,r0,31 /* 2A23F4  clrlwi. r0,r0,31 */
    bc 4,2,.+12 /* 2A23F8  bne 0x2a2404 */
    li r3,-50 /* 2A23FC  li r3,-50 */
    b .+124 /* 2A2400  b 0x2a247c */
    lwz r0,4(r30) /* 2A2404  lwz r0,4(r30) */
    cmplwi r0,0 /* 2A2408  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A240C  beq 0x2a2418 */
    li r3,-50 /* 2A2410  li r3,-50 */
    b .+104 /* 2A2414  b 0x2a247c */
    mr r3,r31 /* 2A2418  mr r3,r31 */
    bl .-772 /* 2A241C  bl 0x2a2118 */
    clrlwi. r0,r3,24 /* 2A2420  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 2A2424  bne 0x2a2430 */
    li r3,-19 /* 2A2428  li r3,-19 */
    b .+80 /* 2A242C  b 0x2a247c */
    lwz r4,0(r30) /* 2A2430  lwz r4,0(r30) */
    mr r3,r31 /* 2A2434  mr r3,r31 */
    addi r5,r30,16 /* 2A2438  addi r5,r30,16 */
    addi r0,r4,-1 /* 2A243C  addi r0,r4,-1 */
    slwi r4,r0,7 /* 2A2440  slwi r4,r0,7 */
    bl .-396 /* 2A2444  bl 0x2a22b8 */
    clrlwi r0,r3,24 /* 2A2448  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 2A244C  cmplwi r0,1 */
    bc 12,2,.+12 /* 2A2450  beq 0x2a245c */
    li r3,-19 /* 2A2454  li r3,-19 */
    b .+36 /* 2A2458  b 0x2a247c */
    addi r3,r30,16 /* 2A245C  addi r3,r30,16 */
    bl .-272 /* 2A2460  bl 0x2a2350 */
    clrlwi r0,r3,24 /* 2A2464  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 2A2468  cmplwi r0,1 */
    bc 12,2,.+12 /* 2A246C  beq 0x2a2478 */
    li r3,-19 /* 2A2470  li r3,-19 */
    b .+8 /* 2A2474  b 0x2a247c */
    li r3,0 /* 2A2478  li r3,0 */
    lwz r0,72(r1) /* 2A247C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2480  addi r1,r1,64 */
    mtlr r0 /* 2A2484  mtlr r0 */
    lmw r30,-8(r1) /* 2A2488  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A248C  blr */
PEF_AnchoredEntry_2A2490:
    mflr r0 /* 2A2490  mflr r0 */
    stw r0,8(r1) /* 2A2494  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2498  stwu r1,-64(r1) */
    li r4,84 /* 2A249C  li r4,84 */
    li r5,21760 /* 2A24A0  li r5,21760 */
    bl .+1016 /* 2A24A4  bl 0x2a289c */
    nop /* 2A24A8  nop */
    addi r3,r2,9064 /* 2A24AC  addi r3,r2,9064 */
    li r0,0 /* 2A24B0  li r0,0 */
    stb r0,0(r3) /* 2A24B4  stb r0,0(r3) */
    lwz r0,72(r1) /* 2A24B8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A24BC  addi r1,r1,64 */
    mtlr r0 /* 2A24C0  mtlr r0 */
    bclr 20,0,0 /* 2A24C4  blr */
PEF_AnchoredEntry_2A24C8:
    mflr r0 /* 2A24C8  mflr r0 */
    stw r31,-4(r1) /* 2A24CC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A24D0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A24D4  stwu r1,-64(r1) */
    mr r31,r3 /* 2A24D8  mr r31,r3 */
    b .+16 /* 2A24DC  b 0x2a24ec */
    li r3,1 /* 2A24E0  li r3,1 */
    bl RageIII_Import_DelayFor_2A9270 /* 2A24E4  bl 0x2a9270 */
    lwz r2,20(r1) /* 2A24E8  lwz r2,20(r1) */
    mr r3,r31 /* 2A24EC  mr r3,r31 */
    li r4,1216 /* 2A24F0  li r4,1216 */
    bl .-11560 /* 2A24F4  bl 0x29f7cc */
    nop /* 2A24F8  nop */
    rlwinm. r0,r3,0,1,1 /* 2A24FC  rlwinm. r0,r3,0,1,1 */
    bc 4,2,.-32 /* 2A2500  bne 0x2a24e0 */
    lwz r0,72(r1) /* 2A2504  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2508  addi r1,r1,64 */
    mtlr r0 /* 2A250C  mtlr r0 */
    lwz r31,-4(r1) /* 2A2510  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A2514  blr */
PEF_AnchoredEntry_2A2518:
    mflr r0 /* 2A2518  mflr r0 */
    stw r31,-4(r1) /* 2A251C  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A2520  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2524  stwu r1,-64(r1) */
    mr r31,r3 /* 2A2528  mr r31,r3 */
    mr r3,r31 /* 2A252C  mr r3,r31 */
    li r4,1216 /* 2A2530  li r4,1216 */
    bl .-11624 /* 2A2534  bl 0x29f7cc */
    nop /* 2A2538  nop */
    rlwinm r5,r3,0,6,4 /* 2A253C  rlwinm r5,r3,0,6,4 */
    mr r3,r31 /* 2A2540  mr r3,r31 */
    li r4,1216 /* 2A2544  li r4,1216 */
    bl .-11724 /* 2A2548  bl 0x29f77c */
    nop /* 2A254C  nop */
    mr r3,r31 /* 2A2550  mr r3,r31 */
    bl .-140 /* 2A2554  bl 0x2a24c8 */
    lwz r0,72(r1) /* 2A2558  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A255C  addi r1,r1,64 */
    mtlr r0 /* 2A2560  mtlr r0 */
    lwz r31,-4(r1) /* 2A2564  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A2568  blr */
PEF_AnchoredEntry_2A256C:
    mflr r0 /* 2A256C  mflr r0 */
    stw r31,-4(r1) /* 2A2570  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A2574  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2578  stwu r1,-64(r1) */
    mr r31,r3 /* 2A257C  mr r31,r3 */
    mr r3,r31 /* 2A2580  mr r3,r31 */
    li r4,1216 /* 2A2584  li r4,1216 */
    bl .-11708 /* 2A2588  bl 0x29f7cc */
    nop /* 2A258C  nop */
    oris r5,r3,1024 /* 2A2590  oris r5,r3,1024 */
    mr r3,r31 /* 2A2594  mr r3,r31 */
    li r4,1216 /* 2A2598  li r4,1216 */
    bl .-11808 /* 2A259C  bl 0x29f77c */
    nop /* 2A25A0  nop */
    mr r3,r31 /* 2A25A4  mr r3,r31 */
    bl .-224 /* 2A25A8  bl 0x2a24c8 */
    mr r3,r31 /* 2A25AC  mr r3,r31 */
    li r4,1216 /* 2A25B0  li r4,1216 */
    bl .-11752 /* 2A25B4  bl 0x29f7cc */
    nop /* 2A25B8  nop */
    rlwinm r5,r3,0,6,4 /* 2A25BC  rlwinm r5,r3,0,6,4 */
    mr r3,r31 /* 2A25C0  mr r3,r31 */
    li r4,1216 /* 2A25C4  li r4,1216 */
    bl .-11852 /* 2A25C8  bl 0x29f77c */
    nop /* 2A25CC  nop */
    mr r3,r31 /* 2A25D0  mr r3,r31 */
    bl .-268 /* 2A25D4  bl 0x2a24c8 */
    lwz r0,72(r1) /* 2A25D8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A25DC  addi r1,r1,64 */
    mtlr r0 /* 2A25E0  mtlr r0 */
    lwz r31,-4(r1) /* 2A25E4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A25E8  blr */
PEF_AnchoredEntry_2A25EC:
    mflr r0 /* 2A25EC  mflr r0 */
    stmw r30,-8(r1) /* 2A25F0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A25F4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A25F8  stwu r1,-64(r1) */
    mr r30,r3 /* 2A25FC  mr r30,r3 */
    mr r31,r4 /* 2A2600  mr r31,r4 */
    mr r3,r30 /* 2A2604  mr r3,r30 */
    bl .-320 /* 2A2608  bl 0x2a24c8 */
    mr r3,r30 /* 2A260C  mr r3,r30 */
    li r4,1224 /* 2A2610  li r4,1224 */
    li r5,8 /* 2A2614  li r5,8 */
    bl .-12016 /* 2A2618  bl 0x29f728 */
    nop /* 2A261C  nop */
    mr r3,r30 /* 2A2620  mr r3,r30 */
    bl .-348 /* 2A2624  bl 0x2a24c8 */
    mr r3,r30 /* 2A2628  mr r3,r30 */
    bl .-276 /* 2A262C  bl 0x2a2518 */
    clrlwi r0,r31,16 /* 2A2630  clrlwi r0,r31,16 */
    mr r3,r30 /* 2A2634  mr r3,r30 */
    srawi r5,r0,2 /* 2A2638  srawi r5,r0,2 */
    li r4,1228 /* 2A263C  li r4,1228 */
    bl .-12056 /* 2A2640  bl 0x29f728 */
    nop /* 2A2644  nop */
    mr r3,r30 /* 2A2648  mr r3,r30 */
    bl .-388 /* 2A264C  bl 0x2a24c8 */
    lwz r0,72(r1) /* 2A2650  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2654  addi r1,r1,64 */
    mtlr r0 /* 2A2658  mtlr r0 */
    lmw r30,-8(r1) /* 2A265C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2660  blr */
PEF_AnchoredEntry_2A2664:
    mflr r0 /* 2A2664  mflr r0 */
    stmw r28,-16(r1) /* 2A2668  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A266C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A2670  stwu r1,-80(r1) */
    mr r28,r3 /* 2A2674  mr r28,r3 */
    mr r3,r28 /* 2A2678  mr r3,r28 */
    li r31,0 /* 2A267C  li r31,0 */
    bl .-148 /* 2A2680  bl 0x2a25ec */
    mr r30,r31 /* 2A2684  mr r30,r31 */
    b .+124 /* 2A2688  b 0x2a2704 */
    clrlwi r4,r30,24 /* 2A268C  clrlwi r4,r30,24 */
    mr r3,r28 /* 2A2690  mr r3,r28 */
    addi r5,r4,24 /* 2A2694  addi r5,r4,24 */
    li r4,1224 /* 2A2698  li r4,1224 */
    bl .-12148 /* 2A269C  bl 0x29f728 */
    nop /* 2A26A0  nop */
    mr r3,r28 /* 2A26A4  mr r3,r28 */
    bl .-480 /* 2A26A8  bl 0x2a24c8 */
    mr r3,r28 /* 2A26AC  mr r3,r28 */
    bl .-324 /* 2A26B0  bl 0x2a256c */
    mr r3,r28 /* 2A26B4  mr r3,r28 */
    li r4,1228 /* 2A26B8  li r4,1228 */
    bl .-12508 /* 2A26BC  bl 0x29f5e0 */
    nop /* 2A26C0  nop */
    mr r29,r3 /* 2A26C4  mr r29,r3 */
    mr r3,r28 /* 2A26C8  mr r3,r28 */
    bl .-516 /* 2A26CC  bl 0x2a24c8 */
    lbz r0,1285(r28) /* 2A26D0  lbz r0,1285(r28) */
    cmplwi r0,92 /* 2A26D4  cmplwi r0,92 */
    bc 4,2,.+24 /* 2A26D8  bne 0x2a26f0 */
    not r0,r29 /* 2A26DC  not r0,r29 */
    li r3,-130 /* 2A26E0  li r3,-130 */
    and r3,r29,r3 /* 2A26E4  and r3,r29,r3 */
    andi. r0,r0,129 /* 2A26E8  andi. r0,r0,129 */
    or r29,r3,r0 /* 2A26EC  or r29,r3,r0 */
    rlwinm r0,r30,3,21,28 /* 2A26F0  rlwinm r0,r30,3,21,28 */
    clrlwi r3,r29,24 /* 2A26F4  clrlwi r3,r29,24 */
    slw r0,r3,r0 /* 2A26F8  slw r0,r3,r0 */
    addi r30,r30,1 /* 2A26FC  addi r30,r30,1 */
    or r31,r31,r0 /* 2A2700  or r31,r31,r0 */
    clrlwi r0,r30,24 /* 2A2704  clrlwi r0,r30,24 */
    cmplwi r0,4 /* 2A2708  cmplwi r0,4 */
    bc 12,0,.-128 /* 2A270C  blt 0x2a268c */
    mr r3,r31 /* 2A2710  mr r3,r31 */
    lwz r0,88(r1) /* 2A2714  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2718  addi r1,r1,80 */
    mtlr r0 /* 2A271C  mtlr r0 */
    lmw r28,-16(r1) /* 2A2720  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A2724  blr */
PEF_AnchoredEntry_2A2728:
    mflr r0 /* 2A2728  mflr r0 */
    stmw r27,-20(r1) /* 2A272C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2A2730  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A2734  stwu r1,-80(r1) */
    mr r31,r3 /* 2A2738  mr r31,r3 */
    mr r27,r4 /* 2A273C  mr r27,r4 */
    mr r3,r31 /* 2A2740  mr r3,r31 */
    mr r4,r27 /* 2A2744  mr r4,r27 */
    li r29,0 /* 2A2748  li r29,0 */
    bl .-352 /* 2A274C  bl 0x2a25ec */
    mr r28,r29 /* 2A2750  mr r28,r29 */
    rlwinm r30,r27,0,30,30 /* 2A2754  rlwinm r30,r27,0,30,30 */
    b .+128 /* 2A2758  b 0x2a27d8 */
    clrlwi r0,r28,24 /* 2A275C  clrlwi r0,r28,24 */
    mr r3,r31 /* 2A2760  mr r3,r31 */
    add r5,r30,r0 /* 2A2764  add r5,r30,r0 */
    li r4,1224 /* 2A2768  li r4,1224 */
    addi r5,r5,24 /* 2A276C  addi r5,r5,24 */
    bl .-12360 /* 2A2770  bl 0x29f728 */
    nop /* 2A2774  nop */
    mr r3,r31 /* 2A2778  mr r3,r31 */
    bl .-692 /* 2A277C  bl 0x2a24c8 */
    mr r3,r31 /* 2A2780  mr r3,r31 */
    bl .-536 /* 2A2784  bl 0x2a256c */
    mr r3,r31 /* 2A2788  mr r3,r31 */
    li r4,1228 /* 2A278C  li r4,1228 */
    bl .-12720 /* 2A2790  bl 0x29f5e0 */
    nop /* 2A2794  nop */
    mr r27,r3 /* 2A2798  mr r27,r3 */
    mr r3,r31 /* 2A279C  mr r3,r31 */
    bl .-728 /* 2A27A0  bl 0x2a24c8 */
    lbz r0,1285(r31) /* 2A27A4  lbz r0,1285(r31) */
    cmplwi r0,92 /* 2A27A8  cmplwi r0,92 */
    bc 4,2,.+24 /* 2A27AC  bne 0x2a27c4 */
    not r0,r27 /* 2A27B0  not r0,r27 */
    li r3,-130 /* 2A27B4  li r3,-130 */
    and r3,r27,r3 /* 2A27B8  and r3,r27,r3 */
    andi. r0,r0,129 /* 2A27BC  andi. r0,r0,129 */
    or r27,r3,r0 /* 2A27C0  or r27,r3,r0 */
    rlwinm r0,r28,3,21,28 /* 2A27C4  rlwinm r0,r28,3,21,28 */
    clrlwi r3,r27,24 /* 2A27C8  clrlwi r3,r27,24 */
    slw r0,r3,r0 /* 2A27CC  slw r0,r3,r0 */
    addi r28,r28,1 /* 2A27D0  addi r28,r28,1 */
    or r29,r29,r0 /* 2A27D4  or r29,r29,r0 */
    clrlwi r0,r28,24 /* 2A27D8  clrlwi r0,r28,24 */
    cmplwi r0,2 /* 2A27DC  cmplwi r0,2 */
    bc 12,0,.-132 /* 2A27E0  blt 0x2a275c */
    mr r3,r29 /* 2A27E4  mr r3,r29 */
    lwz r0,88(r1) /* 2A27E8  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A27EC  addi r1,r1,80 */
    mtlr r0 /* 2A27F0  mtlr r0 */
    lmw r27,-20(r1) /* 2A27F4  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2A27F8  blr */
PEF_AnchoredEntry_2A27FC:
    mflr r0 /* 2A27FC  mflr r0 */
    stmw r30,-8(r1) /* 2A2800  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A2804  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2808  stwu r1,-64(r1) */
    mr r30,r3 /* 2A280C  mr r30,r3 */
    mr r31,r4 /* 2A2810  mr r31,r4 */
    mr r3,r30 /* 2A2814  mr r3,r30 */
    mr r4,r31 /* 2A2818  mr r4,r31 */
    bl .-560 /* 2A281C  bl 0x2a25ec */
    clrlwi r5,r31,30 /* 2A2820  clrlwi r5,r31,30 */
    mr r3,r30 /* 2A2824  mr r3,r30 */
    li r4,1224 /* 2A2828  li r4,1224 */
    addi r5,r5,24 /* 2A282C  addi r5,r5,24 */
    bl .-12552 /* 2A2830  bl 0x29f728 */
    nop /* 2A2834  nop */
    mr r3,r30 /* 2A2838  mr r3,r30 */
    bl .-884 /* 2A283C  bl 0x2a24c8 */
    mr r3,r30 /* 2A2840  mr r3,r30 */
    bl .-728 /* 2A2844  bl 0x2a256c */
    mr r3,r30 /* 2A2848  mr r3,r30 */
    li r4,1228 /* 2A284C  li r4,1228 */
    bl .-12912 /* 2A2850  bl 0x29f5e0 */
    nop /* 2A2854  nop */
    mr r31,r3 /* 2A2858  mr r31,r3 */
    mr r3,r30 /* 2A285C  mr r3,r30 */
    bl .-920 /* 2A2860  bl 0x2a24c8 */
    lbz r0,1285(r30) /* 2A2864  lbz r0,1285(r30) */
    cmplwi r0,92 /* 2A2868  cmplwi r0,92 */
    bc 4,2,.+24 /* 2A286C  bne 0x2a2884 */
    not r0,r31 /* 2A2870  not r0,r31 */
    li r3,-130 /* 2A2874  li r3,-130 */
    and r3,r31,r3 /* 2A2878  and r3,r31,r3 */
    andi. r0,r0,129 /* 2A287C  andi. r0,r0,129 */
    or r31,r3,r0 /* 2A2880  or r31,r3,r0 */
    mr r3,r31 /* 2A2884  mr r3,r31 */
    lwz r0,72(r1) /* 2A2888  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A288C  addi r1,r1,64 */
    mtlr r0 /* 2A2890  mtlr r0 */
    lmw r30,-8(r1) /* 2A2894  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2898  blr */
PEF_AnchoredEntry_2A289C:
    mflr r0 /* 2A289C  mflr r0 */
    stmw r28,-16(r1) /* 2A28A0  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2A28A4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A28A8  stwu r1,-80(r1) */
    mr r28,r3 /* 2A28AC  mr r28,r3 */
    mr r29,r5 /* 2A28B0  mr r29,r5 */
    mr r3,r28 /* 2A28B4  mr r3,r28 */
    bl .-716 /* 2A28B8  bl 0x2a25ec */
    li r30,0 /* 2A28BC  li r30,0 */
    b .+72 /* 2A28C0  b 0x2a2908 */
    clrlwi r31,r30,24 /* 2A28C4  clrlwi r31,r30,24 */
    mr r3,r28 /* 2A28C8  mr r3,r28 */
    addi r5,r31,24 /* 2A28CC  addi r5,r31,24 */
    li r4,1224 /* 2A28D0  li r4,1224 */
    bl .-12716 /* 2A28D4  bl 0x29f728 */
    nop /* 2A28D8  nop */
    mr r3,r28 /* 2A28DC  mr r3,r28 */
    bl .-1048 /* 2A28E0  bl 0x2a24c8 */
    slwi r0,r31,3 /* 2A28E4  slwi r0,r31,3 */
    mr r3,r28 /* 2A28E8  mr r3,r28 */
    srw r5,r29,r0 /* 2A28EC  srw r5,r29,r0 */
    li r4,1228 /* 2A28F0  li r4,1228 */
    bl .-13152 /* 2A28F4  bl 0x29f594 */
    nop /* 2A28F8  nop */
    mr r3,r28 /* 2A28FC  mr r3,r28 */
    bl .-1080 /* 2A2900  bl 0x2a24c8 */
    addi r30,r30,1 /* 2A2904  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 2A2908  clrlwi r0,r30,24 */
    cmplwi r0,4 /* 2A290C  cmplwi r0,4 */
    bc 12,0,.-76 /* 2A2910  blt 0x2a28c4 */
    lwz r0,88(r1) /* 2A2914  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2918  addi r1,r1,80 */
    mtlr r0 /* 2A291C  mtlr r0 */
    lmw r28,-16(r1) /* 2A2920  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2A2924  blr */
PEF_AnchoredEntry_2A2928:
    mflr r0 /* 2A2928  mflr r0 */
    stmw r27,-20(r1) /* 2A292C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2A2930  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A2934  stwu r1,-80(r1) */
    mr r27,r3 /* 2A2938  mr r27,r3 */
    mr r30,r4 /* 2A293C  mr r30,r4 */
    mr r29,r5 /* 2A2940  mr r29,r5 */
    mr r3,r27 /* 2A2944  mr r3,r27 */
    mr r4,r30 /* 2A2948  mr r4,r30 */
    bl .-864 /* 2A294C  bl 0x2a25ec */
    li r28,0 /* 2A2950  li r28,0 */
    clrlwi r31,r29,16 /* 2A2954  clrlwi r31,r29,16 */
    rlwinm r30,r30,0,30,30 /* 2A2958  rlwinm r30,r30,0,30,30 */
    b .+76 /* 2A295C  b 0x2a29a8 */
    clrlwi r29,r28,24 /* 2A2960  clrlwi r29,r28,24 */
    mr r3,r27 /* 2A2964  mr r3,r27 */
    add r5,r29,r30 /* 2A2968  add r5,r29,r30 */
    li r4,1224 /* 2A296C  li r4,1224 */
    addi r5,r5,24 /* 2A2970  addi r5,r5,24 */
    bl .-12876 /* 2A2974  bl 0x29f728 */
    nop /* 2A2978  nop */
    mr r3,r27 /* 2A297C  mr r3,r27 */
    bl .-1208 /* 2A2980  bl 0x2a24c8 */
    slwi r0,r29,3 /* 2A2984  slwi r0,r29,3 */
    mr r3,r27 /* 2A2988  mr r3,r27 */
    sraw r5,r31,r0 /* 2A298C  sraw r5,r31,r0 */
    li r4,1228 /* 2A2990  li r4,1228 */
    bl .-13312 /* 2A2994  bl 0x29f594 */
    nop /* 2A2998  nop */
    mr r3,r27 /* 2A299C  mr r3,r27 */
    bl .-1240 /* 2A29A0  bl 0x2a24c8 */
    addi r28,r28,1 /* 2A29A4  addi r28,r28,1 */
    clrlwi r0,r28,24 /* 2A29A8  clrlwi r0,r28,24 */
    cmplwi r0,2 /* 2A29AC  cmplwi r0,2 */
    bc 12,0,.-80 /* 2A29B0  blt 0x2a2960 */
    lwz r0,88(r1) /* 2A29B4  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A29B8  addi r1,r1,80 */
    mtlr r0 /* 2A29BC  mtlr r0 */
    lmw r27,-20(r1) /* 2A29C0  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2A29C4  blr */
PEF_AnchoredEntry_2A29C8:
    mflr r0 /* 2A29C8  mflr r0 */
    stmw r29,-12(r1) /* 2A29CC  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A29D0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A29D4  stwu r1,-80(r1) */
    mr r29,r3 /* 2A29D8  mr r29,r3 */
    mr r30,r4 /* 2A29DC  mr r30,r4 */
    mr r31,r5 /* 2A29E0  mr r31,r5 */
    mr r3,r29 /* 2A29E4  mr r3,r29 */
    mr r4,r30 /* 2A29E8  mr r4,r30 */
    bl .-1024 /* 2A29EC  bl 0x2a25ec */
    clrlwi r5,r30,30 /* 2A29F0  clrlwi r5,r30,30 */
    mr r3,r29 /* 2A29F4  mr r3,r29 */
    li r4,1224 /* 2A29F8  li r4,1224 */
    addi r5,r5,24 /* 2A29FC  addi r5,r5,24 */
    bl .-13016 /* 2A2A00  bl 0x29f728 */
    nop /* 2A2A04  nop */
    mr r3,r29 /* 2A2A08  mr r3,r29 */
    bl .-1348 /* 2A2A0C  bl 0x2a24c8 */
    mr r3,r29 /* 2A2A10  mr r3,r29 */
    clrlwi r5,r31,24 /* 2A2A14  clrlwi r5,r31,24 */
    li r4,1228 /* 2A2A18  li r4,1228 */
    bl .-13448 /* 2A2A1C  bl 0x29f594 */
    nop /* 2A2A20  nop */
    mr r3,r29 /* 2A2A24  mr r3,r29 */
    bl .-1376 /* 2A2A28  bl 0x2a24c8 */
    lwz r0,88(r1) /* 2A2A2C  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A2A30  addi r1,r1,80 */
    mtlr r0 /* 2A2A34  mtlr r0 */
    lmw r29,-12(r1) /* 2A2A38  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A2A3C  blr */
PEF_AnchoredEntry_2A2A40:
    mflr r0 /* 2A2A40  mflr r0 */
    stmw r30,-8(r1) /* 2A2A44  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A2A48  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2A4C  stwu r1,-64(r1) */
    mr r31,r3 /* 2A2A50  mr r31,r3 */
    li r30,0 /* 2A2A54  li r30,0 */
    b .+32 /* 2A2A58  b 0x2a2a78 */
    mr r3,r31 /* 2A2A5C  mr r3,r31 */
    li r4,1219 /* 2A2A60  li r4,1219 */
    bl .-13444 /* 2A2A64  bl 0x29f5e0 */
    nop /* 2A2A68  nop */
    rlwinm. r0,r3,0,25,25 /* 2A2A6C  rlwinm. r0,r3,0,25,25 */
    bc 12,2,.+20 /* 2A2A70  beq 0x2a2a84 */
    addi r30,r30,1 /* 2A2A74  addi r30,r30,1 */
    clrlwi r0,r30,16 /* 2A2A78  clrlwi r0,r30,16 */
    cmplwi r0,65535 /* 2A2A7C  cmplwi r0,65535 */
    bc 12,0,.-36 /* 2A2A80  blt 0x2a2a5c */
    mr r3,r31 /* 2A2A84  mr r3,r31 */
    li r4,1216 /* 2A2A88  li r4,1216 */
    bl .-12992 /* 2A2A8C  bl 0x29f7cc */
    nop /* 2A2A90  nop */
    rlwinm. r0,r3,0,1,1 /* 2A2A94  rlwinm. r0,r3,0,1,1 */
    bc 12,2,.+12 /* 2A2A98  beq 0x2a2aa4 */
    li r3,0 /* 2A2A9C  li r3,0 */
    b .+300 /* 2A2AA0  b 0x2a2bcc */
    mr r3,r31 /* 2A2AA4  mr r3,r31 */
    li r4,1224 /* 2A2AA8  li r4,1224 */
    li r5,11 /* 2A2AAC  li r5,11 */
    bl .-13108 /* 2A2AB0  bl 0x29f77c */
    nop /* 2A2AB4  nop */
    mr r3,r31 /* 2A2AB8  mr r3,r31 */
    li r4,1216 /* 2A2ABC  li r4,1216 */
    bl .-13044 /* 2A2AC0  bl 0x29f7cc */
    nop /* 2A2AC4  nop */
    oris r5,r3,1024 /* 2A2AC8  oris r5,r3,1024 */
    mr r3,r31 /* 2A2ACC  mr r3,r31 */
    li r4,1216 /* 2A2AD0  li r4,1216 */
    bl .-13144 /* 2A2AD4  bl 0x29f77c */
    nop /* 2A2AD8  nop */
    li r30,0 /* 2A2ADC  li r30,0 */
    b .+32 /* 2A2AE0  b 0x2a2b00 */
    mr r3,r31 /* 2A2AE4  mr r3,r31 */
    li r4,1219 /* 2A2AE8  li r4,1219 */
    bl .-13580 /* 2A2AEC  bl 0x29f5e0 */
    nop /* 2A2AF0  nop */
    rlwinm. r0,r3,0,25,25 /* 2A2AF4  rlwinm. r0,r3,0,25,25 */
    bc 12,2,.+20 /* 2A2AF8  beq 0x2a2b0c */
    addi r30,r30,1 /* 2A2AFC  addi r30,r30,1 */
    clrlwi r0,r30,16 /* 2A2B00  clrlwi r0,r30,16 */
    cmplwi r0,65535 /* 2A2B04  cmplwi r0,65535 */
    bc 12,0,.-36 /* 2A2B08  blt 0x2a2ae4 */
    mr r3,r31 /* 2A2B0C  mr r3,r31 */
    li r4,1216 /* 2A2B10  li r4,1216 */
    bl .-13128 /* 2A2B14  bl 0x29f7cc */
    nop /* 2A2B18  nop */
    rlwinm. r0,r3,0,1,1 /* 2A2B1C  rlwinm. r0,r3,0,1,1 */
    bc 12,2,.+12 /* 2A2B20  beq 0x2a2b2c */
    li r3,0 /* 2A2B24  li r3,0 */
    b .+164 /* 2A2B28  b 0x2a2bcc */
    mr r3,r31 /* 2A2B2C  mr r3,r31 */
    bl .-1560 /* 2A2B30  bl 0x2a2518 */
    mr r3,r31 /* 2A2B34  mr r3,r31 */
    li r4,1228 /* 2A2B38  li r4,1228 */
    bl .-13660 /* 2A2B3C  bl 0x29f5e0 */
    nop /* 2A2B40  nop */
    lbz r0,1285(r31) /* 2A2B44  lbz r0,1285(r31) */
    cmplwi r0,92 /* 2A2B48  cmplwi r0,92 */
    bc 4,2,.+24 /* 2A2B4C  bne 0x2a2b64 */
    not r0,r3 /* 2A2B50  not r0,r3 */
    li r4,-130 /* 2A2B54  li r4,-130 */
    and r3,r3,r4 /* 2A2B58  and r3,r3,r4 */
    andi. r0,r0,129 /* 2A2B5C  andi. r0,r0,129 */
    or r3,r3,r0 /* 2A2B60  or r3,r3,r0 */
    clrlwi r0,r3,24 /* 2A2B64  clrlwi r0,r3,24 */
    cmpwi r0,27 /* 2A2B68  cmpwi r0,27 */
    bc 12,2,.+68 /* 2A2B6C  beq 0x2a2bb0 */
    bc 4,0,.+28 /* 2A2B70  bge 0x2a2b8c */
    cmpwi r0,11 /* 2A2B74  cmpwi r0,11 */
    bc 12,2,.+68 /* 2A2B78  beq 0x2a2bbc */
    bc 12,0,.+76 /* 2A2B7C  blt 0x2a2bc8 */
    cmpwi r0,26 /* 2A2B80  cmpwi r0,26 */
    bc 4,0,.+32 /* 2A2B84  bge 0x2a2ba4 */
    b .+64 /* 2A2B88  b 0x2a2bc8 */
    cmpwi r0,49 /* 2A2B8C  cmpwi r0,49 */
    bc 12,2,.+44 /* 2A2B90  beq 0x2a2bbc */
    bc 4,0,.+52 /* 2A2B94  bge 0x2a2bc8 */
    cmpwi r0,48 /* 2A2B98  cmpwi r0,48 */
    bc 4,0,.+20 /* 2A2B9C  bge 0x2a2bb0 */
    b .+40 /* 2A2BA0  b 0x2a2bc8 */
    li r0,0 /* 2A2BA4  li r0,0 */
    stb r0,1408(r31) /* 2A2BA8  stb r0,1408(r31) */
    b .+32 /* 2A2BAC  b 0x2a2bcc */
    li r0,3 /* 2A2BB0  li r0,3 */
    stb r0,1408(r31) /* 2A2BB4  stb r0,1408(r31) */
    b .+20 /* 2A2BB8  b 0x2a2bcc */
    li r0,2 /* 2A2BBC  li r0,2 */
    stb r0,1408(r31) /* 2A2BC0  stb r0,1408(r31) */
    b .+8 /* 2A2BC4  b 0x2a2bcc */
    li r3,0 /* 2A2BC8  li r3,0 */
    lwz r0,72(r1) /* 2A2BCC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2BD0  addi r1,r1,64 */
    mtlr r0 /* 2A2BD4  mtlr r0 */
    lmw r30,-8(r1) /* 2A2BD8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2BDC  blr */
PEF_AnchoredEntry_2A2BE0:
    mflr r0 /* 2A2BE0  mflr r0 */
    stw r31,-4(r1) /* 2A2BE4  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A2BE8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2BEC  stwu r1,-64(r1) */
    mr r31,r3 /* 2A2BF0  mr r31,r3 */
    mr r3,r31 /* 2A2BF4  mr r3,r31 */
    li r4,163 /* 2A2BF8  li r4,163 */
    bl .-13852 /* 2A2BFC  bl 0x29f5e0 */
    nop /* 2A2C00  nop */
    ori r5,r3,8 /* 2A2C04  ori r5,r3,8 */
    mr r3,r31 /* 2A2C08  mr r3,r31 */
    li r4,163 /* 2A2C0C  li r4,163 */
    bl .-13948 /* 2A2C10  bl 0x29f594 */
    nop /* 2A2C14  nop */
    lis r5,-32764 /* 2A2C18  lis r5,-32764 */
    mr r3,r31 /* 2A2C1C  mr r3,r31 */
    addi r5,r5,-31568 /* 2A2C20  addi r5,r5,-31568 */
    li r4,1216 /* 2A2C24  li r4,1216 */
    bl .-13484 /* 2A2C28  bl 0x29f77c */
    nop /* 2A2C2C  nop */
    lis r5,1 /* 2A2C30  lis r5,1 */
    mr r3,r31 /* 2A2C34  mr r3,r31 */
    addi r5,r5,-31865 /* 2A2C38  addi r5,r5,-31865 */
    li r4,1220 /* 2A2C3C  li r4,1220 */
    bl .-13508 /* 2A2C40  bl 0x29f77c */
    nop /* 2A2C44  nop */
    mr r3,r31 /* 2A2C48  mr r3,r31 */
    bl .-524 /* 2A2C4C  bl 0x2a2a40 */
    clrlwi. r0,r3,24 /* 2A2C50  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 2A2C54  beq 0x2a2c60 */
    li r3,1 /* 2A2C58  li r3,1 */
    b .+68 /* 2A2C5C  b 0x2a2ca0 */
    mr r3,r31 /* 2A2C60  mr r3,r31 */
    li r4,1216 /* 2A2C64  li r4,1216 */
    li r5,0 /* 2A2C68  li r5,0 */
    bl .-13552 /* 2A2C6C  bl 0x29f77c */
    nop /* 2A2C70  nop */
    mr r3,r31 /* 2A2C74  mr r3,r31 */
    li r4,1220 /* 2A2C78  li r4,1220 */
    li r5,0 /* 2A2C7C  li r5,0 */
    bl .-13572 /* 2A2C80  bl 0x29f77c */
    nop /* 2A2C84  nop */
    mr r3,r31 /* 2A2C88  mr r3,r31 */
    li r4,1280 /* 2A2C8C  li r4,1280 */
    li r5,0 /* 2A2C90  li r5,0 */
    bl .-13592 /* 2A2C94  bl 0x29f77c */
    nop /* 2A2C98  nop */
    li r3,0 /* 2A2C9C  li r3,0 */
    lwz r0,72(r1) /* 2A2CA0  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2CA4  addi r1,r1,64 */
    mtlr r0 /* 2A2CA8  mtlr r0 */
    lwz r31,-4(r1) /* 2A2CAC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A2CB0  blr */
PEF_AnchoredEntry_2A2CB4:
    mflr r0 /* 2A2CB4  mflr r0 */
    stmw r30,-8(r1) /* 2A2CB8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A2CBC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2CC0  stwu r1,-64(r1) */
    mr r30,r3 /* 2A2CC4  mr r30,r3 */
    mr r31,r4 /* 2A2CC8  mr r31,r4 */
    mr r3,r30 /* 2A2CCC  mr r3,r30 */
    li r4,388 /* 2A2CD0  li r4,388 */
    bl .-1080 /* 2A2CD4  bl 0x2a289c */
    mr r3,r30 /* 2A2CD8  mr r3,r30 */
    clrlwi r5,r31,23 /* 2A2CDC  clrlwi r5,r31,23 */
    li r4,392 /* 2A2CE0  li r4,392 */
    bl .-956 /* 2A2CE4  bl 0x2a2928 */
    clrlwi r0,r31,23 /* 2A2CE8  clrlwi r0,r31,23 */
    mr r3,r30 /* 2A2CEC  mr r3,r30 */
    ori r5,r0,16384 /* 2A2CF0  ori r5,r0,16384 */
    li r4,392 /* 2A2CF4  li r4,392 */
    bl .-976 /* 2A2CF8  bl 0x2a2928 */
    mr r3,r30 /* 2A2CFC  mr r3,r30 */
    li r4,393 /* 2A2D00  li r4,393 */
    bl .-1288 /* 2A2D04  bl 0x2a27fc */
    rlwinm. r0,r3,0,24,24 /* 2A2D08  rlwinm. r0,r3,0,24,24 */
    bc 12,2,.-16 /* 2A2D0C  beq 0x2a2cfc */
    mr r3,r30 /* 2A2D10  mr r3,r30 */
    li r4,392 /* 2A2D14  li r4,392 */
    li r5,0 /* 2A2D18  li r5,0 */
    bl .-1012 /* 2A2D1C  bl 0x2a2928 */
    lwz r0,72(r1) /* 2A2D20  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2D24  addi r1,r1,64 */
    mtlr r0 /* 2A2D28  mtlr r0 */
    lmw r30,-8(r1) /* 2A2D2C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2D30  blr */
PEF_AnchoredEntry_2A2D34:
    mflr r0 /* 2A2D34  mflr r0 */
    stmw r30,-8(r1) /* 2A2D38  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A2D3C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A2D40  stwu r1,-64(r1) */
    mr r30,r3 /* 2A2D44  mr r30,r3 */
    mr r31,r4 /* 2A2D48  mr r31,r4 */
    mr r3,r30 /* 2A2D4C  mr r3,r30 */
    clrlwi r5,r31,23 /* 2A2D50  clrlwi r5,r31,23 */
    li r4,392 /* 2A2D54  li r4,392 */
    bl .-1072 /* 2A2D58  bl 0x2a2928 */
    clrlwi r0,r31,23 /* 2A2D5C  clrlwi r0,r31,23 */
    mr r3,r30 /* 2A2D60  mr r3,r30 */
    ori r5,r0,4096 /* 2A2D64  ori r5,r0,4096 */
    li r4,392 /* 2A2D68  li r4,392 */
    bl .-1092 /* 2A2D6C  bl 0x2a2928 */
    mr r3,r30 /* 2A2D70  mr r3,r30 */
    li r4,393 /* 2A2D74  li r4,393 */
    bl .-1404 /* 2A2D78  bl 0x2a27fc */
    rlwinm. r0,r3,0,26,26 /* 2A2D7C  rlwinm. r0,r3,0,26,26 */
    bc 12,2,.-16 /* 2A2D80  beq 0x2a2d70 */
    mr r3,r30 /* 2A2D84  mr r3,r30 */
    li r4,392 /* 2A2D88  li r4,392 */
    li r5,0 /* 2A2D8C  li r5,0 */
    bl .-1128 /* 2A2D90  bl 0x2a2928 */
    mr r3,r30 /* 2A2D94  mr r3,r30 */
    li r4,384 /* 2A2D98  li r4,384 */
    bl .-1848 /* 2A2D9C  bl 0x2a2664 */
    lwz r0,72(r1) /* 2A2DA0  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A2DA4  addi r1,r1,64 */
    mtlr r0 /* 2A2DA8  mtlr r0 */
    lmw r30,-8(r1) /* 2A2DAC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A2DB0  blr */
PEF_RELOC_ENTRY_2A2DB4:
    mflr r0                                    /* 2A2DB4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2A2DB8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2A2DBC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2A2DC0  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 2A2DC4  stw r3, 0x68(r1) */
    stw r4, 0x6c(r1)                           /* 2A2DC8  stw r4, 0x6c(r1) */
    addi r31, r2, 0x1f54                       /* 2A2DCC  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A2DD0  li r4, 0x18 */
    addi r30, r2, 0x236c                       /* 2A2DD4  addi r30, r2, 0x236c */
    lwz r3, 0(r31)                             /* 2A2DD8  lwz r3, 0(r31) */
    bl .-13840                                 /* 2A2DDC  bl 0x29f7cc */
    nop                                        /* 2A2DE0  nop  */
    lbz r0, 0x30e(r2)                          /* 2A2DE4  lbz r0, 0x30e(r2) */
    mr r29, r3                                 /* 2A2DE8  mr r29, r3 */
    cmplwi r0, 0                               /* 2A2DEC  cmplwi r0, 0 */
    bc 4,2,.+24                                /* 2A2DF0  bne 0x2a2e08 */
    lis r3, 0xaaa                              /* 2A2DF4  lis r3, 0xaaa */
    li r0, 1                                   /* 2A2DF8  li r0, 1 */
    addi r3, r3, 0x14                          /* 2A2DFC  addi r3, r3, 0x14 */
    stw r3, 0(r30)                             /* 2A2E00  stw r3, 0(r30) */
    stb r0, 0x30e(r2)                          /* 2A2E04  stb r0, 0x30e(r2) */
    lwz r0, 0(r30)                             /* 2A2E08  lwz r0, 0(r30) */
    slwi r28, r29, 1                           /* 2A2E0C  slwi r28, r29, 1 */
    and r0, r28, r0                            /* 2A2E10  and r0, r28, r0 */
    and r3, r29, r0                            /* 2A2E14  and r3, r29, r0 */
    rlwinm. r0, r3, 0, 0x1d, 0x1d              /* 2A2E18  rlwinm. r0, r3, 0, 0x1d, 0x1d */
    bc 12,2,.+32                               /* 2A2E1C  beq 0x2a2e3c */
    li r0, 1                                   /* 2A2E20  li r0, 1 */
    stw r0, 0x6c(r1)                           /* 2A2E24  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2E28  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 0x1e, 0x1c               /* 2A2E2C  rlwinm r0, r0, 0, 0x1e, 0x1c */
    stw r0, 0(r30)                             /* 2A2E30  stw r0, 0(r30) */
    eieio                                      /* 2A2E34  eieio  */
    b .+388                                    /* 2A2E38  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 0x1b, 0x1b              /* 2A2E3C  rlwinm. r0, r3, 0, 0x1b, 0x1b */
    bc 12,2,.+32                               /* 2A2E40  beq 0x2a2e60 */
    li r0, 2                                   /* 2A2E44  li r0, 2 */
    stw r0, 0x6c(r1)                           /* 2A2E48  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2E4C  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 0x1c, 0x1a               /* 2A2E50  rlwinm r0, r0, 0, 0x1c, 0x1a */
    stw r0, 0(r30)                             /* 2A2E54  stw r0, 0(r30) */
    eieio                                      /* 2A2E58  eieio  */
    b .+352                                    /* 2A2E5C  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 6, 6                    /* 2A2E60  rlwinm. r0, r3, 0, 6, 6 */
    bc 12,2,.+32                               /* 2A2E64  beq 0x2a2e84 */
    li r0, 3                                   /* 2A2E68  li r0, 3 */
    stw r0, 0x6c(r1)                           /* 2A2E6C  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2E70  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 7, 5                     /* 2A2E74  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0(r30)                             /* 2A2E78  stw r0, 0(r30) */
    eieio                                      /* 2A2E7C  eieio  */
    b .+316                                    /* 2A2E80  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 0xe, 0xe                /* 2A2E84  rlwinm. r0, r3, 0, 0xe, 0xe */
    bc 12,2,.+32                               /* 2A2E88  beq 0x2a2ea8 */
    li r0, 4                                   /* 2A2E8C  li r0, 4 */
    stw r0, 0x6c(r1)                           /* 2A2E90  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2E94  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 0xf, 0xd                 /* 2A2E98  rlwinm r0, r0, 0, 0xf, 0xd */
    stw r0, 0(r30)                             /* 2A2E9C  stw r0, 0(r30) */
    eieio                                      /* 2A2EA0  eieio  */
    b .+280                                    /* 2A2EA4  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 0xc, 0xc                /* 2A2EA8  rlwinm. r0, r3, 0, 0xc, 0xc */
    bc 12,2,.+32                               /* 2A2EAC  beq 0x2a2ecc */
    li r0, 5                                   /* 2A2EB0  li r0, 5 */
    stw r0, 0x6c(r1)                           /* 2A2EB4  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2EB8  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 0xd, 0xb                 /* 2A2EBC  rlwinm r0, r0, 0, 0xd, 0xb */
    stw r0, 0(r30)                             /* 2A2EC0  stw r0, 0(r30) */
    eieio                                      /* 2A2EC4  eieio  */
    b .+244                                    /* 2A2EC8  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 0xa, 0xa                /* 2A2ECC  rlwinm. r0, r3, 0, 0xa, 0xa */
    bc 12,2,.+32                               /* 2A2ED0  beq 0x2a2ef0 */
    li r0, 6                                   /* 2A2ED4  li r0, 6 */
    stw r0, 0x6c(r1)                           /* 2A2ED8  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2EDC  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 0xb, 9                   /* 2A2EE0  rlwinm r0, r0, 0, 0xb, 9 */
    stw r0, 0(r30)                             /* 2A2EE4  stw r0, 0(r30) */
    eieio                                      /* 2A2EE8  eieio  */
    b .+208                                    /* 2A2EEC  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 8, 8                    /* 2A2EF0  rlwinm. r0, r3, 0, 8, 8 */
    bc 12,2,.+32                               /* 2A2EF4  beq 0x2a2f14 */
    li r0, 7                                   /* 2A2EF8  li r0, 7 */
    stw r0, 0x6c(r1)                           /* 2A2EFC  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2F00  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 9, 7                     /* 2A2F04  rlwinm r0, r0, 0, 9, 7 */
    stw r0, 0(r30)                             /* 2A2F08  stw r0, 0(r30) */
    eieio                                      /* 2A2F0C  eieio  */
    b .+172                                    /* 2A2F10  b 0x2a2fbc */
    rlwinm. r0, r3, 0, 4, 4                    /* 2A2F14  rlwinm. r0, r3, 0, 4, 4 */
    bc 12,2,.+32                               /* 2A2F18  beq 0x2a2f38 */
    li r0, 8                                   /* 2A2F1C  li r0, 8 */
    stw r0, 0x6c(r1)                           /* 2A2F20  stw r0, 0x6c(r1) */
    lwz r0, 0(r30)                             /* 2A2F24  lwz r0, 0(r30) */
    rlwinm r0, r0, 0, 5, 3                     /* 2A2F28  rlwinm r0, r0, 0, 5, 3 */
    stw r0, 0(r30)                             /* 2A2F2C  stw r0, 0(r30) */
    eieio                                      /* 2A2F30  eieio  */
    b .+136                                    /* 2A2F34  b 0x2a2fbc */
    li r0, 0                                   /* 2A2F38  li r0, 0 */
    lis r27, 1                                 /* 2A2F3C  lis r27, 1 */
    stw r0, 0x6c(r1)                           /* 2A2F40  stw r0, 0x6c(r1) */
    mr r5, r29                                 /* 2A2F44  mr r5, r29 */
    addi r27, r27, -1                          /* 2A2F48  addi r27, r27, -1 */
    li r4, 0x18                                /* 2A2F4C  li r4, 0x18 */
    stw r0, 0(r30)                             /* 2A2F50  stw r0, 0(r30) */
    stb r0, 0x30e(r2)                          /* 2A2F54  stb r0, 0x30e(r2) */
    lwz r3, 0(r31)                             /* 2A2F58  lwz r3, 0(r31) */
    bl .-14304                                 /* 2A2F5C  bl 0x29f77c */
    nop                                        /* 2A2F60  nop  */
    and r30, r29, r28                          /* 2A2F64  and r30, r29, r28 */
    lis r5, 0xaaa                              /* 2A2F68  lis r5, 0xaaa */
    lwz r3, 0(r31)                             /* 2A2F6C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A2F70  li r4, 0x18 */
    addi r5, r5, 0x14                          /* 2A2F74  addi r5, r5, 0x14 */
    and r0, r30, r5                            /* 2A2F78  and r0, r30, r5 */
    andc r5, r29, r0                           /* 2A2F7C  andc r5, r29, r0 */
    bl .-14340                                 /* 2A2F80  bl 0x29f77c */
    nop                                        /* 2A2F84  nop  */
    lwz r3, 0(r31)                             /* 2A2F88  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A2F8C  li r4, 0x18 */
    bl .-14276                                 /* 2A2F90  bl 0x29f7cc */
    nop                                        /* 2A2F94  nop  */
    lis r4, 0xaaa                              /* 2A2F98  lis r4, 0xaaa */
    and r0, r29, r3                            /* 2A2F9C  and r0, r29, r3 */
    addi r4, r4, 0x14                          /* 2A2FA0  addi r4, r4, 0x14 */
    and. r0, r0, r4                            /* 2A2FA4  and. r0, r0, r4 */
    bc 12,2,.+16                               /* 2A2FA8  beq 0x2a2fb8 */
    cmpwi r27, 0                               /* 2A2FAC  cmpwi r27, 0 */
    addi r27, r27, -1                          /* 2A2FB0  addi r27, r27, -1 */
    bc 4,2,.-76                                /* 2A2FB4  bne 0x2a2f68 */
    eieio                                      /* 2A2FB8  eieio  */
    lwz r3, 0x6c(r1)                           /* 2A2FBC  lwz r3, 0x6c(r1) */
    lwz r0, 0x58(r1)                           /* 2A2FC0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2A2FC4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2A2FC8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2A2FCC  lmw r27, -0x14(r1) */
    blr                                        /* 2A2FD0  blr  */
PEF_RELOC_ENTRY_2A2FD4:
    mflr r0                                    /* 2A2FD4  mflr r0 */
    stw r31, -4(r1)                            /* 2A2FD8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A2FDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A2FE0  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A2FE4  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A2FE8  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A2FEC  lwz r3, 0(r31) */
    bl .-14372                                 /* 2A2FF0  bl 0x29f7cc */
    nop                                        /* 2A2FF4  nop  */
    ori r5, r3, 4                              /* 2A2FF8  ori r5, r3, 4 */
    lwz r3, 0(r31)                             /* 2A2FFC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3000  li r4, 0x18 */
    bl .-14472                                 /* 2A3004  bl 0x29f77c */
    nop                                        /* 2A3008  nop  */
    bl .+24972                                 /* 2A300C  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3010  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3014  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3018  li r4, 0x18 */
    bl .-14416                                 /* 2A301C  bl 0x29f7cc */
    nop                                        /* 2A3020  nop  */
    rlwinm r5, r3, 0, 0x1e, 0x1c               /* 2A3024  rlwinm r5, r3, 0, 0x1e, 0x1c */
    lwz r3, 0(r31)                             /* 2A3028  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A302C  li r4, 0x18 */
    bl .-14516                                 /* 2A3030  bl 0x29f77c */
    nop                                        /* 2A3034  nop  */
    bl .+24928                                 /* 2A3038  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A303C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3040  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3044  li r4, 0x18 */
    bl .-14460                                 /* 2A3048  bl 0x29f7cc */
    nop                                        /* 2A304C  nop  */
    ori r5, r3, 2                              /* 2A3050  ori r5, r3, 2 */
    lwz r3, 0(r31)                             /* 2A3054  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3058  li r4, 0x18 */
    bl .-14560                                 /* 2A305C  bl 0x29f77c */
    nop                                        /* 2A3060  nop  */
    bl .+24884                                 /* 2A3064  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3068  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A306C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3070  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3074  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A3078  lwz r31, -4(r1) */
    blr                                        /* 2A307C  blr  */
PEF_RELOC_ENTRY_2A3080:
    mflr r0                                    /* 2A3080  mflr r0 */
    stmw r30, -8(r1)                           /* 2A3084  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A3088  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A308C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3090  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A3094  li r30, 0 */
    li r4, 0x18                                /* 2A3098  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A309C  lwz r3, 0(r31) */
    bl .-14548                                 /* 2A30A0  bl 0x29f7cc */
    nop                                        /* 2A30A4  nop  */
    rlwinm. r0, r3, 0, 0x1e, 0x1e              /* 2A30A8  rlwinm. r0, r3, 0, 0x1e, 0x1e */
    bc 12,2,.+8                                /* 2A30AC  beq 0x2a30b4 */
    li r30, 1                                  /* 2A30B0  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A30B4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A30B8  li r4, 0x18 */
    bl .-14576                                 /* 2A30BC  bl 0x29f7cc */
    nop                                        /* 2A30C0  nop  */
    rlwinm r5, r3, 0, 0x1f, 0x1d               /* 2A30C4  rlwinm r5, r3, 0, 0x1f, 0x1d */
    lwz r3, 0(r31)                             /* 2A30C8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A30CC  li r4, 0x18 */
    bl .-14676                                 /* 2A30D0  bl 0x29f77c */
    nop                                        /* 2A30D4  nop  */
    bl .+24768                                 /* 2A30D8  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A30DC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A30E0  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A30E4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A30E8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A30EC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A30F0  lmw r30, -8(r1) */
    blr                                        /* 2A30F4  blr  */
PEF_RELOC_ENTRY_2A30F8:
    mflr r0                                    /* 2A30F8  mflr r0 */
    stw r31, -4(r1)                            /* 2A30FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A3100  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3104  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3108  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A310C  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3110  lwz r3, 0(r31) */
    bl .-14664                                 /* 2A3114  bl 0x29f7cc */
    nop                                        /* 2A3118  nop  */
    ori r5, r3, 0x10                           /* 2A311C  ori r5, r3, 0x10 */
    lwz r3, 0(r31)                             /* 2A3120  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3124  li r4, 0x18 */
    bl .-14764                                 /* 2A3128  bl 0x29f77c */
    nop                                        /* 2A312C  nop  */
    bl .+24680                                 /* 2A3130  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3134  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3138  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A313C  li r4, 0x18 */
    bl .-14708                                 /* 2A3140  bl 0x29f7cc */
    nop                                        /* 2A3144  nop  */
    rlwinm r5, r3, 0, 0x1c, 0x1a               /* 2A3148  rlwinm r5, r3, 0, 0x1c, 0x1a */
    lwz r3, 0(r31)                             /* 2A314C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3150  li r4, 0x18 */
    bl .-14808                                 /* 2A3154  bl 0x29f77c */
    nop                                        /* 2A3158  nop  */
    bl .+24636                                 /* 2A315C  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3160  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3164  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3168  li r4, 0x18 */
    bl .-14752                                 /* 2A316C  bl 0x29f7cc */
    nop                                        /* 2A3170  nop  */
    ori r5, r3, 8                              /* 2A3174  ori r5, r3, 8 */
    lwz r3, 0(r31)                             /* 2A3178  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A317C  li r4, 0x18 */
    bl .-14852                                 /* 2A3180  bl 0x29f77c */
    nop                                        /* 2A3184  nop  */
    bl .+24592                                 /* 2A3188  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A318C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A3190  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3194  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3198  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A319C  lwz r31, -4(r1) */
    blr                                        /* 2A31A0  blr  */
PEF_RELOC_ENTRY_2A31A4:
    mflr r0                                    /* 2A31A4  mflr r0 */
    stmw r30, -8(r1)                           /* 2A31A8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A31AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A31B0  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A31B4  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A31B8  li r30, 0 */
    li r4, 0x18                                /* 2A31BC  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A31C0  lwz r3, 0(r31) */
    bl .-14840                                 /* 2A31C4  bl 0x29f7cc */
    nop                                        /* 2A31C8  nop  */
    rlwinm. r0, r3, 0, 0x1c, 0x1c              /* 2A31CC  rlwinm. r0, r3, 0, 0x1c, 0x1c */
    bc 12,2,.+8                                /* 2A31D0  beq 0x2a31d8 */
    li r30, 1                                  /* 2A31D4  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A31D8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A31DC  li r4, 0x18 */
    bl .-14868                                 /* 2A31E0  bl 0x29f7cc */
    nop                                        /* 2A31E4  nop  */
    rlwinm r5, r3, 0, 0x1d, 0x1b               /* 2A31E8  rlwinm r5, r3, 0, 0x1d, 0x1b */
    lwz r3, 0(r31)                             /* 2A31EC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A31F0  li r4, 0x18 */
    bl .-14968                                 /* 2A31F4  bl 0x29f77c */
    nop                                        /* 2A31F8  nop  */
    bl .+24476                                 /* 2A31FC  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3200  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A3204  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A3208  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A320C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3210  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A3214  lmw r30, -8(r1) */
    blr                                        /* 2A3218  blr  */
PEF_RELOC_ENTRY_2A321C:
    mflr r0                                    /* 2A321C  mflr r0 */
    stw r31, -4(r1)                            /* 2A3220  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A3224  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3228  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A322C  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A3230  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3234  lwz r3, 0(r31) */
    bl .-14956                                 /* 2A3238  bl 0x29f7cc */
    nop                                        /* 2A323C  nop  */
    oris r5, r3, 0x200                         /* 2A3240  oris r5, r3, 0x200 */
    lwz r3, 0(r31)                             /* 2A3244  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3248  li r4, 0x18 */
    bl .-15056                                 /* 2A324C  bl 0x29f77c */
    nop                                        /* 2A3250  nop  */
    bl .+24388                                 /* 2A3254  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3258  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A325C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3260  li r4, 0x18 */
    bl .-15000                                 /* 2A3264  bl 0x29f7cc */
    nop                                        /* 2A3268  nop  */
    rlwinm r5, r3, 0, 7, 5                     /* 2A326C  rlwinm r5, r3, 0, 7, 5 */
    lwz r3, 0(r31)                             /* 2A3270  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3274  li r4, 0x18 */
    bl .-15100                                 /* 2A3278  bl 0x29f77c */
    nop                                        /* 2A327C  nop  */
    bl .+24344                                 /* 2A3280  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3284  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3288  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A328C  li r4, 0x18 */
    bl .-15044                                 /* 2A3290  bl 0x29f7cc */
    nop                                        /* 2A3294  nop  */
    oris r5, r3, 0x100                         /* 2A3298  oris r5, r3, 0x100 */
    lwz r3, 0(r31)                             /* 2A329C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A32A0  li r4, 0x18 */
    bl .-15144                                 /* 2A32A4  bl 0x29f77c */
    nop                                        /* 2A32A8  nop  */
    bl .+24300                                 /* 2A32AC  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A32B0  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A32B4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A32B8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A32BC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A32C0  lwz r31, -4(r1) */
    blr                                        /* 2A32C4  blr  */
PEF_RELOC_ENTRY_2A32C8:
    mflr r0                                    /* 2A32C8  mflr r0 */
    stmw r30, -8(r1)                           /* 2A32CC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A32D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A32D4  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A32D8  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A32DC  li r30, 0 */
    li r4, 0x18                                /* 2A32E0  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A32E4  lwz r3, 0(r31) */
    bl .-15132                                 /* 2A32E8  bl 0x29f7cc */
    nop                                        /* 2A32EC  nop  */
    rlwinm. r0, r3, 0, 7, 7                    /* 2A32F0  rlwinm. r0, r3, 0, 7, 7 */
    bc 12,2,.+8                                /* 2A32F4  beq 0x2a32fc */
    li r30, 1                                  /* 2A32F8  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A32FC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3300  li r4, 0x18 */
    bl .-15160                                 /* 2A3304  bl 0x29f7cc */
    nop                                        /* 2A3308  nop  */
    rlwinm r5, r3, 0, 8, 6                     /* 2A330C  rlwinm r5, r3, 0, 8, 6 */
    lwz r3, 0(r31)                             /* 2A3310  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3314  li r4, 0x18 */
    bl .-15260                                 /* 2A3318  bl 0x29f77c */
    nop                                        /* 2A331C  nop  */
    bl .+24184                                 /* 2A3320  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3324  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A3328  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A332C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3330  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3334  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A3338  lmw r30, -8(r1) */
    blr                                        /* 2A333C  blr  */
PEF_RELOC_ENTRY_2A3340:
    mflr r0                                    /* 2A3340  mflr r0 */
    stw r31, -4(r1)                            /* 2A3344  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A3348  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A334C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3350  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A3354  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3358  lwz r3, 0(r31) */
    bl .-15248                                 /* 2A335C  bl 0x29f7cc */
    nop                                        /* 2A3360  nop  */
    oris r5, r3, 2                             /* 2A3364  oris r5, r3, 2 */
    lwz r3, 0(r31)                             /* 2A3368  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A336C  li r4, 0x18 */
    bl .-15348                                 /* 2A3370  bl 0x29f77c */
    nop                                        /* 2A3374  nop  */
    bl .+24096                                 /* 2A3378  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A337C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3380  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3384  li r4, 0x18 */
    bl .-15292                                 /* 2A3388  bl 0x29f7cc */
    nop                                        /* 2A338C  nop  */
    rlwinm r5, r3, 0, 0xf, 0xd                 /* 2A3390  rlwinm r5, r3, 0, 0xf, 0xd */
    lwz r3, 0(r31)                             /* 2A3394  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3398  li r4, 0x18 */
    bl .-15392                                 /* 2A339C  bl 0x29f77c */
    nop                                        /* 2A33A0  nop  */
    bl .+24052                                 /* 2A33A4  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A33A8  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A33AC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A33B0  li r4, 0x18 */
    bl .-15336                                 /* 2A33B4  bl 0x29f7cc */
    nop                                        /* 2A33B8  nop  */
    oris r5, r3, 1                             /* 2A33BC  oris r5, r3, 1 */
    lwz r3, 0(r31)                             /* 2A33C0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A33C4  li r4, 0x18 */
    bl .-15436                                 /* 2A33C8  bl 0x29f77c */
    nop                                        /* 2A33CC  nop  */
    bl .+24008                                 /* 2A33D0  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A33D4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A33D8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A33DC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A33E0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A33E4  lwz r31, -4(r1) */
    blr                                        /* 2A33E8  blr  */
PEF_RELOC_ENTRY_2A33EC:
    mflr r0                                    /* 2A33EC  mflr r0 */
    stmw r30, -8(r1)                           /* 2A33F0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A33F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A33F8  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A33FC  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A3400  li r30, 0 */
    li r4, 0x18                                /* 2A3404  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3408  lwz r3, 0(r31) */
    bl .-15424                                 /* 2A340C  bl 0x29f7cc */
    nop                                        /* 2A3410  nop  */
    rlwinm. r0, r3, 0, 0xf, 0xf                /* 2A3414  rlwinm. r0, r3, 0, 0xf, 0xf */
    bc 12,2,.+8                                /* 2A3418  beq 0x2a3420 */
    li r30, 1                                  /* 2A341C  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A3420  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3424  li r4, 0x18 */
    bl .-15452                                 /* 2A3428  bl 0x29f7cc */
    nop                                        /* 2A342C  nop  */
    rlwinm r5, r3, 0, 0x10, 0xe                /* 2A3430  rlwinm r5, r3, 0, 0x10, 0xe */
    lwz r3, 0(r31)                             /* 2A3434  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3438  li r4, 0x18 */
    bl .-15552                                 /* 2A343C  bl 0x29f77c */
    nop                                        /* 2A3440  nop  */
    bl .+23892                                 /* 2A3444  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3448  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A344C  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A3450  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3454  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3458  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A345C  lmw r30, -8(r1) */
    blr                                        /* 2A3460  blr  */
PEF_RELOC_ENTRY_2A3464:
    mflr r0                                    /* 2A3464  mflr r0 */
    stw r31, -4(r1)                            /* 2A3468  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A346C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3470  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3474  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A3478  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A347C  lwz r3, 0(r31) */
    bl .-15540                                 /* 2A3480  bl 0x29f7cc */
    nop                                        /* 2A3484  nop  */
    oris r5, r3, 8                             /* 2A3488  oris r5, r3, 8 */
    lwz r3, 0(r31)                             /* 2A348C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3490  li r4, 0x18 */
    bl .-15640                                 /* 2A3494  bl 0x29f77c */
    nop                                        /* 2A3498  nop  */
    bl .+23804                                 /* 2A349C  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A34A0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A34A4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A34A8  li r4, 0x18 */
    bl .-15584                                 /* 2A34AC  bl 0x29f7cc */
    nop                                        /* 2A34B0  nop  */
    rlwinm r5, r3, 0, 0xd, 0xb                 /* 2A34B4  rlwinm r5, r3, 0, 0xd, 0xb */
    lwz r3, 0(r31)                             /* 2A34B8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A34BC  li r4, 0x18 */
    bl .-15684                                 /* 2A34C0  bl 0x29f77c */
    nop                                        /* 2A34C4  nop  */
    bl .+23760                                 /* 2A34C8  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A34CC  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A34D0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A34D4  li r4, 0x18 */
    bl .-15628                                 /* 2A34D8  bl 0x29f7cc */
    nop                                        /* 2A34DC  nop  */
    oris r5, r3, 4                             /* 2A34E0  oris r5, r3, 4 */
    lwz r3, 0(r31)                             /* 2A34E4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A34E8  li r4, 0x18 */
    bl .-15728                                 /* 2A34EC  bl 0x29f77c */
    nop                                        /* 2A34F0  nop  */
    bl .+23716                                 /* 2A34F4  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A34F8  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A34FC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3500  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3504  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A3508  lwz r31, -4(r1) */
    blr                                        /* 2A350C  blr  */
PEF_RELOC_ENTRY_2A3510:
    mflr r0                                    /* 2A3510  mflr r0 */
    stmw r30, -8(r1)                           /* 2A3514  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A3518  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A351C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3520  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A3524  li r30, 0 */
    li r4, 0x18                                /* 2A3528  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A352C  lwz r3, 0(r31) */
    bl .-15716                                 /* 2A3530  bl 0x29f7cc */
    nop                                        /* 2A3534  nop  */
    rlwinm. r0, r3, 0, 0xd, 0xd                /* 2A3538  rlwinm. r0, r3, 0, 0xd, 0xd */
    bc 12,2,.+8                                /* 2A353C  beq 0x2a3544 */
    li r30, 1                                  /* 2A3540  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A3544  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3548  li r4, 0x18 */
    bl .-15744                                 /* 2A354C  bl 0x29f7cc */
    nop                                        /* 2A3550  nop  */
    rlwinm r5, r3, 0, 0xe, 0xc                 /* 2A3554  rlwinm r5, r3, 0, 0xe, 0xc */
    lwz r3, 0(r31)                             /* 2A3558  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A355C  li r4, 0x18 */
    bl .-15844                                 /* 2A3560  bl 0x29f77c */
    nop                                        /* 2A3564  nop  */
    bl .+23600                                 /* 2A3568  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A356C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A3570  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A3574  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3578  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A357C  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A3580  lmw r30, -8(r1) */
    blr                                        /* 2A3584  blr  */
PEF_RELOC_ENTRY_2A3588:
    mflr r0                                    /* 2A3588  mflr r0 */
    stw r31, -4(r1)                            /* 2A358C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A3590  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3594  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3598  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A359C  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A35A0  lwz r3, 0(r31) */
    bl .-15832                                 /* 2A35A4  bl 0x29f7cc */
    nop                                        /* 2A35A8  nop  */
    oris r5, r3, 0x20                          /* 2A35AC  oris r5, r3, 0x20 */
    lwz r3, 0(r31)                             /* 2A35B0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A35B4  li r4, 0x18 */
    bl .-15932                                 /* 2A35B8  bl 0x29f77c */
    nop                                        /* 2A35BC  nop  */
    bl .+23512                                 /* 2A35C0  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A35C4  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A35C8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A35CC  li r4, 0x18 */
    bl .-15876                                 /* 2A35D0  bl 0x29f7cc */
    nop                                        /* 2A35D4  nop  */
    rlwinm r5, r3, 0, 0xb, 9                   /* 2A35D8  rlwinm r5, r3, 0, 0xb, 9 */
    lwz r3, 0(r31)                             /* 2A35DC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A35E0  li r4, 0x18 */
    bl .-15976                                 /* 2A35E4  bl 0x29f77c */
    nop                                        /* 2A35E8  nop  */
    bl .+23468                                 /* 2A35EC  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A35F0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A35F4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A35F8  li r4, 0x18 */
    bl .-15920                                 /* 2A35FC  bl 0x29f7cc */
    nop                                        /* 2A3600  nop  */
    oris r5, r3, 0x10                          /* 2A3604  oris r5, r3, 0x10 */
    lwz r3, 0(r31)                             /* 2A3608  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A360C  li r4, 0x18 */
    bl .-16020                                 /* 2A3610  bl 0x29f77c */
    nop                                        /* 2A3614  nop  */
    bl .+23424                                 /* 2A3618  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A361C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A3620  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3624  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3628  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A362C  lwz r31, -4(r1) */
    blr                                        /* 2A3630  blr  */
PEF_RELOC_ENTRY_2A3634:
    mflr r0                                    /* 2A3634  mflr r0 */
    stmw r30, -8(r1)                           /* 2A3638  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A363C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3640  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3644  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A3648  li r30, 0 */
    li r4, 0x18                                /* 2A364C  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3650  lwz r3, 0(r31) */
    bl .-16008                                 /* 2A3654  bl 0x29f7cc */
    nop                                        /* 2A3658  nop  */
    rlwinm. r0, r3, 0, 0xb, 0xb                /* 2A365C  rlwinm. r0, r3, 0, 0xb, 0xb */
    bc 12,2,.+8                                /* 2A3660  beq 0x2a3668 */
    li r30, 1                                  /* 2A3664  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A3668  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A366C  li r4, 0x18 */
    bl .-16036                                 /* 2A3670  bl 0x29f7cc */
    nop                                        /* 2A3674  nop  */
    rlwinm r5, r3, 0, 0xc, 0xa                 /* 2A3678  rlwinm r5, r3, 0, 0xc, 0xa */
    lwz r3, 0(r31)                             /* 2A367C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3680  li r4, 0x18 */
    bl .-16136                                 /* 2A3684  bl 0x29f77c */
    nop                                        /* 2A3688  nop  */
    bl .+23308                                 /* 2A368C  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3690  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A3694  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A3698  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A369C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A36A0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A36A4  lmw r30, -8(r1) */
    blr                                        /* 2A36A8  blr  */
PEF_RELOC_ENTRY_2A36AC:
    mflr r0                                    /* 2A36AC  mflr r0 */
    stw r31, -4(r1)                            /* 2A36B0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A36B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A36B8  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A36BC  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A36C0  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A36C4  lwz r3, 0(r31) */
    bl .-16124                                 /* 2A36C8  bl 0x29f7cc */
    nop                                        /* 2A36CC  nop  */
    oris r5, r3, 0x80                          /* 2A36D0  oris r5, r3, 0x80 */
    lwz r3, 0(r31)                             /* 2A36D4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A36D8  li r4, 0x18 */
    bl .-16224                                 /* 2A36DC  bl 0x29f77c */
    nop                                        /* 2A36E0  nop  */
    bl .+23220                                 /* 2A36E4  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A36E8  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A36EC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A36F0  li r4, 0x18 */
    bl .-16168                                 /* 2A36F4  bl 0x29f7cc */
    nop                                        /* 2A36F8  nop  */
    rlwinm r5, r3, 0, 9, 7                     /* 2A36FC  rlwinm r5, r3, 0, 9, 7 */
    lwz r3, 0(r31)                             /* 2A3700  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3704  li r4, 0x18 */
    bl .-16268                                 /* 2A3708  bl 0x29f77c */
    nop                                        /* 2A370C  nop  */
    bl .+23176                                 /* 2A3710  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3714  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3718  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A371C  li r4, 0x18 */
    bl .-16212                                 /* 2A3720  bl 0x29f7cc */
    nop                                        /* 2A3724  nop  */
    oris r5, r3, 0x40                          /* 2A3728  oris r5, r3, 0x40 */
    lwz r3, 0(r31)                             /* 2A372C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3730  li r4, 0x18 */
    bl .-16312                                 /* 2A3734  bl 0x29f77c */
    nop                                        /* 2A3738  nop  */
    bl .+23132                                 /* 2A373C  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3740  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A3744  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A3748  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A374C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A3750  lwz r31, -4(r1) */
    blr                                        /* 2A3754  blr  */
PEF_RELOC_ENTRY_2A3758:
    mflr r0                                    /* 2A3758  mflr r0 */
    stmw r30, -8(r1)                           /* 2A375C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A3760  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3764  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A3768  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A376C  li r30, 0 */
    li r4, 0x18                                /* 2A3770  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3774  lwz r3, 0(r31) */
    bl .-16300                                 /* 2A3778  bl 0x29f7cc */
    nop                                        /* 2A377C  nop  */
    rlwinm. r0, r3, 0, 9, 9                    /* 2A3780  rlwinm. r0, r3, 0, 9, 9 */
    bc 12,2,.+8                                /* 2A3784  beq 0x2a378c */
    li r30, 1                                  /* 2A3788  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A378C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3790  li r4, 0x18 */
    bl .-16328                                 /* 2A3794  bl 0x29f7cc */
    nop                                        /* 2A3798  nop  */
    rlwinm r5, r3, 0, 0xa, 8                   /* 2A379C  rlwinm r5, r3, 0, 0xa, 8 */
    lwz r3, 0(r31)                             /* 2A37A0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A37A4  li r4, 0x18 */
    bl .-16428                                 /* 2A37A8  bl 0x29f77c */
    nop                                        /* 2A37AC  nop  */
    bl .+23016                                 /* 2A37B0  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A37B4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A37B8  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A37BC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A37C0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A37C4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A37C8  lmw r30, -8(r1) */
    blr                                        /* 2A37CC  blr  */
PEF_RELOC_ENTRY_2A37D0:
    mflr r0                                    /* 2A37D0  mflr r0 */
    stw r31, -4(r1)                            /* 2A37D4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2A37D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A37DC  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A37E0  addi r31, r2, 0x1f54 */
    li r4, 0x18                                /* 2A37E4  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A37E8  lwz r3, 0(r31) */
    bl .-16416                                 /* 2A37EC  bl 0x29f7cc */
    nop                                        /* 2A37F0  nop  */
    oris r5, r3, 0x800                         /* 2A37F4  oris r5, r3, 0x800 */
    lwz r3, 0(r31)                             /* 2A37F8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A37FC  li r4, 0x18 */
    bl .-16516                                 /* 2A3800  bl 0x29f77c */
    nop                                        /* 2A3804  nop  */
    bl .+22928                                 /* 2A3808  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A380C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A3810  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3814  li r4, 0x18 */
    bl .-16460                                 /* 2A3818  bl 0x29f7cc */
    nop                                        /* 2A381C  nop  */
    rlwinm r5, r3, 0, 5, 3                     /* 2A3820  rlwinm r5, r3, 0, 5, 3 */
    lwz r3, 0(r31)                             /* 2A3824  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3828  li r4, 0x18 */
    bl .-16560                                 /* 2A382C  bl 0x29f77c */
    nop                                        /* 2A3830  nop  */
    bl .+22884                                 /* 2A3834  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3838  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2A383C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3840  li r4, 0x18 */
    bl .-16504                                 /* 2A3844  bl 0x29f7cc */
    nop                                        /* 2A3848  nop  */
    oris r5, r3, 0x400                         /* 2A384C  oris r5, r3, 0x400 */
    lwz r3, 0(r31)                             /* 2A3850  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A3854  li r4, 0x18 */
    bl .-16604                                 /* 2A3858  bl 0x29f77c */
    nop                                        /* 2A385C  nop  */
    bl .+22840                                 /* 2A3860  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A3864  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2A3868  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A386C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A3870  mtlr r0 */
    lwz r31, -4(r1)                            /* 2A3874  lwz r31, -4(r1) */
    blr                                        /* 2A3878  blr  */
PEF_RELOC_ENTRY_2A387C:
    mflr r0                                    /* 2A387C  mflr r0 */
    stmw r30, -8(r1)                           /* 2A3880  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2A3884  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2A3888  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1f54                       /* 2A388C  addi r31, r2, 0x1f54 */
    li r30, 0                                  /* 2A3890  li r30, 0 */
    li r4, 0x18                                /* 2A3894  li r4, 0x18 */
    lwz r3, 0(r31)                             /* 2A3898  lwz r3, 0(r31) */
    bl .-16592                                 /* 2A389C  bl 0x29f7cc */
    nop                                        /* 2A38A0  nop  */
    rlwinm. r0, r3, 0, 5, 5                    /* 2A38A4  rlwinm. r0, r3, 0, 5, 5 */
    bc 12,2,.+8                                /* 2A38A8  beq 0x2a38b0 */
    li r30, 1                                  /* 2A38AC  li r30, 1 */
    lwz r3, 0(r31)                             /* 2A38B0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A38B4  li r4, 0x18 */
    bl .-16620                                 /* 2A38B8  bl 0x29f7cc */
    nop                                        /* 2A38BC  nop  */
    rlwinm r5, r3, 0, 6, 4                     /* 2A38C0  rlwinm r5, r3, 0, 6, 4 */
    lwz r3, 0(r31)                             /* 2A38C4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2A38C8  li r4, 0x18 */
    bl .-16720                                 /* 2A38CC  bl 0x29f77c */
    nop                                        /* 2A38D0  nop  */
    bl .+22724                                 /* 2A38D4  bl 0x2a9198 */
    lwz r2, 0x14(r1)                           /* 2A38D8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2A38DC  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2A38E0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2A38E4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2A38E8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2A38EC  lmw r30, -8(r1) */
    blr                                        /* 2A38F0  blr  */
PEF_AnchoredEntry_2A38F4:
    mflr r0 /* 2A38F4  mflr r0 */
    stmw r24,-32(r1) /* 2A38F8  stmw r24,-32(r1) */
    stw r0,8(r1) /* 2A38FC  stw r0,8(r1) */
    stwu r1,-128(r1) /* 2A3900  stwu r1,-128(r1) */
    stw r5,160(r1) /* 2A3904  stw r5,160(r1) */
    mr r24,r3 /* 2A3908  mr r24,r3 */
    mr r25,r4 /* 2A390C  mr r25,r4 */
    stw r7,168(r1) /* 2A3910  stw r7,168(r1) */
    mr r26,r6 /* 2A3914  mr r26,r6 */
    mr r27,r8 /* 2A3918  mr r27,r8 */
    lwz r30,184(r1) /* 2A391C  lwz r30,184(r1) */
    mr r28,r9 /* 2A3920  mr r28,r9 */
    mr r29,r10 /* 2A3924  mr r29,r10 */
    lwz r31,188(r1) /* 2A3928  lwz r31,188(r1) */
    addi r3,r1,64 /* 2A392C  addi r3,r1,64 */
    addi r4,r2,780 /* 2A3930  addi r4,r2,780 */
    bl RageIII_Import_CStrCopy_2A9348 /* 2A3934  bl 0x2a9348 */
    lwz r2,20(r1) /* 2A3938  lwz r2,20(r1) */
    addi r3,r1,64 /* 2A393C  addi r3,r1,64 */
    mr r4,r27 /* 2A3940  mr r4,r27 */
    bl RageIII_Import_CStrCat_2A9360 /* 2A3944  bl 0x2a9360 */
    lwz r2,20(r1) /* 2A3948  lwz r2,20(r1) */
    mr r3,r25 /* 2A394C  mr r3,r25 */
    mr r5,r31 /* 2A3950  mr r5,r31 */
    addi r4,r1,64 /* 2A3954  addi r4,r1,64 */
    bl RageIII_Import_RegistryCStrEntryCreate_2A9378 /* 2A3958  bl 0x2a9378 */
    lwz r2,20(r1) /* 2A395C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3960  cmpwi r3,0 */
    bc 4,2,.+236 /* 2A3964  bne 0x2a3a50 */
    mr r3,r28 /* 2A3968  mr r3,r28 */
    bl RageIII_Import_CStrLen_2A9390 /* 2A396C  bl 0x2a9390 */
    lwz r2,20(r1) /* 2A3970  lwz r2,20(r1) */
    addi r4,r2,6376 /* 2A3974  addi r4,r2,6376 */
    addi r6,r3,1 /* 2A3978  addi r6,r3,1 */
    mr r3,r31 /* 2A397C  mr r3,r31 */
    mr r5,r28 /* 2A3980  mr r5,r28 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A3984  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A3988  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A398C  cmpwi r3,0 */
    bc 4,2,.+192 /* 2A3990  bne 0x2a3a50 */
    addi r4,r2,6388 /* 2A3994  addi r4,r2,6388 */
    mr r3,r31 /* 2A3998  mr r3,r31 */
    addi r5,r1,160 /* 2A399C  addi r5,r1,160 */
    li r6,4 /* 2A39A0  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A39A4  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A39A8  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A39AC  cmpwi r3,0 */
    bc 4,2,.+160 /* 2A39B0  bne 0x2a3a50 */
    mr r3,r26 /* 2A39B4  mr r3,r26 */
    bl RageIII_Import_CStrLen_2A9390 /* 2A39B8  bl 0x2a9390 */
    lwz r2,20(r1) /* 2A39BC  lwz r2,20(r1) */
    addi r4,r2,6404 /* 2A39C0  addi r4,r2,6404 */
    addi r6,r3,1 /* 2A39C4  addi r6,r3,1 */
    mr r3,r31 /* 2A39C8  mr r3,r31 */
    mr r5,r26 /* 2A39CC  mr r5,r26 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A39D0  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A39D4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A39D8  cmpwi r3,0 */
    bc 4,2,.+116 /* 2A39DC  bne 0x2a3a50 */
    addi r4,r2,6419 /* 2A39E0  addi r4,r2,6419 */
    mr r3,r31 /* 2A39E4  mr r3,r31 */
    addi r5,r1,168 /* 2A39E8  addi r5,r1,168 */
    li r6,4 /* 2A39EC  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A39F0  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A39F4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A39F8  cmpwi r3,0 */
    bc 4,2,.+84 /* 2A39FC  bne 0x2a3a50 */
    addi r4,r2,6429 /* 2A3A00  addi r4,r2,6429 */
    mr r6,r30 /* 2A3A04  mr r6,r30 */
    mr r3,r31 /* 2A3A08  mr r3,r31 */
    mr r5,r29 /* 2A3A0C  mr r5,r29 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A3A10  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A3A14  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3A18  cmpwi r3,0 */
    bc 4,2,.+52 /* 2A3A1C  bne 0x2a3a50 */
    addis r6,r24,128 /* 2A3A20  addis r6,r24,128 */
    addi r4,r2,6440 /* 2A3A24  addi r4,r2,6440 */
    mr r3,r31 /* 2A3A28  mr r3,r31 */
    addi r5,r6,-1024 /* 2A3A2C  addi r5,r6,-1024 */
    addi r0,r6,-2048 /* 2A3A30  addi r0,r6,-2048 */
    stw r5,56(r1) /* 2A3A34  stw r5,56(r1) */
    addi r5,r1,56 /* 2A3A38  addi r5,r1,56 */
    li r6,8 /* 2A3A3C  li r6,8 */
    stw r0,60(r1) /* 2A3A40  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A3A44  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A3A48  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3A4C  cmpwi r3,0 */
    lwz r0,136(r1) /* 2A3A50  lwz r0,136(r1) */
    addi r1,r1,128 /* 2A3A54  addi r1,r1,128 */
    mtlr r0 /* 2A3A58  mtlr r0 */
    lmw r24,-32(r1) /* 2A3A5C  lmw r24,-32(r1) */
    bclr 20,0,0 /* 2A3A60  blr */
PEF_AnchoredEntry_2A3A64:
    mflr r0 /* 2A3A64  mflr r0 */
    stw r31,-4(r1) /* 2A3A68  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A3A6C  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2A3A70  stwu r1,-112(r1) */
    mr r31,r3 /* 2A3A74  mr r31,r3 */
    mr r3,r31 /* 2A3A78  mr r3,r31 */
    addi r4,r1,56 /* 2A3A7C  addi r4,r1,56 */
    bl RageIII_Import_RegistryPropertyIterateCreate_2A93F0 /* 2A3A80  bl 0x2a93f0 */
    lwz r2,20(r1) /* 2A3A84  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3A88  cmpwi r3,0 */
    bc 4,2,.+92 /* 2A3A8C  bne 0x2a3ae8 */
    li r0,0 /* 2A3A90  li r0,0 */
    stb r0,92(r1) /* 2A3A94  stb r0,92(r1) */
    b .+60 /* 2A3A98  b 0x2a3ad4 */
    addi r3,r1,56 /* 2A3A9C  addi r3,r1,56 */
    addi r4,r1,60 /* 2A3AA0  addi r4,r1,60 */
    addi r5,r1,92 /* 2A3AA4  addi r5,r1,92 */
    bl RageIII_Import_RegistryPropertyIterate_2A9408 /* 2A3AA8  bl 0x2a9408 */
    lwz r2,20(r1) /* 2A3AAC  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3AB0  cmpwi r3,0 */
    bc 4,2,.+32 /* 2A3AB4  bne 0x2a3ad4 */
    lbz r0,92(r1) /* 2A3AB8  lbz r0,92(r1) */
    cmplwi r0,0 /* 2A3ABC  cmplwi r0,0 */
    bc 4,2,.+20 /* 2A3AC0  bne 0x2a3ad4 */
    mr r3,r31 /* 2A3AC4  mr r3,r31 */
    addi r4,r1,60 /* 2A3AC8  addi r4,r1,60 */
    bl RageIII_Import_RegistryPropertyDelete_2A9420 /* 2A3ACC  bl 0x2a9420 */
    lwz r2,20(r1) /* 2A3AD0  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3AD4  cmpwi r3,0 */
    bc 4,2,.+16 /* 2A3AD8  bne 0x2a3ae8 */
    lbz r0,92(r1) /* 2A3ADC  lbz r0,92(r1) */
    cmplwi r0,0 /* 2A3AE0  cmplwi r0,0 */
    bc 12,2,.-72 /* 2A3AE4  beq 0x2a3a9c */
    lbz r0,92(r1) /* 2A3AE8  lbz r0,92(r1) */
    cmplwi r0,0 /* 2A3AEC  cmplwi r0,0 */
    addi r3,r1,56 /* 2A3AF0  addi r3,r1,56 */
    bl RageIII_Import_RegistryPropertyIterateDispose_2A9438 /* 2A3AF4  bl 0x2a9438 */
    lwz r2,20(r1) /* 2A3AF8  lwz r2,20(r1) */
    mr r3,r31 /* 2A3AFC  mr r3,r31 */
    bl RageIII_Import_RegistryEntryDelete_2A9450 /* 2A3B00  bl 0x2a9450 */
    lwz r2,20(r1) /* 2A3B04  lwz r2,20(r1) */
    lwz r0,120(r1) /* 2A3B08  lwz r0,120(r1) */
    addi r1,r1,112 /* 2A3B0C  addi r1,r1,112 */
    mtlr r0 /* 2A3B10  mtlr r0 */
    lwz r31,-4(r1) /* 2A3B14  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A3B18  blr */
PEF_AnchoredEntry_2A3B1C:
    mflr r0 /* 2A3B1C  mflr r0 */
    stmw r22,-40(r1) /* 2A3B20  stmw r22,-40(r1) */
    stw r0,8(r1) /* 2A3B24  stw r0,8(r1) */
    stwu r1,-208(r1) /* 2A3B28  stwu r1,-208(r1) */
    mr r23,r3 /* 2A3B2C  mr r23,r3 */
    li r31,4 /* 2A3B30  li r31,4 */
    addi r24,r2,6468 /* 2A3B34  addi r24,r2,6468 */
    mr r3,r23 /* 2A3B38  mr r3,r23 */
    stw r31,104(r1) /* 2A3B3C  stw r31,104(r1) */
    addi r5,r1,164 /* 2A3B40  addi r5,r1,164 */
    addi r6,r1,104 /* 2A3B44  addi r6,r1,104 */
    addi r25,r2,6463 /* 2A3B48  addi r25,r2,6463 */
    lwz r26,260(r2) /* 2A3B4C  lwz r26,260(r2) */
    lwz r27,264(r2) /* 2A3B50  lwz r27,264(r2) */
    addi r28,r2,9104 /* 2A3B54  addi r28,r2,9104 */
    addi r30,r2,9108 /* 2A3B58  addi r30,r2,9108 */
    addi r29,r2,6429 /* 2A3B5C  addi r29,r2,6429 */
    addi r4,r2,6440 /* 2A3B60  addi r4,r2,6440 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A3B64  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A3B68  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3B6C  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3B70  beq 0x2a3b78 */
    b .+1012 /* 2A3B74  b 0x2a3f68 */
    stw r31,104(r1) /* 2A3B78  stw r31,104(r1) */
    mr r3,r23 /* 2A3B7C  mr r3,r23 */
    addi r5,r1,160 /* 2A3B80  addi r5,r1,160 */
    addi r4,r2,6388 /* 2A3B84  addi r4,r2,6388 */
    addi r6,r1,104 /* 2A3B88  addi r6,r1,104 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A3B8C  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A3B90  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3B94  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3B98  beq 0x2a3ba0 */
    b .+972 /* 2A3B9C  b 0x2a3f68 */
    li r0,47 /* 2A3BA0  li r0,47 */
    addi r4,r2,6404 /* 2A3BA4  addi r4,r2,6404 */
    mr r3,r23 /* 2A3BA8  mr r3,r23 */
    stw r0,104(r1) /* 2A3BAC  stw r0,104(r1) */
    addi r5,r1,112 /* 2A3BB0  addi r5,r1,112 */
    addi r6,r1,104 /* 2A3BB4  addi r6,r1,104 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A3BB8  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A3BBC  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3BC0  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3BC4  beq 0x2a3bcc */
    b .+928 /* 2A3BC8  b 0x2a3f68 */
    stw r31,104(r1) /* 2A3BCC  stw r31,104(r1) */
    mr r3,r23 /* 2A3BD0  mr r3,r23 */
    addi r5,r1,108 /* 2A3BD4  addi r5,r1,108 */
    addi r4,r2,6453 /* 2A3BD8  addi r4,r2,6453 */
    addi r6,r1,104 /* 2A3BDC  addi r6,r1,104 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A3BE0  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A3BE4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3BE8  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3BEC  beq 0x2a3bf4 */
    b .+888 /* 2A3BF0  b 0x2a3f68 */
    li r22,8 /* 2A3BF4  li r22,8 */
    mr r3,r23 /* 2A3BF8  mr r3,r23 */
    stw r22,104(r1) /* 2A3BFC  stw r22,104(r1) */
    mr r4,r29 /* 2A3C00  mr r4,r29 */
    mr r5,r30 /* 2A3C04  mr r5,r30 */
    addi r6,r1,104 /* 2A3C08  addi r6,r1,104 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A3C0C  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A3C10  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3C14  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3C18  beq 0x2a3c20 */
    b .+844 /* 2A3C1C  b 0x2a3f68 */
    lwz r3,0(r30) /* 2A3C20  lwz r3,0(r30) */
    mr r5,r22 /* 2A3C24  mr r5,r22 */
    mr r6,r28 /* 2A3C28  mr r6,r28 */
    lwz r4,4(r30) /* 2A3C2C  lwz r4,4(r30) */
    li r7,1 /* 2A3C30  li r7,1 */
    bl RageIII_Import_CreateInterruptSet_2A92E8 /* 2A3C34  bl 0x2a92e8 */
    lwz r2,20(r1) /* 2A3C38  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3C3C  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3C40  beq 0x2a3c48 */
    b .+804 /* 2A3C44  b 0x2a3f68 */
    lwz r3,0(r30) /* 2A3C48  lwz r3,0(r30) */
    lwz r4,4(r30) /* 2A3C4C  lwz r4,4(r30) */
    addi r5,r2,9128 /* 2A3C50  addi r5,r2,9128 */
    addi r6,r2,9124 /* 2A3C54  addi r6,r2,9124 */
    addi r7,r2,9120 /* 2A3C58  addi r7,r2,9120 */
    addi r8,r2,9116 /* 2A3C5C  addi r8,r2,9116 */
    bl RageIII_Import_GetInterruptFunctions_2A9300 /* 2A3C60  bl 0x2a9300 */
    lwz r2,20(r1) /* 2A3C64  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3C68  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3C6C  beq 0x2a3c74 */
    b .+760 /* 2A3C70  b 0x2a3f68 */
    li r5,0 /* 2A3C74  li r5,0 */
    lwz r3,0(r30) /* 2A3C78  lwz r3,0(r30) */
    lwz r4,4(r30) /* 2A3C7C  lwz r4,4(r30) */
    mr r7,r5 /* 2A3C80  mr r7,r5 */
    mr r8,r5 /* 2A3C84  mr r8,r5 */
    lwz r6,312(r2) /* 2A3C88  lwz r6,312(r2) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3C8C  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3C90  lwz r2,20(r1) */
    lwz r3,0(r28) /* 2A3C94  lwz r3,0(r28) */
    li r0,1 /* 2A3C98  li r0,1 */
    li r5,0 /* 2A3C9C  li r5,0 */
    lwz r6,308(r2) /* 2A3CA0  lwz r6,308(r2) */
    stw r3,64(r1) /* 2A3CA4  stw r3,64(r1) */
    lwz r7,304(r2) /* 2A3CA8  lwz r7,304(r2) */
    lwz r8,300(r2) /* 2A3CAC  lwz r8,300(r2) */
    stw r0,68(r1) /* 2A3CB0  stw r0,68(r1) */
    lwz r3,64(r1) /* 2A3CB4  lwz r3,64(r1) */
    lwz r4,68(r1) /* 2A3CB8  lwz r4,68(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3CBC  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3CC0  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3CC4  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3CC8  beq 0x2a3cd0 */
    b .+668 /* 2A3CCC  b 0x2a3f68 */
    li r30,0 /* 2A3CD0  li r30,0 */
    li r0,2 /* 2A3CD4  li r0,2 */
    lwz r7,296(r2) /* 2A3CD8  lwz r7,296(r2) */
    stw r30,72(r1) /* 2A3CDC  stw r30,72(r1) */
    mr r5,r30 /* 2A3CE0  mr r5,r30 */
    mr r6,r30 /* 2A3CE4  mr r6,r30 */
    lwz r8,292(r2) /* 2A3CE8  lwz r8,292(r2) */
    stw r30,76(r1) /* 2A3CEC  stw r30,76(r1) */
    stw r30,80(r1) /* 2A3CF0  stw r30,80(r1) */
    stw r30,84(r1) /* 2A3CF4  stw r30,84(r1) */
    lwz r3,0(r28) /* 2A3CF8  lwz r3,0(r28) */
    stw r3,88(r1) /* 2A3CFC  stw r3,88(r1) */
    stw r0,92(r1) /* 2A3D00  stw r0,92(r1) */
    lwz r3,88(r1) /* 2A3D04  lwz r3,88(r1) */
    lwz r4,92(r1) /* 2A3D08  lwz r4,92(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3D0C  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3D10  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3D14  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3D18  beq 0x2a3d20 */
    b .+588 /* 2A3D1C  b 0x2a3f68 */
    lwz r0,0(r28) /* 2A3D20  lwz r0,0(r28) */
    mr r5,r30 /* 2A3D24  mr r5,r30 */
    mr r6,r30 /* 2A3D28  mr r6,r30 */
    lwz r7,288(r2) /* 2A3D2C  lwz r7,288(r2) */
    stw r0,96(r1) /* 2A3D30  stw r0,96(r1) */
    lwz r8,284(r2) /* 2A3D34  lwz r8,284(r2) */
    stw r22,100(r1) /* 2A3D38  stw r22,100(r1) */
    lwz r3,96(r1) /* 2A3D3C  lwz r3,96(r1) */
    lwz r4,100(r1) /* 2A3D40  lwz r4,100(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3D44  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3D48  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3D4C  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3D50  beq 0x2a3d58 */
    b .+532 /* 2A3D54  b 0x2a3f68 */
    li r0,40 /* 2A3D58  li r0,40 */
    mr r3,r23 /* 2A3D5C  mr r3,r23 */
    stw r0,104(r1) /* 2A3D60  stw r0,104(r1) */
    mr r4,r29 /* 2A3D64  mr r4,r29 */
    addi r5,r1,64 /* 2A3D68  addi r5,r1,64 */
    lwz r6,104(r1) /* 2A3D6C  lwz r6,104(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A3D70  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A3D74  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3D78  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3D7C  beq 0x2a3d84 */
    b .+488 /* 2A3D80  b 0x2a3f68 */
    lwz r0,0(r28) /* 2A3D84  lwz r0,0(r28) */
    mr r5,r30 /* 2A3D88  mr r5,r30 */
    mr r6,r30 /* 2A3D8C  mr r6,r30 */
    lwz r7,280(r2) /* 2A3D90  lwz r7,280(r2) */
    stw r0,64(r1) /* 2A3D94  stw r0,64(r1) */
    lwz r8,276(r2) /* 2A3D98  lwz r8,276(r2) */
    stw r31,68(r1) /* 2A3D9C  stw r31,68(r1) */
    lwz r3,64(r1) /* 2A3DA0  lwz r3,64(r1) */
    lwz r4,68(r1) /* 2A3DA4  lwz r4,68(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3DA8  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3DAC  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3DB0  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3DB4  beq 0x2a3dbc */
    b .+432 /* 2A3DB8  b 0x2a3f68 */
    lwz r3,0(r28) /* 2A3DBC  lwz r3,0(r28) */
    li r0,5 /* 2A3DC0  li r0,5 */
    mr r5,r30 /* 2A3DC4  mr r5,r30 */
    lwz r7,272(r2) /* 2A3DC8  lwz r7,272(r2) */
    mr r6,r30 /* 2A3DCC  mr r6,r30 */
    stw r3,72(r1) /* 2A3DD0  stw r3,72(r1) */
    lwz r8,268(r2) /* 2A3DD4  lwz r8,268(r2) */
    stw r0,76(r1) /* 2A3DD8  stw r0,76(r1) */
    lwz r3,72(r1) /* 2A3DDC  lwz r3,72(r1) */
    lwz r4,76(r1) /* 2A3DE0  lwz r4,76(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3DE4  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3DE8  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3DEC  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3DF0  beq 0x2a3df8 */
    b .+372 /* 2A3DF4  b 0x2a3f68 */
    lwz r0,0(r28) /* 2A3DF8  lwz r0,0(r28) */
    li r31,3 /* 2A3DFC  li r31,3 */
    mr r5,r30 /* 2A3E00  mr r5,r30 */
    mr r6,r30 /* 2A3E04  mr r6,r30 */
    mr r7,r27 /* 2A3E08  mr r7,r27 */
    stw r0,80(r1) /* 2A3E0C  stw r0,80(r1) */
    mr r8,r26 /* 2A3E10  mr r8,r26 */
    stw r31,84(r1) /* 2A3E14  stw r31,84(r1) */
    lwz r3,80(r1) /* 2A3E18  lwz r3,80(r1) */
    lwz r4,84(r1) /* 2A3E1C  lwz r4,84(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3E20  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3E24  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3E28  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3E2C  beq 0x2a3e34 */
    b .+312 /* 2A3E30  b 0x2a3f68 */
    lwz r3,0(r28) /* 2A3E34  lwz r3,0(r28) */
    li r0,7 /* 2A3E38  li r0,7 */
    mr r5,r30 /* 2A3E3C  mr r5,r30 */
    lwz r7,256(r2) /* 2A3E40  lwz r7,256(r2) */
    mr r6,r30 /* 2A3E44  mr r6,r30 */
    stw r3,88(r1) /* 2A3E48  stw r3,88(r1) */
    lwz r8,252(r2) /* 2A3E4C  lwz r8,252(r2) */
    stw r0,92(r1) /* 2A3E50  stw r0,92(r1) */
    lwz r3,88(r1) /* 2A3E54  lwz r3,88(r1) */
    lwz r4,92(r1) /* 2A3E58  lwz r4,92(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3E5C  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3E60  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3E64  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3E68  beq 0x2a3e70 */
    b .+252 /* 2A3E6C  b 0x2a3f68 */
    li r3,32 /* 2A3E70  li r3,32 */
    addi r0,r2,9088 /* 2A3E74  addi r0,r2,9088 */
    mr r4,r23 /* 2A3E78  mr r4,r23 */
    stw r3,104(r1) /* 2A3E7C  stw r3,104(r1) */
    mr r8,r25 /* 2A3E80  mr r8,r25 */
    mr r9,r25 /* 2A3E84  mr r9,r25 */
    addi r6,r1,112 /* 2A3E88  addi r6,r1,112 */
    addi r10,r1,64 /* 2A3E8C  addi r10,r1,64 */
    lwz r3,104(r1) /* 2A3E90  lwz r3,104(r1) */
    stw r3,56(r1) /* 2A3E94  stw r3,56(r1) */
    stw r0,60(r1) /* 2A3E98  stw r0,60(r1) */
    lwz r3,164(r1) /* 2A3E9C  lwz r3,164(r1) */
    lwz r5,160(r1) /* 2A3EA0  lwz r5,160(r1) */
    lwz r7,108(r1) /* 2A3EA4  lwz r7,108(r1) */
    bl .-1460 /* 2A3EA8  bl 0x2a38f4 */
    cmpwi r3,0 /* 2A3EAC  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3EB0  beq 0x2a3eb8 */
    b .+180 /* 2A3EB4  b 0x2a3f68 */
    lwz r3,0(r28) /* 2A3EB8  lwz r3,0(r28) */
    li r0,6 /* 2A3EBC  li r0,6 */
    mr r5,r30 /* 2A3EC0  mr r5,r30 */
    lwz r7,244(r2) /* 2A3EC4  lwz r7,244(r2) */
    mr r6,r30 /* 2A3EC8  mr r6,r30 */
    stw r3,64(r1) /* 2A3ECC  stw r3,64(r1) */
    lwz r8,240(r2) /* 2A3ED0  lwz r8,240(r2) */
    stw r0,68(r1) /* 2A3ED4  stw r0,68(r1) */
    lwz r3,64(r1) /* 2A3ED8  lwz r3,64(r1) */
    lwz r4,68(r1) /* 2A3EDC  lwz r4,68(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3EE0  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3EE4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3EE8  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3EEC  beq 0x2a3ef4 */
    b .+120 /* 2A3EF0  b 0x2a3f68 */
    lwz r0,0(r28) /* 2A3EF4  lwz r0,0(r28) */
    mr r5,r30 /* 2A3EF8  mr r5,r30 */
    mr r6,r30 /* 2A3EFC  mr r6,r30 */
    mr r7,r27 /* 2A3F00  mr r7,r27 */
    mr r8,r26 /* 2A3F04  mr r8,r26 */
    stw r0,72(r1) /* 2A3F08  stw r0,72(r1) */
    stw r31,76(r1) /* 2A3F0C  stw r31,76(r1) */
    lwz r3,72(r1) /* 2A3F10  lwz r3,72(r1) */
    lwz r4,76(r1) /* 2A3F14  lwz r4,76(r1) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A3F18  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A3F1C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3F20  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3F24  beq 0x2a3f2c */
    b .+64 /* 2A3F28  b 0x2a3f68 */
    li r3,16 /* 2A3F2C  li r3,16 */
    addi r0,r2,9072 /* 2A3F30  addi r0,r2,9072 */
    mr r4,r23 /* 2A3F34  mr r4,r23 */
    stw r3,104(r1) /* 2A3F38  stw r3,104(r1) */
    mr r8,r24 /* 2A3F3C  mr r8,r24 */
    mr r9,r24 /* 2A3F40  mr r9,r24 */
    addi r6,r1,112 /* 2A3F44  addi r6,r1,112 */
    addi r10,r1,64 /* 2A3F48  addi r10,r1,64 */
    lwz r3,104(r1) /* 2A3F4C  lwz r3,104(r1) */
    stw r3,56(r1) /* 2A3F50  stw r3,56(r1) */
    stw r0,60(r1) /* 2A3F54  stw r0,60(r1) */
    lwz r3,164(r1) /* 2A3F58  lwz r3,164(r1) */
    lwz r5,160(r1) /* 2A3F5C  lwz r5,160(r1) */
    lwz r7,108(r1) /* 2A3F60  lwz r7,108(r1) */
    bl .-1648 /* 2A3F64  bl 0x2a38f4 */
    lwz r0,216(r1) /* 2A3F68  lwz r0,216(r1) */
    addi r1,r1,208 /* 2A3F6C  addi r1,r1,208 */
    mtlr r0 /* 2A3F70  mtlr r0 */
    lmw r22,-40(r1) /* 2A3F74  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2A3F78  blr */
PEF_AnchoredEntry_2A3F7C:
    mflr r0 /* 2A3F7C  mflr r0 */
    stmw r30,-8(r1) /* 2A3F80  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2A3F84  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A3F88  stwu r1,-64(r1) */
    mr r30,r3 /* 2A3F8C  mr r30,r3 */
    addi r3,r2,9104 /* 2A3F90  addi r3,r2,9104 */
    addi r31,r2,9108 /* 2A3F94  addi r31,r2,9108 */
    lwz r3,0(r3) /* 2A3F98  lwz r3,0(r3) */
    bl RageIII_Import_DeleteInterruptSet_2A93D8 /* 2A3F9C  bl 0x2a93d8 */
    lwz r2,20(r1) /* 2A3FA0  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3FA4  cmpwi r3,0 */
    bc 12,2,.+8 /* 2A3FA8  beq 0x2a3fb0 */
    b .+120 /* 2A3FAC  b 0x2a4024 */
    addi r3,r2,9088 /* 2A3FB0  addi r3,r2,9088 */
    bl .-1360 /* 2A3FB4  bl 0x2a3a64 */
    cmpwi r3,0 /* 2A3FB8  cmpwi r3,0 */
    bc 4,2,.+104 /* 2A3FBC  bne 0x2a4024 */
    addi r3,r2,9072 /* 2A3FC0  addi r3,r2,9072 */
    bl .-1376 /* 2A3FC4  bl 0x2a3a64 */
    cmpwi r3,0 /* 2A3FC8  cmpwi r3,0 */
    bc 4,2,.+88 /* 2A3FCC  bne 0x2a4024 */
    addi r4,r2,6429 /* 2A3FD0  addi r4,r2,6429 */
    mr r3,r30 /* 2A3FD4  mr r3,r30 */
    mr r5,r31 /* 2A3FD8  mr r5,r31 */
    li r6,8 /* 2A3FDC  li r6,8 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A3FE0  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A3FE4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A3FE8  cmpwi r3,0 */
    bc 4,2,.+56 /* 2A3FEC  bne 0x2a4024 */
    addi r5,r2,9128 /* 2A3FF0  addi r5,r2,9128 */
    addi r6,r2,9124 /* 2A3FF4  addi r6,r2,9124 */
    addi r7,r2,9120 /* 2A3FF8  addi r7,r2,9120 */
    addi r8,r2,9116 /* 2A3FFC  addi r8,r2,9116 */
    lwz r3,0(r31) /* 2A4000  lwz r3,0(r31) */
    lwz r4,4(r31) /* 2A4004  lwz r4,4(r31) */
    lwz r5,0(r5) /* 2A4008  lwz r5,0(r5) */
    lwz r6,0(r6) /* 2A400C  lwz r6,0(r6) */
    lwz r7,0(r7) /* 2A4010  lwz r7,0(r7) */
    lwz r8,0(r8) /* 2A4014  lwz r8,0(r8) */
    bl RageIII_Import_InstallInterruptFunctions_2A9318 /* 2A4018  bl 0x2a9318 */
    lwz r2,20(r1) /* 2A401C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A4020  cmpwi r3,0 */
    lwz r0,72(r1) /* 2A4024  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A4028  addi r1,r1,64 */
    mtlr r0 /* 2A402C  mtlr r0 */
    lmw r30,-8(r1) /* 2A4030  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A4034  blr */
    li r0,0 /* 2A4038  li r0,0 */
    addi r3,r2,6476 /* 2A403C  addi r3,r2,6476 */
    mr r6,r0 /* 2A4040  mr r6,r0 */
    b .+40 /* 2A4044  b 0x2a406c */
    lwzx r0,r3,r6 /* 2A4048  lwzx r0,r3,r6 */
    cmplw r4,r0 /* 2A404C  cmplw r4,r0 */
    bc 4,2,.+24 /* 2A4050  bne 0x2a4068 */
    addi r4,r2,6496 /* 2A4054  addi r4,r2,6496 */
    li r3,1 /* 2A4058  li r3,1 */
    lwzx r0,r4,r6 /* 2A405C  lwzx r0,r4,r6 */
    stw r0,0(r5) /* 2A4060  stw r0,0(r5) */
    bclr 20,0,0 /* 2A4064  blr */
    addi r6,r6,4 /* 2A4068  addi r6,r6,4 */
    lwzx r0,r3,r6 /* 2A406C  lwzx r0,r3,r6 */
    cmplwi r0,0 /* 2A4070  cmplwi r0,0 */
    bc 4,2,.-44 /* 2A4074  bne 0x2a4048 */
    li r3,0 /* 2A4078  li r3,0 */
    bclr 20,0,0 /* 2A407C  blr */
PEF_AnchoredEntry_2A4080:
    mflr r0 /* 2A4080  mflr r0 */
    stmw r21,-44(r1) /* 2A4084  stmw r21,-44(r1) */
    stw r0,8(r1) /* 2A4088  stw r0,8(r1) */
    stwu r1,-144(r1) /* 2A408C  stwu r1,-144(r1) */
    mr r30,r3 /* 2A4090  mr r30,r3 */
    addi r6,r2,6516 /* 2A4094  addi r6,r2,6516 */
    li r3,0 /* 2A4098  li r3,0 */
    li r0,1 /* 2A409C  li r0,1 */
    addi r5,r2,6532 /* 2A40A0  addi r5,r2,6532 */
    mr r31,r3 /* 2A40A4  mr r31,r3 */
    mr r29,r3 /* 2A40A8  mr r29,r3 */
    lwz r4,0(r6) /* 2A40AC  lwz r4,0(r6) */
    lwz r3,4(r6) /* 2A40B0  lwz r3,4(r6) */
    stw r4,72(r1) /* 2A40B4  stw r4,72(r1) */
    stw r3,76(r1) /* 2A40B8  stw r3,76(r1) */
    lwz r4,8(r6) /* 2A40BC  lwz r4,8(r6) */
    lwz r3,12(r6) /* 2A40C0  lwz r3,12(r6) */
    stw r4,80(r1) /* 2A40C4  stw r4,80(r1) */
    stw r3,84(r1) /* 2A40C8  stw r3,84(r1) */
    lwz r4,0(r5) /* 2A40CC  lwz r4,0(r5) */
    lwz r3,4(r5) /* 2A40D0  lwz r3,4(r5) */
    stw r4,56(r1) /* 2A40D4  stw r4,56(r1) */
    stw r3,60(r1) /* 2A40D8  stw r3,60(r1) */
    lwz r4,8(r5) /* 2A40DC  lwz r4,8(r5) */
    lwz r3,12(r5) /* 2A40E0  lwz r3,12(r5) */
    stw r4,64(r1) /* 2A40E4  stw r4,64(r1) */
    stw r3,68(r1) /* 2A40E8  stw r3,68(r1) */
    lbz r24,1382(r30) /* 2A40EC  lbz r24,1382(r30) */
    stb r0,1381(r30) /* 2A40F0  stb r0,1381(r30) */
    lwz r22,112(r30) /* 2A40F4  lwz r22,112(r30) */
    addi r25,r1,72 /* 2A40F8  addi r25,r1,72 */
    addi r26,r1,56 /* 2A40FC  addi r26,r1,56 */
    lis r27,4 /* 2A4100  lis r27,4 */
    lwzx r0,r25,r29 /* 2A4104  lwzx r0,r25,r29 */
    mr r3,r30 /* 2A4108  mr r3,r30 */
    li r5,128 /* 2A410C  li r5,128 */
    stw r0,112(r30) /* 2A4110  stw r0,112(r30) */
    lwzx r0,r26,r29 /* 2A4114  lwzx r0,r26,r29 */
    stb r0,1382(r30) /* 2A4118  stb r0,1382(r30) */
    lwzx r4,r25,r29 /* 2A411C  lwzx r4,r25,r29 */
    bl .-34952 /* 2A4120  bl 0x29b898 */
    nop /* 2A4124  nop */
    mr r4,r3 /* 2A4128  mr r4,r3 */
    mr r3,r30 /* 2A412C  mr r3,r30 */
    li r5,0 /* 2A4130  li r5,0 */
    li r6,128 /* 2A4134  li r6,128 */
    li r7,1 /* 2A4138  li r7,1 */
    bl .-19656 /* 2A413C  bl 0x29f474 */
    nop /* 2A4140  nop */
    li r23,0 /* 2A4144  li r23,0 */
    lwz r21,12(r30) /* 2A4148  lwz r21,12(r30) */
    mr r28,r23 /* 2A414C  mr r28,r23 */
    b .+44 /* 2A4150  b 0x2a417c */
    lis r3,1 /* 2A4154  lis r3,1 */
    clrlwi. r0,r23,22 /* 2A4158  clrlwi. r0,r23,22 */
    addi r3,r3,1 /* 2A415C  addi r3,r3,1 */
    stwx r3,r21,r28 /* 2A4160  stwx r3,r21,r28 */
    bc 4,2,.+16 /* 2A4164  bne 0x2a4174 */
    li r3,1 /* 2A4168  li r3,1 */
    bl RageIII_Import_DelayFor_2A9270 /* 2A416C  bl 0x2a9270 */
    lwz r2,20(r1) /* 2A4170  lwz r2,20(r1) */
    addi r23,r23,1 /* 2A4174  addi r23,r23,1 */
    addi r28,r28,4 /* 2A4178  addi r28,r28,4 */
    cmplw r23,r27 /* 2A417C  cmplw r23,r27 */
    bc 12,0,.-44 /* 2A4180  blt 0x2a4154 */
    mr r3,r30 /* 2A4184  mr r3,r30 */
    bl .+80 /* 2A4188  bl 0x2a41d8 */
    nop /* 2A418C  nop */
    cmpwi r3,50 /* 2A4190  cmpwi r3,50 */
    bc 12,1,.+20 /* 2A4194  bgt 0x2a41a8 */
    addi r31,r31,1 /* 2A4198  addi r31,r31,1 */
    addi r29,r29,4 /* 2A419C  addi r29,r29,4 */
    cmplwi r31,4 /* 2A41A0  cmplwi r31,4 */
    bc 12,0,.-160 /* 2A41A4  blt 0x2a4104 */
    li r0,0 /* 2A41A8  li r0,0 */
    mr r3,r30 /* 2A41AC  mr r3,r30 */
    stb r0,1381(r30) /* 2A41B0  stb r0,1381(r30) */
    stb r24,1382(r30) /* 2A41B4  stb r24,1382(r30) */
    stw r22,112(r30) /* 2A41B8  stw r22,112(r30) */
    bl .+8288 /* 2A41BC  bl 0x2a621c */
    nop /* 2A41C0  nop */
    lwz r0,152(r1) /* 2A41C4  lwz r0,152(r1) */
    addi r1,r1,144 /* 2A41C8  addi r1,r1,144 */
    mtlr r0 /* 2A41CC  mtlr r0 */
    lmw r21,-44(r1) /* 2A41D0  lmw r21,-44(r1) */
    bclr 20,0,0 /* 2A41D4  blr */
PEF_AnchoredEntry_2A41D8:
    mflr r0 /* 2A41D8  mflr r0 */
    bl .+18920 /* 2A41DC  bl 0x2a8bc4 */
    stmw r13,-108(r1) /* 2A41E0  stmw r13,-108(r1) */
    stw r0,8(r1) /* 2A41E4  stw r0,8(r1) */
    stwu r1,-512(r1) /* 2A41E8  stwu r1,-512(r1) */
    mr r29,r3 /* 2A41EC  mr r29,r3 */
    addi r3,r2,6548 /* 2A41F0  addi r3,r2,6548 */
    li r19,0 /* 2A41F4  li r19,0 */
    li r0,4 /* 2A41F8  li r0,4 */
    lfs f31,824(r2) /* 2A41FC  lfs f31,824(r2) */
    mr r31,r19 /* 2A4200  mr r31,r19 */
    mr r30,r19 /* 2A4204  mr r30,r19 */
    mtctr r0 /* 2A4208  mtctr r0 */
    lfs f30,820(r2) /* 2A420C  lfs f30,820(r2) */
    addi r5,r1,56 /* 2A4210  addi r5,r1,56 */
    addi r4,r3,-8 /* 2A4214  addi r4,r3,-8 */
    lfs f29,816(r2) /* 2A4218  lfs f29,816(r2) */
    li r20,-1 /* 2A421C  li r20,-1 */
    lwzu r3,8(r4) /* 2A4220  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A4224  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A4228  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A422C  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A4230  bdnz 0x2a4220 */
    mr r3,r29 /* 2A4234  mr r3,r29 */
    li r4,64 /* 2A4238  li r4,64 */
    bl .-7128 /* 2A423C  bl 0x2a2664 */
    nop /* 2A4240  nop */
    andi. r0,r3,19 /* 2A4244  andi. r0,r3,19 */
    bc 12,2,.+12 /* 2A4248  beq 0x2a4254 */
    li r3,0 /* 2A424C  li r3,0 */
    b .+2032 /* 2A4250  b 0x2a4a40 */
    mr r3,r29 /* 2A4254  mr r3,r29 */
    li r4,640 /* 2A4258  li r4,640 */
    bl .-7160 /* 2A425C  bl 0x2a2664 */
    nop /* 2A4260  nop */
    ori r0,r3,8 /* 2A4264  ori r0,r3,8 */
    mr r3,r29 /* 2A4268  mr r3,r29 */
    clrrwi r5,r0,1 /* 2A426C  clrrwi r5,r0,1 */
    li r4,640 /* 2A4270  li r4,640 */
    bl .-6616 /* 2A4274  bl 0x2a289c */
    nop /* 2A4278  nop */
    mr r3,r29 /* 2A427C  mr r3,r29 */
    li r4,208 /* 2A4280  li r4,208 */
    bl .-7200 /* 2A4284  bl 0x2a2664 */
    nop /* 2A4288  nop */
    rlwinm r4,r3,30,30,31 /* 2A428C  rlwinm r4,r3,30,30,31 */
    mr r3,r29 /* 2A4290  mr r3,r29 */
    addi r0,r4,1 /* 2A4294  addi r0,r4,1 */
    li r4,196 /* 2A4298  li r4,196 */
    slwi r23,r0,1 /* 2A429C  slwi r23,r0,1 */
    bl .-7228 /* 2A42A0  bl 0x2a2664 */
    nop /* 2A42A4  nop */
    clrlwi r13,r3,24 /* 2A42A8  clrlwi r13,r3,24 */
    mr r3,r29 /* 2A42AC  mr r3,r29 */
    li r4,196 /* 2A42B0  li r4,196 */
    bl .-7248 /* 2A42B4  bl 0x2a2664 */
    nop /* 2A42B8  nop */
    rlwinm r0,r3,24,23,31 /* 2A42BC  rlwinm r0,r3,24,23,31 */
    clrlwi r3,r23,24 /* 2A42C0  clrlwi r3,r23,24 */
    lfd f4,800(r2) /* 2A42C4  lfd f4,800(r2) */
    clrlwi r4,r13,16 /* 2A42C8  clrlwi r4,r13,16 */
    stw r3,388(r1) /* 2A42CC  stw r3,388(r1) */
    rlwinm r0,r0,2,14,29 /* 2A42D0  rlwinm r0,r0,2,14,29 */
    stw r4,396(r1) /* 2A42D4  stw r4,396(r1) */
    lis r5,17200 /* 2A42D8  lis r5,17200 */
    xoris r0,r0,32768 /* 2A42DC  xoris r0,r0,32768 */
    stw r3,372(r1) /* 2A42E0  stw r3,372(r1) */
    mr r3,r29 /* 2A42E4  mr r3,r29 */
    li r4,1280 /* 2A42E8  li r4,1280 */
    stw r5,384(r1) /* 2A42EC  stw r5,384(r1) */
    stw r5,392(r1) /* 2A42F0  stw r5,392(r1) */
    stw r0,380(r1) /* 2A42F4  stw r0,380(r1) */
    lfd f0,384(r1) /* 2A42F8  lfd f0,384(r1) */
    lfd f1,392(r1) /* 2A42FC  lfd f1,392(r1) */
    stw r5,376(r1) /* 2A4300  stw r5,376(r1) */
    fsubs f0,f0,f4 /* 2A4304  fsubs f0,f0,f4 */
    lfd f2,792(r2) /* 2A4308  lfd f2,792(r2) */
    fsubs f3,f1,f4 /* 2A430C  fsubs f3,f1,f4 */
    lfs f5,812(r2) /* 2A4310  lfs f5,812(r2) */
    lfd f1,376(r1) /* 2A4314  lfd f1,376(r1) */
    stw r5,368(r1) /* 2A4318  stw r5,368(r1) */
    fmuls f3,f3,f0 /* 2A431C  fmuls f3,f3,f0 */
    fsubs f1,f1,f2 /* 2A4320  fsubs f1,f1,f2 */
    lfd f0,368(r1) /* 2A4324  lfd f0,368(r1) */
    fmuls f2,f5,f3 /* 2A4328  fmuls f2,f5,f3 */
    fmuls f1,f31,f1 /* 2A432C  fmuls f1,f31,f1 */
    fsubs f0,f0,f4 /* 2A4330  fsubs f0,f0,f4 */
    fdivs f1,f2,f1 /* 2A4334  fdivs f1,f2,f1 */
    fdivs f31,f1,f0 /* 2A4338  fdivs f31,f1,f0 */
    bl .-19312 /* 2A433C  bl 0x29f7cc */
    nop /* 2A4340  nop */
    ori r5,r3,128 /* 2A4344  ori r5,r3,128 */
    mr r3,r29 /* 2A4348  mr r3,r29 */
    li r4,1280 /* 2A434C  li r4,1280 */
    bl .-19412 /* 2A4350  bl 0x29f77c */
    nop /* 2A4354  nop */
    li r3,0 /* 2A4358  li r3,0 */
    addi r5,r1,96 /* 2A435C  addi r5,r1,96 */
    addi r4,r1,160 /* 2A4360  addi r4,r1,160 */
    li r7,63 /* 2A4364  li r7,63 */
    b .+52 /* 2A4368  b 0x2a439c */
    li r13,0 /* 2A436C  li r13,0 */
    rlwinm r6,r3,3,21,28 /* 2A4370  rlwinm r6,r3,3,21,28 */
    b .+24 /* 2A4374  b 0x2a438c */
    clrlwi r0,r13,24 /* 2A4378  clrlwi r0,r13,24 */
    addi r13,r13,1 /* 2A437C  addi r13,r13,1 */
    add r0,r6,r0 /* 2A4380  add r0,r6,r0 */
    stbx r7,r5,r0 /* 2A4384  stbx r7,r5,r0 */
    stbx r7,r4,r0 /* 2A4388  stbx r7,r4,r0 */
    clrlwi r0,r13,24 /* 2A438C  clrlwi r0,r13,24 */
    cmplwi r0,8 /* 2A4390  cmplwi r0,8 */
    bc 12,0,.-28 /* 2A4394  blt 0x2a4378 */
    addi r3,r3,1 /* 2A4398  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A439C  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A43A0  cmplwi r0,8 */
    bc 12,0,.-56 /* 2A43A4  blt 0x2a436c */
    li r18,0 /* 2A43A8  li r18,0 */
    mr r21,r23 /* 2A43AC  mr r21,r23 */
    mr r22,r18 /* 2A43B0  mr r22,r18 */
    addi r26,r1,304 /* 2A43B4  addi r26,r1,304 */
    addi r27,r1,272 /* 2A43B8  addi r27,r1,272 */
    addi r24,r1,240 /* 2A43BC  addi r24,r1,240 */
    addi r25,r1,336 /* 2A43C0  addi r25,r1,336 */
    addi r17,r1,96 /* 2A43C4  addi r17,r1,96 */
    addi r15,r1,224 /* 2A43C8  addi r15,r1,224 */
    addi r14,r1,223 /* 2A43CC  addi r14,r1,223 */
    addi r28,r1,232 /* 2A43D0  addi r28,r1,232 */
    clrlwi r13,r23,24 /* 2A43D4  clrlwi r13,r23,24 */
    b .+440 /* 2A43D8  b 0x2a4590 */
    mr r3,r29 /* 2A43DC  mr r3,r29 */
    li r4,320 /* 2A43E0  li r4,320 */
    li r5,0 /* 2A43E4  li r5,0 */
    bl .-6988 /* 2A43E8  bl 0x2a289c */
    nop /* 2A43EC  nop */
    mr r3,r29 /* 2A43F0  mr r3,r29 */
    li r4,324 /* 2A43F4  li r4,324 */
    li r5,0 /* 2A43F8  li r5,0 */
    bl .-7008 /* 2A43FC  bl 0x2a289c */
    nop /* 2A4400  nop */
    mr r3,r29 /* 2A4404  mr r3,r29 */
    li r4,208 /* 2A4408  li r4,208 */
    bl .-7592 /* 2A440C  bl 0x2a2664 */
    nop /* 2A4410  nop */
    rlwinm r4,r3,0,24,15 /* 2A4414  rlwinm r4,r3,0,24,15 */
    rlwinm r0,r22,8,16,23 /* 2A4418  rlwinm r0,r22,8,16,23 */
    or r5,r0,r4 /* 2A441C  or r5,r0,r4 */
    mr r3,r29 /* 2A4420  mr r3,r29 */
    li r4,208 /* 2A4424  li r4,208 */
    bl .-7052 /* 2A4428  bl 0x2a289c */
    nop /* 2A442C  nop */
    mr r3,r29 /* 2A4430  mr r3,r29 */
    li r4,1 /* 2A4434  li r4,1 */
    bl .+2384 /* 2A4438  bl 0x2a4d88 */
    nop /* 2A443C  nop */
    stw r24,56(r1) /* 2A4440  stw r24,56(r1) */
    mr r3,r29 /* 2A4444  mr r3,r29 */
    mr r6,r20 /* 2A4448  mr r6,r20 */
    addi r7,r1,232 /* 2A444C  addi r7,r1,232 */
    addi r8,r1,336 /* 2A4450  addi r8,r1,336 */
    addi r9,r1,304 /* 2A4454  addi r9,r1,304 */
    addi r10,r1,272 /* 2A4458  addi r10,r1,272 */
    li r4,1 /* 2A445C  li r4,1 */
    li r5,0 /* 2A4460  li r5,0 */
    bl .+2932 /* 2A4464  bl 0x2a4fd8 */
    nop /* 2A4468  nop */
    clrlwi. r0,r31,24 /* 2A446C  clrlwi. r0,r31,24 */
    bc 4,2,.+104 /* 2A4470  bne 0x2a44d8 */
    li r3,0 /* 2A4474  li r3,0 */
    li r4,-1 /* 2A4478  li r4,-1 */
    b .+60 /* 2A447C  b 0x2a44b8 */
    rlwinm r5,r3,2,22,29 /* 2A4480  rlwinm r5,r3,2,22,29 */
    lwzx r0,r26,r5 /* 2A4484  lwzx r0,r26,r5 */
    cmplwi r0,0 /* 2A4488  cmplwi r0,0 */
    bc 4,2,.+56 /* 2A448C  bne 0x2a44c4 */
    lwzx r0,r24,r5 /* 2A4490  lwzx r0,r24,r5 */
    cmplwi r0,65535 /* 2A4494  cmplwi r0,65535 */
    bc 4,2,.+44 /* 2A4498  bne 0x2a44c4 */
    lwzx r0,r25,r5 /* 2A449C  lwzx r0,r25,r5 */
    cmplwi r0,0 /* 2A44A0  cmplwi r0,0 */
    bc 4,2,.+32 /* 2A44A4  bne 0x2a44c4 */
    lwzx r0,r27,r5 /* 2A44A8  lwzx r0,r27,r5 */
    cmplw r0,r4 /* 2A44AC  cmplw r0,r4 */
    bc 4,2,.+20 /* 2A44B0  bne 0x2a44c4 */
    addi r3,r3,1 /* 2A44B4  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A44B8  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A44BC  cmplwi r0,8 */
    bc 12,0,.-64 /* 2A44C0  blt 0x2a4480 */
    clrlwi r0,r3,24 /* 2A44C4  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A44C8  cmplwi r0,8 */
    bc 4,2,.+12 /* 2A44CC  bne 0x2a44d8 */
    li r31,1 /* 2A44D0  li r31,1 */
    mr r21,r22 /* 2A44D4  mr r21,r22 */
    li r20,-1 /* 2A44D8  li r20,-1 */
    li r3,0 /* 2A44DC  li r3,0 */
    b .+48 /* 2A44E0  b 0x2a4510 */
    clrlwi r5,r3,24 /* 2A44E4  clrlwi r5,r3,24 */
    slwi r4,r5,2 /* 2A44E8  slwi r4,r5,2 */
    lwzx r0,r26,r4 /* 2A44EC  lwzx r0,r26,r4 */
    rlwinm. r0,r0,0,16,16 /* 2A44F0  rlwinm. r0,r0,0,16,16 */
    bc 12,2,.+24 /* 2A44F4  beq 0x2a450c */
    lwzx r0,r27,r4 /* 2A44F8  lwzx r0,r27,r4 */
    clrlwi. r0,r0,31 /* 2A44FC  clrlwi. r0,r0,31 */
    bc 12,2,.+12 /* 2A4500  beq 0x2a450c */
    lbzx r20,r28,r5 /* 2A4504  lbzx r20,r28,r5 */
    b .+20 /* 2A4508  b 0x2a451c */
    addi r3,r3,1 /* 2A450C  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A4510  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A4514  cmplwi r0,8 */
    bc 12,0,.-52 /* 2A4518  blt 0x2a44e4 */
    extsb r0,r20 /* 2A451C  extsb r0,r20 */
    cmpwi r0,-1 /* 2A4520  cmpwi r0,-1 */
    bc 12,2,.+104 /* 2A4524  beq 0x2a458c */
    clrlwi r16,r18,24 /* 2A4528  clrlwi r16,r18,24 */
    addi r10,r1,160 /* 2A452C  addi r10,r1,160 */
    slwi r0,r16,3 /* 2A4530  slwi r0,r16,3 */
    mr r3,r29 /* 2A4534  mr r3,r29 */
    add r5,r17,r0 /* 2A4538  add r5,r17,r0 */
    mr r4,r20 /* 2A453C  mr r4,r20 */
    stw r5,56(r1) /* 2A4540  stw r5,56(r1) */
    addi r5,r1,232 /* 2A4544  addi r5,r1,232 */
    addi r6,r1,336 /* 2A4548  addi r6,r1,336 */
    addi r7,r1,304 /* 2A454C  addi r7,r1,304 */
    addi r8,r1,272 /* 2A4550  addi r8,r1,272 */
    addi r9,r1,240 /* 2A4554  addi r9,r1,240 */
    add r10,r10,r0 /* 2A4558  add r10,r10,r0 */
    bl .+3160 /* 2A455C  bl 0x2a51b4 */
    nop /* 2A4560  nop */
    stbx r22,r15,r16 /* 2A4564  stbx r22,r15,r16 */
    clrlwi. r0,r18,24 /* 2A4568  clrlwi. r0,r18,24 */
    bc 12,2,.+28 /* 2A456C  beq 0x2a4588 */
    lbzx r3,r14,r16 /* 2A4570  lbzx r3,r14,r16 */
    clrlwi r0,r22,24 /* 2A4574  clrlwi r0,r22,24 */
    addi r3,r3,1 /* 2A4578  addi r3,r3,1 */
    cmpw r3,r0 /* 2A457C  cmpw r3,r0 */
    bc 4,2,.+8 /* 2A4580  bne 0x2a4588 */
    li r30,1 /* 2A4584  li r30,1 */
    addi r18,r18,1 /* 2A4588  addi r18,r18,1 */
    addi r22,r22,1 /* 2A458C  addi r22,r22,1 */
    clrlwi r0,r22,24 /* 2A4590  clrlwi r0,r22,24 */
    cmplw r0,r13 /* 2A4594  cmplw r0,r13 */
    bc 12,0,.-444 /* 2A4598  blt 0x2a43dc */
    clrlwi. r0,r30,24 /* 2A459C  clrlwi. r0,r30,24 */
    bc 12,2,.+1084 /* 2A45A0  beq 0x2a49dc */
    clrlwi. r0,r31,24 /* 2A45A4  clrlwi. r0,r31,24 */
    bc 12,2,.+68 /* 2A45A8  beq 0x2a45ec */
    li r3,0 /* 2A45AC  li r3,0 */
    addi r7,r1,224 /* 2A45B0  addi r7,r1,224 */
    clrlwi r5,r21,24 /* 2A45B4  clrlwi r5,r21,24 */
    clrlwi r0,r18,24 /* 2A45B8  clrlwi r0,r18,24 */
    b .+36 /* 2A45BC  b 0x2a45e0 */
    clrlwi r8,r3,24 /* 2A45C0  clrlwi r8,r3,24 */
    lbzx r6,r7,r8 /* 2A45C4  lbzx r6,r7,r8 */
    clrlwi r4,r6,24 /* 2A45C8  clrlwi r4,r6,24 */
    cmplw r4,r5 /* 2A45CC  cmplw r4,r5 */
    bc 4,0,.+12 /* 2A45D0  bge 0x2a45dc */
    add r4,r6,r23 /* 2A45D4  add r4,r6,r23 */
    stbx r4,r7,r8 /* 2A45D8  stbx r4,r7,r8 */
    addi r3,r3,1 /* 2A45DC  addi r3,r3,1 */
    clrlwi r4,r3,24 /* 2A45E0  clrlwi r4,r3,24 */
    cmplw r4,r0 /* 2A45E4  cmplw r4,r0 */
    bc 12,0,.-40 /* 2A45E8  blt 0x2a45c0 */
    clrlwi r12,r18,24 /* 2A45EC  clrlwi r12,r18,24 */
    lfd f4,792(r2) /* 2A45F0  lfd f4,792(r2) */
    addi r10,r1,160 /* 2A45F4  addi r10,r1,160 */
    addi r0,r12,-1 /* 2A45F8  addi r0,r12,-1 */
    lfd f3,800(r2) /* 2A45FC  lfd f3,800(r2) */
    addi r11,r1,223 /* 2A4600  addi r11,r1,223 */
    lfs f0,808(r2) /* 2A4604  lfs f0,808(r2) */
    addi r8,r1,96 /* 2A4608  addi r8,r1,96 */
    slwi r7,r0,3 /* 2A460C  slwi r7,r0,3 */
    addi r5,r1,224 /* 2A4610  addi r5,r1,224 */
    lis r9,17200 /* 2A4614  lis r9,17200 */
    lfs f2,808(r2) /* 2A4618  lfs f2,808(r2) */
    li r14,0 /* 2A461C  li r14,0 */
    mr r3,r14 /* 2A4620  mr r3,r14 */
    fmr f5,f2 /* 2A4624  fmr f5,f2 */
    lbz r0,224(r1) /* 2A4628  lbz r0,224(r1) */
    b .+216 /* 2A462C  b 0x2a4704 */
    lbzx r4,r11,r12 /* 2A4630  lbzx r4,r11,r12 */
    addi r4,r4,1 /* 2A4634  addi r4,r4,1 */
    cmpw r4,r0 /* 2A4638  cmpw r4,r0 */
    bc 4,2,.+132 /* 2A463C  bne 0x2a46c0 */
    clrlwi r4,r3,24 /* 2A4640  clrlwi r4,r3,24 */
    lbzx r6,r10,r4 /* 2A4644  lbzx r6,r10,r4 */
    cmplwi r6,63 /* 2A4648  cmplwi r6,63 */
    bc 4,0,.+52 /* 2A464C  bge 0x2a4680 */
    add r4,r7,r4 /* 2A4650  add r4,r7,r4 */
    lbzx r4,r10,r4 /* 2A4654  lbzx r4,r10,r4 */
    cmplwi r4,63 /* 2A4658  cmplwi r4,63 */
    bc 4,0,.+36 /* 2A465C  bge 0x2a4680 */
    subf r4,r4,r6 /* 2A4660  subf r4,r4,r6 */
    addi r14,r14,1 /* 2A4664  addi r14,r14,1 */
    xoris r4,r4,32768 /* 2A4668  xoris r4,r4,32768 */
    stw r4,372(r1) /* 2A466C  stw r4,372(r1) */
    stw r9,368(r1) /* 2A4670  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A4674  lfd f1,368(r1) */
    fsub f1,f1,f4 /* 2A4678  fsub f1,f1,f4 */
    fadds f5,f5,f1 /* 2A467C  fadds f5,f5,f1 */
    clrlwi r4,r3,24 /* 2A4680  clrlwi r4,r3,24 */
    lbzx r6,r8,r4 /* 2A4684  lbzx r6,r8,r4 */
    cmplwi r6,63 /* 2A4688  cmplwi r6,63 */
    bc 4,0,.+52 /* 2A468C  bge 0x2a46c0 */
    add r4,r7,r4 /* 2A4690  add r4,r7,r4 */
    lbzx r4,r8,r4 /* 2A4694  lbzx r4,r8,r4 */
    cmplwi r4,63 /* 2A4698  cmplwi r4,63 */
    bc 4,0,.+36 /* 2A469C  bge 0x2a46c0 */
    subf r4,r4,r6 /* 2A46A0  subf r4,r4,r6 */
    addi r14,r14,1 /* 2A46A4  addi r14,r14,1 */
    xoris r4,r4,32768 /* 2A46A8  xoris r4,r4,32768 */
    stw r4,372(r1) /* 2A46AC  stw r4,372(r1) */
    stw r9,368(r1) /* 2A46B0  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A46B4  lfd f1,368(r1) */
    fsub f1,f1,f4 /* 2A46B8  fsub f1,f1,f4 */
    fadds f5,f5,f1 /* 2A46BC  fadds f5,f5,f1 */
    clrlwi r4,r3,24 /* 2A46C0  clrlwi r4,r3,24 */
    lbzx r6,r10,r4 /* 2A46C4  lbzx r6,r10,r4 */
    cmplwi r6,63 /* 2A46C8  cmplwi r6,63 */
    bc 4,0,.+52 /* 2A46CC  bge 0x2a4700 */
    lbzx r4,r8,r4 /* 2A46D0  lbzx r4,r8,r4 */
    cmplwi r4,63 /* 2A46D4  cmplwi r4,63 */
    bc 4,0,.+40 /* 2A46D8  bge 0x2a4700 */
    subf r4,r4,r6 /* 2A46DC  subf r4,r4,r6 */
    xoris r4,r4,32768 /* 2A46E0  xoris r4,r4,32768 */
    stw r4,372(r1) /* 2A46E4  stw r4,372(r1) */
    stw r9,368(r1) /* 2A46E8  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A46EC  lfd f1,368(r1) */
    fsubs f1,f1,f4 /* 2A46F0  fsubs f1,f1,f4 */
    fcmpo cr0,f1,f2 /* 2A46F4  fcmpo cr0,f1,f2 */
    bc 4,1,.+8 /* 2A46F8  ble 0x2a4700 */
    fmr f2,f1 /* 2A46FC  fmr f2,f1 */
    addi r3,r3,1 /* 2A4700  addi r3,r3,1 */
    clrlwi r4,r3,24 /* 2A4704  clrlwi r4,r3,24 */
    cmplwi r4,8 /* 2A4708  cmplwi r4,8 */
    bc 12,0,.-220 /* 2A470C  blt 0x2a4630 */
    li r13,1 /* 2A4710  li r13,1 */
    b .+300 /* 2A4714  b 0x2a4840 */
    li r3,0 /* 2A4718  li r3,0 */
    clrlwi r6,r13,24 /* 2A471C  clrlwi r6,r13,24 */
    addi r4,r6,-1 /* 2A4720  addi r4,r6,-1 */
    slwi r0,r6,3 /* 2A4724  slwi r0,r6,3 */
    slwi r4,r4,3 /* 2A4728  slwi r4,r4,3 */
    b .+260 /* 2A472C  b 0x2a4830 */
    lbzx r15,r11,r6 /* 2A4730  lbzx r15,r11,r6 */
    lbzx r20,r5,r6 /* 2A4734  lbzx r20,r5,r6 */
    addi r21,r15,1 /* 2A4738  addi r21,r15,1 */
    cmpw r21,r20 /* 2A473C  cmpw r21,r20 */
    bc 4,2,.+168 /* 2A4740  bne 0x2a47e8 */
    clrlwi r17,r3,24 /* 2A4744  clrlwi r17,r3,24 */
    add r15,r4,r17 /* 2A4748  add r15,r4,r17 */
    lbzx r16,r10,r15 /* 2A474C  lbzx r16,r10,r15 */
    cmplwi r16,63 /* 2A4750  cmplwi r16,63 */
    bc 4,0,.+60 /* 2A4754  bge 0x2a4790 */
    add r15,r0,r17 /* 2A4758  add r15,r0,r17 */
    lbzx r15,r10,r15 /* 2A475C  lbzx r15,r10,r15 */
    cmplwi r15,63 /* 2A4760  cmplwi r15,63 */
    bc 4,0,.+44 /* 2A4764  bge 0x2a4790 */
    cmpw r21,r20 /* 2A4768  cmpw r21,r20 */
    bc 4,2,.+36 /* 2A476C  bne 0x2a4790 */
    subf r15,r16,r15 /* 2A4770  subf r15,r16,r15 */
    addi r14,r14,1 /* 2A4774  addi r14,r14,1 */
    xoris r15,r15,32768 /* 2A4778  xoris r15,r15,32768 */
    stw r15,372(r1) /* 2A477C  stw r15,372(r1) */
    stw r9,368(r1) /* 2A4780  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A4784  lfd f1,368(r1) */
    fsub f1,f1,f4 /* 2A4788  fsub f1,f1,f4 */
    fadds f5,f5,f1 /* 2A478C  fadds f5,f5,f1 */
    clrlwi r16,r3,24 /* 2A4790  clrlwi r16,r3,24 */
    add r15,r4,r16 /* 2A4794  add r15,r4,r16 */
    lbzx r20,r8,r15 /* 2A4798  lbzx r20,r8,r15 */
    cmplwi r20,63 /* 2A479C  cmplwi r20,63 */
    bc 4,0,.+72 /* 2A47A0  bge 0x2a47e8 */
    add r15,r0,r16 /* 2A47A4  add r15,r0,r16 */
    lbzx r17,r8,r15 /* 2A47A8  lbzx r17,r8,r15 */
    cmplwi r17,63 /* 2A47AC  cmplwi r17,63 */
    bc 4,0,.+56 /* 2A47B0  bge 0x2a47e8 */
    lbzx r16,r11,r6 /* 2A47B4  lbzx r16,r11,r6 */
    lbzx r15,r5,r6 /* 2A47B8  lbzx r15,r5,r6 */
    addi r16,r16,1 /* 2A47BC  addi r16,r16,1 */
    cmpw r16,r15 /* 2A47C0  cmpw r16,r15 */
    bc 4,2,.+36 /* 2A47C4  bne 0x2a47e8 */
    subf r15,r20,r17 /* 2A47C8  subf r15,r20,r17 */
    addi r14,r14,1 /* 2A47CC  addi r14,r14,1 */
    xoris r15,r15,32768 /* 2A47D0  xoris r15,r15,32768 */
    stw r15,372(r1) /* 2A47D4  stw r15,372(r1) */
    stw r9,368(r1) /* 2A47D8  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A47DC  lfd f1,368(r1) */
    fsub f1,f1,f4 /* 2A47E0  fsub f1,f1,f4 */
    fadds f5,f5,f1 /* 2A47E4  fadds f5,f5,f1 */
    clrlwi r15,r3,24 /* 2A47E8  clrlwi r15,r3,24 */
    add r15,r0,r15 /* 2A47EC  add r15,r0,r15 */
    lbzx r16,r10,r15 /* 2A47F0  lbzx r16,r10,r15 */
    cmplwi r16,63 /* 2A47F4  cmplwi r16,63 */
    bc 4,0,.+52 /* 2A47F8  bge 0x2a482c */
    lbzx r15,r8,r15 /* 2A47FC  lbzx r15,r8,r15 */
    cmplwi r15,63 /* 2A4800  cmplwi r15,63 */
    bc 4,0,.+40 /* 2A4804  bge 0x2a482c */
    subf r15,r15,r16 /* 2A4808  subf r15,r15,r16 */
    xoris r15,r15,32768 /* 2A480C  xoris r15,r15,32768 */
    stw r15,372(r1) /* 2A4810  stw r15,372(r1) */
    stw r9,368(r1) /* 2A4814  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A4818  lfd f1,368(r1) */
    fsubs f1,f1,f4 /* 2A481C  fsubs f1,f1,f4 */
    fcmpo cr0,f1,f2 /* 2A4820  fcmpo cr0,f1,f2 */
    bc 4,1,.+8 /* 2A4824  ble 0x2a482c */
    fmr f2,f1 /* 2A4828  fmr f2,f1 */
    addi r3,r3,1 /* 2A482C  addi r3,r3,1 */
    clrlwi r15,r3,24 /* 2A4830  clrlwi r15,r3,24 */
    cmplwi r15,8 /* 2A4834  cmplwi r15,8 */
    bc 12,0,.-264 /* 2A4838  blt 0x2a4730 */
    addi r13,r13,1 /* 2A483C  addi r13,r13,1 */
    clrlwi r0,r13,24 /* 2A4840  clrlwi r0,r13,24 */
    cmplw r0,r12 /* 2A4844  cmplw r0,r12 */
    bc 12,0,.-304 /* 2A4848  blt 0x2a4718 */
    clrlwi. r0,r14,24 /* 2A484C  clrlwi. r0,r14,24 */
    bc 12,2,.+396 /* 2A4850  beq 0x2a49dc */
    fcmpu cr0,f2,f0 /* 2A4854  fcmpu cr0,f2,f0 */
    bc 12,2,.+388 /* 2A4858  beq 0x2a49dc */
    fcmpu cr0,f5,f0 /* 2A485C  fcmpu cr0,f5,f0 */
    bc 12,2,.+380 /* 2A4860  beq 0x2a49dc */
    clrlwi r0,r14,24 /* 2A4864  clrlwi r0,r14,24 */
    mr r19,r14 /* 2A4868  mr r19,r14 */
    stw r0,372(r1) /* 2A486C  stw r0,372(r1) */
    li r13,0 /* 2A4870  li r13,0 */
    stw r9,368(r1) /* 2A4874  stw r9,368(r1) */
    lfd f1,368(r1) /* 2A4878  lfd f1,368(r1) */
    fsubs f1,f1,f3 /* 2A487C  fsubs f1,f1,f3 */
    fmuls f1,f31,f1 /* 2A4880  fmuls f1,f31,f1 */
    fdivs f29,f1,f5 /* 2A4884  fdivs f29,f1,f5 */
    fmuls f30,f2,f29 /* 2A4888  fmuls f30,f2,f29 */
    b .+124 /* 2A488C  b 0x2a4908 */
    li r3,0 /* 2A4890  li r3,0 */
    clrlwi r6,r13,24 /* 2A4894  clrlwi r6,r13,24 */
    slwi r4,r6,3 /* 2A4898  slwi r4,r6,3 */
    b .+92 /* 2A489C  b 0x2a48f8 */
    clrlwi r0,r3,24 /* 2A48A0  clrlwi r0,r3,24 */
    add r0,r4,r0 /* 2A48A4  add r0,r4,r0 */
    lbzx r0,r10,r0 /* 2A48A8  lbzx r0,r10,r0 */
    cmplwi r0,63 /* 2A48AC  cmplwi r0,63 */
    bc 4,0,.+68 /* 2A48B0  bge 0x2a48f4 */
    stw r0,380(r1) /* 2A48B4  stw r0,380(r1) */
    lbzx r0,r5,r6 /* 2A48B8  lbzx r0,r5,r6 */
    stw r0,372(r1) /* 2A48BC  stw r0,372(r1) */
    stw r9,376(r1) /* 2A48C0  stw r9,376(r1) */
    stw r9,368(r1) /* 2A48C4  stw r9,368(r1) */
    lfd f1,376(r1) /* 2A48C8  lfd f1,376(r1) */
    lfd f2,368(r1) /* 2A48CC  lfd f2,368(r1) */
    fsubs f1,f1,f3 /* 2A48D0  fsubs f1,f1,f3 */
    fsubs f2,f2,f3 /* 2A48D4  fsubs f2,f2,f3 */
    fmuls f1,f29,f1 /* 2A48D8  fmuls f1,f29,f1 */
    fmsubs f1,f31,f2,f1 /* 2A48DC  fmsubs f1,f31,f2,f1 */
    fcmpo cr0,f1,f0 /* 2A48E0  fcmpo cr0,f1,f0 */
    bc 4,0,.+16 /* 2A48E4  bge 0x2a48f4 */
    add r0,r0,r23 /* 2A48E8  add r0,r0,r23 */
    stbx r0,r5,r6 /* 2A48EC  stbx r0,r5,r6 */
    b .-728 /* 2A48F0  b 0x2a4618 */
    addi r3,r3,1 /* 2A48F4  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A48F8  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A48FC  cmplwi r0,8 */
    bc 12,0,.-96 /* 2A4900  blt 0x2a48a0 */
    addi r13,r13,1 /* 2A4904  addi r13,r13,1 */
    clrlwi r0,r13,24 /* 2A4908  clrlwi r0,r13,24 */
    cmplw r0,r12 /* 2A490C  cmplw r0,r12 */
    bc 12,0,.-128 /* 2A4910  blt 0x2a4890 */
    li r3,0 /* 2A4914  li r3,0 */
    lfd f2,800(r2) /* 2A4918  lfd f2,800(r2) */
    addi r9,r1,160 /* 2A491C  addi r9,r1,160 */
    addi r8,r1,224 /* 2A4920  addi r8,r1,224 */
    clrlwi r6,r18,24 /* 2A4924  clrlwi r6,r18,24 */
    addi r4,r1,64 /* 2A4928  addi r4,r1,64 */
    lis r7,17200 /* 2A492C  lis r7,17200 */
    b .+160 /* 2A4930  b 0x2a49d0 */
    lfs f3,808(r2) /* 2A4934  lfs f3,808(r2) */
    li r14,0 /* 2A4938  li r14,0 */
    mr r13,r14 /* 2A493C  mr r13,r14 */
    clrlwi r5,r3,24 /* 2A4940  clrlwi r5,r3,24 */
    b .+84 /* 2A4944  b 0x2a4998 */
    clrlwi r10,r13,24 /* 2A4948  clrlwi r10,r13,24 */
    slwi r0,r10,3 /* 2A494C  slwi r0,r10,3 */
    add r0,r0,r5 /* 2A4950  add r0,r0,r5 */
    lbzx r0,r9,r0 /* 2A4954  lbzx r0,r9,r0 */
    cmplwi r0,63 /* 2A4958  cmplwi r0,63 */
    bc 4,0,.+56 /* 2A495C  bge 0x2a4994 */
    stw r0,380(r1) /* 2A4960  stw r0,380(r1) */
    addi r14,r14,1 /* 2A4964  addi r14,r14,1 */
    lbzx r0,r8,r10 /* 2A4968  lbzx r0,r8,r10 */
    stw r0,372(r1) /* 2A496C  stw r0,372(r1) */
    stw r7,376(r1) /* 2A4970  stw r7,376(r1) */
    stw r7,368(r1) /* 2A4974  stw r7,368(r1) */
    lfd f0,376(r1) /* 2A4978  lfd f0,376(r1) */
    lfd f1,368(r1) /* 2A497C  lfd f1,368(r1) */
    fsubs f0,f0,f2 /* 2A4980  fsubs f0,f0,f2 */
    fsubs f1,f1,f2 /* 2A4984  fsubs f1,f1,f2 */
    fmuls f0,f29,f0 /* 2A4988  fmuls f0,f29,f0 */
    fmsubs f0,f31,f1,f0 /* 2A498C  fmsubs f0,f31,f1,f0 */
    fadds f3,f3,f0 /* 2A4990  fadds f3,f3,f0 */
    addi r13,r13,1 /* 2A4994  addi r13,r13,1 */
    clrlwi r0,r13,24 /* 2A4998  clrlwi r0,r13,24 */
    cmplw r0,r6 /* 2A499C  cmplw r0,r6 */
    bc 12,0,.-88 /* 2A49A0  blt 0x2a4948 */
    clrlwi. r0,r14,24 /* 2A49A4  clrlwi. r0,r14,24 */
    bc 12,2,.+36 /* 2A49A8  beq 0x2a49cc */
    clrlwi r5,r14,24 /* 2A49AC  clrlwi r5,r14,24 */
    rlwinm r0,r3,2,22,29 /* 2A49B0  rlwinm r0,r3,2,22,29 */
    stw r5,372(r1) /* 2A49B4  stw r5,372(r1) */
    stw r7,368(r1) /* 2A49B8  stw r7,368(r1) */
    lfd f0,368(r1) /* 2A49BC  lfd f0,368(r1) */
    fsubs f0,f0,f2 /* 2A49C0  fsubs f0,f0,f2 */
    fdivs f0,f3,f0 /* 2A49C4  fdivs f0,f3,f0 */
    stfsx f0,r4,r0 /* 2A49C8  stfsx f0,r4,r0 */
    addi r3,r3,1 /* 2A49CC  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A49D0  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A49D4  cmplwi r0,8 */
    bc 12,0,.-164 /* 2A49D8  blt 0x2a4934 */
    li r3,0 /* 2A49DC  li r3,0 */
    addi r4,r1,64 /* 2A49E0  addi r4,r1,64 */
    b .+28 /* 2A49E4  b 0x2a4a00 */
    clrlwi r0,r3,24 /* 2A49E8  clrlwi r0,r3,24 */
    addi r3,r3,1 /* 2A49EC  addi r3,r3,1 */
    slwi r5,r0,2 /* 2A49F0  slwi r5,r0,2 */
    lfsx f0,r4,r5 /* 2A49F4  lfsx f0,r4,r5 */
    addi r0,r5,1420 /* 2A49F8  addi r0,r5,1420 */
    stfsx f0,r29,r0 /* 2A49FC  stfsx f0,r29,r0 */
    clrlwi r0,r3,24 /* 2A4A00  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A4A04  cmplwi r0,8 */
    bc 12,0,.-32 /* 2A4A08  blt 0x2a49e8 */
    clrlwi r3,r18,24 /* 2A4A0C  clrlwi r3,r18,24 */
    rlwinm r4,r19,1,23,30 /* 2A4A10  rlwinm r4,r19,1,23,30 */
    stfs f30,1412(r29) /* 2A4A14  stfs f30,1412(r29) */
    addi r0,r3,-1 /* 2A4A18  addi r0,r3,-1 */
    mulli r3,r4,100 /* 2A4A1C  mulli r3,r4,100 */
    stfs f29,1416(r29) /* 2A4A20  stfs f29,1416(r29) */
    srawi r3,r3,4 /* 2A4A24  srawi r3,r3,4 */
    addze r3,r3 /* 2A4A28  addze r3,r3 */
    divw r3,r3,r0 /* 2A4A2C  divw r3,r3,r0 */
    addi r0,r3,1 /* 2A4A30  addi r0,r3,1 */
    srawi r5,r0,1 /* 2A4A34  srawi r5,r0,1 */
    addze r5,r5 /* 2A4A38  addze r5,r5 */
    mr r3,r5 /* 2A4A3C  mr r3,r5 */
    lwz r0,520(r1) /* 2A4A40  lwz r0,520(r1) */
    addi r1,r1,512 /* 2A4A44  addi r1,r1,512 */
    bl .+16840 /* 2A4A48  bl 0x2a8c10 */
    mtlr r0 /* 2A4A4C  mtlr r0 */
    lmw r13,-108(r1) /* 2A4A50  lmw r13,-108(r1) */
    bclr 20,0,0 /* 2A4A54  blr */
PEF_AnchoredEntry_2A4A58:
    mflr r0 /* 2A4A58  mflr r0 */
    bl .+16748 /* 2A4A5C  bl 0x2a8bc8 */
    stmw r28,-32(r1) /* 2A4A60  stmw r28,-32(r1) */
    stw r0,8(r1) /* 2A4A64  stw r0,8(r1) */
    stwu r1,-128(r1) /* 2A4A68  stwu r1,-128(r1) */
    mr r29,r3 /* 2A4A6C  mr r29,r3 */
    lfs f30,824(r2) /* 2A4A70  lfs f30,824(r2) */
    mr r3,r29 /* 2A4A74  mr r3,r29 */
    li r28,0 /* 2A4A78  li r28,0 */
    lfs f31,808(r2) /* 2A4A7C  lfs f31,808(r2) */
    li r4,208 /* 2A4A80  li r4,208 */
    bl .-9248 /* 2A4A84  bl 0x2a2664 */
    nop /* 2A4A88  nop */
    rlwinm r4,r3,30,30,31 /* 2A4A8C  rlwinm r4,r3,30,30,31 */
    mr r3,r29 /* 2A4A90  mr r3,r29 */
    addi r0,r4,1 /* 2A4A94  addi r0,r4,1 */
    li r4,196 /* 2A4A98  li r4,196 */
    slwi r31,r0,1 /* 2A4A9C  slwi r31,r0,1 */
    bl .-9276 /* 2A4AA0  bl 0x2a2664 */
    nop /* 2A4AA4  nop */
    clrlwi r30,r3,24 /* 2A4AA8  clrlwi r30,r3,24 */
    mr r3,r29 /* 2A4AAC  mr r3,r29 */
    li r4,196 /* 2A4AB0  li r4,196 */
    bl .-9296 /* 2A4AB4  bl 0x2a2664 */
    nop /* 2A4AB8  nop */
    clrlwi r4,r31,24 /* 2A4ABC  clrlwi r4,r31,24 */
    rlwinm r0,r3,24,23,31 /* 2A4AC0  rlwinm r0,r3,24,23,31 */
    lfd f5,800(r2) /* 2A4AC4  lfd f5,800(r2) */
    clrlwi r3,r30,16 /* 2A4AC8  clrlwi r3,r30,16 */
    stw r4,84(r1) /* 2A4ACC  stw r4,84(r1) */
    rlwinm r0,r0,2,14,29 /* 2A4AD0  rlwinm r0,r0,2,14,29 */
    stw r3,92(r1) /* 2A4AD4  stw r3,92(r1) */
    lis r5,17200 /* 2A4AD8  lis r5,17200 */
    xoris r0,r0,32768 /* 2A4ADC  xoris r0,r0,32768 */
    stw r0,76(r1) /* 2A4AE0  stw r0,76(r1) */
    mr r3,r28 /* 2A4AE4  mr r3,r28 */
    stw r5,80(r1) /* 2A4AE8  stw r5,80(r1) */
    stw r5,88(r1) /* 2A4AEC  stw r5,88(r1) */
    stw r4,68(r1) /* 2A4AF0  stw r4,68(r1) */
    lfd f0,80(r1) /* 2A4AF4  lfd f0,80(r1) */
    lfd f3,88(r1) /* 2A4AF8  lfd f3,88(r1) */
    stw r5,72(r1) /* 2A4AFC  stw r5,72(r1) */
    fsubs f2,f0,f5 /* 2A4B00  fsubs f2,f0,f5 */
    lfd f1,792(r2) /* 2A4B04  lfd f1,792(r2) */
    fsubs f3,f3,f5 /* 2A4B08  fsubs f3,f3,f5 */
    lfs f6,812(r2) /* 2A4B0C  lfs f6,812(r2) */
    lfd f0,72(r1) /* 2A4B10  lfd f0,72(r1) */
    stw r5,64(r1) /* 2A4B14  stw r5,64(r1) */
    fmuls f4,f3,f2 /* 2A4B18  fmuls f4,f3,f2 */
    fsubs f3,f0,f1 /* 2A4B1C  fsubs f3,f0,f1 */
    lfs f1,1412(r29) /* 2A4B20  lfs f1,1412(r29) */
    lfd f2,64(r1) /* 2A4B24  lfd f2,64(r1) */
    fmuls f4,f6,f4 /* 2A4B28  fmuls f4,f6,f4 */
    lfs f0,788(r2) /* 2A4B2C  lfs f0,788(r2) */
    fmuls f3,f30,f3 /* 2A4B30  fmuls f3,f30,f3 */
    fsubs f2,f2,f5 /* 2A4B34  fsubs f2,f2,f5 */
    fdivs f3,f4,f3 /* 2A4B38  fdivs f3,f4,f3 */
    fdivs f4,f3,f2 /* 2A4B3C  fdivs f4,f3,f2 */
    fsubs f1,f3,f1 /* 2A4B40  fsubs f1,f3,f1 */
    fmuls f5,f1,f0 /* 2A4B44  fmuls f5,f1,f0 */
    b .+32 /* 2A4B48  b 0x2a4b68 */
    rlwinm r4,r3,2,22,29 /* 2A4B4C  rlwinm r4,r3,2,22,29 */
    addi r0,r4,1420 /* 2A4B50  addi r0,r4,1420 */
    lfsx f0,r29,r0 /* 2A4B54  lfsx f0,r29,r0 */
    fcmpo cr0,f0,f31 /* 2A4B58  fcmpo cr0,f0,f31 */
    bc 4,1,.+8 /* 2A4B5C  ble 0x2a4b64 */
    fmr f31,f0 /* 2A4B60  fmr f31,f0 */
    addi r3,r3,1 /* 2A4B64  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A4B68  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A4B6C  cmplwi r0,8 */
    bc 12,0,.-36 /* 2A4B70  blt 0x2a4b4c */
    fcmpo cr0,f5,f31 /* 2A4B74  fcmpo cr0,f5,f31 */
    bc 4,1,.+12 /* 2A4B78  ble 0x2a4b84 */
    li r30,0 /* 2A4B7C  li r30,0 */
    b .+32 /* 2A4B80  b 0x2a4ba0 */
    fsubs f0,f31,f5 /* 2A4B84  fsubs f0,f31,f5 */
    lfs f1,784(r2) /* 2A4B88  lfs f1,784(r2) */
    fdivs f0,f0,f4 /* 2A4B8C  fdivs f0,f0,f4 */
    fadds f0,f1,f0 /* 2A4B90  fadds f0,f1,f0 */
    fctiwz f0,f0 /* 2A4B94  fctiwz f0,f0 */
    stfd f0,64(r1) /* 2A4B98  stfd f0,64(r1) */
    lwz r30,68(r1) /* 2A4B9C  lwz r30,68(r1) */
    li r3,0 /* 2A4BA0  li r3,0 */
    lfd f3,800(r2) /* 2A4BA4  lfd f3,800(r2) */
    clrlwi r6,r30,24 /* 2A4BA8  clrlwi r6,r30,24 */
    addi r4,r1,56 /* 2A4BAC  addi r4,r1,56 */
    lis r5,17200 /* 2A4BB0  lis r5,17200 */
    b .+132 /* 2A4BB4  b 0x2a4c38 */
    clrlwi r8,r3,24 /* 2A4BB8  clrlwi r8,r3,24 */
    slwi r7,r8,2 /* 2A4BBC  slwi r7,r8,2 */
    addi r0,r7,1420 /* 2A4BC0  addi r0,r7,1420 */
    lfsx f0,r29,r0 /* 2A4BC4  lfsx f0,r29,r0 */
    fcmpo cr0,f5,f0 /* 2A4BC8  fcmpo cr0,f5,f0 */
    bc 4,1,.+56 /* 2A4BCC  ble 0x2a4c04 */
    stw r6,68(r1) /* 2A4BD0  stw r6,68(r1) */
    fsubs f1,f5,f0 /* 2A4BD4  fsubs f1,f5,f0 */
    lfs f0,1416(r29) /* 2A4BD8  lfs f0,1416(r29) */
    stw r5,64(r1) /* 2A4BDC  stw r5,64(r1) */
    lfd f2,64(r1) /* 2A4BE0  lfd f2,64(r1) */
    fsubs f2,f2,f3 /* 2A4BE4  fsubs f2,f2,f3 */
    fmadds f1,f4,f2,f1 /* 2A4BE8  fmadds f1,f4,f2,f1 */
    fdivs f0,f1,f0 /* 2A4BEC  fdivs f0,f1,f0 */
    fctiwz f0,f0 /* 2A4BF0  fctiwz f0,f0 */
    stfd f0,72(r1) /* 2A4BF4  stfd f0,72(r1) */
    lwz r0,76(r1) /* 2A4BF8  lwz r0,76(r1) */
    stbx r0,r4,r8 /* 2A4BFC  stbx r0,r4,r8 */
    b .+52 /* 2A4C00  b 0x2a4c34 */
    stw r6,68(r1) /* 2A4C04  stw r6,68(r1) */
    fsubs f1,f0,f5 /* 2A4C08  fsubs f1,f0,f5 */
    lfs f0,1416(r29) /* 2A4C0C  lfs f0,1416(r29) */
    stw r5,64(r1) /* 2A4C10  stw r5,64(r1) */
    lfd f2,64(r1) /* 2A4C14  lfd f2,64(r1) */
    fsubs f2,f2,f3 /* 2A4C18  fsubs f2,f2,f3 */
    fmsubs f1,f4,f2,f1 /* 2A4C1C  fmsubs f1,f4,f2,f1 */
    fdivs f0,f1,f0 /* 2A4C20  fdivs f0,f1,f0 */
    fctiwz f0,f0 /* 2A4C24  fctiwz f0,f0 */
    stfd f0,72(r1) /* 2A4C28  stfd f0,72(r1) */
    lwz r0,76(r1) /* 2A4C2C  lwz r0,76(r1) */
    stbx r0,r4,r8 /* 2A4C30  stbx r0,r4,r8 */
    addi r3,r3,1 /* 2A4C34  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A4C38  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A4C3C  cmplwi r0,8 */
    bc 12,0,.-136 /* 2A4C40  blt 0x2a4bb8 */
    clrlwi r0,r31,24 /* 2A4C44  clrlwi r0,r31,24 */
    b .+8 /* 2A4C48  b 0x2a4c50 */
    subf r30,r31,r30 /* 2A4C4C  subf r30,r31,r30 */
    clrlwi r3,r30,24 /* 2A4C50  clrlwi r3,r30,24 */
    cmplw r3,r0 /* 2A4C54  cmplw r3,r0 */
    bc 4,0,.-12 /* 2A4C58  bge 0x2a4c4c */
    li r5,0 /* 2A4C5C  li r5,0 */
    mr r3,r5 /* 2A4C60  mr r3,r5 */
    addi r6,r1,56 /* 2A4C64  addi r6,r1,56 */
    b .+28 /* 2A4C68  b 0x2a4c84 */
    clrlwi r0,r3,24 /* 2A4C6C  clrlwi r0,r3,24 */
    addi r3,r3,1 /* 2A4C70  addi r3,r3,1 */
    lbzx r4,r6,r0 /* 2A4C74  lbzx r4,r6,r0 */
    slwi r0,r0,3 /* 2A4C78  slwi r0,r0,3 */
    slw r0,r4,r0 /* 2A4C7C  slw r0,r4,r0 */
    or r5,r5,r0 /* 2A4C80  or r5,r5,r0 */
    clrlwi r0,r3,24 /* 2A4C84  clrlwi r0,r3,24 */
    cmplwi r0,4 /* 2A4C88  cmplwi r0,4 */
    bc 12,0,.-32 /* 2A4C8C  blt 0x2a4c6c */
    mr r3,r29 /* 2A4C90  mr r3,r29 */
    li r4,320 /* 2A4C94  li r4,320 */
    bl .-9212 /* 2A4C98  bl 0x2a289c */
    nop /* 2A4C9C  nop */
    li r5,0 /* 2A4CA0  li r5,0 */
    li r3,4 /* 2A4CA4  li r3,4 */
    addi r6,r1,56 /* 2A4CA8  addi r6,r1,56 */
    b .+32 /* 2A4CAC  b 0x2a4ccc */
    clrlwi r4,r3,24 /* 2A4CB0  clrlwi r4,r3,24 */
    addi r3,r3,1 /* 2A4CB4  addi r3,r3,1 */
    addi r0,r4,-4 /* 2A4CB8  addi r0,r4,-4 */
    lbzx r4,r6,r4 /* 2A4CBC  lbzx r4,r6,r4 */
    slwi r0,r0,3 /* 2A4CC0  slwi r0,r0,3 */
    slw r0,r4,r0 /* 2A4CC4  slw r0,r4,r0 */
    or r5,r5,r0 /* 2A4CC8  or r5,r5,r0 */
    clrlwi r0,r3,24 /* 2A4CCC  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2A4CD0  cmplwi r0,8 */
    bc 12,0,.-36 /* 2A4CD4  blt 0x2a4cb0 */
    mr r3,r29 /* 2A4CD8  mr r3,r29 */
    li r4,324 /* 2A4CDC  li r4,324 */
    bl .-9284 /* 2A4CE0  bl 0x2a289c */
    nop /* 2A4CE4  nop */
    mr r3,r29 /* 2A4CE8  mr r3,r29 */
    li r4,208 /* 2A4CEC  li r4,208 */
    bl .-9868 /* 2A4CF0  bl 0x2a2664 */
    nop /* 2A4CF4  nop */
    rlwinm r4,r3,0,24,15 /* 2A4CF8  rlwinm r4,r3,0,24,15 */
    rlwinm r0,r30,8,16,23 /* 2A4CFC  rlwinm r0,r30,8,16,23 */
    or r5,r0,r4 /* 2A4D00  or r5,r0,r4 */
    mr r3,r29 /* 2A4D04  mr r3,r29 */
    li r4,208 /* 2A4D08  li r4,208 */
    bl .-9328 /* 2A4D0C  bl 0x2a289c */
    nop /* 2A4D10  nop */
    mr r3,r29 /* 2A4D14  mr r3,r29 */
    li r4,72 /* 2A4D18  li r4,72 */
    bl .-9912 /* 2A4D1C  bl 0x2a2664 */
    nop /* 2A4D20  nop */
    clrlwi. r0,r3,31 /* 2A4D24  clrlwi. r0,r3,31 */
    bc 12,2,.+12 /* 2A4D28  beq 0x2a4d34 */
    li r5,256 /* 2A4D2C  li r5,256 */
    b .+8 /* 2A4D30  b 0x2a4d38 */
    li r5,2048 /* 2A4D34  li r5,2048 */
    mr r3,r29 /* 2A4D38  mr r3,r29 */
    li r4,64 /* 2A4D3C  li r4,64 */
    bl .-21956 /* 2A4D40  bl 0x29f77c */
    nop /* 2A4D44  nop */
    mr r3,r29 /* 2A4D48  mr r3,r29 */
    li r4,260 /* 2A4D4C  li r4,260 */
    lis r5,256 /* 2A4D50  lis r5,256 */
    bl .-9400 /* 2A4D54  bl 0x2a289c */
    nop /* 2A4D58  nop */
    mr r3,r29 /* 2A4D5C  mr r3,r29 */
    li r4,256 /* 2A4D60  li r4,256 */
    li r5,15 /* 2A4D64  li r5,15 */
    bl .-9420 /* 2A4D68  bl 0x2a289c */
    nop /* 2A4D6C  nop */
    lwz r0,136(r1) /* 2A4D70  lwz r0,136(r1) */
    addi r1,r1,128 /* 2A4D74  addi r1,r1,128 */
    bl .+16028 /* 2A4D78  bl 0x2a8c14 */
    mtlr r0 /* 2A4D7C  mtlr r0 */
    lmw r28,-32(r1) /* 2A4D80  lmw r28,-32(r1) */
    bclr 20,0,0 /* 2A4D84  blr */
PEF_AnchoredEntry_2A4D88:
    mflr r0 /* 2A4D88  mflr r0 */
    stmw r29,-12(r1) /* 2A4D8C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A4D90  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2A4D94  stwu r1,-80(r1) */
    mr r29,r3 /* 2A4D98  mr r29,r3 */
    mr r30,r4 /* 2A4D9C  mr r30,r4 */
    li r31,0 /* 2A4DA0  li r31,0 */
    b .+108 /* 2A4DA4  b 0x2a4e10 */
    mr r3,r29 /* 2A4DA8  mr r3,r29 */
    clrlwi r5,r31,24 /* 2A4DAC  clrlwi r5,r31,24 */
    li r4,192 /* 2A4DB0  li r4,192 */
    bl .-22560 /* 2A4DB4  bl 0x29f594 */
    nop /* 2A4DB8  nop */
    mr r3,r29 /* 2A4DBC  mr r3,r29 */
    li r4,194 /* 2A4DC0  li r4,194 */
    li r5,255 /* 2A4DC4  li r5,255 */
    bl .-22580 /* 2A4DC8  bl 0x29f594 */
    nop /* 2A4DCC  nop */
    mr r3,r29 /* 2A4DD0  mr r3,r29 */
    li r4,193 /* 2A4DD4  li r4,193 */
    li r5,0 /* 2A4DD8  li r5,0 */
    bl .-22600 /* 2A4DDC  bl 0x29f594 */
    nop /* 2A4DE0  nop */
    mr r3,r29 /* 2A4DE4  mr r3,r29 */
    li r4,193 /* 2A4DE8  li r4,193 */
    li r5,0 /* 2A4DEC  li r5,0 */
    bl .-22620 /* 2A4DF0  bl 0x29f594 */
    nop /* 2A4DF4  nop */
    mr r3,r29 /* 2A4DF8  mr r3,r29 */
    li r4,193 /* 2A4DFC  li r4,193 */
    li r5,0 /* 2A4E00  li r5,0 */
    bl .-22640 /* 2A4E04  bl 0x29f594 */
    nop /* 2A4E08  nop */
    addi r31,r31,1 /* 2A4E0C  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2A4E10  clrlwi r0,r31,24 */
    cmplwi r0,2 /* 2A4E14  cmplwi r0,2 */
    bc 12,0,.-112 /* 2A4E18  blt 0x2a4da8 */
    mr r3,r29 /* 2A4E1C  mr r3,r29 */
    li r4,192 /* 2A4E20  li r4,192 */
    li r5,0 /* 2A4E24  li r5,0 */
    bl .-22676 /* 2A4E28  bl 0x29f594 */
    nop /* 2A4E2C  nop */
    mr r3,r29 /* 2A4E30  mr r3,r29 */
    li r4,64 /* 2A4E34  li r4,64 */
    li r5,-1 /* 2A4E38  li r5,-1 */
    bl .-22208 /* 2A4E3C  bl 0x29f77c */
    nop /* 2A4E40  nop */
    mr r3,r29 /* 2A4E44  mr r3,r29 */
    li r4,180 /* 2A4E48  li r4,180 */
    bl .-10216 /* 2A4E4C  bl 0x2a2664 */
    nop /* 2A4E50  nop */
    clrlwi r4,r30,24 /* 2A4E54  clrlwi r4,r30,24 */
    clrlwi r5,r3,16 /* 2A4E58  clrlwi r5,r3,16 */
    addi r0,r4,2 /* 2A4E5C  addi r0,r4,2 */
    mr r3,r29 /* 2A4E60  mr r3,r29 */
    mullw r5,r0,r5 /* 2A4E64  mullw r5,r0,r5 */
    li r4,268 /* 2A4E68  li r4,268 */
    addi r5,r5,-2 /* 2A4E6C  addi r5,r5,-2 */
    slwi r5,r5,16 /* 2A4E70  slwi r5,r5,16 */
    bl .-9688 /* 2A4E74  bl 0x2a289c */
    nop /* 2A4E78  nop */
    mr r3,r29 /* 2A4E7C  mr r3,r29 */
    li r4,260 /* 2A4E80  li r4,260 */
    li r5,0 /* 2A4E84  li r5,0 */
    bl .-9708 /* 2A4E88  bl 0x2a289c */
    nop /* 2A4E8C  nop */
    mr r3,r29 /* 2A4E90  mr r3,r29 */
    li r4,260 /* 2A4E94  li r4,260 */
    lis r5,32 /* 2A4E98  lis r5,32 */
    bl .-9728 /* 2A4E9C  bl 0x2a289c */
    nop /* 2A4EA0  nop */
    mr r3,r29 /* 2A4EA4  mr r3,r29 */
    li r4,260 /* 2A4EA8  li r4,260 */
    bl .-10312 /* 2A4EAC  bl 0x2a2664 */
    nop /* 2A4EB0  nop */
    rlwinm. r0,r3,0,11,11 /* 2A4EB4  rlwinm. r0,r3,0,11,11 */
    bc 4,2,.-20 /* 2A4EB8  bne 0x2a4ea4 */
    lwz r0,88(r1) /* 2A4EBC  lwz r0,88(r1) */
    addi r1,r1,80 /* 2A4EC0  addi r1,r1,80 */
    mtlr r0 /* 2A4EC4  mtlr r0 */
    lmw r29,-12(r1) /* 2A4EC8  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A4ECC  blr */
PEF_AnchoredEntry_2A4ED0:
    mflr r0 /* 2A4ED0  mflr r0 */
    stmw r25,-28(r1) /* 2A4ED4  stmw r25,-28(r1) */
    stw r0,8(r1) /* 2A4ED8  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2A4EDC  stwu r1,-96(r1) */
    lwz r30,152(r1) /* 2A4EE0  lwz r30,152(r1) */
    mr r25,r3 /* 2A4EE4  mr r25,r3 */
    mr r26,r7 /* 2A4EE8  mr r26,r7 */
    mr r27,r8 /* 2A4EEC  mr r27,r8 */
    mr r28,r9 /* 2A4EF0  mr r28,r9 */
    mr r29,r10 /* 2A4EF4  mr r29,r10 */
    clrlwi. r0,r5,24 /* 2A4EF8  clrlwi. r0,r5,24 */
    clrlwi r4,r4,24 /* 2A4EFC  clrlwi r4,r4,24 */
    addis r31,r4,513 /* 2A4F00  addis r31,r4,513 */
    bc 12,2,.+16 /* 2A4F04  beq 0x2a4f14 */
    slwi r3,r6,27 /* 2A4F08  slwi r3,r6,27 */
    addis r0,r3,1025 /* 2A4F0C  addis r0,r3,1025 */
    add r31,r0,r4 /* 2A4F10  add r31,r0,r4 */
    mr r3,r25 /* 2A4F14  mr r3,r25 */
    mr r5,r31 /* 2A4F18  mr r5,r31 */
    li r4,260 /* 2A4F1C  li r4,260 */
    bl .-9860 /* 2A4F20  bl 0x2a289c */
    nop /* 2A4F24  nop */
    mr r3,r25 /* 2A4F28  mr r3,r25 */
    oris r5,r31,32 /* 2A4F2C  oris r5,r31,32 */
    li r4,260 /* 2A4F30  li r4,260 */
    bl .-9880 /* 2A4F34  bl 0x2a289c */
    nop /* 2A4F38  nop */
    mr r3,r25 /* 2A4F3C  mr r3,r25 */
    li r4,260 /* 2A4F40  li r4,260 */
    bl .-10464 /* 2A4F44  bl 0x2a2664 */
    nop /* 2A4F48  nop */
    rlwinm. r0,r3,0,11,11 /* 2A4F4C  rlwinm. r0,r3,0,11,11 */
    bc 4,2,.-20 /* 2A4F50  bne 0x2a4f3c */
    mr r3,r25 /* 2A4F54  mr r3,r25 */
    li r4,276 /* 2A4F58  li r4,276 */
    bl .-10488 /* 2A4F5C  bl 0x2a2664 */
    nop /* 2A4F60  nop */
    stw r3,0(r27) /* 2A4F64  stw r3,0(r27) */
    mr r3,r25 /* 2A4F68  mr r3,r25 */
    li r4,280 /* 2A4F6C  li r4,280 */
    bl .-10508 /* 2A4F70  bl 0x2a2664 */
    nop /* 2A4F74  nop */
    clrlwi r0,r3,16 /* 2A4F78  clrlwi r0,r3,16 */
    mr r3,r25 /* 2A4F7C  mr r3,r25 */
    stw r0,0(r28) /* 2A4F80  stw r0,0(r28) */
    li r4,284 /* 2A4F84  li r4,284 */
    bl .-10532 /* 2A4F88  bl 0x2a2664 */
    nop /* 2A4F8C  nop */
    stw r3,0(r29) /* 2A4F90  stw r3,0(r29) */
    mr r3,r25 /* 2A4F94  mr r3,r25 */
    li r4,288 /* 2A4F98  li r4,288 */
    bl .-10552 /* 2A4F9C  bl 0x2a2664 */
    nop /* 2A4FA0  nop */
    clrlwi r0,r3,16 /* 2A4FA4  clrlwi r0,r3,16 */
    mr r3,r25 /* 2A4FA8  mr r3,r25 */
    stw r0,0(r30) /* 2A4FAC  stw r0,0(r30) */
    li r4,264 /* 2A4FB0  li r4,264 */
    bl .-10576 /* 2A4FB4  bl 0x2a2664 */
    nop /* 2A4FB8  nop */
    rlwinm r0,r3,21,27,31 /* 2A4FBC  rlwinm r0,r3,21,27,31 */
    stb r0,0(r26) /* 2A4FC0  stb r0,0(r26) */
    lwz r0,104(r1) /* 2A4FC4  lwz r0,104(r1) */
    addi r1,r1,96 /* 2A4FC8  addi r1,r1,96 */
    mtlr r0 /* 2A4FCC  mtlr r0 */
    lmw r25,-28(r1) /* 2A4FD0  lmw r25,-28(r1) */
    bclr 20,0,0 /* 2A4FD4  blr */
PEF_AnchoredEntry_2A4FD8:
    mflr r0 /* 2A4FD8  mflr r0 */
    stmw r18,-56(r1) /* 2A4FDC  stmw r18,-56(r1) */
    stw r0,8(r1) /* 2A4FE0  stw r0,8(r1) */
    stwu r1,-128(r1) /* 2A4FE4  stwu r1,-128(r1) */
    lwz r30,184(r1) /* 2A4FE8  lwz r30,184(r1) */
    mr r22,r3 /* 2A4FEC  mr r22,r3 */
    mr r23,r4 /* 2A4FF0  mr r23,r4 */
    mr r24,r5 /* 2A4FF4  mr r24,r5 */
    mr r25,r6 /* 2A4FF8  mr r25,r6 */
    mr r26,r7 /* 2A4FFC  mr r26,r7 */
    mr r27,r8 /* 2A5000  mr r27,r8 */
    mr r28,r9 /* 2A5004  mr r28,r9 */
    mr r29,r10 /* 2A5008  mr r29,r10 */
    clrlwi. r0,r23,24 /* 2A500C  clrlwi. r0,r23,24 */
    bc 12,2,.+40 /* 2A5010  beq 0x2a5038 */
    li r3,255 /* 2A5014  li r3,255 */
    li r0,0 /* 2A5018  li r0,0 */
    stb r3,67(r1) /* 2A501C  stb r3,67(r1) */
    stb r3,64(r1) /* 2A5020  stb r3,64(r1) */
    stb r3,68(r1) /* 2A5024  stb r3,68(r1) */
    stb r0,66(r1) /* 2A5028  stb r0,66(r1) */
    stb r0,65(r1) /* 2A502C  stb r0,65(r1) */
    stb r0,69(r1) /* 2A5030  stb r0,69(r1) */
    b .+40 /* 2A5034  b 0x2a505c */
    li r4,0 /* 2A5038  li r4,0 */
    li r3,31 /* 2A503C  li r3,31 */
    li r0,255 /* 2A5040  li r0,255 */
    stb r4,69(r1) /* 2A5044  stb r4,69(r1) */
    stb r3,67(r1) /* 2A5048  stb r3,67(r1) */
    stb r0,65(r1) /* 2A504C  stb r0,65(r1) */
    stb r4,68(r1) /* 2A5050  stb r4,68(r1) */
    stb r3,66(r1) /* 2A5054  stb r3,66(r1) */
    stb r0,64(r1) /* 2A5058  stb r0,64(r1) */
    li r31,0 /* 2A505C  li r31,0 */
    addi r19,r1,68 /* 2A5060  addi r19,r1,68 */
    addi r20,r1,66 /* 2A5064  addi r20,r1,66 */
    addi r21,r1,64 /* 2A5068  addi r21,r1,64 */
    b .+112 /* 2A506C  b 0x2a50dc */
    mr r3,r22 /* 2A5070  mr r3,r22 */
    clrlwi r5,r31,24 /* 2A5074  clrlwi r5,r31,24 */
    li r4,192 /* 2A5078  li r4,192 */
    bl .-23272 /* 2A507C  bl 0x29f594 */
    nop /* 2A5080  nop */
    mr r3,r22 /* 2A5084  mr r3,r22 */
    li r4,194 /* 2A5088  li r4,194 */
    li r5,255 /* 2A508C  li r5,255 */
    bl .-23292 /* 2A5090  bl 0x29f594 */
    nop /* 2A5094  nop */
    clrlwi r18,r31,24 /* 2A5098  clrlwi r18,r31,24 */
    mr r3,r22 /* 2A509C  mr r3,r22 */
    lbzx r5,r19,r18 /* 2A50A0  lbzx r5,r19,r18 */
    li r4,193 /* 2A50A4  li r4,193 */
    bl .-23316 /* 2A50A8  bl 0x29f594 */
    nop /* 2A50AC  nop */
    lbzx r5,r20,r18 /* 2A50B0  lbzx r5,r20,r18 */
    mr r3,r22 /* 2A50B4  mr r3,r22 */
    li r4,193 /* 2A50B8  li r4,193 */
    bl .-23336 /* 2A50BC  bl 0x29f594 */
    nop /* 2A50C0  nop */
    lbzx r5,r21,r18 /* 2A50C4  lbzx r5,r21,r18 */
    mr r3,r22 /* 2A50C8  mr r3,r22 */
    li r4,193 /* 2A50CC  li r4,193 */
    bl .-23356 /* 2A50D0  bl 0x29f594 */
    nop /* 2A50D4  nop */
    addi r31,r31,1 /* 2A50D8  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2A50DC  clrlwi r0,r31,24 */
    cmplwi r0,2 /* 2A50E0  cmplwi r0,2 */
    bc 12,0,.-116 /* 2A50E4  blt 0x2a5070 */
    mr r3,r22 /* 2A50E8  mr r3,r22 */
    li r4,192 /* 2A50EC  li r4,192 */
    li r5,0 /* 2A50F0  li r5,0 */
    bl .-23392 /* 2A50F4  bl 0x29f594 */
    nop /* 2A50F8  nop */
    mr r3,r22 /* 2A50FC  mr r3,r22 */
    li r4,64 /* 2A5100  li r4,64 */
    li r5,0 /* 2A5104  li r5,0 */
    bl .-22924 /* 2A5108  bl 0x29f77c */
    nop /* 2A510C  nop */
    mr r3,r22 /* 2A5110  mr r3,r22 */
    li r4,136 /* 2A5114  li r4,136 */
    bl .-10932 /* 2A5118  bl 0x2a2664 */
    nop /* 2A511C  nop */
    clrlwi r4,r23,24 /* 2A5120  clrlwi r4,r23,24 */
    clrlwi r5,r3,16 /* 2A5124  clrlwi r5,r3,16 */
    addi r0,r4,2 /* 2A5128  addi r0,r4,2 */
    mr r3,r22 /* 2A512C  mr r3,r22 */
    mullw r0,r0,r5 /* 2A5130  mullw r0,r0,r5 */
    li r4,268 /* 2A5134  li r4,268 */
    srwi r5,r0,1 /* 2A5138  srwi r5,r0,1 */
    addi r0,r5,-2 /* 2A513C  addi r0,r5,-2 */
    slwi r0,r0,16 /* 2A5140  slwi r0,r0,16 */
    or r0,r0,r5 /* 2A5144  or r0,r0,r5 */
    or r5,r5,r0 /* 2A5148  or r5,r5,r0 */
    bl .-10416 /* 2A514C  bl 0x2a289c */
    nop /* 2A5150  nop */
    li r31,0 /* 2A5154  li r31,0 */
    b .+60 /* 2A5158  b 0x2a5194 */
    clrlwi r7,r31,24 /* 2A515C  clrlwi r7,r31,24 */
    mr r3,r22 /* 2A5160  mr r3,r22 */
    slwi r10,r7,2 /* 2A5164  slwi r10,r7,2 */
    mr r4,r31 /* 2A5168  mr r4,r31 */
    add r0,r30,r10 /* 2A516C  add r0,r30,r10 */
    mr r5,r24 /* 2A5170  mr r5,r24 */
    stw r0,56(r1) /* 2A5174  stw r0,56(r1) */
    mr r6,r25 /* 2A5178  mr r6,r25 */
    add r7,r26,r7 /* 2A517C  add r7,r26,r7 */
    add r8,r27,r10 /* 2A5180  add r8,r27,r10 */
    add r9,r28,r10 /* 2A5184  add r9,r28,r10 */
    add r10,r29,r10 /* 2A5188  add r10,r29,r10 */
    bl .-700 /* 2A518C  bl 0x2a4ed0 */
    addi r31,r31,1 /* 2A5190  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2A5194  clrlwi r0,r31,24 */
    cmplwi r0,8 /* 2A5198  cmplwi r0,8 */
    bc 12,0,.-64 /* 2A519C  blt 0x2a515c */
    lwz r0,136(r1) /* 2A51A0  lwz r0,136(r1) */
    addi r1,r1,128 /* 2A51A4  addi r1,r1,128 */
    mtlr r0 /* 2A51A8  mtlr r0 */
    lmw r18,-56(r1) /* 2A51AC  lmw r18,-56(r1) */
    bclr 20,0,0 /* 2A51B0  blr */
PEF_AnchoredEntry_2A51B4:
    mflr r0 /* 2A51B4  mflr r0 */
    stmw r21,-44(r1) /* 2A51B8  stmw r21,-44(r1) */
    stw r0,8(r1) /* 2A51BC  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2A51C0  stwu r1,-112(r1) */
    lwz r29,168(r1) /* 2A51C4  lwz r29,168(r1) */
    mr r21,r3 /* 2A51C8  mr r21,r3 */
    mr r22,r4 /* 2A51CC  mr r22,r4 */
    mr r23,r5 /* 2A51D0  mr r23,r5 */
    mr r24,r6 /* 2A51D4  mr r24,r6 */
    mr r25,r7 /* 2A51D8  mr r25,r7 */
    mr r26,r8 /* 2A51DC  mr r26,r8 */
    mr r27,r9 /* 2A51E0  mr r27,r9 */
    mr r28,r10 /* 2A51E4  mr r28,r10 */
    li r30,0 /* 2A51E8  li r30,0 */
    clrlwi r31,r22,24 /* 2A51EC  clrlwi r31,r22,24 */
    b .+352 /* 2A51F0  b 0x2a5350 */
    clrlwi r3,r30,24 /* 2A51F4  clrlwi r3,r30,24 */
    lbzx r0,r23,r3 /* 2A51F8  lbzx r0,r23,r3 */
    cmplw r31,r0 /* 2A51FC  cmplw r31,r0 */
    bc 4,2,.+40 /* 2A5200  bne 0x2a5228 */
    slwi r5,r3,2 /* 2A5204  slwi r5,r3,2 */
    lwzx r3,r25,r5 /* 2A5208  lwzx r3,r25,r5 */
    lwzx r0,r27,r5 /* 2A520C  lwzx r0,r27,r5 */
    lwzx r4,r24,r5 /* 2A5210  lwzx r4,r24,r5 */
    or r0,r3,r0 /* 2A5214  or r0,r3,r0 */
    lwzx r3,r26,r5 /* 2A5218  lwzx r3,r26,r5 */
    or r0,r4,r0 /* 2A521C  or r0,r4,r0 */
    or. r0,r3,r0 /* 2A5220  or. r0,r3,r0 */
    bc 4,2,.+56 /* 2A5224  bne 0x2a525c */
    clrlwi r7,r30,24 /* 2A5228  clrlwi r7,r30,24 */
    mr r3,r21 /* 2A522C  mr r3,r21 */
    slwi r5,r7,2 /* 2A5230  slwi r5,r7,2 */
    mr r4,r30 /* 2A5234  mr r4,r30 */
    add r0,r27,r5 /* 2A5238  add r0,r27,r5 */
    mr r6,r22 /* 2A523C  mr r6,r22 */
    stw r0,56(r1) /* 2A5240  stw r0,56(r1) */
    add r7,r23,r7 /* 2A5244  add r7,r23,r7 */
    add r8,r24,r5 /* 2A5248  add r8,r24,r5 */
    add r9,r25,r5 /* 2A524C  add r9,r25,r5 */
    add r10,r26,r5 /* 2A5250  add r10,r26,r5 */
    li r5,1 /* 2A5254  li r5,1 */
    bl .-904 /* 2A5258  bl 0x2a4ed0 */
    rlwinm r7,r30,2,22,29 /* 2A525C  rlwinm r7,r30,2,22,29 */
    lwzx r0,r27,r7 /* 2A5260  lwzx r0,r27,r7 */
    rlwinm. r0,r0,0,16,16 /* 2A5264  rlwinm. r0,r0,0,16,16 */
    bc 4,2,.+112 /* 2A5268  bne 0x2a52d8 */
    lwzx r0,r26,r7 /* 2A526C  lwzx r0,r26,r7 */
    clrlwi. r0,r0,31 /* 2A5270  clrlwi. r0,r0,31 */
    bc 12,2,.+100 /* 2A5274  beq 0x2a52d8 */
    li r3,1 /* 2A5278  li r3,1 */
    mr r6,r3 /* 2A527C  mr r6,r3 */
    mr r5,r3 /* 2A5280  mr r5,r3 */
    b .+60 /* 2A5284  b 0x2a52c0 */
    clrlwi r4,r3,24 /* 2A5288  clrlwi r4,r3,24 */
    cmplwi r4,32 /* 2A528C  cmplwi r4,32 */
    bc 4,0,.+24 /* 2A5290  bge 0x2a52a8 */
    lwzx r0,r26,r7 /* 2A5294  lwzx r0,r26,r7 */
    slw r4,r6,r4 /* 2A5298  slw r4,r6,r4 */
    and. r0,r4,r0 /* 2A529C  and. r0,r4,r0 */
    bc 12,2,.+44 /* 2A52A0  beq 0x2a52cc */
    b .+24 /* 2A52A4  b 0x2a52bc */
    addi r4,r4,-32 /* 2A52A8  addi r4,r4,-32 */
    lwzx r0,r27,r7 /* 2A52AC  lwzx r0,r27,r7 */
    slw r4,r5,r4 /* 2A52B0  slw r4,r5,r4 */
    and. r0,r4,r0 /* 2A52B4  and. r0,r4,r0 */
    bc 12,2,.+20 /* 2A52B8  beq 0x2a52cc */
    addi r3,r3,1 /* 2A52BC  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2A52C0  clrlwi r0,r3,24 */
    cmplwi r0,48 /* 2A52C4  cmplwi r0,48 */
    bc 12,0,.-64 /* 2A52C8  blt 0x2a5288 */
    addi r3,r3,-1 /* 2A52CC  addi r3,r3,-1 */
    clrlwi r0,r30,24 /* 2A52D0  clrlwi r0,r30,24 */
    stbx r3,r29,r0 /* 2A52D4  stbx r3,r29,r0 */
    rlwinm r6,r30,2,22,29 /* 2A52D8  rlwinm r6,r30,2,22,29 */
    lwzx r0,r25,r6 /* 2A52DC  lwzx r0,r25,r6 */
    rlwinm. r0,r0,0,16,16 /* 2A52E0  rlwinm. r0,r0,0,16,16 */
    bc 12,2,.+104 /* 2A52E4  beq 0x2a534c */
    lwzx r0,r24,r6 /* 2A52E8  lwzx r0,r24,r6 */
    clrlwi. r0,r0,31 /* 2A52EC  clrlwi. r0,r0,31 */
    bc 4,2,.+92 /* 2A52F0  bne 0x2a534c */
    li r3,46 /* 2A52F4  li r3,46 */
    li r5,1 /* 2A52F8  li r5,1 */
    b .+60 /* 2A52FC  b 0x2a5338 */
    clrlwi r4,r3,24 /* 2A5300  clrlwi r4,r3,24 */
    cmplwi r4,32 /* 2A5304  cmplwi r4,32 */
    bc 4,0,.+24 /* 2A5308  bge 0x2a5320 */
    lwzx r0,r24,r6 /* 2A530C  lwzx r0,r24,r6 */
    slw r4,r5,r4 /* 2A5310  slw r4,r5,r4 */
    and. r0,r4,r0 /* 2A5314  and. r0,r4,r0 */
    bc 12,2,.+40 /* 2A5318  beq 0x2a5340 */
    b .+24 /* 2A531C  b 0x2a5334 */
    addi r4,r4,-32 /* 2A5320  addi r4,r4,-32 */
    lwzx r0,r25,r6 /* 2A5324  lwzx r0,r25,r6 */
    slw r4,r5,r4 /* 2A5328  slw r4,r5,r4 */
    and. r0,r4,r0 /* 2A532C  and. r0,r4,r0 */
    bc 12,2,.+16 /* 2A5330  beq 0x2a5340 */
    addi r3,r3,-1 /* 2A5334  addi r3,r3,-1 */
    clrlwi. r0,r3,24 /* 2A5338  clrlwi. r0,r3,24 */
    bc 4,2,.-60 /* 2A533C  bne 0x2a5300 */
    addi r3,r3,1 /* 2A5340  addi r3,r3,1 */
    clrlwi r0,r30,24 /* 2A5344  clrlwi r0,r30,24 */
    stbx r3,r28,r0 /* 2A5348  stbx r3,r28,r0 */
    addi r30,r30,1 /* 2A534C  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 2A5350  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 2A5354  cmplwi r0,8 */
    bc 12,0,.-356 /* 2A5358  blt 0x2a51f4 */
    lwz r0,120(r1) /* 2A535C  lwz r0,120(r1) */
    addi r1,r1,112 /* 2A5360  addi r1,r1,112 */
    mtlr r0 /* 2A5364  mtlr r0 */
    lmw r21,-44(r1) /* 2A5368  lmw r21,-44(r1) */
    bclr 20,0,0 /* 2A536C  blr */
PEF_AnchoredEntry_2A5370:
    mflr r0 /* 2A5370  mflr r0 */
    stmw r20,-48(r1) /* 2A5374  stmw r20,-48(r1) */
    stw r0,8(r1) /* 2A5378  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2A537C  stwu r1,-112(r1) */
    mr r21,r3 /* 2A5380  mr r21,r3 */
    li r31,0 /* 2A5384  li r31,0 */
    mr r3,r21 /* 2A5388  mr r3,r21 */
    mr r30,r31 /* 2A538C  mr r30,r31 */
    li r4,640 /* 2A5390  li r4,640 */
    bl .-11568 /* 2A5394  bl 0x2a2664 */
    nop /* 2A5398  nop */
    mr r27,r3 /* 2A539C  mr r27,r3 */
    mr r3,r21 /* 2A53A0  mr r3,r21 */
    li r4,640 /* 2A53A4  li r4,640 */
    li r5,275 /* 2A53A8  li r5,275 */
    bl .-11024 /* 2A53AC  bl 0x2a289c */
    nop /* 2A53B0  nop */
    mr r3,r21 /* 2A53B4  mr r3,r21 */
    li r4,576 /* 2A53B8  li r4,576 */
    bl .-11608 /* 2A53BC  bl 0x2a2664 */
    nop /* 2A53C0  nop */
    mr r28,r3 /* 2A53C4  mr r28,r3 */
    mr r3,r21 /* 2A53C8  mr r3,r21 */
    li r4,200 /* 2A53CC  li r4,200 */
    bl .-11628 /* 2A53D0  bl 0x2a2664 */
    nop /* 2A53D4  nop */
    mr r26,r3 /* 2A53D8  mr r26,r3 */
    mr r3,r21 /* 2A53DC  mr r3,r21 */
    clrrwi r0,r26,3 /* 2A53E0  clrrwi r0,r26,3 */
    li r4,200 /* 2A53E4  li r4,200 */
    ori r5,r0,24 /* 2A53E8  ori r5,r0,24 */
    bl .-11088 /* 2A53EC  bl 0x2a289c */
    nop /* 2A53F0  nop */
    lbz r0,1408(r21) /* 2A53F4  lbz r0,1408(r21) */
    cmplwi r0,0 /* 2A53F8  cmplwi r0,0 */
    bc 4,2,.+268 /* 2A53FC  bne 0x2a5508 */
    mr r3,r21 /* 2A5400  mr r3,r21 */
    li r4,512 /* 2A5404  li r4,512 */
    bl .-11684 /* 2A5408  bl 0x2a2664 */
    nop /* 2A540C  nop */
    mr r24,r3 /* 2A5410  mr r24,r3 */
    mr r3,r21 /* 2A5414  mr r3,r21 */
    li r4,64 /* 2A5418  li r4,64 */
    bl .-11704 /* 2A541C  bl 0x2a2664 */
    nop /* 2A5420  nop */
    mr r29,r3 /* 2A5424  mr r29,r3 */
    mr r3,r21 /* 2A5428  mr r3,r21 */
    li r4,64 /* 2A542C  li r4,64 */
    li r5,17 /* 2A5430  li r5,17 */
    bl .-11160 /* 2A5434  bl 0x2a289c */
    nop /* 2A5438  nop */
    mr r3,r21 /* 2A543C  mr r3,r21 */
    li r4,64 /* 2A5440  li r4,64 */
    li r5,1 /* 2A5444  li r5,1 */
    bl .-11180 /* 2A5448  bl 0x2a289c */
    nop /* 2A544C  nop */
    mr r3,r21 /* 2A5450  mr r3,r21 */
    mr r5,r31 /* 2A5454  mr r5,r31 */
    li r4,64 /* 2A5458  li r4,64 */
    bl .-11200 /* 2A545C  bl 0x2a289c */
    nop /* 2A5460  nop */
    mr r3,r21 /* 2A5464  mr r3,r21 */
    li r4,768 /* 2A5468  li r4,768 */
    bl .-11376 /* 2A546C  bl 0x2a27fc */
    nop /* 2A5470  nop */
    clrlwi r0,r3,24 /* 2A5474  clrlwi r0,r3,24 */
    mr r3,r21 /* 2A5478  mr r3,r21 */
    slwi r4,r0,1 /* 2A547C  slwi r4,r0,1 */
    addi r25,r4,1 /* 2A5480  addi r25,r4,1 */
    mr r4,r25 /* 2A5484  mr r4,r25 */
    bl .-10068 /* 2A5488  bl 0x2a2d34 */
    nop /* 2A548C  nop */
    mr r23,r3 /* 2A5490  mr r23,r3 */
    mr r3,r21 /* 2A5494  mr r3,r21 */
    li r4,399 /* 2A5498  li r4,399 */
    bl .-10088 /* 2A549C  bl 0x2a2d34 */
    nop /* 2A54A0  nop */
    lis r5,2 /* 2A54A4  lis r5,2 */
    mr r22,r3 /* 2A54A8  mr r22,r3 */
    mr r3,r21 /* 2A54AC  mr r3,r21 */
    mr r4,r25 /* 2A54B0  mr r4,r25 */
    addi r5,r5,520 /* 2A54B4  addi r5,r5,520 */
    bl .-10244 /* 2A54B8  bl 0x2a2cb4 */
    nop /* 2A54BC  nop */
    lis r5,1023 /* 2A54C0  lis r5,1023 */
    mr r3,r21 /* 2A54C4  mr r3,r21 */
    addi r5,r5,9736 /* 2A54C8  addi r5,r5,9736 */
    li r4,399 /* 2A54CC  li r4,399 */
    bl .-10268 /* 2A54D0  bl 0x2a2cb4 */
    nop /* 2A54D4  nop */
    lis r5,44 /* 2A54D8  lis r5,44 */
    mr r3,r21 /* 2A54DC  mr r3,r21 */
    addi r5,r5,11264 /* 2A54E0  addi r5,r5,11264 */
    li r4,512 /* 2A54E4  li r4,512 */
    bl .-11340 /* 2A54E8  bl 0x2a289c */
    nop /* 2A54EC  nop */
    mr r3,r21 /* 2A54F0  mr r3,r21 */
    li r4,576 /* 2A54F4  li r4,576 */
    li r5,12 /* 2A54F8  li r5,12 */
    bl .-11360 /* 2A54FC  bl 0x2a289c */
    nop /* 2A5500  nop */
    b .+28 /* 2A5504  b 0x2a5520 */
    lis r5,49 /* 2A5508  lis r5,49 */
    mr r3,r21 /* 2A550C  mr r3,r21 */
    addi r5,r5,-28660 /* 2A5510  addi r5,r5,-28660 */
    li r4,576 /* 2A5514  li r4,576 */
    bl .-11388 /* 2A5518  bl 0x2a289c */
    nop /* 2A551C  nop */
    li r20,0 /* 2A5520  li r20,0 */
    b .+88 /* 2A5524  b 0x2a557c */
    mr r3,r21 /* 2A5528  mr r3,r21 */
    li r4,640 /* 2A552C  li r4,640 */
    li r5,275 /* 2A5530  li r5,275 */
    bl .-11416 /* 2A5534  bl 0x2a289c */
    nop /* 2A5538  nop */
    mr r3,r21 /* 2A553C  mr r3,r21 */
    li r4,640 /* 2A5540  li r4,640 */
    li r5,273 /* 2A5544  li r5,273 */
    bl .-11436 /* 2A5548  bl 0x2a289c */
    nop /* 2A554C  nop */
    mr r3,r21 /* 2A5550  mr r3,r21 */
    li r4,640 /* 2A5554  li r4,640 */
    bl .-11612 /* 2A5558  bl 0x2a27fc */
    nop /* 2A555C  nop */
    rlwinm r4,r3,27,31,31 /* 2A5560  rlwinm r4,r3,27,31,31 */
    clrlwi r0,r31,24 /* 2A5564  clrlwi r0,r31,24 */
    clrlwi r3,r4,24 /* 2A5568  clrlwi r3,r4,24 */
    cmplw r3,r0 /* 2A556C  cmplw r3,r0 */
    bc 4,2,.+8 /* 2A5570  bne 0x2a5578 */
    addi r20,r20,1 /* 2A5574  addi r20,r20,1 */
    mr r31,r4 /* 2A5578  mr r31,r4 */
    cmpwi r20,6 /* 2A557C  cmpwi r20,6 */
    bc 12,0,.-88 /* 2A5580  blt 0x2a5528 */
    lbz r0,1408(r21) /* 2A5584  lbz r0,1408(r21) */
    cmplwi r0,0 /* 2A5588  cmplwi r0,0 */
    bc 12,2,.+32 /* 2A558C  beq 0x2a55ac */
    lis r5,48 /* 2A5590  lis r5,48 */
    mr r3,r21 /* 2A5594  mr r3,r21 */
    addi r5,r5,153 /* 2A5598  addi r5,r5,153 */
    li r4,576 /* 2A559C  li r4,576 */
    bl .-11524 /* 2A55A0  bl 0x2a289c */
    nop /* 2A55A4  nop */
    b .+24 /* 2A55A8  b 0x2a55c0 */
    mr r3,r21 /* 2A55AC  mr r3,r21 */
    li r4,576 /* 2A55B0  li r4,576 */
    li r5,9 /* 2A55B4  li r5,9 */
    bl .-11548 /* 2A55B8  bl 0x2a289c */
    nop /* 2A55BC  nop */
    li r20,0 /* 2A55C0  li r20,0 */
    b .+88 /* 2A55C4  b 0x2a561c */
    mr r3,r21 /* 2A55C8  mr r3,r21 */
    li r4,640 /* 2A55CC  li r4,640 */
    li r5,275 /* 2A55D0  li r5,275 */
    bl .-11576 /* 2A55D4  bl 0x2a289c */
    nop /* 2A55D8  nop */
    mr r3,r21 /* 2A55DC  mr r3,r21 */
    li r4,640 /* 2A55E0  li r4,640 */
    li r5,273 /* 2A55E4  li r5,273 */
    bl .-11596 /* 2A55E8  bl 0x2a289c */
    nop /* 2A55EC  nop */
    mr r3,r21 /* 2A55F0  mr r3,r21 */
    li r4,640 /* 2A55F4  li r4,640 */
    bl .-11772 /* 2A55F8  bl 0x2a27fc */
    nop /* 2A55FC  nop */
    rlwinm r4,r3,28,30,30 /* 2A5600  rlwinm r4,r3,28,30,30 */
    clrlwi r0,r30,24 /* 2A5604  clrlwi r0,r30,24 */
    clrlwi r3,r4,24 /* 2A5608  clrlwi r3,r4,24 */
    cmplw r3,r0 /* 2A560C  cmplw r3,r0 */
    bc 4,2,.+8 /* 2A5610  bne 0x2a5618 */
    addi r20,r20,1 /* 2A5614  addi r20,r20,1 */
    mr r30,r4 /* 2A5618  mr r30,r4 */
    cmpwi r20,6 /* 2A561C  cmpwi r20,6 */
    bc 12,0,.-88 /* 2A5620  blt 0x2a55c8 */
    lbz r0,1408(r21) /* 2A5624  lbz r0,1408(r21) */
    cmplwi r0,0 /* 2A5628  cmplwi r0,0 */
    bc 4,2,.+84 /* 2A562C  bne 0x2a5680 */
    mr r3,r21 /* 2A5630  mr r3,r21 */
    mr r5,r22 /* 2A5634  mr r5,r22 */
    li r4,399 /* 2A5638  li r4,399 */
    bl .-10632 /* 2A563C  bl 0x2a2cb4 */
    nop /* 2A5640  nop */
    mr r3,r21 /* 2A5644  mr r3,r21 */
    mr r4,r25 /* 2A5648  mr r4,r25 */
    mr r5,r23 /* 2A564C  mr r5,r23 */
    bl .-10652 /* 2A5650  bl 0x2a2cb4 */
    nop /* 2A5654  nop */
    mr r3,r21 /* 2A5658  mr r3,r21 */
    mr r5,r24 /* 2A565C  mr r5,r24 */
    li r4,512 /* 2A5660  li r4,512 */
    bl .-11720 /* 2A5664  bl 0x2a289c */
    nop /* 2A5668  nop */
    mr r3,r21 /* 2A566C  mr r3,r21 */
    mr r5,r29 /* 2A5670  mr r5,r29 */
    li r4,64 /* 2A5674  li r4,64 */
    bl .-11740 /* 2A5678  bl 0x2a289c */
    nop /* 2A567C  nop */
    mr r3,r21 /* 2A5680  mr r3,r21 */
    mr r5,r26 /* 2A5684  mr r5,r26 */
    li r4,200 /* 2A5688  li r4,200 */
    bl .-11760 /* 2A568C  bl 0x2a289c */
    nop /* 2A5690  nop */
    mr r3,r21 /* 2A5694  mr r3,r21 */
    mr r5,r27 /* 2A5698  mr r5,r27 */
    li r4,640 /* 2A569C  li r4,640 */
    bl .-11780 /* 2A56A0  bl 0x2a289c */
    nop /* 2A56A4  nop */
    mr r3,r21 /* 2A56A8  mr r3,r21 */
    mr r5,r28 /* 2A56AC  mr r5,r28 */
    li r4,576 /* 2A56B0  li r4,576 */
    bl .-11800 /* 2A56B4  bl 0x2a289c */
    nop /* 2A56B8  nop */
    clrlwi r3,r31,24 /* 2A56BC  clrlwi r3,r31,24 */
    clrlwi r0,r30,24 /* 2A56C0  clrlwi r0,r30,24 */
    or r3,r3,r0 /* 2A56C4  or r3,r3,r0 */
    lwz r0,120(r1) /* 2A56C8  lwz r0,120(r1) */
    addi r1,r1,112 /* 2A56CC  addi r1,r1,112 */
    mtlr r0 /* 2A56D0  mtlr r0 */
    lmw r20,-48(r1) /* 2A56D4  lmw r20,-48(r1) */
    bclr 20,0,0 /* 2A56D8  blr */
    li r4,360 /* 2A56DC  li r4,360 */
    divw r0,r3,r4 /* 2A56E0  divw r0,r3,r4 */
    mullw r0,r0,r4 /* 2A56E4  mullw r0,r0,r4 */
    subf. r3,r0,r3 /* 2A56E8  subf. r3,r0,r3 */
    bc 4,0,.+8 /* 2A56EC  bge 0x2a56f4 */
    addi r3,r3,360 /* 2A56F0  addi r3,r3,360 */
    cmpwi r3,180 /* 2A56F4  cmpwi r3,180 */
    bc 12,0,.+12 /* 2A56F8  blt 0x2a5704 */
    li r0,-1 /* 2A56FC  li r0,-1 */
    b .+8 /* 2A5700  b 0x2a5708 */
    li r0,1 /* 2A5704  li r0,1 */
    cmpwi r3,180 /* 2A5708  cmpwi r3,180 */
    bc 12,0,.+8 /* 2A570C  blt 0x2a5714 */
    addi r3,r3,-180 /* 2A5710  addi r3,r3,-180 */
    cmpwi r3,90 /* 2A5714  cmpwi r3,90 */
    bc 4,1,.+12 /* 2A5718  ble 0x2a5724 */
    subfic r6,r3,180 /* 2A571C  subfic r6,r3,180 */
    b .+8 /* 2A5720  b 0x2a5728 */
    mr r6,r3 /* 2A5724  mr r6,r3 */
    extsh r0,r0 /* 2A5728  extsh r0,r0 */
    lis r4,17200 /* 2A572C  lis r4,17200 */
    lfd f2,984(r2) /* 2A5730  lfd f2,984(r2) */
    xoris r5,r0,32768 /* 2A5734  xoris r5,r0,32768 */
    addi r3,r2,7000 /* 2A5738  addi r3,r2,7000 */
    slwi r0,r6,2 /* 2A573C  slwi r0,r6,2 */
    stw r5,-12(r1) /* 2A5740  stw r5,-12(r1) */
    lfsx f0,r3,r0 /* 2A5744  lfsx f0,r3,r0 */
    stw r4,-16(r1) /* 2A5748  stw r4,-16(r1) */
    lfd f1,-16(r1) /* 2A574C  lfd f1,-16(r1) */
    fsubs f1,f1,f2 /* 2A5750  fsubs f1,f1,f2 */
    fmuls f1,f1,f0 /* 2A5754  fmuls f1,f1,f0 */
    bclr 20,0,0 /* 2A5758  blr */
    li r4,360 /* 2A575C  li r4,360 */
    divw r0,r3,r4 /* 2A5760  divw r0,r3,r4 */
    mullw r0,r0,r4 /* 2A5764  mullw r0,r0,r4 */
    subf. r4,r0,r3 /* 2A5768  subf. r4,r0,r3 */
    bc 4,0,.+8 /* 2A576C  bge 0x2a5774 */
    addi r4,r4,360 /* 2A5770  addi r4,r4,360 */
    cmpwi r4,90 /* 2A5774  cmpwi r4,90 */
    bc 12,0,.+20 /* 2A5778  blt 0x2a578c */
    cmpwi r4,270 /* 2A577C  cmpwi r4,270 */
    bc 4,0,.+12 /* 2A5780  bge 0x2a578c */
    li r3,-1 /* 2A5784  li r3,-1 */
    b .+8 /* 2A5788  b 0x2a5790 */
    li r3,1 /* 2A578C  li r3,1 */
    cmpwi r4,180 /* 2A5790  cmpwi r4,180 */
    bc 12,0,.+8 /* 2A5794  blt 0x2a579c */
    addi r4,r4,-180 /* 2A5798  addi r4,r4,-180 */
    cmpwi r4,90 /* 2A579C  cmpwi r4,90 */
    bc 4,1,.+12 /* 2A57A0  ble 0x2a57ac */
    subfic r0,r4,180 /* 2A57A4  subfic r0,r4,180 */
    b .+8 /* 2A57A8  b 0x2a57b0 */
    mr r0,r4 /* 2A57AC  mr r0,r4 */
    extsh r3,r3 /* 2A57B0  extsh r3,r3 */
    subfic r0,r0,90 /* 2A57B4  subfic r0,r0,90 */
    lfd f2,984(r2) /* 2A57B8  lfd f2,984(r2) */
    xoris r5,r3,32768 /* 2A57BC  xoris r5,r3,32768 */
    lis r4,17200 /* 2A57C0  lis r4,17200 */
    addi r3,r2,7000 /* 2A57C4  addi r3,r2,7000 */
    stw r5,-12(r1) /* 2A57C8  stw r5,-12(r1) */
    slwi r0,r0,2 /* 2A57CC  slwi r0,r0,2 */
    lfsx f0,r3,r0 /* 2A57D0  lfsx f0,r3,r0 */
    stw r4,-16(r1) /* 2A57D4  stw r4,-16(r1) */
    lfd f1,-16(r1) /* 2A57D8  lfd f1,-16(r1) */
    fsubs f1,f1,f2 /* 2A57DC  fsubs f1,f1,f2 */
    fmuls f1,f1,f0 /* 2A57E0  fmuls f1,f1,f0 */
    bclr 20,0,0 /* 2A57E4  blr */
PEF_AnchoredEntry_2A57E8:
    mflr r0 /* 2A57E8  mflr r0 */
    stw r31,-4(r1) /* 2A57EC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A57F0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A57F4  stwu r1,-64(r1) */
    mr r31,r3 /* 2A57F8  mr r31,r3 */
    mr r3,r31 /* 2A57FC  mr r3,r31 */
    li r4,160 /* 2A5800  li r4,160 */
    bl .-24632 /* 2A5804  bl 0x29f7cc */
    nop /* 2A5808  nop */
    oris r5,r3,2048 /* 2A580C  oris r5,r3,2048 */
    mr r3,r31 /* 2A5810  mr r3,r31 */
    li r4,160 /* 2A5814  li r4,160 */
    bl .-24732 /* 2A5818  bl 0x29f77c */
    nop /* 2A581C  nop */
    lis r5,-32764 /* 2A5820  lis r5,-32764 */
    mr r3,r31 /* 2A5824  mr r3,r31 */
    addi r5,r5,-31568 /* 2A5828  addi r5,r5,-31568 */
    li r4,1216 /* 2A582C  li r4,1216 */
    bl .-24756 /* 2A5830  bl 0x29f77c */
    nop /* 2A5834  nop */
    lis r5,1 /* 2A5838  lis r5,1 */
    mr r3,r31 /* 2A583C  mr r3,r31 */
    addi r5,r5,-31865 /* 2A5840  addi r5,r5,-31865 */
    li r4,1220 /* 2A5844  li r4,1220 */
    bl .-24780 /* 2A5848  bl 0x29f77c */
    nop /* 2A584C  nop */
    lwz r0,72(r1) /* 2A5850  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A5854  addi r1,r1,64 */
    mtlr r0 /* 2A5858  mtlr r0 */
    lwz r31,-4(r1) /* 2A585C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A5860  blr */
PEF_AnchoredEntry_2A5864:
    mflr r0 /* 2A5864  mflr r0 */
    stw r31,-4(r1) /* 2A5868  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A586C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A5870  stwu r1,-64(r1) */
    mr r31,r3 /* 2A5874  mr r31,r3 */
    mr r3,r31 /* 2A5878  mr r3,r31 */
    li r4,28 /* 2A587C  li r4,28 */
    bl .-25248 /* 2A5880  bl 0x29f5e0 */
    nop /* 2A5884  nop */
    rlwinm r5,r3,0,30,27 /* 2A5888  rlwinm r5,r3,0,30,27 */
    mr r3,r31 /* 2A588C  mr r3,r31 */
    li r4,28 /* 2A5890  li r4,28 */
    bl .-25344 /* 2A5894  bl 0x29f594 */
    nop /* 2A5898  nop */
    mr r3,r31 /* 2A589C  mr r3,r31 */
    li r4,30 /* 2A58A0  li r4,30 */
    bl .-25284 /* 2A58A4  bl 0x29f5e0 */
    nop /* 2A58A8  nop */
    clrlwi r5,r3,25 /* 2A58AC  clrlwi r5,r3,25 */
    mr r3,r31 /* 2A58B0  mr r3,r31 */
    li r4,30 /* 2A58B4  li r4,30 */
    bl .-25380 /* 2A58B8  bl 0x29f594 */
    nop /* 2A58BC  nop */
    mr r3,r31 /* 2A58C0  mr r3,r31 */
    li r4,197 /* 2A58C4  li r4,197 */
    bl .-25320 /* 2A58C8  bl 0x29f5e0 */
    nop /* 2A58CC  nop */
    clrlwi r5,r3,25 /* 2A58D0  clrlwi r5,r3,25 */
    mr r3,r31 /* 2A58D4  mr r3,r31 */
    li r4,197 /* 2A58D8  li r4,197 */
    bl .-25416 /* 2A58DC  bl 0x29f594 */
    nop /* 2A58E0  nop */
    lwz r0,72(r1) /* 2A58E4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A58E8  addi r1,r1,64 */
    mtlr r0 /* 2A58EC  mtlr r0 */
    lwz r31,-4(r1) /* 2A58F0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A58F4  blr */
PEF_AnchoredEntry_2A58F8:
    mflr r0 /* 2A58F8  mflr r0 */
    stw r31,-4(r1) /* 2A58FC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A5900  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A5904  stwu r1,-64(r1) */
    mr r31,r3 /* 2A5908  mr r31,r3 */
    mr r3,r31 /* 2A590C  mr r3,r31 */
    li r4,28 /* 2A5910  li r4,28 */
    bl .-25396 /* 2A5914  bl 0x29f5e0 */
    nop /* 2A5918  nop */
    ori r5,r3,12 /* 2A591C  ori r5,r3,12 */
    mr r3,r31 /* 2A5920  mr r3,r31 */
    li r4,28 /* 2A5924  li r4,28 */
    bl .-25492 /* 2A5928  bl 0x29f594 */
    nop /* 2A592C  nop */
    mr r3,r31 /* 2A5930  mr r3,r31 */
    li r4,30 /* 2A5934  li r4,30 */
    bl .-25432 /* 2A5938  bl 0x29f5e0 */
    nop /* 2A593C  nop */
    ori r5,r3,128 /* 2A5940  ori r5,r3,128 */
    mr r3,r31 /* 2A5944  mr r3,r31 */
    li r4,30 /* 2A5948  li r4,30 */
    bl .-25528 /* 2A594C  bl 0x29f594 */
    nop /* 2A5950  nop */
    mr r3,r31 /* 2A5954  mr r3,r31 */
    li r4,197 /* 2A5958  li r4,197 */
    bl .-25468 /* 2A595C  bl 0x29f5e0 */
    nop /* 2A5960  nop */
    ori r5,r3,128 /* 2A5964  ori r5,r3,128 */
    mr r3,r31 /* 2A5968  mr r3,r31 */
    li r4,197 /* 2A596C  li r4,197 */
    bl .-25564 /* 2A5970  bl 0x29f594 */
    nop /* 2A5974  nop */
    lwz r0,72(r1) /* 2A5978  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A597C  addi r1,r1,64 */
    mtlr r0 /* 2A5980  mtlr r0 */
    lwz r31,-4(r1) /* 2A5984  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A5988  blr */
PEF_AnchoredEntry_2A598C:
    mflr r0 /* 2A598C  mflr r0 */
    stfd f31,-8(r1) /* 2A5990  stfd f31,-8(r1) */
    stmw r20,-64(r1) /* 2A5994  stmw r20,-64(r1) */
    stw r0,8(r1) /* 2A5998  stw r0,8(r1) */
    stwu r1,-176(r1) /* 2A599C  stwu r1,-176(r1) */
    lwz r28,232(r1) /* 2A59A0  lwz r28,232(r1) */
    mr r20,r3 /* 2A59A4  mr r20,r3 */
    mr r21,r4 /* 2A59A8  mr r21,r4 */
    mr r22,r5 /* 2A59AC  mr r22,r5 */
    mr r23,r6 /* 2A59B0  mr r23,r6 */
    mr r24,r7 /* 2A59B4  mr r24,r7 */
    mr r25,r8 /* 2A59B8  mr r25,r8 */
    mr r26,r9 /* 2A59BC  mr r26,r9 */
    mr r27,r10 /* 2A59C0  mr r27,r10 */
    lfd f31,976(r2) /* 2A59C4  lfd f31,976(r2) */
    li r0,32 /* 2A59C8  li r0,32 */
    lbz r3,1408(r20) /* 2A59CC  lbz r3,1408(r20) */
    addi r31,r2,6584 /* 2A59D0  addi r31,r2,6584 */
    stb r3,36(r21) /* 2A59D4  stb r3,36(r21) */
    lbz r3,18(r21) /* 2A59D8  lbz r3,18(r21) */
    cmplwi r3,3 /* 2A59DC  cmplwi r3,3 */
    bc 4,1,.+12 /* 2A59E0  ble 0x2a59ec */
    li r3,0 /* 2A59E4  li r3,0 */
    stb r3,18(r21) /* 2A59E8  stb r3,18(r21) */
    lha r3,4(r21) /* 2A59EC  lha r3,4(r21) */
    cmpwi r3,0 /* 2A59F0  cmpwi r3,0 */
    bc 4,0,.+12 /* 2A59F4  bge 0x2a5a00 */
    li r3,0 /* 2A59F8  li r3,0 */
    sth r3,4(r21) /* 2A59FC  sth r3,4(r21) */
    lha r3,4(r21) /* 2A5A00  lha r3,4(r21) */
    cmpwi r3,200 /* 2A5A04  cmpwi r3,200 */
    bc 4,1,.+28 /* 2A5A08  ble 0x2a5a24 */
    li r3,200 /* 2A5A0C  li r3,200 */
    sth r3,4(r21) /* 2A5A10  sth r3,4(r21) */
    b .+16 /* 2A5A14  b 0x2a5a24 */
    lha r3,6(r21) /* 2A5A18  lha r3,6(r21) */
    addi r3,r3,360 /* 2A5A1C  addi r3,r3,360 */
    sth r3,6(r21) /* 2A5A20  sth r3,6(r21) */
    lha r3,6(r21) /* 2A5A24  lha r3,6(r21) */
    cmpwi r3,0 /* 2A5A28  cmpwi r3,0 */
    bc 12,0,.-20 /* 2A5A2C  blt 0x2a5a18 */
    b .+16 /* 2A5A30  b 0x2a5a40 */
    lha r3,6(r21) /* 2A5A34  lha r3,6(r21) */
    addi r3,r3,-360 /* 2A5A38  addi r3,r3,-360 */
    sth r3,6(r21) /* 2A5A3C  sth r3,6(r21) */
    lha r3,6(r21) /* 2A5A40  lha r3,6(r21) */
    cmpwi r3,360 /* 2A5A44  cmpwi r3,360 */
    bc 12,1,.-20 /* 2A5A48  bgt 0x2a5a34 */
    lbz r3,21(r21) /* 2A5A4C  lbz r3,21(r21) */
    extsb r3,r3 /* 2A5A50  extsb r3,r3 */
    cmpwi r3,-31 /* 2A5A54  cmpwi r3,-31 */
    bc 4,0,.+12 /* 2A5A58  bge 0x2a5a64 */
    li r3,-31 /* 2A5A5C  li r3,-31 */
    stb r3,21(r21) /* 2A5A60  stb r3,21(r21) */
    lbz r3,21(r21) /* 2A5A64  lbz r3,21(r21) */
    extsb r3,r3 /* 2A5A68  extsb r3,r3 */
    cmpwi r3,31 /* 2A5A6C  cmpwi r3,31 */
    bc 4,1,.+12 /* 2A5A70  ble 0x2a5a7c */
    li r3,31 /* 2A5A74  li r3,31 */
    stb r3,21(r21) /* 2A5A78  stb r3,21(r21) */
    lbz r3,1408(r20) /* 2A5A7C  lbz r3,1408(r20) */
    cmplwi r3,0 /* 2A5A80  cmplwi r3,0 */
    bc 12,2,.+16 /* 2A5A84  beq 0x2a5a94 */
    li r3,0 /* 2A5A88  li r3,0 */
    stb r3,22(r21) /* 2A5A8C  stb r3,22(r21) */
    b .+24 /* 2A5A90  b 0x2a5aa8 */
    lbz r3,22(r21) /* 2A5A94  lbz r3,22(r21) */
    cmplwi r3,7 /* 2A5A98  cmplwi r3,7 */
    bc 4,1,.+12 /* 2A5A9C  ble 0x2a5aa8 */
    li r3,7 /* 2A5AA0  li r3,7 */
    stb r3,22(r21) /* 2A5AA4  stb r3,22(r21) */
    lbz r3,23(r21) /* 2A5AA8  lbz r3,23(r21) */
    cmplwi r3,7 /* 2A5AAC  cmplwi r3,7 */
    bc 4,1,.+12 /* 2A5AB0  ble 0x2a5abc */
    li r3,7 /* 2A5AB4  li r3,7 */
    stb r3,23(r21) /* 2A5AB8  stb r3,23(r21) */
    lbz r3,26(r21) /* 2A5ABC  lbz r3,26(r21) */
    cmplwi r3,0 /* 2A5AC0  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5AC4  beq 0x2a5ad0 */
    li r3,1 /* 2A5AC8  li r3,1 */
    stb r3,26(r21) /* 2A5ACC  stb r3,26(r21) */
    lbz r3,27(r21) /* 2A5AD0  lbz r3,27(r21) */
    cmplwi r3,0 /* 2A5AD4  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5AD8  beq 0x2a5ae4 */
    li r3,1 /* 2A5ADC  li r3,1 */
    stb r3,27(r21) /* 2A5AE0  stb r3,27(r21) */
    lbz r3,28(r21) /* 2A5AE4  lbz r3,28(r21) */
    cmplwi r3,0 /* 2A5AE8  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5AEC  beq 0x2a5af8 */
    li r3,1 /* 2A5AF0  li r3,1 */
    stb r3,28(r21) /* 2A5AF4  stb r3,28(r21) */
    lbz r3,29(r21) /* 2A5AF8  lbz r3,29(r21) */
    cmplwi r3,0 /* 2A5AFC  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5B00  beq 0x2a5b0c */
    li r3,1 /* 2A5B04  li r3,1 */
    stb r3,29(r21) /* 2A5B08  stb r3,29(r21) */
    lbz r3,33(r21) /* 2A5B0C  lbz r3,33(r21) */
    cmplwi r3,0 /* 2A5B10  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5B14  beq 0x2a5b20 */
    li r3,1 /* 2A5B18  li r3,1 */
    stb r3,33(r21) /* 2A5B1C  stb r3,33(r21) */
    lbz r3,34(r21) /* 2A5B20  lbz r3,34(r21) */
    cmplwi r3,0 /* 2A5B24  cmplwi r3,0 */
    bc 12,2,.+12 /* 2A5B28  beq 0x2a5b34 */
    li r3,1 /* 2A5B2C  li r3,1 */
    stb r3,34(r21) /* 2A5B30  stb r3,34(r21) */
    li r4,1 /* 2A5B34  li r4,1 */
    li r3,12 /* 2A5B38  li r3,12 */
    stb r4,30(r21) /* 2A5B3C  stb r4,30(r21) */
    mtctr r3 /* 2A5B40  mtctr r3 */
    addi r6,r22,-8 /* 2A5B44  addi r6,r22,-8 */
    stb r4,31(r21) /* 2A5B48  stb r4,31(r21) */
    lbz r3,18(r21) /* 2A5B4C  lbz r3,18(r21) */
    mulli r3,r3,100 /* 2A5B50  mulli r3,r3,100 */
    add r5,r31,r3 /* 2A5B54  add r5,r31,r3 */
    addi r5,r5,-8 /* 2A5B58  addi r5,r5,-8 */
    lwzu r4,8(r5) /* 2A5B5C  lwzu r4,8(r5) */
    lwz r3,4(r5) /* 2A5B60  lwz r3,4(r5) */
    stwu r4,8(r6) /* 2A5B64  stwu r4,8(r6) */
    stw r3,4(r6) /* 2A5B68  stw r3,4(r6) */
    bc 16,0,.-16 /* 2A5B6C  bdnz 0x2a5b5c */
    lwz r3,8(r5) /* 2A5B70  lwz r3,8(r5) */
    stw r3,8(r6) /* 2A5B74  stw r3,8(r6) */
    lwz r5,1292(r20) /* 2A5B78  lwz r5,1292(r20) */
    lwz r3,72(r22) /* 2A5B7C  lwz r3,72(r22) */
    lhz r6,34(r5) /* 2A5B80  lhz r6,34(r5) */
    lhz r4,32(r5) /* 2A5B84  lhz r4,32(r5) */
    lhz r5,28(r5) /* 2A5B88  lhz r5,28(r5) */
    add r29,r4,r6 /* 2A5B8C  add r29,r4,r6 */
    add r29,r5,r29 /* 2A5B90  add r29,r5,r29 */
    clrlwi r4,r29,16 /* 2A5B94  clrlwi r4,r29,16 */
    cmpw r4,r3 /* 2A5B98  cmpw r4,r3 */
    bc 12,0,.+16 /* 2A5B9C  blt 0x2a5bac */
    li r3,0 /* 2A5BA0  li r3,0 */
    stb r3,37(r21) /* 2A5BA4  stb r3,37(r21) */
    stb r3,38(r21) /* 2A5BA8  stb r3,38(r21) */
    lbz r3,1408(r20) /* 2A5BAC  lbz r3,1408(r20) */
    cmplwi r3,0 /* 2A5BB0  cmplwi r3,0 */
    bc 12,2,.+8 /* 2A5BB4  beq 0x2a5bbc */
    slwi r0,r0,1 /* 2A5BB8  slwi r0,r0,1 */
    clrlwi r0,r0,24 /* 2A5BBC  clrlwi r0,r0,24 */
    neg r0,r0 /* 2A5BC0  neg r0,r0 */
    b .+16 /* 2A5BC4  b 0x2a5bd4 */
    lha r3,14(r21) /* 2A5BC8  lha r3,14(r21) */
    addi r3,r3,1 /* 2A5BCC  addi r3,r3,1 */
    sth r3,14(r21) /* 2A5BD0  sth r3,14(r21) */
    lha r3,14(r21) /* 2A5BD4  lha r3,14(r21) */
    cmpw r3,r0 /* 2A5BD8  cmpw r3,r0 */
    bc 12,0,.-20 /* 2A5BDC  blt 0x2a5bc8 */
    b .+16 /* 2A5BE0  b 0x2a5bf0 */
    lha r3,14(r21) /* 2A5BE4  lha r3,14(r21) */
    addi r0,r3,-1 /* 2A5BE8  addi r0,r3,-1 */
    sth r0,14(r21) /* 2A5BEC  sth r0,14(r21) */
    lha r0,14(r21) /* 2A5BF0  lha r0,14(r21) */
    cmpwi r0,0 /* 2A5BF4  cmpwi r0,0 */
    bc 4,1,.+52 /* 2A5BF8  ble 0x2a5c2c */
    mr r3,r20 /* 2A5BFC  mr r3,r20 */
    mr r4,r21 /* 2A5C00  mr r4,r21 */
    mr r5,r22 /* 2A5C04  mr r5,r22 */
    mr r6,r27 /* 2A5C08  mr r6,r27 */
    bl .+11492 /* 2A5C0C  bl 0x2a88f0 */
    nop /* 2A5C10  nop */
    cmpwi r3,0 /* 2A5C14  cmpwi r3,0 */
    bc 12,2,.-52 /* 2A5C18  beq 0x2a5be4 */
    b .+16 /* 2A5C1C  b 0x2a5c2c */
    lha r3,14(r21) /* 2A5C20  lha r3,14(r21) */
    addi r0,r3,1 /* 2A5C24  addi r0,r3,1 */
    sth r0,14(r21) /* 2A5C28  sth r0,14(r21) */
    lha r0,14(r21) /* 2A5C2C  lha r0,14(r21) */
    cmpwi r0,0 /* 2A5C30  cmpwi r0,0 */
    bc 4,0,.+36 /* 2A5C34  bge 0x2a5c58 */
    mr r3,r20 /* 2A5C38  mr r3,r20 */
    mr r4,r21 /* 2A5C3C  mr r4,r21 */
    mr r5,r22 /* 2A5C40  mr r5,r22 */
    mr r6,r27 /* 2A5C44  mr r6,r27 */
    bl .+11432 /* 2A5C48  bl 0x2a88f0 */
    nop /* 2A5C4C  nop */
    cmpwi r3,0 /* 2A5C50  cmpwi r3,0 */
    bc 12,2,.-52 /* 2A5C54  beq 0x2a5c20 */
    lhz r5,1358(r20) /* 2A5C58  lhz r5,1358(r20) */
    lis r4,17200 /* 2A5C5C  lis r4,17200 */
    lwz r3,32(r22) /* 2A5C60  lwz r3,32(r22) */
    lwz r0,28(r22) /* 2A5C64  lwz r0,28(r22) */
    stw r5,76(r1) /* 2A5C68  stw r5,76(r1) */
    add r0,r3,r0 /* 2A5C6C  add r0,r3,r0 */
    lwz r3,24(r22) /* 2A5C70  lwz r3,24(r22) */
    xoris r0,r0,32768 /* 2A5C74  xoris r0,r0,32768 */
    stw r5,100(r1) /* 2A5C78  stw r5,100(r1) */
    stw r4,72(r1) /* 2A5C7C  stw r4,72(r1) */
    addi r3,r3,-17 /* 2A5C80  addi r3,r3,-17 */
    stw r0,68(r1) /* 2A5C84  stw r0,68(r1) */
    xoris r0,r3,32768 /* 2A5C88  xoris r0,r3,32768 */
    lfd f5,912(r2) /* 2A5C8C  lfd f5,912(r2) */
    lfd f0,72(r1) /* 2A5C90  lfd f0,72(r1) */
    stw r4,64(r1) /* 2A5C94  stw r4,64(r1) */
    lfd f6,968(r2) /* 2A5C98  lfd f6,968(r2) */
    fsub f1,f0,f5 /* 2A5C9C  fsub f1,f0,f5 */
    lfd f3,984(r2) /* 2A5CA0  lfd f3,984(r2) */
    lfd f0,64(r1) /* 2A5CA4  lfd f0,64(r1) */
    stw r4,96(r1) /* 2A5CA8  stw r4,96(r1) */
    fmul f2,f6,f1 /* 2A5CAC  fmul f2,f6,f1 */
    stw r0,92(r1) /* 2A5CB0  stw r0,92(r1) */
    fsub f1,f0,f3 /* 2A5CB4  fsub f1,f0,f3 */
    lfd f0,960(r2) /* 2A5CB8  lfd f0,960(r2) */
    lfd f4,96(r1) /* 2A5CBC  lfd f4,96(r1) */
    stw r4,88(r1) /* 2A5CC0  stw r4,88(r1) */
    fdiv f1,f2,f1 /* 2A5CC4  fdiv f1,f2,f1 */
    lfd f2,88(r1) /* 2A5CC8  lfd f2,88(r1) */
    fsub f4,f4,f5 /* 2A5CCC  fsub f4,f4,f5 */
    fdiv f0,f1,f0 /* 2A5CD0  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 2A5CD4  fctiwz f0,f0 */
    fmul f4,f6,f4 /* 2A5CD8  fmul f4,f6,f4 */
    fsub f1,f2,f3 /* 2A5CDC  fsub f1,f2,f3 */
    stfd f0,56(r1) /* 2A5CE0  stfd f0,56(r1) */
    fdiv f0,f4,f1 /* 2A5CE4  fdiv f0,f4,f1 */
    lwz r30,60(r1) /* 2A5CE8  lwz r30,60(r1) */
    fctiwz f0,f0 /* 2A5CEC  fctiwz f0,f0 */
    stfd f0,80(r1) /* 2A5CF0  stfd f0,80(r1) */
    lwz r29,84(r1) /* 2A5CF4  lwz r29,84(r1) */
    subf r0,r29,r30 /* 2A5CF8  subf r0,r29,r30 */
    add r0,r30,r0 /* 2A5CFC  add r0,r30,r0 */
    clrlwi r4,r30,16 /* 2A5D00  clrlwi r4,r30,16 */
    clrlwi r0,r0,16 /* 2A5D04  clrlwi r0,r0,16 */
    b .+16 /* 2A5D08  b 0x2a5d18 */
    lha r3,12(r21) /* 2A5D0C  lha r3,12(r21) */
    addi r3,r3,1 /* 2A5D10  addi r3,r3,1 */
    sth r3,12(r21) /* 2A5D14  sth r3,12(r21) */
    lha r3,12(r21) /* 2A5D18  lha r3,12(r21) */
    subf r3,r3,r4 /* 2A5D1C  subf r3,r3,r4 */
    cmpw r3,r0 /* 2A5D20  cmpw r3,r0 */
    bc 12,1,.-24 /* 2A5D24  bgt 0x2a5d0c */
    clrlwi r4,r30,16 /* 2A5D28  clrlwi r4,r30,16 */
    clrlwi r0,r29,16 /* 2A5D2C  clrlwi r0,r29,16 */
    b .+16 /* 2A5D30  b 0x2a5d40 */
    lha r3,12(r21) /* 2A5D34  lha r3,12(r21) */
    addi r3,r3,-1 /* 2A5D38  addi r3,r3,-1 */
    sth r3,12(r21) /* 2A5D3C  sth r3,12(r21) */
    lha r3,12(r21) /* 2A5D40  lha r3,12(r21) */
    subf r3,r3,r4 /* 2A5D44  subf r3,r3,r4 */
    cmpw r3,r0 /* 2A5D48  cmpw r3,r0 */
    bc 12,0,.-24 /* 2A5D4C  blt 0x2a5d34 */
    mr r3,r20 /* 2A5D50  mr r3,r20 */
    mr r4,r21 /* 2A5D54  mr r4,r21 */
    mr r5,r22 /* 2A5D58  mr r5,r22 */
    mr r6,r27 /* 2A5D5C  mr r6,r27 */
    bl .+11152 /* 2A5D60  bl 0x2a88f0 */
    nop /* 2A5D64  nop */
    cmpwi r3,0 /* 2A5D68  cmpwi r3,0 */
    bc 4,2,.+12 /* 2A5D6C  bne 0x2a5d78 */
    li r3,-1 /* 2A5D70  li r3,-1 */
    b .+1032 /* 2A5D74  b 0x2a617c */
    li r0,0 /* 2A5D78  li r0,0 */
    stw r0,76(r22) /* 2A5D7C  stw r0,76(r22) */
    stw r0,80(r22) /* 2A5D80  stw r0,80(r22) */
    lbz r0,18(r21) /* 2A5D84  lbz r0,18(r21) */
    cmplwi r0,0 /* 2A5D88  cmplwi r0,0 */
    bc 12,2,.+84 /* 2A5D8C  beq 0x2a5de0 */
    lbz r0,20(r21) /* 2A5D90  lbz r0,20(r21) */
    cmplwi r0,0 /* 2A5D94  cmplwi r0,0 */
    bc 12,2,.+52 /* 2A5D98  beq 0x2a5dcc */
    lbz r0,38(r21) /* 2A5D9C  lbz r0,38(r21) */
    cmplwi r0,0 /* 2A5DA0  cmplwi r0,0 */
    bc 4,2,.+40 /* 2A5DA4  bne 0x2a5dcc */
    lbz r0,1408(r20) /* 2A5DA8  lbz r0,1408(r20) */
    cmplwi r0,0 /* 2A5DAC  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A5DB0  beq 0x2a5dc0 */
    li r0,3 /* 2A5DB4  li r0,3 */
    stw r0,76(r22) /* 2A5DB8  stw r0,76(r22) */
    b .+36 /* 2A5DBC  b 0x2a5de0 */
    li r0,4 /* 2A5DC0  li r0,4 */
    stw r0,76(r22) /* 2A5DC4  stw r0,76(r22) */
    b .+24 /* 2A5DC8  b 0x2a5de0 */
    lbz r0,18(r21) /* 2A5DCC  lbz r0,18(r21) */
    cmplwi r0,0 /* 2A5DD0  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A5DD4  beq 0x2a5de0 */
    li r0,12 /* 2A5DD8  li r0,12 */
    stw r0,76(r22) /* 2A5DDC  stw r0,76(r22) */
    lfd f3,984(r2) /* 2A5DE0  lfd f3,984(r2) */
    lis r0,17200 /* 2A5DE4  lis r0,17200 */
    lfs f1,952(r2) /* 2A5DE8  lfs f1,952(r2) */
    b .+16 /* 2A5DEC  b 0x2a5dfc */
    lha r3,10(r21) /* 2A5DF0  lha r3,10(r21) */
    addi r3,r3,1 /* 2A5DF4  addi r3,r3,1 */
    sth r3,10(r21) /* 2A5DF8  sth r3,10(r21) */
    lha r3,10(r21) /* 2A5DFC  lha r3,10(r21) */
    lfs f0,56(r22) /* 2A5E00  lfs f0,56(r22) */
    xoris r3,r3,32768 /* 2A5E04  xoris r3,r3,32768 */
    stw r3,60(r1) /* 2A5E08  stw r3,60(r1) */
    fneg f0,f0 /* 2A5E0C  fneg f0,f0 */
    stw r0,56(r1) /* 2A5E10  stw r0,56(r1) */
    fadds f0,f1,f0 /* 2A5E14  fadds f0,f1,f0 */
    lfd f2,56(r1) /* 2A5E18  lfd f2,56(r1) */
    fsubs f2,f2,f3 /* 2A5E1C  fsubs f2,f2,f3 */
    fcmpo cr0,f2,f0 /* 2A5E20  fcmpo cr0,f2,f0 */
    cror 2,0,2 /* 2A5E24  cror eq,lt,eq */
    bc 12,2,.-56 /* 2A5E28  beq 0x2a5df0 */
    b .+16 /* 2A5E2C  b 0x2a5e3c */
    lha r3,10(r21) /* 2A5E30  lha r3,10(r21) */
    addi r0,r3,-1 /* 2A5E34  addi r0,r3,-1 */
    sth r0,10(r21) /* 2A5E38  sth r0,10(r21) */
    lha r0,10(r21) /* 2A5E3C  lha r0,10(r21) */
    cmpwi r0,64 /* 2A5E40  cmpwi r0,64 */
    bc 4,0,.-20 /* 2A5E44  bge 0x2a5e30 */
    b .+16 /* 2A5E48  b 0x2a5e58 */
    lha r3,8(r21) /* 2A5E4C  lha r3,8(r21) */
    addi r0,r3,-1 /* 2A5E50  addi r0,r3,-1 */
    sth r0,8(r21) /* 2A5E54  sth r0,8(r21) */
    lwz r0,0(r22) /* 2A5E58  lwz r0,0(r22) */
    lwz r3,4(r22) /* 2A5E5C  lwz r3,4(r22) */
    srawi r0,r0,1 /* 2A5E60  srawi r0,r0,1 */
    lwz r4,20(r22) /* 2A5E64  lwz r4,20(r22) */
    slwi r3,r3,1 /* 2A5E68  slwi r3,r3,1 */
    addze r0,r0 /* 2A5E6C  addze r0,r0 */
    lwz r5,28(r22) /* 2A5E70  lwz r5,28(r22) */
    subf r0,r3,r0 /* 2A5E74  subf r0,r3,r0 */
    lha r6,8(r21) /* 2A5E78  lha r6,8(r21) */
    subf r0,r4,r0 /* 2A5E7C  subf r0,r4,r0 */
    subf r3,r5,r0 /* 2A5E80  subf r3,r5,r0 */
    addi r0,r3,-8 /* 2A5E84  addi r0,r3,-8 */
    cmpw r6,r0 /* 2A5E88  cmpw r6,r0 */
    bc 4,0,.-64 /* 2A5E8C  bge 0x2a5e4c */
    lbz r0,37(r21) /* 2A5E90  lbz r0,37(r21) */
    cmplwi r0,0 /* 2A5E94  cmplwi r0,0 */
    bc 4,2,.+16 /* 2A5E98  bne 0x2a5ea8 */
    lbz r0,38(r21) /* 2A5E9C  lbz r0,38(r21) */
    cmplwi r0,0 /* 2A5EA0  cmplwi r0,0 */
    bc 12,2,.+164 /* 2A5EA4  beq 0x2a5f48 */
    lhz r4,1358(r20) /* 2A5EA8  lhz r4,1358(r20) */
    lis r6,17200 /* 2A5EAC  lis r6,17200 */
    clrlwi r3,r29,16 /* 2A5EB0  clrlwi r3,r29,16 */
    lbz r0,18(r21) /* 2A5EB4  lbz r0,18(r21) */
    stw r4,60(r1) /* 2A5EB8  stw r4,60(r1) */
    mulli r5,r0,100 /* 2A5EBC  mulli r5,r0,100 */
    lhz r0,1360(r20) /* 2A5EC0  lhz r0,1360(r20) */
    lfd f4,912(r2) /* 2A5EC4  lfd f4,912(r2) */
    stw r6,56(r1) /* 2A5EC8  stw r6,56(r1) */
    addi r4,r5,60 /* 2A5ECC  addi r4,r5,60 */
    stw r0,68(r1) /* 2A5ED0  stw r0,68(r1) */
    addi r0,r5,32 /* 2A5ED4  addi r0,r5,32 */
    lwzx r0,r31,r0 /* 2A5ED8  lwzx r0,r31,r0 */
    lfd f2,56(r1) /* 2A5EDC  lfd f2,56(r1) */
    lfd f1,976(r2) /* 2A5EE0  lfd f1,976(r2) */
    xoris r0,r0,32768 /* 2A5EE4  xoris r0,r0,32768 */
    lfsx f0,r31,r4 /* 2A5EE8  lfsx f0,r31,r4 */
    stw r6,64(r1) /* 2A5EEC  stw r6,64(r1) */
    fsub f2,f2,f4 /* 2A5EF0  fsub f2,f2,f4 */
    stw r0,76(r1) /* 2A5EF4  stw r0,76(r1) */
    fmul f1,f1,f0 /* 2A5EF8  fmul f1,f1,f0 */
    lfd f5,968(r2) /* 2A5EFC  lfd f5,968(r2) */
    lfd f0,64(r1) /* 2A5F00  lfd f0,64(r1) */
    stw r6,72(r1) /* 2A5F04  stw r6,72(r1) */
    fmul f3,f2,f1 /* 2A5F08  fmul f3,f2,f1 */
    lfd f1,984(r2) /* 2A5F0C  lfd f1,984(r2) */
    fsub f2,f0,f4 /* 2A5F10  fsub f2,f0,f4 */
    lfd f0,72(r1) /* 2A5F14  lfd f0,72(r1) */
    fmul f3,f5,f3 /* 2A5F18  fmul f3,f5,f3 */
    fsub f0,f0,f1 /* 2A5F1C  fsub f0,f0,f1 */
    fdiv f1,f3,f2 /* 2A5F20  fdiv f1,f3,f2 */
    fdiv f0,f1,f0 /* 2A5F24  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 2A5F28  fctiwz f0,f0 */
    stfd f0,80(r1) /* 2A5F2C  stfd f0,80(r1) */
    lwz r30,84(r1) /* 2A5F30  lwz r30,84(r1) */
    clrlwi r0,r30,16 /* 2A5F34  clrlwi r0,r30,16 */
    cmplw r3,r0 /* 2A5F38  cmplw r3,r0 */
    bc 4,1,.+20 /* 2A5F3C  ble 0x2a5f50 */
    mr r30,r29 /* 2A5F40  mr r30,r29 */
    b .+12 /* 2A5F44  b 0x2a5f50 */
    lha r0,12(r21) /* 2A5F48  lha r0,12(r21) */
    subf r30,r0,r30 /* 2A5F4C  subf r30,r0,r30 */
    lhz r4,1358(r20) /* 2A5F50  lhz r4,1358(r20) */
    clrlwi r0,r30,16 /* 2A5F54  clrlwi r0,r30,16 */
    lis r3,17200 /* 2A5F58  lis r3,17200 */
    stw r0,68(r1) /* 2A5F5C  stw r0,68(r1) */
    stw r4,60(r1) /* 2A5F60  stw r4,60(r1) */
    lfd f2,912(r2) /* 2A5F64  lfd f2,912(r2) */
    stw r3,64(r1) /* 2A5F68  stw r3,64(r1) */
    stw r3,56(r1) /* 2A5F6C  stw r3,56(r1) */
    lfd f3,968(r2) /* 2A5F70  lfd f3,968(r2) */
    lfd f0,64(r1) /* 2A5F74  lfd f0,64(r1) */
    lfd f1,56(r1) /* 2A5F78  lfd f1,56(r1) */
    lfd f4,944(r2) /* 2A5F7C  lfd f4,944(r2) */
    fsub f0,f0,f2 /* 2A5F80  fsub f0,f0,f2 */
    fsub f1,f1,f2 /* 2A5F84  fsub f1,f1,f2 */
    fmul f1,f3,f1 /* 2A5F88  fmul f1,f3,f1 */
    fdiv f0,f1,f0 /* 2A5F8C  fdiv f0,f1,f0 */
    fadd f0,f4,f0 /* 2A5F90  fadd f0,f4,f0 */
    fctiwz f0,f0 /* 2A5F94  fctiwz f0,f0 */
    stfd f0,72(r1) /* 2A5F98  stfd f0,72(r1) */
    lwz r30,76(r1) /* 2A5F9C  lwz r30,76(r1) */
    clrlwi r4,r30,16 /* 2A5FA0  clrlwi r4,r30,16 */
    b .+16 /* 2A5FA4  b 0x2a5fb4 */
    lha r3,8(r21) /* 2A5FA8  lha r3,8(r21) */
    addi r0,r3,-1 /* 2A5FAC  addi r0,r3,-1 */
    sth r0,8(r21) /* 2A5FB0  sth r0,8(r21) */
    lwz r3,28(r22) /* 2A5FB4  lwz r3,28(r22) */
    lwz r0,24(r22) /* 2A5FB8  lwz r0,24(r22) */
    lha r5,8(r21) /* 2A5FBC  lha r5,8(r21) */
    subf r3,r3,r0 /* 2A5FC0  subf r3,r3,r0 */
    addi r0,r3,-8 /* 2A5FC4  addi r0,r3,-8 */
    subf r0,r4,r0 /* 2A5FC8  subf r0,r4,r0 */
    cmpw r5,r0 /* 2A5FCC  cmpw r5,r0 */
    bc 4,0,.-40 /* 2A5FD0  bge 0x2a5fa8 */
    b .+16 /* 2A5FD4  b 0x2a5fe4 */
    lha r3,8(r21) /* 2A5FD8  lha r3,8(r21) */
    addi r0,r3,1 /* 2A5FDC  addi r0,r3,1 */
    sth r0,8(r21) /* 2A5FE0  sth r0,8(r21) */
    lwz r3,28(r22) /* 2A5FE4  lwz r3,28(r22) */
    lha r6,8(r21) /* 2A5FE8  lha r6,8(r21) */
    addi r0,r3,-8 /* 2A5FEC  addi r0,r3,-8 */
    neg r0,r0 /* 2A5FF0  neg r0,r0 */
    cmpw r6,r0 /* 2A5FF4  cmpw r6,r0 */
    bc 4,1,.-32 /* 2A5FF8  ble 0x2a5fd8 */
    lwz r0,32(r22) /* 2A5FFC  lwz r0,32(r22) */
    lis r8,17200 /* 2A6000  lis r8,17200 */
    mr r3,r22 /* 2A6004  mr r3,r22 */
    mr r4,r23 /* 2A6008  mr r4,r23 */
    mr r5,r25 /* 2A600C  mr r5,r25 */
    subf r0,r6,r0 /* 2A6010  subf r0,r6,r0 */
    mr r6,r24 /* 2A6014  mr r6,r24 */
    stw r0,32(r22) /* 2A6018  stw r0,32(r22) */
    mr r7,r26 /* 2A601C  mr r7,r26 */
    lha r9,8(r21) /* 2A6020  lha r9,8(r21) */
    lwz r0,28(r22) /* 2A6024  lwz r0,28(r22) */
    add r0,r0,r9 /* 2A6028  add r0,r0,r9 */
    stw r0,28(r22) /* 2A602C  stw r0,28(r22) */
    lha r0,10(r21) /* 2A6030  lha r0,10(r21) */
    lfd f2,984(r2) /* 2A6034  lfd f2,984(r2) */
    xoris r0,r0,32768 /* 2A6038  xoris r0,r0,32768 */
    lfs f0,60(r22) /* 2A603C  lfs f0,60(r22) */
    stw r0,60(r1) /* 2A6040  stw r0,60(r1) */
    stw r8,56(r1) /* 2A6044  stw r8,56(r1) */
    lfd f1,56(r1) /* 2A6048  lfd f1,56(r1) */
    fsub f1,f1,f2 /* 2A604C  fsub f1,f1,f2 */
    fsubs f0,f0,f1 /* 2A6050  fsubs f0,f0,f1 */
    stfs f0,60(r22) /* 2A6054  stfs f0,60(r22) */
    lha r0,10(r21) /* 2A6058  lha r0,10(r21) */
    lfd f2,984(r2) /* 2A605C  lfd f2,984(r2) */
    xoris r0,r0,32768 /* 2A6060  xoris r0,r0,32768 */
    lfs f0,56(r22) /* 2A6064  lfs f0,56(r22) */
    stw r0,68(r1) /* 2A6068  stw r0,68(r1) */
    stw r8,64(r1) /* 2A606C  stw r8,64(r1) */
    lfd f1,64(r1) /* 2A6070  lfd f1,64(r1) */
    fsub f1,f1,f2 /* 2A6074  fsub f1,f1,f2 */
    fadds f0,f0,f1 /* 2A6078  fadds f0,f0,f1 */
    stfs f0,56(r22) /* 2A607C  stfs f0,56(r22) */
    bl .+5652 /* 2A6080  bl 0x2a7694 */
    nop /* 2A6084  nop */
    mr r3,r20 /* 2A6088  mr r3,r20 */
    mr r4,r21 /* 2A608C  mr r4,r21 */
    mr r5,r22 /* 2A6090  mr r5,r22 */
    mr r6,r27 /* 2A6094  mr r6,r27 */
    mr r7,r28 /* 2A6098  mr r7,r28 */
    bl .+7672 /* 2A609C  bl 0x2a7e94 */
    nop /* 2A60A0  nop */
    lbz r0,19(r21) /* 2A60A4  lbz r0,19(r21) */
    cmplwi r0,127 /* 2A60A8  cmplwi r0,127 */
    bc 4,1,.+12 /* 2A60AC  ble 0x2a60b8 */
    li r0,127 /* 2A60B0  li r0,127 */
    stb r0,19(r21) /* 2A60B4  stb r0,19(r21) */
    lwz r0,20(r28) /* 2A60B8  lwz r0,20(r28) */
    lbz r4,19(r21) /* 2A60BC  lbz r4,19(r21) */
    srwi r3,r0,9 /* 2A60C0  srwi r3,r0,9 */
    addi r3,r3,-32 /* 2A60C4  addi r3,r3,-32 */
    subfic r0,r3,127 /* 2A60C8  subfic r0,r3,127 */
    cmplw r4,r0 /* 2A60CC  cmplw r4,r0 */
    bc 4,0,.+12 /* 2A60D0  bge 0x2a60dc */
    subfic r0,r3,127 /* 2A60D4  subfic r0,r3,127 */
    stb r0,19(r21) /* 2A60D8  stb r0,19(r21) */
    lwz r4,4(r27) /* 2A60DC  lwz r4,4(r27) */
    lis r5,17200 /* 2A60E0  lis r5,17200 */
    li r3,0 /* 2A60E4  li r3,0 */
    lwz r0,0(r27) /* 2A60E8  lwz r0,0(r27) */
    xoris r6,r4,32768 /* 2A60EC  xoris r6,r4,32768 */
    addi r4,r2,9132 /* 2A60F0  addi r4,r2,9132 */
    stw r6,60(r1) /* 2A60F4  stw r6,60(r1) */
    xoris r0,r0,32768 /* 2A60F8  xoris r0,r0,32768 */
    stw r0,68(r1) /* 2A60FC  stw r0,68(r1) */
    lbz r0,0(r4) /* 2A6100  lbz r0,0(r4) */
    stw r5,56(r1) /* 2A6104  stw r5,56(r1) */
    addi r4,r2,6984 /* 2A6108  addi r4,r2,6984 */
    slwi r0,r0,3 /* 2A610C  slwi r0,r0,3 */
    stw r5,64(r1) /* 2A6110  stw r5,64(r1) */
    lfdx f1,r4,r0 /* 2A6114  lfdx f1,r4,r0 */
    lfd f5,984(r2) /* 2A6118  lfd f5,984(r2) */
    lfd f2,56(r1) /* 2A611C  lfd f2,56(r1) */
    lfd f0,64(r1) /* 2A6120  lfd f0,64(r1) */
    fmul f3,f31,f1 /* 2A6124  fmul f3,f31,f1 */
    lwz r0,16(r27) /* 2A6128  lwz r0,16(r27) */
    fsub f4,f2,f5 /* 2A612C  fsub f4,f2,f5 */
    lfd f1,928(r2) /* 2A6130  lfd f1,928(r2) */
    fsub f2,f0,f5 /* 2A6134  fsub f2,f0,f5 */
    xoris r0,r0,32768 /* 2A6138  xoris r0,r0,32768 */
    lfd f6,936(r2) /* 2A613C  lfd f6,936(r2) */
    stw r0,76(r1) /* 2A6140  stw r0,76(r1) */
    fmul f3,f4,f3 /* 2A6144  fmul f3,f4,f3 */
    lfd f0,920(r2) /* 2A6148  lfd f0,920(r2) */
    stw r5,72(r1) /* 2A614C  stw r5,72(r1) */
    fdiv f3,f3,f2 /* 2A6150  fdiv f3,f3,f2 */
    lfd f2,72(r1) /* 2A6154  lfd f2,72(r1) */
    fsub f2,f2,f5 /* 2A6158  fsub f2,f2,f5 */
    fdiv f2,f3,f2 /* 2A615C  fdiv f2,f3,f2 */
    fdiv f1,f2,f1 /* 2A6160  fdiv f1,f2,f1 */
    fadd f1,f6,f1 /* 2A6164  fadd f1,f6,f1 */
    fdiv f0,f1,f0 /* 2A6168  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 2A616C  fctiwz f0,f0 */
    stfd f0,80(r1) /* 2A6170  stfd f0,80(r1) */
    lwz r0,84(r1) /* 2A6174  lwz r0,84(r1) */
    sth r0,1362(r20) /* 2A6178  sth r0,1362(r20) */
    lwz r0,184(r1) /* 2A617C  lwz r0,184(r1) */
    addi r1,r1,176 /* 2A6180  addi r1,r1,176 */
    lfd f31,-8(r1) /* 2A6184  lfd f31,-8(r1) */
    mtlr r0 /* 2A6188  mtlr r0 */
    lmw r20,-64(r1) /* 2A618C  lmw r20,-64(r1) */
    bclr 20,0,0 /* 2A6190  blr */
PEF_AnchoredEntry_2A6194:
    mflr r0 /* 2A6194  mflr r0 */
    stw r31,-4(r1) /* 2A6198  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A619C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A61A0  stwu r1,-64(r1) */
    mr r31,r3 /* 2A61A4  mr r31,r3 */
    mr r3,r31 /* 2A61A8  mr r3,r31 */
    li r4,5 /* 2A61AC  li r4,5 */
    bl .-39820 /* 2A61B0  bl 0x29c624 */
    nop /* 2A61B4  nop */
    ori r5,r3,3 /* 2A61B8  ori r5,r3,3 */
    mr r3,r31 /* 2A61BC  mr r3,r31 */
    li r4,5 /* 2A61C0  li r4,5 */
    bl .-39928 /* 2A61C4  bl 0x29c5cc */
    nop /* 2A61C8  nop */
    lwz r0,72(r1) /* 2A61CC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A61D0  addi r1,r1,64 */
    mtlr r0 /* 2A61D4  mtlr r0 */
    lwz r31,-4(r1) /* 2A61D8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A61DC  blr */
    lwz r7,1404(r3) /* 2A61E0  lwz r7,1404(r3) */
    li r0,5 /* 2A61E4  li r0,5 */
    addi r6,r4,-8 /* 2A61E8  addi r6,r4,-8 */
    mtctr r0 /* 2A61EC  mtctr r0 */
    addi r5,r3,1356 /* 2A61F0  addi r5,r3,1356 */
    stb r7,1396(r3) /* 2A61F4  stb r7,1396(r3) */
    lbz r0,1408(r3) /* 2A61F8  lbz r0,1408(r3) */
    stb r0,1400(r3) /* 2A61FC  stb r0,1400(r3) */
    lwzu r3,8(r5) /* 2A6200  lwzu r3,8(r5) */
    lwz r0,4(r5) /* 2A6204  lwz r0,4(r5) */
    stwu r3,8(r6) /* 2A6208  stwu r3,8(r6) */
    stw r0,4(r6) /* 2A620C  stw r0,4(r6) */
    bc 16,0,.-16 /* 2A6210  bdnz 0x2a6200 */
    lbz r3,17(r4) /* 2A6214  lbz r3,17(r4) */
    bclr 20,0,0 /* 2A6218  blr */
PEF_AnchoredEntry_2A621C:
    mflr r0 /* 2A621C  mflr r0 */
    stw r31,-4(r1) /* 2A6220  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A6224  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A6228  stwu r1,-64(r1) */
    mr r31,r3 /* 2A622C  mr r31,r3 */
    mr r3,r31 /* 2A6230  mr r3,r31 */
    bl .-2636 /* 2A6234  bl 0x2a57e8 */
    mr r3,r31 /* 2A6238  mr r3,r31 */
    li r4,64 /* 2A623C  li r4,64 */
    li r5,19 /* 2A6240  li r5,19 */
    bl .-14760 /* 2A6244  bl 0x2a289c */
    nop /* 2A6248  nop */
    mr r3,r31 /* 2A624C  mr r3,r31 */
    li r4,1280 /* 2A6250  li r4,1280 */
    li r5,0 /* 2A6254  li r5,0 */
    bl .-27316 /* 2A6258  bl 0x29f7a4 */
    nop /* 2A625C  nop */
    mr r3,r31 /* 2A6260  mr r3,r31 */
    bl .-208 /* 2A6264  bl 0x2a6194 */
    mr r3,r31 /* 2A6268  mr r3,r31 */
    li r4,640 /* 2A626C  li r4,640 */
    li r5,8 /* 2A6270  li r5,8 */
    bl .-14808 /* 2A6274  bl 0x2a289c */
    nop /* 2A6278  nop */
    mr r3,r31 /* 2A627C  mr r3,r31 */
    li r4,200 /* 2A6280  li r4,200 */
    li r5,24 /* 2A6284  li r5,24 */
    bl .-14828 /* 2A6288  bl 0x2a289c */
    nop /* 2A628C  nop */
    mr r3,r31 /* 2A6290  mr r3,r31 */
    li r4,1 /* 2A6294  li r4,1 */
    bl .-29180 /* 2A6298  bl 0x29f09c */
    nop /* 2A629C  nop */
    mr r3,r31 /* 2A62A0  mr r3,r31 */
    li r4,208 /* 2A62A4  li r4,208 */
    li r5,0 /* 2A62A8  li r5,0 */
    bl .-14864 /* 2A62AC  bl 0x2a289c */
    nop /* 2A62B0  nop */
    mr r3,r31 /* 2A62B4  mr r3,r31 */
    li r4,1 /* 2A62B8  li r4,1 */
    bl .-29216 /* 2A62BC  bl 0x29f09c */
    nop /* 2A62C0  nop */
    mr r3,r31 /* 2A62C4  mr r3,r31 */
    li r4,200 /* 2A62C8  li r4,200 */
    li r5,6 /* 2A62CC  li r5,6 */
    bl .-14900 /* 2A62D0  bl 0x2a289c */
    nop /* 2A62D4  nop */
    mr r3,r31 /* 2A62D8  mr r3,r31 */
    li r4,1 /* 2A62DC  li r4,1 */
    bl .-29252 /* 2A62E0  bl 0x29f09c */
    nop /* 2A62E4  nop */
    mr r3,r31 /* 2A62E8  mr r3,r31 */
    li r4,208 /* 2A62EC  li r4,208 */
    li r5,31 /* 2A62F0  li r5,31 */
    bl .-14936 /* 2A62F4  bl 0x2a289c */
    nop /* 2A62F8  nop */
    mr r3,r31 /* 2A62FC  mr r3,r31 */
    li r4,1 /* 2A6300  li r4,1 */
    bl .-29288 /* 2A6304  bl 0x29f09c */
    nop /* 2A6308  nop */
    lwz r0,72(r1) /* 2A630C  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A6310  addi r1,r1,64 */
    mtlr r0 /* 2A6314  mtlr r0 */
    lwz r31,-4(r1) /* 2A6318  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A631C  blr */
PEF_AnchoredEntry_2A6320:
    mflr r0 /* 2A6320  mflr r0 */
    bl .+10404 /* 2A6324  bl 0x2a8bc8 */
    stmw r22,-56(r1) /* 2A6328  stmw r22,-56(r1) */
    stw r0,8(r1) /* 2A632C  stw r0,8(r1) */
    stwu r1,-816(r1) /* 2A6330  stwu r1,-816(r1) */
    mr r30,r3 /* 2A6334  mr r30,r3 */
    mr r31,r4 /* 2A6338  mr r31,r4 */
    addi r27,r2,6584 /* 2A633C  addi r27,r2,6584 */
    mr r3,r30 /* 2A6340  mr r3,r30 */
    li r28,0 /* 2A6344  li r28,0 */
    bl .-2912 /* 2A6348  bl 0x2a57e8 */
    lbz r6,1408(r30) /* 2A634C  lbz r6,1408(r30) */
    addi r0,r1,240 /* 2A6350  addi r0,r1,240 */
    mr r3,r30 /* 2A6354  mr r3,r30 */
    mr r4,r31 /* 2A6358  mr r4,r31 */
    addi r5,r1,136 /* 2A635C  addi r5,r1,136 */
    stb r6,36(r31) /* 2A6360  stb r6,36(r31) */
    addi r6,r1,512 /* 2A6364  addi r6,r1,512 */
    addi r7,r1,312 /* 2A6368  addi r7,r1,312 */
    addi r8,r1,308 /* 2A636C  addi r8,r1,308 */
    addi r9,r1,304 /* 2A6370  addi r9,r1,304 */
    addi r10,r1,280 /* 2A6374  addi r10,r1,280 */
    stw r0,56(r1) /* 2A6378  stw r0,56(r1) */
    bl .-2544 /* 2A637C  bl 0x2a598c */
    cmpwi r3,0 /* 2A6380  cmpwi r3,0 */
    bc 12,2,.+84 /* 2A6384  beq 0x2a63d8 */
    mr r3,r30 /* 2A6388  mr r3,r30 */
    bl .-368 /* 2A638C  bl 0x2a621c */
    addi r0,r30,1364 /* 2A6390  addi r0,r30,1364 */
    cmplw r0,r31 /* 2A6394  cmplw r0,r31 */
    bc 12,2,.+56 /* 2A6398  beq 0x2a63d0 */
    li r0,5 /* 2A639C  li r0,5 */
    addi r5,r30,1356 /* 2A63A0  addi r5,r30,1356 */
    mtctr r0 /* 2A63A4  mtctr r0 */
    addi r4,r31,-8 /* 2A63A8  addi r4,r31,-8 */
    lwzu r3,8(r4) /* 2A63AC  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A63B0  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A63B4  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A63B8  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A63BC  bdnz 0x2a63ac */
    li r3,0 /* 2A63C0  li r3,0 */
    li r0,1 /* 2A63C4  li r0,1 */
    stb r3,17(r31) /* 2A63C8  stb r3,17(r31) */
    stb r0,16(r31) /* 2A63CC  stb r0,16(r31) */
    li r3,-1 /* 2A63D0  li r3,-1 */
    b .+4404 /* 2A63D4  b 0x2a7508 */
    lbz r0,17(r31) /* 2A63D8  lbz r0,17(r31) */
    cmplwi r0,0 /* 2A63DC  cmplwi r0,0 */
    bc 4,2,.+132 /* 2A63E0  bne 0x2a6464 */
    li r0,5 /* 2A63E4  li r0,5 */
    addi r5,r30,1356 /* 2A63E8  addi r5,r30,1356 */
    mtctr r0 /* 2A63EC  mtctr r0 */
    addi r4,r31,-8 /* 2A63F0  addi r4,r31,-8 */
    lwzu r3,8(r4) /* 2A63F4  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A63F8  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A63FC  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A6400  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A6404  bdnz 0x2a63f4 */
    addi r0,r30,1364 /* 2A6408  addi r0,r30,1364 */
    cmplw r0,r31 /* 2A640C  cmplw r0,r31 */
    bc 12,2,.+12 /* 2A6410  beq 0x2a641c */
    li r0,1 /* 2A6414  li r0,1 */
    stb r0,16(r31) /* 2A6418  stb r0,16(r31) */
    mr r3,r30 /* 2A641C  mr r3,r30 */
    li r4,64 /* 2A6420  li r4,64 */
    bl .-15400 /* 2A6424  bl 0x2a27fc */
    nop /* 2A6428  nop */
    clrlwi r0,r3,24 /* 2A642C  clrlwi r0,r3,24 */
    andi. r0,r0,19 /* 2A6430  andi. r0,r0,19 */
    bc 4,2,.+32 /* 2A6434  bne 0x2a6454 */
    lwz r4,1292(r30) /* 2A6438  lwz r4,1292(r30) */
    mr r3,r30 /* 2A643C  mr r3,r30 */
    li r5,0 /* 2A6440  li r5,0 */
    lwz r6,116(r30) /* 2A6444  lwz r6,116(r30) */
    li r7,1 /* 2A6448  li r7,1 */
    bl .-28932 /* 2A644C  bl 0x29f348 */
    nop /* 2A6450  nop */
    mr r3,r30 /* 2A6454  mr r3,r30 */
    bl .-572 /* 2A6458  bl 0x2a621c */
    li r3,0 /* 2A645C  li r3,0 */
    b .+4264 /* 2A6460  b 0x2a7508 */
    mr r3,r30 /* 2A6464  mr r3,r30 */
    addi r4,r1,92 /* 2A6468  addi r4,r1,92 */
    bl .-652 /* 2A646C  bl 0x2a61e0 */
    addi r0,r30,1364 /* 2A6470  addi r0,r30,1364 */
    cmplw r0,r31 /* 2A6474  cmplw r0,r31 */
    bc 12,2,.+248 /* 2A6478  beq 0x2a6570 */
    mr r3,r30 /* 2A647C  mr r3,r30 */
    mr r4,r28 /* 2A6480  mr r4,r28 */
    bl .-27832 /* 2A6484  bl 0x29f7cc */
    nop /* 2A6488  nop */
    lhz r4,1358(r30) /* 2A648C  lhz r4,1358(r30) */
    lwz r0,288(r1) /* 2A6490  lwz r0,288(r1) */
    srawi r4,r4,3 /* 2A6494  srawi r4,r4,3 */
    addi r5,r4,-1 /* 2A6498  addi r5,r4,-1 */
    srawi r4,r0,3 /* 2A649C  srawi r4,r0,3 */
    slwi r5,r5,16 /* 2A64A0  slwi r5,r5,16 */
    addi r0,r4,-1 /* 2A64A4  addi r0,r4,-1 */
    or r0,r5,r0 /* 2A64A8  or r0,r5,r0 */
    cmpw r0,r3 /* 2A64AC  cmpw r0,r3 */
    bc 4,2,.+192 /* 2A64B0  bne 0x2a6570 */
    mr r3,r30 /* 2A64B4  mr r3,r30 */
    li r4,8 /* 2A64B8  li r4,8 */
    bl .-27888 /* 2A64BC  bl 0x29f7cc */
    nop /* 2A64C0  nop */
    lhz r5,1360(r30) /* 2A64C4  lhz r5,1360(r30) */
    lwz r4,292(r1) /* 2A64C8  lwz r4,292(r1) */
    addi r0,r5,-1 /* 2A64CC  addi r0,r5,-1 */
    slwi r5,r0,16 /* 2A64D0  slwi r5,r0,16 */
    addi r0,r4,-1 /* 2A64D4  addi r0,r4,-1 */
    or r0,r5,r0 /* 2A64D8  or r0,r5,r0 */
    cmpw r0,r3 /* 2A64DC  cmpw r0,r3 */
    bc 4,2,.+144 /* 2A64E0  bne 0x2a6570 */
    mr r3,r30 /* 2A64E4  mr r3,r30 */
    li r4,148 /* 2A64E8  li r4,148 */
    bl .-15812 /* 2A64EC  bl 0x2a2728 */
    nop /* 2A64F0  nop */
    clrlwi r3,r3,16 /* 2A64F4  clrlwi r3,r3,16 */
    lwz r0,292(r1) /* 2A64F8  lwz r0,292(r1) */
    addi r3,r3,1 /* 2A64FC  addi r3,r3,1 */
    cmpw r0,r3 /* 2A6500  cmpw r0,r3 */
    bc 4,2,.+108 /* 2A6504  bne 0x2a6570 */
    mr r3,r30 /* 2A6508  mr r3,r30 */
    li r4,128 /* 2A650C  li r4,128 */
    bl .-15848 /* 2A6510  bl 0x2a2728 */
    nop /* 2A6514  nop */
    clrlwi r3,r3,16 /* 2A6518  clrlwi r3,r3,16 */
    lwz r0,288(r1) /* 2A651C  lwz r0,288(r1) */
    addi r3,r3,1 /* 2A6520  addi r3,r3,1 */
    cmpw r0,r3 /* 2A6524  cmpw r0,r3 */
    bc 4,2,.+72 /* 2A6528  bne 0x2a6570 */
    lbz r3,110(r1) /* 2A652C  lbz r3,110(r1) */
    lbz r0,18(r31) /* 2A6530  lbz r0,18(r31) */
    cmplw r3,r0 /* 2A6534  cmplw r3,r0 */
    bc 4,2,.+56 /* 2A6538  bne 0x2a6570 */
    mr r3,r30 /* 2A653C  mr r3,r30 */
    li r4,1280 /* 2A6540  li r4,1280 */
    bl .-28024 /* 2A6544  bl 0x29f7cc */
    nop /* 2A6548  nop */
    lwz r0,288(r1) /* 2A654C  lwz r0,288(r1) */
    clrlwi r3,r3,29 /* 2A6550  clrlwi r3,r3,29 */
    clrlwi r0,r0,29 /* 2A6554  clrlwi r0,r0,29 */
    cmpw r0,r3 /* 2A6558  cmpw r0,r3 */
    bc 4,2,.+20 /* 2A655C  bne 0x2a6570 */
    lbz r3,109(r1) /* 2A6560  lbz r3,109(r1) */
    lbz r0,17(r31) /* 2A6564  lbz r0,17(r31) */
    cmplw r3,r0 /* 2A6568  cmplw r3,r0 */
    bc 12,2,.+900 /* 2A656C  beq 0x2a68f0 */
    li r28,1 /* 2A6570  li r28,1 */
    mr r3,r30 /* 2A6574  mr r3,r30 */
    bl .-860 /* 2A6578  bl 0x2a621c */
    lwz r5,224(r1) /* 2A657C  lwz r5,224(r1) */
    mr r3,r30 /* 2A6580  mr r3,r30 */
    li r4,192 /* 2A6584  li r4,192 */
    lwz r0,220(r1) /* 2A6588  lwz r0,220(r1) */
    slwi r5,r5,8 /* 2A658C  slwi r5,r5,8 */
    or r5,r5,r0 /* 2A6590  or r5,r5,r0 */
    bl .-15468 /* 2A6594  bl 0x2a2928 */
    nop /* 2A6598  nop */
    lwz r5,284(r1) /* 2A659C  lwz r5,284(r1) */
    mr r3,r30 /* 2A65A0  mr r3,r30 */
    li r4,196 /* 2A65A4  li r4,196 */
    lwz r0,280(r1) /* 2A65A8  lwz r0,280(r1) */
    slwi r5,r5,8 /* 2A65AC  slwi r5,r5,8 */
    or r5,r5,r0 /* 2A65B0  or r5,r5,r0 */
    bl .-15500 /* 2A65B4  bl 0x2a2928 */
    nop /* 2A65B8  nop */
    lbz r0,1408(r30) /* 2A65BC  lbz r0,1408(r30) */
    lis r26,214 /* 2A65C0  lis r26,214 */
    addi r26,r26,-10984 /* 2A65C4  addi r26,r26,-10984 */
    cmplwi r0,0 /* 2A65C8  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A65CC  beq 0x2a65d8 */
    lis r26,213 /* 2A65D0  lis r26,213 */
    addi r26,r26,-11752 /* 2A65D4  addi r26,r26,-11752 */
    mr r3,r30 /* 2A65D8  mr r3,r30 */
    mr r5,r26 /* 2A65DC  mr r5,r26 */
    li r4,200 /* 2A65E0  li r4,200 */
    bl .-15688 /* 2A65E4  bl 0x2a289c */
    nop /* 2A65E8  nop */
    mr r3,r30 /* 2A65EC  mr r3,r30 */
    li r4,1 /* 2A65F0  li r4,1 */
    bl .-30040 /* 2A65F4  bl 0x29f09c */
    nop /* 2A65F8  nop */
    lbz r5,300(r1) /* 2A65FC  lbz r5,300(r1) */
    li r26,19 /* 2A6600  li r26,19 */
    mr r3,r30 /* 2A6604  mr r3,r30 */
    lwz r6,296(r1) /* 2A6608  lwz r6,296(r1) */
    li r4,208 /* 2A660C  li r4,208 */
    addi r0,r5,2 /* 2A6610  addi r0,r5,2 */
    divw r5,r6,r0 /* 2A6614  divw r5,r6,r0 */
    addi r5,r5,-1 /* 2A6618  addi r5,r5,-1 */
    addi r6,r5,-1 /* 2A661C  addi r6,r5,-1 */
    rlwinm r0,r5,2,28,29 /* 2A6620  rlwinm r0,r5,2,28,29 */
    or r26,r26,r0 /* 2A6624  or r26,r26,r0 */
    rlwinm r0,r6,8,21,23 /* 2A6628  rlwinm r0,r6,8,21,23 */
    or r26,r26,r0 /* 2A662C  or r26,r26,r0 */
    mr r5,r26 /* 2A6630  mr r5,r26 */
    bl .-15768 /* 2A6634  bl 0x2a289c */
    nop /* 2A6638  nop */
    mr r3,r30 /* 2A663C  mr r3,r30 */
    li r4,76 /* 2A6640  li r4,76 */
    li r5,9 /* 2A6644  li r5,9 */
    bl .-15788 /* 2A6648  bl 0x2a289c */
    nop /* 2A664C  nop */
    mr r3,r30 /* 2A6650  mr r3,r30 */
    li r4,144 /* 2A6654  li r4,144 */
    bl .-28260 /* 2A6658  bl 0x29f7f4 */
    nop /* 2A665C  nop */
    clrlwi r26,r3,30 /* 2A6660  clrlwi r26,r3,30 */
    mr r3,r30 /* 2A6664  mr r3,r30 */
    li r4,6 /* 2A6668  li r4,6 */
    bl .-41032 /* 2A666C  bl 0x29c624 */
    nop /* 2A6670  nop */
    slwi r22,r26,1 /* 2A6674  slwi r22,r26,1 */
    li r0,3 /* 2A6678  li r0,3 */
    slw r0,r0,r22 /* 2A667C  slw r0,r0,r22 */
    li r4,11 /* 2A6680  li r4,11 */
    andc r23,r3,r0 /* 2A6684  andc r23,r3,r0 */
    mr r3,r30 /* 2A6688  mr r3,r30 */
    bl .-41064 /* 2A668C  bl 0x29c624 */
    nop /* 2A6690  nop */
    lbz r0,300(r1) /* 2A6694  lbz r0,300(r1) */
    li r4,16 /* 2A6698  li r4,16 */
    slw r4,r4,r26 /* 2A669C  slw r4,r4,r26 */
    cmplwi r0,0 /* 2A66A0  cmplwi r0,0 */
    andc r5,r3,r4 /* 2A66A4  andc r5,r3,r4 */
    bc 12,2,.+12 /* 2A66A8  beq 0x2a66b4 */
    or r5,r5,r4 /* 2A66AC  or r5,r5,r4 */
    b .+16 /* 2A66B0  b 0x2a66c0 */
    li r0,1 /* 2A66B4  li r0,1 */
    slw r0,r0,r22 /* 2A66B8  slw r0,r0,r22 */
    or r23,r23,r0 /* 2A66BC  or r23,r23,r0 */
    mr r3,r30 /* 2A66C0  mr r3,r30 */
    clrlwi r5,r5,24 /* 2A66C4  clrlwi r5,r5,24 */
    li r4,11 /* 2A66C8  li r4,11 */
    bl .-41216 /* 2A66CC  bl 0x29c5cc */
    nop /* 2A66D0  nop */
    mr r3,r30 /* 2A66D4  mr r3,r30 */
    clrlwi r5,r23,24 /* 2A66D8  clrlwi r5,r23,24 */
    li r4,6 /* 2A66DC  li r4,6 */
    bl .-41236 /* 2A66E0  bl 0x29c5cc */
    nop /* 2A66E4  nop */
    mr r3,r30 /* 2A66E8  mr r3,r30 */
    li r4,5 /* 2A66EC  li r4,5 */
    bl .-41164 /* 2A66F0  bl 0x29c624 */
    nop /* 2A66F4  nop */
    rlwinm r0,r3,0,24,29 /* 2A66F8  rlwinm r0,r3,0,24,29 */
    mr r3,r30 /* 2A66FC  mr r3,r30 */
    ori r5,r0,2 /* 2A6700  ori r5,r0,2 */
    li r4,5 /* 2A6704  li r4,5 */
    bl .-41276 /* 2A6708  bl 0x29c5cc */
    nop /* 2A670C  nop */
    lwz r5,288(r1) /* 2A6710  lwz r5,288(r1) */
    mr r3,r30 /* 2A6714  mr r3,r30 */
    li r4,0 /* 2A6718  li r4,0 */
    lhz r0,1358(r30) /* 2A671C  lhz r0,1358(r30) */
    srawi r6,r5,3 /* 2A6720  srawi r6,r5,3 */
    srawi r5,r0,3 /* 2A6724  srawi r5,r0,3 */
    addi r26,r6,-1 /* 2A6728  addi r26,r6,-1 */
    addi r0,r5,-1 /* 2A672C  addi r0,r5,-1 */
    slwi r0,r0,16 /* 2A6730  slwi r0,r0,16 */
    or r26,r26,r0 /* 2A6734  or r26,r26,r0 */
    mr r5,r26 /* 2A6738  mr r5,r26 */
    bl .-28568 /* 2A673C  bl 0x29f7a4 */
    nop /* 2A6740  nop */
    lwz r3,1292(r30) /* 2A6744  lwz r3,1292(r30) */
    li r26,4 /* 2A6748  li r26,4 */
    lhz r0,12(r3) /* 2A674C  lhz r0,12(r3) */
    clrlwi. r0,r0,31 /* 2A6750  clrlwi. r0,r0,31 */
    bc 4,2,.+8 /* 2A6754  bne 0x2a675c */
    li r26,36 /* 2A6758  li r26,36 */
    mr r3,r30 /* 2A675C  mr r3,r30 */
    mr r5,r26 /* 2A6760  mr r5,r26 */
    li r4,6 /* 2A6764  li r4,6 */
    bl .-29140 /* 2A6768  bl 0x29f594 */
    nop /* 2A676C  nop */
    lhz r5,1360(r30) /* 2A6770  lhz r5,1360(r30) */
    mr r3,r30 /* 2A6774  mr r3,r30 */
    li r4,8 /* 2A6778  li r4,8 */
    lwz r6,292(r1) /* 2A677C  lwz r6,292(r1) */
    addi r0,r5,-1 /* 2A6780  addi r0,r5,-1 */
    addi r26,r6,-1 /* 2A6784  addi r26,r6,-1 */
    slwi r0,r0,16 /* 2A6788  slwi r0,r0,16 */
    or r26,r26,r0 /* 2A678C  or r26,r26,r0 */
    mr r5,r26 /* 2A6790  mr r5,r26 */
    bl .-28656 /* 2A6794  bl 0x29f7a4 */
    nop /* 2A6798  nop */
    lwz r0,288(r1) /* 2A679C  lwz r0,288(r1) */
    mr r3,r30 /* 2A67A0  mr r3,r30 */
    li r4,1280 /* 2A67A4  li r4,1280 */
    clrlwi r5,r0,29 /* 2A67A8  clrlwi r5,r0,29 */
    bl .-28680 /* 2A67AC  bl 0x29f7a4 */
    nop /* 2A67B0  nop */
    lbz r0,300(r1) /* 2A67B4  lbz r0,300(r1) */
    cmplwi r0,0 /* 2A67B8  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A67BC  beq 0x2a67c8 */
    li r26,256 /* 2A67C0  li r26,256 */
    b .+8 /* 2A67C4  b 0x2a67cc */
    li r26,2048 /* 2A67C8  li r26,2048 */
    mr r3,r30 /* 2A67CC  mr r3,r30 */
    mr r5,r26 /* 2A67D0  mr r5,r26 */
    li r4,64 /* 2A67D4  li r4,64 */
    bl .-28724 /* 2A67D8  bl 0x29f7a4 */
    nop /* 2A67DC  nop */
    mr r3,r30 /* 2A67E0  mr r3,r30 */
    li r4,68 /* 2A67E4  li r4,68 */
    lis r5,1 /* 2A67E8  lis r5,1 */
    bl .-28744 /* 2A67EC  bl 0x29f7a4 */
    nop /* 2A67F0  nop */
    mr r3,r30 /* 2A67F4  mr r3,r30 */
    li r4,72 /* 2A67F8  li r4,72 */
    lis r5,2 /* 2A67FC  lis r5,2 */
    bl .-28764 /* 2A6800  bl 0x29f7a4 */
    nop /* 2A6804  nop */
    lwz r5,288(r1) /* 2A6808  lwz r5,288(r1) */
    mr r3,r30 /* 2A680C  mr r3,r30 */
    li r4,128 /* 2A6810  li r4,128 */
    addi r5,r5,-1 /* 2A6814  addi r5,r5,-1 */
    bl .-16252 /* 2A6818  bl 0x2a289c */
    nop /* 2A681C  nop */
    lhz r5,1358(r30) /* 2A6820  lhz r5,1358(r30) */
    mr r3,r30 /* 2A6824  mr r3,r30 */
    li r4,132 /* 2A6828  li r4,132 */
    addi r5,r5,-1 /* 2A682C  addi r5,r5,-1 */
    bl .-16276 /* 2A6830  bl 0x2a289c */
    nop /* 2A6834  nop */
    lhz r5,1358(r30) /* 2A6838  lhz r5,1358(r30) */
    mr r3,r30 /* 2A683C  mr r3,r30 */
    li r4,136 /* 2A6840  li r4,136 */
    bl .-16296 /* 2A6844  bl 0x2a289c */
    nop /* 2A6848  nop */
    lhz r5,1358(r30) /* 2A684C  lhz r5,1358(r30) */
    mr r3,r30 /* 2A6850  mr r3,r30 */
    li r4,140 /* 2A6854  li r4,140 */
    lbz r6,300(r1) /* 2A6858  lbz r6,300(r1) */
    addi r0,r5,12 /* 2A685C  addi r0,r5,12 */
    subf r5,r6,r0 /* 2A6860  subf r5,r6,r0 */
    bl .-16328 /* 2A6864  bl 0x2a289c */
    nop /* 2A6868  nop */
    lwz r5,292(r1) /* 2A686C  lwz r5,292(r1) */
    mr r3,r30 /* 2A6870  mr r3,r30 */
    li r4,148 /* 2A6874  li r4,148 */
    addi r5,r5,-1 /* 2A6878  addi r5,r5,-1 */
    bl .-16352 /* 2A687C  bl 0x2a289c */
    nop /* 2A6880  nop */
    lhz r5,1360(r30) /* 2A6884  lhz r5,1360(r30) */
    mr r3,r30 /* 2A6888  mr r3,r30 */
    li r4,152 /* 2A688C  li r4,152 */
    addi r5,r5,-1 /* 2A6890  addi r5,r5,-1 */
    bl .-16376 /* 2A6894  bl 0x2a289c */
    nop /* 2A6898  nop */
    lhz r5,1358(r30) /* 2A689C  lhz r5,1358(r30) */
    mr r3,r30 /* 2A68A0  mr r3,r30 */
    li r4,180 /* 2A68A4  li r4,180 */
    addi r5,r5,8 /* 2A68A8  addi r5,r5,8 */
    bl .-16400 /* 2A68AC  bl 0x2a289c */
    nop /* 2A68B0  nop */
    mr r3,r30 /* 2A68B4  mr r3,r30 */
    li r4,1280 /* 2A68B8  li r4,1280 */
    bl .-28872 /* 2A68BC  bl 0x29f7f4 */
    nop /* 2A68C0  nop */
    oris r26,r3,32768 /* 2A68C4  oris r26,r3,32768 */
    mr r3,r30 /* 2A68C8  mr r3,r30 */
    mr r5,r26 /* 2A68CC  mr r5,r26 */
    li r4,1280 /* 2A68D0  li r4,1280 */
    bl .-28976 /* 2A68D4  bl 0x29f7a4 */
    nop /* 2A68D8  nop */
    mr r3,r30 /* 2A68DC  mr r3,r30 */
    li r4,64 /* 2A68E0  li r4,64 */
    li r5,8 /* 2A68E4  li r5,8 */
    bl .-16460 /* 2A68E8  bl 0x2a289c */
    nop /* 2A68EC  nop */
    clrlwi. r0,r28,24 /* 2A68F0  clrlwi. r0,r28,24 */
    bc 4,2,.+68 /* 2A68F4  bne 0x2a6938 */
    lha r3,100(r1) /* 2A68F8  lha r3,100(r1) */
    lha r0,8(r31) /* 2A68FC  lha r0,8(r31) */
    cmpw r3,r0 /* 2A6900  cmpw r3,r0 */
    bc 4,2,.+52 /* 2A6904  bne 0x2a6938 */
    lha r3,102(r1) /* 2A6908  lha r3,102(r1) */
    lha r0,10(r31) /* 2A690C  lha r0,10(r31) */
    cmpw r3,r0 /* 2A6910  cmpw r3,r0 */
    bc 4,2,.+36 /* 2A6914  bne 0x2a6938 */
    lbz r5,112(r1) /* 2A6918  lbz r5,112(r1) */
    lbz r4,130(r1) /* 2A691C  lbz r4,130(r1) */
    lbz r3,20(r31) /* 2A6920  lbz r3,20(r31) */
    lbz r0,38(r31) /* 2A6924  lbz r0,38(r31) */
    andc r4,r5,r4 /* 2A6928  andc r4,r5,r4 */
    andc r0,r3,r0 /* 2A692C  andc r0,r3,r0 */
    cmpw r4,r0 /* 2A6930  cmpw r4,r0 */
    bc 12,2,.+512 /* 2A6934  beq 0x2a6b34 */
    lwz r5,256(r1) /* 2A6938  lwz r5,256(r1) */
    mr r3,r30 /* 2A693C  mr r3,r30 */
    li r4,160 /* 2A6940  li r4,160 */
    bl .-16552 /* 2A6944  bl 0x2a289c */
    nop /* 2A6948  nop */
    lwz r5,268(r1) /* 2A694C  lwz r5,268(r1) */
    mr r3,r30 /* 2A6950  mr r3,r30 */
    li r4,168 /* 2A6954  li r4,168 */
    bl .-16572 /* 2A6958  bl 0x2a289c */
    nop /* 2A695C  nop */
    lwz r5,276(r1) /* 2A6960  lwz r5,276(r1) */
    mr r3,r30 /* 2A6964  mr r3,r30 */
    li r4,172 /* 2A6968  li r4,172 */
    bl .-16592 /* 2A696C  bl 0x2a289c */
    nop /* 2A6970  nop */
    lwz r5,272(r1) /* 2A6974  lwz r5,272(r1) */
    mr r3,r30 /* 2A6978  mr r3,r30 */
    li r4,176 /* 2A697C  li r4,176 */
    bl .-16612 /* 2A6980  bl 0x2a289c */
    nop /* 2A6984  nop */
    lbz r0,1408(r30) /* 2A6988  lbz r0,1408(r30) */
    cmplwi r0,0 /* 2A698C  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A6990  beq 0x2a699c */
    li r28,424 /* 2A6994  li r28,424 */
    b .+8 /* 2A6998  b 0x2a69a0 */
    li r28,400 /* 2A699C  li r28,400 */
    lwz r4,308(r1) /* 2A69A0  lwz r4,308(r1) */
    clrlwi r3,r28,16 /* 2A69A4  clrlwi r3,r28,16 */
    lwz r7,304(r1) /* 2A69A8  lwz r7,304(r1) */
    addi r6,r3,-2 /* 2A69AC  addi r6,r3,-2 */
    addi r0,r4,1 /* 2A69B0  addi r0,r4,1 */
    lbz r5,112(r1) /* 2A69B4  lbz r5,112(r1) */
    lbz r4,130(r1) /* 2A69B8  lbz r4,130(r1) */
    srawi r8,r0,1 /* 2A69BC  srawi r8,r0,1 */
    addi r0,r7,1 /* 2A69C0  addi r0,r7,1 */
    srawi r7,r0,1 /* 2A69C4  srawi r7,r0,1 */
    lbz r3,20(r31) /* 2A69C8  lbz r3,20(r31) */
    lbz r0,38(r31) /* 2A69CC  lbz r0,38(r31) */
    add r7,r8,r7 /* 2A69D0  add r7,r8,r7 */
    andc r4,r5,r4 /* 2A69D4  andc r4,r5,r4 */
    subf r5,r7,r6 /* 2A69D8  subf r5,r7,r6 */
    andc r0,r3,r0 /* 2A69DC  andc r0,r3,r0 */
    srawi r23,r5,1 /* 2A69E0  srawi r23,r5,1 */
    cmpw r4,r0 /* 2A69E4  cmpw r4,r0 */
    bc 12,2,.+24 /* 2A69E8  beq 0x2a6a00 */
    mr r3,r30 /* 2A69EC  mr r3,r30 */
    li r4,64 /* 2A69F0  li r4,64 */
    li r5,9 /* 2A69F4  li r5,9 */
    bl .-16732 /* 2A69F8  bl 0x2a289c */
    nop /* 2A69FC  nop */
    mr r3,r30 /* 2A6A00  mr r3,r30 */
    li r4,768 /* 2A6A04  li r4,768 */
    bl .-16908 /* 2A6A08  bl 0x2a27fc */
    nop /* 2A6A0C  nop */
    clrlwi r0,r3,24 /* 2A6A10  clrlwi r0,r3,24 */
    cmplw r23,r0 /* 2A6A14  cmplw r23,r0 */
    bc 12,2,.+44 /* 2A6A18  beq 0x2a6a44 */
    mr r3,r30 /* 2A6A1C  mr r3,r30 */
    li r4,64 /* 2A6A20  li r4,64 */
    li r5,9 /* 2A6A24  li r5,9 */
    bl .-16780 /* 2A6A28  bl 0x2a289c */
    nop /* 2A6A2C  nop */
    mr r3,r30 /* 2A6A30  mr r3,r30 */
    mr r5,r23 /* 2A6A34  mr r5,r23 */
    li r4,768 /* 2A6A38  li r4,768 */
    bl .-16500 /* 2A6A3C  bl 0x2a29c8 */
    nop /* 2A6A40  nop */
    li r29,0 /* 2A6A44  li r29,0 */
    addi r28,r28,-1 /* 2A6A48  addi r28,r28,-1 */
    mr r22,r29 /* 2A6A4C  mr r22,r29 */
    addi r24,r1,512 /* 2A6A50  addi r24,r1,512 */
    b .+60 /* 2A6A54  b 0x2a6a90 */
    addi r0,r29,1 /* 2A6A58  addi r0,r29,1 */
    lwzx r6,r24,r22 /* 2A6A5C  lwzx r6,r24,r22 */
    mr r3,r30 /* 2A6A60  mr r3,r30 */
    slwi r0,r0,2 /* 2A6A64  slwi r0,r0,2 */
    mr r4,r28 /* 2A6A68  mr r4,r28 */
    lwzx r5,r24,r0 /* 2A6A6C  lwzx r5,r24,r0 */
    rlwinm r0,r6,14,4,17 /* 2A6A70  rlwinm r0,r6,14,4,17 */
    clrlwi r6,r5,18 /* 2A6A74  clrlwi r6,r5,18 */
    or r5,r0,r6 /* 2A6A78  or r5,r0,r6 */
    bl .-15816 /* 2A6A7C  bl 0x2a2cb4 */
    nop /* 2A6A80  nop */
    addi r29,r29,2 /* 2A6A84  addi r29,r29,2 */
    addi r22,r22,8 /* 2A6A88  addi r22,r22,8 */
    addi r28,r28,-1 /* 2A6A8C  addi r28,r28,-1 */
    lwz r3,308(r1) /* 2A6A90  lwz r3,308(r1) */
    srawi r0,r3,1 /* 2A6A94  srawi r0,r3,1 */
    addze r0,r0 /* 2A6A98  addze r0,r0 */
    slwi r0,r0,1 /* 2A6A9C  slwi r0,r0,1 */
    subfc r0,r0,r3 /* 2A6AA0  subfc r0,r0,r3 */
    add r0,r3,r0 /* 2A6AA4  add r0,r3,r0 */
    cmpw r29,r0 /* 2A6AA8  cmpw r29,r0 */
    bc 12,0,.-84 /* 2A6AAC  blt 0x2a6a58 */
    slwi r0,r23,1 /* 2A6AB0  slwi r0,r23,1 */
    li r29,0 /* 2A6AB4  li r29,0 */
    mr r22,r29 /* 2A6AB8  mr r22,r29 */
    ori r28,r0,1 /* 2A6ABC  ori r28,r0,1 */
    addi r23,r1,312 /* 2A6AC0  addi r23,r1,312 */
    b .+60 /* 2A6AC4  b 0x2a6b00 */
    addi r4,r29,1 /* 2A6AC8  addi r4,r29,1 */
    lwzx r0,r23,r22 /* 2A6ACC  lwzx r0,r23,r22 */
    mr r3,r30 /* 2A6AD0  mr r3,r30 */
    slwi r5,r4,2 /* 2A6AD4  slwi r5,r4,2 */
    mr r4,r28 /* 2A6AD8  mr r4,r28 */
    lwzx r5,r23,r5 /* 2A6ADC  lwzx r5,r23,r5 */
    clrlwi r6,r0,18 /* 2A6AE0  clrlwi r6,r0,18 */
    rlwinm r0,r5,14,4,17 /* 2A6AE4  rlwinm r0,r5,14,4,17 */
    or r5,r0,r6 /* 2A6AE8  or r5,r0,r6 */
    bl .-15928 /* 2A6AEC  bl 0x2a2cb4 */
    nop /* 2A6AF0  nop */
    addi r29,r29,2 /* 2A6AF4  addi r29,r29,2 */
    addi r22,r22,8 /* 2A6AF8  addi r22,r22,8 */
    addi r28,r28,1 /* 2A6AFC  addi r28,r28,1 */
    lwz r3,304(r1) /* 2A6B00  lwz r3,304(r1) */
    srawi r0,r3,1 /* 2A6B04  srawi r0,r3,1 */
    addze r0,r0 /* 2A6B08  addze r0,r0 */
    slwi r0,r0,1 /* 2A6B0C  slwi r0,r0,1 */
    subfc r0,r0,r3 /* 2A6B10  subfc r0,r0,r3 */
    add r0,r3,r0 /* 2A6B14  add r0,r3,r0 */
    cmpw r29,r0 /* 2A6B18  cmpw r29,r0 */
    bc 12,0,.-84 /* 2A6B1C  blt 0x2a6ac8 */
    mr r3,r30 /* 2A6B20  mr r3,r30 */
    li r4,64 /* 2A6B24  li r4,64 */
    li r5,8 /* 2A6B28  li r5,8 */
    bl .-17040 /* 2A6B2C  bl 0x2a289c */
    nop /* 2A6B30  nop */
    lwz r5,292(r1) /* 2A6B34  lwz r5,292(r1) */
    lis r0,17200 /* 2A6B38  lis r0,17200 */
    mr r3,r30 /* 2A6B3C  mr r3,r30 */
    lfd f2,984(r2) /* 2A6B40  lfd f2,984(r2) */
    li r4,72 /* 2A6B44  li r4,72 */
    xoris r5,r5,32768 /* 2A6B48  xoris r5,r5,32768 */
    lfs f0,200(r1) /* 2A6B4C  lfs f0,200(r1) */
    stw r5,756(r1) /* 2A6B50  stw r5,756(r1) */
    lbz r5,300(r1) /* 2A6B54  lbz r5,300(r1) */
    stw r0,752(r1) /* 2A6B58  stw r0,752(r1) */
    lfd f1,752(r1) /* 2A6B5C  lfd f1,752(r1) */
    fsub f1,f1,f2 /* 2A6B60  fsub f1,f1,f2 */
    fdiv f31,f1,f0 /* 2A6B64  fdiv f31,f1,f0 */
    bl .-17100 /* 2A6B68  bl 0x2a289c */
    nop /* 2A6B6C  nop */
    lbz r0,38(r31) /* 2A6B70  lbz r0,38(r31) */
    cmplwi r0,0 /* 2A6B74  cmplwi r0,0 */
    bc 12,2,.+44 /* 2A6B78  beq 0x2a6ba4 */
    lbz r0,1408(r30) /* 2A6B7C  lbz r0,1408(r30) */
    li r4,0 /* 2A6B80  li r4,0 */
    mr r5,r4 /* 2A6B84  mr r5,r4 */
    cmplwi r0,0 /* 2A6B88  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A6B8C  beq 0x2a6b98 */
    li r6,64 /* 2A6B90  li r6,64 */
    b .+8 /* 2A6B94  b 0x2a6b9c */
    li r6,31 /* 2A6B98  li r6,31 */
    li r7,0 /* 2A6B9C  li r7,0 */
    b .+104 /* 2A6BA0  b 0x2a6c08 */
    lbz r3,21(r31) /* 2A6BA4  lbz r3,21(r31) */
    li r7,0 /* 2A6BA8  li r7,0 */
    lbz r6,21(r31) /* 2A6BAC  lbz r6,21(r31) */
    extsb. r0,r3 /* 2A6BB0  extsb. r0,r3 */
    lbz r4,22(r31) /* 2A6BB4  lbz r4,22(r31) */
    lbz r5,23(r31) /* 2A6BB8  lbz r5,23(r31) */
    extsb r6,r6 /* 2A6BBC  extsb r6,r6 */
    bc 4,0,.+16 /* 2A6BC0  bge 0x2a6bd0 */
    extsb r0,r3 /* 2A6BC4  extsb r0,r3 */
    li r7,1 /* 2A6BC8  li r7,1 */
    neg r6,r0 /* 2A6BCC  neg r6,r0 */
    lbz r0,1408(r30) /* 2A6BD0  lbz r0,1408(r30) */
    cmplwi r0,0 /* 2A6BD4  cmplwi r0,0 */
    bc 12,2,.+24 /* 2A6BD8  beq 0x2a6bf0 */
    lbz r0,21(r31) /* 2A6BDC  lbz r0,21(r31) */
    li r4,0 /* 2A6BE0  li r4,0 */
    extsb r3,r0 /* 2A6BE4  extsb r3,r0 */
    addi r6,r3,33 /* 2A6BE8  addi r6,r3,33 */
    b .+28 /* 2A6BEC  b 0x2a6c08 */
    lfd f0,904(r2) /* 2A6BF0  lfd f0,904(r2) */
    fcmpo cr0,f31,f0 /* 2A6BF4  fcmpo cr0,f31,f0 */
    bc 4,1,.+16 /* 2A6BF8  ble 0x2a6c08 */
    cmplwi r5,2 /* 2A6BFC  cmplwi r5,2 */
    bc 4,0,.+8 /* 2A6C00  bge 0x2a6c08 */
    li r5,2 /* 2A6C04  li r5,2 */
    clrlwi r0,r4,29 /* 2A6C08  clrlwi r0,r4,29 */
    li r26,0 /* 2A6C0C  li r26,0 */
    lwz r3,264(r1) /* 2A6C10  lwz r3,264(r1) */
    or r26,r26,r0 /* 2A6C14  or r26,r26,r0 */
    rlwinm r0,r5,8,21,23 /* 2A6C18  rlwinm r0,r5,8,21,23 */
    or r26,r26,r0 /* 2A6C1C  or r26,r26,r0 */
    rlwinm r0,r6,16,9,15 /* 2A6C20  rlwinm r0,r6,16,9,15 */
    or r26,r26,r0 /* 2A6C24  or r26,r26,r0 */
    rlwinm r0,r7,23,8,8 /* 2A6C28  rlwinm r0,r7,23,8,8 */
    or r26,r26,r0 /* 2A6C2C  or r26,r26,r0 */
    slwi r0,r3,24 /* 2A6C30  slwi r0,r3,24 */
    or r26,r26,r0 /* 2A6C34  or r26,r26,r0 */
    mr r3,r30 /* 2A6C38  mr r3,r30 */
    mr r5,r26 /* 2A6C3C  mr r5,r26 */
    li r4,456 /* 2A6C40  li r4,456 */
    bl .-17320 /* 2A6C44  bl 0x2a289c */
    nop /* 2A6C48  nop */
    lbz r0,38(r31) /* 2A6C4C  lbz r0,38(r31) */
    cmplwi r0,0 /* 2A6C50  cmplwi r0,0 */
    bc 4,2,.+16 /* 2A6C54  bne 0x2a6c64 */
    lbz r0,37(r31) /* 2A6C58  lbz r0,37(r31) */
    cmplwi r0,0 /* 2A6C5C  cmplwi r0,0 */
    bc 12,2,.+308 /* 2A6C60  beq 0x2a6d94 */
    lhz r8,1358(r30) /* 2A6C64  lhz r8,1358(r30) */
    lis r7,17200 /* 2A6C68  lis r7,17200 */
    lbz r0,18(r31) /* 2A6C6C  lbz r0,18(r31) */
    stw r8,756(r1) /* 2A6C70  stw r8,756(r1) */
    mulli r4,r0,100 /* 2A6C74  mulli r4,r0,100 */
    lhz r5,1360(r30) /* 2A6C78  lhz r5,1360(r30) */
    lwz r3,160(r1) /* 2A6C7C  lwz r3,160(r1) */
    stw r7,752(r1) /* 2A6C80  stw r7,752(r1) */
    addi r6,r4,60 /* 2A6C84  addi r6,r4,60 */
    stw r5,748(r1) /* 2A6C88  stw r5,748(r1) */
    addi r4,r4,32 /* 2A6C8C  addi r4,r4,32 */
    stw r8,732(r1) /* 2A6C90  stw r8,732(r1) */
    addi r0,r3,-17 /* 2A6C94  addi r0,r3,-17 */
    lfd f6,912(r2) /* 2A6C98  lfd f6,912(r2) */
    xoris r0,r0,32768 /* 2A6C9C  xoris r0,r0,32768 */
    lfd f2,752(r1) /* 2A6CA0  lfd f2,752(r1) */
    lfd f1,976(r2) /* 2A6CA4  lfd f1,976(r2) */
    lfsx f0,r27,r6 /* 2A6CA8  lfsx f0,r27,r6 */
    stw r7,744(r1) /* 2A6CAC  stw r7,744(r1) */
    fsub f2,f2,f6 /* 2A6CB0  fsub f2,f2,f6 */
    lwzx r3,r27,r4 /* 2A6CB4  lwzx r3,r27,r4 */
    fmul f5,f1,f0 /* 2A6CB8  fmul f5,f1,f0 */
    lfd f7,968(r2) /* 2A6CBC  lfd f7,968(r2) */
    lfd f0,744(r1) /* 2A6CC0  lfd f0,744(r1) */
    xoris r3,r3,32768 /* 2A6CC4  xoris r3,r3,32768 */
    stw r3,740(r1) /* 2A6CC8  stw r3,740(r1) */
    fmul f1,f2,f5 /* 2A6CCC  fmul f1,f2,f5 */
    stw r7,728(r1) /* 2A6CD0  stw r7,728(r1) */
    fsub f0,f0,f6 /* 2A6CD4  fsub f0,f0,f6 */
    stw r0,724(r1) /* 2A6CD8  stw r0,724(r1) */
    stw r7,736(r1) /* 2A6CDC  stw r7,736(r1) */
    fmul f2,f7,f1 /* 2A6CE0  fmul f2,f7,f1 */
    lfd f1,728(r1) /* 2A6CE4  lfd f1,728(r1) */
    stw r7,720(r1) /* 2A6CE8  stw r7,720(r1) */
    lfd f3,984(r2) /* 2A6CEC  lfd f3,984(r2) */
    fdiv f4,f2,f0 /* 2A6CF0  fdiv f4,f2,f0 */
    lfd f2,736(r1) /* 2A6CF4  lfd f2,736(r1) */
    lfd f0,720(r1) /* 2A6CF8  lfd f0,720(r1) */
    fsub f1,f1,f6 /* 2A6CFC  fsub f1,f1,f6 */
    fsub f2,f2,f3 /* 2A6D00  fsub f2,f2,f3 */
    fsub f0,f0,f3 /* 2A6D04  fsub f0,f0,f3 */
    fmul f1,f7,f1 /* 2A6D08  fmul f1,f7,f1 */
    fdiv f2,f4,f2 /* 2A6D0C  fdiv f2,f4,f2 */
    fdiv f0,f1,f0 /* 2A6D10  fdiv f0,f1,f0 */
    fcmpo cr0,f2,f0 /* 2A6D14  fcmpo cr0,f2,f0 */
    bc 4,0,.+52 /* 2A6D18  bge 0x2a6d4c */
    stw r8,724(r1) /* 2A6D1C  stw r8,724(r1) */
    stw r0,732(r1) /* 2A6D20  stw r0,732(r1) */
    stw r7,720(r1) /* 2A6D24  stw r7,720(r1) */
    stw r7,728(r1) /* 2A6D28  stw r7,728(r1) */
    lfd f1,720(r1) /* 2A6D2C  lfd f1,720(r1) */
    lfd f0,728(r1) /* 2A6D30  lfd f0,728(r1) */
    fsub f1,f1,f6 /* 2A6D34  fsub f1,f1,f6 */
    fsub f0,f0,f3 /* 2A6D38  fsub f0,f0,f3 */
    fmul f1,f7,f1 /* 2A6D3C  fmul f1,f7,f1 */
    fdiv f1,f1,f0 /* 2A6D40  fdiv f1,f1,f0 */
    bl .+7668 /* 2A6D44  bl 0x2a8b38 */
    b .+192 /* 2A6D48  b 0x2a6e08 */
    stw r8,724(r1) /* 2A6D4C  stw r8,724(r1) */
    stw r5,732(r1) /* 2A6D50  stw r5,732(r1) */
    stw r3,740(r1) /* 2A6D54  stw r3,740(r1) */
    stw r7,720(r1) /* 2A6D58  stw r7,720(r1) */
    stw r7,728(r1) /* 2A6D5C  stw r7,728(r1) */
    stw r7,736(r1) /* 2A6D60  stw r7,736(r1) */
    lfd f2,720(r1) /* 2A6D64  lfd f2,720(r1) */
    lfd f1,728(r1) /* 2A6D68  lfd f1,728(r1) */
    lfd f0,736(r1) /* 2A6D6C  lfd f0,736(r1) */
    fsub f2,f2,f6 /* 2A6D70  fsub f2,f2,f6 */
    fsub f1,f1,f6 /* 2A6D74  fsub f1,f1,f6 */
    fsub f0,f0,f3 /* 2A6D78  fsub f0,f0,f3 */
    fmul f2,f2,f5 /* 2A6D7C  fmul f2,f2,f5 */
    fmul f2,f7,f2 /* 2A6D80  fmul f2,f7,f2 */
    fdiv f1,f2,f1 /* 2A6D84  fdiv f1,f2,f1 */
    fdiv f1,f1,f0 /* 2A6D88  fdiv f1,f1,f0 */
    bl .+7596 /* 2A6D8C  bl 0x2a8b38 */
    b .+120 /* 2A6D90  b 0x2a6e08 */
    lhz r5,1358(r30) /* 2A6D94  lhz r5,1358(r30) */
    lis r4,17200 /* 2A6D98  lis r4,17200 */
    lwz r3,168(r1) /* 2A6D9C  lwz r3,168(r1) */
    lwz r0,164(r1) /* 2A6DA0  lwz r0,164(r1) */
    stw r5,724(r1) /* 2A6DA4  stw r5,724(r1) */
    add r3,r3,r0 /* 2A6DA8  add r3,r3,r0 */
    lha r0,12(r31) /* 2A6DAC  lha r0,12(r31) */
    xoris r3,r3,32768 /* 2A6DB0  xoris r3,r3,32768 */
    lfd f1,912(r2) /* 2A6DB4  lfd f1,912(r2) */
    stw r4,720(r1) /* 2A6DB8  stw r4,720(r1) */
    xoris r0,r0,32768 /* 2A6DBC  xoris r0,r0,32768 */
    stw r3,732(r1) /* 2A6DC0  stw r3,732(r1) */
    stw r0,740(r1) /* 2A6DC4  stw r0,740(r1) */
    lfd f0,720(r1) /* 2A6DC8  lfd f0,720(r1) */
    stw r4,728(r1) /* 2A6DCC  stw r4,728(r1) */
    lfd f2,968(r2) /* 2A6DD0  lfd f2,968(r2) */
    fsub f1,f0,f1 /* 2A6DD4  fsub f1,f0,f1 */
    lfd f3,984(r2) /* 2A6DD8  lfd f3,984(r2) */
    lfd f0,728(r1) /* 2A6DDC  lfd f0,728(r1) */
    stw r4,736(r1) /* 2A6DE0  stw r4,736(r1) */
    fmul f4,f2,f1 /* 2A6DE4  fmul f4,f2,f1 */
    lfd f1,960(r2) /* 2A6DE8  lfd f1,960(r2) */
    fsub f2,f0,f3 /* 2A6DEC  fsub f2,f0,f3 */
    lfd f0,736(r1) /* 2A6DF0  lfd f0,736(r1) */
    fdiv f2,f4,f2 /* 2A6DF4  fdiv f2,f4,f2 */
    fdiv f1,f2,f1 /* 2A6DF8  fdiv f1,f2,f1 */
    fsub f0,f0,f3 /* 2A6DFC  fsub f0,f0,f3 */
    fsub f1,f1,f0 /* 2A6E00  fsub f1,f1,f0 */
    bl .+7476 /* 2A6E04  bl 0x2a8b38 */
    lbz r0,1408(r30) /* 2A6E08  lbz r0,1408(r30) */
    clrlwi r3,r3,20 /* 2A6E0C  clrlwi r3,r3,20 */
    lis r26,9 /* 2A6E10  lis r26,9 */
    or r26,r26,r3 /* 2A6E14  or r26,r26,r3 */
    cmplwi r0,0 /* 2A6E18  cmplwi r0,0 */
    bc 12,2,.+168 /* 2A6E1C  beq 0x2a6ec4 */
    lbz r0,38(r31) /* 2A6E20  lbz r0,38(r31) */
    cmplwi r0,0 /* 2A6E24  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A6E28  beq 0x2a6e34 */
    li r3,128 /* 2A6E2C  li r3,128 */
    b .+140 /* 2A6E30  b 0x2a6ebc */
    lwz r0,260(r1) /* 2A6E34  lwz r0,260(r1) */
    lis r3,17200 /* 2A6E38  lis r3,17200 */
    li r4,200 /* 2A6E3C  li r4,200 */
    lha r5,4(r31) /* 2A6E40  lha r5,4(r31) */
    stw r0,732(r1) /* 2A6E44  stw r0,732(r1) */
    mulli r5,r5,511 /* 2A6E48  mulli r5,r5,511 */
    lbz r0,19(r31) /* 2A6E4C  lbz r0,19(r31) */
    lfd f4,912(r2) /* 2A6E50  lfd f4,912(r2) */
    stw r3,728(r1) /* 2A6E54  stw r3,728(r1) */
    subfic r0,r0,127 /* 2A6E58  subfic r0,r0,127 */
    divw r4,r5,r4 /* 2A6E5C  divw r4,r5,r4 */
    xoris r0,r0,32768 /* 2A6E60  xoris r0,r0,32768 */
    lfd f0,896(r2) /* 2A6E64  lfd f0,896(r2) */
    stw r0,724(r1) /* 2A6E68  stw r0,724(r1) */
    lfd f1,728(r1) /* 2A6E6C  lfd f1,728(r1) */
    lfd f7,984(r2) /* 2A6E70  lfd f7,984(r2) */
    stw r3,720(r1) /* 2A6E74  stw r3,720(r1) */
    fsub f2,f1,f4 /* 2A6E78  fsub f2,f1,f4 */
    lfd f5,888(r2) /* 2A6E7C  lfd f5,888(r2) */
    lfd f1,880(r2) /* 2A6E80  lfd f1,880(r2) */
    lfd f6,720(r1) /* 2A6E84  lfd f6,720(r1) */
    fdiv f3,f2,f0 /* 2A6E88  fdiv f3,f2,f0 */
    lfd f0,872(r2) /* 2A6E8C  lfd f0,872(r2) */
    clrlwi r0,r4,16 /* 2A6E90  clrlwi r0,r4,16 */
    stw r0,740(r1) /* 2A6E94  stw r0,740(r1) */
    stw r3,736(r1) /* 2A6E98  stw r3,736(r1) */
    lfd f2,736(r1) /* 2A6E9C  lfd f2,736(r1) */
    fsub f6,f6,f7 /* 2A6EA0  fsub f6,f6,f7 */
    fsub f2,f2,f4 /* 2A6EA4  fsub f2,f2,f4 */
    fnmsub f3,f6,f5,f3 /* 2A6EA8  fnmsub f3,f6,f5,f3 */
    fmul f1,f1,f3 /* 2A6EAC  fmul f1,f1,f3 */
    fdiv f1,f2,f1 /* 2A6EB0  fdiv f1,f2,f1 */
    fmul f1,f0,f1 /* 2A6EB4  fmul f1,f0,f1 */
    bl .+7296 /* 2A6EB8  bl 0x2a8b38 */
    rlwinm r0,r3,24,31,7 /* 2A6EBC  rlwinm r0,r3,24,31,7 */
    or r26,r26,r0 /* 2A6EC0  or r26,r26,r0 */
    mr r3,r30 /* 2A6EC4  mr r3,r30 */
    mr r5,r26 /* 2A6EC8  mr r5,r26 */
    li r4,452 /* 2A6ECC  li r4,452 */
    bl .-17972 /* 2A6ED0  bl 0x2a289c */
    nop /* 2A6ED4  nop */
    lbz r0,38(r31) /* 2A6ED8  lbz r0,38(r31) */
    lwz r4,260(r1) /* 2A6EDC  lwz r4,260(r1) */
    cmplwi r0,0 /* 2A6EE0  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A6EE4  beq 0x2a6ef4 */
    srwi r3,r4,9 /* 2A6EE8  srwi r3,r4,9 */
    addi r3,r3,-32 /* 2A6EEC  addi r3,r3,-32 */
    b .+12 /* 2A6EF0  b 0x2a6efc */
    lbz r0,19(r31) /* 2A6EF4  lbz r0,19(r31) */
    subfic r3,r0,127 /* 2A6EF8  subfic r3,r0,127 */
    lfd f1,976(r2) /* 2A6EFC  lfd f1,976(r2) */
    li r5,0 /* 2A6F00  li r5,0 */
    lfd f0,240(r1) /* 2A6F04  lfd f0,240(r1) */
    lfd f2,248(r1) /* 2A6F08  lfd f2,248(r1) */
    fmul f0,f1,f0 /* 2A6F0C  fmul f0,f1,f0 */
    fcmpo cr0,f2,f0 /* 2A6F10  fcmpo cr0,f2,f0 */
    cror 2,1,2 /* 2A6F14  cror eq,gt,eq */
    bc 4,2,.+8 /* 2A6F18  bne 0x2a6f20 */
    li r5,1 /* 2A6F1C  li r5,1 */
    lbz r0,1408(r30) /* 2A6F20  lbz r0,1408(r30) */
    cmplwi r0,0 /* 2A6F24  cmplwi r0,0 */
    bc 12,2,.+8 /* 2A6F28  beq 0x2a6f30 */
    addi r5,r5,2 /* 2A6F2C  addi r5,r5,2 */
    clrlwi r0,r4,16 /* 2A6F30  clrlwi r0,r4,16 */
    lis r26,768 /* 2A6F34  lis r26,768 */
    or r26,r26,r0 /* 2A6F38  or r26,r26,r0 */
    rlwinm r0,r3,16,9,15 /* 2A6F3C  rlwinm r0,r3,16,9,15 */
    or r26,r26,r0 /* 2A6F40  or r26,r26,r0 */
    rlwinm r0,r5,26,4,5 /* 2A6F44  rlwinm r0,r5,26,4,5 */
    or r26,r26,r0 /* 2A6F48  or r26,r26,r0 */
    mr r3,r30 /* 2A6F4C  mr r3,r30 */
    mr r5,r26 /* 2A6F50  mr r5,r26 */
    li r4,448 /* 2A6F54  li r4,448 */
    bl .-18108 /* 2A6F58  bl 0x2a289c */
    nop /* 2A6F5C  nop */
    lbz r0,1408(r30) /* 2A6F60  lbz r0,1408(r30) */
    cmplwi r0,0 /* 2A6F64  cmplwi r0,0 */
    bc 12,2,.+800 /* 2A6F68  beq 0x2a7288 */
    addi r6,r2,7364 /* 2A6F6C  addi r6,r2,7364 */
    addi r4,r2,7370 /* 2A6F70  addi r4,r2,7370 */
    lwz r0,0(r6) /* 2A6F74  lwz r0,0(r6) */
    addi r5,r2,7376 /* 2A6F78  addi r5,r2,7376 */
    stw r0,85(r1) /* 2A6F7C  stw r0,85(r1) */
    addi r3,r2,7386 /* 2A6F80  addi r3,r2,7386 */
    lbz r0,4(r6) /* 2A6F84  lbz r0,4(r6) */
    stb r0,89(r1) /* 2A6F88  stb r0,89(r1) */
    lwz r0,0(r4) /* 2A6F8C  lwz r0,0(r4) */
    stw r0,80(r1) /* 2A6F90  stw r0,80(r1) */
    lbz r0,4(r4) /* 2A6F94  lbz r0,4(r4) */
    stb r0,84(r1) /* 2A6F98  stb r0,84(r1) */
    lwz r4,0(r5) /* 2A6F9C  lwz r4,0(r5) */
    lwz r0,4(r5) /* 2A6FA0  lwz r0,4(r5) */
    stw r4,70(r1) /* 2A6FA4  stw r4,70(r1) */
    stw r0,74(r1) /* 2A6FA8  stw r0,74(r1) */
    lhz r0,8(r5) /* 2A6FAC  lhz r0,8(r5) */
    sth r0,78(r1) /* 2A6FB0  sth r0,78(r1) */
    lwz r0,0(r3) /* 2A6FB4  lwz r0,0(r3) */
    stw r0,64(r1) /* 2A6FB8  stw r0,64(r1) */
    lbz r0,4(r3) /* 2A6FBC  lbz r0,4(r3) */
    stb r0,68(r1) /* 2A6FC0  stb r0,68(r1) */
    lbz r0,38(r31) /* 2A6FC4  lbz r0,38(r31) */
    cmplwi r0,0 /* 2A6FC8  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A6FCC  beq 0x2a6fd8 */
    li r22,2 /* 2A6FD0  li r22,2 */
    b .+192 /* 2A6FD4  b 0x2a7094 */
    fctiwz f0,f31 /* 2A6FD8  fctiwz f0,f31 */
    lis r0,17200 /* 2A6FDC  lis r0,17200 */
    lfd f1,912(r2) /* 2A6FE0  lfd f1,912(r2) */
    stfd f0,720(r1) /* 2A6FE4  stfd f0,720(r1) */
    lwz r4,724(r1) /* 2A6FE8  lwz r4,724(r1) */
    clrlwi r3,r4,24 /* 2A6FEC  clrlwi r3,r4,24 */
    stw r3,732(r1) /* 2A6FF0  stw r3,732(r1) */
    stw r0,728(r1) /* 2A6FF4  stw r0,728(r1) */
    lfd f0,728(r1) /* 2A6FF8  lfd f0,728(r1) */
    fsub f0,f0,f1 /* 2A6FFC  fsub f0,f0,f1 */
    fcmpo cr0,f0,f31 /* 2A7000  fcmpo cr0,f0,f31 */
    bc 4,0,.+8 /* 2A7004  bge 0x2a700c */
    addi r4,r4,1 /* 2A7008  addi r4,r4,1 */
    clrlwi r0,r4,24 /* 2A700C  clrlwi r0,r4,24 */
    cmplwi r0,2 /* 2A7010  cmplwi r0,2 */
    bc 4,0,.+8 /* 2A7014  bge 0x2a701c */
    li r4,2 /* 2A7018  li r4,2 */
    lfd f3,976(r2) /* 2A701C  lfd f3,976(r2) */
    lis r0,17200 /* 2A7020  lis r0,17200 */
    lfd f1,912(r2) /* 2A7024  lfd f1,912(r2) */
    fmul f2,f3,f31 /* 2A7028  fmul f2,f3,f31 */
    fctiwz f0,f2 /* 2A702C  fctiwz f0,f2 */
    stfd f0,720(r1) /* 2A7030  stfd f0,720(r1) */
    lwz r5,724(r1) /* 2A7034  lwz r5,724(r1) */
    clrlwi r3,r5,24 /* 2A7038  clrlwi r3,r5,24 */
    stw r3,732(r1) /* 2A703C  stw r3,732(r1) */
    stw r0,728(r1) /* 2A7040  stw r0,728(r1) */
    lfd f0,728(r1) /* 2A7044  lfd f0,728(r1) */
    fsub f0,f0,f1 /* 2A7048  fsub f0,f0,f1 */
    fcmpu cr0,f2,f0 /* 2A704C  fcmpu cr0,f2,f0 */
    bc 12,2,.+24 /* 2A7050  beq 0x2a7068 */
    lfd f0,864(r2) /* 2A7054  lfd f0,864(r2) */
    fmsub f0,f3,f31,f0 /* 2A7058  fmsub f0,f3,f31,f0 */
    fctiwz f0,f0 /* 2A705C  fctiwz f0,f0 */
    stfd f0,720(r1) /* 2A7060  stfd f0,720(r1) */
    lwz r5,724(r1) /* 2A7064  lwz r5,724(r1) */
    clrlwi r0,r5,24 /* 2A7068  clrlwi r0,r5,24 */
    cmplwi r0,6 /* 2A706C  cmplwi r0,6 */
    bc 4,1,.+8 /* 2A7070  ble 0x2a7078 */
    li r5,6 /* 2A7074  li r5,6 */
    lbz r3,35(r31) /* 2A7078  lbz r3,35(r31) */
    clrlwi r0,r5,24 /* 2A707C  clrlwi r0,r5,24 */
    add r22,r4,r3 /* 2A7080  add r22,r4,r3 */
    clrlwi r3,r22,24 /* 2A7084  clrlwi r3,r22,24 */
    cmplw r3,r0 /* 2A7088  cmplw r3,r0 */
    bc 4,1,.+8 /* 2A708C  ble 0x2a7094 */
    mr r22,r5 /* 2A7090  mr r22,r5 */
    li r29,0 /* 2A7094  li r29,0 */
    li r0,6 /* 2A7098  li r0,6 */
    clrlwi r4,r22,24 /* 2A709C  clrlwi r4,r22,24 */
    mtctr r0 /* 2A70A0  mtctr r0 */
    addi r3,r1,64 /* 2A70A4  addi r3,r1,64 */
    lbzx r0,r3,r29 /* 2A70A8  lbzx r0,r3,r29 */
    cmplw r4,r0 /* 2A70AC  cmplw r4,r0 */
    bc 12,2,.+12 /* 2A70B0  beq 0x2a70bc */
    addi r29,r29,1 /* 2A70B4  addi r29,r29,1 */
    bc 16,0,.-16 /* 2A70B8  bdnz 0x2a70a8 */
    slwi r0,r29,1 /* 2A70BC  slwi r0,r29,1 */
    addi r3,r1,70 /* 2A70C0  addi r3,r1,70 */
    lfd f1,912(r2) /* 2A70C4  lfd f1,912(r2) */
    lhzx r23,r3,r0 /* 2A70C8  lhzx r23,r3,r0 */
    lis r25,17200 /* 2A70CC  lis r25,17200 */
    stw r23,724(r1) /* 2A70D0  stw r23,724(r1) */
    stw r25,720(r1) /* 2A70D4  stw r25,720(r1) */
    lfd f0,720(r1) /* 2A70D8  lfd f0,720(r1) */
    fsub f0,f0,f1 /* 2A70DC  fsub f0,f0,f1 */
    fmul f1,f31,f0 /* 2A70E0  fmul f1,f31,f0 */
    bl .+6740 /* 2A70E4  bl 0x2a8b38 */
    clrlwi r26,r3,16 /* 2A70E8  clrlwi r26,r3,16 */
    rlwinm r0,r23,16,31,15 /* 2A70EC  rlwinm r0,r23,16,31,15 */
    or r26,r26,r0 /* 2A70F0  or r26,r26,r0 */
    mr r3,r30 /* 2A70F4  mr r3,r30 */
    mr r5,r26 /* 2A70F8  mr r5,r26 */
    li r4,468 /* 2A70FC  li r4,468 */
    bl .-18532 /* 2A7100  bl 0x2a289c */
    nop /* 2A7104  nop */
    lwz r4,264(r1) /* 2A7108  lwz r4,264(r1) */
    clrlwi r0,r22,24 /* 2A710C  clrlwi r0,r22,24 */
    addi r5,r1,80 /* 2A7110  addi r5,r1,80 */
    addi r3,r1,85 /* 2A7114  addi r3,r1,85 */
    lfd f2,912(r2) /* 2A7118  lfd f2,912(r2) */
    cmplwi r0,2 /* 2A711C  cmplwi r0,2 */
    stw r4,732(r1) /* 2A7120  stw r4,732(r1) */
    lfd f1,856(r2) /* 2A7124  lfd f1,856(r2) */
    lbzx r24,r5,r29 /* 2A7128  lbzx r24,r5,r29 */
    stw r25,728(r1) /* 2A712C  stw r25,728(r1) */
    lbzx r23,r3,r29 /* 2A7130  lbzx r23,r3,r29 */
    lfd f0,728(r1) /* 2A7134  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 2A7138  fsub f0,f0,f2 */
    fmul f30,f0,f1 /* 2A713C  fmul f30,f0,f1 */
    bc 4,2,.+44 /* 2A7140  bne 0x2a716c */
    lwz r3,292(r1) /* 2A7144  lwz r3,292(r1) */
    lwz r0,208(r1) /* 2A7148  lwz r0,208(r1) */
    cmpw r3,r0 /* 2A714C  cmpw r3,r0 */
    bc 4,2,.+28 /* 2A7150  bne 0x2a716c */
    addi r0,r4,1 /* 2A7154  addi r0,r4,1 */
    stw r0,724(r1) /* 2A7158  stw r0,724(r1) */
    stw r25,720(r1) /* 2A715C  stw r25,720(r1) */
    lfd f0,720(r1) /* 2A7160  lfd f0,720(r1) */
    fsub f0,f0,f2 /* 2A7164  fsub f0,f0,f2 */
    fmul f30,f0,f1 /* 2A7168  fmul f30,f0,f1 */
    slwi r27,r29,1 /* 2A716C  slwi r27,r29,1 */
    addi r28,r1,70 /* 2A7170  addi r28,r1,70 */
    lfd f1,912(r2) /* 2A7174  lfd f1,912(r2) */
    lhzx r0,r28,r27 /* 2A7178  lhzx r0,r28,r27 */
    lis r29,17200 /* 2A717C  lis r29,17200 */
    stw r0,724(r1) /* 2A7180  stw r0,724(r1) */
    stw r29,720(r1) /* 2A7184  stw r29,720(r1) */
    lfd f0,720(r1) /* 2A7188  lfd f0,720(r1) */
    fsub f0,f0,f1 /* 2A718C  fsub f0,f0,f1 */
    fmul f1,f30,f0 /* 2A7190  fmul f1,f30,f0 */
    bl .+6564 /* 2A7194  bl 0x2a8b38 */
    li r25,1 /* 2A7198  li r25,1 */
    clrlwi r26,r3,16 /* 2A719C  clrlwi r26,r3,16 */
    rlwinm r0,r25,16,15,15 /* 2A71A0  rlwinm r0,r25,16,15,15 */
    rlwinm r3,r24,17,14,14 /* 2A71A4  rlwinm r3,r24,17,14,14 */
    or r26,r26,r0 /* 2A71A8  or r26,r26,r0 */
    rlwinm r0,r23,24,31,7 /* 2A71AC  rlwinm r0,r23,24,31,7 */
    or r26,r26,r3 /* 2A71B0  or r26,r26,r3 */
    mr r3,r30 /* 2A71B4  mr r3,r30 */
    or r26,r26,r0 /* 2A71B8  or r26,r26,r0 */
    li r4,460 /* 2A71BC  li r4,460 */
    mr r5,r26 /* 2A71C0  mr r5,r26 */
    bl .-18728 /* 2A71C4  bl 0x2a289c */
    nop /* 2A71C8  nop */
    clrlwi r22,r22,24 /* 2A71CC  clrlwi r22,r22,24 */
    lhzx r0,r28,r27 /* 2A71D0  lhzx r0,r28,r27 */
    stw r22,732(r1) /* 2A71D4  stw r22,732(r1) */
    stw r0,740(r1) /* 2A71D8  stw r0,740(r1) */
    lfd f2,912(r2) /* 2A71DC  lfd f2,912(r2) */
    stw r29,728(r1) /* 2A71E0  stw r29,728(r1) */
    stw r29,736(r1) /* 2A71E4  stw r29,736(r1) */
    lfd f1,728(r1) /* 2A71E8  lfd f1,728(r1) */
    lfd f0,736(r1) /* 2A71EC  lfd f0,736(r1) */
    fsub f1,f1,f2 /* 2A71F0  fsub f1,f1,f2 */
    fsub f0,f0,f2 /* 2A71F4  fsub f0,f0,f2 */
    fsub f1,f1,f31 /* 2A71F8  fsub f1,f1,f31 */
    fsub f1,f1,f30 /* 2A71FC  fsub f1,f1,f30 */
    fmul f1,f1,f0 /* 2A7200  fmul f1,f1,f0 */
    bl .+6452 /* 2A7204  bl 0x2a8b38 */
    stw r22,748(r1) /* 2A7208  stw r22,748(r1) */
    li r0,0 /* 2A720C  li r0,0 */
    lfd f2,912(r2) /* 2A7210  lfd f2,912(r2) */
    lfd f0,848(r2) /* 2A7214  lfd f0,848(r2) */
    stw r29,744(r1) /* 2A7218  stw r29,744(r1) */
    lfd f1,744(r1) /* 2A721C  lfd f1,744(r1) */
    fsub f1,f1,f2 /* 2A7220  fsub f1,f1,f2 */
    fsub f1,f1,f31 /* 2A7224  fsub f1,f1,f31 */
    fsub f1,f1,f30 /* 2A7228  fsub f1,f1,f30 */
    fcmpo cr0,f1,f0 /* 2A722C  fcmpo cr0,f1,f0 */
    bc 4,0,.+56 /* 2A7230  bge 0x2a7268 */
    stw r22,724(r1) /* 2A7234  stw r22,724(r1) */
    lhzx r0,r28,r27 /* 2A7238  lhzx r0,r28,r27 */
    stw r29,720(r1) /* 2A723C  stw r29,720(r1) */
    stw r0,732(r1) /* 2A7240  stw r0,732(r1) */
    lfd f0,720(r1) /* 2A7244  lfd f0,720(r1) */
    stw r29,728(r1) /* 2A7248  stw r29,728(r1) */
    fsub f1,f0,f2 /* 2A724C  fsub f1,f0,f2 */
    lfd f0,728(r1) /* 2A7250  lfd f0,728(r1) */
    fsub f1,f1,f30 /* 2A7254  fsub f1,f1,f30 */
    fsub f0,f0,f2 /* 2A7258  fsub f0,f0,f2 */
    fmul f1,f1,f0 /* 2A725C  fmul f1,f1,f0 */
    bl .+6360 /* 2A7260  bl 0x2a8b38 */
    mr r0,r25 /* 2A7264  mr r0,r25 */
    clrlwi r26,r3,16 /* 2A7268  clrlwi r26,r3,16 */
    rlwinm r0,r0,16,15,15 /* 2A726C  rlwinm r0,r0,16,15,15 */
    or r26,r26,r0 /* 2A7270  or r26,r26,r0 */
    mr r3,r30 /* 2A7274  mr r3,r30 */
    mr r5,r26 /* 2A7278  mr r5,r26 */
    li r4,464 /* 2A727C  li r4,464 */
    bl .-18916 /* 2A7280  bl 0x2a289c */
    nop /* 2A7284  nop */
    lbz r3,28(r31) /* 2A7288  lbz r3,28(r31) */
    li r9,59 /* 2A728C  li r9,59 */
    lbz r0,18(r31) /* 2A7290  lbz r0,18(r31) */
    cmplwi r3,0 /* 2A7294  cmplwi r3,0 */
    lbz r4,27(r31) /* 2A7298  lbz r4,27(r31) */
    lbz r5,29(r31) /* 2A729C  lbz r5,29(r31) */
    lbz r7,26(r31) /* 2A72A0  lbz r7,26(r31) */
    mfcr r3 /* 2A72A4  mfcr r3 */
    cmplwi r0,0 /* 2A72A8  cmplwi r0,0 */
    rlwinm r6,r3,3,31,31 /* 2A72AC  rlwinm r6,r3,3,31,31 */
    mfcr r0 /* 2A72B0  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 2A72B4  rlwinm r0,r0,3,31,31 */
    xori r8,r0,1 /* 2A72B8  xori r8,r0,1 */
    bc 4,2,.+8 /* 2A72BC  bne 0x2a72c4 */
    li r9,70 /* 2A72C0  li r9,70 */
    lis r26,59 /* 2A72C4  lis r26,59 */
    lbz r0,1408(r30) /* 2A72C8  lbz r0,1408(r30) */
    clrlwi r4,r4,31 /* 2A72CC  clrlwi r4,r4,31 */
    addi r26,r26,140 /* 2A72D0  addi r26,r26,140 */
    rlwinm r3,r5,1,30,30 /* 2A72D4  rlwinm r3,r5,1,30,30 */
    or r26,r26,r4 /* 2A72D8  or r26,r26,r4 */
    rlwinm r4,r6,4,27,27 /* 2A72DC  rlwinm r4,r6,4,27,27 */
    or r26,r26,r3 /* 2A72E0  or r26,r26,r3 */
    rlwinm r3,r7,5,26,26 /* 2A72E4  rlwinm r3,r7,5,26,26 */
    or r26,r26,r4 /* 2A72E8  or r26,r26,r4 */
    cmplwi r0,0 /* 2A72EC  cmplwi r0,0 */
    or r26,r26,r3 /* 2A72F0  or r26,r26,r3 */
    rlwinm r0,r8,6,25,25 /* 2A72F4  rlwinm r0,r8,6,25,25 */
    or r26,r26,r0 /* 2A72F8  or r26,r26,r0 */
    rlwinm r0,r9,8,17,23 /* 2A72FC  rlwinm r0,r9,8,17,23 */
    or r26,r26,r0 /* 2A7300  or r26,r26,r0 */
    bc 12,2,.+28 /* 2A7304  beq 0x2a7320 */
    lbz r0,33(r31) /* 2A7308  lbz r0,33(r31) */
    lbz r3,34(r31) /* 2A730C  lbz r3,34(r31) */
    rlwinm r0,r0,25,6,6 /* 2A7310  rlwinm r0,r0,25,6,6 */
    or r26,r26,r0 /* 2A7314  or r26,r26,r0 */
    rlwinm r0,r3,24,7,7 /* 2A7318  rlwinm r0,r3,24,7,7 */
    or r26,r26,r0 /* 2A731C  or r26,r26,r0 */
    mr r3,r30 /* 2A7320  mr r3,r30 */
    mr r5,r26 /* 2A7324  mr r5,r26 */
    li r4,512 /* 2A7328  li r4,512 */
    bl .-19088 /* 2A732C  bl 0x2a289c */
    nop /* 2A7330  nop */
    lbz r0,38(r31) /* 2A7334  lbz r0,38(r31) */
    cmplwi r0,0 /* 2A7338  cmplwi r0,0 */
    bc 12,2,.+40 /* 2A733C  beq 0x2a7364 */
    lbz r0,18(r31) /* 2A7340  lbz r0,18(r31) */
    cmplwi r0,0 /* 2A7344  cmplwi r0,0 */
    bc 12,2,.+16 /* 2A7348  beq 0x2a7358 */
    li r23,434 /* 2A734C  li r23,434 */
    li r3,62 /* 2A7350  li r3,62 */
    b .+252 /* 2A7354  b 0x2a7450 */
    li r23,401 /* 2A7358  li r23,401 */
    li r3,0 /* 2A735C  li r3,0 */
    b .+240 /* 2A7360  b 0x2a7450 */
    lha r4,6(r31) /* 2A7364  lha r4,6(r31) */
    lis r3,17200 /* 2A7368  lis r3,17200 */
    lbz r0,18(r31) /* 2A736C  lbz r0,18(r31) */
    xoris r4,r4,32768 /* 2A7370  xoris r4,r4,32768 */
    lfd f1,984(r2) /* 2A7374  lfd f1,984(r2) */
    stw r4,724(r1) /* 2A7378  stw r4,724(r1) */
    cmplwi r0,0 /* 2A737C  cmplwi r0,0 */
    stw r3,720(r1) /* 2A7380  stw r3,720(r1) */
    lfd f0,720(r1) /* 2A7384  lfd f0,720(r1) */
    fsub f1,f0,f1 /* 2A7388  fsub f1,f0,f1 */
    bc 12,2,.+12 /* 2A738C  beq 0x2a7398 */
    lfd f0,840(r2) /* 2A7390  lfd f0,840(r2) */
    fsub f1,f1,f0 /* 2A7394  fsub f1,f1,f0 */
    lfd f0,848(r2) /* 2A7398  lfd f0,848(r2) */
    fcmpo cr0,f1,f0 /* 2A739C  fcmpo cr0,f1,f0 */
    bc 4,0,.+12 /* 2A73A0  bge 0x2a73ac */
    lfd f0,832(r2) /* 2A73A4  lfd f0,832(r2) */
    fadd f1,f1,f0 /* 2A73A8  fadd f1,f1,f0 */
    lbz r0,1408(r30) /* 2A73AC  lbz r0,1408(r30) */
    lha r26,4(r31) /* 2A73B0  lha r26,4(r31) */
    cmplwi r0,0 /* 2A73B4  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A73B8  beq 0x2a73c4 */
    li r0,89 /* 2A73BC  li r0,89 */
    sth r0,4(r31) /* 2A73C0  sth r0,4(r31) */
    fctiwz f30,f1 /* 2A73C4  fctiwz f30,f1 */
    stfd f30,720(r1) /* 2A73C8  stfd f30,720(r1) */
    lwz r3,724(r1) /* 2A73CC  lwz r3,724(r1) */
    bl .-7284 /* 2A73D0  bl 0x2a575c */
    lha r0,4(r31) /* 2A73D4  lha r0,4(r31) */
    lis r22,17200 /* 2A73D8  lis r22,17200 */
    stfd f30,744(r1) /* 2A73DC  stfd f30,744(r1) */
    subfic r0,r0,200 /* 2A73E0  subfic r0,r0,200 */
    lfd f2,984(r2) /* 2A73E4  lfd f2,984(r2) */
    xoris r0,r0,32768 /* 2A73E8  xoris r0,r0,32768 */
    stw r0,732(r1) /* 2A73EC  stw r0,732(r1) */
    lwz r3,748(r1) /* 2A73F0  lwz r3,748(r1) */
    stw r22,728(r1) /* 2A73F4  stw r22,728(r1) */
    lfd f0,728(r1) /* 2A73F8  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 2A73FC  fsub f0,f0,f2 */
    fmul f0,f0,f1 /* 2A7400  fmul f0,f0,f1 */
    fctiwz f0,f0 /* 2A7404  fctiwz f0,f0 */
    stfd f0,736(r1) /* 2A7408  stfd f0,736(r1) */
    lwz r0,740(r1) /* 2A740C  lwz r0,740(r1) */
    extsh r23,r0 /* 2A7410  extsh r23,r0 */
    bl .-7480 /* 2A7414  bl 0x2a56dc */
    lha r0,4(r31) /* 2A7418  lha r0,4(r31) */
    lfd f2,984(r2) /* 2A741C  lfd f2,984(r2) */
    subfic r0,r0,200 /* 2A7420  subfic r0,r0,200 */
    xoris r0,r0,32768 /* 2A7424  xoris r0,r0,32768 */
    stw r0,756(r1) /* 2A7428  stw r0,756(r1) */
    sth r26,4(r31) /* 2A742C  sth r26,4(r31) */
    stw r22,752(r1) /* 2A7430  stw r22,752(r1) */
    lfd f0,752(r1) /* 2A7434  lfd f0,752(r1) */
    fsub f0,f0,f2 /* 2A7438  fsub f0,f0,f2 */
    fmul f0,f0,f1 /* 2A743C  fmul f0,f0,f1 */
    fctiwz f0,f0 /* 2A7440  fctiwz f0,f0 */
    stfd f0,712(r1) /* 2A7444  stfd f0,712(r1) */
    lwz r0,716(r1) /* 2A7448  lwz r0,716(r1) */
    extsh r3,r0 /* 2A744C  extsh r3,r0 */
    clrlwi r0,r23,23 /* 2A7450  clrlwi r0,r23,23 */
    li r26,0 /* 2A7454  li r26,0 */
    or r26,r26,r0 /* 2A7458  or r26,r26,r0 */
    rlwinm r0,r3,16,7,15 /* 2A745C  rlwinm r0,r3,16,7,15 */
    or r26,r26,r0 /* 2A7460  or r26,r26,r0 */
    mr r3,r30 /* 2A7464  mr r3,r30 */
    mr r5,r26 /* 2A7468  mr r5,r26 */
    li r4,516 /* 2A746C  li r4,516 */
    bl .-19412 /* 2A7470  bl 0x2a289c */
    nop /* 2A7474  nop */
    mr r3,r30 /* 2A7478  mr r3,r30 */
    li r4,576 /* 2A747C  li r4,576 */
    li r5,15 /* 2A7480  li r5,15 */
    bl .-19432 /* 2A7484  bl 0x2a289c */
    nop /* 2A7488  nop */
    lbz r0,18(r31) /* 2A748C  lbz r0,18(r31) */
    li r3,1 /* 2A7490  li r3,1 */
    cmplwi r0,0 /* 2A7494  cmplwi r0,0 */
    bc 12,2,.+8 /* 2A7498  beq 0x2a74a0 */
    li r3,0 /* 2A749C  li r3,0 */
    rlwinm r0,r3,8,22,23 /* 2A74A0  rlwinm r0,r3,8,22,23 */
    li r26,19 /* 2A74A4  li r26,19 */
    or r26,r26,r0 /* 2A74A8  or r26,r26,r0 */
    mr r3,r30 /* 2A74AC  mr r3,r30 */
    mr r5,r26 /* 2A74B0  mr r5,r26 */
    li r4,640 /* 2A74B4  li r4,640 */
    bl .-19484 /* 2A74B8  bl 0x2a289c */
    nop /* 2A74BC  nop */
    mr r3,r30 /* 2A74C0  mr r3,r30 */
    bl .-10860 /* 2A74C4  bl 0x2a4a58 */
    nop /* 2A74C8  nop */
    lhz r0,1362(r30) /* 2A74CC  lhz r0,1362(r30) */
    mr r3,r30 /* 2A74D0  mr r3,r30 */
    sth r0,1344(r30) /* 2A74D4  sth r0,1344(r30) */
    bl .-38688 /* 2A74D8  bl 0x29ddb8 */
    nop /* 2A74DC  nop */
    li r0,5 /* 2A74E0  li r0,5 */
    addi r5,r30,1356 /* 2A74E4  addi r5,r30,1356 */
    mtctr r0 /* 2A74E8  mtctr r0 */
    addi r4,r31,-8 /* 2A74EC  addi r4,r31,-8 */
    lwzu r3,8(r4) /* 2A74F0  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A74F4  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A74F8  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A74FC  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A7500  bdnz 0x2a74f0 */
    li r3,0 /* 2A7504  li r3,0 */
    lwz r0,824(r1) /* 2A7508  lwz r0,824(r1) */
    addi r1,r1,816 /* 2A750C  addi r1,r1,816 */
    bl .+5892 /* 2A7510  bl 0x2a8c14 */
    mtlr r0 /* 2A7514  mtlr r0 */
    lmw r22,-56(r1) /* 2A7518  lmw r22,-56(r1) */
    bclr 20,0,0 /* 2A751C  blr */
PEF_AnchoredEntry_2A7520:
    mflr r0 /* 2A7520  mflr r0 */
    stw r31,-4(r1) /* 2A7524  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A7528  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A752C  stwu r1,-64(r1) */
    mr r31,r3 /* 2A7530  mr r31,r3 */
    lis r5,1 /* 2A7534  lis r5,1 */
    mr r3,r31 /* 2A7538  mr r3,r31 */
    addi r5,r5,-31865 /* 2A753C  addi r5,r5,-31865 */
    li r4,1220 /* 2A7540  li r4,1220 */
    bl .-32200 /* 2A7544  bl 0x29f77c */
    nop /* 2A7548  nop */
    lis r5,-32764 /* 2A754C  lis r5,-32764 */
    mr r3,r31 /* 2A7550  mr r3,r31 */
    addi r5,r5,-31568 /* 2A7554  addi r5,r5,-31568 */
    li r4,1216 /* 2A7558  li r4,1216 */
    bl .-32224 /* 2A755C  bl 0x29f77c */
    nop /* 2A7560  nop */
    lwz r0,72(r1) /* 2A7564  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A7568  addi r1,r1,64 */
    mtlr r0 /* 2A756C  mtlr r0 */
    lwz r31,-4(r1) /* 2A7570  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A7574  blr */
PEF_AnchoredEntry_2A7578:
    mflr r0 /* 2A7578  mflr r0 */
    stw r31,-4(r1) /* 2A757C  stw r31,-4(r1) */
    stw r0,8(r1) /* 2A7580  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2A7584  stwu r1,-64(r1) */
    mr r31,r3 /* 2A7588  mr r31,r3 */
    mr r3,r31 /* 2A758C  mr r3,r31 */
    li r4,1224 /* 2A7590  li r4,1224 */
    li r5,0 /* 2A7594  li r5,0 */
    bl .-32284 /* 2A7598  bl 0x29f77c */
    nop /* 2A759C  nop */
    mr r3,r31 /* 2A75A0  mr r3,r31 */
    li r4,1220 /* 2A75A4  li r4,1220 */
    li r5,0 /* 2A75A8  li r5,0 */
    bl .-32304 /* 2A75AC  bl 0x29f77c */
    nop /* 2A75B0  nop */
    mr r3,r31 /* 2A75B4  mr r3,r31 */
    li r4,1216 /* 2A75B8  li r4,1216 */
    li r5,0 /* 2A75BC  li r5,0 */
    bl .-32324 /* 2A75C0  bl 0x29f77c */
    nop /* 2A75C4  nop */
    lwz r0,72(r1) /* 2A75C8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2A75CC  addi r1,r1,64 */
    mtlr r0 /* 2A75D0  mtlr r0 */
    lwz r31,-4(r1) /* 2A75D4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2A75D8  blr */
    stmw r30,-8(r1) /* 2A75DC  stmw r30,-8(r1) */
    li r31,0 /* 2A75E0  li r31,0 */
    li r11,0 /* 2A75E4  li r11,0 */
    slwi r6,r11,3 /* 2A75E8  slwi r6,r11,3 */
    b .+148 /* 2A75EC  b 0x2a7680 */
    lwzx r0,r3,r6 /* 2A75F0  lwzx r0,r3,r6 */
    subf r30,r31,r0 /* 2A75F4  subf r30,r31,r0 */
    cmpw r30,r5 /* 2A75F8  cmpw r30,r5 */
    bc 4,1,.+120 /* 2A75FC  ble 0x2a7674 */
    lwz r7,0(r4) /* 2A7600  lwz r7,0(r4) */
    addi r12,r7,-1 /* 2A7604  addi r12,r7,-1 */
    slwi r7,r12,3 /* 2A7608  slwi r7,r12,3 */
    b .+44 /* 2A760C  b 0x2a7638 */
    add r9,r3,r7 /* 2A7610  add r9,r3,r7 */
    addi r0,r12,1 /* 2A7614  addi r0,r12,1 */
    slwi r10,r0,3 /* 2A7618  slwi r10,r0,3 */
    lwz r8,0(r9) /* 2A761C  lwz r8,0(r9) */
    addi r12,r12,-1 /* 2A7620  addi r12,r12,-1 */
    lwz r0,4(r9) /* 2A7624  lwz r0,4(r9) */
    add r9,r3,r10 /* 2A7628  add r9,r3,r10 */
    addi r7,r7,-8 /* 2A762C  addi r7,r7,-8 */
    stw r8,0(r9) /* 2A7630  stw r8,0(r9) */
    stw r0,4(r9) /* 2A7634  stw r0,4(r9) */
    cmpw r12,r11 /* 2A7638  cmpw r12,r11 */
    bc 4,0,.-44 /* 2A763C  bge 0x2a7610 */
    slwi r0,r5,1 /* 2A7640  slwi r0,r5,1 */
    cmpw r30,r0 /* 2A7644  cmpw r30,r0 */
    bc 4,0,.+24 /* 2A7648  bge 0x2a7660 */
    srawi r0,r30,1 /* 2A764C  srawi r0,r30,1 */
    addze r0,r0 /* 2A7650  addze r0,r0 */
    add r0,r31,r0 /* 2A7654  add r0,r31,r0 */
    stwx r0,r3,r6 /* 2A7658  stwx r0,r3,r6 */
    b .+12 /* 2A765C  b 0x2a7668 */
    add r0,r31,r5 /* 2A7660  add r0,r31,r5 */
    stwx r0,r3,r6 /* 2A7664  stwx r0,r3,r6 */
    lwz r7,0(r4) /* 2A7668  lwz r7,0(r4) */
    addi r0,r7,1 /* 2A766C  addi r0,r7,1 */
    stw r0,0(r4) /* 2A7670  stw r0,0(r4) */
    lwzx r31,r3,r6 /* 2A7674  lwzx r31,r3,r6 */
    addi r11,r11,1 /* 2A7678  addi r11,r11,1 */
    addi r6,r6,8 /* 2A767C  addi r6,r6,8 */
    lwz r0,0(r4) /* 2A7680  lwz r0,0(r4) */
    cmpw r11,r0 /* 2A7684  cmpw r11,r0 */
    bc 12,0,.-152 /* 2A7688  blt 0x2a75f0 */
    lmw r30,-8(r1) /* 2A768C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2A7690  blr */
PEF_AnchoredEntry_2A7694:
    mflr r0 /* 2A7694  mflr r0 */
    stmw r18,-56(r1) /* 2A7698  stmw r18,-56(r1) */
    stw r0,8(r1) /* 2A769C  stw r0,8(r1) */
    stwu r1,-608(r1) /* 2A76A0  stwu r1,-608(r1) */
    mr r31,r3 /* 2A76A4  mr r31,r3 */
    mr r25,r4 /* 2A76A8  mr r25,r4 */
    mr r26,r5 /* 2A76AC  mr r26,r5 */
    mr r27,r6 /* 2A76B0  mr r27,r6 */
    mr r28,r7 /* 2A76B4  mr r28,r7 */
    addi r3,r2,7392 /* 2A76B8  addi r3,r2,7392 */
    li r0,50 /* 2A76BC  li r0,50 */
    addi r5,r1,52 /* 2A76C0  addi r5,r1,52 */
    mtctr r0 /* 2A76C4  mtctr r0 */
    addi r4,r3,-8 /* 2A76C8  addi r4,r3,-8 */
    lwzu r3,8(r4) /* 2A76CC  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A76D0  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A76D4  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A76D8  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A76DC  bdnz 0x2a76cc */
    li r0,15 /* 2A76E0  li r0,15 */
    li r30,0 /* 2A76E4  li r30,0 */
    stw r0,56(r1) /* 2A76E8  stw r0,56(r1) */
    mr r29,r30 /* 2A76EC  mr r29,r30 */
    addi r3,r1,60 /* 2A76F0  addi r3,r1,60 */
    lwz r0,4(r31) /* 2A76F4  lwz r0,4(r31) */
    addi r4,r1,56 /* 2A76F8  addi r4,r1,56 */
    li r5,511 /* 2A76FC  li r5,511 */
    lwz r6,0(r31) /* 2A7700  lwz r6,0(r31) */
    lwz r8,8(r31) /* 2A7704  lwz r8,8(r31) */
    srawi r7,r6,1 /* 2A7708  srawi r7,r6,1 */
    addze r7,r7 /* 2A770C  addze r7,r7 */
    srawi r6,r0,1 /* 2A7710  srawi r6,r0,1 */
    subf r0,r8,r7 /* 2A7714  subf r0,r8,r7 */
    addze r6,r6 /* 2A7718  addze r6,r6 */
    subf r6,r8,r6 /* 2A771C  subf r6,r8,r6 */
    stw r6,68(r1) /* 2A7720  stw r6,68(r1) */
    lwz r6,4(r31) /* 2A7724  lwz r6,4(r31) */
    lwz r7,8(r31) /* 2A7728  lwz r7,8(r31) */
    subf r6,r7,r6 /* 2A772C  subf r6,r7,r6 */
    stw r6,76(r1) /* 2A7730  stw r6,76(r1) */
    lwz r6,12(r31) /* 2A7734  lwz r6,12(r31) */
    lwz r7,76(r1) /* 2A7738  lwz r7,76(r1) */
    add r6,r7,r6 /* 2A773C  add r6,r7,r6 */
    stw r6,84(r1) /* 2A7740  stw r6,84(r1) */
    lwz r6,16(r31) /* 2A7744  lwz r6,16(r31) */
    lwz r7,84(r1) /* 2A7748  lwz r7,84(r1) */
    add r6,r7,r6 /* 2A774C  add r6,r7,r6 */
    stw r6,92(r1) /* 2A7750  stw r6,92(r1) */
    lwz r6,20(r31) /* 2A7754  lwz r6,20(r31) */
    lwz r7,4(r31) /* 2A7758  lwz r7,4(r31) */
    lwz r8,8(r31) /* 2A775C  lwz r8,8(r31) */
    add r6,r7,r6 /* 2A7760  add r6,r7,r6 */
    subf r6,r8,r6 /* 2A7764  subf r6,r8,r6 */
    stw r6,100(r1) /* 2A7768  stw r6,100(r1) */
    lwz r6,28(r31) /* 2A776C  lwz r6,28(r31) */
    lwz r7,100(r1) /* 2A7770  lwz r7,100(r1) */
    add r6,r7,r6 /* 2A7774  add r6,r7,r6 */
    stw r6,108(r1) /* 2A7778  stw r6,108(r1) */
    lwz r6,4(r31) /* 2A777C  lwz r6,4(r31) */
    subf r6,r6,r0 /* 2A7780  subf r6,r6,r0 */
    stw r6,116(r1) /* 2A7784  stw r6,116(r1) */
    stw r0,124(r1) /* 2A7788  stw r0,124(r1) */
    lwz r6,4(r31) /* 2A778C  lwz r6,4(r31) */
    srawi r6,r6,1 /* 2A7790  srawi r6,r6,1 */
    addze r6,r6 /* 2A7794  addze r6,r6 */
    add r0,r0,r6 /* 2A7798  add r0,r0,r6 */
    stw r0,132(r1) /* 2A779C  stw r0,132(r1) */
    lwz r0,0(r31) /* 2A77A0  lwz r0,0(r31) */
    lwz r6,4(r31) /* 2A77A4  lwz r6,4(r31) */
    lwz r7,8(r31) /* 2A77A8  lwz r7,8(r31) */
    subf r0,r6,r0 /* 2A77AC  subf r0,r6,r0 */
    subf r0,r7,r0 /* 2A77B0  subf r0,r7,r0 */
    stw r0,140(r1) /* 2A77B4  stw r0,140(r1) */
    lwz r0,32(r31) /* 2A77B8  lwz r0,32(r31) */
    lwz r6,108(r1) /* 2A77BC  lwz r6,108(r1) */
    add r0,r6,r0 /* 2A77C0  add r0,r6,r0 */
    stw r0,148(r1) /* 2A77C4  stw r0,148(r1) */
    lwz r0,20(r31) /* 2A77C8  lwz r0,20(r31) */
    lwz r7,24(r31) /* 2A77CC  lwz r7,24(r31) */
    lwz r6,4(r31) /* 2A77D0  lwz r6,4(r31) */
    add r0,r0,r7 /* 2A77D4  add r0,r0,r7 */
    lwz r7,8(r31) /* 2A77D8  lwz r7,8(r31) */
    add r0,r6,r0 /* 2A77DC  add r0,r6,r0 */
    subf r0,r7,r0 /* 2A77E0  subf r0,r7,r0 */
    stw r0,156(r1) /* 2A77E4  stw r0,156(r1) */
    lwz r0,0(r31) /* 2A77E8  lwz r0,0(r31) */
    lwz r6,8(r31) /* 2A77EC  lwz r6,8(r31) */
    subf r0,r6,r0 /* 2A77F0  subf r0,r6,r0 */
    stw r0,164(r1) /* 2A77F4  stw r0,164(r1) */
    lwz r0,0(r31) /* 2A77F8  lwz r0,0(r31) */
    stw r0,172(r1) /* 2A77FC  stw r0,172(r1) */
    bl .-548 /* 2A7800  bl 0x2a75dc */
    mr r7,r30 /* 2A7804  mr r7,r30 */
    mr r4,r30 /* 2A7808  mr r4,r30 */
    mr r5,r30 /* 2A780C  mr r5,r30 */
    mr r6,r30 /* 2A7810  mr r6,r30 */
    addi r3,r1,60 /* 2A7814  addi r3,r1,60 */
    b .+96 /* 2A7818  b 0x2a7878 */
    addi r8,r5,4 /* 2A781C  addi r8,r5,4 */
    addi r0,r5,5 /* 2A7820  addi r0,r5,5 */
    lwzx r10,r3,r5 /* 2A7824  lwzx r10,r3,r5 */
    addi r9,r5,6 /* 2A7828  addi r9,r5,6 */
    lbzx r8,r3,r8 /* 2A782C  lbzx r8,r3,r8 */
    addi r7,r7,1 /* 2A7830  addi r7,r7,1 */
    lbzx r0,r3,r0 /* 2A7834  lbzx r0,r3,r0 */
    subf r10,r6,r10 /* 2A7838  subf r10,r6,r10 */
    lbzx r9,r3,r9 /* 2A783C  lbzx r9,r3,r9 */
    extsb r6,r8 /* 2A7840  extsb r6,r8 */
    addi r10,r10,-1 /* 2A7844  addi r10,r10,-1 */
    extsb r0,r0 /* 2A7848  extsb r0,r0 */
    slwi r6,r6,11 /* 2A784C  slwi r6,r6,11 */
    extsb r8,r9 /* 2A7850  extsb r8,r9 */
    slwi r0,r0,10 /* 2A7854  slwi r0,r0,10 */
    slwi r8,r8,9 /* 2A7858  slwi r8,r8,9 */
    or r0,r6,r0 /* 2A785C  or r0,r6,r0 */
    or r0,r8,r0 /* 2A7860  or r0,r8,r0 */
    or r0,r10,r0 /* 2A7864  or r0,r10,r0 */
    stwx r0,r25,r4 /* 2A7868  stwx r0,r25,r4 */
    addi r4,r4,4 /* 2A786C  addi r4,r4,4 */
    lwzx r6,r3,r5 /* 2A7870  lwzx r6,r3,r5 */
    addi r5,r5,8 /* 2A7874  addi r5,r5,8 */
    lwz r0,56(r1) /* 2A7878  lwz r0,56(r1) */
    cmpw r7,r0 /* 2A787C  cmpw r7,r0 */
    bc 12,0,.-100 /* 2A7880  blt 0x2a781c */
    stw r0,0(r26) /* 2A7884  stw r0,0(r26) */
    li r7,0 /* 2A7888  li r7,0 */
    li r5,0 /* 2A788C  li r5,0 */
    mr r10,r7 /* 2A7890  mr r10,r7 */
    li r8,1 /* 2A7894  li r8,1 */
    lfs f2,52(r31) /* 2A7898  lfs f2,52(r31) */
    lfs f0,56(r31) /* 2A789C  lfs f0,56(r31) */
    lfs f3,60(r31) /* 2A78A0  lfs f3,60(r31) */
    lfs f1,1000(r2) /* 2A78A4  lfs f1,1000(r2) */
    fadds f0,f2,f0 /* 2A78A8  fadds f0,f2,f0 */
    fadds f0,f3,f0 /* 2A78AC  fadds f0,f3,f0 */
    fadds f2,f1,f0 /* 2A78B0  fadds f2,f1,f0 */
    lfd f0,992(r2) /* 2A78B4  lfd f0,992(r2) */
    addi r3,r1,60 /* 2A78B8  addi r3,r1,60 */
    lis r4,17200 /* 2A78BC  lis r4,17200 */
    b .+1168 /* 2A78C0  b 0x2a7d50 */
    mr r9,r10 /* 2A78C4  mr r9,r10 */
    addi r0,r5,1 /* 2A78C8  addi r0,r5,1 */
    stwx r0,r3,r9 /* 2A78CC  stwx r0,r3,r9 */
    addi r10,r10,8 /* 2A78D0  addi r10,r10,8 */
    addi r9,r9,4 /* 2A78D4  addi r9,r9,4 */
    mr r6,r10 /* 2A78D8  mr r6,r10 */
    li r12,7 /* 2A78DC  li r12,7 */
    addi r0,r6,4 /* 2A78E0  addi r0,r6,4 */
    addi r7,r7,2 /* 2A78E4  addi r7,r7,2 */
    stbx r12,r3,r9 /* 2A78E8  stbx r12,r3,r9 */
    addi r10,r10,8 /* 2A78EC  addi r10,r10,8 */
    li r9,1 /* 2A78F0  li r9,1 */
    lfs f3,64(r31) /* 2A78F4  lfs f3,64(r31) */
    fsubs f3,f3,f2 /* 2A78F8  fsubs f3,f3,f2 */
    fmuls f3,f1,f3 /* 2A78FC  fmuls f3,f1,f3 */
    fctiwz f3,f3 /* 2A7900  fctiwz f3,f3 */
    stfd f3,536(r1) /* 2A7904  stfd f3,536(r1) */
    lwz r11,540(r1) /* 2A7908  lwz r11,540(r1) */
    add r11,r5,r11 /* 2A790C  add r11,r5,r11 */
    stwx r11,r3,r6 /* 2A7910  stwx r11,r3,r6 */
    stbx r12,r3,r0 /* 2A7914  stbx r12,r3,r0 */
    li r6,2 /* 2A7918  li r6,2 */
    xoris r0,r5,32768 /* 2A791C  xoris r0,r5,32768 */
    mtctr r6 /* 2A7920  mtctr r6 */
    slwi r11,r7,3 /* 2A7924  slwi r11,r7,3 */
    xoris r6,r9,32768 /* 2A7928  xoris r6,r9,32768 */
    mr r26,r11 /* 2A792C  mr r26,r11 */
    lfs f4,64(r31) /* 2A7930  lfs f4,64(r31) */
    stw r6,540(r1) /* 2A7934  stw r6,540(r1) */
    addi r11,r11,8 /* 2A7938  addi r11,r11,8 */
    addi r24,r26,4 /* 2A793C  addi r24,r26,4 */
    mr r23,r11 /* 2A7940  mr r23,r11 */
    addi r11,r11,8 /* 2A7944  addi r11,r11,8 */
    lfs f6,36(r31) /* 2A7948  lfs f6,36(r31) */
    mr r20,r11 /* 2A794C  mr r20,r11 */
    li r25,4 /* 2A7950  li r25,4 */
    stw r4,536(r1) /* 2A7954  stw r4,536(r1) */
    addi r21,r23,4 /* 2A7958  addi r21,r23,4 */
    li r22,3 /* 2A795C  li r22,3 */
    addi r12,r20,4 /* 2A7960  addi r12,r20,4 */
    addi r7,r7,3 /* 2A7964  addi r7,r7,3 */
    addi r10,r10,24 /* 2A7968  addi r10,r10,24 */
    addi r11,r11,8 /* 2A796C  addi r11,r11,8 */
    lfd f3,536(r1) /* 2A7970  lfd f3,536(r1) */
    fsubs f3,f3,f0 /* 2A7974  fsubs f3,f3,f0 */
    fmsubs f3,f4,f3,f2 /* 2A7978  fmsubs f3,f4,f3,f2 */
    fmuls f3,f1,f3 /* 2A797C  fmuls f3,f1,f3 */
    fctiwz f3,f3 /* 2A7980  fctiwz f3,f3 */
    stfd f3,528(r1) /* 2A7984  stfd f3,528(r1) */
    lwz r6,532(r1) /* 2A7988  lwz r6,532(r1) */
    add r6,r5,r6 /* 2A798C  add r6,r5,r6 */
    xoris r18,r6,32768 /* 2A7990  xoris r18,r6,32768 */
    stw r18,524(r1) /* 2A7994  stw r18,524(r1) */
    stw r18,508(r1) /* 2A7998  stw r18,508(r1) */
    stw r18,492(r1) /* 2A799C  stw r18,492(r1) */
    stw r4,520(r1) /* 2A79A0  stw r4,520(r1) */
    stw r4,504(r1) /* 2A79A4  stw r4,504(r1) */
    stw r4,488(r1) /* 2A79A8  stw r4,488(r1) */
    lfd f5,520(r1) /* 2A79AC  lfd f5,520(r1) */
    lfd f4,504(r1) /* 2A79B0  lfd f4,504(r1) */
    lfd f3,488(r1) /* 2A79B4  lfd f3,488(r1) */
    fsubs f5,f5,f0 /* 2A79B8  fsubs f5,f5,f0 */
    fsubs f4,f4,f0 /* 2A79BC  fsubs f4,f4,f0 */
    fsubs f3,f3,f0 /* 2A79C0  fsubs f3,f3,f0 */
    fmadds f5,f1,f6,f5 /* 2A79C4  fmadds f5,f1,f6,f5 */
    fctiwz f5,f5 /* 2A79C8  fctiwz f5,f5 */
    stfd f5,512(r1) /* 2A79CC  stfd f5,512(r1) */
    lwz r19,516(r1) /* 2A79D0  lwz r19,516(r1) */
    stwx r19,r3,r26 /* 2A79D4  stwx r19,r3,r26 */
    stbx r25,r3,r24 /* 2A79D8  stbx r25,r3,r24 */
    lfs f5,40(r31) /* 2A79DC  lfs f5,40(r31) */
    fmadds f4,f1,f5,f4 /* 2A79E0  fmadds f4,f1,f5,f4 */
    fctiwz f4,f4 /* 2A79E4  fctiwz f4,f4 */
    stfd f4,496(r1) /* 2A79E8  stfd f4,496(r1) */
    lwz r24,500(r1) /* 2A79EC  lwz r24,500(r1) */
    stwx r24,r3,r23 /* 2A79F0  stwx r24,r3,r23 */
    stbx r22,r3,r21 /* 2A79F4  stbx r22,r3,r21 */
    lfs f4,44(r31) /* 2A79F8  lfs f4,44(r31) */
    fmadds f3,f1,f4,f3 /* 2A79FC  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2A7A00  fctiwz f3,f3 */
    stfd f3,480(r1) /* 2A7A04  stfd f3,480(r1) */
    lwz r21,484(r1) /* 2A7A08  lwz r21,484(r1) */
    stwx r21,r3,r20 /* 2A7A0C  stwx r21,r3,r20 */
    stbx r25,r3,r12 /* 2A7A10  stbx r25,r3,r12 */
    lfs f4,48(r31) /* 2A7A14  lfs f4,48(r31) */
    lfs f3,44(r31) /* 2A7A18  lfs f3,44(r31) */
    fcmpo cr0,f4,f3 /* 2A7A1C  fcmpo cr0,f4,f3 */
    bc 4,1,.+68 /* 2A7A20  ble 0x2a7a64 */
    stw r18,484(r1) /* 2A7A24  stw r18,484(r1) */
    mr r21,r11 /* 2A7A28  mr r21,r11 */
    li r20,5 /* 2A7A2C  li r20,5 */
    addi r12,r21,4 /* 2A7A30  addi r12,r21,4 */
    addi r7,r7,1 /* 2A7A34  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7A38  addi r10,r10,8 */
    addi r11,r11,8 /* 2A7A3C  addi r11,r11,8 */
    stw r4,480(r1) /* 2A7A40  stw r4,480(r1) */
    lfd f3,480(r1) /* 2A7A44  lfd f3,480(r1) */
    fsubs f3,f3,f0 /* 2A7A48  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 2A7A4C  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2A7A50  fctiwz f3,f3 */
    stfd f3,488(r1) /* 2A7A54  stfd f3,488(r1) */
    lwz r22,492(r1) /* 2A7A58  lwz r22,492(r1) */
    stwx r22,r3,r21 /* 2A7A5C  stwx r22,r3,r21 */
    stbx r20,r3,r12 /* 2A7A60  stbx r20,r3,r12 */
    lwz r12,76(r31) /* 2A7A64  lwz r12,76(r31) */
    cmpwi r12,0 /* 2A7A68  cmpwi r12,0 */
    bc 4,2,.+16 /* 2A7A6C  bne 0x2a7a7c */
    lwz r12,80(r31) /* 2A7A70  lwz r12,80(r31) */
    cmpwi r12,0 /* 2A7A74  cmpwi r12,0 */
    bc 12,2,.+184 /* 2A7A78  beq 0x2a7b30 */
    lwz r12,76(r31) /* 2A7A7C  lwz r12,76(r31) */
    cmpwi r12,0 /* 2A7A80  cmpwi r12,0 */
    bc 4,1,.+24 /* 2A7A84  ble 0x2a7a9c */
    mulli r20,r12,24 /* 2A7A88  mulli r20,r12,24 */
    lwz r12,68(r31) /* 2A7A8C  lwz r12,68(r31) */
    divw r12,r20,r12 /* 2A7A90  divw r12,r20,r12 */
    add r30,r30,r12 /* 2A7A94  add r30,r30,r12 */
    b .+24 /* 2A7A98  b 0x2a7ab0 */
    lwz r20,80(r31) /* 2A7A9C  lwz r20,80(r31) */
    lwz r12,68(r31) /* 2A7AA0  lwz r12,68(r31) */
    mulli r20,r20,24 /* 2A7AA4  mulli r20,r20,24 */
    divw r12,r20,r12 /* 2A7AA8  divw r12,r20,r12 */
    add r30,r30,r12 /* 2A7AAC  add r30,r30,r12 */
    li r18,0 /* 2A7AB0  li r18,0 */
    b .+12 /* 2A7AB4  b 0x2a7ac0 */
    addi r29,r29,1 /* 2A7AB8  addi r29,r29,1 */
    addi r18,r18,1 /* 2A7ABC  addi r18,r18,1 */
    addi r12,r29,1 /* 2A7AC0  addi r12,r29,1 */
    mulli r12,r12,24 /* 2A7AC4  mulli r12,r12,24 */
    cmpw r12,r30 /* 2A7AC8  cmpw r12,r30 */
    bc 4,1,.-20 /* 2A7ACC  ble 0x2a7ab8 */
    xoris r12,r18,32768 /* 2A7AD0  xoris r12,r18,32768 */
    mr r21,r11 /* 2A7AD4  mr r21,r11 */
    lfs f5,52(r31) /* 2A7AD8  lfs f5,52(r31) */
    stw r12,484(r1) /* 2A7ADC  stw r12,484(r1) */
    xoris r20,r6,32768 /* 2A7AE0  xoris r20,r6,32768 */
    addi r12,r21,4 /* 2A7AE4  addi r12,r21,4 */
    stw r20,492(r1) /* 2A7AE8  stw r20,492(r1) */
    li r20,6 /* 2A7AEC  li r20,6 */
    addi r7,r7,1 /* 2A7AF0  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7AF4  addi r10,r10,8 */
    addi r11,r11,8 /* 2A7AF8  addi r11,r11,8 */
    stw r4,480(r1) /* 2A7AFC  stw r4,480(r1) */
    stw r4,488(r1) /* 2A7B00  stw r4,488(r1) */
    lfd f4,480(r1) /* 2A7B04  lfd f4,480(r1) */
    lfd f3,488(r1) /* 2A7B08  lfd f3,488(r1) */
    fsubs f4,f4,f0 /* 2A7B0C  fsubs f4,f4,f0 */
    fsubs f3,f3,f0 /* 2A7B10  fsubs f3,f3,f0 */
    fsubs f4,f5,f4 /* 2A7B14  fsubs f4,f5,f4 */
    fmadds f3,f1,f4,f3 /* 2A7B18  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2A7B1C  fctiwz f3,f3 */
    stfd f3,496(r1) /* 2A7B20  stfd f3,496(r1) */
    lwz r22,500(r1) /* 2A7B24  lwz r22,500(r1) */
    stwx r22,r3,r21 /* 2A7B28  stwx r22,r3,r21 */
    stbx r20,r3,r12 /* 2A7B2C  stbx r20,r3,r12 */
    xoris r6,r6,32768 /* 2A7B30  xoris r6,r6,32768 */
    lfs f4,52(r31) /* 2A7B34  lfs f4,52(r31) */
    mr r12,r11 /* 2A7B38  mr r12,r11 */
    stw r6,484(r1) /* 2A7B3C  stw r6,484(r1) */
    stw r4,480(r1) /* 2A7B40  stw r4,480(r1) */
    lfd f3,480(r1) /* 2A7B44  lfd f3,480(r1) */
    fsubs f3,f3,f0 /* 2A7B48  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 2A7B4C  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2A7B50  fctiwz f3,f3 */
    stfd f3,488(r1) /* 2A7B54  stfd f3,488(r1) */
    lwz r6,492(r1) /* 2A7B58  lwz r6,492(r1) */
    stwx r6,r3,r12 /* 2A7B5C  stwx r6,r3,r12 */
    lwz r6,76(r31) /* 2A7B60  lwz r6,76(r31) */
    cmpwi r6,0 /* 2A7B64  cmpwi r6,0 */
    bc 4,1,.+32 /* 2A7B68  ble 0x2a7b88 */
    addi r6,r12,4 /* 2A7B6C  addi r6,r12,4 */
    li r12,1 /* 2A7B70  li r12,1 */
    stbx r12,r3,r6 /* 2A7B74  stbx r12,r3,r6 */
    addi r7,r7,1 /* 2A7B78  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7B7C  addi r10,r10,8 */
    addi r11,r11,8 /* 2A7B80  addi r11,r11,8 */
    b .+68 /* 2A7B84  b 0x2a7bc8 */
    lwz r6,80(r31) /* 2A7B88  lwz r6,80(r31) */
    cmpwi r6,0 /* 2A7B8C  cmpwi r6,0 */
    bc 4,1,.+32 /* 2A7B90  ble 0x2a7bb0 */
    addi r6,r12,4 /* 2A7B94  addi r6,r12,4 */
    li r12,2 /* 2A7B98  li r12,2 */
    stbx r12,r3,r6 /* 2A7B9C  stbx r12,r3,r6 */
    addi r7,r7,1 /* 2A7BA0  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7BA4  addi r10,r10,8 */
    addi r11,r11,8 /* 2A7BA8  addi r11,r11,8 */
    b .+28 /* 2A7BAC  b 0x2a7bc8 */
    addi r6,r12,4 /* 2A7BB0  addi r6,r12,4 */
    li r12,6 /* 2A7BB4  li r12,6 */
    stbx r12,r3,r6 /* 2A7BB8  stbx r12,r3,r6 */
    addi r7,r7,1 /* 2A7BBC  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7BC0  addi r10,r10,8 */
    addi r11,r11,8 /* 2A7BC4  addi r11,r11,8 */
    xoris r6,r9,32768 /* 2A7BC8  xoris r6,r9,32768 */
    mr r20,r11 /* 2A7BCC  mr r20,r11 */
    stw r0,484(r1) /* 2A7BD0  stw r0,484(r1) */
    stw r6,492(r1) /* 2A7BD4  stw r6,492(r1) */
    addi r6,r9,-1 /* 2A7BD8  addi r6,r9,-1 */
    addi r7,r7,1 /* 2A7BDC  addi r7,r7,1 */
    addi r12,r7,-1 /* 2A7BE0  addi r12,r7,-1 */
    xoris r6,r6,32768 /* 2A7BE4  xoris r6,r6,32768 */
    lfs f7,64(r31) /* 2A7BE8  lfs f7,64(r31) */
    stw r6,500(r1) /* 2A7BEC  stw r6,500(r1) */
    subfic r6,r9,2 /* 2A7BF0  subfic r6,r9,2 */
    slwi r23,r12,3 /* 2A7BF4  slwi r23,r12,3 */
    stw r4,488(r1) /* 2A7BF8  stw r4,488(r1) */
    xoris r6,r6,32768 /* 2A7BFC  xoris r6,r6,32768 */
    addi r11,r11,8 /* 2A7C00  addi r11,r11,8 */
    mr r24,r11 /* 2A7C04  mr r24,r11 */
    stw r4,480(r1) /* 2A7C08  stw r4,480(r1) */
    addi r22,r20,4 /* 2A7C0C  addi r22,r20,4 */
    stw r4,496(r1) /* 2A7C10  stw r4,496(r1) */
    li r21,7 /* 2A7C14  li r21,7 */
    addi r25,r24,4 /* 2A7C18  addi r25,r24,4 */
    lfd f4,488(r1) /* 2A7C1C  lfd f4,488(r1) */
    li r26,8 /* 2A7C20  li r26,8 */
    addi r7,r7,1 /* 2A7C24  addi r7,r7,1 */
    lfd f8,480(r1) /* 2A7C28  lfd f8,480(r1) */
    addi r10,r10,16 /* 2A7C2C  addi r10,r10,16 */
    addi r11,r11,8 /* 2A7C30  addi r11,r11,8 */
    stw r6,532(r1) /* 2A7C34  stw r6,532(r1) */
    li r12,0 /* 2A7C38  li r12,0 */
    lfd f3,496(r1) /* 2A7C3C  lfd f3,496(r1) */
    fsubs f6,f4,f0 /* 2A7C40  fsubs f6,f4,f0 */
    lfs f5,52(r31) /* 2A7C44  lfs f5,52(r31) */
    fsubs f9,f8,f0 /* 2A7C48  fsubs f9,f8,f0 */
    lfs f8,56(r31) /* 2A7C4C  lfs f8,56(r31) */
    fsubs f4,f3,f0 /* 2A7C50  fsubs f4,f3,f0 */
    stw r4,528(r1) /* 2A7C54  stw r4,528(r1) */
    fmadds f3,f7,f6,f5 /* 2A7C58  fmadds f3,f7,f6,f5 */
    fadds f5,f8,f3 /* 2A7C5C  fadds f5,f8,f3 */
    lfd f3,528(r1) /* 2A7C60  lfd f3,528(r1) */
    fsubs f5,f5,f2 /* 2A7C64  fsubs f5,f5,f2 */
    fsubs f3,f3,f0 /* 2A7C68  fsubs f3,f3,f0 */
    fmadds f4,f1,f5,f4 /* 2A7C6C  fmadds f4,f1,f5,f4 */
    fmuls f3,f2,f3 /* 2A7C70  fmuls f3,f2,f3 */
    fadds f4,f9,f4 /* 2A7C74  fadds f4,f9,f4 */
    fctiwz f4,f4 /* 2A7C78  fctiwz f4,f4 */
    stfd f4,504(r1) /* 2A7C7C  stfd f4,504(r1) */
    lwz r6,508(r1) /* 2A7C80  lwz r6,508(r1) */
    stwx r6,r3,r20 /* 2A7C84  stwx r6,r3,r20 */
    stbx r21,r3,r22 /* 2A7C88  stbx r21,r3,r22 */
    lwzx r6,r3,r23 /* 2A7C8C  lwzx r6,r3,r23 */
    lfs f5,60(r31) /* 2A7C90  lfs f5,60(r31) */
    xoris r6,r6,32768 /* 2A7C94  xoris r6,r6,32768 */
    stw r6,516(r1) /* 2A7C98  stw r6,516(r1) */
    stw r4,512(r1) /* 2A7C9C  stw r4,512(r1) */
    lfd f4,512(r1) /* 2A7CA0  lfd f4,512(r1) */
    fsubs f4,f4,f0 /* 2A7CA4  fsubs f4,f4,f0 */
    fmadds f4,f1,f5,f4 /* 2A7CA8  fmadds f4,f1,f5,f4 */
    fctiwz f4,f4 /* 2A7CAC  fctiwz f4,f4 */
    stfd f4,520(r1) /* 2A7CB0  stfd f4,520(r1) */
    lwz r6,524(r1) /* 2A7CB4  lwz r6,524(r1) */
    stwx r6,r3,r24 /* 2A7CB8  stwx r6,r3,r24 */
    stbx r26,r3,r25 /* 2A7CBC  stbx r26,r3,r25 */
    lwz r6,68(r31) /* 2A7CC0  lwz r6,68(r31) */
    lfs f4,64(r31) /* 2A7CC4  lfs f4,64(r31) */
    srawi r6,r6,1 /* 2A7CC8  srawi r6,r6,1 */
    addze r6,r6 /* 2A7CCC  addze r6,r6 */
    cmpw r8,r6 /* 2A7CD0  cmpw r8,r6 */
    fmsubs f5,f1,f4,f3 /* 2A7CD4  fmsubs f5,f1,f4,f3 */
    bc 4,2,.+16 /* 2A7CD8  bne 0x2a7ce8 */
    cmpwi r9,2 /* 2A7CDC  cmpwi r9,2 */
    bc 4,2,.+8 /* 2A7CE0  bne 0x2a7ce8 */
    li r12,1 /* 2A7CE4  li r12,1 */
    xoris r6,r12,32768 /* 2A7CE8  xoris r6,r12,32768 */
    mr r25,r11 /* 2A7CEC  mr r25,r11 */
    stw r0,476(r1) /* 2A7CF0  stw r0,476(r1) */
    stw r6,540(r1) /* 2A7CF4  stw r6,540(r1) */
    addi r6,r25,4 /* 2A7CF8  addi r6,r25,4 */
    li r12,7 /* 2A7CFC  li r12,7 */
    addi r7,r7,1 /* 2A7D00  addi r7,r7,1 */
    addi r10,r10,8 /* 2A7D04  addi r10,r10,8 */
    stw r4,472(r1) /* 2A7D08  stw r4,472(r1) */
    addi r11,r11,8 /* 2A7D0C  addi r11,r11,8 */
    addi r9,r9,1 /* 2A7D10  addi r9,r9,1 */
    stw r4,536(r1) /* 2A7D14  stw r4,536(r1) */
    lfd f3,472(r1) /* 2A7D18  lfd f3,472(r1) */
    lfd f4,536(r1) /* 2A7D1C  lfd f4,536(r1) */
    fsubs f3,f3,f0 /* 2A7D20  fsubs f3,f3,f0 */
    fsubs f4,f4,f0 /* 2A7D24  fsubs f4,f4,f0 */
    fsubs f4,f5,f4 /* 2A7D28  fsubs f4,f5,f4 */
    fmadds f3,f1,f4,f3 /* 2A7D2C  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2A7D30  fctiwz f3,f3 */
    stfd f3,464(r1) /* 2A7D34  stfd f3,464(r1) */
    lwz r26,468(r1) /* 2A7D38  lwz r26,468(r1) */
    stwx r26,r3,r25 /* 2A7D3C  stwx r26,r3,r25 */
    stbx r12,r3,r6 /* 2A7D40  stbx r12,r3,r6 */
    bc 16,0,.-1052 /* 2A7D44  bdnz 0x2a7928 */
    lwzx r5,r3,r10 /* 2A7D48  lwzx r5,r3,r10 */
    addi r8,r8,1 /* 2A7D4C  addi r8,r8,1 */
    lwz r0,68(r31) /* 2A7D50  lwz r0,68(r31) */
    srawi r0,r0,1 /* 2A7D54  srawi r0,r0,1 */
    addze r0,r0 /* 2A7D58  addze r0,r0 */
    cmpw r8,r0 /* 2A7D5C  cmpw r8,r0 */
    bc 4,1,.-1180 /* 2A7D60  ble 0x2a78c4 */
    addi r0,r7,-1 /* 2A7D64  addi r0,r7,-1 */
    slwi r5,r7,3 /* 2A7D68  slwi r5,r7,3 */
    slwi r0,r0,3 /* 2A7D6C  slwi r0,r0,3 */
    addi r10,r1,60 /* 2A7D70  addi r10,r1,60 */
    lwzx r6,r10,r0 /* 2A7D74  lwzx r6,r10,r0 */
    addi r0,r5,4 /* 2A7D78  addi r0,r5,4 */
    li r4,0 /* 2A7D7C  li r4,0 */
    addi r7,r7,1 /* 2A7D80  addi r7,r7,1 */
    li r3,8 /* 2A7D84  li r3,8 */
    addi r6,r6,2 /* 2A7D88  addi r6,r6,2 */
    stwx r6,r10,r5 /* 2A7D8C  stwx r6,r10,r5 */
    stbx r4,r10,r0 /* 2A7D90  stbx r4,r10,r0 */
    stw r7,56(r1) /* 2A7D94  stw r7,56(r1) */
    li r7,1 /* 2A7D98  li r7,1 */
    b .+112 /* 2A7D9C  b 0x2a7e0c */
    addi r6,r7,-1 /* 2A7DA0  addi r6,r7,-1 */
    lwzx r0,r10,r3 /* 2A7DA4  lwzx r0,r10,r3 */
    slwi r5,r6,3 /* 2A7DA8  slwi r5,r6,3 */
    lwzx r4,r10,r5 /* 2A7DAC  lwzx r4,r10,r5 */
    cmpw r4,r0 /* 2A7DB0  cmpw r4,r0 */
    bc 4,2,.+80 /* 2A7DB4  bne 0x2a7e04 */
    mr r9,r6 /* 2A7DB8  mr r9,r6 */
    mr r4,r5 /* 2A7DBC  mr r4,r5 */
    b .+44 /* 2A7DC0  b 0x2a7dec */
    addi r0,r9,1 /* 2A7DC4  addi r0,r9,1 */
    add r8,r10,r4 /* 2A7DC8  add r8,r10,r4 */
    slwi r0,r0,3 /* 2A7DCC  slwi r0,r0,3 */
    addi r9,r9,1 /* 2A7DD0  addi r9,r9,1 */
    add r6,r10,r0 /* 2A7DD4  add r6,r10,r0 */
    addi r4,r4,8 /* 2A7DD8  addi r4,r4,8 */
    lwz r5,0(r6) /* 2A7DDC  lwz r5,0(r6) */
    lwz r0,4(r6) /* 2A7DE0  lwz r0,4(r6) */
    stw r5,0(r8) /* 2A7DE4  stw r5,0(r8) */
    stw r0,4(r8) /* 2A7DE8  stw r0,4(r8) */
    lwz r5,56(r1) /* 2A7DEC  lwz r5,56(r1) */
    cmpw r9,r5 /* 2A7DF0  cmpw r9,r5 */
    bc 12,0,.-48 /* 2A7DF4  blt 0x2a7dc4 */
    addi r0,r5,-1 /* 2A7DF8  addi r0,r5,-1 */
    stw r0,56(r1) /* 2A7DFC  stw r0,56(r1) */
    b .+12 /* 2A7E00  b 0x2a7e0c */
    addi r7,r7,1 /* 2A7E04  addi r7,r7,1 */
    addi r3,r3,8 /* 2A7E08  addi r3,r3,8 */
    lwz r0,56(r1) /* 2A7E0C  lwz r0,56(r1) */
    cmpw r7,r0 /* 2A7E10  cmpw r7,r0 */
    bc 12,0,.-116 /* 2A7E14  blt 0x2a7da0 */
    addi r3,r1,60 /* 2A7E18  addi r3,r1,60 */
    addi r4,r1,56 /* 2A7E1C  addi r4,r1,56 */
    li r5,1023 /* 2A7E20  li r5,1023 */
    bl .-2120 /* 2A7E24  bl 0x2a75dc */
    li r6,0 /* 2A7E28  li r6,0 */
    li r7,0 /* 2A7E2C  li r7,0 */
    addi r8,r1,60 /* 2A7E30  addi r8,r1,60 */
    slwi r4,r7,3 /* 2A7E34  slwi r4,r7,3 */
    slwi r3,r7,2 /* 2A7E38  slwi r3,r7,2 */
    b .+52 /* 2A7E3C  b 0x2a7e70 */
    addi r5,r4,4 /* 2A7E40  addi r5,r4,4 */
    lwzx r0,r8,r4 /* 2A7E44  lwzx r0,r8,r4 */
    addi r7,r7,1 /* 2A7E48  addi r7,r7,1 */
    lbzx r5,r8,r5 /* 2A7E4C  lbzx r5,r8,r5 */
    subf r0,r6,r0 /* 2A7E50  subf r0,r6,r0 */
    extsb r5,r5 /* 2A7E54  extsb r5,r5 */
    slwi r5,r5,10 /* 2A7E58  slwi r5,r5,10 */
    or r0,r5,r0 /* 2A7E5C  or r0,r5,r0 */
    stwx r0,r27,r3 /* 2A7E60  stwx r0,r27,r3 */
    addi r3,r3,4 /* 2A7E64  addi r3,r3,4 */
    lwzx r6,r8,r4 /* 2A7E68  lwzx r6,r8,r4 */
    addi r4,r4,8 /* 2A7E6C  addi r4,r4,8 */
    lwz r0,56(r1) /* 2A7E70  lwz r0,56(r1) */
    cmpw r7,r0 /* 2A7E74  cmpw r7,r0 */
    bc 12,0,.-56 /* 2A7E78  blt 0x2a7e40 */
    stw r0,0(r28) /* 2A7E7C  stw r0,0(r28) */
    lwz r0,616(r1) /* 2A7E80  lwz r0,616(r1) */
    addi r1,r1,608 /* 2A7E84  addi r1,r1,608 */
    mtlr r0 /* 2A7E88  mtlr r0 */
    lmw r18,-56(r1) /* 2A7E8C  lmw r18,-56(r1) */
    bclr 20,0,0 /* 2A7E90  blr */
PEF_AnchoredEntry_2A7E94:
    mflr r0 /* 2A7E94  mflr r0 */
    stfd f31,-8(r1) /* 2A7E98  stfd f31,-8(r1) */
    stmw r25,-44(r1) /* 2A7E9C  stmw r25,-44(r1) */
    stw r0,8(r1) /* 2A7EA0  stw r0,8(r1) */
    stwu r1,-176(r1) /* 2A7EA4  stwu r1,-176(r1) */
    mr r25,r3 /* 2A7EA8  mr r25,r3 */
    mr r26,r4 /* 2A7EAC  mr r26,r4 */
    mr r27,r5 /* 2A7EB0  mr r27,r5 */
    mr r28,r6 /* 2A7EB4  mr r28,r6 */
    mr r29,r7 /* 2A7EB8  mr r29,r7 */
    lwz r3,88(r27) /* 2A7EBC  lwz r3,88(r27) */
    lis r31,17200 /* 2A7EC0  lis r31,17200 */
    lwz r0,84(r27) /* 2A7EC4  lwz r0,84(r27) */
    xoris r3,r3,32768 /* 2A7EC8  xoris r3,r3,32768 */
    addi r6,r2,9132 /* 2A7ECC  addi r6,r2,9132 */
    stw r3,124(r1) /* 2A7ED0  stw r3,124(r1) */
    xoris r0,r0,32768 /* 2A7ED4  xoris r0,r0,32768 */
    stw r0,116(r1) /* 2A7ED8  stw r0,116(r1) */
    lwz r0,0(r6) /* 2A7EDC  lwz r0,0(r6) */
    stw r31,120(r1) /* 2A7EE0  stw r31,120(r1) */
    stw r31,112(r1) /* 2A7EE4  stw r31,112(r1) */
    slwi r0,r0,3 /* 2A7EE8  slwi r0,r0,3 */
    addi r5,r2,6984 /* 2A7EEC  addi r5,r2,6984 */
    lfd f3,1016(r2) /* 2A7EF0  lfd f3,1016(r2) */
    lfd f2,120(r1) /* 2A7EF4  lfd f2,120(r1) */
    lfd f0,112(r1) /* 2A7EF8  lfd f0,112(r1) */
    lfdx f1,r5,r0 /* 2A7EFC  lfdx f1,r5,r0 */
    fsub f2,f2,f3 /* 2A7F00  fsub f2,f2,f3 */
    lfd f4,1048(r2) /* 2A7F04  lfd f4,1048(r2) */
    fsub f0,f0,f3 /* 2A7F08  fsub f0,f0,f3 */
    lfd f5,1056(r2) /* 2A7F0C  lfd f5,1056(r2) */
    fmul f1,f2,f1 /* 2A7F10  fmul f1,f2,f1 */
    fdiv f0,f1,f0 /* 2A7F14  fdiv f0,f1,f0 */
    fdiv f0,f4,f0 /* 2A7F18  fdiv f0,f4,f0 */
    stfd f0,0(r29) /* 2A7F1C  stfd f0,0(r29) */
    lwz r3,4(r28) /* 2A7F20  lwz r3,4(r28) */
    lwz r0,0(r28) /* 2A7F24  lwz r0,0(r28) */
    xoris r4,r3,32768 /* 2A7F28  xoris r4,r3,32768 */
    lwz r3,0(r6) /* 2A7F2C  lwz r3,0(r6) */
    stw r4,108(r1) /* 2A7F30  stw r4,108(r1) */
    xoris r0,r0,32768 /* 2A7F34  xoris r0,r0,32768 */
    stw r0,100(r1) /* 2A7F38  stw r0,100(r1) */
    slwi r0,r3,3 /* 2A7F3C  slwi r0,r3,3 */
    lfdx f0,r5,r0 /* 2A7F40  lfdx f0,r5,r0 */
    stw r31,104(r1) /* 2A7F44  stw r31,104(r1) */
    stw r31,96(r1) /* 2A7F48  stw r31,96(r1) */
    lfd f3,1016(r2) /* 2A7F4C  lfd f3,1016(r2) */
    fmul f1,f5,f0 /* 2A7F50  fmul f1,f5,f0 */
    lfd f2,104(r1) /* 2A7F54  lfd f2,104(r1) */
    lfd f0,96(r1) /* 2A7F58  lfd f0,96(r1) */
    lwz r0,16(r28) /* 2A7F5C  lwz r0,16(r28) */
    fsub f2,f2,f3 /* 2A7F60  fsub f2,f2,f3 */
    lfd f4,1048(r2) /* 2A7F64  lfd f4,1048(r2) */
    xoris r0,r0,32768 /* 2A7F68  xoris r0,r0,32768 */
    fsub f0,f0,f3 /* 2A7F6C  fsub f0,f0,f3 */
    stw r0,92(r1) /* 2A7F70  stw r0,92(r1) */
    fmul f1,f2,f1 /* 2A7F74  fmul f1,f2,f1 */
    stw r31,88(r1) /* 2A7F78  stw r31,88(r1) */
    fdiv f1,f1,f0 /* 2A7F7C  fdiv f1,f1,f0 */
    lfd f0,88(r1) /* 2A7F80  lfd f0,88(r1) */
    fsub f0,f0,f3 /* 2A7F84  fsub f0,f0,f3 */
    fdiv f0,f1,f0 /* 2A7F88  fdiv f0,f1,f0 */
    fdiv f0,f4,f0 /* 2A7F8C  fdiv f0,f4,f0 */
    stfd f0,8(r29) /* 2A7F90  stfd f0,8(r29) */
    lwz r0,12(r28) /* 2A7F94  lwz r0,12(r28) */
    lfd f2,1016(r2) /* 2A7F98  lfd f2,1016(r2) */
    xoris r0,r0,32768 /* 2A7F9C  xoris r0,r0,32768 */
    lfd f3,1032(r2) /* 2A7FA0  lfd f3,1032(r2) */
    stw r0,84(r1) /* 2A7FA4  stw r0,84(r1) */
    lfs f0,64(r27) /* 2A7FA8  lfs f0,64(r27) */
    lfd f4,1040(r2) /* 2A7FAC  lfd f4,1040(r2) */
    stw r31,80(r1) /* 2A7FB0  stw r31,80(r1) */
    lfd f1,80(r1) /* 2A7FB4  lfd f1,80(r1) */
    fsub f1,f1,f2 /* 2A7FB8  fsub f1,f1,f2 */
    fmul f1,f3,f1 /* 2A7FBC  fmul f1,f3,f1 */
    fdiv f0,f1,f0 /* 2A7FC0  fdiv f0,f1,f0 */
    fadd f1,f4,f0 /* 2A7FC4  fadd f1,f4,f0 */
    bl .+2928 /* 2A7FC8  bl 0x2a8b38 */
    stw r3,20(r29) /* 2A7FCC  stw r3,20(r29) */
    li r0,4 /* 2A7FD0  li r0,4 */
    lwz r4,72(r27) /* 2A7FD4  lwz r4,72(r27) */
    lwz r3,68(r27) /* 2A7FD8  lwz r3,68(r27) */
    xoris r4,r4,32768 /* 2A7FDC  xoris r4,r4,32768 */
    lfd f3,1016(r2) /* 2A7FE0  lfd f3,1016(r2) */
    xoris r3,r3,32768 /* 2A7FE4  xoris r3,r3,32768 */
    stw r4,76(r1) /* 2A7FE8  stw r4,76(r1) */
    stw r3,68(r1) /* 2A7FEC  stw r3,68(r1) */
    lfs f0,60(r27) /* 2A7FF0  lfs f0,60(r27) */
    stw r31,72(r1) /* 2A7FF4  stw r31,72(r1) */
    stw r31,64(r1) /* 2A7FF8  stw r31,64(r1) */
    lfs f4,1024(r2) /* 2A7FFC  lfs f4,1024(r2) */
    lfd f2,72(r1) /* 2A8000  lfd f2,72(r1) */
    lfd f1,64(r1) /* 2A8004  lfd f1,64(r1) */
    lfs f5,1028(r2) /* 2A8008  lfs f5,1028(r2) */
    fsubs f2,f2,f3 /* 2A800C  fsubs f2,f2,f3 */
    lwz r7,8(r27) /* 2A8010  lwz r7,8(r27) */
    fsubs f1,f1,f3 /* 2A8014  fsubs f1,f1,f3 */
    lwz r4,28(r27) /* 2A8018  lwz r4,28(r27) */
    lwz r3,20(r27) /* 2A801C  lwz r3,20(r27) */
    lwz r6,4(r27) /* 2A8020  lwz r6,4(r27) */
    fdivs f1,f2,f1 /* 2A8024  fdivs f1,f2,f1 */
    add r5,r3,r4 /* 2A8028  add r5,r3,r4 */
    lwz r4,0(r27) /* 2A802C  lwz r4,0(r27) */
    lwz r3,32(r27) /* 2A8030  lwz r3,32(r27) */
    add r5,r6,r5 /* 2A8034  add r5,r6,r5 */
    subf r5,r7,r5 /* 2A8038  subf r5,r7,r5 */
    stw r0,16(r29) /* 2A803C  stw r0,16(r29) */
    subf r0,r3,r4 /* 2A8040  subf r0,r3,r4 */
    lbz r3,18(r26) /* 2A8044  lbz r3,18(r26) */
    cmplwi r3,0 /* 2A8048  cmplwi r3,0 */
    fsubs f0,f1,f0 /* 2A804C  fsubs f0,f1,f0 */
    fadds f0,f4,f0 /* 2A8050  fadds f0,f4,f0 */
    fadds f0,f5,f0 /* 2A8054  fadds f0,f5,f0 */
    fctiwz f0,f0 /* 2A8058  fctiwz f0,f0 */
    stfd f0,56(r1) /* 2A805C  stfd f0,56(r1) */
    lwz r3,60(r1) /* 2A8060  lwz r3,60(r1) */
    mullw r3,r3,r4 /* 2A8064  mullw r3,r3,r4 */
    add r3,r5,r3 /* 2A8068  add r3,r5,r3 */
    bc 12,2,.+16 /* 2A806C  beq 0x2a807c */
    lwz r4,16(r29) /* 2A8070  lwz r4,16(r29) */
    slwi r4,r4,1 /* 2A8074  slwi r4,r4,1 */
    stw r4,16(r29) /* 2A8078  stw r4,16(r29) */
    lbz r4,20(r26) /* 2A807C  lbz r4,20(r26) */
    cmplwi r4,0 /* 2A8080  cmplwi r4,0 */
    bc 12,2,.+28 /* 2A8084  beq 0x2a80a0 */
    lbz r4,38(r26) /* 2A8088  lbz r4,38(r26) */
    cmplwi r4,0 /* 2A808C  cmplwi r4,0 */
    bc 4,2,.+16 /* 2A8090  bne 0x2a80a0 */
    lwz r4,16(r29) /* 2A8094  lwz r4,16(r29) */
    srwi r4,r4,1 /* 2A8098  srwi r4,r4,1 */
    stw r4,16(r29) /* 2A809C  stw r4,16(r29) */
    lwz r4,16(r29) /* 2A80A0  lwz r4,16(r29) */
    addi r4,r4,-1 /* 2A80A4  addi r4,r4,-1 */
    stw r4,16(r29) /* 2A80A8  stw r4,16(r29) */
    lbz r4,1408(r25) /* 2A80AC  lbz r4,1408(r25) */
    cmplwi r4,0 /* 2A80B0  cmplwi r4,0 */
    bc 12,2,.+80 /* 2A80B4  beq 0x2a8104 */
    li r4,16 /* 2A80B8  li r4,16 */
    stw r4,24(r29) /* 2A80BC  stw r4,24(r29) */
    lwz r5,12(r28) /* 2A80C0  lwz r5,12(r28) */
    lwz r4,72(r27) /* 2A80C4  lwz r4,72(r27) */
    cmpw r5,r4 /* 2A80C8  cmpw r5,r4 */
    bc 4,2,.+12 /* 2A80CC  bne 0x2a80d8 */
    li r4,31 /* 2A80D0  li r4,31 */
    stw r4,24(r29) /* 2A80D4  stw r4,24(r29) */
    lbz r4,37(r26) /* 2A80D8  lbz r4,37(r26) */
    cmplwi r4,0 /* 2A80DC  cmplwi r4,0 */
    bc 12,2,.+12 /* 2A80E0  beq 0x2a80ec */
    li r4,31 /* 2A80E4  li r4,31 */
    stw r4,24(r29) /* 2A80E8  stw r4,24(r29) */
    lbz r4,38(r26) /* 2A80EC  lbz r4,38(r26) */
    cmplwi r4,0 /* 2A80F0  cmplwi r4,0 */
    bc 12,2,.+148 /* 2A80F4  beq 0x2a8188 */
    li r4,63 /* 2A80F8  li r4,63 */
    stw r4,24(r29) /* 2A80FC  stw r4,24(r29) */
    b .+136 /* 2A8100  b 0x2a8188 */
    li r4,16 /* 2A8104  li r4,16 */
    stw r4,24(r29) /* 2A8108  stw r4,24(r29) */
    lhz r4,1358(r25) /* 2A810C  lhz r4,1358(r25) */
    cmplwi r4,800 /* 2A8110  cmplwi r4,800 */
    bc 12,0,.+12 /* 2A8114  blt 0x2a8120 */
    li r4,31 /* 2A8118  li r4,31 */
    stw r4,24(r29) /* 2A811C  stw r4,24(r29) */
    lbz r4,18(r26) /* 2A8120  lbz r4,18(r26) */
    cmplwi r4,0 /* 2A8124  cmplwi r4,0 */
    bc 12,2,.+12 /* 2A8128  beq 0x2a8134 */
    li r4,31 /* 2A812C  li r4,31 */
    stw r4,24(r29) /* 2A8130  stw r4,24(r29) */
    lhz r4,1358(r25) /* 2A8134  lhz r4,1358(r25) */
    cmplwi r4,640 /* 2A8138  cmplwi r4,640 */
    bc 4,0,.+12 /* 2A813C  bge 0x2a8148 */
    li r4,16 /* 2A8140  li r4,16 */
    stw r4,24(r29) /* 2A8144  stw r4,24(r29) */
    lbz r4,37(r26) /* 2A8148  lbz r4,37(r26) */
    cmplwi r4,0 /* 2A814C  cmplwi r4,0 */
    bc 4,2,.+16 /* 2A8150  bne 0x2a8160 */
    lbz r4,38(r26) /* 2A8154  lbz r4,38(r26) */
    cmplwi r4,0 /* 2A8158  cmplwi r4,0 */
    bc 12,2,.+44 /* 2A815C  beq 0x2a8188 */
    li r4,16 /* 2A8160  li r4,16 */
    stw r4,24(r29) /* 2A8164  stw r4,24(r29) */
    lbz r4,18(r26) /* 2A8168  lbz r4,18(r26) */
    cmplwi r4,1 /* 2A816C  cmplwi r4,1 */
    bc 4,2,.+24 /* 2A8170  bne 0x2a8188 */
    lhz r4,1358(r25) /* 2A8174  lhz r4,1358(r25) */
    cmplwi r4,800 /* 2A8178  cmplwi r4,800 */
    bc 12,0,.+12 /* 2A817C  blt 0x2a8188 */
    li r4,31 /* 2A8180  li r4,31 */
    stw r4,24(r29) /* 2A8184  stw r4,24(r29) */
    lhz r4,1358(r25) /* 2A8188  lhz r4,1358(r25) */
    xoris r5,r0,32768 /* 2A818C  xoris r5,r0,32768 */
    addi r3,r3,3 /* 2A8190  addi r3,r3,3 */
    lwz r0,8(r28) /* 2A8194  lwz r0,8(r28) */
    xoris r6,r3,32768 /* 2A8198  xoris r6,r3,32768 */
    lis r3,17200 /* 2A819C  lis r3,17200 */
    stw r4,76(r1) /* 2A81A0  stw r4,76(r1) */
    xoris r0,r0,32768 /* 2A81A4  xoris r0,r0,32768 */
    stw r5,68(r1) /* 2A81A8  stw r5,68(r1) */
    stw r0,84(r1) /* 2A81AC  stw r0,84(r1) */
    stw r3,72(r1) /* 2A81B0  stw r3,72(r1) */
    stw r3,64(r1) /* 2A81B4  stw r3,64(r1) */
    stw r3,80(r1) /* 2A81B8  stw r3,80(r1) */
    lfd f1,1008(r2) /* 2A81BC  lfd f1,1008(r2) */
    lfd f0,72(r1) /* 2A81C0  lfd f0,72(r1) */
    stw r6,60(r1) /* 2A81C4  stw r6,60(r1) */
    lfd f7,1016(r2) /* 2A81C8  lfd f7,1016(r2) */
    lfd f2,64(r1) /* 2A81CC  lfd f2,64(r1) */
    fsub f1,f0,f1 /* 2A81D0  fsub f1,f0,f1 */
    lfd f3,8(r29) /* 2A81D4  lfd f3,8(r29) */
    lfd f0,80(r1) /* 2A81D8  lfd f0,80(r1) */
    stw r3,56(r1) /* 2A81DC  stw r3,56(r1) */
    fsub f4,f2,f7 /* 2A81E0  fsub f4,f2,f7 */
    fmul f2,f1,f3 /* 2A81E4  fmul f2,f1,f3 */
    lfd f5,0(r29) /* 2A81E8  lfd f5,0(r29) */
    fsub f1,f0,f7 /* 2A81EC  fsub f1,f0,f7 */
    lfd f0,1040(r2) /* 2A81F0  lfd f0,1040(r2) */
    lfd f6,56(r1) /* 2A81F4  lfd f6,56(r1) */
    fmadd f4,f4,f5,f2 /* 2A81F8  fmadd f4,f4,f5,f2 */
    fmul f1,f1,f3 /* 2A81FC  fmul f1,f1,f3 */
    fsub f2,f6,f7 /* 2A8200  fsub f2,f6,f7 */
    fsub f1,f4,f1 /* 2A8204  fsub f1,f4,f1 */
    fmul f2,f2,f5 /* 2A8208  fmul f2,f2,f5 */
    fmul f0,f1,f0 /* 2A820C  fmul f0,f1,f0 */
    fsub f0,f2,f0 /* 2A8210  fsub f0,f2,f0 */
    fdiv f1,f0,f3 /* 2A8214  fdiv f1,f0,f3 */
    bl .+2336 /* 2A8218  bl 0x2a8b38 */
    lbz r0,1408(r25) /* 2A821C  lbz r0,1408(r25) */
    mr r31,r3 /* 2A8220  mr r31,r3 */
    cmplwi r0,0 /* 2A8224  cmplwi r0,0 */
    bc 12,2,.+12 /* 2A8228  beq 0x2a8234 */
    li r0,9 /* 2A822C  li r0,9 */
    b .+8 /* 2A8230  b 0x2a8238 */
    li r0,8 /* 2A8234  li r0,8 */
    lbz r3,1408(r25) /* 2A8238  lbz r3,1408(r25) */
    li r9,0 /* 2A823C  li r9,0 */
    cmplwi r3,0 /* 2A8240  cmplwi r3,0 */
    bc 12,2,.+24 /* 2A8244  beq 0x2a825c */
    lwz r3,24(r29) /* 2A8248  lwz r3,24(r29) */
    slwi r3,r3,8 /* 2A824C  slwi r3,r3,8 */
    clrlwi r8,r3,18 /* 2A8250  clrlwi r8,r3,18 */
    rlwinm r7,r3,18,29,31 /* 2A8254  rlwinm r7,r3,18,29,31 */
    b .+16 /* 2A8258  b 0x2a8268 */
    lwz r3,24(r29) /* 2A825C  lwz r3,24(r29) */
    mr r7,r9 /* 2A8260  mr r7,r9 */
    slwi r8,r3,9 /* 2A8264  slwi r8,r3,9 */
    lbz r3,1408(r25) /* 2A8268  lbz r3,1408(r25) */
    lhz r4,1360(r25) /* 2A826C  lhz r4,1360(r25) */
    cmplwi r3,0 /* 2A8270  cmplwi r3,0 */
    addi r6,r4,2 /* 2A8274  addi r6,r4,2 */
    bc 12,2,.+8 /* 2A8278  beq 0x2a8280 */
    addi r6,r4,17 /* 2A827C  addi r6,r4,17 */
    lfd f4,1008(r2) /* 2A8280  lfd f4,1008(r2) */
    lis r5,17200 /* 2A8284  lis r5,17200 */
    lfd f3,1032(r2) /* 2A8288  lfd f3,1032(r2) */
    lfd f1,1016(r2) /* 2A828C  lfd f1,1016(r2) */
    b .+100 /* 2A8290  b 0x2a82f4 */
    cmplwi r7,0 /* 2A8294  cmplwi r7,0 */
    bc 4,2,.+84 /* 2A8298  bne 0x2a82ec */
    stw r8,60(r1) /* 2A829C  stw r8,60(r1) */
    addi r30,r6,1 /* 2A82A0  addi r30,r6,1 */
    lwz r4,8(r28) /* 2A82A4  lwz r4,8(r28) */
    lwz r3,20(r29) /* 2A82A8  lwz r3,20(r29) */
    stw r5,56(r1) /* 2A82AC  stw r5,56(r1) */
    xoris r4,r4,32768 /* 2A82B0  xoris r4,r4,32768 */
    add r3,r8,r3 /* 2A82B4  add r3,r8,r3 */
    stw r4,68(r1) /* 2A82B8  stw r4,68(r1) */
    clrlwi r4,r3,18 /* 2A82BC  clrlwi r4,r3,18 */
    srwi r3,r3,14 /* 2A82C0  srwi r3,r3,14 */
    lfd f0,56(r1) /* 2A82C4  lfd f0,56(r1) */
    mr r8,r4 /* 2A82C8  mr r8,r4 */
    addi r7,r3,-1 /* 2A82CC  addi r7,r3,-1 */
    stw r5,64(r1) /* 2A82D0  stw r5,64(r1) */
    fsub f2,f0,f4 /* 2A82D4  fsub f2,f0,f4 */
    lfd f0,64(r1) /* 2A82D8  lfd f0,64(r1) */
    fdiv f2,f2,f3 /* 2A82DC  fdiv f2,f2,f3 */
    fsub f0,f0,f1 /* 2A82E0  fsub f0,f0,f1 */
    fmul f31,f2,f0 /* 2A82E4  fmul f31,f2,f0 */
    b .+8 /* 2A82E8  b 0x2a82f0 */
    addi r7,r7,-1 /* 2A82EC  addi r7,r7,-1 */
    addi r6,r6,1 /* 2A82F0  addi r6,r6,1 */
    lwz r4,12(r28) /* 2A82F4  lwz r4,12(r28) */
    addi r3,r4,-2 /* 2A82F8  addi r3,r4,-2 */
    cmplw r6,r3 /* 2A82FC  cmplw r6,r3 */
    bc 12,0,.-108 /* 2A8300  blt 0x2a8294 */
    mullw r3,r9,r4 /* 2A8304  mullw r3,r9,r4 */
    lwz r4,8(r28) /* 2A8308  lwz r4,8(r28) */
    fmr f1,f31 /* 2A830C  fmr f1,f31 */
    mullw r3,r4,r3 /* 2A8310  mullw r3,r4,r3 */
    mullw r4,r30,r4 /* 2A8314  mullw r4,r30,r4 */
    add r30,r3,r0 /* 2A8318  add r30,r3,r0 */
    add r30,r4,r30 /* 2A831C  add r30,r4,r30 */
    bl .+2072 /* 2A8320  bl 0x2a8b38 */
    lwz r5,16(r29) /* 2A8324  lwz r5,16(r29) */
    add r30,r30,r3 /* 2A8328  add r30,r30,r3 */
    lwz r4,12(r28) /* 2A832C  lwz r4,12(r28) */
    subf r30,r31,r30 /* 2A8330  subf r30,r31,r30 */
    addi r5,r5,1 /* 2A8334  addi r5,r5,1 */
    lwz r6,8(r28) /* 2A8338  lwz r6,8(r28) */
    mullw r0,r5,r4 /* 2A833C  mullw r0,r5,r4 */
    mullw r3,r6,r0 /* 2A8340  mullw r3,r6,r0 */
    mullw r0,r4,r6 /* 2A8344  mullw r0,r4,r6 */
    add r30,r30,r3 /* 2A8348  add r30,r30,r3 */
    divwu r3,r30,r0 /* 2A834C  divwu r3,r30,r0 */
    divwu r0,r3,r5 /* 2A8350  divwu r0,r3,r5 */
    mullw r0,r0,r5 /* 2A8354  mullw r0,r0,r5 */
    subf r0,r0,r3 /* 2A8358  subf r0,r0,r3 */
    stw r0,28(r29) /* 2A835C  stw r0,28(r29) */
    lwz r5,12(r28) /* 2A8360  lwz r5,12(r28) */
    lwz r4,8(r28) /* 2A8364  lwz r4,8(r28) */
    mullw r3,r5,r4 /* 2A8368  mullw r3,r5,r4 */
    divwu r0,r30,r3 /* 2A836C  divwu r0,r30,r3 */
    mullw r0,r0,r3 /* 2A8370  mullw r0,r0,r3 */
    subf r30,r0,r30 /* 2A8374  subf r30,r0,r30 */
    divwu r3,r30,r4 /* 2A8378  divwu r3,r30,r4 */
    divw r0,r3,r5 /* 2A837C  divw r0,r3,r5 */
    mullw r0,r0,r5 /* 2A8380  mullw r0,r0,r5 */
    subf r0,r0,r3 /* 2A8384  subf r0,r0,r3 */
    stw r0,32(r29) /* 2A8388  stw r0,32(r29) */
    lwz r3,8(r28) /* 2A838C  lwz r3,8(r28) */
    divwu r0,r30,r3 /* 2A8390  divwu r0,r30,r3 */
    mullw r0,r0,r3 /* 2A8394  mullw r0,r0,r3 */
    subf r30,r0,r30 /* 2A8398  subf r30,r0,r30 */
    stw r30,36(r29) /* 2A839C  stw r30,36(r29) */
    lwz r0,184(r1) /* 2A83A0  lwz r0,184(r1) */
    addi r1,r1,176 /* 2A83A4  addi r1,r1,176 */
    lfd f31,-8(r1) /* 2A83A8  lfd f31,-8(r1) */
    mtlr r0 /* 2A83AC  mtlr r0 */
    lmw r25,-44(r1) /* 2A83B0  lmw r25,-44(r1) */
    bclr 20,0,0 /* 2A83B4  blr */
    mflr r0 /* 2A83B8  mflr r0 */
    bl .+2052 /* 2A83BC  bl 0x2a8bc0 */
    stmw r17,-92(r1) /* 2A83C0  stmw r17,-92(r1) */
    stw r0,8(r1) /* 2A83C4  stw r0,8(r1) */
    stwu r1,-240(r1) /* 2A83C8  stwu r1,-240(r1) */
    addi r9,r2,7792 /* 2A83CC  addi r9,r2,7792 */
    li r28,0 /* 2A83D0  li r28,0 */
    addi r30,r2,9132 /* 2A83D4  addi r30,r2,9132 */
    lwz r8,0(r9) /* 2A83D8  lwz r8,0(r9) */
    lwz r0,4(r9) /* 2A83DC  lwz r0,4(r9) */
    stw r8,0(r1) /* 2A83E0  stw r8,0(r1) */
    stw r0,4(r1) /* 2A83E4  stw r0,4(r1) */
    lwz r8,8(r9) /* 2A83E8  lwz r8,8(r9) */
    lwz r0,12(r9) /* 2A83EC  lwz r0,12(r9) */
    stw r8,8(r1) /* 2A83F0  stw r8,8(r1) */
    stw r0,12(r1) /* 2A83F4  stw r0,12(r1) */
    lbz r0,18(r4) /* 2A83F8  lbz r0,18(r4) */
    cmplwi r0,1 /* 2A83FC  cmplwi r0,1 */
    bc 4,2,.+12 /* 2A8400  bne 0x2a840c */
    li r8,50 /* 2A8404  li r8,50 */
    b .+8 /* 2A8408  b 0x2a8410 */
    li r8,60 /* 2A840C  li r8,60 */
    lwz r10,8(r6) /* 2A8410  lwz r10,8(r6) */
    lis r9,763 /* 2A8414  lis r9,763 */
    lwz r0,12(r6) /* 2A8418  lwz r0,12(r6) */
    addi r9,r9,-3968 /* 2A841C  addi r9,r9,-3968 */
    mullw r0,r10,r0 /* 2A8420  mullw r0,r10,r0 */
    mullw r8,r8,r0 /* 2A8424  mullw r8,r8,r0 */
    cmpw r8,r9 /* 2A8428  cmpw r8,r9 */
    bc 4,1,.+12 /* 2A842C  ble 0x2a8438 */
    li r3,0 /* 2A8430  li r3,0 */
    b .+1188 /* 2A8434  b 0x2a88d8 */
    lis r9,509 /* 2A8438  lis r9,509 */
    addi r9,r9,-24491 /* 2A843C  addi r9,r9,-24491 */
    cmpw r8,r9 /* 2A8440  cmpw r8,r9 */
    bc 4,0,.+16 /* 2A8444  bge 0x2a8454 */
    li r0,1 /* 2A8448  li r0,1 */
    stb r0,20(r7) /* 2A844C  stb r0,20(r7) */
    b .+12 /* 2A8450  b 0x2a845c */
    li r0,0 /* 2A8454  li r0,0 */
    stb r0,20(r7) /* 2A8458  stb r0,20(r7) */
    lbz r0,0(r30) /* 2A845C  lbz r0,0(r30) */
    addi r8,r1,0 /* 2A8460  addi r8,r1,0 */
    lwz r12,1292(r3) /* 2A8464  lwz r12,1292(r3) */
    slwi r0,r0,3 /* 2A8468  slwi r0,r0,3 */
    lfd f3,1120(r2) /* 2A846C  lfd f3,1120(r2) */
    lfdx f2,r8,r0 /* 2A8470  lfdx f2,r8,r0 */
    lfd f1,1112(r2) /* 2A8474  lfd f1,1112(r2) */
    lhz r8,26(r12) /* 2A8478  lhz r8,26(r12) */
    fmul f2,f3,f2 /* 2A847C  fmul f2,f3,f2 */
    lhz r0,24(r12) /* 2A8480  lhz r0,24(r12) */
    lhz r3,20(r12) /* 2A8484  lhz r3,20(r12) */
    add r0,r0,r8 /* 2A8488  add r0,r0,r8 */
    lwz r10,0(r5) /* 2A848C  lwz r10,0(r5) */
    fdiv f1,f2,f1 /* 2A8490  fdiv f1,f2,f1 */
    lwz r8,72(r5) /* 2A8494  lwz r8,72(r5) */
    add r0,r3,r0 /* 2A8498  add r0,r3,r0 */
    lwz r9,8(r6) /* 2A849C  lwz r9,8(r6) */
    clrlwi r3,r0,16 /* 2A84A0  clrlwi r3,r0,16 */
    mullw r8,r10,r8 /* 2A84A4  mullw r8,r10,r8 */
    lhz r11,34(r12) /* 2A84A8  lhz r11,34(r12) */
    lhz r10,32(r12) /* 2A84AC  lhz r10,32(r12) */
    cmplw r9,r3 /* 2A84B0  cmplw r9,r3 */
    lhz r9,28(r12) /* 2A84B4  lhz r9,28(r12) */
    add r12,r10,r11 /* 2A84B8  add r12,r10,r11 */
    add r12,r9,r12 /* 2A84BC  add r12,r9,r12 */
    fctiwz f1,f1 /* 2A84C0  fctiwz f1,f1 */
    stfd f1,128(r1) /* 2A84C4  stfd f1,128(r1) */
    lwz r29,132(r1) /* 2A84C8  lwz r29,132(r1) */
    bc 4,0,.+8 /* 2A84CC  bge 0x2a84d4 */
    stw r3,8(r6) /* 2A84D0  stw r3,8(r6) */
    lwz r9,12(r6) /* 2A84D4  lwz r9,12(r6) */
    clrlwi r3,r12,16 /* 2A84D8  clrlwi r3,r12,16 */
    cmplw r9,r3 /* 2A84DC  cmplw r9,r3 */
    bc 4,0,.+8 /* 2A84E0  bge 0x2a84e8 */
    stw r3,12(r6) /* 2A84E4  stw r3,12(r6) */
    clrlwi r3,r12,16 /* 2A84E8  clrlwi r3,r12,16 */
    b .+16 /* 2A84EC  b 0x2a84fc */
    lha r9,14(r4) /* 2A84F0  lha r9,14(r4) */
    addi r9,r9,-1 /* 2A84F4  addi r9,r9,-1 */
    sth r9,14(r4) /* 2A84F8  sth r9,14(r4) */
    lha r10,14(r4) /* 2A84FC  lha r10,14(r4) */
    lwz r9,12(r6) /* 2A8500  lwz r9,12(r6) */
    subf r9,r10,r9 /* 2A8504  subf r9,r10,r9 */
    cmplw r9,r3 /* 2A8508  cmplw r9,r3 */
    bc 12,0,.-28 /* 2A850C  blt 0x2a84f0 */
    li r26,0 /* 2A8510  li r26,0 */
    lfd f4,1072(r2) /* 2A8514  lfd f4,1072(r2) */
    addi r9,r8,-6 /* 2A8518  addi r9,r8,-6 */
    addi r11,r8,6 /* 2A851C  addi r11,r8,6 */
    lfd f7,1080(r2) /* 2A8520  lfd f7,1080(r2) */
    addi r3,r1,0 /* 2A8524  addi r3,r1,0 */
    xoris r10,r8,32768 /* 2A8528  xoris r10,r8,32768 */
    lfd f12,1088(r2) /* 2A852C  lfd f12,1088(r2) */
    xoris r9,r9,32768 /* 2A8530  xoris r9,r9,32768 */
    xoris r8,r11,32768 /* 2A8534  xoris r8,r11,32768 */
    lfd f11,1064(r2) /* 2A8538  lfd f11,1064(r2) */
    clrlwi r11,r12,16 /* 2A853C  clrlwi r11,r12,16 */
    clrlwi r31,r0,16 /* 2A8540  clrlwi r31,r0,16 */
    lfd f10,1096(r2) /* 2A8544  lfd f10,1096(r2) */
    lis r0,17200 /* 2A8548  lis r0,17200 */
    lfd f9,1104(r2) /* 2A854C  lfd f9,1104(r2) */
    addi r21,r29,-4 /* 2A8550  addi r21,r29,-4 */
    li r27,0 /* 2A8554  li r27,0 */
    extsh r12,r26 /* 2A8558  extsh r12,r26 */
    lwz r19,8(r6) /* 2A855C  lwz r19,8(r6) */
    extsh r18,r27 /* 2A8560  extsh r18,r27 */
    add r24,r19,r18 /* 2A8564  add r24,r19,r18 */
    cmpw r24,r31 /* 2A8568  cmpw r24,r31 */
    bc 12,0,.+744 /* 2A856C  blt 0x2a8854 */
    lha r19,14(r4) /* 2A8570  lha r19,14(r4) */
    lwz r18,12(r6) /* 2A8574  lwz r18,12(r6) */
    subf r18,r19,r18 /* 2A8578  subf r18,r19,r18 */
    add r23,r12,r18 /* 2A857C  add r23,r12,r18 */
    cmpw r23,r11 /* 2A8580  cmpw r23,r11 */
    bc 12,0,.+720 /* 2A8584  blt 0x2a8854 */
    lbz r18,20(r7) /* 2A8588  lbz r18,20(r7) */
    mullw r22,r24,r23 /* 2A858C  mullw r22,r24,r23 */
    lwz r19,88(r5) /* 2A8590  lwz r19,88(r5) */
    addi r20,r18,2 /* 2A8594  addi r20,r18,2 */
    lwz r18,84(r5) /* 2A8598  lwz r18,84(r5) */
    xoris r20,r20,32768 /* 2A859C  xoris r20,r20,32768 */
    xoris r19,r19,32768 /* 2A85A0  xoris r19,r19,32768 */
    lwz r25,68(r5) /* 2A85A4  lwz r25,68(r5) */
    stw r20,124(r1) /* 2A85A8  stw r20,124(r1) */
    xoris r18,r18,32768 /* 2A85AC  xoris r18,r18,32768 */
    stw r19,116(r1) /* 2A85B0  stw r19,116(r1) */
    mullw r22,r25,r22 /* 2A85B4  mullw r22,r25,r22 */
    stw r20,84(r1) /* 2A85B8  stw r20,84(r1) */
    stw r19,76(r1) /* 2A85BC  stw r19,76(r1) */
    stw r20,44(r1) /* 2A85C0  stw r20,44(r1) */
    stw r19,36(r1) /* 2A85C4  stw r19,36(r1) */
    xoris r19,r22,32768 /* 2A85C8  xoris r19,r22,32768 */
    stw r0,120(r1) /* 2A85CC  stw r0,120(r1) */
    stw r0,112(r1) /* 2A85D0  stw r0,112(r1) */
    stw r18,108(r1) /* 2A85D4  stw r18,108(r1) */
    stw r0,80(r1) /* 2A85D8  stw r0,80(r1) */
    stw r0,72(r1) /* 2A85DC  stw r0,72(r1) */
    stw r18,68(r1) /* 2A85E0  stw r18,68(r1) */
    stw r0,40(r1) /* 2A85E4  stw r0,40(r1) */
    stw r0,32(r1) /* 2A85E8  stw r0,32(r1) */
    stw r18,28(r1) /* 2A85EC  stw r18,28(r1) */
    stw r0,104(r1) /* 2A85F0  stw r0,104(r1) */
    stw r0,64(r1) /* 2A85F4  stw r0,64(r1) */
    stw r0,24(r1) /* 2A85F8  stw r0,24(r1) */
    lfd f2,120(r1) /* 2A85FC  lfd f2,120(r1) */
    lfd f1,112(r1) /* 2A8600  lfd f1,112(r1) */
    lfd f5,80(r1) /* 2A8604  lfd f5,80(r1) */
    lfd f3,72(r1) /* 2A8608  lfd f3,72(r1) */
    fsub f30,f2,f11 /* 2A860C  fsub f30,f2,f11 */
    lfd f2,40(r1) /* 2A8610  lfd f2,40(r1) */
    fsub f29,f1,f11 /* 2A8614  fsub f29,f1,f11 */
    lfd f1,32(r1) /* 2A8618  lfd f1,32(r1) */
    fsub f8,f5,f11 /* 2A861C  fsub f8,f5,f11 */
    fsub f6,f3,f11 /* 2A8620  fsub f6,f3,f11 */
    lfd f13,104(r1) /* 2A8624  lfd f13,104(r1) */
    lfd f5,64(r1) /* 2A8628  lfd f5,64(r1) */
    fsub f3,f2,f11 /* 2A862C  fsub f3,f2,f11 */
    fsub f2,f1,f11 /* 2A8630  fsub f2,f1,f11 */
    lfd f1,24(r1) /* 2A8634  lfd f1,24(r1) */
    fmul f30,f30,f29 /* 2A8638  fmul f30,f30,f29 */
    stw r19,132(r1) /* 2A863C  stw r19,132(r1) */
    fsub f29,f13,f11 /* 2A8640  fsub f29,f13,f11 */
    stw r19,92(r1) /* 2A8644  stw r19,92(r1) */
    fmul f13,f8,f6 /* 2A8648  fmul f13,f8,f6 */
    stw r19,52(r1) /* 2A864C  stw r19,52(r1) */
    fsub f8,f5,f11 /* 2A8650  fsub f8,f5,f11 */
    stw r0,128(r1) /* 2A8654  stw r0,128(r1) */
    fmul f3,f3,f2 /* 2A8658  fmul f3,f3,f2 */
    stw r10,100(r1) /* 2A865C  stw r10,100(r1) */
    fsub f2,f1,f11 /* 2A8660  fsub f2,f1,f11 */
    stw r0,88(r1) /* 2A8664  stw r0,88(r1) */
    fdiv f29,f30,f29 /* 2A8668  fdiv f29,f30,f29 */
    stw r9,60(r1) /* 2A866C  stw r9,60(r1) */
    stw r0,48(r1) /* 2A8670  stw r0,48(r1) */
    stw r8,20(r1) /* 2A8674  stw r8,20(r1) */
    stw r0,96(r1) /* 2A8678  stw r0,96(r1) */
    stw r0,56(r1) /* 2A867C  stw r0,56(r1) */
    stw r0,16(r1) /* 2A8680  stw r0,16(r1) */
    lfd f28,128(r1) /* 2A8684  lfd f28,128(r1) */
    lfd f31,88(r1) /* 2A8688  lfd f31,88(r1) */
    lfd f5,48(r1) /* 2A868C  lfd f5,48(r1) */
    lfd f30,96(r1) /* 2A8690  lfd f30,96(r1) */
    lfd f6,56(r1) /* 2A8694  lfd f6,56(r1) */
    lfd f1,16(r1) /* 2A8698  lfd f1,16(r1) */
    fsub f28,f28,f11 /* 2A869C  fsub f28,f28,f11 */
    fdiv f8,f13,f8 /* 2A86A0  fdiv f8,f13,f8 */
    fsub f13,f31,f11 /* 2A86A4  fsub f13,f31,f11 */
    fdiv f2,f3,f2 /* 2A86A8  fdiv f2,f3,f2 */
    fsub f3,f5,f11 /* 2A86AC  fsub f3,f5,f11 */
    fmul f29,f28,f29 /* 2A86B0  fmul f29,f28,f29 */
    fsub f31,f30,f11 /* 2A86B4  fsub f31,f30,f11 */
    fmul f8,f13,f8 /* 2A86B8  fmul f8,f13,f8 */
    fsub f5,f6,f11 /* 2A86BC  fsub f5,f6,f11 */
    fdiv f13,f29,f31 /* 2A86C0  fdiv f13,f29,f31 */
    fdiv f6,f8,f5 /* 2A86C4  fdiv f6,f8,f5 */
    fmul f5,f3,f2 /* 2A86C8  fmul f5,f3,f2 */
    fsub f3,f1,f11 /* 2A86CC  fsub f3,f1,f11 */
    fmul f1,f13,f9 /* 2A86D0  fmul f1,f13,f9 */
    fmul f2,f6,f9 /* 2A86D4  fmul f2,f6,f9 */
    fdiv f3,f5,f3 /* 2A86D8  fdiv f3,f5,f3 */
    fmul f3,f3,f9 /* 2A86DC  fmul f3,f3,f9 */
    li r25,2 /* 2A86E0  li r25,2 */
    xoris r18,r25,32768 /* 2A86E4  xoris r18,r25,32768 */
    li r22,5 /* 2A86E8  li r22,5 */
    stw r18,20(r1) /* 2A86EC  stw r18,20(r1) */
    stw r18,28(r1) /* 2A86F0  stw r18,28(r1) */
    stw r18,36(r1) /* 2A86F4  stw r18,36(r1) */
    stw r0,16(r1) /* 2A86F8  stw r0,16(r1) */
    stw r0,24(r1) /* 2A86FC  stw r0,24(r1) */
    stw r0,32(r1) /* 2A8700  stw r0,32(r1) */
    lfd f8,16(r1) /* 2A8704  lfd f8,16(r1) */
    lfd f6,24(r1) /* 2A8708  lfd f6,24(r1) */
    lfd f5,32(r1) /* 2A870C  lfd f5,32(r1) */
    fsub f8,f8,f11 /* 2A8710  fsub f8,f8,f11 */
    fsub f6,f6,f11 /* 2A8714  fsub f6,f6,f11 */
    fsub f5,f5,f11 /* 2A8718  fsub f5,f5,f11 */
    fmul f13,f1,f8 /* 2A871C  fmul f13,f1,f8 */
    fmul f28,f2,f6 /* 2A8720  fmul f28,f2,f6 */
    fmul f29,f3,f5 /* 2A8724  fmul f29,f3,f5 */
    cmpwi r29,5 /* 2A8728  cmpwi r29,5 */
    mtctr r21 /* 2A872C  mtctr r21 */
    bc 12,0,.+280 /* 2A8730  blt 0x2a8848 */
    xoris r18,r22,32768 /* 2A8734  xoris r18,r22,32768 */
    stw r18,20(r1) /* 2A8738  stw r18,20(r1) */
    stw r0,16(r1) /* 2A873C  stw r0,16(r1) */
    lfd f5,16(r1) /* 2A8740  lfd f5,16(r1) */
    fsub f5,f5,f11 /* 2A8744  fsub f5,f5,f11 */
    fmul f5,f5,f13 /* 2A8748  fmul f5,f5,f13 */
    fmadd f5,f12,f5,f10 /* 2A874C  fmadd f5,f12,f5,f10 */
    fmul f5,f5,f9 /* 2A8750  fmul f5,f5,f9 */
    fctiwz f5,f5 /* 2A8754  fctiwz f5,f5 */
    stfd f5,24(r1) /* 2A8758  stfd f5,24(r1) */
    lwz r17,28(r1) /* 2A875C  lwz r17,28(r1) */
    cmpwi r17,255 /* 2A8760  cmpwi r17,255 */
    bc 12,1,.+228 /* 2A8764  bgt 0x2a8848 */
    cmpwi r17,2 /* 2A8768  cmpwi r17,2 */
    bc 12,0,.+212 /* 2A876C  blt 0x2a8840 */
    xoris r19,r17,32768 /* 2A8770  xoris r19,r17,32768 */
    stw r18,28(r1) /* 2A8774  stw r18,28(r1) */
    stw r19,20(r1) /* 2A8778  stw r19,20(r1) */
    lbz r20,0(r30) /* 2A877C  lbz r20,0(r30) */
    stw r0,24(r1) /* 2A8780  stw r0,24(r1) */
    stw r0,16(r1) /* 2A8784  stw r0,16(r1) */
    slwi r20,r20,3 /* 2A8788  slwi r20,r20,3 */
    lfdx f6,r3,r20 /* 2A878C  lfdx f6,r3,r20 */
    lfd f5,24(r1) /* 2A8790  lfd f5,24(r1) */
    lfd f8,16(r1) /* 2A8794  lfd f8,16(r1) */
    fmul f6,f12,f6 /* 2A8798  fmul f6,f12,f6 */
    fsub f5,f5,f11 /* 2A879C  fsub f5,f5,f11 */
    fsub f8,f8,f11 /* 2A87A0  fsub f8,f8,f11 */
    fmul f6,f8,f6 /* 2A87A4  fmul f6,f8,f6 */
    fdiv f5,f6,f5 /* 2A87A8  fdiv f5,f6,f5 */
    fcmpo cr0,f5,f7 /* 2A87AC  fcmpo cr0,f5,f7 */
    bc 12,1,.+152 /* 2A87B0  bgt 0x2a8848 */
    stw r19,20(r1) /* 2A87B4  stw r19,20(r1) */
    stw r18,28(r1) /* 2A87B8  stw r18,28(r1) */
    stw r0,16(r1) /* 2A87BC  stw r0,16(r1) */
    stw r0,24(r1) /* 2A87C0  stw r0,24(r1) */
    lfd f6,16(r1) /* 2A87C4  lfd f6,16(r1) */
    lfd f5,24(r1) /* 2A87C8  lfd f5,24(r1) */
    fsub f6,f6,f11 /* 2A87CC  fsub f6,f6,f11 */
    fsub f5,f5,f11 /* 2A87D0  fsub f5,f5,f11 */
    fdiv f5,f6,f5 /* 2A87D4  fdiv f5,f6,f5 */
    fcmpo cr0,f5,f28 /* 2A87D8  fcmpo cr0,f5,f28 */
    cror 2,0,2 /* 2A87DC  cror eq,lt,eq */
    bc 4,2,.+96 /* 2A87E0  bne 0x2a8840 */
    fcmpo cr0,f5,f29 /* 2A87E4  fcmpo cr0,f5,f29 */
    cror 2,1,2 /* 2A87E8  cror eq,gt,eq */
    bc 4,2,.+84 /* 2A87EC  bne 0x2a8840 */
    fsub f5,f5,f13 /* 2A87F0  fsub f5,f5,f13 */
    fcmpo cr0,f5,f4 /* 2A87F4  fcmpo cr0,f5,f4 */
    bc 4,1,.+8 /* 2A87F8  ble 0x2a8800 */
    b .+8 /* 2A87FC  b 0x2a8804 */
    fneg f5,f5 /* 2A8800  fneg f5,f5 */
    cmpwi r28,0 /* 2A8804  cmpwi r28,0 */
    bc 12,2,.+16 /* 2A8808  beq 0x2a8818 */
    fcmpo cr0,f5,f0 /* 2A880C  fcmpo cr0,f5,f0 */
    cror 2,0,2 /* 2A8810  cror eq,lt,eq */
    bc 4,2,.+44 /* 2A8814  bne 0x2a8840 */
    stw r22,0(r7) /* 2A8818  stw r22,0(r7) */
    fmr f0,f5 /* 2A881C  fmr f0,f5 */
    li r28,1 /* 2A8820  li r28,1 */
    stw r17,4(r7) /* 2A8824  stw r17,4(r7) */
    lbz r20,20(r7) /* 2A8828  lbz r20,20(r7) */
    addi r20,r20,2 /* 2A882C  addi r20,r20,2 */
    mullw r20,r25,r20 /* 2A8830  mullw r20,r25,r20 */
    stw r20,16(r7) /* 2A8834  stw r20,16(r7) */
    stw r24,8(r7) /* 2A8838  stw r24,8(r7) */
    stw r23,12(r7) /* 2A883C  stw r23,12(r7) */
    addi r22,r22,1 /* 2A8840  addi r22,r22,1 */
    bc 16,0,.-272 /* 2A8844  bdnz 0x2a8734 */
    addi r25,r25,1 /* 2A8848  addi r25,r25,1 */
    cmpwi r25,4 /* 2A884C  cmpwi r25,4 */
    bc 4,1,.-364 /* 2A8850  ble 0x2a86e4 */
    extsh. r22,r27 /* 2A8854  extsh. r22,r27 */
    bc 12,0,.+24 /* 2A8858  blt 0x2a8870 */
    extsh r22,r27 /* 2A885C  extsh r22,r27 */
    cmpwi r22,20 /* 2A8860  cmpwi r22,20 */
    bc 4,0,.+12 /* 2A8864  bge 0x2a8870 */
    addi r27,r27,1 /* 2A8868  addi r27,r27,1 */
    b .+24 /* 2A886C  b 0x2a8884 */
    extsh. r22,r27 /* 2A8870  extsh. r22,r27 */
    bc 4,0,.+12 /* 2A8874  bge 0x2a8880 */
    addi r27,r27,-1 /* 2A8878  addi r27,r27,-1 */
    b .+8 /* 2A887C  b 0x2a8884 */
    li r27,-1 /* 2A8880  li r27,-1 */
    extsh r22,r27 /* 2A8884  extsh r22,r27 */
    cmpwi r22,-20 /* 2A8888  cmpwi r22,-20 */
    bc 4,1,.+12 /* 2A888C  ble 0x2a8898 */
    cmpwi r28,0 /* 2A8890  cmpwi r28,0 */
    bc 12,2,.-824 /* 2A8894  beq 0x2a855c */
    neg r26,r26 /* 2A8898  neg r26,r26 */
    extsh. r12,r26 /* 2A889C  extsh. r12,r26 */
    bc 12,0,.+8 /* 2A88A0  blt 0x2a88a8 */
    addi r26,r26,1 /* 2A88A4  addi r26,r26,1 */
    extsh r12,r26 /* 2A88A8  extsh r12,r26 */
    cmpwi r12,-20 /* 2A88AC  cmpwi r12,-20 */
    bc 4,1,.+36 /* 2A88B0  ble 0x2a88d4 */
    cmpwi r12,20 /* 2A88B4  cmpwi r12,20 */
    bc 12,1,.+28 /* 2A88B8  bgt 0x2a88d4 */
    cmpwi r28,0 /* 2A88BC  cmpwi r28,0 */
    bc 4,2,.+20 /* 2A88C0  bne 0x2a88d4 */
    lbz r22,38(r4) /* 2A88C4  lbz r22,38(r4) */
    lbz r12,37(r4) /* 2A88C8  lbz r12,37(r4) */
    or. r12,r22,r12 /* 2A88CC  or. r12,r22,r12 */
    bc 12,2,.-892 /* 2A88D0  beq 0x2a8554 */
    mr r3,r28 /* 2A88D4  mr r3,r28 */
    lwz r0,248(r1) /* 2A88D8  lwz r0,248(r1) */
    addi r1,r1,240 /* 2A88DC  addi r1,r1,240 */
    bl .+812 /* 2A88E0  bl 0x2a8c0c */
    mtlr r0 /* 2A88E4  mtlr r0 */
    lmw r17,-92(r1) /* 2A88E8  lmw r17,-92(r1) */
    bclr 20,0,0 /* 2A88EC  blr */
PEF_AnchoredEntry_2A88F0:
    mflr r0 /* 2A88F0  mflr r0 */
    stmw r24,-32(r1) /* 2A88F4  stmw r24,-32(r1) */
    stw r0,8(r1) /* 2A88F8  stw r0,8(r1) */
    stwu r1,-256(r1) /* 2A88FC  stwu r1,-256(r1) */
    mr r27,r3 /* 2A8900  mr r27,r3 */
    mr r28,r4 /* 2A8904  mr r28,r4 */
    mr r29,r5 /* 2A8908  mr r29,r5 */
    mr r30,r6 /* 2A890C  mr r30,r6 */
    addi r3,r2,7808 /* 2A8910  addi r3,r2,7808 */
    li r0,10 /* 2A8914  li r0,10 */
    addi r5,r1,128 /* 2A8918  addi r5,r1,128 */
    mtctr r0 /* 2A891C  mtctr r0 */
    addi r4,r3,-8 /* 2A8920  addi r4,r3,-8 */
    lwzu r3,8(r4) /* 2A8924  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A8928  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A892C  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A8930  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A8934  bdnz 0x2a8924 */
    addi r3,r2,7888 /* 2A8938  addi r3,r2,7888 */
    li r0,10 /* 2A893C  li r0,10 */
    addi r5,r1,48 /* 2A8940  addi r5,r1,48 */
    mtctr r0 /* 2A8944  mtctr r0 */
    addi r4,r3,-8 /* 2A8948  addi r4,r3,-8 */
    lwzu r3,8(r4) /* 2A894C  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 2A8950  lwz r0,4(r4) */
    stwu r3,8(r5) /* 2A8954  stwu r3,8(r5) */
    stw r0,4(r5) /* 2A8958  stw r0,4(r5) */
    bc 16,0,.-16 /* 2A895C  bdnz 0x2a894c */
    lbz r0,18(r28) /* 2A8960  lbz r0,18(r28) */
    addi r31,r1,136 /* 2A8964  addi r31,r1,136 */
    cmplwi r0,1 /* 2A8968  cmplwi r0,1 */
    bc 4,2,.+48 /* 2A896C  bne 0x2a899c */
    addi r31,r1,56 /* 2A8970  addi r31,r1,56 */
    b .+40 /* 2A8974  b 0x2a899c */
    lwz r3,0(r31) /* 2A8978  lwz r3,0(r31) */
    lhz r0,1358(r27) /* 2A897C  lhz r0,1358(r27) */
    cmplw r3,r0 /* 2A8980  cmplw r3,r0 */
    bc 4,2,.+20 /* 2A8984  bne 0x2a8998 */
    lwz r3,4(r31) /* 2A8988  lwz r3,4(r31) */
    lhz r0,1360(r27) /* 2A898C  lhz r0,1360(r27) */
    cmplw r3,r0 /* 2A8990  cmplw r3,r0 */
    bc 12,2,.+20 /* 2A8994  beq 0x2a89a8 */
    addi r31,r31,16 /* 2A8998  addi r31,r31,16 */
    lwz r0,0(r31) /* 2A899C  lwz r0,0(r31) */
    cmplwi r0,0 /* 2A89A0  cmplwi r0,0 */
    bc 4,2,.-44 /* 2A89A4  bne 0x2a8978 */
    lbz r0,1408(r27) /* 2A89A8  lbz r0,1408(r27) */
    cmplwi r0,0 /* 2A89AC  cmplwi r0,0 */
    bc 4,2,.+24 /* 2A89B0  bne 0x2a89c8 */
    lwz r0,0(r31) /* 2A89B4  lwz r0,0(r31) */
    cmplwi r0,0 /* 2A89B8  cmplwi r0,0 */
    bc 4,2,.+68 /* 2A89BC  bne 0x2a8a00 */
    li r3,0 /* 2A89C0  li r3,0 */
    b .+352 /* 2A89C4  b 0x2a8b24 */
    lhz r0,1358(r27) /* 2A89C8  lhz r0,1358(r27) */
    stw r0,0(r31) /* 2A89CC  stw r0,0(r31) */
    lhz r0,1360(r27) /* 2A89D0  lhz r0,1360(r27) */
    stw r0,4(r31) /* 2A89D4  stw r0,4(r31) */
    lhz r0,1358(r27) /* 2A89D8  lhz r0,1358(r27) */
    mulli r0,r0,5 /* 2A89DC  mulli r0,r0,5 */
    srawi r0,r0,2 /* 2A89E0  srawi r0,r0,2 */
    addze r0,r0 /* 2A89E4  addze r0,r0 */
    stw r0,8(r31) /* 2A89E8  stw r0,8(r31) */
    lhz r0,1360(r27) /* 2A89EC  lhz r0,1360(r27) */
    mulli r0,r0,5 /* 2A89F0  mulli r0,r0,5 */
    srawi r0,r0,2 /* 2A89F4  srawi r0,r0,2 */
    addze r0,r0 /* 2A89F8  addze r0,r0 */
    stw r0,12(r31) /* 2A89FC  stw r0,12(r31) */
    lbz r0,1408(r27) /* 2A8A00  lbz r0,1408(r27) */
    cmplwi r0,0 /* 2A8A04  cmplwi r0,0 */
    bc 12,2,.+60 /* 2A8A08  beq 0x2a8a44 */
    lbz r0,18(r28) /* 2A8A0C  lbz r0,18(r28) */
    cmplwi r0,1 /* 2A8A10  cmplwi r0,1 */
    bc 4,2,.+12 /* 2A8A14  bne 0x2a8a20 */
    li r24,576 /* 2A8A18  li r24,576 */
    b .+8 /* 2A8A1C  b 0x2a8a24 */
    li r24,480 /* 2A8A20  li r24,480 */
    lwz r5,72(r29) /* 2A8A24  lwz r5,72(r29) */
    clrlwi r3,r24,16 /* 2A8A28  clrlwi r3,r24,16 */
    lhz r4,1360(r27) /* 2A8A2C  lhz r4,1360(r27) */
    lwz r0,12(r31) /* 2A8A30  lwz r0,12(r31) */
    mullw r4,r5,r4 /* 2A8A34  mullw r4,r5,r4 */
    divw r3,r4,r3 /* 2A8A38  divw r3,r4,r3 */
    subf r24,r3,r0 /* 2A8A3C  subf r24,r3,r0 */
    b .+8 /* 2A8A40  b 0x2a8a48 */
    li r24,32 /* 2A8A44  li r24,32 */
    clrlwi r0,r24,16 /* 2A8A48  clrlwi r0,r24,16 */
    b .+16 /* 2A8A4C  b 0x2a8a5c */
    lha r3,14(r28) /* 2A8A50  lha r3,14(r28) */
    addi r3,r3,-1 /* 2A8A54  addi r3,r3,-1 */
    sth r3,14(r28) /* 2A8A58  sth r3,14(r28) */
    lha r3,14(r28) /* 2A8A5C  lha r3,14(r28) */
    cmpw r3,r0 /* 2A8A60  cmpw r3,r0 */
    bc 12,1,.-20 /* 2A8A64  bgt 0x2a8a50 */
    lbz r0,38(r28) /* 2A8A68  lbz r0,38(r28) */
    cmplwi r0,0 /* 2A8A6C  cmplwi r0,0 */
    bc 4,2,.+16 /* 2A8A70  bne 0x2a8a80 */
    lbz r0,37(r28) /* 2A8A74  lbz r0,37(r28) */
    cmplwi r0,0 /* 2A8A78  cmplwi r0,0 */
    bc 12,2,.+144 /* 2A8A7C  beq 0x2a8b0c */
    lwz r25,12(r31) /* 2A8A80  lwz r25,12(r31) */
    li r26,0 /* 2A8A84  li r26,0 */
    mr r3,r27 /* 2A8A88  mr r3,r27 */
    lhz r24,14(r28) /* 2A8A8C  lhz r24,14(r28) */
    mr r4,r28 /* 2A8A90  mr r4,r28 */
    mr r5,r29 /* 2A8A94  mr r5,r29 */
    mr r6,r31 /* 2A8A98  mr r6,r31 */
    mr r7,r30 /* 2A8A9C  mr r7,r30 */
    sth r26,14(r28) /* 2A8AA0  sth r26,14(r28) */
    lwz r0,72(r29) /* 2A8AA4  lwz r0,72(r29) */
    stw r0,12(r31) /* 2A8AA8  stw r0,12(r31) */
    bl .-1780 /* 2A8AAC  bl 0x2a83b8 */
    cmpwi r3,0 /* 2A8AB0  cmpwi r3,0 */
    bc 4,2,.+52 /* 2A8AB4  bne 0x2a8ae8 */
    clrlwi r0,r25,16 /* 2A8AB8  clrlwi r0,r25,16 */
    mr r3,r27 /* 2A8ABC  mr r3,r27 */
    stw r0,12(r31) /* 2A8AC0  stw r0,12(r31) */
    mr r4,r28 /* 2A8AC4  mr r4,r28 */
    mr r5,r29 /* 2A8AC8  mr r5,r29 */
    mr r6,r31 /* 2A8ACC  mr r6,r31 */
    mr r7,r30 /* 2A8AD0  mr r7,r30 */
    sth r24,14(r28) /* 2A8AD4  sth r24,14(r28) */
    stb r26,37(r28) /* 2A8AD8  stb r26,37(r28) */
    stb r26,38(r28) /* 2A8ADC  stb r26,38(r28) */
    bl .-1832 /* 2A8AE0  bl 0x2a83b8 */
    b .+64 /* 2A8AE4  b 0x2a8b24 */
    sth r24,14(r28) /* 2A8AE8  sth r24,14(r28) */
    lwz r3,12(r30) /* 2A8AEC  lwz r3,12(r30) */
    lwz r0,72(r29) /* 2A8AF0  lwz r0,72(r29) */
    cmpw r3,r0 /* 2A8AF4  cmpw r3,r0 */
    bc 12,2,.+12 /* 2A8AF8  beq 0x2a8b04 */
    stb r26,37(r28) /* 2A8AFC  stb r26,37(r28) */
    stb r26,38(r28) /* 2A8B00  stb r26,38(r28) */
    li r3,1 /* 2A8B04  li r3,1 */
    b .+28 /* 2A8B08  b 0x2a8b24 */
    mr r3,r27 /* 2A8B0C  mr r3,r27 */
    mr r4,r28 /* 2A8B10  mr r4,r28 */
    mr r5,r29 /* 2A8B14  mr r5,r29 */
    mr r6,r31 /* 2A8B18  mr r6,r31 */
    mr r7,r30 /* 2A8B1C  mr r7,r30 */
    bl .-1896 /* 2A8B20  bl 0x2a83b8 */
    lwz r0,264(r1) /* 2A8B24  lwz r0,264(r1) */
    addi r1,r1,256 /* 2A8B28  addi r1,r1,256 */
    mtlr r0 /* 2A8B2C  mtlr r0 */
    lmw r24,-32(r1) /* 2A8B30  lmw r24,-32(r1) */
    bclr 20,0,0 /* 2A8B34  blr */
    lwz r4,660(r2) /* 2A8B38  lwz r4,660(r2) */
    li r3,0 /* 2A8B3C  li r3,0 */
    lfd f0,0(r4) /* 2A8B40  lfd f0,0(r4) */
    lfd f3,8(r4) /* 2A8B44  lfd f3,8(r4) */
    lfd f4,16(r4) /* 2A8B48  lfd f4,16(r4) */
    fcmpu cr0,f1,f0 /* 2A8B4C  fcmpu cr0,f1,f0 */
    fcmpu cr6,f1,f3 /* 2A8B50  fcmpu cr6,f1,f3 */
    bclr 12,0,0 /* 2A8B54  bltlr */
    addi r3,r3,-1 /* 2A8B58  addi r3,r3,-1 */
    bclr 4,24,0 /* 2A8B5C  bgelr cr6 */
    fcmpu cr7,f1,f4 /* 2A8B60  fcmpu cr7,f1,f4 */
    fmr f2,f1 /* 2A8B64  fmr f2,f1 */
    bc 12,28,.+8 /* 2A8B68  blt cr7,0x2a8b70 */
    fsub f2,f1,f4 /* 2A8B6C  fsub f2,f1,f4 */
    fctiwz f2,f2 /* 2A8B70  fctiwz f2,f2 */
    stfd f2,-8(r1) /* 2A8B74  stfd f2,-8(r1) */
    lwz r3,-4(r1) /* 2A8B78  lwz r3,-4(r1) */
    bclr 12,28,0 /* 2A8B7C  bltlr cr7 */
    addis r3,r3,-32768 /* 2A8B80  addis r3,r3,-32768 */
    bclr 20,0,0 /* 2A8B84  blr */
    stfd f14,-144(r1) /* 2A8B88  stfd f14,-144(r1) */
    stfd f15,-136(r1) /* 2A8B8C  stfd f15,-136(r1) */
    stfd f16,-128(r1) /* 2A8B90  stfd f16,-128(r1) */
    stfd f17,-120(r1) /* 2A8B94  stfd f17,-120(r1) */
    stfd f18,-112(r1) /* 2A8B98  stfd f18,-112(r1) */
    stfd f19,-104(r1) /* 2A8B9C  stfd f19,-104(r1) */
    stfd f20,-96(r1) /* 2A8BA0  stfd f20,-96(r1) */
    stfd f21,-88(r1) /* 2A8BA4  stfd f21,-88(r1) */
    stfd f22,-80(r1) /* 2A8BA8  stfd f22,-80(r1) */
    stfd f23,-72(r1) /* 2A8BAC  stfd f23,-72(r1) */
    stfd f24,-64(r1) /* 2A8BB0  stfd f24,-64(r1) */
    stfd f25,-56(r1) /* 2A8BB4  stfd f25,-56(r1) */
    stfd f26,-48(r1) /* 2A8BB8  stfd f26,-48(r1) */
    stfd f27,-40(r1) /* 2A8BBC  stfd f27,-40(r1) */
    stfd f28,-32(r1) /* 2A8BC0  stfd f28,-32(r1) */
    stfd f29,-24(r1) /* 2A8BC4  stfd f29,-24(r1) */
    stfd f30,-16(r1) /* 2A8BC8  stfd f30,-16(r1) */
    stfd f31,-8(r1) /* 2A8BCC  stfd f31,-8(r1) */
    bclr 20,0,0 /* 2A8BD0  blr */
    lfd f14,-144(r1) /* 2A8BD4  lfd f14,-144(r1) */
    lfd f15,-136(r1) /* 2A8BD8  lfd f15,-136(r1) */
    lfd f16,-128(r1) /* 2A8BDC  lfd f16,-128(r1) */
    lfd f17,-120(r1) /* 2A8BE0  lfd f17,-120(r1) */
    lfd f18,-112(r1) /* 2A8BE4  lfd f18,-112(r1) */
    lfd f19,-104(r1) /* 2A8BE8  lfd f19,-104(r1) */
    lfd f20,-96(r1) /* 2A8BEC  lfd f20,-96(r1) */
    lfd f21,-88(r1) /* 2A8BF0  lfd f21,-88(r1) */
    lfd f22,-80(r1) /* 2A8BF4  lfd f22,-80(r1) */
    lfd f23,-72(r1) /* 2A8BF8  lfd f23,-72(r1) */
    lfd f24,-64(r1) /* 2A8BFC  lfd f24,-64(r1) */
    lfd f25,-56(r1) /* 2A8C00  lfd f25,-56(r1) */
    lfd f26,-48(r1) /* 2A8C04  lfd f26,-48(r1) */
    lfd f27,-40(r1) /* 2A8C08  lfd f27,-40(r1) */
    lfd f28,-32(r1) /* 2A8C0C  lfd f28,-32(r1) */
    lfd f29,-24(r1) /* 2A8C10  lfd f29,-24(r1) */
    lfd f30,-16(r1) /* 2A8C14  lfd f30,-16(r1) */
    lfd f31,-8(r1) /* 2A8C18  lfd f31,-8(r1) */
    bclr 20,0,0 /* 2A8C1C  blr */
PEF_AnchoredEntry_2A8C20:
    mflr r0 /* 2A8C20  mflr r0 */
    stmw r29,-12(r1) /* 2A8C24  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2A8C28  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2A8C2C  stwu r1,-96(r1) */
    mr r29,r3 /* 2A8C30  mr r29,r3 */
    addi r31,r2,7992 /* 2A8C34  addi r31,r2,7992 */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 2A8C38  bl 0x2a9240 */
    lwz r2,20(r1) /* 2A8C3C  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 2A8C40  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 2A8C44  bne 0x2a8c50 */
    li r3,0 /* 2A8C48  li r3,0 */
    b .+248 /* 2A8C4C  b 0x2a8d44 */
    lbz r0,1247(r29) /* 2A8C50  lbz r0,1247(r29) */
    cmplwi r0,1 /* 2A8C54  cmplwi r0,1 */
    bc 4,2,.+76 /* 2A8C58  bne 0x2a8ca4 */
    li r0,4 /* 2A8C5C  li r0,4 */
    mr r4,r31 /* 2A8C60  mr r4,r31 */
    stw r0,56(r1) /* 2A8C64  stw r0,56(r1) */
    addi r3,r29,16 /* 2A8C68  addi r3,r29,16 */
    addi r5,r1,60 /* 2A8C6C  addi r5,r1,60 */
    addi r6,r1,56 /* 2A8C70  addi r6,r1,56 */
    bl RageIII_Import_RegistryPropertyGet_2A9138 /* 2A8C74  bl 0x2a9138 */
    lwz r2,20(r1) /* 2A8C78  lwz r2,20(r1) */
    cmpwi r3,0 /* 2A8C7C  cmpwi r3,0 */
    bc 4,2,.+36 /* 2A8C80  bne 0x2a8ca4 */
    lwz r0,60(r1) /* 2A8C84  lwz r0,60(r1) */
    cmplwi r0,1855 /* 2A8C88  cmplwi r0,1855 */
    bc 4,2,.+12 /* 2A8C8C  bne 0x2a8c98 */
    li r30,0 /* 2A8C90  li r30,0 */
    b .+8 /* 2A8C94  b 0x2a8c9c */
    li r30,1 /* 2A8C98  li r30,1 */
    mr r3,r30 /* 2A8C9C  mr r3,r30 */
    b .+164 /* 2A8CA0  b 0x2a8d44 */
    li r3,0 /* 2A8CA4  li r3,0 */
    bl RageIII_Import_ATISetMonitorTermination_2A9258 /* 2A8CA8  bl 0x2a9258 */
    lwz r2,20(r1) /* 2A8CAC  lwz r2,20(r1) */
    mr r3,r29 /* 2A8CB0  mr r3,r29 */
    addi r4,r1,64 /* 2A8CB4  addi r4,r1,64 */
    addi r5,r1,65 /* 2A8CB8  addi r5,r1,65 */
    bl .-53884 /* 2A8CBC  bl 0x29ba40 */
    nop /* 2A8CC0  nop */
    lbz r0,64(r1) /* 2A8CC4  lbz r0,64(r1) */
    cmplwi r0,7 /* 2A8CC8  cmplwi r0,7 */
    bc 4,2,.+24 /* 2A8CCC  bne 0x2a8ce4 */
    lbz r0,65(r1) /* 2A8CD0  lbz r0,65(r1) */
    cmplwi r0,63 /* 2A8CD4  cmplwi r0,63 */
    bc 4,2,.+12 /* 2A8CD8  bne 0x2a8ce4 */
    li r30,0 /* 2A8CDC  li r30,0 */
    b .+8 /* 2A8CE0  b 0x2a8ce8 */
    li r30,1 /* 2A8CE4  li r30,1 */
    lbz r7,64(r1) /* 2A8CE8  lbz r7,64(r1) */
    mr r4,r31 /* 2A8CEC  mr r4,r31 */
    addi r3,r29,16 /* 2A8CF0  addi r3,r29,16 */
    lbz r0,65(r1) /* 2A8CF4  lbz r0,65(r1) */
    addi r5,r1,60 /* 2A8CF8  addi r5,r1,60 */
    li r6,4 /* 2A8CFC  li r6,4 */
    slwi r7,r7,8 /* 2A8D00  slwi r7,r7,8 */
    or r0,r7,r0 /* 2A8D04  or r0,r7,r0 */
    stw r0,60(r1) /* 2A8D08  stw r0,60(r1) */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8D0C  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8D10  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8D14  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8D18  beq 0x2a8d34 */
    mr r4,r31 /* 2A8D1C  mr r4,r31 */
    addi r3,r29,16 /* 2A8D20  addi r3,r29,16 */
    addi r5,r1,60 /* 2A8D24  addi r5,r1,60 */
    li r6,4 /* 2A8D28  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8D2C  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8D30  lwz r2,20(r1) */
    li r3,1 /* 2A8D34  li r3,1 */
    bl RageIII_Import_ATISetMonitorTermination_2A9258 /* 2A8D38  bl 0x2a9258 */
    lwz r2,20(r1) /* 2A8D3C  lwz r2,20(r1) */
    mr r3,r30 /* 2A8D40  mr r3,r30 */
    lwz r0,104(r1) /* 2A8D44  lwz r0,104(r1) */
    addi r1,r1,96 /* 2A8D48  addi r1,r1,96 */
    mtlr r0 /* 2A8D4C  mtlr r0 */
    lmw r29,-12(r1) /* 2A8D50  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2A8D54  blr */
PEF_AnchoredEntry_2A8D58:
    mflr r0 /* 2A8D58  mflr r0 */
    stmw r23,-36(r1) /* 2A8D5C  stmw r23,-36(r1) */
    stw r0,8(r1) /* 2A8D60  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2A8D64  stwu r1,-112(r1) */
    mr r23,r3 /* 2A8D68  mr r23,r3 */
    addi r30,r2,8010 /* 2A8D6C  addi r30,r2,8010 */
    mr r3,r23 /* 2A8D70  mr r3,r23 */
    addi r31,r2,8002 /* 2A8D74  addi r31,r2,8002 */
    bl .-344 /* 2A8D78  bl 0x2a8c20 */
    mr r29,r3 /* 2A8D7C  mr r29,r3 */
    bl RageIII_Import_ATIIsAllInOne_2A9240 /* 2A8D80  bl 0x2a9240 */
    lwz r2,20(r1) /* 2A8D84  lwz r2,20(r1) */
    li r4,0 /* 2A8D88  li r4,0 */
    clrlwi. r0,r29,24 /* 2A8D8C  clrlwi. r0,r29,24 */
    addi r26,r2,3660 /* 2A8D90  addi r26,r2,3660 */
    stw r4,60(r1) /* 2A8D94  stw r4,60(r1) */
    mr r28,r3 /* 2A8D98  mr r28,r3 */
    bc 4,2,.+92 /* 2A8D9C  bne 0x2a8df8 */
    clrlwi. r0,r28,24 /* 2A8DA0  clrlwi. r0,r28,24 */
    bc 4,2,.+84 /* 2A8DA4  bne 0x2a8df8 */
    clrlwi r0,r28,24 /* 2A8DA8  clrlwi r0,r28,24 */
    rlwinm r3,r29,16,8,15 /* 2A8DAC  rlwinm r3,r29,16,8,15 */
    or r0,r3,r0 /* 2A8DB0  or r0,r3,r0 */
    mr r4,r31 /* 2A8DB4  mr r4,r31 */
    stw r0,56(r1) /* 2A8DB8  stw r0,56(r1) */
    addi r3,r23,16 /* 2A8DBC  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8DC0  addi r5,r1,56 */
    li r6,4 /* 2A8DC4  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8DC8  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8DCC  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8DD0  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8DD4  beq 0x2a8df0 */
    mr r4,r31 /* 2A8DD8  mr r4,r31 */
    addi r3,r23,16 /* 2A8DDC  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8DE0  addi r5,r1,56 */
    li r6,4 /* 2A8DE4  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8DE8  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8DEC  lwz r2,20(r1) */
    li r3,0 /* 2A8DF0  li r3,0 */
    b .+744 /* 2A8DF4  b 0x2a90dc */
    clrlwi. r0,r29,24 /* 2A8DF8  clrlwi. r0,r29,24 */
    bc 4,2,.+92 /* 2A8DFC  bne 0x2a8e58 */
    clrlwi. r0,r28,24 /* 2A8E00  clrlwi. r0,r28,24 */
    bc 12,2,.+84 /* 2A8E04  beq 0x2a8e58 */
    clrlwi r0,r28,24 /* 2A8E08  clrlwi r0,r28,24 */
    rlwinm r3,r29,16,8,15 /* 2A8E0C  rlwinm r3,r29,16,8,15 */
    or r0,r3,r0 /* 2A8E10  or r0,r3,r0 */
    mr r4,r31 /* 2A8E14  mr r4,r31 */
    stw r0,56(r1) /* 2A8E18  stw r0,56(r1) */
    addi r3,r23,16 /* 2A8E1C  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8E20  addi r5,r1,56 */
    li r6,4 /* 2A8E24  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8E28  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8E2C  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8E30  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8E34  beq 0x2a8e50 */
    mr r4,r31 /* 2A8E38  mr r4,r31 */
    addi r3,r23,16 /* 2A8E3C  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8E40  addi r5,r1,56 */
    li r6,4 /* 2A8E44  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8E48  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8E4C  lwz r2,20(r1) */
    mr r3,r26 /* 2A8E50  mr r3,r26 */
    b .+648 /* 2A8E54  b 0x2a90dc */
    li r3,0 /* 2A8E58  li r3,0 */
    stw r3,1456(r23) /* 2A8E5C  stw r3,1456(r23) */
    bl RageIII_Import_ATISetMonitorTermination_2A9258 /* 2A8E60  bl 0x2a9258 */
    lwz r2,20(r1) /* 2A8E64  lwz r2,20(r1) */
    li r0,1 /* 2A8E68  li r0,1 */
    stb r0,1356(r23) /* 2A8E6C  stb r0,1356(r23) */
    bl .-53556 /* 2A8E70  bl 0x29bd3c */
    nop /* 2A8E74  nop */
    clrlwi. r0,r29,24 /* 2A8E78  clrlwi. r0,r29,24 */
    mr r27,r3 /* 2A8E7C  mr r27,r3 */
    bc 12,2,.+92 /* 2A8E80  beq 0x2a8edc */
    clrlwi. r0,r28,24 /* 2A8E84  clrlwi. r0,r28,24 */
    bc 4,2,.+84 /* 2A8E88  bne 0x2a8edc */
    clrlwi r0,r28,24 /* 2A8E8C  clrlwi r0,r28,24 */
    rlwinm r3,r29,16,8,15 /* 2A8E90  rlwinm r3,r29,16,8,15 */
    or r0,r3,r0 /* 2A8E94  or r0,r3,r0 */
    mr r4,r31 /* 2A8E98  mr r4,r31 */
    stw r0,56(r1) /* 2A8E9C  stw r0,56(r1) */
    addi r3,r23,16 /* 2A8EA0  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8EA4  addi r5,r1,56 */
    li r6,4 /* 2A8EA8  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8EAC  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8EB0  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8EB4  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8EB8  beq 0x2a8ed4 */
    mr r4,r31 /* 2A8EBC  mr r4,r31 */
    addi r3,r23,16 /* 2A8EC0  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8EC4  addi r5,r1,56 */
    li r6,4 /* 2A8EC8  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8ECC  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8ED0  lwz r2,20(r1) */
    mr r3,r27 /* 2A8ED4  mr r3,r27 */
    b .+516 /* 2A8ED8  b 0x2a90dc */
    clrlwi r0,r28,24 /* 2A8EDC  clrlwi r0,r28,24 */
    rlwinm r3,r29,16,8,15 /* 2A8EE0  rlwinm r3,r29,16,8,15 */
    or r0,r3,r0 /* 2A8EE4  or r0,r3,r0 */
    mr r4,r31 /* 2A8EE8  mr r4,r31 */
    stw r0,56(r1) /* 2A8EEC  stw r0,56(r1) */
    addi r3,r23,16 /* 2A8EF0  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8EF4  addi r5,r1,56 */
    li r6,4 /* 2A8EF8  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8EFC  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8F00  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8F04  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8F08  beq 0x2a8f24 */
    mr r4,r31 /* 2A8F0C  mr r4,r31 */
    addi r3,r23,16 /* 2A8F10  addi r3,r23,16 */
    addi r5,r1,56 /* 2A8F14  addi r5,r1,56 */
    li r6,4 /* 2A8F18  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8F1C  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8F20  lwz r2,20(r1) */
    lwz r8,12(r27) /* 2A8F24  lwz r8,12(r27) */
    addi r6,r27,16 /* 2A8F28  addi r6,r27,16 */
    addi r4,r26,16 /* 2A8F2C  addi r4,r26,16 */
    lwz r3,12(r26) /* 2A8F30  lwz r3,12(r26) */
    b .+128 /* 2A8F34  b 0x2a8fb4 */
    mr r7,r6 /* 2A8F38  mr r7,r6 */
    mr r9,r8 /* 2A8F3C  mr r9,r8 */
    b .+84 /* 2A8F40  b 0x2a8f94 */
    lwz r5,0(r4) /* 2A8F44  lwz r5,0(r4) */
    lwz r0,0(r7) /* 2A8F48  lwz r0,0(r7) */
    cmplw r5,r0 /* 2A8F4C  cmplw r5,r0 */
    bc 4,2,.+48 /* 2A8F50  bne 0x2a8f80 */
    lwz r5,4(r4) /* 2A8F54  lwz r5,4(r4) */
    lwz r0,4(r7) /* 2A8F58  lwz r0,4(r7) */
    and r10,r5,r0 /* 2A8F5C  and r10,r5,r0 */
    clrlwi. r0,r10,31 /* 2A8F60  clrlwi. r0,r10,31 */
    bc 12,2,.+28 /* 2A8F64  beq 0x2a8f80 */
    lwz r5,60(r1) /* 2A8F68  lwz r5,60(r1) */
    oris r0,r10,32768 /* 2A8F6C  oris r0,r10,32768 */
    addi r5,r5,1 /* 2A8F70  addi r5,r5,1 */
    stw r5,60(r1) /* 2A8F74  stw r5,60(r1) */
    stw r0,4(r4) /* 2A8F78  stw r0,4(r4) */
    b .+36 /* 2A8F7C  b 0x2a8fa0 */
    lwz r0,4(r7) /* 2A8F80  lwz r0,4(r7) */
    rlwinm. r0,r0,0,29,29 /* 2A8F84  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+8 /* 2A8F88  beq 0x2a8f90 */
    mr r25,r7 /* 2A8F8C  mr r25,r7 */
    addi r7,r7,8 /* 2A8F90  addi r7,r7,8 */
    cmplwi r9,0 /* 2A8F94  cmplwi r9,0 */
    addi r9,r9,-1 /* 2A8F98  addi r9,r9,-1 */
    bc 4,2,.-88 /* 2A8F9C  bne 0x2a8f44 */
    lwz r0,4(r4) /* 2A8FA0  lwz r0,4(r4) */
    rlwinm. r0,r0,0,29,29 /* 2A8FA4  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+8 /* 2A8FA8  beq 0x2a8fb0 */
    mr r24,r4 /* 2A8FAC  mr r24,r4 */
    addi r4,r4,8 /* 2A8FB0  addi r4,r4,8 */
    cmplwi r3,0 /* 2A8FB4  cmplwi r3,0 */
    addi r3,r3,-1 /* 2A8FB8  addi r3,r3,-1 */
    bc 4,2,.-132 /* 2A8FBC  bne 0x2a8f38 */
    mr r4,r30 /* 2A8FC0  mr r4,r30 */
    addi r3,r23,16 /* 2A8FC4  addi r3,r23,16 */
    addi r5,r1,60 /* 2A8FC8  addi r5,r1,60 */
    li r6,4 /* 2A8FCC  li r6,4 */
    bl RageIII_Import_RegistryPropertySet_2A9120 /* 2A8FD0  bl 0x2a9120 */
    lwz r2,20(r1) /* 2A8FD4  lwz r2,20(r1) */
    extsh. r0,r3 /* 2A8FD8  extsh. r0,r3 */
    bc 12,2,.+28 /* 2A8FDC  beq 0x2a8ff8 */
    mr r4,r30 /* 2A8FE0  mr r4,r30 */
    addi r3,r23,16 /* 2A8FE4  addi r3,r23,16 */
    addi r5,r1,60 /* 2A8FE8  addi r5,r1,60 */
    li r6,4 /* 2A8FEC  li r6,4 */
    bl RageIII_Import_RegistryPropertyCreate_2A91E0 /* 2A8FF0  bl 0x2a91e0 */
    lwz r2,20(r1) /* 2A8FF4  lwz r2,20(r1) */
    lwz r0,60(r1) /* 2A8FF8  lwz r0,60(r1) */
    cmpwi r0,0 /* 2A8FFC  cmpwi r0,0 */
    bc 4,2,.+12 /* 2A9000  bne 0x2a900c */
    mr r3,r27 /* 2A9004  mr r3,r27 */
    b .+212 /* 2A9008  b 0x2a90dc */
    lwz r3,12(r26) /* 2A900C  lwz r3,12(r26) */
    addi r4,r26,16 /* 2A9010  addi r4,r26,16 */
    li r0,0 /* 2A9014  li r0,0 */
    b .+24 /* 2A9018  b 0x2a9030 */
    lwz r5,4(r4) /* 2A901C  lwz r5,4(r4) */
    clrrwi. r5,r5,31 /* 2A9020  clrrwi. r5,r5,31 */
    bc 4,2,.+8 /* 2A9024  bne 0x2a902c */
    stw r0,4(r4) /* 2A9028  stw r0,4(r4) */
    addi r4,r4,8 /* 2A902C  addi r4,r4,8 */
    cmplwi r3,0 /* 2A9030  cmplwi r3,0 */
    addi r3,r3,-1 /* 2A9034  addi r3,r3,-1 */
    bc 4,2,.-28 /* 2A9038  bne 0x2a901c */
    lwz r3,4(r24) /* 2A903C  lwz r3,4(r24) */
    clrlwi. r0,r3,31 /* 2A9040  clrlwi. r0,r3,31 */
    bc 12,2,.+20 /* 2A9044  beq 0x2a9058 */
    ori r0,r3,6 /* 2A9048  ori r0,r3,6 */
    mr r3,r26 /* 2A904C  mr r3,r26 */
    stw r0,4(r24) /* 2A9050  stw r0,4(r24) */
    b .+136 /* 2A9054  b 0x2a90dc */
    lwz r3,12(r26) /* 2A9058  lwz r3,12(r26) */
    addi r4,r26,16 /* 2A905C  addi r4,r26,16 */
    b .+52 /* 2A9060  b 0x2a9094 */
    lwz r5,0(r4) /* 2A9064  lwz r5,0(r4) */
    lwz r0,0(r25) /* 2A9068  lwz r0,0(r25) */
    cmplw r5,r0 /* 2A906C  cmplw r5,r0 */
    bc 4,2,.+32 /* 2A9070  bne 0x2a9090 */
    lwz r3,4(r4) /* 2A9074  lwz r3,4(r4) */
    clrlwi. r0,r3,31 /* 2A9078  clrlwi. r0,r3,31 */
    bc 12,2,.+12 /* 2A907C  beq 0x2a9088 */
    ori r0,r3,6 /* 2A9080  ori r0,r3,6 */
    stw r0,4(r4) /* 2A9084  stw r0,4(r4) */
    mr r3,r26 /* 2A9088  mr r3,r26 */
    b .+80 /* 2A908C  b 0x2a90dc */
    addi r4,r4,8 /* 2A9090  addi r4,r4,8 */
    cmplwi r3,0 /* 2A9094  cmplwi r3,0 */
    addi r3,r3,-1 /* 2A9098  addi r3,r3,-1 */
    bc 4,2,.-56 /* 2A909C  bne 0x2a9064 */
    lwz r3,12(r26) /* 2A90A0  lwz r3,12(r26) */
    addi r4,r26,16 /* 2A90A4  addi r4,r26,16 */
    b .+36 /* 2A90A8  b 0x2a90cc */
    lwz r5,4(r4) /* 2A90AC  lwz r5,4(r4) */
    clrlwi. r0,r5,31 /* 2A90B0  clrlwi. r0,r5,31 */
    bc 12,2,.+20 /* 2A90B4  beq 0x2a90c8 */
    ori r0,r5,6 /* 2A90B8  ori r0,r5,6 */
    mr r3,r26 /* 2A90BC  mr r3,r26 */
    stw r0,4(r4) /* 2A90C0  stw r0,4(r4) */
    b .+24 /* 2A90C4  b 0x2a90dc */
    addi r4,r4,8 /* 2A90C8  addi r4,r4,8 */
    cmplwi r3,0 /* 2A90CC  cmplwi r3,0 */
    addi r3,r3,-1 /* 2A90D0  addi r3,r3,-1 */
    bc 4,2,.-40 /* 2A90D4  bne 0x2a90ac */
    mr r3,r27 /* 2A90D8  mr r3,r27 */
    lwz r0,120(r1) /* 2A90DC  lwz r0,120(r1) */
    addi r1,r1,112 /* 2A90E0  addi r1,r1,112 */
    mtlr r0 /* 2A90E4  mtlr r0 */
    lmw r23,-36(r1) /* 2A90E8  lmw r23,-36(r1) */
    bclr 20,0,0 /* 2A90EC  blr */
RageIII_Import_PoolAllocateResident_2A90F0:
    lwz r12,72(r2) /* 2A90F0  lwz r12,72(r2) */
    stw r2,20(r1) /* 2A90F4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A90F8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A90FC  lwz r2,4(r12) */
    mtctr r0 /* 2A9100  mtctr r0 */
    bcctr 20,0,0 /* 2A9104  bctr */
RageIII_Import_ExpMgrConfigReadLong_2A9108:
    lwz r12,144(r2) /* 2A9108  lwz r12,144(r2) */
    stw r2,20(r1) /* 2A910C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9110  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9114  lwz r2,4(r12) */
    mtctr r0 /* 2A9118  mtctr r0 */
    bcctr 20,0,0 /* 2A911C  bctr */
RageIII_Import_RegistryPropertySet_2A9120:
    lwz r12,32(r2) /* 2A9120  lwz r12,32(r2) */
    stw r2,20(r1) /* 2A9124  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9128  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A912C  lwz r2,4(r12) */
    mtctr r0 /* 2A9130  mtctr r0 */
    bcctr 20,0,0 /* 2A9134  bctr */
RageIII_Import_RegistryPropertyGet_2A9138:
    lwz r12,36(r2) /* 2A9138  lwz r12,36(r2) */
    stw r2,20(r1) /* 2A913C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9140  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9144  lwz r2,4(r12) */
    mtctr r0 /* 2A9148  mtctr r0 */
    bcctr 20,0,0 /* 2A914C  bctr */
RageIII_Import_SysDebugStr_2A9150:
    lwz r12,88(r2) /* 2A9150  lwz r12,88(r2) */
    stw r2,20(r1) /* 2A9154  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9158  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A915C  lwz r2,4(r12) */
    mtctr r0 /* 2A9160  mtctr r0 */
    bcctr 20,0,0 /* 2A9164  bctr */
RageIII_Import_ExpMgrConfigReadByte_2A9168:
    lwz r12,136(r2) /* 2A9168  lwz r12,136(r2) */
    stw r2,20(r1) /* 2A916C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9170  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9174  lwz r2,4(r12) */
    mtctr r0 /* 2A9178  mtctr r0 */
    bcctr 20,0,0 /* 2A917C  bctr */
RageIII_Import_ExpMgrConfigWriteLong_2A9180:
    lwz r12,140(r2) /* 2A9180  lwz r12,140(r2) */
    stw r2,20(r1) /* 2A9184  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9188  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A918C  lwz r2,4(r12) */
    mtctr r0 /* 2A9190  mtctr r0 */
    bcctr 20,0,0 /* 2A9194  bctr */
RageIII_Import_SynchronizeIO_2A9198:
    lwz r12, 0x50(r2)                          /* 2A9198  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 2A919C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2A91A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2A91A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2A91A8  mtctr r0 */
    bctr                                       /* 2A91AC  bctr  */
RageIII_Import_DurationToAbsolute_2A91B0:
    lwz r12,64(r2) /* 2A91B0  lwz r12,64(r2) */
    stw r2,20(r1) /* 2A91B4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A91B8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A91BC  lwz r2,4(r12) */
    mtctr r0 /* 2A91C0  mtctr r0 */
    bcctr 20,0,0 /* 2A91C4  bctr */
RageIII_Import_DelayForHardware_2A91C8:
    lwz r12,76(r2) /* 2A91C8  lwz r12,76(r2) */
    stw r2,20(r1) /* 2A91CC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A91D0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A91D4  lwz r2,4(r12) */
    mtctr r0 /* 2A91D8  mtctr r0 */
    bcctr 20,0,0 /* 2A91DC  bctr */
RageIII_Import_RegistryPropertyCreate_2A91E0:
    lwz r12,12(r2) /* 2A91E0  lwz r12,12(r2) */
    stw r2,20(r1) /* 2A91E4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A91E8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A91EC  lwz r2,4(r12) */
    mtctr r0 /* 2A91F0  mtctr r0 */
    bcctr 20,0,0 /* 2A91F4  bctr */
RageIII_Import_RegistryPropertyGetMod_2A91F8:
    lwz r12,24(r2) /* 2A91F8  lwz r12,24(r2) */
    stw r2,20(r1) /* 2A91FC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9200  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9204  lwz r2,4(r12) */
    mtctr r0 /* 2A9208  mtctr r0 */
    bcctr 20,0,0 /* 2A920C  bctr */
RageIII_Import_RegistryPropertySetMod_2A9210:
    lwz r12,20(r2) /* 2A9210  lwz r12,20(r2) */
    stw r2,20(r1) /* 2A9214  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9218  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A921C  lwz r2,4(r12) */
    mtctr r0 /* 2A9220  mtctr r0 */
    bcctr 20,0,0 /* 2A9224  bctr */
RageIII_Import_RegistryPropertyGetSize_2A9228:
    lwz r12,56(r2) /* 2A9228  lwz r12,56(r2) */
    stw r2,20(r1) /* 2A922C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9230  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9234  lwz r2,4(r12) */
    mtctr r0 /* 2A9238  mtctr r0 */
    bcctr 20,0,0 /* 2A923C  bctr */
RageIII_Import_ATIIsAllInOne_2A9240:
    lwz r12,8(r2) /* 2A9240  lwz r12,8(r2) */
    stw r2,20(r1) /* 2A9244  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9248  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A924C  lwz r2,4(r12) */
    mtctr r0 /* 2A9250  mtctr r0 */
    bcctr 20,0,0 /* 2A9254  bctr */
RageIII_Import_ATISetMonitorTermination_2A9258:
    lwz r12,4(r2) /* 2A9258  lwz r12,4(r2) */
    stw r2,20(r1) /* 2A925C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9260  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9264  lwz r2,4(r12) */
    mtctr r0 /* 2A9268  mtctr r0 */
    bcctr 20,0,0 /* 2A926C  bctr */
RageIII_Import_DelayFor_2A9270:
    lwz r12,92(r2) /* 2A9270  lwz r12,92(r2) */
    stw r2,20(r1) /* 2A9274  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9278  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A927C  lwz r2,4(r12) */
    mtctr r0 /* 2A9280  mtctr r0 */
    bcctr 20,0,0 /* 2A9284  bctr */
RageIII_Import_ATISetMBRES_2A9288:
    lwz r12,0(r2) /* 2A9288  lwz r12,0(r2) */
    stw r2,20(r1) /* 2A928C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9290  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9294  lwz r2,4(r12) */
    mtctr r0 /* 2A9298  mtctr r0 */
    bcctr 20,0,0 /* 2A929C  bctr */
RageIII_Import_SetProcessorCacheMode_2A92A0:
    lwz r12,112(r2) /* 2A92A0  lwz r12,112(r2) */
    stw r2,20(r1) /* 2A92A4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A92A8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A92AC  lwz r2,4(r12) */
    mtctr r0 /* 2A92B0  mtctr r0 */
    bcctr 20,0,0 /* 2A92B4  bctr */
RageIII_Import_GetPageInformation_2A92B8:
    lwz r12,60(r2) /* 2A92B8  lwz r12,60(r2) */
    stw r2,20(r1) /* 2A92BC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A92C0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A92C4  lwz r2,4(r12) */
    mtctr r0 /* 2A92C8  mtctr r0 */
    bcctr 20,0,0 /* 2A92CC  bctr */
RageIII_Import_PoolDeallocate_2A92D0:
    lwz r12,120(r2) /* 2A92D0  lwz r12,120(r2) */
    stw r2,20(r1) /* 2A92D4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A92D8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A92DC  lwz r2,4(r12) */
    mtctr r0 /* 2A92E0  mtctr r0 */
    bcctr 20,0,0 /* 2A92E4  bctr */
RageIII_Import_CreateInterruptSet_2A92E8:
    lwz r12,132(r2) /* 2A92E8  lwz r12,132(r2) */
    stw r2,20(r1) /* 2A92EC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A92F0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A92F4  lwz r2,4(r12) */
    mtctr r0 /* 2A92F8  mtctr r0 */
    bcctr 20,0,0 /* 2A92FC  bctr */
RageIII_Import_GetInterruptFunctions_2A9300:
    lwz r12,128(r2) /* 2A9300  lwz r12,128(r2) */
    stw r2,20(r1) /* 2A9304  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9308  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A930C  lwz r2,4(r12) */
    mtctr r0 /* 2A9310  mtctr r0 */
    bcctr 20,0,0 /* 2A9314  bctr */
RageIII_Import_InstallInterruptFunctions_2A9318:
    lwz r12,84(r2) /* 2A9318  lwz r12,84(r2) */
    stw r2,20(r1) /* 2A931C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9320  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9324  lwz r2,4(r12) */
    mtctr r0 /* 2A9328  mtctr r0 */
    bcctr 20,0,0 /* 2A932C  bctr */
RageIII_Import_VSLDoInterruptService_2A9330:
    lwz r12, 0x94(r2)                          /* 2A9330  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 2A9334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2A9338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2A933C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2A9340  mtctr r0 */
    bctr                                       /* 2A9344  bctr  */
RageIII_Import_CStrCopy_2A9348:
    lwz r12,68(r2) /* 2A9348  lwz r12,68(r2) */
    stw r2,20(r1) /* 2A934C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9350  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9354  lwz r2,4(r12) */
    mtctr r0 /* 2A9358  mtctr r0 */
    bcctr 20,0,0 /* 2A935C  bctr */
RageIII_Import_CStrCat_2A9360:
    lwz r12,96(r2) /* 2A9360  lwz r12,96(r2) */
    stw r2,20(r1) /* 2A9364  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9368  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A936C  lwz r2,4(r12) */
    mtctr r0 /* 2A9370  mtctr r0 */
    bcctr 20,0,0 /* 2A9374  bctr */
RageIII_Import_RegistryCStrEntryCreate_2A9378:
    lwz r12,16(r2) /* 2A9378  lwz r12,16(r2) */
    stw r2,20(r1) /* 2A937C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9380  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9384  lwz r2,4(r12) */
    mtctr r0 /* 2A9388  mtctr r0 */
    bcctr 20,0,0 /* 2A938C  bctr */
RageIII_Import_CStrLen_2A9390:
    lwz r12,104(r2) /* 2A9390  lwz r12,104(r2) */
    stw r2,20(r1) /* 2A9394  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9398  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A939C  lwz r2,4(r12) */
    mtctr r0 /* 2A93A0  mtctr r0 */
    bcctr 20,0,0 /* 2A93A4  bctr */
RageIII_Import_VSLNewInterruptService_2A93A8:
    lwz r12,160(r2) /* 2A93A8  lwz r12,160(r2) */
    stw r2,20(r1) /* 2A93AC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A93B0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A93B4  lwz r2,4(r12) */
    mtctr r0 /* 2A93B8  mtctr r0 */
    bcctr 20,0,0 /* 2A93BC  bctr */
RageIII_Import_VSLDisposeInterruptService_2A93C0:
    lwz r12,156(r2) /* 2A93C0  lwz r12,156(r2) */
    stw r2,20(r1) /* 2A93C4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A93C8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A93CC  lwz r2,4(r12) */
    mtctr r0 /* 2A93D0  mtctr r0 */
    bcctr 20,0,0 /* 2A93D4  bctr */
RageIII_Import_DeleteInterruptSet_2A93D8:
    lwz r12,108(r2) /* 2A93D8  lwz r12,108(r2) */
    stw r2,20(r1) /* 2A93DC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A93E0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A93E4  lwz r2,4(r12) */
    mtctr r0 /* 2A93E8  mtctr r0 */
    bcctr 20,0,0 /* 2A93EC  bctr */
RageIII_Import_RegistryPropertyIterateCreate_2A93F0:
    lwz r12,52(r2) /* 2A93F0  lwz r12,52(r2) */
    stw r2,20(r1) /* 2A93F4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A93F8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A93FC  lwz r2,4(r12) */
    mtctr r0 /* 2A9400  mtctr r0 */
    bcctr 20,0,0 /* 2A9404  bctr */
RageIII_Import_RegistryPropertyIterate_2A9408:
    lwz r12,40(r2) /* 2A9408  lwz r12,40(r2) */
    stw r2,20(r1) /* 2A940C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9410  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9414  lwz r2,4(r12) */
    mtctr r0 /* 2A9418  mtctr r0 */
    bcctr 20,0,0 /* 2A941C  bctr */
RageIII_Import_RegistryPropertyDelete_2A9420:
    lwz r12,48(r2) /* 2A9420  lwz r12,48(r2) */
    stw r2,20(r1) /* 2A9424  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9428  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A942C  lwz r2,4(r12) */
    mtctr r0 /* 2A9430  mtctr r0 */
    bcctr 20,0,0 /* 2A9434  bctr */
RageIII_Import_RegistryPropertyIterateDispose_2A9438:
    lwz r12,44(r2) /* 2A9438  lwz r12,44(r2) */
    stw r2,20(r1) /* 2A943C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9440  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9444  lwz r2,4(r12) */
    mtctr r0 /* 2A9448  mtctr r0 */
    bcctr 20,0,0 /* 2A944C  bctr */
RageIII_Import_RegistryEntryDelete_2A9450:
    lwz r12,28(r2) /* 2A9450  lwz r12,28(r2) */
    stw r2,20(r1) /* 2A9454  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9458  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A945C  lwz r2,4(r12) */
    mtctr r0 /* 2A9460  mtctr r0 */
    bcctr 20,0,0 /* 2A9464  bctr */
RageIII_Import_CStrCmp_2A9468:
    lwz r12,116(r2) /* 2A9468  lwz r12,116(r2) */
    stw r2,20(r1) /* 2A946C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9470  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A9474  lwz r2,4(r12) */
    mtctr r0 /* 2A9478  mtctr r0 */
    bcctr 20,0,0 /* 2A947C  bctr */
RageIII_Import_BlockCopy_2A9480:
    lwz r12,124(r2) /* 2A9480  lwz r12,124(r2) */
    stw r2,20(r1) /* 2A9484  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A9488  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A948C  lwz r2,4(r12) */
    mtctr r0 /* 2A9490  mtctr r0 */
    bcctr 20,0,0 /* 2A9494  bctr */
RageIII_Import_VSLPrepareCursorForHardwareCursor_2A9498:
    lwz r12,152(r2) /* 2A9498  lwz r12,152(r2) */
    stw r2,20(r1) /* 2A949C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2A94A0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2A94A4  lwz r2,4(r12) */
    mtctr r0 /* 2A94A8  mtctr r0 */
    bcctr 20,0,0 /* 2A94AC  bctr */
PEF_IMPORT_IOCommandIsComplete_2A94B0:
RageIII_Import_IOCommandIsComplete_2A94B0:
    lwz r12, 0x64(r2)                          /* 2A94B0  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 2A94B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2A94B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2A94BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2A94C0  mtctr r0 */
    bctr                                       /* 2A94C4  bctr  */
    lwz r0,0(r12) /* 2A94C8  lwz r0,0(r12) */
    stw r2,20(r1) /* 2A94CC  stw r2,20(r1) */
    mtctr r0 /* 2A94D0  mtctr r0 */
    lwz r2,4(r12) /* 2A94D4  lwz r2,4(r12) */
    bcctr 20,0,0 /* 2A94D8  bctr */
    .long 0x00000000,0x800000d4,0x10000000 /* 2A94DC */
    .long 0x000000d4,0x8000003c,0x00000000 /* 2A94E8 */
    .long 0x00000110,0x8000002c,0x00000000 /* 2A94F4 */
    .long 0x0000013c,0x80000098,0x08000000 /* 2A9500 */
    .long 0x000001d4,0x8000009c,0x08000000 /* 2A950C */
    .long 0x00000270,0x8000005c,0x00000000 /* 2A9518 */
    .long 0x000002cc,0x80000050,0x00000000 /* 2A9524 */
    .long 0x00000324,0x8000025c,0x18000000 /* 2A9530 */
    .long 0x00000580,0x800001e8,0x18000000 /* 2A953C */
    .long 0x00000768,0x8000003c,0x00000000 /* 2A9548 */
    .long 0x000007a4,0x8000003c,0x00000000 /* 2A9554 */
    .long 0x000007e0,0x8000003c,0x00000000 /* 2A9560 */
    .long 0x0000081c,0x8000003c,0x00000000 /* 2A956C */
    .long 0x00000868,0x80000024,0x00000000 /* 2A9578 */
    .long 0x0000088c,0x80000024,0x00000000 /* 2A9584 */
    .long 0x000008b0,0x80000114,0x10000000 /* 2A9590 */
    .long 0x000009c4,0x80000528,0x28000000 /* 2A959C */
    .long 0x00000eec,0x80000068,0x08000000 /* 2A95A8 */
    .long 0x00000f54,0x80000264,0x00000000 /* 2A95B4 */
    .long 0x000011b8,0x80000300,0x00000000 /* 2A95C0 */
    .long 0x000014b8,0x80000198,0x20000000 /* 2A95CC */
    .long 0x00001650,0x800000f4,0x18000000 /* 2A95D8 */
    .long 0x00001744,0x80000084,0x10000000 /* 2A95E4 */
    .long 0x000017c8,0x800000d4,0x28000000 /* 2A95F0 */
    .long 0x0000189c,0x80000088,0x10000000 /* 2A95FC */
    .long 0x00001924,0x800000fc,0x38000000 /* 2A9608 */
    .long 0x00001a20,0x80000070,0x10000000 /* 2A9614 */
    .long 0x00001a90,0x8000009c,0x20000000 /* 2A9620 */
    .long 0x00001b2c,0x80000154,0x58000000 /* 2A962C */
    .long 0x00001c80,0x800000d4,0x30000000 /* 2A9638 */
    .long 0x00001d98,0x800000ac,0x28000000 /* 2A9644 */
    .long 0x00001e44,0x800000b4,0x10000000 /* 2A9650 */
    .long 0x00001f40,0x800000e8,0x28000000 /* 2A965C */
    .long 0x00002028,0x80000138,0x18000000 /* 2A9668 */
    .long 0x00002160,0x800000dc,0x08000000 /* 2A9674 */
    .long 0x0000223c,0x8000009c,0x18000000 /* 2A9680 */
    .long 0x000022d8,0x800000a0,0x20000000 /* 2A968C */
    .long 0x00002378,0x80000078,0x10000000 /* 2A9698 */
    .long 0x000023f0,0x80000104,0x10000000 /* 2A96A4 */
    .long 0x00002640,0x8000013c,0x10000000 /* 2A96B0 */
    .long 0x0000277c,0x800000c0,0x10000000 /* 2A96BC */
    .long 0x0000283c,0x80000094,0x08000000 /* 2A96C8 */
    .long 0x000028d0,0x8000007c,0x10000000 /* 2A96D4 */
    .long 0x0000294c,0x80000050,0x08000000 /* 2A96E0 */
    .long 0x0000299c,0x80000064,0x08000000 /* 2A96EC */
    .long 0x00002acc,0x80000058,0x10000000 /* 2A96F8 */
    .long 0x00002b24,0x8000004c,0x08000000 /* 2A9704 */
    .long 0x00002b70,0x800000a4,0x18000000 /* 2A9710 */
    .long 0x00002c14,0x800000a0,0x18000000 /* 2A971C */
    .long 0x00002cb4,0x800000c8,0x28000000 /* 2A9728 */
    .long 0x00002d7c,0x800000c4,0x30000000 /* 2A9734 */
    .long 0x00002e40,0x800000c4,0x30000000 /* 2A9740 */
    .long 0x00002f04,0x80000070,0x10000000 /* 2A974C */
    .long 0x00002f74,0x80000084,0x10000000 /* 2A9758 */
    .long 0x00002ff8,0x80000060,0x10000000 /* 2A9764 */
    .long 0x00003058,0x800000a0,0x20000000 /* 2A9770 */
    .long 0x000030f8,0x800000c4,0x20000000 /* 2A977C */
    .long 0x000031bc,0x80000070,0x10000000 /* 2A9788 */
    .long 0x0000322c,0x800001c4,0x30000000 /* 2A9794 */
    .long 0x000033f0,0x80000108,0x08000000 /* 2A97A0 */
    .long 0x000034f8,0x80000268,0x08000000 /* 2A97AC */
    .long 0x00003760,0x80000128,0x10000000 /* 2A97B8 */
    .long 0x00003888,0x800001cc,0x08000000 /* 2A97C4 */
    .long 0x00003a54,0x8000043c,0x50000000 /* 2A97D0 */
    .long 0x00003e90,0x80000038,0x08000000 /* 2A97DC */
    .long 0x00003ec8,0x80000084,0x00000000 /* 2A97E8 */
    .long 0x00003f4c,0x800000bc,0x20000000 /* 2A97F4 */
    .long 0x00004008,0x8000027c,0x38000000 /* 2A9800 */
    .long 0x000042b8,0x80000524,0x70c00000 /* 2A980C */
    .long 0x000047dc,0x80000604,0x70800000 /* 2A9818 */
    .long 0x00004de0,0x800000e8,0x10000000 /* 2A9824 */
    .long 0x00004ec8,0x800000c8,0x08000000 /* 2A9830 */
    .long 0x00004f90,0x80000170,0x20000000 /* 2A983C */
    .long 0x00005100,0x80000124,0x08000000 /* 2A9848 */
    .long 0x00005224,0x80000128,0x20000000 /* 2A9854 */
    .long 0x0000534c,0x8000002c,0x00000000 /* 2A9860 */
    .long 0x00005378,0x800000ac,0x20000000 /* 2A986C */
    .long 0x00005424,0x8000002c,0x00000000 /* 2A9878 */
    .long 0x00005450,0x8000002c,0x00000000 /* 2A9884 */
    .long 0x0000547c,0x8000008c,0x18000000 /* 2A9890 */
    .long 0x00005508,0x80000094,0x20000000 /* 2A989C */
    .long 0x0000559c,0x80000040,0x00000000 /* 2A98A8 */
    .long 0x000055dc,0x80000160,0x08000000 /* 2A98B4 */
    .long 0x0000573c,0x80000048,0x08000000 /* 2A98C0 */
    .long 0x00005784,0x80000040,0x08000000 /* 2A98CC */
    .long 0x000057c4,0x80000040,0x08000000 /* 2A98D8 */
    .long 0x00005848,0x8000012c,0x28000000 /* 2A98E4 */
    .long 0x00005974,0x80000120,0x28000000 /* 2A98F0 */
    .long 0x00005a94,0x8000004c,0x00000000 /* 2A98FC */
    .long 0x00005b0c,0x8000004c,0x00000000 /* 2A9908 */
    .long 0x00005b58,0x80000060,0x00000000 /* 2A9914 */
    .long 0x00005c28,0x8000002c,0x00000000 /* 2A9920 */
    .long 0x00005c54,0x80000028,0x00000000 /* 2A992C */
    .long 0x00005c7c,0x80000028,0x00000000 /* 2A9938 */
    .long 0x00005ca4,0x80000028,0x00000000 /* 2A9944 */
    .long 0x00005ccc,0x80000028,0x00000000 /* 2A9950 */
    .long 0x00005cf4,0x80000028,0x00000000 /* 2A995C */
    .long 0x00005d1c,0x80000138,0x30000000 /* 2A9968 */
    .long 0x00005e54,0x8000012c,0x10000000 /* 2A9974 */
    .long 0x00005f80,0x80000070,0x08000000 /* 2A9980 */
    .long 0x00005ff0,0x80000534,0x20000000 /* 2A998C */
    .long 0x0000652c,0x80000178,0x20000000 /* 2A9998 */
    .long 0x000066a4,0x8000005c,0x10000000 /* 2A99A4 */
    .long 0x00006700,0x80000050,0x10000000 /* 2A99B0 */
    .long 0x00006750,0x80000194,0x28000000 /* 2A99BC */
    .long 0x000068e4,0x80000188,0x00000000 /* 2A99C8 */
    .long 0x00006a6c,0x80000084,0x08000000 /* 2A99D4 */
    .long 0x00006b40,0x80000050,0x00000000 /* 2A99E0 */
    .long 0x00006b90,0x800000f4,0x18000000 /* 2A99EC */
    .long 0x00006c84,0x8000003c,0x00000000 /* 2A99F8 */
    .long 0x00006e40,0x80000064,0x00000000 /* 2A9A04 */
    .long 0x00006ea4,0x8000014c,0x18000000 /* 2A9A10 */
    .long 0x00006ff0,0x80000030,0x00000000 /* 2A9A1C */
    .long 0x00007020,0x80000068,0x00000000 /* 2A9A28 */
    .long 0x000070f0,0x8000004c,0x00000000 /* 2A9A34 */
    .long 0x0000713c,0x80000138,0x10000000 /* 2A9A40 */
    .long 0x00007274,0x8000013c,0x10000000 /* 2A9A4C */
    .long 0x000073f0,0x800000c8,0x10000000 /* 2A9A58 */
    .long 0x000075cc,0x800001c8,0x40000000 /* 2A9A64 */
    .long 0x00007794,0x800001c8,0x30000000 /* 2A9A70 */
    .long 0x0000795c,0x80000128,0x10000000 /* 2A9A7C */
    .long 0x00007a84,0x80000114,0x20000000 /* 2A9A88 */
    .long 0x00007bbc,0x8000010c,0x08000000 /* 2A9A94 */
    .long 0x00007cc8,0x80000084,0x08000000 /* 2A9AA0 */
    .long 0x00007dcc,0x8000014c,0x20000000 /* 2A9AAC */
    .long 0x00008008,0x8000005c,0x08000000 /* 2A9AB8 */
    .long 0x00008078,0x80000048,0x00000000 /* 2A9AC4 */
    .long 0x00008144,0x80000040,0x00000000 /* 2A9AD0 */
    .long 0x00008184,0x8000005c,0x08000000 /* 2A9ADC */
    .long 0x000081e0,0x80000090,0x18000000 /* 2A9AE8 */
    .long 0x00008270,0x8000005c,0x08000000 /* 2A9AF4 */
    .long 0x000082cc,0x80000090,0x18000000 /* 2A9B00 */
    .long 0x0000835c,0x800000bc,0x10000000 /* 2A9B0C */
    .long 0x00008418,0x80000068,0x08000000 /* 2A9B18 */
    .long 0x00008480,0x80000048,0x08000000 /* 2A9B24 */
    .long 0x000084c8,0x80000058,0x10000000 /* 2A9B30 */
    .long 0x00008520,0x80000080,0x20000000 /* 2A9B3C */
    .long 0x000085a0,0x80000078,0x20000000 /* 2A9B48 */
    .long 0x00008618,0x80000084,0x10000000 /* 2A9B54 */
    .long 0x0000869c,0x8000011c,0x18000000 /* 2A9B60 */
    .long 0x000087b8,0x80000098,0x28000000 /* 2A9B6C */
    .long 0x000088d8,0x800000b8,0x10000000 /* 2A9B78 */
    .long 0x00008990,0x80000038,0x00000000 /* 2A9B84 */
    .long 0x000089c8,0x80000050,0x08000000 /* 2A9B90 */
    .long 0x00008a18,0x80000054,0x08000000 /* 2A9B9C */
    .long 0x00008a6c,0x80000080,0x08000000 /* 2A9BA8 */
    .long 0x00008aec,0x80000078,0x10000000 /* 2A9BB4 */
    .long 0x00008b64,0x800000c4,0x20000000 /* 2A9BC0 */
    .long 0x00008c28,0x800000d4,0x28000000 /* 2A9BCC */
    .long 0x00008cfc,0x800000a0,0x10000000 /* 2A9BD8 */
    .long 0x00008d9c,0x8000008c,0x20000000 /* 2A9BE4 */
    .long 0x00008e28,0x800000a0,0x28000000 /* 2A9BF0 */
    .long 0x00008ec8,0x80000078,0x18000000 /* 2A9BFC */
    .long 0x00008f40,0x800001a0,0x10000000 /* 2A9C08 */
    .long 0x000090e0,0x800000d4,0x08000000 /* 2A9C14 */
    .long 0x000091b4,0x80000080,0x10000000 /* 2A9C20 */
    .long 0x00009234,0x80000080,0x10000000 /* 2A9C2C */
    .long 0x000092b4,0x80000220,0x28000000 /* 2A9C38 */
    .long 0x000094d4,0x800000ac,0x08000000 /* 2A9C44 */
    .long 0x00009580,0x80000078,0x10000000 /* 2A9C50 */
    .long 0x000095f8,0x800000ac,0x08000000 /* 2A9C5C */
    .long 0x000096a4,0x80000078,0x10000000 /* 2A9C68 */
    .long 0x0000971c,0x800000ac,0x08000000 /* 2A9C74 */
    .long 0x000097c8,0x80000078,0x10000000 /* 2A9C80 */
    .long 0x00009840,0x800000ac,0x08000000 /* 2A9C8C */
    .long 0x000098ec,0x80000078,0x10000000 /* 2A9C98 */
    .long 0x00009964,0x800000ac,0x08000000 /* 2A9CA4 */
    .long 0x00009a10,0x80000078,0x10000000 /* 2A9CB0 */
    .long 0x00009a88,0x800000ac,0x08000000 /* 2A9CBC */
    .long 0x00009b34,0x80000078,0x10000000 /* 2A9CC8 */
    .long 0x00009bac,0x800000ac,0x08000000 /* 2A9CD4 */
    .long 0x00009c58,0x80000078,0x10000000 /* 2A9CE0 */
    .long 0x00009cd0,0x800000ac,0x08000000 /* 2A9CEC */
    .long 0x00009d7c,0x80000078,0x10000000 /* 2A9CF8 */
    .long 0x00009df4,0x80000170,0x40000000 /* 2A9D04 */
    .long 0x00009f64,0x800000b8,0x08000000 /* 2A9D10 */
    .long 0x0000a01c,0x80000460,0x50000000 /* 2A9D1C */
    .long 0x0000a47c,0x800000bc,0x10000000 /* 2A9D28 */
    .long 0x0000a580,0x80000158,0x58000000 /* 2A9D34 */
    .long 0x0000a6d8,0x80000880,0x98c00000 /* 2A9D40 */
    .long 0x0000af58,0x80000330,0x20800000 /* 2A9D4C */
    .long 0x0000b288,0x80000148,0x18000000 /* 2A9D58 */
    .long 0x0000b3d0,0x80000108,0x38000000 /* 2A9D64 */
    .long 0x0000b4d8,0x800001dc,0x70000000 /* 2A9D70 */
    .long 0x0000b6b4,0x800001bc,0x58000000 /* 2A9D7C */
    .long 0x0000b870,0x8000036c,0x60000000 /* 2A9D88 */
    .long 0x0000bce8,0x8000007c,0x08000000 /* 2A9D94 */
    .long 0x0000bd64,0x80000094,0x08000000 /* 2A9DA0 */
    .long 0x0000bdf8,0x80000094,0x08000000 /* 2A9DAC */
    .long 0x0000be8c,0x80000808,0x60400000 /* 2A9DB8 */
    .long 0x0000c694,0x8000004c,0x08000000 /* 2A9DC4 */
    .long 0x0000c71c,0x80000104,0x08000000 /* 2A9DD0 */
    .long 0x0000c820,0x80001200,0x50800000 /* 2A9DDC */
    .long 0x0000da20,0x80000058,0x08000000 /* 2A9DE8 */
    .long 0x0000da78,0x80000064,0x08000000 /* 2A9DF4 */
    .long 0x0000db94,0x80000800,0x70000000 /* 2A9E00 */
    .long 0x0000e394,0x80000524,0x38400000 /* 2A9E0C */
    .long 0x0000edf0,0x80000248,0x40000000 /* 2A9E18 */
    .long 0x0000f120,0x80000138,0x18000000 /* 2A9E24 */
    .long 0x0000f258,0x80000398,0x48000000 /* 2A9E30 */
