/* [1F69F0, 1FB6FC) */
.section .rom,"a"
    mflr r0                                    /* 1F69F0  mflr r0 */
    stmw r30, -8(r1)                           /* 1F69F4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F69F8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1F69FC  stwu r1, -0x80(r1) */
    li r6, 0x3a                                /* 1F6A00  li r6, 0x3a */
    stb r6, 0x38(r1)                           /* 1F6A04  stb r6, 0x38(r1) */
    li r7, 0                                   /* 1F6A08  li r7, 0 */
    stb r7, 0x39(r1)                           /* 1F6A0C  stb r7, 0x39(r1) */
    mr r30, r3                                 /* 1F6A10  mr r30, r3 */
    mr r31, r5                                 /* 1F6A14  mr r31, r5 */
    addi r3, r1, 0x38                          /* 1F6A18  addi r3, r1, 0x38 */
    bl .+19180                                 /* 1F6A1C  bl 0x1fb508 */
    lwz r2, 0x14(r1)                           /* 1F6A20  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 1F6A24  mr r4, r3 */
    mr r3, r30                                 /* 1F6A28  mr r3, r30 */
    mr r5, r31                                 /* 1F6A2C  mr r5, r31 */
    bl .+18872                                 /* 1F6A30  bl 0x1fb3e8 */
    lwz r2, 0x14(r1)                           /* 1F6A34  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1F6A38  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 1F6A3C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1F6A40  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F6A44  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F6A48  lmw r30, -8(r1) */
    blr                                        /* 1F6A4C  blr  */
    mflr r0                                    /* 1F6A50  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1F6A54  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1F6A58  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1F6A5C  stwu r1, -0x70(r1) */
    mr r31, r3                                 /* 1F6A60  mr r31, r3 */
    lwz r28, 0xc(r31)                          /* 1F6A64  lwz r28, 0xc(r31) */
    mr r29, r5                                 /* 1F6A68  mr r29, r5 */
    mr r26, r4                                 /* 1F6A6C  mr r26, r4 */
    slwi r6, r29, 4                            /* 1F6A70  slwi r6, r29, 4 */
    addi r3, r1, 0x38                          /* 1F6A74  addi r3, r1, 0x38 */
    ori r6, r6, 0xa0                           /* 1F6A78  ori r6, r6, 0xa0 */
    stb r6, 0x60(r28)                          /* 1F6A7C  stb r6, 0x60(r28) */
    li r4, -5                                  /* 1F6A80  li r4, -5 */
    addi r27, r1, 0x38                         /* 1F6A84  addi r27, r1, 0x38 */
    li r30, 1                                  /* 1F6A88  li r30, 1 */
    bl .+19380                                 /* 1F6A8C  bl 0x1fb640 */
    lwz r2, 0x14(r1)                           /* 1F6A90  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1F6A94  lwz r4, 4(r27) */
    lwz r3, 0x38(r1)                           /* 1F6A98  lwz r3, 0x38(r1) */
    bl .+19028                                 /* 1F6A9C  bl 0x1fb4f0 */
    lwz r2, 0x14(r1)                           /* 1F6AA0  lwz r2, 0x14(r1) */
    lbz r0, 0x160(r28)                         /* 1F6AA4  lbz r0, 0x160(r28) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 1F6AA8  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 1F6AAC  beq 0x1f6ac4 */
    slwi r3, r29, 1                            /* 1F6AB0  slwi r3, r29, 1 */
    li r30, 0                                  /* 1F6AB4  li r30, 0 */
    add r4, r31, r3                            /* 1F6AB8  add r4, r31, r3 */
    lbz r9, 0x7c(r4)                           /* 1F6ABC  lbz r9, 0x7c(r4) */
    b .+416                                    /* 1F6AC0  b 0x1f6c60 */
    lbz r3, 0x40(r28)                          /* 1F6AC4  lbz r3, 0x40(r28) */
    cmpwi r3, 0x14                             /* 1F6AC8  cmpwi r3, 0x14 */
    bc 4,2,.+24                                /* 1F6ACC  bne 0x1f6ae4 */
    lbz r3, 0x50(r28)                          /* 1F6AD0  lbz r3, 0x50(r28) */
    cmpwi r3, 0xeb                             /* 1F6AD4  cmpwi r3, 0xeb */
    bc 4,2,.+12                                /* 1F6AD8  bne 0x1f6ae4 */
    lwz r27, -0x48(r2)                         /* 1F6ADC  lwz r27, -0x48(r2) */
    b .+100                                    /* 1F6AE0  b 0x1f6b44 */
    lbz r3, 0x40(r28)                          /* 1F6AE4  lbz r3, 0x40(r28) */
    cmpwi r3, 0                                /* 1F6AE8  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 1F6AEC  bne 0x1f6b30 */
    lbz r3, 0x50(r28)                          /* 1F6AF0  lbz r3, 0x50(r28) */
    cmpwi r3, 0                                /* 1F6AF4  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 1F6AF8  bne 0x1f6b30 */
    lbz r3, 0x20(r28)                          /* 1F6AFC  lbz r3, 0x20(r28) */
    cmpwi r3, 1                                /* 1F6B00  cmpwi r3, 1 */
    bc 4,2,.+44                                /* 1F6B04  bne 0x1f6b30 */
    lbz r3, 0x30(r28)                          /* 1F6B08  lbz r3, 0x30(r28) */
    cmpwi r3, 1                                /* 1F6B0C  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 1F6B10  bne 0x1f6b30 */
    lbz r3, 0x160(r28)                         /* 1F6B14  lbz r3, 0x160(r28) */
    andi. r3, r3, 0x51                         /* 1F6B18  andi. r3, r3, 0x51 */
    cmpwi cr1, r3, 0x50                        /* 1F6B1C  cmpwi cr1, r3, 0x50 */
    bc 4,6,.+16                                /* 1F6B20  bne cr1, 0x1f6b30 */
    lwz r27, -0x48(r2)                         /* 1F6B24  lwz r27, -0x48(r2) */
    addic r27, r27, 0xb                        /* 1F6B28  addic r27, r27, 0xb */
    b .+24                                     /* 1F6B2C  b 0x1f6b44 */
    slwi r3, r29, 1                            /* 1F6B30  slwi r3, r29, 1 */
    li r30, 0                                  /* 1F6B34  li r30, 0 */
    add r4, r31, r3                            /* 1F6B38  add r4, r31, r3 */
    lbz r9, 0x7c(r4)                           /* 1F6B3C  lbz r9, 0x7c(r4) */
    b .+288                                    /* 1F6B40  b 0x1f6c60 */
    mr r3, r26                                 /* 1F6B44  mr r3, r26 */
    mr r4, r27                                 /* 1F6B48  mr r4, r27 */
    addi r5, r1, 0x40                          /* 1F6B4C  addi r5, r1, 0x40 */
    li r26, 0                                  /* 1F6B50  li r26, 0 */
    bl .-356                                   /* 1F6B54  bl 0x1f69f0 */
    nop                                        /* 1F6B58  nop  */
    cmpwi r3, 0                                /* 1F6B5C  cmpwi r3, 0 */
    bc 4,2,.+144                               /* 1F6B60  bne 0x1f6bf0 */
    li r4, 0                                   /* 1F6B64  li r4, 0 */
    stb r4, 0x51(r1)                           /* 1F6B68  stb r4, 0x51(r1) */
    addi r3, r1, 0x40                          /* 1F6B6C  addi r3, r1, 0x40 */
    stb r4, 0x50(r1)                           /* 1F6B70  stb r4, 0x50(r1) */
    li r6, 4                                   /* 1F6B74  li r6, 4 */
    stb r29, 0x52(r1)                          /* 1F6B78  stb r29, 0x52(r1) */
    lwz r5, 8(r31)                             /* 1F6B7C  lwz r5, 8(r31) */
    stb r5, 0x53(r1)                           /* 1F6B80  stb r5, 0x53(r1) */
    addi r5, r1, 0x50                          /* 1F6B84  addi r5, r1, 0x50 */
    addi r4, r2, 0x58                          /* 1F6B88  addi r4, r2, 0x58 */
    addic r4, r4, 0x14                         /* 1F6B8C  addic r4, r4, 0x14 */
    bl .+18832                                 /* 1F6B90  bl 0x1fb520 */
    lwz r2, 0x14(r1)                           /* 1F6B94  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1F6B98  extsh. r0, r3 */
    bc 12,2,.+24                               /* 1F6B9C  beq 0x1f6bb4 */
    slwi r3, r29, 1                            /* 1F6BA0  slwi r3, r29, 1 */
    li r30, 0                                  /* 1F6BA4  li r30, 0 */
    add r4, r3, r31                            /* 1F6BA8  add r4, r3, r31 */
    lbz r9, 0x7c(r4)                           /* 1F6BAC  lbz r9, 0x7c(r4) */
    b .+176                                    /* 1F6BB0  b 0x1f6c60 */
    lwz r5, -0x48(r2)                          /* 1F6BB4  lwz r5, -0x48(r2) */
    addi r3, r1, 0x40                          /* 1F6BB8  addi r3, r1, 0x40 */
    addic r4, r5, 0x1e                         /* 1F6BBC  addic r4, r5, 0x1e */
    lwz r5, -0x48(r2)                          /* 1F6BC0  lwz r5, -0x48(r2) */
    li r6, 6                                   /* 1F6BC4  li r6, 6 */
    addic r5, r5, 0x2a                         /* 1F6BC8  addic r5, r5, 0x2a */
    slwi r0, r29, 1                            /* 1F6BCC  slwi r0, r29, 1 */
    add r31, r0, r31                           /* 1F6BD0  add r31, r0, r31 */
    bl .+18764                                 /* 1F6BD4  bl 0x1fb520 */
    lwz r2, 0x14(r1)                           /* 1F6BD8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1F6BDC  extsh. r0, r3 */
    bc 12,2,.+36                               /* 1F6BE0  beq 0x1f6c04 */
    lbz r9, 0x7c(r31)                          /* 1F6BE4  lbz r9, 0x7c(r31) */
    li r30, 0                                  /* 1F6BE8  li r30, 0 */
    b .+116                                    /* 1F6BEC  b 0x1f6c60 */
    slwi r3, r29, 1                            /* 1F6BF0  slwi r3, r29, 1 */
    li r30, 0                                  /* 1F6BF4  li r30, 0 */
    add r4, r31, r3                            /* 1F6BF8  add r4, r31, r3 */
    lbz r9, 0x7c(r4)                           /* 1F6BFC  lbz r9, 0x7c(r4) */
    b .+96                                     /* 1F6C00  b 0x1f6c60 */
    addi r4, r2, 0x58                          /* 1F6C04  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 1F6C08  mr r3, r27 */
    bl .+18732                                 /* 1F6C0C  bl 0x1fb538 */
    lwz r2, 0x14(r1)                           /* 1F6C10  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6C14  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1F6C18  bne 0x1f6c2c */
    li r3, 2                                   /* 1F6C1C  li r3, 2 */
    stb r3, 0x7c(r31)                          /* 1F6C20  stb r3, 0x7c(r31) */
    li r9, 2                                   /* 1F6C24  li r9, 2 */
    b .+52                                     /* 1F6C28  b 0x1f6c5c */
    addi r4, r2, 0x58                          /* 1F6C2C  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 1F6C30  mr r3, r27 */
    addic r4, r4, 0xb                          /* 1F6C34  addic r4, r4, 0xb */
    bl .+18688                                 /* 1F6C38  bl 0x1fb538 */
    lwz r2, 0x14(r1)                           /* 1F6C3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6C40  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1F6C44  bne 0x1f6c54 */
    stb r30, 0x7c(r31)                         /* 1F6C48  stb r30, 0x7c(r31) */
    li r9, 1                                   /* 1F6C4C  li r9, 1 */
    b .+12                                     /* 1F6C50  b 0x1f6c5c */
    stb r26, 0x7c(r31)                         /* 1F6C54  stb r26, 0x7c(r31) */
    li r9, 0                                   /* 1F6C58  li r9, 0 */
    stb r29, 0x7d(r31)                         /* 1F6C5C  stb r29, 0x7d(r31) */
    cmpwi r9, 0                                /* 1F6C60  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 1F6C64  bne 0x1f6c70 */
    li r3, 0xa0                                /* 1F6C68  li r3, 0xa0 */
    stb r3, 0x60(r28)                          /* 1F6C6C  stb r3, 0x60(r28) */
    mr r3, r30                                 /* 1F6C70  mr r3, r30 */
    addi r1, r1, 0x70                          /* 1F6C74  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1F6C78  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F6C7C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1F6C80  lmw r26, -0x18(r1) */
    blr                                        /* 1F6C84  blr  */
    mflr r0                                    /* 1F6C88  mflr r0 */
    stmw r30, -8(r1)                           /* 1F6C8C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F6C90  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F6C94  stwu r1, -0x60(r1) */
    li r4, 0                                   /* 1F6C98  li r4, 0 */
    stb r4, 0x38(r1)                           /* 1F6C9C  stb r4, 0x38(r1) */
    mr r30, r3                                 /* 1F6CA0  mr r30, r3 */
    addi r3, r1, 0x3c                          /* 1F6CA4  addi r3, r1, 0x3c */
    bl .+18672                                 /* 1F6CA8  bl 0x1fb598 */
    lwz r2, 0x14(r1)                           /* 1F6CAC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6CB0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6CB4  beq 0x1f6cbc */
    b .+212                                    /* 1F6CB8  b 0x1f6d8c */
    addi r3, r1, 0x4c                          /* 1F6CBC  addi r3, r1, 0x4c */
    bl .+18312                                 /* 1F6CC0  bl 0x1fb448 */
    lwz r2, 0x14(r1)                           /* 1F6CC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6CC8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6CCC  beq 0x1f6cd4 */
    b .+188                                    /* 1F6CD0  b 0x1f6d8c */
    mr r4, r30                                 /* 1F6CD4  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 1F6CD8  addi r3, r1, 0x4c */
    bl .+18644                                 /* 1F6CDC  bl 0x1fb5b0 */
    lwz r2, 0x14(r1)                           /* 1F6CE0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6CE4  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1F6CE8  beq 0x1f6cfc */
    addi r3, r1, 0x4c                          /* 1F6CEC  addi r3, r1, 0x4c */
    bl .+18360                                 /* 1F6CF0  bl 0x1fb4a8 */
    lwz r2, 0x14(r1)                           /* 1F6CF4  lwz r2, 0x14(r1) */
    b .+148                                    /* 1F6CF8  b 0x1f6d8c */
    lbz r4, 0x38(r1)                           /* 1F6CFC  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 1F6D00  cmpwi r4, 0 */
    bc 4,2,.+124                               /* 1F6D04  bne 0x1f6d80 */
    addi r3, r1, 0x4c                          /* 1F6D08  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 1F6D0C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 1F6D10  addi r6, r1, 0x38 */
    li r4, 4                                   /* 1F6D14  li r4, 4 */
    bl .+18656                                 /* 1F6D18  bl 0x1fb5f8 */
    lwz r2, 0x14(r1)                           /* 1F6D1C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1F6D20  mr r31, r3 */
    extsh. r31, r31                            /* 1F6D24  extsh. r31, r31 */
    bc 4,2,.+68                                /* 1F6D28  bne 0x1f6d6c */
    lbz r4, 0x38(r1)                           /* 1F6D2C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 1F6D30  cmpwi r4, 0 */
    bc 4,2,.+76                                /* 1F6D34  bne 0x1f6d80 */
    addi r3, r1, 0x3c                          /* 1F6D38  addi r3, r1, 0x3c */
    bl .+18332                                 /* 1F6D3C  bl 0x1fb4d8 */
    lwz r2, 0x14(r1)                           /* 1F6D40  lwz r2, 0x14(r1) */
    mr r4, r30                                 /* 1F6D44  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 1F6D48  addi r3, r1, 0x4c */
    bl .+18532                                 /* 1F6D4C  bl 0x1fb5b0 */
    lwz r2, 0x14(r1)                           /* 1F6D50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6D54  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1F6D58  beq 0x1f6d6c */
    addi r3, r1, 0x4c                          /* 1F6D5C  addi r3, r1, 0x4c */
    bl .+18248                                 /* 1F6D60  bl 0x1fb4a8 */
    lwz r2, 0x14(r1)                           /* 1F6D64  lwz r2, 0x14(r1) */
    b .+36                                     /* 1F6D68  b 0x1f6d8c */
    lbz r4, 0x38(r1)                           /* 1F6D6C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 1F6D70  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 1F6D74  bne 0x1f6d80 */
    cmpwi r31, 0                               /* 1F6D78  cmpwi r31, 0 */
    bc 12,2,.-116                              /* 1F6D7C  beq 0x1f6d08 */
    addi r3, r1, 0x4c                          /* 1F6D80  addi r3, r1, 0x4c */
    bl .+18212                                 /* 1F6D84  bl 0x1fb4a8 */
    lwz r2, 0x14(r1)                           /* 1F6D88  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1F6D8C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F6D90  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F6D94  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F6D98  lmw r30, -8(r1) */
    blr                                        /* 1F6D9C  blr  */
    mflr r0                                    /* 1F6DA0  mflr r0 */
    stmw r30, -8(r1)                           /* 1F6DA4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F6DA8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F6DAC  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 1F6DB0  mr r30, r3 */
    addi r3, r1, 0x38                          /* 1F6DB4  addi r3, r1, 0x38 */
    mr r31, r4                                 /* 1F6DB8  mr r31, r4 */
    bl .+18060                                 /* 1F6DBC  bl 0x1fb448 */
    lwz r2, 0x14(r1)                           /* 1F6DC0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6DC4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6DC8  beq 0x1f6dd0 */
    b .+292                                    /* 1F6DCC  b 0x1f6ef0 */
    addi r3, r1, 0x3c                          /* 1F6DD0  addi r3, r1, 0x3c */
    bl .+18372                                 /* 1F6DD4  bl 0x1fb598 */
    lwz r2, 0x14(r1)                           /* 1F6DD8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6DDC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6DE0  beq 0x1f6de8 */
    b .+268                                    /* 1F6DE4  b 0x1f6ef0 */
    mr r4, r31                                 /* 1F6DE8  mr r4, r31 */
    addi r3, r1, 0x38                          /* 1F6DEC  addi r3, r1, 0x38 */
    bl .+18368                                 /* 1F6DF0  bl 0x1fb5b0 */
    lwz r2, 0x14(r1)                           /* 1F6DF4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6DF8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6DFC  beq 0x1f6e04 */
    b .+240                                    /* 1F6E00  b 0x1f6ef0 */
    lwz r5, -0x48(r2)                          /* 1F6E04  lwz r5, -0x48(r2) */
    addi r3, r1, 0x38                          /* 1F6E08  addi r3, r1, 0x38 */
    addic r7, r5, 0x1e                         /* 1F6E0C  addic r7, r5, 0x1e */
    addic r8, r5, 0x30                         /* 1F6E10  addic r8, r5, 0x30 */
    addi r5, r1, 0x3c                          /* 1F6E14  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 1F6E18  addi r6, r1, 0x4c */
    li r4, 3                                   /* 1F6E1C  li r4, 3 */
    li r9, 6                                   /* 1F6E20  li r9, 6 */
    bl .+18028                                 /* 1F6E24  bl 0x1fb490 */
    lwz r2, 0x14(r1)                           /* 1F6E28  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6E2C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6E30  beq 0x1f6e38 */
    b .+188                                    /* 1F6E34  b 0x1f6ef0 */
    lbz r3, 0x4c(r1)                           /* 1F6E38  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 1F6E3C  cmpwi r3, 0 */
    bc 12,2,.+84                               /* 1F6E40  beq 0x1f6e94 */
    mr r4, r31                                 /* 1F6E44  mr r4, r31 */
    addi r3, r1, 0x38                          /* 1F6E48  addi r3, r1, 0x38 */
    bl .+18276                                 /* 1F6E4C  bl 0x1fb5b0 */
    lwz r2, 0x14(r1)                           /* 1F6E50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6E54  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6E58  beq 0x1f6e60 */
    b .+148                                    /* 1F6E5C  b 0x1f6ef0 */
    addi r4, r2, 0x58                          /* 1F6E60  addi r4, r2, 0x58 */
    addi r3, r1, 0x38                          /* 1F6E64  addi r3, r1, 0x38 */
    addic r7, r4, 0x1e                         /* 1F6E68  addic r7, r4, 0x1e */
    addic r8, r4, 0x36                         /* 1F6E6C  addic r8, r4, 0x36 */
    addi r5, r1, 0x3c                          /* 1F6E70  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 1F6E74  addi r6, r1, 0x4c */
    li r4, 3                                   /* 1F6E78  li r4, 3 */
    li r9, 7                                   /* 1F6E7C  li r9, 7 */
    bl .+17936                                 /* 1F6E80  bl 0x1fb490 */
    lwz r2, 0x14(r1)                           /* 1F6E84  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6E88  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6E8C  beq 0x1f6e94 */
    b .+96                                     /* 1F6E90  b 0x1f6ef0 */
    addi r3, r1, 0x38                          /* 1F6E94  addi r3, r1, 0x38 */
    bl .+17936                                 /* 1F6E98  bl 0x1fb4a8 */
    lwz r2, 0x14(r1)                           /* 1F6E9C  lwz r2, 0x14(r1) */
    lbz r31, 0x4c(r1)                          /* 1F6EA0  lbz r31, 0x4c(r1) */
    cmpwi r31, 0                               /* 1F6EA4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1F6EA8  beq 0x1f6eb4 */
    li r3, -0x38                               /* 1F6EAC  li r3, -0x38 */
    b .+64                                     /* 1F6EB0  b 0x1f6ef0 */
    li r4, 4                                   /* 1F6EB4  li r4, 4 */
    stw r4, 0x50(r1)                           /* 1F6EB8  stw r4, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 1F6EBC  addi r3, r1, 0x3c */
    addi r4, r2, 0x58                          /* 1F6EC0  addi r4, r2, 0x58 */
    addi r5, r1, 0x54                          /* 1F6EC4  addi r5, r1, 0x54 */
    addic r4, r4, 0x3d                         /* 1F6EC8  addic r4, r4, 0x3d */
    addi r6, r1, 0x50                          /* 1F6ECC  addi r6, r1, 0x50 */
    bl .+17544                                 /* 1F6ED0  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F6ED4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F6ED8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F6EDC  beq 0x1f6ee4 */
    b .+16                                     /* 1F6EE0  b 0x1f6ef0 */
    lwz r3, 0x54(r1)                           /* 1F6EE4  lwz r3, 0x54(r1) */
    stw r3, 0x28(r30)                          /* 1F6EE8  stw r3, 0x28(r30) */
    li r3, 0                                   /* 1F6EEC  li r3, 0 */
    addi r1, r1, 0x60                          /* 1F6EF0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F6EF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F6EF8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F6EFC  lmw r30, -8(r1) */
    blr                                        /* 1F6F00  blr  */
PEF_RELOC_ENTRY_1F6F04:
    mflr r0                                    /* 1F6F04  mflr r0 */
    stmw r22, -0x28(r1)                        /* 1F6F08  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 1F6F0C  stw r0, 8(r1) */
    stwu r1, -0x100(r1)                        /* 1F6F10  stwu r1, -0x100(r1) */
    mr r28, r3                                 /* 1F6F14  mr r28, r3 */
    li r3, 0x108                               /* 1F6F18  li r3, 0x108 */
    li r27, 0                                  /* 1F6F1C  li r27, 0 */
    bl .+17824                                 /* 1F6F20  bl 0x1fb4c0 */
    lwz r2, 0x14(r1)                           /* 1F6F24  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1F6F28  mr r31, r3 */
    cmpwi r31, 0                               /* 1F6F2C  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 1F6F30  bne 0x1f6f40 */
    bl .+17492                                 /* 1F6F34  bl 0x1fb388 */
    lwz r2, 0x14(r1)                           /* 1F6F38  lwz r2, 0x14(r1) */
    b .+1888                                   /* 1F6F3C  b 0x1f769c */
    lwz r4, 0(r28)                             /* 1F6F40  lwz r4, 0(r28) */
    mr r3, r31                                 /* 1F6F44  mr r3, r31 */
    stw r4, 8(r31)                             /* 1F6F48  stw r4, 8(r31) */
    lwz r4, 8(r28)                             /* 1F6F4C  lwz r4, 8(r28) */
    bl .-432                                   /* 1F6F50  bl 0x1f6da0 */
    nop                                        /* 1F6F54  nop  */
    mr r30, r3                                 /* 1F6F58  mr r30, r3 */
    cmpwi r30, 0                               /* 1F6F5C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F6F60  beq 0x1f6f78 */
    mr r3, r31                                 /* 1F6F64  mr r3, r31 */
    bl .+17488                                 /* 1F6F68  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F6F6C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F6F70  mr r3, r30 */
    b .+1832                                   /* 1F6F74  b 0x1f769c */
    lwz r4, 0(r28)                             /* 1F6F78  lwz r4, 0(r28) */
    cmplwi r4, 0                               /* 1F6F7C  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 1F6F80  bne 0x1f6f98 */
    lis r4, 0x20                               /* 1F6F84  lis r4, 0x20 */
    stw r4, 0xb0(r31)                          /* 1F6F88  stw r4, 0xb0(r31) */
    lis r5, 0x400                              /* 1F6F8C  lis r5, 0x400 */
    stw r5, 0xb4(r31)                          /* 1F6F90  stw r5, 0xb4(r31) */
    b .+20                                     /* 1F6F94  b 0x1f6fa8 */
    lis r4, 0x40                               /* 1F6F98  lis r4, 0x40 */
    stw r4, 0xb0(r31)                          /* 1F6F9C  stw r4, 0xb0(r31) */
    lis r5, 0x800                              /* 1F6FA0  lis r5, 0x800 */
    stw r5, 0xb4(r31)                          /* 1F6FA4  stw r5, 0xb4(r31) */
    li r4, 8                                   /* 1F6FA8  li r4, 8 */
    stw r4, 0x38(r1)                           /* 1F6FAC  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 1F6FB0  addi r5, r1, 0x3c */
    addi r4, r2, 0x58                          /* 1F6FB4  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 1F6FB8  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 1F6FBC  lwz r3, 8(r28) */
    addic r4, r4, 0x3d                         /* 1F6FC0  addic r4, r4, 0x3d */
    li r25, 8                                  /* 1F6FC4  li r25, 8 */
    bl .+17296                                 /* 1F6FC8  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F6FCC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F6FD0  mr r30, r3 */
    cmpwi r30, 0                               /* 1F6FD4  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F6FD8  beq 0x1f6ff0 */
    mr r3, r31                                 /* 1F6FDC  mr r3, r31 */
    bl .+17368                                 /* 1F6FE0  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F6FE4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F6FE8  mr r3, r30 */
    b .+1712                                   /* 1F6FEC  b 0x1f769c */
    lwz r3, 0x38(r1)                           /* 1F6FF0  lwz r3, 0x38(r1) */
    cmplwi r3, 8                               /* 1F6FF4  cmplwi r3, 8 */
    bc 12,2,.+24                               /* 1F6FF8  beq 0x1f7010 */
    mr r3, r31                                 /* 1F6FFC  mr r3, r31 */
    bl .+17336                                 /* 1F7000  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7004  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1F7008  li r3, -0x38 */
    b .+1680                                   /* 1F700C  b 0x1f769c */
    lwz r3, 0x3c(r1)                           /* 1F7010  lwz r3, 0x3c(r1) */
    li r23, -1                                 /* 1F7014  li r23, -1 */
    stw r3, 0xc(r31)                           /* 1F7018  stw r3, 0xc(r31) */
    li r22, 0                                  /* 1F701C  li r22, 0 */
    lwz r4, 0x40(r1)                           /* 1F7020  lwz r4, 0x40(r1) */
    li r29, 0                                  /* 1F7024  li r29, 0 */
    stw r4, 0x88(r31)                          /* 1F7028  stw r4, 0x88(r31) */
    li r30, 0                                  /* 1F702C  li r30, 0 */
    lwz r26, 8(r28)                            /* 1F7030  lwz r26, 8(r28) */
    li r24, 0                                  /* 1F7034  li r24, 0 */
    mr r3, r26                                 /* 1F7038  mr r3, r26 */
    bl .-948                                   /* 1F703C  bl 0x1f6c88 */
    nop                                        /* 1F7040  nop  */
    stb r22, 0x7e(r31)                         /* 1F7044  stb r22, 0x7e(r31) */
    stb r22, 0x7c(r31)                         /* 1F7048  stb r22, 0x7c(r31) */
    stb r23, 0x7f(r31)                         /* 1F704C  stb r23, 0x7f(r31) */
    stb r23, 0x7d(r31)                         /* 1F7050  stb r23, 0x7d(r31) */
    mr r3, r31                                 /* 1F7054  mr r3, r31 */
    mr r4, r26                                 /* 1F7058  mr r4, r26 */
    mr r5, r30                                 /* 1F705C  mr r5, r30 */
    bl .-1552                                  /* 1F7060  bl 0x1f6a50 */
    nop                                        /* 1F7064  nop  */
    cmpwi r3, 1                                /* 1F7068  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 1F706C  bne 0x1f7074 */
    addi r29, r29, 1                           /* 1F7070  addi r29, r29, 1 */
    addi r30, r30, 1                           /* 1F7074  addi r30, r30, 1 */
    cmplwi r30, 2                              /* 1F7078  cmplwi r30, 2 */
    bc 12,0,.-40                               /* 1F707C  blt 0x1f7054 */
    cmpwi r29, 0                               /* 1F7080  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 1F7084  bne 0x1f709c */
    mr r3, r31                                 /* 1F7088  mr r3, r31 */
    bl .+17196                                 /* 1F708C  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7090  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1F7094  li r3, -0x38 */
    b .+1540                                   /* 1F7098  b 0x1f769c */
    stw r25, 0x38(r1)                          /* 1F709C  stw r25, 0x38(r1) */
    addi r5, r1, 0x44                          /* 1F70A0  addi r5, r1, 0x44 */
    addi r4, r2, 0x58                          /* 1F70A4  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 1F70A8  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 1F70AC  lwz r3, 8(r28) */
    addic r4, r4, 0x4a                         /* 1F70B0  addic r4, r4, 0x4a */
    bl .+17060                                 /* 1F70B4  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F70B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F70BC  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 1F70C0  beq 0x1f7100 */
    addi r4, r2, 0x58                          /* 1F70C4  addi r4, r2, 0x58 */
    addi r5, r1, 0x44                          /* 1F70C8  addi r5, r1, 0x44 */
    lwz r3, 8(r28)                             /* 1F70CC  lwz r3, 8(r28) */
    addic r4, r4, 0x61                         /* 1F70D0  addic r4, r4, 0x61 */
    addi r6, r1, 0x38                          /* 1F70D4  addi r6, r1, 0x38 */
    bl .+17024                                 /* 1F70D8  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F70DC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F70E0  mr r30, r3 */
    cmpwi r30, 0                               /* 1F70E4  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F70E8  beq 0x1f7100 */
    mr r3, r31                                 /* 1F70EC  mr r3, r31 */
    bl .+17096                                 /* 1F70F0  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F70F4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F70F8  mr r3, r30 */
    b .+1440                                   /* 1F70FC  b 0x1f769c */
    lwz r4, 0x38(r1)                           /* 1F7100  lwz r4, 0x38(r1) */
    cmplwi r4, 8                               /* 1F7104  cmplwi r4, 8 */
    bc 12,2,.+24                               /* 1F7108  beq 0x1f7120 */
    mr r3, r31                                 /* 1F710C  mr r3, r31 */
    bl .+17064                                 /* 1F7110  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7114  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1F7118  li r3, -0x38 */
    b .+1408                                   /* 1F711C  b 0x1f769c */
    li r4, 0x14                                /* 1F7120  li r4, 0x14 */
    stw r4, 0x38(r1)                           /* 1F7124  stw r4, 0x38(r1) */
    addi r5, r1, 0x4c                          /* 1F7128  addi r5, r1, 0x4c */
    addi r4, r2, 0x58                          /* 1F712C  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 1F7130  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 1F7134  lwz r3, 8(r28) */
    addic r4, r4, 0x71                         /* 1F7138  addic r4, r4, 0x71 */
    bl .+16924                                 /* 1F713C  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F7140  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F7144  mr r30, r3 */
    cmpwi r30, 0                               /* 1F7148  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F714C  beq 0x1f7164 */
    mr r3, r31                                 /* 1F7150  mr r3, r31 */
    bl .+16996                                 /* 1F7154  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7158  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F715C  mr r3, r30 */
    b .+1340                                   /* 1F7160  b 0x1f769c */
    lwz r4, 0x38(r1)                           /* 1F7164  lwz r4, 0x38(r1) */
    cmplwi r4, 0x14                            /* 1F7168  cmplwi r4, 0x14 */
    bc 4,0,.+24                                /* 1F716C  bge 0x1f7184 */
    mr r3, r31                                 /* 1F7170  mr r3, r31 */
    bl .+16964                                 /* 1F7174  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7178  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1F717C  li r3, -0x38 */
    b .+1308                                   /* 1F7180  b 0x1f769c */
    li r4, 5                                   /* 1F7184  li r4, 5 */
    mtctr r4                                   /* 1F7188  mtctr r4 */
    addi r9, r31, 0x70                         /* 1F718C  addi r9, r31, 0x70 */
    addi r8, r1, 0x48                          /* 1F7190  addi r8, r1, 0x48 */
    lwzu r4, 4(r8)                             /* 1F7194  lwzu r4, 4(r8) */
    sthu r4, 2(r9)                             /* 1F7198  sthu r4, 2(r9) */
    bc 16,0,.-8                                /* 1F719C  bdnz 0x1f7194 */
    li r4, 0x18                                /* 1F71A0  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 1F71A4  stw r4, 0x38(r1) */
    addi r5, r1, 0x64                          /* 1F71A8  addi r5, r1, 0x64 */
    addi r4, r2, 0x58                          /* 1F71AC  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 1F71B0  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 1F71B4  lwz r3, 8(r28) */
    addic r4, r4, 0x81                         /* 1F71B8  addic r4, r4, 0x81 */
    bl .+16796                                 /* 1F71BC  bl 0x1fb358 */
    lwz r2, 0x14(r1)                           /* 1F71C0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F71C4  mr r30, r3 */
    cmpwi r30, 0                               /* 1F71C8  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F71CC  beq 0x1f71e4 */
    mr r3, r31                                 /* 1F71D0  mr r3, r31 */
    bl .+16868                                 /* 1F71D4  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F71D8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F71DC  mr r3, r30 */
    b .+1212                                   /* 1F71E0  b 0x1f769c */
    addi r5, r1, 0x64                          /* 1F71E4  addi r5, r1, 0x64 */
    lwz r6, 0(r5)                              /* 1F71E8  lwz r6, 0(r5) */
    addi r4, r31, 0x2c                         /* 1F71EC  addi r4, r31, 0x2c */
    stw r6, 0(r4)                              /* 1F71F0  stw r6, 0(r4) */
    addi r8, r1, 0x6c                          /* 1F71F4  addi r8, r1, 0x6c */
    lwz r6, 4(r5)                              /* 1F71F8  lwz r6, 4(r5) */
    addi r7, r31, 0x44                         /* 1F71FC  addi r7, r31, 0x44 */
    stw r6, 4(r4)                              /* 1F7200  stw r6, 4(r4) */
    addi r5, r31, 0x34                         /* 1F7204  addi r5, r31, 0x34 */
    lwz r9, 0(r8)                              /* 1F7208  lwz r9, 0(r8) */
    addi r6, r31, 0x38                         /* 1F720C  addi r6, r31, 0x38 */
    stw r9, 0(r7)                              /* 1F7210  stw r9, 0(r7) */
    lwz r9, 4(r8)                              /* 1F7214  lwz r9, 4(r8) */
    addi r8, r31, 0x40                         /* 1F7218  addi r8, r31, 0x40 */
    stw r9, 4(r7)                              /* 1F721C  stw r9, 4(r7) */
    addi r7, r31, 0x3c                         /* 1F7220  addi r7, r31, 0x3c */
    lwz r3, 0x2c(r31)                          /* 1F7224  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 1F7228  lwz r4, 0x30(r31) */
    bl .+16900                                 /* 1F722C  bl 0x1fb430 */
    lwz r2, 0x14(r1)                           /* 1F7230  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F7234  mr r30, r3 */
    cmpwi r30, 0                               /* 1F7238  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F723C  beq 0x1f7254 */
    mr r3, r31                                 /* 1F7240  mr r3, r31 */
    bl .+16756                                 /* 1F7244  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7248  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F724C  mr r3, r30 */
    b .+1100                                   /* 1F7250  b 0x1f769c */
    lwz r3, 0x44(r31)                          /* 1F7254  lwz r3, 0x44(r31) */
    addi r5, r31, 0x4c                         /* 1F7258  addi r5, r31, 0x4c */
    lwz r4, 0x48(r31)                          /* 1F725C  lwz r4, 0x48(r31) */
    addi r6, r31, 0x50                         /* 1F7260  addi r6, r31, 0x50 */
    addi r7, r31, 0x54                         /* 1F7264  addi r7, r31, 0x54 */
    addi r8, r31, 0x58                         /* 1F7268  addi r8, r31, 0x58 */
    bl .+16836                                 /* 1F726C  bl 0x1fb430 */
    lwz r2, 0x14(r1)                           /* 1F7270  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F7274  mr r30, r3 */
    cmpwi r30, 0                               /* 1F7278  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F727C  beq 0x1f7294 */
    mr r3, r31                                 /* 1F7280  mr r3, r31 */
    bl .+16692                                 /* 1F7284  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7288  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F728C  mr r3, r30 */
    b .+1036                                   /* 1F7290  b 0x1f769c */
    lwz r3, 0x2c(r31)                          /* 1F7294  lwz r3, 0x2c(r31) */
    li r7, 0                                   /* 1F7298  li r7, 0 */
    lwz r4, 0x30(r31)                          /* 1F729C  lwz r4, 0x30(r31) */
    mr r8, r7                                  /* 1F72A0  mr r8, r7 */
    addi r6, r2, 0x38                          /* 1F72A4  addi r6, r2, 0x38 */
    mr r5, r31                                 /* 1F72A8  mr r5, r31 */
    bl .+16580                                 /* 1F72AC  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F72B0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F72B4  mr r30, r3 */
    cmpwi r30, 0                               /* 1F72B8  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F72BC  beq 0x1f72d4 */
    mr r3, r31                                 /* 1F72C0  mr r3, r31 */
    bl .+16628                                 /* 1F72C4  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F72C8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F72CC  mr r3, r30 */
    b .+972                                    /* 1F72D0  b 0x1f769c */
    lwz r3, 0x44(r31)                          /* 1F72D4  lwz r3, 0x44(r31) */
    li r7, 0                                   /* 1F72D8  li r7, 0 */
    lwz r4, 0x48(r31)                          /* 1F72DC  lwz r4, 0x48(r31) */
    mr r8, r7                                  /* 1F72E0  mr r8, r7 */
    addi r6, r2, 0x40                          /* 1F72E4  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 1F72E8  mr r5, r31 */
    bl .+16516                                 /* 1F72EC  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F72F0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F72F4  mr r30, r3 */
    cmpwi r30, 0                               /* 1F72F8  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1F72FC  beq 0x1f7314 */
    mr r3, r31                                 /* 1F7300  mr r3, r31 */
    bl .+16564                                 /* 1F7304  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7308  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F730C  mr r3, r30 */
    b .+908                                    /* 1F7310  b 0x1f769c */
    li r3, 0x20                                /* 1F7314  li r3, 0x20 */
    li r29, 0                                  /* 1F7318  li r29, 0 */
    li r30, 0                                  /* 1F731C  li r30, 0 */
    li r26, 0                                  /* 1F7320  li r26, 0 */
    li r25, 1                                  /* 1F7324  li r25, 1 */
    bl .+16792                                 /* 1F7328  bl 0x1fb4c0 */
    lwz r2, 0x14(r1)                           /* 1F732C  lwz r2, 0x14(r1) */
    stw r3, 0xf4(r31)                          /* 1F7330  stw r3, 0xf4(r31) */
    lwz r4, 0xf4(r31)                          /* 1F7334  lwz r4, 0xf4(r31) */
    addi r29, r29, 1                           /* 1F7338  addi r29, r29, 1 */
    add r5, r30, r4                            /* 1F733C  add r5, r30, r4 */
    stb r25, 0xa(r5)                           /* 1F7340  stb r25, 0xa(r5) */
    lwz r6, 0xf4(r31)                          /* 1F7344  lwz r6, 0xf4(r31) */
    add r7, r30, r6                            /* 1F7348  add r7, r30, r6 */
    stb r24, 0xb(r7)                           /* 1F734C  stb r24, 0xb(r7) */
    lwz r8, 0xf4(r31)                          /* 1F7350  lwz r8, 0xf4(r31) */
    add r9, r30, r8                            /* 1F7354  add r9, r30, r8 */
    sth r26, 6(r9)                             /* 1F7358  sth r26, 6(r9) */
    lwz r10, 0xf4(r31)                         /* 1F735C  lwz r10, 0xf4(r31) */
    add r11, r30, r10                          /* 1F7360  add r11, r30, r10 */
    sth r26, 8(r11)                            /* 1F7364  sth r26, 8(r11) */
    bl .+10668                                 /* 1F7368  bl 0x1f9d14 */
    nop                                        /* 1F736C  nop  */
    lwz r0, 0xf4(r31)                          /* 1F7370  lwz r0, 0xf4(r31) */
    cmpwi r29, 2                               /* 1F7374  cmpwi r29, 2 */
    stwx r3, r30, r0                           /* 1F7378  stwx r3, r30, r0 */
    lwz r0, 0xf4(r31)                          /* 1F737C  lwz r0, 0xf4(r31) */
    add r12, r30, r0                           /* 1F7380  add r12, r30, r0 */
    stb r25, 4(r12)                            /* 1F7384  stb r25, 4(r12) */
    lwz r0, 0xf4(r31)                          /* 1F7388  lwz r0, 0xf4(r31) */
    add r12, r30, r0                           /* 1F738C  add r12, r30, r0 */
    stw r27, 0xc(r12)                          /* 1F7390  stw r27, 0xc(r12) */
    addi r30, r30, 0x10                        /* 1F7394  addi r30, r30, 0x10 */
    bc 12,0,.-100                              /* 1F7398  blt 0x1f7334 */
    li r3, -0x5761                             /* 1F739C  li r3, -0x5761 */
    addis r3, r3, 1                            /* 1F73A0  addis r3, r3, 1 */
    bl .+16596                                 /* 1F73A4  bl 0x1fb478 */
    lwz r2, 0x14(r1)                           /* 1F73A8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1F73AC  mr r29, r3 */
    li r3, -0x5e53                             /* 1F73B0  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 1F73B4  addis r3, r3, 1 */
    bl .+16576                                 /* 1F73B8  bl 0x1fb478 */
    lwz r2, 0x14(r1)                           /* 1F73BC  lwz r2, 0x14(r1) */
    lwz r26, 0x6d(r31)                         /* 1F73C0  lwz r26, 0x6d(r31) */
    subfc r27, r3, r29                         /* 1F73C4  subfc r27, r3, r29 */
    mr r25, r26                                /* 1F73C8  mr r25, r26 */
    addic r0, r27, -1                          /* 1F73CC  addic r0, r27, -1 */
    li r3, -0x5fa4                             /* 1F73D0  li r3, -0x5fa4 */
    subfe r27, r0, r27                         /* 1F73D4  subfe r27, r0, r27 */
    addis r3, r3, 1                            /* 1F73D8  addis r3, r3, 1 */
    rlwimi r25, r27, 0x1c, 3, 3                /* 1F73DC  rlwimi r25, r27, 0x1c, 3, 3 */
    stw r25, 0x6d(r31)                         /* 1F73E0  stw r25, 0x6d(r31) */
    mr r23, r25                                /* 1F73E4  mr r23, r25 */
    bl .+16528                                 /* 1F73E8  bl 0x1fb478 */
    lwz r2, 0x14(r1)                           /* 1F73EC  lwz r2, 0x14(r1) */
    subfc r24, r3, r29                         /* 1F73F0  subfc r24, r3, r29 */
    li r3, 0xe8                                /* 1F73F4  li r3, 0xe8 */
    addic r0, r24, -1                          /* 1F73F8  addic r0, r24, -1 */
    subfe r24, r0, r24                         /* 1F73FC  subfe r24, r0, r24 */
    rlwimi r23, r24, 0x1d, 2, 2                /* 1F7400  rlwimi r23, r24, 0x1d, 2, 2 */
    stw r23, 0x6d(r31)                         /* 1F7404  stw r23, 0x6d(r31) */
    bl .+16568                                 /* 1F7408  bl 0x1fb4c0 */
    lwz r2, 0x14(r1)                           /* 1F740C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F7410  mr r30, r3 */
    cmplwi r30, 0                              /* 1F7414  cmplwi r30, 0 */
    bc 4,2,.+24                                /* 1F7418  bne 0x1f7430 */
    mr r3, r31                                 /* 1F741C  mr r3, r31 */
    bl .+16280                                 /* 1F7420  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7424  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 1F7428  li r3, -0x249e */
    b .+624                                    /* 1F742C  b 0x1f769c */
    stw r30, 0x8c(r31)                         /* 1F7430  stw r30, 0x8c(r31) */
    li r4, 0xa0                                /* 1F7434  li r4, 0xa0 */
    lwz r3, 0x8c(r31)                          /* 1F7438  lwz r3, 0x8c(r31) */
    bl .+16804                                 /* 1F743C  bl 0x1fb5e0 */
    lwz r2, 0x14(r1)                           /* 1F7440  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F7444  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 1F7448  beq 0x1f746c */
    mr r3, r30                                 /* 1F744C  mr r3, r30 */
    bl .+16232                                 /* 1F7450  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7454  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F7458  mr r3, r31 */
    bl .+16220                                 /* 1F745C  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7460  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 1F7464  li r3, -0x249e */
    b .+564                                    /* 1F7468  b 0x1f769c */
    lwz r4, 0x6d(r31)                          /* 1F746C  lwz r4, 0x6d(r31) */
    rlwinm. r5, r4, 3, 0x1f, 0x1f              /* 1F7470  rlwinm. r5, r4, 3, 0x1f, 0x1f */
    bc 12,2,.+72                               /* 1F7474  beq 0x1f74bc */
    mr r3, r31                                 /* 1F7478  mr r3, r31 */
    bl .+11600                                 /* 1F747C  bl 0x1fa1cc */
    nop                                        /* 1F7480  nop  */
    cmpwi r3, 0                                /* 1F7484  cmpwi r3, 0 */
    bc 12,2,.+60                               /* 1F7488  beq 0x1f74c4 */
    lwz r3, 0x8c(r31)                          /* 1F748C  lwz r3, 0x8c(r31) */
    li r4, 0xa0                                /* 1F7490  li r4, 0xa0 */
    bl .+16764                                 /* 1F7494  bl 0x1fb610 */
    lwz r2, 0x14(r1)                           /* 1F7498  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1F749C  mr r3, r30 */
    bl .+16152                                 /* 1F74A0  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F74A4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F74A8  mr r3, r31 */
    bl .+16140                                 /* 1F74AC  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F74B0  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 1F74B4  li r3, -0x249e */
    b .+484                                    /* 1F74B8  b 0x1f769c */
    lwz r4, 0x8c(r31)                          /* 1F74BC  lwz r4, 0x8c(r31) */
    stw r4, 0x90(r31)                          /* 1F74C0  stw r4, 0x90(r31) */
    lwz r3, 0x8c(r31)                          /* 1F74C4  lwz r3, 0x8c(r31) */
    addi r30, r30, 0xa0                        /* 1F74C8  addi r30, r30, 0xa0 */
    addi r29, r1, 0x7c                         /* 1F74CC  addi r29, r1, 0x7c */
    addi r27, r31, 0xe4                        /* 1F74D0  addi r27, r31, 0xe4 */
    addi r26, r1, 0x84                         /* 1F74D4  addi r26, r1, 0x84 */
    addi r25, r31, 0xdc                        /* 1F74D8  addi r25, r31, 0xdc */
    addi r24, r31, 0x14                        /* 1F74DC  addi r24, r31, 0x14 */
    bl .+11640                                 /* 1F74E0  bl 0x1fa258 */
    nop                                        /* 1F74E4  nop  */
    stw r30, 0x94(r31)                         /* 1F74E8  stw r30, 0x94(r31) */
    addi r3, r1, 0x7c                          /* 1F74EC  addi r3, r1, 0x7c */
    li r4, 0x1e                                /* 1F74F0  li r4, 0x1e */
    bl .+16716                                 /* 1F74F4  bl 0x1fb640 */
    lwz r2, 0x14(r1)                           /* 1F74F8  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 1F74FC  lwz r0, 0(r29) */
    addi r3, r1, 0x84                          /* 1F7500  addi r3, r1, 0x84 */
    stw r0, 0(r27)                             /* 1F7504  stw r0, 0(r27) */
    li r4, -5                                  /* 1F7508  li r4, -5 */
    lwz r0, 4(r29)                             /* 1F750C  lwz r0, 4(r29) */
    stw r0, 4(r27)                             /* 1F7510  stw r0, 4(r27) */
    bl .+16684                                 /* 1F7514  bl 0x1fb640 */
    lwz r2, 0x14(r1)                           /* 1F7518  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 1F751C  lwz r0, 0(r26) */
    stw r0, 0(r25)                             /* 1F7520  stw r0, 0(r25) */
    lwz r0, 4(r26)                             /* 1F7524  lwz r0, 4(r26) */
    stw r0, 4(r25)                             /* 1F7528  stw r0, 4(r25) */
    lwz r12, 8(r28)                            /* 1F752C  lwz r12, 8(r28) */
    lwz r0, 0(r12)                             /* 1F7530  lwz r0, 0(r12) */
    stw r0, 0(r24)                             /* 1F7534  stw r0, 0(r24) */
    lwz r0, 4(r12)                             /* 1F7538  lwz r0, 4(r12) */
    stw r0, 4(r24)                             /* 1F753C  stw r0, 4(r24) */
    lwz r0, 8(r12)                             /* 1F7540  lwz r0, 8(r12) */
    stw r0, 8(r24)                             /* 1F7544  stw r0, 8(r24) */
    lwz r0, 0xc(r12)                           /* 1F7548  lwz r0, 0xc(r12) */
    stw r0, 0xc(r24)                           /* 1F754C  stw r0, 0xc(r24) */
    lha r0, 0x7c(r31)                          /* 1F7550  lha r0, 0x7c(r31) */
    sth r0, 4(r28)                             /* 1F7554  sth r0, 4(r28) */
    lha r0, 0x7e(r31)                          /* 1F7558  lha r0, 0x7e(r31) */
    sth r0, 6(r28)                             /* 1F755C  sth r0, 6(r28) */
    stw r31, 0xc(r28)                          /* 1F7560  stw r31, 0xc(r28) */
    lwz r0, 0xf0(r31)                          /* 1F7564  lwz r0, 0xf0(r31) */
    cmplwi r0, 0                               /* 1F7568  cmplwi r0, 0 */
    bc 4,2,.+172                               /* 1F756C  bne 0x1f7618 */
    li r3, 0x10                                /* 1F7570  li r3, 0x10 */
    bl .+15964                                 /* 1F7574  bl 0x1fb3d0 */
    lwz r2, 0x14(r1)                           /* 1F7578  lwz r2, 0x14(r1) */
    stw r3, 0xf0(r31)                          /* 1F757C  stw r3, 0xf0(r31) */
    lwz r30, 0xf0(r31)                         /* 1F7580  lwz r30, 0xf0(r31) */
    cmpwi r30, 0                               /* 1F7584  cmpwi r30, 0 */
    bc 12,2,.+144                              /* 1F7588  beq 0x1f7618 */
    li r3, 0x1000                              /* 1F758C  li r3, 0x1000 */
    li r4, 1                                   /* 1F7590  li r4, 1 */
    li r27, 0x1000                             /* 1F7594  li r27, 0x1000 */
    li r26, 8                                  /* 1F7598  li r26, 8 */
    bl .+15756                                 /* 1F759C  bl 0x1fb328 */
    lwz r2, 0x14(r1)                           /* 1F75A0  lwz r2, 0x14(r1) */
    lwz r30, 0xf0(r31)                         /* 1F75A4  lwz r30, 0xf0(r31) */
    addi r4, r1, 0xd4                          /* 1F75A8  addi r4, r1, 0xd4 */
    stw r3, 4(r30)                             /* 1F75AC  stw r3, 4(r30) */
    addi r3, r1, 0x8c                          /* 1F75B0  addi r3, r1, 0x8c */
    lwz r29, 0xf0(r31)                         /* 1F75B4  lwz r29, 0xf0(r31) */
    lwz r28, 4(r29)                            /* 1F75B8  lwz r28, 4(r29) */
    stw r27, 0x90(r1)                          /* 1F75BC  stw r27, 0x90(r1) */
    stw r28, 0x8c(r1)                          /* 1F75C0  stw r28, 0x8c(r1) */
    stw r26, 0xd4(r1)                          /* 1F75C4  stw r26, 0xd4(r1) */
    bl .+16576                                 /* 1F75C8  bl 0x1fb688 */
    lwz r2, 0x14(r1)                           /* 1F75CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F75D0  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1F75D4  bne 0x1f75f4 */
    lwz r4, 0xd4(r1)                           /* 1F75D8  lwz r4, 0xd4(r1) */
    cmplwi r4, 1                               /* 1F75DC  cmplwi r4, 1 */
    bc 4,2,.+20                                /* 1F75E0  bne 0x1f75f4 */
    lwz r4, 0xf0(r31)                          /* 1F75E4  lwz r4, 0xf0(r31) */
    lwz r5, 0x94(r1)                           /* 1F75E8  lwz r5, 0x94(r1) */
    stw r5, 0(r4)                              /* 1F75EC  stw r5, 0(r4) */
    b .+40                                     /* 1F75F0  b 0x1f7618 */
    lwz r4, 0xf0(r31)                          /* 1F75F4  lwz r4, 0xf0(r31) */
    li r30, 0                                  /* 1F75F8  li r30, 0 */
    lwz r3, 4(r4)                              /* 1F75FC  lwz r3, 4(r4) */
    bl .+16544                                 /* 1F7600  bl 0x1fb6a0 */
    lwz r2, 0x14(r1)                           /* 1F7604  lwz r2, 0x14(r1) */
    lwz r3, 0xf0(r31)                          /* 1F7608  lwz r3, 0xf0(r31) */
    bl .+15788                                 /* 1F760C  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7610  lwz r2, 0x14(r1) */
    stw r30, 0xf0(r31)                         /* 1F7614  stw r30, 0xf0(r31) */
    li r4, 0x7065                              /* 1F7618  li r4, 0x7065 */
    li r5, 1                                   /* 1F761C  li r5, 1 */
    addis r4, r4, 0x6e6f                       /* 1F7620  addis r4, r4, 0x6e6f */
    stw r4, 0xd8(r31)                          /* 1F7624  stw r4, 0xd8(r31) */
    li r4, -0x47fe                             /* 1F7628  li r4, -0x47fe */
    lwz r3, -0x3c(r2)                          /* 1F762C  lwz r3, -0x3c(r2) */
    addis r4, r4, 1                            /* 1F7630  addis r4, r4, 1 */
    li r30, 0x11                               /* 1F7634  li r30, 0x11 */
    li r29, 0x7450                             /* 1F7638  li r29, 0x7450 */
    addi r28, r31, 0x2c                        /* 1F763C  addi r28, r31, 0x2c */
    addis r29, r29, 0x6748                     /* 1F7640  addis r29, r29, 0x6748 */
    addi r27, r31, 0x44                        /* 1F7644  addi r27, r31, 0x44 */
    bl .+16496                                 /* 1F7648  bl 0x1fb6b8 */
    lwz r2, 0x14(r1)                           /* 1F764C  lwz r2, 0x14(r1) */
    stw r3, 0xd4(r31)                          /* 1F7650  stw r3, 0xd4(r31) */
    mr r3, r31                                 /* 1F7654  mr r3, r31 */
    stw r30, 4(r31)                            /* 1F7658  stw r30, 4(r31) */
    stw r29, 0(r31)                            /* 1F765C  stw r29, 0(r31) */
    bl .+12572                                 /* 1F7660  bl 0x1fa77c */
    nop                                        /* 1F7664  nop  */
    lwz r12, 0x3c(r31)                         /* 1F7668  lwz r12, 0x3c(r31) */
    li r5, 0                                   /* 1F766C  li r5, 0 */
    lwz r4, 4(r28)                             /* 1F7670  lwz r4, 4(r28) */
    lwz r3, 0x2c(r31)                          /* 1F7674  lwz r3, 0x2c(r31) */
    bl .+16496                                 /* 1F7678  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F767C  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 1F7680  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 1F7684  li r5, 0 */
    lwz r4, 4(r27)                             /* 1F7688  lwz r4, 4(r27) */
    lwz r3, 0x44(r31)                          /* 1F768C  lwz r3, 0x44(r31) */
    bl .+16472                                 /* 1F7690  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F7694  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1F7698  li r3, 0 */
    addi r1, r1, 0x100                         /* 1F769C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 1F76A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F76A4  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 1F76A8  lmw r22, -0x28(r1) */
    blr                                        /* 1F76AC  blr  */
PEF_RELOC_ENTRY_1F76B0:
    mflr r0                                    /* 1F76B0  mflr r0 */
    stmw r30, -8(r1)                           /* 1F76B4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F76B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F76BC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F76C0  mr r31, r3 */
    lwz r12, 0x40(r31)                         /* 1F76C4  lwz r12, 0x40(r31) */
    addi r5, r31, 0x2c                         /* 1F76C8  addi r5, r31, 0x2c */
    lwz r3, 0x2c(r31)                          /* 1F76CC  lwz r3, 0x2c(r31) */
    addi r30, r31, 0x44                        /* 1F76D0  addi r30, r31, 0x44 */
    lwz r4, 4(r5)                              /* 1F76D4  lwz r4, 4(r5) */
    li r5, 0                                   /* 1F76D8  li r5, 0 */
    bl .+16396                                 /* 1F76DC  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F76E0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r31)                         /* 1F76E4  lwz r12, 0x58(r31) */
    li r5, 0                                   /* 1F76E8  li r5, 0 */
    lwz r4, 4(r30)                             /* 1F76EC  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 1F76F0  lwz r3, 0x44(r31) */
    bl .+16372                                 /* 1F76F4  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F76F8  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r31)                          /* 1F76FC  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 1F7700  lwz r4, 0x30(r31) */
    lwz r5, 0x34(r31)                          /* 1F7704  lwz r5, 0x34(r31) */
    lwz r6, 0x38(r31)                          /* 1F7708  lwz r6, 0x38(r31) */
    lwz r7, 0x3c(r31)                          /* 1F770C  lwz r7, 0x3c(r31) */
    lwz r8, 0x40(r31)                          /* 1F7710  lwz r8, 0x40(r31) */
    bl .+15452                                 /* 1F7714  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F7718  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F771C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F7720  beq 0x1f7728 */
    b .+100                                    /* 1F7724  b 0x1f7788 */
    lwz r3, 0x44(r31)                          /* 1F7728  lwz r3, 0x44(r31) */
    lwz r4, 0x48(r31)                          /* 1F772C  lwz r4, 0x48(r31) */
    lwz r5, 0x4c(r31)                          /* 1F7730  lwz r5, 0x4c(r31) */
    lwz r6, 0x50(r31)                          /* 1F7734  lwz r6, 0x50(r31) */
    lwz r7, 0x54(r31)                          /* 1F7738  lwz r7, 0x54(r31) */
    lwz r8, 0x58(r31)                          /* 1F773C  lwz r8, 0x58(r31) */
    bl .+15408                                 /* 1F7740  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F7744  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F7748  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F774C  beq 0x1f7754 */
    b .+56                                     /* 1F7750  b 0x1f7788 */
    mr r3, r31                                 /* 1F7754  mr r3, r31 */
    bl .+13656                                 /* 1F7758  bl 0x1facb0 */
    nop                                        /* 1F775C  nop  */
    lwz r3, 0x8c(r31)                          /* 1F7760  lwz r3, 0x8c(r31) */
    bl .+15444                                 /* 1F7764  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7768  lwz r2, 0x14(r1) */
    lwz r3, 0xd4(r31)                          /* 1F776C  lwz r3, 0xd4(r31) */
    bl .+15528                                 /* 1F7770  bl 0x1fb418 */
    lwz r2, 0x14(r1)                           /* 1F7774  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F7778  mr r3, r31 */
    bl .+15420                                 /* 1F777C  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F7780  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1F7784  li r3, 0 */
    addi r1, r1, 0x40                          /* 1F7788  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F778C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F7790  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F7794  lmw r30, -8(r1) */
    blr                                        /* 1F7798  blr  */
    mflr r0                                    /* 1F779C  mflr    r0 */
    stw r0,8(r1)                               /* 1F77A0  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F77A4  stwu    r1,-64(r1) */
    lwz r9,8(r3)                               /* 1F77A8  lwz     r9,8(r3) */
    cmpwi r9,0                                 /* 1F77AC  cmpwi   r9,0 */
    bc 12,2,.+92                               /* 1F77B0  beq     0x1f780c */
    lwz r4,88(r3)                              /* 1F77B4  lwz     r4,88(r3) */
    stw r4,0(r9)                               /* 1F77B8  stw     r4,0(r9) */
    lbz r5,93(r3)                              /* 1F77BC  lbz     r5,93(r3) */
    lwz r6,8(r3)                               /* 1F77C0  lwz     r6,8(r3) */
    extsb r5,r5                                /* 1F77C4  extsb   r5,r5 */
    stb r5,4(r6)                               /* 1F77C8  stb     r5,4(r6) */
    lbz r7,92(r3)                              /* 1F77CC  lbz     r7,92(r3) */
    lwz r8,8(r3)                               /* 1F77D0  lwz     r8,8(r3) */
    extsb r7,r7                                /* 1F77D4  extsb   r7,r7 */
    stb r7,5(r8)                               /* 1F77D8  stb     r7,5(r8) */
    lwz r10,94(r3)                             /* 1F77DC  lwz     r10,94(r3) */
    lwz r11,8(r3)                              /* 1F77E0  lwz     r11,8(r3) */
    stw r10,6(r11)                             /* 1F77E4  stw     r10,6(r11) */
    lwz r12,8(r3)                              /* 1F77E8  lwz     r12,8(r3) */
    lwz r9,10(r12)                             /* 1F77EC  lwz     r9,10(r12) */
    cmpwi r9,0                                 /* 1F77F0  cmpwi   r9,0 */
    bc 12,2,.+24                               /* 1F77F4  beq     0x1f780c */
    addi r4,r3,32                              /* 1F77F8  addi    r4,r3,32 */
    lwz r5,0(r4)                               /* 1F77FC  lwz     r5,0(r4) */
    stw r5,0(r9)                               /* 1F7800  stw     r5,0(r9) */
    lwz r5,4(r4)                               /* 1F7804  lwz     r5,4(r4) */
    stw r5,4(r9)                               /* 1F7808  stw     r5,4(r9) */
    lwz r4,88(r3)                              /* 1F780C  lwz     r4,88(r3) */
    bl .+15800                                 /* 1F7810  bl      0x1fb5c8 */
    lwz r2,20(r1)                              /* 1F7814  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1F7818  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F781C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F7820  mtlr    r0 */
    bclr 20,0,0                                /* 1F7824  blr */
    mflr r0                                    /* 1F7828  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F782C  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F7830  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F7834  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 1F7838  mr      r30,r4 */
    li r5,6                                    /* 1F783C  li      r5,6 */
    stw r5,98(r30)                             /* 1F7840  stw     r5,98(r30) */
    mr r31,r3                                  /* 1F7844  mr      r31,r3 */
    li r6,0                                    /* 1F7848  li      r6,0 */
    stb r6,106(r31)                            /* 1F784C  stb     r6,106(r31) */
    li r7,0                                    /* 1F7850  li      r7,0 */
    stw r7,16(r31)                             /* 1F7854  stw     r7,16(r31) */
    lis r9,-32768                              /* 1F7858  lis     r9,-32768 */
    lwz r8,109(r31)                            /* 1F785C  lwz     r8,109(r31) */
    li r29,0                                   /* 1F7860  li      r29,0 */
    andc r10,r8,r9                             /* 1F7864  andc    r10,r8,r9 */
    stw r10,109(r31)                           /* 1F7868  stw     r10,109(r31) */
    lbz r11,237(r31)                           /* 1F786C  lbz     r11,237(r31) */
    cmpwi r11,0                                /* 1F7870  cmpwi   r11,0 */
    bc 12,2,.+48                               /* 1F7874  beq     0x1f78a4 */
    lwz r3,76(r30)                             /* 1F7878  lwz     r3,76(r30) */
    rlwinm. r3,r3,0,18,18                      /* 1F787C  rlwinm. r3,r3,0,18,18 */
    bc 12,2,.+28                               /* 1F7880  beq     0x1f789c */
    lwz r12,240(r31)                           /* 1F7884  lwz     r12,240(r31) */
    lwz r3,4(r12)                              /* 1F7888  lwz     r3,4(r12) */
    lwz r4,8(r12)                              /* 1F788C  lwz     r4,8(r12) */
    lwz r5,12(r12)                             /* 1F7890  lwz     r5,12(r12) */
    bl .+15116                                 /* 1F7894  bl      0x1fb3a0 */
    lwz r2,20(r1)                              /* 1F7898  lwz     r2,20(r1) */
    stb r29,237(r31)                           /* 1F789C  stb     r29,237(r31) */
    b .+40                                     /* 1F78A0  b       0x1f78c8 */
    lwz r3,102(r30)                            /* 1F78A4  lwz     r3,102(r30) */
    rlwinm. r3,r3,0,27,27                      /* 1F78A8  rlwinm. r3,r3,0,27,27 */
    bc 12,2,.+28                               /* 1F78AC  beq     0x1f78c8 */
    mr r3,r30                                  /* 1F78B0  mr      r3,r30 */
    bl .+12344                                 /* 1F78B4  bl      0x1fa8ec */
    nop                                        /* 1F78B8  nop */
    lwz r0,102(r30)                            /* 1F78BC  lwz     r0,102(r30) */
    rlwinm r0,r0,0,28,26                       /* 1F78C0  rlwinm  r0,r0,0,28,26 */
    stw r0,102(r30)                            /* 1F78C4  stw     r0,102(r30) */
    lwz r3,216(r31)                            /* 1F78C8  lwz     r3,216(r31) */
    li r4,19794                                /* 1F78CC  li      r4,19794 */
    addis r4,r4,21577                          /* 1F78D0  addis   r4,r4,21577 */
    cmplw r3,r4                                /* 1F78D4  cmplw   r3,r4 */
    bc 4,2,.+28                                /* 1F78D8  bne     0x1f78f4 */
    mr r3,r31                                  /* 1F78DC  mr      r3,r31 */
    bl .+13264                                 /* 1F78E0  bl      0x1facb0 */
    nop                                        /* 1F78E4  nop */
    cmpwi r3,0                                 /* 1F78E8  cmpwi   r3,0 */
    bc 4,2,.+8                                 /* 1F78EC  bne     0x1f78f4 */
    b .+20                                     /* 1F78F0  b       0x1f7904 */
    lbz r4,102(r31)                            /* 1F78F4  lbz     r4,102(r31) */
    mr r3,r30                                  /* 1F78F8  mr      r3,r30 */
    bl .-352                                   /* 1F78FC  bl      0x1f779c */
    nop                                        /* 1F7900  nop */
    addi r1,r1,80                              /* 1F7904  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F7908  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F790C  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F7910  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F7914  blr */
    mflr r0                                    /* 1F7918  mflr    r0 */
    stw r31,-4(r1)                             /* 1F791C  stw     r31,-4(r1) */
    stw r0,8(r1)                               /* 1F7920  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F7924  stwu    r1,-64(r1) */
    lwz r5,76(r4)                              /* 1F7928  lwz     r5,76(r4) */
    mr r31,r3                                  /* 1F792C  mr      r31,r3 */
    lbz r6,107(r4)                             /* 1F7930  lbz     r6,107(r4) */
    rlwinm. r5,r5,0,16,16                      /* 1F7934  rlwinm. r5,r5,0,16,16 */
    mcrf cr6,cr0                               /* 1F7938  mcrf    cr6,cr0 */
    cmpwi cr1,r6,2                             /* 1F793C  cmpwi   cr1,r6,2 */
    bc 4,6,.+80                                /* 1F7940  bne     cr1,0x1f7990 */
    bc 12,26,.+40                              /* 1F7944  beq     cr6,0x1f796c */
    lbz r5,66(r4)                              /* 1F7948  lbz     r5,66(r4) */
    lwz r6,244(r31)                            /* 1F794C  lwz     r6,244(r31) */
    extsb r5,r5                                /* 1F7950  extsb   r5,r5 */
    slwi r5,r5,4                               /* 1F7954  slwi    r5,r5,4 */
    add r7,r6,r5                               /* 1F7958  add     r7,r6,r5 */
    lbz r3,4(r7)                               /* 1F795C  lbz     r3,4(r7) */
    bl .+9164                                  /* 1F7960  bl      0x1f9d2c */
    nop                                        /* 1F7964  nop */
    b .+8                                      /* 1F7968  b       0x1f7970 */
    lbz r3,108(r4)                             /* 1F796C  lbz     r3,108(r4) */
    clrlwi r9,r3,24                            /* 1F7970  clrlwi  r9,r3,24 */
    cmpwi r9,4                                 /* 1F7974  cmpwi   r9,4 */
    bc 4,1,.+8                                 /* 1F7978  ble     0x1f7980 */
    li r9,4                                    /* 1F797C  li      r9,4 */
    slwi r5,r9,1                               /* 1F7980  slwi    r5,r9,1 */
    add r6,r31,r5                              /* 1F7984  add     r6,r31,r5 */
    lhz r4,114(r6)                             /* 1F7988  lhz     r4,114(r6) */
    b .+44                                     /* 1F798C  b       0x1f79b8 */
    bc 12,26,.+28                              /* 1F7990  beq     cr6,0x1f79ac */
    lbz r5,66(r4)                              /* 1F7994  lbz     r5,66(r4) */
    lwz r6,244(r31)                            /* 1F7998  lwz     r6,244(r31) */
    extsb r5,r5                                /* 1F799C  extsb   r5,r5 */
    slwi r5,r5,4                               /* 1F79A0  slwi    r5,r5,4 */
    lwzx r3,r6,r5                              /* 1F79A4  lwzx    r3,r6,r5 */
    b .+12                                     /* 1F79A8  b       0x1f79b4 */
    bl .+9064                                  /* 1F79AC  bl      0x1f9d14 */
    nop                                        /* 1F79B0  nop */
    mr r4,r3                                   /* 1F79B4  mr      r4,r3 */
    mr r3,r31                                  /* 1F79B8  mr      r3,r31 */
    bl .+6764                                  /* 1F79BC  bl      0x1f9428 */
    nop                                        /* 1F79C0  nop */
    addi r1,r1,64                              /* 1F79C4  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F79C8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F79CC  mtlr    r0 */
    lwz r31,-4(r1)                             /* 1F79D0  lwz     r31,-4(r1) */
    bclr 20,0,0                                /* 1F79D4  blr */
    lwz r5, 0x3a(r4)                           /* 1F79D8  lwz r5, 0x3a(r4) */
    cmpwi r5, 0                                /* 1F79DC  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 1F79E0  beq 0x1f7a0c */
    lwz r4, 0xd8(r3)                           /* 1F79E4  lwz r4, 0xd8(r3) */
    li r5, 0x7065                              /* 1F79E8  li r5, 0x7065 */
    addis r5, r5, 0x6e6f                       /* 1F79EC  addis r5, r5, 0x6e6f */
    cmplw r4, r5                               /* 1F79F0  cmplw r4, r5 */
    bc 12,2,.+16                               /* 1F79F4  beq 0x1f7a04 */
    lbz r4, 0xec(r3)                           /* 1F79F8  lbz r4, 0xec(r3) */
    cmpwi r4, 0                                /* 1F79FC  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 1F7A00  beq 0x1f7a0c */
    li r3, -0x248c                             /* 1F7A04  li r3, -0x248c */
    blr                                        /* 1F7A08  blr  */
    li r3, 0                                   /* 1F7A0C  li r3, 0 */
    blr                                        /* 1F7A10  blr  */
    cmplwi r4,0                                /* 1F7A14  cmplwi  r4,0 */
    bclr 4,1,0                                 /* 1F7A18  blelr */
    addi r5,r4,1                               /* 1F7A1C  addi    r5,r4,1 */
    addi r12,r3,-2                             /* 1F7A20  addi    r12,r3,-2 */
    srawi r5,r5,1                              /* 1F7A24  srawi   r5,r5,1 */
    mtctr r5                                   /* 1F7A28  mtctr   r5 */
    lbz r3,2(r12)                              /* 1F7A2C  lbz     r3,2(r12) */
    lbz r4,3(r12)                              /* 1F7A30  lbz     r4,3(r12) */
    stbu r4,2(r12)                             /* 1F7A34  stbu    r4,2(r12) */
    stb r3,1(r12)                              /* 1F7A38  stb     r3,1(r12) */
    bc 16,0,.-16                               /* 1F7A3C  bdnz    0x1f7a2c */
    bclr 20,0,0                                /* 1F7A40  blr */
    mflr r0                                    /* 1F7A44  mflr    r0 */
    mfcr r12                                   /* 1F7A48  mfcr    r12 */
    stmw r23,-36(r1)                           /* 1F7A4C  stmw    r23,-36(r1) */
    stw r0,8(r1)                               /* 1F7A50  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1F7A54  stw     r12,4(r1) */
    stwu r1,-96(r1)                            /* 1F7A58  stwu    r1,-96(r1) */
    mr r31,r4                                  /* 1F7A5C  mr      r31,r4 */
    li r5,0                                    /* 1F7A60  li      r5,0 */
    mr r27,r3                                  /* 1F7A64  mr      r27,r3 */
    addi r28,r31,24                            /* 1F7A68  addi    r28,r31,24 */
    bl .+6384                                  /* 1F7A6C  bl      0x1f935c */
    nop                                        /* 1F7A70  nop */
    mr r23,r3                                  /* 1F7A74  mr      r23,r3 */
    cmpwi r23,0                                /* 1F7A78  cmpwi   r23,0 */
    bc 12,2,.+12                               /* 1F7A7C  beq     0x1f7a88 */
    mr r3,r23                                  /* 1F7A80  mr      r3,r23 */
    b .+592                                    /* 1F7A84  b       0x1f7cd4 */
    lwz r9,76(r31)                             /* 1F7A88  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,26,26                      /* 1F7A8C  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+44                               /* 1F7A90  beq     0x1f7abc */
    lha r3,40(r31)                             /* 1F7A94  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1F7A98  cmpwi   r3,0 */
    bc 12,2,.+32                               /* 1F7A9C  beq     0x1f7abc */
    mr r3,r27                                  /* 1F7AA0  mr      r3,r27 */
    bl .+6752                                  /* 1F7AA4  bl      0x1f9504 */
    nop                                        /* 1F7AA8  nop */
    lwz r9,76(r31)                             /* 1F7AAC  lwz     r9,76(r31) */
    mr r30,r3                                  /* 1F7AB0  mr      r30,r3 */
    cmpwi cr2,r30,0                            /* 1F7AB4  cmpwi   cr2,r30,0 */
    b .+12                                     /* 1F7AB8  b       0x1f7ac4 */
    lwz r30,72(r31)                            /* 1F7ABC  lwz     r30,72(r31) */
    cmpwi cr2,r30,0                            /* 1F7AC0  cmpwi   cr2,r30,0 */
    rlwinm. r3,r9,0,23,23                      /* 1F7AC4  rlwinm. r3,r9,0,23,23 */
    bc 12,2,.+16                               /* 1F7AC8  beq     0x1f7ad8 */
    lwz r26,28(r31)                            /* 1F7ACC  lwz     r26,28(r31) */
    lwz r28,24(r31)                            /* 1F7AD0  lwz     r28,24(r31) */
    b .+8                                      /* 1F7AD4  b       0x1f7adc */
    li r26,1                                   /* 1F7AD8  li      r26,1 */
    mr r3,r27                                  /* 1F7ADC  mr      r3,r27 */
    mr r4,r31                                  /* 1F7AE0  mr      r4,r31 */
    bl .+5888                                  /* 1F7AE4  bl      0x1f91e4 */
    nop                                        /* 1F7AE8  nop */
    mr r23,r3                                  /* 1F7AEC  mr      r23,r3 */
    bc 12,10,.+480                             /* 1F7AF0  beq     cr2,0x1f7cd0 */
    cmpwi r26,0                                /* 1F7AF4  cmpwi   r26,0 */
    bc 12,2,.+472                              /* 1F7AF8  beq     0x1f7cd0 */
    li r24,4                                   /* 1F7AFC  li      r24,4 */
    lwz r9,4(r28)                              /* 1F7B00  lwz     r9,4(r28) */
    cmplwi r9,0                                /* 1F7B04  cmplwi  r9,0 */
    bc 4,2,.+120                               /* 1F7B08  bne     0x1f7b80 */
    lwz r9,76(r31)                             /* 1F7B0C  lwz     r9,76(r31) */
    addi r28,r28,8                             /* 1F7B10  addi    r28,r28,8 */
    rlwinm. r3,r9,0,26,26                      /* 1F7B14  rlwinm. r3,r9,0,26,26 */
    addi r26,r26,-1                            /* 1F7B18  addi    r26,r26,-1 */
    bc 12,2,.+424                              /* 1F7B1C  beq     0x1f7cc4 */
    lha r3,40(r31)                             /* 1F7B20  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1F7B24  cmpwi   r3,0 */
    bc 12,2,.+412                              /* 1F7B28  beq     0x1f7cc4 */
    bc 12,10,.+420                             /* 1F7B2C  beq     cr2,0x1f7cd0 */
    cmplwi r26,0                               /* 1F7B30  cmplwi  r26,0 */
    bc 4,2,.+400                               /* 1F7B34  bne     0x1f7cc4 */
    lwz r5,102(r31)                            /* 1F7B38  lwz     r5,102(r31) */
    rlwinm. r6,r9,0,19,19                      /* 1F7B3C  rlwinm. r6,r9,0,19,19 */
    lwz r3,94(r31)                             /* 1F7B40  lwz     r3,94(r31) */
    ori r5,r5,128                              /* 1F7B44  ori     r5,r5,128 */
    stw r5,102(r31)                            /* 1F7B48  stw     r5,102(r31) */
    add r4,r30,r3                              /* 1F7B4C  add     r4,r30,r3 */
    stw r4,94(r31)                             /* 1F7B50  stw     r4,94(r31) */
    bc 12,2,.+24                               /* 1F7B54  beq     0x1f7b6c */
    mr r3,r27                                  /* 1F7B58  mr      r3,r27 */
    mr r4,r30                                  /* 1F7B5C  mr      r4,r30 */
    bl .+6644                                  /* 1F7B60  bl      0x1f9554 */
    nop                                        /* 1F7B64  nop */
    b .+348                                    /* 1F7B68  b       0x1f7cc4 */
    mr r3,r27                                  /* 1F7B6C  mr      r3,r27 */
    mr r4,r30                                  /* 1F7B70  mr      r4,r30 */
    bl .+6748                                  /* 1F7B74  bl      0x1f95d0 */
    nop                                        /* 1F7B78  nop */
    b .+328                                    /* 1F7B7C  b       0x1f7cc4 */
    cmplw cr6,r9,r30                           /* 1F7B80  cmplw   cr6,r9,r30 */
    cmplwi cr3,r26,1                           /* 1F7B84  cmplwi  cr3,r26,1 */
    bc 4,24,.+12                               /* 1F7B88  bge     cr6,0x1f7b94 */
    mr r29,r9                                  /* 1F7B8C  mr      r29,r9 */
    b .+8                                      /* 1F7B90  b       0x1f7b98 */
    mr r29,r30                                 /* 1F7B94  mr      r29,r30 */
    lwz r25,0(r28)                             /* 1F7B98  lwz     r25,0(r28) */
    mr r8,r25                                  /* 1F7B9C  mr      r8,r25 */
    bc 4,14,.+20                               /* 1F7BA0  bne     cr3,0x1f7bb4 */
    bc 12,25,.+16                              /* 1F7BA4  bgt     cr6,0x1f7bb4 */
    stw r24,98(r31)                            /* 1F7BA8  stw     r24,98(r31) */
    lwz r9,4(r28)                              /* 1F7BAC  lwz     r9,4(r28) */
    lwz r8,0(r28)                              /* 1F7BB0  lwz     r8,0(r28) */
    add r3,r8,r29                              /* 1F7BB4  add     r3,r8,r29 */
    stw r3,0(r28)                              /* 1F7BB8  stw     r3,0(r28) */
    subfc. r30,r29,r30                         /* 1F7BBC  subfc.  r30,r29,r30 */
    mcrf cr2,cr0                               /* 1F7BC0  mcrf    cr2,cr0 */
    subfc r4,r29,r9                            /* 1F7BC4  subfc   r4,r29,r9 */
    stw r4,4(r28)                              /* 1F7BC8  stw     r4,4(r28) */
    lwz r9,76(r31)                             /* 1F7BCC  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,19,19                      /* 1F7BD0  rlwinm. r5,r9,0,19,19 */
    bc 12,2,.+112                              /* 1F7BD4  beq     0x1f7c44 */
    rlwinm. r3,r9,0,17,17                      /* 1F7BD8  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+20                               /* 1F7BDC  beq     0x1f7bf0 */
    mr r3,r25                                  /* 1F7BE0  mr      r3,r25 */
    mr r4,r29                                  /* 1F7BE4  mr      r4,r29 */
    bl .-468                                   /* 1F7BE8  bl      0x1f7a14 */
    nop                                        /* 1F7BEC  nop */
    mr r3,r27                                  /* 1F7BF0  mr      r3,r27 */
    mr r4,r25                                  /* 1F7BF4  mr      r4,r25 */
    mr r5,r29                                  /* 1F7BF8  mr      r5,r29 */
    bl .+7124                                  /* 1F7BFC  bl      0x1f97d0 */
    nop                                        /* 1F7C00  nop */
    lwz r0,76(r31)                             /* 1F7C04  lwz     r0,76(r31) */
    rlwinm. r0,r0,0,26,26                      /* 1F7C08  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+172                              /* 1F7C0C  beq     0x1f7cb8 */
    bc 4,14,.+168                              /* 1F7C10  bne     cr3,0x1f7cb8 */
    bc 12,10,.+164                             /* 1F7C14  beq     cr2,0x1f7cb8 */
    lwz r5,94(r31)                             /* 1F7C18  lwz     r5,94(r31) */
    mr r3,r27                                  /* 1F7C1C  mr      r3,r27 */
    add r6,r30,r5                              /* 1F7C20  add     r6,r30,r5 */
    stw r6,94(r31)                             /* 1F7C24  stw     r6,94(r31) */
    mr r4,r30                                  /* 1F7C28  mr      r4,r30 */
    bl .+6440                                  /* 1F7C2C  bl      0x1f9554 */
    nop                                        /* 1F7C30  nop */
    lwz r25,102(r31)                           /* 1F7C34  lwz     r25,102(r31) */
    ori r25,r25,128                            /* 1F7C38  ori     r25,r25,128 */
    stw r25,102(r31)                           /* 1F7C3C  stw     r25,102(r31) */
    b .+120                                    /* 1F7C40  b       0x1f7cb8 */
    rlwinm. r3,r9,0,18,18                      /* 1F7C44  rlwinm. r3,r9,0,18,18 */
    bc 12,2,.+112                              /* 1F7C48  beq     0x1f7cb8 */
    mr r3,r27                                  /* 1F7C4C  mr      r3,r27 */
    mr r4,r25                                  /* 1F7C50  mr      r4,r25 */
    mr r5,r29                                  /* 1F7C54  mr      r5,r29 */
    bl .+6628                                  /* 1F7C58  bl      0x1f963c */
    nop                                        /* 1F7C5C  nop */
    lwz r9,76(r31)                             /* 1F7C60  lwz     r9,76(r31) */
    rlwinm. r0,r9,0,17,17                      /* 1F7C64  rlwinm. r0,r9,0,17,17 */
    bc 12,2,.+24                               /* 1F7C68  beq     0x1f7c80 */
    mr r3,r25                                  /* 1F7C6C  mr      r3,r25 */
    mr r4,r29                                  /* 1F7C70  mr      r4,r29 */
    bl .-608                                   /* 1F7C74  bl      0x1f7a14 */
    nop                                        /* 1F7C78  nop */
    lwz r9,76(r31)                             /* 1F7C7C  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,26,26                      /* 1F7C80  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+52                               /* 1F7C84  beq     0x1f7cb8 */
    bc 4,14,.+48                               /* 1F7C88  bne     cr3,0x1f7cb8 */
    bc 12,10,.+44                              /* 1F7C8C  beq     cr2,0x1f7cb8 */
    lwz r5,94(r31)                             /* 1F7C90  lwz     r5,94(r31) */
    mr r3,r27                                  /* 1F7C94  mr      r3,r27 */
    add r6,r30,r5                              /* 1F7C98  add     r6,r30,r5 */
    stw r6,94(r31)                             /* 1F7C9C  stw     r6,94(r31) */
    mr r4,r30                                  /* 1F7CA0  mr      r4,r30 */
    bl .+6444                                  /* 1F7CA4  bl      0x1f95d0 */
    nop                                        /* 1F7CA8  nop */
    lwz r25,102(r31)                           /* 1F7CAC  lwz     r25,102(r31) */
    ori r25,r25,128                            /* 1F7CB0  ori     r25,r25,128 */
    stw r25,102(r31)                           /* 1F7CB4  stw     r25,102(r31) */
    lwz r3,94(r31)                             /* 1F7CB8  lwz     r3,94(r31) */
    add r4,r29,r3                              /* 1F7CBC  add     r4,r29,r3 */
    stw r4,94(r31)                             /* 1F7CC0  stw     r4,94(r31) */
    bc 12,10,.+12                              /* 1F7CC4  beq     cr2,0x1f7cd0 */
    cmpwi r26,0                                /* 1F7CC8  cmpwi   r26,0 */
    bc 4,2,.-460                               /* 1F7CCC  bne     0x1f7b00 */
    mr r3,r23                                  /* 1F7CD0  mr      r3,r23 */
    addi r1,r1,96                              /* 1F7CD4  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1F7CD8  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1F7CDC  lwz     r12,4(r1) */
    mtlr r0                                    /* 1F7CE0  mtlr    r0 */
    lmw r23,-36(r1)                            /* 1F7CE4  lmw     r23,-36(r1) */
    mtcrf 56,r12                               /* 1F7CE8  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1F7CEC  blr */
    mflr r0                                    /* 1F7CF0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F7CF4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F7CF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F7CFC  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F7D00  mr r31, r4 */
    lbz r6, 0x42(r31)                          /* 1F7D04  lbz r6, 0x42(r31) */
    extsb r6, r6                               /* 1F7D08  extsb r6, r6 */
    mr r30, r3                                 /* 1F7D0C  mr r30, r3 */
    slwi r6, r6, 1                             /* 1F7D10  slwi r6, r6, 1 */
    clrlwi r28, r5, 0x18                       /* 1F7D14  clrlwi r28, r5, 0x18 */
    add r7, r6, r30                            /* 1F7D18  add r7, r6, r30 */
    lbz r8, 0x7c(r7)                           /* 1F7D1C  lbz r8, 0x7c(r7) */
    cmpwi r8, 2                                /* 1F7D20  cmpwi r8, 2 */
    bc 12,2,.+16                               /* 1F7D24  beq 0x1f7d34 */
    lbz r5, 0x43(r31)                          /* 1F7D28  lbz r5, 0x43(r31) */
    cmpwi r5, 6                                /* 1F7D2C  cmpwi r5, 6 */
    bc 4,2,.+32                                /* 1F7D30  bne 0x1f7d50 */
    mr r3, r30                                 /* 1F7D34  mr r3, r30 */
    li r4, 0x80                                /* 1F7D38  li r4, 0x80 */
    li r5, 0                                   /* 1F7D3C  li r5, 0 */
    bl .+5496                                  /* 1F7D40  bl 0x1f92b8 */
    nop                                        /* 1F7D44  nop  */
    mr r29, r3                                 /* 1F7D48  mr r29, r3 */
    b .+28                                     /* 1F7D4C  b 0x1f7d68 */
    mr r3, r30                                 /* 1F7D50  mr r3, r30 */
    li r4, 0xd0                                /* 1F7D54  li r4, 0xd0 */
    li r5, 0x50                                /* 1F7D58  li r5, 0x50 */
    bl .+5468                                  /* 1F7D5C  bl 0x1f92b8 */
    nop                                        /* 1F7D60  nop  */
    mr r29, r3                                 /* 1F7D64  mr r29, r3 */
    cmpwi r28, 0                               /* 1F7D68  cmpwi r28, 0 */
    bc 12,2,.+20                               /* 1F7D6C  beq 0x1f7d80 */
    lwz r5, 0xc(r30)                           /* 1F7D70  lwz r5, 0xc(r30) */
    lbz r6, 0x70(r5)                           /* 1F7D74  lbz r6, 0x70(r5) */
    stb r6, 0x5d(r31)                          /* 1F7D78  stb r6, 0x5d(r31) */
    b .+16                                     /* 1F7D7C  b 0x1f7d8c */
    lwz r5, 0xc(r30)                           /* 1F7D80  lwz r5, 0xc(r30) */
    lbz r6, 0x160(r5)                          /* 1F7D84  lbz r6, 0x160(r5) */
    stb r6, 0x5d(r31)                          /* 1F7D88  stb r6, 0x5d(r31) */
    bl .+13748                                 /* 1F7D8C  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1F7D90  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 1F7D94  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 1F7D98  beq 0x1f7da4 */
    li r3, 0                                   /* 1F7D9C  li r3, 0 */
    b .+84                                     /* 1F7DA0  b 0x1f7df4 */
    mr r3, r30                                 /* 1F7DA4  mr r3, r30 */
    mr r4, r31                                 /* 1F7DA8  mr r4, r31 */
    bl .-980                                   /* 1F7DAC  bl 0x1f79d8 */
    nop                                        /* 1F7DB0  nop  */
    cmpwi cr1, r3, 0                           /* 1F7DB4  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 1F7DB8  beq cr1, 0x1f7dc0 */
    b .+56                                     /* 1F7DBC  b 0x1f7df4 */
    lbz r5, 0x5d(r31)                          /* 1F7DC0  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 1F7DC4  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 1F7DC8  beq 0x1f7dd4 */
    li r3, -0x248d                             /* 1F7DCC  li r3, -0x248d */
    b .+36                                     /* 1F7DD0  b 0x1f7df4 */
    mr r3, r30                                 /* 1F7DD4  mr r3, r30 */
    mr r4, r31                                 /* 1F7DD8  mr r4, r31 */
    bl .+5128                                  /* 1F7DDC  bl 0x1f91e4 */
    nop                                        /* 1F7DE0  nop  */
    cmpwi r3, 0                                /* 1F7DE4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F7DE8  beq 0x1f7df0 */
    b .+8                                      /* 1F7DEC  b 0x1f7df4 */
    li r3, -0x248d                             /* 1F7DF0  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 1F7DF4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F7DF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F7DFC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F7E00  lmw r28, -0x10(r1) */
    blr                                        /* 1F7E04  blr  */
    mflr r0                                    /* 1F7E08  mflr    r0 */
    stmw r28,-16(r1)                           /* 1F7E0C  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1F7E10  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F7E14  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 1F7E18  mr      r30,r4 */
    lbz r5,38(r30)                             /* 1F7E1C  lbz     r5,38(r30) */
    mr r31,r3                                  /* 1F7E20  mr      r31,r3 */
    lwz r6,12(r31)                             /* 1F7E24  lwz     r6,12(r31) */
    li r28,0                                   /* 1F7E28  li      r28,0 */
    stb r5,96(r6)                              /* 1F7E2C  stb     r5,96(r6) */
    li r5,0                                    /* 1F7E30  li      r5,0 */
    bl .-324                                   /* 1F7E34  bl      0x1f7cf0 */
    nop                                        /* 1F7E38  nop */
    mr r29,r3                                  /* 1F7E3C  mr      r29,r3 */
    cmpwi r29,0                                /* 1F7E40  cmpwi   r29,0 */
    bc 12,2,.+12                               /* 1F7E44  beq     0x1f7e50 */
    mr r3,r29                                  /* 1F7E48  mr      r3,r29 */
    b .+364                                    /* 1F7E4C  b       0x1f7fb8 */
    lbz r3,93(r30)                             /* 1F7E50  lbz     r3,93(r30) */
    rlwinm. r3,r3,0,28,28                      /* 1F7E54  rlwinm. r3,r3,0,28,28 */
    bc 12,2,.+12                               /* 1F7E58  beq     0x1f7e64 */
    li r3,-9405                                /* 1F7E5C  li      r3,-9405 */
    b .+344                                    /* 1F7E60  b       0x1f7fb8 */
    lwz r3,109(r31)                            /* 1F7E64  lwz     r3,109(r31) */
    oris r3,r3,32768                           /* 1F7E68  oris    r3,r3,32768 */
    stw r3,109(r31)                            /* 1F7E6C  stw     r3,109(r31) */
    lwz r9,76(r30)                             /* 1F7E70  lwz     r9,76(r30) */
    rlwinm. r4,r9,0,18,19                      /* 1F7E74  rlwinm. r4,r9,0,18,19 */
    bc 12,2,.+204                              /* 1F7E78  beq     0x1f7f44 */
    rlwinm. r3,r9,0,24,24                      /* 1F7E7C  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+180                              /* 1F7E80  beq     0x1f7f34 */
    stb r28,56(r1)                             /* 1F7E84  stb     r28,56(r1) */
    lwz r3,76(r30)                             /* 1F7E88  lwz     r3,76(r30) */
    rlwinm r3,r3,0,18,19                       /* 1F7E8C  rlwinm  r3,r3,0,18,19 */
    cmplwi r3,12288                            /* 1F7E90  cmplwi  r3,12288 */
    bc 4,2,.+12                                /* 1F7E94  bne     0x1f7ea0 */
    li r3,-9339                                /* 1F7E98  li      r3,-9339 */
    b .+284                                    /* 1F7E9C  b       0x1f7fb8 */
    stb r28,106(r31)                           /* 1F7EA0  stb     r28,106(r31) */
    mr r3,r31                                  /* 1F7EA4  mr      r3,r31 */
    bl .+10452                                 /* 1F7EA8  bl      0x1fa77c */
    nop                                        /* 1F7EAC  nop */
    mr r3,r31                                  /* 1F7EB0  mr      r3,r31 */
    mr r4,r30                                  /* 1F7EB4  mr      r4,r30 */
    addi r5,r1,56                              /* 1F7EB8  addi    r5,r1,56 */
    bl .+9440                                  /* 1F7EBC  bl      0x1fa39c */
    nop                                        /* 1F7EC0  nop */
    mr r29,r3                                  /* 1F7EC4  mr      r29,r3 */
    cmpwi r29,0                                /* 1F7EC8  cmpwi   r29,0 */
    bc 12,2,.+12                               /* 1F7ECC  beq     0x1f7ed8 */
    mr r3,r29                                  /* 1F7ED0  mr      r3,r29 */
    b .+228                                    /* 1F7ED4  b       0x1f7fb8 */
    li r4,1                                    /* 1F7ED8  li      r4,1 */
    stb r4,106(r31)                            /* 1F7EDC  stb     r4,106(r31) */
    mr r3,r31                                  /* 1F7EE0  mr      r3,r31 */
    bl .+10504                                 /* 1F7EE4  bl      0x1fa7ec */
    nop                                        /* 1F7EE8  nop */
    lbz r29,106(r31)                           /* 1F7EEC  lbz     r29,106(r31) */
    cmpwi r29,1                                /* 1F7EF0  cmpwi   r29,1 */
    bc 12,2,.+28                               /* 1F7EF4  beq     0x1f7f10 */
    stb r28,106(r31)                           /* 1F7EF8  stb     r28,106(r31) */
    mr r3,r31                                  /* 1F7EFC  mr      r3,r31 */
    bl .+10364                                 /* 1F7F00  bl      0x1fa77c */
    nop                                        /* 1F7F04  nop */
    li r3,-9336                                /* 1F7F08  li      r3,-9336 */
    b .+172                                    /* 1F7F0C  b       0x1f7fb8 */
    lbz r3,56(r1)                              /* 1F7F10  lbz     r3,56(r1) */
    li r9,3                                    /* 1F7F14  li      r9,3 */
    cmpwi r3,0                                 /* 1F7F18  cmpwi   r3,0 */
    bc 12,2,.+12                               /* 1F7F1C  beq     0x1f7f28 */
    li r8,2                                    /* 1F7F20  li      r8,2 */
    b .+8                                      /* 1F7F24  b       0x1f7f2c */
    li r8,3                                    /* 1F7F28  li      r8,3 */
    stb r8,106(r31)                            /* 1F7F2C  stb     r8,106(r31) */
    b .+12                                     /* 1F7F30  b       0x1f7f3c */
    stb r28,106(r31)                           /* 1F7F34  stb     r28,106(r31) */
    li r9,3                                    /* 1F7F38  li      r9,3 */
    stw r9,98(r30)                             /* 1F7F3C  stw     r9,98(r30) */
    b .+16                                     /* 1F7F40  b       0x1f7f50 */
    stb r28,106(r31)                           /* 1F7F44  stb     r28,106(r31) */
    li r3,4                                    /* 1F7F48  li      r3,4 */
    stw r3,98(r30)                             /* 1F7F4C  stw     r3,98(r30) */
    mr r3,r31                                  /* 1F7F50  mr      r3,r31 */
    mr r4,r30                                  /* 1F7F54  mr      r4,r30 */
    bl .+5400                                  /* 1F7F58  bl      0x1f9470 */
    nop                                        /* 1F7F5C  nop */
    lwz r9,76(r30)                             /* 1F7F60  lwz     r9,76(r30) */
    mr r29,r3                                  /* 1F7F64  mr      r29,r3 */
    cmpwi r29,0                                /* 1F7F68  cmpwi   r29,0 */
    bc 4,2,.+48                                /* 1F7F6C  bne     0x1f7f9c */
    andi. r3,r9,4256                           /* 1F7F70  andi.   r3,r9,4256 */
    cmplwi cr1,r3,4096                         /* 1F7F74  cmplwi  cr1,r3,4096 */
    bc 4,6,.+60                                /* 1F7F78  bne     cr1,0x1f7fb4 */
    mr r3,r31                                  /* 1F7F7C  mr      r3,r31 */
    mr r4,r30                                  /* 1F7F80  mr      r4,r30 */
    bl .-1344                                  /* 1F7F84  bl      0x1f7a44 */
    nop                                        /* 1F7F88  nop */
    mr r29,r3                                  /* 1F7F8C  mr      r29,r3 */
    cmpwi r29,-9357                            /* 1F7F90  cmpwi   r29,-9357 */
    bc 12,2,.-24                               /* 1F7F94  beq     0x1f7f7c */
    b .+28                                     /* 1F7F98  b       0x1f7fb4 */
    rlwinm. r3,r9,0,24,24                      /* 1F7F9C  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+20                               /* 1F7FA0  beq     0x1f7fb4 */
    stb r28,106(r31)                           /* 1F7FA4  stb     r28,106(r31) */
    mr r3,r31                                  /* 1F7FA8  mr      r3,r31 */
    bl .+10192                                 /* 1F7FAC  bl      0x1fa77c */
    nop                                        /* 1F7FB0  nop */
    mr r3,r29                                  /* 1F7FB4  mr      r3,r29 */
    addi r1,r1,80                              /* 1F7FB8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F7FBC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F7FC0  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1F7FC4  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1F7FC8  blr */
    cmplwi r4,0                                /* 1F7FCC  cmplwi  r4,0 */
    bc 4,2,.+12                                /* 1F7FD0  bne     0x1f7fdc */
    li r3,0                                    /* 1F7FD4  li      r3,0 */
    bclr 20,0,0                                /* 1F7FD8  blr */
    mflr r0                                    /* 1F7FDC  mflr    r0 */
    stmw r28,-16(r1)                           /* 1F7FE0  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1F7FE4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F7FE8  stwu    r1,-80(r1) */
    mr r29,r3                                  /* 1F7FEC  mr      r29,r3 */
    lwz r5,109(r29)                            /* 1F7FF0  lwz     r5,109(r29) */
    srwi. r6,r5,31                             /* 1F7FF4  srwi.   r6,r5,31 */
    mr r31,r4                                  /* 1F7FF8  mr      r31,r4 */
    bc 12,2,.+12                               /* 1F7FFC  beq     0x1f8008 */
    li r3,-9355                                /* 1F8000  li      r3,-9355 */
    b .+292                                    /* 1F8004  b       0x1f8128 */
    lwz r9,76(r31)                             /* 1F8008  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,24,24                      /* 1F800C  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+212                              /* 1F8010  beq     0x1f80e4 */
    lwz r5,102(r31)                            /* 1F8014  lwz     r5,102(r31) */
    rlwinm. r5,r5,0,27,27                      /* 1F8018  rlwinm. r5,r5,0,27,27 */
    bc 4,2,.+200                               /* 1F801C  bne     0x1f80e4 */
    lwz r5,240(r29)                            /* 1F8020  lwz     r5,240(r29) */
    cmpwi r5,0                                 /* 1F8024  cmpwi   r5,0 */
    bc 12,2,.+112                              /* 1F8028  beq     0x1f8098 */
    lwz r5,24(r31)                             /* 1F802C  lwz     r5,24(r31) */
    cmpwi r5,0                                 /* 1F8030  cmpwi   r5,0 */
    bc 12,2,.+100                              /* 1F8034  beq     0x1f8098 */
    lwz r5,28(r31)                             /* 1F8038  lwz     r5,28(r31) */
    cmplwi r5,4096                             /* 1F803C  cmplwi  r5,4096 */
    bc 12,1,.+88                               /* 1F8040  bgt     0x1f8098 */
    rlwinm r5,r9,0,23,23                       /* 1F8044  rlwinm  r5,r9,0,23,23 */
    cmplwi r5,0                                /* 1F8048  cmplwi  r5,0 */
    bc 4,2,.+76                                /* 1F804C  bne     0x1f8098 */
    li r5,1                                    /* 1F8050  li      r5,1 */
    stb r5,237(r29)                            /* 1F8054  stb     r5,237(r29) */
    lwz r6,76(r31)                             /* 1F8058  lwz     r6,76(r31) */
    rlwinm. r6,r6,0,19,19                      /* 1F805C  rlwinm. r6,r6,0,19,19 */
    bc 12,2,.+28                               /* 1F8060  beq     0x1f807c */
    lwz r5,240(r29)                            /* 1F8064  lwz     r5,240(r29) */
    lwz r3,24(r31)                             /* 1F8068  lwz     r3,24(r31) */
    lwz r4,4(r5)                               /* 1F806C  lwz     r4,4(r5) */
    lwz r5,28(r31)                             /* 1F8070  lwz     r5,28(r31) */
    bl .+13100                                 /* 1F8074  bl      0x1fb3a0 */
    lwz r2,20(r1)                              /* 1F8078  lwz     r2,20(r1) */
    lwz r5,24(r31)                             /* 1F807C  lwz     r5,24(r31) */
    lwz r6,240(r29)                            /* 1F8080  lwz     r6,240(r29) */
    stw r5,8(r6)                               /* 1F8084  stw     r5,8(r6) */
    lwz r7,28(r31)                             /* 1F8088  lwz     r7,28(r31) */
    lwz r8,240(r29)                            /* 1F808C  lwz     r8,240(r29) */
    stw r7,12(r8)                              /* 1F8090  stw     r7,12(r8) */
    b .+52                                     /* 1F8094  b       0x1f80c8 */
    li r5,0                                    /* 1F8098  li      r5,0 */
    stb r5,237(r29)                            /* 1F809C  stb     r5,237(r29) */
    mr r3,r29                                  /* 1F80A0  mr      r3,r29 */
    mr r4,r31                                  /* 1F80A4  mr      r4,r31 */
    bl .+8116                                  /* 1F80A8  bl      0x1fa05c */
    nop                                        /* 1F80AC  nop */
    cmpwi r3,0                                 /* 1F80B0  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1F80B4  beq     0x1f80bc */
    b .+112                                    /* 1F80B8  b       0x1f8128 */
    lwz r5,102(r31)                            /* 1F80BC  lwz     r5,102(r31) */
    ori r5,r5,16                               /* 1F80C0  ori     r5,r5,16 */
    stw r5,102(r31)                            /* 1F80C4  stw     r5,102(r31) */
    mr r3,r29                                  /* 1F80C8  mr      r3,r29 */
    mr r4,r31                                  /* 1F80CC  mr      r4,r31 */
    bl .+8688                                  /* 1F80D0  bl      0x1fa2c0 */
    nop                                        /* 1F80D4  nop */
    cmpwi r3,0                                 /* 1F80D8  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1F80DC  beq     0x1f80e4 */
    b .+72                                     /* 1F80E0  b       0x1f8128 */
    lwz r28,58(r31)                            /* 1F80E4  lwz     r28,58(r31) */
    cmpwi r28,0                                /* 1F80E8  cmpwi   r28,0 */
    bc 12,2,.+8                                /* 1F80EC  beq     0x1f80f4 */
    b .+8                                      /* 1F80F0  b       0x1f80f8 */
    li r28,-1                                  /* 1F80F4  li      r28,-1 */
    cmplwi r28,0                               /* 1F80F8  cmplwi  r28,0 */
    li r30,0                                   /* 1F80FC  li      r30,0 */
    bc 4,1,.+40                                /* 1F8100  ble     0x1f8128 */
    mr r3,r29                                  /* 1F8104  mr      r3,r29 */
    mr r4,r31                                  /* 1F8108  mr      r4,r31 */
    bl .-772                                   /* 1F810C  bl      0x1f7e08 */
    nop                                        /* 1F8110  nop */
    cmpwi r3,-9357                             /* 1F8114  cmpwi   r3,-9357 */
    bc 4,2,.+16                                /* 1F8118  bne     0x1f8128 */
    addi r30,r30,1                             /* 1F811C  addi    r30,r30,1 */
    cmplw r30,r28                              /* 1F8120  cmplw   r30,r28 */
    bc 12,0,.-32                               /* 1F8124  blt     0x1f8104 */
    addi r1,r1,80                              /* 1F8128  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F812C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F8130  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1F8134  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1F8138  blr */
    mflr r0                                    /* 1F813C  mflr    r0 */
    stmw r30,-8(r1)                            /* 1F8140  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1F8144  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F8148  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1F814C  mr      r31,r4 */
    lwz r9,76(r31)                             /* 1F8150  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,26,26                      /* 1F8154  rlwinm. r5,r9,0,26,26 */
    mr r30,r3                                  /* 1F8158  mr      r30,r3 */
    bc 12,2,.+56                               /* 1F815C  beq     0x1f8194 */
    lha r5,40(r31)                             /* 1F8160  lha     r5,40(r31) */
    cmpwi r5,0                                 /* 1F8164  cmpwi   r5,0 */
    bc 12,2,.+44                               /* 1F8168  beq     0x1f8194 */
    lwz r5,12(r30)                             /* 1F816C  lwz     r5,12(r30) */
    lbz r6,112(r5)                             /* 1F8170  lbz     r6,112(r5) */
    stb r6,93(r31)                             /* 1F8174  stb     r6,93(r31) */
    bl .+12744                                 /* 1F8178  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F817C  lwz     r2,20(r1) */
    lbz r0,93(r31)                             /* 1F8180  lbz     r0,93(r31) */
    rlwinm. r0,r0,0,28,28                      /* 1F8184  rlwinm. r0,r0,0,28,28 */
    bc 12,2,.+40                               /* 1F8188  beq     0x1f81b0 */
    li r3,0                                    /* 1F818C  li      r3,0 */
    b .+200                                    /* 1F8190  b       0x1f8258 */
    rlwinm. r5,r9,0,18,18                      /* 1F8194  rlwinm. r5,r9,0,18,18 */
    bc 4,2,.+24                                /* 1F8198  bne     0x1f81b0 */
    lwz r5,12(r30)                             /* 1F819C  lwz     r5,12(r30) */
    lbz r6,112(r5)                             /* 1F81A0  lbz     r6,112(r5) */
    stb r6,93(r31)                             /* 1F81A4  stb     r6,93(r31) */
    bl .+12696                                 /* 1F81A8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F81AC  lwz     r2,20(r1) */
    lwz r9,102(r31)                            /* 1F81B0  lwz     r9,102(r31) */
    rlwinm. r5,r9,0,24,24                      /* 1F81B4  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+12                               /* 1F81B8  beq     0x1f81c4 */
    li r3,-9348                                /* 1F81BC  li      r3,-9348 */
    b .+152                                    /* 1F81C0  b       0x1f8258 */
    rlwinm. r5,r9,0,25,25                      /* 1F81C4  rlwinm. r5,r9,0,25,25 */
    bc 12,2,.+12                               /* 1F81C8  beq     0x1f81d4 */
    li r3,-9345                                /* 1F81CC  li      r3,-9345 */
    b .+136                                    /* 1F81D0  b       0x1f8258 */
    lwz r5,76(r31)                             /* 1F81D4  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1F81D8  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24                               /* 1F81DC  beq     0x1f81f4 */
    lbz r5,106(r30)                            /* 1F81E0  lbz     r5,106(r30) */
    cmpwi r5,5                                 /* 1F81E4  cmpwi   r5,5 */
    bc 4,2,.+12                                /* 1F81E8  bne     0x1f81f4 */
    li r3,-9336                                /* 1F81EC  li      r3,-9336 */
    b .+104                                    /* 1F81F0  b       0x1f8258 */
    mr r3,r30                                  /* 1F81F4  mr      r3,r30 */
    mr r4,r31                                  /* 1F81F8  mr      r4,r31 */
    bl .-2084                                  /* 1F81FC  bl      0x1f79d8 */
    nop                                        /* 1F8200  nop */
    cmpwi cr1,r3,0                             /* 1F8204  cmpwi   cr1,r3,0 */
    bc 12,6,.+8                                /* 1F8208  beq     cr1,0x1f8210 */
    b .+76                                     /* 1F820C  b       0x1f8258 */
    lbz r5,93(r31)                             /* 1F8210  lbz     r5,93(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1F8214  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12                               /* 1F8218  beq     0x1f8224 */
    li r3,-9357                                /* 1F821C  li      r3,-9357 */
    b .+56                                     /* 1F8220  b       0x1f8258 */
    mr r3,r30                                  /* 1F8224  mr      r3,r30 */
    mr r4,r31                                  /* 1F8228  mr      r4,r31 */
    bl .+4024                                  /* 1F822C  bl      0x1f91e4 */
    nop                                        /* 1F8230  nop */
    cmpwi r3,0                                 /* 1F8234  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1F8238  beq     0x1f8240 */
    b .+28                                     /* 1F823C  b       0x1f8258 */
    lwz r3,102(r31)                            /* 1F8240  lwz     r3,102(r31) */
    rlwinm. r3,r3,0,26,26                      /* 1F8244  rlwinm. r3,r3,0,26,26 */
    bc 12,2,.+12                               /* 1F8248  beq     0x1f8254 */
    li r3,-9401                                /* 1F824C  li      r3,-9401 */
    b .+8                                      /* 1F8250  b       0x1f8258 */
    li r3,0                                    /* 1F8254  li      r3,0 */
    addi r1,r1,64                              /* 1F8258  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F825C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F8260  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1F8264  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1F8268  blr */
    mflr r0                                    /* 1F826C  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F8270  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F8274  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F8278  stwu    r1,-80(r1) */
    addi r6,r2,416                             /* 1F827C  addi    r6,r2,416 */
    mr r31,r3                                  /* 1F8280  mr      r31,r3 */
    lbz r5,106(r31)                            /* 1F8284  lbz     r5,106(r31) */
    extsh r4,r4                                /* 1F8288  extsh   r4,r4 */
    li r30,0                                   /* 1F828C  li      r30,0 */
    addi r5,r5,-1                              /* 1F8290  addi    r5,r5,-1 */
    cmplwi r5,4                                /* 1F8294  cmplwi  r5,4 */
    bc 12,1,.+140                              /* 1F8298  bgt     0x1f8324 */
    slwi r7,r5,2                               /* 1F829C  slwi    r7,r5,2 */
    lwzx r7,r6,r7                              /* 1F82A0  lwzx    r7,r6,r7 */
    mtctr r7                                   /* 1F82A4  mtctr   r7 */
    bcctr 20,0,0                               /* 1F82A8  bctr */
    cmpwi r4,0                                 /* 1F82AC  cmpwi   r4,0 */
    bc 4,2,.+64                                /* 1F82B0  bne     0x1f82f0 */
    mr r3,r31                                  /* 1F82B4  mr      r3,r31 */
    bl .+11620                                 /* 1F82B8  bl      0x1fb01c */
    nop                                        /* 1F82BC  nop */
    cmpwi r3,0                                 /* 1F82C0  cmpwi   r3,0 */
    bc 12,2,.+72                               /* 1F82C4  beq     0x1f830c */
    mr r3,r31                                  /* 1F82C8  mr      r3,r31 */
    bl .+10236                                 /* 1F82CC  bl      0x1faac8 */
    nop                                        /* 1F82D0  nop */
    lbz r0,106(r31)                            /* 1F82D4  lbz     r0,106(r31) */
    cmpwi r0,4                                 /* 1F82D8  cmpwi   r0,4 */
    bc 4,2,.+48                                /* 1F82DC  bne     0x1f830c */
    li r3,0                                    /* 1F82E0  li      r3,0 */
    stb r3,106(r31)                            /* 1F82E4  stb     r3,106(r31) */
    li r9,0                                    /* 1F82E8  li      r9,0 */
    b .+68                                     /* 1F82EC  b       0x1f8330 */
    mr r3,r31                                  /* 1F82F0  mr      r3,r31 */
    li r29,0                                   /* 1F82F4  li      r29,0 */
    bl .+9348                                  /* 1F82F8  bl      0x1fa77c */
    nop                                        /* 1F82FC  nop */
    stb r29,106(r31)                           /* 1F8300  stb     r29,106(r31) */
    li r9,0                                    /* 1F8304  li      r9,0 */
    b .+40                                     /* 1F8308  b       0x1f8330 */
    li r3,5                                    /* 1F830C  li      r3,5 */
    stb r3,106(r31)                            /* 1F8310  stb     r3,106(r31) */
    mr r3,r31                                  /* 1F8314  mr      r3,r31 */
    li r30,-9336                               /* 1F8318  li      r30,-9336 */
    bl .+9072                                  /* 1F831C  bl      0x1fa68c */
    nop                                        /* 1F8320  nop */
    li r3,0                                    /* 1F8324  li      r3,0 */
    stb r3,106(r31)                            /* 1F8328  stb     r3,106(r31) */
    li r9,0                                    /* 1F832C  li      r9,0 */
    stb r9,103(r31)                            /* 1F8330  stb     r9,103(r31) */
    mr r3,r30                                  /* 1F8334  mr      r3,r30 */
    addi r1,r1,80                              /* 1F8338  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F833C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F8340  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F8344  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F8348  blr */
    mflr r0                                    /* 1F834C  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F8350  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F8354  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F8358  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1F835C  mr      r31,r4 */
    lwz r5,76(r31)                             /* 1F8360  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,26,26                      /* 1F8364  rlwinm. r5,r5,0,26,26 */
    mr r30,r3                                  /* 1F8368  mr      r30,r3 */
    li r29,0                                   /* 1F836C  li      r29,0 */
    bc 12,2,.+36                               /* 1F8370  beq     0x1f8394 */
    lha r5,40(r31)                             /* 1F8374  lha     r5,40(r31) */
    cmpwi r5,0                                 /* 1F8378  cmpwi   r5,0 */
    bc 12,2,.+24                               /* 1F837C  beq     0x1f8394 */
    mr r3,r30                                  /* 1F8380  mr      r3,r30 */
    mr r4,r31                                  /* 1F8384  mr      r4,r31 */
    bl .+6436                                  /* 1F8388  bl      0x1f9cac */
    nop                                        /* 1F838C  nop */
    stw r3,98(r31)                             /* 1F8390  stw     r3,98(r31) */
    lwz r9,98(r31)                             /* 1F8394  lwz     r9,98(r31) */
    cmpwi r9,1                                 /* 1F8398  cmpwi   r9,1 */
    bc 12,2,.+32                               /* 1F839C  beq     0x1f83bc */
    cmpwi r9,2                                 /* 1F83A0  cmpwi   r9,2 */
    bc 12,2,.+160                              /* 1F83A4  beq     0x1f8444 */
    cmpwi r9,3                                 /* 1F83A8  cmpwi   r9,3 */
    bc 12,2,.+196                              /* 1F83AC  beq     0x1f8470 */
    cmpwi r9,4                                 /* 1F83B0  cmpwi   r9,4 */
    bc 12,2,.+300                              /* 1F83B4  beq     0x1f84e0 */
    b .+436                                    /* 1F83B8  b       0x1f856c */
    lbz r5,102(r30)                            /* 1F83BC  lbz     r5,102(r30) */
    mr r3,r30                                  /* 1F83C0  mr      r3,r30 */
    mr r4,r31                                  /* 1F83C4  mr      r4,r31 */
    bl .-2736                                  /* 1F83C8  bl      0x1f7918 */
    nop                                        /* 1F83CC  nop */
    mr r3,r30                                  /* 1F83D0  mr      r3,r30 */
    mr r4,r31                                  /* 1F83D4  mr      r4,r31 */
    bl .-1036                                  /* 1F83D8  bl      0x1f7fcc */
    nop                                        /* 1F83DC  nop */
    stw r3,88(r31)                             /* 1F83E0  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1F83E4  cmpwi   r3,0 */
    bc 12,2,.+16                               /* 1F83E8  beq     0x1f83f8 */
    li r4,5                                    /* 1F83EC  li      r4,5 */
    stw r4,98(r31)                             /* 1F83F0  stw     r4,98(r31) */
    b .+396                                    /* 1F83F4  b       0x1f8580 */
    lwz r5,76(r31)                             /* 1F83F8  lwz     r5,76(r31) */
    rlwinm. r9,r5,0,26,26                      /* 1F83FC  rlwinm. r9,r5,0,26,26 */
    bc 12,2,.+384                              /* 1F8400  beq     0x1f8580 */
    lha r5,40(r31)                             /* 1F8404  lha     r5,40(r31) */
    cmpwi cr6,r5,0                             /* 1F8408  cmpwi   cr6,r5,0 */
    bc 12,26,.+12                              /* 1F840C  beq     cr6,0x1f8418 */
    li r5,2                                    /* 1F8410  li      r5,2 */
    stw r5,98(r31)                             /* 1F8414  stw     r5,98(r31) */
    cmplwi r9,0                                /* 1F8418  cmplwi  r9,0 */
    bc 12,2,.+356                              /* 1F841C  beq     0x1f8580 */
    lbz r5,66(r31)                             /* 1F8420  lbz     r5,66(r31) */
    lwz r6,244(r30)                            /* 1F8424  lwz     r6,244(r30) */
    extsb r5,r5                                /* 1F8428  extsb   r5,r5 */
    slwi r5,r5,4                               /* 1F842C  slwi    r5,r5,4 */
    add r7,r6,r5                               /* 1F8430  add     r7,r6,r5 */
    lwz r8,12(r7)                              /* 1F8434  lwz     r8,12(r7) */
    rlwinm. r8,r8,0,25,25                      /* 1F8438  rlwinm. r8,r8,0,25,25 */
    bc 4,2,.+324                               /* 1F843C  bne     0x1f8580 */
    bc 12,26,.+320                             /* 1F8440  beq     cr6,0x1f8580 */
    lbz r5,102(r30)                            /* 1F8444  lbz     r5,102(r30) */
    mr r3,r30                                  /* 1F8448  mr      r3,r30 */
    mr r4,r31                                  /* 1F844C  mr      r4,r31 */
    bl .+6044                                  /* 1F8450  bl      0x1f9bec */
    nop                                        /* 1F8454  nop */
    stw r3,88(r31)                             /* 1F8458  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1F845C  cmpwi   r3,0 */
    bc 12,2,.+288                              /* 1F8460  beq     0x1f8580 */
    li r4,5                                    /* 1F8464  li      r4,5 */
    stw r4,98(r31)                             /* 1F8468  stw     r4,98(r31) */
    b .+276                                    /* 1F846C  b       0x1f8580 */
    lwz r5,76(r31)                             /* 1F8470  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1F8474  rlwinm. r5,r5,0,24,24 */
    bc 4,2,.+116                               /* 1F8478  bne     0x1f84ec */
    mr r3,r30                                  /* 1F847C  mr      r3,r30 */
    mr r4,r31                                  /* 1F8480  mr      r4,r31 */
    bl .-2624                                  /* 1F8484  bl      0x1f7a44 */
    nop                                        /* 1F8488  nop */
    stw r3,88(r31)                             /* 1F848C  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1F8490  cmpwi   r3,0 */
    bc 12,2,.+20                               /* 1F8494  beq     0x1f84a8 */
    li r5,0                                    /* 1F8498  li      r5,0 */
    stb r5,102(r30)                            /* 1F849C  stb     r5,102(r30) */
    li r6,5                                    /* 1F84A0  li      r6,5 */
    stw r6,98(r31)                             /* 1F84A4  stw     r6,98(r31) */
    lwz r5,98(r31)                             /* 1F84A8  lwz     r5,98(r31) */
    cmplwi r5,4                                /* 1F84AC  cmplwi  r5,4 */
    bc 4,2,.+208                               /* 1F84B0  bne     0x1f8580 */
    lwz r9,76(r31)                             /* 1F84B4  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,26,26                      /* 1F84B8  rlwinm. r5,r9,0,26,26 */
    bc 12,2,.+16                               /* 1F84BC  beq     0x1f84cc */
    lha r5,40(r31)                             /* 1F84C0  lha     r5,40(r31) */
    cmpwi r5,0                                 /* 1F84C4  cmpwi   r5,0 */
    bc 4,2,.+184                               /* 1F84C8  bne     0x1f8580 */
    rlwinm r5,r9,0,18,18                       /* 1F84CC  rlwinm  r5,r9,0,18,18 */
    cmplwi r5,0                                /* 1F84D0  cmplwi  r5,0 */
    bc 12,2,.+172                              /* 1F84D4  beq     0x1f8580 */
    li r5,0                                    /* 1F84D8  li      r5,0 */
    stb r5,102(r30)                            /* 1F84DC  stb     r5,102(r30) */
    lwz r5,76(r31)                             /* 1F84E0  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1F84E4  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24                               /* 1F84E8  beq     0x1f8500 */
    lbz r5,105(r30)                            /* 1F84EC  lbz     r5,105(r30) */
    cmpwi r5,0                                 /* 1F84F0  cmpwi   r5,0 */
    bc 12,2,.+12                               /* 1F84F4  beq     0x1f8500 */
    stw r29,88(r31)                            /* 1F84F8  stw     r29,88(r31) */
    b .+132                                    /* 1F84FC  b       0x1f8580 */
    mr r3,r30                                  /* 1F8500  mr      r3,r30 */
    mr r4,r31                                  /* 1F8504  mr      r4,r31 */
    li r29,5                                   /* 1F8508  li      r29,5 */
    bl .-976                                   /* 1F850C  bl      0x1f813c */
    nop                                        /* 1F8510  nop */
    lwz r9,76(r31)                             /* 1F8514  lwz     r9,76(r31) */
    rlwinm. r0,r9,0,28,28                      /* 1F8518  rlwinm. r0,r9,0,28,28 */
    stw r3,88(r31)                             /* 1F851C  stw     r3,88(r31) */
    stw r29,98(r31)                            /* 1F8520  stw     r29,98(r31) */
    bc 12,2,.+24                               /* 1F8524  beq     0x1f853c */
    mr r3,r30                                  /* 1F8528  mr      r3,r30 */
    addi r4,r31,32                             /* 1F852C  addi    r4,r31,32 */
    bl .+5176                                  /* 1F8530  bl      0x1f9968 */
    nop                                        /* 1F8534  nop */
    lwz r9,76(r31)                             /* 1F8538  lwz     r9,76(r31) */
    rlwinm. r4,r9,0,24,24                      /* 1F853C  rlwinm. r4,r9,0,24,24 */
    bc 12,2,.+64                               /* 1F8540  beq     0x1f8580 */
    lwz r4,88(r31)                             /* 1F8544  lwz     r4,88(r31) */
    mr r3,r30                                  /* 1F8548  mr      r3,r30 */
    extsh r4,r4                                /* 1F854C  extsh   r4,r4 */
    bl .-740                                   /* 1F8550  bl      0x1f826c */
    nop                                        /* 1F8554  nop */
    lwz r0,88(r31)                             /* 1F8558  lwz     r0,88(r31) */
    cmpwi r0,0                                 /* 1F855C  cmpwi   r0,0 */
    bc 4,2,.+32                                /* 1F8560  bne     0x1f8580 */
    stw r3,88(r31)                             /* 1F8564  stw     r3,88(r31) */
    b .+24                                     /* 1F8568  b       0x1f8580 */
    lwz r4,12(r30)                             /* 1F856C  lwz     r4,12(r30) */
    lbz r5,112(r4)                             /* 1F8570  lbz     r5,112(r4) */
    stb r5,93(r31)                             /* 1F8574  stb     r5,93(r31) */
    bl .+11720                                 /* 1F8578  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F857C  lwz     r2,20(r1) */
    lwz r4,98(r31)                             /* 1F8580  lwz     r4,98(r31) */
    cmplwi r4,5                                /* 1F8584  cmplwi  r4,5 */
    bc 4,2,.+84                                /* 1F8588  bne     0x1f85dc */
    lwz r4,76(r31)                             /* 1F858C  lwz     r4,76(r31) */
    rlwinm. r4,r4,0,24,24                      /* 1F8590  rlwinm. r4,r4,0,24,24 */
    bc 12,2,.+72                               /* 1F8594  beq     0x1f85dc */
    lbz r4,106(r30)                            /* 1F8598  lbz     r4,106(r30) */
    cmpwi r4,0                                 /* 1F859C  cmpwi   r4,0 */
    bc 12,2,.+24                               /* 1F85A0  beq     0x1f85b8 */
    li r4,0                                    /* 1F85A4  li      r4,0 */
    stb r4,106(r30)                            /* 1F85A8  stb     r4,106(r30) */
    mr r3,r30                                  /* 1F85AC  mr      r3,r30 */
    bl .+8652                                  /* 1F85B0  bl      0x1fa77c */
    nop                                        /* 1F85B4  nop */
    lwz r4,102(r31)                            /* 1F85B8  lwz     r4,102(r31) */
    rlwinm. r4,r4,0,27,27                      /* 1F85BC  rlwinm. r4,r4,0,27,27 */
    bc 12,2,.+28                               /* 1F85C0  beq     0x1f85dc */
    mr r3,r31                                  /* 1F85C4  mr      r3,r31 */
    bl .+8996                                  /* 1F85C8  bl      0x1fa8ec */
    nop                                        /* 1F85CC  nop */
    lwz r30,102(r31)                           /* 1F85D0  lwz     r30,102(r31) */
    rlwinm r30,r30,0,28,26                     /* 1F85D4  rlwinm  r30,r30,0,28,26 */
    stw r30,102(r31)                           /* 1F85D8  stw     r30,102(r31) */
    lwz r3,88(r31)                             /* 1F85DC  lwz     r3,88(r31) */
    extsh r3,r3                                /* 1F85E0  extsh   r3,r3 */
    addi r1,r1,80                              /* 1F85E4  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F85E8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F85EC  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F85F0  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F85F4  blr */
    lwz r5,16(r4)                              /* 1F85F8  lwz     r5,16(r4) */
    li r6,31                                   /* 1F85FC  li      r6,31 */
    stb r6,0(r5)                               /* 1F8600  stb     r6,0(r5) */
    li r8,1                                    /* 1F8604  li      r8,1 */
    lwz r7,16(r4)                              /* 1F8608  lwz     r7,16(r4) */
    li r10,7                                   /* 1F860C  li      r10,7 */
    stb r8,1(r7)                               /* 1F8610  stb     r8,1(r7) */
    li r12,512                                 /* 1F8614  li      r12,512 */
    lwz r9,16(r4)                              /* 1F8618  lwz     r9,16(r4) */
    li r11,8224                                /* 1F861C  li      r11,8224 */
    stb r10,2(r9)                              /* 1F8620  stb     r10,2(r9) */
    addis r0,r11,8224                          /* 1F8624  addis   r0,r11,8224 */
    lwz r11,16(r4)                             /* 1F8628  lwz     r11,16(r4) */
    li r5,2                                    /* 1F862C  li      r5,2 */
    stw r12,4(r11)                             /* 1F8630  stw     r12,4(r11) */
    li r7,16                                   /* 1F8634  li      r7,16 */
    lwz r11,16(r4)                             /* 1F8638  lwz     r11,16(r4) */
    li r9,128                                  /* 1F863C  li      r9,128 */
    stw r12,8(r11)                             /* 1F8640  stw     r12,8(r11) */
    li r12,0                                   /* 1F8644  li      r12,0 */
    lwz r11,12(r3)                             /* 1F8648  lwz     r11,12(r3) */
    lwz r10,12(r3)                             /* 1F864C  lwz     r10,12(r3) */
    lwz r8,12(r3)                              /* 1F8650  lwz     r8,12(r3) */
    lwz r11,512(r11)                           /* 1F8654  lwz     r11,512(r11) */
    lwz r10,512(r10)                           /* 1F8658  lwz     r10,512(r10) */
    srwi r11,r11,24                            /* 1F865C  srwi    r11,r11,24 */
    lwz r6,12(r3)                              /* 1F8660  lwz     r6,12(r3) */
    slwi r10,r10,24                            /* 1F8664  slwi    r10,r10,24 */
    lwz r8,512(r8)                             /* 1F8668  lwz     r8,512(r8) */
    lwz r6,512(r6)                             /* 1F866C  lwz     r6,512(r6) */
    or r11,r11,r10                             /* 1F8670  or      r11,r11,r10 */
    lwz r10,16(r4)                             /* 1F8674  lwz     r10,16(r4) */
    rlwinm r8,r8,8,8,15                        /* 1F8678  rlwinm  r8,r8,8,8,15 */
    rlwinm r6,r6,24,16,23                      /* 1F867C  rlwinm  r6,r6,24,16,23 */
    or r11,r11,r8                              /* 1F8680  or      r11,r11,r8 */
    or r11,r11,r6                              /* 1F8684  or      r11,r11,r6 */
    srwi r11,r11,28                            /* 1F8688  srwi    r11,r11,28 */
    stw r11,12(r10)                            /* 1F868C  stw     r11,12(r10) */
    lwz r11,16(r4)                             /* 1F8690  lwz     r11,16(r4) */
    stw r0,16(r11)                             /* 1F8694  stw     r0,16(r11) */
    lwz r11,16(r4)                             /* 1F8698  lwz     r11,16(r4) */
    stw r0,20(r11)                             /* 1F869C  stw     r0,20(r11) */
    lwz r11,16(r4)                             /* 1F86A0  lwz     r11,16(r4) */
    stw r0,24(r11)                             /* 1F86A4  stw     r0,24(r11) */
    lwz r6,16(r4)                              /* 1F86A8  lwz     r6,16(r4) */
    stb r5,28(r6)                              /* 1F86AC  stb     r5,28(r6) */
    lwz r8,16(r4)                              /* 1F86B0  lwz     r8,16(r4) */
    stb r7,29(r8)                              /* 1F86B4  stb     r7,29(r8) */
    lwz r10,16(r4)                             /* 1F86B8  lwz     r10,16(r4) */
    stb r9,30(r10)                             /* 1F86BC  stb     r9,30(r10) */
    lwz r11,16(r4)                             /* 1F86C0  lwz     r11,16(r4) */
    stb r12,31(r11)                            /* 1F86C4  stb     r12,31(r11) */
    lwz r11,16(r4)                             /* 1F86C8  lwz     r11,16(r4) */
    stb r12,3(r11)                             /* 1F86CC  stb     r12,3(r11) */
    bclr 20,0,0                                /* 1F86D0  blr */
    mflr r0                                    /* 1F86D4  mflr    r0 */
    mfcr r12                                   /* 1F86D8  mfcr    r12 */
    stmw r25,-28(r1)                           /* 1F86DC  stmw    r25,-28(r1) */
    stw r0,8(r1)                               /* 1F86E0  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1F86E4  stw     r12,4(r1) */
    stwu r1,-96(r1)                            /* 1F86E8  stwu    r1,-96(r1) */
    mr r31,r3                                  /* 1F86EC  mr      r31,r3 */
    lwz r30,16(r31)                            /* 1F86F0  lwz     r30,16(r31) */
    li r5,0                                    /* 1F86F4  li      r5,0 */
    lwz r4,76(r30)                             /* 1F86F8  lwz     r4,76(r30) */
    li r9,1                                    /* 1F86FC  li      r9,1 */
    lwz r25,12(r31)                            /* 1F8700  lwz     r25,12(r31) */
    rlwinm r4,r4,0,26,26                       /* 1F8704  rlwinm  r4,r4,0,26,26 */
    stb r5,57(r1)                              /* 1F8708  stb     r5,57(r1) */
    cmplwi cr2,r4,0                            /* 1F870C  cmplwi  cr2,r4,0 */
    stb r5,56(r1)                              /* 1F8710  stb     r5,56(r1) */
    bc 12,10,.+28                              /* 1F8714  beq     cr2,0x1f8730 */
    lbz r3,66(r30)                             /* 1F8718  lbz     r3,66(r30) */
    addi r4,r1,56                              /* 1F871C  addi    r4,r1,56 */
    extsb r3,r3                                /* 1F8720  extsb   r3,r3 */
    li r5,1                                    /* 1F8724  li      r5,1 */
    stbx r5,r3,r4                              /* 1F8728  stbx    r5,r3,r4 */
    b .+12                                     /* 1F872C  b       0x1f8738 */
    stb r9,57(r1)                              /* 1F8730  stb     r9,57(r1) */
    stb r9,56(r1)                              /* 1F8734  stb     r9,56(r1) */
    li r28,0                                   /* 1F8738  li      r28,0 */
    li r27,160                                 /* 1F873C  li      r27,160 */
    mr r26,r31                                 /* 1F8740  mr      r26,r31 */
    addi r3,r1,56                              /* 1F8744  addi    r3,r1,56 */
    lbzx r4,r28,r3                             /* 1F8748  lbzx    r4,r28,r3 */
    cmpwi r4,0                                 /* 1F874C  cmpwi   r4,0 */
    bc 12,2,.+68                               /* 1F8750  beq     0x1f8794 */
    lbz r3,124(r26)                            /* 1F8754  lbz     r3,124(r26) */
    cmpwi r3,2                                 /* 1F8758  cmpwi   r3,2 */
    bc 4,2,.+56                                /* 1F875C  bne     0x1f8794 */
    stb r27,96(r25)                            /* 1F8760  stb     r27,96(r25) */
    mr r3,r31                                  /* 1F8764  mr      r3,r31 */
    li r4,1                                    /* 1F8768  li      r4,1 */
    bl .+4680                                  /* 1F876C  bl      0x1f99b4 */
    nop                                        /* 1F8770  nop */
    mr r3,r31                                  /* 1F8774  mr      r3,r31 */
    mr r4,r30                                  /* 1F8778  mr      r4,r30 */
    li r5,0                                    /* 1F877C  li      r5,0 */
    bl .-2704                                  /* 1F8780  bl      0x1f7cf0 */
    nop                                        /* 1F8784  nop */
    mr r29,r3                                  /* 1F8788  mr      r29,r3 */
    cmpwi r29,-9357                            /* 1F878C  cmpwi   r29,-9357 */
    bc 12,2,.-28                               /* 1F8790  beq     0x1f8774 */
    addi r28,r28,1                             /* 1F8794  addi    r28,r28,1 */
    addi r26,r26,2                             /* 1F8798  addi    r26,r26,2 */
    addi r27,r27,16                            /* 1F879C  addi    r27,r27,16 */
    bl .+11168                                 /* 1F87A0  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F87A4  lwz     r2,20(r1) */
    cmplwi r28,2                               /* 1F87A8  cmplwi  r28,2 */
    bc 12,0,.-104                              /* 1F87AC  blt     0x1f8744 */
    li r28,2                                   /* 1F87B0  li      r28,2 */
    addi r3,r31,228                            /* 1F87B4  addi    r3,r31,228 */
    lwz r4,4(r3)                               /* 1F87B8  lwz     r4,4(r3) */
    addi r28,r28,-1                            /* 1F87BC  addi    r28,r28,-1 */
    lwz r3,228(r31)                            /* 1F87C0  lwz     r3,228(r31) */
    bl .+11564                                 /* 1F87C4  bl      0x1fb4f0 */
    lwz r2,20(r1)                              /* 1F87C8  lwz     r2,20(r1) */
    cmplwi r28,0                               /* 1F87CC  cmplwi  r28,0 */
    bc 12,1,.-28                               /* 1F87D0  bgt     0x1f87b4 */
    bc 4,10,.+60                               /* 1F87D4  bne     cr2,0x1f8810 */
    li r4,160                                  /* 1F87D8  li      r4,160 */
    stb r4,96(r25)                             /* 1F87DC  stb     r4,96(r25) */
    mr r3,r31                                  /* 1F87E0  mr      r3,r31 */
    li r4,0                                    /* 1F87E4  li      r4,0 */
    bl .+4556                                  /* 1F87E8  bl      0x1f99b4 */
    nop                                        /* 1F87EC  nop */
    mr r3,r31                                  /* 1F87F0  mr      r3,r31 */
    mr r4,r30                                  /* 1F87F4  mr      r4,r30 */
    li r5,0                                    /* 1F87F8  li      r5,0 */
    bl .-2828                                  /* 1F87FC  bl      0x1f7cf0 */
    nop                                        /* 1F8800  nop */
    mr r29,r3                                  /* 1F8804  mr      r29,r3 */
    cmpwi r29,-9357                            /* 1F8808  cmpwi   r29,-9357 */
    bc 12,2,.-28                               /* 1F880C  beq     0x1f87f0 */
    mr r3,r29                                  /* 1F8810  mr      r3,r29 */
    addi r1,r1,96                              /* 1F8814  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1F8818  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1F881C  lwz     r12,4(r1) */
    mtlr r0                                    /* 1F8820  mtlr    r0 */
    lmw r25,-28(r1)                            /* 1F8824  lmw     r25,-28(r1) */
    mtcrf 56,r12                               /* 1F8828  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1F882C  blr */
    mflr r0                                    /* 1F8830  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F8834  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F8838  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F883C  stwu    r1,-80(r1) */
    lwz r6,244(r3)                             /* 1F8840  lwz     r6,244(r3) */
    mr r31,r4                                  /* 1F8844  mr      r31,r4 */
    lbz r5,66(r31)                             /* 1F8848  lbz     r5,66(r31) */
    addi r12,r31,20                            /* 1F884C  addi    r12,r31,20 */
    lwz r11,20(r31)                            /* 1F8850  lwz     r11,20(r31) */
    extsb r5,r5                                /* 1F8854  extsb   r5,r5 */
    li r0,0                                    /* 1F8858  li      r0,0 */
    slwi r5,r5,4                               /* 1F885C  slwi    r5,r5,4 */
    li r10,1                                   /* 1F8860  li      r10,1 */
    add r7,r6,r5                               /* 1F8864  add     r7,r6,r5 */
    lwz r9,12(r7)                              /* 1F8868  lwz     r9,12(r7) */
    addi r8,r31,66                             /* 1F886C  addi    r8,r31,66 */
    stw r9,0(r11)                              /* 1F8870  stw     r9,0(r11) */
    li r30,0                                   /* 1F8874  li      r30,0 */
    lwz r11,0(r12)                             /* 1F8878  lwz     r11,0(r12) */
    sth r0,8(r11)                              /* 1F887C  sth     r0,8(r11) */
    lwz r11,0(r12)                             /* 1F8880  lwz     r11,0(r12) */
    sth r0,10(r11)                             /* 1F8884  sth     r0,10(r11) */
    lwz r11,0(r12)                             /* 1F8888  lwz     r11,0(r12) */
    sth r0,12(r11)                             /* 1F888C  sth     r0,12(r11) */
    lwz r11,0(r12)                             /* 1F8890  lwz     r11,0(r12) */
    sth r0,14(r11)                             /* 1F8894  sth     r0,14(r11) */
    lwz r11,0(r12)                             /* 1F8898  lwz     r11,0(r12) */
    stb r10,18(r11)                            /* 1F889C  stb     r10,18(r11) */
    lbz r0,0(r8)                               /* 1F88A0  lbz     r0,0(r8) */
    lwz r11,0(r12)                             /* 1F88A4  lwz     r11,0(r12) */
    extsb r0,r0                                /* 1F88A8  extsb   r0,r0 */
    slwi r0,r0,1                               /* 1F88AC  slwi    r0,r0,1 */
    add r10,r3,r0                              /* 1F88B0  add     r10,r3,r0 */
    lbz r0,124(r10)                            /* 1F88B4  lbz     r0,124(r10) */
    stb r0,19(r11)                             /* 1F88B8  stb     r0,19(r11) */
    lbz r0,107(r31)                            /* 1F88BC  lbz     r0,107(r31) */
    lbz r9,0(r8)                               /* 1F88C0  lbz     r9,0(r8) */
    cmpwi r0,2                                 /* 1F88C4  cmpwi   r0,2 */
    lwz r8,0(r12)                              /* 1F88C8  lwz     r8,0(r12) */
    extsb r9,r9                                /* 1F88CC  extsb   r9,r9 */
    bc 12,2,.+156                              /* 1F88D0  beq     0x1f896c */
    lwz r4,244(r3)                             /* 1F88D4  lwz     r4,244(r3) */
    slwi r5,r9,4                               /* 1F88D8  slwi    r5,r9,4 */
    add r6,r4,r5                               /* 1F88DC  add     r6,r4,r5 */
    lbz r7,4(r6)                               /* 1F88E0  lbz     r7,4(r6) */
    stb r7,4(r8)                               /* 1F88E4  stb     r7,4(r8) */
    lbz r10,66(r31)                            /* 1F88E8  lbz     r10,66(r31) */
    lwz r11,244(r3)                            /* 1F88EC  lwz     r11,244(r3) */
    extsb r10,r10                              /* 1F88F0  extsb   r10,r10 */
    lwz r12,20(r31)                            /* 1F88F4  lwz     r12,20(r31) */
    slwi r10,r10,4                             /* 1F88F8  slwi    r10,r10,4 */
    add r11,r11,r10                            /* 1F88FC  add     r11,r11,r10 */
    lbz r0,10(r11)                             /* 1F8900  lbz     r0,10(r11) */
    stb r0,28(r12)                             /* 1F8904  stb     r0,28(r12) */
    lbz r0,66(r31)                             /* 1F8908  lbz     r0,66(r31) */
    lwz r12,244(r3)                            /* 1F890C  lwz     r12,244(r3) */
    extsb r0,r0                                /* 1F8910  extsb   r0,r0 */
    lwz r11,20(r31)                            /* 1F8914  lwz     r11,20(r31) */
    slwi r0,r0,4                               /* 1F8918  slwi    r0,r0,4 */
    add r12,r12,r0                             /* 1F891C  add     r12,r12,r0 */
    lbz r0,11(r12)                             /* 1F8920  lbz     r0,11(r12) */
    stb r0,29(r11)                             /* 1F8924  stb     r0,29(r11) */
    lbz r0,66(r31)                             /* 1F8928  lbz     r0,66(r31) */
    lwz r12,244(r3)                            /* 1F892C  lwz     r12,244(r3) */
    extsb r0,r0                                /* 1F8930  extsb   r0,r0 */
    lwz r11,20(r31)                            /* 1F8934  lwz     r11,20(r31) */
    slwi r0,r0,4                               /* 1F8938  slwi    r0,r0,4 */
    add r12,r12,r0                             /* 1F893C  add     r12,r12,r0 */
    lhz r0,6(r12)                              /* 1F8940  lhz     r0,6(r12) */
    sth r0,30(r11)                             /* 1F8944  sth     r0,30(r11) */
    lbz r0,66(r31)                             /* 1F8948  lbz     r0,66(r31) */
    lwz r12,244(r3)                            /* 1F894C  lwz     r12,244(r3) */
    extsb r0,r0                                /* 1F8950  extsb   r0,r0 */
    lwz r11,20(r31)                            /* 1F8954  lwz     r11,20(r31) */
    slwi r0,r0,4                               /* 1F8958  slwi    r0,r0,4 */
    add r12,r12,r0                             /* 1F895C  add     r12,r12,r0 */
    lhz r0,8(r12)                              /* 1F8960  lhz     r0,8(r12) */
    sth r0,32(r11)                             /* 1F8964  sth     r0,32(r11) */
    b .+72                                     /* 1F8968  b       0x1f89b0 */
    lwz r4,244(r3)                             /* 1F896C  lwz     r4,244(r3) */
    slwi r5,r9,4                               /* 1F8970  slwi    r5,r9,4 */
    add r6,r4,r5                               /* 1F8974  add     r6,r4,r5 */
    lbz r3,4(r6)                               /* 1F8978  lbz     r3,4(r6) */
    li r29,0                                   /* 1F897C  li      r29,0 */
    bl .+5036                                  /* 1F8980  bl      0x1f9d2c */
    nop                                        /* 1F8984  nop */
    lwz r12,20(r31)                            /* 1F8988  lwz     r12,20(r31) */
    stb r3,4(r12)                              /* 1F898C  stb     r3,4(r12) */
    lwz r12,20(r31)                            /* 1F8990  lwz     r12,20(r31) */
    stb r29,28(r12)                            /* 1F8994  stb     r29,28(r12) */
    lwz r12,20(r31)                            /* 1F8998  lwz     r12,20(r31) */
    stb r29,29(r12)                            /* 1F899C  stb     r29,29(r12) */
    lwz r12,20(r31)                            /* 1F89A0  lwz     r12,20(r31) */
    sth r30,30(r12)                            /* 1F89A4  sth     r30,30(r12) */
    lwz r12,20(r31)                            /* 1F89A8  lwz     r12,20(r31) */
    sth r30,32(r12)                            /* 1F89AC  sth     r30,32(r12) */
    addi r1,r1,80                              /* 1F89B0  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F89B4  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F89B8  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F89BC  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F89C0  blr */
    mflr r0                                    /* 1F89C4  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F89C8  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F89CC  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F89D0  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1F89D4  mr      r31,r4 */
    lbz r5,66(r31)                             /* 1F89D8  lbz     r5,66(r31) */
    mr r30,r3                                  /* 1F89DC  mr      r30,r3 */
    lwz r10,20(r31)                            /* 1F89E0  lwz     r10,20(r31) */
    extsb r5,r5                                /* 1F89E4  extsb   r5,r5 */
    lwz r6,244(r30)                            /* 1F89E8  lwz     r6,244(r30) */
    addi r12,r31,66                            /* 1F89EC  addi    r12,r31,66 */
    lwz r11,0(r10)                             /* 1F89F0  lwz     r11,0(r10) */
    slwi r5,r5,4                               /* 1F89F4  slwi    r5,r5,4 */
    addi r10,r31,20                            /* 1F89F8  addi    r10,r31,20 */
    add r7,r6,r5                               /* 1F89FC  add     r7,r6,r5 */
    stw r11,12(r7)                             /* 1F8A00  stw     r11,12(r7) */
    addi r11,r30,244                           /* 1F8A04  addi    r11,r30,244 */
    lbz r0,0(r12)                              /* 1F8A08  lbz     r0,0(r12) */
    lwz r10,0(r10)                             /* 1F8A0C  lwz     r10,0(r10) */
    extsb r0,r0                                /* 1F8A10  extsb   r0,r0 */
    lwz r11,0(r11)                             /* 1F8A14  lwz     r11,0(r11) */
    slwi r0,r0,4                               /* 1F8A18  slwi    r0,r0,4 */
    lbz r10,4(r10)                             /* 1F8A1C  lbz     r10,4(r10) */
    add r11,r11,r0                             /* 1F8A20  add     r11,r11,r0 */
    stb r10,4(r11)                             /* 1F8A24  stb     r10,4(r11) */
    lbz r0,107(r31)                            /* 1F8A28  lbz     r0,107(r31) */
    lbz r8,0(r12)                              /* 1F8A2C  lbz     r8,0(r12) */
    cmpwi r0,2                                 /* 1F8A30  cmpwi   r0,2 */
    extsb r8,r8                                /* 1F8A34  extsb   r8,r8 */
    slwi r9,r8,4                               /* 1F8A38  slwi    r9,r8,4 */
    bc 4,2,.+136                               /* 1F8A3C  bne     0x1f8ac4 */
    lwz r3,244(r30)                            /* 1F8A40  lwz     r3,244(r30) */
    add r4,r3,r9                               /* 1F8A44  add     r4,r3,r9 */
    lbz r5,4(r4)                               /* 1F8A48  lbz     r5,4(r4) */
    cmpwi r5,4                                 /* 1F8A4C  cmpwi   r5,4 */
    bc 4,1,.+28                                /* 1F8A50  ble     0x1f8a6c */
    lwz r3,244(r30)                            /* 1F8A54  lwz     r3,244(r30) */
    li r5,4                                    /* 1F8A58  li      r5,4 */
    add r4,r9,r3                               /* 1F8A5C  add     r4,r9,r3 */
    stb r5,4(r4)                               /* 1F8A60  stb     r5,4(r4) */
    lbz r6,66(r31)                             /* 1F8A64  lbz     r6,66(r31) */
    extsb r8,r6                                /* 1F8A68  extsb   r8,r6 */
    lwz r5,244(r30)                            /* 1F8A6C  lwz     r5,244(r30) */
    slwi r6,r8,4                               /* 1F8A70  slwi    r6,r8,4 */
    add r7,r5,r6                               /* 1F8A74  add     r7,r5,r6 */
    lbz r9,4(r7)                               /* 1F8A78  lbz     r9,4(r7) */
    mr r3,r30                                  /* 1F8A7C  mr      r3,r30 */
    slwi r9,r9,1                               /* 1F8A80  slwi    r9,r9,1 */
    li r29,1                                   /* 1F8A84  li      r29,1 */
    add r10,r30,r9                             /* 1F8A88  add     r10,r30,r9 */
    lhz r4,114(r10)                            /* 1F8A8C  lhz     r4,114(r10) */
    bl .+2456                                  /* 1F8A90  bl      0x1f9428 */
    nop                                        /* 1F8A94  nop */
    lbz r0,66(r31)                             /* 1F8A98  lbz     r0,66(r31) */
    extsb r0,r0                                /* 1F8A9C  extsb   r0,r0 */
    lwz r12,244(r30)                           /* 1F8AA0  lwz     r12,244(r30) */
    slwi r0,r0,4                               /* 1F8AA4  slwi    r0,r0,4 */
    lwz r11,244(r30)                           /* 1F8AA8  lwz     r11,244(r30) */
    add r12,r12,r0                             /* 1F8AAC  add     r12,r12,r0 */
    lbz r12,4(r12)                             /* 1F8AB0  lbz     r12,4(r12) */
    add r11,r0,r11                             /* 1F8AB4  add     r11,r0,r11 */
    slw r0,r29,r12                             /* 1F8AB8  slw     r0,r29,r12 */
    stb r0,4(r11)                              /* 1F8ABC  stb     r0,4(r11) */
    b .+160                                    /* 1F8AC0  b       0x1f8b60 */
    lwz r4,20(r31)                             /* 1F8AC4  lwz     r4,20(r31) */
    lwz r6,244(r30)                            /* 1F8AC8  lwz     r6,244(r30) */
    lbz r5,28(r4)                              /* 1F8ACC  lbz     r5,28(r4) */
    add r7,r6,r9                               /* 1F8AD0  add     r7,r6,r9 */
    stb r5,10(r7)                              /* 1F8AD4  stb     r5,10(r7) */
    lbz r8,66(r31)                             /* 1F8AD8  lbz     r8,66(r31) */
    lwz r12,20(r31)                            /* 1F8ADC  lwz     r12,20(r31) */
    extsb r8,r8                                /* 1F8AE0  extsb   r8,r8 */
    lwz r10,244(r30)                           /* 1F8AE4  lwz     r10,244(r30) */
    slwi r8,r8,4                               /* 1F8AE8  slwi    r8,r8,4 */
    lbz r0,29(r12)                             /* 1F8AEC  lbz     r0,29(r12) */
    add r11,r10,r8                             /* 1F8AF0  add     r11,r10,r8 */
    stb r0,11(r11)                             /* 1F8AF4  stb     r0,11(r11) */
    lbz r0,66(r31)                             /* 1F8AF8  lbz     r0,66(r31) */
    lwz r12,20(r31)                            /* 1F8AFC  lwz     r12,20(r31) */
    extsb r0,r0                                /* 1F8B00  extsb   r0,r0 */
    lwz r11,244(r30)                           /* 1F8B04  lwz     r11,244(r30) */
    slwi r0,r0,4                               /* 1F8B08  slwi    r0,r0,4 */
    lhz r12,30(r12)                            /* 1F8B0C  lhz     r12,30(r12) */
    add r11,r11,r0                             /* 1F8B10  add     r11,r11,r0 */
    sth r12,6(r11)                             /* 1F8B14  sth     r12,6(r11) */
    lbz r0,66(r31)                             /* 1F8B18  lbz     r0,66(r31) */
    lwz r12,20(r31)                            /* 1F8B1C  lwz     r12,20(r31) */
    extsb r0,r0                                /* 1F8B20  extsb   r0,r0 */
    lwz r11,244(r30)                           /* 1F8B24  lwz     r11,244(r30) */
    slwi r0,r0,4                               /* 1F8B28  slwi    r0,r0,4 */
    lhz r12,32(r12)                            /* 1F8B2C  lhz     r12,32(r12) */
    add r11,r11,r0                             /* 1F8B30  add     r11,r11,r0 */
    sth r12,8(r11)                             /* 1F8B34  sth     r12,8(r11) */
    lbz r4,66(r31)                             /* 1F8B38  lbz     r4,66(r31) */
    lwz r0,244(r30)                            /* 1F8B3C  lwz     r0,244(r30) */
    extsb r4,r4                                /* 1F8B40  extsb   r4,r4 */
    lwz r3,20(r31)                             /* 1F8B44  lwz     r3,20(r31) */
    slwi r4,r4,4                               /* 1F8B48  slwi    r4,r4,4 */
    lbz r5,107(r31)                            /* 1F8B4C  lbz     r5,107(r31) */
    add r4,r0,r4                               /* 1F8B50  add     r4,r0,r4 */
    bl .+4628                                  /* 1F8B54  bl      0x1f9d68 */
    nop                                        /* 1F8B58  nop */
    stw r3,88(r31)                             /* 1F8B5C  stw     r3,88(r31) */
    addi r1,r1,80                              /* 1F8B60  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F8B64  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F8B68  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F8B6C  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F8B70  blr */
    mflr r0                                    /* 1F8B74  mflr    r0 */
    stmw r27,-20(r1)                           /* 1F8B78  stmw    r27,-20(r1) */
    stw r0,8(r1)                               /* 1F8B7C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F8B80  stwu    r1,-80(r1) */
    mr r30,r3                                  /* 1F8B84  mr      r30,r3 */
    lbz r4,102(r30)                            /* 1F8B88  lbz     r4,102(r30) */
    cmpwi r4,0                                 /* 1F8B8C  cmpwi   r4,0 */
    lwz r31,16(r30)                            /* 1F8B90  lwz     r31,16(r30) */
    li r29,0                                   /* 1F8B94  li      r29,0 */
    bc 4,2,.+16                                /* 1F8B98  bne     0x1f8ba8 */
    lbz r4,103(r30)                            /* 1F8B9C  lbz     r4,103(r30) */
    cmpwi r4,0                                 /* 1F8BA0  cmpwi   r4,0 */
    bc 12,2,.+16                               /* 1F8BA4  beq     0x1f8bb4 */
    li r4,0                                    /* 1F8BA8  li      r4,0 */
    stb r4,102(r30)                            /* 1F8BAC  stb     r4,102(r30) */
    stb r4,103(r30)                            /* 1F8BB0  stb     r4,103(r30) */
    lwz r4,109(r30)                            /* 1F8BB4  lwz     r4,109(r30) */
    oris r4,r4,2048                            /* 1F8BB8  oris    r4,r4,2048 */
    stw r4,109(r30)                            /* 1F8BBC  stw     r4,109(r30) */
    lwz r5,98(r31)                             /* 1F8BC0  lwz     r5,98(r31) */
    cmplwi r5,0                                /* 1F8BC4  cmplwi  r5,0 */
    bc 4,2,.+448                               /* 1F8BC8  bne     0x1f8d88 */
    lwz r4,58(r31)                             /* 1F8BCC  lwz     r4,58(r31) */
    li r5,1                                    /* 1F8BD0  li      r5,1 */
    stw r5,98(r31)                             /* 1F8BD4  stw     r5,98(r31) */
    cmpwi r4,0                                 /* 1F8BD8  cmpwi   r4,0 */
    bc 12,2,.+16                               /* 1F8BDC  beq     0x1f8bec */
    mr r3,r30                                  /* 1F8BE0  mr      r3,r30 */
    bl .+8232                                  /* 1F8BE4  bl      0x1fac0c */
    nop                                        /* 1F8BE8  nop */
    lbz r5,67(r31)                             /* 1F8BEC  lbz     r5,67(r31) */
    addi r6,r2,440                             /* 1F8BF0  addi    r6,r2,440 */
    addi r5,r5,-1                              /* 1F8BF4  addi    r5,r5,-1 */
    cmplwi r5,11                               /* 1F8BF8  cmplwi  r5,11 */
    bc 12,1,.+380                              /* 1F8BFC  bgt     0x1f8d78 */
    slwi r7,r5,2                               /* 1F8C00  slwi    r7,r5,2 */
    lwzx r7,r6,r7                              /* 1F8C04  lwzx    r7,r6,r7 */
    mtctr r7                                   /* 1F8C08  mtctr   r7 */
    bcctr 20,0,0                               /* 1F8C0C  bctr */
    lbz r7,66(r31)                             /* 1F8C10  lbz     r7,66(r31) */
    li r6,512                                  /* 1F8C14  li      r6,512 */
    lwz r5,76(r31)                             /* 1F8C18  lwz     r5,76(r31) */
    extsb r7,r7                                /* 1F8C1C  extsb   r7,r7 */
    stw r6,28(r31)                             /* 1F8C20  stw     r6,28(r31) */
    cmpwi r7,1                                 /* 1F8C24  cmpwi   r7,1 */
    stw r6,72(r31)                             /* 1F8C28  stw     r6,72(r31) */
    ori r5,r5,16384                            /* 1F8C2C  ori     r5,r5,16384 */
    stw r5,76(r31)                             /* 1F8C30  stw     r5,76(r31) */
    bc 4,2,.+16                                /* 1F8C34  bne     0x1f8c44 */
    li r5,176                                  /* 1F8C38  li      r5,176 */
    stb r5,38(r31)                             /* 1F8C3C  stb     r5,38(r31) */
    b .+12                                     /* 1F8C40  b       0x1f8c4c */
    li r5,160                                  /* 1F8C44  li      r5,160 */
    stb r5,38(r31)                             /* 1F8C48  stb     r5,38(r31) */
    lwz r5,76(r31)                             /* 1F8C4C  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,26,26                      /* 1F8C50  rlwinm. r5,r5,0,26,26 */
    bc 12,2,.+32                               /* 1F8C54  beq     0x1f8c74 */
    li r5,161                                  /* 1F8C58  li      r5,161 */
    stb r5,39(r31)                             /* 1F8C5C  stb     r5,39(r31) */
    li r6,512                                  /* 1F8C60  li      r6,512 */
    sth r6,36(r31)                             /* 1F8C64  sth     r6,36(r31) */
    li r7,0                                    /* 1F8C68  li      r7,0 */
    sth r7,40(r31)                             /* 1F8C6C  sth     r7,40(r31) */
    b .+12                                     /* 1F8C70  b       0x1f8c7c */
    li r5,236                                  /* 1F8C74  li      r5,236 */
    stb r5,39(r31)                             /* 1F8C78  stb     r5,39(r31) */
    lbz r5,39(r31)                             /* 1F8C7C  lbz     r5,39(r31) */
    cmpwi r5,8                                 /* 1F8C80  cmpwi   r5,8 */
    bc 12,2,.+128                              /* 1F8C84  beq     0x1f8d04 */
    stw r29,94(r31)                            /* 1F8C88  stw     r29,94(r31) */
    mr r3,r30                                  /* 1F8C8C  mr      r3,r30 */
    mr r4,r31                                  /* 1F8C90  mr      r4,r31 */
    bl .-2376                                  /* 1F8C94  bl      0x1f834c */
    nop                                        /* 1F8C98  nop */
    cmpwi r3,0                                 /* 1F8C9C  cmpwi   r3,0 */
    bc 4,0,.+232                               /* 1F8CA0  bge     0x1f8d88 */
    li r5,6                                    /* 1F8CA4  li      r5,6 */
    stw r5,98(r31)                             /* 1F8CA8  stw     r5,98(r31) */
    b .+220                                    /* 1F8CAC  b       0x1f8d88 */
    mr r3,r30                                  /* 1F8CB0  mr      r3,r30 */
    mr r4,r31                                  /* 1F8CB4  mr      r4,r31 */
    li r28,6                                   /* 1F8CB8  li      r28,6 */
    bl .-1732                                  /* 1F8CBC  bl      0x1f85f8 */
    nop                                        /* 1F8CC0  nop */
    stw r28,98(r31)                            /* 1F8CC4  stw     r28,98(r31) */
    b .+192                                    /* 1F8CC8  b       0x1f8d88 */
    mr r3,r30                                  /* 1F8CCC  mr      r3,r30 */
    mr r4,r31                                  /* 1F8CD0  mr      r4,r31 */
    li r28,6                                   /* 1F8CD4  li      r28,6 */
    bl .-1192                                  /* 1F8CD8  bl      0x1f8830 */
    nop                                        /* 1F8CDC  nop */
    stw r28,98(r31)                            /* 1F8CE0  stw     r28,98(r31) */
    b .+164                                    /* 1F8CE4  b       0x1f8d88 */
    mr r3,r30                                  /* 1F8CE8  mr      r3,r30 */
    mr r4,r31                                  /* 1F8CEC  mr      r4,r31 */
    li r28,6                                   /* 1F8CF0  li      r28,6 */
    bl .-816                                   /* 1F8CF4  bl      0x1f89c4 */
    nop                                        /* 1F8CF8  nop */
    stw r28,98(r31)                            /* 1F8CFC  stw     r28,98(r31) */
    b .+136                                    /* 1F8D00  b       0x1f8d88 */
    lwz r5,109(r30)                            /* 1F8D04  lwz     r5,109(r30) */
    mr r3,r30                                  /* 1F8D08  mr      r3,r30 */
    oris r5,r5,32768                           /* 1F8D0C  oris    r5,r5,32768 */
    stw r5,109(r30)                            /* 1F8D10  stw     r5,109(r30) */
    lis r28,-32768                             /* 1F8D14  lis     r28,-32768 */
    li r27,6                                   /* 1F8D18  li      r27,6 */
    bl .-1608                                  /* 1F8D1C  bl      0x1f86d4 */
    nop                                        /* 1F8D20  nop */
    stw r3,88(r31)                             /* 1F8D24  stw     r3,88(r31) */
    lwz r0,109(r30)                            /* 1F8D28  lwz     r0,109(r30) */
    andc r0,r0,r28                             /* 1F8D2C  andc    r0,r0,r28 */
    stw r0,109(r30)                            /* 1F8D30  stw     r0,109(r30) */
    stw r27,98(r31)                            /* 1F8D34  stw     r27,98(r31) */
    b .+80                                     /* 1F8D38  b       0x1f8d88 */
    lwz r5,109(r30)                            /* 1F8D3C  lwz     r5,109(r30) */
    mr r3,r30                                  /* 1F8D40  mr      r3,r30 */
    oris r5,r5,32768                           /* 1F8D44  oris    r5,r5,32768 */
    stw r5,109(r30)                            /* 1F8D48  stw     r5,109(r30) */
    mr r4,r31                                  /* 1F8D4C  mr      r4,r31 */
    lis r28,-32768                             /* 1F8D50  lis     r28,-32768 */
    li r27,6                                   /* 1F8D54  li      r27,6 */
    bl .+3332                                  /* 1F8D58  bl      0x1f9a5c */
    nop                                        /* 1F8D5C  nop */
    stw r3,88(r31)                             /* 1F8D60  stw     r3,88(r31) */
    lwz r0,109(r30)                            /* 1F8D64  lwz     r0,109(r30) */
    andc r0,r0,r28                             /* 1F8D68  andc    r0,r0,r28 */
    stw r0,109(r30)                            /* 1F8D6C  stw     r0,109(r30) */
    stw r27,98(r31)                            /* 1F8D70  stw     r27,98(r31) */
    b .+20                                     /* 1F8D74  b       0x1f8d88 */
    li r5,6                                    /* 1F8D78  li      r5,6 */
    stw r5,98(r31)                             /* 1F8D7C  stw     r5,98(r31) */
    li r6,-9358                                /* 1F8D80  li      r6,-9358 */
    stw r6,88(r31)                             /* 1F8D84  stw     r6,88(r31) */
    lwz r5,109(r30)                            /* 1F8D88  lwz     r5,109(r30) */
    lis r6,2048                                /* 1F8D8C  lis     r6,2048 */
    andc r7,r5,r6                              /* 1F8D90  andc    r7,r5,r6 */
    stw r7,109(r30)                            /* 1F8D94  stw     r7,109(r30) */
    lbz r8,102(r30)                            /* 1F8D98  lbz     r8,102(r30) */
    cmpwi r8,0                                 /* 1F8D9C  cmpwi   r8,0 */
    bc 4,2,.+44                                /* 1F8DA0  bne     0x1f8dcc */
    lbz r5,104(r30)                            /* 1F8DA4  lbz     r5,104(r30) */
    cmpwi r5,0                                 /* 1F8DA8  cmpwi   r5,0 */
    bc 4,2,.+32                                /* 1F8DAC  bne     0x1f8dcc */
    lwz r5,98(r31)                             /* 1F8DB0  lwz     r5,98(r31) */
    cmplwi r5,6                                /* 1F8DB4  cmplwi  r5,6 */
    bc 4,2,.+20                                /* 1F8DB8  bne     0x1f8dcc */
    mr r3,r30                                  /* 1F8DBC  mr      r3,r30 */
    mr r4,r31                                  /* 1F8DC0  mr      r4,r31 */
    bl .-5532                                  /* 1F8DC4  bl      0x1f7828 */
    nop                                        /* 1F8DC8  nop */
    addi r1,r1,80                              /* 1F8DCC  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F8DD0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F8DD4  mtlr    r0 */
    lmw r27,-20(r1)                            /* 1F8DD8  lmw     r27,-20(r1) */
    bclr 20,0,0                                /* 1F8DDC  blr */
    lwz r5,0(r3)                                 /* 1F8DE0  instrução verificada */
    addi r6,0,29776                              /* 1F8DE4  instrução verificada */
    addis r6,r6,26440                            /* 1F8DE8  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1F8DEC  instrução verificada */
    bc 12,2,.+16                                 /* 1F8DF0  instrução verificada */
    addi r3,0,-56                                /* 1F8DF4  instrução verificada */
    stw r3,88(r4)                                /* 1F8DF8  instrução verificada */
    bclr 20,0,0                                  /* 1F8DFC  instrução verificada */
    lbz r5,67(r4)                                /* 1F8E00  instrução verificada */
    cmpi cr0,0,r5,13                             /* 1F8E04  instrução verificada */
    bc 4,2,.+8                                   /* 1F8E08  instrução verificada */
    bclr 20,0,0                                  /* 1F8E0C  instrução verificada */
    lwz r5,16(r3)                                /* 1F8E10  instrução verificada */
    cmpli cr0,0,r5,0                             /* 1F8E14  instrução verificada */
    bc 12,2,.+16                                 /* 1F8E18  instrução verificada */
    addi r3,0,-1                                 /* 1F8E1C  instrução verificada */
    stw r3,88(r4)                                /* 1F8E20  instrução verificada */
    bclr 20,0,0                                  /* 1F8E24  instrução verificada */
    stw r4,16(r3)                                /* 1F8E28  instrução verificada */
    b .-696                                      /* 1F8E2C  instrução verificada */
    nop /* 1F8E30 */
    blr /* 1F8E34 */
PEF_RELOC_ENTRY_1F8E38:
    mflr r0                                    /* 1F8E38  mflr r0 */
    mfcr r12                                   /* 1F8E3C  mfcr r12 */
    stw r0, 8(r1)                              /* 1F8E40  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F8E44  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 1F8E48  stwu r1, -0x40(r1) */
    clrlwi r6, r4, 1                           /* 1F8E4C  clrlwi r6, r4, 1 */
    cmplwi r6, 2                               /* 1F8E50  cmplwi r6, 2 */
    bc 12,2,.+64                               /* 1F8E54  beq 0x1f8e94 */
    b .+160                                    /* 1F8E58  b 0x1f8ef8 */
    lwz r3, 0x2b6(0)                           /* 1F8E5C  lwz r3, 0x2b6(0) */
    cmplwi cr2, r5, 1                          /* 1F8E60  cmplwi cr2, r5, 1 */
    mfcr r6                                    /* 1F8E64  mfcr r6 */
    lwz r4, 0x288(r3)                          /* 1F8E68  lwz r4, 0x288(r3) */
    rlwinm r6, r6, 0xb, 0x1f, 0x1f             /* 1F8E6C  rlwinm r6, r6, 0xb, 0x1f, 0x1f */
    stb r6, 0x38(r1)                           /* 1F8E70  stb r6, 0x38(r1) */
    add r7, r8, r4                             /* 1F8E74  add r7, r8, r4 */
    lwz r9, 0x14(r7)                           /* 1F8E78  lwz r9, 0x14(r7) */
    addi r5, r1, 0x38                          /* 1F8E7C  addi r5, r1, 0x38 */
    lwz r3, 0x4a(r9)                           /* 1F8E80  lwz r3, 0x4a(r9) */
    li r4, 0xf0                                /* 1F8E84  li r4, 0xf0 */
    bl .+9952                                  /* 1F8E88  bl 0x1fb568 */
    lwz r2, 0x14(r1)                           /* 1F8E8C  lwz r2, 0x14(r1) */
    b .+104                                    /* 1F8E90  b 0x1f8ef8 */
    lwz r4, 0x2b6(0)                           /* 1F8E94  lwz r4, 0x2b6(0) */
    lwz r6, 0x288(r4)                          /* 1F8E98  lwz r6, 0x288(r4) */
    cmpwi r6, 0                                /* 1F8E9C  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 1F8EA0  beq 0x1f8ef8 */
    lwz r4, 0x2b6(0)                           /* 1F8EA4  lwz r4, 0x2b6(0) */
    li r8, 0x4233                              /* 1F8EA8  li r8, 0x4233 */
    lwz r6, 0x288(r4)                          /* 1F8EAC  lwz r6, 0x288(r4) */
    addis r8, r8, 0x674d                       /* 1F8EB0  addis r8, r8, 0x674d */
    lwz r7, 0(r6)                              /* 1F8EB4  lwz r7, 0(r6) */
    cmplw r7, r8                               /* 1F8EB8  cmplw r7, r8 */
    bc 4,2,.+60                                /* 1F8EBC  bne 0x1f8ef8 */
    li r9, 0                                   /* 1F8EC0  li r9, 0 */
    lwz r4, 0x2b6(0)                           /* 1F8EC4  lwz r4, 0x2b6(0) */
    slwi r8, r9, 2                             /* 1F8EC8  slwi r8, r9, 2 */
    lwz r6, 0x288(r4)                          /* 1F8ECC  lwz r6, 0x288(r4) */
    lwz r12, 8(r3)                             /* 1F8ED0  lwz r12, 8(r3) */
    add r7, r8, r6                             /* 1F8ED4  add r7, r8, r6 */
    lwz r10, 0x14(r7)                          /* 1F8ED8  lwz r10, 0x14(r7) */
    lhz r11, 0x6a(r10)                         /* 1F8EDC  lhz r11, 0x6a(r10) */
    cmplw r12, r11                             /* 1F8EE0  cmplw r12, r11 */
    bc 12,2,.-136                              /* 1F8EE4  beq 0x1f8e5c */
    addi r4, r9, 1                             /* 1F8EE8  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 1F8EEC  clrlwi r9, r4, 0x10 */
    cmpwi r9, 4                                /* 1F8EF0  cmpwi r9, 4 */
    bc 12,0,.-48                               /* 1F8EF4  blt 0x1f8ec4 */
    addi r1, r1, 0x40                          /* 1F8EF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F8EFC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F8F00  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F8F04  mtlr r0 */
    mtcrf 0x38, r12                            /* 1F8F08  mtcrf 0x38, r12 */
    blr                                        /* 1F8F0C  blr  */
PEF_RELOC_ENTRY_1F8F10:
    mflr r0                                    /* 1F8F10  mflr r0 */
    stmw r30, -8(r1)                           /* 1F8F14  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F8F18  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F8F1C  stwu r1, -0x40(r1) */
    lwz r12, 0x40(r3)                          /* 1F8F20  lwz r12, 0x40(r3) */
    addi r5, r3, 0x2c                          /* 1F8F24  addi r5, r3, 0x2c */
    lwz r4, 4(r5)                              /* 1F8F28  lwz r4, 4(r5) */
    mr r31, r3                                 /* 1F8F2C  mr r31, r3 */
    lwz r3, 0x2c(r31)                          /* 1F8F30  lwz r3, 0x2c(r31) */
    li r5, 0                                   /* 1F8F34  li r5, 0 */
    addi r30, r31, 0x44                        /* 1F8F38  addi r30, r31, 0x44 */
    bl .+10156                                 /* 1F8F3C  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F8F40  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r31)                         /* 1F8F44  lwz r12, 0x58(r31) */
    li r5, 0                                   /* 1F8F48  li r5, 0 */
    lwz r4, 4(r30)                             /* 1F8F4C  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 1F8F50  lwz r3, 0x44(r31) */
    bl .+10132                                 /* 1F8F54  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F8F58  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r31)                          /* 1F8F5C  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 1F8F60  lwz r4, 0x30(r31) */
    lwz r5, 0x34(r31)                          /* 1F8F64  lwz r5, 0x34(r31) */
    lwz r6, 0x38(r31)                          /* 1F8F68  lwz r6, 0x38(r31) */
    lwz r7, 0x3c(r31)                          /* 1F8F6C  lwz r7, 0x3c(r31) */
    lwz r8, 0x40(r31)                          /* 1F8F70  lwz r8, 0x40(r31) */
    bl .+9212                                  /* 1F8F74  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F8F78  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r31)                          /* 1F8F7C  lwz r3, 0x44(r31) */
    lwz r4, 0x48(r31)                          /* 1F8F80  lwz r4, 0x48(r31) */
    lwz r5, 0x4c(r31)                          /* 1F8F84  lwz r5, 0x4c(r31) */
    lwz r6, 0x50(r31)                          /* 1F8F88  lwz r6, 0x50(r31) */
    lwz r7, 0x54(r31)                          /* 1F8F8C  lwz r7, 0x54(r31) */
    lwz r8, 0x58(r31)                          /* 1F8F90  lwz r8, 0x58(r31) */
    bl .+9180                                  /* 1F8F94  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F8F98  lwz r2, 0x14(r1) */
    lwz r3, 0xd4(r31)                          /* 1F8F9C  lwz r3, 0xd4(r31) */
    bl .+9336                                  /* 1F8FA0  bl 0x1fb418 */
    lwz r2, 0x14(r1)                           /* 1F8FA4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F8FA8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F8FAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F8FB0  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F8FB4  lmw r30, -8(r1) */
    blr                                        /* 1F8FB8  blr  */
PEF_RELOC_ENTRY_1F8FBC:
    mflr r0                                    /* 1F8FBC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F8FC0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F8FC4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1F8FC8  stwu r1, -0xa0(r1) */
    mr r31, r3                                 /* 1F8FCC  mr r31, r3 */
    lwz r3, -0x3c(r2)                          /* 1F8FD0  lwz r3, -0x3c(r2) */
    li r4, -0x47fe                             /* 1F8FD4  li r4, -0x47fe */
    li r5, 1                                   /* 1F8FD8  li r5, 1 */
    addis r4, r4, 1                            /* 1F8FDC  addis r4, r4, 1 */
    bl .+9944                                  /* 1F8FE0  bl 0x1fb6b8 */
    lwz r2, 0x14(r1)                           /* 1F8FE4  lwz r2, 0x14(r1) */
    stw r3, 0xd4(r31)                          /* 1F8FE8  stw r3, 0xd4(r31) */
    li r7, 0                                   /* 1F8FEC  li r7, 0 */
    lwz r3, 0x2c(r31)                          /* 1F8FF0  lwz r3, 0x2c(r31) */
    mr r8, r7                                  /* 1F8FF4  mr r8, r7 */
    lwz r4, 0x30(r31)                          /* 1F8FF8  lwz r4, 0x30(r31) */
    mr r5, r31                                 /* 1F8FFC  mr r5, r31 */
    addi r6, r2, 0x38                          /* 1F9000  addi r6, r2, 0x38 */
    bl .+9068                                  /* 1F9004  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F9008  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r31)                          /* 1F900C  lwz r3, 0x44(r31) */
    li r7, 0                                   /* 1F9010  li r7, 0 */
    lwz r4, 0x48(r31)                          /* 1F9014  lwz r4, 0x48(r31) */
    mr r8, r7                                  /* 1F9018  mr r8, r7 */
    addi r6, r2, 0x40                          /* 1F901C  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 1F9020  mr r5, r31 */
    bl .+9036                                  /* 1F9024  bl 0x1fb370 */
    lwz r2, 0x14(r1)                           /* 1F9028  lwz r2, 0x14(r1) */
    lwz r0, 4(r31)                             /* 1F902C  lwz r0, 4(r31) */
    cmplwi r0, 0x10                            /* 1F9030  cmplwi r0, 0x10 */
    bc 12,1,.+16                               /* 1F9034  bgt 0x1f9044 */
    li r3, 0                                   /* 1F9038  li r3, 0 */
    stw r3, 0xa8(r31)                          /* 1F903C  stw r3, 0xa8(r31) */
    stw r3, 0xac(r31)                          /* 1F9040  stw r3, 0xac(r31) */
    li r3, 0                                   /* 1F9044  li r3, 0 */
    sth r3, 0xd2(r31)                          /* 1F9048  sth r3, 0xd2(r31) */
    li r30, 0                                  /* 1F904C  li r30, 0 */
    lwz r4, 0xf0(r31)                          /* 1F9050  lwz r4, 0xf0(r31) */
    cmplwi r4, 0                               /* 1F9054  cmplwi r4, 0 */
    bc 4,2,.+172                               /* 1F9058  bne 0x1f9104 */
    li r3, 0x10                                /* 1F905C  li r3, 0x10 */
    bl .+9072                                  /* 1F9060  bl 0x1fb3d0 */
    lwz r2, 0x14(r1)                           /* 1F9064  lwz r2, 0x14(r1) */
    stw r3, 0xf0(r31)                          /* 1F9068  stw r3, 0xf0(r31) */
    lwz r0, 0xf0(r31)                          /* 1F906C  lwz r0, 0xf0(r31) */
    cmpwi r0, 0                                /* 1F9070  cmpwi r0, 0 */
    bc 12,2,.+144                              /* 1F9074  beq 0x1f9104 */
    li r3, 0x1000                              /* 1F9078  li r3, 0x1000 */
    li r4, 1                                   /* 1F907C  li r4, 1 */
    li r29, 0x1000                             /* 1F9080  li r29, 0x1000 */
    li r28, 8                                  /* 1F9084  li r28, 8 */
    bl .+8864                                  /* 1F9088  bl 0x1fb328 */
    lwz r2, 0x14(r1)                           /* 1F908C  lwz r2, 0x14(r1) */
    lwz r12, 0xf0(r31)                         /* 1F9090  lwz r12, 0xf0(r31) */
    addi r4, r1, 0x80                          /* 1F9094  addi r4, r1, 0x80 */
    stw r3, 4(r12)                             /* 1F9098  stw r3, 4(r12) */
    addi r3, r1, 0x38                          /* 1F909C  addi r3, r1, 0x38 */
    lwz r12, 0xf0(r31)                         /* 1F90A0  lwz r12, 0xf0(r31) */
    lwz r0, 4(r12)                             /* 1F90A4  lwz r0, 4(r12) */
    stw r29, 0x3c(r1)                          /* 1F90A8  stw r29, 0x3c(r1) */
    stw r0, 0x38(r1)                           /* 1F90AC  stw r0, 0x38(r1) */
    stw r28, 0x80(r1)                          /* 1F90B0  stw r28, 0x80(r1) */
    bl .+9684                                  /* 1F90B4  bl 0x1fb688 */
    lwz r2, 0x14(r1)                           /* 1F90B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F90BC  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1F90C0  bne 0x1f90e0 */
    lwz r3, 0x80(r1)                           /* 1F90C4  lwz r3, 0x80(r1) */
    cmplwi r3, 1                               /* 1F90C8  cmplwi r3, 1 */
    bc 4,2,.+20                                /* 1F90CC  bne 0x1f90e0 */
    lwz r3, 0xf0(r31)                          /* 1F90D0  lwz r3, 0xf0(r31) */
    lwz r4, 0x40(r1)                           /* 1F90D4  lwz r4, 0x40(r1) */
    stw r4, 0(r3)                              /* 1F90D8  stw r4, 0(r3) */
    b .+40                                     /* 1F90DC  b 0x1f9104 */
    lwz r4, 0xf0(r31)                          /* 1F90E0  lwz r4, 0xf0(r31) */
    li r29, 0                                  /* 1F90E4  li r29, 0 */
    lwz r3, 4(r4)                              /* 1F90E8  lwz r3, 4(r4) */
    bl .+9652                                  /* 1F90EC  bl 0x1fb6a0 */
    lwz r2, 0x14(r1)                           /* 1F90F0  lwz r2, 0x14(r1) */
    lwz r3, 0xf0(r31)                          /* 1F90F4  lwz r3, 0xf0(r31) */
    bl .+8896                                  /* 1F90F8  bl 0x1fb3b8 */
    lwz r2, 0x14(r1)                           /* 1F90FC  lwz r2, 0x14(r1) */
    stw r29, 0xf0(r31)                         /* 1F9100  stw r29, 0xf0(r31) */
    lwz r3, 0xf4(r31)                          /* 1F9104  lwz r3, 0xf4(r31) */
    cmplwi r3, 0                               /* 1F9108  cmplwi r3, 0 */
    bc 4,2,.+140                               /* 1F910C  bne 0x1f9198 */
    li r3, 0x10                                /* 1F9110  li r3, 0x10 */
    li r29, 0                                  /* 1F9114  li r29, 0 */
    li r28, 0                                  /* 1F9118  li r28, 0 */
    bl .+9124                                  /* 1F911C  bl 0x1fb4c0 */
    lwz r2, 0x14(r1)                           /* 1F9120  lwz r2, 0x14(r1) */
    stw r3, 0xf4(r31)                          /* 1F9124  stw r3, 0xf4(r31) */
    lbz r0, 0x6b(r31)                          /* 1F9128  lbz r0, 0x6b(r31) */
    lwz r12, 0xf4(r31)                         /* 1F912C  lwz r12, 0xf4(r31) */
    stb r0, 0xa(r12)                           /* 1F9130  stb r0, 0xa(r12) */
    lbz r0, 0x6c(r31)                          /* 1F9134  lbz r0, 0x6c(r31) */
    lwz r12, 0xf4(r31)                         /* 1F9138  lwz r12, 0xf4(r31) */
    stb r0, 0xb(r12)                           /* 1F913C  stb r0, 0xb(r12) */
    lhz r0, 0x6e(r31)                          /* 1F9140  lhz r0, 0x6e(r31) */
    lwz r12, 0xf4(r31)                         /* 1F9144  lwz r12, 0xf4(r31) */
    sth r0, 6(r12)                             /* 1F9148  sth r0, 6(r12) */
    lhz r0, 0x70(r31)                          /* 1F914C  lhz r0, 0x70(r31) */
    lwz r12, 0xf4(r31)                         /* 1F9150  lwz r12, 0xf4(r31) */
    sth r0, 8(r12)                             /* 1F9154  sth r0, 8(r12) */
    lwz r0, 0x80(r31)                          /* 1F9158  lwz r0, 0x80(r31) */
    lwz r12, 0xf4(r31)                         /* 1F915C  lwz r12, 0xf4(r31) */
    stw r0, 0(r12)                             /* 1F9160  stw r0, 0(r12) */
    lbz r0, 0x64(r31)                          /* 1F9164  lbz r0, 0x64(r31) */
    lwz r12, 0xf4(r31)                         /* 1F9168  lwz r12, 0xf4(r31) */
    stb r0, 4(r12)                             /* 1F916C  stb r0, 4(r12) */
    lwz r0, 0x24(r31)                          /* 1F9170  lwz r0, 0x24(r31) */
    lwz r12, 0xf4(r31)                         /* 1F9174  lwz r12, 0xf4(r31) */
    stw r0, 0xc(r12)                           /* 1F9178  stw r0, 0xc(r12) */
    stb r29, 0x6b(r31)                         /* 1F917C  stb r29, 0x6b(r31) */
    stb r29, 0x6c(r31)                         /* 1F9180  stb r29, 0x6c(r31) */
    sth r30, 0x6e(r31)                         /* 1F9184  sth r30, 0x6e(r31) */
    sth r30, 0x70(r31)                         /* 1F9188  sth r30, 0x70(r31) */
    stw r28, 0x80(r31)                         /* 1F918C  stw r28, 0x80(r31) */
    stb r29, 0x64(r31)                         /* 1F9190  stb r29, 0x64(r31) */
    stw r28, 0x84(r31)                         /* 1F9194  stw r28, 0x84(r31) */
    lwz r12, 0x3c(r31)                         /* 1F9198  lwz r12, 0x3c(r31) */
    addi r3, r31, 0x2c                         /* 1F919C  addi r3, r31, 0x2c */
    lwz r4, 4(r3)                              /* 1F91A0  lwz r4, 4(r3) */
    li r5, 0                                   /* 1F91A4  li r5, 0 */
    lwz r3, 0x2c(r31)                          /* 1F91A8  lwz r3, 0x2c(r31) */
    addi r30, r31, 0x44                        /* 1F91AC  addi r30, r31, 0x44 */
    bl .+9528                                  /* 1F91B0  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F91B4  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 1F91B8  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 1F91BC  li r5, 0 */
    lwz r4, 4(r30)                             /* 1F91C0  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 1F91C4  lwz r3, 0x44(r31) */
    bl .+9504                                  /* 1F91C8  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1F91CC  lwz r2, 0x14(r1) */
    addi r1, r1, 0xa0                          /* 1F91D0  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1F91D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F91D8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F91DC  lmw r28, -0x10(r1) */
    blr                                        /* 1F91E0  blr  */
    lbz r5, 0x5d(r4)                           /* 1F91E4  lbz r5, 0x5d(r4) */
    li r12, 0                                  /* 1F91E8  li r12, 0 */
    extsb r11, r5                              /* 1F91EC  extsb r11, r5 */
    rlwinm. r6, r11, 0, 0x1d, 0x1d             /* 1F91F0  rlwinm. r6, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 1F91F4  beq 0x1f9204 */
    lwz r5, 0x66(r4)                           /* 1F91F8  lwz r5, 0x66(r4) */
    ori r5, r5, 0x20                           /* 1F91FC  ori r5, r5, 0x20 */
    stw r5, 0x66(r4)                           /* 1F9200  stw r5, 0x66(r4) */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 1F9204  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1F9208  beq 0x1f9214 */
    li r12, -0x24b6                            /* 1F920C  li r12, -0x24b6 */
    b .+160                                    /* 1F9210  b 0x1f92b0 */
    clrlwi. r5, r11, 0x1f                      /* 1F9214  clrlwi. r5, r11, 0x1f */
    bc 12,2,.+152                              /* 1F9218  beq 0x1f92b0 */
    lwz r5, 0xc(r3)                            /* 1F921C  lwz r5, 0xc(r3) */
    lwz r8, 0x4c(r4)                           /* 1F9220  lwz r8, 0x4c(r4) */
    lbz r6, 0x10(r5)                           /* 1F9224  lbz r6, 0x10(r5) */
    rlwinm. r8, r8, 0, 0x1a, 0x1a              /* 1F9228  rlwinm. r8, r8, 0, 0x1a, 0x1a */
    extsb r11, r6                              /* 1F922C  extsb r11, r6 */
    clrlwi r7, r11, 0x18                       /* 1F9230  clrlwi r7, r11, 0x18 */
    stb r7, 0x5c(r4)                           /* 1F9234  stb r7, 0x5c(r4) */
    bc 12,2,.+12                               /* 1F9238  beq 0x1f9244 */
    li r12, -0x24b1                            /* 1F923C  li r12, -0x24b1 */
    b .+112                                    /* 1F9240  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x19, 0x19             /* 1F9244  rlwinm. r3, r11, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 1F9248  beq 0x1f9254 */
    li r12, -0x24b8                            /* 1F924C  li r12, -0x24b8 */
    b .+96                                     /* 1F9250  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x1a, 0x1a             /* 1F9254  rlwinm. r3, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1F9258  beq 0x1f9264 */
    li r12, -0x24b2                            /* 1F925C  li r12, -0x24b2 */
    b .+80                                     /* 1F9260  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x1b, 0x1b             /* 1F9264  rlwinm. r3, r11, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 1F9268  beq 0x1f9274 */
    li r12, -0x24bc                            /* 1F926C  li r12, -0x24bc */
    b .+64                                     /* 1F9270  b 0x1f92b0 */
    clrlwi. r3, r11, 0x1f                      /* 1F9274  clrlwi. r3, r11, 0x1f */
    bc 12,2,.+12                               /* 1F9278  beq 0x1f9284 */
    li r12, -0x24bb                            /* 1F927C  li r12, -0x24bb */
    b .+48                                     /* 1F9280  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x18, 0x18             /* 1F9284  rlwinm. r3, r11, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 1F9288  beq 0x1f9294 */
    li r12, -0x24ba                            /* 1F928C  li r12, -0x24ba */
    b .+32                                     /* 1F9290  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x1e, 0x1e             /* 1F9294  rlwinm. r3, r11, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 1F9298  beq 0x1f92a4 */
    li r12, -0x24b5                            /* 1F929C  li r12, -0x24b5 */
    b .+16                                     /* 1F92A0  b 0x1f92b0 */
    rlwinm. r3, r11, 0, 0x1d, 0x1d             /* 1F92A4  rlwinm. r3, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 1F92A8  beq 0x1f92b0 */
    li r12, -0x24b4                            /* 1F92AC  li r12, -0x24b4 */
    mr r3, r12                                 /* 1F92B0  mr r3, r12 */
    blr                                        /* 1F92B4  blr  */
    lwz r6, 0(r3)                              /* 1F92B8  lwz r6, 0(r3) */
    li r7, 0x7450                              /* 1F92BC  li r7, 0x7450 */
    addis r7, r7, 0x6748                       /* 1F92C0  addis r7, r7, 0x6748 */
    cmplw r6, r7                               /* 1F92C4  cmplw r6, r7 */
    bc 12,2,.+12                               /* 1F92C8  beq 0x1f92d4 */
    li r3, 0                                   /* 1F92CC  li r3, 0 */
    blr                                        /* 1F92D0  blr  */
    mflr r0                                    /* 1F92D4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1F92D8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1F92DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F92E0  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 1F92E4  clrlwi r29, r5, 0x18 */
    clrlwi r28, r4, 0x18                       /* 1F92E8  clrlwi r28, r4, 0x18 */
    mr r30, r3                                 /* 1F92EC  mr r30, r3 */
    lwz r3, 0xc(r30)                           /* 1F92F0  lwz r3, 0xc(r30) */
    li r31, 0                                  /* 1F92F4  li r31, 0 */
    addi r27, r3, 0x160                        /* 1F92F8  addi r27, r3, 0x160 */
    bl .+8260                                  /* 1F92FC  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1F9300  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 1F9304  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 1F9308  and r0, r0, r28 */
    cmpw r0, r29                               /* 1F930C  cmpw r0, r29 */
    bc 12,2,.+44                               /* 1F9310  beq 0x1f933c */
    addi r3, r30, 0xdc                         /* 1F9314  addi r3, r30, 0xdc */
    lwz r4, 4(r3)                              /* 1F9318  lwz r4, 4(r3) */
    addi r31, r31, 1                           /* 1F931C  addi r31, r31, 1 */
    lwz r3, 0xdc(r30)                          /* 1F9320  lwz r3, 0xdc(r30) */
    bl .+8652                                  /* 1F9324  bl 0x1fb4f0 */
    lwz r2, 0x14(r1)                           /* 1F9328  lwz r2, 0x14(r1) */
    cmpwi r31, 0xc8                            /* 1F932C  cmpwi r31, 0xc8 */
    bc 12,0,.-52                               /* 1F9330  blt 0x1f92fc */
    li r3, 0                                   /* 1F9334  li r3, 0 */
    b .+16                                     /* 1F9338  b 0x1f9348 */
    bl .+8196                                  /* 1F933C  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1F9340  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1F9344  li r3, 1 */
    addi r1, r1, 0x50                          /* 1F9348  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F934C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F9350  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1F9354  lmw r27, -0x14(r1) */
    blr                                        /* 1F9358  blr  */
    mflr r0                                    /* 1F935C  mflr    r0 */
    stmw r28,-16(r1)                           /* 1F9360  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1F9364  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F9368  stwu    r1,-80(r1) */
    clrlwi r29,r5,24                           /* 1F936C  clrlwi  r29,r5,24 */
    mr r31,r4                                  /* 1F9370  mr      r31,r4 */
    mr r30,r3                                  /* 1F9374  mr      r30,r3 */
    bl .-6560                                  /* 1F9378  bl      0x1f79d8 */
    nop                                        /* 1F937C  nop */
    cmpwi r3,0                                 /* 1F9380  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1F9384  beq     0x1f938c */
    b .+140                                    /* 1F9388  b       0x1f9414 */
    mr r3,r30                                  /* 1F938C  mr      r3,r30 */
    li r4,136                                  /* 1F9390  li      r4,136 */
    li r5,8                                    /* 1F9394  li      r5,8 */
    bl .-224                                   /* 1F9398  bl      0x1f92b8 */
    nop                                        /* 1F939C  nop */
    cmpwi r29,0                                /* 1F93A0  cmpwi   r29,0 */
    mr r28,r3                                  /* 1F93A4  mr      r28,r3 */
    bc 12,2,.+20                               /* 1F93A8  beq     0x1f93bc */
    lwz r5,12(r30)                             /* 1F93AC  lwz     r5,12(r30) */
    lbz r6,112(r5)                             /* 1F93B0  lbz     r6,112(r5) */
    stb r6,93(r31)                             /* 1F93B4  stb     r6,93(r31) */
    b .+16                                     /* 1F93B8  b       0x1f93c8 */
    lwz r5,12(r30)                             /* 1F93BC  lwz     r5,12(r30) */
    lbz r6,352(r5)                             /* 1F93C0  lbz     r6,352(r5) */
    stb r6,93(r31)                             /* 1F93C4  stb     r6,93(r31) */
    bl .+8056                                  /* 1F93C8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F93CC  lwz     r2,20(r1) */
    cmpwi r28,0                                /* 1F93D0  cmpwi   r28,0 */
    bc 12,2,.+12                               /* 1F93D4  beq     0x1f93e0 */
    li r3,0                                    /* 1F93D8  li      r3,0 */
    b .+56                                     /* 1F93DC  b       0x1f9414 */
    lbz r5,93(r31)                             /* 1F93E0  lbz     r5,93(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1F93E4  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12                               /* 1F93E8  beq     0x1f93f4 */
    li r3,-9357                                /* 1F93EC  li      r3,-9357 */
    b .+36                                     /* 1F93F0  b       0x1f9414 */
    mr r3,r30                                  /* 1F93F4  mr      r3,r30 */
    mr r4,r31                                  /* 1F93F8  mr      r4,r31 */
    bl .-536                                   /* 1F93FC  bl      0x1f91e4 */
    nop                                        /* 1F9400  nop */
    cmpwi cr1,r3,0                             /* 1F9404  cmpwi   cr1,r3,0 */
    bc 12,6,.+8                                /* 1F9408  beq     cr1,0x1f9410 */
    b .+8                                      /* 1F940C  b       0x1f9414 */
    li r3,-9357                                /* 1F9410  li      r3,-9357 */
    addi r1,r1,80                              /* 1F9414  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F9418  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F941C  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1F9420  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1F9424  blr */
    mflr r0                                    /* 1F9428  mflr    r0 */
    stw r0,8(r1)                               /* 1F942C  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F9430  stwu    r1,-64(r1) */
    lwz r12,12(r3)                             /* 1F9434  lwz     r12,12(r3) */
    srwi r5,r4,24                              /* 1F9438  srwi    r5,r4,24 */
    slwi r6,r4,24                              /* 1F943C  slwi    r6,r4,24 */
    rlwinm r8,r4,8,8,15                        /* 1F9440  rlwinm  r8,r4,8,8,15 */
    or r7,r5,r6                                /* 1F9444  or      r7,r5,r6 */
    rlwinm r10,r4,24,16,23                     /* 1F9448  rlwinm  r10,r4,24,16,23 */
    or r9,r7,r8                                /* 1F944C  or      r9,r7,r8 */
    or r11,r9,r10                              /* 1F9450  or      r11,r9,r10 */
    stw r11,512(r12)                           /* 1F9454  stw     r11,512(r12) */
    bl .+7912                                  /* 1F9458  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F945C  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1F9460  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F9464  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9468  mtlr    r0 */
    bclr 20,0,0                                /* 1F946C  blr */
    mflr r0                                    /* 1F9470  mflr    r0 */
    stmw r28,-16(r1)                           /* 1F9474  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1F9478  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F947C  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1F9480  mr      r31,r4 */
    lbz r5,38(r31)                             /* 1F9484  lbz     r5,38(r31) */
    mr r30,r3                                  /* 1F9488  mr      r30,r3 */
    lwz r29,12(r30)                            /* 1F948C  lwz     r29,12(r30) */
    li r11,8                                   /* 1F9490  li      r11,8 */
    stb r5,96(r29)                             /* 1F9494  stb     r5,96(r29) */
    li r28,1                                   /* 1F9498  li      r28,1 */
    lbz r6,32(r31)                             /* 1F949C  lbz     r6,32(r31) */
    stb r6,16(r29)                             /* 1F94A0  stb     r6,16(r29) */
    lbz r7,33(r31)                             /* 1F94A4  lbz     r7,33(r31) */
    stb r7,32(r29)                             /* 1F94A8  stb     r7,32(r29) */
    lbz r8,34(r31)                             /* 1F94AC  lbz     r8,34(r31) */
    stb r8,48(r29)                             /* 1F94B0  stb     r8,48(r29) */
    lhz r9,36(r31)                             /* 1F94B4  lhz     r9,36(r31) */
    stb r9,64(r29)                             /* 1F94B8  stb     r9,64(r29) */
    lbz r10,36(r31)                            /* 1F94BC  lbz     r10,36(r31) */
    extsb r10,r10                              /* 1F94C0  extsb   r10,r10 */
    clrlwi r10,r10,24                          /* 1F94C4  clrlwi  r10,r10,24 */
    stb r10,80(r29)                            /* 1F94C8  stb     r10,80(r29) */
    stb r11,352(r29)                           /* 1F94CC  stb     r11,352(r29) */
    bl .+7792                                  /* 1F94D0  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F94D4  lwz     r2,20(r1) */
    stb r28,102(r30)                           /* 1F94D8  stb     r28,102(r30) */
    lbz r0,39(r31)                             /* 1F94DC  lbz     r0,39(r31) */
    stb r0,112(r29)                            /* 1F94E0  stb     r0,112(r29) */
    bl .+7772                                  /* 1F94E4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F94E8  lwz     r2,20(r1) */
    li r3,0                                    /* 1F94EC  li      r3,0 */
    addi r1,r1,80                              /* 1F94F0  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F94F4  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F94F8  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1F94FC  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1F9500  blr */
    mflr r0                                    /* 1F9504  mflr    r0 */
    stmw r30,-8(r1)                            /* 1F9508  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1F950C  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F9510  stwu    r1,-64(r1) */
    lwz r31,12(r3)                             /* 1F9514  lwz     r31,12(r3) */
    lbz r30,80(r31)                            /* 1F9518  lbz     r30,80(r31) */
    bl .+7716                                  /* 1F951C  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9520  lwz     r2,20(r1) */
    bl .+7708                                  /* 1F9524  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9528  lwz     r2,20(r1) */
    lbz r0,64(r31)                             /* 1F952C  lbz     r0,64(r31) */
    slwi r3,r30,8                              /* 1F9530  slwi    r3,r30,8 */
    clrlwi r3,r3,16                            /* 1F9534  clrlwi  r3,r3,16 */
    add r3,r0,r3                               /* 1F9538  add     r3,r0,r3 */
    clrlwi r3,r3,16                            /* 1F953C  clrlwi  r3,r3,16 */
    addi r1,r1,64                              /* 1F9540  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F9544  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9548  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1F954C  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1F9550  blr */
    mflr r0                                    /* 1F9554  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F9558  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F955C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F9560  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1F9564  mr      r31,r4 */
    mr r30,r3                                  /* 1F9568  mr      r30,r3 */
    cmplwi r31,2                               /* 1F956C  cmplwi  r31,2 */
    bc 12,0,.+36                               /* 1F9570  blt     0x1f9594 */
    li r29,0                                   /* 1F9574  li      r29,0 */
    lwz r3,12(r30)                             /* 1F9578  lwz     r3,12(r30) */
    addi r31,r31,-2                            /* 1F957C  addi    r31,r31,-2 */
    sth r29,0(r3)                              /* 1F9580  sth     r29,0(r3) */
    bl .+7612                                  /* 1F9584  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9588  lwz     r2,20(r1) */
    cmplwi r31,2                               /* 1F958C  cmplwi  r31,2 */
    bc 4,0,.-24                                /* 1F9590  bge     0x1f9578 */
    cmplwi r31,0                               /* 1F9594  cmplwi  r31,0 */
    bc 4,1,.+36                                /* 1F9598  ble     0x1f95bc */
    li r29,0                                   /* 1F959C  li      r29,0 */
    lwz r3,12(r30)                             /* 1F95A0  lwz     r3,12(r30) */
    addi r31,r31,-1                            /* 1F95A4  addi    r31,r31,-1 */
    sth r29,0(r3)                              /* 1F95A8  sth     r29,0(r3) */
    bl .+7572                                  /* 1F95AC  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F95B0  lwz     r2,20(r1) */
    cmplwi r31,0                               /* 1F95B4  cmplwi  r31,0 */
    bc 12,1,.-24                               /* 1F95B8  bgt     0x1f95a0 */
    addi r1,r1,80                              /* 1F95BC  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F95C0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F95C4  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F95C8  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F95CC  blr */
    mflr r0                                    /* 1F95D0  mflr    r0 */
    stmw r30,-8(r1)                            /* 1F95D4  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1F95D8  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F95DC  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1F95E0  mr      r31,r4 */
    mr r30,r3                                  /* 1F95E4  mr      r30,r3 */
    cmplwi r31,2                               /* 1F95E8  cmplwi  r31,2 */
    bc 12,0,.+28                               /* 1F95EC  blt     0x1f9608 */
    lwz r3,12(r30)                             /* 1F95F0  lwz     r3,12(r30) */
    addi r31,r31,-2                            /* 1F95F4  addi    r31,r31,-2 */
    bl .+7496                                  /* 1F95F8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F95FC  lwz     r2,20(r1) */
    cmplwi r31,2                               /* 1F9600  cmplwi  r31,2 */
    bc 4,0,.-20                                /* 1F9604  bge     0x1f95f0 */
    cmplwi r31,0                               /* 1F9608  cmplwi  r31,0 */
    bc 4,1,.+28                                /* 1F960C  ble     0x1f9628 */
    lwz r3,12(r30)                             /* 1F9610  lwz     r3,12(r30) */
    addi r31,r31,-1                            /* 1F9614  addi    r31,r31,-1 */
    bl .+7464                                  /* 1F9618  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F961C  lwz     r2,20(r1) */
    cmplwi r31,0                               /* 1F9620  cmplwi  r31,0 */
    bc 12,1,.-20                               /* 1F9624  bgt     0x1f9610 */
    addi r1,r1,64                              /* 1F9628  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F962C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9630  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1F9634  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1F9638  blr */
    mflr r0                                    /* 1F963C  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F9640  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F9644  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F9648  stwu    r1,-80(r1) */
    lwz r30,12(r3)                             /* 1F964C  lwz     r30,12(r3) */
    mr r29,r5                                  /* 1F9650  mr      r29,r5 */
    cmplwi r29,32                              /* 1F9654  cmplwi  r29,32 */
    li r6,1                                    /* 1F9658  li      r6,1 */
    stb r6,102(r3)                             /* 1F965C  stb     r6,102(r3) */
    bc 12,0,.+280                              /* 1F9660  blt     0x1f9778 */
    addi r31,r4,-32                            /* 1F9664  addi    r31,r4,-32 */
    lhz r3,0(r30)                              /* 1F9668  lhz     r3,0(r30) */
    addi r29,r29,-32                           /* 1F966C  addi    r29,r29,-32 */
    sthu r3,32(r31)                            /* 1F9670  sthu    r3,32(r31) */
    bl .+7372                                  /* 1F9674  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9678  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F967C  lhz     r0,0(r30) */
    sth r0,2(r31)                              /* 1F9680  sth     r0,2(r31) */
    bl .+7356                                  /* 1F9684  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9688  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F968C  lhz     r0,0(r30) */
    sth r0,4(r31)                              /* 1F9690  sth     r0,4(r31) */
    bl .+7340                                  /* 1F9694  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9698  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F969C  lhz     r0,0(r30) */
    sth r0,6(r31)                              /* 1F96A0  sth     r0,6(r31) */
    bl .+7324                                  /* 1F96A4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96A8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96AC  lhz     r0,0(r30) */
    sth r0,8(r31)                              /* 1F96B0  sth     r0,8(r31) */
    bl .+7308                                  /* 1F96B4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96B8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96BC  lhz     r0,0(r30) */
    sth r0,10(r31)                             /* 1F96C0  sth     r0,10(r31) */
    bl .+7292                                  /* 1F96C4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96C8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96CC  lhz     r0,0(r30) */
    sth r0,12(r31)                             /* 1F96D0  sth     r0,12(r31) */
    bl .+7276                                  /* 1F96D4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96D8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96DC  lhz     r0,0(r30) */
    sth r0,14(r31)                             /* 1F96E0  sth     r0,14(r31) */
    bl .+7260                                  /* 1F96E4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96E8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96EC  lhz     r0,0(r30) */
    sth r0,16(r31)                             /* 1F96F0  sth     r0,16(r31) */
    bl .+7244                                  /* 1F96F4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F96F8  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F96FC  lhz     r0,0(r30) */
    sth r0,18(r31)                             /* 1F9700  sth     r0,18(r31) */
    bl .+7228                                  /* 1F9704  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9708  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F970C  lhz     r0,0(r30) */
    sth r0,20(r31)                             /* 1F9710  sth     r0,20(r31) */
    bl .+7212                                  /* 1F9714  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9718  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F971C  lhz     r0,0(r30) */
    sth r0,22(r31)                             /* 1F9720  sth     r0,22(r31) */
    bl .+7196                                  /* 1F9724  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9728  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F972C  lhz     r0,0(r30) */
    sth r0,24(r31)                             /* 1F9730  sth     r0,24(r31) */
    bl .+7180                                  /* 1F9734  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9738  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F973C  lhz     r0,0(r30) */
    sth r0,26(r31)                             /* 1F9740  sth     r0,26(r31) */
    bl .+7164                                  /* 1F9744  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9748  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F974C  lhz     r0,0(r30) */
    sth r0,28(r31)                             /* 1F9750  sth     r0,28(r31) */
    bl .+7148                                  /* 1F9754  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9758  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1F975C  lhz     r0,0(r30) */
    sth r0,30(r31)                             /* 1F9760  sth     r0,30(r31) */
    bl .+7132                                  /* 1F9764  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9768  lwz     r2,20(r1) */
    cmplwi r29,32                              /* 1F976C  cmplwi  r29,32 */
    bc 4,0,.-264                               /* 1F9770  bge     0x1f9668 */
    addi r4,r31,32                             /* 1F9774  addi    r4,r31,32 */
    cmplwi r29,2                               /* 1F9778  cmplwi  r29,2 */
    bc 12,0,.+40                               /* 1F977C  blt     0x1f97a4 */
    addi r31,r4,-2                             /* 1F9780  addi    r31,r4,-2 */
    lhz r3,0(r30)                              /* 1F9784  lhz     r3,0(r30) */
    addi r29,r29,-2                            /* 1F9788  addi    r29,r29,-2 */
    sthu r3,2(r31)                             /* 1F978C  sthu    r3,2(r31) */
    bl .+7088                                  /* 1F9790  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9794  lwz     r2,20(r1) */
    cmplwi r29,2                               /* 1F9798  cmplwi  r29,2 */
    bc 4,0,.-24                                /* 1F979C  bge     0x1f9784 */
    addi r4,r31,2                              /* 1F97A0  addi    r4,r31,2 */
    cmpwi r29,0                                /* 1F97A4  cmpwi   r29,0 */
    bc 12,2,.+20                               /* 1F97A8  beq     0x1f97bc */
    lbz r3,0(r30)                              /* 1F97AC  lbz     r3,0(r30) */
    stb r3,0(r4)                               /* 1F97B0  stb     r3,0(r4) */
    bl .+7052                                  /* 1F97B4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F97B8  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1F97BC  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F97C0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F97C4  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F97C8  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F97CC  blr */
    mflr r0                                    /* 1F97D0  mflr    r0 */
    stmw r29,-12(r1)                           /* 1F97D4  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1F97D8  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F97DC  stwu    r1,-80(r1) */
    lwz r30,12(r3)                             /* 1F97E0  lwz     r30,12(r3) */
    mr r29,r5                                  /* 1F97E4  mr      r29,r5 */
    cmplwi r29,32                              /* 1F97E8  cmplwi  r29,32 */
    li r6,1                                    /* 1F97EC  li      r6,1 */
    stb r6,102(r3)                             /* 1F97F0  stb     r6,102(r3) */
    bc 12,0,.+280                              /* 1F97F4  blt     0x1f990c */
    addi r31,r4,-2                             /* 1F97F8  addi    r31,r4,-2 */
    lhz r3,2(r31)                              /* 1F97FC  lhz     r3,2(r31) */
    addi r29,r29,-32                           /* 1F9800  addi    r29,r29,-32 */
    sth r3,0(r30)                              /* 1F9804  sth     r3,0(r30) */
    bl .+6968                                  /* 1F9808  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F980C  lwz     r2,20(r1) */
    lhz r0,4(r31)                              /* 1F9810  lhz     r0,4(r31) */
    sth r0,0(r30)                              /* 1F9814  sth     r0,0(r30) */
    bl .+6952                                  /* 1F9818  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F981C  lwz     r2,20(r1) */
    lhz r0,6(r31)                              /* 1F9820  lhz     r0,6(r31) */
    sth r0,0(r30)                              /* 1F9824  sth     r0,0(r30) */
    bl .+6936                                  /* 1F9828  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F982C  lwz     r2,20(r1) */
    lhz r0,8(r31)                              /* 1F9830  lhz     r0,8(r31) */
    sth r0,0(r30)                              /* 1F9834  sth     r0,0(r30) */
    bl .+6920                                  /* 1F9838  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F983C  lwz     r2,20(r1) */
    lhz r0,10(r31)                             /* 1F9840  lhz     r0,10(r31) */
    sth r0,0(r30)                              /* 1F9844  sth     r0,0(r30) */
    bl .+6904                                  /* 1F9848  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F984C  lwz     r2,20(r1) */
    lhz r0,12(r31)                             /* 1F9850  lhz     r0,12(r31) */
    sth r0,0(r30)                              /* 1F9854  sth     r0,0(r30) */
    bl .+6888                                  /* 1F9858  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F985C  lwz     r2,20(r1) */
    lhz r0,14(r31)                             /* 1F9860  lhz     r0,14(r31) */
    sth r0,0(r30)                              /* 1F9864  sth     r0,0(r30) */
    bl .+6872                                  /* 1F9868  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F986C  lwz     r2,20(r1) */
    lhz r0,16(r31)                             /* 1F9870  lhz     r0,16(r31) */
    sth r0,0(r30)                              /* 1F9874  sth     r0,0(r30) */
    bl .+6856                                  /* 1F9878  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F987C  lwz     r2,20(r1) */
    lhz r0,18(r31)                             /* 1F9880  lhz     r0,18(r31) */
    sth r0,0(r30)                              /* 1F9884  sth     r0,0(r30) */
    bl .+6840                                  /* 1F9888  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F988C  lwz     r2,20(r1) */
    lhz r0,20(r31)                             /* 1F9890  lhz     r0,20(r31) */
    sth r0,0(r30)                              /* 1F9894  sth     r0,0(r30) */
    bl .+6824                                  /* 1F9898  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F989C  lwz     r2,20(r1) */
    lhz r0,22(r31)                             /* 1F98A0  lhz     r0,22(r31) */
    sth r0,0(r30)                              /* 1F98A4  sth     r0,0(r30) */
    bl .+6808                                  /* 1F98A8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98AC  lwz     r2,20(r1) */
    lhz r0,24(r31)                             /* 1F98B0  lhz     r0,24(r31) */
    sth r0,0(r30)                              /* 1F98B4  sth     r0,0(r30) */
    bl .+6792                                  /* 1F98B8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98BC  lwz     r2,20(r1) */
    lhz r0,26(r31)                             /* 1F98C0  lhz     r0,26(r31) */
    sth r0,0(r30)                              /* 1F98C4  sth     r0,0(r30) */
    bl .+6776                                  /* 1F98C8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98CC  lwz     r2,20(r1) */
    lhz r0,28(r31)                             /* 1F98D0  lhz     r0,28(r31) */
    sth r0,0(r30)                              /* 1F98D4  sth     r0,0(r30) */
    bl .+6760                                  /* 1F98D8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98DC  lwz     r2,20(r1) */
    lhz r0,30(r31)                             /* 1F98E0  lhz     r0,30(r31) */
    sth r0,0(r30)                              /* 1F98E4  sth     r0,0(r30) */
    bl .+6744                                  /* 1F98E8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98EC  lwz     r2,20(r1) */
    lhzu r0,32(r31)                            /* 1F98F0  lhzu    r0,32(r31) */
    sth r0,0(r30)                              /* 1F98F4  sth     r0,0(r30) */
    bl .+6728                                  /* 1F98F8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F98FC  lwz     r2,20(r1) */
    cmplwi r29,32                              /* 1F9900  cmplwi  r29,32 */
    bc 4,0,.-264                               /* 1F9904  bge     0x1f97fc */
    addi r4,r31,2                              /* 1F9908  addi    r4,r31,2 */
    cmplwi r29,2                               /* 1F990C  cmplwi  r29,2 */
    bc 12,0,.+40                               /* 1F9910  blt     0x1f9938 */
    addi r31,r4,-2                             /* 1F9914  addi    r31,r4,-2 */
    lhzu r3,2(r31)                             /* 1F9918  lhzu    r3,2(r31) */
    addi r29,r29,-2                            /* 1F991C  addi    r29,r29,-2 */
    sth r3,0(r30)                              /* 1F9920  sth     r3,0(r30) */
    bl .+6684                                  /* 1F9924  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9928  lwz     r2,20(r1) */
    cmplwi r29,2                               /* 1F992C  cmplwi  r29,2 */
    bc 4,0,.-24                                /* 1F9930  bge     0x1f9918 */
    addi r4,r31,2                              /* 1F9934  addi    r4,r31,2 */
    cmpwi r29,0                                /* 1F9938  cmpwi   r29,0 */
    bc 12,2,.+24                               /* 1F993C  beq     0x1f9954 */
    lbz r3,0(r4)                               /* 1F9940  lbz     r3,0(r4) */
    lbz r5,0(r3)                               /* 1F9944  lbz     r5,0(r3) */
    stb r5,0(r30)                              /* 1F9948  stb     r5,0(r30) */
    bl .+6644                                  /* 1F994C  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9950  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1F9954  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F9958  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F995C  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1F9960  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1F9964  blr */
    lwz r5,12(r3)                              /* 1F9968  lwz     r5,12(r3) */
    lbz r6,16(r5)                              /* 1F996C  lbz     r6,16(r5) */
    stb r6,0(r4)                               /* 1F9970  stb     r6,0(r4) */
    lwz r7,12(r3)                              /* 1F9974  lwz     r7,12(r3) */
    lbz r8,32(r7)                              /* 1F9978  lbz     r8,32(r7) */
    stb r8,1(r4)                               /* 1F997C  stb     r8,1(r4) */
    lwz r9,12(r3)                              /* 1F9980  lwz     r9,12(r3) */
    lbz r10,48(r9)                             /* 1F9984  lbz     r10,48(r9) */
    stb r10,2(r4)                              /* 1F9988  stb     r10,2(r4) */
    lwz r11,12(r3)                             /* 1F998C  lwz     r11,12(r3) */
    lbz r12,64(r11)                            /* 1F9990  lbz     r12,64(r11) */
    sth r12,4(r4)                              /* 1F9994  sth     r12,4(r4) */
    lwz r12,12(r3)                             /* 1F9998  lwz     r12,12(r3) */
    lbz r0,80(r12)                             /* 1F999C  lbz     r0,80(r12) */
    stb r0,4(r4)                               /* 1F99A0  stb     r0,4(r4) */
    lwz r12,12(r3)                             /* 1F99A4  lwz     r12,12(r3) */
    lbz r0,96(r12)                             /* 1F99A8  lbz     r0,96(r12) */
    stb r0,6(r4)                               /* 1F99AC  stb     r0,6(r4) */
    bclr 20,0,0                                /* 1F99B0  blr */
    mflr r0                                    /* 1F99B4  mflr    r0 */
    stmw r28,-16(r1)                           /* 1F99B8  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1F99BC  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1F99C0  stwu    r1,-80(r1) */
    clrlwi. r4,r4,24                           /* 1F99C4  clrlwi. r4,r4,24 */
    mr r31,r3                                  /* 1F99C8  mr      r31,r3 */
    lwz r30,12(r31)                            /* 1F99CC  lwz     r30,12(r31) */
    li r29,8                                   /* 1F99D0  li      r29,8 */
    bc 4,2,.+108                               /* 1F99D4  bne     0x1f9a40 */
    lwz r5,40(r31)                             /* 1F99D8  lwz     r5,40(r31) */
    li r9,14                                   /* 1F99DC  li      r9,14 */
    lwz r6,36(r5)                              /* 1F99E0  lwz     r6,36(r5) */
    addi r28,r31,228                           /* 1F99E4  addi    r28,r31,228 */
    lwz r7,176(r31)                            /* 1F99E8  lwz     r7,176(r31) */
    lbz r3,102(r31)                            /* 1F99EC  lbz     r3,102(r31) */
    andc r8,r6,r7                              /* 1F99F0  andc    r8,r6,r7 */
    lbz r4,103(r31)                            /* 1F99F4  lbz     r4,103(r31) */
    stw r8,36(r5)                              /* 1F99F8  stw     r8,36(r5) */
    stb r9,352(r30)                            /* 1F99FC  stb     r9,352(r30) */
    bl .+6464                                  /* 1F9A00  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9A04  lwz     r2,20(r1) */
    lwz r4,4(r28)                              /* 1F9A08  lwz     r4,4(r28) */
    lwz r3,228(r31)                            /* 1F9A0C  lwz     r3,228(r31) */
    bl .+6880                                  /* 1F9A10  bl      0x1fb4f0 */
    lwz r2,20(r1)                              /* 1F9A14  lwz     r2,20(r1) */
    stb r29,352(r30)                           /* 1F9A18  stb     r29,352(r30) */
    bl .+6436                                  /* 1F9A1C  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1F9A20  lwz     r2,20(r1) */
    lwz r12,40(r31)                            /* 1F9A24  lwz     r12,40(r31) */
    lwz r0,36(r12)                             /* 1F9A28  lwz     r0,36(r12) */
    lwz r11,176(r31)                           /* 1F9A2C  lwz     r11,176(r31) */
    or r0,r11,r0                               /* 1F9A30  or      r0,r11,r0 */
    stw r0,36(r12)                             /* 1F9A34  stw     r0,36(r12) */
    lbz r0,102(r31)                            /* 1F9A38  lbz     r0,102(r31) */
    b .+12                                     /* 1F9A3C  b       0x1f9a48 */
    li r3,8                                    /* 1F9A40  li      r3,8 */
    stb r3,112(r30)                            /* 1F9A44  stb     r3,112(r30) */
    addi r1,r1,80                              /* 1F9A48  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1F9A4C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9A50  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1F9A54  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1F9A58  blr */
    lwz r5,76(r4)                              /* 1F9A5C  lwz     r5,76(r4) */
    rlwinm. r5,r5,0,19,19                      /* 1F9A60  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+12                               /* 1F9A64  beq     0x1f9a70 */
    li r10,1                                   /* 1F9A68  li      r10,1 */
    b .+8                                      /* 1F9A6C  b       0x1f9a74 */
    li r10,0                                   /* 1F9A70  li      r10,0 */
    lwz r12,12(r4)                             /* 1F9A74  lwz     r12,12(r4) */
    lwz r11,12(r3)                             /* 1F9A78  lwz     r11,12(r3) */
    lhz r9,0(r12)                              /* 1F9A7C  lhz     r9,0(r12) */
    rlwinm. r6,r9,0,30,30                      /* 1F9A80  rlwinm. r6,r9,0,30,30 */
    bc 12,2,.+32                               /* 1F9A84  beq     0x1f9aa4 */
    clrlwi. r3,r10,24                          /* 1F9A88  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9A8C  beq     0x1f9a9c */
    lbz r3,8(r12)                              /* 1F9A90  lbz     r3,8(r12) */
    stb r3,16(r11)                             /* 1F9A94  stb     r3,16(r11) */
    b .+12                                     /* 1F9A98  b       0x1f9aa4 */
    lbz r3,16(r11)                             /* 1F9A9C  lbz     r3,16(r11) */
    stb r3,8(r12)                              /* 1F9AA0  stb     r3,8(r12) */
    rlwinm. r3,r9,0,29,29                      /* 1F9AA4  rlwinm. r3,r9,0,29,29 */
    bc 12,2,.+36                               /* 1F9AA8  beq     0x1f9acc */
    lwz r12,12(r4)                             /* 1F9AAC  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9AB0  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9AB4  beq     0x1f9ac4 */
    lbz r3,9(r12)                              /* 1F9AB8  lbz     r3,9(r12) */
    stb r3,32(r11)                             /* 1F9ABC  stb     r3,32(r11) */
    b .+12                                     /* 1F9AC0  b       0x1f9acc */
    lbz r3,32(r11)                             /* 1F9AC4  lbz     r3,32(r11) */
    stb r3,9(r12)                              /* 1F9AC8  stb     r3,9(r12) */
    rlwinm. r3,r9,0,28,28                      /* 1F9ACC  rlwinm. r3,r9,0,28,28 */
    bc 12,2,.+36                               /* 1F9AD0  beq     0x1f9af4 */
    lwz r12,12(r4)                             /* 1F9AD4  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9AD8  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9ADC  beq     0x1f9aec */
    lbz r3,10(r12)                             /* 1F9AE0  lbz     r3,10(r12) */
    stb r3,48(r11)                             /* 1F9AE4  stb     r3,48(r11) */
    b .+12                                     /* 1F9AE8  b       0x1f9af4 */
    lbz r3,48(r11)                             /* 1F9AEC  lbz     r3,48(r11) */
    stb r3,10(r12)                             /* 1F9AF0  stb     r3,10(r12) */
    rlwinm. r3,r9,0,27,27                      /* 1F9AF4  rlwinm. r3,r9,0,27,27 */
    bc 12,2,.+36                               /* 1F9AF8  beq     0x1f9b1c */
    lwz r12,12(r4)                             /* 1F9AFC  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9B00  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9B04  beq     0x1f9b14 */
    lbz r3,11(r12)                             /* 1F9B08  lbz     r3,11(r12) */
    stb r3,64(r11)                             /* 1F9B0C  stb     r3,64(r11) */
    b .+12                                     /* 1F9B10  b       0x1f9b1c */
    lbz r3,64(r11)                             /* 1F9B14  lbz     r3,64(r11) */
    stb r3,11(r12)                             /* 1F9B18  stb     r3,11(r12) */
    rlwinm. r3,r9,0,26,26                      /* 1F9B1C  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+36                               /* 1F9B20  beq     0x1f9b44 */
    lwz r12,12(r4)                             /* 1F9B24  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9B28  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9B2C  beq     0x1f9b3c */
    lbz r3,12(r12)                             /* 1F9B30  lbz     r3,12(r12) */
    stb r3,80(r11)                             /* 1F9B34  stb     r3,80(r11) */
    b .+12                                     /* 1F9B38  b       0x1f9b44 */
    lbz r3,80(r11)                             /* 1F9B3C  lbz     r3,80(r11) */
    stb r3,12(r12)                             /* 1F9B40  stb     r3,12(r12) */
    rlwinm. r3,r9,0,25,25                      /* 1F9B44  rlwinm. r3,r9,0,25,25 */
    bc 12,2,.+36                               /* 1F9B48  beq     0x1f9b6c */
    lwz r12,12(r4)                             /* 1F9B4C  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9B50  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9B54  beq     0x1f9b64 */
    lbz r3,13(r12)                             /* 1F9B58  lbz     r3,13(r12) */
    stb r3,96(r11)                             /* 1F9B5C  stb     r3,96(r11) */
    b .+12                                     /* 1F9B60  b       0x1f9b6c */
    lbz r3,96(r11)                             /* 1F9B64  lbz     r3,96(r11) */
    stb r3,13(r12)                             /* 1F9B68  stb     r3,13(r12) */
    rlwinm. r3,r9,0,24,24                      /* 1F9B6C  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+36                               /* 1F9B70  beq     0x1f9b94 */
    lwz r12,12(r4)                             /* 1F9B74  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9B78  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9B7C  beq     0x1f9b8c */
    lbz r3,14(r12)                             /* 1F9B80  lbz     r3,14(r12) */
    stb r3,112(r11)                            /* 1F9B84  stb     r3,112(r11) */
    b .+12                                     /* 1F9B88  b       0x1f9b94 */
    lbz r3,112(r11)                            /* 1F9B8C  lbz     r3,112(r11) */
    stb r3,14(r12)                             /* 1F9B90  stb     r3,14(r12) */
    rlwinm. r3,r9,0,17,17                      /* 1F9B94  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+36                               /* 1F9B98  beq     0x1f9bbc */
    lwz r12,12(r4)                             /* 1F9B9C  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9BA0  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9BA4  beq     0x1f9bb4 */
    lbz r3,15(r12)                             /* 1F9BA8  lbz     r3,15(r12) */
    stb r3,352(r11)                            /* 1F9BAC  stb     r3,352(r11) */
    b .+12                                     /* 1F9BB0  b       0x1f9bbc */
    lbz r3,352(r11)                            /* 1F9BB4  lbz     r3,352(r11) */
    stb r3,15(r12)                             /* 1F9BB8  stb     r3,15(r12) */
    clrlwi. r3,r9,31                           /* 1F9BBC  clrlwi. r3,r9,31 */
    bc 12,2,.+36                               /* 1F9BC0  beq     0x1f9be4 */
    lwz r12,12(r4)                             /* 1F9BC4  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1F9BC8  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1F9BCC  beq     0x1f9bdc */
    lhz r3,6(r12)                              /* 1F9BD0  lhz     r3,6(r12) */
    sth r3,0(r11)                              /* 1F9BD4  sth     r3,0(r11) */
    b .+12                                     /* 1F9BD8  b       0x1f9be4 */
    lhz r3,0(r11)                              /* 1F9BDC  lhz     r3,0(r11) */
    sth r3,6(r12)                              /* 1F9BE0  sth     r3,6(r12) */
    li r3,0                                    /* 1F9BE4  li      r3,0 */
    bclr 20,0,0                                /* 1F9BE8  blr */
    lha r5,40(r4)                              /* 1F9BEC  lha     r5,40(r4) */
    cmpwi r5,0                                 /* 1F9BF0  cmpwi   r5,0 */
    bc 4,2,.+12                                /* 1F9BF4  bne     0x1f9c00 */
    li r3,0                                    /* 1F9BF8  li      r3,0 */
    bclr 20,0,0                                /* 1F9BFC  blr */
    mflr r0                                    /* 1F9C00  mflr    r0 */
    stmw r30,-8(r1)                            /* 1F9C04  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1F9C08  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F9C0C  stwu    r1,-64(r1) */
    mr r30,r4                                  /* 1F9C10  mr      r30,r4 */
    mr r31,r3                                  /* 1F9C14  mr      r31,r3 */
    mr r3,r31                                  /* 1F9C18  mr      r3,r31 */
    mr r4,r30                                  /* 1F9C1C  mr      r4,r30 */
    li r5,0                                    /* 1F9C20  li      r5,0 */
    bl .-2248                                  /* 1F9C24  bl      0x1f935c */
    nop                                        /* 1F9C28  nop */
    cmpwi r3,-9357                             /* 1F9C2C  cmpwi   r3,-9357 */
    bc 4,2,.+16                                /* 1F9C30  bne     0x1f9c40 */
    lbz r5,236(r31)                            /* 1F9C34  lbz     r5,236(r31) */
    cmpwi r5,0                                 /* 1F9C38  cmpwi   r5,0 */
    bc 12,2,.-36                               /* 1F9C3C  beq     0x1f9c18 */
    lbz r4,236(r31)                            /* 1F9C40  lbz     r4,236(r31) */
    cmpwi r4,0                                 /* 1F9C44  cmpwi   r4,0 */
    bc 12,2,.+12                               /* 1F9C48  beq     0x1f9c54 */
    li r3,0                                    /* 1F9C4C  li      r3,0 */
    b .+72                                     /* 1F9C50  b       0x1f9c98 */
    cmpwi r3,0                                 /* 1F9C54  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1F9C58  beq     0x1f9c60 */
    b .+60                                     /* 1F9C5C  b       0x1f9c98 */
    lwz r4,76(r30)                             /* 1F9C60  lwz     r4,76(r30) */
    rlwinm. r4,r4,0,18,19                      /* 1F9C64  rlwinm. r4,r4,0,18,19 */
    bc 12,2,.+16                               /* 1F9C68  beq     0x1f9c78 */
    li r4,3                                    /* 1F9C6C  li      r4,3 */
    stw r4,98(r30)                             /* 1F9C70  stw     r4,98(r30) */
    b .+12                                     /* 1F9C74  b       0x1f9c80 */
    li r4,4                                    /* 1F9C78  li      r4,4 */
    stw r4,98(r30)                             /* 1F9C7C  stw     r4,98(r30) */
    lha r5,40(r30)                             /* 1F9C80  lha     r5,40(r30) */
    mr r3,r31                                  /* 1F9C84  mr      r3,r31 */
    addi r4,r30,42                             /* 1F9C88  addi    r4,r30,42 */
    bl .-1212                                  /* 1F9C8C  bl      0x1f97d0 */
    nop                                        /* 1F9C90  nop */
    li r3,0                                    /* 1F9C94  li      r3,0 */
    addi r1,r1,64                              /* 1F9C98  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1F9C9C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9CA0  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1F9CA4  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1F9CA8  blr */
    stwu r1,-64(r1)                            /* 1F9CAC  stwu    r1,-64(r1) */
    lwz r5,-48(r2)                             /* 1F9CB0  lwz     r5,-48(r2) */
    addi r6,r1,56                              /* 1F9CB4  addi    r6,r1,56 */
    lwz r12,12(r3)                             /* 1F9CB8  lwz     r12,12(r3) */
    lwz r7,0(r5)                               /* 1F9CBC  lwz     r7,0(r5) */
    stw r7,0(r6)                               /* 1F9CC0  stw     r7,0(r6) */
    lwz r7,4(r5)                               /* 1F9CC4  lwz     r7,4(r5) */
    stw r7,4(r6)                               /* 1F9CC8  stw     r7,4(r6) */
    lwz r8,98(r4)                              /* 1F9CCC  lwz     r8,98(r4) */
    cmplwi r8,1                                /* 1F9CD0  cmplwi  r8,1 */
    bc 4,2,.+12                                /* 1F9CD4  bne     0x1f9ce0 */
    li r3,1                                    /* 1F9CD8  li      r3,1 */
    b .+48                                     /* 1F9CDC  b       0x1f9d0c */
    lha r8,40(r4)                              /* 1F9CE0  lha     r8,40(r4) */
    addi r7,r1,56                              /* 1F9CE4  addi    r7,r1,56 */
    lbz r5,32(r12)                             /* 1F9CE8  lbz     r5,32(r12) */
    cmpwi r8,0                                 /* 1F9CEC  cmpwi   r8,0 */
    rlwinm r6,r5,1,29,30                       /* 1F9CF0  rlwinm  r6,r5,1,29,30 */
    lhzx r3,r6,r7                              /* 1F9CF4  lhzx    r3,r6,r7 */
    bc 4,2,.+20                                /* 1F9CF8  bne     0x1f9d0c */
    lbz r5,39(r4)                              /* 1F9CFC  lbz     r5,39(r4) */
    cmpwi r5,161                               /* 1F9D00  cmpwi   r5,161 */
    bc 4,2,.+8                                 /* 1F9D04  bne     0x1f9d0c */
    li r3,3                                    /* 1F9D08  li      r3,3 */
    addi r1,r1,64                              /* 1F9D0C  addi    r1,r1,64 */
    bclr 20,0,0                                /* 1F9D10  blr */
    addi r4, r2, 0x268                         /* 1F9D14  addi r4, r2, 0x268 */
    lwz r5, -0x28(r2)                          /* 1F9D18  lwz r5, -0x28(r2) */
    lwz r3, 0(r4)                              /* 1F9D1C  lwz r3, 0(r4) */
    lwz r6, 4(r5)                              /* 1F9D20  lwz r6, 4(r5) */
    or r3, r3, r6                              /* 1F9D24  or r3, r3, r6 */
    blr                                        /* 1F9D28  blr  */
    clrlwi r3,r3,16                            /* 1F9D2C  clrlwi  r3,r3,16 */
    li r12,128                                 /* 1F9D30  li      r12,128 */
    rlwinm. r4,r3,0,24,24                      /* 1F9D34  rlwinm. r4,r3,0,24,24 */
    li r11,7                                   /* 1F9D38  li      r11,7 */
    bc 4,2,.+36                                /* 1F9D3C  bne     0x1f9d60 */
    srawi r4,r12,1                             /* 1F9D40  srawi   r4,r12,1 */
    addi r5,r11,-1                             /* 1F9D44  addi    r5,r11,-1 */
    clrlwi r12,r4,16                           /* 1F9D48  clrlwi  r12,r4,16 */
    clrlwi r11,r5,16                           /* 1F9D4C  clrlwi  r11,r5,16 */
    and. r6,r12,r3                             /* 1F9D50  and.    r6,r12,r3 */
    bc 4,2,.+12                                /* 1F9D54  bne     0x1f9d60 */
    cmpwi r12,0                                /* 1F9D58  cmpwi   r12,0 */
    bc 4,2,.-28                                /* 1F9D5C  bne     0x1f9d40 */
    mr r3,r11                                  /* 1F9D60  mr      r3,r11 */
    bclr 20,0,0                                /* 1F9D64  blr */
    mflr r0                                    /* 1F9D68  mflr    r0 */
    stmw r27,-20(r1)                           /* 1F9D6C  stmw    r27,-20(r1) */
    stw r0,8(r1)                               /* 1F9D70  stw     r0,8(r1) */
    stwu r1,-160(r1)                           /* 1F9D74  stwu    r1,-160(r1) */
    addi r6,r2,544                             /* 1F9D78  addi    r6,r2,544 */
    li r11,11                                  /* 1F9D7C  li      r11,11 */
    lwz r7,-36(r2)                             /* 1F9D80  lwz     r7,-36(r2) */
    li r0,3                                    /* 1F9D84  li      r0,3 */
    stw r6,56(r1)                              /* 1F9D88  stw     r6,56(r1) */
    li r12,9                                   /* 1F9D8C  li      r12,9 */
    lwz r9,-32(r2)                             /* 1F9D90  lwz     r9,-32(r2) */
    clrlwi r28,r5,24                           /* 1F9D94  clrlwi  r28,r5,24 */
    stw r7,60(r1)                              /* 1F9D98  stw     r7,60(r1) */
    mr r27,r4                                  /* 1F9D9C  mr      r27,r4 */
    addi r8,r2,496                             /* 1F9DA0  addi    r8,r2,496 */
    mr r31,r3                                  /* 1F9DA4  mr      r31,r3 */
    addi r10,r2,528                            /* 1F9DA8  addi    r10,r2,528 */
    li r29,0                                   /* 1F9DAC  li      r29,0 */
    stw r8,64(r1)                              /* 1F9DB0  stw     r8,64(r1) */
    li r30,0                                   /* 1F9DB4  li      r30,0 */
    addi r8,r2,616                             /* 1F9DB8  addi    r8,r2,616 */
    lwz r7,-20(r2)                             /* 1F9DBC  lwz     r7,-20(r2) */
    addi r6,r2,648                             /* 1F9DC0  addi    r6,r2,648 */
    lwz r5,-12(r2)                             /* 1F9DC4  lwz     r5,-12(r2) */
    addi r4,r2,520                             /* 1F9DC8  addi    r4,r2,520 */
    lwz r3,-4(r2)                              /* 1F9DCC  lwz     r3,-4(r2) */
    stw r10,68(r1)                             /* 1F9DD0  stw     r10,68(r1) */
    sth r11,72(r1)                             /* 1F9DD4  sth     r11,72(r1) */
    stw r8,80(r1)                              /* 1F9DD8  stw     r8,80(r1) */
    stw r7,84(r1)                              /* 1F9DDC  stw     r7,84(r1) */
    stw r9,88(r1)                              /* 1F9DE0  stw     r9,88(r1) */
    stw r9,92(r1)                              /* 1F9DE4  stw     r9,92(r1) */
    sth r0,96(r1)                              /* 1F9DE8  sth     r0,96(r1) */
    stw r6,104(r1)                             /* 1F9DEC  stw     r6,104(r1) */
    stw r5,108(r1)                             /* 1F9DF0  stw     r5,108(r1) */
    stw r4,112(r1)                             /* 1F9DF4  stw     r4,112(r1) */
    stw r3,116(r1)                             /* 1F9DF8  stw     r3,116(r1) */
    sth r12,120(r1)                            /* 1F9DFC  sth     r12,120(r1) */
    cmpwi r30,0                                /* 1F9E00  cmpwi   r30,0 */
    bc 4,2,.+56                                /* 1F9E04  bne     0x1f9e3c */
    lbz r3,4(r31)                              /* 1F9E08  lbz     r3,4(r31) */
    cmpwi r28,2                                /* 1F9E0C  cmpwi   r28,2 */
    addi r10,r1,56                             /* 1F9E10  addi    r10,r1,56 */
    bc 4,2,.+28                                /* 1F9E14  bne     0x1f9e30 */
    cmpwi r3,4                                 /* 1F9E18  cmpwi   r3,4 */
    li r6,1                                    /* 1F9E1C  li      r6,1 */
    bc 4,1,.+8                                 /* 1F9E20  ble     0x1f9e28 */
    li r3,4                                    /* 1F9E24  li      r3,4 */
    slw r4,r6,r3                               /* 1F9E28  slw     r4,r6,r3 */
    clrlwi r3,r4,16                            /* 1F9E2C  clrlwi  r3,r4,16 */
    lhz r8,30(r31)                             /* 1F9E30  lhz     r8,30(r31) */
    li r9,31                                   /* 1F9E34  li      r9,31 */
    b .+76                                     /* 1F9E38  b       0x1f9e84 */
    lbz r9,29(r31)                             /* 1F9E3C  lbz     r9,29(r31) */
    lbz r3,28(r31)                             /* 1F9E40  lbz     r3,28(r31) */
    cmpwi r9,0                                 /* 1F9E44  cmpwi   r9,0 */
    cmpwi cr6,r3,0                             /* 1F9E48  cmpwi   cr6,r3,0 */
    bc 12,2,.+36                               /* 1F9E4C  beq     0x1f9e70 */
    bc 12,26,.+12                              /* 1F9E50  beq     cr6,0x1f9e5c */
    li r3,-9339                                /* 1F9E54  li      r3,-9339 */
    b .+244                                    /* 1F9E58  b       0x1f9f4c */
    lhz r8,32(r31)                             /* 1F9E5C  lhz     r8,32(r31) */
    mr r3,r9                                   /* 1F9E60  mr      r3,r9 */
    addi r10,r1,104                            /* 1F9E64  addi    r10,r1,104 */
    li r9,7                                    /* 1F9E68  li      r9,7 */
    b .+24                                     /* 1F9E6C  b       0x1f9e84 */
    addi r10,r1,80                             /* 1F9E70  addi    r10,r1,80 */
    li r9,1                                    /* 1F9E74  li      r9,1 */
    li r8,0                                    /* 1F9E78  li      r8,0 */
    bc 4,26,.+8                                /* 1F9E7C  bne     cr6,0x1f9e84 */
    li r3,1                                    /* 1F9E80  li      r3,1 */
    and r4,r3,r9                               /* 1F9E84  and     r4,r3,r9 */
    clrlwi. r3,r4,16                           /* 1F9E88  clrlwi. r3,r4,16 */
    bc 4,2,.+12                                /* 1F9E8C  bne     0x1f9e98 */
    li r3,-9338                                /* 1F9E90  li      r3,-9338 */
    b .+184                                    /* 1F9E94  b       0x1f9f4c */
    cmpwi cr1,r8,0                             /* 1F9E98  cmpwi   cr1,r8,0 */
    bl .-368                                   /* 1F9E9C  bl      0x1f9d2c */
    nop                                        /* 1F9EA0  nop */
    slwi r9,r3,1                               /* 1F9EA4  slwi    r9,r3,1 */
    li r6,1                                    /* 1F9EA8  li      r6,1 */
    bc 4,6,.+16                                /* 1F9EAC  bne     cr1,0x1f9ebc */
    lwz r3,12(r10)                             /* 1F9EB0  lwz     r3,12(r10) */
    lhzx r8,r9,r3                              /* 1F9EB4  lhzx    r8,r9,r3 */
    b .+28                                     /* 1F9EB8  b       0x1f9ed4 */
    lwz r3,8(r10)                              /* 1F9EBC  lwz     r3,8(r10) */
    lhzx r4,r3,r9                              /* 1F9EC0  lhzx    r4,r3,r9 */
    cmpw r8,r4                                 /* 1F9EC4  cmpw    r8,r4 */
    bc 4,0,.+12                                /* 1F9EC8  bge     0x1f9ed4 */
    li r3,-9339                                /* 1F9ECC  li      r3,-9339 */
    b .+124                                    /* 1F9ED0  b       0x1f9f4c */
    lhz r3,16(r10)                             /* 1F9ED4  lhz     r3,16(r10) */
    addi r3,r3,-1                              /* 1F9ED8  addi    r3,r3,-1 */
    extsh. r9,r3                               /* 1F9EDC  extsh.  r9,r3 */
    bc 4,1,.+48                                /* 1F9EE0  ble     0x1f9f10 */
    mtctr r9                                   /* 1F9EE4  mtctr   r9 */
    lwz r7,4(r10)                              /* 1F9EE8  lwz     r7,4(r10) */
    b .+12                                     /* 1F9EEC  b       0x1f9ef8 */
    bc 4,0,.+76                                /* 1F9EF0  bge     0x1f9f3c */
    addi r9,r9,-1                              /* 1F9EF4  addi    r9,r9,-1 */
    slwi r3,r9,1                               /* 1F9EF8  slwi    r3,r9,1 */
    lhzx r4,r3,r7                              /* 1F9EFC  lhzx    r4,r3,r7 */
    cmpw r4,r8                                 /* 1F9F00  cmpw    r4,r8 */
    bc 16,0,.-20                               /* 1F9F04  bdnz    0x1f9ef0 */
    bc 4,0,.+52                                /* 1F9F08  bge     0x1f9f3c */
    addi r9,r9,-1                              /* 1F9F0C  addi    r9,r9,-1 */
    lwz r3,0(r10)                              /* 1F9F10  lwz     r3,0(r10) */
    addi r7,r30,1                              /* 1F9F14  addi    r7,r30,1 */
    extsh r30,r7                               /* 1F9F18  extsh   r30,r7 */
    slwi r4,r9,2                               /* 1F9F1C  slwi    r4,r9,2 */
    lwzx r5,r3,r4                              /* 1F9F20  lwzx    r5,r3,r4 */
    cmpwi r30,1                                /* 1F9F24  cmpwi   r30,1 */
    or r29,r5,r29                              /* 1F9F28  or      r29,r5,r29 */
    bc 4,1,.-300                               /* 1F9F2C  ble     0x1f9e00 */
    stw r29,0(r27)                             /* 1F9F30  stw     r29,0(r27) */
    li r3,0                                    /* 1F9F34  li      r3,0 */
    b .+20                                     /* 1F9F38  b       0x1f9f4c */
    mfctr r3                                   /* 1F9F3C  mfctr   r3 */
    addi r3,r3,1                               /* 1F9F40  addi    r3,r3,1 */
    mtctr r3                                   /* 1F9F44  mtctr   r3 */
    b .-56                                     /* 1F9F48  b       0x1f9f10 */
    addi r1,r1,160                             /* 1F9F4C  addi    r1,r1,160 */
    lwz r0,8(r1)                               /* 1F9F50  lwz     r0,8(r1) */
    mtlr r0                                    /* 1F9F54  mtlr    r0 */
    lmw r27,-20(r1)                            /* 1F9F58  lmw     r27,-20(r1) */
    bclr 20,0,0                                /* 1F9F5C  blr */
    lwz r4,109(r3)                             /* 1F9F60  lwz     r4,109(r3) */
    rlwinm. r5,r4,6,31,31                      /* 1F9F64  rlwinm. r5,r4,6,31,31 */
    bc 12,2,.+20                               /* 1F9F68  beq     0x1f9f7c */
    lwz r4,109(r3)                             /* 1F9F6C  lwz     r4,109(r3) */
    rlwinm r5,r4,2,31,31                       /* 1F9F70  rlwinm  r5,r4,2,31,31 */
    clrlwi r3,r5,24                            /* 1F9F74  clrlwi  r3,r5,24 */
    bclr 20,0,0                                /* 1F9F78  blr */
    mflr r0                                    /* 1F9F7C  mflr    r0 */
    stw r31,-4(r1)                             /* 1F9F80  stw     r31,-4(r1) */
    stw r0,8(r1)                               /* 1F9F84  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1F9F88  stwu    r1,-64(r1) */
    lha r4,346(0)                              /* 1F9F8C  lha     r4,346(0) */
    mr r31,r3                                  /* 1F9F90  mr      r31,r3 */
    cmpwi r4,0                                 /* 1F9F94  cmpwi   r4,0 */
    bc 12,2,.+88                               /* 1F9F98  beq     0x1f9ff0 */
    lwz r4,109(r31)                            /* 1F9F9C  lwz     r4,109(r31) */
    rlwinm. r5,r4,4,31,31                      /* 1F9FA0  rlwinm. r5,r4,4,31,31 */
    bc 12,2,.+76                               /* 1F9FA4  beq     0x1f9ff0 */
    li r3,8224                                 /* 1F9FA8  li      r3,8224 */
    addi r4,r1,56                              /* 1F9FAC  addi    r4,r1,56 */
    addis r3,r3,30317                          /* 1F9FB0  addis   r3,r3,30317 */
    bl .+5796                                  /* 1F9FB4  bl      0x1fb658 */
    lwz r2,20(r1)                              /* 1F9FB8  lwz     r2,20(r1) */
    cmpwi r3,0                                 /* 1F9FBC  cmpwi   r3,0 */
    bc 4,2,.+16                                /* 1F9FC0  bne     0x1f9fd0 */
    lwz r3,56(r1)                              /* 1F9FC4  lwz     r3,56(r1) */
    rlwinm. r3,r3,0,30,30                      /* 1F9FC8  rlwinm. r3,r3,0,30,30 */
    bc 4,2,.+12                                /* 1F9FCC  bne     0x1f9fd8 */
    li r9,0                                    /* 1F9FD0  li      r9,0 */
    b .+8                                      /* 1F9FD4  b       0x1f9fdc */
    li r9,1                                    /* 1F9FD8  li      r9,1 */
    lwz r3,109(r31)                            /* 1F9FDC  lwz     r3,109(r31) */
    mr r4,r3                                   /* 1F9FE0  mr      r4,r3 */
    rlwimi r4,r9,30,1,1                        /* 1F9FE4  rlwimi  r4,r9,30,1,1 */
    oris r4,r4,1024                            /* 1F9FE8  oris    r4,r4,1024 */
    stw r4,109(r31)                            /* 1F9FEC  stw     r4,109(r31) */
    lwz r3,109(r31)                            /* 1F9FF0  lwz     r3,109(r31) */
    rlwinm r3,r3,2,31,31                       /* 1F9FF4  rlwinm  r3,r3,2,31,31 */
    clrlwi r3,r3,24                            /* 1F9FF8  clrlwi  r3,r3,24 */
    addi r1,r1,64                              /* 1F9FFC  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FA000  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA004  mtlr    r0 */
    lwz r31,-4(r1)                             /* 1FA008  lwz     r31,-4(r1) */
    bclr 20,0,0                                /* 1FA00C  blr */
    mflr r0                                    /* 1FA010  mflr    r0 */
    stw r0,8(r1)                               /* 1FA014  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FA018  stwu    r1,-64(r1) */
    mr r7,r3                                   /* 1FA01C  mr      r7,r3 */
    lwz r3,1392(0)                             /* 1FA020  lwz     r3,1392(0) */
    mr r8,r4                                   /* 1FA024  mr      r8,r4 */
    li r4,6178                                 /* 1FA028  li      r4,6178 */
    li r6,-24484                               /* 1FA02C  li      r6,-24484 */
    addis r4,r4,24167                          /* 1FA030  addis   r4,r4,24167 */
    li r5,10                                   /* 1FA034  li      r5,10 */
    addis r6,r6,1                              /* 1FA038  addis   r6,r6,1 */
    bl .+5684                                  /* 1FA03C  bl      0x1fb670 */
    lwz r2,20(r1)                              /* 1FA040  lwz     r2,20(r1) */
    mr r3,r3                                   /* 1FA044  mr      r3,r3 */
    extsh r3,r3                                /* 1FA048  extsh   r3,r3 */
    addi r1,r1,64                              /* 1FA04C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FA050  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA054  mtlr    r0 */
    bclr 20,0,0                                /* 1FA058  blr */
    mflr r0                                    /* 1FA05C  mflr    r0 */
    stmw r25,-28(r1)                           /* 1FA060  stmw    r25,-28(r1) */
    stw r0,8(r1)                               /* 1FA064  stw     r0,8(r1) */
    stwu r1,-96(r1)                            /* 1FA068  stwu    r1,-96(r1) */
    mr r27,r4                                  /* 1FA06C  mr      r27,r4 */
    lwz r5,76(r27)                             /* 1FA070  lwz     r5,76(r27) */
    rlwinm. r5,r5,0,23,23                      /* 1FA074  rlwinm. r5,r5,0,23,23 */
    mr r25,r3                                  /* 1FA078  mr      r25,r3 */
    addi r31,r27,24                            /* 1FA07C  addi    r31,r27,24 */
    li r29,0                                   /* 1FA080  li      r29,0 */
    bc 12,2,.+16                               /* 1FA084  beq     0x1fa094 */
    lwz r26,28(r27)                            /* 1FA088  lwz     r26,28(r27) */
    lwz r31,24(r27)                            /* 1FA08C  lwz     r31,24(r27) */
    b .+8                                      /* 1FA090  b       0x1fa098 */
    li r26,1                                   /* 1FA094  li      r26,1 */
    cmplwi r26,0                               /* 1FA098  cmplwi  r26,0 */
    li r28,0                                   /* 1FA09C  li      r28,0 */
    mr r30,r31                                 /* 1FA0A0  mr      r30,r31 */
    bc 4,1,.+200                               /* 1FA0A4  ble     0x1fa16c */
    lwz r4,4(r31)                              /* 1FA0A8  lwz     r4,4(r31) */
    cmpwi r4,0                                 /* 1FA0AC  cmpwi   r4,0 */
    bc 12,2,.+96                               /* 1FA0B0  beq     0x1fa110 */
    lwz r4,0(r31)                              /* 1FA0B4  lwz     r4,0(r31) */
    lis r5,-32768                              /* 1FA0B8  lis     r5,-32768 */
    cmplw r4,r5                                /* 1FA0BC  cmplw   r4,r5 */
    bc 4,0,.+80                                /* 1FA0C0  bge     0x1fa110 */
    lwz r4,76(r27)                             /* 1FA0C4  lwz     r4,76(r27) */
    rlwinm. r4,r4,0,19,19                      /* 1FA0C8  rlwinm. r4,r4,0,19,19 */
    bc 12,2,.+48                               /* 1FA0CC  beq     0x1fa0fc */
    mr r3,r25                                  /* 1FA0D0  mr      r3,r25 */
    bl .-372                                   /* 1FA0D4  bl      0x1f9f60 */
    nop                                        /* 1FA0D8  nop */
    cmpwi r3,0                                 /* 1FA0DC  cmpwi   r3,0 */
    bc 12,2,.+28                               /* 1FA0E0  beq     0x1fa0fc */
    lwz r3,0(r31)                              /* 1FA0E4  lwz     r3,0(r31) */
    lwz r4,4(r31)                              /* 1FA0E8  lwz     r4,4(r31) */
    bl .-220                                   /* 1FA0EC  bl      0x1fa010 */
    nop                                        /* 1FA0F0  nop */
    mr r29,r3                                  /* 1FA0F4  mr      r29,r3 */
    b .+24                                     /* 1FA0F8  b       0x1fa110 */
    lwz r3,0(r31)                              /* 1FA0FC  lwz     r3,0(r31) */
    lwz r4,4(r31)                              /* 1FA100  lwz     r4,4(r31) */
    bl .+5412                                  /* 1FA104  bl      0x1fb628 */
    lwz r2,20(r1)                              /* 1FA108  lwz     r2,20(r1) */
    mr r29,r3                                  /* 1FA10C  mr      r29,r3 */
    cmpwi r29,0                                /* 1FA110  cmpwi   r29,0 */
    bc 4,2,.+24                                /* 1FA114  bne     0x1fa12c */
    addi r28,r28,1                             /* 1FA118  addi    r28,r28,1 */
    addi r31,r31,8                             /* 1FA11C  addi    r31,r31,8 */
    cmplw r28,r26                              /* 1FA120  cmplw   r28,r26 */
    bc 12,0,.-124                              /* 1FA124  blt     0x1fa0a8 */
    b .+68                                     /* 1FA128  b       0x1fa16c */
    cmplwi r28,0                               /* 1FA12C  cmplwi  r28,0 */
    li r31,0                                   /* 1FA130  li      r31,0 */
    bc 4,1,.+56                                /* 1FA134  ble     0x1fa16c */
    lwz r4,4(r30)                              /* 1FA138  lwz     r4,4(r30) */
    cmpwi r4,0                                 /* 1FA13C  cmpwi   r4,0 */
    bc 12,2,.+28                               /* 1FA140  beq     0x1fa15c */
    lwz r3,0(r30)                              /* 1FA144  lwz     r3,0(r30) */
    lis r5,-32768                              /* 1FA148  lis     r5,-32768 */
    cmplw r3,r5                                /* 1FA14C  cmplw   r3,r5 */
    bc 4,0,.+12                                /* 1FA150  bge     0x1fa15c */
    bl .+5308                                  /* 1FA154  bl      0x1fb610 */
    lwz r2,20(r1)                              /* 1FA158  lwz     r2,20(r1) */
    addi r31,r31,1                             /* 1FA15C  addi    r31,r31,1 */
    addi r30,r30,8                             /* 1FA160  addi    r30,r30,8 */
    cmplw r31,r28                              /* 1FA164  cmplw   r31,r28 */
    bc 12,0,.-48                               /* 1FA168  blt     0x1fa138 */
    mr r3,r29                                  /* 1FA16C  mr      r3,r29 */
    addi r1,r1,96                              /* 1FA170  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1FA174  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA178  mtlr    r0 */
    lmw r25,-28(r1)                            /* 1FA17C  lmw     r25,-28(r1) */
    bclr 20,0,0                                /* 1FA180  blr */
    mflr r0                                    /* 1FA184  mflr r0 */
    stw r0, 8(r1)                              /* 1FA188  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FA18C  stwu r1, -0x40(r1) */
    lwz r9, 0(r3)                              /* 1FA190  lwz r9, 0(r3) */
    lis r5, -0x8000                            /* 1FA194  lis r5, -0x8000 */
    cmplw r9, r5                               /* 1FA198  cmplw r9, r5 */
    bc 12,0,.+24                               /* 1FA19C  blt 0x1fa1b4 */
    lwz r4, 4(r3)                              /* 1FA1A0  lwz r4, 4(r3) */
    stw r9, 8(r3)                              /* 1FA1A4  stw r9, 8(r3) */
    stw r4, 0xc(r3)                            /* 1FA1A8  stw r4, 0xc(r3) */
    li r3, 0                                   /* 1FA1AC  li r3, 0 */
    b .+12                                     /* 1FA1B0  b 0x1fa1bc */
    bl .+5332                                  /* 1FA1B4  bl 0x1fb688 */
    lwz r2, 0x14(r1)                           /* 1FA1B8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1FA1BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FA1C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FA1C4  mtlr r0 */
    blr                                        /* 1FA1C8  blr  */
    mflr r0                                    /* 1FA1CC  mflr r0 */
    stw r31, -4(r1)                            /* 1FA1D0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FA1D4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1FA1D8  stwu r1, -0x90(r1) */
    mr r31, r3                                 /* 1FA1DC  mr r31, r3 */
    lwz r4, 0x8c(r31)                          /* 1FA1E0  lwz r4, 0x8c(r31) */
    li r5, 0xa0                                /* 1FA1E4  li r5, 0xa0 */
    stw r4, 0x38(r1)                           /* 1FA1E8  stw r4, 0x38(r1) */
    li r6, 0                                   /* 1FA1EC  li r6, 0 */
    stw r5, 0x3c(r1)                           /* 1FA1F0  stw r5, 0x3c(r1) */
    addi r3, r1, 0x38                          /* 1FA1F4  addi r3, r1, 0x38 */
    stw r6, 0x80(r1)                           /* 1FA1F8  stw r6, 0x80(r1) */
    addi r4, r1, 0x80                          /* 1FA1FC  addi r4, r1, 0x80 */
    bl .-124                                   /* 1FA200  bl 0x1fa184 */
    nop                                        /* 1FA204  nop  */
    cmpwi r3, 0                                /* 1FA208  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 1FA20C  bne 0x1fa244 */
    lwz r3, 0x80(r1)                           /* 1FA210  lwz r3, 0x80(r1) */
    cmplwi r3, 1                               /* 1FA214  cmplwi r3, 1 */
    bc 12,2,.+12                               /* 1FA218  beq 0x1fa224 */
    li r3, -0x249e                             /* 1FA21C  li r3, -0x249e */
    b .+36                                     /* 1FA220  b 0x1fa244 */
    addi r3, r1, 0x38                          /* 1FA224  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 1FA228  addi r4, r1, 0x80 */
    bl .-168                                   /* 1FA22C  bl 0x1fa184 */
    nop                                        /* 1FA230  nop  */
    cmpwi r3, 0                                /* 1FA234  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FA238  bne 0x1fa244 */
    lwz r4, 0x40(r1)                           /* 1FA23C  lwz r4, 0x40(r1) */
    stw r4, 0x90(r31)                          /* 1FA240  stw r4, 0x90(r31) */
    addi r1, r1, 0x90                          /* 1FA244  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FA248  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FA24C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FA250  lwz r31, -4(r1) */
    blr                                        /* 1FA254  blr  */
    mflr r0                                    /* 1FA258  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FA25C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FA260  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FA264  stwu r1, -0x50(r1) */
    addi r31, r3, -0xc                         /* 1FA268  addi r31, r3, -0xc */
    li r30, 0                                  /* 1FA26C  li r30, 0 */
    li r28, 0                                  /* 1FA270  li r28, 0 */
    li r29, 0                                  /* 1FA274  li r29, 0 */
    li r27, 0x70                               /* 1FA278  li r27, 0x70 */
    stwu r28, 0x10(r31)                        /* 1FA27C  stwu r28, 0x10(r31) */
    addi r0, r30, 1                            /* 1FA280  addi r0, r30, 1 */
    stw r29, 4(r31)                            /* 1FA284  stw r29, 4(r31) */
    clrlwi r30, r0, 0x10                       /* 1FA288  clrlwi r30, r0, 0x10 */
    stw r29, 8(r31)                            /* 1FA28C  stw r29, 8(r31) */
    bl .+4272                                  /* 1FA290  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FA294  lwz r2, 0x14(r1) */
    stw r27, -4(r31)                           /* 1FA298  stw r27, -4(r31) */
    bl .+4260                                  /* 1FA29C  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FA2A0  lwz r2, 0x14(r1) */
    cmpwi r30, 0xa                             /* 1FA2A4  cmpwi r30, 0xa */
    bc 12,0,.-44                               /* 1FA2A8  blt 0x1fa27c */
    addi r1, r1, 0x50                          /* 1FA2AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FA2B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FA2B4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FA2B8  lmw r27, -0x14(r1) */
    blr                                        /* 1FA2BC  blr  */
    mflr r0                                    /* 1FA2C0  mflr    r0 */
    stw r31,-4(r1)                             /* 1FA2C4  stw     r31,-4(r1) */
    stw r0,8(r1)                               /* 1FA2C8  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FA2CC  stwu    r1,-64(r1) */
    lwz r5,76(r4)                              /* 1FA2D0  lwz     r5,76(r4) */
    mr r31,r3                                  /* 1FA2D4  mr      r31,r3 */
    rlwinm. r5,r5,0,23,23                      /* 1FA2D8  rlwinm. r5,r5,0,23,23 */
    addi r9,r4,24                              /* 1FA2DC  addi    r9,r4,24 */
    li r8,0                                    /* 1FA2E0  li      r8,0 */
    li r7,1                                    /* 1FA2E4  li      r7,1 */
    bc 12,2,.+20                               /* 1FA2E8  beq     0x1fa2fc */
    lwz r5,28(r4)                              /* 1FA2EC  lwz     r5,28(r4) */
    stw r5,164(r31)                            /* 1FA2F0  stw     r5,164(r31) */
    lwz r9,24(r4)                              /* 1FA2F4  lwz     r9,24(r4) */
    b .+8                                      /* 1FA2F8  b       0x1fa300 */
    stw r7,164(r31)                            /* 1FA2FC  stw     r7,164(r31) */
    lwz r4,0(r9)                               /* 1FA300  lwz     r4,0(r9) */
    stw r4,156(r31)                            /* 1FA304  stw     r4,156(r31) */
    lwz r5,4(r9)                               /* 1FA308  lwz     r5,4(r9) */
    stw r5,160(r31)                            /* 1FA30C  stw     r5,160(r31) */
    stw r9,152(r31)                            /* 1FA310  stw     r9,152(r31) */
    lbz r6,237(r31)                            /* 1FA314  lbz     r6,237(r31) */
    cmpwi r6,1                                 /* 1FA318  cmpwi   r6,1 */
    bc 4,2,.+36                                /* 1FA31C  bne     0x1fa340 */
    lwz r3,240(r31)                            /* 1FA320  lwz     r3,240(r31) */
    lwz r5,148(r31)                            /* 1FA324  lwz     r5,148(r31) */
    lwz r4,0(r3)                               /* 1FA328  lwz     r4,0(r3) */
    stw r4,8(r5)                               /* 1FA32C  stw     r4,8(r5) */
    lwz r6,4(r9)                               /* 1FA330  lwz     r6,4(r9) */
    lwz r7,148(r31)                            /* 1FA334  lwz     r7,148(r31) */
    stw r6,12(r7)                              /* 1FA338  stw     r6,12(r7) */
    b .+72                                     /* 1FA33C  b       0x1fa384 */
    lwz r4,109(r31)                            /* 1FA340  lwz     r4,109(r31) */
    rlwinm. r5,r4,3,31,31                      /* 1FA344  rlwinm. r5,r4,3,31,31 */
    bc 12,2,.+60                               /* 1FA348  beq     0x1fa384 */
    li r4,8                                    /* 1FA34C  li      r4,8 */
    stw r4,56(r1)                              /* 1FA350  stw     r4,56(r1) */
    addi r4,r1,56                              /* 1FA354  addi    r4,r1,56 */
    lwz r5,156(r31)                            /* 1FA358  lwz     r5,156(r31) */
    lwz r6,148(r31)                            /* 1FA35C  lwz     r6,148(r31) */
    stw r5,0(r6)                               /* 1FA360  stw     r5,0(r6) */
    lwz r7,160(r31)                            /* 1FA364  lwz     r7,160(r31) */
    lwz r9,148(r31)                            /* 1FA368  lwz     r9,148(r31) */
    stw r7,4(r9)                               /* 1FA36C  stw     r7,4(r9) */
    lwz r3,148(r31)                            /* 1FA370  lwz     r3,148(r31) */
    bl .-496                                   /* 1FA374  bl      0x1fa184 */
    nop                                        /* 1FA378  nop */
    lwz r0,148(r31)                            /* 1FA37C  lwz     r0,148(r31) */
    mr r8,r3                                   /* 1FA380  mr      r8,r3 */
    mr r3,r8                                   /* 1FA384  mr      r3,r8 */
    addi r1,r1,64                              /* 1FA388  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FA38C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA390  mtlr    r0 */
    lwz r31,-4(r1)                             /* 1FA394  lwz     r31,-4(r1) */
    bclr 20,0,0                                /* 1FA398  blr */
    mflr r0                                    /* 1FA39C  mflr    r0 */
    stmw r22,-40(r1)                           /* 1FA3A0  stmw    r22,-40(r1) */
    stw r0,8(r1)                               /* 1FA3A4  stw     r0,8(r1) */
    stwu r1,-112(r1)                           /* 1FA3A8  stwu    r1,-112(r1) */
    lwz r6,76(r4)                              /* 1FA3AC  lwz     r6,76(r4) */
    mr r31,r3                                  /* 1FA3B0  mr      r31,r3 */
    lwz r28,140(r31)                           /* 1FA3B4  lwz     r28,140(r31) */
    rlwinm. r6,r6,0,19,19                      /* 1FA3B8  rlwinm. r6,r6,0,19,19 */
    mr r22,r5                                  /* 1FA3BC  mr      r22,r5 */
    li r24,0                                   /* 1FA3C0  li      r24,0 */
    bc 12,2,.+12                               /* 1FA3C4  beq     0x1fa3d0 */
    li r23,0                                   /* 1FA3C8  li      r23,0 */
    b .+8                                      /* 1FA3CC  b       0x1fa3d4 */
    lis r23,8192                               /* 1FA3D0  lis     r23,8192 */
    lwz r9,164(r31)                            /* 1FA3D4  lwz     r9,164(r31) */
    li r26,8                                   /* 1FA3D8  li      r26,8 */
    cmpwi r9,0                                 /* 1FA3DC  cmpwi   r9,0 */
    li r25,8                                   /* 1FA3E0  li      r25,8 */
    bc 12,2,.+552                              /* 1FA3E4  beq     0x1fa60c */
    lwz r3,160(r31)                            /* 1FA3E8  lwz     r3,160(r31) */
    cmplwi r3,0                                /* 1FA3EC  cmplwi  r3,0 */
    bc 4,2,.+120                               /* 1FA3F0  bne     0x1fa468 */
    addi r3,r9,-1                              /* 1FA3F4  addi    r3,r9,-1 */
    stw r3,164(r31)                            /* 1FA3F8  stw     r3,164(r31) */
    cmplwi r3,0                                /* 1FA3FC  cmplwi  r3,0 */
    bc 12,2,.+504                              /* 1FA400  beq     0x1fa5f8 */
    lwz r3,152(r31)                            /* 1FA404  lwz     r3,152(r31) */
    addi r3,r3,8                               /* 1FA408  addi    r3,r3,8 */
    stw r3,152(r31)                            /* 1FA40C  stw     r3,152(r31) */
    lwz r4,152(r31)                            /* 1FA410  lwz     r4,152(r31) */
    lwz r5,4(r4)                               /* 1FA414  lwz     r5,4(r4) */
    stw r5,160(r31)                            /* 1FA418  stw     r5,160(r31) */
    lwz r6,152(r31)                            /* 1FA41C  lwz     r6,152(r31) */
    lwz r9,0(r6)                               /* 1FA420  lwz     r9,0(r6) */
    stw r9,156(r31)                            /* 1FA424  stw     r9,156(r31) */
    lwz r7,109(r31)                            /* 1FA428  lwz     r7,109(r31) */
    rlwinm. r8,r7,3,31,31                      /* 1FA42C  rlwinm. r8,r7,3,31,31 */
    bc 12,2,.+456                              /* 1FA430  beq     0x1fa5f8 */
    lwz r4,148(r31)                            /* 1FA434  lwz     r4,148(r31) */
    stw r9,0(r4)                               /* 1FA438  stw     r9,0(r4) */
    addi r4,r1,56                              /* 1FA43C  addi    r4,r1,56 */
    lwz r5,160(r31)                            /* 1FA440  lwz     r5,160(r31) */
    lwz r6,148(r31)                            /* 1FA444  lwz     r6,148(r31) */
    stw r5,4(r6)                               /* 1FA448  stw     r5,4(r6) */
    stw r25,56(r1)                             /* 1FA44C  stw     r25,56(r1) */
    lwz r3,148(r31)                            /* 1FA450  lwz     r3,148(r31) */
    bl .-720                                   /* 1FA454  bl      0x1fa184 */
    nop                                        /* 1FA458  nop */
    cmpwi r3,0                                 /* 1FA45C  cmpwi   r3,0 */
    bc 12,2,.+408                              /* 1FA460  beq     0x1fa5f8 */
    b .+532                                    /* 1FA464  b       0x1fa678 */
    lwz r3,109(r31)                            /* 1FA468  lwz     r3,109(r31) */
    rlwinm. r4,r3,3,31,31                      /* 1FA46C  rlwinm. r4,r3,3,31,31 */
    bc 12,2,.+184                              /* 1FA470  beq     0x1fa528 */
    lbz r3,237(r31)                            /* 1FA474  lbz     r3,237(r31) */
    cmpwi r3,0                                 /* 1FA478  cmpwi   r3,0 */
    bc 12,2,.+32                               /* 1FA47C  beq     0x1fa49c */
    lwz r3,148(r31)                            /* 1FA480  lwz     r3,148(r31) */
    li r30,-16                                 /* 1FA484  li      r30,-16 */
    li r27,-256                                /* 1FA488  li      r27,-256 */
    addi r29,r3,8                              /* 1FA48C  addi    r29,r3,8 */
    addis r30,r30,1                            /* 1FA490  addis   r30,r30,1 */
    addis r27,r27,1                            /* 1FA494  addis   r27,r27,1 */
    b .+164                                    /* 1FA498  b       0x1fa53c */
    li r3,8                                    /* 1FA49C  li      r3,8 */
    mtctr r3                                   /* 1FA4A0  mtctr   r3 */
    li r9,0                                    /* 1FA4A4  li      r9,0 */
    li r8,8                                    /* 1FA4A8  li      r8,8 */
    b .+12                                     /* 1FA4AC  b       0x1fa4b8 */
    bc 4,2,.+432                               /* 1FA4B0  bne     0x1fa660 */
    addi r9,r9,8                               /* 1FA4B4  addi    r9,r9,8 */
    lwz r3,148(r31)                            /* 1FA4B8  lwz     r3,148(r31) */
    add r4,r3,r9                               /* 1FA4BC  add     r4,r3,r9 */
    lwz r5,12(r4)                              /* 1FA4C0  lwz     r5,12(r4) */
    cmplwi r5,0                                /* 1FA4C4  cmplwi  r5,0 */
    bc 16,0,.-24                               /* 1FA4C8  bdnz    0x1fa4b0 */
    bc 4,2,.+404                               /* 1FA4CC  bne     0x1fa660 */
    mfctr r3                                   /* 1FA4D0  mfctr   r3 */
    subfc r9,r3,r8                             /* 1FA4D4  subfc   r9,r3,r8 */
    cmplwi r9,8                                /* 1FA4D8  cmplwi  r9,8 */
    bc 4,2,.+40                                /* 1FA4DC  bne     0x1fa504 */
    stw r25,56(r1)                             /* 1FA4E0  stw     r25,56(r1) */
    addi r4,r1,56                              /* 1FA4E4  addi    r4,r1,56 */
    lwz r3,148(r31)                            /* 1FA4E8  lwz     r3,148(r31) */
    bl .-872                                   /* 1FA4EC  bl      0x1fa184 */
    nop                                        /* 1FA4F0  nop */
    cmpwi r3,0                                 /* 1FA4F4  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FA4F8  beq     0x1fa500 */
    b .+380                                    /* 1FA4FC  b       0x1fa678 */
    li r9,0                                    /* 1FA500  li      r9,0 */
    lwz r3,148(r31)                            /* 1FA504  lwz     r3,148(r31) */
    slwi r4,r9,3                               /* 1FA508  slwi    r4,r9,3 */
    li r30,-16                                 /* 1FA50C  li      r30,-16 */
    li r27,-256                                /* 1FA510  li      r27,-256 */
    add r5,r3,r4                               /* 1FA514  add     r5,r3,r4 */
    addis r30,r30,1                            /* 1FA518  addis   r30,r30,1 */
    addi r29,r5,8                              /* 1FA51C  addi    r29,r5,8 */
    addis r27,r27,1                            /* 1FA520  addis   r27,r27,1 */
    b .+24                                     /* 1FA524  b       0x1fa53c */
    li r30,-16                                 /* 1FA528  li      r30,-16 */
    li r27,-256                                /* 1FA52C  li      r27,-256 */
    addi r29,r31,156                           /* 1FA530  addi    r29,r31,156 */
    addis r30,r30,1                            /* 1FA534  addis   r30,r30,1 */
    addis r27,r27,1                            /* 1FA538  addis   r27,r27,1 */
    lwz r9,4(r29)                              /* 1FA53C  lwz     r9,4(r29) */
    cmplw r9,r30                               /* 1FA540  cmplw   r9,r30 */
    bc 4,0,.+8                                 /* 1FA544  bge     0x1fa54c */
    mr r30,r9                                  /* 1FA548  mr      r30,r9 */
    lwz r3,0(r29)                              /* 1FA54C  lwz     r3,0(r29) */
    or r0,r30,r23                              /* 1FA550  or      r0,r30,r23 */
    srwi r4,r3,24                              /* 1FA554  srwi    r4,r3,24 */
    slwi r5,r3,24                              /* 1FA558  slwi    r5,r3,24 */
    rlwinm r7,r3,8,8,15                        /* 1FA55C  rlwinm  r7,r3,8,8,15 */
    or r6,r4,r5                                /* 1FA560  or      r6,r4,r5 */
    srwi r3,r3,8                               /* 1FA564  srwi    r3,r3,8 */
    or r8,r6,r7                                /* 1FA568  or      r8,r6,r7 */
    and r9,r3,r27                              /* 1FA56C  and     r9,r3,r27 */
    srwi r12,r0,24                             /* 1FA570  srwi    r12,r0,24 */
    or r10,r8,r9                               /* 1FA574  or      r10,r8,r9 */
    stw r10,4(r28)                             /* 1FA578  stw     r10,4(r28) */
    slwi r11,r0,24                             /* 1FA57C  slwi    r11,r0,24 */
    stw r24,8(r28)                             /* 1FA580  stw     r24,8(r28) */
    rlwinm r10,r0,8,8,15                       /* 1FA584  rlwinm  r10,r0,8,8,15 */
    stw r24,12(r28)                            /* 1FA588  stw     r24,12(r28) */
    or r12,r12,r11                             /* 1FA58C  or      r12,r12,r11 */
    srwi r0,r0,8                               /* 1FA590  srwi    r0,r0,8 */
    or r12,r12,r10                             /* 1FA594  or      r12,r12,r10 */
    and r0,r0,r27                              /* 1FA598  and     r0,r0,r27 */
    addi r26,r26,-1                            /* 1FA59C  addi    r26,r26,-1 */
    or r27,r12,r0                              /* 1FA5A0  or      r27,r12,r0 */
    bl .+3484                                  /* 1FA5A4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA5A8  lwz     r2,20(r1) */
    stw r27,0(r28)                             /* 1FA5AC  stw     r27,0(r28) */
    addi r28,r28,16                            /* 1FA5B0  addi    r28,r28,16 */
    bl .+3468                                  /* 1FA5B4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA5B8  lwz     r2,20(r1) */
    lwz r0,160(r31)                            /* 1FA5BC  lwz     r0,160(r31) */
    subfc r0,r30,r0                            /* 1FA5C0  subfc   r0,r30,r0 */
    stw r0,160(r31)                            /* 1FA5C4  stw     r0,160(r31) */
    lwz r0,156(r31)                            /* 1FA5C8  lwz     r0,156(r31) */
    add r0,r30,r0                              /* 1FA5CC  add     r0,r30,r0 */
    stw r0,156(r31)                            /* 1FA5D0  stw     r0,156(r31) */
    lwz r0,109(r31)                            /* 1FA5D4  lwz     r0,109(r31) */
    rlwinm. r0,r0,3,31,31                      /* 1FA5D8  rlwinm. r0,r0,3,31,31 */
    bc 12,2,.+28                               /* 1FA5DC  beq     0x1fa5f8 */
    lwz r3,0(r29)                              /* 1FA5E0  lwz     r3,0(r29) */
    lwz r5,4(r29)                              /* 1FA5E4  lwz     r5,4(r29) */
    add r4,r3,r30                              /* 1FA5E8  add     r4,r3,r30 */
    stw r4,0(r29)                              /* 1FA5EC  stw     r4,0(r29) */
    subfc r6,r30,r5                            /* 1FA5F0  subfc   r6,r30,r5 */
    stw r6,4(r29)                              /* 1FA5F4  stw     r6,4(r29) */
    lwz r9,164(r31)                            /* 1FA5F8  lwz     r9,164(r31) */
    cmpwi r9,0                                 /* 1FA5FC  cmpwi   r9,0 */
    bc 12,2,.+12                               /* 1FA600  beq     0x1fa60c */
    cmpwi r26,0                                /* 1FA604  cmpwi   r26,0 */
    bc 4,2,.-544                               /* 1FA608  bne     0x1fa3e8 */
    stw r24,8(r28)                             /* 1FA60C  stw     r24,8(r28) */
    li r3,0                                    /* 1FA610  li      r3,0 */
    stw r3,4(r28)                              /* 1FA614  stw     r3,4(r28) */
    li r30,12384                               /* 1FA618  li      r30,12384 */
    stw r24,12(r28)                            /* 1FA61C  stw     r24,12(r28) */
    li r29,112                                 /* 1FA620  li      r29,112 */
    bl .+3356                                  /* 1FA624  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA628  lwz     r2,20(r1) */
    stw r30,0(r28)                             /* 1FA62C  stw     r30,0(r28) */
    bl .+3344                                  /* 1FA630  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA634  lwz     r2,20(r1) */
    stw r29,16(r28)                            /* 1FA638  stw     r29,16(r28) */
    lwz r27,164(r31)                           /* 1FA63C  lwz     r27,164(r31) */
    cmpwi r27,0                                /* 1FA640  cmpwi   r27,0 */
    bc 12,2,.+12                               /* 1FA644  beq     0x1fa650 */
    li r9,1                                    /* 1FA648  li      r9,1 */
    b .+8                                      /* 1FA64C  b       0x1fa654 */
    li r9,0                                    /* 1FA650  li      r9,0 */
    stb r9,0(r22)                              /* 1FA654  stb     r9,0(r22) */
    li r3,0                                    /* 1FA658  li      r3,0 */
    b .+28                                     /* 1FA65C  b       0x1fa678 */
    mfctr r3                                   /* 1FA660  mfctr   r3 */
    addi r4,r3,1                               /* 1FA664  addi    r4,r3,1 */
    mtctr r4                                   /* 1FA668  mtctr   r4 */
    subfc r5,r3,r8                             /* 1FA66C  subfc   r5,r3,r8 */
    addi r9,r5,-1                              /* 1FA670  addi    r9,r5,-1 */
    b .-412                                    /* 1FA674  b       0x1fa4d8 */
    addi r1,r1,112                             /* 1FA678  addi    r1,r1,112 */
    lwz r0,8(r1)                               /* 1FA67C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA680  mtlr    r0 */
    lmw r22,-40(r1)                            /* 1FA684  lmw     r22,-40(r1) */
    bclr 20,0,0                                /* 1FA688  blr */
    mflr r0                                    /* 1FA68C  mflr r0 */
    stmw r30, -8(r1)                           /* 1FA690  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FA694  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FA698  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FA69C  mr r31, r3 */
    lwz r4, 0x8c(r31)                          /* 1FA6A0  lwz r4, 0x8c(r31) */
    li r30, 0x80                               /* 1FA6A4  li r30, 0x80 */
    bl .+3224                                  /* 1FA6A8  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FA6AC  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r31)                         /* 1FA6B0  lwz r12, 0x88(r31) */
    stw r30, 0(r12)                            /* 1FA6B4  stw r30, 0(r12) */
    bl .+3208                                  /* 1FA6B8  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FA6BC  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r31)                         /* 1FA6C0  lwz r12, 0x88(r31) */
    li r9, -0x100                              /* 1FA6C4  li r9, -0x100 */
    lwz r11, 0x88(r31)                         /* 1FA6C8  lwz r11, 0x88(r31) */
    addis r9, r9, 1                            /* 1FA6CC  addis r9, r9, 1 */
    lwz r10, 0x88(r31)                         /* 1FA6D0  lwz r10, 0x88(r31) */
    lwz r0, 4(r12)                             /* 1FA6D4  lwz r0, 4(r12) */
    lwz r12, 4(r11)                            /* 1FA6D8  lwz r12, 4(r11) */
    srwi r0, r0, 0x18                          /* 1FA6DC  srwi r0, r0, 0x18 */
    lwz r11, 0x88(r31)                         /* 1FA6E0  lwz r11, 0x88(r31) */
    slwi r12, r12, 0x18                        /* 1FA6E4  slwi r12, r12, 0x18 */
    lwz r10, 4(r10)                            /* 1FA6E8  lwz r10, 4(r10) */
    lwz r11, 4(r11)                            /* 1FA6EC  lwz r11, 4(r11) */
    or r0, r0, r12                             /* 1FA6F0  or r0, r0, r12 */
    rlwinm r12, r10, 8, 8, 0xf                 /* 1FA6F4  rlwinm r12, r10, 8, 8, 0xf */
    rlwinm r11, r11, 0x18, 0x10, 0x17          /* 1FA6F8  rlwinm r11, r11, 0x18, 0x10, 0x17 */
    or r0, r0, r12                             /* 1FA6FC  or r0, r0, r12 */
    or r0, r0, r11                             /* 1FA700  or r0, r0, r11 */
    rlwinm. r0, r0, 0, 0x15, 0x15              /* 1FA704  rlwinm. r0, r0, 0, 0x15, 0x15 */
    bc 12,2,.+76                               /* 1FA708  beq 0x1fa754 */
    lwz r3, 0x88(r31)                          /* 1FA70C  lwz r3, 0x88(r31) */
    lwz r5, 0x88(r31)                          /* 1FA710  lwz r5, 0x88(r31) */
    lwz r8, 0x88(r31)                          /* 1FA714  lwz r8, 0x88(r31) */
    lwz r12, 0x88(r31)                         /* 1FA718  lwz r12, 0x88(r31) */
    lwz r4, 4(r3)                              /* 1FA71C  lwz r4, 4(r3) */
    lwz r6, 4(r5)                              /* 1FA720  lwz r6, 4(r5) */
    srwi r4, r4, 0x18                          /* 1FA724  srwi r4, r4, 0x18 */
    lwz r0, 4(r12)                             /* 1FA728  lwz r0, 4(r12) */
    slwi r6, r6, 0x18                          /* 1FA72C  slwi r6, r6, 0x18 */
    lwz r10, 4(r8)                             /* 1FA730  lwz r10, 4(r8) */
    srwi r0, r0, 8                             /* 1FA734  srwi r0, r0, 8 */
    or r7, r4, r6                              /* 1FA738  or r7, r4, r6 */
    rlwinm r11, r10, 8, 8, 0xf                 /* 1FA73C  rlwinm r11, r10, 8, 8, 0xf */
    and r0, r9, r0                             /* 1FA740  and r0, r9, r0 */
    or r12, r7, r11                            /* 1FA744  or r12, r7, r11 */
    or r0, r12, r0                             /* 1FA748  or r0, r12, r0 */
    rlwinm. r0, r0, 0, 0x15, 0x15              /* 1FA74C  rlwinm. r0, r0, 0, 0x15, 0x15 */
    bc 4,2,.-68                                /* 1FA750  bne 0x1fa70c */
    lwz r3, 0xb4(r31)                          /* 1FA754  lwz r3, 0xb4(r31) */
    lwz r4, 0x28(r31)                          /* 1FA758  lwz r4, 0x28(r31) */
    stw r3, 0x28(r4)                           /* 1FA75C  stw r3, 0x28(r4) */
    bl .+3040                                  /* 1FA760  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FA764  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1FA768  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FA76C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FA770  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FA774  lmw r30, -8(r1) */
    blr                                        /* 1FA778  blr  */
    mflr r0                                    /* 1FA77C  mflr r0 */
    stmw r30, -8(r1)                           /* 1FA780  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FA784  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FA788  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FA78C  mr r31, r3 */
    lwz r4, 0x88(r31)                          /* 1FA790  lwz r4, 0x88(r31) */
    addi r5, r31, 0x44                         /* 1FA794  addi r5, r31, 0x44 */
    lwz r12, 0x58(r31)                         /* 1FA798  lwz r12, 0x58(r31) */
    addi r30, r31, 0x44                        /* 1FA79C  addi r30, r31, 0x44 */
    lwz r4, 4(r5)                              /* 1FA7A0  lwz r4, 4(r5) */
    li r5, 0                                   /* 1FA7A4  li r5, 0 */
    lwz r3, 0x44(r31)                          /* 1FA7A8  lwz r3, 0x44(r31) */
    bl .+3900                                  /* 1FA7AC  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1FA7B0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FA7B4  mr r3, r31 */
    bl .-300                                   /* 1FA7B8  bl 0x1fa68c */
    nop                                        /* 1FA7BC  nop  */
    lwz r12, 0x54(r31)                         /* 1FA7C0  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 1FA7C4  li r5, 0 */
    lwz r4, 4(r30)                             /* 1FA7C8  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 1FA7CC  lwz r3, 0x44(r31) */
    bl .+3864                                  /* 1FA7D0  bl 0x1fb6e8 */
    lwz r2, 0x14(r1)                           /* 1FA7D4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1FA7D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FA7DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FA7E0  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FA7E4  lmw r30, -8(r1) */
    blr                                        /* 1FA7E8  blr  */
    mflr r0                                    /* 1FA7EC  mflr    r0 */
    stmw r27,-20(r1)                           /* 1FA7F0  stmw    r27,-20(r1) */
    stw r0,8(r1)                               /* 1FA7F4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FA7F8  stwu    r1,-80(r1) */
    mr r31,r3                                  /* 1FA7FC  mr      r31,r3 */
    lwz r30,136(r31)                           /* 1FA800  lwz     r30,136(r31) */
    addi r4,r30,4                              /* 1FA804  addi    r4,r30,4 */
    lwz r6,4(r30)                              /* 1FA808  lwz     r6,4(r30) */
    li r28,-256                                /* 1FA80C  li      r28,-256 */
    lwz r5,0(r4)                               /* 1FA810  lwz     r5,0(r4) */
    srwi r6,r6,24                              /* 1FA814  srwi    r6,r6,24 */
    lwz r8,0(r4)                               /* 1FA818  lwz     r8,0(r4) */
    slwi r5,r5,24                              /* 1FA81C  slwi    r5,r5,24 */
    lwz r11,0(r4)                              /* 1FA820  lwz     r11,0(r4) */
    rlwinm r9,r8,8,8,15                        /* 1FA824  rlwinm  r9,r8,8,8,15 */
    or r7,r6,r5                                /* 1FA828  or      r7,r6,r5 */
    rlwinm r12,r11,24,16,23                    /* 1FA82C  rlwinm  r12,r11,24,16,23 */
    or r10,r7,r9                               /* 1FA830  or      r10,r7,r9 */
    addis r28,r28,1                            /* 1FA834  addis   r28,r28,1 */
    or r0,r10,r12                              /* 1FA838  or      r0,r10,r12 */
    li r29,0                                   /* 1FA83C  li      r29,0 */
    rlwinm. r0,r0,0,21,21                      /* 1FA840  rlwinm. r0,r0,0,21,21 */
    bc 12,2,.+16                               /* 1FA844  beq     0x1fa854 */
    mr r3,r31                                  /* 1FA848  mr      r3,r31 */
    bl .-208                                   /* 1FA84C  bl      0x1fa77c */
    nop                                        /* 1FA850  nop */
    lwz r4,144(r31)                            /* 1FA854  lwz     r4,144(r31) */
    li r27,1                                   /* 1FA858  li      r27,1 */
    lwz r5,144(r31)                            /* 1FA85C  lwz     r5,144(r31) */
    srwi r4,r4,24                              /* 1FA860  srwi    r4,r4,24 */
    lwz r10,144(r31)                           /* 1FA864  lwz     r10,144(r31) */
    slwi r5,r5,24                              /* 1FA868  slwi    r5,r5,24 */
    lwz r7,144(r31)                            /* 1FA86C  lwz     r7,144(r31) */
    or r6,r4,r5                                /* 1FA870  or      r6,r4,r5 */
    lwz r3,12(r30)                             /* 1FA874  lwz     r3,12(r30) */
    rlwinm r8,r7,8,8,15                        /* 1FA878  rlwinm  r8,r7,8,8,15 */
    srwi r10,r10,8                             /* 1FA87C  srwi    r10,r10,8 */
    or r9,r6,r8                                /* 1FA880  or      r9,r6,r8 */
    and r11,r28,r10                            /* 1FA884  and     r11,r28,r10 */
    li r12,144                                 /* 1FA888  li      r12,144 */
    or r0,r9,r11                               /* 1FA88C  or      r0,r9,r11 */
    stw r0,12(r30)                             /* 1FA890  stw     r0,12(r30) */
    addis r28,r12,144                          /* 1FA894  addis   r28,r12,144 */
    bl .+2728                                  /* 1FA898  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA89C  lwz     r2,20(r1) */
    stw r29,16(r30)                            /* 1FA8A0  stw     r29,16(r30) */
    stw r29,20(r30)                            /* 1FA8A4  stw     r29,20(r30) */
    stw r29,24(r30)                            /* 1FA8A8  stw     r29,24(r30) */
    lwz r0,180(r31)                            /* 1FA8AC  lwz     r0,180(r31) */
    lwz r12,40(r31)                            /* 1FA8B0  lwz     r12,40(r31) */
    stw r0,40(r12)                             /* 1FA8B4  stw     r0,40(r12) */
    bl .+2696                                  /* 1FA8B8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA8BC  lwz     r2,20(r1) */
    stb r27,103(r31)                           /* 1FA8C0  stb     r27,103(r31) */
    bl .+2684                                  /* 1FA8C4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA8C8  lwz     r2,20(r1) */
    stw r28,0(r30)                             /* 1FA8CC  stw     r28,0(r30) */
    bl .+2672                                  /* 1FA8D0  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FA8D4  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1FA8D8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FA8DC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA8E0  mtlr    r0 */
    lmw r27,-20(r1)                            /* 1FA8E4  lmw     r27,-20(r1) */
    bclr 20,0,0                                /* 1FA8E8  blr */
    mflr r0                                    /* 1FA8EC  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FA8F0  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FA8F4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FA8F8  stwu    r1,-80(r1) */
    lwz r4,76(r3)                              /* 1FA8FC  lwz     r4,76(r3) */
    addi r31,r3,24                             /* 1FA900  addi    r31,r3,24 */
    rlwinm. r4,r4,0,23,23                      /* 1FA904  rlwinm. r4,r4,0,23,23 */
    bc 12,2,.+20                               /* 1FA908  beq     0x1fa91c */
    lwz r4,28(r3)                              /* 1FA90C  lwz     r4,28(r3) */
    lwz r31,24(r3)                             /* 1FA910  lwz     r31,24(r3) */
    clrlwi r29,r4,16                           /* 1FA914  clrlwi  r29,r4,16 */
    b .+8                                      /* 1FA918  b       0x1fa920 */
    li r29,1                                   /* 1FA91C  li      r29,1 */
    cmpwi r29,0                                /* 1FA920  cmpwi   r29,0 */
    li r30,0                                   /* 1FA924  li      r30,0 */
    bc 4,1,.+48                                /* 1FA928  ble     0x1fa958 */
    lwz r4,4(r31)                              /* 1FA92C  lwz     r4,4(r31) */
    cmpwi r4,0                                 /* 1FA930  cmpwi   r4,0 */
    bc 12,2,.+16                               /* 1FA934  beq     0x1fa944 */
    lwz r3,0(r31)                              /* 1FA938  lwz     r3,0(r31) */
    bl .+3284                                  /* 1FA93C  bl      0x1fb610 */
    lwz r2,20(r1)                              /* 1FA940  lwz     r2,20(r1) */
    addi r3,r30,1                              /* 1FA944  addi    r3,r30,1 */
    addi r31,r31,8                             /* 1FA948  addi    r31,r31,8 */
    clrlwi r30,r3,16                           /* 1FA94C  clrlwi  r30,r3,16 */
    cmpw r30,r29                               /* 1FA950  cmpw    r30,r29 */
    bc 12,0,.-40                               /* 1FA954  blt     0x1fa92c */
    addi r1,r1,80                              /* 1FA958  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FA95C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FA960  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FA964  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FA968  blr */
    lwz r12,140(r3)                            /* 1FA96C  lwz     r12,140(r3) */
    li r5,0                                    /* 1FA970  li      r5,0 */
    stw r5,0(r4)                               /* 1FA974  stw     r5,0(r4) */
    lis r0,28672                               /* 1FA978  lis     r0,28672 */
    lwz r6,0(r12)                              /* 1FA97C  lwz     r6,0(r12) */
    li r11,-256                                /* 1FA980  li      r11,-256 */
    li r9,1                                    /* 1FA984  li      r9,1 */
    srwi r7,r6,24                              /* 1FA988  srwi    r7,r6,24 */
    slwi r8,r6,24                              /* 1FA98C  slwi    r8,r6,24 */
    rlwinm r10,r6,8,8,15                       /* 1FA990  rlwinm  r10,r6,8,8,15 */
    or r8,r7,r8                                /* 1FA994  or      r8,r7,r8 */
    rlwinm r7,r6,24,16,23                      /* 1FA998  rlwinm  r7,r6,24,16,23 */
    or r10,r8,r10                              /* 1FA99C  or      r10,r8,r10 */
    addis r11,r11,1                            /* 1FA9A0  addis   r11,r11,1 */
    or r10,r10,r7                              /* 1FA9A4  or      r10,r10,r7 */
    clrrwi r10,r10,28                          /* 1FA9A8  clrrwi  r10,r10,28 */
    cmplw r10,r0                               /* 1FA9AC  cmplw   r10,r0 */
    bc 12,2,.+260                              /* 1FA9B0  beq     0x1faab4 */
    lwz r5,12(r12)                             /* 1FA9B4  lwz     r5,12(r12) */
    lis r0,-31744                              /* 1FA9B8  lis     r0,-31744 */
    srwi r6,r5,24                              /* 1FA9BC  srwi    r6,r5,24 */
    slwi r7,r5,24                              /* 1FA9C0  slwi    r7,r5,24 */
    rlwinm r10,r5,8,8,15                       /* 1FA9C4  rlwinm  r10,r5,8,8,15 */
    or r8,r6,r7                                /* 1FA9C8  or      r8,r6,r7 */
    srwi r5,r5,8                               /* 1FA9CC  srwi    r5,r5,8 */
    or r10,r8,r10                              /* 1FA9D0  or      r10,r8,r10 */
    and r8,r5,r11                              /* 1FA9D4  and     r8,r5,r11 */
    or r10,r10,r8                              /* 1FA9D8  or      r10,r10,r8 */
    andis. r8,r10,35840                        /* 1FA9DC  andis.  r8,r10,35840 */
    cmplw cr1,r8,r0                            /* 1FA9E0  cmplw   cr1,r8,r0 */
    bc 4,6,.+120                               /* 1FA9E4  bne     cr1,0x1faa5c */
    lwz r5,0(r12)                              /* 1FA9E8  lwz     r5,0(r12) */
    lis r0,28672                               /* 1FA9EC  lis     r0,28672 */
    lwz r10,0(r4)                              /* 1FA9F0  lwz     r10,0(r4) */
    srwi r6,r5,24                              /* 1FA9F4  srwi    r6,r5,24 */
    slwi r7,r5,24                              /* 1FA9F8  slwi    r7,r5,24 */
    rlwinm r8,r5,8,8,15                        /* 1FA9FC  rlwinm  r8,r5,8,8,15 */
    or r7,r6,r7                                /* 1FAA00  or      r7,r6,r7 */
    srwi r5,r5,8                               /* 1FAA04  srwi    r5,r5,8 */
    or r8,r7,r8                                /* 1FAA08  or      r8,r7,r8 */
    and r7,r5,r11                              /* 1FAA0C  and     r7,r5,r11 */
    or r8,r8,r7                                /* 1FAA10  or      r8,r8,r7 */
    clrlwi r8,r8,16                            /* 1FAA14  clrlwi  r8,r8,16 */
    add r10,r10,r8                             /* 1FAA18  add     r10,r10,r8 */
    stw r10,0(r4)                              /* 1FAA1C  stw     r10,0(r4) */
    lwz r10,16(r12)                            /* 1FAA20  lwz     r10,16(r12) */
    addi r12,r12,16                            /* 1FAA24  addi    r12,r12,16 */
    slwi r8,r10,8                              /* 1FAA28  slwi    r8,r10,8 */
    srwi r7,r10,24                             /* 1FAA2C  srwi    r7,r10,24 */
    slwi r6,r10,24                             /* 1FAA30  slwi    r6,r10,24 */
    srwi r10,r10,8                             /* 1FAA34  srwi    r10,r10,8 */
    or r7,r7,r6                                /* 1FAA38  or      r7,r7,r6 */
    rlwinm r8,r8,0,8,15                        /* 1FAA3C  rlwinm  r8,r8,0,8,15 */
    and r10,r11,r10                            /* 1FAA40  and     r10,r11,r10 */
    or r8,r7,r8                                /* 1FAA44  or      r8,r7,r8 */
    or r10,r8,r10                              /* 1FAA48  or      r10,r8,r10 */
    clrrwi r10,r10,28                          /* 1FAA4C  clrrwi  r10,r10,28 */
    cmplw r10,r0                               /* 1FAA50  cmplw   r10,r0 */
    bc 4,2,.-160                               /* 1FAA54  bne     0x1fa9b4 */
    b .+92                                     /* 1FAA58  b       0x1faab4 */
    lwz r4,136(r3)                             /* 1FAA5C  lwz     r4,136(r3) */
    lwz r6,136(r3)                             /* 1FAA60  lwz     r6,136(r3) */
    lwz r12,136(r3)                            /* 1FAA64  lwz     r12,136(r3) */
    lwz r8,136(r3)                             /* 1FAA68  lwz     r8,136(r3) */
    lwz r5,4(r4)                               /* 1FAA6C  lwz     r5,4(r4) */
    lwz r7,4(r6)                               /* 1FAA70  lwz     r7,4(r6) */
    srwi r5,r5,24                              /* 1FAA74  srwi    r5,r5,24 */
    lwz r0,4(r8)                               /* 1FAA78  lwz     r0,4(r8) */
    slwi r7,r7,24                              /* 1FAA7C  slwi    r7,r7,24 */
    lwz r12,4(r12)                             /* 1FAA80  lwz     r12,4(r12) */
    srwi r0,r0,8                               /* 1FAA84  srwi    r0,r0,8 */
    or r8,r5,r7                                /* 1FAA88  or      r8,r5,r7 */
    rlwinm r12,r12,8,8,15                      /* 1FAA8C  rlwinm  r12,r12,8,8,15 */
    and r0,r0,r11                              /* 1FAA90  and     r0,r0,r11 */
    or r12,r8,r12                              /* 1FAA94  or      r12,r8,r12 */
    or r0,r12,r0                               /* 1FAA98  or      r0,r12,r0 */
    rlwinm. r0,r0,0,20,20                      /* 1FAA9C  rlwinm. r0,r0,0,20,20 */
    bc 4,2,.+12                                /* 1FAAA0  bne     0x1faaac */
    clrrwi. r4,r10,31                          /* 1FAAA4  clrrwi. r4,r10,31 */
    bc 12,2,.+20                               /* 1FAAA8  beq     0x1faabc */
    li r4,5                                    /* 1FAAAC  li      r4,5 */
    stb r4,106(r3)                             /* 1FAAB0  stb     r4,106(r3) */
    mr r3,r9                                   /* 1FAAB4  mr      r3,r9 */
    bclr 20,0,0                                /* 1FAAB8  blr */
    li r9,0                                    /* 1FAABC  li      r9,0 */
    b .-12                                     /* 1FAAC0  b       0x1faab4 */
    blr /* 1FAAC4 */
    mflr r0                                    /* 1FAAC8  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FAACC  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FAAD0  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FAAD4  stwu    r1,-80(r1) */
    li r4,0                                    /* 1FAAD8  li      r4,0 */
    stw r4,56(r1)                              /* 1FAADC  stw     r4,56(r1) */
    li r5,0                                    /* 1FAAE0  li      r5,0 */
    stb r5,60(r1)                              /* 1FAAE4  stb     r5,60(r1) */
    mr r31,r3                                  /* 1FAAE8  mr      r31,r3 */
    lbz r9,106(r31)                            /* 1FAAEC  lbz     r9,106(r31) */
    cmpwi r9,2                                 /* 1FAAF0  cmpwi   r9,2 */
    bc 12,2,.+12                               /* 1FAAF4  beq     0x1fab00 */
    cmpwi r9,3                                 /* 1FAAF8  cmpwi   r9,3 */
    bc 4,2,.+28                                /* 1FAAFC  bne     0x1fab18 */
    mr r3,r31                                  /* 1FAB00  mr      r3,r31 */
    addi r4,r1,56                              /* 1FAB04  addi    r4,r1,56 */
    bl .-412                                   /* 1FAB08  bl      0x1fa96c */
    nop                                        /* 1FAB0C  nop */
    cmpwi cr6,r3,0                             /* 1FAB10  cmpwi   cr6,r3,0 */
    bc 4,26,.+28                               /* 1FAB14  bne     cr6,0x1fab30 */
    mr r3,r31                                  /* 1FAB18  mr      r3,r31 */
    li r30,5                                   /* 1FAB1C  li      r30,5 */
    bl .-932                                   /* 1FAB20  bl      0x1fa77c */
    nop                                        /* 1FAB24  nop */
    stb r30,106(r31)                           /* 1FAB28  stb     r30,106(r31) */
    b .+204                                    /* 1FAB2C  b       0x1fabf8 */
    lwz r30,16(r31)                            /* 1FAB30  lwz     r30,16(r31) */
    lwz r4,56(r1)                              /* 1FAB34  lwz     r4,56(r1) */
    lwz r3,94(r30)                             /* 1FAB38  lwz     r3,94(r30) */
    add r5,r4,r3                               /* 1FAB3C  add     r5,r4,r3 */
    stw r5,94(r30)                             /* 1FAB40  stw     r5,94(r30) */
    lbz r9,106(r31)                            /* 1FAB44  lbz     r9,106(r31) */
    cmpwi r9,2                                 /* 1FAB48  cmpwi   r9,2 */
    bc 12,2,.+36                               /* 1FAB4C  beq     0x1fab70 */
    cmpwi r9,3                                 /* 1FAB50  cmpwi   r9,3 */
    bc 12,2,.+104                              /* 1FAB54  beq     0x1fabbc */
    cmpwi r9,5                                 /* 1FAB58  cmpwi   r9,5 */
    bc 4,2,.+156                               /* 1FAB5C  bne     0x1fabf8 */
    mr r3,r31                                  /* 1FAB60  mr      r3,r31 */
    bl .-1240                                  /* 1FAB64  bl      0x1fa68c */
    nop                                        /* 1FAB68  nop */
    b .+140                                    /* 1FAB6C  b       0x1fabf8 */
    mr r3,r31                                  /* 1FAB70  mr      r3,r31 */
    mr r4,r30                                  /* 1FAB74  mr      r4,r30 */
    addi r5,r1,60                              /* 1FAB78  addi    r5,r1,60 */
    bl .-2016                                  /* 1FAB7C  bl      0x1fa39c */
    nop                                        /* 1FAB80  nop */
    cmpwi r3,0                                 /* 1FAB84  cmpwi   r3,0 */
    bc 12,2,.+16                               /* 1FAB88  beq     0x1fab98 */
    li r3,5                                    /* 1FAB8C  li      r3,5 */
    stb r3,106(r31)                            /* 1FAB90  stb     r3,106(r31) */
    b .+100                                    /* 1FAB94  b       0x1fabf8 */
    lbz r3,60(r1)                              /* 1FAB98  lbz     r3,60(r1) */
    cmpwi r3,0                                 /* 1FAB9C  cmpwi   r3,0 */
    bc 4,2,.+12                                /* 1FABA0  bne     0x1fabac */
    li r3,3                                    /* 1FABA4  li      r3,3 */
    stb r3,106(r31)                            /* 1FABA8  stb     r3,106(r31) */
    mr r3,r31                                  /* 1FABAC  mr      r3,r31 */
    bl .-964                                   /* 1FABB0  bl      0x1fa7ec */
    nop                                        /* 1FABB4  nop */
    b .+64                                     /* 1FABB8  b       0x1fabf8 */
    li r4,4                                    /* 1FABBC  li      r4,4 */
    stb r4,106(r31)                            /* 1FABC0  stb     r4,106(r31) */
    mr r3,r31                                  /* 1FABC4  mr      r3,r31 */
    bl .-1340                                  /* 1FABC8  bl      0x1fa68c */
    nop                                        /* 1FABCC  nop */
    lbz r0,102(r31)                            /* 1FABD0  lbz     r0,102(r31) */
    cmpwi r0,0                                 /* 1FABD4  cmpwi   r0,0 */
    bc 4,2,.+32                                /* 1FABD8  bne     0x1fabf8 */
    lbz r3,104(r31)                            /* 1FABDC  lbz     r3,104(r31) */
    cmpwi r3,0                                 /* 1FABE0  cmpwi   r3,0 */
    bc 4,2,.+20                                /* 1FABE4  bne     0x1fabf8 */
    mr r3,r31                                  /* 1FABE8  mr      r3,r31 */
    mr r4,r30                                  /* 1FABEC  mr      r4,r30 */
    bl .-10404                                 /* 1FABF0  bl      0x1f834c */
    nop                                        /* 1FABF4  nop */
    addi r1,r1,80                              /* 1FABF8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FABFC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FAC00  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FAC04  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FAC08  blr */
    lwz r5,216(r3)                             /* 1FAC0C  lwz     r5,216(r3) */
    li r6,28773                                /* 1FAC10  li      r6,28773 */
    addis r6,r6,28271                          /* 1FAC14  addis   r6,r6,28271 */
    cmplw r5,r6                                /* 1FAC18  cmplw   r5,r6 */
    bclr 4,2,0                                 /* 1FAC1C  bnelr */
    mflr r0                                    /* 1FAC20  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FAC24  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FAC28  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FAC2C  stwu    r1,-64(r1) */
    li r5,25697                                /* 1FAC30  li      r5,25697 */
    li r6,0                                    /* 1FAC34  li      r6,0 */
    addis r5,r5,25953                          /* 1FAC38  addis   r5,r5,25953 */
    stw r5,184(r3)                             /* 1FAC3C  stw     r5,184(r3) */
    li r9,19794                                /* 1FAC40  li      r9,19794 */
    sth r6,188(r3)                             /* 1FAC44  sth     r6,188(r3) */
    li r8,0                                    /* 1FAC48  li      r8,0 */
    lwz r7,212(r3)                             /* 1FAC4C  lwz     r7,212(r3) */
    addis r9,r9,21577                          /* 1FAC50  addis   r9,r9,21577 */
    stw r7,190(r3)                             /* 1FAC54  stw     r7,190(r3) */
    li r10,0                                   /* 1FAC58  li      r10,0 */
    stw r8,194(r3)                             /* 1FAC5C  stw     r8,194(r3) */
    mr r12,r3                                  /* 1FAC60  mr      r12,r3 */
    stw r8,198(r3)                             /* 1FAC64  stw     r8,198(r3) */
    mr r31,r4                                  /* 1FAC68  mr      r31,r4 */
    stw r8,202(r3)                             /* 1FAC6C  stw     r8,202(r3) */
    stw r9,216(r3)                             /* 1FAC70  stw     r9,216(r3) */
    stw r3,206(r3)                             /* 1FAC74  stw     r3,206(r3) */
    stb r10,236(r3)                            /* 1FAC78  stb     r10,236(r3) */
    addi r3,r12,184                            /* 1FAC7C  addi    r3,r12,184 */
    mr r30,r3                                  /* 1FAC80  mr      r30,r3 */
    bl .+1916                                  /* 1FAC84  bl      0x1fb400 */
    lwz r2,20(r1)                              /* 1FAC88  lwz     r2,20(r1) */
    mr r4,r31                                  /* 1FAC8C  mr      r4,r31 */
    mr r3,r30                                  /* 1FAC90  mr      r3,r30 */
    bl .+2236                                  /* 1FAC94  bl      0x1fb550 */
    lwz r2,20(r1)                              /* 1FAC98  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1FAC9C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FACA0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FACA4  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FACA8  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FACAC  blr */
    mflr r0                                    /* 1FACB0  mflr r0 */
    stmw r30, -8(r1)                           /* 1FACB4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FACB8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FACBC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FACC0  mr r31, r3 */
    lwz r4, 0xd8(r31)                          /* 1FACC4  lwz r4, 0xd8(r31) */
    li r3, 0x4d52                              /* 1FACC8  li r3, 0x4d52 */
    addis r3, r3, 0x5449                       /* 1FACCC  addis r3, r3, 0x5449 */
    cmplw r4, r3                               /* 1FACD0  cmplw r4, r3 */
    bc 12,2,.+12                               /* 1FACD4  beq 0x1face0 */
    li r3, 0                                   /* 1FACD8  li r3, 0 */
    b .+52                                     /* 1FACDC  b 0x1fad10 */
    li r4, 0x7065                              /* 1FACE0  li r4, 0x7065 */
    addi r5, r31, 0xd8                         /* 1FACE4  addi r5, r31, 0xd8 */
    addis r4, r4, 0x6e6f                       /* 1FACE8  addis r4, r4, 0x6e6f */
    bl .+2196                                  /* 1FACEC  bl 0x1fb580 */
    lwz r2, 0x14(r1)                           /* 1FACF0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FACF4  mr r30, r3 */
    cmpwi r30, 0                               /* 1FACF8  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1FACFC  beq 0x1fad0c */
    addi r3, r31, 0xb8                         /* 1FAD00  addi r3, r31, 0xb8 */
    bl .+2508                                  /* 1FAD04  bl 0x1fb6d0 */
    lwz r2, 0x14(r1)                           /* 1FAD08  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FAD0C  mr r3, r30 */
    addi r1, r1, 0x40                          /* 1FAD10  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FAD14  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FAD18  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FAD1C  lmw r30, -8(r1) */
    blr                                        /* 1FAD20  blr  */
    lwz r9,22(r3)                                /* 1FAD24  instrução verificada */
    addi r6,0,29776                              /* 1FAD28  instrução verificada */
    lwz r5,0(r9)                                 /* 1FAD2C  instrução verificada */
    addis r6,r6,26440                            /* 1FAD30  instrução verificada */
    lwz r8,16(r9)                                /* 1FAD34  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1FAD38  instrução verificada */
    lwz r4,8(r9)                                 /* 1FAD3C  instrução verificada */
    bclr 4,2,0                                   /* 1FAD40  instrução verificada */
    mflr r0                                    /* 1FAD44  mflr    r0 */
    stw r0,8(r1)                               /* 1FAD48  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FAD4C  stwu    r1,-64(r1) */
    li r3,28773                                /* 1FAD50  li      r3,28773 */
    cmpwi r8,0                                 /* 1FAD54  cmpwi   r8,0 */
    addis r3,r3,28271                          /* 1FAD58  addis   r3,r3,28271 */
    stw r3,216(r9)                             /* 1FAD5C  stw     r3,216(r9) */
    bc 12,2,.+60                               /* 1FAD60  beq     0x1fad9c */
    lwz r3,109(r9)                             /* 1FAD64  lwz     r3,109(r9) */
    srwi. r4,r3,31                             /* 1FAD68  srwi.   r4,r3,31 */
    bc 4,2,.+8                                 /* 1FAD6C  bne     0x1fad74 */
    b .+44                                     /* 1FAD70  b       0x1fad9c */
    lbz r3,236(r9)                             /* 1FAD74  lbz     r3,236(r9) */
    cmpwi r3,0                                 /* 1FAD78  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FAD7C  beq     0x1fad84 */
    b .+28                                     /* 1FAD80  b       0x1fad9c */
    li r3,1                                    /* 1FAD84  li      r3,1 */
    stb r3,236(r9)                             /* 1FAD88  stb     r3,236(r9) */
    li r4,2                                    /* 1FAD8C  li      r4,2 */
    lwz r3,8(r9)                               /* 1FAD90  lwz     r3,8(r9) */
    bl .+1740                                  /* 1FAD94  bl      0x1fb460 */
    lwz r2,20(r1)                              /* 1FAD98  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1FAD9C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FADA0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FADA4  mtlr    r0 */
    bclr 20,0,0                                /* 1FADA8  blr */
    mflr r0                                    /* 1FADAC  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FADB0  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FADB4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FADB8  stwu    r1,-80(r1) */
    mr r31,r3                                  /* 1FADBC  mr      r31,r3 */
    li r5,0                                    /* 1FADC0  li      r5,0 */
    stb r5,236(r31)                            /* 1FADC4  stb     r5,236(r31) */
    mr r30,r4                                  /* 1FADC8  mr      r30,r4 */
    li r29,0                                   /* 1FADCC  li      r29,0 */
    bl .-288                                   /* 1FADD0  bl      0x1facb0 */
    nop                                        /* 1FADD4  nop */
    lwz r0,58(r30)                             /* 1FADD8  lwz     r0,58(r30) */
    cmpwi r0,0                                 /* 1FADDC  cmpwi   r0,0 */
    bc 4,2,.+8                                 /* 1FADE0  bne     0x1fade8 */
    b .+96                                     /* 1FADE4  b       0x1fae44 */
    lwz r3,76(r30)                             /* 1FADE8  lwz     r3,76(r30) */
    rlwinm. r3,r3,0,24,24                      /* 1FADEC  rlwinm. r3,r3,0,24,24 */
    bc 12,2,.+20                               /* 1FADF0  beq     0x1fae04 */
    stb r29,106(r31)                           /* 1FADF4  stb     r29,106(r31) */
    mr r3,r31                                  /* 1FADF8  mr      r3,r31 */
    bl .-1664                                  /* 1FADFC  bl      0x1fa77c */
    nop                                        /* 1FAE00  nop */
    li r5,-9356                                /* 1FAE04  li      r5,-9356 */
    stw r5,88(r30)                             /* 1FAE08  stw     r5,88(r30) */
    li r6,6                                    /* 1FAE0C  li      r6,6 */
    stw r6,98(r30)                             /* 1FAE10  stw     r6,98(r30) */
    lis r8,2048                                /* 1FAE14  lis     r8,2048 */
    stb r29,102(r31)                           /* 1FAE18  stb     r29,102(r31) */
    mr r3,r31                                  /* 1FAE1C  mr      r3,r31 */
    stb r29,103(r31)                           /* 1FAE20  stb     r29,103(r31) */
    mr r4,r30                                  /* 1FAE24  mr      r4,r30 */
    stb r29,104(r31)                           /* 1FAE28  stb     r29,104(r31) */
    stb r29,105(r31)                           /* 1FAE2C  stb     r29,105(r31) */
    lwz r7,109(r31)                            /* 1FAE30  lwz     r7,109(r31) */
    andc r9,r7,r8                              /* 1FAE34  andc    r9,r7,r8 */
    stw r9,109(r31)                            /* 1FAE38  stw     r9,109(r31) */
    bl .-13844                                 /* 1FAE3C  bl      0x1f7828 */
    nop                                        /* 1FAE40  nop */
    addi r1,r1,80                              /* 1FAE44  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FAE48  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FAE4C  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FAE50  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FAE54  blr */
    mflr r0                                    /* 1FAE58  mflr r0 */
    stw r31, -4(r1)                            /* 1FAE5C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FAE60  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FAE64  stwu r1, -0x40(r1) */
    lwz r4, 0xc(r3)                            /* 1FAE68  lwz r4, 0xc(r3) */
    lbz r31, 0x70(r4)                          /* 1FAE6C  lbz r31, 0x70(r4) */
    bl .+1232                                  /* 1FAE70  bl 0x1fb340 */
    lwz r2, 0x14(r1)                           /* 1FAE74  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FAE78  mr r3, r31 */
    addi r1, r1, 0x40                          /* 1FAE7C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FAE80  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FAE84  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FAE88  lwz r31, -4(r1) */
    blr                                        /* 1FAE8C  blr  */
PEF_RELOC_ENTRY_1FAE90:
    mflr r0                                    /* 1FAE90  mflr r0 */
    stw r31, -4(r1)                            /* 1FAE94  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FAE98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FAE9C  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 1FAEA0  mr r31, r5 */
    lwz r8, 0(r31)                             /* 1FAEA4  lwz r8, 0(r31) */
    li r10, 0x7450                             /* 1FAEA8  li r10, 0x7450 */
    lwz r4, 0x10(r31)                          /* 1FAEAC  lwz r4, 0x10(r31) */
    addis r10, r10, 0x6748                     /* 1FAEB0  addis r10, r10, 0x6748 */
    lbz r3, 0x69(r31)                          /* 1FAEB4  lbz r3, 0x69(r31) */
    cmplw r8, r10                              /* 1FAEB8  cmplw r8, r10 */
    lbz r7, 0x68(r31)                          /* 1FAEBC  lbz r7, 0x68(r31) */
    bc 12,2,.+24                               /* 1FAEC0  beq 0x1faed8 */
    mr r3, r31                                 /* 1FAEC4  mr r3, r31 */
    bl .-112                                   /* 1FAEC8  bl 0x1fae58 */
    nop                                        /* 1FAECC  nop  */
    li r3, 0                                   /* 1FAED0  li r3, 0 */
    b .+144                                    /* 1FAED4  b 0x1faf64 */
    cmpwi r4, 0                                /* 1FAED8  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 1FAEDC  beq 0x1faeec */
    lwz r3, 0x6d(r31)                          /* 1FAEE0  lwz r3, 0x6d(r31) */
    rlwinm. r5, r3, 1, 0x1f, 0x1f              /* 1FAEE4  rlwinm. r5, r3, 1, 0x1f, 0x1f */
    bc 4,2,.+24                                /* 1FAEE8  bne 0x1faf00 */
    mr r3, r31                                 /* 1FAEEC  mr r3, r31 */
    bl .-152                                   /* 1FAEF0  bl 0x1fae58 */
    nop                                        /* 1FAEF4  nop  */
    li r3, 0                                   /* 1FAEF8  li r3, 0 */
    b .+104                                    /* 1FAEFC  b 0x1faf64 */
    lbz r3, 0x66(r31)                          /* 1FAF00  lbz r3, 0x66(r31) */
    cmpwi r3, 0                                /* 1FAF04  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FAF08  bne 0x1faf14 */
    li r3, 0                                   /* 1FAF0C  li r3, 0 */
    b .+84                                     /* 1FAF10  b 0x1faf64 */
    mr r3, r31                                 /* 1FAF14  mr r3, r31 */
    li r5, 1                                   /* 1FAF18  li r5, 1 */
    bl .-12844                                 /* 1FAF1C  bl 0x1f7cf0 */
    nop                                        /* 1FAF20  nop  */
    cmpwi r3, 0                                /* 1FAF24  cmpwi r3, 0 */
    li r9, 1                                   /* 1FAF28  li r9, 1 */
    bc 12,2,.+12                               /* 1FAF2C  beq 0x1faf38 */
    li r3, 0                                   /* 1FAF30  li r3, 0 */
    b .+48                                     /* 1FAF34  b 0x1faf64 */
    lbz r3, 0x68(r31)                          /* 1FAF38  lbz r3, 0x68(r31) */
    cmpwi r3, 0                                /* 1FAF3C  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1FAF40  bne 0x1faf60 */
    stb r9, 0x68(r31)                          /* 1FAF44  stb r9, 0x68(r31) */
    li r3, 0                                   /* 1FAF48  li r3, 0 */
    stb r3, 0x66(r31)                          /* 1FAF4C  stb r3, 0x66(r31) */
    li r4, 0                                   /* 1FAF50  li r4, 0 */
    lwz r3, 8(r31)                             /* 1FAF54  lwz r3, 8(r31) */
    bl .+1288                                  /* 1FAF58  bl 0x1fb460 */
    lwz r2, 0x14(r1)                           /* 1FAF5C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FAF60  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FAF64  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FAF68  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FAF6C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FAF70  lwz r31, -4(r1) */
    blr                                        /* 1FAF74  blr  */
    lwz r3,0(r5)                                 /* 1FAF78  instrução verificada */
    addi r4,0,29776                              /* 1FAF7C  instrução verificada */
    addis r4,r4,26440                            /* 1FAF80  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 1FAF84  instrução verificada */
    bc 12,2,.+12                                 /* 1FAF88  instrução verificada */
    addi r3,0,0                                  /* 1FAF8C  instrução verificada */
    bclr 20,0,0                                  /* 1FAF90  instrução verificada */
    mflr r0                                    /* 1FAF94  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FAF98  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FAF9C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FAFA0  stwu    r1,-80(r1) */
    cmpwi r9,0                                 /* 1FAFA4  cmpwi   r9,0 */
    mr r31,r5                                  /* 1FAFA8  mr      r31,r5 */
    bc 12,2,.+16                               /* 1FAFAC  beq     0x1fafbc */
    lwz r3,109(r31)                            /* 1FAFB0  lwz     r3,109(r31) */
    srwi. r4,r3,31                             /* 1FAFB4  srwi.   r4,r3,31 */
    bc 4,2,.+12                                /* 1FAFB8  bne     0x1fafc4 */
    li r3,0                                    /* 1FAFBC  li      r3,0 */
    b .+72                                     /* 1FAFC0  b       0x1fb008 */
    lbz r3,105(r31)                            /* 1FAFC4  lbz     r3,105(r31) */
    cmpwi r3,0                                 /* 1FAFC8  cmpwi   r3,0 */
    bc 4,2,.+56                                /* 1FAFCC  bne     0x1fb004 */
    lwz r3,180(r31)                            /* 1FAFD0  lwz     r3,180(r31) */
    li r30,1                                   /* 1FAFD4  li      r30,1 */
    lwz r4,40(r31)                             /* 1FAFD8  lwz     r4,40(r31) */
    li r29,0                                   /* 1FAFDC  li      r29,0 */
    stw r3,40(r4)                              /* 1FAFE0  stw     r3,40(r4) */
    bl .+860                                   /* 1FAFE4  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FAFE8  lwz     r2,20(r1) */
    stb r30,105(r31)                           /* 1FAFEC  stb     r30,105(r31) */
    li r4,1                                    /* 1FAFF0  li      r4,1 */
    stb r29,103(r31)                           /* 1FAFF4  stb     r29,103(r31) */
    lwz r3,8(r31)                              /* 1FAFF8  lwz     r3,8(r31) */
    bl .+1124                                  /* 1FAFFC  bl      0x1fb460 */
    lwz r2,20(r1)                              /* 1FB000  lwz     r2,20(r1) */
    li r3,0                                    /* 1FB004  li      r3,0 */
    addi r1,r1,80                              /* 1FB008  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FB00C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FB010  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FB014  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FB018  blr */
    cmpwi r3,0                                 /* 1FB01C  cmpwi   r3,0 */
    li r12,0                                   /* 1FB020  li      r12,0 */
    bc 12,2,.+48                               /* 1FB024  beq     0x1fb054 */
    lwz r4,40(r3)                              /* 1FB028  lwz     r4,40(r3) */
    cmpwi r4,0                                 /* 1FB02C  cmpwi   r4,0 */
    bc 12,2,.+36                               /* 1FB030  beq     0x1fb054 */
    lwz r4,40(r3)                              /* 1FB034  lwz     r4,40(r3) */
    lwz r6,180(r3)                             /* 1FB038  lwz     r6,180(r3) */
    lwz r5,44(r4)                              /* 1FB03C  lwz     r5,44(r4) */
    and r7,r5,r6                               /* 1FB040  and     r7,r5,r6 */
    cmplwi cr6,r7,0                            /* 1FB044  cmplwi  cr6,r7,0 */
    mfcr r8                                    /* 1FB048  mfcr    r8 */
    rlwinm r8,r8,26,31,31                      /* 1FB04C  rlwinm  r8,r8,26,31,31 */
    clrlwi r12,r8,24                           /* 1FB050  clrlwi  r12,r8,24 */
    mr r3,r12                                  /* 1FB054  mr      r3,r12 */
    bclr 20,0,0                                /* 1FB058  blr */
    cmpwi r3,0                                 /* 1FB05C  cmpwi   r3,0 */
    li r12,0                                   /* 1FB060  li      r12,0 */
    bc 12,2,.+48                               /* 1FB064  beq     0x1fb094 */
    lwz r4,40(r3)                              /* 1FB068  lwz     r4,40(r3) */
    cmpwi r4,0                                 /* 1FB06C  cmpwi   r4,0 */
    bc 12,2,.+36                               /* 1FB070  beq     0x1fb094 */
    lwz r4,40(r3)                              /* 1FB074  lwz     r4,40(r3) */
    lwz r6,176(r3)                             /* 1FB078  lwz     r6,176(r3) */
    lwz r5,44(r4)                              /* 1FB07C  lwz     r5,44(r4) */
    and r7,r5,r6                               /* 1FB080  and     r7,r5,r6 */
    cmplwi cr6,r7,0                            /* 1FB084  cmplwi  cr6,r7,0 */
    mfcr r8                                    /* 1FB088  mfcr    r8 */
    rlwinm r8,r8,26,31,31                      /* 1FB08C  rlwinm  r8,r8,26,31,31 */
    clrlwi r12,r8,24                           /* 1FB090  clrlwi  r12,r8,24 */
    mr r3,r12                                  /* 1FB094  mr      r3,r12 */
    bclr 20,0,0                                /* 1FB098  blr */
    lwz r6,0(r3)                                 /* 1FB09C  instrução verificada */
    addi r7,0,29776                              /* 1FB0A0  instrução verificada */
    addis r7,r7,26440                            /* 1FB0A4  instrução verificada */
    cmpl cr0,0,r6,r7                             /* 1FB0A8  instrução verificada */
    bc 12,2,.+12                                 /* 1FB0AC  instrução verificada */
    addi r3,0,0                                  /* 1FB0B0  instrução verificada */
    bclr 20,0,0                                  /* 1FB0B4  instrução verificada */
    mflr r0                                    /* 1FB0B8  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FB0BC  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FB0C0  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FB0C4  stwu    r1,-80(r1) */
    mr r31,r3                                  /* 1FB0C8  mr      r31,r3 */
    lwz r6,16(r31)                             /* 1FB0CC  lwz     r6,16(r31) */
    cmpwi r6,0                                 /* 1FB0D0  cmpwi   r6,0 */
    mr r29,r5                                  /* 1FB0D4  mr      r29,r5 */
    mr r9,r4                                   /* 1FB0D8  mr      r9,r4 */
    li r28,0                                   /* 1FB0DC  li      r28,0 */
    bc 12,2,.+16                               /* 1FB0E0  beq     0x1fb0f0 */
    lwz r3,109(r31)                            /* 1FB0E4  lwz     r3,109(r31) */
    srwi. r4,r3,31                             /* 1FB0E8  srwi.   r4,r3,31 */
    bc 4,2,.+12                                /* 1FB0EC  bne     0x1fb0f8 */
    li r3,0                                    /* 1FB0F0  li      r3,0 */
    b .+228                                    /* 1FB0F4  b       0x1fb1d8 */
    lwz r10,16(r31)                            /* 1FB0F8  lwz     r10,16(r31) */
    cmplwi r9,3                                /* 1FB0FC  cmplwi  r9,3 */
    lbz r3,103(r31)                            /* 1FB100  lbz     r3,103(r31) */
    lbz r4,102(r31)                            /* 1FB104  lbz     r4,102(r31) */
    bc 4,1,.+112                               /* 1FB108  ble     0x1fb178 */
    mr r3,r31                                  /* 1FB10C  mr      r3,r31 */
    bl .-244                                   /* 1FB110  bl      0x1fb01c */
    nop                                        /* 1FB114  nop */
    cmpwi cr1,r3,0                             /* 1FB118  cmpwi   cr1,r3,0 */
    bc 12,6,.+72                               /* 1FB11C  beq     cr1,0x1fb164 */
    lbz r3,105(r31)                            /* 1FB120  lbz     r3,105(r31) */
    li r30,0                                   /* 1FB124  li      r30,0 */
    cmpwi r3,0                                 /* 1FB128  cmpwi   r3,0 */
    bc 12,2,.+12                               /* 1FB12C  beq     0x1fb138 */
    li r3,0                                    /* 1FB130  li      r3,0 */
    b .+164                                    /* 1FB134  b       0x1fb1d8 */
    lwz r3,180(r31)                            /* 1FB138  lwz     r3,180(r31) */
    li r28,1                                   /* 1FB13C  li      r28,1 */
    lwz r4,40(r31)                             /* 1FB140  lwz     r4,40(r31) */
    stw r3,40(r4)                              /* 1FB144  stw     r3,40(r4) */
    bl .+504                                   /* 1FB148  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FB14C  lwz     r2,20(r1) */
    stb r30,103(r31)                           /* 1FB150  stb     r30,103(r31) */
    li r3,1                                    /* 1FB154  li      r3,1 */
    stb r3,105(r31)                            /* 1FB158  stb     r3,105(r31) */
    stw r28,0(r29)                             /* 1FB15C  stw     r28,0(r29) */
    b .+120                                    /* 1FB160  b       0x1fb1d8 */
    lbz r3,103(r31)                            /* 1FB164  lbz     r3,103(r31) */
    cmpwi r3,0                                 /* 1FB168  cmpwi   r3,0 */
    bc 12,2,.+12                               /* 1FB16C  beq     0x1fb178 */
    li r3,0                                    /* 1FB170  li      r3,0 */
    b .+100                                    /* 1FB174  b       0x1fb1d8 */
    cmplwi r9,1                                /* 1FB178  cmplwi  r9,1 */
    bc 4,1,.+88                                /* 1FB17C  ble     0x1fb1d4 */
    mr r3,r31                                  /* 1FB180  mr      r3,r31 */
    bl .-296                                   /* 1FB184  bl      0x1fb05c */
    nop                                        /* 1FB188  nop */
    cmpwi cr1,r3,0                             /* 1FB18C  cmpwi   cr1,r3,0 */
    bc 12,6,.+68                               /* 1FB190  beq     cr1,0x1fb1d4 */
    lbz r3,104(r31)                            /* 1FB194  lbz     r3,104(r31) */
    li r30,0                                   /* 1FB198  li      r30,0 */
    cmpwi r3,0                                 /* 1FB19C  cmpwi   r3,0 */
    bc 12,2,.+12                               /* 1FB1A0  beq     0x1fb1ac */
    li r3,0                                    /* 1FB1A4  li      r3,0 */
    b .+48                                     /* 1FB1A8  b       0x1fb1d8 */
    lwz r3,12(r31)                             /* 1FB1AC  lwz     r3,12(r31) */
    lbz r4,112(r3)                             /* 1FB1B0  lbz     r4,112(r3) */
    stb r4,93(r10)                             /* 1FB1B4  stb     r4,93(r10) */
    bl .+392                                   /* 1FB1B8  bl      0x1fb340 */
    lwz r2,20(r1)                              /* 1FB1BC  lwz     r2,20(r1) */
    stb r30,102(r31)                           /* 1FB1C0  stb     r30,102(r31) */
    li r3,1                                    /* 1FB1C4  li      r3,1 */
    stb r3,104(r31)                            /* 1FB1C8  stb     r3,104(r31) */
    stw r28,0(r29)                             /* 1FB1CC  stw     r28,0(r29) */
    b .+8                                      /* 1FB1D0  b       0x1fb1d8 */
    li r3,0                                    /* 1FB1D4  li      r3,0 */
    addi r1,r1,80                              /* 1FB1D8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FB1DC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FB1E0  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FB1E4  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FB1E8  blr */
    lwz r5,0(r3)                                 /* 1FB1EC  instrução verificada */
    addi r6,0,29776                              /* 1FB1F0  instrução verificada */
    addis r6,r6,26440                            /* 1FB1F4  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1FB1F8  instrução verificada */
    bc 12,2,.+20                                 /* 1FB1FC  instrução verificada */
    lbz r5,105(r3)                               /* 1FB200  instrução verificada */
    lbz r6,104(r3)                               /* 1FB204  instrução verificada */
    addi r3,0,-1                                 /* 1FB208  instrução verificada */
    bclr 20,0,0                                  /* 1FB20C  instrução verificada */
    mflr r0                                    /* 1FB210  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FB214  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FB218  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FB21C  stwu    r1,-64(r1) */
    mr r31,r3                                  /* 1FB220  mr      r31,r3 */
    lwz r30,16(r31)                            /* 1FB224  lwz     r30,16(r31) */
    cmpwi r30,0                                /* 1FB228  cmpwi   r30,0 */
    lbz r5,105(r31)                            /* 1FB22C  lbz     r5,105(r31) */
    lbz r6,104(r31)                            /* 1FB230  lbz     r6,104(r31) */
    bc 12,2,.+16                               /* 1FB234  beq     0x1fb244 */
    lwz r5,109(r31)                            /* 1FB238  lwz     r5,109(r31) */
    srwi. r6,r5,31                             /* 1FB23C  srwi.   r6,r5,31 */
    bc 4,2,.+12                                /* 1FB240  bne     0x1fb24c */
    li r3,-1                                   /* 1FB244  li      r3,-1 */
    b .+204                                    /* 1FB248  b       0x1fb314 */
    lwz r5,109(r31)                            /* 1FB24C  lwz     r5,109(r31) */
    cmpwi r4,0                                 /* 1FB250  cmpwi   r4,0 */
    oris r9,r5,2048                            /* 1FB254  oris    r9,r5,2048 */
    stw r9,109(r31)                            /* 1FB258  stw     r9,109(r31) */
    bc 12,2,.+92                               /* 1FB25C  beq     0x1fb2b8 */
    cmpwi r4,1                                 /* 1FB260  cmpwi   r4,1 */
    bc 12,2,.+36                               /* 1FB264  beq     0x1fb288 */
    cmpwi r4,2                                 /* 1FB268  cmpwi   r4,2 */
    bc 4,2,.+124                               /* 1FB26C  bne     0x1fb2e8 */
    mr r3,r31                                  /* 1FB270  mr      r3,r31 */
    mr r4,r30                                  /* 1FB274  mr      r4,r30 */
    bl .-1228                                  /* 1FB278  bl      0x1fadac */
    nop                                        /* 1FB27C  nop */
    lwz r9,109(r31)                            /* 1FB280  lwz     r9,109(r31) */
    b .+100                                    /* 1FB284  b       0x1fb2e8 */
    lbz r3,105(r31)                            /* 1FB288  lbz     r3,105(r31) */
    cmpwi r3,0                                 /* 1FB28C  cmpwi   r3,0 */
    bc 4,2,.+12                                /* 1FB290  bne     0x1fb29c */
    li r3,-1                                   /* 1FB294  li      r3,-1 */
    b .+124                                    /* 1FB298  b       0x1fb314 */
    li r5,0                                    /* 1FB29C  li      r5,0 */
    stb r5,105(r31)                            /* 1FB2A0  stb     r5,105(r31) */
    mr r3,r31                                  /* 1FB2A4  mr      r3,r31 */
    bl .-2016                                  /* 1FB2A8  bl      0x1faac8 */
    nop                                        /* 1FB2AC  nop */
    lwz r9,109(r31)                            /* 1FB2B0  lwz     r9,109(r31) */
    b .+52                                     /* 1FB2B4  b       0x1fb2e8 */
    lbz r5,104(r31)                            /* 1FB2B8  lbz     r5,104(r31) */
    cmpwi r5,0                                 /* 1FB2BC  cmpwi   r5,0 */
    bc 4,2,.+12                                /* 1FB2C0  bne     0x1fb2cc */
    li r3,-1                                   /* 1FB2C4  li      r3,-1 */
    b .+76                                     /* 1FB2C8  b       0x1fb314 */
    li r5,0                                    /* 1FB2CC  li      r5,0 */
    stb r5,104(r31)                            /* 1FB2D0  stb     r5,104(r31) */
    mr r3,r31                                  /* 1FB2D4  mr      r3,r31 */
    mr r4,r30                                  /* 1FB2D8  mr      r4,r30 */
    bl .-12176                                 /* 1FB2DC  bl      0x1f834c */
    nop                                        /* 1FB2E0  nop */
    lwz r9,109(r31)                            /* 1FB2E4  lwz     r9,109(r31) */
    lis r5,2048                                /* 1FB2E8  lis     r5,2048 */
    andc r6,r9,r5                              /* 1FB2EC  andc    r6,r9,r5 */
    stw r6,109(r31)                            /* 1FB2F0  stw     r6,109(r31) */
    lwz r7,98(r30)                             /* 1FB2F4  lwz     r7,98(r30) */
    cmplwi r7,5                                /* 1FB2F8  cmplwi  r7,5 */
    bc 4,2,.+20                                /* 1FB2FC  bne     0x1fb310 */
    mr r3,r31                                  /* 1FB300  mr      r3,r31 */
    mr r4,r30                                  /* 1FB304  mr      r4,r30 */
    bl .-15072                                 /* 1FB308  bl      0x1f7828 */
    nop                                        /* 1FB30C  nop */
    li r3,0                                    /* 1FB310  li      r3,0 */
    addi r1,r1,64                              /* 1FB314  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FB318  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FB31C  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FB320  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FB324  blr */
    lwz r12, -0xd0(r2)                         /* 1FB328  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 1FB32C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB330  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB334  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB338  mtctr r0 */
    bctr                                       /* 1FB33C  bctr  */
    lwz r12, -0xe0(r2)                         /* 1FB340  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 1FB344  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB348  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB34C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB350  mtctr r0 */
    bctr                                       /* 1FB354  bctr  */
    lwz r12, -0x58(r2)                         /* 1FB358  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1FB35C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB360  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB364  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB368  mtctr r0 */
    bctr                                       /* 1FB36C  bctr  */
    lwz r12, -0xdc(r2)                         /* 1FB370  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 1FB374  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB378  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB37C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB380  mtctr r0 */
    bctr                                       /* 1FB384  bctr  */
    lwz r12, -0x74(r2)                         /* 1FB388  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1FB38C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB390  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB394  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB398  mtctr r0 */
    bctr                                       /* 1FB39C  bctr  */
    lwz r12,-192(r2)                           /* 1FB3A0  lwz     r12,-192(r2) */
    stw r2,20(r1)                              /* 1FB3A4  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB3A8  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB3AC  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB3B0  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB3B4  bctr */
    lwz r12, -0x9c(r2)                         /* 1FB3B8  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 1FB3BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB3C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB3C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB3C8  mtctr r0 */
    bctr                                       /* 1FB3CC  bctr  */
    lwz r12, -0xac(r2)                         /* 1FB3D0  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 1FB3D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB3D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB3DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB3E0  mtctr r0 */
    bctr                                       /* 1FB3E4  bctr  */
    lwz r12, -0x6c(r2)                         /* 1FB3E8  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1FB3EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB3F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB3F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB3F8  mtctr r0 */
    bctr                                       /* 1FB3FC  bctr  */
    lwz r12,-160(r2)                           /* 1FB400  lwz     r12,-160(r2) */
    stw r2,20(r1)                              /* 1FB404  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB408  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB40C  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB410  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB414  bctr */
    lwz r12, -0x94(r2)                         /* 1FB418  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 1FB41C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB420  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB424  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB428  mtctr r0 */
    bctr                                       /* 1FB42C  bctr  */
    lwz r12, -0xc4(r2)                         /* 1FB430  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 1FB434  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB438  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB43C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB440  mtctr r0 */
    bctr                                       /* 1FB444  bctr  */
    lwz r12, -0x54(r2)                         /* 1FB448  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1FB44C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB450  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB454  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB458  mtctr r0 */
    bctr                                       /* 1FB45C  bctr  */
    lwz r12, -0xbc(r2)                         /* 1FB460  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 1FB464  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB468  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB46C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB470  mtctr r0 */
    bctr                                       /* 1FB474  bctr  */
    lwz r12, -0x84(r2)                         /* 1FB478  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 1FB47C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB480  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB484  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB488  mtctr r0 */
    bctr                                       /* 1FB48C  bctr  */
    lwz r12, -0x68(r2)                         /* 1FB490  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1FB494  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB498  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB49C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB4A0  mtctr r0 */
    bctr                                       /* 1FB4A4  bctr  */
    lwz r12, -0x64(r2)                         /* 1FB4A8  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1FB4AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB4B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB4B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB4B8  mtctr r0 */
    bctr                                       /* 1FB4BC  bctr  */
    lwz r12, -0xb4(r2)                         /* 1FB4C0  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 1FB4C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB4C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB4CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB4D0  mtctr r0 */
    bctr                                       /* 1FB4D4  bctr  */
    lwz r12, -0x60(r2)                         /* 1FB4D8  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1FB4DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB4E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB4E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB4E8  mtctr r0 */
    bctr                                       /* 1FB4EC  bctr  */
    lwz r12, -0xe4(r2)                         /* 1FB4F0  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 1FB4F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB4F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB4FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB500  mtctr r0 */
    bctr                                       /* 1FB504  bctr  */
    lwz r12, -0xd4(r2)                         /* 1FB508  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 1FB50C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB510  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB514  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB518  mtctr r0 */
    bctr                                       /* 1FB51C  bctr  */
    lwz r12, -0x70(r2)                         /* 1FB520  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 1FB524  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB528  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB52C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB530  mtctr r0 */
    bctr                                       /* 1FB534  bctr  */
    lwz r12, -0xc8(r2)                         /* 1FB538  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 1FB53C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB540  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB544  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB548  mtctr r0 */
    bctr                                       /* 1FB54C  bctr  */
    lwz r12,-152(r2)                           /* 1FB550  lwz     r12,-152(r2) */
    stw r2,20(r1)                              /* 1FB554  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB558  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB55C  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB560  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB564  bctr */
    lwz r12, -0xa4(r2)                         /* 1FB568  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 1FB56C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB570  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB574  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB578  mtctr r0 */
    bctr                                       /* 1FB57C  bctr  */
    lwz r12, -0xcc(r2)                         /* 1FB580  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 1FB584  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB588  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB58C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB590  mtctr r0 */
    bctr                                       /* 1FB594  bctr  */
    lwz r12, -0x5c(r2)                         /* 1FB598  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1FB59C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB5A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB5A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB5A8  mtctr r0 */
    bctr                                       /* 1FB5AC  bctr  */
    lwz r12, -0x4c(r2)                         /* 1FB5B0  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1FB5B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB5B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB5BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB5C0  mtctr r0 */
    bctr                                       /* 1FB5C4  bctr  */
    lwz r12,-184(r2)                           /* 1FB5C8  lwz     r12,-184(r2) */
    stw r2,20(r1)                              /* 1FB5CC  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB5D0  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB5D4  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB5D8  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB5DC  bctr */
    lwz r12, -0x8c(r2)                         /* 1FB5E0  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 1FB5E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB5E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB5EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB5F0  mtctr r0 */
    bctr                                       /* 1FB5F4  bctr  */
    lwz r12, -0x50(r2)                         /* 1FB5F8  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1FB5FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB600  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB604  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB608  mtctr r0 */
    bctr                                       /* 1FB60C  bctr  */
    lwz r12, -0x90(r2)                         /* 1FB610  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 1FB614  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB618  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB61C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB620  mtctr r0 */
    bctr                                       /* 1FB624  bctr  */
    lwz r12,-176(r2)                           /* 1FB628  lwz     r12,-176(r2) */
    stw r2,20(r1)                              /* 1FB62C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB630  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB634  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB638  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB63C  bctr */
    lwz r12, -0xe8(r2)                         /* 1FB640  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 1FB644  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB648  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB64C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB650  mtctr r0 */
    bctr                                       /* 1FB654  bctr  */
    lwz r12,-128(r2)                           /* 1FB658  lwz     r12,-128(r2) */
    stw r2,20(r1)                              /* 1FB65C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB660  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB664  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB668  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB66C  bctr */
    lwz r12,-168(r2)                           /* 1FB670  lwz     r12,-168(r2) */
    stw r2,20(r1)                              /* 1FB674  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 1FB678  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 1FB67C  lwz     r2,4(r12) */
    mtctr r0                                   /* 1FB680  mtctr   r0 */
    bcctr 20,0,0                               /* 1FB684  bctr */
    lwz r12, -0x7c(r2)                         /* 1FB688  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1FB68C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB690  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB694  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB698  mtctr r0 */
    bctr                                       /* 1FB69C  bctr  */
    lwz r12, -0xd8(r2)                         /* 1FB6A0  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 1FB6A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB6A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB6AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB6B0  mtctr r0 */
    bctr                                       /* 1FB6B4  bctr  */
    lwz r12, -0x88(r2)                         /* 1FB6B8  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 1FB6BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB6C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB6C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB6C8  mtctr r0 */
    bctr                                       /* 1FB6CC  bctr  */
    lwz r12, -0x78(r2)                         /* 1FB6D0  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1FB6D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FB6D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FB6DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FB6E0  mtctr r0 */
    bctr                                       /* 1FB6E4  bctr  */
    lwz r0, 0(r12)                             /* 1FB6E8  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1FB6EC  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1FB6F0  mtctr r0 */
    lwz r2, 4(r12)                             /* 1FB6F4  lwz r2, 4(r12) */
    bctr                                       /* 1FB6F8  bctr  */
