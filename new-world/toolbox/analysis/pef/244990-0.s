/* [244A10, 2454F0) */
.section .rom,"a"
    stw r3, 0x1c(r4)                           /* 244A10  stw r3, 0x1c(r4) */
    li r10, 0                                  /* 244A14  li r10, 0 */
    lwz r5, -0x14(r2)                          /* 244A18  lwz r5, -0x14(r2) */
    li r8, 0                                   /* 244A1C  li r8, 0 */
    stw r10, 0x10(r4)                          /* 244A20  stw r10, 0x10(r4) */
    li r6, 0x248                               /* 244A24  li r6, 0x248 */
    stw r5, 0x14(r4)                           /* 244A28  stw r5, 0x14(r4) */
    li r7, 0x100                               /* 244A2C  li r7, 0x100 */
    sth r6, 6(r4)                              /* 244A30  sth r6, 6(r4) */
    li r9, 0                                   /* 244A34  li r9, 0 */
    sth r7, 8(r4)                              /* 244A38  sth r7, 8(r4) */
    sth r8, 0x34(r4)                           /* 244A3C  sth r8, 0x34(r4) */
    stw r9, 0x20(r4)                           /* 244A40  stw r9, 0x20(r4) */
    stw r10, 0x24(r4)                          /* 244A44  stw r10, 0x24(r4) */
    stw r10, 0x28(r4)                          /* 244A48  stw r10, 0x28(r4) */
    sth r8, 0x32(r4)                           /* 244A4C  sth r8, 0x32(r4) */
    stw r10, 0x2c(r4)                          /* 244A50  stw r10, 0x2c(r4) */
    blr                                        /* 244A54  blr  */
    cmpwi r3, 1                                /* 244A58  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 244A5C  beq 0x244a68 */
    cmpwi r3, 0                                /* 244A60  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 244A64  bne 0x244a70 */
    li r12, 0                                  /* 244A68  li r12, 0 */
    b .+8                                      /* 244A6C  b 0x244a74 */
    li r12, 1                                  /* 244A70  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 244A74  clrlwi r3, r12, 0x18 */
    blr                                        /* 244A78  blr  */
    lbz r4, 0x51(r3)                           /* 244A7C  lbz r4, 0x51(r3) */
    cmpwi r4, 0                                /* 244A80  cmpwi r4, 0 */
    bclr 4,2,0                                 /* 244A84  bnelr */
    mflr r0                                    /* 244A88  mflr r0 */
    stmw r30, -8(r1)                           /* 244A8C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 244A90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 244A94  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 244A98  mr r31, r3 */
    lwz r9, 0x240(r31)                         /* 244A9C  lwz r9, 0x240(r31) */
    addi r9, r9, 1                             /* 244AA0  addi r9, r9, 1 */
    stw r9, 0x240(r31)                         /* 244AA4  stw r9, 0x240(r31) */
    cmpwi r9, 0                                /* 244AA8  cmpwi r9, 0 */
    bc 12,0,.+12                               /* 244AAC  blt 0x244ab8 */
    cmpwi r9, 1                                /* 244AB0  cmpwi r9, 1 */
    bc 4,1,.+28                                /* 244AB4  ble 0x244ad0 */
    lwz r3, 0x1c(r31)                          /* 244AB8  lwz r3, 0x1c(r31) */
    li r4, -0x1b57                             /* 244ABC  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 244AC0  lwz r6, 0x18(r31) */
    lwz r5, -0x18(r2)                          /* 244AC4  lwz r5, -0x18(r2) */
    bl .+2312                                  /* 244AC8  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 244ACC  lwz r2, 0x14(r1) */
    lbz r3, 0x50(r31)                          /* 244AD0  lbz r3, 0x50(r31) */
    cmpwi r3, 0                                /* 244AD4  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 244AD8  beq 0x244ae8 */
    li r3, 0x1000                              /* 244ADC  li r3, 0x1000 */
    stw r3, 0x18(r31)                          /* 244AE0  stw r3, 0x18(r31) */
    b .+420                                    /* 244AE4  b 0x244c88 */
    lwz r6, 0x18(r31)                          /* 244AE8  lwz r6, 0x18(r31) */
    rlwinm r9, r6, 0, 0x13, 0x11               /* 244AEC  rlwinm r9, r6, 0, 0x13, 0x11 */
    cmpwi r9, 1                                /* 244AF0  cmpwi r9, 1 */
    bc 12,2,.+128                              /* 244AF4  beq 0x244b74 */
    cmpwi r9, 2                                /* 244AF8  cmpwi r9, 2 */
    bc 12,2,.+16                               /* 244AFC  beq 0x244b0c */
    cmpwi r9, 4                                /* 244B00  cmpwi r9, 4 */
    bc 12,2,.+252                              /* 244B04  beq 0x244c00 */
    b .+352                                    /* 244B08  b 0x244c68 */
    lwz r3, 0x4c(r31)                          /* 244B0C  lwz r3, 0x4c(r31) */
    mr r4, r31                                 /* 244B10  mr r4, r31 */
    li r11, 0                                  /* 244B14  li r11, 0 */
    bl .-264                                   /* 244B18  bl 0x244a10 */
    nop                                        /* 244B1C  nop  */
    sth r11, 0x34(r31)                         /* 244B20  sth r11, 0x34(r31) */
    mr r3, r31                                 /* 244B24  mr r3, r31 */
    lwz r12, 0x18(r31)                         /* 244B28  lwz r12, 0x18(r31) */
    ori r12, r12, 0x8000                       /* 244B2C  ori r12, r12, 0x8000 */
    stw r12, 0x18(r31)                         /* 244B30  stw r12, 0x18(r31) */
    addi r0, r2, 4                             /* 244B34  addi r0, r2, 4 */
    stw r0, 0x14(r31)                          /* 244B38  stw r0, 0x14(r31) */
    bl .+2340                                  /* 244B3C  bl 0x245460 */
    lwz r2, 0x14(r1)                           /* 244B40  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 244B44  mr r6, r3 */
    bl .-240                                   /* 244B48  bl 0x244a58 */
    nop                                        /* 244B4C  nop  */
    cmpwi cr1, r3, 0                           /* 244B50  cmpwi cr1, r3, 0 */
    bc 12,6,.+308                              /* 244B54  beq cr1, 0x244c88 */
    lwz r5, -0x18(r2)                          /* 244B58  lwz r5, -0x18(r2) */
    li r4, -0x1b57                             /* 244B5C  li r4, -0x1b57 */
    lwz r3, 0x1c(r31)                          /* 244B60  lwz r3, 0x1c(r31) */
    addic r5, r5, 0x2f                         /* 244B64  addic r5, r5, 0x2f */
    bl .+2152                                  /* 244B68  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 244B6C  lwz r2, 0x14(r1) */
    b .+280                                    /* 244B70  b 0x244c88 */
    lwz r3, 0x4c(r31)                          /* 244B74  lwz r3, 0x4c(r31) */
    mr r4, r31                                 /* 244B78  mr r4, r31 */
    li r30, 9                                  /* 244B7C  li r30, 9 */
    bl .-368                                   /* 244B80  bl 0x244a10 */
    nop                                        /* 244B84  nop  */
    li r3, 0                                   /* 244B88  li r3, 0 */
    mr r4, r3                                  /* 244B8C  mr r4, r3 */
    mr r5, r3                                  /* 244B90  mr r5, r3 */
    bl .+2180                                  /* 244B94  bl 0x245418 */
    lwz r2, 0x14(r1)                           /* 244B98  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 244B9C  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 244BA0  mr r3, r31 */
    stb r30, 0x31(r31)                         /* 244BA4  stb r30, 0x31(r31) */
    lwz r12, 0x70(r31)                         /* 244BA8  lwz r12, 0x70(r31) */
    lbz r0, 5(r12)                             /* 244BAC  lbz r0, 5(r12) */
    sth r0, 0x32(r31)                          /* 244BB0  sth r0, 0x32(r31) */
    lwz r0, 0x18(r31)                          /* 244BB4  lwz r0, 0x18(r31) */
    ori r0, r0, 0x8000                         /* 244BB8  ori r0, r0, 0x8000 */
    stw r0, 0x18(r31)                          /* 244BBC  stw r0, 0x18(r31) */
    addi r0, r2, 4                             /* 244BC0  addi r0, r2, 4 */
    stw r0, 0x14(r31)                          /* 244BC4  stw r0, 0x14(r31) */
    bl .+2152                                  /* 244BC8  bl 0x245430 */
    lwz r2, 0x14(r1)                           /* 244BCC  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 244BD0  mr r6, r3 */
    bl .-380                                   /* 244BD4  bl 0x244a58 */
    nop                                        /* 244BD8  nop  */
    cmpwi cr1, r3, 0                           /* 244BDC  cmpwi cr1, r3, 0 */
    bc 12,6,.+168                              /* 244BE0  beq cr1, 0x244c88 */
    lwz r5, -0x18(r2)                          /* 244BE4  lwz r5, -0x18(r2) */
    li r4, -0x1b57                             /* 244BE8  li r4, -0x1b57 */
    lwz r3, 0x1c(r31)                          /* 244BEC  lwz r3, 0x1c(r31) */
    addic r5, r5, 0x73                         /* 244BF0  addic r5, r5, 0x73 */
    bl .+2012                                  /* 244BF4  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 244BF8  lwz r2, 0x14(r1) */
    b .+140                                    /* 244BFC  b 0x244c88 */
    lwz r3, 0x4c(r31)                          /* 244C00  lwz r3, 0x4c(r31) */
    mr r4, r31                                 /* 244C04  mr r4, r31 */
    bl .-504                                   /* 244C08  bl 0x244a10 */
    nop                                        /* 244C0C  nop  */
    lhz r11, 0x236(r31)                        /* 244C10  lhz r11, 0x236(r31) */
    mr r3, r31                                 /* 244C14  mr r3, r31 */
    sth r11, 0x34(r31)                         /* 244C18  sth r11, 0x34(r31) */
    lwz r12, 0x18(r31)                         /* 244C1C  lwz r12, 0x18(r31) */
    ori r12, r12, 0x8000                       /* 244C20  ori r12, r12, 0x8000 */
    stw r12, 0x18(r31)                         /* 244C24  stw r12, 0x18(r31) */
    addi r0, r2, 4                             /* 244C28  addi r0, r2, 4 */
    stw r0, 0x14(r31)                          /* 244C2C  stw r0, 0x14(r31) */
    bl .+2168                                  /* 244C30  bl 0x2454a8 */
    lwz r2, 0x14(r1)                           /* 244C34  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 244C38  mr r6, r3 */
    bl .-484                                   /* 244C3C  bl 0x244a58 */
    nop                                        /* 244C40  nop  */
    cmpwi cr1, r3, 0                           /* 244C44  cmpwi cr1, r3, 0 */
    bc 12,6,.+64                               /* 244C48  beq cr1, 0x244c88 */
    lwz r5, -0x18(r2)                          /* 244C4C  lwz r5, -0x18(r2) */
    li r4, -0x1b57                             /* 244C50  li r4, -0x1b57 */
    lwz r3, 0x1c(r31)                          /* 244C54  lwz r3, 0x1c(r31) */
    addic r5, r5, 0xa5                         /* 244C58  addic r5, r5, 0xa5 */
    bl .+1908                                  /* 244C5C  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 244C60  lwz r2, 0x14(r1) */
    b .+36                                     /* 244C64  b 0x244c88 */
    lwz r5, -0x18(r2)                          /* 244C68  lwz r5, -0x18(r2) */
    li r4, -0x1b57                             /* 244C6C  li r4, -0x1b57 */
    lwz r3, 0x1c(r31)                          /* 244C70  lwz r3, 0x1c(r31) */
    addic r5, r5, 0xdd                         /* 244C74  addic r5, r5, 0xdd */
    li r30, 0x1000                             /* 244C78  li r30, 0x1000 */
    bl .+1876                                  /* 244C7C  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 244C80  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 244C84  stw r30, 0x18(r31) */
    addi r1, r1, 0x40                          /* 244C88  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 244C8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 244C90  mtlr r0 */
    lmw r30, -8(r1)                            /* 244C94  lmw r30, -8(r1) */
    blr                                        /* 244C98  blr  */
    lbz r4,81(r3)                                /* 244C9C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 244CA0  instrução verificada */
    bclr 4,2,0                                   /* 244CA4  instrução verificada */
    mfspr r0,8                                   /* 244CA8  instrução verificada */
    stmw r25,-28(r1)                             /* 244CAC  instrução verificada */
    stw r0,8(r1)                                 /* 244CB0  instrução verificada */
    stwu r1,-96(r1)                              /* 244CB4  instrução verificada */
    or r30,r3,r3                                 /* 244CB8  instrução verificada */
    lwz r9,576(r30)                              /* 244CBC  instrução verificada */
    addi r9,r9,-1                                /* 244CC0  instrução verificada */
    stw r9,576(r30)                              /* 244CC4  instrução verificada */
    addi r26,0,0                                 /* 244CC8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 244CCC  instrução verificada */
    addi r31,0,1                                 /* 244CD0  instrução verificada */
    bc 12,0,.+12                                 /* 244CD4  instrução verificada */
    cmpi cr0,0,r9,1                              /* 244CD8  instrução verificada */
    bc 4,1,.+32                                  /* 244CDC  instrução verificada */
    lwz r5,-24(r2)                               /* 244CE0  instrução verificada */
    addi r4,0,-6999                              /* 244CE4  instrução verificada */
    lwz r3,28(r30)                               /* 244CE8  instrução verificada */
    addic r5,r5,287                              /* 244CEC  instrução verificada */
    lwz r6,576(r30)                              /* 244CF0  instrução verificada */
    bl .+1756                                    /* 244CF4  instrução verificada */
    lwz r2,20(r1)                                /* 244CF8  instrução verificada */
    lwz r5,16(r30)                               /* 244CFC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 244D00  instrução verificada */
    bc 12,2,.+112                                /* 244D04  instrução verificada */
    cmpi cr0,0,r5,1                              /* 244D08  instrução verificada */
    bc 12,2,.+104                                /* 244D0C  instrução verificada */
    addi r4,r2,52                                /* 244D10  instrução verificada */
    addi r29,0,28671                             /* 244D14  instrução verificada */
    lwz r3,28(r30)                               /* 244D18  instrução verificada */
    addic r4,r4,335                              /* 244D1C  instrução verificada */
    addis r29,r29,-1                             /* 244D20  instrução verificada */
    bl .+1756                                    /* 244D24  instrução verificada */
    lwz r2,20(r1)                                /* 244D28  instrução verificada */
    lwz r28,568(r30)                             /* 244D2C  instrução verificada */
    addi r28,r28,-1                              /* 244D30  instrução verificada */
    lwz r6,24(r30)                               /* 244D34  instrução verificada */
    cmpi cr0,0,r28,0                             /* 244D38  instrução verificada */
    stw r28,568(r30)                             /* 244D3C  instrução verificada */
    and r6,r6,r29                                /* 244D40  instrução verificada */
    ori r6,r6,8192                               /* 244D44  instrução verificada */
    stw r6,24(r30)                               /* 244D48  instrução verificada */
    bc 4,2,.+60                                  /* 244D4C  instrução verificada */
    lwz r5,-24(r2)                               /* 244D50  instrução verificada */
    addi r4,0,-6999                              /* 244D54  instrução verificada */
    lwz r3,28(r30)                               /* 244D58  instrução verificada */
    addic r5,r5,373                              /* 244D5C  instrução verificada */
    addi r31,0,4096                              /* 244D60  instrução verificada */
    bl .+1644                                    /* 244D64  instrução verificada */
    lwz r2,20(r1)                                /* 244D68  instrução verificada */
    stw r31,24(r30)                              /* 244D6C  instrução verificada */
    b .+660                                      /* 244D70  instrução verificada */
    lwz r4,24(r30)                               /* 244D74  instrução verificada */
    addi r5,0,5                                  /* 244D78  instrução verificada */
    stw r5,568(r30)                              /* 244D7C  instrução verificada */
    rlwinm r4,r4,0,19,17                         /* 244D80  instrução verificada */
    stw r4,24(r30)                               /* 244D84  instrução verificada */
    lwz r9,24(r30)                               /* 244D88  instrução verificada */
    rlwinm. r4,r9,0,16,16                        /* 244D8C  instrução verificada */
    bc 12,2,.+596                                /* 244D90  instrução verificada */
    addi r4,0,28671                              /* 244D94  instrução verificada */
    addis r4,r4,-1                               /* 244D98  instrução verificada */
    and r6,r9,r4                                 /* 244D9C  instrução verificada */
    stw r6,24(r30)                               /* 244DA0  instrução verificada */
    cmpi cr0,0,r6,1                              /* 244DA4  instrução verificada */
    bc 12,2,.+248                                /* 244DA8  instrução verificada */
    cmpi cr0,0,r6,2                              /* 244DAC  instrução verificada */
    bc 12,2,.+20                                 /* 244DB0  instrução verificada */
    cmpi cr0,0,r6,4                              /* 244DB4  instrução verificada */
    addi r31,0,4                                 /* 244DB8  instrução verificada */
    bc 12,2,.+372                                /* 244DBC  instrução verificada */
    b .+512                                      /* 244DC0  instrução verificada */
    lwz r3,32(r30)                               /* 244DC4  instrução verificada */
    cmpli cr0,0,r3,0                             /* 244DC8  instrução verificada */
    stw r3,112(r30)                              /* 244DCC  instrução verificada */
    bc 4,2,.+44                                  /* 244DD0  instrução verificada */
    lwz r5,-24(r2)                               /* 244DD4  instrução verificada */
    addi r4,0,-6999                              /* 244DD8  instrução verificada */
    lwz r3,28(r30)                               /* 244DDC  instrução verificada */
    addic r5,r5,411                              /* 244DE0  instrução verificada */
    addi r31,0,4096                              /* 244DE4  instrução verificada */
    bl .+1512                                    /* 244DE8  instrução verificada */
    lwz r2,20(r1)                                /* 244DEC  instrução verificada */
    stw r31,24(r30)                              /* 244DF0  instrução verificada */
    addi r9,0,4096                               /* 244DF4  instrução verificada */
    b .+492                                      /* 244DF8  instrução verificada */
    addi r4,r30,102                              /* 244DFC  instrução verificada */
    addi r5,0,10                                 /* 244E00  instrução verificada */
    bl .+1652                                    /* 244E04  instrução verificada */
    lwz r2,20(r1)                                /* 244E08  instrução verificada */
    lwz r29,112(r30)                             /* 244E0C  instrução verificada */
    addi r28,r2,52                               /* 244E10  instrução verificada */
    lbz r5,8(r29)                                /* 244E14  instrução verificada */
    addic r4,r28,473                             /* 244E18  instrução verificada */
    lwz r3,28(r30)                               /* 244E1C  instrução verificada */
    bl .+1504                                    /* 244E20  instrução verificada */
    lwz r2,20(r1)                                /* 244E24  instrução verificada */
    lwz r3,28(r30)                               /* 244E28  instrução verificada */
    addic r4,r28,522                             /* 244E2C  instrução verificada */
    lwz r5,580(r30)                              /* 244E30  instrução verificada */
    bl .+1484                                    /* 244E34  instrução verificada */
    lwz r2,20(r1)                                /* 244E38  instrução verificada */
    lwz r27,112(r30)                             /* 244E3C  instrução verificada */
    lwz r7,580(r30)                              /* 244E40  instrução verificada */
    lbz r8,8(r27)                                /* 244E44  instrução verificada */
    cmpl cr0,0,r8,r7                             /* 244E48  instrução verificada */
    bc 12,1,.+16                                 /* 244E4C  instrução verificada */
    stw r31,24(r30)                              /* 244E50  instrução verificada */
    addi r9,0,1                                  /* 244E54  instrução verificada */
    b .+396                                      /* 244E58  instrução verificada */
    lwz r3,28(r30)                               /* 244E5C  instrução verificada */
    addi r4,0,0                                  /* 244E60  instrução verificada */
    or r5,r4,r4                                  /* 244E64  instrução verificada */
    addi r6,0,1                                  /* 244E68  instrução verificada */
    addi r31,0,4096                              /* 244E6C  instrução verificada */
    bl .+1568                                    /* 244E70  instrução verificada */
    lwz r2,20(r1)                                /* 244E74  instrução verificada */
    lwz r5,-24(r2)                               /* 244E78  instrução verificada */
    addic r5,r5,571                              /* 244E7C  instrução verificada */
    lwz r3,28(r30)                               /* 244E80  instrução verificada */
    addi r4,0,-6976                              /* 244E84  instrução verificada */
    lwz r6,580(r30)                              /* 244E88  instrução verificada */
    bl .+1348                                    /* 244E8C  instrução verificada */
    lwz r2,20(r1)                                /* 244E90  instrução verificada */
    stw r31,24(r30)                              /* 244E94  instrução verificada */
    addi r9,0,4096                               /* 244E98  instrução verificada */
    b .+328                                      /* 244E9C  instrução verificada */
    lbz r9,106(r30)                              /* 244EA0  instrução verificada */
    addi r29,0,0                                 /* 244EA4  instrução verificada */
    cmpli cr0,0,r9,0                             /* 244EA8  instrução verificada */
    bc 4,1,.+104                                 /* 244EAC  instrução verificada */
    or r27,r30,r30                               /* 244EB0  instrução verificada */
    addi r28,r30,116                             /* 244EB4  instrução verificada */
    addi r31,r27,432                             /* 244EB8  instrução verificada */
    addi r25,0,0                                 /* 244EBC  instrução verificada */
    stwu r26,4(r31)                              /* 244EC0  instrução verificada */
    or r4,r29,r29                                /* 244EC4  instrução verificada */
    lwz r3,112(r30)                              /* 244EC8  instrução verificada */
    addi r5,r1,56                                /* 244ECC  instrução verificada */
    bl .+1120                                    /* 244ED0  instrução verificada */
    ori r0,r0,0                                  /* 244ED4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 244ED8  instrução verificada */
    bc 4,2,.+28                                  /* 244EDC  instrução verificada */
    lwz r3,56(r1)                                /* 244EE0  instrução verificada */
    or r4,r28,r28                                /* 244EE4  instrução verificada */
    lbz r5,0(r3)                                 /* 244EE8  instrução verificada */
    bl .+1420                                    /* 244EEC  instrução verificada */
    lwz r2,20(r1)                                /* 244EF0  instrução verificada */
    b .+8                                        /* 244EF4  instrução verificada */
    stb r25,116(r27)                             /* 244EF8  instrução verificada */
    lbz r9,106(r30)                              /* 244EFC  instrução verificada */
    addi r29,r29,1                               /* 244F00  instrução verificada */
    cmpl cr0,0,r29,r9                            /* 244F04  instrução verificada */
    addi r27,r27,10                              /* 244F08  instrução verificada */
    addi r28,r28,10                              /* 244F0C  instrução verificada */
    bc 12,0,.-80                                 /* 244F10  instrução verificada */
    sth r9,564(r30)                              /* 244F14  instrução verificada */
    addi r4,0,0                                  /* 244F18  instrução verificada */
    sth r4,566(r30)                              /* 244F1C  instrução verificada */
    addi r5,0,4                                  /* 244F20  instrução verificada */
    stw r5,24(r30)                               /* 244F24  instrução verificada */
    addi r9,0,4                                  /* 244F28  instrução verificada */
    b .+184                                      /* 244F2C  instrução verificada */
    lhz r4,566(r30)                              /* 244F30  instrução verificada */
    lwz r7,28(r30)                               /* 244F34  instrução verificada */
    rlwinm r4,r4,2,0,29                          /* 244F38  instrução verificada */
    add r6,r30,r4                                /* 244F3C  instrução verificada */
    stw r7,436(r6)                               /* 244F40  instrução verificada */
    lhz r9,566(r30)                              /* 244F44  instrução verificada */
    rlwinm r8,r9,2,0,29                          /* 244F48  instrução verificada */
    addc r10,r8,r9                               /* 244F4C  instrução verificada */
    rlwinm r10,r10,1,0,30                        /* 244F50  instrução verificada */
    add r11,r30,r10                              /* 244F54  instrução verificada */
    lbz r12,116(r11)                             /* 244F58  instrução verificada */
    cmpi cr0,0,r12,0                             /* 244F5C  instrução verificada */
    addi r5,r11,116                              /* 244F60  instrução verificada */
    bc 12,2,.+40                                 /* 244F64  instrução verificada */
    rlwinm r4,r9,2,0,29                          /* 244F68  instrução verificada */
    addi r7,0,0                                  /* 244F6C  instrução verificada */
    add r6,r30,r4                                /* 244F70  instrução verificada */
    lwz r3,436(r6)                               /* 244F74  instrução verificada */
    addi r4,r30,82                               /* 244F78  instrução verificada */
    lwz r6,76(r30)                               /* 244F7C  instrução verificada */
    bl .+1344                                    /* 244F80  instrução verificada */
    lwz r2,20(r1)                                /* 244F84  instrução verificada */
    lhz r9,566(r30)                              /* 244F88  instrução verificada */
    lhz r5,564(r30)                              /* 244F8C  instrução verificada */
    addi r4,r9,1                                 /* 244F90  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 244F94  instrução verificada */
    sth r4,566(r30)                              /* 244F98  instrução verificada */
    cmp cr0,0,r4,r5                              /* 244F9C  instrução verificada */
    bc 4,0,.+16                                  /* 244FA0  instrução verificada */
    stw r31,24(r30)                              /* 244FA4  instrução verificada */
    addi r9,0,4                                  /* 244FA8  instrução verificada */
    b .+56                                       /* 244FAC  instrução verificada */
    addi r4,0,4096                               /* 244FB0  instrução verificada */
    stw r4,24(r30)                               /* 244FB4  instrução verificada */
    addi r9,0,4096                               /* 244FB8  instrução verificada */
    b .+40                                       /* 244FBC  instrução verificada */
    lwz r5,-24(r2)                               /* 244FC0  instrução verificada */
    addi r4,0,-6999                              /* 244FC4  instrução verificada */
    lwz r3,28(r30)                               /* 244FC8  instrução verificada */
    addic r5,r5,623                              /* 244FCC  instrução verificada */
    addi r31,0,4096                              /* 244FD0  instrução verificada */
    bl .+1020                                    /* 244FD4  instrução verificada */
    lwz r2,20(r1)                                /* 244FD8  instrução verificada */
    stw r31,24(r30)                              /* 244FDC  instrução verificada */
    addi r9,0,4096                               /* 244FE0  instrução verificada */
    rlwinm. r4,r9,0,19,19                        /* 244FE4  instrução verificada */
    bc 4,2,.+28                                  /* 244FE8  instrução verificada */
    lbz r4,80(r30)                               /* 244FEC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 244FF0  instrução verificada */
    bc 4,2,.+16                                  /* 244FF4  instrução verificada */
    or r3,r30,r30                                /* 244FF8  instrução verificada */
    bl .-1408                                    /* 244FFC  instrução verificada */
    ori r0,r0,0                                  /* 245000  instrução verificada */
    addi r1,r1,96                                /* 245004  instrução verificada */
    lwz r0,8(r1)                                 /* 245008  instrução verificada */
    mtspr 8,r0                                   /* 24500C  instrução verificada */
    lmw r25,-28(r1)                              /* 245010  instrução verificada */
    bclr 20,0,0                                  /* 245014  instrução verificada */
    addi r3,0,0                                  /* 245018  instrução verificada */
    bclr 20,0,0                                  /* 24501C  instrução verificada */
