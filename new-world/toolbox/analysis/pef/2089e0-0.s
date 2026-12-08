/* [208A60, 20D5CC) */
.section .rom,"a"
    mflr r0                                    /* 208A60  mflr r0 */
    stmw r30, -8(r1)                           /* 208A64  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 208A68  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 208A6C  stwu r1, -0x80(r1) */
    li r6, 0x3a                                /* 208A70  li r6, 0x3a */
    stb r6, 0x38(r1)                           /* 208A74  stb r6, 0x38(r1) */
    li r7, 0                                   /* 208A78  li r7, 0 */
    stb r7, 0x39(r1)                           /* 208A7C  stb r7, 0x39(r1) */
    mr r30, r3                                 /* 208A80  mr r30, r3 */
    mr r31, r5                                 /* 208A84  mr r31, r5 */
    addi r3, r1, 0x38                          /* 208A88  addi r3, r1, 0x38 */
    bl .+18476                                 /* 208A8C  bl 0x20d2b8 */
    lwz r2, 0x14(r1)                           /* 208A90  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 208A94  mr r4, r3 */
    mr r3, r30                                 /* 208A98  mr r3, r30 */
    mr r5, r31                                 /* 208A9C  mr r5, r31 */
    bl .+18480                                 /* 208AA0  bl 0x20d2d0 */
    lwz r2, 0x14(r1)                           /* 208AA4  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 208AA8  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 208AAC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 208AB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 208AB4  mtlr r0 */
    lmw r30, -8(r1)                            /* 208AB8  lmw r30, -8(r1) */
    blr                                        /* 208ABC  blr  */
    mflr r0                                    /* 208AC0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 208AC4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 208AC8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 208ACC  stwu r1, -0x70(r1) */
    mr r31, r3                                 /* 208AD0  mr r31, r3 */
    lwz r28, 0xc(r31)                          /* 208AD4  lwz r28, 0xc(r31) */
    mr r29, r5                                 /* 208AD8  mr r29, r5 */
    mr r26, r4                                 /* 208ADC  mr r26, r4 */
    slwi r6, r29, 4                            /* 208AE0  slwi r6, r29, 4 */
    addi r3, r1, 0x38                          /* 208AE4  addi r3, r1, 0x38 */
    ori r6, r6, 0xa0                           /* 208AE8  ori r6, r6, 0xa0 */
    stb r6, 0x60(r28)                          /* 208AEC  stb r6, 0x60(r28) */
    li r4, -5                                  /* 208AF0  li r4, -5 */
    addi r27, r1, 0x38                         /* 208AF4  addi r27, r1, 0x38 */
    li r30, 1                                  /* 208AF8  li r30, 1 */
    bl .+18964                                 /* 208AFC  bl 0x20d510 */
    lwz r2, 0x14(r1)                           /* 208B00  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 208B04  lwz r4, 4(r27) */
    lwz r3, 0x38(r1)                           /* 208B08  lwz r3, 0x38(r1) */
    bl .+18612                                 /* 208B0C  bl 0x20d3c0 */
    lwz r2, 0x14(r1)                           /* 208B10  lwz r2, 0x14(r1) */
    lbz r0, 0x160(r28)                         /* 208B14  lbz r0, 0x160(r28) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 208B18  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 208B1C  beq 0x208b34 */
    slwi r3, r29, 1                            /* 208B20  slwi r3, r29, 1 */
    li r30, 0                                  /* 208B24  li r30, 0 */
    add r4, r31, r3                            /* 208B28  add r4, r31, r3 */
    lbz r9, 0x92(r4)                           /* 208B2C  lbz r9, 0x92(r4) */
    b .+416                                    /* 208B30  b 0x208cd0 */
    lbz r3, 0x40(r28)                          /* 208B34  lbz r3, 0x40(r28) */
    cmpwi r3, 0x14                             /* 208B38  cmpwi r3, 0x14 */
    bc 4,2,.+24                                /* 208B3C  bne 0x208b54 */
    lbz r3, 0x50(r28)                          /* 208B40  lbz r3, 0x50(r28) */
    cmpwi r3, 0xeb                             /* 208B44  cmpwi r3, 0xeb */
    bc 4,2,.+12                                /* 208B48  bne 0x208b54 */
    lwz r27, -0x58(r2)                         /* 208B4C  lwz r27, -0x58(r2) */
    b .+100                                    /* 208B50  b 0x208bb4 */
    lbz r3, 0x40(r28)                          /* 208B54  lbz r3, 0x40(r28) */
    cmpwi r3, 0                                /* 208B58  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 208B5C  bne 0x208ba0 */
    lbz r3, 0x50(r28)                          /* 208B60  lbz r3, 0x50(r28) */
    cmpwi r3, 0                                /* 208B64  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 208B68  bne 0x208ba0 */
    lbz r3, 0x20(r28)                          /* 208B6C  lbz r3, 0x20(r28) */
    cmpwi r3, 1                                /* 208B70  cmpwi r3, 1 */
    bc 4,2,.+44                                /* 208B74  bne 0x208ba0 */
    lbz r3, 0x30(r28)                          /* 208B78  lbz r3, 0x30(r28) */
    cmpwi r3, 1                                /* 208B7C  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 208B80  bne 0x208ba0 */
    lbz r3, 0x160(r28)                         /* 208B84  lbz r3, 0x160(r28) */
    andi. r3, r3, 0x51                         /* 208B88  andi. r3, r3, 0x51 */
    cmpwi cr1, r3, 0x50                        /* 208B8C  cmpwi cr1, r3, 0x50 */
    bc 4,6,.+16                                /* 208B90  bne cr1, 0x208ba0 */
    lwz r27, -0x58(r2)                         /* 208B94  lwz r27, -0x58(r2) */
    addic r27, r27, 0xb                        /* 208B98  addic r27, r27, 0xb */
    b .+24                                     /* 208B9C  b 0x208bb4 */
    slwi r3, r29, 1                            /* 208BA0  slwi r3, r29, 1 */
    li r30, 0                                  /* 208BA4  li r30, 0 */
    add r4, r31, r3                            /* 208BA8  add r4, r31, r3 */
    lbz r9, 0x92(r4)                           /* 208BAC  lbz r9, 0x92(r4) */
    b .+288                                    /* 208BB0  b 0x208cd0 */
    mr r3, r26                                 /* 208BB4  mr r3, r26 */
    mr r4, r27                                 /* 208BB8  mr r4, r27 */
    addi r5, r1, 0x40                          /* 208BBC  addi r5, r1, 0x40 */
    li r26, 0                                  /* 208BC0  li r26, 0 */
    bl .-356                                   /* 208BC4  bl 0x208a60 */
    nop                                        /* 208BC8  nop  */
    cmpwi r3, 0                                /* 208BCC  cmpwi r3, 0 */
    bc 4,2,.+144                               /* 208BD0  bne 0x208c60 */
    li r4, 0                                   /* 208BD4  li r4, 0 */
    stb r4, 0x51(r1)                           /* 208BD8  stb r4, 0x51(r1) */
    addi r3, r1, 0x40                          /* 208BDC  addi r3, r1, 0x40 */
    stb r4, 0x50(r1)                           /* 208BE0  stb r4, 0x50(r1) */
    li r6, 4                                   /* 208BE4  li r6, 4 */
    stb r29, 0x52(r1)                          /* 208BE8  stb r29, 0x52(r1) */
    lwz r5, 8(r31)                             /* 208BEC  lwz r5, 8(r31) */
    stb r5, 0x53(r1)                           /* 208BF0  stb r5, 0x53(r1) */
    addi r5, r1, 0x50                          /* 208BF4  addi r5, r1, 0x50 */
    addi r4, r2, 0x58                          /* 208BF8  addi r4, r2, 0x58 */
    addic r4, r4, 0x14                         /* 208BFC  addic r4, r4, 0x14 */
    bl .+18416                                 /* 208C00  bl 0x20d3f0 */
    lwz r2, 0x14(r1)                           /* 208C04  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 208C08  extsh. r0, r3 */
    bc 12,2,.+24                               /* 208C0C  beq 0x208c24 */
    slwi r3, r29, 1                            /* 208C10  slwi r3, r29, 1 */
    li r30, 0                                  /* 208C14  li r30, 0 */
    add r4, r3, r31                            /* 208C18  add r4, r3, r31 */
    lbz r9, 0x92(r4)                           /* 208C1C  lbz r9, 0x92(r4) */
    b .+176                                    /* 208C20  b 0x208cd0 */
    lwz r5, -0x58(r2)                          /* 208C24  lwz r5, -0x58(r2) */
    addi r3, r1, 0x40                          /* 208C28  addi r3, r1, 0x40 */
    addic r4, r5, 0x1e                         /* 208C2C  addic r4, r5, 0x1e */
    lwz r5, -0x58(r2)                          /* 208C30  lwz r5, -0x58(r2) */
    li r6, 6                                   /* 208C34  li r6, 6 */
    addic r5, r5, 0x2a                         /* 208C38  addic r5, r5, 0x2a */
    slwi r0, r29, 1                            /* 208C3C  slwi r0, r29, 1 */
    add r31, r0, r31                           /* 208C40  add r31, r0, r31 */
    bl .+18348                                 /* 208C44  bl 0x20d3f0 */
    lwz r2, 0x14(r1)                           /* 208C48  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 208C4C  extsh. r0, r3 */
    bc 12,2,.+36                               /* 208C50  beq 0x208c74 */
    lbz r9, 0x92(r31)                          /* 208C54  lbz r9, 0x92(r31) */
    li r30, 0                                  /* 208C58  li r30, 0 */
    b .+116                                    /* 208C5C  b 0x208cd0 */
    slwi r3, r29, 1                            /* 208C60  slwi r3, r29, 1 */
    li r30, 0                                  /* 208C64  li r30, 0 */
    add r4, r31, r3                            /* 208C68  add r4, r31, r3 */
    lbz r9, 0x92(r4)                           /* 208C6C  lbz r9, 0x92(r4) */
    b .+96                                     /* 208C70  b 0x208cd0 */
    addi r4, r2, 0x58                          /* 208C74  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 208C78  mr r3, r27 */
    bl .+18316                                 /* 208C7C  bl 0x20d408 */
    lwz r2, 0x14(r1)                           /* 208C80  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208C84  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 208C88  bne 0x208c9c */
    li r3, 2                                   /* 208C8C  li r3, 2 */
    stb r3, 0x92(r31)                          /* 208C90  stb r3, 0x92(r31) */
    li r9, 2                                   /* 208C94  li r9, 2 */
    b .+52                                     /* 208C98  b 0x208ccc */
    addi r4, r2, 0x58                          /* 208C9C  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 208CA0  mr r3, r27 */
    addic r4, r4, 0xb                          /* 208CA4  addic r4, r4, 0xb */
    bl .+18272                                 /* 208CA8  bl 0x20d408 */
    lwz r2, 0x14(r1)                           /* 208CAC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208CB0  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 208CB4  bne 0x208cc4 */
    stb r30, 0x92(r31)                         /* 208CB8  stb r30, 0x92(r31) */
    li r9, 1                                   /* 208CBC  li r9, 1 */
    b .+12                                     /* 208CC0  b 0x208ccc */
    stb r26, 0x92(r31)                         /* 208CC4  stb r26, 0x92(r31) */
    li r9, 0                                   /* 208CC8  li r9, 0 */
    stb r29, 0x93(r31)                         /* 208CCC  stb r29, 0x93(r31) */
    cmpwi r9, 0                                /* 208CD0  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 208CD4  bne 0x208ce0 */
    li r3, 0xa0                                /* 208CD8  li r3, 0xa0 */
    stb r3, 0x60(r28)                          /* 208CDC  stb r3, 0x60(r28) */
    mr r3, r30                                 /* 208CE0  mr r3, r30 */
    addi r1, r1, 0x70                          /* 208CE4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 208CE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 208CEC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 208CF0  lmw r26, -0x18(r1) */
    blr                                        /* 208CF4  blr  */
    mflr r0                                    /* 208CF8  mflr r0 */
    stmw r30, -8(r1)                           /* 208CFC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 208D00  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 208D04  stwu r1, -0x60(r1) */
    li r4, 0                                   /* 208D08  li r4, 0 */
    stb r4, 0x38(r1)                           /* 208D0C  stb r4, 0x38(r1) */
    mr r30, r3                                 /* 208D10  mr r30, r3 */
    addi r3, r1, 0x3c                          /* 208D14  addi r3, r1, 0x3c */
    bl .+18256                                 /* 208D18  bl 0x20d468 */
    lwz r2, 0x14(r1)                           /* 208D1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208D20  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208D24  beq 0x208d2c */
    b .+212                                    /* 208D28  b 0x208dfc */
    addi r3, r1, 0x4c                          /* 208D2C  addi r3, r1, 0x4c */
    bl .+17896                                 /* 208D30  bl 0x20d318 */
    lwz r2, 0x14(r1)                           /* 208D34  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208D38  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208D3C  beq 0x208d44 */
    b .+188                                    /* 208D40  b 0x208dfc */
    mr r4, r30                                 /* 208D44  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 208D48  addi r3, r1, 0x4c */
    bl .+18228                                 /* 208D4C  bl 0x20d480 */
    lwz r2, 0x14(r1)                           /* 208D50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208D54  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 208D58  beq 0x208d6c */
    addi r3, r1, 0x4c                          /* 208D5C  addi r3, r1, 0x4c */
    bl .+17944                                 /* 208D60  bl 0x20d378 */
    lwz r2, 0x14(r1)                           /* 208D64  lwz r2, 0x14(r1) */
    b .+148                                    /* 208D68  b 0x208dfc */
    lbz r4, 0x38(r1)                           /* 208D6C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 208D70  cmpwi r4, 0 */
    bc 4,2,.+124                               /* 208D74  bne 0x208df0 */
    addi r3, r1, 0x4c                          /* 208D78  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 208D7C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 208D80  addi r6, r1, 0x38 */
    li r4, 4                                   /* 208D84  li r4, 4 */
    bl .+18240                                 /* 208D88  bl 0x20d4c8 */
    lwz r2, 0x14(r1)                           /* 208D8C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 208D90  mr r31, r3 */
    extsh. r31, r31                            /* 208D94  extsh. r31, r31 */
    bc 4,2,.+68                                /* 208D98  bne 0x208ddc */
    lbz r4, 0x38(r1)                           /* 208D9C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 208DA0  cmpwi r4, 0 */
    bc 4,2,.+76                                /* 208DA4  bne 0x208df0 */
    addi r3, r1, 0x3c                          /* 208DA8  addi r3, r1, 0x3c */
    bl .+17916                                 /* 208DAC  bl 0x20d3a8 */
    lwz r2, 0x14(r1)                           /* 208DB0  lwz r2, 0x14(r1) */
    mr r4, r30                                 /* 208DB4  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 208DB8  addi r3, r1, 0x4c */
    bl .+18116                                 /* 208DBC  bl 0x20d480 */
    lwz r2, 0x14(r1)                           /* 208DC0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208DC4  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 208DC8  beq 0x208ddc */
    addi r3, r1, 0x4c                          /* 208DCC  addi r3, r1, 0x4c */
    bl .+17832                                 /* 208DD0  bl 0x20d378 */
    lwz r2, 0x14(r1)                           /* 208DD4  lwz r2, 0x14(r1) */
    b .+36                                     /* 208DD8  b 0x208dfc */
    lbz r4, 0x38(r1)                           /* 208DDC  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 208DE0  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 208DE4  bne 0x208df0 */
    cmpwi r31, 0                               /* 208DE8  cmpwi r31, 0 */
    bc 12,2,.-116                              /* 208DEC  beq 0x208d78 */
    addi r3, r1, 0x4c                          /* 208DF0  addi r3, r1, 0x4c */
    bl .+17796                                 /* 208DF4  bl 0x20d378 */
    lwz r2, 0x14(r1)                           /* 208DF8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 208DFC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 208E00  lwz r0, 8(r1) */
    mtlr r0                                    /* 208E04  mtlr r0 */
    lmw r30, -8(r1)                            /* 208E08  lmw r30, -8(r1) */
    blr                                        /* 208E0C  blr  */
    mflr r0                                    /* 208E10  mflr r0 */
    stmw r30, -8(r1)                           /* 208E14  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 208E18  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 208E1C  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 208E20  mr r30, r3 */
    addi r3, r1, 0x38                          /* 208E24  addi r3, r1, 0x38 */
    mr r31, r4                                 /* 208E28  mr r31, r4 */
    bl .+17644                                 /* 208E2C  bl 0x20d318 */
    lwz r2, 0x14(r1)                           /* 208E30  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208E34  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208E38  beq 0x208e40 */
    b .+292                                    /* 208E3C  b 0x208f60 */
    addi r3, r1, 0x3c                          /* 208E40  addi r3, r1, 0x3c */
    bl .+17956                                 /* 208E44  bl 0x20d468 */
    lwz r2, 0x14(r1)                           /* 208E48  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208E4C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208E50  beq 0x208e58 */
    b .+268                                    /* 208E54  b 0x208f60 */
    mr r4, r31                                 /* 208E58  mr r4, r31 */
    addi r3, r1, 0x38                          /* 208E5C  addi r3, r1, 0x38 */
    bl .+17952                                 /* 208E60  bl 0x20d480 */
    lwz r2, 0x14(r1)                           /* 208E64  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208E68  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208E6C  beq 0x208e74 */
    b .+240                                    /* 208E70  b 0x208f60 */
    lwz r5, -0x58(r2)                          /* 208E74  lwz r5, -0x58(r2) */
    addi r3, r1, 0x38                          /* 208E78  addi r3, r1, 0x38 */
    addic r7, r5, 0x1e                         /* 208E7C  addic r7, r5, 0x1e */
    addic r8, r5, 0x30                         /* 208E80  addic r8, r5, 0x30 */
    addi r5, r1, 0x3c                          /* 208E84  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 208E88  addi r6, r1, 0x4c */
    li r4, 3                                   /* 208E8C  li r4, 3 */
    li r9, 6                                   /* 208E90  li r9, 6 */
    bl .+17612                                 /* 208E94  bl 0x20d360 */
    lwz r2, 0x14(r1)                           /* 208E98  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208E9C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208EA0  beq 0x208ea8 */
    b .+188                                    /* 208EA4  b 0x208f60 */
    lbz r3, 0x4c(r1)                           /* 208EA8  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 208EAC  cmpwi r3, 0 */
    bc 12,2,.+84                               /* 208EB0  beq 0x208f04 */
    mr r4, r31                                 /* 208EB4  mr r4, r31 */
    addi r3, r1, 0x38                          /* 208EB8  addi r3, r1, 0x38 */
    bl .+17860                                 /* 208EBC  bl 0x20d480 */
    lwz r2, 0x14(r1)                           /* 208EC0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208EC4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208EC8  beq 0x208ed0 */
    b .+148                                    /* 208ECC  b 0x208f60 */
    addi r4, r2, 0x58                          /* 208ED0  addi r4, r2, 0x58 */
    addi r3, r1, 0x38                          /* 208ED4  addi r3, r1, 0x38 */
    addic r7, r4, 0x1e                         /* 208ED8  addic r7, r4, 0x1e */
    addic r8, r4, 0x36                         /* 208EDC  addic r8, r4, 0x36 */
    addi r5, r1, 0x3c                          /* 208EE0  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 208EE4  addi r6, r1, 0x4c */
    li r4, 3                                   /* 208EE8  li r4, 3 */
    li r9, 7                                   /* 208EEC  li r9, 7 */
    bl .+17520                                 /* 208EF0  bl 0x20d360 */
    lwz r2, 0x14(r1)                           /* 208EF4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208EF8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208EFC  beq 0x208f04 */
    b .+96                                     /* 208F00  b 0x208f60 */
    addi r3, r1, 0x38                          /* 208F04  addi r3, r1, 0x38 */
    bl .+17520                                 /* 208F08  bl 0x20d378 */
    lwz r2, 0x14(r1)                           /* 208F0C  lwz r2, 0x14(r1) */
    lbz r31, 0x4c(r1)                          /* 208F10  lbz r31, 0x4c(r1) */
    cmpwi r31, 0                               /* 208F14  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 208F18  beq 0x208f24 */
    li r3, -0x38                               /* 208F1C  li r3, -0x38 */
    b .+64                                     /* 208F20  b 0x208f60 */
    li r4, 4                                   /* 208F24  li r4, 4 */
    stw r4, 0x50(r1)                           /* 208F28  stw r4, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 208F2C  addi r3, r1, 0x3c */
    addi r4, r2, 0x58                          /* 208F30  addi r4, r2, 0x58 */
    addi r5, r1, 0x54                          /* 208F34  addi r5, r1, 0x54 */
    addic r4, r4, 0x3d                         /* 208F38  addic r4, r4, 0x3d */
    addi r6, r1, 0x50                          /* 208F3C  addi r6, r1, 0x50 */
    bl .+17128                                 /* 208F40  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 208F44  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 208F48  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 208F4C  beq 0x208f54 */
    b .+16                                     /* 208F50  b 0x208f60 */
    lwz r3, 0x54(r1)                           /* 208F54  lwz r3, 0x54(r1) */
    stw r3, 0x24(r30)                          /* 208F58  stw r3, 0x24(r30) */
    li r3, 0                                   /* 208F5C  li r3, 0 */
    addi r1, r1, 0x60                          /* 208F60  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 208F64  lwz r0, 8(r1) */
    mtlr r0                                    /* 208F68  mtlr r0 */
    lmw r30, -8(r1)                            /* 208F6C  lmw r30, -8(r1) */
    blr                                        /* 208F70  blr  */
    cmpwi r5, 0                                /* 208F74  cmpwi r5, 0 */
    bc 4,1,.+44                                /* 208F78  ble 0x208fa4 */
    mtctr r5                                   /* 208F7C  mtctr r5 */
    addi r12, r3, -1                           /* 208F80  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 208F84  addi r11, r4, -1 */
    b .+8                                      /* 208F88  b 0x208f90 */
    bc 4,2,.+32                                /* 208F8C  bne 0x208fac */
    lbzu r3, 1(r12)                            /* 208F90  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 208F94  lbzu r4, 1(r11) */
    cmpw r3, r4                                /* 208F98  cmpw r3, r4 */
    bc 16,0,.-16                               /* 208F9C  bdnz 0x208f8c */
    bc 4,2,.+12                                /* 208FA0  bne 0x208fac */
    li r3, 1                                   /* 208FA4  li r3, 1 */
    blr                                        /* 208FA8  blr  */
    li r3, 0                                   /* 208FAC  li r3, 0 */
    blr                                        /* 208FB0  blr  */
PEF_RELOC_ENTRY_208FB4:
    mflr r0                                    /* 208FB4  mflr r0 */
    stmw r22, -0x28(r1)                        /* 208FB8  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 208FBC  stw r0, 8(r1) */
    stwu r1, -0x110(r1)                        /* 208FC0  stwu r1, -0x110(r1) */
    mr r28, r3                                 /* 208FC4  mr r28, r3 */
    li r3, 0xe0                                /* 208FC8  li r3, 0xe0 */
    li r27, 0                                  /* 208FCC  li r27, 0 */
    bl .+17008                                 /* 208FD0  bl 0x20d240 */
    lwz r2, 0x14(r1)                           /* 208FD4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 208FD8  mr r31, r3 */
    cmpwi r31, 0                               /* 208FDC  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 208FE0  bne 0x208ff0 */
    bl .+17324                                 /* 208FE4  bl 0x20d390 */
    lwz r2, 0x14(r1)                           /* 208FE8  lwz r2, 0x14(r1) */
    b .+1988                                   /* 208FEC  b 0x2097b0 */
    lwz r4, 0(r28)                             /* 208FF0  lwz r4, 0(r28) */
    mr r3, r31                                 /* 208FF4  mr r3, r31 */
    stw r4, 8(r31)                             /* 208FF8  stw r4, 8(r31) */
    lwz r4, 8(r28)                             /* 208FFC  lwz r4, 8(r28) */
    bl .-496                                   /* 209000  bl 0x208e10 */
    nop                                        /* 209004  nop  */
    mr r30, r3                                 /* 209008  mr r30, r3 */
    cmpwi r30, 0                               /* 20900C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209010  beq 0x209028 */
    mr r3, r31                                 /* 209014  mr r3, r31 */
    bl .+17344                                 /* 209018  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20901C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 209020  mr r3, r30 */
    b .+1932                                   /* 209024  b 0x2097b0 */
    li r4, 8                                   /* 209028  li r4, 8 */
    stw r4, 0x38(r1)                           /* 20902C  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 209030  addi r5, r1, 0x3c */
    addi r4, r2, 0x58                          /* 209034  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 209038  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 20903C  lwz r3, 8(r28) */
    addic r4, r4, 0x3d                         /* 209040  addic r4, r4, 0x3d */
    li r25, 8                                  /* 209044  li r25, 8 */
    bl .+16864                                 /* 209048  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 20904C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209050  mr r30, r3 */
    cmpwi r30, 0                               /* 209054  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209058  beq 0x209070 */
    mr r3, r31                                 /* 20905C  mr r3, r31 */
    bl .+17272                                 /* 209060  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209064  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 209068  mr r3, r30 */
    b .+1860                                   /* 20906C  b 0x2097b0 */
    lwz r4, 0x38(r1)                           /* 209070  lwz r4, 0x38(r1) */
    cmplwi r4, 8                               /* 209074  cmplwi r4, 8 */
    bc 12,2,.+24                               /* 209078  beq 0x209090 */
    mr r3, r31                                 /* 20907C  mr r3, r31 */
    bl .+17240                                 /* 209080  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209084  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 209088  li r3, -0x38 */
    b .+1828                                   /* 20908C  b 0x2097b0 */
    lwz r4, 0x3c(r1)                           /* 209090  lwz r4, 0x3c(r1) */
    li r6, 6                                   /* 209094  li r6, 6 */
    stw r4, 0xc(r31)                           /* 209098  stw r4, 0xc(r31) */
    lwz r5, 0x40(r1)                           /* 20909C  lwz r5, 0x40(r1) */
    stw r5, 0x60(r31)                          /* 2090A0  stw r5, 0x60(r31) */
    addi r5, r1, 0x44                          /* 2090A4  addi r5, r1, 0x44 */
    stw r6, 0x38(r1)                           /* 2090A8  stw r6, 0x38(r1) */
    addi r6, r1, 0x38                          /* 2090AC  addi r6, r1, 0x38 */
    addi r4, r2, 0x58                          /* 2090B0  addi r4, r2, 0x58 */
    lwz r3, 8(r28)                             /* 2090B4  lwz r3, 8(r28) */
    addic r4, r4, 0x4a                         /* 2090B8  addic r4, r4, 0x4a */
    bl .+16748                                 /* 2090BC  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 2090C0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2090C4  mr r30, r3 */
    cmpwi r30, 0                               /* 2090C8  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 2090CC  beq 0x2090e4 */
    mr r3, r31                                 /* 2090D0  mr r3, r31 */
    bl .+17156                                 /* 2090D4  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2090D8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2090DC  mr r3, r30 */
    b .+1744                                   /* 2090E0  b 0x2097b0 */
    lwz r5, 0x38(r1)                           /* 2090E4  lwz r5, 0x38(r1) */
    cmplwi r5, 6                               /* 2090E8  cmplwi r5, 6 */
    bc 4,2,.+72                                /* 2090EC  bne 0x209134 */
    addi r4, r2, 0x58                          /* 2090F0  addi r4, r2, 0x58 */
    addi r3, r1, 0x44                          /* 2090F4  addi r3, r1, 0x44 */
    addic r4, r4, 0x50                         /* 2090F8  addic r4, r4, 0x50 */
    bl .-392                                   /* 2090FC  bl 0x208f74 */
    nop                                        /* 209100  nop  */
    cmpwi cr1, r3, 0                           /* 209104  cmpwi cr1, r3, 0 */
    bc 4,6,.+32                                /* 209108  bne cr1, 0x209128 */
    addi r4, r2, 0x58                          /* 20910C  addi r4, r2, 0x58 */
    addi r3, r1, 0x44                          /* 209110  addi r3, r1, 0x44 */
    lwz r5, 0x38(r1)                           /* 209114  lwz r5, 0x38(r1) */
    addic r4, r4, 0x56                         /* 209118  addic r4, r4, 0x56 */
    bl .-424                                   /* 20911C  bl 0x208f74 */
    nop                                        /* 209120  nop  */
    b .+16                                     /* 209124  b 0x209134 */
    lwz r4, 0x87(r31)                          /* 209128  lwz r4, 0x87(r31) */
    oris r4, r4, 0x200                         /* 20912C  oris r4, r4, 0x200 */
    stw r4, 0x87(r31)                          /* 209130  stw r4, 0x87(r31) */
    lwz r26, 8(r28)                            /* 209134  lwz r26, 8(r28) */
    li r23, 0                                  /* 209138  li r23, 0 */
    mr r3, r26                                 /* 20913C  mr r3, r26 */
    li r22, -1                                 /* 209140  li r22, -1 */
    li r29, 0                                  /* 209144  li r29, 0 */
    li r30, 0                                  /* 209148  li r30, 0 */
    li r24, 0                                  /* 20914C  li r24, 0 */
    bl .-1112                                  /* 209150  bl 0x208cf8 */
    nop                                        /* 209154  nop  */
    stb r23, 0x94(r31)                         /* 209158  stb r23, 0x94(r31) */
    stb r23, 0x92(r31)                         /* 20915C  stb r23, 0x92(r31) */
    stb r22, 0x95(r31)                         /* 209160  stb r22, 0x95(r31) */
    stb r22, 0x93(r31)                         /* 209164  stb r22, 0x93(r31) */
    mr r3, r31                                 /* 209168  mr r3, r31 */
    mr r4, r26                                 /* 20916C  mr r4, r26 */
    mr r5, r30                                 /* 209170  mr r5, r30 */
    bl .-1716                                  /* 209174  bl 0x208ac0 */
    nop                                        /* 209178  nop  */
    cmpwi r3, 1                                /* 20917C  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 209180  bne 0x209188 */
    addi r29, r29, 1                           /* 209184  addi r29, r29, 1 */
    addi r30, r30, 1                           /* 209188  addi r30, r30, 1 */
    cmplwi r30, 2                              /* 20918C  cmplwi r30, 2 */
    bc 12,0,.-40                               /* 209190  blt 0x209168 */
    cmpwi r29, 0                               /* 209194  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 209198  bne 0x2091b0 */
    mr r3, r31                                 /* 20919C  mr r3, r31 */
    bl .+16952                                 /* 2091A0  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2091A4  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 2091A8  li r3, -0x38 */
    b .+1540                                   /* 2091AC  b 0x2097b0 */
    stw r25, 0x38(r1)                          /* 2091B0  stw r25, 0x38(r1) */
    addi r5, r1, 0x4c                          /* 2091B4  addi r5, r1, 0x4c */
    addi r4, r2, 0x58                          /* 2091B8  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2091BC  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2091C0  lwz r3, 8(r28) */
    addic r4, r4, 0x5c                         /* 2091C4  addic r4, r4, 0x5c */
    bl .+16480                                 /* 2091C8  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 2091CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2091D0  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 2091D4  beq 0x209214 */
    addi r4, r2, 0x58                          /* 2091D8  addi r4, r2, 0x58 */
    addi r5, r1, 0x4c                          /* 2091DC  addi r5, r1, 0x4c */
    lwz r3, 8(r28)                             /* 2091E0  lwz r3, 8(r28) */
    addic r4, r4, 0x73                         /* 2091E4  addic r4, r4, 0x73 */
    addi r6, r1, 0x38                          /* 2091E8  addi r6, r1, 0x38 */
    bl .+16444                                 /* 2091EC  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 2091F0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2091F4  mr r30, r3 */
    cmpwi r30, 0                               /* 2091F8  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 2091FC  beq 0x209214 */
    mr r3, r31                                 /* 209200  mr r3, r31 */
    bl .+16852                                 /* 209204  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209208  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 20920C  mr r3, r30 */
    b .+1440                                   /* 209210  b 0x2097b0 */
    lwz r4, 0x38(r1)                           /* 209214  lwz r4, 0x38(r1) */
    cmplwi r4, 8                               /* 209218  cmplwi r4, 8 */
    bc 12,2,.+24                               /* 20921C  beq 0x209234 */
    mr r3, r31                                 /* 209220  mr r3, r31 */
    bl .+16820                                 /* 209224  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209228  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 20922C  li r3, -0x38 */
    b .+1408                                   /* 209230  b 0x2097b0 */
    li r4, 0x14                                /* 209234  li r4, 0x14 */
    stw r4, 0x38(r1)                           /* 209238  stw r4, 0x38(r1) */
    addi r5, r1, 0x54                          /* 20923C  addi r5, r1, 0x54 */
    addi r4, r2, 0x58                          /* 209240  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 209244  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 209248  lwz r3, 8(r28) */
    addic r4, r4, 0x83                         /* 20924C  addic r4, r4, 0x83 */
    bl .+16344                                 /* 209250  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 209254  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209258  mr r30, r3 */
    cmpwi r30, 0                               /* 20925C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209260  beq 0x209278 */
    mr r3, r31                                 /* 209264  mr r3, r31 */
    bl .+16752                                 /* 209268  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20926C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 209270  mr r3, r30 */
    b .+1340                                   /* 209274  b 0x2097b0 */
    lwz r4, 0x38(r1)                           /* 209278  lwz r4, 0x38(r1) */
    cmplwi r4, 0x14                            /* 20927C  cmplwi r4, 0x14 */
    bc 4,0,.+24                                /* 209280  bge 0x209298 */
    mr r3, r31                                 /* 209284  mr r3, r31 */
    bl .+16720                                 /* 209288  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20928C  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 209290  li r3, -0x38 */
    b .+1308                                   /* 209294  b 0x2097b0 */
    li r4, 5                                   /* 209298  li r4, 5 */
    mtctr r4                                   /* 20929C  mtctr r4 */
    addi r9, r31, 0x86                         /* 2092A0  addi r9, r31, 0x86 */
    addi r8, r1, 0x50                          /* 2092A4  addi r8, r1, 0x50 */
    lwzu r4, 4(r8)                             /* 2092A8  lwzu r4, 4(r8) */
    sthu r4, 2(r9)                             /* 2092AC  sthu r4, 2(r9) */
    bc 16,0,.-8                                /* 2092B0  bdnz 0x2092a8 */
    li r4, 0x18                                /* 2092B4  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 2092B8  stw r4, 0x38(r1) */
    addi r5, r1, 0x6c                          /* 2092BC  addi r5, r1, 0x6c */
    addi r4, r2, 0x58                          /* 2092C0  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2092C4  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2092C8  lwz r3, 8(r28) */
    addic r4, r4, 0x93                         /* 2092CC  addic r4, r4, 0x93 */
    bl .+16216                                 /* 2092D0  bl 0x20d228 */
    lwz r2, 0x14(r1)                           /* 2092D4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2092D8  mr r30, r3 */
    cmpwi r30, 0                               /* 2092DC  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 2092E0  beq 0x2092f8 */
    mr r3, r31                                 /* 2092E4  mr r3, r31 */
    bl .+16624                                 /* 2092E8  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2092EC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2092F0  mr r3, r30 */
    b .+1212                                   /* 2092F4  b 0x2097b0 */
    addi r6, r1, 0x6c                          /* 2092F8  addi r6, r1, 0x6c */
    lwz r7, 0(r6)                              /* 2092FC  lwz r7, 0(r6) */
    addi r4, r31, 0x28                         /* 209300  addi r4, r31, 0x28 */
    stw r7, 0(r4)                              /* 209304  stw r7, 0(r4) */
    addi r9, r1, 0x74                          /* 209308  addi r9, r1, 0x74 */
    lwz r7, 4(r6)                              /* 20930C  lwz r7, 4(r6) */
    addi r8, r31, 0x40                         /* 209310  addi r8, r31, 0x40 */
    stw r7, 4(r4)                              /* 209314  stw r7, 4(r4) */
    addi r5, r31, 0x30                         /* 209318  addi r5, r31, 0x30 */
    lwz r10, 0(r9)                             /* 20931C  lwz r10, 0(r9) */
    addi r6, r31, 0x34                         /* 209320  addi r6, r31, 0x34 */
    stw r10, 0(r8)                             /* 209324  stw r10, 0(r8) */
    addi r7, r31, 0x38                         /* 209328  addi r7, r31, 0x38 */
    lwz r10, 4(r9)                             /* 20932C  lwz r10, 4(r9) */
    stw r10, 4(r8)                             /* 209330  stw r10, 4(r8) */
    addi r8, r31, 0x3c                         /* 209334  addi r8, r31, 0x3c */
    lwz r3, 0x28(r31)                          /* 209338  lwz r3, 0x28(r31) */
    lwz r4, 0x2c(r31)                          /* 20933C  lwz r4, 0x2c(r31) */
    bl .+16320                                 /* 209340  bl 0x20d300 */
    lwz r2, 0x14(r1)                           /* 209344  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209348  mr r30, r3 */
    cmpwi r30, 0                               /* 20934C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209350  beq 0x209368 */
    mr r3, r31                                 /* 209354  mr r3, r31 */
    bl .+16512                                 /* 209358  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20935C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 209360  mr r3, r30 */
    b .+1100                                   /* 209364  b 0x2097b0 */
    lwz r3, 0x40(r31)                          /* 209368  lwz r3, 0x40(r31) */
    addi r5, r31, 0x48                         /* 20936C  addi r5, r31, 0x48 */
    lwz r4, 0x44(r31)                          /* 209370  lwz r4, 0x44(r31) */
    addi r6, r31, 0x4c                         /* 209374  addi r6, r31, 0x4c */
    addi r7, r31, 0x50                         /* 209378  addi r7, r31, 0x50 */
    addi r8, r31, 0x54                         /* 20937C  addi r8, r31, 0x54 */
    bl .+16256                                 /* 209380  bl 0x20d300 */
    lwz r2, 0x14(r1)                           /* 209384  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209388  mr r30, r3 */
    cmpwi r30, 0                               /* 20938C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209390  beq 0x2093a8 */
    mr r3, r31                                 /* 209394  mr r3, r31 */
    bl .+16448                                 /* 209398  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20939C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2093A0  mr r3, r30 */
    b .+1036                                   /* 2093A4  b 0x2097b0 */
    lwz r3, 0x28(r31)                          /* 2093A8  lwz r3, 0x28(r31) */
    li r7, 0                                   /* 2093AC  li r7, 0 */
    lwz r4, 0x2c(r31)                          /* 2093B0  lwz r4, 0x2c(r31) */
    mr r8, r7                                  /* 2093B4  mr r8, r7 */
    addi r6, r2, 0x38                          /* 2093B8  addi r6, r2, 0x38 */
    mr r5, r31                                 /* 2093BC  mr r5, r31 */
    bl .+15952                                 /* 2093C0  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 2093C4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2093C8  mr r30, r3 */
    cmpwi r30, 0                               /* 2093CC  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 2093D0  beq 0x2093e8 */
    mr r3, r31                                 /* 2093D4  mr r3, r31 */
    bl .+16384                                 /* 2093D8  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2093DC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2093E0  mr r3, r30 */
    b .+972                                    /* 2093E4  b 0x2097b0 */
    lwz r3, 0x40(r31)                          /* 2093E8  lwz r3, 0x40(r31) */
    li r7, 0                                   /* 2093EC  li r7, 0 */
    lwz r4, 0x44(r31)                          /* 2093F0  lwz r4, 0x44(r31) */
    mr r8, r7                                  /* 2093F4  mr r8, r7 */
    addi r6, r2, 0x40                          /* 2093F8  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 2093FC  mr r5, r31 */
    bl .+15888                                 /* 209400  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 209404  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209408  mr r30, r3 */
    cmpwi r30, 0                               /* 20940C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 209410  beq 0x209428 */
    mr r3, r31                                 /* 209414  mr r3, r31 */
    bl .+16320                                 /* 209418  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20941C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 209420  mr r3, r30 */
    b .+908                                    /* 209424  b 0x2097b0 */
    li r3, 0x20                                /* 209428  li r3, 0x20 */
    li r29, 0                                  /* 20942C  li r29, 0 */
    li r30, 0                                  /* 209430  li r30, 0 */
    li r26, 0                                  /* 209434  li r26, 0 */
    li r25, 1                                  /* 209438  li r25, 1 */
    bl .+15876                                 /* 20943C  bl 0x20d240 */
    lwz r2, 0x14(r1)                           /* 209440  lwz r2, 0x14(r1) */
    stw r3, 0xcc(r31)                          /* 209444  stw r3, 0xcc(r31) */
    lwz r4, 0xcc(r31)                          /* 209448  lwz r4, 0xcc(r31) */
    addi r29, r29, 1                           /* 20944C  addi r29, r29, 1 */
    add r5, r30, r4                            /* 209450  add r5, r30, r4 */
    stb r25, 0xa(r5)                           /* 209454  stb r25, 0xa(r5) */
    lwz r6, 0xcc(r31)                          /* 209458  lwz r6, 0xcc(r31) */
    add r7, r30, r6                            /* 20945C  add r7, r30, r6 */
    stb r24, 0xb(r7)                           /* 209460  stb r24, 0xb(r7) */
    lwz r8, 0xcc(r31)                          /* 209464  lwz r8, 0xcc(r31) */
    add r9, r30, r8                            /* 209468  add r9, r30, r8 */
    sth r26, 6(r9)                             /* 20946C  sth r26, 6(r9) */
    lwz r10, 0xcc(r31)                         /* 209470  lwz r10, 0xcc(r31) */
    add r11, r30, r10                          /* 209474  add r11, r30, r10 */
    sth r26, 8(r11)                            /* 209478  sth r26, 8(r11) */
    bl .+10020                                 /* 20947C  bl 0x20bba0 */
    nop                                        /* 209480  nop  */
    lwz r0, 0xcc(r31)                          /* 209484  lwz r0, 0xcc(r31) */
    cmpwi r29, 2                               /* 209488  cmpwi r29, 2 */
    stwx r3, r30, r0                           /* 20948C  stwx r3, r30, r0 */
    lwz r0, 0xcc(r31)                          /* 209490  lwz r0, 0xcc(r31) */
    add r12, r30, r0                           /* 209494  add r12, r30, r0 */
    stb r25, 4(r12)                            /* 209498  stb r25, 4(r12) */
    lwz r0, 0xcc(r31)                          /* 20949C  lwz r0, 0xcc(r31) */
    add r12, r30, r0                           /* 2094A0  add r12, r30, r0 */
    stw r27, 0xc(r12)                          /* 2094A4  stw r27, 0xc(r12) */
    addi r30, r30, 0x10                        /* 2094A8  addi r30, r30, 0x10 */
    bc 12,0,.-100                              /* 2094AC  blt 0x209448 */
    li r3, -0x5761                             /* 2094B0  li r3, -0x5761 */
    addis r3, r3, 1                            /* 2094B4  addis r3, r3, 1 */
    bl .+16016                                 /* 2094B8  bl 0x20d348 */
    lwz r2, 0x14(r1)                           /* 2094BC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2094C0  mr r29, r3 */
    li r3, -0x5e53                             /* 2094C4  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 2094C8  addis r3, r3, 1 */
    bl .+15996                                 /* 2094CC  bl 0x20d348 */
    lwz r2, 0x14(r1)                           /* 2094D0  lwz r2, 0x14(r1) */
    lwz r26, 0x87(r31)                         /* 2094D4  lwz r26, 0x87(r31) */
    subfc r27, r3, r29                         /* 2094D8  subfc r27, r3, r29 */
    mr r25, r26                                /* 2094DC  mr r25, r26 */
    addic r0, r27, -1                          /* 2094E0  addic r0, r27, -1 */
    li r3, -0x5fa4                             /* 2094E4  li r3, -0x5fa4 */
    subfe r27, r0, r27                         /* 2094E8  subfe r27, r0, r27 */
    addis r3, r3, 1                            /* 2094EC  addis r3, r3, 1 */
    rlwimi r25, r27, 0x1c, 3, 3                /* 2094F0  rlwimi r25, r27, 0x1c, 3, 3 */
    stw r25, 0x87(r31)                         /* 2094F4  stw r25, 0x87(r31) */
    mr r23, r25                                /* 2094F8  mr r23, r25 */
    bl .+15948                                 /* 2094FC  bl 0x20d348 */
    lwz r2, 0x14(r1)                           /* 209500  lwz r2, 0x14(r1) */
    subfc r24, r3, r29                         /* 209504  subfc r24, r3, r29 */
    li r3, 0x268                               /* 209508  li r3, 0x268 */
    addic r0, r24, -1                          /* 20950C  addic r0, r24, -1 */
    subfe r24, r0, r24                         /* 209510  subfe r24, r0, r24 */
    rlwimi r23, r24, 0x1d, 2, 2                /* 209514  rlwimi r23, r24, 0x1d, 2, 2 */
    stw r23, 0x87(r31)                         /* 209518  stw r23, 0x87(r31) */
    bl .+15652                                 /* 20951C  bl 0x20d240 */
    lwz r2, 0x14(r1)                           /* 209520  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 209524  mr r30, r3 */
    cmplwi r30, 0                              /* 209528  cmplwi r30, 0 */
    bc 4,2,.+24                                /* 20952C  bne 0x209544 */
    mr r3, r31                                 /* 209530  mr r3, r31 */
    bl .+16036                                 /* 209534  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209538  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 20953C  li r3, -0x249e */
    b .+624                                    /* 209540  b 0x2097b0 */
    stw r30, 0x64(r31)                         /* 209544  stw r30, 0x64(r31) */
    li r4, 0x220                               /* 209548  li r4, 0x220 */
    lwz r3, 0x64(r31)                          /* 20954C  lwz r3, 0x64(r31) */
    bl .+16224                                 /* 209550  bl 0x20d4b0 */
    lwz r2, 0x14(r1)                           /* 209554  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 209558  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 20955C  beq 0x209580 */
    mr r3, r30                                 /* 209560  mr r3, r30 */
    bl .+15988                                 /* 209564  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209568  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 20956C  mr r3, r31 */
    bl .+15976                                 /* 209570  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209574  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 209578  li r3, -0x249e */
    b .+564                                    /* 20957C  b 0x2097b0 */
    lwz r4, 0x87(r31)                          /* 209580  lwz r4, 0x87(r31) */
    rlwinm. r5, r4, 3, 0x1f, 0x1f              /* 209584  rlwinm. r5, r4, 3, 0x1f, 0x1f */
    bc 12,2,.+72                               /* 209588  beq 0x2095d0 */
    mr r3, r31                                 /* 20958C  mr r3, r31 */
    bl .+11044                                 /* 209590  bl 0x20c0b4 */
    nop                                        /* 209594  nop  */
    cmpwi r3, 0                                /* 209598  cmpwi r3, 0 */
    bc 12,2,.+60                               /* 20959C  beq 0x2095d8 */
    lwz r3, 0x64(r31)                          /* 2095A0  lwz r3, 0x64(r31) */
    li r4, 0x220                               /* 2095A4  li r4, 0x220 */
    bl .+16184                                 /* 2095A8  bl 0x20d4e0 */
    lwz r2, 0x14(r1)                           /* 2095AC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2095B0  mr r3, r30 */
    bl .+15908                                 /* 2095B4  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2095B8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2095BC  mr r3, r31 */
    bl .+15896                                 /* 2095C0  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 2095C4  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 2095C8  li r3, -0x249e */
    b .+484                                    /* 2095CC  b 0x2097b0 */
    lwz r4, 0x64(r31)                          /* 2095D0  lwz r4, 0x64(r31) */
    stw r4, 0x68(r31)                          /* 2095D4  stw r4, 0x68(r31) */
    lwz r3, 0x64(r31)                          /* 2095D8  lwz r3, 0x64(r31) */
    addi r30, r30, 0x220                       /* 2095DC  addi r30, r30, 0x220 */
    addi r29, r1, 0x84                         /* 2095E0  addi r29, r1, 0x84 */
    addi r27, r31, 0xc0                        /* 2095E4  addi r27, r31, 0xc0 */
    addi r26, r1, 0x8c                         /* 2095E8  addi r26, r1, 0x8c */
    addi r25, r31, 0xb8                        /* 2095EC  addi r25, r31, 0xb8 */
    addi r24, r31, 0x14                        /* 2095F0  addi r24, r31, 0x14 */
    bl .+11084                                 /* 2095F4  bl 0x20c140 */
    nop                                        /* 2095F8  nop  */
    stw r30, 0x6c(r31)                         /* 2095FC  stw r30, 0x6c(r31) */
    addi r3, r1, 0x84                          /* 209600  addi r3, r1, 0x84 */
    li r4, 0x1e                                /* 209604  li r4, 0x1e */
    bl .+16136                                 /* 209608  bl 0x20d510 */
    lwz r2, 0x14(r1)                           /* 20960C  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 209610  lwz r0, 0(r29) */
    addi r3, r1, 0x8c                          /* 209614  addi r3, r1, 0x8c */
    stw r0, 0(r27)                             /* 209618  stw r0, 0(r27) */
    li r4, -5                                  /* 20961C  li r4, -5 */
    lwz r0, 4(r29)                             /* 209620  lwz r0, 4(r29) */
    stw r0, 4(r27)                             /* 209624  stw r0, 4(r27) */
    bl .+16104                                 /* 209628  bl 0x20d510 */
    lwz r2, 0x14(r1)                           /* 20962C  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 209630  lwz r0, 0(r26) */
    stw r0, 0(r25)                             /* 209634  stw r0, 0(r25) */
    lwz r0, 4(r26)                             /* 209638  lwz r0, 4(r26) */
    stw r0, 4(r25)                             /* 20963C  stw r0, 4(r25) */
    lwz r12, 8(r28)                            /* 209640  lwz r12, 8(r28) */
    lwz r0, 0(r12)                             /* 209644  lwz r0, 0(r12) */
    stw r0, 0(r24)                             /* 209648  stw r0, 0(r24) */
    lwz r0, 4(r12)                             /* 20964C  lwz r0, 4(r12) */
    stw r0, 4(r24)                             /* 209650  stw r0, 4(r24) */
    lwz r0, 8(r12)                             /* 209654  lwz r0, 8(r12) */
    stw r0, 8(r24)                             /* 209658  stw r0, 8(r24) */
    lwz r0, 0xc(r12)                           /* 20965C  lwz r0, 0xc(r12) */
    stw r0, 0xc(r24)                           /* 209660  stw r0, 0xc(r24) */
    lha r0, 0x92(r31)                          /* 209664  lha r0, 0x92(r31) */
    sth r0, 4(r28)                             /* 209668  sth r0, 4(r28) */
    lha r0, 0x94(r31)                          /* 20966C  lha r0, 0x94(r31) */
    sth r0, 6(r28)                             /* 209670  sth r0, 6(r28) */
    stw r31, 0xc(r28)                          /* 209674  stw r31, 0xc(r28) */
    lwz r0, 0xc8(r31)                          /* 209678  lwz r0, 0xc8(r31) */
    cmplwi r0, 0                               /* 20967C  cmplwi r0, 0 */
    bc 4,2,.+172                               /* 209680  bne 0x20972c */
    li r3, 0x10                                /* 209684  li r3, 0x10 */
    bl .+15384                                 /* 209688  bl 0x20d2a0 */
    lwz r2, 0x14(r1)                           /* 20968C  lwz r2, 0x14(r1) */
    stw r3, 0xc8(r31)                          /* 209690  stw r3, 0xc8(r31) */
    lwz r30, 0xc8(r31)                         /* 209694  lwz r30, 0xc8(r31) */
    cmpwi r30, 0                               /* 209698  cmpwi r30, 0 */
    bc 12,2,.+144                              /* 20969C  beq 0x20972c */
    li r3, 0x1000                              /* 2096A0  li r3, 0x1000 */
    li r4, 1                                   /* 2096A4  li r4, 1 */
    li r27, 0x1000                             /* 2096A8  li r27, 0x1000 */
    li r26, 8                                  /* 2096AC  li r26, 8 */
    bl .+15176                                 /* 2096B0  bl 0x20d1f8 */
    lwz r2, 0x14(r1)                           /* 2096B4  lwz r2, 0x14(r1) */
    lwz r30, 0xc8(r31)                         /* 2096B8  lwz r30, 0xc8(r31) */
    addi r4, r1, 0xdc                          /* 2096BC  addi r4, r1, 0xdc */
    stw r3, 4(r30)                             /* 2096C0  stw r3, 4(r30) */
    addi r3, r1, 0x94                          /* 2096C4  addi r3, r1, 0x94 */
    lwz r29, 0xc8(r31)                         /* 2096C8  lwz r29, 0xc8(r31) */
    lwz r28, 4(r29)                            /* 2096CC  lwz r28, 4(r29) */
    stw r27, 0x98(r1)                          /* 2096D0  stw r27, 0x98(r1) */
    stw r28, 0x94(r1)                          /* 2096D4  stw r28, 0x94(r1) */
    stw r26, 0xdc(r1)                          /* 2096D8  stw r26, 0xdc(r1) */
    bl .+15996                                 /* 2096DC  bl 0x20d558 */
    lwz r2, 0x14(r1)                           /* 2096E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2096E4  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2096E8  bne 0x209708 */
    lwz r4, 0xdc(r1)                           /* 2096EC  lwz r4, 0xdc(r1) */
    cmplwi r4, 1                               /* 2096F0  cmplwi r4, 1 */
    bc 4,2,.+20                                /* 2096F4  bne 0x209708 */
    lwz r4, 0xc8(r31)                          /* 2096F8  lwz r4, 0xc8(r31) */
    lwz r5, 0x9c(r1)                           /* 2096FC  lwz r5, 0x9c(r1) */
    stw r5, 0(r4)                              /* 209700  stw r5, 0(r4) */
    b .+40                                     /* 209704  b 0x20972c */
    lwz r4, 0xc8(r31)                          /* 209708  lwz r4, 0xc8(r31) */
    li r30, 0                                  /* 20970C  li r30, 0 */
    lwz r3, 4(r4)                              /* 209710  lwz r3, 4(r4) */
    bl .+15964                                 /* 209714  bl 0x20d570 */
    lwz r2, 0x14(r1)                           /* 209718  lwz r2, 0x14(r1) */
    lwz r3, 0xc8(r31)                          /* 20971C  lwz r3, 0xc8(r31) */
    bl .+15544                                 /* 209720  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209724  lwz r2, 0x14(r1) */
    stw r30, 0xc8(r31)                         /* 209728  stw r30, 0xc8(r31) */
    li r4, 0x7065                              /* 20972C  li r4, 0x7065 */
    li r5, 1                                   /* 209730  li r5, 1 */
    addis r4, r4, 0x6e6f                       /* 209734  addis r4, r4, 0x6e6f */
    stw r4, 0xb4(r31)                          /* 209738  stw r4, 0xb4(r31) */
    li r4, -0x47fe                             /* 20973C  li r4, -0x47fe */
    lwz r3, -0x4c(r2)                          /* 209740  lwz r3, -0x4c(r2) */
    addis r4, r4, 1                            /* 209744  addis r4, r4, 1 */
    li r30, 0x10                               /* 209748  li r30, 0x10 */
    li r29, 0x5750                             /* 20974C  li r29, 0x5750 */
    addi r28, r31, 0x28                        /* 209750  addi r28, r31, 0x28 */
    addis r29, r29, 0x674b                     /* 209754  addis r29, r29, 0x674b */
    addi r27, r31, 0x40                        /* 209758  addi r27, r31, 0x40 */
    bl .+15916                                 /* 20975C  bl 0x20d588 */
    lwz r2, 0x14(r1)                           /* 209760  lwz r2, 0x14(r1) */
    stw r3, 0xb0(r31)                          /* 209764  stw r3, 0xb0(r31) */
    mr r3, r31                                 /* 209768  mr r3, r31 */
    stw r30, 4(r31)                            /* 20976C  stw r30, 4(r31) */
    stw r29, 0(r31)                            /* 209770  stw r29, 0(r31) */
    bl .+12000                                 /* 209774  bl 0x20c654 */
    nop                                        /* 209778  nop  */
    lwz r12, 0x38(r31)                         /* 20977C  lwz r12, 0x38(r31) */
    li r5, 0                                   /* 209780  li r5, 0 */
    lwz r4, 4(r28)                             /* 209784  lwz r4, 4(r28) */
    lwz r3, 0x28(r31)                          /* 209788  lwz r3, 0x28(r31) */
    bl .+15916                                 /* 20978C  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 209790  lwz r2, 0x14(r1) */
    lwz r12, 0x50(r31)                         /* 209794  lwz r12, 0x50(r31) */
    li r5, 0                                   /* 209798  li r5, 0 */
    lwz r4, 4(r27)                             /* 20979C  lwz r4, 4(r27) */
    lwz r3, 0x40(r31)                          /* 2097A0  lwz r3, 0x40(r31) */
    bl .+15892                                 /* 2097A4  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 2097A8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2097AC  li r3, 0 */
    addi r1, r1, 0x110                         /* 2097B0  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 2097B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2097B8  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2097BC  lmw r22, -0x28(r1) */
    blr                                        /* 2097C0  blr  */
PEF_RELOC_ENTRY_2097C4:
    mflr r0                                    /* 2097C4  mflr r0 */
    stmw r30, -8(r1)                           /* 2097C8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2097CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2097D0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2097D4  mr r31, r3 */
    lwz r12, 0x3c(r31)                         /* 2097D8  lwz r12, 0x3c(r31) */
    addi r5, r31, 0x28                         /* 2097DC  addi r5, r31, 0x28 */
    lwz r3, 0x28(r31)                          /* 2097E0  lwz r3, 0x28(r31) */
    addi r30, r31, 0x40                        /* 2097E4  addi r30, r31, 0x40 */
    lwz r4, 4(r5)                              /* 2097E8  lwz r4, 4(r5) */
    li r5, 0                                   /* 2097EC  li r5, 0 */
    bl .+15816                                 /* 2097F0  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 2097F4  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 2097F8  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 2097FC  li r5, 0 */
    lwz r4, 4(r30)                             /* 209800  lwz r4, 4(r30) */
    lwz r3, 0x40(r31)                          /* 209804  lwz r3, 0x40(r31) */
    bl .+15792                                 /* 209808  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 20980C  lwz r2, 0x14(r1) */
    lwz r3, 0x28(r31)                          /* 209810  lwz r3, 0x28(r31) */
    lwz r4, 0x2c(r31)                          /* 209814  lwz r4, 0x2c(r31) */
    lwz r5, 0x30(r31)                          /* 209818  lwz r5, 0x30(r31) */
    lwz r6, 0x34(r31)                          /* 20981C  lwz r6, 0x34(r31) */
    lwz r7, 0x38(r31)                          /* 209820  lwz r7, 0x38(r31) */
    lwz r8, 0x3c(r31)                          /* 209824  lwz r8, 0x3c(r31) */
    bl .+14824                                 /* 209828  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 20982C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 209830  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 209834  beq 0x20983c */
    b .+100                                    /* 209838  b 0x20989c */
    lwz r3, 0x40(r31)                          /* 20983C  lwz r3, 0x40(r31) */
    lwz r4, 0x44(r31)                          /* 209840  lwz r4, 0x44(r31) */
    lwz r5, 0x48(r31)                          /* 209844  lwz r5, 0x48(r31) */
    lwz r6, 0x4c(r31)                          /* 209848  lwz r6, 0x4c(r31) */
    lwz r7, 0x50(r31)                          /* 20984C  lwz r7, 0x50(r31) */
    lwz r8, 0x54(r31)                          /* 209850  lwz r8, 0x54(r31) */
    bl .+14780                                 /* 209854  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 209858  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 20985C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 209860  beq 0x209868 */
    b .+56                                     /* 209864  b 0x20989c */
    mr r3, r31                                 /* 209868  mr r3, r31 */
    bl .+13060                                 /* 20986C  bl 0x20cb70 */
    nop                                        /* 209870  nop  */
    lwz r3, 0x64(r31)                          /* 209874  lwz r3, 0x64(r31) */
    bl .+15200                                 /* 209878  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 20987C  lwz r2, 0x14(r1) */
    lwz r3, 0xb0(r31)                          /* 209880  lwz r3, 0xb0(r31) */
    bl .+14852                                 /* 209884  bl 0x20d288 */
    lwz r2, 0x14(r1)                           /* 209888  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 20988C  mr r3, r31 */
    bl .+15176                                 /* 209890  bl 0x20d3d8 */
    lwz r2, 0x14(r1)                           /* 209894  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 209898  li r3, 0 */
    addi r1, r1, 0x40                          /* 20989C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2098A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2098A4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2098A8  lmw r30, -8(r1) */
    blr                                        /* 2098AC  blr  */
    mflr r0 /* 2098B0  mflr r0 */
    stw r0,8(r1) /* 2098B4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2098B8  stwu r1,-64(r1) */
    lwz r9,8(r3) /* 2098BC  lwz r9,8(r3) */
    cmpwi r9,0 /* 2098C0  cmpwi r9,0 */
    bc 12,2,.+92 /* 2098C4  beq 0x209920 */
    lwz r4,88(r3) /* 2098C8  lwz r4,88(r3) */
    stw r4,0(r9) /* 2098CC  stw r4,0(r9) */
    lbz r5,93(r3) /* 2098D0  lbz r5,93(r3) */
    lwz r6,8(r3) /* 2098D4  lwz r6,8(r3) */
    extsb r5,r5 /* 2098D8  extsb r5,r5 */
    stb r5,4(r6) /* 2098DC  stb r5,4(r6) */
    lbz r7,92(r3) /* 2098E0  lbz r7,92(r3) */
    lwz r8,8(r3) /* 2098E4  lwz r8,8(r3) */
    extsb r7,r7 /* 2098E8  extsb r7,r7 */
    stb r7,5(r8) /* 2098EC  stb r7,5(r8) */
    lwz r10,94(r3) /* 2098F0  lwz r10,94(r3) */
    lwz r11,8(r3) /* 2098F4  lwz r11,8(r3) */
    stw r10,6(r11) /* 2098F8  stw r10,6(r11) */
    lwz r12,8(r3) /* 2098FC  lwz r12,8(r3) */
    lwz r9,10(r12) /* 209900  lwz r9,10(r12) */
    cmpwi r9,0 /* 209904  cmpwi r9,0 */
    bc 12,2,.+24 /* 209908  beq 0x209920 */
    addi r4,r3,32 /* 20990C  addi r4,r3,32 */
    lwz r5,0(r4) /* 209910  lwz r5,0(r4) */
    stw r5,0(r9) /* 209914  stw r5,0(r9) */
    lwz r5,4(r4) /* 209918  lwz r5,4(r4) */
    stw r5,4(r9) /* 20991C  stw r5,4(r9) */
    lwz r4,88(r3) /* 209920  lwz r4,88(r3) */
    bl .+15220 /* 209924  bl 0x20d498 */
    lwz r2,20(r1) /* 209928  lwz r2,20(r1) */
    addi r1,r1,64 /* 20992C  addi r1,r1,64 */
    lwz r0,8(r1) /* 209930  lwz r0,8(r1) */
    mtlr r0 /* 209934  mtlr r0 */
    bclr 20,0,0 /* 209938  blr */
    mflr r0 /* 20993C  mflr r0 */
    stmw r29,-12(r1) /* 209940  stmw r29,-12(r1) */
    stw r0,8(r1) /* 209944  stw r0,8(r1) */
    stwu r1,-80(r1) /* 209948  stwu r1,-80(r1) */
    mr r30,r4 /* 20994C  mr r30,r4 */
    li r5,6 /* 209950  li r5,6 */
    stw r5,98(r30) /* 209954  stw r5,98(r30) */
    mr r31,r3 /* 209958  mr r31,r3 */
    li r6,0 /* 20995C  li r6,0 */
    stb r6,134(r31) /* 209960  stb r6,134(r31) */
    li r7,0 /* 209964  li r7,0 */
    stw r7,16(r31) /* 209968  stw r7,16(r31) */
    lis r9,-32768 /* 20996C  lis r9,-32768 */
    lwz r8,135(r31) /* 209970  lwz r8,135(r31) */
    li r29,0 /* 209974  li r29,0 */
    andc r10,r8,r9 /* 209978  andc r10,r8,r9 */
    stw r10,135(r31) /* 20997C  stw r10,135(r31) */
    lbz r11,133(r31) /* 209980  lbz r11,133(r31) */
    cmpwi r11,0 /* 209984  cmpwi r11,0 */
    bc 12,2,.+48 /* 209988  beq 0x2099b8 */
    lwz r3,76(r30) /* 20998C  lwz r3,76(r30) */
    rlwinm. r3,r3,0,18,18 /* 209990  rlwinm. r3,r3,0,18,18 */
    bc 12,2,.+28 /* 209994  beq 0x2099b0 */
    lwz r12,200(r31) /* 209998  lwz r12,200(r31) */
    lwz r3,4(r12) /* 20999C  lwz r3,4(r12) */
    lwz r4,8(r12) /* 2099A0  lwz r4,8(r12) */
    lwz r5,12(r12) /* 2099A4  lwz r5,12(r12) */
    bl .+14536 /* 2099A8  bl 0x20d270 */
    lwz r2,20(r1) /* 2099AC  lwz r2,20(r1) */
    stb r29,133(r31) /* 2099B0  stb r29,133(r31) */
    b .+40 /* 2099B4  b 0x2099dc */
    lwz r3,102(r30) /* 2099B8  lwz r3,102(r30) */
    rlwinm. r3,r3,0,27,27 /* 2099BC  rlwinm. r3,r3,0,27,27 */
    bc 12,2,.+28 /* 2099C0  beq 0x2099dc */
    mr r3,r30 /* 2099C4  mr r3,r30 */
    bl .+11752 /* 2099C8  bl 0x20c7b0 */
    nop /* 2099CC  nop */
    lwz r0,102(r30) /* 2099D0  lwz r0,102(r30) */
    rlwinm r0,r0,0,28,26 /* 2099D4  rlwinm r0,r0,0,28,26 */
    stw r0,102(r30) /* 2099D8  stw r0,102(r30) */
    lwz r3,180(r31) /* 2099DC  lwz r3,180(r31) */
    li r4,19794 /* 2099E0  li r4,19794 */
    addis r4,r4,21577 /* 2099E4  addis r4,r4,21577 */
    cmplw r3,r4 /* 2099E8  cmplw r3,r4 */
    bc 4,2,.+28 /* 2099EC  bne 0x209a08 */
    mr r3,r31 /* 2099F0  mr r3,r31 */
    bl .+12668 /* 2099F4  bl 0x20cb70 */
    nop /* 2099F8  nop */
    cmpwi r3,0 /* 2099FC  cmpwi r3,0 */
    bc 4,2,.+8 /* 209A00  bne 0x209a08 */
    b .+20 /* 209A04  b 0x209a18 */
    lbz r4,128(r31) /* 209A08  lbz r4,128(r31) */
    mr r3,r30 /* 209A0C  mr r3,r30 */
    bl .-352 /* 209A10  bl 0x2098b0 */
    nop /* 209A14  nop */
    addi r1,r1,80 /* 209A18  addi r1,r1,80 */
    lwz r0,8(r1) /* 209A1C  lwz r0,8(r1) */
    mtlr r0 /* 209A20  mtlr r0 */
    lmw r29,-12(r1) /* 209A24  lmw r29,-12(r1) */
    bclr 20,0,0 /* 209A28  blr */
    mflr r0 /* 209A2C  mflr r0 */
    stw r31,-4(r1) /* 209A30  stw r31,-4(r1) */
    stw r0,8(r1) /* 209A34  stw r0,8(r1) */
    stwu r1,-64(r1) /* 209A38  stwu r1,-64(r1) */
    lwz r5,76(r4) /* 209A3C  lwz r5,76(r4) */
    mr r31,r3 /* 209A40  mr r31,r3 */
    lbz r6,107(r4) /* 209A44  lbz r6,107(r4) */
    rlwinm. r5,r5,0,16,16 /* 209A48  rlwinm. r5,r5,0,16,16 */
    mcrf cr6,cr0 /* 209A4C  mcrf cr6,cr0 */
    cmpwi cr1,r6,2 /* 209A50  cmpwi cr1,r6,2 */
    bc 4,6,.+80 /* 209A54  bne cr1,0x209aa4 */
    bc 12,26,.+40 /* 209A58  beq cr6,0x209a80 */
    lbz r5,66(r4) /* 209A5C  lbz r5,66(r4) */
    lwz r6,204(r31) /* 209A60  lwz r6,204(r31) */
    extsb r5,r5 /* 209A64  extsb r5,r5 */
    slwi r5,r5,4 /* 209A68  slwi r5,r5,4 */
    add r7,r6,r5 /* 209A6C  add r7,r6,r5 */
    lbz r3,4(r7) /* 209A70  lbz r3,4(r7) */
    bl .+8516 /* 209A74  bl 0x20bbb8 */
    nop /* 209A78  nop */
    b .+8 /* 209A7C  b 0x209a84 */
    lbz r3,108(r4) /* 209A80  lbz r3,108(r4) */
    clrlwi r9,r3,24 /* 209A84  clrlwi r9,r3,24 */
    cmpwi r9,4 /* 209A88  cmpwi r9,4 */
    bc 4,1,.+8 /* 209A8C  ble 0x209a94 */
    li r9,4 /* 209A90  li r9,4 */
    slwi r5,r9,1 /* 209A94  slwi r5,r9,1 */
    add r6,r31,r5 /* 209A98  add r6,r31,r5 */
    lhz r4,136(r6) /* 209A9C  lhz r4,136(r6) */
    b .+44 /* 209AA0  b 0x209acc */
    bc 12,26,.+28 /* 209AA4  beq cr6,0x209ac0 */
    lbz r5,66(r4) /* 209AA8  lbz r5,66(r4) */
    lwz r6,204(r31) /* 209AAC  lwz r6,204(r31) */
    extsb r5,r5 /* 209AB0  extsb r5,r5 */
    slwi r5,r5,4 /* 209AB4  slwi r5,r5,4 */
    lwzx r3,r6,r5 /* 209AB8  lwzx r3,r6,r5 */
    b .+12 /* 209ABC  b 0x209ac8 */
    bl .+8416 /* 209AC0  bl 0x20bba0 */
    nop /* 209AC4  nop */
    mr r4,r3 /* 209AC8  mr r4,r3 */
    mr r3,r31 /* 209ACC  mr r3,r31 */
    bl .+6156 /* 209AD0  bl 0x20b2dc */
    nop /* 209AD4  nop */
    addi r1,r1,64 /* 209AD8  addi r1,r1,64 */
    lwz r0,8(r1) /* 209ADC  lwz r0,8(r1) */
    mtlr r0 /* 209AE0  mtlr r0 */
    lwz r31,-4(r1) /* 209AE4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 209AE8  blr */
    lwz r5, 0x3a(r4)                           /* 209AEC  lwz r5, 0x3a(r4) */
    cmpwi r5, 0                                /* 209AF0  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 209AF4  beq 0x209b20 */
    lwz r4, 0xb4(r3)                           /* 209AF8  lwz r4, 0xb4(r3) */
    li r5, 0x7065                              /* 209AFC  li r5, 0x7065 */
    addis r5, r5, 0x6e6f                       /* 209B00  addis r5, r5, 0x6e6f */
    cmplw r4, r5                               /* 209B04  cmplw r4, r5 */
    bc 12,2,.+16                               /* 209B08  beq 0x209b18 */
    lbz r4, 0x84(r3)                           /* 209B0C  lbz r4, 0x84(r3) */
    cmpwi r4, 0                                /* 209B10  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 209B14  beq 0x209b20 */
    li r3, -0x248c                             /* 209B18  li r3, -0x248c */
    blr                                        /* 209B1C  blr  */
    li r3, 0                                   /* 209B20  li r3, 0 */
    blr                                        /* 209B24  blr  */
    cmplwi r4,0 /* 209B28  cmplwi r4,0 */
    bclr 4,1,0 /* 209B2C  blelr */
    addi r5,r4,1 /* 209B30  addi r5,r4,1 */
    addi r12,r3,-2 /* 209B34  addi r12,r3,-2 */
    srawi r5,r5,1 /* 209B38  srawi r5,r5,1 */
    mtctr r5 /* 209B3C  mtctr r5 */
    lbz r3,2(r12) /* 209B40  lbz r3,2(r12) */
    lbz r4,3(r12) /* 209B44  lbz r4,3(r12) */
    stbu r4,2(r12) /* 209B48  stbu r4,2(r12) */
    stb r3,1(r12) /* 209B4C  stb r3,1(r12) */
    bc 16,0,.-16 /* 209B50  bdnz 0x209b40 */
    bclr 20,0,0 /* 209B54  blr */
    mflr r0 /* 209B58  mflr r0 */
    mfcr r12 /* 209B5C  mfcr r12 */
    stmw r23,-36(r1) /* 209B60  stmw r23,-36(r1) */
    stw r0,8(r1) /* 209B64  stw r0,8(r1) */
    stw r12,4(r1) /* 209B68  stw r12,4(r1) */
    stwu r1,-96(r1) /* 209B6C  stwu r1,-96(r1) */
    mr r31,r4 /* 209B70  mr r31,r4 */
    li r5,0 /* 209B74  li r5,0 */
    mr r27,r3 /* 209B78  mr r27,r3 */
    addi r28,r31,24 /* 209B7C  addi r28,r31,24 */
    bl .+5776 /* 209B80  bl 0x20b210 */
    nop /* 209B84  nop */
    mr r23,r3 /* 209B88  mr r23,r3 */
    cmpwi r23,0 /* 209B8C  cmpwi r23,0 */
    bc 12,2,.+12 /* 209B90  beq 0x209b9c */
    mr r3,r23 /* 209B94  mr r3,r23 */
    b .+592 /* 209B98  b 0x209de8 */
    lwz r9,76(r31) /* 209B9C  lwz r9,76(r31) */
    rlwinm. r3,r9,0,26,26 /* 209BA0  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+44 /* 209BA4  beq 0x209bd0 */
    lha r3,40(r31) /* 209BA8  lha r3,40(r31) */
    cmpwi r3,0 /* 209BAC  cmpwi r3,0 */
    bc 12,2,.+32 /* 209BB0  beq 0x209bd0 */
    mr r3,r27 /* 209BB4  mr r3,r27 */
    bl .+6144 /* 209BB8  bl 0x20b3b8 */
    nop /* 209BBC  nop */
    lwz r9,76(r31) /* 209BC0  lwz r9,76(r31) */
    mr r30,r3 /* 209BC4  mr r30,r3 */
    cmpwi cr2,r30,0 /* 209BC8  cmpwi cr2,r30,0 */
    b .+12 /* 209BCC  b 0x209bd8 */
    lwz r30,72(r31) /* 209BD0  lwz r30,72(r31) */
    cmpwi cr2,r30,0 /* 209BD4  cmpwi cr2,r30,0 */
    rlwinm. r3,r9,0,23,23 /* 209BD8  rlwinm. r3,r9,0,23,23 */
    bc 12,2,.+16 /* 209BDC  beq 0x209bec */
    lwz r26,28(r31) /* 209BE0  lwz r26,28(r31) */
    lwz r28,24(r31) /* 209BE4  lwz r28,24(r31) */
    b .+8 /* 209BE8  b 0x209bf0 */
    li r26,1 /* 209BEC  li r26,1 */
    mr r3,r27 /* 209BF0  mr r3,r27 */
    mr r4,r31 /* 209BF4  mr r4,r31 */
    bl .+5280 /* 209BF8  bl 0x20b098 */
    nop /* 209BFC  nop */
    mr r23,r3 /* 209C00  mr r23,r3 */
    bc 12,10,.+480 /* 209C04  beq cr2,0x209de4 */
    cmpwi r26,0 /* 209C08  cmpwi r26,0 */
    bc 12,2,.+472 /* 209C0C  beq 0x209de4 */
    li r24,4 /* 209C10  li r24,4 */
    lwz r9,4(r28) /* 209C14  lwz r9,4(r28) */
    cmplwi r9,0 /* 209C18  cmplwi r9,0 */
    bc 4,2,.+120 /* 209C1C  bne 0x209c94 */
    lwz r9,76(r31) /* 209C20  lwz r9,76(r31) */
    addi r28,r28,8 /* 209C24  addi r28,r28,8 */
    rlwinm. r3,r9,0,26,26 /* 209C28  rlwinm. r3,r9,0,26,26 */
    addi r26,r26,-1 /* 209C2C  addi r26,r26,-1 */
    bc 12,2,.+424 /* 209C30  beq 0x209dd8 */
    lha r3,40(r31) /* 209C34  lha r3,40(r31) */
    cmpwi r3,0 /* 209C38  cmpwi r3,0 */
    bc 12,2,.+412 /* 209C3C  beq 0x209dd8 */
    bc 12,10,.+420 /* 209C40  beq cr2,0x209de4 */
    cmplwi r26,0 /* 209C44  cmplwi r26,0 */
    bc 4,2,.+400 /* 209C48  bne 0x209dd8 */
    lwz r5,102(r31) /* 209C4C  lwz r5,102(r31) */
    rlwinm. r6,r9,0,19,19 /* 209C50  rlwinm. r6,r9,0,19,19 */
    lwz r3,94(r31) /* 209C54  lwz r3,94(r31) */
    ori r5,r5,128 /* 209C58  ori r5,r5,128 */
    stw r5,102(r31) /* 209C5C  stw r5,102(r31) */
    add r4,r30,r3 /* 209C60  add r4,r30,r3 */
    stw r4,94(r31) /* 209C64  stw r4,94(r31) */
    bc 12,2,.+24 /* 209C68  beq 0x209c80 */
    mr r3,r27 /* 209C6C  mr r3,r27 */
    mr r4,r30 /* 209C70  mr r4,r30 */
    bl .+6036 /* 209C74  bl 0x20b408 */
    nop /* 209C78  nop */
    b .+348 /* 209C7C  b 0x209dd8 */
    mr r3,r27 /* 209C80  mr r3,r27 */
    mr r4,r30 /* 209C84  mr r4,r30 */
    bl .+6140 /* 209C88  bl 0x20b484 */
    nop /* 209C8C  nop */
    b .+328 /* 209C90  b 0x209dd8 */
    cmplw cr6,r9,r30 /* 209C94  cmplw cr6,r9,r30 */
    cmplwi cr3,r26,1 /* 209C98  cmplwi cr3,r26,1 */
    bc 4,24,.+12 /* 209C9C  bge cr6,0x209ca8 */
    mr r29,r9 /* 209CA0  mr r29,r9 */
    b .+8 /* 209CA4  b 0x209cac */
    mr r29,r30 /* 209CA8  mr r29,r30 */
    lwz r25,0(r28) /* 209CAC  lwz r25,0(r28) */
    mr r8,r25 /* 209CB0  mr r8,r25 */
    bc 4,14,.+20 /* 209CB4  bne cr3,0x209cc8 */
    bc 12,25,.+16 /* 209CB8  bgt cr6,0x209cc8 */
    stw r24,98(r31) /* 209CBC  stw r24,98(r31) */
    lwz r9,4(r28) /* 209CC0  lwz r9,4(r28) */
    lwz r8,0(r28) /* 209CC4  lwz r8,0(r28) */
    add r3,r8,r29 /* 209CC8  add r3,r8,r29 */
    stw r3,0(r28) /* 209CCC  stw r3,0(r28) */
    subfc. r30,r29,r30 /* 209CD0  subfc. r30,r29,r30 */
    mcrf cr2,cr0 /* 209CD4  mcrf cr2,cr0 */
    subfc r4,r29,r9 /* 209CD8  subfc r4,r29,r9 */
    stw r4,4(r28) /* 209CDC  stw r4,4(r28) */
    lwz r9,76(r31) /* 209CE0  lwz r9,76(r31) */
    rlwinm. r5,r9,0,19,19 /* 209CE4  rlwinm. r5,r9,0,19,19 */
    bc 12,2,.+112 /* 209CE8  beq 0x209d58 */
    rlwinm. r3,r9,0,17,17 /* 209CEC  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+20 /* 209CF0  beq 0x209d04 */
    mr r3,r25 /* 209CF4  mr r3,r25 */
    mr r4,r29 /* 209CF8  mr r4,r29 */
    bl .-468 /* 209CFC  bl 0x209b28 */
    nop /* 209D00  nop */
    mr r3,r27 /* 209D04  mr r3,r27 */
    mr r4,r25 /* 209D08  mr r4,r25 */
    mr r5,r29 /* 209D0C  mr r5,r29 */
    bl .+6516 /* 209D10  bl 0x20b684 */
    nop /* 209D14  nop */
    lwz r0,76(r31) /* 209D18  lwz r0,76(r31) */
    rlwinm. r0,r0,0,26,26 /* 209D1C  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+172 /* 209D20  beq 0x209dcc */
    bc 4,14,.+168 /* 209D24  bne cr3,0x209dcc */
    bc 12,10,.+164 /* 209D28  beq cr2,0x209dcc */
    lwz r5,94(r31) /* 209D2C  lwz r5,94(r31) */
    mr r3,r27 /* 209D30  mr r3,r27 */
    add r6,r30,r5 /* 209D34  add r6,r30,r5 */
    stw r6,94(r31) /* 209D38  stw r6,94(r31) */
    mr r4,r30 /* 209D3C  mr r4,r30 */
    bl .+5832 /* 209D40  bl 0x20b408 */
    nop /* 209D44  nop */
    lwz r25,102(r31) /* 209D48  lwz r25,102(r31) */
    ori r25,r25,128 /* 209D4C  ori r25,r25,128 */
    stw r25,102(r31) /* 209D50  stw r25,102(r31) */
    b .+120 /* 209D54  b 0x209dcc */
    rlwinm. r3,r9,0,18,18 /* 209D58  rlwinm. r3,r9,0,18,18 */
    bc 12,2,.+112 /* 209D5C  beq 0x209dcc */
    mr r3,r27 /* 209D60  mr r3,r27 */
    mr r4,r25 /* 209D64  mr r4,r25 */
    mr r5,r29 /* 209D68  mr r5,r29 */
    bl .+6020 /* 209D6C  bl 0x20b4f0 */
    nop /* 209D70  nop */
    lwz r9,76(r31) /* 209D74  lwz r9,76(r31) */
    rlwinm. r0,r9,0,17,17 /* 209D78  rlwinm. r0,r9,0,17,17 */
    bc 12,2,.+24 /* 209D7C  beq 0x209d94 */
    mr r3,r25 /* 209D80  mr r3,r25 */
    mr r4,r29 /* 209D84  mr r4,r29 */
    bl .-608 /* 209D88  bl 0x209b28 */
    nop /* 209D8C  nop */
    lwz r9,76(r31) /* 209D90  lwz r9,76(r31) */
    rlwinm. r3,r9,0,26,26 /* 209D94  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+52 /* 209D98  beq 0x209dcc */
    bc 4,14,.+48 /* 209D9C  bne cr3,0x209dcc */
    bc 12,10,.+44 /* 209DA0  beq cr2,0x209dcc */
    lwz r5,94(r31) /* 209DA4  lwz r5,94(r31) */
    mr r3,r27 /* 209DA8  mr r3,r27 */
    add r6,r30,r5 /* 209DAC  add r6,r30,r5 */
    stw r6,94(r31) /* 209DB0  stw r6,94(r31) */
    mr r4,r30 /* 209DB4  mr r4,r30 */
    bl .+5836 /* 209DB8  bl 0x20b484 */
    nop /* 209DBC  nop */
    lwz r25,102(r31) /* 209DC0  lwz r25,102(r31) */
    ori r25,r25,128 /* 209DC4  ori r25,r25,128 */
    stw r25,102(r31) /* 209DC8  stw r25,102(r31) */
    lwz r3,94(r31) /* 209DCC  lwz r3,94(r31) */
    add r4,r29,r3 /* 209DD0  add r4,r29,r3 */
    stw r4,94(r31) /* 209DD4  stw r4,94(r31) */
    bc 12,10,.+12 /* 209DD8  beq cr2,0x209de4 */
    cmpwi r26,0 /* 209DDC  cmpwi r26,0 */
    bc 4,2,.-460 /* 209DE0  bne 0x209c14 */
    mr r3,r23 /* 209DE4  mr r3,r23 */
    addi r1,r1,96 /* 209DE8  addi r1,r1,96 */
    lwz r0,8(r1) /* 209DEC  lwz r0,8(r1) */
    lwz r12,4(r1) /* 209DF0  lwz r12,4(r1) */
    mtlr r0 /* 209DF4  mtlr r0 */
    lmw r23,-36(r1) /* 209DF8  lmw r23,-36(r1) */
    mtcrf 56,r12 /* 209DFC  mtcrf 56,r12 */
    bclr 20,0,0 /* 209E00  blr */
    mflr r0                                    /* 209E04  mflr r0 */
    stmw r28, -0x10(r1)                        /* 209E08  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 209E0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 209E10  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 209E14  mr r31, r4 */
    lbz r6, 0x42(r31)                          /* 209E18  lbz r6, 0x42(r31) */
    extsb r6, r6                               /* 209E1C  extsb r6, r6 */
    mr r30, r3                                 /* 209E20  mr r30, r3 */
    slwi r6, r6, 1                             /* 209E24  slwi r6, r6, 1 */
    clrlwi r28, r5, 0x18                       /* 209E28  clrlwi r28, r5, 0x18 */
    add r7, r6, r30                            /* 209E2C  add r7, r6, r30 */
    lbz r8, 0x92(r7)                           /* 209E30  lbz r8, 0x92(r7) */
    cmpwi r8, 2                                /* 209E34  cmpwi r8, 2 */
    bc 12,2,.+16                               /* 209E38  beq 0x209e48 */
    lbz r5, 0x43(r31)                          /* 209E3C  lbz r5, 0x43(r31) */
    cmpwi r5, 6                                /* 209E40  cmpwi r5, 6 */
    bc 4,2,.+32                                /* 209E44  bne 0x209e64 */
    mr r3, r30                                 /* 209E48  mr r3, r30 */
    li r4, 0x80                                /* 209E4C  li r4, 0x80 */
    li r5, 0                                   /* 209E50  li r5, 0 */
    bl .+4888                                  /* 209E54  bl 0x20b16c */
    nop                                        /* 209E58  nop  */
    mr r29, r3                                 /* 209E5C  mr r29, r3 */
    b .+28                                     /* 209E60  b 0x209e7c */
    mr r3, r30                                 /* 209E64  mr r3, r30 */
    li r4, 0xd0                                /* 209E68  li r4, 0xd0 */
    li r5, 0x50                                /* 209E6C  li r5, 0x50 */
    bl .+4860                                  /* 209E70  bl 0x20b16c */
    nop                                        /* 209E74  nop  */
    mr r29, r3                                 /* 209E78  mr r29, r3 */
    cmpwi r28, 0                               /* 209E7C  cmpwi r28, 0 */
    bc 12,2,.+20                               /* 209E80  beq 0x209e94 */
    lwz r5, 0xc(r30)                           /* 209E84  lwz r5, 0xc(r30) */
    lbz r6, 0x70(r5)                           /* 209E88  lbz r6, 0x70(r5) */
    stb r6, 0x5d(r31)                          /* 209E8C  stb r6, 0x5d(r31) */
    b .+16                                     /* 209E90  b 0x209ea0 */
    lwz r5, 0xc(r30)                           /* 209E94  lwz r5, 0xc(r30) */
    lbz r6, 0x160(r5)                          /* 209E98  lbz r6, 0x160(r5) */
    stb r6, 0x5d(r31)                          /* 209E9C  stb r6, 0x5d(r31) */
    bl .+13240                                 /* 209EA0  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 209EA4  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 209EA8  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 209EAC  beq 0x209eb8 */
    li r3, 0                                   /* 209EB0  li r3, 0 */
    b .+84                                     /* 209EB4  b 0x209f08 */
    mr r3, r30                                 /* 209EB8  mr r3, r30 */
    mr r4, r31                                 /* 209EBC  mr r4, r31 */
    bl .-980                                   /* 209EC0  bl 0x209aec */
    nop                                        /* 209EC4  nop  */
    cmpwi cr1, r3, 0                           /* 209EC8  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 209ECC  beq cr1, 0x209ed4 */
    b .+56                                     /* 209ED0  b 0x209f08 */
    lbz r5, 0x5d(r31)                          /* 209ED4  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 209ED8  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 209EDC  beq 0x209ee8 */
    li r3, -0x248d                             /* 209EE0  li r3, -0x248d */
    b .+36                                     /* 209EE4  b 0x209f08 */
    mr r3, r30                                 /* 209EE8  mr r3, r30 */
    mr r4, r31                                 /* 209EEC  mr r4, r31 */
    bl .+4520                                  /* 209EF0  bl 0x20b098 */
    nop                                        /* 209EF4  nop  */
    cmpwi r3, 0                                /* 209EF8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 209EFC  beq 0x209f04 */
    b .+8                                      /* 209F00  b 0x209f08 */
    li r3, -0x248d                             /* 209F04  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 209F08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 209F0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 209F10  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 209F14  lmw r28, -0x10(r1) */
    blr                                        /* 209F18  blr  */
    mflr r0 /* 209F1C  mflr r0 */
    stmw r28,-16(r1) /* 209F20  stmw r28,-16(r1) */
    stw r0,8(r1) /* 209F24  stw r0,8(r1) */
    stwu r1,-80(r1) /* 209F28  stwu r1,-80(r1) */
    mr r30,r4 /* 209F2C  mr r30,r4 */
    lbz r5,38(r30) /* 209F30  lbz r5,38(r30) */
    mr r31,r3 /* 209F34  mr r31,r3 */
    lwz r6,12(r31) /* 209F38  lwz r6,12(r31) */
    li r28,0 /* 209F3C  li r28,0 */
    stb r5,96(r6) /* 209F40  stb r5,96(r6) */
    li r5,0 /* 209F44  li r5,0 */
    bl .-324 /* 209F48  bl 0x209e04 */
    nop /* 209F4C  nop */
    mr r29,r3 /* 209F50  mr r29,r3 */
    cmpwi r29,0 /* 209F54  cmpwi r29,0 */
    bc 12,2,.+12 /* 209F58  beq 0x209f64 */
    mr r3,r29 /* 209F5C  mr r3,r29 */
    b .+344 /* 209F60  b 0x20a0b8 */
    lbz r3,93(r30) /* 209F64  lbz r3,93(r30) */
    rlwinm. r3,r3,0,28,28 /* 209F68  rlwinm. r3,r3,0,28,28 */
    bc 12,2,.+12 /* 209F6C  beq 0x209f78 */
    li r3,-9405 /* 209F70  li r3,-9405 */
    b .+324 /* 209F74  b 0x20a0b8 */
    lwz r5,135(r31) /* 209F78  lwz r5,135(r31) */
    mr r3,r31 /* 209F7C  mr r3,r31 */
    oris r5,r5,32768 /* 209F80  oris r5,r5,32768 */
    stw r5,135(r31) /* 209F84  stw r5,135(r31) */
    mr r4,r30 /* 209F88  mr r4,r30 */
    stb r28,134(r31) /* 209F8C  stb r28,134(r31) */
    bl .+5012 /* 209F90  bl 0x20b324 */
    nop /* 209F94  nop */
    mr r29,r3 /* 209F98  mr r29,r3 */
    cmpwi r29,0 /* 209F9C  cmpwi r29,0 */
    bc 12,2,.+12 /* 209FA0  beq 0x209fac */
    mr r3,r29 /* 209FA4  mr r3,r29 */
    b .+272 /* 209FA8  b 0x20a0b8 */
    lwz r9,76(r30) /* 209FAC  lwz r9,76(r30) */
    rlwinm. r3,r9,0,18,19 /* 209FB0  rlwinm. r3,r9,0,18,19 */
    bc 12,2,.+208 /* 209FB4  beq 0x20a084 */
    rlwinm. r3,r9,0,24,24 /* 209FB8  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+180 /* 209FBC  beq 0x20a070 */
    stb r28,56(r1) /* 209FC0  stb r28,56(r1) */
    lwz r3,76(r30) /* 209FC4  lwz r3,76(r30) */
    rlwinm r3,r3,0,18,19 /* 209FC8  rlwinm r3,r3,0,18,19 */
    cmplwi r3,12288 /* 209FCC  cmplwi r3,12288 */
    bc 4,2,.+12 /* 209FD0  bne 0x209fdc */
    li r3,-9339 /* 209FD4  li r3,-9339 */
    b .+224 /* 209FD8  b 0x20a0b8 */
    stb r28,134(r31) /* 209FDC  stb r28,134(r31) */
    mr r3,r31 /* 209FE0  mr r3,r31 */
    bl .+9840 /* 209FE4  bl 0x20c654 */
    nop /* 209FE8  nop */
    mr r3,r31 /* 209FEC  mr r3,r31 */
    mr r4,r30 /* 209FF0  mr r4,r30 */
    addi r5,r1,56 /* 209FF4  addi r5,r1,56 */
    bl .+8844 /* 209FF8  bl 0x20c284 */
    nop /* 209FFC  nop */
    mr r29,r3 /* 20A000  mr r29,r3 */
    cmpwi r29,0 /* 20A004  cmpwi r29,0 */
    bc 12,2,.+12 /* 20A008  beq 0x20a014 */
    mr r3,r29 /* 20A00C  mr r3,r29 */
    b .+168 /* 20A010  b 0x20a0b8 */
    li r4,1 /* 20A014  li r4,1 */
    stb r4,134(r31) /* 20A018  stb r4,134(r31) */
    mr r3,r31 /* 20A01C  mr r3,r31 */
    bl .+9892 /* 20A020  bl 0x20c6c4 */
    nop /* 20A024  nop */
    lbz r0,134(r31) /* 20A028  lbz r0,134(r31) */
    cmpwi r0,1 /* 20A02C  cmpwi r0,1 */
    bc 12,2,.+28 /* 20A030  beq 0x20a04c */
    stb r28,134(r31) /* 20A034  stb r28,134(r31) */
    mr r3,r31 /* 20A038  mr r3,r31 */
    bl .+9752 /* 20A03C  bl 0x20c654 */
    nop /* 20A040  nop */
    li r3,-9336 /* 20A044  li r3,-9336 */
    b .+112 /* 20A048  b 0x20a0b8 */
    lbz r3,56(r1) /* 20A04C  lbz r3,56(r1) */
    li r9,3 /* 20A050  li r9,3 */
    cmpwi r3,0 /* 20A054  cmpwi r3,0 */
    bc 12,2,.+12 /* 20A058  beq 0x20a064 */
    li r8,2 /* 20A05C  li r8,2 */
    b .+8 /* 20A060  b 0x20a068 */
    li r8,3 /* 20A064  li r8,3 */
    stb r8,134(r31) /* 20A068  stb r8,134(r31) */
    b .+12 /* 20A06C  b 0x20a078 */
    stb r28,134(r31) /* 20A070  stb r28,134(r31) */
    li r9,3 /* 20A074  li r9,3 */
    stw r9,98(r30) /* 20A078  stw r9,98(r30) */
    lwz r9,76(r30) /* 20A07C  lwz r9,76(r30) */
    b .+12 /* 20A080  b 0x20a08c */
    li r3,4 /* 20A084  li r3,4 */
    stw r3,98(r30) /* 20A088  stw r3,98(r30) */
    andi. r3,r9,4256 /* 20A08C  andi. r3,r9,4256 */
    cmplwi cr1,r3,4096 /* 20A090  cmplwi cr1,r3,4096 */
    bc 4,6,.+32 /* 20A094  bne cr1,0x20a0b4 */
    mr r3,r31 /* 20A098  mr r3,r31 */
    mr r4,r30 /* 20A09C  mr r4,r30 */
    bl .-1352 /* 20A0A0  bl 0x209b58 */
    nop /* 20A0A4  nop */
    mr r29,r3 /* 20A0A8  mr r29,r3 */
    cmpwi r29,-9357 /* 20A0AC  cmpwi r29,-9357 */
    bc 12,2,.-24 /* 20A0B0  beq 0x20a098 */
    mr r3,r29 /* 20A0B4  mr r3,r29 */
    addi r1,r1,80 /* 20A0B8  addi r1,r1,80 */
    lwz r0,8(r1) /* 20A0BC  lwz r0,8(r1) */
    mtlr r0 /* 20A0C0  mtlr r0 */
    lmw r28,-16(r1) /* 20A0C4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 20A0C8  blr */
    cmplwi r4,0 /* 20A0CC  cmplwi r4,0 */
    bc 4,2,.+12 /* 20A0D0  bne 0x20a0dc */
    li r3,0 /* 20A0D4  li r3,0 */
    bclr 20,0,0 /* 20A0D8  blr */
    mflr r0 /* 20A0DC  mflr r0 */
    stmw r28,-16(r1) /* 20A0E0  stmw r28,-16(r1) */
    stw r0,8(r1) /* 20A0E4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20A0E8  stwu r1,-80(r1) */
    mr r29,r3 /* 20A0EC  mr r29,r3 */
    lwz r5,135(r29) /* 20A0F0  lwz r5,135(r29) */
    srwi. r6,r5,31 /* 20A0F4  srwi. r6,r5,31 */
    mr r31,r4 /* 20A0F8  mr r31,r4 */
    bc 12,2,.+12 /* 20A0FC  beq 0x20a108 */
    li r3,-9355 /* 20A100  li r3,-9355 */
    b .+292 /* 20A104  b 0x20a228 */
    lwz r9,76(r31) /* 20A108  lwz r9,76(r31) */
    rlwinm. r5,r9,0,24,24 /* 20A10C  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+212 /* 20A110  beq 0x20a1e4 */
    lwz r5,102(r31) /* 20A114  lwz r5,102(r31) */
    rlwinm. r5,r5,0,27,27 /* 20A118  rlwinm. r5,r5,0,27,27 */
    bc 4,2,.+200 /* 20A11C  bne 0x20a1e4 */
    lwz r5,200(r29) /* 20A120  lwz r5,200(r29) */
    cmpwi r5,0 /* 20A124  cmpwi r5,0 */
    bc 12,2,.+112 /* 20A128  beq 0x20a198 */
    lwz r5,24(r31) /* 20A12C  lwz r5,24(r31) */
    cmpwi r5,0 /* 20A130  cmpwi r5,0 */
    bc 12,2,.+100 /* 20A134  beq 0x20a198 */
    lwz r5,28(r31) /* 20A138  lwz r5,28(r31) */
    cmplwi r5,4096 /* 20A13C  cmplwi r5,4096 */
    bc 12,1,.+88 /* 20A140  bgt 0x20a198 */
    rlwinm r5,r9,0,23,23 /* 20A144  rlwinm r5,r9,0,23,23 */
    cmplwi r5,0 /* 20A148  cmplwi r5,0 */
    bc 4,2,.+76 /* 20A14C  bne 0x20a198 */
    li r5,1 /* 20A150  li r5,1 */
    stb r5,133(r29) /* 20A154  stb r5,133(r29) */
    lwz r6,76(r31) /* 20A158  lwz r6,76(r31) */
    rlwinm. r6,r6,0,19,19 /* 20A15C  rlwinm. r6,r6,0,19,19 */
    bc 12,2,.+28 /* 20A160  beq 0x20a17c */
    lwz r5,200(r29) /* 20A164  lwz r5,200(r29) */
    lwz r3,24(r31) /* 20A168  lwz r3,24(r31) */
    lwz r4,4(r5) /* 20A16C  lwz r4,4(r5) */
    lwz r5,28(r31) /* 20A170  lwz r5,28(r31) */
    bl .+12540 /* 20A174  bl 0x20d270 */
    lwz r2,20(r1) /* 20A178  lwz r2,20(r1) */
    lwz r5,24(r31) /* 20A17C  lwz r5,24(r31) */
    lwz r6,200(r29) /* 20A180  lwz r6,200(r29) */
    stw r5,8(r6) /* 20A184  stw r5,8(r6) */
    lwz r7,28(r31) /* 20A188  lwz r7,28(r31) */
    lwz r8,200(r29) /* 20A18C  lwz r8,200(r29) */
    stw r7,12(r8) /* 20A190  stw r7,12(r8) */
    b .+52 /* 20A194  b 0x20a1c8 */
    li r5,0 /* 20A198  li r5,0 */
    stb r5,133(r29) /* 20A19C  stb r5,133(r29) */
    mr r3,r29 /* 20A1A0  mr r3,r29 */
    mr r4,r31 /* 20A1A4  mr r4,r31 */
    bl .+7580 /* 20A1A8  bl 0x20bf44 */
    nop /* 20A1AC  nop */
    cmpwi r3,0 /* 20A1B0  cmpwi r3,0 */
    bc 12,2,.+8 /* 20A1B4  beq 0x20a1bc */
    b .+112 /* 20A1B8  b 0x20a228 */
    lwz r5,102(r31) /* 20A1BC  lwz r5,102(r31) */
    ori r5,r5,16 /* 20A1C0  ori r5,r5,16 */
    stw r5,102(r31) /* 20A1C4  stw r5,102(r31) */
    mr r3,r29 /* 20A1C8  mr r3,r29 */
    mr r4,r31 /* 20A1CC  mr r4,r31 */
    bl .+8152 /* 20A1D0  bl 0x20c1a8 */
    nop /* 20A1D4  nop */
    cmpwi r3,0 /* 20A1D8  cmpwi r3,0 */
    bc 12,2,.+8 /* 20A1DC  beq 0x20a1e4 */
    b .+72 /* 20A1E0  b 0x20a228 */
    lwz r28,58(r31) /* 20A1E4  lwz r28,58(r31) */
    cmpwi r28,0 /* 20A1E8  cmpwi r28,0 */
    bc 12,2,.+8 /* 20A1EC  beq 0x20a1f4 */
    b .+8 /* 20A1F0  b 0x20a1f8 */
    li r28,-1 /* 20A1F4  li r28,-1 */
    cmplwi r28,0 /* 20A1F8  cmplwi r28,0 */
    li r30,0 /* 20A1FC  li r30,0 */
    bc 4,1,.+40 /* 20A200  ble 0x20a228 */
    mr r3,r29 /* 20A204  mr r3,r29 */
    mr r4,r31 /* 20A208  mr r4,r31 */
    bl .-752 /* 20A20C  bl 0x209f1c */
    nop /* 20A210  nop */
    cmpwi r3,-9357 /* 20A214  cmpwi r3,-9357 */
    bc 4,2,.+16 /* 20A218  bne 0x20a228 */
    addi r30,r30,1 /* 20A21C  addi r30,r30,1 */
    cmplw r30,r28 /* 20A220  cmplw r30,r28 */
    bc 12,0,.-32 /* 20A224  blt 0x20a204 */
    addi r1,r1,80 /* 20A228  addi r1,r1,80 */
    lwz r0,8(r1) /* 20A22C  lwz r0,8(r1) */
    mtlr r0 /* 20A230  mtlr r0 */
    lmw r28,-16(r1) /* 20A234  lmw r28,-16(r1) */
    bclr 20,0,0 /* 20A238  blr */
    mflr r0 /* 20A23C  mflr r0 */
    stmw r30,-8(r1) /* 20A240  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20A244  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20A248  stwu r1,-64(r1) */
    mr r31,r4 /* 20A24C  mr r31,r4 */
    lwz r9,76(r31) /* 20A250  lwz r9,76(r31) */
    rlwinm. r5,r9,0,26,26 /* 20A254  rlwinm. r5,r9,0,26,26 */
    mr r30,r3 /* 20A258  mr r30,r3 */
    bc 12,2,.+56 /* 20A25C  beq 0x20a294 */
    lha r5,40(r31) /* 20A260  lha r5,40(r31) */
    cmpwi r5,0 /* 20A264  cmpwi r5,0 */
    bc 12,2,.+44 /* 20A268  beq 0x20a294 */
    lwz r5,12(r30) /* 20A26C  lwz r5,12(r30) */
    lbz r6,112(r5) /* 20A270  lbz r6,112(r5) */
    stb r6,93(r31) /* 20A274  stb r6,93(r31) */
    bl .+12256 /* 20A278  bl 0x20d258 */
    lwz r2,20(r1) /* 20A27C  lwz r2,20(r1) */
    lbz r0,93(r31) /* 20A280  lbz r0,93(r31) */
    rlwinm. r0,r0,0,28,28 /* 20A284  rlwinm. r0,r0,0,28,28 */
    bc 12,2,.+40 /* 20A288  beq 0x20a2b0 */
    li r3,0 /* 20A28C  li r3,0 */
    b .+200 /* 20A290  b 0x20a358 */
    rlwinm. r5,r9,0,18,18 /* 20A294  rlwinm. r5,r9,0,18,18 */
    bc 4,2,.+24 /* 20A298  bne 0x20a2b0 */
    lwz r5,12(r30) /* 20A29C  lwz r5,12(r30) */
    lbz r6,112(r5) /* 20A2A0  lbz r6,112(r5) */
    stb r6,93(r31) /* 20A2A4  stb r6,93(r31) */
    bl .+12208 /* 20A2A8  bl 0x20d258 */
    lwz r2,20(r1) /* 20A2AC  lwz r2,20(r1) */
    lwz r9,102(r31) /* 20A2B0  lwz r9,102(r31) */
    rlwinm. r5,r9,0,24,24 /* 20A2B4  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+12 /* 20A2B8  beq 0x20a2c4 */
    li r3,-9348 /* 20A2BC  li r3,-9348 */
    b .+152 /* 20A2C0  b 0x20a358 */
    rlwinm. r5,r9,0,25,25 /* 20A2C4  rlwinm. r5,r9,0,25,25 */
    bc 12,2,.+12 /* 20A2C8  beq 0x20a2d4 */
    li r3,-9345 /* 20A2CC  li r3,-9345 */
    b .+136 /* 20A2D0  b 0x20a358 */
    lwz r5,76(r31) /* 20A2D4  lwz r5,76(r31) */
    rlwinm. r5,r5,0,24,24 /* 20A2D8  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24 /* 20A2DC  beq 0x20a2f4 */
    lbz r5,134(r30) /* 20A2E0  lbz r5,134(r30) */
    cmpwi r5,5 /* 20A2E4  cmpwi r5,5 */
    bc 4,2,.+12 /* 20A2E8  bne 0x20a2f4 */
    li r3,-9336 /* 20A2EC  li r3,-9336 */
    b .+104 /* 20A2F0  b 0x20a358 */
    mr r3,r30 /* 20A2F4  mr r3,r30 */
    mr r4,r31 /* 20A2F8  mr r4,r31 */
    bl .-2064 /* 20A2FC  bl 0x209aec */
    nop /* 20A300  nop */
    cmpwi cr1,r3,0 /* 20A304  cmpwi cr1,r3,0 */
    bc 12,6,.+8 /* 20A308  beq cr1,0x20a310 */
    b .+76 /* 20A30C  b 0x20a358 */
    lbz r5,93(r31) /* 20A310  lbz r5,93(r31) */
    rlwinm. r5,r5,0,24,24 /* 20A314  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12 /* 20A318  beq 0x20a324 */
    li r3,-9357 /* 20A31C  li r3,-9357 */
    b .+56 /* 20A320  b 0x20a358 */
    mr r3,r30 /* 20A324  mr r3,r30 */
    mr r4,r31 /* 20A328  mr r4,r31 */
    bl .+3436 /* 20A32C  bl 0x20b098 */
    nop /* 20A330  nop */
    cmpwi r3,0 /* 20A334  cmpwi r3,0 */
    bc 12,2,.+8 /* 20A338  beq 0x20a340 */
    b .+28 /* 20A33C  b 0x20a358 */
    lwz r3,102(r31) /* 20A340  lwz r3,102(r31) */
    rlwinm. r3,r3,0,26,26 /* 20A344  rlwinm. r3,r3,0,26,26 */
    bc 12,2,.+12 /* 20A348  beq 0x20a354 */
    li r3,-9401 /* 20A34C  li r3,-9401 */
    b .+8 /* 20A350  b 0x20a358 */
    li r3,0 /* 20A354  li r3,0 */
    addi r1,r1,64 /* 20A358  addi r1,r1,64 */
    lwz r0,8(r1) /* 20A35C  lwz r0,8(r1) */
    mtlr r0 /* 20A360  mtlr r0 */
    lmw r30,-8(r1) /* 20A364  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20A368  blr */
    mflr r0 /* 20A36C  mflr r0 */
    stmw r29,-12(r1) /* 20A370  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20A374  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20A378  stwu r1,-80(r1) */
    addi r6,r2,432 /* 20A37C  addi r6,r2,432 */
    mr r31,r3 /* 20A380  mr r31,r3 */
    lbz r5,134(r31) /* 20A384  lbz r5,134(r31) */
    extsh r4,r4 /* 20A388  extsh r4,r4 */
    li r30,0 /* 20A38C  li r30,0 */
    addi r5,r5,-1 /* 20A390  addi r5,r5,-1 */
    cmplwi r5,4 /* 20A394  cmplwi r5,4 */
    bc 12,1,.+80 /* 20A398  bgt 0x20a3e8 */
    slwi r7,r5,2 /* 20A39C  slwi r7,r5,2 */
    lwzx r7,r6,r7 /* 20A3A0  lwzx r7,r6,r7 */
    mtctr r7 /* 20A3A4  mtctr r7 */
    bcctr 20,0,0 /* 20A3A8  bctr */
PEF_AnchoredEntry_20A3AC:
    cmpwi r4,0 /* 20A3AC  cmpwi r4,0 */
    bc 12,2,.+32 /* 20A3B0  beq 0x20a3d0 */
    mr r3,r31 /* 20A3B4  mr r3,r31 */
    li r29,0 /* 20A3B8  li r29,0 */
    bl .+8856 /* 20A3BC  bl 0x20c654 */
    nop /* 20A3C0  nop */
    stb r29,134(r31) /* 20A3C4  stb r29,134(r31) */
    li r9,0 /* 20A3C8  li r9,0 */
    b .+40 /* 20A3CC  b 0x20a3f4 */
    li r3,5 /* 20A3D0  li r3,5 */
    stb r3,134(r31) /* 20A3D4  stb r3,134(r31) */
PEF_AnchoredEntry_20A3D8:
    mr r3,r31 /* 20A3D8  mr r3,r31 */
    li r30,-9336 /* 20A3DC  li r30,-9336 */
    bl .+8600 /* 20A3E0  bl 0x20c578 */
    nop /* 20A3E4  nop */
PEF_AnchoredEntry_20A3E8:
    li r3,0 /* 20A3E8  li r3,0 */
    stb r3,134(r31) /* 20A3EC  stb r3,134(r31) */
    li r9,0 /* 20A3F0  li r9,0 */
    stb r9,129(r31) /* 20A3F4  stb r9,129(r31) */
    mr r3,r30 /* 20A3F8  mr r3,r30 */
    addi r1,r1,80 /* 20A3FC  addi r1,r1,80 */
    lwz r0,8(r1) /* 20A400  lwz r0,8(r1) */
    mtlr r0 /* 20A404  mtlr r0 */
    lmw r29,-12(r1) /* 20A408  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20A40C  blr */
    mflr r0 /* 20A410  mflr r0 */
    stmw r29,-12(r1) /* 20A414  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20A418  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20A41C  stwu r1,-80(r1) */
    mr r31,r4 /* 20A420  mr r31,r4 */
    lwz r5,76(r31) /* 20A424  lwz r5,76(r31) */
    rlwinm. r5,r5,0,26,26 /* 20A428  rlwinm. r5,r5,0,26,26 */
    mr r30,r3 /* 20A42C  mr r30,r3 */
    li r29,0 /* 20A430  li r29,0 */
    bc 12,2,.+36 /* 20A434  beq 0x20a458 */
    lha r5,40(r31) /* 20A438  lha r5,40(r31) */
    cmpwi r5,0 /* 20A43C  cmpwi r5,0 */
    bc 12,2,.+24 /* 20A440  beq 0x20a458 */
    mr r3,r30 /* 20A444  mr r3,r30 */
    mr r4,r31 /* 20A448  mr r4,r31 */
    bl .+5868 /* 20A44C  bl 0x20bb38 */
    nop /* 20A450  nop */
    stw r3,98(r31) /* 20A454  stw r3,98(r31) */
    lwz r9,98(r31) /* 20A458  lwz r9,98(r31) */
    cmpwi r9,1 /* 20A45C  cmpwi r9,1 */
    bc 12,2,.+32 /* 20A460  beq 0x20a480 */
    cmpwi r9,2 /* 20A464  cmpwi r9,2 */
    bc 12,2,.+160 /* 20A468  beq 0x20a508 */
    cmpwi r9,3 /* 20A46C  cmpwi r9,3 */
    bc 12,2,.+196 /* 20A470  beq 0x20a534 */
    cmpwi r9,4 /* 20A474  cmpwi r9,4 */
    bc 12,2,.+300 /* 20A478  beq 0x20a5a4 */
    b .+436 /* 20A47C  b 0x20a630 */
    lbz r5,128(r30) /* 20A480  lbz r5,128(r30) */
    mr r3,r30 /* 20A484  mr r3,r30 */
    mr r4,r31 /* 20A488  mr r4,r31 */
    bl .-2656 /* 20A48C  bl 0x209a2c */
    nop /* 20A490  nop */
    mr r3,r30 /* 20A494  mr r3,r30 */
    mr r4,r31 /* 20A498  mr r4,r31 */
    bl .-976 /* 20A49C  bl 0x20a0cc */
    nop /* 20A4A0  nop */
    stw r3,88(r31) /* 20A4A4  stw r3,88(r31) */
    cmpwi r3,0 /* 20A4A8  cmpwi r3,0 */
    bc 12,2,.+16 /* 20A4AC  beq 0x20a4bc */
    li r4,5 /* 20A4B0  li r4,5 */
    stw r4,98(r31) /* 20A4B4  stw r4,98(r31) */
    b .+396 /* 20A4B8  b 0x20a644 */
    lwz r5,76(r31) /* 20A4BC  lwz r5,76(r31) */
    rlwinm. r9,r5,0,26,26 /* 20A4C0  rlwinm. r9,r5,0,26,26 */
    bc 12,2,.+384 /* 20A4C4  beq 0x20a644 */
    lha r5,40(r31) /* 20A4C8  lha r5,40(r31) */
    cmpwi cr6,r5,0 /* 20A4CC  cmpwi cr6,r5,0 */
    bc 12,26,.+12 /* 20A4D0  beq cr6,0x20a4dc */
    li r5,2 /* 20A4D4  li r5,2 */
    stw r5,98(r31) /* 20A4D8  stw r5,98(r31) */
    cmplwi r9,0 /* 20A4DC  cmplwi r9,0 */
    bc 12,2,.+356 /* 20A4E0  beq 0x20a644 */
    lbz r5,66(r31) /* 20A4E4  lbz r5,66(r31) */
    lwz r6,204(r30) /* 20A4E8  lwz r6,204(r30) */
    extsb r5,r5 /* 20A4EC  extsb r5,r5 */
    slwi r5,r5,4 /* 20A4F0  slwi r5,r5,4 */
    add r7,r6,r5 /* 20A4F4  add r7,r6,r5 */
    lwz r8,12(r7) /* 20A4F8  lwz r8,12(r7) */
    rlwinm. r8,r8,0,25,25 /* 20A4FC  rlwinm. r8,r8,0,25,25 */
    bc 4,2,.+324 /* 20A500  bne 0x20a644 */
    bc 12,26,.+320 /* 20A504  beq cr6,0x20a644 */
    lbz r5,128(r30) /* 20A508  lbz r5,128(r30) */
    mr r3,r30 /* 20A50C  mr r3,r30 */
    mr r4,r31 /* 20A510  mr r4,r31 */
    bl .+5476 /* 20A514  bl 0x20ba78 */
    nop /* 20A518  nop */
    stw r3,88(r31) /* 20A51C  stw r3,88(r31) */
    cmpwi r3,0 /* 20A520  cmpwi r3,0 */
    bc 12,2,.+288 /* 20A524  beq 0x20a644 */
    li r4,5 /* 20A528  li r4,5 */
    stw r4,98(r31) /* 20A52C  stw r4,98(r31) */
    b .+276 /* 20A530  b 0x20a644 */
    lwz r5,76(r31) /* 20A534  lwz r5,76(r31) */
    rlwinm. r5,r5,0,24,24 /* 20A538  rlwinm. r5,r5,0,24,24 */
    bc 4,2,.+116 /* 20A53C  bne 0x20a5b0 */
    mr r3,r30 /* 20A540  mr r3,r30 */
    mr r4,r31 /* 20A544  mr r4,r31 */
    bl .-2544 /* 20A548  bl 0x209b58 */
    nop /* 20A54C  nop */
    stw r3,88(r31) /* 20A550  stw r3,88(r31) */
    cmpwi r3,0 /* 20A554  cmpwi r3,0 */
    bc 12,2,.+20 /* 20A558  beq 0x20a56c */
    li r5,0 /* 20A55C  li r5,0 */
    stb r5,128(r30) /* 20A560  stb r5,128(r30) */
    li r6,5 /* 20A564  li r6,5 */
    stw r6,98(r31) /* 20A568  stw r6,98(r31) */
    lwz r5,98(r31) /* 20A56C  lwz r5,98(r31) */
    cmplwi r5,4 /* 20A570  cmplwi r5,4 */
    bc 4,2,.+208 /* 20A574  bne 0x20a644 */
    lwz r9,76(r31) /* 20A578  lwz r9,76(r31) */
    rlwinm. r5,r9,0,26,26 /* 20A57C  rlwinm. r5,r9,0,26,26 */
    bc 12,2,.+16 /* 20A580  beq 0x20a590 */
    lha r5,40(r31) /* 20A584  lha r5,40(r31) */
    cmpwi r5,0 /* 20A588  cmpwi r5,0 */
    bc 4,2,.+184 /* 20A58C  bne 0x20a644 */
    rlwinm r5,r9,0,18,18 /* 20A590  rlwinm r5,r9,0,18,18 */
    cmplwi r5,0 /* 20A594  cmplwi r5,0 */
    bc 12,2,.+172 /* 20A598  beq 0x20a644 */
    li r5,0 /* 20A59C  li r5,0 */
    stb r5,128(r30) /* 20A5A0  stb r5,128(r30) */
    lwz r5,76(r31) /* 20A5A4  lwz r5,76(r31) */
    rlwinm. r5,r5,0,24,24 /* 20A5A8  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24 /* 20A5AC  beq 0x20a5c4 */
    lbz r5,131(r30) /* 20A5B0  lbz r5,131(r30) */
    cmpwi r5,0 /* 20A5B4  cmpwi r5,0 */
    bc 12,2,.+12 /* 20A5B8  beq 0x20a5c4 */
    stw r29,88(r31) /* 20A5BC  stw r29,88(r31) */
    b .+132 /* 20A5C0  b 0x20a644 */
    mr r3,r30 /* 20A5C4  mr r3,r30 */
    mr r4,r31 /* 20A5C8  mr r4,r31 */
    li r29,5 /* 20A5CC  li r29,5 */
    bl .-916 /* 20A5D0  bl 0x20a23c */
    nop /* 20A5D4  nop */
    lwz r9,76(r31) /* 20A5D8  lwz r9,76(r31) */
    rlwinm. r0,r9,0,28,28 /* 20A5DC  rlwinm. r0,r9,0,28,28 */
    stw r3,88(r31) /* 20A5E0  stw r3,88(r31) */
    stw r29,98(r31) /* 20A5E4  stw r29,98(r31) */
    bc 12,2,.+24 /* 20A5E8  beq 0x20a600 */
    mr r3,r30 /* 20A5EC  mr r3,r30 */
    addi r4,r31,32 /* 20A5F0  addi r4,r31,32 */
    bl .+4648 /* 20A5F4  bl 0x20b81c */
    nop /* 20A5F8  nop */
    lwz r9,76(r31) /* 20A5FC  lwz r9,76(r31) */
    rlwinm. r4,r9,0,24,24 /* 20A600  rlwinm. r4,r9,0,24,24 */
    bc 12,2,.+64 /* 20A604  beq 0x20a644 */
    lwz r4,88(r31) /* 20A608  lwz r4,88(r31) */
    mr r3,r30 /* 20A60C  mr r3,r30 */
    extsh r4,r4 /* 20A610  extsh r4,r4 */
    bl .-680 /* 20A614  bl 0x20a36c */
    nop /* 20A618  nop */
    lwz r0,88(r31) /* 20A61C  lwz r0,88(r31) */
    cmpwi r0,0 /* 20A620  cmpwi r0,0 */
    bc 4,2,.+32 /* 20A624  bne 0x20a644 */
    stw r3,88(r31) /* 20A628  stw r3,88(r31) */
    b .+24 /* 20A62C  b 0x20a644 */
    lwz r4,12(r30) /* 20A630  lwz r4,12(r30) */
    lbz r5,112(r4) /* 20A634  lbz r5,112(r4) */
    stb r5,93(r31) /* 20A638  stb r5,93(r31) */
    bl .+11292 /* 20A63C  bl 0x20d258 */
    lwz r2,20(r1) /* 20A640  lwz r2,20(r1) */
    lwz r4,98(r31) /* 20A644  lwz r4,98(r31) */
    cmplwi r4,5 /* 20A648  cmplwi r4,5 */
    bc 4,2,.+84 /* 20A64C  bne 0x20a6a0 */
    lwz r4,76(r31) /* 20A650  lwz r4,76(r31) */
    rlwinm. r4,r4,0,24,24 /* 20A654  rlwinm. r4,r4,0,24,24 */
    bc 12,2,.+72 /* 20A658  beq 0x20a6a0 */
    lbz r4,134(r30) /* 20A65C  lbz r4,134(r30) */
    cmpwi r4,0 /* 20A660  cmpwi r4,0 */
    bc 12,2,.+24 /* 20A664  beq 0x20a67c */
    li r4,0 /* 20A668  li r4,0 */
    stb r4,134(r30) /* 20A66C  stb r4,134(r30) */
    mr r3,r30 /* 20A670  mr r3,r30 */
    bl .+8160 /* 20A674  bl 0x20c654 */
    nop /* 20A678  nop */
    lwz r4,102(r31) /* 20A67C  lwz r4,102(r31) */
    rlwinm. r4,r4,0,27,27 /* 20A680  rlwinm. r4,r4,0,27,27 */
    bc 12,2,.+28 /* 20A684  beq 0x20a6a0 */
    mr r3,r31 /* 20A688  mr r3,r31 */
    bl .+8484 /* 20A68C  bl 0x20c7b0 */
    nop /* 20A690  nop */
    lwz r30,102(r31) /* 20A694  lwz r30,102(r31) */
    rlwinm r30,r30,0,28,26 /* 20A698  rlwinm r30,r30,0,28,26 */
    stw r30,102(r31) /* 20A69C  stw r30,102(r31) */
    lwz r3,88(r31) /* 20A6A0  lwz r3,88(r31) */
    extsh r3,r3 /* 20A6A4  extsh r3,r3 */
    addi r1,r1,80 /* 20A6A8  addi r1,r1,80 */
    lwz r0,8(r1) /* 20A6AC  lwz r0,8(r1) */
    mtlr r0 /* 20A6B0  mtlr r0 */
    lmw r29,-12(r1) /* 20A6B4  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20A6B8  blr */
    lwz r5,16(r4) /* 20A6BC  lwz r5,16(r4) */
    li r6,31 /* 20A6C0  li r6,31 */
    stb r6,0(r5) /* 20A6C4  stb r6,0(r5) */
    li r8,1 /* 20A6C8  li r8,1 */
    lwz r7,16(r4) /* 20A6CC  lwz r7,16(r4) */
    li r0,7 /* 20A6D0  li r0,7 */
    stb r8,1(r7) /* 20A6D4  stb r8,1(r7) */
    li r10,1 /* 20A6D8  li r10,1 */
    lwz r9,16(r4) /* 20A6DC  lwz r9,16(r4) */
    li r12,0 /* 20A6E0  li r12,0 */
    stb r0,2(r9) /* 20A6E4  stb r0,2(r9) */
    lwz r0,135(r3) /* 20A6E8  lwz r0,135(r3) */
    lwz r11,16(r4) /* 20A6EC  lwz r11,16(r4) */
    rlwinm. r0,r0,7,31,31 /* 20A6F0  rlwinm. r0,r0,7,31,31 */
    bc 12,2,.+16 /* 20A6F4  beq 0x20a704 */
    li r5,7 /* 20A6F8  li r5,7 */
    stb r5,3(r11) /* 20A6FC  stb r5,3(r11) */
    b .+8 /* 20A700  b 0x20a708 */
    stb r12,3(r11) /* 20A704  stb r12,3(r11) */
    lwz r5,16(r4) /* 20A708  lwz r5,16(r4) */
    li r6,512 /* 20A70C  li r6,512 */
    stw r6,4(r5) /* 20A710  stw r6,4(r5) */
    li r11,8224 /* 20A714  li r11,8224 */
    lwz r7,16(r4) /* 20A718  lwz r7,16(r4) */
    addis r0,r11,8224 /* 20A71C  addis r0,r11,8224 */
    stw r6,8(r7) /* 20A720  stw r6,8(r7) */
    li r11,32 /* 20A724  li r11,32 */
    lwz r8,12(r3) /* 20A728  lwz r8,12(r3) */
    lwz r9,12(r3) /* 20A72C  lwz r9,12(r3) */
    lwz r7,12(r3) /* 20A730  lwz r7,12(r3) */
    lwz r8,512(r8) /* 20A734  lwz r8,512(r8) */
    lwz r9,512(r9) /* 20A738  lwz r9,512(r9) */
    srwi r8,r8,24 /* 20A73C  srwi r8,r8,24 */
    lwz r6,12(r3) /* 20A740  lwz r6,12(r3) */
    slwi r9,r9,24 /* 20A744  slwi r9,r9,24 */
    lwz r7,512(r7) /* 20A748  lwz r7,512(r7) */
    lwz r6,512(r6) /* 20A74C  lwz r6,512(r6) */
    or r9,r8,r9 /* 20A750  or r9,r8,r9 */
    lwz r8,16(r4) /* 20A754  lwz r8,16(r4) */
    rlwinm r7,r7,8,8,15 /* 20A758  rlwinm r7,r7,8,8,15 */
    rlwinm r6,r6,24,16,23 /* 20A75C  rlwinm r6,r6,24,16,23 */
    or r9,r9,r7 /* 20A760  or r9,r9,r7 */
    or r9,r9,r6 /* 20A764  or r9,r9,r6 */
    srwi r9,r9,28 /* 20A768  srwi r9,r9,28 */
    stw r9,12(r8) /* 20A76C  stw r9,12(r8) */
    lwz r9,16(r4) /* 20A770  lwz r9,16(r4) */
    stw r0,16(r9) /* 20A774  stw r0,16(r9) */
    lwz r9,16(r4) /* 20A778  lwz r9,16(r4) */
    stw r0,20(r9) /* 20A77C  stw r0,20(r9) */
    lwz r9,16(r4) /* 20A780  lwz r9,16(r4) */
    stw r0,24(r9) /* 20A784  stw r0,24(r9) */
    lwz r9,16(r4) /* 20A788  lwz r9,16(r4) */
    stb r10,28(r9) /* 20A78C  stb r10,28(r9) */
    lwz r9,16(r4) /* 20A790  lwz r9,16(r4) */
    stb r12,29(r9) /* 20A794  stb r12,29(r9) */
    lwz r12,16(r4) /* 20A798  lwz r12,16(r4) */
    stb r11,30(r12) /* 20A79C  stb r11,30(r12) */
    lwz r5,16(r4) /* 20A7A0  lwz r5,16(r4) */
    stb r10,31(r5) /* 20A7A4  stb r10,31(r5) */
    bclr 20,0,0 /* 20A7A8  blr */
    mflr r0 /* 20A7AC  mflr r0 */
    mfcr r12 /* 20A7B0  mfcr r12 */
    stmw r25,-28(r1) /* 20A7B4  stmw r25,-28(r1) */
    stw r0,8(r1) /* 20A7B8  stw r0,8(r1) */
    stw r12,4(r1) /* 20A7BC  stw r12,4(r1) */
    stwu r1,-96(r1) /* 20A7C0  stwu r1,-96(r1) */
    mr r31,r3 /* 20A7C4  mr r31,r3 */
    lwz r30,16(r31) /* 20A7C8  lwz r30,16(r31) */
    li r5,0 /* 20A7CC  li r5,0 */
    lwz r4,76(r30) /* 20A7D0  lwz r4,76(r30) */
    li r9,1 /* 20A7D4  li r9,1 */
    lwz r25,12(r31) /* 20A7D8  lwz r25,12(r31) */
    rlwinm r4,r4,0,26,26 /* 20A7DC  rlwinm r4,r4,0,26,26 */
    stb r5,57(r1) /* 20A7E0  stb r5,57(r1) */
    cmplwi cr2,r4,0 /* 20A7E4  cmplwi cr2,r4,0 */
    stb r5,56(r1) /* 20A7E8  stb r5,56(r1) */
    bc 12,10,.+28 /* 20A7EC  beq cr2,0x20a808 */
    lbz r3,66(r30) /* 20A7F0  lbz r3,66(r30) */
    addi r4,r1,56 /* 20A7F4  addi r4,r1,56 */
    extsb r3,r3 /* 20A7F8  extsb r3,r3 */
    li r5,1 /* 20A7FC  li r5,1 */
    stbx r5,r3,r4 /* 20A800  stbx r5,r3,r4 */
    b .+12 /* 20A804  b 0x20a810 */
    stb r9,57(r1) /* 20A808  stb r9,57(r1) */
    stb r9,56(r1) /* 20A80C  stb r9,56(r1) */
    li r28,0 /* 20A810  li r28,0 */
    li r27,160 /* 20A814  li r27,160 */
    mr r26,r31 /* 20A818  mr r26,r31 */
    addi r3,r1,56 /* 20A81C  addi r3,r1,56 */
    lbzx r4,r28,r3 /* 20A820  lbzx r4,r28,r3 */
    cmpwi r4,0 /* 20A824  cmpwi r4,0 */
    bc 12,2,.+68 /* 20A828  beq 0x20a86c */
    lbz r3,146(r26) /* 20A82C  lbz r3,146(r26) */
    cmpwi r3,2 /* 20A830  cmpwi r3,2 */
    bc 4,2,.+56 /* 20A834  bne 0x20a86c */
    stb r27,96(r25) /* 20A838  stb r27,96(r25) */
    mr r3,r31 /* 20A83C  mr r3,r31 */
    li r4,1 /* 20A840  li r4,1 */
    bl .+4132 /* 20A844  bl 0x20b868 */
    nop /* 20A848  nop */
    mr r3,r31 /* 20A84C  mr r3,r31 */
    mr r4,r30 /* 20A850  mr r4,r30 */
    li r5,0 /* 20A854  li r5,0 */
    bl .-2644 /* 20A858  bl 0x209e04 */
    nop /* 20A85C  nop */
    mr r29,r3 /* 20A860  mr r29,r3 */
    cmpwi r29,-9357 /* 20A864  cmpwi r29,-9357 */
    bc 12,2,.-28 /* 20A868  beq 0x20a84c */
    addi r28,r28,1 /* 20A86C  addi r28,r28,1 */
    addi r26,r26,2 /* 20A870  addi r26,r26,2 */
    addi r27,r27,16 /* 20A874  addi r27,r27,16 */
    bl .+10720 /* 20A878  bl 0x20d258 */
    lwz r2,20(r1) /* 20A87C  lwz r2,20(r1) */
    cmplwi r28,2 /* 20A880  cmplwi r28,2 */
    bc 12,0,.-104 /* 20A884  blt 0x20a81c */
    li r28,2 /* 20A888  li r28,2 */
    addi r3,r31,192 /* 20A88C  addi r3,r31,192 */
    lwz r4,4(r3) /* 20A890  lwz r4,4(r3) */
    addi r28,r28,-1 /* 20A894  addi r28,r28,-1 */
    lwz r3,192(r31) /* 20A898  lwz r3,192(r31) */
    bl .+11044 /* 20A89C  bl 0x20d3c0 */
    lwz r2,20(r1) /* 20A8A0  lwz r2,20(r1) */
    cmplwi r28,0 /* 20A8A4  cmplwi r28,0 */
    bc 12,1,.-28 /* 20A8A8  bgt 0x20a88c */
    bc 4,10,.+60 /* 20A8AC  bne cr2,0x20a8e8 */
    li r4,160 /* 20A8B0  li r4,160 */
    stb r4,96(r25) /* 20A8B4  stb r4,96(r25) */
    mr r3,r31 /* 20A8B8  mr r3,r31 */
    li r4,0 /* 20A8BC  li r4,0 */
    bl .+4008 /* 20A8C0  bl 0x20b868 */
    nop /* 20A8C4  nop */
    mr r3,r31 /* 20A8C8  mr r3,r31 */
    mr r4,r30 /* 20A8CC  mr r4,r30 */
    li r5,0 /* 20A8D0  li r5,0 */
    bl .-2768 /* 20A8D4  bl 0x209e04 */
    nop /* 20A8D8  nop */
    mr r29,r3 /* 20A8DC  mr r29,r3 */
    cmpwi r29,-9357 /* 20A8E0  cmpwi r29,-9357 */
    bc 12,2,.-28 /* 20A8E4  beq 0x20a8c8 */
    mr r3,r29 /* 20A8E8  mr r3,r29 */
    addi r1,r1,96 /* 20A8EC  addi r1,r1,96 */
    lwz r0,8(r1) /* 20A8F0  lwz r0,8(r1) */
    lwz r12,4(r1) /* 20A8F4  lwz r12,4(r1) */
    mtlr r0 /* 20A8F8  mtlr r0 */
    lmw r25,-28(r1) /* 20A8FC  lmw r25,-28(r1) */
    mtcrf 56,r12 /* 20A900  mtcrf 56,r12 */
    bclr 20,0,0 /* 20A904  blr */
    mflr r0 /* 20A908  mflr r0 */
    stmw r29,-12(r1) /* 20A90C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20A910  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20A914  stwu r1,-80(r1) */
    lwz r6,204(r3) /* 20A918  lwz r6,204(r3) */
    mr r31,r4 /* 20A91C  mr r31,r4 */
    lbz r5,66(r31) /* 20A920  lbz r5,66(r31) */
    addi r12,r31,20 /* 20A924  addi r12,r31,20 */
    lwz r11,20(r31) /* 20A928  lwz r11,20(r31) */
    extsb r5,r5 /* 20A92C  extsb r5,r5 */
    li r0,0 /* 20A930  li r0,0 */
    slwi r5,r5,4 /* 20A934  slwi r5,r5,4 */
    li r10,1 /* 20A938  li r10,1 */
    add r7,r6,r5 /* 20A93C  add r7,r6,r5 */
    lwz r9,12(r7) /* 20A940  lwz r9,12(r7) */
    addi r8,r31,66 /* 20A944  addi r8,r31,66 */
    stw r9,0(r11) /* 20A948  stw r9,0(r11) */
    li r30,0 /* 20A94C  li r30,0 */
    lwz r11,0(r12) /* 20A950  lwz r11,0(r12) */
    sth r0,8(r11) /* 20A954  sth r0,8(r11) */
    lwz r11,0(r12) /* 20A958  lwz r11,0(r12) */
    sth r0,10(r11) /* 20A95C  sth r0,10(r11) */
    lwz r11,0(r12) /* 20A960  lwz r11,0(r12) */
    sth r0,12(r11) /* 20A964  sth r0,12(r11) */
    lwz r11,0(r12) /* 20A968  lwz r11,0(r12) */
    sth r0,14(r11) /* 20A96C  sth r0,14(r11) */
    lwz r11,0(r12) /* 20A970  lwz r11,0(r12) */
    stb r10,18(r11) /* 20A974  stb r10,18(r11) */
    lbz r0,0(r8) /* 20A978  lbz r0,0(r8) */
    lwz r11,0(r12) /* 20A97C  lwz r11,0(r12) */
    extsb r0,r0 /* 20A980  extsb r0,r0 */
    slwi r0,r0,1 /* 20A984  slwi r0,r0,1 */
    add r10,r3,r0 /* 20A988  add r10,r3,r0 */
    lbz r0,146(r10) /* 20A98C  lbz r0,146(r10) */
    stb r0,19(r11) /* 20A990  stb r0,19(r11) */
    lbz r0,107(r31) /* 20A994  lbz r0,107(r31) */
    lbz r9,0(r8) /* 20A998  lbz r9,0(r8) */
    cmpwi r0,2 /* 20A99C  cmpwi r0,2 */
    lwz r8,0(r12) /* 20A9A0  lwz r8,0(r12) */
    extsb r9,r9 /* 20A9A4  extsb r9,r9 */
    bc 12,2,.+156 /* 20A9A8  beq 0x20aa44 */
    lwz r4,204(r3) /* 20A9AC  lwz r4,204(r3) */
    slwi r5,r9,4 /* 20A9B0  slwi r5,r9,4 */
    add r6,r4,r5 /* 20A9B4  add r6,r4,r5 */
    lbz r7,4(r6) /* 20A9B8  lbz r7,4(r6) */
    stb r7,4(r8) /* 20A9BC  stb r7,4(r8) */
    lbz r10,66(r31) /* 20A9C0  lbz r10,66(r31) */
    lwz r11,204(r3) /* 20A9C4  lwz r11,204(r3) */
    extsb r10,r10 /* 20A9C8  extsb r10,r10 */
    lwz r12,20(r31) /* 20A9CC  lwz r12,20(r31) */
    slwi r10,r10,4 /* 20A9D0  slwi r10,r10,4 */
    add r11,r11,r10 /* 20A9D4  add r11,r11,r10 */
    lbz r0,10(r11) /* 20A9D8  lbz r0,10(r11) */
    stb r0,28(r12) /* 20A9DC  stb r0,28(r12) */
    lbz r0,66(r31) /* 20A9E0  lbz r0,66(r31) */
    lwz r12,204(r3) /* 20A9E4  lwz r12,204(r3) */
    extsb r0,r0 /* 20A9E8  extsb r0,r0 */
    lwz r11,20(r31) /* 20A9EC  lwz r11,20(r31) */
    slwi r0,r0,4 /* 20A9F0  slwi r0,r0,4 */
    add r12,r12,r0 /* 20A9F4  add r12,r12,r0 */
    lbz r0,11(r12) /* 20A9F8  lbz r0,11(r12) */
    stb r0,29(r11) /* 20A9FC  stb r0,29(r11) */
    lbz r0,66(r31) /* 20AA00  lbz r0,66(r31) */
    lwz r12,204(r3) /* 20AA04  lwz r12,204(r3) */
    extsb r0,r0 /* 20AA08  extsb r0,r0 */
    lwz r11,20(r31) /* 20AA0C  lwz r11,20(r31) */
    slwi r0,r0,4 /* 20AA10  slwi r0,r0,4 */
    add r12,r12,r0 /* 20AA14  add r12,r12,r0 */
    lhz r0,6(r12) /* 20AA18  lhz r0,6(r12) */
    sth r0,30(r11) /* 20AA1C  sth r0,30(r11) */
    lbz r0,66(r31) /* 20AA20  lbz r0,66(r31) */
    lwz r12,204(r3) /* 20AA24  lwz r12,204(r3) */
    extsb r0,r0 /* 20AA28  extsb r0,r0 */
    lwz r11,20(r31) /* 20AA2C  lwz r11,20(r31) */
    slwi r0,r0,4 /* 20AA30  slwi r0,r0,4 */
    add r12,r12,r0 /* 20AA34  add r12,r12,r0 */
    lhz r0,8(r12) /* 20AA38  lhz r0,8(r12) */
    sth r0,32(r11) /* 20AA3C  sth r0,32(r11) */
    b .+72 /* 20AA40  b 0x20aa88 */
    lwz r4,204(r3) /* 20AA44  lwz r4,204(r3) */
    slwi r5,r9,4 /* 20AA48  slwi r5,r9,4 */
    add r6,r4,r5 /* 20AA4C  add r6,r4,r5 */
    lbz r3,4(r6) /* 20AA50  lbz r3,4(r6) */
    li r29,0 /* 20AA54  li r29,0 */
    bl .+4448 /* 20AA58  bl 0x20bbb8 */
    nop /* 20AA5C  nop */
    lwz r12,20(r31) /* 20AA60  lwz r12,20(r31) */
    stb r3,4(r12) /* 20AA64  stb r3,4(r12) */
    lwz r12,20(r31) /* 20AA68  lwz r12,20(r31) */
    stb r29,28(r12) /* 20AA6C  stb r29,28(r12) */
    lwz r12,20(r31) /* 20AA70  lwz r12,20(r31) */
    stb r29,29(r12) /* 20AA74  stb r29,29(r12) */
    lwz r12,20(r31) /* 20AA78  lwz r12,20(r31) */
    sth r30,30(r12) /* 20AA7C  sth r30,30(r12) */
    lwz r12,20(r31) /* 20AA80  lwz r12,20(r31) */
    sth r30,32(r12) /* 20AA84  sth r30,32(r12) */
    addi r1,r1,80 /* 20AA88  addi r1,r1,80 */
    lwz r0,8(r1) /* 20AA8C  lwz r0,8(r1) */
    mtlr r0 /* 20AA90  mtlr r0 */
    lmw r29,-12(r1) /* 20AA94  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20AA98  blr */
    mflr r0 /* 20AA9C  mflr r0 */
    stmw r29,-12(r1) /* 20AAA0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20AAA4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20AAA8  stwu r1,-80(r1) */
    mr r31,r4 /* 20AAAC  mr r31,r4 */
    lbz r5,66(r31) /* 20AAB0  lbz r5,66(r31) */
    mr r30,r3 /* 20AAB4  mr r30,r3 */
    lwz r10,20(r31) /* 20AAB8  lwz r10,20(r31) */
    extsb r5,r5 /* 20AABC  extsb r5,r5 */
    lwz r6,204(r30) /* 20AAC0  lwz r6,204(r30) */
    addi r12,r31,66 /* 20AAC4  addi r12,r31,66 */
    lwz r11,0(r10) /* 20AAC8  lwz r11,0(r10) */
    slwi r5,r5,4 /* 20AACC  slwi r5,r5,4 */
    addi r10,r31,20 /* 20AAD0  addi r10,r31,20 */
    add r7,r6,r5 /* 20AAD4  add r7,r6,r5 */
    stw r11,12(r7) /* 20AAD8  stw r11,12(r7) */
    addi r11,r30,204 /* 20AADC  addi r11,r30,204 */
    lbz r0,0(r12) /* 20AAE0  lbz r0,0(r12) */
    lwz r10,0(r10) /* 20AAE4  lwz r10,0(r10) */
    extsb r0,r0 /* 20AAE8  extsb r0,r0 */
    lwz r11,0(r11) /* 20AAEC  lwz r11,0(r11) */
    slwi r0,r0,4 /* 20AAF0  slwi r0,r0,4 */
    lbz r10,4(r10) /* 20AAF4  lbz r10,4(r10) */
    add r11,r11,r0 /* 20AAF8  add r11,r11,r0 */
    stb r10,4(r11) /* 20AAFC  stb r10,4(r11) */
    lbz r0,107(r31) /* 20AB00  lbz r0,107(r31) */
    lbz r8,0(r12) /* 20AB04  lbz r8,0(r12) */
    cmpwi r0,2 /* 20AB08  cmpwi r0,2 */
    extsb r8,r8 /* 20AB0C  extsb r8,r8 */
    slwi r9,r8,4 /* 20AB10  slwi r9,r8,4 */
    bc 4,2,.+136 /* 20AB14  bne 0x20ab9c */
    lwz r3,204(r30) /* 20AB18  lwz r3,204(r30) */
    add r4,r3,r9 /* 20AB1C  add r4,r3,r9 */
    lbz r5,4(r4) /* 20AB20  lbz r5,4(r4) */
    cmpwi r5,4 /* 20AB24  cmpwi r5,4 */
    bc 4,1,.+28 /* 20AB28  ble 0x20ab44 */
    lwz r3,204(r30) /* 20AB2C  lwz r3,204(r30) */
    li r5,4 /* 20AB30  li r5,4 */
    add r4,r9,r3 /* 20AB34  add r4,r9,r3 */
    stb r5,4(r4) /* 20AB38  stb r5,4(r4) */
    lbz r6,66(r31) /* 20AB3C  lbz r6,66(r31) */
    extsb r8,r6 /* 20AB40  extsb r8,r6 */
    lwz r5,204(r30) /* 20AB44  lwz r5,204(r30) */
    slwi r6,r8,4 /* 20AB48  slwi r6,r8,4 */
    add r7,r5,r6 /* 20AB4C  add r7,r5,r6 */
    lbz r9,4(r7) /* 20AB50  lbz r9,4(r7) */
    mr r3,r30 /* 20AB54  mr r3,r30 */
    slwi r9,r9,1 /* 20AB58  slwi r9,r9,1 */
    li r29,1 /* 20AB5C  li r29,1 */
    add r10,r30,r9 /* 20AB60  add r10,r30,r9 */
    lhz r4,136(r10) /* 20AB64  lhz r4,136(r10) */
    bl .+1908 /* 20AB68  bl 0x20b2dc */
    nop /* 20AB6C  nop */
    lbz r0,66(r31) /* 20AB70  lbz r0,66(r31) */
    extsb r0,r0 /* 20AB74  extsb r0,r0 */
    lwz r12,204(r30) /* 20AB78  lwz r12,204(r30) */
    slwi r0,r0,4 /* 20AB7C  slwi r0,r0,4 */
    lwz r11,204(r30) /* 20AB80  lwz r11,204(r30) */
    add r12,r12,r0 /* 20AB84  add r12,r12,r0 */
    lbz r12,4(r12) /* 20AB88  lbz r12,4(r12) */
    add r11,r0,r11 /* 20AB8C  add r11,r0,r11 */
    slw r0,r29,r12 /* 20AB90  slw r0,r29,r12 */
    stb r0,4(r11) /* 20AB94  stb r0,4(r11) */
    b .+160 /* 20AB98  b 0x20ac38 */
    lwz r4,20(r31) /* 20AB9C  lwz r4,20(r31) */
    lwz r6,204(r30) /* 20ABA0  lwz r6,204(r30) */
    lbz r5,28(r4) /* 20ABA4  lbz r5,28(r4) */
    add r7,r6,r9 /* 20ABA8  add r7,r6,r9 */
    stb r5,10(r7) /* 20ABAC  stb r5,10(r7) */
    lbz r8,66(r31) /* 20ABB0  lbz r8,66(r31) */
    lwz r12,20(r31) /* 20ABB4  lwz r12,20(r31) */
    extsb r8,r8 /* 20ABB8  extsb r8,r8 */
    lwz r10,204(r30) /* 20ABBC  lwz r10,204(r30) */
    slwi r8,r8,4 /* 20ABC0  slwi r8,r8,4 */
    lbz r0,29(r12) /* 20ABC4  lbz r0,29(r12) */
    add r11,r10,r8 /* 20ABC8  add r11,r10,r8 */
    stb r0,11(r11) /* 20ABCC  stb r0,11(r11) */
    lbz r0,66(r31) /* 20ABD0  lbz r0,66(r31) */
    lwz r12,20(r31) /* 20ABD4  lwz r12,20(r31) */
    extsb r0,r0 /* 20ABD8  extsb r0,r0 */
    lwz r11,204(r30) /* 20ABDC  lwz r11,204(r30) */
    slwi r0,r0,4 /* 20ABE0  slwi r0,r0,4 */
    lhz r12,30(r12) /* 20ABE4  lhz r12,30(r12) */
    add r11,r11,r0 /* 20ABE8  add r11,r11,r0 */
    sth r12,6(r11) /* 20ABEC  sth r12,6(r11) */
    lbz r0,66(r31) /* 20ABF0  lbz r0,66(r31) */
    lwz r12,20(r31) /* 20ABF4  lwz r12,20(r31) */
    extsb r0,r0 /* 20ABF8  extsb r0,r0 */
    lwz r11,204(r30) /* 20ABFC  lwz r11,204(r30) */
    slwi r0,r0,4 /* 20AC00  slwi r0,r0,4 */
    lhz r12,32(r12) /* 20AC04  lhz r12,32(r12) */
    add r11,r11,r0 /* 20AC08  add r11,r11,r0 */
    sth r12,8(r11) /* 20AC0C  sth r12,8(r11) */
    lbz r4,66(r31) /* 20AC10  lbz r4,66(r31) */
    lwz r0,204(r30) /* 20AC14  lwz r0,204(r30) */
    extsb r4,r4 /* 20AC18  extsb r4,r4 */
    lwz r3,20(r31) /* 20AC1C  lwz r3,20(r31) */
    slwi r4,r4,4 /* 20AC20  slwi r4,r4,4 */
    lbz r5,107(r31) /* 20AC24  lbz r5,107(r31) */
    add r4,r0,r4 /* 20AC28  add r4,r0,r4 */
    bl .+4040 /* 20AC2C  bl 0x20bbf4 */
    nop /* 20AC30  nop */
    stw r3,88(r31) /* 20AC34  stw r3,88(r31) */
    addi r1,r1,80 /* 20AC38  addi r1,r1,80 */
    lwz r0,8(r1) /* 20AC3C  lwz r0,8(r1) */
    mtlr r0 /* 20AC40  mtlr r0 */
    lmw r29,-12(r1) /* 20AC44  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20AC48  blr */
    mflr r0 /* 20AC4C  mflr r0 */
    stmw r27,-20(r1) /* 20AC50  stmw r27,-20(r1) */
    stw r0,8(r1) /* 20AC54  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20AC58  stwu r1,-80(r1) */
    mr r30,r3 /* 20AC5C  mr r30,r3 */
    lbz r4,128(r30) /* 20AC60  lbz r4,128(r30) */
    cmpwi r4,0 /* 20AC64  cmpwi r4,0 */
    lwz r31,16(r30) /* 20AC68  lwz r31,16(r30) */
    li r29,0 /* 20AC6C  li r29,0 */
    bc 4,2,.+16 /* 20AC70  bne 0x20ac80 */
    lbz r4,129(r30) /* 20AC74  lbz r4,129(r30) */
    cmpwi r4,0 /* 20AC78  cmpwi r4,0 */
    bc 12,2,.+16 /* 20AC7C  beq 0x20ac8c */
    li r4,0 /* 20AC80  li r4,0 */
    stb r4,128(r30) /* 20AC84  stb r4,128(r30) */
    stb r4,129(r30) /* 20AC88  stb r4,129(r30) */
    lwz r4,135(r30) /* 20AC8C  lwz r4,135(r30) */
    oris r4,r4,2048 /* 20AC90  oris r4,r4,2048 */
    stw r4,135(r30) /* 20AC94  stw r4,135(r30) */
    lwz r5,98(r31) /* 20AC98  lwz r5,98(r31) */
    cmplwi r5,0 /* 20AC9C  cmplwi r5,0 */
    bc 4,2,.+448 /* 20ACA0  bne 0x20ae60 */
    lwz r4,58(r31) /* 20ACA4  lwz r4,58(r31) */
    li r5,1 /* 20ACA8  li r5,1 */
    stw r5,98(r31) /* 20ACAC  stw r5,98(r31) */
    cmpwi r4,0 /* 20ACB0  cmpwi r4,0 */
    bc 12,2,.+16 /* 20ACB4  beq 0x20acc4 */
    mr r3,r30 /* 20ACB8  mr r3,r30 */
    bl .+7696 /* 20ACBC  bl 0x20cacc */
    nop /* 20ACC0  nop */
    lbz r5,67(r31) /* 20ACC4  lbz r5,67(r31) */
    addi r6,r2,456 /* 20ACC8  addi r6,r2,456 */
    addi r5,r5,-1 /* 20ACCC  addi r5,r5,-1 */
    cmplwi r5,11 /* 20ACD0  cmplwi r5,11 */
    bc 12,1,.+380 /* 20ACD4  bgt 0x20ae50 */
    slwi r7,r5,2 /* 20ACD8  slwi r7,r5,2 */
    lwzx r7,r6,r7 /* 20ACDC  lwzx r7,r6,r7 */
    mtctr r7 /* 20ACE0  mtctr r7 */
    bcctr 20,0,0 /* 20ACE4  bctr */
PEF_AnchoredEntry_20ACE8:
    lbz r7,66(r31) /* 20ACE8  lbz r7,66(r31) */
    li r6,512 /* 20ACEC  li r6,512 */
    lwz r5,76(r31) /* 20ACF0  lwz r5,76(r31) */
    extsb r7,r7 /* 20ACF4  extsb r7,r7 */
    stw r6,28(r31) /* 20ACF8  stw r6,28(r31) */
    cmpwi r7,1 /* 20ACFC  cmpwi r7,1 */
    stw r6,72(r31) /* 20AD00  stw r6,72(r31) */
    ori r5,r5,16384 /* 20AD04  ori r5,r5,16384 */
    stw r5,76(r31) /* 20AD08  stw r5,76(r31) */
    bc 4,2,.+16 /* 20AD0C  bne 0x20ad1c */
    li r5,176 /* 20AD10  li r5,176 */
    stb r5,38(r31) /* 20AD14  stb r5,38(r31) */
    b .+12 /* 20AD18  b 0x20ad24 */
    li r5,160 /* 20AD1C  li r5,160 */
    stb r5,38(r31) /* 20AD20  stb r5,38(r31) */
    lwz r5,76(r31) /* 20AD24  lwz r5,76(r31) */
    rlwinm. r5,r5,0,26,26 /* 20AD28  rlwinm. r5,r5,0,26,26 */
    bc 12,2,.+32 /* 20AD2C  beq 0x20ad4c */
    li r5,161 /* 20AD30  li r5,161 */
    stb r5,39(r31) /* 20AD34  stb r5,39(r31) */
    li r6,512 /* 20AD38  li r6,512 */
    sth r6,36(r31) /* 20AD3C  sth r6,36(r31) */
    li r7,0 /* 20AD40  li r7,0 */
    sth r7,40(r31) /* 20AD44  sth r7,40(r31) */
    b .+12 /* 20AD48  b 0x20ad54 */
    li r5,236 /* 20AD4C  li r5,236 */
    stb r5,39(r31) /* 20AD50  stb r5,39(r31) */
PEF_AnchoredEntry_20AD54:
    lbz r5,39(r31) /* 20AD54  lbz r5,39(r31) */
    cmpwi r5,8 /* 20AD58  cmpwi r5,8 */
    bc 12,2,.+128 /* 20AD5C  beq 0x20addc */
    stw r29,94(r31) /* 20AD60  stw r29,94(r31) */
    mr r3,r30 /* 20AD64  mr r3,r30 */
    mr r4,r31 /* 20AD68  mr r4,r31 */
    bl .-2396 /* 20AD6C  bl 0x20a410 */
    nop /* 20AD70  nop */
    cmpwi r3,0 /* 20AD74  cmpwi r3,0 */
    bc 4,0,.+232 /* 20AD78  bge 0x20ae60 */
    li r5,6 /* 20AD7C  li r5,6 */
    stw r5,98(r31) /* 20AD80  stw r5,98(r31) */
    b .+220 /* 20AD84  b 0x20ae60 */
PEF_AnchoredEntry_20AD88:
    mr r3,r30 /* 20AD88  mr r3,r30 */
    mr r4,r31 /* 20AD8C  mr r4,r31 */
    li r28,6 /* 20AD90  li r28,6 */
    bl .-1752 /* 20AD94  bl 0x20a6bc */
    nop /* 20AD98  nop */
    stw r28,98(r31) /* 20AD9C  stw r28,98(r31) */
    b .+192 /* 20ADA0  b 0x20ae60 */
PEF_AnchoredEntry_20ADA4:
    mr r3,r30 /* 20ADA4  mr r3,r30 */
    mr r4,r31 /* 20ADA8  mr r4,r31 */
    li r28,6 /* 20ADAC  li r28,6 */
    bl .-1192 /* 20ADB0  bl 0x20a908 */
    nop /* 20ADB4  nop */
    stw r28,98(r31) /* 20ADB8  stw r28,98(r31) */
    b .+164 /* 20ADBC  b 0x20ae60 */
PEF_AnchoredEntry_20ADC0:
    mr r3,r30 /* 20ADC0  mr r3,r30 */
    mr r4,r31 /* 20ADC4  mr r4,r31 */
    li r28,6 /* 20ADC8  li r28,6 */
    bl .-816 /* 20ADCC  bl 0x20aa9c */
    nop /* 20ADD0  nop */
    stw r28,98(r31) /* 20ADD4  stw r28,98(r31) */
    b .+136 /* 20ADD8  b 0x20ae60 */
PEF_AnchoredEntry_20ADDC:
    lwz r5,135(r30) /* 20ADDC  lwz r5,135(r30) */
    mr r3,r30 /* 20ADE0  mr r3,r30 */
    oris r5,r5,32768 /* 20ADE4  oris r5,r5,32768 */
    stw r5,135(r30) /* 20ADE8  stw r5,135(r30) */
    lis r28,-32768 /* 20ADEC  lis r28,-32768 */
    li r27,6 /* 20ADF0  li r27,6 */
    bl .-1608 /* 20ADF4  bl 0x20a7ac */
    nop /* 20ADF8  nop */
    stw r3,88(r31) /* 20ADFC  stw r3,88(r31) */
    lwz r0,135(r30) /* 20AE00  lwz r0,135(r30) */
    andc r0,r0,r28 /* 20AE04  andc r0,r0,r28 */
    stw r0,135(r30) /* 20AE08  stw r0,135(r30) */
    stw r27,98(r31) /* 20AE0C  stw r27,98(r31) */
    b .+80 /* 20AE10  b 0x20ae60 */
PEF_AnchoredEntry_20AE14:
    lwz r5,135(r30) /* 20AE14  lwz r5,135(r30) */
    mr r3,r30 /* 20AE18  mr r3,r30 */
    oris r5,r5,32768 /* 20AE1C  oris r5,r5,32768 */
    stw r5,135(r30) /* 20AE20  stw r5,135(r30) */
    mr r4,r31 /* 20AE24  mr r4,r31 */
    lis r28,-32768 /* 20AE28  lis r28,-32768 */
    li r27,6 /* 20AE2C  li r27,6 */
    bl .+2744 /* 20AE30  bl 0x20b8e8 */
    nop /* 20AE34  nop */
    stw r3,88(r31) /* 20AE38  stw r3,88(r31) */
    lwz r0,135(r30) /* 20AE3C  lwz r0,135(r30) */
    andc r0,r0,r28 /* 20AE40  andc r0,r0,r28 */
    stw r0,135(r30) /* 20AE44  stw r0,135(r30) */
    stw r27,98(r31) /* 20AE48  stw r27,98(r31) */
    b .+20 /* 20AE4C  b 0x20ae60 */
PEF_AnchoredEntry_20AE50:
    li r5,6 /* 20AE50  li r5,6 */
    stw r5,98(r31) /* 20AE54  stw r5,98(r31) */
    li r6,-9358 /* 20AE58  li r6,-9358 */
    stw r6,88(r31) /* 20AE5C  stw r6,88(r31) */
    lwz r5,135(r30) /* 20AE60  lwz r5,135(r30) */
    lis r6,2048 /* 20AE64  lis r6,2048 */
    andc r7,r5,r6 /* 20AE68  andc r7,r5,r6 */
    stw r7,135(r30) /* 20AE6C  stw r7,135(r30) */
    lbz r8,128(r30) /* 20AE70  lbz r8,128(r30) */
    cmpwi r8,0 /* 20AE74  cmpwi r8,0 */
    bc 4,2,.+44 /* 20AE78  bne 0x20aea4 */
    lbz r5,130(r30) /* 20AE7C  lbz r5,130(r30) */
    cmpwi r5,0 /* 20AE80  cmpwi r5,0 */
    bc 4,2,.+32 /* 20AE84  bne 0x20aea4 */
    lwz r5,98(r31) /* 20AE88  lwz r5,98(r31) */
    cmplwi r5,6 /* 20AE8C  cmplwi r5,6 */
    bc 4,2,.+20 /* 20AE90  bne 0x20aea4 */
    mr r3,r30 /* 20AE94  mr r3,r30 */
    mr r4,r31 /* 20AE98  mr r4,r31 */
    bl .-5472 /* 20AE9C  bl 0x20993c */
    nop /* 20AEA0  nop */
    addi r1,r1,80 /* 20AEA4  addi r1,r1,80 */
    lwz r0,8(r1) /* 20AEA8  lwz r0,8(r1) */
    mtlr r0 /* 20AEAC  mtlr r0 */
    lmw r27,-20(r1) /* 20AEB0  lmw r27,-20(r1) */
    bclr 20,0,0 /* 20AEB4  blr */
PEF_AnchoredEntry_20AEB8:
    lwz r5,0(r3) /* 20AEB8  lwz r5,0(r3) */
    li r6,22352 /* 20AEBC  li r6,22352 */
    addis r6,r6,26443 /* 20AEC0  addis r6,r6,26443 */
    cmplw r5,r6 /* 20AEC4  cmplw r5,r6 */
    bc 12,2,.+16 /* 20AEC8  beq 0x20aed8 */
    li r3,-56 /* 20AECC  li r3,-56 */
    stw r3,88(r4) /* 20AED0  stw r3,88(r4) */
    bclr 20,0,0 /* 20AED4  blr */
    lbz r5,67(r4) /* 20AED8  lbz r5,67(r4) */
    cmpwi r5,13 /* 20AEDC  cmpwi r5,13 */
    bc 4,2,.+8 /* 20AEE0  bne 0x20aee8 */
    bclr 20,0,0 /* 20AEE4  blr */
    lwz r5,16(r3) /* 20AEE8  lwz r5,16(r3) */
    cmplwi r5,0 /* 20AEEC  cmplwi r5,0 */
    bc 12,2,.+16 /* 20AEF0  beq 0x20af00 */
    li r3,-1 /* 20AEF4  li r3,-1 */
    stw r3,88(r4) /* 20AEF8  stw r3,88(r4) */
    bclr 20,0,0 /* 20AEFC  blr */
    stw r4,16(r3) /* 20AF00  stw r4,16(r3) */
    b .-696 /* 20AF04  b 0x20ac4c */
    nop /* 20AF08  nop */
    bclr 20,0,0 /* 20AF0C  blr */
PEF_RELOC_ENTRY_20AF10:
    mflr r0                                    /* 20AF10  mflr r0 */
    mfcr r12                                   /* 20AF14  mfcr r12 */
    stw r0, 8(r1)                              /* 20AF18  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 20AF1C  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 20AF20  stwu r1, -0x40(r1) */
    clrlwi r6, r4, 1                           /* 20AF24  clrlwi r6, r4, 1 */
    cmplwi r6, 2                               /* 20AF28  cmplwi r6, 2 */
    bc 12,2,.+64                               /* 20AF2C  beq 0x20af6c */
    b .+160                                    /* 20AF30  b 0x20afd0 */
    lwz r3, 0x2b6(0)                           /* 20AF34  lwz r3, 0x2b6(0) */
    cmplwi cr2, r5, 1                          /* 20AF38  cmplwi cr2, r5, 1 */
    mfcr r6                                    /* 20AF3C  mfcr r6 */
    lwz r4, 0x288(r3)                          /* 20AF40  lwz r4, 0x288(r3) */
    rlwinm r6, r6, 0xb, 0x1f, 0x1f             /* 20AF44  rlwinm r6, r6, 0xb, 0x1f, 0x1f */
    stb r6, 0x38(r1)                           /* 20AF48  stb r6, 0x38(r1) */
    add r7, r8, r4                             /* 20AF4C  add r7, r8, r4 */
    lwz r9, 0x14(r7)                           /* 20AF50  lwz r9, 0x14(r7) */
    addi r5, r1, 0x38                          /* 20AF54  addi r5, r1, 0x38 */
    lwz r3, 0x4a(r9)                           /* 20AF58  lwz r3, 0x4a(r9) */
    li r4, 0xf0                                /* 20AF5C  li r4, 0xf0 */
    bl .+9096                                  /* 20AF60  bl 0x20d2e8 */
    lwz r2, 0x14(r1)                           /* 20AF64  lwz r2, 0x14(r1) */
    b .+104                                    /* 20AF68  b 0x20afd0 */
    lwz r4, 0x2b6(0)                           /* 20AF6C  lwz r4, 0x2b6(0) */
    lwz r6, 0x288(r4)                          /* 20AF70  lwz r6, 0x288(r4) */
    cmpwi r6, 0                                /* 20AF74  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 20AF78  beq 0x20afd0 */
    lwz r4, 0x2b6(0)                           /* 20AF7C  lwz r4, 0x2b6(0) */
    li r8, 0x4233                              /* 20AF80  li r8, 0x4233 */
    lwz r6, 0x288(r4)                          /* 20AF84  lwz r6, 0x288(r4) */
    addis r8, r8, 0x674d                       /* 20AF88  addis r8, r8, 0x674d */
    lwz r7, 0(r6)                              /* 20AF8C  lwz r7, 0(r6) */
    cmplw r7, r8                               /* 20AF90  cmplw r7, r8 */
    bc 4,2,.+60                                /* 20AF94  bne 0x20afd0 */
    li r9, 0                                   /* 20AF98  li r9, 0 */
    lwz r4, 0x2b6(0)                           /* 20AF9C  lwz r4, 0x2b6(0) */
    slwi r8, r9, 2                             /* 20AFA0  slwi r8, r9, 2 */
    lwz r6, 0x288(r4)                          /* 20AFA4  lwz r6, 0x288(r4) */
    lwz r12, 8(r3)                             /* 20AFA8  lwz r12, 8(r3) */
    add r7, r8, r6                             /* 20AFAC  add r7, r8, r6 */
    lwz r10, 0x14(r7)                          /* 20AFB0  lwz r10, 0x14(r7) */
    lhz r11, 0x6a(r10)                         /* 20AFB4  lhz r11, 0x6a(r10) */
    cmplw r12, r11                             /* 20AFB8  cmplw r12, r11 */
    bc 12,2,.-136                              /* 20AFBC  beq 0x20af34 */
    addi r4, r9, 1                             /* 20AFC0  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 20AFC4  clrlwi r9, r4, 0x10 */
    cmpwi r9, 4                                /* 20AFC8  cmpwi r9, 4 */
    bc 12,0,.-48                               /* 20AFCC  blt 0x20af9c */
    addi r1, r1, 0x40                          /* 20AFD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20AFD4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 20AFD8  lwz r12, 4(r1) */
    mtlr r0                                    /* 20AFDC  mtlr r0 */
    mtcrf 0x38, r12                            /* 20AFE0  mtcrf 0x38, r12 */
    blr                                        /* 20AFE4  blr  */
PEF_RELOC_ENTRY_20AFE8:
    mflr r0                                    /* 20AFE8  mflr r0 */
    stmw r30, -8(r1)                           /* 20AFEC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20AFF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20AFF4  stwu r1, -0x40(r1) */
    lwz r12, 0x3c(r3)                          /* 20AFF8  lwz r12, 0x3c(r3) */
    addi r5, r3, 0x28                          /* 20AFFC  addi r5, r3, 0x28 */
    lwz r4, 4(r5)                              /* 20B000  lwz r4, 4(r5) */
    mr r31, r3                                 /* 20B004  mr r31, r3 */
    lwz r3, 0x28(r31)                          /* 20B008  lwz r3, 0x28(r31) */
    li r5, 0                                   /* 20B00C  li r5, 0 */
    addi r30, r31, 0x40                        /* 20B010  addi r30, r31, 0x40 */
    bl .+9636                                  /* 20B014  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 20B018  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 20B01C  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 20B020  li r5, 0 */
    lwz r4, 4(r30)                             /* 20B024  lwz r4, 4(r30) */
    lwz r3, 0x40(r31)                          /* 20B028  lwz r3, 0x40(r31) */
    bl .+9612                                  /* 20B02C  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 20B030  lwz r2, 0x14(r1) */
    lwz r3, 0x28(r31)                          /* 20B034  lwz r3, 0x28(r31) */
    lwz r4, 0x2c(r31)                          /* 20B038  lwz r4, 0x2c(r31) */
    lwz r5, 0x30(r31)                          /* 20B03C  lwz r5, 0x30(r31) */
    lwz r6, 0x34(r31)                          /* 20B040  lwz r6, 0x34(r31) */
    lwz r7, 0x38(r31)                          /* 20B044  lwz r7, 0x38(r31) */
    lwz r8, 0x3c(r31)                          /* 20B048  lwz r8, 0x3c(r31) */
    bl .+8644                                  /* 20B04C  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 20B050  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r31)                          /* 20B054  lwz r3, 0x40(r31) */
    lwz r4, 0x44(r31)                          /* 20B058  lwz r4, 0x44(r31) */
    lwz r5, 0x48(r31)                          /* 20B05C  lwz r5, 0x48(r31) */
    lwz r6, 0x4c(r31)                          /* 20B060  lwz r6, 0x4c(r31) */
    lwz r7, 0x50(r31)                          /* 20B064  lwz r7, 0x50(r31) */
    lwz r8, 0x54(r31)                          /* 20B068  lwz r8, 0x54(r31) */
    bl .+8612                                  /* 20B06C  bl 0x20d210 */
    lwz r2, 0x14(r1)                           /* 20B070  lwz r2, 0x14(r1) */
    lwz r3, 0xb0(r31)                          /* 20B074  lwz r3, 0xb0(r31) */
    bl .+8720                                  /* 20B078  bl 0x20d288 */
    lwz r2, 0x14(r1)                           /* 20B07C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 20B080  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20B084  lwz r0, 8(r1) */
    mtlr r0                                    /* 20B088  mtlr r0 */
    lmw r30, -8(r1)                            /* 20B08C  lmw r30, -8(r1) */
    blr                                        /* 20B090  blr  */
PEF_AnchoredEntry_20B094:
    bclr 20,0,0 /* 20B094  blr */
    lbz r5, 0x5d(r4)                           /* 20B098  lbz r5, 0x5d(r4) */
    li r12, 0                                  /* 20B09C  li r12, 0 */
    extsb r11, r5                              /* 20B0A0  extsb r11, r5 */
    rlwinm. r6, r11, 0, 0x1d, 0x1d             /* 20B0A4  rlwinm. r6, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 20B0A8  beq 0x20b0b8 */
    lwz r5, 0x66(r4)                           /* 20B0AC  lwz r5, 0x66(r4) */
    ori r5, r5, 0x20                           /* 20B0B0  ori r5, r5, 0x20 */
    stw r5, 0x66(r4)                           /* 20B0B4  stw r5, 0x66(r4) */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 20B0B8  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 20B0BC  beq 0x20b0c8 */
    li r12, -0x24b6                            /* 20B0C0  li r12, -0x24b6 */
    b .+160                                    /* 20B0C4  b 0x20b164 */
    clrlwi. r5, r11, 0x1f                      /* 20B0C8  clrlwi. r5, r11, 0x1f */
    bc 12,2,.+152                              /* 20B0CC  beq 0x20b164 */
    lwz r5, 0xc(r3)                            /* 20B0D0  lwz r5, 0xc(r3) */
    lwz r8, 0x4c(r4)                           /* 20B0D4  lwz r8, 0x4c(r4) */
    lbz r6, 0x10(r5)                           /* 20B0D8  lbz r6, 0x10(r5) */
    rlwinm. r8, r8, 0, 0x1a, 0x1a              /* 20B0DC  rlwinm. r8, r8, 0, 0x1a, 0x1a */
    extsb r11, r6                              /* 20B0E0  extsb r11, r6 */
    clrlwi r7, r11, 0x18                       /* 20B0E4  clrlwi r7, r11, 0x18 */
    stb r7, 0x5c(r4)                           /* 20B0E8  stb r7, 0x5c(r4) */
    bc 12,2,.+12                               /* 20B0EC  beq 0x20b0f8 */
    li r12, -0x24b1                            /* 20B0F0  li r12, -0x24b1 */
    b .+112                                    /* 20B0F4  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x19, 0x19             /* 20B0F8  rlwinm. r3, r11, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 20B0FC  beq 0x20b108 */
    li r12, -0x24b8                            /* 20B100  li r12, -0x24b8 */
    b .+96                                     /* 20B104  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x1a, 0x1a             /* 20B108  rlwinm. r3, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 20B10C  beq 0x20b118 */
    li r12, -0x24b2                            /* 20B110  li r12, -0x24b2 */
    b .+80                                     /* 20B114  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x1b, 0x1b             /* 20B118  rlwinm. r3, r11, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 20B11C  beq 0x20b128 */
    li r12, -0x24bc                            /* 20B120  li r12, -0x24bc */
    b .+64                                     /* 20B124  b 0x20b164 */
    clrlwi. r3, r11, 0x1f                      /* 20B128  clrlwi. r3, r11, 0x1f */
    bc 12,2,.+12                               /* 20B12C  beq 0x20b138 */
    li r12, -0x24bb                            /* 20B130  li r12, -0x24bb */
    b .+48                                     /* 20B134  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x18, 0x18             /* 20B138  rlwinm. r3, r11, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 20B13C  beq 0x20b148 */
    li r12, -0x24ba                            /* 20B140  li r12, -0x24ba */
    b .+32                                     /* 20B144  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x1e, 0x1e             /* 20B148  rlwinm. r3, r11, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 20B14C  beq 0x20b158 */
    li r12, -0x24b5                            /* 20B150  li r12, -0x24b5 */
    b .+16                                     /* 20B154  b 0x20b164 */
    rlwinm. r3, r11, 0, 0x1d, 0x1d             /* 20B158  rlwinm. r3, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 20B15C  beq 0x20b164 */
    li r12, -0x24b4                            /* 20B160  li r12, -0x24b4 */
    mr r3, r12                                 /* 20B164  mr r3, r12 */
    blr                                        /* 20B168  blr  */
    lwz r6, 0(r3)                              /* 20B16C  lwz r6, 0(r3) */
    li r7, 0x5750                              /* 20B170  li r7, 0x5750 */
    addis r7, r7, 0x674b                       /* 20B174  addis r7, r7, 0x674b */
    cmplw r6, r7                               /* 20B178  cmplw r6, r7 */
    bc 12,2,.+12                               /* 20B17C  beq 0x20b188 */
    li r3, 0                                   /* 20B180  li r3, 0 */
    blr                                        /* 20B184  blr  */
    mflr r0                                    /* 20B188  mflr r0 */
    stmw r27, -0x14(r1)                        /* 20B18C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 20B190  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20B194  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 20B198  clrlwi r29, r5, 0x18 */
    clrlwi r28, r4, 0x18                       /* 20B19C  clrlwi r28, r4, 0x18 */
    mr r30, r3                                 /* 20B1A0  mr r30, r3 */
    lwz r3, 0xc(r30)                           /* 20B1A4  lwz r3, 0xc(r30) */
    li r31, 0                                  /* 20B1A8  li r31, 0 */
    addi r27, r3, 0x160                        /* 20B1AC  addi r27, r3, 0x160 */
    bl .+8360                                  /* 20B1B0  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20B1B4  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 20B1B8  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 20B1BC  and r0, r0, r28 */
    cmpw r0, r29                               /* 20B1C0  cmpw r0, r29 */
    bc 12,2,.+44                               /* 20B1C4  beq 0x20b1f0 */
    addi r3, r30, 0xb8                         /* 20B1C8  addi r3, r30, 0xb8 */
    lwz r4, 4(r3)                              /* 20B1CC  lwz r4, 4(r3) */
    addi r31, r31, 1                           /* 20B1D0  addi r31, r31, 1 */
    lwz r3, 0xb8(r30)                          /* 20B1D4  lwz r3, 0xb8(r30) */
    bl .+8680                                  /* 20B1D8  bl 0x20d3c0 */
    lwz r2, 0x14(r1)                           /* 20B1DC  lwz r2, 0x14(r1) */
    cmpwi r31, 0xc8                            /* 20B1E0  cmpwi r31, 0xc8 */
    bc 12,0,.-52                               /* 20B1E4  blt 0x20b1b0 */
    li r3, 0                                   /* 20B1E8  li r3, 0 */
    b .+16                                     /* 20B1EC  b 0x20b1fc */
    bl .+8296                                  /* 20B1F0  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20B1F4  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 20B1F8  li r3, 1 */
    addi r1, r1, 0x50                          /* 20B1FC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 20B200  lwz r0, 8(r1) */
    mtlr r0                                    /* 20B204  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 20B208  lmw r27, -0x14(r1) */
    blr                                        /* 20B20C  blr  */
    mflr r0 /* 20B210  mflr r0 */
    stmw r28,-16(r1) /* 20B214  stmw r28,-16(r1) */
    stw r0,8(r1) /* 20B218  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B21C  stwu r1,-80(r1) */
    clrlwi r29,r5,24 /* 20B220  clrlwi r29,r5,24 */
    mr r31,r4 /* 20B224  mr r31,r4 */
    mr r30,r3 /* 20B228  mr r30,r3 */
    bl .-5952 /* 20B22C  bl 0x209aec */
    nop /* 20B230  nop */
    cmpwi r3,0 /* 20B234  cmpwi r3,0 */
    bc 12,2,.+8 /* 20B238  beq 0x20b240 */
    b .+140 /* 20B23C  b 0x20b2c8 */
    mr r3,r30 /* 20B240  mr r3,r30 */
    li r4,136 /* 20B244  li r4,136 */
    li r5,8 /* 20B248  li r5,8 */
    bl .-224 /* 20B24C  bl 0x20b16c */
    nop /* 20B250  nop */
    cmpwi r29,0 /* 20B254  cmpwi r29,0 */
    mr r28,r3 /* 20B258  mr r28,r3 */
    bc 12,2,.+20 /* 20B25C  beq 0x20b270 */
    lwz r5,12(r30) /* 20B260  lwz r5,12(r30) */
    lbz r6,112(r5) /* 20B264  lbz r6,112(r5) */
    stb r6,93(r31) /* 20B268  stb r6,93(r31) */
    b .+16 /* 20B26C  b 0x20b27c */
    lwz r5,12(r30) /* 20B270  lwz r5,12(r30) */
    lbz r6,352(r5) /* 20B274  lbz r6,352(r5) */
    stb r6,93(r31) /* 20B278  stb r6,93(r31) */
    bl .+8156 /* 20B27C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B280  lwz r2,20(r1) */
    cmpwi r28,0 /* 20B284  cmpwi r28,0 */
    bc 12,2,.+12 /* 20B288  beq 0x20b294 */
    li r3,0 /* 20B28C  li r3,0 */
    b .+56 /* 20B290  b 0x20b2c8 */
    lbz r5,93(r31) /* 20B294  lbz r5,93(r31) */
    rlwinm. r5,r5,0,24,24 /* 20B298  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12 /* 20B29C  beq 0x20b2a8 */
    li r3,-9357 /* 20B2A0  li r3,-9357 */
    b .+36 /* 20B2A4  b 0x20b2c8 */
    mr r3,r30 /* 20B2A8  mr r3,r30 */
    mr r4,r31 /* 20B2AC  mr r4,r31 */
    bl .-536 /* 20B2B0  bl 0x20b098 */
    nop /* 20B2B4  nop */
    cmpwi cr1,r3,0 /* 20B2B8  cmpwi cr1,r3,0 */
    bc 12,6,.+8 /* 20B2BC  beq cr1,0x20b2c4 */
    b .+8 /* 20B2C0  b 0x20b2c8 */
    li r3,-9357 /* 20B2C4  li r3,-9357 */
    addi r1,r1,80 /* 20B2C8  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B2CC  lwz r0,8(r1) */
    mtlr r0 /* 20B2D0  mtlr r0 */
    lmw r28,-16(r1) /* 20B2D4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 20B2D8  blr */
    mflr r0 /* 20B2DC  mflr r0 */
    stw r0,8(r1) /* 20B2E0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20B2E4  stwu r1,-64(r1) */
    lwz r12,12(r3) /* 20B2E8  lwz r12,12(r3) */
    srwi r5,r4,24 /* 20B2EC  srwi r5,r4,24 */
    slwi r6,r4,24 /* 20B2F0  slwi r6,r4,24 */
    rlwinm r8,r4,8,8,15 /* 20B2F4  rlwinm r8,r4,8,8,15 */
    or r7,r5,r6 /* 20B2F8  or r7,r5,r6 */
    rlwinm r10,r4,24,16,23 /* 20B2FC  rlwinm r10,r4,24,16,23 */
    or r9,r7,r8 /* 20B300  or r9,r7,r8 */
    or r11,r9,r10 /* 20B304  or r11,r9,r10 */
    stw r11,512(r12) /* 20B308  stw r11,512(r12) */
    bl .+8012 /* 20B30C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B310  lwz r2,20(r1) */
    addi r1,r1,64 /* 20B314  addi r1,r1,64 */
    lwz r0,8(r1) /* 20B318  lwz r0,8(r1) */
    mtlr r0 /* 20B31C  mtlr r0 */
    bclr 20,0,0 /* 20B320  blr */
    mflr r0 /* 20B324  mflr r0 */
    stmw r28,-16(r1) /* 20B328  stmw r28,-16(r1) */
    stw r0,8(r1) /* 20B32C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B330  stwu r1,-80(r1) */
    mr r31,r4 /* 20B334  mr r31,r4 */
    lbz r5,38(r31) /* 20B338  lbz r5,38(r31) */
    mr r30,r3 /* 20B33C  mr r30,r3 */
    lwz r29,12(r30) /* 20B340  lwz r29,12(r30) */
    li r11,8 /* 20B344  li r11,8 */
    stb r5,96(r29) /* 20B348  stb r5,96(r29) */
    li r28,1 /* 20B34C  li r28,1 */
    lbz r6,32(r31) /* 20B350  lbz r6,32(r31) */
    stb r6,16(r29) /* 20B354  stb r6,16(r29) */
    lbz r7,33(r31) /* 20B358  lbz r7,33(r31) */
    stb r7,32(r29) /* 20B35C  stb r7,32(r29) */
    lbz r8,34(r31) /* 20B360  lbz r8,34(r31) */
    stb r8,48(r29) /* 20B364  stb r8,48(r29) */
    lhz r9,36(r31) /* 20B368  lhz r9,36(r31) */
    stb r9,64(r29) /* 20B36C  stb r9,64(r29) */
    lbz r10,36(r31) /* 20B370  lbz r10,36(r31) */
    extsb r10,r10 /* 20B374  extsb r10,r10 */
    clrlwi r10,r10,24 /* 20B378  clrlwi r10,r10,24 */
    stb r10,80(r29) /* 20B37C  stb r10,80(r29) */
    stb r11,352(r29) /* 20B380  stb r11,352(r29) */
    bl .+7892 /* 20B384  bl 0x20d258 */
    lwz r2,20(r1) /* 20B388  lwz r2,20(r1) */
    stb r28,128(r30) /* 20B38C  stb r28,128(r30) */
    lbz r0,39(r31) /* 20B390  lbz r0,39(r31) */
    stb r0,112(r29) /* 20B394  stb r0,112(r29) */
    bl .+7872 /* 20B398  bl 0x20d258 */
    lwz r2,20(r1) /* 20B39C  lwz r2,20(r1) */
    li r3,0 /* 20B3A0  li r3,0 */
    addi r1,r1,80 /* 20B3A4  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B3A8  lwz r0,8(r1) */
    mtlr r0 /* 20B3AC  mtlr r0 */
    lmw r28,-16(r1) /* 20B3B0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 20B3B4  blr */
    mflr r0 /* 20B3B8  mflr r0 */
    stmw r30,-8(r1) /* 20B3BC  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20B3C0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20B3C4  stwu r1,-64(r1) */
    lwz r31,12(r3) /* 20B3C8  lwz r31,12(r3) */
    lbz r30,80(r31) /* 20B3CC  lbz r30,80(r31) */
    bl .+7816 /* 20B3D0  bl 0x20d258 */
    lwz r2,20(r1) /* 20B3D4  lwz r2,20(r1) */
    bl .+7808 /* 20B3D8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B3DC  lwz r2,20(r1) */
    lbz r0,64(r31) /* 20B3E0  lbz r0,64(r31) */
    slwi r3,r30,8 /* 20B3E4  slwi r3,r30,8 */
    clrlwi r3,r3,16 /* 20B3E8  clrlwi r3,r3,16 */
    add r3,r0,r3 /* 20B3EC  add r3,r0,r3 */
    clrlwi r3,r3,16 /* 20B3F0  clrlwi r3,r3,16 */
    addi r1,r1,64 /* 20B3F4  addi r1,r1,64 */
    lwz r0,8(r1) /* 20B3F8  lwz r0,8(r1) */
    mtlr r0 /* 20B3FC  mtlr r0 */
    lmw r30,-8(r1) /* 20B400  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20B404  blr */
    mflr r0 /* 20B408  mflr r0 */
    stmw r29,-12(r1) /* 20B40C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20B410  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B414  stwu r1,-80(r1) */
    mr r31,r4 /* 20B418  mr r31,r4 */
    mr r30,r3 /* 20B41C  mr r30,r3 */
    cmplwi r31,2 /* 20B420  cmplwi r31,2 */
    bc 12,0,.+36 /* 20B424  blt 0x20b448 */
    li r29,0 /* 20B428  li r29,0 */
    lwz r3,12(r30) /* 20B42C  lwz r3,12(r30) */
    addi r31,r31,-2 /* 20B430  addi r31,r31,-2 */
    sth r29,0(r3) /* 20B434  sth r29,0(r3) */
    bl .+7712 /* 20B438  bl 0x20d258 */
    lwz r2,20(r1) /* 20B43C  lwz r2,20(r1) */
    cmplwi r31,2 /* 20B440  cmplwi r31,2 */
    bc 4,0,.-24 /* 20B444  bge 0x20b42c */
    cmplwi r31,0 /* 20B448  cmplwi r31,0 */
    bc 4,1,.+36 /* 20B44C  ble 0x20b470 */
    li r29,0 /* 20B450  li r29,0 */
    lwz r3,12(r30) /* 20B454  lwz r3,12(r30) */
    addi r31,r31,-1 /* 20B458  addi r31,r31,-1 */
    sth r29,0(r3) /* 20B45C  sth r29,0(r3) */
    bl .+7672 /* 20B460  bl 0x20d258 */
    lwz r2,20(r1) /* 20B464  lwz r2,20(r1) */
    cmplwi r31,0 /* 20B468  cmplwi r31,0 */
    bc 12,1,.-24 /* 20B46C  bgt 0x20b454 */
    addi r1,r1,80 /* 20B470  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B474  lwz r0,8(r1) */
    mtlr r0 /* 20B478  mtlr r0 */
    lmw r29,-12(r1) /* 20B47C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20B480  blr */
    mflr r0 /* 20B484  mflr r0 */
    stmw r30,-8(r1) /* 20B488  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20B48C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20B490  stwu r1,-64(r1) */
    mr r31,r4 /* 20B494  mr r31,r4 */
    mr r30,r3 /* 20B498  mr r30,r3 */
    cmplwi r31,2 /* 20B49C  cmplwi r31,2 */
    bc 12,0,.+28 /* 20B4A0  blt 0x20b4bc */
    lwz r3,12(r30) /* 20B4A4  lwz r3,12(r30) */
    addi r31,r31,-2 /* 20B4A8  addi r31,r31,-2 */
    bl .+7596 /* 20B4AC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B4B0  lwz r2,20(r1) */
    cmplwi r31,2 /* 20B4B4  cmplwi r31,2 */
    bc 4,0,.-20 /* 20B4B8  bge 0x20b4a4 */
    cmplwi r31,0 /* 20B4BC  cmplwi r31,0 */
    bc 4,1,.+28 /* 20B4C0  ble 0x20b4dc */
    lwz r3,12(r30) /* 20B4C4  lwz r3,12(r30) */
    addi r31,r31,-1 /* 20B4C8  addi r31,r31,-1 */
    bl .+7564 /* 20B4CC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B4D0  lwz r2,20(r1) */
    cmplwi r31,0 /* 20B4D4  cmplwi r31,0 */
    bc 12,1,.-20 /* 20B4D8  bgt 0x20b4c4 */
    addi r1,r1,64 /* 20B4DC  addi r1,r1,64 */
    lwz r0,8(r1) /* 20B4E0  lwz r0,8(r1) */
    mtlr r0 /* 20B4E4  mtlr r0 */
    lmw r30,-8(r1) /* 20B4E8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20B4EC  blr */
    mflr r0 /* 20B4F0  mflr r0 */
    stmw r29,-12(r1) /* 20B4F4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20B4F8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B4FC  stwu r1,-80(r1) */
    lwz r30,12(r3) /* 20B500  lwz r30,12(r3) */
    mr r29,r5 /* 20B504  mr r29,r5 */
    cmplwi r29,32 /* 20B508  cmplwi r29,32 */
    li r6,1 /* 20B50C  li r6,1 */
    stb r6,128(r3) /* 20B510  stb r6,128(r3) */
    bc 12,0,.+280 /* 20B514  blt 0x20b62c */
    addi r31,r4,-32 /* 20B518  addi r31,r4,-32 */
    lhz r3,0(r30) /* 20B51C  lhz r3,0(r30) */
    addi r29,r29,-32 /* 20B520  addi r29,r29,-32 */
    sthu r3,32(r31) /* 20B524  sthu r3,32(r31) */
    bl .+7472 /* 20B528  bl 0x20d258 */
    lwz r2,20(r1) /* 20B52C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B530  lhz r0,0(r30) */
    sth r0,2(r31) /* 20B534  sth r0,2(r31) */
    bl .+7456 /* 20B538  bl 0x20d258 */
    lwz r2,20(r1) /* 20B53C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B540  lhz r0,0(r30) */
    sth r0,4(r31) /* 20B544  sth r0,4(r31) */
    bl .+7440 /* 20B548  bl 0x20d258 */
    lwz r2,20(r1) /* 20B54C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B550  lhz r0,0(r30) */
    sth r0,6(r31) /* 20B554  sth r0,6(r31) */
    bl .+7424 /* 20B558  bl 0x20d258 */
    lwz r2,20(r1) /* 20B55C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B560  lhz r0,0(r30) */
    sth r0,8(r31) /* 20B564  sth r0,8(r31) */
    bl .+7408 /* 20B568  bl 0x20d258 */
    lwz r2,20(r1) /* 20B56C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B570  lhz r0,0(r30) */
    sth r0,10(r31) /* 20B574  sth r0,10(r31) */
    bl .+7392 /* 20B578  bl 0x20d258 */
    lwz r2,20(r1) /* 20B57C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B580  lhz r0,0(r30) */
    sth r0,12(r31) /* 20B584  sth r0,12(r31) */
    bl .+7376 /* 20B588  bl 0x20d258 */
    lwz r2,20(r1) /* 20B58C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B590  lhz r0,0(r30) */
    sth r0,14(r31) /* 20B594  sth r0,14(r31) */
    bl .+7360 /* 20B598  bl 0x20d258 */
    lwz r2,20(r1) /* 20B59C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5A0  lhz r0,0(r30) */
    sth r0,16(r31) /* 20B5A4  sth r0,16(r31) */
    bl .+7344 /* 20B5A8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5AC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5B0  lhz r0,0(r30) */
    sth r0,18(r31) /* 20B5B4  sth r0,18(r31) */
    bl .+7328 /* 20B5B8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5BC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5C0  lhz r0,0(r30) */
    sth r0,20(r31) /* 20B5C4  sth r0,20(r31) */
    bl .+7312 /* 20B5C8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5CC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5D0  lhz r0,0(r30) */
    sth r0,22(r31) /* 20B5D4  sth r0,22(r31) */
    bl .+7296 /* 20B5D8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5DC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5E0  lhz r0,0(r30) */
    sth r0,24(r31) /* 20B5E4  sth r0,24(r31) */
    bl .+7280 /* 20B5E8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5EC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B5F0  lhz r0,0(r30) */
    sth r0,26(r31) /* 20B5F4  sth r0,26(r31) */
    bl .+7264 /* 20B5F8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B5FC  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B600  lhz r0,0(r30) */
    sth r0,28(r31) /* 20B604  sth r0,28(r31) */
    bl .+7248 /* 20B608  bl 0x20d258 */
    lwz r2,20(r1) /* 20B60C  lwz r2,20(r1) */
    lhz r0,0(r30) /* 20B610  lhz r0,0(r30) */
    sth r0,30(r31) /* 20B614  sth r0,30(r31) */
    bl .+7232 /* 20B618  bl 0x20d258 */
    lwz r2,20(r1) /* 20B61C  lwz r2,20(r1) */
    cmplwi r29,32 /* 20B620  cmplwi r29,32 */
    bc 4,0,.-264 /* 20B624  bge 0x20b51c */
    addi r4,r31,32 /* 20B628  addi r4,r31,32 */
    cmplwi r29,2 /* 20B62C  cmplwi r29,2 */
    bc 12,0,.+40 /* 20B630  blt 0x20b658 */
    addi r31,r4,-2 /* 20B634  addi r31,r4,-2 */
    lhz r3,0(r30) /* 20B638  lhz r3,0(r30) */
    addi r29,r29,-2 /* 20B63C  addi r29,r29,-2 */
    sthu r3,2(r31) /* 20B640  sthu r3,2(r31) */
    bl .+7188 /* 20B644  bl 0x20d258 */
    lwz r2,20(r1) /* 20B648  lwz r2,20(r1) */
    cmplwi r29,2 /* 20B64C  cmplwi r29,2 */
    bc 4,0,.-24 /* 20B650  bge 0x20b638 */
    addi r4,r31,2 /* 20B654  addi r4,r31,2 */
    cmpwi r29,0 /* 20B658  cmpwi r29,0 */
    bc 12,2,.+20 /* 20B65C  beq 0x20b670 */
    lbz r3,0(r30) /* 20B660  lbz r3,0(r30) */
    stb r3,0(r4) /* 20B664  stb r3,0(r4) */
    bl .+7152 /* 20B668  bl 0x20d258 */
    lwz r2,20(r1) /* 20B66C  lwz r2,20(r1) */
    addi r1,r1,80 /* 20B670  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B674  lwz r0,8(r1) */
    mtlr r0 /* 20B678  mtlr r0 */
    lmw r29,-12(r1) /* 20B67C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20B680  blr */
    mflr r0 /* 20B684  mflr r0 */
    stmw r29,-12(r1) /* 20B688  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20B68C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B690  stwu r1,-80(r1) */
    lwz r30,12(r3) /* 20B694  lwz r30,12(r3) */
    mr r29,r5 /* 20B698  mr r29,r5 */
    cmplwi r29,32 /* 20B69C  cmplwi r29,32 */
    li r6,1 /* 20B6A0  li r6,1 */
    stb r6,128(r3) /* 20B6A4  stb r6,128(r3) */
    bc 12,0,.+280 /* 20B6A8  blt 0x20b7c0 */
    addi r31,r4,-2 /* 20B6AC  addi r31,r4,-2 */
    lhz r3,2(r31) /* 20B6B0  lhz r3,2(r31) */
    addi r29,r29,-32 /* 20B6B4  addi r29,r29,-32 */
    sth r3,0(r30) /* 20B6B8  sth r3,0(r30) */
    bl .+7068 /* 20B6BC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B6C0  lwz r2,20(r1) */
    lhz r0,4(r31) /* 20B6C4  lhz r0,4(r31) */
    sth r0,0(r30) /* 20B6C8  sth r0,0(r30) */
    bl .+7052 /* 20B6CC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B6D0  lwz r2,20(r1) */
    lhz r0,6(r31) /* 20B6D4  lhz r0,6(r31) */
    sth r0,0(r30) /* 20B6D8  sth r0,0(r30) */
    bl .+7036 /* 20B6DC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B6E0  lwz r2,20(r1) */
    lhz r0,8(r31) /* 20B6E4  lhz r0,8(r31) */
    sth r0,0(r30) /* 20B6E8  sth r0,0(r30) */
    bl .+7020 /* 20B6EC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B6F0  lwz r2,20(r1) */
    lhz r0,10(r31) /* 20B6F4  lhz r0,10(r31) */
    sth r0,0(r30) /* 20B6F8  sth r0,0(r30) */
    bl .+7004 /* 20B6FC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B700  lwz r2,20(r1) */
    lhz r0,12(r31) /* 20B704  lhz r0,12(r31) */
    sth r0,0(r30) /* 20B708  sth r0,0(r30) */
    bl .+6988 /* 20B70C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B710  lwz r2,20(r1) */
    lhz r0,14(r31) /* 20B714  lhz r0,14(r31) */
    sth r0,0(r30) /* 20B718  sth r0,0(r30) */
    bl .+6972 /* 20B71C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B720  lwz r2,20(r1) */
    lhz r0,16(r31) /* 20B724  lhz r0,16(r31) */
    sth r0,0(r30) /* 20B728  sth r0,0(r30) */
    bl .+6956 /* 20B72C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B730  lwz r2,20(r1) */
    lhz r0,18(r31) /* 20B734  lhz r0,18(r31) */
    sth r0,0(r30) /* 20B738  sth r0,0(r30) */
    bl .+6940 /* 20B73C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B740  lwz r2,20(r1) */
    lhz r0,20(r31) /* 20B744  lhz r0,20(r31) */
    sth r0,0(r30) /* 20B748  sth r0,0(r30) */
    bl .+6924 /* 20B74C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B750  lwz r2,20(r1) */
    lhz r0,22(r31) /* 20B754  lhz r0,22(r31) */
    sth r0,0(r30) /* 20B758  sth r0,0(r30) */
    bl .+6908 /* 20B75C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B760  lwz r2,20(r1) */
    lhz r0,24(r31) /* 20B764  lhz r0,24(r31) */
    sth r0,0(r30) /* 20B768  sth r0,0(r30) */
    bl .+6892 /* 20B76C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B770  lwz r2,20(r1) */
    lhz r0,26(r31) /* 20B774  lhz r0,26(r31) */
    sth r0,0(r30) /* 20B778  sth r0,0(r30) */
    bl .+6876 /* 20B77C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B780  lwz r2,20(r1) */
    lhz r0,28(r31) /* 20B784  lhz r0,28(r31) */
    sth r0,0(r30) /* 20B788  sth r0,0(r30) */
    bl .+6860 /* 20B78C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B790  lwz r2,20(r1) */
    lhz r0,30(r31) /* 20B794  lhz r0,30(r31) */
    sth r0,0(r30) /* 20B798  sth r0,0(r30) */
    bl .+6844 /* 20B79C  bl 0x20d258 */
    lwz r2,20(r1) /* 20B7A0  lwz r2,20(r1) */
    lhzu r0,32(r31) /* 20B7A4  lhzu r0,32(r31) */
    sth r0,0(r30) /* 20B7A8  sth r0,0(r30) */
    bl .+6828 /* 20B7AC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B7B0  lwz r2,20(r1) */
    cmplwi r29,32 /* 20B7B4  cmplwi r29,32 */
    bc 4,0,.-264 /* 20B7B8  bge 0x20b6b0 */
    addi r4,r31,2 /* 20B7BC  addi r4,r31,2 */
    cmplwi r29,2 /* 20B7C0  cmplwi r29,2 */
    bc 12,0,.+40 /* 20B7C4  blt 0x20b7ec */
    addi r31,r4,-2 /* 20B7C8  addi r31,r4,-2 */
    lhzu r3,2(r31) /* 20B7CC  lhzu r3,2(r31) */
    addi r29,r29,-2 /* 20B7D0  addi r29,r29,-2 */
    sth r3,0(r30) /* 20B7D4  sth r3,0(r30) */
    bl .+6784 /* 20B7D8  bl 0x20d258 */
    lwz r2,20(r1) /* 20B7DC  lwz r2,20(r1) */
    cmplwi r29,2 /* 20B7E0  cmplwi r29,2 */
    bc 4,0,.-24 /* 20B7E4  bge 0x20b7cc */
    addi r4,r31,2 /* 20B7E8  addi r4,r31,2 */
    cmpwi r29,0 /* 20B7EC  cmpwi r29,0 */
    bc 12,2,.+24 /* 20B7F0  beq 0x20b808 */
    lbz r3,0(r4) /* 20B7F4  lbz r3,0(r4) */
    lbz r5,0(r3) /* 20B7F8  lbz r5,0(r3) */
    stb r5,0(r30) /* 20B7FC  stb r5,0(r30) */
    bl .+6744 /* 20B800  bl 0x20d258 */
    lwz r2,20(r1) /* 20B804  lwz r2,20(r1) */
    addi r1,r1,80 /* 20B808  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B80C  lwz r0,8(r1) */
    mtlr r0 /* 20B810  mtlr r0 */
    lmw r29,-12(r1) /* 20B814  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20B818  blr */
    lwz r5,12(r3) /* 20B81C  lwz r5,12(r3) */
    lbz r6,16(r5) /* 20B820  lbz r6,16(r5) */
    stb r6,0(r4) /* 20B824  stb r6,0(r4) */
    lwz r7,12(r3) /* 20B828  lwz r7,12(r3) */
    lbz r8,32(r7) /* 20B82C  lbz r8,32(r7) */
    stb r8,1(r4) /* 20B830  stb r8,1(r4) */
    lwz r9,12(r3) /* 20B834  lwz r9,12(r3) */
    lbz r10,48(r9) /* 20B838  lbz r10,48(r9) */
    stb r10,2(r4) /* 20B83C  stb r10,2(r4) */
    lwz r11,12(r3) /* 20B840  lwz r11,12(r3) */
    lbz r12,64(r11) /* 20B844  lbz r12,64(r11) */
    sth r12,4(r4) /* 20B848  sth r12,4(r4) */
    lwz r12,12(r3) /* 20B84C  lwz r12,12(r3) */
    lbz r0,80(r12) /* 20B850  lbz r0,80(r12) */
    stb r0,4(r4) /* 20B854  stb r0,4(r4) */
    lwz r12,12(r3) /* 20B858  lwz r12,12(r3) */
    lbz r0,96(r12) /* 20B85C  lbz r0,96(r12) */
    stb r0,6(r4) /* 20B860  stb r0,6(r4) */
    bclr 20,0,0 /* 20B864  blr */
    mflr r0 /* 20B868  mflr r0 */
    stmw r28,-16(r1) /* 20B86C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 20B870  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20B874  stwu r1,-80(r1) */
    clrlwi. r4,r4,24 /* 20B878  clrlwi. r4,r4,24 */
    mr r31,r3 /* 20B87C  mr r31,r3 */
    lwz r30,12(r31) /* 20B880  lwz r30,12(r31) */
    li r29,8 /* 20B884  li r29,8 */
    bc 4,2,.+68 /* 20B888  bne 0x20b8cc */
    lbz r3,128(r31) /* 20B88C  lbz r3,128(r31) */
    li r5,14 /* 20B890  li r5,14 */
    lbz r4,129(r31) /* 20B894  lbz r4,129(r31) */
    addi r28,r31,192 /* 20B898  addi r28,r31,192 */
    stb r5,352(r30) /* 20B89C  stb r5,352(r30) */
    bl .+6584 /* 20B8A0  bl 0x20d258 */
    lwz r2,20(r1) /* 20B8A4  lwz r2,20(r1) */
    lwz r4,4(r28) /* 20B8A8  lwz r4,4(r28) */
    lwz r3,192(r31) /* 20B8AC  lwz r3,192(r31) */
    bl .+6928 /* 20B8B0  bl 0x20d3c0 */
    lwz r2,20(r1) /* 20B8B4  lwz r2,20(r1) */
    stb r29,352(r30) /* 20B8B8  stb r29,352(r30) */
    bl .+6556 /* 20B8BC  bl 0x20d258 */
    lwz r2,20(r1) /* 20B8C0  lwz r2,20(r1) */
    lbz r0,128(r31) /* 20B8C4  lbz r0,128(r31) */
    b .+12 /* 20B8C8  b 0x20b8d4 */
    li r3,8 /* 20B8CC  li r3,8 */
    stb r3,112(r30) /* 20B8D0  stb r3,112(r30) */
    addi r1,r1,80 /* 20B8D4  addi r1,r1,80 */
    lwz r0,8(r1) /* 20B8D8  lwz r0,8(r1) */
    mtlr r0 /* 20B8DC  mtlr r0 */
    lmw r28,-16(r1) /* 20B8E0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 20B8E4  blr */
    lwz r5,76(r4) /* 20B8E8  lwz r5,76(r4) */
    rlwinm. r5,r5,0,19,19 /* 20B8EC  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+12 /* 20B8F0  beq 0x20b8fc */
    li r10,1 /* 20B8F4  li r10,1 */
    b .+8 /* 20B8F8  b 0x20b900 */
    li r10,0 /* 20B8FC  li r10,0 */
    lwz r12,12(r4) /* 20B900  lwz r12,12(r4) */
    lwz r11,12(r3) /* 20B904  lwz r11,12(r3) */
    lhz r9,0(r12) /* 20B908  lhz r9,0(r12) */
    rlwinm. r6,r9,0,30,30 /* 20B90C  rlwinm. r6,r9,0,30,30 */
    bc 12,2,.+32 /* 20B910  beq 0x20b930 */
    clrlwi. r3,r10,24 /* 20B914  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B918  beq 0x20b928 */
    lbz r3,8(r12) /* 20B91C  lbz r3,8(r12) */
    stb r3,16(r11) /* 20B920  stb r3,16(r11) */
    b .+12 /* 20B924  b 0x20b930 */
    lbz r3,16(r11) /* 20B928  lbz r3,16(r11) */
    stb r3,8(r12) /* 20B92C  stb r3,8(r12) */
    rlwinm. r3,r9,0,29,29 /* 20B930  rlwinm. r3,r9,0,29,29 */
    bc 12,2,.+36 /* 20B934  beq 0x20b958 */
    lwz r12,12(r4) /* 20B938  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20B93C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B940  beq 0x20b950 */
    lbz r3,9(r12) /* 20B944  lbz r3,9(r12) */
    stb r3,32(r11) /* 20B948  stb r3,32(r11) */
    b .+12 /* 20B94C  b 0x20b958 */
    lbz r3,32(r11) /* 20B950  lbz r3,32(r11) */
    stb r3,9(r12) /* 20B954  stb r3,9(r12) */
    rlwinm. r3,r9,0,28,28 /* 20B958  rlwinm. r3,r9,0,28,28 */
    bc 12,2,.+36 /* 20B95C  beq 0x20b980 */
    lwz r12,12(r4) /* 20B960  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20B964  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B968  beq 0x20b978 */
    lbz r3,10(r12) /* 20B96C  lbz r3,10(r12) */
    stb r3,48(r11) /* 20B970  stb r3,48(r11) */
    b .+12 /* 20B974  b 0x20b980 */
    lbz r3,48(r11) /* 20B978  lbz r3,48(r11) */
    stb r3,10(r12) /* 20B97C  stb r3,10(r12) */
    rlwinm. r3,r9,0,27,27 /* 20B980  rlwinm. r3,r9,0,27,27 */
    bc 12,2,.+36 /* 20B984  beq 0x20b9a8 */
    lwz r12,12(r4) /* 20B988  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20B98C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B990  beq 0x20b9a0 */
    lbz r3,11(r12) /* 20B994  lbz r3,11(r12) */
    stb r3,64(r11) /* 20B998  stb r3,64(r11) */
    b .+12 /* 20B99C  b 0x20b9a8 */
    lbz r3,64(r11) /* 20B9A0  lbz r3,64(r11) */
    stb r3,11(r12) /* 20B9A4  stb r3,11(r12) */
    rlwinm. r3,r9,0,26,26 /* 20B9A8  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+36 /* 20B9AC  beq 0x20b9d0 */
    lwz r12,12(r4) /* 20B9B0  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20B9B4  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B9B8  beq 0x20b9c8 */
    lbz r3,12(r12) /* 20B9BC  lbz r3,12(r12) */
    stb r3,80(r11) /* 20B9C0  stb r3,80(r11) */
    b .+12 /* 20B9C4  b 0x20b9d0 */
    lbz r3,80(r11) /* 20B9C8  lbz r3,80(r11) */
    stb r3,12(r12) /* 20B9CC  stb r3,12(r12) */
    rlwinm. r3,r9,0,25,25 /* 20B9D0  rlwinm. r3,r9,0,25,25 */
    bc 12,2,.+36 /* 20B9D4  beq 0x20b9f8 */
    lwz r12,12(r4) /* 20B9D8  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20B9DC  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20B9E0  beq 0x20b9f0 */
    lbz r3,13(r12) /* 20B9E4  lbz r3,13(r12) */
    stb r3,96(r11) /* 20B9E8  stb r3,96(r11) */
    b .+12 /* 20B9EC  b 0x20b9f8 */
    lbz r3,96(r11) /* 20B9F0  lbz r3,96(r11) */
    stb r3,13(r12) /* 20B9F4  stb r3,13(r12) */
    rlwinm. r3,r9,0,24,24 /* 20B9F8  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+36 /* 20B9FC  beq 0x20ba20 */
    lwz r12,12(r4) /* 20BA00  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20BA04  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20BA08  beq 0x20ba18 */
    lbz r3,14(r12) /* 20BA0C  lbz r3,14(r12) */
    stb r3,112(r11) /* 20BA10  stb r3,112(r11) */
    b .+12 /* 20BA14  b 0x20ba20 */
    lbz r3,112(r11) /* 20BA18  lbz r3,112(r11) */
    stb r3,14(r12) /* 20BA1C  stb r3,14(r12) */
    rlwinm. r3,r9,0,17,17 /* 20BA20  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+36 /* 20BA24  beq 0x20ba48 */
    lwz r12,12(r4) /* 20BA28  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20BA2C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20BA30  beq 0x20ba40 */
    lbz r3,15(r12) /* 20BA34  lbz r3,15(r12) */
    stb r3,352(r11) /* 20BA38  stb r3,352(r11) */
    b .+12 /* 20BA3C  b 0x20ba48 */
    lbz r3,352(r11) /* 20BA40  lbz r3,352(r11) */
    stb r3,15(r12) /* 20BA44  stb r3,15(r12) */
    clrlwi. r3,r9,31 /* 20BA48  clrlwi. r3,r9,31 */
    bc 12,2,.+36 /* 20BA4C  beq 0x20ba70 */
    lwz r12,12(r4) /* 20BA50  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 20BA54  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 20BA58  beq 0x20ba68 */
    lhz r3,6(r12) /* 20BA5C  lhz r3,6(r12) */
    sth r3,0(r11) /* 20BA60  sth r3,0(r11) */
    b .+12 /* 20BA64  b 0x20ba70 */
    lhz r3,0(r11) /* 20BA68  lhz r3,0(r11) */
    sth r3,6(r12) /* 20BA6C  sth r3,6(r12) */
    li r3,0 /* 20BA70  li r3,0 */
    bclr 20,0,0 /* 20BA74  blr */
    lha r5,40(r4) /* 20BA78  lha r5,40(r4) */
    cmpwi r5,0 /* 20BA7C  cmpwi r5,0 */
    bc 4,2,.+12 /* 20BA80  bne 0x20ba8c */
    li r3,0 /* 20BA84  li r3,0 */
    bclr 20,0,0 /* 20BA88  blr */
    mflr r0 /* 20BA8C  mflr r0 */
    stmw r30,-8(r1) /* 20BA90  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20BA94  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20BA98  stwu r1,-64(r1) */
    mr r30,r4 /* 20BA9C  mr r30,r4 */
    mr r31,r3 /* 20BAA0  mr r31,r3 */
    mr r3,r31 /* 20BAA4  mr r3,r31 */
    mr r4,r30 /* 20BAA8  mr r4,r30 */
    li r5,0 /* 20BAAC  li r5,0 */
    bl .-2208 /* 20BAB0  bl 0x20b210 */
    nop /* 20BAB4  nop */
    cmpwi r3,-9357 /* 20BAB8  cmpwi r3,-9357 */
    bc 4,2,.+16 /* 20BABC  bne 0x20bacc */
    lbz r5,132(r31) /* 20BAC0  lbz r5,132(r31) */
    cmpwi r5,0 /* 20BAC4  cmpwi r5,0 */
    bc 12,2,.-36 /* 20BAC8  beq 0x20baa4 */
    lbz r4,132(r31) /* 20BACC  lbz r4,132(r31) */
    cmpwi r4,0 /* 20BAD0  cmpwi r4,0 */
    bc 12,2,.+12 /* 20BAD4  beq 0x20bae0 */
    li r3,0 /* 20BAD8  li r3,0 */
    b .+72 /* 20BADC  b 0x20bb24 */
    cmpwi r3,0 /* 20BAE0  cmpwi r3,0 */
    bc 12,2,.+8 /* 20BAE4  beq 0x20baec */
    b .+60 /* 20BAE8  b 0x20bb24 */
    lwz r4,76(r30) /* 20BAEC  lwz r4,76(r30) */
    rlwinm. r4,r4,0,18,19 /* 20BAF0  rlwinm. r4,r4,0,18,19 */
    bc 12,2,.+16 /* 20BAF4  beq 0x20bb04 */
    li r4,3 /* 20BAF8  li r4,3 */
    stw r4,98(r30) /* 20BAFC  stw r4,98(r30) */
    b .+12 /* 20BB00  b 0x20bb0c */
    li r4,4 /* 20BB04  li r4,4 */
    stw r4,98(r30) /* 20BB08  stw r4,98(r30) */
    lha r5,40(r30) /* 20BB0C  lha r5,40(r30) */
    mr r3,r31 /* 20BB10  mr r3,r31 */
    addi r4,r30,42 /* 20BB14  addi r4,r30,42 */
    bl .-1172 /* 20BB18  bl 0x20b684 */
    nop /* 20BB1C  nop */
    li r3,0 /* 20BB20  li r3,0 */
    addi r1,r1,64 /* 20BB24  addi r1,r1,64 */
    lwz r0,8(r1) /* 20BB28  lwz r0,8(r1) */
    mtlr r0 /* 20BB2C  mtlr r0 */
    lmw r30,-8(r1) /* 20BB30  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20BB34  blr */
    stwu r1,-64(r1) /* 20BB38  stwu r1,-64(r1) */
    lwz r5,-64(r2) /* 20BB3C  lwz r5,-64(r2) */
    addi r6,r1,56 /* 20BB40  addi r6,r1,56 */
    lwz r12,12(r3) /* 20BB44  lwz r12,12(r3) */
    lwz r7,0(r5) /* 20BB48  lwz r7,0(r5) */
    stw r7,0(r6) /* 20BB4C  stw r7,0(r6) */
    lwz r7,4(r5) /* 20BB50  lwz r7,4(r5) */
    stw r7,4(r6) /* 20BB54  stw r7,4(r6) */
    lwz r8,98(r4) /* 20BB58  lwz r8,98(r4) */
    cmplwi r8,1 /* 20BB5C  cmplwi r8,1 */
    bc 4,2,.+12 /* 20BB60  bne 0x20bb6c */
    li r3,1 /* 20BB64  li r3,1 */
    b .+48 /* 20BB68  b 0x20bb98 */
    lha r8,40(r4) /* 20BB6C  lha r8,40(r4) */
    addi r7,r1,56 /* 20BB70  addi r7,r1,56 */
    lbz r5,32(r12) /* 20BB74  lbz r5,32(r12) */
    cmpwi r8,0 /* 20BB78  cmpwi r8,0 */
    rlwinm r6,r5,1,29,30 /* 20BB7C  rlwinm r6,r5,1,29,30 */
    lhzx r3,r6,r7 /* 20BB80  lhzx r3,r6,r7 */
    bc 4,2,.+20 /* 20BB84  bne 0x20bb98 */
    lbz r5,39(r4) /* 20BB88  lbz r5,39(r4) */
    cmpwi r5,161 /* 20BB8C  cmpwi r5,161 */
    bc 4,2,.+8 /* 20BB90  bne 0x20bb98 */
    li r3,3 /* 20BB94  li r3,3 */
    addi r1,r1,64 /* 20BB98  addi r1,r1,64 */
    bclr 20,0,0 /* 20BB9C  blr */
    addi r4, r2, 0x280                         /* 20BBA0  addi r4, r2, 0x280 */
    lwz r5, -0x38(r2)                          /* 20BBA4  lwz r5, -0x38(r2) */
    lwz r3, 0(r4)                              /* 20BBA8  lwz r3, 0(r4) */
    lwz r6, 4(r5)                              /* 20BBAC  lwz r6, 4(r5) */
    or r3, r3, r6                              /* 20BBB0  or r3, r3, r6 */
    blr                                        /* 20BBB4  blr  */
    clrlwi r3,r3,16 /* 20BBB8  clrlwi r3,r3,16 */
    li r12,128 /* 20BBBC  li r12,128 */
    rlwinm. r4,r3,0,24,24 /* 20BBC0  rlwinm. r4,r3,0,24,24 */
    li r11,7 /* 20BBC4  li r11,7 */
    bc 4,2,.+36 /* 20BBC8  bne 0x20bbec */
    srawi r4,r12,1 /* 20BBCC  srawi r4,r12,1 */
    addi r5,r11,-1 /* 20BBD0  addi r5,r11,-1 */
    clrlwi r12,r4,16 /* 20BBD4  clrlwi r12,r4,16 */
    clrlwi r11,r5,16 /* 20BBD8  clrlwi r11,r5,16 */
    and. r6,r12,r3 /* 20BBDC  and. r6,r12,r3 */
    bc 4,2,.+12 /* 20BBE0  bne 0x20bbec */
    cmpwi r12,0 /* 20BBE4  cmpwi r12,0 */
    bc 4,2,.-28 /* 20BBE8  bne 0x20bbcc */
    mr r3,r11 /* 20BBEC  mr r3,r11 */
    bclr 20,0,0 /* 20BBF0  blr */
    mflr r0 /* 20BBF4  mflr r0 */
    stmw r26,-24(r1) /* 20BBF8  stmw r26,-24(r1) */
    stw r0,8(r1) /* 20BBFC  stw r0,8(r1) */
    stwu r1,-176(r1) /* 20BC00  stwu r1,-176(r1) */
    addi r6,r2,568 /* 20BC04  addi r6,r2,568 */
    li r11,11 /* 20BC08  li r11,11 */
    lwz r7,-52(r2) /* 20BC0C  lwz r7,-52(r2) */
    li r0,1 /* 20BC10  li r0,1 */
    addi r12,r2,640 /* 20BC14  addi r12,r2,640 */
    li r10,9 /* 20BC18  li r10,9 */
    addi r8,r2,648 /* 20BC1C  addi r8,r2,648 */
    li r26,3 /* 20BC20  li r26,3 */
    stw r6,56(r1) /* 20BC24  stw r6,56(r1) */
    clrlwi r28,r5,24 /* 20BC28  clrlwi r28,r5,24 */
    lwz r9,-44(r2) /* 20BC2C  lwz r9,-44(r2) */
    mr r27,r4 /* 20BC30  mr r27,r4 */
    stw r7,60(r1) /* 20BC34  stw r7,60(r1) */
    mr r31,r3 /* 20BC38  mr r31,r3 */
    lwz r7,-40(r2) /* 20BC3C  lwz r7,-40(r2) */
    li r29,0 /* 20BC40  li r29,0 */
    sth r11,72(r1) /* 20BC44  sth r11,72(r1) */
    li r30,0 /* 20BC48  li r30,0 */
    lwz r11,-36(r2) /* 20BC4C  lwz r11,-36(r2) */
    stw r12,80(r1) /* 20BC50  stw r12,80(r1) */
    addi r12,r2,664 /* 20BC54  addi r12,r2,664 */
    stw r8,84(r1) /* 20BC58  stw r8,84(r1) */
    addi r8,r2,704 /* 20BC5C  addi r8,r2,704 */
    stw r11,64(r1) /* 20BC60  stw r11,64(r1) */
    lwz r11,-24(r2) /* 20BC64  lwz r11,-24(r2) */
    stw r9,92(r1) /* 20BC68  stw r9,92(r1) */
    addi r6,r2,656 /* 20BC6C  addi r6,r2,656 */
    stw r7,68(r1) /* 20BC70  stw r7,68(r1) */
    lwz r7,-16(r2) /* 20BC74  lwz r7,-16(r2) */
    stw r9,88(r1) /* 20BC78  stw r9,88(r1) */
    lwz r9,-12(r2) /* 20BC7C  lwz r9,-12(r2) */
    lwz r5,-8(r2) /* 20BC80  lwz r5,-8(r2) */
    addi r4,r2,728 /* 20BC84  addi r4,r2,728 */
    sth r0,96(r1) /* 20BC88  sth r0,96(r1) */
    stw r12,104(r1) /* 20BC8C  stw r12,104(r1) */
    stw r8,108(r1) /* 20BC90  stw r8,108(r1) */
    stw r11,112(r1) /* 20BC94  stw r11,112(r1) */
    stw r6,116(r1) /* 20BC98  stw r6,116(r1) */
    sth r10,120(r1) /* 20BC9C  sth r10,120(r1) */
    stw r7,128(r1) /* 20BCA0  stw r7,128(r1) */
    stw r9,132(r1) /* 20BCA4  stw r9,132(r1) */
    stw r5,136(r1) /* 20BCA8  stw r5,136(r1) */
    stw r4,140(r1) /* 20BCAC  stw r4,140(r1) */
    sth r26,144(r1) /* 20BCB0  sth r26,144(r1) */
    cmpwi r30,0 /* 20BCB4  cmpwi r30,0 */
    bc 4,2,.+56 /* 20BCB8  bne 0x20bcf0 */
    lbz r3,4(r31) /* 20BCBC  lbz r3,4(r31) */
    cmpwi r28,2 /* 20BCC0  cmpwi r28,2 */
    addi r10,r1,56 /* 20BCC4  addi r10,r1,56 */
    bc 4,2,.+28 /* 20BCC8  bne 0x20bce4 */
    cmpwi r3,4 /* 20BCCC  cmpwi r3,4 */
    li r6,1 /* 20BCD0  li r6,1 */
    bc 4,1,.+8 /* 20BCD4  ble 0x20bcdc */
    li r3,4 /* 20BCD8  li r3,4 */
    slw r4,r6,r3 /* 20BCDC  slw r4,r6,r3 */
    clrlwi r3,r4,16 /* 20BCE0  clrlwi r3,r4,16 */
    lhz r8,30(r31) /* 20BCE4  lhz r8,30(r31) */
    li r9,31 /* 20BCE8  li r9,31 */
    b .+128 /* 20BCEC  b 0x20bd6c */
    lbz r7,34(r31) /* 20BCF0  lbz r7,34(r31) */
    lbz r9,29(r31) /* 20BCF4  lbz r9,29(r31) */
    cmpwi r7,0 /* 20BCF8  cmpwi r7,0 */
    lbz r3,28(r31) /* 20BCFC  lbz r3,28(r31) */
    cmpwi cr6,r9,0 /* 20BD00  cmpwi cr6,r9,0 */
    bc 12,2,.+44 /* 20BD04  beq 0x20bd30 */
    bc 4,26,.+12 /* 20BD08  bne cr6,0x20bd14 */
    cmpwi r3,0 /* 20BD0C  cmpwi r3,0 */
    bc 12,2,.+12 /* 20BD10  beq 0x20bd1c */
    li r3,-9339 /* 20BD14  li r3,-9339 */
    b .+284 /* 20BD18  b 0x20be34 */
    lhz r8,36(r31) /* 20BD1C  lhz r8,36(r31) */
    addi r10,r1,128 /* 20BD20  addi r10,r1,128 */
    mr r3,r7 /* 20BD24  mr r3,r7 */
    li r9,7 /* 20BD28  li r9,7 */
    b .+64 /* 20BD2C  b 0x20bd6c */
    cmpwi cr7,r3,0 /* 20BD30  cmpwi cr7,r3,0 */
    bc 12,26,.+36 /* 20BD34  beq cr6,0x20bd58 */
    bc 12,30,.+12 /* 20BD38  beq cr7,0x20bd44 */
    li r3,-9339 /* 20BD3C  li r3,-9339 */
    b .+244 /* 20BD40  b 0x20be34 */
    lhz r8,32(r31) /* 20BD44  lhz r8,32(r31) */
    mr r3,r9 /* 20BD48  mr r3,r9 */
    addi r10,r1,104 /* 20BD4C  addi r10,r1,104 */
    li r9,7 /* 20BD50  li r9,7 */
    b .+24 /* 20BD54  b 0x20bd6c */
    addi r10,r1,80 /* 20BD58  addi r10,r1,80 */
    li r9,1 /* 20BD5C  li r9,1 */
    li r8,0 /* 20BD60  li r8,0 */
    bc 4,30,.+8 /* 20BD64  bne cr7,0x20bd6c */
    li r3,1 /* 20BD68  li r3,1 */
    and r4,r3,r9 /* 20BD6C  and r4,r3,r9 */
    clrlwi. r3,r4,16 /* 20BD70  clrlwi. r3,r4,16 */
    bc 4,2,.+12 /* 20BD74  bne 0x20bd80 */
    li r3,-9338 /* 20BD78  li r3,-9338 */
    b .+184 /* 20BD7C  b 0x20be34 */
    cmpwi cr1,r8,0 /* 20BD80  cmpwi cr1,r8,0 */
    bl .-460 /* 20BD84  bl 0x20bbb8 */
    nop /* 20BD88  nop */
    slwi r9,r3,1 /* 20BD8C  slwi r9,r3,1 */
    li r6,1 /* 20BD90  li r6,1 */
    bc 4,6,.+16 /* 20BD94  bne cr1,0x20bda4 */
    lwz r3,12(r10) /* 20BD98  lwz r3,12(r10) */
    lhzx r8,r9,r3 /* 20BD9C  lhzx r8,r9,r3 */
    b .+28 /* 20BDA0  b 0x20bdbc */
    lwz r3,8(r10) /* 20BDA4  lwz r3,8(r10) */
    lhzx r4,r3,r9 /* 20BDA8  lhzx r4,r3,r9 */
    cmpw r8,r4 /* 20BDAC  cmpw r8,r4 */
    bc 4,0,.+12 /* 20BDB0  bge 0x20bdbc */
    li r3,-9339 /* 20BDB4  li r3,-9339 */
    b .+124 /* 20BDB8  b 0x20be34 */
    lhz r3,16(r10) /* 20BDBC  lhz r3,16(r10) */
    addi r3,r3,-1 /* 20BDC0  addi r3,r3,-1 */
    extsh. r9,r3 /* 20BDC4  extsh. r9,r3 */
    bc 4,1,.+48 /* 20BDC8  ble 0x20bdf8 */
    mtctr r9 /* 20BDCC  mtctr r9 */
    lwz r7,4(r10) /* 20BDD0  lwz r7,4(r10) */
    b .+12 /* 20BDD4  b 0x20bde0 */
    bc 4,0,.+76 /* 20BDD8  bge 0x20be24 */
    addi r9,r9,-1 /* 20BDDC  addi r9,r9,-1 */
    slwi r3,r9,1 /* 20BDE0  slwi r3,r9,1 */
    lhzx r4,r3,r7 /* 20BDE4  lhzx r4,r3,r7 */
    cmpw r4,r8 /* 20BDE8  cmpw r4,r8 */
    bc 16,0,.-20 /* 20BDEC  bdnz 0x20bdd8 */
    bc 4,0,.+52 /* 20BDF0  bge 0x20be24 */
    addi r9,r9,-1 /* 20BDF4  addi r9,r9,-1 */
    lwz r3,0(r10) /* 20BDF8  lwz r3,0(r10) */
    addi r7,r30,1 /* 20BDFC  addi r7,r30,1 */
    extsh r30,r7 /* 20BE00  extsh r30,r7 */
    slwi r4,r9,2 /* 20BE04  slwi r4,r9,2 */
    lwzx r5,r3,r4 /* 20BE08  lwzx r5,r3,r4 */
    cmpwi r30,1 /* 20BE0C  cmpwi r30,1 */
    or r29,r5,r29 /* 20BE10  or r29,r5,r29 */
    bc 4,1,.-352 /* 20BE14  ble 0x20bcb4 */
    stw r29,0(r27) /* 20BE18  stw r29,0(r27) */
    li r3,0 /* 20BE1C  li r3,0 */
    b .+20 /* 20BE20  b 0x20be34 */
    mfctr r3 /* 20BE24  mfctr r3 */
    addi r3,r3,1 /* 20BE28  addi r3,r3,1 */
    mtctr r3 /* 20BE2C  mtctr r3 */
    b .-56 /* 20BE30  b 0x20bdf8 */
    addi r1,r1,176 /* 20BE34  addi r1,r1,176 */
    lwz r0,8(r1) /* 20BE38  lwz r0,8(r1) */
    mtlr r0 /* 20BE3C  mtlr r0 */
    lmw r26,-24(r1) /* 20BE40  lmw r26,-24(r1) */
    bclr 20,0,0 /* 20BE44  blr */
    lwz r4,135(r3) /* 20BE48  lwz r4,135(r3) */
    rlwinm. r5,r4,6,31,31 /* 20BE4C  rlwinm. r5,r4,6,31,31 */
    bc 12,2,.+20 /* 20BE50  beq 0x20be64 */
    lwz r4,135(r3) /* 20BE54  lwz r4,135(r3) */
    rlwinm r5,r4,2,31,31 /* 20BE58  rlwinm r5,r4,2,31,31 */
    clrlwi r3,r5,24 /* 20BE5C  clrlwi r3,r5,24 */
    bclr 20,0,0 /* 20BE60  blr */
    mflr r0 /* 20BE64  mflr r0 */
    stw r31,-4(r1) /* 20BE68  stw r31,-4(r1) */
    stw r0,8(r1) /* 20BE6C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20BE70  stwu r1,-64(r1) */
    lha r4,346(0) /* 20BE74  lha r4,346(0) */
    mr r31,r3 /* 20BE78  mr r31,r3 */
    cmpwi r4,0 /* 20BE7C  cmpwi r4,0 */
    bc 12,2,.+88 /* 20BE80  beq 0x20bed8 */
    lwz r4,135(r31) /* 20BE84  lwz r4,135(r31) */
    rlwinm. r5,r4,4,31,31 /* 20BE88  rlwinm. r5,r4,4,31,31 */
    bc 12,2,.+76 /* 20BE8C  beq 0x20bed8 */
    li r3,8224 /* 20BE90  li r3,8224 */
    addi r4,r1,56 /* 20BE94  addi r4,r1,56 */
    addis r3,r3,30317 /* 20BE98  addis r3,r3,30317 */
    bl .+5772 /* 20BE9C  bl 0x20d528 */
    lwz r2,20(r1) /* 20BEA0  lwz r2,20(r1) */
    cmpwi r3,0 /* 20BEA4  cmpwi r3,0 */
    bc 4,2,.+16 /* 20BEA8  bne 0x20beb8 */
    lwz r3,56(r1) /* 20BEAC  lwz r3,56(r1) */
    rlwinm. r3,r3,0,30,30 /* 20BEB0  rlwinm. r3,r3,0,30,30 */
    bc 4,2,.+12 /* 20BEB4  bne 0x20bec0 */
    li r9,0 /* 20BEB8  li r9,0 */
    b .+8 /* 20BEBC  b 0x20bec4 */
    li r9,1 /* 20BEC0  li r9,1 */
    lwz r3,135(r31) /* 20BEC4  lwz r3,135(r31) */
    mr r4,r3 /* 20BEC8  mr r4,r3 */
    rlwimi r4,r9,30,1,1 /* 20BECC  rlwimi r4,r9,30,1,1 */
    oris r4,r4,1024 /* 20BED0  oris r4,r4,1024 */
    stw r4,135(r31) /* 20BED4  stw r4,135(r31) */
    lwz r3,135(r31) /* 20BED8  lwz r3,135(r31) */
    rlwinm r3,r3,2,31,31 /* 20BEDC  rlwinm r3,r3,2,31,31 */
    clrlwi r3,r3,24 /* 20BEE0  clrlwi r3,r3,24 */
    addi r1,r1,64 /* 20BEE4  addi r1,r1,64 */
    lwz r0,8(r1) /* 20BEE8  lwz r0,8(r1) */
    mtlr r0 /* 20BEEC  mtlr r0 */
    lwz r31,-4(r1) /* 20BEF0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 20BEF4  blr */
    mflr r0 /* 20BEF8  mflr r0 */
    stw r0,8(r1) /* 20BEFC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20BF00  stwu r1,-64(r1) */
    mr r7,r3 /* 20BF04  mr r7,r3 */
    lwz r3,1392(0) /* 20BF08  lwz r3,1392(0) */
    mr r8,r4 /* 20BF0C  mr r8,r4 */
    li r4,6178 /* 20BF10  li r4,6178 */
    li r6,-24484 /* 20BF14  li r6,-24484 */
    addis r4,r4,24167 /* 20BF18  addis r4,r4,24167 */
    li r5,10 /* 20BF1C  li r5,10 */
    addis r6,r6,1 /* 20BF20  addis r6,r6,1 */
    bl .+5660 /* 20BF24  bl 0x20d540 */
    lwz r2,20(r1) /* 20BF28  lwz r2,20(r1) */
    mr r3,r3 /* 20BF2C  mr r3,r3 */
    extsh r3,r3 /* 20BF30  extsh r3,r3 */
    addi r1,r1,64 /* 20BF34  addi r1,r1,64 */
    lwz r0,8(r1) /* 20BF38  lwz r0,8(r1) */
    mtlr r0 /* 20BF3C  mtlr r0 */
    bclr 20,0,0 /* 20BF40  blr */
    mflr r0 /* 20BF44  mflr r0 */
    stmw r25,-28(r1) /* 20BF48  stmw r25,-28(r1) */
    stw r0,8(r1) /* 20BF4C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 20BF50  stwu r1,-96(r1) */
    mr r27,r4 /* 20BF54  mr r27,r4 */
    lwz r5,76(r27) /* 20BF58  lwz r5,76(r27) */
    rlwinm. r5,r5,0,23,23 /* 20BF5C  rlwinm. r5,r5,0,23,23 */
    mr r25,r3 /* 20BF60  mr r25,r3 */
    addi r31,r27,24 /* 20BF64  addi r31,r27,24 */
    li r29,0 /* 20BF68  li r29,0 */
    bc 12,2,.+16 /* 20BF6C  beq 0x20bf7c */
    lwz r26,28(r27) /* 20BF70  lwz r26,28(r27) */
    lwz r31,24(r27) /* 20BF74  lwz r31,24(r27) */
    b .+8 /* 20BF78  b 0x20bf80 */
    li r26,1 /* 20BF7C  li r26,1 */
    cmplwi r26,0 /* 20BF80  cmplwi r26,0 */
    li r28,0 /* 20BF84  li r28,0 */
    mr r30,r31 /* 20BF88  mr r30,r31 */
    bc 4,1,.+200 /* 20BF8C  ble 0x20c054 */
    lwz r4,4(r31) /* 20BF90  lwz r4,4(r31) */
    cmpwi r4,0 /* 20BF94  cmpwi r4,0 */
    bc 12,2,.+96 /* 20BF98  beq 0x20bff8 */
    lwz r4,0(r31) /* 20BF9C  lwz r4,0(r31) */
    lis r5,-32768 /* 20BFA0  lis r5,-32768 */
    cmplw r4,r5 /* 20BFA4  cmplw r4,r5 */
    bc 4,0,.+80 /* 20BFA8  bge 0x20bff8 */
    lwz r4,76(r27) /* 20BFAC  lwz r4,76(r27) */
    rlwinm. r4,r4,0,19,19 /* 20BFB0  rlwinm. r4,r4,0,19,19 */
    bc 12,2,.+48 /* 20BFB4  beq 0x20bfe4 */
    mr r3,r25 /* 20BFB8  mr r3,r25 */
    bl .-372 /* 20BFBC  bl 0x20be48 */
    nop /* 20BFC0  nop */
    cmpwi r3,0 /* 20BFC4  cmpwi r3,0 */
    bc 12,2,.+28 /* 20BFC8  beq 0x20bfe4 */
    lwz r3,0(r31) /* 20BFCC  lwz r3,0(r31) */
    lwz r4,4(r31) /* 20BFD0  lwz r4,4(r31) */
    bl .-220 /* 20BFD4  bl 0x20bef8 */
    nop /* 20BFD8  nop */
    mr r29,r3 /* 20BFDC  mr r29,r3 */
    b .+24 /* 20BFE0  b 0x20bff8 */
    lwz r3,0(r31) /* 20BFE4  lwz r3,0(r31) */
    lwz r4,4(r31) /* 20BFE8  lwz r4,4(r31) */
    bl .+5388 /* 20BFEC  bl 0x20d4f8 */
    lwz r2,20(r1) /* 20BFF0  lwz r2,20(r1) */
    mr r29,r3 /* 20BFF4  mr r29,r3 */
    cmpwi r29,0 /* 20BFF8  cmpwi r29,0 */
    bc 4,2,.+24 /* 20BFFC  bne 0x20c014 */
    addi r28,r28,1 /* 20C000  addi r28,r28,1 */
    addi r31,r31,8 /* 20C004  addi r31,r31,8 */
    cmplw r28,r26 /* 20C008  cmplw r28,r26 */
    bc 12,0,.-124 /* 20C00C  blt 0x20bf90 */
    b .+68 /* 20C010  b 0x20c054 */
    cmplwi r28,0 /* 20C014  cmplwi r28,0 */
    li r31,0 /* 20C018  li r31,0 */
    bc 4,1,.+56 /* 20C01C  ble 0x20c054 */
    lwz r4,4(r30) /* 20C020  lwz r4,4(r30) */
    cmpwi r4,0 /* 20C024  cmpwi r4,0 */
    bc 12,2,.+28 /* 20C028  beq 0x20c044 */
    lwz r3,0(r30) /* 20C02C  lwz r3,0(r30) */
    lis r5,-32768 /* 20C030  lis r5,-32768 */
    cmplw r3,r5 /* 20C034  cmplw r3,r5 */
    bc 4,0,.+12 /* 20C038  bge 0x20c044 */
    bl .+5284 /* 20C03C  bl 0x20d4e0 */
    lwz r2,20(r1) /* 20C040  lwz r2,20(r1) */
    addi r31,r31,1 /* 20C044  addi r31,r31,1 */
    addi r30,r30,8 /* 20C048  addi r30,r30,8 */
    cmplw r31,r28 /* 20C04C  cmplw r31,r28 */
    bc 12,0,.-48 /* 20C050  blt 0x20c020 */
    mr r3,r29 /* 20C054  mr r3,r29 */
    addi r1,r1,96 /* 20C058  addi r1,r1,96 */
    lwz r0,8(r1) /* 20C05C  lwz r0,8(r1) */
    mtlr r0 /* 20C060  mtlr r0 */
    lmw r25,-28(r1) /* 20C064  lmw r25,-28(r1) */
    bclr 20,0,0 /* 20C068  blr */
    mflr r0                                    /* 20C06C  mflr r0 */
    stw r0, 8(r1)                              /* 20C070  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20C074  stwu r1, -0x40(r1) */
    lwz r9, 0(r3)                              /* 20C078  lwz r9, 0(r3) */
    lis r5, -0x8000                            /* 20C07C  lis r5, -0x8000 */
    cmplw r9, r5                               /* 20C080  cmplw r9, r5 */
    bc 12,0,.+24                               /* 20C084  blt 0x20c09c */
    lwz r4, 4(r3)                              /* 20C088  lwz r4, 4(r3) */
    stw r9, 8(r3)                              /* 20C08C  stw r9, 8(r3) */
    stw r4, 0xc(r3)                            /* 20C090  stw r4, 0xc(r3) */
    li r3, 0                                   /* 20C094  li r3, 0 */
    b .+12                                     /* 20C098  b 0x20c0a4 */
    bl .+5308                                  /* 20C09C  bl 0x20d558 */
    lwz r2, 0x14(r1)                           /* 20C0A0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 20C0A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20C0A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 20C0AC  mtlr r0 */
    blr                                        /* 20C0B0  blr  */
    mflr r0                                    /* 20C0B4  mflr r0 */
    stw r31, -4(r1)                            /* 20C0B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 20C0BC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 20C0C0  stwu r1, -0x90(r1) */
    mr r31, r3                                 /* 20C0C4  mr r31, r3 */
    lwz r4, 0x64(r31)                          /* 20C0C8  lwz r4, 0x64(r31) */
    li r5, 0x220                               /* 20C0CC  li r5, 0x220 */
    stw r4, 0x38(r1)                           /* 20C0D0  stw r4, 0x38(r1) */
    li r6, 0                                   /* 20C0D4  li r6, 0 */
    stw r5, 0x3c(r1)                           /* 20C0D8  stw r5, 0x3c(r1) */
    addi r3, r1, 0x38                          /* 20C0DC  addi r3, r1, 0x38 */
    stw r6, 0x80(r1)                           /* 20C0E0  stw r6, 0x80(r1) */
    addi r4, r1, 0x80                          /* 20C0E4  addi r4, r1, 0x80 */
    bl .-124                                   /* 20C0E8  bl 0x20c06c */
    nop                                        /* 20C0EC  nop  */
    cmpwi r3, 0                                /* 20C0F0  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 20C0F4  bne 0x20c12c */
    lwz r3, 0x80(r1)                           /* 20C0F8  lwz r3, 0x80(r1) */
    cmplwi r3, 1                               /* 20C0FC  cmplwi r3, 1 */
    bc 12,2,.+12                               /* 20C100  beq 0x20c10c */
    li r3, -0x249e                             /* 20C104  li r3, -0x249e */
    b .+36                                     /* 20C108  b 0x20c12c */
    addi r3, r1, 0x38                          /* 20C10C  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 20C110  addi r4, r1, 0x80 */
    bl .-168                                   /* 20C114  bl 0x20c06c */
    nop                                        /* 20C118  nop  */
    cmpwi r3, 0                                /* 20C11C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 20C120  bne 0x20c12c */
    lwz r4, 0x40(r1)                           /* 20C124  lwz r4, 0x40(r1) */
    stw r4, 0x68(r31)                          /* 20C128  stw r4, 0x68(r31) */
    addi r1, r1, 0x90                          /* 20C12C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 20C130  lwz r0, 8(r1) */
    mtlr r0                                    /* 20C134  mtlr r0 */
    lwz r31, -4(r1)                            /* 20C138  lwz r31, -4(r1) */
    blr                                        /* 20C13C  blr  */
    mflr r0                                    /* 20C140  mflr r0 */
    stmw r27, -0x14(r1)                        /* 20C144  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 20C148  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20C14C  stwu r1, -0x50(r1) */
    addi r31, r3, -0xc                         /* 20C150  addi r31, r3, -0xc */
    li r30, 0                                  /* 20C154  li r30, 0 */
    li r28, 0                                  /* 20C158  li r28, 0 */
    li r29, 0                                  /* 20C15C  li r29, 0 */
    li r27, 0x70                               /* 20C160  li r27, 0x70 */
    stwu r28, 0x10(r31)                        /* 20C164  stwu r28, 0x10(r31) */
    addi r0, r30, 1                            /* 20C168  addi r0, r30, 1 */
    stw r29, 4(r31)                            /* 20C16C  stw r29, 4(r31) */
    clrlwi r30, r0, 0x10                       /* 20C170  clrlwi r30, r0, 0x10 */
    stw r29, 8(r31)                            /* 20C174  stw r29, 8(r31) */
    bl .+4320                                  /* 20C178  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20C17C  lwz r2, 0x14(r1) */
    stw r27, -4(r31)                           /* 20C180  stw r27, -4(r31) */
    bl .+4308                                  /* 20C184  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20C188  lwz r2, 0x14(r1) */
    cmpwi r30, 0x22                            /* 20C18C  cmpwi r30, 0x22 */
    bc 12,0,.-44                               /* 20C190  blt 0x20c164 */
    addi r1, r1, 0x50                          /* 20C194  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 20C198  lwz r0, 8(r1) */
    mtlr r0                                    /* 20C19C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 20C1A0  lmw r27, -0x14(r1) */
    blr                                        /* 20C1A4  blr  */
    mflr r0 /* 20C1A8  mflr r0 */
    stw r31,-4(r1) /* 20C1AC  stw r31,-4(r1) */
    stw r0,8(r1) /* 20C1B0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20C1B4  stwu r1,-64(r1) */
    lwz r5,76(r4) /* 20C1B8  lwz r5,76(r4) */
    mr r31,r3 /* 20C1BC  mr r31,r3 */
    rlwinm. r5,r5,0,23,23 /* 20C1C0  rlwinm. r5,r5,0,23,23 */
    addi r9,r4,24 /* 20C1C4  addi r9,r4,24 */
    li r8,0 /* 20C1C8  li r8,0 */
    li r7,1 /* 20C1CC  li r7,1 */
    bc 12,2,.+20 /* 20C1D0  beq 0x20c1e4 */
    lwz r5,28(r4) /* 20C1D4  lwz r5,28(r4) */
    stw r5,124(r31) /* 20C1D8  stw r5,124(r31) */
    lwz r9,24(r4) /* 20C1DC  lwz r9,24(r4) */
    b .+8 /* 20C1E0  b 0x20c1e8 */
    stw r7,124(r31) /* 20C1E4  stw r7,124(r31) */
    lwz r4,0(r9) /* 20C1E8  lwz r4,0(r9) */
    stw r4,116(r31) /* 20C1EC  stw r4,116(r31) */
    lwz r5,4(r9) /* 20C1F0  lwz r5,4(r9) */
    stw r5,120(r31) /* 20C1F4  stw r5,120(r31) */
    stw r9,112(r31) /* 20C1F8  stw r9,112(r31) */
    lbz r6,133(r31) /* 20C1FC  lbz r6,133(r31) */
    cmpwi r6,1 /* 20C200  cmpwi r6,1 */
    bc 4,2,.+36 /* 20C204  bne 0x20c228 */
    lwz r3,200(r31) /* 20C208  lwz r3,200(r31) */
    lwz r5,108(r31) /* 20C20C  lwz r5,108(r31) */
    lwz r4,0(r3) /* 20C210  lwz r4,0(r3) */
    stw r4,8(r5) /* 20C214  stw r4,8(r5) */
    lwz r6,4(r9) /* 20C218  lwz r6,4(r9) */
    lwz r7,108(r31) /* 20C21C  lwz r7,108(r31) */
    stw r6,12(r7) /* 20C220  stw r6,12(r7) */
    b .+72 /* 20C224  b 0x20c26c */
    lwz r4,135(r31) /* 20C228  lwz r4,135(r31) */
    rlwinm. r5,r4,3,31,31 /* 20C22C  rlwinm. r5,r4,3,31,31 */
    bc 12,2,.+60 /* 20C230  beq 0x20c26c */
    li r4,8 /* 20C234  li r4,8 */
    stw r4,56(r1) /* 20C238  stw r4,56(r1) */
    addi r4,r1,56 /* 20C23C  addi r4,r1,56 */
    lwz r5,116(r31) /* 20C240  lwz r5,116(r31) */
    lwz r6,108(r31) /* 20C244  lwz r6,108(r31) */
    stw r5,0(r6) /* 20C248  stw r5,0(r6) */
    lwz r7,120(r31) /* 20C24C  lwz r7,120(r31) */
    lwz r9,108(r31) /* 20C250  lwz r9,108(r31) */
    stw r7,4(r9) /* 20C254  stw r7,4(r9) */
    lwz r3,108(r31) /* 20C258  lwz r3,108(r31) */
    bl .-496 /* 20C25C  bl 0x20c06c */
    nop /* 20C260  nop */
    lwz r0,108(r31) /* 20C264  lwz r0,108(r31) */
    mr r8,r3 /* 20C268  mr r8,r3 */
    mr r3,r8 /* 20C26C  mr r3,r8 */
    addi r1,r1,64 /* 20C270  addi r1,r1,64 */
    lwz r0,8(r1) /* 20C274  lwz r0,8(r1) */
    mtlr r0 /* 20C278  mtlr r0 */
    lwz r31,-4(r1) /* 20C27C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 20C280  blr */
    mflr r0 /* 20C284  mflr r0 */
    stmw r23,-36(r1) /* 20C288  stmw r23,-36(r1) */
    stw r0,8(r1) /* 20C28C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 20C290  stwu r1,-96(r1) */
    lwz r6,76(r4) /* 20C294  lwz r6,76(r4) */
    mr r31,r3 /* 20C298  mr r31,r3 */
    lwz r28,100(r31) /* 20C29C  lwz r28,100(r31) */
    rlwinm. r6,r6,0,19,19 /* 20C2A0  rlwinm. r6,r6,0,19,19 */
    mr r23,r5 /* 20C2A4  mr r23,r5 */
    li r25,0 /* 20C2A8  li r25,0 */
    bc 12,2,.+12 /* 20C2AC  beq 0x20c2b8 */
    li r24,0 /* 20C2B0  li r24,0 */
    b .+8 /* 20C2B4  b 0x20c2bc */
    lis r24,8192 /* 20C2B8  lis r24,8192 */
    lwz r9,124(r31) /* 20C2BC  lwz r9,124(r31) */
    li r26,32 /* 20C2C0  li r26,32 */
    cmpwi r9,0 /* 20C2C4  cmpwi r9,0 */
    bc 12,2,.+560 /* 20C2C8  beq 0x20c4f8 */
    lwz r3,120(r31) /* 20C2CC  lwz r3,120(r31) */
    cmplwi r3,0 /* 20C2D0  cmplwi r3,0 */
    bc 4,2,.+124 /* 20C2D4  bne 0x20c350 */
    addi r3,r9,-1 /* 20C2D8  addi r3,r9,-1 */
    stw r3,124(r31) /* 20C2DC  stw r3,124(r31) */
    cmplwi r3,0 /* 20C2E0  cmplwi r3,0 */
    bc 12,2,.+512 /* 20C2E4  beq 0x20c4e4 */
    lwz r3,112(r31) /* 20C2E8  lwz r3,112(r31) */
    addi r3,r3,8 /* 20C2EC  addi r3,r3,8 */
    stw r3,112(r31) /* 20C2F0  stw r3,112(r31) */
    lwz r4,112(r31) /* 20C2F4  lwz r4,112(r31) */
    lwz r5,4(r4) /* 20C2F8  lwz r5,4(r4) */
    stw r5,120(r31) /* 20C2FC  stw r5,120(r31) */
    lwz r6,112(r31) /* 20C300  lwz r6,112(r31) */
    lwz r9,0(r6) /* 20C304  lwz r9,0(r6) */
    stw r9,116(r31) /* 20C308  stw r9,116(r31) */
    lwz r7,135(r31) /* 20C30C  lwz r7,135(r31) */
    rlwinm. r8,r7,3,31,31 /* 20C310  rlwinm. r8,r7,3,31,31 */
    bc 12,2,.+464 /* 20C314  beq 0x20c4e4 */
    lwz r4,108(r31) /* 20C318  lwz r4,108(r31) */
    li r7,8 /* 20C31C  li r7,8 */
    stw r9,0(r4) /* 20C320  stw r9,0(r4) */
    addi r4,r1,56 /* 20C324  addi r4,r1,56 */
    lwz r5,120(r31) /* 20C328  lwz r5,120(r31) */
    lwz r6,108(r31) /* 20C32C  lwz r6,108(r31) */
    stw r5,4(r6) /* 20C330  stw r5,4(r6) */
    stw r7,56(r1) /* 20C334  stw r7,56(r1) */
    lwz r3,108(r31) /* 20C338  lwz r3,108(r31) */
    bl .-720 /* 20C33C  bl 0x20c06c */
    nop /* 20C340  nop */
    cmpwi r3,0 /* 20C344  cmpwi r3,0 */
    bc 12,2,.+412 /* 20C348  beq 0x20c4e4 */
    b .+536 /* 20C34C  b 0x20c564 */
    lwz r3,135(r31) /* 20C350  lwz r3,135(r31) */
    li r7,8 /* 20C354  li r7,8 */
    rlwinm. r4,r3,3,31,31 /* 20C358  rlwinm. r4,r3,3,31,31 */
    bc 12,2,.+184 /* 20C35C  beq 0x20c414 */
    lbz r3,133(r31) /* 20C360  lbz r3,133(r31) */
    cmpwi r3,0 /* 20C364  cmpwi r3,0 */
    bc 12,2,.+32 /* 20C368  beq 0x20c388 */
    lwz r3,108(r31) /* 20C36C  lwz r3,108(r31) */
    li r30,-16 /* 20C370  li r30,-16 */
    li r27,-256 /* 20C374  li r27,-256 */
    addi r29,r3,8 /* 20C378  addi r29,r3,8 */
    addis r30,r30,1 /* 20C37C  addis r30,r30,1 */
    addis r27,r27,1 /* 20C380  addis r27,r27,1 */
    b .+164 /* 20C384  b 0x20c428 */
    li r3,8 /* 20C388  li r3,8 */
    mtctr r3 /* 20C38C  mtctr r3 */
    li r9,0 /* 20C390  li r9,0 */
    li r8,8 /* 20C394  li r8,8 */
    b .+12 /* 20C398  b 0x20c3a4 */
    bc 4,2,.+432 /* 20C39C  bne 0x20c54c */
    addi r9,r9,8 /* 20C3A0  addi r9,r9,8 */
    lwz r3,108(r31) /* 20C3A4  lwz r3,108(r31) */
    add r4,r3,r9 /* 20C3A8  add r4,r3,r9 */
    lwz r5,12(r4) /* 20C3AC  lwz r5,12(r4) */
    cmplwi r5,0 /* 20C3B0  cmplwi r5,0 */
    bc 16,0,.-24 /* 20C3B4  bdnz 0x20c39c */
    bc 4,2,.+404 /* 20C3B8  bne 0x20c54c */
    mfctr r3 /* 20C3BC  mfctr r3 */
    subfc r9,r3,r8 /* 20C3C0  subfc r9,r3,r8 */
    cmplwi r9,8 /* 20C3C4  cmplwi r9,8 */
    bc 4,2,.+40 /* 20C3C8  bne 0x20c3f0 */
    stw r7,56(r1) /* 20C3CC  stw r7,56(r1) */
    addi r4,r1,56 /* 20C3D0  addi r4,r1,56 */
    lwz r3,108(r31) /* 20C3D4  lwz r3,108(r31) */
    bl .-876 /* 20C3D8  bl 0x20c06c */
    nop /* 20C3DC  nop */
    cmpwi r3,0 /* 20C3E0  cmpwi r3,0 */
    bc 12,2,.+8 /* 20C3E4  beq 0x20c3ec */
    b .+380 /* 20C3E8  b 0x20c564 */
    li r9,0 /* 20C3EC  li r9,0 */
    lwz r3,108(r31) /* 20C3F0  lwz r3,108(r31) */
    slwi r4,r9,3 /* 20C3F4  slwi r4,r9,3 */
    li r30,-16 /* 20C3F8  li r30,-16 */
    li r27,-256 /* 20C3FC  li r27,-256 */
    add r5,r3,r4 /* 20C400  add r5,r3,r4 */
    addis r30,r30,1 /* 20C404  addis r30,r30,1 */
    addi r29,r5,8 /* 20C408  addi r29,r5,8 */
    addis r27,r27,1 /* 20C40C  addis r27,r27,1 */
    b .+24 /* 20C410  b 0x20c428 */
    li r30,-16 /* 20C414  li r30,-16 */
    li r27,-256 /* 20C418  li r27,-256 */
    addi r29,r31,116 /* 20C41C  addi r29,r31,116 */
    addis r30,r30,1 /* 20C420  addis r30,r30,1 */
    addis r27,r27,1 /* 20C424  addis r27,r27,1 */
    lwz r9,4(r29) /* 20C428  lwz r9,4(r29) */
    cmplw r9,r30 /* 20C42C  cmplw r9,r30 */
    bc 4,0,.+8 /* 20C430  bge 0x20c438 */
    mr r30,r9 /* 20C434  mr r30,r9 */
    lwz r3,0(r29) /* 20C438  lwz r3,0(r29) */
    or r0,r30,r24 /* 20C43C  or r0,r30,r24 */
    srwi r4,r3,24 /* 20C440  srwi r4,r3,24 */
    slwi r5,r3,24 /* 20C444  slwi r5,r3,24 */
    rlwinm r7,r3,8,8,15 /* 20C448  rlwinm r7,r3,8,8,15 */
    or r6,r4,r5 /* 20C44C  or r6,r4,r5 */
    srwi r3,r3,8 /* 20C450  srwi r3,r3,8 */
    or r8,r6,r7 /* 20C454  or r8,r6,r7 */
    and r9,r3,r27 /* 20C458  and r9,r3,r27 */
    slwi r12,r0,24 /* 20C45C  slwi r12,r0,24 */
    or r10,r8,r9 /* 20C460  or r10,r8,r9 */
    stw r10,4(r28) /* 20C464  stw r10,4(r28) */
    srwi r11,r0,24 /* 20C468  srwi r11,r0,24 */
    stw r25,8(r28) /* 20C46C  stw r25,8(r28) */
    rlwinm r10,r0,8,8,15 /* 20C470  rlwinm r10,r0,8,8,15 */
    stw r25,12(r28) /* 20C474  stw r25,12(r28) */
    or r12,r11,r12 /* 20C478  or r12,r11,r12 */
    srwi r0,r0,8 /* 20C47C  srwi r0,r0,8 */
    or r12,r12,r10 /* 20C480  or r12,r12,r10 */
    and r0,r0,r27 /* 20C484  and r0,r0,r27 */
    addi r26,r26,-1 /* 20C488  addi r26,r26,-1 */
    or r27,r12,r0 /* 20C48C  or r27,r12,r0 */
    bl .+3528 /* 20C490  bl 0x20d258 */
    lwz r2,20(r1) /* 20C494  lwz r2,20(r1) */
    stw r27,0(r28) /* 20C498  stw r27,0(r28) */
    addi r28,r28,16 /* 20C49C  addi r28,r28,16 */
    bl .+3512 /* 20C4A0  bl 0x20d258 */
    lwz r2,20(r1) /* 20C4A4  lwz r2,20(r1) */
    lwz r0,120(r31) /* 20C4A8  lwz r0,120(r31) */
    subfc r0,r30,r0 /* 20C4AC  subfc r0,r30,r0 */
    stw r0,120(r31) /* 20C4B0  stw r0,120(r31) */
    lwz r0,116(r31) /* 20C4B4  lwz r0,116(r31) */
    add r0,r30,r0 /* 20C4B8  add r0,r30,r0 */
    stw r0,116(r31) /* 20C4BC  stw r0,116(r31) */
    lwz r0,135(r31) /* 20C4C0  lwz r0,135(r31) */
    rlwinm. r0,r0,3,31,31 /* 20C4C4  rlwinm. r0,r0,3,31,31 */
    bc 12,2,.+28 /* 20C4C8  beq 0x20c4e4 */
    lwz r3,0(r29) /* 20C4CC  lwz r3,0(r29) */
    lwz r5,4(r29) /* 20C4D0  lwz r5,4(r29) */
    add r4,r3,r30 /* 20C4D4  add r4,r3,r30 */
    stw r4,0(r29) /* 20C4D8  stw r4,0(r29) */
    subfc r6,r30,r5 /* 20C4DC  subfc r6,r30,r5 */
    stw r6,4(r29) /* 20C4E0  stw r6,4(r29) */
    lwz r9,124(r31) /* 20C4E4  lwz r9,124(r31) */
    cmpwi r9,0 /* 20C4E8  cmpwi r9,0 */
    bc 12,2,.+12 /* 20C4EC  beq 0x20c4f8 */
    cmpwi r26,0 /* 20C4F0  cmpwi r26,0 */
    bc 4,2,.-552 /* 20C4F4  bne 0x20c2cc */
    stw r25,8(r28) /* 20C4F8  stw r25,8(r28) */
    li r3,0 /* 20C4FC  li r3,0 */
    stw r3,4(r28) /* 20C500  stw r3,4(r28) */
    li r30,12384 /* 20C504  li r30,12384 */
    stw r25,12(r28) /* 20C508  stw r25,12(r28) */
    li r29,112 /* 20C50C  li r29,112 */
    bl .+3400 /* 20C510  bl 0x20d258 */
    lwz r2,20(r1) /* 20C514  lwz r2,20(r1) */
    stw r30,0(r28) /* 20C518  stw r30,0(r28) */
    bl .+3388 /* 20C51C  bl 0x20d258 */
    lwz r2,20(r1) /* 20C520  lwz r2,20(r1) */
    stw r29,16(r28) /* 20C524  stw r29,16(r28) */
    lwz r27,124(r31) /* 20C528  lwz r27,124(r31) */
    cmpwi r27,0 /* 20C52C  cmpwi r27,0 */
    bc 12,2,.+12 /* 20C530  beq 0x20c53c */
    li r9,1 /* 20C534  li r9,1 */
    b .+8 /* 20C538  b 0x20c540 */
    li r9,0 /* 20C53C  li r9,0 */
    stb r9,0(r23) /* 20C540  stb r9,0(r23) */
    li r3,0 /* 20C544  li r3,0 */
    b .+28 /* 20C548  b 0x20c564 */
    mfctr r3 /* 20C54C  mfctr r3 */
    addi r4,r3,1 /* 20C550  addi r4,r3,1 */
    mtctr r4 /* 20C554  mtctr r4 */
    subfc r5,r3,r8 /* 20C558  subfc r5,r3,r8 */
    addi r9,r5,-1 /* 20C55C  addi r9,r5,-1 */
    b .-412 /* 20C560  b 0x20c3c4 */
    addi r1,r1,96 /* 20C564  addi r1,r1,96 */
    lwz r0,8(r1) /* 20C568  lwz r0,8(r1) */
    mtlr r0 /* 20C56C  mtlr r0 */
    lmw r23,-36(r1) /* 20C570  lmw r23,-36(r1) */
    bclr 20,0,0 /* 20C574  blr */
    mflr r0                                    /* 20C578  mflr r0 */
    stmw r30, -8(r1)                           /* 20C57C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20C580  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20C584  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 20C588  mr r31, r3 */
    lwz r4, 0x64(r31)                          /* 20C58C  lwz r4, 0x64(r31) */
    li r30, 0x80                               /* 20C590  li r30, 0x80 */
    bl .+3268                                  /* 20C594  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20C598  lwz r2, 0x14(r1) */
    lwz r12, 0x60(r31)                         /* 20C59C  lwz r12, 0x60(r31) */
    stw r30, 0(r12)                            /* 20C5A0  stw r30, 0(r12) */
    bl .+3252                                  /* 20C5A4  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20C5A8  lwz r2, 0x14(r1) */
    lwz r12, 0x60(r31)                         /* 20C5AC  lwz r12, 0x60(r31) */
    li r9, -0x100                              /* 20C5B0  li r9, -0x100 */
    lwz r11, 0x60(r31)                         /* 20C5B4  lwz r11, 0x60(r31) */
    addis r9, r9, 1                            /* 20C5B8  addis r9, r9, 1 */
    lwz r10, 0x60(r31)                         /* 20C5BC  lwz r10, 0x60(r31) */
    lwz r0, 4(r12)                             /* 20C5C0  lwz r0, 4(r12) */
    lwz r12, 4(r11)                            /* 20C5C4  lwz r12, 4(r11) */
    srwi r0, r0, 0x18                          /* 20C5C8  srwi r0, r0, 0x18 */
    lwz r11, 0x60(r31)                         /* 20C5CC  lwz r11, 0x60(r31) */
    slwi r12, r12, 0x18                        /* 20C5D0  slwi r12, r12, 0x18 */
    lwz r10, 4(r10)                            /* 20C5D4  lwz r10, 4(r10) */
    lwz r11, 4(r11)                            /* 20C5D8  lwz r11, 4(r11) */
    or r0, r0, r12                             /* 20C5DC  or r0, r0, r12 */
    rlwinm r12, r10, 8, 8, 0xf                 /* 20C5E0  rlwinm r12, r10, 8, 8, 0xf */
    rlwinm r11, r11, 0x18, 0x10, 0x17          /* 20C5E4  rlwinm r11, r11, 0x18, 0x10, 0x17 */
    or r0, r0, r12                             /* 20C5E8  or r0, r0, r12 */
    or r0, r0, r11                             /* 20C5EC  or r0, r0, r11 */
    rlwinm. r0, r0, 0, 0x15, 0x15              /* 20C5F0  rlwinm. r0, r0, 0, 0x15, 0x15 */
    bc 12,2,.+76                               /* 20C5F4  beq 0x20c640 */
    lwz r3, 0x60(r31)                          /* 20C5F8  lwz r3, 0x60(r31) */
    lwz r5, 0x60(r31)                          /* 20C5FC  lwz r5, 0x60(r31) */
    lwz r8, 0x60(r31)                          /* 20C600  lwz r8, 0x60(r31) */
    lwz r12, 0x60(r31)                         /* 20C604  lwz r12, 0x60(r31) */
    lwz r4, 4(r3)                              /* 20C608  lwz r4, 4(r3) */
    lwz r6, 4(r5)                              /* 20C60C  lwz r6, 4(r5) */
    srwi r4, r4, 0x18                          /* 20C610  srwi r4, r4, 0x18 */
    lwz r0, 4(r12)                             /* 20C614  lwz r0, 4(r12) */
    slwi r6, r6, 0x18                          /* 20C618  slwi r6, r6, 0x18 */
    lwz r10, 4(r8)                             /* 20C61C  lwz r10, 4(r8) */
    srwi r0, r0, 8                             /* 20C620  srwi r0, r0, 8 */
    or r7, r4, r6                              /* 20C624  or r7, r4, r6 */
    rlwinm r11, r10, 8, 8, 0xf                 /* 20C628  rlwinm r11, r10, 8, 8, 0xf */
    and r0, r9, r0                             /* 20C62C  and r0, r9, r0 */
    or r12, r7, r11                            /* 20C630  or r12, r7, r11 */
    or r0, r12, r0                             /* 20C634  or r0, r12, r0 */
    rlwinm. r0, r0, 0, 0x15, 0x15              /* 20C638  rlwinm. r0, r0, 0, 0x15, 0x15 */
    bc 4,2,.-68                                /* 20C63C  bne 0x20c5f8 */
    addi r1, r1, 0x40                          /* 20C640  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20C644  lwz r0, 8(r1) */
    mtlr r0                                    /* 20C648  mtlr r0 */
    lmw r30, -8(r1)                            /* 20C64C  lmw r30, -8(r1) */
    blr                                        /* 20C650  blr  */
    mflr r0                                    /* 20C654  mflr r0 */
    stmw r30, -8(r1)                           /* 20C658  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20C65C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20C660  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 20C664  mr r31, r3 */
    lwz r4, 0x60(r31)                          /* 20C668  lwz r4, 0x60(r31) */
    addi r5, r31, 0x40                         /* 20C66C  addi r5, r31, 0x40 */
    lwz r12, 0x54(r31)                         /* 20C670  lwz r12, 0x54(r31) */
    addi r30, r31, 0x40                        /* 20C674  addi r30, r31, 0x40 */
    lwz r4, 4(r5)                              /* 20C678  lwz r4, 4(r5) */
    li r5, 0                                   /* 20C67C  li r5, 0 */
    lwz r3, 0x40(r31)                          /* 20C680  lwz r3, 0x40(r31) */
    bl .+3892                                  /* 20C684  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 20C688  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 20C68C  mr r3, r31 */
    bl .-280                                   /* 20C690  bl 0x20c578 */
    nop                                        /* 20C694  nop  */
    lwz r12, 0x50(r31)                         /* 20C698  lwz r12, 0x50(r31) */
    li r5, 0                                   /* 20C69C  li r5, 0 */
    lwz r4, 4(r30)                             /* 20C6A0  lwz r4, 4(r30) */
    lwz r3, 0x40(r31)                          /* 20C6A4  lwz r3, 0x40(r31) */
    bl .+3856                                  /* 20C6A8  bl 0x20d5b8 */
    lwz r2, 0x14(r1)                           /* 20C6AC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 20C6B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20C6B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 20C6B8  mtlr r0 */
    lmw r30, -8(r1)                            /* 20C6BC  lmw r30, -8(r1) */
    blr                                        /* 20C6C0  blr  */
    mflr r0 /* 20C6C4  mflr r0 */
    stmw r27,-20(r1) /* 20C6C8  stmw r27,-20(r1) */
    stw r0,8(r1) /* 20C6CC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20C6D0  stwu r1,-80(r1) */
    mr r31,r3 /* 20C6D4  mr r31,r3 */
    lwz r30,96(r31) /* 20C6D8  lwz r30,96(r31) */
    addi r4,r30,4 /* 20C6DC  addi r4,r30,4 */
    lwz r6,4(r30) /* 20C6E0  lwz r6,4(r30) */
    li r28,-256 /* 20C6E4  li r28,-256 */
    lwz r5,0(r4) /* 20C6E8  lwz r5,0(r4) */
    srwi r6,r6,24 /* 20C6EC  srwi r6,r6,24 */
    lwz r8,0(r4) /* 20C6F0  lwz r8,0(r4) */
    slwi r5,r5,24 /* 20C6F4  slwi r5,r5,24 */
    lwz r11,0(r4) /* 20C6F8  lwz r11,0(r4) */
    rlwinm r9,r8,8,8,15 /* 20C6FC  rlwinm r9,r8,8,8,15 */
    or r7,r6,r5 /* 20C700  or r7,r6,r5 */
    rlwinm r12,r11,24,16,23 /* 20C704  rlwinm r12,r11,24,16,23 */
    or r10,r7,r9 /* 20C708  or r10,r7,r9 */
    addis r28,r28,1 /* 20C70C  addis r28,r28,1 */
    or r0,r10,r12 /* 20C710  or r0,r10,r12 */
    li r29,0 /* 20C714  li r29,0 */
    rlwinm. r0,r0,0,21,21 /* 20C718  rlwinm. r0,r0,0,21,21 */
    bc 12,2,.+16 /* 20C71C  beq 0x20c72c */
    mr r3,r31 /* 20C720  mr r3,r31 */
    bl .-208 /* 20C724  bl 0x20c654 */
    nop /* 20C728  nop */
    lwz r4,104(r31) /* 20C72C  lwz r4,104(r31) */
    li r27,1 /* 20C730  li r27,1 */
    lwz r5,104(r31) /* 20C734  lwz r5,104(r31) */
    srwi r4,r4,24 /* 20C738  srwi r4,r4,24 */
    lwz r10,104(r31) /* 20C73C  lwz r10,104(r31) */
    slwi r5,r5,24 /* 20C740  slwi r5,r5,24 */
    lwz r7,104(r31) /* 20C744  lwz r7,104(r31) */
    or r6,r4,r5 /* 20C748  or r6,r4,r5 */
    lwz r3,12(r30) /* 20C74C  lwz r3,12(r30) */
    rlwinm r8,r7,8,8,15 /* 20C750  rlwinm r8,r7,8,8,15 */
    srwi r10,r10,8 /* 20C754  srwi r10,r10,8 */
    or r9,r6,r8 /* 20C758  or r9,r6,r8 */
    and r11,r28,r10 /* 20C75C  and r11,r28,r10 */
    li r12,144 /* 20C760  li r12,144 */
    or r0,r9,r11 /* 20C764  or r0,r9,r11 */
    stw r0,12(r30) /* 20C768  stw r0,12(r30) */
    addis r28,r12,144 /* 20C76C  addis r28,r12,144 */
    bl .+2792 /* 20C770  bl 0x20d258 */
    lwz r2,20(r1) /* 20C774  lwz r2,20(r1) */
    stw r29,16(r30) /* 20C778  stw r29,16(r30) */
    stw r29,20(r30) /* 20C77C  stw r29,20(r30) */
    stw r29,24(r30) /* 20C780  stw r29,24(r30) */
    stb r27,129(r31) /* 20C784  stb r27,129(r31) */
    bl .+2768 /* 20C788  bl 0x20d258 */
    lwz r2,20(r1) /* 20C78C  lwz r2,20(r1) */
    stw r28,0(r30) /* 20C790  stw r28,0(r30) */
    bl .+2756 /* 20C794  bl 0x20d258 */
    lwz r2,20(r1) /* 20C798  lwz r2,20(r1) */
    addi r1,r1,80 /* 20C79C  addi r1,r1,80 */
    lwz r0,8(r1) /* 20C7A0  lwz r0,8(r1) */
    mtlr r0 /* 20C7A4  mtlr r0 */
    lmw r27,-20(r1) /* 20C7A8  lmw r27,-20(r1) */
    bclr 20,0,0 /* 20C7AC  blr */
    mflr r0 /* 20C7B0  mflr r0 */
    stmw r29,-12(r1) /* 20C7B4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20C7B8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20C7BC  stwu r1,-80(r1) */
    lwz r4,76(r3) /* 20C7C0  lwz r4,76(r3) */
    addi r31,r3,24 /* 20C7C4  addi r31,r3,24 */
    rlwinm. r4,r4,0,23,23 /* 20C7C8  rlwinm. r4,r4,0,23,23 */
    bc 12,2,.+20 /* 20C7CC  beq 0x20c7e0 */
    lwz r4,28(r3) /* 20C7D0  lwz r4,28(r3) */
    lwz r31,24(r3) /* 20C7D4  lwz r31,24(r3) */
    clrlwi r29,r4,16 /* 20C7D8  clrlwi r29,r4,16 */
    b .+8 /* 20C7DC  b 0x20c7e4 */
    li r29,1 /* 20C7E0  li r29,1 */
    cmpwi r29,0 /* 20C7E4  cmpwi r29,0 */
    li r30,0 /* 20C7E8  li r30,0 */
    bc 4,1,.+48 /* 20C7EC  ble 0x20c81c */
    lwz r4,4(r31) /* 20C7F0  lwz r4,4(r31) */
    cmpwi r4,0 /* 20C7F4  cmpwi r4,0 */
    bc 12,2,.+16 /* 20C7F8  beq 0x20c808 */
    lwz r3,0(r31) /* 20C7FC  lwz r3,0(r31) */
    bl .+3296 /* 20C800  bl 0x20d4e0 */
    lwz r2,20(r1) /* 20C804  lwz r2,20(r1) */
    addi r3,r30,1 /* 20C808  addi r3,r30,1 */
    addi r31,r31,8 /* 20C80C  addi r31,r31,8 */
    clrlwi r30,r3,16 /* 20C810  clrlwi r30,r3,16 */
    cmpw r30,r29 /* 20C814  cmpw r30,r29 */
    bc 12,0,.-40 /* 20C818  blt 0x20c7f0 */
    addi r1,r1,80 /* 20C81C  addi r1,r1,80 */
    lwz r0,8(r1) /* 20C820  lwz r0,8(r1) */
    mtlr r0 /* 20C824  mtlr r0 */
    lmw r29,-12(r1) /* 20C828  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20C82C  blr */
    lwz r12,100(r3) /* 20C830  lwz r12,100(r3) */
    li r5,0 /* 20C834  li r5,0 */
    stw r5,0(r4) /* 20C838  stw r5,0(r4) */
    lis r0,28672 /* 20C83C  lis r0,28672 */
    lwz r6,0(r12) /* 20C840  lwz r6,0(r12) */
    li r11,-256 /* 20C844  li r11,-256 */
    li r9,1 /* 20C848  li r9,1 */
    srwi r7,r6,24 /* 20C84C  srwi r7,r6,24 */
    slwi r8,r6,24 /* 20C850  slwi r8,r6,24 */
    rlwinm r10,r6,8,8,15 /* 20C854  rlwinm r10,r6,8,8,15 */
    or r8,r7,r8 /* 20C858  or r8,r7,r8 */
    rlwinm r7,r6,24,16,23 /* 20C85C  rlwinm r7,r6,24,16,23 */
    or r10,r8,r10 /* 20C860  or r10,r8,r10 */
    addis r11,r11,1 /* 20C864  addis r11,r11,1 */
    or r10,r10,r7 /* 20C868  or r10,r10,r7 */
    clrrwi r10,r10,28 /* 20C86C  clrrwi r10,r10,28 */
    cmplw r10,r0 /* 20C870  cmplw r10,r0 */
    bc 12,2,.+256 /* 20C874  beq 0x20c974 */
    lwz r5,12(r12) /* 20C878  lwz r5,12(r12) */
    lis r0,-31744 /* 20C87C  lis r0,-31744 */
    srwi r6,r5,24 /* 20C880  srwi r6,r5,24 */
    slwi r7,r5,24 /* 20C884  slwi r7,r5,24 */
    rlwinm r10,r5,8,8,15 /* 20C888  rlwinm r10,r5,8,8,15 */
    or r8,r6,r7 /* 20C88C  or r8,r6,r7 */
    srwi r5,r5,8 /* 20C890  srwi r5,r5,8 */
    or r10,r8,r10 /* 20C894  or r10,r8,r10 */
    and r8,r5,r11 /* 20C898  and r8,r5,r11 */
    or r10,r10,r8 /* 20C89C  or r10,r10,r8 */
    andis. r8,r10,35840 /* 20C8A0  andis. r8,r10,35840 */
    cmplw cr1,r8,r0 /* 20C8A4  cmplw cr1,r8,r0 */
    bc 4,6,.+116 /* 20C8A8  bne cr1,0x20c91c */
    lwz r5,0(r12) /* 20C8AC  lwz r5,0(r12) */
    lis r0,28672 /* 20C8B0  lis r0,28672 */
    lwz r10,0(r4) /* 20C8B4  lwz r10,0(r4) */
    srwi r6,r5,24 /* 20C8B8  srwi r6,r5,24 */
    slwi r7,r5,24 /* 20C8BC  slwi r7,r5,24 */
    rlwinm r8,r5,8,8,15 /* 20C8C0  rlwinm r8,r5,8,8,15 */
    or r7,r6,r7 /* 20C8C4  or r7,r6,r7 */
    srwi r5,r5,8 /* 20C8C8  srwi r5,r5,8 */
    or r8,r7,r8 /* 20C8CC  or r8,r7,r8 */
    and r7,r5,r11 /* 20C8D0  and r7,r5,r11 */
    or r8,r8,r7 /* 20C8D4  or r8,r8,r7 */
    add r10,r8,r10 /* 20C8D8  add r10,r8,r10 */
    stw r10,0(r4) /* 20C8DC  stw r10,0(r4) */
    lwz r10,16(r12) /* 20C8E0  lwz r10,16(r12) */
    addi r12,r12,16 /* 20C8E4  addi r12,r12,16 */
    slwi r8,r10,8 /* 20C8E8  slwi r8,r10,8 */
    srwi r7,r10,24 /* 20C8EC  srwi r7,r10,24 */
    slwi r6,r10,24 /* 20C8F0  slwi r6,r10,24 */
    srwi r10,r10,8 /* 20C8F4  srwi r10,r10,8 */
    or r7,r7,r6 /* 20C8F8  or r7,r7,r6 */
    rlwinm r8,r8,0,8,15 /* 20C8FC  rlwinm r8,r8,0,8,15 */
    and r10,r11,r10 /* 20C900  and r10,r11,r10 */
    or r8,r7,r8 /* 20C904  or r8,r7,r8 */
    or r10,r8,r10 /* 20C908  or r10,r8,r10 */
    clrrwi r10,r10,28 /* 20C90C  clrrwi r10,r10,28 */
    cmplw r10,r0 /* 20C910  cmplw r10,r0 */
    bc 4,2,.-156 /* 20C914  bne 0x20c878 */
    b .+92 /* 20C918  b 0x20c974 */
    lwz r4,96(r3) /* 20C91C  lwz r4,96(r3) */
    lwz r6,96(r3) /* 20C920  lwz r6,96(r3) */
    lwz r12,96(r3) /* 20C924  lwz r12,96(r3) */
    lwz r8,96(r3) /* 20C928  lwz r8,96(r3) */
    lwz r5,4(r4) /* 20C92C  lwz r5,4(r4) */
    lwz r7,4(r6) /* 20C930  lwz r7,4(r6) */
    srwi r5,r5,24 /* 20C934  srwi r5,r5,24 */
    lwz r0,4(r8) /* 20C938  lwz r0,4(r8) */
    slwi r7,r7,24 /* 20C93C  slwi r7,r7,24 */
    lwz r12,4(r12) /* 20C940  lwz r12,4(r12) */
    srwi r0,r0,8 /* 20C944  srwi r0,r0,8 */
    or r8,r5,r7 /* 20C948  or r8,r5,r7 */
    rlwinm r12,r12,8,8,15 /* 20C94C  rlwinm r12,r12,8,8,15 */
    and r0,r0,r11 /* 20C950  and r0,r0,r11 */
    or r12,r8,r12 /* 20C954  or r12,r8,r12 */
    or r0,r12,r0 /* 20C958  or r0,r12,r0 */
    rlwinm. r0,r0,0,20,20 /* 20C95C  rlwinm. r0,r0,0,20,20 */
    bc 4,2,.+12 /* 20C960  bne 0x20c96c */
    clrrwi. r4,r10,31 /* 20C964  clrrwi. r4,r10,31 */
    bc 12,2,.+20 /* 20C968  beq 0x20c97c */
    li r4,5 /* 20C96C  li r4,5 */
    stb r4,134(r3) /* 20C970  stb r4,134(r3) */
    mr r3,r9 /* 20C974  mr r3,r9 */
    bclr 20,0,0 /* 20C978  blr */
    li r9,0 /* 20C97C  li r9,0 */
    b .-12 /* 20C980  b 0x20c974 */
    bclr 20,0,0 /* 20C984  blr */
    mflr r0 /* 20C988  mflr r0 */
    stmw r30,-8(r1) /* 20C98C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20C990  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20C994  stwu r1,-80(r1) */
    li r4,0 /* 20C998  li r4,0 */
    stw r4,56(r1) /* 20C99C  stw r4,56(r1) */
    li r5,0 /* 20C9A0  li r5,0 */
    stb r5,60(r1) /* 20C9A4  stb r5,60(r1) */
    mr r31,r3 /* 20C9A8  mr r31,r3 */
    lbz r9,134(r31) /* 20C9AC  lbz r9,134(r31) */
    cmpwi r9,2 /* 20C9B0  cmpwi r9,2 */
    bc 12,2,.+12 /* 20C9B4  beq 0x20c9c0 */
    cmpwi r9,3 /* 20C9B8  cmpwi r9,3 */
    bc 4,2,.+28 /* 20C9BC  bne 0x20c9d8 */
    mr r3,r31 /* 20C9C0  mr r3,r31 */
    addi r4,r1,56 /* 20C9C4  addi r4,r1,56 */
    bl .-408 /* 20C9C8  bl 0x20c830 */
    nop /* 20C9CC  nop */
    cmpwi cr6,r3,0 /* 20C9D0  cmpwi cr6,r3,0 */
    bc 4,26,.+28 /* 20C9D4  bne cr6,0x20c9f0 */
    mr r3,r31 /* 20C9D8  mr r3,r31 */
    li r30,5 /* 20C9DC  li r30,5 */
    bl .-908 /* 20C9E0  bl 0x20c654 */
    nop /* 20C9E4  nop */
    stb r30,134(r31) /* 20C9E8  stb r30,134(r31) */
    b .+204 /* 20C9EC  b 0x20cab8 */
    lwz r30,16(r31) /* 20C9F0  lwz r30,16(r31) */
    lwz r4,56(r1) /* 20C9F4  lwz r4,56(r1) */
    lwz r3,94(r30) /* 20C9F8  lwz r3,94(r30) */
    add r5,r4,r3 /* 20C9FC  add r5,r4,r3 */
    stw r5,94(r30) /* 20CA00  stw r5,94(r30) */
    lbz r9,134(r31) /* 20CA04  lbz r9,134(r31) */
    cmpwi r9,2 /* 20CA08  cmpwi r9,2 */
    bc 12,2,.+36 /* 20CA0C  beq 0x20ca30 */
    cmpwi r9,3 /* 20CA10  cmpwi r9,3 */
    bc 12,2,.+104 /* 20CA14  beq 0x20ca7c */
    cmpwi r9,5 /* 20CA18  cmpwi r9,5 */
    bc 4,2,.+156 /* 20CA1C  bne 0x20cab8 */
    mr r3,r31 /* 20CA20  mr r3,r31 */
    bl .-1196 /* 20CA24  bl 0x20c578 */
    nop /* 20CA28  nop */
    b .+140 /* 20CA2C  b 0x20cab8 */
    mr r3,r31 /* 20CA30  mr r3,r31 */
    mr r4,r30 /* 20CA34  mr r4,r30 */
    addi r5,r1,60 /* 20CA38  addi r5,r1,60 */
    bl .-1976 /* 20CA3C  bl 0x20c284 */
    nop /* 20CA40  nop */
    cmpwi r3,0 /* 20CA44  cmpwi r3,0 */
    bc 12,2,.+16 /* 20CA48  beq 0x20ca58 */
    li r3,5 /* 20CA4C  li r3,5 */
    stb r3,134(r31) /* 20CA50  stb r3,134(r31) */
    b .+100 /* 20CA54  b 0x20cab8 */
    lbz r3,60(r1) /* 20CA58  lbz r3,60(r1) */
    cmpwi r3,0 /* 20CA5C  cmpwi r3,0 */
    bc 4,2,.+12 /* 20CA60  bne 0x20ca6c */
    li r3,3 /* 20CA64  li r3,3 */
    stb r3,134(r31) /* 20CA68  stb r3,134(r31) */
    mr r3,r31 /* 20CA6C  mr r3,r31 */
    bl .-940 /* 20CA70  bl 0x20c6c4 */
    nop /* 20CA74  nop */
    b .+64 /* 20CA78  b 0x20cab8 */
    li r4,4 /* 20CA7C  li r4,4 */
    stb r4,134(r31) /* 20CA80  stb r4,134(r31) */
    mr r3,r31 /* 20CA84  mr r3,r31 */
    bl .-1296 /* 20CA88  bl 0x20c578 */
    nop /* 20CA8C  nop */
    lbz r0,128(r31) /* 20CA90  lbz r0,128(r31) */
    cmpwi r0,0 /* 20CA94  cmpwi r0,0 */
    bc 4,2,.+32 /* 20CA98  bne 0x20cab8 */
    lbz r3,130(r31) /* 20CA9C  lbz r3,130(r31) */
    cmpwi r3,0 /* 20CAA0  cmpwi r3,0 */
    bc 4,2,.+20 /* 20CAA4  bne 0x20cab8 */
    mr r3,r31 /* 20CAA8  mr r3,r31 */
    mr r4,r30 /* 20CAAC  mr r4,r30 */
    bl .-9888 /* 20CAB0  bl 0x20a410 */
    nop /* 20CAB4  nop */
    addi r1,r1,80 /* 20CAB8  addi r1,r1,80 */
    lwz r0,8(r1) /* 20CABC  lwz r0,8(r1) */
    mtlr r0 /* 20CAC0  mtlr r0 */
    lmw r30,-8(r1) /* 20CAC4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20CAC8  blr */
    lwz r5,180(r3) /* 20CACC  lwz r5,180(r3) */
    li r6,28773 /* 20CAD0  li r6,28773 */
    addis r6,r6,28271 /* 20CAD4  addis r6,r6,28271 */
    cmplw r5,r6 /* 20CAD8  cmplw r5,r6 */
    bclr 4,2,0 /* 20CADC  bnelr */
    mflr r0 /* 20CAE0  mflr r0 */
    stmw r30,-8(r1) /* 20CAE4  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20CAE8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20CAEC  stwu r1,-64(r1) */
    li r5,25697 /* 20CAF0  li r5,25697 */
    li r6,0 /* 20CAF4  li r6,0 */
    addis r5,r5,25953 /* 20CAF8  addis r5,r5,25953 */
    stw r5,150(r3) /* 20CAFC  stw r5,150(r3) */
    li r9,19794 /* 20CB00  li r9,19794 */
    sth r6,154(r3) /* 20CB04  sth r6,154(r3) */
    li r8,0 /* 20CB08  li r8,0 */
    lwz r7,176(r3) /* 20CB0C  lwz r7,176(r3) */
    addis r9,r9,21577 /* 20CB10  addis r9,r9,21577 */
    stw r7,156(r3) /* 20CB14  stw r7,156(r3) */
    li r10,0 /* 20CB18  li r10,0 */
    stw r8,160(r3) /* 20CB1C  stw r8,160(r3) */
    mr r12,r3 /* 20CB20  mr r12,r3 */
    stw r8,164(r3) /* 20CB24  stw r8,164(r3) */
    mr r31,r4 /* 20CB28  mr r31,r4 */
    stw r8,168(r3) /* 20CB2C  stw r8,168(r3) */
    stw r9,180(r3) /* 20CB30  stw r9,180(r3) */
    stw r3,172(r3) /* 20CB34  stw r3,172(r3) */
    stb r10,132(r3) /* 20CB38  stb r10,132(r3) */
    addi r3,r12,150 /* 20CB3C  addi r3,r12,150 */
    mr r30,r3 /* 20CB40  mr r30,r3 */
    bl .+2268 /* 20CB44  bl 0x20d420 */
    lwz r2,20(r1) /* 20CB48  lwz r2,20(r1) */
    mr r4,r31 /* 20CB4C  mr r4,r31 */
    mr r3,r30 /* 20CB50  mr r3,r30 */
    bl .+2276 /* 20CB54  bl 0x20d438 */
    lwz r2,20(r1) /* 20CB58  lwz r2,20(r1) */
    addi r1,r1,64 /* 20CB5C  addi r1,r1,64 */
    lwz r0,8(r1) /* 20CB60  lwz r0,8(r1) */
    mtlr r0 /* 20CB64  mtlr r0 */
    lmw r30,-8(r1) /* 20CB68  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20CB6C  blr */
    mflr r0                                    /* 20CB70  mflr r0 */
    stmw r30, -8(r1)                           /* 20CB74  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20CB78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20CB7C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 20CB80  mr r31, r3 */
    lwz r4, 0xb4(r31)                          /* 20CB84  lwz r4, 0xb4(r31) */
    li r3, 0x4d52                              /* 20CB88  li r3, 0x4d52 */
    addis r3, r3, 0x5449                       /* 20CB8C  addis r3, r3, 0x5449 */
    cmplw r4, r3                               /* 20CB90  cmplw r4, r3 */
    bc 12,2,.+12                               /* 20CB94  beq 0x20cba0 */
    li r3, 0                                   /* 20CB98  li r3, 0 */
    b .+52                                     /* 20CB9C  b 0x20cbd0 */
    li r4, 0x7065                              /* 20CBA0  li r4, 0x7065 */
    addi r5, r31, 0xb4                         /* 20CBA4  addi r5, r31, 0xb4 */
    addis r4, r4, 0x6e6f                       /* 20CBA8  addis r4, r4, 0x6e6f */
    bl .+2212                                  /* 20CBAC  bl 0x20d450 */
    lwz r2, 0x14(r1)                           /* 20CBB0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 20CBB4  mr r30, r3 */
    cmpwi r30, 0                               /* 20CBB8  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 20CBBC  beq 0x20cbcc */
    addi r3, r31, 0x96                         /* 20CBC0  addi r3, r31, 0x96 */
    bl .+2524                                  /* 20CBC4  bl 0x20d5a0 */
    lwz r2, 0x14(r1)                           /* 20CBC8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 20CBCC  mr r3, r30 */
    addi r1, r1, 0x40                          /* 20CBD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20CBD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 20CBD8  mtlr r0 */
    lmw r30, -8(r1)                            /* 20CBDC  lmw r30, -8(r1) */
    blr                                        /* 20CBE0  blr  */
PEF_AnchoredEntry_20CBE4:
    lwz r9,22(r3) /* 20CBE4  lwz r9,22(r3) */
    li r6,22352 /* 20CBE8  li r6,22352 */
    lwz r5,0(r9) /* 20CBEC  lwz r5,0(r9) */
    addis r6,r6,26443 /* 20CBF0  addis r6,r6,26443 */
    lwz r8,16(r9) /* 20CBF4  lwz r8,16(r9) */
    cmplw r5,r6 /* 20CBF8  cmplw r5,r6 */
    lwz r4,8(r9) /* 20CBFC  lwz r4,8(r9) */
    bclr 4,2,0 /* 20CC00  bnelr */
    mflr r0 /* 20CC04  mflr r0 */
    stw r0,8(r1) /* 20CC08  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20CC0C  stwu r1,-64(r1) */
    li r3,28773 /* 20CC10  li r3,28773 */
    cmpwi r8,0 /* 20CC14  cmpwi r8,0 */
    addis r3,r3,28271 /* 20CC18  addis r3,r3,28271 */
    stw r3,180(r9) /* 20CC1C  stw r3,180(r9) */
    bc 12,2,.+60 /* 20CC20  beq 0x20cc5c */
    lwz r3,135(r9) /* 20CC24  lwz r3,135(r9) */
    srwi. r4,r3,31 /* 20CC28  srwi. r4,r3,31 */
    bc 4,2,.+8 /* 20CC2C  bne 0x20cc34 */
    b .+44 /* 20CC30  b 0x20cc5c */
    lbz r3,132(r9) /* 20CC34  lbz r3,132(r9) */
    cmpwi r3,0 /* 20CC38  cmpwi r3,0 */
    bc 12,2,.+8 /* 20CC3C  beq 0x20cc44 */
    b .+28 /* 20CC40  b 0x20cc5c */
    li r3,1 /* 20CC44  li r3,1 */
    stb r3,132(r9) /* 20CC48  stb r3,132(r9) */
    li r4,2 /* 20CC4C  li r4,2 */
    lwz r3,8(r9) /* 20CC50  lwz r3,8(r9) */
    bl .+1756 /* 20CC54  bl 0x20d330 */
    lwz r2,20(r1) /* 20CC58  lwz r2,20(r1) */
    addi r1,r1,64 /* 20CC5C  addi r1,r1,64 */
    lwz r0,8(r1) /* 20CC60  lwz r0,8(r1) */
    mtlr r0 /* 20CC64  mtlr r0 */
    bclr 20,0,0 /* 20CC68  blr */
    mflr r0 /* 20CC6C  mflr r0 */
    stmw r29,-12(r1) /* 20CC70  stmw r29,-12(r1) */
    stw r0,8(r1) /* 20CC74  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20CC78  stwu r1,-80(r1) */
    mr r31,r3 /* 20CC7C  mr r31,r3 */
    li r5,0 /* 20CC80  li r5,0 */
    stb r5,132(r31) /* 20CC84  stb r5,132(r31) */
    mr r30,r4 /* 20CC88  mr r30,r4 */
    li r29,0 /* 20CC8C  li r29,0 */
    bl .-288 /* 20CC90  bl 0x20cb70 */
    nop /* 20CC94  nop */
    lwz r0,58(r30) /* 20CC98  lwz r0,58(r30) */
    cmpwi r0,0 /* 20CC9C  cmpwi r0,0 */
    bc 4,2,.+8 /* 20CCA0  bne 0x20cca8 */
    b .+96 /* 20CCA4  b 0x20cd04 */
    lwz r3,76(r30) /* 20CCA8  lwz r3,76(r30) */
    rlwinm. r3,r3,0,24,24 /* 20CCAC  rlwinm. r3,r3,0,24,24 */
    bc 12,2,.+20 /* 20CCB0  beq 0x20ccc4 */
    stb r29,134(r31) /* 20CCB4  stb r29,134(r31) */
    mr r3,r31 /* 20CCB8  mr r3,r31 */
    bl .-1640 /* 20CCBC  bl 0x20c654 */
    nop /* 20CCC0  nop */
    li r5,-9356 /* 20CCC4  li r5,-9356 */
    stw r5,88(r30) /* 20CCC8  stw r5,88(r30) */
    li r6,6 /* 20CCCC  li r6,6 */
    stw r6,98(r30) /* 20CCD0  stw r6,98(r30) */
    lis r8,2048 /* 20CCD4  lis r8,2048 */
    stb r29,128(r31) /* 20CCD8  stb r29,128(r31) */
    mr r3,r31 /* 20CCDC  mr r3,r31 */
    stb r29,129(r31) /* 20CCE0  stb r29,129(r31) */
    mr r4,r30 /* 20CCE4  mr r4,r30 */
    stb r29,130(r31) /* 20CCE8  stb r29,130(r31) */
    stb r29,131(r31) /* 20CCEC  stb r29,131(r31) */
    lwz r7,135(r31) /* 20CCF0  lwz r7,135(r31) */
    andc r9,r7,r8 /* 20CCF4  andc r9,r7,r8 */
    stw r9,135(r31) /* 20CCF8  stw r9,135(r31) */
    bl .-13248 /* 20CCFC  bl 0x20993c */
    nop /* 20CD00  nop */
    addi r1,r1,80 /* 20CD04  addi r1,r1,80 */
    lwz r0,8(r1) /* 20CD08  lwz r0,8(r1) */
    mtlr r0 /* 20CD0C  mtlr r0 */
    lmw r29,-12(r1) /* 20CD10  lmw r29,-12(r1) */
    bclr 20,0,0 /* 20CD14  blr */
    mflr r0                                    /* 20CD18  mflr r0 */
    stw r31, -4(r1)                            /* 20CD1C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 20CD20  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20CD24  stwu r1, -0x40(r1) */
    lwz r4, 0xc(r3)                            /* 20CD28  lwz r4, 0xc(r3) */
    lbz r31, 0x70(r4)                          /* 20CD2C  lbz r31, 0x70(r4) */
    bl .+1320                                  /* 20CD30  bl 0x20d258 */
    lwz r2, 0x14(r1)                           /* 20CD34  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 20CD38  mr r3, r31 */
    addi r1, r1, 0x40                          /* 20CD3C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20CD40  lwz r0, 8(r1) */
    mtlr r0                                    /* 20CD44  mtlr r0 */
    lwz r31, -4(r1)                            /* 20CD48  lwz r31, -4(r1) */
    blr                                        /* 20CD4C  blr  */
PEF_RELOC_ENTRY_20CD50:
    mflr r0                                    /* 20CD50  mflr r0 */
    stw r31, -4(r1)                            /* 20CD54  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 20CD58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20CD5C  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 20CD60  mr r31, r5 */
    lwz r8, 0(r31)                             /* 20CD64  lwz r8, 0(r31) */
    li r10, 0x5750                             /* 20CD68  li r10, 0x5750 */
    lwz r4, 0x10(r31)                          /* 20CD6C  lwz r4, 0x10(r31) */
    addis r10, r10, 0x674b                     /* 20CD70  addis r10, r10, 0x674b */
    lbz r3, 0x83(r31)                          /* 20CD74  lbz r3, 0x83(r31) */
    cmplw r8, r10                              /* 20CD78  cmplw r8, r10 */
    lbz r7, 0x82(r31)                          /* 20CD7C  lbz r7, 0x82(r31) */
    bc 12,2,.+24                               /* 20CD80  beq 0x20cd98 */
    mr r3, r31                                 /* 20CD84  mr r3, r31 */
    bl .-112                                   /* 20CD88  bl 0x20cd18 */
    nop                                        /* 20CD8C  nop  */
    li r3, 0                                   /* 20CD90  li r3, 0 */
    b .+144                                    /* 20CD94  b 0x20ce24 */
    cmpwi r4, 0                                /* 20CD98  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 20CD9C  beq 0x20cdac */
    lwz r3, 0x87(r31)                          /* 20CDA0  lwz r3, 0x87(r31) */
    rlwinm. r5, r3, 1, 0x1f, 0x1f              /* 20CDA4  rlwinm. r5, r3, 1, 0x1f, 0x1f */
    bc 4,2,.+24                                /* 20CDA8  bne 0x20cdc0 */
    mr r3, r31                                 /* 20CDAC  mr r3, r31 */
    bl .-152                                   /* 20CDB0  bl 0x20cd18 */
    nop                                        /* 20CDB4  nop  */
    li r3, 0                                   /* 20CDB8  li r3, 0 */
    b .+104                                    /* 20CDBC  b 0x20ce24 */
    lbz r3, 0x80(r31)                          /* 20CDC0  lbz r3, 0x80(r31) */
    cmpwi r3, 0                                /* 20CDC4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 20CDC8  bne 0x20cdd4 */
    li r3, 0                                   /* 20CDCC  li r3, 0 */
    b .+84                                     /* 20CDD0  b 0x20ce24 */
    mr r3, r31                                 /* 20CDD4  mr r3, r31 */
    li r5, 1                                   /* 20CDD8  li r5, 1 */
    bl .-12248                                 /* 20CDDC  bl 0x209e04 */
    nop                                        /* 20CDE0  nop  */
    cmpwi r3, 0                                /* 20CDE4  cmpwi r3, 0 */
    li r9, 1                                   /* 20CDE8  li r9, 1 */
    bc 12,2,.+12                               /* 20CDEC  beq 0x20cdf8 */
    li r3, 0                                   /* 20CDF0  li r3, 0 */
    b .+48                                     /* 20CDF4  b 0x20ce24 */
    lbz r3, 0x82(r31)                          /* 20CDF8  lbz r3, 0x82(r31) */
    cmpwi r3, 0                                /* 20CDFC  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 20CE00  bne 0x20ce20 */
    stb r9, 0x82(r31)                          /* 20CE04  stb r9, 0x82(r31) */
    li r3, 0                                   /* 20CE08  li r3, 0 */
    stb r3, 0x80(r31)                          /* 20CE0C  stb r3, 0x80(r31) */
    li r4, 0                                   /* 20CE10  li r4, 0 */
    lwz r3, 8(r31)                             /* 20CE14  lwz r3, 8(r31) */
    bl .+1304                                  /* 20CE18  bl 0x20d330 */
    lwz r2, 0x14(r1)                           /* 20CE1C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 20CE20  li r3, 0 */
    addi r1, r1, 0x40                          /* 20CE24  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20CE28  lwz r0, 8(r1) */
    mtlr r0                                    /* 20CE2C  mtlr r0 */
    lwz r31, -4(r1)                            /* 20CE30  lwz r31, -4(r1) */
    blr                                        /* 20CE34  blr  */
PEF_AnchoredEntry_20CE38:
    lwz r3,0(r5) /* 20CE38  lwz r3,0(r5) */
    li r4,22352 /* 20CE3C  li r4,22352 */
    addis r4,r4,26443 /* 20CE40  addis r4,r4,26443 */
    cmplw r3,r4 /* 20CE44  cmplw r3,r4 */
    bc 12,2,.+12 /* 20CE48  beq 0x20ce54 */
    li r3,0 /* 20CE4C  li r3,0 */
    bclr 20,0,0 /* 20CE50  blr */
    mflr r0 /* 20CE54  mflr r0 */
    stw r0,8(r1) /* 20CE58  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20CE5C  stwu r1,-64(r1) */
    cmpwi r9,0 /* 20CE60  cmpwi r9,0 */
    bc 12,2,.+16 /* 20CE64  beq 0x20ce74 */
    lwz r3,135(r5) /* 20CE68  lwz r3,135(r5) */
    srwi. r4,r3,31 /* 20CE6C  srwi. r4,r3,31 */
    bc 4,2,.+12 /* 20CE70  bne 0x20ce7c */
    li r3,0 /* 20CE74  li r3,0 */
    b .+52 /* 20CE78  b 0x20ceac */
    lbz r3,131(r5) /* 20CE7C  lbz r3,131(r5) */
    cmpwi r3,0 /* 20CE80  cmpwi r3,0 */
    bc 4,2,.+36 /* 20CE84  bne 0x20cea8 */
    li r3,1 /* 20CE88  li r3,1 */
    stb r3,131(r5) /* 20CE8C  stb r3,131(r5) */
    li r4,0 /* 20CE90  li r4,0 */
    stb r4,129(r5) /* 20CE94  stb r4,129(r5) */
    li r4,1 /* 20CE98  li r4,1 */
    lwz r3,8(r5) /* 20CE9C  lwz r3,8(r5) */
    bl .+1168 /* 20CEA0  bl 0x20d330 */
    lwz r2,20(r1) /* 20CEA4  lwz r2,20(r1) */
    li r3,0 /* 20CEA8  li r3,0 */
    addi r1,r1,64 /* 20CEAC  addi r1,r1,64 */
    lwz r0,8(r1) /* 20CEB0  lwz r0,8(r1) */
    mtlr r0 /* 20CEB4  mtlr r0 */
    bclr 20,0,0 /* 20CEB8  blr */
    lbz r4,129(r3) /* 20CEBC  lbz r4,129(r3) */
    li r12,0 /* 20CEC0  li r12,0 */
    cmpwi r4,0 /* 20CEC4  cmpwi r4,0 */
    bc 12,2,.+88 /* 20CEC8  beq 0x20cf20 */
    lwz r4,96(r3) /* 20CECC  lwz r4,96(r3) */
    lwz r6,96(r3) /* 20CED0  lwz r6,96(r3) */
    lwz r9,96(r3) /* 20CED4  lwz r9,96(r3) */
    lwz r5,4(r4) /* 20CED8  lwz r5,4(r4) */
    lwz r7,4(r6) /* 20CEDC  lwz r7,4(r6) */
    srwi r5,r5,24 /* 20CEE0  srwi r5,r5,24 */
    lwz r12,96(r3) /* 20CEE4  lwz r12,96(r3) */
    slwi r7,r7,24 /* 20CEE8  slwi r7,r7,24 */
    lwz r10,4(r9) /* 20CEEC  lwz r10,4(r9) */
    lwz r0,4(r12) /* 20CEF0  lwz r0,4(r12) */
    or r8,r5,r7 /* 20CEF4  or r8,r5,r7 */
    rlwinm r11,r10,8,8,15 /* 20CEF8  rlwinm r11,r10,8,8,15 */
    rlwinm r0,r0,24,16,23 /* 20CEFC  rlwinm r0,r0,24,16,23 */
    or r12,r8,r11 /* 20CF00  or r12,r8,r11 */
    or r0,r12,r0 /* 20CF04  or r0,r12,r0 */
    rlwinm. r0,r0,0,21,21 /* 20CF08  rlwinm. r0,r0,0,21,21 */
    bc 12,2,.+12 /* 20CF0C  beq 0x20cf18 */
    li r12,0 /* 20CF10  li r12,0 */
    b .+8 /* 20CF14  b 0x20cf1c */
    li r12,1 /* 20CF18  li r12,1 */
    clrlwi r12,r12,24 /* 20CF1C  clrlwi r12,r12,24 */
    mr r3,r12 /* 20CF20  mr r3,r12 */
    bclr 20,0,0 /* 20CF24  blr */
    lbz r4,128(r3) /* 20CF28  lbz r4,128(r3) */
    cmpwi r4,0 /* 20CF2C  cmpwi r4,0 */
    bc 4,2,.+12 /* 20CF30  bne 0x20cf3c */
    li r3,0 /* 20CF34  li r3,0 */
    bclr 20,0,0 /* 20CF38  blr */
    mflr r0 /* 20CF3C  mflr r0 */
    stw r0,8(r1) /* 20CF40  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20CF44  stwu r1,-64(r1) */
    lwz r4,16(r3) /* 20CF48  lwz r4,16(r3) */
    li r5,0 /* 20CF4C  li r5,0 */
    bl .-12620 /* 20CF50  bl 0x209e04 */
    nop /* 20CF54  nop */
    cmpwi r3,0 /* 20CF58  cmpwi r3,0 */
    bc 4,2,.+12 /* 20CF5C  bne 0x20cf68 */
    li r9,1 /* 20CF60  li r9,1 */
    b .+8 /* 20CF64  b 0x20cf6c */
    li r9,0 /* 20CF68  li r9,0 */
    clrlwi r3,r9,24 /* 20CF6C  clrlwi r3,r9,24 */
    addi r1,r1,64 /* 20CF70  addi r1,r1,64 */
    lwz r0,8(r1) /* 20CF74  lwz r0,8(r1) */
    mtlr r0 /* 20CF78  mtlr r0 */
    bclr 20,0,0 /* 20CF7C  blr */
PEF_AnchoredEntry_20CF80:
    lwz r6,0(r3) /* 20CF80  lwz r6,0(r3) */
    li r7,22352 /* 20CF84  li r7,22352 */
    addis r7,r7,26443 /* 20CF88  addis r7,r7,26443 */
    cmplw r6,r7 /* 20CF8C  cmplw r6,r7 */
    bc 12,2,.+12 /* 20CF90  beq 0x20cf9c */
    li r3,0 /* 20CF94  li r3,0 */
    bclr 20,0,0 /* 20CF98  blr */
    mflr r0 /* 20CF9C  mflr r0 */
    stmw r27,-20(r1) /* 20CFA0  stmw r27,-20(r1) */
    stw r0,8(r1) /* 20CFA4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20CFA8  stwu r1,-80(r1) */
    mr r31,r3 /* 20CFAC  mr r31,r3 */
    lwz r6,16(r31) /* 20CFB0  lwz r6,16(r31) */
    cmpwi r6,0 /* 20CFB4  cmpwi r6,0 */
    mr r29,r5 /* 20CFB8  mr r29,r5 */
    mr r30,r4 /* 20CFBC  mr r30,r4 */
    li r28,0 /* 20CFC0  li r28,0 */
    bc 12,2,.+16 /* 20CFC4  beq 0x20cfd4 */
    lwz r3,135(r31) /* 20CFC8  lwz r3,135(r31) */
    srwi. r4,r3,31 /* 20CFCC  srwi. r4,r3,31 */
    bc 4,2,.+12 /* 20CFD0  bne 0x20cfdc */
    li r3,0 /* 20CFD4  li r3,0 */
    b .+208 /* 20CFD8  b 0x20d0a8 */
    lwz r27,16(r31) /* 20CFDC  lwz r27,16(r31) */
    cmplwi r30,3 /* 20CFE0  cmplwi r30,3 */
    lbz r3,129(r31) /* 20CFE4  lbz r3,129(r31) */
    lbz r4,128(r31) /* 20CFE8  lbz r4,128(r31) */
    bc 4,1,.+92 /* 20CFEC  ble 0x20d048 */
    mr r3,r31 /* 20CFF0  mr r3,r31 */
    bl .-312 /* 20CFF4  bl 0x20cebc */
    nop /* 20CFF8  nop */
    cmpwi cr1,r3,0 /* 20CFFC  cmpwi cr1,r3,0 */
    bc 12,6,.+52 /* 20D000  beq cr1,0x20d034 */
    lbz r3,131(r31) /* 20D004  lbz r3,131(r31) */
    li r30,0 /* 20D008  li r30,0 */
    cmpwi r3,0 /* 20D00C  cmpwi r3,0 */
    bc 12,2,.+12 /* 20D010  beq 0x20d01c */
    li r3,0 /* 20D014  li r3,0 */
    b .+144 /* 20D018  b 0x20d0a8 */
    stb r30,129(r31) /* 20D01C  stb r30,129(r31) */
    li r3,1 /* 20D020  li r3,1 */
    stb r3,131(r31) /* 20D024  stb r3,131(r31) */
    li r4,1 /* 20D028  li r4,1 */
    stw r4,0(r29) /* 20D02C  stw r4,0(r29) */
    b .+120 /* 20D030  b 0x20d0a8 */
    lbz r3,129(r31) /* 20D034  lbz r3,129(r31) */
    cmpwi r3,0 /* 20D038  cmpwi r3,0 */
    bc 12,2,.+12 /* 20D03C  beq 0x20d048 */
    li r3,0 /* 20D040  li r3,0 */
    b .+100 /* 20D044  b 0x20d0a8 */
    cmplwi r30,1 /* 20D048  cmplwi r30,1 */
    bc 4,1,.+88 /* 20D04C  ble 0x20d0a4 */
    mr r3,r31 /* 20D050  mr r3,r31 */
    bl .-300 /* 20D054  bl 0x20cf28 */
    nop /* 20D058  nop */
    cmpwi r3,0 /* 20D05C  cmpwi r3,0 */
    bc 12,2,.+68 /* 20D060  beq 0x20d0a4 */
    lbz r3,130(r31) /* 20D064  lbz r3,130(r31) */
    li r30,0 /* 20D068  li r30,0 */
    cmpwi r3,0 /* 20D06C  cmpwi r3,0 */
    bc 12,2,.+12 /* 20D070  beq 0x20d07c */
    li r3,0 /* 20D074  li r3,0 */
    b .+48 /* 20D078  b 0x20d0a8 */
    lwz r3,12(r31) /* 20D07C  lwz r3,12(r31) */
    lbz r4,112(r3) /* 20D080  lbz r4,112(r3) */
    stb r4,93(r27) /* 20D084  stb r4,93(r27) */
    bl .+464 /* 20D088  bl 0x20d258 */
    lwz r2,20(r1) /* 20D08C  lwz r2,20(r1) */
    stb r30,128(r31) /* 20D090  stb r30,128(r31) */
    li r3,1 /* 20D094  li r3,1 */
    stb r3,130(r31) /* 20D098  stb r3,130(r31) */
    stw r28,0(r29) /* 20D09C  stw r28,0(r29) */
    b .+8 /* 20D0A0  b 0x20d0a8 */
    li r3,0 /* 20D0A4  li r3,0 */
    addi r1,r1,80 /* 20D0A8  addi r1,r1,80 */
    lwz r0,8(r1) /* 20D0AC  lwz r0,8(r1) */
    mtlr r0 /* 20D0B0  mtlr r0 */
    lmw r27,-20(r1) /* 20D0B4  lmw r27,-20(r1) */
    bclr 20,0,0 /* 20D0B8  blr */
PEF_AnchoredEntry_20D0BC:
    lwz r5,0(r3) /* 20D0BC  lwz r5,0(r3) */
    li r6,22352 /* 20D0C0  li r6,22352 */
    addis r6,r6,26443 /* 20D0C4  addis r6,r6,26443 */
    cmplw r5,r6 /* 20D0C8  cmplw r5,r6 */
    bc 12,2,.+20 /* 20D0CC  beq 0x20d0e0 */
    lbz r5,131(r3) /* 20D0D0  lbz r5,131(r3) */
    lbz r6,130(r3) /* 20D0D4  lbz r6,130(r3) */
    li r3,-1 /* 20D0D8  li r3,-1 */
    bclr 20,0,0 /* 20D0DC  blr */
    mflr r0 /* 20D0E0  mflr r0 */
    stmw r30,-8(r1) /* 20D0E4  stmw r30,-8(r1) */
    stw r0,8(r1) /* 20D0E8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20D0EC  stwu r1,-64(r1) */
    mr r31,r3 /* 20D0F0  mr r31,r3 */
    lwz r30,16(r31) /* 20D0F4  lwz r30,16(r31) */
    cmpwi r30,0 /* 20D0F8  cmpwi r30,0 */
    lbz r5,131(r31) /* 20D0FC  lbz r5,131(r31) */
    lbz r6,130(r31) /* 20D100  lbz r6,130(r31) */
    bc 12,2,.+16 /* 20D104  beq 0x20d114 */
    lwz r5,135(r31) /* 20D108  lwz r5,135(r31) */
    srwi. r6,r5,31 /* 20D10C  srwi. r6,r5,31 */
    bc 4,2,.+12 /* 20D110  bne 0x20d11c */
    li r3,-1 /* 20D114  li r3,-1 */
    b .+204 /* 20D118  b 0x20d1e4 */
    lwz r5,135(r31) /* 20D11C  lwz r5,135(r31) */
    cmpwi r4,0 /* 20D120  cmpwi r4,0 */
    oris r9,r5,2048 /* 20D124  oris r9,r5,2048 */
    stw r9,135(r31) /* 20D128  stw r9,135(r31) */
    bc 12,2,.+92 /* 20D12C  beq 0x20d188 */
    cmpwi r4,1 /* 20D130  cmpwi r4,1 */
    bc 12,2,.+36 /* 20D134  beq 0x20d158 */
    cmpwi r4,2 /* 20D138  cmpwi r4,2 */
    bc 4,2,.+124 /* 20D13C  bne 0x20d1b8 */
    mr r3,r31 /* 20D140  mr r3,r31 */
    mr r4,r30 /* 20D144  mr r4,r30 */
    bl .-1244 /* 20D148  bl 0x20cc6c */
    nop /* 20D14C  nop */
    lwz r9,135(r31) /* 20D150  lwz r9,135(r31) */
    b .+100 /* 20D154  b 0x20d1b8 */
    lbz r3,131(r31) /* 20D158  lbz r3,131(r31) */
    cmpwi r3,0 /* 20D15C  cmpwi r3,0 */
    bc 4,2,.+12 /* 20D160  bne 0x20d16c */
    li r3,-1 /* 20D164  li r3,-1 */
    b .+124 /* 20D168  b 0x20d1e4 */
    li r5,0 /* 20D16C  li r5,0 */
    stb r5,131(r31) /* 20D170  stb r5,131(r31) */
    mr r3,r31 /* 20D174  mr r3,r31 */
    bl .-2032 /* 20D178  bl 0x20c988 */
    nop /* 20D17C  nop */
    lwz r9,135(r31) /* 20D180  lwz r9,135(r31) */
    b .+52 /* 20D184  b 0x20d1b8 */
    lbz r5,130(r31) /* 20D188  lbz r5,130(r31) */
    cmpwi r5,0 /* 20D18C  cmpwi r5,0 */
    bc 4,2,.+12 /* 20D190  bne 0x20d19c */
    li r3,-1 /* 20D194  li r3,-1 */
    b .+76 /* 20D198  b 0x20d1e4 */
    li r5,0 /* 20D19C  li r5,0 */
    stb r5,130(r31) /* 20D1A0  stb r5,130(r31) */
    mr r3,r31 /* 20D1A4  mr r3,r31 */
    mr r4,r30 /* 20D1A8  mr r4,r30 */
    bl .-11676 /* 20D1AC  bl 0x20a410 */
    nop /* 20D1B0  nop */
    lwz r9,135(r31) /* 20D1B4  lwz r9,135(r31) */
    lis r5,2048 /* 20D1B8  lis r5,2048 */
    andc r6,r9,r5 /* 20D1BC  andc r6,r9,r5 */
    stw r6,135(r31) /* 20D1C0  stw r6,135(r31) */
    lwz r7,98(r30) /* 20D1C4  lwz r7,98(r30) */
    cmplwi r7,5 /* 20D1C8  cmplwi r7,5 */
    bc 4,2,.+20 /* 20D1CC  bne 0x20d1e0 */
    mr r3,r31 /* 20D1D0  mr r3,r31 */
    mr r4,r30 /* 20D1D4  mr r4,r30 */
    bl .-14492 /* 20D1D8  bl 0x20993c */
    nop /* 20D1DC  nop */
    li r3,0 /* 20D1E0  li r3,0 */
    addi r1,r1,64 /* 20D1E4  addi r1,r1,64 */
    lwz r0,8(r1) /* 20D1E8  lwz r0,8(r1) */
    mtlr r0 /* 20D1EC  mtlr r0 */
    lmw r30,-8(r1) /* 20D1F0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 20D1F4  blr */
    lwz r12, -0xe0(r2)                         /* 20D1F8  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 20D1FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D200  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D204  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D208  mtctr r0 */
    bctr                                       /* 20D20C  bctr  */
    lwz r12, -0xec(r2)                         /* 20D210  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 20D214  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D218  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D21C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D220  mtctr r0 */
    bctr                                       /* 20D224  bctr  */
    lwz r12, -0x68(r2)                         /* 20D228  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 20D22C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D230  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D234  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D238  mtctr r0 */
    bctr                                       /* 20D23C  bctr  */
    lwz r12, -0xc4(r2)                         /* 20D240  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 20D244  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D248  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D24C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D250  mtctr r0 */
    bctr                                       /* 20D254  bctr  */
    lwz r12, -0xf0(r2)                         /* 20D258  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 20D25C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D260  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D264  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D268  mtctr r0 */
    bctr                                       /* 20D26C  bctr  */
    lwz r12,-208(r2) /* 20D270  lwz r12,-208(r2) */
    stw r2,20(r1) /* 20D274  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D278  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D27C  lwz r2,4(r12) */
    mtctr r0 /* 20D280  mtctr r0 */
    bcctr 20,0,0 /* 20D284  bctr */
    lwz r12, -0xa4(r2)                         /* 20D288  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 20D28C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D290  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D294  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D298  mtctr r0 */
    bctr                                       /* 20D29C  bctr  */
    lwz r12, -0xbc(r2)                         /* 20D2A0  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 20D2A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D2A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D2AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D2B0  mtctr r0 */
    bctr                                       /* 20D2B4  bctr  */
    lwz r12, -0xe4(r2)                         /* 20D2B8  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 20D2BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D2C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D2C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D2C8  mtctr r0 */
    bctr                                       /* 20D2CC  bctr  */
    lwz r12, -0x7c(r2)                         /* 20D2D0  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 20D2D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D2D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D2DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D2E0  mtctr r0 */
    bctr                                       /* 20D2E4  bctr  */
    lwz r12, -0xb4(r2)                         /* 20D2E8  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 20D2EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D2F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D2F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D2F8  mtctr r0 */
    bctr                                       /* 20D2FC  bctr  */
    lwz r12, -0xd4(r2)                         /* 20D300  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 20D304  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D308  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D30C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D310  mtctr r0 */
    bctr                                       /* 20D314  bctr  */
    lwz r12, -0x64(r2)                         /* 20D318  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 20D31C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D320  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D324  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D328  mtctr r0 */
    bctr                                       /* 20D32C  bctr  */
    lwz r12, -0xcc(r2)                         /* 20D330  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 20D334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D33C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D340  mtctr r0 */
    bctr                                       /* 20D344  bctr  */
    lwz r12, -0x94(r2)                         /* 20D348  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 20D34C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D350  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D354  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D358  mtctr r0 */
    bctr                                       /* 20D35C  bctr  */
    lwz r12, -0x78(r2)                         /* 20D360  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 20D364  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D368  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D36C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D370  mtctr r0 */
    bctr                                       /* 20D374  bctr  */
    lwz r12, -0x74(r2)                         /* 20D378  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 20D37C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D380  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D384  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D388  mtctr r0 */
    bctr                                       /* 20D38C  bctr  */
    lwz r12, -0x84(r2)                         /* 20D390  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 20D394  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D398  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D39C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D3A0  mtctr r0 */
    bctr                                       /* 20D3A4  bctr  */
    lwz r12, -0x70(r2)                         /* 20D3A8  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 20D3AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D3B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D3B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D3B8  mtctr r0 */
    bctr                                       /* 20D3BC  bctr  */
    lwz r12, -0xf4(r2)                         /* 20D3C0  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 20D3C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D3C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D3CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D3D0  mtctr r0 */
    bctr                                       /* 20D3D4  bctr  */
    lwz r12, -0xac(r2)                         /* 20D3D8  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 20D3DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D3E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D3E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D3E8  mtctr r0 */
    bctr                                       /* 20D3EC  bctr  */
    lwz r12, -0x80(r2)                         /* 20D3F0  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 20D3F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D3F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D3FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D400  mtctr r0 */
    bctr                                       /* 20D404  bctr  */
    lwz r12, -0xd8(r2)                         /* 20D408  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 20D40C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D414  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D418  mtctr r0 */
    bctr                                       /* 20D41C  bctr  */
    lwz r12,-176(r2) /* 20D420  lwz r12,-176(r2) */
    stw r2,20(r1) /* 20D424  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D428  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D42C  lwz r2,4(r12) */
    mtctr r0 /* 20D430  mtctr r0 */
    bcctr 20,0,0 /* 20D434  bctr */
    lwz r12,-168(r2) /* 20D438  lwz r12,-168(r2) */
    stw r2,20(r1) /* 20D43C  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D440  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D444  lwz r2,4(r12) */
    mtctr r0 /* 20D448  mtctr r0 */
    bcctr 20,0,0 /* 20D44C  bctr */
    lwz r12, -0xdc(r2)                         /* 20D450  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 20D454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D45C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D460  mtctr r0 */
    bctr                                       /* 20D464  bctr  */
    lwz r12, -0x6c(r2)                         /* 20D468  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 20D46C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D474  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D478  mtctr r0 */
    bctr                                       /* 20D47C  bctr  */
    lwz r12, -0x5c(r2)                         /* 20D480  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 20D484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D48C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D490  mtctr r0 */
    bctr                                       /* 20D494  bctr  */
    lwz r12,-200(r2) /* 20D498  lwz r12,-200(r2) */
    stw r2,20(r1) /* 20D49C  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D4A0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D4A4  lwz r2,4(r12) */
    mtctr r0 /* 20D4A8  mtctr r0 */
    bcctr 20,0,0 /* 20D4AC  bctr */
    lwz r12, -0x9c(r2)                         /* 20D4B0  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 20D4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D4C0  mtctr r0 */
    bctr                                       /* 20D4C4  bctr  */
    lwz r12, -0x60(r2)                         /* 20D4C8  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 20D4CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D4D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D4D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D4D8  mtctr r0 */
    bctr                                       /* 20D4DC  bctr  */
    lwz r12, -0xa0(r2)                         /* 20D4E0  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 20D4E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D4E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D4EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D4F0  mtctr r0 */
    bctr                                       /* 20D4F4  bctr  */
    lwz r12,-192(r2) /* 20D4F8  lwz r12,-192(r2) */
    stw r2,20(r1) /* 20D4FC  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D500  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D504  lwz r2,4(r12) */
    mtctr r0 /* 20D508  mtctr r0 */
    bcctr 20,0,0 /* 20D50C  bctr */
    lwz r12, -0xf8(r2)                         /* 20D510  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 20D514  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D518  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D51C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D520  mtctr r0 */
    bctr                                       /* 20D524  bctr  */
    lwz r12,-144(r2) /* 20D528  lwz r12,-144(r2) */
    stw r2,20(r1) /* 20D52C  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D530  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D534  lwz r2,4(r12) */
    mtctr r0 /* 20D538  mtctr r0 */
    bcctr 20,0,0 /* 20D53C  bctr */
    lwz r12,-184(r2) /* 20D540  lwz r12,-184(r2) */
    stw r2,20(r1) /* 20D544  stw r2,20(r1) */
    lwz r0,0(r12) /* 20D548  lwz r0,0(r12) */
    lwz r2,4(r12) /* 20D54C  lwz r2,4(r12) */
    mtctr r0 /* 20D550  mtctr r0 */
    bcctr 20,0,0 /* 20D554  bctr */
    lwz r12, -0x8c(r2)                         /* 20D558  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 20D55C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D560  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D564  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D568  mtctr r0 */
    bctr                                       /* 20D56C  bctr  */
    lwz r12, -0xe8(r2)                         /* 20D570  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 20D574  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D578  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D57C  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D580  mtctr r0 */
    bctr                                       /* 20D584  bctr  */
    lwz r12, -0x98(r2)                         /* 20D588  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 20D58C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D590  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D594  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D598  mtctr r0 */
    bctr                                       /* 20D59C  bctr  */
    lwz r12, -0x88(r2)                         /* 20D5A0  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 20D5A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20D5A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20D5AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 20D5B0  mtctr r0 */
    bctr                                       /* 20D5B4  bctr  */
    lwz r0, 0(r12)                             /* 20D5B8  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 20D5BC  stw r2, 0x14(r1) */
    mtctr r0                                   /* 20D5C0  mtctr r0 */
    lwz r2, 4(r12)                             /* 20D5C4  lwz r2, 4(r12) */
    bctr                                       /* 20D5C8  bctr  */
