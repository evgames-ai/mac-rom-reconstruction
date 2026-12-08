/* [2018F0, 2082B0) */
.section .rom,"a"
    mflr r0                                    /* 2018F0  mflr r0 */
    stmw r30, -8(r1)                           /* 2018F4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2018F8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2018FC  stwu r1, -0x80(r1) */
    li r6, 0x3a                                /* 201900  li r6, 0x3a */
    stb r6, 0x38(r1)                           /* 201904  stb r6, 0x38(r1) */
    li r7, 0                                   /* 201908  li r7, 0 */
    stb r7, 0x39(r1)                           /* 20190C  stb r7, 0x39(r1) */
    mr r30, r3                                 /* 201910  mr r30, r3 */
    mr r31, r5                                 /* 201914  mr r31, r5 */
    addi r3, r1, 0x38                          /* 201918  addi r3, r1, 0x38 */
    bl .+26360                                 /* 20191C  bl 0x208014 */
    lwz r2, 0x14(r1)                           /* 201920  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 201924  mr r4, r3 */
    mr r3, r30                                 /* 201928  mr r3, r30 */
    mr r5, r31                                 /* 20192C  mr r5, r31 */
    bl .+26148                                 /* 201930  bl 0x207f54 */
    lwz r2, 0x14(r1)                           /* 201934  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 201938  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 20193C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 201940  lwz r0, 8(r1) */
    mtlr r0                                    /* 201944  mtlr r0 */
    lmw r30, -8(r1)                            /* 201948  lmw r30, -8(r1) */
    blr                                        /* 20194C  blr  */
    mflr r0                                    /* 201950  mflr r0 */
    stmw r23, -0x24(r1)                        /* 201954  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 201958  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 20195C  stwu r1, -0x80(r1) */
    mr r31, r3                                 /* 201960  mr r31, r3 */
    lwz r28, 0xc(r31)                          /* 201964  lwz r28, 0xc(r31) */
    mr r29, r4                                 /* 201968  mr r29, r4 */
    lwz r26, 0x10(r31)                         /* 20196C  lwz r26, 0x10(r31) */
    li r3, 0x696d                              /* 201970  li r3, 0x696d */
    li r4, 0x6f62                              /* 201974  li r4, 0x6f62 */
    slwi r0, r29, 4                            /* 201978  slwi r0, r29, 4 */
    mr r6, r29                                 /* 20197C  mr r6, r29 */
    mr r5, r28                                 /* 201980  mr r5, r28 */
    addis r3, r3, 0x4361                       /* 201984  addis r3, r3, 0x4361 */
    addis r4, r4, 0x7072                       /* 201988  addis r4, r4, 0x7072 */
    ori r25, r0, 0xa0                          /* 20198C  ori r25, r0, 0xa0 */
    addi r23, r1, 0x38                         /* 201990  addi r23, r1, 0x38 */
    li r27, 0x696d                             /* 201994  li r27, 0x696d */
    li r24, 0x6f62                             /* 201998  li r24, 0x6f62 */
    li r30, 1                                  /* 20199C  li r30, 1 */
    addis r27, r27, 0x4361                     /* 2019A0  addis r27, r27, 0x4361 */
    addis r24, r24, 0x7072                     /* 2019A4  addis r24, r24, 0x7072 */
    bl .+25980                                 /* 2019A8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2019AC  lwz r2, 0x14(r1) */
    stb r25, 6(r28)                            /* 2019B0  stb r25, 6(r28) */
    addi r3, r1, 0x38                          /* 2019B4  addi r3, r1, 0x38 */
    li r4, -5                                  /* 2019B8  li r4, -5 */
    bl .+26800                                 /* 2019BC  bl 0x20826c */
    lwz r2, 0x14(r1)                           /* 2019C0  lwz r2, 0x14(r1) */
    lwz r4, 4(r23)                             /* 2019C4  lwz r4, 4(r23) */
    lwz r3, 0x38(r1)                           /* 2019C8  lwz r3, 0x38(r1) */
    bl .+26496                                 /* 2019CC  bl 0x20814c */
    lwz r2, 0x14(r1)                           /* 2019D0  lwz r2, 0x14(r1) */
    lbz r0, 2(r26)                             /* 2019D4  lbz r0, 2(r26) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 2019D8  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+72                               /* 2019DC  beq 0x201a24 */
    slwi r0, r29, 3                            /* 2019E0  slwi r0, r29, 3 */
    li r3, 0x696d                              /* 2019E4  li r3, 0x696d */
    subfc r0, r29, r0                          /* 2019E8  subfc r0, r29, r0 */
    li r4, 0x6f62                              /* 2019EC  li r4, 0x6f62 */
    li r5, 0x756e                              /* 2019F0  li r5, 0x756e */
    li r6, 0x7379                              /* 2019F4  li r6, 0x7379 */
    slwi r0, r0, 2                             /* 2019F8  slwi r0, r0, 2 */
    addis r3, r3, 0x4361                       /* 2019FC  addis r3, r3, 0x4361 */
    addis r4, r4, 0x7072                       /* 201A00  addis r4, r4, 0x7072 */
    addis r5, r5, 0x7274                       /* 201A04  addis r5, r5, 0x7274 */
    addis r6, r6, 0x6275                       /* 201A08  addis r6, r6, 0x6275 */
    add r31, r31, r0                           /* 201A0C  add r31, r31, r0 */
    li r30, 0                                  /* 201A10  li r30, 0 */
    bl .+25872                                 /* 201A14  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201A18  lwz r2, 0x14(r1) */
    lbz r9, 0xb4(r31)                          /* 201A1C  lbz r9, 0xb4(r31) */
    b .+544                                    /* 201A20  b 0x201c40 */
    lbz r5, 4(r28)                             /* 201A24  lbz r5, 4(r28) */
    cmpwi r5, 0x14                             /* 201A28  cmpwi r5, 0x14 */
    bc 4,2,.+24                                /* 201A2C  bne 0x201a44 */
    lbz r5, 5(r28)                             /* 201A30  lbz r5, 5(r28) */
    cmpwi r5, 0xeb                             /* 201A34  cmpwi r5, 0xeb */
    bc 4,2,.+12                                /* 201A38  bne 0x201a44 */
    addi r26, r2, 0x54                         /* 201A3C  addi r26, r2, 0x54 */
    b .+108                                    /* 201A40  b 0x201aac */
    lbz r5, 4(r28)                             /* 201A44  lbz r5, 4(r28) */
    cmpwi r5, 0                                /* 201A48  cmpwi r5, 0 */
    bc 4,2,.+68                                /* 201A4C  bne 0x201a90 */
    lbz r5, 5(r28)                             /* 201A50  lbz r5, 5(r28) */
    cmpwi r5, 0                                /* 201A54  cmpwi r5, 0 */
    bc 4,2,.+56                                /* 201A58  bne 0x201a90 */
    lbz r5, 2(r28)                             /* 201A5C  lbz r5, 2(r28) */
    cmpwi r5, 1                                /* 201A60  cmpwi r5, 1 */
    bc 4,2,.+44                                /* 201A64  bne 0x201a90 */
    lbz r5, 3(r28)                             /* 201A68  lbz r5, 3(r28) */
    cmpwi r5, 1                                /* 201A6C  cmpwi r5, 1 */
    bc 4,2,.+32                                /* 201A70  bne 0x201a90 */
    lbz r5, 2(r26)                             /* 201A74  lbz r5, 2(r26) */
    andi. r5, r5, 0x51                         /* 201A78  andi. r5, r5, 0x51 */
    cmpwi cr1, r5, 0x50                        /* 201A7C  cmpwi cr1, r5, 0x50 */
    bc 4,6,.+16                                /* 201A80  bne cr1, 0x201a90 */
    addi r26, r2, 0x54                         /* 201A84  addi r26, r2, 0x54 */
    addic r26, r26, 0xb                        /* 201A88  addic r26, r26, 0xb */
    b .+32                                     /* 201A8C  b 0x201aac */
    slwi r5, r29, 3                            /* 201A90  slwi r5, r29, 3 */
    li r30, 0                                  /* 201A94  li r30, 0 */
    subfc r7, r29, r5                          /* 201A98  subfc r7, r29, r5 */
    slwi r7, r7, 2                             /* 201A9C  slwi r7, r7, 2 */
    add r8, r31, r7                            /* 201AA0  add r8, r31, r7 */
    lbz r9, 0xb4(r8)                           /* 201AA4  lbz r9, 0xb4(r8) */
    b .+408                                    /* 201AA8  b 0x201c40 */
    mr r4, r26                                 /* 201AAC  mr r4, r26 */
    addi r3, r31, 0x20                         /* 201AB0  addi r3, r31, 0x20 */
    addi r5, r1, 0x40                          /* 201AB4  addi r5, r1, 0x40 */
    li r25, 0                                  /* 201AB8  li r25, 0 */
    bl .-460                                   /* 201ABC  bl 0x2018f0 */
    nop                                        /* 201AC0  nop  */
    mr r6, r3                                  /* 201AC4  mr r6, r3 */
    cmpwi r6, 0                                /* 201AC8  cmpwi r6, 0 */
    bc 4,2,.+224                               /* 201ACC  bne 0x201bac */
    li r5, 0                                   /* 201AD0  li r5, 0 */
    stb r5, 0x51(r1)                           /* 201AD4  stb r5, 0x51(r1) */
    addi r3, r1, 0x40                          /* 201AD8  addi r3, r1, 0x40 */
    stb r5, 0x50(r1)                           /* 201ADC  stb r5, 0x50(r1) */
    addi r5, r1, 0x50                          /* 201AE0  addi r5, r1, 0x50 */
    stb r29, 0x52(r1)                          /* 201AE4  stb r29, 0x52(r1) */
    li r6, 4                                   /* 201AE8  li r6, 4 */
    lwz r7, 8(r31)                             /* 201AEC  lwz r7, 8(r31) */
    stb r7, 0x53(r1)                           /* 201AF0  stb r7, 0x53(r1) */
    addi r4, r2, 0x54                          /* 201AF4  addi r4, r2, 0x54 */
    addic r4, r4, 0x14                         /* 201AF8  addic r4, r4, 0x14 */
    bl .+25928                                 /* 201AFC  bl 0x208044 */
    lwz r2, 0x14(r1)                           /* 201B00  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 201B04  mr r6, r3 */
    extsh. r6, r6                              /* 201B08  extsh. r6, r6 */
    bc 12,2,.+60                               /* 201B0C  beq 0x201b48 */
    slwi r0, r29, 3                            /* 201B10  slwi r0, r29, 3 */
    li r4, 0x5043                              /* 201B14  li r4, 0x5043 */
    subfc r0, r29, r0                          /* 201B18  subfc r0, r29, r0 */
    li r5, 0x6f72                              /* 201B1C  li r5, 0x6f72 */
    slwi r0, r0, 2                             /* 201B20  slwi r0, r0, 2 */
    mr r3, r27                                 /* 201B24  mr r3, r27 */
    addis r4, r4, 0x7072                       /* 201B28  addis r4, r4, 0x7072 */
    addis r5, r5, 0x6572                       /* 201B2C  addis r5, r5, 0x6572 */
    add r31, r0, r31                           /* 201B30  add r31, r0, r31 */
    li r30, 0                                  /* 201B34  li r30, 0 */
    bl .+25580                                 /* 201B38  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201B3C  lwz r2, 0x14(r1) */
    lbz r9, 0xb4(r31)                          /* 201B40  lbz r9, 0xb4(r31) */
    b .+252                                    /* 201B44  b 0x201c40 */
    lwz r5, -0x5c(r2)                          /* 201B48  lwz r5, -0x5c(r2) */
    addi r3, r1, 0x40                          /* 201B4C  addi r3, r1, 0x40 */
    addic r4, r5, 0x1e                         /* 201B50  addic r4, r5, 0x1e */
    lwz r5, -0x5c(r2)                          /* 201B54  lwz r5, -0x5c(r2) */
    li r6, 6                                   /* 201B58  li r6, 6 */
    addic r5, r5, 0x2a                         /* 201B5C  addic r5, r5, 0x2a */
    slwi r0, r29, 3                            /* 201B60  slwi r0, r29, 3 */
    subfc r0, r29, r0                          /* 201B64  subfc r0, r29, r0 */
    slwi r0, r0, 2                             /* 201B68  slwi r0, r0, 2 */
    add r31, r31, r0                           /* 201B6C  add r31, r31, r0 */
    bl .+25812                                 /* 201B70  bl 0x208044 */
    lwz r2, 0x14(r1)                           /* 201B74  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 201B78  mr r6, r3 */
    extsh. r6, r6                              /* 201B7C  extsh. r6, r6 */
    bc 12,2,.+100                              /* 201B80  beq 0x201be4 */
    li r4, 0x5043                              /* 201B84  li r4, 0x5043 */
    li r5, 0x6f72                              /* 201B88  li r5, 0x6f72 */
    mr r3, r27                                 /* 201B8C  mr r3, r27 */
    addis r4, r4, 0x7072                       /* 201B90  addis r4, r4, 0x7072 */
    addis r5, r5, 0x6572                       /* 201B94  addis r5, r5, 0x6572 */
    li r30, 0                                  /* 201B98  li r30, 0 */
    bl .+25480                                 /* 201B9C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201BA0  lwz r2, 0x14(r1) */
    lbz r9, 0xb4(r31)                          /* 201BA4  lbz r9, 0xb4(r31) */
    b .+152                                    /* 201BA8  b 0x201c40 */
    slwi r0, r29, 3                            /* 201BAC  slwi r0, r29, 3 */
    li r4, 0x434e                              /* 201BB0  li r4, 0x434e */
    subfc r0, r29, r0                          /* 201BB4  subfc r0, r29, r0 */
    li r5, 0x6f72                              /* 201BB8  li r5, 0x6f72 */
    slwi r0, r0, 2                             /* 201BBC  slwi r0, r0, 2 */
    mr r3, r27                                 /* 201BC0  mr r3, r27 */
    addis r4, r4, 0x7072                       /* 201BC4  addis r4, r4, 0x7072 */
    addis r5, r5, 0x6572                       /* 201BC8  addis r5, r5, 0x6572 */
    add r31, r31, r0                           /* 201BCC  add r31, r31, r0 */
    li r30, 0                                  /* 201BD0  li r30, 0 */
    bl .+25424                                 /* 201BD4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201BD8  lwz r2, 0x14(r1) */
    lbz r9, 0xb4(r31)                          /* 201BDC  lbz r9, 0xb4(r31) */
    b .+96                                     /* 201BE0  b 0x201c40 */
    addi r4, r2, 0x54                          /* 201BE4  addi r4, r2, 0x54 */
    mr r3, r26                                 /* 201BE8  mr r3, r26 */
    bl .+25712                                 /* 201BEC  bl 0x20805c */
    lwz r2, 0x14(r1)                           /* 201BF0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201BF4  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 201BF8  bne 0x201c0c */
    li r5, 2                                   /* 201BFC  li r5, 2 */
    stb r5, 0xb4(r31)                          /* 201C00  stb r5, 0xb4(r31) */
    li r9, 2                                   /* 201C04  li r9, 2 */
    b .+52                                     /* 201C08  b 0x201c3c */
    addi r4, r2, 0x54                          /* 201C0C  addi r4, r2, 0x54 */
    mr r3, r26                                 /* 201C10  mr r3, r26 */
    addic r4, r4, 0xb                          /* 201C14  addic r4, r4, 0xb */
    bl .+25668                                 /* 201C18  bl 0x20805c */
    lwz r2, 0x14(r1)                           /* 201C1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201C20  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 201C24  bne 0x201c34 */
    stb r30, 0xb4(r31)                         /* 201C28  stb r30, 0xb4(r31) */
    li r9, 1                                   /* 201C2C  li r9, 1 */
    b .+12                                     /* 201C30  b 0x201c3c */
    stb r25, 0xb4(r31)                         /* 201C34  stb r25, 0xb4(r31) */
    li r9, 0                                   /* 201C38  li r9, 0 */
    stb r29, 0xb5(r31)                         /* 201C3C  stb r29, 0xb5(r31) */
    cmpwi r9, 0                                /* 201C40  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 201C44  bne 0x201c50 */
    li r5, 0xa0                                /* 201C48  li r5, 0xa0 */
    stb r5, 6(r28)                             /* 201C4C  stb r5, 6(r28) */
    li r5, 0x746e                              /* 201C50  li r5, 0x746e */
    mr r3, r27                                 /* 201C54  mr r3, r27 */
    mr r4, r24                                 /* 201C58  mr r4, r24 */
    mr r6, r30                                 /* 201C5C  mr r6, r30 */
    addis r5, r5, 0x7265                       /* 201C60  addis r5, r5, 0x7265 */
    bl .+25280                                 /* 201C64  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201C68  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 201C6C  mr r3, r30 */
    addi r1, r1, 0x80                          /* 201C70  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 201C74  lwz r0, 8(r1) */
    mtlr r0                                    /* 201C78  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 201C7C  lmw r23, -0x24(r1) */
    blr                                        /* 201C80  blr  */
    mflr r0                                    /* 201C84  mflr r0 */
    stmw r30, -8(r1)                           /* 201C88  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 201C8C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 201C90  stwu r1, -0x60(r1) */
    li r4, 0                                   /* 201C94  li r4, 0 */
    stb r4, 0x38(r1)                           /* 201C98  stb r4, 0x38(r1) */
    mr r30, r3                                 /* 201C9C  mr r30, r3 */
    li r3, 0x696d                              /* 201CA0  li r3, 0x696d */
    li r4, 0x6d76                              /* 201CA4  li r4, 0x6d76 */
    li r5, 0x6465                              /* 201CA8  li r5, 0x6465 */
    addis r3, r3, 0x4361                       /* 201CAC  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5265                       /* 201CB0  addis r4, r4, 0x5265 */
    addis r5, r5, 0x6e6f                       /* 201CB4  addis r5, r5, 0x6e6f */
    li r6, 0                                   /* 201CB8  li r6, 0 */
    bl .+25192                                 /* 201CBC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201CC0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 201CC4  addi r3, r1, 0x3c */
    bl .+25540                                 /* 201CC8  bl 0x20808c */
    lwz r2, 0x14(r1)                           /* 201CCC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201CD0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 201CD4  beq 0x201cdc */
    b .+212                                    /* 201CD8  b 0x201dac */
    addi r3, r1, 0x4c                          /* 201CDC  addi r3, r1, 0x4c */
    bl .+25228                                 /* 201CE0  bl 0x207f6c */
    lwz r2, 0x14(r1)                           /* 201CE4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201CE8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 201CEC  beq 0x201cf4 */
    b .+188                                    /* 201CF0  b 0x201dac */
    mr r4, r30                                 /* 201CF4  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 201CF8  addi r3, r1, 0x4c */
    bl .+25536                                 /* 201CFC  bl 0x2080bc */
    lwz r2, 0x14(r1)                           /* 201D00  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201D04  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 201D08  beq 0x201d1c */
    addi r3, r1, 0x4c                          /* 201D0C  addi r3, r1, 0x4c */
    bl .+25540                                 /* 201D10  bl 0x2080d4 */
    lwz r2, 0x14(r1)                           /* 201D14  lwz r2, 0x14(r1) */
    b .+148                                    /* 201D18  b 0x201dac */
    lbz r4, 0x38(r1)                           /* 201D1C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 201D20  cmpwi r4, 0 */
    bc 4,2,.+124                               /* 201D24  bne 0x201da0 */
    addi r3, r1, 0x4c                          /* 201D28  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 201D2C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 201D30  addi r6, r1, 0x38 */
    li r4, 4                                   /* 201D34  li r4, 4 */
    bl .+25524                                 /* 201D38  bl 0x2080ec */
    lwz r2, 0x14(r1)                           /* 201D3C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 201D40  mr r31, r3 */
    extsh. r31, r31                            /* 201D44  extsh. r31, r31 */
    bc 4,2,.+68                                /* 201D48  bne 0x201d8c */
    lbz r4, 0x38(r1)                           /* 201D4C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 201D50  cmpwi r4, 0 */
    bc 4,2,.+76                                /* 201D54  bne 0x201da0 */
    addi r3, r1, 0x3c                          /* 201D58  addi r3, r1, 0x3c */
    bl .+25200                                 /* 201D5C  bl 0x207fcc */
    lwz r2, 0x14(r1)                           /* 201D60  lwz r2, 0x14(r1) */
    mr r4, r30                                 /* 201D64  mr r4, r30 */
    addi r3, r1, 0x4c                          /* 201D68  addi r3, r1, 0x4c */
    bl .+25424                                 /* 201D6C  bl 0x2080bc */
    lwz r2, 0x14(r1)                           /* 201D70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201D74  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 201D78  beq 0x201d8c */
    addi r3, r1, 0x4c                          /* 201D7C  addi r3, r1, 0x4c */
    bl .+25428                                 /* 201D80  bl 0x2080d4 */
    lwz r2, 0x14(r1)                           /* 201D84  lwz r2, 0x14(r1) */
    b .+36                                     /* 201D88  b 0x201dac */
    lbz r4, 0x38(r1)                           /* 201D8C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 201D90  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 201D94  bne 0x201da0 */
    cmpwi r31, 0                               /* 201D98  cmpwi r31, 0 */
    bc 12,2,.-116                              /* 201D9C  beq 0x201d28 */
    addi r3, r1, 0x4c                          /* 201DA0  addi r3, r1, 0x4c */
    bl .+25392                                 /* 201DA4  bl 0x2080d4 */
    lwz r2, 0x14(r1)                           /* 201DA8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 201DAC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 201DB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 201DB4  mtlr r0 */
    lmw r30, -8(r1)                            /* 201DB8  lmw r30, -8(r1) */
    blr                                        /* 201DBC  blr  */
    mflr r0                                    /* 201DC0  mflr r0 */
    stmw r30, -8(r1)                           /* 201DC4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 201DC8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 201DCC  stwu r1, -0x90(r1) */
    li r4, 4                                   /* 201DD0  li r4, 4 */
    stw r4, 0x38(r1)                           /* 201DD4  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 201DD8  mr r31, r3 */
    addi r4, r2, 0x54                          /* 201DDC  addi r4, r2, 0x54 */
    addi r6, r1, 0x38                          /* 201DE0  addi r6, r1, 0x38 */
    addi r3, r31, 0x20                         /* 201DE4  addi r3, r31, 0x20 */
    addic r4, r4, 0x30                         /* 201DE8  addic r4, r4, 0x30 */
    mr r30, r3                                 /* 201DEC  mr r30, r3 */
    addi r5, r31, 0x40                         /* 201DF0  addi r5, r31, 0x40 */
    bl .+24904                                 /* 201DF4  bl 0x207f3c */
    lwz r2, 0x14(r1)                           /* 201DF8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201DFC  cmpwi r3, 0 */
    mr r9, r30                                 /* 201E00  mr r9, r30 */
    bc 12,2,.+12                               /* 201E04  beq 0x201e10 */
    extsh r3, r3                               /* 201E08  extsh r3, r3 */
    b .+200                                    /* 201E0C  b 0x201ed4 */
    addi r4, r31, 0x30                         /* 201E10  addi r4, r31, 0x30 */
    mr r3, r9                                  /* 201E14  mr r3, r9 */
    mr r30, r4                                 /* 201E18  mr r30, r4 */
    addi r5, r1, 0x3c                          /* 201E1C  addi r5, r1, 0x3c */
    addi r6, r1, 0x6c                          /* 201E20  addi r6, r1, 0x6c */
    bl .+25168                                 /* 201E24  bl 0x208074 */
    lwz r2, 0x14(r1)                           /* 201E28  lwz r2, 0x14(r1) */
    lbz r0, 0x6c(r1)                           /* 201E2C  lbz r0, 0x6c(r1) */
    cmpwi r0, 0                                /* 201E30  cmpwi r0, 0 */
    mr r9, r30                                 /* 201E34  mr r9, r30 */
    bc 4,2,.+152                               /* 201E38  bne 0x201ed0 */
    cmpwi r3, 0                                /* 201E3C  cmpwi r3, 0 */
    bc 4,2,.+144                               /* 201E40  bne 0x201ed0 */
    li r4, 0x14                                /* 201E44  li r4, 0x14 */
    stw r4, 0x38(r1)                           /* 201E48  stw r4, 0x38(r1) */
    mr r3, r9                                  /* 201E4C  mr r3, r9 */
    addi r4, r2, 0x54                          /* 201E50  addi r4, r2, 0x54 */
    addi r5, r1, 0x70                          /* 201E54  addi r5, r1, 0x70 */
    addic r4, r4, 0x34                         /* 201E58  addic r4, r4, 0x34 */
    addi r6, r1, 0x38                          /* 201E5C  addi r6, r1, 0x38 */
    bl .+24796                                 /* 201E60  bl 0x207f3c */
    lwz r2, 0x14(r1)                           /* 201E64  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201E68  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 201E6C  beq 0x201e78 */
    extsh r3, r3                               /* 201E70  extsh r3, r3 */
    b .+96                                     /* 201E74  b 0x201ed4 */
    lwz r3, 0x38(r1)                           /* 201E78  lwz r3, 0x38(r1) */
    cmplwi r3, 0x14                            /* 201E7C  cmplwi r3, 0x14 */
    bc 4,0,.+12                                /* 201E80  bge 0x201e8c */
    li r3, -0x38                               /* 201E84  li r3, -0x38 */
    b .+76                                     /* 201E88  b 0x201ed4 */
    lwz r3, 0x40(r31)                          /* 201E8C  lwz r3, 0x40(r31) */
    addi r5, r1, 0x70                          /* 201E90  addi r5, r1, 0x70 */
    slwi r4, r3, 3                             /* 201E94  slwi r4, r3, 3 */
    lwzx r6, r4, r5                            /* 201E98  lwzx r6, r4, r5 */
    addi r7, r1, 0x70                          /* 201E9C  addi r7, r1, 0x70 */
    stw r6, 0xc(r31)                           /* 201EA0  stw r6, 0xc(r31) */
    cmpwi r3, 0                                /* 201EA4  cmpwi r3, 0 */
    add r8, r4, r7                             /* 201EA8  add r8, r4, r7 */
    lwz r10, 4(r8)                             /* 201EAC  lwz r10, 4(r8) */
    stw r10, 0x10(r31)                         /* 201EB0  stw r10, 0x10(r31) */
    lwz r9, 0x80(r1)                           /* 201EB4  lwz r9, 0x80(r1) */
    addi r11, r9, 1                            /* 201EB8  addi r11, r9, 1 */
    stw r9, 0x14(r31)                          /* 201EBC  stw r9, 0x14(r31) */
    stw r11, 0x18(r31)                         /* 201EC0  stw r11, 0x18(r31) */
    bc 12,2,.+12                               /* 201EC4  beq 0x201ed0 */
    addi r3, r9, 8                             /* 201EC8  addi r3, r9, 8 */
    stw r3, 0x14(r31)                          /* 201ECC  stw r3, 0x14(r31) */
    li r3, 0                                   /* 201ED0  li r3, 0 */
    addi r1, r1, 0x90                          /* 201ED4  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 201ED8  lwz r0, 8(r1) */
    mtlr r0                                    /* 201EDC  mtlr r0 */
    lmw r30, -8(r1)                            /* 201EE0  lmw r30, -8(r1) */
    blr                                        /* 201EE4  blr  */
    mflr r0                                    /* 201EE8  mflr r0 */
    stmw r22, -0x28(r1)                        /* 201EEC  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 201EF0  stw r0, 8(r1) */
    stwu r1, -0xe0(r1)                         /* 201EF4  stwu r1, -0xe0(r1) */
    li r5, 8                                   /* 201EF8  li r5, 8 */
    stw r5, 0x38(r1)                           /* 201EFC  stw r5, 0x38(r1) */
    li r6, 0xa                                 /* 201F00  li r6, 0xa */
    mtctr r6                                   /* 201F04  mtctr r6 */
    mr r28, r4                                 /* 201F08  mr r28, r4 */
    mr r30, r3                                 /* 201F0C  mr r30, r3 */
    addi r9, r1, 0x38                          /* 201F10  addi r9, r1, 0x38 */
    li r5, 0                                   /* 201F14  li r5, 0 */
    stwu r5, 4(r9)                             /* 201F18  stwu r5, 4(r9) */
    bc 16,0,.-8                                /* 201F1C  bdnz 0x201f14 */
    li r26, 0x6167                             /* 201F20  li r26, 0x6167 */
    li r25, 0x696d                             /* 201F24  li r25, 0x696d */
    li r23, 0x7467                             /* 201F28  li r23, 0x7467 */
    li r22, 0x7472                             /* 201F2C  li r22, 0x7472 */
    addi r31, r1, 0x38                         /* 201F30  addi r31, r1, 0x38 */
    li r29, 0                                  /* 201F34  li r29, 0 */
    li r24, 0                                  /* 201F38  li r24, 0 */
    addis r26, r26, 0x5472                     /* 201F3C  addis r26, r26, 0x5472 */
    addis r25, r25, 0x4361                     /* 201F40  addis r25, r25, 0x4361 */
    addis r23, r23, 0x4743                     /* 201F44  addis r23, r23, 0x4743 */
    addis r22, r22, 0x656e                     /* 201F48  addis r22, r22, 0x656e */
    mr r3, r30                                 /* 201F4C  mr r3, r30 */
    li r4, 1                                   /* 201F50  li r4, 1 */
    bl .+24648                                 /* 201F54  bl 0x207f9c */
    lwz r2, 0x14(r1)                           /* 201F58  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 201F5C  mr r27, r3 */
    stwu r27, 4(r31)                           /* 201F60  stwu r27, 4(r31) */
    cmpwi r27, 0                               /* 201F64  cmpwi r27, 0 */
    bc 12,2,.+120                              /* 201F68  beq 0x201fe0 */
    mr r4, r30                                 /* 201F6C  mr r4, r30 */
    bl .+25172                                 /* 201F70  bl 0x2081c4 */
    lwz r2, 0x14(r1)                           /* 201F74  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201F78  cmpwi r3, 0 */
    bc 4,2,.+100                               /* 201F7C  bne 0x201fe0 */
    stw r27, 0x64(r1)                          /* 201F80  stw r27, 0x64(r1) */
    addi r3, r1, 0x64                          /* 201F84  addi r3, r1, 0x64 */
    stw r30, 0x68(r1)                          /* 201F88  stw r30, 0x68(r1) */
    addi r4, r1, 0x38                          /* 201F8C  addi r4, r1, 0x38 */
    bl .+24372                                 /* 201F90  bl 0x207ec4 */
    lwz r2, 0x14(r1)                           /* 201F94  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 201F98  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 201F9C  bne 0x201fe0 */
    lwz r7, 0x38(r1)                           /* 201FA0  lwz r7, 0x38(r1) */
    cmplwi r7, 1                               /* 201FA4  cmplwi r7, 1 */
    bc 12,2,.+32                               /* 201FA8  beq 0x201fc8 */
    mr r3, r26                                 /* 201FAC  mr r3, r26 */
    mr r4, r25                                 /* 201FB0  mr r4, r25 */
    mr r5, r23                                 /* 201FB4  mr r5, r23 */
    mr r6, r22                                 /* 201FB8  mr r6, r22 */
    bl .+24424                                 /* 201FBC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 201FC0  lwz r2, 0x14(r1) */
    b .+28                                     /* 201FC4  b 0x201fe0 */
    lwz r7, 0x6c(r1)                           /* 201FC8  lwz r7, 0x6c(r1) */
    add r8, r30, r7                            /* 201FCC  add r8, r30, r7 */
    and r9, r28, r8                            /* 201FD0  and r9, r28, r8 */
    and r10, r7, r28                           /* 201FD4  and r10, r7, r28 */
    cmplw r10, r9                              /* 201FD8  cmplw r10, r9 */
    bc 12,2,.+16                               /* 201FDC  beq 0x201fec */
    addi r29, r29, 1                           /* 201FE0  addi r29, r29, 1 */
    cmpwi r29, 0xa                             /* 201FE4  cmpwi r29, 0xa */
    bc 12,0,.-156                              /* 201FE8  blt 0x201f4c */
    cmpwi r29, 0                               /* 201FEC  cmpwi r29, 0 */
    li r30, 0                                  /* 201FF0  li r30, 0 */
    bc 4,1,.+44                                /* 201FF4  ble 0x202020 */
    addi r31, r1, 0x38                         /* 201FF8  addi r31, r1, 0x38 */
    li r28, 0                                  /* 201FFC  li r28, 0 */
    lwzu r3, 4(r31)                            /* 202000  lwzu r3, 4(r31) */
    cmpwi r3, 0                                /* 202004  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 202008  beq 0x202014 */
    bl .+24728                                 /* 20200C  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 202010  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 202014  addi r30, r30, 1 */
    cmpw r30, r29                              /* 202018  cmpw r30, r29 */
    bc 12,0,.-28                               /* 20201C  blt 0x202000 */
    cmpwi r29, 0xa                             /* 202020  cmpwi r29, 0xa */
    bc 4,0,.+20                                /* 202024  bge 0x202038 */
    slwi r4, r29, 2                            /* 202028  slwi r4, r29, 2 */
    addi r5, r1, 0x3c                          /* 20202C  addi r5, r1, 0x3c */
    lwzx r3, r4, r5                            /* 202030  lwzx r3, r4, r5 */
    b .+40                                     /* 202034  b 0x20205c */
    li r5, 0x7443                              /* 202038  li r5, 0x7443 */
    li r6, 0x6967                              /* 20203C  li r6, 0x6967 */
    mr r3, r26                                 /* 202040  mr r3, r26 */
    mr r4, r25                                 /* 202044  mr r4, r25 */
    addis r5, r5, 0x4765                       /* 202048  addis r5, r5, 0x4765 */
    addis r6, r6, 0x6e74                       /* 20204C  addis r6, r6, 0x6e74 */
    bl .+24276                                 /* 202050  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202054  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 202058  li r3, 0 */
    addi r1, r1, 0xe0                          /* 20205C  addi r1, r1, 0xe0 */
    lwz r0, 8(r1)                              /* 202060  lwz r0, 8(r1) */
    mtlr r0                                    /* 202064  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 202068  lmw r22, -0x28(r1) */
    blr                                        /* 20206C  blr  */
PEF_RELOC_ENTRY_202070:
    mflr r0                                    /* 202070  mflr r0 */
    mfcr r12                                   /* 202074  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 202078  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 20207C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 202080  stw r12, 4(r1) */
    stwu r1, -0xf0(r1)                         /* 202084  stwu r1, -0xf0(r1) */
    mr r28, r3                                 /* 202088  mr r28, r3 */
    li r3, 0x108                               /* 20208C  li r3, 0x108 */
    li r4, 1                                   /* 202090  li r4, 1 */
    bl .+24328                                 /* 202094  bl 0x207f9c */
    lwz r2, 0x14(r1)                           /* 202098  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 20209C  mr r31, r3 */
    cmplwi r31, 0                              /* 2020A0  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 2020A4  bne 0x2020b4 */
    bl .+24116                                 /* 2020A8  bl 0x207edc */
    lwz r2, 0x14(r1)                           /* 2020AC  lwz r2, 0x14(r1) */
    b .+2544                                   /* 2020B0  b 0x202aa0 */
    lwz r3, 8(r28)                             /* 2020B4  lwz r3, 8(r28) */
    addi r4, r31, 0x20                         /* 2020B8  addi r4, r31, 0x20 */
    mr r30, r4                                 /* 2020BC  mr r30, r4 */
    li r27, 0x20                               /* 2020C0  li r27, 0x20 */
    bl .+24352                                 /* 2020C4  bl 0x207fe4 */
    lwz r2, 0x14(r1)                           /* 2020C8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2020CC  mr r3, r31 */
    bl .-784                                   /* 2020D0  bl 0x201dc0 */
    nop                                        /* 2020D4  nop  */
    mr r29, r3                                 /* 2020D8  mr r29, r3 */
    cmpwi r29, 0                               /* 2020DC  cmpwi r29, 0 */
    bc 12,2,.+64                               /* 2020E0  beq 0x202120 */
    li r3, 0x6167                              /* 2020E4  li r3, 0x6167 */
    li r4, 0x696d                              /* 2020E8  li r4, 0x696d */
    li r5, 0x436e                              /* 2020EC  li r5, 0x436e */
    li r6, 0x6464                              /* 2020F0  li r6, 0x6464 */
    addis r3, r3, 0x5472                       /* 2020F4  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2020F8  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4e6f                       /* 2020FC  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x7441                       /* 202100  addis r6, r6, 0x7441 */
    bl .+24096                                 /* 202104  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202108  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 20210C  mr r3, r31 */
    bl .+24348                                 /* 202110  bl 0x20802c */
    lwz r2, 0x14(r1)                           /* 202114  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 202118  mr r3, r29 */
    b .+2436                                   /* 20211C  b 0x202aa0 */
    mr r3, r30                                 /* 202120  mr r3, r30 */
    li r26, -1                                 /* 202124  li r26, -1 */
    li r29, 0                                  /* 202128  li r29, 0 */
    li r30, 0                                  /* 20212C  li r30, 0 */
    bl .-1196                                  /* 202130  bl 0x201c84 */
    nop                                        /* 202134  nop  */
    stb r26, 0xd1(r31)                         /* 202138  stb r26, 0xd1(r31) */
    li r4, 0                                   /* 20213C  li r4, 0 */
    stb r4, 0xd0(r31)                          /* 202140  stb r4, 0xd0(r31) */
    mr r3, r31                                 /* 202144  mr r3, r31 */
    stb r4, 0xb4(r31)                          /* 202148  stb r4, 0xb4(r31) */
    stb r26, 0xb5(r31)                         /* 20214C  stb r26, 0xb5(r31) */
    bl .+12608                                 /* 202150  bl 0x205290 */
    nop                                        /* 202154  nop  */
    mr r3, r31                                 /* 202158  mr r3, r31 */
    mr r4, r30                                 /* 20215C  mr r4, r30 */
    bl .-2064                                  /* 202160  bl 0x201950 */
    nop                                        /* 202164  nop  */
    cmpwi r3, 1                                /* 202168  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 20216C  bne 0x202174 */
    addi r29, r29, 1                           /* 202170  addi r29, r29, 1 */
    addi r30, r30, 1                           /* 202174  addi r30, r30, 1 */
    cmplwi r30, 2                              /* 202178  cmplwi r30, 2 */
    bc 12,0,.-36                               /* 20217C  blt 0x202158 */
    cmpwi r29, 0                               /* 202180  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 202184  bne 0x20219c */
    mr r3, r31                                 /* 202188  mr r3, r31 */
    bl .+24224                                 /* 20218C  bl 0x20802c */
    lwz r2, 0x14(r1)                           /* 202190  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 202194  li r3, -0x38 */
    b .+2312                                   /* 202198  b 0x202aa0 */
    li r4, 0x18                                /* 20219C  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 2021A0  stw r4, 0x38(r1) */
    addi r3, r31, 0x30                         /* 2021A4  addi r3, r31, 0x30 */
    addi r4, r2, 0x54                          /* 2021A8  addi r4, r2, 0x54 */
    addi r5, r1, 0x3c                          /* 2021AC  addi r5, r1, 0x3c */
    addic r4, r4, 0x41                         /* 2021B0  addic r4, r4, 0x41 */
    addi r6, r1, 0x38                          /* 2021B4  addi r6, r1, 0x38 */
    mr r30, r3                                 /* 2021B8  mr r30, r3 */
    bl .+23936                                 /* 2021BC  bl 0x207f3c */
    lwz r2, 0x14(r1)                           /* 2021C0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2021C4  mr r29, r3 */
    cmpwi r29, 0                               /* 2021C8  cmpwi r29, 0 */
    bc 12,2,.+64                               /* 2021CC  beq 0x20220c */
    li r3, 0x6167                              /* 2021D0  li r3, 0x6167 */
    li r4, 0x696d                              /* 2021D4  li r4, 0x696d */
    li r5, 0x6f20                              /* 2021D8  li r5, 0x6f20 */
    li r6, 0x5354                              /* 2021DC  li r6, 0x5354 */
    addis r3, r3, 0x5472                       /* 2021E0  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2021E4  addis r4, r4, 0x4361 */
    addis r5, r5, 0x204e                       /* 2021E8  addis r5, r5, 0x204e */
    addis r6, r6, 0x2049                       /* 2021EC  addis r6, r6, 0x2049 */
    bl .+23860                                 /* 2021F0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2021F4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2021F8  mr r3, r31 */
    bl .+24232                                 /* 2021FC  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 202200  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 202204  mr r3, r29 */
    b .+2200                                   /* 202208  b 0x202aa0 */
    addi r4, r1, 0x3c                          /* 20220C  addi r4, r1, 0x3c */
    lwz r6, 0(r4)                              /* 202210  lwz r6, 0(r4) */
    addi r5, r1, 0x54                          /* 202214  addi r5, r1, 0x54 */
    stw r6, 0(r5)                              /* 202218  stw r6, 0(r5) */
    addi r7, r1, 0x60                          /* 20221C  addi r7, r1, 0x60 */
    lwz r6, 4(r4)                              /* 202220  lwz r6, 4(r4) */
    addi r8, r1, 0x64                          /* 202224  addi r8, r1, 0x64 */
    stw r6, 4(r5)                              /* 202228  stw r6, 4(r5) */
    addi r5, r31, 0x5c                         /* 20222C  addi r5, r31, 0x5c */
    lwz r3, 0x54(r1)                           /* 202230  lwz r3, 0x54(r1) */
    addi r6, r1, 0x5c                          /* 202234  addi r6, r1, 0x5c */
    lwz r4, 0x58(r1)                           /* 202238  lwz r4, 0x58(r1) */
    bl .+24504                                 /* 20223C  bl 0x2081f4 */
    lwz r2, 0x14(r1)                           /* 202240  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 202244  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 202248  cmpwi cr2, r29, 0 */
    bc 12,10,.+64                              /* 20224C  beq cr2, 0x20228c */
    li r3, 0x6167                              /* 202250  li r3, 0x6167 */
    li r4, 0x696d                              /* 202254  li r4, 0x696d */
    li r5, 0x496e                              /* 202258  li r5, 0x496e */
    li r6, 0x6e73                              /* 20225C  li r6, 0x6e73 */
    addis r3, r3, 0x5472                       /* 202260  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 202264  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4e6f                       /* 202268  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x7446                       /* 20226C  addis r6, r6, 0x7446 */
    bl .+23732                                 /* 202270  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202274  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 202278  mr r3, r31 */
    bl .+24104                                 /* 20227C  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 202280  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 202284  mr r3, r29 */
    b .+2072                                   /* 202288  b 0x202aa0 */
    lwz r9, 0x5c(r31)                          /* 20228C  lwz r9, 0x5c(r31) */
    cmpwi r9, 0                                /* 202290  cmpwi r9, 0 */
    bc 4,2,.+36                                /* 202294  bne 0x2022b8 */
    lwz r12, 0x64(r1)                          /* 202298  lwz r12, 0x64(r1) */
    addi r5, r1, 0x54                          /* 20229C  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 2022A0  lwz r4, 4(r5) */
    li r5, 0                                   /* 2022A4  li r5, 0 */
    lwz r3, 0x54(r1)                           /* 2022A8  lwz r3, 0x54(r1) */
    bl .+24560                                 /* 2022AC  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 2022B0  lwz r2, 0x14(r1) */
    b .+16                                     /* 2022B4  b 0x2022c4 */
    mr r3, r9                                  /* 2022B8  mr r3, r9 */
    bl .+20524                                 /* 2022BC  bl 0x2072e8 */
    nop                                        /* 2022C0  nop  */
    lha r4, 0xb4(r31)                          /* 2022C4  lha r4, 0xb4(r31) */
    sth r4, 4(r28)                             /* 2022C8  sth r4, 4(r28) */
    lha r5, 0xd0(r31)                          /* 2022CC  lha r5, 0xd0(r31) */
    sth r5, 6(r28)                             /* 2022D0  sth r5, 6(r28) */
    stw r31, 0xc(r28)                          /* 2022D4  stw r31, 0xc(r28) */
    lwz r7, 0x68(r31)                          /* 2022D8  lwz r7, 0x68(r31) */
    lwz r6, 0(r28)                             /* 2022DC  lwz r6, 0(r28) */
    cmplwi r7, 0                               /* 2022E0  cmplwi r7, 0 */
    stw r6, 8(r31)                             /* 2022E4  stw r6, 8(r31) */
    bc 4,2,.+280                               /* 2022E8  bne 0x202400 */
    li r3, 0x118                               /* 2022EC  li r3, 0x118 */
    bl .+23748                                 /* 2022F0  bl 0x207fb4 */
    lwz r2, 0x14(r1)                           /* 2022F4  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 2022F8  stw r3, 0x68(r31) */
    cmpwi r3, 0                                /* 2022FC  cmpwi r3, 0 */
    bc 12,2,.+244                              /* 202300  beq 0x2023f4 */
    stw r27, 0x108(r3)                         /* 202304  stw r27, 0x108(r3) */
    lis r3, 2                                  /* 202308  lis r3, 2 */
    lis r28, 2                                 /* 20230C  lis r28, 2 */
    bl .+23716                                 /* 202310  bl 0x207fb4 */
    lwz r2, 0x14(r1)                           /* 202314  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 202318  mr r29, r3 */
    cmpwi r29, 0                               /* 20231C  cmpwi r29, 0 */
    bc 12,2,.+96                               /* 202320  beq 0x202380 */
    lwz r4, 0x68(r31)                          /* 202324  lwz r4, 0x68(r31) */
    stw r29, 0(r4)                             /* 202328  stw r29, 0(r4) */
    lis r4, 2                                  /* 20232C  lis r4, 2 */
    lwz r5, 0x68(r31)                          /* 202330  lwz r5, 0x68(r31) */
    stw r4, 4(r5)                              /* 202334  stw r4, 4(r5) */
    bl .+23484                                 /* 202338  bl 0x207ef4 */
    lwz r2, 0x14(r1)                           /* 20233C  lwz r2, 0x14(r1) */
    cmpwi cr2, r3, 0                           /* 202340  cmpwi cr2, r3, 0 */
    bc 4,10,.+44                               /* 202344  bne cr2, 0x202370 */
    lwz r3, 0x68(r31)                          /* 202348  lwz r3, 0x68(r31) */
    addi r4, r3, 0x108                         /* 20234C  addi r4, r3, 0x108 */
    bl .+23412                                 /* 202350  bl 0x207ec4 */
    lwz r2, 0x14(r1)                           /* 202354  lwz r2, 0x14(r1) */
    cmpwi cr2, r3, 0                           /* 202358  cmpwi cr2, r3, 0 */
    bc 12,10,.+52                              /* 20235C  beq cr2, 0x202390 */
    li r4, 0x6572                              /* 202360  li r4, 0x6572 */
    addis r4, r4, 0x4750                       /* 202364  addis r4, r4, 0x4750 */
    stw r4, 0x104(r31)                         /* 202368  stw r4, 0x104(r31) */
    b .+32                                     /* 20236C  b 0x20238c */
    li r4, 0x6572                              /* 202370  li r4, 0x6572 */
    addis r4, r4, 0x4c4d                       /* 202374  addis r4, r4, 0x4c4d */
    stw r4, 0x104(r31)                         /* 202378  stw r4, 0x104(r31) */
    b .+16                                     /* 20237C  b 0x20238c */
    li r4, 0x414c                              /* 202380  li r4, 0x414c */
    addis r4, r4, 0x6266                       /* 202384  addis r4, r4, 0x6266 */
    stw r4, 0x104(r31)                         /* 202388  stw r4, 0x104(r31) */
    bc 4,10,.+36                               /* 20238C  bne cr2, 0x2023b0 */
    lwz r9, 0x68(r31)                          /* 202390  lwz r9, 0x68(r31) */
    lwz r4, 4(r9)                              /* 202394  lwz r4, 4(r9) */
    cmpwi r4, 0                                /* 202398  cmpwi r4, 0 */
    bc 12,2,.+72                               /* 20239C  beq 0x2023e4 */
    bc 4,10,.+16                               /* 2023A0  bne cr2, 0x2023b0 */
    li r3, 0x7273                              /* 2023A4  li r3, 0x7273 */
    addis r3, r3, 0x4e74                       /* 2023A8  addis r3, r3, 0x4e74 */
    stw r3, 0x104(r31)                         /* 2023AC  stw r3, 0x104(r31) */
    lwz r9, 0x68(r31)                          /* 2023B0  lwz r9, 0x68(r31) */
    lwz r3, 0(r9)                              /* 2023B4  lwz r3, 0(r9) */
    cmpwi r3, 0                                /* 2023B8  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 2023BC  beq 0x2023cc */
    bl .+23660                                 /* 2023C0  bl 0x20802c */
    lwz r2, 0x14(r1)                           /* 2023C4  lwz r2, 0x14(r1) */
    lwz r9, 0x68(r31)                          /* 2023C8  lwz r9, 0x68(r31) */
    mr r3, r9                                  /* 2023CC  mr r3, r9 */
    li r27, 0                                  /* 2023D0  li r27, 0 */
    bl .+23640                                 /* 2023D4  bl 0x20802c */
    lwz r2, 0x14(r1)                           /* 2023D8  lwz r2, 0x14(r1) */
    stw r27, 0x68(r31)                         /* 2023DC  stw r27, 0x68(r31) */
    li r9, 0                                   /* 2023E0  li r9, 0 */
    stw r29, 0(r9)                             /* 2023E4  stw r29, 0(r9) */
    lwz r4, 0x68(r31)                          /* 2023E8  lwz r4, 0x68(r31) */
    stw r28, 4(r4)                             /* 2023EC  stw r28, 4(r4) */
    b .+16                                     /* 2023F0  b 0x202400 */
    li r4, 0x414c                              /* 2023F4  li r4, 0x414c */
    addis r4, r4, 0x6462                       /* 2023F8  addis r4, r4, 0x6462 */
    stw r4, 0x104(r31)                         /* 2023FC  stw r4, 0x104(r31) */
    addi r27, r1, 0x68                         /* 202400  addi r27, r1, 0x68 */
    addi r3, r1, 0x68                          /* 202404  addi r3, r1, 0x68 */
    li r4, 0x1e                                /* 202408  li r4, 0x1e */
    addi r26, r31, 0xa8                        /* 20240C  addi r26, r31, 0xa8 */
    addi r25, r1, 0x70                         /* 202410  addi r25, r1, 0x70 */
    addi r24, r31, 0xa0                        /* 202414  addi r24, r31, 0xa0 */
    li r12, 0x7065                             /* 202418  li r12, 0x7065 */
    li r28, 0x696d                             /* 20241C  li r28, 0x696d */
    addis r23, r12, 0x6e6f                     /* 202420  addis r23, r12, 0x6e6f */
    addi r29, r31, 0x5c                        /* 202424  addi r29, r31, 0x5c */
    addis r28, r28, 0x4361                     /* 202428  addis r28, r28, 0x4361 */
    bl .+24128                                 /* 20242C  bl 0x20826c */
    lwz r2, 0x14(r1)                           /* 202430  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 202434  lwz r0, 0(r27) */
    addi r3, r1, 0x70                          /* 202438  addi r3, r1, 0x70 */
    stw r0, 0(r26)                             /* 20243C  stw r0, 0(r26) */
    li r4, -5                                  /* 202440  li r4, -5 */
    lwz r0, 4(r27)                             /* 202444  lwz r0, 4(r27) */
    stw r0, 4(r26)                             /* 202448  stw r0, 4(r26) */
    bl .+24096                                 /* 20244C  bl 0x20826c */
    lwz r2, 0x14(r1)                           /* 202450  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 202454  lwz r0, 0(r25) */
    li r4, -0x47fe                             /* 202458  li r4, -0x47fe */
    stw r0, 0(r24)                             /* 20245C  stw r0, 0(r24) */
    addis r4, r4, 1                            /* 202460  addis r4, r4, 1 */
    lwz r0, 4(r25)                             /* 202464  lwz r0, 4(r25) */
    li r5, 1                                   /* 202468  li r5, 1 */
    stw r0, 4(r24)                             /* 20246C  stw r0, 4(r24) */
    stw r23, 0x6c(r31)                         /* 202470  stw r23, 0x6c(r31) */
    lwz r3, -0x58(r2)                          /* 202474  lwz r3, -0x58(r2) */
    bl .+23788                                 /* 202478  bl 0x208164 */
    lwz r2, 0x14(r1)                           /* 20247C  lwz r2, 0x14(r1) */
    stw r3, 0x90(r31)                          /* 202480  stw r3, 0x90(r31) */
    li r3, 0x696d                              /* 202484  li r3, 0x696d */
    lwz r6, 0x5c(r31)                          /* 202488  lwz r6, 0x5c(r31) */
    li r4, 0x7472                              /* 20248C  li r4, 0x7472 */
    li r5, 0x436e                              /* 202490  li r5, 0x436e */
    addis r3, r3, 0x4361                       /* 202494  addis r3, r3, 0x4361 */
    addis r4, r4, 0x6d73                       /* 202498  addis r4, r4, 0x6d73 */
    addis r5, r5, 0x5266                       /* 20249C  addis r5, r5, 0x5266 */
    bl .+23172                                 /* 2024A0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2024A4  lwz r2, 0x14(r1) */
    lwz r0, 0x5c(r31)                          /* 2024A8  lwz r0, 0x5c(r31) */
    cmplwi r0, 0                               /* 2024AC  cmplwi r0, 0 */
    bc 4,2,.+188                               /* 2024B0  bne 0x20256c */
    lwz r6, 0x18(r31)                          /* 2024B4  lwz r6, 0x18(r31) */
    addi r3, r1, 0x54                          /* 2024B8  addi r3, r1, 0x54 */
    lwz r4, 4(r3)                              /* 2024BC  lwz r4, 4(r3) */
    mr r5, r29                                 /* 2024C0  mr r5, r29 */
    lwz r3, 0x54(r1)                           /* 2024C4  lwz r3, 0x54(r1) */
    bl .+19092                                 /* 2024C8  bl 0x206f5c */
    nop                                        /* 2024CC  nop  */
    mr r29, r3                                 /* 2024D0  mr r29, r3 */
    cmpwi r29, 0                               /* 2024D4  cmpwi r29, 0 */
    bc 12,2,.+132                              /* 2024D8  beq 0x20255c */
    li r3, 0x6167                              /* 2024DC  li r3, 0x6167 */
    li r4, 0x696d                              /* 2024E0  li r4, 0x696d */
    li r5, 0x496e                              /* 2024E4  li r5, 0x496e */
    li r6, 0x6e31                              /* 2024E8  li r6, 0x6e31 */
    addis r3, r3, 0x5472                       /* 2024EC  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2024F0  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4e6f                       /* 2024F4  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x7449                       /* 2024F8  addis r6, r6, 0x7449 */
    bl .+23080                                 /* 2024FC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202500  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 202504  mr r3, r31 */
    bl .+11144                                 /* 202508  bl 0x205090 */
    nop                                        /* 20250C  nop  */
    lwz r9, 0x5c(r31)                          /* 202510  lwz r9, 0x5c(r31) */
    cmpwi r9, 0                                /* 202514  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 202518  beq 0x20252c */
    mr r3, r9                                  /* 20251C  mr r3, r9 */
    bl .+19684                                 /* 202520  bl 0x207204 */
    nop                                        /* 202524  nop  */
    b .+32                                     /* 202528  b 0x202548 */
    lwz r12, 0x60(r1)                          /* 20252C  lwz r12, 0x60(r1) */
    addi r5, r1, 0x54                          /* 202530  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 202534  lwz r4, 4(r5) */
    li r5, 0                                   /* 202538  li r5, 0 */
    lwz r3, 0x54(r1)                           /* 20253C  lwz r3, 0x54(r1) */
    bl .+23900                                 /* 202540  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 202544  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 202548  mr r3, r31 */
    bl .+23384                                 /* 20254C  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 202550  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 202554  mr r3, r29 */
    b .+1352                                   /* 202558  b 0x202aa0 */
    lbz r3, 0x9b(r31)                          /* 20255C  lbz r3, 0x9b(r31) */
    ori r3, r3, 0x40                           /* 202560  ori r3, r3, 0x40 */
    stb r3, 0x9b(r31)                          /* 202564  stb r3, 0x9b(r31) */
    b .+56                                     /* 202568  b 0x2025a0 */
    lbz r4, 0x9b(r31)                          /* 20256C  lbz r4, 0x9b(r31) */
    li r5, 0x40                                /* 202570  li r5, 0x40 */
    andc r6, r4, r5                            /* 202574  andc r6, r4, r5 */
    stb r6, 0x9b(r31)                          /* 202578  stb r6, 0x9b(r31) */
    li r4, 0x7572                              /* 20257C  li r4, 0x7572 */
    li r5, 0x6120                              /* 202580  li r5, 0x6120 */
    li r6, 0x6c64                              /* 202584  li r6, 0x6c64 */
    mr r3, r28                                 /* 202588  mr r3, r28 */
    addis r4, r4, 0x596f                       /* 20258C  addis r4, r4, 0x596f */
    addis r5, r5, 0x6520                       /* 202590  addis r5, r5, 0x6520 */
    addis r6, r6, 0x6368                       /* 202594  addis r6, r6, 0x6368 */
    bl .+22924                                 /* 202598  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20259C  lwz r2, 0x14(r1) */
    li r4, 0                                   /* 2025A0  li r4, 0 */
    stw r4, 0x64(r31)                          /* 2025A4  stw r4, 0x64(r31) */
    li r3, 0x200                               /* 2025A8  li r3, 0x200 */
    lis r4, -1                                 /* 2025AC  lis r4, -1 */
    bl .-1736                                  /* 2025B0  bl 0x201ee8 */
    nop                                        /* 2025B4  nop  */
    stw r3, 0x60(r31)                          /* 2025B8  stw r3, 0x60(r31) */
    cmplwi r3, 0                               /* 2025BC  cmplwi r3, 0 */
    bc 12,2,.+92                               /* 2025C0  beq 0x20261c */
    stw r3, 0x78(r1)                           /* 2025C4  stw r3, 0x78(r1) */
    li r4, 0x200                               /* 2025C8  li r4, 0x200 */
    stw r4, 0x7c(r1)                           /* 2025CC  stw r4, 0x7c(r1) */
    li r6, 8                                   /* 2025D0  li r6, 8 */
    stw r6, 0xc0(r1)                           /* 2025D4  stw r6, 0xc0(r1) */
    addi r3, r1, 0x78                          /* 2025D8  addi r3, r1, 0x78 */
    addi r4, r1, 0xc0                          /* 2025DC  addi r4, r1, 0xc0 */
    bl .+22756                                 /* 2025E0  bl 0x207ec4 */
    lwz r2, 0x14(r1)                           /* 2025E4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2025E8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 2025EC  bne 0x202608 */
    lwz r4, 0xc0(r1)                           /* 2025F0  lwz r4, 0xc0(r1) */
    cmplwi r4, 1                               /* 2025F4  cmplwi r4, 1 */
    bc 4,2,.+16                                /* 2025F8  bne 0x202608 */
    lwz r4, 0x80(r1)                           /* 2025FC  lwz r4, 0x80(r1) */
    stw r4, 0x64(r31)                          /* 202600  stw r4, 0x64(r31) */
    b .+24                                     /* 202604  b 0x20261c */
    lwz r3, 0x60(r31)                          /* 202608  lwz r3, 0x60(r31) */
    li r29, 0                                  /* 20260C  li r29, 0 */
    bl .+23500                                 /* 202610  bl 0x2081dc */
    lwz r2, 0x14(r1)                           /* 202614  lwz r2, 0x14(r1) */
    stw r29, 0x60(r31)                         /* 202618  stw r29, 0x60(r31) */
    lwz r3, 0x5c(r31)                          /* 20261C  lwz r3, 0x5c(r31) */
    addi r4, r31, 0x44                         /* 202620  addi r4, r31, 0x44 */
    lwz r5, 0x40(r31)                          /* 202624  lwz r5, 0x40(r31) */
    bl .+19260                                 /* 202628  bl 0x207164 */
    nop                                        /* 20262C  nop  */
    mr r29, r3                                 /* 202630  mr r29, r3 */
    cmpwi r29, 0                               /* 202634  cmpwi r29, 0 */
    bc 12,2,.+164                              /* 202638  beq 0x2026dc */
    li r3, 0x6167                              /* 20263C  li r3, 0x6167 */
    li r5, 0x4368                              /* 202640  li r5, 0x4368 */
    li r6, 0x642e                              /* 202644  li r6, 0x642e */
    mr r4, r28                                 /* 202648  mr r4, r28 */
    addis r3, r3, 0x5472                       /* 20264C  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4e6f                       /* 202650  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x696c                       /* 202654  addis r6, r6, 0x696c */
    bl .+22732                                 /* 202658  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20265C  lwz r2, 0x14(r1) */
    lbz r30, 0x9b(r31)                         /* 202660  lbz r30, 0x9b(r31) */
    rlwinm. r27, r30, 0x1a, 0x1f, 0x1f         /* 202664  rlwinm. r27, r30, 0x1a, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 202668  beq 0x202684 */
    lwz r3, 0x54(r1)                           /* 20266C  lwz r3, 0x54(r1) */
    addi r5, r1, 0x54                          /* 202670  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 202674  lwz r4, 4(r5) */
    lwz r5, 0x5c(r31)                          /* 202678  lwz r5, 0x5c(r31) */
    bl .+18416                                 /* 20267C  bl 0x206e6c */
    nop                                        /* 202680  nop  */
    mr r3, r31                                 /* 202684  mr r3, r31 */
    bl .+10760                                 /* 202688  bl 0x205090 */
    nop                                        /* 20268C  nop  */
    lwz r9, 0x5c(r31)                          /* 202690  lwz r9, 0x5c(r31) */
    cmpwi r9, 0                                /* 202694  cmpwi r9, 0 */
    bc 4,2,.+36                                /* 202698  bne 0x2026bc */
    lwz r12, 0x60(r1)                          /* 20269C  lwz r12, 0x60(r1) */
    addi r5, r1, 0x54                          /* 2026A0  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 2026A4  lwz r4, 4(r5) */
    li r5, 0                                   /* 2026A8  li r5, 0 */
    lwz r3, 0x54(r1)                           /* 2026AC  lwz r3, 0x54(r1) */
    bl .+23532                                 /* 2026B0  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 2026B4  lwz r2, 0x14(r1) */
    b .+16                                     /* 2026B8  b 0x2026c8 */
    mr r3, r9                                  /* 2026BC  mr r3, r9 */
    bl .+19268                                 /* 2026C0  bl 0x207204 */
    nop                                        /* 2026C4  nop  */
    mr r3, r31                                 /* 2026C8  mr r3, r31 */
    bl .+23000                                 /* 2026CC  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 2026D0  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2026D4  mr r3, r29 */
    b .+968                                    /* 2026D8  b 0x202aa0 */
    lwz r3, 0x44(r31)                          /* 2026DC  lwz r3, 0x44(r31) */
    addi r5, r31, 0x4c                         /* 2026E0  addi r5, r31, 0x4c */
    lwz r4, 0x48(r31)                          /* 2026E4  lwz r4, 0x48(r31) */
    addi r6, r31, 0x50                         /* 2026E8  addi r6, r31, 0x50 */
    addi r7, r31, 0x54                         /* 2026EC  addi r7, r31, 0x54 */
    addi r8, r31, 0x58                         /* 2026F0  addi r8, r31, 0x58 */
    bl .+23296                                 /* 2026F4  bl 0x2081f4 */
    lwz r2, 0x14(r1)                           /* 2026F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2026FC  mr r29, r3 */
    cmpwi r29, 0                               /* 202700  cmpwi r29, 0 */
    bc 12,2,.+164                              /* 202704  beq 0x2027a8 */
    li r3, 0x6167                              /* 202708  li r3, 0x6167 */
    li r5, 0x4368                              /* 20270C  li r5, 0x4368 */
    li r6, 0x6e73                              /* 202710  li r6, 0x6e73 */
    mr r4, r28                                 /* 202714  mr r4, r28 */
    addis r3, r3, 0x5472                       /* 202718  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4e6f                       /* 20271C  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x6446                       /* 202720  addis r6, r6, 0x6446 */
    bl .+22528                                 /* 202724  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202728  lwz r2, 0x14(r1) */
    lbz r30, 0x9b(r31)                         /* 20272C  lbz r30, 0x9b(r31) */
    rlwinm. r27, r30, 0x1a, 0x1f, 0x1f         /* 202730  rlwinm. r27, r30, 0x1a, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 202734  beq 0x202750 */
    lwz r3, 0x54(r1)                           /* 202738  lwz r3, 0x54(r1) */
    addi r5, r1, 0x54                          /* 20273C  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 202740  lwz r4, 4(r5) */
    lwz r5, 0x5c(r31)                          /* 202744  lwz r5, 0x5c(r31) */
    bl .+18212                                 /* 202748  bl 0x206e6c */
    nop                                        /* 20274C  nop  */
    mr r3, r31                                 /* 202750  mr r3, r31 */
    bl .+10556                                 /* 202754  bl 0x205090 */
    nop                                        /* 202758  nop  */
    lwz r9, 0x5c(r31)                          /* 20275C  lwz r9, 0x5c(r31) */
    cmpwi r9, 0                                /* 202760  cmpwi r9, 0 */
    bc 4,2,.+36                                /* 202764  bne 0x202788 */
    lwz r12, 0x60(r1)                          /* 202768  lwz r12, 0x60(r1) */
    addi r5, r1, 0x54                          /* 20276C  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 202770  lwz r4, 4(r5) */
    li r5, 0                                   /* 202774  li r5, 0 */
    lwz r3, 0x54(r1)                           /* 202778  lwz r3, 0x54(r1) */
    bl .+23328                                 /* 20277C  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 202780  lwz r2, 0x14(r1) */
    b .+16                                     /* 202784  b 0x202794 */
    mr r3, r9                                  /* 202788  mr r3, r9 */
    bl .+19064                                 /* 20278C  bl 0x207204 */
    nop                                        /* 202790  nop  */
    mr r3, r31                                 /* 202794  mr r3, r31 */
    bl .+22796                                 /* 202798  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 20279C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2027A0  mr r3, r29 */
    b .+764                                    /* 2027A4  b 0x202aa0 */
    lwz r3, 0x44(r31)                          /* 2027A8  lwz r3, 0x44(r31) */
    li r7, 0                                   /* 2027AC  li r7, 0 */
    lwz r4, 0x48(r31)                          /* 2027B0  lwz r4, 0x48(r31) */
    mr r8, r7                                  /* 2027B4  mr r8, r7 */
    addi r6, r2, 0x3c                          /* 2027B8  addi r6, r2, 0x3c */
    mr r5, r31                                 /* 2027BC  mr r5, r31 */
    bl .+23140                                 /* 2027C0  bl 0x208224 */
    lwz r2, 0x14(r1)                           /* 2027C4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2027C8  mr r29, r3 */
    cmpwi r29, 0                               /* 2027CC  cmpwi r29, 0 */
    bc 12,2,.+164                              /* 2027D0  beq 0x202874 */
    li r3, 0x6167                              /* 2027D4  li r3, 0x6167 */
    li r5, 0x496e                              /* 2027D8  li r5, 0x496e */
    li r6, 0x6e32                              /* 2027DC  li r6, 0x6e32 */
    mr r4, r28                                 /* 2027E0  mr r4, r28 */
    addis r3, r3, 0x5472                       /* 2027E4  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4e6f                       /* 2027E8  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x7449                       /* 2027EC  addis r6, r6, 0x7449 */
    bl .+22324                                 /* 2027F0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2027F4  lwz r2, 0x14(r1) */
    lbz r30, 0x9b(r31)                         /* 2027F8  lbz r30, 0x9b(r31) */
    rlwinm. r27, r30, 0x1a, 0x1f, 0x1f         /* 2027FC  rlwinm. r27, r30, 0x1a, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 202800  beq 0x20281c */
    lwz r3, 0x54(r1)                           /* 202804  lwz r3, 0x54(r1) */
    addi r5, r1, 0x54                          /* 202808  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 20280C  lwz r4, 4(r5) */
    lwz r5, 0x5c(r31)                          /* 202810  lwz r5, 0x5c(r31) */
    bl .+18008                                 /* 202814  bl 0x206e6c */
    nop                                        /* 202818  nop  */
    mr r3, r31                                 /* 20281C  mr r3, r31 */
    bl .+10352                                 /* 202820  bl 0x205090 */
    nop                                        /* 202824  nop  */
    lwz r9, 0x5c(r31)                          /* 202828  lwz r9, 0x5c(r31) */
    cmpwi r9, 0                                /* 20282C  cmpwi r9, 0 */
    bc 4,2,.+36                                /* 202830  bne 0x202854 */
    lwz r12, 0x60(r1)                          /* 202834  lwz r12, 0x60(r1) */
    addi r5, r1, 0x54                          /* 202838  addi r5, r1, 0x54 */
    lwz r4, 4(r5)                              /* 20283C  lwz r4, 4(r5) */
    li r5, 0                                   /* 202840  li r5, 0 */
    lwz r3, 0x54(r1)                           /* 202844  lwz r3, 0x54(r1) */
    bl .+23124                                 /* 202848  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 20284C  lwz r2, 0x14(r1) */
    b .+16                                     /* 202850  b 0x202860 */
    mr r3, r9                                  /* 202854  mr r3, r9 */
    bl .+18860                                 /* 202858  bl 0x207204 */
    nop                                        /* 20285C  nop  */
    mr r3, r31                                 /* 202860  mr r3, r31 */
    bl .+22592                                 /* 202864  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 202868  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 20286C  mr r3, r29 */
    b .+560                                    /* 202870  b 0x202aa0 */
    mr r3, r31                                 /* 202874  mr r3, r31 */
    addi r29, r31, 0xc5                        /* 202878  addi r29, r31, 0xc5 */
    addi r28, r31, 0xe1                        /* 20287C  addi r28, r31, 0xe1 */
    bl .+10256                                 /* 202880  bl 0x205090 */
    nop                                        /* 202884  nop  */
    mr r3, r31                                 /* 202888  mr r3, r31 */
    li r4, 0                                   /* 20288C  li r4, 0 */
    bl .+11736                                 /* 202890  bl 0x205668 */
    nop                                        /* 202894  nop  */
    lwz r27, 0x14(r31)                         /* 202898  lwz r27, 0x14(r31) */
    lwz r25, 0x40(r31)                         /* 20289C  lwz r25, 0x40(r31) */
    lbz r26, 3(r27)                            /* 2028A0  lbz r26, 3(r27) */
    cmpwi r25, 0                               /* 2028A4  cmpwi r25, 0 */
    stb r26, 0x9c(r31)                         /* 2028A8  stb r26, 0x9c(r31) */
    bc 12,2,.+204                              /* 2028AC  beq 0x202978 */
    addi r5, r31, 0xc4                         /* 2028B0  addi r5, r31, 0xc4 */
    mr r3, r30                                 /* 2028B4  mr r3, r30 */
    mr r27, r5                                 /* 2028B8  mr r27, r5 */
    li r4, 0x57                                /* 2028BC  li r4, 0x57 */
    bl .+22932                                 /* 2028C0  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 2028C4  lwz r2, 0x14(r1) */
    lbz r5, 0xc4(r31)                          /* 2028C8  lbz r5, 0xc4(r31) */
    mr r3, r30                                 /* 2028CC  mr r3, r30 */
    clrlwi r5, r5, 0x1a                        /* 2028D0  clrlwi r5, r5, 0x1a */
    li r4, 0x57                                /* 2028D4  li r4, 0x57 */
    ori r5, r5, 0x40                           /* 2028D8  ori r5, r5, 0x40 */
    clrlwi r5, r5, 0x18                        /* 2028DC  clrlwi r5, r5, 0x18 */
    bl .+22828                                 /* 2028E0  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 2028E4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2028E8  mr r3, r30 */
    mr r5, r27                                 /* 2028EC  mr r5, r27 */
    li r4, 0x57                                /* 2028F0  li r4, 0x57 */
    bl .+22880                                 /* 2028F4  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 2028F8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2028FC  mr r3, r30 */
    mr r5, r29                                 /* 202900  mr r5, r29 */
    li r4, 0x58                                /* 202904  li r4, 0x58 */
    bl .+22860                                 /* 202908  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 20290C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202910  mr r3, r30 */
    li r4, 0x58                                /* 202914  li r4, 0x58 */
    li r5, 0x6d                                /* 202918  li r5, 0x6d */
    bl .+22768                                 /* 20291C  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 202920  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202924  mr r3, r30 */
    mr r5, r29                                 /* 202928  mr r5, r29 */
    li r4, 0x58                                /* 20292C  li r4, 0x58 */
    bl .+22820                                 /* 202930  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202934  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202938  mr r3, r30 */
    mr r5, r28                                 /* 20293C  mr r5, r28 */
    li r4, 0x5b                                /* 202940  li r4, 0x5b */
    bl .+22800                                 /* 202944  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202948  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 20294C  mr r3, r30 */
    li r4, 0x5b                                /* 202950  li r4, 0x5b */
    li r5, 0x6d                                /* 202954  li r5, 0x6d */
    bl .+22708                                 /* 202958  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 20295C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202960  mr r3, r30 */
    mr r5, r28                                 /* 202964  mr r5, r28 */
    li r4, 0x5b                                /* 202968  li r4, 0x5b */
    bl .+22760                                 /* 20296C  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202970  lwz r2, 0x14(r1) */
    b .+256                                    /* 202974  b 0x202a74 */
    addi r5, r31, 0xc4                         /* 202978  addi r5, r31, 0xc4 */
    mr r3, r30                                 /* 20297C  mr r3, r30 */
    mr r27, r5                                 /* 202980  mr r27, r5 */
    li r4, 0x53                                /* 202984  li r4, 0x53 */
    bl .+22732                                 /* 202988  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 20298C  lwz r2, 0x14(r1) */
    lbz r5, 0xc4(r31)                          /* 202990  lbz r5, 0xc4(r31) */
    mr r3, r30                                 /* 202994  mr r3, r30 */
    clrlwi r5, r5, 0x1a                        /* 202998  clrlwi r5, r5, 0x1a */
    li r4, 0x53                                /* 20299C  li r4, 0x53 */
    ori r5, r5, 0x40                           /* 2029A0  ori r5, r5, 0x40 */
    clrlwi r5, r5, 0x18                        /* 2029A4  clrlwi r5, r5, 0x18 */
    bl .+22628                                 /* 2029A8  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 2029AC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2029B0  mr r3, r30 */
    mr r5, r27                                 /* 2029B4  mr r5, r27 */
    li r4, 0x53                                /* 2029B8  li r4, 0x53 */
    bl .+22680                                 /* 2029BC  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 2029C0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2029C4  mr r3, r30 */
    mr r5, r29                                 /* 2029C8  mr r5, r29 */
    li r4, 0x54                                /* 2029CC  li r4, 0x54 */
    bl .+22660                                 /* 2029D0  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 2029D4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2029D8  mr r3, r30 */
    mr r5, r29                                 /* 2029DC  mr r5, r29 */
    li r4, 0x54                                /* 2029E0  li r4, 0x54 */
    bl .+22640                                 /* 2029E4  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 2029E8  lwz r2, 0x14(r1) */
    addi r5, r31, 0xe0                         /* 2029EC  addi r5, r31, 0xe0 */
    mr r26, r5                                 /* 2029F0  mr r26, r5 */
    mr r3, r30                                 /* 2029F4  mr r3, r30 */
    li r4, 0x55                                /* 2029F8  li r4, 0x55 */
    bl .+22616                                 /* 2029FC  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202A00  lwz r2, 0x14(r1) */
    lbz r5, 0xe0(r31)                          /* 202A04  lbz r5, 0xe0(r31) */
    clrlwi r5, r5, 0x1a                        /* 202A08  clrlwi r5, r5, 0x1a */
    mr r3, r30                                 /* 202A0C  mr r3, r30 */
    ori r5, r5, 0x40                           /* 202A10  ori r5, r5, 0x40 */
    li r4, 0x55                                /* 202A14  li r4, 0x55 */
    clrlwi r5, r5, 0x18                        /* 202A18  clrlwi r5, r5, 0x18 */
    bl .+22512                                 /* 202A1C  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 202A20  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202A24  mr r3, r30 */
    mr r5, r26                                 /* 202A28  mr r5, r26 */
    li r4, 0x55                                /* 202A2C  li r4, 0x55 */
    bl .+22564                                 /* 202A30  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202A34  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202A38  mr r3, r30 */
    mr r5, r28                                 /* 202A3C  mr r5, r28 */
    li r4, 0x56                                /* 202A40  li r4, 0x56 */
    bl .+22544                                 /* 202A44  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202A48  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202A4C  mr r3, r30 */
    li r4, 0x56                                /* 202A50  li r4, 0x56 */
    li r5, 0x6d                                /* 202A54  li r5, 0x6d */
    bl .+22452                                 /* 202A58  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 202A5C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202A60  mr r3, r30 */
    mr r5, r28                                 /* 202A64  mr r5, r28 */
    li r4, 0x56                                /* 202A68  li r4, 0x56 */
    bl .+22504                                 /* 202A6C  bl 0x208254 */
    lwz r2, 0x14(r1)                           /* 202A70  lwz r2, 0x14(r1) */
    li r29, 0x3436                             /* 202A74  li r29, 0x3436 */
    mr r3, r30                                 /* 202A78  mr r3, r30 */
    li r4, 0x52                                /* 202A7C  li r4, 0x52 */
    li r5, 0xaf                                /* 202A80  li r5, 0xaf */
    addis r29, r29, 0x6736                     /* 202A84  addis r29, r29, 0x6736 */
    li r28, 0x10                               /* 202A88  li r28, 0x10 */
    bl .+22400                                 /* 202A8C  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 202A90  lwz r2, 0x14(r1) */
    stw r29, 0(r31)                            /* 202A94  stw r29, 0(r31) */
    li r3, 0                                   /* 202A98  li r3, 0 */
    stw r28, 4(r31)                            /* 202A9C  stw r28, 4(r31) */
    addi r1, r1, 0xf0                          /* 202AA0  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 202AA4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 202AA8  lwz r12, 4(r1) */
    mtlr r0                                    /* 202AAC  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 202AB0  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 202AB4  mtcrf 0x38, r12 */
    blr                                        /* 202AB8  blr  */
    mflr r0                                    /* 202ABC  mflr r0 */
    stw r0, 8(r1)                              /* 202AC0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 202AC4  stwu r1, -0x40(r1) */
    lwz r9, 8(r3)                              /* 202AC8  lwz r9, 8(r3) */
    cmpwi r9, 0                                /* 202ACC  cmpwi r9, 0 */
    bc 12,2,.+92                               /* 202AD0  beq 0x202b2c */
    lwz r4, 0x58(r3)                           /* 202AD4  lwz r4, 0x58(r3) */
    stw r4, 0(r9)                              /* 202AD8  stw r4, 0(r9) */
    lbz r5, 0x5d(r3)                           /* 202ADC  lbz r5, 0x5d(r3) */
    lwz r6, 8(r3)                              /* 202AE0  lwz r6, 8(r3) */
    extsb r5, r5                               /* 202AE4  extsb r5, r5 */
    stb r5, 4(r6)                              /* 202AE8  stb r5, 4(r6) */
    lbz r7, 0x5c(r3)                           /* 202AEC  lbz r7, 0x5c(r3) */
    lwz r8, 8(r3)                              /* 202AF0  lwz r8, 8(r3) */
    extsb r7, r7                               /* 202AF4  extsb r7, r7 */
    stb r7, 5(r8)                              /* 202AF8  stb r7, 5(r8) */
    lwz r10, 0x5e(r3)                          /* 202AFC  lwz r10, 0x5e(r3) */
    lwz r11, 8(r3)                             /* 202B00  lwz r11, 8(r3) */
    stw r10, 6(r11)                            /* 202B04  stw r10, 6(r11) */
    lwz r12, 8(r3)                             /* 202B08  lwz r12, 8(r3) */
    lwz r9, 0xa(r12)                           /* 202B0C  lwz r9, 0xa(r12) */
    cmpwi r9, 0                                /* 202B10  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 202B14  beq 0x202b2c */
    addi r4, r3, 0x20                          /* 202B18  addi r4, r3, 0x20 */
    lwz r5, 0(r4)                              /* 202B1C  lwz r5, 0(r4) */
    stw r5, 0(r9)                              /* 202B20  stw r5, 0(r9) */
    lwz r5, 4(r4)                              /* 202B24  lwz r5, 4(r4) */
    stw r5, 4(r9)                              /* 202B28  stw r5, 4(r9) */
    lwz r4, 0x58(r3)                           /* 202B2C  lwz r4, 0x58(r3) */
    bl .+22020                                 /* 202B30  bl 0x208134 */
    lwz r2, 0x14(r1)                           /* 202B34  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 202B38  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 202B3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 202B40  mtlr r0 */
    blr                                        /* 202B44  blr  */
    mflr r0                                    /* 202B48  mflr r0 */
    stmw r28, -0x10(r1)                        /* 202B4C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 202B50  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 202B54  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 202B58  mr r30, r4 */
    li r5, 6                                   /* 202B5C  li r5, 6 */
    stw r5, 0x62(r30)                          /* 202B60  stw r5, 0x62(r30) */
    mr r31, r3                                 /* 202B64  mr r31, r3 */
    lbz r11, 0x98(r31)                         /* 202B68  lbz r11, 0x98(r31) */
    li r9, 0x20                                /* 202B6C  li r9, 0x20 */
    lbz r8, 0x9b(r31)                          /* 202B70  lbz r8, 0x9b(r31) */
    cmpwi r11, 0                               /* 202B74  cmpwi r11, 0 */
    li r6, 0                                   /* 202B78  li r6, 0 */
    stb r6, 0x99(r31)                          /* 202B7C  stb r6, 0x99(r31) */
    li r7, 0                                   /* 202B80  li r7, 0 */
    stw r7, 0x1c(r31)                          /* 202B84  stw r7, 0x1c(r31) */
    andc r10, r8, r9                           /* 202B88  andc r10, r8, r9 */
    stb r10, 0x9b(r31)                         /* 202B8C  stb r10, 0x9b(r31) */
    li r29, 0                                  /* 202B90  li r29, 0 */
    bc 12,2,.+84                               /* 202B94  beq 0x202be8 */
    li r3, 0x696d                              /* 202B98  li r3, 0x696d */
    li r4, 0x5271                              /* 202B9C  li r4, 0x5271 */
    li r5, 0x4266                              /* 202BA0  li r5, 0x4266 */
    mr r6, r30                                 /* 202BA4  mr r6, r30 */
    addis r3, r3, 0x4361                       /* 202BA8  addis r3, r3, 0x4361 */
    addis r4, r4, 0x466e                       /* 202BAC  addis r4, r4, 0x466e */
    addis r5, r5, 0x4462                       /* 202BB0  addis r5, r5, 0x4462 */
    bl .+21360                                 /* 202BB4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202BB8  lwz r2, 0x14(r1) */
    lwz r0, 0x4c(r30)                          /* 202BBC  lwz r0, 0x4c(r30) */
    rlwinm. r0, r0, 0, 0x12, 0x12              /* 202BC0  rlwinm. r0, r0, 0, 0x12, 0x12 */
    bc 12,2,.+28                               /* 202BC4  beq 0x202be0 */
    lwz r12, 0x68(r31)                         /* 202BC8  lwz r12, 0x68(r31) */
    lwz r3, 0(r12)                             /* 202BCC  lwz r3, 0(r12) */
    lwz r4, 0x10c(r12)                         /* 202BD0  lwz r4, 0x10c(r12) */
    lwz r5, 0x110(r12)                         /* 202BD4  lwz r5, 0x110(r12) */
    bl .+22116                                 /* 202BD8  bl 0x20823c */
    lwz r2, 0x14(r1)                           /* 202BDC  lwz r2, 0x14(r1) */
    stb r29, 0x98(r31)                         /* 202BE0  stb r29, 0x98(r31) */
    b .+64                                     /* 202BE4  b 0x202c24 */
    lwz r3, 0x66(r30)                          /* 202BE8  lwz r3, 0x66(r30) */
    rlwinm. r3, r3, 0, 0x1b, 0x1b              /* 202BEC  rlwinm. r3, r3, 0, 0x1b, 0x1b */
    bc 12,2,.+52                               /* 202BF0  beq 0x202c24 */
    li r3, 0x696d                              /* 202BF4  li r3, 0x696d */
    li r4, 0x5271                              /* 202BF8  li r4, 0x5271 */
    li r5, 0x4266                              /* 202BFC  li r5, 0x4266 */
    mr r6, r30                                 /* 202C00  mr r6, r30 */
    addis r3, r3, 0x4361                       /* 202C04  addis r3, r3, 0x4361 */
    addis r4, r4, 0x466e                       /* 202C08  addis r4, r4, 0x466e */
    addis r5, r5, 0x4c6b                       /* 202C0C  addis r5, r5, 0x4c6b */
    bl .+21268                                 /* 202C10  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202C14  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202C18  mr r3, r30 */
    bl .+14880                                 /* 202C1C  bl 0x20663c */
    nop                                        /* 202C20  nop  */
    lwz r3, 0x6c(r31)                          /* 202C24  lwz r3, 0x6c(r31) */
    li r4, 0x4d52                              /* 202C28  li r4, 0x4d52 */
    addis r4, r4, 0x5449                       /* 202C2C  addis r4, r4, 0x5449 */
    li r29, 0x696d                             /* 202C30  li r29, 0x696d */
    cmplw r3, r4                               /* 202C34  cmplw r3, r4 */
    li r28, 0x5271                             /* 202C38  li r28, 0x5271 */
    addis r29, r29, 0x4361                     /* 202C3C  addis r29, r29, 0x4361 */
    addis r28, r28, 0x466e                     /* 202C40  addis r28, r28, 0x466e */
    bc 4,2,.+68                                /* 202C44  bne 0x202c88 */
    mr r3, r31                                 /* 202C48  mr r3, r31 */
    bl .+18544                                 /* 202C4C  bl 0x2074bc */
    nop                                        /* 202C50  nop  */
    cmpwi r3, 0                                /* 202C54  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 202C58  bne 0x202c88 */
    li r3, 0x6167                              /* 202C5C  li r3, 0x6167 */
    li r4, 0x696d                              /* 202C60  li r4, 0x696d */
    li r5, 0x5271                              /* 202C64  li r5, 0x5271 */
    li r6, 0x636c                              /* 202C68  li r6, 0x636c */
    addis r3, r3, 0x5472                       /* 202C6C  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 202C70  addis r4, r4, 0x4361 */
    addis r5, r5, 0x466e                       /* 202C74  addis r5, r5, 0x466e */
    addis r6, r6, 0x436e                       /* 202C78  addis r6, r6, 0x436e */
    bl .+21160                                 /* 202C7C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202C80  lwz r2, 0x14(r1) */
    b .+40                                     /* 202C84  b 0x202cac */
    lwz r5, 0x58(r30)                          /* 202C88  lwz r5, 0x58(r30) */
    mr r3, r29                                 /* 202C8C  mr r3, r29 */
    lbz r6, 0x95(r31)                          /* 202C90  lbz r6, 0x95(r31) */
    mr r4, r28                                 /* 202C94  mr r4, r28 */
    bl .+21132                                 /* 202C98  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202C9C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 202CA0  mr r3, r30 */
    bl .-488                                   /* 202CA4  bl 0x202abc */
    nop                                        /* 202CA8  nop  */
    addi r1, r1, 0x50                          /* 202CAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 202CB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 202CB4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 202CB8  lmw r28, -0x10(r1) */
    blr                                        /* 202CBC  blr  */
    clrlwi r3, r3, 0x10                        /* 202CC0  clrlwi r3, r3, 0x10 */
    li r12, 0x80                               /* 202CC4  li r12, 0x80 */
    rlwinm. r4, r3, 0, 0x18, 0x18              /* 202CC8  rlwinm. r4, r3, 0, 0x18, 0x18 */
    li r11, 7                                  /* 202CCC  li r11, 7 */
    bc 4,2,.+36                                /* 202CD0  bne 0x202cf4 */
    srawi r4, r12, 1                           /* 202CD4  srawi r4, r12, 1 */
    addi r5, r11, -1                           /* 202CD8  addi r5, r11, -1 */
    clrlwi r12, r4, 0x10                       /* 202CDC  clrlwi r12, r4, 0x10 */
    clrlwi r11, r5, 0x10                       /* 202CE0  clrlwi r11, r5, 0x10 */
    and. r6, r12, r3                           /* 202CE4  and. r6, r12, r3 */
    bc 4,2,.+12                                /* 202CE8  bne 0x202cf4 */
    cmpwi r12, 0                               /* 202CEC  cmpwi r12, 0 */
    bc 4,2,.-28                                /* 202CF0  bne 0x202cd4 */
    mr r3, r11                                 /* 202CF4  mr r3, r11 */
    blr                                        /* 202CF8  blr  */
    mflr r0                                    /* 202CFC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 202D00  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 202D04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 202D08  stwu r1, -0x50(r1) */
    addi r6, r2, 0xa4                          /* 202D0C  addi r6, r2, 0xa4 */
    mr r30, r4                                 /* 202D10  mr r30, r4 */
    lwz r11, 0(r6)                             /* 202D14  lwz r11, 0(r6) */
    addi r10, r1, 0x38                         /* 202D18  addi r10, r1, 0x38 */
    lwz r7, 0x4c(r30)                          /* 202D1C  lwz r7, 0x4c(r30) */
    li r8, 0x4f49                              /* 202D20  li r8, 0x4f49 */
    stw r11, 0(r10)                            /* 202D24  stw r11, 0(r10) */
    rlwinm. r12, r7, 0, 0x18, 0x18             /* 202D28  rlwinm. r12, r7, 0, 0x18, 0x18 */
    lbz r11, 4(r6)                             /* 202D2C  lbz r11, 4(r6) */
    addis r8, r8, 0x5049                       /* 202D30  addis r8, r8, 0x5049 */
    lbz r9, 0x42(r30)                          /* 202D34  lbz r9, 0x42(r30) */
    mr r31, r3                                 /* 202D38  mr r31, r3 */
    stb r11, 4(r10)                            /* 202D3C  stb r11, 4(r10) */
    clrlwi r9, r9, 0x1f                        /* 202D40  clrlwi r9, r9, 0x1f */
    mr r5, r8                                  /* 202D44  mr r5, r8 */
    bc 12,2,.+100                              /* 202D48  beq 0x202dac */
    lbz r6, 0x9c(r31)                          /* 202D4C  lbz r6, 0x9c(r31) */
    li r3, 1                                   /* 202D50  li r3, 1 */
    slw r4, r3, r9                             /* 202D54  slw r4, r3, r9 */
    and. r7, r6, r4                            /* 202D58  and. r7, r6, r4 */
    bc 12,2,.+60                               /* 202D5C  beq 0x202d98 */
    li r3, 0x696d                              /* 202D60  li r3, 0x696d */
    li r4, 0x6564                              /* 202D64  li r4, 0x6564 */
    li r5, 0x7472                              /* 202D68  li r5, 0x7472 */
    addis r3, r3, 0x4361                       /* 202D6C  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5370                       /* 202D70  addis r4, r4, 0x5370 */
    addis r5, r5, 0x556c                       /* 202D74  addis r5, r5, 0x556c */
    bl .+20908                                 /* 202D78  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202D7C  lwz r2, 0x14(r1) */
    lbz r0, 0x9c(r31)                          /* 202D80  lbz r0, 0x9c(r31) */
    lwz r12, 0x14(r31)                         /* 202D84  lwz r12, 0x14(r31) */
    stb r0, 3(r12)                             /* 202D88  stb r0, 3(r12) */
    bl .+20768                                 /* 202D8C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 202D90  lwz r2, 0x14(r1) */
    b .+268                                    /* 202D94  b 0x202ea0 */
    lwz r3, 0x14(r31)                          /* 202D98  lwz r3, 0x14(r31) */
    li r8, 0x4d41                              /* 202D9C  li r8, 0x4d41 */
    stb r6, 3(r3)                              /* 202DA0  stb r6, 3(r3) */
    addis r8, r8, 0x4d44                       /* 202DA4  addis r8, r8, 0x4d44 */
    lwz r7, 0x4c(r30)                          /* 202DA8  lwz r7, 0x4c(r30) */
    lbz r4, 0x6b(r30)                          /* 202DAC  lbz r4, 0x6b(r30) */
    rlwinm. r3, r7, 0, 0x10, 0x10              /* 202DB0  rlwinm. r3, r7, 0, 0x10, 0x10 */
    mcrf cr6, cr0                              /* 202DB4  mcrf cr6, cr0 */
    cmpwi cr1, r4, 2                           /* 202DB8  cmpwi cr1, r4, 2 */
    bc 4,6,.+72                                /* 202DBC  bne cr1, 0x202e04 */
    bc 12,26,.+36                              /* 202DC0  beq cr6, 0x202de4 */
    slwi r4, r9, 3                             /* 202DC4  slwi r4, r9, 3 */
    subfc r5, r9, r4                           /* 202DC8  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 202DCC  slwi r5, r5, 2 */
    add r7, r31, r5                            /* 202DD0  add r7, r31, r5 */
    lbz r3, 0xc6(r7)                           /* 202DD4  lbz r3, 0xc6(r7) */
    bl .-280                                   /* 202DD8  bl 0x202cc0 */
    nop                                        /* 202DDC  nop  */
    b .+8                                      /* 202DE0  b 0x202de8 */
    lbz r3, 0x6c(r30)                          /* 202DE4  lbz r3, 0x6c(r30) */
    clrlwi r9, r3, 0x18                        /* 202DE8  clrlwi r9, r3, 0x18 */
    cmpwi r9, 4                                /* 202DEC  cmpwi r9, 4 */
    bc 4,1,.+8                                 /* 202DF0  ble 0x202df8 */
    li r9, 4                                   /* 202DF4  li r9, 4 */
    addi r3, r1, 0x38                          /* 202DF8  addi r3, r1, 0x38 */
    lbzx r29, r9, r3                           /* 202DFC  lbzx r29, r9, r3 */
    b .+96                                     /* 202E00  b 0x202e60 */
    cmplw r8, r5                               /* 202E04  cmplw r8, r5 */
    bc 4,2,.+48                                /* 202E08  bne 0x202e38 */
    bc 12,26,.+28                              /* 202E0C  beq cr6, 0x202e28 */
    slwi r4, r9, 3                             /* 202E10  slwi r4, r9, 3 */
    subfc r5, r9, r4                           /* 202E14  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 202E18  slwi r5, r5, 2 */
    add r7, r5, r31                            /* 202E1C  add r7, r5, r31 */
    lbz r3, 0xb7(r7)                           /* 202E20  lbz r3, 0xb7(r7) */
    b .+12                                     /* 202E24  b 0x202e30 */
    bl .+10492                                 /* 202E28  bl 0x205724 */
    nop                                        /* 202E2C  nop  */
    clrlwi r29, r3, 0x10                       /* 202E30  clrlwi r29, r3, 0x10 */
    b .+44                                     /* 202E34  b 0x202e60 */
    bc 12,26,.+28                              /* 202E38  beq cr6, 0x202e54 */
    slwi r4, r9, 3                             /* 202E3C  slwi r4, r9, 3 */
    subfc r5, r9, r4                           /* 202E40  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 202E44  slwi r5, r5, 2 */
    add r7, r5, r31                            /* 202E48  add r7, r5, r31 */
    lbz r3, 0xbb(r7)                           /* 202E4C  lbz r3, 0xbb(r7) */
    b .+12                                     /* 202E50  b 0x202e5c */
    bl .+10460                                 /* 202E54  bl 0x205730 */
    nop                                        /* 202E58  nop  */
    clrlwi r29, r3, 0x10                       /* 202E5C  clrlwi r29, r3, 0x10 */
    li r3, 0x696d                              /* 202E60  li r3, 0x696d */
    li r4, 0x6564                              /* 202E64  li r4, 0x6564 */
    li r5, 0x6775                              /* 202E68  li r5, 0x6775 */
    mr r6, r29                                 /* 202E6C  mr r6, r29 */
    addis r3, r3, 0x4361                       /* 202E70  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5370                       /* 202E74  addis r4, r4, 0x5370 */
    addis r5, r5, 0x5265                       /* 202E78  addis r5, r5, 0x5265 */
    bl .+20648                                 /* 202E7C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 202E80  lwz r2, 0x14(r1) */
    lbz r5, 0x42(r30)                          /* 202E84  lbz r5, 0x42(r30) */
    mr r3, r31                                 /* 202E88  mr r3, r31 */
    extsb r5, r5                               /* 202E8C  extsb r5, r5 */
    clrlwi r4, r29, 0x18                       /* 202E90  clrlwi r4, r29, 0x18 */
    clrlwi r5, r5, 0x18                        /* 202E94  clrlwi r5, r5, 0x18 */
    bl .+11100                                 /* 202E98  bl 0x2059f4 */
    nop                                        /* 202E9C  nop  */
    addi r1, r1, 0x50                          /* 202EA0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 202EA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 202EA8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 202EAC  lmw r29, -0xc(r1) */
    blr                                        /* 202EB0  blr  */
    lwz r5, 0x3a(r4)                           /* 202EB4  lwz r5, 0x3a(r4) */
    cmpwi r5, 0                                /* 202EB8  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 202EBC  beq 0x202ee8 */
    lwz r4, 0x6c(r3)                           /* 202EC0  lwz r4, 0x6c(r3) */
    li r5, 0x7065                              /* 202EC4  li r5, 0x7065 */
    addis r5, r5, 0x6e6f                       /* 202EC8  addis r5, r5, 0x6e6f */
    cmplw r4, r5                               /* 202ECC  cmplw r4, r5 */
    bc 12,2,.+16                               /* 202ED0  beq 0x202ee0 */
    lbz r4, 0x97(r3)                           /* 202ED4  lbz r4, 0x97(r3) */
    cmpwi r4, 0                                /* 202ED8  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 202EDC  beq 0x202ee8 */
    li r3, -0x248c                             /* 202EE0  li r3, -0x248c */
    blr                                        /* 202EE4  blr  */
    li r3, 0                                   /* 202EE8  li r3, 0 */
    blr                                        /* 202EEC  blr  */
    cmplwi r4, 0                               /* 202EF0  cmplwi r4, 0 */
    bclr 4,1,0                                 /* 202EF4  blelr */
    addi r5, r4, 1                             /* 202EF8  addi r5, r4, 1 */
    addi r12, r3, -2                           /* 202EFC  addi r12, r3, -2 */
    srawi r5, r5, 1                            /* 202F00  srawi r5, r5, 1 */
    mtctr r5                                   /* 202F04  mtctr r5 */
    lbz r3, 2(r12)                             /* 202F08  lbz r3, 2(r12) */
    lbz r4, 3(r12)                             /* 202F0C  lbz r4, 3(r12) */
    stbu r4, 2(r12)                            /* 202F10  stbu r4, 2(r12) */
    stb r3, 1(r12)                             /* 202F14  stb r3, 1(r12) */
    bc 16,0,.-16                               /* 202F18  bdnz 0x202f08 */
    blr                                        /* 202F1C  blr  */
    mflr r0                                    /* 202F20  mflr r0 */
    mfcr r12                                   /* 202F24  mfcr r12 */
    stmw r19, -0x34(r1)                        /* 202F28  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 202F2C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 202F30  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 202F34  stwu r1, -0x70(r1) */
    mr r31, r4                                 /* 202F38  mr r31, r4 */
    li r5, 0                                   /* 202F3C  li r5, 0 */
    mr r27, r3                                 /* 202F40  mr r27, r3 */
    addi r28, r31, 0x18                        /* 202F44  addi r28, r31, 0x18 */
    bl .+6348                                  /* 202F48  bl 0x204814 */
    nop                                        /* 202F4C  nop  */
    mr r19, r3                                 /* 202F50  mr r19, r3 */
    cmpwi r19, 0                               /* 202F54  cmpwi r19, 0 */
    bc 12,2,.+12                               /* 202F58  beq 0x202f64 */
    mr r3, r19                                 /* 202F5C  mr r3, r19 */
    b .+660                                    /* 202F60  b 0x2031f4 */
    lwz r9, 0x4c(r31)                          /* 202F64  lwz r9, 0x4c(r31) */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 202F68  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    bc 12,2,.+44                               /* 202F6C  beq 0x202f98 */
    lha r3, 0x28(r31)                          /* 202F70  lha r3, 0x28(r31) */
    cmpwi r3, 0                                /* 202F74  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 202F78  beq 0x202f98 */
    mr r3, r27                                 /* 202F7C  mr r3, r27 */
    bl .+7000                                  /* 202F80  bl 0x204ad8 */
    nop                                        /* 202F84  nop  */
    lwz r9, 0x4c(r31)                          /* 202F88  lwz r9, 0x4c(r31) */
    mr r30, r3                                 /* 202F8C  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 202F90  cmpwi cr2, r30, 0 */
    b .+12                                     /* 202F94  b 0x202fa0 */
    lwz r30, 0x48(r31)                         /* 202F98  lwz r30, 0x48(r31) */
    cmpwi cr2, r30, 0                          /* 202F9C  cmpwi cr2, r30, 0 */
    rlwinm. r3, r9, 0, 0x17, 0x17              /* 202FA0  rlwinm. r3, r9, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 202FA4  beq 0x202fb4 */
    lwz r26, 0x1c(r31)                         /* 202FA8  lwz r26, 0x1c(r31) */
    lwz r28, 0x18(r31)                         /* 202FAC  lwz r28, 0x18(r31) */
    b .+8                                      /* 202FB0  b 0x202fb8 */
    li r26, 1                                  /* 202FB4  li r26, 1 */
    mr r3, r27                                 /* 202FB8  mr r3, r27 */
    mr r4, r31                                 /* 202FBC  mr r4, r31 */
    bl .+5768                                  /* 202FC0  bl 0x204648 */
    nop                                        /* 202FC4  nop  */
    mr r19, r3                                 /* 202FC8  mr r19, r3 */
    bc 12,10,.+548                             /* 202FCC  beq cr2, 0x2031f0 */
    cmpwi r26, 0                               /* 202FD0  cmpwi r26, 0 */
    bc 12,2,.+540                              /* 202FD4  beq 0x2031f0 */
    li r24, 0x6167                             /* 202FD8  li r24, 0x6167 */
    li r23, 0x696d                             /* 202FDC  li r23, 0x696d */
    li r22, 0x6c6c                             /* 202FE0  li r22, 0x6c6c */
    li r21, 0x6666                             /* 202FE4  li r21, 0x6666 */
    li r20, 4                                  /* 202FE8  li r20, 4 */
    addis r24, r24, 0x5472                     /* 202FEC  addis r24, r24, 0x5472 */
    addis r23, r23, 0x4361                     /* 202FF0  addis r23, r23, 0x4361 */
    addis r22, r22, 0x4e75                     /* 202FF4  addis r22, r22, 0x4e75 */
    addis r21, r21, 0x4275                     /* 202FF8  addis r21, r21, 0x4275 */
    lwz r9, 4(r28)                             /* 202FFC  lwz r9, 4(r28) */
    cmplwi r9, 0                               /* 203000  cmplwi r9, 0 */
    bc 4,2,.+120                               /* 203004  bne 0x20307c */
    lwz r9, 0x4c(r31)                          /* 203008  lwz r9, 0x4c(r31) */
    addi r28, r28, 8                           /* 20300C  addi r28, r28, 8 */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 203010  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    addi r26, r26, -1                          /* 203014  addi r26, r26, -1 */
    bc 12,2,.+460                              /* 203018  beq 0x2031e4 */
    lha r3, 0x28(r31)                          /* 20301C  lha r3, 0x28(r31) */
    cmpwi r3, 0                                /* 203020  cmpwi r3, 0 */
    bc 12,2,.+448                              /* 203024  beq 0x2031e4 */
    bc 12,10,.+456                             /* 203028  beq cr2, 0x2031f0 */
    cmplwi r26, 0                              /* 20302C  cmplwi r26, 0 */
    bc 4,2,.+436                               /* 203030  bne 0x2031e4 */
    lwz r5, 0x66(r31)                          /* 203034  lwz r5, 0x66(r31) */
    rlwinm. r6, r9, 0, 0x13, 0x13              /* 203038  rlwinm. r6, r9, 0, 0x13, 0x13 */
    lwz r3, 0x5e(r31)                          /* 20303C  lwz r3, 0x5e(r31) */
    ori r5, r5, 0x80                           /* 203040  ori r5, r5, 0x80 */
    stw r5, 0x66(r31)                          /* 203044  stw r5, 0x66(r31) */
    add r4, r30, r3                            /* 203048  add r4, r30, r3 */
    stw r4, 0x5e(r31)                          /* 20304C  stw r4, 0x5e(r31) */
    bc 12,2,.+24                               /* 203050  beq 0x203068 */
    mr r3, r27                                 /* 203054  mr r3, r27 */
    mr r4, r30                                 /* 203058  mr r4, r30 */
    bl .+6812                                  /* 20305C  bl 0x204af8 */
    nop                                        /* 203060  nop  */
    b .+384                                    /* 203064  b 0x2031e4 */
    mr r3, r27                                 /* 203068  mr r3, r27 */
    mr r4, r30                                 /* 20306C  mr r4, r30 */
    bl .+6916                                  /* 203070  bl 0x204b74 */
    nop                                        /* 203074  nop  */
    b .+364                                    /* 203078  b 0x2031e4 */
    cmplw r9, r30                              /* 20307C  cmplw r9, r30 */
    cmplwi cr3, r26, 1                         /* 203080  cmplwi cr3, r26, 1 */
    bc 4,0,.+12                                /* 203084  bge 0x203090 */
    mr r29, r9                                 /* 203088  mr r29, r9 */
    b .+8                                      /* 20308C  b 0x203094 */
    mr r29, r30                                /* 203090  mr r29, r30 */
    lwz r25, 0(r28)                            /* 203094  lwz r25, 0(r28) */
    cmpwi r25, 0                               /* 203098  cmpwi r25, 0 */
    bc 4,2,.+32                                /* 20309C  bne 0x2030bc */
    mr r3, r24                                 /* 2030A0  mr r3, r24 */
    mr r4, r23                                 /* 2030A4  mr r4, r23 */
    mr r5, r22                                 /* 2030A8  mr r5, r22 */
    mr r6, r21                                 /* 2030AC  mr r6, r21 */
    bl .+20084                                 /* 2030B0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2030B4  lwz r2, 0x14(r1) */
    lwz r9, 4(r28)                             /* 2030B8  lwz r9, 4(r28) */
    bc 4,14,.+20                               /* 2030BC  bne cr3, 0x2030d0 */
    cmplw r9, r30                              /* 2030C0  cmplw r9, r30 */
    bc 12,1,.+12                               /* 2030C4  bgt 0x2030d0 */
    stw r20, 0x62(r31)                         /* 2030C8  stw r20, 0x62(r31) */
    lwz r9, 4(r28)                             /* 2030CC  lwz r9, 4(r28) */
    lwz r3, 0(r28)                             /* 2030D0  lwz r3, 0(r28) */
    subfc. r30, r29, r30                       /* 2030D4  subfc. r30, r29, r30 */
    mcrf cr2, cr0                              /* 2030D8  mcrf cr2, cr0 */
    add r4, r3, r29                            /* 2030DC  add r4, r3, r29 */
    stw r4, 0(r28)                             /* 2030E0  stw r4, 0(r28) */
    subfc r5, r29, r9                          /* 2030E4  subfc r5, r29, r9 */
    stw r5, 4(r28)                             /* 2030E8  stw r5, 4(r28) */
    lwz r9, 0x4c(r31)                          /* 2030EC  lwz r9, 0x4c(r31) */
    rlwinm. r6, r9, 0, 0x13, 0x13              /* 2030F0  rlwinm. r6, r9, 0, 0x13, 0x13 */
    bc 12,2,.+112                              /* 2030F4  beq 0x203164 */
    rlwinm. r3, r9, 0, 0x11, 0x11              /* 2030F8  rlwinm. r3, r9, 0, 0x11, 0x11 */
    bc 12,2,.+20                               /* 2030FC  beq 0x203110 */
    mr r3, r25                                 /* 203100  mr r3, r25 */
    mr r4, r29                                 /* 203104  mr r4, r29 */
    bl .-536                                   /* 203108  bl 0x202ef0 */
    nop                                        /* 20310C  nop  */
    mr r3, r27                                 /* 203110  mr r3, r27 */
    mr r4, r25                                 /* 203114  mr r4, r25 */
    mr r5, r29                                 /* 203118  mr r5, r29 */
    bl .+7324                                  /* 20311C  bl 0x204db8 */
    nop                                        /* 203120  nop  */
    lwz r0, 0x4c(r31)                          /* 203124  lwz r0, 0x4c(r31) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 203128  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+172                              /* 20312C  beq 0x2031d8 */
    bc 4,14,.+168                              /* 203130  bne cr3, 0x2031d8 */
    bc 12,10,.+164                             /* 203134  beq cr2, 0x2031d8 */
    lwz r5, 0x5e(r31)                          /* 203138  lwz r5, 0x5e(r31) */
    mr r3, r27                                 /* 20313C  mr r3, r27 */
    add r6, r30, r5                            /* 203140  add r6, r30, r5 */
    stw r6, 0x5e(r31)                          /* 203144  stw r6, 0x5e(r31) */
    mr r4, r30                                 /* 203148  mr r4, r30 */
    bl .+6572                                  /* 20314C  bl 0x204af8 */
    nop                                        /* 203150  nop  */
    lwz r25, 0x66(r31)                         /* 203154  lwz r25, 0x66(r31) */
    ori r25, r25, 0x80                         /* 203158  ori r25, r25, 0x80 */
    stw r25, 0x66(r31)                         /* 20315C  stw r25, 0x66(r31) */
    b .+120                                    /* 203160  b 0x2031d8 */
    rlwinm. r3, r9, 0, 0x12, 0x12              /* 203164  rlwinm. r3, r9, 0, 0x12, 0x12 */
    bc 12,2,.+112                              /* 203168  beq 0x2031d8 */
    mr r3, r27                                 /* 20316C  mr r3, r27 */
    mr r4, r25                                 /* 203170  mr r4, r25 */
    mr r5, r29                                 /* 203174  mr r5, r29 */
    bl .+6748                                  /* 203178  bl 0x204bd4 */
    nop                                        /* 20317C  nop  */
    lwz r9, 0x4c(r31)                          /* 203180  lwz r9, 0x4c(r31) */
    rlwinm. r0, r9, 0, 0x11, 0x11              /* 203184  rlwinm. r0, r9, 0, 0x11, 0x11 */
    bc 12,2,.+24                               /* 203188  beq 0x2031a0 */
    mr r3, r25                                 /* 20318C  mr r3, r25 */
    mr r4, r29                                 /* 203190  mr r4, r29 */
    bl .-676                                   /* 203194  bl 0x202ef0 */
    nop                                        /* 203198  nop  */
    lwz r9, 0x4c(r31)                          /* 20319C  lwz r9, 0x4c(r31) */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 2031A0  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    bc 12,2,.+52                               /* 2031A4  beq 0x2031d8 */
    bc 4,14,.+48                               /* 2031A8  bne cr3, 0x2031d8 */
    bc 12,10,.+44                              /* 2031AC  beq cr2, 0x2031d8 */
    lwz r5, 0x5e(r31)                          /* 2031B0  lwz r5, 0x5e(r31) */
    mr r3, r27                                 /* 2031B4  mr r3, r27 */
    add r6, r30, r5                            /* 2031B8  add r6, r30, r5 */
    stw r6, 0x5e(r31)                          /* 2031BC  stw r6, 0x5e(r31) */
    mr r4, r30                                 /* 2031C0  mr r4, r30 */
    bl .+6576                                  /* 2031C4  bl 0x204b74 */
    nop                                        /* 2031C8  nop  */
    lwz r25, 0x66(r31)                         /* 2031CC  lwz r25, 0x66(r31) */
    ori r25, r25, 0x80                         /* 2031D0  ori r25, r25, 0x80 */
    stw r25, 0x66(r31)                         /* 2031D4  stw r25, 0x66(r31) */
    lwz r3, 0x5e(r31)                          /* 2031D8  lwz r3, 0x5e(r31) */
    add r4, r29, r3                            /* 2031DC  add r4, r29, r3 */
    stw r4, 0x5e(r31)                          /* 2031E0  stw r4, 0x5e(r31) */
    bc 12,10,.+12                              /* 2031E4  beq cr2, 0x2031f0 */
    cmpwi r26, 0                               /* 2031E8  cmpwi r26, 0 */
    bc 4,2,.-496                               /* 2031EC  bne 0x202ffc */
    mr r3, r19                                 /* 2031F0  mr r3, r19 */
    addi r1, r1, 0x70                          /* 2031F4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 2031F8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2031FC  lwz r12, 4(r1) */
    mtlr r0                                    /* 203200  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 203204  lmw r19, -0x34(r1) */
    mtcrf 0x38, r12                            /* 203208  mtcrf 0x38, r12 */
    blr                                        /* 20320C  blr  */
    mflr r0                                    /* 203210  mflr r0 */
    stmw r28, -0x10(r1)                        /* 203214  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 203218  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20321C  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 203220  mr r31, r4 */
    lbz r6, 0x42(r31)                          /* 203224  lbz r6, 0x42(r31) */
    extsb r6, r6                               /* 203228  extsb r6, r6 */
    mr r30, r3                                 /* 20322C  mr r30, r3 */
    slwi r7, r6, 3                             /* 203230  slwi r7, r6, 3 */
    clrlwi r28, r5, 0x18                       /* 203234  clrlwi r28, r5, 0x18 */
    subfc r8, r6, r7                           /* 203238  subfc r8, r6, r7 */
    slwi r8, r8, 2                             /* 20323C  slwi r8, r8, 2 */
    add r9, r8, r30                            /* 203240  add r9, r8, r30 */
    lbz r10, 0xb4(r9)                          /* 203244  lbz r10, 0xb4(r9) */
    cmpwi r10, 2                               /* 203248  cmpwi r10, 2 */
    bc 12,2,.+16                               /* 20324C  beq 0x20325c */
    lbz r5, 0x43(r31)                          /* 203250  lbz r5, 0x43(r31) */
    cmpwi r5, 6                                /* 203254  cmpwi r5, 6 */
    bc 4,2,.+32                                /* 203258  bne 0x203278 */
    mr r3, r30                                 /* 20325C  mr r3, r30 */
    li r4, 0x80                                /* 203260  li r4, 0x80 */
    li r5, 0                                   /* 203264  li r5, 0 */
    bl .+5344                                  /* 203268  bl 0x204748 */
    nop                                        /* 20326C  nop  */
    mr r29, r3                                 /* 203270  mr r29, r3 */
    b .+28                                     /* 203274  b 0x203290 */
    mr r3, r30                                 /* 203278  mr r3, r30 */
    li r4, 0xd0                                /* 20327C  li r4, 0xd0 */
    li r5, 0x50                                /* 203280  li r5, 0x50 */
    bl .+5316                                  /* 203284  bl 0x204748 */
    nop                                        /* 203288  nop  */
    mr r29, r3                                 /* 20328C  mr r29, r3 */
    cmpwi r28, 0                               /* 203290  cmpwi r28, 0 */
    bc 12,2,.+20                               /* 203294  beq 0x2032a8 */
    lwz r5, 0xc(r30)                           /* 203298  lwz r5, 0xc(r30) */
    lbz r6, 7(r5)                              /* 20329C  lbz r6, 7(r5) */
    stb r6, 0x5d(r31)                          /* 2032A0  stb r6, 0x5d(r31) */
    b .+16                                     /* 2032A4  b 0x2032b4 */
    lwz r5, 0x10(r30)                          /* 2032A8  lwz r5, 0x10(r30) */
    lbz r6, 2(r5)                              /* 2032AC  lbz r6, 2(r5) */
    stb r6, 0x5d(r31)                          /* 2032B0  stb r6, 0x5d(r31) */
    bl .+19448                                 /* 2032B4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2032B8  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 2032BC  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 2032C0  beq 0x2032cc */
    li r3, 0                                   /* 2032C4  li r3, 0 */
    b .+84                                     /* 2032C8  b 0x20331c */
    mr r3, r30                                 /* 2032CC  mr r3, r30 */
    mr r4, r31                                 /* 2032D0  mr r4, r31 */
    bl .-1056                                  /* 2032D4  bl 0x202eb4 */
    nop                                        /* 2032D8  nop  */
    cmpwi cr1, r3, 0                           /* 2032DC  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 2032E0  beq cr1, 0x2032e8 */
    b .+56                                     /* 2032E4  b 0x20331c */
    lbz r5, 0x5d(r31)                          /* 2032E8  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 2032EC  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 2032F0  beq 0x2032fc */
    li r3, -0x248d                             /* 2032F4  li r3, -0x248d */
    b .+36                                     /* 2032F8  b 0x20331c */
    mr r3, r30                                 /* 2032FC  mr r3, r30 */
    mr r4, r31                                 /* 203300  mr r4, r31 */
    bl .+4932                                  /* 203304  bl 0x204648 */
    nop                                        /* 203308  nop  */
    cmpwi r3, 0                                /* 20330C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 203310  beq 0x203318 */
    b .+8                                      /* 203314  b 0x20331c */
    li r3, -0x248d                             /* 203318  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 20331C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 203320  lwz r0, 8(r1) */
    mtlr r0                                    /* 203324  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 203328  lmw r28, -0x10(r1) */
    blr                                        /* 20332C  blr  */
    mflr r0                                    /* 203330  mflr r0 */
    stmw r28, -0x10(r1)                        /* 203334  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 203338  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20333C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 203340  mr r30, r4 */
    lbz r5, 0x26(r30)                          /* 203344  lbz r5, 0x26(r30) */
    mr r31, r3                                 /* 203348  mr r31, r3 */
    lwz r6, 0xc(r31)                           /* 20334C  lwz r6, 0xc(r31) */
    li r28, 0                                  /* 203350  li r28, 0 */
    stb r5, 6(r6)                              /* 203354  stb r5, 6(r6) */
    li r5, 0                                   /* 203358  li r5, 0 */
    bl .-332                                   /* 20335C  bl 0x203210 */
    nop                                        /* 203360  nop  */
    mr r29, r3                                 /* 203364  mr r29, r3 */
    cmpwi r29, 0                               /* 203368  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 20336C  beq 0x203378 */
    mr r3, r29                                 /* 203370  mr r3, r29 */
    b .+396                                    /* 203374  b 0x203500 */
    lbz r3, 0x5d(r30)                          /* 203378  lbz r3, 0x5d(r30) */
    rlwinm. r3, r3, 0, 0x1c, 0x1c              /* 20337C  rlwinm. r3, r3, 0, 0x1c, 0x1c */
    bc 12,2,.+12                               /* 203380  beq 0x20338c */
    li r3, -0x24bd                             /* 203384  li r3, -0x24bd */
    b .+376                                    /* 203388  b 0x203500 */
    lbz r3, 0x9b(r31)                          /* 20338C  lbz r3, 0x9b(r31) */
    li r29, 1                                  /* 203390  li r29, 1 */
    ori r3, r3, 0x20                           /* 203394  ori r3, r3, 0x20 */
    stb r3, 0x9b(r31)                          /* 203398  stb r3, 0x9b(r31) */
    lwz r4, 0x4c(r30)                          /* 20339C  lwz r4, 0x4c(r30) */
    rlwinm. r4, r4, 0, 0x12, 0x13              /* 2033A0  rlwinm. r4, r4, 0, 0x12, 0x13 */
    bc 12,2,.+140                              /* 2033A4  beq 0x203430 */
    mr r3, r31                                 /* 2033A8  mr r3, r31 */
    mr r4, r30                                 /* 2033AC  mr r4, r30 */
    bl .-1716                                  /* 2033B0  bl 0x202cfc */
    nop                                        /* 2033B4  nop  */
    lwz r9, 0x4c(r30)                          /* 2033B8  lwz r9, 0x4c(r30) */
    rlwinm. r0, r9, 0, 0x18, 0x18              /* 2033BC  rlwinm. r0, r9, 0, 0x18, 0x18 */
    bc 12,2,.+96                               /* 2033C0  beq 0x203420 */
    rlwinm r3, r9, 0, 0x12, 0x13               /* 2033C4  rlwinm r3, r9, 0, 0x12, 0x13 */
    cmplwi r3, 0x3000                          /* 2033C8  cmplwi r3, 0x3000 */
    bc 4,2,.+12                                /* 2033CC  bne 0x2033d8 */
    li r3, -0x247b                             /* 2033D0  li r3, -0x247b */
    b .+300                                    /* 2033D4  b 0x203500 */
    stb r29, 0x99(r31)                         /* 2033D8  stb r29, 0x99(r31) */
    mr r3, r31                                 /* 2033DC  mr r3, r31 */
    mr r4, r30                                 /* 2033E0  mr r4, r30 */
    bl .+12416                                 /* 2033E4  bl 0x206464 */
    nop                                        /* 2033E8  nop  */
    lbz r0, 0x99(r31)                          /* 2033EC  lbz r0, 0x99(r31) */
    cmpwi r0, 1                                /* 2033F0  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 2033F4  beq 0x203414 */
    stb r28, 0x99(r31)                         /* 2033F8  stb r28, 0x99(r31) */
    mr r3, r31                                 /* 2033FC  mr r3, r31 */
    mr r4, r30                                 /* 203400  mr r4, r30 */
    bl .+12172                                 /* 203404  bl 0x206390 */
    nop                                        /* 203408  nop  */
    li r3, -0x2478                             /* 20340C  li r3, -0x2478 */
    b .+240                                    /* 203410  b 0x203500 */
    li r3, 3                                   /* 203414  li r3, 3 */
    stb r3, 0x99(r31)                          /* 203418  stb r3, 0x99(r31) */
    b .+8                                      /* 20341C  b 0x203424 */
    stb r28, 0x99(r31)                         /* 203420  stb r28, 0x99(r31) */
    li r3, 3                                   /* 203424  li r3, 3 */
    stw r3, 0x62(r30)                          /* 203428  stw r3, 0x62(r30) */
    b .+16                                     /* 20342C  b 0x20343c */
    stb r28, 0x99(r31)                         /* 203430  stb r28, 0x99(r31) */
    li r3, 4                                   /* 203434  li r3, 4 */
    stw r3, 0x62(r30)                          /* 203438  stw r3, 0x62(r30) */
    lbz r3, 0x9b(r31)                          /* 20343C  lbz r3, 0x9b(r31) */
    ori r3, r3, 0x20                           /* 203440  ori r3, r3, 0x20 */
    stb r3, 0x9b(r31)                          /* 203444  stb r3, 0x9b(r31) */
    lwz r4, 0x3a(r30)                          /* 203448  lwz r4, 0x3a(r30) */
    cmpwi r4, 0                                /* 20344C  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 203450  bne 0x20345c */
    li r3, 0x3e8                               /* 203454  li r3, 0x3e8 */
    stw r3, 0x3a(r30)                          /* 203458  stw r3, 0x3a(r30) */
    lbz r3, 0x2a(r30)                          /* 20345C  lbz r3, 0x2a(r30) */
    cmpwi r3, 0xa8                             /* 203460  cmpwi r3, 0xa8 */
    bc 4,2,.+48                                /* 203464  bne 0x203494 */
    lwz r3, 0x30(r30)                          /* 203468  lwz r3, 0x30(r30) */
    cmplwi r3, 1                               /* 20346C  cmplwi r3, 1 */
    bc 4,2,.+36                                /* 203470  bne 0x203494 */
    lwz r9, 0x70(r31)                          /* 203474  lwz r9, 0x70(r31) */
    cmplwi r9, 0                               /* 203478  cmplwi r9, 0 */
    bc 4,2,.+20                                /* 20347C  bne 0x203490 */
    li r3, 0x3e8                               /* 203480  li r3, 0x3e8 */
    stw r3, 0x70(r31)                          /* 203484  stw r3, 0x70(r31) */
    stw r3, 0x3a(r30)                          /* 203488  stw r3, 0x3a(r30) */
    b .+8                                      /* 20348C  b 0x203494 */
    stw r9, 0x3a(r30)                          /* 203490  stw r9, 0x3a(r30) */
    mr r3, r31                                 /* 203494  mr r3, r31 */
    mr r4, r30                                 /* 203498  mr r4, r30 */
    bl .+5228                                  /* 20349C  bl 0x204908 */
    nop                                        /* 2034A0  nop  */
    lwz r9, 0x4c(r30)                          /* 2034A4  lwz r9, 0x4c(r30) */
    mr r29, r3                                 /* 2034A8  mr r29, r3 */
    cmpwi r29, 0                               /* 2034AC  cmpwi r29, 0 */
    bc 4,2,.+48                                /* 2034B0  bne 0x2034e0 */
    andi. r3, r9, 0x10a0                       /* 2034B4  andi. r3, r9, 0x10a0 */
    cmplwi cr1, r3, 0x1000                     /* 2034B8  cmplwi cr1, r3, 0x1000 */
    bc 4,6,.+64                                /* 2034BC  bne cr1, 0x2034fc */
    mr r3, r31                                 /* 2034C0  mr r3, r31 */
    mr r4, r30                                 /* 2034C4  mr r4, r30 */
    bl .-1448                                  /* 2034C8  bl 0x202f20 */
    nop                                        /* 2034CC  nop  */
    mr r29, r3                                 /* 2034D0  mr r29, r3 */
    cmpwi r29, -0x248d                         /* 2034D4  cmpwi r29, -0x248d */
    bc 12,2,.-24                               /* 2034D8  beq 0x2034c0 */
    b .+32                                     /* 2034DC  b 0x2034fc */
    rlwinm. r3, r9, 0, 0x18, 0x18              /* 2034E0  rlwinm. r3, r9, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 2034E4  beq 0x2034fc */
    stb r28, 0x99(r31)                         /* 2034E8  stb r28, 0x99(r31) */
    mr r3, r31                                 /* 2034EC  mr r3, r31 */
    mr r4, r30                                 /* 2034F0  mr r4, r30 */
    bl .+11932                                 /* 2034F4  bl 0x206390 */
    nop                                        /* 2034F8  nop  */
    mr r3, r29                                 /* 2034FC  mr r3, r29 */
    addi r1, r1, 0x50                          /* 203500  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 203504  lwz r0, 8(r1) */
    mtlr r0                                    /* 203508  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 20350C  lmw r28, -0x10(r1) */
    blr                                        /* 203510  blr  */
    cmplwi r4, 0                               /* 203514  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 203518  bne 0x203524 */
    li r3, 0                                   /* 20351C  li r3, 0 */
    blr                                        /* 203520  blr  */
    mflr r0                                    /* 203524  mflr r0 */
    stmw r28, -0x10(r1)                        /* 203528  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 20352C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 203530  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 203534  mr r29, r3 */
    lbz r5, 0x9b(r29)                          /* 203538  lbz r5, 0x9b(r29) */
    rlwinm. r6, r5, 0x1b, 0x1f, 0x1f           /* 20353C  rlwinm. r6, r5, 0x1b, 0x1f, 0x1f */
    mr r31, r4                                 /* 203540  mr r31, r4 */
    bc 12,2,.+12                               /* 203544  beq 0x203550 */
    li r3, -0x248b                             /* 203548  li r3, -0x248b */
    b .+284                                    /* 20354C  b 0x203668 */
    lwz r8, 0x4c(r31)                          /* 203550  lwz r8, 0x4c(r31) */
    rlwinm. r5, r8, 0, 0x18, 0x18              /* 203554  rlwinm. r5, r8, 0, 0x18, 0x18 */
    bc 12,2,.+204                              /* 203558  beq 0x203624 */
    lwz r5, 0x66(r31)                          /* 20355C  lwz r5, 0x66(r31) */
    rlwinm. r5, r5, 0, 0x1b, 0x1b              /* 203560  rlwinm. r5, r5, 0, 0x1b, 0x1b */
    bc 4,2,.+192                               /* 203564  bne 0x203624 */
    lwz r9, 0x68(r29)                          /* 203568  lwz r9, 0x68(r29) */
    cmpwi r9, 0                                /* 20356C  cmpwi r9, 0 */
    bc 12,2,.+124                              /* 203570  beq 0x2035ec */
    lwz r7, 0x18(r31)                          /* 203574  lwz r7, 0x18(r31) */
    cmpwi r7, 0                                /* 203578  cmpwi r7, 0 */
    bc 12,2,.+112                              /* 20357C  beq 0x2035ec */
    lwz r6, 0x1c(r31)                          /* 203580  lwz r6, 0x1c(r31) */
    cmplwi r6, 0x1000                          /* 203584  cmplwi r6, 0x1000 */
    bc 4,1,.+24                                /* 203588  ble 0x2035a0 */
    lis r5, 2                                  /* 20358C  lis r5, 2 */
    cmplw r6, r5                               /* 203590  cmplw r6, r5 */
    bc 12,1,.+88                               /* 203594  bgt 0x2035ec */
    clrlwi. r5, r7, 0x1f                       /* 203598  clrlwi. r5, r7, 0x1f */
    bc 12,2,.+80                               /* 20359C  beq 0x2035ec */
    rlwinm. r5, r8, 0, 0x17, 0x17              /* 2035A0  rlwinm. r5, r8, 0, 0x17, 0x17 */
    bc 4,2,.+72                                /* 2035A4  bne 0x2035ec */
    li r5, 1                                   /* 2035A8  li r5, 1 */
    stb r5, 0x98(r29)                          /* 2035AC  stb r5, 0x98(r29) */
    lwz r6, 0x4c(r31)                          /* 2035B0  lwz r6, 0x4c(r31) */
    rlwinm. r6, r6, 0, 0x13, 0x13              /* 2035B4  rlwinm. r6, r6, 0, 0x13, 0x13 */
    bc 12,2,.+28                               /* 2035B8  beq 0x2035d4 */
    lwz r4, 0(r9)                              /* 2035BC  lwz r4, 0(r9) */
    lwz r3, 0x18(r31)                          /* 2035C0  lwz r3, 0x18(r31) */
    lwz r5, 0x1c(r31)                          /* 2035C4  lwz r5, 0x1c(r31) */
    bl .+19572                                 /* 2035C8  bl 0x20823c */
    lwz r2, 0x14(r1)                           /* 2035CC  lwz r2, 0x14(r1) */
    lwz r9, 0x68(r29)                          /* 2035D0  lwz r9, 0x68(r29) */
    lwz r5, 0x18(r31)                          /* 2035D4  lwz r5, 0x18(r31) */
    stw r5, 0x10c(r9)                          /* 2035D8  stw r5, 0x10c(r9) */
    lwz r6, 0x1c(r31)                          /* 2035DC  lwz r6, 0x1c(r31) */
    lwz r7, 0x68(r29)                          /* 2035E0  lwz r7, 0x68(r29) */
    stw r6, 0x110(r7)                          /* 2035E4  stw r6, 0x110(r7) */
    b .+60                                     /* 2035E8  b 0x203624 */
    li r3, 0x6167                              /* 2035EC  li r3, 0x6167 */
    li r4, 0x696d                              /* 2035F0  li r4, 0x696d */
    li r5, 0x6720                              /* 2035F4  li r5, 0x6720 */
    li r6, 0x6572                              /* 2035F8  li r6, 0x6572 */
    addis r3, r3, 0x5472                       /* 2035FC  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 203600  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4269                       /* 203604  addis r5, r5, 0x4269 */
    addis r6, r6, 0x5866                       /* 203608  addis r6, r6, 0x5866 */
    li r31, 0                                  /* 20360C  li r31, 0 */
    bl .+18708                                 /* 203610  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203614  lwz r2, 0x14(r1) */
    stb r31, 0x98(r29)                         /* 203618  stb r31, 0x98(r29) */
    li r3, -1                                  /* 20361C  li r3, -1 */
    b .+72                                     /* 203620  b 0x203668 */
    lwz r28, 0x3a(r31)                         /* 203624  lwz r28, 0x3a(r31) */
    cmpwi r28, 0                               /* 203628  cmpwi r28, 0 */
    bc 12,2,.+8                                /* 20362C  beq 0x203634 */
    b .+8                                      /* 203630  b 0x203638 */
    li r28, -1                                 /* 203634  li r28, -1 */
    cmplwi r28, 0                              /* 203638  cmplwi r28, 0 */
    li r30, 0                                  /* 20363C  li r30, 0 */
    bc 4,1,.+40                                /* 203640  ble 0x203668 */
    mr r3, r29                                 /* 203644  mr r3, r29 */
    mr r4, r31                                 /* 203648  mr r4, r31 */
    bl .-796                                   /* 20364C  bl 0x203330 */
    nop                                        /* 203650  nop  */
    cmpwi r3, -0x248d                          /* 203654  cmpwi r3, -0x248d */
    bc 4,2,.+16                                /* 203658  bne 0x203668 */
    addi r30, r30, 1                           /* 20365C  addi r30, r30, 1 */
    cmplw r30, r28                             /* 203660  cmplw r30, r28 */
    bc 12,0,.-32                               /* 203664  blt 0x203644 */
    addi r1, r1, 0x50                          /* 203668  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 20366C  lwz r0, 8(r1) */
    mtlr r0                                    /* 203670  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 203674  lmw r28, -0x10(r1) */
    blr                                        /* 203678  blr  */
    mflr r0                                    /* 20367C  mflr r0 */
    stmw r30, -8(r1)                           /* 203680  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 203684  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 203688  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 20368C  mr r31, r4 */
    lwz r9, 0x4c(r31)                          /* 203690  lwz r9, 0x4c(r31) */
    rlwinm. r5, r9, 0, 0x1a, 0x1a              /* 203694  rlwinm. r5, r9, 0, 0x1a, 0x1a */
    mr r30, r3                                 /* 203698  mr r30, r3 */
    bc 12,2,.+48                               /* 20369C  beq 0x2036cc */
    lha r5, 0x28(r31)                          /* 2036A0  lha r5, 0x28(r31) */
    cmpwi r5, 0                                /* 2036A4  cmpwi r5, 0 */
    bc 12,2,.+36                               /* 2036A8  beq 0x2036cc */
    mr r3, r30                                 /* 2036AC  mr r3, r30 */
    bl .+6624                                  /* 2036B0  bl 0x205090 */
    nop                                        /* 2036B4  nop  */
    stb r3, 0x5d(r31)                          /* 2036B8  stb r3, 0x5d(r31) */
    rlwinm. r0, r3, 0, 0x1c, 0x1c              /* 2036BC  rlwinm. r0, r3, 0, 0x1c, 0x1c */
    bc 12,2,.+36                               /* 2036C0  beq 0x2036e4 */
    li r3, 0                                   /* 2036C4  li r3, 0 */
    b .+196                                    /* 2036C8  b 0x20378c */
    rlwinm. r5, r9, 0, 0x12, 0x12              /* 2036CC  rlwinm. r5, r9, 0, 0x12, 0x12 */
    bc 4,2,.+20                                /* 2036D0  bne 0x2036e4 */
    mr r3, r30                                 /* 2036D4  mr r3, r30 */
    bl .+6584                                  /* 2036D8  bl 0x205090 */
    nop                                        /* 2036DC  nop  */
    stb r3, 0x5d(r31)                          /* 2036E0  stb r3, 0x5d(r31) */
    lwz r9, 0x66(r31)                          /* 2036E4  lwz r9, 0x66(r31) */
    rlwinm. r5, r9, 0, 0x18, 0x18              /* 2036E8  rlwinm. r5, r9, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 2036EC  beq 0x2036f8 */
    li r3, -0x2484                             /* 2036F0  li r3, -0x2484 */
    b .+152                                    /* 2036F4  b 0x20378c */
    rlwinm. r5, r9, 0, 0x19, 0x19              /* 2036F8  rlwinm. r5, r9, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 2036FC  beq 0x203708 */
    li r3, -0x2481                             /* 203700  li r3, -0x2481 */
    b .+136                                    /* 203704  b 0x20378c */
    lwz r5, 0x4c(r31)                          /* 203708  lwz r5, 0x4c(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 20370C  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 203710  beq 0x203728 */
    lbz r5, 0x99(r30)                          /* 203714  lbz r5, 0x99(r30) */
    cmpwi r5, 5                                /* 203718  cmpwi r5, 5 */
    bc 4,2,.+12                                /* 20371C  bne 0x203728 */
    li r3, -0x2478                             /* 203720  li r3, -0x2478 */
    b .+104                                    /* 203724  b 0x20378c */
    mr r3, r30                                 /* 203728  mr r3, r30 */
    mr r4, r31                                 /* 20372C  mr r4, r31 */
    bl .-2172                                  /* 203730  bl 0x202eb4 */
    nop                                        /* 203734  nop  */
    cmpwi cr1, r3, 0                           /* 203738  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 20373C  beq cr1, 0x203744 */
    b .+76                                     /* 203740  b 0x20378c */
    lbz r5, 0x5d(r31)                          /* 203744  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 203748  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 20374C  beq 0x203758 */
    li r3, -0x248d                             /* 203750  li r3, -0x248d */
    b .+56                                     /* 203754  b 0x20378c */
    mr r3, r30                                 /* 203758  mr r3, r30 */
    mr r4, r31                                 /* 20375C  mr r4, r31 */
    bl .+3816                                  /* 203760  bl 0x204648 */
    nop                                        /* 203764  nop  */
    cmpwi r3, 0                                /* 203768  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 20376C  beq 0x203774 */
    b .+28                                     /* 203770  b 0x20378c */
    lwz r3, 0x66(r31)                          /* 203774  lwz r3, 0x66(r31) */
    rlwinm. r3, r3, 0, 0x1a, 0x1a              /* 203778  rlwinm. r3, r3, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 20377C  beq 0x203788 */
    li r3, -0x24b9                             /* 203780  li r3, -0x24b9 */
    b .+8                                      /* 203784  b 0x20378c */
    li r3, 0                                   /* 203788  li r3, 0 */
    addi r1, r1, 0x40                          /* 20378C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 203790  lwz r0, 8(r1) */
    mtlr r0                                    /* 203794  mtlr r0 */
    lmw r30, -8(r1)                            /* 203798  lmw r30, -8(r1) */
    blr                                        /* 20379C  blr  */
    mflr r0                                    /* 2037A0  mflr r0 */
    stw r31, -4(r1)                            /* 2037A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2037A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2037AC  stwu r1, -0x40(r1) */
    lwz r5, 0x4c(r4)                           /* 2037B0  lwz r5, 0x4c(r4) */
    mr r31, r3                                 /* 2037B4  mr r31, r3 */
    rlwinm r5, r5, 0, 0x19, 0x17               /* 2037B8  rlwinm r5, r5, 0, 0x19, 0x17 */
    stw r5, 0x4c(r4)                           /* 2037BC  stw r5, 0x4c(r4) */
    rlwinm. r5, r5, 0, 0x1a, 0x1a              /* 2037C0  rlwinm. r5, r5, 0, 0x1a, 0x1a */
    bc 12,2,.+32                               /* 2037C4  beq 0x2037e4 */
    lha r3, 0x28(r4)                           /* 2037C8  lha r3, 0x28(r4) */
    cmpwi r3, 0                                /* 2037CC  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 2037D0  beq 0x2037e4 */
    lbz r3, 0x20(r4)                           /* 2037D4  lbz r3, 0x20(r4) */
    rlwinm r3, r3, 0, 0, 0x1e                  /* 2037D8  rlwinm r3, r3, 0, 0, 0x1e */
    stb r3, 0x20(r4)                           /* 2037DC  stb r3, 0x20(r4) */
    b .+108                                    /* 2037E0  b 0x20384c */
    lbz r9, 0x27(r4)                           /* 2037E4  lbz r9, 0x27(r4) */
    cmpwi r9, 0xc8                             /* 2037E8  cmpwi r9, 0xc8 */
    bc 12,2,.+32                               /* 2037EC  beq 0x20380c */
    cmpwi r9, 0xc9                             /* 2037F0  cmpwi r9, 0xc9 */
    bc 12,2,.+24                               /* 2037F4  beq 0x20380c */
    cmpwi r9, 0xca                             /* 2037F8  cmpwi r9, 0xca */
    bc 12,2,.+28                               /* 2037FC  beq 0x203818 */
    cmpwi r9, 0xcb                             /* 203800  cmpwi r9, 0xcb */
    bc 12,2,.+20                               /* 203804  beq 0x203818 */
    b .+28                                     /* 203808  b 0x203824 */
    li r3, 0x20                                /* 20380C  li r3, 0x20 */
    stb r3, 0x27(r4)                           /* 203810  stb r3, 0x27(r4) */
    b .+56                                     /* 203814  b 0x20384c */
    li r3, 0x30                                /* 203818  li r3, 0x30 */
    stb r3, 0x27(r4)                           /* 20381C  stb r3, 0x27(r4) */
    b .+44                                     /* 203820  b 0x20384c */
    li r3, 0x6167                              /* 203824  li r3, 0x6167 */
    li r4, 0x696d                              /* 203828  li r4, 0x696d */
    li r5, 0x7674                              /* 20382C  li r5, 0x7674 */
    li r6, 0x5053                              /* 203830  li r6, 0x5053 */
    addis r3, r3, 0x5472                       /* 203834  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 203838  addis r4, r4, 0x4361 */
    addis r5, r5, 0x436e                       /* 20383C  addis r5, r5, 0x436e */
    addis r6, r6, 0x4f4f                       /* 203840  addis r6, r6, 0x4f4f */
    bl .+18144                                 /* 203844  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203848  lwz r2, 0x14(r1) */
    lwz r3, 0x100(r31)                         /* 20384C  lwz r3, 0x100(r31) */
    addi r3, r3, 1                             /* 203850  addi r3, r3, 1 */
    stw r3, 0x100(r31)                         /* 203854  stw r3, 0x100(r31) */
    addi r1, r1, 0x40                          /* 203858  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20385C  lwz r0, 8(r1) */
    mtlr r0                                    /* 203860  mtlr r0 */
    lwz r31, -4(r1)                            /* 203864  lwz r31, -4(r1) */
    blr                                        /* 203868  blr  */
    mflr r0                                    /* 20386C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 203870  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 203874  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 203878  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 20387C  mr r31, r4 */
    lwz r5, 0x4c(r31)                          /* 203880  lwz r5, 0x4c(r31) */
    rlwinm. r5, r5, 0, 0x1a, 0x1a              /* 203884  rlwinm. r5, r5, 0, 0x1a, 0x1a */
    mr r30, r3                                 /* 203888  mr r30, r3 */
    bc 12,2,.+36                               /* 20388C  beq 0x2038b0 */
    lha r3, 0x28(r31)                          /* 203890  lha r3, 0x28(r31) */
    cmpwi r3, 0                                /* 203894  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 203898  beq 0x2038b0 */
    mr r3, r30                                 /* 20389C  mr r3, r30 */
    mr r4, r31                                 /* 2038A0  mr r4, r31 */
    bl .+7512                                  /* 2038A4  bl 0x2055fc */
    nop                                        /* 2038A8  nop  */
    stw r3, 0x62(r31)                          /* 2038AC  stw r3, 0x62(r31) */
    lwz r9, 0x62(r31)                          /* 2038B0  lwz r9, 0x62(r31) */
    cmpwi r9, 1                                /* 2038B4  cmpwi r9, 1 */
    bc 12,2,.+32                               /* 2038B8  beq 0x2038d8 */
    cmpwi r9, 2                                /* 2038BC  cmpwi r9, 2 */
    bc 12,2,.+324                              /* 2038C0  beq 0x203a04 */
    cmpwi r9, 3                                /* 2038C4  cmpwi r9, 3 */
    bc 12,2,.+408                              /* 2038C8  beq 0x203a60 */
    cmpwi r9, 4                                /* 2038CC  cmpwi r9, 4 */
    bc 12,2,.+696                              /* 2038D0  beq 0x203b88 */
    b .+836                                    /* 2038D4  b 0x203c18 */
    lbz r6, 0x95(r30)                          /* 2038D8  lbz r6, 0x95(r30) */
    li r3, 0x696d                              /* 2038DC  li r3, 0x696d */
    li r4, 0x494f                              /* 2038E0  li r4, 0x494f */
    li r5, 0x7274                              /* 2038E4  li r5, 0x7274 */
    addis r3, r3, 0x4361                       /* 2038E8  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4173                       /* 2038EC  addis r4, r4, 0x4173 */
    addis r5, r5, 0x5374                       /* 2038F0  addis r5, r5, 0x5374 */
    li r29, 0x696d                             /* 2038F4  li r29, 0x696d */
    li r28, 0x494f                             /* 2038F8  li r28, 0x494f */
    addis r29, r29, 0x4361                     /* 2038FC  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4173                     /* 203900  addis r28, r28, 0x4173 */
    bl .+17952                                 /* 203904  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203908  lwz r2, 0x14(r1) */
    lwz r0, 0x4c(r31)                          /* 20390C  lwz r0, 0x4c(r31) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 203910  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+120                              /* 203914  beq 0x20398c */
    lwz r3, 0xf0(r30)                          /* 203918  lwz r3, 0xf0(r30) */
    addi r3, r3, 1                             /* 20391C  addi r3, r3, 1 */
    stw r3, 0xf0(r30)                          /* 203920  stw r3, 0xf0(r30) */
    lwz r4, 0x4c(r31)                          /* 203924  lwz r4, 0x4c(r31) */
    rlwinm. r4, r4, 0, 0x1a, 0x1a              /* 203928  rlwinm. r4, r4, 0, 0x1a, 0x1a */
    bc 12,2,.+80                               /* 20392C  beq 0x20397c */
    lha r3, 0x28(r31)                          /* 203930  lha r3, 0x28(r31) */
    cmpwi r3, 0                                /* 203934  cmpwi r3, 0 */
    bc 12,2,.+68                               /* 203938  beq 0x20397c */
    lbz r3, 0x2a(r31)                          /* 20393C  lbz r3, 0x2a(r31) */
    cmpwi r3, 0xa8                             /* 203940  cmpwi r3, 0xa8 */
    bc 4,2,.+56                                /* 203944  bne 0x20397c */
    lwz r9, 0x2c(r31)                          /* 203948  lwz r9, 0x2c(r31) */
    cmplwi r9, 0x10                            /* 20394C  cmplwi r9, 0x10 */
    bc 12,2,.+24                               /* 203950  beq 0x203968 */
    cmplwi r9, 0                               /* 203954  cmplwi r9, 0 */
    bc 12,2,.+16                               /* 203958  beq 0x203968 */
    lwz r3, 0x30(r31)                          /* 20395C  lwz r3, 0x30(r31) */
    cmplwi r3, 1                               /* 203960  cmplwi r3, 1 */
    bc 4,2,.+24                                /* 203964  bne 0x20397c */
    mr r3, r30                                 /* 203968  mr r3, r30 */
    mr r4, r31                                 /* 20396C  mr r4, r31 */
    bl .-464                                   /* 203970  bl 0x2037a0 */
    nop                                        /* 203974  nop  */
    b .+20                                     /* 203978  b 0x20398c */
    mr r3, r30                                 /* 20397C  mr r3, r30 */
    mr r4, r31                                 /* 203980  mr r4, r31 */
    bl .+9588                                  /* 203984  bl 0x205ef8 */
    nop                                        /* 203988  nop  */
    mr r3, r30                                 /* 20398C  mr r3, r30 */
    mr r4, r31                                 /* 203990  mr r4, r31 */
    bl .-1152                                  /* 203994  bl 0x203514 */
    nop                                        /* 203998  nop  */
    stw r3, 0x58(r31)                          /* 20399C  stw r3, 0x58(r31) */
    cmpwi r3, 0                                /* 2039A0  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 2039A4  beq 0x2039b4 */
    li r3, 5                                   /* 2039A8  li r3, 5 */
    stw r3, 0x62(r31)                          /* 2039AC  stw r3, 0x62(r31) */
    b .+688                                    /* 2039B0  b 0x203c60 */
    lwz r3, 0x4c(r31)                          /* 2039B4  lwz r3, 0x4c(r31) */
    rlwinm. r9, r3, 0, 0x1a, 0x1a              /* 2039B8  rlwinm. r9, r3, 0, 0x1a, 0x1a */
    bc 12,2,.+676                              /* 2039BC  beq 0x203c60 */
    lha r3, 0x28(r31)                          /* 2039C0  lha r3, 0x28(r31) */
    cmpwi cr6, r3, 0                           /* 2039C4  cmpwi cr6, r3, 0 */
    bc 12,26,.+12                              /* 2039C8  beq cr6, 0x2039d4 */
    li r3, 2                                   /* 2039CC  li r3, 2 */
    stw r3, 0x62(r31)                          /* 2039D0  stw r3, 0x62(r31) */
    cmplwi r9, 0                               /* 2039D4  cmplwi r9, 0 */
    bc 12,2,.+648                              /* 2039D8  beq 0x203c60 */
    lbz r3, 0x42(r31)                          /* 2039DC  lbz r3, 0x42(r31) */
    extsb r3, r3                               /* 2039E0  extsb r3, r3 */
    slwi r4, r3, 3                             /* 2039E4  slwi r4, r3, 3 */
    subfc r5, r3, r4                           /* 2039E8  subfc r5, r3, r4 */
    slwi r5, r5, 2                             /* 2039EC  slwi r5, r5, 2 */
    add r6, r30, r5                            /* 2039F0  add r6, r30, r5 */
    lwz r7, 0xb0(r6)                           /* 2039F4  lwz r7, 0xb0(r6) */
    rlwinm. r7, r7, 0, 0x19, 0x19              /* 2039F8  rlwinm. r7, r7, 0, 0x19, 0x19 */
    bc 4,2,.+612                               /* 2039FC  bne 0x203c60 */
    bc 12,26,.+608                             /* 203A00  beq cr6, 0x203c60 */
    lbz r6, 0x95(r30)                          /* 203A04  lbz r6, 0x95(r30) */
    li r3, 0x696d                              /* 203A08  li r3, 0x696d */
    li r4, 0x494f                              /* 203A0C  li r4, 0x494f */
    li r5, 0x6420                              /* 203A10  li r5, 0x6420 */
    addis r3, r3, 0x4361                       /* 203A14  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4173                       /* 203A18  addis r4, r4, 0x4173 */
    addis r5, r5, 0x436d                       /* 203A1C  addis r5, r5, 0x436d */
    li r29, 0x696d                             /* 203A20  li r29, 0x696d */
    li r28, 0x494f                             /* 203A24  li r28, 0x494f */
    addis r29, r29, 0x4361                     /* 203A28  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4173                     /* 203A2C  addis r28, r28, 0x4173 */
    bl .+17652                                 /* 203A30  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203A34  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 203A38  mr r3, r30 */
    mr r4, r31                                 /* 203A3C  mr r4, r31 */
    bl .+6904                                  /* 203A40  bl 0x205538 */
    nop                                        /* 203A44  nop  */
    stw r3, 0x58(r31)                          /* 203A48  stw r3, 0x58(r31) */
    cmpwi r3, 0                                /* 203A4C  cmpwi r3, 0 */
    bc 12,2,.+528                              /* 203A50  beq 0x203c60 */
    li r3, 5                                   /* 203A54  li r3, 5 */
    stw r3, 0x62(r31)                          /* 203A58  stw r3, 0x62(r31) */
    b .+516                                    /* 203A5C  b 0x203c60 */
    lbz r6, 0x95(r30)                          /* 203A60  lbz r6, 0x95(r30) */
    li r3, 0x696d                              /* 203A64  li r3, 0x696d */
    li r4, 0x494f                              /* 203A68  li r4, 0x494f */
    li r5, 0x7820                              /* 203A6C  li r5, 0x7820 */
    addis r3, r3, 0x4361                       /* 203A70  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4173                       /* 203A74  addis r4, r4, 0x4173 */
    addis r5, r5, 0x2054                       /* 203A78  addis r5, r5, 0x2054 */
    li r29, 0x696d                             /* 203A7C  li r29, 0x696d */
    li r28, 0x494f                             /* 203A80  li r28, 0x494f */
    addis r29, r29, 0x4361                     /* 203A84  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4173                     /* 203A88  addis r28, r28, 0x4173 */
    bl .+17560                                 /* 203A8C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203A90  lwz r2, 0x14(r1) */
    lwz r0, 0x4c(r31)                          /* 203A94  lwz r0, 0x4c(r31) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 203A98  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 4,2,.+236                               /* 203A9C  bne 0x203b88 */
    mr r3, r30                                 /* 203AA0  mr r3, r30 */
    mr r4, r31                                 /* 203AA4  mr r4, r31 */
    bl .-2952                                  /* 203AA8  bl 0x202f20 */
    nop                                        /* 203AAC  nop  */
    stw r3, 0x58(r31)                          /* 203AB0  stw r3, 0x58(r31) */
    cmpwi r3, 0                                /* 203AB4  cmpwi r3, 0 */
    bc 12,2,.+88                               /* 203AB8  beq 0x203b10 */
    li r3, 0x696d                              /* 203ABC  li r3, 0x696d */
    li r4, 0x6576                              /* 203AC0  li r4, 0x6576 */
    li r5, 0x6c73                              /* 203AC4  li r5, 0x6c73 */
    li r6, 0x4f31                              /* 203AC8  li r6, 0x4f31 */
    addis r3, r3, 0x4361                       /* 203ACC  addis r3, r3, 0x4361 */
    addis r4, r4, 0x2064                       /* 203AD0  addis r4, r4, 0x2064 */
    addis r5, r5, 0x6661                       /* 203AD4  addis r5, r5, 0x6661 */
    addis r6, r6, 0x4149                       /* 203AD8  addis r6, r6, 0x4149 */
    li r27, 0                                  /* 203ADC  li r27, 0 */
    li r26, 5                                  /* 203AE0  li r26, 5 */
    addi r25, r30, 0x44                        /* 203AE4  addi r25, r30, 0x44 */
    bl .+17468                                 /* 203AE8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203AEC  lwz r2, 0x14(r1) */
    stb r27, 0x95(r30)                         /* 203AF0  stb r27, 0x95(r30) */
    stw r26, 0x62(r31)                         /* 203AF4  stw r26, 0x62(r31) */
    lwz r12, 0x58(r30)                         /* 203AF8  lwz r12, 0x58(r30) */
    lwz r4, 4(r25)                             /* 203AFC  lwz r4, 4(r25) */
    lwz r3, 0x44(r30)                          /* 203B00  lwz r3, 0x44(r30) */
    lwz r5, 0x5c(r30)                          /* 203B04  lwz r5, 0x5c(r30) */
    bl .+18324                                 /* 203B08  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 203B0C  lwz r2, 0x14(r1) */
    lwz r3, 0x62(r31)                          /* 203B10  lwz r3, 0x62(r31) */
    cmplwi r3, 4                               /* 203B14  cmplwi r3, 4 */
    bc 4,2,.+328                               /* 203B18  bne 0x203c60 */
    lwz r9, 0x4c(r31)                          /* 203B1C  lwz r9, 0x4c(r31) */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 203B20  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    bc 12,2,.+16                               /* 203B24  beq 0x203b34 */
    lha r3, 0x28(r31)                          /* 203B28  lha r3, 0x28(r31) */
    cmpwi r3, 0                                /* 203B2C  cmpwi r3, 0 */
    bc 4,2,.+304                               /* 203B30  bne 0x203c60 */
    rlwinm r3, r9, 0, 0x12, 0x12               /* 203B34  rlwinm r3, r9, 0, 0x12, 0x12 */
    cmplwi r3, 0                               /* 203B38  cmplwi r3, 0 */
    bc 12,2,.+292                              /* 203B3C  beq 0x203c60 */
    li r4, 0x6576                              /* 203B40  li r4, 0x6576 */
    li r5, 0x6c73                              /* 203B44  li r5, 0x6c73 */
    li r6, 0x4f32                              /* 203B48  li r6, 0x4f32 */
    mr r3, r29                                 /* 203B4C  mr r3, r29 */
    addis r4, r4, 0x2064                       /* 203B50  addis r4, r4, 0x2064 */
    addis r5, r5, 0x6661                       /* 203B54  addis r5, r5, 0x6661 */
    addis r6, r6, 0x4149                       /* 203B58  addis r6, r6, 0x4149 */
    li r28, 0                                  /* 203B5C  li r28, 0 */
    addi r27, r30, 0x44                        /* 203B60  addi r27, r30, 0x44 */
    bl .+17344                                 /* 203B64  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203B68  lwz r2, 0x14(r1) */
    stb r28, 0x95(r30)                         /* 203B6C  stb r28, 0x95(r30) */
    lwz r12, 0x58(r30)                         /* 203B70  lwz r12, 0x58(r30) */
    lwz r4, 4(r27)                             /* 203B74  lwz r4, 4(r27) */
    lwz r3, 0x44(r30)                          /* 203B78  lwz r3, 0x44(r30) */
    lwz r5, 0x5c(r30)                          /* 203B7C  lwz r5, 0x5c(r30) */
    bl .+18204                                 /* 203B80  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 203B84  lwz r2, 0x14(r1) */
    lbz r6, 0x95(r30)                          /* 203B88  lbz r6, 0x95(r30) */
    li r3, 0x696d                              /* 203B8C  li r3, 0x696d */
    li r4, 0x494f                              /* 203B90  li r4, 0x494f */
    li r5, 0x6174                              /* 203B94  li r5, 0x6174 */
    addis r3, r3, 0x4361                       /* 203B98  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4173                       /* 203B9C  addis r4, r4, 0x4173 */
    addis r5, r5, 0x5374                       /* 203BA0  addis r5, r5, 0x5374 */
    li r27, 5                                  /* 203BA4  li r27, 5 */
    li r29, 0x696d                             /* 203BA8  li r29, 0x696d */
    li r28, 0x494f                             /* 203BAC  li r28, 0x494f */
    addis r29, r29, 0x4361                     /* 203BB0  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4173                     /* 203BB4  addis r28, r28, 0x4173 */
    bl .+17260                                 /* 203BB8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203BBC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 203BC0  mr r3, r30 */
    mr r4, r31                                 /* 203BC4  mr r4, r31 */
    bl .-1356                                  /* 203BC8  bl 0x20367c */
    nop                                        /* 203BCC  nop  */
    lwz r9, 0x4c(r31)                          /* 203BD0  lwz r9, 0x4c(r31) */
    stw r3, 0x58(r31)                          /* 203BD4  stw r3, 0x58(r31) */
    rlwinm. r26, r9, 0, 0x1c, 0x1c             /* 203BD8  rlwinm. r26, r9, 0, 0x1c, 0x1c */
    stw r27, 0x62(r31)                         /* 203BDC  stw r27, 0x62(r31) */
    bc 12,2,.+24                               /* 203BE0  beq 0x203bf8 */
    mr r3, r30                                 /* 203BE4  mr r3, r30 */
    addi r4, r31, 0x20                         /* 203BE8  addi r4, r31, 0x20 */
    bl .+5040                                  /* 203BEC  bl 0x204f9c */
    nop                                        /* 203BF0  nop  */
    lwz r9, 0x4c(r31)                          /* 203BF4  lwz r9, 0x4c(r31) */
    rlwinm. r3, r9, 0, 0x18, 0x18              /* 203BF8  rlwinm. r3, r9, 0, 0x18, 0x18 */
    bc 12,2,.+100                              /* 203BFC  beq 0x203c60 */
    lbz r3, 0x99(r30)                          /* 203C00  lbz r3, 0x99(r30) */
    cmpwi r3, 5                                /* 203C04  cmpwi r3, 5 */
    bc 4,2,.+88                                /* 203C08  bne 0x203c60 */
    li r3, -0x2478                             /* 203C0C  li r3, -0x2478 */
    stw r3, 0x58(r31)                          /* 203C10  stw r3, 0x58(r31) */
    b .+76                                     /* 203C14  b 0x203c60 */
    li r3, 0x696d                              /* 203C18  li r3, 0x696d */
    li r4, 0x6c72                              /* 203C1C  li r4, 0x6c72 */
    li r5, 0x796e                              /* 203C20  li r5, 0x796e */
    li r6, 0x4f20                              /* 203C24  li r6, 0x4f20 */
    addis r3, r3, 0x4361                       /* 203C28  addis r3, r3, 0x4361 */
    addis r4, r4, 0x6943                       /* 203C2C  addis r4, r4, 0x6943 */
    addis r5, r5, 0x4153                       /* 203C30  addis r5, r5, 0x4153 */
    addis r6, r6, 0x6349                       /* 203C34  addis r6, r6, 0x6349 */
    li r29, 0x696d                             /* 203C38  li r29, 0x696d */
    li r28, 0x494f                             /* 203C3C  li r28, 0x494f */
    addis r29, r29, 0x4361                     /* 203C40  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4173                     /* 203C44  addis r28, r28, 0x4173 */
    bl .+17116                                 /* 203C48  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203C4C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 203C50  mr r3, r30 */
    bl .+5180                                  /* 203C54  bl 0x205090 */
    nop                                        /* 203C58  nop  */
    stb r3, 0x5d(r31)                          /* 203C5C  stb r3, 0x5d(r31) */
    lwz r3, 0x62(r31)                          /* 203C60  lwz r3, 0x62(r31) */
    cmplwi r3, 5                               /* 203C64  cmplwi r3, 5 */
    bc 4,2,.+52                                /* 203C68  bne 0x203c9c */
    lwz r3, 0x4c(r31)                          /* 203C6C  lwz r3, 0x4c(r31) */
    rlwinm. r3, r3, 0, 0x18, 0x18              /* 203C70  rlwinm. r3, r3, 0, 0x18, 0x18 */
    bc 12,2,.+40                               /* 203C74  beq 0x203c9c */
    lbz r3, 0x99(r30)                          /* 203C78  lbz r3, 0x99(r30) */
    cmpwi r3, 0                                /* 203C7C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 203C80  beq 0x203c9c */
    li r5, 0                                   /* 203C84  li r5, 0 */
    stb r5, 0x99(r30)                          /* 203C88  stb r5, 0x99(r30) */
    mr r3, r30                                 /* 203C8C  mr r3, r30 */
    mr r4, r31                                 /* 203C90  mr r4, r31 */
    bl .+9980                                  /* 203C94  bl 0x206390 */
    nop                                        /* 203C98  nop  */
    lwz r6, 0x58(r31)                          /* 203C9C  lwz r6, 0x58(r31) */
    li r5, 0x726e                              /* 203CA0  li r5, 0x726e */
    mr r3, r29                                 /* 203CA4  mr r3, r29 */
    mr r4, r28                                 /* 203CA8  mr r4, r28 */
    addis r5, r5, 0x5274                       /* 203CAC  addis r5, r5, 0x5274 */
    bl .+17012                                 /* 203CB0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 203CB4  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r31)                          /* 203CB8  lwz r3, 0x58(r31) */
    extsh r3, r3                               /* 203CBC  extsh r3, r3 */
    addi r1, r1, 0x60                          /* 203CC0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 203CC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 203CC8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 203CCC  lmw r25, -0x1c(r1) */
    blr                                        /* 203CD0  blr  */
    lwz r5,16(r4)                                /* 203CD4  instrução verificada */
    addi r6,0,31                                 /* 203CD8  instrução verificada */
    stb r6,0(r5)                                 /* 203CDC  instrução verificada */
    addi r12,0,0                                 /* 203CE0  instrução verificada */
    lwz r7,96(r3)                                /* 203CE4  instrução verificada */
    addi r10,0,1                                 /* 203CE8  instrução verificada */
    lwz r11,16(r4)                               /* 203CEC  instrução verificada */
    cmpi cr0,0,r7,0                              /* 203CF0  instrução verificada */
    bc 12,2,.+36                                 /* 203CF4  instrução verificada */
    addi r3,0,1                                  /* 203CF8  instrução verificada */
    stb r3,1(r11)                                /* 203CFC  instrução verificada */
    addi r6,0,7                                  /* 203D00  instrução verificada */
    lwz r5,16(r4)                                /* 203D04  instrução verificada */
    stb r6,2(r5)                                 /* 203D08  instrução verificada */
    lwz r7,16(r4)                                /* 203D0C  instrução verificada */
    stb r6,3(r7)                                 /* 203D10  instrução verificada */
    b .+24                                       /* 203D14  instrução verificada */
    stb r12,1(r11)                               /* 203D18  instrução verificada */
    lwz r3,16(r4)                                /* 203D1C  instrução verificada */
    stb r12,2(r3)                                /* 203D20  instrução verificada */
    lwz r5,16(r4)                                /* 203D24  instrução verificada */
    stb r12,3(r5)                                /* 203D28  instrução verificada */
    lwz r3,16(r4)                                /* 203D2C  instrução verificada */
    addi r5,0,512                                /* 203D30  instrução verificada */
    stw r5,4(r3)                                 /* 203D34  instrução verificada */
    addi r8,0,17440                              /* 203D38  instrução verificada */
    lwz r6,16(r4)                                /* 203D3C  instrução verificada */
    addis r8,r8,17229                            /* 203D40  instrução verificada */
    stw r5,8(r6)                                 /* 203D44  instrução verificada */
    addi r11,0,18742                             /* 203D48  instrução verificada */
    lwz r7,16(r4)                                /* 203D4C  instrução verificada */
    addis r11,r11,20547                          /* 203D50  instrução verificada */
    stw r8,12(r7)                                /* 203D54  instrução verificada */
    addi r9,0,21810                              /* 203D58  instrução verificada */
    lwz r8,16(r4)                                /* 203D5C  instrução verificada */
    addis r0,r9,13366                            /* 203D60  instrução verificada */
    stw r11,16(r8)                               /* 203D64  instrução verificada */
    addi r11,0,8224                              /* 203D68  instrução verificada */
    lwz r9,16(r4)                                /* 203D6C  instrução verificada */
    addis r11,r11,8224                           /* 203D70  instrução verificada */
    stw r0,20(r9)                                /* 203D74  instrução verificada */
    addi r0,0,128                                /* 203D78  instrução verificada */
    lwz r9,16(r4)                                /* 203D7C  instrução verificada */
    stw r11,24(r9)                               /* 203D80  instrução verificada */
    lwz r11,16(r4)                               /* 203D84  instrução verificada */
    stb r10,28(r11)                              /* 203D88  instrução verificada */
    lwz r11,16(r4)                               /* 203D8C  instrução verificada */
    stb r12,29(r11)                              /* 203D90  instrução verificada */
    lwz r11,16(r4)                               /* 203D94  instrução verificada */
    stb r0,30(r11)                               /* 203D98  instrução verificada */
    lwz r11,16(r4)                               /* 203D9C  instrução verificada */
    stb r12,31(r11)                              /* 203DA0  instrução verificada */
    bclr 20,0,0                                  /* 203DA4  instrução verificada */
    mfspr r0,8                                   /* 203DA8  instrução verificada */
    mfcr r12                                     /* 203DAC  instrução verificada */
    stmw r21,-44(r1)                             /* 203DB0  instrução verificada */
    stw r0,8(r1)                                 /* 203DB4  instrução verificada */
    stw r12,4(r1)                                /* 203DB8  instrução verificada */
    stwu r1,-112(r1)                             /* 203DBC  instrução verificada */
    or r31,r3,r3                                 /* 203DC0  instrução verificada */
    lwz r30,28(r31)                              /* 203DC4  instrução verificada */
    addi r0,0,0                                  /* 203DC8  instrução verificada */
    lwz r4,76(r30)                               /* 203DCC  instrução verificada */
    addi r3,0,26989                              /* 203DD0  instrução verificada */
    stb r0,57(r1)                                /* 203DD4  instrução verificada */
    rlwinm r4,r4,0,26,26                         /* 203DD8  instrução verificada */
    stb r0,56(r1)                                /* 203DDC  instrução verificada */
    addi r5,0,29300                              /* 203DE0  instrução verificada */
    lwz r21,12(r31)                              /* 203DE4  instrução verificada */
    cmpli cr2,0,r4,0                             /* 203DE8  instrução verificada */
    addi r4,0,21107                              /* 203DEC  instrução verificada */
    addi r25,0,26989                             /* 203DF0  instrução verificada */
    addi r24,0,21107                             /* 203DF4  instrução verificada */
    or r6,r30,r30                                /* 203DF8  instrução verificada */
    addis r3,r3,17249                            /* 203DFC  instrução verificada */
    addis r4,r4,17011                            /* 203E00  instrução verificada */
    addis r5,r5,21364                            /* 203E04  instrução verificada */
    addis r25,r25,17249                          /* 203E08  instrução verificada */
    addis r24,r24,17011                          /* 203E0C  instrução verificada */
    bl .+16660                                   /* 203E10  instrução verificada */
    lwz r2,20(r1)                                /* 203E14  instrução verificada */
    addi r9,0,1                                  /* 203E18  instrução verificada */
    bc 12,10,.+28                                /* 203E1C  instrução verificada */
    lbz r3,66(r30)                               /* 203E20  instrução verificada */
    addi r4,r1,56                                /* 203E24  instrução verificada */
    extsb r3,r3                                  /* 203E28  instrução verificada */
    addi r5,0,1                                  /* 203E2C  instrução verificada */
    stbx r5,r3,r4                                /* 203E30  instrução verificada */
    b .+12                                       /* 203E34  instrução verificada */
    stb r9,57(r1)                                /* 203E38  instrução verificada */
    stb r9,56(r1)                                /* 203E3C  instrução verificada */
    addi r28,0,0                                 /* 203E40  instrução verificada */
    addi r27,0,160                               /* 203E44  instrução verificada */
    or r26,r31,r31                               /* 203E48  instrução verificada */
    addi r3,r1,56                                /* 203E4C  instrução verificada */
    lbzx r4,r28,r3                               /* 203E50  instrução verificada */
    cmpi cr0,0,r4,0                              /* 203E54  instrução verificada */
    bc 12,2,.+136                                /* 203E58  instrução verificada */
    lbz r3,180(r26)                              /* 203E5C  instrução verificada */
    cmpi cr0,0,r3,2                              /* 203E60  instrução verificada */
    bc 4,2,.+124                                 /* 203E64  instrução verificada */
    addi r5,0,20553                              /* 203E68  instrução verificada */
    or r3,r25,r25                                /* 203E6C  instrução verificada */
    or r4,r24,r24                                /* 203E70  instrução verificada */
    or r6,r28,r28                                /* 203E74  instrução verificada */
    addis r5,r5,16724                            /* 203E78  instrução verificada */
    addi r22,0,20553                             /* 203E7C  instrução verificada */
    addi r23,0,28261                             /* 203E80  instrução verificada */
    addis r22,r22,16724                          /* 203E84  instrução verificada */
    addis r23,r23,25711                          /* 203E88  instrução verificada */
    bl .+16536                                   /* 203E8C  instrução verificada */
    lwz r2,20(r1)                                /* 203E90  instrução verificada */
    stb r27,6(r21)                               /* 203E94  instrução verificada */
    or r3,r31,r31                                /* 203E98  instrução verificada */
    addi r4,0,1                                  /* 203E9C  instrução verificada */
    bl .+5104                                    /* 203EA0  instrução verificada */
    ori r0,r0,0                                  /* 203EA4  instrução verificada */
    or r3,r31,r31                                /* 203EA8  instrução verificada */
    or r4,r30,r30                                /* 203EAC  instrução verificada */
    addi r5,0,0                                  /* 203EB0  instrução verificada */
    bl .-3236                                    /* 203EB4  instrução verificada */
    ori r0,r0,0                                  /* 203EB8  instrução verificada */
    or r29,r3,r3                                 /* 203EBC  instrução verificada */
    cmpi cr0,0,r29,-9357                         /* 203EC0  instrução verificada */
    bc 12,2,.-28                                 /* 203EC4  instrução verificada */
    or r3,r25,r25                                /* 203EC8  instrução verificada */
    or r4,r24,r24                                /* 203ECC  instrução verificada */
    or r5,r22,r22                                /* 203ED0  instrução verificada */
    or r6,r23,r23                                /* 203ED4  instrução verificada */
    bl .+16460                                   /* 203ED8  instrução verificada */
    lwz r2,20(r1)                                /* 203EDC  instrução verificada */
    addi r28,r28,1                               /* 203EE0  instrução verificada */
    addi r26,r26,28                              /* 203EE4  instrução verificada */
    addi r27,r27,16                              /* 203EE8  instrução verificada */
    bl .+16320                                   /* 203EEC  instrução verificada */
    lwz r2,20(r1)                                /* 203EF0  instrução verificada */
    cmpli cr0,0,r28,2                            /* 203EF4  instrução verificada */
    bc 12,0,.-172                                /* 203EF8  instrução verificada */
    addi r28,0,2                                 /* 203EFC  instrução verificada */
    addi r3,r31,168                              /* 203F00  instrução verificada */
    lwz r4,4(r3)                                 /* 203F04  instrução verificada */
    addi r28,r28,-1                              /* 203F08  instrução verificada */
    lwz r3,168(r31)                              /* 203F0C  instrução verificada */
    bl .+16956                                   /* 203F10  instrução verificada */
    lwz r2,20(r1)                                /* 203F14  instrução verificada */
    cmpli cr0,0,r28,0                            /* 203F18  instrução verificada */
    bc 12,1,.-28                                 /* 203F1C  instrução verificada */
    bc 4,10,.+132                                /* 203F20  instrução verificada */
    addi r5,0,21569                              /* 203F24  instrução verificada */
    addi r6,0,25972                              /* 203F28  instrução verificada */
    or r3,r25,r25                                /* 203F2C  instrução verificada */
    or r4,r24,r24                                /* 203F30  instrução verificada */
    addis r5,r5,8257                             /* 203F34  instrução verificada */
    addis r6,r6,29299                            /* 203F38  instrução verificada */
    addi r29,0,160                               /* 203F3C  instrução verificada */
    addi r23,0,28261                             /* 203F40  instrução verificada */
    addi r28,0,21569                             /* 203F44  instrução verificada */
    addis r23,r23,25711                          /* 203F48  instrução verificada */
    addis r28,r28,8257                           /* 203F4C  instrução verificada */
    bl .+16340                                   /* 203F50  instrução verificada */
    lwz r2,20(r1)                                /* 203F54  instrução verificada */
    stb r29,6(r21)                               /* 203F58  instrução verificada */
    or r3,r31,r31                                /* 203F5C  instrução verificada */
    addi r4,0,0                                  /* 203F60  instrução verificada */
    bl .+4908                                    /* 203F64  instrução verificada */
    ori r0,r0,0                                  /* 203F68  instrução verificada */
    or r3,r31,r31                                /* 203F6C  instrução verificada */
    or r4,r30,r30                                /* 203F70  instrução verificada */
    addi r5,0,0                                  /* 203F74  instrução verificada */
    bl .-3432                                    /* 203F78  instrução verificada */
    ori r0,r0,0                                  /* 203F7C  instrução verificada */
    or r29,r3,r3                                 /* 203F80  instrução verificada */
    cmpi cr0,0,r29,-9357                         /* 203F84  instrução verificada */
    bc 12,2,.-28                                 /* 203F88  instrução verificada */
    or r3,r25,r25                                /* 203F8C  instrução verificada */
    or r4,r24,r24                                /* 203F90  instrução verificada */
    or r5,r28,r28                                /* 203F94  instrução verificada */
    or r6,r23,r23                                /* 203F98  instrução verificada */
    bl .+16264                                   /* 203F9C  instrução verificada */
    lwz r2,20(r1)                                /* 203FA0  instrução verificada */
    addi r5,0,29245                              /* 203FA4  instrução verificada */
    or r3,r25,r25                                /* 203FA8  instrução verificada */
    or r4,r24,r24                                /* 203FAC  instrução verificada */
    or r6,r29,r29                                /* 203FB0  instrução verificada */
    addis r5,r5,25970                            /* 203FB4  instrução verificada */
    bl .+16236                                   /* 203FB8  instrução verificada */
    lwz r2,20(r1)                                /* 203FBC  instrução verificada */
    or r3,r29,r29                                /* 203FC0  instrução verificada */
    addi r1,r1,112                               /* 203FC4  instrução verificada */
    lwz r0,8(r1)                                 /* 203FC8  instrução verificada */
    lwz r12,4(r1)                                /* 203FCC  instrução verificada */
    mtspr 8,r0                                   /* 203FD0  instrução verificada */
    lmw r21,-44(r1)                              /* 203FD4  instrução verificada */
    mtcrf 56,r12                                 /* 203FD8  instrução verificada */
    bclr 20,0,0                                  /* 203FDC  instrução verificada */
    mfspr r0,8                                   /* 203FE0  instrução verificada */
    stw r31,-4(r1)                               /* 203FE4  instrução verificada */
    stw r0,8(r1)                                 /* 203FE8  instrução verificada */
    stwu r1,-64(r1)                              /* 203FEC  instrução verificada */
    or r9,r4,r4                                  /* 203FF0  instrução verificada */
    lbz r5,66(r9)                                /* 203FF4  instrução verificada */
    extsb r5,r5                                  /* 203FF8  instrução verificada */
    lwz r12,20(r9)                               /* 203FFC  instrução verificada */
    addi r11,r9,20                               /* 204000  instrução verificada */
    rlwinm r6,r5,3,0,28                          /* 204004  instrução verificada */
    addi r0,0,0                                  /* 204008  instrução verificada */
    subfc r10,r5,r6                              /* 20400C  instrução verificada */
    addi r7,0,1                                  /* 204010  instrução verificada */
    rlwinm r10,r10,2,0,29                        /* 204014  instrução verificada */
    add r10,r3,r10                               /* 204018  instrução verificada */
    addi r8,r10,176                              /* 20401C  instrução verificada */
    lwz r6,0(r8)                                 /* 204020  instrução verificada */
    stw r6,0(r12)                                /* 204024  instrução verificada */
    lwz r12,0(r11)                               /* 204028  instrução verificada */
    sth r0,8(r12)                                /* 20402C  instrução verificada */
    lwz r12,0(r11)                               /* 204030  instrução verificada */
    sth r0,10(r12)                               /* 204034  instrução verificada */
    lwz r12,0(r11)                               /* 204038  instrução verificada */
    sth r0,12(r12)                               /* 20403C  instrução verificada */
    lwz r12,0(r11)                               /* 204040  instrução verificada */
    sth r0,14(r12)                               /* 204044  instrução verificada */
    lwz r12,0(r11)                               /* 204048  instrução verificada */
    stb r7,18(r12)                               /* 20404C  instrução verificada */
    lbz r0,180(r10)                              /* 204050  instrução verificada */
    lwz r12,0(r11)                               /* 204054  instrução verificada */
    stb r0,19(r12)                               /* 204058  instrução verificada */
    lbz r0,107(r9)                               /* 20405C  instrução verificada */
    lwz r7,0(r11)                                /* 204060  instrução verificada */
    cmpi cr0,0,r0,2                              /* 204064  instrução verificada */
    lbz r3,198(r10)                              /* 204068  instrução verificada */
    bc 4,2,.+64                                  /* 20406C  instrução verificada */
    addi r10,0,0                                 /* 204070  instrução verificada */
    addi r31,0,0                                 /* 204074  instrução verificada */
    bl .-5048                                    /* 204078  instrução verificada */
    ori r0,r0,0                                  /* 20407C  instrução verificada */
    lwz r7,20(r9)                                /* 204080  instrução verificada */
    stb r3,4(r7)                                 /* 204084  instrução verificada */
    lwz r8,20(r9)                                /* 204088  instrução verificada */
    stb r10,28(r8)                               /* 20408C  instrução verificada */
    lwz r12,20(r9)                               /* 204090  instrução verificada */
    stb r10,29(r12)                              /* 204094  instrução verificada */
    lwz r12,20(r9)                               /* 204098  instrução verificada */
    sth r31,30(r12)                              /* 20409C  instrução verificada */
    lwz r12,20(r9)                               /* 2040A0  instrução verificada */
    sth r31,32(r12)                              /* 2040A4  instrução verificada */
    b .+80                                       /* 2040A8  instrução verificada */
    stb r3,4(r7)                                 /* 2040AC  instrução verificada */
    lbz r4,23(r8)                                /* 2040B0  instrução verificada */
    lwz r5,20(r9)                                /* 2040B4  instrução verificada */
    stb r4,28(r5)                                /* 2040B8  instrução verificada */
    lbz r6,24(r8)                                /* 2040BC  instrução verificada */
    lwz r10,20(r9)                               /* 2040C0  instrução verificada */
    stb r6,29(r10)                               /* 2040C4  instrução verificada */
    lbz r11,25(r8)                               /* 2040C8  instrução verificada */
    lwz r12,20(r9)                               /* 2040CC  instrução verificada */
    stb r11,34(r12)                              /* 2040D0  instrução verificada */
    lhz r0,14(r8)                                /* 2040D4  instrução verificada */
    lwz r12,20(r9)                               /* 2040D8  instrução verificada */
    sth r0,30(r12)                               /* 2040DC  instrução verificada */
    lhz r0,16(r8)                                /* 2040E0  instrução verificada */
    lwz r12,20(r9)                               /* 2040E4  instrução verificada */
    sth r0,32(r12)                               /* 2040E8  instrução verificada */
    lhz r0,18(r8)                                /* 2040EC  instrução verificada */
    lwz r12,20(r9)                               /* 2040F0  instrução verificada */
    sth r0,36(r12)                               /* 2040F4  instrução verificada */
    addi r3,0,0                                  /* 2040F8  instrução verificada */
    stw r3,88(r9)                                /* 2040FC  instrução verificada */
    addi r1,r1,64                                /* 204100  instrução verificada */
    lwz r0,8(r1)                                 /* 204104  instrução verificada */
    mtspr 8,r0                                   /* 204108  instrução verificada */
    lwz r31,-4(r1)                               /* 20410C  instrução verificada */
    bclr 20,0,0                                  /* 204110  instrução verificada */
    mfspr r0,8                                   /* 204114  instrução verificada */
    stmw r30,-8(r1)                              /* 204118  instrução verificada */
    stw r0,8(r1)                                 /* 20411C  instrução verificada */
    stwu r1,-80(r1)                              /* 204120  instrução verificada */
    addi r10,r2,172                              /* 204124  instrução verificada */
    or r30,r4,r4                                 /* 204128  instrução verificada */
    lbz r5,66(r30)                               /* 20412C  instrução verificada */
    addi r11,r1,56                               /* 204130  instrução verificada */
    lwz r12,0(r10)                               /* 204134  instrução verificada */
    extsb r5,r5                                  /* 204138  instrução verificada */
    lwz r9,20(r30)                               /* 20413C  instrução verificada */
    rlwinm r6,r5,3,0,28                          /* 204140  instrução verificada */
    stw r12,0(r11)                               /* 204144  instrução verificada */
    subfc r7,r5,r6                               /* 204148  instrução verificada */
    lbz r12,4(r10)                               /* 20414C  instrução verificada */
    addi r10,r30,20                              /* 204150  instrução verificada */
    lwz r0,0(r9)                                 /* 204154  instrução verificada */
    rlwinm r7,r7,2,0,29                          /* 204158  instrução verificada */
    stb r12,4(r11)                               /* 20415C  instrução verificada */
    add r8,r3,r7                                 /* 204160  instrução verificada */
    stw r0,176(r8)                               /* 204164  instrução verificada */
    addi r31,r8,176                              /* 204168  instrução verificada */
    lwz r12,0(r10)                               /* 20416C  instrução verificada */
    lbz r9,4(r12)                                /* 204170  instrução verificada */
    stb r9,198(r8)                               /* 204174  instrução verificada */
    lbz r0,107(r30)                              /* 204178  instrução verificada */
    cmpi cr0,0,r0,2                              /* 20417C  instrução verificada */
    bc 4,2,.+68                                  /* 204180  instrução verificada */
    cmpi cr0,0,r9,4                              /* 204184  instrução verificada */
    bc 4,1,.+16                                  /* 204188  instrução verificada */
    addi r3,0,4                                  /* 20418C  instrução verificada */
    stb r3,198(r8)                               /* 204190  instrução verificada */
    addi r9,0,4                                  /* 204194  instrução verificada */
    addi r3,r1,56                                /* 204198  instrução verificada */
    lbzx r4,r9,r3                                /* 20419C  instrução verificada */
    addi r30,0,1                                 /* 2041A0  instrução verificada */
    stb r4,9(r31)                                /* 2041A4  instrução verificada */
    bl .+5512                                    /* 2041A8  instrução verificada */
    ori r0,r0,0                                  /* 2041AC  instrução verificada */
    lbz r0,22(r31)                               /* 2041B0  instrução verificada */
    stb r3,13(r31)                               /* 2041B4  instrução verificada */
    slw r0,r30,r0                                /* 2041B8  instrução verificada */
    stb r0,22(r31)                               /* 2041BC  instrução verificada */
    b .+104                                      /* 2041C0  instrução verificada */
    lwz r5,20(r30)                               /* 2041C4  instrução verificada */
    or r4,r3,r3                                  /* 2041C8  instrução verificada */
    lbz r6,28(r5)                                /* 2041CC  instrução verificada */
    stb r6,23(r31)                               /* 2041D0  instrução verificada */
    lwz r7,20(r30)                               /* 2041D4  instrução verificada */
    lbz r8,29(r7)                                /* 2041D8  instrução verificada */
    stb r8,24(r31)                               /* 2041DC  instrução verificada */
    lwz r9,20(r30)                               /* 2041E0  instrução verificada */
    lbz r10,34(r9)                               /* 2041E4  instrução verificada */
    stb r10,25(r31)                              /* 2041E8  instrução verificada */
    lwz r11,20(r30)                              /* 2041EC  instrução verificada */
    lhz r12,30(r11)                              /* 2041F0  instrução verificada */
    sth r12,14(r31)                              /* 2041F4  instrução verificada */
    lwz r12,20(r30)                              /* 2041F8  instrução verificada */
    lhz r0,32(r12)                               /* 2041FC  instrução verificada */
    sth r0,16(r31)                               /* 204200  instrução verificada */
    lwz r12,20(r30)                              /* 204204  instrução verificada */
    lhz r0,36(r12)                               /* 204208  instrução verificada */
    sth r0,18(r31)                               /* 20420C  instrução verificada */
    lbz r5,66(r30)                               /* 204210  instrução verificada */
    lwz r3,20(r30)                               /* 204214  instrução verificada */
    rlwinm r5,r5,0,31,31                         /* 204218  instrução verificada */
    bl .+5408                                    /* 20421C  instrução verificada */
    ori r0,r0,0                                  /* 204220  instrução verificada */
    stw r3,88(r30)                               /* 204224  instrução verificada */
    lbz r3,9(r31)                                /* 204228  instrução verificada */
    lbz r4,13(r31)                               /* 20422C  instrução verificada */
    stb r3,7(r31)                                /* 204230  instrução verificada */
    stb r4,11(r31)                               /* 204234  instrução verificada */
    addi r1,r1,80                                /* 204238  instrução verificada */
    lwz r0,8(r1)                                 /* 20423C  instrução verificada */
    mtspr 8,r0                                   /* 204240  instrução verificada */
    lmw r30,-8(r1)                               /* 204244  instrução verificada */
    bclr 20,0,0                                  /* 204248  instrução verificada */
    mflr r0                                    /* 20424C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 204250  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 204254  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204258  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 20425C  mr r30, r3 */
    lbz r4, 0x95(r30)                          /* 204260  lbz r4, 0x95(r30) */
    cmpwi r4, 0                                /* 204264  cmpwi r4, 0 */
    lwz r31, 0x1c(r30)                         /* 204268  lwz r31, 0x1c(r30) */
    li r29, 0                                  /* 20426C  li r29, 0 */
    bc 12,2,.+80                               /* 204270  beq 0x2042c0 */
    li r3, 0x6167                              /* 204274  li r3, 0x6167 */
    li r4, 0x696d                              /* 204278  li r4, 0x696d */
    li r5, 0x4e52                              /* 20427C  li r5, 0x4e52 */
    li r6, 0x7074                              /* 204280  li r6, 0x7074 */
    addis r3, r3, 0x5472                       /* 204284  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 204288  addis r4, r4, 0x4361 */
    addis r5, r5, 0x2044                       /* 20428C  addis r5, r5, 0x2044 */
    addis r6, r6, 0x4578                       /* 204290  addis r6, r6, 0x4578 */
    li r28, 0                                  /* 204294  li r28, 0 */
    addi r27, r30, 0x44                        /* 204298  addi r27, r30, 0x44 */
    bl .+15496                                 /* 20429C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2042A0  lwz r2, 0x14(r1) */
    stb r28, 0x95(r30)                         /* 2042A4  stb r28, 0x95(r30) */
    lwz r12, 0x58(r30)                         /* 2042A8  lwz r12, 0x58(r30) */
    lwz r4, 4(r27)                             /* 2042AC  lwz r4, 4(r27) */
    lwz r3, 0x44(r30)                          /* 2042B0  lwz r3, 0x44(r30) */
    lwz r5, 0x5c(r30)                          /* 2042B4  lwz r5, 0x5c(r30) */
    bl .+16356                                 /* 2042B8  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 2042BC  lwz r2, 0x14(r1) */
    lbz r4, 0x9b(r30)                          /* 2042C0  lbz r4, 0x9b(r30) */
    ori r4, r4, 0x80                           /* 2042C4  ori r4, r4, 0x80 */
    stb r4, 0x9b(r30)                          /* 2042C8  stb r4, 0x9b(r30) */
    lwz r5, 0x62(r31)                          /* 2042CC  lwz r5, 0x62(r31) */
    cmplwi r5, 0                               /* 2042D0  cmplwi r5, 0 */
    bc 4,2,.+488                               /* 2042D4  bne 0x2044bc */
    lwz r4, 0x3a(r31)                          /* 2042D8  lwz r4, 0x3a(r31) */
    li r5, 1                                   /* 2042DC  li r5, 1 */
    stw r5, 0x62(r31)                          /* 2042E0  stw r5, 0x62(r31) */
    cmpwi r4, 0                                /* 2042E4  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 2042E8  beq 0x2042f8 */
    mr r3, r30                                 /* 2042EC  mr r3, r30 */
    bl .+12512                                 /* 2042F0  bl 0x2073d0 */
    nop                                        /* 2042F4  nop  */
    lbz r5, 0x43(r31)                          /* 2042F8  lbz r5, 0x43(r31) */
    addi r6, r2, 0xb4                          /* 2042FC  addi r6, r2, 0xb4 */
    addi r5, r5, -1                            /* 204300  addi r5, r5, -1 */
    cmplwi r5, 0xb                             /* 204304  cmplwi r5, 0xb */
    bc 12,1,.+380                              /* 204308  bgt 0x204484 */
    slwi r7, r5, 2                             /* 20430C  slwi r7, r5, 2 */
    lwzx r7, r6, r7                            /* 204310  lwzx r7, r6, r7 */
    mtctr r7                                   /* 204314  mtctr r7 */
    bctr                                       /* 204318  bctr  */
    lbz r7,66(r31)                               /* 20431C  instrução verificada */
    addi r6,0,512                                /* 204320  instrução verificada */
    lwz r5,76(r31)                               /* 204324  instrução verificada */
    extsb r7,r7                                  /* 204328  instrução verificada */
    stw r6,28(r31)                               /* 20432C  instrução verificada */
    cmpi cr0,0,r7,1                              /* 204330  instrução verificada */
    stw r6,72(r31)                               /* 204334  instrução verificada */
    ori r5,r5,16384                              /* 204338  instrução verificada */
    stw r5,76(r31)                               /* 20433C  instrução verificada */
    bc 4,2,.+16                                  /* 204340  instrução verificada */
    addi r5,0,176                                /* 204344  instrução verificada */
    stb r5,38(r31)                               /* 204348  instrução verificada */
    b .+12                                       /* 20434C  instrução verificada */
    addi r5,0,160                                /* 204350  instrução verificada */
    stb r5,38(r31)                               /* 204354  instrução verificada */
    lwz r5,76(r31)                               /* 204358  instrução verificada */
    rlwinm. r5,r5,0,26,26                        /* 20435C  instrução verificada */
    bc 12,2,.+32                                 /* 204360  instrução verificada */
    addi r5,0,161                                /* 204364  instrução verificada */
    stb r5,39(r31)                               /* 204368  instrução verificada */
    addi r6,0,512                                /* 20436C  instrução verificada */
    sth r6,36(r31)                               /* 204370  instrução verificada */
    addi r7,0,0                                  /* 204374  instrução verificada */
    sth r7,40(r31)                               /* 204378  instrução verificada */
    b .+12                                       /* 20437C  instrução verificada */
    addi r5,0,236                                /* 204380  instrução verificada */
    stb r5,39(r31)                               /* 204384  instrução verificada */
    lbz r5,39(r31)                               /* 204388  instrução verificada */
    cmpi cr0,0,r5,8                              /* 20438C  instrução verificada */
    bc 12,2,.+128                                /* 204390  instrução verificada */
    stw r29,94(r31)                              /* 204394  instrução verificada */
    or r3,r30,r30                                /* 204398  instrução verificada */
    or r4,r31,r31                                /* 20439C  instrução verificada */
    bl .-2868                                    /* 2043A0  instrução verificada */
    ori r0,r0,0                                  /* 2043A4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2043A8  instrução verificada */
    bc 4,0,.+272                                 /* 2043AC  instrução verificada */
    addi r5,0,6                                  /* 2043B0  instrução verificada */
    stw r5,98(r31)                               /* 2043B4  instrução verificada */
    b .+260                                      /* 2043B8  instrução verificada */
    or r3,r30,r30                                /* 2043BC  instrução verificada */
    or r4,r31,r31                                /* 2043C0  instrução verificada */
    addi r29,0,6                                 /* 2043C4  instrução verificada */
    bl .-1780                                    /* 2043C8  instrução verificada */
    ori r0,r0,0                                  /* 2043CC  instrução verificada */
    stw r29,98(r31)                              /* 2043D0  instrução verificada */
    b .+232                                      /* 2043D4  instrução verificada */
    or r3,r30,r30                                /* 2043D8  instrução verificada */
    or r4,r31,r31                                /* 2043DC  instrução verificada */
    addi r29,0,6                                 /* 2043E0  instrução verificada */
    bl .-1028                                    /* 2043E4  instrução verificada */
    ori r0,r0,0                                  /* 2043E8  instrução verificada */
    stw r29,98(r31)                              /* 2043EC  instrução verificada */
    b .+204                                      /* 2043F0  instrução verificada */
    or r3,r30,r30                                /* 2043F4  instrução verificada */
    or r4,r31,r31                                /* 2043F8  instrução verificada */
    addi r29,0,6                                 /* 2043FC  instrução verificada */
    bl .-748                                     /* 204400  instrução verificada */
    ori r0,r0,0                                  /* 204404  instrução verificada */
    stw r29,98(r31)                              /* 204408  instrução verificada */
    b .+176                                      /* 20440C  instrução verificada */
    lbz r5,155(r30)                              /* 204410  instrução verificada */
    or r3,r30,r30                                /* 204414  instrução verificada */
    ori r5,r5,32                                 /* 204418  instrução verificada */
    stb r5,155(r30)                              /* 20441C  instrução verificada */
    addi r29,0,32                                /* 204420  instrução verificada */
    addi r28,0,6                                 /* 204424  instrução verificada */
    bl .-1664                                    /* 204428  instrução verificada */
    ori r0,r0,0                                  /* 20442C  instrução verificada */
    stw r3,88(r31)                               /* 204430  instrução verificada */
    lbz r0,155(r30)                              /* 204434  instrução verificada */
    andc r0,r0,r29                               /* 204438  instrução verificada */
    stb r0,155(r30)                              /* 20443C  instrução verificada */
    stw r28,98(r31)                              /* 204440  instrução verificada */
    b .+120                                      /* 204444  instrução verificada */
    lbz r5,155(r30)                              /* 204448  instrução verificada */
    or r3,r30,r30                                /* 20444C  instrução verificada */
    ori r5,r5,32                                 /* 204450  instrução verificada */
    stb r5,155(r30)                              /* 204454  instrução verificada */
    or r4,r31,r31                                /* 204458  instrução verificada */
    addi r29,0,32                                /* 20445C  instrução verificada */
    addi r28,0,6                                 /* 204460  instrução verificada */
    bl .+3824                                    /* 204464  instrução verificada */
    ori r0,r0,0                                  /* 204468  instrução verificada */
    stw r3,88(r31)                               /* 20446C  instrução verificada */
    lbz r0,155(r30)                              /* 204470  instrução verificada */
    andc r0,r0,r29                               /* 204474  instrução verificada */
    stb r0,155(r30)                              /* 204478  instrução verificada */
    stw r28,98(r31)                              /* 20447C  instrução verificada */
    b .+60                                       /* 204480  instrução verificada */
    li r3, 0x6167                              /* 204484  li r3, 0x6167 */
    li r4, 0x696d                              /* 204488  li r4, 0x696d */
    li r5, 0x4e52                              /* 20448C  li r5, 0x4e52 */
    li r6, 0x7370                              /* 204490  li r6, 0x7370 */
    addis r3, r3, 0x5472                       /* 204494  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 204498  addis r4, r4, 0x4361 */
    addis r5, r5, 0x2044                       /* 20449C  addis r5, r5, 0x2044 */
    addis r6, r6, 0x556e                       /* 2044A0  addis r6, r6, 0x556e */
    li r29, 6                                  /* 2044A4  li r29, 6 */
    li r28, -0x248e                            /* 2044A8  li r28, -0x248e */
    bl .+14968                                 /* 2044AC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2044B0  lwz r2, 0x14(r1) */
    stw r29, 0x62(r31)                         /* 2044B4  stw r29, 0x62(r31) */
    stw r28, 0x58(r31)                         /* 2044B8  stw r28, 0x58(r31) */
    lbz r8, 0x95(r30)                          /* 2044BC  lbz r8, 0x95(r30) */
    li r6, 0x80                                /* 2044C0  li r6, 0x80 */
    lbz r5, 0x9b(r30)                          /* 2044C4  lbz r5, 0x9b(r30) */
    cmpwi r8, 0                                /* 2044C8  cmpwi r8, 0 */
    andc r7, r5, r6                            /* 2044CC  andc r7, r5, r6 */
    stb r7, 0x9b(r30)                          /* 2044D0  stb r7, 0x9b(r30) */
    bc 4,2,.+88                                /* 2044D4  bne 0x20452c */
    lbz r5, 0x96(r30)                          /* 2044D8  lbz r5, 0x96(r30) */
    cmpwi r5, 0                                /* 2044DC  cmpwi r5, 0 */
    bc 4,2,.+76                                /* 2044E0  bne 0x20452c */
    lwz r5, 0x62(r31)                          /* 2044E4  lwz r5, 0x62(r31) */
    cmplwi r5, 6                               /* 2044E8  cmplwi r5, 6 */
    bc 12,2,.+48                               /* 2044EC  beq 0x20451c */
    li r3, 0x6167                              /* 2044F0  li r3, 0x6167 */
    li r4, 0x696d                              /* 2044F4  li r4, 0x696d */
    li r5, 0x4e52                              /* 2044F8  li r5, 0x4e52 */
    li r6, 0x446e                              /* 2044FC  li r6, 0x446e */
    addis r3, r3, 0x5472                       /* 204500  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 204504  addis r4, r4, 0x4361 */
    addis r5, r5, 0x2044                       /* 204508  addis r5, r5, 0x2044 */
    addis r6, r6, 0x4e74                       /* 20450C  addis r6, r6, 0x4e74 */
    bl .+14868                                 /* 204510  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204514  lwz r2, 0x14(r1) */
    b .+20                                     /* 204518  b 0x20452c */
    mr r3, r30                                 /* 20451C  mr r3, r30 */
    mr r4, r31                                 /* 204520  mr r4, r31 */
    bl .-6620                                  /* 204524  bl 0x202b48 */
    nop                                        /* 204528  nop  */
    addi r1, r1, 0x50                          /* 20452C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204530  lwz r0, 8(r1) */
    mtlr r0                                    /* 204534  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 204538  lmw r27, -0x14(r1) */
    blr                                        /* 20453C  blr  */
PEF_RELOC_ENTRY_204540:
    mflr r0                                    /* 204540  mflr r0 */
    stmw r30, -8(r1)                           /* 204544  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 204548  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20454C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 204550  mr r31, r3 */
    lwz r5, 0(r31)                             /* 204554  lwz r5, 0(r31) */
    li r6, 0x3436                              /* 204558  li r6, 0x3436 */
    mr r30, r4                                 /* 20455C  mr r30, r4 */
    addis r6, r6, 0x6736                       /* 204560  addis r6, r6, 0x6736 */
    cmplw r5, r6                               /* 204564  cmplw r5, r6 */
    bc 12,2,.+56                               /* 204568  beq 0x2045a0 */
    li r3, 0x6167                              /* 20456C  li r3, 0x6167 */
    li r4, 0x696d                              /* 204570  li r4, 0x696d */
    li r5, 0x746e                              /* 204574  li r5, 0x746e */
    li r6, 0x4762                              /* 204578  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 20457C  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 204580  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4163                       /* 204584  addis r5, r5, 0x4163 */
    addis r6, r6, 0x4264                       /* 204588  addis r6, r6, 0x4264 */
    li r31, -0x38                              /* 20458C  li r31, -0x38 */
    bl .+14740                                 /* 204590  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204594  lwz r2, 0x14(r1) */
    stw r31, 0x58(r30)                         /* 204598  stw r31, 0x58(r30) */
    b .+152                                    /* 20459C  b 0x204634 */
    lbz r3, 0x43(r30)                          /* 2045A0  lbz r3, 0x43(r30) */
    cmpwi r3, 0xd                              /* 2045A4  cmpwi r3, 0xd */
    bc 4,2,.+8                                 /* 2045A8  bne 0x2045b0 */
    b .+136                                    /* 2045AC  b 0x204634 */
    lwz r3, 0x1c(r31)                          /* 2045B0  lwz r3, 0x1c(r31) */
    cmplwi r3, 0                               /* 2045B4  cmplwi r3, 0 */
    bc 12,2,.+56                               /* 2045B8  beq 0x2045f0 */
    li r3, 0x6167                              /* 2045BC  li r3, 0x6167 */
    li r4, 0x696d                              /* 2045C0  li r4, 0x696d */
    li r5, 0x746e                              /* 2045C4  li r5, 0x746e */
    li r6, 0x2051                              /* 2045C8  li r6, 0x2051 */
    addis r3, r3, 0x5472                       /* 2045CC  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2045D0  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4163                       /* 2045D4  addis r5, r5, 0x4163 */
    addis r6, r6, 0x4e6f                       /* 2045D8  addis r6, r6, 0x4e6f */
    li r31, -1                                 /* 2045DC  li r31, -1 */
    bl .+14660                                 /* 2045E0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2045E4  lwz r2, 0x14(r1) */
    stw r31, 0x58(r30)                         /* 2045E8  stw r31, 0x58(r30) */
    b .+72                                     /* 2045EC  b 0x204634 */
    lbz r3, 0x9b(r31)                          /* 2045F0  lbz r3, 0x9b(r31) */
    stw r30, 0x1c(r31)                         /* 2045F4  stw r30, 0x1c(r31) */
    rlwinm. r4, r3, 0x19, 0x1f, 0x1f           /* 2045F8  rlwinm. r4, r3, 0x19, 0x1f, 0x1f */
    bc 12,2,.+44                               /* 2045FC  beq 0x204628 */
    li r3, 0x6167                              /* 204600  li r3, 0x6167 */
    li r4, 0x696d                              /* 204604  li r4, 0x696d */
    li r5, 0x7472                              /* 204608  li r5, 0x7472 */
    li r6, 0x746e                              /* 20460C  li r6, 0x746e */
    addis r3, r3, 0x5472                       /* 204610  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 204614  addis r4, r4, 0x4361 */
    addis r5, r5, 0x526e                       /* 204618  addis r5, r5, 0x526e */
    addis r6, r6, 0x4163                       /* 20461C  addis r6, r6, 0x4163 */
    bl .+14596                                 /* 204620  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204624  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 204628  mr r3, r31 */
    bl .-992                                   /* 20462C  bl 0x20424c */
    nop                                        /* 204630  nop  */
    addi r1, r1, 0x40                          /* 204634  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 204638  lwz r0, 8(r1) */
    mtlr r0                                    /* 20463C  mtlr r0 */
    lmw r30, -8(r1)                            /* 204640  lmw r30, -8(r1) */
    blr                                        /* 204644  blr  */
    lbz r5, 0x5d(r4)                           /* 204648  lbz r5, 0x5d(r4) */
    li r12, 0                                  /* 20464C  li r12, 0 */
    extsb r11, r5                              /* 204650  extsb r11, r5 */
    rlwinm. r6, r11, 0, 0x1d, 0x1d             /* 204654  rlwinm. r6, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 204658  beq 0x204668 */
    lwz r5, 0x66(r4)                           /* 20465C  lwz r5, 0x66(r4) */
    ori r5, r5, 0x20                           /* 204660  ori r5, r5, 0x20 */
    stw r5, 0x66(r4)                           /* 204664  stw r5, 0x66(r4) */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 204668  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 20466C  beq 0x204678 */
    li r12, -0x24b6                            /* 204670  li r12, -0x24b6 */
    b .+204                                    /* 204674  b 0x204740 */
    clrlwi. r5, r11, 0x1f                      /* 204678  clrlwi. r5, r11, 0x1f */
    li r10, 1                                  /* 20467C  li r10, 1 */
    bc 12,2,.+192                              /* 204680  beq 0x204740 */
    lwz r5, 0xc(r3)                            /* 204684  lwz r5, 0xc(r3) */
    lwz r9, 0x4c(r4)                           /* 204688  lwz r9, 0x4c(r4) */
    lbz r6, 1(r5)                              /* 20468C  lbz r6, 1(r5) */
    rlwinm. r8, r9, 0, 0x1a, 0x1a              /* 204690  rlwinm. r8, r9, 0, 0x1a, 0x1a */
    extsb r11, r6                              /* 204694  extsb r11, r6 */
    clrlwi r7, r11, 0x18                       /* 204698  clrlwi r7, r11, 0x18 */
    stb r7, 0x5c(r4)                           /* 20469C  stb r7, 0x5c(r4) */
    bc 12,2,.+12                               /* 2046A0  beq 0x2046ac */
    li r12, -0x24b1                            /* 2046A4  li r12, -0x24b1 */
    b .+152                                    /* 2046A8  b 0x204740 */
    rlwinm. r5, r11, 0, 0x19, 0x19             /* 2046AC  rlwinm. r5, r11, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 2046B0  beq 0x2046bc */
    li r12, -0x24b8                            /* 2046B4  li r12, -0x24b8 */
    b .+136                                    /* 2046B8  b 0x204740 */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 2046BC  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 2046C0  beq 0x2046cc */
    li r12, -0x24b2                            /* 2046C4  li r12, -0x24b2 */
    b .+120                                    /* 2046C8  b 0x204740 */
    rlwinm. r5, r11, 0, 0x1b, 0x1b             /* 2046CC  rlwinm. r5, r11, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 2046D0  beq 0x2046dc */
    li r12, -0x24bc                            /* 2046D4  li r12, -0x24bc */
    b .+104                                    /* 2046D8  b 0x204740 */
    clrlwi. r5, r11, 0x1f                      /* 2046DC  clrlwi. r5, r11, 0x1f */
    bc 12,2,.+12                               /* 2046E0  beq 0x2046ec */
    li r12, -0x24bb                            /* 2046E4  li r12, -0x24bb */
    b .+88                                     /* 2046E8  b 0x204740 */
    rlwinm. r5, r11, 0, 0x18, 0x18             /* 2046EC  rlwinm. r5, r11, 0, 0x18, 0x18 */
    bc 12,2,.+52                               /* 2046F0  beq 0x204724 */
    rlwinm. r5, r9, 0, 0x18, 0x18              /* 2046F4  rlwinm. r5, r9, 0, 0x18, 0x18 */
    bc 12,2,.+36                               /* 2046F8  beq 0x20471c */
    lbz r5, 0x42(r4)                           /* 2046FC  lbz r5, 0x42(r4) */
    lbz r7, 0x9c(r3)                           /* 204700  lbz r7, 0x9c(r3) */
    clrlwi r5, r5, 0x1f                        /* 204704  clrlwi r5, r5, 0x1f */
    slw r6, r10, r5                            /* 204708  slw r6, r10, r5 */
    and. r8, r7, r6                            /* 20470C  and. r8, r7, r6 */
    bc 12,2,.+12                               /* 204710  beq 0x20471c */
    li r12, -0x24b0                            /* 204714  li r12, -0x24b0 */
    b .+40                                     /* 204718  b 0x204740 */
    li r12, -0x24ba                            /* 20471C  li r12, -0x24ba */
    b .+32                                     /* 204720  b 0x204740 */
    rlwinm. r3, r11, 0, 0x1e, 0x1e             /* 204724  rlwinm. r3, r11, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 204728  beq 0x204734 */
    li r12, -0x24b5                            /* 20472C  li r12, -0x24b5 */
    b .+16                                     /* 204730  b 0x204740 */
    rlwinm. r3, r11, 0, 0x1d, 0x1d             /* 204734  rlwinm. r3, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 204738  beq 0x204740 */
    li r12, -0x24b4                            /* 20473C  li r12, -0x24b4 */
    mr r3, r12                                 /* 204740  mr r3, r12 */
    blr                                        /* 204744  blr  */
    mflr r0                                    /* 204748  mflr r0 */
    stmw r27, -0x14(r1)                        /* 20474C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 204750  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204754  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 204758  mr r30, r3 */
    lwz r6, 0(r30)                             /* 20475C  lwz r6, 0(r30) */
    li r7, 0x3436                              /* 204760  li r7, 0x3436 */
    clrlwi r29, r5, 0x18                       /* 204764  clrlwi r29, r5, 0x18 */
    addis r7, r7, 0x6736                       /* 204768  addis r7, r7, 0x6736 */
    clrlwi r28, r4, 0x18                       /* 20476C  clrlwi r28, r4, 0x18 */
    cmplw r6, r7                               /* 204770  cmplw r6, r7 */
    bc 12,2,.+52                               /* 204774  beq 0x2047a8 */
    li r3, 0x6167                              /* 204778  li r3, 0x6167 */
    li r4, 0x696d                              /* 20477C  li r4, 0x696d */
    li r5, 0x5538                              /* 204780  li r5, 0x5538 */
    li r6, 0x4762                              /* 204784  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 204788  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 20478C  addis r4, r4, 0x4361 */
    addis r5, r5, 0x5734                       /* 204790  addis r5, r5, 0x5734 */
    addis r6, r6, 0x4264                       /* 204794  addis r6, r6, 0x4264 */
    bl .+14220                                 /* 204798  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20479C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2047A0  li r3, 0 */
    b .+92                                     /* 2047A4  b 0x204800 */
    lwz r3, 0x10(r30)                          /* 2047A8  lwz r3, 0x10(r30) */
    li r31, 0                                  /* 2047AC  li r31, 0 */
    addi r27, r3, 2                            /* 2047B0  addi r27, r3, 2 */
    bl .+14072                                 /* 2047B4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2047B8  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 2047BC  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 2047C0  and r0, r0, r28 */
    cmpw r0, r29                               /* 2047C4  cmpw r0, r29 */
    bc 12,2,.+44                               /* 2047C8  beq 0x2047f4 */
    addi r3, r30, 0xa0                         /* 2047CC  addi r3, r30, 0xa0 */
    lwz r4, 4(r3)                              /* 2047D0  lwz r4, 4(r3) */
    addi r31, r31, 1                           /* 2047D4  addi r31, r31, 1 */
    lwz r3, 0xa0(r30)                          /* 2047D8  lwz r3, 0xa0(r30) */
    bl .+14704                                 /* 2047DC  bl 0x20814c */
    lwz r2, 0x14(r1)                           /* 2047E0  lwz r2, 0x14(r1) */
    cmpwi r31, 0xc8                            /* 2047E4  cmpwi r31, 0xc8 */
    bc 12,0,.-52                               /* 2047E8  blt 0x2047b4 */
    li r3, 0                                   /* 2047EC  li r3, 0 */
    b .+16                                     /* 2047F0  b 0x204800 */
    bl .+14008                                 /* 2047F4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2047F8  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 2047FC  li r3, 1 */
    addi r1, r1, 0x50                          /* 204800  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204804  lwz r0, 8(r1) */
    mtlr r0                                    /* 204808  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 20480C  lmw r27, -0x14(r1) */
    blr                                        /* 204810  blr  */
    mflr r0                                    /* 204814  mflr r0 */
    stmw r28, -0x10(r1)                        /* 204818  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 20481C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204820  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 204824  clrlwi r29, r5, 0x18 */
    mr r31, r4                                 /* 204828  mr r31, r4 */
    mr r30, r3                                 /* 20482C  mr r30, r3 */
    bl .-6524                                  /* 204830  bl 0x202eb4 */
    nop                                        /* 204834  nop  */
    cmpwi r3, 0                                /* 204838  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 20483C  beq 0x204844 */
    b .+180                                    /* 204840  b 0x2048f4 */
    mr r3, r30                                 /* 204844  mr r3, r30 */
    li r4, 0x88                                /* 204848  li r4, 0x88 */
    li r5, 8                                   /* 20484C  li r5, 8 */
    bl .-264                                   /* 204850  bl 0x204748 */
    nop                                        /* 204854  nop  */
    cmpwi r29, 0                               /* 204858  cmpwi r29, 0 */
    mr r28, r3                                 /* 20485C  mr r28, r3 */
    bc 12,2,.+60                               /* 204860  beq 0x20489c */
    li r3, 0x696d                              /* 204864  li r3, 0x696d */
    li r4, 0x6c72                              /* 204868  li r4, 0x6c72 */
    li r5, 0x6563                              /* 20486C  li r5, 0x6563 */
    li r6, 0x5251                              /* 204870  li r6, 0x5251 */
    addis r3, r3, 0x4361                       /* 204874  addis r3, r3, 0x4361 */
    addis r4, r4, 0x6943                       /* 204878  addis r4, r4, 0x6943 */
    addis r5, r5, 0x4368                       /* 20487C  addis r5, r5, 0x4368 */
    addis r6, r6, 0x6b44                       /* 204880  addis r6, r6, 0x6b44 */
    bl .+13984                                 /* 204884  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204888  lwz r2, 0x14(r1) */
    lwz r12, 0xc(r30)                          /* 20488C  lwz r12, 0xc(r30) */
    lbz r0, 7(r12)                             /* 204890  lbz r0, 7(r12) */
    stb r0, 0x5d(r31)                          /* 204894  stb r0, 0x5d(r31) */
    b .+16                                     /* 204898  b 0x2048a8 */
    lwz r5, 0x10(r30)                          /* 20489C  lwz r5, 0x10(r30) */
    lbz r6, 2(r5)                              /* 2048A0  lbz r6, 2(r5) */
    stb r6, 0x5d(r31)                          /* 2048A4  stb r6, 0x5d(r31) */
    bl .+13828                                 /* 2048A8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2048AC  lwz r2, 0x14(r1) */
    cmpwi r28, 0                               /* 2048B0  cmpwi r28, 0 */
    bc 12,2,.+12                               /* 2048B4  beq 0x2048c0 */
    li r3, 0                                   /* 2048B8  li r3, 0 */
    b .+56                                     /* 2048BC  b 0x2048f4 */
    lbz r5, 0x5d(r31)                          /* 2048C0  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 2048C4  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 2048C8  beq 0x2048d4 */
    li r3, -0x248d                             /* 2048CC  li r3, -0x248d */
    b .+36                                     /* 2048D0  b 0x2048f4 */
    mr r3, r30                                 /* 2048D4  mr r3, r30 */
    mr r4, r31                                 /* 2048D8  mr r4, r31 */
    bl .-660                                   /* 2048DC  bl 0x204648 */
    nop                                        /* 2048E0  nop  */
    cmpwi cr1, r3, 0                           /* 2048E4  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 2048E8  beq cr1, 0x2048f0 */
    b .+8                                      /* 2048EC  b 0x2048f4 */
    li r3, -0x248d                             /* 2048F0  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 2048F4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2048F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2048FC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 204900  lmw r28, -0x10(r1) */
    blr                                        /* 204904  blr  */
    mflr r0                                    /* 204908  mflr r0 */
    stmw r26, -0x18(r1)                        /* 20490C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 204910  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204914  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 204918  mr r31, r4 */
    lbz r6, 0x26(r31)                          /* 20491C  lbz r6, 0x26(r31) */
    mr r30, r3                                 /* 204920  mr r30, r3 */
    lwz r29, 0xc(r30)                          /* 204924  lwz r29, 0xc(r30) */
    li r3, 0x696d                              /* 204928  li r3, 0x696d */
    li r4, 0x4364                              /* 20492C  li r4, 0x4364 */
    li r5, 0x4448                              /* 204930  li r5, 0x4448 */
    addis r3, r3, 0x4361                       /* 204934  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5364                       /* 204938  addis r4, r4, 0x5364 */
    addis r5, r5, 0x2053                       /* 20493C  addis r5, r5, 0x2053 */
    addi r28, r30, 0x44                        /* 204940  addi r28, r30, 0x44 */
    li r12, 0x4364                             /* 204944  li r12, 0x4364 */
    li r27, 1                                  /* 204948  li r27, 1 */
    addis r26, r12, 0x5364                     /* 20494C  addis r26, r12, 0x5364 */
    bl .+13780                                 /* 204950  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204954  lwz r2, 0x14(r1) */
    lbz r0, 0x26(r31)                          /* 204958  lbz r0, 0x26(r31) */
    li r3, 0x696d                              /* 20495C  li r3, 0x696d */
    stb r0, 6(r29)                             /* 204960  stb r0, 6(r29) */
    li r4, 0x4364                              /* 204964  li r4, 0x4364 */
    lbz r6, 0x20(r31)                          /* 204968  lbz r6, 0x20(r31) */
    li r5, 0x6174                              /* 20496C  li r5, 0x6174 */
    addis r3, r3, 0x4361                       /* 204970  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5364                       /* 204974  addis r4, r4, 0x5364 */
    addis r5, r5, 0x4665                       /* 204978  addis r5, r5, 0x4665 */
    bl .+13736                                 /* 20497C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204980  lwz r2, 0x14(r1) */
    lbz r0, 0x20(r31)                          /* 204984  lbz r0, 0x20(r31) */
    li r3, 0x696d                              /* 204988  li r3, 0x696d */
    stb r0, 1(r29)                             /* 20498C  stb r0, 1(r29) */
    li r4, 0x4364                              /* 204990  li r4, 0x4364 */
    lbz r6, 0x21(r31)                          /* 204994  lbz r6, 0x21(r31) */
    li r5, 0x6e74                              /* 204998  li r5, 0x6e74 */
    addis r3, r3, 0x4361                       /* 20499C  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5364                       /* 2049A0  addis r4, r4, 0x5364 */
    addis r5, r5, 0x5343                       /* 2049A4  addis r5, r5, 0x5343 */
    bl .+13692                                 /* 2049A8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2049AC  lwz r2, 0x14(r1) */
    lbz r0, 0x21(r31)                          /* 2049B0  lbz r0, 0x21(r31) */
    li r3, 0x696d                              /* 2049B4  li r3, 0x696d */
    stb r0, 2(r29)                             /* 2049B8  stb r0, 2(r29) */
    li r4, 0x4364                              /* 2049BC  li r4, 0x4364 */
    lbz r6, 0x22(r31)                          /* 2049C0  lbz r6, 0x22(r31) */
    li r5, 0x756d                              /* 2049C4  li r5, 0x756d */
    addis r3, r3, 0x4361                       /* 2049C8  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5364                       /* 2049CC  addis r4, r4, 0x5364 */
    addis r5, r5, 0x534e                       /* 2049D0  addis r5, r5, 0x534e */
    bl .+13648                                 /* 2049D4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2049D8  lwz r2, 0x14(r1) */
    lbz r0, 0x22(r31)                          /* 2049DC  lbz r0, 0x22(r31) */
    li r3, 0x696d                              /* 2049E0  li r3, 0x696d */
    stb r0, 3(r29)                             /* 2049E4  stb r0, 3(r29) */
    li r4, 0x4364                              /* 2049E8  li r4, 0x4364 */
    lhz r6, 0x24(r31)                          /* 2049EC  lhz r6, 0x24(r31) */
    li r5, 0x6f77                              /* 2049F0  li r5, 0x6f77 */
    addis r3, r3, 0x4361                       /* 2049F4  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5364                       /* 2049F8  addis r4, r4, 0x5364 */
    addis r5, r5, 0x434c                       /* 2049FC  addis r5, r5, 0x434c */
    bl .+13604                                 /* 204A00  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204A04  lwz r2, 0x14(r1) */
    lhz r0, 0x24(r31)                          /* 204A08  lhz r0, 0x24(r31) */
    li r3, 0x696d                              /* 204A0C  li r3, 0x696d */
    stb r0, 4(r29)                             /* 204A10  stb r0, 4(r29) */
    li r4, 0x4364                              /* 204A14  li r4, 0x4364 */
    lbz r6, 0x24(r31)                          /* 204A18  lbz r6, 0x24(r31) */
    li r5, 0x6920                              /* 204A1C  li r5, 0x6920 */
    addis r3, r3, 0x4361                       /* 204A20  addis r3, r3, 0x4361 */
    extsb r6, r6                               /* 204A24  extsb r6, r6 */
    addis r4, r4, 0x5364                       /* 204A28  addis r4, r4, 0x5364 */
    addis r5, r5, 0x4348                       /* 204A2C  addis r5, r5, 0x4348 */
    bl .+13556                                 /* 204A30  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204A34  lwz r2, 0x14(r1) */
    lbz r0, 0x24(r31)                          /* 204A38  lbz r0, 0x24(r31) */
    extsb r0, r0                               /* 204A3C  extsb r0, r0 */
    clrlwi r0, r0, 0x18                        /* 204A40  clrlwi r0, r0, 0x18 */
    stb r0, 5(r29)                             /* 204A44  stb r0, 5(r29) */
    bl .+13412                                 /* 204A48  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204A4C  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r30)                         /* 204A50  lwz r12, 0x54(r30) */
    lwz r4, 4(r28)                             /* 204A54  lwz r4, 4(r28) */
    lwz r3, 0x44(r30)                          /* 204A58  lwz r3, 0x44(r30) */
    lwz r5, 0x5c(r30)                          /* 204A5C  lwz r5, 0x5c(r30) */
    bl .+14396                                 /* 204A60  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 204A64  lwz r2, 0x14(r1) */
    li r3, 0x696d                              /* 204A68  li r3, 0x696d */
    li r4, 0x6576                              /* 204A6C  li r4, 0x6576 */
    li r5, 0x7565                              /* 204A70  li r5, 0x7565 */
    mr r6, r26                                 /* 204A74  mr r6, r26 */
    addis r3, r3, 0x4361                       /* 204A78  addis r3, r3, 0x4361 */
    addis r4, r4, 0x2064                       /* 204A7C  addis r4, r4, 0x2064 */
    addis r5, r5, 0x7472                       /* 204A80  addis r5, r5, 0x7472 */
    bl .+13472                                 /* 204A84  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204A88  lwz r2, 0x14(r1) */
    stb r27, 0x95(r30)                         /* 204A8C  stb r27, 0x95(r30) */
    li r3, 0x696d                              /* 204A90  li r3, 0x696d */
    lbz r6, 0x27(r31)                          /* 204A94  lbz r6, 0x27(r31) */
    li r5, 0x6d64                              /* 204A98  li r5, 0x6d64 */
    addis r3, r3, 0x4361                       /* 204A9C  addis r3, r3, 0x4361 */
    mr r4, r26                                 /* 204AA0  mr r4, r26 */
    addis r5, r5, 0x2043                       /* 204AA4  addis r5, r5, 0x2043 */
    bl .+13436                                 /* 204AA8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204AAC  lwz r2, 0x14(r1) */
    lbz r0, 0x27(r31)                          /* 204AB0  lbz r0, 0x27(r31) */
    stb r0, 7(r29)                             /* 204AB4  stb r0, 7(r29) */
    bl .+13300                                 /* 204AB8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204ABC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 204AC0  li r3, 0 */
    addi r1, r1, 0x50                          /* 204AC4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204AC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 204ACC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 204AD0  lmw r26, -0x18(r1) */
    blr                                        /* 204AD4  blr  */
    lwz r4, 0xc(r3)                            /* 204AD8  lwz r4, 0xc(r3) */
    lbz r5, 5(r4)                              /* 204ADC  lbz r5, 5(r4) */
    lbz r6, 4(r4)                              /* 204AE0  lbz r6, 4(r4) */
    slwi r5, r5, 8                             /* 204AE4  slwi r5, r5, 8 */
    clrlwi r5, r5, 0x10                        /* 204AE8  clrlwi r5, r5, 0x10 */
    add r7, r6, r5                             /* 204AEC  add r7, r6, r5 */
    clrlwi r3, r7, 0x10                        /* 204AF0  clrlwi r3, r7, 0x10 */
    blr                                        /* 204AF4  blr  */
    mflr r0                                    /* 204AF8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 204AFC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 204B00  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204B04  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 204B08  mr r31, r4 */
    mr r30, r3                                 /* 204B0C  mr r30, r3 */
    cmplwi r31, 2                              /* 204B10  cmplwi r31, 2 */
    bc 12,0,.+36                               /* 204B14  blt 0x204b38 */
    li r29, 0                                  /* 204B18  li r29, 0 */
    lwz r3, 0xc(r30)                           /* 204B1C  lwz r3, 0xc(r30) */
    addi r31, r31, -2                          /* 204B20  addi r31, r31, -2 */
    sth r29, 0(r3)                             /* 204B24  sth r29, 0(r3) */
    bl .+13188                                 /* 204B28  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204B2C  lwz r2, 0x14(r1) */
    cmplwi r31, 2                              /* 204B30  cmplwi r31, 2 */
    bc 4,0,.-24                                /* 204B34  bge 0x204b1c */
    cmplwi r31, 0                              /* 204B38  cmplwi r31, 0 */
    bc 4,1,.+36                                /* 204B3C  ble 0x204b60 */
    li r29, 0                                  /* 204B40  li r29, 0 */
    lwz r3, 0xc(r30)                           /* 204B44  lwz r3, 0xc(r30) */
    addi r31, r31, -1                          /* 204B48  addi r31, r31, -1 */
    sth r29, 0(r3)                             /* 204B4C  sth r29, 0(r3) */
    bl .+13148                                 /* 204B50  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204B54  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 204B58  cmplwi r31, 0 */
    bc 12,1,.-24                               /* 204B5C  bgt 0x204b44 */
    addi r1, r1, 0x50                          /* 204B60  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204B64  lwz r0, 8(r1) */
    mtlr r0                                    /* 204B68  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 204B6C  lmw r29, -0xc(r1) */
    blr                                        /* 204B70  blr  */
    mflr r0                                    /* 204B74  mflr r0 */
    stw r31, -4(r1)                            /* 204B78  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 204B7C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 204B80  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 204B84  mr r31, r4 */
    cmplwi r31, 2                              /* 204B88  cmplwi r31, 2 */
    bc 12,0,.+24                               /* 204B8C  blt 0x204ba4 */
    addi r31, r31, -2                          /* 204B90  addi r31, r31, -2 */
    bl .+13080                                 /* 204B94  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204B98  lwz r2, 0x14(r1) */
    cmplwi r31, 2                              /* 204B9C  cmplwi r31, 2 */
    bc 4,0,.-16                                /* 204BA0  bge 0x204b90 */
    cmplwi r31, 0                              /* 204BA4  cmplwi r31, 0 */
    bc 4,1,.+24                                /* 204BA8  ble 0x204bc0 */
    addi r31, r31, -1                          /* 204BAC  addi r31, r31, -1 */
    bl .+13052                                 /* 204BB0  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204BB4  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 204BB8  cmplwi r31, 0 */
    bc 12,1,.-16                               /* 204BBC  bgt 0x204bac */
    addi r1, r1, 0x40                          /* 204BC0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 204BC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 204BC8  mtlr r0 */
    lwz r31, -4(r1)                            /* 204BCC  lwz r31, -4(r1) */
    blr                                        /* 204BD0  blr  */
    mflr r0                                    /* 204BD4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 204BD8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 204BDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204BE0  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 204BE4  mr r28, r3 */
    lwz r12, 0x54(r28)                         /* 204BE8  lwz r12, 0x54(r28) */
    mr r29, r5                                 /* 204BEC  mr r29, r5 */
    lwz r3, 0x44(r28)                          /* 204BF0  lwz r3, 0x44(r28) */
    mr r31, r4                                 /* 204BF4  mr r31, r4 */
    lwz r5, 0x5c(r28)                          /* 204BF8  lwz r5, 0x5c(r28) */
    addi r6, r28, 0x44                         /* 204BFC  addi r6, r28, 0x44 */
    lwz r30, 0xc(r28)                          /* 204C00  lwz r30, 0xc(r28) */
    li r27, 1                                  /* 204C04  li r27, 1 */
    lwz r4, 4(r6)                              /* 204C08  lwz r4, 4(r6) */
    bl .+13968                                 /* 204C0C  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 204C10  lwz r2, 0x14(r1) */
    li r3, 0x696d                              /* 204C14  li r3, 0x696d */
    li r4, 0x6576                              /* 204C18  li r4, 0x6576 */
    li r5, 0x7565                              /* 204C1C  li r5, 0x7565 */
    li r6, 0x496e                              /* 204C20  li r6, 0x496e */
    addis r3, r3, 0x4361                       /* 204C24  addis r3, r3, 0x4361 */
    addis r4, r4, 0x2064                       /* 204C28  addis r4, r4, 0x2064 */
    addis r5, r5, 0x7472                       /* 204C2C  addis r5, r5, 0x7472 */
    addis r6, r6, 0x5478                       /* 204C30  addis r6, r6, 0x5478 */
    bl .+13040                                 /* 204C34  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204C38  lwz r2, 0x14(r1) */
    stb r27, 0x95(r28)                         /* 204C3C  stb r27, 0x95(r28) */
    cmplwi r29, 0x20                           /* 204C40  cmplwi r29, 0x20 */
    bc 12,0,.+280                              /* 204C44  blt 0x204d5c */
    addi r31, r31, -0x20                       /* 204C48  addi r31, r31, -0x20 */
    lhz r3, 0(r30)                             /* 204C4C  lhz r3, 0(r30) */
    addi r29, r29, -0x20                       /* 204C50  addi r29, r29, -0x20 */
    sthu r3, 0x20(r31)                         /* 204C54  sthu r3, 0x20(r31) */
    bl .+12884                                 /* 204C58  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204C5C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204C60  lhz r0, 0(r30) */
    sth r0, 2(r31)                             /* 204C64  sth r0, 2(r31) */
    bl .+12868                                 /* 204C68  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204C6C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204C70  lhz r0, 0(r30) */
    sth r0, 4(r31)                             /* 204C74  sth r0, 4(r31) */
    bl .+12852                                 /* 204C78  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204C7C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204C80  lhz r0, 0(r30) */
    sth r0, 6(r31)                             /* 204C84  sth r0, 6(r31) */
    bl .+12836                                 /* 204C88  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204C8C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204C90  lhz r0, 0(r30) */
    sth r0, 8(r31)                             /* 204C94  sth r0, 8(r31) */
    bl .+12820                                 /* 204C98  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204C9C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CA0  lhz r0, 0(r30) */
    sth r0, 0xa(r31)                           /* 204CA4  sth r0, 0xa(r31) */
    bl .+12804                                 /* 204CA8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CAC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CB0  lhz r0, 0(r30) */
    sth r0, 0xc(r31)                           /* 204CB4  sth r0, 0xc(r31) */
    bl .+12788                                 /* 204CB8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CBC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CC0  lhz r0, 0(r30) */
    sth r0, 0xe(r31)                           /* 204CC4  sth r0, 0xe(r31) */
    bl .+12772                                 /* 204CC8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CCC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CD0  lhz r0, 0(r30) */
    sth r0, 0x10(r31)                          /* 204CD4  sth r0, 0x10(r31) */
    bl .+12756                                 /* 204CD8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CDC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CE0  lhz r0, 0(r30) */
    sth r0, 0x12(r31)                          /* 204CE4  sth r0, 0x12(r31) */
    bl .+12740                                 /* 204CE8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CEC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204CF0  lhz r0, 0(r30) */
    sth r0, 0x14(r31)                          /* 204CF4  sth r0, 0x14(r31) */
    bl .+12724                                 /* 204CF8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204CFC  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204D00  lhz r0, 0(r30) */
    sth r0, 0x16(r31)                          /* 204D04  sth r0, 0x16(r31) */
    bl .+12708                                 /* 204D08  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D0C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204D10  lhz r0, 0(r30) */
    sth r0, 0x18(r31)                          /* 204D14  sth r0, 0x18(r31) */
    bl .+12692                                 /* 204D18  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D1C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204D20  lhz r0, 0(r30) */
    sth r0, 0x1a(r31)                          /* 204D24  sth r0, 0x1a(r31) */
    bl .+12676                                 /* 204D28  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D2C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204D30  lhz r0, 0(r30) */
    sth r0, 0x1c(r31)                          /* 204D34  sth r0, 0x1c(r31) */
    bl .+12660                                 /* 204D38  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D3C  lwz r2, 0x14(r1) */
    lhz r0, 0(r30)                             /* 204D40  lhz r0, 0(r30) */
    sth r0, 0x1e(r31)                          /* 204D44  sth r0, 0x1e(r31) */
    bl .+12644                                 /* 204D48  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D4C  lwz r2, 0x14(r1) */
    cmplwi r29, 0x20                           /* 204D50  cmplwi r29, 0x20 */
    bc 4,0,.-264                               /* 204D54  bge 0x204c4c */
    addi r31, r31, 0x20                        /* 204D58  addi r31, r31, 0x20 */
    cmplwi r29, 2                              /* 204D5C  cmplwi r29, 2 */
    bc 12,0,.+40                               /* 204D60  blt 0x204d88 */
    addi r31, r31, -2                          /* 204D64  addi r31, r31, -2 */
    lhz r3, 0(r30)                             /* 204D68  lhz r3, 0(r30) */
    addi r29, r29, -2                          /* 204D6C  addi r29, r29, -2 */
    sthu r3, 2(r31)                            /* 204D70  sthu r3, 2(r31) */
    bl .+12600                                 /* 204D74  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204D78  lwz r2, 0x14(r1) */
    cmplwi r29, 2                              /* 204D7C  cmplwi r29, 2 */
    bc 4,0,.-24                                /* 204D80  bge 0x204d68 */
    addi r31, r31, 2                           /* 204D84  addi r31, r31, 2 */
    cmpwi r29, 0                               /* 204D88  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 204D8C  beq 0x204da4 */
    lhz r3, 0(r30)                             /* 204D90  lhz r3, 0(r30) */
    rlwinm r4, r3, 0x18, 0x18, 0x1f            /* 204D94  rlwinm r4, r3, 0x18, 0x18, 0x1f */
    stb r4, 0(r31)                             /* 204D98  stb r4, 0(r31) */
    bl .+12560                                 /* 204D9C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204DA0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 204DA4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204DA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 204DAC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 204DB0  lmw r27, -0x14(r1) */
    blr                                        /* 204DB4  blr  */
    mflr r0                                    /* 204DB8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 204DBC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 204DC0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 204DC4  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 204DC8  mr r28, r3 */
    lwz r12, 0x54(r28)                         /* 204DCC  lwz r12, 0x54(r28) */
    mr r29, r5                                 /* 204DD0  mr r29, r5 */
    lwz r3, 0x44(r28)                          /* 204DD4  lwz r3, 0x44(r28) */
    mr r31, r4                                 /* 204DD8  mr r31, r4 */
    lwz r5, 0x5c(r28)                          /* 204DDC  lwz r5, 0x5c(r28) */
    addi r6, r28, 0x44                         /* 204DE0  addi r6, r28, 0x44 */
    lwz r30, 0xc(r28)                          /* 204DE4  lwz r30, 0xc(r28) */
    li r27, 1                                  /* 204DE8  li r27, 1 */
    lwz r4, 4(r6)                              /* 204DEC  lwz r4, 4(r6) */
    bl .+13484                                 /* 204DF0  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 204DF4  lwz r2, 0x14(r1) */
    li r3, 0x696d                              /* 204DF8  li r3, 0x696d */
    li r4, 0x6576                              /* 204DFC  li r4, 0x6576 */
    li r5, 0x7565                              /* 204E00  li r5, 0x7565 */
    li r6, 0x4f74                              /* 204E04  li r6, 0x4f74 */
    addis r3, r3, 0x4361                       /* 204E08  addis r3, r3, 0x4361 */
    addis r4, r4, 0x2064                       /* 204E0C  addis r4, r4, 0x2064 */
    addis r5, r5, 0x7472                       /* 204E10  addis r5, r5, 0x7472 */
    addis r6, r6, 0x5478                       /* 204E14  addis r6, r6, 0x5478 */
    bl .+12556                                 /* 204E18  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 204E1C  lwz r2, 0x14(r1) */
    stb r27, 0x95(r28)                         /* 204E20  stb r27, 0x95(r28) */
    cmplwi r29, 0x20                           /* 204E24  cmplwi r29, 0x20 */
    bc 12,0,.+280                              /* 204E28  blt 0x204f40 */
    addi r31, r31, -2                          /* 204E2C  addi r31, r31, -2 */
    lhz r3, 2(r31)                             /* 204E30  lhz r3, 2(r31) */
    addi r29, r29, -0x20                       /* 204E34  addi r29, r29, -0x20 */
    sth r3, 0(r30)                             /* 204E38  sth r3, 0(r30) */
    bl .+12400                                 /* 204E3C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E40  lwz r2, 0x14(r1) */
    lhz r0, 4(r31)                             /* 204E44  lhz r0, 4(r31) */
    sth r0, 0(r30)                             /* 204E48  sth r0, 0(r30) */
    bl .+12384                                 /* 204E4C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E50  lwz r2, 0x14(r1) */
    lhz r0, 6(r31)                             /* 204E54  lhz r0, 6(r31) */
    sth r0, 0(r30)                             /* 204E58  sth r0, 0(r30) */
    bl .+12368                                 /* 204E5C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E60  lwz r2, 0x14(r1) */
    lhz r0, 8(r31)                             /* 204E64  lhz r0, 8(r31) */
    sth r0, 0(r30)                             /* 204E68  sth r0, 0(r30) */
    bl .+12352                                 /* 204E6C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E70  lwz r2, 0x14(r1) */
    lhz r0, 0xa(r31)                           /* 204E74  lhz r0, 0xa(r31) */
    sth r0, 0(r30)                             /* 204E78  sth r0, 0(r30) */
    bl .+12336                                 /* 204E7C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E80  lwz r2, 0x14(r1) */
    lhz r0, 0xc(r31)                           /* 204E84  lhz r0, 0xc(r31) */
    sth r0, 0(r30)                             /* 204E88  sth r0, 0(r30) */
    bl .+12320                                 /* 204E8C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204E90  lwz r2, 0x14(r1) */
    lhz r0, 0xe(r31)                           /* 204E94  lhz r0, 0xe(r31) */
    sth r0, 0(r30)                             /* 204E98  sth r0, 0(r30) */
    bl .+12304                                 /* 204E9C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204EA0  lwz r2, 0x14(r1) */
    lhz r0, 0x10(r31)                          /* 204EA4  lhz r0, 0x10(r31) */
    sth r0, 0(r30)                             /* 204EA8  sth r0, 0(r30) */
    bl .+12288                                 /* 204EAC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204EB0  lwz r2, 0x14(r1) */
    lhz r0, 0x12(r31)                          /* 204EB4  lhz r0, 0x12(r31) */
    sth r0, 0(r30)                             /* 204EB8  sth r0, 0(r30) */
    bl .+12272                                 /* 204EBC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204EC0  lwz r2, 0x14(r1) */
    lhz r0, 0x14(r31)                          /* 204EC4  lhz r0, 0x14(r31) */
    sth r0, 0(r30)                             /* 204EC8  sth r0, 0(r30) */
    bl .+12256                                 /* 204ECC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204ED0  lwz r2, 0x14(r1) */
    lhz r0, 0x16(r31)                          /* 204ED4  lhz r0, 0x16(r31) */
    sth r0, 0(r30)                             /* 204ED8  sth r0, 0(r30) */
    bl .+12240                                 /* 204EDC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204EE0  lwz r2, 0x14(r1) */
    lhz r0, 0x18(r31)                          /* 204EE4  lhz r0, 0x18(r31) */
    sth r0, 0(r30)                             /* 204EE8  sth r0, 0(r30) */
    bl .+12224                                 /* 204EEC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204EF0  lwz r2, 0x14(r1) */
    lhz r0, 0x1a(r31)                          /* 204EF4  lhz r0, 0x1a(r31) */
    sth r0, 0(r30)                             /* 204EF8  sth r0, 0(r30) */
    bl .+12208                                 /* 204EFC  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F00  lwz r2, 0x14(r1) */
    lhz r0, 0x1c(r31)                          /* 204F04  lhz r0, 0x1c(r31) */
    sth r0, 0(r30)                             /* 204F08  sth r0, 0(r30) */
    bl .+12192                                 /* 204F0C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F10  lwz r2, 0x14(r1) */
    lhz r0, 0x1e(r31)                          /* 204F14  lhz r0, 0x1e(r31) */
    sth r0, 0(r30)                             /* 204F18  sth r0, 0(r30) */
    bl .+12176                                 /* 204F1C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F20  lwz r2, 0x14(r1) */
    lhzu r0, 0x20(r31)                         /* 204F24  lhzu r0, 0x20(r31) */
    sth r0, 0(r30)                             /* 204F28  sth r0, 0(r30) */
    bl .+12160                                 /* 204F2C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F30  lwz r2, 0x14(r1) */
    cmplwi r29, 0x20                           /* 204F34  cmplwi r29, 0x20 */
    bc 4,0,.-264                               /* 204F38  bge 0x204e30 */
    addi r31, r31, 2                           /* 204F3C  addi r31, r31, 2 */
    cmplwi r29, 2                              /* 204F40  cmplwi r29, 2 */
    bc 12,0,.+40                               /* 204F44  blt 0x204f6c */
    addi r31, r31, -2                          /* 204F48  addi r31, r31, -2 */
    lhzu r3, 2(r31)                            /* 204F4C  lhzu r3, 2(r31) */
    addi r29, r29, -2                          /* 204F50  addi r29, r29, -2 */
    sth r3, 0(r30)                             /* 204F54  sth r3, 0(r30) */
    bl .+12116                                 /* 204F58  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F5C  lwz r2, 0x14(r1) */
    cmplwi r29, 2                              /* 204F60  cmplwi r29, 2 */
    bc 4,0,.-24                                /* 204F64  bge 0x204f4c */
    addi r31, r31, 2                           /* 204F68  addi r31, r31, 2 */
    cmpwi r29, 0                               /* 204F6C  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 204F70  beq 0x204f88 */
    lhz r3, 0(r31)                             /* 204F74  lhz r3, 0(r31) */
    rlwinm r4, r3, 8, 0x10, 0x17               /* 204F78  rlwinm r4, r3, 8, 0x10, 0x17 */
    sth r4, 0(r30)                             /* 204F7C  sth r4, 0(r30) */
    bl .+12076                                 /* 204F80  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 204F84  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 204F88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 204F8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 204F90  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 204F94  lmw r27, -0x14(r1) */
    blr                                        /* 204F98  blr  */
    lwz r5, 0xc(r3)                            /* 204F9C  lwz r5, 0xc(r3) */
    lbz r6, 1(r5)                              /* 204FA0  lbz r6, 1(r5) */
    stb r6, 0(r4)                              /* 204FA4  stb r6, 0(r4) */
    lwz r7, 0xc(r3)                            /* 204FA8  lwz r7, 0xc(r3) */
    lbz r8, 2(r7)                              /* 204FAC  lbz r8, 2(r7) */
    stb r8, 1(r4)                              /* 204FB0  stb r8, 1(r4) */
    lwz r9, 0xc(r3)                            /* 204FB4  lwz r9, 0xc(r3) */
    lbz r10, 3(r9)                             /* 204FB8  lbz r10, 3(r9) */
    stb r10, 2(r4)                             /* 204FBC  stb r10, 2(r4) */
    lwz r11, 0xc(r3)                           /* 204FC0  lwz r11, 0xc(r3) */
    lbz r12, 4(r11)                            /* 204FC4  lbz r12, 4(r11) */
    sth r12, 4(r4)                             /* 204FC8  sth r12, 4(r4) */
    lwz r12, 0xc(r3)                           /* 204FCC  lwz r12, 0xc(r3) */
    lbz r0, 5(r12)                             /* 204FD0  lbz r0, 5(r12) */
    stb r0, 4(r4)                              /* 204FD4  stb r0, 4(r4) */
    lwz r12, 0xc(r3)                           /* 204FD8  lwz r12, 0xc(r3) */
    lbz r0, 6(r12)                             /* 204FDC  lbz r0, 6(r12) */
    stb r0, 6(r4)                              /* 204FE0  stb r0, 6(r4) */
    blr                                        /* 204FE4  blr  */
    mflr r0                                    /* 204FE8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 204FEC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 204FF0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 204FF4  stwu r1, -0x60(r1) */
    li r29, -0x8000                            /* 204FF8  li r29, -0x8000 */
    mr r30, r3                                 /* 204FFC  mr r30, r3 */
    li r31, 0                                  /* 205000  li r31, 0 */
    addis r29, r29, 1                          /* 205004  addis r29, r29, 1 */
    lbz r3, 0(r30)                             /* 205008  lbz r3, 0(r30) */
    stb r3, 0x38(r1)                           /* 20500C  stb r3, 0x38(r1) */
    bl .+11932                                 /* 205010  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 205014  lwz r2, 0x14(r1) */
    cmplw r31, r29                             /* 205018  cmplw r31, r29 */
    addi r31, r31, 1                           /* 20501C  addi r31, r31, 1 */
    bc 12,1,.+28                               /* 205020  bgt 0x20503c */
    lbz r3, 0x38(r1)                           /* 205024  lbz r3, 0x38(r1) */
    cmpwi r3, 0xff                             /* 205028  cmpwi r3, 0xff */
    bc 12,2,.+16                               /* 20502C  beq 0x20503c */
    lbz r3, 0x38(r1)                           /* 205030  lbz r3, 0x38(r1) */
    rlwinm. r3, r3, 0, 0x18, 0x18              /* 205034  rlwinm. r3, r3, 0, 0x18, 0x18 */
    bc 4,2,.-48                                /* 205038  bne 0x205008 */
    addi r30, r1, 0x3c                         /* 20503C  addi r30, r1, 0x3c */
    addi r3, r1, 0x3c                          /* 205040  addi r3, r1, 0x3c */
    li r4, -1                                  /* 205044  li r4, -1 */
    addi r29, r1, 0x44                         /* 205048  addi r29, r1, 0x44 */
    addi r28, r1, 0x44                         /* 20504C  addi r28, r1, 0x44 */
    bl .+12828                                 /* 205050  bl 0x20826c */
    lwz r2, 0x14(r1)                           /* 205054  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 205058  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 20505C  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 205060  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 205064  stw r0, 4(r29) */
    lwz r4, 4(r28)                             /* 205068  lwz r4, 4(r28) */
    lwz r3, 0x44(r1)                           /* 20506C  lwz r3, 0x44(r1) */
    bl .+12508                                 /* 205070  bl 0x20814c */
    lwz r2, 0x14(r1)                           /* 205074  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 205078  mr r3, r31 */
    addi r1, r1, 0x60                          /* 20507C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 205080  lwz r0, 8(r1) */
    mtlr r0                                    /* 205084  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 205088  lmw r28, -0x10(r1) */
    blr                                        /* 20508C  blr  */
    mflr r0                                    /* 205090  mflr r0 */
    stw r31, -4(r1)                            /* 205094  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 205098  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20509C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2050A0  mr r31, r3 */
    li r3, 0x696d                              /* 2050A4  li r3, 0x696d */
    li r4, 0x6561                              /* 2050A8  li r4, 0x6561 */
    li r5, 0x6576                              /* 2050AC  li r5, 0x6576 */
    li r6, 0x7420                              /* 2050B0  li r6, 0x7420 */
    addis r3, r3, 0x4361                       /* 2050B4  addis r3, r3, 0x4361 */
    addis r4, r4, 0x436c                       /* 2050B8  addis r4, r4, 0x436c */
    addis r5, r5, 0x7244                       /* 2050BC  addis r5, r5, 0x7244 */
    addis r6, r6, 0x496e                       /* 2050C0  addis r6, r6, 0x496e */
    bl .+11872                                 /* 2050C4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2050C8  lwz r2, 0x14(r1) */
    lwz r12, 0xc(r31)                          /* 2050CC  lwz r12, 0xc(r31) */
    lbz r0, 7(r12)                             /* 2050D0  lbz r0, 7(r12) */
    stb r0, 0x38(r1)                           /* 2050D4  stb r0, 0x38(r1) */
    bl .+11732                                 /* 2050D8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2050DC  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r31)                          /* 2050E0  lwz r0, 0x40(r31) */
    cmpwi r0, 0                                /* 2050E4  cmpwi r0, 0 */
    lwz r9, 0x18(r31)                          /* 2050E8  lwz r9, 0x18(r31) */
    bc 12,2,.+20                               /* 2050EC  beq 0x205100 */
    lbz r3, 0(r9)                              /* 2050F0  lbz r3, 0(r9) */
    ori r3, r3, 8                              /* 2050F4  ori r3, r3, 8 */
    stb r3, 0(r9)                              /* 2050F8  stb r3, 0(r9) */
    b .+16                                     /* 2050FC  b 0x20510c */
    lbz r3, 0(r9)                              /* 205100  lbz r3, 0(r9) */
    ori r3, r3, 4                              /* 205104  ori r3, r3, 4 */
    stb r3, 0(r9)                              /* 205108  stb r3, 0(r9) */
    bl .+11680                                 /* 20510C  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 205110  lwz r2, 0x14(r1) */
    lbz r3, 0x38(r1)                           /* 205114  lbz r3, 0x38(r1) */
    addi r1, r1, 0x40                          /* 205118  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 20511C  lwz r0, 8(r1) */
    mtlr r0                                    /* 205120  mtlr r0 */
    lwz r31, -4(r1)                            /* 205124  lwz r31, -4(r1) */
    blr                                        /* 205128  blr  */
    mflr r0                                    /* 20512C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 205130  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 205134  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 205138  stwu r1, -0x70(r1) */
    mr r30, r3                                 /* 20513C  mr r30, r3 */
    lbz r6, 0x95(r30)                          /* 205140  lbz r6, 0x95(r30) */
    clrlwi r28, r4, 0x18                       /* 205144  clrlwi r28, r4, 0x18 */
    li r3, 0x696d                              /* 205148  li r3, 0x696d */
    li r4, 0x6574                              /* 20514C  li r4, 0x6574 */
    li r5, 0x7673                              /* 205150  li r5, 0x7673 */
    addis r3, r3, 0x4361                       /* 205154  addis r3, r3, 0x4361 */
    addis r4, r4, 0x7273                       /* 205158  addis r4, r4, 0x7273 */
    addis r5, r5, 0x4472                       /* 20515C  addis r5, r5, 0x4472 */
    li r29, 6                                  /* 205160  li r29, 6 */
    addi r24, r30, 0xa8                        /* 205164  addi r24, r30, 0xa8 */
    li r27, 0x696d                             /* 205168  li r27, 0x696d */
    li r26, 0x6574                             /* 20516C  li r26, 0x6574 */
    li r25, 0x7673                             /* 205170  li r25, 0x7673 */
    li r31, 0                                  /* 205174  li r31, 0 */
    addis r27, r27, 0x4361                     /* 205178  addis r27, r27, 0x4361 */
    addis r26, r26, 0x7273                     /* 20517C  addis r26, r26, 0x7273 */
    addis r25, r25, 0x4472                     /* 205180  addis r25, r25, 0x4472 */
    bl .+11680                                 /* 205184  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205188  lwz r2, 0x14(r1) */
    lwz r12, 0x10(r30)                         /* 20518C  lwz r12, 0x10(r30) */
    stb r29, 2(r12)                            /* 205190  stb r29, 2(r12) */
    addi r29, r12, 2                           /* 205194  addi r29, r12, 2 */
    bl .+11540                                 /* 205198  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 20519C  lwz r2, 0x14(r1) */
    lwz r4, 4(r24)                             /* 2051A0  lwz r4, 4(r24) */
    lwz r3, 0xa8(r30)                          /* 2051A4  lwz r3, 0xa8(r30) */
    bl .+12196                                 /* 2051A8  bl 0x20814c */
    lwz r2, 0x14(r1)                           /* 2051AC  lwz r2, 0x14(r1) */
    cmpwi r28, 1                               /* 2051B0  cmpwi r28, 1 */
    li r9, 0                                   /* 2051B4  li r9, 0 */
    bc 4,2,.+8                                 /* 2051B8  bne 0x2051c0 */
    li r9, 2                                   /* 2051BC  li r9, 2 */
    stb r9, 0(r29)                             /* 2051C0  stb r9, 0(r29) */
    bl .+11496                                 /* 2051C4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2051C8  lwz r2, 0x14(r1) */
    lwz r3, 0x10(r30)                          /* 2051CC  lwz r3, 0x10(r30) */
    lbz r4, 2(r3)                              /* 2051D0  lbz r4, 2(r3) */
    stb r4, 0x38(r1)                           /* 2051D4  stb r4, 0x38(r1) */
    lbz r5, 0x38(r1)                           /* 2051D8  lbz r5, 0x38(r1) */
    cmpwi r5, 0x50                             /* 2051DC  cmpwi r5, 0x50 */
    bc 12,2,.+88                               /* 2051E0  beq 0x205238 */
    lbz r3, 0x38(r1)                           /* 2051E4  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 2051E8  cmpwi r3, 0 */
    bc 12,2,.+76                               /* 2051EC  beq 0x205238 */
    lbz r3, 0x38(r1)                           /* 2051F0  lbz r3, 0x38(r1) */
    cmpwi r3, 0xff                             /* 2051F4  cmpwi r3, 0xff */
    bc 12,2,.+64                               /* 2051F8  beq 0x205238 */
    lbz r3, 0x38(r1)                           /* 2051FC  lbz r3, 0x38(r1) */
    cmpwi r3, 0x7f                             /* 205200  cmpwi r3, 0x7f */
    bc 12,2,.+52                               /* 205204  beq 0x205238 */
    addi r3, r1, 0x3c                          /* 205208  addi r3, r1, 0x3c */
    li r4, 4                                   /* 20520C  li r4, 4 */
    addi r28, r1, 0x3c                         /* 205210  addi r28, r1, 0x3c */
    addi r31, r31, 1                           /* 205214  addi r31, r31, 1 */
    bl .+12372                                 /* 205218  bl 0x20826c */
    lwz r2, 0x14(r1)                           /* 20521C  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 205220  lwz r4, 4(r28) */
    lwz r3, 0x3c(r1)                           /* 205224  lwz r3, 0x3c(r1) */
    bl .+12068                                 /* 205228  bl 0x20814c */
    lwz r2, 0x14(r1)                           /* 20522C  lwz r2, 0x14(r1) */
    cmpwi r31, 0x1d4d                          /* 205230  cmpwi r31, 0x1d4d */
    bc 12,0,.-104                              /* 205234  blt 0x2051cc */
    mr r3, r29                                 /* 205238  mr r3, r29 */
    bl .-596                                   /* 20523C  bl 0x204fe8 */
    nop                                        /* 205240  nop  */
    lbz r31, 0x95(r30)                         /* 205244  lbz r31, 0x95(r30) */
    cmpwi r31, 0                               /* 205248  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 20524C  bne 0x20525c */
    mr r3, r30                                 /* 205250  mr r3, r30 */
    bl .-452                                   /* 205254  bl 0x205090 */
    nop                                        /* 205258  nop  */
    li r6, 0x6974                              /* 20525C  li r6, 0x6974 */
    mr r3, r27                                 /* 205260  mr r3, r27 */
    mr r4, r26                                 /* 205264  mr r4, r26 */
    mr r5, r25                                 /* 205268  mr r5, r25 */
    addis r6, r6, 0x4578                       /* 20526C  addis r6, r6, 0x4578 */
    bl .+11444                                 /* 205270  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205274  lwz r2, 0x14(r1) */
    lbz r3, 0(r29)                             /* 205278  lbz r3, 0(r29) */
    addi r1, r1, 0x70                          /* 20527C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 205280  lwz r0, 8(r1) */
    mtlr r0                                    /* 205284  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 205288  lmw r24, -0x20(r1) */
    blr                                        /* 20528C  blr  */
    mflr r0                                    /* 205290  mflr r0 */
    stmw r30, -8(r1)                           /* 205294  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 205298  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20529C  stwu r1, -0x40(r1) */
    clrlwi. r4, r4, 0x18                       /* 2052A0  clrlwi. r4, r4, 0x18 */
    li r30, 0x696d                             /* 2052A4  li r30, 0x696d */
    li r9, 0x5273                              /* 2052A8  li r9, 0x5273 */
    mr r31, r3                                 /* 2052AC  mr r31, r3 */
    addis r30, r30, 0x4361                     /* 2052B0  addis r30, r30, 0x4361 */
    addis r9, r9, 0x4273                       /* 2052B4  addis r9, r9, 0x4273 */
    bc 4,2,.+76                                /* 2052B8  bne 0x205304 */
    lbz r6, 0x95(r31)                          /* 2052BC  lbz r6, 0x95(r31) */
    mr r4, r9                                  /* 2052C0  mr r4, r9 */
    mr r3, r30                                 /* 2052C4  mr r3, r30 */
    li r5, 0                                   /* 2052C8  li r5, 0 */
    bl .+11352                                 /* 2052CC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2052D0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2052D4  mr r3, r31 */
    li r4, 0                                   /* 2052D8  li r4, 0 */
    bl .-432                                   /* 2052DC  bl 0x20512c */
    nop                                        /* 2052E0  nop  */
    lbz r6, 0x95(r31)                          /* 2052E4  lbz r6, 0x95(r31) */
    li r4, 0x5266                              /* 2052E8  li r4, 0x5266 */
    mr r3, r30                                 /* 2052EC  mr r3, r30 */
    addis r4, r4, 0x4273                       /* 2052F0  addis r4, r4, 0x4273 */
    li r5, 0                                   /* 2052F4  li r5, 0 */
    bl .+11308                                 /* 2052F8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2052FC  lwz r2, 0x14(r1) */
    b .+64                                     /* 205300  b 0x205340 */
    lwz r31, 0xc(r31)                          /* 205304  lwz r31, 0xc(r31) */
    li r3, 0x696d                              /* 205308  li r3, 0x696d */
    li r4, 0x5273                              /* 20530C  li r4, 0x5273 */
    li r5, 0x4150                              /* 205310  li r5, 0x4150 */
    li r6, 0x2020                              /* 205314  li r6, 0x2020 */
    addis r3, r3, 0x4361                       /* 205318  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4273                       /* 20531C  addis r4, r4, 0x4273 */
    addis r5, r5, 0x4154                       /* 205320  addis r5, r5, 0x4154 */
    addis r6, r6, 0x4920                       /* 205324  addis r6, r6, 0x4920 */
    li r30, 8                                  /* 205328  li r30, 8 */
    bl .+11256                                 /* 20532C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205330  lwz r2, 0x14(r1) */
    stb r30, 7(r31)                            /* 205334  stb r30, 7(r31) */
    bl .+11124                                 /* 205338  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 20533C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 205340  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 205344  lwz r0, 8(r1) */
    mtlr r0                                    /* 205348  mtlr r0 */
    lmw r30, -8(r1)                            /* 20534C  lmw r30, -8(r1) */
    blr                                        /* 205350  blr  */
    mfspr r0,8                                   /* 205354  instrução verificada */
    stmw r27,-20(r1)                             /* 205358  instrução verificada */
    stw r0,8(r1)                                 /* 20535C  instrução verificada */
    stwu r1,-80(r1)                              /* 205360  instrução verificada */
    or r30,r4,r4                                 /* 205364  instrução verificada */
    lwz r5,76(r30)                               /* 205368  instrução verificada */
    rlwinm. r5,r5,0,19,19                        /* 20536C  instrução verificada */
    bc 12,2,.+12                                 /* 205370  instrução verificada */
    addi r29,0,1                                 /* 205374  instrução verificada */
    b .+8                                        /* 205378  instrução verificada */
    addi r29,0,0                                 /* 20537C  instrução verificada */
    lwz r9,12(r30)                               /* 205380  instrução verificada */
    lwz r31,12(r3)                               /* 205384  instrução verificada */
    lhz r28,0(r9)                                /* 205388  instrução verificada */
    lwz r27,16(r3)                               /* 20538C  instrução verificada */
    rlwinm. r5,r28,0,30,30                       /* 205390  instrução verificada */
    bc 12,2,.+32                                 /* 205394  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205398  instrução verificada */
    bc 12,2,.+16                                 /* 20539C  instrução verificada */
    lbz r3,8(r9)                                 /* 2053A0  instrução verificada */
    stb r3,1(r31)                                /* 2053A4  instrução verificada */
    b .+12                                       /* 2053A8  instrução verificada */
    lbz r3,1(r31)                                /* 2053AC  instrução verificada */
    stb r3,8(r9)                                 /* 2053B0  instrução verificada */
    rlwinm. r3,r28,0,29,29                       /* 2053B4  instrução verificada */
    bc 12,2,.+36                                 /* 2053B8  instrução verificada */
    lwz r9,12(r30)                               /* 2053BC  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 2053C0  instrução verificada */
    bc 12,2,.+16                                 /* 2053C4  instrução verificada */
    lbz r3,9(r9)                                 /* 2053C8  instrução verificada */
    stb r3,2(r31)                                /* 2053CC  instrução verificada */
    b .+12                                       /* 2053D0  instrução verificada */
    lbz r3,2(r31)                                /* 2053D4  instrução verificada */
    stb r3,9(r9)                                 /* 2053D8  instrução verificada */
    rlwinm. r3,r28,0,28,28                       /* 2053DC  instrução verificada */
    bc 12,2,.+36                                 /* 2053E0  instrução verificada */
    lwz r9,12(r30)                               /* 2053E4  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 2053E8  instrução verificada */
    bc 12,2,.+16                                 /* 2053EC  instrução verificada */
    lbz r3,10(r9)                                /* 2053F0  instrução verificada */
    stb r3,3(r31)                                /* 2053F4  instrução verificada */
    b .+12                                       /* 2053F8  instrução verificada */
    lbz r3,3(r31)                                /* 2053FC  instrução verificada */
    stb r3,10(r9)                                /* 205400  instrução verificada */
    rlwinm. r3,r28,0,27,27                       /* 205404  instrução verificada */
    bc 12,2,.+36                                 /* 205408  instrução verificada */
    lwz r9,12(r30)                               /* 20540C  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205410  instrução verificada */
    bc 12,2,.+16                                 /* 205414  instrução verificada */
    lbz r3,11(r9)                                /* 205418  instrução verificada */
    stb r3,4(r31)                                /* 20541C  instrução verificada */
    b .+12                                       /* 205420  instrução verificada */
    lbz r3,4(r31)                                /* 205424  instrução verificada */
    stb r3,11(r9)                                /* 205428  instrução verificada */
    rlwinm. r3,r28,0,26,26                       /* 20542C  instrução verificada */
    bc 12,2,.+36                                 /* 205430  instrução verificada */
    lwz r9,12(r30)                               /* 205434  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205438  instrução verificada */
    bc 12,2,.+16                                 /* 20543C  instrução verificada */
    lbz r3,12(r9)                                /* 205440  instrução verificada */
    stb r3,5(r31)                                /* 205444  instrução verificada */
    b .+12                                       /* 205448  instrução verificada */
    lbz r3,5(r31)                                /* 20544C  instrução verificada */
    stb r3,12(r9)                                /* 205450  instrução verificada */
    rlwinm. r3,r28,0,25,25                       /* 205454  instrução verificada */
    bc 12,2,.+36                                 /* 205458  instrução verificada */
    lwz r9,12(r30)                               /* 20545C  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205460  instrução verificada */
    bc 12,2,.+16                                 /* 205464  instrução verificada */
    lbz r3,13(r9)                                /* 205468  instrução verificada */
    stb r3,6(r31)                                /* 20546C  instrução verificada */
    b .+12                                       /* 205470  instrução verificada */
    lbz r3,6(r31)                                /* 205474  instrução verificada */
    stb r3,13(r9)                                /* 205478  instrução verificada */
    rlwinm. r3,r28,0,24,24                       /* 20547C  instrução verificada */
    bc 12,2,.+80                                 /* 205480  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205484  instrução verificada */
    bc 4,2,.+60                                  /* 205488  instrução verificada */
    addi r3,0,26989                              /* 20548C  instrução verificada */
    addi r4,0,26433                              /* 205490  instrução verificada */
    addi r5,0,8275                               /* 205494  instrução verificada */
    addi r6,0,29745                              /* 205498  instrução verificada */
    addis r3,r3,17249                            /* 20549C  instrução verificada */
    addis r4,r4,16722                            /* 2054A0  instrução verificada */
    addis r5,r5,21092                            /* 2054A4  instrução verificada */
    addis r6,r6,29793                            /* 2054A8  instrução verificada */
    bl .+10872                                   /* 2054AC  instrução verificada */
    lwz r2,20(r1)                                /* 2054B0  instrução verificada */
    lbz r0,7(r31)                                /* 2054B4  instrução verificada */
    lwz r12,12(r30)                              /* 2054B8  instrução verificada */
    stb r0,14(r12)                               /* 2054BC  instrução verificada */
    b .+16                                       /* 2054C0  instrução verificada */
    lwz r3,12(r30)                               /* 2054C4  instrução verificada */
    lbz r4,14(r3)                                /* 2054C8  instrução verificada */
    stb r4,7(r31)                                /* 2054CC  instrução verificada */
    rlwinm. r3,r28,0,17,17                       /* 2054D0  instrução verificada */
    bc 12,2,.+36                                 /* 2054D4  instrução verificada */
    lwz r9,12(r30)                               /* 2054D8  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 2054DC  instrução verificada */
    bc 12,2,.+16                                 /* 2054E0  instrução verificada */
    lbz r3,15(r9)                                /* 2054E4  instrução verificada */
    stb r3,2(r27)                                /* 2054E8  instrução verificada */
    b .+12                                       /* 2054EC  instrução verificada */
    lbz r3,2(r27)                                /* 2054F0  instrução verificada */
    stb r3,15(r9)                                /* 2054F4  instrução verificada */
    rlwinm. r3,r28,0,31,31                       /* 2054F8  instrução verificada */
    bc 12,2,.+36                                 /* 2054FC  instrução verificada */
    lwz r9,12(r30)                               /* 205500  instrução verificada */
    rlwinm. r3,r29,0,24,31                       /* 205504  instrução verificada */
    bc 12,2,.+16                                 /* 205508  instrução verificada */
    lhz r3,6(r9)                                 /* 20550C  instrução verificada */
    sth r3,0(r31)                                /* 205510  instrução verificada */
    b .+12                                       /* 205514  instrução verificada */
    lhz r3,0(r31)                                /* 205518  instrução verificada */
    sth r3,6(r9)                                 /* 20551C  instrução verificada */
    addi r3,0,0                                  /* 205520  instrução verificada */
    addi r1,r1,80                                /* 205524  instrução verificada */
    lwz r0,8(r1)                                 /* 205528  instrução verificada */
    mtspr 8,r0                                   /* 20552C  instrução verificada */
    lmw r27,-20(r1)                              /* 205530  instrução verificada */
    bclr 20,0,0                                  /* 205534  instrução verificada */
    lha r5, 0x28(r4)                           /* 205538  lha r5, 0x28(r4) */
    cmpwi r5, 0                                /* 20553C  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 205540  bne 0x20554c */
    li r3, 0                                   /* 205544  li r3, 0 */
    blr                                        /* 205548  blr  */
    mflr r0                                    /* 20554C  mflr r0 */
    stmw r30, -8(r1)                           /* 205550  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 205554  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 205558  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 20555C  mr r30, r4 */
    mr r31, r3                                 /* 205560  mr r31, r3 */
    mr r3, r31                                 /* 205564  mr r3, r31 */
    mr r4, r30                                 /* 205568  mr r4, r30 */
    li r5, 0                                   /* 20556C  li r5, 0 */
    bl .-3420                                  /* 205570  bl 0x204814 */
    nop                                        /* 205574  nop  */
    cmpwi r3, -0x248d                          /* 205578  cmpwi r3, -0x248d */
    bc 4,2,.+20                                /* 20557C  bne 0x205590 */
    lbz r5, 0x97(r31)                          /* 205580  lbz r5, 0x97(r31) */
    cmpwi r5, 0                                /* 205584  cmpwi r5, 0 */
    bc 12,2,.-36                               /* 205588  beq 0x205564 */
    b .+16                                     /* 20558C  b 0x20559c */
    lbz r4, 0x97(r31)                          /* 205590  lbz r4, 0x97(r31) */
    cmpwi r4, 0                                /* 205594  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 205598  beq 0x2055a4 */
    li r3, 0                                   /* 20559C  li r3, 0 */
    b .+72                                     /* 2055A0  b 0x2055e8 */
    cmpwi r3, 0                                /* 2055A4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2055A8  beq 0x2055b0 */
    b .+60                                     /* 2055AC  b 0x2055e8 */
    lwz r4, 0x4c(r30)                          /* 2055B0  lwz r4, 0x4c(r30) */
    rlwinm. r4, r4, 0, 0x12, 0x13              /* 2055B4  rlwinm. r4, r4, 0, 0x12, 0x13 */
    bc 12,2,.+16                               /* 2055B8  beq 0x2055c8 */
    li r4, 3                                   /* 2055BC  li r4, 3 */
    stw r4, 0x62(r30)                          /* 2055C0  stw r4, 0x62(r30) */
    b .+12                                     /* 2055C4  b 0x2055d0 */
    li r4, 4                                   /* 2055C8  li r4, 4 */
    stw r4, 0x62(r30)                          /* 2055CC  stw r4, 0x62(r30) */
    lha r5, 0x28(r30)                          /* 2055D0  lha r5, 0x28(r30) */
    mr r3, r31                                 /* 2055D4  mr r3, r31 */
    addi r4, r30, 0x2a                         /* 2055D8  addi r4, r30, 0x2a */
    bl .-2084                                  /* 2055DC  bl 0x204db8 */
    nop                                        /* 2055E0  nop  */
    li r3, 0                                   /* 2055E4  li r3, 0 */
    addi r1, r1, 0x40                          /* 2055E8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2055EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2055F0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2055F4  lmw r30, -8(r1) */
    blr                                        /* 2055F8  blr  */
    stwu r1, -0x40(r1)                         /* 2055FC  stwu r1, -0x40(r1) */
    lwz r5, -0x44(r2)                          /* 205600  lwz r5, -0x44(r2) */
    addi r6, r1, 0x38                          /* 205604  addi r6, r1, 0x38 */
    lwz r7, 0(r5)                              /* 205608  lwz r7, 0(r5) */
    stw r7, 0(r6)                              /* 20560C  stw r7, 0(r6) */
    lwz r7, 4(r5)                              /* 205610  lwz r7, 4(r5) */
    stw r7, 4(r6)                              /* 205614  stw r7, 4(r6) */
    lwz r8, 0x62(r4)                           /* 205618  lwz r8, 0x62(r4) */
    cmplwi r8, 1                               /* 20561C  cmplwi r8, 1 */
    bc 4,2,.+12                                /* 205620  bne 0x20562c */
    li r3, 1                                   /* 205624  li r3, 1 */
    b .+56                                     /* 205628  b 0x205660 */
    lwz r5, 0xc(r3)                            /* 20562C  lwz r5, 0xc(r3) */
    addi r7, r1, 0x38                          /* 205630  addi r7, r1, 0x38 */
    lha r8, 0x28(r4)                           /* 205634  lha r8, 0x28(r4) */
    lbz r6, 2(r5)                              /* 205638  lbz r6, 2(r5) */
    cmpwi r8, 0                                /* 20563C  cmpwi r8, 0 */
    clrlwi r6, r6, 0x1e                        /* 205640  clrlwi r6, r6, 0x1e */
    slwi r6, r6, 1                             /* 205644  slwi r6, r6, 1 */
    lhzx r3, r6, r7                            /* 205648  lhzx r3, r6, r7 */
    bc 4,2,.+20                                /* 20564C  bne 0x205660 */
    lbz r5, 0x27(r4)                           /* 205650  lbz r5, 0x27(r4) */
    cmpwi r5, 0xa1                             /* 205654  cmpwi r5, 0xa1 */
    bc 4,2,.+8                                 /* 205658  bne 0x205660 */
    li r3, 3                                   /* 20565C  li r3, 3 */
    addi r1, r1, 0x40                          /* 205660  addi r1, r1, 0x40 */
    blr                                        /* 205664  blr  */
    mflr r0                                    /* 205668  mflr r0 */
    stmw r27, -0x14(r1)                        /* 20566C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 205670  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 205674  stwu r1, -0x50(r1) */
    lwz r5, 0x10(r3)                           /* 205678  lwz r5, 0x10(r3) */
    clrlwi r27, r4, 0x18                       /* 20567C  clrlwi r27, r4, 0x18 */
    lbz r6, 2(r5)                              /* 205680  lbz r6, 2(r5) */
    addi r31, r5, 2                            /* 205684  addi r31, r5, 2 */
    li r3, 0x696d                              /* 205688  li r3, 0x696d */
    li r4, 0x2f66                              /* 20568C  li r4, 0x2f66 */
    li r5, 0x666f                              /* 205690  li r5, 0x666f */
    addis r3, r3, 0x4361                       /* 205694  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4f6e                       /* 205698  addis r4, r4, 0x4f6e */
    addis r5, r5, 0x4265                       /* 20569C  addis r5, r5, 0x4265 */
    li r29, 0x696d                             /* 2056A0  li r29, 0x696d */
    li r28, 0x2f66                             /* 2056A4  li r28, 0x2f66 */
    li r30, 0                                  /* 2056A8  li r30, 0 */
    addis r29, r29, 0x4361                     /* 2056AC  addis r29, r29, 0x4361 */
    addis r28, r28, 0x4f6e                     /* 2056B0  addis r28, r28, 0x4f6e */
    bl .+10352                                 /* 2056B4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2056B8  lwz r2, 0x14(r1) */
    cmpwi r27, 1                               /* 2056BC  cmpwi r27, 1 */
    bc 4,2,.+8                                 /* 2056C0  bne 0x2056c8 */
    li r30, 2                                  /* 2056C4  li r30, 2 */
    li r5, 0x6e67                              /* 2056C8  li r5, 0x6e67 */
    mr r3, r29                                 /* 2056CC  mr r3, r29 */
    mr r4, r28                                 /* 2056D0  mr r4, r28 */
    mr r6, r30                                 /* 2056D4  mr r6, r30 */
    addis r5, r5, 0x4368                       /* 2056D8  addis r5, r5, 0x4368 */
    bl .+10312                                 /* 2056DC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2056E0  lwz r2, 0x14(r1) */
    stb r30, 0(r31)                            /* 2056E4  stb r30, 0(r31) */
    bl .+10180                                 /* 2056E8  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2056EC  lwz r2, 0x14(r1) */
    lbz r6, 0(r31)                             /* 2056F0  lbz r6, 0(r31) */
    li r5, 0x7472                              /* 2056F4  li r5, 0x7472 */
    mr r3, r29                                 /* 2056F8  mr r3, r29 */
    mr r4, r28                                 /* 2056FC  mr r4, r28 */
    addis r5, r5, 0x4166                       /* 205700  addis r5, r5, 0x4166 */
    bl .+10272                                 /* 205704  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205708  lwz r2, 0x14(r1) */
    lbz r3, 0(r31)                             /* 20570C  lbz r3, 0(r31) */
    addi r1, r1, 0x50                          /* 205710  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 205714  lwz r0, 8(r1) */
    mtlr r0                                    /* 205718  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 20571C  lmw r27, -0x14(r1) */
    blr                                        /* 205720  blr  */
    addi r4, r2, 0x114                         /* 205724  addi r4, r2, 0x114 */
    lbz r3, 1(r4)                              /* 205728  lbz r3, 1(r4) */
    blr                                        /* 20572C  blr  */
    addi r4, r2, 0x13c                         /* 205730  addi r4, r2, 0x13c */
    lbz r3, 1(r4)                              /* 205734  lbz r3, 1(r4) */
    blr                                        /* 205738  blr  */
    mfspr r0,8                                   /* 20573C  instrução verificada */
    stmw r23,-36(r1)                             /* 205740  instrução verificada */
    stw r0,8(r1)                                 /* 205744  instrução verificada */
    stwu r1,-96(r1)                              /* 205748  instrução verificada */
    lwz r23,-56(r2)                              /* 20574C  instrução verificada */
    or r29,r3,r3                                 /* 205750  instrução verificada */
    lbz r3,4(r29)                                /* 205754  instrução verificada */
    extsb r28,r5                                 /* 205758  instrução verificada */
    addi r30,r2,292                              /* 20575C  instrução verificada */
    rlwinm. r3,r3,0,27,31                        /* 205760  instrução verificada */
    or r27,r4,r4                                 /* 205764  instrução verificada */
    bc 4,2,.+12                                  /* 205768  instrução verificada */
    addi r3,0,-9338                              /* 20576C  instrução verificada */
    b .+624                                      /* 205770  instrução verificada */
    lhz r31,30(r29)                              /* 205774  instrução verificada */
    bl .-10936                                   /* 205778  instrução verificada */
    ori r0,r0,0                                  /* 20577C  instrução verificada */
    cmpi cr0,0,r31,0                             /* 205780  instrução verificada */
    rlwinm r9,r3,1,0,30                          /* 205784  instrução verificada */
    bc 4,2,.+28                                  /* 205788  instrução verificada */
    addi r4,r2,260                               /* 20578C  instrução verificada */
    lhzx r31,r9,r4                               /* 205790  instrução verificada */
    addi r4,0,11                                 /* 205794  instrução verificada */
    mtspr 9,r4                                   /* 205798  instrução verificada */
    addi r9,0,11                                 /* 20579C  instrução verificada */
    b .+36                                       /* 2057A0  instrução verificada */
    addi r4,r2,236                               /* 2057A4  instrução verificada */
    lhzx r5,r9,r4                                /* 2057A8  instrução verificada */
    cmp cr0,0,r31,r5                             /* 2057AC  instrução verificada */
    bc 4,0,.-28                                  /* 2057B0  instrução verificada */
    addi r3,0,-9339                              /* 2057B4  instrução verificada */
    b .+552                                      /* 2057B8  instrução verificada */
    bc 4,0,.+532                                 /* 2057BC  instrução verificada */
    addi r9,r9,-1                                /* 2057C0  instrução verificada */
    rlwinm r4,r9,1,0,30                          /* 2057C4  instrução verificada */
    lhzx r5,r4,r30                               /* 2057C8  instrução verificada */
    cmp cr0,0,r5,r31                             /* 2057CC  instrução verificada */
    bc 16,0,.-20                                 /* 2057D0  instrução verificada */
    bc 4,0,.+508                                 /* 2057D4  instrução verificada */
    addi r9,r9,-1                                /* 2057D8  instrução verificada */
    lwz r7,-64(r2)                               /* 2057DC  instrução verificada */
    rlwinm r4,r28,3,0,28                         /* 2057E0  instrução verificada */
    lbzx r8,r9,r7                                /* 2057E4  instrução verificada */
    subfc r5,r28,r4                              /* 2057E8  instrução verificada */
    cmpi cr7,0,r28,0                             /* 2057EC  instrução verificada */
    rlwinm r5,r5,2,0,29                          /* 2057F0  instrução verificada */
    add r24,r27,r5                               /* 2057F4  instrução verificada */
    stb r8,185(r24)                              /* 2057F8  instrução verificada */
    bc 12,30,.+12                                /* 2057FC  instrução verificada */
    addi r9,0,-195                               /* 205800  instrução verificada */
    b .+8                                        /* 205804  instrução verificada */
    addi r9,0,-50                                /* 205808  instrução verificada */
    lbz r4,156(r27)                              /* 20580C  instrução verificada */
    and r5,r9,r4                                 /* 205810  instrução verificada */
    stb r5,156(r27)                              /* 205814  instrução verificada */
    lbz r25,34(r29)                              /* 205818  instrução verificada */
    lbz r8,29(r29)                               /* 20581C  instrução verificada */
    cmpi cr0,0,r25,0                             /* 205820  instrução verificada */
    lbz r9,28(r29)                               /* 205824  instrução verificada */
    cmpi cr6,0,r8,0                              /* 205828  instrução verificada */
    bc 12,2,.+164                                /* 20582C  instrução verificada */
    bc 4,26,.+12                                 /* 205830  instrução verificada */
    cmpi cr0,0,r9,0                              /* 205834  instrução verificada */
    bc 12,2,.+52                                 /* 205838  instrução verificada */
    addi r3,0,24935                              /* 20583C  instrução verificada */
    addi r4,0,26989                              /* 205840  instrução verificada */
    addi r5,0,27732                              /* 205844  instrução verificada */
    addi r6,0,19812                              /* 205848  instrução verificada */
    addis r3,r3,21618                            /* 20584C  instrução verificada */
    addis r4,r4,17249                            /* 205850  instrução verificada */
    addis r5,r5,21349                            /* 205854  instrução verificada */
    addis r6,r6,28018                            /* 205858  instrução verificada */
    bl .+9928                                    /* 20585C  instrução verificada */
    lwz r2,20(r1)                                /* 205860  instrução verificada */
    addi r3,0,-9339                              /* 205864  instrução verificada */
    b .+376                                      /* 205868  instrução verificada */
    bc 12,30,.+12                                /* 20586C  instrução verificada */
    addi r28,r2,388                              /* 205870  instrução verificada */
    b .+8                                        /* 205874  instrução verificada */
    addi r28,r2,380                              /* 205878  instrução verificada */
    addi r30,r2,396                              /* 20587C  instrução verificada */
    rlwinm r26,r25,0,29,31                       /* 205880  instrução verificada */
    or r3,r26,r26                                /* 205884  instrução verificada */
    bl .-11208                                   /* 205888  instrução verificada */
    ori r0,r0,0                                  /* 20588C  instrução verificada */
    lhz r31,36(r29)                              /* 205890  instrução verificada */
    cmpi cr0,0,r31,0                             /* 205894  instrução verificada */
    addi r29,0,3                                 /* 205898  instrução verificada */
    bc 4,2,.+196                                 /* 20589C  instrução verificada */
    addi r3,0,24935                              /* 2058A0  instrução verificada */
    addi r4,0,26989                              /* 2058A4  instrução verificada */
    addi r5,0,27732                              /* 2058A8  instrução verificada */
    addi r6,0,17273                              /* 2058AC  instrução verificada */
    addis r3,r3,21618                            /* 2058B0  instrução verificada */
    addis r4,r4,17249                            /* 2058B4  instrução verificada */
    addis r5,r5,21349                            /* 2058B8  instrução verificada */
    addis r6,r6,28018                            /* 2058BC  instrução verificada */
    bl .+9828                                    /* 2058C0  instrução verificada */
    lwz r2,20(r1)                                /* 2058C4  instrução verificada */
    addi r3,0,-9339                              /* 2058C8  instrução verificada */
    b .+276                                      /* 2058CC  instrução verificada */
    cmpi cr7,0,r9,0                              /* 2058D0  instrução verificada */
    bc 12,26,.+96                                /* 2058D4  instrução verificada */
    bc 12,30,.+12                                /* 2058D8  instrução verificada */
    addi r3,0,-9339                              /* 2058DC  instrução verificada */
    b .+256                                      /* 2058E0  instrução verificada */
    addi r28,r2,340                              /* 2058E4  instrução verificada */
    rlwinm r26,r8,0,29,31                        /* 2058E8  instrução verificada */
    addi r30,r2,356                              /* 2058EC  instrução verificada */
    or r3,r26,r26                                /* 2058F0  instrução verificada */
    bl .-11316                                   /* 2058F4  instrução verificada */
    ori r0,r0,0                                  /* 2058F8  instrução verificada */
    lhz r31,32(r29)                              /* 2058FC  instrução verificada */
    rlwinm r9,r3,1,0,30                          /* 205900  instrução verificada */
    cmpi cr0,0,r31,0                             /* 205904  instrução verificada */
    addi r29,0,9                                 /* 205908  instrução verificada */
    bc 4,2,.+16                                  /* 20590C  instrução verificada */
    lwz r3,-20(r2)                               /* 205910  instrução verificada */
    lhzx r31,r9,r3                               /* 205914  instrução verificada */
    b .+72                                       /* 205918  instrução verificada */
    lwz r3,-16(r2)                               /* 20591C  instrução verificada */
    lhzx r4,r9,r3                                /* 205920  instrução verificada */
    cmp cr0,0,r31,r4                             /* 205924  instrução verificada */
    bc 4,0,.+56                                  /* 205928  instrução verificada */
    addi r3,0,-9339                              /* 20592C  instrução verificada */
    b .+176                                      /* 205930  instrução verificada */
    addi r28,r2,316                              /* 205934  instrução verificada */
    or r30,r23,r23                               /* 205938  instrução verificada */
    addi r29,0,2                                 /* 20593C  instrução verificada */
    bc 12,30,.+12                                /* 205940  instrução verificada */
    rlwinm r26,r9,0,31,31                        /* 205944  instrução verificada */
    b .+8                                        /* 205948  instrução verificada */
    addi r26,0,1                                 /* 20594C  instrução verificada */
    or r3,r26,r26                                /* 205950  instrução verificada */
    bl .-11412                                   /* 205954  instrução verificada */
    ori r0,r0,0                                  /* 205958  instrução verificada */
    lhz r31,2(r23)                               /* 20595C  instrução verificada */
    cmpi cr0,0,r26,0                             /* 205960  instrução verificada */
    bc 4,2,.+12                                  /* 205964  instrução verificada */
    addi r3,0,-9338                              /* 205968  instrução verificada */
    b .+116                                      /* 20596C  instrução verificada */
    addi r3,r29,-1                               /* 205970  instrução verificada */
    extsh. r9,r3                                 /* 205974  instrução verificada */
    bc 4,1,.+48                                  /* 205978  instrução verificada */
    mtspr 9,r9                                   /* 20597C  instrução verificada */
    b .+16                                       /* 205980  instrução verificada */
PEF_AnchoredEntry_205984:
    b .+36 /* 205984  b 0x2059a8 */
    bc 4,0,.+32                                  /* 205988  instrução verificada */
    addi r9,r9,-1                                /* 20598C  instrução verificada */
    rlwinm r3,r9,1,0,30                          /* 205990  instrução verificada */
    lhzx r4,r3,r30                               /* 205994  instrução verificada */
    cmp cr0,0,r4,r31                             /* 205998  instrução verificada */
    bc 16,0,.-20                                 /* 20599C  instrução verificada */
    bc 4,0,.+8                                   /* 2059A0  instrução verificada */
    addi r9,r9,-1                                /* 2059A4  instrução verificada */
    lbzx r9,r9,r28                               /* 2059A8  instrução verificada */
    cmpi cr0,0,r25,0                             /* 2059AC  instrução verificada */
    bc 12,2,.+20                                 /* 2059B0  instrução verificada */
    lbz r3,156(r27)                              /* 2059B4  instrução verificada */
    or r4,r3,r9                                  /* 2059B8  instrução verificada */
    stb r4,156(r27)                              /* 2059BC  instrução verificada */
    b .+8                                        /* 2059C0  instrução verificada */
    stb r9,189(r24)                              /* 2059C4  instrução verificada */
    addi r3,0,0                                  /* 2059C8  instrução verificada */
    b .+20                                       /* 2059CC  instrução verificada */
    mfspr r4,9                                   /* 2059D0  instrução verificada */
    addi r4,r4,1                                 /* 2059D4  instrução verificada */
    mtspr 9,r4                                   /* 2059D8  instrução verificada */
    b .-512                                      /* 2059DC  instrução verificada */
    addi r1,r1,96                                /* 2059E0  instrução verificada */
    lwz r0,8(r1)                                 /* 2059E4  instrução verificada */
    mtspr 8,r0                                   /* 2059E8  instrução verificada */
    lmw r23,-36(r1)                              /* 2059EC  instrução verificada */
    bclr 20,0,0                                  /* 2059F0  instrução verificada */
    mflr r0                                    /* 2059F4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2059F8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2059FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 205A00  stwu r1, -0x50(r1) */
    clrlwi r5, r5, 0x18                        /* 205A04  clrlwi r5, r5, 0x18 */
    mr r29, r3                                 /* 205A08  mr r29, r3 */
    slwi r28, r5, 3                            /* 205A0C  slwi r28, r5, 3 */
    clrlwi r31, r4, 0x18                       /* 205A10  clrlwi r31, r4, 0x18 */
    subfc r28, r5, r28                         /* 205A14  subfc r28, r5, r28 */
    slwi r28, r28, 2                           /* 205A18  slwi r28, r28, 2 */
    add r28, r28, r29                          /* 205A1C  add r28, r28, r29 */
    lbz r6, 0xc5(r28)                          /* 205A20  lbz r6, 0xc5(r28) */
    cmpw r31, r6                               /* 205A24  cmpw r31, r6 */
    bc 4,2,.+8                                 /* 205A28  bne 0x205a30 */
    b .+108                                    /* 205A2C  b 0x205a98 */
    lwz r3, 0x40(r29)                          /* 205A30  lwz r3, 0x40(r29) */
    cmpwi cr6, r5, 0                           /* 205A34  cmpwi cr6, r5, 0 */
    cmpwi r3, 0                                /* 205A38  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 205A3C  beq 0x205a54 */
    bc 12,26,.+12                              /* 205A40  beq cr6, 0x205a4c */
    li r30, 0x5b                               /* 205A44  li r30, 0x5b */
    b .+28                                     /* 205A48  b 0x205a64 */
    li r30, 0x58                               /* 205A4C  li r30, 0x58 */
    b .+20                                     /* 205A50  b 0x205a64 */
    bc 12,26,.+12                              /* 205A54  beq cr6, 0x205a60 */
    li r30, 0x56                               /* 205A58  li r30, 0x56 */
    b .+8                                      /* 205A5C  b 0x205a64 */
    li r30, 0x54                               /* 205A60  li r30, 0x54 */
    li r3, 0x696d                              /* 205A64  li r3, 0x696d */
    li r4, 0x6e67                              /* 205A68  li r4, 0x6e67 */
    mr r6, r31                                 /* 205A6C  mr r6, r31 */
    addis r3, r3, 0x4361                       /* 205A70  addis r3, r3, 0x4361 */
    addis r4, r4, 0x546d                       /* 205A74  addis r4, r4, 0x546d */
    bl .+9388                                  /* 205A78  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205A7C  lwz r2, 0x14(r1) */
    mr r4, r30                                 /* 205A80  mr r4, r30 */
    mr r5, r31                                 /* 205A84  mr r5, r31 */
    addi r3, r29, 0x30                         /* 205A88  addi r3, r29, 0x30 */
    bl .+10112                                 /* 205A8C  bl 0x20820c */
    lwz r2, 0x14(r1)                           /* 205A90  lwz r2, 0x14(r1) */
    stb r31, 0xc5(r28)                         /* 205A94  stb r31, 0xc5(r28) */
    addi r1, r1, 0x50                          /* 205A98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 205A9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 205AA0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 205AA4  lmw r28, -0x10(r1) */
    blr                                        /* 205AA8  blr  */
    lbz r9, 0x9b(r3)                           /* 205AAC  lbz r9, 0x9b(r3) */
    rlwinm. r4, r9, 0x1d, 0x1f, 0x1f           /* 205AB0  rlwinm. r4, r9, 0x1d, 0x1f, 0x1f */
    bc 12,2,.+12                               /* 205AB4  beq 0x205ac0 */
    rlwinm r3, r9, 0x1c, 0x1f, 0x1f            /* 205AB8  rlwinm r3, r9, 0x1c, 0x1f, 0x1f */
    blr                                        /* 205ABC  blr  */
    mflr r0                                    /* 205AC0  mflr r0 */
    stw r31, -4(r1)                            /* 205AC4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 205AC8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 205ACC  stwu r1, -0x40(r1) */
    lha r4, 0x15a(0)                           /* 205AD0  lha r4, 0x15a(0) */
    mr r31, r3                                 /* 205AD4  mr r31, r3 */
    cmpwi r4, 0                                /* 205AD8  cmpwi r4, 0 */
    bc 12,2,.+80                               /* 205ADC  beq 0x205b2c */
    li r3, 0x2020                              /* 205AE0  li r3, 0x2020 */
    addi r4, r1, 0x38                          /* 205AE4  addi r4, r1, 0x38 */
    addis r3, r3, 0x766d                       /* 205AE8  addis r3, r3, 0x766d */
    bl .+9872                                  /* 205AEC  bl 0x20817c */
    lwz r2, 0x14(r1)                           /* 205AF0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 205AF4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 205AF8  bne 0x205b08 */
    lwz r3, 0x38(r1)                           /* 205AFC  lwz r3, 0x38(r1) */
    rlwinm. r3, r3, 0, 0x1e, 0x1e              /* 205B00  rlwinm. r3, r3, 0, 0x1e, 0x1e */
    bc 4,2,.+12                                /* 205B04  bne 0x205b10 */
    li r9, 0                                   /* 205B08  li r9, 0 */
    b .+8                                      /* 205B0C  b 0x205b14 */
    li r9, 1                                   /* 205B10  li r9, 1 */
    lbz r3, 0x9b(r31)                          /* 205B14  lbz r3, 0x9b(r31) */
    clrlwi r4, r9, 0x18                        /* 205B18  clrlwi r4, r9, 0x18 */
    mr r5, r3                                  /* 205B1C  mr r5, r3 */
    rlwimi r5, r4, 4, 0x1b, 0x1b               /* 205B20  rlwimi r5, r4, 4, 0x1b, 0x1b */
    ori r9, r5, 8                              /* 205B24  ori r9, r5, 8 */
    stb r9, 0x9b(r31)                          /* 205B28  stb r9, 0x9b(r31) */
    mr r3, r9                                  /* 205B2C  mr r3, r9 */
    rlwinm r3, r3, 0x1c, 0x1f, 0x1f            /* 205B30  rlwinm r3, r3, 0x1c, 0x1f, 0x1f */
    addi r1, r1, 0x40                          /* 205B34  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 205B38  lwz r0, 8(r1) */
    mtlr r0                                    /* 205B3C  mtlr r0 */
    lwz r31, -4(r1)                            /* 205B40  lwz r31, -4(r1) */
    blr                                        /* 205B44  blr  */
    mr r7, r4                                  /* 205B48  mr r7, r4 */
    mr r8, r6                                  /* 205B4C  mr r8, r6 */
    clrlwi r4, r4, 0x10                        /* 205B50  clrlwi r4, r4, 0x10 */
    clrlwi r6, r6, 0x10                        /* 205B54  clrlwi r6, r6, 0x10 */
    srwi r9, r3, 0x18                          /* 205B58  srwi r9, r3, 0x18 */
    slwi r10, r3, 0x18                         /* 205B5C  slwi r10, r3, 0x18 */
    rlwinm r0, r4, 0, 0x10, 0x17               /* 205B60  rlwinm r0, r4, 0, 0x10, 0x17 */
    rlwinm r12, r6, 0, 0x10, 0x17              /* 205B64  rlwinm r12, r6, 0, 0x10, 0x17 */
    or r11, r9, r10                            /* 205B68  or r11, r9, r10 */
    rlwinm r10, r3, 8, 8, 0xf                  /* 205B6C  rlwinm r10, r3, 8, 8, 0xf */
    rlwinm r9, r3, 0x18, 0x10, 0x17            /* 205B70  rlwinm r9, r3, 0x18, 0x10, 0x17 */
    or r11, r11, r10                           /* 205B74  or r11, r11, r10 */
    srawi r0, r0, 8                            /* 205B78  srawi r0, r0, 8 */
    rlwinm r10, r7, 8, 0x10, 0x17              /* 205B7C  rlwinm r10, r7, 8, 0x10, 0x17 */
    srawi r12, r12, 8                          /* 205B80  srawi r12, r12, 8 */
    rlwinm r8, r8, 8, 0x10, 0x17               /* 205B84  rlwinm r8, r8, 8, 0x10, 0x17 */
    or r11, r11, r9                            /* 205B88  or r11, r11, r9 */
    stw r11, 0(r5)                             /* 205B8C  stw r11, 0(r5) */
    or r0, r0, r10                             /* 205B90  or r0, r0, r10 */
    sth r0, 4(r5)                              /* 205B94  sth r0, 4(r5) */
    or r0, r12, r8                             /* 205B98  or r0, r12, r8 */
    sth r0, 6(r5)                              /* 205B9C  sth r0, 6(r5) */
    blr                                        /* 205BA0  blr  */
    mflr r0                                    /* 205BA4  mflr r0 */
    mfcr r12                                   /* 205BA8  mfcr r12 */
    stmw r15, -0x44(r1)                        /* 205BAC  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 205BB0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 205BB4  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 205BB8  stwu r1, -0x80(r1) */
    mr r20, r5                                 /* 205BBC  mr r20, r5 */
    mr r16, r7                                 /* 205BC0  mr r16, r7 */
    lwz r27, 0(r16)                            /* 205BC4  lwz r27, 0(r16) */
    cmplwi r20, 0                              /* 205BC8  cmplwi r20, 0 */
    mr r15, r6                                 /* 205BCC  mr r15, r6 */
    lwz r30, 0(r15)                            /* 205BD0  lwz r30, 0(r15) */
    clrlwi r19, r8, 0x18                       /* 205BD4  clrlwi r19, r8, 0x18 */
    mr r18, r3                                 /* 205BD8  mr r18, r3 */
    li r21, 0                                  /* 205BDC  li r21, 0 */
    bc 4,1,.+236                               /* 205BE0  ble 0x205ccc */
    mr r22, r4                                 /* 205BE4  mr r22, r4 */
    lwz r28, 0xc(r22)                          /* 205BE8  lwz r28, 0xc(r22) */
    lwz r31, 8(r22)                            /* 205BEC  lwz r31, 8(r22) */
    cmplwi r28, 0                              /* 205BF0  cmplwi r28, 0 */
    rlwinm r29, r31, 0, 0, 0xf                 /* 205BF4  rlwinm r29, r31, 0, 0, 0xf */
    add r24, r31, r28                          /* 205BF8  add r24, r31, r28 */
    addis r29, r29, 1                          /* 205BFC  addis r29, r29, 1 */
    bc 4,1,.+188                               /* 205C00  ble 0x205cbc */
    addi r4, r21, 1                            /* 205C04  addi r4, r21, 1 */
    cmpwi cr7, r19, 0                          /* 205C08  cmpwi cr7, r19, 0 */
    cmplw cr2, r4, r20                         /* 205C0C  cmplw cr2, r4, r20 */
    li r23, -0x8000                            /* 205C10  li r23, -0x8000 */
    li r17, 0x40                               /* 205C14  li r17, 0x40 */
    addis r23, r23, 1                          /* 205C18  addis r23, r23, 1 */
    mr r25, r29                                /* 205C1C  mr r25, r29 */
    cmplwi cr6, r27, 0x40                      /* 205C20  cmplwi cr6, r27, 0x40 */
    cmplw r24, r25                             /* 205C24  cmplw r24, r25 */
    addi r27, r27, 1                           /* 205C28  addi r27, r27, 1 */
    bc 4,1,.+60                                /* 205C2C  ble 0x205c68 */
    subfc r26, r31, r29                        /* 205C30  subfc r26, r31, r29 */
    bc 4,24,.+184                              /* 205C34  bge cr6, 0x205cec */
    subfc r28, r26, r28                        /* 205C38  subfc r28, r26, r28 */
    mr r3, r31                                 /* 205C3C  mr r3, r31 */
    cmplwi cr6, r28, 0                         /* 205C40  cmplwi cr6, r28, 0 */
    mr r5, r30                                 /* 205C44  mr r5, r30 */
    clrlwi r4, r26, 0x10                       /* 205C48  clrlwi r4, r26, 0x10 */
    li r6, 0                                   /* 205C4C  li r6, 0 */
    addi r30, r30, 8                           /* 205C50  addi r30, r30, 8 */
    addis r29, r29, 1                          /* 205C54  addis r29, r29, 1 */
    mr r31, r25                                /* 205C58  mr r31, r25 */
    bl .-276                                   /* 205C5C  bl 0x205b48 */
    nop                                        /* 205C60  nop  */
    b .+84                                     /* 205C64  b 0x205cb8 */
    bc 4,24,.+196                              /* 205C68  bge cr6, 0x205d2c */
    bc 12,30,.+8                               /* 205C6C  beq cr7, 0x205c74 */
    bc 12,10,.+12                              /* 205C70  beq cr2, 0x205c7c */
    li r9, 0                                   /* 205C74  li r9, 0 */
    b .+8                                      /* 205C78  b 0x205c80 */
    li r9, 1                                   /* 205C7C  li r9, 1 */
    cmpwi r9, 0                                /* 205C80  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 205C84  beq 0x205c90 */
    mr r9, r23                                 /* 205C88  mr r9, r23 */
    b .+8                                      /* 205C8C  b 0x205c94 */
    li r9, 0                                   /* 205C90  li r9, 0 */
    mr r5, r30                                 /* 205C94  mr r5, r30 */
    clrlwi r4, r28, 0x10                       /* 205C98  clrlwi r4, r28, 0x10 */
    clrlwi r6, r9, 0x10                        /* 205C9C  clrlwi r6, r9, 0x10 */
    mr r3, r31                                 /* 205CA0  mr r3, r31 */
    addi r30, r30, 8                           /* 205CA4  addi r30, r30, 8 */
    li r28, 0                                  /* 205CA8  li r28, 0 */
    bl .-356                                   /* 205CAC  bl 0x205b48 */
    nop                                        /* 205CB0  nop  */
    cmpw cr6, r0, r0                           /* 205CB4  cmpw cr6, r0, r0 */
    bc 12,25,.-156                             /* 205CB8  bgt cr6, 0x205c1c */
    addi r21, r21, 1                           /* 205CBC  addi r21, r21, 1 */
    addi r22, r22, 8                           /* 205CC0  addi r22, r22, 8 */
    cmplw r21, r20                             /* 205CC4  cmplw r21, r20 */
    bc 12,0,.-224                              /* 205CC8  blt 0x205be8 */
    lwz r3, 0xe8(r18)                          /* 205CCC  lwz r3, 0xe8(r18) */
    cmplw r27, r3                              /* 205CD0  cmplw r27, r3 */
    bc 4,1,.+8                                 /* 205CD4  ble 0x205cdc */
    stw r27, 0xe8(r18)                         /* 205CD8  stw r27, 0xe8(r18) */
    stw r30, 0(r15)                            /* 205CDC  stw r30, 0(r15) */
    li r3, 0                                   /* 205CE0  li r3, 0 */
    stw r27, 0(r16)                            /* 205CE4  stw r27, 0(r16) */
    b .+128                                    /* 205CE8  b 0x205d68 */
    lwz r3, 0xec(r18)                          /* 205CEC  lwz r3, 0xec(r18) */
    li r4, 0x696d                              /* 205CF0  li r4, 0x696d */
    addi r3, r3, 1                             /* 205CF4  addi r3, r3, 1 */
    stw r3, 0xec(r18)                          /* 205CF8  stw r3, 0xec(r18) */
    li r3, 0x6167                              /* 205CFC  li r3, 0x6167 */
    stw r17, 0xe8(r18)                         /* 205D00  stw r17, 0xe8(r18) */
    li r5, 0x6e79                              /* 205D04  li r5, 0x6e79 */
    li r6, 0x4473                              /* 205D08  li r6, 0x4473 */
    addis r3, r3, 0x5472                       /* 205D0C  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 205D10  addis r4, r4, 0x4361 */
    addis r5, r5, 0x324d                       /* 205D14  addis r5, r5, 0x324d */
    addis r6, r6, 0x5052                       /* 205D18  addis r6, r6, 0x5052 */
    bl .+8712                                  /* 205D1C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205D20  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 205D24  li r3, -1 */
    b .+64                                     /* 205D28  b 0x205d68 */
    lwz r3, 0xec(r18)                          /* 205D2C  lwz r3, 0xec(r18) */
    li r4, 0x696d                              /* 205D30  li r4, 0x696d */
    addi r3, r3, 1                             /* 205D34  addi r3, r3, 1 */
    stw r3, 0xec(r18)                          /* 205D38  stw r3, 0xec(r18) */
    li r3, 0x6167                              /* 205D3C  li r3, 0x6167 */
    stw r17, 0xe8(r18)                         /* 205D40  stw r17, 0xe8(r18) */
    li r5, 0x6e79                              /* 205D44  li r5, 0x6e79 */
    li r6, 0x4473                              /* 205D48  li r6, 0x4473 */
    addis r3, r3, 0x5472                       /* 205D4C  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 205D50  addis r4, r4, 0x4361 */
    addis r5, r5, 0x324d                       /* 205D54  addis r5, r5, 0x324d */
    addis r6, r6, 0x5052                       /* 205D58  addis r6, r6, 0x5052 */
    bl .+8648                                  /* 205D5C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205D60  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 205D64  li r3, -1 */
    addi r1, r1, 0x80                          /* 205D68  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 205D6C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 205D70  lwz r12, 4(r1) */
    mtlr r0                                    /* 205D74  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 205D78  lmw r15, -0x44(r1) */
    mtcrf 0x38, r12                            /* 205D7C  mtcrf 0x38, r12 */
    blr                                        /* 205D80  blr  */
    mflr r0                                    /* 205D84  mflr r0 */
    stw r0, 8(r1)                              /* 205D88  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 205D8C  stwu r1, -0x40(r1) */
    lwz r9, 0(r3)                              /* 205D90  lwz r9, 0(r3) */
    lis r5, -0x8000                            /* 205D94  lis r5, -0x8000 */
    cmplw r9, r5                               /* 205D98  cmplw r9, r5 */
    bc 12,0,.+48                               /* 205D9C  blt 0x205dcc */
    stw r9, 8(r3)                              /* 205DA0  stw r9, 8(r3) */
    li r7, 0                                   /* 205DA4  li r7, 0 */
    lwz r5, 4(r3)                              /* 205DA8  lwz r5, 4(r3) */
    li r8, 1                                   /* 205DAC  li r8, 1 */
    stw r5, 0xc(r3)                            /* 205DB0  stw r5, 0xc(r3) */
    add r6, r5, r9                             /* 205DB4  add r6, r5, r9 */
    stw r6, 0(r3)                              /* 205DB8  stw r6, 0(r3) */
    stw r7, 4(r3)                              /* 205DBC  stw r7, 4(r3) */
    li r3, 0                                   /* 205DC0  li r3, 0 */
    stw r8, 0(r4)                              /* 205DC4  stw r8, 0(r4) */
    b .+12                                     /* 205DC8  b 0x205dd4 */
    bl .+8440                                  /* 205DCC  bl 0x207ec4 */
    lwz r2, 0x14(r1)                           /* 205DD0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 205DD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 205DD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 205DDC  mtlr r0 */
    blr                                        /* 205DE0  blr  */
    mflr r0                                    /* 205DE4  mflr r0 */
    mfcr r12                                   /* 205DE8  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 205DEC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 205DF0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 205DF4  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 205DF8  stwu r1, -0x90(r1) */
    lwz r9, 0(r4)                              /* 205DFC  lwz r9, 0(r4) */
    addi r8, r1, 0x38                          /* 205E00  addi r8, r1, 0x38 */
    stw r9, 0(r8)                              /* 205E04  stw r9, 0(r8) */
    clrlwi. r7, r7, 0x18                       /* 205E08  clrlwi. r7, r7, 0x18 */
    lwz r9, 4(r4)                              /* 205E0C  lwz r9, 4(r4) */
    mr r31, r6                                 /* 205E10  mr r31, r6 */
    mcrf cr2, cr0                              /* 205E14  mcrf cr2, cr0 */
    stw r9, 4(r8)                              /* 205E18  stw r9, 4(r8) */
    mr r30, r5                                 /* 205E1C  mr r30, r5 */
    mr r29, r3                                 /* 205E20  mr r29, r3 */
    li r4, 8                                   /* 205E24  li r4, 8 */
    stw r4, 0x80(r1)                           /* 205E28  stw r4, 0x80(r1) */
    addi r3, r1, 0x38                          /* 205E2C  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 205E30  addi r4, r1, 0x80 */
    bl .-176                                   /* 205E34  bl 0x205d84 */
    nop                                        /* 205E38  nop  */
    cmpwi r3, 0                                /* 205E3C  cmpwi r3, 0 */
    bc 4,2,.+80                                /* 205E40  bne 0x205e90 */
    lwz r4, 0x3c(r1)                           /* 205E44  lwz r4, 0x3c(r1) */
    cmplwi r4, 0                               /* 205E48  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 205E4C  bne 0x205e5c */
    bc 12,10,.+12                              /* 205E50  beq cr2, 0x205e5c */
    li r8, 1                                   /* 205E54  li r8, 1 */
    b .+8                                      /* 205E58  b 0x205e60 */
    li r8, 0                                   /* 205E5C  li r8, 0 */
    lwz r5, 0x80(r1)                           /* 205E60  lwz r5, 0x80(r1) */
    mr r3, r29                                 /* 205E64  mr r3, r29 */
    mr r6, r30                                 /* 205E68  mr r6, r30 */
    mr r7, r31                                 /* 205E6C  mr r7, r31 */
    addi r4, r1, 0x38                          /* 205E70  addi r4, r1, 0x38 */
    bl .-720                                   /* 205E74  bl 0x205ba4 */
    nop                                        /* 205E78  nop  */
    cmpwi r3, 0                                /* 205E7C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 205E80  bne 0x205e90 */
    lwz r4, 0x3c(r1)                           /* 205E84  lwz r4, 0x3c(r1) */
    cmplwi r4, 0                               /* 205E88  cmplwi r4, 0 */
    bc 4,2,.-104                               /* 205E8C  bne 0x205e24 */
    addi r1, r1, 0x90                          /* 205E90  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 205E94  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 205E98  lwz r12, 4(r1) */
    mtlr r0                                    /* 205E9C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 205EA0  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 205EA4  mtcrf 0x38, r12 */
    blr                                        /* 205EA8  blr  */
    mflr r0                                    /* 205EAC  mflr r0 */
    stw r0, 8(r1)                              /* 205EB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 205EB4  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 205EB8  mr r7, r3 */
    lwz r3, 0x570(0)                           /* 205EBC  lwz r3, 0x570(0) */
    mr r8, r4                                  /* 205EC0  mr r8, r4 */
    li r4, 0x1822                              /* 205EC4  li r4, 0x1822 */
    li r6, -0x5fa4                             /* 205EC8  li r6, -0x5fa4 */
    addis r4, r4, 0x5e67                       /* 205ECC  addis r4, r4, 0x5e67 */
    li r5, 0xa                                 /* 205ED0  li r5, 0xa */
    addis r6, r6, 1                            /* 205ED4  addis r6, r6, 1 */
    bl .+8892                                  /* 205ED8  bl 0x208194 */
    lwz r2, 0x14(r1)                           /* 205EDC  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 205EE0  mr r3, r3 */
    extsh r3, r3                               /* 205EE4  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 205EE8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 205EEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 205EF0  mtlr r0 */
    blr                                        /* 205EF4  blr  */
    mflr r0                                    /* 205EF8  mflr r0 */
    stmw r22, -0x28(r1)                        /* 205EFC  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 205F00  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 205F04  stwu r1, -0x70(r1) */
    mr r28, r3                                 /* 205F08  mr r28, r3 */
    lwz r5, 0x60(r28)                          /* 205F0C  lwz r5, 0x60(r28) */
    li r6, 0                                   /* 205F10  li r6, 0 */
    stw r5, 0x38(r1)                           /* 205F14  stw r5, 0x38(r1) */
    mr r26, r4                                 /* 205F18  mr r26, r4 */
    stw r6, 0x3c(r1)                           /* 205F1C  stw r6, 0x3c(r1) */
    li r29, 0                                  /* 205F20  li r29, 0 */
    lwz r7, 0x4c(r26)                          /* 205F24  lwz r7, 0x4c(r26) */
    li r27, 0                                  /* 205F28  li r27, 0 */
    rlwinm. r7, r7, 0, 0x17, 0x17              /* 205F2C  rlwinm. r7, r7, 0, 0x17, 0x17 */
    bc 4,2,.+360                               /* 205F30  bne 0x206098 */
    lwz r7, 0x68(r28)                          /* 205F34  lwz r7, 0x68(r28) */
    cmpwi cr6, r7, 0                           /* 205F38  cmpwi cr6, r7, 0 */
    bc 12,26,.+40                              /* 205F3C  beq cr6, 0x205f64 */
    lwz r5, 0x1c(r26)                          /* 205F40  lwz r5, 0x1c(r26) */
    cmplwi r5, 0x1000                          /* 205F44  cmplwi r5, 0x1000 */
    bc 12,1,.+28                               /* 205F48  bgt 0x205f64 */
    lwz r5, 0xf4(r28)                          /* 205F4C  lwz r5, 0xf4(r28) */
    li r6, 1                                   /* 205F50  li r6, 1 */
    stb r6, 0x98(r28)                          /* 205F54  stb r6, 0x98(r28) */
    addi r5, r5, 1                             /* 205F58  addi r5, r5, 1 */
    stw r5, 0xf4(r28)                          /* 205F5C  stw r5, 0xf4(r28) */
    b .+132                                    /* 205F60  b 0x205fe4 */
    lwz r5, 0x18(r26)                          /* 205F64  lwz r5, 0x18(r26) */
    clrlwi. r5, r5, 0x1f                       /* 205F68  clrlwi. r5, r5, 0x1f */
    bc 12,2,.+120                              /* 205F6C  beq 0x205fe4 */
    bc 12,26,.+44                              /* 205F70  beq cr6, 0x205f9c */
    lwz r5, 0x1c(r26)                          /* 205F74  lwz r5, 0x1c(r26) */
    lis r6, 2                                  /* 205F78  lis r6, 2 */
    cmplw r5, r6                               /* 205F7C  cmplw r5, r6 */
    bc 12,1,.+28                               /* 205F80  bgt 0x205f9c */
    lwz r6, 0xf8(r28)                          /* 205F84  lwz r6, 0xf8(r28) */
    li r5, 1                                   /* 205F88  li r5, 1 */
    stb r5, 0x98(r28)                          /* 205F8C  stb r5, 0x98(r28) */
    addi r6, r6, 1                             /* 205F90  addi r6, r6, 1 */
    stw r6, 0xf8(r28)                          /* 205F94  stw r6, 0xf8(r28) */
    b .+76                                     /* 205F98  b 0x205fe4 */
    li r3, 0x696d                              /* 205F9C  li r3, 0x696d */
    li r4, 0x7341                              /* 205FA0  li r4, 0x7341 */
    li r5, 0x6731                              /* 205FA4  li r5, 0x6731 */
    addis r3, r3, 0x4361                       /* 205FA8  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4d69                       /* 205FAC  addis r4, r4, 0x4d69 */
    addis r5, r5, 0x6c69                       /* 205FB0  addis r5, r5, 0x6c69 */
    li r6, 0                                   /* 205FB4  li r6, 0 */
    bl .+8044                                  /* 205FB8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 205FBC  lwz r2, 0x14(r1) */
    lwz r12, 0xfc(r28)                         /* 205FC0  lwz r12, 0xfc(r28) */
    mr r3, r28                                 /* 205FC4  mr r3, r28 */
    addi r0, r12, 1                            /* 205FC8  addi r0, r12, 1 */
    stw r0, 0xfc(r28)                          /* 205FCC  stw r0, 0xfc(r28) */
    mr r4, r26                                 /* 205FD0  mr r4, r26 */
    bl .-10292                                 /* 205FD4  bl 0x2037a0 */
    nop                                        /* 205FD8  nop  */
    li r3, 0                                   /* 205FDC  li r3, 0 */
    b .+924                                    /* 205FE0  b 0x20637c */
    lbz r5, 0x98(r28)                          /* 205FE4  lbz r5, 0x98(r28) */
    cmpwi r5, 0                                /* 205FE8  cmpwi r5, 0 */
    bc 12,2,.+220                              /* 205FEC  beq 0x2060c8 */
    lwz r8, 0x1c(r26)                          /* 205FF0  lwz r8, 0x1c(r26) */
    lwz r5, 0xc(r7)                            /* 205FF4  lwz r5, 0xc(r7) */
    cmplw r8, r5                               /* 205FF8  cmplw r8, r5 */
    bc 4,1,.+40                                /* 205FFC  ble 0x206024 */
    mr r9, r7                                  /* 206000  mr r9, r7 */
    lwz r5, 0xc(r9)                            /* 206004  lwz r5, 0xc(r9) */
    lwz r6, 0x14(r9)                           /* 206008  lwz r6, 0x14(r9) */
    subfc r8, r5, r8                           /* 20600C  subfc r8, r5, r8 */
    addi r9, r9, 8                             /* 206010  addi r9, r9, 8 */
    cmplw r8, r6                               /* 206014  cmplw r8, r6 */
    bc 12,1,.-20                               /* 206018  bgt 0x206004 */
    subfc r5, r7, r9                           /* 20601C  subfc r5, r7, r9 */
    srawi r29, r5, 3                           /* 206020  srawi r29, r5, 3 */
    slwi r31, r29, 3                           /* 206024  slwi r31, r29, 3 */
    mr r3, r28                                 /* 206028  mr r3, r28 */
    add r5, r31, r7                            /* 20602C  add r5, r31, r7 */
    lwz r6, 0xc(r5)                            /* 206030  lwz r6, 0xc(r5) */
    addi r5, r29, 1                            /* 206034  addi r5, r29, 1 */
    stw r6, 0x114(r7)                          /* 206038  stw r6, 0x114(r7) */
    addi r6, r1, 0x38                          /* 20603C  addi r6, r1, 0x38 */
    lwz r9, 0x68(r28)                          /* 206040  lwz r9, 0x68(r28) */
    addi r7, r1, 0x3c                          /* 206044  addi r7, r1, 0x3c */
    add r10, r31, r9                           /* 206048  add r10, r31, r9 */
    stw r8, 0xc(r10)                           /* 20604C  stw r8, 0xc(r10) */
    li r8, 1                                   /* 206050  li r8, 1 */
    lwz r4, 0x68(r28)                          /* 206054  lwz r4, 0x68(r28) */
    bl .-1204                                  /* 206058  bl 0x205ba4 */
    nop                                        /* 20605C  nop  */
    lwz r12, 0x68(r28)                         /* 206060  lwz r12, 0x68(r28) */
    cmpwi r3, 0                                /* 206064  cmpwi r3, 0 */
    lwz r0, 0x114(r12)                         /* 206068  lwz r0, 0x114(r12) */
    add r12, r31, r12                          /* 20606C  add r12, r31, r12 */
    stw r0, 0xc(r12)                           /* 206070  stw r0, 0xc(r12) */
    bc 12,2,.+28                               /* 206074  beq 0x206090 */
    mr r3, r28                                 /* 206078  mr r3, r28 */
    mr r4, r26                                 /* 20607C  mr r4, r26 */
    bl .-10464                                 /* 206080  bl 0x2037a0 */
    nop                                        /* 206084  nop  */
    li r3, 0                                   /* 206088  li r3, 0 */
    b .+752                                    /* 20608C  b 0x20637c */
    li r3, 0                                   /* 206090  li r3, 0 */
    b .+744                                    /* 206094  b 0x20637c */
    lwz r9, 0x1c(r26)                          /* 206098  lwz r9, 0x1c(r26) */
    lwz r31, 0x18(r26)                         /* 20609C  lwz r31, 0x18(r26) */
    cmplwi r9, 0                               /* 2060A0  cmplwi r9, 0 */
    bc 4,1,.+36                                /* 2060A4  ble 0x2060c8 */
    mtctr r9                                   /* 2060A8  mtctr r9 */
    addi r9, r31, -8                           /* 2060AC  addi r9, r31, -8 */
    b .+8                                      /* 2060B0  b 0x2060b8 */
    bc 4,2,.+48                                /* 2060B4  bne 0x2060e4 */
    lwzu r5, 8(r9)                             /* 2060B8  lwzu r5, 8(r9) */
    clrlwi. r5, r5, 0x1f                       /* 2060BC  clrlwi. r5, r5, 0x1f */
    bc 16,0,.-12                               /* 2060C0  bdnz 0x2060b4 */
    bc 4,2,.+32                                /* 2060C4  bne 0x2060e4 */
    lwz r5, 0x4c(r26)                          /* 2060C8  lwz r5, 0x4c(r26) */
    rlwinm. r5, r5, 0, 0x17, 0x17              /* 2060CC  rlwinm. r5, r5, 0, 0x17, 0x17 */
    bc 12,2,.+92                               /* 2060D0  beq 0x20612c */
    lwz r31, 0x18(r26)                         /* 2060D4  lwz r31, 0x18(r26) */
    b .+96                                     /* 2060D8  b 0x206138 */
PEF_AnchoredEntry_2060DC:
    lwz r30,28(r26) /* 2060DC  lwz r30,28(r26) */
PEF_AnchoredEntry_2060E0:
    cmpwi cr6,r30,0 /* 2060E0  cmpwi cr6,r30,0 */
    li r3, 0x696d                              /* 2060E4  li r3, 0x696d */
    li r4, 0x7341                              /* 2060E8  li r4, 0x7341 */
    li r5, 0x6732                              /* 2060EC  li r5, 0x6732 */
    addis r3, r3, 0x4361                       /* 2060F0  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4d69                       /* 2060F4  addis r4, r4, 0x4d69 */
    addis r5, r5, 0x6c69                       /* 2060F8  addis r5, r5, 0x6c69 */
    li r6, 0                                   /* 2060FC  li r6, 0 */
    bl .+7716                                  /* 206100  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206104  lwz r2, 0x14(r1) */
    lwz r12, 0xfc(r28)                         /* 206108  lwz r12, 0xfc(r28) */
    mr r3, r28                                 /* 20610C  mr r3, r28 */
    addi r0, r12, 1                            /* 206110  addi r0, r12, 1 */
    stw r0, 0xfc(r28)                          /* 206114  stw r0, 0xfc(r28) */
    mr r4, r26                                 /* 206118  mr r4, r26 */
    bl .-10620                                 /* 20611C  bl 0x2037a0 */
    nop                                        /* 206120  nop  */
    li r3, 0                                   /* 206124  li r3, 0 */
    b .+596                                    /* 206128  b 0x20637c */
    cmplwi cr6, r2, 0                          /* 20612C  cmplwi cr6, r2, 0 */
    addi r31, r26, 0x18                        /* 206130  addi r31, r26, 0x18 */
    li r30, 1                                  /* 206134  li r30, 1 */
    addi r30, r30, -1                          /* 206138  addi r30, r30, -1 */
    bc 12,26,.+276                             /* 20613C  beq cr6, 0x206250 */
    li r25, 0x696d                             /* 206140  li r25, 0x696d */
    li r24, 0x636b                             /* 206144  li r24, 0x636b */
    li r23, 0x6d20                             /* 206148  li r23, 0x6d20 */
    li r22, 0x7470                             /* 20614C  li r22, 0x7470 */
    addis r25, r25, 0x4361                     /* 206150  addis r25, r25, 0x4361 */
    addis r24, r24, 0x4c6f                     /* 206154  addis r24, r24, 0x4c6f */
    addis r23, r23, 0x4d65                     /* 206158  addis r23, r23, 0x4d65 */
    addis r22, r22, 0x4f75                     /* 20615C  addis r22, r22, 0x4f75 */
    lwz r5, 4(r31)                             /* 206160  lwz r5, 4(r31) */
    cmpwi r5, 0                                /* 206164  cmpwi r5, 0 */
    bc 12,2,.+144                              /* 206168  beq 0x2061f8 */
    lwz r5, 0(r31)                             /* 20616C  lwz r5, 0(r31) */
    lis r6, -0x8000                            /* 206170  lis r6, -0x8000 */
    cmplw r5, r6                               /* 206174  cmplw r5, r6 */
    bc 4,0,.+128                               /* 206178  bge 0x2061f8 */
    lwz r4, 0x4c(r26)                          /* 20617C  lwz r4, 0x4c(r26) */
    rlwinm. r4, r4, 0, 0x13, 0x13              /* 206180  rlwinm. r4, r4, 0, 0x13, 0x13 */
    bc 12,2,.+72                               /* 206184  beq 0x2061cc */
    mr r3, r28                                 /* 206188  mr r3, r28 */
    bl .-1760                                  /* 20618C  bl 0x205aac */
    nop                                        /* 206190  nop  */
    cmpwi r3, 0                                /* 206194  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 206198  beq 0x2061cc */
    lwz r3, 0(r31)                             /* 20619C  lwz r3, 0(r31) */
    lwz r4, 4(r31)                             /* 2061A0  lwz r4, 4(r31) */
    bl .-760                                   /* 2061A4  bl 0x205eac */
    nop                                        /* 2061A8  nop  */
    mr r27, r3                                 /* 2061AC  mr r27, r3 */
    mr r3, r25                                 /* 2061B0  mr r3, r25 */
    mr r4, r24                                 /* 2061B4  mr r4, r24 */
    mr r5, r22                                 /* 2061B8  mr r5, r22 */
    mr r6, r27                                 /* 2061BC  mr r6, r27 */
    bl .+7524                                  /* 2061C0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2061C4  lwz r2, 0x14(r1) */
    b .+48                                     /* 2061C8  b 0x2061f8 */
    lwz r3, 0(r31)                             /* 2061CC  lwz r3, 0(r31) */
    lwz r4, 4(r31)                             /* 2061D0  lwz r4, 4(r31) */
    bl .+7456                                  /* 2061D4  bl 0x207ef4 */
    lwz r2, 0x14(r1)                           /* 2061D8  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 2061DC  mr r27, r3 */
    mr r3, r25                                 /* 2061E0  mr r3, r25 */
    mr r4, r24                                 /* 2061E4  mr r4, r24 */
    mr r5, r23                                 /* 2061E8  mr r5, r23 */
    mr r6, r27                                 /* 2061EC  mr r6, r27 */
    bl .+7476                                  /* 2061F0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2061F4  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 2061F8  cmpwi r27, 0 */
    bc 4,2,.+252                               /* 2061FC  bne 0x2062f8 */
    cmpwi r30, 0                               /* 206200  cmpwi r30, 0 */
    addi r29, r29, 1                           /* 206204  addi r29, r29, 1 */
    bc 12,2,.+12                               /* 206208  beq 0x206214 */
    li r9, 0                                   /* 20620C  li r9, 0 */
    b .+8                                      /* 206210  b 0x206218 */
    li r9, 1                                   /* 206214  li r9, 1 */
    clrlwi r7, r9, 0x18                        /* 206218  clrlwi r7, r9, 0x18 */
    mr r3, r28                                 /* 20621C  mr r3, r28 */
    mr r4, r31                                 /* 206220  mr r4, r31 */
    addi r5, r1, 0x38                          /* 206224  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 206228  addi r6, r1, 0x3c */
    bl .-1096                                  /* 20622C  bl 0x205de4 */
    nop                                        /* 206230  nop  */
    mr r27, r3                                 /* 206234  mr r27, r3 */
    cmpwi r27, 0                               /* 206238  cmpwi r27, 0 */
    bc 4,2,.+40                                /* 20623C  bne 0x206264 */
    addi r30, r30, -1                          /* 206240  addi r30, r30, -1 */
    addi r31, r31, 8                           /* 206244  addi r31, r31, 8 */
    cmpwi r30, -1                              /* 206248  cmpwi r30, -1 */
    bc 4,2,.-236                               /* 20624C  bne 0x206160 */
    lwz r3, 0x66(r26)                          /* 206250  lwz r3, 0x66(r26) */
    ori r3, r3, 0x10                           /* 206254  ori r3, r3, 0x10 */
    stw r3, 0x66(r26)                          /* 206258  stw r3, 0x66(r26) */
    li r3, 0                                   /* 20625C  li r3, 0 */
    b .+284                                    /* 206260  b 0x20637c */
    lwz r3, 0x4c(r26)                          /* 206264  lwz r3, 0x4c(r26) */
    rlwinm. r3, r3, 0, 0x17, 0x17              /* 206268  rlwinm. r3, r3, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 20626C  beq 0x206278 */
    lwz r31, 0x18(r26)                         /* 206270  lwz r31, 0x18(r26) */
    b .+8                                      /* 206274  b 0x20627c */
    addi r31, r26, 0x18                        /* 206278  addi r31, r26, 0x18 */
    cmplwi r29, 0                              /* 20627C  cmplwi r29, 0 */
    li r30, 0                                  /* 206280  li r30, 0 */
    bc 4,1,.+56                                /* 206284  ble 0x2062bc */
    lwz r4, 4(r31)                             /* 206288  lwz r4, 4(r31) */
    cmpwi r4, 0                                /* 20628C  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 206290  beq 0x2062ac */
    lwz r3, 0(r31)                             /* 206294  lwz r3, 0(r31) */
    lis r5, -0x8000                            /* 206298  lis r5, -0x8000 */
    cmplw r3, r5                               /* 20629C  cmplw r3, r5 */
    bc 4,0,.+12                                /* 2062A0  bge 0x2062ac */
    bl .+7512                                  /* 2062A4  bl 0x207ffc */
    lwz r2, 0x14(r1)                           /* 2062A8  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 2062AC  addi r30, r30, 1 */
    addi r31, r31, 8                           /* 2062B0  addi r31, r31, 8 */
    cmplw r30, r29                             /* 2062B4  cmplw r30, r29 */
    bc 12,0,.-48                               /* 2062B8  blt 0x206288 */
    li r3, 0x6167                              /* 2062BC  li r3, 0x6167 */
    li r5, 0x6420                              /* 2062C0  li r5, 0x6420 */
    li r6, 0x4420                              /* 2062C4  li r6, 0x4420 */
    mr r4, r25                                 /* 2062C8  mr r4, r25 */
    addis r3, r3, 0x5472                       /* 2062CC  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4261                       /* 2062D0  addis r5, r5, 0x4261 */
    addis r6, r6, 0x5052                       /* 2062D4  addis r6, r6, 0x5052 */
    bl .+7244                                  /* 2062D8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2062DC  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 2062E0  mr r3, r28 */
    mr r4, r26                                 /* 2062E4  mr r4, r26 */
    bl .-11080                                 /* 2062E8  bl 0x2037a0 */
    nop                                        /* 2062EC  nop  */
    li r3, 0                                   /* 2062F0  li r3, 0 */
    b .+136                                    /* 2062F4  b 0x20637c */
    lwz r31, 0x18(r26)                         /* 2062F8  lwz r31, 0x18(r26) */
    cmplwi r29, 0                              /* 2062FC  cmplwi r29, 0 */
    li r30, 0                                  /* 206300  li r30, 0 */
    bc 4,1,.+56                                /* 206304  ble 0x20633c */
    lwz r4, 4(r31)                             /* 206308  lwz r4, 4(r31) */
    cmpwi r4, 0                                /* 20630C  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 206310  beq 0x20632c */
    lwz r3, 0(r31)                             /* 206314  lwz r3, 0(r31) */
    lis r5, -0x8000                            /* 206318  lis r5, -0x8000 */
    cmplw r3, r5                               /* 20631C  cmplw r3, r5 */
    bc 4,0,.+12                                /* 206320  bge 0x20632c */
    bl .+7384                                  /* 206324  bl 0x207ffc */
    lwz r2, 0x14(r1)                           /* 206328  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 20632C  addi r30, r30, 1 */
    addi r31, r31, 8                           /* 206330  addi r31, r31, 8 */
    cmplw r30, r29                             /* 206334  cmplw r30, r29 */
    bc 12,0,.-48                               /* 206338  blt 0x206308 */
    li r3, 0x6167                              /* 20633C  li r3, 0x6167 */
    li r5, 0x6420                              /* 206340  li r5, 0x6420 */
    mr r4, r25                                 /* 206344  mr r4, r25 */
    mr r6, r24                                 /* 206348  mr r6, r24 */
    addis r3, r3, 0x5472                       /* 20634C  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4261                       /* 206350  addis r5, r5, 0x4261 */
    bl .+7120                                  /* 206354  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206358  lwz r2, 0x14(r1) */
    lwz r31, 0xfc(r28)                         /* 20635C  lwz r31, 0xfc(r28) */
    mr r3, r28                                 /* 206360  mr r3, r28 */
    addi r31, r31, 1                           /* 206364  addi r31, r31, 1 */
    stw r31, 0xfc(r28)                         /* 206368  stw r31, 0xfc(r28) */
    mr r4, r26                                 /* 20636C  mr r4, r26 */
    bl .-11216                                 /* 206370  bl 0x2037a0 */
    nop                                        /* 206374  nop  */
    li r3, 0                                   /* 206378  li r3, 0 */
    addi r1, r1, 0x70                          /* 20637C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 206380  lwz r0, 8(r1) */
    mtlr r0                                    /* 206384  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 206388  lmw r22, -0x28(r1) */
    blr                                        /* 20638C  blr  */
    mflr r0                                    /* 206390  mflr r0 */
    stmw r29, -0xc(r1)                         /* 206394  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 206398  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20639C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2063A0  mr r31, r3 */
    li r3, 0x696d                              /* 2063A4  li r3, 0x696d */
    li r4, 0x4120                              /* 2063A8  li r4, 0x4120 */
    li r5, 0x6f70                              /* 2063AC  li r5, 0x6f70 */
    addis r3, r3, 0x4361                       /* 2063B0  addis r3, r3, 0x4361 */
    addis r4, r4, 0x444d                       /* 2063B4  addis r4, r4, 0x444d */
    addis r5, r5, 0x5374                       /* 2063B8  addis r5, r5, 0x5374 */
    li r6, 0                                   /* 2063BC  li r6, 0 */
    bl .+7012                                  /* 2063C0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2063C4  lwz r2, 0x14(r1) */
    lwz r30, 0x14(r31)                         /* 2063C8  lwz r30, 0x14(r31) */
    li r3, 0x696d                              /* 2063CC  li r3, 0x696d */
    lbz r0, 2(r30)                             /* 2063D0  lbz r0, 2(r30) */
    li r4, 0x4120                              /* 2063D4  li r4, 0x4120 */
    li r5, 0x6f70                              /* 2063D8  li r5, 0x6f70 */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 2063DC  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    addis r3, r3, 0x4361                       /* 2063E0  addis r3, r3, 0x4361 */
    addis r4, r4, 0x444d                       /* 2063E4  addis r4, r4, 0x444d */
    addis r5, r5, 0x5374                       /* 2063E8  addis r5, r5, 0x5374 */
    bc 12,2,.+60                               /* 2063EC  beq 0x206428 */
    lbz r6, 0x9a(r31)                          /* 2063F0  lbz r6, 0x9a(r31) */
    li r3, 0x696d                              /* 2063F4  li r3, 0x696d */
    clrlwi r6, r6, 0x18                        /* 2063F8  clrlwi r6, r6, 0x18 */
    stb r6, 0x9a(r31)                          /* 2063FC  stb r6, 0x9a(r31) */
    li r4, 0x4120                              /* 206400  li r4, 0x4120 */
    li r5, 0x7220                              /* 206404  li r5, 0x7220 */
    addis r3, r3, 0x4361                       /* 206408  addis r3, r3, 0x4361 */
    addis r4, r4, 0x444d                       /* 20640C  addis r4, r4, 0x444d */
    addis r5, r5, 0x4572                       /* 206410  addis r5, r5, 0x4572 */
    li r29, 5                                  /* 206414  li r29, 5 */
    bl .+6924                                  /* 206418  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20641C  lwz r2, 0x14(r1) */
    stb r29, 0x99(r31)                         /* 206420  stb r29, 0x99(r31) */
    b .+20                                     /* 206424  b 0x206438 */
    li r6, 0x6b20                              /* 206428  li r6, 0x6b20 */
    addis r6, r6, 0x204f                       /* 20642C  addis r6, r6, 0x204f */
    bl .+6900                                  /* 206430  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206434  lwz r2, 0x14(r1) */
    lbz r3, 2(r30)                             /* 206438  lbz r3, 2(r30) */
    li r4, 0                                   /* 20643C  li r4, 0 */
    stb r4, 0(r30)                             /* 206440  stb r4, 0(r30) */
    stb r3, 0x38(r1)                           /* 206444  stb r3, 0x38(r1) */
    bl .+6756                                  /* 206448  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 20644C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 206450  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 206454  lwz r0, 8(r1) */
    mtlr r0                                    /* 206458  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 20645C  lmw r29, -0xc(r1) */
    blr                                        /* 206460  blr  */
    mflr r0                                    /* 206464  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 206468  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 20646C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 206470  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 206474  mr r31, r3 */
    li r3, 0x696d                              /* 206478  li r3, 0x696d */
    li r4, 0x6172                              /* 20647C  li r4, 0x6172 */
    li r5, 0x4d41                              /* 206480  li r5, 0x4d41 */
    addis r3, r3, 0x4361                       /* 206484  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5374                       /* 206488  addis r4, r4, 0x5374 */
    addis r5, r5, 0x7444                       /* 20648C  addis r5, r5, 0x7444 */
    li r6, 0                                   /* 206490  li r6, 0 */
    li r27, 0x696d                             /* 206494  li r27, 0x696d */
    li r25, 0x6172                             /* 206498  li r25, 0x6172 */
    li r28, 0                                  /* 20649C  li r28, 0 */
    addis r27, r27, 0x4361                     /* 2064A0  addis r27, r27, 0x4361 */
    addis r25, r25, 0x5374                     /* 2064A4  addis r25, r25, 0x5374 */
    bl .+6780                                  /* 2064A8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2064AC  lwz r2, 0x14(r1) */
    lwz r29, 0x1c(r31)                         /* 2064B0  lwz r29, 0x1c(r31) */
    lwz r0, 0x1c(r29)                          /* 2064B4  lwz r0, 0x1c(r29) */
    mr r4, r29                                 /* 2064B8  mr r4, r29 */
    lbz r26, 0x42(r29)                         /* 2064BC  lbz r26, 0x42(r29) */
    cmplwi r0, 0                               /* 2064C0  cmplwi r0, 0 */
    lwz r30, 0x14(r31)                         /* 2064C4  lwz r30, 0x14(r31) */
    clrlwi r26, r26, 0x1f                      /* 2064C8  clrlwi r26, r26, 0x1f */
    bc 4,2,.+60                                /* 2064CC  bne 0x206508 */
    li r3, 0x696d                              /* 2064D0  li r3, 0x696d */
    li r4, 0x4120                              /* 2064D4  li r4, 0x4120 */
    li r5, 0x756e                              /* 2064D8  li r5, 0x756e */
    li r6, 0x3020                              /* 2064DC  li r6, 0x3020 */
    addis r3, r3, 0x4361                       /* 2064E0  addis r3, r3, 0x4361 */
    addis r4, r4, 0x444d                       /* 2064E4  addis r4, r4, 0x444d */
    addis r5, r5, 0x436f                       /* 2064E8  addis r5, r5, 0x436f */
    addis r6, r6, 0x7420                       /* 2064EC  addis r6, r6, 0x7420 */
    li r30, 5                                  /* 2064F0  li r30, 5 */
    bl .+6704                                  /* 2064F4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2064F8  lwz r2, 0x14(r1) */
    stb r30, 0x99(r31)                         /* 2064FC  stb r30, 0x99(r31) */
    li r3, -0x2478                             /* 206500  li r3, -0x2478 */
    b .+292                                    /* 206504  b 0x206628 */
    lbz r5, 2(r30)                             /* 206508  lbz r5, 2(r30) */
    clrlwi. r5, r5, 0x1f                       /* 20650C  clrlwi. r5, r5, 0x1f */
    bc 12,2,.+16                               /* 206510  beq 0x206520 */
    mr r3, r31                                 /* 206514  mr r3, r31 */
    bl .-392                                   /* 206518  bl 0x206390 */
    nop                                        /* 20651C  nop  */
    lbz r3, 0x98(r31)                          /* 206520  lbz r3, 0x98(r31) */
    cmpwi r3, 0                                /* 206524  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 206528  bne 0x20656c */
    lwz r3, 0x66(r29)                          /* 20652C  lwz r3, 0x66(r29) */
    rlwinm. r3, r3, 0, 0x1b, 0x1b              /* 206530  rlwinm. r3, r3, 0, 0x1b, 0x1b */
    bc 4,2,.+56                                /* 206534  bne 0x20656c */
    li r4, 0x4120                              /* 206538  li r4, 0x4120 */
    li r5, 0x6666                              /* 20653C  li r5, 0x6666 */
    li r6, 0x636b                              /* 206540  li r6, 0x636b */
    mr r3, r27                                 /* 206544  mr r3, r27 */
    addis r4, r4, 0x444d                       /* 206548  addis r4, r4, 0x444d */
    addis r5, r5, 0x4275                       /* 20654C  addis r5, r5, 0x4275 */
    addis r6, r6, 0x214c                       /* 206550  addis r6, r6, 0x214c */
    li r30, 5                                  /* 206554  li r30, 5 */
    bl .+6604                                  /* 206558  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20655C  lwz r2, 0x14(r1) */
    stb r30, 0x99(r31)                         /* 206560  stb r30, 0x99(r31) */
    li r3, -0x2478                             /* 206564  li r3, -0x2478 */
    b .+192                                    /* 206568  b 0x206628 */
    clrlwi. r3, r26, 0x1f                      /* 20656C  clrlwi. r3, r26, 0x1f */
    bc 12,2,.+12                               /* 206570  beq 0x20657c */
    li r9, 0x40                                /* 206574  li r9, 0x40 */
    b .+8                                      /* 206578  b 0x206580 */
    li r9, 0x20                                /* 20657C  li r9, 0x20 */
    ori r3, r9, 6                              /* 206580  ori r3, r9, 6 */
    stb r3, 2(r30)                             /* 206584  stb r3, 2(r30) */
    bl .+6436                                  /* 206588  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 20658C  lwz r2, 0x14(r1) */
    lwz r0, 0x64(r31)                          /* 206590  lwz r0, 0x64(r31) */
    srwi r12, r0, 0x18                         /* 206594  srwi r12, r0, 0x18 */
    slwi r11, r0, 0x18                         /* 206598  slwi r11, r0, 0x18 */
    rlwinm r10, r0, 8, 8, 0xf                  /* 20659C  rlwinm r10, r0, 8, 8, 0xf */
    or r12, r12, r11                           /* 2065A0  or r12, r12, r11 */
    rlwinm r0, r0, 0x18, 0x10, 0x17            /* 2065A4  rlwinm r0, r0, 0x18, 0x10, 0x17 */
    or r12, r12, r10                           /* 2065A8  or r12, r12, r10 */
    or r0, r12, r0                             /* 2065AC  or r0, r12, r0 */
    stw r0, 4(r30)                             /* 2065B0  stw r0, 4(r30) */
    bl .+6392                                  /* 2065B4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2065B8  lwz r2, 0x14(r1) */
    lbz r0, 0x27(r29)                          /* 2065BC  lbz r0, 0x27(r29) */
    cmpwi r0, 0xc9                             /* 2065C0  cmpwi r0, 0xc9 */
    bc 4,1,.+12                                /* 2065C4  ble 0x2065d0 */
    li r9, 0                                   /* 2065C8  li r9, 0 */
    b .+8                                      /* 2065CC  b 0x2065d4 */
    li r9, 8                                   /* 2065D0  li r9, 8 */
    ori r4, r9, 1                              /* 2065D4  ori r4, r9, 1 */
    stb r4, 0x38(r1)                           /* 2065D8  stb r4, 0x38(r1) */
    lbz r6, 0x38(r1)                           /* 2065DC  lbz r6, 0x38(r1) */
    stb r6, 0(r30)                             /* 2065E0  stb r6, 0(r30) */
    bl .+6344                                  /* 2065E4  bl 0x207eac */
    lwz r2, 0x14(r1)                           /* 2065E8  lwz r2, 0x14(r1) */
    li r4, 0x4120                              /* 2065EC  li r4, 0x4120 */
    li r6, 0x6420                              /* 2065F0  li r6, 0x6420 */
    mr r3, r27                                 /* 2065F4  mr r3, r27 */
    mr r5, r25                                 /* 2065F8  mr r5, r25 */
    addis r4, r4, 0x444d                       /* 2065FC  addis r4, r4, 0x444d */
    addis r6, r6, 0x7465                       /* 206600  addis r6, r6, 0x7465 */
    bl .+6432                                  /* 206604  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206608  lwz r2, 0x14(r1) */
    lbz r0, 2(r30)                             /* 20660C  lbz r0, 2(r30) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 206610  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 206614  beq 0x206624 */
    li r3, 5                                   /* 206618  li r3, 5 */
    stb r3, 0x99(r31)                          /* 20661C  stb r3, 0x99(r31) */
    lbz r28, 2(r30)                            /* 206620  lbz r28, 2(r30) */
    mr r3, r28                                 /* 206624  mr r3, r28 */
    addi r1, r1, 0x60                          /* 206628  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 20662C  lwz r0, 8(r1) */
    mtlr r0                                    /* 206630  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 206634  lmw r25, -0x1c(r1) */
    blr                                        /* 206638  blr  */
    mflr r0                                    /* 20663C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 206640  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 206644  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 206648  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 20664C  mr r29, r3 */
    lwz r4, 0x4c(r29)                          /* 206650  lwz r4, 0x4c(r29) */
    rlwinm. r4, r4, 0, 0x17, 0x17              /* 206654  rlwinm. r4, r4, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 206658  beq 0x206668 */
    lwz r31, 0x18(r29)                         /* 20665C  lwz r31, 0x18(r29) */
    lwz r30, 0x1c(r29)                         /* 206660  lwz r30, 0x1c(r29) */
    b .+12                                     /* 206664  b 0x206670 */
    addi r31, r29, 0x18                        /* 206668  addi r31, r29, 0x18 */
    li r30, 1                                  /* 20666C  li r30, 1 */
    cmpwi r30, 0                               /* 206670  cmpwi r30, 0 */
    addi r30, r30, -1                          /* 206674  addi r30, r30, -1 */
    bc 12,2,.+56                               /* 206678  beq 0x2066b0 */
    lwz r4, 4(r31)                             /* 20667C  lwz r4, 4(r31) */
    cmpwi r4, 0                                /* 206680  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 206684  beq 0x2066a0 */
    lwz r3, 0(r31)                             /* 206688  lwz r3, 0(r31) */
    lis r5, -0x8000                            /* 20668C  lis r5, -0x8000 */
    cmplw r3, r5                               /* 206690  cmplw r3, r5 */
    bc 4,0,.+12                                /* 206694  bge 0x2066a0 */
    bl .+6500                                  /* 206698  bl 0x207ffc */
    lwz r2, 0x14(r1)                           /* 20669C  lwz r2, 0x14(r1) */
    addi r30, r30, -1                          /* 2066A0  addi r30, r30, -1 */
    addi r31, r31, 8                           /* 2066A4  addi r31, r31, 8 */
    cmpwi r30, -1                              /* 2066A8  cmpwi r30, -1 */
    bc 4,2,.-48                                /* 2066AC  bne 0x20667c */
    lwz r3, 0x66(r29)                          /* 2066B0  lwz r3, 0x66(r29) */
    rlwinm r3, r3, 0, 0x1c, 0x1a               /* 2066B4  rlwinm r3, r3, 0, 0x1c, 0x1a */
    stw r3, 0x66(r29)                          /* 2066B8  stw r3, 0x66(r29) */
    addi r1, r1, 0x50                          /* 2066BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2066C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2066C4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2066C8  lmw r29, -0xc(r1) */
    blr                                        /* 2066CC  blr  */
    mflr r0                                    /* 2066D0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2066D4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2066D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2066DC  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 2066E0  mr r30, r3 */
    lbz r9, 0x99(r30)                          /* 2066E4  lbz r9, 0x99(r30) */
    cmpwi r9, 2                                /* 2066E8  cmpwi r9, 2 */
    bc 12,2,.+84                               /* 2066EC  beq 0x206740 */
    cmpwi r9, 3                                /* 2066F0  cmpwi r9, 3 */
    bc 12,2,.+76                               /* 2066F4  beq 0x206740 */
    lwz r31, 0x1c(r30)                         /* 2066F8  lwz r31, 0x1c(r30) */
    li r3, 0x696d                              /* 2066FC  li r3, 0x696d */
    li r4, 0x4d41                              /* 206700  li r4, 0x4d41 */
    li r5, 0x7074                              /* 206704  li r5, 0x7074 */
    li r6, 0x7472                              /* 206708  li r6, 0x7472 */
    addis r3, r3, 0x4361                       /* 20670C  addis r3, r3, 0x4361 */
    addis r4, r4, 0x44                         /* 206710  addis r4, r4, 0x44 */
    addis r5, r5, 0x5578                       /* 206714  addis r5, r5, 0x5578 */
    addis r6, r6, 0x496e                       /* 206718  addis r6, r6, 0x496e */
    li r29, 5                                  /* 20671C  li r29, 5 */
    bl .+6148                                  /* 206720  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206724  lwz r2, 0x14(r1) */
    stb r29, 0x99(r30)                         /* 206728  stb r29, 0x99(r30) */
    mr r3, r30                                 /* 20672C  mr r3, r30 */
    mr r4, r31                                 /* 206730  mr r4, r31 */
    bl .-932                                   /* 206734  bl 0x206390 */
    nop                                        /* 206738  nop  */
    b .+392                                    /* 20673C  b 0x2068c4 */
    li r3, 0x696d                              /* 206740  li r3, 0x696d */
    li r4, 0x4d41                              /* 206744  li r4, 0x4d41 */
    li r5, 0x6174                              /* 206748  li r5, 0x6174 */
    li r6, 0x7431                              /* 20674C  li r6, 0x7431 */
    addis r3, r3, 0x4361                       /* 206750  addis r3, r3, 0x4361 */
    addis r4, r4, 0x44                         /* 206754  addis r4, r4, 0x44 */
    addis r5, r5, 0x7374                       /* 206758  addis r5, r5, 0x7374 */
    addis r6, r6, 0x6163                       /* 20675C  addis r6, r6, 0x6163 */
    li r29, 0x696d                             /* 206760  li r29, 0x696d */
    li r28, 0x4d41                             /* 206764  li r28, 0x4d41 */
    addis r29, r29, 0x4361                     /* 206768  addis r29, r29, 0x4361 */
    addis r28, r28, 0x44                       /* 20676C  addis r28, r28, 0x44 */
    bl .+6068                                  /* 206770  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206774  lwz r2, 0x14(r1) */
    lbz r9, 0x99(r30)                          /* 206778  lbz r9, 0x99(r30) */
    li r5, 0x6174                              /* 20677C  li r5, 0x6174 */
    lwz r31, 0x1c(r30)                         /* 206780  lwz r31, 0x1c(r30) */
    cmpwi r9, 2                                /* 206784  cmpwi r9, 2 */
    addis r5, r5, 0x7374                       /* 206788  addis r5, r5, 0x7374 */
    bc 12,2,.+72                               /* 20678C  beq 0x2067d4 */
    cmpwi r9, 3                                /* 206790  cmpwi r9, 3 */
    bc 12,2,.+156                              /* 206794  beq 0x206830 */
    cmpwi r9, 5                                /* 206798  cmpwi r9, 5 */
    bc 4,2,.+296                               /* 20679C  bne 0x2068c4 */
    li r5, 0x616e                              /* 2067A0  li r5, 0x616e */
    li r6, 0x7232                              /* 2067A4  li r6, 0x7232 */
    mr r3, r29                                 /* 2067A8  mr r3, r29 */
    mr r4, r28                                 /* 2067AC  mr r4, r28 */
    addis r5, r5, 0x6368                       /* 2067B0  addis r5, r5, 0x6368 */
    addis r6, r6, 0x6572                       /* 2067B4  addis r6, r6, 0x6572 */
    bl .+5996                                  /* 2067B8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2067BC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2067C0  mr r3, r30 */
    mr r4, r31                                 /* 2067C4  mr r4, r31 */
    bl .-1080                                  /* 2067C8  bl 0x206390 */
    nop                                        /* 2067CC  nop  */
    b .+244                                    /* 2067D0  b 0x2068c4 */
    li r5, 0x6f20                              /* 2067D4  li r5, 0x6f20 */
    li r6, 0x7265                              /* 2067D8  li r6, 0x7265 */
    mr r3, r29                                 /* 2067DC  mr r3, r29 */
    mr r4, r28                                 /* 2067E0  mr r4, r28 */
    addis r5, r5, 0x206e                       /* 2067E4  addis r5, r5, 0x206e */
    addis r6, r6, 0x6d6f                       /* 2067E8  addis r6, r6, 0x6d6f */
    li r27, 3                                  /* 2067EC  li r27, 3 */
    bl .+5940                                  /* 2067F0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2067F4  lwz r2, 0x14(r1) */
    stb r27, 0x99(r30)                         /* 2067F8  stb r27, 0x99(r30) */
    li r5, 0x7374                              /* 2067FC  li r5, 0x7374 */
    li r6, 0x742e                              /* 206800  li r6, 0x742e */
    mr r3, r29                                 /* 206804  mr r3, r29 */
    mr r4, r28                                 /* 206808  mr r4, r28 */
    addis r5, r5, 0x7265                       /* 20680C  addis r5, r5, 0x7265 */
    addis r6, r6, 0x6172                       /* 206810  addis r6, r6, 0x6172 */
    bl .+5904                                  /* 206814  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206818  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 20681C  mr r3, r30 */
    mr r4, r31                                 /* 206820  mr r4, r31 */
    bl .-960                                   /* 206824  bl 0x206464 */
    nop                                        /* 206828  nop  */
    b .+152                                    /* 20682C  b 0x2068c4 */
    li r6, 0x6f64                              /* 206830  li r6, 0x6f64 */
    mr r3, r29                                 /* 206834  mr r3, r29 */
    mr r4, r28                                 /* 206838  mr r4, r28 */
    addis r6, r6, 0x676f                       /* 20683C  addis r6, r6, 0x676f */
    bl .+5860                                  /* 206840  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206844  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 206848  mr r3, r30 */
    mr r4, r31                                 /* 20684C  mr r4, r31 */
    bl .-1216                                  /* 206850  bl 0x206390 */
    nop                                        /* 206854  nop  */
    lbz r0, 0x99(r30)                          /* 206858  lbz r0, 0x99(r30) */
    cmpwi r0, 5                                /* 20685C  cmpwi r0, 5 */
    bc 12,2,.+92                               /* 206860  beq 0x2068bc */
    lwz r3, 0x4c(r31)                          /* 206864  lwz r3, 0x4c(r31) */
    lwz r9, 0x1c(r31)                          /* 206868  lwz r9, 0x1c(r31) */
    rlwinm. r3, r3, 0, 0x17, 0x17              /* 20686C  rlwinm. r3, r3, 0, 0x17, 0x17 */
    bc 12,2,.+64                               /* 206870  beq 0x2068b0 */
    lwz r8, 0x18(r31)                          /* 206874  lwz r8, 0x18(r31) */
    cmplwi r9, 0                               /* 206878  cmplwi r9, 0 */
    bc 4,1,.+56                                /* 20687C  ble 0x2068b4 */
    mtctr r9                                   /* 206880  mtctr r9 */
    cmpwi r9, 1                                /* 206884  cmpwi r9, 1 */
    bc 12,1,.+12                               /* 206888  bgt 0x206894 */
    li r3, 1                                   /* 20688C  li r3, 1 */
    mtctr r3                                   /* 206890  mtctr r3 */
    addi r9, r8, -4                            /* 206894  addi r9, r8, -4 */
    lwzu r3, 8(r9)                             /* 206898  lwzu r3, 8(r9) */
    lwz r4, 0x5e(r31)                          /* 20689C  lwz r4, 0x5e(r31) */
    add r5, r3, r4                             /* 2068A0  add r5, r3, r4 */
    stw r5, 0x5e(r31)                          /* 2068A4  stw r5, 0x5e(r31) */
    bc 16,0,.-16                               /* 2068A8  bdnz 0x206898 */
    b .+8                                      /* 2068AC  b 0x2068b4 */
    stw r9, 0x5e(r31)                          /* 2068B0  stw r9, 0x5e(r31) */
    li r3, 4                                   /* 2068B4  li r3, 4 */
    stw r3, 0x62(r31)                          /* 2068B8  stw r3, 0x62(r31) */
    li r3, 0                                   /* 2068BC  li r3, 0 */
    stb r3, 0x99(r30)                          /* 2068C0  stb r3, 0x99(r30) */
    addi r1, r1, 0x50                          /* 2068C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2068C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2068CC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2068D0  lmw r27, -0x14(r1) */
    blr                                        /* 2068D4  blr  */
PEF_RELOC_ENTRY_2068D8:
    mflr r0                                    /* 2068D8  mflr r0 */
    stw r0, 8(r1)                              /* 2068DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2068E0  stwu r1, -0x40(r1) */
    li r3, 0x6167                              /* 2068E4  li r3, 0x6167 */
    li r4, 0x696d                              /* 2068E8  li r4, 0x696d */
    li r5, 0x4d43                              /* 2068EC  li r5, 0x4d43 */
    li r6, 0x7365                              /* 2068F0  li r6, 0x7365 */
    addis r3, r3, 0x5472                       /* 2068F4  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2068F8  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4149                       /* 2068FC  addis r5, r5, 0x4149 */
    addis r6, r6, 0x6c6f                       /* 206900  addis r6, r6, 0x6c6f */
    bl .+5664                                  /* 206904  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206908  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 20690C  li r3, 0 */
    addi r1, r1, 0x40                          /* 206910  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 206914  lwz r0, 8(r1) */
    mtlr r0                                    /* 206918  mtlr r0 */
    blr                                        /* 20691C  blr  */
PEF_RELOC_ENTRY_206920:
    mflr r0                                    /* 206920  mflr r0 */
    stmw r28, -0x10(r1)                        /* 206924  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 206928  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20692C  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 206930  mr r29, r4 */
    mr r31, r5                                 /* 206934  mr r31, r5 */
    li r3, 0x3436                              /* 206938  li r3, 0x3436 */
    li r4, 0x6c64                              /* 20693C  li r4, 0x6c64 */
    li r5, 0x6162                              /* 206940  li r5, 0x6162 */
    mr r6, r29                                 /* 206944  mr r6, r29 */
    addis r3, r3, 0x4936                       /* 206948  addis r3, r3, 0x4936 */
    addis r4, r4, 0x4368                       /* 20694C  addis r4, r4, 0x4368 */
    addis r5, r5, 0x456e                       /* 206950  addis r5, r5, 0x456e */
    li r30, 0x3436                             /* 206954  li r30, 0x3436 */
    li r28, 0x6162                             /* 206958  li r28, 0x6162 */
    addis r30, r30, 0x4936                     /* 20695C  addis r30, r30, 0x4936 */
    addis r28, r28, 0x456e                     /* 206960  addis r28, r28, 0x456e */
    bl .+5568                                  /* 206964  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206968  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 20696C  cmpwi r31, 0 */
    bc 12,2,.+392                              /* 206970  beq 0x206af8 */
    lwz r3, 0(r31)                             /* 206974  lwz r3, 0(r31) */
    li r4, 0x3436                              /* 206978  li r4, 0x3436 */
    addis r4, r4, 0x6736                       /* 20697C  addis r4, r4, 0x6736 */
    cmplw r3, r4                               /* 206980  cmplw r3, r4 */
    bc 12,2,.+8                                /* 206984  beq 0x20698c */
    b .+368                                    /* 206988  b 0x206af8 */
    cmpwi r29, 1                               /* 20698C  cmpwi r29, 1 */
    bc 4,2,.+92                                /* 206990  bne 0x2069ec */
    lbz r3, 0x2b(r31)                          /* 206994  lbz r3, 0x2b(r31) */
    rlwinm. r4, r3, 0x19, 0x1f, 0x1f           /* 206998  rlwinm. r4, r3, 0x19, 0x1f, 0x1f */
    bc 12,2,.+36                               /* 20699C  beq 0x2069c0 */
    lwz r3, 0x24(r31)                          /* 2069A0  lwz r3, 0x24(r31) */
    lbz r4, 0(r3)                              /* 2069A4  lbz r4, 0(r3) */
    rlwinm r4, r4, 0, 0x1c, 0x1a               /* 2069A8  rlwinm r4, r4, 0, 0x1c, 0x1a */
    stb r4, 0(r3)                              /* 2069AC  stb r4, 0(r3) */
    lbz r5, 0x2b(r31)                          /* 2069B0  lbz r5, 0x2b(r31) */
    ori r9, r5, 0x40                           /* 2069B4  ori r9, r5, 0x40 */
    stb r9, 0x2b(r31)                          /* 2069B8  stb r9, 0x2b(r31) */
    b .+184                                    /* 2069BC  b 0x206a74 */
    li r3, 0x6167                              /* 2069C0  li r3, 0x6167 */
    li r5, 0x2043                              /* 2069C4  li r5, 0x2043 */
    li r6, 0x6431                              /* 2069C8  li r6, 0x6431 */
    mr r4, r30                                 /* 2069CC  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 2069D0  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4e6f                       /* 2069D4  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x686c                       /* 2069D8  addis r6, r6, 0x686c */
    bl .+5448                                  /* 2069DC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2069E0  lwz r2, 0x14(r1) */
    lbz r9, 0x2b(r31)                          /* 2069E4  lbz r9, 0x2b(r31) */
    b .+140                                    /* 2069E8  b 0x206a74 */
    cmpwi r29, 2                               /* 2069EC  cmpwi r29, 2 */
    bc 4,2,.+92                                /* 2069F0  bne 0x206a4c */
    lbz r3, 0x2b(r31)                          /* 2069F4  lbz r3, 0x2b(r31) */
    rlwinm. r4, r3, 0x1b, 0x1f, 0x1f           /* 2069F8  rlwinm. r4, r3, 0x1b, 0x1f, 0x1f */
    bc 12,2,.+36                               /* 2069FC  beq 0x206a20 */
    lwz r3, 0x24(r31)                          /* 206A00  lwz r3, 0x24(r31) */
    lbz r4, 0(r3)                              /* 206A04  lbz r4, 0(r3) */
    rlwinm r4, r4, 0, 0x1b, 0x19               /* 206A08  rlwinm r4, r4, 0, 0x1b, 0x19 */
    stb r4, 0(r3)                              /* 206A0C  stb r4, 0(r3) */
    lbz r5, 0x2b(r31)                          /* 206A10  lbz r5, 0x2b(r31) */
    ori r9, r5, 0x10                           /* 206A14  ori r9, r5, 0x10 */
    stb r9, 0x2b(r31)                          /* 206A18  stb r9, 0x2b(r31) */
    b .+88                                     /* 206A1C  b 0x206a74 */
    li r3, 0x6167                              /* 206A20  li r3, 0x6167 */
    li r5, 0x2043                              /* 206A24  li r5, 0x2043 */
    li r6, 0x6432                              /* 206A28  li r6, 0x6432 */
    mr r4, r30                                 /* 206A2C  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 206A30  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4e6f                       /* 206A34  addis r5, r5, 0x4e6f */
    addis r6, r6, 0x686c                       /* 206A38  addis r6, r6, 0x686c */
    bl .+5352                                  /* 206A3C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206A40  lwz r2, 0x14(r1) */
    lbz r9, 0x2b(r31)                          /* 206A44  lbz r9, 0x2b(r31) */
    b .+44                                     /* 206A48  b 0x206a74 */
    li r3, 0x6167                              /* 206A4C  li r3, 0x6167 */
    li r5, 0x6443                              /* 206A50  li r5, 0x6443 */
    li r6, 0x6c64                              /* 206A54  li r6, 0x6c64 */
    mr r4, r30                                 /* 206A58  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 206A5C  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4261                       /* 206A60  addis r5, r5, 0x4261 */
    addis r6, r6, 0x6869                       /* 206A64  addis r6, r6, 0x6869 */
    bl .+5308                                  /* 206A68  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206A6C  lwz r2, 0x14(r1) */
    lbz r9, 0x2b(r31)                          /* 206A70  lbz r9, 0x2b(r31) */
    rlwinm. r3, r9, 0x1a, 0x1f, 0x1f           /* 206A74  rlwinm. r3, r9, 0x1a, 0x1f, 0x1f */
    bc 4,2,.+12                                /* 206A78  bne 0x206a84 */
    rlwinm. r3, r9, 0x1c, 0x1f, 0x1f           /* 206A7C  rlwinm. r3, r9, 0x1c, 0x1f, 0x1f */
    bc 12,2,.+120                              /* 206A80  beq 0x206af8 */
    stb r29, 0x2a(r31)                         /* 206A84  stb r29, 0x2a(r31) */
    rlwinm. r3, r9, 0x1d, 0x1f, 0x1f           /* 206A88  rlwinm. r3, r9, 0x1d, 0x1f, 0x1f */
    bc 4,2,.+108                               /* 206A8C  bne 0x206af8 */
    li r5, 0x7374                              /* 206A90  li r5, 0x7374 */
    mr r3, r30                                 /* 206A94  mr r3, r30 */
    mr r4, r28                                 /* 206A98  mr r4, r28 */
    addis r5, r5, 0x4d61                       /* 206A9C  addis r5, r5, 0x4d61 */
    li r6, 0                                   /* 206AA0  li r6, 0 */
    addi r29, r31, 8                           /* 206AA4  addi r29, r31, 8 */
    bl .+5244                                  /* 206AA8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206AAC  lwz r2, 0x14(r1) */
    lwz r12, 0x18(r31)                         /* 206AB0  lwz r12, 0x18(r31) */
    li r5, 0                                   /* 206AB4  li r5, 0 */
    lwz r4, 4(r29)                             /* 206AB8  lwz r4, 4(r29) */
    lwz r3, 8(r31)                             /* 206ABC  lwz r3, 8(r31) */
    bl .+6108                                  /* 206AC0  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 206AC4  lwz r2, 0x14(r1) */
    li r4, 0x7374                              /* 206AC8  li r4, 0x7374 */
    li r5, 0x7469                              /* 206ACC  li r5, 0x7469 */
    li r6, 0x7565                              /* 206AD0  li r6, 0x7565 */
    mr r3, r30                                 /* 206AD4  mr r3, r30 */
    addis r4, r4, 0x4d61                       /* 206AD8  addis r4, r4, 0x4d61 */
    addis r5, r5, 0x4163                       /* 206ADC  addis r5, r5, 0x4163 */
    addis r6, r6, 0x7472                       /* 206AE0  addis r6, r6, 0x7472 */
    bl .+5184                                  /* 206AE4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206AE8  lwz r2, 0x14(r1) */
    lbz r0, 0x2b(r31)                          /* 206AEC  lbz r0, 0x2b(r31) */
    ori r0, r0, 8                              /* 206AF0  ori r0, r0, 8 */
    stb r0, 0x2b(r31)                          /* 206AF4  stb r0, 0x2b(r31) */
    addi r1, r1, 0x50                          /* 206AF8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 206AFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 206B00  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 206B04  lmw r28, -0x10(r1) */
    blr                                        /* 206B08  blr  */
PEF_RELOC_ENTRY_206B0C:
    mflr r0                                    /* 206B0C  mflr r0 */
    stmw r30, -8(r1)                           /* 206B10  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 206B14  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 206B18  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 206B1C  mr r30, r4 */
    mr r31, r5                                 /* 206B20  mr r31, r5 */
    li r3, 0x3436                              /* 206B24  li r3, 0x3436 */
    li r4, 0x6c64                              /* 206B28  li r4, 0x6c64 */
    li r5, 0x626c                              /* 206B2C  li r5, 0x626c */
    mr r6, r30                                 /* 206B30  mr r6, r30 */
    addis r3, r3, 0x4936                       /* 206B34  addis r3, r3, 0x4936 */
    addis r4, r4, 0x4368                       /* 206B38  addis r4, r4, 0x4368 */
    addis r5, r5, 0x4473                       /* 206B3C  addis r5, r5, 0x4473 */
    bl .+5092                                  /* 206B40  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206B44  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 206B48  cmpwi r31, 0 */
    li r4, 0x3436                              /* 206B4C  li r4, 0x3436 */
    li r3, 1                                   /* 206B50  li r3, 1 */
    addis r4, r4, 0x4936                       /* 206B54  addis r4, r4, 0x4936 */
    bc 12,2,.+24                               /* 206B58  beq 0x206b70 */
    lwz r5, 0(r31)                             /* 206B5C  lwz r5, 0(r31) */
    li r6, 0x3436                              /* 206B60  li r6, 0x3436 */
    addis r6, r6, 0x6736                       /* 206B64  addis r6, r6, 0x6736 */
    cmplw r5, r6                               /* 206B68  cmplw r5, r6 */
    bc 12,2,.+12                               /* 206B6C  beq 0x206b78 */
    li r3, 0                                   /* 206B70  li r3, 0 */
    b .+172                                    /* 206B74  b 0x206c20 */
    cmpwi r30, 1                               /* 206B78  cmpwi r30, 1 */
    bc 12,2,.+16                               /* 206B7C  beq 0x206b8c */
    cmpwi r30, 2                               /* 206B80  cmpwi r30, 2 */
    bc 12,2,.+64                               /* 206B84  beq 0x206bc4 */
    b .+116                                    /* 206B88  b 0x206bfc */
    lbz r4, 0x2b(r31)                          /* 206B8C  lbz r4, 0x2b(r31) */
    rlwinm. r5, r4, 0x1a, 0x1f, 0x1f           /* 206B90  rlwinm. r5, r4, 0x1a, 0x1f, 0x1f */
    bc 12,2,.+40                               /* 206B94  beq 0x206bbc */
    lwz r4, 0x24(r31)                          /* 206B98  lwz r4, 0x24(r31) */
    li r7, 0x40                                /* 206B9C  li r7, 0x40 */
    lbz r5, 0(r4)                              /* 206BA0  lbz r5, 0(r4) */
    ori r5, r5, 0x10                           /* 206BA4  ori r5, r5, 0x10 */
    stb r5, 0(r4)                              /* 206BA8  stb r5, 0(r4) */
    lbz r6, 0x2b(r31)                          /* 206BAC  lbz r6, 0x2b(r31) */
    andc r8, r6, r7                            /* 206BB0  andc r8, r6, r7 */
    stb r8, 0x2b(r31)                          /* 206BB4  stb r8, 0x2b(r31) */
    b .+104                                    /* 206BB8  b 0x206c20 */
    li r3, 0                                   /* 206BBC  li r3, 0 */
    b .+96                                     /* 206BC0  b 0x206c20 */
    lbz r4, 0x2b(r31)                          /* 206BC4  lbz r4, 0x2b(r31) */
    rlwinm. r5, r4, 0x1c, 0x1f, 0x1f           /* 206BC8  rlwinm. r5, r4, 0x1c, 0x1f, 0x1f */
    bc 12,2,.+40                               /* 206BCC  beq 0x206bf4 */
    lwz r4, 0x24(r31)                          /* 206BD0  lwz r4, 0x24(r31) */
    li r7, 0x10                                /* 206BD4  li r7, 0x10 */
    lbz r5, 0(r4)                              /* 206BD8  lbz r5, 0(r4) */
    ori r5, r5, 0x20                           /* 206BDC  ori r5, r5, 0x20 */
    stb r5, 0(r4)                              /* 206BE0  stb r5, 0(r4) */
    lbz r6, 0x2b(r31)                          /* 206BE4  lbz r6, 0x2b(r31) */
    andc r8, r6, r7                            /* 206BE8  andc r8, r6, r7 */
    stb r8, 0x2b(r31)                          /* 206BEC  stb r8, 0x2b(r31) */
    b .+48                                     /* 206BF0  b 0x206c20 */
    li r3, 0                                   /* 206BF4  li r3, 0 */
    b .+40                                     /* 206BF8  b 0x206c20 */
    li r3, 0x6167                              /* 206BFC  li r3, 0x6167 */
    li r5, 0x4368                              /* 206C00  li r5, 0x4368 */
    li r6, 0x6432                              /* 206C04  li r6, 0x6432 */
    addis r3, r3, 0x5472                       /* 206C08  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4264                       /* 206C0C  addis r5, r5, 0x4264 */
    addis r6, r6, 0x696c                       /* 206C10  addis r6, r6, 0x696c */
    bl .+4880                                  /* 206C14  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206C18  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 206C1C  li r3, 0 */
    addi r1, r1, 0x40                          /* 206C20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 206C24  lwz r0, 8(r1) */
    mtlr r0                                    /* 206C28  mtlr r0 */
    lmw r30, -8(r1)                            /* 206C2C  lmw r30, -8(r1) */
    blr                                        /* 206C30  blr  */
PEF_RELOC_ENTRY_206C34:
    mflr r0                                    /* 206C34  mflr r0 */
    stmw r30, -8(r1)                           /* 206C38  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 206C3C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 206C40  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 206C44  mr r31, r5 */
    li r3, 0x3436                              /* 206C48  li r3, 0x3436 */
    li r4, 0x7472                              /* 206C4C  li r4, 0x7472 */
    li r5, 0x2020                              /* 206C50  li r5, 0x2020 */
    mr r30, r6                                 /* 206C54  mr r30, r6 */
    mr r6, r31                                 /* 206C58  mr r6, r31 */
    addis r3, r3, 0x4936                       /* 206C5C  addis r3, r3, 0x4936 */
    addis r4, r4, 0x496e                       /* 206C60  addis r4, r4, 0x496e */
    addis r5, r5, 0x494e                       /* 206C64  addis r5, r5, 0x494e */
    bl .+4796                                  /* 206C68  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206C6C  lwz r2, 0x14(r1) */
    lbz r8, 0x2b(r31)                          /* 206C70  lbz r8, 0x2b(r31) */
    li r4, 0x3436                              /* 206C74  li r4, 0x3436 */
    rlwinm. r0, r8, 0x1a, 0x1f, 0x1f           /* 206C78  rlwinm. r0, r8, 0x1a, 0x1f, 0x1f */
    mcrf cr6, cr0                              /* 206C7C  mcrf cr6, cr0 */
    li r7, 0x7472                              /* 206C80  li r7, 0x7472 */
    addis r4, r4, 0x4936                       /* 206C84  addis r4, r4, 0x4936 */
    addis r7, r7, 0x496e                       /* 206C88  addis r7, r7, 0x496e */
    bc 4,26,.+60                               /* 206C8C  bne cr6, 0x206cc8 */
    rlwinm. r3, r8, 0x1c, 0x1f, 0x1f           /* 206C90  rlwinm. r3, r8, 0x1c, 0x1f, 0x1f */
    bc 4,2,.+52                                /* 206C94  bne 0x206cc8 */
    li r3, 0x3436                              /* 206C98  li r3, 0x3436 */
    li r4, 0x7420                              /* 206C9C  li r4, 0x7420 */
    li r5, 0x7572                              /* 206CA0  li r5, 0x7572 */
    li r6, 0x7421                              /* 206CA4  li r6, 0x7421 */
    addis r3, r3, 0x4936                       /* 206CA8  addis r3, r3, 0x4936 */
    addis r4, r4, 0x4e6f                       /* 206CAC  addis r4, r4, 0x4e6f */
    addis r5, r5, 0x4f                         /* 206CB0  addis r5, r5, 0x4f */
    addis r6, r6, 0x496e                       /* 206CB4  addis r6, r6, 0x496e */
    bl .+4716                                  /* 206CB8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206CBC  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 206CC0  li r3, -1 */
    b .+404                                    /* 206CC4  b 0x206e58 */
    lwz r3, 0x20(r31)                          /* 206CC8  lwz r3, 0x20(r31) */
    cmplw r30, r3                              /* 206CCC  cmplw r30, r3 */
    bc 12,2,.+20                               /* 206CD0  beq 0x206ce4 */
    stw r30, 0x20(r31)                         /* 206CD4  stw r30, 0x20(r31) */
    li r3, 1                                   /* 206CD8  li r3, 1 */
    stb r3, 0x28(r31)                          /* 206CDC  stb r3, 0x28(r31) */
    b .+64                                     /* 206CE0  b 0x206d20 */
    lbz r3, 0x28(r31)                          /* 206CE4  lbz r3, 0x28(r31) */
    cmpwi r3, 0xa                              /* 206CE8  cmpwi r3, 0xa */
    addi r5, r3, 1                             /* 206CEC  addi r5, r3, 1 */
    stb r5, 0x28(r31)                          /* 206CF0  stb r5, 0x28(r31) */
    bc 4,1,.+44                                /* 206CF4  ble 0x206d20 */
    li r3, 0x6167                              /* 206CF8  li r3, 0x6167 */
    li r5, 0x7665                              /* 206CFC  li r5, 0x7665 */
    li r6, 0x2121                              /* 206D00  li r6, 0x2121 */
    addis r3, r3, 0x5472                       /* 206D04  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4769                       /* 206D08  addis r5, r5, 0x4769 */
    addis r6, r6, 0x5570                       /* 206D0C  addis r6, r6, 0x5570 */
    bl .+4628                                  /* 206D10  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206D14  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 206D18  li r3, -1 */
    b .+316                                    /* 206D1C  b 0x206e58 */
    lwz r9, 0x24(r31)                          /* 206D20  lwz r9, 0x24(r31) */
    lbz r3, 0(r9)                              /* 206D24  lbz r3, 0(r9) */
    rlwinm. r3, r3, 0, 0x1d, 0x1d              /* 206D28  rlwinm. r3, r3, 0, 0x1d, 0x1d */
    bc 12,2,.+160                              /* 206D2C  beq 0x206dcc */
    lbz r3, 0(r9)                              /* 206D30  lbz r3, 0(r9) */
    rlwinm. r3, r3, 0, 0x1b, 0x1b              /* 206D34  rlwinm. r3, r3, 0, 0x1b, 0x1b */
    bc 12,2,.+44                               /* 206D38  beq 0x206d64 */
    li r3, 0x6167                              /* 206D3C  li r3, 0x6167 */
    li r5, 0x6c64                              /* 206D40  li r5, 0x6c64 */
    li r6, 0x7431                              /* 206D44  li r6, 0x7431 */
    addis r3, r3, 0x5472                       /* 206D48  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4976                       /* 206D4C  addis r5, r5, 0x4976 */
    addis r6, r6, 0x496e                       /* 206D50  addis r6, r6, 0x496e */
    bl .+4560                                  /* 206D54  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206D58  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 206D5C  li r3, -1 */
    b .+248                                    /* 206D60  b 0x206e58 */
    bc 12,26,.+48                              /* 206D64  beq cr6, 0x206d94 */
    li r30, 1                                  /* 206D68  li r30, 1 */
    stb r30, 0x2a(r31)                         /* 206D6C  stb r30, 0x2a(r31) */
    mr r3, r4                                  /* 206D70  mr r3, r4 */
    li r5, 0x7663                              /* 206D74  li r5, 0x7663 */
    mr r4, r7                                  /* 206D78  mr r4, r7 */
    mr r6, r30                                 /* 206D7C  mr r6, r30 */
    addis r5, r5, 0x5372                       /* 206D80  addis r5, r5, 0x5372 */
    bl .+4512                                  /* 206D84  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206D88  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 206D8C  mr r3, r30 */
    b .+200                                    /* 206D90  b 0x206e58 */
    li r3, 0x6167                              /* 206D94  li r3, 0x6167 */
    li r5, 0x7572                              /* 206D98  li r5, 0x7572 */
    li r6, 0x7431                              /* 206D9C  li r6, 0x7431 */
    addis r3, r3, 0x5472                       /* 206DA0  addis r3, r3, 0x5472 */
    addis r5, r5, 0x5370                       /* 206DA4  addis r5, r5, 0x5370 */
    addis r6, r6, 0x496e                       /* 206DA8  addis r6, r6, 0x496e */
    bl .+4472                                  /* 206DAC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206DB0  lwz r2, 0x14(r1) */
    lwz r12, 0x24(r31)                         /* 206DB4  lwz r12, 0x24(r31) */
    li r3, 0                                   /* 206DB8  li r3, 0 */
    lbz r0, 0(r12)                             /* 206DBC  lbz r0, 0(r12) */
    ori r0, r0, 4                              /* 206DC0  ori r0, r0, 4 */
    stb r0, 0(r12)                             /* 206DC4  stb r0, 0(r12) */
    b .+144                                    /* 206DC8  b 0x206e58 */
    lbz r3, 0(r9)                              /* 206DCC  lbz r3, 0(r9) */
    rlwinm. r3, r3, 0, 0x1c, 0x1c              /* 206DD0  rlwinm. r3, r3, 0, 0x1c, 0x1c */
    bc 12,2,.+128                              /* 206DD4  beq 0x206e54 */
    lbz r3, 0(r9)                              /* 206DD8  lbz r3, 0(r9) */
    rlwinm. r3, r3, 0, 0x1a, 0x1a              /* 206DDC  rlwinm. r3, r3, 0, 0x1a, 0x1a */
    bc 12,2,.+44                               /* 206DE0  beq 0x206e0c */
    li r3, 0x6167                              /* 206DE4  li r3, 0x6167 */
    li r5, 0x6c64                              /* 206DE8  li r5, 0x6c64 */
    li r6, 0x7431                              /* 206DEC  li r6, 0x7431 */
    addis r3, r3, 0x5472                       /* 206DF0  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4976                       /* 206DF4  addis r5, r5, 0x4976 */
    addis r6, r6, 0x496e                       /* 206DF8  addis r6, r6, 0x496e */
    bl .+4392                                  /* 206DFC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206E00  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 206E04  li r3, -1 */
    b .+80                                     /* 206E08  b 0x206e58 */
    rlwinm. r3, r8, 0x1c, 0x1f, 0x1f           /* 206E0C  rlwinm. r3, r8, 0x1c, 0x1f, 0x1f */
    bc 12,2,.+12                               /* 206E10  beq 0x206e1c */
    li r30, 2                                  /* 206E14  li r30, 2 */
    b .-172                                    /* 206E18  b 0x206d6c */
    li r3, 0x6167                              /* 206E1C  li r3, 0x6167 */
    li r5, 0x7572                              /* 206E20  li r5, 0x7572 */
    li r6, 0x7431                              /* 206E24  li r6, 0x7431 */
    addis r3, r3, 0x5472                       /* 206E28  addis r3, r3, 0x5472 */
    addis r5, r5, 0x5370                       /* 206E2C  addis r5, r5, 0x5370 */
    addis r6, r6, 0x496e                       /* 206E30  addis r6, r6, 0x496e */
    bl .+4336                                  /* 206E34  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206E38  lwz r2, 0x14(r1) */
    lwz r12, 0x24(r31)                         /* 206E3C  lwz r12, 0x24(r31) */
    li r3, 0                                   /* 206E40  li r3, 0 */
    lbz r0, 0(r12)                             /* 206E44  lbz r0, 0(r12) */
    ori r0, r0, 8                              /* 206E48  ori r0, r0, 8 */
    stb r0, 0(r12)                             /* 206E4C  stb r0, 0(r12) */
    b .+8                                      /* 206E50  b 0x206e58 */
    li r3, -1                                  /* 206E54  li r3, -1 */
    addi r1, r1, 0x40                          /* 206E58  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 206E5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 206E60  mtlr r0 */
    lmw r30, -8(r1)                            /* 206E64  lmw r30, -8(r1) */
    blr                                        /* 206E68  blr  */
    mflr r0                                    /* 206E6C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 206E70  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 206E74  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 206E78  stwu r1, -0x50(r1) */
    mr r31, r5                                 /* 206E7C  mr r31, r5 */
    mr r30, r4                                 /* 206E80  mr r30, r4 */
    mr r29, r3                                 /* 206E84  mr r29, r3 */
    li r3, 0x3436                              /* 206E88  li r3, 0x3436 */
    li r4, 0x496e                              /* 206E8C  li r4, 0x496e */
    li r5, 0x616c                              /* 206E90  li r5, 0x616c */
    li r6, 0x7472                              /* 206E94  li r6, 0x7472 */
    addis r3, r3, 0x4936                       /* 206E98  addis r3, r3, 0x4936 */
    addis r4, r4, 0x4465                       /* 206E9C  addis r4, r4, 0x4465 */
    addis r5, r5, 0x7374                       /* 206EA0  addis r5, r5, 0x7374 */
    addis r6, r6, 0x4d73                       /* 206EA4  addis r6, r6, 0x4d73 */
    bl .+4220                                  /* 206EA8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206EAC  lwz r2, 0x14(r1) */
    li r3, 0x3436                              /* 206EB0  li r3, 0x3436 */
    li r4, 0x7472                              /* 206EB4  li r4, 0x7472 */
    li r5, 0x6c73                              /* 206EB8  li r5, 0x6c73 */
    mr r6, r31                                 /* 206EBC  mr r6, r31 */
    addis r3, r3, 0x4936                       /* 206EC0  addis r3, r3, 0x4936 */
    addis r4, r4, 0x6d73                       /* 206EC4  addis r4, r4, 0x6d73 */
    addis r5, r5, 0x6762                       /* 206EC8  addis r5, r5, 0x6762 */
    bl .+4184                                  /* 206ECC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206ED0  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 206ED4  cmpwi r31, 0 */
    bc 12,2,.+112                              /* 206ED8  beq 0x206f48 */
    lwz r3, 0(r31)                             /* 206EDC  lwz r3, 0(r31) */
    li r4, 0x3436                              /* 206EE0  li r4, 0x3436 */
    addis r4, r4, 0x6736                       /* 206EE4  addis r4, r4, 0x6736 */
    cmplw r3, r4                               /* 206EE8  cmplw r3, r4 */
    bc 12,2,.+48                               /* 206EEC  beq 0x206f1c */
    li r3, 0x6167                              /* 206EF0  li r3, 0x6167 */
    li r4, 0x3436                              /* 206EF4  li r4, 0x3436 */
    li r5, 0x6420                              /* 206EF8  li r5, 0x6420 */
    li r6, 0x6f62                              /* 206EFC  li r6, 0x6f62 */
    addis r3, r3, 0x5472                       /* 206F00  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4936                       /* 206F04  addis r4, r4, 0x4936 */
    addis r5, r5, 0x4261                       /* 206F08  addis r5, r5, 0x4261 */
    addis r6, r6, 0x476c                       /* 206F0C  addis r6, r6, 0x476c */
    bl .+4116                                  /* 206F10  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206F14  lwz r2, 0x14(r1) */
    b .+48                                     /* 206F18  b 0x206f48 */
    lwz r6, 0x14(r31)                          /* 206F1C  lwz r6, 0x14(r31) */
    mr r3, r29                                 /* 206F20  mr r3, r29 */
    lwz r7, 0x18(r31)                          /* 206F24  lwz r7, 0x18(r31) */
    mr r4, r30                                 /* 206F28  mr r4, r30 */
    lwz r8, 0x1c(r31)                          /* 206F2C  lwz r8, 0x1c(r31) */
    li r5, -1                                  /* 206F30  li r5, -1 */
    bl .+4848                                  /* 206F34  bl 0x208224 */
    lwz r2, 0x14(r1)                           /* 206F38  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 206F3C  mr r3, r31 */
    bl .+4452                                  /* 206F40  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 206F44  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 206F48  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 206F4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 206F50  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 206F54  lmw r29, -0xc(r1) */
    blr                                        /* 206F58  blr  */
    mflr r0                                    /* 206F5C  mflr r0 */
    stmw r22, -0x28(r1)                        /* 206F60  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 206F64  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 206F68  stwu r1, -0x70(r1) */
    stw r3, 0x88(r1)                           /* 206F6C  stw r3, 0x88(r1) */
    stw r4, 0x8c(r1)                           /* 206F70  stw r4, 0x8c(r1) */
    mr r29, r6                                 /* 206F74  mr r29, r6 */
    mr r24, r5                                 /* 206F78  mr r24, r5 */
    li r3, 0x3436                              /* 206F7C  li r3, 0x3436 */
    li r4, 0x6e73                              /* 206F80  li r4, 0x6e73 */
    li r5, 0x6c6c                              /* 206F84  li r5, 0x6c6c */
    li r6, 0x4948                              /* 206F88  li r6, 0x4948 */
    addis r3, r3, 0x4936                       /* 206F8C  addis r3, r3, 0x4936 */
    addis r4, r4, 0x2049                       /* 206F90  addis r4, r4, 0x2049 */
    addis r5, r5, 0x7461                       /* 206F94  addis r5, r5, 0x7461 */
    addis r6, r6, 0x204d                       /* 206F98  addis r6, r6, 0x204d */
    li r28, 0x3436                             /* 206F9C  li r28, 0x3436 */
    li r23, 0x6e73                             /* 206FA0  li r23, 0x6e73 */
    li r22, 0x6c6c                             /* 206FA4  li r22, 0x6c6c */
    li r30, 0x4948                             /* 206FA8  li r30, 0x4948 */
    addi r27, r1, 0x88                         /* 206FAC  addi r27, r1, 0x88 */
    addis r28, r28, 0x4936                     /* 206FB0  addis r28, r28, 0x4936 */
    addis r23, r23, 0x2049                     /* 206FB4  addis r23, r23, 0x2049 */
    addis r22, r22, 0x7461                     /* 206FB8  addis r22, r22, 0x7461 */
    addis r30, r30, 0x494d                     /* 206FBC  addis r30, r30, 0x494d */
    bl .+3940                                  /* 206FC0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 206FC4  lwz r2, 0x14(r1) */
    li r3, 0x4c                                /* 206FC8  li r3, 0x4c */
    li r4, 1                                   /* 206FCC  li r4, 1 */
    bl .+4044                                  /* 206FD0  bl 0x207f9c */
    lwz r2, 0x14(r1)                           /* 206FD4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 206FD8  mr r31, r3 */
    cmplwi r31, 0                              /* 206FDC  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 206FE0  bne 0x206ff4 */
    bl .+3832                                  /* 206FE4  bl 0x207edc */
    lwz r2, 0x14(r1)                           /* 206FE8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 206FEC  mr r29, r3 */
    b .+316                                    /* 206FF0  b 0x20712c */
    lwz r8, 0(r27)                             /* 206FF4  lwz r8, 0(r27) */
    li r3, 0x3436                              /* 206FF8  li r3, 0x3436 */
    addis r3, r3, 0x6736                       /* 206FFC  addis r3, r3, 0x6736 */
    stw r3, 0(r31)                             /* 207000  stw r3, 0(r31) */
    li r4, 1                                   /* 207004  li r4, 1 */
    lwz r3, 0(r27)                             /* 207008  lwz r3, 0(r27) */
    addi r7, r31, 8                            /* 20700C  addi r7, r31, 8 */
    stw r4, 4(r31)                             /* 207010  stw r4, 4(r31) */
    mr r25, r3                                 /* 207014  mr r25, r3 */
    stw r8, 0(r7)                              /* 207018  stw r8, 0(r7) */
    addi r6, r31, 0x14                         /* 20701C  addi r6, r31, 0x14 */
    lwz r8, 4(r27)                             /* 207020  lwz r8, 4(r27) */
    addi r5, r1, 0x38                          /* 207024  addi r5, r1, 0x38 */
    lwz r4, 4(r27)                             /* 207028  lwz r4, 4(r27) */
    stw r8, 4(r7)                              /* 20702C  stw r8, 4(r7) */
    addi r7, r31, 0x18                         /* 207030  addi r7, r31, 0x18 */
    stw r29, 0x24(r31)                         /* 207034  stw r29, 0x24(r31) */
    addi r8, r31, 0x1c                         /* 207038  addi r8, r31, 0x1c */
    lbz r9, 0(r29)                             /* 20703C  lbz r9, 0(r29) */
    mr r26, r4                                 /* 207040  mr r26, r4 */
    ori r9, r9, 0x30                           /* 207044  ori r9, r9, 0x30 */
    stb r9, 0(r29)                             /* 207048  stb r9, 0(r29) */
    bl .+4520                                  /* 20704C  bl 0x2081f4 */
    lwz r2, 0x14(r1)                           /* 207050  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 207054  mr r29, r3 */
    cmpwi r29, 0                               /* 207058  cmpwi r29, 0 */
    bc 4,2,.+192                               /* 20705C  bne 0x20711c */
    mr r3, r28                                 /* 207060  mr r3, r28 */
    mr r4, r30                                 /* 207064  mr r4, r30 */
    mr r5, r23                                 /* 207068  mr r5, r23 */
    mr r6, r22                                 /* 20706C  mr r6, r22 */
    bl .+3764                                  /* 207070  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207074  lwz r2, 0x14(r1) */
    addi r6, r2, 0x2c                          /* 207078  addi r6, r2, 0x2c */
    mr r3, r25                                 /* 20707C  mr r3, r25 */
    lwz r7, -8(r2)                             /* 207080  lwz r7, -8(r2) */
    mr r4, r26                                 /* 207084  mr r4, r26 */
    addi r8, r2, 0x24                          /* 207088  addi r8, r2, 0x24 */
    mr r5, r31                                 /* 20708C  mr r5, r31 */
    bl .+4500                                  /* 207090  bl 0x208224 */
    lwz r2, 0x14(r1)                           /* 207094  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 207098  mr r29, r3 */
    cmpwi r29, 0                               /* 20709C  cmpwi r29, 0 */
    bc 4,2,.+104                               /* 2070A0  bne 0x207108 */
    li r5, 0x7265                              /* 2070A4  li r5, 0x7265 */
    li r6, 0x4953                              /* 2070A8  li r6, 0x4953 */
    mr r3, r28                                 /* 2070AC  mr r3, r28 */
    mr r4, r30                                 /* 2070B0  mr r4, r30 */
    addis r5, r5, 0x2043                       /* 2070B4  addis r5, r5, 0x2043 */
    addis r6, r6, 0x3820                       /* 2070B8  addis r6, r6, 0x3820 */
    bl .+3688                                  /* 2070BC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2070C0  lwz r2, 0x14(r1) */
    li r5, 2                                   /* 2070C4  li r5, 2 */
    mr r3, r25                                 /* 2070C8  mr r3, r25 */
    mr r7, r5                                  /* 2070CC  mr r7, r5 */
    mr r4, r26                                 /* 2070D0  mr r4, r26 */
    addi r6, r31, 0x10                         /* 2070D4  addi r6, r31, 0x10 */
    bl .+4308                                  /* 2070D8  bl 0x2081ac */
    lwz r2, 0x14(r1)                           /* 2070DC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2070E0  mr r29, r3 */
    cmpwi r29, 0                               /* 2070E4  cmpwi r29, 0 */
    bc 12,2,.+68                               /* 2070E8  beq 0x20712c */
    lwz r3, 0(r27)                             /* 2070EC  lwz r3, 0(r27) */
    mr r5, r31                                 /* 2070F0  mr r5, r31 */
    lwz r4, 4(r27)                             /* 2070F4  lwz r4, 4(r27) */
    li r31, 0                                  /* 2070F8  li r31, 0 */
    bl .-656                                   /* 2070FC  bl 0x206e6c */
    nop                                        /* 207100  nop  */
    b .+40                                     /* 207104  b 0x20712c */
    mr r3, r31                                 /* 207108  mr r3, r31 */
    li r31, 0                                  /* 20710C  li r31, 0 */
    bl .+3988                                  /* 207110  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 207114  lwz r2, 0x14(r1) */
    b .+20                                     /* 207118  b 0x20712c */
    mr r3, r31                                 /* 20711C  mr r3, r31 */
    li r31, 0                                  /* 207120  li r31, 0 */
    bl .+3968                                  /* 207124  bl 0x2080a4 */
    lwz r2, 0x14(r1)                           /* 207128  lwz r2, 0x14(r1) */
    li r5, 0x626c                              /* 20712C  li r5, 0x626c */
    mr r3, r28                                 /* 207130  mr r3, r28 */
    mr r4, r30                                 /* 207134  mr r4, r30 */
    mr r6, r31                                 /* 207138  mr r6, r31 */
    addis r5, r5, 0x676c                       /* 20713C  addis r5, r5, 0x676c */
    bl .+3556                                  /* 207140  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207144  lwz r2, 0x14(r1) */
    stw r31, 0(r24)                            /* 207148  stw r31, 0(r24) */
    mr r3, r29                                 /* 20714C  mr r3, r29 */
    addi r1, r1, 0x70                          /* 207150  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 207154  lwz r0, 8(r1) */
    mtlr r0                                    /* 207158  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 20715C  lmw r22, -0x28(r1) */
    blr                                        /* 207160  blr  */
    mflr r0                                    /* 207164  mflr r0 */
    stw r0, 8(r1)                              /* 207168  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20716C  stwu r1, -0x40(r1) */
    lwz r6, 0(r3)                              /* 207170  lwz r6, 0(r3) */
    li r7, 0x3436                              /* 207174  li r7, 0x3436 */
    addis r7, r7, 0x6736                       /* 207178  addis r7, r7, 0x6736 */
    cmplw r6, r7                               /* 20717C  cmplw r6, r7 */
    bc 12,2,.+52                               /* 207180  beq 0x2071b4 */
    li r3, 0x6167                              /* 207184  li r3, 0x6167 */
    li r4, 0x3436                              /* 207188  li r4, 0x3436 */
    li r5, 0x6420                              /* 20718C  li r5, 0x6420 */
    li r6, 0x6f62                              /* 207190  li r6, 0x6f62 */
    addis r3, r3, 0x5472                       /* 207194  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4936                       /* 207198  addis r4, r4, 0x4936 */
    addis r5, r5, 0x4261                       /* 20719C  addis r5, r5, 0x4261 */
    addis r6, r6, 0x476c                       /* 2071A0  addis r6, r6, 0x476c */
    bl .+3456                                  /* 2071A4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2071A8  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 2071AC  li r3, -1 */
    b .+68                                     /* 2071B0  b 0x2071f4 */
    lwz r6, 0x10(r3)                           /* 2071B4  lwz r6, 0x10(r3) */
    cmplwi r5, 0                               /* 2071B8  cmplwi r5, 0 */
    stw r6, 0(r4)                              /* 2071BC  stw r6, 0(r4) */
    bc 4,2,.+28                                /* 2071C0  bne 0x2071dc */
    li r5, 1                                   /* 2071C4  li r5, 1 */
    stw r5, 4(r4)                              /* 2071C8  stw r5, 4(r4) */
    lbz r6, 0x2b(r3)                           /* 2071CC  lbz r6, 0x2b(r3) */
    ori r6, r6, 0x80                           /* 2071D0  ori r6, r6, 0x80 */
    stb r6, 0x2b(r3)                           /* 2071D4  stb r6, 0x2b(r3) */
    b .+24                                     /* 2071D8  b 0x2071f0 */
    li r5, 2                                   /* 2071DC  li r5, 2 */
    stw r5, 4(r4)                              /* 2071E0  stw r5, 4(r4) */
    lbz r6, 0x2b(r3)                           /* 2071E4  lbz r6, 0x2b(r3) */
    ori r6, r6, 0x20                           /* 2071E8  ori r6, r6, 0x20 */
    stb r6, 0x2b(r3)                           /* 2071EC  stb r6, 0x2b(r3) */
    li r3, 0                                   /* 2071F0  li r3, 0 */
    addi r1, r1, 0x40                          /* 2071F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2071F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2071FC  mtlr r0 */
    blr                                        /* 207200  blr  */
    mflr r0                                    /* 207204  mflr r0 */
    stmw r29, -0xc(r1)                         /* 207208  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 20720C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 207210  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 207214  mr r31, r3 */
    lwz r4, 0(r31)                             /* 207218  lwz r4, 0(r31) */
    li r5, 0x3436                              /* 20721C  li r5, 0x3436 */
    li r30, 0x3436                             /* 207220  li r30, 0x3436 */
    addis r5, r5, 0x6736                       /* 207224  addis r5, r5, 0x6736 */
    addis r30, r30, 0x4936                     /* 207228  addis r30, r30, 0x4936 */
    cmplw r4, r5                               /* 20722C  cmplw r4, r5 */
    bc 12,2,.+52                               /* 207230  beq 0x207264 */
    li r3, 0x6167                              /* 207234  li r3, 0x6167 */
    li r4, 0x3436                              /* 207238  li r4, 0x3436 */
    li r5, 0x6420                              /* 20723C  li r5, 0x6420 */
    li r6, 0x6f62                              /* 207240  li r6, 0x6f62 */
    addis r3, r3, 0x5472                       /* 207244  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4936                       /* 207248  addis r4, r4, 0x4936 */
    addis r5, r5, 0x4261                       /* 20724C  addis r5, r5, 0x4261 */
    addis r6, r6, 0x476c                       /* 207250  addis r6, r6, 0x476c */
    bl .+3280                                  /* 207254  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207258  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 20725C  li r3, -1 */
    b .+116                                    /* 207260  b 0x2072d4 */
    li r4, 0x6162                              /* 207264  li r4, 0x6162 */
    li r5, 0x7374                              /* 207268  li r5, 0x7374 */
    mr r3, r30                                 /* 20726C  mr r3, r30 */
    addis r4, r4, 0x456e                       /* 207270  addis r4, r4, 0x456e */
    addis r5, r5, 0x4d61                       /* 207274  addis r5, r5, 0x4d61 */
    li r6, 0                                   /* 207278  li r6, 0 */
    addi r29, r31, 8                           /* 20727C  addi r29, r31, 8 */
    bl .+3236                                  /* 207280  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207284  lwz r2, 0x14(r1) */
    lwz r12, 0x18(r31)                         /* 207288  lwz r12, 0x18(r31) */
    li r5, 0                                   /* 20728C  li r5, 0 */
    lwz r4, 4(r29)                             /* 207290  lwz r4, 4(r29) */
    lwz r3, 8(r31)                             /* 207294  lwz r3, 8(r31) */
    bl .+4100                                  /* 207298  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 20729C  lwz r2, 0x14(r1) */
    li r4, 0x7374                              /* 2072A0  li r4, 0x7374 */
    li r5, 0x7469                              /* 2072A4  li r5, 0x7469 */
    li r6, 0x7565                              /* 2072A8  li r6, 0x7565 */
    mr r3, r30                                 /* 2072AC  mr r3, r30 */
    addis r4, r4, 0x4d61                       /* 2072B0  addis r4, r4, 0x4d61 */
    addis r5, r5, 0x4163                       /* 2072B4  addis r5, r5, 0x4163 */
    addis r6, r6, 0x7472                       /* 2072B8  addis r6, r6, 0x7472 */
    bl .+3176                                  /* 2072BC  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2072C0  lwz r2, 0x14(r1) */
    lbz r0, 0x2b(r31)                          /* 2072C4  lbz r0, 0x2b(r31) */
    li r3, 0                                   /* 2072C8  li r3, 0 */
    ori r0, r0, 8                              /* 2072CC  ori r0, r0, 8 */
    stb r0, 0x2b(r31)                          /* 2072D0  stb r0, 0x2b(r31) */
    addi r1, r1, 0x50                          /* 2072D4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2072D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2072DC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2072E0  lmw r29, -0xc(r1) */
    blr                                        /* 2072E4  blr  */
    mflr r0                                    /* 2072E8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2072EC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2072F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2072F4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2072F8  mr r31, r3 */
    lwz r4, 0(r31)                             /* 2072FC  lwz r4, 0(r31) */
    li r5, 0x3436                              /* 207300  li r5, 0x3436 */
    li r30, 0x3436                             /* 207304  li r30, 0x3436 */
    addis r5, r5, 0x6736                       /* 207308  addis r5, r5, 0x6736 */
    addis r30, r30, 0x4936                     /* 20730C  addis r30, r30, 0x4936 */
    cmplw r4, r5                               /* 207310  cmplw r4, r5 */
    bc 12,2,.+52                               /* 207314  beq 0x207348 */
    li r3, 0x6167                              /* 207318  li r3, 0x6167 */
    li r4, 0x3436                              /* 20731C  li r4, 0x3436 */
    li r5, 0x6420                              /* 207320  li r5, 0x6420 */
    li r6, 0x6f62                              /* 207324  li r6, 0x6f62 */
    addis r3, r3, 0x5472                       /* 207328  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4936                       /* 20732C  addis r4, r4, 0x4936 */
    addis r5, r5, 0x4261                       /* 207330  addis r5, r5, 0x4261 */
    addis r6, r6, 0x476c                       /* 207334  addis r6, r6, 0x476c */
    bl .+3052                                  /* 207338  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20733C  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 207340  li r3, -1 */
    b .+120                                    /* 207344  b 0x2073bc */
    li r4, 0x7362                              /* 207348  li r4, 0x7362 */
    li r5, 0x7374                              /* 20734C  li r5, 0x7374 */
    mr r3, r30                                 /* 207350  mr r3, r30 */
    addis r4, r4, 0x4469                       /* 207354  addis r4, r4, 0x4469 */
    addis r5, r5, 0x4d61                       /* 207358  addis r5, r5, 0x4d61 */
    li r6, 0                                   /* 20735C  li r6, 0 */
    addi r29, r31, 8                           /* 207360  addi r29, r31, 8 */
    li r28, 8                                  /* 207364  li r28, 8 */
    bl .+3004                                  /* 207368  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20736C  lwz r2, 0x14(r1) */
    lwz r12, 0x1c(r31)                         /* 207370  lwz r12, 0x1c(r31) */
    li r5, 0                                   /* 207374  li r5, 0 */
    lwz r4, 4(r29)                             /* 207378  lwz r4, 4(r29) */
    lwz r3, 8(r31)                             /* 20737C  lwz r3, 8(r31) */
    bl .+3868                                  /* 207380  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 207384  lwz r2, 0x14(r1) */
    li r4, 0x7374                              /* 207388  li r4, 0x7374 */
    li r5, 0x7469                              /* 20738C  li r5, 0x7469 */
    li r6, 0x6c73                              /* 207390  li r6, 0x6c73 */
    mr r3, r30                                 /* 207394  mr r3, r30 */
    addis r4, r4, 0x4d61                       /* 207398  addis r4, r4, 0x4d61 */
    addis r5, r5, 0x4163                       /* 20739C  addis r5, r5, 0x4163 */
    addis r6, r6, 0x6661                       /* 2073A0  addis r6, r6, 0x6661 */
    bl .+2944                                  /* 2073A4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2073A8  lwz r2, 0x14(r1) */
    lbz r0, 0x2b(r31)                          /* 2073AC  lbz r0, 0x2b(r31) */
    li r3, 0                                   /* 2073B0  li r3, 0 */
    andc r0, r0, r28                           /* 2073B4  andc r0, r0, r28 */
    stb r0, 0x2b(r31)                          /* 2073B8  stb r0, 0x2b(r31) */
    addi r1, r1, 0x50                          /* 2073BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2073C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2073C4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2073C8  lmw r28, -0x10(r1) */
    blr                                        /* 2073CC  blr  */
    mflr r0                                    /* 2073D0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2073D4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2073D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2073DC  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2073E0  mr r31, r3 */
    lwz r5, 0x6c(r31)                          /* 2073E4  lwz r5, 0x6c(r31) */
    li r7, 0x7065                              /* 2073E8  li r7, 0x7065 */
    li r4, 0x696d                              /* 2073EC  li r4, 0x696d */
    addis r7, r7, 0x6e6f                       /* 2073F0  addis r7, r7, 0x6e6f */
    li r6, 0x6d72                              /* 2073F4  li r6, 0x6d72 */
    cmplw r5, r7                               /* 2073F8  cmplw r5, r7 */
    addis r4, r4, 0x4361                       /* 2073FC  addis r4, r4, 0x4361 */
    addis r6, r6, 0x5469                       /* 207400  addis r6, r6, 0x5469 */
    bc 4,2,.+140                               /* 207404  bne 0x207490 */
    li r3, 0x696d                              /* 207408  li r3, 0x696d */
    li r4, 0x7274                              /* 20740C  li r4, 0x7274 */
    li r5, 0x6d72                              /* 207410  li r5, 0x6d72 */
    addis r3, r3, 0x4361                       /* 207414  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5374                       /* 207418  addis r4, r4, 0x5374 */
    addis r5, r5, 0x5469                       /* 20741C  addis r5, r5, 0x5469 */
    li r6, 0                                   /* 207420  li r6, 0 */
    li r12, 0x6461                             /* 207424  li r12, 0x6461 */
    li r30, 0                                  /* 207428  li r30, 0 */
    addis r29, r12, 0x6561                     /* 20742C  addis r29, r12, 0x6561 */
    li r28, 0                                  /* 207430  li r28, 0 */
    li r12, 0x4d52                             /* 207434  li r12, 0x4d52 */
    addis r27, r12, 0x5449                     /* 207438  addis r27, r12, 0x5449 */
    bl .+2792                                  /* 20743C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207440  lwz r2, 0x14(r1) */
    lwz r0, 0x90(r31)                          /* 207444  lwz r0, 0x90(r31) */
    addi r3, r31, 0x74                         /* 207448  addi r3, r31, 0x74 */
    stw r29, 0x74(r31)                         /* 20744C  stw r29, 0x74(r31) */
    mr r29, r3                                 /* 207450  mr r29, r3 */
    sth r28, 0x78(r31)                         /* 207454  sth r28, 0x78(r31) */
    stw r0, 0x7a(r31)                          /* 207458  stw r0, 0x7a(r31) */
    stw r30, 0x7e(r31)                         /* 20745C  stw r30, 0x7e(r31) */
    stw r30, 0x82(r31)                         /* 207460  stw r30, 0x82(r31) */
    stw r30, 0x86(r31)                         /* 207464  stw r30, 0x86(r31) */
    stw r31, 0x8c(r31)                         /* 207468  stw r31, 0x8c(r31) */
    stw r27, 0x6c(r31)                         /* 20746C  stw r27, 0x6c(r31) */
    bl .+2716                                  /* 207470  bl 0x207f0c */
    lwz r2, 0x14(r1)                           /* 207474  lwz r2, 0x14(r1) */
    lwz r12, 0x1c(r31)                         /* 207478  lwz r12, 0x1c(r31) */
    mr r3, r29                                 /* 20747C  mr r3, r29 */
    lwz r4, 0x3a(r12)                          /* 207480  lwz r4, 0x3a(r12) */
    bl .+2816                                  /* 207484  bl 0x207f84 */
    lwz r2, 0x14(r1)                           /* 207488  lwz r2, 0x14(r1) */
    b .+28                                     /* 20748C  b 0x2074a8 */
    li r3, 0x6167                              /* 207490  li r3, 0x6167 */
    li r5, 0x7020                              /* 207494  li r5, 0x7020 */
    addis r3, r3, 0x5472                       /* 207498  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4475                       /* 20749C  addis r5, r5, 0x4475 */
    bl .+2692                                  /* 2074A0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2074A4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2074A8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2074AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2074B0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2074B4  lmw r27, -0x14(r1) */
    blr                                        /* 2074B8  blr  */
    mflr r0                                    /* 2074BC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2074C0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2074C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2074C8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2074CC  mr r31, r3 */
    li r3, 0x696d                              /* 2074D0  li r3, 0x696d */
    li r4, 0x6f70                              /* 2074D4  li r4, 0x6f70 */
    li r5, 0x6d72                              /* 2074D8  li r5, 0x6d72 */
    addis r3, r3, 0x4361                       /* 2074DC  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5374                       /* 2074E0  addis r4, r4, 0x5374 */
    addis r5, r5, 0x5469                       /* 2074E4  addis r5, r5, 0x5469 */
    li r6, 0                                   /* 2074E8  li r6, 0 */
    li r12, 0x4d52                             /* 2074EC  li r12, 0x4d52 */
    li r30, 0                                  /* 2074F0  li r30, 0 */
    addis r29, r12, 0x5449                     /* 2074F4  addis r29, r12, 0x5449 */
    bl .+2604                                  /* 2074F8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2074FC  lwz r2, 0x14(r1) */
    lwz r0, 0x6c(r31)                          /* 207500  lwz r0, 0x6c(r31) */
    addi r5, r31, 0x6c                         /* 207504  addi r5, r31, 0x6c */
    cmplw r0, r29                              /* 207508  cmplw r0, r29 */
    bc 4,2,.+52                                /* 20750C  bne 0x207540 */
    li r3, 0x4d52                              /* 207510  li r3, 0x4d52 */
    li r4, 0x7065                              /* 207514  li r4, 0x7065 */
    addis r3, r3, 0x5449                       /* 207518  addis r3, r3, 0x5449 */
    addis r4, r4, 0x6e6f                       /* 20751C  addis r4, r4, 0x6e6f */
    bl .+3044                                  /* 207520  bl 0x208104 */
    lwz r2, 0x14(r1)                           /* 207524  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 207528  mr r30, r3 */
    cmpwi r30, 0                               /* 20752C  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 207530  beq 0x207540 */
    addi r3, r31, 0x74                         /* 207534  addi r3, r31, 0x74 */
    bl .+3044                                  /* 207538  bl 0x20811c */
    lwz r2, 0x14(r1)                           /* 20753C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 207540  mr r3, r30 */
    addi r1, r1, 0x50                          /* 207544  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 207548  lwz r0, 8(r1) */
    mtlr r0                                    /* 20754C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 207550  lmw r29, -0xc(r1) */
    blr                                        /* 207554  blr  */
PEF_RELOC_ENTRY_207558:
    mflr r0                                    /* 207558  mflr r0 */
    stmw r29, -0xc(r1)                         /* 20755C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 207560  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 207564  stwu r1, -0x50(r1) */
    lwz r31, 0x18(r3)                          /* 207568  lwz r31, 0x18(r3) */
    li r3, 0x696d                              /* 20756C  li r3, 0x696d */
    lwz r6, 8(r31)                             /* 207570  lwz r6, 8(r31) */
    li r4, 0x6d65                              /* 207574  li r4, 0x6d65 */
    lwz r30, 0x1c(r31)                         /* 207578  lwz r30, 0x1c(r31) */
    li r5, 0x7421                              /* 20757C  li r5, 0x7421 */
    addis r3, r3, 0x4361                       /* 207580  addis r3, r3, 0x4361 */
    addis r4, r4, 0x5469                       /* 207584  addis r4, r4, 0x5469 */
    addis r5, r5, 0x4f75                       /* 207588  addis r5, r5, 0x4f75 */
    li r12, 0x3436                             /* 20758C  li r12, 0x3436 */
    addis r29, r12, 0x6736                     /* 207590  addis r29, r12, 0x6736 */
    bl .+2448                                  /* 207594  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207598  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 20759C  lwz r0, 0(r31) */
    cmplw r0, r29                              /* 2075A0  cmplw r0, r29 */
    li r3, 0x696d                              /* 2075A4  li r3, 0x696d */
    addis r3, r3, 0x4361                       /* 2075A8  addis r3, r3, 0x4361 */
    bc 12,2,.+48                               /* 2075AC  beq 0x2075dc */
    li r3, 0x6167                              /* 2075B0  li r3, 0x6167 */
    li r4, 0x696d                              /* 2075B4  li r4, 0x696d */
    li r5, 0x7574                              /* 2075B8  li r5, 0x7574 */
    li r6, 0x4762                              /* 2075BC  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 2075C0  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2075C4  addis r4, r4, 0x4361 */
    addis r5, r5, 0x544f                       /* 2075C8  addis r5, r5, 0x544f */
    addis r6, r6, 0x4264                       /* 2075CC  addis r6, r6, 0x4264 */
    bl .+2388                                  /* 2075D0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2075D4  lwz r2, 0x14(r1) */
    b .+136                                    /* 2075D8  b 0x207660 */
    li r4, 0x7065                              /* 2075DC  li r4, 0x7065 */
    cmpwi r30, 0                               /* 2075E0  cmpwi r30, 0 */
    addis r4, r4, 0x6e6f                       /* 2075E4  addis r4, r4, 0x6e6f */
    stw r4, 0x6c(r31)                          /* 2075E8  stw r4, 0x6c(r31) */
    bc 12,2,.+16                               /* 2075EC  beq 0x2075fc */
    lbz r4, 0x9b(r31)                          /* 2075F0  lbz r4, 0x9b(r31) */
    rlwinm. r5, r4, 0x1b, 0x1f, 0x1f           /* 2075F4  rlwinm. r5, r4, 0x1b, 0x1f, 0x1f */
    bc 4,2,.+36                                /* 2075F8  bne 0x20761c */
    li r5, 0x7574                              /* 2075FC  li r5, 0x7574 */
    li r6, 0x4d6e                              /* 207600  li r6, 0x4d6e */
    li r4, 0                                   /* 207604  li r4, 0 */
    addis r5, r5, 0x544f                       /* 207608  addis r5, r5, 0x544f */
    addis r6, r6, 0x4e74                       /* 20760C  addis r6, r6, 0x4e74 */
    bl .+2324                                  /* 207610  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207614  lwz r2, 0x14(r1) */
    b .+72                                     /* 207618  b 0x207660 */
    lbz r4, 0x97(r31)                          /* 20761C  lbz r4, 0x97(r31) */
    cmpwi r4, 0                                /* 207620  cmpwi r4, 0 */
    bc 12,2,.+36                               /* 207624  beq 0x207648 */
    li r5, 0x7574                              /* 207628  li r5, 0x7574 */
    li r6, 0x7021                              /* 20762C  li r6, 0x7021 */
    li r4, 0                                   /* 207630  li r4, 0 */
    addis r5, r5, 0x544f                       /* 207634  addis r5, r5, 0x544f */
    addis r6, r6, 0x4475                       /* 207638  addis r6, r6, 0x4475 */
    bl .+2280                                  /* 20763C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207640  lwz r2, 0x14(r1) */
    b .+28                                     /* 207644  b 0x207660 */
    li r3, 1                                   /* 207648  li r3, 1 */
    stb r3, 0x97(r31)                          /* 20764C  stb r3, 0x97(r31) */
    li r4, 2                                   /* 207650  li r4, 2 */
    lwz r3, 8(r31)                             /* 207654  lwz r3, 8(r31) */
    bl .+3116                                  /* 207658  bl 0x208284 */
    lwz r2, 0x14(r1)                           /* 20765C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 207660  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 207664  lwz r0, 8(r1) */
    mtlr r0                                    /* 207668  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 20766C  lmw r29, -0xc(r1) */
    blr                                        /* 207670  blr  */
PEF_RELOC_ENTRY_207674:
    mflr r0                                    /* 207674  mflr r0 */
    stmw r26, -0x18(r1)                        /* 207678  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 20767C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 207680  stwu r1, -0x50(r1) */
    mr r31, r5                                 /* 207684  mr r31, r5 */
    lbz r6, 0x96(r31)                          /* 207688  lbz r6, 0x96(r31) */
    li r3, 0x696d                              /* 20768C  li r3, 0x696d */
    lwz r28, 0x1c(r31)                         /* 207690  lwz r28, 0x1c(r31) */
    li r4, 0x5269                              /* 207694  li r4, 0x5269 */
    addis r3, r3, 0x4361                       /* 207698  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4953                       /* 20769C  addis r4, r4, 0x4953 */
    li r5, 0                                   /* 2076A0  li r5, 0 */
    li r12, 0x3436                             /* 2076A4  li r12, 0x3436 */
    li r29, 0x696d                             /* 2076A8  li r29, 0x696d */
    addis r30, r12, 0x6736                     /* 2076AC  addis r30, r12, 0x6736 */
    addis r29, r29, 0x4361                     /* 2076B0  addis r29, r29, 0x4361 */
    bl .+2160                                  /* 2076B4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2076B8  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 2076BC  lwz r0, 0(r31) */
    cmplw r0, r30                              /* 2076C0  cmplw r0, r30 */
    bc 12,2,.+52                               /* 2076C4  beq 0x2076f8 */
    li r3, 0x6167                              /* 2076C8  li r3, 0x6167 */
    li r4, 0x696d                              /* 2076CC  li r4, 0x696d */
    li r5, 0x5352                              /* 2076D0  li r5, 0x5352 */
    li r6, 0x4762                              /* 2076D4  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 2076D8  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 2076DC  addis r4, r4, 0x4361 */
    addis r5, r5, 0x2049                       /* 2076E0  addis r5, r5, 0x2049 */
    addis r6, r6, 0x4264                       /* 2076E4  addis r6, r6, 0x4264 */
    bl .+2108                                  /* 2076E8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2076EC  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 2076F0  li r3, -1 */
    b .+436                                    /* 2076F4  b 0x2078a8 */
    cmpwi r28, 0                               /* 2076F8  cmpwi r28, 0 */
    bc 12,2,.+16                               /* 2076FC  beq 0x20770c */
    lbz r3, 0x9b(r31)                          /* 207700  lbz r3, 0x9b(r31) */
    rlwinm. r4, r3, 0x1b, 0x1f, 0x1f           /* 207704  rlwinm. r4, r3, 0x1b, 0x1f, 0x1f */
    bc 4,2,.+60                                /* 207708  bne 0x207744 */
    li r4, 0x5352                              /* 20770C  li r4, 0x5352 */
    li r5, 0x4f54                              /* 207710  li r5, 0x4f54 */
    li r6, 0x4e45                              /* 207714  li r6, 0x4e45 */
    mr r3, r29                                 /* 207718  mr r3, r29 */
    addis r4, r4, 0x2049                       /* 20771C  addis r4, r4, 0x2049 */
    addis r5, r5, 0x204e                       /* 207720  addis r5, r5, 0x204e */
    addis r6, r6, 0x4d49                       /* 207724  addis r6, r6, 0x4d49 */
    bl .+2044                                  /* 207728  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 20772C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 207730  mr r3, r31 */
    bl .-9892                                  /* 207734  bl 0x205090 */
    nop                                        /* 207738  nop  */
    li r3, 0                                   /* 20773C  li r3, 0 */
    b .+360                                    /* 207740  b 0x2078a8 */
    lbz r3, 0x95(r31)                          /* 207744  lbz r3, 0x95(r31) */
    li r30, 0x5352                             /* 207748  li r30, 0x5352 */
    cmpwi r3, 0                                /* 20774C  cmpwi r3, 0 */
    addis r30, r30, 0x2049                     /* 207750  addis r30, r30, 0x2049 */
    bc 4,2,.+56                                /* 207754  bne 0x20778c */
    li r4, 0x7074                              /* 207758  li r4, 0x7074 */
    li r5, 0x5352                              /* 20775C  li r5, 0x5352 */
    mr r3, r29                                 /* 207760  mr r3, r29 */
    addis r4, r4, 0x5578                       /* 207764  addis r4, r4, 0x5578 */
    addis r5, r5, 0x2049                       /* 207768  addis r5, r5, 0x2049 */
    li r6, 0                                   /* 20776C  li r6, 0 */
    bl .+1972                                  /* 207770  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207774  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 207778  mr r3, r31 */
    bl .-9964                                  /* 20777C  bl 0x205090 */
    nop                                        /* 207780  nop  */
    li r3, 0                                   /* 207784  li r3, 0 */
    b .+288                                    /* 207788  b 0x2078a8 */
    mr r4, r28                                 /* 20778C  mr r4, r28 */
    mr r3, r31                                 /* 207790  mr r3, r31 */
    li r5, 1                                   /* 207794  li r5, 1 */
    li r28, 1                                  /* 207798  li r28, 1 */
    bl .-17804                                 /* 20779C  bl 0x203210 */
    nop                                        /* 2077A0  nop  */
    cmpwi r3, 0                                /* 2077A4  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 2077A8  beq 0x2077d4 */
    li r3, 0x6167                              /* 2077AC  li r3, 0x6167 */
    li r6, 0x5264                              /* 2077B0  li r6, 0x5264 */
    mr r4, r29                                 /* 2077B4  mr r4, r29 */
    mr r5, r30                                 /* 2077B8  mr r5, r30 */
    addis r3, r3, 0x5472                       /* 2077BC  addis r3, r3, 0x5472 */
    addis r6, r6, 0x4e74                       /* 2077C0  addis r6, r6, 0x4e74 */
    bl .+1888                                  /* 2077C4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2077C8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2077CC  li r3, 0 */
    b .+216                                    /* 2077D0  b 0x2078a8 */
    lbz r7, 0x96(r31)                          /* 2077D4  lbz r7, 0x96(r31) */
    cmpwi r7, 0                                /* 2077D8  cmpwi r7, 0 */
    bc 4,2,.+140                               /* 2077DC  bne 0x207868 */
    li r4, 0x6571                              /* 2077E0  li r4, 0x6571 */
    li r5, 0x7565                              /* 2077E4  li r5, 0x7565 */
    mr r3, r29                                 /* 2077E8  mr r3, r29 */
    mr r6, r30                                 /* 2077EC  mr r6, r30 */
    addis r4, r4, 0x2064                       /* 2077F0  addis r4, r4, 0x2064 */
    addis r5, r5, 0x7472                       /* 2077F4  addis r5, r5, 0x7472 */
    li r27, 0                                  /* 2077F8  li r27, 0 */
    addi r26, r31, 0x44                        /* 2077FC  addi r26, r31, 0x44 */
    bl .+1828                                  /* 207800  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207804  lwz r2, 0x14(r1) */
    stb r28, 0x96(r31)                         /* 207808  stb r28, 0x96(r31) */
    li r4, 0x6576                              /* 20780C  li r4, 0x6576 */
    li r5, 0x6c73                              /* 207810  li r5, 0x6c73 */
    mr r3, r29                                 /* 207814  mr r3, r29 */
    mr r6, r30                                 /* 207818  mr r6, r30 */
    addis r4, r4, 0x2064                       /* 20781C  addis r4, r4, 0x2064 */
    addis r5, r5, 0x6661                       /* 207820  addis r5, r5, 0x6661 */
    bl .+1792                                  /* 207824  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207828  lwz r2, 0x14(r1) */
    stb r27, 0x95(r31)                         /* 20782C  stb r27, 0x95(r31) */
    mr r3, r31                                 /* 207830  mr r3, r31 */
    bl .-10148                                 /* 207834  bl 0x205090 */
    nop                                        /* 207838  nop  */
    lwz r12, 0x58(r31)                         /* 20783C  lwz r12, 0x58(r31) */
    lwz r4, 4(r26)                             /* 207840  lwz r4, 4(r26) */
    lwz r3, 0x44(r31)                          /* 207844  lwz r3, 0x44(r31) */
    lwz r5, 0x5c(r31)                          /* 207848  lwz r5, 0x5c(r31) */
    bl .+2640                                  /* 20784C  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 207850  lwz r2, 0x14(r1) */
    lwz r3, 8(r31)                             /* 207854  lwz r3, 8(r31) */
    li r4, 0                                   /* 207858  li r4, 0 */
    bl .+2600                                  /* 20785C  bl 0x208284 */
    lwz r2, 0x14(r1)                           /* 207860  lwz r2, 0x14(r1) */
    b .+36                                     /* 207864  b 0x207888 */
    li r3, 0x6167                              /* 207868  li r3, 0x6167 */
    li r6, 0x7565                              /* 20786C  li r6, 0x7565 */
    mr r4, r29                                 /* 207870  mr r4, r29 */
    mr r5, r30                                 /* 207874  mr r5, r30 */
    addis r3, r3, 0x5472                       /* 207878  addis r3, r3, 0x5472 */
    addis r6, r6, 0x3251                       /* 20787C  addis r6, r6, 0x3251 */
    bl .+1700                                  /* 207880  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207884  lwz r2, 0x14(r1) */
    lbz r6, 0x96(r31)                          /* 207888  lbz r6, 0x96(r31) */
    li r4, 0x526f                              /* 20788C  li r4, 0x526f */
    mr r3, r29                                 /* 207890  mr r3, r29 */
    addis r4, r4, 0x4953                       /* 207894  addis r4, r4, 0x4953 */
    li r5, 0                                   /* 207898  li r5, 0 */
    bl .+1672                                  /* 20789C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 2078A0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2078A4  li r3, 0 */
    addi r1, r1, 0x50                          /* 2078A8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2078AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2078B0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2078B4  lmw r26, -0x18(r1) */
    blr                                        /* 2078B8  blr  */
    mflr r0                                    /* 2078BC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2078C0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2078C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2078C8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2078CC  mr r31, r3 */
    li r5, 0                                   /* 2078D0  li r5, 0 */
    stb r5, 0x97(r31)                          /* 2078D4  stb r5, 0x97(r31) */
    mr r30, r4                                 /* 2078D8  mr r30, r4 */
    li r29, 0                                  /* 2078DC  li r29, 0 */
    bl .-1060                                  /* 2078E0  bl 0x2074bc */
    nop                                        /* 2078E4  nop  */
    lwz r0, 0x3a(r30)                          /* 2078E8  lwz r0, 0x3a(r30) */
    cmpwi r0, 0                                /* 2078EC  cmpwi r0, 0 */
    bc 4,2,.+48                                /* 2078F0  bne 0x207920 */
    li r3, 0x6167                              /* 2078F4  li r3, 0x6167 */
    li r4, 0x696d                              /* 2078F8  li r4, 0x696d */
    li r5, 0x7574                              /* 2078FC  li r5, 0x7574 */
    li r6, 0x544f                              /* 207900  li r6, 0x544f */
    addis r3, r3, 0x5472                       /* 207904  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 207908  addis r4, r4, 0x4361 */
    addis r5, r5, 0x546f                       /* 20790C  addis r5, r5, 0x546f */
    addis r6, r6, 0x6e6f                       /* 207910  addis r6, r6, 0x6e6f */
    bl .+1552                                  /* 207914  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207918  lwz r2, 0x14(r1) */
    b .+128                                    /* 20791C  b 0x20799c */
    lwz r3, 0x4c(r30)                          /* 207920  lwz r3, 0x4c(r30) */
    rlwinm. r3, r3, 0, 0x18, 0x18              /* 207924  rlwinm. r3, r3, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 207928  beq 0x207940 */
    stb r29, 0x99(r31)                         /* 20792C  stb r29, 0x99(r31) */
    mr r3, r31                                 /* 207930  mr r3, r31 */
    mr r4, r30                                 /* 207934  mr r4, r30 */
    bl .-5544                                  /* 207938  bl 0x206390 */
    nop                                        /* 20793C  nop  */
    li r5, -0x248c                             /* 207940  li r5, -0x248c */
    stw r5, 0x58(r30)                          /* 207944  stw r5, 0x58(r30) */
    li r6, 6                                   /* 207948  li r6, 6 */
    stw r6, 0x62(r30)                          /* 20794C  stw r6, 0x62(r30) */
    li r3, 0x696d                              /* 207950  li r3, 0x696d */
    li r5, 0x6c6c                              /* 207954  li r5, 0x6c6c */
    li r6, 0x6c73                              /* 207958  li r6, 0x6c73 */
    addis r3, r3, 0x4361                       /* 20795C  addis r3, r3, 0x4361 */
    li r4, 0                                   /* 207960  li r4, 0 */
    addis r5, r5, 0x41                         /* 207964  addis r5, r5, 0x41 */
    addis r6, r6, 0x6661                       /* 207968  addis r6, r6, 0x6661 */
    li r28, 0x80                               /* 20796C  li r28, 0x80 */
    bl .+1460                                  /* 207970  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207974  lwz r2, 0x14(r1) */
    stb r29, 0x95(r31)                         /* 207978  stb r29, 0x95(r31) */
    mr r3, r31                                 /* 20797C  mr r3, r31 */
    stb r29, 0x96(r31)                         /* 207980  stb r29, 0x96(r31) */
    mr r4, r30                                 /* 207984  mr r4, r30 */
    lbz r0, 0x9b(r31)                          /* 207988  lbz r0, 0x9b(r31) */
    andc r0, r0, r28                           /* 20798C  andc r0, r0, r28 */
    stb r0, 0x9b(r31)                          /* 207990  stb r0, 0x9b(r31) */
    bl .-20044                                 /* 207994  bl 0x202b48 */
    nop                                        /* 207998  nop  */
    addi r1, r1, 0x50                          /* 20799C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2079A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2079A4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2079A8  lmw r28, -0x10(r1) */
    blr                                        /* 2079AC  blr  */
PEF_RELOC_ENTRY_2079B0:
    mflr r0                                    /* 2079B0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 2079B4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 2079B8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2079BC  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 2079C0  mr r31, r3 */
    mr r28, r5                                 /* 2079C4  mr r28, r5 */
    mr r27, r4                                 /* 2079C8  mr r27, r4 */
    li r3, 0x696d                              /* 2079CC  li r3, 0x696d */
    li r4, 0x6c6c                              /* 2079D0  li r4, 0x6c6c */
    li r5, 0x7465                              /* 2079D4  li r5, 0x7465 */
    li r6, 0x6420                              /* 2079D8  li r6, 0x6420 */
    addis r3, r3, 0x4361                       /* 2079DC  addis r3, r3, 0x4361 */
    addis r4, r4, 0x506f                       /* 2079E0  addis r4, r4, 0x506f */
    addis r5, r5, 0x456e                       /* 2079E4  addis r5, r5, 0x456e */
    addis r6, r6, 0x7265                       /* 2079E8  addis r6, r6, 0x7265 */
    li r12, 0x3436                             /* 2079EC  li r12, 0x3436 */
    li r30, 0x696d                             /* 2079F0  li r30, 0x696d */
    addis r26, r12, 0x6736                     /* 2079F4  addis r26, r12, 0x6736 */
    li r29, 0x6c6c                             /* 2079F8  li r29, 0x6c6c */
    addis r30, r30, 0x4361                     /* 2079FC  addis r30, r30, 0x4361 */
    addis r29, r29, 0x506f                     /* 207A00  addis r29, r29, 0x506f */
    bl .+1312                                  /* 207A04  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207A08  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 207A0C  lwz r0, 0(r31) */
    cmplw r0, r26                              /* 207A10  cmplw r0, r26 */
    bc 12,2,.+52                               /* 207A14  beq 0x207a48 */
    li r3, 0x6167                              /* 207A18  li r3, 0x6167 */
    li r4, 0x696d                              /* 207A1C  li r4, 0x696d */
    li r5, 0x6c6c                              /* 207A20  li r5, 0x6c6c */
    li r6, 0x4762                              /* 207A24  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 207A28  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 207A2C  addis r4, r4, 0x4361 */
    addis r5, r5, 0x506f                       /* 207A30  addis r5, r5, 0x506f */
    addis r6, r6, 0x4264                       /* 207A34  addis r6, r6, 0x4264 */
    bl .+1260                                  /* 207A38  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207A3C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 207A40  li r3, 0 */
    b .+480                                    /* 207A44  b 0x207c24 */
    lwz r3, 0x1c(r31)                          /* 207A48  lwz r3, 0x1c(r31) */
    li r26, 0                                  /* 207A4C  li r26, 0 */
    cmpwi r3, 0                                /* 207A50  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 207A54  beq 0x207a64 */
    lbz r3, 0x9b(r31)                          /* 207A58  lbz r3, 0x9b(r31) */
    rlwinm. r4, r3, 0x1b, 0x1f, 0x1f           /* 207A5C  rlwinm. r4, r3, 0x1b, 0x1f, 0x1f */
    bc 4,2,.+12                                /* 207A60  bne 0x207a6c */
    li r3, 0                                   /* 207A64  li r3, 0 */
    b .+444                                    /* 207A68  b 0x207c24 */
    cmplwi r27, 2                              /* 207A6C  cmplwi r27, 2 */
    bc 4,0,.+12                                /* 207A70  bge 0x207a7c */
    li r3, 0                                   /* 207A74  li r3, 0 */
    b .+428                                    /* 207A78  b 0x207c24 */
    lbz r6, 0x95(r31)                          /* 207A7C  lbz r6, 0x95(r31) */
    li r5, 0x5669                              /* 207A80  li r5, 0x5669 */
    mr r3, r30                                 /* 207A84  mr r3, r30 */
    mr r4, r29                                 /* 207A88  mr r4, r29 */
    addis r5, r5, 0x4445                       /* 207A8C  addis r5, r5, 0x4445 */
    li r27, 0x5669                             /* 207A90  li r27, 0x5669 */
    addis r27, r27, 0x4445                     /* 207A94  addis r27, r27, 0x4445 */
    bl .+1164                                  /* 207A98  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207A9C  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r31)                          /* 207AA0  lwz r0, 0x40(r31) */
    cmplwi r0, 0                               /* 207AA4  cmplwi r0, 0 */
    lwz r12, 0x18(r31)                         /* 207AA8  lwz r12, 0x18(r31) */
    lbz r9, 0(r12)                             /* 207AAC  lbz r9, 0(r12) */
    bc 4,2,.+64                                /* 207AB0  bne 0x207af0 */
    rlwinm. r3, r9, 0, 0x1d, 0x1d              /* 207AB4  rlwinm. r3, r9, 0, 0x1d, 0x1d */
    bc 4,2,.+12                                /* 207AB8  bne 0x207ac4 */
    li r3, 0                                   /* 207ABC  li r3, 0 */
    b .+356                                    /* 207AC0  b 0x207c24 */
    rlwinm. r3, r9, 0, 0x1b, 0x1b              /* 207AC4  rlwinm. r3, r9, 0, 0x1b, 0x1b */
    bc 12,2,.+96                               /* 207AC8  beq 0x207b28 */
    li r3, 0x6167                              /* 207ACC  li r3, 0x6167 */
    li r6, 0x7431                              /* 207AD0  li r6, 0x7431 */
    mr r4, r30                                 /* 207AD4  mr r4, r30 */
    mr r5, r29                                 /* 207AD8  mr r5, r29 */
    addis r3, r3, 0x5472                       /* 207ADC  addis r3, r3, 0x5472 */
    addis r6, r6, 0x4449                       /* 207AE0  addis r6, r6, 0x4449 */
    bl .+1088                                  /* 207AE4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207AE8  lwz r2, 0x14(r1) */
    b .+60                                     /* 207AEC  b 0x207b28 */
    rlwinm. r3, r9, 0, 0x1c, 0x1c              /* 207AF0  rlwinm. r3, r9, 0, 0x1c, 0x1c */
    bc 4,2,.+12                                /* 207AF4  bne 0x207b00 */
    li r3, 0                                   /* 207AF8  li r3, 0 */
    b .+296                                    /* 207AFC  b 0x207c24 */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 207B00  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    bc 12,2,.+36                               /* 207B04  beq 0x207b28 */
    li r3, 0x6167                              /* 207B08  li r3, 0x6167 */
    li r6, 0x7432                              /* 207B0C  li r6, 0x7432 */
    mr r4, r30                                 /* 207B10  mr r4, r30 */
    mr r5, r29                                 /* 207B14  mr r5, r29 */
    addis r3, r3, 0x5472                       /* 207B18  addis r3, r3, 0x5472 */
    addis r6, r6, 0x4449                       /* 207B1C  addis r6, r6, 0x4449 */
    bl .+1028                                  /* 207B20  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207B24  lwz r2, 0x14(r1) */
    li r5, 0x7420                              /* 207B28  li r5, 0x7420 */
    li r6, 0x7420                              /* 207B2C  li r6, 0x7420 */
    mr r3, r30                                 /* 207B30  mr r3, r30 */
    mr r4, r29                                 /* 207B34  mr r4, r29 */
    addis r5, r5, 0x476f                       /* 207B38  addis r5, r5, 0x476f */
    addis r6, r6, 0x496e                       /* 207B3C  addis r6, r6, 0x496e */
    li r25, 0                                  /* 207B40  li r25, 0 */
    bl .+992                                   /* 207B44  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207B48  lwz r2, 0x14(r1) */
    lbz r0, 0x96(r31)                          /* 207B4C  lbz r0, 0x96(r31) */
    cmpwi r0, 0                                /* 207B50  cmpwi r0, 0 */
    bc 12,2,.+44                               /* 207B54  beq 0x207b80 */
    li r3, 0x6167                              /* 207B58  li r3, 0x6167 */
    li r6, 0x7532                              /* 207B5C  li r6, 0x7532 */
    mr r4, r30                                 /* 207B60  mr r4, r30 */
    mr r5, r29                                 /* 207B64  mr r5, r29 */
    addis r3, r3, 0x5472                       /* 207B68  addis r3, r3, 0x5472 */
    addis r6, r6, 0x3251                       /* 207B6C  addis r6, r6, 0x3251 */
    bl .+948                                   /* 207B70  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207B74  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 207B78  li r3, 0 */
    b .+168                                    /* 207B7C  b 0x207c24 */
    li r4, 0x6561                              /* 207B80  li r4, 0x6561 */
    li r5, 0x4556                              /* 207B84  li r5, 0x4556 */
    li r6, 0x6e74                              /* 207B88  li r6, 0x6e74 */
    mr r3, r30                                 /* 207B8C  mr r3, r30 */
    addis r4, r4, 0x436c                       /* 207B90  addis r4, r4, 0x436c */
    addis r5, r5, 0x7244                       /* 207B94  addis r5, r5, 0x7244 */
    addis r6, r6, 0x2049                       /* 207B98  addis r6, r6, 0x2049 */
    li r29, 1                                  /* 207B9C  li r29, 1 */
    addi r24, r31, 0x44                        /* 207BA0  addi r24, r31, 0x44 */
    bl .+896                                   /* 207BA4  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207BA8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 207BAC  mr r3, r31 */
    bl .-11040                                 /* 207BB0  bl 0x205090 */
    nop                                        /* 207BB4  nop  */
    li r5, 0x7074                              /* 207BB8  li r5, 0x7074 */
    li r6, 0x6c73                              /* 207BBC  li r6, 0x6c73 */
    mr r3, r30                                 /* 207BC0  mr r3, r30 */
    mr r4, r27                                 /* 207BC4  mr r4, r27 */
    addis r5, r5, 0x4578                       /* 207BC8  addis r5, r5, 0x4578 */
    addis r6, r6, 0x6661                       /* 207BCC  addis r6, r6, 0x6661 */
    bl .+852                                   /* 207BD0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207BD4  lwz r2, 0x14(r1) */
    stb r25, 0x95(r31)                         /* 207BD8  stb r25, 0x95(r31) */
    li r4, 0x5665                              /* 207BDC  li r4, 0x5665 */
    li r5, 0x6e74                              /* 207BE0  li r5, 0x6e74 */
    li r6, 0x7565                              /* 207BE4  li r6, 0x7565 */
    mr r3, r30                                 /* 207BE8  mr r3, r30 */
    addis r4, r4, 0x4445                       /* 207BEC  addis r4, r4, 0x4445 */
    addis r5, r5, 0x7665                       /* 207BF0  addis r5, r5, 0x7665 */
    addis r6, r6, 0x7472                       /* 207BF4  addis r6, r6, 0x7472 */
    bl .+812                                   /* 207BF8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207BFC  lwz r2, 0x14(r1) */
    stb r29, 0x96(r31)                         /* 207C00  stb r29, 0x96(r31) */
    lwz r12, 0x58(r31)                         /* 207C04  lwz r12, 0x58(r31) */
    lwz r4, 4(r24)                             /* 207C08  lwz r4, 4(r24) */
    lwz r3, 0x44(r31)                          /* 207C0C  lwz r3, 0x44(r31) */
    lwz r5, 0x5c(r31)                          /* 207C10  lwz r5, 0x5c(r31) */
    bl .+1672                                  /* 207C14  bl 0x20829c */
    lwz r2, 0x14(r1)                           /* 207C18  lwz r2, 0x14(r1) */
    stw r26, 0(r28)                            /* 207C1C  stw r26, 0(r28) */
    mr r3, r29                                 /* 207C20  mr r3, r29 */
    addi r1, r1, 0x60                          /* 207C24  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 207C28  lwz r0, 8(r1) */
    mtlr r0                                    /* 207C2C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 207C30  lmw r24, -0x20(r1) */
    blr                                        /* 207C34  blr  */
PEF_RELOC_ENTRY_207C38:
    mflr r0                                    /* 207C38  mflr r0 */
    stmw r27, -0x14(r1)                        /* 207C3C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 207C40  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 207C44  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 207C48  mr r31, r3 */
    lwz r29, 0x1c(r31)                         /* 207C4C  lwz r29, 0x1c(r31) */
    mr r28, r4                                 /* 207C50  mr r28, r4 */
    li r3, 0x696d                              /* 207C54  li r3, 0x696d */
    li r4, 0x4576                              /* 207C58  li r4, 0x4576 */
    mr r5, r28                                 /* 207C5C  mr r5, r28 */
    addis r3, r3, 0x4361                       /* 207C60  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4273                       /* 207C64  addis r4, r4, 0x4273 */
    li r6, 0                                   /* 207C68  li r6, 0 */
    li r12, 0x3436                             /* 207C6C  li r12, 0x3436 */
    li r30, 0x696d                             /* 207C70  li r30, 0x696d */
    addis r27, r12, 0x6736                     /* 207C74  addis r27, r12, 0x6736 */
    addis r30, r30, 0x4361                     /* 207C78  addis r30, r30, 0x4361 */
    bl .+680                                   /* 207C7C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207C80  lwz r2, 0x14(r1) */
    lbz r6, 0x96(r31)                          /* 207C84  lbz r6, 0x96(r31) */
    li r3, 0x696d                              /* 207C88  li r3, 0x696d */
    li r4, 0x2020                              /* 207C8C  li r4, 0x2020 */
    addis r3, r3, 0x4361                       /* 207C90  addis r3, r3, 0x4361 */
    addis r4, r4, 0x4245                       /* 207C94  addis r4, r4, 0x4245 */
    li r5, 0                                   /* 207C98  li r5, 0 */
    bl .+648                                   /* 207C9C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207CA0  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 207CA4  lwz r0, 0(r31) */
    cmplw r0, r27                              /* 207CA8  cmplw r0, r27 */
    bc 12,2,.+52                               /* 207CAC  beq 0x207ce0 */
    li r3, 0x6167                              /* 207CB0  li r3, 0x6167 */
    li r4, 0x696d                              /* 207CB4  li r4, 0x696d */
    li r5, 0x4520                              /* 207CB8  li r5, 0x4520 */
    li r6, 0x4762                              /* 207CBC  li r6, 0x4762 */
    addis r3, r3, 0x5472                       /* 207CC0  addis r3, r3, 0x5472 */
    addis r4, r4, 0x4361                       /* 207CC4  addis r4, r4, 0x4361 */
    addis r5, r5, 0x4842                       /* 207CC8  addis r5, r5, 0x4842 */
    addis r6, r6, 0x4264                       /* 207CCC  addis r6, r6, 0x4264 */
    bl .+596                                   /* 207CD0  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207CD4  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 207CD8  li r3, -1 */
    b .+444                                    /* 207CDC  b 0x207e98 */
    cmpwi r29, 0                               /* 207CE0  cmpwi r29, 0 */
    bc 12,2,.+16                               /* 207CE4  beq 0x207cf4 */
    lbz r9, 0x9b(r31)                          /* 207CE8  lbz r9, 0x9b(r31) */
    rlwinm. r3, r9, 0x1b, 0x1f, 0x1f           /* 207CEC  rlwinm. r3, r9, 0x1b, 0x1f, 0x1f */
    bc 4,2,.+48                                /* 207CF0  bne 0x207d20 */
    li r3, 0x6167                              /* 207CF4  li r3, 0x6167 */
    li r5, 0x4520                              /* 207CF8  li r5, 0x4520 */
    li r6, 0x5271                              /* 207CFC  li r6, 0x5271 */
    mr r4, r30                                 /* 207D00  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 207D04  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4842                       /* 207D08  addis r5, r5, 0x4842 */
    addis r6, r6, 0x4e6f                       /* 207D0C  addis r6, r6, 0x4e6f */
    bl .+532                                   /* 207D10  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207D14  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 207D18  li r3, -1 */
    b .+380                                    /* 207D1C  b 0x207e98 */
    rlwinm. r3, r9, 0x19, 0x1f, 0x1f           /* 207D20  rlwinm. r3, r9, 0x19, 0x1f, 0x1f */
    bc 12,2,.+44                               /* 207D24  beq 0x207d50 */
    li r3, 0x6167                              /* 207D28  li r3, 0x6167 */
    li r5, 0x7472                              /* 207D2C  li r5, 0x7472 */
    li r6, 0x4520                              /* 207D30  li r6, 0x4520 */
    mr r4, r30                                 /* 207D34  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 207D38  addis r3, r3, 0x5472 */
    addis r5, r5, 0x526e                       /* 207D3C  addis r5, r5, 0x526e */
    addis r6, r6, 0x4842                       /* 207D40  addis r6, r6, 0x4842 */
    bl .+480                                   /* 207D44  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207D48  lwz r2, 0x14(r1) */
    lbz r9, 0x9b(r31)                          /* 207D4C  lbz r9, 0x9b(r31) */
    cmpwi r28, 0                               /* 207D50  cmpwi r28, 0 */
    ori r3, r9, 0x80                           /* 207D54  ori r3, r9, 0x80 */
    stb r3, 0x9b(r31)                          /* 207D58  stb r3, 0x9b(r31) */
    bc 12,2,.+52                               /* 207D5C  beq 0x207d90 */
    cmpwi r28, 2                               /* 207D60  cmpwi r28, 2 */
    bc 12,2,.+188                              /* 207D64  beq 0x207e20 */
    li r3, 0x6167                              /* 207D68  li r3, 0x6167 */
    li r5, 0x4520                              /* 207D6C  li r5, 0x4520 */
    li r6, 0x6e6f                              /* 207D70  li r6, 0x6e6f */
    mr r4, r30                                 /* 207D74  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 207D78  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4842                       /* 207D7C  addis r5, r5, 0x4842 */
    addis r6, r6, 0x556b                       /* 207D80  addis r6, r6, 0x556b */
    bl .+416                                   /* 207D84  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207D88  lwz r2, 0x14(r1) */
    b .+164                                    /* 207D8C  b 0x207e30 */
    lbz r3, 0x96(r31)                          /* 207D90  lbz r3, 0x96(r31) */
    cmpwi r3, 0                                /* 207D94  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 207D98  bne 0x207dc8 */
    li r3, 0x6167                              /* 207D9C  li r3, 0x6167 */
    li r5, 0x4520                              /* 207DA0  li r5, 0x4520 */
    li r6, 0x7031                              /* 207DA4  li r6, 0x7031 */
    mr r4, r30                                 /* 207DA8  mr r4, r30 */
    addis r3, r3, 0x5472                       /* 207DAC  addis r3, r3, 0x5472 */
    addis r5, r5, 0x4842                       /* 207DB0  addis r5, r5, 0x4842 */
    addis r6, r6, 0x4475                       /* 207DB4  addis r6, r6, 0x4475 */
    bl .+364                                   /* 207DB8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207DBC  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 207DC0  li r3, -1 */
    b .+212                                    /* 207DC4  b 0x207e98 */
    li r4, 0x6571                              /* 207DC8  li r4, 0x6571 */
    li r5, 0x6c73                              /* 207DCC  li r5, 0x6c73 */
    li r6, 0x6265                              /* 207DD0  li r6, 0x6265 */
    mr r3, r30                                 /* 207DD4  mr r3, r30 */
    addis r4, r4, 0x2064                       /* 207DD8  addis r4, r4, 0x2064 */
    addis r5, r5, 0x6661                       /* 207DDC  addis r5, r5, 0x6661 */
    addis r6, r6, 0x2068                       /* 207DE0  addis r6, r6, 0x2068 */
    li r27, 0                                  /* 207DE4  li r27, 0 */
    bl .+316                                   /* 207DE8  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207DEC  lwz r2, 0x14(r1) */
    stb r27, 0x96(r31)                         /* 207DF0  stb r27, 0x96(r31) */
    lwz r0, 0x4c(r29)                          /* 207DF4  lwz r0, 0x4c(r29) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 207DF8  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 207DFC  beq 0x207e0c */
    mr r3, r31                                 /* 207E00  mr r3, r31 */
    bl .-5940                                  /* 207E04  bl 0x2066d0 */
    nop                                        /* 207E08  nop  */
    mr r3, r31                                 /* 207E0C  mr r3, r31 */
    mr r4, r29                                 /* 207E10  mr r4, r29 */
    bl .-17832                                 /* 207E14  bl 0x20386c */
    nop                                        /* 207E18  nop  */
    b .+20                                     /* 207E1C  b 0x207e30 */
    mr r3, r31                                 /* 207E20  mr r3, r31 */
    mr r4, r29                                 /* 207E24  mr r4, r29 */
    bl .-1388                                  /* 207E28  bl 0x2078bc */
    nop                                        /* 207E2C  nop  */
    lbz r3, 0x9b(r31)                          /* 207E30  lbz r3, 0x9b(r31) */
    li r4, 0x80                                /* 207E34  li r4, 0x80 */
    andc r5, r3, r4                            /* 207E38  andc r5, r3, r4 */
    stb r5, 0x9b(r31)                          /* 207E3C  stb r5, 0x9b(r31) */
    lwz r6, 0x62(r29)                          /* 207E40  lwz r6, 0x62(r29) */
    cmplwi r6, 5                               /* 207E44  cmplwi r6, 5 */
    bc 4,2,.+20                                /* 207E48  bne 0x207e5c */
    mr r3, r31                                 /* 207E4C  mr r3, r31 */
    mr r4, r29                                 /* 207E50  mr r4, r29 */
    bl .-21260                                 /* 207E54  bl 0x202b48 */
    nop                                        /* 207E58  nop  */
    lbz r6, 0x96(r31)                          /* 207E5C  lbz r6, 0x96(r31) */
    li r4, 0x2078                              /* 207E60  li r4, 0x2078 */
    mr r3, r30                                 /* 207E64  mr r3, r30 */
    addis r4, r4, 0x4245                       /* 207E68  addis r4, r4, 0x4245 */
    li r5, 0                                   /* 207E6C  li r5, 0 */
    bl .+180                                   /* 207E70  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207E74  lwz r2, 0x14(r1) */
    li r4, 0x446e                              /* 207E78  li r4, 0x446e */
    mr r3, r30                                 /* 207E7C  mr r3, r30 */
    mr r5, r28                                 /* 207E80  mr r5, r28 */
    addis r4, r4, 0x4245                       /* 207E84  addis r4, r4, 0x4245 */
    li r6, 0                                   /* 207E88  li r6, 0 */
    bl .+152                                   /* 207E8C  bl 0x207f24 */
    lwz r2, 0x14(r1)                           /* 207E90  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 207E94  li r3, 0 */
    addi r1, r1, 0x50                          /* 207E98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 207E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 207EA0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 207EA4  lmw r27, -0x14(r1) */
    blr                                        /* 207EA8  blr  */
    lwz r12, -0xf8(r2)                         /* 207EAC  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 207EB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207EB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207EB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 207EBC  mtctr r0 */
    bctr                                       /* 207EC0  bctr  */
    lwz r12, -0x9c(r2)                         /* 207EC4  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 207EC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207ECC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207ED0  lwz r2, 4(r12) */
    mtctr r0                                   /* 207ED4  mtctr r0 */
    bctr                                       /* 207ED8  bctr  */
    lwz r12, -0x94(r2)                         /* 207EDC  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 207EE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207EE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207EE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 207EEC  mtctr r0 */
    bctr                                       /* 207EF0  bctr  */
    lwz r12, -0xc0(r2)                         /* 207EF4  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 207EF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207EFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F00  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F04  mtctr r0 */
    bctr                                       /* 207F08  bctr  */
    lwz r12, -0xb8(r2)                         /* 207F0C  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 207F10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F18  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F1C  mtctr r0 */
    bctr                                       /* 207F20  bctr  */
    lwz r12, -0xc8(r2)                         /* 207F24  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 207F28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F30  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F34  mtctr r0 */
    bctr                                       /* 207F38  bctr  */
    lwz r12, -0x74(r2)                         /* 207F3C  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 207F40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F48  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F4C  mtctr r0 */
    bctr                                       /* 207F50  bctr  */
    lwz r12, -0x8c(r2)                         /* 207F54  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 207F58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F60  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F64  mtctr r0 */
    bctr                                       /* 207F68  bctr  */
    lwz r12, -0x70(r2)                         /* 207F6C  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 207F70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F78  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F7C  mtctr r0 */
    bctr                                       /* 207F80  bctr  */
    lwz r12, -0xb0(r2)                         /* 207F84  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 207F88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207F8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207F90  lwz r2, 4(r12) */
    mtctr r0                                   /* 207F94  mtctr r0 */
    bctr                                       /* 207F98  bctr  */
    lwz r12, -0x100(r2)                        /* 207F9C  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 207FA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207FA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207FA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 207FAC  mtctr r0 */
    bctr                                       /* 207FB0  bctr  */
    lwz r12, -0xc4(r2)                         /* 207FB4  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 207FB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207FBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207FC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 207FC4  mtctr r0 */
    bctr                                       /* 207FC8  bctr  */
    lwz r12, -0x7c(r2)                         /* 207FCC  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 207FD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207FD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207FD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 207FDC  mtctr r0 */
    bctr                                       /* 207FE0  bctr  */
    lwz r12, -0x88(r2)                         /* 207FE4  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 207FE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 207FEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 207FF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 207FF4  mtctr r0 */
    bctr                                       /* 207FF8  bctr  */
    lwz r12, -0xac(r2)                         /* 207FFC  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 208000  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208004  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208008  lwz r2, 4(r12) */
    mtctr r0                                   /* 20800C  mtctr r0 */
    bctr                                       /* 208010  bctr  */
    lwz r12, -0xec(r2)                         /* 208014  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 208018  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20801C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208020  lwz r2, 4(r12) */
    mtctr r0                                   /* 208024  mtctr r0 */
    bctr                                       /* 208028  bctr  */
    lwz r12, -0xb4(r2)                         /* 20802C  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 208030  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208034  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208038  lwz r2, 4(r12) */
    mtctr r0                                   /* 20803C  mtctr r0 */
    bctr                                       /* 208040  bctr  */
    lwz r12, -0x90(r2)                         /* 208044  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 208048  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20804C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208050  lwz r2, 4(r12) */
    mtctr r0                                   /* 208054  mtctr r0 */
    bctr                                       /* 208058  bctr  */
    lwz r12, -0xe4(r2)                         /* 20805C  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 208060  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208064  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208068  lwz r2, 4(r12) */
    mtctr r0                                   /* 20806C  mtctr r0 */
    bctr                                       /* 208070  bctr  */
    lwz r12, -0x84(r2)                         /* 208074  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 208078  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20807C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208080  lwz r2, 4(r12) */
    mtctr r0                                   /* 208084  mtctr r0 */
    bctr                                       /* 208088  bctr  */
    lwz r12, -0x78(r2)                         /* 20808C  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 208090  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208094  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208098  lwz r2, 4(r12) */
    mtctr r0                                   /* 20809C  mtctr r0 */
    bctr                                       /* 2080A0  bctr  */
    lwz r12, -0xe0(r2)                         /* 2080A4  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 2080A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2080AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2080B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2080B4  mtctr r0 */
    bctr                                       /* 2080B8  bctr  */
    lwz r12, -0x68(r2)                         /* 2080BC  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 2080C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2080C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2080C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2080CC  mtctr r0 */
    bctr                                       /* 2080D0  bctr  */
    lwz r12, -0x80(r2)                         /* 2080D4  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 2080D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2080DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2080E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2080E4  mtctr r0 */
    bctr                                       /* 2080E8  bctr  */
    lwz r12, -0x6c(r2)                         /* 2080EC  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 2080F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2080F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2080F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2080FC  mtctr r0 */
    bctr                                       /* 208100  bctr  */
    lwz r12, -0xe8(r2)                         /* 208104  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 208108  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20810C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208110  lwz r2, 4(r12) */
    mtctr r0                                   /* 208114  mtctr r0 */
    bctr                                       /* 208118  bctr  */
    lwz r12, -0x98(r2)                         /* 20811C  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 208120  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208124  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208128  lwz r2, 4(r12) */
    mtctr r0                                   /* 20812C  mtctr r0 */
    bctr                                       /* 208130  bctr  */
    lwz r12, -0xcc(r2)                         /* 208134  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 208138  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20813C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208140  lwz r2, 4(r12) */
    mtctr r0                                   /* 208144  mtctr r0 */
    bctr                                       /* 208148  bctr  */
    lwz r12, -0xfc(r2)                         /* 20814C  lwz r12, -0xfc(r2) */
    stw r2, 0x14(r1)                           /* 208150  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208154  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208158  lwz r2, 4(r12) */
    mtctr r0                                   /* 20815C  mtctr r0 */
    bctr                                       /* 208160  bctr  */
    lwz r12, -0xa4(r2)                         /* 208164  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 208168  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20816C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208170  lwz r2, 4(r12) */
    mtctr r0                                   /* 208174  mtctr r0 */
    bctr                                       /* 208178  bctr  */
    lwz r12, -0xa0(r2)                         /* 20817C  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 208180  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208184  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208188  lwz r2, 4(r12) */
    mtctr r0                                   /* 20818C  mtctr r0 */
    bctr                                       /* 208190  bctr  */
    lwz r12, -0xbc(r2)                         /* 208194  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 208198  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20819C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2081A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2081A4  mtctr r0 */
    bctr                                       /* 2081A8  bctr  */
    lwz r12, -0xd8(r2)                         /* 2081AC  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 2081B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2081B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2081B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2081BC  mtctr r0 */
    bctr                                       /* 2081C0  bctr  */
    lwz r12, -0xa8(r2)                         /* 2081C4  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 2081C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2081CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2081D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2081D4  mtctr r0 */
    bctr                                       /* 2081D8  bctr  */
    lwz r12, -0xf0(r2)                         /* 2081DC  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 2081E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2081E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2081E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2081EC  mtctr r0 */
    bctr                                       /* 2081F0  bctr  */
    lwz r12, -0xdc(r2)                         /* 2081F4  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 2081F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2081FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208200  lwz r2, 4(r12) */
    mtctr r0                                   /* 208204  mtctr r0 */
    bctr                                       /* 208208  bctr  */
    lwz r12, -0x60(r2)                         /* 20820C  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 208210  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208214  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208218  lwz r2, 4(r12) */
    mtctr r0                                   /* 20821C  mtctr r0 */
    bctr                                       /* 208220  bctr  */
    lwz r12, -0xf4(r2)                         /* 208224  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 208228  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20822C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208230  lwz r2, 4(r12) */
    mtctr r0                                   /* 208234  mtctr r0 */
    bctr                                       /* 208238  bctr  */
    lwz r12, -0xd4(r2)                         /* 20823C  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 208240  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208244  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208248  lwz r2, 4(r12) */
    mtctr r0                                   /* 20824C  mtctr r0 */
    bctr                                       /* 208250  bctr  */
    lwz r12, -0x64(r2)                         /* 208254  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 208258  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20825C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208260  lwz r2, 4(r12) */
    mtctr r0                                   /* 208264  mtctr r0 */
    bctr                                       /* 208268  bctr  */
    lwz r12, -0x104(r2)                        /* 20826C  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 208270  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 208274  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208278  lwz r2, 4(r12) */
    mtctr r0                                   /* 20827C  mtctr r0 */
    bctr                                       /* 208280  bctr  */
    lwz r12, -0xd0(r2)                         /* 208284  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 208288  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20828C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 208290  lwz r2, 4(r12) */
    mtctr r0                                   /* 208294  mtctr r0 */
    bctr                                       /* 208298  bctr  */
    lwz r0, 0(r12)                             /* 20829C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 2082A0  stw r2, 0x14(r1) */
    mtctr r0                                   /* 2082A4  mtctr r0 */
    lwz r2, 4(r12)                             /* 2082A8  lwz r2, 4(r12) */
    bctr                                       /* 2082AC  bctr  */