PEF_RELOC_ENTRY_245020:
    mflr r0                                    /* 245020  mflr r0 */
    stmw r28, -0x10(r1)                        /* 245024  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 245028  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24502C  stwu r1, -0x50(r1) */
    lwz r31, -0xc(r2)                          /* 245030  lwz r31, -0xc(r2) */
    cmpwi r3, 8                                /* 245034  cmpwi r3, 8 */
    lwz r29, -4(r2)                            /* 245038  lwz r29, -4(r2) */
    li r30, 0                                  /* 24503C  li r30, 0 */
    bc 12,2,.+16                               /* 245040  beq 0x245050 */
    cmpwi r3, 0xb                              /* 245044  cmpwi r3, 0xb */
    bc 12,2,.+68                               /* 245048  beq 0x24508c */
    b .+400                                    /* 24504C  b 0x2451dc */
    lhz r4, 0x234(r29)                         /* 245050  lhz r4, 0x234(r29) */
    li r3, 1                                   /* 245054  li r3, 1 */
    stb r3, 0x51(r29)                          /* 245058  stb r3, 0x51(r29) */
    cmplwi r4, 0                               /* 24505C  cmplwi r4, 0 */
    bc 4,1,.+36                                /* 245060  ble 0x245084 */
    addi r31, r29, 0x1b0                       /* 245064  addi r31, r29, 0x1b0 */
    lwzu r3, 4(r31)                            /* 245068  lwzu r3, 4(r31) */
    addi r30, r30, 1                           /* 24506C  addi r30, r30, 1 */
    bl .+840                                   /* 245070  bl 0x2453b8 */
    lwz r2, 0x14(r1)                           /* 245074  lwz r2, 0x14(r1) */
    lhz r0, 0x234(r29)                         /* 245078  lhz r0, 0x234(r29) */
    cmplw r30, r0                              /* 24507C  cmplw r30, r0 */
    bc 12,0,.-24                               /* 245080  blt 0x245068 */
    li r3, 0                                   /* 245084  li r3, 0 */
    b .+344                                    /* 245088  b 0x2451e0 */
    lwz r5, 0x18(r29)                          /* 24508C  lwz r5, 0x18(r29) */
    li r3, 1                                   /* 245090  li r3, 1 */
    stb r3, 0x50(r29)                          /* 245094  stb r3, 0x50(r29) */
    rlwinm. r4, r5, 0, 0x10, 0x10              /* 245098  rlwinm. r4, r5, 0, 0x10, 0x10 */
    bc 12,2,.+28                               /* 24509C  beq 0x2450b8 */
    lwz r3, 0x4c(r29)                          /* 2450A0  lwz r3, 0x4c(r29) */
    li r30, -0x1b41                            /* 2450A4  li r30, -0x1b41 */
    addi r4, r2, 0x34c                         /* 2450A8  addi r4, r2, 0x34c */
    bl .+852                                   /* 2450AC  bl 0x245400 */
    lwz r2, 0x14(r1)                           /* 2450B0  lwz r2, 0x14(r1) */
    b .+296                                    /* 2450B4  b 0x2451dc */
    lwz r9, 0(r31)                             /* 2450B8  lwz r9, 0(r31) */
    cmplwi r9, 0                               /* 2450BC  cmplwi r9, 0 */
    bc 4,2,.+8                                 /* 2450C0  bne 0x2450c8 */
    stw r30, 0x10(r29)                         /* 2450C4  stw r30, 0x10(r29) */
    lwz r3, 0x10(r29)                          /* 2450C8  lwz r3, 0x10(r29) */
    cmpwi r3, 1                                /* 2450CC  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 2450D0  bne 0x2450f0 */
    addi r4, r2, 0x34c                         /* 2450D4  addi r4, r2, 0x34c */
    li r30, -0x1b41                            /* 2450D8  li r30, -0x1b41 */
    lwz r3, 0x4c(r29)                          /* 2450DC  lwz r3, 0x4c(r29) */
    addic r4, r4, 0x39                         /* 2450E0  addic r4, r4, 0x39 */
    bl .+796                                   /* 2450E4  bl 0x245400 */
    lwz r2, 0x14(r1)                           /* 2450E8  lwz r2, 0x14(r1) */
    b .+240                                    /* 2450EC  b 0x2451dc */
    lhz r3, 0x234(r29)                         /* 2450F0  lhz r3, 0x234(r29) */
    cmplw r9, r3                               /* 2450F4  cmplw r9, r3 */
    bc 4,0,.+156                               /* 2450F8  bge 0x245194 */
    slwi r5, r9, 2                             /* 2450FC  slwi r5, r9, 2 */
    li r28, -1                                 /* 245100  li r28, -1 */
    add r6, r5, r29                            /* 245104  add r6, r5, r29 */
    lwz r3, 0x1b4(r6)                          /* 245108  lwz r3, 0x1b4(r6) */
    bl .+684                                   /* 24510C  bl 0x2453b8 */
    lwz r2, 0x14(r1)                           /* 245110  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 245114  lwz r0, 0(r31) */
    mr r4, r29                                 /* 245118  mr r4, r29 */
    slwi r0, r0, 2                             /* 24511C  slwi r0, r0, 2 */
    add r12, r0, r29                           /* 245120  add r12, r0, r29 */
    lwz r3, 0x1b4(r12)                         /* 245124  lwz r3, 0x1b4(r12) */
    bl .-1816                                  /* 245128  bl 0x244a10 */
    nop                                        /* 24512C  nop  */
    stw r30, 0x18(r29)                         /* 245130  stw r30, 0x18(r29) */
    mr r3, r29                                 /* 245134  mr r3, r29 */
    stw r28, 0x14(r29)                         /* 245138  stw r28, 0x14(r29) */
    bl .+780                                   /* 24513C  bl 0x245448 */
    lwz r2, 0x14(r1)                           /* 245140  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 245144  mr r30, r3 */
    bl .-1776                                  /* 245148  bl 0x244a58 */
    nop                                        /* 24514C  nop  */
    cmpwi r3, 0                                /* 245150  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 245154  beq 0x245180 */
    lwz r4, 0(r31)                             /* 245158  lwz r4, 0(r31) */
    mr r6, r30                                 /* 24515C  mr r6, r30 */
    slwi r4, r4, 2                             /* 245160  slwi r4, r4, 2 */
    add r5, r4, r29                            /* 245164  add r5, r4, r29 */
    lwz r3, 0x1b4(r5)                          /* 245168  lwz r3, 0x1b4(r5) */
    li r4, -0x1b57                             /* 24516C  li r4, -0x1b57 */
    lwz r5, -0x10(r2)                          /* 245170  lwz r5, -0x10(r2) */
    addic r5, r5, 0x79                         /* 245174  addic r5, r5, 0x79 */
    bl .+600                                   /* 245178  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 24517C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 245180  lwz r3, 0(r31) */
    li r30, -0x1b41                            /* 245184  li r30, -0x1b41 */
    addi r3, r3, 1                             /* 245188  addi r3, r3, 1 */
    stw r3, 0(r31)                             /* 24518C  stw r3, 0(r31) */
    b .+76                                     /* 245190  b 0x2451dc */
    lwz r3, 0x70(r29)                          /* 245194  lwz r3, 0x70(r29) */
    cmpwi r3, 0                                /* 245198  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 24519C  beq 0x2451dc */
    lwz r3, 0x4c(r29)                          /* 2451A0  lwz r3, 0x4c(r29) */
    mr r4, r29                                 /* 2451A4  mr r4, r29 */
    li r31, -1                                 /* 2451A8  li r31, -1 */
    li r28, 0                                  /* 2451AC  li r28, 0 */
    bl .-1952                                  /* 2451B0  bl 0x244a10 */
    nop                                        /* 2451B4  nop  */
    lwz r0, 0x70(r29)                          /* 2451B8  lwz r0, 0x70(r29) */
    mr r3, r29                                 /* 2451BC  mr r3, r29 */
    stw r30, 0x18(r29)                         /* 2451C0  stw r30, 0x18(r29) */
    li r30, -0x1b41                            /* 2451C4  li r30, -0x1b41 */
    stw r0, 0x20(r29)                          /* 2451C8  stw r0, 0x20(r29) */
    stw r31, 0x14(r29)                         /* 2451CC  stw r31, 0x14(r29) */
    bl .+536                                   /* 2451D0  bl 0x2453e8 */
    lwz r2, 0x14(r1)                           /* 2451D4  lwz r2, 0x14(r1) */
    stw r28, 0x70(r29)                         /* 2451D8  stw r28, 0x70(r29) */
    mr r3, r30                                 /* 2451DC  mr r3, r30 */
    addi r1, r1, 0x50                          /* 2451E0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2451E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2451E8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2451EC  lmw r28, -0x10(r1) */
    blr                                        /* 2451F0  blr  */
    addi r3,0,0                                  /* 2451F4  instrução verificada */
    bclr 20,0,0                                  /* 2451F8  instrução verificada */
    mflr r0                                    /* 2451FC  mflr r0 */
    stmw r30, -8(r1)                           /* 245200  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 245204  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 245208  stwu r1, -0x40(r1) */
    addi r8, r2, 0x348                         /* 24520C  addi r8, r2, 0x348 */
    li r9, 0                                   /* 245210  li r9, 0 */
    lbz r6, 0(r8)                              /* 245214  lbz r6, 0(r8) */
    lwz r31, -4(r2)                            /* 245218  lwz r31, -4(r2) */
    cmpwi r6, 0                                /* 24521C  cmpwi r6, 0 */
    bc 12,2,.+32                               /* 245220  beq 0x245240 */
    lwz r5, -0x10(r2)                          /* 245224  lwz r5, -0x10(r2) */
    li r4, -0x1b57                             /* 245228  li r4, -0x1b57 */
    addic r5, r5, 0xb8                         /* 24522C  addic r5, r5, 0xb8 */
    li r6, 0                                   /* 245230  li r6, 0 */
    bl .+412                                   /* 245234  bl 0x2453d0 */
    lwz r2, 0x14(r1)                           /* 245238  lwz r2, 0x14(r1) */
    b .+132                                    /* 24523C  b 0x2452c0 */
    li r6, 1                                   /* 245240  li r6, 1 */
    stb r6, 0(r8)                              /* 245244  stb r6, 0(r8) */
    li r7, 0                                   /* 245248  li r7, 0 */
    stb r7, 0x50(r31)                          /* 24524C  stb r7, 0x50(r31) */
    addi r10, r31, 0x52                        /* 245250  addi r10, r31, 0x52 */
    stb r7, 0x51(r31)                          /* 245254  stb r7, 0x51(r31) */
    li r12, 5                                  /* 245258  li r12, 5 */
    stw r3, 0x4c(r31)                          /* 24525C  stw r3, 0x4c(r31) */
    li r0, 0                                   /* 245260  li r0, 0 */
    lwz r11, 0(r4)                             /* 245264  lwz r11, 0(r4) */
    li r30, 2                                  /* 245268  li r30, 2 */
    stw r11, 0(r10)                            /* 24526C  stw r11, 0(r10) */
    lwz r11, 4(r4)                             /* 245270  lwz r11, 4(r4) */
    stw r11, 4(r10)                            /* 245274  stw r11, 4(r10) */
    lwz r11, 8(r4)                             /* 245278  lwz r11, 8(r4) */
    stw r11, 8(r10)                            /* 24527C  stw r11, 8(r10) */
    lwz r11, 0xc(r4)                           /* 245280  lwz r11, 0xc(r4) */
    stw r11, 0xc(r10)                          /* 245284  stw r11, 0xc(r10) */
    lwz r11, 0x10(r4)                          /* 245288  lwz r11, 0x10(r4) */
    mr r4, r31                                 /* 24528C  mr r4, r31 */
    stw r5, 0x244(r31)                         /* 245290  stw r5, 0x244(r31) */
    stw r11, 0x10(r10)                         /* 245294  stw r11, 0x10(r10) */
    stw r9, 0x23c(r31)                         /* 245298  stw r9, 0x23c(r31) */
    stw r9, 0x240(r31)                         /* 24529C  stw r9, 0x240(r31) */
    stw r12, 0x238(r31)                        /* 2452A0  stw r12, 0x238(r31) */
    stw r0, 0x70(r31)                          /* 2452A4  stw r0, 0x70(r31) */
    bl .-2200                                  /* 2452A8  bl 0x244a10 */
    nop                                        /* 2452AC  nop  */
    stw r30, 0x18(r31)                         /* 2452B0  stw r30, 0x18(r31) */
    mr r3, r31                                 /* 2452B4  mr r3, r31 */
    bl .-2108                                  /* 2452B8  bl 0x244a7c */
    nop                                        /* 2452BC  nop  */
    addi r1, r1, 0x40                          /* 2452C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2452C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2452C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2452CC  lmw r30, -8(r1) */
    blr                                        /* 2452D0  blr  */
