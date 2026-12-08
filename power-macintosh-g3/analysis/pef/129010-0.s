/* [129AA0, 1366CC) */
.section .rom,"a"
PEF_RELOC_ENTRY_129AA0:
PEF_EXPORT_CFLOpenContainer_129AA0:
    mflr r0                                    /* 129AA0  mflr r0 */
    stmw r23, -0x24(r1)                        /* 129AA4  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 129AA8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 129AAC  stwu r1, -0x60(r1) */
    mr r23, r3                                 /* 129AB0  mr r23, r3 */
    mr r24, r4                                 /* 129AB4  mr r24, r4 */
    mr r25, r5                                 /* 129AB8  mr r25, r5 */
    mr r26, r6                                 /* 129ABC  mr r26, r6 */
    mr r27, r7                                 /* 129AC0  mr r27, r7 */
    mr r28, r8                                 /* 129AC4  mr r28, r8 */
    mr r29, r9                                 /* 129AC8  mr r29, r9 */
    mr r30, r10                                /* 129ACC  mr r30, r10 */
    addi r3, r2, 0x894                         /* 129AD0  addi r3, r2, 0x894 */
    lwz r3, 0(r3)                              /* 129AD4  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 129AD8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 129ADC  bne 0x129ae8 */
    li r3, -0xb02                              /* 129AE0  li r3, -0xb02 */
    b .+92                                     /* 129AE4  b 0x129b40 */
    lwz r31, 0x3c(r3)                          /* 129AE8  lwz r31, 0x3c(r3) */
    b .+72                                     /* 129AEC  b 0x129b34 */
    lwz r5, 8(r31)                             /* 129AF0  lwz r5, 8(r31) */
    mr r3, r23                                 /* 129AF4  mr r3, r23 */
    mr r4, r24                                 /* 129AF8  mr r4, r24 */
    lwz r12, 8(r5)                             /* 129AFC  lwz r12, 8(r5) */
    mr r5, r25                                 /* 129B00  mr r5, r25 */
    mr r6, r26                                 /* 129B04  mr r6, r26 */
    mr r7, r27                                 /* 129B08  mr r7, r27 */
    mr r8, r28                                 /* 129B0C  mr r8, r28 */
    mr r9, r29                                 /* 129B10  mr r9, r29 */
    mr r10, r30                                /* 129B14  mr r10, r30 */
    bl .+51704                                 /* 129B18  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 129B1C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 129B20  extsh. r0, r3 */
    bc 4,2,.+12                                /* 129B24  bne 0x129b30 */
    li r3, 0                                   /* 129B28  li r3, 0 */
    b .+20                                     /* 129B2C  b 0x129b40 */
    lwz r31, 0(r31)                            /* 129B30  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 129B34  cmplwi r31, 0 */
    bc 4,2,.-72                                /* 129B38  bne 0x129af0 */
    li r3, -0xaf6                              /* 129B3C  li r3, -0xaf6 */
    lwz r0, 0x68(r1)                           /* 129B40  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 129B44  addi r1, r1, 0x60 */
    mtlr r0                                    /* 129B48  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 129B4C  lmw r23, -0x24(r1) */
    blr                                        /* 129B50  blr  */
PEF_RELOC_ENTRY_129B54:
PEF_EXPORT_CFLAddLoader_129B54:
    mflr r0                                    /* 129B54  mflr r0 */
    stmw r29, -0xc(r1)                         /* 129B58  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 129B5C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 129B60  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 129B64  mr r29, r3 */
    mr r30, r4                                 /* 129B68  mr r30, r4 */
    addi r31, r2, 0x894                        /* 129B6C  addi r31, r2, 0x894 */
    lwz r0, 0(r31)                             /* 129B70  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 129B74  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 129B78  bne 0x129b84 */
    li r3, -0xb02                              /* 129B7C  li r3, -0xb02 */
    b .+60                                     /* 129B80  b 0x129bbc */
    li r3, 0xc                                 /* 129B84  li r3, 0xc */
    bl .+1336                                  /* 129B88  bl 0x12a0c0 */
    nop                                        /* 129B8C  nop  */
    cmplwi r3, 0                               /* 129B90  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 129B94  bne 0x129ba0 */
    li r3, -0xaf9                              /* 129B98  li r3, -0xaf9 */
    b .+32                                     /* 129B9C  b 0x129bbc */
    stw r29, 8(r3)                             /* 129BA0  stw r29, 8(r3) */
    mr r4, r30                                 /* 129BA4  mr r4, r30 */
    lwz r5, 0(r31)                             /* 129BA8  lwz r5, 0(r31) */
    addi r5, r5, 0x3c                          /* 129BAC  addi r5, r5, 0x3c */
    bl .+36344                                 /* 129BB0  bl 0x1329a8 */
    nop                                        /* 129BB4  nop  */
    li r3, 0                                   /* 129BB8  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 129BBC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 129BC0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 129BC4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 129BC8  lmw r29, -0xc(r1) */
    blr                                        /* 129BCC  blr  */
PEF_RELOC_ENTRY_129BD0:
PEF_EXPORT_CFLRemoveLoader_129BD0:
    mflr r0                                    /* 129BD0  mflr r0 */
    stw r31, -4(r1)                            /* 129BD4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 129BD8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 129BDC  stwu r1, -0x40(r1) */
    addi r5, r2, 0x894                         /* 129BE0  addi r5, r2, 0x894 */
    lwz r4, 0(r5)                              /* 129BE4  lwz r4, 0(r5) */
    cmplwi r4, 0                               /* 129BE8  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 129BEC  bne 0x129bf8 */
    li r3, -0xb02                              /* 129BF0  li r3, -0xb02 */
    b .+88                                     /* 129BF4  b 0x129c4c */
    lwz r31, 0x3c(r4)                          /* 129BF8  lwz r31, 0x3c(r4) */
    b .+20                                     /* 129BFC  b 0x129c10 */
    lwz r0, 8(r31)                             /* 129C00  lwz r0, 8(r31) */
    cmplw r0, r3                               /* 129C04  cmplw r0, r3 */
    bc 12,2,.+16                               /* 129C08  beq 0x129c18 */
    lwz r31, 0(r31)                            /* 129C0C  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 129C10  cmplwi r31, 0 */
    bc 4,2,.-20                                /* 129C14  bne 0x129c00 */
    cmplwi r31, 0                              /* 129C18  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 129C1C  bne 0x129c28 */
    li r3, -0xaf4                              /* 129C20  li r3, -0xaf4 */
    b .+40                                     /* 129C24  b 0x129c4c */
    lwz r4, 0(r5)                              /* 129C28  lwz r4, 0(r5) */
    mr r3, r31                                 /* 129C2C  mr r3, r31 */
    addi r4, r4, 0x3c                          /* 129C30  addi r4, r4, 0x3c */
    bl .+36288                                 /* 129C34  bl 0x1329f4 */
    nop                                        /* 129C38  nop  */
    mr r3, r31                                 /* 129C3C  mr r3, r31 */
    bl .+1188                                  /* 129C40  bl 0x12a0e4 */
    nop                                        /* 129C44  nop  */
    li r3, 0                                   /* 129C48  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 129C4C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 129C50  addi r1, r1, 0x40 */
    mtlr r0                                    /* 129C54  mtlr r0 */
    lwz r31, -4(r1)                            /* 129C58  lwz r31, -4(r1) */
    blr                                        /* 129C5C  blr  */
    mr r7, r3                                  /* 129C60  mr r7, r3 */
    cmplwi r4, 0xb0                            /* 129C64  cmplwi r4, 0xb0 */
    bc 4,0,.+12                                /* 129C68  bge 0x129c74 */
    li r3, -0x32                               /* 129C6C  li r3, -0x32 */
    blr                                        /* 129C70  blr  */
    addi r0, r7, 0x37                          /* 129C74  addi r0, r7, 0x37 */
    rlwinm r0, r0, 0, 0, 0x1c                  /* 129C78  rlwinm r0, r0, 0, 0, 0x1c */
    stw r0, 0x28(r7)                           /* 129C7C  stw r0, 0x28(r7) */
    li r5, 0                                   /* 129C80  li r5, 0 */
    mr r3, r5                                  /* 129C84  mr r3, r5 */
    lwz r0, 0x28(r7)                           /* 129C88  lwz r0, 0x28(r7) */
    subf r0, r7, r0                            /* 129C8C  subf r0, r7, r0 */
    subf r0, r0, r4                            /* 129C90  subf r0, r0, r4 */
    rlwinm r4, r0, 0, 0, 0x1b                  /* 129C94  rlwinm r4, r0, 0, 0, 0x1b */
    li r0, 0xa                                 /* 129C98  li r0, 0xa */
    mtctr r0                                   /* 129C9C  mtctr r0 */
    stwx r5, r7, r3                            /* 129CA0  stwx r5, r7, r3 */
    addi r3, r3, 4                             /* 129CA4  addi r3, r3, 4 */
    bc 16,0,.-8                                /* 129CA8  bdnz 0x129ca0 */
    lwz r0, 0x28(r7)                           /* 129CAC  lwz r0, 0x28(r7) */
    li r6, 0                                   /* 129CB0  li r6, 0 */
    addi r5, r4, -0x10                         /* 129CB4  addi r5, r4, -0x10 */
    stw r0, 0(r7)                              /* 129CB8  stw r0, 0(r7) */
    mr r3, r6                                  /* 129CBC  mr r3, r6 */
    lwz r4, 0(r7)                              /* 129CC0  lwz r4, 0(r7) */
    stw r6, 0(r4)                              /* 129CC4  stw r6, 0(r4) */
    lwz r4, 0(r7)                              /* 129CC8  lwz r4, 0(r7) */
    stw r5, 4(r4)                              /* 129CCC  stw r5, 4(r4) */
    lwz r0, 0x28(r7)                           /* 129CD0  lwz r0, 0x28(r7) */
    add r4, r0, r5                             /* 129CD4  add r4, r0, r5 */
    stw r7, 0(r4)                              /* 129CD8  stw r7, 0(r4) */
    stw r6, 4(r4)                              /* 129CDC  stw r6, 4(r4) */
    stw r4, 0x2c(r7)                           /* 129CE0  stw r4, 0x2c(r7) */
    blr                                        /* 129CE4  blr  */
    mflr r0                                    /* 129CE8  mflr r0 */
    stw r31, -4(r1)                            /* 129CEC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 129CF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 129CF4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 129CF8  mr r31, r3 */
    mr r3, r31                                 /* 129CFC  mr r3, r31 */
    bl PEF_IMPORT_NewPtrSys_135EE0             /* 129D00  bl 0x135ee0 */
    lwz r2, 0x14(r1)                           /* 129D04  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 129D08  mr r0, r3 */
    cmplwi r0, 0                               /* 129D0C  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 129D10  bne 0x129d1c */
    li r3, -0x6c                               /* 129D14  li r3, -0x6c */
    b .+28                                     /* 129D18  b 0x129d34 */
    addi r5, r2, 0x894                         /* 129D1C  addi r5, r2, 0x894 */
    mr r3, r0                                  /* 129D20  mr r3, r0 */
    mr r4, r31                                 /* 129D24  mr r4, r31 */
    lwz r5, 0(r5)                              /* 129D28  lwz r5, 0(r5) */
    stw r0, 0x54(r5)                           /* 129D2C  stw r0, 0x54(r5) */
    bl .-208                                   /* 129D30  bl 0x129c60 */
    lwz r0, 0x48(r1)                           /* 129D34  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 129D38  addi r1, r1, 0x40 */
    mtlr r0                                    /* 129D3C  mtlr r0 */
    lwz r31, -4(r1)                            /* 129D40  lwz r31, -4(r1) */
    blr                                        /* 129D44  blr  */
    addi r5, r2, 0x894                         /* 129D48  addi r5, r2, 0x894 */
    li r6, 0                                   /* 129D4C  li r6, 0 */
    lwz r4, 0(r5)                              /* 129D50  lwz r4, 0(r5) */
    lwz r4, 0x54(r4)                           /* 129D54  lwz r4, 0x54(r4) */
    lwz r7, 0(r4)                              /* 129D58  lwz r7, 0(r4) */
    b .+12                                     /* 129D5C  b 0x129d68 */
    mr r6, r7                                  /* 129D60  mr r6, r7 */
    lwz r7, 0(r7)                              /* 129D64  lwz r7, 0(r7) */
    cmplwi r7, 0                               /* 129D68  cmplwi r7, 0 */
    bc 12,2,.+16                               /* 129D6C  beq 0x129d7c */
    lwz r0, 4(r7)                              /* 129D70  lwz r0, 4(r7) */
    cmplw r0, r3                               /* 129D74  cmplw r0, r3 */
    bc 12,0,.-24                               /* 129D78  blt 0x129d60 */
    cmplwi r7, 0                               /* 129D7C  cmplwi r7, 0 */
    bc 12,2,.+136                              /* 129D80  beq 0x129e08 */
    lwz r0, 4(r7)                              /* 129D84  lwz r0, 4(r7) */
    cmplw r0, r3                               /* 129D88  cmplw r0, r3 */
    bc 4,2,.+56                                /* 129D8C  bne 0x129dc4 */
    cmplwi r6, 0                               /* 129D90  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 129D94  beq 0x129da4 */
    lwz r0, 0(r7)                              /* 129D98  lwz r0, 0(r7) */
    stw r0, 0(r6)                              /* 129D9C  stw r0, 0(r6) */
    b .+20                                     /* 129DA0  b 0x129db4 */
    lwz r4, 0(r5)                              /* 129DA4  lwz r4, 0(r5) */
    lwz r0, 0(r7)                              /* 129DA8  lwz r0, 0(r7) */
    lwz r4, 0x54(r4)                           /* 129DAC  lwz r4, 0x54(r4) */
    stw r0, 0(r4)                              /* 129DB0  stw r0, 0(r4) */
    lwz r4, 0(r5)                              /* 129DB4  lwz r4, 0(r5) */
    lwz r0, 0x54(r4)                           /* 129DB8  lwz r0, 0x54(r4) */
    stw r0, 0(r7)                              /* 129DBC  stw r0, 0(r7) */
    b .+68                                     /* 129DC0  b 0x129e04 */
    cmplwi r6, 0                               /* 129DC4  cmplwi r6, 0 */
    add r8, r7, r3                             /* 129DC8  add r8, r7, r3 */
    bc 12,2,.+12                               /* 129DCC  beq 0x129dd8 */
    stw r8, 0(r6)                              /* 129DD0  stw r8, 0(r6) */
    b .+16                                     /* 129DD4  b 0x129de4 */
    lwz r4, 0(r5)                              /* 129DD8  lwz r4, 0(r5) */
    lwz r4, 0x54(r4)                           /* 129DDC  lwz r4, 0x54(r4) */
    stw r8, 0(r4)                              /* 129DE0  stw r8, 0(r4) */
    lwz r0, 0(r7)                              /* 129DE4  lwz r0, 0(r7) */
    stw r0, 0(r8)                              /* 129DE8  stw r0, 0(r8) */
    lwz r0, 4(r7)                              /* 129DEC  lwz r0, 4(r7) */
    subf r0, r3, r0                            /* 129DF0  subf r0, r3, r0 */
    stw r0, 4(r8)                              /* 129DF4  stw r0, 4(r8) */
    lwz r4, 0(r5)                              /* 129DF8  lwz r4, 0(r5) */
    lwz r0, 0x54(r4)                           /* 129DFC  lwz r0, 0x54(r4) */
    stw r0, 0(r7)                              /* 129E00  stw r0, 0(r7) */
    stw r3, 4(r7)                              /* 129E04  stw r3, 4(r7) */
    mr r3, r7                                  /* 129E08  mr r3, r7 */
    blr                                        /* 129E0C  blr  */
    addi r3, r2, 0x894                         /* 129E10  addi r3, r2, 0x894 */
    li r7, 0                                   /* 129E14  li r7, 0 */
    mr r5, r7                                  /* 129E18  mr r5, r7 */
    lwz r4, 0(r3)                              /* 129E1C  lwz r4, 0(r3) */
    lwz r6, 0x54(r4)                           /* 129E20  lwz r6, 0x54(r4) */
    lwz r4, 0x28(r6)                           /* 129E24  lwz r4, 0x28(r6) */
    stw r7, 0(r6)                              /* 129E28  stw r7, 0(r6) */
    li r0, 0xa                                 /* 129E2C  li r0, 0xa */
    mtctr r0                                   /* 129E30  mtctr r0 */
    lwz r6, 0(r3)                              /* 129E34  lwz r6, 0(r3) */
    lwz r6, 0x54(r6)                           /* 129E38  lwz r6, 0x54(r6) */
    stwx r7, r6, r5                            /* 129E3C  stwx r7, r6, r5 */
    addi r5, r5, 4                             /* 129E40  addi r5, r5, 4 */
    bc 16,0,.-16                               /* 129E44  bdnz 0x129e34 */
    b .+12                                     /* 129E48  b 0x129e54 */
    lwz r0, 4(r4)                              /* 129E4C  lwz r0, 4(r4) */
    add r4, r4, r0                             /* 129E50  add r4, r4, r0 */
    lwz r5, 0(r3)                              /* 129E54  lwz r5, 0(r3) */
    lwz r5, 0x54(r5)                           /* 129E58  lwz r5, 0x54(r5) */
    lwz r0, 0x2c(r5)                           /* 129E5C  lwz r0, 0x2c(r5) */
    cmplw r4, r0                               /* 129E60  cmplw r4, r0 */
    bc 12,2,.+16                               /* 129E64  beq 0x129e74 */
    lwz r0, 0(r4)                              /* 129E68  lwz r0, 0(r4) */
    cmplw r0, r5                               /* 129E6C  cmplw r0, r5 */
    bc 12,2,.-36                               /* 129E70  beq 0x129e4c */
    lwz r5, 0(r3)                              /* 129E74  lwz r5, 0(r3) */
    lwz r5, 0x54(r5)                           /* 129E78  lwz r5, 0x54(r5) */
    lwz r0, 0x2c(r5)                           /* 129E7C  lwz r0, 0x2c(r5) */
    cmplw r4, r0                               /* 129E80  cmplw r4, r0 */
PEF_AnchoredEntry_129E84:
    bclr 12,2,0 /* 129E84  beqlr */
    lwz r0, 4(r4)                              /* 129E88  lwz r0, 4(r4) */
    add r6, r4, r0                             /* 129E8C  add r6, r4, r0 */
    b .+28                                     /* 129E90  b 0x129eac */
    lwz r5, 4(r6)                              /* 129E94  lwz r5, 4(r6) */
    lwz r0, 4(r4)                              /* 129E98  lwz r0, 4(r4) */
    add r0, r0, r5                             /* 129E9C  add r0, r0, r5 */
    stw r0, 4(r4)                              /* 129EA0  stw r0, 4(r4) */
    lwz r0, 4(r6)                              /* 129EA4  lwz r0, 4(r6) */
    add r6, r6, r0                             /* 129EA8  add r6, r6, r0 */
    lwz r5, 0(r3)                              /* 129EAC  lwz r5, 0(r3) */
    lwz r0, 0(r6)                              /* 129EB0  lwz r0, 0(r6) */
    lwz r5, 0x54(r5)                           /* 129EB4  lwz r5, 0x54(r5) */
    cmplw r0, r5                               /* 129EB8  cmplw r0, r5 */
    bc 4,2,.-40                                /* 129EBC  bne 0x129e94 */
    lwz r0, 0(r5)                              /* 129EC0  lwz r0, 0(r5) */
    stw r0, 0(r4)                              /* 129EC4  stw r0, 0(r4) */
    lwz r5, 0(r3)                              /* 129EC8  lwz r5, 0(r3) */
    lwz r5, 0x54(r5)                           /* 129ECC  lwz r5, 0x54(r5) */
    stw r4, 0(r5)                              /* 129ED0  stw r4, 0(r5) */
    lwz r0, 4(r4)                              /* 129ED4  lwz r0, 4(r4) */
    add r4, r4, r0                             /* 129ED8  add r4, r4, r0 */
    b .-136                                    /* 129EDC  b 0x129e54 */
PEF_AnchoredEntry_129EE0:
    bclr 20,0,0 /* 129EE0  blr */
    mflr r0                                    /* 129EE4  mflr r0 */
    stmw r30, -8(r1)                           /* 129EE8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 129EEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 129EF0  stwu r1, -0x40(r1) */
    addi r0, r3, 0x2f                          /* 129EF4  addi r0, r3, 0x2f */
    addi r31, r2, 0x894                        /* 129EF8  addi r31, r2, 0x894 */
    rlwinm r30, r0, 0, 0, 0x1b                 /* 129EFC  rlwinm r30, r0, 0, 0, 0x1b */
    cmplwi r30, 0x2000                         /* 129F00  cmplwi r30, 0x2000 */
    bc 4,0,.+8                                 /* 129F04  bge 0x129f0c */
    li r30, 0x2000                             /* 129F08  li r30, 0x2000 */
    mr r3, r30                                 /* 129F0C  mr r3, r30 */
    bl PEF_IMPORT_NewPtrSys_135EE0             /* 129F10  bl 0x135ee0 */
    lwz r2, 0x14(r1)                           /* 129F14  lwz r2, 0x14(r1) */
    mr r5, r3                                  /* 129F18  mr r5, r3 */
    cmplwi r5, 0                               /* 129F1C  cmplwi r5, 0 */
    add r3, r5, r30                            /* 129F20  add r3, r5, r30 */
    bc 4,2,.+12                                /* 129F24  bne 0x129f30 */
    li r3, 0                                   /* 129F28  li r3, 0 */
    b .+100                                    /* 129F2C  b 0x129f90 */
    addi r0, r30, -0x10                        /* 129F30  addi r0, r30, -0x10 */
    stw r0, 4(r5)                              /* 129F34  stw r0, 4(r5) */
    addi r6, r3, -0x10                         /* 129F38  addi r6, r3, -0x10 */
    li r0, 0                                   /* 129F3C  li r0, 0 */
    lwz r4, 0(r31)                             /* 129F40  lwz r4, 0(r31) */
    li r3, 1                                   /* 129F44  li r3, 1 */
    lwz r4, 0x54(r4)                           /* 129F48  lwz r4, 0x54(r4) */
    lwz r4, 0(r4)                              /* 129F4C  lwz r4, 0(r4) */
    stw r4, 0(r5)                              /* 129F50  stw r4, 0(r5) */
    lwz r4, 0(r31)                             /* 129F54  lwz r4, 0(r31) */
    lwz r4, 0x54(r4)                           /* 129F58  lwz r4, 0x54(r4) */
    stw r5, 0(r4)                              /* 129F5C  stw r5, 0(r4) */
    stw r0, 4(r6)                              /* 129F60  stw r0, 4(r6) */
    lwz r4, 0(r31)                             /* 129F64  lwz r4, 0(r31) */
    lwz r0, 0x54(r4)                           /* 129F68  lwz r0, 0x54(r4) */
    stw r0, 0(r6)                              /* 129F6C  stw r0, 0(r6) */
    lwz r4, 0(r31)                             /* 129F70  lwz r4, 0(r31) */
    lwz r4, 0x54(r4)                           /* 129F74  lwz r4, 0x54(r4) */
    lwz r4, 0x2c(r4)                           /* 129F78  lwz r4, 0x2c(r4) */
    subf r0, r4, r5                            /* 129F7C  subf r0, r4, r5 */
    stw r0, 4(r4)                              /* 129F80  stw r0, 4(r4) */
    lwz r4, 0(r31)                             /* 129F84  lwz r4, 0(r31) */
    lwz r4, 0x54(r4)                           /* 129F88  lwz r4, 0x54(r4) */
    stw r6, 0x2c(r4)                           /* 129F8C  stw r6, 0x2c(r4) */
    lwz r0, 0x48(r1)                           /* 129F90  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 129F94  addi r1, r1, 0x40 */
    mtlr r0                                    /* 129F98  mtlr r0 */
    lmw r30, -8(r1)                            /* 129F9C  lmw r30, -8(r1) */
    blr                                        /* 129FA0  blr  */
    mflr r0                                    /* 129FA4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 129FA8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 129FAC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 129FB0  stwu r1, -0x50(r1) */
    mr r26, r4                                 /* 129FB4  mr r26, r4 */
    addi r0, r3, 0xf                           /* 129FB8  addi r0, r3, 0xf */
    addi r29, r2, 0x894                        /* 129FBC  addi r29, r2, 0x894 */
    rlwinm r31, r0, 0, 0, 0x1c                 /* 129FC0  rlwinm r31, r0, 0, 0, 0x1c */
    srwi r0, r31, 3                            /* 129FC4  srwi r0, r31, 3 */
    li r28, 0                                  /* 129FC8  li r28, 0 */
    slwi r30, r0, 2                            /* 129FCC  slwi r30, r0, 2 */
    cmplwi r31, 0x40                           /* 129FD0  cmplwi r31, 0x40 */
    bc 12,1,.+56                               /* 129FD4  bgt 0x12a00c */
    lwz r3, 0(r29)                             /* 129FD8  lwz r3, 0(r29) */
    lwz r3, 0x54(r3)                           /* 129FDC  lwz r3, 0x54(r3) */
    lwzx r0, r3, r30                           /* 129FE0  lwzx r0, r3, r30 */
    cmplwi r0, 0                               /* 129FE4  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 129FE8  beq 0x12a00c */
    mr r27, r0                                 /* 129FEC  mr r27, r0 */
    lwz r0, 0(r27)                             /* 129FF0  lwz r0, 0(r27) */
    li r28, 2                                  /* 129FF4  li r28, 2 */
    stwx r0, r3, r30                           /* 129FF8  stwx r0, r3, r30 */
    lwz r3, 0(r29)                             /* 129FFC  lwz r3, 0(r29) */
    lwz r0, 0x54(r3)                           /* 12A000  lwz r0, 0x54(r3) */
    stw r0, 0(r27)                             /* 12A004  stw r0, 0(r27) */
    b .+104                                    /* 12A008  b 0x12a070 */
    mr r3, r31                                 /* 12A00C  mr r3, r31 */
    bl .-712                                   /* 12A010  bl 0x129d48 */
    mr r27, r3                                 /* 12A014  mr r27, r3 */
    cmplwi r27, 0                              /* 12A018  cmplwi r27, 0 */
    bc 12,2,.+12                               /* 12A01C  beq 0x12a028 */
    li r28, 2                                  /* 12A020  li r28, 2 */
    b .+76                                     /* 12A024  b 0x12a070 */
    clrlwi r0, r28, 0x18                       /* 12A028  clrlwi r0, r28, 0x18 */
    cmpwi r0, 1                                /* 12A02C  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 12A030  beq 0x12a050 */
    bc 4,0,.+60                                /* 12A034  bge 0x12a070 */
    cmpwi r0, 0                                /* 12A038  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 12A03C  bge 0x12a044 */
    b .+48                                     /* 12A040  b 0x12a070 */
    bl .-564                                   /* 12A044  bl 0x129e10 */
    li r28, 1                                  /* 12A048  li r28, 1 */
    b .+36                                     /* 12A04C  b 0x12a070 */
    mr r3, r31                                 /* 12A050  mr r3, r31 */
    bl .-368                                   /* 12A054  bl 0x129ee4 */
    clrlwi. r0, r3, 0x18                       /* 12A058  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+12                               /* 12A05C  beq 0x12a068 */
    li r28, 0                                  /* 12A060  li r28, 0 */
    b .+12                                     /* 12A064  b 0x12a070 */
    li r3, 0                                   /* 12A068  li r3, 0 */
    b .+64                                     /* 12A06C  b 0x12a0ac */
    clrlwi r0, r28, 0x18                       /* 12A070  clrlwi r0, r28, 0x18 */
    cmplwi r0, 2                               /* 12A074  cmplwi r0, 2 */
    bc 4,2,.-168                               /* 12A078  bne 0x129fd0 */
    clrlwi. r0, r26, 0x18                      /* 12A07C  clrlwi. r0, r26, 0x18 */
    bc 12,2,.+40                               /* 12A080  beq 0x12a0a8 */
    addi r4, r27, 8                            /* 12A084  addi r4, r27, 8 */
    add r3, r31, r27                           /* 12A088  add r3, r31, r27 */
    addi r0, r3, 0                             /* 12A08C  addi r0, r3, 0 */
    li r3, 0                                   /* 12A090  li r3, 0 */
    b .+12                                     /* 12A094  b 0x12a0a0 */
    stw r3, 0(r4)                              /* 12A098  stw r3, 0(r4) */
    addi r4, r4, 4                             /* 12A09C  addi r4, r4, 4 */
    cmplw r4, r0                               /* 12A0A0  cmplw r4, r0 */
    bc 12,0,.-12                               /* 12A0A4  blt 0x12a098 */
    addi r3, r27, 8                            /* 12A0A8  addi r3, r27, 8 */
    lwz r0, 0x58(r1)                           /* 12A0AC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12A0B0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12A0B4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 12A0B8  lmw r26, -0x18(r1) */
    blr                                        /* 12A0BC  blr  */
    mflr r0                                    /* 12A0C0  mflr r0 */
    stw r0, 8(r1)                              /* 12A0C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12A0C8  stwu r1, -0x40(r1) */
    li r4, 1                                   /* 12A0CC  li r4, 1 */
    bl .-300                                   /* 12A0D0  bl 0x129fa4 */
    lwz r0, 0x48(r1)                           /* 12A0D4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12A0D8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12A0DC  mtlr r0 */
    blr                                        /* 12A0E0  blr  */
    addi r5, r2, 0x894                         /* 12A0E4  addi r5, r2, 0x894 */
    addi r6, r3, -8                            /* 12A0E8  addi r6, r3, -8 */
    lwz r0, 0(r6)                              /* 12A0EC  lwz r0, 0(r6) */
    lwz r3, 0(r5)                              /* 12A0F0  lwz r3, 0(r5) */
    lwz r3, 0x54(r3)                           /* 12A0F4  lwz r3, 0x54(r3) */
    cmplw r0, r3                               /* 12A0F8  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12A0FC  beq 0x12a108 */
    li r3, -0x32                               /* 12A100  li r3, -0x32 */
    blr                                        /* 12A104  blr  */
    lwz r0, 4(r6)                              /* 12A108  lwz r0, 4(r6) */
    cmpwi r0, 0x40                             /* 12A10C  cmpwi r0, 0x40 */
    srawi r0, r0, 3                            /* 12A110  srawi r0, r0, 3 */
    bc 4,1,.+28                                /* 12A114  ble 0x12a130 */
    lwz r0, 0(r3)                              /* 12A118  lwz r0, 0(r3) */
    stw r0, 0(r6)                              /* 12A11C  stw r0, 0(r6) */
    lwz r3, 0(r5)                              /* 12A120  lwz r3, 0(r5) */
    lwz r3, 0x54(r3)                           /* 12A124  lwz r3, 0x54(r3) */
    stw r6, 0(r3)                              /* 12A128  stw r6, 0(r3) */
    b .+28                                     /* 12A12C  b 0x12a148 */
    slwi r4, r0, 2                             /* 12A130  slwi r4, r0, 2 */
    lwzx r0, r3, r4                            /* 12A134  lwzx r0, r3, r4 */
    stw r0, 0(r6)                              /* 12A138  stw r0, 0(r6) */
    lwz r3, 0(r5)                              /* 12A13C  lwz r3, 0(r5) */
    lwz r3, 0x54(r3)                           /* 12A140  lwz r3, 0x54(r3) */
    stwx r6, r3, r4                            /* 12A144  stwx r6, r3, r4 */
    li r3, 0                                   /* 12A148  li r3, 0 */
    blr                                        /* 12A14C  blr  */
    cmplw r3, r5                               /* 12A150  cmplw r3, r5 */
    bc 12,2,.+24                               /* 12A154  beq 0x12a16c */
    li r0, -1                                  /* 12A158  li r0, -1 */
    cmplw r3, r0                               /* 12A15C  cmplw r3, r0 */
    bc 12,2,.+12                               /* 12A160  beq 0x12a16c */
    cmplw r5, r0                               /* 12A164  cmplw r5, r0 */
    bc 4,2,.+12                                /* 12A168  bne 0x12a174 */
    li r3, 0                                   /* 12A16C  li r3, 0 */
    blr                                        /* 12A170  blr  */
    cmplw r5, r3                               /* 12A174  cmplw r5, r3 */
    bc 4,1,.+36                                /* 12A178  ble 0x12a19c */
    cmplw r6, r3                               /* 12A17C  cmplw r6, r3 */
    bc 4,1,.+12                                /* 12A180  ble 0x12a18c */
    cmplw r6, r0                               /* 12A184  cmplw r6, r0 */
    bc 4,2,.+12                                /* 12A188  bne 0x12a194 */
    li r3, 0                                   /* 12A18C  li r3, 0 */
    blr                                        /* 12A190  blr  */
    li r3, -0xafe                              /* 12A194  li r3, -0xafe */
    blr                                        /* 12A198  blr  */
    cmplw r4, r5                               /* 12A19C  cmplw r4, r5 */
    bc 4,1,.+12                                /* 12A1A0  ble 0x12a1ac */
    cmplw r4, r0                               /* 12A1A4  cmplw r4, r0 */
    bc 4,2,.+12                                /* 12A1A8  bne 0x12a1b4 */
    li r3, 0                                   /* 12A1AC  li r3, 0 */
    blr                                        /* 12A1B0  blr  */
    li r3, -0xafd                              /* 12A1B4  li r3, -0xafd */
    blr                                        /* 12A1B8  blr  */
    mflr r0                                    /* 12A1BC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 12A1C0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 12A1C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12A1C8  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 12A1CC  mr r26, r3 */
    mr r27, r4                                 /* 12A1D0  mr r27, r4 */
    mr r28, r7                                 /* 12A1D4  mr r28, r7 */
    mr r29, r8                                 /* 12A1D8  mr r29, r8 */
    lis r3, 0x7077                             /* 12A1DC  lis r3, 0x7077 */
    lwz r0, 0(r27)                             /* 12A1E0  lwz r0, 0(r27) */
    addi r3, r3, 0x7063                        /* 12A1E4  addi r3, r3, 0x7063 */
    lbz r30, 0(r26)                            /* 12A1E8  lbz r30, 0(r26) */
    cmplw r0, r3                               /* 12A1EC  cmplw r0, r3 */
    bc 12,2,.+28                               /* 12A1F0  beq 0x12a20c */
    lis r3, 0x3f3f                             /* 12A1F4  lis r3, 0x3f3f */
    addi r3, r3, 0x3f3f                        /* 12A1F8  addi r3, r3, 0x3f3f */
    cmplw r0, r3                               /* 12A1FC  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12A200  beq 0x12a20c */
    li r3, -0xaf4                              /* 12A204  li r3, -0xaf4 */
    b .+288                                    /* 12A208  b 0x12a328 */
    lwz r0, 0xc(r27)                           /* 12A20C  lwz r0, 0xc(r27) */
    cmpwi r0, 1                                /* 12A210  cmpwi r0, 1 */
    bc 12,2,.+16                               /* 12A214  beq 0x12a224 */
    lwz r3, 0(r29)                             /* 12A218  lwz r3, 0(r29) */
    cmpwi r3, 0                                /* 12A21C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 12A220  bne 0x12a234 */
    addi r3, r2, 0x894                         /* 12A224  addi r3, r2, 0x894 */
    lwz r3, 0(r3)                              /* 12A228  lwz r3, 0(r3) */
    lwz r31, 0x14(r3)                          /* 12A22C  lwz r31, 0x14(r3) */
    b .+8                                      /* 12A230  b 0x12a238 */
    lwz r31, 0(r3)                             /* 12A234  lwz r31, 0(r3) */
    li r0, 0                                   /* 12A238  li r0, 0 */
    stb r0, 0x18(r28)                          /* 12A23C  stb r0, 0x18(r28) */
    b .+220                                    /* 12A240  b 0x12a31c */
    lha r0, 0x18(r31)                          /* 12A244  lha r0, 0x18(r31) */
    cmpw r30, r0                               /* 12A248  cmpw r30, r0 */
    bc 4,2,.+204                               /* 12A24C  bne 0x12a318 */
    lwz r3, 8(r31)                             /* 12A250  lwz r3, 8(r31) */
    lwz r0, 0xc(r27)                           /* 12A254  lwz r0, 0xc(r27) */
    cmpw r3, r0                                /* 12A258  cmpw r3, r0 */
    bc 4,2,.+188                               /* 12A25C  bne 0x12a318 */
    mr r5, r30                                 /* 12A260  mr r5, r30 */
    addi r3, r26, 1                            /* 12A264  addi r3, r26, 1 */
    addi r4, r31, 0x1b                         /* 12A268  addi r4, r31, 0x1b */
    bl .+21920                                 /* 12A26C  bl 0x12f80c */
    nop                                        /* 12A270  nop  */
    cmpwi r3, 0                                /* 12A274  cmpwi r3, 0 */
    bc 12,2,.+160                              /* 12A278  beq 0x12a318 */
    lwz r4, 0x10(r31)                          /* 12A27C  lwz r4, 0x10(r31) */
    lis r3, 0x4a6f                             /* 12A280  lis r3, 0x4a6f */
    addi r3, r3, 0x7921                        /* 12A284  addi r3, r3, 0x7921 */
    lwz r0, 0(r4)                              /* 12A288  lwz r0, 0(r4) */
    cmplw r0, r3                               /* 12A28C  cmplw r0, r3 */
    bc 4,2,.+56                                /* 12A290  bne 0x12a2c8 */
    lis r3, 0x7065                             /* 12A294  lis r3, 0x7065 */
    lwz r0, 4(r4)                              /* 12A298  lwz r0, 4(r4) */
    addi r3, r3, 0x6666                        /* 12A29C  addi r3, r3, 0x6666 */
    cmplw r0, r3                               /* 12A2A0  cmplw r0, r3 */
    bc 4,2,.+36                                /* 12A2A4  bne 0x12a2c8 */
    lwz r0, 0xc(r4)                            /* 12A2A8  lwz r0, 0xc(r4) */
    cmplwi r0, 1                               /* 12A2AC  cmplwi r0, 1 */
    bc 4,2,.+24                                /* 12A2B0  bne 0x12a2c8 */
    lwz r0, 0x1c(r4)                           /* 12A2B4  lwz r0, 0x1c(r4) */
    stw r0, 0x10(r28)                          /* 12A2B8  stw r0, 0x10(r28) */
    lwz r0, 0x14(r4)                           /* 12A2BC  lwz r0, 0x14(r4) */
    stw r0, 0x14(r28)                          /* 12A2C0  stw r0, 0x14(r28) */
    b .+16                                     /* 12A2C4  b 0x12a2d4 */
    li r0, -1                                  /* 12A2C8  li r0, -1 */
    stw r0, 0x10(r28)                          /* 12A2CC  stw r0, 0x10(r28) */
    stw r0, 0x14(r28)                          /* 12A2D0  stw r0, 0x14(r28) */
    lwz r3, 4(r27)                             /* 12A2D4  lwz r3, 4(r27) */
    lwz r4, 8(r27)                             /* 12A2D8  lwz r4, 8(r27) */
    lwz r5, 0x10(r28)                          /* 12A2DC  lwz r5, 0x10(r28) */
    lwz r6, 0x14(r28)                          /* 12A2E0  lwz r6, 0x14(r28) */
    bl .-404                                   /* 12A2E4  bl 0x12a150 */
    extsh. r0, r3                              /* 12A2E8  extsh. r0, r3 */
    bc 4,2,.+44                                /* 12A2EC  bne 0x12a318 */
    li r3, 0                                   /* 12A2F0  li r3, 0 */
    stw r3, 0(r28)                             /* 12A2F4  stw r3, 0(r28) */
    lwz r0, 0x10(r31)                          /* 12A2F8  lwz r0, 0x10(r31) */
    stw r0, 4(r28)                             /* 12A2FC  stw r0, 4(r28) */
    lbz r0, 0x1a(r31)                          /* 12A300  lbz r0, 0x1a(r31) */
    stb r0, 0xc(r28)                           /* 12A304  stb r0, 0xc(r28) */
    lwz r0, 0x14(r31)                          /* 12A308  lwz r0, 0x14(r31) */
    stw r0, 8(r28)                             /* 12A30C  stw r0, 8(r28) */
    stw r31, 0(r29)                            /* 12A310  stw r31, 0(r29) */
    b .+20                                     /* 12A314  b 0x12a328 */
    lwz r31, 0(r31)                            /* 12A318  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 12A31C  cmplwi r31, 0 */
    bc 4,2,.-220                               /* 12A320  bne 0x12a244 */
    li r3, -0xaf4                              /* 12A324  li r3, -0xaf4 */
    lwz r0, 0x58(r1)                           /* 12A328  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12A32C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12A330  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 12A334  lmw r26, -0x18(r1) */
    blr                                        /* 12A338  blr  */
    mflr r0                                    /* 12A33C  mflr r0 */
    stw r0, 8(r1)                              /* 12A340  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12A344  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetTopMapHndl_135FB8       /* 12A348  bl 0x135fb8 */
    lwz r2, 0x14(r1)                           /* 12A34C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 12A350  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 12A354  beq 0x12a364 */
    lwz r3, 0(r3)                              /* 12A358  lwz r3, 0(r3) */
    lha r3, 0x14(r3)                           /* 12A35C  lha r3, 0x14(r3) */
    b .+8                                      /* 12A360  b 0x12a368 */
    li r3, -1                                  /* 12A364  li r3, -1 */
    lwz r0, 0x48(r1)                           /* 12A368  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12A36C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12A370  mtlr r0 */
    blr                                        /* 12A374  blr  */
    mflr r0                                    /* 12A378  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12A37C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12A380  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12A384  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12A388  mr r25, r3 */
    mr r26, r4                                 /* 12A38C  mr r26, r4 */
    mr r27, r5                                 /* 12A390  mr r27, r5 */
    li r31, 0                                  /* 12A394  li r31, 0 */
    bl PEF_IMPORT_CurResFile_135FA0            /* 12A398  bl 0x135fa0 */
    lwz r2, 0x14(r1)                           /* 12A39C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 12A3A0  mr r30, r3 */
    bl .-104                                   /* 12A3A4  bl 0x12a33c */
    mr r28, r3                                 /* 12A3A8  mr r28, r3 */
    bl PEF_IMPORT_LMGetResLoad_135FD0          /* 12A3AC  bl 0x135fd0 */
    lwz r2, 0x14(r1)                           /* 12A3B0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 12A3B4  mr r29, r3 */
    mr r3, r31                                 /* 12A3B8  mr r3, r31 */
    bl PEF_IMPORT_SetResLoad_135FE8            /* 12A3BC  bl 0x135fe8 */
    lwz r2, 0x14(r1)                           /* 12A3C0  lwz r2, 0x14(r1) */
    lha r3, 0x16(r25)                          /* 12A3C4  lha r3, 0x16(r25) */
    mr r6, r31                                 /* 12A3C8  mr r6, r31 */
    lwz r4, 0x30(r25)                          /* 12A3CC  lwz r4, 0x30(r25) */
    lwz r5, 0x12(r25)                          /* 12A3D0  lwz r5, 0x12(r25) */
    bl PEF_IMPORT_HOpenResFile_136000          /* 12A3D4  bl 0x136000 */
    lwz r2, 0x14(r1)                           /* 12A3D8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12A3DC  mr r31, r3 */
    extsh r0, r31                              /* 12A3E0  extsh r0, r31 */
    cmpwi r0, -1                               /* 12A3E4  cmpwi r0, -1 */
    bc 4,2,.+32                                /* 12A3E8  bne 0x12a408 */
    lha r3, 0x16(r25)                          /* 12A3EC  lha r3, 0x16(r25) */
    li r6, 1                                   /* 12A3F0  li r6, 1 */
    lwz r4, 0x30(r25)                          /* 12A3F4  lwz r4, 0x30(r25) */
    lwz r5, 0x12(r25)                          /* 12A3F8  lwz r5, 0x12(r25) */
    bl PEF_IMPORT_HOpenResFile_136000          /* 12A3FC  bl 0x136000 */
    lwz r2, 0x14(r1)                           /* 12A400  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12A404  mr r31, r3 */
    extsh r0, r31                              /* 12A408  extsh r0, r31 */
    cmpwi r0, -1                               /* 12A40C  cmpwi r0, -1 */
    bc 4,2,.+32                                /* 12A410  bne 0x12a430 */
    lha r3, 0x16(r25)                          /* 12A414  lha r3, 0x16(r25) */
    li r6, 4                                   /* 12A418  li r6, 4 */
    lwz r4, 0x30(r25)                          /* 12A41C  lwz r4, 0x30(r25) */
    lwz r5, 0x12(r25)                          /* 12A420  lwz r5, 0x12(r25) */
    bl PEF_IMPORT_HOpenResFile_136000          /* 12A424  bl 0x136000 */
    lwz r2, 0x14(r1)                           /* 12A428  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12A42C  mr r31, r3 */
    mr r3, r29                                 /* 12A430  mr r3, r29 */
    bl PEF_IMPORT_SetResLoad_135FE8            /* 12A434  bl 0x135fe8 */
    lwz r2, 0x14(r1)                           /* 12A438  lwz r2, 0x14(r1) */
    extsh r0, r31                              /* 12A43C  extsh r0, r31 */
    cmpwi r0, -1                               /* 12A440  cmpwi r0, -1 */
    bc 4,2,.+12                                /* 12A444  bne 0x12a450 */
    li r3, 0                                   /* 12A448  li r3, 0 */
    b .+148                                    /* 12A44C  b 0x12a4e0 */
    mr r3, r31                                 /* 12A450  mr r3, r31 */
    bl PEF_IMPORT_UseResFile_136018            /* 12A454  bl 0x136018 */
    lwz r2, 0x14(r1)                           /* 12A458  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 12A45C  mr r3, r26 */
    mr r4, r27                                 /* 12A460  mr r4, r27 */
    bl PEF_IMPORT_Get1Resource_136030          /* 12A464  bl 0x136030 */
    lwz r2, 0x14(r1)                           /* 12A468  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 12A46C  mr r29, r3 */
    cmplwi r29, 0                              /* 12A470  cmplwi r29, 0 */
    bc 12,2,.+60                               /* 12A474  beq 0x12a4b0 */
    mr r3, r29                                 /* 12A478  mr r3, r29 */
    bl PEF_IMPORT_LoadResource_136048          /* 12A47C  bl 0x136048 */
    lwz r2, 0x14(r1)                           /* 12A480  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 12A484  lwz r0, 0(r29) */
    cmplwi r0, 0                               /* 12A488  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 12A48C  beq 0x12a4a0 */
    mr r3, r29                                 /* 12A490  mr r3, r29 */
    bl PEF_IMPORT_DetachResource_136060        /* 12A494  bl 0x136060 */
    lwz r2, 0x14(r1)                           /* 12A498  lwz r2, 0x14(r1) */
    b .+20                                     /* 12A49C  b 0x12a4b0 */
    mr r3, r29                                 /* 12A4A0  mr r3, r29 */
    bl PEF_IMPORT_ReleaseResource_136078       /* 12A4A4  bl 0x136078 */
    lwz r2, 0x14(r1)                           /* 12A4A8  lwz r2, 0x14(r1) */
    li r29, 0                                  /* 12A4AC  li r29, 0 */
    bl .-372                                   /* 12A4B0  bl 0x12a33c */
    extsh r3, r3                               /* 12A4B4  extsh r3, r3 */
    extsh r0, r28                              /* 12A4B8  extsh r0, r28 */
    cmpw r3, r0                                /* 12A4BC  cmpw r3, r0 */
    bc 12,2,.+16                               /* 12A4C0  beq 0x12a4d0 */
    mr r3, r31                                 /* 12A4C4  mr r3, r31 */
    bl PEF_IMPORT_CloseResFile_136090          /* 12A4C8  bl 0x136090 */
    lwz r2, 0x14(r1)                           /* 12A4CC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 12A4D0  mr r3, r30 */
    bl PEF_IMPORT_UseResFile_136018            /* 12A4D4  bl 0x136018 */
    lwz r2, 0x14(r1)                           /* 12A4D8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12A4DC  mr r3, r29 */
    lwz r0, 0x68(r1)                           /* 12A4E0  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12A4E4  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12A4E8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12A4EC  lmw r25, -0x1c(r1) */
    blr                                        /* 12A4F0  blr  */
    mflr r0                                    /* 12A4F4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 12A4F8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 12A4FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12A500  stwu r1, -0x50(r1) */
    mr r27, r6                                 /* 12A504  mr r27, r6 */
    mr r28, r7                                 /* 12A508  mr r28, r7 */
    li r30, 0                                  /* 12A50C  li r30, 0 */
    bl .-408                                   /* 12A510  bl 0x12a378 */
    mr r31, r3                                 /* 12A514  mr r31, r3 */
    cmplwi r31, 0                              /* 12A518  cmplwi r31, 0 */
    bc 12,2,.+104                              /* 12A51C  beq 0x12a584 */
    mr r3, r31                                 /* 12A520  mr r3, r31 */
    bl PEF_IMPORT_HLock_136150                 /* 12A524  bl 0x136150 */
    lwz r2, 0x14(r1)                           /* 12A528  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 12A52C  mr r3, r31 */
    bl PEF_IMPORT_GetHandleSize_136168         /* 12A530  bl 0x136168 */
    lwz r2, 0x14(r1)                           /* 12A534  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 12A538  mr r29, r3 */
    stw r29, 0(r28)                            /* 12A53C  stw r29, 0(r28) */
    add r3, r29, r27                           /* 12A540  add r3, r29, r27 */
    bl .-1156                                  /* 12A544  bl 0x12a0c0 */
    nop                                        /* 12A548  nop  */
    mr r30, r3                                 /* 12A54C  mr r30, r3 */
    cmplwi r30, 0                              /* 12A550  cmplwi r30, 0 */
    bc 12,2,.+24                               /* 12A554  beq 0x12a56c */
    lwz r3, 0(r31)                             /* 12A558  lwz r3, 0(r31) */
    mr r4, r30                                 /* 12A55C  mr r4, r30 */
    mr r5, r29                                 /* 12A560  mr r5, r29 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12A564  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12A568  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 12A56C  mr r3, r31 */
    bl PEF_IMPORT_HUnlock_136180               /* 12A570  bl 0x136180 */
    lwz r2, 0x14(r1)                           /* 12A574  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 12A578  mr r3, r31 */
    bl PEF_IMPORT_DisposeHandle_1360C0         /* 12A57C  bl 0x1360c0 */
    lwz r2, 0x14(r1)                           /* 12A580  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 12A584  mr r3, r30 */
    lwz r0, 0x58(r1)                           /* 12A588  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12A58C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12A590  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 12A594  lmw r27, -0x14(r1) */
    blr                                        /* 12A598  blr  */
    mflr r0                                    /* 12A59C  mflr r0 */
    stmw r30, -8(r1)                           /* 12A5A0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 12A5A4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 12A5A8  stwu r1, -0x90(r1) */
    mr r30, r3                                 /* 12A5AC  mr r30, r3 */
    mr r31, r4                                 /* 12A5B0  mr r31, r4 */
    lha r3, 0x16(r30)                          /* 12A5B4  lha r3, 0x16(r30) */
    addi r6, r1, 0x38                          /* 12A5B8  addi r6, r1, 0x38 */
    lwz r4, 0x64(r30)                          /* 12A5BC  lwz r4, 0x64(r30) */
    lwz r5, 0x12(r30)                          /* 12A5C0  lwz r5, 0x12(r30) */
    bl PEF_IMPORT_FSMakeFSSpec_136120          /* 12A5C4  bl 0x136120 */
    lwz r2, 0x14(r1)                           /* 12A5C8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A5CC  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12A5D0  beq 0x12a5d8 */
    b .+152                                    /* 12A5D4  b 0x12a66c */
    cmplwi r31, 0                              /* 12A5D8  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 12A5DC  bne 0x12a5fc */
    addi r3, r1, 0x38                          /* 12A5E0  addi r3, r1, 0x38 */
    addi r5, r1, 0x80                          /* 12A5E4  addi r5, r1, 0x80 */
    addi r6, r1, 0x7f                          /* 12A5E8  addi r6, r1, 0x7f */
    li r4, 1                                   /* 12A5EC  li r4, 1 */
    bl PEF_IMPORT_ResolveAliasFile_136138      /* 12A5F0  bl 0x136138 */
    lwz r2, 0x14(r1)                           /* 12A5F4  lwz r2, 0x14(r1) */
    b .+28                                     /* 12A5F8  b 0x12a614 */
    mr r4, r31                                 /* 12A5FC  mr r4, r31 */
    addi r5, r1, 0x38                          /* 12A600  addi r5, r1, 0x38 */
    addi r6, r1, 0x7e                          /* 12A604  addi r6, r1, 0x7e */
    li r3, 0                                   /* 12A608  li r3, 0 */
    bl PEF_IMPORT_ResolveAlias_1360A8          /* 12A60C  bl 0x1360a8 */
    lwz r2, 0x14(r1)                           /* 12A610  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A614  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12A618  beq 0x12a620 */
    b .+80                                     /* 12A61C  b 0x12a66c */
    lbz r5, 0x3e(r1)                           /* 12A620  lbz r5, 0x3e(r1) */
    addi r3, r1, 0x3e                          /* 12A624  addi r3, r1, 0x3e */
    lwz r4, 0x12(r30)                          /* 12A628  lwz r4, 0x12(r30) */
    addi r5, r5, 1                             /* 12A62C  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12A630  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12A634  lwz r2, 0x14(r1) */
    lha r0, 0x38(r1)                           /* 12A638  lha r0, 0x38(r1) */
    li r31, 0                                  /* 12A63C  li r31, 0 */
    mr r3, r30                                 /* 12A640  mr r3, r30 */
    sth r0, 0x16(r30)                          /* 12A644  sth r0, 0x16(r30) */
    lwz r0, 0x3a(r1)                           /* 12A648  lwz r0, 0x3a(r1) */
    stw r0, 0x30(r30)                          /* 12A64C  stw r0, 0x30(r30) */
    sth r31, 0x1c(r30)                         /* 12A650  sth r31, 0x1c(r30) */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 12A654  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12A658  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A65C  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12A660  beq 0x12a668 */
    b .+8                                      /* 12A664  b 0x12a66c */
    mr r3, r31                                 /* 12A668  mr r3, r31 */
    lwz r0, 0x98(r1)                           /* 12A66C  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 12A670  addi r1, r1, 0x90 */
    mtlr r0                                    /* 12A674  mtlr r0 */
    lmw r30, -8(r1)                            /* 12A678  lmw r30, -8(r1) */
    blr                                        /* 12A67C  blr  */
    mflr r0                                    /* 12A680  mflr r0 */
    stmw r22, -0x28(r1)                        /* 12A684  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 12A688  stw r0, 8(r1) */
    stwu r1, -0xe0(r1)                         /* 12A68C  stwu r1, -0xe0(r1) */
    mr r22, r3                                 /* 12A690  mr r22, r3 */
    mr r23, r4                                 /* 12A694  mr r23, r4 */
    mr r31, r5                                 /* 12A698  mr r31, r5 */
    mr r24, r6                                 /* 12A69C  mr r24, r6 */
    mr r25, r7                                 /* 12A6A0  mr r25, r7 */
    mr r26, r8                                 /* 12A6A4  mr r26, r8 */
    mr r27, r9                                 /* 12A6A8  mr r27, r9 */
    mr r28, r10                                /* 12A6AC  mr r28, r10 */
    sth r23, 0x16(r25)                         /* 12A6B0  sth r23, 0x16(r25) */
    li r29, -1                                 /* 12A6B4  li r29, -1 */
    mr r3, r25                                 /* 12A6B8  mr r3, r25 */
    stw r24, 0x30(r25)                         /* 12A6BC  stw r24, 0x30(r25) */
    sth r29, 0x1c(r25)                         /* 12A6C0  sth r29, 0x1c(r25) */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 12A6C4  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12A6C8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A6CC  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12A6D0  beq 0x12a6d8 */
    b .+568                                    /* 12A6D4  b 0x12a90c */
    li r3, 0x22                                /* 12A6D8  li r3, 0x22 */
    bl .-1564                                  /* 12A6DC  bl 0x12a0c0 */
    nop                                        /* 12A6E0  nop  */
    mr r30, r3                                 /* 12A6E4  mr r30, r3 */
    cmplwi r30, 0                              /* 12A6E8  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 12A6EC  bne 0x12a6f8 */
    li r3, -0xaf9                              /* 12A6F0  li r3, -0xaf9 */
    b .+536                                    /* 12A6F4  b 0x12a90c */
    stw r29, 8(r30)                            /* 12A6F8  stw r29, 8(r30) */
    mr r3, r30                                 /* 12A6FC  mr r3, r30 */
    mr r5, r22                                 /* 12A700  mr r5, r22 */
    sth r23, 0x18(r30)                         /* 12A704  sth r23, 0x18(r30) */
    li r4, 0                                   /* 12A708  li r4, 0 */
    stw r24, 0xc(r30)                          /* 12A70C  stw r24, 0xc(r30) */
    lwz r0, 0x4c(r25)                          /* 12A710  lwz r0, 0x4c(r25) */
    stw r0, 0x14(r30)                          /* 12A714  stw r0, 0x14(r30) */
    stw r31, 0x1c(r30)                         /* 12A718  stw r31, 0x1c(r30) */
    bl .+33420                                 /* 12A71C  bl 0x1329a8 */
    nop                                        /* 12A720  nop  */
    cmplwi r27, 0                              /* 12A724  cmplwi r27, 0 */
    li r31, 1                                  /* 12A728  li r31, 1 */
    bc 12,2,.+12                               /* 12A72C  beq 0x12a738 */
    li r31, 0                                  /* 12A730  li r31, 0 */
    stw r27, 0x12(r25)                         /* 12A734  stw r27, 0x12(r25) */
    cmplwi r27, 0                              /* 12A738  cmplwi r27, 0 */
    bc 12,2,.+12                               /* 12A73C  beq 0x12a748 */
    cmpwi r31, 0                               /* 12A740  cmpwi r31, 0 */
    bc 12,1,.+452                              /* 12A744  bgt 0x12a908 */
    sth r23, 0x16(r25)                         /* 12A748  sth r23, 0x16(r25) */
    mr r3, r25                                 /* 12A74C  mr r3, r25 */
    stw r24, 0x30(r25)                         /* 12A750  stw r24, 0x30(r25) */
    sth r31, 0x1c(r25)                         /* 12A754  sth r31, 0x1c(r25) */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 12A758  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12A75C  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 12A760  extsh r0, r3 */
    cmpwi r0, -0x2b                            /* 12A764  cmpwi r0, -0x2b */
    bc 12,2,.+416                              /* 12A768  beq 0x12a908 */
    extsh. r0, r3                              /* 12A76C  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12A770  beq 0x12a778 */
    b .+408                                    /* 12A774  b 0x12a90c */
    lhz r0, 0x28(r25)                          /* 12A778  lhz r0, 0x28(r25) */
    li r29, 0                                  /* 12A77C  li r29, 0 */
    rlwinm. r0, r0, 0, 0x10, 0x10              /* 12A780  rlwinm. r0, r0, 0, 0x10, 0x10 */
    bc 12,2,.+88                               /* 12A784  beq 0x12a7dc */
    lis r3, 0x7368                             /* 12A788  lis r3, 0x7368 */
    lwz r0, 0x20(r25)                          /* 12A78C  lwz r0, 0x20(r25) */
    addi r3, r3, 0x6c62                        /* 12A790  addi r3, r3, 0x6c62 */
    cmplw r0, r3                               /* 12A794  cmplw r0, r3 */
    bc 12,2,.+32                               /* 12A798  beq 0x12a7b8 */
    cmpwi r26, 0                               /* 12A79C  cmpwi r26, 0 */
    bc 12,2,.+352                              /* 12A7A0  beq 0x12a900 */
    lis r3, 0x4d41                             /* 12A7A4  lis r3, 0x4d41 */
    lwz r0, 0x24(r25)                          /* 12A7A8  lwz r0, 0x24(r25) */
    addi r3, r3, 0x4353                        /* 12A7AC  addi r3, r3, 0x4353 */
    cmplw r0, r3                               /* 12A7B0  cmplw r0, r3 */
    bc 4,2,.+332                               /* 12A7B4  bne 0x12a900 */
    mr r3, r25                                 /* 12A7B8  mr r3, r25 */
    mr r5, r22                                 /* 12A7BC  mr r5, r22 */
    li r4, 0                                   /* 12A7C0  li r4, 0 */
    bl .-552                                   /* 12A7C4  bl 0x12a59c */
    extsh. r0, r3                              /* 12A7C8  extsh. r0, r3 */
    bc 4,2,.+308                               /* 12A7CC  bne 0x12a900 */
    lwz r3, 0x12(r25)                          /* 12A7D0  lwz r3, 0x12(r25) */
    lbz r3, 0(r3)                              /* 12A7D4  lbz r3, 0(r3) */
    addi r29, r3, 1                            /* 12A7D8  addi r29, r3, 1 */
    lbz r0, 0x1e(r25)                          /* 12A7DC  lbz r0, 0x1e(r25) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 12A7E0  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+104                              /* 12A7E4  beq 0x12a84c */
    cmpwi r26, 0                               /* 12A7E8  cmpwi r26, 0 */
    bc 12,2,.+276                              /* 12A7EC  beq 0x12a900 */
    addi r3, r1, 0x38                          /* 12A7F0  addi r3, r1, 0x38 */
    li r4, 0x7a                                /* 12A7F4  li r4, 0x7a */
    bl .+20552                                 /* 12A7F8  bl 0x12f840 */
    nop                                        /* 12A7FC  nop  */
    lha r0, 0x16(r25)                          /* 12A800  lha r0, 0x16(r25) */
    addi r3, r1, 0x38                          /* 12A804  addi r3, r1, 0x38 */
    sth r0, 0x4e(r1)                           /* 12A808  sth r0, 0x4e(r1) */
    bl PEF_IMPORT_PBHGetVInfoSync_136108       /* 12A80C  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 12A810  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A814  extsh. r0, r3 */
    bc 4,2,.+40                                /* 12A818  bne 0x12a840 */
    lha r4, 0x16(r25)                          /* 12A81C  lha r4, 0x16(r25) */
    mr r3, r22                                 /* 12A820  mr r3, r22 */
    lwz r5, 0x56(r1)                           /* 12A824  lwz r5, 0x56(r1) */
    mr r7, r25                                 /* 12A828  mr r7, r25 */
    lwz r6, 0x30(r25)                          /* 12A82C  lwz r6, 0x30(r25) */
    mr r10, r28                                /* 12A830  mr r10, r28 */
    addi r8, r26, -1                           /* 12A834  addi r8, r26, -1 */
    li r9, 0                                   /* 12A838  li r9, 0 */
    bl .-444                                   /* 12A83C  bl 0x12a680 */
    extsh. r0, r3                              /* 12A840  extsh. r0, r3 */
    bc 12,2,.+188                              /* 12A844  beq 0x12a900 */
    b .+196                                    /* 12A848  b 0x12a90c */
    lis r3, 0x7368                             /* 12A84C  lis r3, 0x7368 */
    lwz r0, 0x20(r25)                          /* 12A850  lwz r0, 0x20(r25) */
    addi r3, r3, 0x6c62                        /* 12A854  addi r3, r3, 0x6c62 */
    cmplw r0, r3                               /* 12A858  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12A85C  beq 0x12a868 */
    cmplwi r27, 0                              /* 12A860  cmplwi r27, 0 */
    bc 12,2,.+156                              /* 12A864  beq 0x12a900 */
    lwz r0, 0x64(r25)                          /* 12A868  lwz r0, 0x64(r25) */
    lis r4, 0x6366                             /* 12A86C  lis r4, 0x6366 */
    mr r3, r25                                 /* 12A870  mr r3, r25 */
    stw r0, 0x30(r25)                          /* 12A874  stw r0, 0x30(r25) */
    mr r6, r29                                 /* 12A878  mr r6, r29 */
    addi r4, r4, 0x7267                        /* 12A87C  addi r4, r4, 0x7267 */
    extsh r5, r28                              /* 12A880  extsh r5, r28 */
    addi r7, r1, 0xb4                          /* 12A884  addi r7, r1, 0xb4 */
    bl .-916                                   /* 12A888  bl 0x12a4f4 */
    mr r30, r3                                 /* 12A88C  mr r30, r3 */
    cmplwi r30, 0                              /* 12A890  cmplwi r30, 0 */
    bc 12,2,.+108                              /* 12A894  beq 0x12a900 */
    cmpwi r29, 0                               /* 12A898  cmpwi r29, 0 */
    bc 12,2,.+40                               /* 12A89C  beq 0x12a8c4 */
    lwz r0, 0xb4(r1)                           /* 12A8A0  lwz r0, 0xb4(r1) */
    mr r5, r29                                 /* 12A8A4  mr r5, r29 */
    sth r0, 0x1a(r30)                          /* 12A8A8  sth r0, 0x1a(r30) */
    lwz r0, 0xb4(r1)                           /* 12A8AC  lwz r0, 0xb4(r1) */
    lwz r3, 0x12(r25)                          /* 12A8B0  lwz r3, 0x12(r25) */
    add r4, r30, r0                            /* 12A8B4  add r4, r30, r0 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12A8B8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12A8BC  lwz r2, 0x14(r1) */
    b .+12                                     /* 12A8C0  b 0x12a8cc */
    li r0, 0                                   /* 12A8C4  li r0, 0 */
    sth r0, 0x1a(r30)                          /* 12A8C8  sth r0, 0x1a(r30) */
    lha r0, 0x1c(r25)                          /* 12A8CC  lha r0, 0x1c(r25) */
    mr r3, r30                                 /* 12A8D0  mr r3, r30 */
    mr r5, r22                                 /* 12A8D4  mr r5, r22 */
    stw r0, 0x10(r30)                          /* 12A8D8  stw r0, 0x10(r30) */
    li r4, 0                                   /* 12A8DC  li r4, 0 */
    lha r0, 0x16(r25)                          /* 12A8E0  lha r0, 0x16(r25) */
    sth r0, 0x18(r30)                          /* 12A8E4  sth r0, 0x18(r30) */
    lwz r0, 0x64(r25)                          /* 12A8E8  lwz r0, 0x64(r25) */
    stw r0, 0xc(r30)                           /* 12A8EC  stw r0, 0xc(r30) */
    lwz r0, 0x4c(r25)                          /* 12A8F0  lwz r0, 0x4c(r25) */
    stw r0, 0x14(r30)                          /* 12A8F4  stw r0, 0x14(r30) */
    bl .+32944                                 /* 12A8F8  bl 0x1329a8 */
    nop                                        /* 12A8FC  nop  */
    addi r31, r31, 1                           /* 12A900  addi r31, r31, 1 */
    b .-460                                    /* 12A904  b 0x12a738 */
    li r3, 0                                   /* 12A908  li r3, 0 */
    lwz r0, 0xe8(r1)                           /* 12A90C  lwz r0, 0xe8(r1) */
    addi r1, r1, 0xe0                          /* 12A910  addi r1, r1, 0xe0 */
    mtlr r0                                    /* 12A914  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 12A918  lmw r22, -0x28(r1) */
    blr                                        /* 12A91C  blr  */
    mflr r0                                    /* 12A920  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12A924  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12A928  stw r0, 8(r1) */
    stwu r1, -0x180(r1)                        /* 12A92C  stwu r1, -0x180(r1) */
    mr r25, r3                                 /* 12A930  mr r25, r3 */
    mr r26, r4                                 /* 12A934  mr r26, r4 */
    mr r27, r5                                 /* 12A938  mr r27, r5 */
    mr r28, r6                                 /* 12A93C  mr r28, r6 */
    mr r29, r7                                 /* 12A940  mr r29, r7 */
    mr r30, r8                                 /* 12A944  mr r30, r8 */
    addi r3, r1, 0xa4                          /* 12A948  addi r3, r1, 0xa4 */
    li r4, 0x7a                                /* 12A94C  li r4, 0x7a */
    bl .+20208                                 /* 12A950  bl 0x12f840 */
    nop                                        /* 12A954  nop  */
    sth r26, 0xba(r1)                          /* 12A958  sth r26, 0xba(r1) */
    addi r3, r1, 0xa4                          /* 12A95C  addi r3, r1, 0xa4 */
    bl PEF_IMPORT_PBHGetVInfoSync_136108       /* 12A960  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 12A964  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12A968  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12A96C  beq 0x12a978 */
    li r0, -1                                  /* 12A970  li r0, -1 */
    stw r0, 0xc2(r1)                           /* 12A974  stw r0, 0xc2(r1) */
    lwz r31, 0xc2(r1)                          /* 12A978  lwz r31, 0xc2(r1) */
    addi r3, r1, 0x38                          /* 12A97C  addi r3, r1, 0x38 */
    li r4, 0x6c                                /* 12A980  li r4, 0x6c */
    bl .+20156                                 /* 12A984  bl 0x12f840 */
    nop                                        /* 12A988  nop  */
    addi r0, r1, 0x11e                         /* 12A98C  addi r0, r1, 0x11e */
    stw r0, 0x4a(r1)                           /* 12A990  stw r0, 0x4a(r1) */
    mr r3, r25                                 /* 12A994  mr r3, r25 */
    mr r4, r26                                 /* 12A998  mr r4, r26 */
    mr r5, r31                                 /* 12A99C  mr r5, r31 */
    mr r6, r27                                 /* 12A9A0  mr r6, r27 */
    mr r8, r28                                 /* 12A9A4  mr r8, r28 */
    mr r9, r29                                 /* 12A9A8  mr r9, r29 */
    mr r10, r30                                /* 12A9AC  mr r10, r30 */
    addi r7, r1, 0x38                          /* 12A9B0  addi r7, r1, 0x38 */
    bl .-820                                   /* 12A9B4  bl 0x12a680 */
    mr r31, r3                                 /* 12A9B8  mr r31, r3 */
    extsh. r0, r31                             /* 12A9BC  extsh. r0, r31 */
    bc 12,2,.+16                               /* 12A9C0  beq 0x12a9d0 */
    mr r3, r25                                 /* 12A9C4  mr r3, r25 */
    bl .+32                                    /* 12A9C8  bl 0x12a9e8 */
    nop                                        /* 12A9CC  nop  */
    mr r3, r31                                 /* 12A9D0  mr r3, r31 */
    lwz r0, 0x188(r1)                          /* 12A9D4  lwz r0, 0x188(r1) */
    addi r1, r1, 0x180                         /* 12A9D8  addi r1, r1, 0x180 */
    mtlr r0                                    /* 12A9DC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12A9E0  lmw r25, -0x1c(r1) */
    blr                                        /* 12A9E4  blr  */
    mflr r0                                    /* 12A9E8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12A9EC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12A9F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12A9F4  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 12A9F8  mr r29, r3 */
    lwz r31, 0(r29)                            /* 12A9FC  lwz r31, 0(r29) */
    b .+40                                     /* 12AA00  b 0x12aa28 */
    lwz r30, 0(r31)                            /* 12AA04  lwz r30, 0(r31) */
    mr r3, r31                                 /* 12AA08  mr r3, r31 */
    mr r4, r29                                 /* 12AA0C  mr r4, r29 */
    bl .+32740                                 /* 12AA10  bl 0x1329f4 */
    nop                                        /* 12AA14  nop  */
    mr r3, r31                                 /* 12AA18  mr r3, r31 */
    bl .-2360                                  /* 12AA1C  bl 0x12a0e4 */
    nop                                        /* 12AA20  nop  */
    mr r31, r30                                /* 12AA24  mr r31, r30 */
    cmplwi r31, 0                              /* 12AA28  cmplwi r31, 0 */
    bc 4,2,.-40                                /* 12AA2C  bne 0x12aa04 */
    lwz r0, 0x58(r1)                           /* 12AA30  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12AA34  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12AA38  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12AA3C  lmw r29, -0xc(r1) */
    blr                                        /* 12AA40  blr  */
    mflr r0                                    /* 12AA44  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12AA48  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12AA4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12AA50  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 12AA54  mr r29, r3 */
    mr r30, r4                                 /* 12AA58  mr r30, r4 */
    li r31, 0                                  /* 12AA5C  li r31, 0 */
    addi r6, r2, 0x894                         /* 12AA60  addi r6, r2, 0x894 */
    mr r3, r31                                 /* 12AA64  mr r3, r31 */
    li r0, 0xa                                 /* 12AA68  li r0, 0xa */
    mtctr r0                                   /* 12AA6C  mtctr r0 */
    extsh r5, r29                              /* 12AA70  extsh r5, r29 */
    lwz r0, 0(r6)                              /* 12AA74  lwz r0, 0(r6) */
    addi r7, r3, 0x58                          /* 12AA78  addi r7, r3, 0x58 */
    add r7, r0, r7                             /* 12AA7C  add r7, r0, r7 */
    lha r0, 0(r7)                              /* 12AA80  lha r0, 0(r7) */
    cmpw r0, r5                                /* 12AA84  cmpw r0, r5 */
    bc 4,2,.+24                                /* 12AA88  bne 0x12aaa0 */
    lwz r0, 4(r7)                              /* 12AA8C  lwz r0, 4(r7) */
    cmpw r0, r30                               /* 12AA90  cmpw r0, r30 */
    bc 4,2,.+12                                /* 12AA94  bne 0x12aaa0 */
    mr r31, r7                                 /* 12AA98  mr r31, r7 */
    b .+16                                     /* 12AA9C  b 0x12aaac */
    lwz r4, 8(r7)                              /* 12AAA0  lwz r4, 8(r7) */
    addi r0, r4, 1                             /* 12AAA4  addi r0, r4, 1 */
    stw r0, 8(r7)                              /* 12AAA8  stw r0, 8(r7) */
    addi r3, r3, 0x1c                          /* 12AAAC  addi r3, r3, 0x1c */
    bc 16,0,.-60                               /* 12AAB0  bdnz 0x12aa74 */
    cmplwi r31, 0                              /* 12AAB4  cmplwi r31, 0 */
    bc 12,2,.+12                               /* 12AAB8  beq 0x12aac4 */
    addi r3, r31, 0xc                          /* 12AABC  addi r3, r31, 0xc */
    b .+112                                    /* 12AAC0  b 0x12ab30 */
    li r31, 0                                  /* 12AAC4  li r31, 0 */
    mr r4, r31                                 /* 12AAC8  mr r4, r31 */
    mr r3, r31                                 /* 12AACC  mr r3, r31 */
    li r0, 0xa                                 /* 12AAD0  li r0, 0xa */
    mtctr r0                                   /* 12AAD4  mtctr r0 */
    lwz r0, 0(r6)                              /* 12AAD8  lwz r0, 0(r6) */
    addi r7, r3, 0x58                          /* 12AADC  addi r7, r3, 0x58 */
    add r7, r0, r7                             /* 12AAE0  add r7, r0, r7 */
    lha r0, 0(r7)                              /* 12AAE4  lha r0, 0(r7) */
    cmpwi r0, 0                                /* 12AAE8  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 12AAEC  bne 0x12aaf8 */
    mr r31, r7                                 /* 12AAF0  mr r31, r7 */
    b .+32                                     /* 12AAF4  b 0x12ab14 */
    lwz r0, 8(r7)                              /* 12AAF8  lwz r0, 8(r7) */
    cmplw r0, r4                               /* 12AAFC  cmplw r0, r4 */
    bc 4,1,.+12                                /* 12AB00  ble 0x12ab0c */
    mr r31, r7                                 /* 12AB04  mr r31, r7 */
    mr r4, r0                                  /* 12AB08  mr r4, r0 */
    addi r3, r3, 0x1c                          /* 12AB0C  addi r3, r3, 0x1c */
    bc 16,0,.-56                               /* 12AB10  bdnz 0x12aad8 */
    addi r3, r31, 0xc                          /* 12AB14  addi r3, r31, 0xc */
    bl .-304                                   /* 12AB18  bl 0x12a9e8 */
    sth r29, 0(r31)                            /* 12AB1C  sth r29, 0(r31) */
    li r0, 0                                   /* 12AB20  li r0, 0 */
    addi r3, r31, 0xc                          /* 12AB24  addi r3, r31, 0xc */
    stw r30, 4(r31)                            /* 12AB28  stw r30, 4(r31) */
    stw r0, 8(r31)                             /* 12AB2C  stw r0, 8(r31) */
    lwz r0, 0x58(r1)                           /* 12AB30  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12AB34  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12AB38  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12AB3C  lmw r29, -0xc(r1) */
    blr                                        /* 12AB40  blr  */
    mflr r0                                    /* 12AB44  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12AB48  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12AB4C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12AB50  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12AB54  mr r25, r3 */
    mr r26, r4                                 /* 12AB58  mr r26, r4 */
    mr r27, r5                                 /* 12AB5C  mr r27, r5 */
    mr r28, r6                                 /* 12AB60  mr r28, r6 */
    mr r29, r7                                 /* 12AB64  mr r29, r7 */
    lwz r30, 0x1c(r27)                         /* 12AB68  lwz r30, 0x1c(r27) */
    addi r31, r27, 0x20                        /* 12AB6C  addi r31, r27, 0x20 */
    b .+272                                    /* 12AB70  b 0x12ac80 */
    lbz r0, 0x16(r31)                          /* 12AB74  lbz r0, 0x16(r31) */
    cmplwi r0, 1                               /* 12AB78  cmplwi r0, 1 */
    bc 12,2,.+12                               /* 12AB7C  beq 0x12ab88 */
    cmplwi r0, 0                               /* 12AB80  cmplwi r0, 0 */
    bc 4,2,.+244                               /* 12AB84  bne 0x12ac78 */
    lbz r3, 0x2a(r31)                          /* 12AB88  lbz r3, 0x2a(r31) */
    cmplwi r3, 0x3f                            /* 12AB8C  cmplwi r3, 0x3f */
    bc 12,1,.+232                              /* 12AB90  bgt 0x12ac78 */
    lbz r0, 0(r25)                             /* 12AB94  lbz r0, 0(r25) */
    clrlwi r3, r3, 0x18                        /* 12AB98  clrlwi r3, r3, 0x18 */
    cmplw r3, r0                               /* 12AB9C  cmplw r3, r0 */
    bc 4,2,.+216                               /* 12ABA0  bne 0x12ac78 */
    lis r3, 0x3f3f                             /* 12ABA4  lis r3, 0x3f3f */
    lwz r4, 0(r26)                             /* 12ABA8  lwz r4, 0(r26) */
    addi r3, r3, 0x3f3f                        /* 12ABAC  addi r3, r3, 0x3f3f */
    cmplw r4, r3                               /* 12ABB0  cmplw r4, r3 */
    bc 12,2,.+16                               /* 12ABB4  beq 0x12abc4 */
    lwz r0, 0(r31)                             /* 12ABB8  lwz r0, 0(r31) */
    cmplw r0, r4                               /* 12ABBC  cmplw r0, r4 */
    bc 4,2,.+184                               /* 12ABC0  bne 0x12ac78 */
    lwz r3, 4(r31)                             /* 12ABC4  lwz r3, 4(r31) */
    lwz r0, 0xc(r26)                           /* 12ABC8  lwz r0, 0xc(r26) */
    cmpw r3, r0                                /* 12ABCC  cmpw r3, r0 */
    bc 4,2,.+168                               /* 12ABD0  bne 0x12ac78 */
    lbz r5, 0(r25)                             /* 12ABD4  lbz r5, 0(r25) */
    addi r3, r31, 0x2b                         /* 12ABD8  addi r3, r31, 0x2b */
    addi r4, r25, 1                            /* 12ABDC  addi r4, r25, 1 */
    bl .+19500                                 /* 12ABE0  bl 0x12f80c */
    nop                                        /* 12ABE4  nop  */
    cmpwi r3, 0                                /* 12ABE8  cmpwi r3, 0 */
    bc 12,2,.+140                              /* 12ABEC  beq 0x12ac78 */
    lwz r3, 4(r26)                             /* 12ABF0  lwz r3, 4(r26) */
    lwz r4, 8(r26)                             /* 12ABF4  lwz r4, 8(r26) */
    lwz r5, 8(r31)                             /* 12ABF8  lwz r5, 8(r31) */
    lwz r6, 0xc(r31)                           /* 12ABFC  lwz r6, 0xc(r31) */
    bl .-2736                                  /* 12AC00  bl 0x12a150 */
    extsh. r0, r3                              /* 12AC04  extsh. r0, r3 */
    bc 4,2,.+112                               /* 12AC08  bne 0x12ac78 */
    lwz r0, 0(r28)                             /* 12AC0C  lwz r0, 0(r28) */
    cmplwi r0, 0                               /* 12AC10  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 12AC14  bne 0x12ac24 */
    stw r27, 0(r28)                            /* 12AC18  stw r27, 0(r28) */
    stw r31, 0(r29)                            /* 12AC1C  stw r31, 0(r29) */
    b .+88                                     /* 12AC20  b 0x12ac78 */
    lwz r5, 8(r31)                             /* 12AC24  lwz r5, 8(r31) */
    li r4, -1                                  /* 12AC28  li r4, -1 */
    cmplw r5, r4                               /* 12AC2C  cmplw r5, r4 */
    bc 12,2,.+28                               /* 12AC30  beq 0x12ac4c */
    lwz r3, 0(r29)                             /* 12AC34  lwz r3, 0(r29) */
    lwz r0, 8(r3)                              /* 12AC38  lwz r0, 8(r3) */
    cmplw r0, r4                               /* 12AC3C  cmplw r0, r4 */
    bc 12,2,.+12                               /* 12AC40  beq 0x12ac4c */
    cmplw r5, r0                               /* 12AC44  cmplw r5, r0 */
    bc 4,2,.+36                                /* 12AC48  bne 0x12ac6c */
    lwz r3, 0(r28)                             /* 12AC4C  lwz r3, 0(r28) */
    lwz r4, 0x14(r27)                          /* 12AC50  lwz r4, 0x14(r27) */
    lwz r0, 0x14(r3)                           /* 12AC54  lwz r0, 0x14(r3) */
    cmplw r4, r0                               /* 12AC58  cmplw r4, r0 */
    bc 4,1,.+28                                /* 12AC5C  ble 0x12ac78 */
    stw r27, 0(r28)                            /* 12AC60  stw r27, 0(r28) */
    stw r31, 0(r29)                            /* 12AC64  stw r31, 0(r29) */
    b .+16                                     /* 12AC68  b 0x12ac78 */
    bc 4,1,.+12                                /* 12AC6C  ble 0x12ac78 */
    stw r27, 0(r28)                            /* 12AC70  stw r27, 0(r28) */
    stw r31, 0(r29)                            /* 12AC74  stw r31, 0(r29) */
    lha r0, 0x28(r31)                          /* 12AC78  lha r0, 0x28(r31) */
    add r31, r31, r0                           /* 12AC7C  add r31, r31, r0 */
    addic. r30, r30, -1                        /* 12AC80  addic. r30, r30, -1 */
    bc 4,0,.-272                               /* 12AC84  bge 0x12ab74 */
    lwz r0, 0x68(r1)                           /* 12AC88  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12AC8C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12AC90  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12AC94  lmw r25, -0x1c(r1) */
    blr                                        /* 12AC98  blr  */
    mflr r0                                    /* 12AC9C  mflr r0 */
    stw r0, 8(r1)                              /* 12ACA0  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 12ACA4  stwu r1, -0xb0(r1) */
    lwz r0, 8(r4)                              /* 12ACA8  lwz r0, 8(r4) */
    stw r0, 0x10(r6)                           /* 12ACAC  stw r0, 0x10(r6) */
    lwz r0, 0xc(r4)                            /* 12ACB0  lwz r0, 0xc(r4) */
    stw r0, 0x14(r6)                           /* 12ACB4  stw r0, 0x14(r6) */
    lbz r0, 0x17(r4)                           /* 12ACB8  lbz r0, 0x17(r4) */
    stw r0, 0(r6)                              /* 12ACBC  stw r0, 0(r6) */
    lwz r0, 0(r6)                              /* 12ACC0  lwz r0, 0(r6) */
    cmpwi r0, 0                                /* 12ACC4  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 12ACC8  beq 0x12acdc */
    bc 12,0,.+132                              /* 12ACCC  blt 0x12ad50 */
    cmpwi r0, 3                                /* 12ACD0  cmpwi r0, 3 */
    bc 4,0,.+124                               /* 12ACD4  bge 0x12ad50 */
    b .+44                                     /* 12ACD8  b 0x12ad04 */
    lwz r0, 0x18(r4)                           /* 12ACDC  lwz r0, 0x18(r4) */
    li r3, 0                                   /* 12ACE0  li r3, 0 */
    stw r0, 4(r6)                              /* 12ACE4  stw r0, 4(r6) */
    lwz r0, 0x1c(r4)                           /* 12ACE8  lwz r0, 0x1c(r4) */
    clrlwi r0, r0, 1                           /* 12ACEC  clrlwi r0, r0, 1 */
    stw r0, 8(r6)                              /* 12ACF0  stw r0, 8(r6) */
    lwz r0, 0x1c(r4)                           /* 12ACF4  lwz r0, 0x1c(r4) */
    clrlwi r0, r0, 0x1f                        /* 12ACF8  clrlwi r0, r0, 0x1f */
    stb r0, 0xc(r6)                            /* 12ACFC  stb r0, 0xc(r6) */
    b .+236                                    /* 12AD00  b 0x12adec */
    lha r0, 0x18(r3)                           /* 12AD04  lha r0, 0x18(r3) */
    lwz r7, 4(r6)                              /* 12AD08  lwz r7, 4(r6) */
    sth r0, 0(r7)                              /* 12AD0C  sth r0, 0(r7) */
    lwz r0, 0xc(r3)                            /* 12AD10  lwz r0, 0xc(r3) */
    lwz r7, 4(r6)                              /* 12AD14  lwz r7, 4(r6) */
    stw r0, 2(r7)                              /* 12AD18  stw r0, 2(r7) */
    lwz r0, 0(r6)                              /* 12AD1C  lwz r0, 0(r6) */
    cmpwi r0, 1                                /* 12AD20  cmpwi r0, 1 */
    bc 4,2,.+24                                /* 12AD24  bne 0x12ad3c */
    lwz r0, 0x18(r4)                           /* 12AD28  lwz r0, 0x18(r4) */
    stw r0, 8(r6)                              /* 12AD2C  stw r0, 8(r6) */
    lwz r0, 0x1c(r4)                           /* 12AD30  lwz r0, 0x1c(r4) */
    stw r0, 0xc(r6)                            /* 12AD34  stw r0, 0xc(r6) */
    b .+32                                     /* 12AD38  b 0x12ad58 */
    lwz r0, 0x18(r4)                           /* 12AD3C  lwz r0, 0x18(r4) */
    stw r0, 8(r6)                              /* 12AD40  stw r0, 8(r6) */
    lwz r0, 0x1c(r4)                           /* 12AD44  lwz r0, 0x1c(r4) */
    sth r0, 0xc(r6)                            /* 12AD48  sth r0, 0xc(r6) */
    b .+12                                     /* 12AD4C  b 0x12ad58 */
    li r3, -0xb03                              /* 12AD50  li r3, -0xb03 */
    b .+152                                    /* 12AD54  b 0x12adec */
    lha r0, 0x18(r3)                           /* 12AD58  lha r0, 0x18(r3) */
    cmplwi r5, 0                               /* 12AD5C  cmplwi r5, 0 */
    sth r0, 0x4e(r1)                           /* 12AD60  sth r0, 0x4e(r1) */
    lwz r0, 0xc(r3)                            /* 12AD64  lwz r0, 0xc(r3) */
    stw r0, 0x68(r1)                           /* 12AD68  stw r0, 0x68(r1) */
    lwz r0, 0x10(r3)                           /* 12AD6C  lwz r0, 0x10(r3) */
    sth r0, 0x54(r1)                           /* 12AD70  sth r0, 0x54(r1) */
    lwz r4, 4(r6)                              /* 12AD74  lwz r4, 4(r6) */
    addi r0, r4, 6                             /* 12AD78  addi r0, r4, 6 */
    stw r0, 0x4a(r1)                           /* 12AD7C  stw r0, 0x4a(r1) */
    bc 12,2,.+44                               /* 12AD80  beq 0x12adac */
    li r0, 0                                   /* 12AD84  li r0, 0 */
    sth r0, 0x54(r1)                           /* 12AD88  sth r0, 0x54(r1) */
    mr r3, r5                                  /* 12AD8C  mr r3, r5 */
    lwz r4, 4(r6)                              /* 12AD90  lwz r4, 4(r6) */
    lbz r5, 0(r5)                              /* 12AD94  lbz r5, 0(r5) */
    addi r4, r4, 6                             /* 12AD98  addi r4, r4, 6 */
    addi r5, r5, 1                             /* 12AD9C  addi r5, r5, 1 */
    bl .+45520                                 /* 12ADA0  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12ADA4  lwz r2, 0x14(r1) */
    b .+56                                     /* 12ADA8  b 0x12ade0 */
    lha r4, 0x1a(r3)                           /* 12ADAC  lha r4, 0x1a(r3) */
    cmpwi r4, 0                                /* 12ADB0  cmpwi r4, 0 */
    bc 12,2,.+44                               /* 12ADB4  beq 0x12ade0 */
    li r0, 0                                   /* 12ADB8  li r0, 0 */
    sth r0, 0x54(r1)                           /* 12ADBC  sth r0, 0x54(r1) */
    add r5, r3, r4                             /* 12ADC0  add r5, r3, r4 */
    mr r3, r5                                  /* 12ADC4  mr r3, r5 */
    lwz r4, 4(r6)                              /* 12ADC8  lwz r4, 4(r6) */
    lbz r5, 0(r5)                              /* 12ADCC  lbz r5, 0(r5) */
    addi r4, r4, 6                             /* 12ADD0  addi r4, r4, 6 */
    addi r5, r5, 1                             /* 12ADD4  addi r5, r5, 1 */
    bl .+45464                                 /* 12ADD8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12ADDC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 12ADE0  addi r3, r1, 0x38 */
    bl .+45812                                 /* 12ADE4  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12ADE8  lwz r2, 0x14(r1) */
    lwz r0, 0xb8(r1)                           /* 12ADEC  lwz r0, 0xb8(r1) */
    addi r1, r1, 0xb0                          /* 12ADF0  addi r1, r1, 0xb0 */
    mtlr r0                                    /* 12ADF4  mtlr r0 */
    blr                                        /* 12ADF8  blr  */
    mflr r0                                    /* 12ADFC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12AE00  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12AE04  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 12AE08  stwu r1, -0xd0(r1) */
    mr r25, r3                                 /* 12AE0C  mr r25, r3 */
    mr r26, r4                                 /* 12AE10  mr r26, r4 */
    mr r27, r7                                 /* 12AE14  mr r27, r7 */
    lwz r0, 0(r8)                              /* 12AE18  lwz r0, 0(r8) */
    cmpwi r0, 0                                /* 12AE1C  cmpwi r0, 0 */
    bc 12,2,.+12                               /* 12AE20  beq 0x12ae2c */
    li r3, -0xaf4                              /* 12AE24  li r3, -0xaf4 */
    b .+504                                    /* 12AE28  b 0x12b020 */
    li r0, 1                                   /* 12AE2C  li r0, 1 */
    stw r0, 0(r8)                              /* 12AE30  stw r0, 0(r8) */
    mr r3, r6                                  /* 12AE34  mr r3, r6 */
    addi r4, r1, 0xac                          /* 12AE38  addi r4, r1, 0xac */
    bl .+30500                                 /* 12AE3C  bl 0x132560 */
    nop                                        /* 12AE40  nop  */
    mr r31, r3                                 /* 12AE44  mr r31, r3 */
    cmplwi r31, 0                              /* 12AE48  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 12AE4C  bne 0x12ae58 */
    lha r3, 0xac(r1)                           /* 12AE50  lha r3, 0xac(r1) */
    b .+460                                    /* 12AE54  b 0x12b020 */
    li r28, 0                                  /* 12AE58  li r28, 0 */
    stw r28, 0xa8(r1)                          /* 12AE5C  stw r28, 0xa8(r1) */
    stw r28, 0xa4(r1)                          /* 12AE60  stw r28, 0xa4(r1) */
    bl .+26856                                 /* 12AE64  bl 0x13174c */
    nop                                        /* 12AE68  nop  */
    addi r3, r2, 0x894                         /* 12AE6C  addi r3, r2, 0x894 */
    lwz r3, 0(r3)                              /* 12AE70  lwz r3, 0(r3) */
    lwz r29, 0x1c(r3)                          /* 12AE74  lwz r29, 0x1c(r3) */
    b .+320                                    /* 12AE78  b 0x12afb8 */
    lbz r0, 8(r29)                             /* 12AE7C  lbz r0, 8(r29) */
    cmplwi r0, 0                               /* 12AE80  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 12AE84  bne 0x12ae98 */
    lha r0, 0xa(r29)                           /* 12AE88  lha r0, 0xa(r29) */
    cmpwi r0, 0                                /* 12AE8C  cmpwi r0, 0 */
    bc 4,2,.+292                               /* 12AE90  bne 0x12afb4 */
    b .+300                                    /* 12AE94  b 0x12afc0 */
    lwz r30, 0x34(r29)                         /* 12AE98  lwz r30, 0x34(r29) */
    b .+256                                    /* 12AE9C  b 0x12af9c */
    lwz r0, 8(r30)                             /* 12AEA0  lwz r0, 8(r30) */
    cmpwi r0, -1                               /* 12AEA4  cmpwi r0, -1 */
    bc 12,2,.+56                               /* 12AEA8  beq 0x12aee0 */
    cmpwi r0, 1                                /* 12AEAC  cmpwi r0, 1 */
    bc 4,2,.+232                               /* 12AEB0  bne 0x12af98 */
    mr r3, r25                                 /* 12AEB4  mr r3, r25 */
    mr r4, r26                                 /* 12AEB8  mr r4, r26 */
    mr r5, r30                                 /* 12AEBC  mr r5, r30 */
    addi r6, r1, 0xa8                          /* 12AEC0  addi r6, r1, 0xa8 */
    addi r7, r1, 0xa4                          /* 12AEC4  addi r7, r1, 0xa4 */
    bl .-900                                   /* 12AEC8  bl 0x12ab44 */
    lwz r0, 0xa8(r1)                           /* 12AECC  lwz r0, 0xa8(r1) */
    cmplw r0, r30                              /* 12AED0  cmplw r0, r30 */
    bc 4,2,.+196                               /* 12AED4  bne 0x12af98 */
    mr r28, r29                                /* 12AED8  mr r28, r29 */
    b .+188                                    /* 12AEDC  b 0x12af98 */
    lwz r3, 0x3c(r29)                          /* 12AEE0  lwz r3, 0x3c(r29) */
    lwz r0, 8(r31)                             /* 12AEE4  lwz r0, 8(r31) */
    cmplw r3, r0                               /* 12AEE8  cmplw r3, r0 */
    bc 4,2,.+20                                /* 12AEEC  bne 0x12af00 */
    lwz r3, 0x40(r29)                          /* 12AEF0  lwz r3, 0x40(r29) */
    lwz r0, 0xc(r31)                           /* 12AEF4  lwz r0, 0xc(r31) */
    cmplw r3, r0                               /* 12AEF8  cmplw r3, r0 */
    bc 12,2,.+156                              /* 12AEFC  beq 0x12af98 */
    li r0, 0                                   /* 12AF00  li r0, 0 */
    stw r0, 0x4a(r1)                           /* 12AF04  stw r0, 0x4a(r1) */
    li r0, -1                                  /* 12AF08  li r0, -1 */
    addi r3, r1, 0x38                          /* 12AF0C  addi r3, r1, 0x38 */
    lha r4, 0x18(r30)                          /* 12AF10  lha r4, 0x18(r30) */
    sth r4, 0x4e(r1)                           /* 12AF14  sth r4, 0x4e(r1) */
    lwz r4, 0xc(r30)                           /* 12AF18  lwz r4, 0xc(r30) */
    stw r4, 0x68(r1)                           /* 12AF1C  stw r4, 0x68(r1) */
    sth r0, 0x54(r1)                           /* 12AF20  sth r0, 0x54(r1) */
    bl .+45492                                 /* 12AF24  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12AF28  lwz r2, 0x14(r1) */
    sth r3, 0xac(r1)                           /* 12AF2C  sth r3, 0xac(r1) */
    lha r0, 0xac(r1)                           /* 12AF30  lha r0, 0xac(r1) */
    cmpwi r0, 0                                /* 12AF34  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 12AF38  bne 0x12af4c */
    lwz r3, 0x14(r30)                          /* 12AF3C  lwz r3, 0x14(r30) */
    lwz r0, 0x84(r1)                           /* 12AF40  lwz r0, 0x84(r1) */
    cmplw r3, r0                               /* 12AF44  cmplw r3, r0 */
    bc 12,2,.+80                               /* 12AF48  beq 0x12af98 */
    addi r3, r29, 0x34                         /* 12AF4C  addi r3, r29, 0x34 */
    bl .-1384                                  /* 12AF50  bl 0x12a9e8 */
    lbz r0, 8(r29)                             /* 12AF54  lbz r0, 8(r29) */
    cmplwi r0, 2                               /* 12AF58  cmplwi r0, 2 */
    bc 4,2,.+16                                /* 12AF5C  bne 0x12af6c */
    lwz r5, 0x2c(r29)                          /* 12AF60  lwz r5, 0x2c(r29) */
    addi r7, r29, 0xc                          /* 12AF64  addi r7, r29, 0xc */
    b .+12                                     /* 12AF68  b 0x12af74 */
    li r7, 0                                   /* 12AF6C  li r7, 0 */
    lwz r5, 0x30(r29)                          /* 12AF70  lwz r5, 0x30(r29) */
    lbz r8, 9(r29)                             /* 12AF74  lbz r8, 9(r29) */
    addi r3, r29, 0x34                         /* 12AF78  addi r3, r29, 0x34 */
    lha r4, 0xa(r29)                           /* 12AF7C  lha r4, 0xa(r29) */
    li r6, 0                                   /* 12AF80  li r6, 0 */
    extsb r8, r8                               /* 12AF84  extsb r8, r8 */
    bl .-1640                                  /* 12AF88  bl 0x12a920 */
    sth r3, 0xac(r1)                           /* 12AF8C  sth r3, 0xac(r1) */
    lwz r30, 0x34(r29)                         /* 12AF90  lwz r30, 0x34(r29) */
    b .+8                                      /* 12AF94  b 0x12af9c */
    lwz r30, 0(r30)                            /* 12AF98  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 12AF9C  cmplwi r30, 0 */
    bc 4,2,.-256                               /* 12AFA0  bne 0x12aea0 */
    lwz r0, 8(r31)                             /* 12AFA4  lwz r0, 8(r31) */
    stw r0, 0x3c(r29)                          /* 12AFA8  stw r0, 0x3c(r29) */
    lwz r0, 0xc(r31)                           /* 12AFAC  lwz r0, 0xc(r31) */
    stw r0, 0x40(r29)                          /* 12AFB0  stw r0, 0x40(r29) */
    lwz r29, 0(r29)                            /* 12AFB4  lwz r29, 0(r29) */
    cmplwi r29, 0                              /* 12AFB8  cmplwi r29, 0 */
    bc 4,2,.-320                               /* 12AFBC  bne 0x12ae7c */
    lwz r0, 0xa4(r1)                           /* 12AFC0  lwz r0, 0xa4(r1) */
    cmplwi r0, 0                               /* 12AFC4  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 12AFC8  bne 0x12afd8 */
    li r0, -0xaf4                              /* 12AFCC  li r0, -0xaf4 */
    sth r0, 0xac(r1)                           /* 12AFD0  sth r0, 0xac(r1) */
    b .+72                                     /* 12AFD4  b 0x12b01c */
    lbz r0, 8(r28)                             /* 12AFD8  lbz r0, 8(r28) */
    cmplwi r0, 2                               /* 12AFDC  cmplwi r0, 2 */
    bc 4,2,.+12                                /* 12AFE0  bne 0x12afec */
    addi r7, r28, 0xc                          /* 12AFE4  addi r7, r28, 0xc */
    b .+8                                      /* 12AFE8  b 0x12aff0 */
    li r7, 0                                   /* 12AFEC  li r7, 0 */
    lwz r3, 0xa8(r1)                           /* 12AFF0  lwz r3, 0xa8(r1) */
    mr r5, r7                                  /* 12AFF4  mr r5, r7 */
    lwz r4, 0xa4(r1)                           /* 12AFF8  lwz r4, 0xa4(r1) */
    mr r6, r27                                 /* 12AFFC  mr r6, r27 */
    bl .-868                                   /* 12B000  bl 0x12ac9c */
    sth r3, 0xac(r1)                           /* 12B004  sth r3, 0xac(r1) */
    lha r0, 0xac(r1)                           /* 12B008  lha r0, 0xac(r1) */
    cmpwi r0, 0                                /* 12B00C  cmpwi r0, 0 */
    bc 12,2,.+12                               /* 12B010  beq 0x12b01c */
    li r0, -0xaf4                              /* 12B014  li r0, -0xaf4 */
    sth r0, 0xac(r1)                           /* 12B018  sth r0, 0xac(r1) */
    lha r3, 0xac(r1)                           /* 12B01C  lha r3, 0xac(r1) */
    lwz r0, 0xd8(r1)                           /* 12B020  lwz r0, 0xd8(r1) */
    addi r1, r1, 0xd0                          /* 12B024  addi r1, r1, 0xd0 */
    mtlr r0                                    /* 12B028  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12B02C  lmw r25, -0x1c(r1) */
    blr                                        /* 12B030  blr  */
    mflr r0                                    /* 12B034  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12B038  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12B03C  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 12B040  stwu r1, -0x160(r1) */
    mr r31, r3                                 /* 12B044  mr r31, r3 */
    lbz r0, 0x41(r31)                          /* 12B048  lbz r0, 0x41(r31) */
    cmplwi r0, 0                               /* 12B04C  cmplwi r0, 0 */
    bc 4,2,.+344                               /* 12B050  bne 0x12b1a8 */
    li r0, 1                                   /* 12B054  li r0, 1 */
    stb r0, 0x41(r31)                          /* 12B058  stb r0, 0x41(r31) */
    lwz r3, 0x30(r31)                          /* 12B05C  lwz r3, 0x30(r31) */
    cmplwi r3, 0                               /* 12B060  cmplwi r3, 0 */
    bc 12,2,.+324                              /* 12B064  beq 0x12b1a8 */
    lwz r0, 0(r3)                              /* 12B068  lwz r0, 0(r3) */
    cmplwi r0, 0                               /* 12B06C  cmplwi r0, 0 */
    bc 4,2,.+8                                 /* 12B070  bne 0x12b078 */
    b .+308                                    /* 12B074  b 0x12b1a8 */
    lwz r3, 0x5c(r31)                          /* 12B078  lwz r3, 0x5c(r31) */
    addi r4, r1, 0x10a                         /* 12B07C  addi r4, r1, 0x10a */
    lbz r5, 0(r3)                              /* 12B080  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12B084  addi r5, r5, 1 */
    bl .+44776                                 /* 12B088  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12B08C  lwz r2, 0x14(r1) */
    lwz r0, 0x20(r31)                          /* 12B090  lwz r0, 0x20(r31) */
    addi r4, r1, 0x104                         /* 12B094  addi r4, r1, 0x104 */
    addi r5, r1, 0xac                          /* 12B098  addi r5, r1, 0xac */
    stw r0, 0x106(r1)                          /* 12B09C  stw r0, 0x106(r1) */
    addi r6, r1, 0xa8                          /* 12B0A0  addi r6, r1, 0xa8 */
    lha r0, 0x1a(r31)                          /* 12B0A4  lha r0, 0x1a(r31) */
    sth r0, 0x104(r1)                          /* 12B0A8  sth r0, 0x104(r1) */
    lwz r3, 0x30(r31)                          /* 12B0AC  lwz r3, 0x30(r31) */
    lwz r3, 0(r3)                              /* 12B0B0  lwz r3, 0(r3) */
    bl .+25428                                 /* 12B0B4  bl 0x131408 */
    nop                                        /* 12B0B8  nop  */
    extsh. r0, r3                              /* 12B0BC  extsh. r0, r3 */
    bc 4,2,.+232                               /* 12B0C0  bne 0x12b1a8 */
    lwz r3, 0xa8(r1)                           /* 12B0C4  lwz r3, 0xa8(r1) */
    lha r0, 0x14(r3)                           /* 12B0C8  lha r0, 0x14(r3) */
    cmpwi r0, 0                                /* 12B0CC  cmpwi r0, 0 */
    bc 12,2,.+216                              /* 12B0D0  beq 0x12b1a8 */
    addi r3, r1, 0x3c                          /* 12B0D4  addi r3, r1, 0x3c */
    li r4, 0x6c                                /* 12B0D8  li r4, 0x6c */
    bl .+18276                                 /* 12B0DC  bl 0x12f840 */
    nop                                        /* 12B0E0  nop  */
    lwz r0, 0x5c(r31)                          /* 12B0E4  lwz r0, 0x5c(r31) */
    lis r4, 0x616c                             /* 12B0E8  lis r4, 0x616c */
    lwz r5, 0xa8(r1)                           /* 12B0EC  lwz r5, 0xa8(r1) */
    addi r3, r1, 0x3c                          /* 12B0F0  addi r3, r1, 0x3c */
    stw r0, 0x4e(r1)                           /* 12B0F4  stw r0, 0x4e(r1) */
    addi r4, r4, 0x6973                        /* 12B0F8  addi r4, r4, 0x6973 */
    lha r0, 0x1a(r31)                          /* 12B0FC  lha r0, 0x1a(r31) */
    sth r0, 0x52(r1)                           /* 12B100  sth r0, 0x52(r1) */
    lwz r0, 0x20(r31)                          /* 12B104  lwz r0, 0x20(r31) */
    stw r0, 0x6c(r1)                           /* 12B108  stw r0, 0x6c(r1) */
    lha r5, 0x14(r5)                           /* 12B10C  lha r5, 0x14(r5) */
    bl .-3480                                  /* 12B110  bl 0x12a378 */
    mr r30, r3                                 /* 12B114  mr r30, r3 */
    cmplwi r30, 0                              /* 12B118  cmplwi r30, 0 */
    bc 12,2,.+140                              /* 12B11C  beq 0x12b1a8 */
    mr r4, r30                                 /* 12B120  mr r4, r30 */
    addi r3, r1, 0x104                         /* 12B124  addi r3, r1, 0x104 */
    addi r5, r1, 0xbc                          /* 12B128  addi r5, r1, 0xbc */
    addi r6, r1, 0x38                          /* 12B12C  addi r6, r1, 0x38 */
    bl .+44920                                 /* 12B130  bl 0x1360a8 */
    lwz r2, 0x14(r1)                           /* 12B134  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 12B138  mr r29, r3 */
    mr r3, r30                                 /* 12B13C  mr r3, r30 */
    bl .+44928                                 /* 12B140  bl 0x1360c0 */
    lwz r2, 0x14(r1)                           /* 12B144  lwz r2, 0x14(r1) */
    extsh. r0, r29                             /* 12B148  extsh. r0, r29 */
    bc 4,2,.+92                                /* 12B14C  bne 0x12b1a8 */
    addi r3, r1, 0x3c                          /* 12B150  addi r3, r1, 0x3c */
    li r4, 0x6c                                /* 12B154  li r4, 0x6c */
    bl .+18152                                 /* 12B158  bl 0x12f840 */
    nop                                        /* 12B15C  nop  */
    addi r0, r1, 0xc2                          /* 12B160  addi r0, r1, 0xc2 */
    lha r4, 0xbc(r1)                           /* 12B164  lha r4, 0xbc(r1) */
    stw r0, 0x4e(r1)                           /* 12B168  stw r0, 0x4e(r1) */
    addi r3, r1, 0x3c                          /* 12B16C  addi r3, r1, 0x3c */
    lwz r0, 0xbe(r1)                           /* 12B170  lwz r0, 0xbe(r1) */
    sth r4, 0x52(r1)                           /* 12B174  sth r4, 0x52(r1) */
    stw r0, 0x6c(r1)                           /* 12B178  stw r0, 0x6c(r1) */
    bl .+44892                                 /* 12B17C  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12B180  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12B184  extsh. r0, r3 */
    bc 4,2,.+32                                /* 12B188  bne 0x12b1a8 */
    lbz r0, 0x5a(r1)                           /* 12B18C  lbz r0, 0x5a(r1) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 12B190  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+20                               /* 12B194  beq 0x12b1a8 */
    lha r0, 0xbc(r1)                           /* 12B198  lha r0, 0xbc(r1) */
    sth r0, 0x42(r31)                          /* 12B19C  sth r0, 0x42(r31) */
    lwz r0, 0x6c(r1)                           /* 12B1A0  lwz r0, 0x6c(r1) */
    stw r0, 0x44(r31)                          /* 12B1A4  stw r0, 0x44(r31) */
    lwz r0, 0x168(r1)                          /* 12B1A8  lwz r0, 0x168(r1) */
    addi r1, r1, 0x160                         /* 12B1AC  addi r1, r1, 0x160 */
    mtlr r0                                    /* 12B1B0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12B1B4  lmw r29, -0xc(r1) */
    blr                                        /* 12B1B8  blr  */
    mflr r0                                    /* 12B1BC  mflr r0 */
    stmw r15, -0x44(r1)                        /* 12B1C0  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 12B1C4  stw r0, 8(r1) */
    stwu r1, -0x180(r1)                        /* 12B1C8  stwu r1, -0x180(r1) */
    mr r23, r3                                 /* 12B1CC  mr r23, r3 */
    mr r24, r4                                 /* 12B1D0  mr r24, r4 */
    mr r25, r5                                 /* 12B1D4  mr r25, r5 */
    mr r26, r6                                 /* 12B1D8  mr r26, r6 */
    mr r27, r7                                 /* 12B1DC  mr r27, r7 */
    mr r28, r8                                 /* 12B1E0  mr r28, r8 */
    mr r3, r26                                 /* 12B1E4  mr r3, r26 */
    addi r4, r1, 0x12a                         /* 12B1E8  addi r4, r1, 0x12a */
    bl .+29556                                 /* 12B1EC  bl 0x132560 */
    nop                                        /* 12B1F0  nop  */
    mr r31, r3                                 /* 12B1F4  mr r31, r3 */
    cmplwi r31, 0                              /* 12B1F8  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 12B1FC  bne 0x12b208 */
    lha r3, 0x12a(r1)                          /* 12B200  lha r3, 0x12a(r1) */
    b .+1548                                   /* 12B204  b 0x12b810 */
    addi r22, r2, 0x894                        /* 12B208  addi r22, r2, 0x894 */
    lwz r3, 0(r28)                             /* 12B20C  lwz r3, 0(r28) */
    li r17, 0                                  /* 12B210  li r17, 0 */
    addi r0, r3, 1                             /* 12B214  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B218  stw r0, 0(r28) */
    lwz r3, 0(r28)                             /* 12B21C  lwz r3, 0(r28) */
    addi r0, r3, -1                            /* 12B220  addi r0, r3, -1 */
    cmpwi r0, 2                                /* 12B224  cmpwi r0, 2 */
    bc 12,2,.+288                              /* 12B228  beq 0x12b348 */
    bc 4,0,.+20                                /* 12B22C  bge 0x12b240 */
    cmpwi r0, 0                                /* 12B230  cmpwi r0, 0 */
    bc 12,2,.+28                               /* 12B234  beq 0x12b250 */
    bc 4,0,.+96                                /* 12B238  bge 0x12b298 */
    b .+512                                    /* 12B23C  b 0x12b43c */
    cmpwi r0, 4                                /* 12B240  cmpwi r0, 4 */
    bc 12,2,.+420                              /* 12B244  beq 0x12b3e8 */
    bc 4,0,.+500                               /* 12B248  bge 0x12b43c */
    b .+336                                    /* 12B24C  b 0x12b39c */
    lha r0, 0(r25)                             /* 12B250  lha r0, 0(r25) */
    cmpwi r0, 0                                /* 12B254  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 12B258  beq 0x12b290 */
    li r0, 1                                   /* 12B25C  li r0, 1 */
    stb r0, 0x18(r27)                          /* 12B260  stb r0, 0x18(r27) */
    mr r16, r17                                /* 12B264  mr r16, r17 */
    mr r29, r17                                /* 12B268  mr r29, r17 */
    lha r0, 0(r25)                             /* 12B26C  lha r0, 0(r25) */
    sth r0, 0x40(r1)                           /* 12B270  sth r0, 0x40(r1) */
    lwz r0, 4(r25)                             /* 12B274  lwz r0, 4(r25) */
    lha r3, 0x40(r1)                           /* 12B278  lha r3, 0x40(r1) */
    stw r0, 0x3c(r1)                           /* 12B27C  stw r0, 0x3c(r1) */
    lwz r4, 0x3c(r1)                           /* 12B280  lwz r4, 0x3c(r1) */
    bl .-2112                                  /* 12B284  bl 0x12aa44 */
    mr r21, r3                                 /* 12B288  mr r21, r3 */
    b .+440                                    /* 12B28C  b 0x12b444 */
    addi r0, r3, 1                             /* 12B290  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B294  stw r0, 0(r28) */
    lwz r0, 0x5c(r31)                          /* 12B298  lwz r0, 0x5c(r31) */
    cmplwi r0, 0                               /* 12B29C  cmplwi r0, 0 */
    bc 4,2,.+104                               /* 12B2A0  bne 0x12b308 */
    li r0, 1                                   /* 12B2A4  li r0, 1 */
    cmplw r26, r0                              /* 12B2A8  cmplw r26, r0 */
    bc 12,2,.+92                               /* 12B2AC  beq 0x12b308 */
    lis r3, 0x6f73                             /* 12B2B0  lis r3, 0x6f73 */
    addi r3, r3, 0x2020                        /* 12B2B4  addi r3, r3, 0x2020 */
    addi r4, r1, 0x38                          /* 12B2B8  addi r4, r1, 0x38 */
    bl .+44140                                 /* 12B2BC  bl 0x135f28 */
    lwz r2, 0x14(r1)                           /* 12B2C0  lwz r2, 0x14(r1) */
    sth r3, 0x12a(r1)                          /* 12B2C4  sth r3, 0x12a(r1) */
    lha r0, 0x12a(r1)                          /* 12B2C8  lha r0, 0x12a(r1) */
    cmpwi r0, 0                                /* 12B2CC  cmpwi r0, 0 */
    bc 4,2,.+16                                /* 12B2D0  bne 0x12b2e0 */
    bl .+44212                                 /* 12B2D4  bl 0x135f88 */
    lwz r2, 0x14(r1)                           /* 12B2D8  lwz r2, 0x14(r1) */
    stw r3, 0x5c(r31)                          /* 12B2DC  stw r3, 0x5c(r31) */
    lwz r3, 0x5c(r31)                          /* 12B2E0  lwz r3, 0x5c(r31) */
    cmplwi r3, 0                               /* 12B2E4  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 12B2E8  beq 0x12b308 */
    lbz r0, 0(r3)                              /* 12B2EC  lbz r0, 0(r3) */
    cmplwi r0, 0                               /* 12B2F0  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 12B2F4  beq 0x12b300 */
    cmplwi r0, 0x1f                            /* 12B2F8  cmplwi r0, 0x1f */
    bc 4,1,.+12                                /* 12B2FC  ble 0x12b308 */
    li r0, 0                                   /* 12B300  li r0, 0 */
    stw r0, 0x5c(r31)                          /* 12B304  stw r0, 0x5c(r31) */
    lwz r0, 0x5c(r31)                          /* 12B308  lwz r0, 0x5c(r31) */
    cmplwi r0, 0                               /* 12B30C  cmplwi r0, 0 */
    bc 12,2,.+44                               /* 12B310  beq 0x12b33c */
    li r0, 1                                   /* 12B314  li r0, 1 */
    stb r0, 0x18(r27)                          /* 12B318  stb r0, 0x18(r27) */
    addi r21, r31, 0x30                        /* 12B31C  addi r21, r31, 0x30 */
    li r16, 0                                  /* 12B320  li r16, 0 */
    lha r0, 2(r25)                             /* 12B324  lha r0, 2(r25) */
    sth r0, 0x40(r1)                           /* 12B328  sth r0, 0x40(r1) */
    lwz r0, 8(r25)                             /* 12B32C  lwz r0, 8(r25) */
    stw r0, 0x3c(r1)                           /* 12B330  stw r0, 0x3c(r1) */
    lwz r29, 0x5c(r31)                         /* 12B334  lwz r29, 0x5c(r31) */
    b .+268                                    /* 12B338  b 0x12b444 */
    lwz r3, 0(r28)                             /* 12B33C  lwz r3, 0(r28) */
    addi r0, r3, 1                             /* 12B340  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B344  stw r0, 0(r28) */
    mr r3, r31                                 /* 12B348  mr r3, r31 */
    bl .-792                                   /* 12B34C  bl 0x12b034 */
    lha r0, 0x42(r31)                          /* 12B350  lha r0, 0x42(r31) */
    cmpwi r0, 0                                /* 12B354  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 12B358  beq 0x12b390 */
    li r0, 1                                   /* 12B35C  li r0, 1 */
    stb r0, 0x18(r27)                          /* 12B360  stb r0, 0x18(r27) */
    li r16, 0                                  /* 12B364  li r16, 0 */
    mr r29, r16                                /* 12B368  mr r29, r16 */
    lha r0, 0x42(r31)                          /* 12B36C  lha r0, 0x42(r31) */
    sth r0, 0x40(r1)                           /* 12B370  sth r0, 0x40(r1) */
    lwz r0, 0x44(r31)                          /* 12B374  lwz r0, 0x44(r31) */
    lha r3, 0x40(r1)                           /* 12B378  lha r3, 0x40(r1) */
    stw r0, 0x3c(r1)                           /* 12B37C  stw r0, 0x3c(r1) */
    lwz r4, 0x3c(r1)                           /* 12B380  lwz r4, 0x3c(r1) */
    bl .-2368                                  /* 12B384  bl 0x12aa44 */
    mr r21, r3                                 /* 12B388  mr r21, r3 */
    b .+184                                    /* 12B38C  b 0x12b444 */
    lwz r3, 0(r28)                             /* 12B390  lwz r3, 0(r28) */
    addi r0, r3, 1                             /* 12B394  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B398  stw r0, 0(r28) */
    lha r0, 2(r25)                             /* 12B39C  lha r0, 2(r25) */
    cmpwi r0, 0                                /* 12B3A0  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 12B3A4  beq 0x12b3dc */
    li r0, 1                                   /* 12B3A8  li r0, 1 */
    stb r0, 0x18(r27)                          /* 12B3AC  stb r0, 0x18(r27) */
    li r16, 0                                  /* 12B3B0  li r16, 0 */
    mr r29, r16                                /* 12B3B4  mr r29, r16 */
    lha r0, 2(r25)                             /* 12B3B8  lha r0, 2(r25) */
    sth r0, 0x40(r1)                           /* 12B3BC  sth r0, 0x40(r1) */
    lwz r0, 8(r25)                             /* 12B3C0  lwz r0, 8(r25) */
    lha r3, 0x40(r1)                           /* 12B3C4  lha r3, 0x40(r1) */
    stw r0, 0x3c(r1)                           /* 12B3C8  stw r0, 0x3c(r1) */
    lwz r4, 0x3c(r1)                           /* 12B3CC  lwz r4, 0x3c(r1) */
    bl .-2444                                  /* 12B3D0  bl 0x12aa44 */
    mr r21, r3                                 /* 12B3D4  mr r21, r3 */
    b .+108                                    /* 12B3D8  b 0x12b444 */
    lwz r3, 0(r28)                             /* 12B3DC  lwz r3, 0(r28) */
    addi r0, r3, 1                             /* 12B3E0  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B3E4  stw r0, 0(r28) */
    lis r4, 0x6578                             /* 12B3E8  lis r4, 0x6578 */
    addi r4, r4, 0x746e                        /* 12B3EC  addi r4, r4, 0x746e */
    addi r6, r1, 0x40                          /* 12B3F0  addi r6, r1, 0x40 */
    addi r7, r1, 0x3c                          /* 12B3F4  addi r7, r1, 0x3c */
    li r3, -0x8000                             /* 12B3F8  li r3, -0x8000 */
    li r5, 0                                   /* 12B3FC  li r5, 0 */
    bl .+44272                                 /* 12B400  bl 0x1360f0 */
    lwz r2, 0x14(r1)                           /* 12B404  lwz r2, 0x14(r1) */
    sth r3, 0x12a(r1)                          /* 12B408  sth r3, 0x12a(r1) */
    lha r0, 0x12a(r1)                          /* 12B40C  lha r0, 0x12a(r1) */
    cmpwi r0, 0                                /* 12B410  cmpwi r0, 0 */
    bc 4,2,.+28                                /* 12B414  bne 0x12b430 */
    lwz r3, 0(r22)                             /* 12B418  lwz r3, 0(r22) */
    li r29, 0                                  /* 12B41C  li r29, 0 */
    li r16, 1                                  /* 12B420  li r16, 1 */
    stb r29, 0x18(r27)                         /* 12B424  stb r29, 0x18(r27) */
    addi r21, r3, 0x44                         /* 12B428  addi r21, r3, 0x44 */
    b .+24                                     /* 12B42C  b 0x12b444 */
    lwz r3, 0(r28)                             /* 12B430  lwz r3, 0(r28) */
    addi r0, r3, 1                             /* 12B434  addi r0, r3, 1 */
    stw r0, 0(r28)                             /* 12B438  stw r0, 0(r28) */
    li r3, -0xaf4                              /* 12B43C  li r3, -0xaf4 */
    b .+976                                    /* 12B440  b 0x12b810 */
    addi r3, r1, 0x44                          /* 12B444  addi r3, r1, 0x44 */
    li r4, 0x6c                                /* 12B448  li r4, 0x6c */
    bl .+17396                                 /* 12B44C  bl 0x12f840 */
    nop                                        /* 12B450  nop  */
    lwz r0, 0(r21)                             /* 12B454  lwz r0, 0(r21) */
    cmplwi r0, 0                               /* 12B458  cmplwi r0, 0 */
    bc 4,2,.+76                                /* 12B45C  bne 0x12b4a8 */
    lha r4, 0x40(r1)                           /* 12B460  lha r4, 0x40(r1) */
    mr r3, r21                                 /* 12B464  mr r3, r21 */
    lwz r5, 0x3c(r1)                           /* 12B468  lwz r5, 0x3c(r1) */
    mr r7, r29                                 /* 12B46C  mr r7, r29 */
    clrlwi r6, r16, 0x18                       /* 12B470  clrlwi r6, r16, 0x18 */
    li r8, 0                                   /* 12B474  li r8, 0 */
    bl .-2904                                  /* 12B478  bl 0x12a920 */
    sth r3, 0x12a(r1)                          /* 12B47C  sth r3, 0x12a(r1) */
    lha r3, 0x12a(r1)                          /* 12B480  lha r3, 0x12a(r1) */
    cmpwi r3, 0                                /* 12B484  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 12B488  beq 0x12b490 */
    b .+900                                    /* 12B48C  b 0x12b810 */
    lwz r0, 8(r31)                             /* 12B490  lwz r0, 8(r31) */
    li r17, 1                                  /* 12B494  li r17, 1 */
    stw r0, 8(r21)                             /* 12B498  stw r0, 8(r21) */
    lwz r0, 0xc(r31)                           /* 12B49C  lwz r0, 0xc(r31) */
    stw r0, 0xc(r21)                           /* 12B4A0  stw r0, 0xc(r21) */
    b .+40                                     /* 12B4A4  b 0x12b4cc */
    lwz r3, 8(r21)                             /* 12B4A8  lwz r3, 8(r21) */
    lwz r0, 8(r31)                             /* 12B4AC  lwz r0, 8(r31) */
    cmplw r3, r0                               /* 12B4B0  cmplw r3, r0 */
    bc 4,2,.+24                                /* 12B4B4  bne 0x12b4cc */
    lwz r3, 0xc(r21)                           /* 12B4B8  lwz r3, 0xc(r21) */
    lwz r0, 0xc(r31)                           /* 12B4BC  lwz r0, 0xc(r31) */
    cmplw r3, r0                               /* 12B4C0  cmplw r3, r0 */
    bc 4,2,.+8                                 /* 12B4C4  bne 0x12b4cc */
    li r17, 1                                  /* 12B4C8  li r17, 1 */
    li r15, 0                                  /* 12B4CC  li r15, 0 */
    lwz r20, 0(r21)                            /* 12B4D0  lwz r20, 0(r21) */
    mr r30, r15                                /* 12B4D4  mr r30, r15 */
    b .+468                                    /* 12B4D8  b 0x12b6ac */
    lwz r0, 8(r20)                             /* 12B4DC  lwz r0, 8(r20) */
    cmpwi r0, -1                               /* 12B4E0  cmpwi r0, -1 */
    bc 4,2,.+168                               /* 12B4E4  bne 0x12b58c */
    clrlwi. r0, r17, 0x18                      /* 12B4E8  clrlwi. r0, r17, 0x18 */
    bc 4,2,.+444                               /* 12B4EC  bne 0x12b6a8 */
    addi r3, r1, 0xb0                          /* 12B4F0  addi r3, r1, 0xb0 */
    li r4, 0x7a                                /* 12B4F4  li r4, 0x7a */
    bl .+17224                                 /* 12B4F8  bl 0x12f840 */
    nop                                        /* 12B4FC  nop  */
    lha r0, 0x18(r20)                          /* 12B500  lha r0, 0x18(r20) */
    addi r3, r1, 0xb0                          /* 12B504  addi r3, r1, 0xb0 */
    sth r0, 0xc6(r1)                           /* 12B508  sth r0, 0xc6(r1) */
    bl .+44028                                 /* 12B50C  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 12B510  lwz r2, 0x14(r1) */
    sth r3, 0x12a(r1)                          /* 12B514  sth r3, 0x12a(r1) */
    lha r0, 0x12a(r1)                          /* 12B518  lha r0, 0x12a(r1) */
    cmpwi r0, 0                                /* 12B51C  cmpwi r0, 0 */
    bc 4,2,.+52                                /* 12B520  bne 0x12b554 */
    li r0, 0                                   /* 12B524  li r0, 0 */
    stw r0, 0x56(r1)                           /* 12B528  stw r0, 0x56(r1) */
    li r0, -1                                  /* 12B52C  li r0, -1 */
    addi r3, r1, 0x44                          /* 12B530  addi r3, r1, 0x44 */
    lha r4, 0x18(r20)                          /* 12B534  lha r4, 0x18(r20) */
    sth r4, 0x5a(r1)                           /* 12B538  sth r4, 0x5a(r1) */
    lwz r4, 0xc(r20)                           /* 12B53C  lwz r4, 0xc(r20) */
    stw r4, 0x74(r1)                           /* 12B540  stw r4, 0x74(r1) */
    sth r0, 0x60(r1)                           /* 12B544  sth r0, 0x60(r1) */
    bl .+43920                                 /* 12B548  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12B54C  lwz r2, 0x14(r1) */
    sth r3, 0x12a(r1)                          /* 12B550  sth r3, 0x12a(r1) */
    lha r0, 0x12a(r1)                          /* 12B554  lha r0, 0x12a(r1) */
    cmpwi r0, 0                                /* 12B558  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 12B55C  bne 0x12b580 */
    lwz r3, 0xce(r1)                           /* 12B560  lwz r3, 0xce(r1) */
    lwz r0, 0x1c(r20)                          /* 12B564  lwz r0, 0x1c(r20) */
    cmplw r3, r0                               /* 12B568  cmplw r3, r0 */
    bc 4,2,.+20                                /* 12B56C  bne 0x12b580 */
    lwz r3, 0x90(r1)                           /* 12B570  lwz r3, 0x90(r1) */
    lwz r0, 0x14(r20)                          /* 12B574  lwz r0, 0x14(r20) */
    cmplw r3, r0                               /* 12B578  cmplw r3, r0 */
    bc 12,2,.+300                              /* 12B57C  beq 0x12b6a8 */
    mr r3, r21                                 /* 12B580  mr r3, r21 */
    bl .-2972                                  /* 12B584  bl 0x12a9e8 */
    b .-308                                    /* 12B588  b 0x12b454 */
    cmpwi r0, 1                                /* 12B58C  cmpwi r0, 1 */
    bc 4,2,.+280                               /* 12B590  bne 0x12b6a8 */
    lwz r18, 0x1c(r20)                         /* 12B594  lwz r18, 0x1c(r20) */
    addi r19, r20, 0x20                        /* 12B598  addi r19, r20, 0x20 */
    b .+260                                    /* 12B59C  b 0x12b6a0 */
    lbz r0, 0x16(r19)                          /* 12B5A0  lbz r0, 0x16(r19) */
    cmplwi r0, 1                               /* 12B5A4  cmplwi r0, 1 */
    bc 12,2,.+12                               /* 12B5A8  beq 0x12b5b4 */
    cmplwi r0, 0                               /* 12B5AC  cmplwi r0, 0 */
    bc 4,2,.+232                               /* 12B5B0  bne 0x12b698 */
    lbz r3, 0x2a(r19)                          /* 12B5B4  lbz r3, 0x2a(r19) */
    cmplwi r3, 0x3f                            /* 12B5B8  cmplwi r3, 0x3f */
    bc 12,1,.+220                              /* 12B5BC  bgt 0x12b698 */
    lbz r0, 0(r23)                             /* 12B5C0  lbz r0, 0(r23) */
    clrlwi r3, r3, 0x18                        /* 12B5C4  clrlwi r3, r3, 0x18 */
    cmplw r3, r0                               /* 12B5C8  cmplw r3, r0 */
    bc 4,2,.+204                               /* 12B5CC  bne 0x12b698 */
    lis r3, 0x3f3f                             /* 12B5D0  lis r3, 0x3f3f */
    lwz r4, 0(r24)                             /* 12B5D4  lwz r4, 0(r24) */
    addi r3, r3, 0x3f3f                        /* 12B5D8  addi r3, r3, 0x3f3f */
    cmplw r4, r3                               /* 12B5DC  cmplw r4, r3 */
    bc 12,2,.+16                               /* 12B5E0  beq 0x12b5f0 */
    lwz r0, 0(r19)                             /* 12B5E4  lwz r0, 0(r19) */
    cmplw r0, r4                               /* 12B5E8  cmplw r0, r4 */
    bc 4,2,.+172                               /* 12B5EC  bne 0x12b698 */
    lwz r3, 4(r19)                             /* 12B5F0  lwz r3, 4(r19) */
    lwz r0, 0xc(r24)                           /* 12B5F4  lwz r0, 0xc(r24) */
    cmpw r3, r0                                /* 12B5F8  cmpw r3, r0 */
    bc 4,2,.+156                               /* 12B5FC  bne 0x12b698 */
    lbz r5, 0(r23)                             /* 12B600  lbz r5, 0(r23) */
    addi r3, r19, 0x2b                         /* 12B604  addi r3, r19, 0x2b */
    addi r4, r23, 1                            /* 12B608  addi r4, r23, 1 */
    bl .+16896                                 /* 12B60C  bl 0x12f80c */
    nop                                        /* 12B610  nop  */
    cmpwi r3, 0                                /* 12B614  cmpwi r3, 0 */
    bc 12,2,.+128                              /* 12B618  beq 0x12b698 */
    lwz r3, 4(r24)                             /* 12B61C  lwz r3, 4(r24) */
    lwz r4, 8(r24)                             /* 12B620  lwz r4, 8(r24) */
    lwz r5, 8(r19)                             /* 12B624  lwz r5, 8(r19) */
    lwz r6, 0xc(r19)                           /* 12B628  lwz r6, 0xc(r19) */
    bl .-5340                                  /* 12B62C  bl 0x12a150 */
    extsh. r0, r3                              /* 12B630  extsh. r0, r3 */
    bc 4,2,.+100                               /* 12B634  bne 0x12b698 */
    cmplwi r15, 0                              /* 12B638  cmplwi r15, 0 */
    bc 4,2,.+16                                /* 12B63C  bne 0x12b64c */
    mr r15, r20                                /* 12B640  mr r15, r20 */
    mr r30, r19                                /* 12B644  mr r30, r19 */
    b .+80                                     /* 12B648  b 0x12b698 */
    lwz r4, 8(r19)                             /* 12B64C  lwz r4, 8(r19) */
    li r3, -1                                  /* 12B650  li r3, -1 */
    cmplw r4, r3                               /* 12B654  cmplw r4, r3 */
    bc 12,2,.+24                               /* 12B658  beq 0x12b670 */
    lwz r0, 8(r30)                             /* 12B65C  lwz r0, 8(r30) */
    cmplw r0, r3                               /* 12B660  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12B664  beq 0x12b670 */
    cmplw r4, r0                               /* 12B668  cmplw r4, r0 */
    bc 4,2,.+32                                /* 12B66C  bne 0x12b68c */
    lwz r3, 0x14(r20)                          /* 12B670  lwz r3, 0x14(r20) */
    lwz r0, 0x14(r15)                          /* 12B674  lwz r0, 0x14(r15) */
    cmplw r3, r0                               /* 12B678  cmplw r3, r0 */
    bc 4,1,.+28                                /* 12B67C  ble 0x12b698 */
    mr r15, r20                                /* 12B680  mr r15, r20 */
    mr r30, r19                                /* 12B684  mr r30, r19 */
    b .+16                                     /* 12B688  b 0x12b698 */
    bc 4,1,.+12                                /* 12B68C  ble 0x12b698 */
    mr r15, r20                                /* 12B690  mr r15, r20 */
    mr r30, r19                                /* 12B694  mr r30, r19 */
    lha r0, 0x28(r19)                          /* 12B698  lha r0, 0x28(r19) */
    add r19, r19, r0                           /* 12B69C  add r19, r19, r0 */
    addic. r18, r18, -1                        /* 12B6A0  addic. r18, r18, -1 */
    bc 4,0,.-260                               /* 12B6A4  bge 0x12b5a0 */
    lwz r20, 0(r20)                            /* 12B6A8  lwz r20, 0(r20) */
    cmplwi r20, 0                              /* 12B6AC  cmplwi r20, 0 */
    bc 4,2,.-468                               /* 12B6B0  bne 0x12b4dc */
    clrlwi. r0, r17, 0x18                      /* 12B6B4  clrlwi. r0, r17, 0x18 */
    bc 4,2,.+20                                /* 12B6B8  bne 0x12b6cc */
    lwz r0, 8(r31)                             /* 12B6BC  lwz r0, 8(r31) */
    stw r0, 8(r21)                             /* 12B6C0  stw r0, 8(r21) */
    lwz r0, 0xc(r31)                           /* 12B6C4  lwz r0, 0xc(r31) */
    stw r0, 0xc(r21)                           /* 12B6C8  stw r0, 0xc(r21) */
    cmplwi r15, 0                              /* 12B6CC  cmplwi r15, 0 */
    bc 12,2,.-1220                             /* 12B6D0  beq 0x12b20c */
    lwz r0, 8(r30)                             /* 12B6D4  lwz r0, 8(r30) */
    stw r0, 0x10(r27)                          /* 12B6D8  stw r0, 0x10(r27) */
    lwz r0, 0xc(r30)                           /* 12B6DC  lwz r0, 0xc(r30) */
    stw r0, 0x14(r27)                          /* 12B6E0  stw r0, 0x14(r27) */
    lbz r0, 0x17(r30)                          /* 12B6E4  lbz r0, 0x17(r30) */
    stw r0, 0(r27)                             /* 12B6E8  stw r0, 0(r27) */
    lwz r0, 0(r27)                             /* 12B6EC  lwz r0, 0(r27) */
    cmpwi r0, 0                                /* 12B6F0  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 12B6F4  beq 0x12b708 */
    bc 12,0,.+132                              /* 12B6F8  blt 0x12b77c */
    cmpwi r0, 3                                /* 12B6FC  cmpwi r0, 3 */
    bc 4,0,.+124                               /* 12B700  bge 0x12b77c */
    b .+44                                     /* 12B704  b 0x12b730 */
    lwz r0, 0x18(r30)                          /* 12B708  lwz r0, 0x18(r30) */
    li r3, 0                                   /* 12B70C  li r3, 0 */
    stw r0, 4(r27)                             /* 12B710  stw r0, 4(r27) */
    lwz r0, 0x1c(r30)                          /* 12B714  lwz r0, 0x1c(r30) */
    clrlwi r0, r0, 1                           /* 12B718  clrlwi r0, r0, 1 */
    stw r0, 8(r27)                             /* 12B71C  stw r0, 8(r27) */
    lwz r0, 0x1c(r30)                          /* 12B720  lwz r0, 0x1c(r30) */
    clrlwi r0, r0, 0x1f                        /* 12B724  clrlwi r0, r0, 0x1f */
    stb r0, 0xc(r27)                           /* 12B728  stb r0, 0xc(r27) */
    b .+228                                    /* 12B72C  b 0x12b810 */
    lha r0, 0x18(r15)                          /* 12B730  lha r0, 0x18(r15) */
    lwz r3, 4(r27)                             /* 12B734  lwz r3, 4(r27) */
    sth r0, 0(r3)                              /* 12B738  sth r0, 0(r3) */
    lwz r0, 0xc(r15)                           /* 12B73C  lwz r0, 0xc(r15) */
    lwz r3, 4(r27)                             /* 12B740  lwz r3, 4(r27) */
    stw r0, 2(r3)                              /* 12B744  stw r0, 2(r3) */
    lwz r0, 0(r27)                             /* 12B748  lwz r0, 0(r27) */
    cmpwi r0, 1                                /* 12B74C  cmpwi r0, 1 */
    bc 4,2,.+24                                /* 12B750  bne 0x12b768 */
    lwz r0, 0x18(r30)                          /* 12B754  lwz r0, 0x18(r30) */
    stw r0, 8(r27)                             /* 12B758  stw r0, 8(r27) */
    lwz r0, 0x1c(r30)                          /* 12B75C  lwz r0, 0x1c(r30) */
    stw r0, 0xc(r27)                           /* 12B760  stw r0, 0xc(r27) */
    b .+32                                     /* 12B764  b 0x12b784 */
    lwz r0, 0x18(r30)                          /* 12B768  lwz r0, 0x18(r30) */
    stw r0, 8(r27)                             /* 12B76C  stw r0, 8(r27) */
    lwz r0, 0x1c(r30)                          /* 12B770  lwz r0, 0x1c(r30) */
    sth r0, 0xc(r27)                           /* 12B774  sth r0, 0xc(r27) */
    b .+12                                     /* 12B778  b 0x12b784 */
    li r3, -0xb03                              /* 12B77C  li r3, -0xb03 */
    b .+144                                    /* 12B780  b 0x12b810 */
    lha r0, 0x18(r15)                          /* 12B784  lha r0, 0x18(r15) */
    cmplwi r29, 0                              /* 12B788  cmplwi r29, 0 */
    sth r0, 0x5a(r1)                           /* 12B78C  sth r0, 0x5a(r1) */
    lwz r0, 0xc(r15)                           /* 12B790  lwz r0, 0xc(r15) */
    stw r0, 0x74(r1)                           /* 12B794  stw r0, 0x74(r1) */
    lwz r0, 0x10(r15)                          /* 12B798  lwz r0, 0x10(r15) */
    sth r0, 0x60(r1)                           /* 12B79C  sth r0, 0x60(r1) */
    lwz r3, 4(r27)                             /* 12B7A0  lwz r3, 4(r27) */
    addi r0, r3, 6                             /* 12B7A4  addi r0, r3, 6 */
    stw r0, 0x56(r1)                           /* 12B7A8  stw r0, 0x56(r1) */
    bc 12,2,.+40                               /* 12B7AC  beq 0x12b7d4 */
    stw r29, 0x56(r1)                          /* 12B7B0  stw r29, 0x56(r1) */
    mr r3, r29                                 /* 12B7B4  mr r3, r29 */
    lwz r4, 4(r27)                             /* 12B7B8  lwz r4, 4(r27) */
    lbz r5, 0(r29)                             /* 12B7BC  lbz r5, 0(r29) */
    addi r4, r4, 6                             /* 12B7C0  addi r4, r4, 6 */
    addi r5, r5, 1                             /* 12B7C4  addi r5, r5, 1 */
    bl .+42920                                 /* 12B7C8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12B7CC  lwz r2, 0x14(r1) */
    b .+44                                     /* 12B7D0  b 0x12b7fc */
    lha r0, 0x1a(r15)                          /* 12B7D4  lha r0, 0x1a(r15) */
    cmpwi r0, 0                                /* 12B7D8  cmpwi r0, 0 */
    bc 12,2,.+32                               /* 12B7DC  beq 0x12b7fc */
    add r3, r15, r0                            /* 12B7E0  add r3, r15, r0 */
    lwz r4, 4(r27)                             /* 12B7E4  lwz r4, 4(r27) */
    lbz r5, 0(r3)                              /* 12B7E8  lbz r5, 0(r3) */
    addi r4, r4, 6                             /* 12B7EC  addi r4, r4, 6 */
    addi r5, r5, 1                             /* 12B7F0  addi r5, r5, 1 */
    bl .+42876                                 /* 12B7F4  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12B7F8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x44                          /* 12B7FC  addi r3, r1, 0x44 */
    bl .+43224                                 /* 12B800  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12B804  lwz r2, 0x14(r1) */
    sth r3, 0x12a(r1)                          /* 12B808  sth r3, 0x12a(r1) */
    lha r3, 0x12a(r1)                          /* 12B80C  lha r3, 0x12a(r1) */
    lwz r0, 0x188(r1)                          /* 12B810  lwz r0, 0x188(r1) */
    addi r1, r1, 0x180                         /* 12B814  addi r1, r1, 0x180 */
    mtlr r0                                    /* 12B818  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 12B81C  lmw r15, -0x44(r1) */
    blr                                        /* 12B820  blr  */
PEF_RELOC_ENTRY_12B824:
    mflr r0                                    /* 12B824  mflr r0 */
    stmw r24, -0x20(r1)                        /* 12B828  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 12B82C  stw r0, 8(r1) */
    stwu r1, -0x1a0(r1)                        /* 12B830  stwu r1, -0x1a0(r1) */
    mr r24, r3                                 /* 12B834  mr r24, r3 */
    mr r25, r4                                 /* 12B838  mr r25, r4 */
    mr r26, r5                                 /* 12B83C  mr r26, r5 */
    mr r27, r6                                 /* 12B840  mr r27, r6 */
    mr r28, r7                                 /* 12B844  mr r28, r7 */
    mr r29, r8                                 /* 12B848  mr r29, r8 */
    lwz r0, 0(r29)                             /* 12B84C  lwz r0, 0(r29) */
    lwz r31, 4(r28)                            /* 12B850  lwz r31, 4(r28) */
    cmpwi r0, 5                                /* 12B854  cmpwi r0, 5 */
    bc 4,0,.+1152                              /* 12B858  bge 0x12bcd8 */
    mr r3, r24                                 /* 12B85C  mr r3, r24 */
    mr r4, r25                                 /* 12B860  mr r4, r25 */
    mr r5, r26                                 /* 12B864  mr r5, r26 */
    mr r6, r27                                 /* 12B868  mr r6, r27 */
    mr r7, r28                                 /* 12B86C  mr r7, r28 */
    mr r8, r29                                 /* 12B870  mr r8, r29 */
    bl .-1720                                  /* 12B874  bl 0x12b1bc */
    lwz r0, 0(r29)                             /* 12B878  lwz r0, 0(r29) */
    cmpwi r0, 5                                /* 12B87C  cmpwi r0, 5 */
    bc 12,0,.+1132                             /* 12B880  blt 0x12bcec */
    extsh. r0, r3                              /* 12B884  extsh. r0, r3 */
    addi r3, r1, 0x114                         /* 12B888  addi r3, r1, 0x114 */
    li r0, 0                                   /* 12B88C  li r0, 0 */
    stw r3, 0x160(r1)                          /* 12B890  stw r3, 0x160(r1) */
    mfcr r7                                    /* 12B894  mfcr r7 */
    mr r3, r24                                 /* 12B898  mr r3, r24 */
    stw r0, 0x110(r1)                          /* 12B89C  stw r0, 0x110(r1) */
    mr r4, r25                                 /* 12B8A0  mr r4, r25 */
    mr r5, r26                                 /* 12B8A4  mr r5, r26 */
    mr r6, r27                                 /* 12B8A8  mr r6, r27 */
    rlwinm r30, r7, 3, 0x1f, 0x1f              /* 12B8AC  rlwinm r30, r7, 3, 0x1f, 0x1f */
    addi r7, r1, 0x15c                         /* 12B8B0  addi r7, r1, 0x15c */
    addi r8, r1, 0x110                         /* 12B8B4  addi r8, r1, 0x110 */
    bl .-2748                                  /* 12B8B8  bl 0x12adfc */
    extsh. r0, r3                              /* 12B8BC  extsh. r0, r3 */
    bc 4,2,.+548                               /* 12B8C0  bne 0x12bae4 */
    lwz r0, 0x15c(r1)                          /* 12B8C4  lwz r0, 0x15c(r1) */
    cmpwi r0, 0                                /* 12B8C8  cmpwi r0, 0 */
    bc 12,2,.+1044                             /* 12B8CC  beq 0x12bce0 */
    clrlwi. r0, r30, 0x18                      /* 12B8D0  clrlwi. r0, r30, 0x18 */
    bc 4,2,.+112                               /* 12B8D4  bne 0x12b944 */
    li r0, 3                                   /* 12B8D8  li r0, 3 */
    mtctr r0                                   /* 12B8DC  mtctr r0 */
    addi r6, r28, -8                           /* 12B8E0  addi r6, r28, -8 */
    addi r4, r1, 0x154                         /* 12B8E4  addi r4, r1, 0x154 */
    li r30, 1                                  /* 12B8E8  li r30, 1 */
    lwzu r3, 8(r4)                             /* 12B8EC  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12B8F0  lwz r0, 4(r4) */
    stwu r3, 8(r6)                             /* 12B8F4  stwu r3, 8(r6) */
    stw r0, 4(r6)                              /* 12B8F8  stw r0, 4(r6) */
    bc 16,0,.-16                               /* 12B8FC  bdnz 0x12b8ec */
    lwz r3, 8(r4)                              /* 12B900  lwz r3, 8(r4) */
    li r0, 8                                   /* 12B904  li r0, 8 */
    mtctr r0                                   /* 12B908  mtctr r0 */
    addi r5, r31, -8                           /* 12B90C  addi r5, r31, -8 */
    stw r3, 8(r6)                              /* 12B910  stw r3, 8(r6) */
    addi r4, r1, 0x10c                         /* 12B914  addi r4, r1, 0x10c */
    lwzu r3, 8(r4)                             /* 12B918  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12B91C  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12B920  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12B924  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12B928  bdnz 0x12b918 */
    lwz r3, 8(r4)                              /* 12B92C  lwz r3, 8(r4) */
    lhz r0, 0xc(r4)                            /* 12B930  lhz r0, 0xc(r4) */
    stw r3, 8(r5)                              /* 12B934  stw r3, 8(r5) */
    sth r0, 0xc(r5)                            /* 12B938  sth r0, 0xc(r5) */
    stw r31, 4(r28)                            /* 12B93C  stw r31, 4(r28) */
    b .+420                                    /* 12B940  b 0x12bae4 */
    lwz r4, 0x10(r28)                          /* 12B944  lwz r4, 0x10(r28) */
    lwz r3, 0x16c(r1)                          /* 12B948  lwz r3, 0x16c(r1) */
    cmplw r4, r3                               /* 12B94C  cmplw r4, r3 */
    bc 12,2,.+136                              /* 12B950  beq 0x12b9d8 */
    li r0, -1                                  /* 12B954  li r0, -1 */
    cmplw r4, r0                               /* 12B958  cmplw r4, r0 */
    bc 12,2,.+124                              /* 12B95C  beq 0x12b9d8 */
    cmplw r3, r0                               /* 12B960  cmplw r3, r0 */
    bc 12,2,.+116                              /* 12B964  beq 0x12b9d8 */
    cmplw r4, r3                               /* 12B968  cmplw r4, r3 */
    bc 4,0,.+376                               /* 12B96C  bge 0x12bae4 */
    li r0, 3                                   /* 12B970  li r0, 3 */
    mtctr r0                                   /* 12B974  mtctr r0 */
    addi r6, r28, -8                           /* 12B978  addi r6, r28, -8 */
    addi r4, r1, 0x154                         /* 12B97C  addi r4, r1, 0x154 */
    lwzu r3, 8(r4)                             /* 12B980  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12B984  lwz r0, 4(r4) */
    stwu r3, 8(r6)                             /* 12B988  stwu r3, 8(r6) */
    stw r0, 4(r6)                              /* 12B98C  stw r0, 4(r6) */
    bc 16,0,.-16                               /* 12B990  bdnz 0x12b980 */
    lwz r3, 8(r4)                              /* 12B994  lwz r3, 8(r4) */
    li r0, 8                                   /* 12B998  li r0, 8 */
    mtctr r0                                   /* 12B99C  mtctr r0 */
    addi r5, r31, -8                           /* 12B9A0  addi r5, r31, -8 */
    stw r3, 8(r6)                              /* 12B9A4  stw r3, 8(r6) */
    addi r4, r1, 0x10c                         /* 12B9A8  addi r4, r1, 0x10c */
    lwzu r3, 8(r4)                             /* 12B9AC  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12B9B0  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12B9B4  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12B9B8  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12B9BC  bdnz 0x12b9ac */
    lwz r3, 8(r4)                              /* 12B9C0  lwz r3, 8(r4) */
    lhz r0, 0xc(r4)                            /* 12B9C4  lhz r0, 0xc(r4) */
    stw r3, 8(r5)                              /* 12B9C8  stw r3, 8(r5) */
    sth r0, 0xc(r5)                            /* 12B9CC  sth r0, 0xc(r5) */
    stw r31, 4(r28)                            /* 12B9D0  stw r31, 4(r28) */
    b .+272                                    /* 12B9D4  b 0x12bae4 */
    addi r3, r1, 0xa4                          /* 12B9D8  addi r3, r1, 0xa4 */
    li r4, 0x6c                                /* 12B9DC  li r4, 0x6c */
    bl .+15968                                 /* 12B9E0  bl 0x12f840 */
    nop                                        /* 12B9E4  nop  */
    lwz r4, 4(r28)                             /* 12B9E8  lwz r4, 4(r28) */
    addi r3, r1, 0xa4                          /* 12B9EC  addi r3, r1, 0xa4 */
    lha r0, 0(r4)                              /* 12B9F0  lha r0, 0(r4) */
    sth r0, 0xba(r1)                           /* 12B9F4  sth r0, 0xba(r1) */
    lwz r4, 4(r28)                             /* 12B9F8  lwz r4, 4(r28) */
    lwz r0, 2(r4)                              /* 12B9FC  lwz r0, 2(r4) */
    stw r0, 0xd4(r1)                           /* 12BA00  stw r0, 0xd4(r1) */
    lwz r4, 4(r28)                             /* 12BA04  lwz r4, 4(r28) */
    addi r0, r4, 6                             /* 12BA08  addi r0, r4, 6 */
    stw r0, 0xb6(r1)                           /* 12BA0C  stw r0, 0xb6(r1) */
    bl .+42696                                 /* 12BA10  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12BA14  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12BA18  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12BA1C  beq 0x12ba28 */
    li r0, 0                                   /* 12BA20  li r0, 0 */
    stw r0, 0xf0(r1)                           /* 12BA24  stw r0, 0xf0(r1) */
    lwz r29, 0xf0(r1)                          /* 12BA28  lwz r29, 0xf0(r1) */
    addi r3, r1, 0xa4                          /* 12BA2C  addi r3, r1, 0xa4 */
    li r4, 0x6c                                /* 12BA30  li r4, 0x6c */
    bl .+15884                                 /* 12BA34  bl 0x12f840 */
    nop                                        /* 12BA38  nop  */
    lwz r5, 0x160(r1)                          /* 12BA3C  lwz r5, 0x160(r1) */
    addi r3, r1, 0xa4                          /* 12BA40  addi r3, r1, 0xa4 */
    lha r4, 0(r5)                              /* 12BA44  lha r4, 0(r5) */
    addi r0, r5, 6                             /* 12BA48  addi r0, r5, 6 */
    sth r4, 0xba(r1)                           /* 12BA4C  sth r4, 0xba(r1) */
    lwz r4, 2(r5)                              /* 12BA50  lwz r4, 2(r5) */
    stw r4, 0xd4(r1)                           /* 12BA54  stw r4, 0xd4(r1) */
    stw r0, 0xb6(r1)                           /* 12BA58  stw r0, 0xb6(r1) */
    bl .+42620                                 /* 12BA5C  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12BA60  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12BA64  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12BA68  beq 0x12ba74 */
    li r0, 0                                   /* 12BA6C  li r0, 0 */
    stw r0, 0xf0(r1)                           /* 12BA70  stw r0, 0xf0(r1) */
    lwz r0, 0xf0(r1)                           /* 12BA74  lwz r0, 0xf0(r1) */
    cmplw r29, r0                              /* 12BA78  cmplw r29, r0 */
    bc 4,0,.+104                               /* 12BA7C  bge 0x12bae4 */
    li r0, 3                                   /* 12BA80  li r0, 3 */
    mtctr r0                                   /* 12BA84  mtctr r0 */
    addi r6, r28, -8                           /* 12BA88  addi r6, r28, -8 */
    addi r4, r1, 0x154                         /* 12BA8C  addi r4, r1, 0x154 */
    lwzu r3, 8(r4)                             /* 12BA90  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12BA94  lwz r0, 4(r4) */
    stwu r3, 8(r6)                             /* 12BA98  stwu r3, 8(r6) */
    stw r0, 4(r6)                              /* 12BA9C  stw r0, 4(r6) */
    bc 16,0,.-16                               /* 12BAA0  bdnz 0x12ba90 */
    lwz r3, 8(r4)                              /* 12BAA4  lwz r3, 8(r4) */
    li r0, 8                                   /* 12BAA8  li r0, 8 */
    mtctr r0                                   /* 12BAAC  mtctr r0 */
    addi r5, r31, -8                           /* 12BAB0  addi r5, r31, -8 */
    stw r3, 8(r6)                              /* 12BAB4  stw r3, 8(r6) */
    addi r4, r1, 0x10c                         /* 12BAB8  addi r4, r1, 0x10c */
    lwzu r3, 8(r4)                             /* 12BABC  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12BAC0  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12BAC4  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12BAC8  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12BACC  bdnz 0x12babc */
    lwz r3, 8(r4)                              /* 12BAD0  lwz r3, 8(r4) */
    lhz r0, 0xc(r4)                            /* 12BAD4  lhz r0, 0xc(r4) */
    stw r3, 8(r5)                              /* 12BAD8  stw r3, 8(r5) */
    sth r0, 0xc(r5)                            /* 12BADC  sth r0, 0xc(r5) */
    stw r31, 4(r28)                            /* 12BAE0  stw r31, 4(r28) */
    li r0, 0                                   /* 12BAE4  li r0, 0 */
    stw r0, 0x110(r1)                          /* 12BAE8  stw r0, 0x110(r1) */
    addi r31, r1, 0x114                        /* 12BAEC  addi r31, r1, 0x114 */
    stw r31, 0x160(r1)                         /* 12BAF0  stw r31, 0x160(r1) */
    mr r3, r24                                 /* 12BAF4  mr r3, r24 */
    mr r4, r25                                 /* 12BAF8  mr r4, r25 */
    mr r5, r26                                 /* 12BAFC  mr r5, r26 */
    mr r6, r27                                 /* 12BB00  mr r6, r27 */
    addi r7, r1, 0x15c                         /* 12BB04  addi r7, r1, 0x15c */
    addi r8, r1, 0x110                         /* 12BB08  addi r8, r1, 0x110 */
    bl .-6480                                  /* 12BB0C  bl 0x12a1bc */
    extsh. r0, r3                              /* 12BB10  extsh. r0, r3 */
    bc 4,2,.+436                               /* 12BB14  bne 0x12bcc8 */
    lwz r0, 0x15c(r1)                          /* 12BB18  lwz r0, 0x15c(r1) */
    cmpwi r0, 0                                /* 12BB1C  cmpwi r0, 0 */
    bc 4,2,.-48                                /* 12BB20  bne 0x12baf0 */
    clrlwi. r0, r30, 0x18                      /* 12BB24  clrlwi. r0, r30, 0x18 */
    bc 4,2,.+56                                /* 12BB28  bne 0x12bb60 */
    li r0, 3                                   /* 12BB2C  li r0, 3 */
    mtctr r0                                   /* 12BB30  mtctr r0 */
    addi r5, r28, -8                           /* 12BB34  addi r5, r28, -8 */
    addi r4, r1, 0x154                         /* 12BB38  addi r4, r1, 0x154 */
    li r30, 1                                  /* 12BB3C  li r30, 1 */
    lwzu r3, 8(r4)                             /* 12BB40  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12BB44  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12BB48  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12BB4C  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12BB50  bdnz 0x12bb40 */
    lwz r0, 8(r4)                              /* 12BB54  lwz r0, 8(r4) */
    stw r0, 8(r5)                              /* 12BB58  stw r0, 8(r5) */
    b .-108                                    /* 12BB5C  b 0x12baf0 */
    lwz r4, 0x10(r28)                          /* 12BB60  lwz r4, 0x10(r28) */
    lwz r3, 0x16c(r1)                          /* 12BB64  lwz r3, 0x16c(r1) */
    cmplw r4, r3                               /* 12BB68  cmplw r4, r3 */
    bc 12,2,.+80                               /* 12BB6C  beq 0x12bbbc */
    li r0, -1                                  /* 12BB70  li r0, -1 */
    cmplw r4, r0                               /* 12BB74  cmplw r4, r0 */
    bc 12,2,.+68                               /* 12BB78  beq 0x12bbbc */
    cmplw r3, r0                               /* 12BB7C  cmplw r3, r0 */
    bc 12,2,.+60                               /* 12BB80  beq 0x12bbbc */
    cmplw r4, r3                               /* 12BB84  cmplw r4, r3 */
    bc 4,0,.-152                               /* 12BB88  bge 0x12baf0 */
    li r0, 3                                   /* 12BB8C  li r0, 3 */
    mtctr r0                                   /* 12BB90  mtctr r0 */
    addi r5, r28, -8                           /* 12BB94  addi r5, r28, -8 */
    addi r4, r1, 0x154                         /* 12BB98  addi r4, r1, 0x154 */
    lwzu r3, 8(r4)                             /* 12BB9C  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12BBA0  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12BBA4  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12BBA8  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12BBAC  bdnz 0x12bb9c */
    lwz r0, 8(r4)                              /* 12BBB0  lwz r0, 8(r4) */
    stw r0, 8(r5)                              /* 12BBB4  stw r0, 8(r5) */
    b .-200                                    /* 12BBB8  b 0x12baf0 */
    lwz r0, 0(r28)                             /* 12BBBC  lwz r0, 0(r28) */
    li r4, 0                                   /* 12BBC0  li r4, 0 */
    mr r29, r4                                 /* 12BBC4  mr r29, r4 */
    cmpwi r0, 0                                /* 12BBC8  cmpwi r0, 0 */
    bc 12,2,.+76                               /* 12BBCC  beq 0x12bc18 */
    addi r3, r1, 0x38                          /* 12BBD0  addi r3, r1, 0x38 */
    li r4, 0x6c                                /* 12BBD4  li r4, 0x6c */
    bl .+15464                                 /* 12BBD8  bl 0x12f840 */
    nop                                        /* 12BBDC  nop  */
    lwz r4, 4(r28)                             /* 12BBE0  lwz r4, 4(r28) */
    addi r3, r1, 0x38                          /* 12BBE4  addi r3, r1, 0x38 */
    lha r0, 0(r4)                              /* 12BBE8  lha r0, 0(r4) */
    sth r0, 0x4e(r1)                           /* 12BBEC  sth r0, 0x4e(r1) */
    lwz r4, 4(r28)                             /* 12BBF0  lwz r4, 4(r28) */
    lwz r0, 2(r4)                              /* 12BBF4  lwz r0, 2(r4) */
    stw r0, 0x68(r1)                           /* 12BBF8  stw r0, 0x68(r1) */
    lwz r4, 4(r28)                             /* 12BBFC  lwz r4, 4(r28) */
    addi r0, r4, 6                             /* 12BC00  addi r0, r4, 6 */
    stw r0, 0x4a(r1)                           /* 12BC04  stw r0, 0x4a(r1) */
    bl .+42192                                 /* 12BC08  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12BC0C  lwz r2, 0x14(r1) */
    lwz r4, 0x84(r1)                           /* 12BC10  lwz r4, 0x84(r1) */
    b .+64                                     /* 12BC14  b 0x12bc54 */
    lwz r5, 4(r28)                             /* 12BC18  lwz r5, 4(r28) */
    lis r3, 0x4a6f                             /* 12BC1C  lis r3, 0x4a6f */
    addi r3, r3, 0x7921                        /* 12BC20  addi r3, r3, 0x7921 */
    lwz r0, 0(r5)                              /* 12BC24  lwz r0, 0(r5) */
    cmplw r0, r3                               /* 12BC28  cmplw r0, r3 */
    bc 4,2,.+40                                /* 12BC2C  bne 0x12bc54 */
    lis r3, 0x7065                             /* 12BC30  lis r3, 0x7065 */
    lwz r0, 4(r5)                              /* 12BC34  lwz r0, 4(r5) */
    addi r3, r3, 0x6666                        /* 12BC38  addi r3, r3, 0x6666 */
    cmplw r0, r3                               /* 12BC3C  cmplw r0, r3 */
    bc 4,2,.+20                                /* 12BC40  bne 0x12bc54 */
    lwz r0, 0xc(r5)                            /* 12BC44  lwz r0, 0xc(r5) */
    cmplwi r0, 1                               /* 12BC48  cmplwi r0, 1 */
    bc 4,2,.+8                                 /* 12BC4C  bne 0x12bc54 */
    lwz r4, 0x10(r5)                           /* 12BC50  lwz r4, 0x10(r5) */
    lwz r5, 0x160(r1)                          /* 12BC54  lwz r5, 0x160(r1) */
    lis r3, 0x4a6f                             /* 12BC58  lis r3, 0x4a6f */
    addi r3, r3, 0x7921                        /* 12BC5C  addi r3, r3, 0x7921 */
    lwz r0, 0(r5)                              /* 12BC60  lwz r0, 0(r5) */
    cmplw r0, r3                               /* 12BC64  cmplw r0, r3 */
    bc 4,2,.+40                                /* 12BC68  bne 0x12bc90 */
    lis r3, 0x7065                             /* 12BC6C  lis r3, 0x7065 */
    lwz r0, 4(r5)                              /* 12BC70  lwz r0, 4(r5) */
    addi r3, r3, 0x6666                        /* 12BC74  addi r3, r3, 0x6666 */
    cmplw r0, r3                               /* 12BC78  cmplw r0, r3 */
    bc 4,2,.+20                                /* 12BC7C  bne 0x12bc90 */
    lwz r0, 0xc(r5)                            /* 12BC80  lwz r0, 0xc(r5) */
    cmplwi r0, 1                               /* 12BC84  cmplwi r0, 1 */
    bc 4,2,.+8                                 /* 12BC88  bne 0x12bc90 */
    lwz r29, 0x10(r5)                          /* 12BC8C  lwz r29, 0x10(r5) */
    cmplw r4, r29                              /* 12BC90  cmplw r4, r29 */
    bc 4,0,.-420                               /* 12BC94  bge 0x12baf0 */
    li r0, 3                                   /* 12BC98  li r0, 3 */
    mtctr r0                                   /* 12BC9C  mtctr r0 */
    addi r5, r28, -8                           /* 12BCA0  addi r5, r28, -8 */
    addi r4, r1, 0x154                         /* 12BCA4  addi r4, r1, 0x154 */
    lwzu r3, 8(r4)                             /* 12BCA8  lwzu r3, 8(r4) */
    lwz r0, 4(r4)                              /* 12BCAC  lwz r0, 4(r4) */
    stwu r3, 8(r5)                             /* 12BCB0  stwu r3, 8(r5) */
    stw r0, 4(r5)                              /* 12BCB4  stw r0, 4(r5) */
    bc 16,0,.-16                               /* 12BCB8  bdnz 0x12bca8 */
    lwz r0, 8(r4)                              /* 12BCBC  lwz r0, 8(r4) */
    stw r0, 8(r5)                              /* 12BCC0  stw r0, 8(r5) */
    b .-468                                    /* 12BCC4  b 0x12baf0 */
    clrlwi. r0, r30, 0x18                      /* 12BCC8  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+12                               /* 12BCCC  beq 0x12bcd8 */
    li r3, 0                                   /* 12BCD0  li r3, 0 */
    b .+24                                     /* 12BCD4  b 0x12bcec */
    li r3, -0xaf4                              /* 12BCD8  li r3, -0xaf4 */
    b .+16                                     /* 12BCDC  b 0x12bcec */
    clrlwi. r0, r30, 0x18                      /* 12BCE0  clrlwi. r0, r30, 0x18 */
    bc 4,2,.-20                                /* 12BCE4  bne 0x12bcd0 */
    li r3, -0xaf4                              /* 12BCE8  li r3, -0xaf4 */
    lwz r0, 0x1a8(r1)                          /* 12BCEC  lwz r0, 0x1a8(r1) */
    addi r1, r1, 0x1a0                         /* 12BCF0  addi r1, r1, 0x1a0 */
    mtlr r0                                    /* 12BCF4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 12BCF8  lmw r24, -0x20(r1) */
    blr                                        /* 12BCFC  blr  */
    mflr r0                                    /* 12BD00  mflr r0 */
    stmw r19, -0x34(r1)                        /* 12BD04  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 12BD08  stw r0, 8(r1) */
    stwu r1, -0x110(r1)                        /* 12BD0C  stwu r1, -0x110(r1) */
    mr r19, r3                                 /* 12BD10  mr r19, r3 */
    mr r20, r4                                 /* 12BD14  mr r20, r4 */
    mr r21, r5                                 /* 12BD18  mr r21, r5 */
    mr r22, r6                                 /* 12BD1C  mr r22, r6 */
    mr r23, r7                                 /* 12BD20  mr r23, r7 */
    mr r24, r8                                 /* 12BD24  mr r24, r8 */
    addi r3, r1, 0x54                          /* 12BD28  addi r3, r1, 0x54 */
    li r27, 0                                  /* 12BD2C  li r27, 0 */
    li r4, 0x18                                /* 12BD30  li r4, 0x18 */
    bl .+15116                                 /* 12BD34  bl 0x12f840 */
    nop                                        /* 12BD38  nop  */
    lwz r0, 0x18(r20)                          /* 12BD3C  lwz r0, 0x18(r20) */
    stw r0, 0x54(r1)                           /* 12BD40  stw r0, 0x54(r1) */
    lwz r0, 0x1c(r20)                          /* 12BD44  lwz r0, 0x1c(r20) */
    stw r0, 0x60(r1)                           /* 12BD48  stw r0, 0x60(r1) */
    lwz r0, 0x24(r20)                          /* 12BD4C  lwz r0, 0x24(r20) */
    stw r0, 0x58(r1)                           /* 12BD50  stw r0, 0x58(r1) */
    lwz r0, 0x28(r20)                          /* 12BD54  lwz r0, 0x28(r20) */
    stw r0, 0x5c(r1)                           /* 12BD58  stw r0, 0x5c(r1) */
    lha r0, 0x18(r19)                          /* 12BD5C  lha r0, 0x18(r19) */
    sth r0, 0x6c(r1)                           /* 12BD60  sth r0, 0x6c(r1) */
    lwz r0, 0x1c(r19)                          /* 12BD64  lwz r0, 0x1c(r19) */
    stw r0, 0x70(r1)                           /* 12BD68  stw r0, 0x70(r1) */
    lha r0, 0x1a(r19)                          /* 12BD6C  lha r0, 0x1a(r19) */
    sth r0, 0x6e(r1)                           /* 12BD70  sth r0, 0x6e(r1) */
    lwz r0, 0x20(r19)                          /* 12BD74  lwz r0, 0x20(r19) */
    stw r0, 0x74(r1)                           /* 12BD78  stw r0, 0x74(r1) */
    stw r27, 0xd0(r1)                          /* 12BD7C  stw r27, 0xd0(r1) */
    lwz r26, 0(r20)                            /* 12BD80  lwz r26, 0(r20) */
    lwz r25, 4(r20)                            /* 12BD84  lwz r25, 4(r20) */
    addi r29, r1, 0x8e                         /* 12BD88  addi r29, r1, 0x8e */
    addi r30, r1, 0x89                         /* 12BD8C  addi r30, r1, 0x89 */
    addi r31, r1, 0x78                         /* 12BD90  addi r31, r1, 0x78 */
    addi r28, r1, 0x88                         /* 12BD94  addi r28, r1, 0x88 */
    stw r28, 0x3c(r1)                          /* 12BD98  stw r28, 0x3c(r1) */
    mr r12, r23                                /* 12BD9C  mr r12, r23 */
    addi r4, r1, 0x54                          /* 12BDA0  addi r4, r1, 0x54 */
    lwz r3, 4(r20)                             /* 12BDA4  lwz r3, 4(r20) */
    addi r5, r1, 0x6c                          /* 12BDA8  addi r5, r1, 0x6c */
    lwz r6, 8(r19)                             /* 12BDAC  lwz r6, 8(r19) */
    addi r7, r1, 0x38                          /* 12BDB0  addi r7, r1, 0x38 */
    addi r8, r1, 0xd0                          /* 12BDB4  addi r8, r1, 0xd0 */
    bl .+42840                                 /* 12BDB8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12BDBC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12BDC0  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12BDC4  beq 0x12bdd0 */
    sth r3, 0(r24)                             /* 12BDC8  sth r3, 0(r24) */
    b .+332                                    /* 12BDCC  b 0x12bf18 */
    lwz r3, 0x38(r1)                           /* 12BDD0  lwz r3, 0x38(r1) */
    lwz r0, 0x3c(r1)                           /* 12BDD4  lwz r0, 0x3c(r1) */
    stw r3, 8(r20)                             /* 12BDD8  stw r3, 8(r20) */
    stw r0, 0xc(r20)                           /* 12BDDC  stw r0, 0xc(r20) */
    lwz r3, 0x40(r1)                           /* 12BDE0  lwz r3, 0x40(r1) */
    lwz r0, 0x44(r1)                           /* 12BDE4  lwz r0, 0x44(r1) */
    stw r3, 0x10(r20)                          /* 12BDE8  stw r3, 0x10(r20) */
    stw r0, 0x14(r20)                          /* 12BDEC  stw r0, 0x14(r20) */
    lbz r0, 0x50(r1)                           /* 12BDF0  lbz r0, 0x50(r1) */
    stb r0, 0x20(r20)                          /* 12BDF4  stb r0, 0x20(r20) */
    lwz r0, 8(r20)                             /* 12BDF8  lwz r0, 8(r20) */
    cmpwi r0, 0                                /* 12BDFC  cmpwi r0, 0 */
    bc 12,2,.+48                               /* 12BE00  beq 0x12be30 */
    bc 12,0,.+84                               /* 12BE04  blt 0x12be58 */
    cmpwi r0, 3                                /* 12BE08  cmpwi r0, 3 */
    bc 4,0,.+76                                /* 12BE0C  bge 0x12be58 */
    stw r29, 0(r20)                            /* 12BE10  stw r29, 0(r20) */
    lbz r3, 0x8e(r1)                           /* 12BE14  lbz r3, 0x8e(r1) */
    cmplwi r3, 0x3f                            /* 12BE18  cmplwi r3, 0x3f */
    bc 4,0,.+68                                /* 12BE1C  bge 0x12be60 */
    addi r0, r3, 6                             /* 12BE20  addi r0, r3, 6 */
    li r3, 0                                   /* 12BE24  li r3, 0 */
    stbx r3, r30, r0                           /* 12BE28  stbx r3, r30, r0 */
    b .+52                                     /* 12BE2C  b 0x12be60 */
    li r0, 9                                   /* 12BE30  li r0, 9 */
    stb r0, 0x78(r1)                           /* 12BE34  stb r0, 0x78(r1) */
    li r0, 0x5e                                /* 12BE38  li r0, 0x5e */
    addi r4, r1, 0x7a                          /* 12BE3C  addi r4, r1, 0x7a */
    stb r0, 0x79(r1)                           /* 12BE40  stb r0, 0x79(r1) */
    lwz r3, 0xc(r20)                           /* 12BE44  lwz r3, 0xc(r20) */
    bl .+27900                                 /* 12BE48  bl 0x132b44 */
    nop                                        /* 12BE4C  nop  */
    stw r31, 0(r20)                            /* 12BE50  stw r31, 0(r20) */
    b .+12                                     /* 12BE54  b 0x12be60 */
    li r3, 0                                   /* 12BE58  li r3, 0 */
    b .+200                                    /* 12BE5C  b 0x12bf24 */
    lwz r0, 0x1c(r20)                          /* 12BE60  lwz r0, 0x1c(r20) */
    cmpwi r0, 0                                /* 12BE64  cmpwi r0, 0 */
    bc 4,1,.+12                                /* 12BE68  ble 0x12be74 */
    lwz r0, 0(r20)                             /* 12BE6C  lwz r0, 0(r20) */
    stw r0, 4(r20)                             /* 12BE70  stw r0, 4(r20) */
    mr r3, r19                                 /* 12BE74  mr r3, r19 */
    mr r4, r20                                 /* 12BE78  mr r4, r20 */
    mr r5, r21                                 /* 12BE7C  mr r5, r21 */
    mr r6, r22                                 /* 12BE80  mr r6, r22 */
    mr r7, r24                                 /* 12BE84  mr r7, r24 */
    bl .+1844                                  /* 12BE88  bl 0x12c5bc */
    nop                                        /* 12BE8C  nop  */
    mr r27, r3                                 /* 12BE90  mr r27, r3 */
    cmplwi r27, 0                              /* 12BE94  cmplwi r27, 0 */
    bc 12,2,.+120                              /* 12BE98  beq 0x12bf10 */
    lwz r4, 0x48(r1)                           /* 12BE9C  lwz r4, 0x48(r1) */
    li r3, -1                                  /* 12BEA0  li r3, -1 */
    cmplw r4, r3                               /* 12BEA4  cmplw r4, r3 */
    bc 12,2,.+24                               /* 12BEA8  beq 0x12bec0 */
    lwz r0, 0x38(r27)                          /* 12BEAC  lwz r0, 0x38(r27) */
    cmplw r0, r3                               /* 12BEB0  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12BEB4  beq 0x12bec0 */
    cmplw r4, r0                               /* 12BEB8  cmplw r4, r0 */
    bc 4,2,.+40                                /* 12BEBC  bne 0x12bee4 */
    lwz r4, 0x4c(r1)                           /* 12BEC0  lwz r4, 0x4c(r1) */
    li r3, -1                                  /* 12BEC4  li r3, -1 */
    cmplw r4, r3                               /* 12BEC8  cmplw r4, r3 */
    bc 12,2,.+68                               /* 12BECC  beq 0x12bf10 */
    lwz r0, 0x3c(r27)                          /* 12BED0  lwz r0, 0x3c(r27) */
    cmplw r0, r3                               /* 12BED4  cmplw r0, r3 */
    bc 12,2,.+56                               /* 12BED8  beq 0x12bf10 */
    cmplw r4, r0                               /* 12BEDC  cmplw r4, r0 */
    bc 12,2,.+48                               /* 12BEE0  beq 0x12bf10 */
    lwz r0, 0x64(r27)                          /* 12BEE4  lwz r0, 0x64(r27) */
    cmpwi r0, 0                                /* 12BEE8  cmpwi r0, 0 */
    bc 12,1,.+32                               /* 12BEEC  bgt 0x12bf0c */
    mr r3, r21                                 /* 12BEF0  mr r3, r21 */
    bl .+1492                                  /* 12BEF4  bl 0x12c4c8 */
    nop                                        /* 12BEF8  nop  */
    mr r3, r19                                 /* 12BEFC  mr r3, r19 */
    mr r4, r27                                 /* 12BF00  mr r4, r27 */
    bl .+3980                                  /* 12BF04  bl 0x12ce90 */
    nop                                        /* 12BF08  nop  */
    li r27, 0                                  /* 12BF0C  li r27, 0 */
    cmplwi r27, 0                              /* 12BF10  cmplwi r27, 0 */
    bc 12,2,.-380                              /* 12BF14  beq 0x12bd98 */
    stw r26, 0(r20)                            /* 12BF18  stw r26, 0(r20) */
    mr r3, r27                                 /* 12BF1C  mr r3, r27 */
    stw r25, 4(r20)                            /* 12BF20  stw r25, 4(r20) */
    lwz r0, 0x118(r1)                          /* 12BF24  lwz r0, 0x118(r1) */
    addi r1, r1, 0x110                         /* 12BF28  addi r1, r1, 0x110 */
    mtlr r0                                    /* 12BF2C  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 12BF30  lmw r19, -0x34(r1) */
    blr                                        /* 12BF34  blr  */
    mflr r0                                    /* 12BF38  mflr r0 */
    stmw r26, -0x18(r1)                        /* 12BF3C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 12BF40  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12BF44  stwu r1, -0x60(r1) */
    mr r26, r3                                 /* 12BF48  mr r26, r3 */
    mr r27, r4                                 /* 12BF4C  mr r27, r4 */
    mr r28, r5                                 /* 12BF50  mr r28, r5 */
    mr r29, r6                                 /* 12BF54  mr r29, r6 */
    mr r30, r7                                 /* 12BF58  mr r30, r7 */
    li r0, 0                                   /* 12BF5C  li r0, 0 */
    sth r0, 0x38(r1)                           /* 12BF60  sth r0, 0x38(r1) */
    mr r3, r0                                  /* 12BF64  mr r3, r0 */
    sth r0, 0(r30)                             /* 12BF68  sth r0, 0(r30) */
    lbz r0, 0x22(r27)                          /* 12BF6C  lbz r0, 0x22(r27) */
    cmpwi r0, 1                                /* 12BF70  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 12BF74  beq 0x12bf94 */
    bc 4,0,.+12                                /* 12BF78  bge 0x12bf84 */
    cmpwi r0, 0                                /* 12BF7C  cmpwi r0, 0 */
    bc 4,0,.+52                                /* 12BF80  bge 0x12bfb4 */
    li r0, -0xaf4                              /* 12BF84  li r0, -0xaf4 */
    sth r0, 0(r30)                             /* 12BF88  sth r0, 0(r30) */
    li r3, 0                                   /* 12BF8C  li r3, 0 */
    b .+156                                    /* 12BF90  b 0x12c02c */
    mr r3, r26                                 /* 12BF94  mr r3, r26 */
    mr r4, r27                                 /* 12BF98  mr r4, r27 */
    mr r5, r28                                 /* 12BF9C  mr r5, r28 */
    mr r6, r29                                 /* 12BFA0  mr r6, r29 */
    mr r7, r30                                 /* 12BFA4  mr r7, r30 */
    bl .+1556                                  /* 12BFA8  bl 0x12c5bc */
    nop                                        /* 12BFAC  nop  */
    b .+96                                     /* 12BFB0  b 0x12c010 */
    addi r4, r2, 0x894                         /* 12BFB4  addi r4, r2, 0x894 */
    lwz r4, 0(r4)                              /* 12BFB8  lwz r4, 0(r4) */
    lwz r31, 0x34(r4)                          /* 12BFBC  lwz r31, 0x34(r4) */
    b .+72                                     /* 12BFC0  b 0x12c008 */
    lwz r7, 8(r31)                             /* 12BFC4  lwz r7, 8(r31) */
    mr r3, r26                                 /* 12BFC8  mr r3, r26 */
    mr r4, r27                                 /* 12BFCC  mr r4, r27 */
    mr r5, r28                                 /* 12BFD0  mr r5, r28 */
    mr r6, r29                                 /* 12BFD4  mr r6, r29 */
    addi r8, r1, 0x38                          /* 12BFD8  addi r8, r1, 0x38 */
    bl .-732                                   /* 12BFDC  bl 0x12bd00 */
    cmplwi r3, 0                               /* 12BFE0  cmplwi r3, 0 */
    bc 4,2,.+44                                /* 12BFE4  bne 0x12c010 */
    lha r4, 0x38(r1)                           /* 12BFE8  lha r4, 0x38(r1) */
    cmpwi r4, 0                                /* 12BFEC  cmpwi r4, 0 */
    bc 12,2,.+20                               /* 12BFF0  beq 0x12c004 */
    lha r0, 0(r30)                             /* 12BFF4  lha r0, 0(r30) */
    cmpwi r0, 0                                /* 12BFF8  cmpwi r0, 0 */
    bc 4,2,.+8                                 /* 12BFFC  bne 0x12c004 */
    sth r4, 0(r30)                             /* 12C000  sth r4, 0(r30) */
    lwz r31, 0(r31)                            /* 12C004  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 12C008  cmplwi r31, 0 */
    bc 4,2,.-72                                /* 12C00C  bne 0x12bfc4 */
    cmplwi r3, 0                               /* 12C010  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 12C014  bne 0x12c02c */
    lha r0, 0(r30)                             /* 12C018  lha r0, 0(r30) */
    cmpwi r0, 0                                /* 12C01C  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 12C020  bne 0x12c02c */
    li r0, -0xaf4                              /* 12C024  li r0, -0xaf4 */
    sth r0, 0(r30)                             /* 12C028  sth r0, 0(r30) */
    lwz r0, 0x68(r1)                           /* 12C02C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12C030  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12C034  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 12C038  lmw r26, -0x18(r1) */
    blr                                        /* 12C03C  blr  */
    mflr r0                                    /* 12C040  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12C044  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12C048  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 12C04C  stwu r1, -0xc0(r1) */
    mr r29, r3                                 /* 12C050  mr r29, r3 */
    mr r30, r4                                 /* 12C054  mr r30, r4 */
    addi r3, r1, 0x38                          /* 12C058  addi r3, r1, 0x38 */
    li r4, 0x6c                                /* 12C05C  li r4, 0x6c */
    bl .+14304                                 /* 12C060  bl 0x12f840 */
    nop                                        /* 12C064  nop  */
    lwz r4, 0x18(r29)                          /* 12C068  lwz r4, 0x18(r29) */
    li r31, 0                                  /* 12C06C  li r31, 0 */
    addi r3, r1, 0x38                          /* 12C070  addi r3, r1, 0x38 */
    addi r0, r4, 6                             /* 12C074  addi r0, r4, 6 */
    stw r0, 0x4a(r1)                           /* 12C078  stw r0, 0x4a(r1) */
    lwz r4, 0x18(r29)                          /* 12C07C  lwz r4, 0x18(r29) */
    lha r0, 0(r4)                              /* 12C080  lha r0, 0(r4) */
    sth r0, 0x4e(r1)                           /* 12C084  sth r0, 0x4e(r1) */
    lwz r4, 0x18(r29)                          /* 12C088  lwz r4, 0x18(r29) */
    lwz r0, 2(r4)                              /* 12C08C  lwz r0, 2(r4) */
    stw r0, 0x68(r1)                           /* 12C090  stw r0, 0x68(r1) */
    sth r31, 0x54(r1)                          /* 12C094  sth r31, 0x54(r1) */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 12C098  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 12C09C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12C0A0  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12C0A4  beq 0x12c0b0 */
    mr r3, r31                                 /* 12C0A8  mr r3, r31 */
    b .+48                                     /* 12C0AC  b 0x12c0dc */
    clrlwi. r0, r30, 0x18                      /* 12C0B0  clrlwi. r0, r30, 0x18 */
    bc 4,2,.+28                                /* 12C0B4  bne 0x12c0d0 */
    lwz r3, 0x30(r29)                          /* 12C0B8  lwz r3, 0x30(r29) */
    lwz r0, 0x84(r1)                           /* 12C0BC  lwz r0, 0x84(r1) */
    cmplw r3, r0                               /* 12C0C0  cmplw r3, r0 */
    mfcr r0                                    /* 12C0C4  mfcr r0 */
    rlwinm r3, r0, 3, 0x1f, 0x1f               /* 12C0C8  rlwinm r3, r0, 3, 0x1f, 0x1f */
    b .+16                                     /* 12C0CC  b 0x12c0dc */
    lwz r0, 0x84(r1)                           /* 12C0D0  lwz r0, 0x84(r1) */
    li r3, 1                                   /* 12C0D4  li r3, 1 */
    stw r0, 0x30(r29)                          /* 12C0D8  stw r0, 0x30(r29) */
    lwz r0, 0xc8(r1)                           /* 12C0DC  lwz r0, 0xc8(r1) */
    addi r1, r1, 0xc0                          /* 12C0E0  addi r1, r1, 0xc0 */
    mtlr r0                                    /* 12C0E4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12C0E8  lmw r29, -0xc(r1) */
    blr                                        /* 12C0EC  blr  */
    mflr r0                                    /* 12C0F0  mflr r0 */
    stmw r22, -0x28(r1)                        /* 12C0F4  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 12C0F8  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 12C0FC  stwu r1, -0xa0(r1) */
    mr r24, r3                                 /* 12C100  mr r24, r3 */
    mr r25, r4                                 /* 12C104  mr r25, r4 */
    mr r26, r6                                 /* 12C108  mr r26, r6 */
    lbz r0, 0x4f(r25)                          /* 12C10C  lbz r0, 0x4f(r25) */
    addi r31, r25, 0x14                        /* 12C110  addi r31, r25, 0x14 */
    li r29, 0                                  /* 12C114  li r29, 0 */
    cmplwi r0, 0                               /* 12C118  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 12C11C  beq 0x12c134 */
    lwz r0, 0x50(r25)                          /* 12C120  lwz r0, 0x50(r25) */
    stw r0, 0x68(r1)                           /* 12C124  stw r0, 0x68(r1) */
    lwz r0, 0x68(r1)                           /* 12C128  lwz r0, 0x68(r1) */
    stw r0, 8(r26)                             /* 12C12C  stw r0, 8(r26) */
    b .+780                                    /* 12C130  b 0x12c43c */
    lwz r0, 0(r31)                             /* 12C134  lwz r0, 0(r31) */
    cmpwi r0, 1                                /* 12C138  cmpwi r0, 1 */
    bc 12,2,.+68                               /* 12C13C  beq 0x12c180 */
    bc 4,0,.+16                                /* 12C140  bge 0x12c150 */
    cmpwi r0, 0                                /* 12C144  cmpwi r0, 0 */
    bc 4,0,.+20                                /* 12C148  bge 0x12c15c */
    b .+744                                    /* 12C14C  b 0x12c434 */
    cmpwi r0, 3                                /* 12C150  cmpwi r0, 3 */
    bc 4,0,.+736                               /* 12C154  bge 0x12c434 */
    b .+256                                    /* 12C158  b 0x12c258 */
    lwz r0, 4(r31)                             /* 12C15C  lwz r0, 4(r31) */
    stw r0, 8(r26)                             /* 12C160  stw r0, 8(r26) */
    lwz r0, 8(r26)                             /* 12C164  lwz r0, 8(r26) */
    stw r0, 0x68(r1)                           /* 12C168  stw r0, 0x68(r1) */
    lbz r0, 0xc(r31)                           /* 12C16C  lbz r0, 0xc(r31) */
    stb r0, 5(r26)                             /* 12C170  stb r0, 5(r26) */
    lwz r0, 0x68(r1)                           /* 12C174  lwz r0, 0x68(r1) */
    stw r0, 0x50(r25)                          /* 12C178  stw r0, 0x50(r25) */
    b .+704                                    /* 12C17C  b 0x12c43c */
    rlwinm. r0, r5, 0, 0x19, 0x19              /* 12C180  rlwinm. r0, r5, 0, 0x19, 0x19 */
    lwz r4, 0x28(r24)                          /* 12C184  lwz r4, 0x28(r24) */
    addi r9, r1, 0x54                          /* 12C188  addi r9, r1, 0x54 */
    addi r8, r1, 0x58                          /* 12C18C  addi r8, r1, 0x58 */
    mfcr r0                                    /* 12C190  mfcr r0 */
    addi r7, r1, 0x68                          /* 12C194  addi r7, r1, 0x68 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12C198  rlwinm r0, r0, 3, 0x1f, 0x1f */
    stb r0, 0x54(r1)                           /* 12C19C  stb r0, 0x54(r1) */
    addi r0, r1, 0x50                          /* 12C1A0  addi r0, r1, 0x50 */
    mr r3, r24                                 /* 12C1A4  mr r3, r24 */
    stw r4, 0x38(r1)                           /* 12C1A8  stw r4, 0x38(r1) */
    mr r4, r5                                  /* 12C1AC  mr r4, r5 */
    mr r6, r29                                 /* 12C1B0  mr r6, r29 */
    stw r9, 0x3c(r1)                           /* 12C1B4  stw r9, 0x3c(r1) */
    stw r8, 0x40(r1)                           /* 12C1B8  stw r8, 0x40(r1) */
    stw r7, 0x44(r1)                           /* 12C1BC  stw r7, 0x44(r1) */
    stw r0, 0x48(r1)                           /* 12C1C0  stw r0, 0x48(r1) */
    lwz r8, 0xc(r31)                           /* 12C1C4  lwz r8, 0xc(r31) */
    lwz r5, 4(r31)                             /* 12C1C8  lwz r5, 4(r31) */
    cmplwi r8, 0                               /* 12C1CC  cmplwi r8, 0 */
    lwz r7, 8(r31)                             /* 12C1D0  lwz r7, 8(r31) */
    bc 12,2,.+8                                /* 12C1D4  beq 0x12c1dc */
    b .+8                                      /* 12C1D8  b 0x12c1e0 */
    li r8, -1                                  /* 12C1DC  li r8, -1 */
    li r9, 0                                   /* 12C1E0  li r9, 0 */
    mr r10, r9                                 /* 12C1E4  mr r10, r9 */
    bl .+29592                                 /* 12C1E8  bl 0x133580 */
    nop                                        /* 12C1EC  nop  */
    mr r30, r3                                 /* 12C1F0  mr r30, r3 */
    extsh. r0, r30                             /* 12C1F4  extsh. r0, r30 */
    bc 12,2,.+12                               /* 12C1F8  beq 0x12c204 */
    mr r3, r30                                 /* 12C1FC  mr r3, r30 */
    b .+692                                    /* 12C200  b 0x12c4b4 */
    lwz r0, 0x20(r25)                          /* 12C204  lwz r0, 0x20(r25) */
    cmplwi r0, 0                               /* 12C208  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12C20C  bne 0x12c218 */
    lwz r0, 0x50(r1)                           /* 12C210  lwz r0, 0x50(r1) */
    stw r0, 0x20(r25)                          /* 12C214  stw r0, 0x20(r25) */
    lwz r3, 0x68(r1)                           /* 12C218  lwz r3, 0x68(r1) */
    li r0, 1                                   /* 12C21C  li r0, 1 */
    mr r29, r0                                 /* 12C220  mr r29, r0 */
    stw r3, 8(r26)                             /* 12C224  stw r3, 8(r26) */
    stb r0, 0x4f(r25)                          /* 12C228  stb r0, 0x4f(r25) */
    lwz r0, 0x68(r1)                           /* 12C22C  lwz r0, 0x68(r1) */
    stw r0, 0x50(r25)                          /* 12C230  stw r0, 0x50(r25) */
    lwz r3, 0x58(r1)                           /* 12C234  lwz r3, 0x58(r1) */
    lwz r0, 0x5c(r1)                           /* 12C238  lwz r0, 0x5c(r1) */
    stw r3, 0x54(r25)                          /* 12C23C  stw r3, 0x54(r25) */
    stw r0, 0x58(r25)                          /* 12C240  stw r0, 0x58(r25) */
    lwz r3, 0x60(r1)                           /* 12C244  lwz r3, 0x60(r1) */
    lwz r0, 0x64(r1)                           /* 12C248  lwz r0, 0x64(r1) */
    stw r3, 0x5c(r25)                          /* 12C24C  stw r3, 0x5c(r25) */
    stw r0, 0x60(r25)                          /* 12C250  stw r0, 0x60(r25) */
    b .+488                                    /* 12C254  b 0x12c43c */
    bl PEF_IMPORT_GetZone_1362B8               /* 12C258  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 12C25C  lwz r2, 0x14(r1) */
    mr r23, r3                                 /* 12C260  mr r23, r3 */
    bl PEF_IMPORT_LMGetResLoad_135FD0          /* 12C264  bl 0x135fd0 */
    lwz r2, 0x14(r1)                           /* 12C268  lwz r2, 0x14(r1) */
    clrlwi r22, r3, 0x18                       /* 12C26C  clrlwi r22, r3, 0x18 */
    mr r3, r29                                 /* 12C270  mr r3, r29 */
    bl PEF_IMPORT_SetResLoad_135FE8            /* 12C274  bl 0x135fe8 */
    lwz r2, 0x14(r1)                           /* 12C278  lwz r2, 0x14(r1) */
    lwz r3, 0x28(r24)                          /* 12C27C  lwz r3, 0x28(r24) */
    bl PEF_IMPORT_SetZone_1362D0               /* 12C280  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12C284  lwz r2, 0x14(r1) */
    lwz r3, 8(r31)                             /* 12C288  lwz r3, 8(r31) */
    lha r4, 0xc(r31)                           /* 12C28C  lha r4, 0xc(r31) */
    bl PEF_IMPORT_GetResource_1363C0           /* 12C290  bl 0x1363c0 */
    lwz r2, 0x14(r1)                           /* 12C294  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 12C298  mr r28, r3 */
    cmplwi r28, 0                              /* 12C29C  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 12C2A0  beq 0x12c2b0 */
    lwz r0, 0(r28)                             /* 12C2A4  lwz r0, 0(r28) */
    cmplwi r0, 0                               /* 12C2A8  cmplwi r0, 0 */
    bc 4,2,.+116                               /* 12C2AC  bne 0x12c320 */
    li r3, 1                                   /* 12C2B0  li r3, 1 */
    bl PEF_IMPORT_SetResLoad_135FE8            /* 12C2B4  bl 0x135fe8 */
    lwz r2, 0x14(r1)                           /* 12C2B8  lwz r2, 0x14(r1) */
    lwz r3, 8(r31)                             /* 12C2BC  lwz r3, 8(r31) */
    lha r4, 0xc(r31)                           /* 12C2C0  lha r4, 0xc(r31) */
    bl PEF_IMPORT_GetResource_1363C0           /* 12C2C4  bl 0x1363c0 */
    lwz r2, 0x14(r1)                           /* 12C2C8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 12C2CC  mr r28, r3 */
    cmplwi r28, 0                              /* 12C2D0  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 12C2D4  beq 0x12c2e4 */
    lwz r0, 0(r28)                             /* 12C2D8  lwz r0, 0(r28) */
    cmplwi r0, 0                               /* 12C2DC  cmplwi r0, 0 */
    bc 4,2,.+32                                /* 12C2E0  bne 0x12c300 */
    bl PEF_IMPORT_ResError_1363D8              /* 12C2E4  bl 0x1363d8 */
    lwz r2, 0x14(r1)                           /* 12C2E8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 12C2EC  mr r30, r3 */
    extsh. r0, r30                             /* 12C2F0  extsh. r0, r30 */
    bc 4,2,.+140                               /* 12C2F4  bne 0x12c380 */
    li r30, -0xc0                              /* 12C2F8  li r30, -0xc0 */
    b .+132                                    /* 12C2FC  b 0x12c380 */
    mr r3, r28                                 /* 12C300  mr r3, r28 */
    bl PEF_IMPORT_GetHandleSize_136168         /* 12C304  bl 0x136168 */
    lwz r2, 0x14(r1)                           /* 12C308  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 12C30C  mr r27, r3 */
    mr r3, r28                                 /* 12C310  mr r3, r28 */
    bl PEF_IMPORT_DetachResource_136060        /* 12C314  bl 0x136060 */
    lwz r2, 0x14(r1)                           /* 12C318  lwz r2, 0x14(r1) */
    b .+100                                    /* 12C31C  b 0x12c380 */
    mr r29, r28                                /* 12C320  mr r29, r28 */
    mr r3, r29                                 /* 12C324  mr r3, r29 */
    bl PEF_IMPORT_GetHandleSize_136168         /* 12C328  bl 0x136168 */
    lwz r2, 0x14(r1)                           /* 12C32C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 12C330  mr r27, r3 */
    bl PEF_IMPORT_NewHandle_1363F0             /* 12C334  bl 0x1363f0 */
    lwz r2, 0x14(r1)                           /* 12C338  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 12C33C  mr r28, r3 */
    cmplwi r28, 0                              /* 12C340  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 12C344  beq 0x12c354 */
    lwz r4, 0(r28)                             /* 12C348  lwz r4, 0(r28) */
    cmplwi r4, 0                               /* 12C34C  cmplwi r4, 0 */
    bc 4,2,.+32                                /* 12C350  bne 0x12c370 */
    bl PEF_IMPORT_MemError_136408              /* 12C354  bl 0x136408 */
    lwz r2, 0x14(r1)                           /* 12C358  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 12C35C  mr r30, r3 */
    extsh. r0, r30                             /* 12C360  extsh. r0, r30 */
    bc 4,2,.+28                                /* 12C364  bne 0x12c380 */
    li r30, -0xafa                             /* 12C368  li r30, -0xafa */
    b .+20                                     /* 12C36C  b 0x12c380 */
    lwz r3, 0(r29)                             /* 12C370  lwz r3, 0(r29) */
    mr r5, r27                                 /* 12C374  mr r5, r27 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12C378  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12C37C  lwz r2, 0x14(r1) */
    mr r3, r23                                 /* 12C380  mr r3, r23 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12C384  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12C388  lwz r2, 0x14(r1) */
    extsh. r0, r22                             /* 12C38C  extsh. r0, r22 */
    mfcr r0                                    /* 12C390  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12C394  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r3, r0, 1                             /* 12C398  xori r3, r0, 1 */
    bl PEF_IMPORT_SetResLoad_135FE8            /* 12C39C  bl 0x135fe8 */
    lwz r2, 0x14(r1)                           /* 12C3A0  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 12C3A4  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 12C3A8  beq 0x12c3b8 */
    lwz r0, 0(r28)                             /* 12C3AC  lwz r0, 0(r28) */
    cmplwi r0, 0                               /* 12C3B0  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12C3B4  bne 0x12c3c0 */
    mr r3, r30                                 /* 12C3B8  mr r3, r30 */
    b .+248                                    /* 12C3BC  b 0x12c4b4 */
    mr r3, r28                                 /* 12C3C0  mr r3, r28 */
    bl PEF_IMPORT_HLock_136150                 /* 12C3C4  bl 0x136150 */
    lwz r2, 0x14(r1)                           /* 12C3C8  lwz r2, 0x14(r1) */
    stw r27, 0x80(r25)                         /* 12C3CC  stw r27, 0x80(r25) */
    li r0, 3                                   /* 12C3D0  li r0, 3 */
    mr r3, r28                                 /* 12C3D4  mr r3, r28 */
    stb r0, 0x58(r1)                           /* 12C3D8  stb r0, 0x58(r1) */
    bl PEF_IMPORT_HandleZone_136420            /* 12C3DC  bl 0x136420 */
    lwz r2, 0x14(r1)                           /* 12C3E0  lwz r2, 0x14(r1) */
    stw r3, 0x60(r1)                           /* 12C3E4  stw r3, 0x60(r1) */
    li r0, 1                                   /* 12C3E8  li r0, 1 */
    mr r29, r0                                 /* 12C3EC  mr r29, r0 */
    stw r28, 0x64(r1)                          /* 12C3F0  stw r28, 0x64(r1) */
    lwz r3, 0(r28)                             /* 12C3F4  lwz r3, 0(r28) */
    stw r3, 0x68(r1)                           /* 12C3F8  stw r3, 0x68(r1) */
    lwz r3, 0x68(r1)                           /* 12C3FC  lwz r3, 0x68(r1) */
    stw r3, 8(r26)                             /* 12C400  stw r3, 8(r26) */
    stb r0, 0x4f(r25)                          /* 12C404  stb r0, 0x4f(r25) */
    lwz r0, 0x68(r1)                           /* 12C408  lwz r0, 0x68(r1) */
    stw r0, 0x50(r25)                          /* 12C40C  stw r0, 0x50(r25) */
    lwz r3, 0x58(r1)                           /* 12C410  lwz r3, 0x58(r1) */
    lwz r0, 0x5c(r1)                           /* 12C414  lwz r0, 0x5c(r1) */
    stw r3, 0x54(r25)                          /* 12C418  stw r3, 0x54(r25) */
    stw r0, 0x58(r25)                          /* 12C41C  stw r0, 0x58(r25) */
    lwz r3, 0x60(r1)                           /* 12C420  lwz r3, 0x60(r1) */
    lwz r0, 0x64(r1)                           /* 12C424  lwz r0, 0x64(r1) */
    stw r3, 0x5c(r25)                          /* 12C428  stw r3, 0x5c(r25) */
    stw r0, 0x60(r25)                          /* 12C42C  stw r0, 0x60(r25) */
    b .+12                                     /* 12C430  b 0x12c43c */
    li r3, -0xb03                              /* 12C434  li r3, -0xb03 */
    b .+124                                    /* 12C438  b 0x12c4b4 */
    lwz r7, 0x10(r25)                          /* 12C43C  lwz r7, 0x10(r25) */
    mr r4, r26                                 /* 12C440  mr r4, r26 */
    lwz r5, 8(r24)                             /* 12C444  lwz r5, 8(r24) */
    addi r3, r26, 0xc                          /* 12C448  addi r3, r26, 0xc */
    cmplwi r7, 0                               /* 12C44C  cmplwi r7, 0 */
    lwz r6, 0x68(r1)                           /* 12C450  lwz r6, 0x68(r1) */
    bc 12,2,.+8                                /* 12C454  beq 0x12c45c */
    b .+8                                      /* 12C458  b 0x12c460 */
    lwz r7, 0xc(r25)                           /* 12C45C  lwz r7, 0xc(r25) */
    lbz r8, 5(r26)                             /* 12C460  lbz r8, 5(r26) */
    lwz r9, 0x110(r2)                          /* 12C464  lwz r9, 0x110(r2) */
    lwz r10, 0x10c(r2)                         /* 12C468  lwz r10, 0x10c(r2) */
    bl .-10700                                 /* 12C46C  bl 0x129aa0 */
    nop                                        /* 12C470  nop  */
    mr r30, r3                                 /* 12C474  mr r30, r3 */
    extsh. r0, r30                             /* 12C478  extsh. r0, r30 */
    bc 4,2,.+20                                /* 12C47C  bne 0x12c490 */
    li r0, 1                                   /* 12C480  li r0, 1 */
    stb r0, 4(r26)                             /* 12C484  stb r0, 4(r26) */
    li r3, 0                                   /* 12C488  li r3, 0 */
    b .+40                                     /* 12C48C  b 0x12c4b4 */
    clrlwi. r0, r29, 0x18                      /* 12C490  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+20                               /* 12C494  beq 0x12c4a8 */
    mr r3, r24                                 /* 12C498  mr r3, r24 */
    mr r4, r25                                 /* 12C49C  mr r4, r25 */
    bl .+128                                   /* 12C4A0  bl 0x12c520 */
    nop                                        /* 12C4A4  nop  */
    li r0, 0                                   /* 12C4A8  li r0, 0 */
    stw r0, 0(r26)                             /* 12C4AC  stw r0, 0(r26) */
    mr r3, r30                                 /* 12C4B0  mr r3, r30 */
    lwz r0, 0xa8(r1)                           /* 12C4B4  lwz r0, 0xa8(r1) */
    addi r1, r1, 0xa0                          /* 12C4B8  addi r1, r1, 0xa0 */
    mtlr r0                                    /* 12C4BC  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 12C4C0  lmw r22, -0x28(r1) */
    blr                                        /* 12C4C4  blr  */
    mflr r0                                    /* 12C4C8  mflr r0 */
    stw r31, -4(r1)                            /* 12C4CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 12C4D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12C4D4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 12C4D8  mr r31, r3 */
    lwz r0, 0(r31)                             /* 12C4DC  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 12C4E0  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 12C4E4  beq 0x12c50c */
    lwz r6, 0xc(r31)                           /* 12C4E8  lwz r6, 0xc(r31) */
    mr r3, r31                                 /* 12C4EC  mr r3, r31 */
    lwz r4, 0x10c(r2)                          /* 12C4F0  lwz r4, 0x10c(r2) */
    lbz r5, 4(r31)                             /* 12C4F4  lbz r5, 4(r31) */
    lwz r12, 0xc(r6)                           /* 12C4F8  lwz r12, 0xc(r6) */
    bl .+40980                                 /* 12C4FC  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12C500  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 12C504  li r0, 0 */
    stw r0, 0(r31)                             /* 12C508  stw r0, 0(r31) */
    lwz r0, 0x48(r1)                           /* 12C50C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12C510  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12C514  mtlr r0 */
    lwz r31, -4(r1)                            /* 12C518  lwz r31, -4(r1) */
    blr                                        /* 12C51C  blr  */
    mflr r0                                    /* 12C520  mflr r0 */
    stw r31, -4(r1)                            /* 12C524  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 12C528  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12C52C  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 12C530  mr r31, r4 */
    lbz r0, 0x4f(r31)                          /* 12C534  lbz r0, 0x4f(r31) */
    cmplwi r0, 0                               /* 12C538  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 12C53C  beq 0x12c560 */
    lwz r4, 0x54(r31)                          /* 12C540  lwz r4, 0x54(r31) */
    lwz r5, 0x58(r31)                          /* 12C544  lwz r5, 0x58(r31) */
    lwz r6, 0x5c(r31)                          /* 12C548  lwz r6, 0x5c(r31) */
    lwz r7, 0x60(r31)                          /* 12C54C  lwz r7, 0x60(r31) */
    bl .+29836                                 /* 12C550  bl 0x1339dc */
    nop                                        /* 12C554  nop  */
    li r0, 0                                   /* 12C558  li r0, 0 */
    stb r0, 0x4f(r31)                          /* 12C55C  stb r0, 0x4f(r31) */
    lwz r0, 0x48(r1)                           /* 12C560  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12C564  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12C568  mtlr r0 */
    lwz r31, -4(r1)                            /* 12C56C  lwz r31, -4(r1) */
    blr                                        /* 12C570  blr  */
    mflr r0                                    /* 12C574  mflr r0 */
    stw r0, 8(r1)                              /* 12C578  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12C57C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 12C580  mr r6, r3 */
    lbz r0, 0x35(r6)                           /* 12C584  lbz r0, 0x35(r6) */
    cmplwi r0, 0                               /* 12C588  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 12C58C  beq 0x12c598 */
    li r3, 0                                   /* 12C590  li r3, 0 */
    b .+24                                     /* 12C594  b 0x12c5ac */
    lwz r3, 0x24(r4)                           /* 12C598  lwz r3, 0x24(r4) */
    lwz r4, 0x28(r4)                           /* 12C59C  lwz r4, 0x28(r4) */
    lwz r5, 0x38(r6)                           /* 12C5A0  lwz r5, 0x38(r6) */
    lwz r6, 0x3c(r6)                           /* 12C5A4  lwz r6, 0x3c(r6) */
    bl .-9304                                  /* 12C5A8  bl 0x12a150 */
    lwz r0, 0x48(r1)                           /* 12C5AC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12C5B0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12C5B4  mtlr r0 */
    blr                                        /* 12C5B8  blr  */
    mflr r0                                    /* 12C5BC  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 12C5C0  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 12C5C4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 12C5C8  stwu r1, -0x70(r1) */
    mr r22, r3                                 /* 12C5CC  mr r22, r3 */
    mr r23, r4                                 /* 12C5D0  mr r23, r4 */
    mr r24, r5                                 /* 12C5D4  mr r24, r5 */
    mr r25, r6                                 /* 12C5D8  mr r25, r6 */
    mr r26, r7                                 /* 12C5DC  mr r26, r7 */
    li r27, 0                                  /* 12C5E0  li r27, 0 */
    addi r31, r2, 0x894                        /* 12C5E4  addi r31, r2, 0x894 */
    sth r27, 0(r26)                            /* 12C5E8  sth r27, 0(r26) */
    mr r3, r24                                 /* 12C5EC  mr r3, r24 */
    li r4, 0x14                                /* 12C5F0  li r4, 0x14 */
    bl .+12876                                 /* 12C5F4  bl 0x12f840 */
    nop                                        /* 12C5F8  nop  */
    lwz r3, 0(r23)                             /* 12C5FC  lwz r3, 0(r23) */
    lbz r4, 0(r3)                              /* 12C600  lbz r4, 0(r3) */
    addi r3, r3, 1                             /* 12C604  addi r3, r3, 1 */
    bl .+27652                                 /* 12C608  bl 0x13320c */
    nop                                        /* 12C60C  nop  */
    mr r29, r3                                 /* 12C610  mr r29, r3 */
    lwz r4, 0(r31)                             /* 12C614  lwz r4, 0(r31) */
    srawi r0, r29, 6                           /* 12C618  srawi r0, r29, 6 */
    xor r0, r29, r0                            /* 12C61C  xor r0, r29, r0 */
    clrlwi r28, r0, 0x1a                       /* 12C620  clrlwi r28, r0, 0x1a */
    slwi r3, r28, 2                            /* 12C624  slwi r3, r28, 2 */
    addi r0, r3, 0x170                         /* 12C628  addi r0, r3, 0x170 */
    lwzx r30, r4, r0                           /* 12C62C  lwzx r30, r4, r0 */
    b .+364                                    /* 12C630  b 0x12c79c */
    lwz r0, 8(r30)                             /* 12C634  lwz r0, 8(r30) */
    cmpw r29, r0                               /* 12C638  cmpw r29, r0 */
    bc 4,2,.+348                               /* 12C63C  bne 0x12c798 */
    lwz r3, 0x14(r30)                          /* 12C640  lwz r3, 0x14(r30) */
    lwz r0, 8(r23)                             /* 12C644  lwz r0, 8(r23) */
    cmpw r3, r0                                /* 12C648  cmpw r3, r0 */
    bc 4,2,.+332                               /* 12C64C  bne 0x12c798 */
    lwz r3, 0x28(r30)                          /* 12C650  lwz r3, 0x28(r30) */
    lwz r0, 0x1c(r23)                          /* 12C654  lwz r0, 0x1c(r23) */
    cmpw r3, r0                                /* 12C658  cmpw r3, r0 */
    bc 4,2,.+316                               /* 12C65C  bne 0x12c798 */
    lis r3, 0x3f3f                             /* 12C660  lis r3, 0x3f3f */
    lwz r4, 0x18(r23)                          /* 12C664  lwz r4, 0x18(r23) */
    addi r3, r3, 0x3f3f                        /* 12C668  addi r3, r3, 0x3f3f */
    cmplw r4, r3                               /* 12C66C  cmplw r4, r3 */
    bc 12,2,.+16                               /* 12C670  beq 0x12c680 */
    lwz r0, 0x24(r30)                          /* 12C674  lwz r0, 0x24(r30) */
    cmplw r0, r4                               /* 12C678  cmplw r0, r4 */
    bc 4,2,.+284                               /* 12C67C  bne 0x12c798 */
    lwz r3, 0(r23)                             /* 12C680  lwz r3, 0(r23) */
    lwz r6, 0xc(r30)                           /* 12C684  lwz r6, 0xc(r30) */
    lbz r5, 0(r3)                              /* 12C688  lbz r5, 0(r3) */
    addi r4, r3, 1                             /* 12C68C  addi r4, r3, 1 */
    addi r3, r6, 1                             /* 12C690  addi r3, r6, 1 */
    bl .+12664                                 /* 12C694  bl 0x12f80c */
    nop                                        /* 12C698  nop  */
    cmpwi r3, 0                                /* 12C69C  cmpwi r3, 0 */
    bc 12,2,.+248                              /* 12C6A0  beq 0x12c798 */
    lbz r0, 0x4f(r30)                          /* 12C6A4  lbz r0, 0x4f(r30) */
    cmplwi r0, 0                               /* 12C6A8  cmplwi r0, 0 */
    bc 12,2,.+60                               /* 12C6AC  beq 0x12c6e8 */
    lbz r0, 0x54(r30)                          /* 12C6B0  lbz r0, 0x54(r30) */
    cmplwi r0, 2                               /* 12C6B4  cmplwi r0, 2 */
    bc 12,2,.+12                               /* 12C6B8  beq 0x12c6c4 */
    cmplwi r0, 3                               /* 12C6BC  cmplwi r0, 3 */
    bc 4,2,.+40                                /* 12C6C0  bne 0x12c6e8 */
    lwz r3, 0x5c(r30)                          /* 12C6C4  lwz r3, 0x5c(r30) */
    lwz r0, 0x28(r22)                          /* 12C6C8  lwz r0, 0x28(r22) */
    cmplw r3, r0                               /* 12C6CC  cmplw r3, r0 */
    bc 12,2,.+24                               /* 12C6D0  beq 0x12c6e8 */
    bl PEF_IMPORT_SystemZone_135F10            /* 12C6D4  bl 0x135f10 */
    lwz r2, 0x14(r1)                           /* 12C6D8  lwz r2, 0x14(r1) */
    lwz r0, 0x5c(r30)                          /* 12C6DC  lwz r0, 0x5c(r30) */
    cmplw r0, r3                               /* 12C6E0  cmplw r0, r3 */
    bc 4,2,.+180                               /* 12C6E4  bne 0x12c798 */
    lwz r6, 8(r23)                             /* 12C6E8  lwz r6, 8(r23) */
    cmpwi r6, 0                                /* 12C6EC  cmpwi r6, 0 */
    bc 12,2,.+20                               /* 12C6F0  beq 0x12c704 */
    bc 12,0,.+156                              /* 12C6F4  blt 0x12c790 */
    cmpwi r6, 3                                /* 12C6F8  cmpwi r6, 3 */
    bc 4,0,.+148                               /* 12C6FC  bge 0x12c790 */
    b .+28                                     /* 12C700  b 0x12c71c */
    lwz r3, 0xc(r23)                           /* 12C704  lwz r3, 0xc(r23) */
    lwz r0, 0x18(r30)                          /* 12C708  lwz r0, 0x18(r30) */
    cmplw r3, r0                               /* 12C70C  cmplw r3, r0 */
    mfcr r0                                    /* 12C710  mfcr r0 */
    rlwinm r27, r0, 3, 0x1f, 0x1f              /* 12C714  rlwinm r27, r0, 3, 0x1f, 0x1f */
    b .+120                                    /* 12C718  b 0x12c790 */
    lwz r5, 0xc(r23)                           /* 12C71C  lwz r5, 0xc(r23) */
    lwz r4, 0x18(r30)                          /* 12C720  lwz r4, 0x18(r30) */
    lha r3, 0(r5)                              /* 12C724  lha r3, 0(r5) */
    lha r0, 0(r4)                              /* 12C728  lha r0, 0(r4) */
    cmpw r3, r0                                /* 12C72C  cmpw r3, r0 */
    bc 4,2,.+96                                /* 12C730  bne 0x12c790 */
    lwz r3, 2(r5)                              /* 12C734  lwz r3, 2(r5) */
    lwz r0, 2(r4)                              /* 12C738  lwz r0, 2(r4) */
    cmpw r3, r0                                /* 12C73C  cmpw r3, r0 */
    bc 4,2,.+80                                /* 12C740  bne 0x12c790 */
    cmpwi r6, 1                                /* 12C744  cmpwi r6, 1 */
    bc 4,2,.+28                                /* 12C748  bne 0x12c764 */
    lwz r3, 0x10(r23)                          /* 12C74C  lwz r3, 0x10(r23) */
    lwz r0, 0x1c(r30)                          /* 12C750  lwz r0, 0x1c(r30) */
    cmplw r3, r0                               /* 12C754  cmplw r3, r0 */
    mfcr r0                                    /* 12C758  mfcr r0 */
    rlwinm r27, r0, 3, 0x1f, 0x1f              /* 12C75C  rlwinm r27, r0, 3, 0x1f, 0x1f */
    b .+48                                     /* 12C760  b 0x12c790 */
    lwz r3, 0x10(r23)                          /* 12C764  lwz r3, 0x10(r23) */
    li r4, 0                                   /* 12C768  li r4, 0 */
    lwz r0, 0x1c(r30)                          /* 12C76C  lwz r0, 0x1c(r30) */
    cmplw r3, r0                               /* 12C770  cmplw r3, r0 */
    bc 4,2,.+24                                /* 12C774  bne 0x12c78c */
    lha r3, 0x14(r23)                          /* 12C778  lha r3, 0x14(r23) */
    lha r0, 0x20(r30)                          /* 12C77C  lha r0, 0x20(r30) */
    cmpw r3, r0                                /* 12C780  cmpw r3, r0 */
    bc 4,2,.+8                                 /* 12C784  bne 0x12c78c */
    li r4, 1                                   /* 12C788  li r4, 1 */
    mr r27, r4                                 /* 12C78C  mr r27, r4 */
    clrlwi. r0, r27, 0x18                      /* 12C790  clrlwi. r0, r27, 0x18 */
    bc 4,2,.+16                                /* 12C794  bne 0x12c7a4 */
    lwz r30, 0(r30)                            /* 12C798  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 12C79C  cmplwi r30, 0 */
    bc 4,2,.-364                               /* 12C7A0  bne 0x12c634 */
    cmplwi r30, 0                              /* 12C7A4  cmplwi r30, 0 */
    bc 12,2,.+60                               /* 12C7A8  beq 0x12c7e4 */
    lwz r0, 8(r23)                             /* 12C7AC  lwz r0, 8(r23) */
    cmpwi r0, 1                                /* 12C7B0  cmpwi r0, 1 */
    bc 12,2,.+12                               /* 12C7B4  beq 0x12c7c0 */
    cmpwi r0, 2                                /* 12C7B8  cmpwi r0, 2 */
    bc 4,2,.+40                                /* 12C7BC  bne 0x12c7e4 */
    lbz r0, 0x4f(r30)                          /* 12C7C0  lbz r0, 0x4f(r30) */
    cmplwi r0, 0                               /* 12C7C4  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 12C7C8  bne 0x12c7e4 */
    mr r3, r30                                 /* 12C7CC  mr r3, r30 */
    li r4, 0                                   /* 12C7D0  li r4, 0 */
    bl .-1940                                  /* 12C7D4  bl 0x12c040 */
    clrlwi. r0, r3, 0x18                       /* 12C7D8  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+8                                 /* 12C7DC  bne 0x12c7e4 */
    li r30, 0                                  /* 12C7E0  li r30, 0 */
    cmplwi r30, 0                              /* 12C7E4  cmplwi r30, 0 */
    bc 12,2,.+52                               /* 12C7E8  beq 0x12c81c */
    lbz r0, 0x21(r23)                          /* 12C7EC  lbz r0, 0x21(r23) */
    cmplwi r0, 0                               /* 12C7F0  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 12C7F4  beq 0x12c81c */
    mr r3, r30                                 /* 12C7F8  mr r3, r30 */
    mr r4, r23                                 /* 12C7FC  mr r4, r23 */
    bl .-652                                   /* 12C800  bl 0x12c574 */
    sth r3, 0(r26)                             /* 12C804  sth r3, 0(r26) */
    lha r0, 0(r26)                             /* 12C808  lha r0, 0(r26) */
    cmpwi r0, 0                                /* 12C80C  cmpwi r0, 0 */
    bc 12,2,.+12                               /* 12C810  beq 0x12c81c */
    li r3, 0                                   /* 12C814  li r3, 0 */
    b .+368                                    /* 12C818  b 0x12c988 */
    cmplwi r30, 0                              /* 12C81C  cmplwi r30, 0 */
    bc 12,2,.+116                              /* 12C820  beq 0x12c894 */
    lbz r0, 0x22(r23)                          /* 12C824  lbz r0, 0x22(r23) */
    cmplwi r0, 0                               /* 12C828  cmplwi r0, 0 */
    bc 4,2,.+104                               /* 12C82C  bne 0x12c894 */
    lbz r0, 0x36(r30)                          /* 12C830  lbz r0, 0x36(r30) */
    cmplwi r0, 0                               /* 12C834  cmplwi r0, 0 */
    bc 4,2,.+92                                /* 12C838  bne 0x12c894 */
    lwz r3, 4(r23)                             /* 12C83C  lwz r3, 4(r23) */
    lbz r3, 0(r3)                              /* 12C840  lbz r3, 0(r3) */
    addi r27, r3, 2                            /* 12C844  addi r27, r3, 2 */
    mr r3, r27                                 /* 12C848  mr r3, r27 */
    bl .-10124                                 /* 12C84C  bl 0x12a0c0 */
    nop                                        /* 12C850  nop  */
    mr r21, r3                                 /* 12C854  mr r21, r3 */
    cmplwi r21, 0                              /* 12C858  cmplwi r21, 0 */
    bc 4,2,.+20                                /* 12C85C  bne 0x12c870 */
    li r0, -0xaf9                              /* 12C860  li r0, -0xaf9 */
    sth r0, 0(r26)                             /* 12C864  sth r0, 0(r26) */
    li r3, 0                                   /* 12C868  li r3, 0 */
    b .+284                                    /* 12C86C  b 0x12c988 */
    lwz r3, 4(r23)                             /* 12C870  lwz r3, 4(r23) */
    mr r4, r21                                 /* 12C874  mr r4, r21 */
    mr r5, r27                                 /* 12C878  mr r5, r27 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12C87C  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12C880  lwz r2, 0x14(r1) */
    stw r21, 0x10(r30)                         /* 12C884  stw r21, 0x10(r30) */
    li r0, 1                                   /* 12C888  li r0, 1 */
    stb r0, 0x37(r30)                          /* 12C88C  stb r0, 0x37(r30) */
    stb r0, 0x36(r30)                          /* 12C890  stb r0, 0x36(r30) */
    cmplwi r30, 0                              /* 12C894  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 12C898  beq 0x12c8a4 */
    mr r3, r30                                 /* 12C89C  mr r3, r30 */
    b .+232                                    /* 12C8A0  b 0x12c988 */
    clrlwi. r0, r25, 0x1f                      /* 12C8A4  clrlwi. r0, r25, 0x1f */
    bc 4,2,.+20                                /* 12C8A8  bne 0x12c8bc */
    li r0, -0xb01                              /* 12C8AC  li r0, -0xb01 */
    sth r0, 0(r26)                             /* 12C8B0  sth r0, 0(r26) */
    li r3, 0                                   /* 12C8B4  li r3, 0 */
    b .+208                                    /* 12C8B8  b 0x12c988 */
    mr r3, r22                                 /* 12C8BC  mr r3, r22 */
    mr r4, r23                                 /* 12C8C0  mr r4, r23 */
    mr r5, r24                                 /* 12C8C4  mr r5, r24 */
    mr r6, r25                                 /* 12C8C8  mr r6, r25 */
    mr r7, r26                                 /* 12C8CC  mr r7, r26 */
    bl .+204                                   /* 12C8D0  bl 0x12c99c */
    nop                                        /* 12C8D4  nop  */
    mr r30, r3                                 /* 12C8D8  mr r30, r3 */
    cmplwi r30, 0                              /* 12C8DC  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 12C8E0  bne 0x12c8ec */
    li r3, 0                                   /* 12C8E4  li r3, 0 */
    b .+160                                    /* 12C8E8  b 0x12c988 */
    stw r29, 8(r30)                            /* 12C8EC  stw r29, 8(r30) */
    slwi r3, r28, 2                            /* 12C8F0  slwi r3, r28, 2 */
    addi r0, r3, 0x170                         /* 12C8F4  addi r0, r3, 0x170 */
    lwz r3, 0(r31)                             /* 12C8F8  lwz r3, 0(r31) */
    lwzx r3, r3, r0                            /* 12C8FC  lwzx r3, r3, r0 */
    cmplwi r3, 0                               /* 12C900  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 12C904  beq 0x12c90c */
    stw r30, 4(r3)                             /* 12C908  stw r30, 4(r3) */
    slwi r3, r28, 2                            /* 12C90C  slwi r3, r28, 2 */
    lwz r4, 0(r31)                             /* 12C910  lwz r4, 0(r31) */
    addi r6, r3, 0x170                         /* 12C914  addi r6, r3, 0x170 */
    lwzx r0, r4, r6                            /* 12C918  lwzx r0, r4, r6 */
    mr r3, r30                                 /* 12C91C  mr r3, r30 */
    mr r4, r24                                 /* 12C920  mr r4, r24 */
    stw r0, 0(r30)                             /* 12C924  stw r0, 0(r30) */
    lwz r5, 0(r31)                             /* 12C928  lwz r5, 0(r31) */
    stwx r30, r5, r6                           /* 12C92C  stwx r30, r5, r6 */
    bl .+940                                   /* 12C930  bl 0x12ccdc */
    nop                                        /* 12C934  nop  */
    mr r23, r3                                 /* 12C938  mr r23, r3 */
    extsh. r0, r23                             /* 12C93C  extsh. r0, r23 */
    bc 4,2,.+40                                /* 12C940  bne 0x12c968 */
    mr r3, r30                                 /* 12C944  mr r3, r30 */
    mr r4, r24                                 /* 12C948  mr r4, r24 */
    bl .+1032                                  /* 12C94C  bl 0x12cd54 */
    nop                                        /* 12C950  nop  */
    mr r23, r3                                 /* 12C954  mr r23, r3 */
    extsh. r0, r23                             /* 12C958  extsh. r0, r23 */
    bc 4,2,.+12                                /* 12C95C  bne 0x12c968 */
    mr r3, r30                                 /* 12C960  mr r3, r30 */
    b .+36                                     /* 12C964  b 0x12c988 */
    mr r3, r24                                 /* 12C968  mr r3, r24 */
    bl .-1188                                  /* 12C96C  bl 0x12c4c8 */
    mr r3, r22                                 /* 12C970  mr r3, r22 */
    mr r4, r30                                 /* 12C974  mr r4, r30 */
    bl .+1304                                  /* 12C978  bl 0x12ce90 */
    nop                                        /* 12C97C  nop  */
    sth r23, 0(r26)                            /* 12C980  sth r23, 0(r26) */
    li r3, 0                                   /* 12C984  li r3, 0 */
    lwz r0, 0x78(r1)                           /* 12C988  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 12C98C  addi r1, r1, 0x70 */
    mtlr r0                                    /* 12C990  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 12C994  lmw r21, -0x2c(r1) */
    blr                                        /* 12C998  blr  */
    mflr r0                                    /* 12C99C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 12C9A0  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 12C9A4  stw r0, 8(r1) */
    stwu r1, -0x140(r1)                        /* 12C9A8  stwu r1, -0x140(r1) */
    mr r24, r3                                 /* 12C9AC  mr r24, r3 */
    mr r25, r4                                 /* 12C9B0  mr r25, r4 */
    mr r26, r5                                 /* 12C9B4  mr r26, r5 */
    mr r23, r6                                 /* 12C9B8  mr r23, r6 */
    mr r27, r7                                 /* 12C9BC  mr r27, r7 */
    addi r3, r1, 0x4c                          /* 12C9C0  addi r3, r1, 0x4c */
    li r4, 0xc8                                /* 12C9C4  li r4, 0xc8 */
    bl .+11896                                 /* 12C9C8  bl 0x12f840 */
    nop                                        /* 12C9CC  nop  */
    lwz r0, 0(r25)                             /* 12C9D0  lwz r0, 0(r25) */
    mr r3, r24                                 /* 12C9D4  mr r3, r24 */
    mr r5, r23                                 /* 12C9D8  mr r5, r23 */
    stw r0, 0x58(r1)                           /* 12C9DC  stw r0, 0x58(r1) */
    mr r6, r26                                 /* 12C9E0  mr r6, r26 */
    addi r4, r1, 0x4c                          /* 12C9E4  addi r4, r1, 0x4c */
    lwz r0, 4(r25)                             /* 12C9E8  lwz r0, 4(r25) */
    stw r0, 0x5c(r1)                           /* 12C9EC  stw r0, 0x5c(r1) */
    lwz r7, 8(r25)                             /* 12C9F0  lwz r7, 8(r25) */
    lwz r0, 0xc(r25)                           /* 12C9F4  lwz r0, 0xc(r25) */
    stw r7, 0x60(r1)                           /* 12C9F8  stw r7, 0x60(r1) */
    stw r0, 0x64(r1)                           /* 12C9FC  stw r0, 0x64(r1) */
    lwz r7, 0x10(r25)                          /* 12CA00  lwz r7, 0x10(r25) */
    lwz r0, 0x14(r25)                          /* 12CA04  lwz r0, 0x14(r25) */
    stw r7, 0x68(r1)                           /* 12CA08  stw r7, 0x68(r1) */
    stw r0, 0x6c(r1)                           /* 12CA0C  stw r0, 0x6c(r1) */
    lwz r0, 0x18(r25)                          /* 12CA10  lwz r0, 0x18(r25) */
    stw r0, 0x70(r1)                           /* 12CA14  stw r0, 0x70(r1) */
    lwz r0, 0x1c(r25)                          /* 12CA18  lwz r0, 0x1c(r25) */
    stw r0, 0x74(r1)                           /* 12CA1C  stw r0, 0x74(r1) */
    lbz r0, 0x20(r25)                          /* 12CA20  lbz r0, 0x20(r25) */
    stb r0, 0x78(r1)                           /* 12CA24  stb r0, 0x78(r1) */
    lbz r0, 0x21(r25)                          /* 12CA28  lbz r0, 0x21(r25) */
    stb r0, 0x79(r1)                           /* 12CA2C  stb r0, 0x79(r1) */
    bl .-2368                                  /* 12CA30  bl 0x12c0f0 */
    mr r23, r3                                 /* 12CA34  mr r23, r3 */
    extsh. r0, r23                             /* 12CA38  extsh. r0, r23 */
    bc 4,2,.+644                               /* 12CA3C  bne 0x12ccc0 */
    lwz r6, 0xc(r26)                           /* 12CA40  lwz r6, 0xc(r26) */
    addi r4, r1, 0x40                          /* 12CA44  addi r4, r1, 0x40 */
    lwz r3, 0(r26)                             /* 12CA48  lwz r3, 0(r26) */
    addi r5, r1, 0x3c                          /* 12CA4C  addi r5, r1, 0x3c */
    lwz r12, 0x10(r6)                          /* 12CA50  lwz r12, 0x10(r6) */
    addi r6, r1, 0x84                          /* 12CA54  addi r6, r1, 0x84 */
    addi r7, r1, 0x38                          /* 12CA58  addi r7, r1, 0x38 */
    addi r8, r1, 0x88                          /* 12CA5C  addi r8, r1, 0x88 */
    bl .+39600                                 /* 12CA60  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CA64  lwz r2, 0x14(r1) */
    lis r4, 0x3f3f                             /* 12CA68  lis r4, 0x3f3f */
    lwz r5, 0x18(r25)                          /* 12CA6C  lwz r5, 0x18(r25) */
    addi r4, r4, 0x3f3f                        /* 12CA70  addi r4, r4, 0x3f3f */
    cmplw r5, r4                               /* 12CA74  cmplw r5, r4 */
    bc 4,2,.+16                                /* 12CA78  bne 0x12ca88 */
    lwz r0, 0x3c(r1)                           /* 12CA7C  lwz r0, 0x3c(r1) */
    stw r0, 0x70(r1)                           /* 12CA80  stw r0, 0x70(r1) */
    b .+24                                     /* 12CA84  b 0x12ca9c */
    lwz r0, 0x3c(r1)                           /* 12CA88  lwz r0, 0x3c(r1) */
    cmplw r5, r0                               /* 12CA8C  cmplw r5, r0 */
    bc 12,2,.+12                               /* 12CA90  beq 0x12ca9c */
    li r23, -0xaf6                             /* 12CA94  li r23, -0xaf6 */
    b .+532                                    /* 12CA98  b 0x12ccac */
    extsh. r0, r3                              /* 12CA9C  extsh. r0, r3 */
    mfcr r0                                    /* 12CAA0  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12CAA4  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 12CAA8  xori r0, r0, 1 */
    stb r0, 0x81(r1)                           /* 12CAAC  stb r0, 0x81(r1) */
    lbz r0, 0x21(r25)                          /* 12CAB0  lbz r0, 0x21(r25) */
    cmplwi r0, 0                               /* 12CAB4  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 12CAB8  beq 0x12cad4 */
    addi r3, r1, 0x4c                          /* 12CABC  addi r3, r1, 0x4c */
    mr r4, r25                                 /* 12CAC0  mr r4, r25 */
    bl .-1360                                  /* 12CAC4  bl 0x12c574 */
    mr r23, r3                                 /* 12CAC8  mr r23, r3 */
    extsh. r0, r23                             /* 12CACC  extsh. r0, r23 */
    bc 4,2,.+476                               /* 12CAD0  bne 0x12ccac */
    lwz r6, 0xc(r26)                           /* 12CAD4  lwz r6, 0xc(r26) */
    addi r4, r1, 0x48                          /* 12CAD8  addi r4, r1, 0x48 */
    lwz r3, 0(r26)                             /* 12CADC  lwz r3, 0(r26) */
    addi r5, r1, 0x44                          /* 12CAE0  addi r5, r1, 0x44 */
    lwz r12, 0x30(r6)                          /* 12CAE4  lwz r12, 0x30(r6) */
    bl .+39464                                 /* 12CAE8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CAEC  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r26)                           /* 12CAF0  lwz r4, 0xc(r26) */
    lwz r3, 0(r26)                             /* 12CAF4  lwz r3, 0(r26) */
    lwz r12, 0x14(r4)                          /* 12CAF8  lwz r12, 0x14(r4) */
    bl .+39444                                 /* 12CAFC  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CB00  lwz r2, 0x14(r1) */
    lwz r4, 0(r25)                             /* 12CB04  lwz r4, 0(r25) */
    mr r30, r3                                 /* 12CB08  mr r30, r3 */
    lwz r3, 4(r25)                             /* 12CB0C  lwz r3, 4(r25) */
    lbz r4, 0(r4)                              /* 12CB10  lbz r4, 0(r4) */
    cmplwi r3, 0                               /* 12CB14  cmplwi r3, 0 */
    addi r29, r4, 2                            /* 12CB18  addi r29, r4, 2 */
    bc 12,2,.+16                               /* 12CB1C  beq 0x12cb2c */
    lbz r3, 0(r3)                              /* 12CB20  lbz r3, 0(r3) */
    addi r28, r3, 2                            /* 12CB24  addi r28, r3, 2 */
    b .+8                                      /* 12CB28  b 0x12cb30 */
    li r28, 0                                  /* 12CB2C  li r28, 0 */
    slwi r23, r30, 5                           /* 12CB30  slwi r23, r30, 5 */
    lwz r3, 0x48(r1)                           /* 12CB34  lwz r3, 0x48(r1) */
    add r0, r23, r29                           /* 12CB38  add r0, r23, r29 */
    add r0, r0, r28                            /* 12CB3C  add r0, r0, r28 */
    add r3, r0, r3                             /* 12CB40  add r3, r0, r3 */
    addi r3, r3, 0x8e                          /* 12CB44  addi r3, r3, 0x8e */
    bl .-10888                                 /* 12CB48  bl 0x12a0c0 */
    nop                                        /* 12CB4C  nop  */
    mr r31, r3                                 /* 12CB50  mr r31, r3 */
    cmplwi r31, 0                              /* 12CB54  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 12CB58  bne 0x12cb64 */
    li r23, -0xaf9                             /* 12CB5C  li r23, -0xaf9 */
    b .+332                                    /* 12CB60  b 0x12ccac */
    mr r4, r31                                 /* 12CB64  mr r4, r31 */
    addi r3, r1, 0x4c                          /* 12CB68  addi r3, r1, 0x4c */
    li r5, 0x88                                /* 12CB6C  li r5, 0x88 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12CB70  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12CB74  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r26)                           /* 12CB78  lwz r4, 0xc(r26) */
    lwz r3, 0(r26)                             /* 12CB7C  lwz r3, 0(r26) */
    lwz r12, 0x20(r4)                          /* 12CB80  lwz r12, 0x20(r4) */
    bl .+39308                                 /* 12CB84  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CB88  lwz r2, 0x14(r1) */
    stw r3, 0x74(r31)                          /* 12CB8C  stw r3, 0x74(r31) */
    addi r23, r23, 0x88                        /* 12CB90  addi r23, r23, 0x88 */
    add r23, r31, r23                          /* 12CB94  add r23, r31, r23 */
    lwz r3, 0x48(r1)                           /* 12CB98  lwz r3, 0x48(r1) */
    addi r0, r29, 6                            /* 12CB9C  addi r0, r29, 6 */
    add r0, r23, r0                            /* 12CBA0  add r0, r23, r0 */
    stw r3, 0x78(r31)                          /* 12CBA4  stw r3, 0x78(r31) */
    stw r30, 0x68(r31)                         /* 12CBA8  stw r30, 0x68(r31) */
    lwz r3, 0x44(r1)                           /* 12CBAC  lwz r3, 0x44(r1) */
    stw r3, 0x70(r31)                          /* 12CBB0  stw r3, 0x70(r31) */
    stw r0, 0x6c(r31)                          /* 12CBB4  stw r0, 0x6c(r31) */
    lwz r0, 0x14(r31)                          /* 12CBB8  lwz r0, 0x14(r31) */
    cmpwi r0, 1                                /* 12CBBC  cmpwi r0, 1 */
    bc 12,2,.+12                               /* 12CBC0  beq 0x12cbcc */
    cmpwi r0, 2                                /* 12CBC4  cmpwi r0, 2 */
    bc 4,2,.+32                                /* 12CBC8  bne 0x12cbe8 */
    lwz r3, 0xc(r25)                           /* 12CBCC  lwz r3, 0xc(r25) */
    lha r0, 0(r3)                              /* 12CBD0  lha r0, 0(r3) */
    sth r0, 0(r23)                             /* 12CBD4  sth r0, 0(r23) */
    lwz r3, 0xc(r25)                           /* 12CBD8  lwz r3, 0xc(r25) */
    lwz r0, 2(r3)                              /* 12CBDC  lwz r0, 2(r3) */
    stw r0, 2(r23)                             /* 12CBE0  stw r0, 2(r23) */
    stw r23, 0x18(r31)                         /* 12CBE4  stw r23, 0x18(r31) */
    addi r29, r29, -1                          /* 12CBE8  addi r29, r29, -1 */
    lwz r3, 0(r25)                             /* 12CBEC  lwz r3, 0(r25) */
    mr r5, r29                                 /* 12CBF0  mr r5, r29 */
    addi r4, r23, 6                            /* 12CBF4  addi r4, r23, 6 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12CBF8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12CBFC  lwz r2, 0x14(r1) */
    addi r0, r23, 6                            /* 12CC00  addi r0, r23, 6 */
    stw r0, 0xc(r31)                           /* 12CC04  stw r0, 0xc(r31) */
    li r24, 0                                  /* 12CC08  li r24, 0 */
    lwz r3, 0xc(r31)                           /* 12CC0C  lwz r3, 0xc(r31) */
    stbx r24, r3, r29                          /* 12CC10  stbx r24, r3, r29 */
    lwz r3, 4(r25)                             /* 12CC14  lwz r3, 4(r25) */
    cmplwi r3, 0                               /* 12CC18  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 12CC1C  beq 0x12cc50 */
    lwz r4, 0x6c(r31)                          /* 12CC20  lwz r4, 0x6c(r31) */
    addi r28, r28, -1                          /* 12CC24  addi r28, r28, -1 */
    lwz r0, 0x48(r1)                           /* 12CC28  lwz r0, 0x48(r1) */
    mr r5, r28                                 /* 12CC2C  mr r5, r28 */
    add r23, r4, r0                            /* 12CC30  add r23, r4, r0 */
    mr r4, r23                                 /* 12CC34  mr r4, r23 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12CC38  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12CC3C  lwz r2, 0x14(r1) */
    stw r23, 0x10(r31)                         /* 12CC40  stw r23, 0x10(r31) */
    lwz r3, 0x10(r31)                          /* 12CC44  lwz r3, 0x10(r31) */
    stbx r24, r3, r28                          /* 12CC48  stbx r24, r3, r28 */
    b .+12                                     /* 12CC4C  b 0x12cc58 */
    lwz r0, 0xc(r31)                           /* 12CC50  lwz r0, 0xc(r31) */
    stw r0, 0x10(r31)                          /* 12CC54  stw r0, 0x10(r31) */
    lbz r3, 0x22(r25)                          /* 12CC58  lbz r3, 0x22(r25) */
    li r0, 0                                   /* 12CC5C  li r0, 0 */
    cmplwi r3, 0                               /* 12CC60  cmplwi r3, 0 */
    mfcr r3                                    /* 12CC64  mfcr r3 */
    rlwinm r3, r3, 3, 0x1f, 0x1f               /* 12CC68  rlwinm r3, r3, 3, 0x1f, 0x1f */
    stb r3, 0x36(r31)                          /* 12CC6C  stb r3, 0x36(r31) */
    stb r0, 4(r26)                             /* 12CC70  stb r0, 4(r26) */
    lwz r0, 0xc(r26)                           /* 12CC74  lwz r0, 0xc(r26) */
    stw r0, 0x44(r31)                          /* 12CC78  stw r0, 0x44(r31) */
    lwz r0, 0(r26)                             /* 12CC7C  lwz r0, 0(r26) */
    stw r0, 0x48(r31)                          /* 12CC80  stw r0, 0x48(r31) */
    lwz r0, 0x14(r31)                          /* 12CC84  lwz r0, 0x14(r31) */
    cmpwi r0, 1                                /* 12CC88  cmpwi r0, 1 */
    bc 12,2,.+12                               /* 12CC8C  beq 0x12cc98 */
    cmpwi r0, 2                                /* 12CC90  cmpwi r0, 2 */
    bc 4,2,.+16                                /* 12CC94  bne 0x12cca4 */
    mr r3, r31                                 /* 12CC98  mr r3, r31 */
    li r4, 1                                   /* 12CC9C  li r4, 1 */
    bl .-3168                                  /* 12CCA0  bl 0x12c040 */
    mr r3, r31                                 /* 12CCA4  mr r3, r31 */
    b .+32                                     /* 12CCA8  b 0x12ccc8 */
    mr r3, r26                                 /* 12CCAC  mr r3, r26 */
    bl .-2024                                  /* 12CCB0  bl 0x12c4c8 */
    mr r3, r24                                 /* 12CCB4  mr r3, r24 */
    addi r4, r1, 0x4c                          /* 12CCB8  addi r4, r1, 0x4c */
    bl .-1948                                  /* 12CCBC  bl 0x12c520 */
    sth r23, 0(r27)                            /* 12CCC0  sth r23, 0(r27) */
    li r3, 0                                   /* 12CCC4  li r3, 0 */
    lwz r0, 0x148(r1)                          /* 12CCC8  lwz r0, 0x148(r1) */
    addi r1, r1, 0x140                         /* 12CCCC  addi r1, r1, 0x140 */
    mtlr r0                                    /* 12CCD0  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 12CCD4  lmw r23, -0x24(r1) */
    blr                                        /* 12CCD8  blr  */
    mflr r0                                    /* 12CCDC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12CCE0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12CCE4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12CCE8  stwu r1, -0x60(r1) */
    mr r28, r3                                 /* 12CCEC  mr r28, r3 */
    mr r29, r4                                 /* 12CCF0  mr r29, r4 */
    lwz r31, 0x78(r28)                         /* 12CCF4  lwz r31, 0x78(r28) */
    li r30, 0                                  /* 12CCF8  li r30, 0 */
    b .+56                                     /* 12CCFC  b 0x12cd34 */
    lwz r6, 0xc(r29)                           /* 12CD00  lwz r6, 0xc(r29) */
    mr r4, r30                                 /* 12CD04  mr r4, r30 */
    lwz r3, 0(r29)                             /* 12CD08  lwz r3, 0(r29) */
    addi r5, r1, 0x38                          /* 12CD0C  addi r5, r1, 0x38 */
    lwz r12, 0x34(r6)                          /* 12CD10  lwz r12, 0x34(r6) */
    bl .+38908                                 /* 12CD14  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CD18  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12CD1C  extsh. r0, r3 */
    bc 4,2,.+32                                /* 12CD20  bne 0x12cd40 */
    lbz r0, 0x48(r1)                           /* 12CD24  lbz r0, 0x48(r1) */
    lwz r3, 0x6c(r28)                          /* 12CD28  lwz r3, 0x6c(r28) */
    stbx r0, r3, r30                           /* 12CD2C  stbx r0, r3, r30 */
    addi r30, r30, 1                           /* 12CD30  addi r30, r30, 1 */
    cmpw r30, r31                              /* 12CD34  cmpw r30, r31 */
    bc 12,0,.-56                               /* 12CD38  blt 0x12cd00 */
    li r3, 0                                   /* 12CD3C  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12CD40  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12CD44  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12CD48  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12CD4C  lmw r28, -0x10(r1) */
    blr                                        /* 12CD50  blr  */
    mflr r0                                    /* 12CD54  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12CD58  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12CD5C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12CD60  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 12CD64  mr r29, r3 */
    mr r30, r4                                 /* 12CD68  mr r30, r4 */
    li r31, 0                                  /* 12CD6C  li r31, 0 */
    mr r28, r31                                /* 12CD70  mr r28, r31 */
    b .+248                                    /* 12CD74  b 0x12ce6c */
    lwz r6, 0xc(r30)                           /* 12CD78  lwz r6, 0xc(r30) */
    mr r4, r31                                 /* 12CD7C  mr r4, r31 */
    lwz r3, 0(r30)                             /* 12CD80  lwz r3, 0(r30) */
    addi r5, r1, 0x38                          /* 12CD84  addi r5, r1, 0x38 */
    lwz r12, 0x18(r6)                          /* 12CD88  lwz r12, 0x18(r6) */
    bl .+38788                                 /* 12CD8C  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CD90  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12CD94  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12CD98  beq 0x12cda0 */
    b .+224                                    /* 12CD9C  b 0x12ce7c */
    lbz r0, 0x38(r1)                           /* 12CDA0  lbz r0, 0x38(r1) */
    addi r3, r28, 0x88                         /* 12CDA4  addi r3, r28, 0x88 */
    add r3, r29, r3                            /* 12CDA8  add r3, r29, r3 */
    cmplwi r0, 0x7f                            /* 12CDAC  cmplwi r0, 0x7f */
    bc 4,2,.+16                                /* 12CDB0  bne 0x12cdc0 */
    li r0, 1                                   /* 12CDB4  li r0, 1 */
    stb r0, 0x17(r3)                           /* 12CDB8  stb r0, 0x17(r3) */
    b .+168                                    /* 12CDBC  b 0x12ce64 */
    lwz r0, 0x3e(r1)                           /* 12CDC0  lwz r0, 0x3e(r1) */
    stw r0, 8(r3)                              /* 12CDC4  stw r0, 8(r3) */
    lwz r0, 0x3a(r1)                           /* 12CDC8  lwz r0, 0x3a(r1) */
    stw r0, 0xc(r3)                            /* 12CDCC  stw r0, 0xc(r3) */
    lwz r0, 0x42(r1)                           /* 12CDD0  lwz r0, 0x42(r1) */
    stw r0, 0x10(r3)                           /* 12CDD4  stw r0, 0x10(r3) */
    lbz r0, 0x38(r1)                           /* 12CDD8  lbz r0, 0x38(r1) */
    clrlwi. r0, r0, 0x1f                       /* 12CDDC  clrlwi. r0, r0, 0x1f */
    mfcr r0                                    /* 12CDE0  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12CDE4  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 12CDE8  xori r0, r0, 1 */
    stb r0, 0x15(r3)                           /* 12CDEC  stb r0, 0x15(r3) */
    lbz r0, 0x38(r1)                           /* 12CDF0  lbz r0, 0x38(r1) */
    rlwinm. r0, r0, 0, 0x1c, 0x1c              /* 12CDF4  rlwinm. r0, r0, 0, 0x1c, 0x1c */
    mfcr r0                                    /* 12CDF8  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12CDFC  rlwinm r0, r0, 3, 0x1f, 0x1f */
    stb r0, 0x18(r3)                           /* 12CE00  stb r0, 0x18(r3) */
    lbz r0, 0x38(r1)                           /* 12CE04  lbz r0, 0x38(r1) */
    rlwinm. r0, r0, 0, 0x1d, 0x1e              /* 12CE08  rlwinm. r0, r0, 0, 0x1d, 0x1e */
    mfcr r0                                    /* 12CE0C  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 12CE10  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 12CE14  xori r0, r0, 1 */
    stb r0, 0x14(r3)                           /* 12CE18  stb r0, 0x14(r3) */
    lbz r0, 0x39(r1)                           /* 12CE1C  lbz r0, 0x39(r1) */
    stb r0, 0x16(r3)                           /* 12CE20  stb r0, 0x16(r3) */
    lbz r0, 0x14(r3)                           /* 12CE24  lbz r0, 0x14(r3) */
    cmplwi r0, 0                               /* 12CE28  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 12CE2C  beq 0x12ce44 */
    lbz r0, 0x16(r3)                           /* 12CE30  lbz r0, 0x16(r3) */
    cmplwi r0, 1                               /* 12CE34  cmplwi r0, 1 */
    bc 4,1,.+12                                /* 12CE38  ble 0x12ce44 */
    li r0, 1                                   /* 12CE3C  li r0, 1 */
    stb r0, 0x4d(r29)                          /* 12CE40  stb r0, 0x4d(r29) */
    lbz r0, 0x14(r3)                           /* 12CE44  lbz r0, 0x14(r3) */
    cmplwi r0, 0                               /* 12CE48  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 12CE4C  beq 0x12ce64 */
    lbz r0, 0x16(r3)                           /* 12CE50  lbz r0, 0x16(r3) */
    cmplwi r0, 0                               /* 12CE54  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12CE58  bne 0x12ce64 */
    li r0, 1                                   /* 12CE5C  li r0, 1 */
    stb r0, 0x4e(r29)                          /* 12CE60  stb r0, 0x4e(r29) */
    addi r31, r31, 1                           /* 12CE64  addi r31, r31, 1 */
    addi r28, r28, 0x20                        /* 12CE68  addi r28, r28, 0x20 */
    lwz r0, 0x68(r29)                          /* 12CE6C  lwz r0, 0x68(r29) */
    cmpw r31, r0                               /* 12CE70  cmpw r31, r0 */
    bc 12,0,.-252                              /* 12CE74  blt 0x12cd78 */
    li r3, 0                                   /* 12CE78  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12CE7C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12CE80  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12CE84  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12CE88  lmw r28, -0x10(r1) */
    blr                                        /* 12CE8C  blr  */
    mflr r0                                    /* 12CE90  mflr r0 */
    stmw r30, -8(r1)                           /* 12CE94  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 12CE98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12CE9C  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 12CEA0  mr r30, r3 */
    mr r31, r4                                 /* 12CEA4  mr r31, r4 */
    lwz r3, 0(r31)                             /* 12CEA8  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 12CEAC  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 12CEB0  beq 0x12cebc */
    lwz r0, 4(r31)                             /* 12CEB4  lwz r0, 4(r31) */
    stw r0, 4(r3)                              /* 12CEB8  stw r0, 4(r3) */
    lwz r3, 4(r31)                             /* 12CEBC  lwz r3, 4(r31) */
    cmplwi r3, 0                               /* 12CEC0  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 12CEC4  beq 0x12ced4 */
    lwz r0, 0(r31)                             /* 12CEC8  lwz r0, 0(r31) */
    stw r0, 0(r3)                              /* 12CECC  stw r0, 0(r3) */
    b .+40                                     /* 12CED0  b 0x12cef8 */
    lwz r3, 8(r31)                             /* 12CED4  lwz r3, 8(r31) */
    addi r4, r2, 0x894                         /* 12CED8  addi r4, r2, 0x894 */
    srawi r0, r3, 6                            /* 12CEDC  srawi r0, r3, 6 */
    lwz r5, 0(r31)                             /* 12CEE0  lwz r5, 0(r31) */
    xor r0, r3, r0                             /* 12CEE4  xor r0, r3, r0 */
    lwz r4, 0(r4)                              /* 12CEE8  lwz r4, 0(r4) */
    rlwinm r3, r0, 2, 0x18, 0x1d               /* 12CEEC  rlwinm r3, r0, 2, 0x18, 0x1d */
    addi r0, r3, 0x170                         /* 12CEF0  addi r0, r3, 0x170 */
    stwx r5, r4, r0                            /* 12CEF4  stwx r5, r4, r0 */
    lwz r6, 0x44(r31)                          /* 12CEF8  lwz r6, 0x44(r31) */
    addi r3, r31, 0x48                         /* 12CEFC  addi r3, r31, 0x48 */
    lwz r4, 0x10c(r2)                          /* 12CF00  lwz r4, 0x10c(r2) */
    li r5, 1                                   /* 12CF04  li r5, 1 */
    lwz r12, 0xc(r6)                           /* 12CF08  lwz r12, 0xc(r6) */
    bl .+38404                                 /* 12CF0C  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12CF10  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 12CF14  mr r3, r30 */
    mr r4, r31                                 /* 12CF18  mr r4, r31 */
    bl .-2556                                  /* 12CF1C  bl 0x12c520 */
    lbz r0, 0x37(r31)                          /* 12CF20  lbz r0, 0x37(r31) */
    cmplwi r0, 0                               /* 12CF24  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 12CF28  beq 0x12cf38 */
    lwz r3, 0x10(r31)                          /* 12CF2C  lwz r3, 0x10(r31) */
    bl .-11852                                 /* 12CF30  bl 0x12a0e4 */
    nop                                        /* 12CF34  nop  */
    mr r3, r31                                 /* 12CF38  mr r3, r31 */
    bl .-11864                                 /* 12CF3C  bl 0x12a0e4 */
    nop                                        /* 12CF40  nop  */
    lwz r0, 0x48(r1)                           /* 12CF44  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12CF48  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12CF4C  mtlr r0 */
    lmw r30, -8(r1)                            /* 12CF50  lmw r30, -8(r1) */
    blr                                        /* 12CF54  blr  */
PEF_RELOC_ENTRY_12CF58:
    mflr r0                                    /* 12CF58  mflr r0 */
    stw r0, 8(r1)                              /* 12CF5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12CF60  stwu r1, -0x40(r1) */
    bl .-11940                                 /* 12CF64  bl 0x12a0c0 */
    nop                                        /* 12CF68  nop  */
    lwz r0, 0x48(r1)                           /* 12CF6C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12CF70  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12CF74  mtlr r0 */
    blr                                        /* 12CF78  blr  */
PEF_RELOC_ENTRY_12CF7C:
    mflr r0                                    /* 12CF7C  mflr r0 */
    stw r0, 8(r1)                              /* 12CF80  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12CF84  stwu r1, -0x40(r1) */
    bl .-11940                                 /* 12CF88  bl 0x12a0e4 */
    nop                                        /* 12CF8C  nop  */
    lwz r0, 0x48(r1)                           /* 12CF90  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12CF94  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12CF98  mtlr r0 */
    blr                                        /* 12CF9C  blr  */
    mflr r0                                    /* 12CFA0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 12CFA4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 12CFA8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12CFAC  stwu r1, -0x60(r1) */
    mr r24, r3                                 /* 12CFB0  mr r24, r3 */
    mr r25, r4                                 /* 12CFB4  mr r25, r4 */
    mr r26, r5                                 /* 12CFB8  mr r26, r5 */
    mr r27, r6                                 /* 12CFBC  mr r27, r6 */
    mr r30, r7                                 /* 12CFC0  mr r30, r7 */
    mr r28, r8                                 /* 12CFC4  mr r28, r8 */
    mr r29, r9                                 /* 12CFC8  mr r29, r9 */
    mr r3, r24                                 /* 12CFCC  mr r3, r24 */
    bl .+21140                                 /* 12CFD0  bl 0x132264 */
    nop                                        /* 12CFD4  nop  */
    mr r31, r3                                 /* 12CFD8  mr r31, r3 */
    stw r31, 0xc(r24)                          /* 12CFDC  stw r31, 0xc(r24) */
    mr r4, r24                                 /* 12CFE0  mr r4, r24 */
    mr r5, r31                                 /* 12CFE4  mr r5, r31 */
    mr r6, r26                                 /* 12CFE8  mr r6, r26 */
    mr r7, r28                                 /* 12CFEC  mr r7, r28 */
    mr r9, r29                                 /* 12CFF0  mr r9, r29 */
    addi r3, r1, 0x3c                          /* 12CFF4  addi r3, r1, 0x3c */
    li r8, 0                                   /* 12CFF8  li r8, 0 */
    bl .+4364                                  /* 12CFFC  bl 0x12e108 */
    nop                                        /* 12D000  nop  */
    sth r3, 0x38(r1)                           /* 12D004  sth r3, 0x38(r1) */
    lha r3, 0x38(r1)                           /* 12D008  lha r3, 0x38(r1) */
    cmpwi r3, 0                                /* 12D00C  cmpwi r3, 0 */
    bc 4,0,.+60                                /* 12D010  bge 0x12d04c */
    mr r3, r24                                 /* 12D014  mr r3, r24 */
    mr r5, r31                                 /* 12D018  mr r5, r31 */
    li r4, 0                                   /* 12D01C  li r4, 0 */
    bl .+900                                   /* 12D020  bl 0x12d3a4 */
    nop                                        /* 12D024  nop  */
    lha r0, 0x38(r1)                           /* 12D028  lha r0, 0x38(r1) */
    cmpwi r0, -0xaf4                           /* 12D02C  cmpwi r0, -0xaf4 */
    bc 4,2,.+20                                /* 12D030  bne 0x12d044 */
    clrlwi. r0, r28, 0x1f                      /* 12D034  clrlwi. r0, r28, 0x1f */
    bc 4,2,.+12                                /* 12D038  bne 0x12d044 */
    li r0, -0xb01                              /* 12D03C  li r0, -0xb01 */
    sth r0, 0x38(r1)                           /* 12D040  sth r0, 0x38(r1) */
    lha r3, 0x38(r1)                           /* 12D044  lha r3, 0x38(r1) */
    b .+520                                    /* 12D048  b 0x12d250 */
    rlwinm. r0, r28, 0, 0x1e, 0x1e             /* 12D04C  rlwinm. r0, r28, 0, 0x1e, 0x1e */
    bc 12,2,.+88                               /* 12D050  beq 0x12d0a8 */
    cmpwi r3, 2                                /* 12D054  cmpwi r3, 2 */
    bc 4,2,.+80                                /* 12D058  bne 0x12d0a8 */
    mr r3, r24                                 /* 12D05C  mr r3, r24 */
    mr r4, r31                                 /* 12D060  mr r4, r31 */
    bl .+21244                                 /* 12D064  bl 0x132360 */
    nop                                        /* 12D068  nop  */
    lwz r3, 0x3c(r1)                           /* 12D06C  lwz r3, 0x3c(r1) */
    mr r5, r27                                 /* 12D070  mr r5, r27 */
    li r4, 0                                   /* 12D074  li r4, 0 */
    lwz r0, 0x24(r3)                           /* 12D078  lwz r0, 0x24(r3) */
    stw r0, 0(r25)                             /* 12D07C  stw r0, 0(r25) */
    lwz r3, 0x3c(r1)                           /* 12D080  lwz r3, 0x3c(r1) */
    bl .+6420                                  /* 12D084  bl 0x12e998 */
    nop                                        /* 12D088  nop  */
    cmplwi r30, 0                              /* 12D08C  cmplwi r30, 0 */
    sth r3, 0x38(r1)                           /* 12D090  sth r3, 0x38(r1) */
    bc 12,2,.+12                               /* 12D094  beq 0x12d0a0 */
    li r0, 0                                   /* 12D098  li r0, 0 */
    stb r0, 0(r30)                             /* 12D09C  stb r0, 0(r30) */
    li r3, 0                                   /* 12D0A0  li r3, 0 */
    b .+428                                    /* 12D0A4  b 0x12d250 */
    cmplwi r30, 0                              /* 12D0A8  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 12D0AC  beq 0x12d0b8 */
    li r0, 1                                   /* 12D0B0  li r0, 1 */
    stb r0, 0(r30)                             /* 12D0B4  stb r0, 0(r30) */
    lwz r4, 0x3c(r1)                           /* 12D0B8  lwz r4, 0x3c(r1) */
    mr r3, r24                                 /* 12D0BC  mr r3, r24 */
    mr r5, r31                                 /* 12D0C0  mr r5, r31 */
    addi r6, r1, 0x38                          /* 12D0C4  addi r6, r1, 0x38 */
    bl .+512                                   /* 12D0C8  bl 0x12d2c8 */
    nop                                        /* 12D0CC  nop  */
    mr r30, r3                                 /* 12D0D0  mr r30, r3 */
    cmplwi r30, 0                              /* 12D0D4  cmplwi r30, 0 */
    bc 4,2,.+32                                /* 12D0D8  bne 0x12d0f8 */
    mr r3, r24                                 /* 12D0DC  mr r3, r24 */
    mr r4, r30                                 /* 12D0E0  mr r4, r30 */
    mr r5, r31                                 /* 12D0E4  mr r5, r31 */
    bl .+700                                   /* 12D0E8  bl 0x12d3a4 */
    nop                                        /* 12D0EC  nop  */
    lha r3, 0x38(r1)                           /* 12D0F0  lha r3, 0x38(r1) */
    b .+348                                    /* 12D0F4  b 0x12d250 */
    rlwinm. r0, r28, 0, 0x17, 0x17             /* 12D0F8  rlwinm. r0, r28, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 12D0FC  beq 0x12d108 */
    li r0, 1                                   /* 12D100  li r0, 1 */
    stb r0, 0xf(r30)                           /* 12D104  stb r0, 0xf(r30) */
    mr r3, r30                                 /* 12D108  mr r3, r30 */
    addi r5, r24, 0x54                         /* 12D10C  addi r5, r24, 0x54 */
    li r4, 0                                   /* 12D110  li r4, 0 */
    bl .+22676                                 /* 12D114  bl 0x1329a8 */
    nop                                        /* 12D118  nop  */
    mr r3, r24                                 /* 12D11C  mr r3, r24 */
    mr r4, r30                                 /* 12D120  mr r4, r30 */
    mr r5, r28                                 /* 12D124  mr r5, r28 */
    mr r6, r29                                 /* 12D128  mr r6, r29 */
    bl .+1576                                  /* 12D12C  bl 0x12d754 */
    nop                                        /* 12D130  nop  */
    sth r3, 0x38(r1)                           /* 12D134  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12D138  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12D13C  cmpwi r0, 0 */
    bc 4,2,.+244                               /* 12D140  bne 0x12d234 */
    mr r3, r30                                 /* 12D144  mr r3, r30 */
    mr r4, r29                                 /* 12D148  mr r4, r29 */
    bl .+1900                                  /* 12D14C  bl 0x12d8b8 */
    nop                                        /* 12D150  nop  */
    sth r3, 0x38(r1)                           /* 12D154  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12D158  lha r0, 0x38(r1) */
    cmpwi r0, 3                                /* 12D15C  cmpwi r0, 3 */
    bc 4,2,.+12                                /* 12D160  bne 0x12d16c */
    li r0, 0                                   /* 12D164  li r0, 0 */
    sth r0, 0x38(r1)                           /* 12D168  sth r0, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12D16C  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12D170  cmpwi r0, 0 */
    bc 4,2,.+192                               /* 12D174  bne 0x12d234 */
    mr r3, r30                                 /* 12D178  mr r3, r30 */
    mr r4, r29                                 /* 12D17C  mr r4, r29 */
    bl .+2424                                  /* 12D180  bl 0x12daf8 */
    nop                                        /* 12D184  nop  */
    sth r3, 0x38(r1)                           /* 12D188  sth r3, 0x38(r1) */
    lha r3, 0x38(r1)                           /* 12D18C  lha r3, 0x38(r1) */
    cmpwi r3, 0                                /* 12D190  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 12D194  beq 0x12d19c */
    b .+184                                    /* 12D198  b 0x12d250 */
    lwz r3, 0x18(r26)                          /* 12D19C  lwz r3, 0x18(r26) */
    bl PEF_IMPORT_FlushToExecute_136228        /* 12D1A0  bl 0x136228 */
    lwz r2, 0x14(r1)                           /* 12D1A4  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 12D1A8  lwz r3, 0x3c(r1) */
    mr r5, r27                                 /* 12D1AC  mr r5, r27 */
    li r4, 0                                   /* 12D1B0  li r4, 0 */
    bl .+6116                                  /* 12D1B4  bl 0x12e998 */
    nop                                        /* 12D1B8  nop  */
    sth r3, 0x38(r1)                           /* 12D1BC  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12D1C0  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12D1C4  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 12D1C8  beq 0x12d1e0 */
    rlwinm. r0, r28, 0, 0x19, 0x19             /* 12D1CC  rlwinm. r0, r28, 0, 0x19, 0x19 */
    bc 12,2,.+16                               /* 12D1D0  beq 0x12d1e0 */
    li r0, -0xb08                              /* 12D1D4  li r0, -0xb08 */
    sth r0, 0x38(r1)                           /* 12D1D8  sth r0, 0x38(r1) */
    b .+88                                     /* 12D1DC  b 0x12d234 */
    lwz r0, 0x24(r24)                          /* 12D1E0  lwz r0, 0x24(r24) */
    cmplwi r0, 0                               /* 12D1E4  cmplwi r0, 0 */
    bc 4,2,.+8                                 /* 12D1E8  bne 0x12d1f0 */
    stw r30, 0x24(r24)                         /* 12D1EC  stw r30, 0x24(r24) */
    mr r3, r24                                 /* 12D1F0  mr r3, r24 */
    mr r4, r31                                 /* 12D1F4  mr r4, r31 */
    li r5, 1                                   /* 12D1F8  li r5, 1 */
    bl .+104                                   /* 12D1FC  bl 0x12d264 */
    nop                                        /* 12D200  nop  */
    mr r3, r24                                 /* 12D204  mr r3, r24 */
    mr r4, r30                                 /* 12D208  mr r4, r30 */
    mr r5, r29                                 /* 12D20C  mr r5, r29 */
    bl .+2780                                  /* 12D210  bl 0x12dcec */
    nop                                        /* 12D214  nop  */
    sth r3, 0x38(r1)                           /* 12D218  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12D21C  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12D220  cmpwi r0, 0 */
    bc 4,2,.+16                                /* 12D224  bne 0x12d234 */
    stw r31, 0(r25)                            /* 12D228  stw r31, 0(r25) */
    li r3, 0                                   /* 12D22C  li r3, 0 */
    b .+32                                     /* 12D230  b 0x12d250 */
    mr r3, r24                                 /* 12D234  mr r3, r24 */
    mr r4, r30                                 /* 12D238  mr r4, r30 */
    li r5, 1                                   /* 12D23C  li r5, 1 */
    li r6, 0                                   /* 12D240  li r6, 0 */
    bl .+612                                   /* 12D244  bl 0x12d4a8 */
    nop                                        /* 12D248  nop  */
    lha r3, 0x38(r1)                           /* 12D24C  lha r3, 0x38(r1) */
    lwz r0, 0x68(r1)                           /* 12D250  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12D254  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12D258  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 12D25C  lmw r24, -0x20(r1) */
    blr                                        /* 12D260  blr  */
    mflr r0                                    /* 12D264  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12D268  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12D26C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12D270  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12D274  mr r28, r3 */
    mr r29, r4                                 /* 12D278  mr r29, r4 */
    mr r30, r5                                 /* 12D27C  mr r30, r5 */
    addi r3, r2, 0x894                         /* 12D280  addi r3, r2, 0x894 */
    lwz r3, 0(r3)                              /* 12D284  lwz r3, 0(r3) */
    lwz r31, 0x2c(r3)                          /* 12D288  lwz r31, 0x2c(r3) */
    b .+32                                     /* 12D28C  b 0x12d2ac */
    lwz r3, 8(r28)                             /* 12D290  lwz r3, 8(r28) */
    mr r4, r29                                 /* 12D294  mr r4, r29 */
    lwz r12, 8(r31)                            /* 12D298  lwz r12, 8(r31) */
    mr r5, r30                                 /* 12D29C  mr r5, r30 */
    bl .+37488                                 /* 12D2A0  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12D2A4  lwz r2, 0x14(r1) */
    lwz r31, 0(r31)                            /* 12D2A8  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 12D2AC  cmplwi r31, 0 */
    bc 4,2,.-32                                /* 12D2B0  bne 0x12d290 */
    lwz r0, 0x58(r1)                           /* 12D2B4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12D2B8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12D2BC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12D2C0  lmw r28, -0x10(r1) */
    blr                                        /* 12D2C4  blr  */
    mflr r0                                    /* 12D2C8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 12D2CC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 12D2D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12D2D4  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 12D2D8  mr r27, r3 */
    mr r28, r4                                 /* 12D2DC  mr r28, r4 */
    mr r29, r5                                 /* 12D2E0  mr r29, r5 */
    mr r30, r6                                 /* 12D2E4  mr r30, r6 */
    lwz r5, 0x4c(r27)                          /* 12D2E8  lwz r5, 0x4c(r27) */
    li r31, 0                                  /* 12D2EC  li r31, 0 */
    b .+24                                     /* 12D2F0  b 0x12d308 */
    lwz r0, 8(r5)                              /* 12D2F4  lwz r0, 8(r5) */
    cmplw r0, r29                              /* 12D2F8  cmplw r0, r29 */
    bc 4,2,.+8                                 /* 12D2FC  bne 0x12d304 */
    addi r31, r31, 1                           /* 12D300  addi r31, r31, 1 */
    lwz r5, 0(r5)                              /* 12D304  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 12D308  cmplwi r5, 0 */
    bc 4,2,.-24                                /* 12D30C  bne 0x12d2f4 */
    slwi r3, r31, 2                            /* 12D310  slwi r3, r31, 2 */
    addi r3, r3, 0x20                          /* 12D314  addi r3, r3, 0x20 */
    bl .-12888                                 /* 12D318  bl 0x12a0c0 */
    nop                                        /* 12D31C  nop  */
    cmplwi r3, 0                               /* 12D320  cmplwi r3, 0 */
    bc 4,2,.+20                                /* 12D324  bne 0x12d338 */
    li r0, -0xaf9                              /* 12D328  li r0, -0xaf9 */
    sth r0, 0(r30)                             /* 12D32C  sth r0, 0(r30) */
    li r3, 0                                   /* 12D330  li r3, 0 */
    b .+92                                     /* 12D334  b 0x12d390 */
    stw r29, 8(r3)                             /* 12D338  stw r29, 8(r3) */
    li r0, 0                                   /* 12D33C  li r0, 0 */
    mr r4, r0                                  /* 12D340  mr r4, r0 */
    sth r0, 0xc(r3)                            /* 12D344  sth r0, 0xc(r3) */
    stw r31, 0x10(r3)                          /* 12D348  stw r31, 0x10(r3) */
    mr r31, r0                                 /* 12D34C  mr r31, r0 */
    stw r0, 0x14(r3)                           /* 12D350  stw r0, 0x14(r3) */
    lwz r5, 0x4c(r27)                          /* 12D354  lwz r5, 0x4c(r27) */
    b .+48                                     /* 12D358  b 0x12d388 */
    lwz r0, 8(r5)                              /* 12D35C  lwz r0, 8(r5) */
    cmplw r0, r29                              /* 12D360  cmplw r0, r29 */
    bc 4,2,.+32                                /* 12D364  bne 0x12d384 */
    addi r0, r4, 0x20                          /* 12D368  addi r0, r4, 0x20 */
    cmplw r5, r28                              /* 12D36C  cmplw r5, r28 */
    stwx r5, r3, r0                            /* 12D370  stwx r5, r3, r0 */
    bc 4,2,.+8                                 /* 12D374  bne 0x12d37c */
    stw r31, 0x14(r3)                          /* 12D378  stw r31, 0x14(r3) */
    addi r31, r31, 1                           /* 12D37C  addi r31, r31, 1 */
    addi r4, r4, 4                             /* 12D380  addi r4, r4, 4 */
    lwz r5, 0(r5)                              /* 12D384  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 12D388  cmplwi r5, 0 */
    bc 4,2,.-48                                /* 12D38C  bne 0x12d35c */
    lwz r0, 0x58(r1)                           /* 12D390  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12D394  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12D398  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 12D39C  lmw r27, -0x14(r1) */
    blr                                        /* 12D3A0  blr  */
    mflr r0                                    /* 12D3A4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12D3A8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12D3AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12D3B0  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12D3B4  mr r28, r3 */
    mr r29, r4                                 /* 12D3B8  mr r29, r4 */
    mr r30, r5                                 /* 12D3BC  mr r30, r5 */
    lwz r5, 0x4c(r28)                          /* 12D3C0  lwz r5, 0x4c(r28) */
    b .+60                                     /* 12D3C4  b 0x12d400 */
    lwz r0, 8(r5)                              /* 12D3C8  lwz r0, 8(r5) */
    lwz r31, 0(r5)                             /* 12D3CC  lwz r31, 0(r5) */
    cmplw r0, r30                              /* 12D3D0  cmplw r0, r30 */
    bc 4,2,.+40                                /* 12D3D4  bne 0x12d3fc */
    lwz r3, 0x2c(r5)                           /* 12D3D8  lwz r3, 0x2c(r5) */
    addic. r0, r3, -1                          /* 12D3DC  addic. r0, r3, -1 */
    stw r0, 0x2c(r5)                           /* 12D3E0  stw r0, 0x2c(r5) */
    bc 12,1,.+24                               /* 12D3E4  bgt 0x12d3fc */
    mr r3, r28                                 /* 12D3E8  mr r3, r28 */
    mr r4, r29                                 /* 12D3EC  mr r4, r29 */
    li r6, 0                                   /* 12D3F0  li r6, 0 */
    bl .+8184                                  /* 12D3F4  bl 0x12f3ec */
    nop                                        /* 12D3F8  nop  */
    mr r5, r31                                 /* 12D3FC  mr r5, r31 */
    cmplwi r5, 0                               /* 12D400  cmplwi r5, 0 */
    bc 4,2,.-60                                /* 12D404  bne 0x12d3c8 */
    mr r3, r28                                 /* 12D408  mr r3, r28 */
    mr r4, r30                                 /* 12D40C  mr r4, r30 */
    bl .+20304                                 /* 12D410  bl 0x132360 */
    nop                                        /* 12D414  nop  */
    lwz r0, 0x58(r1)                           /* 12D418  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12D41C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12D420  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12D424  lmw r28, -0x10(r1) */
    blr                                        /* 12D428  blr  */
    lwz r6, 0x10(r5)                           /* 12D42C  lwz r6, 0x10(r5) */
    addi r0, r6, -1                            /* 12D430  addi r0, r6, -1 */
    stw r0, 0x10(r5)                           /* 12D434  stw r0, 0x10(r5) */
    lwz r0, 0x28(r4)                           /* 12D438  lwz r0, 0x28(r4) */
    cmplw r0, r5                               /* 12D43C  cmplw r0, r5 */
    bc 4,2,.+12                                /* 12D440  bne 0x12d44c */
    li r0, 0                                   /* 12D444  li r0, 0 */
    stw r0, 0x28(r4)                           /* 12D448  stw r0, 0x28(r4) */
    lwz r4, 0x14(r5)                           /* 12D44C  lwz r4, 0x14(r5) */
    cmpw r3, r4                                /* 12D450  cmpw r3, r4 */
    bc 4,2,.+16                                /* 12D454  bne 0x12d464 */
    li r0, -1                                  /* 12D458  li r0, -1 */
    stw r0, 0x14(r5)                           /* 12D45C  stw r0, 0x14(r5) */
    b .+16                                     /* 12D460  b 0x12d470 */
    bc 4,0,.+12                                /* 12D464  bge 0x12d470 */
    addi r0, r4, -1                            /* 12D468  addi r0, r4, -1 */
    stw r0, 0x14(r5)                           /* 12D46C  stw r0, 0x14(r5) */
    slwi r4, r3, 2                             /* 12D470  slwi r4, r3, 2 */
    b .+36                                     /* 12D474  b 0x12d498 */
    addi r0, r3, 1                             /* 12D478  addi r0, r3, 1 */
    slwi r6, r0, 2                             /* 12D47C  slwi r6, r0, 2 */
    addi r0, r6, 0x20                          /* 12D480  addi r0, r6, 0x20 */
    lwzx r6, r5, r0                            /* 12D484  lwzx r6, r5, r0 */
    addi r0, r4, 0x20                          /* 12D488  addi r0, r4, 0x20 */
    addi r3, r3, 1                             /* 12D48C  addi r3, r3, 1 */
    stwx r6, r5, r0                            /* 12D490  stwx r6, r5, r0 */
    addi r4, r4, 4                             /* 12D494  addi r4, r4, 4 */
    lwz r0, 0x10(r5)                           /* 12D498  lwz r0, 0x10(r5) */
    cmpw r3, r0                                /* 12D49C  cmpw r3, r0 */
    bc 12,0,.-40                               /* 12D4A0  blt 0x12d478 */
    blr                                        /* 12D4A4  blr  */
    mflr r0                                    /* 12D4A8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 12D4AC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 12D4B0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12D4B4  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 12D4B8  mr r27, r3 */
    mr r28, r4                                 /* 12D4BC  mr r28, r4 */
    mr r29, r5                                 /* 12D4C0  mr r29, r5 */
    mr r30, r6                                 /* 12D4C4  mr r30, r6 */
    lbz r0, 0xe(r28)                           /* 12D4C8  lbz r0, 0xe(r28) */
    li r3, 0                                   /* 12D4CC  li r3, 0 */
    cmplwi r0, 0                               /* 12D4D0  cmplwi r0, 0 */
    bc 4,2,.+212                               /* 12D4D4  bne 0x12d5a8 */
    mr r31, r3                                 /* 12D4D8  mr r31, r3 */
    b .+184                                    /* 12D4DC  b 0x12d594 */
    addi r0, r3, 0x20                          /* 12D4E0  addi r0, r3, 0x20 */
    lwzx r5, r28, r0                           /* 12D4E4  lwzx r5, r28, r0 */
    lwz r4, 0x30(r5)                           /* 12D4E8  lwz r4, 0x30(r5) */
    addi r0, r4, 1                             /* 12D4EC  addi r0, r4, 1 */
    stw r0, 0x30(r5)                           /* 12D4F0  stw r0, 0x30(r5) */
    lwz r4, 0x2c(r5)                           /* 12D4F4  lwz r4, 0x2c(r5) */
    addic. r0, r4, -1                          /* 12D4F8  addic. r0, r4, -1 */
    stw r0, 0x2c(r5)                           /* 12D4FC  stw r0, 0x2c(r5) */
    bc 12,1,.+140                              /* 12D500  bgt 0x12d58c */
    lha r0, 0x3c(r5)                           /* 12D504  lha r0, 0x3c(r5) */
    cmpwi r0, 2                                /* 12D508  cmpwi r0, 2 */
    bc 12,2,.+32                               /* 12D50C  beq 0x12d52c */
    bc 4,0,.+12                                /* 12D510  bge 0x12d51c */
    cmpwi r0, -2                               /* 12D514  cmpwi r0, -2 */
    b .+20                                     /* 12D518  b 0x12d52c */
    cmpwi r0, 4                                /* 12D51C  cmpwi r0, 4 */
    bc 4,0,.+12                                /* 12D520  bge 0x12d52c */
    li r0, -1                                  /* 12D524  li r0, -1 */
    b .+8                                      /* 12D528  b 0x12d530 */
    li r0, -2                                  /* 12D52C  li r0, -2 */
    li r8, 0                                   /* 12D530  li r8, 0 */
    sth r0, 0x3c(r5)                           /* 12D534  sth r0, 0x3c(r5) */
    mr r4, r8                                  /* 12D538  mr r4, r8 */
    li r7, -2                                  /* 12D53C  li r7, -2 */
    b .+60                                     /* 12D540  b 0x12d57c */
    addi r0, r4, 0x48                          /* 12D544  addi r0, r4, 0x48 */
    lwzx r9, r5, r0                            /* 12D548  lwzx r9, r5, r0 */
    cmplwi r9, 0                               /* 12D54C  cmplwi r9, 0 */
    bc 12,2,.+36                               /* 12D550  beq 0x12d574 */
    lwz r6, 0xc(r9)                            /* 12D554  lwz r6, 0xc(r9) */
    addi r0, r6, 1                             /* 12D558  addi r0, r6, 1 */
    stw r0, 0xc(r9)                            /* 12D55C  stw r0, 0xc(r9) */
    lwz r6, 8(r9)                              /* 12D560  lwz r6, 8(r9) */
    addic. r0, r6, -1                          /* 12D564  addic. r0, r6, -1 */
    stw r0, 8(r9)                              /* 12D568  stw r0, 8(r9) */
    bc 12,1,.+8                                /* 12D56C  bgt 0x12d574 */
    sth r7, 0x18(r9)                           /* 12D570  sth r7, 0x18(r9) */
    addi r8, r8, 1                             /* 12D574  addi r8, r8, 1 */
    addi r4, r4, 4                             /* 12D578  addi r4, r4, 4 */
    lwz r6, 0xc(r5)                            /* 12D57C  lwz r6, 0xc(r5) */
    lwz r0, 0x68(r6)                           /* 12D580  lwz r0, 0x68(r6) */
    cmpw r8, r0                                /* 12D584  cmpw r8, r0 */
    bc 12,0,.-68                               /* 12D588  blt 0x12d544 */
    addi r31, r31, 1                           /* 12D58C  addi r31, r31, 1 */
    addi r3, r3, 4                             /* 12D590  addi r3, r3, 4 */
    lwz r0, 0x10(r28)                          /* 12D594  lwz r0, 0x10(r28) */
    cmpw r31, r0                               /* 12D598  cmpw r31, r0 */
    bc 12,0,.-188                              /* 12D59C  blt 0x12d4e0 */
    li r0, 1                                   /* 12D5A0  li r0, 1 */
    stb r0, 0xe(r28)                           /* 12D5A4  stb r0, 0xe(r28) */
    clrlwi. r0, r29, 0x18                      /* 12D5A8  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+20                               /* 12D5AC  beq 0x12d5c0 */
    mr r3, r27                                 /* 12D5B0  mr r3, r27 */
    mr r4, r28                                 /* 12D5B4  mr r4, r28 */
    bl .+2576                                  /* 12D5B8  bl 0x12dfc8 */
    nop                                        /* 12D5BC  nop  */
    clrlwi r0, r29, 0x18                       /* 12D5C0  clrlwi r0, r29, 0x18 */
    cmplwi r0, 2                               /* 12D5C4  cmplwi r0, 2 */
    bc 12,2,.+20                               /* 12D5C8  beq 0x12d5dc */
    lwz r4, 8(r28)                             /* 12D5CC  lwz r4, 8(r28) */
    mr r3, r27                                 /* 12D5D0  mr r3, r27 */
    li r5, 2                                   /* 12D5D4  li r5, 2 */
    bl .-884                                   /* 12D5D8  bl 0x12d264 */
    li r31, 0                                  /* 12D5DC  li r31, 0 */
    clrlwi r26, r29, 0x18                      /* 12D5E0  clrlwi r26, r29, 0x18 */
    b .+176                                    /* 12D5E4  b 0x12d694 */
    slwi r3, r31, 2                            /* 12D5E8  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12D5EC  addi r0, r3, 0x20 */
    lwzx r5, r28, r0                           /* 12D5F0  lwzx r5, r28, r0 */
    lwz r3, 0x30(r5)                           /* 12D5F4  lwz r3, 0x30(r5) */
    cmpwi r3, 0                                /* 12D5F8  cmpwi r3, 0 */
    bc 4,1,.+12                                /* 12D5FC  ble 0x12d608 */
    addi r0, r3, -1                            /* 12D600  addi r0, r3, -1 */
    stw r0, 0x30(r5)                           /* 12D604  stw r0, 0x30(r5) */
    cmplwi r26, 2                              /* 12D608  cmplwi r26, 2 */
    bc 12,2,.+88                               /* 12D60C  beq 0x12d664 */
    lwz r0, 0x28(r5)                           /* 12D610  lwz r0, 0x28(r5) */
    cmplw r0, r28                              /* 12D614  cmplw r0, r28 */
    bc 4,2,.+12                                /* 12D618  bne 0x12d624 */
    li r0, 0                                   /* 12D61C  li r0, 0 */
    stw r0, 0x28(r5)                           /* 12D620  stw r0, 0x28(r5) */
    lwz r0, 0x2c(r5)                           /* 12D624  lwz r0, 0x2c(r5) */
    cmpwi r0, 0                                /* 12D628  cmpwi r0, 0 */
    bc 12,1,.+100                              /* 12D62C  bgt 0x12d690 */
    lwz r0, 0x30(r5)                           /* 12D630  lwz r0, 0x30(r5) */
    cmpwi r0, 0                                /* 12D634  cmpwi r0, 0 */
    bc 12,1,.+88                               /* 12D638  bgt 0x12d690 */
    mr r3, r27                                 /* 12D63C  mr r3, r27 */
    mr r4, r28                                 /* 12D640  mr r4, r28 */
    mr r6, r30                                 /* 12D644  mr r6, r30 */
    bl .+7588                                  /* 12D648  bl 0x12f3ec */
    nop                                        /* 12D64C  nop  */
    slwi r3, r31, 2                            /* 12D650  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12D654  addi r0, r3, 0x20 */
    li r3, 0                                   /* 12D658  li r3, 0 */
    stwx r3, r28, r0                           /* 12D65C  stwx r3, r28, r0 */
    b .+48                                     /* 12D660  b 0x12d690 */
    lwz r0, 0x2c(r5)                           /* 12D664  lwz r0, 0x2c(r5) */
    cmpwi r0, 0                                /* 12D668  cmpwi r0, 0 */
    bc 12,1,.+16                               /* 12D66C  bgt 0x12d67c */
    lwz r0, 0x30(r5)                           /* 12D670  lwz r0, 0x30(r5) */
    cmpwi r0, 0                                /* 12D674  cmpwi r0, 0 */
    bc 4,1,.+24                                /* 12D678  ble 0x12d690 */
    mr r3, r31                                 /* 12D67C  mr r3, r31 */
    mr r4, r5                                  /* 12D680  mr r4, r5 */
    mr r5, r28                                 /* 12D684  mr r5, r28 */
    bl .-604                                   /* 12D688  bl 0x12d42c */
    addi r31, r31, -1                          /* 12D68C  addi r31, r31, -1 */
    addi r31, r31, 1                           /* 12D690  addi r31, r31, 1 */
    lwz r0, 0x10(r28)                          /* 12D694  lwz r0, 0x10(r28) */
    cmpw r31, r0                               /* 12D698  cmpw r31, r0 */
    bc 12,0,.-180                              /* 12D69C  blt 0x12d5e8 */
    clrlwi r0, r29, 0x18                       /* 12D6A0  clrlwi r0, r29, 0x18 */
    cmplwi r0, 2                               /* 12D6A4  cmplwi r0, 2 */
    bc 12,2,.+20                               /* 12D6A8  beq 0x12d6bc */
    mr r3, r28                                 /* 12D6AC  mr r3, r28 */
    mr r4, r27                                 /* 12D6B0  mr r4, r27 */
    bl .+28                                    /* 12D6B4  bl 0x12d6d0 */
    nop                                        /* 12D6B8  nop  */
    lwz r0, 0x58(r1)                           /* 12D6BC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12D6C0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12D6C4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 12D6C8  lmw r26, -0x18(r1) */
    blr                                        /* 12D6CC  blr  */
    mflr r0                                    /* 12D6D0  mflr r0 */
    stmw r30, -8(r1)                           /* 12D6D4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 12D6D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 12D6DC  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 12D6E0  mr r30, r3 */
    mr r31, r4                                 /* 12D6E4  mr r31, r4 */
    lwz r0, 0x24(r31)                          /* 12D6E8  lwz r0, 0x24(r31) */
    cmplw r0, r30                              /* 12D6EC  cmplw r0, r30 */
    bc 4,2,.+16                                /* 12D6F0  bne 0x12d700 */
    li r0, 0                                   /* 12D6F4  li r0, 0 */
    stw r0, 0x24(r31)                          /* 12D6F8  stw r0, 0x24(r31) */
    stw r0, 0x5c(r31)                          /* 12D6FC  stw r0, 0x5c(r31) */
    mr r3, r30                                 /* 12D700  mr r3, r30 */
    addi r4, r31, 0x54                         /* 12D704  addi r4, r31, 0x54 */
    bl .+21228                                 /* 12D708  bl 0x1329f4 */
    nop                                        /* 12D70C  nop  */
    mr r3, r31                                 /* 12D710  mr r3, r31 */
    lwz r4, 8(r30)                             /* 12D714  lwz r4, 8(r30) */
    bl .+19528                                 /* 12D718  bl 0x132360 */
    nop                                        /* 12D71C  nop  */
    lwz r3, 0x1c(r30)                          /* 12D720  lwz r3, 0x1c(r30) */
    cmplwi r3, 0                               /* 12D724  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 12D728  beq 0x12d734 */
    bl .-13896                                 /* 12D72C  bl 0x12a0e4 */
    nop                                        /* 12D730  nop  */
    mr r3, r30                                 /* 12D734  mr r3, r30 */
    bl .-13908                                 /* 12D738  bl 0x12a0e4 */
    nop                                        /* 12D73C  nop  */
    lwz r0, 0x48(r1)                           /* 12D740  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 12D744  addi r1, r1, 0x40 */
    mtlr r0                                    /* 12D748  mtlr r0 */
    lmw r30, -8(r1)                            /* 12D74C  lmw r30, -8(r1) */
    blr                                        /* 12D750  blr  */
    mflr r0                                    /* 12D754  mflr r0 */
    stmw r20, -0x30(r1)                        /* 12D758  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 12D75C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 12D760  stwu r1, -0x70(r1) */
    mr r24, r3                                 /* 12D764  mr r24, r3 */
    mr r25, r4                                 /* 12D768  mr r25, r4 */
    mr r26, r5                                 /* 12D76C  mr r26, r5 */
    mr r27, r6                                 /* 12D770  mr r27, r6 */
    lwz r31, 0x10(r25)                         /* 12D774  lwz r31, 0x10(r25) */
    b .+288                                    /* 12D778  b 0x12d898 */
    slwi r3, r31, 2                            /* 12D77C  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12D780  addi r0, r3, 0x20 */
    lwzx r30, r25, r0                          /* 12D784  lwzx r30, r25, r0 */
    lha r0, 0x3c(r30)                          /* 12D788  lha r0, 0x3c(r30) */
    cmpwi r0, 0                                /* 12D78C  cmpwi r0, 0 */
    bc 4,2,.+264                               /* 12D790  bne 0x12d898 */
    rlwinm. r0, r26, 0, 0x1d, 0x1d             /* 12D794  rlwinm. r0, r26, 0, 0x1d, 0x1d */
    li r28, 0                                  /* 12D798  li r28, 0 */
    bc 12,2,.+20                               /* 12D79C  beq 0x12d7b0 */
    lwz r0, 0x14(r25)                          /* 12D7A0  lwz r0, 0x14(r25) */
    cmpw r31, r0                               /* 12D7A4  cmpw r31, r0 */
    bc 4,2,.+8                                 /* 12D7A8  bne 0x12d7b0 */
    li r28, 1                                  /* 12D7AC  li r28, 1 */
    li r29, 0                                  /* 12D7B0  li r29, 0 */
    mr r23, r29                                /* 12D7B4  mr r23, r29 */
    mr r22, r29                                /* 12D7B8  mr r22, r29 */
    b .+204                                    /* 12D7BC  b 0x12d888 */
    addi r21, r22, 0x48                        /* 12D7C0  addi r21, r22, 0x48 */
    lwzx r0, r30, r21                          /* 12D7C4  lwzx r0, r30, r21 */
    cmplwi r0, 0                               /* 12D7C8  cmplwi r0, 0 */
    bc 4,2,.+176                               /* 12D7CC  bne 0x12d87c */
    lwz r4, 8(r25)                             /* 12D7D0  lwz r4, 8(r25) */
    mr r3, r24                                 /* 12D7D4  mr r3, r24 */
    mr r5, r30                                 /* 12D7D8  mr r5, r30 */
    mr r6, r29                                 /* 12D7DC  mr r6, r29 */
    mr r7, r28                                 /* 12D7E0  mr r7, r28 */
    addi r8, r30, 0x10                         /* 12D7E4  addi r8, r30, 0x10 */
    bl .+5212                                  /* 12D7E8  bl 0x12ec44 */
    nop                                        /* 12D7EC  nop  */
    mr r20, r3                                 /* 12D7F0  mr r20, r3 */
    extsh. r0, r20                             /* 12D7F4  extsh. r0, r20 */
    bc 12,2,.+48                               /* 12D7F8  beq 0x12d828 */
    li r0, -2                                  /* 12D7FC  li r0, -2 */
    sth r0, 0x3c(r30)                          /* 12D800  sth r0, 0x3c(r30) */
    mr r4, r27                                 /* 12D804  mr r4, r27 */
    lwz r3, 0xc(r30)                           /* 12D808  lwz r3, 0xc(r30) */
    lwz r3, 0x10(r3)                           /* 12D80C  lwz r3, 0x10(r3) */
    lbz r5, 0(r3)                              /* 12D810  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12D814  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12D818  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12D81C  lwz r2, 0x14(r1) */
    mr r3, r20                                 /* 12D820  mr r3, r20 */
    b .+128                                    /* 12D824  b 0x12d8a4 */
    lbz r0, 0xf(r25)                           /* 12D828  lbz r0, 0xf(r25) */
    cmplwi r0, 0                               /* 12D82C  cmplwi r0, 0 */
    bc 12,2,.+76                               /* 12D830  beq 0x12d87c */
    lwz r0, 0xc(r30)                           /* 12D834  lwz r0, 0xc(r30) */
    addi r3, r23, 0x88                         /* 12D838  addi r3, r23, 0x88 */
    lwzx r5, r30, r21                          /* 12D83C  lwzx r5, r30, r21 */
    add r3, r0, r3                             /* 12D840  add r3, r0, r3 */
    lwz r4, 8(r3)                              /* 12D844  lwz r4, 8(r3) */
    cmpwi r4, 0                                /* 12D848  cmpwi r4, 0 */
    bc 4,1,.+48                                /* 12D84C  ble 0x12d87c */
    lwz r3, 0x24(r5)                           /* 12D850  lwz r3, 0x24(r5) */
    bl PEF_IMPORT_HoldMemory_136498            /* 12D854  bl 0x136498 */
    lwz r2, 0x14(r1)                           /* 12D858  lwz r2, 0x14(r1) */
    mr r20, r3                                 /* 12D85C  mr r20, r3 */
    extsh. r0, r20                             /* 12D860  extsh. r0, r20 */
    bc 12,2,.+24                               /* 12D864  beq 0x12d87c */
    extsh r0, r20                              /* 12D868  extsh r0, r20 */
    cmpwi r0, -0x32                            /* 12D86C  cmpwi r0, -0x32 */
    bc 12,2,.+12                               /* 12D870  beq 0x12d87c */
    mr r3, r20                                 /* 12D874  mr r3, r20 */
    b .+44                                     /* 12D878  b 0x12d8a4 */
    addi r29, r29, 1                           /* 12D87C  addi r29, r29, 1 */
    addi r23, r23, 0x20                        /* 12D880  addi r23, r23, 0x20 */
    addi r22, r22, 4                           /* 12D884  addi r22, r22, 4 */
    lwz r3, 0xc(r30)                           /* 12D888  lwz r3, 0xc(r30) */
    lwz r0, 0x68(r3)                           /* 12D88C  lwz r0, 0x68(r3) */
    cmpw r29, r0                               /* 12D890  cmpw r29, r0 */
    bc 12,0,.-212                              /* 12D894  blt 0x12d7c0 */
    addic. r31, r31, -1                        /* 12D898  addic. r31, r31, -1 */
    bc 4,0,.-288                               /* 12D89C  bge 0x12d77c */
    li r3, 0                                   /* 12D8A0  li r3, 0 */
    lwz r0, 0x78(r1)                           /* 12D8A4  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 12D8A8  addi r1, r1, 0x70 */
    mtlr r0                                    /* 12D8AC  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 12D8B0  lmw r20, -0x30(r1) */
    blr                                        /* 12D8B4  blr  */
    mflr r0                                    /* 12D8B8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 12D8BC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 12D8C0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12D8C4  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 12D8C8  mr r27, r3 */
    mr r28, r4                                 /* 12D8CC  mr r28, r4 */
    lwz r31, 0x10(r27)                         /* 12D8D0  lwz r31, 0x10(r27) */
    li r29, 0                                  /* 12D8D4  li r29, 0 */
    b .+112                                    /* 12D8D8  b 0x12d948 */
    slwi r3, r31, 2                            /* 12D8DC  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12D8E0  addi r0, r3, 0x20 */
    lwzx r30, r27, r0                          /* 12D8E4  lwzx r30, r27, r0 */
    lha r0, 0x3c(r30)                          /* 12D8E8  lha r0, 0x3c(r30) */
    cmpwi r0, 0                                /* 12D8EC  cmpwi r0, 0 */
    bc 4,2,.+88                                /* 12D8F0  bne 0x12d948 */
    mr r3, r30                                 /* 12D8F4  mr r3, r30 */
    mr r5, r28                                 /* 12D8F8  mr r5, r28 */
    addi r4, r30, 0x10                         /* 12D8FC  addi r4, r30, 0x10 */
    bl .+3792                                  /* 12D900  bl 0x12e7d0 */
    nop                                        /* 12D904  nop  */
    mr r29, r3                                 /* 12D908  mr r29, r3 */
    extsh r0, r29                              /* 12D90C  extsh r0, r29 */
    cmpwi r0, 3                                /* 12D910  cmpwi r0, 3 */
    bc 4,2,.+8                                 /* 12D914  bne 0x12d91c */
    b .+12                                     /* 12D918  b 0x12d924 */
    extsh. r0, r29                             /* 12D91C  extsh. r0, r29 */
    bc 12,0,.+48                               /* 12D920  blt 0x12d950 */
    mr r3, r30                                 /* 12D924  mr r3, r30 */
    addi r4, r30, 0x10                         /* 12D928  addi r4, r30, 0x10 */
    bl .+164                                   /* 12D92C  bl 0x12d9d0 */
    nop                                        /* 12D930  nop  */
    mr r29, r3                                 /* 12D934  mr r29, r3 */
    extsh. r0, r29                             /* 12D938  extsh. r0, r29 */
    bc 4,2,.+20                                /* 12D93C  bne 0x12d950 */
    li r0, 1                                   /* 12D940  li r0, 1 */
    sth r0, 0x3c(r30)                          /* 12D944  sth r0, 0x3c(r30) */
    addic. r31, r31, -1                        /* 12D948  addic. r31, r31, -1 */
    bc 4,0,.-112                               /* 12D94C  bge 0x12d8dc */
    lwz r31, 0x10(r27)                         /* 12D950  lwz r31, 0x10(r27) */
    b .+28                                     /* 12D954  b 0x12d970 */
    slwi r3, r31, 2                            /* 12D958  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12D95C  addi r0, r3, 0x20 */
    lwzx r30, r27, r0                          /* 12D960  lwzx r30, r27, r0 */
    addi r3, r30, 0x10                         /* 12D964  addi r3, r30, 0x10 */
    bl .-5280                                  /* 12D968  bl 0x12c4c8 */
    nop                                        /* 12D96C  nop  */
    addic. r31, r31, -1                        /* 12D970  addic. r31, r31, -1 */
    bc 4,0,.-28                                /* 12D974  bge 0x12d958 */
    extsh. r0, r29                             /* 12D978  extsh. r0, r29 */
    bc 12,2,.+60                               /* 12D97C  beq 0x12d9b8 */
    li r0, -2                                  /* 12D980  li r0, -2 */
    sth r0, 0x3c(r30)                          /* 12D984  sth r0, 0x3c(r30) */
    lbz r0, 0(r28)                             /* 12D988  lbz r0, 0(r28) */
    cmplwi r0, 0                               /* 12D98C  cmplwi r0, 0 */
    bc 4,2,.+32                                /* 12D990  bne 0x12d9b0 */
    lwz r3, 0xc(r30)                           /* 12D994  lwz r3, 0xc(r30) */
    mr r4, r28                                 /* 12D998  mr r4, r28 */
    lwz r3, 0x10(r3)                           /* 12D99C  lwz r3, 0x10(r3) */
    lbz r5, 0(r3)                              /* 12D9A0  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12D9A4  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12D9A8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12D9AC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12D9B0  mr r3, r29 */
    b .+8                                      /* 12D9B4  b 0x12d9bc */
    li r3, 0                                   /* 12D9B8  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 12D9BC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12D9C0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12D9C4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 12D9C8  lmw r27, -0x14(r1) */
    blr                                        /* 12D9CC  blr  */
    mflr r0                                    /* 12D9D0  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12D9D4  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12D9D8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12D9DC  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 12D9E0  mr r29, r3 */
    mr r30, r4                                 /* 12D9E4  mr r30, r4 */
    li r31, 0                                  /* 12D9E8  li r31, 0 */
    mr r28, r31                                /* 12D9EC  mr r28, r31 */
    mr r27, r31                                /* 12D9F0  mr r27, r31 */
    b .+220                                    /* 12D9F4  b 0x12dad0 */
    lwz r0, 0xc(r29)                           /* 12D9F8  lwz r0, 0xc(r29) */
    addi r25, r28, 0x88                        /* 12D9FC  addi r25, r28, 0x88 */
    addi r3, r27, 0x48                         /* 12DA00  addi r3, r27, 0x48 */
    add r25, r0, r25                           /* 12DA04  add r25, r0, r25 */
    lwzx r26, r29, r3                          /* 12DA08  lwzx r26, r29, r3 */
    lbz r0, 0x17(r25)                          /* 12DA0C  lbz r0, 0x17(r25) */
    cmplwi r0, 0                               /* 12DA10  cmplwi r0, 0 */
    bc 4,2,.+176                               /* 12DA14  bne 0x12dac4 */
    lbz r0, 0x14(r25)                          /* 12DA18  lbz r0, 0x14(r25) */
    cmplwi r0, 0                               /* 12DA1C  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 12DA20  bne 0x12da30 */
    lbz r0, 0x18(r25)                          /* 12DA24  lbz r0, 0x18(r25) */
    cmplwi r0, 0                               /* 12DA28  cmplwi r0, 0 */
    bc 4,2,.+152                               /* 12DA2C  bne 0x12dac4 */
    lha r0, 0x18(r26)                          /* 12DA30  lha r0, 0x18(r26) */
    cmpwi r0, 0                                /* 12DA34  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 12DA38  beq 0x12da60 */
    bc 4,0,.+16                                /* 12DA3C  bge 0x12da4c */
    cmpwi r0, -2                               /* 12DA40  cmpwi r0, -2 */
    bc 4,0,.+20                                /* 12DA44  bge 0x12da58 */
    b .+24                                     /* 12DA48  b 0x12da60 */
    cmpwi r0, 4                                /* 12DA4C  cmpwi r0, 4 */
    bc 4,0,.+16                                /* 12DA50  bge 0x12da60 */
    b .+112                                    /* 12DA54  b 0x12dac4 */
    li r3, -0xb01                              /* 12DA58  li r3, -0xb01 */
    b .+136                                    /* 12DA5C  b 0x12dae4 */
    lwz r6, 0xc(r30)                           /* 12DA60  lwz r6, 0xc(r30) */
    mr r4, r31                                 /* 12DA64  mr r4, r31 */
    lwz r3, 0(r30)                             /* 12DA68  lwz r3, 0(r30) */
    lwz r5, 0x24(r26)                          /* 12DA6C  lwz r5, 0x24(r26) */
    lwz r12, 0x40(r6)                          /* 12DA70  lwz r12, 0x40(r6) */
    bl .+35484                                 /* 12DA74  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12DA78  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12DA7C  extsh. r0, r3 */
    bc 12,2,.+16                               /* 12DA80  beq 0x12da90 */
    li r0, -2                                  /* 12DA84  li r0, -2 */
    sth r0, 0x18(r26)                          /* 12DA88  sth r0, 0x18(r26) */
    b .+88                                     /* 12DA8C  b 0x12dae4 */
    lbz r0, 0x15(r25)                          /* 12DA90  lbz r0, 0x15(r25) */
    cmplwi r0, 0                               /* 12DA94  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 12DA98  beq 0x12dabc */
    lwz r5, 8(r25)                             /* 12DA9C  lwz r5, 8(r25) */
    cmpwi r5, 0                                /* 12DAA0  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 12DAA4  beq 0x12dabc */
    lwz r3, 0xc(r29)                           /* 12DAA8  lwz r3, 0xc(r29) */
    lwz r4, 0x24(r26)                          /* 12DAAC  lwz r4, 0x24(r26) */
    lwz r3, 0x24(r3)                           /* 12DAB0  lwz r3, 0x24(r3) */
    bl PEF_IMPORT_MakeExecutable_136210        /* 12DAB4  bl 0x136210 */
    lwz r2, 0x14(r1)                           /* 12DAB8  lwz r2, 0x14(r1) */
    li r0, 1                                   /* 12DABC  li r0, 1 */
    sth r0, 0x18(r26)                          /* 12DAC0  sth r0, 0x18(r26) */
    addi r31, r31, 1                           /* 12DAC4  addi r31, r31, 1 */
    addi r28, r28, 0x20                        /* 12DAC8  addi r28, r28, 0x20 */
    addi r27, r27, 4                           /* 12DACC  addi r27, r27, 4 */
    lwz r3, 0xc(r29)                           /* 12DAD0  lwz r3, 0xc(r29) */
    lwz r0, 0x68(r3)                           /* 12DAD4  lwz r0, 0x68(r3) */
    cmpw r31, r0                               /* 12DAD8  cmpw r31, r0 */
    bc 12,0,.-228                              /* 12DADC  blt 0x12d9f8 */
    li r3, 0                                   /* 12DAE0  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12DAE4  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12DAE8  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12DAEC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12DAF0  lmw r25, -0x1c(r1) */
    blr                                        /* 12DAF4  blr  */
    mflr r0                                    /* 12DAF8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12DAFC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12DB00  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12DB04  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12DB08  mr r28, r3 */
    lwz r31, 0x10(r28)                         /* 12DB0C  lwz r31, 0x10(r28) */
    b .+96                                     /* 12DB10  b 0x12db70 */
    slwi r3, r31, 2                            /* 12DB14  slwi r3, r31, 2 */
    addi r0, r3, 0x20                          /* 12DB18  addi r0, r3, 0x20 */
    lwzx r30, r28, r0                          /* 12DB1C  lwzx r30, r28, r0 */
    lha r0, 0x3c(r30)                          /* 12DB20  lha r0, 0x3c(r30) */
    cmpwi r0, 1                                /* 12DB24  cmpwi r0, 1 */
    bc 4,2,.+72                                /* 12DB28  bne 0x12db70 */
    lwz r3, 0xc(r30)                           /* 12DB2C  lwz r3, 0xc(r30) */
    lwz r0, 0x28(r3)                           /* 12DB30  lwz r0, 0x28(r3) */
    cmpwi r0, 0                                /* 12DB34  cmpwi r0, 0 */
    bc 4,2,.+56                                /* 12DB38  bne 0x12db70 */
    lwz r29, 0x34(r30)                         /* 12DB3C  lwz r29, 0x34(r30) */
    b .+40                                     /* 12DB40  b 0x12db68 */
    mr r3, r29                                 /* 12DB44  mr r3, r29 */
    mr r4, r30                                 /* 12DB48  mr r4, r30 */
    li r5, 0                                   /* 12DB4C  li r5, 0 */
    bl .+64                                    /* 12DB50  bl 0x12db90 */
    nop                                        /* 12DB54  nop  */
    extsh. r0, r3                              /* 12DB58  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12DB5C  beq 0x12db64 */
    b .+28                                     /* 12DB60  b 0x12db7c */
    lwz r29, 0x34(r29)                         /* 12DB64  lwz r29, 0x34(r29) */
    cmplwi r29, 0                              /* 12DB68  cmplwi r29, 0 */
    bc 4,2,.-40                                /* 12DB6C  bne 0x12db44 */
    addic. r31, r31, -1                        /* 12DB70  addic. r31, r31, -1 */
    bc 4,0,.-96                                /* 12DB74  bge 0x12db14 */
    li r3, 0                                   /* 12DB78  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 12DB7C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12DB80  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12DB84  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12DB88  lmw r28, -0x10(r1) */
    blr                                        /* 12DB8C  blr  */
    mflr r0                                    /* 12DB90  mflr r0 */
    stmw r24, -0x20(r1)                        /* 12DB94  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 12DB98  stw r0, 8(r1) */
    stwu r1, -0x1a0(r1)                        /* 12DB9C  stwu r1, -0x1a0(r1) */
    mr r25, r3                                 /* 12DBA0  mr r25, r3 */
    mr r26, r4                                 /* 12DBA4  mr r26, r4 */
    mr r27, r5                                 /* 12DBA8  mr r27, r5 */
    lwz r4, 0xc(r25)                           /* 12DBAC  lwz r4, 0xc(r25) */
    li r30, 0                                  /* 12DBB0  li r30, 0 */
    lwz r3, 0x44(r4)                           /* 12DBB4  lwz r3, 0x44(r4) */
    lwz r31, 0x74(r4)                          /* 12DBB8  lwz r31, 0x74(r4) */
    lwz r29, 0x24(r3)                          /* 12DBBC  lwz r29, 0x24(r3) */
    lwz r28, 0x48(r4)                          /* 12DBC0  lwz r28, 0x48(r4) */
    b .+264                                    /* 12DBC4  b 0x12dccc */
    mr r3, r28                                 /* 12DBC8  mr r3, r28 */
    mr r4, r30                                 /* 12DBCC  mr r4, r30 */
    mr r12, r29                                /* 12DBD0  mr r12, r29 */
    addi r5, r1, 0x15c                         /* 12DBD4  addi r5, r1, 0x15c */
    bl .+35128                                 /* 12DBD8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12DBDC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12DBE0  extsh. r0, r3 */
    bc 4,2,.+228                               /* 12DBE4  bne 0x12dcc8 */
    lbz r0, 0x16c(r1)                          /* 12DBE8  lbz r0, 0x16c(r1) */
    cmplwi r0, 2                               /* 12DBEC  cmplwi r0, 2 */
    bc 4,2,.+216                               /* 12DBF0  bne 0x12dcc8 */
    lwz r0, 0x164(r1)                          /* 12DBF4  lwz r0, 0x164(r1) */
    addi r4, r1, 0x44                          /* 12DBF8  addi r4, r1, 0x44 */
    lwz r3, 0x168(r1)                          /* 12DBFC  lwz r3, 0x168(r1) */
    srwi r24, r0, 0x10                         /* 12DC00  srwi r24, r0, 0x10 */
    mr r5, r24                                 /* 12DC04  mr r5, r24 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12DC08  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12DC0C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 12DC10  mr r3, r26 */
    mr r5, r24                                 /* 12DC14  mr r5, r24 */
    addi r4, r1, 0x44                          /* 12DC18  addi r4, r1, 0x44 */
    addi r6, r1, 0x38                          /* 12DC1C  addi r6, r1, 0x38 */
    addi r7, r1, 0x144                         /* 12DC20  addi r7, r1, 0x144 */
    bl .+3688                                  /* 12DC24  bl 0x12ea8c */
    nop                                        /* 12DC28  nop  */
    cmplwi r3, 0                               /* 12DC2C  cmplwi r3, 0 */
    bc 12,2,.+152                              /* 12DC30  beq 0x12dcc8 */
    cmplw r3, r25                              /* 12DC34  cmplw r3, r25 */
    bc 12,2,.+144                              /* 12DC38  beq 0x12dcc8 */
    lwz r4, 0x144(r1)                          /* 12DC3C  lwz r4, 0x144(r1) */
    cmpwi r4, 0                                /* 12DC40  cmpwi r4, 0 */
    bc 12,0,.+132                              /* 12DC44  blt 0x12dcc8 */
    clrlwi. r0, r27, 0x18                      /* 12DC48  clrlwi. r0, r27, 0x18 */
    bc 4,2,.+28                                /* 12DC4C  bne 0x12dc68 */
    slwi r4, r4, 2                             /* 12DC50  slwi r4, r4, 2 */
    addi r0, r4, 0x48                          /* 12DC54  addi r0, r4, 0x48 */
    lwzx r4, r3, r0                            /* 12DC58  lwzx r4, r3, r0 */
    lha r0, 0x18(r4)                           /* 12DC5C  lha r0, 0x18(r4) */
    cmpwi r0, 1                                /* 12DC60  cmpwi r0, 1 */
    bc 4,2,.+100                               /* 12DC64  bne 0x12dcc8 */
    lbz r0, 0x154(r1)                          /* 12DC68  lbz r0, 0x154(r1) */
    cmplwi r0, 2                               /* 12DC6C  cmplwi r0, 2 */
    bc 4,2,.+88                                /* 12DC70  bne 0x12dcc8 */
    addi r4, r1, 0x144                         /* 12DC74  addi r4, r1, 0x144 */
    addi r5, r1, 0x40                          /* 12DC78  addi r5, r1, 0x40 */
    bl .+3768                                  /* 12DC7C  bl 0x12eb34 */
    nop                                        /* 12DC80  nop  */
    extsh. r0, r3                              /* 12DC84  extsh. r0, r3 */
    bc 4,2,.+64                                /* 12DC88  bne 0x12dcc8 */
    mr r3, r25                                 /* 12DC8C  mr r3, r25 */
    addi r4, r1, 0x15c                         /* 12DC90  addi r4, r1, 0x15c */
    addi r5, r1, 0x3c                          /* 12DC94  addi r5, r1, 0x3c */
    bl .+3740                                  /* 12DC98  bl 0x12eb34 */
    nop                                        /* 12DC9C  nop  */
    extsh. r0, r3                              /* 12DCA0  extsh. r0, r3 */
    bc 4,2,.+36                                /* 12DCA4  bne 0x12dcc8 */
    lwz r4, 0x3c(r1)                           /* 12DCA8  lwz r4, 0x3c(r1) */
    lwz r3, 0x40(r1)                           /* 12DCAC  lwz r3, 0x40(r1) */
    lwz r0, 0(r4)                              /* 12DCB0  lwz r0, 0(r4) */
    stw r0, 0(r3)                              /* 12DCB4  stw r0, 0(r3) */
    lwz r4, 0x3c(r1)                           /* 12DCB8  lwz r4, 0x3c(r1) */
    lwz r3, 0x40(r1)                           /* 12DCBC  lwz r3, 0x40(r1) */
    lwz r0, 4(r4)                              /* 12DCC0  lwz r0, 4(r4) */
    stw r0, 4(r3)                              /* 12DCC4  stw r0, 4(r3) */
    addi r30, r30, 1                           /* 12DCC8  addi r30, r30, 1 */
    cmpw r30, r31                              /* 12DCCC  cmpw r30, r31 */
    bc 12,0,.-264                              /* 12DCD0  blt 0x12dbc8 */
    li r3, 0                                   /* 12DCD4  li r3, 0 */
    lwz r0, 0x1a8(r1)                          /* 12DCD8  lwz r0, 0x1a8(r1) */
    addi r1, r1, 0x1a0                         /* 12DCDC  addi r1, r1, 0x1a0 */
    mtlr r0                                    /* 12DCE0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 12DCE4  lmw r24, -0x20(r1) */
    blr                                        /* 12DCE8  blr  */
    mflr r0                                    /* 12DCEC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12DCF0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12DCF4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12DCF8  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12DCFC  mr r25, r3 */
    mr r26, r4                                 /* 12DD00  mr r26, r4 */
    mr r27, r5                                 /* 12DD04  mr r27, r5 */
    lwz r31, 0x114(r2)                         /* 12DD08  lwz r31, 0x114(r2) */
    li r28, 0                                  /* 12DD0C  li r28, 0 */
    lwz r30, 0x10(r26)                         /* 12DD10  lwz r30, 0x10(r26) */
    b .+432                                    /* 12DD14  b 0x12dec4 */
    slwi r3, r30, 2                            /* 12DD18  slwi r3, r30, 2 */
    addi r0, r3, 0x20                          /* 12DD1C  addi r0, r3, 0x20 */
    lwzx r29, r26, r0                          /* 12DD20  lwzx r29, r26, r0 */
    lha r0, 0x3c(r29)                          /* 12DD24  lha r0, 0x3c(r29) */
    cmpwi r0, 1                                /* 12DD28  cmpwi r0, 1 */
    bc 12,2,.+56                               /* 12DD2C  beq 0x12dd64 */
    bc 4,0,.+24                                /* 12DD30  bge 0x12dd48 */
    cmpwi r0, 0                                /* 12DD34  cmpwi r0, 0 */
    bc 4,0,.+28                                /* 12DD38  bge 0x12dd54 */
    cmpwi r0, -2                               /* 12DD3C  cmpwi r0, -2 */
    bc 4,0,.+28                                /* 12DD40  bge 0x12dd5c */
    b .+32                                     /* 12DD44  b 0x12dd64 */
    cmpwi r0, 4                                /* 12DD48  cmpwi r0, 4 */
    bc 4,0,.+24                                /* 12DD4C  bge 0x12dd64 */
    b .+372                                    /* 12DD50  b 0x12dec4 */
    li r28, -0xb03                             /* 12DD54  li r28, -0xb03 */
    b .+380                                    /* 12DD58  b 0x12ded4 */
    li r3, -0xb01                              /* 12DD5C  li r3, -0xb01 */
    b .+496                                    /* 12DD60  b 0x12df50 */
    mr r3, r29                                 /* 12DD64  mr r3, r29 */
    bl .+508                                   /* 12DD68  bl 0x12df64 */
    nop                                        /* 12DD6C  nop  */
    mr r28, r3                                 /* 12DD70  mr r28, r3 */
    extsh. r0, r28                             /* 12DD74  extsh. r0, r28 */
    bc 4,2,.+348                               /* 12DD78  bne 0x12ded4 */
    lwz r4, 0xc(r29)                           /* 12DD7C  lwz r4, 0xc(r29) */
    li r7, 0                                   /* 12DD80  li r7, 0 */
    mr r3, r7                                  /* 12DD84  mr r3, r7 */
    lwz r5, 0x68(r4)                           /* 12DD88  lwz r5, 0x68(r4) */
    mr r4, r7                                  /* 12DD8C  mr r4, r7 */
    cmpwi r5, 0                                /* 12DD90  cmpwi r5, 0 */
    mtctr r5                                   /* 12DD94  mtctr r5 */
    bc 4,1,.+124                               /* 12DD98  ble 0x12de14 */
    lwz r0, 0xc(r29)                           /* 12DD9C  lwz r0, 0xc(r29) */
    addi r5, r4, 0x88                          /* 12DDA0  addi r5, r4, 0x88 */
    add r5, r0, r5                             /* 12DDA4  add r5, r0, r5 */
    lbz r0, 0x17(r5)                           /* 12DDA8  lbz r0, 0x17(r5) */
    cmplwi r0, 0                               /* 12DDAC  cmplwi r0, 0 */
    bc 4,2,.+88                                /* 12DDB0  bne 0x12de08 */
    lbz r0, 0x14(r5)                           /* 12DDB4  lbz r0, 0x14(r5) */
    cmplwi r0, 0                               /* 12DDB8  cmplwi r0, 0 */
    bc 12,2,.+76                               /* 12DDBC  beq 0x12de08 */
    addi r0, r3, 0x48                          /* 12DDC0  addi r0, r3, 0x48 */
    lwzx r6, r29, r0                           /* 12DDC4  lwzx r6, r29, r0 */
    lha r0, 0x18(r6)                           /* 12DDC8  lha r0, 0x18(r6) */
    cmpwi r0, 2                                /* 12DDCC  cmpwi r0, 2 */
    bc 4,0,.+24                                /* 12DDD0  bge 0x12dde8 */
    cmpwi r0, 0                                /* 12DDD4  cmpwi r0, 0 */
    bc 4,0,.+24                                /* 12DDD8  bge 0x12ddf0 */
    cmpwi r0, -2                               /* 12DDDC  cmpwi r0, -2 */
    bc 4,0,.+32                                /* 12DDE0  bge 0x12de00 */
    b .+36                                     /* 12DDE4  b 0x12de08 */
    cmpwi r0, 4                                /* 12DDE8  cmpwi r0, 4 */
    b .+28                                     /* 12DDEC  b 0x12de08 */
    li r0, 2                                   /* 12DDF0  li r0, 2 */
    sth r0, 0x18(r6)                           /* 12DDF4  sth r0, 0x18(r6) */
    li r7, 1                                   /* 12DDF8  li r7, 1 */
    b .+12                                     /* 12DDFC  b 0x12de08 */
    li r3, -0xb01                              /* 12DE00  li r3, -0xb01 */
    b .+332                                    /* 12DE04  b 0x12df50 */
    addi r3, r3, 4                             /* 12DE08  addi r3, r3, 4 */
    addi r4, r4, 0x20                          /* 12DE0C  addi r4, r4, 0x20 */
    bc 16,0,.-116                              /* 12DE10  bdnz 0x12dd9c */
    li r3, 2                                   /* 12DE14  li r3, 2 */
    clrlwi. r0, r7, 0x18                       /* 12DE18  clrlwi. r0, r7, 0x18 */
    sth r3, 0x3c(r29)                          /* 12DE1C  sth r3, 0x3c(r29) */
    bc 12,2,.+48                               /* 12DE20  beq 0x12de50 */
    mr r3, r25                                 /* 12DE24  mr r3, r25 */
    mr r4, r26                                 /* 12DE28  mr r4, r26 */
    mr r5, r29                                 /* 12DE2C  mr r5, r29 */
    li r6, 1                                   /* 12DE30  li r6, 1 */
    bl .+5192                                  /* 12DE34  bl 0x12f27c */
    nop                                        /* 12DE38  nop  */
    mr r28, r3                                 /* 12DE3C  mr r28, r3 */
    extsh. r0, r28                             /* 12DE40  extsh. r0, r28 */
    bc 12,2,.+12                               /* 12DE44  beq 0x12de50 */
    li r28, -0xb05                             /* 12DE48  li r28, -0xb05 */
    b .+136                                    /* 12DE4C  b 0x12ded4 */
    lwz r4, 0xc(r29)                           /* 12DE50  lwz r4, 0xc(r29) */
    li r0, 0                                   /* 12DE54  li r0, 0 */
    mr r3, r0                                  /* 12DE58  mr r3, r0 */
    lwz r5, 0x68(r4)                           /* 12DE5C  lwz r5, 0x68(r4) */
    mr r4, r0                                  /* 12DE60  mr r4, r0 */
    cmpwi r5, 0                                /* 12DE64  cmpwi r5, 0 */
    mtctr r5                                   /* 12DE68  mtctr r5 */
    li r0, 3                                   /* 12DE6C  li r0, 3 */
    bc 4,1,.+76                                /* 12DE70  ble 0x12debc */
    lwz r5, 0xc(r29)                           /* 12DE74  lwz r5, 0xc(r29) */
    addi r6, r4, 0x88                          /* 12DE78  addi r6, r4, 0x88 */
    add r6, r5, r6                             /* 12DE7C  add r6, r5, r6 */
    lbz r5, 0x17(r6)                           /* 12DE80  lbz r5, 0x17(r6) */
    cmplwi r5, 0                               /* 12DE84  cmplwi r5, 0 */
    bc 4,2,.+40                                /* 12DE88  bne 0x12deb0 */
    lbz r5, 0x14(r6)                           /* 12DE8C  lbz r5, 0x14(r6) */
    cmplwi r5, 0                               /* 12DE90  cmplwi r5, 0 */
    bc 12,2,.+28                               /* 12DE94  beq 0x12deb0 */
    addi r5, r3, 0x48                          /* 12DE98  addi r5, r3, 0x48 */
    lwzx r6, r29, r5                           /* 12DE9C  lwzx r6, r29, r5 */
    lha r5, 0x18(r6)                           /* 12DEA0  lha r5, 0x18(r6) */
    cmpwi r5, 2                                /* 12DEA4  cmpwi r5, 2 */
    bc 4,2,.+8                                 /* 12DEA8  bne 0x12deb0 */
    sth r0, 0x18(r6)                           /* 12DEAC  sth r0, 0x18(r6) */
    addi r3, r3, 4                             /* 12DEB0  addi r3, r3, 4 */
    addi r4, r4, 0x20                          /* 12DEB4  addi r4, r4, 0x20 */
    bc 16,0,.-68                               /* 12DEB8  bdnz 0x12de74 */
    li r0, 3                                   /* 12DEBC  li r0, 3 */
    sth r0, 0x3c(r29)                          /* 12DEC0  sth r0, 0x3c(r29) */
    addic. r30, r30, -1                        /* 12DEC4  addic. r30, r30, -1 */
    bc 4,0,.-432                               /* 12DEC8  bge 0x12dd18 */
    mr r3, r28                                 /* 12DECC  mr r3, r28 */
    b .+128                                    /* 12DED0  b 0x12df50 */
    li r0, -2                                  /* 12DED4  li r0, -2 */
    sth r0, 0x3c(r29)                          /* 12DED8  sth r0, 0x3c(r29) */
    mr r3, r31                                 /* 12DEDC  mr r3, r31 */
    mr r4, r27                                 /* 12DEE0  mr r4, r27 */
    li r5, 4                                   /* 12DEE4  li r5, 4 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12DEE8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12DEEC  lwz r2, 0x14(r1) */
    lwz r3, 0xc(r29)                           /* 12DEF0  lwz r3, 0xc(r29) */
    addi r4, r27, 3                            /* 12DEF4  addi r4, r27, 3 */
    lwz r3, 0x10(r3)                           /* 12DEF8  lwz r3, 0x10(r3) */
    lbz r5, 0(r3)                              /* 12DEFC  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 12DF00  addi r3, r3, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12DF04  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12DF08  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r29)                           /* 12DF0C  lwz r4, 0xc(r29) */
    addi r3, r31, 3                            /* 12DF10  addi r3, r31, 3 */
    lbz r0, 0(r27)                             /* 12DF14  lbz r0, 0(r27) */
    li r5, 3                                   /* 12DF18  li r5, 3 */
    lwz r4, 0x10(r4)                           /* 12DF1C  lwz r4, 0x10(r4) */
    lbz r4, 0(r4)                              /* 12DF20  lbz r4, 0(r4) */
    add r0, r0, r4                             /* 12DF24  add r0, r0, r4 */
    stb r0, 0(r27)                             /* 12DF28  stb r0, 0(r27) */
    lbz r4, 0(r27)                             /* 12DF2C  lbz r4, 0(r27) */
    addi r4, r4, 1                             /* 12DF30  addi r4, r4, 1 */
    add r4, r27, r4                            /* 12DF34  add r4, r27, r4 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12DF38  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12DF3C  lwz r2, 0x14(r1) */
    lbz r4, 0(r27)                             /* 12DF40  lbz r4, 0(r27) */
    mr r3, r28                                 /* 12DF44  mr r3, r28 */
    addi r0, r4, 2                             /* 12DF48  addi r0, r4, 2 */
    stb r0, 0(r27)                             /* 12DF4C  stb r0, 0(r27) */
    lwz r0, 0x68(r1)                           /* 12DF50  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12DF54  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12DF58  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12DF5C  lmw r25, -0x1c(r1) */
    blr                                        /* 12DF60  blr  */
    li r6, 0                                   /* 12DF64  li r6, 0 */
    mr r4, r6                                  /* 12DF68  mr r4, r6 */
    b .+68                                     /* 12DF6C  b 0x12dfb0 */
    lwz r5, 0xc(r3)                            /* 12DF70  lwz r5, 0xc(r3) */
    lwz r5, 0x6c(r5)                           /* 12DF74  lwz r5, 0x6c(r5) */
    lbzx r0, r5, r6                            /* 12DF78  lbzx r0, r5, r6 */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 12DF7C  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+40                               /* 12DF80  beq 0x12dfa8 */
    lwz r5, 0x38(r3)                           /* 12DF84  lwz r5, 0x38(r3) */
    lwzx r5, r5, r4                            /* 12DF88  lwzx r5, r5, r4 */
    cmplwi r5, 0                               /* 12DF8C  cmplwi r5, 0 */
    bc 12,2,.+24                               /* 12DF90  beq 0x12dfa8 */
    lha r0, 0x3c(r5)                           /* 12DF94  lha r0, 0x3c(r5) */
    cmpwi r0, 2                                /* 12DF98  cmpwi r0, 2 */
    bc 4,0,.+12                                /* 12DF9C  bge 0x12dfa8 */
    li r3, -0xafc                              /* 12DFA0  li r3, -0xafc */
    blr                                        /* 12DFA4  blr  */
    addi r6, r6, 1                             /* 12DFA8  addi r6, r6, 1 */
    addi r4, r4, 4                             /* 12DFAC  addi r4, r4, 4 */
    lwz r5, 0xc(r3)                            /* 12DFB0  lwz r5, 0xc(r3) */
    lwz r0, 0x78(r5)                           /* 12DFB4  lwz r0, 0x78(r5) */
    cmpw r6, r0                                /* 12DFB8  cmpw r6, r0 */
    bc 12,0,.-76                               /* 12DFBC  blt 0x12df70 */
    li r3, 0                                   /* 12DFC0  li r3, 0 */
    blr                                        /* 12DFC4  blr  */
    mflr r0                                    /* 12DFC8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12DFCC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12DFD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12DFD4  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12DFD8  mr r28, r3 */
    mr r29, r4                                 /* 12DFDC  mr r29, r4 */
    bl PEF_IMPORT_GetZone_1362B8               /* 12DFE0  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 12DFE4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 12DFE8  mr r30, r3 */
    li r4, 0                                   /* 12DFEC  li r4, 0 */
    b .+232                                    /* 12DFF0  b 0x12e0d8 */
    slwi r3, r4, 2                             /* 12DFF4  slwi r3, r4, 2 */
    addi r0, r3, 0x20                          /* 12DFF8  addi r0, r3, 0x20 */
    lwzx r31, r29, r0                          /* 12DFFC  lwzx r31, r29, r0 */
    lha r0, 0x3c(r31)                          /* 12E000  lha r0, 0x3c(r31) */
    cmpwi r0, -1                               /* 12E004  cmpwi r0, -1 */
    bc 4,2,.+204                               /* 12E008  bne 0x12e0d4 */
    lwz r0, 0x2c(r31)                          /* 12E00C  lwz r0, 0x2c(r31) */
    cmpwi r0, 0                                /* 12E010  cmpwi r0, 0 */
    bc 12,1,.+192                              /* 12E014  bgt 0x12e0d4 */
    lwz r0, 0x30(r31)                          /* 12E018  lwz r0, 0x30(r31) */
    cmpwi r0, 1                                /* 12E01C  cmpwi r0, 1 */
    bc 12,1,.+180                              /* 12E020  bgt 0x12e0d4 */
    li r0, -2                                  /* 12E024  li r0, -2 */
    sth r0, 0x3c(r31)                          /* 12E028  sth r0, 0x3c(r31) */
    li r6, 0                                   /* 12E02C  li r6, 0 */
    mr r3, r6                                  /* 12E030  mr r3, r6 */
    lwz r5, 0xc(r31)                           /* 12E034  lwz r5, 0xc(r31) */
    mr r4, r6                                  /* 12E038  mr r4, r6 */
    lwz r0, 0x68(r5)                           /* 12E03C  lwz r0, 0x68(r5) */
    cmpwi r0, 0                                /* 12E040  cmpwi r0, 0 */
    mtctr r0                                   /* 12E044  mtctr r0 */
    bc 4,1,.+92                                /* 12E048  ble 0x12e0a4 */
    lwz r0, 0xc(r31)                           /* 12E04C  lwz r0, 0xc(r31) */
    addi r5, r4, 0x88                          /* 12E050  addi r5, r4, 0x88 */
    add r5, r0, r5                             /* 12E054  add r5, r0, r5 */
    lbz r0, 0x17(r5)                           /* 12E058  lbz r0, 0x17(r5) */
    cmplwi r0, 0                               /* 12E05C  cmplwi r0, 0 */
    bc 4,2,.+56                                /* 12E060  bne 0x12e098 */
    lbz r0, 0x14(r5)                           /* 12E064  lbz r0, 0x14(r5) */
    cmplwi r0, 0                               /* 12E068  cmplwi r0, 0 */
    bc 12,2,.+44                               /* 12E06C  beq 0x12e098 */
    addi r0, r3, 0x48                          /* 12E070  addi r0, r3, 0x48 */
    lwzx r5, r31, r0                           /* 12E074  lwzx r5, r31, r0 */
    lha r0, 0x18(r5)                           /* 12E078  lha r0, 0x18(r5) */
    cmpwi r0, -2                               /* 12E07C  cmpwi r0, -2 */
    bc 4,2,.+24                                /* 12E080  bne 0x12e098 */
    lwz r0, 0xc(r5)                            /* 12E084  lwz r0, 0xc(r5) */
    cmpwi r0, 1                                /* 12E088  cmpwi r0, 1 */
    bc 4,2,.+12                                /* 12E08C  bne 0x12e098 */
    li r6, 1                                   /* 12E090  li r6, 1 */
    b .+16                                     /* 12E094  b 0x12e0a4 */
    addi r3, r3, 4                             /* 12E098  addi r3, r3, 4 */
    addi r4, r4, 0x20                          /* 12E09C  addi r4, r4, 0x20 */
    bc 16,0,.-84                               /* 12E0A0  bdnz 0x12e04c */
    clrlwi. r0, r6, 0x18                       /* 12E0A4  clrlwi. r0, r6, 0x18 */
    bc 12,2,.+40                               /* 12E0A8  beq 0x12e0d0 */
    lwz r3, 0x28(r28)                          /* 12E0AC  lwz r3, 0x28(r28) */
    bl PEF_IMPORT_SetZone_1362D0               /* 12E0B0  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12E0B4  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 12E0B8  mr r3, r28 */
    mr r4, r29                                 /* 12E0BC  mr r4, r29 */
    mr r5, r31                                 /* 12E0C0  mr r5, r31 */
    li r6, 2                                   /* 12E0C4  li r6, 2 */
    bl .+4532                                  /* 12E0C8  bl 0x12f27c */
    nop                                        /* 12E0CC  nop  */
    li r4, -1                                  /* 12E0D0  li r4, -1 */
    addi r4, r4, 1                             /* 12E0D4  addi r4, r4, 1 */
    lwz r0, 0x10(r29)                          /* 12E0D8  lwz r0, 0x10(r29) */
    cmpw r4, r0                                /* 12E0DC  cmpw r4, r0 */
    bc 12,0,.-236                              /* 12E0E0  blt 0x12dff4 */
    mr r3, r30                                 /* 12E0E4  mr r3, r30 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12E0E8  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12E0EC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 12E0F0  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 12E0F4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12E0F8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12E0FC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12E100  lmw r28, -0x10(r1) */
    blr                                        /* 12E104  blr  */
    mflr r0                                    /* 12E108  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 12E10C  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 12E110  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 12E114  stwu r1, -0x80(r1) */
    mr r23, r3                                 /* 12E118  mr r23, r3 */
    mr r24, r4                                 /* 12E11C  mr r24, r4 */
    mr r25, r5                                 /* 12E120  mr r25, r5 */
    mr r26, r6                                 /* 12E124  mr r26, r6 */
    mr r27, r7                                 /* 12E128  mr r27, r7 */
    mr r21, r8                                 /* 12E12C  mr r21, r8 */
    mr r28, r9                                 /* 12E130  mr r28, r9 */
    li r31, 0                                  /* 12E134  li r31, 0 */
    stw r31, 0(r23)                            /* 12E138  stw r31, 0(r23) */
    mr r30, r31                                /* 12E13C  mr r30, r31 */
    stb r31, 0(r28)                            /* 12E140  stb r31, 0(r28) */
    lbz r0, 0x22(r26)                          /* 12E144  lbz r0, 0x22(r26) */
    cmplwi r0, 0                               /* 12E148  cmplwi r0, 0 */
    bc 4,2,.+80                                /* 12E14C  bne 0x12e19c */
    rlwinm. r0, r27, 0, 0x1d, 0x1d             /* 12E150  rlwinm. r0, r27, 0, 0x1d, 0x1d */
    bc 4,2,.+72                                /* 12E154  bne 0x12e19c */
    lwz r3, 4(r26)                             /* 12E158  lwz r3, 4(r26) */
    addi r6, r24, 0x4c                         /* 12E15C  addi r6, r24, 0x4c */
    lwz r4, 0x1c(r26)                          /* 12E160  lwz r4, 0x1c(r26) */
    lwz r5, 0x18(r26)                          /* 12E164  lwz r5, 0x18(r26) */
    bl .+5260                                  /* 12E168  bl 0x12f5f4 */
    nop                                        /* 12E16C  nop  */
    mr r30, r3                                 /* 12E170  mr r30, r3 */
    cmplwi r30, 0                              /* 12E174  cmplwi r30, 0 */
    bc 12,2,.+36                               /* 12E178  beq 0x12e19c */
    lwz r3, 0xc(r30)                           /* 12E17C  lwz r3, 0xc(r30) */
    mr r4, r26                                 /* 12E180  mr r4, r26 */
    bl .-7184                                  /* 12E184  bl 0x12c574 */
    nop                                        /* 12E188  nop  */
    sth r3, 0x38(r1)                           /* 12E18C  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12E190  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12E194  cmpwi r0, 0 */
    bc 4,2,.+792                               /* 12E198  bne 0x12e4b0 */
    cmplwi r30, 0                              /* 12E19C  cmplwi r30, 0 */
    bc 4,2,.+72                                /* 12E1A0  bne 0x12e1e8 */
    mr r3, r24                                 /* 12E1A4  mr r3, r24 */
    mr r4, r26                                 /* 12E1A8  mr r4, r26 */
    mr r6, r27                                 /* 12E1AC  mr r6, r27 */
    addi r5, r1, 0x3c                          /* 12E1B0  addi r5, r1, 0x3c */
    addi r7, r1, 0x38                          /* 12E1B4  addi r7, r1, 0x38 */
    bl .-8832                                  /* 12E1B8  bl 0x12bf38 */
    nop                                        /* 12E1BC  nop  */
    mr r31, r3                                 /* 12E1C0  mr r31, r3 */
    cmplwi r31, 0                              /* 12E1C4  cmplwi r31, 0 */
    bc 12,2,.+744                              /* 12E1C8  beq 0x12e4b0 */
    rlwinm. r0, r27, 0, 0x1d, 0x1d             /* 12E1CC  rlwinm. r0, r27, 0, 0x1d, 0x1d */
    bc 4,2,.+24                                /* 12E1D0  bne 0x12e1e8 */
    mr r3, r31                                 /* 12E1D4  mr r3, r31 */
    addi r4, r24, 0x4c                         /* 12E1D8  addi r4, r24, 0x4c */
    bl .+5072                                  /* 12E1DC  bl 0x12f5ac */
    nop                                        /* 12E1E0  nop  */
    mr r30, r3                                 /* 12E1E4  mr r30, r3 */
    cmplwi r30, 0                              /* 12E1E8  cmplwi r30, 0 */
    bc 12,2,.+132                              /* 12E1EC  beq 0x12e270 */
    rlwinm. r0, r27, 0, 0x1e, 0x1e             /* 12E1F0  rlwinm. r0, r27, 0, 0x1e, 0x1e */
    stw r30, 0(r23)                            /* 12E1F4  stw r30, 0(r23) */
    bc 12,2,.+12                               /* 12E1F8  beq 0x12e204 */
    li r3, 2                                   /* 12E1FC  li r3, 2 */
    b .+728                                    /* 12E200  b 0x12e4d8 */
    lwz r0, 8(r30)                             /* 12E204  lwz r0, 8(r30) */
    cmplw r0, r25                              /* 12E208  cmplw r0, r25 */
    bc 12,2,.+36                               /* 12E20C  beq 0x12e230 */
    mr r3, r30                                 /* 12E210  mr r3, r30 */
    mr r4, r25                                 /* 12E214  mr r4, r25 */
    bl .+724                                   /* 12E218  bl 0x12e4ec */
    nop                                        /* 12E21C  nop  */
    sth r3, 0x38(r1)                           /* 12E220  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12E224  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12E228  cmpwi r0, 0 */
    bc 4,2,.+572                               /* 12E22C  bne 0x12e468 */
    lha r0, 0x3c(r30)                          /* 12E230  lha r0, 0x3c(r30) */
    cmpwi r0, 3                                /* 12E234  cmpwi r0, 3 */
    bc 12,2,.+48                               /* 12E238  beq 0x12e268 */
    rlwinm. r0, r21, 0, 0x18, 0x18             /* 12E23C  rlwinm. r0, r21, 0, 0x18, 0x18 */
    bc 12,2,.+40                               /* 12E240  beq 0x12e268 */
    mr r3, r30                                 /* 12E244  mr r3, r30 */
    mr r4, r30                                 /* 12E248  mr r4, r30 */
    mr r5, r24                                 /* 12E24C  mr r5, r24 */
    bl .+1204                                  /* 12E250  bl 0x12e704 */
    nop                                        /* 12E254  nop  */
    sth r3, 0x38(r1)                           /* 12E258  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12E25C  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12E260  cmpwi r0, 0 */
    bc 4,2,.+516                               /* 12E264  bne 0x12e468 */
    li r3, 2                                   /* 12E268  li r3, 2 */
    b .+620                                    /* 12E26C  b 0x12e4d8 */
    clrlwi. r0, r27, 0x1f                      /* 12E270  clrlwi. r0, r27, 0x1f */
    bc 4,2,.+16                                /* 12E274  bne 0x12e284 */
    li r0, -0xb01                              /* 12E278  li r0, -0xb01 */
    sth r0, 0x38(r1)                           /* 12E27C  sth r0, 0x38(r1) */
    b .+488                                    /* 12E280  b 0x12e468 */
    li r29, 0                                  /* 12E284  li r29, 0 */
    lwz r0, 0x3c(r1)                           /* 12E288  lwz r0, 0x3c(r1) */
    cmplwi r0, 0                               /* 12E28C  cmplwi r0, 0 */
    bc 4,2,.+44                                /* 12E290  bne 0x12e2bc */
    mr r3, r24                                 /* 12E294  mr r3, r24 */
    mr r4, r31                                 /* 12E298  mr r4, r31 */
    mr r5, r27                                 /* 12E29C  mr r5, r27 */
    addi r6, r1, 0x3c                          /* 12E2A0  addi r6, r1, 0x3c */
    bl .-8628                                  /* 12E2A4  bl 0x12c0f0 */
    nop                                        /* 12E2A8  nop  */
    sth r3, 0x38(r1)                           /* 12E2AC  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12E2B0  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12E2B4  cmpwi r0, 0 */
    bc 4,2,.+432                               /* 12E2B8  bne 0x12e468 */
    lwz r21, 0x68(r31)                         /* 12E2BC  lwz r21, 0x68(r31) */
    lwz r0, 0x78(r31)                          /* 12E2C0  lwz r0, 0x78(r31) */
    slwi r3, r21, 2                            /* 12E2C4  slwi r3, r21, 2 */
    slwi r0, r0, 2                             /* 12E2C8  slwi r0, r0, 2 */
    add r3, r3, r0                             /* 12E2CC  add r3, r3, r0 */
    addi r3, r3, 0x48                          /* 12E2D0  addi r3, r3, 0x48 */
    bl .-16916                                 /* 12E2D4  bl 0x12a0c0 */
    nop                                        /* 12E2D8  nop  */
    mr r30, r3                                 /* 12E2DC  mr r30, r3 */
    cmplwi r30, 0                              /* 12E2E0  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 12E2E4  bne 0x12e2f4 */
    li r0, -0xaf9                              /* 12E2E8  li r0, -0xaf9 */
    sth r0, 0x38(r1)                           /* 12E2EC  sth r0, 0x38(r1) */
    b .+376                                    /* 12E2F0  b 0x12e468 */
    stw r31, 0xc(r30)                          /* 12E2F4  stw r31, 0xc(r30) */
    li r22, 1                                  /* 12E2F8  li r22, 1 */
    mr r3, r24                                 /* 12E2FC  mr r3, r24 */
    stw r25, 8(r30)                            /* 12E300  stw r25, 8(r30) */
    stw r22, 0x2c(r30)                         /* 12E304  stw r22, 0x2c(r30) */
    bl .+16220                                 /* 12E308  bl 0x132264 */
    nop                                        /* 12E30C  nop  */
    stw r3, 0x24(r30)                          /* 12E310  stw r3, 0x24(r30) */
    addi r3, r1, 0x3c                          /* 12E314  addi r3, r1, 0x3c */
    addi r4, r30, 0x10                         /* 12E318  addi r4, r30, 0x10 */
    li r5, 0x14                                /* 12E31C  li r5, 0x14 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12E320  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12E324  lwz r2, 0x14(r1) */
    rlwinm. r0, r27, 0, 0x1d, 0x1d             /* 12E328  rlwinm. r0, r27, 0, 0x1d, 0x1d */
    bc 4,2,.+16                                /* 12E32C  bne 0x12e33c */
    lbz r0, 0x4e(r31)                          /* 12E330  lbz r0, 0x4e(r31) */
    cmplwi r0, 0                               /* 12E334  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 12E338  beq 0x12e348 */
    li r0, 0                                   /* 12E33C  li r0, 0 */
    stb r0, 0x3e(r30)                          /* 12E340  stb r0, 0x3e(r30) */
    b .+8                                      /* 12E344  b 0x12e34c */
    stb r22, 0x3e(r30)                         /* 12E348  stb r22, 0x3e(r30) */
    slwi r3, r21, 2                            /* 12E34C  slwi r3, r21, 2 */
    addi r0, r3, 0x48                          /* 12E350  addi r0, r3, 0x48 */
    add r0, r30, r0                            /* 12E354  add r0, r30, r0 */
    cmplwi r29, 0                              /* 12E358  cmplwi r29, 0 */
    stw r0, 0x38(r30)                          /* 12E35C  stw r0, 0x38(r30) */
    bc 12,2,.+8                                /* 12E360  beq 0x12e368 */
    stw r30, 0x34(r29)                         /* 12E364  stw r30, 0x34(r29) */
    lwz r0, 0(r23)                             /* 12E368  lwz r0, 0(r23) */
    cmplwi r0, 0                               /* 12E36C  cmplwi r0, 0 */
    bc 4,2,.+8                                 /* 12E370  bne 0x12e378 */
    stw r30, 0(r23)                            /* 12E374  stw r30, 0(r23) */
    lwz r4, 0x64(r31)                          /* 12E378  lwz r4, 0x64(r31) */
    mr r3, r30                                 /* 12E37C  mr r3, r30 */
    addi r5, r24, 0x4c                         /* 12E380  addi r5, r24, 0x4c */
    addi r0, r4, 1                             /* 12E384  addi r0, r4, 1 */
    stw r0, 0x64(r31)                          /* 12E388  stw r0, 0x64(r31) */
    lwz r4, 0(r23)                             /* 12E38C  lwz r4, 0(r23) */
    bl .+4380                                  /* 12E390  bl 0x12f4ac */
    nop                                        /* 12E394  nop  */
    mr r3, r24                                 /* 12E398  mr r3, r24 */
    mr r4, r25                                 /* 12E39C  mr r4, r25 */
    mr r5, r30                                 /* 12E3A0  mr r5, r30 */
    mr r7, r28                                 /* 12E3A4  mr r7, r28 */
    addi r6, r30, 0x10                         /* 12E3A8  addi r6, r30, 0x10 */
    bl .+516                                   /* 12E3AC  bl 0x12e5b0 */
    nop                                        /* 12E3B0  nop  */
    sth r3, 0x38(r1)                           /* 12E3B4  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 12E3B8  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 12E3BC  cmpwi r0, 0 */
    bc 4,2,.+168                               /* 12E3C0  bne 0x12e468 */
    lwz r0, 0x7c(r31)                          /* 12E3C4  lwz r0, 0x7c(r31) */
    cmplwi r0, 0                               /* 12E3C8  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 12E3CC  beq 0x12e3ec */
    mr r31, r0                                 /* 12E3D0  mr r31, r0 */
    mr r29, r30                                /* 12E3D4  mr r29, r30 */
    addi r3, r1, 0x3c                          /* 12E3D8  addi r3, r1, 0x3c */
    li r4, 0x14                                /* 12E3DC  li r4, 0x14 */
    bl .+5216                                  /* 12E3E0  bl 0x12f840 */
    nop                                        /* 12E3E4  nop  */
    b .-352                                    /* 12E3E8  b 0x12e288 */
    lbz r0, 0x22(r26)                          /* 12E3EC  lbz r0, 0x22(r26) */
    cmplwi r0, 0                               /* 12E3F0  cmplwi r0, 0 */
    bc 4,2,.+108                               /* 12E3F4  bne 0x12e460 */
    lwz r4, 0x1c(r26)                          /* 12E3F8  lwz r4, 0x1c(r26) */
    li r3, 0                                   /* 12E3FC  li r3, 0 */
    li r0, 1                                   /* 12E400  li r0, 1 */
    addi r4, r4, 1                             /* 12E404  addi r4, r4, 1 */
    stw r4, 0x1c(r26)                          /* 12E408  stw r4, 0x1c(r26) */
    stb r3, 0x22(r26)                          /* 12E40C  stb r3, 0x22(r26) */
    stb r0, 0x21(r26)                          /* 12E410  stb r0, 0x21(r26) */
    lwz r0, 0x1c(r26)                          /* 12E414  lwz r0, 0x1c(r26) */
    cmpwi r0, 1                                /* 12E418  cmpwi r0, 1 */
    bc 4,2,.+20                                /* 12E41C  bne 0x12e430 */
    lwz r0, 0x38(r31)                          /* 12E420  lwz r0, 0x38(r31) */
    stw r0, 0x24(r26)                          /* 12E424  stw r0, 0x24(r26) */
    lwz r0, 0x38(r31)                          /* 12E428  lwz r0, 0x38(r31) */
    stw r0, 0x28(r26)                          /* 12E42C  stw r0, 0x28(r26) */
    mr r3, r24                                 /* 12E430  mr r3, r24 */
    mr r4, r26                                 /* 12E434  mr r4, r26 */
    addi r5, r1, 0x3c                          /* 12E438  addi r5, r1, 0x3c */
    addi r7, r1, 0x38                          /* 12E43C  addi r7, r1, 0x38 */
    li r6, 3                                   /* 12E440  li r6, 3 */
    bl .-9484                                  /* 12E444  bl 0x12bf38 */
    nop                                        /* 12E448  nop  */
    mr r31, r3                                 /* 12E44C  mr r31, r3 */
    cmplwi r31, 0                              /* 12E450  cmplwi r31, 0 */
    bc 12,2,.+12                               /* 12E454  beq 0x12e460 */
    mr r29, r30                                /* 12E458  mr r29, r30 */
    b .-468                                    /* 12E45C  b 0x12e288 */
    li r3, 0                                   /* 12E460  li r3, 0 */
    b .+116                                    /* 12E464  b 0x12e4d8 */
    cmplwi r30, 0                              /* 12E468  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 12E46C  beq 0x12e47c */
    li r0, -2                                  /* 12E470  li r0, -2 */
    sth r0, 0x3c(r30)                          /* 12E474  sth r0, 0x3c(r30) */
    b .+56                                     /* 12E478  b 0x12e4b0 */
    lwz r0, 0x3c(r1)                           /* 12E47C  lwz r0, 0x3c(r1) */
    cmplwi r0, 0                               /* 12E480  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 12E484  beq 0x12e494 */
    addi r3, r1, 0x3c                          /* 12E488  addi r3, r1, 0x3c */
    bl .-8132                                  /* 12E48C  bl 0x12c4c8 */
    nop                                        /* 12E490  nop  */
    lwz r0, 0x64(r31)                          /* 12E494  lwz r0, 0x64(r31) */
    cmpwi r0, 0                                /* 12E498  cmpwi r0, 0 */
    bc 12,1,.+20                               /* 12E49C  bgt 0x12e4b0 */
    mr r3, r24                                 /* 12E4A0  mr r3, r24 */
    mr r4, r31                                 /* 12E4A4  mr r4, r31 */
    bl .-5656                                  /* 12E4A8  bl 0x12ce90 */
    nop                                        /* 12E4AC  nop  */
    lbz r0, 0(r28)                             /* 12E4B0  lbz r0, 0(r28) */
    cmplwi r0, 0                               /* 12E4B4  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 12E4B8  bne 0x12e4d4 */
    lwz r3, 0(r26)                             /* 12E4BC  lwz r3, 0(r26) */
    mr r4, r28                                 /* 12E4C0  mr r4, r28 */
    lbz r5, 0(r3)                              /* 12E4C4  lbz r5, 0(r3) */
    addi r5, r5, 2                             /* 12E4C8  addi r5, r5, 2 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12E4CC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12E4D0  lwz r2, 0x14(r1) */
    lha r3, 0x38(r1)                           /* 12E4D4  lha r3, 0x38(r1) */
    lwz r0, 0x88(r1)                           /* 12E4D8  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 12E4DC  addi r1, r1, 0x80 */
    mtlr r0                                    /* 12E4E0  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 12E4E4  lmw r21, -0x2c(r1) */
    blr                                        /* 12E4E8  blr  */
    mflr r0                                    /* 12E4EC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12E4F0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12E4F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12E4F8  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12E4FC  mr r28, r3 */
    mr r29, r4                                 /* 12E500  mr r29, r4 */
    cmplwi r28, 0                              /* 12E504  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 12E508  bne 0x12e514 */
    li r3, 0                                   /* 12E50C  li r3, 0 */
    b .+140                                    /* 12E510  b 0x12e59c */
    lwz r0, 8(r28)                             /* 12E514  lwz r0, 8(r28) */
    cmplw r0, r29                              /* 12E518  cmplw r0, r29 */
    bc 4,2,.+12                                /* 12E51C  bne 0x12e528 */
    li r3, 0                                   /* 12E520  li r3, 0 */
    b .+120                                    /* 12E524  b 0x12e59c */
    lwz r3, 0x2c(r28)                          /* 12E528  lwz r3, 0x2c(r28) */
    li r30, 0                                  /* 12E52C  li r30, 0 */
    mr r31, r30                                /* 12E530  mr r31, r30 */
    addi r0, r3, 1                             /* 12E534  addi r0, r3, 1 */
    stw r0, 0x2c(r28)                          /* 12E538  stw r0, 0x2c(r28) */
    stw r29, 8(r28)                            /* 12E53C  stw r29, 8(r28) */
    b .+40                                     /* 12E540  b 0x12e568 */
    lwz r3, 0x38(r28)                          /* 12E544  lwz r3, 0x38(r28) */
    mr r4, r29                                 /* 12E548  mr r4, r29 */
    lwzx r3, r3, r31                           /* 12E54C  lwzx r3, r3, r31 */
    bl .-100                                   /* 12E550  bl 0x12e4ec */
    extsh. r0, r3                              /* 12E554  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12E558  beq 0x12e560 */
    b .+64                                     /* 12E55C  b 0x12e59c */
    addi r30, r30, 1                           /* 12E560  addi r30, r30, 1 */
    addi r31, r31, 4                           /* 12E564  addi r31, r31, 4 */
    lwz r3, 0xc(r28)                           /* 12E568  lwz r3, 0xc(r28) */
    lwz r0, 0x78(r3)                           /* 12E56C  lwz r0, 0x78(r3) */
    cmpw r30, r0                               /* 12E570  cmpw r30, r0 */
    bc 12,0,.-48                               /* 12E574  blt 0x12e544 */
    lwz r3, 0x34(r28)                          /* 12E578  lwz r3, 0x34(r28) */
    cmplwi r3, 0                               /* 12E57C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 12E580  beq 0x12e598 */
    mr r4, r29                                 /* 12E584  mr r4, r29 */
    bl .-156                                   /* 12E588  bl 0x12e4ec */
    extsh. r0, r3                              /* 12E58C  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12E590  beq 0x12e598 */
    b .+8                                      /* 12E594  b 0x12e59c */
    li r3, 0                                   /* 12E598  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 12E59C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12E5A0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12E5A4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12E5A8  lmw r28, -0x10(r1) */
    blr                                        /* 12E5AC  blr  */
    mflr r0                                    /* 12E5B0  mflr r0 */
    stmw r23, -0x24(r1)                        /* 12E5B4  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 12E5B8  stw r0, 8(r1) */
    stwu r1, -0xe0(r1)                         /* 12E5BC  stwu r1, -0xe0(r1) */
    mr r24, r3                                 /* 12E5C0  mr r24, r3 */
    mr r25, r4                                 /* 12E5C4  mr r25, r4 */
    mr r26, r5                                 /* 12E5C8  mr r26, r5 */
    mr r27, r6                                 /* 12E5CC  mr r27, r6 */
    mr r28, r7                                 /* 12E5D0  mr r28, r7 */
    li r29, 0                                  /* 12E5D4  li r29, 0 */
    mr r23, r29                                /* 12E5D8  mr r23, r29 */
    addi r30, r1, 0x4c                         /* 12E5DC  addi r30, r1, 0x4c */
    b .+252                                    /* 12E5E0  b 0x12e6dc */
    addi r3, r1, 0x8c                          /* 12E5E4  addi r3, r1, 0x8c */
    li r4, 0x2c                                /* 12E5E8  li r4, 0x2c */
    bl .+4692                                  /* 12E5EC  bl 0x12f840 */
    nop                                        /* 12E5F0  nop  */
    lwz r6, 0xc(r27)                           /* 12E5F4  lwz r6, 0xc(r27) */
    mr r4, r29                                 /* 12E5F8  mr r4, r29 */
    lwz r3, 0(r27)                             /* 12E5FC  lwz r3, 0(r27) */
    addi r5, r1, 0x38                          /* 12E600  addi r5, r1, 0x38 */
    lwz r12, 0x34(r6)                          /* 12E604  lwz r12, 0x34(r6) */
    bl .+32520                                 /* 12E608  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12E60C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12E610  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12E614  beq 0x12e61c */
    b .+216                                    /* 12E618  b 0x12e6f0 */
    lwz r5, 0x40(r1)                           /* 12E61C  lwz r5, 0x40(r1) */
    cmpwi r5, 0x3f                             /* 12E620  cmpwi r5, 0x3f */
    bc 4,1,.+12                                /* 12E624  ble 0x12e630 */
    li r3, -0xb04                              /* 12E628  li r3, -0xb04 */
    b .+196                                    /* 12E62C  b 0x12e6f0 */
    lwz r3, 0x44(r1)                           /* 12E630  lwz r3, 0x44(r1) */
    addi r4, r1, 0x4d                          /* 12E634  addi r4, r1, 0x4d */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12E638  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12E63C  lwz r2, 0x14(r1) */
    stw r30, 0x90(r1)                          /* 12E640  stw r30, 0x90(r1) */
    li r6, 1                                   /* 12E644  li r6, 1 */
    lwz r10, 0x40(r1)                          /* 12E648  lwz r10, 0x40(r1) */
    li r31, 0                                  /* 12E64C  li r31, 0 */
    stw r30, 0x8c(r1)                          /* 12E650  stw r30, 0x8c(r1) */
    lwz r3, 0x38(r1)                           /* 12E654  lwz r3, 0x38(r1) */
    mr r4, r24                                 /* 12E658  mr r4, r24 */
    stb r31, 0xae(r1)                          /* 12E65C  stb r31, 0xae(r1) */
    mr r5, r25                                 /* 12E660  mr r5, r25 */
    lwz r0, 0x3c(r1)                           /* 12E664  lwz r0, 0x3c(r1) */
    stb r6, 0xad(r1)                           /* 12E668  stb r6, 0xad(r1) */
    mr r7, r6                                  /* 12E66C  mr r7, r6 */
    lbz r8, 0x48(r1)                           /* 12E670  lbz r8, 0x48(r1) */
    mr r9, r28                                 /* 12E674  mr r9, r28 */
    stb r6, 0xac(r1)                           /* 12E678  stb r6, 0xac(r1) */
    addi r6, r1, 0x8c                          /* 12E67C  addi r6, r1, 0x8c */
    stw r3, 0xb0(r1)                           /* 12E680  stw r3, 0xb0(r1) */
    stb r10, 0x4c(r1)                          /* 12E684  stb r10, 0x4c(r1) */
    stw r0, 0xb4(r1)                           /* 12E688  stw r0, 0xb4(r1) */
    lwz r3, 0xc(r26)                           /* 12E68C  lwz r3, 0xc(r26) */
    lwz r0, 0x24(r3)                           /* 12E690  lwz r0, 0x24(r3) */
    stw r0, 0xa4(r1)                           /* 12E694  stw r0, 0xa4(r1) */
    lwz r0, 0x38(r26)                          /* 12E698  lwz r0, 0x38(r26) */
    add r3, r0, r23                            /* 12E69C  add r3, r0, r23 */
    bl .-1432                                  /* 12E6A0  bl 0x12e108 */
    extsh. r0, r3                              /* 12E6A4  extsh. r0, r3 */
    bc 4,0,.+44                                /* 12E6A8  bge 0x12e6d4 */
    extsh r0, r3                               /* 12E6AC  extsh r0, r3 */
    cmpwi r0, -0xaf4                           /* 12E6B0  cmpwi r0, -0xaf4 */
    bc 4,2,.+60                                /* 12E6B4  bne 0x12e6f0 */
    lbz r0, 0x48(r1)                           /* 12E6B8  lbz r0, 0x48(r1) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 12E6BC  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+48                               /* 12E6C0  beq 0x12e6f0 */
    lwz r3, 0x38(r26)                          /* 12E6C4  lwz r3, 0x38(r26) */
    stwx r31, r3, r23                          /* 12E6C8  stwx r31, r3, r23 */
    b .+8                                      /* 12E6CC  b 0x12e6d4 */
PEF_AnchoredEntry_12E6D0:
    b .+32 /* 12E6D0  b 0x12e6f0 */
    addi r29, r29, 1                           /* 12E6D4  addi r29, r29, 1 */
    addi r23, r23, 4                           /* 12E6D8  addi r23, r23, 4 */
    lwz r3, 0xc(r26)                           /* 12E6DC  lwz r3, 0xc(r26) */
    lwz r0, 0x78(r3)                           /* 12E6E0  lwz r0, 0x78(r3) */
    cmpw r29, r0                               /* 12E6E4  cmpw r29, r0 */
    bc 12,0,.-260                              /* 12E6E8  blt 0x12e5e4 */
    li r3, 0                                   /* 12E6EC  li r3, 0 */
    lwz r0, 0xe8(r1)                           /* 12E6F0  lwz r0, 0xe8(r1) */
    addi r1, r1, 0xe0                          /* 12E6F4  addi r1, r1, 0xe0 */
    mtlr r0                                    /* 12E6F8  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 12E6FC  lmw r23, -0x24(r1) */
    blr                                        /* 12E700  blr  */
    mflr r0                                    /* 12E704  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12E708  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12E70C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12E710  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12E714  mr r25, r3 */
    mr r26, r4                                 /* 12E718  mr r26, r4 */
    mr r27, r5                                 /* 12E71C  mr r27, r5 */
    lwz r30, 0xc(r25)                          /* 12E720  lwz r30, 0xc(r25) */
    mr r3, r25                                 /* 12E724  mr r3, r25 */
    addi r4, r27, 0x4c                         /* 12E728  addi r4, r27, 0x4c */
    lwz r29, 0x78(r30)                         /* 12E72C  lwz r29, 0x78(r30) */
    bl .+17092                                 /* 12E730  bl 0x1329f4 */
    nop                                        /* 12E734  nop  */
    li r31, 0                                  /* 12E738  li r31, 0 */
    stw r31, 0(r25)                            /* 12E73C  stw r31, 0(r25) */
    mr r3, r25                                 /* 12E740  mr r3, r25 */
    mr r4, r25                                 /* 12E744  mr r4, r25 */
    stw r31, 4(r25)                            /* 12E748  stw r31, 4(r25) */
    addi r5, r27, 0x4c                         /* 12E74C  addi r5, r27, 0x4c */
    bl .+3420                                  /* 12E750  bl 0x12f4ac */
    nop                                        /* 12E754  nop  */
    mr r28, r31                                /* 12E758  mr r28, r31 */
    b .+84                                     /* 12E75C  b 0x12e7b0 */
    lwz r3, 0x6c(r30)                          /* 12E760  lwz r3, 0x6c(r30) */
    lbzx r0, r3, r28                           /* 12E764  lbzx r0, r3, r28 */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 12E768  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+60                               /* 12E76C  beq 0x12e7a8 */
    lwz r3, 0x38(r25)                          /* 12E770  lwz r3, 0x38(r25) */
    lwzx r3, r3, r31                           /* 12E774  lwzx r3, r3, r31 */
    cmplwi r3, 0                               /* 12E778  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 12E77C  beq 0x12e7a8 */
    cmplw r3, r26                              /* 12E780  cmplw r3, r26 */
    bc 4,2,.+12                                /* 12E784  bne 0x12e790 */
    li r3, -0xaff                              /* 12E788  li r3, -0xaff */
    b .+48                                     /* 12E78C  b 0x12e7bc */
    mr r4, r26                                 /* 12E790  mr r4, r26 */
    mr r5, r27                                 /* 12E794  mr r5, r27 */
    bl .-148                                   /* 12E798  bl 0x12e704 */
    extsh. r0, r3                              /* 12E79C  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12E7A0  beq 0x12e7a8 */
    b .+24                                     /* 12E7A4  b 0x12e7bc */
    addi r28, r28, 1                           /* 12E7A8  addi r28, r28, 1 */
    addi r31, r31, 4                           /* 12E7AC  addi r31, r31, 4 */
    cmpw r28, r29                              /* 12E7B0  cmpw r28, r29 */
    bc 12,0,.-84                               /* 12E7B4  blt 0x12e760 */
    li r3, 0                                   /* 12E7B8  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12E7BC  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12E7C0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12E7C4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12E7C8  lmw r25, -0x1c(r1) */
    blr                                        /* 12E7CC  blr  */
    mflr r0                                    /* 12E7D0  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12E7D4  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12E7D8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 12E7DC  stwu r1, -0x90(r1) */
    mr r27, r3                                 /* 12E7E0  mr r27, r3 */
    mr r28, r4                                 /* 12E7E4  mr r28, r4 */
    mr r29, r5                                 /* 12E7E8  mr r29, r5 */
    li r25, 0                                  /* 12E7EC  li r25, 0 */
    lwz r31, 0xc(r27)                          /* 12E7F0  lwz r31, 0xc(r27) */
    mr r30, r25                                /* 12E7F4  mr r30, r25 */
    b .+256                                    /* 12E7F8  b 0x12e8f8 */
    lwz r6, 0xc(r28)                           /* 12E7FC  lwz r6, 0xc(r28) */
    mr r4, r30                                 /* 12E800  mr r4, r30 */
    lwz r3, 0(r28)                             /* 12E804  lwz r3, 0(r28) */
    addi r5, r1, 0x58                          /* 12E808  addi r5, r1, 0x58 */
    lwz r12, 0x38(r6)                          /* 12E80C  lwz r12, 0x38(r6) */
    bl .+32000                                 /* 12E810  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12E814  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 12E818  mr r26, r3 */
    extsh. r0, r26                             /* 12E81C  extsh. r0, r26 */
    bc 12,2,.+12                               /* 12E820  beq 0x12e82c */
    mr r3, r26                                 /* 12E824  mr r3, r26 */
    b .+348                                    /* 12E828  b 0x12e984 */
    lwz r0, 0x58(r1)                           /* 12E82C  lwz r0, 0x58(r1) */
    lwz r3, 0x38(r27)                          /* 12E830  lwz r3, 0x38(r27) */
    slwi r0, r0, 2                             /* 12E834  slwi r0, r0, 2 */
    lwzx r25, r3, r0                           /* 12E838  lwzx r25, r3, r0 */
    cmplwi r25, 0                              /* 12E83C  cmplwi r25, 0 */
    bc 4,2,.+20                                /* 12E840  bne 0x12e854 */
    li r0, 0                                   /* 12E844  li r0, 0 */
    stw r0, 0x4c(r1)                           /* 12E848  stw r0, 0x4c(r1) */
    li r26, 3                                  /* 12E84C  li r26, 3 */
    b .+40                                     /* 12E850  b 0x12e878 */
    lwz r4, 0x60(r1)                           /* 12E854  lwz r4, 0x60(r1) */
    mr r3, r25                                 /* 12E858  mr r3, r25 */
    lwz r5, 0x5c(r1)                           /* 12E85C  lwz r5, 0x5c(r1) */
    addi r6, r1, 0x54                          /* 12E860  addi r6, r1, 0x54 */
    addi r7, r1, 0x50                          /* 12E864  addi r7, r1, 0x50 */
    addi r8, r1, 0x4c                          /* 12E868  addi r8, r1, 0x4c */
    bl .+452                                   /* 12E86C  bl 0x12ea30 */
    nop                                        /* 12E870  nop  */
    mr r26, r3                                 /* 12E874  mr r26, r3 */
    extsh. r0, r26                             /* 12E878  extsh. r0, r26 */
    bc 4,0,.+92                                /* 12E87C  bge 0x12e8d8 */
    extsh r0, r26                              /* 12E880  extsh r0, r26 */
    cmpwi r0, -0xaf2                           /* 12E884  cmpwi r0, -0xaf2 */
    bc 4,2,.+132                               /* 12E888  bne 0x12e90c */
    lbz r0, 0x64(r1)                           /* 12E88C  lbz r0, 0x64(r1) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 12E890  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 4,2,.+96                                /* 12E894  bne 0x12e8f4 */
    lwz r6, 0xc(r28)                           /* 12E898  lwz r6, 0xc(r28) */
    addi r5, r1, 0x38                          /* 12E89C  addi r5, r1, 0x38 */
    lwz r3, 0(r28)                             /* 12E8A0  lwz r3, 0(r28) */
    lwz r4, 0x58(r1)                           /* 12E8A4  lwz r4, 0x58(r1) */
    lwz r12, 0x34(r6)                          /* 12E8A8  lwz r12, 0x34(r6) */
    bl .+31844                                 /* 12E8AC  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12E8B0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12E8B4  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12E8B8  beq 0x12e8c4 */
    li r26, -0xb03                             /* 12E8BC  li r26, -0xb03 */
    b .+76                                     /* 12E8C0  b 0x12e90c */
    lbz r0, 0x48(r1)                           /* 12E8C4  lbz r0, 0x48(r1) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 12E8C8  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 4,2,.+40                                /* 12E8CC  bne 0x12e8f4 */
    li r26, -0xaf7                             /* 12E8D0  li r26, -0xaf7 */
    b .+56                                     /* 12E8D4  b 0x12e90c */
    lwz r6, 0xc(r28)                           /* 12E8D8  lwz r6, 0xc(r28) */
    mr r4, r30                                 /* 12E8DC  mr r4, r30 */
    lwz r3, 0(r28)                             /* 12E8E0  lwz r3, 0(r28) */
    lwz r5, 0x4c(r1)                           /* 12E8E4  lwz r5, 0x4c(r1) */
    lwz r12, 0x3c(r6)                          /* 12E8E8  lwz r12, 0x3c(r6) */
    bl .+31780                                 /* 12E8EC  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12E8F0  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 12E8F4  addi r30, r30, 1 */
    lwz r0, 0x70(r31)                          /* 12E8F8  lwz r0, 0x70(r31) */
    cmpw r30, r0                               /* 12E8FC  cmpw r30, r0 */
    bc 12,0,.-260                              /* 12E900  blt 0x12e7fc */
    li r3, 0                                   /* 12E904  li r3, 0 */
    b .+124                                    /* 12E908  b 0x12e984 */
    cmplwi r25, 0                              /* 12E90C  cmplwi r25, 0 */
    bc 12,2,.+8                                /* 12E910  beq 0x12e918 */
    mr r27, r25                                /* 12E914  mr r27, r25 */
    lwz r3, 0xc(r27)                           /* 12E918  lwz r3, 0xc(r27) */
    addi r4, r29, 1                            /* 12E91C  addi r4, r29, 1 */
    lwz r3, 0x10(r3)                           /* 12E920  lwz r3, 0x10(r3) */
    lbz r25, 0(r3)                             /* 12E924  lbz r25, 0(r3) */
    addi r3, r3, 1                             /* 12E928  addi r3, r3, 1 */
    mr r5, r25                                 /* 12E92C  mr r5, r25 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12E930  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12E934  lwz r2, 0x14(r1) */
    mr r4, r25                                 /* 12E938  mr r4, r25 */
    addi r25, r25, 1                           /* 12E93C  addi r25, r25, 1 */
    mr r3, r25                                 /* 12E940  mr r3, r25 */
    addi r0, r4, 1                             /* 12E944  addi r0, r4, 1 */
    li r4, 0x2d                                /* 12E948  li r4, 0x2d */
    addi r25, r25, 1                           /* 12E94C  addi r25, r25, 1 */
    stbx r4, r29, r0                           /* 12E950  stbx r4, r29, r0 */
    addi r0, r3, 1                             /* 12E954  addi r0, r3, 1 */
    stbx r4, r29, r0                           /* 12E958  stbx r4, r29, r0 */
    addi r4, r25, 1                            /* 12E95C  addi r4, r25, 1 */
    add r4, r29, r4                            /* 12E960  add r4, r29, r4 */
    lwz r3, 0x60(r1)                           /* 12E964  lwz r3, 0x60(r1) */
    lwz r5, 0x5c(r1)                           /* 12E968  lwz r5, 0x5c(r1) */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12E96C  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12E970  lwz r2, 0x14(r1) */
    lwz r0, 0x5c(r1)                           /* 12E974  lwz r0, 0x5c(r1) */
    mr r3, r26                                 /* 12E978  mr r3, r26 */
    add r0, r25, r0                            /* 12E97C  add r0, r25, r0 */
    stb r0, 0(r29)                             /* 12E980  stb r0, 0(r29) */
    lwz r0, 0x98(r1)                           /* 12E984  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 12E988  addi r1, r1, 0x90 */
    mtlr r0                                    /* 12E98C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12E990  lmw r25, -0x1c(r1) */
    blr                                        /* 12E994  blr  */
    mflr r0                                    /* 12E998  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12E99C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12E9A0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 12E9A4  stwu r1, -0x90(r1) */
    mr r29, r3                                 /* 12E9A8  mr r29, r3 */
    mr r30, r4                                 /* 12E9AC  mr r30, r4 */
    mr r31, r5                                 /* 12E9B0  mr r31, r5 */
    li r0, 0                                   /* 12E9B4  li r0, 0 */
    stw r0, 0(r31)                             /* 12E9B8  stw r0, 0(r31) */
    addi r4, r1, 0x38                          /* 12E9BC  addi r4, r1, 0x38 */
    addi r5, r1, 0x50                          /* 12E9C0  addi r5, r1, 0x50 */
    lwz r3, 0xc(r29)                           /* 12E9C4  lwz r3, 0xc(r29) */
    addi r6, r1, 0x68                          /* 12E9C8  addi r6, r1, 0x68 */
    lwz r7, 0x44(r3)                           /* 12E9CC  lwz r7, 0x44(r3) */
    lwz r3, 0x48(r3)                           /* 12E9D0  lwz r3, 0x48(r3) */
    lwz r12, 0x2c(r7)                          /* 12E9D4  lwz r12, 0x2c(r7) */
    bl .+31544                                 /* 12E9D8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12E9DC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12E9E0  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12E9E4  beq 0x12e9ec */
    b .+52                                     /* 12E9E8  b 0x12ea1c */
    mulli r6, r30, 0x18                        /* 12E9EC  mulli r6, r30, 0x18 */
    addi r4, r1, 0x38                          /* 12E9F0  addi r4, r1, 0x38 */
    lwzx r0, r4, r6                            /* 12E9F4  lwzx r0, r4, r6 */
    cmpwi r0, -1                               /* 12E9F8  cmpwi r0, -1 */
    bc 4,2,.+12                                /* 12E9FC  bne 0x12ea08 */
    li r3, -0xaf2                              /* 12EA00  li r3, -0xaf2 */
    b .+24                                     /* 12EA04  b 0x12ea1c */
    mr r3, r29                                 /* 12EA08  mr r3, r29 */
    mr r5, r31                                 /* 12EA0C  mr r5, r31 */
    add r4, r4, r6                             /* 12EA10  add r4, r4, r6 */
    bl .+288                                   /* 12EA14  bl 0x12eb34 */
    nop                                        /* 12EA18  nop  */
    lwz r0, 0x98(r1)                           /* 12EA1C  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 12EA20  addi r1, r1, 0x90 */
    mtlr r0                                    /* 12EA24  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12EA28  lmw r29, -0xc(r1) */
    blr                                        /* 12EA2C  blr  */
    mflr r0                                    /* 12EA30  mflr r0 */
    stmw r30, -8(r1)                           /* 12EA34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 12EA38  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12EA3C  stwu r1, -0x60(r1) */
    mr r30, r6                                 /* 12EA40  mr r30, r6 */
    mr r31, r8                                 /* 12EA44  mr r31, r8 */
    mr r6, r7                                  /* 12EA48  mr r6, r7 */
    addi r7, r1, 0x38                          /* 12EA4C  addi r7, r1, 0x38 */
    bl .+60                                    /* 12EA50  bl 0x12ea8c */
    nop                                        /* 12EA54  nop  */
    cmplwi r3, 0                               /* 12EA58  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 12EA5C  beq 0x12ea68 */
    lbz r0, 0x48(r1)                           /* 12EA60  lbz r0, 0x48(r1) */
    stb r0, 0(r30)                             /* 12EA64  stb r0, 0(r30) */
    mr r5, r31                                 /* 12EA68  mr r5, r31 */
    addi r4, r1, 0x38                          /* 12EA6C  addi r4, r1, 0x38 */
    bl .+196                                   /* 12EA70  bl 0x12eb34 */
    nop                                        /* 12EA74  nop  */
    lwz r0, 0x68(r1)                           /* 12EA78  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12EA7C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12EA80  mtlr r0 */
    lmw r30, -8(r1)                            /* 12EA84  lmw r30, -8(r1) */
    blr                                        /* 12EA88  blr  */
    mflr r0                                    /* 12EA8C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 12EA90  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 12EA94  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12EA98  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 12EA9C  mr r26, r3 */
    mr r27, r4                                 /* 12EAA0  mr r27, r4 */
    mr r28, r6                                 /* 12EAA4  mr r28, r6 */
    mr r29, r7                                 /* 12EAA8  mr r29, r7 */
    mr r3, r27                                 /* 12EAAC  mr r3, r27 */
    mr r4, r5                                  /* 12EAB0  mr r4, r5 */
    li r30, 0                                  /* 12EAB4  li r30, 0 */
    bl .+18260                                 /* 12EAB8  bl 0x13320c */
    nop                                        /* 12EABC  nop  */
    mr r31, r3                                 /* 12EAC0  mr r31, r3 */
    lwz r3, 0xc(r26)                           /* 12EAC4  lwz r3, 0xc(r26) */
    mr r4, r27                                 /* 12EAC8  mr r4, r27 */
    mr r5, r31                                 /* 12EACC  mr r5, r31 */
    lwz r7, 0x44(r3)                           /* 12EAD0  lwz r7, 0x44(r3) */
    mr r6, r29                                 /* 12EAD4  mr r6, r29 */
    lwz r3, 0x48(r3)                           /* 12EAD8  lwz r3, 0x48(r3) */
    lwz r12, 0x28(r7)                          /* 12EADC  lwz r12, 0x28(r7) */
    bl .+31280                                 /* 12EAE0  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12EAE4  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12EAE8  extsh. r0, r3 */
    bc 12,2,.+28                               /* 12EAEC  beq 0x12eb08 */
    lwz r3, 0xc(r26)                           /* 12EAF0  lwz r3, 0xc(r26) */
    lwz r26, 0x34(r26)                         /* 12EAF4  lwz r26, 0x34(r26) */
    lwz r0, 0x74(r3)                           /* 12EAF8  lwz r0, 0x74(r3) */
    cmplwi r26, 0                              /* 12EAFC  cmplwi r26, 0 */
    add r30, r30, r0                           /* 12EB00  add r30, r30, r0 */
    bc 4,2,.-64                                /* 12EB04  bne 0x12eac4 */
    cmplwi r29, 0                              /* 12EB08  cmplwi r29, 0 */
    bc 12,2,.+12                               /* 12EB0C  beq 0x12eb18 */
    lwz r0, 0x14(r29)                          /* 12EB10  lwz r0, 0x14(r29) */
    add r30, r30, r0                           /* 12EB14  add r30, r30, r0 */
    stw r30, 0(r28)                            /* 12EB18  stw r30, 0(r28) */
    mr r3, r26                                 /* 12EB1C  mr r3, r26 */
    lwz r0, 0x58(r1)                           /* 12EB20  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12EB24  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12EB28  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 12EB2C  lmw r26, -0x18(r1) */
    blr                                        /* 12EB30  blr  */
    mflr r0                                    /* 12EB34  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12EB38  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12EB3C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12EB40  stwu r1, -0x60(r1) */
    mr r28, r3                                 /* 12EB44  mr r28, r3 */
    mr r29, r4                                 /* 12EB48  mr r29, r4 */
    mr r31, r5                                 /* 12EB4C  mr r31, r5 */
    li r30, 0                                  /* 12EB50  li r30, 0 */
    b .+120                                    /* 12EB54  b 0x12ebcc */
    lwz r3, 0xc(r28)                           /* 12EB58  lwz r3, 0xc(r28) */
    addi r5, r1, 0x38                          /* 12EB5C  addi r5, r1, 0x38 */
    lwz r4, 4(r29)                             /* 12EB60  lwz r4, 4(r29) */
    lwz r6, 0x44(r3)                           /* 12EB64  lwz r6, 0x44(r3) */
    lwz r3, 0x48(r3)                           /* 12EB68  lwz r3, 0x48(r3) */
    lwz r12, 0x38(r6)                          /* 12EB6C  lwz r12, 0x38(r6) */
    bl .+31136                                 /* 12EB70  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12EB74  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 12EB78  extsh. r0, r3 */
    bc 12,2,.+8                                /* 12EB7C  beq 0x12eb84 */
    b .+176                                    /* 12EB80  b 0x12ec30 */
    lwz r0, 0x38(r1)                           /* 12EB84  lwz r0, 0x38(r1) */
    lwz r3, 0x38(r28)                          /* 12EB88  lwz r3, 0x38(r28) */
    slwi r0, r0, 2                             /* 12EB8C  slwi r0, r0, 2 */
    lwzx r28, r3, r0                           /* 12EB90  lwzx r28, r3, r0 */
    cmplwi r28, 0                              /* 12EB94  cmplwi r28, 0 */
    bc 12,2,.+32                               /* 12EB98  beq 0x12ebb8 */
    lwz r4, 0x40(r1)                           /* 12EB9C  lwz r4, 0x40(r1) */
    mr r3, r28                                 /* 12EBA0  mr r3, r28 */
    lwz r5, 0x3c(r1)                           /* 12EBA4  lwz r5, 0x3c(r1) */
    mr r7, r29                                 /* 12EBA8  mr r7, r29 */
    addi r6, r1, 0x48                          /* 12EBAC  addi r6, r1, 0x48 */
    bl .-292                                   /* 12EBB0  bl 0x12ea8c */
    mr r28, r3                                 /* 12EBB4  mr r28, r3 */
    addi r30, r30, 1                           /* 12EBB8  addi r30, r30, 1 */
    cmpwi r30, 0x3e8                           /* 12EBBC  cmpwi r30, 0x3e8 */
    bc 4,1,.+12                                /* 12EBC0  ble 0x12ebcc */
    li r28, 0                                  /* 12EBC4  li r28, 0 */
    b .+24                                     /* 12EBC8  b 0x12ebe0 */
    cmplwi r28, 0                              /* 12EBCC  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 12EBD0  beq 0x12ebe0 */
    lwz r0, 0(r29)                             /* 12EBD4  lwz r0, 0(r29) */
    cmpwi r0, -3                               /* 12EBD8  cmpwi r0, -3 */
    bc 12,2,.-132                              /* 12EBDC  beq 0x12eb58 */
    cmplwi r28, 0                              /* 12EBE0  cmplwi r28, 0 */
    bc 4,2,.+20                                /* 12EBE4  bne 0x12ebf8 */
    li r0, 0                                   /* 12EBE8  li r0, 0 */
    stw r0, 0(r31)                             /* 12EBEC  stw r0, 0(r31) */
    li r3, -0xaf2                              /* 12EBF0  li r3, -0xaf2 */
    b .+60                                     /* 12EBF4  b 0x12ec30 */
    lwz r0, 0(r29)                             /* 12EBF8  lwz r0, 0(r29) */
    cmpwi r0, 0                                /* 12EBFC  cmpwi r0, 0 */
    bc 4,0,.+16                                /* 12EC00  bge 0x12ec10 */
    lwz r0, 4(r29)                             /* 12EC04  lwz r0, 4(r29) */
    stw r0, 0(r31)                             /* 12EC08  stw r0, 0(r31) */
    b .+32                                     /* 12EC0C  b 0x12ec2c */
    slwi r3, r0, 2                             /* 12EC10  slwi r3, r0, 2 */
    lwz r0, 4(r29)                             /* 12EC14  lwz r0, 4(r29) */
    addi r3, r3, 0x48                          /* 12EC18  addi r3, r3, 0x48 */
    lwzx r3, r28, r3                           /* 12EC1C  lwzx r3, r28, r3 */
    lwz r3, 0x24(r3)                           /* 12EC20  lwz r3, 0x24(r3) */
    add r0, r3, r0                             /* 12EC24  add r0, r3, r0 */
    stw r0, 0(r31)                             /* 12EC28  stw r0, 0(r31) */
    li r3, 0                                   /* 12EC2C  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12EC30  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12EC34  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12EC38  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12EC3C  lmw r28, -0x10(r1) */
    blr                                        /* 12EC40  blr  */
    mflr r0                                    /* 12EC44  mflr r0 */
    stmw r24, -0x20(r1)                        /* 12EC48  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 12EC4C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12EC50  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12EC54  mr r25, r3 */
    mr r26, r4                                 /* 12EC58  mr r26, r4 */
    mr r27, r5                                 /* 12EC5C  mr r27, r5 */
    mr r28, r6                                 /* 12EC60  mr r28, r6 */
    mr r29, r8                                 /* 12EC64  mr r29, r8 */
    slwi r3, r28, 5                            /* 12EC68  slwi r3, r28, 5 */
    lwz r0, 0xc(r27)                           /* 12EC6C  lwz r0, 0xc(r27) */
    addi r31, r3, 0x88                         /* 12EC70  addi r31, r3, 0x88 */
    add r31, r0, r31                           /* 12EC74  add r31, r0, r31 */
    lbz r0, 0x17(r31)                          /* 12EC78  lbz r0, 0x17(r31) */
    li r3, 0                                   /* 12EC7C  li r3, 0 */
    cmplwi r0, 0                               /* 12EC80  cmplwi r0, 0 */
    bc 12,2,.+8                                /* 12EC84  beq 0x12ec8c */
    b .+284                                    /* 12EC88  b 0x12eda4 */
    lwz r0, 0x48(r25)                          /* 12EC8C  lwz r0, 0x48(r25) */
    rlwinm. r0, r0, 0, 0x1d, 0x1d              /* 12EC90  rlwinm. r0, r0, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 12EC94  beq 0x12eca0 */
    mr r24, r3                                 /* 12EC98  mr r24, r3 */
    b .+8                                      /* 12EC9C  b 0x12eca4 */
    li r24, 3                                  /* 12ECA0  li r24, 3 */
    lbz r0, 0x14(r31)                          /* 12ECA4  lbz r0, 0x14(r31) */
    li r3, 0                                   /* 12ECA8  li r3, 0 */
    cmplwi r0, 0                               /* 12ECAC  cmplwi r0, 0 */
    bc 4,2,.+60                                /* 12ECB0  bne 0x12ecec */
    clrlwi r0, r24, 0x18                       /* 12ECB4  clrlwi r0, r24, 0x18 */
    cmplwi r0, 3                               /* 12ECB8  cmplwi r0, 3 */
    bc 4,2,.+8                                 /* 12ECBC  bne 0x12ecc4 */
    li r24, 2                                  /* 12ECC0  li r24, 2 */
    lwz r0, 0x48(r25)                          /* 12ECC4  lwz r0, 0x48(r25) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 12ECC8  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 4,2,.+80                                /* 12ECCC  bne 0x12ed1c */
    mr r3, r25                                 /* 12ECD0  mr r3, r25 */
    mr r4, r26                                 /* 12ECD4  mr r4, r26 */
    mr r5, r31                                 /* 12ECD8  mr r5, r31 */
    li r6, 4                                   /* 12ECDC  li r6, 4 */
    bl .+216                                   /* 12ECE0  bl 0x12edb8 */
    nop                                        /* 12ECE4  nop  */
    b .+52                                     /* 12ECE8  b 0x12ed1c */
    lbz r0, 0x16(r31)                          /* 12ECEC  lbz r0, 0x16(r31) */
    cmplwi r0, 4                               /* 12ECF0  cmplwi r0, 4 */
    bc 4,2,.+8                                 /* 12ECF4  bne 0x12ecfc */
    mr r24, r3                                 /* 12ECF8  mr r24, r3 */
    clrlwi. r0, r7, 0x18                       /* 12ECFC  clrlwi. r0, r7, 0x18 */
    bc 4,2,.+28                                /* 12ED00  bne 0x12ed1c */
    lbz r6, 0x16(r31)                          /* 12ED04  lbz r6, 0x16(r31) */
    mr r3, r25                                 /* 12ED08  mr r3, r25 */
    mr r4, r26                                 /* 12ED0C  mr r4, r26 */
    mr r5, r31                                 /* 12ED10  mr r5, r31 */
    bl .+164                                   /* 12ED14  bl 0x12edb8 */
    nop                                        /* 12ED18  nop  */
    cmplwi r3, 0                               /* 12ED1C  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 12ED20  beq 0x12ed28 */
    lwz r30, 0x24(r3)                          /* 12ED24  lwz r30, 0x24(r3) */
    cmplwi r3, 0                               /* 12ED28  cmplwi r3, 0 */
    bc 4,2,.+64                                /* 12ED2C  bne 0x12ed6c */
    lwz r5, 0xc(r27)                           /* 12ED30  lwz r5, 0xc(r27) */
    mr r3, r25                                 /* 12ED34  mr r3, r25 */
    mr r4, r26                                 /* 12ED38  mr r4, r26 */
    mr r6, r31                                 /* 12ED3C  mr r6, r31 */
    mr r7, r28                                 /* 12ED40  mr r7, r28 */
    mr r8, r24                                 /* 12ED44  mr r8, r24 */
    mr r9, r29                                 /* 12ED48  mr r9, r29 */
    addi r10, r1, 0x38                         /* 12ED4C  addi r10, r1, 0x38 */
    bl .+208                                   /* 12ED50  bl 0x12ee20 */
    nop                                        /* 12ED54  nop  */
    cmplwi r3, 0                               /* 12ED58  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 12ED5C  bne 0x12ed68 */
    lha r3, 0x38(r1)                           /* 12ED60  lha r3, 0x38(r1) */
    b .+64                                     /* 12ED64  b 0x12eda4 */
    lwz r30, 0x24(r3)                          /* 12ED68  lwz r30, 0x24(r3) */
    lwz r5, 8(r3)                              /* 12ED6C  lwz r5, 8(r3) */
    slwi r4, r28, 2                            /* 12ED70  slwi r4, r28, 2 */
    addi r0, r4, 0x48                          /* 12ED74  addi r0, r4, 0x48 */
    addi r4, r5, 1                             /* 12ED78  addi r4, r5, 1 */
    stw r4, 8(r3)                              /* 12ED7C  stw r4, 8(r3) */
    mr r4, r28                                 /* 12ED80  mr r4, r28 */
    mr r5, r30                                 /* 12ED84  mr r5, r30 */
    stwx r3, r27, r0                           /* 12ED88  stwx r3, r27, r0 */
    lwz r6, 0xc(r29)                           /* 12ED8C  lwz r6, 0xc(r29) */
    lwz r3, 0(r29)                             /* 12ED90  lwz r3, 0(r29) */
    lwz r12, 0x1c(r6)                          /* 12ED94  lwz r12, 0x1c(r6) */
    bl .+30584                                 /* 12ED98  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12ED9C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 12EDA0  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 12EDA4  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12EDA8  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12EDAC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 12EDB0  lmw r24, -0x20(r1) */
    blr                                        /* 12EDB4  blr  */
    lwz r7, 0(r5)                              /* 12EDB8  lwz r7, 0(r5) */
    b .+84                                     /* 12EDBC  b 0x12ee10 */
    lha r0, 0x18(r7)                           /* 12EDC0  lha r0, 0x18(r7) */
    cmpwi r0, 0                                /* 12EDC4  cmpwi r0, 0 */
    bc 12,0,.+68                               /* 12EDC8  blt 0x12ee0c */
    cmpwi r6, 1                                /* 12EDCC  cmpwi r6, 1 */
    bc 12,2,.+44                               /* 12EDD0  beq 0x12edfc */
    bc 4,0,.+16                                /* 12EDD4  bge 0x12ede4 */
    cmpwi r6, 0                                /* 12EDD8  cmpwi r6, 0 */
    bc 4,0,.+20                                /* 12EDDC  bge 0x12edf0 */
    b .+44                                     /* 12EDE0  b 0x12ee0c */
    cmpwi r6, 4                                /* 12EDE4  cmpwi r6, 4 */
    bc 12,2,.+48                               /* 12EDE8  beq 0x12ee18 */
    b .+32                                     /* 12EDEC  b 0x12ee0c */
    lwz r0, 0x14(r7)                           /* 12EDF0  lwz r0, 0x14(r7) */
    cmplw r4, r0                               /* 12EDF4  cmplw r4, r0 */
    bc 4,2,.+20                                /* 12EDF8  bne 0x12ee0c */
    lwz r5, 8(r3)                              /* 12EDFC  lwz r5, 8(r3) */
    lwz r0, 0x10(r7)                           /* 12EE00  lwz r0, 0x10(r7) */
    cmplw r5, r0                               /* 12EE04  cmplw r5, r0 */
    bc 12,2,.+16                               /* 12EE08  beq 0x12ee18 */
    lwz r7, 0(r7)                              /* 12EE0C  lwz r7, 0(r7) */
    cmplwi r7, 0                               /* 12EE10  cmplwi r7, 0 */
    bc 4,2,.-84                                /* 12EE14  bne 0x12edc0 */
    mr r3, r7                                  /* 12EE18  mr r3, r7 */
    blr                                        /* 12EE1C  blr  */
    mflr r0                                    /* 12EE20  mflr r0 */
    stmw r18, -0x38(r1)                        /* 12EE24  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 12EE28  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 12EE2C  stwu r1, -0x80(r1) */
    mr r19, r3                                 /* 12EE30  mr r19, r3 */
    mr r18, r4                                 /* 12EE34  mr r18, r4 */
    mr r20, r5                                 /* 12EE38  mr r20, r5 */
    mr r21, r6                                 /* 12EE3C  mr r21, r6 */
    mr r22, r7                                 /* 12EE40  mr r22, r7 */
    mr r23, r8                                 /* 12EE44  mr r23, r8 */
    mr r24, r9                                 /* 12EE48  mr r24, r9 */
    mr r25, r10                                /* 12EE4C  mr r25, r10 */
    lwz r3, 0x6c(r19)                          /* 12EE50  lwz r3, 0x6c(r19) */
    li r30, 0                                  /* 12EE54  li r30, 0 */
    lwz r27, 0x24(r20)                         /* 12EE58  lwz r27, 0x24(r20) */
    mr r29, r30                                /* 12EE5C  mr r29, r30 */
    lwz r26, 0xc(r3)                           /* 12EE60  lwz r26, 0xc(r3) */
    mr r28, r30                                /* 12EE64  mr r28, r30 */
    li r3, 0x30                                /* 12EE68  li r3, 0x30 */
    bl .-19884                                 /* 12EE6C  bl 0x12a0c0 */
    nop                                        /* 12EE70  nop  */
    mr r31, r3                                 /* 12EE74  mr r31, r3 */
    cmplwi r31, 0                              /* 12EE78  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 12EE7C  bne 0x12ee90 */
    li r0, -0xaf9                              /* 12EE80  li r0, -0xaf9 */
    sth r0, 0(r25)                             /* 12EE84  sth r0, 0(r25) */
    mr r3, r30                                 /* 12EE88  mr r3, r30 */
    b .+636                                    /* 12EE8C  b 0x12f108 */
    stw r18, 0x14(r31)                         /* 12EE90  stw r18, 0x14(r31) */
    lwz r0, 8(r19)                             /* 12EE94  lwz r0, 8(r19) */
    stw r0, 0x10(r31)                          /* 12EE98  stw r0, 0x10(r31) */
    stb r30, 0x1b(r31)                         /* 12EE9C  stb r30, 0x1b(r31) */
    lwz r3, 8(r24)                             /* 12EEA0  lwz r3, 8(r24) */
    lwz r0, 0xc(r21)                           /* 12EEA4  lwz r0, 0xc(r21) */
    add r0, r3, r0                             /* 12EEA8  add r0, r3, r0 */
    stw r0, 0x38(r1)                           /* 12EEAC  stw r0, 0x38(r1) */
    lbz r0, 0x18(r21)                          /* 12EEB0  lbz r0, 0x18(r21) */
    cmplwi r0, 0                               /* 12EEB4  cmplwi r0, 0 */
    bc 4,2,.+36                                /* 12EEB8  bne 0x12eedc */
    lbz r0, 5(r24)                             /* 12EEBC  lbz r0, 5(r24) */
    cmplwi r0, 0                               /* 12EEC0  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 12EEC4  beq 0x12eed0 */
    li r19, -0xb08                             /* 12EEC8  li r19, -0xb08 */
    b .+552                                    /* 12EECC  b 0x12f0f4 */
    li r30, 1                                  /* 12EED0  li r30, 1 */
    mr r28, r30                                /* 12EED4  mr r28, r30 */
    b .+64                                     /* 12EED8  b 0x12ef18 */
    lbz r0, 0x14(r21)                          /* 12EEDC  lbz r0, 0x14(r21) */
    cmplwi r0, 0                               /* 12EEE0  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 12EEE4  beq 0x12ef18 */
    lbz r0, 5(r24)                             /* 12EEE8  lbz r0, 5(r24) */
    cmplwi r0, 0                               /* 12EEEC  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 12EEF0  beq 0x12ef0c */
    lwz r3, 0x10(r21)                          /* 12EEF4  lwz r3, 0x10(r21) */
    lwz r0, 8(r21)                             /* 12EEF8  lwz r0, 8(r21) */
    cmpw r3, r0                                /* 12EEFC  cmpw r3, r0 */
    bc 12,2,.+24                               /* 12EF00  beq 0x12ef18 */
    li r19, -0xb08                             /* 12EF04  li r19, -0xb08 */
    b .+492                                    /* 12EF08  b 0x12f0f4 */
    li r30, 1                                  /* 12EF0C  li r30, 1 */
    mr r29, r30                                /* 12EF10  mr r29, r30 */
    mr r28, r30                                /* 12EF14  mr r28, r30 */
    clrlwi. r0, r30, 0x18                      /* 12EF18  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+236                              /* 12EF1C  beq 0x12f008 */
    lwz r3, 0xc(r24)                           /* 12EF20  lwz r3, 0xc(r24) */
    lwz r0, 0x48(r3)                           /* 12EF24  lwz r0, 0x48(r3) */
    cmplwi r0, 0                               /* 12EF28  cmplwi r0, 0 */
    bc 12,2,.+56                               /* 12EF2C  beq 0x12ef64 */
    li r0, 1                                   /* 12EF30  li r0, 1 */
    stb r0, 0x1b(r31)                          /* 12EF34  stb r0, 0x1b(r31) */
    mr r4, r22                                 /* 12EF38  mr r4, r22 */
    addi r5, r1, 0x38                          /* 12EF3C  addi r5, r1, 0x38 */
    lwz r6, 0xc(r24)                           /* 12EF40  lwz r6, 0xc(r24) */
    lwz r3, 0(r24)                             /* 12EF44  lwz r3, 0(r24) */
    lwz r12, 0x48(r6)                          /* 12EF48  lwz r12, 0x48(r6) */
    bl .+30148                                 /* 12EF4C  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12EF50  lwz r2, 0x14(r1) */
    mr r19, r3                                 /* 12EF54  mr r19, r3 */
    extsh. r0, r19                             /* 12EF58  extsh. r0, r19 */
    bc 4,2,.+408                               /* 12EF5C  bne 0x12f0f4 */
    b .+148                                    /* 12EF60  b 0x12eff4 */
    lwz r3, 8(r21)                             /* 12EF64  lwz r3, 8(r21) */
    cmplwi r26, 0                              /* 12EF68  cmplwi r26, 0 */
    addi r0, r3, 3                             /* 12EF6C  addi r0, r3, 3 */
    rlwinm r3, r0, 0, 0, 0x1d                  /* 12EF70  rlwinm r3, r0, 0, 0, 0x1d */
    addi r22, r3, 0xc                          /* 12EF74  addi r22, r3, 0xc */
    bc 4,2,.+68                                /* 12EF78  bne 0x12efbc */
    li r3, 3                                   /* 12EF7C  li r3, 3 */
    clrlwi. r0, r23, 0x18                      /* 12EF80  clrlwi. r0, r23, 0x18 */
    stb r3, 0x1b(r31)                          /* 12EF84  stb r3, 0x1b(r31) */
    bc 4,2,.+20                                /* 12EF88  bne 0x12ef9c */
    bl PEF_IMPORT_SystemZone_135F10            /* 12EF8C  bl 0x135f10 */
    lwz r2, 0x14(r1)                           /* 12EF90  lwz r2, 0x14(r1) */
    stw r3, 0x1c(r31)                          /* 12EF94  stw r3, 0x1c(r31) */
    b .+12                                     /* 12EF98  b 0x12efa4 */
    lwz r0, 0x28(r19)                          /* 12EF9C  lwz r0, 0x28(r19) */
    stw r0, 0x1c(r31)                          /* 12EFA0  stw r0, 0x1c(r31) */
    mr r3, r22                                 /* 12EFA4  mr r3, r22 */
    lwz r4, 0x1c(r31)                          /* 12EFA8  lwz r4, 0x1c(r31) */
    bl .+1800                                  /* 12EFAC  bl 0x12f6b4 */
    nop                                        /* 12EFB0  nop  */
    stw r3, 0x20(r31)                          /* 12EFB4  stw r3, 0x20(r31) */
    b .+44                                     /* 12EFB8  b 0x12efe4 */
    li r0, 5                                   /* 12EFBC  li r0, 5 */
    stb r0, 0x1b(r31)                          /* 12EFC0  stb r0, 0x1b(r31) */
    mr r3, r22                                 /* 12EFC4  mr r3, r22 */
    mr r12, r26                                /* 12EFC8  mr r12, r26 */
    lwz r4, 0x6c(r19)                          /* 12EFCC  lwz r4, 0x6c(r19) */
    lwz r0, 0x10(r4)                           /* 12EFD0  lwz r0, 0x10(r4) */
    stw r0, 0x1c(r31)                          /* 12EFD4  stw r0, 0x1c(r31) */
    bl .+30008                                 /* 12EFD8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12EFDC  lwz r2, 0x14(r1) */
    stw r3, 0x20(r31)                          /* 12EFE0  stw r3, 0x20(r31) */
    lwz r3, 0x20(r31)                          /* 12EFE4  lwz r3, 0x20(r31) */
    addi r0, r3, 0xf                           /* 12EFE8  addi r0, r3, 0xf */
    rlwinm r0, r0, 0, 0, 0x1b                  /* 12EFEC  rlwinm r0, r0, 0, 0, 0x1b */
    stw r0, 0x38(r1)                           /* 12EFF0  stw r0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 12EFF4  lwz r0, 0x38(r1) */
    cmplwi r0, 0                               /* 12EFF8  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12EFFC  bne 0x12f008 */
    li r19, -0xafa                             /* 12F000  li r19, -0xafa */
    b .+240                                    /* 12F004  b 0x12f0f4 */
    clrlwi. r0, r29, 0x18                      /* 12F008  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+32                               /* 12F00C  beq 0x12f02c */
    lwz r3, 8(r24)                             /* 12F010  lwz r3, 8(r24) */
    lwz r0, 0xc(r21)                           /* 12F014  lwz r0, 0xc(r21) */
    lwz r4, 0x38(r1)                           /* 12F018  lwz r4, 0x38(r1) */
    lwz r5, 0x10(r21)                          /* 12F01C  lwz r5, 0x10(r21) */
    add r3, r3, r0                             /* 12F020  add r3, r3, r0 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12F024  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12F028  lwz r2, 0x14(r1) */
    clrlwi. r0, r28, 0x18                      /* 12F02C  clrlwi. r0, r28, 0x18 */
    bc 12,2,.+52                               /* 12F030  beq 0x12f064 */
    lbz r0, 0x14(r21)                          /* 12F034  lbz r0, 0x14(r21) */
    cmplwi r0, 0                               /* 12F038  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 12F03C  beq 0x12f064 */
    lwz r5, 0x10(r21)                          /* 12F040  lwz r5, 0x10(r21) */
    lwz r3, 8(r21)                             /* 12F044  lwz r3, 8(r21) */
    cmpw r5, r3                                /* 12F048  cmpw r5, r3 */
    bc 4,0,.+24                                /* 12F04C  bge 0x12f064 */
    lwz r0, 0x38(r1)                           /* 12F050  lwz r0, 0x38(r1) */
    subf r4, r5, r3                            /* 12F054  subf r4, r5, r3 */
    add r3, r0, r5                             /* 12F058  add r3, r0, r5 */
    bl .+2020                                  /* 12F05C  bl 0x12f840 */
    nop                                        /* 12F060  nop  */
    lbz r0, 0x15(r21)                          /* 12F064  lbz r0, 0x15(r21) */
    cmplwi r0, 0                               /* 12F068  cmplwi r0, 0 */
    bc 12,2,.+80                               /* 12F06C  beq 0x12f0bc */
    lbz r0, 0x14(r21)                          /* 12F070  lbz r0, 0x14(r21) */
    cmplwi r0, 0                               /* 12F074  cmplwi r0, 0 */
    bc 4,2,.+68                                /* 12F078  bne 0x12f0bc */
    lbz r0, 0x18(r21)                          /* 12F07C  lbz r0, 0x18(r21) */
    cmplwi r0, 0                               /* 12F080  cmplwi r0, 0 */
    bc 12,2,.+56                               /* 12F084  beq 0x12f0bc */
    lbz r0, 0x1b(r31)                          /* 12F088  lbz r0, 0x1b(r31) */
    cmplwi r0, 0                               /* 12F08C  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 12F090  bne 0x12f0a0 */
    lbz r0, 0x54(r20)                          /* 12F094  lbz r0, 0x54(r20) */
    cmplwi r0, 1                               /* 12F098  cmplwi r0, 1 */
    bc 12,2,.+32                               /* 12F09C  beq 0x12f0bc */
    lwz r5, 8(r21)                             /* 12F0A0  lwz r5, 8(r21) */
    cmpwi r5, 0                                /* 12F0A4  cmpwi r5, 0 */
    bc 12,2,.+20                               /* 12F0A8  beq 0x12f0bc */
    lwz r4, 0x38(r1)                           /* 12F0AC  lwz r4, 0x38(r1) */
    mr r3, r27                                 /* 12F0B0  mr r3, r27 */
    bl PEF_IMPORT_MakeExecutable_136210        /* 12F0B4  bl 0x136210 */
    lwz r2, 0x14(r1)                           /* 12F0B8  lwz r2, 0x14(r1) */
    lbz r0, 0x14(r21)                          /* 12F0BC  lbz r0, 0x14(r21) */
    cmplwi r0, 0                               /* 12F0C0  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12F0C4  bne 0x12f0d0 */
    li r0, 3                                   /* 12F0C8  li r0, 3 */
    sth r0, 0x18(r31)                          /* 12F0CC  sth r0, 0x18(r31) */
    lwz r0, 0x38(r1)                           /* 12F0D0  lwz r0, 0x38(r1) */
    mr r3, r31                                 /* 12F0D4  mr r3, r31 */
    mr r5, r21                                 /* 12F0D8  mr r5, r21 */
    stw r0, 0x24(r31)                          /* 12F0DC  stw r0, 0x24(r31) */
    li r4, 0                                   /* 12F0E0  li r4, 0 */
    bl .+14532                                 /* 12F0E4  bl 0x1329a8 */
    nop                                        /* 12F0E8  nop  */
    mr r3, r31                                 /* 12F0EC  mr r3, r31 */
    b .+24                                     /* 12F0F0  b 0x12f108 */
    mr r3, r31                                 /* 12F0F4  mr r3, r31 */
    bl .-20500                                 /* 12F0F8  bl 0x12a0e4 */
    nop                                        /* 12F0FC  nop  */
    sth r19, 0(r25)                            /* 12F100  sth r19, 0(r25) */
    li r3, 0                                   /* 12F104  li r3, 0 */
    lwz r0, 0x88(r1)                           /* 12F108  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 12F10C  addi r1, r1, 0x80 */
    mtlr r0                                    /* 12F110  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 12F114  lmw r18, -0x38(r1) */
    blr                                        /* 12F118  blr  */
    mflr r0                                    /* 12F11C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 12F120  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 12F124  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F128  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 12F12C  mr r27, r3 */
    mr r28, r5                                 /* 12F130  mr r28, r5 */
    mr r29, r6                                 /* 12F134  mr r29, r6 */
    slwi r3, r29, 2                            /* 12F138  slwi r3, r29, 2 */
    lwz r5, 0xc(r28)                           /* 12F13C  lwz r5, 0xc(r28) */
    addi r0, r3, 0x48                          /* 12F140  addi r0, r3, 0x48 */
    lwzx r30, r28, r0                          /* 12F144  lwzx r30, r28, r0 */
    slwi r3, r29, 5                            /* 12F148  slwi r3, r29, 5 */
    addi r31, r3, 0x88                         /* 12F14C  addi r31, r3, 0x88 */
    cmplwi r30, 0                              /* 12F150  cmplwi r30, 0 */
    add r31, r5, r31                           /* 12F154  add r31, r5, r31 */
    bc 12,2,.+272                              /* 12F158  beq 0x12f268 */
    lbz r0, 0x17(r31)                          /* 12F15C  lbz r0, 0x17(r31) */
    cmplwi r0, 0                               /* 12F160  cmplwi r0, 0 */
    bc 4,2,.+260                               /* 12F164  bne 0x12f268 */
    clrlwi. r0, r7, 0x1f                       /* 12F168  clrlwi. r0, r7, 0x1f */
    bc 12,2,.+28                               /* 12F16C  beq 0x12f188 */
    lwz r3, 0x10(r30)                          /* 12F170  lwz r3, 0x10(r30) */
    lwz r0, 8(r27)                             /* 12F174  lwz r0, 8(r27) */
    cmplw r3, r0                               /* 12F178  cmplw r3, r0 */
    bc 4,2,.+12                                /* 12F17C  bne 0x12f188 */
    li r0, 0                                   /* 12F180  li r0, 0 */
    stw r0, 0x10(r30)                          /* 12F184  stw r0, 0x10(r30) */
    lwz r3, 0xc(r30)                           /* 12F188  lwz r3, 0xc(r30) */
    cmplwi r4, 0                               /* 12F18C  cmplwi r4, 0 */
    addi r0, r3, -1                            /* 12F190  addi r0, r3, -1 */
    stw r0, 0xc(r30)                           /* 12F194  stw r0, 0xc(r30) */
    bc 12,2,.+40                               /* 12F198  beq 0x12f1c0 */
    lbz r0, 0xf(r4)                            /* 12F19C  lbz r0, 0xf(r4) */
    cmplwi r0, 0                               /* 12F1A0  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 12F1A4  beq 0x12f1c0 */
    lwz r4, 8(r31)                             /* 12F1A8  lwz r4, 8(r31) */
    cmpwi r4, 0                                /* 12F1AC  cmpwi r4, 0 */
    bc 4,1,.+16                                /* 12F1B0  ble 0x12f1c0 */
    lwz r3, 0x24(r30)                          /* 12F1B4  lwz r3, 0x24(r30) */
    bl PEF_IMPORT_UnholdMemory_136480          /* 12F1B8  bl 0x136480 */
    lwz r2, 0x14(r1)                           /* 12F1BC  lwz r2, 0x14(r1) */
    lwz r0, 0xc(r30)                           /* 12F1C0  lwz r0, 0xc(r30) */
    cmpwi r0, 0                                /* 12F1C4  cmpwi r0, 0 */
    bc 12,1,.+160                              /* 12F1C8  bgt 0x12f268 */
    lwz r0, 8(r30)                             /* 12F1CC  lwz r0, 8(r30) */
    cmpwi r0, 0                                /* 12F1D0  cmpwi r0, 0 */
    bc 12,1,.+148                              /* 12F1D4  bgt 0x12f268 */
    lbz r0, 0x1b(r30)                          /* 12F1D8  lbz r0, 0x1b(r30) */
    cmpwi r0, 3                                /* 12F1DC  cmpwi r0, 3 */
    bc 12,2,.+32                               /* 12F1E0  beq 0x12f200 */
    bc 4,0,.+16                                /* 12F1E4  bge 0x12f1f4 */
    cmpwi r0, 1                                /* 12F1E8  cmpwi r0, 1 */
    bc 12,2,.+40                               /* 12F1EC  beq 0x12f214 */
    b .+92                                     /* 12F1F0  b 0x12f24c */
    cmpwi r0, 5                                /* 12F1F4  cmpwi r0, 5 */
    bc 12,2,.+68                               /* 12F1F8  beq 0x12f23c */
    b .+80                                     /* 12F1FC  b 0x12f24c */
    lwz r3, 0x20(r30)                          /* 12F200  lwz r3, 0x20(r30) */
    lwz r4, 0x1c(r30)                          /* 12F204  lwz r4, 0x1c(r30) */
    bl .+1312                                  /* 12F208  bl 0x12f728 */
    nop                                        /* 12F20C  nop  */
    b .+60                                     /* 12F210  b 0x12f24c */
    lwz r3, 0xc(r28)                           /* 12F214  lwz r3, 0xc(r28) */
    mr r5, r29                                 /* 12F218  mr r5, r29 */
    lwz r4, 8(r27)                             /* 12F21C  lwz r4, 8(r27) */
    lwz r7, 0x44(r3)                           /* 12F220  lwz r7, 0x44(r3) */
    lwz r3, 0x48(r3)                           /* 12F224  lwz r3, 0x48(r3) */
    lwz r6, 0x24(r30)                          /* 12F228  lwz r6, 0x24(r30) */
    lwz r12, 0x4c(r7)                          /* 12F22C  lwz r12, 0x4c(r7) */
    bl .+29408                                 /* 12F230  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12F234  lwz r2, 0x14(r1) */
    b .+20                                     /* 12F238  b 0x12f24c */
    lwz r12, 0x1c(r30)                         /* 12F23C  lwz r12, 0x1c(r30) */
    lwz r3, 0x20(r30)                          /* 12F240  lwz r3, 0x20(r30) */
    bl .+29388                                 /* 12F244  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12F248  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 12F24C  mr r3, r30 */
    mr r4, r31                                 /* 12F250  mr r4, r31 */
    bl .+14240                                 /* 12F254  bl 0x1329f4 */
    nop                                        /* 12F258  nop  */
    mr r3, r30                                 /* 12F25C  mr r3, r30 */
    bl .-20860                                 /* 12F260  bl 0x12a0e4 */
    nop                                        /* 12F264  nop  */
    lwz r0, 0x58(r1)                           /* 12F268  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F26C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F270  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 12F274  lmw r27, -0x14(r1) */
    blr                                        /* 12F278  blr  */
    mflr r0                                    /* 12F27C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12F280  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12F284  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 12F288  stwu r1, -0x70(r1) */
    mr r28, r3                                 /* 12F28C  mr r28, r3 */
    mr r29, r4                                 /* 12F290  mr r29, r4 */
    mr r30, r5                                 /* 12F294  mr r30, r5 */
    mr r31, r6                                 /* 12F298  mr r31, r6 */
    mr r3, r30                                 /* 12F29C  mr r3, r30 */
    mr r4, r31                                 /* 12F2A0  mr r4, r31 */
    addi r5, r1, 0x5c                          /* 12F2A4  addi r5, r1, 0x5c */
    bl .-2320                                  /* 12F2A8  bl 0x12e998 */
    extsh. r0, r3                              /* 12F2AC  extsh. r0, r3 */
    bc 12,2,.+12                               /* 12F2B0  beq 0x12f2bc */
    li r3, 0                                   /* 12F2B4  li r3, 0 */
    b .+288                                    /* 12F2B8  b 0x12f3d8 */
    cmpwi r31, 1                               /* 12F2BC  cmpwi r31, 1 */
    bc 4,2,.+92                                /* 12F2C0  bne 0x12f31c */
    addi r3, r1, 0x38                          /* 12F2C4  addi r3, r1, 0x38 */
    li r4, 0x24                                /* 12F2C8  li r4, 0x24 */
    bl .+1396                                  /* 12F2CC  bl 0x12f840 */
    nop                                        /* 12F2D0  nop  */
    lwz r0, 8(r28)                             /* 12F2D4  lwz r0, 8(r28) */
    stw r0, 0x38(r1)                           /* 12F2D8  stw r0, 0x38(r1) */
    lwz r0, 8(r29)                             /* 12F2DC  lwz r0, 8(r29) */
    stw r0, 0x3c(r1)                           /* 12F2E0  stw r0, 0x3c(r1) */
    lwz r0, 0x24(r30)                          /* 12F2E4  lwz r0, 0x24(r30) */
    stw r0, 0x40(r1)                           /* 12F2E8  stw r0, 0x40(r1) */
    lwz r4, 0xc(r30)                           /* 12F2EC  lwz r4, 0xc(r30) */
    lwz r3, 0x14(r4)                           /* 12F2F0  lwz r3, 0x14(r4) */
    lwz r0, 0x18(r4)                           /* 12F2F4  lwz r0, 0x18(r4) */
    stw r3, 0x44(r1)                           /* 12F2F8  stw r3, 0x44(r1) */
    stw r0, 0x48(r1)                           /* 12F2FC  stw r0, 0x48(r1) */
    lwz r3, 0x1c(r4)                           /* 12F300  lwz r3, 0x1c(r4) */
    lwz r0, 0x20(r4)                           /* 12F304  lwz r0, 0x20(r4) */
    stw r3, 0x4c(r1)                           /* 12F308  stw r3, 0x4c(r1) */
    stw r0, 0x50(r1)                           /* 12F30C  stw r0, 0x50(r1) */
    lwz r3, 0xc(r30)                           /* 12F310  lwz r3, 0xc(r30) */
    lwz r0, 0x10(r3)                           /* 12F314  lwz r0, 0x10(r3) */
    stw r0, 0x54(r1)                           /* 12F318  stw r0, 0x54(r1) */
    lwz r4, 0xc(r30)                           /* 12F31C  lwz r4, 0xc(r30) */
    lis r3, 0x7077                             /* 12F320  lis r3, 0x7077 */
    addi r3, r3, 0x7063                        /* 12F324  addi r3, r3, 0x7063 */
    lwz r0, 0x24(r4)                           /* 12F328  lwz r0, 0x24(r4) */
    cmplw r0, r3                               /* 12F32C  cmplw r0, r3 */
    bc 4,2,.+56                                /* 12F330  bne 0x12f368 */
    cmpwi r31, 1                               /* 12F334  cmpwi r31, 1 */
    bc 4,2,.+28                                /* 12F338  bne 0x12f354 */
    addi r3, r1, 0x38                          /* 12F33C  addi r3, r1, 0x38 */
    lwz r12, 0x5c(r1)                          /* 12F340  lwz r12, 0x5c(r1) */
    bl .+29132                                 /* 12F344  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12F348  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12F34C  mr r31, r3 */
    b .+132                                    /* 12F350  b 0x12f3d4 */
    li r31, 0                                  /* 12F354  li r31, 0 */
    lwz r12, 0x5c(r1)                          /* 12F358  lwz r12, 0x5c(r1) */
    bl .+29108                                 /* 12F35C  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 12F360  lwz r2, 0x14(r1) */
    b .+112                                    /* 12F364  b 0x12f3d4 */
    lis r3, 0x6d36                             /* 12F368  lis r3, 0x6d36 */
    addi r3, r3, 0x386b                        /* 12F36C  addi r3, r3, 0x386b */
    cmplw r0, r3                               /* 12F370  cmplw r0, r3 */
    bc 12,2,.+12                               /* 12F374  beq 0x12f380 */
    li r31, -0xb03                             /* 12F378  li r31, -0xb03 */
    b .+88                                     /* 12F37C  b 0x12f3d4 */
    lwz r4, 0x5c(r1)                           /* 12F380  lwz r4, 0x5c(r1) */
    li r3, 5                                   /* 12F384  li r3, 5 */
    addi r4, r4, 4                             /* 12F388  addi r4, r4, 4 */
    bl PEF_IMPORT_SetEmulatorRegister_1364B0   /* 12F38C  bl 0x1364b0 */
    lwz r2, 0x14(r1)                           /* 12F390  lwz r2, 0x14(r1) */
    cmpwi r31, 1                               /* 12F394  cmpwi r31, 1 */
    bc 4,2,.+36                                /* 12F398  bne 0x12f3bc */
    lwz r3, 0x5c(r1)                           /* 12F39C  lwz r3, 0x5c(r1) */
    addi r5, r1, 0x38                          /* 12F3A0  addi r5, r1, 0x38 */
    li r4, 0xe1                                /* 12F3A4  li r4, 0xe1 */
    lwz r3, 0(r3)                              /* 12F3A8  lwz r3, 0(r3) */
    bl PEF_IMPORT_CallUniversalProc_1364C8     /* 12F3AC  bl 0x1364c8 */
    lwz r2, 0x14(r1)                           /* 12F3B0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12F3B4  mr r31, r3 */
    b .+28                                     /* 12F3B8  b 0x12f3d4 */
    lwz r3, 0x5c(r1)                           /* 12F3BC  lwz r3, 0x5c(r1) */
    li r31, 0                                  /* 12F3C0  li r31, 0 */
    li r4, 1                                   /* 12F3C4  li r4, 1 */
    lwz r3, 0(r3)                              /* 12F3C8  lwz r3, 0(r3) */
    bl PEF_IMPORT_CallUniversalProc_1364C8     /* 12F3CC  bl 0x1364c8 */
    lwz r2, 0x14(r1)                           /* 12F3D0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 12F3D4  mr r3, r31 */
    lwz r0, 0x78(r1)                           /* 12F3D8  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 12F3DC  addi r1, r1, 0x70 */
    mtlr r0                                    /* 12F3E0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12F3E4  lmw r28, -0x10(r1) */
    blr                                        /* 12F3E8  blr  */
    mflr r0                                    /* 12F3EC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12F3F0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12F3F4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 12F3F8  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 12F3FC  mr r25, r3 */
    mr r26, r4                                 /* 12F400  mr r26, r4 */
    mr r27, r5                                 /* 12F404  mr r27, r5 */
    mr r28, r6                                 /* 12F408  mr r28, r6 */
    lwz r31, 0xc(r27)                          /* 12F40C  lwz r31, 0xc(r27) */
    addi r3, r27, 0x10                         /* 12F410  addi r3, r27, 0x10 */
    lwz r30, 0x68(r31)                         /* 12F414  lwz r30, 0x68(r31) */
    bl .-12112                                 /* 12F418  bl 0x12c4c8 */
    nop                                        /* 12F41C  nop  */
    li r29, 0                                  /* 12F420  li r29, 0 */
    b .+32                                     /* 12F424  b 0x12f444 */
    mr r3, r25                                 /* 12F428  mr r3, r25 */
    mr r4, r26                                 /* 12F42C  mr r4, r26 */
    mr r5, r27                                 /* 12F430  mr r5, r27 */
    mr r6, r29                                 /* 12F434  mr r6, r29 */
    mr r7, r28                                 /* 12F438  mr r7, r28 */
    bl .-800                                   /* 12F43C  bl 0x12f11c */
    addi r29, r29, 1                           /* 12F440  addi r29, r29, 1 */
    cmpw r29, r30                              /* 12F444  cmpw r29, r30 */
    bc 12,0,.-32                               /* 12F448  blt 0x12f428 */
    mr r3, r27                                 /* 12F44C  mr r3, r27 */
    addi r4, r25, 0x4c                         /* 12F450  addi r4, r25, 0x4c */
    bl .+13728                                 /* 12F454  bl 0x1329f4 */
    nop                                        /* 12F458  nop  */
    mr r3, r25                                 /* 12F45C  mr r3, r25 */
    lwz r4, 0x24(r27)                          /* 12F460  lwz r4, 0x24(r27) */
    bl .+12028                                 /* 12F464  bl 0x132360 */
    nop                                        /* 12F468  nop  */
    mr r3, r27                                 /* 12F46C  mr r3, r27 */
    bl .-21388                                 /* 12F470  bl 0x12a0e4 */
    nop                                        /* 12F474  nop  */
    lwz r3, 0x64(r31)                          /* 12F478  lwz r3, 0x64(r31) */
    addic. r0, r3, -1                          /* 12F47C  addic. r0, r3, -1 */
    stw r0, 0x64(r31)                          /* 12F480  stw r0, 0x64(r31) */
    bc 12,1,.+20                               /* 12F484  bgt 0x12f498 */
    mr r3, r25                                 /* 12F488  mr r3, r25 */
    mr r4, r31                                 /* 12F48C  mr r4, r31 */
    bl .-9728                                  /* 12F490  bl 0x12ce90 */
    nop                                        /* 12F494  nop  */
    lwz r0, 0x68(r1)                           /* 12F498  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 12F49C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 12F4A0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12F4A4  lmw r25, -0x1c(r1) */
    blr                                        /* 12F4A8  blr  */
    mflr r0                                    /* 12F4AC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 12F4B0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 12F4B4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F4B8  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 12F4BC  mr r28, r3 */
    mr r29, r4                                 /* 12F4C0  mr r29, r4 */
    mr r30, r5                                 /* 12F4C4  mr r30, r5 */
    lwz r31, 4(r30)                            /* 12F4C8  lwz r31, 4(r30) */
    b .+32                                     /* 12F4CC  b 0x12f4ec */
    mr r3, r31                                 /* 12F4D0  mr r3, r31 */
    mr r4, r29                                 /* 12F4D4  mr r4, r29 */
    bl .+144                                   /* 12F4D8  bl 0x12f568 */
    nop                                        /* 12F4DC  nop  */
    clrlwi. r0, r3, 0x18                       /* 12F4E0  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+16                                /* 12F4E4  bne 0x12f4f4 */
    lwz r31, 4(r31)                            /* 12F4E8  lwz r31, 4(r31) */
    cmplwi r31, 0                              /* 12F4EC  cmplwi r31, 0 */
    bc 4,2,.-32                                /* 12F4F0  bne 0x12f4d0 */
    cmplwi r31, 0                              /* 12F4F4  cmplwi r31, 0 */
    bc 4,2,.+44                                /* 12F4F8  bne 0x12f524 */
    lwz r0, 0(r30)                             /* 12F4FC  lwz r0, 0(r30) */
    stw r0, 0(r28)                             /* 12F500  stw r0, 0(r28) */
    lwz r3, 0(r30)                             /* 12F504  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 12F508  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 12F50C  beq 0x12f514 */
    stw r28, 4(r3)                             /* 12F510  stw r28, 4(r3) */
    li r0, 0                                   /* 12F514  li r0, 0 */
    stw r0, 4(r28)                             /* 12F518  stw r0, 4(r28) */
    stw r28, 0(r30)                            /* 12F51C  stw r28, 0(r30) */
    b .+36                                     /* 12F520  b 0x12f544 */
    stw r31, 4(r28)                            /* 12F524  stw r31, 4(r28) */
    lwz r0, 0(r31)                             /* 12F528  lwz r0, 0(r31) */
    stw r0, 0(r28)                             /* 12F52C  stw r0, 0(r28) */
    lwz r3, 0(r28)                             /* 12F530  lwz r3, 0(r28) */
    cmplwi r3, 0                               /* 12F534  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 12F538  beq 0x12f540 */
    stw r28, 4(r3)                             /* 12F53C  stw r28, 4(r3) */
    stw r28, 0(r31)                            /* 12F540  stw r28, 0(r31) */
    lwz r0, 4(r30)                             /* 12F544  lwz r0, 4(r30) */
    cmplw r31, r0                              /* 12F548  cmplw r31, r0 */
    bc 4,2,.+8                                 /* 12F54C  bne 0x12f554 */
    stw r28, 4(r30)                            /* 12F550  stw r28, 4(r30) */
    lwz r0, 0x58(r1)                           /* 12F554  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F558  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F55C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 12F560  lmw r28, -0x10(r1) */
    blr                                        /* 12F564  blr  */
    lwz r6, 0xc(r3)                            /* 12F568  lwz r6, 0xc(r3) */
    li r0, 0                                   /* 12F56C  li r0, 0 */
    mr r5, r0                                  /* 12F570  mr r5, r0 */
    lwz r0, 0x78(r6)                           /* 12F574  lwz r0, 0x78(r6) */
    cmpwi r0, 0                                /* 12F578  cmpwi r0, 0 */
    mtctr r0                                   /* 12F57C  mtctr r0 */
    bc 4,1,.+36                                /* 12F580  ble 0x12f5a4 */
    lwz r6, 0x38(r3)                           /* 12F584  lwz r6, 0x38(r3) */
    lwzx r0, r6, r5                            /* 12F588  lwzx r0, r6, r5 */
    cmplw r0, r4                               /* 12F58C  cmplw r0, r4 */
    bc 4,2,.+12                                /* 12F590  bne 0x12f59c */
    li r3, 1                                   /* 12F594  li r3, 1 */
    blr                                        /* 12F598  blr  */
    addi r5, r5, 4                             /* 12F59C  addi r5, r5, 4 */
    bc 16,0,.-28                               /* 12F5A0  bdnz 0x12f584 */
    li r3, 0                                   /* 12F5A4  li r3, 0 */
    blr                                        /* 12F5A8  blr  */
    lwz r4, 0(r4)                              /* 12F5AC  lwz r4, 0(r4) */
    b .+52                                     /* 12F5B0  b 0x12f5e4 */
    lwz r0, 0xc(r4)                            /* 12F5B4  lwz r0, 0xc(r4) */
    cmplw r0, r3                               /* 12F5B8  cmplw r0, r3 */
    bc 4,2,.+36                                /* 12F5BC  bne 0x12f5e0 */
    lha r0, 0x3c(r4)                           /* 12F5C0  lha r0, 0x3c(r4) */
    cmpwi r0, 0                                /* 12F5C4  cmpwi r0, 0 */
    bc 12,0,.+24                               /* 12F5C8  blt 0x12f5e0 */
    lbz r0, 0x3e(r4)                           /* 12F5CC  lbz r0, 0x3e(r4) */
    cmplwi r0, 0                               /* 12F5D0  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 12F5D4  beq 0x12f5e0 */
    mr r3, r4                                  /* 12F5D8  mr r3, r4 */
    blr                                        /* 12F5DC  blr  */
    lwz r4, 0(r4)                              /* 12F5E0  lwz r4, 0(r4) */
    cmplwi r4, 0                               /* 12F5E4  cmplwi r4, 0 */
    bc 4,2,.-52                                /* 12F5E8  bne 0x12f5b4 */
    li r3, 0                                   /* 12F5EC  li r3, 0 */
    blr                                        /* 12F5F0  blr  */
    mflr r0                                    /* 12F5F4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 12F5F8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 12F5FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F600  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 12F604  mr r27, r3 */
    mr r28, r4                                 /* 12F608  mr r28, r4 */
    mr r29, r5                                 /* 12F60C  mr r29, r5 */
    lbz r30, 0(r27)                            /* 12F610  lbz r30, 0(r27) */
    lwz r31, 0(r6)                             /* 12F614  lwz r31, 0(r6) */
    b .+124                                    /* 12F618  b 0x12f694 */
    lwz r4, 0xc(r31)                           /* 12F61C  lwz r4, 0xc(r31) */
    lbz r0, 0x36(r4)                           /* 12F620  lbz r0, 0x36(r4) */
    cmplwi r0, 0                               /* 12F624  cmplwi r0, 0 */
    bc 12,2,.+104                              /* 12F628  beq 0x12f690 */
    lwz r3, 0x10(r4)                           /* 12F62C  lwz r3, 0x10(r4) */
    lbz r0, 0(r3)                              /* 12F630  lbz r0, 0(r3) */
    cmpw r0, r30                               /* 12F634  cmpw r0, r30 */
    bc 4,2,.+88                                /* 12F638  bne 0x12f690 */
    lwz r0, 0x28(r4)                           /* 12F63C  lwz r0, 0x28(r4) */
    cmpw r0, r28                               /* 12F640  cmpw r0, r28 */
    bc 4,2,.+76                                /* 12F644  bne 0x12f690 */
    lwz r0, 0x24(r4)                           /* 12F648  lwz r0, 0x24(r4) */
    cmplw r0, r29                              /* 12F64C  cmplw r0, r29 */
    bc 4,2,.+64                                /* 12F650  bne 0x12f690 */
    lha r0, 0x3c(r31)                          /* 12F654  lha r0, 0x3c(r31) */
    cmpwi r0, 0                                /* 12F658  cmpwi r0, 0 */
    bc 12,0,.+52                               /* 12F65C  blt 0x12f690 */
    lbz r0, 0x3e(r31)                          /* 12F660  lbz r0, 0x3e(r31) */
    cmplwi r0, 0                               /* 12F664  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 12F668  beq 0x12f690 */
    mr r5, r30                                 /* 12F66C  mr r5, r30 */
    addi r3, r3, 1                             /* 12F670  addi r3, r3, 1 */
    addi r4, r27, 1                            /* 12F674  addi r4, r27, 1 */
    bl .+404                                   /* 12F678  bl 0x12f80c */
    nop                                        /* 12F67C  nop  */
    cmpwi r3, 0                                /* 12F680  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 12F684  beq 0x12f690 */
    mr r3, r31                                 /* 12F688  mr r3, r31 */
    b .+20                                     /* 12F68C  b 0x12f6a0 */
    lwz r31, 0(r31)                            /* 12F690  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 12F694  cmplwi r31, 0 */
    bc 4,2,.-124                               /* 12F698  bne 0x12f61c */
    li r3, 0                                   /* 12F69C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 12F6A0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F6A4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F6A8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 12F6AC  lmw r27, -0x14(r1) */
    blr                                        /* 12F6B0  blr  */
    mflr r0                                    /* 12F6B4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12F6B8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12F6BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F6C0  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 12F6C4  mr r29, r3 */
    mr r31, r4                                 /* 12F6C8  mr r31, r4 */
    bl PEF_IMPORT_GetZone_1362B8               /* 12F6CC  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 12F6D0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 12F6D4  mr r30, r3 */
    cmplw r30, r31                             /* 12F6D8  cmplw r30, r31 */
    bc 12,2,.+16                               /* 12F6DC  beq 0x12f6ec */
    mr r3, r31                                 /* 12F6E0  mr r3, r31 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F6E4  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F6E8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12F6EC  mr r3, r29 */
    bl PEF_IMPORT_NewPtr_1362E8                /* 12F6F0  bl 0x1362e8 */
    lwz r2, 0x14(r1)                           /* 12F6F4  lwz r2, 0x14(r1) */
    cmplw r30, r31                             /* 12F6F8  cmplw r30, r31 */
    mr r31, r3                                 /* 12F6FC  mr r31, r3 */
    bc 12,2,.+16                               /* 12F700  beq 0x12f710 */
    mr r3, r30                                 /* 12F704  mr r3, r30 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F708  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F70C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 12F710  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 12F714  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F718  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F71C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12F720  lmw r29, -0xc(r1) */
    blr                                        /* 12F724  blr  */
    mflr r0                                    /* 12F728  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12F72C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12F730  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F734  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 12F738  mr r29, r3 */
    mr r30, r4                                 /* 12F73C  mr r30, r4 */
    bl PEF_IMPORT_GetZone_1362B8               /* 12F740  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 12F744  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12F748  mr r31, r3 */
    cmplw r31, r30                             /* 12F74C  cmplw r31, r30 */
    bc 12,2,.+16                               /* 12F750  beq 0x12f760 */
    mr r3, r30                                 /* 12F754  mr r3, r30 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F758  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F75C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12F760  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_136468            /* 12F764  bl 0x136468 */
    lwz r2, 0x14(r1)                           /* 12F768  lwz r2, 0x14(r1) */
    cmplw r31, r30                             /* 12F76C  cmplw r31, r30 */
    bc 12,2,.+16                               /* 12F770  beq 0x12f780 */
    mr r3, r31                                 /* 12F774  mr r3, r31 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F778  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F77C  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 12F780  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F784  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F788  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12F78C  lmw r29, -0xc(r1) */
    blr                                        /* 12F790  blr  */
    mflr r0                                    /* 12F794  mflr r0 */
    stmw r29, -0xc(r1)                         /* 12F798  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 12F79C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 12F7A0  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 12F7A4  mr r29, r3 */
    mr r30, r4                                 /* 12F7A8  mr r30, r4 */
    bl PEF_IMPORT_GetZone_1362B8               /* 12F7AC  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 12F7B0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 12F7B4  mr r31, r3 */
    cmplw r31, r30                             /* 12F7B8  cmplw r31, r30 */
    bc 12,2,.+16                               /* 12F7BC  beq 0x12f7cc */
    mr r3, r30                                 /* 12F7C0  mr r3, r30 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F7C4  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F7C8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12F7CC  mr r3, r29 */
    bl PEF_IMPORT_HUnlock_136180               /* 12F7D0  bl 0x136180 */
    lwz r2, 0x14(r1)                           /* 12F7D4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 12F7D8  mr r3, r29 */
    bl PEF_IMPORT_DisposeHandle_1360C0         /* 12F7DC  bl 0x1360c0 */
    lwz r2, 0x14(r1)                           /* 12F7E0  lwz r2, 0x14(r1) */
    cmplw r31, r30                             /* 12F7E4  cmplw r31, r30 */
    bc 12,2,.+16                               /* 12F7E8  beq 0x12f7f8 */
    mr r3, r31                                 /* 12F7EC  mr r3, r31 */
    bl PEF_IMPORT_SetZone_1362D0               /* 12F7F0  bl 0x1362d0 */
    lwz r2, 0x14(r1)                           /* 12F7F4  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 12F7F8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 12F7FC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 12F800  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 12F804  lmw r29, -0xc(r1) */
    blr                                        /* 12F808  blr  */
    b .+36                                     /* 12F80C  b 0x12f830 */
    lbz r6, 0(r3)                              /* 12F810  lbz r6, 0(r3) */
    addi r3, r3, 1                             /* 12F814  addi r3, r3, 1 */
    lbz r0, 0(r4)                              /* 12F818  lbz r0, 0(r4) */
    addi r4, r4, 1                             /* 12F81C  addi r4, r4, 1 */
    cmplw r6, r0                               /* 12F820  cmplw r6, r0 */
    bc 12,2,.+12                               /* 12F824  beq 0x12f830 */
    li r3, 0                                   /* 12F828  li r3, 0 */
    blr                                        /* 12F82C  blr  */
    addic. r5, r5, -1                          /* 12F830  addic. r5, r5, -1 */
    bc 4,0,.-36                                /* 12F834  bge 0x12f810 */
    li r3, 1                                   /* 12F838  li r3, 1 */
    blr                                        /* 12F83C  blr  */
    clrlwi r0, r3, 0x1e                        /* 12F840  clrlwi r0, r3, 0x1e */
    cmplwi r0, 0                               /* 12F844  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 12F848  beq 0x12f87c */
    mr r5, r0                                  /* 12F84C  mr r5, r0 */
    cmplw r5, r4                               /* 12F850  cmplw r5, r4 */
    bc 4,1,.+8                                 /* 12F854  ble 0x12f85c */
    mr r5, r4                                  /* 12F858  mr r5, r4 */
    li r0, 0                                   /* 12F85C  li r0, 0 */
    b .+20                                     /* 12F860  b 0x12f874 */
    stb r0, 0(r3)                              /* 12F864  stb r0, 0(r3) */
    addi r3, r3, 1                             /* 12F868  addi r3, r3, 1 */
    addi r5, r5, -1                            /* 12F86C  addi r5, r5, -1 */
    addi r4, r4, -1                            /* 12F870  addi r4, r4, -1 */
    cmplwi r5, 0                               /* 12F874  cmplwi r5, 0 */
    bc 4,2,.-20                                /* 12F878  bne 0x12f864 */
    srwi r0, r4, 2                             /* 12F87C  srwi r0, r4, 2 */
    cmpwi r4, 4                                /* 12F880  cmpwi r4, 4 */
    mtctr r0                                   /* 12F884  mtctr r0 */
    li r0, 0                                   /* 12F888  li r0, 0 */
    bc 12,0,.+20                               /* 12F88C  blt 0x12f8a0 */
    stw r0, 0(r3)                              /* 12F890  stw r0, 0(r3) */
    addi r3, r3, 4                             /* 12F894  addi r3, r3, 4 */
    addi r4, r4, -4                            /* 12F898  addi r4, r4, -4 */
    bc 16,0,.-12                               /* 12F89C  bdnz 0x12f890 */
    cmpwi r4, 0                                /* 12F8A0  cmpwi r4, 0 */
    mtctr r4                                   /* 12F8A4  mtctr r4 */
    li r0, 0                                   /* 12F8A8  li r0, 0 */
PEF_AnchoredEntry_12F8AC:
    bclr 4,1,0 /* 12F8AC  blelr */
    stb r0, 0(r3)                              /* 12F8B0  stb r0, 0(r3) */
    addi r3, r3, 1                             /* 12F8B4  addi r3, r3, 1 */
    bc 16,0,.-8                                /* 12F8B8  bdnz 0x12f8b0 */
    blr                                        /* 12F8BC  blr  */
PEF_RELOC_ENTRY_12F8C0:
PEF_EXPORT_FragCreateContext_12F8C0:
    mflr r0                                    /* 12F8C0  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 12F8C4  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 12F8C8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 12F8CC  stwu r1, -0x70(r1) */
    mr r25, r3                                 /* 12F8D0  mr r25, r3 */
    mr r26, r4                                 /* 12F8D4  mr r26, r4 */
    mr r27, r5                                 /* 12F8D8  mr r27, r5 */
    mr r28, r6                                 /* 12F8DC  mr r28, r6 */
    mr r29, r7                                 /* 12F8E0  mr r29, r7 */
    addi r31, r2, 0x894                        /* 12F8E4  addi r31, r2, 0x894 */
    addi r4, r1, 0x44                          /* 12F8E8  addi r4, r1, 0x44 */
    li r3, 1                                   /* 12F8EC  li r3, 1 */
    bl .+11376                                 /* 12F8F0  bl 0x132560 */
    nop                                        /* 12F8F4  nop  */
    lwz r0, 0(r31)                             /* 12F8F8  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 12F8FC  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12F900  bne 0x12f90c */
    lha r3, 0x44(r1)                           /* 12F904  lha r3, 0x44(r1) */
    b .+324                                    /* 12F908  b 0x12fa4c */
    bl .+10432                                 /* 12F90C  bl 0x1321cc */
    nop                                        /* 12F910  nop  */
    stw r3, 0(r25)                             /* 12F914  stw r3, 0(r25) */
    lwz r0, 0(r25)                             /* 12F918  lwz r0, 0(r25) */
    cmplwi r0, 0                               /* 12F91C  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 12F920  bne 0x12f92c */
    li r3, -0xafb                              /* 12F924  li r3, -0xafb */
    b .+292                                    /* 12F928  b 0x12fa4c */
    lis r3, 0x6f73                             /* 12F92C  lis r3, 0x6f73 */
    addi r3, r3, 0x2020                        /* 12F930  addi r3, r3, 0x2020 */
    addi r4, r1, 0x40                          /* 12F934  addi r4, r1, 0x40 */
    bl PEF_IMPORT_Gestalt_135F28               /* 12F938  bl 0x135f28 */
    lwz r2, 0x14(r1)                           /* 12F93C  lwz r2, 0x14(r1) */
    sth r3, 0x44(r1)                           /* 12F940  sth r3, 0x44(r1) */
    lha r0, 0x44(r1)                           /* 12F944  lha r0, 0x44(r1) */
    cmpwi r0, 0                                /* 12F948  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 12F94C  bne 0x12f970 */
    addi r3, r1, 0x38                          /* 12F950  addi r3, r1, 0x38 */
    bl PEF_IMPORT_GetCurrentProcess_135F40     /* 12F954  bl 0x135f40 */
    lwz r2, 0x14(r1)                           /* 12F958  lwz r2, 0x14(r1) */
    sth r3, 0x44(r1)                           /* 12F95C  sth r3, 0x44(r1) */
    lha r3, 0x44(r1)                           /* 12F960  lha r3, 0x44(r1) */
    cmpwi r3, 0                                /* 12F964  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 12F968  beq 0x12f980 */
    b .+224                                    /* 12F96C  b 0x12fa4c */
    addi r3, r1, 0x38                          /* 12F970  addi r3, r1, 0x38 */
    li r4, 8                                   /* 12F974  li r4, 8 */
    bl .-312                                   /* 12F978  bl 0x12f840 */
    nop                                        /* 12F97C  nop  */
    li r3, 0x70                                /* 12F980  li r3, 0x70 */
    bl .-22724                                 /* 12F984  bl 0x12a0c0 */
    nop                                        /* 12F988  nop  */
    mr r30, r3                                 /* 12F98C  mr r30, r3 */
    cmplwi r30, 0                              /* 12F990  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 12F994  bne 0x12f9a0 */
    li r3, -0xaf9                              /* 12F998  li r3, -0xaf9 */
    b .+176                                    /* 12F99C  b 0x12fa4c */
    li r3, 0x1c                                /* 12F9A0  li r3, 0x1c */
    bl .-22756                                 /* 12F9A4  bl 0x12a0c0 */
    nop                                        /* 12F9A8  nop  */
    stw r3, 0x6c(r30)                          /* 12F9AC  stw r3, 0x6c(r30) */
    lwz r3, 0x6c(r30)                          /* 12F9B0  lwz r3, 0x6c(r30) */
    cmplwi r3, 0                               /* 12F9B4  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 12F9B8  bne 0x12f9d0 */
    mr r3, r30                                 /* 12F9BC  mr r3, r30 */
    bl .-22748                                 /* 12F9C0  bl 0x12a0e4 */
    nop                                        /* 12F9C4  nop  */
    li r3, -0xaf9                              /* 12F9C8  li r3, -0xaf9 */
    b .+128                                    /* 12F9CC  b 0x12fa4c */
    li r6, 1                                   /* 12F9D0  li r6, 1 */
    lhz r0, 0(r3)                              /* 12F9D4  lhz r0, 0(r3) */
    rlwimi r0, r6, 8, 0x10, 0x17               /* 12F9D8  rlwimi r0, r6, 8, 0x10, 0x17 */
    sth r0, 0(r3)                              /* 12F9DC  sth r0, 0(r3) */
    li r0, 3                                   /* 12F9E0  li r0, 3 */
    mr r3, r30                                 /* 12F9E4  mr r3, r30 */
    lwz r5, 0(r25)                             /* 12F9E8  lwz r5, 0(r25) */
    mr r4, r6                                  /* 12F9EC  mr r4, r6 */
    stw r5, 8(r30)                             /* 12F9F0  stw r5, 8(r30) */
    stw r6, 0x2c(r30)                          /* 12F9F4  stw r6, 0x2c(r30) */
    stw r27, 0x48(r30)                         /* 12F9F8  stw r27, 0x48(r30) */
    stw r6, 0x10(r30)                          /* 12F9FC  stw r6, 0x10(r30) */
    stw r6, 0x14(r30)                          /* 12FA00  stw r6, 0x14(r30) */
    stw r26, 0x28(r30)                         /* 12FA04  stw r26, 0x28(r30) */
    sth r28, 0x1a(r30)                         /* 12FA08  sth r28, 0x1a(r30) */
    stw r29, 0x20(r30)                         /* 12FA0C  stw r29, 0x20(r30) */
    lwz r6, 0x38(r1)                           /* 12FA10  lwz r6, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 12FA14  lwz r5, 0x3c(r1) */
    stw r6, 0x60(r30)                          /* 12FA18  stw r6, 0x60(r30) */
    stw r5, 0x64(r30)                          /* 12FA1C  stw r5, 0x64(r30) */
    stb r0, 0x40(r30)                          /* 12FA20  stb r0, 0x40(r30) */
    lwz r5, 0(r31)                             /* 12FA24  lwz r5, 0(r31) */
    addi r5, r5, 0x24                          /* 12FA28  addi r5, r5, 0x24 */
    bl .+12156                                 /* 12FA2C  bl 0x1329a8 */
    nop                                        /* 12FA30  nop  */
    li r4, 0                                   /* 12FA34  li r4, 0 */
    mr r3, r30                                 /* 12FA38  mr r3, r30 */
    mr r5, r4                                  /* 12FA3C  mr r5, r4 */
    bl .-10204                                 /* 12FA40  bl 0x12d264 */
    nop                                        /* 12FA44  nop  */
    li r3, 0                                   /* 12FA48  li r3, 0 */
    lwz r0, 0x78(r1)                           /* 12FA4C  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 12FA50  addi r1, r1, 0x70 */
    mtlr r0                                    /* 12FA54  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 12FA58  lmw r25, -0x1c(r1) */
    blr                                        /* 12FA5C  blr  */
PEF_RELOC_ENTRY_12FA60:
PEF_EXPORT_FragPrepare_12FA60:
    mflr r0                                    /* 12FA60  mflr r0 */
    stmw r17, -0x3c(r1)                        /* 12FA64  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 12FA68  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 12FA6C  stwu r1, -0xc0(r1) */
    lwz r24, 0xf8(r1)                          /* 12FA70  lwz r24, 0xf8(r1) */
    mr r17, r4                                 /* 12FA74  mr r17, r4 */
    mr r18, r5                                 /* 12FA78  mr r18, r5 */
    mr r19, r6                                 /* 12FA7C  mr r19, r6 */
    mr r20, r7                                 /* 12FA80  mr r20, r7 */
    mr r21, r8                                 /* 12FA84  mr r21, r8 */
    mr r22, r9                                 /* 12FA88  mr r22, r9 */
    mr r23, r10                                /* 12FA8C  mr r23, r10 */
    cmplwi r18, 0                              /* 12FA90  cmplwi r18, 0 */
    lwz r30, 0x120(r2)                         /* 12FA94  lwz r30, 0x120(r2) */
    addi r31, r2, 0x894                        /* 12FA98  addi r31, r2, 0x894 */
    li r28, -1                                 /* 12FA9C  li r28, -1 */
    li r27, 0                                  /* 12FAA0  li r27, 0 */
    bc 12,2,.+64                               /* 12FAA4  beq 0x12fae4 */
    lbz r0, 0(r18)                             /* 12FAA8  lbz r0, 0(r18) */
    cmplwi r0, 0x3f                            /* 12FAAC  cmplwi r0, 0x3f */
    bc 4,1,.+52                                /* 12FAB0  ble 0x12fae4 */
    lwz r3, 0(r31)                             /* 12FAB4  lwz r3, 0(r31) */
    mr r4, r24                                 /* 12FAB8  mr r4, r24 */
    stw r30, 0x270(r3)                         /* 12FABC  stw r30, 0x270(r3) */
    lwz r3, 0(r31)                             /* 12FAC0  lwz r3, 0(r31) */
    lwz r3, 0x270(r3)                          /* 12FAC4  lwz r3, 0x270(r3) */
    lbz r5, 0(r3)                              /* 12FAC8  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12FACC  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12FAD0  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12FAD4  lwz r2, 0x14(r1) */
    li r0, -0x32                               /* 12FAD8  li r0, -0x32 */
    sth r0, 0x40(r1)                           /* 12FADC  sth r0, 0x40(r1) */
    b .+780                                    /* 12FAE0  b 0x12fdec */
    cmplwi r21, 0                              /* 12FAE4  cmplwi r21, 0 */
    bc 4,2,.+8                                 /* 12FAE8  bne 0x12faf0 */
    addi r21, r1, 0x3c                         /* 12FAEC  addi r21, r1, 0x3c */
    cmplwi r22, 0                              /* 12FAF0  cmplwi r22, 0 */
    bc 4,2,.+8                                 /* 12FAF4  bne 0x12fafc */
    addi r22, r1, 0x38                         /* 12FAF8  addi r22, r1, 0x38 */
    li r0, 0                                   /* 12FAFC  li r0, 0 */
    stw r0, 0(r21)                             /* 12FB00  stw r0, 0(r21) */
    addi r4, r1, 0x40                          /* 12FB04  addi r4, r1, 0x40 */
    stw r0, 0(r22)                             /* 12FB08  stw r0, 0(r22) */
    stb r0, 0(r24)                             /* 12FB0C  stb r0, 0(r24) */
    stb r0, 1(r24)                             /* 12FB10  stb r0, 1(r24) */
    bl .+10828                                 /* 12FB14  bl 0x132560 */
    nop                                        /* 12FB18  nop  */
    mr r29, r3                                 /* 12FB1C  mr r29, r3 */
    cmplwi r29, 0                              /* 12FB20  cmplwi r29, 0 */
    bc 12,2,.+712                              /* 12FB24  beq 0x12fdec */
    cmplwi r17, 0                              /* 12FB28  cmplwi r17, 0 */
    bc 4,2,.+64                                /* 12FB2C  bne 0x12fb6c */
    cmplwi r18, 0                              /* 12FB30  cmplwi r18, 0 */
    bc 4,2,.+56                                /* 12FB34  bne 0x12fb6c */
    lwz r3, 0(r31)                             /* 12FB38  lwz r3, 0(r31) */
    addi r0, r30, 0x22                         /* 12FB3C  addi r0, r30, 0x22 */
    mr r4, r24                                 /* 12FB40  mr r4, r24 */
    stw r0, 0x270(r3)                          /* 12FB44  stw r0, 0x270(r3) */
    lwz r3, 0(r31)                             /* 12FB48  lwz r3, 0(r31) */
    lwz r3, 0x270(r3)                          /* 12FB4C  lwz r3, 0x270(r3) */
    lbz r5, 0(r3)                              /* 12FB50  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12FB54  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12FB58  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12FB5C  lwz r2, 0x14(r1) */
    li r0, -0x32                               /* 12FB60  li r0, -0x32 */
    sth r0, 0x40(r1)                           /* 12FB64  sth r0, 0x40(r1) */
    b .+644                                    /* 12FB68  b 0x12fdec */
    addi r3, r1, 0x54                          /* 12FB6C  addi r3, r1, 0x54 */
    li r4, 0x2c                                /* 12FB70  li r4, 0x2c */
    bl .-820                                   /* 12FB74  bl 0x12f840 */
    nop                                        /* 12FB78  nop  */
    cmplwi r17, 0                              /* 12FB7C  cmplwi r17, 0 */
    bc 12,2,.+20                               /* 12FB80  beq 0x12fb94 */
    cmplwi r18, 0                              /* 12FB84  cmplwi r18, 0 */
    bc 12,2,.+12                               /* 12FB88  beq 0x12fb94 */
    stw r18, 0x58(r1)                          /* 12FB8C  stw r18, 0x58(r1) */
    li r18, 0                                  /* 12FB90  li r18, 0 */
    cmplwi r17, 0                              /* 12FB94  cmplwi r17, 0 */
    bc 12,2,.+8                                /* 12FB98  beq 0x12fba0 */
    lwz r28, 0(r17)                            /* 12FB9C  lwz r28, 0(r17) */
    cmpwi r28, 1                               /* 12FBA0  cmpwi r28, 1 */
    bc 12,2,.+12                               /* 12FBA4  beq 0x12fbb0 */
    cmpwi r28, 2                               /* 12FBA8  cmpwi r28, 2 */
    bc 4,2,.+192                               /* 12FBAC  bne 0x12fc6c */
    lwz r5, 4(r17)                             /* 12FBB0  lwz r5, 4(r17) */
    lha r4, 0(r5)                              /* 12FBB4  lha r4, 0(r5) */
    cmpwi r4, 0                                /* 12FBB8  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 12FBBC  beq 0x12fbcc */
    lwz r3, 2(r5)                              /* 12FBC0  lwz r3, 2(r5) */
    cmpwi r3, 0                                /* 12FBC4  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 12FBC8  bne 0x12fc00 */
    lwz r3, 0(r31)                             /* 12FBCC  lwz r3, 0(r31) */
    addi r0, r30, 0x45                         /* 12FBD0  addi r0, r30, 0x45 */
    mr r4, r24                                 /* 12FBD4  mr r4, r24 */
    stw r0, 0x270(r3)                          /* 12FBD8  stw r0, 0x270(r3) */
    lwz r3, 0(r31)                             /* 12FBDC  lwz r3, 0(r31) */
    lwz r3, 0x270(r3)                          /* 12FBE0  lwz r3, 0x270(r3) */
    lbz r5, 0(r3)                              /* 12FBE4  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 12FBE8  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 12FBEC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 12FBF0  lwz r2, 0x14(r1) */
    li r0, -0x32                               /* 12FBF4  li r0, -0x32 */
    sth r0, 0x40(r1)                           /* 12FBF8  sth r0, 0x40(r1) */
    b .+496                                    /* 12FBFC  b 0x12fdec */
    rlwinm. r0, r19, 0, 0x19, 0x19             /* 12FC00  rlwinm. r0, r19, 0, 0x19, 0x19 */
    bc 12,2,.+44                               /* 12FC04  beq 0x12fc30 */
    addi r0, r5, 6                             /* 12FC08  addi r0, r5, 6 */
    stw r0, 0x5c(r29)                          /* 12FC0C  stw r0, 0x5c(r29) */
    lwz r3, 0x6c(r29)                          /* 12FC10  lwz r3, 0x6c(r29) */
    lbz r0, 1(r3)                              /* 12FC14  lbz r0, 1(r3) */
    rlwinm. r0, r0, 0x19, 0x1f, 0x1f           /* 12FC18  rlwinm. r0, r0, 0x19, 0x1f, 0x1f */
    bc 4,2,.+80                                /* 12FC1C  bne 0x12fc6c */
    mr r3, r29                                 /* 12FC20  mr r3, r29 */
    bl .+14112                                 /* 12FC24  bl 0x133344 */
    nop                                        /* 12FC28  nop  */
    b .+64                                     /* 12FC2C  b 0x12fc6c */
    lha r0, 0x1a(r29)                          /* 12FC30  lha r0, 0x1a(r29) */
    cmpw r0, r4                                /* 12FC34  cmpw r0, r4 */
    bc 4,2,.+16                                /* 12FC38  bne 0x12fc48 */
    lwz r0, 0x20(r29)                          /* 12FC3C  lwz r0, 0x20(r29) */
    cmpw r0, r3                                /* 12FC40  cmpw r0, r3 */
    bc 12,2,.+40                               /* 12FC44  beq 0x12fc6c */
    lwz r3, 4(r17)                             /* 12FC48  lwz r3, 4(r17) */
    li r27, 1                                  /* 12FC4C  li r27, 1 */
    lha r26, 0x18(r29)                         /* 12FC50  lha r26, 0x18(r29) */
    lwz r25, 0x1c(r29)                         /* 12FC54  lwz r25, 0x1c(r29) */
    lha r0, 0(r3)                              /* 12FC58  lha r0, 0(r3) */
    sth r0, 0x18(r29)                          /* 12FC5C  sth r0, 0x18(r29) */
    lwz r3, 4(r17)                             /* 12FC60  lwz r3, 4(r17) */
    lwz r0, 2(r3)                              /* 12FC64  lwz r0, 2(r3) */
    stw r0, 0x1c(r29)                          /* 12FC68  stw r0, 0x1c(r29) */
    cmplwi r18, 0                              /* 12FC6C  cmplwi r18, 0 */
    bc 12,2,.+28                               /* 12FC70  beq 0x12fc8c */
    lbz r0, 0(r18)                             /* 12FC74  lbz r0, 0(r18) */
    cmplwi r0, 0                               /* 12FC78  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 12FC7C  beq 0x12fc8c */
    stw r18, 0x54(r1)                          /* 12FC80  stw r18, 0x54(r1) */
    stw r18, 0x58(r1)                          /* 12FC84  stw r18, 0x58(r1) */
    b .+52                                     /* 12FC88  b 0x12fcbc */
    cmpwi r28, 0                               /* 12FC8C  cmpwi r28, 0 */
    bc 4,2,.+44                                /* 12FC90  bne 0x12fcbc */
    li r0, 9                                   /* 12FC94  li r0, 9 */
    stb r0, 0x42(r1)                           /* 12FC98  stb r0, 0x42(r1) */
    li r0, 0x5e                                /* 12FC9C  li r0, 0x5e */
    addi r4, r1, 0x44                          /* 12FCA0  addi r4, r1, 0x44 */
    stb r0, 0x43(r1)                           /* 12FCA4  stb r0, 0x43(r1) */
    lwz r3, 4(r17)                             /* 12FCA8  lwz r3, 4(r17) */
    bl .+11928                                 /* 12FCAC  bl 0x132b44 */
    nop                                        /* 12FCB0  nop  */
    addi r0, r1, 0x42                          /* 12FCB4  addi r0, r1, 0x42 */
    stw r0, 0x54(r1)                           /* 12FCB8  stw r0, 0x54(r1) */
    cmplwi r17, 0                              /* 12FCBC  cmplwi r17, 0 */
    bc 12,2,.+88                               /* 12FCC0  beq 0x12fd18 */
    li r0, 1                                   /* 12FCC4  li r0, 1 */
    stb r0, 0x76(r1)                           /* 12FCC8  stb r0, 0x76(r1) */
    lwz r3, 0(r17)                             /* 12FCCC  lwz r3, 0(r17) */
    lwz r0, 4(r17)                             /* 12FCD0  lwz r0, 4(r17) */
    stw r3, 0x5c(r1)                           /* 12FCD4  stw r3, 0x5c(r1) */
    stw r0, 0x60(r1)                           /* 12FCD8  stw r0, 0x60(r1) */
    lwz r3, 8(r17)                             /* 12FCDC  lwz r3, 8(r17) */
    lwz r0, 0xc(r17)                           /* 12FCE0  lwz r0, 0xc(r17) */
    stw r3, 0x64(r1)                           /* 12FCE4  stw r3, 0x64(r1) */
    stw r0, 0x68(r1)                           /* 12FCE8  stw r0, 0x68(r1) */
    lwz r0, 0(r17)                             /* 12FCEC  lwz r0, 0(r17) */
    cmpwi r0, 1                                /* 12FCF0  cmpwi r0, 1 */
    bc 12,2,.+12                               /* 12FCF4  beq 0x12fd00 */
    cmpwi r0, 2                                /* 12FCF8  cmpwi r0, 2 */
    bc 4,2,.+16                                /* 12FCFC  bne 0x12fd0c */
    lwz r3, 4(r17)                             /* 12FD00  lwz r3, 4(r17) */
    addi r0, r3, 6                             /* 12FD04  addi r0, r3, 6 */
    stw r0, 0x54(r1)                           /* 12FD08  stw r0, 0x54(r1) */
    li r0, 1                                   /* 12FD0C  li r0, 1 */
    stb r0, 0x74(r1)                           /* 12FD10  stb r0, 0x74(r1) */
    b .+24                                     /* 12FD14  b 0x12fd2c */
    li r0, 0                                   /* 12FD18  li r0, 0 */
    stb r0, 0x76(r1)                           /* 12FD1C  stb r0, 0x76(r1) */
    li r0, -1                                  /* 12FD20  li r0, -1 */
    stw r0, 0x78(r1)                           /* 12FD24  stw r0, 0x78(r1) */
    stw r0, 0x7c(r1)                           /* 12FD28  stw r0, 0x7c(r1) */
    stw r20, 0x6c(r1)                          /* 12FD2C  stw r20, 0x6c(r1) */
    mr r3, r29                                 /* 12FD30  mr r3, r29 */
    mr r4, r21                                 /* 12FD34  mr r4, r21 */
    mr r6, r22                                 /* 12FD38  mr r6, r22 */
    mr r7, r23                                 /* 12FD3C  mr r7, r23 */
    mr r8, r19                                 /* 12FD40  mr r8, r19 */
    mr r9, r24                                 /* 12FD44  mr r9, r24 */
    addi r5, r1, 0x54                          /* 12FD48  addi r5, r1, 0x54 */
    bl .-11692                                 /* 12FD4C  bl 0x12cfa0 */
    nop                                        /* 12FD50  nop  */
    clrlwi. r0, r27, 0x18                      /* 12FD54  clrlwi. r0, r27, 0x18 */
    sth r3, 0x40(r1)                           /* 12FD58  sth r3, 0x40(r1) */
    bc 12,2,.+12                               /* 12FD5C  beq 0x12fd68 */
    sth r26, 0x18(r29)                         /* 12FD60  sth r26, 0x18(r29) */
    stw r25, 0x1c(r29)                         /* 12FD64  stw r25, 0x1c(r29) */
    rlwinm. r0, r19, 0, 0x19, 0x19             /* 12FD68  rlwinm. r0, r19, 0, 0x19, 0x19 */
    bc 12,2,.+52                               /* 12FD6C  beq 0x12fda0 */
    li r0, 0                                   /* 12FD70  li r0, 0 */
    stw r0, 0x5c(r29)                          /* 12FD74  stw r0, 0x5c(r29) */
    lwz r4, 0x24(r29)                          /* 12FD78  lwz r4, 0x24(r29) */
    cmplwi r4, 0                               /* 12FD7C  cmplwi r4, 0 */
    bc 12,2,.+32                               /* 12FD80  beq 0x12fda0 */
    lwz r0, 0x14(r4)                           /* 12FD84  lwz r0, 0x14(r4) */
    slwi r3, r0, 2                             /* 12FD88  slwi r3, r0, 2 */
    addi r0, r3, 0x20                          /* 12FD8C  addi r0, r3, 0x20 */
    lwzx r3, r4, r0                            /* 12FD90  lwzx r3, r4, r0 */
    lwz r3, 0xc(r3)                            /* 12FD94  lwz r3, 0xc(r3) */
    lwz r0, 0xc(r3)                            /* 12FD98  lwz r0, 0xc(r3) */
    stw r0, 0x5c(r29)                          /* 12FD9C  stw r0, 0x5c(r29) */
    lha r0, 0x40(r1)                           /* 12FDA0  lha r0, 0x40(r1) */
    cmpwi r0, 0                                /* 12FDA4  cmpwi r0, 0 */
    bc 4,2,.+68                                /* 12FDA8  bne 0x12fdec */
    lbz r0, 0(r23)                             /* 12FDAC  lbz r0, 0(r23) */
    cmplwi r0, 0                               /* 12FDB0  cmplwi r0, 0 */
    bc 4,2,.+56                                /* 12FDB4  bne 0x12fdec */
    rlwinm. r0, r19, 0, 0x1c, 0x1c             /* 12FDB8  rlwinm. r0, r19, 0, 0x1c, 0x1c */
    bc 12,2,.+48                               /* 12FDBC  beq 0x12fdec */
    mr r3, r29                                 /* 12FDC0  mr r3, r29 */
    lwz r4, 0(r21)                             /* 12FDC4  lwz r4, 0(r21) */
    bl .+11172                                 /* 12FDC8  bl 0x13296c */
    nop                                        /* 12FDCC  nop  */
    cmplwi r3, 0                               /* 12FDD0  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 12FDD4  bne 0x12fde4 */
    li r0, -0xaf1                              /* 12FDD8  li r0, -0xaf1 */
    sth r0, 0x40(r1)                           /* 12FDDC  sth r0, 0x40(r1) */
    b .+12                                     /* 12FDE0  b 0x12fdec */
    lwz r0, 8(r3)                              /* 12FDE4  lwz r0, 8(r3) */
    stw r0, 0(r21)                             /* 12FDE8  stw r0, 0(r21) */
    lha r0, 0x40(r1)                           /* 12FDEC  lha r0, 0x40(r1) */
    cmpwi r0, 0                                /* 12FDF0  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 12FDF4  bne 0x12fe08 */
    lwz r3, 0(r31)                             /* 12FDF8  lwz r3, 0(r31) */
    li r0, 0                                   /* 12FDFC  li r0, 0 */
    stw r0, 0x270(r3)                          /* 12FE00  stw r0, 0x270(r3) */
    b .+12                                     /* 12FE04  b 0x12fe10 */
    lwz r3, 0(r31)                             /* 12FE08  lwz r3, 0(r31) */
    stw r0, 0x274(r3)                          /* 12FE0C  stw r0, 0x274(r3) */
    lha r3, 0x40(r1)                           /* 12FE10  lha r3, 0x40(r1) */
    lwz r0, 0xc8(r1)                           /* 12FE14  lwz r0, 0xc8(r1) */
    addi r1, r1, 0xc0                          /* 12FE18  addi r1, r1, 0xc0 */
    mtlr r0                                    /* 12FE1C  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 12FE20  lmw r17, -0x3c(r1) */
    blr                                        /* 12FE24  blr  */
PEF_RELOC_ENTRY_12FE28:
PEF_EXPORT_FragPrepareAccRsrc_12FE28:
    mflr r0                                    /* 12FE28  mflr r0 */
    stmw r26, -0x18(r1)                        /* 12FE2C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 12FE30  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 12FE34  stwu r1, -0x80(r1) */
    mr r29, r3                                 /* 12FE38  mr r29, r3 */
    mr r30, r4                                 /* 12FE3C  mr r30, r4 */
    mr r26, r5                                 /* 12FE40  mr r26, r5 */
    mr r27, r6                                 /* 12FE44  mr r27, r6 */
    mr r3, r29                                 /* 12FE48  mr r3, r29 */
    addi r4, r1, 0x44                          /* 12FE4C  addi r4, r1, 0x44 */
    bl .+10000                                 /* 12FE50  bl 0x132560 */
    nop                                        /* 12FE54  nop  */
    mr r31, r3                                 /* 12FE58  mr r31, r3 */
    cmplwi r31, 0                              /* 12FE5C  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 12FE60  bne 0x12fe6c */
    lha r3, 0x44(r1)                           /* 12FE64  lha r3, 0x44(r1) */
    b .+440                                    /* 12FE68  b 0x130020 */
    li r28, 0                                  /* 12FE6C  li r28, 0 */
    lwz r5, 0x120(r2)                          /* 12FE70  lwz r5, 0x120(r2) */
    stw r28, 0x50(r1)                          /* 12FE74  stw r28, 0x50(r1) */
    lis r7, 0x7077                             /* 12FE78  lis r7, 0x7077 */
    li r0, 0x80                                /* 12FE7C  li r0, 0x80 */
    stw r30, 0x54(r1)                          /* 12FE80  stw r30, 0x54(r1) */
    mr r3, r29                                 /* 12FE84  mr r3, r29 */
    mr r9, r26                                 /* 12FE88  mr r9, r26 */
    stw r28, 0x58(r1)                          /* 12FE8C  stw r28, 0x58(r1) */
    addi r4, r1, 0x50                          /* 12FE90  addi r4, r1, 0x50 */
    addi r5, r5, 0x64                          /* 12FE94  addi r5, r5, 0x64 */
    stb r0, 0x5c(r1)                           /* 12FE98  stb r0, 0x5c(r1) */
    addi r7, r7, 0x7063                        /* 12FE9C  addi r7, r7, 0x7063 */
    addi r8, r1, 0x48                          /* 12FEA0  addi r8, r1, 0x48 */
    stw r27, 0x38(r1)                          /* 12FEA4  stw r27, 0x38(r1) */
    addi r10, r1, 0x4c                         /* 12FEA8  addi r10, r1, 0x4c */
    li r6, 1                                   /* 12FEAC  li r6, 1 */
    bl .-1104                                  /* 12FEB0  bl 0x12fa60 */
    sth r3, 0x44(r1)                           /* 12FEB4  sth r3, 0x44(r1) */
    lha r3, 0x44(r1)                           /* 12FEB8  lha r3, 0x44(r1) */
    cmpwi r3, 0                                /* 12FEBC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 12FEC0  beq 0x12fec8 */
    b .+348                                    /* 12FEC4  b 0x130020 */
    lwz r4, 0x48(r1)                           /* 12FEC8  lwz r4, 0x48(r1) */
    mr r3, r31                                 /* 12FECC  mr r3, r31 */
    addi r5, r1, 0x44                          /* 12FED0  addi r5, r1, 0x44 */
    bl .+10852                                 /* 12FED4  bl 0x132938 */
    nop                                        /* 12FED8  nop  */
    mr r30, r3                                 /* 12FEDC  mr r30, r3 */
    cmplwi r30, 0                              /* 12FEE0  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 12FEE4  bne 0x12fef0 */
    li r3, -0xb03                              /* 12FEE8  li r3, -0xb03 */
    b .+308                                    /* 12FEEC  b 0x130020 */
    lwz r3, 0x14(r30)                          /* 12FEF0  lwz r3, 0x14(r30) */
    lwz r0, 0(r26)                             /* 12FEF4  lwz r0, 0(r26) */
    slwi r3, r3, 2                             /* 12FEF8  slwi r3, r3, 2 */
    addi r3, r3, 0x20                          /* 12FEFC  addi r3, r3, 0x20 */
    cmplwi r0, 0                               /* 12FF00  cmplwi r0, 0 */
    lwzx r27, r30, r3                          /* 12FF04  lwzx r27, r30, r3 */
    bc 4,2,.+16                                /* 12FF08  bne 0x12ff18 */
    li r0, -0xb08                              /* 12FF0C  li r0, -0xb08 */
    sth r0, 0x44(r1)                           /* 12FF10  sth r0, 0x44(r1) */
    b .+64                                     /* 12FF14  b 0x12ff54 */
    mr r3, r27                                 /* 12FF18  mr r3, r27 */
    addi r5, r1, 0x40                          /* 12FF1C  addi r5, r1, 0x40 */
    li r4, 2                                   /* 12FF20  li r4, 2 */
    bl .-5516                                  /* 12FF24  bl 0x12e998 */
    nop                                        /* 12FF28  nop  */
    sth r3, 0x44(r1)                           /* 12FF2C  sth r3, 0x44(r1) */
    lha r0, 0x44(r1)                           /* 12FF30  lha r0, 0x44(r1) */
    cmpwi r0, 0                                /* 12FF34  cmpwi r0, 0 */
    bc 4,2,.+16                                /* 12FF38  bne 0x12ff48 */
    li r0, -0xb08                              /* 12FF3C  li r0, -0xb08 */
    sth r0, 0x44(r1)                           /* 12FF40  sth r0, 0x44(r1) */
    b .+16                                     /* 12FF44  b 0x12ff54 */
    cmpwi r0, -0xaf2                           /* 12FF48  cmpwi r0, -0xaf2 */
    bc 4,2,.+8                                 /* 12FF4C  bne 0x12ff54 */
    sth r28, 0x44(r1)                          /* 12FF50  sth r28, 0x44(r1) */
    lha r0, 0x44(r1)                           /* 12FF54  lha r0, 0x44(r1) */
    cmpwi r0, 0                                /* 12FF58  cmpwi r0, 0 */
    bc 12,2,.+32                               /* 12FF5C  beq 0x12ff7c */
    lwz r4, 0x48(r1)                           /* 12FF60  lwz r4, 0x48(r1) */
    mr r3, r29                                 /* 12FF64  mr r3, r29 */
    li r5, 1                                   /* 12FF68  li r5, 1 */
    bl .+1912                                  /* 12FF6C  bl 0x1306e4 */
    nop                                        /* 12FF70  nop  */
    lha r3, 0x44(r1)                           /* 12FF74  lha r3, 0x44(r1) */
    b .+168                                    /* 12FF78  b 0x130020 */
    lwz r4, 0x48(r1)                           /* 12FF7C  lwz r4, 0x48(r1) */
    mr r3, r31                                 /* 12FF80  mr r3, r31 */
    li r5, 4                                   /* 12FF84  li r5, 4 */
    bl .-11556                                 /* 12FF88  bl 0x12d264 */
    nop                                        /* 12FF8C  nop  */
    li r28, 0                                  /* 12FF90  li r28, 0 */
    mr r29, r28                                /* 12FF94  mr r29, r28 */
    b .+52                                     /* 12FF98  b 0x12ffcc */
    addi r0, r29, 0x20                         /* 12FF9C  addi r0, r29, 0x20 */
    lwzx r27, r30, r0                          /* 12FFA0  lwzx r27, r30, r0 */
    lwz r4, 0x28(r27)                          /* 12FFA4  lwz r4, 0x28(r27) */
    cmplwi r4, 0                               /* 12FFA8  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 12FFAC  beq 0x12ffc0 */
    mr r3, r27                                 /* 12FFB0  mr r3, r27 */
    mr r5, r31                                 /* 12FFB4  mr r5, r31 */
    bl .+124                                   /* 12FFB8  bl 0x130034 */
    nop                                        /* 12FFBC  nop  */
    stw r30, 0x28(r27)                         /* 12FFC0  stw r30, 0x28(r27) */
    addi r28, r28, 1                           /* 12FFC4  addi r28, r28, 1 */
    addi r29, r29, 4                           /* 12FFC8  addi r29, r29, 4 */
    lwz r0, 0x10(r30)                          /* 12FFCC  lwz r0, 0x10(r30) */
    cmpw r28, r0                               /* 12FFD0  cmpw r28, r0 */
    bc 12,0,.-56                               /* 12FFD4  blt 0x12ff9c */
    lwz r3, 0x14(r30)                          /* 12FFD8  lwz r3, 0x14(r30) */
    li r0, -1                                  /* 12FFDC  li r0, -1 */
    mr r4, r30                                 /* 12FFE0  mr r4, r30 */
    slwi r3, r3, 2                             /* 12FFE4  slwi r3, r3, 2 */
    addi r3, r3, 0x20                          /* 12FFE8  addi r3, r3, 0x20 */
    lwzx r27, r30, r3                          /* 12FFEC  lwzx r27, r30, r3 */
    mr r5, r31                                 /* 12FFF0  mr r5, r31 */
    stw r0, 0x14(r30)                          /* 12FFF4  stw r0, 0x14(r30) */
    mr r3, r27                                 /* 12FFF8  mr r3, r27 */
    bl .+56                                    /* 12FFFC  bl 0x130034 */
    nop                                        /* 130000  nop  */
    mr r3, r31                                 /* 130004  mr r3, r31 */
    mr r4, r30                                 /* 130008  mr r4, r30 */
    mr r5, r27                                 /* 13000C  mr r5, r27 */
    li r6, 0                                   /* 130010  li r6, 0 */
    bl .-3112                                  /* 130014  bl 0x12f3ec */
    nop                                        /* 130018  nop  */
    li r3, 0                                   /* 13001C  li r3, 0 */
    lwz r0, 0x88(r1)                           /* 130020  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 130024  addi r1, r1, 0x80 */
    mtlr r0                                    /* 130028  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 13002C  lmw r26, -0x18(r1) */
    blr                                        /* 130030  blr  */
    mflr r0                                    /* 130034  mflr r0 */
    stw r0, 8(r1)                              /* 130038  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 13003C  stwu r1, -0x40(r1) */
    lwz r6, 0x2c(r3)                           /* 130040  lwz r6, 0x2c(r3) */
    li r7, 0                                   /* 130044  li r7, 0 */
    mr r8, r7                                  /* 130048  mr r8, r7 */
    addi r0, r6, -1                            /* 13004C  addi r0, r6, -1 */
    stw r0, 0x2c(r3)                           /* 130050  stw r0, 0x2c(r3) */
    mr r6, r7                                  /* 130054  mr r6, r7 */
    stw r7, 0x28(r3)                           /* 130058  stw r7, 0x28(r3) */
    lwz r7, 0x10(r4)                           /* 13005C  lwz r7, 0x10(r4) */
    addi r0, r7, -1                            /* 130060  addi r0, r7, -1 */
    stw r0, 0x10(r4)                           /* 130064  stw r0, 0x10(r4) */
    b .+28                                     /* 130068  b 0x130084 */
    addi r0, r6, 0x20                          /* 13006C  addi r0, r6, 0x20 */
    lwzx r0, r4, r0                            /* 130070  lwzx r0, r4, r0 */
    cmplw r0, r3                               /* 130074  cmplw r0, r3 */
    bc 12,2,.+24                               /* 130078  beq 0x130090 */
    addi r8, r8, 1                             /* 13007C  addi r8, r8, 1 */
    addi r6, r6, 4                             /* 130080  addi r6, r6, 4 */
    lwz r0, 0x10(r4)                           /* 130084  lwz r0, 0x10(r4) */
    cmpw r8, r0                                /* 130088  cmpw r8, r0 */
    bc 12,0,.-32                               /* 13008C  blt 0x13006c */
    lwz r3, 0x14(r4)                           /* 130090  lwz r3, 0x14(r4) */
    cmpw r8, r3                                /* 130094  cmpw r8, r3 */
    bc 4,2,.+16                                /* 130098  bne 0x1300a8 */
    li r0, -1                                  /* 13009C  li r0, -1 */
    stw r0, 0x14(r4)                           /* 1300A0  stw r0, 0x14(r4) */
    b .+16                                     /* 1300A4  b 0x1300b4 */
    bc 4,0,.+12                                /* 1300A8  bge 0x1300b4 */
    addi r0, r3, -1                            /* 1300AC  addi r0, r3, -1 */
    stw r0, 0x14(r4)                           /* 1300B0  stw r0, 0x14(r4) */
    slwi r3, r8, 2                             /* 1300B4  slwi r3, r8, 2 */
    b .+36                                     /* 1300B8  b 0x1300dc */
    addi r0, r8, 1                             /* 1300BC  addi r0, r8, 1 */
    slwi r6, r0, 2                             /* 1300C0  slwi r6, r0, 2 */
    addi r0, r6, 0x20                          /* 1300C4  addi r0, r6, 0x20 */
    lwzx r6, r4, r0                            /* 1300C8  lwzx r6, r4, r0 */
    addi r0, r3, 0x20                          /* 1300CC  addi r0, r3, 0x20 */
    addi r8, r8, 1                             /* 1300D0  addi r8, r8, 1 */
    stwx r6, r4, r0                            /* 1300D4  stwx r6, r4, r0 */
    addi r3, r3, 4                             /* 1300D8  addi r3, r3, 4 */
    lwz r0, 0x10(r4)                           /* 1300DC  lwz r0, 0x10(r4) */
    cmpw r8, r0                                /* 1300E0  cmpw r8, r0 */
    bc 12,0,.-40                               /* 1300E4  blt 0x1300bc */
    cmpwi r0, 0                                /* 1300E8  cmpwi r0, 0 */
    bc 12,1,.+20                               /* 1300EC  bgt 0x130100 */
    mr r3, r4                                  /* 1300F0  mr r3, r4 */
    mr r4, r5                                  /* 1300F4  mr r4, r5 */
    bl .-10792                                 /* 1300F8  bl 0x12d6d0 */
    nop                                        /* 1300FC  nop  */
    lwz r0, 0x48(r1)                           /* 130100  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 130104  addi r1, r1, 0x40 */
    mtlr r0                                    /* 130108  mtlr r0 */
    blr                                        /* 13010C  blr  */
PEF_RELOC_ENTRY_130110:
PEF_EXPORT_FragReloadAccRsrc_130110:
    mflr r0                                    /* 130110  mflr r0 */
    stmw r26, -0x18(r1)                        /* 130114  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 130118  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 13011C  stwu r1, -0xc0(r1) */
    mr r26, r3                                 /* 130120  mr r26, r3 */
    mr r30, r4                                 /* 130124  mr r30, r4 */
    lwz r31, 0x10c(r2)                         /* 130128  lwz r31, 0x10c(r2) */
    mr r6, r26                                 /* 13012C  mr r6, r26 */
    lwz r5, 0x120(r2)                          /* 130130  lwz r5, 0x120(r2) */
    addi r3, r1, 0x98                          /* 130134  addi r3, r1, 0x98 */
    lwz r9, 0x110(r2)                          /* 130138  lwz r9, 0x110(r2) */
    mr r10, r31                                /* 13013C  mr r10, r31 */
    addi r4, r1, 0x94                          /* 130140  addi r4, r1, 0x94 */
    addi r7, r5, 0x6e                          /* 130144  addi r7, r5, 0x6e */
    li r5, 0                                   /* 130148  li r5, 0 */
    li r8, 0x80                                /* 13014C  li r8, 0x80 */
    bl .-26288                                 /* 130150  bl 0x129aa0 */
    nop                                        /* 130154  nop  */
    mr r27, r3                                 /* 130158  mr r27, r3 */
    extsh. r0, r27                             /* 13015C  extsh. r0, r27 */
    bc 12,2,.+12                               /* 130160  beq 0x13016c */
    mr r3, r27                                 /* 130164  mr r3, r27 */
    b .+476                                    /* 130168  b 0x130344 */
    lwz r4, 0x98(r1)                           /* 13016C  lwz r4, 0x98(r1) */
    lwz r3, 0x94(r1)                           /* 130170  lwz r3, 0x94(r1) */
    lwz r12, 0x14(r4)                          /* 130174  lwz r12, 0x14(r4) */
    bl .+25496                                 /* 130178  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 13017C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 130180  mr r29, r3 */
    li r28, 0                                  /* 130184  li r28, 0 */
    b .+68                                     /* 130188  b 0x1301cc */
    lwz r6, 0x98(r1)                           /* 13018C  lwz r6, 0x98(r1) */
    mr r4, r28                                 /* 130190  mr r4, r28 */
    lwz r3, 0x94(r1)                           /* 130194  lwz r3, 0x94(r1) */
    addi r5, r1, 0x80                          /* 130198  addi r5, r1, 0x80 */
    lwz r12, 0x18(r6)                          /* 13019C  lwz r12, 0x18(r6) */
    bl .+25456                                 /* 1301A0  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1301A4  lwz r2, 0x14(r1) */
    lwz r5, 0x98(r1)                           /* 1301A8  lwz r5, 0x98(r1) */
    mr r4, r28                                 /* 1301AC  mr r4, r28 */
    lwz r0, 0x82(r1)                           /* 1301B0  lwz r0, 0x82(r1) */
    lwz r3, 0x94(r1)                           /* 1301B4  lwz r3, 0x94(r1) */
    lwz r12, 0x1c(r5)                          /* 1301B8  lwz r12, 0x1c(r5) */
    add r5, r26, r0                            /* 1301BC  add r5, r26, r0 */
    bl .+25424                                 /* 1301C0  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1301C4  lwz r2, 0x14(r1) */
    addi r28, r28, 1                           /* 1301C8  addi r28, r28, 1 */
    cmpw r28, r29                              /* 1301CC  cmpw r28, r29 */
    bc 12,0,.-68                               /* 1301D0  blt 0x13018c */
    li r28, 0                                  /* 1301D4  li r28, 0 */
    b .+144                                    /* 1301D8  b 0x130268 */
    lwz r6, 0x98(r1)                           /* 1301DC  lwz r6, 0x98(r1) */
    mr r4, r28                                 /* 1301E0  mr r4, r28 */
    lwz r3, 0x94(r1)                           /* 1301E4  lwz r3, 0x94(r1) */
    addi r5, r1, 0x80                          /* 1301E8  addi r5, r1, 0x80 */
    lwz r12, 0x18(r6)                          /* 1301EC  lwz r12, 0x18(r6) */
    bl .+25376                                 /* 1301F0  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1301F4  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1301F8  mr r27, r3 */
    extsh. r0, r27                             /* 1301FC  extsh. r0, r27 */
    bc 4,2,.+292                               /* 130200  bne 0x130324 */
    lbz r0, 0x80(r1)                           /* 130204  lbz r0, 0x80(r1) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 130208  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 12,2,.+44                               /* 13020C  beq 0x130238 */
    lwz r6, 0x98(r1)                           /* 130210  lwz r6, 0x98(r1) */
    mr r4, r28                                 /* 130214  mr r4, r28 */
    lwz r3, 0x94(r1)                           /* 130218  lwz r3, 0x94(r1) */
    lwz r5, 0x8e(r1)                           /* 13021C  lwz r5, 0x8e(r1) */
    lwz r12, 0x40(r6)                          /* 130220  lwz r12, 0x40(r6) */
    bl .+25324                                 /* 130224  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 130228  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 13022C  mr r27, r3 */
    extsh. r0, r27                             /* 130230  extsh. r0, r27 */
    bc 4,2,.+240                               /* 130234  bne 0x130324 */
    lbz r0, 0x80(r1)                           /* 130238  lbz r0, 0x80(r1) */
    clrlwi. r0, r0, 0x1f                       /* 13023C  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+36                               /* 130240  beq 0x130264 */
    lwz r5, 0x86(r1)                           /* 130244  lwz r5, 0x86(r1) */
    cmpwi r5, 0                                /* 130248  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 13024C  beq 0x130264 */
    lis r3, 0x7077                             /* 130250  lis r3, 0x7077 */
    lwz r4, 0x8e(r1)                           /* 130254  lwz r4, 0x8e(r1) */
    addi r3, r3, 0x7063                        /* 130258  addi r3, r3, 0x7063 */
    bl PEF_IMPORT_MakeExecutable_136210        /* 13025C  bl 0x136210 */
    lwz r2, 0x14(r1)                           /* 130260  lwz r2, 0x14(r1) */
    addi r28, r28, 1                           /* 130264  addi r28, r28, 1 */
    cmpw r28, r29                              /* 130268  cmpw r28, r29 */
    bc 12,0,.-144                              /* 13026C  blt 0x1301dc */
    lwz r6, 0x98(r1)                           /* 130270  lwz r6, 0x98(r1) */
    addi r4, r1, 0x38                          /* 130274  addi r4, r1, 0x38 */
    lwz r3, 0x94(r1)                           /* 130278  lwz r3, 0x94(r1) */
    addi r5, r1, 0x50                          /* 13027C  addi r5, r1, 0x50 */
    lwz r12, 0x2c(r6)                          /* 130280  lwz r12, 0x2c(r6) */
    addi r6, r1, 0x68                          /* 130284  addi r6, r1, 0x68 */
    bl .+25224                                 /* 130288  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 13028C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 130290  mr r27, r3 */
    extsh. r0, r27                             /* 130294  extsh. r0, r27 */
    bc 4,2,.+140                               /* 130298  bne 0x130324 */
    lwz r0, 0x38(r1)                           /* 13029C  lwz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1302A0  cmpwi r0, 0 */
    bc 4,0,.+32                                /* 1302A4  bge 0x1302c4 */
    cmpwi r0, -3                               /* 1302A8  cmpwi r0, -3 */
    bc 4,0,.+8                                 /* 1302AC  bge 0x1302b4 */
    b .+20                                     /* 1302B0  b 0x1302c4 */
    li r0, 0                                   /* 1302B4  li r0, 0 */
    stw r0, 0(r30)                             /* 1302B8  stw r0, 0(r30) */
    li r3, -0xaf2                              /* 1302BC  li r3, -0xaf2 */
    b .+132                                    /* 1302C0  b 0x130344 */
    lwz r6, 0x98(r1)                           /* 1302C4  lwz r6, 0x98(r1) */
    addi r5, r1, 0x80                          /* 1302C8  addi r5, r1, 0x80 */
    lwz r3, 0x94(r1)                           /* 1302CC  lwz r3, 0x94(r1) */
    lwz r4, 0x38(r1)                           /* 1302D0  lwz r4, 0x38(r1) */
    lwz r12, 0x18(r6)                          /* 1302D4  lwz r12, 0x18(r6) */
    bl .+25144                                 /* 1302D8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1302DC  lwz r2, 0x14(r1) */
    lwz r4, 0x8e(r1)                           /* 1302E0  lwz r4, 0x8e(r1) */
    lis r3, 0x7077                             /* 1302E4  lis r3, 0x7077 */
    lwz r0, 0x3c(r1)                           /* 1302E8  lwz r0, 0x3c(r1) */
    addi r3, r3, 0x7063                        /* 1302EC  addi r3, r3, 0x7063 */
    add r0, r4, r0                             /* 1302F0  add r0, r4, r0 */
    stw r0, 0(r30)                             /* 1302F4  stw r0, 0(r30) */
    bl PEF_IMPORT_FlushToExecute_136228        /* 1302F8  bl 0x136228 */
    lwz r2, 0x14(r1)                           /* 1302FC  lwz r2, 0x14(r1) */
    lwz r5, 0x98(r1)                           /* 130300  lwz r5, 0x98(r1) */
    mr r4, r31                                 /* 130304  mr r4, r31 */
    addi r3, r1, 0x94                          /* 130308  addi r3, r1, 0x94 */
    lwz r12, 0xc(r5)                           /* 13030C  lwz r12, 0xc(r5) */
    li r5, 1                                   /* 130310  li r5, 1 */
    bl .+25084                                 /* 130314  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 130318  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 13031C  li r3, 0 */
    b .+36                                     /* 130320  b 0x130344 */
    lwz r5, 0x98(r1)                           /* 130324  lwz r5, 0x98(r1) */
    mr r4, r31                                 /* 130328  mr r4, r31 */
    addi r3, r1, 0x94                          /* 13032C  addi r3, r1, 0x94 */
    lwz r12, 0xc(r5)                           /* 130330  lwz r12, 0xc(r5) */
    li r5, 1                                   /* 130334  li r5, 1 */
    bl .+25048                                 /* 130338  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 13033C  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 130340  mr r3, r27 */
    lwz r0, 0xc8(r1)                           /* 130344  lwz r0, 0xc8(r1) */
    addi r1, r1, 0xc0                          /* 130348  addi r1, r1, 0xc0 */
    mtlr r0                                    /* 13034C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 130350  lmw r26, -0x18(r1) */
    blr                                        /* 130354  blr  */
PEF_RELOC_ENTRY_130358:
PEF_EXPORT_FragApplyUpdate_130358:
    mflr r0                                    /* 130358  mflr r0 */
    stmw r28, -0x10(r1)                        /* 13035C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 130360  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130364  stwu r1, -0x50(r1) */
    mr r28, r4                                 /* 130368  mr r28, r4 */
    mr r29, r5                                 /* 13036C  mr r29, r5 */
    addi r4, r1, 0x38                          /* 130370  addi r4, r1, 0x38 */
    bl .+8684                                  /* 130374  bl 0x132560 */
    nop                                        /* 130378  nop  */
    mr r31, r3                                 /* 13037C  mr r31, r3 */
    cmplwi r31, 0                              /* 130380  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 130384  bne 0x130390 */
    lha r3, 0x38(r1)                           /* 130388  lha r3, 0x38(r1) */
    b .+364                                    /* 13038C  b 0x1304f8 */
    mr r3, r31                                 /* 130390  mr r3, r31 */
    mr r4, r28                                 /* 130394  mr r4, r28 */
    addi r5, r1, 0x38                          /* 130398  addi r5, r1, 0x38 */
    bl .+9576                                  /* 13039C  bl 0x132904 */
    nop                                        /* 1303A0  nop  */
    mr r30, r3                                 /* 1303A4  mr r30, r3 */
    cmplwi r30, 0                              /* 1303A8  cmplwi r30, 0 */
    bc 4,2,.+56                                /* 1303AC  bne 0x1303e4 */
    mr r3, r31                                 /* 1303B0  mr r3, r31 */
    mr r4, r28                                 /* 1303B4  mr r4, r28 */
    addi r5, r1, 0x38                          /* 1303B8  addi r5, r1, 0x38 */
    bl .+9596                                  /* 1303BC  bl 0x132938 */
    nop                                        /* 1303C0  nop  */
    cmplwi r3, 0                               /* 1303C4  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 1303C8  beq 0x1303e4 */
    lwz r0, 0x14(r3)                           /* 1303CC  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 1303D0  cmpwi r0, 0 */
    bc 12,0,.+16                               /* 1303D4  blt 0x1303e4 */
    slwi r4, r0, 2                             /* 1303D8  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 1303DC  addi r0, r4, 0x20 */
    lwzx r30, r3, r0                           /* 1303E0  lwzx r30, r3, r0 */
    cmplwi r30, 0                              /* 1303E4  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 1303E8  bne 0x1303f4 */
    lha r3, 0x38(r1)                           /* 1303EC  lha r3, 0x38(r1) */
    b .+264                                    /* 1303F0  b 0x1304f8 */
    mr r3, r31                                 /* 1303F4  mr r3, r31 */
    mr r4, r29                                 /* 1303F8  mr r4, r29 */
    addi r5, r1, 0x38                          /* 1303FC  addi r5, r1, 0x38 */
    bl .+9528                                  /* 130400  bl 0x132938 */
    nop                                        /* 130404  nop  */
    cmplwi r3, 0                               /* 130408  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 13040C  beq 0x130434 */
    lwz r0, 0x14(r3)                           /* 130410  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 130414  cmpwi r0, 0 */
    bc 4,0,.+12                                /* 130418  bge 0x130424 */
    li r3, -0xaf1                              /* 13041C  li r3, -0xaf1 */
    b .+216                                    /* 130420  b 0x1304f8 */
    slwi r4, r0, 2                             /* 130424  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 130428  addi r0, r4, 0x20 */
    lwzx r8, r3, r0                            /* 13042C  lwzx r8, r3, r0 */
    b .+44                                     /* 130430  b 0x13045c */
    mr r3, r31                                 /* 130434  mr r3, r31 */
    mr r4, r29                                 /* 130438  mr r4, r29 */
    addi r5, r1, 0x38                          /* 13043C  addi r5, r1, 0x38 */
    bl .+9412                                  /* 130440  bl 0x132904 */
    nop                                        /* 130444  nop  */
    mr r8, r3                                  /* 130448  mr r8, r3 */
    cmplwi r8, 0                               /* 13044C  cmplwi r8, 0 */
    bc 4,2,.+12                                /* 130450  bne 0x13045c */
    lha r3, 0x38(r1)                           /* 130454  lha r3, 0x38(r1) */
    b .+160                                    /* 130458  b 0x1304f8 */
    lwz r0, 0x2c(r8)                           /* 13045C  lwz r0, 0x2c(r8) */
    cmpwi r0, 1                                /* 130460  cmpwi r0, 1 */
    bc 12,1,.+32                               /* 130464  bgt 0x130484 */
    lwz r3, 0xc(r8)                            /* 130468  lwz r3, 0xc(r8) */
    lwz r0, 0x64(r3)                           /* 13046C  lwz r0, 0x64(r3) */
    cmpwi r0, 1                                /* 130470  cmpwi r0, 1 */
    bc 12,1,.+16                               /* 130474  bgt 0x130484 */
    lwz r0, 0x34(r8)                           /* 130478  lwz r0, 0x34(r8) */
    cmplwi r0, 0                               /* 13047C  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 130480  beq 0x1304a0 */
    addi r4, r2, 0x894                         /* 130484  addi r4, r2, 0x894 */
    li r3, -0x32                               /* 130488  li r3, -0x32 */
    lwz r5, 0x120(r2)                          /* 13048C  lwz r5, 0x120(r2) */
    lwz r4, 0(r4)                              /* 130490  lwz r4, 0(r4) */
    addi r0, r5, 0x6f                          /* 130494  addi r0, r5, 0x6f */
    stw r0, 0x270(r4)                          /* 130498  stw r0, 0x270(r4) */
    b .+92                                     /* 13049C  b 0x1304f8 */
    mr r9, r30                                 /* 1304A0  mr r9, r30 */
    b .+8                                      /* 1304A4  b 0x1304ac */
    lwz r9, 0x34(r9)                           /* 1304A8  lwz r9, 0x34(r9) */
    lwz r0, 0x34(r9)                           /* 1304AC  lwz r0, 0x34(r9) */
    cmplwi r0, 0                               /* 1304B0  cmplwi r0, 0 */
    bc 4,2,.-12                                /* 1304B4  bne 0x1304a8 */
    lwz r5, 0xc(r9)                            /* 1304B8  lwz r5, 0xc(r9) */
    mr r3, r8                                  /* 1304BC  mr r3, r8 */
    lwz r6, 0xc(r8)                            /* 1304C0  lwz r6, 0xc(r8) */
    mr r4, r30                                 /* 1304C4  mr r4, r30 */
    lwz r7, 0x28(r5)                           /* 1304C8  lwz r7, 0x28(r5) */
    li r5, 1                                   /* 1304CC  li r5, 1 */
    addi r0, r7, 1                             /* 1304D0  addi r0, r7, 1 */
    stw r0, 0x28(r6)                           /* 1304D4  stw r0, 0x28(r6) */
    stw r8, 0x34(r9)                           /* 1304D8  stw r8, 0x34(r9) */
    lwz r0, 0xc(r8)                            /* 1304DC  lwz r0, 0xc(r8) */
    lwz r6, 0xc(r9)                            /* 1304E0  lwz r6, 0xc(r9) */
    stw r0, 0x7c(r6)                           /* 1304E4  stw r0, 0x7c(r6) */
    bl .-10584                                 /* 1304E8  bl 0x12db90 */
    nop                                        /* 1304EC  nop  */
    sth r3, 0x38(r1)                           /* 1304F0  sth r3, 0x38(r1) */
    lha r3, 0x38(r1)                           /* 1304F4  lha r3, 0x38(r1) */
    lwz r0, 0x58(r1)                           /* 1304F8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 1304FC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130500  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 130504  lmw r28, -0x10(r1) */
    blr                                        /* 130508  blr  */
PEF_RELOC_ENTRY_13050C:
PEF_EXPORT_FragResolveSymbol_13050C:
    mflr r0                                    /* 13050C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 130510  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 130514  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 130518  stwu r1, -0x80(r1) */
    mr r26, r4                                 /* 13051C  mr r26, r4 */
    mr r29, r5                                 /* 130520  mr r29, r5 */
    mr r30, r6                                 /* 130524  mr r30, r6 */
    mr r27, r7                                 /* 130528  mr r27, r7 */
    mr r31, r8                                 /* 13052C  mr r31, r8 */
    cmplwi r30, 0                              /* 130530  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 130534  bne 0x13053c */
    addi r30, r1, 0x40                         /* 130538  addi r30, r1, 0x40 */
    cmplwi r27, 0                              /* 13053C  cmplwi r27, 0 */
    bc 4,2,.+8                                 /* 130540  bne 0x130548 */
    addi r27, r1, 0x3c                         /* 130544  addi r27, r1, 0x3c */
    cmplwi r31, 0                              /* 130548  cmplwi r31, 0 */
    bc 4,2,.+8                                 /* 13054C  bne 0x130554 */
    addi r31, r1, 0x38                         /* 130550  addi r31, r1, 0x38 */
    addi r4, r1, 0x5c                          /* 130554  addi r4, r1, 0x5c */
    bl .+8200                                  /* 130558  bl 0x132560 */
    nop                                        /* 13055C  nop  */
    mr r28, r3                                 /* 130560  mr r28, r3 */
    cmplwi r28, 0                              /* 130564  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 130568  bne 0x130574 */
    lha r3, 0x5c(r1)                           /* 13056C  lha r3, 0x5c(r1) */
    b .+352                                    /* 130570  b 0x1306d0 */
    mr r3, r28                                 /* 130574  mr r3, r28 */
    mr r4, r26                                 /* 130578  mr r4, r26 */
    addi r5, r1, 0x5c                          /* 13057C  addi r5, r1, 0x5c */
    bl .+9144                                  /* 130580  bl 0x132938 */
    nop                                        /* 130584  nop  */
    cmplwi r3, 0                               /* 130588  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 13058C  beq 0x1305b4 */
    lwz r0, 0x14(r3)                           /* 130590  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 130594  cmpwi r0, 0 */
    bc 4,0,.+12                                /* 130598  bge 0x1305a4 */
    li r3, -0xaf1                              /* 13059C  li r3, -0xaf1 */
    b .+304                                    /* 1305A0  b 0x1306d0 */
    slwi r4, r0, 2                             /* 1305A4  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 1305A8  addi r0, r4, 0x20 */
    lwzx r28, r3, r0                           /* 1305AC  lwzx r28, r3, r0 */
    b .+44                                     /* 1305B0  b 0x1305dc */
    mr r3, r28                                 /* 1305B4  mr r3, r28 */
    mr r4, r26                                 /* 1305B8  mr r4, r26 */
    addi r5, r1, 0x5c                          /* 1305BC  addi r5, r1, 0x5c */
    bl .+9028                                  /* 1305C0  bl 0x132904 */
    nop                                        /* 1305C4  nop  */
    mr r28, r3                                 /* 1305C8  mr r28, r3 */
    cmplwi r28, 0                              /* 1305CC  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 1305D0  bne 0x1305dc */
    lha r3, 0x5c(r1)                           /* 1305D4  lha r3, 0x5c(r1) */
    b .+248                                    /* 1305D8  b 0x1306d0 */
    cmplwi r29, 0                              /* 1305DC  cmplwi r29, 0 */
    bc 12,2,.+52                               /* 1305E0  beq 0x130614 */
    lbz r5, 0(r29)                             /* 1305E4  lbz r5, 0(r29) */
    cmplwi r5, 0                               /* 1305E8  cmplwi r5, 0 */
    bc 12,2,.+40                               /* 1305EC  beq 0x130614 */
    mr r3, r28                                 /* 1305F0  mr r3, r28 */
    mr r6, r30                                 /* 1305F4  mr r6, r30 */
    mr r7, r27                                 /* 1305F8  mr r7, r27 */
    mr r8, r31                                 /* 1305FC  mr r8, r31 */
    addi r4, r29, 1                            /* 130600  addi r4, r29, 1 */
    bl .-7124                                  /* 130604  bl 0x12ea30 */
    nop                                        /* 130608  nop  */
    sth r3, 0x5c(r1)                           /* 13060C  sth r3, 0x5c(r1) */
    b .+188                                    /* 130610  b 0x1306cc */
    lwz r4, 0(r27)                             /* 130614  lwz r4, 0(r27) */
    b .+20                                     /* 130618  b 0x13062c */
    lwz r3, 0xc(r28)                           /* 13061C  lwz r3, 0xc(r28) */
    lwz r28, 0x34(r28)                         /* 130620  lwz r28, 0x34(r28) */
    lwz r0, 0x74(r3)                           /* 130624  lwz r0, 0x74(r3) */
    subf r4, r0, r4                            /* 130628  subf r4, r0, r4 */
    cmplwi r28, 0                              /* 13062C  cmplwi r28, 0 */
    bc 12,2,.+20                               /* 130630  beq 0x130644 */
    lwz r3, 0xc(r28)                           /* 130634  lwz r3, 0xc(r28) */
    lwz r0, 0x74(r3)                           /* 130638  lwz r0, 0x74(r3) */
    cmpw r4, r0                                /* 13063C  cmpw r4, r0 */
    bc 4,0,.-36                                /* 130640  bge 0x13061c */
    cmplwi r28, 0                              /* 130644  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 130648  bne 0x130654 */
    li r3, -0xaf2                              /* 13064C  li r3, -0xaf2 */
    b .+128                                    /* 130650  b 0x1306d0 */
    lwz r3, 0xc(r28)                           /* 130654  lwz r3, 0xc(r28) */
    addi r5, r1, 0x44                          /* 130658  addi r5, r1, 0x44 */
    lwz r6, 0x44(r3)                           /* 13065C  lwz r6, 0x44(r3) */
    lwz r3, 0x48(r3)                           /* 130660  lwz r3, 0x48(r3) */
    lwz r12, 0x24(r6)                          /* 130664  lwz r12, 0x24(r6) */
    bl .+24232                                 /* 130668  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 13066C  lwz r2, 0x14(r1) */
    cmplwi r29, 0                              /* 130670  cmplwi r29, 0 */
    sth r3, 0x5c(r1)                           /* 130674  sth r3, 0x5c(r1) */
    bc 12,2,.+52                               /* 130678  beq 0x1306ac */
    lwz r0, 0x4c(r1)                           /* 13067C  lwz r0, 0x4c(r1) */
    srwi r27, r0, 0x10                         /* 130680  srwi r27, r0, 0x10 */
    cmplwi r27, 0x100                          /* 130684  cmplwi r27, 0x100 */
    bc 4,0,.+12                                /* 130688  bge 0x130694 */
    mr r5, r27                                 /* 13068C  mr r5, r27 */
    b .+8                                      /* 130690  b 0x130698 */
    li r5, 0xff                                /* 130694  li r5, 0xff */
    lwz r3, 0x50(r1)                           /* 130698  lwz r3, 0x50(r1) */
    addi r4, r29, 1                            /* 13069C  addi r4, r29, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 1306A0  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 1306A4  lwz r2, 0x14(r1) */
    stb r27, 0(r29)                            /* 1306A8  stb r27, 0(r29) */
    lbz r0, 0x54(r1)                           /* 1306AC  lbz r0, 0x54(r1) */
    mr r3, r28                                 /* 1306B0  mr r3, r28 */
    mr r5, r31                                 /* 1306B4  mr r5, r31 */
    stb r0, 0(r30)                             /* 1306B8  stb r0, 0(r30) */
    addi r4, r1, 0x44                          /* 1306BC  addi r4, r1, 0x44 */
    bl .-7052                                  /* 1306C0  bl 0x12eb34 */
    nop                                        /* 1306C4  nop  */
    sth r3, 0x5c(r1)                           /* 1306C8  sth r3, 0x5c(r1) */
    lha r3, 0x5c(r1)                           /* 1306CC  lha r3, 0x5c(r1) */
    lwz r0, 0x88(r1)                           /* 1306D0  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 1306D4  addi r1, r1, 0x80 */
    mtlr r0                                    /* 1306D8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1306DC  lmw r26, -0x18(r1) */
    blr                                        /* 1306E0  blr  */
PEF_RELOC_ENTRY_1306E4:
PEF_EXPORT_FragRelease_1306E4:
    mflr r0                                    /* 1306E4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1306E8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1306EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1306F0  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1306F4  mr r30, r4 */
    mr r29, r5                                 /* 1306F8  mr r29, r5 */
    addi r4, r1, 0x38                          /* 1306FC  addi r4, r1, 0x38 */
    bl .+7776                                  /* 130700  bl 0x132560 */
    nop                                        /* 130704  nop  */
    mr r31, r3                                 /* 130708  mr r31, r3 */
    cmplwi r31, 0                              /* 13070C  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 130710  bne 0x13071c */
    lha r3, 0x38(r1)                           /* 130714  lha r3, 0x38(r1) */
    b .+264                                    /* 130718  b 0x130820 */
    cmplwi r30, 0                              /* 13071C  cmplwi r30, 0 */
    bc 4,2,.+160                               /* 130720  bne 0x1307c0 */
    clrlwi r0, r29, 0x18                       /* 130724  clrlwi r0, r29, 0x18 */
    li r3, 0xff                                /* 130728  li r3, 0xff */
    cmplwi r0, 2                               /* 13072C  cmplwi r0, 2 */
    stb r3, 0x40(r31)                          /* 130730  stb r3, 0x40(r31) */
    bc 4,2,.+56                                /* 130734  bne 0x13076c */
    lwz r30, 0x54(r31)                         /* 130738  lwz r30, 0x54(r31) */
    b .+32                                     /* 13073C  b 0x13075c */
    mr r3, r31                                 /* 130740  mr r3, r31 */
    mr r4, r30                                 /* 130744  mr r4, r30 */
    mr r5, r29                                 /* 130748  mr r5, r29 */
    li r6, 1                                   /* 13074C  li r6, 1 */
    bl .-12968                                 /* 130750  bl 0x12d4a8 */
    nop                                        /* 130754  nop  */
    lwz r30, 0(r30)                            /* 130758  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 13075C  cmplwi r30, 0 */
    bc 4,2,.-32                                /* 130760  bne 0x130740 */
    li r3, 0                                   /* 130764  li r3, 0 */
    b .+184                                    /* 130768  b 0x130820 */
    lwz r30, 0x54(r31)                         /* 13076C  lwz r30, 0x54(r31) */
    b .+32                                     /* 130770  b 0x130790 */
    mr r3, r31                                 /* 130774  mr r3, r31 */
    mr r4, r30                                 /* 130778  mr r4, r30 */
    mr r5, r29                                 /* 13077C  mr r5, r29 */
    li r6, 1                                   /* 130780  li r6, 1 */
    bl .-13020                                 /* 130784  bl 0x12d4a8 */
    nop                                        /* 130788  nop  */
    lwz r30, 0x54(r31)                         /* 13078C  lwz r30, 0x54(r31) */
    cmplwi r30, 0                              /* 130790  cmplwi r30, 0 */
    bc 4,2,.-32                                /* 130794  bne 0x130774 */
    mr r3, r31                                 /* 130798  mr r3, r31 */
    li r4, 0                                   /* 13079C  li r4, 0 */
    li r5, 3                                   /* 1307A0  li r5, 3 */
    bl .-13632                                 /* 1307A4  bl 0x12d264 */
    nop                                        /* 1307A8  nop  */
    mr r3, r31                                 /* 1307AC  mr r3, r31 */
    bl .+7132                                  /* 1307B0  bl 0x13238c */
    nop                                        /* 1307B4  nop  */
    li r3, 0                                   /* 1307B8  li r3, 0 */
    b .+100                                    /* 1307BC  b 0x130820 */
    mr r3, r31                                 /* 1307C0  mr r3, r31 */
    mr r4, r30                                 /* 1307C4  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1307C8  addi r5, r1, 0x38 */
    bl .+8556                                  /* 1307CC  bl 0x132938 */
    nop                                        /* 1307D0  nop  */
    mr r30, r3                                 /* 1307D4  mr r30, r3 */
    cmplwi r30, 0                              /* 1307D8  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 1307DC  bne 0x1307e8 */
    lha r3, 0x38(r1)                           /* 1307E0  lha r3, 0x38(r1) */
    b .+60                                     /* 1307E4  b 0x130820 */
    lbz r0, 0xe(r30)                           /* 1307E8  lbz r0, 0xe(r30) */
    cmplwi r0, 0                               /* 1307EC  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 1307F0  beq 0x130804 */
    clrlwi. r0, r29, 0x18                      /* 1307F4  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+12                               /* 1307F8  beq 0x130804 */
    li r3, -0xaf1                              /* 1307FC  li r3, -0xaf1 */
    b .+32                                     /* 130800  b 0x130820 */
    mr r3, r31                                 /* 130804  mr r3, r31 */
    mr r4, r30                                 /* 130808  mr r4, r30 */
    mr r5, r29                                 /* 13080C  mr r5, r29 */
    li r6, 0                                   /* 130810  li r6, 0 */
    bl .-13164                                 /* 130814  bl 0x12d4a8 */
    nop                                        /* 130818  nop  */
    li r3, 0                                   /* 13081C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 130820  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130824  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130828  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 13082C  lmw r29, -0xc(r1) */
    blr                                        /* 130830  blr  */
PEF_RELOC_ENTRY_130834:
PEF_EXPORT_FragRegisterMemLib_130834:
    mflr r0                                    /* 130834  mflr r0 */
    stmw r24, -0x20(r1)                        /* 130838  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 13083C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 130840  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 130844  mr r31, r3 */
    mr r24, r4                                 /* 130848  mr r24, r4 */
    mr r25, r5                                 /* 13084C  mr r25, r5 */
    mr r26, r6                                 /* 130850  mr r26, r6 */
    lwz r30, 0x120(r2)                         /* 130854  lwz r30, 0x120(r2) */
    addi r4, r1, 0x38                          /* 130858  addi r4, r1, 0x38 */
    addi r29, r2, 0x894                        /* 13085C  addi r29, r2, 0x894 */
    li r3, 1                                   /* 130860  li r3, 1 */
    bl .+7420                                  /* 130864  bl 0x132560 */
    nop                                        /* 130868  nop  */
    cmplwi r25, 0                              /* 13086C  cmplwi r25, 0 */
    bc 12,2,.+36                               /* 130870  beq 0x130894 */
    lbz r0, 0(r25)                             /* 130874  lbz r0, 0(r25) */
    cmplwi r0, 0x3f                            /* 130878  cmplwi r0, 0x3f */
    bc 4,1,.+24                                /* 13087C  ble 0x130894 */
    lwz r4, 0(r29)                             /* 130880  lwz r4, 0(r29) */
    addi r0, r30, 0xa4                         /* 130884  addi r0, r30, 0xa4 */
    li r3, -0x32                               /* 130888  li r3, -0x32 */
    stw r0, 0x270(r4)                          /* 13088C  stw r0, 0x270(r4) */
    b .+352                                    /* 130890  b 0x1309f0 */
    cmplwi r3, 0                               /* 130894  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130898  bne 0x1308a4 */
    lha r3, 0x38(r1)                           /* 13089C  lha r3, 0x38(r1) */
    b .+336                                    /* 1308A0  b 0x1309f0 */
    lwz r0, 0(r31)                             /* 1308A4  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 1308A8  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 1308AC  beq 0x1308c4 */
    lwz r4, 0(r29)                             /* 1308B0  lwz r4, 0(r29) */
    addi r0, r30, 0xca                         /* 1308B4  addi r0, r30, 0xca */
    li r3, -0x32                               /* 1308B8  li r3, -0x32 */
    stw r0, 0x270(r4)                          /* 1308BC  stw r0, 0x270(r4) */
    b .+304                                    /* 1308C0  b 0x1309f0 */
    lbz r27, 0(r25)                            /* 1308C4  lbz r27, 0(r25) */
    cmplwi r27, 0x40                           /* 1308C8  cmplwi r27, 0x40 */
    bc 12,0,.+24                               /* 1308CC  blt 0x1308e4 */
    lwz r4, 0(r29)                             /* 1308D0  lwz r4, 0(r29) */
    addi r0, r30, 0x10c                        /* 1308D4  addi r0, r30, 0x10c */
    li r3, -0x32                               /* 1308D8  li r3, -0x32 */
    stw r0, 0x270(r4)                          /* 1308DC  stw r0, 0x270(r4) */
    b .+272                                    /* 1308E0  b 0x1309f0 */
    lwz r3, 0(r29)                             /* 1308E4  lwz r3, 0(r29) */
    lwz r28, 0x14(r3)                          /* 1308E8  lwz r28, 0x14(r3) */
    b .+60                                     /* 1308EC  b 0x130928 */
    lwz r0, 8(r28)                             /* 1308F0  lwz r0, 8(r28) */
    cmpw r0, r24                               /* 1308F4  cmpw r0, r24 */
    bc 4,2,.+44                                /* 1308F8  bne 0x130924 */
    lha r0, 0x18(r28)                          /* 1308FC  lha r0, 0x18(r28) */
    cmpw r27, r0                               /* 130900  cmpw r27, r0 */
    bc 4,2,.+32                                /* 130904  bne 0x130924 */
    mr r5, r27                                 /* 130908  mr r5, r27 */
    addi r3, r25, 1                            /* 13090C  addi r3, r25, 1 */
    addi r4, r28, 0x1b                         /* 130910  addi r4, r28, 0x1b */
    bl .-4360                                  /* 130914  bl 0x12f80c */
    nop                                        /* 130918  nop  */
    cmpwi r3, 0                                /* 13091C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 130920  bne 0x130930 */
    lwz r28, 0(r28)                            /* 130924  lwz r28, 0(r28) */
    cmplwi r28, 0                              /* 130928  cmplwi r28, 0 */
    bc 4,2,.-60                                /* 13092C  bne 0x1308f0 */
    clrlwi. r0, r26, 0x18                      /* 130930  clrlwi. r0, r26, 0x18 */
    bc 12,2,.+60                               /* 130934  beq 0x130970 */
    cmplwi r28, 0                              /* 130938  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 13093C  bne 0x130948 */
    li r3, -0xaf4                              /* 130940  li r3, -0xaf4 */
    b .+172                                    /* 130944  b 0x1309f0 */
    lwz r4, 0(r29)                             /* 130948  lwz r4, 0(r29) */
    mr r3, r28                                 /* 13094C  mr r3, r28 */
    addi r4, r4, 0x14                          /* 130950  addi r4, r4, 0x14 */
    bl .+8352                                  /* 130954  bl 0x1329f4 */
    nop                                        /* 130958  nop  */
    mr r3, r28                                 /* 13095C  mr r3, r28 */
    bl .-26748                                 /* 130960  bl 0x12a0e4 */
    nop                                        /* 130964  nop  */
    li r3, 0                                   /* 130968  li r3, 0 */
    b .+132                                    /* 13096C  b 0x1309f0 */
    cmplwi r28, 0                              /* 130970  cmplwi r28, 0 */
    bc 12,2,.+12                               /* 130974  beq 0x130980 */
    li r3, -0xaf5                              /* 130978  li r3, -0xaf5 */
    b .+116                                    /* 13097C  b 0x1309f0 */
    addi r3, r27, 0x1d                         /* 130980  addi r3, r27, 0x1d */
    bl .-26820                                 /* 130984  bl 0x12a0c0 */
    nop                                        /* 130988  nop  */
    mr r28, r3                                 /* 13098C  mr r28, r3 */
    cmplwi r28, 0                              /* 130990  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 130994  bne 0x1309a0 */
    li r3, -0xaf9                              /* 130998  li r3, -0xaf9 */
    b .+84                                     /* 13099C  b 0x1309f0 */
    stw r24, 8(r28)                            /* 1309A0  stw r24, 8(r28) */
    li r30, 1                                  /* 1309A4  li r30, 1 */
    mr r5, r27                                 /* 1309A8  mr r5, r27 */
    stw r30, 0xc(r28)                          /* 1309AC  stw r30, 0xc(r28) */
    addi r3, r25, 1                            /* 1309B0  addi r3, r25, 1 */
    addi r4, r28, 0x1b                         /* 1309B4  addi r4, r28, 0x1b */
    lwz r0, 4(r31)                             /* 1309B8  lwz r0, 4(r31) */
    stw r0, 0x10(r28)                          /* 1309BC  stw r0, 0x10(r28) */
    lwz r0, 8(r31)                             /* 1309C0  lwz r0, 8(r31) */
    stw r0, 0x14(r28)                          /* 1309C4  stw r0, 0x14(r28) */
    sth r27, 0x18(r28)                         /* 1309C8  sth r27, 0x18(r28) */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 1309CC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 1309D0  lwz r2, 0x14(r1) */
    lwz r5, 0(r29)                             /* 1309D4  lwz r5, 0(r29) */
    mr r3, r28                                 /* 1309D8  mr r3, r28 */
    mr r4, r30                                 /* 1309DC  mr r4, r30 */
    addi r5, r5, 0x14                          /* 1309E0  addi r5, r5, 0x14 */
    bl .+8132                                  /* 1309E4  bl 0x1329a8 */
    nop                                        /* 1309E8  nop  */
    li r3, 0                                   /* 1309EC  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 1309F0  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 1309F4  addi r1, r1, 0x60 */
    mtlr r0                                    /* 1309F8  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1309FC  lmw r24, -0x20(r1) */
    blr                                        /* 130A00  blr  */
PEF_RELOC_ENTRY_130A04:
PEF_EXPORT_FragAddSearchProc_130A04:
    mflr r0                                    /* 130A04  mflr r0 */
    stmw r29, -0xc(r1)                         /* 130A08  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 130A0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130A10  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 130A14  mr r29, r3 */
    mr r30, r4                                 /* 130A18  mr r30, r4 */
    addi r31, r2, 0x894                        /* 130A1C  addi r31, r2, 0x894 */
    addi r4, r1, 0x38                          /* 130A20  addi r4, r1, 0x38 */
    li r3, 1                                   /* 130A24  li r3, 1 */
    bl .+6968                                  /* 130A28  bl 0x132560 */
    nop                                        /* 130A2C  nop  */
    lwz r0, 0(r31)                             /* 130A30  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 130A34  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 130A38  bne 0x130a44 */
    lha r3, 0x38(r1)                           /* 130A3C  lha r3, 0x38(r1) */
    b .+60                                     /* 130A40  b 0x130a7c */
    li r3, 0xc                                 /* 130A44  li r3, 0xc */
    bl .-27016                                 /* 130A48  bl 0x12a0c0 */
    nop                                        /* 130A4C  nop  */
    cmplwi r3, 0                               /* 130A50  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130A54  bne 0x130a60 */
    li r3, -0xaf9                              /* 130A58  li r3, -0xaf9 */
    b .+32                                     /* 130A5C  b 0x130a7c */
    stw r29, 8(r3)                             /* 130A60  stw r29, 8(r3) */
    mr r4, r30                                 /* 130A64  mr r4, r30 */
    lwz r5, 0(r31)                             /* 130A68  lwz r5, 0(r31) */
    addi r5, r5, 0x34                          /* 130A6C  addi r5, r5, 0x34 */
    bl .+7992                                  /* 130A70  bl 0x1329a8 */
    nop                                        /* 130A74  nop  */
    li r3, 0                                   /* 130A78  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 130A7C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130A80  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130A84  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 130A88  lmw r29, -0xc(r1) */
    blr                                        /* 130A8C  blr  */
PEF_RELOC_ENTRY_130A90:
PEF_EXPORT_FragRemoveSearchProc_130A90:
    mflr r0                                    /* 130A90  mflr r0 */
    stmw r29, -0xc(r1)                         /* 130A94  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 130A98  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130A9C  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 130AA0  mr r29, r3 */
    addi r31, r2, 0x894                        /* 130AA4  addi r31, r2, 0x894 */
    addi r4, r1, 0x38                          /* 130AA8  addi r4, r1, 0x38 */
    li r3, 1                                   /* 130AAC  li r3, 1 */
    bl .+6832                                  /* 130AB0  bl 0x132560 */
    nop                                        /* 130AB4  nop  */
    lwz r3, 0(r31)                             /* 130AB8  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 130ABC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130AC0  bne 0x130acc */
    lha r3, 0x38(r1)                           /* 130AC4  lha r3, 0x38(r1) */
    b .+88                                     /* 130AC8  b 0x130b20 */
    lwz r30, 0x34(r3)                          /* 130ACC  lwz r30, 0x34(r3) */
    b .+20                                     /* 130AD0  b 0x130ae4 */
    lwz r0, 8(r30)                             /* 130AD4  lwz r0, 8(r30) */
    cmplw r0, r29                              /* 130AD8  cmplw r0, r29 */
    bc 12,2,.+16                               /* 130ADC  beq 0x130aec */
    lwz r30, 0(r30)                            /* 130AE0  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 130AE4  cmplwi r30, 0 */
    bc 4,2,.-20                                /* 130AE8  bne 0x130ad4 */
    cmplwi r30, 0                              /* 130AEC  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 130AF0  bne 0x130afc */
    li r3, -0xaf4                              /* 130AF4  li r3, -0xaf4 */
    b .+40                                     /* 130AF8  b 0x130b20 */
    lwz r4, 0(r31)                             /* 130AFC  lwz r4, 0(r31) */
    mr r3, r30                                 /* 130B00  mr r3, r30 */
    addi r4, r4, 0x34                          /* 130B04  addi r4, r4, 0x34 */
    bl .+7916                                  /* 130B08  bl 0x1329f4 */
    nop                                        /* 130B0C  nop  */
    mr r3, r30                                 /* 130B10  mr r3, r30 */
    bl .-27184                                 /* 130B14  bl 0x12a0e4 */
    nop                                        /* 130B18  nop  */
    li r3, 0                                   /* 130B1C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 130B20  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130B24  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130B28  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 130B2C  lmw r29, -0xc(r1) */
    blr                                        /* 130B30  blr  */
PEF_RELOC_ENTRY_130B34:
PEF_EXPORT_FragAddNotifyProc_130B34:
    mflr r0                                    /* 130B34  mflr r0 */
    stw r31, -4(r1)                            /* 130B38  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 130B3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130B40  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 130B44  mr r31, r3 */
    li r3, 1                                   /* 130B48  li r3, 1 */
    addi r4, r1, 0x38                          /* 130B4C  addi r4, r1, 0x38 */
    bl .+6672                                  /* 130B50  bl 0x132560 */
    nop                                        /* 130B54  nop  */
    cmplwi r3, 0                               /* 130B58  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130B5C  bne 0x130b68 */
    lha r3, 0x38(r1)                           /* 130B60  lha r3, 0x38(r1) */
    b .+64                                     /* 130B64  b 0x130ba4 */
    li r3, 0xc                                 /* 130B68  li r3, 0xc */
    bl .-27308                                 /* 130B6C  bl 0x12a0c0 */
    nop                                        /* 130B70  nop  */
    cmplwi r3, 0                               /* 130B74  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130B78  bne 0x130b84 */
    li r3, -0xaf9                              /* 130B7C  li r3, -0xaf9 */
    b .+36                                     /* 130B80  b 0x130ba4 */
    stw r31, 8(r3)                             /* 130B84  stw r31, 8(r3) */
    li r4, 1                                   /* 130B88  li r4, 1 */
    addi r5, r2, 0x894                         /* 130B8C  addi r5, r2, 0x894 */
    lwz r5, 0(r5)                              /* 130B90  lwz r5, 0(r5) */
    addi r5, r5, 0x2c                          /* 130B94  addi r5, r5, 0x2c */
    bl .+7696                                  /* 130B98  bl 0x1329a8 */
    nop                                        /* 130B9C  nop  */
    li r3, 0                                   /* 130BA0  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 130BA4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130BA8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130BAC  mtlr r0 */
    lwz r31, -4(r1)                            /* 130BB0  lwz r31, -4(r1) */
    blr                                        /* 130BB4  blr  */
PEF_RELOC_ENTRY_130BB8:
PEF_EXPORT_FragRemoveNotifyProc_130BB8:
    mflr r0                                    /* 130BB8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 130BBC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 130BC0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130BC4  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 130BC8  mr r29, r3 */
    addi r31, r2, 0x894                        /* 130BCC  addi r31, r2, 0x894 */
    addi r4, r1, 0x38                          /* 130BD0  addi r4, r1, 0x38 */
    li r3, 1                                   /* 130BD4  li r3, 1 */
    bl .+6536                                  /* 130BD8  bl 0x132560 */
    nop                                        /* 130BDC  nop  */
    cmplwi r3, 0                               /* 130BE0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130BE4  bne 0x130bf0 */
    lha r3, 0x38(r1)                           /* 130BE8  lha r3, 0x38(r1) */
    b .+92                                     /* 130BEC  b 0x130c48 */
    lwz r3, 0(r31)                             /* 130BF0  lwz r3, 0(r31) */
    lwz r30, 0x2c(r3)                          /* 130BF4  lwz r30, 0x2c(r3) */
    b .+20                                     /* 130BF8  b 0x130c0c */
    lwz r0, 8(r30)                             /* 130BFC  lwz r0, 8(r30) */
    cmplw r0, r29                              /* 130C00  cmplw r0, r29 */
    bc 12,2,.+16                               /* 130C04  beq 0x130c14 */
    lwz r30, 0(r30)                            /* 130C08  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 130C0C  cmplwi r30, 0 */
    bc 4,2,.-20                                /* 130C10  bne 0x130bfc */
    cmplwi r30, 0                              /* 130C14  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 130C18  bne 0x130c24 */
    li r3, -0xaf4                              /* 130C1C  li r3, -0xaf4 */
    b .+40                                     /* 130C20  b 0x130c48 */
    lwz r4, 0(r31)                             /* 130C24  lwz r4, 0(r31) */
    mr r3, r30                                 /* 130C28  mr r3, r30 */
    addi r4, r4, 0x2c                          /* 130C2C  addi r4, r4, 0x2c */
    bl .+7620                                  /* 130C30  bl 0x1329f4 */
    nop                                        /* 130C34  nop  */
    mr r3, r30                                 /* 130C38  mr r3, r30 */
    bl .-27480                                 /* 130C3C  bl 0x12a0e4 */
    nop                                        /* 130C40  nop  */
    li r3, 0                                   /* 130C44  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 130C48  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130C4C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130C50  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 130C54  lmw r29, -0xc(r1) */
    blr                                        /* 130C58  blr  */
PEF_RELOC_ENTRY_130C5C:
PEF_EXPORT_FragGetMemRegistryInfo_130C5C:
    mflr r0                                    /* 130C5C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 130C60  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 130C64  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130C68  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 130C6C  mr r29, r3 */
    mr r30, r4                                 /* 130C70  mr r30, r4 */
    li r3, 1                                   /* 130C74  li r3, 1 */
    addi r4, r1, 0x38                          /* 130C78  addi r4, r1, 0x38 */
    bl .+6372                                  /* 130C7C  bl 0x132560 */
    nop                                        /* 130C80  nop  */
    cmplwi r3, 0                               /* 130C84  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130C88  bne 0x130c94 */
    lha r3, 0x38(r1)                           /* 130C8C  lha r3, 0x38(r1) */
    b .+128                                    /* 130C90  b 0x130d10 */
    addi r3, r2, 0x894                         /* 130C94  addi r3, r2, 0x894 */
    li r4, 0                                   /* 130C98  li r4, 0 */
    lwz r3, 0(r3)                              /* 130C9C  lwz r3, 0(r3) */
    lwz r31, 0x14(r3)                          /* 130CA0  lwz r31, 0x14(r3) */
    b .+12                                     /* 130CA4  b 0x130cb0 */
    lwz r31, 0(r31)                            /* 130CA8  lwz r31, 0(r31) */
    addi r4, r4, 1                             /* 130CAC  addi r4, r4, 1 */
    cmplwi r31, 0                              /* 130CB0  cmplwi r31, 0 */
    bc 12,2,.+12                               /* 130CB4  beq 0x130cc0 */
    cmpw r4, r29                               /* 130CB8  cmpw r4, r29 */
    bc 12,0,.-20                               /* 130CBC  blt 0x130ca8 */
    cmplwi r31, 0                              /* 130CC0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 130CC4  bne 0x130cd0 */
    li r3, -0xaf4                              /* 130CC8  li r3, -0xaf4 */
    b .+68                                     /* 130CCC  b 0x130d10 */
    lha r5, 0x18(r31)                          /* 130CD0  lha r5, 0x18(r31) */
    addi r3, r31, 0x1b                         /* 130CD4  addi r3, r31, 0x1b */
    addi r4, r30, 1                            /* 130CD8  addi r4, r30, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 130CDC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 130CE0  lwz r2, 0x14(r1) */
    lha r4, 0x18(r31)                          /* 130CE4  lha r4, 0x18(r31) */
    li r0, 0                                   /* 130CE8  li r0, 0 */
    mr r3, r0                                  /* 130CEC  mr r3, r0 */
    stb r4, 0(r30)                             /* 130CF0  stb r4, 0(r30) */
    stw r0, 0x40(r30)                          /* 130CF4  stw r0, 0x40(r30) */
    lwz r0, 0x10(r31)                          /* 130CF8  lwz r0, 0x10(r31) */
    stw r0, 0x44(r30)                          /* 130CFC  stw r0, 0x44(r30) */
    lwz r0, 0x14(r31)                          /* 130D00  lwz r0, 0x14(r31) */
    stw r0, 0x48(r30)                          /* 130D04  stw r0, 0x48(r30) */
    lbz r0, 0x1a(r31)                          /* 130D08  lbz r0, 0x1a(r31) */
    stb r0, 0x4c(r30)                          /* 130D0C  stb r0, 0x4c(r30) */
    lwz r0, 0x58(r1)                           /* 130D10  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130D14  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130D18  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 130D1C  lmw r29, -0xc(r1) */
    blr                                        /* 130D20  blr  */
PEF_RELOC_ENTRY_130D24:
PEF_EXPORT_FragGetRegisterInfo_130D24:
    mflr r0                                    /* 130D24  mflr r0 */
    stw r0, 8(r1)                              /* 130D28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 130D2C  stwu r1, -0x40(r1) */
    bl .-212                                   /* 130D30  bl 0x130c5c */
    lwz r0, 0x48(r1)                           /* 130D34  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 130D38  addi r1, r1, 0x40 */
    mtlr r0                                    /* 130D3C  mtlr r0 */
    blr                                        /* 130D40  blr  */
PEF_RELOC_ENTRY_130D44:
PEF_EXPORT_FragGetContextInfo_130D44:
    mflr r0                                    /* 130D44  mflr r0 */
    stmw r29, -0xc(r1)                         /* 130D48  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 130D4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 130D50  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 130D54  mr r29, r3 */
    mr r30, r4                                 /* 130D58  mr r30, r4 */
    mr r31, r5                                 /* 130D5C  mr r31, r5 */
    li r3, 1                                   /* 130D60  li r3, 1 */
    addi r4, r1, 0x38                          /* 130D64  addi r4, r1, 0x38 */
    bl .+6136                                  /* 130D68  bl 0x132560 */
    nop                                        /* 130D6C  nop  */
    cmplwi r3, 0                               /* 130D70  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130D74  bne 0x130d80 */
    lha r3, 0x38(r1)                           /* 130D78  lha r3, 0x38(r1) */
    b .+192                                    /* 130D7C  b 0x130e3c */
    li r0, 0                                   /* 130D80  li r0, 0 */
    cmplw r29, r0                              /* 130D84  cmplw r29, r0 */
    bc 4,2,.+24                                /* 130D88  bne 0x130da0 */
    addi r3, r2, 0x894                         /* 130D8C  addi r3, r2, 0x894 */
    mr r30, r0                                 /* 130D90  mr r30, r0 */
    lwz r3, 0(r3)                              /* 130D94  lwz r3, 0(r3) */
    lwz r5, 0x24(r3)                           /* 130D98  lwz r5, 0x24(r3) */
    b .+24                                     /* 130D9C  b 0x130db4 */
    mr r3, r29                                 /* 130DA0  mr r3, r29 */
    addi r4, r1, 0x38                          /* 130DA4  addi r4, r1, 0x38 */
    bl .+6072                                  /* 130DA8  bl 0x132560 */
    nop                                        /* 130DAC  nop  */
    mr r5, r3                                  /* 130DB0  mr r5, r3 */
    cmplwi r5, 0                               /* 130DB4  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 130DB8  bne 0x130dc4 */
    li r3, -0xaf0                              /* 130DBC  li r3, -0xaf0 */
    b .+124                                    /* 130DC0  b 0x130e3c */
    clrlwi. r0, r30, 0x18                      /* 130DC4  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+8                                /* 130DC8  beq 0x130dd0 */
    lwz r5, 0(r5)                              /* 130DCC  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 130DD0  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 130DD4  bne 0x130de0 */
    li r3, -0xaf0                              /* 130DD8  li r3, -0xaf0 */
    b .+96                                     /* 130DDC  b 0x130e3c */
    lwz r0, 8(r5)                              /* 130DE0  lwz r0, 8(r5) */
    stw r0, 0(r31)                             /* 130DE4  stw r0, 0(r31) */
    lwz r0, 0x28(r5)                           /* 130DE8  lwz r0, 0x28(r5) */
    stw r0, 4(r31)                             /* 130DEC  stw r0, 4(r31) */
    lwz r0, 0x2c(r5)                           /* 130DF0  lwz r0, 0x2c(r5) */
    stw r0, 8(r31)                             /* 130DF4  stw r0, 8(r31) */
    lwz r3, 0x24(r5)                           /* 130DF8  lwz r3, 0x24(r5) */
    cmplwi r3, 0                               /* 130DFC  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 130E00  bne 0x130e10 */
    li r0, 0                                   /* 130E04  li r0, 0 */
    stw r0, 0xc(r31)                           /* 130E08  stw r0, 0xc(r31) */
    b .+12                                     /* 130E0C  b 0x130e18 */
    lwz r0, 8(r3)                              /* 130E10  lwz r0, 8(r3) */
    stw r0, 0xc(r31)                           /* 130E14  stw r0, 0xc(r31) */
    lwz r0, 0x20(r5)                           /* 130E18  lwz r0, 0x20(r5) */
    li r3, 0                                   /* 130E1C  li r3, 0 */
    stw r0, 0x10(r31)                          /* 130E20  stw r0, 0x10(r31) */
    lha r0, 0x1a(r5)                           /* 130E24  lha r0, 0x1a(r5) */
    sth r0, 0x14(r31)                          /* 130E28  sth r0, 0x14(r31) */
    lwz r4, 0x60(r5)                           /* 130E2C  lwz r4, 0x60(r5) */
    lwz r0, 0x64(r5)                           /* 130E30  lwz r0, 0x64(r5) */
    stw r4, 0x18(r31)                          /* 130E34  stw r4, 0x18(r31) */
    stw r0, 0x1c(r31)                          /* 130E38  stw r0, 0x1c(r31) */
    lwz r0, 0x58(r1)                           /* 130E3C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 130E40  addi r1, r1, 0x50 */
    mtlr r0                                    /* 130E44  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 130E48  lmw r29, -0xc(r1) */
    blr                                        /* 130E4C  blr  */
PEF_RELOC_ENTRY_130E50:
PEF_EXPORT_FragGetClosureInfo_130E50:
    mflr r0                                    /* 130E50  mflr r0 */
    stmw r26, -0x18(r1)                        /* 130E54  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 130E58  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 130E5C  stwu r1, -0x60(r1) */
    mr r26, r4                                 /* 130E60  mr r26, r4 */
    mr r27, r5                                 /* 130E64  mr r27, r5 */
    mr r28, r6                                 /* 130E68  mr r28, r6 */
    mr r29, r7                                 /* 130E6C  mr r29, r7 */
    mr r30, r8                                 /* 130E70  mr r30, r8 */
    mr r31, r9                                 /* 130E74  mr r31, r9 */
    addi r4, r1, 0x38                          /* 130E78  addi r4, r1, 0x38 */
    bl .+5860                                  /* 130E7C  bl 0x132560 */
    nop                                        /* 130E80  nop  */
    cmplwi r3, 0                               /* 130E84  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130E88  bne 0x130e94 */
    lha r3, 0x38(r1)                           /* 130E8C  lha r3, 0x38(r1) */
    b .+220                                    /* 130E90  b 0x130f6c */
    li r0, 0                                   /* 130E94  li r0, 0 */
    cmplw r26, r0                              /* 130E98  cmplw r26, r0 */
    bc 4,2,.+16                                /* 130E9C  bne 0x130eac */
    lwz r3, 0x54(r3)                           /* 130EA0  lwz r3, 0x54(r3) */
    mr r27, r0                                 /* 130EA4  mr r27, r0 */
    b .+20                                     /* 130EA8  b 0x130ebc */
    mr r4, r26                                 /* 130EAC  mr r4, r26 */
    addi r5, r1, 0x38                          /* 130EB0  addi r5, r1, 0x38 */
    bl .+6788                                  /* 130EB4  bl 0x132938 */
    nop                                        /* 130EB8  nop  */
    cmplwi r3, 0                               /* 130EBC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130EC0  bne 0x130ecc */
    li r3, -0xaf1                              /* 130EC4  li r3, -0xaf1 */
    b .+164                                    /* 130EC8  b 0x130f6c */
    clrlwi. r0, r27, 0x18                      /* 130ECC  clrlwi. r0, r27, 0x18 */
    bc 12,2,.+8                                /* 130ED0  beq 0x130ed8 */
    lwz r3, 0(r3)                              /* 130ED4  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 130ED8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 130EDC  bne 0x130ee8 */
    li r3, -0xaf1                              /* 130EE0  li r3, -0xaf1 */
    b .+136                                    /* 130EE4  b 0x130f6c */
    lwz r0, 8(r3)                              /* 130EE8  lwz r0, 8(r3) */
    stw r0, 0(r28)                             /* 130EEC  stw r0, 0(r28) */
    lwz r0, 0x14(r3)                           /* 130EF0  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 130EF4  cmpwi r0, 0 */
    bc 4,0,.+16                                /* 130EF8  bge 0x130f08 */
    li r0, 0                                   /* 130EFC  li r0, 0 */
    stw r0, 4(r28)                             /* 130F00  stw r0, 4(r28) */
    b .+24                                     /* 130F04  b 0x130f1c */
    slwi r4, r0, 2                             /* 130F08  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 130F0C  addi r0, r4, 0x20 */
    lwzx r4, r3, r0                            /* 130F10  lwzx r4, r3, r0 */
    lwz r0, 0x24(r4)                           /* 130F14  lwz r0, 0x24(r4) */
    stw r0, 4(r28)                             /* 130F18  stw r0, 4(r28) */
    lwz r0, 0x10(r3)                           /* 130F1C  lwz r0, 0x10(r3) */
    li r5, 0                                   /* 130F20  li r5, 0 */
    stw r0, 8(r28)                             /* 130F24  stw r0, 8(r28) */
    b .+56                                     /* 130F28  b 0x130f60 */
    lwz r0, 0x10(r3)                           /* 130F2C  lwz r0, 0x10(r3) */
    cmpw r29, r0                               /* 130F30  cmpw r29, r0 */
    bc 4,0,.+52                                /* 130F34  bge 0x130f68 */
    mr r0, r29                                 /* 130F38  mr r0, r29 */
    slwi r4, r0, 2                             /* 130F3C  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 130F40  addi r0, r4, 0x20 */
    lwzx r4, r3, r0                            /* 130F44  lwzx r4, r3, r0 */
    mr r0, r5                                  /* 130F48  mr r0, r5 */
    slwi r0, r0, 2                             /* 130F4C  slwi r0, r0, 2 */
    lwz r4, 0x24(r4)                           /* 130F50  lwz r4, 0x24(r4) */
    addi r29, r29, 1                           /* 130F54  addi r29, r29, 1 */
    addi r5, r5, 1                             /* 130F58  addi r5, r5, 1 */
    stwx r4, r31, r0                           /* 130F5C  stwx r4, r31, r0 */
    addic. r30, r30, -1                        /* 130F60  addic. r30, r30, -1 */
    bc 4,0,.-56                                /* 130F64  bge 0x130f2c */
    li r3, 0                                   /* 130F68  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 130F6C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 130F70  addi r1, r1, 0x60 */
    mtlr r0                                    /* 130F74  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 130F78  lmw r26, -0x18(r1) */
    blr                                        /* 130F7C  blr  */
PEF_RELOC_ENTRY_130F80:
PEF_EXPORT_FragGetConnectionInfo_130F80:
    mflr r0                                    /* 130F80  mflr r0 */
    stmw r27, -0x14(r1)                        /* 130F84  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 130F88  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 130F8C  stwu r1, -0x60(r1) */
    mr r27, r4                                 /* 130F90  mr r27, r4 */
    mr r28, r5                                 /* 130F94  mr r28, r5 */
    mr r30, r6                                 /* 130F98  mr r30, r6 */
    cmplwi r30, 0                              /* 130F9C  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 130FA0  beq 0x130fb0 */
    lwz r0, 0x18(r30)                          /* 130FA4  lwz r0, 0x18(r30) */
    cmplwi r0, 0                               /* 130FA8  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 130FAC  bne 0x130fb8 */
    li r3, -0x32                               /* 130FB0  li r3, -0x32 */
    b .+620                                    /* 130FB4  b 0x131220 */
    addi r4, r1, 0x38                          /* 130FB8  addi r4, r1, 0x38 */
    bl .+5540                                  /* 130FBC  bl 0x132560 */
    nop                                        /* 130FC0  nop  */
    mr r29, r3                                 /* 130FC4  mr r29, r3 */
    cmplwi r29, 0                              /* 130FC8  cmplwi r29, 0 */
    bc 4,2,.+12                                /* 130FCC  bne 0x130fd8 */
    lha r3, 0x38(r1)                           /* 130FD0  lha r3, 0x38(r1) */
    b .+588                                    /* 130FD4  b 0x131220 */
    li r0, 0                                   /* 130FD8  li r0, 0 */
    cmplw r27, r0                              /* 130FDC  cmplw r27, r0 */
    bc 4,2,.+16                                /* 130FE0  bne 0x130ff0 */
    lwz r31, 0x4c(r29)                         /* 130FE4  lwz r31, 0x4c(r29) */
    mr r28, r0                                 /* 130FE8  mr r28, r0 */
    b .+88                                     /* 130FEC  b 0x131044 */
    mr r3, r29                                 /* 130FF0  mr r3, r29 */
    mr r4, r27                                 /* 130FF4  mr r4, r27 */
    addi r5, r1, 0x38                          /* 130FF8  addi r5, r1, 0x38 */
    bl .+6408                                  /* 130FFC  bl 0x132904 */
    nop                                        /* 131000  nop  */
    mr r31, r3                                 /* 131004  mr r31, r3 */
    cmplwi r31, 0                              /* 131008  cmplwi r31, 0 */
    bc 4,2,.+56                                /* 13100C  bne 0x131044 */
    mr r3, r29                                 /* 131010  mr r3, r29 */
    mr r4, r27                                 /* 131014  mr r4, r27 */
    addi r5, r1, 0x38                          /* 131018  addi r5, r1, 0x38 */
    bl .+6428                                  /* 13101C  bl 0x132938 */
    nop                                        /* 131020  nop  */
    cmplwi r3, 0                               /* 131024  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 131028  beq 0x131044 */
    lwz r0, 0x14(r3)                           /* 13102C  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 131030  cmpwi r0, 0 */
    bc 12,0,.+16                               /* 131034  blt 0x131044 */
    slwi r4, r0, 2                             /* 131038  slwi r4, r0, 2 */
    addi r0, r4, 0x20                          /* 13103C  addi r0, r4, 0x20 */
    lwzx r31, r3, r0                           /* 131040  lwzx r31, r3, r0 */
    cmplwi r31, 0                              /* 131044  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 131048  bne 0x131054 */
    li r3, -0xaf1                              /* 13104C  li r3, -0xaf1 */
    b .+464                                    /* 131050  b 0x131220 */
    clrlwi. r0, r28, 0x18                      /* 131054  clrlwi. r0, r28, 0x18 */
    bc 12,2,.+8                                /* 131058  beq 0x131060 */
    lwz r31, 0(r31)                            /* 13105C  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 131060  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 131064  bne 0x131070 */
    li r3, -0xaf1                              /* 131068  li r3, -0xaf1 */
    b .+436                                    /* 13106C  b 0x131220 */
    lwz r3, 0xc(r31)                           /* 131070  lwz r3, 0xc(r31) */
    li r5, 0                                   /* 131074  li r5, 0 */
    stw r5, 0x30(r30)                          /* 131078  stw r5, 0x30(r30) */
    lwz r0, 0x24(r31)                          /* 13107C  lwz r0, 0x24(r31) */
    stw r0, 0(r30)                             /* 131080  stw r0, 0(r30) */
    lha r0, 0x3c(r31)                          /* 131084  lha r0, 0x3c(r31) */
    sth r0, 4(r30)                             /* 131088  sth r0, 4(r30) */
    lwz r0, 0x2c(r31)                          /* 13108C  lwz r0, 0x2c(r31) */
    stw r0, 8(r30)                             /* 131090  stw r0, 8(r30) */
    lwz r4, 0x44(r3)                           /* 131094  lwz r4, 0x44(r3) */
    lwz r0, 4(r4)                              /* 131098  lwz r0, 4(r4) */
    stw r0, 0xc(r30)                           /* 13109C  stw r0, 0xc(r30) */
    lwz r0, 0x24(r3)                           /* 1310A0  lwz r0, 0x24(r3) */
    stw r0, 0x10(r30)                          /* 1310A4  stw r0, 0x10(r30) */
    lwz r0, 0x44(r3)                           /* 1310A8  lwz r0, 0x44(r3) */
    stw r0, 0x3c(r30)                          /* 1310AC  stw r0, 0x3c(r30) */
    lwz r0, 0x48(r3)                           /* 1310B0  lwz r0, 0x48(r3) */
    stw r0, 0x40(r30)                          /* 1310B4  stw r0, 0x40(r30) */
    stw r5, 0x44(r30)                          /* 1310B8  stw r5, 0x44(r30) */
    stw r5, 0x48(r30)                          /* 1310BC  stw r5, 0x48(r30) */
    lwz r7, 0x18(r30)                          /* 1310C0  lwz r7, 0x18(r30) */
    lwz r4, 0x14(r3)                           /* 1310C4  lwz r4, 0x14(r3) */
    lwz r0, 0x18(r3)                           /* 1310C8  lwz r0, 0x18(r3) */
    stw r4, 0x14(r30)                          /* 1310CC  stw r4, 0x14(r30) */
    stw r0, 0x18(r30)                          /* 1310D0  stw r0, 0x18(r30) */
    lwz r4, 0x1c(r3)                           /* 1310D4  lwz r4, 0x1c(r3) */
    lwz r0, 0x20(r3)                           /* 1310D8  lwz r0, 0x20(r3) */
    stw r4, 0x1c(r30)                          /* 1310DC  stw r4, 0x1c(r30) */
    stw r0, 0x20(r30)                          /* 1310E0  stw r0, 0x20(r30) */
    lwz r0, 0x14(r3)                           /* 1310E4  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 1310E8  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 1310EC  beq 0x131100 */
    bc 12,0,.+180                              /* 1310F0  blt 0x1311a4 */
    cmpwi r0, 3                                /* 1310F4  cmpwi r0, 3 */
    bc 4,0,.+172                               /* 1310F8  bge 0x1311a4 */
    b .+16                                     /* 1310FC  b 0x13110c */
    lwz r0, 0x1c(r3)                           /* 131100  lwz r0, 0x1c(r3) */
    stw r0, 0x28(r30)                          /* 131104  stw r0, 0x28(r30) */
    b .+164                                    /* 131108  b 0x1311ac */
    lwz r4, 0x18(r30)                          /* 13110C  lwz r4, 0x18(r30) */
    li r0, 8                                   /* 131110  li r0, 8 */
    mtctr r0                                   /* 131114  mtctr r0 */
    addi r6, r7, -8                            /* 131118  addi r6, r7, -8 */
    addi r5, r4, -8                            /* 13111C  addi r5, r4, -8 */
    lwzu r4, 8(r5)                             /* 131120  lwzu r4, 8(r5) */
    lwz r0, 4(r5)                              /* 131124  lwz r0, 4(r5) */
    stwu r4, 8(r6)                             /* 131128  stwu r4, 8(r6) */
    stw r0, 4(r6)                              /* 13112C  stw r0, 4(r6) */
    bc 16,0,.-16                               /* 131130  bdnz 0x131120 */
    lwz r4, 8(r5)                              /* 131134  lwz r4, 8(r5) */
    lhz r0, 0xc(r5)                            /* 131138  lhz r0, 0xc(r5) */
    stw r4, 8(r6)                              /* 13113C  stw r4, 8(r6) */
    sth r0, 0xc(r6)                            /* 131140  sth r0, 0xc(r6) */
    stw r7, 0x18(r30)                          /* 131144  stw r7, 0x18(r30) */
    lwz r0, 0x14(r3)                           /* 131148  lwz r0, 0x14(r3) */
    cmpwi r0, 2                                /* 13114C  cmpwi r0, 2 */
    bc 4,2,.+16                                /* 131150  bne 0x131160 */
    lwz r0, 0x80(r3)                           /* 131154  lwz r0, 0x80(r3) */
    stw r0, 0x28(r30)                          /* 131158  stw r0, 0x28(r30) */
    b .+80                                     /* 13115C  b 0x1311ac */
    lbz r4, 0x54(r3)                           /* 131160  lbz r4, 0x54(r3) */
    lwz r0, 0x30(r30)                          /* 131164  lwz r0, 0x30(r30) */
    slwi r4, r4, 4                             /* 131168  slwi r4, r4, 4 */
    or r0, r0, r4                              /* 13116C  or r0, r0, r4 */
    stw r0, 0x30(r30)                          /* 131170  stw r0, 0x30(r30) */
    lwz r0, 0x20(r3)                           /* 131174  lwz r0, 0x20(r3) */
    stw r0, 0x28(r30)                          /* 131178  stw r0, 0x28(r30) */
    lbz r0, 0x4f(r3)                           /* 13117C  lbz r0, 0x4f(r3) */
    cmplwi r0, 0                               /* 131180  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 131184  beq 0x1311ac */
    lbz r0, 0x54(r3)                           /* 131188  lbz r0, 0x54(r3) */
    cmplwi r0, 1                               /* 13118C  cmplwi r0, 1 */
    bc 4,2,.+28                                /* 131190  bne 0x1311ac */
    lwz r0, 0x30(r30)                          /* 131194  lwz r0, 0x30(r30) */
    ori r0, r0, 1                              /* 131198  ori r0, r0, 1 */
    stw r0, 0x30(r30)                          /* 13119C  stw r0, 0x30(r30) */
    b .+12                                     /* 1311A0  b 0x1311ac */
    li r3, -4                                  /* 1311A4  li r3, -4 */
    b .+120                                    /* 1311A8  b 0x131220 */
    lwz r0, 0x18(r31)                          /* 1311AC  lwz r0, 0x18(r31) */
    stw r0, 0x24(r30)                          /* 1311B0  stw r0, 0x24(r30) */
    lwz r0, 0x28(r3)                           /* 1311B4  lwz r0, 0x28(r3) */
    stw r0, 0x2c(r30)                          /* 1311B8  stw r0, 0x2c(r30) */
    lwz r0, 0x68(r3)                           /* 1311BC  lwz r0, 0x68(r3) */
    stw r0, 0x34(r30)                          /* 1311C0  stw r0, 0x34(r30) */
    lwz r0, 0x74(r3)                           /* 1311C4  lwz r0, 0x74(r3) */
    stw r0, 0x38(r30)                          /* 1311C8  stw r0, 0x38(r30) */
    lwz r4, 0x10(r3)                           /* 1311CC  lwz r4, 0x10(r3) */
    lbz r4, 0(r4)                              /* 1311D0  lbz r4, 0(r4) */
    addi r5, r4, 2                             /* 1311D4  addi r5, r4, 2 */
    cmplwi r5, 0x40                            /* 1311D8  cmplwi r5, 0x40 */
    bc 4,1,.+8                                 /* 1311DC  ble 0x1311e4 */
    li r5, 0x40                                /* 1311E0  li r5, 0x40 */
    lwz r3, 0x10(r3)                           /* 1311E4  lwz r3, 0x10(r3) */
    addi r4, r30, 0x4c                         /* 1311E8  addi r4, r30, 0x4c */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 1311EC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 1311F0  lwz r2, 0x14(r1) */
    b .+28                                     /* 1311F4  b 0x131210 */
    lwz r31, 0x34(r31)                         /* 1311F8  lwz r31, 0x34(r31) */
    lwz r0, 0x38(r30)                          /* 1311FC  lwz r0, 0x38(r30) */
    lwz r3, 0xc(r31)                           /* 131200  lwz r3, 0xc(r31) */
    lwz r3, 0x74(r3)                           /* 131204  lwz r3, 0x74(r3) */
    add r0, r0, r3                             /* 131208  add r0, r0, r3 */
    stw r0, 0x38(r30)                          /* 13120C  stw r0, 0x38(r30) */
    lwz r0, 0x34(r31)                          /* 131210  lwz r0, 0x34(r31) */
    cmplwi r0, 0                               /* 131214  cmplwi r0, 0 */
    bc 4,2,.-32                                /* 131218  bne 0x1311f8 */
    li r3, 0                                   /* 13121C  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 131220  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 131224  addi r1, r1, 0x60 */
    mtlr r0                                    /* 131228  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 13122C  lmw r27, -0x14(r1) */
    blr                                        /* 131230  blr  */
PEF_RELOC_ENTRY_131234:
PEF_EXPORT_FragGetSectionInfo_131234:
    mflr r0                                    /* 131234  mflr r0 */
    stmw r28, -0x10(r1)                        /* 131238  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 13123C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 131240  stwu r1, -0x50(r1) */
    mr r28, r4                                 /* 131244  mr r28, r4 */
    mr r31, r5                                 /* 131248  mr r31, r5 */
    mr r29, r6                                 /* 13124C  mr r29, r6 */
    mr r30, r7                                 /* 131250  mr r30, r7 */
    addi r4, r1, 0x38                          /* 131254  addi r4, r1, 0x38 */
    bl .+4872                                  /* 131258  bl 0x132560 */
    nop                                        /* 13125C  nop  */
    cmplwi r3, 0                               /* 131260  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 131264  bne 0x131270 */
    lha r3, 0x38(r1)                           /* 131268  lha r3, 0x38(r1) */
    b .+188                                    /* 13126C  b 0x131328 */
    mr r4, r28                                 /* 131270  mr r4, r28 */
    addi r5, r1, 0x38                          /* 131274  addi r5, r1, 0x38 */
    bl .+5772                                  /* 131278  bl 0x132904 */
    nop                                        /* 13127C  nop  */
    cmplwi r3, 0                               /* 131280  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 131284  bne 0x131290 */
    lha r3, 0x38(r1)                           /* 131288  lha r3, 0x38(r1) */
    b .+156                                    /* 13128C  b 0x131328 */
    lwz r6, 0xc(r3)                            /* 131290  lwz r6, 0xc(r3) */
    slwi r5, r31, 5                            /* 131294  slwi r5, r31, 5 */
    slwi r4, r31, 2                            /* 131298  slwi r4, r31, 2 */
    b .+128                                    /* 13129C  b 0x13131c */
    lwz r0, 0x68(r6)                           /* 1312A0  lwz r0, 0x68(r6) */
    cmpw r31, r0                               /* 1312A4  cmpw r31, r0 */
    bc 12,0,.+12                               /* 1312A8  blt 0x1312b4 */
    li r3, -0xaf3                              /* 1312AC  li r3, -0xaf3 */
    b .+120                                    /* 1312B0  b 0x131328 */
    addi r0, r4, 0x48                          /* 1312B4  addi r0, r4, 0x48 */
    lwzx r7, r3, r0                            /* 1312B8  lwzx r7, r3, r0 */
    addi r8, r5, 0x88                          /* 1312BC  addi r8, r5, 0x88 */
    add r8, r6, r8                             /* 1312C0  add r8, r6, r8 */
    cmplwi r7, 0                               /* 1312C4  cmplwi r7, 0 */
    bc 12,2,.+12                               /* 1312C8  beq 0x1312d4 */
    lwz r0, 0x24(r7)                           /* 1312CC  lwz r0, 0x24(r7) */
    b .+8                                      /* 1312D0  b 0x1312d8 */
    li r0, 0                                   /* 1312D4  li r0, 0 */
    stw r0, 0(r30)                             /* 1312D8  stw r0, 0(r30) */
    cmplwi r7, 0                               /* 1312DC  cmplwi r7, 0 */
    lwz r0, 8(r8)                              /* 1312E0  lwz r0, 8(r8) */
    stw r0, 4(r30)                             /* 1312E4  stw r0, 4(r30) */
    lbz r0, 0x15(r8)                           /* 1312E8  lbz r0, 0x15(r8) */
    stb r0, 8(r30)                             /* 1312EC  stb r0, 8(r30) */
    lbz r0, 0x14(r8)                           /* 1312F0  lbz r0, 0x14(r8) */
    stb r0, 9(r30)                             /* 1312F4  stb r0, 9(r30) */
    bc 12,2,.+12                               /* 1312F8  beq 0x131304 */
    lwz r0, 8(r7)                              /* 1312FC  lwz r0, 8(r7) */
    b .+8                                      /* 131300  b 0x131308 */
    li r0, 0                                   /* 131304  li r0, 0 */
    stw r0, 0xc(r30)                           /* 131308  stw r0, 0xc(r30) */
    addi r31, r31, 1                           /* 13130C  addi r31, r31, 1 */
    addi r4, r4, 4                             /* 131310  addi r4, r4, 4 */
    addi r5, r5, 0x20                          /* 131314  addi r5, r5, 0x20 */
    addi r30, r30, 0x10                        /* 131318  addi r30, r30, 0x10 */
    addic. r29, r29, -1                        /* 13131C  addic. r29, r29, -1 */
    bc 4,0,.-128                               /* 131320  bge 0x1312a0 */
    li r3, 0                                   /* 131324  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 131328  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 13132C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 131330  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 131334  lmw r28, -0x10(r1) */
    blr                                        /* 131338  blr  */
PEF_EXPORT_FragFindOwnerOfPC_13133C:
    li r0, 0                                   /* 13133C  li r0, 0 */
    mr r5, r0                                  /* 131340  mr r5, r0 */
    li r0, 0x40                                /* 131344  li r0, 0x40 */
    addi r8, r2, 0x894                         /* 131348  addi r8, r2, 0x894 */
    mtctr r0                                   /* 13134C  mtctr r0 */
    lwz r6, 0(r8)                              /* 131350  lwz r6, 0(r8) */
    addi r0, r5, 0x170                         /* 131354  addi r0, r5, 0x170 */
    lwzx r10, r6, r0                           /* 131358  lwzx r10, r6, r0 */
    b .+148                                    /* 13135C  b 0x1313f0 */
    li r9, 0                                   /* 131360  li r9, 0 */
    mr r6, r9                                  /* 131364  mr r6, r9 */
    b .+120                                    /* 131368  b 0x1313e0 */
    addi r11, r6, 0x88                         /* 13136C  addi r11, r6, 0x88 */
    add r11, r10, r11                          /* 131370  add r11, r10, r11 */
    lwz r12, 0(r11)                            /* 131374  lwz r12, 0(r11) */
    b .+88                                     /* 131378  b 0x1313d0 */
    lwz r7, 0x24(r12)                          /* 13137C  lwz r7, 0x24(r12) */
    cmplw r7, r3                               /* 131380  cmplw r7, r3 */
    bc 12,1,.+72                               /* 131384  bgt 0x1313cc */
    lwz r0, 8(r11)                             /* 131388  lwz r0, 8(r11) */
    add r0, r7, r0                             /* 13138C  add r0, r7, r0 */
    cmplw r3, r0                               /* 131390  cmplw r3, r0 */
    bc 4,0,.+56                                /* 131394  bge 0x1313cc */
    lwz r0, 0x50(r10)                          /* 131398  lwz r0, 0x50(r10) */
    li r3, 0                                   /* 13139C  li r3, 0 */
    stw r0, 0(r4)                              /* 1313A0  stw r0, 0(r4) */
    lwz r0, 0x44(r10)                          /* 1313A4  lwz r0, 0x44(r10) */
    stw r0, 4(r4)                              /* 1313A8  stw r0, 4(r4) */
    lwz r0, 0x48(r10)                          /* 1313AC  lwz r0, 0x48(r10) */
    stw r0, 8(r4)                              /* 1313B0  stw r0, 8(r4) */
    stw r9, 0xc(r4)                            /* 1313B4  stw r9, 0xc(r4) */
    lwz r0, 0x24(r12)                          /* 1313B8  lwz r0, 0x24(r12) */
    stw r0, 0x10(r4)                           /* 1313BC  stw r0, 0x10(r4) */
    lwz r0, 8(r11)                             /* 1313C0  lwz r0, 8(r11) */
    stw r0, 0x14(r4)                           /* 1313C4  stw r0, 0x14(r4) */
    blr                                        /* 1313C8  blr  */
    lwz r12, 0(r12)                            /* 1313CC  lwz r12, 0(r12) */
    cmplwi r12, 0                              /* 1313D0  cmplwi r12, 0 */
    bc 4,2,.-88                                /* 1313D4  bne 0x13137c */
    addi r9, r9, 1                             /* 1313D8  addi r9, r9, 1 */
    addi r6, r6, 0x20                          /* 1313DC  addi r6, r6, 0x20 */
    lwz r0, 0x68(r10)                          /* 1313E0  lwz r0, 0x68(r10) */
    cmpw r9, r0                                /* 1313E4  cmpw r9, r0 */
    bc 12,0,.-124                              /* 1313E8  blt 0x13136c */
    lwz r10, 0(r10)                            /* 1313EC  lwz r10, 0(r10) */
    cmplwi r10, 0                              /* 1313F0  cmplwi r10, 0 */
    bc 4,2,.-148                               /* 1313F4  bne 0x131360 */
    addi r5, r5, 4                             /* 1313F8  addi r5, r5, 4 */
    bc 16,0,.-172                              /* 1313FC  bdnz 0x131350 */
    li r3, -0x2b                               /* 131400  li r3, -0x2b */
    blr                                        /* 131404  blr  */
PEF_RELOC_ENTRY_131408:
PEF_EXPORT_FragGetAppLocator_131408:
    mflr r0                                    /* 131408  mflr r0 */
    stmw r26, -0x18(r1)                        /* 13140C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 131410  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 131414  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 131418  mr r26, r3 */
    mr r27, r4                                 /* 13141C  mr r27, r4 */
    mr r29, r5                                 /* 131420  mr r29, r5 */
    mr r30, r6                                 /* 131424  mr r30, r6 */
    cmplwi r26, 0                              /* 131428  cmplwi r26, 0 */
    addi r28, r26, 0x20                        /* 13142C  addi r28, r26, 0x20 */
    bc 12,2,.+28                               /* 131430  beq 0x13144c */
    cmplwi r27, 0                              /* 131434  cmplwi r27, 0 */
    bc 12,2,.+20                               /* 131438  beq 0x13144c */
    cmplwi r29, 0                              /* 13143C  cmplwi r29, 0 */
    bc 12,2,.+12                               /* 131440  beq 0x13144c */
    cmplwi r30, 0                              /* 131444  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 131448  bne 0x131454 */
    li r3, -0x32                               /* 13144C  li r3, -0x32 */
    b .+280                                    /* 131450  b 0x131568 */
    mr r3, r29                                 /* 131454  mr r3, r29 */
    li r31, 0                                  /* 131458  li r31, 0 */
    li r4, 0x10                                /* 13145C  li r4, 0x10 */
    bl .-7200                                  /* 131460  bl 0x12f840 */
    nop                                        /* 131464  nop  */
    lwz r0, 0x1c(r26)                          /* 131468  lwz r0, 0x1c(r26) */
    cmpwi r0, 0                                /* 13146C  cmpwi r0, 0 */
    mtctr r0                                   /* 131470  mtctr r0 */
    bc 4,1,.+76                                /* 131474  ble 0x1314c0 */
    lbz r0, 0x16(r28)                          /* 131478  lbz r0, 0x16(r28) */
    cmplwi r0, 1                               /* 13147C  cmplwi r0, 1 */
    bc 4,2,.+52                                /* 131480  bne 0x1314b4 */
    lis r3, 0x7077                             /* 131484  lis r3, 0x7077 */
    lwz r0, 0(r28)                             /* 131488  lwz r0, 0(r28) */
    addi r3, r3, 0x7063                        /* 13148C  addi r3, r3, 0x7063 */
    cmplw r0, r3                               /* 131490  cmplw r0, r3 */
    bc 4,2,.+12                                /* 131494  bne 0x1314a0 */
    mr r31, r28                                /* 131498  mr r31, r28 */
    b .+36                                     /* 13149C  b 0x1314c0 */
    lis r3, 0x7077                             /* 1314A0  lis r3, 0x7077 */
    addi r3, r3, 0x7063                        /* 1314A4  addi r3, r3, 0x7063 */
    cmplw r0, r3                               /* 1314A8  cmplw r0, r3 */
    bc 4,2,.+8                                 /* 1314AC  bne 0x1314b4 */
    mr r31, r28                                /* 1314B0  mr r31, r28 */
    lha r0, 0x28(r28)                          /* 1314B4  lha r0, 0x28(r28) */
    add r28, r28, r0                           /* 1314B8  add r28, r28, r0 */
    bc 16,0,.-68                               /* 1314BC  bdnz 0x131478 */
    cmplwi r31, 0                              /* 1314C0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 1314C4  bne 0x1314d0 */
    li r3, -0xb06                              /* 1314C8  li r3, -0xb06 */
    b .+156                                    /* 1314CC  b 0x131568 */
    lbz r0, 0x17(r31)                          /* 1314D0  lbz r0, 0x17(r31) */
    stw r0, 0(r29)                             /* 1314D4  stw r0, 0(r29) */
    lbz r0, 0x17(r31)                          /* 1314D8  lbz r0, 0x17(r31) */
    cmpwi r0, 0                                /* 1314DC  cmpwi r0, 0 */
    bc 12,2,.+72                               /* 1314E0  beq 0x131528 */
    bc 12,0,.+116                              /* 1314E4  blt 0x131558 */
    cmpwi r0, 3                                /* 1314E8  cmpwi r0, 3 */
    bc 4,0,.+108                               /* 1314EC  bge 0x131558 */
    stw r27, 4(r29)                            /* 1314F0  stw r27, 4(r29) */
    lbz r0, 0x17(r31)                          /* 1314F4  lbz r0, 0x17(r31) */
    cmplwi r0, 1                               /* 1314F8  cmplwi r0, 1 */
    bc 4,2,.+24                                /* 1314FC  bne 0x131514 */
    lwz r0, 0x18(r31)                          /* 131500  lwz r0, 0x18(r31) */
    stw r0, 8(r29)                             /* 131504  stw r0, 8(r29) */
    lwz r0, 0x1c(r31)                          /* 131508  lwz r0, 0x1c(r31) */
    stw r0, 0xc(r29)                           /* 13150C  stw r0, 0xc(r29) */
    b .+80                                     /* 131510  b 0x131560 */
    lwz r0, 0x18(r31)                          /* 131514  lwz r0, 0x18(r31) */
    stw r0, 8(r29)                             /* 131518  stw r0, 8(r29) */
    lwz r0, 0x1c(r31)                          /* 13151C  lwz r0, 0x1c(r31) */
    sth r0, 0xc(r29)                           /* 131520  sth r0, 0xc(r29) */
    b .+60                                     /* 131524  b 0x131560 */
    lwz r0, 0x18(r31)                          /* 131528  lwz r0, 0x18(r31) */
    stw r0, 4(r29)                             /* 13152C  stw r0, 4(r29) */
    lwz r0, 0x1c(r31)                          /* 131530  lwz r0, 0x1c(r31) */
    clrlwi r0, r0, 1                           /* 131534  clrlwi r0, r0, 1 */
    stw r0, 8(r29)                             /* 131538  stw r0, 8(r29) */
    lwz r0, 0x1c(r31)                          /* 13153C  lwz r0, 0x1c(r31) */
    rlwinm. r0, r0, 0, 0, 0                    /* 131540  rlwinm. r0, r0, 0, 0, 0 */
    mfcr r0                                    /* 131544  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 131548  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 13154C  xori r0, r0, 1 */
    stb r0, 0xc(r29)                           /* 131550  stb r0, 0xc(r29) */
    b .+12                                     /* 131554  b 0x131560 */
    li r3, -4                                  /* 131558  li r3, -4 */
    b .+12                                     /* 13155C  b 0x131568 */
    stw r31, 0(r30)                            /* 131560  stw r31, 0(r30) */
    li r3, 0                                   /* 131564  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 131568  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 13156C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 131570  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 131574  lmw r26, -0x18(r1) */
    blr                                        /* 131578  blr  */
    mflr r0                                    /* 13157C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 131580  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 131584  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 131588  stwu r1, -0xd0(r1) */
    mr r28, r3                                 /* 13158C  mr r28, r3 */
    lha r30, 0xa(r28)                          /* 131590  lha r30, 0xa(r28) */
    bl PEF_IMPORT_GetDrvQHdr_136198            /* 131594  bl 0x136198 */
    lwz r2, 0x14(r1)                           /* 131598  lwz r2, 0x14(r1) */
    lwz r29, 2(r3)                             /* 13159C  lwz r29, 2(r3) */
    extsh r31, r30                             /* 1315A0  extsh r31, r30 */
    b .+104                                    /* 1315A4  b 0x13160c */
    lha r3, 6(r29)                             /* 1315A8  lha r3, 6(r29) */
    addi r4, r28, 0xc                          /* 1315AC  addi r4, r28, 0xc */
    addi r5, r28, 0xa                          /* 1315B0  addi r5, r28, 0xa */
    addi r6, r1, 0xb4                          /* 1315B4  addi r6, r1, 0xb4 */
    bl PEF_IMPORT_GetVInfo_1361B0              /* 1315B8  bl 0x1361b0 */
    lwz r2, 0x14(r1)                           /* 1315BC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1315C0  extsh. r0, r3 */
    bc 4,2,.+68                                /* 1315C4  bne 0x131608 */
    lha r0, 0xa(r28)                           /* 1315C8  lha r0, 0xa(r28) */
    cmpw r31, r0                               /* 1315CC  cmpw r31, r0 */
    bc 4,2,.+56                                /* 1315D0  bne 0x131608 */
    addi r3, r1, 0x38                          /* 1315D4  addi r3, r1, 0x38 */
    li r4, 0x7a                                /* 1315D8  li r4, 0x7a */
    bl .-7580                                  /* 1315DC  bl 0x12f840 */
    nop                                        /* 1315E0  nop  */
    sth r30, 0x4e(r1)                          /* 1315E4  sth r30, 0x4e(r1) */
    addi r3, r1, 0x38                          /* 1315E8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_PBHGetVInfoSync_136108       /* 1315EC  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 1315F0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1315F4  extsh. r0, r3 */
    bc 4,2,.+28                                /* 1315F8  bne 0x131614 */
    lwz r0, 0x56(r1)                           /* 1315FC  lwz r0, 0x56(r1) */
    stw r0, 0x2c(r28)                          /* 131600  stw r0, 0x2c(r28) */
    b .+32                                     /* 131604  b 0x131624 */
    lwz r29, 0(r29)                            /* 131608  lwz r29, 0(r29) */
    cmplwi r29, 0                              /* 13160C  cmplwi r29, 0 */
    bc 4,2,.-104                               /* 131610  bne 0x1315a8 */
    li r0, 0                                   /* 131614  li r0, 0 */
    sth r0, 0xa(r28)                           /* 131618  sth r0, 0xa(r28) */
    stb r0, 0xc(r28)                           /* 13161C  stb r0, 0xc(r28) */
    stw r0, 0x2c(r28)                          /* 131620  stw r0, 0x2c(r28) */
    lwz r0, 0xd8(r1)                           /* 131624  lwz r0, 0xd8(r1) */
    addi r1, r1, 0xd0                          /* 131628  addi r1, r1, 0xd0 */
    mtlr r0                                    /* 13162C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 131630  lmw r28, -0x10(r1) */
    blr                                        /* 131634  blr  */
    mflr r0                                    /* 131638  mflr r0 */
    stmw r27, -0x14(r1)                        /* 13163C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 131640  stw r0, 8(r1) */
    stwu r1, -0x100(r1)                        /* 131644  stwu r1, -0x100(r1) */
    mr r27, r3                                 /* 131648  mr r27, r3 */
    li r29, 0                                  /* 13164C  li r29, 0 */
    mr r31, r29                                /* 131650  mr r31, r29 */
    mr r28, r29                                /* 131654  mr r28, r29 */
    bl PEF_IMPORT_GetDrvQHdr_136198            /* 131658  bl 0x136198 */
    lwz r2, 0x14(r1)                           /* 13165C  lwz r2, 0x14(r1) */
    lwz r30, 2(r3)                             /* 131660  lwz r30, 2(r3) */
    b .+160                                    /* 131664  b 0x131704 */
    lha r3, 6(r30)                             /* 131668  lha r3, 6(r30) */
    addi r4, r1, 0xba                          /* 13166C  addi r4, r1, 0xba */
    addi r5, r1, 0xb8                          /* 131670  addi r5, r1, 0xb8 */
    addi r6, r1, 0xb4                          /* 131674  addi r6, r1, 0xb4 */
    bl PEF_IMPORT_GetVInfo_1361B0              /* 131678  bl 0x1361b0 */
    lwz r2, 0x14(r1)                           /* 13167C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 131680  extsh. r0, r3 */
    bc 4,2,.+124                               /* 131684  bne 0x131700 */
    addi r3, r1, 0x38                          /* 131688  addi r3, r1, 0x38 */
    li r4, 0x7a                                /* 13168C  li r4, 0x7a */
    bl .-7760                                  /* 131690  bl 0x12f840 */
    nop                                        /* 131694  nop  */
    lha r0, 0xb8(r1)                           /* 131698  lha r0, 0xb8(r1) */
    addi r3, r1, 0x38                          /* 13169C  addi r3, r1, 0x38 */
    sth r0, 0x4e(r1)                           /* 1316A0  sth r0, 0x4e(r1) */
    bl PEF_IMPORT_PBHGetVInfoSync_136108       /* 1316A4  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 1316A8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1316AC  extsh. r0, r3 */
    bc 4,2,.+92                                /* 1316B0  bne 0x13170c */
    lwz r3, 0x2c(r27)                          /* 1316B4  lwz r3, 0x2c(r27) */
    lwz r0, 0x56(r1)                           /* 1316B8  lwz r0, 0x56(r1) */
    cmplw r3, r0                               /* 1316BC  cmplw r3, r0 */
    bc 4,2,.+64                                /* 1316C0  bne 0x131700 */
    lbz r5, 0xba(r1)                           /* 1316C4  lbz r5, 0xba(r1) */
    mr r29, r30                                /* 1316C8  mr r29, r30 */
    lbz r0, 0xc(r27)                           /* 1316CC  lbz r0, 0xc(r27) */
    clrlwi r3, r5, 0x18                        /* 1316D0  clrlwi r3, r5, 0x18 */
    lha r31, 0xb8(r1)                          /* 1316D4  lha r31, 0xb8(r1) */
    cmplw r3, r0                               /* 1316D8  cmplw r3, r0 */
    bc 4,2,.+36                                /* 1316DC  bne 0x131700 */
    addi r3, r1, 0xbb                          /* 1316E0  addi r3, r1, 0xbb */
    addi r4, r27, 0xd                          /* 1316E4  addi r4, r27, 0xd */
    bl .-7900                                  /* 1316E8  bl 0x12f80c */
    nop                                        /* 1316EC  nop  */
    cmpwi r3, 0                                /* 1316F0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1316F4  beq 0x131700 */
    li r28, 1                                  /* 1316F8  li r28, 1 */
    b .+16                                     /* 1316FC  b 0x13170c */
    lwz r30, 0(r30)                            /* 131700  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 131704  cmplwi r30, 0 */
    bc 4,2,.-160                               /* 131708  bne 0x131668 */
    clrlwi. r0, r28, 0x18                      /* 13170C  clrlwi. r0, r28, 0x18 */
    sth r31, 0xa(r27)                          /* 131710  sth r31, 0xa(r27) */
    bc 4,2,.+36                                /* 131714  bne 0x131738 */
    cmplwi r29, 0                              /* 131718  cmplwi r29, 0 */
    bc 12,2,.+28                               /* 13171C  beq 0x131738 */
    lha r3, 6(r29)                             /* 131720  lha r3, 6(r29) */
    addi r4, r27, 0xc                          /* 131724  addi r4, r27, 0xc */
    addi r5, r1, 0xb8                          /* 131728  addi r5, r1, 0xb8 */
    addi r6, r1, 0xb4                          /* 13172C  addi r6, r1, 0xb4 */
    bl PEF_IMPORT_GetVInfo_1361B0              /* 131730  bl 0x1361b0 */
    lwz r2, 0x14(r1)                           /* 131734  lwz r2, 0x14(r1) */
    lwz r0, 0x108(r1)                          /* 131738  lwz r0, 0x108(r1) */
    addi r1, r1, 0x100                         /* 13173C  addi r1, r1, 0x100 */
    mtlr r0                                    /* 131740  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 131744  lmw r27, -0x14(r1) */
    blr                                        /* 131748  blr  */
    mflr r0                                    /* 13174C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 131750  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 131754  stw r0, 8(r1) */
    stwu r1, -0xe0(r1)                         /* 131758  stwu r1, -0xe0(r1) */
    addi r31, r2, 0x894                        /* 13175C  addi r31, r2, 0x894 */
    li r27, 0                                  /* 131760  li r27, 0 */
    lwz r3, 0(r31)                             /* 131764  lwz r3, 0(r31) */
    lwz r30, 0x1c(r3)                          /* 131768  lwz r30, 0x1c(r3) */
    b .+188                                    /* 13176C  b 0x131828 */
    lwz r5, 0x30(r30)                          /* 131770  lwz r5, 0x30(r30) */
    addi r3, r1, 0x38                          /* 131774  addi r3, r1, 0x38 */
    li r4, 0x7a                                /* 131778  li r4, 0x7a */
    lwz r29, 0(r5)                             /* 13177C  lwz r29, 0(r5) */
    bl .-8000                                  /* 131780  bl 0x12f840 */
    nop                                        /* 131784  nop  */
    lha r0, 0xa(r30)                           /* 131788  lha r0, 0xa(r30) */
    addi r3, r1, 0x38                          /* 13178C  addi r3, r1, 0x38 */
    sth r0, 0x4e(r1)                           /* 131790  sth r0, 0x4e(r1) */
    bl PEF_IMPORT_PBHGetVInfoSync_136108       /* 131794  bl 0x136108 */
    lwz r2, 0x14(r1)                           /* 131798  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 13179C  extsh. r0, r3 */
    bc 4,2,.+20                                /* 1317A0  bne 0x1317b4 */
    lwz r3, 0x2c(r30)                          /* 1317A4  lwz r3, 0x2c(r30) */
    lwz r0, 0x56(r1)                           /* 1317A8  lwz r0, 0x56(r1) */
    cmplw r3, r0                               /* 1317AC  cmplw r3, r0 */
    bc 12,2,.+116                              /* 1317B0  beq 0x131824 */
    ori r27, r27, 1                            /* 1317B4  ori r27, r27, 1 */
    mr r3, r30                                 /* 1317B8  mr r3, r30 */
    bl .-388                                   /* 1317BC  bl 0x131638 */
    lha r28, 0xa(r30)                          /* 1317C0  lha r28, 0xa(r30) */
    lwz r30, 0(r30)                            /* 1317C4  lwz r30, 0(r30) */
    b .+84                                     /* 1317C8  b 0x13181c */
    sth r28, 0xa(r30)                          /* 1317CC  sth r28, 0xa(r30) */
    addi r3, r30, 0x34                         /* 1317D0  addi r3, r30, 0x34 */
    bl .-28140                                 /* 1317D4  bl 0x12a9e8 */
    nop                                        /* 1317D8  nop  */
    lbz r0, 8(r30)                             /* 1317DC  lbz r0, 8(r30) */
    cmplwi r0, 1                               /* 1317E0  cmplwi r0, 1 */
    bc 4,2,.+16                                /* 1317E4  bne 0x1317f4 */
    lwz r5, 0x30(r30)                          /* 1317E8  lwz r5, 0x30(r30) */
    li r7, 0                                   /* 1317EC  li r7, 0 */
    b .+12                                     /* 1317F0  b 0x1317fc */
    addi r7, r30, 0xc                          /* 1317F4  addi r7, r30, 0xc */
    lwz r5, 0x2c(r30)                          /* 1317F8  lwz r5, 0x2c(r30) */
    lbz r8, 9(r30)                             /* 1317FC  lbz r8, 9(r30) */
    addi r3, r30, 0x34                         /* 131800  addi r3, r30, 0x34 */
    lha r4, 0xa(r30)                           /* 131804  lha r4, 0xa(r30) */
    li r6, 0                                   /* 131808  li r6, 0 */
    extsb r8, r8                               /* 13180C  extsb r8, r8 */
    bl .-28400                                 /* 131810  bl 0x12a920 */
    nop                                        /* 131814  nop  */
    lwz r30, 0(r30)                            /* 131818  lwz r30, 0(r30) */
    cmplw r30, r29                             /* 13181C  cmplw r30, r29 */
    bc 4,2,.-84                                /* 131820  bne 0x1317cc */
    mr r30, r29                                /* 131824  mr r30, r29 */
    cmplwi r30, 0                              /* 131828  cmplwi r30, 0 */
    bc 4,2,.-188                               /* 13182C  bne 0x131770 */
    clrlwi. r0, r27, 0x18                      /* 131830  clrlwi. r0, r27, 0x18 */
    bc 12,2,.+208                              /* 131834  beq 0x131904 */
    lwz r3, 0(r31)                             /* 131838  lwz r3, 0(r31) */
    li r0, 0                                   /* 13183C  li r0, 0 */
    lwz r4, 0x1c(r3)                           /* 131840  lwz r4, 0x1c(r3) */
    lwz r3, 0x20(r3)                           /* 131844  lwz r3, 0x20(r3) */
    stw r4, 0xbc(r1)                           /* 131848  stw r4, 0xbc(r1) */
    stw r3, 0xc0(r1)                           /* 13184C  stw r3, 0xc0(r1) */
    lwz r3, 0(r31)                             /* 131850  lwz r3, 0(r31) */
    stw r0, 0x1c(r3)                           /* 131854  stw r0, 0x1c(r3) */
    lwz r3, 0(r31)                             /* 131858  lwz r3, 0(r31) */
    stw r0, 0x20(r3)                           /* 13185C  stw r0, 0x20(r3) */
    lwz r30, 0xbc(r1)                          /* 131860  lwz r30, 0xbc(r1) */
    b .+152                                    /* 131864  b 0x1318fc */
    lwz r5, 0x30(r30)                          /* 131868  lwz r5, 0x30(r30) */
    addi r3, r1, 0xb4                          /* 13186C  addi r3, r1, 0xb4 */
    addi r4, r1, 0xbc                          /* 131870  addi r4, r1, 0xbc */
    lwz r29, 0(r5)                             /* 131874  lwz r29, 0(r5) */
    stw r30, 0xb4(r1)                          /* 131878  stw r30, 0xb4(r1) */
    lwz r0, 0x30(r30)                          /* 13187C  lwz r0, 0x30(r30) */
    stw r0, 0xb8(r1)                           /* 131880  stw r0, 0xb8(r1) */
    bl .+4712                                  /* 131884  bl 0x132aec */
    nop                                        /* 131888  nop  */
    lwz r3, 0(r31)                             /* 13188C  lwz r3, 0(r31) */
    lwz r6, 0x1c(r3)                           /* 131890  lwz r6, 0x1c(r3) */
    b .+12                                     /* 131894  b 0x1318a0 */
    lwz r3, 0x30(r6)                           /* 131898  lwz r3, 0x30(r6) */
    lwz r6, 0(r3)                              /* 13189C  lwz r6, 0(r3) */
    cmplwi r6, 0                               /* 1318A0  cmplwi r6, 0 */
    bc 12,2,.+20                               /* 1318A4  beq 0x1318b8 */
    lha r3, 0xa(r6)                            /* 1318A8  lha r3, 0xa(r6) */
    lha r0, 0xa(r30)                           /* 1318AC  lha r0, 0xa(r30) */
    cmpw r3, r0                                /* 1318B0  cmpw r3, r0 */
    bc 12,0,.-28                               /* 1318B4  blt 0x131898 */
    cmplwi r6, 0                               /* 1318B8  cmplwi r6, 0 */
    bc 4,2,.+36                                /* 1318BC  bne 0x1318e0 */
    lwz r5, 0(r31)                             /* 1318C0  lwz r5, 0(r31) */
    li r4, 0                                   /* 1318C4  li r4, 0 */
    mr r6, r4                                  /* 1318C8  mr r6, r4 */
    addi r3, r1, 0xb4                          /* 1318CC  addi r3, r1, 0xb4 */
    addi r5, r5, 0x1c                          /* 1318D0  addi r5, r5, 0x1c */
    bl .+4452                                  /* 1318D4  bl 0x132a38 */
    nop                                        /* 1318D8  nop  */
    b .+28                                     /* 1318DC  b 0x1318f8 */
    lwz r4, 0(r31)                             /* 1318E0  lwz r4, 0(r31) */
    addi r3, r1, 0xb4                          /* 1318E4  addi r3, r1, 0xb4 */
    addi r5, r4, 0x1c                          /* 1318E8  addi r5, r4, 0x1c */
    li r4, 1                                   /* 1318EC  li r4, 1 */
    bl .+4424                                  /* 1318F0  bl 0x132a38 */
    nop                                        /* 1318F4  nop  */
    mr r30, r29                                /* 1318F8  mr r30, r29 */
    cmplwi r30, 0                              /* 1318FC  cmplwi r30, 0 */
    bc 4,2,.-152                               /* 131900  bne 0x131868 */
    lwz r0, 0xe8(r1)                           /* 131904  lwz r0, 0xe8(r1) */
    addi r1, r1, 0xe0                          /* 131908  addi r1, r1, 0xe0 */
    mtlr r0                                    /* 13190C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 131910  lmw r27, -0x14(r1) */
    blr                                        /* 131914  blr  */
    mflr r0                                    /* 131918  mflr r0 */
    stmw r27, -0x14(r1)                        /* 13191C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 131920  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 131924  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 131928  mr r27, r3 */
    cmpwi r27, 0                               /* 13192C  cmpwi r27, 0 */
    addi r30, r2, 0x894                        /* 131930  addi r30, r2, 0x894 */
    bc 12,0,.+12                               /* 131934  blt 0x131940 */
    li r3, 0                                   /* 131938  li r3, 0 */
    b .+228                                    /* 13193C  b 0x131a20 */
    lwz r3, 0(r30)                             /* 131940  lwz r3, 0(r30) */
    lwz r29, 0x1c(r3)                          /* 131944  lwz r29, 0x1c(r3) */
    b .+12                                     /* 131948  b 0x131954 */
    lwz r3, 0x30(r29)                          /* 13194C  lwz r3, 0x30(r29) */
    lwz r29, 0(r3)                             /* 131950  lwz r29, 0(r3) */
    cmplwi r29, 0                              /* 131954  cmplwi r29, 0 */
    bc 12,2,.+16                               /* 131958  beq 0x131968 */
    lha r0, 0xa(r29)                           /* 13195C  lha r0, 0xa(r29) */
    cmpw r0, r27                               /* 131960  cmpw r0, r27 */
    bc 12,0,.-24                               /* 131964  blt 0x13194c */
    cmplwi r29, 0                              /* 131968  cmplwi r29, 0 */
    bc 12,2,.+16                               /* 13196C  beq 0x13197c */
    lha r0, 0xa(r29)                           /* 131970  lha r0, 0xa(r29) */
    cmpw r0, r27                               /* 131974  cmpw r0, r27 */
    bc 12,2,.+164                              /* 131978  beq 0x131a1c */
    mr r28, r29                                /* 13197C  mr r28, r29 */
    li r3, 0x44                                /* 131980  li r3, 0x44 */
    bl .-30916                                 /* 131984  bl 0x12a0c0 */
    nop                                        /* 131988  nop  */
    mr r29, r3                                 /* 13198C  mr r29, r3 */
    cmplwi r29, 0                              /* 131990  cmplwi r29, 0 */
    bc 12,2,.+136                              /* 131994  beq 0x131a1c */
    li r31, 0                                  /* 131998  li r31, 0 */
    stb r31, 8(r29)                            /* 13199C  stb r31, 8(r29) */
    mr r3, r29                                 /* 1319A0  mr r3, r29 */
    sth r27, 0xa(r29)                          /* 1319A4  sth r27, 0xa(r29) */
    stw r29, 0x30(r29)                         /* 1319A8  stw r29, 0x30(r29) */
    bl .-1072                                  /* 1319AC  bl 0x13157c */
    lha r0, 0xa(r29)                           /* 1319B0  lha r0, 0xa(r29) */
    cmpwi r0, 0                                /* 1319B4  cmpwi r0, 0 */
    bc 4,2,.+24                                /* 1319B8  bne 0x1319d0 */
    mr r3, r29                                 /* 1319BC  mr r3, r29 */
    bl .-30940                                 /* 1319C0  bl 0x12a0e4 */
    nop                                        /* 1319C4  nop  */
    mr r29, r31                                /* 1319C8  mr r29, r31 */
    b .+80                                     /* 1319CC  b 0x131a1c */
    stw r29, 0x38(r1)                          /* 1319D0  stw r29, 0x38(r1) */
    cmplwi r28, 0                              /* 1319D4  cmplwi r28, 0 */
    stw r29, 0x3c(r1)                          /* 1319D8  stw r29, 0x3c(r1) */
    bc 4,2,.+36                                /* 1319DC  bne 0x131a00 */
    lwz r5, 0(r30)                             /* 1319E0  lwz r5, 0(r30) */
    mr r4, r31                                 /* 1319E4  mr r4, r31 */
    mr r6, r31                                 /* 1319E8  mr r6, r31 */
    addi r3, r1, 0x38                          /* 1319EC  addi r3, r1, 0x38 */
    addi r5, r5, 0x1c                          /* 1319F0  addi r5, r5, 0x1c */
    bl .+4164                                  /* 1319F4  bl 0x132a38 */
    nop                                        /* 1319F8  nop  */
    b .+32                                     /* 1319FC  b 0x131a1c */
    lwz r4, 0(r30)                             /* 131A00  lwz r4, 0(r30) */
    mr r6, r28                                 /* 131A04  mr r6, r28 */
    addi r3, r1, 0x38                          /* 131A08  addi r3, r1, 0x38 */
    addi r5, r4, 0x1c                          /* 131A0C  addi r5, r4, 0x1c */
    li r4, 1                                   /* 131A10  li r4, 1 */
    bl .+4132                                  /* 131A14  bl 0x132a38 */
    nop                                        /* 131A18  nop  */
    mr r3, r29                                 /* 131A1C  mr r3, r29 */
    lwz r0, 0x68(r1)                           /* 131A20  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 131A24  addi r1, r1, 0x60 */
    mtlr r0                                    /* 131A28  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 131A2C  lmw r27, -0x14(r1) */
    blr                                        /* 131A30  blr  */
    lwz r10, 0x30(r3)                          /* 131A34  lwz r10, 0x30(r3) */
    mr r0, r3                                  /* 131A38  mr r0, r3 */
    lwz r9, 0(r3)                              /* 131A3C  lwz r9, 0(r3) */
    lwz r3, 0(r10)                             /* 131A40  lwz r3, 0(r10) */
    b .+12                                     /* 131A44  b 0x131a50 */
    mr r0, r9                                  /* 131A48  mr r0, r9 */
    lwz r9, 0(r9)                              /* 131A4C  lwz r9, 0(r9) */
    cmplw r9, r3                               /* 131A50  cmplw r9, r3 */
    bc 12,2,.+16                               /* 131A54  beq 0x131a64 */
    lwz r10, 0x2c(r9)                          /* 131A58  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131A5C  cmpw r10, r5 */
    bc 12,0,.-24                               /* 131A60  blt 0x131a48 */
    cmplw r9, r3                               /* 131A64  cmplw r9, r3 */
    bc 12,2,.+64                               /* 131A68  beq 0x131aa8 */
    lwz r10, 0x2c(r9)                          /* 131A6C  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131A70  cmpw r10, r5 */
    bc 4,2,.+52                                /* 131A74  bne 0x131aa8 */
    b .+12                                     /* 131A78  b 0x131a84 */
    mr r0, r9                                  /* 131A7C  mr r0, r9 */
    lwz r9, 0(r9)                              /* 131A80  lwz r9, 0(r9) */
    cmplw r9, r3                               /* 131A84  cmplw r9, r3 */
    bc 12,2,.+32                               /* 131A88  beq 0x131aa8 */
    lwz r10, 0x2c(r9)                          /* 131A8C  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131A90  cmpw r10, r5 */
    bc 4,2,.+20                                /* 131A94  bne 0x131aa8 */
    lbz r11, 8(r9)                             /* 131A98  lbz r11, 8(r9) */
    clrlwi r10, r4, 0x18                       /* 131A9C  clrlwi r10, r4, 0x18 */
    cmplw r11, r10                             /* 131AA0  cmplw r11, r10 */
    bc 12,0,.-40                               /* 131AA4  blt 0x131a7c */
    cmplw r9, r3                               /* 131AA8  cmplw r9, r3 */
    bc 12,2,.+92                               /* 131AAC  beq 0x131b08 */
    lwz r10, 0x2c(r9)                          /* 131AB0  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131AB4  cmpw r10, r5 */
    bc 4,2,.+80                                /* 131AB8  bne 0x131b08 */
    lbz r11, 8(r9)                             /* 131ABC  lbz r11, 8(r9) */
    clrlwi r10, r4, 0x18                       /* 131AC0  clrlwi r10, r4, 0x18 */
    cmplw r11, r10                             /* 131AC4  cmplw r11, r10 */
    bc 4,2,.+64                                /* 131AC8  bne 0x131b08 */
    b .+12                                     /* 131ACC  b 0x131ad8 */
    mr r0, r9                                  /* 131AD0  mr r0, r9 */
    lwz r9, 0(r9)                              /* 131AD4  lwz r9, 0(r9) */
    cmplw r9, r3                               /* 131AD8  cmplw r9, r3 */
    bc 12,2,.+44                               /* 131ADC  beq 0x131b08 */
    lwz r10, 0x2c(r9)                          /* 131AE0  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131AE4  cmpw r10, r5 */
    bc 4,2,.+32                                /* 131AE8  bne 0x131b08 */
    lbz r11, 8(r9)                             /* 131AEC  lbz r11, 8(r9) */
    clrlwi r10, r4, 0x18                       /* 131AF0  clrlwi r10, r4, 0x18 */
    cmplw r11, r10                             /* 131AF4  cmplw r11, r10 */
    bc 4,2,.+16                                /* 131AF8  bne 0x131b08 */
    lwz r10, 0x30(r9)                          /* 131AFC  lwz r10, 0x30(r9) */
    cmpw r10, r6                               /* 131B00  cmpw r10, r6 */
    bc 12,0,.-52                               /* 131B04  blt 0x131ad0 */
    cmplw r9, r3                               /* 131B08  cmplw r9, r3 */
    bc 12,2,.+124                              /* 131B0C  beq 0x131b88 */
    lwz r10, 0x2c(r9)                          /* 131B10  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131B14  cmpw r10, r5 */
    bc 4,2,.+112                               /* 131B18  bne 0x131b88 */
    lbz r11, 8(r9)                             /* 131B1C  lbz r11, 8(r9) */
    clrlwi r10, r4, 0x18                       /* 131B20  clrlwi r10, r4, 0x18 */
    cmplw r11, r10                             /* 131B24  cmplw r11, r10 */
    bc 4,2,.+96                                /* 131B28  bne 0x131b88 */
    lwz r10, 0x30(r9)                          /* 131B2C  lwz r10, 0x30(r9) */
    cmpw r10, r6                               /* 131B30  cmpw r10, r6 */
    bc 4,2,.+84                                /* 131B34  bne 0x131b88 */
    b .+12                                     /* 131B38  b 0x131b44 */
    mr r0, r9                                  /* 131B3C  mr r0, r9 */
    lwz r9, 0(r9)                              /* 131B40  lwz r9, 0(r9) */
    cmplw r9, r3                               /* 131B44  cmplw r9, r3 */
    bc 12,2,.+64                               /* 131B48  beq 0x131b88 */
    lwz r10, 0x2c(r9)                          /* 131B4C  lwz r10, 0x2c(r9) */
    cmpw r10, r5                               /* 131B50  cmpw r10, r5 */
    bc 4,2,.+52                                /* 131B54  bne 0x131b88 */
    lbz r11, 8(r9)                             /* 131B58  lbz r11, 8(r9) */
    clrlwi r10, r4, 0x18                       /* 131B5C  clrlwi r10, r4, 0x18 */
    cmplw r11, r10                             /* 131B60  cmplw r11, r10 */
    bc 4,2,.+36                                /* 131B64  bne 0x131b88 */
    lwz r10, 0x30(r9)                          /* 131B68  lwz r10, 0x30(r9) */
    cmpw r10, r6                               /* 131B6C  cmpw r10, r6 */
    bc 4,2,.+24                                /* 131B70  bne 0x131b88 */
    lbz r11, 9(r9)                             /* 131B74  lbz r11, 9(r9) */
    extsh r10, r7                              /* 131B78  extsh r10, r7 */
    extsb r11, r11                             /* 131B7C  extsb r11, r11 */
    cmpw r11, r10                              /* 131B80  cmpw r11, r10 */
    bc 4,2,.-72                                /* 131B84  bne 0x131b3c */
    cmplw r9, r3                               /* 131B88  cmplw r9, r3 */
    stw r0, 0(r8)                              /* 131B8C  stw r0, 0(r8) */
    li r3, 0                                   /* 131B90  li r3, 0 */
PEF_AnchoredEntry_131B94:
    bclr 12,2,0 /* 131B94  beqlr */
    lwz r0, 0x2c(r9)                           /* 131B98  lwz r0, 0x2c(r9) */
    cmpw r0, r5                                /* 131B9C  cmpw r0, r5 */
PEF_AnchoredEntry_131BA0:
    bclr 4,2,0 /* 131BA0  bnelr */
    lbz r5, 8(r9)                              /* 131BA4  lbz r5, 8(r9) */
    clrlwi r0, r4, 0x18                        /* 131BA8  clrlwi r0, r4, 0x18 */
    clrlwi r4, r5, 0x18                        /* 131BAC  clrlwi r4, r5, 0x18 */
    cmplw r4, r0                               /* 131BB0  cmplw r4, r0 */
PEF_AnchoredEntry_131BB4:
    bclr 4,2,0 /* 131BB4  bnelr */
    lwz r0, 0x30(r9)                           /* 131BB8  lwz r0, 0x30(r9) */
    cmpw r0, r6                                /* 131BBC  cmpw r0, r6 */
PEF_AnchoredEntry_131BC0:
    bclr 4,2,0 /* 131BC0  bnelr */
    lbz r4, 9(r9)                              /* 131BC4  lbz r4, 9(r9) */
    extsh r0, r7                               /* 131BC8  extsh r0, r7 */
    extsb r4, r4                               /* 131BCC  extsb r4, r4 */
    cmpw r4, r0                                /* 131BD0  cmpw r4, r0 */
PEF_AnchoredEntry_131BD4:
    bclr 4,2,0 /* 131BD4  bnelr */
    li r3, 1                                   /* 131BD8  li r3, 1 */
    blr                                        /* 131BDC  blr  */
    mflr r0                                    /* 131BE0  mflr r0 */
    stw r31, -4(r1)                            /* 131BE4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 131BE8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 131BEC  stwu r1, -0x90(r1) */
    mr r31, r3                                 /* 131BF0  mr r31, r3 */
    lhz r0, 0x28(r31)                          /* 131BF4  lhz r0, 0x28(r31) */
    rlwinm. r0, r0, 0, 0x10, 0x10              /* 131BF8  rlwinm. r0, r0, 0, 0x10, 0x10 */
    bc 4,2,.+12                                /* 131BFC  bne 0x131c08 */
    li r3, 0                                   /* 131C00  li r3, 0 */
    b .+136                                    /* 131C04  b 0x131c8c */
    lha r3, 0x16(r31)                          /* 131C08  lha r3, 0x16(r31) */
    addi r6, r1, 0x38                          /* 131C0C  addi r6, r1, 0x38 */
    lwz r4, 0x64(r31)                          /* 131C10  lwz r4, 0x64(r31) */
    lwz r5, 0x12(r31)                          /* 131C14  lwz r5, 0x12(r31) */
    bl PEF_IMPORT_FSMakeFSSpec_136120          /* 131C18  bl 0x136120 */
    lwz r2, 0x14(r1)                           /* 131C1C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 131C20  extsh. r0, r3 */
    bc 12,2,.+8                                /* 131C24  beq 0x131c2c */
    b .+100                                    /* 131C28  b 0x131c8c */
    addi r3, r1, 0x38                          /* 131C2C  addi r3, r1, 0x38 */
    addi r5, r1, 0x7f                          /* 131C30  addi r5, r1, 0x7f */
    addi r6, r1, 0x7e                          /* 131C34  addi r6, r1, 0x7e */
    li r4, 1                                   /* 131C38  li r4, 1 */
    bl PEF_IMPORT_ResolveAliasFile_136138      /* 131C3C  bl 0x136138 */
    lwz r2, 0x14(r1)                           /* 131C40  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 131C44  extsh. r0, r3 */
    bc 12,2,.+8                                /* 131C48  beq 0x131c50 */
    b .+64                                     /* 131C4C  b 0x131c8c */
    lbz r5, 0x3e(r1)                           /* 131C50  lbz r5, 0x3e(r1) */
    addi r3, r1, 0x3e                          /* 131C54  addi r3, r1, 0x3e */
    lwz r4, 0x12(r31)                          /* 131C58  lwz r4, 0x12(r31) */
    addi r5, r5, 1                             /* 131C5C  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 131C60  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 131C64  lwz r2, 0x14(r1) */
    lha r4, 0x38(r1)                           /* 131C68  lha r4, 0x38(r1) */
    li r0, 0                                   /* 131C6C  li r0, 0 */
    mr r3, r31                                 /* 131C70  mr r3, r31 */
    sth r4, 0x16(r31)                          /* 131C74  sth r4, 0x16(r31) */
    lwz r4, 0x3a(r1)                           /* 131C78  lwz r4, 0x3a(r1) */
    stw r4, 0x30(r31)                          /* 131C7C  stw r4, 0x30(r31) */
    sth r0, 0x1c(r31)                          /* 131C80  sth r0, 0x1c(r31) */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 131C84  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 131C88  lwz r2, 0x14(r1) */
    lwz r0, 0x98(r1)                           /* 131C8C  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 131C90  addi r1, r1, 0x90 */
    mtlr r0                                    /* 131C94  mtlr r0 */
    lwz r31, -4(r1)                            /* 131C98  lwz r31, -4(r1) */
    blr                                        /* 131C9C  blr  */
    mflr r0                                    /* 131CA0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 131CA4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 131CA8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 131CAC  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 131CB0  mr r27, r3 */
    mr r26, r4                                 /* 131CB4  mr r26, r4 */
    extsh r0, r26                              /* 131CB8  extsh r0, r26 */
    cmpwi r0, -0x80                            /* 131CBC  cmpwi r0, -0x80 */
    bc 12,0,.+12                               /* 131CC0  blt 0x131ccc */
    cmpwi r0, 0x7f                             /* 131CC4  cmpwi r0, 0x7f */
    bc 4,1,.+12                                /* 131CC8  ble 0x131cd4 */
    li r3, -0x32                               /* 131CCC  li r3, -0x32 */
    b .+344                                    /* 131CD0  b 0x131e28 */
    lha r3, 0x16(r27)                          /* 131CD4  lha r3, 0x16(r27) */
    bl .-960                                   /* 131CD8  bl 0x131918 */
    mr r31, r3                                 /* 131CDC  mr r31, r3 */
    cmplwi r31, 0                              /* 131CE0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 131CE4  bne 0x131cf0 */
    li r3, -0x32                               /* 131CE8  li r3, -0x32 */
    b .+316                                    /* 131CEC  b 0x131e28 */
    li r3, 0x44                                /* 131CF0  li r3, 0x44 */
    bl .-31796                                 /* 131CF4  bl 0x12a0c0 */
    nop                                        /* 131CF8  nop  */
    mr r30, r3                                 /* 131CFC  mr r30, r3 */
    cmplwi r30, 0                              /* 131D00  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 131D04  bne 0x131d10 */
    li r3, -0xaf9                              /* 131D08  li r3, -0xaf9 */
    b .+284                                    /* 131D0C  b 0x131e28 */
    lwz r28, 0x64(r27)                         /* 131D10  lwz r28, 0x64(r27) */
    addi r4, r30, 0xc                          /* 131D14  addi r4, r30, 0xc */
    lha r0, 0x16(r27)                          /* 131D18  lha r0, 0x16(r27) */
    sth r0, 0xa(r30)                           /* 131D1C  sth r0, 0xa(r30) */
    stw r28, 0x2c(r30)                         /* 131D20  stw r28, 0x2c(r30) */
    lwz r3, 0x12(r27)                          /* 131D24  lwz r3, 0x12(r27) */
    lbz r5, 0(r3)                              /* 131D28  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 131D2C  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 131D30  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 131D34  lwz r2, 0x14(r1) */
    lbz r0, 0x1e(r27)                          /* 131D38  lbz r0, 0x1e(r27) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 131D3C  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+24                               /* 131D40  beq 0x131d58 */
    lwz r0, 0x30(r27)                          /* 131D44  lwz r0, 0x30(r27) */
    li r5, 1                                   /* 131D48  li r5, 1 */
    li r27, 0                                  /* 131D4C  li r27, 0 */
    mr r29, r0                                 /* 131D50  mr r29, r0 */
    b .+20                                     /* 131D54  b 0x131d68 */
    lwz r0, 0x30(r27)                          /* 131D58  lwz r0, 0x30(r27) */
    mr r29, r28                                /* 131D5C  mr r29, r28 */
    lwz r27, 0x12(r27)                         /* 131D60  lwz r27, 0x12(r27) */
    li r5, 2                                   /* 131D64  li r5, 2 */
    stb r26, 9(r30)                            /* 131D68  stb r26, 9(r30) */
    mr r3, r31                                 /* 131D6C  mr r3, r31 */
    mr r4, r5                                  /* 131D70  mr r4, r5 */
    stb r5, 8(r30)                             /* 131D74  stb r5, 8(r30) */
    mr r5, r28                                 /* 131D78  mr r5, r28 */
    mr r6, r0                                  /* 131D7C  mr r6, r0 */
    stw r0, 0x30(r30)                          /* 131D80  stw r0, 0x30(r30) */
    mr r7, r26                                 /* 131D84  mr r7, r26 */
    addi r8, r1, 0x40                          /* 131D88  addi r8, r1, 0x40 */
    bl .-856                                   /* 131D8C  bl 0x131a34 */
    clrlwi. r0, r3, 0x18                       /* 131D90  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+24                               /* 131D94  beq 0x131dac */
    mr r3, r30                                 /* 131D98  mr r3, r30 */
    bl .-31928                                 /* 131D9C  bl 0x12a0e4 */
    nop                                        /* 131DA0  nop  */
    li r3, -0xaf5                              /* 131DA4  li r3, -0xaf5 */
    b .+128                                    /* 131DA8  b 0x131e28 */
    stw r30, 0x38(r1)                          /* 131DAC  stw r30, 0x38(r1) */
    addi r3, r1, 0x38                          /* 131DB0  addi r3, r1, 0x38 */
    addi r5, r2, 0x894                         /* 131DB4  addi r5, r2, 0x894 */
    li r4, 0                                   /* 131DB8  li r4, 0 */
    stw r30, 0x3c(r1)                          /* 131DBC  stw r30, 0x3c(r1) */
    lwz r6, 0x40(r1)                           /* 131DC0  lwz r6, 0x40(r1) */
    lwz r5, 0(r5)                              /* 131DC4  lwz r5, 0(r5) */
    addi r5, r5, 0x1c                          /* 131DC8  addi r5, r5, 0x1c */
    bl .+3180                                  /* 131DCC  bl 0x132a38 */
    nop                                        /* 131DD0  nop  */
    lwz r3, 0x40(r1)                           /* 131DD4  lwz r3, 0x40(r1) */
    lwz r0, 0x30(r31)                          /* 131DD8  lwz r0, 0x30(r31) */
    cmplw r3, r0                               /* 131DDC  cmplw r3, r0 */
    bc 4,2,.+8                                 /* 131DE0  bne 0x131de8 */
    stw r30, 0x30(r31)                         /* 131DE4  stw r30, 0x30(r31) */
    lbz r8, 9(r30)                             /* 131DE8  lbz r8, 9(r30) */
    mr r5, r29                                 /* 131DEC  mr r5, r29 */
    lha r4, 0xa(r30)                           /* 131DF0  lha r4, 0xa(r30) */
    mr r7, r27                                 /* 131DF4  mr r7, r27 */
    addi r3, r30, 0x34                         /* 131DF8  addi r3, r30, 0x34 */
    extsb r8, r8                               /* 131DFC  extsb r8, r8 */
    li r6, 0                                   /* 131E00  li r6, 0 */
    bl .-29924                                 /* 131E04  bl 0x12a920 */
    nop                                        /* 131E08  nop  */
    mr r31, r3                                 /* 131E0C  mr r31, r3 */
    extsh. r0, r31                             /* 131E10  extsh. r0, r31 */
    bc 12,2,.+16                               /* 131E14  beq 0x131e24 */
    mr r3, r30                                 /* 131E18  mr r3, r30 */
    bl .-32056                                 /* 131E1C  bl 0x12a0e4 */
    nop                                        /* 131E20  nop  */
    mr r3, r31                                 /* 131E24  mr r3, r31 */
    lwz r0, 0x68(r1)                           /* 131E28  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 131E2C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 131E30  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 131E34  lmw r26, -0x18(r1) */
    blr                                        /* 131E38  blr  */
    mflr r0                                    /* 131E3C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 131E40  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 131E44  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 131E48  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 131E4C  mr r29, r3 */
    mr r31, r4                                 /* 131E50  mr r31, r4 */
    lha r3, 0x16(r29)                          /* 131E54  lha r3, 0x16(r29) */
    bl .-1344                                  /* 131E58  bl 0x131918 */
    mr r30, r3                                 /* 131E5C  mr r30, r3 */
    cmplwi r30, 0                              /* 131E60  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 131E64  bne 0x131e70 */
    li r3, -0x32                               /* 131E68  li r3, -0x32 */
    b .+172                                    /* 131E6C  b 0x131f18 */
    lbz r0, 0x1e(r29)                          /* 131E70  lbz r0, 0x1e(r29) */
    lwz r5, 0x64(r29)                          /* 131E74  lwz r5, 0x64(r29) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 131E78  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 131E7C  beq 0x131e8c */
    lwz r6, 0x30(r29)                          /* 131E80  lwz r6, 0x30(r29) */
    li r4, 1                                   /* 131E84  li r4, 1 */
    b .+12                                     /* 131E88  b 0x131e94 */
    li r4, 2                                   /* 131E8C  li r4, 2 */
    lwz r6, 0x30(r29)                          /* 131E90  lwz r6, 0x30(r29) */
    mr r3, r30                                 /* 131E94  mr r3, r30 */
    mr r7, r31                                 /* 131E98  mr r7, r31 */
    addi r8, r1, 0x40                          /* 131E9C  addi r8, r1, 0x40 */
    bl .-1132                                  /* 131EA0  bl 0x131a34 */
    clrlwi. r0, r3, 0x18                       /* 131EA4  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+12                                /* 131EA8  bne 0x131eb4 */
    li r31, -0xaf4                             /* 131EAC  li r31, -0xaf4 */
    b .+100                                    /* 131EB0  b 0x131f14 */
    lwz r4, 0x40(r1)                           /* 131EB4  lwz r4, 0x40(r1) */
    li r31, 0                                  /* 131EB8  li r31, 0 */
    lwz r0, 0(r4)                              /* 131EBC  lwz r0, 0(r4) */
    stw r0, 0x38(r1)                           /* 131EC0  stw r0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 131EC4  lwz r0, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 131EC8  stw r0, 0x3c(r1) */
    lwz r3, 0x38(r1)                           /* 131ECC  lwz r3, 0x38(r1) */
    lwz r0, 0x30(r30)                          /* 131ED0  lwz r0, 0x30(r30) */
    cmplw r3, r0                               /* 131ED4  cmplw r3, r0 */
    bc 4,2,.+8                                 /* 131ED8  bne 0x131ee0 */
    stw r4, 0x30(r30)                          /* 131EDC  stw r4, 0x30(r30) */
    addi r4, r2, 0x894                         /* 131EE0  addi r4, r2, 0x894 */
    addi r3, r1, 0x38                          /* 131EE4  addi r3, r1, 0x38 */
    lwz r4, 0(r4)                              /* 131EE8  lwz r4, 0(r4) */
    addi r4, r4, 0x1c                          /* 131EEC  addi r4, r4, 0x1c */
    bl .+3068                                  /* 131EF0  bl 0x132aec */
    nop                                        /* 131EF4  nop  */
    lwz r3, 0x38(r1)                           /* 131EF8  lwz r3, 0x38(r1) */
    addi r3, r3, 0x34                          /* 131EFC  addi r3, r3, 0x34 */
    bl .-29976                                 /* 131F00  bl 0x12a9e8 */
    nop                                        /* 131F04  nop  */
    lwz r3, 0x38(r1)                           /* 131F08  lwz r3, 0x38(r1) */
    bl .-32296                                 /* 131F0C  bl 0x12a0e4 */
    nop                                        /* 131F10  nop  */
    mr r3, r31                                 /* 131F14  mr r3, r31 */
    lwz r0, 0x68(r1)                           /* 131F18  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 131F1C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 131F20  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 131F24  lmw r29, -0xc(r1) */
    blr                                        /* 131F28  blr  */
PEF_RELOC_ENTRY_131F2C:
PEF_EXPORT_FragRegisterSpecialLibs_131F2C:
    mflr r0                                    /* 131F2C  mflr r0 */
    stmw r30, -8(r1)                           /* 131F30  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 131F34  stw r0, 8(r1) */
    stwu r1, -0xf0(r1)                         /* 131F38  stwu r1, -0xf0(r1) */
    mr r7, r3                                  /* 131F3C  mr r7, r3 */
    mr r30, r4                                 /* 131F40  mr r30, r4 */
    mr r31, r5                                 /* 131F44  mr r31, r5 */
    lha r3, 0(r7)                              /* 131F48  lha r3, 0(r7) */
    cmpwi r3, 0                                /* 131F4C  cmpwi r3, 0 */
    bc 4,0,.+36                                /* 131F50  bge 0x131f74 */
    lwz r0, 2(r7)                              /* 131F54  lwz r0, 2(r7) */
    cmpwi r0, 0                                /* 131F58  cmpwi r0, 0 */
    bc 4,1,.+24                                /* 131F5C  ble 0x131f74 */
    lbz r0, 6(r7)                              /* 131F60  lbz r0, 6(r7) */
    cmplwi r0, 0                               /* 131F64  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 131F68  beq 0x131f74 */
    cmplwi r0, 0x3f                            /* 131F6C  cmplwi r0, 0x3f */
    bc 4,1,.+12                                /* 131F70  ble 0x131f7c */
    li r3, -0x32                               /* 131F74  li r3, -0x32 */
    b .+160                                    /* 131F78  b 0x132018 */
    sth r3, 0x8e(r1)                           /* 131F7C  sth r3, 0x8e(r1) */
    addi r0, r1, 0x38                          /* 131F80  addi r0, r1, 0x38 */
    li r5, 0                                   /* 131F84  li r5, 0 */
    lwz r6, 2(r7)                              /* 131F88  lwz r6, 2(r7) */
    mr r4, r0                                  /* 131F8C  mr r4, r0 */
    addi r3, r7, 6                             /* 131F90  addi r3, r7, 6 */
    stw r6, 0xa8(r1)                           /* 131F94  stw r6, 0xa8(r1) */
    sth r5, 0x94(r1)                           /* 131F98  sth r5, 0x94(r1) */
    stw r0, 0x8a(r1)                           /* 131F9C  stw r0, 0x8a(r1) */
    lbz r5, 6(r7)                              /* 131FA0  lbz r5, 6(r7) */
    addi r5, r5, 1                             /* 131FA4  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 131FA8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 131FAC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x78                          /* 131FB0  addi r3, r1, 0x78 */
    bl PEF_IMPORT_PBGetCatInfoSync_1360D8      /* 131FB4  bl 0x1360d8 */
    lwz r2, 0x14(r1)                           /* 131FB8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 131FBC  extsh. r0, r3 */
    bc 12,2,.+8                                /* 131FC0  beq 0x131fc8 */
    b .+84                                     /* 131FC4  b 0x132018 */
    lbz r0, 0x38(r1)                           /* 131FC8  lbz r0, 0x38(r1) */
    cmplwi r0, 0x1f                            /* 131FCC  cmplwi r0, 0x1f */
    bc 4,1,.+12                                /* 131FD0  ble 0x131fdc */
    li r3, -0xb03                              /* 131FD4  li r3, -0xb03 */
    b .+64                                     /* 131FD8  b 0x132018 */
    addi r3, r1, 0x78                          /* 131FDC  addi r3, r1, 0x78 */
    bl .-1024                                  /* 131FE0  bl 0x131be0 */
    extsh. r0, r3                              /* 131FE4  extsh. r0, r3 */
    bc 12,2,.+8                                /* 131FE8  beq 0x131ff0 */
    b .+44                                     /* 131FEC  b 0x132018 */
    bl .-2212                                  /* 131FF0  bl 0x13174c */
    clrlwi. r0, r31, 0x18                      /* 131FF4  clrlwi. r0, r31, 0x18 */
    bc 12,2,.+20                               /* 131FF8  beq 0x13200c */
    addi r3, r1, 0x78                          /* 131FFC  addi r3, r1, 0x78 */
    mr r4, r30                                 /* 132000  mr r4, r30 */
    bl .-456                                   /* 132004  bl 0x131e3c */
    b .+16                                     /* 132008  b 0x132018 */
    addi r3, r1, 0x78                          /* 13200C  addi r3, r1, 0x78 */
    mr r4, r30                                 /* 132010  mr r4, r30 */
    bl .-884                                   /* 132014  bl 0x131ca0 */
    lwz r0, 0xf8(r1)                           /* 132018  lwz r0, 0xf8(r1) */
    addi r1, r1, 0xf0                          /* 13201C  addi r1, r1, 0xf0 */
    mtlr r0                                    /* 132020  mtlr r0 */
    lmw r30, -8(r1)                            /* 132024  lmw r30, -8(r1) */
    blr                                        /* 132028  blr  */
PEF_RELOC_ENTRY_13202C:
PEF_EXPORT_FragRegisterFileLibs_13202C:
    mflr r0                                    /* 13202C  mflr r0 */
    stw r0, 8(r1)                              /* 132030  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 132034  stwu r1, -0x40(r1) */
    mr r5, r4                                  /* 132038  mr r5, r4 */
    li r4, 0                                   /* 13203C  li r4, 0 */
    bl .-276                                   /* 132040  bl 0x131f2c */
    lwz r0, 0x48(r1)                           /* 132044  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 132048  addi r1, r1, 0x40 */
    mtlr r0                                    /* 13204C  mtlr r0 */
    blr                                        /* 132050  blr  */
PEF_RELOC_ENTRY_132054:
PEF_EXPORT_FragGetFileRegistryInfo_132054:
    mflr r0                                    /* 132054  mflr r0 */
    stmw r30, -8(r1)                           /* 132058  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 13205C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 132060  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 132064  mr r31, r3 */
    mr r30, r4                                 /* 132068  mr r30, r4 */
    cmpwi r31, 0                               /* 13206C  cmpwi r31, 0 */
    bc 12,0,.+12                               /* 132070  blt 0x13207c */
    cmplwi r30, 0                              /* 132074  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 132078  bne 0x132084 */
    li r3, -0x32                               /* 13207C  li r3, -0x32 */
    b .+136                                    /* 132080  b 0x132108 */
    bl .-2360                                  /* 132084  bl 0x13174c */
    addi r3, r2, 0x894                         /* 132088  addi r3, r2, 0x894 */
    li r4, 0                                   /* 13208C  li r4, 0 */
    lwz r3, 0(r3)                              /* 132090  lwz r3, 0(r3) */
    lwz r5, 0x1c(r3)                           /* 132094  lwz r5, 0x1c(r3) */
    b .+40                                     /* 132098  b 0x1320c0 */
    lbz r0, 8(r5)                              /* 13209C  lbz r0, 8(r5) */
    cmplwi r0, 0                               /* 1320A0  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 1320A4  bne 0x1320b0 */
    lwz r5, 0(r5)                              /* 1320A8  lwz r5, 0(r5) */
    b .+20                                     /* 1320AC  b 0x1320c0 */
    cmpw r4, r31                               /* 1320B0  cmpw r4, r31 */
    bc 12,2,.+20                               /* 1320B4  beq 0x1320c8 */
    addi r4, r4, 1                             /* 1320B8  addi r4, r4, 1 */
    lwz r5, 0(r5)                              /* 1320BC  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 1320C0  cmplwi r5, 0 */
    bc 4,2,.-40                                /* 1320C4  bne 0x13209c */
    cmplwi r5, 0                               /* 1320C8  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 1320CC  bne 0x1320d8 */
    li r31, -0xaf4                             /* 1320D0  li r31, -0xaf4 */
    b .+48                                     /* 1320D4  b 0x132104 */
    lha r0, 0xa(r5)                            /* 1320D8  lha r0, 0xa(r5) */
    addi r3, r5, 0xc                           /* 1320DC  addi r3, r5, 0xc */
    addi r4, r30, 6                            /* 1320E0  addi r4, r30, 6 */
    sth r0, 0(r30)                             /* 1320E4  sth r0, 0(r30) */
    li r31, 0                                  /* 1320E8  li r31, 0 */
    lwz r0, 0x2c(r5)                           /* 1320EC  lwz r0, 0x2c(r5) */
    stw r0, 2(r30)                             /* 1320F0  stw r0, 2(r30) */
    lbz r5, 0xc(r5)                            /* 1320F4  lbz r5, 0xc(r5) */
    addi r5, r5, 1                             /* 1320F8  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_135F70         /* 1320FC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 132100  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 132104  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 132108  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 13210C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 132110  mtlr r0 */
    lmw r30, -8(r1)                            /* 132114  lmw r30, -8(r1) */
    blr                                        /* 132118  blr  */
PEF_RELOC_ENTRY_13211C:
PEF_EXPORT_FragRegisterLocalAllocator_13211C:
    mflr r0                                    /* 13211C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 132120  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 132124  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 132128  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 13212C  mr r29, r4 */
    mr r30, r5                                 /* 132130  mr r30, r5 */
    mr r31, r6                                 /* 132134  mr r31, r6 */
    cmplwi r3, 0                               /* 132138  cmplwi r3, 0 */
    bc 12,2,.+112                              /* 13213C  beq 0x1321ac */
    clrlwi. r0, r31, 0x18                      /* 132140  clrlwi. r0, r31, 0x18 */
    bc 4,2,.+20                                /* 132144  bne 0x132158 */
    cmplwi r29, 0                              /* 132148  cmplwi r29, 0 */
    bc 12,2,.+96                               /* 13214C  beq 0x1321ac */
    cmplwi r30, 0                              /* 132150  cmplwi r30, 0 */
    bc 12,2,.+88                               /* 132154  beq 0x1321ac */
    addi r4, r1, 0x38                          /* 132158  addi r4, r1, 0x38 */
    bl .+1028                                  /* 13215C  bl 0x132560 */
    nop                                        /* 132160  nop  */
    cmplwi r3, 0                               /* 132164  cmplwi r3, 0 */
    bc 12,2,.+60                               /* 132168  beq 0x1321a4 */
    clrlwi. r0, r31, 0x18                      /* 13216C  clrlwi. r0, r31, 0x18 */
    bc 12,2,.+28                               /* 132170  beq 0x13218c */
    lwz r4, 0x6c(r3)                           /* 132174  lwz r4, 0x6c(r3) */
    li r0, 0                                   /* 132178  li r0, 0 */
    stw r0, 0xc(r4)                            /* 13217C  stw r0, 0xc(r4) */
    lwz r3, 0x6c(r3)                           /* 132180  lwz r3, 0x6c(r3) */
    stw r0, 0x10(r3)                           /* 132184  stw r0, 0x10(r3) */
    b .+20                                     /* 132188  b 0x13219c */
    lwz r4, 0x6c(r3)                           /* 13218C  lwz r4, 0x6c(r3) */
    stw r29, 0xc(r4)                           /* 132190  stw r29, 0xc(r4) */
    lwz r3, 0x6c(r3)                           /* 132194  lwz r3, 0x6c(r3) */
    stw r30, 0x10(r3)                          /* 132198  stw r30, 0x10(r3) */
    li r0, 0                                   /* 13219C  li r0, 0 */
    sth r0, 0x38(r1)                           /* 1321A0  sth r0, 0x38(r1) */
    lha r3, 0x38(r1)                           /* 1321A4  lha r3, 0x38(r1) */
    b .+16                                     /* 1321A8  b 0x1321b8 */
    li r0, -0x32                               /* 1321AC  li r0, -0x32 */
    sth r0, 0x38(r1)                           /* 1321B0  sth r0, 0x38(r1) */
    b .-16                                     /* 1321B4  b 0x1321a4 */
    lwz r0, 0x58(r1)                           /* 1321B8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 1321BC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 1321C0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1321C4  lmw r29, -0xc(r1) */
    blr                                        /* 1321C8  blr  */
    mflr r0                                    /* 1321CC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1321D0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1321D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1321D8  stwu r1, -0x50(r1) */
    addi r30, r2, 0x894                        /* 1321DC  addi r30, r2, 0x894 */
    li r28, 1                                  /* 1321E0  li r28, 1 */
    mr r31, r28                                /* 1321E4  mr r31, r28 */
    lwz r4, 0(r30)                             /* 1321E8  lwz r4, 0(r30) */
    lwz r3, 0x10(r4)                           /* 1321EC  lwz r3, 0x10(r4) */
    addi r0, r3, 1                             /* 1321F0  addi r0, r3, 1 */
    stw r0, 0x10(r4)                           /* 1321F4  stw r0, 0x10(r4) */
    lwz r3, 0(r30)                             /* 1321F8  lwz r3, 0(r30) */
    lwz r0, 0x10(r3)                           /* 1321FC  lwz r0, 0x10(r3) */
    cmpwi r0, 0                                /* 132200  cmpwi r0, 0 */
    bc 12,0,.+12                               /* 132204  blt 0x132210 */
    cmpwi r0, 0x7fff                           /* 132208  cmpwi r0, 0x7fff */
    bc 4,1,.+12                                /* 13220C  ble 0x132218 */
    lwz r3, 0(r30)                             /* 132210  lwz r3, 0(r30) */
    stw r31, 0x10(r3)                          /* 132214  stw r31, 0x10(r3) */
    lwz r3, 0(r30)                             /* 132218  lwz r3, 0(r30) */
    addi r4, r1, 0x38                          /* 13221C  addi r4, r1, 0x38 */
    lwz r29, 0x10(r3)                          /* 132220  lwz r29, 0x10(r3) */
    mr r3, r29                                 /* 132224  mr r3, r29 */
    bl .+824                                   /* 132228  bl 0x132560 */
    nop                                        /* 13222C  nop  */
    cmplwi r3, 0                               /* 132230  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 132234  beq 0x13224c */
    addi r28, r28, 1                           /* 132238  addi r28, r28, 1 */
    cmpwi r28, 0x7fff                          /* 13223C  cmpwi r28, 0x7fff */
    bc 4,1,.-88                                /* 132240  ble 0x1321e8 */
    li r3, 0                                   /* 132244  li r3, 0 */
    b .+8                                      /* 132248  b 0x132250 */
    mr r3, r29                                 /* 13224C  mr r3, r29 */
    lwz r0, 0x58(r1)                           /* 132250  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 132254  addi r1, r1, 0x50 */
    mtlr r0                                    /* 132258  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 13225C  lmw r28, -0x10(r1) */
    blr                                        /* 132260  blr  */
    lwz r4, 0x10(r3)                           /* 132264  lwz r4, 0x10(r3) */
    addic. r0, r4, 1                           /* 132268  addic. r0, r4, 1 */
    bc 4,1,.+20                                /* 13226C  ble 0x132280 */
    addi r0, r4, 1                             /* 132270  addi r0, r4, 1 */
    stw r0, 0x10(r3)                           /* 132274  stw r0, 0x10(r3) */
    lwz r4, 0x10(r3)                           /* 132278  lwz r4, 0x10(r3) */
    b .+220                                    /* 13227C  b 0x132358 */
    lwz r4, 0x14(r3)                           /* 132280  lwz r4, 0x14(r3) */
    addic. r0, r4, -1                          /* 132284  addic. r0, r4, -1 */
    bc 4,1,.+20                                /* 132288  ble 0x13229c */
    addi r0, r4, -1                            /* 13228C  addi r0, r4, -1 */
    stw r0, 0x14(r3)                           /* 132290  stw r0, 0x14(r3) */
    lwz r4, 0x14(r3)                           /* 132294  lwz r4, 0x14(r3) */
    b .+192                                    /* 132298  b 0x132358 */
    li r4, 1                                   /* 13229C  li r4, 1 */
    li r6, 0                                   /* 1322A0  li r6, 0 */
    li r7, -1                                  /* 1322A4  li r7, -1 */
    lwz r5, 0x54(r3)                           /* 1322A8  lwz r5, 0x54(r3) */
    b .+60                                     /* 1322AC  b 0x1322e8 */
    lwz r0, 8(r5)                              /* 1322B0  lwz r0, 8(r5) */
    cmpw r0, r6                                /* 1322B4  cmpw r0, r6 */
    bc 4,1,.+8                                 /* 1322B8  ble 0x1322c0 */
    mr r6, r0                                  /* 1322BC  mr r6, r0 */
    lwz r0, 8(r5)                              /* 1322C0  lwz r0, 8(r5) */
    cmplw r0, r7                               /* 1322C4  cmplw r0, r7 */
    bc 4,0,.+8                                 /* 1322C8  bge 0x1322d0 */
    mr r7, r0                                  /* 1322CC  mr r7, r0 */
    lwz r0, 8(r5)                              /* 1322D0  lwz r0, 8(r5) */
    cmplw r0, r4                               /* 1322D4  cmplw r0, r4 */
    bc 4,2,.+12                                /* 1322D8  bne 0x1322e4 */
    addi r4, r4, 1                             /* 1322DC  addi r4, r4, 1 */
    b .-56                                     /* 1322E0  b 0x1322a8 */
    lwz r5, 0(r5)                              /* 1322E4  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 1322E8  cmplwi r5, 0 */
    bc 4,2,.-60                                /* 1322EC  bne 0x1322b0 */
    lwz r5, 0x4c(r3)                           /* 1322F0  lwz r5, 0x4c(r3) */
    b .+60                                     /* 1322F4  b 0x132330 */
    lwz r0, 0x24(r5)                           /* 1322F8  lwz r0, 0x24(r5) */
    cmpw r0, r6                                /* 1322FC  cmpw r0, r6 */
    bc 4,1,.+8                                 /* 132300  ble 0x132308 */
    mr r6, r0                                  /* 132304  mr r6, r0 */
    lwz r0, 0x24(r5)                           /* 132308  lwz r0, 0x24(r5) */
    cmplw r0, r7                               /* 13230C  cmplw r0, r7 */
    bc 4,0,.+8                                 /* 132310  bge 0x132318 */
    mr r7, r0                                  /* 132314  mr r7, r0 */
    lwz r0, 0x24(r5)                           /* 132318  lwz r0, 0x24(r5) */
    cmplw r0, r4                               /* 13231C  cmplw r0, r4 */
    bc 4,2,.+12                                /* 132320  bne 0x13232c */
    addi r4, r4, 1                             /* 132324  addi r4, r4, 1 */
    b .-128                                    /* 132328  b 0x1322a8 */
    lwz r5, 0(r5)                              /* 13232C  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 132330  cmplwi r5, 0 */
    bc 4,2,.-60                                /* 132334  bne 0x1322f8 */
    cmpw r4, r6                                /* 132338  cmpw r4, r6 */
    bc 4,1,.+8                                 /* 13233C  ble 0x132344 */
    mr r6, r4                                  /* 132340  mr r6, r4 */
    cmplw r4, r7                               /* 132344  cmplw r4, r7 */
    bc 4,0,.+8                                 /* 132348  bge 0x132350 */
    mr r7, r4                                  /* 13234C  mr r7, r4 */
    stw r6, 0x10(r3)                           /* 132350  stw r6, 0x10(r3) */
    stw r7, 0x14(r3)                           /* 132354  stw r7, 0x14(r3) */
    mr r3, r4                                  /* 132358  mr r3, r4 */
    blr                                        /* 13235C  blr  */
    lwz r5, 0x14(r3)                           /* 132360  lwz r5, 0x14(r3) */
    cmplw r4, r5                               /* 132364  cmplw r4, r5 */
    bc 4,2,.+12                                /* 132368  bne 0x132374 */
    addi r0, r5, 1                             /* 13236C  addi r0, r5, 1 */
    stw r0, 0x14(r3)                           /* 132370  stw r0, 0x14(r3) */
    lwz r0, 0xc(r3)                            /* 132374  lwz r0, 0xc(r3) */
    cmplw r4, r0                               /* 132378  cmplw r4, r0 */
PEF_AnchoredEntry_13237C:
    bclr 4,2,0 /* 13237C  bnelr */
    li r0, 0                                   /* 132380  li r0, 0 */
    stw r0, 0xc(r3)                            /* 132384  stw r0, 0xc(r3) */
    blr                                        /* 132388  blr  */
    mflr r0                                    /* 13238C  mflr r0 */
    stw r31, -4(r1)                            /* 132390  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 132394  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 132398  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 13239C  mr r31, r3 */
    addi r3, r31, 0x30                         /* 1323A0  addi r3, r31, 0x30 */
    bl .-31164                                 /* 1323A4  bl 0x12a9e8 */
    nop                                        /* 1323A8  nop  */
    addi r4, r2, 0x894                         /* 1323AC  addi r4, r2, 0x894 */
    mr r3, r31                                 /* 1323B0  mr r3, r31 */
    lwz r4, 0(r4)                              /* 1323B4  lwz r4, 0(r4) */
    addi r4, r4, 0x24                          /* 1323B8  addi r4, r4, 0x24 */
    bl .+1592                                  /* 1323BC  bl 0x1329f4 */
    nop                                        /* 1323C0  nop  */
    lwz r3, 0x6c(r31)                          /* 1323C4  lwz r3, 0x6c(r31) */
    cmplwi r3, 0                               /* 1323C8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1323CC  beq 0x1323d8 */
    bl .-33516                                 /* 1323D0  bl 0x12a0e4 */
    nop                                        /* 1323D4  nop  */
    mr r3, r31                                 /* 1323D8  mr r3, r31 */
    bl .-33528                                 /* 1323DC  bl 0x12a0e4 */
    nop                                        /* 1323E0  nop  */
    lwz r0, 0x48(r1)                           /* 1323E4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 1323E8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 1323EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1323F0  lwz r31, -4(r1) */
    blr                                        /* 1323F4  blr  */
    mflr r0                                    /* 1323F8  mflr r0 */
    stw r31, -4(r1)                            /* 1323FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 132400  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 132404  stwu r1, -0x50(r1) */
    addi r31, r2, 0x894                        /* 132408  addi r31, r2, 0x894 */
    lwz r0, 0(r31)                             /* 13240C  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 132410  cmplwi r0, 0 */
    bc 4,2,.+112                               /* 132414  bne 0x132484 */
    li r3, 0x284                               /* 132418  li r3, 0x284 */
    bl PEF_IMPORT_NewPtrSysClear_135EF8        /* 13241C  bl 0x135ef8 */
    lwz r2, 0x14(r1)                           /* 132420  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 132424  stw r3, 0(r31) */
    lwz r4, 0(r31)                             /* 132428  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 13242C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 132430  bne 0x13243c */
    li r3, 0                                   /* 132434  li r3, 0 */
    b .+80                                     /* 132438  b 0x132488 */
    lis r3, 0x111                              /* 13243C  lis r3, 0x111 */
    addi r3, r3, -0x8000                       /* 132440  addi r3, r3, -0x8000 */
    stw r3, 8(r4)                              /* 132444  stw r3, 8(r4) */
    li r3, 0x6000                              /* 132448  li r3, 0x6000 */
    bl .-34660                                 /* 13244C  bl 0x129ce8 */
    nop                                        /* 132450  nop  */
    extsh. r0, r3                              /* 132454  extsh. r0, r3 */
    bc 12,2,.+12                               /* 132458  beq 0x132464 */
    li r3, 0                                   /* 13245C  li r3, 0 */
    b .+40                                     /* 132460  b 0x132488 */
    bl PEF_IMPORT_SystemZone_135F10            /* 132464  bl 0x135f10 */
    lwz r2, 0x14(r1)                           /* 132468  lwz r2, 0x14(r1) */
    li r5, 0                                   /* 13246C  li r5, 0 */
    mr r4, r3                                  /* 132470  mr r4, r3 */
    mr r6, r5                                  /* 132474  mr r6, r5 */
    mr r7, r5                                  /* 132478  mr r7, r5 */
    addi r3, r1, 0x38                          /* 13247C  addi r3, r1, 0x38 */
    bl .-11200                                 /* 132480  bl 0x12f8c0 */
    lwz r3, 0(r31)                             /* 132484  lwz r3, 0(r31) */
    lwz r0, 0x58(r1)                           /* 132488  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 13248C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 132490  mtlr r0 */
    lwz r31, -4(r1)                            /* 132494  lwz r31, -4(r1) */
    blr                                        /* 132498  blr  */
    mflr r0                                    /* 13249C  mflr r0 */
    stw r31, -4(r1)                            /* 1324A0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1324A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1324A8  stwu r1, -0x50(r1) */
    li r0, 0x205f                              /* 1324AC  li r0, 0x205f */
    sth r0, 0x3c(r1)                           /* 1324B0  sth r0, 0x3c(r1) */
    li r3, 0x225f                              /* 1324B4  li r3, 0x225f */
    li r0, 0x7001                              /* 1324B8  li r0, 0x7001 */
    sth r3, 0x3e(r1)                           /* 1324BC  sth r3, 0x3e(r1) */
    li r4, 0x2280                              /* 1324C0  li r4, 0x2280 */
    li r5, 0x588f                              /* 1324C4  li r5, 0x588f */
    sth r0, 0x40(r1)                           /* 1324C8  sth r0, 0x40(r1) */
    li r0, 0x4ed0                              /* 1324CC  li r0, 0x4ed0 */
    li r3, 0xc                                 /* 1324D0  li r3, 0xc */
    sth r4, 0x42(r1)                           /* 1324D4  sth r4, 0x42(r1) */
    li r4, 0                                   /* 1324D8  li r4, 0 */
    sth r5, 0x44(r1)                           /* 1324DC  sth r5, 0x44(r1) */
    sth r0, 0x46(r1)                           /* 1324E0  sth r0, 0x46(r1) */
    bl .-34112                                 /* 1324E4  bl 0x129fa4 */
    nop                                        /* 1324E8  nop  */
    mr r31, r3                                 /* 1324EC  mr r31, r3 */
    cmplwi r31, 0                              /* 1324F0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 1324F4  bne 0x132500 */
    li r3, -0x6c                               /* 1324F8  li r3, -0x6c */
    b .+80                                     /* 1324FC  b 0x13254c */
    mr r4, r31                                 /* 132500  mr r4, r31 */
    addi r3, r1, 0x3c                          /* 132504  addi r3, r1, 0x3c */
    li r5, 0xc                                 /* 132508  li r5, 0xc */
    bl PEF_IMPORT_BlockMove_1361C8             /* 13250C  bl 0x1361c8 */
    lwz r2, 0x14(r1)                           /* 132510  lwz r2, 0x14(r1) */
    lis r3, 0x6366                             /* 132514  lis r3, 0x6366 */
    mr r4, r31                                 /* 132518  mr r4, r31 */
    addi r3, r3, 0x7267                        /* 13251C  addi r3, r3, 0x7267 */
    bl PEF_IMPORT_NewGestalt_1361E0            /* 132520  bl 0x1361e0 */
    lwz r2, 0x14(r1)                           /* 132524  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 132528  extsh r0, r3 */
    cmpwi r0, -0x15b0                          /* 13252C  cmpwi r0, -0x15b0 */
    bc 4,2,.+28                                /* 132530  bne 0x13254c */
    lis r3, 0x6366                             /* 132534  lis r3, 0x6366 */
    mr r4, r31                                 /* 132538  mr r4, r31 */
    addi r3, r3, 0x7267                        /* 13253C  addi r3, r3, 0x7267 */
    addi r5, r1, 0x38                          /* 132540  addi r5, r1, 0x38 */
    bl PEF_IMPORT_ReplaceGestalt_1361F8        /* 132544  bl 0x1361f8 */
    lwz r2, 0x14(r1)                           /* 132548  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 13254C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 132550  addi r1, r1, 0x50 */
    mtlr r0                                    /* 132554  mtlr r0 */
    lwz r31, -4(r1)                            /* 132558  lwz r31, -4(r1) */
    blr                                        /* 13255C  blr  */
    mflr r0                                    /* 132560  mflr r0 */
    stmw r26, -0x18(r1)                        /* 132564  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 132568  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 13256C  stwu r1, -0x60(r1) */
    mr r28, r3                                 /* 132570  mr r28, r3 */
    mr r29, r4                                 /* 132574  mr r29, r4 */
    li r27, 0                                  /* 132578  li r27, 0 */
    addi r31, r2, 0x894                        /* 13257C  addi r31, r2, 0x894 */
    sth r27, 0(r29)                            /* 132580  sth r27, 0(r29) */
    lwz r30, 0x120(r2)                         /* 132584  lwz r30, 0x120(r2) */
    lwz r0, 0(r31)                             /* 132588  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 13258C  cmplwi r0, 0 */
    bc 4,2,.+40                                /* 132590  bne 0x1325b8 */
    bl .-412                                   /* 132594  bl 0x1323f8 */
    stw r3, 0(r31)                             /* 132598  stw r3, 0(r31) */
    lwz r0, 0(r31)                             /* 13259C  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 1325A0  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 1325A4  bne 0x1325b8 */
    li r0, -0xaf0                              /* 1325A8  li r0, -0xaf0 */
    sth r0, 0(r29)                             /* 1325AC  sth r0, 0(r29) */
    mr r3, r27                                 /* 1325B0  mr r3, r27 */
    b .+828                                    /* 1325B4  b 0x1328f0 */
    lwz r4, 0(r31)                             /* 1325B8  lwz r4, 0(r31) */
    lis r3, -0xf                               /* 1325BC  lis r3, -0xf */
    addi r3, r3, -0x5a19                       /* 1325C0  addi r3, r3, -0x5a19 */
    lwz r0, 8(r4)                              /* 1325C4  lwz r0, 8(r4) */
    cmplw r0, r3                               /* 1325C8  cmplw r0, r3 */
    bc 12,2,.+20                               /* 1325CC  beq 0x1325e0 */
    lis r3, 0x111                              /* 1325D0  lis r3, 0x111 */
    addi r3, r3, -0x8000                       /* 1325D4  addi r3, r3, -0x8000 */
    cmpw r0, r3                                /* 1325D8  cmpw r0, r3 */
    bc 4,0,.+72                                /* 1325DC  bge 0x132624 */
    lwz r4, 0(r31)                             /* 1325E0  lwz r4, 0(r31) */
    li r8, 1                                   /* 1325E4  li r8, 1 */
    lis r7, 0x111                              /* 1325E8  lis r7, 0x111 */
    addi r3, r2, 0x378                         /* 1325EC  addi r3, r2, 0x378 */
    stb r8, 0xc(r4)                            /* 1325F0  stb r8, 0xc(r4) */
    lis r4, 1                                  /* 1325F4  lis r4, 1 */
    lwz r5, 0(r31)                             /* 1325F8  lwz r5, 0(r31) */
    li r0, 0                                   /* 1325FC  li r0, 0 */
    addi r7, r7, -0x8000                       /* 132600  addi r7, r7, -0x8000 */
    stb r0, 0xd(r5)                            /* 132604  stb r0, 0xd(r5) */
    mr r5, r8                                  /* 132608  mr r5, r8 */
    addi r4, r4, -0x55a6                       /* 13260C  addi r4, r4, -0x55a6 */
    lwz r6, 0(r31)                             /* 132610  lwz r6, 0(r31) */
    stw r7, 8(r6)                              /* 132614  stw r7, 8(r6) */
    stb r8, 0x138(r2)                          /* 132618  stb r8, 0x138(r2) */
    bl PEF_IMPORT_NSetTrapAddress_135F58       /* 13261C  bl 0x135f58 */
    lwz r2, 0x14(r1)                           /* 132620  lwz r2, 0x14(r1) */
    lwz r4, 0(r31)                             /* 132624  lwz r4, 0(r31) */
    lbz r0, 0xc(r4)                            /* 132628  lbz r0, 0xc(r4) */
    cmplwi r0, 0                               /* 13262C  cmplwi r0, 0 */
    bc 12,2,.+436                              /* 132630  beq 0x1327e4 */
    lis r3, 0x111                              /* 132634  lis r3, 0x111 */
    lwz r0, 8(r4)                              /* 132638  lwz r0, 8(r4) */
    addi r3, r3, -0x8000                       /* 13263C  addi r3, r3, -0x8000 */
    cmpw r0, r3                                /* 132640  cmpw r0, r3 */
    bc 12,2,.+32                               /* 132644  beq 0x132664 */
    li r0, -0xb02                              /* 132648  li r0, -0xb02 */
    sth r0, 0(r29)                             /* 13264C  sth r0, 0(r29) */
    addi r0, r30, 0x12f                        /* 132650  addi r0, r30, 0x12f */
    li r3, 0                                   /* 132654  li r3, 0 */
    lwz r4, 0(r31)                             /* 132658  lwz r4, 0(r31) */
    stw r0, 0x270(r4)                          /* 13265C  stw r0, 0x270(r4) */
    b .+656                                    /* 132660  b 0x1328f0 */
    lwz r26, 0x24(r4)                          /* 132664  lwz r26, 0x24(r4) */
    li r27, 1                                  /* 132668  li r27, 1 */
    b .+112                                    /* 13266C  b 0x1326dc */
    lwz r3, 0x6c(r26)                          /* 132670  lwz r3, 0x6c(r26) */
    cmplwi r3, 0                               /* 132674  cmplwi r3, 0 */
    bc 4,2,.+64                                /* 132678  bne 0x1326b8 */
    li r3, 0x1c                                /* 13267C  li r3, 0x1c */
    bl .-34240                                 /* 132680  bl 0x12a0c0 */
    nop                                        /* 132684  nop  */
    stw r3, 0x6c(r26)                          /* 132688  stw r3, 0x6c(r26) */
    lwz r3, 0x6c(r26)                          /* 13268C  lwz r3, 0x6c(r26) */
    cmplwi r3, 0                               /* 132690  cmplwi r3, 0 */
    bc 4,2,.+20                                /* 132694  bne 0x1326a8 */
    li r0, -0xb02                              /* 132698  li r0, -0xb02 */
    sth r0, 0(r29)                             /* 13269C  sth r0, 0(r29) */
    li r3, 0                                   /* 1326A0  li r3, 0 */
    b .+588                                    /* 1326A4  b 0x1328f0 */
    lhz r0, 0(r3)                              /* 1326A8  lhz r0, 0(r3) */
    rlwimi r0, r27, 8, 0x10, 0x17              /* 1326AC  rlwimi r0, r27, 8, 0x10, 0x17 */
    sth r0, 0(r3)                              /* 1326B0  sth r0, 0(r3) */
    b .+36                                     /* 1326B4  b 0x1326d8 */
    lhz r0, 0(r3)                              /* 1326B8  lhz r0, 0(r3) */
    rlwinm r0, r0, 0x18, 0x18, 0x1f            /* 1326BC  rlwinm r0, r0, 0x18, 0x18, 0x1f */
    cmpwi r0, 1                                /* 1326C0  cmpwi r0, 1 */
    bc 4,0,.+20                                /* 1326C4  bge 0x1326d8 */
    li r0, -0xb02                              /* 1326C8  li r0, -0xb02 */
    sth r0, 0(r29)                             /* 1326CC  sth r0, 0(r29) */
    li r3, 0                                   /* 1326D0  li r3, 0 */
    b .+540                                    /* 1326D4  b 0x1328f0 */
    lwz r26, 0(r26)                            /* 1326D8  lwz r26, 0(r26) */
    cmplwi r26, 0                              /* 1326DC  cmplwi r26, 0 */
    bc 4,2,.-112                               /* 1326E0  bne 0x132670 */
    li r4, 0                                   /* 1326E4  li r4, 0 */
    mr r5, r4                                  /* 1326E8  mr r5, r4 */
    mr r6, r4                                  /* 1326EC  mr r6, r4 */
    mr r7, r4                                  /* 1326F0  mr r7, r4 */
    mr r8, r4                                  /* 1326F4  mr r8, r4 */
    mr r9, r4                                  /* 1326F8  mr r9, r4 */
    mr r10, r4                                 /* 1326FC  mr r10, r4 */
    addi r3, r1, 0x3c                          /* 132700  addi r3, r1, 0x3c */
    bl .+9128                                  /* 132704  bl 0x134aac */
    nop                                        /* 132708  nop  */
    li r0, 0                                   /* 13270C  li r0, 0 */
    mr r3, r0                                  /* 132710  mr r3, r0 */
    li r0, 0x40                                /* 132714  li r0, 0x40 */
    mtctr r0                                   /* 132718  mtctr r0 */
    lwz r4, 0(r31)                             /* 13271C  lwz r4, 0(r31) */
    addi r0, r3, 0x170                         /* 132720  addi r0, r3, 0x170 */
    lwzx r6, r4, r0                            /* 132724  lwzx r6, r4, r0 */
    b .+60                                     /* 132728  b 0x132764 */
    lwz r5, 0x44(r6)                           /* 13272C  lwz r5, 0x44(r6) */
    lis r4, 0x7065                             /* 132730  lis r4, 0x7065 */
    addi r4, r4, 0x6666                        /* 132734  addi r4, r4, 0x6666 */
    lwz r0, 4(r5)                              /* 132738  lwz r0, 4(r5) */
    cmplw r0, r4                               /* 13273C  cmplw r0, r4 */
    bc 4,2,.+16                                /* 132740  bne 0x132750 */
    lwz r0, 0x3c(r1)                           /* 132744  lwz r0, 0x3c(r1) */
    stw r0, 0x44(r6)                           /* 132748  stw r0, 0x44(r6) */
    b .+20                                     /* 13274C  b 0x132760 */
    li r0, -0xb02                              /* 132750  li r0, -0xb02 */
    sth r0, 0(r29)                             /* 132754  sth r0, 0(r29) */
    li r3, 0                                   /* 132758  li r3, 0 */
    b .+404                                    /* 13275C  b 0x1328f0 */
    lwz r6, 0(r6)                              /* 132760  lwz r6, 0(r6) */
    cmplwi r6, 0                               /* 132764  cmplwi r6, 0 */
    bc 4,2,.-60                                /* 132768  bne 0x13272c */
    addi r3, r3, 4                             /* 13276C  addi r3, r3, 4 */
    bc 16,0,.-84                               /* 132770  bdnz 0x13271c */
    lwz r3, 0(r31)                             /* 132774  lwz r3, 0(r31) */
    lwz r3, 0x34(r3)                           /* 132778  lwz r3, 0x34(r3) */
    bl .-34456                                 /* 13277C  bl 0x12a0e4 */
    nop                                        /* 132780  nop  */
    lwz r3, 0(r31)                             /* 132784  lwz r3, 0(r31) */
    li r27, 0                                  /* 132788  li r27, 0 */
    stw r27, 0x34(r3)                          /* 13278C  stw r27, 0x34(r3) */
    lwz r3, 0(r31)                             /* 132790  lwz r3, 0(r31) */
    stw r27, 0x38(r3)                          /* 132794  stw r27, 0x38(r3) */
    lwz r3, 0(r31)                             /* 132798  lwz r3, 0(r31) */
    lwz r3, 0x3c(r3)                           /* 13279C  lwz r3, 0x3c(r3) */
    bl .-34492                                 /* 1327A0  bl 0x12a0e4 */
    nop                                        /* 1327A4  nop  */
    lwz r3, 0(r31)                             /* 1327A8  lwz r3, 0(r31) */
    stw r27, 0x3c(r3)                          /* 1327AC  stw r27, 0x3c(r3) */
    lwz r3, 0(r31)                             /* 1327B0  lwz r3, 0(r31) */
    stw r27, 0x40(r3)                          /* 1327B4  stw r27, 0x40(r3) */
    lwz r3, 0(r31)                             /* 1327B8  lwz r3, 0(r31) */
    lwz r3, 0(r3)                              /* 1327BC  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 1327C0  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 1327C4  beq 0x1327d8 */
    bl .-34532                                 /* 1327C8  bl 0x12a0e4 */
    nop                                        /* 1327CC  nop  */
    lwz r3, 0(r31)                             /* 1327D0  lwz r3, 0(r31) */
    stw r27, 0(r3)                             /* 1327D4  stw r27, 0(r3) */
    lwz r3, 0(r31)                             /* 1327D8  lwz r3, 0(r31) */
    li r0, 0                                   /* 1327DC  li r0, 0 */
    stb r0, 0xc(r3)                            /* 1327E0  stb r0, 0xc(r3) */
    lwz r4, 0(r31)                             /* 1327E4  lwz r4, 0(r31) */
    lbz r0, 0xd(r4)                            /* 1327E8  lbz r0, 0xd(r4) */
    cmplwi r0, 0                               /* 1327EC  cmplwi r0, 0 */
    bc 4,2,.+200                               /* 1327F0  bne 0x1328b8 */
    li r27, 1                                  /* 1327F4  li r27, 1 */
    lwz r3, 0x118(r2)                          /* 1327F8  lwz r3, 0x118(r2) */
    stb r27, 0xd(r4)                           /* 1327FC  stb r27, 0xd(r4) */
    mr r4, r27                                 /* 132800  mr r4, r27 */
    bl .-7680                                  /* 132804  bl 0x130a04 */
    li r4, 0                                   /* 132808  li r4, 0 */
    mr r5, r4                                  /* 13280C  mr r5, r4 */
    mr r6, r4                                  /* 132810  mr r6, r4 */
    mr r7, r4                                  /* 132814  mr r7, r4 */
    mr r8, r4                                  /* 132818  mr r8, r4 */
    mr r9, r4                                  /* 13281C  mr r9, r4 */
    mr r10, r4                                 /* 132820  mr r10, r4 */
    addi r3, r1, 0x38                          /* 132824  addi r3, r1, 0x38 */
    bl .+8836                                  /* 132828  bl 0x134aac */
    nop                                        /* 13282C  nop  */
    lwz r3, 0x38(r1)                           /* 132830  lwz r3, 0x38(r1) */
    mr r4, r27                                 /* 132834  mr r4, r27 */
    bl .-36068                                 /* 132838  bl 0x129b54 */
    nop                                        /* 13283C  nop  */
    li r4, 0                                   /* 132840  li r4, 0 */
    mr r5, r4                                  /* 132844  mr r5, r4 */
    mr r6, r4                                  /* 132848  mr r6, r4 */
    mr r7, r4                                  /* 13284C  mr r7, r4 */
    mr r8, r4                                  /* 132850  mr r8, r4 */
    mr r9, r4                                  /* 132854  mr r9, r4 */
    mr r10, r4                                 /* 132858  mr r10, r4 */
    addi r3, r1, 0x38                          /* 13285C  addi r3, r1, 0x38 */
    bl .+13744                                 /* 132860  bl 0x135e10 */
    nop                                        /* 132864  nop  */
    lwz r3, 0x38(r1)                           /* 132868  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 13286C  li r4, 0 */
    bl .-36124                                 /* 132870  bl 0x129b54 */
    nop                                        /* 132874  nop  */
    lwz r3, 0(r31)                             /* 132878  lwz r3, 0(r31) */
    lbz r0, 0x278(r3)                          /* 13287C  lbz r0, 0x278(r3) */
    rlwimi r0, r27, 7, 0x18, 0x18              /* 132880  rlwimi r0, r27, 7, 0x18, 0x18 */
    stb r0, 0x278(r3)                          /* 132884  stb r0, 0x278(r3) */
    bl .-1004                                  /* 132888  bl 0x13249c */
    sth r3, 0(r29)                             /* 13288C  sth r3, 0(r29) */
    lha r0, 0(r29)                             /* 132890  lha r0, 0(r29) */
    cmpwi r0, 0                                /* 132894  cmpwi r0, 0 */
    bc 12,2,.+32                               /* 132898  beq 0x1328b8 */
    li r0, -0xb02                              /* 13289C  li r0, -0xb02 */
    sth r0, 0(r29)                             /* 1328A0  sth r0, 0(r29) */
    addi r0, r30, 0x163                        /* 1328A4  addi r0, r30, 0x163 */
    li r3, 0                                   /* 1328A8  li r3, 0 */
    lwz r4, 0(r31)                             /* 1328AC  lwz r4, 0(r31) */
    stw r0, 0x270(r4)                          /* 1328B0  stw r0, 0x270(r4) */
    b .+60                                     /* 1328B4  b 0x1328f0 */
    lwz r3, 0(r31)                             /* 1328B8  lwz r3, 0(r31) */
    lwz r26, 0x24(r3)                          /* 1328BC  lwz r26, 0x24(r3) */
    b .+20                                     /* 1328C0  b 0x1328d4 */
    lwz r0, 8(r26)                             /* 1328C4  lwz r0, 8(r26) */
    cmplw r0, r28                              /* 1328C8  cmplw r0, r28 */
    bc 12,2,.+16                               /* 1328CC  beq 0x1328dc */
    lwz r26, 0(r26)                            /* 1328D0  lwz r26, 0(r26) */
    cmplwi r26, 0                              /* 1328D4  cmplwi r26, 0 */
    bc 4,2,.-20                                /* 1328D8  bne 0x1328c4 */
    cmplwi r26, 0                              /* 1328DC  cmplwi r26, 0 */
    bc 4,2,.+12                                /* 1328E0  bne 0x1328ec */
    li r0, -0xaf0                              /* 1328E4  li r0, -0xaf0 */
    sth r0, 0(r29)                             /* 1328E8  sth r0, 0(r29) */
    mr r3, r26                                 /* 1328EC  mr r3, r26 */
    lwz r0, 0x68(r1)                           /* 1328F0  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 1328F4  addi r1, r1, 0x60 */
    mtlr r0                                    /* 1328F8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1328FC  lmw r26, -0x18(r1) */
    blr                                        /* 132900  blr  */
    lwz r3, 0x4c(r3)                           /* 132904  lwz r3, 0x4c(r3) */
    b .+20                                     /* 132908  b 0x13291c */
    lwz r0, 0x24(r3)                           /* 13290C  lwz r0, 0x24(r3) */
    cmplw r0, r4                               /* 132910  cmplw r0, r4 */
    bc 12,2,.+16                               /* 132914  beq 0x132924 */
    lwz r3, 0(r3)                              /* 132918  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 13291C  cmplwi r3, 0 */
    bc 4,2,.-20                                /* 132920  bne 0x13290c */
    cmplwi r3, 0                               /* 132924  cmplwi r3, 0 */
PEF_AnchoredEntry_132928:
    bclr 4,2,0 /* 132928  bnelr */
    li r0, -0xaf1                              /* 13292C  li r0, -0xaf1 */
    sth r0, 0(r5)                              /* 132930  sth r0, 0(r5) */
    blr                                        /* 132934  blr  */
    lwz r3, 0x54(r3)                           /* 132938  lwz r3, 0x54(r3) */
    b .+20                                     /* 13293C  b 0x132950 */
    lwz r0, 8(r3)                              /* 132940  lwz r0, 8(r3) */
    cmplw r0, r4                               /* 132944  cmplw r0, r4 */
    bc 12,2,.+16                               /* 132948  beq 0x132958 */
    lwz r3, 0(r3)                              /* 13294C  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 132950  cmplwi r3, 0 */
    bc 4,2,.-20                                /* 132954  bne 0x132940 */
    cmplwi r3, 0                               /* 132958  cmplwi r3, 0 */
PEF_AnchoredEntry_13295C:
    bclr 4,2,0 /* 13295C  bnelr */
    li r0, -0xaf1                              /* 132960  li r0, -0xaf1 */
    sth r0, 0(r5)                              /* 132964  sth r0, 0(r5) */
    blr                                        /* 132968  blr  */
    lwz r3, 0x54(r3)                           /* 13296C  lwz r3, 0x54(r3) */
    b .+44                                     /* 132970  b 0x13299c */
    lwz r0, 0x14(r3)                           /* 132974  lwz r0, 0x14(r3) */
    cmpwi r0, 0                                /* 132978  cmpwi r0, 0 */
    bc 12,0,.+28                               /* 13297C  blt 0x132998 */
    slwi r5, r0, 2                             /* 132980  slwi r5, r0, 2 */
    addi r0, r5, 0x20                          /* 132984  addi r0, r5, 0x20 */
    lwzx r5, r3, r0                            /* 132988  lwzx r5, r3, r0 */
    lwz r0, 0x24(r5)                           /* 13298C  lwz r0, 0x24(r5) */
    cmplw r4, r0                               /* 132990  cmplw r4, r0 */
PEF_AnchoredEntry_132994:
    bclr 12,2,0 /* 132994  beqlr */
    lwz r3, 0(r3)                              /* 132998  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 13299C  cmplwi r3, 0 */
    bc 4,2,.-44                                /* 1329A0  bne 0x132974 */
    blr                                        /* 1329A4  blr  */
    lwz r6, 0(r5)                              /* 1329A8  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 1329AC  cmplwi r6, 0 */
    bc 4,2,.+16                                /* 1329B0  bne 0x1329c0 */
    stw r3, 0(r5)                              /* 1329B4  stw r3, 0(r5) */
    stw r3, 4(r5)                              /* 1329B8  stw r3, 4(r5) */
    blr                                        /* 1329BC  blr  */
    clrlwi. r0, r4, 0x18                       /* 1329C0  clrlwi. r0, r4, 0x18 */
    bc 12,2,.+24                               /* 1329C4  beq 0x1329dc */
    stw r6, 0(r3)                              /* 1329C8  stw r6, 0(r3) */
    lwz r4, 0(r5)                              /* 1329CC  lwz r4, 0(r5) */
    stw r3, 4(r4)                              /* 1329D0  stw r3, 4(r4) */
    stw r3, 0(r5)                              /* 1329D4  stw r3, 0(r5) */
    blr                                        /* 1329D8  blr  */
    lwz r0, 4(r5)                              /* 1329DC  lwz r0, 4(r5) */
    stw r0, 4(r3)                              /* 1329E0  stw r0, 4(r3) */
    lwz r4, 4(r5)                              /* 1329E4  lwz r4, 4(r5) */
    stw r3, 0(r4)                              /* 1329E8  stw r3, 0(r4) */
    stw r3, 4(r5)                              /* 1329EC  stw r3, 4(r5) */
    blr                                        /* 1329F0  blr  */
    lwz r5, 4(r3)                              /* 1329F4  lwz r5, 4(r3) */
    cmplwi r5, 0                               /* 1329F8  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 1329FC  beq 0x132a0c */
    lwz r0, 0(r3)                              /* 132A00  lwz r0, 0(r3) */
    stw r0, 0(r5)                              /* 132A04  stw r0, 0(r5) */
    b .+12                                     /* 132A08  b 0x132a14 */
    lwz r0, 0(r3)                              /* 132A0C  lwz r0, 0(r3) */
    stw r0, 0(r4)                              /* 132A10  stw r0, 0(r4) */
    lwz r5, 0(r3)                              /* 132A14  lwz r5, 0(r3) */
    cmplwi r5, 0                               /* 132A18  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 132A1C  beq 0x132a2c */
    lwz r0, 4(r3)                              /* 132A20  lwz r0, 4(r3) */
    stw r0, 4(r5)                              /* 132A24  stw r0, 4(r5) */
    blr                                        /* 132A28  blr  */
    lwz r0, 4(r3)                              /* 132A2C  lwz r0, 4(r3) */
    stw r0, 4(r4)                              /* 132A30  stw r0, 4(r4) */
    blr                                        /* 132A34  blr  */
    lwz r9, 0(r3)                              /* 132A38  lwz r9, 0(r3) */
    lwz r7, 0(r5)                              /* 132A3C  lwz r7, 0(r5) */
    cmplwi r9, 0                               /* 132A40  cmplwi r9, 0 */
    lwz r8, 4(r5)                              /* 132A44  lwz r8, 4(r5) */
    lwz r3, 4(r3)                              /* 132A48  lwz r3, 4(r3) */
PEF_AnchoredEntry_132A4C:
    bclr 12,2,0 /* 132A4C  beqlr */
    cmplwi r6, 0                               /* 132A50  cmplwi r6, 0 */
    bc 4,2,.+64                                /* 132A54  bne 0x132a94 */
    cmplwi r7, 0                               /* 132A58  cmplwi r7, 0 */
    bc 4,2,.+16                                /* 132A5C  bne 0x132a6c */
    stw r9, 0(r5)                              /* 132A60  stw r9, 0(r5) */
    stw r3, 4(r5)                              /* 132A64  stw r3, 4(r5) */
    blr                                        /* 132A68  blr  */
    clrlwi. r0, r4, 0x18                       /* 132A6C  clrlwi. r0, r4, 0x18 */
    bc 12,2,.+20                               /* 132A70  beq 0x132a84 */
    stw r7, 0(r3)                              /* 132A74  stw r7, 0(r3) */
    stw r3, 4(r7)                              /* 132A78  stw r3, 4(r7) */
    stw r9, 0(r5)                              /* 132A7C  stw r9, 0(r5) */
    blr                                        /* 132A80  blr  */
    stw r8, 4(r9)                              /* 132A84  stw r8, 4(r9) */
    stw r9, 0(r8)                              /* 132A88  stw r9, 0(r8) */
    stw r3, 4(r5)                              /* 132A8C  stw r3, 4(r5) */
    blr                                        /* 132A90  blr  */
    clrlwi. r0, r4, 0x18                       /* 132A94  clrlwi. r0, r4, 0x18 */
    bc 12,2,.+44                               /* 132A98  beq 0x132ac4 */
    lwz r4, 4(r6)                              /* 132A9C  lwz r4, 4(r6) */
    cmplw r6, r7                               /* 132AA0  cmplw r6, r7 */
    stw r6, 0(r3)                              /* 132AA4  stw r6, 0(r3) */
    stw r3, 4(r6)                              /* 132AA8  stw r3, 4(r6) */
    bc 4,2,.+12                                /* 132AAC  bne 0x132ab8 */
    stw r9, 0(r5)                              /* 132AB0  stw r9, 0(r5) */
    blr                                        /* 132AB4  blr  */
    stw r9, 0(r4)                              /* 132AB8  stw r9, 0(r4) */
    stw r4, 4(r9)                              /* 132ABC  stw r4, 4(r9) */
    blr                                        /* 132AC0  blr  */
    lwz r4, 0(r6)                              /* 132AC4  lwz r4, 0(r6) */
    cmplw r6, r8                               /* 132AC8  cmplw r6, r8 */
    stw r6, 4(r9)                              /* 132ACC  stw r6, 4(r9) */
    stw r9, 0(r6)                              /* 132AD0  stw r9, 0(r6) */
    bc 4,2,.+12                                /* 132AD4  bne 0x132ae0 */
    stw r3, 4(r5)                              /* 132AD8  stw r3, 4(r5) */
    blr                                        /* 132ADC  blr  */
    stw r3, 4(r4)                              /* 132AE0  stw r3, 4(r4) */
    stw r4, 0(r3)                              /* 132AE4  stw r4, 0(r3) */
    blr                                        /* 132AE8  blr  */
    lwz r5, 0(r3)                              /* 132AEC  lwz r5, 0(r3) */
    lwz r3, 4(r3)                              /* 132AF0  lwz r3, 4(r3) */
    cmplwi r5, 0                               /* 132AF4  cmplwi r5, 0 */
PEF_AnchoredEntry_132AF8:
    bclr 12,2,0 /* 132AF8  beqlr */
    lwz r0, 0(r4)                              /* 132AFC  lwz r0, 0(r4) */
    lwz r6, 4(r5)                              /* 132B00  lwz r6, 4(r5) */
    cmplw r5, r0                               /* 132B04  cmplw r5, r0 */
    lwz r7, 0(r3)                              /* 132B08  lwz r7, 0(r3) */
    bc 4,2,.+12                                /* 132B0C  bne 0x132b18 */
    stw r7, 0(r4)                              /* 132B10  stw r7, 0(r4) */
    b .+8                                      /* 132B14  b 0x132b1c */
    stw r7, 0(r6)                              /* 132B18  stw r7, 0(r6) */
    lwz r0, 4(r4)                              /* 132B1C  lwz r0, 4(r4) */
    cmplw r3, r0                               /* 132B20  cmplw r3, r0 */
    bc 4,2,.+12                                /* 132B24  bne 0x132b30 */
    stw r6, 4(r4)                              /* 132B28  stw r6, 4(r4) */
    b .+8                                      /* 132B2C  b 0x132b34 */
    stw r6, 4(r7)                              /* 132B30  stw r6, 4(r7) */
    li r0, 0                                   /* 132B34  li r0, 0 */
    stw r0, 4(r5)                              /* 132B38  stw r0, 4(r5) */
    stw r0, 0(r3)                              /* 132B3C  stw r0, 0(r3) */
    blr                                        /* 132B40  blr  */
    li r6, 0x1c                                /* 132B44  li r6, 0x1c */
    li r0, 8                                   /* 132B48  li r0, 8 */
    mtctr r0                                   /* 132B4C  mtctr r0 */
    srw r0, r3, r6                             /* 132B50  srw r0, r3, r6 */
    clrlwi r5, r0, 0x1c                        /* 132B54  clrlwi r5, r0, 0x1c */
    clrlwi r0, r5, 0x18                        /* 132B58  clrlwi r0, r5, 0x18 */
    cmplwi r0, 0xa                             /* 132B5C  cmplwi r0, 0xa */
    bc 12,0,.+12                               /* 132B60  blt 0x132b6c */
    addi r5, r5, 0x37                          /* 132B64  addi r5, r5, 0x37 */
    b .+8                                      /* 132B68  b 0x132b70 */
    addi r5, r5, 0x30                          /* 132B6C  addi r5, r5, 0x30 */
    stb r5, 0(r4)                              /* 132B70  stb r5, 0(r4) */
    addi r4, r4, 1                             /* 132B74  addi r4, r4, 1 */
    addi r6, r6, -4                            /* 132B78  addi r6, r6, -4 */
    bc 16,0,.-44                               /* 132B7C  bdnz 0x132b50 */
    li r0, 0                                   /* 132B80  li r0, 0 */
    stb r0, 0(r4)                              /* 132B84  stb r0, 0(r4) */
    blr                                        /* 132B88  blr  */
    mflr r0                                    /* 132B8C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 132B90  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 132B94  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 132B98  stwu r1, -0x80(r1) */
    mr r29, r3                                 /* 132B9C  mr r29, r3 */
    lwz r3, 0x13c(r2)                          /* 132BA0  lwz r3, 0x13c(r2) */
    li r31, 0                                  /* 132BA4  li r31, 0 */
    addi r30, r2, 0x894                        /* 132BA8  addi r30, r2, 0x894 */
    cmplw r3, r31                              /* 132BAC  cmplw r3, r31 */
    bc 12,2,.+8                                /* 132BB0  beq 0x132bb8 */
    b .+188                                    /* 132BB4  b 0x132c70 */
    bl PEF_IMPORT_GetZone_1362B8               /* 132BB8  bl 0x1362b8 */
    lwz r2, 0x14(r1)                           /* 132BBC  lwz r2, 0x14(r1) */
    clrlwi. r0, r29, 0x18                      /* 132BC0  clrlwi. r0, r29, 0x18 */
    mr r29, r3                                 /* 132BC4  mr r29, r3 */
    bc 12,2,.+28                               /* 132BC8  beq 0x132be4 */
    bl PEF_IMPORT_SystemZone_135F10            /* 132BCC  bl 0x135f10 */
    lwz r2, 0x14(r1)                           /* 132BD0  lwz r2, 0x14(r1) */
    cmplw r29, r3                              /* 132BD4  cmplw r29, r3 */
    bc 4,2,.+12                                /* 132BD8  bne 0x132be4 */
    mr r3, r31                                 /* 132BDC  mr r3, r31 */
    b .+144                                    /* 132BE0  b 0x132c70 */
    li r3, 0                                   /* 132BE4  li r3, 0 */
    addi r5, r1, 0x38                          /* 132BE8  addi r5, r1, 0x38 */
    li r4, 1                                   /* 132BEC  li r4, 1 */
    bl .-7852                                  /* 132BF0  bl 0x130d44 */
    nop                                        /* 132BF4  nop  */
    extsh. r0, r3                              /* 132BF8  extsh. r0, r3 */
    bc 4,2,.+24                                /* 132BFC  bne 0x132c14 */
    lwz r0, 0x3c(r1)                           /* 132C00  lwz r0, 0x3c(r1) */
    lwz r3, 0x38(r1)                           /* 132C04  lwz r3, 0x38(r1) */
    cmplw r29, r0                              /* 132C08  cmplw r29, r0 */
    bc 12,2,.+100                              /* 132C0C  beq 0x132c70 */
    b .-40                                     /* 132C10  b 0x132be8 */
    bl PEF_IMPORT_LMGetExpandMem_1364E0        /* 132C14  bl 0x1364e0 */
    lwz r2, 0x14(r1)                           /* 132C18  lwz r2, 0x14(r1) */
    lha r0, 0x128(r3)                          /* 132C1C  lha r0, 0x128(r3) */
    cmpwi r0, 0                                /* 132C20  cmpwi r0, 0 */
    bc 12,2,.+36                               /* 132C24  beq 0x132c48 */
    lwz r4, 0(r30)                             /* 132C28  lwz r4, 0(r30) */
    lwz r3, 0x24(r4)                           /* 132C2C  lwz r3, 0x24(r4) */
    lwz r0, 0x28(r4)                           /* 132C30  lwz r0, 0x28(r4) */
    cmplw r3, r0                               /* 132C34  cmplw r3, r0 */
    bc 12,2,.+16                               /* 132C38  beq 0x132c48 */
    bl PEF_IMPORT_GetCurrentProcessFragContext_1364F8 /* 132C3C  bl 0x1364f8 */
    lwz r2, 0x14(r1)                           /* 132C40  lwz r2, 0x14(r1) */
    b .+44                                     /* 132C44  b 0x132c70 */
    addi r5, r1, 0x38                          /* 132C48  addi r5, r1, 0x38 */
    li r3, 1                                   /* 132C4C  li r3, 1 */
    li r4, 0                                   /* 132C50  li r4, 0 */
    bl .-7952                                  /* 132C54  bl 0x130d44 */
    nop                                        /* 132C58  nop  */
    extsh. r0, r3                              /* 132C5C  extsh. r0, r3 */
    bc 4,2,.+12                                /* 132C60  bne 0x132c6c */
    li r3, 1                                   /* 132C64  li r3, 1 */
    b .+8                                      /* 132C68  b 0x132c70 */
    li r3, 0                                   /* 132C6C  li r3, 0 */
    lwz r0, 0x88(r1)                           /* 132C70  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 132C74  addi r1, r1, 0x80 */
    mtlr r0                                    /* 132C78  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 132C7C  lmw r29, -0xc(r1) */
    blr                                        /* 132C80  blr  */
    li r3, -0xaf0                              /* 132C84  li r3, -0xaf0 */
    blr                                        /* 132C88  blr  */
PEF_RELOC_ENTRY_132C8C:
PEF_EXPORT_GetSharedLibrary_132C8C:
    mflr r0                                    /* 132C8C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 132C90  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 132C94  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 132C98  stwu r1, -0x70(r1) */
    mr r26, r3                                 /* 132C9C  mr r26, r3 */
    mr r27, r4                                 /* 132CA0  mr r27, r4 */
    mr r28, r5                                 /* 132CA4  mr r28, r5 */
    mr r29, r6                                 /* 132CA8  mr r29, r6 */
    mr r30, r7                                 /* 132CAC  mr r30, r7 */
    mr r31, r8                                 /* 132CB0  mr r31, r8 */
    li r3, 0                                   /* 132CB4  li r3, 0 */
    bl .-300                                   /* 132CB8  bl 0x132b8c */
    cmplwi r29, 0                              /* 132CBC  cmplwi r29, 0 */
    stw r3, 0x4c(r1)                           /* 132CC0  stw r3, 0x4c(r1) */
    bc 4,2,.+8                                 /* 132CC4  bne 0x132ccc */
    addi r29, r1, 0x44                         /* 132CC8  addi r29, r1, 0x44 */
    cmplwi r30, 0                              /* 132CCC  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 132CD0  bne 0x132cd8 */
    addi r30, r1, 0x40                         /* 132CD4  addi r30, r1, 0x40 */
    lwz r0, 0x4c(r1)                           /* 132CD8  lwz r0, 0x4c(r1) */
    cmplwi r0, 0                               /* 132CDC  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 132CE0  bne 0x132cfc */
    addi r3, r1, 0x4c                          /* 132CE4  addi r3, r1, 0x4c */
    bl .-100                                   /* 132CE8  bl 0x132c84 */
    extsh. r0, r3                              /* 132CEC  extsh. r0, r3 */
    bc 12,2,.+12                               /* 132CF0  beq 0x132cfc */
    li r3, -0xaf0                              /* 132CF4  li r3, -0xaf0 */
    b .+96                                     /* 132CF8  b 0x132d58 */
    cmplwi r26, 0                              /* 132CFC  cmplwi r26, 0 */
    bc 12,2,.+16                               /* 132D00  beq 0x132d10 */
    lbz r0, 0(r26)                             /* 132D04  lbz r0, 0(r26) */
    cmplwi r0, 0x3f                            /* 132D08  cmplwi r0, 0x3f */
    bc 4,1,.+12                                /* 132D0C  ble 0x132d18 */
    li r3, -0x32                               /* 132D10  li r3, -0x32 */
    b .+68                                     /* 132D14  b 0x132d58 */
    li r0, -0x178                              /* 132D18  li r0, -0x178 */
    and. r0, r28, r0                           /* 132D1C  and. r0, r28, r0 */
    bc 12,2,.+12                               /* 132D20  beq 0x132d2c */
    li r3, -0x32                               /* 132D24  li r3, -0x32 */
    b .+48                                     /* 132D28  b 0x132d58 */
    stw r31, 0x38(r1)                          /* 132D2C  stw r31, 0x38(r1) */
    mr r5, r26                                 /* 132D30  mr r5, r26 */
    mr r6, r28                                 /* 132D34  mr r6, r28 */
    lwz r3, 0x4c(r1)                           /* 132D38  lwz r3, 0x4c(r1) */
    mr r7, r27                                 /* 132D3C  mr r7, r27 */
    mr r8, r29                                 /* 132D40  mr r8, r29 */
    mr r9, r30                                 /* 132D44  mr r9, r30 */
    addi r10, r1, 0x48                         /* 132D48  addi r10, r1, 0x48 */
    li r4, 0                                   /* 132D4C  li r4, 0 */
    bl .-13040                                 /* 132D50  bl 0x12fa60 */
    nop                                        /* 132D54  nop  */
    lwz r0, 0x78(r1)                           /* 132D58  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 132D5C  addi r1, r1, 0x70 */
    mtlr r0                                    /* 132D60  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 132D64  lmw r26, -0x18(r1) */
    blr                                        /* 132D68  blr  */
PEF_RELOC_ENTRY_132D6C:
PEF_EXPORT_GetDiskFragment_132D6C:
    mflr r0                                    /* 132D6C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 132D70  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 132D74  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 132D78  stwu r1, -0x80(r1) */
    mr r24, r3                                 /* 132D7C  mr r24, r3 */
    mr r25, r4                                 /* 132D80  mr r25, r4 */
    mr r26, r5                                 /* 132D84  mr r26, r5 */
    mr r27, r6                                 /* 132D88  mr r27, r6 */
    mr r28, r7                                 /* 132D8C  mr r28, r7 */
    mr r29, r8                                 /* 132D90  mr r29, r8 */
    mr r30, r9                                 /* 132D94  mr r30, r9 */
    mr r31, r10                                /* 132D98  mr r31, r10 */
    li r3, 0                                   /* 132D9C  li r3, 0 */
    bl .-532                                   /* 132DA0  bl 0x132b8c */
    cmplwi r29, 0                              /* 132DA4  cmplwi r29, 0 */
    stw r3, 0x5c(r1)                           /* 132DA8  stw r3, 0x5c(r1) */
    bc 4,2,.+8                                 /* 132DAC  bne 0x132db4 */
    addi r29, r1, 0x44                         /* 132DB0  addi r29, r1, 0x44 */
    cmplwi r30, 0                              /* 132DB4  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 132DB8  bne 0x132dc0 */
    addi r30, r1, 0x40                         /* 132DBC  addi r30, r1, 0x40 */
    lwz r0, 0x5c(r1)                           /* 132DC0  lwz r0, 0x5c(r1) */
    cmplwi r0, 0                               /* 132DC4  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 132DC8  bne 0x132de4 */
    addi r3, r1, 0x5c                          /* 132DCC  addi r3, r1, 0x5c */
    bl .-332                                   /* 132DD0  bl 0x132c84 */
    extsh. r0, r3                              /* 132DD4  extsh. r0, r3 */
    bc 12,2,.+12                               /* 132DD8  beq 0x132de4 */
    li r3, -0xaf0                              /* 132DDC  li r3, -0xaf0 */
    b .+136                                    /* 132DE0  b 0x132e68 */
    cmplwi r24, 0                              /* 132DE4  cmplwi r24, 0 */
    bc 4,2,.+12                                /* 132DE8  bne 0x132df4 */
    li r3, -0x32                               /* 132DEC  li r3, -0x32 */
    b .+120                                    /* 132DF0  b 0x132e68 */
    cmplwi r27, 0                              /* 132DF4  cmplwi r27, 0 */
    bc 12,2,.+24                               /* 132DF8  beq 0x132e10 */
    lbz r0, 0(r27)                             /* 132DFC  lbz r0, 0(r27) */
    cmplwi r0, 0x3f                            /* 132E00  cmplwi r0, 0x3f */
    bc 4,1,.+12                                /* 132E04  ble 0x132e10 */
    li r3, -0x32                               /* 132E08  li r3, -0x32 */
    b .+92                                     /* 132E0C  b 0x132e68 */
    li r0, -0x178                              /* 132E10  li r0, -0x178 */
    and. r0, r28, r0                           /* 132E14  and. r0, r28, r0 */
    bc 12,2,.+12                               /* 132E18  beq 0x132e24 */
    li r3, -0x32                               /* 132E1C  li r3, -0x32 */
    b .+72                                     /* 132E20  b 0x132e68 */
    li r0, 1                                   /* 132E24  li r0, 1 */
    stw r0, 0x4c(r1)                           /* 132E28  stw r0, 0x4c(r1) */
    lis r7, 0x3f3f                             /* 132E2C  lis r7, 0x3f3f */
    mr r5, r27                                 /* 132E30  mr r5, r27 */
    stw r24, 0x50(r1)                          /* 132E34  stw r24, 0x50(r1) */
    mr r6, r28                                 /* 132E38  mr r6, r28 */
    mr r8, r29                                 /* 132E3C  mr r8, r29 */
    stw r25, 0x54(r1)                          /* 132E40  stw r25, 0x54(r1) */
    mr r9, r30                                 /* 132E44  mr r9, r30 */
    addi r4, r1, 0x4c                          /* 132E48  addi r4, r1, 0x4c */
    stw r26, 0x58(r1)                          /* 132E4C  stw r26, 0x58(r1) */
    addi r7, r7, 0x3f3f                        /* 132E50  addi r7, r7, 0x3f3f */
    addi r10, r1, 0x48                         /* 132E54  addi r10, r1, 0x48 */
    stw r31, 0x38(r1)                          /* 132E58  stw r31, 0x38(r1) */
    lwz r3, 0x5c(r1)                           /* 132E5C  lwz r3, 0x5c(r1) */
    bl .-13312                                 /* 132E60  bl 0x12fa60 */
    nop                                        /* 132E64  nop  */
    lwz r0, 0x88(r1)                           /* 132E68  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 132E6C  addi r1, r1, 0x80 */
    mtlr r0                                    /* 132E70  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 132E74  lmw r24, -0x20(r1) */
    blr                                        /* 132E78  blr  */
PEF_RELOC_ENTRY_132E7C:
PEF_EXPORT_GetMemFragment_132E7C:
    mflr r0                                    /* 132E7C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 132E80  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 132E84  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 132E88  stwu r1, -0x80(r1) */
    mr r24, r3                                 /* 132E8C  mr r24, r3 */
    mr r25, r4                                 /* 132E90  mr r25, r4 */
    mr r26, r5                                 /* 132E94  mr r26, r5 */
    mr r27, r6                                 /* 132E98  mr r27, r6 */
    mr r28, r7                                 /* 132E9C  mr r28, r7 */
    mr r29, r8                                 /* 132EA0  mr r29, r8 */
    mr r30, r9                                 /* 132EA4  mr r30, r9 */
    li r3, 0                                   /* 132EA8  li r3, 0 */
    bl .-800                                   /* 132EAC  bl 0x132b8c */
    cmplwi r28, 0                              /* 132EB0  cmplwi r28, 0 */
    stw r3, 0x5c(r1)                           /* 132EB4  stw r3, 0x5c(r1) */
    li r0, -0x178                              /* 132EB8  li r0, -0x178 */
    and r31, r27, r0                           /* 132EBC  and r31, r27, r0 */
    bc 4,2,.+8                                 /* 132EC0  bne 0x132ec8 */
    addi r28, r1, 0x44                         /* 132EC4  addi r28, r1, 0x44 */
    cmplwi r29, 0                              /* 132EC8  cmplwi r29, 0 */
    bc 4,2,.+8                                 /* 132ECC  bne 0x132ed4 */
    addi r29, r1, 0x40                         /* 132ED0  addi r29, r1, 0x40 */
    lwz r0, 0x5c(r1)                           /* 132ED4  lwz r0, 0x5c(r1) */
    cmplwi r0, 0                               /* 132ED8  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 132EDC  bne 0x132ef8 */
    addi r3, r1, 0x5c                          /* 132EE0  addi r3, r1, 0x5c */
    bl .-608                                   /* 132EE4  bl 0x132c84 */
    extsh. r0, r3                              /* 132EE8  extsh. r0, r3 */
    bc 12,2,.+12                               /* 132EEC  beq 0x132ef8 */
    li r3, -0xaf0                              /* 132EF0  li r3, -0xaf0 */
    b .+152                                    /* 132EF4  b 0x132f8c */
    cmplwi r24, 0                              /* 132EF8  cmplwi r24, 0 */
    bc 4,2,.+12                                /* 132EFC  bne 0x132f08 */
    li r3, -0x32                               /* 132F00  li r3, -0x32 */
    b .+136                                    /* 132F04  b 0x132f8c */
    cmplwi r26, 0                              /* 132F08  cmplwi r26, 0 */
    bc 12,2,.+24                               /* 132F0C  beq 0x132f24 */
    lbz r0, 0(r26)                             /* 132F10  lbz r0, 0(r26) */
    cmplwi r0, 0x3f                            /* 132F14  cmplwi r0, 0x3f */
    bc 4,1,.+12                                /* 132F18  ble 0x132f24 */
    li r3, -0x32                               /* 132F1C  li r3, -0x32 */
    b .+108                                    /* 132F20  b 0x132f8c */
    rlwinm. r0, r31, 0, 0x19, 0x17             /* 132F24  rlwinm. r0, r31, 0, 0x19, 0x17 */
    bc 12,2,.+12                               /* 132F28  beq 0x132f34 */
    li r3, -0x32                               /* 132F2C  li r3, -0x32 */
    b .+92                                     /* 132F30  b 0x132f8c */
    andi. r27, r27, 0x177                      /* 132F34  andi. r27, r27, 0x177 */
    li r0, 0                                   /* 132F38  li r0, 0 */
    stw r0, 0x4c(r1)                           /* 132F3C  stw r0, 0x4c(r1) */
    rlwinm. r0, r27, 0, 0x18, 0x18             /* 132F40  rlwinm. r0, r27, 0, 0x18, 0x18 */
    lis r7, 0x3f3f                             /* 132F44  lis r7, 0x3f3f */
    stw r24, 0x50(r1)                          /* 132F48  stw r24, 0x50(r1) */
    mr r5, r26                                 /* 132F4C  mr r5, r26 */
    mfcr r0                                    /* 132F50  mfcr r0 */
    mr r6, r27                                 /* 132F54  mr r6, r27 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 132F58  rlwinm r0, r0, 3, 0x1f, 0x1f */
    stw r25, 0x54(r1)                          /* 132F5C  stw r25, 0x54(r1) */
    xori r0, r0, 1                             /* 132F60  xori r0, r0, 1 */
    mr r8, r28                                 /* 132F64  mr r8, r28 */
    stb r0, 0x58(r1)                           /* 132F68  stb r0, 0x58(r1) */
    mr r9, r29                                 /* 132F6C  mr r9, r29 */
    addi r4, r1, 0x4c                          /* 132F70  addi r4, r1, 0x4c */
    stw r30, 0x38(r1)                          /* 132F74  stw r30, 0x38(r1) */
    addi r7, r7, 0x3f3f                        /* 132F78  addi r7, r7, 0x3f3f */
    addi r10, r1, 0x48                         /* 132F7C  addi r10, r1, 0x48 */
    lwz r3, 0x5c(r1)                           /* 132F80  lwz r3, 0x5c(r1) */
    bl .-13604                                 /* 132F84  bl 0x12fa60 */
    nop                                        /* 132F88  nop  */
    lwz r0, 0x88(r1)                           /* 132F8C  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 132F90  addi r1, r1, 0x80 */
    mtlr r0                                    /* 132F94  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 132F98  lmw r24, -0x20(r1) */
    blr                                        /* 132F9C  blr  */
PEF_RELOC_ENTRY_132FA0:
PEF_EXPORT_CloseConnection_132FA0:
    mflr r0                                    /* 132FA0  mflr r0 */
    stw r31, -4(r1)                            /* 132FA4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 132FA8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 132FAC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 132FB0  mr r31, r3 */
    li r3, 0                                   /* 132FB4  li r3, 0 */
    bl .-1068                                  /* 132FB8  bl 0x132b8c */
    cmplwi r3, 0                               /* 132FBC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 132FC0  bne 0x132fcc */
    li r3, -0xaf0                              /* 132FC4  li r3, -0xaf0 */
    b .+60                                     /* 132FC8  b 0x133004 */
    cmplwi r31, 0                              /* 132FCC  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 132FD0  bne 0x132fdc */
    li r3, -0x32                               /* 132FD4  li r3, -0x32 */
    b .+44                                     /* 132FD8  b 0x133004 */
    lwz r4, 0(r31)                             /* 132FDC  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 132FE0  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 132FE4  bne 0x132ff0 */
    li r3, 0                                   /* 132FE8  li r3, 0 */
    b .+24                                     /* 132FEC  b 0x133004 */
    li r5, 1                                   /* 132FF0  li r5, 1 */
    bl .-10512                                 /* 132FF4  bl 0x1306e4 */
    nop                                        /* 132FF8  nop  */
    li r0, 0                                   /* 132FFC  li r0, 0 */
    stw r0, 0(r31)                             /* 133000  stw r0, 0(r31) */
    lwz r0, 0x48(r1)                           /* 133004  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 133008  addi r1, r1, 0x40 */
    mtlr r0                                    /* 13300C  mtlr r0 */
    lwz r31, -4(r1)                            /* 133010  lwz r31, -4(r1) */
    blr                                        /* 133014  blr  */
PEF_RELOC_ENTRY_133018:
PEF_EXPORT_FindSymbol_133018:
    mflr r0                                    /* 133018  mflr r0 */
    stmw r28, -0x10(r1)                        /* 13301C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 133020  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 133024  stwu r1, -0x60(r1) */
    mr r28, r3                                 /* 133028  mr r28, r3 */
    mr r29, r4                                 /* 13302C  mr r29, r4 */
    mr r30, r5                                 /* 133030  mr r30, r5 */
    mr r31, r6                                 /* 133034  mr r31, r6 */
    li r3, 0                                   /* 133038  li r3, 0 */
    bl .-1200                                  /* 13303C  bl 0x132b8c */
    cmplwi r30, 0                              /* 133040  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 133044  bne 0x13304c */
    addi r30, r1, 0x3c                         /* 133048  addi r30, r1, 0x3c */
    cmplwi r31, 0                              /* 13304C  cmplwi r31, 0 */
    bc 4,2,.+8                                 /* 133050  bne 0x133058 */
    addi r31, r1, 0x38                         /* 133054  addi r31, r1, 0x38 */
    cmplwi r3, 0                               /* 133058  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 13305C  bne 0x133068 */
    li r3, -0xaf0                              /* 133060  li r3, -0xaf0 */
    b .+64                                     /* 133064  b 0x1330a4 */
    cmplwi r28, 0                              /* 133068  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 13306C  bne 0x133078 */
    li r3, -0x32                               /* 133070  li r3, -0x32 */
    b .+48                                     /* 133074  b 0x1330a4 */
    cmplwi r29, 0                              /* 133078  cmplwi r29, 0 */
    bc 4,2,.+12                                /* 13307C  bne 0x133088 */
    li r3, -0x32                               /* 133080  li r3, -0x32 */
    b .+32                                     /* 133084  b 0x1330a4 */
    mr r4, r28                                 /* 133088  mr r4, r28 */
    mr r5, r29                                 /* 13308C  mr r5, r29 */
    mr r6, r31                                 /* 133090  mr r6, r31 */
    mr r8, r30                                 /* 133094  mr r8, r30 */
    addi r7, r1, 0x40                          /* 133098  addi r7, r1, 0x40 */
    bl .-11152                                 /* 13309C  bl 0x13050c */
    nop                                        /* 1330A0  nop  */
    lwz r0, 0x68(r1)                           /* 1330A4  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 1330A8  addi r1, r1, 0x60 */
    mtlr r0                                    /* 1330AC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1330B0  lmw r28, -0x10(r1) */
    blr                                        /* 1330B4  blr  */
PEF_RELOC_ENTRY_1330B8:
PEF_EXPORT_CountSymbols_1330B8:
    mflr r0                                    /* 1330B8  mflr r0 */
    stmw r30, -8(r1)                           /* 1330BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1330C0  stw r0, 8(r1) */
    stwu r1, -0x120(r1)                        /* 1330C4  stwu r1, -0x120(r1) */
    mr r30, r3                                 /* 1330C8  mr r30, r3 */
    mr r31, r4                                 /* 1330CC  mr r31, r4 */
    li r3, 0                                   /* 1330D0  li r3, 0 */
    bl .-1352                                  /* 1330D4  bl 0x132b8c */
    cmplwi r3, 0                               /* 1330D8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 1330DC  bne 0x1330e8 */
    li r3, -0xaf0                              /* 1330E0  li r3, -0xaf0 */
    b .+80                                     /* 1330E4  b 0x133134 */
    cmplwi r30, 0                              /* 1330E8  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 1330EC  bne 0x1330f8 */
    li r3, -0x32                               /* 1330F0  li r3, -0x32 */
    b .+64                                     /* 1330F4  b 0x133134 */
    cmplwi r31, 0                              /* 1330F8  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 1330FC  bne 0x133108 */
    li r3, -0x32                               /* 133100  li r3, -0x32 */
    b .+48                                     /* 133104  b 0x133134 */
    addi r0, r1, 0x38                          /* 133108  addi r0, r1, 0x38 */
    stw r0, 0x98(r1)                           /* 13310C  stw r0, 0x98(r1) */
    mr r4, r30                                 /* 133110  mr r4, r30 */
    addi r6, r1, 0x80                          /* 133114  addi r6, r1, 0x80 */
    li r5, 0                                   /* 133118  li r5, 0 */
    bl .-8604                                  /* 13311C  bl 0x130f80 */
    nop                                        /* 133120  nop  */
    extsh. r0, r3                              /* 133124  extsh. r0, r3 */
    bc 4,2,.+12                                /* 133128  bne 0x133134 */
    lwz r0, 0xb8(r1)                           /* 13312C  lwz r0, 0xb8(r1) */
    stw r0, 0(r31)                             /* 133130  stw r0, 0(r31) */
    lwz r0, 0x128(r1)                          /* 133134  lwz r0, 0x128(r1) */
    addi r1, r1, 0x120                         /* 133138  addi r1, r1, 0x120 */
    mtlr r0                                    /* 13313C  mtlr r0 */
    lmw r30, -8(r1)                            /* 133140  lmw r30, -8(r1) */
    blr                                        /* 133144  blr  */
PEF_RELOC_ENTRY_133148:
PEF_EXPORT_GetIndSymbol_133148:
    mflr r0                                    /* 133148  mflr r0 */
    stmw r28, -0x10(r1)                        /* 13314C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 133150  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 133154  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 133158  stw r4, 0x6c(r1) */
    mr r28, r3                                 /* 13315C  mr r28, r3 */
    mr r29, r5                                 /* 133160  mr r29, r5 */
    mr r30, r6                                 /* 133164  mr r30, r6 */
    mr r31, r7                                 /* 133168  mr r31, r7 */
    li r3, 0                                   /* 13316C  li r3, 0 */
    bl .-1508                                  /* 133170  bl 0x132b8c */
    cmplwi r3, 0                               /* 133174  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 133178  bne 0x133184 */
    li r3, -0xaf0                              /* 13317C  li r3, -0xaf0 */
    b .+120                                    /* 133180  b 0x1331f8 */
    cmplwi r28, 0                              /* 133184  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 133188  bne 0x133194 */
    li r3, -0x32                               /* 13318C  li r3, -0x32 */
    b .+104                                    /* 133190  b 0x1331f8 */
    cmplwi r29, 0                              /* 133194  cmplwi r29, 0 */
    bc 4,2,.+28                                /* 133198  bne 0x1331b4 */
    cmplwi r30, 0                              /* 13319C  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 1331A0  bne 0x1331b4 */
    cmplwi r31, 0                              /* 1331A4  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 1331A8  bne 0x1331b4 */
    li r3, -0x32                               /* 1331AC  li r3, -0x32 */
    b .+72                                     /* 1331B0  b 0x1331f8 */
    cmplwi r30, 0                              /* 1331B4  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 1331B8  bne 0x1331c0 */
    addi r30, r1, 0x3c                         /* 1331BC  addi r30, r1, 0x3c */
    cmplwi r31, 0                              /* 1331C0  cmplwi r31, 0 */
    bc 4,2,.+8                                 /* 1331C4  bne 0x1331cc */
    addi r31, r1, 0x38                         /* 1331C8  addi r31, r1, 0x38 */
    cmplwi r29, 0                              /* 1331CC  cmplwi r29, 0 */
    bc 12,2,.+12                               /* 1331D0  beq 0x1331dc */
    li r0, 0                                   /* 1331D4  li r0, 0 */
    stb r0, 0(r29)                             /* 1331D8  stb r0, 0(r29) */
    mr r4, r28                                 /* 1331DC  mr r4, r28 */
    mr r5, r29                                 /* 1331E0  mr r5, r29 */
    mr r6, r31                                 /* 1331E4  mr r6, r31 */
    mr r8, r30                                 /* 1331E8  mr r8, r30 */
    addi r7, r1, 0x6c                          /* 1331EC  addi r7, r1, 0x6c */
    bl .-11492                                 /* 1331F0  bl 0x13050c */
    nop                                        /* 1331F4  nop  */
    lwz r0, 0x58(r1)                           /* 1331F8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 1331FC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 133200  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 133204  lmw r28, -0x10(r1) */
    blr                                        /* 133208  blr  */
PEF_EXPORT_CFLHash_13320C:
    li r5, 0                                   /* 13320C  li r5, 0 */
    mr r7, r5                                  /* 133210  mr r7, r5 */
    b .+40                                     /* 133214  b 0x13323c */
    srawi r6, r5, 0x10                         /* 133218  srawi r6, r5, 0x10 */
    lbz r0, 0(r3)                              /* 13321C  lbz r0, 0(r3) */
    slwi r5, r5, 1                             /* 133220  slwi r5, r5, 1 */
    subf r5, r6, r5                            /* 133224  subf r5, r6, r5 */
    addi r3, r3, 1                             /* 133228  addi r3, r3, 1 */
    xor r5, r5, r0                             /* 13322C  xor r5, r5, r0 */
    addi r7, r7, 1                             /* 133230  addi r7, r7, 1 */
    addic. r4, r4, -1                          /* 133234  addic. r4, r4, -1 */
    bc 12,2,.+16                               /* 133238  beq 0x133248 */
    lbz r0, 0(r3)                              /* 13323C  lbz r0, 0(r3) */
    cmplwi r0, 0                               /* 133240  cmplwi r0, 0 */
    bc 4,2,.-44                                /* 133244  bne 0x133218 */
    srawi r0, r5, 0x10                         /* 133248  srawi r0, r5, 0x10 */
    xor r0, r5, r0                             /* 13324C  xor r0, r5, r0 */
    slwi r3, r7, 0x10                          /* 133250  slwi r3, r7, 0x10 */
    clrlwi r0, r0, 0x10                        /* 133254  clrlwi r0, r0, 0x10 */
    add r3, r3, r0                             /* 133258  add r3, r3, r0 */
    blr                                        /* 13325C  blr  */
PEF_EXPORT_CFLHashSlot_133260:
    li r0, 1                                   /* 133260  li r0, 1 */
    slw r5, r0, r4                             /* 133264  slw r5, r0, r4 */
    srw r0, r3, r4                             /* 133268  srw r0, r3, r4 */
    addi r4, r5, -1                            /* 13326C  addi r4, r5, -1 */
    xor r0, r3, r0                             /* 133270  xor r0, r3, r0 */
    and r3, r4, r0                             /* 133274  and r3, r4, r0 */
    blr                                        /* 133278  blr  */
    mflr r0                                    /* 13327C  mflr r0 */
    stw r31, -4(r1)                            /* 133280  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 133284  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 133288  stwu r1, -0x90(r1) */
    mr r31, r4                                 /* 13328C  mr r31, r4 */
    sth r3, 0x50(r1)                           /* 133290  sth r3, 0x50(r1) */
    li r4, 0x20                                /* 133294  li r4, 0x20 */
    li r0, 0                                   /* 133298  li r0, 0 */
    stw r5, 0x58(r1)                           /* 13329C  stw r5, 0x58(r1) */
    addi r3, r1, 0x38                          /* 1332A0  addi r3, r1, 0x38 */
    lwz r5, 0(r31)                             /* 1332A4  lwz r5, 0(r31) */
    stw r5, 0x5c(r1)                           /* 1332A8  stw r5, 0x5c(r1) */
    sth r4, 0x64(r1)                           /* 1332AC  sth r4, 0x64(r1) */
    stw r0, 0x66(r1)                           /* 1332B0  stw r0, 0x66(r1) */
    bl PEF_IMPORT_PBReadSync_136390            /* 1332B4  bl 0x136390 */
    lwz r2, 0x14(r1)                           /* 1332B8  lwz r2, 0x14(r1) */
    lwz r0, 0x60(r1)                           /* 1332BC  lwz r0, 0x60(r1) */
    stw r0, 0(r31)                             /* 1332C0  stw r0, 0(r31) */
    lwz r0, 0x98(r1)                           /* 1332C4  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 1332C8  addi r1, r1, 0x90 */
    mtlr r0                                    /* 1332CC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1332D0  lwz r31, -4(r1) */
    blr                                        /* 1332D4  blr  */
    mflr r0                                    /* 1332D8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1332DC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1332E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1332E4  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 1332E8  mr r29, r3 */
    mr r31, r4                                 /* 1332EC  mr r31, r4 */
    bl PEF_IMPORT_CurResFile_135FA0            /* 1332F0  bl 0x135fa0 */
    lwz r2, 0x14(r1)                           /* 1332F4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1332F8  mr r30, r3 */
    bl PEF_IMPORT_LMGetCurApRefNum_136258      /* 1332FC  bl 0x136258 */
    lwz r2, 0x14(r1)                           /* 133300  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_UseResFile_136018            /* 133304  bl 0x136018 */
    lwz r2, 0x14(r1)                           /* 133308  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 13330C  mr r3, r29 */
    mr r4, r31                                 /* 133310  mr r4, r31 */
    bl PEF_IMPORT_Get1Resource_136030          /* 133314  bl 0x136030 */
    lwz r2, 0x14(r1)                           /* 133318  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 13331C  mr r31, r3 */
    mr r3, r30                                 /* 133320  mr r3, r30 */
    bl PEF_IMPORT_UseResFile_136018            /* 133324  bl 0x136018 */
    lwz r2, 0x14(r1)                           /* 133328  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 13332C  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 133330  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 133334  addi r1, r1, 0x50 */
    mtlr r0                                    /* 133338  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 13333C  lmw r29, -0xc(r1) */
    blr                                        /* 133340  blr  */
    mflr r0                                    /* 133344  mflr r0 */
    stmw r26, -0x18(r1)                        /* 133348  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 13334C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 133350  stwu r1, -0x90(r1) */
    lwz r31, 0x6c(r3)                          /* 133354  lwz r31, 0x6c(r3) */
    li r30, 1                                  /* 133358  li r30, 1 */
    li r27, 0                                  /* 13335C  li r27, 0 */
    lbz r0, 1(r31)                             /* 133360  lbz r0, 1(r31) */
    rlwimi r0, r30, 7, 0x18, 0x18              /* 133364  rlwimi r0, r30, 7, 0x18, 0x18 */
    stb r0, 1(r31)                             /* 133368  stb r0, 1(r31) */
    lwz r0, 8(r3)                              /* 13336C  lwz r0, 8(r3) */
    cmplw r0, r30                              /* 133370  cmplw r0, r30 */
    bc 12,2,.+328                              /* 133374  beq 0x1334bc */
    li r0, 0x3c                                /* 133378  li r0, 0x3c */
    stw r0, 0x38(r1)                           /* 13337C  stw r0, 0x38(r1) */
    addi r3, r3, 0x60                          /* 133380  addi r3, r3, 0x60 */
    addi r4, r1, 0x38                          /* 133384  addi r4, r1, 0x38 */
    stw r27, 0x3c(r1)                          /* 133388  stw r27, 0x3c(r1) */
    stw r27, 0x70(r1)                          /* 13338C  stw r27, 0x70(r1) */
    bl PEF_IMPORT_GetProcessInformation_136240 /* 133390  bl 0x136240 */
    lwz r2, 0x14(r1)                           /* 133394  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 133398  extsh. r0, r3 */
    bc 4,2,.+288                               /* 13339C  bne 0x1334bc */
    lis r3, 0x5349                             /* 1333A0  lis r3, 0x5349 */
    mr r4, r27                                 /* 1333A4  mr r4, r27 */
    addi r3, r3, 0x5a45                        /* 1333A8  addi r3, r3, 0x5a45 */
    bl .-212                                   /* 1333AC  bl 0x1332d8 */
    mr r26, r3                                 /* 1333B0  mr r26, r3 */
    cmplwi r26, 0                              /* 1333B4  cmplwi r26, 0 */
    bc 12,2,.+52                               /* 1333B8  beq 0x1333ec */
    mr r3, r26                                 /* 1333BC  mr r3, r26 */
    bl PEF_IMPORT_LoadResource_136048          /* 1333C0  bl 0x136048 */
    lwz r2, 0x14(r1)                           /* 1333C4  lwz r2, 0x14(r1) */
    lwz r3, 0(r26)                             /* 1333C8  lwz r3, 0(r26) */
    cmplwi r3, 0                               /* 1333CC  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 1333D0  beq 0x1333e0 */
    lwz r29, 2(r3)                             /* 1333D4  lwz r29, 2(r3) */
    mr r27, r30                                /* 1333D8  mr r27, r30 */
    lwz r28, 6(r3)                             /* 1333DC  lwz r28, 6(r3) */
    mr r3, r26                                 /* 1333E0  mr r3, r26 */
    bl PEF_IMPORT_ReleaseResource_136078       /* 1333E4  bl 0x136078 */
    lwz r2, 0x14(r1)                           /* 1333E8  lwz r2, 0x14(r1) */
    lis r3, 0x5349                             /* 1333EC  lis r3, 0x5349 */
    addi r3, r3, 0x5a45                        /* 1333F0  addi r3, r3, 0x5a45 */
    li r4, 1                                   /* 1333F4  li r4, 1 */
    bl .-288                                   /* 1333F8  bl 0x1332d8 */
    mr r26, r3                                 /* 1333FC  mr r26, r3 */
    cmplwi r26, 0                              /* 133400  cmplwi r26, 0 */
    bc 12,2,.+76                               /* 133404  beq 0x133450 */
    mr r3, r26                                 /* 133408  mr r3, r26 */
    bl PEF_IMPORT_LoadResource_136048          /* 13340C  bl 0x136048 */
    lwz r2, 0x14(r1)                           /* 133410  lwz r2, 0x14(r1) */
    lwz r3, 0(r26)                             /* 133414  lwz r3, 0(r26) */
    cmplwi r3, 0                               /* 133418  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 13341C  beq 0x133444 */
    clrlwi. r0, r27, 0x18                      /* 133420  clrlwi. r0, r27, 0x18 */
    bc 12,2,.+24                               /* 133424  beq 0x13343c */
    lwz r28, 6(r3)                             /* 133428  lwz r28, 6(r3) */
    cmplw r28, r29                             /* 13342C  cmplw r28, r29 */
    bc 4,1,.+20                                /* 133430  ble 0x133444 */
    mr r28, r29                                /* 133434  mr r28, r29 */
    b .+12                                     /* 133438  b 0x133444 */
    li r27, 1                                  /* 13343C  li r27, 1 */
    lwz r28, 6(r3)                             /* 133440  lwz r28, 6(r3) */
    mr r3, r26                                 /* 133444  mr r3, r26 */
    bl PEF_IMPORT_ReleaseResource_136078       /* 133448  bl 0x136078 */
    lwz r2, 0x14(r1)                           /* 13344C  lwz r2, 0x14(r1) */
    clrlwi. r0, r27, 0x18                      /* 133450  clrlwi. r0, r27, 0x18 */
    bc 4,2,.+76                                /* 133454  bne 0x1334a0 */
    lis r3, 0x5349                             /* 133458  lis r3, 0x5349 */
    addi r3, r3, 0x5a45                        /* 13345C  addi r3, r3, 0x5a45 */
    li r4, -1                                  /* 133460  li r4, -1 */
    bl .-396                                   /* 133464  bl 0x1332d8 */
    mr r26, r3                                 /* 133468  mr r26, r3 */
    cmplwi r26, 0                              /* 13346C  cmplwi r26, 0 */
    bc 12,2,.+48                               /* 133470  beq 0x1334a0 */
    mr r3, r26                                 /* 133474  mr r3, r26 */
    bl PEF_IMPORT_LoadResource_136048          /* 133478  bl 0x136048 */
    lwz r2, 0x14(r1)                           /* 13347C  lwz r2, 0x14(r1) */
    lwz r3, 0(r26)                             /* 133480  lwz r3, 0(r26) */
    cmplwi r3, 0                               /* 133484  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 133488  beq 0x133494 */
    li r27, 1                                  /* 13348C  li r27, 1 */
    lwz r28, 6(r3)                             /* 133490  lwz r28, 6(r3) */
    mr r3, r26                                 /* 133494  mr r3, r26 */
    bl PEF_IMPORT_ReleaseResource_136078       /* 133498  bl 0x136078 */
    lwz r2, 0x14(r1)                           /* 13349C  lwz r2, 0x14(r1) */
    clrlwi. r0, r27, 0x18                      /* 1334A0  clrlwi. r0, r27, 0x18 */
    bc 12,2,.+24                               /* 1334A4  beq 0x1334bc */
    lwz r0, 0x58(r1)                           /* 1334A8  lwz r0, 0x58(r1) */
    cmplw r0, r28                              /* 1334AC  cmplw r0, r28 */
    bc 4,1,.+12                                /* 1334B0  ble 0x1334bc */
    subf r0, r28, r0                           /* 1334B4  subf r0, r28, r0 */
    stw r0, 8(r31)                             /* 1334B8  stw r0, 8(r31) */
    lwz r0, 0x98(r1)                           /* 1334BC  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 1334C0  addi r1, r1, 0x90 */
    mtlr r0                                    /* 1334C4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1334C8  lmw r26, -0x18(r1) */
    blr                                        /* 1334CC  blr  */
    mflr r0                                    /* 1334D0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1334D4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1334D8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1334DC  stwu r1, -0x90(r1) */
    mr r29, r3                                 /* 1334E0  mr r29, r3 */
    mr r30, r4                                 /* 1334E4  mr r30, r4 */
    lwz r3, 8(r29)                             /* 1334E8  lwz r3, 8(r29) */
    li r0, 1                                   /* 1334EC  li r0, 1 */
    lwz r31, 0x6c(r29)                         /* 1334F0  lwz r31, 0x6c(r29) */
    cmplw r3, r0                               /* 1334F4  cmplw r3, r0 */
    bc 12,2,.+112                              /* 1334F8  beq 0x133568 */
    lbz r0, 1(r31)                             /* 1334FC  lbz r0, 1(r31) */
    rlwinm. r0, r0, 0x19, 0x1f, 0x1f           /* 133500  rlwinm. r0, r0, 0x19, 0x1f, 0x1f */
    bc 4,2,.+12                                /* 133504  bne 0x133510 */
    mr r3, r29                                 /* 133508  mr r3, r29 */
    bl .-456                                   /* 13350C  bl 0x133344 */
    lwz r3, 4(r31)                             /* 133510  lwz r3, 4(r31) */
    lwz r0, 8(r31)                             /* 133514  lwz r0, 8(r31) */
    add r3, r3, r30                            /* 133518  add r3, r3, r30 */
    cmpw r3, r0                                /* 13351C  cmpw r3, r0 */
    bc 4,1,.+64                                /* 133520  ble 0x133560 */
    li r0, 0x3c                                /* 133524  li r0, 0x3c */
    stw r0, 0x38(r1)                           /* 133528  stw r0, 0x38(r1) */
    li r0, 0                                   /* 13352C  li r0, 0 */
    addi r3, r29, 0x60                         /* 133530  addi r3, r29, 0x60 */
    stw r0, 0x3c(r1)                           /* 133534  stw r0, 0x3c(r1) */
    addi r4, r1, 0x38                          /* 133538  addi r4, r1, 0x38 */
    stw r0, 0x70(r1)                           /* 13353C  stw r0, 0x70(r1) */
    bl PEF_IMPORT_GetProcessInformation_136240 /* 133540  bl 0x136240 */
    lwz r2, 0x14(r1)                           /* 133544  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 133548  extsh. r0, r3 */
    bc 4,2,.+28                                /* 13354C  bne 0x133568 */
    lwz r0, 0x5c(r1)                           /* 133550  lwz r0, 0x5c(r1) */
    srwi r0, r0, 2                             /* 133554  srwi r0, r0, 2 */
    cmplw r30, r0                              /* 133558  cmplw r30, r0 */
    bc 12,1,.+12                               /* 13355C  bgt 0x133568 */
    li r3, 1                                   /* 133560  li r3, 1 */
    b .+8                                      /* 133564  b 0x13356c */
    li r3, 0                                   /* 133568  li r3, 0 */
    lwz r0, 0x98(r1)                           /* 13356C  lwz r0, 0x98(r1) */
    addi r1, r1, 0x90                          /* 133570  addi r1, r1, 0x90 */
    mtlr r0                                    /* 133574  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 133578  lmw r29, -0xc(r1) */
    blr                                        /* 13357C  blr  */
    mflr r0                                    /* 133580  mflr r0 */
    stmw r19, -0x34(r1)                        /* 133584  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 133588  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 13358C  stwu r1, -0xb0(r1) */
    stw r8, 0xdc(r1)                           /* 133590  stw r8, 0xdc(r1) */
    mr r30, r3                                 /* 133594  mr r30, r3 */
    lwz r24, 0xe8(r1)                          /* 133598  lwz r24, 0xe8(r1) */
    mr r19, r5                                 /* 13359C  mr r19, r5 */
    lwz r20, 0xec(r1)                          /* 1335A0  lwz r20, 0xec(r1) */
    lwz r21, 0xf0(r1)                          /* 1335A4  lwz r21, 0xf0(r1) */
    mr r28, r6                                 /* 1335A8  mr r28, r6 */
    lwz r22, 0xf4(r1)                          /* 1335AC  lwz r22, 0xf4(r1) */
    mr r31, r7                                 /* 1335B0  mr r31, r7 */
    lwz r23, 0xf8(r1)                          /* 1335B4  lwz r23, 0xf8(r1) */
    mr r27, r9                                 /* 1335B8  mr r27, r9 */
    mr r26, r10                                /* 1335BC  mr r26, r10 */
    rlwinm. r0, r4, 0, 0x1b, 0x1b              /* 1335C0  rlwinm. r0, r4, 0, 0x1b, 0x1b */
    li r29, 0                                  /* 1335C4  li r29, 0 */
    sth r29, 0x6a(r1)                          /* 1335C8  sth r29, 0x6a(r1) */
    addi r3, r1, 0x3c                          /* 1335CC  addi r3, r1, 0x3c */
    mfcr r0                                    /* 1335D0  mfcr r0 */
    li r4, 0x26                                /* 1335D4  li r4, 0x26 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 1335D8  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r25, r0, 1                            /* 1335DC  xori r25, r0, 1 */
    bl .-15776                                 /* 1335E0  bl 0x12f840 */
    nop                                        /* 1335E4  nop  */
    mr r3, r21                                 /* 1335E8  mr r3, r21 */
    li r4, 0x10                                /* 1335EC  li r4, 0x10 */
    bl .-15792                                 /* 1335F0  bl 0x12f840 */
    nop                                        /* 1335F4  nop  */
    stw r19, 0x3c(r1)                          /* 1335F8  stw r19, 0x3c(r1) */
    clrlwi. r0, r27, 0x18                      /* 1335FC  clrlwi. r0, r27, 0x18 */
    stw r28, 0x40(r1)                          /* 133600  stw r28, 0x40(r1) */
    stb r27, 0x4c(r1)                          /* 133604  stb r27, 0x4c(r1) */
    stw r26, 0x4e(r1)                          /* 133608  stw r26, 0x4e(r1) */
    stw r24, 0x52(r1)                          /* 13360C  stw r24, 0x52(r1) */
    bc 12,2,.+20                               /* 133610  beq 0x133624 */
    stw r31, 0x44(r1)                          /* 133614  stw r31, 0x44(r1) */
    lwz r0, 0xdc(r1)                           /* 133618  lwz r0, 0xdc(r1) */
    stw r0, 0x48(r1)                           /* 13361C  stw r0, 0x48(r1) */
    b .+16                                     /* 133620  b 0x133630 */
    stw r29, 0x44(r1)                          /* 133624  stw r29, 0x44(r1) */
    li r0, -1                                  /* 133628  li r0, -1 */
    stw r0, 0x48(r1)                           /* 13362C  stw r0, 0x48(r1) */
    lis r3, 0x766d                             /* 133630  lis r3, 0x766d */
    addi r3, r3, 0x2020                        /* 133634  addi r3, r3, 0x2020 */
    addi r4, r1, 0x38                          /* 133638  addi r4, r1, 0x38 */
    li r29, 0                                  /* 13363C  li r29, 0 */
    bl PEF_IMPORT_Gestalt_135F28               /* 133640  bl 0x135f28 */
    lwz r2, 0x14(r1)                           /* 133644  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 133648  sth r3, 0x6a(r1) */
    lha r0, 0x6a(r1)                           /* 13364C  lha r0, 0x6a(r1) */
    cmpwi r0, 0                                /* 133650  cmpwi r0, 0 */
    bc 4,2,.+80                                /* 133654  bne 0x1336a4 */
    lwz r0, 0x38(r1)                           /* 133658  lwz r0, 0x38(r1) */
    clrlwi. r0, r0, 0x1f                       /* 13365C  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+16                                /* 133660  bne 0x133670 */
    li r0, -1                                  /* 133664  li r0, -1 */
    sth r0, 0x6a(r1)                           /* 133668  sth r0, 0x6a(r1) */
    b .+56                                     /* 13366C  b 0x1336a4 */
    addi r3, r2, 0x894                         /* 133670  addi r3, r2, 0x894 */
    li r29, 1                                  /* 133674  li r29, 1 */
    lwz r3, 0(r3)                              /* 133678  lwz r3, 0(r3) */
    lbz r0, 0x278(r3)                          /* 13367C  lbz r0, 0x278(r3) */
    rlwinm. r0, r0, 0x19, 0x1f, 0x1f           /* 133680  rlwinm. r0, r0, 0x19, 0x1f, 0x1f */
    bc 12,2,.+24                               /* 133684  beq 0x13369c */
    addi r3, r1, 0x3c                          /* 133688  addi r3, r1, 0x3c */
    bl PEF_IMPORT_MapFile_136270               /* 13368C  bl 0x136270 */
    lwz r2, 0x14(r1)                           /* 133690  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 133694  sth r3, 0x6a(r1) */
    b .+12                                     /* 133698  b 0x1336a4 */
    li r0, -1                                  /* 13369C  li r0, -1 */
    sth r0, 0x6a(r1)                           /* 1336A0  sth r0, 0x6a(r1) */
    lha r0, 0x6a(r1)                           /* 1336A4  lha r0, 0x6a(r1) */
    cmpwi r0, 0                                /* 1336A8  cmpwi r0, 0 */
    bc 4,2,.+84                                /* 1336AC  bne 0x133700 */
    li r3, 1                                   /* 1336B0  li r3, 1 */
    stb r3, 0(r20)                             /* 1336B4  stb r3, 0(r20) */
    clrlwi. r0, r27, 0x18                      /* 1336B8  clrlwi. r0, r27, 0x18 */
    stb r3, 0(r21)                             /* 1336BC  stb r3, 0(r21) */
    lwz r0, 0x56(r1)                           /* 1336C0  lwz r0, 0x56(r1) */
    stw r0, 4(r21)                             /* 1336C4  stw r0, 4(r21) */
    bc 12,2,.+24                               /* 1336C8  beq 0x1336e0 */
    lwz r0, 0x5a(r1)                           /* 1336CC  lwz r0, 0x5a(r1) */
    stw r0, 0(r22)                             /* 1336D0  stw r0, 0(r22) */
    lwz r0, 0x5e(r1)                           /* 1336D4  lwz r0, 0x5e(r1) */
    stw r0, 0(r23)                             /* 1336D8  stw r0, 0(r23) */
    b .+28                                     /* 1336DC  b 0x1336f8 */
    lwz r0, 0x5a(r1)                           /* 1336E0  lwz r0, 0x5a(r1) */
    add r0, r0, r31                            /* 1336E4  add r0, r0, r31 */
    stw r0, 0(r22)                             /* 1336E8  stw r0, 0(r22) */
    lwz r0, 0x5e(r1)                           /* 1336EC  lwz r0, 0x5e(r1) */
    subf r0, r31, r0                           /* 1336F0  subf r0, r31, r0 */
    stw r0, 0(r23)                             /* 1336F4  stw r0, 0(r23) */
    li r3, 0                                   /* 1336F8  li r3, 0 */
    b .+716                                    /* 1336FC  b 0x1339c8 */
    lha r3, 0(r19)                             /* 133700  lha r3, 0(r19) */
    addi r5, r19, 6                            /* 133704  addi r5, r19, 6 */
    lwz r4, 2(r19)                             /* 133708  lwz r4, 2(r19) */
    addi r7, r1, 0x68                          /* 13370C  addi r7, r1, 0x68 */
    li r27, 0                                  /* 133710  li r27, 0 */
    li r6, 1                                   /* 133714  li r6, 1 */
    bl PEF_IMPORT_HOpenDF_136288               /* 133718  bl 0x136288 */
    lwz r2, 0x14(r1)                           /* 13371C  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 133720  sth r3, 0x6a(r1) */
    lha r3, 0x6a(r1)                           /* 133724  lha r3, 0x6a(r1) */
    cmpwi r3, 0                                /* 133728  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 13372C  beq 0x133734 */
    b .+664                                    /* 133730  b 0x1339c8 */
    lwz r0, 0xdc(r1)                           /* 133734  lwz r0, 0xdc(r1) */
    cmpwi r0, 0                                /* 133738  cmpwi r0, 0 */
    bc 12,1,.+48                               /* 13373C  bgt 0x13376c */
    lha r3, 0x68(r1)                           /* 133740  lha r3, 0x68(r1) */
    addi r4, r1, 0xdc                          /* 133744  addi r4, r1, 0xdc */
    bl PEF_IMPORT_GetEOF_1362A0                /* 133748  bl 0x1362a0 */
    lwz r2, 0x14(r1)                           /* 13374C  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 133750  sth r3, 0x6a(r1) */
    lha r0, 0x6a(r1)                           /* 133754  lha r0, 0x6a(r1) */
    cmpwi r0, 0                                /* 133758  cmpwi r0, 0 */
    bc 4,2,.+604                               /* 13375C  bne 0x1339b8 */
    lwz r0, 0xdc(r1)                           /* 133760  lwz r0, 0xdc(r1) */
    subf r0, r31, r0                           /* 133764  subf r0, r31, r0 */
    stw r0, 0xdc(r1)                           /* 133768  stw r0, 0xdc(r1) */
    lwz r4, 0xdc(r1)                           /* 13376C  lwz r4, 0xdc(r1) */
    lis r3, 0x6f73                             /* 133770  lis r3, 0x6f73 */
    addi r3, r3, 0x2020                        /* 133774  addi r3, r3, 0x2020 */
    addi r0, r4, 3                             /* 133778  addi r0, r4, 3 */
    rlwinm r4, r0, 0, 0, 0x1d                  /* 13377C  rlwinm r4, r0, 0, 0, 0x1d */
    addi r26, r4, 0xc                          /* 133780  addi r26, r4, 0xc */
    addi r4, r1, 0x38                          /* 133784  addi r4, r1, 0x38 */
    bl PEF_IMPORT_Gestalt_135F28               /* 133788  bl 0x135f28 */
    lwz r2, 0x14(r1)                           /* 13378C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 133790  extsh. r0, r3 */
    mfcr r3                                    /* 133794  mfcr r3 */
    clrlwi. r0, r29, 0x18                      /* 133798  clrlwi. r0, r29, 0x18 */
    rlwinm r28, r3, 3, 0x1f, 0x1f              /* 13379C  rlwinm r28, r3, 3, 0x1f, 0x1f */
    bc 4,2,.+72                                /* 1337A0  bne 0x1337e8 */
    lbz r0, 0(r20)                             /* 1337A4  lbz r0, 0(r20) */
    cmplwi r0, 0                               /* 1337A8  cmplwi r0, 0 */
    bc 4,2,.+60                                /* 1337AC  bne 0x1337e8 */
    mr r3, r26                                 /* 1337B0  mr r3, r26 */
    mr r4, r24                                 /* 1337B4  mr r4, r24 */
    bl .-16644                                 /* 1337B8  bl 0x12f6b4 */
    nop                                        /* 1337BC  nop  */
    mr r27, r3                                 /* 1337C0  mr r27, r3 */
    cmplwi r27, 0                              /* 1337C4  cmplwi r27, 0 */
    bc 12,2,.+396                              /* 1337C8  beq 0x133954 */
    li r0, 1                                   /* 1337CC  li r0, 1 */
    stb r0, 0(r20)                             /* 1337D0  stb r0, 0(r20) */
    li r0, 2                                   /* 1337D4  li r0, 2 */
    stw r27, 0xc(r21)                          /* 1337D8  stw r27, 0xc(r21) */
    stw r24, 8(r21)                            /* 1337DC  stw r24, 8(r21) */
    stb r0, 0(r21)                             /* 1337E0  stb r0, 0(r21) */
    b .+368                                    /* 1337E4  b 0x133954 */
    clrlwi. r0, r28, 0x18                      /* 1337E8  clrlwi. r0, r28, 0x18 */
    bc 12,2,.+160                              /* 1337EC  beq 0x13388c */
    clrlwi. r0, r25, 0x18                      /* 1337F0  clrlwi. r0, r25, 0x18 */
    bc 4,2,.+152                               /* 1337F4  bne 0x13388c */
    li r19, 0                                  /* 1337F8  li r19, 0 */
    sth r19, 0x6a(r1)                          /* 1337FC  sth r19, 0x6a(r1) */
    bl PEF_IMPORT_BeginSystemMode_136300       /* 133800  bl 0x136300 */
    lwz r2, 0x14(r1)                           /* 133804  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 133808  mr r3, r26 */
    addi r4, r1, 0x6a                          /* 13380C  addi r4, r1, 0x6a */
    bl PEF_IMPORT_TempNewHandle_136318         /* 133810  bl 0x136318 */
    lwz r2, 0x14(r1)                           /* 133814  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 133818  mr r24, r3 */
    bl PEF_IMPORT_EndSystemMode_136330         /* 13381C  bl 0x136330 */
    lwz r2, 0x14(r1)                           /* 133820  lwz r2, 0x14(r1) */
    lha r0, 0x6a(r1)                           /* 133824  lha r0, 0x6a(r1) */
    cmpwi r0, 0                                /* 133828  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 13382C  beq 0x133834 */
    mr r24, r19                                /* 133830  mr r24, r19 */
    cmplwi r24, 0                              /* 133834  cmplwi r24, 0 */
    bc 12,2,.+20                               /* 133838  beq 0x13384c */
    mr r3, r24                                 /* 13383C  mr r3, r24 */
    addi r4, r1, 0x6a                          /* 133840  addi r4, r1, 0x6a */
    bl PEF_IMPORT_TempHLock_136348             /* 133844  bl 0x136348 */
    lwz r2, 0x14(r1)                           /* 133848  lwz r2, 0x14(r1) */
    lha r0, 0x6a(r1)                           /* 13384C  lha r0, 0x6a(r1) */
    cmpwi r0, 0                                /* 133850  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 133854  beq 0x13386c */
    mr r3, r24                                 /* 133858  mr r3, r24 */
    addi r4, r1, 0x6a                          /* 13385C  addi r4, r1, 0x6a */
    bl PEF_IMPORT_TempDisposeHandle_136360     /* 133860  bl 0x136360 */
    lwz r2, 0x14(r1)                           /* 133864  lwz r2, 0x14(r1) */
    li r24, 0                                  /* 133868  li r24, 0 */
    cmplwi r24, 0                              /* 13386C  cmplwi r24, 0 */
    bc 12,2,.+28                               /* 133870  beq 0x13388c */
    li r0, 1                                   /* 133874  li r0, 1 */
    stb r0, 0(r20)                             /* 133878  stb r0, 0(r20) */
    li r0, 4                                   /* 13387C  li r0, 4 */
    stw r24, 0xc(r21)                          /* 133880  stw r24, 0xc(r21) */
    stb r0, 0(r21)                             /* 133884  stb r0, 0(r21) */
    lwz r27, 0(r24)                            /* 133888  lwz r27, 0(r24) */
    cmplwi r27, 0                              /* 13388C  cmplwi r27, 0 */
    bc 4,2,.+92                                /* 133890  bne 0x1338ec */
    clrlwi. r0, r29, 0x18                      /* 133894  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+12                               /* 133898  beq 0x1338a4 */
    clrlwi. r0, r28, 0x18                      /* 13389C  clrlwi. r0, r28, 0x18 */
    bc 4,2,.+76                                /* 1338A0  bne 0x1338ec */
    clrlwi. r0, r25, 0x18                      /* 1338A4  clrlwi. r0, r25, 0x18 */
    bc 4,2,.+68                                /* 1338A8  bne 0x1338ec */
    bl PEF_IMPORT_SystemZone_135F10            /* 1338AC  bl 0x135f10 */
    lwz r2, 0x14(r1)                           /* 1338B0  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 1338B4  mr r24, r3 */
    mr r3, r26                                 /* 1338B8  mr r3, r26 */
    mr r4, r24                                 /* 1338BC  mr r4, r24 */
    bl .-16908                                 /* 1338C0  bl 0x12f6b4 */
    nop                                        /* 1338C4  nop  */
    mr r27, r3                                 /* 1338C8  mr r27, r3 */
    cmplwi r27, 0                              /* 1338CC  cmplwi r27, 0 */
    bc 12,2,.+28                               /* 1338D0  beq 0x1338ec */
    li r0, 1                                   /* 1338D4  li r0, 1 */
    stb r0, 0(r20)                             /* 1338D8  stb r0, 0(r20) */
    li r0, 2                                   /* 1338DC  li r0, 2 */
    stw r27, 0xc(r21)                          /* 1338E0  stw r27, 0xc(r21) */
    stw r24, 8(r21)                            /* 1338E4  stw r24, 8(r21) */
    stb r0, 0(r21)                             /* 1338E8  stb r0, 0(r21) */
    cmplwi r27, 0                              /* 1338EC  cmplwi r27, 0 */
    bc 4,2,.+100                               /* 1338F0  bne 0x133954 */
    mr r3, r30                                 /* 1338F4  mr r3, r30 */
    mr r4, r26                                 /* 1338F8  mr r4, r26 */
    bl .-1068                                  /* 1338FC  bl 0x1334d0 */
    clrlwi. r0, r3, 0x18                       /* 133900  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+80                               /* 133904  beq 0x133954 */
    lwz r24, 0x28(r30)                         /* 133908  lwz r24, 0x28(r30) */
    mr r3, r26                                 /* 13390C  mr r3, r26 */
    mr r4, r24                                 /* 133910  mr r4, r24 */
    bl .-16992                                 /* 133914  bl 0x12f6b4 */
    nop                                        /* 133918  nop  */
    mr r27, r3                                 /* 13391C  mr r27, r3 */
    cmplwi r27, 0                              /* 133920  cmplwi r27, 0 */
    bc 12,2,.+48                               /* 133924  beq 0x133954 */
    li r3, 1                                   /* 133928  li r3, 1 */
    stb r3, 0(r20)                             /* 13392C  stb r3, 0(r20) */
    li r0, 2                                   /* 133930  li r0, 2 */
    stw r27, 0xc(r21)                          /* 133934  stw r27, 0xc(r21) */
    stw r24, 8(r21)                            /* 133938  stw r24, 8(r21) */
    stb r0, 0(r21)                             /* 13393C  stb r0, 0(r21) */
    stb r3, 1(r21)                             /* 133940  stb r3, 1(r21) */
    lwz r3, 0x6c(r30)                          /* 133944  lwz r3, 0x6c(r30) */
    lwz r0, 4(r3)                              /* 133948  lwz r0, 4(r3) */
    add r0, r0, r26                            /* 13394C  add r0, r0, r26 */
    stw r0, 4(r3)                              /* 133950  stw r0, 4(r3) */
    cmplwi r27, 0                              /* 133954  cmplwi r27, 0 */
    bc 4,2,.+16                                /* 133958  bne 0x133968 */
    li r0, -0x6c                               /* 13395C  li r0, -0x6c */
    sth r0, 0x6a(r1)                           /* 133960  sth r0, 0x6a(r1) */
    b .+84                                     /* 133964  b 0x1339b8 */
    lwz r0, 0xdc(r1)                           /* 133968  lwz r0, 0xdc(r1) */
    addi r3, r27, 0xf                          /* 13396C  addi r3, r27, 0xf */
    cmpwi r31, 0                               /* 133970  cmpwi r31, 0 */
    stw r0, 0x64(r1)                           /* 133974  stw r0, 0x64(r1) */
    rlwinm r27, r3, 0, 0, 0x1b                 /* 133978  rlwinm r27, r3, 0, 0, 0x1b */
    bc 12,2,.+28                               /* 13397C  beq 0x133998 */
    lha r3, 0x68(r1)                           /* 133980  lha r3, 0x68(r1) */
    mr r5, r31                                 /* 133984  mr r5, r31 */
    li r4, 1                                   /* 133988  li r4, 1 */
    bl PEF_IMPORT_SetFPos_136378               /* 13398C  bl 0x136378 */
    lwz r2, 0x14(r1)                           /* 133990  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 133994  sth r3, 0x6a(r1) */
    lha r3, 0x68(r1)                           /* 133998  lha r3, 0x68(r1) */
    mr r5, r27                                 /* 13399C  mr r5, r27 */
    addi r4, r1, 0x64                          /* 1339A0  addi r4, r1, 0x64 */
    bl .-1832                                  /* 1339A4  bl 0x13327c */
    sth r3, 0x6a(r1)                           /* 1339A8  sth r3, 0x6a(r1) */
    stw r27, 0(r22)                            /* 1339AC  stw r27, 0(r22) */
    lwz r0, 0x64(r1)                           /* 1339B0  lwz r0, 0x64(r1) */
    stw r0, 0(r23)                             /* 1339B4  stw r0, 0(r23) */
    lha r3, 0x68(r1)                           /* 1339B8  lha r3, 0x68(r1) */
    bl PEF_IMPORT_FSClose_1363A8               /* 1339BC  bl 0x1363a8 */
    lwz r2, 0x14(r1)                           /* 1339C0  lwz r2, 0x14(r1) */
    lha r3, 0x6a(r1)                           /* 1339C4  lha r3, 0x6a(r1) */
    lwz r0, 0xb8(r1)                           /* 1339C8  lwz r0, 0xb8(r1) */
    addi r1, r1, 0xb0                          /* 1339CC  addi r1, r1, 0xb0 */
    mtlr r0                                    /* 1339D0  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 1339D4  lmw r19, -0x34(r1) */
    blr                                        /* 1339D8  blr  */
    mflr r0                                    /* 1339DC  mflr r0 */
    stw r31, -4(r1)                            /* 1339E0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1339E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1339E8  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 1339EC  stw r4, 0x6c(r1) */
    mr r31, r3                                 /* 1339F0  mr r31, r3 */
    stw r5, 0x70(r1)                           /* 1339F4  stw r5, 0x70(r1) */
    stw r6, 0x74(r1)                           /* 1339F8  stw r6, 0x74(r1) */
    stw r7, 0x78(r1)                           /* 1339FC  stw r7, 0x78(r1) */
    lbz r0, 0x6c(r1)                           /* 133A00  lbz r0, 0x6c(r1) */
    cmpwi r0, 2                                /* 133A04  cmpwi r0, 2 */
    bc 12,2,.+80                               /* 133A08  beq 0x133a58 */
    bc 4,0,.+20                                /* 133A0C  bge 0x133a20 */
    cmpwi r0, 0                                /* 133A10  cmpwi r0, 0 */
    bc 12,2,.+156                              /* 133A14  beq 0x133ab0 */
    bc 4,0,.+24                                /* 133A18  bge 0x133a30 */
    b .+140                                    /* 133A1C  b 0x133aa8 */
    cmpwi r0, 4                                /* 133A20  cmpwi r0, 4 */
    bc 12,2,.+112                              /* 133A24  beq 0x133a94 */
    bc 4,0,.+128                               /* 133A28  bge 0x133aa8 */
    b .+24                                     /* 133A2C  b 0x133a44 */
    lwz r3, 0x70(r1)                           /* 133A30  lwz r3, 0x70(r1) */
    bl PEF_IMPORT_UnMapFile_136438             /* 133A34  bl 0x136438 */
    lwz r2, 0x14(r1)                           /* 133A38  lwz r2, 0x14(r1) */
    sth r3, 0x38(r1)                           /* 133A3C  sth r3, 0x38(r1) */
    b .+112                                    /* 133A40  b 0x133ab0 */
    lwz r3, 0x78(r1)                           /* 133A44  lwz r3, 0x78(r1) */
    lwz r4, 0x74(r1)                           /* 133A48  lwz r4, 0x74(r1) */
    bl .-17080                                 /* 133A4C  bl 0x12f794 */
    nop                                        /* 133A50  nop  */
    b .+92                                     /* 133A54  b 0x133ab0 */
    lbz r0, 0x6d(r1)                           /* 133A58  lbz r0, 0x6d(r1) */
    cmplwi r0, 0                               /* 133A5C  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 133A60  beq 0x133a80 */
    lwz r3, 0x78(r1)                           /* 133A64  lwz r3, 0x78(r1) */
    bl PEF_IMPORT_GetPtrSize_136450            /* 133A68  bl 0x136450 */
    lwz r2, 0x14(r1)                           /* 133A6C  lwz r2, 0x14(r1) */
    lwz r4, 0x6c(r31)                          /* 133A70  lwz r4, 0x6c(r31) */
    lwz r0, 4(r4)                              /* 133A74  lwz r0, 4(r4) */
    subf r0, r3, r0                            /* 133A78  subf r0, r3, r0 */
    stw r0, 4(r4)                              /* 133A7C  stw r0, 4(r4) */
    lwz r3, 0x78(r1)                           /* 133A80  lwz r3, 0x78(r1) */
    lwz r4, 0x74(r1)                           /* 133A84  lwz r4, 0x74(r1) */
    bl .-17248                                 /* 133A88  bl 0x12f728 */
    nop                                        /* 133A8C  nop  */
    b .+32                                     /* 133A90  b 0x133ab0 */
    lwz r3, 0x78(r1)                           /* 133A94  lwz r3, 0x78(r1) */
    addi r4, r1, 0x38                          /* 133A98  addi r4, r1, 0x38 */
    bl PEF_IMPORT_TempDisposeHandle_136360     /* 133A9C  bl 0x136360 */
    lwz r2, 0x14(r1)                           /* 133AA0  lwz r2, 0x14(r1) */
    b .+12                                     /* 133AA4  b 0x133ab0 */
    li r3, -0x32                               /* 133AA8  li r3, -0x32 */
    b .+12                                     /* 133AAC  b 0x133ab8 */
    li r3, 0                                   /* 133AB0  li r3, 0 */
    stb r3, 0x6c(r1)                           /* 133AB4  stb r3, 0x6c(r1) */
    lwz r0, 0x58(r1)                           /* 133AB8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 133ABC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 133AC0  mtlr r0 */
    lwz r31, -4(r1)                            /* 133AC4  lwz r31, -4(r1) */
    blr                                        /* 133AC8  blr  */
    mflr r0                                    /* 133ACC  mflr r0 */
    stw r31, -4(r1)                            /* 133AD0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 133AD4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 133AD8  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 133ADC  mr r31, r5 */
    li r5, 1                                   /* 133AE0  li r5, 1 */
    bl .+668                                   /* 133AE4  bl 0x133d80 */
    nop                                        /* 133AE8  nop  */
    mr r3, r31                                 /* 133AEC  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 133AF0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 133AF4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 133AF8  mtlr r0 */
    lwz r31, -4(r1)                            /* 133AFC  lwz r31, -4(r1) */
    blr                                        /* 133B00  blr  */
    mflr r0                                    /* 133B04  mflr r0 */
    stmw r26, -0x18(r1)                        /* 133B08  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 133B0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 133B10  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 133B14  mr r27, r3 */
    mr r28, r4                                 /* 133B18  mr r28, r4 */
    mr r26, r5                                 /* 133B1C  mr r26, r5 */
    mr r29, r6                                 /* 133B20  mr r29, r6 */
    mr r30, r7                                 /* 133B24  mr r30, r7 */
    li r3, 0x50                                /* 133B28  li r3, 0x50 */
    mr r12, r29                                /* 133B2C  mr r12, r29 */
    bl .+10720                                 /* 133B30  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133B34  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 133B38  mr r31, r3 */
    cmplwi r31, 0                              /* 133B3C  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 133B40  bne 0x133b4c */
    li r3, -0x6c                               /* 133B44  li r3, -0x6c */
    b .+548                                    /* 133B48  b 0x133d6c */
    stw r31, 0(r27)                            /* 133B4C  stw r31, 0(r27) */
    mr r3, r31                                 /* 133B50  mr r3, r31 */
    li r4, 0x50                                /* 133B54  li r4, 0x50 */
    bl .-17176                                 /* 133B58  bl 0x12f840 */
    nop                                        /* 133B5C  nop  */
    stw r28, 0(r31)                            /* 133B60  stw r28, 0(r31) */
    li r6, 0                                   /* 133B64  li r6, 0 */
    addi r4, r28, 0x28                         /* 133B68  addi r4, r28, 0x28 */
    lha r5, 0x22(r28)                          /* 133B6C  lha r5, 0x22(r28) */
    li r0, -1                                  /* 133B70  li r0, -1 */
    mr r3, r6                                  /* 133B74  mr r3, r6 */
    stw r5, 4(r31)                             /* 133B78  stw r5, 4(r31) */
    stw r4, 8(r31)                             /* 133B7C  stw r4, 8(r31) */
    stb r26, 0x4c(r31)                         /* 133B80  stb r26, 0x4c(r31) */
    stw r0, 0xc(r31)                           /* 133B84  stw r0, 0xc(r31) */
    b .+36                                     /* 133B88  b 0x133bac */
    lwz r4, 8(r31)                             /* 133B8C  lwz r4, 8(r31) */
    addi r0, r3, 0x18                          /* 133B90  addi r0, r3, 0x18 */
    lbzx r0, r4, r0                            /* 133B94  lbzx r0, r4, r0 */
    cmplwi r0, 4                               /* 133B98  cmplwi r0, 4 */
    bc 4,2,.+8                                 /* 133B9C  bne 0x133ba4 */
    stw r6, 0xc(r31)                           /* 133BA0  stw r6, 0xc(r31) */
    addi r6, r6, 1                             /* 133BA4  addi r6, r6, 1 */
    addi r3, r3, 0x1c                          /* 133BA8  addi r3, r3, 0x1c */
    lha r0, 0x20(r28)                          /* 133BAC  lha r0, 0x20(r28) */
    cmpw r6, r0                                /* 133BB0  cmpw r6, r0 */
    bc 12,0,.-40                               /* 133BB4  blt 0x133b8c */
    lwz r0, 0xc(r31)                           /* 133BB8  lwz r0, 0xc(r31) */
    cmpwi r0, -1                               /* 133BBC  cmpwi r0, -1 */
    bc 4,2,.+24                                /* 133BC0  bne 0x133bd8 */
    mr r3, r27                                 /* 133BC4  mr r3, r27 */
    mr r4, r30                                 /* 133BC8  mr r4, r30 */
    li r5, -0xb04                              /* 133BCC  li r5, -0xb04 */
    bl .-260                                   /* 133BD0  bl 0x133acc */
    b .+408                                    /* 133BD4  b 0x133d6c */
    lwz r0, 4(r31)                             /* 133BD8  lwz r0, 4(r31) */
    cmpwi r0, 4                                /* 133BDC  cmpwi r0, 4 */
    bc 12,1,.+16                               /* 133BE0  bgt 0x133bf0 */
    addi r0, r31, 0x3c                         /* 133BE4  addi r0, r31, 0x3c */
    stw r0, 0x34(r31)                          /* 133BE8  stw r0, 0x34(r31) */
    b .+56                                     /* 133BEC  b 0x133c24 */
    slwi r3, r0, 2                             /* 133BF0  slwi r3, r0, 2 */
    mr r12, r29                                /* 133BF4  mr r12, r29 */
    bl .+10520                                 /* 133BF8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133BFC  lwz r2, 0x14(r1) */
    stw r3, 0x34(r31)                          /* 133C00  stw r3, 0x34(r31) */
    lwz r0, 0x34(r31)                          /* 133C04  lwz r0, 0x34(r31) */
    cmplwi r0, 0                               /* 133C08  cmplwi r0, 0 */
    bc 4,2,.+24                                /* 133C0C  bne 0x133c24 */
    mr r3, r27                                 /* 133C10  mr r3, r27 */
    mr r4, r30                                 /* 133C14  mr r4, r30 */
    li r5, -0x6c                               /* 133C18  li r5, -0x6c */
    bl .-336                                   /* 133C1C  bl 0x133acc */
    b .+332                                    /* 133C20  b 0x133d6c */
    li r7, 0                                   /* 133C24  li r7, 0 */
    mr r3, r7                                  /* 133C28  mr r3, r7 */
    mr r4, r7                                  /* 133C2C  mr r4, r7 */
    b .+40                                     /* 133C30  b 0x133c58 */
    lwz r6, 8(r31)                             /* 133C34  lwz r6, 8(r31) */
    addi r0, r4, 4                             /* 133C38  addi r0, r4, 4 */
    lwz r5, 0x34(r31)                          /* 133C3C  lwz r5, 0x34(r31) */
    addi r7, r7, 1                             /* 133C40  addi r7, r7, 1 */
    lwzx r0, r6, r0                            /* 133C44  lwzx r0, r6, r0 */
    addi r4, r4, 0x1c                          /* 133C48  addi r4, r4, 0x1c */
    neg r0, r0                                 /* 133C4C  neg r0, r0 */
    stwx r0, r5, r3                            /* 133C50  stwx r0, r5, r3 */
    addi r3, r3, 4                             /* 133C54  addi r3, r3, 4 */
    lwz r0, 4(r31)                             /* 133C58  lwz r0, 4(r31) */
    cmpw r7, r0                                /* 133C5C  cmpw r7, r0 */
    bc 12,0,.-44                               /* 133C60  blt 0x133c34 */
    lwz r0, 0xc(r31)                           /* 133C64  lwz r0, 0xc(r31) */
    lwz r4, 8(r31)                             /* 133C68  lwz r4, 8(r31) */
    mulli r3, r0, 0x1c                         /* 133C6C  mulli r3, r0, 0x1c */
    addi r0, r3, 0x14                          /* 133C70  addi r0, r3, 0x14 */
    lwzx r0, r4, r0                            /* 133C74  lwzx r0, r4, r0 */
    add r0, r28, r0                            /* 133C78  add r0, r28, r0 */
    stw r0, 0x10(r31)                          /* 133C7C  stw r0, 0x10(r31) */
    lwz r3, 0x10(r31)                          /* 133C80  lwz r3, 0x10(r31) */
    lwz r0, 0x28(r3)                           /* 133C84  lwz r0, 0x28(r3) */
    add r0, r3, r0                             /* 133C88  add r0, r3, r0 */
    stw r0, 0x14(r31)                          /* 133C8C  stw r0, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 133C90  lwz r3, 0x10(r31) */
    lwz r0, 0x1c(r3)                           /* 133C94  lwz r0, 0x1c(r3) */
    cmpwi r0, 0                                /* 133C98  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 133C9C  beq 0x133cd4 */
    slwi r3, r0, 2                             /* 133CA0  slwi r3, r0, 2 */
    mr r12, r29                                /* 133CA4  mr r12, r29 */
    bl .+10344                                 /* 133CA8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133CAC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r31)                          /* 133CB0  stw r3, 0x38(r31) */
    lwz r0, 0x38(r31)                          /* 133CB4  lwz r0, 0x38(r31) */
    cmplwi r0, 0                               /* 133CB8  cmplwi r0, 0 */
    bc 4,2,.+24                                /* 133CBC  bne 0x133cd4 */
    mr r3, r27                                 /* 133CC0  mr r3, r27 */
    mr r4, r30                                 /* 133CC4  mr r4, r30 */
    li r5, -0x6c                               /* 133CC8  li r5, -0x6c */
    bl .-512                                   /* 133CCC  bl 0x133acc */
    b .+156                                    /* 133CD0  b 0x133d6c */
    lwz r4, 0x10(r31)                          /* 133CD4  lwz r4, 0x10(r31) */
    li r5, 1                                   /* 133CD8  li r5, 1 */
    li r3, 0                                   /* 133CDC  li r3, 0 */
    addi r0, r4, 0x38                          /* 133CE0  addi r0, r4, 0x38 */
    stw r0, 0x1c(r31)                          /* 133CE4  stw r0, 0x1c(r31) */
    lwz r4, 0x10(r31)                          /* 133CE8  lwz r4, 0x10(r31) */
    lwz r6, 0x1c(r31)                          /* 133CEC  lwz r6, 0x1c(r31) */
    lwz r0, 0x18(r4)                           /* 133CF0  lwz r0, 0x18(r4) */
    mulli r0, r0, 0x18                         /* 133CF4  mulli r0, r0, 0x18 */
    add r0, r6, r0                             /* 133CF8  add r0, r6, r0 */
    stw r0, 0x20(r31)                          /* 133CFC  stw r0, 0x20(r31) */
    lwz r4, 0x10(r31)                          /* 133D00  lwz r4, 0x10(r31) */
    lwz r6, 0x20(r31)                          /* 133D04  lwz r6, 0x20(r31) */
    lwz r0, 0x1c(r4)                           /* 133D08  lwz r0, 0x1c(r4) */
    slwi r0, r0, 2                             /* 133D0C  slwi r0, r0, 2 */
    add r0, r6, r0                             /* 133D10  add r0, r6, r0 */
    stw r0, 0x18(r31)                          /* 133D14  stw r0, 0x18(r31) */
    lwz r4, 0x10(r31)                          /* 133D18  lwz r4, 0x10(r31) */
    lwz r0, 0x24(r4)                           /* 133D1C  lwz r0, 0x24(r4) */
    add r0, r4, r0                             /* 133D20  add r0, r4, r0 */
    stw r0, 0x30(r31)                          /* 133D24  stw r0, 0x30(r31) */
    lwz r4, 0x10(r31)                          /* 133D28  lwz r4, 0x10(r31) */
    lwz r0, 0x2c(r4)                           /* 133D2C  lwz r0, 0x2c(r4) */
    add r0, r4, r0                             /* 133D30  add r0, r4, r0 */
    stw r0, 0x24(r31)                          /* 133D34  stw r0, 0x24(r31) */
    lwz r4, 0x10(r31)                          /* 133D38  lwz r4, 0x10(r31) */
    lwz r6, 0x24(r31)                          /* 133D3C  lwz r6, 0x24(r31) */
    lwz r0, 0x30(r4)                           /* 133D40  lwz r0, 0x30(r4) */
    slw r0, r5, r0                             /* 133D44  slw r0, r5, r0 */
    slwi r0, r0, 2                             /* 133D48  slwi r0, r0, 2 */
    add r0, r6, r0                             /* 133D4C  add r0, r6, r0 */
    stw r0, 0x28(r31)                          /* 133D50  stw r0, 0x28(r31) */
    lwz r4, 0x10(r31)                          /* 133D54  lwz r4, 0x10(r31) */
    lwz r5, 0x28(r31)                          /* 133D58  lwz r5, 0x28(r31) */
    lwz r0, 0x34(r4)                           /* 133D5C  lwz r0, 0x34(r4) */
    slwi r0, r0, 2                             /* 133D60  slwi r0, r0, 2 */
    add r0, r5, r0                             /* 133D64  add r0, r5, r0 */
    stw r0, 0x2c(r31)                          /* 133D68  stw r0, 0x2c(r31) */
    lwz r0, 0x58(r1)                           /* 133D6C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 133D70  addi r1, r1, 0x50 */
    mtlr r0                                    /* 133D74  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 133D78  lmw r26, -0x18(r1) */
    blr                                        /* 133D7C  blr  */
PEF_RELOC_ENTRY_133D80:
    mflr r0                                    /* 133D80  mflr r0 */
    stmw r27, -0x14(r1)                        /* 133D84  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 133D88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 133D8C  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 133D90  mr r27, r3 */
    mr r28, r4                                 /* 133D94  mr r28, r4 */
    mr r29, r5                                 /* 133D98  mr r29, r5 */
    lwz r0, 0(r27)                             /* 133D9C  lwz r0, 0(r27) */
    cmplwi r0, 0                               /* 133DA0  cmplwi r0, 0 */
    bc 12,2,.+128                              /* 133DA4  beq 0x133e24 */
    mr r30, r0                                 /* 133DA8  mr r30, r0 */
    lwz r3, 0x34(r30)                          /* 133DAC  lwz r3, 0x34(r30) */
    cmplwi r3, 0                               /* 133DB0  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 133DB4  beq 0x133dd8 */
    lwz r0, 4(r30)                             /* 133DB8  lwz r0, 4(r30) */
    cmpwi r0, 4                                /* 133DBC  cmpwi r0, 4 */
    bc 4,1,.+24                                /* 133DC0  ble 0x133dd8 */
    mr r12, r28                                /* 133DC4  mr r12, r28 */
    bl .+10056                                 /* 133DC8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133DCC  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 133DD0  li r0, 0 */
    stw r0, 0x34(r30)                          /* 133DD4  stw r0, 0x34(r30) */
    lwz r3, 0x38(r30)                          /* 133DD8  lwz r3, 0x38(r30) */
    cmplwi r3, 0                               /* 133DDC  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 133DE0  beq 0x133df8 */
    mr r12, r28                                /* 133DE4  mr r12, r28 */
    bl .+10024                                 /* 133DE8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133DEC  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 133DF0  li r0, 0 */
    stw r0, 0x38(r30)                          /* 133DF4  stw r0, 0x38(r30) */
    li r31, 0                                  /* 133DF8  li r31, 0 */
    clrlwi. r0, r29, 0x18                      /* 133DFC  clrlwi. r0, r29, 0x18 */
    stb r31, 0x4d(r30)                         /* 133E00  stb r31, 0x4d(r30) */
    bc 4,2,.+12                                /* 133E04  bne 0x133e10 */
    mr r3, r31                                 /* 133E08  mr r3, r31 */
    b .+28                                     /* 133E0C  b 0x133e28 */
    mr r3, r30                                 /* 133E10  mr r3, r30 */
    mr r12, r28                                /* 133E14  mr r12, r28 */
    bl .+9976                                  /* 133E18  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 133E1C  lwz r2, 0x14(r1) */
    stw r31, 0(r27)                            /* 133E20  stw r31, 0(r27) */
    li r3, 0                                   /* 133E24  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 133E28  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 133E2C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 133E30  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 133E34  lmw r27, -0x14(r1) */
    blr                                        /* 133E38  blr  */
    lwz r9,0(r3)                                 /* 133E3C  instrução verificada */
    addi r3,0,0                                  /* 133E40  instrução verificada */
    lwz r0,16(r9)                                /* 133E44  instrução verificada */
    stw r0,0(r4)                                 /* 133E48  instrução verificada */
    lwz r0,8(r9)                                 /* 133E4C  instrução verificada */
    stw r0,0(r5)                                 /* 133E50  instrução verificada */
    lwz r0,28(r9)                                /* 133E54  instrução verificada */
    stw r0,0(r6)                                 /* 133E58  instrução verificada */
    lwz r0,24(r9)                                /* 133E5C  instrução verificada */
    stw r0,0(r7)                                 /* 133E60  instrução verificada */
    lwz r0,20(r9)                                /* 133E64  instrução verificada */
    stw r0,0(r8)                                 /* 133E68  instrução verificada */
    bclr 20,0,0                                  /* 133E6C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 133E70  instrução verificada */
    bc 4,2,.+12                                  /* 133E74  instrução verificada */
    addi r3,0,-50                                /* 133E78  instrução verificada */
    bclr 20,0,0                                  /* 133E7C  instrução verificada */
    lwz r3,4(r3)                                 /* 133E80  instrução verificada */
    bclr 20,0,0                                  /* 133E84  instrução verificada */
    mr r9, r3                                  /* 133E88  mr r9, r3 */
    mulli r3, r4, 0x1c                         /* 133E8C  mulli r3, r4, 0x1c */
    lwz r6, 8(r9)                              /* 133E90  lwz r6, 8(r9) */
    addi r0, r3, 0x18                          /* 133E94  addi r0, r3, 0x18 */
    lbzx r0, r6, r0                            /* 133E98  lbzx r0, r6, r0 */
    cmpwi r0, 3                                /* 133E9C  cmpwi r0, 3 */
    bc 12,2,.+88                               /* 133EA0  beq 0x133ef8 */
    bc 4,0,.+28                                /* 133EA4  bge 0x133ec0 */
    cmpwi r0, 1                                /* 133EA8  cmpwi r0, 1 */
    bc 12,2,.+52                               /* 133EAC  beq 0x133ee0 */
    bc 4,0,.+60                                /* 133EB0  bge 0x133eec */
    cmpwi r0, 0                                /* 133EB4  cmpwi r0, 0 */
    bc 4,0,.+28                                /* 133EB8  bge 0x133ed4 */
    b .+12                                     /* 133EBC  b 0x133ec8 */
    cmpwi r0, 6                                /* 133EC0  cmpwi r0, 6 */
    bc 12,2,.+64                               /* 133EC4  beq 0x133f04 */
    li r0, 0                                   /* 133EC8  li r0, 0 */
    stb r0, 0(r5)                              /* 133ECC  stb r0, 0(r5) */
    b .+60                                     /* 133ED0  b 0x133f0c */
    li r0, 1                                   /* 133ED4  li r0, 1 */
    stb r0, 0(r5)                              /* 133ED8  stb r0, 0(r5) */
    b .+48                                     /* 133EDC  b 0x133f0c */
    li r0, 2                                   /* 133EE0  li r0, 2 */
    stb r0, 0(r5)                              /* 133EE4  stb r0, 0(r5) */
    b .+36                                     /* 133EE8  b 0x133f0c */
    li r0, 0xa                                 /* 133EEC  li r0, 0xa */
    stb r0, 0(r5)                              /* 133EF0  stb r0, 0(r5) */
    b .+24                                     /* 133EF4  b 0x133f0c */
    li r0, 0                                   /* 133EF8  li r0, 0 */
    stb r0, 0(r5)                              /* 133EFC  stb r0, 0(r5) */
    b .+12                                     /* 133F00  b 0x133f0c */
    li r0, 3                                   /* 133F04  li r0, 3 */
    stb r0, 0(r5)                              /* 133F08  stb r0, 0(r5) */
    mulli r3, r4, 0x1c                         /* 133F0C  mulli r3, r4, 0x1c */
    lwz r4, 8(r9)                              /* 133F10  lwz r4, 8(r9) */
    addi r0, r3, 0x19                          /* 133F14  addi r0, r3, 0x19 */
    lbzx r0, r4, r0                            /* 133F18  lbzx r0, r4, r0 */
    addi r7, r3, 0x14                          /* 133F1C  addi r7, r3, 0x14 */
    addi r6, r3, 8                             /* 133F20  addi r6, r3, 8 */
    stb r0, 1(r5)                              /* 133F24  stb r0, 1(r5) */
    addi r4, r3, 0xc                           /* 133F28  addi r4, r3, 0xc */
    addi r0, r3, 4                             /* 133F2C  addi r0, r3, 4 */
    lwz r8, 8(r9)                              /* 133F30  lwz r8, 8(r9) */
    li r3, 0                                   /* 133F34  li r3, 0 */
    lwzx r7, r8, r7                            /* 133F38  lwzx r7, r8, r7 */
    stw r7, 2(r5)                              /* 133F3C  stw r7, 2(r5) */
    lwz r7, 8(r9)                              /* 133F40  lwz r7, 8(r9) */
    lwzx r6, r7, r6                            /* 133F44  lwzx r6, r7, r6 */
    stw r6, 6(r5)                              /* 133F48  stw r6, 6(r5) */
    lwz r6, 8(r9)                              /* 133F4C  lwz r6, 8(r9) */
    lwzx r4, r6, r4                            /* 133F50  lwzx r4, r6, r4 */
    stw r4, 0xa(r5)                            /* 133F54  stw r4, 0xa(r5) */
    lwz r4, 8(r9)                              /* 133F58  lwz r4, 8(r9) */
    lwzx r0, r4, r0                            /* 133F5C  lwzx r0, r4, r0 */
    stw r0, 0xe(r5)                            /* 133F60  stw r0, 0xe(r5) */
    blr                                        /* 133F64  blr  */
PEF_RELOC_ENTRY_133F68:
    mflr r0                                    /* 133F68  mflr r0 */
    stw r0, 8(r1)                              /* 133F6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 133F70  stwu r1, -0x40(r1) */
    cmplwi r3, 0                               /* 133F74  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 133F78  bne 0x133f84 */
    li r3, -0x32                               /* 133F7C  li r3, -0x32 */
    b .+36                                     /* 133F80  b 0x133fa4 */
    cmpwi r4, 0                                /* 133F84  cmpwi r4, 0 */
    bc 12,0,.+16                               /* 133F88  blt 0x133f98 */
    lwz r0, 4(r3)                              /* 133F8C  lwz r0, 4(r3) */
    cmpw r4, r0                                /* 133F90  cmpw r4, r0 */
    bc 12,0,.+12                               /* 133F94  blt 0x133fa0 */
    li r3, -0x32                               /* 133F98  li r3, -0x32 */
    b .+8                                      /* 133F9C  b 0x133fa4 */
    bl .-280                                   /* 133FA0  bl 0x133e88 */
    lwz r0, 0x48(r1)                           /* 133FA4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 133FA8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 133FAC  mtlr r0 */
    blr                                        /* 133FB0  blr  */
    or r9,r3,r3                                  /* 133FB4  instrução verificada */
    cmpli cr0,0,r9,0                             /* 133FB8  instrução verificada */
    lwz r8,0(r9)                                 /* 133FBC  instrução verificada */
    bc 4,2,.+12                                  /* 133FC0  instrução verificada */
    addi r3,0,-50                                /* 133FC4  instrução verificada */
    bclr 20,0,0                                  /* 133FC8  instrução verificada */
    rlwinm r0,r4,0,24,31                         /* 133FCC  instrução verificada */
    cmpi cr0,0,r0,1                              /* 133FD0  instrução verificada */
    bc 12,2,.+40                                 /* 133FD4  instrução verificada */
    bc 4,0,.+16                                  /* 133FD8  instrução verificada */
    cmpi cr0,0,r0,0                              /* 133FDC  instrução verificada */
    bc 4,0,.+20                                  /* 133FE0  instrução verificada */
    b .+40                                       /* 133FE4  instrução verificada */
    cmpi cr0,0,r0,3                              /* 133FE8  instrução verificada */
    bc 4,0,.+32                                  /* 133FEC  instrução verificada */
    b .+20                                       /* 133FF0  instrução verificada */
    addi r0,0,5                                  /* 133FF4  instrução verificada */
    b .+28                                       /* 133FF8  instrução verificada */
    addi r0,0,7                                  /* 133FFC  instrução verificada */
    b .+20                                       /* 134000  instrução verificada */
    addi r0,0,8                                  /* 134004  instrução verificada */
    b .+12                                       /* 134008  instrução verificada */
    addi r3,0,-50                                /* 13400C  instrução verificada */
    bclr 20,0,0                                  /* 134010  instrução verificada */
    lha r7,34(r8)                                /* 134014  instrução verificada */
    rlwinm r6,r0,0,24,31                         /* 134018  instrução verificada */
    b .+36                                       /* 13401C  instrução verificada */
    extsh r0,r7                                  /* 134020  instrução verificada */
    lwz r4,8(r9)                                 /* 134024  instrução verificada */
    mulli r3,r0,28                               /* 134028  instrução verificada */
    addi r0,r3,24                                /* 13402C  instrução verificada */
    lbzx r0,r4,r0                                /* 134030  instrução verificada */
    cmpl cr0,0,r6,r0                             /* 134034  instrução verificada */
    bc 12,2,.+24                                 /* 134038  instrução verificada */
    addi r7,r7,1                                 /* 13403C  instrução verificada */
    lha r0,32(r8)                                /* 134040  instrução verificada */
    extsh r3,r7                                  /* 134044  instrução verificada */
    cmp cr0,0,r3,r0                              /* 134048  instrução verificada */
    bc 12,0,.-44                                 /* 13404C  instrução verificada */
    lha r0,32(r8)                                /* 134050  instrução verificada */
    extsh r3,r7                                  /* 134054  instrução verificada */
    cmp cr0,0,r3,r0                              /* 134058  instrução verificada */
    bc 4,2,.+12                                  /* 13405C  instrução verificada */
    addi r3,0,-50                                /* 134060  instrução verificada */
    bclr 20,0,0                                  /* 134064  instrução verificada */
    mulli r0,r3,28                               /* 134068  instrução verificada */
    lwz r4,8(r9)                                 /* 13406C  instrução verificada */
    addi r3,0,0                                  /* 134070  instrução verificada */
    stb r3,0(r5)                                 /* 134074  instrução verificada */
    add r4,r4,r0                                 /* 134078  instrução verificada */
    lbz r0,25(r4)                                /* 13407C  instrução verificada */
    stb r0,1(r5)                                 /* 134080  instrução verificada */
    lwz r0,20(r4)                                /* 134084  instrução verificada */
    stw r0,2(r5)                                 /* 134088  instrução verificada */
    lwz r0,16(r4)                                /* 13408C  instrução verificada */
    stw r0,6(r5)                                 /* 134090  instrução verificada */
    lwz r0,6(r5)                                 /* 134094  instrução verificada */
    stw r0,10(r5)                                /* 134098  instrução verificada */
    lwz r0,2(r5)                                 /* 13409C  instrução verificada */
    lwz r4,0(r9)                                 /* 1340A0  instrução verificada */
    add r0,r4,r0                                 /* 1340A4  instrução verificada */
    stw r0,14(r5)                                /* 1340A8  instrução verificada */
    bclr 20,0,0                                  /* 1340AC  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1340B0  instrução verificada */
    bc 4,2,.+12                                  /* 1340B4  instrução verificada */
    addi r3,0,-50                                /* 1340B8  instrução verificada */
    bclr 20,0,0                                  /* 1340BC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1340C0  instrução verificada */
    bc 12,0,.+16                                 /* 1340C4  instrução verificada */
    lwz r0,4(r3)                                 /* 1340C8  instrução verificada */
    cmp cr0,0,r4,r0                              /* 1340CC  instrução verificada */
    bc 12,0,.+12                                 /* 1340D0  instrução verificada */
    addi r3,0,-50                                /* 1340D4  instrução verificada */
    bclr 20,0,0                                  /* 1340D8  instrução verificada */
    lwz r7,52(r3)                                /* 1340DC  instrução verificada */
    rlwinm r6,r4,2,0,29                          /* 1340E0  instrução verificada */
    lwzx r0,r7,r6                                /* 1340E4  instrução verificada */
    add r0,r0,r5                                 /* 1340E8  instrução verificada */
    stwx r0,r7,r6                                /* 1340EC  instrução verificada */
    lbz r0,76(r3)                                /* 1340F0  instrução verificada */
    cmpli cr0,0,r0,0                             /* 1340F4  instrução verificada */
    bc 12,2,.+20                                 /* 1340F8  instrução verificada */
    mulli r4,r4,28                               /* 1340FC  instrução verificada */
    lwz r3,8(r3)                                 /* 134100  instrução verificada */
    addi r0,r4,4                                 /* 134104  instrução verificada */
    stwx r5,r3,r0                                /* 134108  instrução verificada */
    addi r3,0,0                                  /* 13410C  instrução verificada */
    bclr 20,0,0                                  /* 134110  instrução verificada */
    cmpli cr0,0,r3,0                             /* 134114  instrução verificada */
    bc 4,2,.+12                                  /* 134118  instrução verificada */
    addi r3,0,-50                                /* 13411C  instrução verificada */
    bclr 20,0,0                                  /* 134120  instrução verificada */
    lwz r3,16(r3)                                /* 134124  instrução verificada */
    lwz r3,52(r3)                                /* 134128  instrução verificada */
    bclr 20,0,0                                  /* 13412C  instrução verificada */
PEF_RELOC_ENTRY_134130:
    mflr r0                                    /* 134130  mflr r0 */
    stmw r28, -0x10(r1)                        /* 134134  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 134138  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 13413C  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 134140  mr r28, r3 */
    mr r29, r4                                 /* 134144  mr r29, r4 */
    mr r30, r5                                 /* 134148  mr r30, r5 */
    mr r31, r6                                 /* 13414C  mr r31, r6 */
    lwz r4, 0x10(r28)                          /* 134150  lwz r4, 0x10(r28) */
    mr r3, r30                                 /* 134154  mr r3, r30 */
    lwz r4, 0x30(r4)                           /* 134158  lwz r4, 0x30(r4) */
    bl .-3836                                  /* 13415C  bl 0x133260 */
    nop                                        /* 134160  nop  */
    lwz r4, 0x24(r28)                          /* 134164  lwz r4, 0x24(r28) */
    slwi r3, r3, 2                             /* 134168  slwi r3, r3, 2 */
    lwz r5, 0x28(r28)                          /* 13416C  lwz r5, 0x28(r28) */
    lwzx r0, r4, r3                            /* 134170  lwzx r0, r4, r3 */
    lhzx r8, r4, r3                            /* 134174  lhzx r8, r4, r3 */
    clrlwi r3, r0, 0xe                         /* 134178  clrlwi r3, r0, 0xe */
    slwi r0, r3, 2                             /* 13417C  slwi r0, r3, 2 */
    mr r6, r3                                  /* 134180  mr r6, r3 */
    add r7, r5, r0                             /* 134184  add r7, r5, r0 */
    rlwinm r8, r8, 0x1e, 0x12, 0x1f            /* 134188  rlwinm r8, r8, 0x1e, 0x12, 0x1f */
    mulli r3, r6, 0xa                          /* 13418C  mulli r3, r6, 0xa */
    b .+100                                    /* 134190  b 0x1341f4 */
    lwz r0, 0(r7)                              /* 134194  lwz r0, 0(r7) */
    addi r7, r7, 4                             /* 134198  addi r7, r7, 4 */
    cmplw r0, r30                              /* 13419C  cmplw r0, r30 */
    bc 4,2,.+76                                /* 1341A0  bne 0x1341ec */
    lwz r0, 0x2c(r28)                          /* 1341A4  lwz r0, 0x2c(r28) */
    mr r10, r29                                /* 1341A8  mr r10, r29 */
    lwz r4, 0x14(r28)                          /* 1341AC  lwz r4, 0x14(r28) */
    srwi r9, r30, 0x10                         /* 1341B0  srwi r9, r30, 0x10 */
    add r5, r0, r3                             /* 1341B4  add r5, r0, r3 */
    lwz r0, 0(r5)                              /* 1341B8  lwz r0, 0(r5) */
    clrlwi r0, r0, 8                           /* 1341BC  clrlwi r0, r0, 8 */
    add r11, r4, r0                            /* 1341C0  add r11, r4, r0 */
    b .+28                                     /* 1341C4  b 0x1341e0 */
    lbz r4, 0(r10)                             /* 1341C8  lbz r4, 0(r10) */
    addi r10, r10, 1                           /* 1341CC  addi r10, r10, 1 */
    lbz r0, 0(r11)                             /* 1341D0  lbz r0, 0(r11) */
    addi r11, r11, 1                           /* 1341D4  addi r11, r11, 1 */
    cmplw r4, r0                               /* 1341D8  cmplw r4, r0 */
    bc 4,2,.+16                                /* 1341DC  bne 0x1341ec */
    addic. r9, r9, -1                          /* 1341E0  addic. r9, r9, -1 */
    bc 4,0,.-28                                /* 1341E4  bge 0x1341c8 */
    b .+28                                     /* 1341E8  b 0x134204 */
    addi r6, r6, 1                             /* 1341EC  addi r6, r6, 1 */
    addi r3, r3, 0xa                           /* 1341F0  addi r3, r3, 0xa */
    addic. r8, r8, -1                          /* 1341F4  addic. r8, r8, -1 */
    bc 4,0,.-100                               /* 1341F8  bge 0x134194 */
    li r3, -0xaf2                              /* 1341FC  li r3, -0xaf2 */
    b .+128                                    /* 134200  b 0x134280 */
    stw r30, 8(r31)                            /* 134204  stw r30, 8(r31) */
    lhz r0, 0(r5)                              /* 134208  lhz r0, 0(r5) */
    rlwinm r0, r0, 0x18, 0x18, 0x1f            /* 13420C  rlwinm r0, r0, 0x18, 0x18, 0x1f */
    stb r0, 0x10(r31)                          /* 134210  stb r0, 0x10(r31) */
    lwz r0, 0(r5)                              /* 134214  lwz r0, 0(r5) */
    lwz r3, 0x14(r28)                          /* 134218  lwz r3, 0x14(r28) */
    clrlwi r0, r0, 8                           /* 13421C  clrlwi r0, r0, 8 */
    add r0, r3, r0                             /* 134220  add r0, r3, r0 */
    stw r0, 0xc(r31)                           /* 134224  stw r0, 0xc(r31) */
    stw r6, 0x14(r31)                          /* 134228  stw r6, 0x14(r31) */
    lha r0, 8(r5)                              /* 13422C  lha r0, 8(r5) */
    stw r0, 0(r31)                             /* 134230  stw r0, 0(r31) */
    lwz r0, 4(r5)                              /* 134234  lwz r0, 4(r5) */
    stw r0, 4(r31)                             /* 134238  stw r0, 4(r31) */
    lbz r0, 0x4d(r28)                          /* 13423C  lbz r0, 0x4d(r28) */
    cmplwi r0, 0                               /* 134240  cmplwi r0, 0 */
    bc 12,2,.+56                               /* 134244  beq 0x13427c */
    lwz r0, 0(r31)                             /* 134248  lwz r0, 0(r31) */
    cmpwi r0, -3                               /* 13424C  cmpwi r0, -3 */
    bc 4,2,.+44                                /* 134250  bne 0x13427c */
    lwz r0, 4(r31)                             /* 134254  lwz r0, 4(r31) */
    cmpwi r0, 0                                /* 134258  cmpwi r0, 0 */
    bc 12,2,.+32                               /* 13425C  beq 0x13427c */
    li r0, -2                                  /* 134260  li r0, -2 */
    stw r0, 0(r31)                             /* 134264  stw r0, 0(r31) */
    lwz r0, 4(r5)                              /* 134268  lwz r0, 4(r5) */
    lwz r3, 0x38(r28)                          /* 13426C  lwz r3, 0x38(r28) */
    slwi r0, r0, 2                             /* 134270  slwi r0, r0, 2 */
    lwzx r0, r3, r0                            /* 134274  lwzx r0, r3, r0 */
    stw r0, 4(r31)                             /* 134278  stw r0, 4(r31) */
    li r3, 0                                   /* 13427C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 134280  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 134284  addi r1, r1, 0x50 */
    mtlr r0                                    /* 134288  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 13428C  lmw r28, -0x10(r1) */
    blr                                        /* 134290  blr  */
    cmpli cr0,0,r3,0                             /* 134294  instrução verificada */
    bc 4,2,.+12                                  /* 134298  instrução verificada */
    addi r3,0,-50                                /* 13429C  instrução verificada */
    bclr 20,0,0                                  /* 1342A0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1342A4  instrução verificada */
    bc 12,0,.+20                                 /* 1342A8  instrução verificada */
    lwz r6,16(r3)                                /* 1342AC  instrução verificada */
    lwz r0,52(r6)                                /* 1342B0  instrução verificada */
    cmp cr0,0,r4,r0                              /* 1342B4  instrução verificada */
    bc 12,0,.+12                                 /* 1342B8  instrução verificada */
    addi r3,0,-50                                /* 1342BC  instrução verificada */
    bclr 20,0,0                                  /* 1342C0  instrução verificada */
    lwz r6,40(r3)                                /* 1342C4  instrução verificada */
    rlwinm r0,r4,2,0,29                          /* 1342C8  instrução verificada */
    mulli r7,r4,10                               /* 1342CC  instrução verificada */
    lwz r8,44(r3)                                /* 1342D0  instrução verificada */
    lwzx r0,r6,r0                                /* 1342D4  instrução verificada */
    stw r0,8(r5)                                 /* 1342D8  instrução verificada */
    add r7,r8,r7                                 /* 1342DC  instrução verificada */
    lhz r0,0(r7)                                 /* 1342E0  instrução verificada */
    rlwinm r0,r0,24,24,31                        /* 1342E4  instrução verificada */
    stb r0,16(r5)                                /* 1342E8  instrução verificada */
    lwz r0,0(r7)                                 /* 1342EC  instrução verificada */
    lwz r6,20(r3)                                /* 1342F0  instrução verificada */
    rlwinm r0,r0,0,8,31                          /* 1342F4  instrução verificada */
    add r0,r6,r0                                 /* 1342F8  instrução verificada */
    stw r0,12(r5)                                /* 1342FC  instrução verificada */
    stw r4,20(r5)                                /* 134300  instrução verificada */
    lha r0,8(r7)                                 /* 134304  instrução verificada */
    stw r0,0(r5)                                 /* 134308  instrução verificada */
    lwz r0,0(r5)                                 /* 13430C  instrução verificada */
    cmpi cr0,0,r0,-3                             /* 134310  instrução verificada */
    bc 4,2,.+48                                  /* 134314  instrução verificada */
    lbz r0,77(r3)                                /* 134318  instrução verificada */
    cmpli cr0,0,r0,0                             /* 13431C  instrução verificada */
    bc 12,2,.+36                                 /* 134320  instrução verificada */
    addi r0,0,-2                                 /* 134324  instrução verificada */
    stw r0,0(r5)                                 /* 134328  instrução verificada */
    lwz r0,4(r7)                                 /* 13432C  instrução verificada */
    lwz r3,56(r3)                                /* 134330  instrução verificada */
    rlwinm r0,r0,2,0,29                          /* 134334  instrução verificada */
    lwzx r0,r3,r0                                /* 134338  instrução verificada */
    stw r0,4(r5)                                 /* 13433C  instrução verificada */
    b .+12                                       /* 134340  instrução verificada */
    lwz r0,4(r7)                                 /* 134344  instrução verificada */
    stw r0,4(r5)                                 /* 134348  instrução verificada */
    addi r3,0,0                                  /* 13434C  instrução verificada */
    bclr 20,0,0                                  /* 134350  instrução verificada */
    or r8,r3,r3                                  /* 134354  instrução verificada */
    cmpli cr0,0,r8,0                             /* 134358  instrução verificada */
    bc 4,2,.+12                                  /* 13435C  instrução verificada */
    addi r3,0,-50                                /* 134360  instrução verificada */
    bclr 20,0,0                                  /* 134364  instrução verificada */
    lwz r7,16(r8)                                /* 134368  instrução verificada */
    addi r3,0,0                                  /* 13436C  instrução verificada */
    lwz r0,0(r7)                                 /* 134370  instrução verificada */
    stw r0,0(r4)                                 /* 134374  instrução verificada */
    lwz r7,16(r8)                                /* 134378  instrução verificada */
    lwz r0,4(r7)                                 /* 13437C  instrução verificada */
    stw r0,4(r4)                                 /* 134380  instrução verificada */
    lwz r4,16(r8)                                /* 134384  instrução verificada */
    lwz r0,8(r4)                                 /* 134388  instrução verificada */
    stw r0,0(r5)                                 /* 13438C  instrução verificada */
    lwz r4,16(r8)                                /* 134390  instrução verificada */
    lwz r0,12(r4)                                /* 134394  instrução verificada */
    stw r0,4(r5)                                 /* 134398  instrução verificada */
    lwz r4,16(r8)                                /* 13439C  instrução verificada */
    lwz r0,16(r4)                                /* 1343A0  instrução verificada */
    stw r0,0(r6)                                 /* 1343A4  instrução verificada */
    lwz r4,16(r8)                                /* 1343A8  instrução verificada */
    lwz r0,20(r4)                                /* 1343AC  instrução verificada */
    stw r0,4(r6)                                 /* 1343B0  instrução verificada */
    bclr 20,0,0                                  /* 1343B4  instrução verificada */
    or r7,r3,r3                                  /* 1343B8  instrução verificada */
    addi r3,0,0                                  /* 1343BC  instrução verificada */
    stw r3,0(r4)                                 /* 1343C0  instrução verificada */
    cmpli cr0,0,r7,0                             /* 1343C4  instrução verificada */
    stw r3,0(r5)                                 /* 1343C8  instrução verificada */
    bc 4,2,.+12                                  /* 1343CC  instrução verificada */
    addi r3,0,-50                                /* 1343D0  instrução verificada */
    bclr 20,0,0                                  /* 1343D4  instrução verificada */
    lwz r6,16(r7)                                /* 1343D8  instrução verificada */
    lwz r0,24(r6)                                /* 1343DC  instrução verificada */
    stw r0,0(r4)                                 /* 1343E0  instrução verificada */
    lwz r4,16(r7)                                /* 1343E4  instrução verificada */
    lwz r0,28(r4)                                /* 1343E8  instrução verificada */
    stw r0,0(r5)                                 /* 1343EC  instrução verificada */
    bclr 20,0,0                                  /* 1343F0  instrução verificada */
    mr r4, r3                                  /* 1343F4  mr r4, r3 */
    lbz r0, 0(r3)                              /* 1343F8  lbz r0, 0(r3) */
    addi r3, r3, 1                             /* 1343FC  addi r3, r3, 1 */
    clrlwi. r0, r0, 0x18                       /* 134400  clrlwi. r0, r0, 0x18 */
    bc 4,2,.-12                                /* 134404  bne 0x1343f8 */
    addi r3, r3, -1                            /* 134408  addi r3, r3, -1 */
    subf r3, r4, r3                            /* 13440C  subf r3, r4, r3 */
    blr                                        /* 134410  blr  */
PEF_RELOC_ENTRY_134414:
    mflr r0                                    /* 134414  mflr r0 */
    stmw r30, -8(r1)                           /* 134418  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 13441C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 134420  stwu r1, -0x40(r1) */
    mr r30, r5                                 /* 134424  mr r30, r5 */
    cmplwi r3, 0                               /* 134428  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 13442C  bne 0x134438 */
    li r3, -0x32                               /* 134430  li r3, -0x32 */
    b .+104                                    /* 134434  b 0x13449c */
    cmpwi r4, 0                                /* 134438  cmpwi r4, 0 */
    bc 12,0,.+20                               /* 13443C  blt 0x134450 */
    lwz r5, 0x10(r3)                           /* 134440  lwz r5, 0x10(r3) */
    lwz r0, 0x18(r5)                           /* 134444  lwz r0, 0x18(r5) */
    cmpw r4, r0                                /* 134448  cmpw r4, r0 */
    bc 12,0,.+12                               /* 13444C  blt 0x134458 */
    li r3, -0x32                               /* 134450  li r3, -0x32 */
    b .+72                                     /* 134454  b 0x13449c */
    mulli r0, r4, 0x18                         /* 134458  mulli r0, r4, 0x18 */
    lwz r4, 0x1c(r3)                           /* 13445C  lwz r4, 0x1c(r3) */
    lwz r3, 0x14(r3)                           /* 134460  lwz r3, 0x14(r3) */
    add r31, r4, r0                            /* 134464  add r31, r4, r0 */
    lwz r0, 0(r31)                             /* 134468  lwz r0, 0(r31) */
    add r0, r3, r0                             /* 13446C  add r0, r3, r0 */
    stw r0, 0xc(r30)                           /* 134470  stw r0, 0xc(r30) */
    lwz r3, 0xc(r30)                           /* 134474  lwz r3, 0xc(r30) */
    bl .-132                                   /* 134478  bl 0x1343f4 */
    stw r3, 8(r30)                             /* 13447C  stw r3, 8(r30) */
    li r3, 0                                   /* 134480  li r3, 0 */
    lwz r0, 8(r31)                             /* 134484  lwz r0, 8(r31) */
    stw r0, 0(r30)                             /* 134488  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 13448C  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 134490  stw r0, 4(r30) */
    lbz r0, 0x14(r31)                          /* 134494  lbz r0, 0x14(r31) */
    stb r0, 0x10(r30)                          /* 134498  stb r0, 0x10(r30) */
    lwz r0, 0x48(r1)                           /* 13449C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 1344A0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 1344A4  mtlr r0 */
    lmw r30, -8(r1)                            /* 1344A8  lmw r30, -8(r1) */
    blr                                        /* 1344AC  blr  */
PEF_RELOC_ENTRY_1344B0:
    mflr r0                                    /* 1344B0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1344B4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1344B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1344BC  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 1344C0  mr r28, r3 */
    mr r30, r4                                 /* 1344C4  mr r30, r4 */
    mr r31, r5                                 /* 1344C8  mr r31, r5 */
    cmplwi r28, 0                              /* 1344CC  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 1344D0  bne 0x1344dc */
    li r3, -0x32                               /* 1344D4  li r3, -0x32 */
    b .+164                                    /* 1344D8  b 0x13457c */
    cmpwi r30, 0                               /* 1344DC  cmpwi r30, 0 */
    lwz r29, 0x10(r28)                         /* 1344E0  lwz r29, 0x10(r28) */
    bc 12,0,.+16                               /* 1344E4  blt 0x1344f4 */
    lwz r0, 0x1c(r29)                          /* 1344E8  lwz r0, 0x1c(r29) */
    cmpw r30, r0                               /* 1344EC  cmpw r30, r0 */
    bc 12,0,.+12                               /* 1344F0  blt 0x1344fc */
    li r3, -0x32                               /* 1344F4  li r3, -0x32 */
    b .+132                                    /* 1344F8  b 0x13457c */
    lwz r3, 0x20(r28)                          /* 1344FC  lwz r3, 0x20(r28) */
    slwi r0, r30, 2                            /* 134500  slwi r0, r30, 2 */
    add r3, r3, r0                             /* 134504  add r3, r3, r0 */
    lhz r0, 0(r3)                              /* 134508  lhz r0, 0(r3) */
    rlwinm r0, r0, 0x18, 0x18, 0x1f            /* 13450C  rlwinm r0, r0, 0x18, 0x18, 0x1f */
    stb r0, 0xc(r31)                           /* 134510  stb r0, 0xc(r31) */
    lwz r0, 0(r3)                              /* 134514  lwz r0, 0(r3) */
    lwz r3, 0x14(r28)                          /* 134518  lwz r3, 0x14(r28) */
    clrlwi r0, r0, 8                           /* 13451C  clrlwi r0, r0, 8 */
    add r0, r3, r0                             /* 134520  add r0, r3, r0 */
    stw r0, 8(r31)                             /* 134524  stw r0, 8(r31) */
    lwz r3, 8(r31)                             /* 134528  lwz r3, 8(r31) */
    bl .-312                                   /* 13452C  bl 0x1343f4 */
    stw r3, 4(r31)                             /* 134530  stw r3, 4(r31) */
    li r5, 0                                   /* 134534  li r5, 0 */
    lwz r4, 0x1c(r28)                          /* 134538  lwz r4, 0x1c(r28) */
    b .+48                                     /* 13453C  b 0x13456c */
    lwz r3, 0x10(r4)                           /* 134540  lwz r3, 0x10(r4) */
    cmpw r30, r3                               /* 134544  cmpw r30, r3 */
    bc 12,0,.+28                               /* 134548  blt 0x134564 */
    lwz r0, 0xc(r4)                            /* 13454C  lwz r0, 0xc(r4) */
    add r0, r3, r0                             /* 134550  add r0, r3, r0 */
    cmpw r30, r0                               /* 134554  cmpw r30, r0 */
    bc 4,0,.+12                                /* 134558  bge 0x134564 */
    stw r5, 0(r31)                             /* 13455C  stw r5, 0(r31) */
    b .+24                                     /* 134560  b 0x134578 */
    addi r4, r4, 0x18                          /* 134564  addi r4, r4, 0x18 */
    addi r5, r5, 1                             /* 134568  addi r5, r5, 1 */
    lwz r0, 0x18(r29)                          /* 13456C  lwz r0, 0x18(r29) */
    cmpw r5, r0                                /* 134570  cmpw r5, r0 */
    bc 12,0,.-52                               /* 134574  blt 0x134540 */
    li r3, 0                                   /* 134578  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 13457C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 134580  addi r1, r1, 0x50 */
    mtlr r0                                    /* 134584  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 134588  lmw r28, -0x10(r1) */
    blr                                        /* 13458C  blr  */
    cmpli cr0,0,r3,0                             /* 134590  instrução verificada */
    bc 4,2,.+12                                  /* 134594  instrução verificada */
    addi r3,0,-50                                /* 134598  instrução verificada */
    bclr 20,0,0                                  /* 13459C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1345A0  instrução verificada */
    bc 12,0,.+20                                 /* 1345A4  instrução verificada */
    lwz r6,16(r3)                                /* 1345A8  instrução verificada */
    lwz r0,28(r6)                                /* 1345AC  instrução verificada */
    cmp cr0,0,r4,r0                              /* 1345B0  instrução verificada */
    bc 12,0,.+12                                 /* 1345B4  instrução verificada */
    addi r3,0,-50                                /* 1345B8  instrução verificada */
    bclr 20,0,0                                  /* 1345BC  instrução verificada */
    lwz r6,56(r3)                                /* 1345C0  instrução verificada */
    rlwinm r0,r4,2,0,29                          /* 1345C4  instrução verificada */
    addi r3,0,0                                  /* 1345C8  instrução verificada */
    stwx r5,r6,r0                                /* 1345CC  instrução verificada */
    bclr 20,0,0                                  /* 1345D0  instrução verificada */
PEF_RELOC_ENTRY_1345D4:
    mflr r0                                    /* 1345D4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1345D8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1345DC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1345E0  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 1345E4  mr r29, r3 */
    mr r31, r4                                 /* 1345E8  mr r31, r4 */
    mr r30, r5                                 /* 1345EC  mr r30, r5 */
    cmplwi r29, 0                              /* 1345F0  cmplwi r29, 0 */
    li r3, 0                                   /* 1345F4  li r3, 0 */
    bc 4,2,.+12                                /* 1345F8  bne 0x134604 */
    li r3, -0x32                               /* 1345FC  li r3, -0x32 */
    b .+1176                                   /* 134600  b 0x134a98 */
    cmpwi r31, 0                               /* 134604  cmpwi r31, 0 */
    bc 12,0,.+16                               /* 134608  blt 0x134618 */
    lwz r0, 4(r29)                             /* 13460C  lwz r0, 4(r29) */
    cmpw r31, r0                               /* 134610  cmpw r31, r0 */
    bc 12,0,.+12                               /* 134614  blt 0x134620 */
    li r3, -0x32                               /* 134618  li r3, -0x32 */
    b .+1148                                   /* 13461C  b 0x134a98 */
    mulli r0, r31, 0x1c                        /* 134620  mulli r0, r31, 0x1c */
    lwz r4, 8(r29)                             /* 134624  lwz r4, 8(r29) */
    add r4, r4, r0                             /* 134628  add r4, r4, r0 */
    lbz r0, 0x18(r4)                           /* 13462C  lbz r0, 0x18(r4) */
    cmplwi r0, 4                               /* 134630  cmplwi r0, 4 */
    bc 4,2,.+12                                /* 134634  bne 0x134640 */
    li r3, -0x32                               /* 134638  li r3, -0x32 */
    b .+1116                                   /* 13463C  b 0x134a98 */
    cmplwi r0, 2                               /* 134640  cmplwi r0, 2 */
    bc 4,2,.+60                                /* 134644  bne 0x134680 */
    lwz r6, 0x14(r4)                           /* 134648  lwz r6, 0x14(r4) */
    mr r5, r30                                 /* 13464C  mr r5, r30 */
    lwz r3, 0x10(r4)                           /* 134650  lwz r3, 0x10(r4) */
    lwz r7, 0(r29)                             /* 134654  lwz r7, 0(r29) */
    lwz r0, 0xc(r4)                            /* 134658  lwz r0, 0xc(r4) */
    add r4, r6, r3                             /* 13465C  add r4, r6, r3 */
    add r3, r7, r6                             /* 134660  add r3, r7, r6 */
    add r4, r7, r4                             /* 134664  add r4, r7, r4 */
    add r6, r30, r0                            /* 134668  add r6, r30, r0 */
    bl .+1424                                  /* 13466C  bl 0x134bfc */
    nop                                        /* 134670  nop  */
    extsh. r3, r3                              /* 134674  extsh. r3, r3 */
    bc 12,2,.+8                                /* 134678  beq 0x134680 */
    b .+1052                                   /* 13467C  b 0x134a98 */
    li r0, 1                                   /* 134680  li r0, 1 */
    li r6, 0                                   /* 134684  li r6, 0 */
    stb r0, 0x4d(r29)                          /* 134688  stb r0, 0x4d(r29) */
    mr r4, r6                                  /* 13468C  mr r4, r6 */
    lwz r0, 4(r29)                             /* 134690  lwz r0, 4(r29) */
    cmpw r6, r0                                /* 134694  cmpw r6, r0 */
    bc 12,0,.+12                               /* 134698  blt 0x1346a4 */
    li r3, 0                                   /* 13469C  li r3, 0 */
    b .+1016                                   /* 1346A0  b 0x134a98 */
    lwz r0, 0x18(r29)                          /* 1346A4  lwz r0, 0x18(r29) */
    add r5, r0, r4                             /* 1346A8  add r5, r0, r4 */
    lha r0, 0(r5)                              /* 1346AC  lha r0, 0(r5) */
    cmpw r0, r31                               /* 1346B0  cmpw r0, r31 */
    bc 12,2,.+16                               /* 1346B4  beq 0x1346c4 */
    addi r6, r6, 1                             /* 1346B8  addi r6, r6, 1 */
    addi r4, r4, 0xc                           /* 1346BC  addi r4, r4, 0xc */
    b .-48                                     /* 1346C0  b 0x134690 */
    lwz r0, 4(r5)                              /* 1346C4  lwz r0, 4(r5) */
    li r11, 0                                  /* 1346C8  li r11, 0 */
    lwz r6, 8(r5)                              /* 1346CC  lwz r6, 8(r5) */
    mr r5, r30                                 /* 1346D0  mr r5, r30 */
    lwz r7, 0x30(r29)                          /* 1346D4  lwz r7, 0x30(r29) */
    lwz r31, 0x34(r29)                         /* 1346D8  lwz r31, 0x34(r29) */
    slwi r4, r0, 1                             /* 1346DC  slwi r4, r0, 1 */
    add r8, r7, r6                             /* 1346E0  add r8, r7, r6 */
    lwz r12, 0x38(r29)                         /* 1346E4  lwz r12, 0x38(r29) */
    lwz r7, 0(r31)                             /* 1346E8  lwz r7, 0(r31) */
    lwz r0, 4(r31)                             /* 1346EC  lwz r0, 4(r31) */
    mr r10, r11                                /* 1346F0  mr r10, r11 */
    add r9, r8, r4                             /* 1346F4  add r9, r8, r4 */
    addi r4, r2, 0x5dc                         /* 1346F8  addi r4, r2, 0x5dc */
    b .+916                                    /* 1346FC  b 0x134a90 */
    lwz r6, 0(r8)                              /* 134700  lwz r6, 0(r8) */
    addi r8, r8, 2                             /* 134704  addi r8, r8, 2 */
    stw r6, 0x38(r1)                           /* 134708  stw r6, 0x38(r1) */
    lbz r6, 0x38(r1)                           /* 13470C  lbz r6, 0x38(r1) */
    rlwinm r6, r6, 0x1f, 0x19, 0x1f            /* 134710  rlwinm r6, r6, 0x1f, 0x19, 0x1f */
    lbzx r6, r4, r6                            /* 134714  lbzx r6, r4, r6 */
    cmplwi r6, 0x5a                            /* 134718  cmplwi r6, 0x5a */
    bc 12,1,.+880                              /* 13471C  bgt 0x134a8c */
    addi r27, r2, 0x65c                        /* 134720  addi r27, r2, 0x65c */
    slwi r6, r6, 2                             /* 134724  slwi r6, r6, 2 */
    lwzx r27, r27, r6                          /* 134728  lwzx r27, r27, r6 */
    mtctr r27                                  /* 13472C  mtctr r27 */
    bctr                                       /* 134730  bctr  */
    lhz r27,56(r1)                               /* 134734  instrução verificada */
    lbz r6,57(r1)                                /* 134738  instrução verificada */
    rlwinm r27,r27,28,22,29                      /* 13473C  instrução verificada */
    add r5,r5,r27                                /* 134740  instrução verificada */
    rlwinm r6,r6,0,26,31                         /* 134744  instrução verificada */
    b .+24                                       /* 134748  instrução verificada */
    or r28,r5,r5                                 /* 13474C  instrução verificada */
    lwz r27,0(r28)                               /* 134750  instrução verificada */
    addi r5,r5,4                                 /* 134754  instrução verificada */
    add r27,r27,r0                               /* 134758  instrução verificada */
    stw r27,0(r28)                               /* 13475C  instrução verificada */
    addic. r6,r6,-1                              /* 134760  instrução verificada */
    bc 4,0,.-24                                  /* 134764  instrução verificada */
    b .+808                                      /* 134768  instrução verificada */
    lhz r6,56(r1)                                /* 13476C  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 134770  instrução verificada */
    addi r6,r6,1                                 /* 134774  instrução verificada */
    b .+24                                       /* 134778  instrução verificada */
    or r28,r5,r5                                 /* 13477C  instrução verificada */
    lwz r27,0(r28)                               /* 134780  instrução verificada */
    addi r5,r5,4                                 /* 134784  instrução verificada */
    add r27,r27,r7                               /* 134788  instrução verificada */
    stw r27,0(r28)                               /* 13478C  instrução verificada */
    addic. r6,r6,-1                              /* 134790  instrução verificada */
    bc 4,0,.-24                                  /* 134794  instrução verificada */
    b .+760                                      /* 134798  instrução verificada */
    lhz r6,56(r1)                                /* 13479C  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 1347A0  instrução verificada */
    addi r6,r6,1                                 /* 1347A4  instrução verificada */
    b .+24                                       /* 1347A8  instrução verificada */
    or r28,r5,r5                                 /* 1347AC  instrução verificada */
    lwz r27,0(r28)                               /* 1347B0  instrução verificada */
    addi r5,r5,4                                 /* 1347B4  instrução verificada */
    add r27,r27,r0                               /* 1347B8  instrução verificada */
    stw r27,0(r28)                               /* 1347BC  instrução verificada */
    addic. r6,r6,-1                              /* 1347C0  instrução verificada */
    bc 4,0,.-24                                  /* 1347C4  instrução verificada */
    b .+712                                      /* 1347C8  instrução verificada */
    lhz r6,56(r1)                                /* 1347CC  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 1347D0  instrução verificada */
    addi r6,r6,1                                 /* 1347D4  instrução verificada */
    b .+44                                       /* 1347D8  instrução verificada */
    or r29,r5,r5                                 /* 1347DC  instrução verificada */
    lwz r27,0(r29)                               /* 1347E0  instrução verificada */
    addi r5,r5,4                                 /* 1347E4  instrução verificada */
    or r28,r5,r5                                 /* 1347E8  instrução verificada */
    add r27,r27,r7                               /* 1347EC  instrução verificada */
    stw r27,0(r29)                               /* 1347F0  instrução verificada */
    addi r5,r5,8                                 /* 1347F4  instrução verificada */
    lwz r27,0(r28)                               /* 1347F8  instrução verificada */
    add r27,r27,r0                               /* 1347FC  instrução verificada */
    stw r27,0(r28)                               /* 134800  instrução verificada */
    addic. r6,r6,-1                              /* 134804  instrução verificada */
    bc 4,0,.-44                                  /* 134808  instrução verificada */
    b .+644                                      /* 13480C  instrução verificada */
    lhz r6,56(r1)                                /* 134810  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 134814  instrução verificada */
    addi r6,r6,1                                 /* 134818  instrução verificada */
    b .+44                                       /* 13481C  instrução verificada */
    or r29,r5,r5                                 /* 134820  instrução verificada */
    lwz r27,0(r29)                               /* 134824  instrução verificada */
    addi r5,r5,4                                 /* 134828  instrução verificada */
    or r28,r5,r5                                 /* 13482C  instrução verificada */
    add r27,r27,r7                               /* 134830  instrução verificada */
    stw r27,0(r29)                               /* 134834  instrução verificada */
    addi r5,r5,4                                 /* 134838  instrução verificada */
    lwz r27,0(r28)                               /* 13483C  instrução verificada */
    add r27,r27,r0                               /* 134840  instrução verificada */
    stw r27,0(r28)                               /* 134844  instrução verificada */
    addic. r6,r6,-1                              /* 134848  instrução verificada */
    bc 4,0,.-44                                  /* 13484C  instrução verificada */
    b .+576                                      /* 134850  instrução verificada */
    lhz r6,56(r1)                                /* 134854  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 134858  instrução verificada */
    addi r6,r6,1                                 /* 13485C  instrução verificada */
    b .+24                                       /* 134860  instrução verificada */
    or r28,r5,r5                                 /* 134864  instrução verificada */
    lwz r27,0(r28)                               /* 134868  instrução verificada */
    addi r5,r5,8                                 /* 13486C  instrução verificada */
    add r27,r27,r0                               /* 134870  instrução verificada */
    stw r27,0(r28)                               /* 134874  instrução verificada */
    addic. r6,r6,-1                              /* 134878  instrução verificada */
    bc 4,0,.-24                                  /* 13487C  instrução verificada */
    b .+528                                      /* 134880  instrução verificada */
    lhz r6,56(r1)                                /* 134884  instrução verificada */
    rlwinm r6,r6,0,23,31                         /* 134888  instrução verificada */
    addi r6,r6,1                                 /* 13488C  instrução verificada */
    b .+40                                       /* 134890  instrução verificada */
    or r27,r11,r11                               /* 134894  instrução verificada */
    or r29,r5,r5                                 /* 134898  instrução verificada */
    rlwinm r27,r27,2,0,29                        /* 13489C  instrução verificada */
    lwz r28,0(r29)                               /* 1348A0  instrução verificada */
    lwzx r27,r12,r27                             /* 1348A4  instrução verificada */
    addi r11,r11,1                               /* 1348A8  instrução verificada */
    addi r5,r5,4                                 /* 1348AC  instrução verificada */
    add r28,r28,r27                              /* 1348B0  instrução verificada */
    stw r28,0(r29)                               /* 1348B4  instrução verificada */
    addic. r6,r6,-1                              /* 1348B8  instrução verificada */
    bc 4,0,.-40                                  /* 1348BC  instrução verificada */
    b .+464                                      /* 1348C0  instrução verificada */
    lhz r11,56(r1)                               /* 1348C4  instrução verificada */
    or r28,r5,r5                                 /* 1348C8  instrução verificada */
    lwz r6,0(r28)                                /* 1348CC  instrução verificada */
    addi r5,r5,4                                 /* 1348D0  instrução verificada */
    rlwinm r11,r11,0,23,31                       /* 1348D4  instrução verificada */
    or r29,r11,r11                               /* 1348D8  instrução verificada */
    rlwinm r29,r29,2,0,29                        /* 1348DC  instrução verificada */
    lwzx r29,r12,r29                             /* 1348E0  instrução verificada */
    addi r11,r11,1                               /* 1348E4  instrução verificada */
    add r6,r6,r29                                /* 1348E8  instrução verificada */
    stw r6,0(r28)                                /* 1348EC  instrução verificada */
    b .+416                                      /* 1348F0  instrução verificada */
    lhz r6,56(r1)                                /* 1348F4  instrução verificada */
    rlwinm r6,r6,2,21,29                         /* 1348F8  instrução verificada */
    lwzx r7,r31,r6                               /* 1348FC  instrução verificada */
    b .+400                                      /* 134900  instrução verificada */
    lhz r0,56(r1)                                /* 134904  instrução verificada */
    rlwinm r0,r0,2,21,29                         /* 134908  instrução verificada */
    lwzx r0,r31,r0                               /* 13490C  instrução verificada */
    b .+384                                      /* 134910  instrução verificada */
    lhz r29,56(r1)                               /* 134914  instrução verificada */
    or r28,r5,r5                                 /* 134918  instrução verificada */
    lwz r6,0(r28)                                /* 13491C  instrução verificada */
    addi r5,r5,4                                 /* 134920  instrução verificada */
    rlwinm r29,r29,2,21,29                       /* 134924  instrução verificada */
    lwzx r29,r31,r29                             /* 134928  instrução verificada */
    add r6,r6,r29                                /* 13492C  instrução verificada */
    stw r6,0(r28)                                /* 134930  instrução verificada */
    b .+348                                      /* 134934  instrução verificada */
    lhz r6,56(r1)                                /* 134938  instrução verificada */
    rlwinm r6,r6,0,20,31                         /* 13493C  instrução verificada */
    addi r6,r6,1                                 /* 134940  instrução verificada */
    add r5,r5,r6                                 /* 134944  instrução verificada */
    b .+328                                      /* 134948  instrução verificada */
    addic. r10,r10,-1                            /* 13494C  instrução verificada */
    bc 12,2,.+320                                /* 134950  instrução verificada */
    cmpi cr0,0,r10,0                             /* 134954  instrução verificada */
    bc 4,0,.+12                                  /* 134958  instrução verificada */
    lbz r6,57(r1)                                /* 13495C  instrução verificada */
    addi r10,r6,1                                /* 134960  instrução verificada */
    lbz r6,56(r1)                                /* 134964  instrução verificada */
    rlwinm r6,r6,0,28,31                         /* 134968  instrução verificada */
    addi r6,r6,2                                 /* 13496C  instrução verificada */
    rlwinm r6,r6,1,0,30                          /* 134970  instrução verificada */
    subf r8,r6,r8                                /* 134974  instrução verificada */
    b .+280                                      /* 134978  instrução verificada */
    lhz r5,0(r8)                                 /* 13497C  instrução verificada */
    addi r8,r8,2                                 /* 134980  instrução verificada */
    lhz r6,56(r1)                                /* 134984  instrução verificada */
    add r5,r5,r30                                /* 134988  instrução verificada */
    rlwinm r6,r6,16,6,15                         /* 13498C  instrução verificada */
    add r5,r6,r5                                 /* 134990  instrução verificada */
    b .+252                                      /* 134994  instrução verificada */
    lhz r6,56(r1)                                /* 134998  instrução verificada */
    or r28,r5,r5                                 /* 13499C  instrução verificada */
    lhz r11,0(r8)                                /* 1349A0  instrução verificada */
    addi r8,r8,2                                 /* 1349A4  instrução verificada */
    rlwinm r29,r6,16,6,15                        /* 1349A8  instrução verificada */
    add r11,r29,r11                              /* 1349AC  instrução verificada */
    lwz r6,0(r28)                                /* 1349B0  instrução verificada */
    or r29,r11,r11                               /* 1349B4  instrução verificada */
    rlwinm r29,r29,2,0,29                        /* 1349B8  instrução verificada */
    lwzx r29,r12,r29                             /* 1349BC  instrução verificada */
    addi r11,r11,1                               /* 1349C0  instrução verificada */
    addi r5,r5,4                                 /* 1349C4  instrução verificada */
    add r6,r6,r29                                /* 1349C8  instrução verificada */
    stw r6,0(r28)                                /* 1349CC  instrução verificada */
    b .+192                                      /* 1349D0  instrução verificada */
    addic. r10,r10,-1                            /* 1349D4  instrução verificada */
    bc 4,2,.+12                                  /* 1349D8  instrução verificada */
    addi r8,r8,2                                 /* 1349DC  instrução verificada */
    b .+176                                      /* 1349E0  instrução verificada */
    cmpi cr0,0,r10,0                             /* 1349E4  instrução verificada */
    bc 4,0,.+20                                  /* 1349E8  instrução verificada */
    lbz r10,57(r1)                               /* 1349EC  instrução verificada */
    lhz r6,0(r8)                                 /* 1349F0  instrução verificada */
    rlwinm r10,r10,16,10,15                      /* 1349F4  instrução verificada */
    add r10,r10,r6                               /* 1349F8  instrução verificada */
    lhz r6,56(r1)                                /* 1349FC  instrução verificada */
    rlwinm r6,r6,26,28,31                        /* 134A00  instrução verificada */
    addi r6,r6,2                                 /* 134A04  instrução verificada */
    rlwinm r6,r6,1,0,30                          /* 134A08  instrução verificada */
    subf r8,r6,r8                                /* 134A0C  instrução verificada */
    b .+128                                      /* 134A10  instrução verificada */
    lhz r6,56(r1)                                /* 134A14  instrução verificada */
    lbz r29,57(r1)                               /* 134A18  instrução verificada */
    rlwinm r6,r6,26,28,31                        /* 134A1C  instrução verificada */
    lhz r28,0(r8)                                /* 134A20  instrução verificada */
    cmpi cr0,0,r6,1                              /* 134A24  instrução verificada */
    rlwinm r29,r29,16,10,15                      /* 134A28  instrução verificada */
    add r27,r29,r28                              /* 134A2C  instrução verificada */
    bc 12,2,.+64                                 /* 134A30  instrução verificada */
    bc 4,0,.+16                                  /* 134A34  instrução verificada */
    cmpi cr0,0,r6,0                              /* 134A38  instrução verificada */
    bc 4,0,.+20                                  /* 134A3C  instrução verificada */
    b .+68                                       /* 134A40  instrução verificada */
    cmpi cr0,0,r6,3                              /* 134A44  instrução verificada */
    bc 4,0,.+60                                  /* 134A48  instrução verificada */
    b .+48                                       /* 134A4C  instrução verificada */
    or r29,r5,r5                                 /* 134A50  instrução verificada */
    rlwinm r28,r27,2,0,29                        /* 134A54  instrução verificada */
    lwz r6,0(r29)                                /* 134A58  instrução verificada */
    lwzx r28,r31,r28                             /* 134A5C  instrução verificada */
    addi r5,r5,4                                 /* 134A60  instrução verificada */
    add r6,r6,r28                                /* 134A64  instrução verificada */
    stw r6,0(r29)                                /* 134A68  instrução verificada */
    b .+24                                       /* 134A6C  instrução verificada */
    rlwinm r6,r27,2,0,29                         /* 134A70  instrução verificada */
    lwzx r7,r31,r6                               /* 134A74  instrução verificada */
    b .+12                                       /* 134A78  instrução verificada */
    rlwinm r0,r27,2,0,29                         /* 134A7C  instrução verificada */
    lwzx r0,r31,r0                               /* 134A80  instrução verificada */
    addi r8,r8,2                                 /* 134A84  instrução verificada */
    b .+8                                        /* 134A88  instrução verificada */
    li r3, -4                                  /* 134A8C  li r3, -4 */
    cmplw r8, r9                               /* 134A90  cmplw r8, r9 */
    bc 12,0,.-916                              /* 134A94  blt 0x134700 */
    lwz r0, 0x68(r1)                           /* 134A98  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 134A9C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 134AA0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 134AA4  lmw r27, -0x14(r1) */
    blr                                        /* 134AA8  blr  */
PEF_RELOC_ENTRY_134AAC:
    mflr r0                                    /* 134AAC  mflr r0 */
    stw r0, 8(r1)                              /* 134AB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 134AB4  stwu r1, -0x40(r1) */
    cmplwi r6, 0                               /* 134AB8  cmplwi r6, 0 */
    bc 12,2,.+112                              /* 134ABC  beq 0x134b2c */
    lhz r0, 0(r6)                              /* 134AC0  lhz r0, 0(r6) */
    cmplwi r0, 0x4a6f                          /* 134AC4  cmplwi r0, 0x4a6f */
    bc 12,2,.+12                               /* 134AC8  beq 0x134ad4 */
    li r3, -0xaf6                              /* 134ACC  li r3, -0xaf6 */
    b .+140                                    /* 134AD0  b 0x134b5c */
    lhz r0, 2(r6)                              /* 134AD4  lhz r0, 2(r6) */
    cmplwi r0, 0x7921                          /* 134AD8  cmplwi r0, 0x7921 */
    bc 12,2,.+12                               /* 134ADC  beq 0x134ae8 */
    li r3, -0xaf6                              /* 134AE0  li r3, -0xaf6 */
    b .+120                                    /* 134AE4  b 0x134b5c */
    lis r5, 0x7065                             /* 134AE8  lis r5, 0x7065 */
    lwz r0, 4(r6)                              /* 134AEC  lwz r0, 4(r6) */
    addi r5, r5, 0x6666                        /* 134AF0  addi r5, r5, 0x6666 */
    cmplw r0, r5                               /* 134AF4  cmplw r0, r5 */
    bc 12,2,.+12                               /* 134AF8  beq 0x134b04 */
    li r3, -0xaf6                              /* 134AFC  li r3, -0xaf6 */
    b .+92                                     /* 134B00  b 0x134b5c */
    lwz r0, 0xc(r6)                            /* 134B04  lwz r0, 0xc(r6) */
    cmplwi r0, 1                               /* 134B08  cmplwi r0, 1 */
    bc 12,2,.+12                               /* 134B0C  beq 0x134b18 */
    li r3, -0xaf6                              /* 134B10  li r3, -0xaf6 */
    b .+72                                     /* 134B14  b 0x134b5c */
    lha r0, 0x20(r6)                           /* 134B18  lha r0, 0x20(r6) */
    cmpwi r0, 0                                /* 134B1C  cmpwi r0, 0 */
    bc 4,0,.+12                                /* 134B20  bge 0x134b2c */
    li r3, -0xaf6                              /* 134B24  li r3, -0xaf6 */
    b .+52                                     /* 134B28  b 0x134b5c */
    addi r0, r2, 0x7c8                         /* 134B2C  addi r0, r2, 0x7c8 */
    cmplwi r6, 0                               /* 134B30  cmplwi r6, 0 */
    stw r0, 0(r3)                              /* 134B34  stw r0, 0(r3) */
    bc 4,2,.+12                                /* 134B38  bne 0x134b44 */
    li r3, 0                                   /* 134B3C  li r3, 0 */
    b .+28                                     /* 134B40  b 0x134b5c */
    mr r3, r4                                  /* 134B44  mr r3, r4 */
    mr r4, r6                                  /* 134B48  mr r4, r6 */
    mr r5, r8                                  /* 134B4C  mr r5, r8 */
    mr r6, r9                                  /* 134B50  mr r6, r9 */
    mr r7, r10                                 /* 134B54  mr r7, r10 */
    bl .-4180                                  /* 134B58  bl 0x133b04 */
    lwz r0, 0x48(r1)                           /* 134B5C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 134B60  addi r1, r1, 0x40 */
    mtlr r0                                    /* 134B64  mtlr r0 */
    blr                                        /* 134B68  blr  */
    lbz r0, 0(r3)                              /* 134B6C  lbz r0, 0(r3) */
    addi r7, r3, 1                             /* 134B70  addi r7, r3, 1 */
    clrlwi r3, r0, 0x18                        /* 134B74  clrlwi r3, r0, 0x18 */
    rlwinm. r0, r3, 0, 0x18, 0x18              /* 134B78  rlwinm. r0, r3, 0, 0x18, 0x18 */
    bc 12,2,.+120                              /* 134B7C  beq 0x134bf4 */
    lbz r6, 0(r7)                              /* 134B80  lbz r6, 0(r7) */
    addi r7, r7, 1                             /* 134B84  addi r7, r7, 1 */
    rlwinm r3, r3, 7, 0x12, 0x18               /* 134B88  rlwinm r3, r3, 7, 0x12, 0x18 */
    clrlwi r5, r6, 0x18                        /* 134B8C  clrlwi r5, r6, 0x18 */
    rlwinm. r0, r5, 0, 0x18, 0x18              /* 134B90  rlwinm. r0, r5, 0, 0x18, 0x18 */
    bc 12,2,.+88                               /* 134B94  beq 0x134bec */
    lbz r6, 0(r7)                              /* 134B98  lbz r6, 0(r7) */
    clrlwi r0, r5, 0x19                        /* 134B9C  clrlwi r0, r5, 0x19 */
    add r3, r3, r0                             /* 134BA0  add r3, r3, r0 */
    clrlwi r5, r6, 0x18                        /* 134BA4  clrlwi r5, r6, 0x18 */
    rlwinm. r0, r5, 0, 0x18, 0x18              /* 134BA8  rlwinm. r0, r5, 0, 0x18, 0x18 */
    addi r7, r7, 1                             /* 134BAC  addi r7, r7, 1 */
    slwi r3, r3, 7                             /* 134BB0  slwi r3, r3, 7 */
    bc 12,2,.+56                               /* 134BB4  beq 0x134bec */
    lbz r6, 0(r7)                              /* 134BB8  lbz r6, 0(r7) */
    clrlwi r0, r5, 0x19                        /* 134BBC  clrlwi r0, r5, 0x19 */
    add r3, r3, r0                             /* 134BC0  add r3, r3, r0 */
    clrlwi r5, r6, 0x18                        /* 134BC4  clrlwi r5, r6, 0x18 */
    rlwinm. r0, r5, 0, 0x18, 0x18              /* 134BC8  rlwinm. r0, r5, 0, 0x18, 0x18 */
    addi r7, r7, 1                             /* 134BCC  addi r7, r7, 1 */
    slwi r3, r3, 7                             /* 134BD0  slwi r3, r3, 7 */
    bc 12,2,.+24                               /* 134BD4  beq 0x134bec */
    clrlwi r0, r5, 0x19                        /* 134BD8  clrlwi r0, r5, 0x19 */
    lbz r6, 0(r7)                              /* 134BDC  lbz r6, 0(r7) */
    add r3, r3, r0                             /* 134BE0  add r3, r3, r0 */
    addi r7, r7, 1                             /* 134BE4  addi r7, r7, 1 */
    slwi r3, r3, 7                             /* 134BE8  slwi r3, r3, 7 */
    clrlwi r0, r6, 0x18                        /* 134BEC  clrlwi r0, r6, 0x18 */
    add r3, r3, r0                             /* 134BF0  add r3, r3, r0 */
    stw r7, 0(r4)                              /* 134BF4  stw r7, 0(r4) */
    blr                                        /* 134BF8  blr  */
    mflr r0                                    /* 134BFC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 134C00  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 134C04  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 134C08  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 134C0C  mr r27, r3 */
    mr r28, r4                                 /* 134C10  mr r28, r4 */
    mr r29, r5                                 /* 134C14  mr r29, r5 */
    mr r30, r6                                 /* 134C18  mr r30, r6 */
    b .+752                                    /* 134C1C  b 0x134f0c */
    lbz r26, 0(r27)                            /* 134C20  lbz r26, 0(r27) */
    addi r27, r27, 1                           /* 134C24  addi r27, r27, 1 */
    clrlwi r31, r26, 0x18                      /* 134C28  clrlwi r31, r26, 0x18 */
    clrlwi. r0, r31, 0x1b                      /* 134C2C  clrlwi. r0, r31, 0x1b */
    bc 12,2,.+12                               /* 134C30  beq 0x134c3c */
    clrlwi r31, r31, 0x1b                      /* 134C34  clrlwi r31, r31, 0x1b */
    b .+148                                    /* 134C38  b 0x134ccc */
    mr r3, r27                                 /* 134C3C  mr r3, r27 */
    addi r4, r1, 0x38                          /* 134C40  addi r4, r1, 0x38 */
    bl .-216                                   /* 134C44  bl 0x134b6c */
    srawi r0, r31, 5                           /* 134C48  srawi r0, r31, 5 */
    lwz r27, 0x38(r1)                          /* 134C4C  lwz r27, 0x38(r1) */
    cmpwi r0, 1                                /* 134C50  cmpwi r0, 1 */
    mr r31, r3                                 /* 134C54  mr r31, r3 */
    bc 12,2,.+64                               /* 134C58  beq 0x134c98 */
    bc 4,0,.+112                               /* 134C5C  bge 0x134ccc */
    cmpwi r0, 0                                /* 134C60  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 134C64  bge 0x134c6c */
    b .+100                                    /* 134C68  b 0x134ccc */
    add r0, r29, r31                           /* 134C6C  add r0, r29, r31 */
    cmplw r0, r30                              /* 134C70  cmplw r0, r30 */
    bc 4,1,.+12                                /* 134C74  ble 0x134c80 */
    li r3, -1                                  /* 134C78  li r3, -1 */
    b .+676                                    /* 134C7C  b 0x134f20 */
    mr r3, r29                                 /* 134C80  mr r3, r29 */
    mr r4, r31                                 /* 134C84  mr r4, r31 */
    bl .-21576                                 /* 134C88  bl 0x12f840 */
    nop                                        /* 134C8C  nop  */
    add r29, r29, r31                          /* 134C90  add r29, r29, r31 */
    b .+632                                    /* 134C94  b 0x134f0c */
    add r0, r29, r31                           /* 134C98  add r0, r29, r31 */
    cmplw r0, r30                              /* 134C9C  cmplw r0, r30 */
    bc 4,1,.+12                                /* 134CA0  ble 0x134cac */
    li r3, -1                                  /* 134CA4  li r3, -1 */
    b .+632                                    /* 134CA8  b 0x134f20 */
    mr r3, r27                                 /* 134CAC  mr r3, r27 */
    mr r4, r29                                 /* 134CB0  mr r4, r29 */
    mr r5, r31                                 /* 134CB4  mr r5, r31 */
    bl .+4792                                  /* 134CB8  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 134CBC  lwz r2, 0x14(r1) */
    add r27, r27, r31                          /* 134CC0  add r27, r27, r31 */
    add r29, r29, r31                          /* 134CC4  add r29, r29, r31 */
    b .+580                                    /* 134CC8  b 0x134f0c */
    clrlwi r0, r26, 0x18                       /* 134CCC  clrlwi r0, r26, 0x18 */
    srawi r0, r0, 5                            /* 134CD0  srawi r0, r0, 5 */
    cmpwi r0, 2                                /* 134CD4  cmpwi r0, 2 */
    bc 12,2,.+124                              /* 134CD8  beq 0x134d54 */
    bc 4,0,.+20                                /* 134CDC  bge 0x134cf0 */
    cmpwi r0, 0                                /* 134CE0  cmpwi r0, 0 */
    bc 12,2,.+28                               /* 134CE4  beq 0x134d00 */
    bc 4,0,.+64                                /* 134CE8  bge 0x134d28 */
    b .+560                                    /* 134CEC  b 0x134f1c */
    cmpwi r0, 4                                /* 134CF0  cmpwi r0, 4 */
    bc 12,2,.+232                              /* 134CF4  beq 0x134ddc */
    bc 4,0,.+548                               /* 134CF8  bge 0x134f1c */
    b .+376                                    /* 134CFC  b 0x134e74 */
    add r0, r29, r31                           /* 134D00  add r0, r29, r31 */
    cmplw r0, r30                              /* 134D04  cmplw r0, r30 */
    bc 12,1,.+532                              /* 134D08  bgt 0x134f1c */
    li r0, 0                                   /* 134D0C  li r0, 0 */
    b .+12                                     /* 134D10  b 0x134d1c */
    stb r0, 0(r29)                             /* 134D14  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134D18  addi r29, r29, 1 */
    addic. r31, r31, -1                        /* 134D1C  addic. r31, r31, -1 */
    bc 4,0,.-12                                /* 134D20  bge 0x134d14 */
    b .+488                                    /* 134D24  b 0x134f0c */
    add r0, r29, r31                           /* 134D28  add r0, r29, r31 */
    cmplw r0, r30                              /* 134D2C  cmplw r0, r30 */
    bc 12,1,.+492                              /* 134D30  bgt 0x134f1c */
    b .+20                                     /* 134D34  b 0x134d48 */
    lbz r0, 0(r27)                             /* 134D38  lbz r0, 0(r27) */
    addi r27, r27, 1                           /* 134D3C  addi r27, r27, 1 */
    stb r0, 0(r29)                             /* 134D40  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134D44  addi r29, r29, 1 */
    addic. r31, r31, -1                        /* 134D48  addic. r31, r31, -1 */
    bc 4,0,.-20                                /* 134D4C  bge 0x134d38 */
    b .+444                                    /* 134D50  b 0x134f0c */
    mr r3, r27                                 /* 134D54  mr r3, r27 */
    addi r4, r1, 0x38                          /* 134D58  addi r4, r1, 0x38 */
    bl .-496                                   /* 134D5C  bl 0x134b6c */
    cmpwi r31, 1                               /* 134D60  cmpwi r31, 1 */
    lwz r27, 0x38(r1)                          /* 134D64  lwz r27, 0x38(r1) */
    addi r3, r3, 1                             /* 134D68  addi r3, r3, 1 */
    bc 4,2,.+100                               /* 134D6C  bne 0x134dd0 */
    add r0, r29, r3                            /* 134D70  add r0, r29, r3 */
    lbz r26, 0(r27)                            /* 134D74  lbz r26, 0(r27) */
    cmplw r0, r30                              /* 134D78  cmplw r0, r30 */
    addi r27, r27, 1                           /* 134D7C  addi r27, r27, 1 */
    bc 12,1,.+412                              /* 134D80  bgt 0x134f1c */
    b .+12                                     /* 134D84  b 0x134d90 */
    stb r26, 0(r29)                            /* 134D88  stb r26, 0(r29) */
    addi r29, r29, 1                           /* 134D8C  addi r29, r29, 1 */
    addic. r3, r3, -1                          /* 134D90  addic. r3, r3, -1 */
    bc 4,0,.-12                                /* 134D94  bge 0x134d88 */
    b .+372                                    /* 134D98  b 0x134f0c */
PEF_AnchoredEntry_134D9C:
    b .+52 /* 134D9C  b 0x134dd0 */
    mr r4, r31                                 /* 134DA0  mr r4, r31 */
    lwz r27, 0x38(r1)                          /* 134DA4  lwz r27, 0x38(r1) */
    add r0, r29, r4                            /* 134DA8  add r0, r29, r4 */
    cmplw r0, r30                              /* 134DAC  cmplw r0, r30 */
    bc 12,1,.+364                              /* 134DB0  bgt 0x134f1c */
    b .+20                                     /* 134DB4  b 0x134dc8 */
    lbz r0, 0(r27)                             /* 134DB8  lbz r0, 0(r27) */
    addi r27, r27, 1                           /* 134DBC  addi r27, r27, 1 */
    stb r0, 0(r29)                             /* 134DC0  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134DC4  addi r29, r29, 1 */
    addic. r4, r4, -1                          /* 134DC8  addic. r4, r4, -1 */
    bc 4,0,.-20                                /* 134DCC  bge 0x134db8 */
    addic. r3, r3, -1                          /* 134DD0  addic. r3, r3, -1 */
    bc 4,0,.-52                                /* 134DD4  bge 0x134da0 */
    b .+308                                    /* 134DD8  b 0x134f0c */
    mr r3, r27                                 /* 134DDC  mr r3, r27 */
    addi r4, r1, 0x38                          /* 134DE0  addi r4, r1, 0x38 */
    bl .-632                                   /* 134DE4  bl 0x134b6c */
    lwz r27, 0x38(r1)                          /* 134DE8  lwz r27, 0x38(r1) */
    mr r26, r3                                 /* 134DEC  mr r26, r3 */
    addi r4, r1, 0x38                          /* 134DF0  addi r4, r1, 0x38 */
    mr r3, r27                                 /* 134DF4  mr r3, r27 */
    bl .-652                                   /* 134DF8  bl 0x134b6c */
    li r5, 0                                   /* 134DFC  li r5, 0 */
    b .+56                                     /* 134E00  b 0x134e38 */
    mr r4, r26                                 /* 134E04  mr r4, r26 */
    add r0, r29, r4                            /* 134E08  add r0, r29, r4 */
    cmplw r0, r30                              /* 134E0C  cmplw r0, r30 */
    add r27, r27, r5                           /* 134E10  add r27, r27, r5 */
    bc 12,1,.+264                              /* 134E14  bgt 0x134f1c */
    b .+20                                     /* 134E18  b 0x134e2c */
    lbz r0, 0(r27)                             /* 134E1C  lbz r0, 0(r27) */
    addi r27, r27, 1                           /* 134E20  addi r27, r27, 1 */
    stb r0, 0(r29)                             /* 134E24  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134E28  addi r29, r29, 1 */
    addic. r4, r4, -1                          /* 134E2C  addic. r4, r4, -1 */
    bc 4,0,.-20                                /* 134E30  bge 0x134e1c */
    add r5, r5, r26                            /* 134E34  add r5, r5, r26 */
    mr r4, r31                                 /* 134E38  mr r4, r31 */
    lwz r27, 0x38(r1)                          /* 134E3C  lwz r27, 0x38(r1) */
    add r0, r29, r4                            /* 134E40  add r0, r29, r4 */
    cmplw r0, r30                              /* 134E44  cmplw r0, r30 */
    bc 12,1,.+212                              /* 134E48  bgt 0x134f1c */
    li r0, 0                                   /* 134E4C  li r0, 0 */
    b .+12                                     /* 134E50  b 0x134e5c */
    stb r0, 0(r29)                             /* 134E54  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134E58  addi r29, r29, 1 */
    addic. r4, r4, -1                          /* 134E5C  addic. r4, r4, -1 */
    bc 4,0,.-12                                /* 134E60  bge 0x134e54 */
    addic. r3, r3, -1                          /* 134E64  addic. r3, r3, -1 */
    bc 4,0,.-100                               /* 134E68  bge 0x134e04 */
    add r27, r27, r5                           /* 134E6C  add r27, r27, r5 */
    b .+156                                    /* 134E70  b 0x134f0c */
    mr r3, r27                                 /* 134E74  mr r3, r27 */
    addi r4, r1, 0x38                          /* 134E78  addi r4, r1, 0x38 */
    bl .-784                                   /* 134E7C  bl 0x134b6c */
    lwz r27, 0x38(r1)                          /* 134E80  lwz r27, 0x38(r1) */
    mr r26, r3                                 /* 134E84  mr r26, r3 */
    addi r4, r1, 0x38                          /* 134E88  addi r4, r1, 0x38 */
    mr r3, r27                                 /* 134E8C  mr r3, r27 */
    bl .-804                                   /* 134E90  bl 0x134b6c */
    li r5, 0                                   /* 134E94  li r5, 0 */
    b .+56                                     /* 134E98  b 0x134ed0 */
    mr r4, r26                                 /* 134E9C  mr r4, r26 */
    add r0, r29, r4                            /* 134EA0  add r0, r29, r4 */
    cmplw r0, r30                              /* 134EA4  cmplw r0, r30 */
    add r27, r27, r5                           /* 134EA8  add r27, r27, r5 */
    bc 12,1,.+112                              /* 134EAC  bgt 0x134f1c */
    b .+20                                     /* 134EB0  b 0x134ec4 */
    lbz r0, 0(r27)                             /* 134EB4  lbz r0, 0(r27) */
    addi r27, r27, 1                           /* 134EB8  addi r27, r27, 1 */
    stb r0, 0(r29)                             /* 134EBC  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134EC0  addi r29, r29, 1 */
    addic. r4, r4, -1                          /* 134EC4  addic. r4, r4, -1 */
    bc 4,0,.-20                                /* 134EC8  bge 0x134eb4 */
    add r5, r5, r26                            /* 134ECC  add r5, r5, r26 */
    mr r4, r31                                 /* 134ED0  mr r4, r31 */
    lwz r27, 0x38(r1)                          /* 134ED4  lwz r27, 0x38(r1) */
    add r0, r29, r4                            /* 134ED8  add r0, r29, r4 */
    cmplw r0, r30                              /* 134EDC  cmplw r0, r30 */
    bc 12,1,.+60                               /* 134EE0  bgt 0x134f1c */
    b .+20                                     /* 134EE4  b 0x134ef8 */
    lbz r0, 0(r27)                             /* 134EE8  lbz r0, 0(r27) */
    addi r27, r27, 1                           /* 134EEC  addi r27, r27, 1 */
    stb r0, 0(r29)                             /* 134EF0  stb r0, 0(r29) */
    addi r29, r29, 1                           /* 134EF4  addi r29, r29, 1 */
    addic. r4, r4, -1                          /* 134EF8  addic. r4, r4, -1 */
    bc 4,0,.-20                                /* 134EFC  bge 0x134ee8 */
    addic. r3, r3, -1                          /* 134F00  addic. r3, r3, -1 */
    bc 4,0,.-104                               /* 134F04  bge 0x134e9c */
    add r27, r27, r5                           /* 134F08  add r27, r27, r5 */
    cmplw r27, r28                             /* 134F0C  cmplw r27, r28 */
    bc 12,0,.-752                              /* 134F10  blt 0x134c20 */
    li r3, 0                                   /* 134F14  li r3, 0 */
    b .+8                                      /* 134F18  b 0x134f20 */
    li r3, -0x12                               /* 134F1C  li r3, -0x12 */
    lwz r0, 0x68(r1)                           /* 134F20  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 134F24  addi r1, r1, 0x60 */
    mtlr r0                                    /* 134F28  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 134F2C  lmw r26, -0x18(r1) */
    blr                                        /* 134F30  blr  */
    mflr r0                                    /* 134F34  mflr r0 */
    stmw r29, -0xc(r1)                         /* 134F38  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 134F3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 134F40  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 134F44  mr r29, r3 */
    mr r30, r4                                 /* 134F48  mr r30, r4 */
    mr r31, r6                                 /* 134F4C  mr r31, r6 */
    cmplwi r5, 0                               /* 134F50  cmplwi r5, 0 */
    bc 12,2,.+20                               /* 134F54  beq 0x134f68 */
    mr r3, r5                                  /* 134F58  mr r3, r5 */
    mr r12, r30                                /* 134F5C  mr r12, r30 */
    bl .+5552                                  /* 134F60  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 134F64  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 134F68  mr r3, r29 */
    mr r4, r30                                 /* 134F6C  mr r4, r30 */
    li r5, 1                                   /* 134F70  li r5, 1 */
    bl .+1304                                  /* 134F74  bl 0x13548c */
    nop                                        /* 134F78  nop  */
    mr r3, r31                                 /* 134F7C  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 134F80  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 134F84  addi r1, r1, 0x50 */
    mtlr r0                                    /* 134F88  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 134F8C  lmw r29, -0xc(r1) */
    blr                                        /* 134F90  blr  */
    mflr r0                                    /* 134F94  mflr r0 */
    stmw r24, -0x20(r1)                        /* 134F98  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 134F9C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 134FA0  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 134FA4  mr r25, r3 */
    mr r26, r4                                 /* 134FA8  mr r26, r4 */
    mr r24, r5                                 /* 134FAC  mr r24, r5 */
    mr r27, r6                                 /* 134FB0  mr r27, r6 */
    mr r28, r7                                 /* 134FB4  mr r28, r7 */
    addi r30, r26, 0x14                        /* 134FB8  addi r30, r26, 0x14 */
    mr r12, r27                                /* 134FBC  mr r12, r27 */
    addi r29, r30, 0x48                        /* 134FC0  addi r29, r30, 0x48 */
    li r3, 0x178                               /* 134FC4  li r3, 0x178 */
    bl .+5448                                  /* 134FC8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 134FCC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 134FD0  mr r31, r3 */
    cmplwi r31, 0                              /* 134FD4  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 134FD8  bne 0x134fe4 */
    li r3, -0xaf9                              /* 134FDC  li r3, -0xaf9 */
    b .+1176                                   /* 134FE0  b 0x135478 */
    stw r31, 0(r25)                            /* 134FE4  stw r31, 0(r25) */
    mr r3, r31                                 /* 134FE8  mr r3, r31 */
    li r4, 0x178                               /* 134FEC  li r4, 0x178 */
    bl .-22448                                 /* 134FF0  bl 0x12f840 */
    nop                                        /* 134FF4  nop  */
    stb r24, 0x74(r31)                         /* 134FF8  stb r24, 0x74(r31) */
    stw r30, 0x70(r31)                         /* 134FFC  stw r30, 0x70(r31) */
    lha r0, 0x22(r30)                          /* 135000  lha r0, 0x22(r30) */
    stw r0, 0(r31)                             /* 135004  stw r0, 0(r31) */
    lha r0, 0x24(r30)                          /* 135008  lha r0, 0x24(r30) */
    stw r0, 0x14(r31)                          /* 13500C  stw r0, 0x14(r31) */
    lha r0, 0x2a(r30)                          /* 135010  lha r0, 0x2a(r30) */
    stw r0, 0x28(r31)                          /* 135014  stw r0, 0x28(r31) */
    lha r3, 0x22(r30)                          /* 135018  lha r3, 0x22(r30) */
    addi r0, r3, -1                            /* 13501C  addi r0, r3, -1 */
    mulli r0, r0, 0x28                         /* 135020  mulli r0, r0, 0x28 */
    add r6, r29, r0                            /* 135024  add r6, r29, r0 */
    lwz r0, 0x24(r6)                           /* 135028  lwz r0, 0x24(r6) */
    clrlwi r0, r0, 0x10                        /* 13502C  clrlwi r0, r0, 0x10 */
    cmpwi r0, 0x20                             /* 135030  cmpwi r0, 0x20 */
    bc 12,2,.+28                               /* 135034  beq 0x135050 */
    mr r3, r25                                 /* 135038  mr r3, r25 */
    mr r4, r28                                 /* 13503C  mr r4, r28 */
    li r5, 0                                   /* 135040  li r5, 0 */
    li r6, -0xb04                              /* 135044  li r6, -0xb04 */
    bl .-276                                   /* 135048  bl 0x134f34 */
    b .+1068                                   /* 13504C  b 0x135478 */
    lwz r0, 0x14(r6)                           /* 135050  lwz r0, 0x14(r6) */
    stw r0, 4(r31)                             /* 135054  stw r0, 4(r31) */
    lwz r0, 0x10(r6)                           /* 135058  lwz r0, 0x10(r6) */
    stw r0, 8(r31)                             /* 13505C  stw r0, 8(r31) */
    lwz r0, 0xc(r6)                            /* 135060  lwz r0, 0xc(r6) */
    stw r0, 0xc(r31)                           /* 135064  stw r0, 0xc(r31) */
    lha r3, 0x24(r30)                          /* 135068  lha r3, 0x24(r30) */
    addi r0, r3, -1                            /* 13506C  addi r0, r3, -1 */
    mulli r0, r0, 0x28                         /* 135070  mulli r0, r0, 0x28 */
    add r6, r29, r0                            /* 135074  add r6, r29, r0 */
    lwz r0, 0x24(r6)                           /* 135078  lwz r0, 0x24(r6) */
    clrlwi r0, r0, 0x10                        /* 13507C  clrlwi r0, r0, 0x10 */
    cmpwi r0, 0x40                             /* 135080  cmpwi r0, 0x40 */
    bc 12,2,.+28                               /* 135084  beq 0x1350a0 */
    mr r3, r25                                 /* 135088  mr r3, r25 */
    mr r4, r28                                 /* 13508C  mr r4, r28 */
    li r5, 0                                   /* 135090  li r5, 0 */
    li r6, -0xb04                              /* 135094  li r6, -0xb04 */
    bl .-356                                   /* 135098  bl 0x134f34 */
    b .+988                                    /* 13509C  b 0x135478 */
    lwz r0, 0x14(r6)                           /* 1350A0  lwz r0, 0x14(r6) */
    stw r0, 0x18(r31)                          /* 1350A4  stw r0, 0x18(r31) */
    lwz r0, 0x10(r6)                           /* 1350A8  lwz r0, 0x10(r6) */
    stw r0, 0x1c(r31)                          /* 1350AC  stw r0, 0x1c(r31) */
    lwz r0, 0xc(r6)                            /* 1350B0  lwz r0, 0xc(r6) */
    stw r0, 0x20(r31)                          /* 1350B4  stw r0, 0x20(r31) */
    lha r3, 0x2a(r30)                          /* 1350B8  lha r3, 0x2a(r30) */
    addi r0, r3, -1                            /* 1350BC  addi r0, r3, -1 */
    mulli r0, r0, 0x28                         /* 1350C0  mulli r0, r0, 0x28 */
    add r6, r29, r0                            /* 1350C4  add r6, r29, r0 */
    lwz r0, 0x24(r6)                           /* 1350C8  lwz r0, 0x24(r6) */
    clrlwi r0, r0, 0x10                        /* 1350CC  clrlwi r0, r0, 0x10 */
    cmpwi r0, 0x80                             /* 1350D0  cmpwi r0, 0x80 */
    bc 4,2,.+28                                /* 1350D4  bne 0x1350f0 */
    lwz r3, 0x20(r31)                          /* 1350D8  lwz r3, 0x20(r31) */
    lwz r0, 0x1c(r31)                          /* 1350DC  lwz r0, 0x1c(r31) */
    lwz r4, 0xc(r6)                            /* 1350E0  lwz r4, 0xc(r6) */
    add r0, r3, r0                             /* 1350E4  add r0, r3, r0 */
    cmplw r4, r0                               /* 1350E8  cmplw r4, r0 */
    bc 12,2,.+28                               /* 1350EC  beq 0x135108 */
    mr r3, r25                                 /* 1350F0  mr r3, r25 */
    mr r4, r28                                 /* 1350F4  mr r4, r28 */
    li r5, 0                                   /* 1350F8  li r5, 0 */
    li r6, -0xb04                              /* 1350FC  li r6, -0xb04 */
    bl .-460                                   /* 135100  bl 0x134f34 */
    b .+884                                    /* 135104  b 0x135478 */
    li r5, 0                                   /* 135108  li r5, 0 */
    stw r5, 0x2c(r31)                          /* 13510C  stw r5, 0x2c(r31) */
    lwz r0, 0x10(r6)                           /* 135110  lwz r0, 0x10(r6) */
    stw r0, 0x30(r31)                          /* 135114  stw r0, 0x30(r31) */
    lwz r0, 0xc(r6)                            /* 135118  lwz r0, 0xc(r6) */
    stw r0, 0x34(r31)                          /* 13511C  stw r0, 0x34(r31) */
    lha r3, 0x28(r30)                          /* 135120  lha r3, 0x28(r30) */
    addi r0, r3, -1                            /* 135124  addi r0, r3, -1 */
    mulli r0, r0, 0x28                         /* 135128  mulli r0, r0, 0x28 */
    add r6, r29, r0                            /* 13512C  add r6, r29, r0 */
    lwz r0, 0x24(r6)                           /* 135130  lwz r0, 0x24(r6) */
    clrlwi r0, r0, 0x10                        /* 135134  clrlwi r0, r0, 0x10 */
    cmpwi r0, 0x1000                           /* 135138  cmpwi r0, 0x1000 */
    bc 12,2,.+24                               /* 13513C  beq 0x135154 */
    mr r3, r25                                 /* 135140  mr r3, r25 */
    mr r4, r28                                 /* 135144  mr r4, r28 */
    li r6, -0xb04                              /* 135148  li r6, -0xb04 */
    bl .-536                                   /* 13514C  bl 0x134f34 */
    b .+808                                    /* 135150  b 0x135478 */
    lwz r0, 0x14(r6)                           /* 135154  lwz r0, 0x14(r6) */
    add r0, r26, r0                            /* 135158  add r0, r26, r0 */
    stw r0, 0x3c(r31)                          /* 13515C  stw r0, 0x3c(r31) */
    lha r4, 0x20(r30)                          /* 135160  lha r4, 0x20(r30) */
    lha r0, 0x22(r30)                          /* 135164  lha r0, 0x22(r30) */
    extsh r3, r4                               /* 135168  extsh r3, r4 */
    cmpw r3, r0                                /* 13516C  cmpw r3, r0 */
    bc 4,2,.+28                                /* 135170  bne 0x13518c */
    stw r5, 0x5c(r31)                          /* 135174  stw r5, 0x5c(r31) */
    lwz r3, 0xc(r31)                           /* 135178  lwz r3, 0xc(r31) */
    lwz r0, 0x10(r30)                          /* 13517C  lwz r0, 0x10(r30) */
    subf r0, r3, r0                            /* 135180  subf r0, r3, r0 */
    stw r0, 0x60(r31)                          /* 135184  stw r0, 0x60(r31) */
    b .+116                                    /* 135188  b 0x1351fc */
    lha r0, 0x24(r30)                          /* 13518C  lha r0, 0x24(r30) */
    cmpw r3, r0                                /* 135190  cmpw r3, r0 */
    bc 12,2,.+16                               /* 135194  beq 0x1351a4 */
    lha r0, 0x2a(r30)                          /* 135198  lha r0, 0x2a(r30) */
    cmpw r3, r0                                /* 13519C  cmpw r3, r0 */
    bc 4,2,.+32                                /* 1351A0  bne 0x1351c0 */
    li r0, 1                                   /* 1351A4  li r0, 1 */
    stw r0, 0x5c(r31)                          /* 1351A8  stw r0, 0x5c(r31) */
    lwz r3, 0x20(r31)                          /* 1351AC  lwz r3, 0x20(r31) */
    lwz r0, 0x10(r30)                          /* 1351B0  lwz r0, 0x10(r30) */
    subf r0, r3, r0                            /* 1351B4  subf r0, r3, r0 */
    stw r0, 0x60(r31)                          /* 1351B8  stw r0, 0x60(r31) */
    b .+64                                     /* 1351BC  b 0x1351fc */
    cmpwi r4, 0                                /* 1351C0  cmpwi r4, 0 */
    bc 4,2,.+32                                /* 1351C4  bne 0x1351e4 */
    lwz r0, 0x10(r30)                          /* 1351C8  lwz r0, 0x10(r30) */
    cmpwi r0, -1                               /* 1351CC  cmpwi r0, -1 */
    bc 4,2,.+20                                /* 1351D0  bne 0x1351e4 */
    li r0, -1                                  /* 1351D4  li r0, -1 */
    stw r0, 0x5c(r31)                          /* 1351D8  stw r0, 0x5c(r31) */
    stw r5, 0x60(r31)                          /* 1351DC  stw r5, 0x60(r31) */
    b .+28                                     /* 1351E0  b 0x1351fc */
    mr r3, r25                                 /* 1351E4  mr r3, r25 */
    mr r4, r28                                 /* 1351E8  mr r4, r28 */
    li r5, 0                                   /* 1351EC  li r5, 0 */
    li r6, -0xb04                              /* 1351F0  li r6, -0xb04 */
    bl .-704                                   /* 1351F4  bl 0x134f34 */
    b .+640                                    /* 1351F8  b 0x135478 */
    lwz r3, 0x3c(r31)                          /* 1351FC  lwz r3, 0x3c(r31) */
    li r29, 0                                  /* 135200  li r29, 0 */
    mr r30, r29                                /* 135204  mr r30, r29 */
    addi r0, r3, -0x28                         /* 135208  addi r0, r3, -0x28 */
    stw r0, 0x40(r31)                          /* 13520C  stw r0, 0x40(r31) */
    li r3, 3                                   /* 135210  li r3, 3 */
    li r4, 0x48                                /* 135214  li r4, 0x48 */
    lwz r5, 0x3c(r31)                          /* 135218  lwz r5, 0x3c(r31) */
    lwz r6, 0x40(r31)                          /* 13521C  lwz r6, 0x40(r31) */
    lwz r0, 4(r5)                              /* 135220  lwz r0, 4(r5) */
    mulli r5, r0, 0x18                         /* 135224  mulli r5, r0, 0x18 */
    addi r0, r5, 0x48                          /* 135228  addi r0, r5, 0x48 */
    add r0, r6, r0                             /* 13522C  add r0, r6, r0 */
    stw r0, 0x44(r31)                          /* 135230  stw r0, 0x44(r31) */
    lwz r5, 0x3c(r31)                          /* 135234  lwz r5, 0x3c(r31) */
    lwz r5, 0x10(r5)                           /* 135238  lwz r5, 0x10(r5) */
    addi r0, r5, -1                            /* 13523C  addi r0, r5, -1 */
    stw r0, 0x48(r31)                          /* 135240  stw r0, 0x48(r31) */
    lwz r5, 0x3c(r31)                          /* 135244  lwz r5, 0x3c(r31) */
    lwz r0, 0x14(r5)                           /* 135248  lwz r0, 0x14(r5) */
    add r0, r5, r0                             /* 13524C  add r0, r5, r0 */
    stw r0, 0x4c(r31)                          /* 135250  stw r0, 0x4c(r31) */
    lwz r5, 0x3c(r31)                          /* 135254  lwz r5, 0x3c(r31) */
    lwz r0, 0x1c(r5)                           /* 135258  lwz r0, 0x1c(r5) */
    add r0, r5, r0                             /* 13525C  add r0, r5, r0 */
    stw r0, 0x50(r31)                          /* 135260  stw r0, 0x50(r31) */
    b .+60                                     /* 135264  b 0x1352a0 */
    lwz r5, 0x40(r31)                          /* 135268  lwz r5, 0x40(r31) */
    addi r0, r4, 0xe                           /* 13526C  addi r0, r4, 0xe */
    lbzx r0, r5, r0                            /* 135270  lbzx r0, r5, r0 */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 135274  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+8                                /* 135278  beq 0x135280 */
    addi r29, r29, 1                           /* 13527C  addi r29, r29, 1 */
    lwz r5, 0x40(r31)                          /* 135280  lwz r5, 0x40(r31) */
    addi r0, r4, 0xe                           /* 135284  addi r0, r4, 0xe */
    lbzx r0, r5, r0                            /* 135288  lbzx r0, r5, r0 */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 13528C  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 135290  beq 0x135298 */
    addi r30, r30, 1                           /* 135294  addi r30, r30, 1 */
    addi r3, r3, 1                             /* 135298  addi r3, r3, 1 */
    addi r4, r4, 0x18                          /* 13529C  addi r4, r4, 0x18 */
    lwz r5, 0x3c(r31)                          /* 1352A0  lwz r5, 0x3c(r31) */
    lwz r5, 4(r5)                              /* 1352A4  lwz r5, 4(r5) */
    addi r0, r5, 3                             /* 1352A8  addi r0, r5, 3 */
    cmpw r3, r0                                /* 1352AC  cmpw r3, r0 */
    bc 12,0,.-72                               /* 1352B0  blt 0x135268 */
    cmpwi r30, 0                               /* 1352B4  cmpwi r30, 0 */
    bc 4,1,.+60                                /* 1352B8  ble 0x1352f4 */
    slwi r3, r30, 2                            /* 1352BC  slwi r3, r30, 2 */
    mr r12, r27                                /* 1352C0  mr r12, r27 */
    bl .+4684                                  /* 1352C4  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1352C8  lwz r2, 0x14(r1) */
    stw r3, 0x58(r31)                          /* 1352CC  stw r3, 0x58(r31) */
    lwz r0, 0x58(r31)                          /* 1352D0  lwz r0, 0x58(r31) */
    cmplwi r0, 0                               /* 1352D4  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 1352D8  bne 0x1352f4 */
    mr r3, r25                                 /* 1352DC  mr r3, r25 */
    mr r4, r28                                 /* 1352E0  mr r4, r28 */
    li r5, 0                                   /* 1352E4  li r5, 0 */
    li r6, -0xaf9                              /* 1352E8  li r6, -0xaf9 */
    bl .-952                                   /* 1352EC  bl 0x134f34 */
    b .+392                                    /* 1352F0  b 0x135478 */
    cmpwi r29, 0                               /* 1352F4  cmpwi r29, 0 */
    bc 4,1,.+60                                /* 1352F8  ble 0x135334 */
    slwi r3, r29, 2                            /* 1352FC  slwi r3, r29, 2 */
    mr r12, r27                                /* 135300  mr r12, r27 */
    bl .+4620                                  /* 135304  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 135308  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 13530C  stw r3, 0x68(r31) */
    lwz r0, 0x68(r31)                          /* 135310  lwz r0, 0x68(r31) */
    cmplwi r0, 0                               /* 135314  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 135318  bne 0x135334 */
    mr r3, r25                                 /* 13531C  mr r3, r25 */
    mr r4, r28                                 /* 135320  mr r4, r28 */
    li r5, 0                                   /* 135324  li r5, 0 */
    li r6, -0xaf9                              /* 135328  li r6, -0xaf9 */
    bl .-1016                                  /* 13532C  bl 0x134f34 */
    b .+328                                    /* 135330  b 0x135478 */
    stw r29, 0x64(r31)                         /* 135334  stw r29, 0x64(r31) */
    li r29, 0                                  /* 135338  li r29, 0 */
    mr r4, r29                                 /* 13533C  mr r4, r29 */
    stw r30, 0x54(r31)                         /* 135340  stw r30, 0x54(r31) */
    mr r30, r29                                /* 135344  mr r30, r29 */
    mr r5, r29                                 /* 135348  mr r5, r29 */
    li r3, 3                                   /* 13534C  li r3, 3 */
    li r6, 0x48                                /* 135350  li r6, 0x48 */
    b .+84                                     /* 135354  b 0x1353a8 */
    lwz r8, 0x40(r31)                          /* 135358  lwz r8, 0x40(r31) */
    addi r0, r6, 0xe                           /* 13535C  addi r0, r6, 0xe */
    lbzx r7, r8, r0                            /* 135360  lbzx r7, r8, r0 */
    rlwinm. r0, r7, 0, 0x19, 0x19              /* 135364  rlwinm. r0, r7, 0, 0x19, 0x19 */
    bc 12,2,.+56                               /* 135368  beq 0x1353a0 */
    rlwinm. r0, r7, 0, 0x1b, 0x1b              /* 13536C  rlwinm. r0, r7, 0, 0x1b, 0x1b */
    bc 12,2,.+48                               /* 135370  beq 0x1353a0 */
    lwz r7, 0x68(r31)                          /* 135374  lwz r7, 0x68(r31) */
    add r0, r8, r6                             /* 135378  add r0, r8, r6 */
    addi r29, r29, 1                           /* 13537C  addi r29, r29, 1 */
    stwx r0, r7, r4                            /* 135380  stwx r0, r7, r4 */
    addi r4, r4, 4                             /* 135384  addi r4, r4, 4 */
    addi r30, r30, 1                           /* 135388  addi r30, r30, 1 */
    lwz r0, 0x40(r31)                          /* 13538C  lwz r0, 0x40(r31) */
    lwz r7, 0x58(r31)                          /* 135390  lwz r7, 0x58(r31) */
    add r0, r0, r6                             /* 135394  add r0, r0, r6 */
    stwx r0, r7, r5                            /* 135398  stwx r0, r7, r5 */
    addi r5, r5, 4                             /* 13539C  addi r5, r5, 4 */
    addi r3, r3, 1                             /* 1353A0  addi r3, r3, 1 */
    addi r6, r6, 0x18                          /* 1353A4  addi r6, r6, 0x18 */
    lwz r7, 0x3c(r31)                          /* 1353A8  lwz r7, 0x3c(r31) */
    lwz r7, 4(r7)                              /* 1353AC  lwz r7, 4(r7) */
    addi r0, r7, 3                             /* 1353B0  addi r0, r7, 3 */
    cmpw r3, r0                                /* 1353B4  cmpw r3, r0 */
    bc 12,0,.-96                               /* 1353B8  blt 0x135358 */
    li r3, 3                                   /* 1353BC  li r3, 3 */
    li r6, 0x48                                /* 1353C0  li r6, 0x48 */
    slwi r5, r30, 2                            /* 1353C4  slwi r5, r30, 2 */
    slwi r4, r29, 2                            /* 1353C8  slwi r4, r29, 2 */
    b .+84                                     /* 1353CC  b 0x135420 */
    lwz r8, 0x40(r31)                          /* 1353D0  lwz r8, 0x40(r31) */
    addi r0, r6, 0xe                           /* 1353D4  addi r0, r6, 0xe */
    lbzx r7, r8, r0                            /* 1353D8  lbzx r7, r8, r0 */
    rlwinm. r0, r7, 0, 0x19, 0x19              /* 1353DC  rlwinm. r0, r7, 0, 0x19, 0x19 */
    bc 12,2,.+32                               /* 1353E0  beq 0x135400 */
    rlwinm. r0, r7, 0, 0x1b, 0x1b              /* 1353E4  rlwinm. r0, r7, 0, 0x1b, 0x1b */
    bc 4,2,.+48                                /* 1353E8  bne 0x135418 */
    lwz r7, 0x68(r31)                          /* 1353EC  lwz r7, 0x68(r31) */
    add r0, r8, r6                             /* 1353F0  add r0, r8, r6 */
    stwx r0, r7, r4                            /* 1353F4  stwx r0, r7, r4 */
    addi r4, r4, 4                             /* 1353F8  addi r4, r4, 4 */
    b .+28                                     /* 1353FC  b 0x135418 */
    rlwinm. r0, r7, 0, 0x1b, 0x1b              /* 135400  rlwinm. r0, r7, 0, 0x1b, 0x1b */
    bc 12,2,.+20                               /* 135404  beq 0x135418 */
    lwz r7, 0x58(r31)                          /* 135408  lwz r7, 0x58(r31) */
    add r0, r8, r6                             /* 13540C  add r0, r8, r6 */
    stwx r0, r7, r5                            /* 135410  stwx r0, r7, r5 */
    addi r5, r5, 4                             /* 135414  addi r5, r5, 4 */
    addi r3, r3, 1                             /* 135418  addi r3, r3, 1 */
    addi r6, r6, 0x18                          /* 13541C  addi r6, r6, 0x18 */
    lwz r7, 0x3c(r31)                          /* 135420  lwz r7, 0x3c(r31) */
    lwz r8, 4(r7)                              /* 135424  lwz r8, 4(r7) */
    addi r7, r8, 3                             /* 135428  addi r7, r8, 3 */
    cmpw r3, r7                                /* 13542C  cmpw r3, r7 */
    bc 12,0,.-96                               /* 135430  blt 0x1353d0 */
    addic. r0, r8, 3                           /* 135434  addic. r0, r8, 3 */
    bc 4,1,.+60                                /* 135438  ble 0x135474 */
    slwi r3, r7, 2                             /* 13543C  slwi r3, r7, 2 */
    mr r12, r27                                /* 135440  mr r12, r27 */
    bl .+4300                                  /* 135444  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 135448  lwz r2, 0x14(r1) */
    stw r3, 0x6c(r31)                          /* 13544C  stw r3, 0x6c(r31) */
    lwz r0, 0x6c(r31)                          /* 135450  lwz r0, 0x6c(r31) */
    cmplwi r0, 0                               /* 135454  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 135458  bne 0x135474 */
    mr r3, r25                                 /* 13545C  mr r3, r25 */
    mr r4, r28                                 /* 135460  mr r4, r28 */
    li r5, 0                                   /* 135464  li r5, 0 */
    li r6, -0xaf9                              /* 135468  li r6, -0xaf9 */
    bl .-1336                                  /* 13546C  bl 0x134f34 */
    b .+8                                      /* 135470  b 0x135478 */
    li r3, 0                                   /* 135474  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 135478  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 13547C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 135480  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 135484  lmw r24, -0x20(r1) */
    blr                                        /* 135488  blr  */
PEF_RELOC_ENTRY_13548C:
    mflr r0                                    /* 13548C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 135490  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 135494  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 135498  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 13549C  mr r28, r3 */
    mr r29, r4                                 /* 1354A0  mr r29, r4 */
    mr r30, r5                                 /* 1354A4  mr r30, r5 */
    lwz r0, 0(r28)                             /* 1354A8  lwz r0, 0(r28) */
    cmplwi r0, 0                               /* 1354AC  cmplwi r0, 0 */
    bc 12,2,.+144                              /* 1354B0  beq 0x135540 */
    mr r31, r0                                 /* 1354B4  mr r31, r0 */
    lwz r3, 0x6c(r31)                          /* 1354B8  lwz r3, 0x6c(r31) */
    cmplwi r3, 0                               /* 1354BC  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 1354C0  beq 0x1354d8 */
    mr r12, r29                                /* 1354C4  mr r12, r29 */
    bl .+4168                                  /* 1354C8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1354CC  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 1354D0  li r0, 0 */
    stw r0, 0x6c(r31)                          /* 1354D4  stw r0, 0x6c(r31) */
    clrlwi. r0, r30, 0x18                      /* 1354D8  clrlwi. r0, r30, 0x18 */
    bc 4,2,.+12                                /* 1354DC  bne 0x1354e8 */
    li r3, 0                                   /* 1354E0  li r3, 0 */
    b .+96                                     /* 1354E4  b 0x135544 */
    lwz r3, 0x58(r31)                          /* 1354E8  lwz r3, 0x58(r31) */
    cmplwi r3, 0                               /* 1354EC  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 1354F0  beq 0x135508 */
    mr r12, r29                                /* 1354F4  mr r12, r29 */
    bl .+4120                                  /* 1354F8  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 1354FC  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 135500  li r0, 0 */
    stw r0, 0x58(r31)                          /* 135504  stw r0, 0x58(r31) */
    lwz r3, 0x68(r31)                          /* 135508  lwz r3, 0x68(r31) */
    cmplwi r3, 0                               /* 13550C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 135510  beq 0x135528 */
    mr r12, r29                                /* 135514  mr r12, r29 */
    bl .+4088                                  /* 135518  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 13551C  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 135520  li r0, 0 */
    stw r0, 0x68(r31)                          /* 135524  stw r0, 0x68(r31) */
    mr r3, r31                                 /* 135528  mr r3, r31 */
    mr r12, r29                                /* 13552C  mr r12, r29 */
    bl .+4064                                  /* 135530  bl 0x136510 */
    lwz r2, 0x14(r1)                           /* 135534  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 135538  li r0, 0 */
    stw r0, 0(r28)                             /* 13553C  stw r0, 0(r28) */
    li r3, 0                                   /* 135540  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 135544  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 135548  addi r1, r1, 0x50 */
    mtlr r0                                    /* 13554C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 135550  lmw r28, -0x10(r1) */
    blr                                        /* 135554  blr  */
    addi r3,0,0                                  /* 135558  instrução verificada */
    addis r9,0,28791                             /* 13555C  instrução verificada */
    stw r3,0(r4)                                 /* 135560  instrução verificada */
    addi r9,r9,28771                             /* 135564  instrução verificada */
    stw r9,0(r5)                                 /* 135568  instrução verificada */
    addi r0,0,-1                                 /* 13556C  instrução verificada */
    stw r0,0(r6)                                 /* 135570  instrução verificada */
    stw r0,0(r7)                                 /* 135574  instrução verificada */
    stw r0,0(r8)                                 /* 135578  instrução verificada */
    bclr 20,0,0                                  /* 13557C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 135580  instrução verificada */
    bc 4,2,.+12                                  /* 135584  instrução verificada */
    addi r3,0,0                                  /* 135588  instrução verificada */
    bclr 20,0,0                                  /* 13558C  instrução verificada */
    addi r3,0,2                                  /* 135590  instrução verificada */
    bclr 20,0,0                                  /* 135594  instrução verificada */
    cmpli cr0,0,r3,0                             /* 135598  instrução verificada */
    bc 4,2,.+12                                  /* 13559C  instrução verificada */
    addi r3,0,-50                                /* 1355A0  instrução verificada */
    bclr 20,0,0                                  /* 1355A4  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1355A8  instrução verificada */
    bc 4,2,.+56                                  /* 1355AC  instrução verificada */
    addi r0,0,1                                  /* 1355B0  instrução verificada */
    stb r0,0(r5)                                 /* 1355B4  instrução verificada */
    addi r0,0,4                                  /* 1355B8  instrução verificada */
    stb r0,1(r5)                                 /* 1355BC  instrução verificada */
    lwz r0,4(r3)                                 /* 1355C0  instrução verificada */
    stw r0,2(r5)                                 /* 1355C4  instrução verificada */
    lwz r0,8(r3)                                 /* 1355C8  instrução verificada */
    stw r0,6(r5)                                 /* 1355CC  instrução verificada */
    lwz r0,8(r3)                                 /* 1355D0  instrução verificada */
    stw r0,10(r5)                                /* 1355D4  instrução verificada */
    lwz r0,12(r3)                                /* 1355D8  instrução verificada */
    stw r0,14(r5)                                /* 1355DC  instrução verificada */
    b .+80                                       /* 1355E0  instrução verificada */
    cmpi cr0,0,r4,1                              /* 1355E4  instrução verificada */
    bc 4,2,.+64                                  /* 1355E8  instrução verificada */
    addi r0,0,2                                  /* 1355EC  instrução verificada */
    stb r0,0(r5)                                 /* 1355F0  instrução verificada */
    addi r0,0,1                                  /* 1355F4  instrução verificada */
    stb r0,1(r5)                                 /* 1355F8  instrução verificada */
    lwz r0,24(r3)                                /* 1355FC  instrução verificada */
    stw r0,2(r5)                                 /* 135600  instrução verificada */
    lwz r4,28(r3)                                /* 135604  instrução verificada */
    lwz r0,48(r3)                                /* 135608  instrução verificada */
    add r0,r4,r0                                 /* 13560C  instrução verificada */
    stw r0,6(r5)                                 /* 135610  instrução verificada */
    lwz r0,28(r3)                                /* 135614  instrução verificada */
    stw r0,10(r5)                                /* 135618  instrução verificada */
    lwz r0,32(r3)                                /* 13561C  instrução verificada */
    stw r0,14(r5)                                /* 135620  instrução verificada */
    b .+12                                       /* 135624  instrução verificada */
    addi r3,0,-50                                /* 135628  instrução verificada */
    bclr 20,0,0                                  /* 13562C  instrução verificada */
    addi r3,0,0                                  /* 135630  instrução verificada */
    bclr 20,0,0                                  /* 135634  instrução verificada */
    addi r3,0,-50                                /* 135638  instrução verificada */
    bclr 20,0,0                                  /* 13563C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 135640  instrução verificada */
    bc 4,2,.+12                                  /* 135644  instrução verificada */
    addi r3,0,-50                                /* 135648  instrução verificada */
    bclr 20,0,0                                  /* 13564C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 135650  instrução verificada */
    bc 4,2,.+80                                  /* 135654  instrução verificada */
    stw r5,16(r3)                                /* 135658  instrução verificada */
    lwz r6,12(r3)                                /* 13565C  instrução verificada */
    lwz r0,16(r3)                                /* 135660  instrução verificada */
    lwz r4,108(r3)                               /* 135664  instrução verificada */
    subf r0,r6,r0                                /* 135668  instrução verificada */
    stw r0,0(r4)                                 /* 13566C  instrução verificada */
    lbz r0,116(r3)                               /* 135670  instrução verificada */
    cmpli cr0,0,r0,0                             /* 135674  instrução verificada */
    bc 12,2,.+168                                /* 135678  instrução verificada */
    lwz r4,112(r3)                               /* 13567C  instrução verificada */
    stw r5,20(r4)                                /* 135680  instrução verificada */
    lwz r4,112(r3)                               /* 135684  instrução verificada */
    lha r3,34(r4)                                /* 135688  instrução verificada */
    addi r4,r4,72                                /* 13568C  instrução verificada */
    addi r0,r3,-1                                /* 135690  instrução verificada */
    mulli r3,r0,40                               /* 135694  instrução verificada */
    addi r0,r3,12                                /* 135698  instrução verificada */
    stwx r5,r4,r0                                /* 13569C  instrução verificada */
    b .+128                                      /* 1356A0  instrução verificada */
    cmpi cr0,0,r4,1                              /* 1356A4  instrução verificada */
    bc 4,2,.+112                                 /* 1356A8  instrução verificada */
    stw r5,36(r3)                                /* 1356AC  instrução verificada */
    lwz r0,28(r3)                                /* 1356B0  instrução verificada */
    add r0,r5,r0                                 /* 1356B4  instrução verificada */
    stw r0,56(r3)                                /* 1356B8  instrução verificada */
    lwz r6,32(r3)                                /* 1356BC  instrução verificada */
    lwz r0,36(r3)                                /* 1356C0  instrução verificada */
    lwz r4,108(r3)                               /* 1356C4  instrução verificada */
    subf r0,r6,r0                                /* 1356C8  instrução verificada */
    stw r0,4(r4)                                 /* 1356CC  instrução verificada */
    lwz r6,52(r3)                                /* 1356D0  instrução verificada */
    lwz r0,56(r3)                                /* 1356D4  instrução verificada */
    lwz r4,108(r3)                               /* 1356D8  instrução verificada */
    subf r0,r6,r0                                /* 1356DC  instrução verificada */
    stw r0,8(r4)                                 /* 1356E0  instrução verificada */
    lbz r0,116(r3)                               /* 1356E4  instrução verificada */
    cmpli cr0,0,r0,0                             /* 1356E8  instrução verificada */
    bc 12,2,.+52                                 /* 1356EC  instrução verificada */
    lwz r4,112(r3)                               /* 1356F0  instrução verificada */
    stw r5,24(r4)                                /* 1356F4  instrução verificada */
    lwz r4,112(r3)                               /* 1356F8  instrução verificada */
    lha r3,36(r4)                                /* 1356FC  instrução verificada */
    addi r4,r4,72                                /* 135700  instrução verificada */
    addi r0,r3,-1                                /* 135704  instrução verificada */
    mulli r3,r0,40                               /* 135708  instrução verificada */
    addi r0,r3,12                                /* 13570C  instrução verificada */
    stwx r5,r4,r0                                /* 135710  instrução verificada */
    b .+12                                       /* 135714  instrução verificada */
    addi r3,0,-50                                /* 135718  instrução verificada */
    bclr 20,0,0                                  /* 13571C  instrução verificada */
    addi r3,0,0                                  /* 135720  instrução verificada */
    bclr 20,0,0                                  /* 135724  instrução verificada */
    cmpli cr0,0,r3,0                             /* 135728  instrução verificada */
    bc 4,2,.+12                                  /* 13572C  instrução verificada */
    addi r3,0,0                                  /* 135730  instrução verificada */
    bclr 20,0,0                                  /* 135734  instrução verificada */
    lwz r3,84(r3)                                /* 135738  instrução verificada */
    bclr 20,0,0                                  /* 13573C  instrução verificada */
    lbz r0, 0xf(r3)                            /* 135740  lbz r0, 0xf(r3) */
    cmplwi r0, 0xa                             /* 135744  cmplwi r0, 0xa */
    bc 12,1,.+48                               /* 135748  bgt 0x135778 */
    addi r3, r2, 0x818                         /* 13574C  addi r3, r2, 0x818 */
    slwi r0, r0, 2                             /* 135750  slwi r0, r0, 2 */
    lwzx r3, r3, r0                            /* 135754  lwzx r3, r3, r0 */
    mtctr r3                                   /* 135758  mtctr r3 */
    bctr                                       /* 13575C  bctr  */
    addi r3,0,0                                  /* 135760  instrução verificada */
    bclr 20,0,0                                  /* 135764  instrução verificada */
    addi r3,0,2                                  /* 135768  instrução verificada */
    bclr 20,0,0                                  /* 13576C  instrução verificada */
    addi r3,0,3                                  /* 135770  instrução verificada */
    bclr 20,0,0                                  /* 135774  instrução verificada */
    li r3, 1                                   /* 135778  li r3, 1 */
    blr                                        /* 13577C  blr  */
PEF_RELOC_ENTRY_135780:
    mflr r0                                    /* 135780  mflr r0 */
    stmw r28, -0x10(r1)                        /* 135784  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 135788  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 13578C  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 135790  mr r29, r3 */
    mr r28, r4                                 /* 135794  mr r28, r4 */
    mr r30, r5                                 /* 135798  mr r30, r5 */
    cmplwi r29, 0                              /* 13579C  cmplwi r29, 0 */
    li r4, 0                                   /* 1357A0  li r4, 0 */
    bc 12,2,.+24                               /* 1357A4  beq 0x1357bc */
    cmpwi r28, 0                               /* 1357A8  cmpwi r28, 0 */
    bc 12,0,.+16                               /* 1357AC  blt 0x1357bc */
    lwz r0, 0x54(r29)                          /* 1357B0  lwz r0, 0x54(r29) */
    cmpw r28, r0                               /* 1357B4  cmpw r28, r0 */
    bc 12,0,.+12                               /* 1357B8  blt 0x1357c4 */
    li r3, -0x32                               /* 1357BC  li r3, -0x32 */
    b .+256                                    /* 1357C0  b 0x1358c0 */
    lwz r3, 0x58(r29)                          /* 1357C4  lwz r3, 0x58(r29) */
    slwi r0, r28, 2                            /* 1357C8  slwi r0, r28, 2 */
    lwzx r31, r3, r0                           /* 1357CC  lwzx r31, r3, r0 */
    lwz r0, 0(r31)                             /* 1357D0  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 1357D4  cmpwi r0, 0 */
    bc 12,2,.+48                               /* 1357D8  beq 0x135808 */
    mr r3, r31                                 /* 1357DC  mr r3, r31 */
    stw r3, 0xc(r30)                           /* 1357E0  stw r3, 0xc(r30) */
    b .+12                                     /* 1357E4  b 0x1357f0 */
    addi r3, r3, 1                             /* 1357E8  addi r3, r3, 1 */
    addi r4, r4, 1                             /* 1357EC  addi r4, r4, 1 */
    cmpwi r4, 8                                /* 1357F0  cmpwi r4, 8 */
    bc 4,0,.+36                                /* 1357F4  bge 0x135818 */
    lbz r0, 0(r3)                              /* 1357F8  lbz r0, 0(r3) */
    cmplwi r0, 0                               /* 1357FC  cmplwi r0, 0 */
    bc 4,2,.-24                                /* 135800  bne 0x1357e8 */
    b .+20                                     /* 135804  b 0x135818 */
    lwz r3, 0x50(r29)                          /* 135808  lwz r3, 0x50(r29) */
    lwz r0, 4(r31)                             /* 13580C  lwz r0, 4(r31) */
    add r0, r3, r0                             /* 135810  add r0, r3, r0 */
    stw r0, 0xc(r30)                           /* 135814  stw r0, 0xc(r30) */
    lwz r3, 0xc(r30)                           /* 135818  lwz r3, 0xc(r30) */
    bl .-9744                                  /* 13581C  bl 0x13320c */
    nop                                        /* 135820  nop  */
    stw r3, 8(r30)                             /* 135824  stw r3, 8(r30) */
    mr r3, r31                                 /* 135828  mr r3, r31 */
    bl .-236                                   /* 13582C  bl 0x135740 */
    stb r3, 0x10(r30)                          /* 135830  stb r3, 0x10(r30) */
    stw r28, 0x14(r30)                         /* 135834  stw r28, 0x14(r30) */
    lbz r0, 0xe(r31)                           /* 135838  lbz r0, 0xe(r31) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 13583C  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+20                               /* 135840  beq 0x135854 */
    li r0, -3                                  /* 135844  li r0, -3 */
    stw r0, 0(r30)                             /* 135848  stw r0, 0(r30) */
    stw r28, 4(r30)                            /* 13584C  stw r28, 4(r30) */
    b .+108                                    /* 135850  b 0x1358bc */
    lha r3, 0xc(r31)                           /* 135854  lha r3, 0xc(r31) */
    lwz r0, 0(r29)                             /* 135858  lwz r0, 0(r29) */
    cmpw r3, r0                                /* 13585C  cmpw r3, r0 */
    bc 4,2,.+32                                /* 135860  bne 0x135880 */
    li r0, 0                                   /* 135864  li r0, 0 */
    stw r0, 0(r30)                             /* 135868  stw r0, 0(r30) */
    lwz r3, 0xc(r29)                           /* 13586C  lwz r3, 0xc(r29) */
    lwz r0, 8(r31)                             /* 135870  lwz r0, 8(r31) */
    subf r0, r3, r0                            /* 135874  subf r0, r3, r0 */
    stw r0, 4(r30)                             /* 135878  stw r0, 4(r30) */
    b .+64                                     /* 13587C  b 0x1358bc */
    lwz r0, 0x14(r29)                          /* 135880  lwz r0, 0x14(r29) */
    cmpw r3, r0                                /* 135884  cmpw r3, r0 */
    bc 12,2,.+16                               /* 135888  beq 0x135898 */
    lwz r0, 0x28(r29)                          /* 13588C  lwz r0, 0x28(r29) */
    cmpw r3, r0                                /* 135890  cmpw r3, r0 */
    bc 4,2,.+32                                /* 135894  bne 0x1358b4 */
    li r0, 1                                   /* 135898  li r0, 1 */
    stw r0, 0(r30)                             /* 13589C  stw r0, 0(r30) */
    lwz r3, 0x20(r29)                          /* 1358A0  lwz r3, 0x20(r29) */
    lwz r0, 8(r31)                             /* 1358A4  lwz r0, 8(r31) */
    subf r0, r3, r0                            /* 1358A8  subf r0, r3, r0 */
    stw r0, 4(r30)                             /* 1358AC  stw r0, 4(r30) */
    b .+12                                     /* 1358B0  b 0x1358bc */
    li r3, -0xb04                              /* 1358B4  li r3, -0xb04 */
    b .+8                                      /* 1358B8  b 0x1358c0 */
    li r3, 0                                   /* 1358BC  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 1358C0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 1358C4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 1358C8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1358CC  lmw r28, -0x10(r1) */
    blr                                        /* 1358D0  blr  */
PEF_RELOC_ENTRY_1358D4:
    mflr r0                                    /* 1358D4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1358D8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1358DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1358E0  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 1358E4  mr r27, r3 */
    mr r28, r4                                 /* 1358E8  mr r28, r4 */
    mr r29, r5                                 /* 1358EC  mr r29, r5 */
    mr r30, r6                                 /* 1358F0  mr r30, r6 */
    li r31, 0                                  /* 1358F4  li r31, 0 */
    b .+92                                     /* 1358F8  b 0x135954 */
    mr r3, r27                                 /* 1358FC  mr r3, r27 */
    mr r4, r31                                 /* 135900  mr r4, r31 */
    mr r5, r30                                 /* 135904  mr r5, r30 */
    bl .-392                                   /* 135908  bl 0x135780 */
    extsh. r0, r3                              /* 13590C  extsh. r0, r3 */
    bc 12,2,.+8                                /* 135910  beq 0x135918 */
    b .+80                                     /* 135914  b 0x135964 */
    lwz r6, 0xc(r30)                           /* 135918  lwz r6, 0xc(r30) */
    mr r5, r28                                 /* 13591C  mr r5, r28 */
    srwi r4, r29, 0x10                         /* 135920  srwi r4, r29, 0x10 */
    b .+28                                     /* 135924  b 0x135940 */
    lbz r3, 0(r5)                              /* 135928  lbz r3, 0(r5) */
    addi r5, r5, 1                             /* 13592C  addi r5, r5, 1 */
    lbz r0, 0(r6)                              /* 135930  lbz r0, 0(r6) */
    addi r6, r6, 1                             /* 135934  addi r6, r6, 1 */
    cmplw r3, r0                               /* 135938  cmplw r3, r0 */
    bc 4,2,.+20                                /* 13593C  bne 0x135950 */
    addic. r4, r4, -1                          /* 135940  addic. r4, r4, -1 */
    bc 4,0,.-28                                /* 135944  bge 0x135928 */
    li r3, 0                                   /* 135948  li r3, 0 */
    b .+24                                     /* 13594C  b 0x135964 */
    addi r31, r31, 1                           /* 135950  addi r31, r31, 1 */
    lwz r0, 0x54(r27)                          /* 135954  lwz r0, 0x54(r27) */
    cmpw r31, r0                               /* 135958  cmpw r31, r0 */
    bc 12,0,.-96                               /* 13595C  blt 0x1358fc */
    li r3, -0x32                               /* 135960  li r3, -0x32 */
    lwz r0, 0x58(r1)                           /* 135964  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 135968  addi r1, r1, 0x50 */
    mtlr r0                                    /* 13596C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 135970  lmw r27, -0x14(r1) */
    blr                                        /* 135974  blr  */
    or r7,r3,r3                                  /* 135978  instrução verificada */
    cmpli cr0,0,r7,0                             /* 13597C  instrução verificada */
    bc 4,2,.+12                                  /* 135980  instrução verificada */
    addi r3,0,-50                                /* 135984  instrução verificada */
    bclr 20,0,0                                  /* 135988  instrução verificada */
    addi r0,0,-1                                 /* 13598C  instrução verificada */
    stw r0,0(r5)                                 /* 135990  instrução verificada */
    addi r3,0,0                                  /* 135994  instrução verificada */
    stw r0,0(r6)                                 /* 135998  instrução verificada */
    lwz r5,92(r7)                                /* 13599C  instrução verificada */
    lwz r0,96(r7)                                /* 1359A0  instrução verificada */
    stw r5,0(r4)                                 /* 1359A4  instrução verificada */
    stw r0,4(r4)                                 /* 1359A8  instrução verificada */
    bclr 20,0,0                                  /* 1359AC  instrução verificada */
    or r7,r3,r3                                  /* 1359B0  instrução verificada */
    cmpli cr0,0,r7,0                             /* 1359B4  instrução verificada */
    bc 4,2,.+12                                  /* 1359B8  instrução verificada */
    addi r3,0,-50                                /* 1359BC  instrução verificada */
    bclr 20,0,0                                  /* 1359C0  instrução verificada */
    lwz r6,60(r7)                                /* 1359C4  instrução verificada */
    addi r3,0,0                                  /* 1359C8  instrução verificada */
    lwz r6,16(r6)                                /* 1359CC  instrução verificada */
    addi r0,r6,-1                                /* 1359D0  instrução verificada */
    stw r0,0(r4)                                 /* 1359D4  instrução verificada */
    lwz r0,100(r7)                               /* 1359D8  instrução verificada */
    stw r0,0(r5)                                 /* 1359DC  instrução verificada */
    bclr 20,0,0                                  /* 1359E0  instrução verificada */
    mflr r0                                    /* 1359E4  mflr r0 */
    stmw r30, -8(r1)                           /* 1359E8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1359EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1359F0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 1359F4  mr r30, r3 */
    mr r31, r6                                 /* 1359F8  mr r31, r6 */
    li r6, 0                                   /* 1359FC  li r6, 0 */
    b .+32                                     /* 135A00  b 0x135a20 */
PEF_AnchoredEntry_135A04:
    b .+8 /* 135A04  b 0x135a0c */
    addi r30, r30, 1                           /* 135A08  addi r30, r30, 1 */
    lbz r0, 0(r30)                             /* 135A0C  lbz r0, 0(r30) */
    cmplwi r0, 0                               /* 135A10  cmplwi r0, 0 */
    bc 4,2,.-12                                /* 135A14  bne 0x135a08 */
    addi r30, r30, 1                           /* 135A18  addi r30, r30, 1 */
    addi r6, r6, 1                             /* 135A1C  addi r6, r6, 1 */
    mulli r0, r4, 3                            /* 135A20  mulli r0, r4, 3 */
    add r3, r0, r5                             /* 135A24  add r3, r0, r5 */
    addi r0, r3, 3                             /* 135A28  addi r0, r3, 3 */
    cmpw r6, r0                                /* 135A2C  cmpw r6, r0 */
    bc 12,0,.-36                               /* 135A30  blt 0x135a0c */
    mr r3, r30                                 /* 135A34  mr r3, r30 */
    bl .-5700                                  /* 135A38  bl 0x1343f4 */
    nop                                        /* 135A3C  nop  */
    stw r3, 0(r31)                             /* 135A40  stw r3, 0(r31) */
    mr r3, r30                                 /* 135A44  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 135A48  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 135A4C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 135A50  mtlr r0 */
    lmw r30, -8(r1)                            /* 135A54  lmw r30, -8(r1) */
    blr                                        /* 135A58  blr  */
    mflr r0                                    /* 135A5C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 135A60  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 135A64  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 135A68  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 135A6C  mr r27, r3 */
    mr r28, r4                                 /* 135A70  mr r28, r4 */
    mr r30, r5                                 /* 135A74  mr r30, r5 */
    mr r29, r6                                 /* 135A78  mr r29, r6 */
    mr r3, r28                                 /* 135A7C  mr r3, r28 */
    mr r4, r30                                 /* 135A80  mr r4, r30 */
    addi r6, r1, 0x3c                          /* 135A84  addi r6, r1, 0x3c */
    li r5, 1                                   /* 135A88  li r5, 1 */
    bl .-168                                   /* 135A8C  bl 0x1359e4 */
    mr r31, r3                                 /* 135A90  mr r31, r3 */
    mr r3, r28                                 /* 135A94  mr r3, r28 */
    mr r4, r30                                 /* 135A98  mr r4, r30 */
    addi r6, r1, 0x38                          /* 135A9C  addi r6, r1, 0x38 */
    li r5, 2                                   /* 135AA0  li r5, 2 */
    bl .-192                                   /* 135AA4  bl 0x1359e4 */
    lwz r0, 0x38(r1)                           /* 135AA8  lwz r0, 0x38(r1) */
    mr r30, r3                                 /* 135AAC  mr r30, r3 */
    cmpwi r0, 0                                /* 135AB0  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 135AB4  bne 0x135ac8 */
    lwz r0, 0x3c(r1)                           /* 135AB8  lwz r0, 0x3c(r1) */
    mr r3, r31                                 /* 135ABC  mr r3, r31 */
    stw r0, 0(r29)                             /* 135AC0  stw r0, 0(r29) */
    b .+112                                    /* 135AC4  b 0x135b34 */
    lwz r5, 0x3c(r1)                           /* 135AC8  lwz r5, 0x3c(r1) */
    mr r3, r31                                 /* 135ACC  mr r3, r31 */
    mr r4, r27                                 /* 135AD0  mr r4, r27 */
    bl .+1180                                  /* 135AD4  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 135AD8  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 135ADC  lwz r0, 0x3c(r1) */
    li r4, 0x3a                                /* 135AE0  li r4, 0x3a */
    mr r3, r30                                 /* 135AE4  mr r3, r30 */
    stbx r4, r27, r0                           /* 135AE8  stbx r4, r27, r0 */
    lwz r4, 0x3c(r1)                           /* 135AEC  lwz r4, 0x3c(r1) */
    lwz r5, 0x38(r1)                           /* 135AF0  lwz r5, 0x38(r1) */
    addi r4, r4, 1                             /* 135AF4  addi r4, r4, 1 */
    add r4, r27, r4                            /* 135AF8  add r4, r27, r4 */
    bl .+1140                                  /* 135AFC  bl 0x135f70 */
    lwz r2, 0x14(r1)                           /* 135B00  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 135B04  lwz r4, 0x3c(r1) */
    li r5, 0                                   /* 135B08  li r5, 0 */
    lwz r0, 0x38(r1)                           /* 135B0C  lwz r0, 0x38(r1) */
    mr r3, r27                                 /* 135B10  mr r3, r27 */
    add r0, r4, r0                             /* 135B14  add r0, r4, r0 */
    add r4, r0, r27                            /* 135B18  add r4, r0, r27 */
    stb r5, 1(r4)                              /* 135B1C  stb r5, 1(r4) */
    lwz r4, 0x3c(r1)                           /* 135B20  lwz r4, 0x3c(r1) */
    lwz r0, 0x38(r1)                           /* 135B24  lwz r0, 0x38(r1) */
    add r4, r4, r0                             /* 135B28  add r4, r4, r0 */
    addi r0, r4, 1                             /* 135B2C  addi r0, r4, 1 */
    stw r0, 0(r29)                             /* 135B30  stw r0, 0(r29) */
    lwz r0, 0x68(r1)                           /* 135B34  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 135B38  addi r1, r1, 0x60 */
    mtlr r0                                    /* 135B3C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 135B40  lmw r27, -0x14(r1) */
    blr                                        /* 135B44  blr  */
PEF_RELOC_ENTRY_135B48:
    mflr r0                                    /* 135B48  mflr r0 */
    stw r31, -4(r1)                            /* 135B4C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 135B50  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 135B54  stwu r1, -0x50(r1) */
    mr r6, r4                                  /* 135B58  mr r6, r4 */
    mr r31, r5                                 /* 135B5C  mr r31, r5 */
    cmplwi r3, 0                               /* 135B60  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 135B64  beq 0x135b7c */
    cmpwi r6, 0                                /* 135B68  cmpwi r6, 0 */
    bc 12,0,.+16                               /* 135B6C  blt 0x135b7c */
    lwz r0, 0x48(r3)                           /* 135B70  lwz r0, 0x48(r3) */
    cmpw r6, r0                                /* 135B74  cmpw r6, r0 */
    bc 12,0,.+12                               /* 135B78  blt 0x135b84 */
    li r3, -0x32                               /* 135B7C  li r3, -0x32 */
    b .+80                                     /* 135B80  b 0x135bd0 */
    lwz r4, 0x4c(r3)                           /* 135B84  lwz r4, 0x4c(r3) */
    mr r5, r6                                  /* 135B88  mr r5, r6 */
    addi r3, r3, 0x75                          /* 135B8C  addi r3, r3, 0x75 */
    addi r6, r1, 0x38                          /* 135B90  addi r6, r1, 0x38 */
    bl .-312                                   /* 135B94  bl 0x135a5c */
    stw r3, 0xc(r31)                           /* 135B98  stw r3, 0xc(r31) */
    lwz r0, 0x38(r1)                           /* 135B9C  lwz r0, 0x38(r1) */
    stw r0, 8(r31)                             /* 135BA0  stw r0, 8(r31) */
    lwz r0, 8(r31)                             /* 135BA4  lwz r0, 8(r31) */
    cmpwi r0, 0                                /* 135BA8  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 135BAC  bne 0x135bb8 */
    li r3, -0xb04                              /* 135BB0  li r3, -0xb04 */
    b .+28                                     /* 135BB4  b 0x135bd0 */
    li r4, -1                                  /* 135BB8  li r4, -1 */
    stw r4, 0(r31)                             /* 135BBC  stw r4, 0(r31) */
    li r0, 0                                   /* 135BC0  li r0, 0 */
    mr r3, r0                                  /* 135BC4  mr r3, r0 */
    stw r4, 4(r31)                             /* 135BC8  stw r4, 4(r31) */
    stb r0, 0x10(r31)                          /* 135BCC  stb r0, 0x10(r31) */
    lwz r0, 0x58(r1)                           /* 135BD0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 135BD4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 135BD8  mtlr r0 */
    lwz r31, -4(r1)                            /* 135BDC  lwz r31, -4(r1) */
    blr                                        /* 135BE0  blr  */
PEF_RELOC_ENTRY_135BE4:
    mflr r0                                    /* 135BE4  mflr r0 */
    stmw r30, -8(r1)                           /* 135BE8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 135BEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 135BF0  stwu r1, -0x40(r1) */
    mr r30, r5                                 /* 135BF4  mr r30, r5 */
    cmplwi r3, 0                               /* 135BF8  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 135BFC  beq 0x135c14 */
    cmpwi r4, 0                                /* 135C00  cmpwi r4, 0 */
    bc 12,0,.+16                               /* 135C04  blt 0x135c14 */
    lwz r0, 0x64(r3)                           /* 135C08  lwz r0, 0x64(r3) */
    cmpw r4, r0                                /* 135C0C  cmpw r4, r0 */
    bc 12,0,.+12                               /* 135C10  blt 0x135c1c */
    li r3, -0x32                               /* 135C14  li r3, -0x32 */
    b .+176                                    /* 135C18  b 0x135cc8 */
    lwz r5, 0x68(r3)                           /* 135C1C  lwz r5, 0x68(r3) */
    slwi r0, r4, 2                             /* 135C20  slwi r0, r4, 2 */
    lwzx r5, r5, r0                            /* 135C24  lwzx r5, r5, r0 */
    lwz r4, 0x10(r5)                           /* 135C28  lwz r4, 0x10(r5) */
    addi r0, r4, -1                            /* 135C2C  addi r0, r4, -1 */
    stw r0, 0(r30)                             /* 135C30  stw r0, 0(r30) */
    lwz r0, 0(r5)                              /* 135C34  lwz r0, 0(r5) */
    cmpwi r0, 0                                /* 135C38  cmpwi r0, 0 */
    bc 12,2,.+52                               /* 135C3C  beq 0x135c70 */
    stw r5, 8(r30)                             /* 135C40  stw r5, 8(r30) */
    li r3, 0                                   /* 135C44  li r3, 0 */
    lwz r31, 8(r30)                            /* 135C48  lwz r31, 8(r30) */
    b .+12                                     /* 135C4C  b 0x135c58 */
    addi r3, r3, 1                             /* 135C50  addi r3, r3, 1 */
    addi r31, r31, 1                           /* 135C54  addi r31, r31, 1 */
    cmpwi r3, 8                                /* 135C58  cmpwi r3, 8 */
    bc 4,0,.+60                                /* 135C5C  bge 0x135c98 */
    lbz r0, 0(r31)                             /* 135C60  lbz r0, 0(r31) */
    cmplwi r0, 0                               /* 135C64  cmplwi r0, 0 */
    bc 4,2,.-24                                /* 135C68  bne 0x135c50 */
    b .+44                                     /* 135C6C  b 0x135c98 */
    lwz r3, 0x50(r3)                           /* 135C70  lwz r3, 0x50(r3) */
    lwz r0, 4(r5)                              /* 135C74  lwz r0, 4(r5) */
    add r0, r3, r0                             /* 135C78  add r0, r3, r0 */
    stw r0, 8(r30)                             /* 135C7C  stw r0, 8(r30) */
    lwz r31, 8(r30)                            /* 135C80  lwz r31, 8(r30) */
    b .+8                                      /* 135C84  b 0x135c8c */
    addi r31, r31, 1                           /* 135C88  addi r31, r31, 1 */
    lbz r0, 0(r31)                             /* 135C8C  lbz r0, 0(r31) */
    cmplwi r0, 0                               /* 135C90  cmplwi r0, 0 */
    bc 4,2,.-12                                /* 135C94  bne 0x135c88 */
    mr r3, r5                                  /* 135C98  mr r3, r5 */
    bl .-1372                                  /* 135C9C  bl 0x135740 */
    stb r3, 0xc(r30)                           /* 135CA0  stb r3, 0xc(r30) */
    lwz r0, 8(r30)                             /* 135CA4  lwz r0, 8(r30) */
    subf r0, r0, r31                           /* 135CA8  subf r0, r0, r31 */
    stw r0, 4(r30)                             /* 135CAC  stw r0, 4(r30) */
    lwz r0, 4(r30)                             /* 135CB0  lwz r0, 4(r30) */
    cmpwi r0, 0                                /* 135CB4  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 135CB8  bne 0x135cc4 */
    li r3, -0xb04                              /* 135CBC  li r3, -0xb04 */
    b .+8                                      /* 135CC0  b 0x135cc8 */
    li r3, 0                                   /* 135CC4  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 135CC8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 135CCC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 135CD0  mtlr r0 */
    lmw r30, -8(r1)                            /* 135CD4  lmw r30, -8(r1) */
    blr                                        /* 135CD8  blr  */
    cmpli cr0,0,r3,0                             /* 135CDC  instrução verificada */
    bc 12,2,.+24                                 /* 135CE0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 135CE4  instrução verificada */
    bc 12,0,.+16                                 /* 135CE8  instrução verificada */
    lwz r0,100(r3)                               /* 135CEC  instrução verificada */
    cmp cr0,0,r4,r0                              /* 135CF0  instrução verificada */
    bc 12,0,.+12                                 /* 135CF4  instrução verificada */
    addi r3,0,-50                                /* 135CF8  instrução verificada */
    bclr 20,0,0                                  /* 135CFC  instrução verificada */
    lwz r6,104(r3)                               /* 135D00  instrução verificada */
    rlwinm r4,r4,2,0,29                          /* 135D04  instrução verificada */
    lwz r7,64(r3)                                /* 135D08  instrução verificada */
    addi r0,0,24                                 /* 135D0C  instrução verificada */
    lwzx r6,r6,r4                                /* 135D10  instrução verificada */
    lwz r4,108(r3)                               /* 135D14  instrução verificada */
    addi r3,0,0                                  /* 135D18  instrução verificada */
    subf r6,r7,r6                                /* 135D1C  instrução verificada */
    divw r0,r6,r0                                /* 135D20  instrução verificada */
    rlwinm r0,r0,2,0,29                          /* 135D24  instrução verificada */
    stwx r5,r4,r0                                /* 135D28  instrução verificada */
    bclr 20,0,0                                  /* 135D2C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 135D30  instrução verificada */
    bc 12,2,.+12                                 /* 135D34  instrução verificada */
    cmpi cr0,0,r4,1                              /* 135D38  instrução verificada */
    bc 12,2,.+12                                 /* 135D3C  instrução verificada */
    addi r3,0,-50                                /* 135D40  instrução verificada */
    bclr 20,0,0                                  /* 135D44  instrução verificada */
    lwz r0,28(r3)                                /* 135D48  instrução verificada */
    addi r7,0,0                                  /* 135D4C  instrução verificada */
    lwz r6,32(r3)                                /* 135D50  instrução verificada */
    lwz r4,52(r3)                                /* 135D54  instrução verificada */
    add r0,r5,r0                                 /* 135D58  instrução verificada */
    lwz r8,20(r3)                                /* 135D5C  instrução verificada */
    subf r9,r6,r5                                /* 135D60  instrução verificada */
    lwz r6,40(r3)                                /* 135D64  instrução verificada */
    lwz r5,68(r3)                                /* 135D68  instrução verificada */
    subf r10,r4,r0                               /* 135D6C  instrução verificada */
    b .+136                                      /* 135D70  instrução verificada */
    lbz r0,9(r5)                                 /* 135D74  instrução verificada */
    cmpli cr0,0,r0,0                             /* 135D78  instrução verificada */
    bc 4,2,.+32                                  /* 135D7C  instrução verificada */
    lbz r4,8(r5)                                 /* 135D80  instrução verificada */
    rlwinm r0,r4,0,24,24                         /* 135D84  instrução verificada */
    srawi. r0,r0,7                               /* 135D88  instrução verificada */
    bc 4,2,.+16                                  /* 135D8C  instrução verificada */
    rlwinm r0,r4,0,27,31                         /* 135D90  instrução verificada */
    cmpi cr0,0,r0,31                             /* 135D94  instrução verificada */
    bc 12,2,.+12                                 /* 135D98  instrução verificada */
    addi r3,0,-2820                              /* 135D9C  instrução verificada */
    bclr 20,0,0                                  /* 135DA0  instrução verificada */
    lha r0,10(r5)                                /* 135DA4  instrução verificada */
    lwz r11,0(r5)                                /* 135DA8  instrução verificada */
    cmp cr0,0,r0,r8                              /* 135DAC  instrução verificada */
    bc 4,2,.+12                                  /* 135DB0  instrução verificada */
    add r11,r11,r9                               /* 135DB4  instrução verificada */
    b .+28                                       /* 135DB8  instrução verificada */
    cmp cr0,0,r0,r6                              /* 135DBC  instrução verificada */
    bc 4,2,.+12                                  /* 135DC0  instrução verificada */
    add r11,r11,r10                              /* 135DC4  instrução verificada */
    b .+12                                       /* 135DC8  instrução verificada */
    addi r3,0,-2820                              /* 135DCC  instrução verificada */
    bclr 20,0,0                                  /* 135DD0  instrução verificada */
    lwz r0,4(r5)                                 /* 135DD4  instrução verificada */
    addi r7,r7,1                                 /* 135DD8  instrução verificada */
    lwz r4,108(r3)                               /* 135DDC  instrução verificada */
    addi r5,r5,12                                /* 135DE0  instrução verificada */
    rlwinm r0,r0,2,0,29                          /* 135DE4  instrução verificada */
    lwzx r4,r4,r0                                /* 135DE8  instrução verificada */
    lwz r0,0(r11)                                /* 135DEC  instrução verificada */
    add r0,r0,r4                                 /* 135DF0  instrução verificada */
    stw r0,0(r11)                                /* 135DF4  instrução verificada */
    lwz r4,60(r3)                                /* 135DF8  instrução verificada */
    lwz r0,8(r4)                                 /* 135DFC  instrução verificada */
    cmp cr0,0,r7,r0                              /* 135E00  instrução verificada */
    bc 12,0,.-144                                /* 135E04  instrução verificada */
    addi r3,0,0                                  /* 135E08  instrução verificada */
    bclr 20,0,0                                  /* 135E0C  instrução verificada */
PEF_RELOC_ENTRY_135E10:
    mflr r0                                    /* 135E10  mflr r0 */
    stw r0, 8(r1)                              /* 135E14  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 135E18  stwu r1, -0x40(r1) */
    cmplwi r6, 0                               /* 135E1C  cmplwi r6, 0 */
    bc 12,2,.+128                              /* 135E20  beq 0x135ea0 */
    lhz r0, 0(r6)                              /* 135E24  lhz r0, 0(r6) */
    addi r7, r6, 0x14                          /* 135E28  addi r7, r6, 0x14 */
    cmplwi r0, 0x1df                           /* 135E2C  cmplwi r0, 0x1df */
    bc 4,2,.+36                                /* 135E30  bne 0x135e54 */
    lhz r0, 0x10(r6)                           /* 135E34  lhz r0, 0x10(r6) */
    cmplwi r0, 0x48                            /* 135E38  cmplwi r0, 0x48 */
    bc 4,2,.+24                                /* 135E3C  bne 0x135e54 */
    lhz r5, 0x12(r6)                           /* 135E40  lhz r5, 0x12(r6) */
    rlwinm. r0, r5, 0, 0x1e, 0x1e              /* 135E44  rlwinm. r0, r5, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 135E48  beq 0x135e54 */
    rlwinm. r0, r5, 0, 0x13, 0x13              /* 135E4C  rlwinm. r0, r5, 0, 0x13, 0x13 */
    bc 4,2,.+12                                /* 135E50  bne 0x135e5c */
    li r3, -0xaf6                              /* 135E54  li r3, -0xaf6 */
    b .+120                                    /* 135E58  b 0x135ed0 */
    lha r0, 2(r7)                              /* 135E5C  lha r0, 2(r7) */
    cmpwi r0, 1                                /* 135E60  cmpwi r0, 1 */
    bc 4,2,.+52                                /* 135E64  bne 0x135e98 */
    lha r0, 0x22(r7)                           /* 135E68  lha r0, 0x22(r7) */
    cmpwi r0, 0                                /* 135E6C  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 135E70  beq 0x135e98 */
    lha r0, 0x24(r7)                           /* 135E74  lha r0, 0x24(r7) */
    cmpwi r0, 0                                /* 135E78  cmpwi r0, 0 */
    bc 12,2,.+28                               /* 135E7C  beq 0x135e98 */
    lha r0, 0x2a(r7)                           /* 135E80  lha r0, 0x2a(r7) */
    cmpwi r0, 0                                /* 135E84  cmpwi r0, 0 */
    bc 12,2,.+16                               /* 135E88  beq 0x135e98 */
    lha r0, 0x28(r7)                           /* 135E8C  lha r0, 0x28(r7) */
    cmpwi r0, 0                                /* 135E90  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 135E94  bne 0x135ea0 */
    li r3, -0xaf6                              /* 135E98  li r3, -0xaf6 */
    b .+52                                     /* 135E9C  b 0x135ed0 */
    addi r0, r2, 0x844                         /* 135EA0  addi r0, r2, 0x844 */
    cmplwi r6, 0                               /* 135EA4  cmplwi r6, 0 */
    stw r0, 0(r3)                              /* 135EA8  stw r0, 0(r3) */
    bc 4,2,.+12                                /* 135EAC  bne 0x135eb8 */
    li r3, 0                                   /* 135EB0  li r3, 0 */
    b .+28                                     /* 135EB4  b 0x135ed0 */
    mr r3, r4                                  /* 135EB8  mr r3, r4 */
    mr r4, r6                                  /* 135EBC  mr r4, r6 */
    mr r5, r8                                  /* 135EC0  mr r5, r8 */
    mr r6, r9                                  /* 135EC4  mr r6, r9 */
    mr r7, r10                                 /* 135EC8  mr r7, r10 */
    bl .-3896                                  /* 135ECC  bl 0x134f94 */
    lwz r0, 0x48(r1)                           /* 135ED0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 135ED4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 135ED8  mtlr r0 */
    blr                                        /* 135EDC  blr  */
PEF_IMPORT_NewPtrSys_135EE0:
    lwz r12, 0x14(r2)                          /* 135EE0  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 135EE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135EE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135EEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 135EF0  mtctr r0 */
    bctr                                       /* 135EF4  bctr  */
PEF_IMPORT_NewPtrSysClear_135EF8:
    lwz r12, 4(r2)                             /* 135EF8  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 135EFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F04  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F08  mtctr r0 */
    bctr                                       /* 135F0C  bctr  */
PEF_IMPORT_SystemZone_135F10:
    lwz r12, 0xa0(r2)                          /* 135F10  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 135F14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F20  mtctr r0 */
    bctr                                       /* 135F24  bctr  */
PEF_IMPORT_Gestalt_135F28:
    lwz r12, 0x8c(r2)                          /* 135F28  lwz r12, 0x8c(r2) */
    stw r2, 0x14(r1)                           /* 135F2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F34  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F38  mtctr r0 */
    bctr                                       /* 135F3C  bctr  */
PEF_IMPORT_GetCurrentProcess_135F40:
    lwz r12, 0xd8(r2)                          /* 135F40  lwz r12, 0xd8(r2) */
    stw r2, 0x14(r1)                           /* 135F44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F50  mtctr r0 */
    bctr                                       /* 135F54  bctr  */
PEF_IMPORT_NSetTrapAddress_135F58:
    lwz r12, 0x24(r2)                          /* 135F58  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 135F5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F64  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F68  mtctr r0 */
    bctr                                       /* 135F6C  bctr  */
PEF_IMPORT_BlockMoveData_135F70:
    lwz r12, 0x70(r2)                          /* 135F70  lwz r12, 0x70(r2) */
    stw r2, 0x14(r1)                           /* 135F74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F80  mtctr r0 */
    bctr                                       /* 135F84  bctr  */
    lwz r12, 0(r2)                             /* 135F88  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 135F8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135F90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135F94  lwz r2, 4(r12) */
    mtctr r0                                   /* 135F98  mtctr r0 */
    bctr                                       /* 135F9C  bctr  */
PEF_IMPORT_CurResFile_135FA0:
    lwz r12, 0xc0(r2)                          /* 135FA0  lwz r12, 0xc0(r2) */
    stw r2, 0x14(r1)                           /* 135FA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135FA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135FAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 135FB0  mtctr r0 */
    bctr                                       /* 135FB4  bctr  */
PEF_IMPORT_LMGetTopMapHndl_135FB8:
    lwz r12, 0xa4(r2)                          /* 135FB8  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 135FBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135FC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135FC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 135FC8  mtctr r0 */
    bctr                                       /* 135FCC  bctr  */
PEF_IMPORT_LMGetResLoad_135FD0:
    lwz r12, 0xcc(r2)                          /* 135FD0  lwz r12, 0xcc(r2) */
    stw r2, 0x14(r1)                           /* 135FD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135FD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135FDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 135FE0  mtctr r0 */
    bctr                                       /* 135FE4  bctr  */
PEF_IMPORT_SetResLoad_135FE8:
    lwz r12, 0x64(r2)                          /* 135FE8  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 135FEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 135FF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 135FF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 135FF8  mtctr r0 */
    bctr                                       /* 135FFC  bctr  */
PEF_IMPORT_HOpenResFile_136000:
    lwz r12, 0xbc(r2)                          /* 136000  lwz r12, 0xbc(r2) */
    stw r2, 0x14(r1)                           /* 136004  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136008  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13600C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136010  mtctr r0 */
    bctr                                       /* 136014  bctr  */
PEF_IMPORT_UseResFile_136018:
    lwz r12, 0x38(r2)                          /* 136018  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 13601C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136020  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136024  lwz r2, 4(r12) */
    mtctr r0                                   /* 136028  mtctr r0 */
    bctr                                       /* 13602C  bctr  */
PEF_IMPORT_Get1Resource_136030:
    lwz r12, 0x40(r2)                          /* 136030  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 136034  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136038  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13603C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136040  mtctr r0 */
    bctr                                       /* 136044  bctr  */
PEF_IMPORT_LoadResource_136048:
    lwz r12, 0x3c(r2)                          /* 136048  lwz r12, 0x3c(r2) */
    stw r2, 0x14(r1)                           /* 13604C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136050  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136054  lwz r2, 4(r12) */
    mtctr r0                                   /* 136058  mtctr r0 */
    bctr                                       /* 13605C  bctr  */
PEF_IMPORT_DetachResource_136060:
    lwz r12, 0x48(r2)                          /* 136060  lwz r12, 0x48(r2) */
    stw r2, 0x14(r1)                           /* 136064  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136068  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13606C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136070  mtctr r0 */
    bctr                                       /* 136074  bctr  */
PEF_IMPORT_ReleaseResource_136078:
    lwz r12, 0x80(r2)                          /* 136078  lwz r12, 0x80(r2) */
    stw r2, 0x14(r1)                           /* 13607C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136080  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136084  lwz r2, 4(r12) */
    mtctr r0                                   /* 136088  mtctr r0 */
    bctr                                       /* 13608C  bctr  */
PEF_IMPORT_CloseResFile_136090:
    lwz r12, 0x6c(r2)                          /* 136090  lwz r12, 0x6c(r2) */
    stw r2, 0x14(r1)                           /* 136094  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136098  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13609C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1360A0  mtctr r0 */
    bctr                                       /* 1360A4  bctr  */
PEF_IMPORT_ResolveAlias_1360A8:
    lwz r12, 0xb4(r2)                          /* 1360A8  lwz r12, 0xb4(r2) */
    stw r2, 0x14(r1)                           /* 1360AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1360B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1360B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1360B8  mtctr r0 */
    bctr                                       /* 1360BC  bctr  */
PEF_IMPORT_DisposeHandle_1360C0:
    lwz r12, 0xd0(r2)                          /* 1360C0  lwz r12, 0xd0(r2) */
    stw r2, 0x14(r1)                           /* 1360C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1360C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1360CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1360D0  mtctr r0 */
    bctr                                       /* 1360D4  bctr  */
PEF_IMPORT_PBGetCatInfoSync_1360D8:
    lwz r12, 0xc4(r2)                          /* 1360D8  lwz r12, 0xc4(r2) */
    stw r2, 0x14(r1)                           /* 1360DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1360E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1360E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1360E8  mtctr r0 */
    bctr                                       /* 1360EC  bctr  */
    lwz r12, 0x88(r2)                          /* 1360F0  lwz r12, 0x88(r2) */
    stw r2, 0x14(r1)                           /* 1360F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1360F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1360FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 136100  mtctr r0 */
    bctr                                       /* 136104  bctr  */
PEF_IMPORT_PBHGetVInfoSync_136108:
    lwz r12, 0x30(r2)                          /* 136108  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 13610C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136110  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136114  lwz r2, 4(r12) */
    mtctr r0                                   /* 136118  mtctr r0 */
    bctr                                       /* 13611C  bctr  */
PEF_IMPORT_FSMakeFSSpec_136120:
    lwz r12, 0x50(r2)                          /* 136120  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 136124  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136128  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13612C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136130  mtctr r0 */
    bctr                                       /* 136134  bctr  */
PEF_IMPORT_ResolveAliasFile_136138:
    lwz r12, 0x58(r2)                          /* 136138  lwz r12, 0x58(r2) */
    stw r2, 0x14(r1)                           /* 13613C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136140  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136144  lwz r2, 4(r12) */
    mtctr r0                                   /* 136148  mtctr r0 */
    bctr                                       /* 13614C  bctr  */
PEF_IMPORT_HLock_136150:
    lwz r12, 0xd4(r2)                          /* 136150  lwz r12, 0xd4(r2) */
    stw r2, 0x14(r1)                           /* 136154  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136158  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13615C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136160  mtctr r0 */
    bctr                                       /* 136164  bctr  */
PEF_IMPORT_GetHandleSize_136168:
    lwz r12, 8(r2)                             /* 136168  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 13616C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136170  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136174  lwz r2, 4(r12) */
    mtctr r0                                   /* 136178  mtctr r0 */
    bctr                                       /* 13617C  bctr  */
PEF_IMPORT_HUnlock_136180:
    lwz r12, 0x10(r2)                          /* 136180  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 136184  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136188  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13618C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136190  mtctr r0 */
    bctr                                       /* 136194  bctr  */
PEF_IMPORT_GetDrvQHdr_136198:
    lwz r12, 0xdc(r2)                          /* 136198  lwz r12, 0xdc(r2) */
    stw r2, 0x14(r1)                           /* 13619C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1361A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1361A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1361A8  mtctr r0 */
    bctr                                       /* 1361AC  bctr  */
PEF_IMPORT_GetVInfo_1361B0:
    lwz r12, 0x1c(r2)                          /* 1361B0  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1361B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1361B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1361BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1361C0  mtctr r0 */
    bctr                                       /* 1361C4  bctr  */
PEF_IMPORT_BlockMove_1361C8:
    lwz r12, 0xc(r2)                           /* 1361C8  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 1361CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1361D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1361D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1361D8  mtctr r0 */
    bctr                                       /* 1361DC  bctr  */
PEF_IMPORT_NewGestalt_1361E0:
    lwz r12, 0x5c(r2)                          /* 1361E0  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1361E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1361E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1361EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1361F0  mtctr r0 */
    bctr                                       /* 1361F4  bctr  */
PEF_IMPORT_ReplaceGestalt_1361F8:
    lwz r12, 0xac(r2)                          /* 1361F8  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 1361FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136200  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136204  lwz r2, 4(r12) */
    mtctr r0                                   /* 136208  mtctr r0 */
    bctr                                       /* 13620C  bctr  */
PEF_IMPORT_MakeExecutable_136210:
    lwz r12, 0xf8(r2)                          /* 136210  lwz r12, 0xf8(r2) */
    stw r2, 0x14(r1)                           /* 136214  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136218  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13621C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136220  mtctr r0 */
    bctr                                       /* 136224  bctr  */
PEF_IMPORT_FlushToExecute_136228:
    lwz r12, 0x100(r2)                         /* 136228  lwz r12, 0x100(r2) */
    stw r2, 0x14(r1)                           /* 13622C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136230  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136234  lwz r2, 4(r12) */
    mtctr r0                                   /* 136238  mtctr r0 */
    bctr                                       /* 13623C  bctr  */
PEF_IMPORT_GetProcessInformation_136240:
    lwz r12, 0x7c(r2)                          /* 136240  lwz r12, 0x7c(r2) */
    stw r2, 0x14(r1)                           /* 136244  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136248  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13624C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136250  mtctr r0 */
    bctr                                       /* 136254  bctr  */
PEF_IMPORT_LMGetCurApRefNum_136258:
    lwz r12, 0x78(r2)                          /* 136258  lwz r12, 0x78(r2) */
    stw r2, 0x14(r1)                           /* 13625C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136260  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136264  lwz r2, 4(r12) */
    mtctr r0                                   /* 136268  mtctr r0 */
    bctr                                       /* 13626C  bctr  */
PEF_IMPORT_MapFile_136270:
    lwz r12, 0x104(r2)                         /* 136270  lwz r12, 0x104(r2) */
    stw r2, 0x14(r1)                           /* 136274  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136278  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13627C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136280  mtctr r0 */
    bctr                                       /* 136284  bctr  */
PEF_IMPORT_HOpenDF_136288:
    lwz r12, 0x74(r2)                          /* 136288  lwz r12, 0x74(r2) */
    stw r2, 0x14(r1)                           /* 13628C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136290  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136294  lwz r2, 4(r12) */
    mtctr r0                                   /* 136298  mtctr r0 */
    bctr                                       /* 13629C  bctr  */
PEF_IMPORT_GetEOF_1362A0:
    lwz r12, 0x98(r2)                          /* 1362A0  lwz r12, 0x98(r2) */
    stw r2, 0x14(r1)                           /* 1362A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1362A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1362AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1362B0  mtctr r0 */
    bctr                                       /* 1362B4  bctr  */
PEF_IMPORT_GetZone_1362B8:
    lwz r12, 0xb8(r2)                          /* 1362B8  lwz r12, 0xb8(r2) */
    stw r2, 0x14(r1)                           /* 1362BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1362C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1362C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1362C8  mtctr r0 */
    bctr                                       /* 1362CC  bctr  */
PEF_IMPORT_SetZone_1362D0:
    lwz r12, 0xb0(r2)                          /* 1362D0  lwz r12, 0xb0(r2) */
    stw r2, 0x14(r1)                           /* 1362D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1362D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1362DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1362E0  mtctr r0 */
    bctr                                       /* 1362E4  bctr  */
PEF_IMPORT_NewPtr_1362E8:
    lwz r12, 0xe0(r2)                          /* 1362E8  lwz r12, 0xe0(r2) */
    stw r2, 0x14(r1)                           /* 1362EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1362F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1362F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1362F8  mtctr r0 */
    bctr                                       /* 1362FC  bctr  */
PEF_IMPORT_BeginSystemMode_136300:
    lwz r12, 0xf0(r2)                          /* 136300  lwz r12, 0xf0(r2) */
    stw r2, 0x14(r1)                           /* 136304  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136308  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13630C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136310  mtctr r0 */
    bctr                                       /* 136314  bctr  */
PEF_IMPORT_TempNewHandle_136318:
    lwz r12, 0x20(r2)                          /* 136318  lwz r12, 0x20(r2) */
    stw r2, 0x14(r1)                           /* 13631C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136320  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136324  lwz r2, 4(r12) */
    mtctr r0                                   /* 136328  mtctr r0 */
    bctr                                       /* 13632C  bctr  */
PEF_IMPORT_EndSystemMode_136330:
    lwz r12, 0xe4(r2)                          /* 136330  lwz r12, 0xe4(r2) */
    stw r2, 0x14(r1)                           /* 136334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13633C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136340  mtctr r0 */
    bctr                                       /* 136344  bctr  */
PEF_IMPORT_TempHLock_136348:
    lwz r12, 0x28(r2)                          /* 136348  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 13634C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136350  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136354  lwz r2, 4(r12) */
    mtctr r0                                   /* 136358  mtctr r0 */
    bctr                                       /* 13635C  bctr  */
PEF_IMPORT_TempDisposeHandle_136360:
    lwz r12, 0x94(r2)                          /* 136360  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 136364  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136368  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13636C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136370  mtctr r0 */
    bctr                                       /* 136374  bctr  */
PEF_IMPORT_SetFPos_136378:
    lwz r12, 0xa8(r2)                          /* 136378  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 13637C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136380  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136384  lwz r2, 4(r12) */
    mtctr r0                                   /* 136388  mtctr r0 */
    bctr                                       /* 13638C  bctr  */
PEF_IMPORT_PBReadSync_136390:
    lwz r12, 0x18(r2)                          /* 136390  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 136394  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136398  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13639C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1363A0  mtctr r0 */
    bctr                                       /* 1363A4  bctr  */
PEF_IMPORT_FSClose_1363A8:
    lwz r12, 0x68(r2)                          /* 1363A8  lwz r12, 0x68(r2) */
    stw r2, 0x14(r1)                           /* 1363AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1363B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1363B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1363B8  mtctr r0 */
    bctr                                       /* 1363BC  bctr  */
PEF_IMPORT_GetResource_1363C0:
    lwz r12, 0x60(r2)                          /* 1363C0  lwz r12, 0x60(r2) */
    stw r2, 0x14(r1)                           /* 1363C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1363C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1363CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1363D0  mtctr r0 */
    bctr                                       /* 1363D4  bctr  */
PEF_IMPORT_ResError_1363D8:
    lwz r12, 0x84(r2)                          /* 1363D8  lwz r12, 0x84(r2) */
    stw r2, 0x14(r1)                           /* 1363DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1363E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1363E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1363E8  mtctr r0 */
    bctr                                       /* 1363EC  bctr  */
PEF_IMPORT_NewHandle_1363F0:
    lwz r12, 0x44(r2)                          /* 1363F0  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 1363F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1363F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1363FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 136400  mtctr r0 */
    bctr                                       /* 136404  bctr  */
PEF_IMPORT_MemError_136408:
    lwz r12, 0xc8(r2)                          /* 136408  lwz r12, 0xc8(r2) */
    stw r2, 0x14(r1)                           /* 13640C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136414  lwz r2, 4(r12) */
    mtctr r0                                   /* 136418  mtctr r0 */
    bctr                                       /* 13641C  bctr  */
PEF_IMPORT_HandleZone_136420:
    lwz r12, 0x9c(r2)                          /* 136420  lwz r12, 0x9c(r2) */
    stw r2, 0x14(r1)                           /* 136424  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136428  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13642C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136430  mtctr r0 */
    bctr                                       /* 136434  bctr  */
PEF_IMPORT_UnMapFile_136438:
    lwz r12, 0xf4(r2)                          /* 136438  lwz r12, 0xf4(r2) */
    stw r2, 0x14(r1)                           /* 13643C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136444  lwz r2, 4(r12) */
    mtctr r0                                   /* 136448  mtctr r0 */
    bctr                                       /* 13644C  bctr  */
PEF_IMPORT_GetPtrSize_136450:
    lwz r12, 0x90(r2)                          /* 136450  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 136454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13645C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136460  mtctr r0 */
    bctr                                       /* 136464  bctr  */
PEF_IMPORT_DisposePtr_136468:
    lwz r12, 0x54(r2)                          /* 136468  lwz r12, 0x54(r2) */
    stw r2, 0x14(r1)                           /* 13646C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136474  lwz r2, 4(r12) */
    mtctr r0                                   /* 136478  mtctr r0 */
    bctr                                       /* 13647C  bctr  */
PEF_IMPORT_UnholdMemory_136480:
    lwz r12, 0x34(r2)                          /* 136480  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 136484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13648C  lwz r2, 4(r12) */
    mtctr r0                                   /* 136490  mtctr r0 */
    bctr                                       /* 136494  bctr  */
PEF_IMPORT_HoldMemory_136498:
    lwz r12, 0x4c(r2)                          /* 136498  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 13649C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1364A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1364A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1364A8  mtctr r0 */
    bctr                                       /* 1364AC  bctr  */
PEF_IMPORT_SetEmulatorRegister_1364B0:
    lwz r12, 0xfc(r2)                          /* 1364B0  lwz r12, 0xfc(r2) */
    stw r2, 0x14(r1)                           /* 1364B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1364B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1364BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1364C0  mtctr r0 */
    bctr                                       /* 1364C4  bctr  */
PEF_IMPORT_CallUniversalProc_1364C8:
    lwz r12, 0x2c(r2)                          /* 1364C8  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1364CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1364D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1364D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1364D8  mtctr r0 */
    bctr                                       /* 1364DC  bctr  */
PEF_IMPORT_LMGetExpandMem_1364E0:
    lwz r12, 0xec(r2)                          /* 1364E0  lwz r12, 0xec(r2) */
    stw r2, 0x14(r1)                           /* 1364E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1364E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1364EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1364F0  mtctr r0 */
    bctr                                       /* 1364F4  bctr  */
PEF_IMPORT_GetCurrentProcessFragContext_1364F8:
    lwz r12, 0xe8(r2)                          /* 1364F8  lwz r12, 0xe8(r2) */
    stw r2, 0x14(r1)                           /* 1364FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 136500  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 136504  lwz r2, 4(r12) */
    mtctr r0                                   /* 136508  mtctr r0 */
    bctr                                       /* 13650C  bctr  */
    lwz r0, 0(r12)                             /* 136510  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 136514  stw r2, 0x14(r1) */
    mtctr r0                                   /* 136518  mtctr r0 */
    lwz r2, 4(r12)                             /* 13651C  lwz r2, 4(r12) */
    bctr                                       /* 136520  bctr  */
    .byte 2; .ascii ">><<"; .byte 0 /* 136524 */
    .byte 33; .ascii "FragPrepare: regLibName too long." /* 13652A */
    .byte 34; .ascii "FragPrepare: need locator or name." /* 13654C */
    .byte 30; .ascii "FragPrepare: need real FSSpec." /* 13656F */
    .byte 9; .ascii "<AccRsrc>"; .byte 0 /* 13658E */
    .byte 52; .ascii "FragApplyUpdate: updating connection already in use." /* 136599 */
    .byte 37; .ascii "FragRegisterMemLib: libName too long." /* 1365CE */
    .byte 65; .ascii "FragRegisterMemLib: locator not to kMemoryCFragLocator container." /* 1365F4 */
    .byte 34; .ascii "FragRegisterMemLib: name too long." /* 136636 */
    .byte 51; .ascii "FindContextListEntry: Wrong version of CFM globals." /* 136659 */
    .byte 61; .ascii "FindContextListEntry: Can't register public Gestalt function."; .byte 0 /* 13668D */
