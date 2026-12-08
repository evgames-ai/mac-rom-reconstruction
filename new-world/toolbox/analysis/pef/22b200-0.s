/* [22B280, 230CD4) */
.section .rom,"a"
    mflr r0                                    /* 22B280  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22B284  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22B288  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22B28C  stwu r1, -0x60(r1) */
    li r4, 4                                   /* 22B290  li r4, 4 */
    stw r4, 0x38(r1)                           /* 22B294  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 22B298  mr r31, r3 */
    stw r4, 0x3c(r1)                           /* 22B29C  stw r4, 0x3c(r1) */
    addi r5, r1, 0x44                          /* 22B2A0  addi r5, r1, 0x44 */
    stw r4, 0x40(r1)                           /* 22B2A4  stw r4, 0x40(r1) */
    addi r6, r1, 0x38                          /* 22B2A8  addi r6, r1, 0x38 */
    addi r4, r2, 0x144                         /* 22B2AC  addi r4, r2, 0x144 */
    li r30, 2                                  /* 22B2B0  li r30, 2 */
    bl .+22404                                 /* 22B2B4  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B2B8  lwz r2, 0x14(r1) */
    lwz r29, -0x64(r2)                         /* 22B2BC  lwz r29, -0x64(r2) */
    mr r3, r31                                 /* 22B2C0  mr r3, r31 */
    addic r4, r29, 0xa                         /* 22B2C4  addic r4, r29, 0xa */
    addi r5, r1, 0x48                          /* 22B2C8  addi r5, r1, 0x48 */
    addi r6, r1, 0x3c                          /* 22B2CC  addi r6, r1, 0x3c */
    bl .+22376                                 /* 22B2D0  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B2D4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 22B2D8  mr r3, r31 */
    addic r4, r29, 0x14                        /* 22B2DC  addic r4, r29, 0x14 */
    addi r5, r1, 0x4c                          /* 22B2E0  addi r5, r1, 0x4c */
    addi r6, r1, 0x40                          /* 22B2E4  addi r6, r1, 0x40 */
    bl .+22352                                 /* 22B2E8  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B2EC  lwz r2, 0x14(r1) */
    mtctr r30                                  /* 22B2F0  mtctr r30 */
    lwz r9, -0x54(r2)                          /* 22B2F4  lwz r9, -0x54(r2) */
    li r3, 0                                   /* 22B2F8  li r3, 0 */
    lwz r6, 0x44(r1)                           /* 22B2FC  lwz r6, 0x44(r1) */
    lwz r7, 0x48(r1)                           /* 22B300  lwz r7, 0x48(r1) */
    lwz r8, 0x4c(r1)                           /* 22B304  lwz r8, 0x4c(r1) */
    b .+56                                     /* 22B308  b 0x22b340 */
    bc 4,2,.+48                                /* 22B30C  bne 0x22b33c */
    lhz r4, 2(r9)                              /* 22B310  lhz r4, 2(r9) */
    cmplw r7, r4                               /* 22B314  cmplw r7, r4 */
    bc 4,2,.+36                                /* 22B318  bne 0x22b33c */
    lhz r4, 4(r9)                              /* 22B31C  lhz r4, 4(r9) */
    cmplw r8, r4                               /* 22B320  cmplw r8, r4 */
    bc 12,0,.+24                               /* 22B324  blt 0x22b33c */
    lhz r4, 6(r9)                              /* 22B328  lhz r4, 6(r9) */
    cmplw r8, r4                               /* 22B32C  cmplw r8, r4 */
    bc 12,1,.+12                               /* 22B330  bgt 0x22b33c */
    lwz r4, 8(r9)                              /* 22B334  lwz r4, 8(r9) */
    or r3, r4, r3                              /* 22B338  or r3, r4, r3 */
    addi r9, r9, 0xc                           /* 22B33C  addi r9, r9, 0xc */
    lhz r4, 0(r9)                              /* 22B340  lhz r4, 0(r9) */
    cmplw r6, r4                               /* 22B344  cmplw r6, r4 */
    bc 16,0,.-60                               /* 22B348  bdnz 0x22b30c */
    bc 4,2,.+48                                /* 22B34C  bne 0x22b37c */
    lhz r4, 2(r9)                              /* 22B350  lhz r4, 2(r9) */
    cmplw r7, r4                               /* 22B354  cmplw r7, r4 */
    bc 4,2,.+36                                /* 22B358  bne 0x22b37c */
    lhz r4, 4(r9)                              /* 22B35C  lhz r4, 4(r9) */
    cmplw r8, r4                               /* 22B360  cmplw r8, r4 */
    bc 12,0,.+24                               /* 22B364  blt 0x22b37c */
    lhz r4, 6(r9)                              /* 22B368  lhz r4, 6(r9) */
    cmplw r8, r4                               /* 22B36C  cmplw r8, r4 */
    bc 12,1,.+12                               /* 22B370  bgt 0x22b37c */
    lwz r4, 8(r9)                              /* 22B374  lwz r4, 8(r9) */
    or r3, r4, r3                              /* 22B378  or r3, r4, r3 */
    addi r1, r1, 0x60                          /* 22B37C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22B380  lwz r0, 8(r1) */
    mtlr r0                                    /* 22B384  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22B388  lmw r29, -0xc(r1) */
    blr                                        /* 22B38C  blr  */
    mflr r0                                    /* 22B390  mflr r0 */
    stmw r22, -0x28(r1)                        /* 22B394  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 22B398  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 22B39C  stwu r1, -0x90(r1) */
    addi r28, r2, 0x4860                       /* 22B3A0  addi r28, r2, 0x4860 */
    mr r30, r4                                 /* 22B3A4  mr r30, r4 */
    lwz r5, 0(r28)                             /* 22B3A8  lwz r5, 0(r28) */
    mr r29, r3                                 /* 22B3AC  mr r29, r3 */
    lwz r31, 0x42c(r5)                         /* 22B3B0  lwz r31, 0x42c(r5) */
    li r27, 0                                  /* 22B3B4  li r27, 0 */
    lwz r0, 0x454(r5)                          /* 22B3B8  lwz r0, 0x454(r5) */
    li r26, 0x32                               /* 22B3BC  li r26, 0x32 */
    li r25, -1                                 /* 22B3C0  li r25, -1 */
    li r24, 0                                  /* 22B3C4  li r24, 0 */
    mullw r23, r0, r30                         /* 22B3C8  mullw r23, r0, r30 */
    add r12, r29, r23                          /* 22B3CC  add r12, r29, r23 */
    addi r22, r12, -1                          /* 22B3D0  addi r22, r12, -1 */
    bl .+22380                                 /* 22B3D4  bl 0x230b40 */
    lwz r2, 0x14(r1)                           /* 22B3D8  lwz r2, 0x14(r1) */
    slwi r3, r30, 2                            /* 22B3DC  slwi r3, r30, 2 */
    li r4, 0                                   /* 22B3E0  li r4, 0 */
    bl .+22148                                 /* 22B3E4  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22B3E8  lwz r2, 0x14(r1) */
    stw r26, 0x38(r1)                          /* 22B3EC  stw r26, 0x38(r1) */
    mr r26, r3                                 /* 22B3F0  mr r26, r3 */
    stw r25, 0x44(r1)                          /* 22B3F4  stw r25, 0x44(r1) */
    stw r27, 0x48(r1)                          /* 22B3F8  stw r27, 0x48(r1) */
    stw r27, 0x4c(r1)                          /* 22B3FC  stw r27, 0x4c(r1) */
    stw r30, 0x54(r1)                          /* 22B400  stw r30, 0x54(r1) */
    stw r24, 0x58(r1)                          /* 22B404  stw r24, 0x58(r1) */
    stw r3, 0x5c(r1)                           /* 22B408  stw r3, 0x5c(r1) */
    addi r3, r1, 0x38                          /* 22B40C  addi r3, r1, 0x38 */
    stw r29, 0x60(r1)                          /* 22B410  stw r29, 0x60(r1) */
    stw r23, 0x64(r1)                          /* 22B414  stw r23, 0x64(r1) */
    bl .+22024                                 /* 22B418  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22B41C  lwz r2, 0x14(r1) */
    li r3, 0x18                                /* 22B420  li r3, 0x18 */
    li r4, 1                                   /* 22B424  li r4, 1 */
    bl .+22080                                 /* 22B428  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22B42C  lwz r2, 0x14(r1) */
    stw r29, 0(r3)                             /* 22B430  stw r29, 0(r3) */
    cmplwi r31, 0                              /* 22B434  cmplwi r31, 0 */
    lwz r0, 0(r26)                             /* 22B438  lwz r0, 0(r26) */
    stw r22, 4(r3)                             /* 22B43C  stw r22, 4(r3) */
    add r12, r23, r0                           /* 22B440  add r12, r23, r0 */
    stw r0, 8(r3)                              /* 22B444  stw r0, 8(r3) */
    addi r0, r12, -1                           /* 22B448  addi r0, r12, -1 */
    stw r27, 0x14(r3)                          /* 22B44C  stw r27, 0x14(r3) */
    stw r0, 0xc(r3)                            /* 22B450  stw r0, 0xc(r3) */
    bc 4,2,.+12                                /* 22B454  bne 0x22b460 */
    mr r31, r3                                 /* 22B458  mr r31, r3 */
    b .+36                                     /* 22B45C  b 0x22b480 */
    lwz r4, 0x14(r31)                          /* 22B460  lwz r4, 0x14(r31) */
    cmplwi r4, 0                               /* 22B464  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 22B468  beq 0x22b47c */
    lwz r31, 0x14(r31)                         /* 22B46C  lwz r31, 0x14(r31) */
    lwz r4, 0x14(r31)                          /* 22B470  lwz r4, 0x14(r31) */
    cmplwi r4, 0                               /* 22B474  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 22B478  bne 0x22b46c */
    stw r3, 0x14(r31)                          /* 22B47C  stw r3, 0x14(r31) */
    lwz r4, 0(r28)                             /* 22B480  lwz r4, 0(r28) */
    stw r31, 0x42c(r4)                         /* 22B484  stw r31, 0x42c(r4) */
    lwz r3, 8(r3)                              /* 22B488  lwz r3, 8(r3) */
    addi r1, r1, 0x90                          /* 22B48C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 22B490  lwz r0, 8(r1) */
    mtlr r0                                    /* 22B494  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 22B498  lmw r22, -0x28(r1) */
    blr                                        /* 22B49C  blr  */
    cmplwi r3, 0                               /* 22B4A0  cmplwi r3, 0 */
    li r7, 0                                   /* 22B4A4  li r7, 0 */
    bc 4,2,.+12                                /* 22B4A8  bne 0x22b4b4 */
    li r3, 0                                   /* 22B4AC  li r3, 0 */
    blr                                        /* 22B4B0  blr  */
    lwz r5, -0x24(r2)                          /* 22B4B4  lwz r5, -0x24(r2) */
    lwz r6, 0(r5)                              /* 22B4B8  lwz r6, 0(r5) */
    lwz r9, 0x42c(r6)                          /* 22B4BC  lwz r9, 0x42c(r6) */
    cmplwi r9, 0                               /* 22B4C0  cmplwi r9, 0 */
    bc 12,2,.+64                               /* 22B4C4  beq 0x22b504 */
    lwz r5, 4(r9)                              /* 22B4C8  lwz r5, 4(r9) */
    cmplw r3, r5                               /* 22B4CC  cmplw r3, r5 */
    bc 12,1,.+40                               /* 22B4D0  bgt 0x22b4f8 */
    lwz r8, 0(r9)                              /* 22B4D4  lwz r8, 0(r9) */
    cmplw r3, r8                               /* 22B4D8  cmplw r3, r8 */
    bc 12,0,.+28                               /* 22B4DC  blt 0x22b4f8 */
    lwz r5, 8(r9)                              /* 22B4E0  lwz r5, 8(r9) */
    cmpw cr6, r0, r0                           /* 22B4E4  cmpw cr6, r0, r0 */
    subfc r6, r8, r3                           /* 22B4E8  subfc r6, r8, r3 */
    li r9, 0                                   /* 22B4EC  li r9, 0 */
    add r7, r5, r6                             /* 22B4F0  add r7, r5, r6 */
    b .+12                                     /* 22B4F4  b 0x22b500 */
    lwz r9, 0x14(r9)                           /* 22B4F8  lwz r9, 0x14(r9) */
    cmplwi cr6, r9, 0                          /* 22B4FC  cmplwi cr6, r9, 0 */
    bc 4,26,.-56                               /* 22B500  bne cr6, 0x22b4c8 */
    cmplwi r7, 0                               /* 22B504  cmplwi r7, 0 */
    bc 4,2,.+16                                /* 22B508  bne 0x22b518 */
    b .-380                                    /* 22B50C  b 0x22b390 */
PEF_AnchoredEntry_22B510:
    nop /* 22B510  nop */
PEF_AnchoredEntry_22B514:
    bclr 20,0,0 /* 22B514  blr */
    mr r3, r7                                  /* 22B518  mr r3, r7 */
    blr                                        /* 22B51C  blr  */
    mflr r0                                    /* 22B520  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 22B524  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 22B528  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22B52C  stwu r1, -0x70(r1) */
    lwz r27, -0x24(r2)                         /* 22B530  lwz r27, -0x24(r2) */
    li r29, 0x30                               /* 22B534  li r29, 0x30 */
    lwz r6, 0(r27)                             /* 22B538  lwz r6, 0(r27) */
    li r23, 0                                  /* 22B53C  li r23, 0 */
    lwz r31, 0x454(r6)                         /* 22B540  lwz r31, 0x454(r6) */
    divwu r29, r31, r29                        /* 22B544  divwu r29, r31, r29 */
    srwi r28, r31, 6                           /* 22B548  srwi r28, r31, 6 */
    srwi r30, r31, 5                           /* 22B54C  srwi r30, r31, 5 */
    divw r7, r5, r28                           /* 22B550  divw r7, r5, r28 */
    divw r22, r3, r29                          /* 22B554  divw r22, r3, r29 */
    divw r21, r4, r30                          /* 22B558  divw r21, r4, r30 */
    addi r24, r7, 1                            /* 22B55C  addi r24, r7, 1 */
    addi r26, r22, 1                           /* 22B560  addi r26, r22, 1 */
    addi r25, r21, 1                           /* 22B564  addi r25, r21, 1 */
    bl .+21976                                 /* 22B568  bl 0x230b40 */
    lwz r2, 0x14(r1)                           /* 22B56C  lwz r2, 0x14(r1) */
    add r3, r22, r21                           /* 22B570  add r3, r22, r21 */
    li r4, 1                                   /* 22B574  li r4, 1 */
    add r3, r24, r3                            /* 22B578  add r3, r24, r3 */
    addi r3, r3, 3                             /* 22B57C  addi r3, r3, 3 */
    mullw r3, r31, r3                          /* 22B580  mullw r3, r31, r3 */
    bl .+21996                                 /* 22B584  bl 0x230b70 */
    lwz r2, 0x14(r1)                           /* 22B588  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22B58C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 22B590  bne 0x22b59c */
    li r22, -0x6c                              /* 22B594  li r22, -0x6c */
    b .+8                                      /* 22B598  b 0x22b5a0 */
    li r22, 0                                  /* 22B59C  li r22, 0 */
    lwz r4, 0(r27)                             /* 22B5A0  lwz r4, 0(r27) */
    add r5, r3, r31                            /* 22B5A4  add r5, r3, r31 */
    stw r3, 0x44c(r4)                          /* 22B5A8  stw r3, 0x44c(r4) */
    addi r5, r5, -1                            /* 22B5AC  addi r5, r5, -1 */
    addi r8, r31, -1                           /* 22B5B0  addi r8, r31, -1 */
    add r4, r25, r26                           /* 22B5B4  add r4, r25, r26 */
    andc r3, r5, r8                            /* 22B5B8  andc r3, r5, r8 */
    add r4, r4, r24                            /* 22B5BC  add r4, r4, r24 */
    mr r21, r3                                 /* 22B5C0  mr r21, r3 */
    bl .-292                                   /* 22B5C4  bl 0x22b4a0 */
    nop                                        /* 22B5C8  nop  */
    lwz r12, 0(r27)                            /* 22B5CC  lwz r12, 0(r27) */
    cmpwi r25, 0                               /* 22B5D0  cmpwi r25, 0 */
    mr r7, r21                                 /* 22B5D4  mr r7, r21 */
    stw r7, 0x438(r12)                         /* 22B5D8  stw r7, 0x438(r12) */
    li r6, 0                                   /* 22B5DC  li r6, 0 */
    bc 4,1,.+124                               /* 22B5E0  ble 0x22b65c */
    cmpwi cr6, r30, 0                          /* 22B5E4  cmpwi cr6, r30, 0 */
    addi r5, r25, -1                           /* 22B5E8  addi r5, r25, -1 */
    li r9, 0                                   /* 22B5EC  li r9, 0 */
    bc 4,25,.+44                               /* 22B5F0  ble cr6, 0x22b61c */
    mtctr r30                                  /* 22B5F4  mtctr r30 */
    mr r9, r7                                  /* 22B5F8  mr r9, r7 */
    mr r8, r3                                  /* 22B5FC  mr r8, r3 */
    stw r8, 0x14(r9)                           /* 22B600  stw r8, 0x14(r9) */
    addi r4, r9, 0x20                          /* 22B604  addi r4, r9, 0x20 */
    stw r4, 0x10(r9)                           /* 22B608  stw r4, 0x10(r9) */
    addi r8, r8, 0x20                          /* 22B60C  addi r8, r8, 0x20 */
    addi r9, r9, 0x20                          /* 22B610  addi r9, r9, 0x20 */
    bc 16,0,.-20                               /* 22B614  bdnz 0x22b600 */
    mr r9, r30                                 /* 22B618  mr r9, r30 */
    cmpw r6, r5                                /* 22B61C  cmpw r6, r5 */
    slwi r4, r9, 5                             /* 22B620  slwi r4, r9, 5 */
    add r9, r4, r7                             /* 22B624  add r9, r4, r7 */
    add r7, r7, r31                            /* 22B628  add r7, r7, r31 */
    bc 4,2,.+24                                /* 22B62C  bne 0x22b644 */
    stw r23, -0x10(r9)                         /* 22B630  stw r23, -0x10(r9) */
    addi r4, r9, -0x20                         /* 22B634  addi r4, r9, -0x20 */
    lwz r8, 0(r27)                             /* 22B638  lwz r8, 0(r27) */
    stw r4, 0x444(r8)                          /* 22B63C  stw r4, 0x444(r8) */
    b .+8                                      /* 22B640  b 0x22b648 */
    stw r7, -0x10(r9)                          /* 22B644  stw r7, -0x10(r9) */
    addi r6, r6, 1                             /* 22B648  addi r6, r6, 1 */
    add r3, r3, r31                            /* 22B64C  add r3, r3, r31 */
    cmpw r6, r25                               /* 22B650  cmpw r6, r25 */
    bc 12,0,.-104                              /* 22B654  blt 0x22b5ec */
    li r6, 0                                   /* 22B658  li r6, 0 */
    lwz r4, 0(r27)                             /* 22B65C  lwz r4, 0(r27) */
    cmpwi r26, 0                               /* 22B660  cmpwi r26, 0 */
    stw r7, 0x430(r4)                          /* 22B664  stw r7, 0x430(r4) */
    bc 4,1,.+132                               /* 22B668  ble 0x22b6ec */
    cmpwi cr6, r29, 0                          /* 22B66C  cmpwi cr6, r29, 0 */
    addi r5, r26, -1                           /* 22B670  addi r5, r26, -1 */
    li r9, 0                                   /* 22B674  li r9, 0 */
    bc 4,25,.+44                               /* 22B678  ble cr6, 0x22b6a4 */
    mtctr r29                                  /* 22B67C  mtctr r29 */
    mr r9, r7                                  /* 22B680  mr r9, r7 */
    mr r8, r3                                  /* 22B684  mr r8, r3 */
    stw r8, 0x24(r9)                           /* 22B688  stw r8, 0x24(r9) */
    addi r4, r9, 0x30                          /* 22B68C  addi r4, r9, 0x30 */
    stw r4, 0x28(r9)                           /* 22B690  stw r4, 0x28(r9) */
    addi r8, r8, 0x30                          /* 22B694  addi r8, r8, 0x30 */
    addi r9, r9, 0x30                          /* 22B698  addi r9, r9, 0x30 */
    bc 16,0,.-20                               /* 22B69C  bdnz 0x22b688 */
    mr r9, r29                                 /* 22B6A0  mr r9, r29 */
    slwi r4, r9, 2                             /* 22B6A4  slwi r4, r9, 2 */
    cmpw r6, r5                                /* 22B6A8  cmpw r6, r5 */
    subfc r8, r9, r4                           /* 22B6AC  subfc r8, r9, r4 */
    slwi r8, r8, 4                             /* 22B6B0  slwi r8, r8, 4 */
    add r9, r8, r7                             /* 22B6B4  add r9, r8, r7 */
    add r7, r31, r7                            /* 22B6B8  add r7, r31, r7 */
    bc 4,2,.+24                                /* 22B6BC  bne 0x22b6d4 */
    stw r23, -8(r9)                            /* 22B6C0  stw r23, -8(r9) */
    addi r4, r9, -0x30                         /* 22B6C4  addi r4, r9, -0x30 */
    lwz r8, 0(r27)                             /* 22B6C8  lwz r8, 0(r27) */
    stw r4, 0x43c(r8)                          /* 22B6CC  stw r4, 0x43c(r8) */
    b .+8                                      /* 22B6D0  b 0x22b6d8 */
    stw r7, -8(r9)                             /* 22B6D4  stw r7, -8(r9) */
    addi r6, r6, 1                             /* 22B6D8  addi r6, r6, 1 */
    add r3, r3, r31                            /* 22B6DC  add r3, r3, r31 */
    cmpw r6, r26                               /* 22B6E0  cmpw r6, r26 */
    bc 12,0,.-112                              /* 22B6E4  blt 0x22b674 */
    li r6, 0                                   /* 22B6E8  li r6, 0 */
    lwz r4, 0(r27)                             /* 22B6EC  lwz r4, 0(r27) */
    cmpwi r24, 0                               /* 22B6F0  cmpwi r24, 0 */
    stw r7, 0x434(r4)                          /* 22B6F4  stw r7, 0x434(r4) */
    bc 4,1,.+120                               /* 22B6F8  ble 0x22b770 */
    cmpwi cr6, r28, 0                          /* 22B6FC  cmpwi cr6, r28, 0 */
    addi r5, r24, -1                           /* 22B700  addi r5, r24, -1 */
    li r9, 0                                   /* 22B704  li r9, 0 */
    bc 4,25,.+44                               /* 22B708  ble cr6, 0x22b734 */
    mtctr r28                                  /* 22B70C  mtctr r28 */
    mr r9, r7                                  /* 22B710  mr r9, r7 */
    mr r8, r3                                  /* 22B714  mr r8, r3 */
    stw r8, 0x24(r9)                           /* 22B718  stw r8, 0x24(r9) */
    addi r4, r9, 0x40                          /* 22B71C  addi r4, r9, 0x40 */
    stw r4, 0x28(r9)                           /* 22B720  stw r4, 0x28(r9) */
    addi r8, r8, 0x40                          /* 22B724  addi r8, r8, 0x40 */
    addi r9, r9, 0x40                          /* 22B728  addi r9, r9, 0x40 */
    bc 16,0,.-20                               /* 22B72C  bdnz 0x22b718 */
    mr r9, r28                                 /* 22B730  mr r9, r28 */
    cmpw r6, r5                                /* 22B734  cmpw r6, r5 */
    slwi r4, r9, 6                             /* 22B738  slwi r4, r9, 6 */
    add r9, r4, r7                             /* 22B73C  add r9, r4, r7 */
    add r7, r31, r7                            /* 22B740  add r7, r31, r7 */
    bc 4,2,.+24                                /* 22B744  bne 0x22b75c */
    stw r23, -0x18(r9)                         /* 22B748  stw r23, -0x18(r9) */
    addi r4, r9, -0x40                         /* 22B74C  addi r4, r9, -0x40 */
    lwz r8, 0(r27)                             /* 22B750  lwz r8, 0(r27) */
    stw r4, 0x440(r8)                          /* 22B754  stw r4, 0x440(r8) */
    b .+8                                      /* 22B758  b 0x22b760 */
    stw r7, -0x18(r9)                          /* 22B75C  stw r7, -0x18(r9) */
    addi r6, r6, 1                             /* 22B760  addi r6, r6, 1 */
    add r3, r3, r31                            /* 22B764  add r3, r3, r31 */
    cmpw r6, r24                               /* 22B768  cmpw r6, r24 */
    bc 12,0,.-104                              /* 22B76C  blt 0x22b704 */
    mr r3, r22                                 /* 22B770  mr r3, r22 */
    addi r1, r1, 0x70                          /* 22B774  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22B778  lwz r0, 8(r1) */
    mtlr r0                                    /* 22B77C  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 22B780  lmw r21, -0x2c(r1) */
    blr                                        /* 22B784  blr  */
    mflr r0                                    /* 22B788  mflr r0 */
    mfcr r12                                   /* 22B78C  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 22B790  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 22B794  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 22B798  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 22B79C  stwu r1, -0x60(r1) */
    mr r25, r4                                 /* 22B7A0  mr r25, r4 */
    addi r4, r2, 0x144                         /* 22B7A4  addi r4, r2, 0x144 */
    addic r4, r4, 0x20                         /* 22B7A8  addic r4, r4, 0x20 */
    addi r5, r1, 0x38                          /* 22B7AC  addi r5, r1, 0x38 */
    mr r29, r3                                 /* 22B7B0  mr r29, r3 */
    li r26, 0                                  /* 22B7B4  li r26, 0 */
    li r31, 0                                  /* 22B7B8  li r31, 0 */
    li r30, 0                                  /* 22B7BC  li r30, 0 */
    li r24, 0                                  /* 22B7C0  li r24, 0 */
    li r27, 0                                  /* 22B7C4  li r27, 0 */
    bl .+21680                                 /* 22B7C8  bl 0x230c78 */
    lwz r2, 0x14(r1)                           /* 22B7CC  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 22B7D0  mr r28, r3 */
    cmpwi r28, 0                               /* 22B7D4  cmpwi r28, 0 */
    bc 4,2,.+216                               /* 22B7D8  bne 0x22b8b0 */
    bl .+21348                                 /* 22B7DC  bl 0x230b40 */
    lwz r2, 0x14(r1)                           /* 22B7E0  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 22B7E4  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 22B7E8  li r4, 0 */
    bl .+21116                                 /* 22B7EC  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22B7F0  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 22B7F4  mr r26, r3 */
    cmplwi r26, 0                              /* 22B7F8  cmplwi r26, 0 */
    bc 4,2,.+8                                 /* 22B7FC  bne 0x22b804 */
    li r28, -0x6c                              /* 22B800  li r28, -0x6c */
    cmpwi r28, 0                               /* 22B804  cmpwi r28, 0 */
    bc 4,2,.+168                               /* 22B808  bne 0x22b8b0 */
    addi r4, r2, 0x144                         /* 22B80C  addi r4, r2, 0x144 */
    mr r3, r29                                 /* 22B810  mr r3, r29 */
    mr r5, r26                                 /* 22B814  mr r5, r26 */
    addic r4, r4, 0x20                         /* 22B818  addic r4, r4, 0x20 */
    addi r6, r1, 0x38                          /* 22B81C  addi r6, r1, 0x38 */
    bl .+21016                                 /* 22B820  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B824  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 22B828  mr r28, r3 */
    cmpwi cr6, r28, 0                          /* 22B82C  cmpwi cr6, r28, 0 */
    bc 4,26,.+128                              /* 22B830  bne cr6, 0x22b8b0 */
    lwz r30, 0x38(r1)                          /* 22B834  lwz r30, 0x38(r1) */
    li r3, 0x14                                /* 22B838  li r3, 0x14 */
    divwu r30, r30, r3                         /* 22B83C  divwu r30, r30, r3 */
    bc 4,26,.+112                              /* 22B840  bne cr6, 0x22b8b0 */
    addi r4, r2, 0x144                         /* 22B844  addi r4, r2, 0x144 */
    mr r3, r29                                 /* 22B848  mr r3, r29 */
    addic r4, r4, 0x33                         /* 22B84C  addic r4, r4, 0x33 */
    addi r5, r1, 0x38                          /* 22B850  addi r5, r1, 0x38 */
    bl .+21540                                 /* 22B854  bl 0x230c78 */
    lwz r2, 0x14(r1)                           /* 22B858  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 22B85C  mr r28, r3 */
    cmpwi r28, 0                               /* 22B860  cmpwi r28, 0 */
    bc 4,2,.+76                                /* 22B864  bne 0x22b8b0 */
    lwz r3, 0x38(r1)                           /* 22B868  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 22B86C  li r4, 0 */
    bl .+20984                                 /* 22B870  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22B874  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22B878  mr r31, r3 */
    cmplwi r31, 0                              /* 22B87C  cmplwi r31, 0 */
    bc 4,2,.+8                                 /* 22B880  bne 0x22b888 */
    li r28, -0x6c                              /* 22B884  li r28, -0x6c */
    cmpwi r28, 0                               /* 22B888  cmpwi r28, 0 */
    bc 4,2,.+36                                /* 22B88C  bne 0x22b8b0 */
    addi r4, r2, 0x144                         /* 22B890  addi r4, r2, 0x144 */
    mr r3, r29                                 /* 22B894  mr r3, r29 */
    mr r5, r31                                 /* 22B898  mr r5, r31 */
    addic r4, r4, 0x33                         /* 22B89C  addic r4, r4, 0x33 */
    addi r6, r1, 0x38                          /* 22B8A0  addi r6, r1, 0x38 */
    bl .+20884                                 /* 22B8A4  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B8A8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 22B8AC  mr r28, r3 */
    cmpwi cr2, r28, 0                          /* 22B8B0  cmpwi cr2, r28, 0 */
    li r29, 0                                  /* 22B8B4  li r29, 0 */
    bc 4,10,.+112                              /* 22B8B8  bne cr2, 0x22b928 */
    cmplwi r30, 0                              /* 22B8BC  cmplwi r30, 0 */
    li r7, 0                                   /* 22B8C0  li r7, 0 */
    li r6, 0                                   /* 22B8C4  li r6, 0 */
    bc 4,1,.+76                                /* 22B8C8  ble 0x22b914 */
    addi r9, r26, -0x11                        /* 22B8CC  addi r9, r26, -0x11 */
    li r8, 0                                   /* 22B8D0  li r8, 0 */
    li r4, 0                                   /* 22B8D4  li r4, 0 */
    lbz r5, 0x11(r9)                           /* 22B8D8  lbz r5, 0x11(r9) */
    lbzu r10, 0x14(r9)                         /* 22B8DC  lbzu r10, 0x14(r9) */
    cmplwi r10, 0x10                           /* 22B8E0  cmplwi r10, 0x10 */
    bc 4,2,.+20                                /* 22B8E4  bne 0x22b8f8 */
    rlwinm. r3, r5, 0, 0x1e, 0x1e              /* 22B8E8  rlwinm. r3, r5, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 22B8EC  beq 0x22b8f8 */
    lwzx r29, r31, r8                          /* 22B8F0  lwzx r29, r31, r8 */
    li r7, 1                                   /* 22B8F4  li r7, 1 */
    addi r6, r6, 1                             /* 22B8F8  addi r6, r6, 1 */
    addi r8, r8, 4                             /* 22B8FC  addi r8, r8, 4 */
    cmplw r6, r30                              /* 22B900  cmplw r6, r30 */
    bc 4,0,.+16                                /* 22B904  bge 0x22b914 */
    cmpwi r7, 0                                /* 22B908  cmpwi r7, 0 */
    bc 4,2,.+28                                /* 22B90C  bne 0x22b928 */
    b .-56                                     /* 22B910  b 0x22b8d8 */
    cmpwi r7, 0                                /* 22B914  cmpwi r7, 0 */
    bc 4,2,.+16                                /* 22B918  bne 0x22b928 */
    subfc r3, r3, r3                           /* 22B91C  subfc r3, r3, r3 */
    li r28, -0x1041                            /* 22B920  li r28, -0x1041 */
    cmpwi cr2, r3, 1                           /* 22B924  cmpwi cr2, r3, 1 */
    cmplwi r31, 0                              /* 22B928  cmplwi r31, 0 */
    bc 12,2,.+16                               /* 22B92C  beq 0x22b93c */
    mr r3, r31                                 /* 22B930  mr r3, r31 */
    bl .+20812                                 /* 22B934  bl 0x230a80 */
    lwz r2, 0x14(r1)                           /* 22B938  lwz r2, 0x14(r1) */
    cmplwi r26, 0                              /* 22B93C  cmplwi r26, 0 */
    bc 12,2,.+16                               /* 22B940  beq 0x22b950 */
    mr r3, r26                                 /* 22B944  mr r3, r26 */
    bl .+20792                                 /* 22B948  bl 0x230a80 */
    lwz r2, 0x14(r1)                           /* 22B94C  lwz r2, 0x14(r1) */
    bc 4,10,.+12                               /* 22B950  bne cr2, 0x22b95c */
    stw r29, 0(r25)                            /* 22B954  stw r29, 0(r25) */
    b .+8                                      /* 22B958  b 0x22b960 */
    stw r24, 0(r25)                            /* 22B95C  stw r24, 0(r25) */
    mr r3, r28                                 /* 22B960  mr r3, r28 */
    addi r1, r1, 0x60                          /* 22B964  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22B968  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22B96C  lwz r12, 4(r1) */
    mtlr r0                                    /* 22B970  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 22B974  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 22B978  mtcrf 0x38, r12 */
    blr                                        /* 22B97C  blr  */
    mflr r0                                    /* 22B980  mflr r0 */
    stw r31, -4(r1)                            /* 22B984  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 22B988  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22B98C  stwu r1, -0x50(r1) */
    lwz r31, -0x24(r2)                         /* 22B990  lwz r31, -0x24(r2) */
    li r5, 4                                   /* 22B994  li r5, 4 */
    stw r5, 0x3c(r1)                           /* 22B998  stw r5, 0x3c(r1) */
    li r4, 0                                   /* 22B99C  li r4, 0 */
    lwz r3, 0(r31)                             /* 22B9A0  lwz r3, 0(r31) */
    addi r5, r1, 0x38                          /* 22B9A4  addi r5, r1, 0x38 */
    stw r4, 0x38(r1)                           /* 22B9A8  stw r4, 0x38(r1) */
    addi r6, r1, 0x3c                          /* 22B9AC  addi r6, r1, 0x3c */
    addi r4, r2, 0x144                         /* 22B9B0  addi r4, r2, 0x144 */
    addic r4, r4, 0x40                         /* 22B9B4  addic r4, r4, 0x40 */
    bl .+20608                                 /* 22B9B8  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22B9BC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22B9C0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 22B9C4  beq 0x22b9d0 */
    li r3, 0                                   /* 22B9C8  li r3, 0 */
    stw r3, 0x38(r1)                           /* 22B9CC  stw r3, 0x38(r1) */
    lwz r3, 0(r31)                             /* 22B9D0  lwz r3, 0(r31) */
    lwz r4, 0x38(r1)                           /* 22B9D4  lwz r4, 0x38(r1) */
    stw r4, 0x490(r3)                          /* 22B9D8  stw r4, 0x490(r3) */
    li r3, 0                                   /* 22B9DC  li r3, 0 */
    addi r1, r1, 0x50                          /* 22B9E0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22B9E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22B9E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 22B9EC  lwz r31, -4(r1) */
    blr                                        /* 22B9F0  blr  */
    mflr r0                                    /* 22B9F4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22B9F8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22B9FC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22BA00  stwu r1, -0x70(r1) */
    lwz r31, -0x24(r2)                         /* 22BA04  lwz r31, -0x24(r2) */
    li r4, 0x18                                /* 22BA08  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 22BA0C  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 22BA10  addi r5, r1, 0x3c */
    addi r4, r2, 0x144                         /* 22BA14  addi r4, r2, 0x144 */
    addi r6, r1, 0x38                          /* 22BA18  addi r6, r1, 0x38 */
    lwz r3, 0(r31)                             /* 22BA1C  lwz r3, 0(r31) */
    addic r4, r4, 0x4c                         /* 22BA20  addic r4, r4, 0x4c */
    bl .+20500                                 /* 22BA24  bl 0x230a38 */
    lwz r2, 0x14(r1)                           /* 22BA28  lwz r2, 0x14(r1) */
    lwz r30, 0x3c(r1)                          /* 22BA2C  lwz r30, 0x3c(r1) */
    cmpwi r3, 0                                /* 22BA30  cmpwi r3, 0 */
    lwz r29, 0x40(r1)                          /* 22BA34  lwz r29, 0x40(r1) */
    bc 4,2,.+148                               /* 22BA38  bne 0x22bacc */
    mr r3, r30                                 /* 22BA3C  mr r3, r30 */
    mr r4, r29                                 /* 22BA40  mr r4, r29 */
    addi r5, r1, 0x54                          /* 22BA44  addi r5, r1, 0x54 */
    addi r6, r1, 0x58                          /* 22BA48  addi r6, r1, 0x58 */
    addi r7, r1, 0x5c                          /* 22BA4C  addi r7, r1, 0x5c */
    addi r8, r1, 0x60                          /* 22BA50  addi r8, r1, 0x60 */
    bl .+20980                                 /* 22BA54  bl 0x230c48 */
    lwz r2, 0x14(r1)                           /* 22BA58  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22BA5C  cmpwi r3, 0 */
    bc 4,2,.+108                               /* 22BA60  bne 0x22bacc */
    lwz r5, 0(r31)                             /* 22BA64  lwz r5, 0(r31) */
    li r7, 0                                   /* 22BA68  li r7, 0 */
    addi r6, r2, 4                             /* 22BA6C  addi r6, r2, 4 */
    mr r8, r7                                  /* 22BA70  mr r8, r7 */
    mr r3, r30                                 /* 22BA74  mr r3, r30 */
    mr r4, r29                                 /* 22BA78  mr r4, r29 */
    bl .+20916                                 /* 22BA7C  bl 0x230c30 */
    lwz r2, 0x14(r1)                           /* 22BA80  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22BA84  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 22BA88  bne 0x22bacc */
    lwz r4, 0(r31)                             /* 22BA8C  lwz r4, 0(r31) */
    stw r30, 0x458(r4)                         /* 22BA90  stw r30, 0x458(r4) */
    lwz r5, 0(r31)                             /* 22BA94  lwz r5, 0(r31) */
    stw r29, 0x45c(r5)                         /* 22BA98  stw r29, 0x45c(r5) */
    lwz r6, 0(r31)                             /* 22BA9C  lwz r6, 0(r31) */
    lwz r7, 0x54(r1)                           /* 22BAA0  lwz r7, 0x54(r1) */
    stw r7, 0x460(r6)                          /* 22BAA4  stw r7, 0x460(r6) */
    lwz r8, 0(r31)                             /* 22BAA8  lwz r8, 0(r31) */
    lwz r9, 0x58(r1)                           /* 22BAAC  lwz r9, 0x58(r1) */
    stw r9, 0x464(r8)                          /* 22BAB0  stw r9, 0x464(r8) */
    lwz r10, 0(r31)                            /* 22BAB4  lwz r10, 0(r31) */
    lwz r11, 0x5c(r1)                          /* 22BAB8  lwz r11, 0x5c(r1) */
    stw r11, 0x468(r10)                        /* 22BABC  stw r11, 0x468(r10) */
    lwz r12, 0(r31)                            /* 22BAC0  lwz r12, 0(r31) */
    lwz r0, 0x60(r1)                           /* 22BAC4  lwz r0, 0x60(r1) */
    stw r0, 0x46c(r12)                         /* 22BAC8  stw r0, 0x46c(r12) */
    addi r1, r1, 0x70                          /* 22BACC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22BAD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BAD4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22BAD8  lmw r29, -0xc(r1) */
    blr                                        /* 22BADC  blr  */
    addi r4, r2, 0x4860                        /* 22BAE0  addi r4, r2, 0x4860 */
    lwz r12, 0(r4)                             /* 22BAE4  lwz r12, 0(r4) */
    lwz r6, 0x438(r12)                         /* 22BAE8  lwz r6, 0x438(r12) */
    lwz r3, 0x438(r12)                         /* 22BAEC  lwz r3, 0x438(r12) */
    cmplwi r6, 0                               /* 22BAF0  cmplwi r6, 0 */
    bclr 12,2,0                                /* 22BAF4  beqlr */
    lwz r4, 0x10(r3)                           /* 22BAF8  lwz r4, 0x10(r3) */
    li r5, 0                                   /* 22BAFC  li r5, 0 */
    stw r4, 0x438(r12)                         /* 22BB00  stw r4, 0x438(r12) */
    stw r5, 0x10(r3)                           /* 22BB04  stw r5, 0x10(r3) */
    blr                                        /* 22BB08  blr  */
    mflr r0                                    /* 22BB0C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22BB10  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22BB14  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22BB18  stwu r1, -0x50(r1) */
    lwz r31, -0x24(r2)                         /* 22BB1C  lwz r31, -0x24(r2) */
    bl .-64                                    /* 22BB20  bl 0x22bae0 */
    nop                                        /* 22BB24  nop  */
    mr r30, r3                                 /* 22BB28  mr r30, r3 */
    li r3, 0x4000                              /* 22BB2C  li r3, 0x4000 */
    bl .+20472                                 /* 22BB30  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BB34  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 22BB38  stw r3, 0(r30) */
    lwz r12, 0(r31)                            /* 22BB3C  lwz r12, 0(r31) */
    stw r30, 0x418(r12)                        /* 22BB40  stw r30, 0x418(r12) */
    bl .-100                                   /* 22BB44  bl 0x22bae0 */
    nop                                        /* 22BB48  nop  */
    mr r29, r3                                 /* 22BB4C  mr r29, r3 */
    li r3, 0x4000                              /* 22BB50  li r3, 0x4000 */
    bl .+20436                                 /* 22BB54  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BB58  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 22BB5C  stw r3, 0(r29) */
    lwz r12, 0(r31)                            /* 22BB60  lwz r12, 0(r31) */
    stw r29, 0x414(r12)                        /* 22BB64  stw r29, 0x414(r12) */
    lwz r3, 0x14(r30)                          /* 22BB68  lwz r3, 0x14(r30) */
    bl .+20412                                 /* 22BB6C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BB70  lwz r2, 0x14(r1) */
    stw r3, 0xc(r29)                           /* 22BB74  stw r3, 0xc(r29) */
    li r3, 0                                   /* 22BB78  li r3, 0 */
    stw r30, 0x10(r29)                         /* 22BB7C  stw r30, 0x10(r29) */
    addi r1, r1, 0x50                          /* 22BB80  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22BB84  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BB88  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22BB8C  lmw r29, -0xc(r1) */
    blr                                        /* 22BB90  blr  */
    mflr r0                                    /* 22BB94  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 22BB98  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 22BB9C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22BBA0  stwu r1, -0x70(r1) */
    addi r24, r2, 0x4860                       /* 22BBA4  addi r24, r2, 0x4860 */
    li r3, 0x4000                              /* 22BBA8  li r3, 0x4000 */
    lwz r12, 0(r24)                            /* 22BBAC  lwz r12, 0(r24) */
    li r30, 0                                  /* 22BBB0  li r30, 0 */
    li r26, 0                                  /* 22BBB4  li r26, 0 */
    addi r29, r12, 0x24                        /* 22BBB8  addi r29, r12, 0x24 */
    addi r31, r12, 0x14                        /* 22BBBC  addi r31, r12, 0x14 */
    mr r27, r29                                /* 22BBC0  mr r27, r29 */
    li r28, 0                                  /* 22BBC4  li r28, 0 */
    li r23, 0                                  /* 22BBC8  li r23, 0 */
    bl .+20316                                 /* 22BBCC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BBD0  lwz r2, 0x14(r1) */
    lwz r12, 0(r24)                            /* 22BBD4  lwz r12, 0(r24) */
    mr r25, r3                                 /* 22BBD8  mr r25, r3 */
    lwz r22, 0x414(r12)                        /* 22BBDC  lwz r22, 0x414(r12) */
    bl .-256                                   /* 22BBE0  bl 0x22bae0 */
    nop                                        /* 22BBE4  nop  */
    cmplwi cr1, r3, 0                          /* 22BBE8  cmplwi cr1, r3, 0 */
    bc 12,6,.+256                              /* 22BBEC  beq cr1, 0x22bcec */
    stw r25, 0(r3)                             /* 22BBF0  stw r25, 0(r3) */
    cmpwi r30, 0x20                            /* 22BBF4  cmpwi r30, 0x20 */
    stwu r3, 0x10(r31)                         /* 22BBF8  stwu r3, 0x10(r31) */
    lwz r4, 0x14(r3)                           /* 22BBFC  lwz r4, 0x14(r3) */
    stw r23, 0xc(r31)                          /* 22BC00  stw r23, 0xc(r31) */
    stw r4, 8(r31)                             /* 22BC04  stw r4, 8(r31) */
    bc 4,0,.+28                                /* 22BC08  bge 0x22bc24 */
    lwz r3, 8(r27)                             /* 22BC0C  lwz r3, 8(r27) */
    bl .+20248                                 /* 22BC10  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BC14  lwz r2, 0x14(r1) */
    lwz r12, 0(r24)                            /* 22BC18  lwz r12, 0(r24) */
    lwz r12, 0x1c(r12)                         /* 22BC1C  lwz r12, 0x1c(r12) */
    stwx r3, r12, r26                          /* 22BC20  stwx r3, r12, r26 */
    addi r30, r30, 1                           /* 22BC24  addi r30, r30, 1 */
    addi r27, r27, 0x10                        /* 22BC28  addi r27, r27, 0x10 */
    cmpwi r30, 0x3f                            /* 22BC2C  cmpwi r30, 0x3f */
    addi r26, r26, 4                           /* 22BC30  addi r26, r26, 4 */
    bc 12,0,.-84                               /* 22BC34  blt 0x22bbe0 */
    li r27, 0                                  /* 22BC38  li r27, 0 */
    li r31, 0x20                               /* 22BC3C  li r31, 0x20 */
    li r30, 0                                  /* 22BC40  li r30, 0 */
    li r28, 0                                  /* 22BC44  li r28, 0 */
    li r26, 2                                  /* 22BC48  li r26, 2 */
    srawi r3, r31, 1                           /* 22BC4C  srawi r3, r31, 1 */
    add r7, r31, r27                           /* 22BC50  add r7, r31, r27 */
    addze r9, r3                               /* 22BC54  addze r9, r3 */
    addi r4, r7, -1                            /* 22BC58  addi r4, r7, -1 */
    add r5, r9, r27                            /* 22BC5C  add r5, r9, r27 */
    cmpw cr6, r30, r4                          /* 22BC60  cmpw cr6, r30, r4 */
    cmpw r30, r5                               /* 22BC64  cmpw r30, r5 */
    bc 4,0,.+12                                /* 22BC68  bge 0x22bc74 */
    add r8, r30, r31                           /* 22BC6C  add r8, r30, r31 */
    b .+8                                      /* 22BC70  b 0x22bc78 */
    add r8, r30, r9                            /* 22BC74  add r8, r30, r9 */
    bc 4,26,.+12                               /* 22BC78  bne cr6, 0x22bc84 */
    mr r27, r7                                 /* 22BC7C  mr r27, r7 */
    mr r31, r9                                 /* 22BC80  mr r31, r9 */
    lwzx r25, r29, r28                         /* 22BC84  lwzx r25, r29, r28 */
    slwi r23, r8, 4                            /* 22BC88  slwi r23, r8, 4 */
    add r4, r29, r23                           /* 22BC8C  add r4, r29, r23 */
    lwz r3, 8(r4)                              /* 22BC90  lwz r3, 8(r4) */
    addi r30, r30, 1                           /* 22BC94  addi r30, r30, 1 */
    add r21, r29, r28                          /* 22BC98  add r21, r29, r28 */
    addi r28, r28, 0x10                        /* 22BC9C  addi r28, r28, 0x10 */
    bl .+20104                                 /* 22BCA0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BCA4  lwz r2, 0x14(r1) */
    stw r3, 0xc(r25)                           /* 22BCA8  stw r3, 0xc(r25) */
    cmpwi r30, 0x3e                            /* 22BCAC  cmpwi r30, 0x3e */
    lwzx r0, r29, r23                          /* 22BCB0  lwzx r0, r29, r23 */
    stw r0, 0x10(r25)                          /* 22BCB4  stw r0, 0x10(r25) */
    stw r0, 4(r21)                             /* 22BCB8  stw r0, 4(r21) */
    bc 12,0,.-112                              /* 22BCBC  blt 0x22bc4c */
    lwz r31, 0x3e0(r29)                        /* 22BCC0  lwz r31, 0x3e0(r29) */
    lwz r3, 0x14(r22)                          /* 22BCC4  lwz r3, 0x14(r22) */
    bl .+20064                                 /* 22BCC8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BCCC  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22BCD0  stw r3, 0xc(r31) */
    li r3, 0                                   /* 22BCD4  li r3, 0 */
    lwz r30, 0(r24)                            /* 22BCD8  lwz r30, 0(r24) */
    lwz r28, 0x414(r30)                        /* 22BCDC  lwz r28, 0x414(r30) */
    stw r28, 0x10(r31)                         /* 22BCE0  stw r28, 0x10(r31) */
    stw r28, 0x3e4(r29)                        /* 22BCE4  stw r28, 0x3e4(r29) */
    b .+8                                      /* 22BCE8  b 0x22bcf0 */
    li r3, -1                                  /* 22BCEC  li r3, -1 */
    addi r1, r1, 0x70                          /* 22BCF0  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22BCF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BCF8  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 22BCFC  lmw r21, -0x2c(r1) */
    blr                                        /* 22BD00  blr  */
    mflr r0                                    /* 22BD04  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22BD08  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22BD0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22BD10  stwu r1, -0x50(r1) */
    lwz r31, -0x24(r2)                         /* 22BD14  lwz r31, -0x24(r2) */
    lwz r4, 0(r31)                             /* 22BD18  lwz r4, 0(r31) */
    lwz r30, 0x18(r4)                          /* 22BD1C  lwz r30, 0x18(r4) */
    bl .-576                                   /* 22BD20  bl 0x22bae0 */
    nop                                        /* 22BD24  nop  */
    mr r29, r3                                 /* 22BD28  mr r29, r3 */
    li r3, 0x4000                              /* 22BD2C  li r3, 0x4000 */
    bl .+19960                                 /* 22BD30  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BD34  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 22BD38  stw r3, 0(r29) */
    lwz r12, 0(r31)                            /* 22BD3C  lwz r12, 0(r31) */
    stw r29, 0x424(r12)                        /* 22BD40  stw r29, 0x424(r12) */
    bl .-612                                   /* 22BD44  bl 0x22bae0 */
    nop                                        /* 22BD48  nop  */
    mr r28, r3                                 /* 22BD4C  mr r28, r3 */
    li r3, 0x4000                              /* 22BD50  li r3, 0x4000 */
    bl .+19924                                 /* 22BD54  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BD58  lwz r2, 0x14(r1) */
    stw r3, 0(r28)                             /* 22BD5C  stw r3, 0(r28) */
    lwz r12, 0(r31)                            /* 22BD60  lwz r12, 0(r31) */
    stw r28, 0x41c(r12)                        /* 22BD64  stw r28, 0x41c(r12) */
    lwz r3, 0x14(r28)                          /* 22BD68  lwz r3, 0x14(r28) */
    bl .+19900                                 /* 22BD6C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BD70  lwz r2, 0x14(r1) */
    stw r3, 0x28(r30)                          /* 22BD74  stw r3, 0x28(r30) */
    lwz r3, 0x14(r29)                          /* 22BD78  lwz r3, 0x14(r29) */
    bl .+19884                                 /* 22BD7C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BD80  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22BD84  stw r3, 0xc(r28) */
    li r3, 0                                   /* 22BD88  li r3, 0 */
    stw r29, 0x10(r28)                         /* 22BD8C  stw r29, 0x10(r28) */
    addi r1, r1, 0x50                          /* 22BD90  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22BD94  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BD98  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22BD9C  lmw r28, -0x10(r1) */
    blr                                        /* 22BDA0  blr  */
    mflr r0                                    /* 22BDA4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22BDA8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22BDAC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22BDB0  stwu r1, -0x50(r1) */
    lwz r31, -0x24(r2)                         /* 22BDB4  lwz r31, -0x24(r2) */
    lwz r4, 0(r31)                             /* 22BDB8  lwz r4, 0(r31) */
    lwz r30, 0x18(r4)                          /* 22BDBC  lwz r30, 0x18(r4) */
    bl .-736                                   /* 22BDC0  bl 0x22bae0 */
    nop                                        /* 22BDC4  nop  */
    mr r29, r3                                 /* 22BDC8  mr r29, r3 */
    li r3, 0x4000                              /* 22BDCC  li r3, 0x4000 */
    bl .+19800                                 /* 22BDD0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BDD4  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 22BDD8  stw r3, 0(r29) */
    lwz r12, 0(r31)                            /* 22BDDC  lwz r12, 0(r31) */
    stw r29, 0x428(r12)                        /* 22BDE0  stw r29, 0x428(r12) */
    bl .-772                                   /* 22BDE4  bl 0x22bae0 */
    nop                                        /* 22BDE8  nop  */
    mr r28, r3                                 /* 22BDEC  mr r28, r3 */
    li r3, 0x4000                              /* 22BDF0  li r3, 0x4000 */
    bl .+19764                                 /* 22BDF4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BDF8  lwz r2, 0x14(r1) */
    stw r3, 0(r28)                             /* 22BDFC  stw r3, 0(r28) */
    lwz r12, 0(r31)                            /* 22BE00  lwz r12, 0(r31) */
    stw r28, 0x420(r12)                        /* 22BE04  stw r28, 0x420(r12) */
    lwz r3, 0x14(r28)                          /* 22BE08  lwz r3, 0x14(r28) */
    bl .+19740                                 /* 22BE0C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BE10  lwz r2, 0x14(r1) */
    stw r3, 0x20(r30)                          /* 22BE14  stw r3, 0x20(r30) */
    lwz r3, 0x14(r29)                          /* 22BE18  lwz r3, 0x14(r29) */
    bl .+19724                                 /* 22BE1C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BE20  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22BE24  stw r3, 0xc(r28) */
    li r3, 0                                   /* 22BE28  li r3, 0 */
    stw r29, 0x10(r28)                         /* 22BE2C  stw r29, 0x10(r28) */
    addi r1, r1, 0x50                          /* 22BE30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22BE34  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BE38  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22BE3C  lmw r28, -0x10(r1) */
    blr                                        /* 22BE40  blr  */
    addi r4, r2, 0x4860                        /* 22BE44  addi r4, r2, 0x4860 */
    lwz r12, 0(r4)                             /* 22BE48  lwz r12, 0(r4) */
    lwz r3, 0x430(r12)                         /* 22BE4C  lwz r3, 0x430(r12) */
    cmplwi r3, 0                               /* 22BE50  cmplwi r3, 0 */
    bclr 12,2,0                                /* 22BE54  beqlr */
    lwz r4, 0x28(r3)                           /* 22BE58  lwz r4, 0x28(r3) */
    li r5, 0                                   /* 22BE5C  li r5, 0 */
    stw r4, 0x430(r12)                         /* 22BE60  stw r4, 0x430(r12) */
    stw r5, 0x28(r3)                           /* 22BE64  stw r5, 0x28(r3) */
    blr                                        /* 22BE68  blr  */
    mflr r0                                    /* 22BE6C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22BE70  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22BE74  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22BE78  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 22BE7C  mr r31, r3 */
    li r30, 0                                  /* 22BE80  li r30, 0 */
    li r28, 0                                  /* 22BE84  li r28, 0 */
    li r29, 8                                  /* 22BE88  li r29, 8 */
    addi r30, r30, 1                           /* 22BE8C  addi r30, r30, 1 */
    bl .-944                                   /* 22BE90  bl 0x22bae0 */
    nop                                        /* 22BE94  nop  */
    stw r28, 0x10(r3)                          /* 22BE98  stw r28, 0x10(r3) */
    mr r27, r3                                 /* 22BE9C  mr r27, r3 */
    bl .-92                                    /* 22BEA0  bl 0x22be44 */
    nop                                        /* 22BEA4  nop  */
    mr r26, r3                                 /* 22BEA8  mr r26, r3 */
    lwz r3, 0x24(r26)                          /* 22BEAC  lwz r3, 0x24(r26) */
    bl .+19576                                 /* 22BEB0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BEB4  lwz r2, 0x14(r1) */
    stw r3, 8(r27)                             /* 22BEB8  stw r3, 8(r27) */
    lwz r0, 4(r27)                             /* 22BEBC  lwz r0, 4(r27) */
    stw r27, 0x18(r26)                         /* 22BEC0  stw r27, 0x18(r26) */
    stw r0, 8(r26)                             /* 22BEC4  stw r0, 8(r26) */
    stw r29, 0x20(r26)                         /* 22BEC8  stw r29, 0x20(r26) */
    lwz r3, 0x24(r26)                          /* 22BECC  lwz r3, 0x24(r26) */
    bl .+19544                                 /* 22BED0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BED4  lwz r2, 0x14(r1) */
    stw r3, 4(r27)                             /* 22BED8  stw r3, 4(r27) */
    lwz r0, 0xc(r31)                           /* 22BEDC  lwz r0, 0xc(r31) */
    stw r0, 0xc(r27)                           /* 22BEE0  stw r0, 0xc(r27) */
    lwz r3, 0x14(r27)                          /* 22BEE4  lwz r3, 0x14(r27) */
    bl .+19520                                 /* 22BEE8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22BEEC  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22BEF0  stw r3, 0xc(r31) */
    cmpwi r30, 0x1b                            /* 22BEF4  cmpwi r30, 0x1b */
    mr r31, r27                                /* 22BEF8  mr r31, r27 */
    bc 12,0,.-112                              /* 22BEFC  blt 0x22be8c */
    addi r1, r1, 0x50                          /* 22BF00  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22BF04  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BF08  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22BF0C  lmw r26, -0x18(r1) */
    blr                                        /* 22BF10  blr  */
    mflr r0                                    /* 22BF14  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22BF18  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22BF1C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22BF20  stwu r1, -0x60(r1) */
    lwz r29, -0x24(r2)                         /* 22BF24  lwz r29, -0x24(r2) */
    li r4, 1                                   /* 22BF28  li r4, 1 */
    lwz r3, 0(r29)                             /* 22BF2C  lwz r3, 0(r29) */
    lis r5, -0x8000                            /* 22BF30  lis r5, -0x8000 */
    lwz r28, 0x18(r3)                          /* 22BF34  lwz r28, 0x18(r3) */
    addi r31, r1, 0x38                         /* 22BF38  addi r31, r1, 0x38 */
    stw r4, 0x48c(r3)                          /* 22BF3C  stw r4, 0x48c(r3) */
    addi r3, r1, 0x38                          /* 22BF40  addi r3, r1, 0x38 */
    lwz r27, 4(r28)                            /* 22BF44  lwz r27, 4(r28) */
    li r30, 0                                  /* 22BF48  li r30, 0 */
    stw r5, 4(r28)                             /* 22BF4C  stw r5, 4(r28) */
    bl .+19200                                 /* 22BF50  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 22BF54  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 22BF58  lwz r4, 4(r31) */
    lwz r3, 0x38(r1)                           /* 22BF5C  lwz r3, 0x38(r1) */
    bl .+19712                                 /* 22BF60  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 22BF64  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 22BF68  lwz r12, 0(r29) */
    addi r31, r12, 0x314                       /* 22BF6C  addi r31, r12, 0x314 */
    lwzu r3, 0x10(r31)                         /* 22BF70  lwzu r3, 0x10(r31) */
    addi r30, r30, 1                           /* 22BF74  addi r30, r30, 1 */
    bl .-268                                   /* 22BF78  bl 0x22be6c */
    nop                                        /* 22BF7C  nop  */
    cmpwi r30, 8                               /* 22BF80  cmpwi r30, 8 */
    bc 12,0,.-20                               /* 22BF84  blt 0x22bf70 */
    lwz r3, 0(r29)                             /* 22BF88  lwz r3, 0(r29) */
    rlwinm r31, r27, 0, 3, 1                   /* 22BF8C  rlwinm r31, r27, 0, 3, 1 */
    lwz r4, 0x428(r3)                          /* 22BF90  lwz r4, 0x428(r3) */
    lwz r5, 0x28(r28)                          /* 22BF94  lwz r5, 0x28(r28) */
    stw r5, 0xc(r4)                            /* 22BF98  stw r5, 0xc(r4) */
    lwz r6, 0(r29)                             /* 22BF9C  lwz r6, 0(r29) */
    lwz r3, 0x428(r6)                          /* 22BFA0  lwz r3, 0x428(r6) */
    bl .-312                                   /* 22BFA4  bl 0x22be6c */
    nop                                        /* 22BFA8  nop  */
    stw r31, 4(r28)                            /* 22BFAC  stw r31, 4(r28) */
    li r3, 0                                   /* 22BFB0  li r3, 0 */
    addi r1, r1, 0x60                          /* 22BFB4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22BFB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 22BFBC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22BFC0  lmw r27, -0x14(r1) */
    blr                                        /* 22BFC4  blr  */
    cmplwi r3, 0                               /* 22BFC8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 22BFCC  bne 0x22bfd8 */
    li r3, 0                                   /* 22BFD0  li r3, 0 */
    blr                                        /* 22BFD4  blr  */
    mflr r0                                    /* 22BFD8  mflr r0 */
    stmw r30, -8(r1)                           /* 22BFDC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22BFE0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22BFE4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 22BFE8  mr r31, r3 */
    lwz r3, 0x20(r31)                          /* 22BFEC  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 22BFF0  cmplwi r3, 0 */
    li r30, 0                                  /* 22BFF4  li r30, 0 */
    bc 12,2,.+16                               /* 22BFF8  beq 0x22c008 */
    bl .+19076                                 /* 22BFFC  bl 0x230a80 */
    lwz r2, 0x14(r1)                           /* 22C000  lwz r2, 0x14(r1) */
    stw r30, 0x20(r31)                         /* 22C004  stw r30, 0x20(r31) */
    lwz r3, 0x44c(r31)                         /* 22C008  lwz r3, 0x44c(r31) */
    cmpwi r3, 0                                /* 22C00C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 22C010  beq 0x22c01c */
    bl .+19364                                 /* 22C014  bl 0x230bb8 */
    lwz r2, 0x14(r1)                           /* 22C018  lwz r2, 0x14(r1) */
    lwz r4, 0x42c(r31)                         /* 22C01C  lwz r4, 0x42c(r31) */
    cmpwi r4, 0                                /* 22C020  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 22C024  beq 0x22c034 */
    lwz r3, 0x42c(r31)                         /* 22C028  lwz r3, 0x42c(r31) */
    bl .+19028                                 /* 22C02C  bl 0x230a80 */
    lwz r2, 0x14(r1)                           /* 22C030  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 22C034  mr r3, r31 */
    bl .+19016                                 /* 22C038  bl 0x230a80 */
    lwz r2, 0x14(r1)                           /* 22C03C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 22C040  li r3, 0 */
    addi r1, r1, 0x40                          /* 22C044  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22C048  lwz r0, 8(r1) */
    mtlr r0                                    /* 22C04C  mtlr r0 */
    lmw r30, -8(r1)                            /* 22C050  lmw r30, -8(r1) */
    blr                                        /* 22C054  blr  */
PEF_RELOC_ENTRY_22C058:
    mflr r0                                    /* 22C058  mflr r0 */
    mfcr r12                                   /* 22C05C  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 22C060  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22C064  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 22C068  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 22C06C  stwu r1, -0x90(r1) */
    addi r30, r2, 0x4860                       /* 22C070  addi r30, r2, 0x4860 */
    li r4, 0                                   /* 22C074  li r4, 0 */
    stw r4, 0(r30)                             /* 22C078  stw r4, 0(r30) */
    mr r29, r3                                 /* 22C07C  mr r29, r3 */
    li r31, 0                                  /* 22C080  li r31, 0 */
    li r28, 0                                  /* 22C084  li r28, 0 */
    bl .+19128                                 /* 22C088  bl 0x230b40 */
    lwz r2, 0x14(r1)                           /* 22C08C  lwz r2, 0x14(r1) */
    li r3, 0x494                               /* 22C090  li r3, 0x494 */
    li r4, 1                                   /* 22C094  li r4, 1 */
    bl .+18896                                 /* 22C098  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22C09C  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 22C0A0  stw r3, 0(r30) */
    cmplwi r3, 0                               /* 22C0A4  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 22C0A8  bne 0x22c0b0 */
    li r31, -0x6c                              /* 22C0AC  li r31, -0x6c */
    cmpwi cr2, r31, 0                          /* 22C0B0  cmpwi cr2, r31, 0 */
    bc 4,10,.+216                              /* 22C0B4  bne cr2, 0x22c18c */
    bl .+19224                                 /* 22C0B8  bl 0x230bd0 */
    lwz r2, 0x14(r1)                           /* 22C0BC  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 22C0C0  lwz r4, 0(r30) */
    mr r3, r29                                 /* 22C0C4  mr r3, r29 */
    bl .+19424                                 /* 22C0C8  bl 0x230ca8 */
    lwz r2, 0x14(r1)                           /* 22C0CC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 22C0D0  mr r3, r29 */
    bl .-3668                                  /* 22C0D4  bl 0x22b280 */
    lwz r12, 0(r30)                            /* 22C0D8  lwz r12, 0(r30) */
    stw r3, 0x14(r12)                          /* 22C0DC  stw r3, 0x14(r12) */
    bl .+18872                                 /* 22C0E0  bl 0x230a98 */
    lwz r2, 0x14(r1)                           /* 22C0E4  lwz r2, 0x14(r1) */
    lwz r12, 0(r30)                            /* 22C0E8  lwz r12, 0(r30) */
    li r5, 0x514                               /* 22C0EC  li r5, 0x514 */
    stw r3, 0x454(r12)                         /* 22C0F0  stw r3, 0x454(r12) */
    li r3, 0x5dc                               /* 22C0F4  li r3, 0x5dc */
    mr r4, r3                                  /* 22C0F8  mr r4, r3 */
    bl .-3036                                  /* 22C0FC  bl 0x22b520 */
    nop                                        /* 22C100  nop  */
    mr r3, r29                                 /* 22C104  mr r3, r29 */
    addi r4, r1, 0x38                          /* 22C108  addi r4, r1, 0x38 */
    bl .-2436                                  /* 22C10C  bl 0x22b788 */
    mr r31, r3                                 /* 22C110  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C114  cmpwi cr2, r31, 0 */
    bc 4,10,.+116                              /* 22C118  bne cr2, 0x22c18c */
    lwz r4, 0(r30)                             /* 22C11C  lwz r4, 0(r30) */
    lwz r5, 0x38(r1)                           /* 22C120  lwz r5, 0x38(r1) */
    stw r5, 0x18(r4)                           /* 22C124  stw r5, 0x18(r4) */
    bc 4,10,.+100                              /* 22C128  bne cr2, 0x22c18c */
    lwz r4, 0(r30)                             /* 22C12C  lwz r4, 0(r30) */
    lwz r5, 0x14(r4)                           /* 22C130  lwz r5, 0x14(r4) */
    clrlwi. r5, r5, 0x1f                       /* 22C134  clrlwi. r5, r5, 0x1f */
    bc 12,2,.+52                               /* 22C138  beq 0x22c16c */
    mr r3, r29                                 /* 22C13C  mr r3, r29 */
    addi r5, r1, 0x3c                          /* 22C140  addi r5, r1, 0x3c */
    li r4, 0x4c                                /* 22C144  li r4, 0x4c */
    bl .+18888                                 /* 22C148  bl 0x230b10 */
    lwz r2, 0x14(r1)                           /* 22C14C  lwz r2, 0x14(r1) */
    lwz r5, 0x3c(r1)                           /* 22C150  lwz r5, 0x3c(r1) */
    rlwinm r5, r5, 0, 0x1f, 0x1d               /* 22C154  rlwinm r5, r5, 0, 0x1f, 0x1d */
    stw r5, 0x3c(r1)                           /* 22C158  stw r5, 0x3c(r1) */
    mr r3, r29                                 /* 22C15C  mr r3, r29 */
    li r4, 0x4c                                /* 22C160  li r4, 0x4c */
    bl .+18788                                 /* 22C164  bl 0x230ac8 */
    lwz r2, 0x14(r1)                           /* 22C168  lwz r2, 0x14(r1) */
    bc 4,10,.+32                               /* 22C16C  bne cr2, 0x22c18c */
    mr r3, r29                                 /* 22C170  mr r3, r29 */
    li r4, 4                                   /* 22C174  li r4, 4 */
    li r5, 6                                   /* 22C178  li r5, 6 */
    bl .+18740                                 /* 22C17C  bl 0x230ab0 */
    lwz r2, 0x14(r1)                           /* 22C180  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22C184  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C188  cmpwi cr2, r31, 0 */
    lwz r3, 0x38(r1)                           /* 22C18C  lwz r3, 0x38(r1) */
    stw r28, 0x30(r3)                          /* 22C190  stw r28, 0x30(r3) */
    lwz r5, 0x38(r1)                           /* 22C194  lwz r5, 0x38(r1) */
    lwz r4, 0x30(r3)                           /* 22C198  lwz r4, 0x30(r3) */
    stw r4, 0x20(r5)                           /* 22C19C  stw r4, 0x20(r5) */
    lwz r6, 0x20(r5)                           /* 22C1A0  lwz r6, 0x20(r5) */
    lwz r7, 0x38(r1)                           /* 22C1A4  lwz r7, 0x38(r1) */
    stw r6, 0x24(r7)                           /* 22C1A8  stw r6, 0x24(r7) */
    bc 4,10,.+364                              /* 22C1AC  bne cr2, 0x22c318 */
    bl .+18832                                 /* 22C1B0  bl 0x230b40 */
    lwz r2, 0x14(r1)                           /* 22C1B4  lwz r2, 0x14(r1) */
    li r3, 0x200                               /* 22C1B8  li r3, 0x200 */
    li r4, 1                                   /* 22C1BC  li r4, 1 */
    bl .+18600                                 /* 22C1C0  bl 0x230a68 */
    lwz r2, 0x14(r1)                           /* 22C1C4  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 22C1C8  cmplwi r3, 0 */
    bc 12,2,.+156                              /* 22C1CC  beq 0x22c268 */
    lwz r4, 0(r30)                             /* 22C1D0  lwz r4, 0(r30) */
    addi r5, r3, 0x100                         /* 22C1D4  addi r5, r3, 0x100 */
    stw r3, 0x20(r4)                           /* 22C1D8  stw r3, 0x20(r4) */
    rlwinm r5, r5, 0, 0, 0x17                  /* 22C1DC  rlwinm r5, r5, 0, 0, 0x17 */
    lwz r6, 0(r30)                             /* 22C1E0  lwz r6, 0(r30) */
    li r7, 0x32                                /* 22C1E4  li r7, 0x32 */
    stw r5, 0x1c(r6)                           /* 22C1E8  stw r5, 0x1c(r6) */
    li r8, -1                                  /* 22C1EC  li r8, -1 */
    lwz r12, 0(r30)                            /* 22C1F0  lwz r12, 0(r30) */
    li r9, 1                                   /* 22C1F4  li r9, 1 */
    stw r28, 0x50(r1)                          /* 22C1F8  stw r28, 0x50(r1) */
    li r10, 0                                  /* 22C1FC  li r10, 0 */
    stw r28, 0x54(r1)                          /* 22C200  stw r28, 0x54(r1) */
    addi r11, r1, 0x70                         /* 22C204  addi r11, r1, 0x70 */
    stw r7, 0x40(r1)                           /* 22C208  stw r7, 0x40(r1) */
    li r0, 0x100                               /* 22C20C  li r0, 0x100 */
    stw r8, 0x4c(r1)                           /* 22C210  stw r8, 0x4c(r1) */
    addi r3, r1, 0x40                          /* 22C214  addi r3, r1, 0x40 */
    stw r9, 0x5c(r1)                           /* 22C218  stw r9, 0x5c(r1) */
    stw r10, 0x60(r1)                          /* 22C21C  stw r10, 0x60(r1) */
    stw r11, 0x64(r1)                          /* 22C220  stw r11, 0x64(r1) */
    lwz r12, 0x1c(r12)                         /* 22C224  lwz r12, 0x1c(r12) */
    stw r12, 0x68(r1)                          /* 22C228  stw r12, 0x68(r1) */
    stw r0, 0x6c(r1)                           /* 22C22C  stw r0, 0x6c(r1) */
    bl .+18416                                 /* 22C230  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22C234  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22C238  mr r31, r3 */
    lwz r3, 0x70(r1)                           /* 22C23C  lwz r3, 0x70(r1) */
    bl .+18664                                 /* 22C240  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C244  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 22C248  lwz r12, 0x38(r1) */
    stw r3, 0x18(r12)                          /* 22C24C  stw r3, 0x18(r12) */
    li r3, 2                                   /* 22C250  li r3, 2 */
    bl .+18644                                 /* 22C254  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C258  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 22C25C  lwz r12, 0x38(r1) */
    stw r3, 0xc(r12)                           /* 22C260  stw r3, 0xc(r12) */
    b .+8                                      /* 22C264  b 0x22c26c */
    li r31, -0x6c                              /* 22C268  li r31, -0x6c */
    cmpwi cr2, r31, 0                          /* 22C26C  cmpwi cr2, r31, 0 */
    bc 4,10,.+168                              /* 22C270  bne cr2, 0x22c318 */
    bl .-2292                                  /* 22C274  bl 0x22b980 */
    nop                                        /* 22C278  nop  */
    mr r31, r3                                 /* 22C27C  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C280  cmpwi cr2, r31, 0 */
    bc 4,10,.+148                              /* 22C284  bne cr2, 0x22c318 */
    lis r3, -0x7ffe                            /* 22C288  lis r3, -0x7ffe */
    bl .+18588                                 /* 22C28C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C290  lwz r2, 0x14(r1) */
    lwz r29, 0x38(r1)                          /* 22C294  lwz r29, 0x38(r1) */
    stw r3, 0x50(r29)                          /* 22C298  stw r3, 0x50(r29) */
    li r3, 1                                   /* 22C29C  li r3, 1 */
    bl .+17352                                 /* 22C2A0  bl 0x230668 */
    nop                                        /* 22C2A4  nop  */
    mr r31, r3                                 /* 22C2A8  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C2AC  cmpwi cr2, r31, 0 */
    bc 4,10,.+104                              /* 22C2B0  bne cr2, 0x22c318 */
    bl .-2240                                  /* 22C2B4  bl 0x22b9f4 */
    nop                                        /* 22C2B8  nop  */
    mr r31, r3                                 /* 22C2BC  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C2C0  cmpwi cr2, r31, 0 */
    bc 4,10,.+84                               /* 22C2C4  bne cr2, 0x22c318 */
    li r29, 0                                  /* 22C2C8  li r29, 0 */
    bl .-1984                                  /* 22C2CC  bl 0x22bb0c */
    nop                                        /* 22C2D0  nop  */
    bl .-1856                                  /* 22C2D4  bl 0x22bb94 */
    nop                                        /* 22C2D8  nop  */
    bl .-1496                                  /* 22C2DC  bl 0x22bd04 */
    nop                                        /* 22C2E0  nop  */
    bl .-1344                                  /* 22C2E4  bl 0x22bda4 */
    nop                                        /* 22C2E8  nop  */
    lwz r12, 0(r30)                            /* 22C2EC  lwz r12, 0(r30) */
    mr r31, r3                                 /* 22C2F0  mr r31, r3 */
    sth r29, 0x488(r12)                        /* 22C2F4  sth r29, 0x488(r12) */
    cmpwi cr2, r31, 0                          /* 22C2F8  cmpwi cr2, r31, 0 */
    bc 4,10,.+28                               /* 22C2FC  bne cr2, 0x22c318 */
    li r3, 0x2edf                              /* 22C300  li r3, 0x2edf */
    addis r3, r3, 0x2774                       /* 22C304  addis r3, r3, 0x2774 */
    bl .+18464                                 /* 22C308  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C30C  lwz r2, 0x14(r1) */
    lwz r29, 0x38(r1)                          /* 22C310  lwz r29, 0x38(r1) */
    stw r3, 0x34(r29)                          /* 22C314  stw r3, 0x34(r29) */
    lwz r4, 0x38(r1)                           /* 22C318  lwz r4, 0x38(r1) */
    lwz r3, 0x34(r4)                           /* 22C31C  lwz r3, 0x34(r4) */
    bl .+18440                                 /* 22C320  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C324  lwz r2, 0x14(r1) */
    li r3, 0x2a30                              /* 22C328  li r3, 0x2a30 */
    bl .+18428                                 /* 22C32C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C330  lwz r2, 0x14(r1) */
    lwz r29, 0x38(r1)                          /* 22C334  lwz r29, 0x38(r1) */
    stw r3, 0x40(r29)                          /* 22C338  stw r3, 0x40(r29) */
    bc 4,10,.+76                               /* 22C33C  bne cr2, 0x22c388 */
    lwz r3, 0x38(r1)                           /* 22C340  lwz r3, 0x38(r1) */
    lis r4, -0x4400                            /* 22C344  lis r4, -0x4400 */
    stw r4, 4(r3)                              /* 22C348  stw r4, 4(r3) */
    bc 4,10,.+60                               /* 22C34C  bne cr2, 0x22c388 */
    li r3, 0x32                                /* 22C350  li r3, 0x32 */
    addis r3, r3, -0x8000                      /* 22C354  addis r3, r3, -0x8000 */
    bl .+18384                                 /* 22C358  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C35C  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 22C360  lwz r12, 0x38(r1) */
    li r5, 0                                   /* 22C364  li r5, 0 */
    stw r3, 0x10(r12)                          /* 22C368  stw r3, 0x10(r12) */
    lwz r11, 0(r30)                            /* 22C36C  lwz r11, 0(r30) */
    lwz r12, 0x468(r11)                        /* 22C370  lwz r12, 0x468(r11) */
    addi r10, r11, 0x458                       /* 22C374  addi r10, r11, 0x458 */
    lwz r3, 0x458(r11)                         /* 22C378  lwz r3, 0x458(r11) */
    lwz r4, 4(r10)                             /* 22C37C  lwz r4, 4(r10) */
    bl .+18752                                 /* 22C380  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22C384  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 22C388  lwz r3, 0(r30) */
    lwz r4, 0x14(r3)                           /* 22C38C  lwz r4, 0x14(r3) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 22C390  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 22C394  beq 0x22c3a8 */
    bl .-1156                                  /* 22C398  bl 0x22bf14 */
    nop                                        /* 22C39C  nop  */
    mr r31, r3                                 /* 22C3A0  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 22C3A4  cmpwi cr2, r31, 0 */
    bc 12,10,.+20                              /* 22C3A8  beq cr2, 0x22c3bc */
    lwz r3, 0(r30)                             /* 22C3AC  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 22C3B0  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 22C3B4  beq 0x22c3bc */
    bl .-1008                                  /* 22C3B8  bl 0x22bfc8 */
    mr r3, r31                                 /* 22C3BC  mr r3, r31 */
    addi r1, r1, 0x90                          /* 22C3C0  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 22C3C4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22C3C8  lwz r12, 4(r1) */
    mtlr r0                                    /* 22C3CC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22C3D0  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 22C3D4  mtcrf 0x38, r12 */
    blr                                        /* 22C3D8  blr  */
PEF_RELOC_ENTRY_22C3DC:
    mflr r0                                    /* 22C3DC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22C3E0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22C3E4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22C3E8  stwu r1, -0x60(r1) */
    addi r30, r2, 0x4860                       /* 22C3EC  addi r30, r2, 0x4860 */
    clrlwi. r3, r3, 0x18                       /* 22C3F0  clrlwi. r3, r3, 0x18 */
    lwz r9, 0(r30)                             /* 22C3F4  lwz r9, 0(r30) */
    mr r29, r4                                 /* 22C3F8  mr r29, r4 */
    lwz r31, 0x18(r9)                          /* 22C3FC  lwz r31, 0x18(r9) */
    lis r8, -0x8000                            /* 22C400  lis r8, -0x8000 */
    bc 4,2,.+196                               /* 22C404  bne 0x22c4c8 */
    lwz r12, 0x46c(r9)                         /* 22C408  lwz r12, 0x46c(r9) */
    addi r5, r9, 0x458                         /* 22C40C  addi r5, r9, 0x458 */
    lwz r4, 4(r5)                              /* 22C410  lwz r4, 4(r5) */
    li r5, 0                                   /* 22C414  li r5, 0 */
    lwz r3, 0x458(r9)                          /* 22C418  lwz r3, 0x458(r9) */
    lis r29, -0x8000                           /* 22C41C  lis r29, -0x8000 */
    lis r28, -0x4000                           /* 22C420  lis r28, -0x4000 */
    addi r27, r1, 0x38                         /* 22C424  addi r27, r1, 0x38 */
    li r26, 0                                  /* 22C428  li r26, 0 */
    bl .+18580                                 /* 22C42C  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22C430  lwz r2, 0x14(r1) */
    stw r29, 0x14(r31)                         /* 22C434  stw r29, 0x14(r31) */
    lwz r12, 0(r30)                            /* 22C438  lwz r12, 0(r30) */
    lwz r3, 0x458(r12)                         /* 22C43C  lwz r3, 0x458(r12) */
    lwz r4, 0x45c(r12)                         /* 22C440  lwz r4, 0x45c(r12) */
    lwz r5, 0x460(r12)                         /* 22C444  lwz r5, 0x460(r12) */
    lwz r6, 0x464(r12)                         /* 22C448  lwz r6, 0x464(r12) */
    lwz r7, 0x468(r12)                         /* 22C44C  lwz r7, 0x468(r12) */
    lwz r8, 0x46c(r12)                         /* 22C450  lwz r8, 0x46c(r12) */
    bl .+18396                                 /* 22C454  bl 0x230c30 */
    lwz r2, 0x14(r1)                           /* 22C458  lwz r2, 0x14(r1) */
    stw r28, 4(r31)                            /* 22C45C  stw r28, 4(r31) */
    addi r3, r1, 0x38                          /* 22C460  addi r3, r1, 0x38 */
    li r4, 2                                   /* 22C464  li r4, 2 */
    bl .+17896                                 /* 22C468  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 22C46C  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 22C470  lwz r4, 4(r27) */
    lwz r3, 0x38(r1)                           /* 22C474  lwz r3, 0x38(r1) */
    bl .+18408                                 /* 22C478  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 22C47C  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 22C480  lwz r3, 0(r30) */
    li r4, 4                                   /* 22C484  li r4, 4 */
    li r5, 2                                   /* 22C488  li r5, 2 */
    bl .+17956                                 /* 22C48C  bl 0x230ab0 */
    lwz r2, 0x14(r1)                           /* 22C490  lwz r2, 0x14(r1) */
    stw r26, 0x18(r31)                         /* 22C494  stw r26, 0x18(r31) */
    li r3, 0                                   /* 22C498  li r3, 0 */
    stw r26, 0x1c(r31)                         /* 22C49C  stw r26, 0x1c(r31) */
    stw r26, 0x20(r31)                         /* 22C4A0  stw r26, 0x20(r31) */
    stw r26, 0x24(r31)                         /* 22C4A4  stw r26, 0x24(r31) */
    stw r26, 0x28(r31)                         /* 22C4A8  stw r26, 0x28(r31) */
    stw r26, 0x2c(r31)                         /* 22C4AC  stw r26, 0x2c(r31) */
    stw r26, 0x30(r31)                         /* 22C4B0  stw r26, 0x30(r31) */
    bl .+16820                                 /* 22C4B4  bl 0x230668 */
    nop                                        /* 22C4B8  nop  */
    lwz r3, 0(r30)                             /* 22C4BC  lwz r3, 0(r30) */
    bl .-1272                                  /* 22C4C0  bl 0x22bfc8 */
    b .+52                                     /* 22C4C4  b 0x22c4f8 */
    stw r8, 0x14(r31)                          /* 22C4C8  stw r8, 0x14(r31) */
    lwz r28, 0(r30)                            /* 22C4CC  lwz r28, 0(r30) */
    lwz r3, 0x458(r28)                         /* 22C4D0  lwz r3, 0x458(r28) */
    lwz r4, 0x45c(r28)                         /* 22C4D4  lwz r4, 0x45c(r28) */
    lwz r5, 0x460(r28)                         /* 22C4D8  lwz r5, 0x460(r28) */
    lwz r6, 0x464(r28)                         /* 22C4DC  lwz r6, 0x464(r28) */
    lwz r7, 0x468(r28)                         /* 22C4E0  lwz r7, 0x468(r28) */
    lwz r8, 0x46c(r28)                         /* 22C4E4  lwz r8, 0x46c(r28) */
    bl .+18248                                 /* 22C4E8  bl 0x230c30 */
    lwz r2, 0x14(r1)                           /* 22C4EC  lwz r2, 0x14(r1) */
    lwz r27, 0(r30)                            /* 22C4F0  lwz r27, 0(r30) */
    stw r27, 0(r29)                            /* 22C4F4  stw r27, 0(r29) */
    addi r1, r1, 0x60                          /* 22C4F8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22C4FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 22C500  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22C504  lmw r26, -0x18(r1) */
    blr                                        /* 22C508  blr  */
    addi r4, r2, 0x4860                        /* 22C50C  addi r4, r2, 0x4860 */
    lwz r12, 0(r4)                             /* 22C510  lwz r12, 0(r4) */
    lwz r3, 0x434(r12)                         /* 22C514  lwz r3, 0x434(r12) */
    cmplwi r3, 0                               /* 22C518  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 22C51C  beq 0x22c528 */
    lwz r4, 0x28(r3)                           /* 22C520  lwz r4, 0x28(r3) */
    stw r4, 0x434(r12)                         /* 22C524  stw r4, 0x434(r12) */
    li r4, 9                                   /* 22C528  li r4, 9 */
    stw r4, 0x20(r3)                           /* 22C52C  stw r4, 0x20(r3) */
    blr                                        /* 22C530  blr  */
    mflr r0                                    /* 22C534  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22C538  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22C53C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22C540  stwu r1, -0x50(r1) */
    clrlwi r10, r4, 0x18                       /* 22C544  clrlwi r10, r4, 0x18 */
    clrlwi r28, r3, 0x18                       /* 22C548  clrlwi r28, r3, 0x18 */
    slwi r11, r10, 7                           /* 22C54C  slwi r11, r10, 7 */
    mr r30, r8                                 /* 22C550  mr r30, r8 */
    clrlwi r7, r7, 0x18                        /* 22C554  clrlwi r7, r7, 0x18 */
    mr r29, r9                                 /* 22C558  mr r29, r9 */
    clrlwi r8, r5, 0x10                        /* 22C55C  clrlwi r8, r5, 0x10 */
    or r0, r28, r11                            /* 22C560  or r0, r28, r11 */
    slwi r12, r7, 0xb                          /* 22C564  slwi r12, r7, 0xb */
    clrlwi r9, r6, 0x18                        /* 22C568  clrlwi r9, r6, 0x18 */
    slwi r11, r8, 0x10                         /* 22C56C  slwi r11, r8, 0x10 */
    or r0, r0, r12                             /* 22C570  or r0, r0, r12 */
    slwi r12, r9, 0xd                          /* 22C574  slwi r12, r9, 0xd */
    or r0, r0, r11                             /* 22C578  or r0, r0, r11 */
    slwi r28, r29, 0xf                         /* 22C57C  slwi r28, r29, 0xf */
    or r27, r0, r12                            /* 22C580  or r27, r0, r12 */
    bl .-2724                                  /* 22C584  bl 0x22bae0 */
    nop                                        /* 22C588  nop  */
    mr r31, r3                                 /* 22C58C  mr r31, r3 */
    or r3, r27, r28                            /* 22C590  or r3, r27, r28 */
    bl .+17812                                 /* 22C594  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C598  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 22C59C  stw r3, 0(r31) */
    cmpwi r29, 0                               /* 22C5A0  cmpwi r29, 0 */
    bc 4,2,.+60                                /* 22C5A4  bne 0x22c5e0 */
    bl .-1892                                  /* 22C5A8  bl 0x22be44 */
    nop                                        /* 22C5AC  nop  */
    mr r29, r3                                 /* 22C5B0  mr r29, r3 */
    lwz r3, 0x24(r29)                          /* 22C5B4  lwz r3, 0x24(r29) */
    bl .+17776                                 /* 22C5B8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C5BC  lwz r2, 0x14(r1) */
    stw r3, 4(r31)                             /* 22C5C0  stw r3, 4(r31) */
    lwz r3, 0x24(r29)                          /* 22C5C4  lwz r3, 0x24(r29) */
    bl .+17760                                 /* 22C5C8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C5CC  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22C5D0  stw r3, 8(r31) */
    stw r29, 0x18(r31)                         /* 22C5D4  stw r29, 0x18(r31) */
    stw r29, 0x1c(r31)                         /* 22C5D8  stw r29, 0x1c(r31) */
    b .+56                                     /* 22C5DC  b 0x22c614 */
    bl .-212                                   /* 22C5E0  bl 0x22c50c */
    nop                                        /* 22C5E4  nop  */
    mr r29, r3                                 /* 22C5E8  mr r29, r3 */
    lwz r3, 0x24(r29)                          /* 22C5EC  lwz r3, 0x24(r29) */
    bl .+17720                                 /* 22C5F0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C5F4  lwz r2, 0x14(r1) */
    stw r3, 4(r31)                             /* 22C5F8  stw r3, 4(r31) */
    lwz r3, 0x24(r29)                          /* 22C5FC  lwz r3, 0x24(r29) */
    bl .+17704                                 /* 22C600  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C604  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22C608  stw r3, 8(r31) */
    stw r29, 0x18(r31)                         /* 22C60C  stw r29, 0x18(r31) */
    stw r29, 0x1c(r31)                         /* 22C610  stw r29, 0x1c(r31) */
    lwz r4, 0xc(r30)                           /* 22C614  lwz r4, 0xc(r30) */
    stw r4, 0xc(r31)                           /* 22C618  stw r4, 0xc(r31) */
    lwz r5, 0x10(r30)                          /* 22C61C  lwz r5, 0x10(r30) */
    stw r5, 0x10(r31)                          /* 22C620  stw r5, 0x10(r31) */
    stw r31, 0x10(r30)                         /* 22C624  stw r31, 0x10(r30) */
    lwz r3, 0x14(r31)                          /* 22C628  lwz r3, 0x14(r31) */
    bl .+17660                                 /* 22C62C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C630  lwz r2, 0x14(r1) */
    stw r3, 0xc(r30)                           /* 22C634  stw r3, 0xc(r30) */
    mr r3, r31                                 /* 22C638  mr r3, r31 */
    addi r1, r1, 0x50                          /* 22C63C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22C640  lwz r0, 8(r1) */
    mtlr r0                                    /* 22C644  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22C648  lmw r27, -0x14(r1) */
    blr                                        /* 22C64C  blr  */
    lwz r7,-36(r2)                               /* 22C650  instrução verificada */
    rlwinm r3,r3,0,24,31                         /* 22C654  instrução verificada */
    lwz r9,0(r7)                                 /* 22C658  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 22C65C  instrução verificada */
    lhz r8,1160(r9)                              /* 22C660  instrução verificada */
    rlwinm r5,r5,0,16,31                         /* 22C664  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 22C668  instrução verificada */
    cmp cr0,0,r8,r3                              /* 22C66C  instrução verificada */
    bc 4,2,.+12                                  /* 22C670  instrução verificada */
    addi r3,0,0                                  /* 22C674  instrução verificada */
    bclr 20,0,0                                  /* 22C678  instrução verificada */
    mfspr r0,8                                   /* 22C67C  instrução verificada */
    stw r0,8(r1)                                 /* 22C680  instrução verificada */
    stwu r1,-64(r1)                              /* 22C684  instrução verificada */
    lwz r8,1056(r9)                              /* 22C688  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22C68C  instrução verificada */
    bc 4,2,.+20                                  /* 22C690  instrução verificada */
    lwz r7,1164(r9)                              /* 22C694  instrução verificada */
    cmpi cr0,0,r7,0                              /* 22C698  instrução verificada */
    bc 12,2,.+8                                  /* 22C69C  instrução verificada */
    lwz r8,1052(r9)                              /* 22C6A0  instrução verificada */
    addi r7,0,0                                  /* 22C6A4  instrução verificada */
    addi r9,0,0                                  /* 22C6A8  instrução verificada */
    bl .-376                                     /* 22C6AC  instrução verificada */
    ori r0,r0,0                                  /* 22C6B0  instrução verificada */
    cmpli cr0,0,r3,0                             /* 22C6B4  instrução verificada */
    bc 4,2,.+12                                  /* 22C6B8  instrução verificada */
    addi r3,0,-1                                 /* 22C6BC  instrução verificada */
    b .+8                                        /* 22C6C0  instrução verificada */
    addi r3,0,0                                  /* 22C6C4  instrução verificada */
    addi r1,r1,64                                /* 22C6C8  instrução verificada */
    lwz r0,8(r1)                                 /* 22C6CC  instrução verificada */
    mtspr 8,r0                                   /* 22C6D0  instrução verificada */
    bclr 20,0,0                                  /* 22C6D4  instrução verificada */
    mflr r0                                    /* 22C6D8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22C6DC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22C6E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22C6E4  stwu r1, -0x50(r1) */
    addi r28, r2, 0x4860                       /* 22C6E8  addi r28, r2, 0x4860 */
    extsh r4, r4                               /* 22C6EC  extsh r4, r4 */
    lwz r7, 0(r28)                             /* 22C6F0  lwz r7, 0(r28) */
    slwi r29, r4, 7                            /* 22C6F4  slwi r29, r4, 7 */
    lwz r30, 0x41c(r7)                         /* 22C6F8  lwz r30, 0x41c(r7) */
    extsh r3, r3                               /* 22C6FC  extsh r3, r3 */
    lwz r9, 0x424(r7)                          /* 22C700  lwz r9, 0x424(r7) */
    extsh r5, r5                               /* 22C704  extsh r5, r5 */
    lwz r31, 0x10(r30)                         /* 22C708  lwz r31, 0x10(r30) */
    or r29, r29, r3                            /* 22C70C  or r29, r29, r3 */
    slwi r8, r5, 0xb                           /* 22C710  slwi r8, r5, 0xb */
    cmplw r31, r9                              /* 22C714  cmplw r31, r9 */
    mr r27, r6                                 /* 22C718  mr r27, r6 */
    or r29, r29, r8                            /* 22C71C  or r29, r29, r8 */
    bc 4,2,.+12                                /* 22C720  bne 0x22c72c */
    li r3, 0                                   /* 22C724  li r3, 0 */
    b .+68                                     /* 22C728  b 0x22c76c */
    lwz r3, 0(r31)                             /* 22C72C  lwz r3, 0(r31) */
    bl .+17400                                 /* 22C730  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C734  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x13                        /* 22C738  clrlwi r3, r3, 0x13 */
    cmplw r3, r29                              /* 22C73C  cmplw r3, r29 */
    bc 12,2,.+36                               /* 22C740  beq 0x22c764 */
    lwz r3, 0(r28)                             /* 22C744  lwz r3, 0(r28) */
    mr r30, r31                                /* 22C748  mr r30, r31 */
    lwz r31, 0x10(r30)                         /* 22C74C  lwz r31, 0x10(r30) */
    lwz r4, 0x424(r3)                          /* 22C750  lwz r4, 0x424(r3) */
    cmplw r31, r4                              /* 22C754  cmplw r31, r4 */
    bc 4,2,.-44                                /* 22C758  bne 0x22c72c */
    li r3, 0                                   /* 22C75C  li r3, 0 */
    b .+12                                     /* 22C760  b 0x22c76c */
    stw r30, 0(r27)                            /* 22C764  stw r30, 0(r27) */
    mr r3, r31                                 /* 22C768  mr r3, r31 */
    addi r1, r1, 0x50                          /* 22C76C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22C770  lwz r0, 8(r1) */
    mtlr r0                                    /* 22C774  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22C778  lmw r27, -0x14(r1) */
    blr                                        /* 22C77C  blr  */
    mflr r0                                    /* 22C780  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22C784  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22C788  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22C78C  stwu r1, -0x60(r1) */
    lwz r29, -0x24(r2)                         /* 22C790  lwz r29, -0x24(r2) */
    extsh r27, r4                              /* 22C794  extsh r27, r4 */
    lwz r9, 0(r29)                             /* 22C798  lwz r9, 0(r29) */
    slwi r30, r27, 7                           /* 22C79C  slwi r30, r27, 7 */
    lwz r7, 0x420(r9)                          /* 22C7A0  lwz r7, 0x420(r9) */
    extsh r26, r3                              /* 22C7A4  extsh r26, r3 */
    stw r7, 0x38(r1)                           /* 22C7A8  stw r7, 0x38(r1) */
    mr r28, r5                                 /* 22C7AC  mr r28, r5 */
    lwz r31, 0x10(r7)                          /* 22C7B0  lwz r31, 0x10(r7) */
    or r30, r30, r26                           /* 22C7B4  or r30, r30, r26 */
    lwz r8, 0x428(r9)                          /* 22C7B8  lwz r8, 0x428(r9) */
    cmplw r31, r8                              /* 22C7BC  cmplw r31, r8 */
    bc 12,2,.+52                               /* 22C7C0  beq 0x22c7f4 */
    lwz r3, 0(r31)                             /* 22C7C4  lwz r3, 0(r31) */
    bl .+17248                                 /* 22C7C8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C7CC  lwz r2, 0x14(r1) */
    clrlwi r0, r3, 0x15                        /* 22C7D0  clrlwi r0, r3, 0x15 */
    cmplw r0, r30                              /* 22C7D4  cmplw r0, r30 */
    bc 12,2,.+76                               /* 22C7D8  beq 0x22c824 */
    stw r31, 0x38(r1)                          /* 22C7DC  stw r31, 0x38(r1) */
    lwz r9, 0(r29)                             /* 22C7E0  lwz r9, 0(r29) */
    lwz r31, 0x10(r31)                         /* 22C7E4  lwz r31, 0x10(r31) */
    lwz r4, 0x428(r9)                          /* 22C7E8  lwz r4, 0x428(r9) */
    cmplw r31, r4                              /* 22C7EC  cmplw r31, r4 */
    bc 4,2,.-44                                /* 22C7F0  bne 0x22c7c4 */
    lwz r3, 0x48c(r9)                          /* 22C7F4  lwz r3, 0x48c(r9) */
    cmpwi r3, 0                                /* 22C7F8  cmpwi r3, 0 */
    bc 12,2,.+56                               /* 22C7FC  beq 0x22c834 */
    mr r3, r26                                 /* 22C800  mr r3, r26 */
    mr r4, r27                                 /* 22C804  mr r4, r27 */
    addi r6, r1, 0x38                          /* 22C808  addi r6, r1, 0x38 */
    li r5, 0                                   /* 22C80C  li r5, 0 */
    bl .-312                                   /* 22C810  bl 0x22c6d8 */
    nop                                        /* 22C814  nop  */
    lwz r0, 0x38(r1)                           /* 22C818  lwz r0, 0x38(r1) */
    stw r0, 0(r28)                             /* 22C81C  stw r0, 0(r28) */
    b .+24                                     /* 22C820  b 0x22c838 */
    lwz r4, 0x38(r1)                           /* 22C824  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 22C828  mr r3, r31 */
    stw r4, 0(r28)                             /* 22C82C  stw r4, 0(r28) */
    b .+8                                      /* 22C830  b 0x22c838 */
    li r3, 0                                   /* 22C834  li r3, 0 */
    addi r1, r1, 0x60                          /* 22C838  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22C83C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22C840  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22C844  lmw r26, -0x18(r1) */
    blr                                        /* 22C848  blr  */
PEF_RELOC_ENTRY_22C84C:
    mflr r0                                    /* 22C84C  mflr r0 */
    stmw r20, -0x30(r1)                        /* 22C850  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 22C854  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 22C858  stwu r1, -0xa0(r1) */
    lwz r11, -0x24(r2)                         /* 22C85C  lwz r11, -0x24(r2) */
    extsh r31, r10                             /* 22C860  extsh r31, r10 */
    lwz r10, 0(r11)                            /* 22C864  lwz r10, 0(r11) */
    extsh r7, r7                               /* 22C868  extsh r7, r7 */
    lhz r12, 0x488(r10)                        /* 22C86C  lhz r12, 0x488(r10) */
    extsh r28, r9                              /* 22C870  extsh r28, r9 */
    clrlwi r25, r6, 0x18                       /* 22C874  clrlwi r25, r6, 0x18 */
    cmpw r12, r7                               /* 22C878  cmpw r12, r7 */
    mr r24, r5                                 /* 22C87C  mr r24, r5 */
    mr r23, r4                                 /* 22C880  mr r23, r4 */
    mr r22, r3                                 /* 22C884  mr r22, r3 */
    extsh r8, r8                               /* 22C888  extsh r8, r8 */
    li r30, 0                                  /* 22C88C  li r30, 0 */
    bc 4,2,.+44                                /* 22C890  bne 0x22c8bc */
    mr r7, r8                                  /* 22C894  mr r7, r8 */
    mr r3, r22                                 /* 22C898  mr r3, r22 */
    mr r4, r23                                 /* 22C89C  mr r4, r23 */
    mr r5, r24                                 /* 22C8A0  mr r5, r24 */
    mr r6, r25                                 /* 22C8A4  mr r6, r25 */
    mr r8, r28                                 /* 22C8A8  mr r8, r28 */
    mr r9, r31                                 /* 22C8AC  mr r9, r31 */
    bl .+14216                                 /* 22C8B0  bl 0x230038 */
    nop                                        /* 22C8B4  nop  */
    b .+368                                    /* 22C8B8  b 0x22ca28 */
    cmpwi r31, 0                               /* 22C8BC  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 22C8C0  bne 0x22c8cc */
    li r31, 1                                  /* 22C8C4  li r31, 1 */
    b .+24                                     /* 22C8C8  b 0x22c8e0 */
    cmpwi r31, 1                               /* 22C8CC  cmpwi r31, 1 */
    bc 4,2,.+12                                /* 22C8D0  bne 0x22c8dc */
    li r31, 2                                  /* 22C8D4  li r31, 2 */
    b .+8                                      /* 22C8D8  b 0x22c8e0 */
    li r31, 0                                  /* 22C8DC  li r31, 0 */
    lwz r21, 0x18(r10)                         /* 22C8E0  lwz r21, 0x18(r10) */
    mr r3, r7                                  /* 22C8E4  mr r3, r7 */
    mr r4, r8                                  /* 22C8E8  mr r4, r8 */
    addi r5, r1, 0x38                          /* 22C8EC  addi r5, r1, 0x38 */
    bl .-368                                   /* 22C8F0  bl 0x22c780 */
    nop                                        /* 22C8F4  nop  */
    mr r27, r3                                 /* 22C8F8  mr r27, r3 */
    cmpwi r27, 0                               /* 22C8FC  cmpwi r27, 0 */
    bc 4,2,.+12                                /* 22C900  bne 0x22c90c */
    li r3, -0x1b4b                             /* 22C904  li r3, -0x1b4b */
    b .+288                                    /* 22C908  b 0x22ca28 */
    cmpwi r31, 0                               /* 22C90C  cmpwi r31, 0 */
    lis r9, 0x200                              /* 22C910  lis r9, 0x200 */
    bc 12,2,.+8                                /* 22C914  beq 0x22c91c */
    lis r9, 0x300                              /* 22C918  lis r9, 0x300 */
    li r20, 0                                  /* 22C91C  li r20, 0 */
    bl .-2780                                  /* 22C920  bl 0x22be44 */
    nop                                        /* 22C924  nop  */
    mr r26, r3                                 /* 22C928  mr r26, r3 */
    cmplwi cr1, r26, 0                         /* 22C92C  cmplwi cr1, r26, 0 */
    bc 4,6,.+12                                /* 22C930  bne cr1, 0x22c93c */
    li r3, -1                                  /* 22C934  li r3, -1 */
    b .+240                                    /* 22C938  b 0x22ca28 */
    lwz r29, 0x18(r27)                         /* 22C93C  lwz r29, 0x18(r27) */
    slwi r4, r31, 0x13                         /* 22C940  slwi r4, r31, 0x13 */
    slwi r5, r25, 0x12                         /* 22C944  slwi r5, r25, 0x12 */
    or r6, r4, r5                              /* 22C948  or r6, r4, r5 */
    or r3, r6, r9                              /* 22C94C  or r3, r6, r9 */
    bl .+16856                                 /* 22C950  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C954  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 22C958  stw r3, 0(r29) */
    lwz r3, 0x24(r26)                          /* 22C95C  lwz r3, 0x24(r26) */
    bl .+16840                                 /* 22C960  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C964  lwz r2, 0x14(r1) */
    stw r3, 8(r29)                             /* 22C968  stw r3, 8(r29) */
    cmpwi r28, 0                               /* 22C96C  cmpwi r28, 0 */
    stw r26, 0x28(r29)                         /* 22C970  stw r26, 0x28(r29) */
    bc 12,2,.+132                              /* 22C974  beq 0x22c9f8 */
    stw r30, 0x4c(r1)                          /* 22C978  stw r30, 0x4c(r1) */
    li r3, 0x32                                /* 22C97C  li r3, 0x32 */
    stw r3, 0x3c(r1)                           /* 22C980  stw r3, 0x3c(r1) */
    li r4, -1                                  /* 22C984  li r4, -1 */
    stw r30, 0x50(r1)                          /* 22C988  stw r30, 0x50(r1) */
    li r5, 1                                   /* 22C98C  li r5, 1 */
    stw r4, 0x48(r1)                           /* 22C990  stw r4, 0x48(r1) */
    addi r6, r1, 0x6c                          /* 22C994  addi r6, r1, 0x6c */
    stw r5, 0x58(r1)                           /* 22C998  stw r5, 0x58(r1) */
    addi r3, r1, 0x3c                          /* 22C99C  addi r3, r1, 0x3c */
    stw r6, 0x60(r1)                           /* 22C9A0  stw r6, 0x60(r1) */
    stw r20, 0x5c(r1)                          /* 22C9A4  stw r20, 0x5c(r1) */
    stw r24, 0x64(r1)                          /* 22C9A8  stw r24, 0x64(r1) */
    stw r28, 0x68(r1)                          /* 22C9AC  stw r28, 0x68(r1) */
    bl .+16496                                 /* 22C9B0  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22C9B4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 22C9B8  mr r30, r3 */
    lwz r3, 0x6c(r1)                           /* 22C9BC  lwz r3, 0x6c(r1) */
    bl .+16744                                 /* 22C9C0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C9C4  lwz r2, 0x14(r1) */
    stw r3, 4(r29)                             /* 22C9C8  stw r3, 4(r29) */
    lwz r3, 0x6c(r1)                           /* 22C9CC  lwz r3, 0x6c(r1) */
    add r3, r3, r28                            /* 22C9D0  add r3, r3, r28 */
    addi r3, r3, -1                            /* 22C9D4  addi r3, r3, -1 */
    bl .+16720                                 /* 22C9D8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22C9DC  lwz r2, 0x14(r1) */
    stw r3, 0xc(r29)                           /* 22C9E0  stw r3, 0xc(r29) */
    li r4, 0                                   /* 22C9E4  li r4, 0 */
    lwz r3, 0x44(r1)                           /* 22C9E8  lwz r3, 0x44(r1) */
    bl .+16796                                 /* 22C9EC  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22C9F0  lwz r2, 0x14(r1) */
    b .+12                                     /* 22C9F4  b 0x22ca00 */
    stw r30, 4(r29)                            /* 22C9F8  stw r30, 4(r29) */
    stw r30, 0xc(r29)                          /* 22C9FC  stw r30, 0xc(r29) */
    stw r23, 0x10(r29)                         /* 22CA00  stw r23, 0x10(r29) */
    stw r22, 0x14(r29)                         /* 22CA04  stw r22, 0x14(r29) */
    lwz r3, 8(r29)                             /* 22CA08  lwz r3, 8(r29) */
    stw r3, 4(r27)                             /* 22CA0C  stw r3, 4(r27) */
    li r3, 2                                   /* 22CA10  li r3, 2 */
    stw r26, 0x18(r27)                         /* 22CA14  stw r26, 0x18(r27) */
    bl .+16656                                 /* 22CA18  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CA1C  lwz r2, 0x14(r1) */
    stw r3, 8(r21)                             /* 22CA20  stw r3, 8(r21) */
    mr r3, r30                                 /* 22CA24  mr r3, r30 */
    addi r1, r1, 0xa0                          /* 22CA28  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 22CA2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22CA30  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 22CA34  lmw r20, -0x30(r1) */
    blr                                        /* 22CA38  blr  */
PEF_RELOC_ENTRY_22CA3C:
    mflr r0                                    /* 22CA3C  mflr r0 */
    stw r0, 8(r1)                              /* 22CA40  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22CA44  stwu r1, -0x40(r1) */
    mr r7, r5                                  /* 22CA48  mr r7, r5 */
    clrlwi r3, r3, 0x18                        /* 22CA4C  clrlwi r3, r3, 0x18 */
    extsb r7, r7                               /* 22CA50  extsb r7, r7 */
    clrlwi r4, r4, 0x18                        /* 22CA54  clrlwi r4, r4, 0x18 */
    clrlwi. r8, r7, 0x18                       /* 22CA58  clrlwi. r8, r7, 0x18 */
    clrlwi r6, r6, 0x18                        /* 22CA5C  clrlwi r6, r6, 0x18 */
    bc 4,2,.+12                                /* 22CA60  bne 0x22ca6c */
    li r7, 1                                   /* 22CA64  li r7, 1 */
    b .+24                                     /* 22CA68  b 0x22ca80 */
    cmpwi r7, 1                                /* 22CA6C  cmpwi r7, 1 */
    bc 4,2,.+12                                /* 22CA70  bne 0x22ca7c */
    li r7, 2                                   /* 22CA74  li r7, 2 */
    b .+8                                      /* 22CA78  b 0x22ca80 */
    li r7, 0                                   /* 22CA7C  li r7, 0 */
    lwz r9, -0x24(r2)                          /* 22CA80  lwz r9, -0x24(r2) */
    mr r5, r6                                  /* 22CA84  mr r5, r6 */
    lwz r10, 0(r9)                             /* 22CA88  lwz r10, 0(r9) */
    li r6, 0                                   /* 22CA8C  li r6, 0 */
    lwz r8, 0x41c(r10)                         /* 22CA90  lwz r8, 0x41c(r10) */
    li r9, 0                                   /* 22CA94  li r9, 0 */
    bl .-1380                                  /* 22CA98  bl 0x22c534 */
    nop                                        /* 22CA9C  nop  */
    cmplwi r3, 0                               /* 22CAA0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 22CAA4  bne 0x22cab0 */
    li r3, -1                                  /* 22CAA8  li r3, -1 */
    b .+8                                      /* 22CAAC  b 0x22cab4 */
    li r3, 0                                   /* 22CAB0  li r3, 0 */
    addi r1, r1, 0x40                          /* 22CAB4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22CAB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 22CABC  mtlr r0 */
    blr                                        /* 22CAC0  blr  */
PEF_RELOC_ENTRY_22CAC4:
    mflr r0                                    /* 22CAC4  mflr r0 */
    mfcr r12                                   /* 22CAC8  mfcr r12 */
    stmw r15, -0x44(r1)                        /* 22CACC  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 22CAD0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 22CAD4  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 22CAD8  stwu r1, -0x110(r1) */
    stw r3, 0x128(r1)                          /* 22CADC  stw r3, 0x128(r1) */
    stw r4, 0x12c(r1)                          /* 22CAE0  stw r4, 0x12c(r1) */
    addi r6, r2, 0x4860                        /* 22CAE4  addi r6, r2, 0x4860 */
    extsh. r31, r10                            /* 22CAE8  extsh. r31, r10 */
    lwz r11, 0(r6)                             /* 22CAEC  lwz r11, 0(r6) */
    li r0, 0                                   /* 22CAF0  li r0, 0 */
    stw r4, 0x12c(r1)                          /* 22CAF4  stw r4, 0x12c(r1) */
    mr r29, r9                                 /* 22CAF8  mr r29, r9 */
    lwz r12, 0x18(r11)                         /* 22CAFC  lwz r12, 0x18(r11) */
    mr r21, r5                                 /* 22CB00  mr r21, r5 */
    stw r3, 0x128(r1)                          /* 22CB04  stw r3, 0x128(r1) */
    extsh r7, r7                               /* 22CB08  extsh r7, r7 */
    lwz r25, 0x454(r11)                        /* 22CB0C  lwz r25, 0x454(r11) */
    extsh r8, r8                               /* 22CB10  extsh r8, r8 */
    stw r12, 0x38(r1)                          /* 22CB14  stw r12, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 22CB18  stw r0, 0x3c(r1) */
    bc 4,2,.+12                                /* 22CB1C  bne 0x22cb28 */
    li r31, 1                                  /* 22CB20  li r31, 1 */
    b .+24                                     /* 22CB24  b 0x22cb3c */
    cmpwi r31, 1                               /* 22CB28  cmpwi r31, 1 */
    bc 4,2,.+12                                /* 22CB2C  bne 0x22cb38 */
    li r31, 2                                  /* 22CB30  li r31, 2 */
    b .+8                                      /* 22CB34  b 0x22cb3c */
    li r31, 0                                  /* 22CB38  li r31, 0 */
    mr r3, r7                                  /* 22CB3C  mr r3, r7 */
    mr r4, r8                                  /* 22CB40  mr r4, r8 */
    mr r5, r31                                 /* 22CB44  mr r5, r31 */
    addi r6, r1, 0x40                          /* 22CB48  addi r6, r1, 0x40 */
    bl .-1140                                  /* 22CB4C  bl 0x22c6d8 */
    nop                                        /* 22CB50  nop  */
    mr r23, r3                                 /* 22CB54  mr r23, r3 */
    cmpwi r23, 0                               /* 22CB58  cmpwi r23, 0 */
    bc 4,2,.+12                                /* 22CB5C  bne 0x22cb68 */
    li r3, -0x1b4b                             /* 22CB60  li r3, -0x1b4b */
    b .+1072                                   /* 22CB64  b 0x22cf94 */
    lwz r3, 0(r23)                             /* 22CB68  lwz r3, 0(r23) */
    addi r0, r25, -1                           /* 22CB6C  addi r0, r25, -1 */
    stw r0, 0x48(r1)                           /* 22CB70  stw r0, 0x48(r1) */
    nor r19, r0, r0                            /* 22CB74  nor r19, r0, r0 */
    li r16, 0                                  /* 22CB78  li r16, 0 */
    li r17, 1                                  /* 22CB7C  li r17, 1 */
    bl .+16296                                 /* 22CB80  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CB84  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0x10, 0x15, 0x1f            /* 22CB88  rlwinm r0, r3, 0x10, 0x15, 0x1f */
    slwi r9, r31, 0x13                         /* 22CB8C  slwi r9, r31, 0x13 */
    divwu r12, r21, r0                         /* 22CB90  divwu r12, r21, r0 */
    mullw r0, r12, r0                          /* 22CB94  mullw r0, r12, r0 */
    subfc r0, r0, r21                          /* 22CB98  subfc r0, r0, r21 */
    stw r0, 0x44(r1)                           /* 22CB9C  stw r0, 0x44(r1) */
    cmplwi r0, 0                               /* 22CBA0  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 22CBA4  beq 0x22cbb4 */
    lwz r4, 0x48(r1)                           /* 22CBA8  lwz r4, 0x48(r1) */
    and r20, r21, r4                           /* 22CBAC  and r20, r21, r4 */
    b .+8                                      /* 22CBB0  b 0x22cbb8 */
    li r20, 0                                  /* 22CBB4  li r20, 0 */
    cmplwi cr6, r29, 0                         /* 22CBB8  cmplwi cr6, r29, 0 */
    bc 12,26,.+828                             /* 22CBBC  beq cr6, 0x22cef8 */
    bc 4,25,.+916                              /* 22CBC0  ble cr6, 0x22cf54 */
    lwz r4, 0x48(r1)                           /* 22CBC4  lwz r4, 0x48(r1) */
    and r5, r21, r4                            /* 22CBC8  and r5, r21, r4 */
    subfc r30, r5, r25                         /* 22CBCC  subfc r30, r5, r25 */
    cmplw r29, r30                             /* 22CBD0  cmplw r29, r30 */
    bc 12,1,.+12                               /* 22CBD4  bgt 0x22cbe0 */
    li r9, 1                                   /* 22CBD8  li r9, 1 */
    b .+52                                     /* 22CBDC  b 0x22cc10 */
    lwz r5, 0x48(r1)                           /* 22CBE0  lwz r5, 0x48(r1) */
    add r4, r21, r29                           /* 22CBE4  add r4, r21, r29 */
    and. r6, r5, r4                            /* 22CBE8  and. r6, r5, r4 */
    mcrf cr6, cr0                              /* 22CBEC  mcrf cr6, cr0 */
    subfc r7, r30, r29                         /* 22CBF0  subfc r7, r30, r29 */
    cmpwi cr1, r30, 0                          /* 22CBF4  cmpwi cr1, r30, 0 */
    subfc r8, r6, r7                           /* 22CBF8  subfc r8, r6, r7 */
    divwu r9, r8, r25                          /* 22CBFC  divwu r9, r8, r25 */
    bc 12,6,.+8                                /* 22CC00  beq cr1, 0x22cc08 */
    addi r9, r9, 1                             /* 22CC04  addi r9, r9, 1 */
    bc 12,26,.+8                               /* 22CC08  beq cr6, 0x22cc10 */
    addi r9, r9, 1                             /* 22CC0C  addi r9, r9, 1 */
    cmplwi r9, 0x14                            /* 22CC10  cmplwi r9, 0x14 */
    li r6, 0                                   /* 22CC14  li r6, 0 */
    stw r6, 0x5c(r1)                           /* 22CC18  stw r6, 0x5c(r1) */
    li r4, 0x32                                /* 22CC1C  li r4, 0x32 */
    stw r6, 0x60(r1)                           /* 22CC20  stw r6, 0x60(r1) */
    li r5, -1                                  /* 22CC24  li r5, -1 */
    stw r4, 0x4c(r1)                           /* 22CC28  stw r4, 0x4c(r1) */
    stw r5, 0x58(r1)                           /* 22CC2C  stw r5, 0x58(r1) */
    bc 4,0,.+8                                 /* 22CC30  bge 0x22cc38 */
    b .+8                                      /* 22CC34  b 0x22cc3c */
    li r9, 0x14                                /* 22CC38  li r9, 0x14 */
    stw r21, 0x74(r1)                          /* 22CC3C  stw r21, 0x74(r1) */
    li r4, 0                                   /* 22CC40  li r4, 0 */
    stw r9, 0x68(r1)                           /* 22CC44  stw r9, 0x68(r1) */
    addi r5, r1, 0x7c                          /* 22CC48  addi r5, r1, 0x7c */
    stw r4, 0x6c(r1)                           /* 22CC4C  stw r4, 0x6c(r1) */
    addi r3, r1, 0x4c                          /* 22CC50  addi r3, r1, 0x4c */
    stw r5, 0x70(r1)                           /* 22CC54  stw r5, 0x70(r1) */
    stw r29, 0x78(r1)                          /* 22CC58  stw r29, 0x78(r1) */
    bl .+15812                                 /* 22CC5C  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22CC60  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 22CC64  stw r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 22CC68  cmpwi r3, 0 */
    bc 4,2,.+744                               /* 22CC6C  bne 0x22cf54 */
    lwz r4, 0x44(r1)                           /* 22CC70  lwz r4, 0x44(r1) */
    li r27, 0                                  /* 22CC74  li r27, 0 */
    lwz r15, 0x68(r1)                          /* 22CC78  lwz r15, 0x68(r1) */
    cmplwi cr2, r4, 0                          /* 22CC7C  cmplwi cr2, r4, 0 */
    bc 12,10,.+16                              /* 22CC80  beq cr2, 0x22cc90 */
    cmplwi r15, 0x14                           /* 22CC84  cmplwi r15, 0x14 */
    bc 4,2,.+8                                 /* 22CC88  bne 0x22cc90 */
    addi r15, r15, -1                          /* 22CC8C  addi r15, r15, -1 */
    cmplwi r15, 0                              /* 22CC90  cmplwi r15, 0 */
    bc 4,1,.+564                               /* 22CC94  ble 0x22cec8 */
    subfc r18, r20, r25                        /* 22CC98  subfc r18, r20, r25 */
    bl .-3672                                  /* 22CC9C  bl 0x22be44 */
    nop                                        /* 22CCA0  nop  */
    mr r22, r3                                 /* 22CCA4  mr r22, r3 */
    cmplwi cr1, r22, 0                         /* 22CCA8  cmplwi cr1, r22, 0 */
    bc 12,6,.+580                              /* 22CCAC  beq cr1, 0x22cef0 */
    lwz r28, 0x18(r23)                         /* 22CCB0  lwz r28, 0x18(r23) */
    oris r3, r16, 0xe0                         /* 22CCB4  oris r3, r16, 0xe0 */
    slwi r24, r27, 2                           /* 22CCB8  slwi r24, r27, 2 */
    addi r0, r1, 0x7c                          /* 22CCBC  addi r0, r1, 0x7c */
    addi r26, r1, 0x7c                         /* 22CCC0  addi r26, r1, 0x7c */
    add r31, r24, r0                           /* 22CCC4  add r31, r24, r0 */
    lwz r0, 0x48(r1)                           /* 22CCC8  lwz r0, 0x48(r1) */
    and r0, r21, r0                            /* 22CCCC  and r0, r21, r0 */
    subfc r30, r0, r25                         /* 22CCD0  subfc r30, r0, r25 */
    bl .+15956                                 /* 22CCD4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CCD8  lwz r2, 0x14(r1) */
    stw r3, 0(r28)                             /* 22CCDC  stw r3, 0(r28) */
    lwz r3, 0x24(r22)                          /* 22CCE0  lwz r3, 0x24(r22) */
    bl .+15940                                 /* 22CCE4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CCE8  lwz r2, 0x14(r1) */
    stw r3, 8(r28)                             /* 22CCEC  stw r3, 8(r28) */
    stw r22, 0x28(r28)                         /* 22CCF0  stw r22, 0x28(r28) */
    lwzx r3, r24, r26                          /* 22CCF4  lwzx r3, r24, r26 */
    bl .+15920                                 /* 22CCF8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CCFC  lwz r2, 0x14(r1) */
    stw r3, 4(r28)                             /* 22CD00  stw r3, 4(r28) */
    stw r23, 0x18(r28)                         /* 22CD04  stw r23, 0x18(r28) */
    stw r17, 0x20(r28)                         /* 22CD08  stw r17, 0x20(r28) */
    bc 12,10,.+188                             /* 22CD0C  beq cr2, 0x22cdc8 */
    addi r4, r1, 0x7c                          /* 22CD10  addi r4, r1, 0x7c */
    lwzx r5, r24, r4                           /* 22CD14  lwzx r5, r24, r4 */
    and r6, r5, r19                            /* 22CD18  and r6, r5, r19 */
    add r3, r6, r20                            /* 22CD1C  add r3, r6, r20 */
    bl .+15880                                 /* 22CD20  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CD24  lwz r2, 0x14(r1) */
    stw r3, 4(r28)                             /* 22CD28  stw r3, 4(r28) */
    cmplw r29, r25                             /* 22CD2C  cmplw r29, r25 */
    bc 4,1,.+32                                /* 22CD30  ble 0x22cd50 */
    lwz r4, 4(r31)                             /* 22CD34  lwz r4, 4(r31) */
    add r5, r20, r4                            /* 22CD38  add r5, r20, r4 */
    addi r3, r5, -1                            /* 22CD3C  addi r3, r5, -1 */
    bl .+15848                                 /* 22CD40  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CD44  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22CD48  stw r3, 0xc(r28) */
    b .+92                                     /* 22CD4C  b 0x22cda8 */
    cmplw r29, r18                             /* 22CD50  cmplw r29, r18 */
    bc 12,0,.+48                               /* 22CD54  blt 0x22cd84 */
    addi r4, r1, 0x7c                          /* 22CD58  addi r4, r1, 0x7c */
    addi r27, r27, 1                           /* 22CD5C  addi r27, r27, 1 */
    add r5, r24, r4                            /* 22CD60  add r5, r24, r4 */
    lwz r6, 4(r5)                              /* 22CD64  lwz r6, 4(r5) */
    add r7, r29, r6                            /* 22CD68  add r7, r29, r6 */
    subfc r8, r18, r7                          /* 22CD6C  subfc r8, r18, r7 */
    addi r3, r8, -1                            /* 22CD70  addi r3, r8, -1 */
    bl .+15796                                 /* 22CD74  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CD78  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22CD7C  stw r3, 0xc(r28) */
    b .+40                                     /* 22CD80  b 0x22cda8 */
    addi r4, r1, 0x7c                          /* 22CD84  addi r4, r1, 0x7c */
    lwzx r5, r24, r4                           /* 22CD88  lwzx r5, r24, r4 */
    and r6, r5, r19                            /* 22CD8C  and r6, r5, r19 */
    add r7, r29, r6                            /* 22CD90  add r7, r29, r6 */
    add r8, r20, r7                            /* 22CD94  add r8, r20, r7 */
    addi r3, r8, -1                            /* 22CD98  addi r3, r8, -1 */
    bl .+15756                                 /* 22CD9C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CDA0  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22CDA4  stw r3, 0xc(r28) */
    cmplw r25, r29                             /* 22CDA8  cmplw r25, r29 */
    bc 4,0,.+12                                /* 22CDAC  bge 0x22cdb8 */
    mr r31, r25                                /* 22CDB0  mr r31, r25 */
    b .+8                                      /* 22CDB4  b 0x22cdbc */
    mr r31, r29                                /* 22CDB8  mr r31, r29 */
    addi r26, r27, 1                           /* 22CDBC  addi r26, r27, 1 */
    li r30, 0                                  /* 22CDC0  li r30, 0 */
    b .+160                                    /* 22CDC4  b 0x22ce64 */
    cmplw cr6, r30, r29                        /* 22CDC8  cmplw cr6, r30, r29 */
    bc 4,24,.+40                               /* 22CDCC  bge cr6, 0x22cdf4 */
    lwz r4, 0x68(r1)                           /* 22CDD0  lwz r4, 0x68(r1) */
    addi r26, r27, 1                           /* 22CDD4  addi r26, r27, 1 */
    cmplw r26, r4                              /* 22CDD8  cmplw r26, r4 */
    bc 12,2,.+24                               /* 22CDDC  beq 0x22cdf4 */
    addi r4, r2, 0x4860                        /* 22CDE0  addi r4, r2, 0x4860 */
    lwz r5, 0(r4)                              /* 22CDE4  lwz r5, 0(r4) */
    lwz r6, 0x14(r5)                           /* 22CDE8  lwz r6, 0x14(r5) */
    rlwinm. r6, r6, 0, 0x1e, 0x1e              /* 22CDEC  rlwinm. r6, r6, 0, 0x1e, 0x1e */
    bc 12,2,.+56                               /* 22CDF0  beq 0x22ce28 */
    addi r26, r27, 1                           /* 22CDF4  addi r26, r27, 1 */
    li r31, 0                                  /* 22CDF8  li r31, 0 */
    bc 4,24,.+8                                /* 22CDFC  bge cr6, 0x22ce04 */
    b .+8                                      /* 22CE00  b 0x22ce08 */
    mr r30, r29                                /* 22CE04  mr r30, r29 */
    addi r4, r1, 0x7c                          /* 22CE08  addi r4, r1, 0x7c */
    lwzx r5, r24, r4                           /* 22CE0C  lwzx r5, r24, r4 */
    add r6, r30, r5                            /* 22CE10  add r6, r30, r5 */
    addi r3, r6, -1                            /* 22CE14  addi r3, r6, -1 */
    bl .+15632                                 /* 22CE18  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CE1C  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22CE20  stw r3, 0xc(r28) */
    b .+64                                     /* 22CE24  b 0x22ce64 */
    subfc r31, r30, r29                        /* 22CE28  subfc r31, r30, r29 */
    mr r27, r26                                /* 22CE2C  mr r27, r26 */
    cmplw r31, r25                             /* 22CE30  cmplw r31, r25 */
    bc 4,0,.+8                                 /* 22CE34  bge 0x22ce3c */
    b .+8                                      /* 22CE38  b 0x22ce40 */
    mr r31, r25                                /* 22CE3C  mr r31, r25 */
    slwi r4, r27, 2                            /* 22CE40  slwi r4, r27, 2 */
    addi r5, r1, 0x7c                          /* 22CE44  addi r5, r1, 0x7c */
    lwzx r6, r4, r5                            /* 22CE48  lwzx r6, r4, r5 */
    addi r26, r27, 1                           /* 22CE4C  addi r26, r27, 1 */
    add r7, r6, r31                            /* 22CE50  add r7, r6, r31 */
    addi r3, r7, -1                            /* 22CE54  addi r3, r7, -1 */
    bl .+15568                                 /* 22CE58  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CE5C  lwz r2, 0x14(r1) */
    stw r3, 0xc(r28)                           /* 22CE60  stw r3, 0xc(r28) */
    add r31, r30, r31                          /* 22CE64  add r31, r30, r31 */
    subfc r29, r31, r29                        /* 22CE68  subfc r29, r31, r29 */
    cmplwi r29, 0                              /* 22CE6C  cmplwi r29, 0 */
    bc 12,1,.+32                               /* 22CE70  bgt 0x22ce90 */
    lwz r30, 0x12c(r1)                         /* 22CE74  lwz r30, 0x12c(r1) */
    lis r3, 4                                  /* 22CE78  lis r3, 4 */
    lis r16, 4                                 /* 22CE7C  lis r16, 4 */
    bl .+15528                                 /* 22CE80  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CE84  lwz r2, 0x14(r1) */
    stw r3, 0(r28)                             /* 22CE88  stw r3, 0(r28) */
    stw r30, 0x10(r28)                         /* 22CE8C  stw r30, 0x10(r28) */
    lwz r4, 0x128(r1)                          /* 22CE90  lwz r4, 0x128(r1) */
    mr r27, r26                                /* 22CE94  mr r27, r26 */
    stw r4, 0x14(r28)                          /* 22CE98  stw r4, 0x14(r28) */
    li r3, 4                                   /* 22CE9C  li r3, 4 */
    lwz r5, 8(r28)                             /* 22CEA0  lwz r5, 8(r28) */
    add r21, r21, r31                          /* 22CEA4  add r21, r21, r31 */
    lwz r31, 0x38(r1)                          /* 22CEA8  lwz r31, 0x38(r1) */
    stw r5, 4(r23)                             /* 22CEAC  stw r5, 4(r23) */
    stw r22, 0x18(r23)                         /* 22CEB0  stw r22, 0x18(r23) */
    bl .+15476                                 /* 22CEB4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CEB8  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22CEBC  stw r3, 8(r31) */
    cmplw r27, r15                             /* 22CEC0  cmplw r27, r15 */
    bc 12,0,.-552                              /* 22CEC4  blt 0x22cc9c */
    lwz r3, 0x54(r1)                           /* 22CEC8  lwz r3, 0x54(r1) */
    li r4, 0                                   /* 22CECC  li r4, 0 */
    lwz r31, 0x3c(r1)                          /* 22CED0  lwz r31, 0x3c(r1) */
    bl .+15540                                 /* 22CED4  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22CED8  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 22CEDC  cmpwi r31, 0 */
    bc 4,2,.+116                               /* 22CEE0  bne 0x22cf54 */
    cmplwi r29, 0                              /* 22CEE4  cmplwi r29, 0 */
    bc 12,1,.-804                              /* 22CEE8  bgt 0x22cbc4 */
    b .+104                                    /* 22CEEC  b 0x22cf54 */
    li r3, -1                                  /* 22CEF0  li r3, -1 */
    b .+160                                    /* 22CEF4  b 0x22cf94 */
    lwz r28, 0x12c(r1)                         /* 22CEF8  lwz r28, 0x12c(r1) */
    li r29, 0                                  /* 22CEFC  li r29, 0 */
    lwz r27, 0x128(r1)                         /* 22CF00  lwz r27, 0x128(r1) */
    bl .-4288                                  /* 22CF04  bl 0x22be44 */
    nop                                        /* 22CF08  nop  */
    lwz r31, 0x18(r23)                         /* 22CF0C  lwz r31, 0x18(r23) */
    mr r30, r3                                 /* 22CF10  mr r30, r3 */
    mr r3, r9                                  /* 22CF14  mr r3, r9 */
    bl .+15376                                 /* 22CF18  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CF1C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 22CF20  stw r3, 0(r31) */
    lwz r3, 0x24(r30)                          /* 22CF24  lwz r3, 0x24(r30) */
    bl .+15360                                 /* 22CF28  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CF2C  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22CF30  stw r3, 8(r31) */
    stw r30, 0x28(r31)                         /* 22CF34  stw r30, 0x28(r31) */
    stw r29, 4(r31)                            /* 22CF38  stw r29, 4(r31) */
    stw r29, 0xc(r31)                          /* 22CF3C  stw r29, 0xc(r31) */
    stw r28, 0x10(r31)                         /* 22CF40  stw r28, 0x10(r31) */
    stw r27, 0x14(r31)                         /* 22CF44  stw r27, 0x14(r31) */
    lwz r26, 8(r31)                            /* 22CF48  lwz r26, 8(r31) */
    stw r30, 0x18(r23)                         /* 22CF4C  stw r30, 0x18(r23) */
    stw r26, 4(r23)                            /* 22CF50  stw r26, 4(r23) */
    lwz r31, 0x38(r1)                          /* 22CF54  lwz r31, 0x38(r1) */
    li r3, 4                                   /* 22CF58  li r3, 4 */
    bl .+15308                                 /* 22CF5C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CF60  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22CF64  stw r3, 8(r31) */
    addi r30, r2, 0x4860                       /* 22CF68  addi r30, r2, 0x4860 */
    lwz r29, 0(r30)                            /* 22CF6C  lwz r29, 0(r30) */
    lwz r28, 0x48c(r29)                        /* 22CF70  lwz r28, 0x48c(r29) */
    cmpwi r28, 0                               /* 22CF74  cmpwi r28, 0 */
    bc 12,2,.+24                               /* 22CF78  beq 0x22cf90 */
    lwz r31, 0x38(r1)                          /* 22CF7C  lwz r31, 0x38(r1) */
    li r3, 2                                   /* 22CF80  li r3, 2 */
    bl .+15268                                 /* 22CF84  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22CF88  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22CF8C  stw r3, 8(r31) */
    lwz r3, 0x3c(r1)                           /* 22CF90  lwz r3, 0x3c(r1) */
    addi r1, r1, 0x110                         /* 22CF94  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 22CF98  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22CF9C  lwz r12, 4(r1) */
    mtlr r0                                    /* 22CFA0  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 22CFA4  lmw r15, -0x44(r1) */
    mtcrf 0x38, r12                            /* 22CFA8  mtcrf 0x38, r12 */
    blr                                        /* 22CFAC  blr  */
    mfspr r0,8                                   /* 22CFB0  instrução verificada */
    stmw r30,-8(r1)                              /* 22CFB4  instrução verificada */
    stw r0,8(r1)                                 /* 22CFB8  instrução verificada */
    stwu r1,-64(r1)                              /* 22CFBC  instrução verificada */
    addi r6,r2,18528                             /* 22CFC0  instrução verificada */
    or r30,r3,r3                                 /* 22CFC4  instrução verificada */
    lwz r7,0(r6)                                 /* 22CFC8  instrução verificada */
    or r31,r5,r5                                 /* 22CFCC  instrução verificada */
    lwz r8,28(r7)                                /* 22CFD0  instrução verificada */
    lwz r3,128(r8)                               /* 22CFD4  instrução verificada */
    bl .+15184                                   /* 22CFD8  instrução verificada */
    lwz r2,20(r1)                                /* 22CFDC  instrução verificada */
    cmpli cr0,0,r30,1                            /* 22CFE0  instrução verificada */
    rlwinm r9,r3,0,16,31                         /* 22CFE4  instrução verificada */
    bc 4,0,.+12                                  /* 22CFE8  instrução verificada */
    addi r3,0,0                                  /* 22CFEC  instrução verificada */
    b .+212                                      /* 22CFF0  instrução verificada */
    cmpli cr0,0,r30,2                            /* 22CFF4  instrução verificada */
    addi r8,0,2                                  /* 22CFF8  instrução verificada */
    bc 4,0,.+16                                  /* 22CFFC  instrução verificada */
    addi r3,0,62                                 /* 22D000  instrução verificada */
    stw r3,0(r31)                                /* 22D004  instrução verificada */
    b .+184                                      /* 22D008  instrução verificada */
    cmpli cr0,0,r30,4                            /* 22D00C  instrução verificada */
    addi r7,0,4                                  /* 22D010  instrução verificada */
    bc 4,0,.+32                                  /* 22D014  instrução verificada */
    srawi r3,r9,1                                /* 22D018  instrução verificada */
    addze r3,r3                                  /* 22D01C  instrução verificada */
    rlwinm r3,r3,1,0,30                          /* 22D020  instrução verificada */
    subfc r4,r3,r9                               /* 22D024  instrução verificada */
    addi r4,r4,60                                /* 22D028  instrução verificada */
    stw r4,0(r31)                                /* 22D02C  instrução verificada */
    b .+144                                      /* 22D030  instrução verificada */
    cmpli cr0,0,r30,8                            /* 22D034  instrução verificada */
    addi r8,0,8                                  /* 22D038  instrução verificada */
    bc 4,0,.+32                                  /* 22D03C  instrução verificada */
    srawi r3,r9,2                                /* 22D040  instrução verificada */
    addze r3,r3                                  /* 22D044  instrução verificada */
    rlwinm r3,r3,2,0,29                          /* 22D048  instrução verificada */
    subfc r4,r3,r9                               /* 22D04C  instrução verificada */
    addi r4,r4,56                                /* 22D050  instrução verificada */
    stw r4,0(r31)                                /* 22D054  instrução verificada */
    b .+104                                      /* 22D058  instrução verificada */
    cmpli cr0,0,r30,16                           /* 22D05C  instrução verificada */
    addi r7,0,16                                 /* 22D060  instrução verificada */
    bc 4,0,.+32                                  /* 22D064  instrução verificada */
    srawi r3,r9,3                                /* 22D068  instrução verificada */
    addze r3,r3                                  /* 22D06C  instrução verificada */
    rlwinm r3,r3,3,0,28                          /* 22D070  instrução verificada */
    subfc r4,r3,r9                               /* 22D074  instrução verificada */
    addi r4,r4,48                                /* 22D078  instrução verificada */
    stw r4,0(r31)                                /* 22D07C  instrução verificada */
    b .+64                                       /* 22D080  instrução verificada */
    cmpli cr0,0,r30,32                           /* 22D084  instrução verificada */
    addi r8,0,32                                 /* 22D088  instrução verificada */
    bc 4,0,.+32                                  /* 22D08C  instrução verificada */
    srawi r3,r9,4                                /* 22D090  instrução verificada */
    addze r3,r3                                  /* 22D094  instrução verificada */
    rlwinm r3,r3,4,0,27                          /* 22D098  instrução verificada */
    subfc r4,r3,r9                               /* 22D09C  instrução verificada */
    addi r4,r4,32                                /* 22D0A0  instrução verificada */
    stw r4,0(r31)                                /* 22D0A4  instrução verificada */
    b .+24                                       /* 22D0A8  instrução verificada */
    srawi r3,r9,5                                /* 22D0AC  instrução verificada */
    addze r3,r3                                  /* 22D0B0  instrução verificada */
    rlwinm r3,r3,5,0,26                          /* 22D0B4  instrução verificada */
    subfc r4,r3,r9                               /* 22D0B8  instrução verificada */
    stw r4,0(r31)                                /* 22D0BC  instrução verificada */
    addi r3,0,1                                  /* 22D0C0  instrução verificada */
    addi r1,r1,64                                /* 22D0C4  instrução verificada */
    lwz r0,8(r1)                                 /* 22D0C8  instrução verificada */
    mtspr 8,r0                                   /* 22D0CC  instrução verificada */
    lmw r30,-8(r1)                               /* 22D0D0  instrução verificada */
    bclr 20,0,0                                  /* 22D0D4  instrução verificada */
    lwz r11,-36(r2)                              /* 22D0D8  instrução verificada */
    rlwinm r10,r3,0,24,31                        /* 22D0DC  instrução verificada */
    lwz r9,0(r11)                                /* 22D0E0  instrução verificada */
    lhz r12,1160(r9)                             /* 22D0E4  instrução verificada */
    cmp cr0,0,r12,r10                            /* 22D0E8  instrução verificada */
    bc 4,2,.+12                                  /* 22D0EC  instrução verificada */
    addi r3,0,0                                  /* 22D0F0  instrução verificada */
    bclr 20,0,0                                  /* 22D0F4  instrução verificada */
    mfspr r0,8                                   /* 22D0F8  instrução verificada */
    stmw r26,-24(r1)                             /* 22D0FC  instrução verificada */
    stw r0,8(r1)                                 /* 22D100  instrução verificada */
    stwu r1,-96(r1)                              /* 22D104  instrução verificada */
    rlwinm. r31,r8,0,24,31                       /* 22D108  instrução verificada */
    rlwinm r30,r7,0,16,31                        /* 22D10C  instrução verificada */
    rlwinm r29,r5,0,24,31                        /* 22D110  instrução verificada */
    rlwinm r26,r4,0,24,31                        /* 22D114  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 22D118  instrução verificada */
    or r28,r10,r10                               /* 22D11C  instrução verificada */
    bc 4,2,.+12                                  /* 22D120  instrução verificada */
    addi r31,0,1                                 /* 22D124  instrução verificada */
    b .+24                                       /* 22D128  instrução verificada */
    cmpi cr0,0,r31,1                             /* 22D12C  instrução verificada */
    bc 4,2,.+12                                  /* 22D130  instrução verificada */
    addi r31,0,2                                 /* 22D134  instrução verificada */
    b .+8                                        /* 22D138  instrução verificada */
    addi r31,0,0                                 /* 22D13C  instrução verificada */
    lwz r8,1164(r9)                              /* 22D140  instrução verificada */
    addi r27,r9,36                               /* 22D144  instrução verificada */
    cmpi cr0,0,r8,0                              /* 22D148  instrução verificada */
    bc 12,2,.+24                                 /* 22D14C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 22D150  instrução verificada */
    bc 4,2,.+16                                  /* 22D154  instrução verificada */
    cmpi cr0,0,r6,8                              /* 22D158  instrução verificada */
    bc 12,0,.+8                                  /* 22D15C  instrução verificada */
    addi r6,0,7                                  /* 22D160  instrução verificada */
    or r3,r6,r6                                  /* 22D164  instrução verificada */
    or r4,r30,r30                                /* 22D168  instrução verificada */
    addi r5,r1,56                                /* 22D16C  instrução verificada */
    bl .-448                                     /* 22D170  instrução verificada */
    ori r0,r0,0                                  /* 22D174  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22D178  instrução verificada */
    bc 4,2,.+12                                  /* 22D17C  instrução verificada */
    addi r3,0,-15                                /* 22D180  instrução verificada */
    b .+92                                       /* 22D184  instrução verificada */
    lwz r9,56(r1)                                /* 22D188  instrução verificada */
    or r3,r28,r28                                /* 22D18C  instrução verificada */
    rlwinm r9,r9,4,0,27                          /* 22D190  instrução verificada */
    lwzx r8,r9,r27                               /* 22D194  instrução verificada */
    or r4,r26,r26                                /* 22D198  instrução verificada */
    or r5,r30,r30                                /* 22D19C  instrução verificada */
    or r6,r29,r29                                /* 22D1A0  instrução verificada */
    or r7,r31,r31                                /* 22D1A4  instrução verificada */
    addi r9,0,0                                  /* 22D1A8  instrução verificada */
    bl .-3192                                    /* 22D1AC  instrução verificada */
    ori r0,r0,0                                  /* 22D1B0  instrução verificada */
    cmpli cr0,0,r3,0                             /* 22D1B4  instrução verificada */
    bc 4,2,.+12                                  /* 22D1B8  instrução verificada */
    addi r3,0,-1                                 /* 22D1BC  instrução verificada */
    b .+32                                       /* 22D1C0  instrução verificada */
    lwz r3,56(r1)                                /* 22D1C4  instrução verificada */
    rlwinm r3,r3,4,0,27                          /* 22D1C8  instrução verificada */
    add r4,r3,r27                                /* 22D1CC  instrução verificada */
    lwz r5,12(r4)                                /* 22D1D0  instrução verificada */
    addi r3,0,0                                  /* 22D1D4  instrução verificada */
    add r6,r30,r5                                /* 22D1D8  instrução verificada */
    stw r6,12(r4)                                /* 22D1DC  instrução verificada */
    addi r1,r1,96                                /* 22D1E0  instrução verificada */
    lwz r0,8(r1)                                 /* 22D1E4  instrução verificada */
    mtspr 8,r0                                   /* 22D1E8  instrução verificada */
    lmw r26,-24(r1)                              /* 22D1EC  instrução verificada */
    bclr 20,0,0                                  /* 22D1F0  instrução verificada */
    mflr r0                                    /* 22D1F4  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 22D1F8  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 22D1FC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22D200  stwu r1, -0x60(r1) */
    lwz r7, -0x24(r2)                          /* 22D204  lwz r7, -0x24(r2) */
    extsh r4, r4                               /* 22D208  extsh r4, r4 */
    lwz r26, 0(r7)                             /* 22D20C  lwz r26, 0(r7) */
    slwi r28, r4, 7                            /* 22D210  slwi r28, r4, 7 */
    extsh r3, r3                               /* 22D214  extsh r3, r3 */
    extsh r5, r5                               /* 22D218  extsh r5, r5 */
    or r28, r28, r3                            /* 22D21C  or r28, r28, r3 */
    addi r26, r26, 0x24                        /* 22D220  addi r26, r26, 0x24 */
    slwi r8, r5, 0xb                           /* 22D224  slwi r8, r5, 0xb */
    mr r29, r6                                 /* 22D228  mr r29, r6 */
    mr r30, r26                                /* 22D22C  mr r30, r26 */
    or r28, r28, r8                            /* 22D230  or r28, r28, r8 */
    li r25, 0                                  /* 22D234  li r25, 0 */
    li r27, 0                                  /* 22D238  li r27, 0 */
    lwzx r3, r27, r26                          /* 22D23C  lwzx r3, r27, r26 */
    add r4, r27, r26                           /* 22D240  add r4, r27, r26 */
    stw r3, 0(r29)                             /* 22D244  stw r3, 0(r29) */
    lwz r31, 0x10(r3)                          /* 22D248  lwz r31, 0x10(r3) */
    lwz r5, 4(r4)                              /* 22D24C  lwz r5, 4(r4) */
    cmplw r31, r5                              /* 22D250  cmplw r31, r5 */
    bc 12,2,.+48                               /* 22D254  beq 0x22d284 */
    lwz r3, 0(r31)                             /* 22D258  lwz r3, 0(r31) */
    bl .+14540                                 /* 22D25C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D260  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x13                        /* 22D264  clrlwi r3, r3, 0x13 */
    cmplw r3, r28                              /* 22D268  cmplw r3, r28 */
    bc 12,2,.+52                               /* 22D26C  beq 0x22d2a0 */
    stw r31, 0(r29)                            /* 22D270  stw r31, 0(r29) */
    lwz r31, 0x10(r31)                         /* 22D274  lwz r31, 0x10(r31) */
    lwz r3, 4(r30)                             /* 22D278  lwz r3, 4(r30) */
    cmplw r31, r3                              /* 22D27C  cmplw r31, r3 */
    bc 4,2,.-40                                /* 22D280  bne 0x22d258 */
    addi r25, r25, 1                           /* 22D284  addi r25, r25, 1 */
    addi r27, r27, 0x10                        /* 22D288  addi r27, r27, 0x10 */
    cmpwi r25, 0x3f                            /* 22D28C  cmpwi r25, 0x3f */
    addi r30, r30, 0x10                        /* 22D290  addi r30, r30, 0x10 */
    bc 12,0,.-88                               /* 22D294  blt 0x22d23c */
    li r3, 0                                   /* 22D298  li r3, 0 */
    b .+8                                      /* 22D29C  b 0x22d2a4 */
    mr r3, r31                                 /* 22D2A0  mr r3, r31 */
    addi r1, r1, 0x60                          /* 22D2A4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22D2A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D2AC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 22D2B0  lmw r25, -0x1c(r1) */
    blr                                        /* 22D2B4  blr  */
PEF_RELOC_ENTRY_22D2B8:
    mflr r0                                    /* 22D2B8  mflr r0 */
    stmw r22, -0x28(r1)                        /* 22D2BC  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 22D2C0  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 22D2C4  stwu r1, -0xa0(r1) */
    lwz r11, -0x24(r2)                         /* 22D2C8  lwz r11, -0x24(r2) */
    extsh r3, r3                               /* 22D2CC  extsh r3, r3 */
    lwz r12, 0(r11)                            /* 22D2D0  lwz r12, 0(r11) */
    extsh r29, r9                              /* 22D2D4  extsh r29, r9 */
    lhz r0, 0x488(r12)                         /* 22D2D8  lhz r0, 0x488(r12) */
    clrlwi r23, r8, 0x18                       /* 22D2DC  clrlwi r23, r8, 0x18 */
    mr r26, r7                                 /* 22D2E0  mr r26, r7 */
    cmpw r0, r3                                /* 22D2E4  cmpw r0, r3 */
    mr r25, r6                                 /* 22D2E8  mr r25, r6 */
    mr r24, r5                                 /* 22D2EC  mr r24, r5 */
    extsh r4, r4                               /* 22D2F0  extsh r4, r4 */
    extsh r10, r10                             /* 22D2F4  extsh r10, r10 */
    li r31, 0                                  /* 22D2F8  li r31, 0 */
    bc 4,2,.+40                                /* 22D2FC  bne 0x22d324 */
    clrlwi r3, r4, 0x18                        /* 22D300  clrlwi r3, r4, 0x18 */
    mr r5, r29                                 /* 22D304  mr r5, r29 */
    mr r6, r25                                 /* 22D308  mr r6, r25 */
    mr r7, r24                                 /* 22D30C  mr r7, r24 */
    mr r4, r26                                 /* 22D310  mr r4, r26 */
    bl .+10396                                 /* 22D314  bl 0x22fbb0 */
    nop                                        /* 22D318  nop  */
    li r3, 0                                   /* 22D31C  li r3, 0 */
    b .+320                                    /* 22D320  b 0x22d460 */
    cmpwi r10, 0                               /* 22D324  cmpwi r10, 0 */
    bc 4,2,.+12                                /* 22D328  bne 0x22d334 */
    li r10, 1                                  /* 22D32C  li r10, 1 */
    b .+24                                     /* 22D330  b 0x22d348 */
    cmpwi r10, 1                               /* 22D334  cmpwi r10, 1 */
    bc 4,2,.+12                                /* 22D338  bne 0x22d344 */
    li r10, 2                                  /* 22D33C  li r10, 2 */
    b .+8                                      /* 22D340  b 0x22d348 */
    li r10, 0                                  /* 22D344  li r10, 0 */
    mr r5, r10                                 /* 22D348  mr r5, r10 */
    addi r6, r1, 0x38                          /* 22D34C  addi r6, r1, 0x38 */
    li r22, 0                                  /* 22D350  li r22, 0 */
    bl .-352                                   /* 22D354  bl 0x22d1f4 */
    nop                                        /* 22D358  nop  */
    mr r28, r3                                 /* 22D35C  mr r28, r3 */
    cmplwi r28, 0                              /* 22D360  cmplwi r28, 0 */
    bc 12,2,.+244                              /* 22D364  beq 0x22d458 */
    bl .-5412                                  /* 22D368  bl 0x22be44 */
    nop                                        /* 22D36C  nop  */
    mr r27, r3                                 /* 22D370  mr r27, r3 */
    cmplwi cr1, r27, 0                         /* 22D374  cmplwi cr1, r27, 0 */
    bc 4,6,.+12                                /* 22D378  bne cr1, 0x22d384 */
    li r3, -1                                  /* 22D37C  li r3, -1 */
    b .+224                                    /* 22D380  b 0x22d460 */
    lwz r30, 0x18(r28)                         /* 22D384  lwz r30, 0x18(r28) */
    slwi r3, r23, 0x12                         /* 22D388  slwi r3, r23, 0x12 */
    oris r3, r3, 0x10                          /* 22D38C  oris r3, r3, 0x10 */
    bl .+14232                                 /* 22D390  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D394  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 22D398  stw r3, 0(r30) */
    lwz r3, 0x24(r27)                          /* 22D39C  lwz r3, 0x24(r27) */
    bl .+14216                                 /* 22D3A0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D3A4  lwz r2, 0x14(r1) */
    stw r3, 8(r30)                             /* 22D3A8  stw r3, 8(r30) */
    cmpwi r29, 0                               /* 22D3AC  cmpwi r29, 0 */
    stw r27, 0x28(r30)                         /* 22D3B0  stw r27, 0x28(r30) */
    bc 12,2,.+132                              /* 22D3B4  beq 0x22d438 */
    stw r31, 0x4c(r1)                          /* 22D3B8  stw r31, 0x4c(r1) */
    li r3, 0x32                                /* 22D3BC  li r3, 0x32 */
    stw r3, 0x3c(r1)                           /* 22D3C0  stw r3, 0x3c(r1) */
    li r4, -1                                  /* 22D3C4  li r4, -1 */
    stw r31, 0x50(r1)                          /* 22D3C8  stw r31, 0x50(r1) */
    li r5, 1                                   /* 22D3CC  li r5, 1 */
    stw r4, 0x48(r1)                           /* 22D3D0  stw r4, 0x48(r1) */
    addi r6, r1, 0x6c                          /* 22D3D4  addi r6, r1, 0x6c */
    stw r5, 0x58(r1)                           /* 22D3D8  stw r5, 0x58(r1) */
    addi r3, r1, 0x3c                          /* 22D3DC  addi r3, r1, 0x3c */
    stw r6, 0x60(r1)                           /* 22D3E0  stw r6, 0x60(r1) */
    stw r22, 0x5c(r1)                          /* 22D3E4  stw r22, 0x5c(r1) */
    stw r26, 0x64(r1)                          /* 22D3E8  stw r26, 0x64(r1) */
    stw r29, 0x68(r1)                          /* 22D3EC  stw r29, 0x68(r1) */
    bl .+13872                                 /* 22D3F0  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22D3F4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22D3F8  mr r31, r3 */
    lwz r3, 0x6c(r1)                           /* 22D3FC  lwz r3, 0x6c(r1) */
    bl .+14120                                 /* 22D400  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D404  lwz r2, 0x14(r1) */
    stw r3, 4(r30)                             /* 22D408  stw r3, 4(r30) */
    lwz r3, 0x6c(r1)                           /* 22D40C  lwz r3, 0x6c(r1) */
    add r3, r3, r29                            /* 22D410  add r3, r3, r29 */
    addi r3, r3, -1                            /* 22D414  addi r3, r3, -1 */
    bl .+14096                                 /* 22D418  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D41C  lwz r2, 0x14(r1) */
    stw r3, 0xc(r30)                           /* 22D420  stw r3, 0xc(r30) */
    li r4, 0                                   /* 22D424  li r4, 0 */
    lwz r3, 0x44(r1)                           /* 22D428  lwz r3, 0x44(r1) */
    bl .+14172                                 /* 22D42C  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22D430  lwz r2, 0x14(r1) */
    b .+12                                     /* 22D434  b 0x22d440 */
    stw r31, 4(r30)                            /* 22D438  stw r31, 4(r30) */
    stw r31, 0xc(r30)                          /* 22D43C  stw r31, 0xc(r30) */
    stw r25, 0x10(r30)                         /* 22D440  stw r25, 0x10(r30) */
    stw r24, 0x14(r30)                         /* 22D444  stw r24, 0x14(r30) */
    lwz r3, 8(r30)                             /* 22D448  lwz r3, 8(r30) */
    stw r27, 0x18(r28)                         /* 22D44C  stw r27, 0x18(r28) */
    stw r3, 4(r28)                             /* 22D450  stw r3, 4(r28) */
    b .+8                                      /* 22D454  b 0x22d45c */
    li r31, -0x1b4b                            /* 22D458  li r31, -0x1b4b */
    mr r3, r31                                 /* 22D45C  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 22D460  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 22D464  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D468  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 22D46C  lmw r22, -0x28(r1) */
    blr                                        /* 22D470  blr  */
PEF_RELOC_ENTRY_22D474:
    mflr r0                                    /* 22D474  mflr r0 */
    stw r0, 8(r1)                              /* 22D478  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22D47C  stwu r1, -0x40(r1) */
    clrlwi. r6, r6, 0x18                       /* 22D480  clrlwi. r6, r6, 0x18 */
    extsh r3, r3                               /* 22D484  extsh r3, r3 */
    extsh r4, r4                               /* 22D488  extsh r4, r4 */
    bc 4,2,.+12                                /* 22D48C  bne 0x22d498 */
    li r6, 1                                   /* 22D490  li r6, 1 */
    b .+24                                     /* 22D494  b 0x22d4ac */
    cmpwi r6, 1                                /* 22D498  cmpwi r6, 1 */
    bc 4,2,.+12                                /* 22D49C  bne 0x22d4a8 */
    li r6, 2                                   /* 22D4A0  li r6, 2 */
    b .+8                                      /* 22D4A4  b 0x22d4ac */
    li r6, 0                                   /* 22D4A8  li r6, 0 */
    lwz r9, -0x24(r2)                          /* 22D4AC  lwz r9, -0x24(r2) */
    mr r7, r6                                  /* 22D4B0  mr r7, r6 */
    lwz r10, 0(r9)                             /* 22D4B4  lwz r10, 0(r9) */
    clrlwi r3, r3, 0x18                        /* 22D4B8  clrlwi r3, r3, 0x18 */
    lwz r8, 0x414(r10)                         /* 22D4BC  lwz r8, 0x414(r10) */
    clrlwi r4, r4, 0x18                        /* 22D4C0  clrlwi r4, r4, 0x18 */
    clrlwi r5, r5, 0x10                        /* 22D4C4  clrlwi r5, r5, 0x10 */
    li r6, 0                                   /* 22D4C8  li r6, 0 */
    li r9, 1                                   /* 22D4CC  li r9, 1 */
    bl .-3996                                  /* 22D4D0  bl 0x22c534 */
    nop                                        /* 22D4D4  nop  */
    cmplwi r3, 0                               /* 22D4D8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 22D4DC  bne 0x22d4e8 */
    li r3, -1                                  /* 22D4E0  li r3, -1 */
    b .+8                                      /* 22D4E4  b 0x22d4ec */
    li r3, 0                                   /* 22D4E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 22D4EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22D4F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D4F4  mtlr r0 */
    blr                                        /* 22D4F8  blr  */
    mflr r0                                    /* 22D4FC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22D500  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22D504  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22D508  stwu r1, -0x50(r1) */
    addi r28, r2, 0x4860                       /* 22D50C  addi r28, r2, 0x4860 */
    extsh r4, r4                               /* 22D510  extsh r4, r4 */
    lwz r7, 0(r28)                             /* 22D514  lwz r7, 0(r28) */
    slwi r29, r4, 7                            /* 22D518  slwi r29, r4, 7 */
    lwz r30, 0x414(r7)                         /* 22D51C  lwz r30, 0x414(r7) */
    extsh r3, r3                               /* 22D520  extsh r3, r3 */
    lwz r9, 0x418(r7)                          /* 22D524  lwz r9, 0x418(r7) */
    extsh r5, r5                               /* 22D528  extsh r5, r5 */
    lwz r31, 0x10(r30)                         /* 22D52C  lwz r31, 0x10(r30) */
    or r29, r29, r3                            /* 22D530  or r29, r29, r3 */
    slwi r8, r5, 0xb                           /* 22D534  slwi r8, r5, 0xb */
    cmplw r31, r9                              /* 22D538  cmplw r31, r9 */
    mr r27, r6                                 /* 22D53C  mr r27, r6 */
    or r29, r29, r8                            /* 22D540  or r29, r29, r8 */
    bc 4,2,.+12                                /* 22D544  bne 0x22d550 */
    li r3, 0                                   /* 22D548  li r3, 0 */
    b .+68                                     /* 22D54C  b 0x22d590 */
    lwz r3, 0(r31)                             /* 22D550  lwz r3, 0(r31) */
    bl .+13780                                 /* 22D554  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D558  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x13                        /* 22D55C  clrlwi r3, r3, 0x13 */
    cmplw r3, r29                              /* 22D560  cmplw r3, r29 */
    bc 12,2,.+36                               /* 22D564  beq 0x22d588 */
    lwz r3, 0(r28)                             /* 22D568  lwz r3, 0(r28) */
    mr r30, r31                                /* 22D56C  mr r30, r31 */
    lwz r31, 0x10(r30)                         /* 22D570  lwz r31, 0x10(r30) */
    lwz r4, 0x418(r3)                          /* 22D574  lwz r4, 0x418(r3) */
    cmplw r31, r4                              /* 22D578  cmplw r31, r4 */
    bc 4,2,.-44                                /* 22D57C  bne 0x22d550 */
    li r3, 0                                   /* 22D580  li r3, 0 */
    b .+12                                     /* 22D584  b 0x22d590 */
    stw r30, 0(r27)                            /* 22D588  stw r30, 0(r27) */
    mr r3, r31                                 /* 22D58C  mr r3, r31 */
    addi r1, r1, 0x50                          /* 22D590  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22D594  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D598  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22D59C  lmw r27, -0x14(r1) */
    blr                                        /* 22D5A0  blr  */
    mflr r0                                    /* 22D5A4  mflr r0 */
    stw r31, -4(r1)                            /* 22D5A8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 22D5AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22D5B0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 22D5B4  mr r31, r3 */
    lwz r3, 0(r31)                             /* 22D5B8  lwz r3, 0(r31) */
    bl .+13676                                 /* 22D5BC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D5C0  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 22D5C4  stw r3, 0(r31) */
    lwz r3, 4(r31)                             /* 22D5C8  lwz r3, 4(r31) */
    bl .+13660                                 /* 22D5CC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D5D0  lwz r2, 0x14(r1) */
    stw r3, 4(r31)                             /* 22D5D4  stw r3, 4(r31) */
    lwz r3, 8(r31)                             /* 22D5D8  lwz r3, 8(r31) */
    bl .+13644                                 /* 22D5DC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D5E0  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22D5E4  stw r3, 8(r31) */
    lwz r3, 0xc(r31)                           /* 22D5E8  lwz r3, 0xc(r31) */
    bl .+13628                                 /* 22D5EC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22D5F0  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22D5F4  stw r3, 0xc(r31) */
    lhz r3, 0x10(r31)                          /* 22D5F8  lhz r3, 0x10(r31) */
    bl .+13564                                 /* 22D5FC  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D600  lwz r2, 0x14(r1) */
    sth r3, 0x10(r31)                          /* 22D604  sth r3, 0x10(r31) */
    lhz r3, 0x12(r31)                          /* 22D608  lhz r3, 0x12(r31) */
    bl .+13548                                 /* 22D60C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D610  lwz r2, 0x14(r1) */
    sth r3, 0x12(r31)                          /* 22D614  sth r3, 0x12(r31) */
    lhz r3, 0x14(r31)                          /* 22D618  lhz r3, 0x14(r31) */
    bl .+13532                                 /* 22D61C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D620  lwz r2, 0x14(r1) */
    sth r3, 0x14(r31)                          /* 22D624  sth r3, 0x14(r31) */
    lhz r3, 0x16(r31)                          /* 22D628  lhz r3, 0x16(r31) */
    bl .+13516                                 /* 22D62C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D630  lwz r2, 0x14(r1) */
    sth r3, 0x16(r31)                          /* 22D634  sth r3, 0x16(r31) */
    lhz r3, 0x18(r31)                          /* 22D638  lhz r3, 0x18(r31) */
    bl .+13500                                 /* 22D63C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D640  lwz r2, 0x14(r1) */
    sth r3, 0x18(r31)                          /* 22D644  sth r3, 0x18(r31) */
    lhz r3, 0x1a(r31)                          /* 22D648  lhz r3, 0x1a(r31) */
    bl .+13484                                 /* 22D64C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D650  lwz r2, 0x14(r1) */
    sth r3, 0x1a(r31)                          /* 22D654  sth r3, 0x1a(r31) */
    lhz r3, 0x1c(r31)                          /* 22D658  lhz r3, 0x1c(r31) */
    bl .+13468                                 /* 22D65C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D660  lwz r2, 0x14(r1) */
    sth r3, 0x1c(r31)                          /* 22D664  sth r3, 0x1c(r31) */
    lhz r3, 0x1e(r31)                          /* 22D668  lhz r3, 0x1e(r31) */
    bl .+13452                                 /* 22D66C  bl 0x230af8 */
    lwz r2, 0x14(r1)                           /* 22D670  lwz r2, 0x14(r1) */
    sth r3, 0x1e(r31)                          /* 22D674  sth r3, 0x1e(r31) */
    addi r1, r1, 0x40                          /* 22D678  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22D67C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D680  mtlr r0 */
    lwz r31, -4(r1)                            /* 22D684  lwz r31, -4(r1) */
    blr                                        /* 22D688  blr  */
    mflr r0                                    /* 22D68C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22D690  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22D694  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22D698  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 22D69C  mr r29, r4 */
    mr r31, r3                                 /* 22D6A0  mr r31, r3 */
    bl .-4504                                  /* 22D6A4  bl 0x22c50c */
    nop                                        /* 22D6A8  nop  */
    mr r30, r3                                 /* 22D6AC  mr r30, r3 */
    cmplwi cr1, r30, 0                         /* 22D6B0  cmplwi cr1, r30, 0 */
    bc 4,6,.+12                                /* 22D6B4  bne cr1, 0x22d6c0 */
    li r3, 0                                   /* 22D6B8  li r3, 0 */
    b .+44                                     /* 22D6BC  b 0x22d6e8 */
    lwz r4, 0x24(r30)                          /* 22D6C0  lwz r4, 0x24(r30) */
    mr r3, r31                                 /* 22D6C4  mr r3, r31 */
    stw r4, 8(r31)                             /* 22D6C8  stw r4, 8(r31) */
    stw r30, 0x28(r31)                         /* 22D6CC  stw r30, 0x28(r31) */
    stw r30, 0x18(r29)                         /* 22D6D0  stw r30, 0x18(r29) */
    bl .-304                                   /* 22D6D4  bl 0x22d5a4 */
    nop                                        /* 22D6D8  nop  */
    lwz r0, 8(r31)                             /* 22D6DC  lwz r0, 8(r31) */
    mr r3, r30                                 /* 22D6E0  mr r3, r30 */
    stw r0, 4(r29)                             /* 22D6E4  stw r0, 4(r29) */
    addi r1, r1, 0x50                          /* 22D6E8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22D6EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 22D6F0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22D6F4  lmw r29, -0xc(r1) */
    blr                                        /* 22D6F8  blr  */
PEF_RELOC_ENTRY_22D6FC:
    mflr r0                                    /* 22D6FC  mflr r0 */
    mfcr r12                                   /* 22D700  mfcr r12 */
    stmw r15, -0x44(r1)                        /* 22D704  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 22D708  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 22D70C  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 22D710  stwu r1, -0x110(r1) */
    stw r5, 0x130(r1)                          /* 22D714  stw r5, 0x130(r1) */
    mr r28, r10                                /* 22D718  mr r28, r10 */
    stw r7, 0x138(r1)                          /* 22D71C  stw r7, 0x138(r1) */
    extsh r3, r3                               /* 22D720  extsh r3, r3 */
    lwz r16, 0x148(r1)                         /* 22D724  lwz r16, 0x148(r1) */
    extsh r4, r4                               /* 22D728  extsh r4, r4 */
    stw r8, 0x13c(r1)                          /* 22D72C  stw r8, 0x13c(r1) */
    clrlwi r6, r6, 0x18                        /* 22D730  clrlwi r6, r6, 0x18 */
    lwz r18, 0x14c(r1)                         /* 22D734  lwz r18, 0x14c(r1) */
    stw r9, 0x140(r1)                          /* 22D738  stw r9, 0x140(r1) */
    stw r7, 0x138(r1)                          /* 22D73C  stw r7, 0x138(r1) */
    stw r5, 0x130(r1)                          /* 22D740  stw r5, 0x130(r1) */
    cmpwi r6, 0                                /* 22D744  cmpwi r6, 0 */
    li r22, 0                                  /* 22D748  li r22, 0 */
    bc 4,2,.+12                                /* 22D74C  bne 0x22d758 */
    li r6, 1                                   /* 22D750  li r6, 1 */
    b .+24                                     /* 22D754  b 0x22d76c */
    cmpwi r6, 1                                /* 22D758  cmpwi r6, 1 */
    bc 4,2,.+12                                /* 22D75C  bne 0x22d768 */
    li r6, 2                                   /* 22D760  li r6, 2 */
    b .+8                                      /* 22D764  b 0x22d76c */
    li r6, 0                                   /* 22D768  li r6, 0 */
    mr r5, r6                                  /* 22D76C  mr r5, r6 */
    addi r6, r1, 0x38                          /* 22D770  addi r6, r1, 0x38 */
    bl .-632                                   /* 22D774  bl 0x22d4fc */
    nop                                        /* 22D778  nop  */
    mr r19, r3                                 /* 22D77C  mr r19, r3 */
    cmpwi r19, 0                               /* 22D780  cmpwi r19, 0 */
    bc 4,2,.+12                                /* 22D784  bne 0x22d790 */
    li r3, -0x1b4b                             /* 22D788  li r3, -0x1b4b */
    b .+980                                    /* 22D78C  b 0x22db60 */
    cmplwi cr2, r16, 0                         /* 22D790  cmplwi cr2, r16, 0 */
    bc 4,10,.+12                               /* 22D794  bne cr2, 0x22d7a0 */
    li r3, -0x1b57                             /* 22D798  li r3, -0x1b57 */
    b .+964                                    /* 22D79C  b 0x22db60 */
    lwz r3, 0x13c(r1)                          /* 22D7A0  lwz r3, 0x13c(r1) */
    addi r5, r1, 0x13c                         /* 22D7A4  addi r5, r1, 0x13c */
    lwz r4, 4(r5)                              /* 22D7A8  lwz r4, 4(r5) */
    li r30, 0                                  /* 22D7AC  li r30, 0 */
    li r24, 0                                  /* 22D7B0  li r24, 0 */
    li r29, 0                                  /* 22D7B4  li r29, 0 */
    li r20, 0                                  /* 22D7B8  li r20, 0 */
    bl .+13092                                 /* 22D7BC  bl 0x230ae0 */
    lwz r2, 0x14(r1)                           /* 22D7C0  lwz r2, 0x14(r1) */
    lwz r31, -0x24(r2)                         /* 22D7C4  lwz r31, -0x24(r2) */
    clrlwi r21, r3, 0x10                       /* 22D7C8  clrlwi r21, r3, 0x10 */
    lwz r26, 0(r31)                            /* 22D7CC  lwz r26, 0(r31) */
    lwz r25, 0x454(r26)                        /* 22D7D0  lwz r25, 0x454(r26) */
    stw r25, 0x3c(r1)                          /* 22D7D4  stw r25, 0x3c(r1) */
    addi r25, r25, -1                          /* 22D7D8  addi r25, r25, -1 */
    stw r25, 0x40(r1)                          /* 22D7DC  stw r25, 0x40(r1) */
    nor r27, r25, r25                          /* 22D7E0  nor r27, r25, r25 */
    bc 4,9,.+24                                /* 22D7E4  ble cr2, 0x22d7fc */
    mtctr r16                                  /* 22D7E8  mtctr r16 */
    addi r9, r18, -4                           /* 22D7EC  addi r9, r18, -4 */
    lhzu r5, 8(r9)                             /* 22D7F0  lhzu r5, 8(r9) */
    add r20, r5, r20                           /* 22D7F4  add r20, r5, r20 */
    bc 16,0,.-8                                /* 22D7F8  bdnz 0x22d7f0 */
    li r26, 0                                  /* 22D7FC  li r26, 0 */
    bc 4,9,.+736                               /* 22D800  ble cr2, 0x22dae0 */
    li r5, 0                                   /* 22D804  li r5, 0 */
    cmplw cr2, r5, r16                         /* 22D808  cmplw cr2, r5, r16 */
    lwz r5, 0x40(r1)                           /* 22D80C  lwz r5, 0x40(r1) */
    li r24, 0                                  /* 22D810  li r24, 0 */
    lwz r7, 0x3c(r1)                           /* 22D814  lwz r7, 0x3c(r1) */
    and r6, r28, r5                            /* 22D818  and r6, r28, r5 */
    subfc r9, r6, r7                           /* 22D81C  subfc r9, r6, r7 */
    cmplw r20, r9                              /* 22D820  cmplw r20, r9 */
    bc 12,1,.+12                               /* 22D824  bgt 0x22d830 */
    li r31, 1                                  /* 22D828  li r31, 1 */
    b .+56                                     /* 22D82C  b 0x22d864 */
    lwz r6, 0x40(r1)                           /* 22D830  lwz r6, 0x40(r1) */
    add r5, r20, r28                           /* 22D834  add r5, r20, r28 */
    lwz r11, 0x3c(r1)                          /* 22D838  lwz r11, 0x3c(r1) */
    and. r7, r5, r6                            /* 22D83C  and. r7, r5, r6 */
    mcrf cr6, cr0                              /* 22D840  mcrf cr6, cr0 */
    subfc r8, r9, r20                          /* 22D844  subfc r8, r9, r20 */
    cmpwi cr1, r9, 0                           /* 22D848  cmpwi cr1, r9, 0 */
    subfc r10, r7, r8                          /* 22D84C  subfc r10, r7, r8 */
    divwu r31, r10, r11                        /* 22D850  divwu r31, r10, r11 */
    bc 12,6,.+8                                /* 22D854  beq cr1, 0x22d85c */
    addi r31, r31, 1                           /* 22D858  addi r31, r31, 1 */
    bc 12,26,.+8                               /* 22D85C  beq cr6, 0x22d864 */
    addi r31, r31, 1                           /* 22D860  addi r31, r31, 1 */
    cmplwi cr6, r31, 0x14                      /* 22D864  cmplwi cr6, r31, 0x14 */
    li r7, 0                                   /* 22D868  li r7, 0 */
    stw r7, 0x54(r1)                           /* 22D86C  stw r7, 0x54(r1) */
    li r5, 0x32                                /* 22D870  li r5, 0x32 */
    stw r7, 0x58(r1)                           /* 22D874  stw r7, 0x58(r1) */
    li r6, -1                                  /* 22D878  li r6, -1 */
    stw r5, 0x44(r1)                           /* 22D87C  stw r5, 0x44(r1) */
    stw r6, 0x50(r1)                           /* 22D880  stw r6, 0x50(r1) */
    bc 4,24,.+12                               /* 22D884  bge cr6, 0x22d890 */
    mr r9, r31                                 /* 22D888  mr r9, r31 */
    b .+8                                      /* 22D88C  b 0x22d894 */
    li r9, 0x14                                /* 22D890  li r9, 0x14 */
    stw r9, 0x60(r1)                           /* 22D894  stw r9, 0x60(r1) */
    li r5, 0                                   /* 22D898  li r5, 0 */
    stw r5, 0x64(r1)                           /* 22D89C  stw r5, 0x64(r1) */
    addi r6, r1, 0x74                          /* 22D8A0  addi r6, r1, 0x74 */
    stw r6, 0x68(r1)                           /* 22D8A4  stw r6, 0x68(r1) */
    stw r28, 0x6c(r1)                          /* 22D8A8  stw r28, 0x6c(r1) */
    bc 4,24,.+12                               /* 22D8AC  bge cr6, 0x22d8b8 */
    mr r9, r31                                 /* 22D8B0  mr r9, r31 */
    b .+8                                      /* 22D8B4  b 0x22d8bc */
    li r9, 0x14                                /* 22D8B8  li r9, 0x14 */
    lwz r5, 0x3c(r1)                           /* 22D8BC  lwz r5, 0x3c(r1) */
    addi r3, r1, 0x44                          /* 22D8C0  addi r3, r1, 0x44 */
    mullw r6, r5, r9                           /* 22D8C4  mullw r6, r5, r9 */
    stw r6, 0x70(r1)                           /* 22D8C8  stw r6, 0x70(r1) */
    bl .+12628                                 /* 22D8CC  bl 0x230a20 */
    lwz r2, 0x14(r1)                           /* 22D8D0  lwz r2, 0x14(r1) */
    lwz r25, 0x60(r1)                          /* 22D8D4  lwz r25, 0x60(r1) */
    lwz r30, 0x18(r19)                         /* 22D8D8  lwz r30, 0x18(r19) */
    addi r25, r25, -1                          /* 22D8DC  addi r25, r25, -1 */
    cmplwi r25, 0                              /* 22D8E0  cmplwi r25, 0 */
    bc 12,1,.+16                               /* 22D8E4  bgt 0x22d8f4 */
    addi r5, r31, -1                           /* 22D8E8  addi r5, r31, -1 */
    cmplwi r5, 0                               /* 22D8EC  cmplwi r5, 0 */
    bc 4,2,.+476                               /* 22D8F0  bne 0x22dacc */
    bc 4,8,.+472                               /* 22D8F4  bge cr2, 0x22dacc */
    addi r15, r31, -1                          /* 22D8F8  addi r15, r31, -1 */
    slwi r31, r26, 3                           /* 22D8FC  slwi r31, r26, 3 */
    li r17, -0x2000                            /* 22D900  li r17, -0x2000 */
    add r31, r31, r18                          /* 22D904  add r31, r31, r18 */
    nor r23, r27, r27                          /* 22D908  nor r23, r27, r27 */
    addi r31, r31, -4                          /* 22D90C  addi r31, r31, -4 */
    li r25, 0                                  /* 22D910  li r25, 0 */
    addis r17, r17, 1                          /* 22D914  addis r17, r17, 1 */
    cmplwi r29, 0                              /* 22D918  cmplwi r29, 0 */
    bc 4,2,.+40                                /* 22D91C  bne 0x22d944 */
    lwz r5, 0(r30)                             /* 22D920  lwz r5, 0(r30) */
    addi r7, r1, 0x74                          /* 22D924  addi r7, r1, 0x74 */
    stw r18, 0x30(r30)                         /* 22D928  stw r18, 0x30(r30) */
    or r6, r21, r5                             /* 22D92C  or r6, r21, r5 */
    stw r6, 0(r30)                             /* 22D930  stw r6, 0(r30) */
    stw r26, 0x38(r30)                         /* 22D934  stw r26, 0x38(r30) */
    lwzx r8, r25, r7                           /* 22D938  lwzx r8, r25, r7 */
    and r9, r27, r8                            /* 22D93C  and r9, r27, r8 */
    stw r9, 4(r30)                             /* 22D940  stw r9, 4(r30) */
    lhz r5, 8(r31)                             /* 22D944  lhz r5, 8(r31) */
    and r8, r28, r27                           /* 22D948  and r8, r28, r27 */
    add r6, r28, r5                            /* 22D94C  add r6, r28, r5 */
    and r7, r27, r6                            /* 22D950  and r7, r27, r6 */
    cmplw r8, r7                               /* 22D954  cmplw r8, r7 */
    bc 12,2,.+164                              /* 22D958  beq 0x22d9fc */
    cmplwi r22, 1                              /* 22D95C  cmplwi r22, 1 */
    bc 4,2,.+120                               /* 22D960  bne 0x22d9d8 */
    lwz r6, 0(r30)                             /* 22D964  lwz r6, 0(r30) */
    slwi r5, r29, 0x18                         /* 22D968  slwi r5, r29, 0x18 */
    addis r5, r5, -0x100                       /* 22D96C  addis r5, r5, -0x100 */
    addi r8, r1, 0x74                          /* 22D970  addi r8, r1, 0x74 */
    or r7, r6, r5                              /* 22D974  or r7, r6, r5 */
    stw r7, 0(r30)                             /* 22D978  stw r7, 0(r30) */
    addi r11, r28, -1                          /* 22D97C  addi r11, r28, -1 */
    lwzx r9, r25, r8                           /* 22D980  lwzx r9, r25, r8 */
    mr r3, r30                                 /* 22D984  mr r3, r30 */
    and r12, r23, r11                          /* 22D988  and r12, r23, r11 */
    and r10, r27, r9                           /* 22D98C  and r10, r27, r9 */
    mr r4, r19                                 /* 22D990  mr r4, r19 */
    add r22, r10, r12                          /* 22D994  add r22, r10, r12 */
    stw r22, 0xc(r30)                          /* 22D998  stw r22, 0xc(r30) */
    bl .-784                                   /* 22D99C  bl 0x22d68c */
    nop                                        /* 22D9A0  nop  */
    mr r30, r3                                 /* 22D9A4  mr r30, r3 */
    cmplwi r30, 0                              /* 22D9A8  cmplwi r30, 0 */
    bc 12,2,.+424                              /* 22D9AC  beq 0x22db54 */
    lwz r5, 0(r30)                             /* 22D9B0  lwz r5, 0(r30) */
    addi r7, r1, 0x74                          /* 22D9B4  addi r7, r1, 0x74 */
    stw r18, 0x30(r30)                         /* 22D9B8  stw r18, 0x30(r30) */
    or r6, r21, r5                             /* 22D9BC  or r6, r21, r5 */
    stw r6, 0(r30)                             /* 22D9C0  stw r6, 0(r30) */
    li r29, 0                                  /* 22D9C4  li r29, 0 */
    stw r26, 0x38(r30)                         /* 22D9C8  stw r26, 0x38(r30) */
    lwzx r8, r25, r7                           /* 22D9CC  lwzx r8, r25, r7 */
    and r9, r27, r8                            /* 22D9D0  and r9, r27, r8 */
    stw r9, 4(r30)                             /* 22D9D4  stw r9, 4(r30) */
    and r5, r28, r23                           /* 22D9D8  and r5, r28, r23 */
    slwi r7, r29, 1                            /* 22D9DC  slwi r7, r29, 1 */
    or r6, r5, r17                             /* 22D9E0  or r6, r5, r17 */
    add r8, r30, r7                            /* 22D9E4  add r8, r30, r7 */
    sth r6, 0x10(r8)                           /* 22D9E8  sth r6, 0x10(r8) */
    addi r24, r24, 1                           /* 22D9EC  addi r24, r24, 1 */
    addi r25, r25, 4                           /* 22D9F0  addi r25, r25, 4 */
    li r22, 1                                  /* 22D9F4  li r22, 1 */
    b .+32                                     /* 22D9F8  b 0x22da18 */
    and r5, r28, r23                           /* 22D9FC  and r5, r28, r23 */
    slwi r6, r22, 0xc                          /* 22DA00  slwi r6, r22, 0xc */
    slwi r9, r29, 1                            /* 22DA04  slwi r9, r29, 1 */
    or r7, r5, r6                              /* 22DA08  or r7, r5, r6 */
    add r10, r30, r9                           /* 22DA0C  add r10, r30, r9 */
    or r8, r7, r17                             /* 22DA10  or r8, r7, r17 */
    sth r8, 0x10(r10)                          /* 22DA14  sth r8, 0x10(r10) */
    lhzu r5, 8(r31)                            /* 22DA18  lhzu r5, 8(r31) */
    addi r29, r29, 1                           /* 22DA1C  addi r29, r29, 1 */
    cmplwi r29, 8                              /* 22DA20  cmplwi r29, 8 */
    addi r6, r21, 1                            /* 22DA24  addi r6, r21, 1 */
    subfc r20, r5, r20                         /* 22DA28  subfc r20, r5, r20 */
    clrlwi r21, r6, 0x10                       /* 22DA2C  clrlwi r21, r6, 0x10 */
    add r28, r28, r5                           /* 22DA30  add r28, r28, r5 */
    addi r26, r26, 1                           /* 22DA34  addi r26, r26, 1 */
    bc 4,2,.+116                               /* 22DA38  bne 0x22daac */
    lwz r6, 0(r30)                             /* 22DA3C  lwz r6, 0(r30) */
    slwi r5, r29, 0x18                         /* 22DA40  slwi r5, r29, 0x18 */
    addis r5, r5, -0x100                       /* 22DA44  addis r5, r5, -0x100 */
    addi r8, r1, 0x74                          /* 22DA48  addi r8, r1, 0x74 */
    or r7, r5, r6                              /* 22DA4C  or r7, r5, r6 */
    stw r7, 0(r30)                             /* 22DA50  stw r7, 0(r30) */
    addi r11, r28, -1                          /* 22DA54  addi r11, r28, -1 */
    lwzx r9, r25, r8                           /* 22DA58  lwzx r9, r25, r8 */
    cmplw r26, r16                             /* 22DA5C  cmplw r26, r16 */
    and r12, r11, r23                          /* 22DA60  and r12, r11, r23 */
    and r10, r9, r27                           /* 22DA64  and r10, r9, r27 */
    add r22, r10, r12                          /* 22DA68  add r22, r10, r12 */
    stw r22, 0xc(r30)                          /* 22DA6C  stw r22, 0xc(r30) */
    bc 12,0,.+20                               /* 22DA70  blt 0x22da84 */
    lwz r5, 0x130(r1)                          /* 22DA74  lwz r5, 0x130(r1) */
    lwz r6, 0x138(r1)                          /* 22DA78  lwz r6, 0x138(r1) */
    stw r5, 0x34(r30)                          /* 22DA7C  stw r5, 0x34(r30) */
    stw r6, 0x2c(r30)                          /* 22DA80  stw r6, 0x2c(r30) */
    mr r3, r30                                 /* 22DA84  mr r3, r30 */
    mr r4, r19                                 /* 22DA88  mr r4, r19 */
    bl .-1024                                  /* 22DA8C  bl 0x22d68c */
    nop                                        /* 22DA90  nop  */
    mr r30, r3                                 /* 22DA94  mr r30, r3 */
    cmplwi r30, 0                              /* 22DA98  cmplwi r30, 0 */
    bc 12,2,.+176                              /* 22DA9C  beq 0x22db4c */
    li r5, 0                                   /* 22DAA0  li r5, 0 */
    li r29, 0                                  /* 22DAA4  li r29, 0 */
    li r22, 0                                  /* 22DAA8  li r22, 0 */
    lwz r5, 0x60(r1)                           /* 22DAAC  lwz r5, 0x60(r1) */
    cmplw cr2, r26, r16                        /* 22DAB0  cmplw cr2, r26, r16 */
    addi r5, r5, -1                            /* 22DAB4  addi r5, r5, -1 */
    cmplw r24, r5                              /* 22DAB8  cmplw r24, r5 */
    bc 12,0,.+12                               /* 22DABC  blt 0x22dac8 */
    cmplw r24, r15                             /* 22DAC0  cmplw r24, r15 */
    bc 4,2,.+8                                 /* 22DAC4  bne 0x22dacc */
    bc 12,8,.-432                              /* 22DAC8  blt cr2, 0x22d918 */
    lwz r3, 0x4c(r1)                           /* 22DACC  lwz r3, 0x4c(r1) */
    li r4, 0                                   /* 22DAD0  li r4, 0 */
    bl .+12468                                 /* 22DAD4  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22DAD8  lwz r2, 0x14(r1) */
    bc 12,8,.-720                              /* 22DADC  blt cr2, 0x22d80c */
    cmplwi r29, 0                              /* 22DAE0  cmplwi r29, 0 */
    bc 4,1,.+120                               /* 22DAE4  ble 0x22db5c */
    lwz r6, 0(r30)                             /* 22DAE8  lwz r6, 0(r30) */
    slwi r5, r29, 0x18                         /* 22DAEC  slwi r5, r29, 0x18 */
    lwz r25, 0x130(r1)                         /* 22DAF0  lwz r25, 0x130(r1) */
    addis r5, r5, -0x100                       /* 22DAF4  addis r5, r5, -0x100 */
    lwz r23, 0x138(r1)                         /* 22DAF8  lwz r23, 0x138(r1) */
    or r7, r6, r5                              /* 22DAFC  or r7, r6, r5 */
    stw r7, 0(r30)                             /* 22DB00  stw r7, 0(r30) */
    slwi r8, r24, 2                            /* 22DB04  slwi r8, r24, 2 */
    addi r9, r1, 0x74                          /* 22DB08  addi r9, r1, 0x74 */
    lwzx r10, r8, r9                           /* 22DB0C  lwzx r10, r8, r9 */
    addi r12, r28, -1                          /* 22DB10  addi r12, r28, -1 */
    stw r25, 0x34(r30)                         /* 22DB14  stw r25, 0x34(r30) */
    and r11, r27, r10                          /* 22DB18  and r11, r27, r10 */
    andc r31, r12, r27                         /* 22DB1C  andc r31, r12, r27 */
    mr r3, r30                                 /* 22DB20  mr r3, r30 */
    add r26, r11, r31                          /* 22DB24  add r26, r11, r31 */
    stw r26, 0xc(r30)                          /* 22DB28  stw r26, 0xc(r30) */
    mr r4, r19                                 /* 22DB2C  mr r4, r19 */
    stw r23, 0x2c(r30)                         /* 22DB30  stw r23, 0x2c(r30) */
    bl .-1192                                  /* 22DB34  bl 0x22d68c */
    nop                                        /* 22DB38  nop  */
    cmplwi r3, 0                               /* 22DB3C  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 22DB40  bne 0x22db5c */
    li r3, -1                                  /* 22DB44  li r3, -1 */
    b .+24                                     /* 22DB48  b 0x22db60 */
    li r3, -1                                  /* 22DB4C  li r3, -1 */
    b .+16                                     /* 22DB50  b 0x22db60 */
    li r3, -1                                  /* 22DB54  li r3, -1 */
    b .+8                                      /* 22DB58  b 0x22db60 */
    li r3, 0                                   /* 22DB5C  li r3, 0 */
    addi r1, r1, 0x110                         /* 22DB60  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 22DB64  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22DB68  lwz r12, 4(r1) */
    mtlr r0                                    /* 22DB6C  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 22DB70  lmw r15, -0x44(r1) */
    mtcrf 0x38, r12                            /* 22DB74  mtcrf 0x38, r12 */
    blr                                        /* 22DB78  blr  */
    mflr r0                                    /* 22DB7C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 22DB80  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 22DB84  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22DB88  stwu r1, -0x60(r1) */
    extsh r29, r4                              /* 22DB8C  extsh r29, r4 */
    extsh r28, r3                              /* 22DB90  extsh r28, r3 */
    extsh r27, r5                              /* 22DB94  extsh r27, r5 */
    mr r31, r7                                 /* 22DB98  mr r31, r7 */
    mr r30, r6                                 /* 22DB9C  mr r30, r6 */
    mr r3, r28                                 /* 22DBA0  mr r3, r28 */
    mr r4, r29                                 /* 22DBA4  mr r4, r29 */
    addi r5, r1, 0x38                          /* 22DBA8  addi r5, r1, 0x38 */
    bl .-5164                                  /* 22DBAC  bl 0x22c780 */
    nop                                        /* 22DBB0  nop  */
    cmplwi r3, 0                               /* 22DBB4  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 22DBB8  beq 0x22dbd0 */
    lwz r4, 0x38(r1)                           /* 22DBBC  lwz r4, 0x38(r1) */
    li r5, 0x10                                /* 22DBC0  li r5, 0x10 */
    stw r4, 0(r30)                             /* 22DBC4  stw r4, 0(r30) */
    stw r5, 0(r31)                             /* 22DBC8  stw r5, 0(r31) */
    b .+176                                    /* 22DBCC  b 0x22dc7c */
    mr r3, r28                                 /* 22DBD0  mr r3, r28 */
    mr r4, r29                                 /* 22DBD4  mr r4, r29 */
    mr r5, r27                                 /* 22DBD8  mr r5, r27 */
    addi r6, r1, 0x38                          /* 22DBDC  addi r6, r1, 0x38 */
    li r26, 0                                  /* 22DBE0  li r26, 0 */
    bl .-5388                                  /* 22DBE4  bl 0x22c6d8 */
    nop                                        /* 22DBE8  nop  */
    cmplwi r3, 0                               /* 22DBEC  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 22DBF0  beq 0x22dc24 */
    lwz r4, 0x38(r1)                           /* 22DBF4  lwz r4, 0x38(r1) */
    li r5, 0x20                                /* 22DBF8  li r5, 0x20 */
    stw r4, 0(r30)                             /* 22DBFC  stw r4, 0(r30) */
    stw r5, 0(r31)                             /* 22DC00  stw r5, 0(r31) */
    addi r6, r2, 0x4860                        /* 22DC04  addi r6, r2, 0x4860 */
    lwz r7, 0(r6)                              /* 22DC08  lwz r7, 0(r6) */
    lwz r8, 0x48c(r7)                          /* 22DC0C  lwz r8, 0x48c(r7) */
    cmpwi r8, 0                                /* 22DC10  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 22DC14  beq 0x22dc20 */
    li r4, 0x10                                /* 22DC18  li r4, 0x10 */
    stw r4, 0(r31)                             /* 22DC1C  stw r4, 0(r31) */
    b .+92                                     /* 22DC20  b 0x22dc7c */
    mr r3, r28                                 /* 22DC24  mr r3, r28 */
    mr r4, r29                                 /* 22DC28  mr r4, r29 */
    mr r5, r27                                 /* 22DC2C  mr r5, r27 */
    addi r6, r1, 0x38                          /* 22DC30  addi r6, r1, 0x38 */
    li r25, 0                                  /* 22DC34  li r25, 0 */
    bl .-2628                                  /* 22DC38  bl 0x22d1f4 */
    nop                                        /* 22DC3C  nop  */
    cmplwi r3, 0                               /* 22DC40  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 22DC44  beq 0x22dc58 */
    lwz r4, 0x38(r1)                           /* 22DC48  lwz r4, 0x38(r1) */
    stw r4, 0(r30)                             /* 22DC4C  stw r4, 0(r30) */
    stw r26, 0(r31)                            /* 22DC50  stw r26, 0(r31) */
    b .+40                                     /* 22DC54  b 0x22dc7c */
    mr r3, r28                                 /* 22DC58  mr r3, r28 */
    mr r4, r29                                 /* 22DC5C  mr r4, r29 */
    mr r5, r27                                 /* 22DC60  mr r5, r27 */
    addi r6, r1, 0x38                          /* 22DC64  addi r6, r1, 0x38 */
    bl .-1900                                  /* 22DC68  bl 0x22d4fc */
    nop                                        /* 22DC6C  nop  */
    lwz r0, 0x38(r1)                           /* 22DC70  lwz r0, 0x38(r1) */
    stw r0, 0(r30)                             /* 22DC74  stw r0, 0(r30) */
    stw r25, 0(r31)                            /* 22DC78  stw r25, 0(r31) */
    addi r1, r1, 0x60                          /* 22DC7C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22DC80  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DC84  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 22DC88  lmw r25, -0x1c(r1) */
    blr                                        /* 22DC8C  blr  */
    mflr r0                                    /* 22DC90  mflr r0 */
    stw r0, 8(r1)                              /* 22DC94  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22DC98  stwu r1, -0x40(r1) */
    lwz r3, 0(r3)                              /* 22DC9C  lwz r3, 0(r3) */
    bl .+11912                                 /* 22DCA0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DCA4  lwz r2, 0x14(r1) */
    rlwinm r3, r3, 0x11, 0x1f, 0x1f            /* 22DCA8  rlwinm r3, r3, 0x11, 0x1f, 0x1f */
    addi r1, r1, 0x40                          /* 22DCAC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22DCB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DCB4  mtlr r0 */
    blr                                        /* 22DCB8  blr  */
    cmplwi r3, 0                               /* 22DCBC  cmplwi r3, 0 */
    li r10, 0                                  /* 22DCC0  li r10, 0 */
    bc 4,2,.+12                                /* 22DCC4  bne 0x22dcd0 */
    li r3, 0                                   /* 22DCC8  li r3, 0 */
    blr                                        /* 22DCCC  blr  */
    addi r4, r2, 0x4860                        /* 22DCD0  addi r4, r2, 0x4860 */
    lwz r5, 0(r4)                              /* 22DCD4  lwz r5, 0(r4) */
    lwz r12, 0x42c(r5)                         /* 22DCD8  lwz r12, 0x42c(r5) */
    cmplwi r12, 0                              /* 22DCDC  cmplwi r12, 0 */
    bc 12,2,.+64                               /* 22DCE0  beq 0x22dd20 */
    lwz r4, 0xc(r12)                           /* 22DCE4  lwz r4, 0xc(r12) */
    cmplw r3, r4                               /* 22DCE8  cmplw r3, r4 */
    bc 12,1,.+40                               /* 22DCEC  bgt 0x22dd14 */
    lwz r11, 8(r12)                            /* 22DCF0  lwz r11, 8(r12) */
    cmplw r3, r11                              /* 22DCF4  cmplw r3, r11 */
    bc 12,0,.+28                               /* 22DCF8  blt 0x22dd14 */
    lwz r4, 0(r12)                             /* 22DCFC  lwz r4, 0(r12) */
    cmpw cr6, r0, r0                           /* 22DD00  cmpw cr6, r0, r0 */
    subfc r5, r11, r3                          /* 22DD04  subfc r5, r11, r3 */
    li r12, 0                                  /* 22DD08  li r12, 0 */
    add r10, r4, r5                            /* 22DD0C  add r10, r4, r5 */
    b .+12                                     /* 22DD10  b 0x22dd1c */
    lwz r12, 0x14(r12)                         /* 22DD14  lwz r12, 0x14(r12) */
    cmplwi cr6, r12, 0                         /* 22DD18  cmplwi cr6, r12, 0 */
    bc 4,26,.-56                               /* 22DD1C  bne cr6, 0x22dce4 */
    mr r3, r10                                 /* 22DD20  mr r3, r10 */
    blr                                        /* 22DD24  blr  */
    mflr r0                                    /* 22DD28  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22DD2C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22DD30  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22DD34  stwu r1, -0x50(r1) */
    addi r4, r2, 0x4860                        /* 22DD38  addi r4, r2, 0x4860 */
    mr r31, r3                                 /* 22DD3C  mr r31, r3 */
    lwz r6, 4(r31)                             /* 22DD40  lwz r6, 4(r31) */
    lwz r5, 0(r4)                              /* 22DD44  lwz r5, 0(r4) */
    cmplwi r6, 0                               /* 22DD48  cmplwi r6, 0 */
    lwz r29, 0x454(r5)                         /* 22DD4C  lwz r29, 0x454(r5) */
    addi r30, r29, -1                          /* 22DD50  addi r30, r29, -1 */
    nor r30, r30, r30                          /* 22DD54  nor r30, r30, r30 */
    bc 4,2,.+12                                /* 22DD58  bne 0x22dd64 */
    li r3, 0                                   /* 22DD5C  li r3, 0 */
    b .+144                                    /* 22DD60  b 0x22ddf0 */
    lwz r3, 0xc(r31)                           /* 22DD64  lwz r3, 0xc(r31) */
    bl .+11712                                 /* 22DD68  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DD6C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22DD70  mr r0, r3 */
    lwz r3, 4(r31)                             /* 22DD74  lwz r3, 4(r31) */
    and r28, r0, r30                           /* 22DD78  and r28, r0, r30 */
    bl .+11692                                 /* 22DD7C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DD80  lwz r2, 0x14(r1) */
    and r0, r3, r30                            /* 22DD84  and r0, r3, r30 */
    lwz r3, 0xc(r31)                           /* 22DD88  lwz r3, 0xc(r31) */
    cmplw r28, r0                              /* 22DD8C  cmplw r28, r0 */
    nor r30, r30, r30                          /* 22DD90  nor r30, r30, r30 */
    bc 4,2,.+48                                /* 22DD94  bne 0x22ddc4 */
    bl .+11664                                 /* 22DD98  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DD9C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22DDA0  mr r0, r3 */
    lwz r3, 4(r31)                             /* 22DDA4  lwz r3, 4(r31) */
    and r31, r0, r30                           /* 22DDA8  and r31, r0, r30 */
    bl .+11644                                 /* 22DDAC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DDB0  lwz r2, 0x14(r1) */
    and r0, r3, r30                            /* 22DDB4  and r0, r3, r30 */
    subfc r12, r0, r31                         /* 22DDB8  subfc r12, r0, r31 */
    addi r3, r12, 1                            /* 22DDBC  addi r3, r12, 1 */
    b .+48                                     /* 22DDC0  b 0x22ddf0 */
    bl .+11620                                 /* 22DDC4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DDC8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22DDCC  mr r0, r3 */
    lwz r3, 4(r31)                             /* 22DDD0  lwz r3, 4(r31) */
    and r31, r0, r30                           /* 22DDD4  and r31, r0, r30 */
    bl .+11600                                 /* 22DDD8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22DDDC  lwz r2, 0x14(r1) */
    and r0, r3, r30                            /* 22DDE0  and r0, r3, r30 */
    subfc r0, r0, r29                          /* 22DDE4  subfc r0, r0, r29 */
    add r12, r31, r0                           /* 22DDE8  add r12, r31, r0 */
    addi r3, r12, 1                            /* 22DDEC  addi r3, r12, 1 */
    addi r1, r1, 0x50                          /* 22DDF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22DDF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DDF8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22DDFC  lmw r28, -0x10(r1) */
    blr                                        /* 22DE00  blr  */
    mflr r0                                    /* 22DE04  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22DE08  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22DE0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22DE10  stwu r1, -0x50(r1) */
    addi r30, r2, 0x4860                       /* 22DE14  addi r30, r2, 0x4860 */
    mr r31, r3                                 /* 22DE18  mr r31, r3 */
    lwz r29, 0x24(r31)                         /* 22DE1C  lwz r29, 0x24(r31) */
    li r4, 0x30                                /* 22DE20  li r4, 0x30 */
    bl .+11644                                 /* 22DE24  bl 0x230ba0 */
    lwz r2, 0x14(r1)                           /* 22DE28  lwz r2, 0x14(r1) */
    stw r29, 0x24(r31)                         /* 22DE2C  stw r29, 0x24(r31) */
    lwz r9, 0(r30)                             /* 22DE30  lwz r9, 0(r30) */
    lwz r0, 0x430(r9)                          /* 22DE34  lwz r0, 0x430(r9) */
    cmpwi r0, 0                                /* 22DE38  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 22DE3C  beq 0x22de54 */
    lwz r3, 0x43c(r9)                          /* 22DE40  lwz r3, 0x43c(r9) */
    stw r31, 0x28(r3)                          /* 22DE44  stw r31, 0x28(r3) */
    lwz r4, 0(r30)                             /* 22DE48  lwz r4, 0(r30) */
    stw r31, 0x43c(r4)                         /* 22DE4C  stw r31, 0x43c(r4) */
    b .+16                                     /* 22DE50  b 0x22de60 */
    stw r31, 0x43c(r9)                         /* 22DE54  stw r31, 0x43c(r9) */
    lwz r3, 0(r30)                             /* 22DE58  lwz r3, 0(r30) */
    stw r31, 0x430(r3)                         /* 22DE5C  stw r31, 0x430(r3) */
    li r3, 0                                   /* 22DE60  li r3, 0 */
    addi r1, r1, 0x50                          /* 22DE64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22DE68  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DE6C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22DE70  lmw r29, -0xc(r1) */
    blr                                        /* 22DE74  blr  */
    mflr r0                                    /* 22DE78  mflr r0 */
    stmw r30, -8(r1)                           /* 22DE7C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22DE80  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22DE84  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 22DE88  mr r31, r3 */
    bl .-2280                                  /* 22DE8C  bl 0x22d5a4 */
    nop                                        /* 22DE90  nop  */
    lwz r0, 0(r31)                             /* 22DE94  lwz r0, 0(r31) */
    rlwinm r0, r0, 8, 0x1d, 0x1f               /* 22DE98  rlwinm r0, r0, 8, 0x1d, 0x1f */
    lwz r5, 0x30(r31)                          /* 22DE9C  lwz r5, 0x30(r31) */
    cmplwi r0, 0                               /* 22DEA0  cmplwi r0, 0 */
    li r9, 0                                   /* 22DEA4  li r9, 0 */
    bc 12,0,.+156                              /* 22DEA8  blt 0x22df44 */
    li r4, -0x2000                             /* 22DEAC  li r4, -0x2000 */
    li r3, -0x1000                             /* 22DEB0  li r3, -0x1000 */
    mr r8, r31                                 /* 22DEB4  mr r8, r31 */
    addis r4, r4, 1                            /* 22DEB8  addis r4, r4, 1 */
    addis r3, r3, 1                            /* 22DEBC  addis r3, r3, 1 */
    li r10, 0                                  /* 22DEC0  li r10, 0 */
    li r30, 0xf                                /* 22DEC4  li r30, 0xf */
    lhz r6, 0x10(r8)                           /* 22DEC8  lhz r6, 0x10(r8) */
    lwz r11, 0x38(r31)                         /* 22DECC  lwz r11, 0x38(r31) */
    and r0, r6, r4                             /* 22DED0  and r0, r6, r4 */
    srawi r0, r0, 0xd                          /* 22DED4  srawi r0, r0, 0xd */
    add r12, r9, r11                           /* 22DED8  add r12, r9, r11 */
    cmpwi r0, 7                                /* 22DEDC  cmpwi r0, 7 */
    slwi r7, r12, 3                            /* 22DEE0  slwi r7, r12, 3 */
    bc 4,2,.+32                                /* 22DEE4  bne 0x22df04 */
    add r6, r5, r7                             /* 22DEE8  add r6, r5, r7 */
    sth r10, 6(r6)                             /* 22DEEC  sth r10, 6(r6) */
    lwz r11, 0x38(r31)                         /* 22DEF0  lwz r11, 0x38(r31) */
    add r12, r9, r11                           /* 22DEF4  add r12, r9, r11 */
    slwi r12, r12, 3                           /* 22DEF8  slwi r12, r12, 3 */
    stwx r30, r12, r5                          /* 22DEFC  stwx r30, r12, r5 */
    b .+44                                     /* 22DF00  b 0x22df2c */
    and r11, r6, r3                            /* 22DF04  and r11, r6, r3 */
    srawi r11, r11, 0xd                        /* 22DF08  srawi r11, r11, 0xd */
    stwx r11, r5, r7                           /* 22DF0C  stwx r11, r5, r7 */
    lwz r12, 0x38(r31)                         /* 22DF10  lwz r12, 0x38(r31) */
    lhz r0, 0x10(r8)                           /* 22DF14  lhz r0, 0x10(r8) */
    add r12, r9, r12                           /* 22DF18  add r12, r9, r12 */
    clrlwi r0, r0, 0x15                        /* 22DF1C  clrlwi r0, r0, 0x15 */
    slwi r12, r12, 3                           /* 22DF20  slwi r12, r12, 3 */
    add r12, r12, r5                           /* 22DF24  add r12, r12, r5 */
    sth r0, 6(r12)                             /* 22DF28  sth r0, 6(r12) */
    lwz r6, 0(r31)                             /* 22DF2C  lwz r6, 0(r31) */
    addi r9, r9, 1                             /* 22DF30  addi r9, r9, 1 */
    rlwinm r7, r6, 8, 0x1d, 0x1f               /* 22DF34  rlwinm r7, r6, 8, 0x1d, 0x1f */
    addi r8, r8, 2                             /* 22DF38  addi r8, r8, 2 */
    cmplw r9, r7                               /* 22DF3C  cmplw r9, r7 */
    bc 4,1,.-120                               /* 22DF40  ble 0x22dec8 */
    lwz r9, 0x2c(r31)                          /* 22DF44  lwz r9, 0x2c(r31) */
    cmpwi r9, 0                                /* 22DF48  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 22DF4C  beq 0x22df70 */
    stw r9, 0x38(r1)                           /* 22DF50  stw r9, 0x38(r1) */
    li r3, 0                                   /* 22DF54  li r3, 0 */
    stw r3, 0x2c(r31)                          /* 22DF58  stw r3, 0x2c(r31) */
    li r4, 0                                   /* 22DF5C  li r4, 0 */
    lwz r12, 0x38(r1)                          /* 22DF60  lwz r12, 0x38(r1) */
    lwz r3, 0x34(r31)                          /* 22DF64  lwz r3, 0x34(r31) */
    bl .+11608                                 /* 22DF68  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22DF6C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22DF70  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22DF74  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DF78  mtlr r0 */
    lmw r30, -8(r1)                            /* 22DF7C  lmw r30, -8(r1) */
    blr                                        /* 22DF80  blr  */
    mflr r0                                    /* 22DF84  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22DF88  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22DF8C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22DF90  stwu r1, -0x50(r1) */
    addi r30, r2, 0x4860                       /* 22DF94  addi r30, r2, 0x4860 */
    mr r31, r3                                 /* 22DF98  mr r31, r3 */
    lwz r29, 0x24(r31)                         /* 22DF9C  lwz r29, 0x24(r31) */
    li r4, 0x40                                /* 22DFA0  li r4, 0x40 */
    li r28, 9                                  /* 22DFA4  li r28, 9 */
    bl .+11256                                 /* 22DFA8  bl 0x230ba0 */
    lwz r2, 0x14(r1)                           /* 22DFAC  lwz r2, 0x14(r1) */
    stw r29, 0x24(r31)                         /* 22DFB0  stw r29, 0x24(r31) */
    stw r28, 0x20(r31)                         /* 22DFB4  stw r28, 0x20(r31) */
    lwz r9, 0(r30)                             /* 22DFB8  lwz r9, 0(r30) */
    lwz r0, 0x434(r9)                          /* 22DFBC  lwz r0, 0x434(r9) */
    cmpwi r0, 0                                /* 22DFC0  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 22DFC4  beq 0x22dfdc */
    lwz r3, 0x440(r9)                          /* 22DFC8  lwz r3, 0x440(r9) */
    stw r31, 0x28(r3)                          /* 22DFCC  stw r31, 0x28(r3) */
    lwz r4, 0(r30)                             /* 22DFD0  lwz r4, 0(r30) */
    stw r31, 0x440(r4)                         /* 22DFD4  stw r31, 0x440(r4) */
    b .+16                                     /* 22DFD8  b 0x22dfe8 */
    stw r31, 0x440(r9)                         /* 22DFDC  stw r31, 0x440(r9) */
    lwz r3, 0(r30)                             /* 22DFE0  lwz r3, 0(r30) */
    stw r31, 0x434(r3)                         /* 22DFE4  stw r31, 0x434(r3) */
    li r3, 0                                   /* 22DFE8  li r3, 0 */
    addi r1, r1, 0x50                          /* 22DFEC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22DFF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22DFF4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22DFF8  lmw r28, -0x10(r1) */
    blr                                        /* 22DFFC  blr  */
    mflr r0                                    /* 22E000  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22E004  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22E008  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22E00C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 22E010  mr r30, r3 */
    li r29, 0                                  /* 22E014  li r29, 0 */
    bl .-904                                   /* 22E018  bl 0x22dc90 */
    nop                                        /* 22E01C  nop  */
    cmpwi r3, 0                                /* 22E020  cmpwi r3, 0 */
    lwz r3, 8(r30)                             /* 22E024  lwz r3, 8(r30) */
    bc 4,2,.+204                               /* 22E028  bne 0x22e0f4 */
    bl .+11004                                 /* 22E02C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E030  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22E034  mr r0, r3 */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 22E038  rlwinm r3, r0, 0, 0, 0x1b */
    bl .-896                                   /* 22E03C  bl 0x22dcbc */
    nop                                        /* 22E040  nop  */
    lwz r28, 0x18(r30)                         /* 22E044  lwz r28, 0x18(r30) */
    mr r31, r3                                 /* 22E048  mr r31, r3 */
    stw r28, 0x1c(r30)                         /* 22E04C  stw r28, 0x1c(r30) */
    cmplw cr1, r31, r28                        /* 22E050  cmplw cr1, r31, r28 */
    bc 12,6,.+248                              /* 22E054  beq cr1, 0x22e14c */
    li r27, 0                                  /* 22E058  li r27, 0 */
    cmplwi r31, 0                              /* 22E05C  cmplwi r31, 0 */
    bc 12,2,.+140                              /* 22E060  beq 0x22e0ec */
    lwz r4, 8(r31)                             /* 22E064  lwz r4, 8(r31) */
    stw r4, 8(r30)                             /* 22E068  stw r4, 8(r30) */
    lwz r5, 0x28(r31)                          /* 22E06C  lwz r5, 0x28(r31) */
    stw r5, 0x1c(r30)                          /* 22E070  stw r5, 0x1c(r30) */
    lwz r3, 0x2c(r31)                          /* 22E074  lwz r3, 0x2c(r31) */
    cmpwi r3, 0                                /* 22E078  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 22E07C  beq 0x22e08c */
    li r4, 0                                   /* 22E080  li r4, 0 */
    bl .+11012                                 /* 22E084  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22E088  lwz r2, 0x14(r1) */
    stw r27, 0x2c(r31)                         /* 22E08C  stw r27, 0x2c(r31) */
    mr r3, r31                                 /* 22E090  mr r3, r31 */
    bl .-876                                   /* 22E094  bl 0x22dd28 */
    nop                                        /* 22E098  nop  */
    lwz r9, 0x10(r31)                          /* 22E09C  lwz r9, 0x10(r31) */
    add r5, r3, r29                            /* 22E0A0  add r5, r3, r29 */
    cmpwi r9, 0                                /* 22E0A4  cmpwi r9, 0 */
    mr r29, r5                                 /* 22E0A8  mr r29, r5 */
    bc 12,2,.+36                               /* 22E0AC  beq 0x22e0d0 */
    stw r9, 0x38(r1)                           /* 22E0B0  stw r9, 0x38(r1) */
    li r4, -0xe                                /* 22E0B4  li r4, -0xe */
    stw r27, 0x10(r31)                         /* 22E0B8  stw r27, 0x10(r31) */
    li r29, 0                                  /* 22E0BC  li r29, 0 */
    lwz r12, 0x38(r1)                          /* 22E0C0  lwz r12, 0x38(r1) */
    lwz r3, 0x14(r31)                          /* 22E0C4  lwz r3, 0x14(r31) */
    bl .+11256                                 /* 22E0C8  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22E0CC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 22E0D0  mr r3, r31 */
    bl .-720                                   /* 22E0D4  bl 0x22de04 */
    nop                                        /* 22E0D8  nop  */
    lwz r31, 0x1c(r30)                         /* 22E0DC  lwz r31, 0x1c(r30) */
    cmplw r31, r28                             /* 22E0E0  cmplw r31, r28 */
    bc 4,2,.-136                               /* 22E0E4  bne 0x22e05c */
    b .+100                                    /* 22E0E8  b 0x22e14c */
    li r3, -1                                  /* 22E0EC  li r3, -1 */
    b .+104                                    /* 22E0F0  b 0x22e158 */
    bl .+10804                                 /* 22E0F4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E0F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22E0FC  mr r29, r3 */
    rlwinm r3, r29, 0, 0, 0x1b                 /* 22E100  rlwinm r3, r29, 0, 0, 0x1b */
    bl .-1096                                  /* 22E104  bl 0x22dcbc */
    nop                                        /* 22E108  nop  */
    lwz r30, 0x18(r30)                         /* 22E10C  lwz r30, 0x18(r30) */
    mr r31, r3                                 /* 22E110  mr r31, r3 */
    cmplw cr1, r31, r30                        /* 22E114  cmplw cr1, r31, r30 */
    bc 12,6,.+52                               /* 22E118  beq cr1, 0x22e14c */
    cmplwi r31, 0                              /* 22E11C  cmplwi r31, 0 */
    bc 12,2,.+52                               /* 22E120  beq 0x22e154 */
    mr r3, r31                                 /* 22E124  mr r3, r31 */
    bl .-688                                   /* 22E128  bl 0x22de78 */
    nop                                        /* 22E12C  nop  */
    lwz r29, 0x28(r31)                         /* 22E130  lwz r29, 0x28(r31) */
    mr r3, r31                                 /* 22E134  mr r3, r31 */
    mr r31, r29                                /* 22E138  mr r31, r29 */
    bl .-440                                   /* 22E13C  bl 0x22df84 */
    nop                                        /* 22E140  nop  */
    cmplw r31, r30                             /* 22E144  cmplw r31, r30 */
    bc 4,2,.-44                                /* 22E148  bne 0x22e11c */
    li r3, 0                                   /* 22E14C  li r3, 0 */
    b .+8                                      /* 22E150  b 0x22e158 */
    li r3, -1                                  /* 22E154  li r3, -1 */
    addi r1, r1, 0x50                          /* 22E158  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22E15C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E160  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22E164  lmw r27, -0x14(r1) */
    blr                                        /* 22E168  blr  */
    mflr r0                                    /* 22E16C  mflr r0 */
    stmw r30, -8(r1)                           /* 22E170  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22E174  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22E178  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 22E17C  mr r31, r3 */
    li r30, 0                                  /* 22E180  li r30, 0 */
    bl .-388                                   /* 22E184  bl 0x22e000 */
    mr r3, r31                                 /* 22E188  mr r3, r31 */
    bl .-1276                                  /* 22E18C  bl 0x22dc90 */
    nop                                        /* 22E190  nop  */
    cmpwi r3, 0                                /* 22E194  cmpwi r3, 0 */
    lwz r3, 0x18(r31)                          /* 22E198  lwz r3, 0x18(r31) */
    bc 4,2,.+16                                /* 22E19C  bne 0x22e1ac */
    bl .-924                                   /* 22E1A0  bl 0x22de04 */
    nop                                        /* 22E1A4  nop  */
    b .+12                                     /* 22E1A8  b 0x22e1b4 */
    bl .-552                                   /* 22E1AC  bl 0x22df84 */
    nop                                        /* 22E1B0  nop  */
    stw r30, 0x1c(r31)                         /* 22E1B4  stw r30, 0x1c(r31) */
    li r3, 0                                   /* 22E1B8  li r3, 0 */
    addi r1, r1, 0x40                          /* 22E1BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22E1C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E1C4  mtlr r0 */
    lmw r30, -8(r1)                            /* 22E1C8  lmw r30, -8(r1) */
    blr                                        /* 22E1CC  blr  */
    mflr r0                                    /* 22E1D0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22E1D4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22E1D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22E1DC  stwu r1, -0x50(r1) */
    addi r30, r2, 0x4860                       /* 22E1E0  addi r30, r2, 0x4860 */
    mr r31, r3                                 /* 22E1E4  mr r31, r3 */
    lwz r29, 0x14(r31)                         /* 22E1E8  lwz r29, 0x14(r31) */
    li r4, 0x20                                /* 22E1EC  li r4, 0x20 */
    bl .+10672                                 /* 22E1F0  bl 0x230ba0 */
    lwz r2, 0x14(r1)                           /* 22E1F4  lwz r2, 0x14(r1) */
    stw r29, 0x14(r31)                         /* 22E1F8  stw r29, 0x14(r31) */
    lwz r9, 0(r30)                             /* 22E1FC  lwz r9, 0(r30) */
    lwz r0, 0x438(r9)                          /* 22E200  lwz r0, 0x438(r9) */
    cmpwi r0, 0                                /* 22E204  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 22E208  beq 0x22e220 */
    lwz r3, 0x444(r9)                          /* 22E20C  lwz r3, 0x444(r9) */
    stw r31, 0x10(r3)                          /* 22E210  stw r31, 0x10(r3) */
    lwz r4, 0(r30)                             /* 22E214  lwz r4, 0(r30) */
    stw r31, 0x444(r4)                         /* 22E218  stw r31, 0x444(r4) */
    b .+16                                     /* 22E21C  b 0x22e22c */
    stw r31, 0x444(r9)                         /* 22E220  stw r31, 0x444(r9) */
    lwz r3, 0(r30)                             /* 22E224  lwz r3, 0(r30) */
    stw r31, 0x438(r3)                         /* 22E228  stw r31, 0x438(r3) */
    li r3, 0                                   /* 22E22C  li r3, 0 */
    addi r1, r1, 0x50                          /* 22E230  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22E234  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E238  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22E23C  lmw r29, -0xc(r1) */
    blr                                        /* 22E240  blr  */
PEF_RELOC_ENTRY_22E244:
    mflr r0                                    /* 22E244  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22E248  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22E24C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22E250  stwu r1, -0x70(r1) */
    addi r6, r2, 0x4860                        /* 22E254  addi r6, r2, 0x4860 */
    extsh r3, r3                               /* 22E258  extsh r3, r3 */
    lwz r9, 0(r6)                              /* 22E25C  lwz r9, 0(r6) */
    extsh r4, r4                               /* 22E260  extsh r4, r4 */
    lhz r7, 0x488(r9)                          /* 22E264  lhz r7, 0x488(r9) */
    extsh r5, r5                               /* 22E268  extsh r5, r5 */
    li r29, 0                                  /* 22E26C  li r29, 0 */
    cmpw r7, r3                                /* 22E270  cmpw r7, r3 */
    bc 4,2,.+12                                /* 22E274  bne 0x22e280 */
    li r3, 0                                   /* 22E278  li r3, 0 */
    b .+324                                    /* 22E27C  b 0x22e3c0 */
    lwz r30, 0x18(r9)                          /* 22E280  lwz r30, 0x18(r9) */
    cmpwi r5, 0                                /* 22E284  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 22E288  bne 0x22e294 */
    li r5, 1                                   /* 22E28C  li r5, 1 */
    b .+24                                     /* 22E290  b 0x22e2a8 */
    cmpwi r5, 1                                /* 22E294  cmpwi r5, 1 */
    bc 4,2,.+12                                /* 22E298  bne 0x22e2a4 */
    li r5, 2                                   /* 22E29C  li r5, 2 */
    b .+8                                      /* 22E2A0  b 0x22e2a8 */
    li r5, 0                                   /* 22E2A4  li r5, 0 */
    addi r6, r1, 0x38                          /* 22E2A8  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 22E2AC  addi r7, r1, 0x3c */
    bl .-1844                                  /* 22E2B0  bl 0x22db7c */
    nop                                        /* 22E2B4  nop  */
    mr r31, r3                                 /* 22E2B8  mr r31, r3 */
    cmplwi r31, 0                              /* 22E2BC  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 22E2C0  bne 0x22e2cc */
    li r3, -0x1b4b                             /* 22E2C4  li r3, -0x1b4b */
    b .+248                                    /* 22E2C8  b 0x22e3c0 */
    li r3, 0x4000                              /* 22E2CC  li r3, 0x4000 */
    addi r27, r1, 0x40                         /* 22E2D0  addi r27, r1, 0x40 */
    bl .+10324                                 /* 22E2D4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E2D8  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 22E2DC  lwz r0, 0(r31) */
    lwz r12, 0xc(r31)                          /* 22E2E0  lwz r12, 0xc(r31) */
    or r0, r3, r0                              /* 22E2E4  or r0, r3, r0 */
    stw r0, 0(r31)                             /* 22E2E8  stw r0, 0(r31) */
    lwz r11, 0x38(r1)                          /* 22E2EC  lwz r11, 0x38(r1) */
    stw r12, 0xc(r11)                          /* 22E2F0  stw r12, 0xc(r11) */
    lwz r0, 0x10(r31)                          /* 22E2F4  lwz r0, 0x10(r31) */
    lwz r12, 0x38(r1)                          /* 22E2F8  lwz r12, 0x38(r1) */
    stw r0, 0x10(r12)                          /* 22E2FC  stw r0, 0x10(r12) */
    lwz r3, 4(r30)                             /* 22E300  lwz r3, 4(r30) */
    bl .+10276                                 /* 22E304  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E308  lwz r2, 0x14(r1) */
    lwz r28, 0x3c(r1)                          /* 22E30C  lwz r28, 0x3c(r1) */
    andc r28, r3, r28                          /* 22E310  andc r28, r3, r28 */
    clrlwi r28, r28, 0x15                      /* 22E314  clrlwi r28, r28, 0x15 */
    mr r3, r28                                 /* 22E318  mr r3, r28 */
    bl .+10252                                 /* 22E31C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E320  lwz r2, 0x14(r1) */
    stw r3, 4(r30)                             /* 22E324  stw r3, 4(r30) */
    li r3, 4                                   /* 22E328  li r3, 4 */
    bl .+10236                                 /* 22E32C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E330  lwz r2, 0x14(r1) */
    stw r3, 0xc(r30)                           /* 22E334  stw r3, 0xc(r30) */
    addi r3, r1, 0x40                          /* 22E338  addi r3, r1, 0x40 */
    li r4, 1                                   /* 22E33C  li r4, 1 */
    bl .+10000                                 /* 22E340  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 22E344  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 22E348  lwz r4, 4(r27) */
    lwz r3, 0x40(r1)                           /* 22E34C  lwz r3, 0x40(r1) */
    bl .+10512                                 /* 22E350  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 22E354  lwz r2, 0x14(r1) */
    lwz r3, 0xc(r30)                           /* 22E358  lwz r3, 0xc(r30) */
    bl .+10188                                 /* 22E35C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E360  lwz r2, 0x14(r1) */
    rlwinm. r3, r3, 0, 0x1d, 0x1d              /* 22E364  rlwinm. r3, r3, 0, 0x1d, 0x1d */
    bc 4,2,.+40                                /* 22E368  bne 0x22e390 */
    addi r3, r1, 0x48                          /* 22E36C  addi r3, r1, 0x48 */
    li r4, 1                                   /* 22E370  li r4, 1 */
    addi r27, r1, 0x48                         /* 22E374  addi r27, r1, 0x48 */
    bl .+9944                                  /* 22E378  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 22E37C  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 22E380  lwz r4, 4(r27) */
    lwz r3, 0x48(r1)                           /* 22E384  lwz r3, 0x48(r1) */
    bl .+10456                                 /* 22E388  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 22E38C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 22E390  lwz r4, 0x3c(r1) */
    or r3, r4, r28                             /* 22E394  or r3, r4, r28 */
    bl .+10128                                 /* 22E398  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E39C  lwz r2, 0x14(r1) */
    stw r3, 4(r30)                             /* 22E3A0  stw r3, 4(r30) */
    mr r3, r31                                 /* 22E3A4  mr r3, r31 */
    bl .-572                                   /* 22E3A8  bl 0x22e16c */
    stw r29, 0xc(r31)                          /* 22E3AC  stw r29, 0xc(r31) */
    mr r3, r31                                 /* 22E3B0  mr r3, r31 */
    bl .-484                                   /* 22E3B4  bl 0x22e1d0 */
    nop                                        /* 22E3B8  nop  */
    li r3, 0                                   /* 22E3BC  li r3, 0 */
    addi r1, r1, 0x70                          /* 22E3C0  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22E3C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E3C8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22E3CC  lmw r27, -0x14(r1) */
    blr                                        /* 22E3D0  blr  */
    addi r6,r2,18528                             /* 22E3D4  instrução verificada */
    extsh r3,r3                                  /* 22E3D8  instrução verificada */
    lwz r9,0(r6)                                 /* 22E3DC  instrução verificada */
    extsh r4,r4                                  /* 22E3E0  instrução verificada */
    lhz r7,1160(r9)                              /* 22E3E4  instrução verificada */
    extsh r5,r5                                  /* 22E3E8  instrução verificada */
    cmp cr0,0,r7,r3                              /* 22E3EC  instrução verificada */
    bc 4,2,.+12                                  /* 22E3F0  instrução verificada */
    addi r3,0,0                                  /* 22E3F4  instrução verificada */
    bclr 20,0,0                                  /* 22E3F8  instrução verificada */
    mfspr r0,8                                   /* 22E3FC  instrução verificada */
    stmw r28,-16(r1)                             /* 22E400  instrução verificada */
    stw r0,8(r1)                                 /* 22E404  instrução verificada */
    stwu r1,-96(r1)                              /* 22E408  instrução verificada */
    lwz r31,24(r9)                               /* 22E40C  instrução verificada */
    cmpi cr0,0,r5,0                              /* 22E410  instrução verificada */
    bc 4,2,.+12                                  /* 22E414  instrução verificada */
    addi r5,0,1                                  /* 22E418  instrução verificada */
    b .+24                                       /* 22E41C  instrução verificada */
    cmpi cr0,0,r5,1                              /* 22E420  instrução verificada */
    bc 4,2,.+12                                  /* 22E424  instrução verificada */
    addi r5,0,2                                  /* 22E428  instrução verificada */
    b .+8                                        /* 22E42C  instrução verificada */
    addi r5,0,0                                  /* 22E430  instrução verificada */
    addi r6,r1,56                                /* 22E434  instrução verificada */
    addi r7,r1,60                                /* 22E438  instrução verificada */
    bl .-2240                                    /* 22E43C  instrução verificada */
    ori r0,r0,0                                  /* 22E440  instrução verificada */
    or r30,r3,r3                                 /* 22E444  instrução verificada */
    cmpli cr0,0,r30,0                            /* 22E448  instrução verificada */
    bc 4,2,.+12                                  /* 22E44C  instrução verificada */
    addi r3,0,-6987                              /* 22E450  instrução verificada */
    b .+232                                      /* 22E454  instrução verificada */
    addi r3,0,16384                              /* 22E458  instrução verificada */
    addi r28,r1,64                               /* 22E45C  instrução verificada */
    bl .+9928                                    /* 22E460  instrução verificada */
    lwz r2,20(r1)                                /* 22E464  instrução verificada */
    lwz r0,0(r30)                                /* 22E468  instrução verificada */
    or r0,r3,r0                                  /* 22E46C  instrução verificada */
    stw r0,0(r30)                                /* 22E470  instrução verificada */
    lwz r3,4(r31)                                /* 22E474  instrução verificada */
    bl .+9904                                    /* 22E478  instrução verificada */
    lwz r2,20(r1)                                /* 22E47C  instrução verificada */
    lwz r29,60(r1)                               /* 22E480  instrução verificada */
    andc r29,r3,r29                              /* 22E484  instrução verificada */
    rlwinm r29,r29,0,21,31                       /* 22E488  instrução verificada */
    or r3,r29,r29                                /* 22E48C  instrução verificada */
    bl .+9880                                    /* 22E490  instrução verificada */
    lwz r2,20(r1)                                /* 22E494  instrução verificada */
    stw r3,4(r31)                                /* 22E498  instrução verificada */
    addi r3,0,4                                  /* 22E49C  instrução verificada */
    bl .+9864                                    /* 22E4A0  instrução verificada */
    lwz r2,20(r1)                                /* 22E4A4  instrução verificada */
    stw r3,12(r31)                               /* 22E4A8  instrução verificada */
    addi r3,r1,64                                /* 22E4AC  instrução verificada */
    addi r4,0,1                                  /* 22E4B0  instrução verificada */
    bl .+9628                                    /* 22E4B4  instrução verificada */
    lwz r2,20(r1)                                /* 22E4B8  instrução verificada */
    lwz r4,4(r28)                                /* 22E4BC  instrução verificada */
    lwz r3,64(r1)                                /* 22E4C0  instrução verificada */
    bl .+10140                                   /* 22E4C4  instrução verificada */
    lwz r2,20(r1)                                /* 22E4C8  instrução verificada */
    lwz r3,12(r31)                               /* 22E4CC  instrução verificada */
    bl .+9816                                    /* 22E4D0  instrução verificada */
    lwz r2,20(r1)                                /* 22E4D4  instrução verificada */
    rlwinm. r3,r3,0,29,29                        /* 22E4D8  instrução verificada */
    bc 4,2,.+40                                  /* 22E4DC  instrução verificada */
    addi r3,r1,72                                /* 22E4E0  instrução verificada */
    addi r4,0,1                                  /* 22E4E4  instrução verificada */
    addi r28,r1,72                               /* 22E4E8  instrução verificada */
    bl .+9572                                    /* 22E4EC  instrução verificada */
    lwz r2,20(r1)                                /* 22E4F0  instrução verificada */
    lwz r4,4(r28)                                /* 22E4F4  instrução verificada */
    lwz r3,72(r1)                                /* 22E4F8  instrução verificada */
    bl .+10084                                   /* 22E4FC  instrução verificada */
    lwz r2,20(r1)                                /* 22E500  instrução verificada */
    lwz r4,60(r1)                                /* 22E504  instrução verificada */
    or r3,r4,r29                                 /* 22E508  instrução verificada */
    bl .+9756                                    /* 22E50C  instrução verificada */
    lwz r2,20(r1)                                /* 22E510  instrução verificada */
    stw r3,4(r31)                                /* 22E514  instrução verificada */
    or r3,r30,r30                                /* 22E518  instrução verificada */
    bl .-1308                                    /* 22E51C  instrução verificada */
    addi r3,0,16384                              /* 22E520  instrução verificada */
    bl .+9732                                    /* 22E524  instrução verificada */
    lwz r2,20(r1)                                /* 22E528  instrução verificada */
    lwz r0,0(r30)                                /* 22E52C  instrução verificada */
    andc r0,r0,r3                                /* 22E530  instrução verificada */
    stw r0,0(r30)                                /* 22E534  instrução verificada */
    addi r3,0,0                                  /* 22E538  instrução verificada */
    addi r1,r1,96                                /* 22E53C  instrução verificada */
    lwz r0,8(r1)                                 /* 22E540  instrução verificada */
    mtspr 8,r0                                   /* 22E544  instrução verificada */
    lmw r28,-16(r1)                              /* 22E548  instrução verificada */
    bclr 20,0,0                                  /* 22E54C  instrução verificada */
PEF_RELOC_ENTRY_22E550:
    mflr r0                                    /* 22E550  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22E554  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22E558  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22E55C  stwu r1, -0x60(r1) */
    addi r30, r2, 0x4860                       /* 22E560  addi r30, r2, 0x4860 */
    mr r31, r3                                 /* 22E564  mr r31, r3 */
    lwz r4, 0(r30)                             /* 22E568  lwz r4, 0(r30) */
    addi r29, r1, 0x38                         /* 22E56C  addi r29, r1, 0x38 */
    lwz r5, 0x1c(r4)                           /* 22E570  lwz r5, 0x1c(r4) */
    lwz r3, 0x80(r5)                           /* 22E574  lwz r3, 0x80(r5) */
    bl .+9648                                  /* 22E578  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E57C  lwz r2, 0x14(r1) */
    clrlwi r4, r3, 0x10                        /* 22E580  clrlwi r4, r3, 0x10 */
    addi r3, r1, 0x38                          /* 22E584  addi r3, r1, 0x38 */
    bl .+9848                                  /* 22E588  bl 0x230c00 */
    lwz r2, 0x14(r1)                           /* 22E58C  lwz r2, 0x14(r1) */
    lwz r12, 0(r30)                            /* 22E590  lwz r12, 0(r30) */
    addi r3, r1, 0x40                          /* 22E594  addi r3, r1, 0x40 */
    lwz r4, 0x480(r12)                         /* 22E598  lwz r4, 0x480(r12) */
    addi r12, r12, 0x480                       /* 22E59C  addi r12, r12, 0x480 */
    lwz r7, 4(r29)                             /* 22E5A0  lwz r7, 4(r29) */
    lwz r5, 4(r12)                             /* 22E5A4  lwz r5, 4(r12) */
    lwz r6, 0x38(r1)                           /* 22E5A8  lwz r6, 0x38(r1) */
    bl .+9836                                  /* 22E5AC  bl 0x230c18 */
    lwz r2, 0x14(r1)                           /* 22E5B0  lwz r2, 0x14(r1) */
    lwz r0, 0x44(r1)                           /* 22E5B4  lwz r0, 0x44(r1) */
    lwz r12, 0x40(r1)                          /* 22E5B8  lwz r12, 0x40(r1) */
    stw r0, 4(r31)                             /* 22E5BC  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 22E5C0  stw r12, 0(r31) */
    addi r1, r1, 0x60                          /* 22E5C4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22E5C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E5CC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22E5D0  lmw r29, -0xc(r1) */
    blr                                        /* 22E5D4  blr  */
    mflr r0                                    /* 22E5D8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22E5DC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22E5E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22E5E4  stwu r1, -0x50(r1) */
    lwz r30, 0x18(r3)                          /* 22E5E8  lwz r30, 0x18(r3) */
    li r3, 0x4000                              /* 22E5EC  li r3, 0x4000 */
    mr r29, r5                                 /* 22E5F0  mr r29, r5 */
    mr r26, r4                                 /* 22E5F4  mr r26, r4 */
    bl .+9520                                  /* 22E5F8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E5FC  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 22E600  lwz r0, 0(r30) */
    or r0, r3, r0                              /* 22E604  or r0, r3, r0 */
    stw r0, 0(r30)                             /* 22E608  stw r0, 0(r30) */
    lwz r3, 8(r30)                             /* 22E60C  lwz r3, 8(r30) */
    bl .+9496                                  /* 22E610  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E614  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22E618  mr r0, r3 */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 22E61C  rlwinm r3, r0, 0, 0, 0x1b */
    bl .-2404                                  /* 22E620  bl 0x22dcbc */
    nop                                        /* 22E624  nop  */
    lwz r0, 0x18(r30)                          /* 22E628  lwz r0, 0x18(r30) */
    mr r31, r3                                 /* 22E62C  mr r31, r3 */
    cmplw cr1, r31, r0                         /* 22E630  cmplw cr1, r31, r0 */
    bc 12,6,.+280                              /* 22E634  beq cr1, 0x22e74c */
    li r27, 0                                  /* 22E638  li r27, 0 */
    li r28, 0                                  /* 22E63C  li r28, 0 */
    li r3, 0xf                                 /* 22E640  li r3, 0xf */
    bl .+9444                                  /* 22E644  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E648  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 22E64C  lwz r0, 8(r30) */
    and r0, r0, r3                             /* 22E650  and r0, r0, r3 */
    lwz r12, 8(r31)                            /* 22E654  lwz r12, 8(r31) */
    mr r3, r31                                 /* 22E658  mr r3, r31 */
    or r0, r12, r0                             /* 22E65C  or r0, r12, r0 */
    stw r0, 8(r30)                             /* 22E660  stw r0, 8(r30) */
    bl .-2364                                  /* 22E664  bl 0x22dd28 */
    nop                                        /* 22E668  nop  */
    lwz r9, 0x2c(r31)                          /* 22E66C  lwz r9, 0x2c(r31) */
    cmpwi r9, 0                                /* 22E670  cmpwi r9, 0 */
    stw r27, 4(r31)                            /* 22E674  stw r27, 4(r31) */
    add r29, r3, r29                           /* 22E678  add r29, r3, r29 */
    bc 12,2,.+20                               /* 22E67C  beq 0x22e690 */
    mr r3, r9                                  /* 22E680  mr r3, r9 */
    li r4, 0                                   /* 22E684  li r4, 0 */
    bl .+9472                                  /* 22E688  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22E68C  lwz r2, 0x14(r1) */
    lwz r4, 0x10(r31)                          /* 22E690  lwz r4, 0x10(r31) */
    stw r28, 0x2c(r31)                         /* 22E694  stw r28, 0x2c(r31) */
    cmplwi r4, 0                               /* 22E698  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 22E69C  bne 0x22e6c4 */
    lwz r0, 0x28(r31)                          /* 22E6A0  lwz r0, 0x28(r31) */
    mr r3, r31                                 /* 22E6A4  mr r3, r31 */
    mr r31, r0                                 /* 22E6A8  mr r31, r0 */
    bl .-2216                                  /* 22E6AC  bl 0x22de04 */
    nop                                        /* 22E6B0  nop  */
    lwz r0, 0x18(r30)                          /* 22E6B4  lwz r0, 0x18(r30) */
    cmplw r31, r0                              /* 22E6B8  cmplw r31, r0 */
    bc 4,2,.-124                               /* 22E6BC  bne 0x22e640 */
    b .+140                                    /* 22E6C0  b 0x22e74c */
    cmplwi r26, 9                              /* 22E6C4  cmplwi r26, 9 */
    bc 4,2,.+32                                /* 22E6C8  bne 0x22e6e8 */
    li r3, -2                                  /* 22E6CC  li r3, -2 */
    li r26, 0                                  /* 22E6D0  li r26, 0 */
    bl .+9300                                  /* 22E6D4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E6D8  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 22E6DC  lwz r0, 8(r30) */
    and r0, r0, r3                             /* 22E6E0  and r0, r0, r3 */
    stw r0, 8(r30)                             /* 22E6E4  stw r0, 8(r30) */
    bl .-11272                                 /* 22E6E8  bl 0x22bae0 */
    nop                                        /* 22E6EC  nop  */
    lwz r7, 0x14(r31)                          /* 22E6F0  lwz r7, 0x14(r31) */
    mr r27, r3                                 /* 22E6F4  mr r27, r3 */
    stw r7, 0(r3)                              /* 22E6F8  stw r7, 0(r3) */
    stw r26, 4(r3)                             /* 22E6FC  stw r26, 4(r3) */
    stw r29, 8(r3)                             /* 22E700  stw r29, 8(r3) */
    lwz r8, 0x10(r31)                          /* 22E704  lwz r8, 0x10(r31) */
    stw r8, 0xc(r3)                            /* 22E708  stw r8, 0xc(r3) */
    mr r3, r31                                 /* 22E70C  mr r3, r31 */
    stw r28, 0x10(r31)                         /* 22E710  stw r28, 0x10(r31) */
    bl .-2320                                  /* 22E714  bl 0x22de04 */
    nop                                        /* 22E718  nop  */
    li r3, 0x4000                              /* 22E71C  li r3, 0x4000 */
    bl .+9224                                  /* 22E720  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E724  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 22E728  lwz r0, 0(r30) */
    andc r0, r0, r3                            /* 22E72C  andc r0, r0, r3 */
    stw r0, 0(r30)                             /* 22E730  stw r0, 0(r30) */
    li r4, 0                                   /* 22E734  li r4, 0 */
    lwz r3, -0x58(r2)                          /* 22E738  lwz r3, -0x58(r2) */
    mr r6, r4                                  /* 22E73C  mr r6, r4 */
    mr r5, r27                                 /* 22E740  mr r5, r27 */
    bl .+9548                                  /* 22E744  bl 0x230c90 */
    lwz r2, 0x14(r1)                           /* 22E748  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22E74C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22E750  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E754  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22E758  lmw r26, -0x18(r1) */
    blr                                        /* 22E75C  blr  */
    cmplwi cr6, r3, 0                          /* 22E760  cmplwi cr6, r3, 0 */
    bc 4,26,.+12                               /* 22E764  bne cr6, 0x22e770 */
    li r3, 0                                   /* 22E768  li r3, 0 */
    blr                                        /* 22E76C  blr  */
    mflr r0                                    /* 22E770  mflr r0 */
    mfcr r12                                   /* 22E774  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 22E778  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 22E77C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 22E780  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 22E784  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 22E788  mr r31, r3 */
    li r28, 0                                  /* 22E78C  li r28, 0 */
    li r30, 0                                  /* 22E790  li r30, 0 */
    bc 12,26,.+52                              /* 22E794  beq cr6, 0x22e7c8 */
    lwz r3, 8(r31)                             /* 22E798  lwz r3, 8(r31) */
    bl .+9100                                  /* 22E79C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E7A0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22E7A4  mr r29, r3 */
    rlwinm r3, r29, 0, 0, 0x1b                 /* 22E7A8  rlwinm r3, r29, 0, 0, 0x1b */
    bl .-2800                                  /* 22E7AC  bl 0x22dcbc */
    nop                                        /* 22E7B0  nop  */
    stw r30, 0x28(r31)                         /* 22E7B4  stw r30, 0x28(r31) */
    mr r30, r31                                /* 22E7B8  mr r30, r31 */
    mr r31, r3                                 /* 22E7BC  mr r31, r3 */
    cmplwi cr1, r31, 0                         /* 22E7C0  cmplwi cr1, r31, 0 */
    bc 4,6,.-44                                /* 22E7C4  bne cr1, 0x22e798 */
    mr r31, r30                                /* 22E7C8  mr r31, r30 */
    cmplwi r31, 0                              /* 22E7CC  cmplwi r31, 0 */
    bc 12,2,.+196                              /* 22E7D0  beq 0x22e894 */
    lwz r30, 0x28(r31)                         /* 22E7D4  lwz r30, 0x28(r31) */
    lwz r3, 0(r31)                             /* 22E7D8  lwz r3, 0(r31) */
    cmplwi cr2, r30, 0                         /* 22E7DC  cmplwi cr2, r30, 0 */
    bl .+9032                                  /* 22E7E0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E7E4  lwz r2, 0x14(r1) */
    lwz r0, 0x20(r31)                          /* 22E7E8  lwz r0, 0x20(r31) */
    cmplwi r0, 9                               /* 22E7EC  cmplwi r0, 9 */
    mr r29, r3                                 /* 22E7F0  mr r29, r3 */
    bc 4,2,.+32                                /* 22E7F4  bne 0x22e814 */
    mr r3, r31                                 /* 22E7F8  mr r3, r31 */
    bl .-2436                                  /* 22E7FC  bl 0x22de78 */
    nop                                        /* 22E800  nop  */
    mr r3, r31                                 /* 22E804  mr r3, r31 */
    bl .-2180                                  /* 22E808  bl 0x22df84 */
    nop                                        /* 22E80C  nop  */
    b .+124                                    /* 22E810  b 0x22e88c */
    lwz r3, 0x2c(r31)                          /* 22E814  lwz r3, 0x2c(r31) */
    cmpwi r3, 0                                /* 22E818  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 22E81C  beq 0x22e82c */
    li r4, 0                                   /* 22E820  li r4, 0 */
    bl .+9060                                  /* 22E824  bl 0x230b88 */
    lwz r2, 0x14(r1)                           /* 22E828  lwz r2, 0x14(r1) */
    stw r28, 0x2c(r31)                         /* 22E82C  stw r28, 0x2c(r31) */
    mr r3, r31                                 /* 22E830  mr r3, r31 */
    bl .-2828                                  /* 22E834  bl 0x22dd28 */
    nop                                        /* 22E838  nop  */
    lwz r9, 0x10(r31)                          /* 22E83C  lwz r9, 0x10(r31) */
    mr r5, r3                                  /* 22E840  mr r5, r3 */
    cmpwi r9, 0                                /* 22E844  cmpwi r9, 0 */
    srwi r4, r29, 0x1c                         /* 22E848  srwi r4, r29, 0x1c */
    bc 12,2,.+32                               /* 22E84C  beq 0x22e86c */
    stw r9, 0x38(r1)                           /* 22E850  stw r9, 0x38(r1) */
    stw r28, 0x10(r31)                         /* 22E854  stw r28, 0x10(r31) */
    lwz r12, 0x38(r1)                          /* 22E858  lwz r12, 0x38(r1) */
    lwz r3, 0x14(r31)                          /* 22E85C  lwz r3, 0x14(r31) */
    bl .+9312                                  /* 22E860  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22E864  lwz r2, 0x14(r1) */
    b .+24                                     /* 22E868  b 0x22e880 */
    cmplwi r4, 0                               /* 22E86C  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 22E870  beq 0x22e880 */
    mr r3, r31                                 /* 22E874  mr r3, r31 */
    bl .-672                                   /* 22E878  bl 0x22e5d8 */
    nop                                        /* 22E87C  nop  */
    mr r3, r31                                 /* 22E880  mr r3, r31 */
    bl .-2688                                  /* 22E884  bl 0x22de04 */
    nop                                        /* 22E888  nop  */
    mr r31, r30                                /* 22E88C  mr r31, r30 */
    bc 4,10,.-188                              /* 22E890  bne cr2, 0x22e7d4 */
    li r3, 0                                   /* 22E894  li r3, 0 */
    addi r1, r1, 0x50                          /* 22E898  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22E89C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22E8A0  lwz r12, 4(r1) */
    mtlr r0                                    /* 22E8A4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22E8A8  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 22E8AC  mtcrf 0x38, r12 */
    blr                                        /* 22E8B0  blr  */
PEF_RELOC_ENTRY_22E8B4:
    mflr r0                                    /* 22E8B4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22E8B8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22E8BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22E8C0  stwu r1, -0x50(r1) */
    lwz r31, -0x24(r2)                         /* 22E8C4  lwz r31, -0x24(r2) */
    li r29, 0                                  /* 22E8C8  li r29, 0 */
    lwz r4, 0(r31)                             /* 22E8CC  lwz r4, 0(r31) */
    lwz r30, 0x18(r4)                          /* 22E8D0  lwz r30, 0x18(r4) */
    lwz r3, 0xc(r30)                           /* 22E8D4  lwz r3, 0xc(r30) */
    bl .+8784                                  /* 22E8D8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E8DC  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0, 0x1e, 0x1e               /* 22E8E0  rlwinm r0, r3, 0, 0x1e, 0x1e */
    cmplwi r0, 0                               /* 22E8E4  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 22E8E8  bne 0x22e8f4 */
    li r3, 0                                   /* 22E8EC  li r3, 0 */
    b .+92                                     /* 22E8F0  b 0x22e94c */
    lwz r4, 0(r31)                             /* 22E8F4  lwz r4, 0(r31) */
    lwz r5, 0x1c(r4)                           /* 22E8F8  lwz r5, 0x1c(r4) */
    lwz r3, 0x84(r5)                           /* 22E8FC  lwz r3, 0x84(r5) */
    bl .+8744                                  /* 22E900  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E904  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22E908  mr r0, r3 */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 22E90C  rlwinm r3, r0, 0, 0, 0x1b */
    bl .-3156                                  /* 22E910  bl 0x22dcbc */
    nop                                        /* 22E914  nop  */
    lwz r12, 0(r31)                            /* 22E918  lwz r12, 0(r31) */
    mr r31, r3                                 /* 22E91C  mr r31, r3 */
    lwz r12, 0x1c(r12)                         /* 22E920  lwz r12, 0x1c(r12) */
    li r3, 2                                   /* 22E924  li r3, 2 */
    stw r29, 0x84(r12)                         /* 22E928  stw r29, 0x84(r12) */
    bl .+8700                                  /* 22E92C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22E930  lwz r2, 0x14(r1) */
    stw r3, 0xc(r30)                           /* 22E934  stw r3, 0xc(r30) */
    mr r3, r31                                 /* 22E938  mr r3, r31 */
    li r4, 1                                   /* 22E93C  li r4, 1 */
    bl .-480                                   /* 22E940  bl 0x22e760 */
    nop                                        /* 22E944  nop  */
    li r3, 1                                   /* 22E948  li r3, 1 */
    addi r1, r1, 0x50                          /* 22E94C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22E950  lwz r0, 8(r1) */
    mtlr r0                                    /* 22E954  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22E958  lmw r29, -0xc(r1) */
    blr                                        /* 22E95C  blr  */
    lwz r5,36(r3)                                /* 22E960  instrução verificada */
    cmpl cr0,0,r5,r4                             /* 22E964  instrução verificada */
    bclr 12,2,0                                  /* 22E968  instrução verificada */
    mfspr r0,8                                   /* 22E96C  instrução verificada */
    stmw r29,-12(r1)                             /* 22E970  instrução verificada */
    stw r0,8(r1)                                 /* 22E974  instrução verificada */
    stwu r1,-80(r1)                              /* 22E978  instrução verificada */
    or r30,r4,r4                                 /* 22E97C  instrução verificada */
    or r31,r3,r3                                 /* 22E980  instrução verificada */
    addi r29,0,0                                 /* 22E984  instrução verificada */
    cmpli cr0,0,r31,0                            /* 22E988  instrução verificada */
    bc 12,2,.+140                                /* 22E98C  instrução verificada */
    lwz r9,44(r31)                               /* 22E990  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22E994  instrução verificada */
    bc 12,2,.+20                                 /* 22E998  instrução verificada */
    or r3,r9,r9                                  /* 22E99C  instrução verificada */
    addi r4,0,0                                  /* 22E9A0  instrução verificada */
    bl .+8676                                    /* 22E9A4  instrução verificada */
    lwz r2,20(r1)                                /* 22E9A8  instrução verificada */
    lwz r9,16(r31)                               /* 22E9AC  instrução verificada */
    stw r29,44(r31)                              /* 22E9B0  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22E9B4  instrução verificada */
    bc 12,2,.+36                                 /* 22E9B8  instrução verificada */
    stw r9,56(r1)                                /* 22E9BC  instrução verificada */
    addi r4,0,-16                                /* 22E9C0  instrução verificada */
    stw r29,16(r31)                              /* 22E9C4  instrução verificada */
    addi r5,0,0                                  /* 22E9C8  instrução verificada */
    lwz r12,56(r1)                               /* 22E9CC  instrução verificada */
    lwz r3,20(r31)                               /* 22E9D0  instrução verificada */
    bl .+8940                                    /* 22E9D4  instrução verificada */
    lwz r2,20(r1)                                /* 22E9D8  instrução verificada */
    lwz r3,8(r31)                                /* 22E9DC  instrução verificada */
    bl .+8520                                    /* 22E9E0  instrução verificada */
    lwz r2,20(r1)                                /* 22E9E4  instrução verificada */
    or r0,r3,r3                                  /* 22E9E8  instrução verificada */
    rlwinm r3,r0,0,0,27                          /* 22E9EC  instrução verificada */
    bl .-3380                                    /* 22E9F0  instrução verificada */
    ori r0,r0,0                                  /* 22E9F4  instrução verificada */
    or r0,r3,r3                                  /* 22E9F8  instrução verificada */
    or r3,r31,r31                                /* 22E9FC  instrução verificada */
    or r31,r0,r0                                 /* 22EA00  instrução verificada */
    bl .-3072                                    /* 22EA04  instrução verificada */
    ori r0,r0,0                                  /* 22EA08  instrução verificada */
    lwz r0,36(r31)                               /* 22EA0C  instrução verificada */
    cmpl cr0,0,r0,r30                            /* 22EA10  instrução verificada */
    bc 4,2,.-140                                 /* 22EA14  instrução verificada */
    addi r1,r1,80                                /* 22EA18  instrução verificada */
    lwz r0,8(r1)                                 /* 22EA1C  instrução verificada */
    mtspr 8,r0                                   /* 22EA20  instrução verificada */
    lmw r29,-12(r1)                              /* 22EA24  instrução verificada */
    bclr 20,0,0                                  /* 22EA28  instrução verificada */
    addi r6,r2,18528                             /* 22EA2C  instrução verificada */
    extsh r3,r3                                  /* 22EA30  instrução verificada */
    lwz r7,0(r6)                                 /* 22EA34  instrução verificada */
    extsh r4,r4                                  /* 22EA38  instrução verificada */
    lhz r8,1160(r7)                              /* 22EA3C  instrução verificada */
    extsh r5,r5                                  /* 22EA40  instrução verificada */
    cmp cr0,0,r8,r3                              /* 22EA44  instrução verificada */
    bc 4,2,.+12                                  /* 22EA48  instrução verificada */
    addi r3,0,0                                  /* 22EA4C  instrução verificada */
    bclr 20,0,0                                  /* 22EA50  instrução verificada */
    mfspr r0,8                                   /* 22EA54  instrução verificada */
    stmw r30,-8(r1)                              /* 22EA58  instrução verificada */
    stw r0,8(r1)                                 /* 22EA5C  instrução verificada */
    stwu r1,-80(r1)                              /* 22EA60  instrução verificada */
    cmpi cr0,0,r5,0                              /* 22EA64  instrução verificada */
    bc 4,2,.+12                                  /* 22EA68  instrução verificada */
    addi r5,0,1                                  /* 22EA6C  instrução verificada */
    b .+24                                       /* 22EA70  instrução verificada */
    cmpi cr0,0,r5,1                              /* 22EA74  instrução verificada */
    bc 4,2,.+12                                  /* 22EA78  instrução verificada */
    addi r5,0,2                                  /* 22EA7C  instrução verificada */
    b .+8                                        /* 22EA80  instrução verificada */
    addi r5,0,0                                  /* 22EA84  instrução verificada */
    addi r6,r1,56                                /* 22EA88  instrução verificada */
    addi r7,r1,60                                /* 22EA8C  instrução verificada */
    bl .-3860                                    /* 22EA90  instrução verificada */
    ori r0,r0,0                                  /* 22EA94  instrução verificada */
    or r31,r3,r3                                 /* 22EA98  instrução verificada */
    cmpli cr0,0,r31,0                            /* 22EA9C  instrução verificada */
    bc 4,2,.+12                                  /* 22EAA0  instrução verificada */
    addi r3,0,-6987                              /* 22EAA4  instrução verificada */
    b .+84                                       /* 22EAA8  instrução verificada */
    lwz r3,4(r31)                                /* 22EAAC  instrução verificada */
    bl .+8312                                    /* 22EAB0  instrução verificada */
    lwz r2,20(r1)                                /* 22EAB4  instrução verificada */
    or r30,r3,r3                                 /* 22EAB8  instrução verificada */
    lwz r3,8(r31)                                /* 22EABC  instrução verificada */
    bl .+8296                                    /* 22EAC0  instrução verificada */
    lwz r2,20(r1)                                /* 22EAC4  instrução verificada */
    or r0,r3,r3                                  /* 22EAC8  instrução verificada */
    rlwinm r3,r0,0,0,27                          /* 22EACC  instrução verificada */
    bl .-3604                                    /* 22EAD0  instrução verificada */
    ori r0,r0,0                                  /* 22EAD4  instrução verificada */
    lwz r0,4(r31)                                /* 22EAD8  instrução verificada */
    cmpli cr1,0,r3,0                             /* 22EADC  instrução verificada */
    lwz r12,24(r31)                              /* 22EAE0  instrução verificada */
    stw r0,8(r31)                                /* 22EAE4  instrução verificada */
    stw r12,28(r31)                              /* 22EAE8  instrução verificada */
    bc 12,6,.+12                                 /* 22EAEC  instrução verificada */
    or r4,r30,r30                                /* 22EAF0  instrução verificada */
    bl .-404                                     /* 22EAF4  instrução verificada */
    addi r3,0,0                                  /* 22EAF8  instrução verificada */
    addi r1,r1,80                                /* 22EAFC  instrução verificada */
    lwz r0,8(r1)                                 /* 22EB00  instrução verificada */
    mtspr 8,r0                                   /* 22EB04  instrução verificada */
    lmw r30,-8(r1)                               /* 22EB08  instrução verificada */
    bclr 20,0,0                                  /* 22EB0C  instrução verificada */
    blr                                        /* 22EB10  blr  */
PEF_RELOC_ENTRY_22EB14:
    mflr r0                                    /* 22EB14  mflr r0 */
    stmw r27, -0x14(r1)                        /* 22EB18  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 22EB1C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22EB20  stwu r1, -0x70(r1) */
    lwz r29, -0x24(r2)                         /* 22EB24  lwz r29, -0x24(r2) */
    li r28, 0                                  /* 22EB28  li r28, 0 */
    lwz r4, 0(r29)                             /* 22EB2C  lwz r4, 0(r29) */
    lwz r31, 0x18(r4)                          /* 22EB30  lwz r31, 0x18(r4) */
    lwz r3, 0x10(r31)                          /* 22EB34  lwz r3, 0x10(r31) */
    bl .+8176                                  /* 22EB38  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EB3C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 22EB40  mr r27, r3 */
    lwz r3, 0xc(r31)                           /* 22EB44  lwz r3, 0xc(r31) */
    bl .+8160                                  /* 22EB48  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EB4C  lwz r2, 0x14(r1) */
    and r30, r27, r3                           /* 22EB50  and r30, r27, r3 */
    rlwinm. r0, r27, 0, 0, 0                   /* 22EB54  rlwinm. r0, r27, 0, 0, 0 */
    bc 12,2,.+552                              /* 22EB58  beq 0x22ed80 */
    cmplwi r30, 0                              /* 22EB5C  cmplwi r30, 0 */
    bc 12,2,.+544                              /* 22EB60  beq 0x22ed80 */
    clrlwi. r3, r30, 0x1f                      /* 22EB64  clrlwi. r3, r30, 0x1f */
    li r27, 1                                  /* 22EB68  li r27, 1 */
    bc 12,2,.+36                               /* 22EB6C  beq 0x22eb90 */
    lwz r4, 0(r29)                             /* 22EB70  lwz r4, 0(r29) */
    li r3, 1                                   /* 22EB74  li r3, 1 */
    lwz r5, 0x470(r4)                          /* 22EB78  lwz r5, 0x470(r4) */
    addi r5, r5, 1                             /* 22EB7C  addi r5, r5, 1 */
    stw r5, 0x470(r4)                          /* 22EB80  stw r5, 0x470(r4) */
    bl .+8100                                  /* 22EB84  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EB88  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22EB8C  stw r3, 0xc(r31) */
    rlwinm. r3, r30, 0, 0x1e, 0x1e             /* 22EB90  rlwinm. r3, r30, 0, 0x1e, 0x1e */
    bc 12,2,.+92                               /* 22EB94  beq 0x22ebf0 */
    lwz r4, 0(r29)                             /* 22EB98  lwz r4, 0(r29) */
    lwz r5, 0x1c(r4)                           /* 22EB9C  lwz r5, 0x1c(r4) */
    lwz r3, 0x84(r5)                           /* 22EBA0  lwz r3, 0x84(r5) */
    bl .+8068                                  /* 22EBA4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EBA8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 22EBAC  mr r0, r3 */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 22EBB0  rlwinm r3, r0, 0, 0, 0x1b */
    bl .-3832                                  /* 22EBB4  bl 0x22dcbc */
    nop                                        /* 22EBB8  nop  */
    lwz r12, 0(r29)                            /* 22EBBC  lwz r12, 0(r29) */
    mr r5, r3                                  /* 22EBC0  mr r5, r3 */
    lwz r12, 0x1c(r12)                         /* 22EBC4  lwz r12, 0x1c(r12) */
    li r4, 0                                   /* 22EBC8  li r4, 0 */
    stw r28, 0x84(r12)                         /* 22EBCC  stw r28, 0x84(r12) */
    mr r6, r4                                  /* 22EBD0  mr r6, r4 */
    lwz r3, -0x5c(r2)                          /* 22EBD4  lwz r3, -0x5c(r2) */
    bl .+8376                                  /* 22EBD8  bl 0x230c90 */
    lwz r2, 0x14(r1)                           /* 22EBDC  lwz r2, 0x14(r1) */
    li r3, 2                                   /* 22EBE0  li r3, 2 */
    bl .+8004                                  /* 22EBE4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EBE8  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22EBEC  stw r3, 0xc(r31) */
    rlwinm. r3, r30, 0, 0x1d, 0x1d             /* 22EBF0  rlwinm. r3, r30, 0, 0x1d, 0x1d */
    bc 12,2,.+60                               /* 22EBF4  beq 0x22ec30 */
    li r3, 4                                   /* 22EBF8  li r3, 4 */
    bl .+7980                                  /* 22EBFC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EC00  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22EC04  stw r3, 0xc(r31) */
    li r3, 4                                   /* 22EC08  li r3, 4 */
    bl .+7964                                  /* 22EC0C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EC10  lwz r2, 0x14(r1) */
    stw r3, 0x14(r31)                          /* 22EC14  stw r3, 0x14(r31) */
    li r4, 0                                   /* 22EC18  li r4, 0 */
    lwz r3, -0x50(r2)                          /* 22EC1C  lwz r3, -0x50(r2) */
    mr r5, r4                                  /* 22EC20  mr r5, r4 */
    mr r6, r4                                  /* 22EC24  mr r6, r4 */
    bl .+8296                                  /* 22EC28  bl 0x230c90 */
    lwz r2, 0x14(r1)                           /* 22EC2C  lwz r2, 0x14(r1) */
    rlwinm. r3, r30, 0, 0x1c, 0x1c             /* 22EC30  rlwinm. r3, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 22EC34  beq 0x22ec48 */
    li r3, 8                                   /* 22EC38  li r3, 8 */
    bl .+7916                                  /* 22EC3C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EC40  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22EC44  stw r3, 0xc(r31) */
    rlwinm. r3, r30, 0, 0x1b, 0x1b             /* 22EC48  rlwinm. r3, r30, 0, 0x1b, 0x1b */
    bc 12,2,.+96                               /* 22EC4C  beq 0x22ecac */
    lwz r4, 0(r29)                             /* 22EC50  lwz r4, 0(r29) */
    li r3, 1                                   /* 22EC54  li r3, 1 */
    lwz r5, 0x474(r4)                          /* 22EC58  lwz r5, 0x474(r4) */
    addi r28, r1, 0x38                         /* 22EC5C  addi r28, r1, 0x38 */
    lis r27, -0x7c00                           /* 22EC60  lis r27, -0x7c00 */
    addi r5, r5, 1                             /* 22EC64  addi r5, r5, 1 */
    stw r5, 0x474(r4)                          /* 22EC68  stw r5, 0x474(r4) */
    bl .+7868                                  /* 22EC6C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22EC70  lwz r2, 0x14(r1) */
    stw r3, 8(r31)                             /* 22EC74  stw r3, 8(r31) */
    addi r3, r1, 0x38                          /* 22EC78  addi r3, r1, 0x38 */
    li r4, -0xa                                /* 22EC7C  li r4, -0xa */
    bl .+7632                                  /* 22EC80  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 22EC84  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 22EC88  lwz r4, 4(r28) */
    lwz r3, 0x38(r1)                           /* 22EC8C  lwz r3, 0x38(r1) */
    bl .+8144                                  /* 22EC90  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 22EC94  lwz r2, 0x14(r1) */
    li r3, 0x10                                /* 22EC98  li r3, 0x10 */
    bl .+7820                                  /* 22EC9C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22ECA0  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22ECA4  stw r3, 0xc(r31) */
    stw r27, 4(r31)                            /* 22ECA8  stw r27, 4(r31) */
    rlwinm. r3, r30, 0, 0x1a, 0x1a             /* 22ECAC  rlwinm. r3, r30, 0, 0x1a, 0x1a */
    bc 12,2,.+136                              /* 22ECB0  beq 0x22ed38 */
    lwz r4, 0(r29)                             /* 22ECB4  lwz r4, 0(r29) */
    lwz r5, 0x1c(r4)                           /* 22ECB8  lwz r5, 0x1c(r4) */
    lwz r3, 0x80(r5)                           /* 22ECBC  lwz r3, 0x80(r5) */
    bl .+7784                                  /* 22ECC0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22ECC4  lwz r2, 0x14(r1) */
    clrlwi r28, r3, 0x10                       /* 22ECC8  clrlwi r28, r3, 0x10 */
    cmplwi r28, 0x8000                         /* 22ECCC  cmplwi r28, 0x8000 */
    bc 4,0,.+88                                /* 22ECD0  bge 0x22ed28 */
    addi r3, r1, 0x40                          /* 22ECD4  addi r3, r1, 0x40 */
    lis r4, 1                                  /* 22ECD8  lis r4, 1 */
    addi r28, r1, 0x40                         /* 22ECDC  addi r28, r1, 0x40 */
    addi r27, r1, 0x48                         /* 22ECE0  addi r27, r1, 0x48 */
    bl .+7964                                  /* 22ECE4  bl 0x230c00 */
    lwz r2, 0x14(r1)                           /* 22ECE8  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 22ECEC  lwz r12, 0(r29) */
    addi r3, r1, 0x48                          /* 22ECF0  addi r3, r1, 0x48 */
    lwz r4, 0x480(r12)                         /* 22ECF4  lwz r4, 0x480(r12) */
    addi r12, r12, 0x480                       /* 22ECF8  addi r12, r12, 0x480 */
    lwz r7, 4(r28)                             /* 22ECFC  lwz r7, 4(r28) */
    lwz r5, 4(r12)                             /* 22ED00  lwz r5, 4(r12) */
    lwz r6, 0x40(r1)                           /* 22ED04  lwz r6, 0x40(r1) */
    bl .+7952                                  /* 22ED08  bl 0x230c18 */
    lwz r2, 0x14(r1)                           /* 22ED0C  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 22ED10  lwz r12, 0(r29) */
    addi r12, r12, 0x480                       /* 22ED14  addi r12, r12, 0x480 */
    lwz r0, 0(r27)                             /* 22ED18  lwz r0, 0(r27) */
    stw r0, 0(r12)                             /* 22ED1C  stw r0, 0(r12) */
    lwz r0, 4(r27)                             /* 22ED20  lwz r0, 4(r27) */
    stw r0, 4(r12)                             /* 22ED24  stw r0, 4(r12) */
    li r3, 0x20                                /* 22ED28  li r3, 0x20 */
    bl .+7676                                  /* 22ED2C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22ED30  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22ED34  stw r3, 0xc(r31) */
    rlwinm. r3, r30, 0, 0x19, 0x19             /* 22ED38  rlwinm. r3, r30, 0, 0x19, 0x19 */
    bc 12,2,.+20                               /* 22ED3C  beq 0x22ed50 */
    li r3, 0x40                                /* 22ED40  li r3, 0x40 */
    bl .+7652                                  /* 22ED44  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22ED48  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22ED4C  stw r3, 0xc(r31) */
    rlwinm. r3, r30, 0, 1, 1                   /* 22ED50  rlwinm. r3, r30, 0, 1, 1 */
    bc 12,2,.+36                               /* 22ED54  beq 0x22ed78 */
    lwz r4, 0(r29)                             /* 22ED58  lwz r4, 0(r29) */
    lis r3, 0x4000                             /* 22ED5C  lis r3, 0x4000 */
    lwz r5, 0x47c(r4)                          /* 22ED60  lwz r5, 0x47c(r4) */
    addi r5, r5, 1                             /* 22ED64  addi r5, r5, 1 */
    stw r5, 0x47c(r4)                          /* 22ED68  stw r5, 0x47c(r4) */
    bl .+7612                                  /* 22ED6C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 22ED70  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 22ED74  stw r3, 0xc(r31) */
    li r3, 0                                   /* 22ED78  li r3, 0 */
    b .+8                                      /* 22ED7C  b 0x22ed84 */
    li r3, -1                                  /* 22ED80  li r3, -1 */
    addi r1, r1, 0x70                          /* 22ED84  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22ED88  lwz r0, 8(r1) */
    mtlr r0                                    /* 22ED8C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 22ED90  lmw r27, -0x14(r1) */
    blr                                        /* 22ED94  blr  */
    addi r4, r2, 0x4860                        /* 22ED98  addi r4, r2, 0x4860 */
    lwz r5, 0(r4)                              /* 22ED9C  lwz r5, 0(r4) */
    sth r3, 0x488(r5)                          /* 22EDA0  sth r3, 0x488(r5) */
    li r3, 0                                   /* 22EDA4  li r3, 0 */
    blr                                        /* 22EDA8  blr  */
PEF_RELOC_ENTRY_22EDAC:
    mflr r0                                    /* 22EDAC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22EDB0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22EDB4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22EDB8  stwu r1, -0x50(r1) */
    mr r3, r3                                  /* 22EDBC  mr r3, r3 */
    lwz r5, 0xc(r3)                            /* 22EDC0  lwz r5, 0xc(r3) */
    stw r5, 0x38(r1)                           /* 22EDC4  stw r5, 0x38(r1) */
    lwz r31, 8(r3)                             /* 22EDC8  lwz r31, 8(r3) */
    lwz r30, 4(r3)                             /* 22EDCC  lwz r30, 4(r3) */
    lwz r29, 0(r3)                             /* 22EDD0  lwz r29, 0(r3) */
    bl .-3076                                  /* 22EDD4  bl 0x22e1d0 */
    nop                                        /* 22EDD8  nop  */
    lwz r12, 0x38(r1)                          /* 22EDDC  lwz r12, 0x38(r1) */
    mr r3, r29                                 /* 22EDE0  mr r3, r29 */
    mr r4, r30                                 /* 22EDE4  mr r4, r30 */
    mr r5, r31                                 /* 22EDE8  mr r5, r31 */
    bl .+7892                                  /* 22EDEC  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22EDF0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 22EDF4  li r3, 0 */
    addi r1, r1, 0x50                          /* 22EDF8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22EDFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 22EE00  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22EE04  lmw r29, -0xc(r1) */
    blr                                        /* 22EE08  blr  */
    mr r4, r3                                  /* 22EE0C  mr r4, r3 */
    clrlwi r3, r3, 0x10                        /* 22EE10  clrlwi r3, r3, 0x10 */
    rlwinm r3, r4, 0x18, 0x18, 0x1f            /* 22EE14  rlwinm r3, r4, 0x18, 0x18, 0x1f */
    rlwinm r5, r4, 8, 8, 0x17                  /* 22EE18  rlwinm r5, r4, 8, 8, 0x17 */
    or r3, r3, r5                              /* 22EE1C  or r3, r3, r5 */
    clrlwi r3, r3, 0x10                        /* 22EE20  clrlwi r3, r3, 0x10 */
    blr                                        /* 22EE24  blr  */
    rlwinm r3,r3,0,16,31                         /* 22EE28  instrução verificada */
    cmpi cr0,0,r3,1                              /* 22EE2C  instrução verificada */
    bc 12,2,.+12                                 /* 22EE30  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22EE34  instrução verificada */
    bc 4,2,.+20                                  /* 22EE38  instrução verificada */
    addi r4,r2,18600                             /* 22EE3C  instrução verificada */
    sth r3,0(r4)                                 /* 22EE40  instrução verificada */
    addi r3,0,0                                  /* 22EE44  instrução verificada */
    bclr 20,0,0                                  /* 22EE48  instrução verificada */
    addi r3,0,1                                  /* 22EE4C  instrução verificada */
    bclr 20,0,0                                  /* 22EE50  instrução verificada */
    cmpli cr0,0,r5,0                             /* 22EE54  instrução verificada */
    bc 12,2,.+12                                 /* 22EE58  instrução verificada */
    addi r3,0,1                                  /* 22EE5C  instrução verificada */
    bclr 20,0,0                                  /* 22EE60  instrução verificada */
    mfspr r0,8                                   /* 22EE64  instrução verificada */
    stmw r28,-16(r1)                             /* 22EE68  instrução verificada */
    stw r0,8(r1)                                 /* 22EE6C  instrução verificada */
    stwu r1,-80(r1)                              /* 22EE70  instrução verificada */
    lwz r31,-72(r2)                              /* 22EE74  instrução verificada */
    or r30,r4,r4                                 /* 22EE78  instrução verificada */
    lhz r6,10(r31)                               /* 22EE7C  instrução verificada */
    or r28,r3,r3                                 /* 22EE80  instrução verificada */
    addi r9,0,0                                  /* 22EE84  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22EE88  instrução verificada */
    bc 4,2,.+116                                 /* 22EE8C  instrução verificada */
    stw r9,56(r1)                                /* 22EE90  instrução verificada */
    addi r6,0,4                                  /* 22EE94  instrução verificada */
    stw r6,60(r1)                                /* 22EE98  instrução verificada */
    addi r5,r1,56                                /* 22EE9C  instrução verificada */
    lwz r7,-36(r2)                               /* 22EEA0  instrução verificada */
    addi r6,r1,60                                /* 22EEA4  instrução verificada */
    addi r4,r2,18516                             /* 22EEA8  instrução verificada */
    lwz r3,0(r7)                                 /* 22EEAC  instrução verificada */
    bl .+7048                                    /* 22EEB0  instrução verificada */
    lwz r2,20(r1)                                /* 22EEB4  instrução verificada */
    lwz r9,56(r1)                                /* 22EEB8  instrução verificada */
    cmpli cr0,0,r9,4545                          /* 22EEBC  instrução verificada */
    bc 4,2,.+16                                  /* 22EEC0  instrução verificada */
    addi r6,0,896                                /* 22EEC4  instrução verificada */
    sth r6,10(r31)                               /* 22EEC8  instrução verificada */
    b .+52                                       /* 22EECC  instrução verificada */
    cmpli cr0,0,r9,4165                          /* 22EED0  instrução verificada */
    bc 4,2,.+16                                  /* 22EED4  instrução verificada */
    addi r6,0,640                                /* 22EED8  instrução verificada */
    sth r6,10(r31)                               /* 22EEDC  instrução verificada */
    b .+32                                       /* 22EEE0  instrução verificada */
    cmpli cr0,0,r9,4245                          /* 22EEE4  instrução verificada */
    bc 4,2,.+16                                  /* 22EEE8  instrução verificada */
    addi r6,0,1152                               /* 22EEEC  instrução verificada */
    sth r6,10(r31)                               /* 22EEF0  instrução verificada */
    b .+12                                       /* 22EEF4  instrução verificada */
    addi r6,0,384                                /* 22EEF8  instrução verificada */
    sth r6,10(r31)                               /* 22EEFC  instrução verificada */
    lwz r9,0(r30)                                /* 22EF00  instrução verificada */
    addi r29,0,20                                /* 22EF04  instrução verificada */
    cmpli cr0,0,r9,20                            /* 22EF08  instrução verificada */
    bc 4,0,.+8                                   /* 22EF0C  instrução verificada */
    or r29,r9,r9                                 /* 22EF10  instrução verificada */
    or r3,r31,r31                                /* 22EF14  instrução verificada */
    or r4,r28,r28                                /* 22EF18  instrução verificada */
    or r5,r29,r29                                /* 22EF1C  instrução verificada */
    bl .+7224                                    /* 22EF20  instrução verificada */
    lwz r2,20(r1)                                /* 22EF24  instrução verificada */
    lwz r0,0(r30)                                /* 22EF28  instrução verificada */
    subfc r0,r29,r0                              /* 22EF2C  instrução verificada */
    stw r0,0(r30)                                /* 22EF30  instrução verificada */
    addi r3,0,0                                  /* 22EF34  instrução verificada */
    addi r1,r1,80                                /* 22EF38  instrução verificada */
    lwz r0,8(r1)                                 /* 22EF3C  instrução verificada */
    mtspr 8,r0                                   /* 22EF40  instrução verificada */
    lmw r28,-16(r1)                              /* 22EF44  instrução verificada */
    bclr 20,0,0                                  /* 22EF48  instrução verificada */
    lwz r7,-68(r2)                               /* 22EF4C  instrução verificada */
    addi r8,r2,17404                             /* 22EF50  instrução verificada */
    addi r6,r2,17436                             /* 22EF54  instrução verificada */
    lbz r9,0(r8)                                 /* 22EF58  instrução verificada */
    lbz r10,0(r7)                                /* 22EF5C  instrução verificada */
    lbz r12,0(r6)                                /* 22EF60  instrução verificada */
    add r11,r9,r10                               /* 22EF64  instrução verificada */
    add r0,r11,r12                               /* 22EF68  instrução verificada */
    cmpi cr0,0,r0,25                             /* 22EF6C  instrução verificada */
    bc 12,2,.+12                                 /* 22EF70  instrução verificada */
    addi r3,0,1                                  /* 22EF74  instrução verificada */
    bclr 20,0,0                                  /* 22EF78  instrução verificada */
    mfspr r0,8                                   /* 22EF7C  instrução verificada */
    stmw r25,-28(r1)                             /* 22EF80  instrução verificada */
    stw r0,8(r1)                                 /* 22EF84  instrução verificada */
    stwu r1,-128(r1)                             /* 22EF88  instrução verificada */
    or r30,r8,r8                                 /* 22EF8C  instrução verificada */
    or r31,r4,r4                                 /* 22EF90  instrução verificada */
    or r27,r3,r3                                 /* 22EF94  instrução verificada */
    or r29,r7,r7                                 /* 22EF98  instrução verificada */
    or r28,r6,r6                                 /* 22EF9C  instrução verificada */
    or r3,r30,r30                                /* 22EFA0  instrução verificada */
    or r5,r9,r9                                  /* 22EFA4  instrução verificada */
    addi r4,r1,56                                /* 22EFA8  instrução verificada */
    addi r26,r1,56                               /* 22EFAC  instrução verificada */
    addi r25,r1,56                               /* 22EFB0  instrução verificada */
    bl .+7076                                    /* 22EFB4  instrução verificada */
    lwz r2,20(r1)                                /* 22EFB8  instrução verificada */
    lbz r4,0(r30)                                /* 22EFBC  instrução verificada */
    or r3,r29,r29                                /* 22EFC0  instrução verificada */
    lbz r5,0(r29)                                /* 22EFC4  instrução verificada */
    add r4,r4,r26                                /* 22EFC8  instrução verificada */
    bl .+7052                                    /* 22EFCC  instrução verificada */
    lwz r2,20(r1)                                /* 22EFD0  instrução verificada */
    lbz r4,0(r30)                                /* 22EFD4  instrução verificada */
    or r3,r28,r28                                /* 22EFD8  instrução verificada */
    lbz r0,0(r29)                                /* 22EFDC  instrução verificada */
    addi r30,0,25                                /* 22EFE0  instrução verificada */
    lbz r5,0(r28)                                /* 22EFE4  instrução verificada */
    add r4,r4,r0                                 /* 22EFE8  instrução verificada */
    add r4,r4,r25                                /* 22EFEC  instrução verificada */
    bl .+7016                                    /* 22EFF0  instrução verificada */
    lwz r2,20(r1)                                /* 22EFF4  instrução verificada */
    lwz r9,0(r31)                                /* 22EFF8  instrução verificada */
    cmpli cr0,0,r9,25                            /* 22EFFC  instrução verificada */
    bc 4,0,.+8                                   /* 22F000  instrução verificada */
    or r30,r9,r9                                 /* 22F004  instrução verificada */
    or r4,r27,r27                                /* 22F008  instrução verificada */
    or r5,r30,r30                                /* 22F00C  instrução verificada */
    addi r3,r1,56                                /* 22F010  instrução verificada */
    bl .+6980                                    /* 22F014  instrução verificada */
    lwz r2,20(r1)                                /* 22F018  instrução verificada */
    lwz r29,0(r31)                               /* 22F01C  instrução verificada */
    subfc r28,r30,r29                            /* 22F020  instrução verificada */
    stw r28,0(r31)                               /* 22F024  instrução verificada */
    addi r3,0,0                                  /* 22F028  instrução verificada */
    addi r1,r1,128                               /* 22F02C  instrução verificada */
    lwz r0,8(r1)                                 /* 22F030  instrução verificada */
    mtspr 8,r0                                   /* 22F034  instrução verificada */
    lmw r25,-28(r1)                              /* 22F038  instrução verificada */
    bclr 20,0,0                                  /* 22F03C  instrução verificada */
    addi r10,r2,17444                            /* 22F040  instrução verificada */
    cmpli cr0,0,r5,0                             /* 22F044  instrução verificada */
    bc 12,2,.+12                                 /* 22F048  instrução verificada */
    cmpli cr0,0,r5,38                            /* 22F04C  instrução verificada */
    bc 4,1,.+12                                  /* 22F050  instrução verificada */
    addi r3,0,1                                  /* 22F054  instrução verificada */
    bclr 20,0,0                                  /* 22F058  instrução verificada */
    rlwinm r6,r5,2,0,29                          /* 22F05C  instrução verificada */
    addi r5,r5,-1                                /* 22F060  instrução verificada */
    add r7,r6,r10                                /* 22F064  instrução verificada */
    lwz r8,-4(r7)                                /* 22F068  instrução verificada */
    lbz r9,0(r8)                                 /* 22F06C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22F070  instrução verificada */
    bc 4,2,.+12                                  /* 22F074  instrução verificada */
    addi r3,0,1                                  /* 22F078  instrução verificada */
    bclr 20,0,0                                  /* 22F07C  instrução verificada */
    lwz r11,0(r4)                                /* 22F080  instrução verificada */
    cmpli cr0,0,r11,0                            /* 22F084  instrução verificada */
    bc 4,2,.+12                                  /* 22F088  instrução verificada */
    addi r3,0,0                                  /* 22F08C  instrução verificada */
    bclr 20,0,0                                  /* 22F090  instrução verificada */
    addi r6,r11,-1                               /* 22F094  instrução verificada */
    stw r6,0(r4)                                 /* 22F098  instrução verificada */
    rlwinm r9,r5,2,0,29                          /* 22F09C  instrução verificada */
    lwzx r8,r9,r10                               /* 22F0A0  instrução verificada */
    lbz r0,0(r8)                                 /* 22F0A4  instrução verificada */
    rlwinm r12,r0,1,0,30                         /* 22F0A8  instrução verificada */
    addi r0,r12,2                                /* 22F0AC  instrução verificada */
    stb r0,0(r3)                                 /* 22F0B0  instrução verificada */
    addi r3,r3,1                                 /* 22F0B4  instrução verificada */
    lwz r11,0(r4)                                /* 22F0B8  instrução verificada */
    cmpli cr0,0,r11,0                            /* 22F0BC  instrução verificada */
    bc 4,2,.+12                                  /* 22F0C0  instrução verificada */
    addi r3,0,0                                  /* 22F0C4  instrução verificada */
    bclr 20,0,0                                  /* 22F0C8  instrução verificada */
    addi r5,r11,-1                               /* 22F0CC  instrução verificada */
    stw r5,0(r4)                                 /* 22F0D0  instrução verificada */
    addi r6,0,3                                  /* 22F0D4  instrução verificada */
    stb r6,0(r3)                                 /* 22F0D8  instrução verificada */
    addi r3,r3,1                                 /* 22F0DC  instrução verificada */
    lwz r11,0(r4)                                /* 22F0E0  instrução verificada */
    rlwinm r8,r11,31,1,31                        /* 22F0E4  instrução verificada */
    cmpl cr0,0,r12,r8                            /* 22F0E8  instrução verificada */
    bc 4,1,.+8                                   /* 22F0EC  instrução verificada */
    or r12,r8,r8                                 /* 22F0F0  instrução verificada */
    rlwinm r5,r12,1,0,30                         /* 22F0F4  instrução verificada */
    cmpi cr0,0,r12,0                             /* 22F0F8  instrução verificada */
    subfc r6,r5,r11                              /* 22F0FC  instrução verificada */
    stw r6,0(r4)                                 /* 22F100  instrução verificada */
    lwzx r7,r9,r10                               /* 22F104  instrução verificada */
    addi r11,r7,1                                /* 22F108  instrução verificada */
    bc 12,2,.+36                                 /* 22F10C  instrução verificada */
    mtspr 9,r12                                  /* 22F110  instrução verificada */
    addi r11,r11,-1                              /* 22F114  instrução verificada */
    addi r12,r3,-2                               /* 22F118  instrução verificada */
    addi r10,0,0                                 /* 22F11C  instrução verificada */
    lbzu r3,1(r11)                               /* 22F120  instrução verificada */
    stbu r3,2(r12)                               /* 22F124  instrução verificada */
    stb r10,1(r12)                               /* 22F128  instrução verificada */
    bc 16,0,.-12                                 /* 22F12C  instrução verificada */
    addi r3,0,0                                  /* 22F130  instrução verificada */
    bclr 20,0,0                                  /* 22F134  instrução verificada */
    lwz r7,-52(r2)                               /* 22F138  instrução verificada */
    or r8,r5,r5                                  /* 22F13C  instrução verificada */
    cmpli cr0,0,r8,0                             /* 22F140  instrução verificada */
    bc 4,2,.+12                                  /* 22F144  instrução verificada */
    addi r3,0,1                                  /* 22F148  instrução verificada */
    bclr 20,0,0                                  /* 22F14C  instrução verificada */
    mfspr r0,8                                   /* 22F150  instrução verificada */
    stw r0,8(r1)                                 /* 22F154  instrução verificada */
    stwu r1,-64(r1)                              /* 22F158  instrução verificada */
    cmpli cr0,0,r8,11                            /* 22F15C  instrução verificada */
    bc 4,1,.+12                                  /* 22F160  instrução verificada */
    addi r3,0,1                                  /* 22F164  instrução verificada */
    b .+264                                      /* 22F168  instrução verificada */
    rlwinm r5,r8,3,0,28                          /* 22F16C  instrução verificada */
    addi r8,r8,-1                                /* 22F170  instrução verificada */
    add r6,r5,r7                                 /* 22F174  instrução verificada */
    lwz r9,-4(r6)                                /* 22F178  instrução verificada */
    cmpli cr0,0,r9,0                             /* 22F17C  instrução verificada */
    bc 4,2,.+12                                  /* 22F180  instrução verificada */
    addi r3,0,1                                  /* 22F184  instrução verificada */
    b .+232                                      /* 22F188  instrução verificada */
    lwz r9,0(r4)                                 /* 22F18C  instrução verificada */
    cmpli cr0,0,r9,0                             /* 22F190  instrução verificada */
    bc 4,2,.+12                                  /* 22F194  instrução verificada */
    addi r3,0,0                                  /* 22F198  instrução verificada */
    b .+212                                      /* 22F19C  instrução verificada */
    addi r5,r9,-1                                /* 22F1A0  instrução verificada */
    stw r5,0(r4)                                 /* 22F1A4  instrução verificada */
    addi r6,0,4                                  /* 22F1A8  instrução verificada */
    stb r6,0(r3)                                 /* 22F1AC  instrução verificada */
    addi r3,r3,1                                 /* 22F1B0  instrução verificada */
    lwz r9,0(r4)                                 /* 22F1B4  instrução verificada */
    cmpli cr0,0,r9,0                             /* 22F1B8  instrução verificada */
    bc 4,2,.+12                                  /* 22F1BC  instrução verificada */
    addi r3,0,0                                  /* 22F1C0  instrução verificada */
    b .+172                                      /* 22F1C4  instrução verificada */
    addi r5,r9,-1                                /* 22F1C8  instrução verificada */
    stw r5,0(r4)                                 /* 22F1CC  instrução verificada */
    addi r6,0,64                                 /* 22F1D0  instrução verificada */
    stb r6,0(r3)                                 /* 22F1D4  instrução verificada */
    addi r3,r3,1                                 /* 22F1D8  instrução verificada */
    lwz r9,0(r4)                                 /* 22F1DC  instrução verificada */
    cmpli cr0,0,r9,0                             /* 22F1E0  instrução verificada */
    bc 4,2,.+12                                  /* 22F1E4  instrução verificada */
    addi r3,0,0                                  /* 22F1E8  instrução verificada */
    b .+132                                      /* 22F1EC  instrução verificada */
    addi r6,r9,-1                                /* 22F1F0  instrução verificada */
    stw r6,0(r4)                                 /* 22F1F4  instrução verificada */
    rlwinm r10,r8,3,0,28                         /* 22F1F8  instrução verificada */
    add r11,r10,r7                               /* 22F1FC  instrução verificada */
    lwz r5,4(r11)                                /* 22F200  instrução verificada */
    addi r12,r5,4                                /* 22F204  instrução verificada */
    srawi r12,r12,8                              /* 22F208  instrução verificada */
    stb r12,0(r3)                                /* 22F20C  instrução verificada */
    addi r3,r3,1                                 /* 22F210  instrução verificada */
    lwz r9,0(r4)                                 /* 22F214  instrução verificada */
    cmpli cr0,0,r9,0                             /* 22F218  instrução verificada */
    bc 4,2,.+12                                  /* 22F21C  instrução verificada */
    addi r3,0,0                                  /* 22F220  instrução verificada */
    b .+76                                       /* 22F224  instrução verificada */
    addi r6,r9,-1                                /* 22F228  instrução verificada */
    stw r6,0(r4)                                 /* 22F22C  instrução verificada */
    addi r10,r5,4                                /* 22F230  instrução verificada */
    rlwinm r10,r10,0,24,31                       /* 22F234  instrução verificada */
    stb r10,0(r3)                                /* 22F238  instrução verificada */
    addi r3,r3,1                                 /* 22F23C  instrução verificada */
    lwz r9,0(r4)                                 /* 22F240  instrução verificada */
    cmpl cr0,0,r5,r9                             /* 22F244  instrução verificada */
    bc 4,1,.+8                                   /* 22F248  instrução verificada */
    or r5,r9,r9                                  /* 22F24C  instrução verificada */
    subfc r6,r5,r9                               /* 22F250  instrução verificada */
    stw r6,0(r4)                                 /* 22F254  instrução verificada */
    or r4,r3,r3                                  /* 22F258  instrução verificada */
    rlwinm r10,r8,3,0,28                         /* 22F25C  instrução verificada */
    lwzx r3,r10,r7                               /* 22F260  instrução verificada */
    bl .+6388                                    /* 22F264  instrução verificada */
    lwz r2,20(r1)                                /* 22F268  instrução verificada */
    addi r3,0,0                                  /* 22F26C  instrução verificada */
    addi r1,r1,64                                /* 22F270  instrução verificada */
    lwz r0,8(r1)                                 /* 22F274  instrução verificada */
    mtspr 8,r0                                   /* 22F278  instrução verificada */
    bclr 20,0,0                                  /* 22F27C  instrução verificada */
    mfspr r0,8                                   /* 22F280  instrução verificada */
    stw r0,8(r1)                                 /* 22F284  instrução verificada */
    stwu r1,-64(r1)                              /* 22F288  instrução verificada */
    or r7,r3,r3                                  /* 22F28C  instrução verificada */
    lhz r3,2(r7)                                 /* 22F290  instrução verificada */
    or r9,r5,r5                                  /* 22F294  instrução verificada */
    or r8,r4,r4                                  /* 22F298  instrução verificada */
    bl .-1168                                    /* 22F29C  instrução verificada */
    ori r0,r0,0                                  /* 22F2A0  instrução verificada */
    srawi r6,r3,8                                /* 22F2A4  instrução verificada */
    lhz r3,2(r7)                                 /* 22F2A8  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 22F2AC  instrução verificada */
    cmpi cr6,0,r6,3                              /* 22F2B0  instrução verificada */
    bl .-1192                                    /* 22F2B4  instrução verificada */
    ori r0,r0,0                                  /* 22F2B8  instrução verificada */
    lhz r10,4(r7)                                /* 22F2BC  instrução verificada */
    rlwinm r5,r3,0,24,31                         /* 22F2C0  instrução verificada */
    cmpi cr0,0,r10,0                             /* 22F2C4  instrução verificada */
    bc 4,2,.+88                                  /* 22F2C8  instrução verificada */
    bc 12,26,.+88                                /* 22F2CC  instrução verificada */
    cmpi cr0,0,r6,1                              /* 22F2D0  instrução verificada */
    bc 4,2,.+20                                  /* 22F2D4  instrução verificada */
    or r3,r8,r8                                  /* 22F2D8  instrução verificada */
    or r4,r9,r9                                  /* 22F2DC  instrução verificada */
    bl .-1164                                    /* 22F2E0  instrução verificada */
    b .+84                                       /* 22F2E4  instrução verificada */
    cmpi cr0,0,r6,2                              /* 22F2E8  instrução verificada */
    bc 4,2,.+20                                  /* 22F2EC  instrução verificada */
    or r3,r8,r8                                  /* 22F2F0  instrução verificada */
    or r4,r9,r9                                  /* 22F2F4  instrução verificada */
    bl .-940                                     /* 22F2F8  instrução verificada */
    b .+60                                       /* 22F2FC  instrução verificada */
    cmpi cr0,0,r6,64                             /* 22F300  instrução verificada */
    bc 4,2,.+20                                  /* 22F304  instrução verificada */
    or r3,r8,r8                                  /* 22F308  instrução verificada */
    or r4,r9,r9                                  /* 22F30C  instrução verificada */
    bl .-472                                     /* 22F310  instrução verificada */
    b .+36                                       /* 22F314  instrução verificada */
    addi r3,0,1                                  /* 22F318  instrução verificada */
    b .+28                                       /* 22F31C  instrução verificada */
    bc 4,26,.+20                                 /* 22F320  instrução verificada */
    or r3,r8,r8                                  /* 22F324  instrução verificada */
    or r4,r9,r9                                  /* 22F328  instrução verificada */
    bl .-748                                     /* 22F32C  instrução verificada */
    b .+8                                        /* 22F330  instrução verificada */
    addi r3,0,1                                  /* 22F334  instrução verificada */
    addi r1,r1,64                                /* 22F338  instrução verificada */
    lwz r0,8(r1)                                 /* 22F33C  instrução verificada */
    mtspr 8,r0                                   /* 22F340  instrução verificada */
    bclr 20,0,0                                  /* 22F344  instrução verificada */
    lhz r6,2(r3)                                 /* 22F348  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22F34C  instrução verificada */
    bc 12,2,.+12                                 /* 22F350  instrução verificada */
    addi r3,0,1                                  /* 22F354  instrução verificada */
    bclr 20,0,0                                  /* 22F358  instrução verificada */
    mfspr r0,8                                   /* 22F35C  instrução verificada */
    stmw r26,-24(r1)                             /* 22F360  instrução verificada */
    stw r0,8(r1)                                 /* 22F364  instrução verificada */
    stwu r1,-128(r1)                             /* 22F368  instrução verificada */
    addi r3,r1,56                                /* 22F36C  instrução verificada */
    or r27,r5,r5                                 /* 22F370  instrução verificada */
    or r30,r4,r4                                 /* 22F374  instrução verificada */
    bl .+4124                                    /* 22F378  instrução verificada */
    ori r0,r0,0                                  /* 22F37C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22F380  instrução verificada */
    bc 12,2,.+12                                 /* 22F384  instrução verificada */
    addi r3,0,1                                  /* 22F388  instrução verificada */
    b .+412                                      /* 22F38C  instrução verificada */
    lwz r9,0(r27)                                /* 22F390  instrução verificada */
    or r31,r9,r9                                 /* 22F394  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F398  instrução verificada */
    bc 4,1,.+380                                 /* 22F39C  instrução verificada */
    lha r3,56(r1)                                /* 22F3A0  instrução verificada */
    addi r31,r9,-1                               /* 22F3A4  instrução verificada */
    addi r3,r3,1                                 /* 22F3A8  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F3AC  instrução verificada */
    srawi r3,r3,3                                /* 22F3B0  instrução verificada */
    addze r3,r3                                  /* 22F3B4  instrução verificada */
    addi r28,r3,1                                /* 22F3B8  instrução verificada */
    rlwinm r3,r3,1,0,30                          /* 22F3BC  instrução verificada */
    addi r3,r3,9                                 /* 22F3C0  instrução verificada */
    stb r3,0(r30)                                /* 22F3C4  instrução verificada */
    bc 4,1,.+36                                  /* 22F3C8  instrução verificada */
    addi r31,r9,-2                               /* 22F3CC  instrução verificada */
    addi r3,0,41                                 /* 22F3D0  instrução verificada */
    stb r3,1(r30)                                /* 22F3D4  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F3D8  instrução verificada */
    bc 4,1,.+192                                 /* 22F3DC  instrução verificada */
    lha r3,56(r1)                                /* 22F3E0  instrução verificada */
    addi r31,r9,-3                               /* 22F3E4  instrução verificada */
    stb r3,2(r30)                                /* 22F3E8  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F3EC  instrução verificada */
    bc 4,1,.+296                                 /* 22F3F0  instrução verificada */
    lbz r3,58(r1)                                /* 22F3F4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22F3F8  instrução verificada */
    bc 12,2,.+32                                 /* 22F3FC  instrução verificada */
    lbz r3,59(r1)                                /* 22F400  instrução verificada */
    cmpi cr6,0,r3,0                              /* 22F404  instrução verificada */
    mfcr r4                                      /* 22F408  instrução verificada */
    rlwinm r4,r4,27,31,31                        /* 22F40C  instrução verificada */
    rlwinm r9,r4,0,24,31                         /* 22F410  instrução verificada */
    stb r9,3(r30)                                /* 22F414  instrução verificada */
    b .+16                                       /* 22F418  instrução verificada */
    addi r3,0,2                                  /* 22F41C  instrução verificada */
    stb r3,3(r30)                                /* 22F420  instrução verificada */
    addi r9,0,2                                  /* 22F424  instrução verificada */
    lbz r3,60(r1)                                /* 22F428  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22F42C  instrução verificada */
    bc 12,2,.+12                                 /* 22F430  instrução verificada */
    ori r9,r9,4                                  /* 22F434  instrução verificada */
    stb r9,3(r30)                                /* 22F438  instrução verificada */
    lbz r3,61(r1)                                /* 22F43C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 22F440  instrução verificada */
    bc 12,2,.+28                                 /* 22F444  instrução verificada */
    lbz r3,62(r1)                                /* 22F448  instrução verificada */
    cntlzw r3,r3                                 /* 22F44C  instrução verificada */
    rlwinm r3,r3,27,5,31                         /* 22F450  instrução verificada */
    rlwinm r3,r3,3,0,28                          /* 22F454  instrução verificada */
    stb r3,3(r30)                                /* 22F458  instrução verificada */
    b .+12                                       /* 22F45C  instrução verificada */
    ori r3,r9,16                                 /* 22F460  instrução verificada */
    stb r3,3(r30)                                /* 22F464  instrução verificada */
    or r9,r31,r31                                /* 22F468  instrução verificada */
    or r8,r31,r31                                /* 22F46C  instrução verificada */
    addi r31,r31,-1                              /* 22F470  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F474  instrução verificada */
    bc 4,1,.+160                                 /* 22F478  instrução verificada */
    addi r31,r9,-2                               /* 22F47C  instrução verificada */
    addi r3,0,0                                  /* 22F480  instrução verificada */
    stb r3,4(r30)                                /* 22F484  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F488  instrução verificada */
    bc 4,1,.+140                                 /* 22F48C  instrução verificada */
    addi r3,0,50                                 /* 22F490  instrução verificada */
    stb r3,5(r30)                                /* 22F494  instrução verificada */
    addi r31,r8,-3                               /* 22F498  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F49C  instrução verificada */
    bc 4,1,.+120                                 /* 22F4A0  instrução verificada */
    addi r31,r31,-1                              /* 22F4A4  instrução verificada */
    addi r3,0,0                                  /* 22F4A8  instrução verificada */
    stb r3,6(r30)                                /* 22F4AC  instrução verificada */
    cmpi cr0,0,r31,0                             /* 22F4B0  instrução verificada */
    bc 4,1,.+100                                 /* 22F4B4  instrução verificada */
    or r29,r31,r31                               /* 22F4B8  instrução verificada */
    cmp cr0,0,r29,r28                            /* 22F4BC  instrução verificada */
    bc 4,1,.+8                                   /* 22F4C0  instrução verificada */
    or r29,r28,r28                               /* 22F4C4  instrução verificada */
    or r5,r29,r29                                /* 22F4C8  instrução verificada */
    addi r4,r30,7                                /* 22F4CC  instrução verificada */
    addi r3,r1,64                                /* 22F4D0  instrução verificada */
    bl .+5764                                    /* 22F4D4  instrução verificada */
    lwz r2,20(r1)                                /* 22F4D8  instrução verificada */
    subfc. r31,r29,r31                           /* 22F4DC  instrução verificada */
    bc 4,1,.+56                                  /* 22F4E0  instrução verificada */
    or r26,r31,r31                               /* 22F4E4  instrução verificada */
    cmp cr0,0,r26,r28                            /* 22F4E8  instrução verificada */
    bc 4,1,.+8                                   /* 22F4EC  instrução verificada */
    or r26,r28,r28                               /* 22F4F0  instrução verificada */
    addi r4,r1,56                                /* 22F4F4  instrução verificada */
    addi r3,r29,8                                /* 22F4F8  instrução verificada */
    or r5,r26,r26                                /* 22F4FC  instrução verificada */
    add r3,r3,r4                                 /* 22F500  instrução verificada */
    add r4,r29,r30                               /* 22F504  instrução verificada */
    subfc r31,r26,r31                            /* 22F508  instrução verificada */
    addi r4,r4,7                                 /* 22F50C  instrução verificada */
    bl .+5704                                    /* 22F510  instrução verificada */
    lwz r2,20(r1)                                /* 22F514  instrução verificada */
    lwz r3,0(r27)                                /* 22F518  instrução verificada */
    subfc r4,r31,r3                              /* 22F51C  instrução verificada */
    stw r4,0(r27)                                /* 22F520  instrução verificada */
    addi r3,0,0                                  /* 22F524  instrução verificada */
    addi r1,r1,128                               /* 22F528  instrução verificada */
    lwz r0,8(r1)                                 /* 22F52C  instrução verificada */
    mtspr 8,r0                                   /* 22F530  instrução verificada */
    lmw r26,-24(r1)                              /* 22F534  instrução verificada */
    bclr 20,0,0                                  /* 22F538  instrução verificada */
    mfspr r0,8                                   /* 22F53C  instrução verificada */
    stw r0,8(r1)                                 /* 22F540  instrução verificada */
    stwu r1,-64(r1)                              /* 22F544  instrução verificada */
    or r9,r3,r3                                  /* 22F548  instrução verificada */
    lhz r3,2(r9)                                 /* 22F54C  instrução verificada */
    bl .-1860                                    /* 22F550  instrução verificada */
    ori r0,r0,0                                  /* 22F554  instrução verificada */
    or r6,r3,r3                                  /* 22F558  instrução verificada */
    lhz r3,4(r9)                                 /* 22F55C  instrução verificada */
    cmpi cr0,0,r6,17                             /* 22F560  instrução verificada */
    bl .-1880                                    /* 22F564  instrução verificada */
    ori r0,r0,0                                  /* 22F568  instrução verificada */
    bc 12,2,.+228                                /* 22F56C  instrução verificada */
    bc 12,1,.+40                                 /* 22F570  instrução verificada */
    cmpi cr0,0,r6,8                              /* 22F574  instrução verificada */
    bc 12,2,.+156                                /* 22F578  instrução verificada */
    bc 12,1,.+16                                 /* 22F57C  instrução verificada */
    cmpi cr0,0,r6,1                              /* 22F580  instrução verificada */
    bc 12,2,.+112                                /* 22F584  instrução verificada */
    b .+256                                      /* 22F588  instrução verificada */
    cmpi cr0,0,r6,16                             /* 22F58C  instrução verificada */
    bc 12,2,.+44                                 /* 22F590  instrução verificada */
    b .+244                                      /* 22F594  instrução verificada */
    cmpi cr0,0,r6,19                             /* 22F598  instrução verificada */
    bc 12,2,.+208                                /* 22F59C  instrução verificada */
    bc 12,1,.+16                                 /* 22F5A0  instrução verificada */
    cmpi cr0,0,r6,18                             /* 22F5A4  instrução verificada */
    bc 12,2,.+48                                 /* 22F5A8  instrução verificada */
    b .+220                                      /* 22F5AC  instrução verificada */
    cmpi cr0,0,r6,20                             /* 22F5B0  instrução verificada */
    bc 12,2,.+128                                /* 22F5B4  instrução verificada */
    b .+208                                      /* 22F5B8  instrução verificada */
    extsh r3,r3                                  /* 22F5BC  instrução verificada */
    bl .+4448                                    /* 22F5C0  instrução verificada */
    ori r0,r0,0                                  /* 22F5C4  instrução verificada */
    addic r0,r3,-1                               /* 22F5C8  instrução verificada */
    subfe r0,r0,r3                               /* 22F5CC  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F5D0  instrução verificada */
    b .+184                                      /* 22F5D4  instrução verificada */
    extsh r3,r3                                  /* 22F5D8  instrução verificada */
    bl .+4580                                    /* 22F5DC  instrução verificada */
    ori r0,r0,0                                  /* 22F5E0  instrução verificada */
    addic r0,r3,-1                               /* 22F5E4  instrução verificada */
    subfe r0,r0,r3                               /* 22F5E8  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F5EC  instrução verificada */
    b .+156                                      /* 22F5F0  instrução verificada */
    extsh r3,r3                                  /* 22F5F4  instrução verificada */
    addi r4,0,0                                  /* 22F5F8  instrução verificada */
    bl .+4868                                    /* 22F5FC  instrução verificada */
    ori r0,r0,0                                  /* 22F600  instrução verificada */
    addic r0,r3,-1                               /* 22F604  instrução verificada */
    subfe r0,r0,r3                               /* 22F608  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F60C  instrução verificada */
    b .+124                                      /* 22F610  instrução verificada */
    extsh r3,r3                                  /* 22F614  instrução verificada */
    addi r4,0,0                                  /* 22F618  instrução verificada */
    bl .+5028                                    /* 22F61C  instrução verificada */
    ori r0,r0,0                                  /* 22F620  instrução verificada */
    addic r0,r3,-1                               /* 22F624  instrução verificada */
    subfe r0,r0,r3                               /* 22F628  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F62C  instrução verificada */
    b .+92                                       /* 22F630  instrução verificada */
    extsh r3,r3                                  /* 22F634  instrução verificada */
    bl .+4408                                    /* 22F638  instrução verificada */
    ori r0,r0,0                                  /* 22F63C  instrução verificada */
    addic r0,r3,-1                               /* 22F640  instrução verificada */
    subfe r0,r0,r3                               /* 22F644  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F648  instrução verificada */
    b .+64                                       /* 22F64C  instrução verificada */
    extsh r3,r3                                  /* 22F650  instrução verificada */
    bl .+4540                                    /* 22F654  instrução verificada */
    ori r0,r0,0                                  /* 22F658  instrução verificada */
    addic r0,r3,-1                               /* 22F65C  instrução verificada */
    subfe r0,r0,r3                               /* 22F660  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F664  instrução verificada */
    b .+36                                       /* 22F668  instrução verificada */
    extsh r3,r3                                  /* 22F66C  instrução verificada */
    bl .+4592                                    /* 22F670  instrução verificada */
    ori r0,r0,0                                  /* 22F674  instrução verificada */
    addic r0,r3,-1                               /* 22F678  instrução verificada */
    subfe r0,r0,r3                               /* 22F67C  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F680  instrução verificada */
    b .+8                                        /* 22F684  instrução verificada */
    addi r3,0,1                                  /* 22F688  instrução verificada */
    addi r1,r1,64                                /* 22F68C  instrução verificada */
    lwz r0,8(r1)                                 /* 22F690  instrução verificada */
    mtspr 8,r0                                   /* 22F694  instrução verificada */
    bclr 20,0,0                                  /* 22F698  instrução verificada */
    lhz r6,2(r3)                                 /* 22F69C  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22F6A0  instrução verificada */
    bc 12,2,.+12                                 /* 22F6A4  instrução verificada */
    addi r3,0,1                                  /* 22F6A8  instrução verificada */
    bclr 20,0,0                                  /* 22F6AC  instrução verificada */
    mfspr r0,8                                   /* 22F6B0  instrução verificada */
    stmw r29,-12(r1)                             /* 22F6B4  instrução verificada */
    stw r0,8(r1)                                 /* 22F6B8  instrução verificada */
    stwu r1,-80(r1)                              /* 22F6BC  instrução verificada */
    lhz r6,4(r3)                                 /* 22F6C0  instrução verificada */
    or r31,r5,r5                                 /* 22F6C4  instrução verificada */
    addi r30,r2,18420                            /* 22F6C8  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22F6CC  instrução verificada */
    or r29,r4,r4                                 /* 22F6D0  instrução verificada */
    addi r9,0,-1                                 /* 22F6D4  instrução verificada */
    bc 4,2,.+112                                 /* 22F6D8  instrução verificada */
    addi r3,r1,56                                /* 22F6DC  instrução verificada */
    bl .+3584                                    /* 22F6E0  instrução verificada */
    ori r0,r0,0                                  /* 22F6E4  instrução verificada */
    or r9,r3,r3                                  /* 22F6E8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22F6EC  instrução verificada */
    bc 4,2,.+88                                  /* 22F6F0  instrução verificada */
    lwz r3,56(r1)                                /* 22F6F4  instrução verificada */
    rlwinm r3,r3,0,16,31                         /* 22F6F8  instrução verificada */
    bl .-2288                                    /* 22F6FC  instrução verificada */
    ori r0,r0,0                                  /* 22F700  instrução verificada */
    sth r3,0(r30)                                /* 22F704  instrução verificada */
    lwz r3,56(r1)                                /* 22F708  instrução verificada */
    rlwinm r3,r3,16,16,31                        /* 22F70C  instrução verificada */
    bl .-2308                                    /* 22F710  instrução verificada */
    ori r0,r0,0                                  /* 22F714  instrução verificada */
    sth r3,2(r30)                                /* 22F718  instrução verificada */
    lwz r5,0(r31)                                /* 22F71C  instrução verificada */
    cmpli cr0,0,r5,4                             /* 22F720  instrução verificada */
    bc 4,1,.+16                                  /* 22F724  instrução verificada */
    addi r6,0,4                                  /* 22F728  instrução verificada */
    stw r6,0(r31)                                /* 22F72C  instrução verificada */
    addi r5,0,4                                  /* 22F730  instrução verificada */
    or r3,r30,r30                                /* 22F734  instrução verificada */
    or r4,r29,r29                                /* 22F738  instrução verificada */
    bl .+5148                                    /* 22F73C  instrução verificada */
    lwz r2,20(r1)                                /* 22F740  instrução verificada */
    addi r9,0,0                                  /* 22F744  instrução verificada */
    addic r4,r9,-1                               /* 22F748  instrução verificada */
    subfe r3,r4,r9                               /* 22F74C  instrução verificada */
    rlwinm r3,r3,0,24,31                         /* 22F750  instrução verificada */
    addi r1,r1,80                                /* 22F754  instrução verificada */
    lwz r0,8(r1)                                 /* 22F758  instrução verificada */
    mtspr 8,r0                                   /* 22F75C  instrução verificada */
    lmw r29,-12(r1)                              /* 22F760  instrução verificada */
    bclr 20,0,0                                  /* 22F764  instrução verificada */
    lhz r6,2(r3)                                 /* 22F768  instrução verificada */
    cmpi cr0,0,r6,0                              /* 22F76C  instrução verificada */
    bc 12,2,.+12                                 /* 22F770  instrução verificada */
    addi r3,0,1                                  /* 22F774  instrução verificada */
    bclr 20,0,0                                  /* 22F778  instrução verificada */
    mfspr r0,8                                   /* 22F77C  instrução verificada */
    mfcr r12                                     /* 22F780  instrução verificada */
    stmw r29,-12(r1)                             /* 22F784  instrução verificada */
    stw r0,8(r1)                                 /* 22F788  instrução verificada */
    stw r12,4(r1)                                /* 22F78C  instrução verificada */
    stwu r1,-80(r1)                              /* 22F790  instrução verificada */
    lhz r3,4(r3)                                 /* 22F794  instrução verificada */
    or r31,r5,r5                                 /* 22F798  instrução verificada */
    or r29,r4,r4                                 /* 22F79C  instrução verificada */
    bl .-2452                                    /* 22F7A0  instrução verificada */
    ori r0,r0,0                                  /* 22F7A4  instrução verificada */
    or r3,r3,r3                                  /* 22F7A8  instrução verificada */
    extsh r3,r3                                  /* 22F7AC  instrução verificada */
    addi r4,r1,56                                /* 22F7B0  instrução verificada */
    bl .+3444                                    /* 22F7B4  instrução verificada */
    ori r0,r0,0                                  /* 22F7B8  instrução verificada */
    or r0,r3,r3                                  /* 22F7BC  instrução verificada */
    lhz r3,58(r1)                                /* 22F7C0  instrução verificada */
    cmpi cr2,0,r0,0                              /* 22F7C4  instrução verificada */
    bl .-2492                                    /* 22F7C8  instrução verificada */
    ori r0,r0,0                                  /* 22F7CC  instrução verificada */
    sth r3,58(r1)                                /* 22F7D0  instrução verificada */
    lhz r3,56(r1)                                /* 22F7D4  instrução verificada */
    bl .-2508                                    /* 22F7D8  instrução verificada */
    ori r0,r0,0                                  /* 22F7DC  instrução verificada */
    sth r3,56(r1)                                /* 22F7E0  instrução verificada */
    bc 4,10,.+52                                 /* 22F7E4  instrução verificada */
    lwz r30,0(r31)                               /* 22F7E8  instrução verificada */
    cmpli cr0,0,r30,4                            /* 22F7EC  instrução verificada */
    bc 4,1,.+8                                   /* 22F7F0  instrução verificada */
    addi r30,0,4                                 /* 22F7F4  instrução verificada */
    or r4,r29,r29                                /* 22F7F8  instrução verificada */
    or r5,r30,r30                                /* 22F7FC  instrução verificada */
    addi r3,r1,56                                /* 22F800  instrução verificada */
    bl .+4948                                    /* 22F804  instrução verificada */
    lwz r2,20(r1)                                /* 22F808  instrução verificada */
    lwz r0,0(r31)                                /* 22F80C  instrução verificada */
    subfc r0,r30,r0                              /* 22F810  instrução verificada */
    stw r0,0(r31)                                /* 22F814  instrução verificada */
    mfcr r3                                      /* 22F818  instrução verificada */
    rlwinm r3,r3,11,31,31                        /* 22F81C  instrução verificada */
    xori r3,r3,1                                 /* 22F820  instrução verificada */
    rlwinm r3,r3,0,24,31                         /* 22F824  instrução verificada */
    addi r1,r1,80                                /* 22F828  instrução verificada */
    lwz r0,8(r1)                                 /* 22F82C  instrução verificada */
    lwz r12,4(r1)                                /* 22F830  instrução verificada */
    mtspr 8,r0                                   /* 22F834  instrução verificada */
    lmw r29,-12(r1)                              /* 22F838  instrução verificada */
    mtcrf 56,r12                                 /* 22F83C  instrução verificada */
    bclr 20,0,0                                  /* 22F840  instrução verificada */
    mfspr r0,8                                   /* 22F844  instrução verificada */
    stw r0,8(r1)                                 /* 22F848  instrução verificada */
    stwu r1,-64(r1)                              /* 22F84C  instrução verificada */
    or r8,r3,r3                                  /* 22F850  instrução verificada */
    lhz r3,2(r8)                                 /* 22F854  instrução verificada */
    bl .-2636                                    /* 22F858  instrução verificada */
    ori r0,r0,0                                  /* 22F85C  instrução verificada */
    or r9,r3,r3                                  /* 22F860  instrução verificada */
    lhz r3,4(r8)                                 /* 22F864  instrução verificada */
    cmpi cr0,0,r9,1                              /* 22F868  instrução verificada */
    bl .-2656                                    /* 22F86C  instrução verificada */
    ori r0,r0,0                                  /* 22F870  instrução verificada */
    bc 12,2,.+100                                /* 22F874  instrução verificada */
    cmpi cr0,0,r9,2                              /* 22F878  instrução verificada */
    bc 12,2,.+32                                 /* 22F87C  instrução verificada */
    cmpi cr0,0,r9,4                              /* 22F880  instrução verificada */
    bc 12,2,.+56                                 /* 22F884  instrução verificada */
    cmpi cr0,0,r9,8                              /* 22F888  instrução verificada */
    bc 12,2,.+108                                /* 22F88C  instrução verificada */
    subfc r3,r3,r3                               /* 22F890  instrução verificada */
    cmpi cr6,0,r3,1                              /* 22F894  instrução verificada */
    b .+136                                      /* 22F898  instrução verificada */
    extsh r3,r3                                  /* 22F89C  instrução verificada */
    addi r4,0,1                                  /* 22F8A0  instrução verificada */
    bl .+4284                                    /* 22F8A4  instrução verificada */
    ori r0,r0,0                                  /* 22F8A8  instrução verificada */
    addic r0,r3,-1                               /* 22F8AC  instrução verificada */
    subfe r0,r0,r3                               /* 22F8B0  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F8B4  instrução verificada */
    b .+120                                      /* 22F8B8  instrução verificada */
    extsh r3,r3                                  /* 22F8BC  instrução verificada */
    bl .+4080                                    /* 22F8C0  instrução verificada */
    ori r0,r0,0                                  /* 22F8C4  instrução verificada */
    addic r0,r3,-1                               /* 22F8C8  instrução verificada */
    subfe r0,r0,r3                               /* 22F8CC  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F8D0  instrução verificada */
    b .+92                                       /* 22F8D4  instrução verificada */
    extsh r3,r3                                  /* 22F8D8  instrução verificada */
    addi r4,0,1                                  /* 22F8DC  instrução verificada */
    bl .+4128                                    /* 22F8E0  instrução verificada */
    ori r0,r0,0                                  /* 22F8E4  instrução verificada */
    addic r0,r3,-1                               /* 22F8E8  instrução verificada */
    subfe r0,r0,r3                               /* 22F8EC  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 22F8F0  instrução verificada */
    b .+60                                       /* 22F8F4  instrução verificada */
    extsh r3,r3                                  /* 22F8F8  instrução verificada */
    addi r4,0,1                                  /* 22F8FC  instrução verificada */
    bl .+4288                                    /* 22F900  instrução verificada */
    ori r0,r0,0                                  /* 22F904  instrução verificada */
    cmpi cr6,0,r3,0                              /* 22F908  instrução verificada */
    bc 4,26,.+20                                 /* 22F90C  instrução verificada */
    addi r3,0,1                                  /* 22F910  instrução verificada */
    bl .+3412                                    /* 22F914  instrução verificada */
    ori r0,r0,0                                  /* 22F918  instrução verificada */
    cmpi cr6,0,r3,0                              /* 22F91C  instrução verificada */
    mfcr r3                                      /* 22F920  instrução verificada */
    rlwinm r3,r3,27,31,31                        /* 22F924  instrução verificada */
    xori r3,r3,1                                 /* 22F928  instrução verificada */
    rlwinm r3,r3,0,24,31                         /* 22F92C  instrução verificada */
    addi r1,r1,64                                /* 22F930  instrução verificada */
    lwz r0,8(r1)                                 /* 22F934  instrução verificada */
    mtspr 8,r0                                   /* 22F938  instrução verificada */
    bclr 20,0,0                                  /* 22F93C  instrução verificada */
    addi r3,0,1                                  /* 22F940  instrução verificada */
    bclr 20,0,0                                  /* 22F944  instrução verificada */
    addi r3,0,1                                  /* 22F948  instrução verificada */
    bclr 20,0,0                                  /* 22F94C  instrução verificada */
    mflr r0                                    /* 22F950  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22F954  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22F958  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 22F95C  stwu r1, -0x90(r1) */
    lwz r27, -0x1c(r2)                         /* 22F960  lwz r27, -0x1c(r2) */
    li r3, 0                                   /* 22F964  li r3, 0 */
    addi r28, r2, 0x4864                       /* 22F968  addi r28, r2, 0x4864 */
    mr r5, r27                                 /* 22F96C  mr r5, r27 */
    lwz r29, -0x14(r2)                         /* 22F970  lwz r29, -0x14(r2) */
    li r4, 1                                   /* 22F974  li r4, 1 */
    bl .+4720                                  /* 22F978  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22F97C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22F980  cmpwi r3, 0 */
    bc 12,2,.+440                              /* 22F984  beq 0x22fb3c */
    li r3, 0                                   /* 22F988  li r3, 0 */
    sth r3, 0x38(r1)                           /* 22F98C  sth r3, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 22F990  addi r3, r1, 0x3c */
    li r31, 1                                  /* 22F994  li r31, 1 */
    bl .+2888                                  /* 22F998  bl 0x2304e0 */
    nop                                        /* 22F99C  nop  */
    cmpwi r3, 0                                /* 22F9A0  cmpwi r3, 0 */
    bc 4,2,.+156                               /* 22F9A4  bne 0x22fa40 */
    lwz r3, 0x3c(r1)                           /* 22F9A8  lwz r3, 0x3c(r1) */
    rlwinm r3, r3, 0, 0xe, 0xf                 /* 22F9AC  rlwinm r3, r3, 0, 0xe, 0xf */
    cmplwi r3, 0                               /* 22F9B0  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 22F9B4  beq 0x22f9c4 */
    lhz r3, 0x38(r1)                           /* 22F9B8  lhz r3, 0x38(r1) */
    ori r3, r3, 1                              /* 22F9BC  ori r3, r3, 1 */
    sth r3, 0x38(r1)                           /* 22F9C0  sth r3, 0x38(r1) */
    lwz r3, 0(r29)                             /* 22F9C4  lwz r3, 0(r29) */
    cmpwi r3, 0                                /* 22F9C8  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 22F9CC  bne 0x22f9ec */
    addi r3, r1, 0x40                          /* 22F9D0  addi r3, r1, 0x40 */
    bl .+2496                                  /* 22F9D4  bl 0x230394 */
    nop                                        /* 22F9D8  nop  */
    cmpwi r3, 0                                /* 22F9DC  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 22F9E0  bne 0x22f9ec */
    lha r3, 0x40(r1)                           /* 22F9E4  lha r3, 0x40(r1) */
    stw r3, 0(r29)                             /* 22F9E8  stw r3, 0(r29) */
    lwz r3, 0(r29)                             /* 22F9EC  lwz r3, 0(r29) */
    li r30, 1                                  /* 22F9F0  li r30, 1 */
    cmpwi r3, 1                                /* 22F9F4  cmpwi r3, 1 */
    bc 12,0,.+72                               /* 22F9F8  blt 0x22fa40 */
    extsh r3, r30                              /* 22F9FC  extsh r3, r30 */
    addi r4, r1, 0x68                          /* 22FA00  addi r4, r1, 0x68 */
    slwi r31, r31, 1                           /* 22FA04  slwi r31, r31, 1 */
    bl .+2848                                  /* 22FA08  bl 0x230528 */
    nop                                        /* 22FA0C  nop  */
    cmpwi r3, 0                                /* 22FA10  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 22FA14  bne 0x22fa30 */
    lhz r3, 0x6a(r1)                           /* 22FA18  lhz r3, 0x6a(r1) */
    cmpwi r3, 0                                /* 22FA1C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 22FA20  beq 0x22fa30 */
    lhz r3, 0x38(r1)                           /* 22FA24  lhz r3, 0x38(r1) */
    or r4, r3, r31                             /* 22FA28  or r4, r3, r31 */
    sth r4, 0x38(r1)                           /* 22FA2C  sth r4, 0x38(r1) */
    lwz r3, 0(r29)                             /* 22FA30  lwz r3, 0(r29) */
    addi r30, r30, 1                           /* 22FA34  addi r30, r30, 1 */
    cmpw r30, r3                               /* 22FA38  cmpw r30, r3 */
    bc 4,1,.-64                                /* 22FA3C  ble 0x22f9fc */
    lhz r3, 0x38(r1)                           /* 22FA40  lhz r3, 0x38(r1) */
    lwz r9, 8(r28)                             /* 22FA44  lwz r9, 8(r28) */
    cmpwi r3, 0                                /* 22FA48  cmpwi r3, 0 */
    lwz r8, 0(r28)                             /* 22FA4C  lwz r8, 0(r28) */
    stw r9, 0x70(r1)                           /* 22FA50  stw r9, 0x70(r1) */
    lwz r30, 4(r28)                            /* 22FA54  lwz r30, 4(r28) */
    lwz r26, 0xc(r28)                          /* 22FA58  lwz r26, 0xc(r28) */
    bc 12,2,.+204                              /* 22FA5C  beq 0x22fb28 */
    cmplwi r9, 0                               /* 22FA60  cmplwi r9, 0 */
    bc 12,2,.+196                              /* 22FA64  beq 0x22fb28 */
    lwz r7, 0(r29)                             /* 22FA68  lwz r7, 0(r29) */
    li r4, 3                                   /* 22FA6C  li r4, 3 */
    mtctr r4                                   /* 22FA70  mtctr r4 */
    li r9, 0x10                                /* 22FA74  li r9, 0x10 */
    b .+16                                     /* 22FA78  b 0x22fa88 */
PEF_AnchoredEntry_22FA7C:
    b .+64 /* 22FA7C  b 0x22fabc */
    bc 12,2,.+60                               /* 22FA80  beq 0x22fabc */
    addi r9, r9, 0x10                          /* 22FA84  addi r9, r9, 0x10 */
    add r4, r9, r28                            /* 22FA88  add r4, r9, r28 */
    lwz r6, 0(r4)                              /* 22FA8C  lwz r6, 0(r4) */
    addi r5, r4, -0x10                         /* 22FA90  addi r5, r4, -0x10 */
    lwz r10, 8(r4)                             /* 22FA94  lwz r10, 8(r4) */
    stw r6, 0(r5)                              /* 22FA98  stw r6, 0(r5) */
    cmplwi r10, 0                              /* 22FA9C  cmplwi r10, 0 */
    lwz r6, 4(r4)                              /* 22FAA0  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 22FAA4  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 22FAA8  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 22FAAC  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 22FAB0  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 22FAB4  stw r6, 0xc(r5) */
    bc 16,0,.-56                               /* 22FAB8  bdnz 0x22fa80 */
    mr r31, r30                                /* 22FABC  mr r31, r30 */
    cmplwi r31, 2                              /* 22FAC0  cmplwi r31, 2 */
    bc 4,1,.+8                                 /* 22FAC4  ble 0x22facc */
    li r31, 2                                  /* 22FAC8  li r31, 2 */
    cmpwi r7, 8                                /* 22FACC  cmpwi r7, 8 */
    bc 4,0,.+8                                 /* 22FAD0  bge 0x22fad8 */
    li r31, 1                                  /* 22FAD4  li r31, 1 */
    bl .-3276                                  /* 22FAD8  bl 0x22ee0c */
    nop                                        /* 22FADC  nop  */
    sth r3, 0x38(r1)                           /* 22FAE0  sth r3, 0x38(r1) */
    mr r4, r8                                  /* 22FAE4  mr r4, r8 */
    mr r5, r31                                 /* 22FAE8  mr r5, r31 */
    addi r3, r1, 0x38                          /* 22FAEC  addi r3, r1, 0x38 */
    bl .+4200                                  /* 22FAF0  bl 0x230b58 */
    lwz r2, 0x14(r1)                           /* 22FAF4  lwz r2, 0x14(r1) */
    mr r5, r27                                 /* 22FAF8  mr r5, r27 */
    li r3, 1                                   /* 22FAFC  li r3, 1 */
    li r4, 0                                   /* 22FB00  li r4, 0 */
    bl .+4324                                  /* 22FB04  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FB08  lwz r2, 0x14(r1) */
    lwz r12, 0x70(r1)                          /* 22FB0C  lwz r12, 0x70(r1) */
    mr r3, r26                                 /* 22FB10  mr r3, r26 */
    subfc r5, r31, r30                         /* 22FB14  subfc r5, r31, r30 */
    li r4, 0                                   /* 22FB18  li r4, 0 */
    bl .+4516                                  /* 22FB1C  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22FB20  lwz r2, 0x14(r1) */
    b .+24                                     /* 22FB24  b 0x22fb3c */
    mr r5, r27                                 /* 22FB28  mr r5, r27 */
    li r3, 1                                   /* 22FB2C  li r3, 1 */
    li r4, 0                                   /* 22FB30  li r4, 0 */
    bl .+4276                                  /* 22FB34  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FB38  lwz r2, 0x14(r1) */
    addi r1, r1, 0x90                          /* 22FB3C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 22FB40  lwz r0, 8(r1) */
    mtlr r0                                    /* 22FB44  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22FB48  lmw r26, -0x18(r1) */
    blr                                        /* 22FB4C  blr  */
    lwz r3, -0x18(r2)                          /* 22FB50  lwz r3, -0x18(r2) */
    lwz r4, 8(r3)                              /* 22FB54  lwz r4, 8(r3) */
    cmplwi r4, 0                               /* 22FB58  cmplwi r4, 0 */
    bclr 12,2,0                                /* 22FB5C  beqlr */
    mflr r0                                    /* 22FB60  mflr r0 */
    stw r0, 8(r1)                              /* 22FB64  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 22FB68  stwu r1, -0x40(r1) */
    addi r3, r1, 0x38                          /* 22FB6C  addi r3, r1, 0x38 */
    bl .+2280                                  /* 22FB70  bl 0x230458 */
    nop                                        /* 22FB74  nop  */
    cmpwi r3, 0                                /* 22FB78  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 22FB7C  bne 0x22fb9c */
    lwz r3, 0x38(r1)                           /* 22FB80  lwz r3, 0x38(r1) */
    rlwinm r3, r3, 0, 0x19, 0x19               /* 22FB84  rlwinm r3, r3, 0, 0x19, 0x19 */
    cmplwi r3, 0                               /* 22FB88  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 22FB8C  beq 0x22fb9c */
    li r3, 0x40                                /* 22FB90  li r3, 0x40 */
    bl .+2316                                  /* 22FB94  bl 0x2304a0 */
    nop                                        /* 22FB98  nop  */
    bl .-588                                   /* 22FB9C  bl 0x22f950 */
    addi r1, r1, 0x40                          /* 22FBA0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 22FBA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22FBA8  mtlr r0 */
    blr                                        /* 22FBAC  blr  */
    mflr r0                                    /* 22FBB0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22FBB4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22FBB8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22FBBC  stwu r1, -0x50(r1) */
    stw r6, 0x74(r1)                           /* 22FBC0  stw r6, 0x74(r1) */
    lwz r27, -0x1c(r2)                         /* 22FBC4  lwz r27, -0x1c(r2) */
    clrlwi r3, r3, 0x18                        /* 22FBC8  clrlwi r3, r3, 0x18 */
    lwz r29, -0x18(r2)                         /* 22FBCC  lwz r29, -0x18(r2) */
    cmpwi r3, 1                                /* 22FBD0  cmpwi r3, 1 */
    mr r31, r7                                 /* 22FBD4  mr r31, r7 */
    mr r30, r5                                 /* 22FBD8  mr r30, r5 */
    mr r26, r4                                 /* 22FBDC  mr r26, r4 */
    addi r28, r1, 0x74                         /* 22FBE0  addi r28, r1, 0x74 */
    bc 12,2,.+76                               /* 22FBE4  beq 0x22fc30 */
    lwz r12, 0(r28)                            /* 22FBE8  lwz r12, 0(r28) */
    mr r3, r31                                 /* 22FBEC  mr r3, r31 */
    mr r5, r30                                 /* 22FBF0  mr r5, r30 */
    li r4, -1                                  /* 22FBF4  li r4, -1 */
    bl .+4296                                  /* 22FBF8  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22FBFC  lwz r2, 0x14(r1) */
    b .+172                                    /* 22FC00  b 0x22fcac */
    stw r26, 0(r29)                            /* 22FC04  stw r26, 0(r29) */
    mr r5, r27                                 /* 22FC08  mr r5, r27 */
    stw r30, 4(r29)                            /* 22FC0C  stw r30, 4(r29) */
    li r4, 0                                   /* 22FC10  li r4, 0 */
    lwz r3, 0(r28)                             /* 22FC14  lwz r3, 0(r28) */
    stw r3, 8(r29)                             /* 22FC18  stw r3, 8(r29) */
    li r3, 1                                   /* 22FC1C  li r3, 1 */
    stw r31, 0xc(r29)                          /* 22FC20  stw r31, 0xc(r29) */
    bl .+4036                                  /* 22FC24  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FC28  lwz r2, 0x14(r1) */
    b .+128                                    /* 22FC2C  b 0x22fcac */
    mr r5, r27                                 /* 22FC30  mr r5, r27 */
    li r3, 0                                   /* 22FC34  li r3, 0 */
    li r4, 1                                   /* 22FC38  li r4, 1 */
    bl .+4012                                  /* 22FC3C  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FC40  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22FC44  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 22FC48  bne 0x22fc68 */
    lwz r12, 0(r28)                            /* 22FC4C  lwz r12, 0(r28) */
    mr r3, r31                                 /* 22FC50  mr r3, r31 */
    mr r5, r30                                 /* 22FC54  mr r5, r30 */
    li r4, -1                                  /* 22FC58  li r4, -1 */
    bl .+4196                                  /* 22FC5C  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22FC60  lwz r2, 0x14(r1) */
    b .+72                                     /* 22FC64  b 0x22fcac */
    lwz r3, 8(r29)                             /* 22FC68  lwz r3, 8(r29) */
    li r4, 4                                   /* 22FC6C  li r4, 4 */
    mtctr r4                                   /* 22FC70  mtctr r4 */
    cmplwi cr6, r3, 0                          /* 22FC74  cmplwi cr6, r3, 0 */
    bc 12,26,.-116                             /* 22FC78  beq cr6, 0x22fc04 */
    bc 16,0,.-4                                /* 22FC7C  bdnz 0x22fc78 */
    mr r5, r27                                 /* 22FC80  mr r5, r27 */
    li r3, 1                                   /* 22FC84  li r3, 1 */
    li r4, 0                                   /* 22FC88  li r4, 0 */
    bl .+3932                                  /* 22FC8C  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FC90  lwz r2, 0x14(r1) */
    lwz r12, 0(r28)                            /* 22FC94  lwz r12, 0(r28) */
    mr r3, r31                                 /* 22FC98  mr r3, r31 */
    mr r5, r30                                 /* 22FC9C  mr r5, r30 */
    li r4, -1                                  /* 22FCA0  li r4, -1 */
    bl .+4124                                  /* 22FCA4  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 22FCA8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22FCAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22FCB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22FCB4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 22FCB8  lmw r26, -0x18(r1) */
    blr                                        /* 22FCBC  blr  */
    mflr r0                                    /* 22FCC0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22FCC4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22FCC8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22FCCC  stwu r1, -0x50(r1) */
    lbz r9, 0(r3)                              /* 22FCD0  lbz r9, 0(r3) */
    mr r30, r5                                 /* 22FCD4  mr r30, r5 */
    mr r8, r9                                  /* 22FCD8  mr r8, r9 */
    li r31, 0                                  /* 22FCDC  li r31, 0 */
    rlwinm. r8, r8, 0x1b, 0x1e, 0x1f           /* 22FCE0  rlwinm. r8, r8, 0x1b, 0x1e, 0x1f */
    bc 4,2,.+332                               /* 22FCE4  bne 0x22fe30 */
    lbz r6, 1(r3)                              /* 22FCE8  lbz r6, 1(r3) */
    lwz r7, -0x2c(r2)                          /* 22FCEC  lwz r7, -0x2c(r2) */
    cmplwi r6, 0xc                             /* 22FCF0  cmplwi r6, 0xc */
    bc 12,1,.+308                              /* 22FCF4  bgt 0x22fe28 */
    slwi r8, r6, 2                             /* 22FCF8  slwi r8, r6, 2 */
    lwzx r8, r7, r8                            /* 22FCFC  lwzx r8, r7, r8 */
    mtctr r8                                   /* 22FD00  mtctr r8 */
    bctr                                       /* 22FD04  bctr  */
    cmpi cr0,0,r9,0                              /* 22FD08  instrução verificada */
    bc 4,2,.+16                                  /* 22FD0C  instrução verificada */
    bl .-976                                     /* 22FD10  instrução verificada */
    or r31,r3,r3                                 /* 22FD14  instrução verificada */
    b .+520                                      /* 22FD18  instrução verificada */
    addi r31,0,1                                 /* 22FD1C  instrução verificada */
    b .+512                                      /* 22FD20  instrução verificada */
    addi r31,0,1                                 /* 22FD24  instrução verificada */
    b .+504                                      /* 22FD28  instrução verificada */
    cmpi cr0,0,r9,128                            /* 22FD2C  instrução verificada */
    bc 4,2,.+20                                  /* 22FD30  instrução verificada */
    or r5,r30,r30                                /* 22FD34  instrução verificada */
    bl .-2744                                    /* 22FD38  instrução verificada */
    or r31,r3,r3                                 /* 22FD3C  instrução verificada */
    b .+480                                      /* 22FD40  instrução verificada */
    addi r31,0,1                                 /* 22FD44  instrução verificada */
    b .+472                                      /* 22FD48  instrução verificada */
    addi r31,0,1                                 /* 22FD4C  instrução verificada */
    b .+464                                      /* 22FD50  instrução verificada */
    cmpi cr0,0,r9,128                            /* 22FD54  instrução verificada */
    bc 4,2,.+64                                  /* 22FD58  instrução verificada */
    addi r3,0,256                                /* 22FD5C  instrução verificada */
    sth r3,56(r1)                                /* 22FD60  instrução verificada */
    addi r29,0,2                                 /* 22FD64  instrução verificada */
    lwz r9,0(r30)                                /* 22FD68  instrução verificada */
    cmpli cr0,0,r9,2                             /* 22FD6C  instrução verificada */
    bc 4,0,.+8                                   /* 22FD70  instrução verificada */
    or r29,r9,r9                                 /* 22FD74  instrução verificada */
    or r5,r29,r29                                /* 22FD78  instrução verificada */
    addi r3,r1,56                                /* 22FD7C  instrução verificada */
    bl .+3544                                    /* 22FD80  instrução verificada */
    lwz r2,20(r1)                                /* 22FD84  instrução verificada */
    lwz r0,0(r30)                                /* 22FD88  instrução verificada */
    subfc r0,r29,r0                              /* 22FD8C  instrução verificada */
    stw r0,0(r30)                                /* 22FD90  instrução verificada */
    b .+396                                      /* 22FD94  instrução verificada */
    addi r31,0,1                                 /* 22FD98  instrução verificada */
    b .+388                                      /* 22FD9C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22FDA0  instrução verificada */
    bc 4,2,.+32                                  /* 22FDA4  instrução verificada */
    lhz r3,2(r3)                                 /* 22FDA8  instrução verificada */
    bl .-4000                                    /* 22FDAC  instrução verificada */
    ori r0,r0,0                                  /* 22FDB0  instrução verificada */
    bl .-4124                                    /* 22FDB4  instrução verificada */
    ori r0,r0,0                                  /* 22FDB8  instrução verificada */
    or r31,r3,r3                                 /* 22FDBC  instrução verificada */
    b .+352                                      /* 22FDC0  instrução verificada */
    addi r31,0,1                                 /* 22FDC4  instrução verificada */
    b .+344                                      /* 22FDC8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22FDCC  instrução verificada */
    bc 4,2,.+28                                  /* 22FDD0  instrução verificada */
    lhz r3,2(r3)                                 /* 22FDD4  instrução verificada */
    bl .-4044                                    /* 22FDD8  instrução verificada */
    ori r0,r0,0                                  /* 22FDDC  instrução verificada */
    bl .-4024                                    /* 22FDE0  instrução verificada */
    or r31,r3,r3                                 /* 22FDE4  instrução verificada */
    b .+312                                      /* 22FDE8  instrução verificada */
    addi r31,0,1                                 /* 22FDEC  instrução verificada */
    b .+304                                      /* 22FDF0  instrução verificada */
    addi r31,0,1                                 /* 22FDF4  instrução verificada */
    b .+296                                      /* 22FDF8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 22FDFC  instrução verificada */
    bc 4,2,.+16                                  /* 22FE00  instrução verificada */
    bl .-1212                                    /* 22FE04  instrução verificada */
    or r31,r3,r3                                 /* 22FE08  instrução verificada */
    b .+276                                      /* 22FE0C  instrução verificada */
    addi r31,0,1                                 /* 22FE10  instrução verificada */
    b .+268                                      /* 22FE14  instrução verificada */
    addi r31,0,1                                 /* 22FE18  instrução verificada */
    b .+260                                      /* 22FE1C  instrução verificada */
    addi r31,0,1                                 /* 22FE20  instrução verificada */
    b .+252                                      /* 22FE24  instrução verificada */
    li r31, 1                                  /* 22FE28  li r31, 1 */
    b .+244                                    /* 22FE2C  b 0x22ff20 */
    cmpwi r8, 1                                /* 22FE30  cmpwi r8, 1 */
    bc 4,2,.+232                               /* 22FE34  bne 0x22ff1c */
    lbz r6, 1(r3)                              /* 22FE38  lbz r6, 1(r3) */
    lwz r7, -0x28(r2)                          /* 22FE3C  lwz r7, -0x28(r2) */
    cmplwi r6, 7                               /* 22FE40  cmplwi r6, 7 */
    bc 12,1,.+208                              /* 22FE44  bgt 0x22ff14 */
    slwi r8, r6, 2                             /* 22FE48  slwi r8, r6, 2 */
    lwzx r8, r7, r8                            /* 22FE4C  lwzx r8, r7, r8 */
    mtctr r8                                   /* 22FE50  mtctr r8 */
    bctr                                       /* 22FE54  bctr  */
    cmpi cr0,0,r9,32                             /* 22FE58  instrução verificada */
    bc 4,2,.+12                                  /* 22FE5C  instrução verificada */
    addi r31,0,1                                 /* 22FE60  instrução verificada */
    b .+188                                      /* 22FE64  instrução verificada */
    cmpi cr0,0,r9,35                             /* 22FE68  instrução verificada */
    bc 4,2,.+16                                  /* 22FE6C  instrução verificada */
    bl .-2356                                    /* 22FE70  instrução verificada */
    or r31,r3,r3                                 /* 22FE74  instrução verificada */
    b .+168                                      /* 22FE78  instrução verificada */
    addi r31,0,1                                 /* 22FE7C  instrução verificada */
    b .+160                                      /* 22FE80  instrução verificada */
    addi r31,0,1                                 /* 22FE84  instrução verificada */
    b .+152                                      /* 22FE88  instrução verificada */
    cmpi cr0,0,r9,160                            /* 22FE8C  instrução verificada */
    bc 4,2,.+16                                  /* 22FE90  instrução verificada */
    or r5,r30,r30                                /* 22FE94  instrução verificada */
    bl .-2896                                    /* 22FE98  instrução verificada */
    b .+132                                      /* 22FE9C  instrução verificada */
    addi r31,0,1                                 /* 22FEA0  instrução verificada */
    b .+124                                      /* 22FEA4  instrução verificada */
    cmpi cr0,0,r9,160                            /* 22FEA8  instrução verificada */
    bc 4,2,.+20                                  /* 22FEAC  instrução verificada */
    or r5,r30,r30                                /* 22FEB0  instrução verificada */
    bl .-2072                                    /* 22FEB4  instrução verificada */
    or r31,r3,r3                                 /* 22FEB8  instrução verificada */
    b .+100                                      /* 22FEBC  instrução verificada */
    cmpi cr0,0,r9,163                            /* 22FEC0  instrução verificada */
    bc 4,2,.+20                                  /* 22FEC4  instrução verificada */
    or r5,r30,r30                                /* 22FEC8  instrução verificada */
    bl .-1892                                    /* 22FECC  instrução verificada */
    or r31,r3,r3                                 /* 22FED0  instrução verificada */
    b .+76                                       /* 22FED4  instrução verificada */
    addi r31,0,1                                 /* 22FED8  instrução verificada */
    b .+68                                       /* 22FEDC  instrução verificada */
    addi r31,0,1                                 /* 22FEE0  instrução verificada */
    b .+60                                       /* 22FEE4  instrução verificada */
    cmpi cr0,0,r9,32                             /* 22FEE8  instrução verificada */
    bc 4,2,.+12                                  /* 22FEEC  instrução verificada */
    addi r31,0,1                                 /* 22FEF0  instrução verificada */
    b .+44                                       /* 22FEF4  instrução verificada */
    cmpi cr0,0,r9,35                             /* 22FEF8  instrução verificada */
    bc 4,2,.+16                                  /* 22FEFC  instrução verificada */
    bl .-1724                                    /* 22FF00  instrução verificada */
    or r31,r3,r3                                 /* 22FF04  instrução verificada */
    b .+24                                       /* 22FF08  instrução verificada */
    addi r31,0,1                                 /* 22FF0C  instrução verificada */
    b .+16                                       /* 22FF10  instrução verificada */
    li r31, 1                                  /* 22FF14  li r31, 1 */
    b .+8                                      /* 22FF18  b 0x22ff20 */
    li r31, 1                                  /* 22FF1C  li r31, 1 */
    mr r3, r31                                 /* 22FF20  mr r3, r31 */
    addi r1, r1, 0x50                          /* 22FF24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22FF28  lwz r0, 8(r1) */
    mtlr r0                                    /* 22FF2C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22FF30  lmw r29, -0xc(r1) */
    blr                                        /* 22FF34  blr  */
    lwz r12, 0x2c(r3)                          /* 22FF38  lwz r12, 0x2c(r3) */
    cmpwi r12, 2                               /* 22FF3C  cmpwi r12, 2 */
    bclr 12,2,0                                /* 22FF40  beqlr */
    cmpwi r12, 3                               /* 22FF44  cmpwi r12, 3 */
    bclr 12,2,0                                /* 22FF48  beqlr */
    cmpwi r12, 1                               /* 22FF4C  cmpwi r12, 1 */
    li r4, 0                                   /* 22FF50  li r4, 0 */
    stw r4, 8(r3)                              /* 22FF54  stw r4, 8(r3) */
    li r5, 0                                   /* 22FF58  li r5, 0 */
    stw r4, 0x18(r3)                           /* 22FF5C  stw r4, 0x18(r3) */
    stw r5, 0xc(r3)                            /* 22FF60  stw r5, 0xc(r3) */
    stw r5, 0x1c(r3)                           /* 22FF64  stw r5, 0x1c(r3) */
    stw r4, 0x20(r3)                           /* 22FF68  stw r4, 0x20(r3) */
    stw r5, 0x24(r3)                           /* 22FF6C  stw r5, 0x24(r3) */
    bclr 12,2,0                                /* 22FF70  beqlr */
    li r4, 0                                   /* 22FF74  li r4, 0 */
    stw r4, 0x10(r3)                           /* 22FF78  stw r4, 0x10(r3) */
    li r5, 0                                   /* 22FF7C  li r5, 0 */
    stw r4, 4(r3)                              /* 22FF80  stw r4, 4(r3) */
    stw r5, 0x14(r3)                           /* 22FF84  stw r5, 0x14(r3) */
    stw r5, 0x2c(r3)                           /* 22FF88  stw r5, 0x2c(r3) */
    blr                                        /* 22FF8C  blr  */
    mflr r0                                    /* 22FF90  mflr r0 */
    stmw r26, -0x18(r1)                        /* 22FF94  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 22FF98  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22FF9C  stwu r1, -0x50(r1) */
    lwz r27, -0x10(r2)                         /* 22FFA0  lwz r27, -0x10(r2) */
    mr r29, r3                                 /* 22FFA4  mr r29, r3 */
    li r30, 0                                  /* 22FFA8  li r30, 0 */
    li r31, 0                                  /* 22FFAC  li r31, 0 */
    li r28, 0                                  /* 22FFB0  li r28, 0 */
    li r26, 1                                  /* 22FFB4  li r26, 1 */
    add r5, r31, r27                           /* 22FFB8  add r5, r31, r27 */
    li r3, 0                                   /* 22FFBC  li r3, 0 */
    li r4, 1                                   /* 22FFC0  li r4, 1 */
    bl .+3108                                  /* 22FFC4  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 22FFC8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22FFCC  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 22FFD0  bne 0x22ffec */
    addi r30, r30, 1                           /* 22FFD4  addi r30, r30, 1 */
    addi r31, r31, 0x30                        /* 22FFD8  addi r31, r31, 0x30 */
    cmpwi r30, 0x10                            /* 22FFDC  cmpwi r30, 0x10 */
    bc 12,0,.-40                               /* 22FFE0  blt 0x22ffb8 */
    mr r3, r29                                 /* 22FFE4  mr r3, r29 */
    b .+60                                     /* 22FFE8  b 0x230024 */
    stw r26, 0(r29)                            /* 22FFEC  stw r26, 0(r29) */
    slwi r4, r30, 2                            /* 22FFF0  slwi r4, r30, 2 */
    subfc r5, r30, r4                          /* 22FFF4  subfc r5, r30, r4 */
    li r6, 0x30                                /* 22FFF8  li r6, 0x30 */
    slwi r5, r5, 4                             /* 22FFFC  slwi r5, r5, 4 */
    add r31, r5, r27                           /* 230000  add r31, r5, r27 */
    addic. r6, r6, -4                          /* 230004  addic. r6, r6, -4 */
    lwzx r7, r29, r6                           /* 230008  lwzx r7, r29, r6 */
    stwx r7, r31, r6                           /* 23000C  stwx r7, r31, r6 */
    bc 4,2,.-12                                /* 230010  bne 0x230004 */
    stw r28, 0x2c(r29)                         /* 230014  stw r28, 0x2c(r29) */
    mr r3, r29                                 /* 230018  mr r3, r29 */
    bl .-228                                   /* 23001C  bl 0x22ff38 */
    mr r3, r31                                 /* 230020  mr r3, r31 */
    addi r1, r1, 0x50                          /* 230024  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 230028  lwz r0, 8(r1) */
    mtlr r0                                    /* 23002C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 230030  lmw r26, -0x18(r1) */
    blr                                        /* 230034  blr  */
    mflr r0                                    /* 230038  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23003C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 230040  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 230044  stwu r1, -0x50(r1) */
    addi r28, r2, 0x4be4                       /* 230048  addi r28, r2, 0x4be4 */
    extsh. r7, r7                              /* 23004C  extsh. r7, r7 */
    addi r6, r2, 0x4bb4                        /* 230050  addi r6, r2, 0x4bb4 */
    mr r29, r5                                 /* 230054  mr r29, r5 */
    mr r10, r4                                 /* 230058  mr r10, r4 */
    mr r31, r3                                 /* 23005C  mr r31, r3 */
    extsh r8, r8                               /* 230060  extsh r8, r8 */
    extsh r9, r9                               /* 230064  extsh r9, r9 */
    li r30, 0                                  /* 230068  li r30, 0 */
    bc 12,2,.+12                               /* 23006C  beq 0x230078 */
    li r3, -1                                  /* 230070  li r3, -1 */
    b .+248                                    /* 230074  b 0x23016c */
    cmpwi r9, 1                                /* 230078  cmpwi r9, 1 */
    li r7, 1                                   /* 23007C  li r7, 1 */
    bc 12,2,.+92                               /* 230080  beq 0x2300dc */
    cmpwi r9, 0                                /* 230084  cmpwi r9, 0 */
    bc 12,2,.+84                               /* 230088  beq 0x2300dc */
    lwz r3, 0x2c(r6)                           /* 23008C  lwz r3, 0x2c(r6) */
    cmpwi r3, 0                                /* 230090  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 230094  beq 0x2300a0 */
    li r3, -0x1b41                             /* 230098  li r3, -0x1b41 */
    b .+208                                    /* 23009C  b 0x23016c */
    mr r3, r6                                  /* 2300A0  mr r3, r6 */
    mr r8, r3                                  /* 2300A4  mr r8, r3 */
    bl .-368                                   /* 2300A8  bl 0x22ff38 */
    stw r29, 4(r8)                             /* 2300AC  stw r29, 4(r8) */
    stw r10, 0x10(r8)                          /* 2300B0  stw r10, 0x10(r8) */
    stw r31, 0x14(r8)                          /* 2300B4  stw r31, 0x14(r8) */
    stw r7, 0x2c(r8)                           /* 2300B8  stw r7, 0x2c(r8) */
    lbz r9, 0(r29)                             /* 2300BC  lbz r9, 0(r29) */
    rlwinm. r9, r9, 0, 0x18, 0x18              /* 2300C0  rlwinm. r9, r9, 0, 0x18, 0x18 */
    bc 4,2,.+12                                /* 2300C4  bne 0x2300d0 */
    li r9, 0                                   /* 2300C8  li r9, 0 */
    b .+8                                      /* 2300CC  b 0x2300d4 */
    li r9, 1                                   /* 2300D0  li r9, 1 */
    stw r9, 0(r28)                             /* 2300D4  stw r9, 0(r28) */
    b .+136                                    /* 2300D8  b 0x230160 */
    lwz r3, 0(r28)                             /* 2300DC  lwz r3, 0(r28) */
    cmpw r3, r9                                /* 2300E0  cmpw r3, r9 */
    bc 12,2,.+80                               /* 2300E4  beq 0x230134 */
    stw r10, 0x20(r6)                          /* 2300E8  stw r10, 0x20(r6) */
    mr r3, r6                                  /* 2300EC  mr r3, r6 */
    stw r31, 0x24(r6)                          /* 2300F0  stw r31, 0x24(r6) */
    li r31, 3                                  /* 2300F4  li r31, 3 */
    li r29, 2                                  /* 2300F8  li r29, 2 */
    bl .-364                                   /* 2300FC  bl 0x22ff90 */
    mr r27, r3                                 /* 230100  mr r27, r3 */
    lwz r3, 4(r27)                             /* 230104  lwz r3, 4(r27) */
    addi r5, r27, 0xc                          /* 230108  addi r5, r27, 0xc */
    lwz r4, 8(r27)                             /* 23010C  lwz r4, 8(r27) */
    bl .-1104                                  /* 230110  bl 0x22fcc0 */
    stb r3, 0x28(r27)                          /* 230114  stb r3, 0x28(r27) */
    stw r30, 0(r28)                            /* 230118  stw r30, 0(r28) */
    stw r31, 0x2c(r27)                         /* 23011C  stw r31, 0x2c(r27) */
    stw r29, 0(r27)                            /* 230120  stw r29, 0(r27) */
    bl .-5652                                  /* 230124  bl 0x22eb10 */
    nop                                        /* 230128  nop  */
    li r3, 0                                   /* 23012C  li r3, 0 */
    b .+60                                     /* 230130  b 0x23016c */
    lwz r3, 0x2c(r6)                           /* 230134  lwz r3, 0x2c(r6) */
    cmpwi r3, 1                                /* 230138  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 23013C  bne 0x23015c */
    stw r29, 8(r6)                             /* 230140  stw r29, 8(r6) */
    li r3, 2                                   /* 230144  li r3, 2 */
    stw r8, 0xc(r6)                            /* 230148  stw r8, 0xc(r6) */
    stw r10, 0x18(r6)                          /* 23014C  stw r10, 0x18(r6) */
    stw r31, 0x1c(r6)                          /* 230150  stw r31, 0x1c(r6) */
    stw r3, 0x2c(r6)                           /* 230154  stw r3, 0x2c(r6) */
    b .+8                                      /* 230158  b 0x230160 */
    stw r30, 0x2c(r6)                          /* 23015C  stw r30, 0x2c(r6) */
    mr r3, r6                                  /* 230160  mr r3, r6 */
    bl .-556                                   /* 230164  bl 0x22ff38 */
    li r3, 0                                   /* 230168  li r3, 0 */
    addi r1, r1, 0x50                          /* 23016C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 230170  lwz r0, 8(r1) */
    mtlr r0                                    /* 230174  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 230178  lmw r27, -0x14(r1) */
    blr                                        /* 23017C  blr  */
    lwz r4, 0x2c(r3)                           /* 230180  lwz r4, 0x2c(r3) */
    cmpwi r4, 3                                /* 230184  cmpwi r4, 3 */
    bclr 4,2,0                                 /* 230188  bnelr */
    mflr r0                                    /* 23018C  mflr r0 */
    stmw r30, -8(r1)                           /* 230190  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 230194  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 230198  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 23019C  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 2301A0  lwz r4, 0x10(r31) */
    cmplwi r4, 0                               /* 2301A4  cmplwi r4, 0 */
    bc 12,2,.+28                               /* 2301A8  beq 0x2301c4 */
    lwz r12, 0x10(r31)                         /* 2301AC  lwz r12, 0x10(r31) */
    li r4, 0                                   /* 2301B0  li r4, 0 */
    lwz r3, 0x14(r31)                          /* 2301B4  lwz r3, 0x14(r31) */
    mr r5, r4                                  /* 2301B8  mr r5, r4 */
    bl .+2820                                  /* 2301BC  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 2301C0  lwz r2, 0x14(r1) */
    lwz r3, 0x18(r31)                          /* 2301C4  lwz r3, 0x18(r31) */
    li r30, 0                                  /* 2301C8  li r30, 0 */
    cmplwi r3, 0                               /* 2301CC  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 2301D0  beq 0x2301ec */
    lwz r12, 0x18(r31)                         /* 2301D4  lwz r12, 0x18(r31) */
    li r4, 0                                   /* 2301D8  li r4, 0 */
    lwz r3, 0x1c(r31)                          /* 2301DC  lwz r3, 0x1c(r31) */
    mr r5, r4                                  /* 2301E0  mr r5, r4 */
    bl .+2780                                  /* 2301E4  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 2301E8  lwz r2, 0x14(r1) */
    lwz r0, 0x20(r31)                          /* 2301EC  lwz r0, 0x20(r31) */
    mr r3, r31                                 /* 2301F0  mr r3, r31 */
    stw r0, 0x38(r1)                           /* 2301F4  stw r0, 0x38(r1) */
    cmplwi cr1, r0, 0                          /* 2301F8  cmplwi cr1, r0, 0 */
    lwz r9, 0x24(r31)                          /* 2301FC  lwz r9, 0x24(r31) */
    lwz r8, 0xc(r31)                           /* 230200  lwz r8, 0xc(r31) */
    stw r30, 0x2c(r31)                         /* 230204  stw r30, 0x2c(r31) */
    bl .-720                                   /* 230208  bl 0x22ff38 */
    bc 12,6,.+48                               /* 23020C  beq cr1, 0x23023c */
    lbz r4, 0x28(r31)                          /* 230210  lbz r4, 0x28(r31) */
    cmpwi r4, 0                                /* 230214  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 230218  beq 0x230224 */
    li r4, 4                                   /* 23021C  li r4, 4 */
    b .+8                                      /* 230220  b 0x230228 */
    li r4, 0                                   /* 230224  li r4, 0 */
    lwz r12, 0x38(r1)                          /* 230228  lwz r12, 0x38(r1) */
    mr r3, r9                                  /* 23022C  mr r3, r9 */
    mr r5, r8                                  /* 230230  mr r5, r8 */
    bl .+2700                                  /* 230234  bl 0x230cc0 */
    lwz r2, 0x14(r1)                           /* 230238  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 23023C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 230240  lwz r0, 8(r1) */
    mtlr r0                                    /* 230244  mtlr r0 */
    lmw r30, -8(r1)                            /* 230248  lmw r30, -8(r1) */
    blr                                        /* 23024C  blr  */
PEF_RELOC_ENTRY_230250:
    mflr r0                                    /* 230250  mflr r0 */
    stmw r26, -0x18(r1)                        /* 230254  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 230258  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 23025C  stwu r1, -0x80(r1) */
    addi r26, r2, 0x4be8                       /* 230260  addi r26, r2, 0x4be8 */
    li r3, 0                                   /* 230264  li r3, 0 */
    addi r28, r2, 0x48b4                       /* 230268  addi r28, r2, 0x48b4 */
    mr r5, r26                                 /* 23026C  mr r5, r26 */
    li r4, 1                                   /* 230270  li r4, 1 */
    li r27, 0                                  /* 230274  li r27, 0 */
    bl .+2416                                  /* 230278  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 23027C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 230280  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 230284  bne 0x230290 */
    li r3, 0                                   /* 230288  li r3, 0 */
    b .+120                                    /* 23028C  b 0x230304 */
    li r29, 0                                  /* 230290  li r29, 0 */
    li r31, 0                                  /* 230294  li r31, 0 */
    li r30, 0                                  /* 230298  li r30, 0 */
    add r5, r30, r28                           /* 23029C  add r5, r30, r28 */
    li r3, 2                                   /* 2302A0  li r3, 2 */
    li r4, 3                                   /* 2302A4  li r4, 3 */
    bl .+2368                                  /* 2302A8  bl 0x230be8 */
    lwz r2, 0x14(r1)                           /* 2302AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2302B0  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 2302B4  beq 0x2302e8 */
    add r4, r31, r28                           /* 2302B8  add r4, r31, r28 */
    addi r5, r1, 0x38                          /* 2302BC  addi r5, r1, 0x38 */
    li r6, 0x30                                /* 2302C0  li r6, 0x30 */
    addic. r6, r6, -4                          /* 2302C4  addic. r6, r6, -4 */
    lwzx r7, r4, r6                            /* 2302C8  lwzx r7, r4, r6 */
    stwx r7, r5, r6                            /* 2302CC  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 2302D0  bne 0x2302c4 */
    mr r3, r4                                  /* 2302D4  mr r3, r4 */
    bl .-928                                   /* 2302D8  bl 0x22ff38 */
    stwx r27, r31, r28                         /* 2302DC  stwx r27, r31, r28 */
    addi r3, r1, 0x38                          /* 2302E0  addi r3, r1, 0x38 */
    bl .-356                                   /* 2302E4  bl 0x230180 */
    addi r29, r29, 1                           /* 2302E8  addi r29, r29, 1 */
    addi r30, r30, 0x30                        /* 2302EC  addi r30, r30, 0x30 */
    cmpwi r29, 0x10                            /* 2302F0  cmpwi r29, 0x10 */
    addi r31, r31, 0x30                        /* 2302F4  addi r31, r31, 0x30 */
    bc 12,0,.-92                               /* 2302F8  blt 0x23029c */
    stw r27, 0(r26)                            /* 2302FC  stw r27, 0(r26) */
    li r3, 0                                   /* 230300  li r3, 0 */
    addi r1, r1, 0x80                          /* 230304  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 230308  lwz r0, 8(r1) */
    mtlr r0                                    /* 23030C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 230310  lmw r26, -0x18(r1) */
    blr                                        /* 230314  blr  */
PEF_RELOC_ENTRY_230318:
    mflr r0                                    /* 230318  mflr r0 */
    stw r0, 8(r1)                              /* 23031C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 230320  stwu r1, -0x40(r1) */
    li r3, 0                                   /* 230324  li r3, 0 */
    mr r4, r3                                  /* 230328  mr r4, r3 */
    bl .-220                                   /* 23032C  bl 0x230250 */
    nop                                        /* 230330  nop  */
    bl .-2020                                  /* 230334  bl 0x22fb50 */
    addi r1, r1, 0x40                          /* 230338  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23033C  lwz r0, 8(r1) */
    mtlr r0                                    /* 230340  mtlr r0 */
    blr                                        /* 230344  blr  */
    mflr r0                                    /* 230348  mflr r0 */
    stw r0, 8(r1)                              /* 23034C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 230350  stwu r1, -0x40(r1) */
    li r3, 4                                   /* 230354  li r3, 4 */
    mtctr r3                                   /* 230358  mtctr r3 */
    li r9, 0                                   /* 23035C  li r9, 0 */
    bc 16,0,.+0                                /* 230360  bdnz 0x230360 */
    lwz r3, -0x18(r2)                          /* 230364  lwz r3, -0x18(r2) */
    li r5, 0                                   /* 230368  li r5, 0 */
    stw r9, 8(r3)                              /* 23036C  stw r9, 8(r3) */
    li r3, 0                                   /* 230370  li r3, 0 */
    addi r4, r2, 0x48a4                        /* 230374  addi r4, r2, 0x48a4 */
    stw r5, 0(r4)                              /* 230378  stw r5, 0(r4) */
    bl .-5604                                  /* 23037C  bl 0x22ed98 */
    nop                                        /* 230380  nop  */
    addi r1, r1, 0x40                          /* 230384  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 230388  lwz r0, 8(r1) */
    mtlr r0                                    /* 23038C  mtlr r0 */
    blr                                        /* 230390  blr  */
    mflr r0                                    /* 230394  mflr r0 */
    stmw r28, -0x10(r1)                        /* 230398  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23039C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2303A0  stwu r1, -0x50(r1) */
    addi r4, r2, 0x4860                        /* 2303A4  addi r4, r2, 0x4860 */
    mr r31, r3                                 /* 2303A8  mr r31, r3 */
    lwz r5, 0(r4)                              /* 2303AC  lwz r5, 0(r4) */
    li r30, 0                                  /* 2303B0  li r30, 0 */
    lwz r29, 0x18(r5)                          /* 2303B4  lwz r29, 0x18(r5) */
    lwz r3, 0x48(r29)                          /* 2303B8  lwz r3, 0x48(r29) */
    bl .+1900                                  /* 2303BC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2303C0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 2303C4  mr r0, r3 */
    lwz r3, 0x4c(r29)                          /* 2303C8  lwz r3, 0x4c(r29) */
    clrlwi r28, r0, 0x18                       /* 2303CC  clrlwi r28, r0, 0x18 */
    bl .+1880                                  /* 2303D0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2303D4  lwz r2, 0x14(r1) */
    sth r28, 0(r31)                            /* 2303D8  sth r28, 0(r31) */
    mr r0, r3                                  /* 2303DC  mr r0, r3 */
    lwz r3, 0x48(r29)                          /* 2303E0  lwz r3, 0x48(r29) */
    rlwinm r29, r0, 0, 0, 0xf                  /* 2303E4  rlwinm r29, r0, 0, 0, 0xf */
    bl .+1856                                  /* 2303E8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2303EC  lwz r2, 0x14(r1) */
    stb r30, 8(r31)                            /* 2303F0  stb r30, 8(r31) */
    rlwinm. r0, r3, 0x17, 0x1f, 0x1f           /* 2303F4  rlwinm. r0, r3, 0x17, 0x1f, 0x1f */
    stb r29, 9(r31)                            /* 2303F8  stb r29, 9(r31) */
    rlwinm. r12, r3, 0x18, 0x1f, 0x1f          /* 2303FC  rlwinm. r12, r3, 0x18, 0x1f, 0x1f */
    rlwinm. r11, r3, 0x14, 0x1f, 0x1f          /* 230400  rlwinm. r11, r3, 0x14, 0x1f, 0x1f */
    rlwinm. r10, r3, 0x15, 0x1f, 0x1f          /* 230404  rlwinm. r10, r3, 0x15, 0x1f, 0x1f */
    cntlzw r0, r0                              /* 230408  cntlzw r0, r0 */
    cntlzw r12, r12                            /* 23040C  cntlzw r12, r12 */
    cntlzw r11, r11                            /* 230410  cntlzw r11, r11 */
    cntlzw r10, r10                            /* 230414  cntlzw r10, r10 */
    rlwinm r9, r3, 0x16, 0x1f, 0x1f            /* 230418  rlwinm r9, r3, 0x16, 0x1f, 0x1f */
    stb r9, 4(r31)                             /* 23041C  stb r9, 4(r31) */
    srwi r0, r0, 5                             /* 230420  srwi r0, r0, 5 */
    stb r0, 2(r31)                             /* 230424  stb r0, 2(r31) */
    srwi r0, r12, 5                            /* 230428  srwi r0, r12, 5 */
    stb r0, 3(r31)                             /* 23042C  stb r0, 3(r31) */
    srwi r0, r11, 5                            /* 230430  srwi r0, r11, 5 */
    stb r0, 5(r31)                             /* 230434  stb r0, 5(r31) */
    srwi r0, r10, 5                            /* 230438  srwi r0, r10, 5 */
    stb r0, 6(r31)                             /* 23043C  stb r0, 6(r31) */
    li r3, 0                                   /* 230440  li r3, 0 */
    addi r1, r1, 0x50                          /* 230444  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 230448  lwz r0, 8(r1) */
    mtlr r0                                    /* 23044C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 230450  lmw r28, -0x10(r1) */
    blr                                        /* 230454  blr  */
    mflr r0                                    /* 230458  mflr r0 */
    stw r31, -4(r1)                            /* 23045C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 230460  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 230464  stwu r1, -0x40(r1) */
    addi r4, r2, 0x4860                        /* 230468  addi r4, r2, 0x4860 */
    mr r31, r3                                 /* 23046C  mr r31, r3 */
    lwz r5, 0(r4)                              /* 230470  lwz r5, 0(r4) */
    lwz r6, 0x18(r5)                           /* 230474  lwz r6, 0x18(r5) */
    lwz r3, 0xc(r6)                            /* 230478  lwz r3, 0xc(r6) */
    bl .+1708                                  /* 23047C  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 230480  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 230484  stw r3, 0(r31) */
    li r3, 0                                   /* 230488  li r3, 0 */
    addi r1, r1, 0x40                          /* 23048C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 230490  lwz r0, 8(r1) */
    mtlr r0                                    /* 230494  mtlr r0 */
    lwz r31, -4(r1)                            /* 230498  lwz r31, -4(r1) */
    blr                                        /* 23049C  blr  */
    mflr r0                                    /* 2304A0  mflr r0 */
    stw r31, -4(r1)                            /* 2304A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2304A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2304AC  stwu r1, -0x40(r1) */
    addi r4, r2, 0x4860                        /* 2304B0  addi r4, r2, 0x4860 */
    lwz r5, 0(r4)                              /* 2304B4  lwz r5, 0(r4) */
    lwz r31, 0x18(r5)                          /* 2304B8  lwz r31, 0x18(r5) */
    bl .+1644                                  /* 2304BC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2304C0  lwz r2, 0x14(r1) */
    stw r3, 0xc(r31)                           /* 2304C4  stw r3, 0xc(r31) */
    li r3, 0                                   /* 2304C8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2304CC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2304D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2304D4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2304D8  lwz r31, -4(r1) */
    blr                                        /* 2304DC  blr  */
    mflr r0                                    /* 2304E0  mflr r0 */
    stw r31, -4(r1)                            /* 2304E4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2304E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2304EC  stwu r1, -0x40(r1) */
    addi r4, r2, 0x4860                        /* 2304F0  addi r4, r2, 0x4860 */
    mr r31, r3                                 /* 2304F4  mr r31, r3 */
    lwz r5, 0(r4)                              /* 2304F8  lwz r5, 0(r4) */
    lwz r6, 0x18(r5)                           /* 2304FC  lwz r6, 0x18(r5) */
    lwz r3, 0x50(r6)                           /* 230500  lwz r3, 0x50(r6) */
    bl .+1572                                  /* 230504  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 230508  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 23050C  stw r3, 0(r31) */
    li r3, 0                                   /* 230510  li r3, 0 */
    addi r1, r1, 0x40                          /* 230514  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 230518  lwz r0, 8(r1) */
    mtlr r0                                    /* 23051C  mtlr r0 */
    lwz r31, -4(r1)                            /* 230520  lwz r31, -4(r1) */
    blr                                        /* 230524  blr  */
    mflr r0                                    /* 230528  mflr r0 */
    stw r31, -4(r1)                            /* 23052C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 230530  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 230534  stwu r1, -0x40(r1) */
    addi r6, r2, 0x4860                        /* 230538  addi r6, r2, 0x4860 */
    extsh r3, r3                               /* 23053C  extsh r3, r3 */
    lwz r7, 0(r6)                              /* 230540  lwz r7, 0(r6) */
    addi r5, r3, -1                            /* 230544  addi r5, r3, -1 */
    lwz r8, 0x18(r7)                           /* 230548  lwz r8, 0x18(r7) */
    extsh r5, r5                               /* 23054C  extsh r5, r5 */
    mr r31, r4                                 /* 230550  mr r31, r4 */
    slwi r5, r5, 2                             /* 230554  slwi r5, r5, 2 */
    add r9, r8, r5                             /* 230558  add r9, r8, r5 */
    lwz r3, 0x54(r9)                           /* 23055C  lwz r3, 0x54(r9) */
    bl .+1480                                  /* 230560  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 230564  lwz r2, 0x14(r1) */
    clrlwi r0, r3, 0xf                         /* 230568  clrlwi r0, r3, 0xf */
    sth r0, 0(r31)                             /* 23056C  sth r0, 0(r31) */
    srwi r3, r3, 0x10                          /* 230570  srwi r3, r3, 0x10 */
    sth r3, 2(r31)                             /* 230574  sth r3, 2(r31) */
    li r3, 0                                   /* 230578  li r3, 0 */
    addi r1, r1, 0x40                          /* 23057C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 230580  lwz r0, 8(r1) */
    mtlr r0                                    /* 230584  mtlr r0 */
    lwz r31, -4(r1)                            /* 230588  lwz r31, -4(r1) */
    blr                                        /* 23058C  blr  */
PEF_RELOC_ENTRY_230590:
    mflr r0                                    /* 230590  mflr r0 */
    stmw r28, -0x10(r1)                        /* 230594  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 230598  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23059C  stwu r1, -0x60(r1) */
    addi r4, r2, 0x4860                        /* 2305A0  addi r4, r2, 0x4860 */
    addi r31, r1, 0x38                         /* 2305A4  addi r31, r1, 0x38 */
    lwz r5, 0(r4)                              /* 2305A8  lwz r5, 0(r4) */
    addi r30, r1, 0x40                         /* 2305AC  addi r30, r1, 0x40 */
    lwz r29, 0x18(r5)                          /* 2305B0  lwz r29, 0x18(r5) */
    lwz r3, 0x48(r29)                          /* 2305B4  lwz r3, 0x48(r29) */
    bl .+1392                                  /* 2305B8  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2305BC  lwz r2, 0x14(r1) */
    lwz r3, 4(r29)                             /* 2305C0  lwz r3, 4(r29) */
    bl .+1380                                  /* 2305C4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2305C8  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0, 0x1a, 0x17               /* 2305CC  rlwinm r0, r3, 0, 0x1a, 0x17 */
    lwz r3, 4(r29)                             /* 2305D0  lwz r3, 4(r29) */
    ori r0, r0, 0x80                           /* 2305D4  ori r0, r0, 0x80 */
    srwi r12, r0, 0x18                         /* 2305D8  srwi r12, r0, 0x18 */
    rlwinm r11, r0, 0x18, 0x10, 0x17           /* 2305DC  rlwinm r11, r0, 0x18, 0x10, 0x17 */
    rlwinm r10, r0, 8, 8, 0xf                  /* 2305E0  rlwinm r10, r0, 8, 8, 0xf */
    or r12, r12, r11                           /* 2305E4  or r12, r12, r11 */
    slwi r0, r0, 0x18                          /* 2305E8  slwi r0, r0, 0x18 */
    or r12, r12, r10                           /* 2305EC  or r12, r12, r10 */
    or r28, r12, r0                            /* 2305F0  or r28, r12, r0 */
    bl .+1332                                  /* 2305F4  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2305F8  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0, 0x1a, 0x17               /* 2305FC  rlwinm r0, r3, 0, 0x1a, 0x17 */
    stw r0, 4(r29)                             /* 230600  stw r0, 4(r29) */
    addi r3, r1, 0x38                          /* 230604  addi r3, r1, 0x38 */
    li r4, 0xa                                 /* 230608  li r4, 0xa */
    bl .+1092                                  /* 23060C  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 230610  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 230614  lwz r4, 4(r31) */
    lwz r3, 0x38(r1)                           /* 230618  lwz r3, 0x38(r1) */
    bl .+1604                                  /* 23061C  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 230620  lwz r2, 0x14(r1) */
    stw r28, 4(r29)                            /* 230624  stw r28, 4(r29) */
    addi r3, r1, 0x40                          /* 230628  addi r3, r1, 0x40 */
    li r4, 0xa                                 /* 23062C  li r4, 0xa */
    bl .+1056                                  /* 230630  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 230634  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 230638  lwz r4, 4(r30) */
    lwz r3, 0x40(r1)                           /* 23063C  lwz r3, 0x40(r1) */
    bl .+1568                                  /* 230640  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 230644  lwz r2, 0x14(r1) */
    bl .-768                                   /* 230648  bl 0x230348 */
    nop                                        /* 23064C  nop  */
    li r3, 0                                   /* 230650  li r3, 0 */
    addi r1, r1, 0x60                          /* 230654  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 230658  lwz r0, 8(r1) */
    mtlr r0                                    /* 23065C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 230660  lmw r28, -0x10(r1) */
    blr                                        /* 230664  blr  */
    mflr r0                                    /* 230668  mflr r0 */
    stmw r29, -0xc(r1)                         /* 23066C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 230670  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 230674  stwu r1, -0x50(r1) */
    addi r30, r2, 0x4860                       /* 230678  addi r30, r2, 0x4860 */
    clrlwi. r3, r3, 0x18                       /* 23067C  clrlwi. r3, r3, 0x18 */
    lwz r4, 0(r30)                             /* 230680  lwz r4, 0(r30) */
    lwz r31, 0x18(r4)                          /* 230684  lwz r31, 0x18(r4) */
    bc 12,2,.+112                              /* 230688  beq 0x2306f8 */
    li r3, 0x1000                              /* 23068C  li r3, 0x1000 */
    addi r29, r1, 0x38                         /* 230690  addi r29, r1, 0x38 */
    bl .+1172                                  /* 230694  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 230698  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r31)                          /* 23069C  lwz r0, 0x48(r31) */
    or r0, r3, r0                              /* 2306A0  or r0, r3, r0 */
    stw r0, 0x48(r31)                          /* 2306A4  stw r0, 0x48(r31) */
    lis r3, 1                                  /* 2306A8  lis r3, 1 */
    bl .+1148                                  /* 2306AC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2306B0  lwz r2, 0x14(r1) */
    stw r3, 0x50(r31)                          /* 2306B4  stw r3, 0x50(r31) */
    addi r3, r1, 0x38                          /* 2306B8  addi r3, r1, 0x38 */
    lwz r12, 0(r30)                            /* 2306BC  lwz r12, 0(r30) */
    lwz r4, 0x490(r12)                         /* 2306C0  lwz r4, 0x490(r12) */
    bl .+908                                   /* 2306C4  bl 0x230a50 */
    lwz r2, 0x14(r1)                           /* 2306C8  lwz r2, 0x14(r1) */
    lwz r4, 4(r29)                             /* 2306CC  lwz r4, 4(r29) */
    lwz r3, 0x38(r1)                           /* 2306D0  lwz r3, 0x38(r1) */
    bl .+1420                                  /* 2306D4  bl 0x230c60 */
    lwz r2, 0x14(r1)                           /* 2306D8  lwz r2, 0x14(r1) */
    li r3, -0x1001                             /* 2306DC  li r3, -0x1001 */
    bl .+1096                                  /* 2306E0  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 2306E4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r31)                          /* 2306E8  lwz r0, 0x48(r31) */
    and r0, r3, r0                             /* 2306EC  and r0, r3, r0 */
    stw r0, 0x48(r31)                          /* 2306F0  stw r0, 0x48(r31) */
    b .+20                                     /* 2306F4  b 0x230708 */
    li r3, 1                                   /* 2306F8  li r3, 1 */
    bl .+1068                                  /* 2306FC  bl 0x230b28 */
    lwz r2, 0x14(r1)                           /* 230700  lwz r2, 0x14(r1) */
    stw r3, 0x50(r31)                          /* 230704  stw r3, 0x50(r31) */
    li r3, 0                                   /* 230708  li r3, 0 */
    addi r1, r1, 0x50                          /* 23070C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 230710  lwz r0, 8(r1) */
    mtlr r0                                    /* 230714  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 230718  lmw r29, -0xc(r1) */
    blr                                        /* 23071C  blr  */
    mfspr r0,8                                   /* 230720  instrução verificada */
    stw r31,-4(r1)                               /* 230724  instrução verificada */
    stw r0,8(r1)                                 /* 230728  instrução verificada */
    stwu r1,-64(r1)                              /* 23072C  instrução verificada */
    addi r4,r2,18528                             /* 230730  instrução verificada */
    extsh r31,r3                                 /* 230734  instrução verificada */
    lwz r5,0(r4)                                 /* 230738  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 23073C  instrução verificada */
    lwz r12,24(r5)                               /* 230740  instrução verificada */
    addis r3,0,1                                 /* 230744  instrução verificada */
    add r31,r12,r0                               /* 230748  instrução verificada */
    bl .+988                                     /* 23074C  instrução verificada */
    lwz r2,20(r1)                                /* 230750  instrução verificada */
    stw r3,80(r31)                               /* 230754  instrução verificada */
    addi r3,0,0                                  /* 230758  instrução verificada */
    addi r1,r1,64                                /* 23075C  instrução verificada */
    lwz r0,8(r1)                                 /* 230760  instrução verificada */
    mtspr 8,r0                                   /* 230764  instrução verificada */
    lwz r31,-4(r1)                               /* 230768  instrução verificada */
    bclr 20,0,0                                  /* 23076C  instrução verificada */
    mfspr r0,8                                   /* 230770  instrução verificada */
    stw r31,-4(r1)                               /* 230774  instrução verificada */
    stw r0,8(r1)                                 /* 230778  instrução verificada */
    stwu r1,-64(r1)                              /* 23077C  instrução verificada */
    addi r4,r2,18528                             /* 230780  instrução verificada */
    extsh r31,r3                                 /* 230784  instrução verificada */
    lwz r5,0(r4)                                 /* 230788  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 23078C  instrução verificada */
    lwz r12,24(r5)                               /* 230790  instrução verificada */
    addis r3,0,16                                /* 230794  instrução verificada */
    add r31,r12,r0                               /* 230798  instrução verificada */
    bl .+908                                     /* 23079C  instrução verificada */
    lwz r2,20(r1)                                /* 2307A0  instrução verificada */
    stw r3,80(r31)                               /* 2307A4  instrução verificada */
    addi r3,0,0                                  /* 2307A8  instrução verificada */
    addi r1,r1,64                                /* 2307AC  instrução verificada */
    lwz r0,8(r1)                                 /* 2307B0  instrução verificada */
    mtspr 8,r0                                   /* 2307B4  instrução verificada */
    lwz r31,-4(r1)                               /* 2307B8  instrução verificada */
    bclr 20,0,0                                  /* 2307BC  instrução verificada */
    mfspr r0,8                                   /* 2307C0  instrução verificada */
    stw r31,-4(r1)                               /* 2307C4  instrução verificada */
    stw r0,8(r1)                                 /* 2307C8  instrução verificada */
    stwu r1,-64(r1)                              /* 2307CC  instrução verificada */
    addi r4,r2,18528                             /* 2307D0  instrução verificada */
    extsh r31,r3                                 /* 2307D4  instrução verificada */
    lwz r5,0(r4)                                 /* 2307D8  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 2307DC  instrução verificada */
    lwz r12,24(r5)                               /* 2307E0  instrução verificada */
    addis r3,0,4                                 /* 2307E4  instrução verificada */
    add r31,r12,r0                               /* 2307E8  instrução verificada */
    bl .+828                                     /* 2307EC  instrução verificada */
    lwz r2,20(r1)                                /* 2307F0  instrução verificada */
    stw r3,80(r31)                               /* 2307F4  instrução verificada */
    addi r3,0,0                                  /* 2307F8  instrução verificada */
    addi r1,r1,64                                /* 2307FC  instrução verificada */
    lwz r0,8(r1)                                 /* 230800  instrução verificada */
    mtspr 8,r0                                   /* 230804  instrução verificada */
    lwz r31,-4(r1)                               /* 230808  instrução verificada */
    bclr 20,0,0                                  /* 23080C  instrução verificada */
    mfspr r0,8                                   /* 230810  instrução verificada */
    stw r31,-4(r1)                               /* 230814  instrução verificada */
    stw r0,8(r1)                                 /* 230818  instrução verificada */
    stwu r1,-64(r1)                              /* 23081C  instrução verificada */
    addi r4,r2,18528                             /* 230820  instrução verificada */
    extsh r31,r3                                 /* 230824  instrução verificada */
    lwz r5,0(r4)                                 /* 230828  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 23082C  instrução verificada */
    lwz r12,24(r5)                               /* 230830  instrução verificada */
    addis r3,0,2                                 /* 230834  instrução verificada */
    add r31,r12,r0                               /* 230838  instrução verificada */
    bl .+748                                     /* 23083C  instrução verificada */
    lwz r2,20(r1)                                /* 230840  instrução verificada */
    stw r3,80(r31)                               /* 230844  instrução verificada */
    addi r3,0,0                                  /* 230848  instrução verificada */
    addi r1,r1,64                                /* 23084C  instrução verificada */
    lwz r0,8(r1)                                 /* 230850  instrução verificada */
    mtspr 8,r0                                   /* 230854  instrução verificada */
    lwz r31,-4(r1)                               /* 230858  instrução verificada */
    bclr 20,0,0                                  /* 23085C  instrução verificada */
    mfspr r0,8                                   /* 230860  instrução verificada */
    stw r31,-4(r1)                               /* 230864  instrução verificada */
    stw r0,8(r1)                                 /* 230868  instrução verificada */
    stwu r1,-64(r1)                              /* 23086C  instrução verificada */
    addi r4,r2,18528                             /* 230870  instrução verificada */
    extsh r31,r3                                 /* 230874  instrução verificada */
    lwz r5,0(r4)                                 /* 230878  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 23087C  instrução verificada */
    lwz r12,24(r5)                               /* 230880  instrução verificada */
    addis r3,0,8                                 /* 230884  instrução verificada */
    add r31,r12,r0                               /* 230888  instrução verificada */
    bl .+668                                     /* 23088C  instrução verificada */
    lwz r2,20(r1)                                /* 230890  instrução verificada */
    stw r3,80(r31)                               /* 230894  instrução verificada */
    addi r3,0,0                                  /* 230898  instrução verificada */
    addi r1,r1,64                                /* 23089C  instrução verificada */
    lwz r0,8(r1)                                 /* 2308A0  instrução verificada */
    mtspr 8,r0                                   /* 2308A4  instrução verificada */
    lwz r31,-4(r1)                               /* 2308A8  instrução verificada */
    bclr 20,0,0                                  /* 2308AC  instrução verificada */
    mfspr r0,8                                   /* 2308B0  instrução verificada */
    stw r31,-4(r1)                               /* 2308B4  instrução verificada */
    stw r0,8(r1)                                 /* 2308B8  instrução verificada */
    stwu r1,-64(r1)                              /* 2308BC  instrução verificada */
    addi r4,r2,18528                             /* 2308C0  instrução verificada */
    extsh r31,r3                                 /* 2308C4  instrução verificada */
    lwz r5,0(r4)                                 /* 2308C8  instrução verificada */
    rlwinm r0,r31,2,0,29                         /* 2308CC  instrução verificada */
    lwz r12,24(r5)                               /* 2308D0  instrução verificada */
    addi r3,0,16                                 /* 2308D4  instrução verificada */
    add r31,r12,r0                               /* 2308D8  instrução verificada */
    bl .+588                                     /* 2308DC  instrução verificada */
    lwz r2,20(r1)                                /* 2308E0  instrução verificada */
    stw r3,80(r31)                               /* 2308E4  instrução verificada */
    addi r3,0,0                                  /* 2308E8  instrução verificada */
    addi r1,r1,64                                /* 2308EC  instrução verificada */
    lwz r0,8(r1)                                 /* 2308F0  instrução verificada */
    mtspr 8,r0                                   /* 2308F4  instrução verificada */
    lwz r31,-4(r1)                               /* 2308F8  instrução verificada */
    bclr 20,0,0                                  /* 2308FC  instrução verificada */
    mfspr r0,8                                   /* 230900  instrução verificada */
    stw r31,-4(r1)                               /* 230904  instrução verificada */
    stw r0,8(r1)                                 /* 230908  instrução verificada */
    stwu r1,-64(r1)                              /* 23090C  instrução verificada */
    rlwinm. r4,r4,0,24,31                        /* 230910  instrução verificada */
    extsh r31,r3                                 /* 230914  instrução verificada */
    bc 12,2,.+12                                 /* 230918  instrução verificada */
    addi r3,0,2                                  /* 23091C  instrução verificada */
    b .+8                                        /* 230920  instrução verificada */
    addi r3,0,1                                  /* 230924  instrução verificada */
    rlwinm r31,r31,2,0,29                        /* 230928  instrução verificada */
    bl .+508                                     /* 23092C  instrução verificada */
    lwz r2,20(r1)                                /* 230930  instrução verificada */
    addi r12,r2,18528                            /* 230934  instrução verificada */
    lwz r12,0(r12)                               /* 230938  instrução verificada */
    lwz r0,24(r12)                               /* 23093C  instrução verificada */
    add r12,r31,r0                               /* 230940  instrução verificada */
    stw r3,80(r12)                               /* 230944  instrução verificada */
    addi r3,0,0                                  /* 230948  instrução verificada */
    addi r1,r1,64                                /* 23094C  instrução verificada */
    lwz r0,8(r1)                                 /* 230950  instrução verificada */
    mtspr 8,r0                                   /* 230954  instrução verificada */
    lwz r31,-4(r1)                               /* 230958  instrução verificada */
    bclr 20,0,0                                  /* 23095C  instrução verificada */
    mfspr r0,8                                   /* 230960  instrução verificada */
    stw r31,-4(r1)                               /* 230964  instrução verificada */
    stw r0,8(r1)                                 /* 230968  instrução verificada */
    stwu r1,-64(r1)                              /* 23096C  instrução verificada */
    rlwinm. r4,r4,0,24,31                        /* 230970  instrução verificada */
    extsh r31,r3                                 /* 230974  instrução verificada */
    bc 12,2,.+12                                 /* 230978  instrução verificada */
    addi r3,0,4                                  /* 23097C  instrução verificada */
    b .+8                                        /* 230980  instrução verificada */
    addi r3,0,8                                  /* 230984  instrução verificada */
    rlwinm r31,r31,2,0,29                        /* 230988  instrução verificada */
    bl .+412                                     /* 23098C  instrução verificada */
    lwz r2,20(r1)                                /* 230990  instrução verificada */
    addi r12,r2,18528                            /* 230994  instrução verificada */
    lwz r12,0(r12)                               /* 230998  instrução verificada */
    lwz r0,24(r12)                               /* 23099C  instrução verificada */
    add r12,r31,r0                               /* 2309A0  instrução verificada */
    stw r3,80(r12)                               /* 2309A4  instrução verificada */
    addi r3,0,0                                  /* 2309A8  instrução verificada */
    addi r1,r1,64                                /* 2309AC  instrução verificada */
    lwz r0,8(r1)                                 /* 2309B0  instrução verificada */
    mtspr 8,r0                                   /* 2309B4  instrução verificada */
    lwz r31,-4(r1)                               /* 2309B8  instrução verificada */
    bclr 20,0,0                                  /* 2309BC  instrução verificada */
    mfspr r0,8                                   /* 2309C0  instrução verificada */
    stw r31,-4(r1)                               /* 2309C4  instrução verificada */
    stw r0,8(r1)                                 /* 2309C8  instrução verificada */
    stwu r1,-64(r1)                              /* 2309CC  instrução verificada */
    rlwinm. r4,r4,0,24,31                        /* 2309D0  instrução verificada */
    extsh r31,r3                                 /* 2309D4  instrução verificada */
    bc 12,2,.+12                                 /* 2309D8  instrução verificada */
    addi r3,0,256                                /* 2309DC  instrução verificada */
    b .+8                                        /* 2309E0  instrução verificada */
    addi r3,0,512                                /* 2309E4  instrução verificada */
    rlwinm r31,r31,2,0,29                        /* 2309E8  instrução verificada */
    bl .+316                                     /* 2309EC  instrução verificada */
    lwz r2,20(r1)                                /* 2309F0  instrução verificada */
    addi r12,r2,18528                            /* 2309F4  instrução verificada */
    lwz r12,0(r12)                               /* 2309F8  instrução verificada */
    lwz r0,24(r12)                               /* 2309FC  instrução verificada */
    add r12,r31,r0                               /* 230A00  instrução verificada */
    stw r3,80(r12)                               /* 230A04  instrução verificada */
    addi r3,0,0                                  /* 230A08  instrução verificada */
    addi r1,r1,64                                /* 230A0C  instrução verificada */
    lwz r0,8(r1)                                 /* 230A10  instrução verificada */
    mtspr 8,r0                                   /* 230A14  instrução verificada */
    lwz r31,-4(r1)                               /* 230A18  instrução verificada */
    bclr 20,0,0                                  /* 230A1C  instrução verificada */
    lwz r12, -0xb8(r2)                         /* 230A20  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 230A24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230A28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230A2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230A30  mtctr r0 */
    bctr                                       /* 230A34  bctr  */
    lwz r12, -0xc8(r2)                         /* 230A38  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 230A3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230A40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230A44  lwz r2, 4(r12) */
    mtctr r0                                   /* 230A48  mtctr r0 */
    bctr                                       /* 230A4C  bctr  */
    lwz r12, -0xc0(r2)                         /* 230A50  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 230A54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230A58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230A5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230A60  mtctr r0 */
    bctr                                       /* 230A64  bctr  */
    lwz r12, -0xb4(r2)                         /* 230A68  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 230A6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230A70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230A74  lwz r2, 4(r12) */
    mtctr r0                                   /* 230A78  mtctr r0 */
    bctr                                       /* 230A7C  bctr  */
    lwz r12, -0x8c(r2)                         /* 230A80  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 230A84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230A88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230A8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230A90  mtctr r0 */
    bctr                                       /* 230A94  bctr  */
    lwz r12, -0x90(r2)                         /* 230A98  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 230A9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230AA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230AA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 230AA8  mtctr r0 */
    bctr                                       /* 230AAC  bctr  */
    lwz r12, -0x74(r2)                         /* 230AB0  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 230AB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230AB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230ABC  lwz r2, 4(r12) */
    mtctr r0                                   /* 230AC0  mtctr r0 */
    bctr                                       /* 230AC4  bctr  */
    lwz r12, -0x84(r2)                         /* 230AC8  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 230ACC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230AD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230AD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 230AD8  mtctr r0 */
    bctr                                       /* 230ADC  bctr  */
    lwz r12, -0x68(r2)                         /* 230AE0  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 230AE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230AE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230AEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 230AF0  mtctr r0 */
    bctr                                       /* 230AF4  bctr  */
    lwz r12, -0x80(r2)                         /* 230AF8  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 230AFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B04  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B08  mtctr r0 */
    bctr                                       /* 230B0C  bctr  */
    lwz r12, -0x7c(r2)                         /* 230B10  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 230B14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B20  mtctr r0 */
    bctr                                       /* 230B24  bctr  */
    lwz r12, -0x78(r2)                         /* 230B28  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 230B2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B34  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B38  mtctr r0 */
    bctr                                       /* 230B3C  bctr  */
    lwz r12, -0x94(r2)                         /* 230B40  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 230B44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B50  mtctr r0 */
    bctr                                       /* 230B54  bctr  */
    lwz r12, -0xd4(r2)                         /* 230B58  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 230B5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B64  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B68  mtctr r0 */
    bctr                                       /* 230B6C  bctr  */
    lwz r12, -0x9c(r2)                         /* 230B70  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 230B74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B80  mtctr r0 */
    bctr                                       /* 230B84  bctr  */
    lwz r12, -0xa0(r2)                         /* 230B88  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 230B8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230B90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230B94  lwz r2, 4(r12) */
    mtctr r0                                   /* 230B98  mtctr r0 */
    bctr                                       /* 230B9C  bctr  */
    lwz r12, -0xbc(r2)                         /* 230BA0  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 230BA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230BA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230BAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 230BB0  mtctr r0 */
    bctr                                       /* 230BB4  bctr  */
    lwz r12, -0xa4(r2)                         /* 230BB8  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 230BBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230BC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230BC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 230BC8  mtctr r0 */
    bctr                                       /* 230BCC  bctr  */
    lwz r12, -0xcc(r2)                         /* 230BD0  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 230BD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230BD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230BDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 230BE0  mtctr r0 */
    bctr                                       /* 230BE4  bctr  */
    lwz r12, -0x98(r2)                         /* 230BE8  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 230BEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230BF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230BF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 230BF8  mtctr r0 */
    bctr                                       /* 230BFC  bctr  */
    lwz r12, -0x6c(r2)                         /* 230C00  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 230C04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C10  mtctr r0 */
    bctr                                       /* 230C14  bctr  */
    lwz r12, -0x70(r2)                         /* 230C18  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 230C1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C24  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C28  mtctr r0 */
    bctr                                       /* 230C2C  bctr  */
    lwz r12, -0xac(r2)                         /* 230C30  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 230C34  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C38  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C3C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C40  mtctr r0 */
    bctr                                       /* 230C44  bctr  */
    lwz r12, -0x88(r2)                         /* 230C48  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 230C4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C54  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C58  mtctr r0 */
    bctr                                       /* 230C5C  bctr  */
    lwz r12, -0xb0(r2)                         /* 230C60  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 230C64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C70  mtctr r0 */
    bctr                                       /* 230C74  bctr  */
    lwz r12, -0xc4(r2)                         /* 230C78  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 230C7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C84  lwz r2, 4(r12) */
    mtctr r0                                   /* 230C88  mtctr r0 */
    bctr                                       /* 230C8C  bctr  */
    lwz r12, -0xa8(r2)                         /* 230C90  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 230C94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230C98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230C9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 230CA0  mtctr r0 */
    bctr                                       /* 230CA4  bctr  */
    lwz r12, -0xd0(r2)                         /* 230CA8  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 230CAC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 230CB0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 230CB4  lwz r2, 4(r12) */
    mtctr r0                                   /* 230CB8  mtctr r0 */
    bctr                                       /* 230CBC  bctr  */
    lwz r0, 0(r12)                             /* 230CC0  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 230CC4  stw r2, 0x14(r1) */
    mtctr r0                                   /* 230CC8  mtctr r0 */
    lwz r2, 4(r12)                             /* 230CCC  lwz r2, 4(r12) */
    bctr                                       /* 230CD0  bctr  */