PEF_RELOC_ENTRY_2452D4:
    mflr r0                                    /* 2452D4  mflr r0 */
    stw r0, 8(r1)                              /* 2452D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2452DC  stwu r1, -0x40(r1) */
    bl .-228                                   /* 2452E0  bl 0x2451fc */
    nop                                        /* 2452E4  nop  */
    li r3, 0                                   /* 2452E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2452EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2452F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2452F4  mtlr r0 */
    blr                                        /* 2452F8  blr  */
PEF_RELOC_ENTRY_2452FC:
    mflr r0                                    /* 2452FC  mflr r0 */
    stw r0, 8(r1)                              /* 245300  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 245304  stwu r1, -0x40(r1) */
    addi r4, r2, 0x34c                         /* 245308  addi r4, r2, 0x34c */
    li r5, 0                                   /* 24530C  li r5, 0 */
    addic r4, r4, 0xde                         /* 245310  addic r4, r4, 0xde */
    bl .+236                                   /* 245314  bl 0x245400 */
    lwz r2, 0x14(r1)                           /* 245318  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 24531C  li r3, 0 */
    addi r1, r1, 0x40                          /* 245320  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 245324  lwz r0, 8(r1) */
    mtlr r0                                    /* 245328  mtlr r0 */
    blr                                        /* 24532C  blr  */
    mfspr r0,8                                   /* 245330  instrução verificada */
    stmw r29,-12(r1)                             /* 245334  instrução verificada */
    stw r0,8(r1)                                 /* 245338  instrução verificada */
    stwu r1,-80(r1)                              /* 24533C  instrução verificada */
    or r31,r3,r3                                 /* 245340  instrução verificada */
    lhz r3,2(r31)                                /* 245344  instrução verificada */
    or r29,r5,r5                                 /* 245348  instrução verificada */
    or r30,r4,r4                                 /* 24534C  instrução verificada */
    bl .+392                                     /* 245350  instrução verificada */
    lwz r2,20(r1)                                /* 245354  instrução verificada */
    add r0,r31,r3                                /* 245358  instrução verificada */
    or r9,r31,r31                                /* 24535C  instrução verificada */
    cmpl cr0,0,r31,r0                            /* 245360  instrução verificada */
    bc 4,0,.+60                                  /* 245364  instrução verificada */
    lbz r4,1(r9)                                 /* 245368  instrução verificada */
    cmpi cr0,0,r4,4                              /* 24536C  instrução verificada */
    bc 4,2,.+28                                  /* 245370  instrução verificada */
    lbz r4,2(r9)                                 /* 245374  instrução verificada */
    cmpl cr0,0,r4,r30                            /* 245378  instrução verificada */
    bc 4,2,.+16                                  /* 24537C  instrução verificada */
    stw r9,0(r29)                                /* 245380  instrução verificada */
    addi r3,0,0                                  /* 245384  instrução verificada */
    b .+28                                       /* 245388  instrução verificada */
    lbz r4,0(r9)                                 /* 24538C  instrução verificada */
    add r5,r3,r31                                /* 245390  instrução verificada */
    add r9,r9,r4                                 /* 245394  instrução verificada */
    cmpl cr0,0,r9,r5                             /* 245398  instrução verificada */
    bc 12,0,.-52                                 /* 24539C  instrução verificada */
    addi r3,0,-1                                 /* 2453A0  instrução verificada */
    addi r1,r1,80                                /* 2453A4  instrução verificada */
    lwz r0,8(r1)                                 /* 2453A8  instrução verificada */
    mtspr 8,r0                                   /* 2453AC  instrução verificada */
    lmw r29,-12(r1)                              /* 2453B0  instrução verificada */
    bclr 20,0,0                                  /* 2453B4  instrução verificada */
    lwz r12, -0x4c(r2)                         /* 2453B8  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 2453BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2453C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2453C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2453C8  mtctr r0 */
    bctr                                       /* 2453CC  bctr  */
    lwz r12, -0x34(r2)                         /* 2453D0  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 2453D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2453D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2453DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2453E0  mtctr r0 */
    bctr                                       /* 2453E4  bctr  */
    lwz r12, -0x40(r2)                         /* 2453E8  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 2453EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2453F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2453F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2453F8  mtctr r0 */
    bctr                                       /* 2453FC  bctr  */
    lwz r12, -0x48(r2)                         /* 245400  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 245404  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 245408  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24540C  lwz r2, 4(r12) */
    mtctr r0                                   /* 245410  mtctr r0 */
    bctr                                       /* 245414  bctr  */
    lwz r12, -0x28(r2)                         /* 245418  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 24541C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 245420  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 245424  lwz r2, 4(r12) */
    mtctr r0                                   /* 245428  mtctr r0 */
    bctr                                       /* 24542C  bctr  */
    lwz r12, -0x3c(r2)                         /* 245430  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 245434  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 245438  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24543C  lwz r2, 4(r12) */
    mtctr r0                                   /* 245440  mtctr r0 */
    bctr                                       /* 245444  bctr  */
    lwz r12, -0x20(r2)                         /* 245448  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 24544C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 245450  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 245454  lwz r2, 4(r12) */
    mtctr r0                                   /* 245458  mtctr r0 */
    bctr                                       /* 24545C  bctr  */
    lwz r12, -0x38(r2)                         /* 245460  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 245464  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 245468  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24546C  lwz r2, 4(r12) */
    mtctr r0                                   /* 245470  mtctr r0 */
    bctr                                       /* 245474  bctr  */
    lwz r12,-28(r2)                              /* 245478  instrução verificada */
    stw r2,20(r1)                                /* 24547C  instrução verificada */
    lwz r0,0(r12)                                /* 245480  instrução verificada */
    lwz r2,4(r12)                                /* 245484  instrução verificada */
    mtspr 9,r0                                   /* 245488  instrução verificada */
    bcctr 20,0,0                                 /* 24548C  instrução verificada */
    lwz r12,-48(r2)                              /* 245490  instrução verificada */
    stw r2,20(r1)                                /* 245494  instrução verificada */
    lwz r0,0(r12)                                /* 245498  instrução verificada */
    lwz r2,4(r12)                                /* 24549C  instrução verificada */
    mtspr 9,r0                                   /* 2454A0  instrução verificada */
    bcctr 20,0,0                                 /* 2454A4  instrução verificada */
    lwz r12, -0x24(r2)                         /* 2454A8  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 2454AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2454B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2454B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2454B8  mtctr r0 */
    bctr                                       /* 2454BC  bctr  */
    lwz r12,-68(r2)                              /* 2454C0  instrução verificada */
    stw r2,20(r1)                                /* 2454C4  instrução verificada */
    lwz r0,0(r12)                                /* 2454C8  instrução verificada */
    lwz r2,4(r12)                                /* 2454CC  instrução verificada */
    mtspr 9,r0                                   /* 2454D0  instrução verificada */
    bcctr 20,0,0                                 /* 2454D4  instrução verificada */
    lwz r12,-44(r2)                              /* 2454D8  instrução verificada */
    stw r2,20(r1)                                /* 2454DC  instrução verificada */
    lwz r0,0(r12)                                /* 2454E0  instrução verificada */
    lwz r2,4(r12)                                /* 2454E4  instrução verificada */
    mtspr 9,r0                                   /* 2454E8  instrução verificada */
    bcctr 20,0,0                                 /* 2454EC  instrução verificada */
