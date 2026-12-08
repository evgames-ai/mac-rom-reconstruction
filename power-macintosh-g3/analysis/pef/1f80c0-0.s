/* [1F83D0, 1F9110) */
.section .rom,"a"
PEF_EXPORT_NQDStdTxMeas_1F83D0:
    stmw r22, -0x28(r1)                        /* 1F83D0  stmw r22, -0x28(r1) */
    addi r26, r4, 0                            /* 1F83D4  addi r26, r4, 0 */
    mflr r0                                    /* 1F83D8  mflr r0 */
    addi r28, r5, 0                            /* 1F83DC  addi r28, r5, 0 */
    stw r0, 8(r1)                              /* 1F83E0  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1F83E4  stwu r1, -0x80(r1) */
    addi r30, r6, 0                            /* 1F83E8  addi r30, r6, 0 */
    addi r31, r7, 0                            /* 1F83EC  addi r31, r7, 0 */
    extsh r27, r3                              /* 1F83F0  extsh r27, r3 */
    li r29, 0                                  /* 1F83F4  li r29, 0 */
    li r24, 0                                  /* 1F83F8  li r24, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F83FC  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8400  lwz r2, 0x14(r1) */
    addi r23, r3, 0                            /* 1F8404  addi r23, r3, 0 */
    lwz r22, 0xca(r23)                         /* 1F8408  lwz r22, 0xca(r23) */
    li r6, 1                                   /* 1F840C  li r6, 1 */
    lha r5, 0x44(r22)                          /* 1F8410  lha r5, 0x44(r22) */
    addic r3, r1, 0x38                         /* 1F8414  addic r3, r1, 0x38 */
    sth r5, 0x38(r1)                           /* 1F8418  sth r5, 0x38(r1) */
    lha r5, 0x4a(r22)                          /* 1F841C  lha r5, 0x4a(r22) */
    sth r5, 0x3a(r1)                           /* 1F8420  sth r5, 0x3a(r1) */
    lbz r5, 0x46(r22)                          /* 1F8424  lbz r5, 0x46(r22) */
    stb r6, 0x3d(r1)                           /* 1F8428  stb r6, 0x3d(r1) */
    stb r5, 0x3c(r1)                           /* 1F842C  stb r5, 0x3c(r1) */
    lha r5, 0(r22)                             /* 1F8430  lha r5, 0(r22) */
    sth r5, 0x3e(r1)                           /* 1F8434  sth r5, 0x3e(r1) */
    lwz r5, 0(r28)                             /* 1F8438  lwz r5, 0(r28) */
    stw r5, 0x40(r1)                           /* 1F843C  stw r5, 0x40(r1) */
    lwz r5, 0(r30)                             /* 1F8440  lwz r5, 0(r30) */
    stw r5, 0x44(r1)                           /* 1F8444  stw r5, 0x44(r1) */
    bl PEF_IMPORT_FMSwapFont_1F8FF0            /* 1F8448  bl 0x1f8ff0 */
    lwz r2, 0x14(r1)                           /* 1F844C  lwz r2, 0x14(r1) */
    stw r3, 0x1a(r23)                          /* 1F8450  stw r3, 0x1a(r23) */
    lha r6, 6(r22)                             /* 1F8454  lha r6, 6(r22) */
    lwz r5, 0xc(r23)                           /* 1F8458  lwz r5, 0xc(r23) */
    cmpwi r6, 0                                /* 1F845C  cmpwi r6, 0 */
    addi r25, r3, 0                            /* 1F8460  addi r25, r3, 0 */
    lwz r6, 0xb2a(0)                           /* 1F8464  lwz r6, 0xb2a(0) */
    lha r7, 0xc(r22)                           /* 1F8468  lha r7, 0xc(r22) */
    bc 4,0,.+16                                /* 1F846C  bge 0x1f847c */
    slwi r7, r7, 4                             /* 1F8470  slwi r7, r7, 4 */
    addc. r3, r5, r7                           /* 1F8474  addc. r3, r5, r7 */
    b .+12                                     /* 1F8478  b 0x1f8484 */
    li r7, 0                                   /* 1F847C  li r7, 0 */
    addc. r3, r5, r7                           /* 1F8480  addc. r3, r5, r7 */
    li r5, 0x998                               /* 1F8484  li r5, 0x998 */
    bc 12,2,.+16                               /* 1F8488  beq 0x1f8498 */
    lwz r4, 0(r6)                              /* 1F848C  lwz r4, 0(r6) */
    bl .+2936                                  /* 1F8490  bl 0x1f9008 */
    cror 31,31,31                                  /* 1F8494 */
    addi r5, r27, 0                            /* 1F8498  addi r5, r27, 0 */
    sth r29, 6(r31)                            /* 1F849C  sth r29, 6(r31) */
    sth r29, 0(r31)                            /* 1F84A0  sth r29, 0(r31) */
    sth r29, 2(r31)                            /* 1F84A4  sth r29, 2(r31) */
    sth r29, 4(r31)                            /* 1F84A8  sth r29, 4(r31) */
    lwz r6, 0xb2a(0)                           /* 1F84AC  lwz r6, 0xb2a(0) */
    cmpwi cr6, r5, 0                           /* 1F84B0  cmpwi cr6, r5, 0 */
    lwz r6, 0(r6)                              /* 1F84B4  lwz r6, 0(r6) */
    cmpwi cr5, r3, 0                           /* 1F84B8  cmpwi cr5, r3, 0 */
    lbz r6, 0x436(r6)                          /* 1F84BC  lbz r6, 0x436(r6) */
    li r10, 0                                  /* 1F84C0  li r10, 0 */
    cmpwi r6, 0                                /* 1F84C4  cmpwi r6, 0 */
    li r9, -1                                  /* 1F84C8  li r9, -1 */
    lis r7, -0x8000                            /* 1F84CC  lis r7, -0x8000 */
    bc 12,2,.+124                              /* 1F84D0  beq 0x1f854c */
    lwz r6, 0x2b6(0)                           /* 1F84D4  lwz r6, 0x2b6(0) */
    lwz r6, 0x68(r6)                           /* 1F84D8  lwz r6, 0x68(r6) */
    lwz r6, 0(r6)                              /* 1F84DC  lwz r6, 0(r6) */
    lwz r6, 0x18(r6)                           /* 1F84E0  lwz r6, 0x18(r6) */
    cmpwi cr1, r6, 0                           /* 1F84E4  cmpwi cr1, r6, 0 */
    lwz r6, 0(r6)                              /* 1F84E8  lwz r6, 0(r6) */
    cmpwi r6, 0                                /* 1F84EC  cmpwi r6, 0 */
    bc 12,6,.+128                              /* 1F84F0  beq cr1, 0x1f8570 */
    bc 12,2,.+124                              /* 1F84F4  beq 0x1f8570 */
    lwz r8, 0x14(r6)                           /* 1F84F8  lwz r8, 0x14(r6) */
    srawi r8, r8, 0x10                         /* 1F84FC  srawi r8, r8, 0x10 */
    sth r8, 0(r31)                             /* 1F8500  sth r8, 0(r31) */
    lwz r8, 0x18(r6)                           /* 1F8504  lwz r8, 0x18(r6) */
    srawi r8, r8, 0x10                         /* 1F8508  srawi r8, r8, 0x10 */
    sth r8, 2(r31)                             /* 1F850C  sth r8, 2(r31) */
    lwz r8, 0x1c(r6)                           /* 1F8510  lwz r8, 0x1c(r6) */
    srawi r8, r8, 0x10                         /* 1F8514  srawi r8, r8, 0x10 */
    sth r8, 4(r31)                             /* 1F8518  sth r8, 4(r31) */
    lwz r8, 0x20(r6)                           /* 1F851C  lwz r8, 0x20(r6) */
    srawi r8, r8, 0x10                         /* 1F8520  srawi r8, r8, 0x10 */
    sth r8, 6(r31)                             /* 1F8524  sth r8, 6(r31) */
    lwz r8, 0x28(r6)                           /* 1F8528  lwz r8, 0x28(r6) */
    lwz r10, 0x38(r6)                          /* 1F852C  lwz r10, 0x38(r6) */
    srawi r8, r8, 0x10                         /* 1F8530  srawi r8, r8, 0x10 */
    srawi r10, r10, 0x10                       /* 1F8534  srawi r10, r10, 0x10 */
    addc r8, r8, r10                           /* 1F8538  addc r8, r8, r10 */
    addic r8, r8, 3                            /* 1F853C  addic r8, r8, 3 */
    extsh r10, r8                              /* 1F8540  extsh r10, r8 */
    lwz r24, 0x4c(r6)                          /* 1F8544  lwz r24, 0x4c(r6) */
    b .+40                                     /* 1F8548  b 0x1f8570 */
    lbz r6, 0xd(r25)                           /* 1F854C  lbz r6, 0xd(r25) */
    sth r6, 0(r31)                             /* 1F8550  sth r6, 0(r31) */
    lbz r6, 0xe(r25)                           /* 1F8554  lbz r6, 0xe(r25) */
    sth r6, 2(r31)                             /* 1F8558  sth r6, 2(r31) */
    lbz r6, 0xf(r25)                           /* 1F855C  lbz r6, 0xf(r25) */
    sth r6, 4(r31)                             /* 1F8560  sth r6, 4(r31) */
    lbz r6, 0x10(r25)                          /* 1F8564  lbz r6, 0x10(r25) */
    extsb r6, r6                               /* 1F8568  extsb r6, r6 */
    sth r6, 6(r31)                             /* 1F856C  sth r6, 6(r31) */
    lwz r6, 0x12(r25)                          /* 1F8570  lwz r6, 0x12(r25) */
    cmpwi cr7, r24, 0                          /* 1F8574  cmpwi cr7, r24, 0 */
    stw r6, 0(r28)                             /* 1F8578  stw r6, 0(r28) */
    lwz r6, 0x16(r25)                          /* 1F857C  lwz r6, 0x16(r25) */
    addic r7, r7, -1                           /* 1F8580  addic r7, r7, -1 */
    stw r6, 0(r30)                             /* 1F8584  stw r6, 0(r30) */
    lwz r6, 0x2b6(0)                           /* 1F8588  lwz r6, 0x2b6(0) */
    addic r8, r24, 0x100                       /* 1F858C  addic r8, r24, 0x100 */
    lwz r6, 0x68(r6)                           /* 1F8590  lwz r6, 0x68(r6) */
    li r31, 0                                  /* 1F8594  li r31, 0 */
    lwz r6, 0(r6)                              /* 1F8598  lwz r6, 0(r6) */
    lha r11, 0x4c(r6)                          /* 1F859C  lha r11, 0x4c(r6) */
    cmpwi r11, -2                              /* 1F85A0  cmpwi r11, -2 */
    bc 4,2,.+24                                /* 1F85A4  bne 0x1f85bc */
    lha r11, 0x32(r22)                         /* 1F85A8  lha r11, 0x32(r22) */
    cmpwi cr1, r11, 0                          /* 1F85AC  cmpwi cr1, r11, 0 */
    addc r11, r11, r10                         /* 1F85B0  addc r11, r11, r10 */
    bc 4,5,.+8                                 /* 1F85B4  ble cr1, 0x1f85bc */
    extsh r10, r11                             /* 1F85B8  extsh r10, r11 */
    addic r10, r10, 5                          /* 1F85BC  addic r10, r10, 5 */
    extsh r10, r10                             /* 1F85C0  extsh r10, r10 */
    slwi r29, r10, 0x10                        /* 1F85C4  slwi r29, r10, 0x10 */
    sth r9, 0x4c(r6)                           /* 1F85C8  sth r9, 0x4c(r6) */
    addi r28, r29, 0                           /* 1F85CC  addi r28, r29, 0 */
    bc 4,25,.+972                              /* 1F85D0  ble cr6, 0x1f899c */
    lwz r9, 0xb2a(0)                           /* 1F85D4  lwz r9, 0xb2a(0) */
    lwz r11, 0(r9)                             /* 1F85D8  lwz r11, 0(r9) */
    b .+8                                      /* 1F85DC  b 0x1f85e4 */
    bc 4,5,.+956                               /* 1F85E0  ble cr1, 0x1f899c */
    addic r5, r5, -1                           /* 1F85E4  addic r5, r5, -1 */
    extsh. r30, r5                             /* 1F85E8  extsh. r30, r5 */
    lbz r9, 0(r26)                             /* 1F85EC  lbz r9, 0(r26) */
    addic r12, r26, 1                          /* 1F85F0  addic r12, r26, 1 */
    bc 4,30,.+64                               /* 1F85F4  bne cr7, 0x1f8634 */
    slwi r5, r9, 2                             /* 1F85F8  slwi r5, r9, 2 */
    lwzx r5, r11, r5                           /* 1F85FC  lwzx r5, r11, r5 */
    cmpwi cr6, r9, 0x20                        /* 1F8600  cmpwi cr6, r9, 0x20 */
    cmpwi r5, 0                                /* 1F8604  cmpwi r5, 0 */
    addc r9, r29, r5                           /* 1F8608  addc r9, r29, r5 */
    subfc r5, r5, r7                           /* 1F860C  subfc r5, r5, r7 */
    cmpw cr1, r29, r5                          /* 1F8610  cmpw cr1, r29, r5 */
    bc 4,1,.+228                               /* 1F8614  ble 0x1f86f8 */
    li r31, 0                                  /* 1F8618  li r31, 0 */
    bc 4,5,.+220                               /* 1F861C  ble cr1, 0x1f86f8 */
    li r31, 1                                  /* 1F8620  li r31, 1 */
    cmpwi r31, 0                               /* 1F8624  cmpwi r31, 0 */
    addic r5, r30, 1                           /* 1F8628  addic r5, r30, 1 */
    addic r26, r12, 1                          /* 1F862C  addic r26, r12, 1 */
    b .+212                                    /* 1F8630  b 0x1f8704 */
    lbzx r5, r24, r9                           /* 1F8634  lbzx r5, r24, r9 */
    addic r10, r30, -1                         /* 1F8638  addic r10, r30, -1 */
    cmpwi cr1, r5, 0                           /* 1F863C  cmpwi cr1, r5, 0 */
    bc 4,6,.+64                                /* 1F8640  bne cr1, 0x1f8680 */
    slwi r5, r9, 2                             /* 1F8644  slwi r5, r9, 2 */
    lwzx r5, r11, r5                           /* 1F8648  lwzx r5, r11, r5 */
    cmpwi cr6, r9, 0x20                        /* 1F864C  cmpwi cr6, r9, 0x20 */
    cmpwi r5, 0                                /* 1F8650  cmpwi r5, 0 */
    addc r9, r29, r5                           /* 1F8654  addc r9, r29, r5 */
    subfc r5, r5, r7                           /* 1F8658  subfc r5, r5, r7 */
    cmpw cr1, r29, r5                          /* 1F865C  cmpw cr1, r29, r5 */
    bc 4,1,.+152                               /* 1F8660  ble 0x1f86f8 */
    li r31, 0                                  /* 1F8664  li r31, 0 */
    bc 4,5,.+144                               /* 1F8668  ble cr1, 0x1f86f8 */
    li r31, 1                                  /* 1F866C  li r31, 1 */
    cmpwi r31, 0                               /* 1F8670  cmpwi r31, 0 */
    addic r5, r30, 1                           /* 1F8674  addic r5, r30, 1 */
    addic r26, r12, 1                          /* 1F8678  addic r26, r12, 1 */
    b .+136                                    /* 1F867C  b 0x1f8704 */
    lbz r5, 1(r26)                             /* 1F8680  lbz r5, 1(r26) */
    bc 12,1,.+48                               /* 1F8684  bgt 0x1f86b4 */
    li r9, 1                                   /* 1F8688  li r9, 1 */
    slwi r5, r9, 2                             /* 1F868C  slwi r5, r9, 2 */
    lwzx r5, r11, r5                           /* 1F8690  lwzx r5, r11, r5 */
    cmpwi cr6, r9, 0x20                        /* 1F8694  cmpwi cr6, r9, 0x20 */
    cmpwi r5, 0                                /* 1F8698  cmpwi r5, 0 */
    addc r9, r29, r5                           /* 1F869C  addc r9, r29, r5 */
    subfc r5, r5, r7                           /* 1F86A0  subfc r5, r5, r7 */
    cmpw cr1, r29, r5                          /* 1F86A4  cmpw cr1, r29, r5 */
    bc 4,1,.+80                                /* 1F86A8  ble 0x1f86f8 */
    li r31, 0                                  /* 1F86AC  li r31, 0 */
    b .+64                                     /* 1F86B0  b 0x1f86f0 */
    lbzx r5, r8, r5                            /* 1F86B4  lbzx r5, r8, r5 */
    extsh r30, r10                             /* 1F86B8  extsh r30, r10 */
    cmpwi r5, 0                                /* 1F86BC  cmpwi r5, 0 */
    addic r12, r26, 2                          /* 1F86C0  addic r12, r26, 2 */
    bc 4,2,.+8                                 /* 1F86C4  bne 0x1f86cc */
    li r9, 1                                   /* 1F86C8  li r9, 1 */
    slwi r5, r9, 2                             /* 1F86CC  slwi r5, r9, 2 */
    lwzx r5, r11, r5                           /* 1F86D0  lwzx r5, r11, r5 */
    cmpwi cr6, r9, 0x20                        /* 1F86D4  cmpwi cr6, r9, 0x20 */
    cmpwi r5, 0                                /* 1F86D8  cmpwi r5, 0 */
    addc r9, r29, r5                           /* 1F86DC  addc r9, r29, r5 */
    subfc r5, r5, r7                           /* 1F86E0  subfc r5, r5, r7 */
    cmpw cr1, r29, r5                          /* 1F86E4  cmpw cr1, r29, r5 */
    bc 4,1,.+16                                /* 1F86E8  ble 0x1f86f8 */
    li r31, 0                                  /* 1F86EC  li r31, 0 */
    bc 4,5,.+8                                 /* 1F86F0  ble cr1, 0x1f86f8 */
    li r31, 1                                  /* 1F86F4  li r31, 1 */
    cmpwi r31, 0                               /* 1F86F8  cmpwi r31, 0 */
    addic r5, r30, 1                           /* 1F86FC  addic r5, r30, 1 */
    addic r26, r12, 1                          /* 1F8700  addic r26, r12, 1 */
    bc 12,2,.+48                               /* 1F8704  beq 0x1f8734 */
    extsh r30, r5                              /* 1F8708  extsh r30, r5 */
    subfc r5, r30, r27                         /* 1F870C  subfc r5, r30, r27 */
    cmpwi cr1, r30, 0                          /* 1F8710  cmpwi cr1, r30, 0 */
    sth r5, 0x4c(r6)                           /* 1F8714  sth r5, 0x4c(r6) */
    addic r5, r30, -1                          /* 1F8718  addic r5, r30, -1 */
    extsh r5, r5                               /* 1F871C  extsh r5, r5 */
    bc 4,5,.+636                               /* 1F8720  ble cr1, 0x1f899c */
    cmpwi cr1, r5, 0                           /* 1F8724  cmpwi cr1, r5, 0 */
    bc 4,2,.+628                               /* 1F8728  bne 0x1f899c */
    lbz r9, 0(r12)                             /* 1F872C  lbz r9, 0(r12) */
    b .+152                                    /* 1F8730  b 0x1f87c8 */
    addi r29, r9, 0                            /* 1F8734  addi r29, r9, 0 */
    bc 4,26,.+52                               /* 1F8738  bne cr6, 0x1f876c */
    bc 12,2,.+112                              /* 1F873C  beq 0x1f87ac */
    extsh r30, r5                              /* 1F8740  extsh r30, r5 */
    subfc r5, r30, r27                         /* 1F8744  subfc r5, r30, r27 */
    cmpwi cr1, r30, 0                          /* 1F8748  cmpwi cr1, r30, 0 */
    sth r5, 0x4c(r6)                           /* 1F874C  sth r5, 0x4c(r6) */
    addic r5, r30, -1                          /* 1F8750  addic r5, r30, -1 */
    extsh r5, r5                               /* 1F8754  extsh r5, r5 */
    bc 4,5,.+580                               /* 1F8758  ble cr1, 0x1f899c */
    cmpwi cr1, r5, 0                           /* 1F875C  cmpwi cr1, r5, 0 */
    bc 4,2,.+572                               /* 1F8760  bne 0x1f899c */
    lbz r9, 0(r12)                             /* 1F8764  lbz r9, 0(r12) */
    b .+96                                     /* 1F8768  b 0x1f87c8 */
    bc 12,21,.+16                              /* 1F876C  bgt cr5, 0x1f877c */
    bc 4,2,.+48                                /* 1F8770  bne 0x1f87a0 */
    addc r29, r3, r29                          /* 1F8774  addc r29, r3, r29 */
    b .+52                                     /* 1F8778  b 0x1f87ac */
    subfc r9, r3, r7                           /* 1F877C  subfc r9, r3, r7 */
    cmpw cr1, r29, r9                          /* 1F8780  cmpw cr1, r29, r9 */
    li r31, 0                                  /* 1F8784  li r31, 0 */
    bc 4,5,.+8                                 /* 1F8788  ble cr1, 0x1f8790 */
    li r31, 1                                  /* 1F878C  li r31, 1 */
    cmpwi r31, 0                               /* 1F8790  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 1F8794  bne 0x1f87a0 */
    addc r29, r3, r29                          /* 1F8798  addc r29, r3, r29 */
    b .+16                                     /* 1F879C  b 0x1f87ac */
    extsh r30, r5                              /* 1F87A0  extsh r30, r5 */
    subfc r5, r30, r27                         /* 1F87A4  subfc r5, r30, r27 */
    sth r5, 0x4c(r6)                           /* 1F87A8  sth r5, 0x4c(r6) */
    cmpwi cr1, r30, 0                          /* 1F87AC  cmpwi cr1, r30, 0 */
    addic r5, r30, -1                          /* 1F87B0  addic r5, r30, -1 */
    extsh r5, r5                               /* 1F87B4  extsh r5, r5 */
    bc 4,5,.+484                               /* 1F87B8  ble cr1, 0x1f899c */
    cmpwi cr1, r5, 0                           /* 1F87BC  cmpwi cr1, r5, 0 */
    bc 4,2,.+476                               /* 1F87C0  bne 0x1f899c */
    lbz r9, 0(r12)                             /* 1F87C4  lbz r9, 0(r12) */
    bc 4,30,.+60                               /* 1F87C8  bne cr7, 0x1f8804 */
    slwi r10, r9, 2                            /* 1F87CC  slwi r10, r9, 2 */
    lwzx r10, r11, r10                         /* 1F87D0  lwzx r10, r11, r10 */
    cmpwi cr1, r9, 0x20                        /* 1F87D4  cmpwi cr1, r9, 0x20 */
    cmpwi r10, 0                               /* 1F87D8  cmpwi r10, 0 */
    addc r9, r29, r10                          /* 1F87DC  addc r9, r29, r10 */
    subfc r10, r10, r7                         /* 1F87E0  subfc r10, r10, r7 */
    cmpw cr6, r29, r10                         /* 1F87E4  cmpw cr6, r29, r10 */
    bc 4,1,.+236                               /* 1F87E8  ble 0x1f88d4 */
    li r31, 0                                  /* 1F87EC  li r31, 0 */
    bc 4,25,.+228                              /* 1F87F0  ble cr6, 0x1f88d4 */
    li r31, 1                                  /* 1F87F4  li r31, 1 */
    cmpwi r31, 0                               /* 1F87F8  cmpwi r31, 0 */
    addic r10, r5, 1                           /* 1F87FC  addic r10, r5, 1 */
    b .+220                                    /* 1F8800  b 0x1f88dc */
    lbzx r10, r24, r9                          /* 1F8804  lbzx r10, r24, r9 */
    addic r30, r5, -1                          /* 1F8808  addic r30, r5, -1 */
    cmpwi r10, 0                               /* 1F880C  cmpwi r10, 0 */
    bc 4,2,.+60                                /* 1F8810  bne 0x1f884c */
    slwi r10, r9, 2                            /* 1F8814  slwi r10, r9, 2 */
    lwzx r10, r11, r10                         /* 1F8818  lwzx r10, r11, r10 */
    cmpwi cr1, r9, 0x20                        /* 1F881C  cmpwi cr1, r9, 0x20 */
    cmpwi r10, 0                               /* 1F8820  cmpwi r10, 0 */
    addc r9, r29, r10                          /* 1F8824  addc r9, r29, r10 */
    subfc r10, r10, r7                         /* 1F8828  subfc r10, r10, r7 */
    cmpw cr6, r29, r10                         /* 1F882C  cmpw cr6, r29, r10 */
    bc 4,1,.+164                               /* 1F8830  ble 0x1f88d4 */
    li r31, 0                                  /* 1F8834  li r31, 0 */
    bc 4,25,.+156                              /* 1F8838  ble cr6, 0x1f88d4 */
    li r31, 1                                  /* 1F883C  li r31, 1 */
    cmpwi r31, 0                               /* 1F8840  cmpwi r31, 0 */
    addic r10, r5, 1                           /* 1F8844  addic r10, r5, 1 */
    b .+148                                    /* 1F8848  b 0x1f88dc */
    lbz r10, 1(r12)                            /* 1F884C  lbz r10, 1(r12) */
    bc 12,5,.+64                               /* 1F8850  bgt cr1, 0x1f8890 */
    li r9, 1                                   /* 1F8854  li r9, 1 */
    slwi r10, r9, 2                            /* 1F8858  slwi r10, r9, 2 */
    lwzx r10, r11, r10                         /* 1F885C  lwzx r10, r11, r10 */
    cmpwi cr1, r9, 0x20                        /* 1F8860  cmpwi cr1, r9, 0x20 */
    cmpwi r10, 0                               /* 1F8864  cmpwi r10, 0 */
    addc r9, r29, r10                          /* 1F8868  addc r9, r29, r10 */
    subfc r10, r10, r7                         /* 1F886C  subfc r10, r10, r7 */
    cmpw cr6, r29, r10                         /* 1F8870  cmpw cr6, r29, r10 */
    bc 4,1,.+96                                /* 1F8874  ble 0x1f88d4 */
    li r31, 0                                  /* 1F8878  li r31, 0 */
    bc 4,25,.+88                               /* 1F887C  ble cr6, 0x1f88d4 */
    li r31, 1                                  /* 1F8880  li r31, 1 */
    cmpwi r31, 0                               /* 1F8884  cmpwi r31, 0 */
    addic r10, r5, 1                           /* 1F8888  addic r10, r5, 1 */
    b .+80                                     /* 1F888C  b 0x1f88dc */
    lbzx r10, r8, r10                          /* 1F8890  lbzx r10, r8, r10 */
    extsh r5, r30                              /* 1F8894  extsh r5, r30 */
    cmpwi cr1, r10, 0                          /* 1F8898  cmpwi cr1, r10, 0 */
    addic r26, r12, 2                          /* 1F889C  addic r26, r12, 2 */
    bc 4,6,.+8                                 /* 1F88A0  bne cr1, 0x1f88a8 */
    li r9, 1                                   /* 1F88A4  li r9, 1 */
    slwi r10, r9, 2                            /* 1F88A8  slwi r10, r9, 2 */
    lwzx r10, r11, r10                         /* 1F88AC  lwzx r10, r11, r10 */
    cmpwi cr1, r9, 0x20                        /* 1F88B0  cmpwi cr1, r9, 0x20 */
    cmpwi r10, 0                               /* 1F88B4  cmpwi r10, 0 */
    addc r9, r29, r10                          /* 1F88B8  addc r9, r29, r10 */
    subfc r10, r10, r7                         /* 1F88BC  subfc r10, r10, r7 */
    cmpw cr6, r29, r10                         /* 1F88C0  cmpw cr6, r29, r10 */
    bc 4,1,.+16                                /* 1F88C4  ble 0x1f88d4 */
    li r31, 0                                  /* 1F88C8  li r31, 0 */
    bc 4,25,.+8                                /* 1F88CC  ble cr6, 0x1f88d4 */
    li r31, 1                                  /* 1F88D0  li r31, 1 */
    cmpwi r31, 0                               /* 1F88D4  cmpwi r31, 0 */
    addic r10, r5, 1                           /* 1F88D8  addic r10, r5, 1 */
    bc 12,2,.+56                               /* 1F88DC  beq 0x1f8914 */
    extsh r5, r10                              /* 1F88E0  extsh r5, r10 */
    lwz r12, 0x88(r1)                          /* 1F88E4  lwz r12, 0x88(r1) */
    subfc r9, r5, r27                          /* 1F88E8  subfc r9, r5, r27 */
    sth r9, 0x4c(r6)                           /* 1F88EC  sth r9, 0x4c(r6) */
    cmpwi cr1, r5, 0                           /* 1F88F0  cmpwi cr1, r5, 0 */
    subfc r5, r28, r29                         /* 1F88F4  subfc r5, r28, r29 */
    stw r5, 0x1e(r23)                          /* 1F88F8  stw r5, 0x1e(r23) */
    srawi r5, r5, 0x10                         /* 1F88FC  srawi r5, r5, 0x10 */
    mtlr r12                                   /* 1F8900  mtlr r12 */
    addic r1, r1, 0x80                         /* 1F8904  addic r1, r1, 0x80 */
    lmw r22, -0x28(r1)                         /* 1F8908  lmw r22, -0x28(r1) */
    extsh r3, r5                               /* 1F890C  extsh r3, r5 */
    blr                                        /* 1F8910  blr  */
    addi r29, r9, 0                            /* 1F8914  addi r29, r9, 0 */
    bc 4,6,.+60                                /* 1F8918  bne cr1, 0x1f8954 */
    bc 12,2,.+120                              /* 1F891C  beq 0x1f8994 */
    extsh r5, r10                              /* 1F8920  extsh r5, r10 */
    lwz r12, 0x88(r1)                          /* 1F8924  lwz r12, 0x88(r1) */
    subfc r9, r5, r27                          /* 1F8928  subfc r9, r5, r27 */
    sth r9, 0x4c(r6)                           /* 1F892C  sth r9, 0x4c(r6) */
    cmpwi cr1, r5, 0                           /* 1F8930  cmpwi cr1, r5, 0 */
    subfc r5, r28, r29                         /* 1F8934  subfc r5, r28, r29 */
    stw r5, 0x1e(r23)                          /* 1F8938  stw r5, 0x1e(r23) */
    srawi r5, r5, 0x10                         /* 1F893C  srawi r5, r5, 0x10 */
    mtlr r12                                   /* 1F8940  mtlr r12 */
    addic r1, r1, 0x80                         /* 1F8944  addic r1, r1, 0x80 */
    lmw r22, -0x28(r1)                         /* 1F8948  lmw r22, -0x28(r1) */
    extsh r3, r5                               /* 1F894C  extsh r3, r5 */
    b .+108                                    /* 1F8950  b 0x1f89bc */
    bc 12,21,.+16                              /* 1F8954  bgt cr5, 0x1f8964 */
    bc 4,2,.+48                                /* 1F8958  bne 0x1f8988 */
    addc r29, r3, r29                          /* 1F895C  addc r29, r3, r29 */
    b .+52                                     /* 1F8960  b 0x1f8994 */
    subfc r9, r3, r7                           /* 1F8964  subfc r9, r3, r7 */
    cmpw cr1, r29, r9                          /* 1F8968  cmpw cr1, r29, r9 */
    li r31, 0                                  /* 1F896C  li r31, 0 */
    bc 4,5,.+8                                 /* 1F8970  ble cr1, 0x1f8978 */
    li r31, 1                                  /* 1F8974  li r31, 1 */
    cmpwi r31, 0                               /* 1F8978  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 1F897C  bne 0x1f8988 */
    addc r29, r3, r29                          /* 1F8980  addc r29, r3, r29 */
    b .+16                                     /* 1F8984  b 0x1f8994 */
    extsh r5, r10                              /* 1F8988  extsh r5, r10 */
    subfc r9, r5, r27                          /* 1F898C  subfc r9, r5, r27 */
    sth r9, 0x4c(r6)                           /* 1F8990  sth r9, 0x4c(r6) */
    cmpwi cr1, r5, 0                           /* 1F8994  cmpwi cr1, r5, 0 */
    bc 12,2,.-952                              /* 1F8998  beq 0x1f85e0 */
    lwz r12, 0x88(r1)                          /* 1F899C  lwz r12, 0x88(r1) */
    subfc r5, r28, r29                         /* 1F89A0  subfc r5, r28, r29 */
    stw r5, 0x1e(r23)                          /* 1F89A4  stw r5, 0x1e(r23) */
    srawi r5, r5, 0x10                         /* 1F89A8  srawi r5, r5, 0x10 */
    mtlr r12                                   /* 1F89AC  mtlr r12 */
    addic r1, r1, 0x80                         /* 1F89B0  addic r1, r1, 0x80 */
    lmw r22, -0x28(r1)                         /* 1F89B4  lmw r22, -0x28(r1) */
    extsh r3, r5                               /* 1F89B8  extsh r3, r5 */
    blr                                        /* 1F89BC  blr  */
    mflr r0                                    /* 1F89C0  mflr r0 */
    stw r31, -4(r1)                            /* 1F89C4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F89C8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F89CC  stwu r1, -0x60(r1) */
    stw r3, 0x40(r1)                           /* 1F89D0  stw r3, 0x40(r1) */
    li r3, 1                                   /* 1F89D4  li r3, 1 */
    extsh r31, r4                              /* 1F89D8  extsh r31, r4 */
    sth r3, 0x3e(r1)                           /* 1F89DC  sth r3, 0x3e(r1) */
    sth r3, 0x38(r1)                           /* 1F89E0  sth r3, 0x38(r1) */
    sth r3, 0x3a(r1)                           /* 1F89E4  sth r3, 0x3a(r1) */
    sth r3, 0x3c(r1)                           /* 1F89E8  sth r3, 0x3c(r1) */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F89EC  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F89F0  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F89F4  lwz r3, 0xca(r3) */
    li r4, 0x3f80                              /* 1F89F8  li r4, 0x3f80 */
    lwz r3, 0x68(r3)                           /* 1F89FC  lwz r3, 0x68(r3) */
    addi r5, r31, 0                            /* 1F8A00  addi r5, r31, 0 */
    cmpwi r3, 0                                /* 1F8A04  cmpwi r3, 0 */
    lwz r3, 0(r3)                              /* 1F8A08  lwz r3, 0(r3) */
    lwz r6, 0x40(r1)                           /* 1F8A0C  lwz r6, 0x40(r1) */
    lwz r7, 0x38(r1)                           /* 1F8A10  lwz r7, 0x38(r1) */
    bc 12,2,.+20                               /* 1F8A14  beq 0x1f8a28 */
    lwz r8, 0x3c(r1)                           /* 1F8A18  lwz r8, 0x3c(r1) */
    bl PEF_IMPORT_CallUniversalProc_1F9098     /* 1F8A1C  bl 0x1f9098 */
    lwz r2, 0x14(r1)                           /* 1F8A20  lwz r2, 0x14(r1) */
    b .+28                                     /* 1F8A24  b 0x1f8a40 */
    addi r4, r6, 0                             /* 1F8A28  addi r4, r6, 0 */
    addi r3, r31, 0                            /* 1F8A2C  addi r3, r31, 0 */
    addi r5, r7, 0                             /* 1F8A30  addi r5, r7, 0 */
    lwz r6, 0x3c(r1)                           /* 1F8A34  lwz r6, 0x3c(r1) */
    bl PEF_IMPORT_StdText_1F90B0               /* 1F8A38  bl 0x1f90b0 */
    lwz r2, 0x14(r1)                           /* 1F8A3C  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 1F8A40  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1F8A44  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1F8A48  mtlr r12 */
    addic r1, r1, 0x60                         /* 1F8A4C  addic r1, r1, 0x60 */
    blr                                        /* 1F8A50  blr  */
PEF_EXPORT_NQDDrawChar_1F8A54:
    stwu r1, -0x40(r1)                         /* 1F8A54  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 1F8A58  stw r3, 0x58(r1) */
    sth r3, 0x58(r1)                           /* 1F8A5C  sth r3, 0x58(r1) */
    mflr r0                                    /* 1F8A60  mflr r0 */
    li r4, 1                                   /* 1F8A64  li r4, 1 */
    stw r0, 0x48(r1)                           /* 1F8A68  stw r0, 0x48(r1) */
    addi r0, r1, 0x58                          /* 1F8A6C  addi r0, r1, 0x58 */
    addic r3, r0, 1                            /* 1F8A70  addic r3, r0, 1 */
    bl .-180                                   /* 1F8A74  bl 0x1f89c0 */
    lwz r12, 0x48(r1)                          /* 1F8A78  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F8A7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F8A80  mtlr r12 */
    blr                                        /* 1F8A84  blr  */
PEF_EXPORT_NQDDrawString_1F8A88:
    stwu r1, -0x40(r1)                         /* 1F8A88  stwu r1, -0x40(r1) */
    lbz r4, 0(r3)                              /* 1F8A8C  lbz r4, 0(r3) */
    addic r1, r1, 0x40                         /* 1F8A90  addic r1, r1, 0x40 */
    addic r3, r3, 1                            /* 1F8A94  addic r3, r3, 1 */
    b .-216                                    /* 1F8A98  b 0x1f89c0 */
PEF_EXPORT_NQDDrawText_1F8A9C:
    extsh r0, r4                               /* 1F8A9C  extsh r0, r4 */
    stwu r1, -0x40(r1)                         /* 1F8AA0  stwu r1, -0x40(r1) */
    addic r1, r1, 0x40                         /* 1F8AA4  addic r1, r1, 0x40 */
    addc r3, r3, r0                            /* 1F8AA8  addc r3, r3, r0 */
    extsh r4, r5                               /* 1F8AAC  extsh r4, r5 */
    b .-240                                    /* 1F8AB0  b 0x1f89c0 */
PEF_EXPORT_NQDTextWidth_1F8AB4:
    stmw r30, -8(r1)                           /* 1F8AB4  stmw r30, -8(r1) */
    mflr r0                                    /* 1F8AB8  mflr r0 */
    extsh. r30, r5                             /* 1F8ABC  extsh. r30, r5 */
    stw r0, 8(r1)                              /* 1F8AC0  stw r0, 8(r1) */
    extsh r4, r4                               /* 1F8AC4  extsh r4, r4 */
    addc r31, r3, r4                           /* 1F8AC8  addc r31, r3, r4 */
    stwu r1, -0x60(r1)                         /* 1F8ACC  stwu r1, -0x60(r1) */
    li r4, 1                                   /* 1F8AD0  li r4, 1 */
    li r3, 0                                   /* 1F8AD4  li r3, 0 */
    bc 12,1,.+16                               /* 1F8AD8  bgt 0x1f8ae8 */
    lmw r30, 0x58(r1)                          /* 1F8ADC  lmw r30, 0x58(r1) */
    addic r1, r1, 0x60                         /* 1F8AE0  addic r1, r1, 0x60 */
    blr                                        /* 1F8AE4  blr  */
    sth r4, 0x3c(r1)                           /* 1F8AE8  sth r4, 0x3c(r1) */
    sth r4, 0x3a(r1)                           /* 1F8AEC  sth r4, 0x3a(r1) */
    sth r4, 0x38(r1)                           /* 1F8AF0  sth r4, 0x38(r1) */
    sth r4, 0x3e(r1)                           /* 1F8AF4  sth r4, 0x3e(r1) */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8AF8  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8AFC  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8B00  lwz r3, 0xca(r3) */
    addic r7, r1, 0x38                         /* 1F8B04  addic r7, r1, 0x38 */
    lwz r3, 0x68(r3)                           /* 1F8B08  lwz r3, 0x68(r3) */
    addic r8, r1, 0x3c                         /* 1F8B0C  addic r8, r1, 0x3c */
    cmpwi r3, 0                                /* 1F8B10  cmpwi r3, 0 */
    addic r9, r1, 0x40                         /* 1F8B14  addic r9, r1, 0x40 */
    lis r4, 1                                  /* 1F8B18  lis r4, 1 */
    addi r5, r7, 0                             /* 1F8B1C  addi r5, r7, 0 */
    bc 12,2,.+36                               /* 1F8B20  beq 0x1f8b44 */
    lwz r3, 0x28(r3)                           /* 1F8B24  lwz r3, 0x28(r3) */
    addic r4, r4, -0x60                        /* 1F8B28  addic r4, r4, -0x60 */
    addi r5, r30, 0                            /* 1F8B2C  addi r5, r30, 0 */
    addi r6, r31, 0                            /* 1F8B30  addi r6, r31, 0 */
    bl PEF_IMPORT_CallUniversalProc_1F9098     /* 1F8B34  bl 0x1f9098 */
    lwz r2, 0x14(r1)                           /* 1F8B38  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1F8B3C  extsh r3, r3 */
    b .+32                                     /* 1F8B40  b 0x1f8b60 */
    addi r3, r30, 0                            /* 1F8B44  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 1F8B48  addi r4, r31, 0 */
    addi r6, r8, 0                             /* 1F8B4C  addi r6, r8, 0 */
    addi r7, r9, 0                             /* 1F8B50  addi r7, r9, 0 */
    bl PEF_IMPORT_StdTxMeas_1F90C8             /* 1F8B54  bl 0x1f90c8 */
    lwz r2, 0x14(r1)                           /* 1F8B58  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1F8B5C  extsh r3, r3 */
    lha r5, 0x3a(r1)                           /* 1F8B60  lha r5, 0x3a(r1) */
    lha r4, 0x3e(r1)                           /* 1F8B64  lha r4, 0x3e(r1) */
    mullw r8, r5, r3                           /* 1F8B68  mullw r8, r5, r3 */
    cmpw r5, r4                                /* 1F8B6C  cmpw r5, r4 */
    clrlwi r4, r4, 0x10                        /* 1F8B70  clrlwi r4, r4, 0x10 */
    bc 12,2,.+12                               /* 1F8B74  beq 0x1f8b80 */
    divwu r3, r8, r4                           /* 1F8B78  divwu r3, r8, r4 */
    extsh r3, r3                               /* 1F8B7C  extsh r3, r3 */
    lwz r12, 0x68(r1)                          /* 1F8B80  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1F8B84  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1F8B88  mtlr r12 */
    lmw r30, -8(r1)                            /* 1F8B8C  lmw r30, -8(r1) */
    blr                                        /* 1F8B90  blr  */
PEF_EXPORT_NQDCharWidth_1F8B94:
    stwu r1, -0x40(r1)                         /* 1F8B94  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 1F8B98  stw r3, 0x58(r1) */
    sth r3, 0x58(r1)                           /* 1F8B9C  sth r3, 0x58(r1) */
    mflr r0                                    /* 1F8BA0  mflr r0 */
    li r4, 0                                   /* 1F8BA4  li r4, 0 */
    stw r0, 0x48(r1)                           /* 1F8BA8  stw r0, 0x48(r1) */
    addi r0, r1, 0x58                          /* 1F8BAC  addi r0, r1, 0x58 */
    addic r3, r0, 1                            /* 1F8BB0  addic r3, r0, 1 */
    li r5, 1                                   /* 1F8BB4  li r5, 1 */
    bl PEF_IMPORT_TextWidth_1F90E0             /* 1F8BB8  bl 0x1f90e0 */
    lwz r2, 0x14(r1)                           /* 1F8BBC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1F8BC0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F8BC4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F8BC8  mtlr r12 */
    extsh r3, r3                               /* 1F8BCC  extsh r3, r3 */
    blr                                        /* 1F8BD0  blr  */
PEF_EXPORT_NQDStringWidth_1F8BD4:
    lbz r5, 0(r3)                              /* 1F8BD4  lbz r5, 0(r3) */
    mflr r0                                    /* 1F8BD8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F8BDC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F8BE0  stw r0, 0x48(r1) */
    addic r3, r3, 1                            /* 1F8BE4  addic r3, r3, 1 */
    li r4, 0                                   /* 1F8BE8  li r4, 0 */
    bl PEF_IMPORT_TextWidth_1F90E0             /* 1F8BEC  bl 0x1f90e0 */
    lwz r2, 0x14(r1)                           /* 1F8BF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1F8BF4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F8BF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F8BFC  mtlr r12 */
    extsh r3, r3                               /* 1F8C00  extsh r3, r3 */
    blr                                        /* 1F8C04  blr  */
PEF_RELOC_ENTRY_1F8C08:
PEF_EXPORT_NQDGetFontInfo_1F8C08:
    mflr r0                                    /* 1F8C08  mflr r0 */
    stw r31, -4(r1)                            /* 1F8C0C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8C10  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8C14  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8C18  addi r31, r3, 0 */
    li r0, 1                                   /* 1F8C1C  li r0, 1 */
    sth r0, 0x3c(r1)                           /* 1F8C20  sth r0, 0x3c(r1) */
    sth r0, 0x3a(r1)                           /* 1F8C24  sth r0, 0x3a(r1) */
    sth r0, 0x38(r1)                           /* 1F8C28  sth r0, 0x38(r1) */
    sth r0, 0x3e(r1)                           /* 1F8C2C  sth r0, 0x3e(r1) */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8C30  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8C34  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8C38  lwz r3, 0xca(r3) */
    addic r7, r1, 0x38                         /* 1F8C3C  addic r7, r1, 0x38 */
    lwz r3, 0x68(r3)                           /* 1F8C40  lwz r3, 0x68(r3) */
    lis r0, 1                                  /* 1F8C44  lis r0, 1 */
    cmpwi r3, 0                                /* 1F8C48  cmpwi r3, 0 */
    addic r4, r0, -0x60                        /* 1F8C4C  addic r4, r0, -0x60 */
    addic r8, r1, 0x3c                         /* 1F8C50  addic r8, r1, 0x3c */
    addi r5, r7, 0                             /* 1F8C54  addi r5, r7, 0 */
    bc 12,2,.+32                               /* 1F8C58  beq 0x1f8c78 */
    lwz r3, 0x28(r3)                           /* 1F8C5C  lwz r3, 0x28(r3) */
    li r5, 0                                   /* 1F8C60  li r5, 0 */
    li r6, 0                                   /* 1F8C64  li r6, 0 */
    addi r9, r31, 0                            /* 1F8C68  addi r9, r31, 0 */
    bl PEF_IMPORT_CallUniversalProc_1F9098     /* 1F8C6C  bl 0x1f9098 */
    lwz r2, 0x14(r1)                           /* 1F8C70  lwz r2, 0x14(r1) */
    b .+28                                     /* 1F8C74  b 0x1f8c90 */
    li r3, 0                                   /* 1F8C78  li r3, 0 */
    li r4, 0                                   /* 1F8C7C  li r4, 0 */
    addi r6, r8, 0                             /* 1F8C80  addi r6, r8, 0 */
    addi r7, r31, 0                            /* 1F8C84  addi r7, r31, 0 */
    bl PEF_IMPORT_StdTxMeas_1F90C8             /* 1F8C88  bl 0x1f90c8 */
    lwz r2, 0x14(r1)                           /* 1F8C8C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8C90  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8C94  lwz r2, 0x14(r1) */
    lwz r3, 0x1a(r3)                           /* 1F8C98  lwz r3, 0x1a(r3) */
    lha r5, 4(r31)                             /* 1F8C9C  lha r5, 4(r31) */
    lbz r0, 0xc(r3)                            /* 1F8CA0  lbz r0, 0xc(r3) */
    lha r4, 0(r31)                             /* 1F8CA4  lha r4, 0(r31) */
    extsb r0, r0                               /* 1F8CA8  extsb r0, r0 */
    addc r0, r0, r5                            /* 1F8CAC  addc r0, r0, r5 */
    sth r0, 4(r31)                             /* 1F8CB0  sth r0, 4(r31) */
    lbz r0, 0xb(r3)                            /* 1F8CB4  lbz r0, 0xb(r3) */
    addic r5, r4, 1                            /* 1F8CB8  addic r5, r4, 1 */
    cmpwi r0, 0                                /* 1F8CBC  cmpwi r0, 0 */
    lha r7, 6(r31)                             /* 1F8CC0  lha r7, 6(r31) */
    lha r4, 4(r31)                             /* 1F8CC4  lha r4, 4(r31) */
    lha r0, 2(r31)                             /* 1F8CC8  lha r0, 2(r31) */
    bc 4,2,.+44                                /* 1F8CCC  bne 0x1f8cf8 */
    lha r6, 0x3a(r1)                           /* 1F8CD0  lha r6, 0x3a(r1) */
    lha r0, 0x3e(r1)                           /* 1F8CD4  lha r0, 0x3e(r1) */
    lha r10, 0x3c(r1)                          /* 1F8CD8  lha r10, 0x3c(r1) */
    cmpw cr1, r6, r0                           /* 1F8CDC  cmpw cr1, r6, r0 */
    lha r3, 0x38(r1)                           /* 1F8CE0  lha r3, 0x38(r1) */
    lha r5, 0(r31)                             /* 1F8CE4  lha r5, 0(r31) */
    cmpw r3, r10                               /* 1F8CE8  cmpw r3, r10 */
    lha r8, 2(r31)                             /* 1F8CEC  lha r8, 2(r31) */
    bc 4,6,.+128                               /* 1F8CF0  bne cr1, 0x1f8d70 */
    b .+56                                     /* 1F8CF4  b 0x1f8d2c */
    sth r5, 0(r31)                             /* 1F8CF8  sth r5, 0(r31) */
    lbz r3, 0xb(r3)                            /* 1F8CFC  lbz r3, 0xb(r3) */
    lha r5, 0(r31)                             /* 1F8D00  lha r5, 0(r31) */
    addc r0, r3, r0                            /* 1F8D04  addc r0, r3, r0 */
    sth r0, 2(r31)                             /* 1F8D08  sth r0, 2(r31) */
    lha r6, 0x3a(r1)                           /* 1F8D0C  lha r6, 0x3a(r1) */
    lha r0, 0x3e(r1)                           /* 1F8D10  lha r0, 0x3e(r1) */
    lha r10, 0x3c(r1)                          /* 1F8D14  lha r10, 0x3c(r1) */
    cmpw cr1, r6, r0                           /* 1F8D18  cmpw cr1, r6, r0 */
    lha r3, 0x38(r1)                           /* 1F8D1C  lha r3, 0x38(r1) */
    lha r8, 2(r31)                             /* 1F8D20  lha r8, 2(r31) */
    cmpw r3, r10                               /* 1F8D24  cmpw r3, r10 */
    bc 4,6,.+72                                /* 1F8D28  bne cr1, 0x1f8d70 */
    bc 4,2,.+68                                /* 1F8D2C  bne 0x1f8d70 */
    mullw r3, r4, r6                           /* 1F8D30  mullw r3, r4, r6 */
    srawi r4, r0, 1                            /* 1F8D34  srawi r4, r0, 1 */
    addc r3, r3, r4                            /* 1F8D38  addc r3, r3, r4 */
    divw r0, r3, r0                            /* 1F8D3C  divw r0, r3, r0 */
    sth r0, 4(r31)                             /* 1F8D40  sth r0, 4(r31) */
    lha r0, 0x38(r1)                           /* 1F8D44  lha r0, 0x38(r1) */
    lha r3, 0x3c(r1)                           /* 1F8D48  lha r3, 0x3c(r1) */
    lwz r12, 0x58(r1)                          /* 1F8D4C  lwz r12, 0x58(r1) */
    mullw r0, r0, r7                           /* 1F8D50  mullw r0, r0, r7 */
    srawi r4, r3, 1                            /* 1F8D54  srawi r4, r3, 1 */
    addc r0, r4, r0                            /* 1F8D58  addc r0, r4, r0 */
    divw r0, r0, r3                            /* 1F8D5C  divw r0, r0, r3 */
    sth r0, 6(r31)                             /* 1F8D60  sth r0, 6(r31) */
    lwz r31, 0x4c(r1)                          /* 1F8D64  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8D68  mtlr r12 */
    b .+120                                    /* 1F8D6C  b 0x1f8de4 */
    mullw r0, r5, r3                           /* 1F8D70  mullw r0, r5, r3 */
    srawi r3, r10, 1                           /* 1F8D74  srawi r3, r10, 1 */
    addc r0, r0, r3                            /* 1F8D78  addc r0, r0, r3 */
    divw r0, r0, r10                           /* 1F8D7C  divw r0, r0, r10 */
    sth r0, 0(r31)                             /* 1F8D80  sth r0, 0(r31) */
    lha r0, 0x38(r1)                           /* 1F8D84  lha r0, 0x38(r1) */
    lha r3, 0x3c(r1)                           /* 1F8D88  lha r3, 0x3c(r1) */
    mullw r0, r8, r0                           /* 1F8D8C  mullw r0, r8, r0 */
    srawi r5, r3, 1                            /* 1F8D90  srawi r5, r3, 1 */
    addc r0, r5, r0                            /* 1F8D94  addc r0, r5, r0 */
    divw r0, r0, r3                            /* 1F8D98  divw r0, r0, r3 */
    sth r0, 2(r31)                             /* 1F8D9C  sth r0, 2(r31) */
    lha r6, 0x3a(r1)                           /* 1F8DA0  lha r6, 0x3a(r1) */
    lha r0, 0x3e(r1)                           /* 1F8DA4  lha r0, 0x3e(r1) */
    mullw r3, r4, r6                           /* 1F8DA8  mullw r3, r4, r6 */
    srawi r4, r0, 1                            /* 1F8DAC  srawi r4, r0, 1 */
    addc r3, r3, r4                            /* 1F8DB0  addc r3, r3, r4 */
    divw r0, r3, r0                            /* 1F8DB4  divw r0, r3, r0 */
    sth r0, 4(r31)                             /* 1F8DB8  sth r0, 4(r31) */
    lha r0, 0x38(r1)                           /* 1F8DBC  lha r0, 0x38(r1) */
    lha r3, 0x3c(r1)                           /* 1F8DC0  lha r3, 0x3c(r1) */
    mullw r0, r0, r7                           /* 1F8DC4  mullw r0, r0, r7 */
    srawi r4, r3, 1                            /* 1F8DC8  srawi r4, r3, 1 */
    addc r0, r4, r0                            /* 1F8DCC  addc r0, r4, r0 */
    divw r0, r0, r3                            /* 1F8DD0  divw r0, r0, r3 */
    sth r0, 6(r31)                             /* 1F8DD4  sth r0, 6(r31) */
    lwz r12, 0x58(r1)                          /* 1F8DD8  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1F8DDC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8DE0  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8DE4  addic r1, r1, 0x50 */
    blr                                        /* 1F8DE8  blr  */
PEF_RELOC_ENTRY_1F8DEC:
PEF_EXPORT_NQDTextFont_1F8DEC:
    mflr r0                                    /* 1F8DEC  mflr r0 */
    stw r31, -4(r1)                            /* 1F8DF0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8DF4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8DF8  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8DFC  addi r31, r3, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8E00  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8E04  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8E08  lwz r3, 0xca(r3) */
    lwz r12, 0x58(r1)                          /* 1F8E0C  lwz r12, 0x58(r1) */
    sth r31, 0x44(r3)                          /* 1F8E10  sth r31, 0x44(r3) */
    lwz r31, 0x4c(r1)                          /* 1F8E14  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8E18  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8E1C  addic r1, r1, 0x50 */
    blr                                        /* 1F8E20  blr  */
PEF_RELOC_ENTRY_1F8E24:
PEF_EXPORT_NQDTextMode_1F8E24:
    mflr r0                                    /* 1F8E24  mflr r0 */
    stw r31, -4(r1)                            /* 1F8E28  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8E2C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8E30  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8E34  addi r31, r3, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8E38  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8E3C  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8E40  lwz r3, 0xca(r3) */
    lwz r12, 0x58(r1)                          /* 1F8E44  lwz r12, 0x58(r1) */
    sth r31, 0x48(r3)                          /* 1F8E48  sth r31, 0x48(r3) */
    lwz r31, 0x4c(r1)                          /* 1F8E4C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8E50  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8E54  addic r1, r1, 0x50 */
    blr                                        /* 1F8E58  blr  */
PEF_RELOC_ENTRY_1F8E5C:
PEF_EXPORT_NQDTextSize_1F8E5C:
    mflr r0                                    /* 1F8E5C  mflr r0 */
    stw r31, -4(r1)                            /* 1F8E60  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8E64  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8E68  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8E6C  addi r31, r3, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8E70  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8E74  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8E78  lwz r3, 0xca(r3) */
    li r5, 0                                   /* 1F8E7C  li r5, 0 */
    lha r4, 6(r3)                              /* 1F8E80  lha r4, 6(r3) */
    sth r31, 0x4a(r3)                          /* 1F8E84  sth r31, 0x4a(r3) */
    cmpwi r4, 0                                /* 1F8E88  cmpwi r4, 0 */
    bc 4,0,.+8                                 /* 1F8E8C  bge 0x1f8e94 */
    sth r5, 0xc(r3)                            /* 1F8E90  sth r5, 0xc(r3) */
    lwz r12, 0x58(r1)                          /* 1F8E94  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1F8E98  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8E9C  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8EA0  addic r1, r1, 0x50 */
    blr                                        /* 1F8EA4  blr  */
PEF_RELOC_ENTRY_1F8EA8:
PEF_EXPORT_NQDSpaceExtra_1F8EA8:
    mflr r0                                    /* 1F8EA8  mflr r0 */
    stw r31, -4(r1)                            /* 1F8EAC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8EB0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8EB4  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8EB8  addi r31, r3, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8EBC  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8EC0  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8EC4  lwz r3, 0xca(r3) */
    lwz r12, 0x58(r1)                          /* 1F8EC8  lwz r12, 0x58(r1) */
    stw r31, 0x4c(r3)                          /* 1F8ECC  stw r31, 0x4c(r3) */
    lwz r31, 0x4c(r1)                          /* 1F8ED0  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8ED4  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8ED8  addic r1, r1, 0x50 */
    blr                                        /* 1F8EDC  blr  */
PEF_RELOC_ENTRY_1F8EE0:
PEF_EXPORT_NQDTextFace_1F8EE0:
    mflr r0                                    /* 1F8EE0  mflr r0 */
    stw r31, -4(r1)                            /* 1F8EE4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8EE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8EEC  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1F8EF0  addi r31, r3, 0 */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8EF4  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8EF8  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1F8EFC  lwz r3, 0xca(r3) */
    lwz r12, 0x58(r1)                          /* 1F8F00  lwz r12, 0x58(r1) */
    stb r31, 0x46(r3)                          /* 1F8F04  stb r31, 0x46(r3) */
    lwz r31, 0x4c(r1)                          /* 1F8F08  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8F0C  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8F10  addic r1, r1, 0x50 */
    blr                                        /* 1F8F14  blr  */
PEF_RELOC_ENTRY_1F8F18:
PEF_EXPORT_NQDCharExtra_1F8F18:
    mflr r0                                    /* 1F8F18  mflr r0 */
    stw r31, -4(r1)                            /* 1F8F1C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F8F20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F8F24  stwu r1, -0x50(r1) */
    stw r3, 0x38(r1)                           /* 1F8F28  stw r3, 0x38(r1) */
    bl PEF_IMPORT_GetQDGlobals_1F8FD8          /* 1F8F2C  bl 0x1f8fd8 */
    lwz r2, 0x14(r1)                           /* 1F8F30  lwz r2, 0x14(r1) */
    lwz r31, 0xca(r3)                          /* 1F8F34  lwz r31, 0xca(r3) */
    lwz r3, 0x38(r1)                           /* 1F8F38  lwz r3, 0x38(r1) */
    lha r0, 6(r31)                             /* 1F8F3C  lha r0, 6(r31) */
    cmpwi r0, 0                                /* 1F8F40  cmpwi r0, 0 */
    bc 12,0,.+24                               /* 1F8F44  blt 0x1f8f5c */
    lwz r12, 0x58(r1)                          /* 1F8F48  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1F8F4C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8F50  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8F54  addic r1, r1, 0x50 */
    blr                                        /* 1F8F58  blr  */
    lha r0, 0x4a(r31)                          /* 1F8F5C  lha r0, 0x4a(r31) */
    cmpwi cr1, r0, 0                           /* 1F8F60  cmpwi cr1, r0, 0 */
    bc 12,6,.+20                               /* 1F8F64  beq cr1, 0x1f8f78 */
    slwi r4, r0, 0x10                          /* 1F8F68  slwi r4, r0, 0x10 */
    bl PEF_IMPORT_FixDiv_1F90F8                /* 1F8F6C  bl 0x1f90f8 */
    lwz r2, 0x14(r1)                           /* 1F8F70  lwz r2, 0x14(r1) */
    b .+72                                     /* 1F8F74  b 0x1f8fbc */
    lha r4, 0x44(r31)                          /* 1F8F78  lha r4, 0x44(r31) */
    cmpwi r4, 0                                /* 1F8F7C  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 1F8F80  bne 0x1f8f8c */
    lha r0, 0xba8(0)                           /* 1F8F84  lha r0, 0xba8(0) */
    cmpwi cr1, r0, 0                           /* 1F8F88  cmpwi cr1, r0, 0 */
    bc 12,6,.+20                               /* 1F8F8C  beq cr1, 0x1f8fa0 */
    slwi r4, r0, 0x10                          /* 1F8F90  slwi r4, r0, 0x10 */
    bl PEF_IMPORT_FixDiv_1F90F8                /* 1F8F94  bl 0x1f90f8 */
    lwz r2, 0x14(r1)                           /* 1F8F98  lwz r2, 0x14(r1) */
    b .+32                                     /* 1F8F9C  b 0x1f8fbc */
    lbz r0, 0x987(0)                           /* 1F8FA0  lbz r0, 0x987(0) */
    cmpwi r0, 0                                /* 1F8FA4  cmpwi r0, 0 */
    bc 4,2,.+8                                 /* 1F8FA8  bne 0x1f8fb0 */
    li r0, 0xc                                 /* 1F8FAC  li r0, 0xc */
    slwi r4, r0, 0x10                          /* 1F8FB0  slwi r4, r0, 0x10 */
    bl PEF_IMPORT_FixDiv_1F90F8                /* 1F8FB4  bl 0x1f90f8 */
    lwz r2, 0x14(r1)                           /* 1F8FB8  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1F8FBC  lwz r12, 0x58(r1) */
    srawi r0, r3, 4                            /* 1F8FC0  srawi r0, r3, 4 */
    sth r0, 0xc(r31)                           /* 1F8FC4  sth r0, 0xc(r31) */
    lwz r31, 0x4c(r1)                          /* 1F8FC8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F8FCC  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F8FD0  addic r1, r1, 0x50 */
    blr                                        /* 1F8FD4  blr  */
PEF_IMPORT_GetQDGlobals_1F8FD8:
    lwz r12, 0(r2)                             /* 1F8FD8  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 1F8FDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F8FE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F8FE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F8FE8  mtctr r0 */
    bctr                                       /* 1F8FEC  bctr  */
PEF_IMPORT_FMSwapFont_1F8FF0:
    lwz r12, 4(r2)                             /* 1F8FF0  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 1F8FF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F8FF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F8FFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F9000  mtctr r0 */
    bctr                                       /* 1F9004  bctr  */
    mflr r0                                    /* 1F9008  mflr r0 */
    cmpwi r3, 0                                /* 1F900C  cmpwi r3, 0 */
    stw r31, -4(r1)                            /* 1F9010  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F9014  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F9018  stwu r1, -0x50(r1) */
    addi r31, r5, 0                            /* 1F901C  addi r31, r5, 0 */
    bc 4,2,.+16                                /* 1F9020  bne 0x1f9030 */
    lwz r31, 0x4c(r1)                          /* 1F9024  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 1F9028  addic r1, r1, 0x50 */
    blr                                        /* 1F902C  blr  */
    lha r0, 0x40e(r4)                          /* 1F9030  lha r0, 0x40e(r4) */
    lha r6, 0x41a(r4)                          /* 1F9034  lha r6, 0x41a(r4) */
    lha r4, 0x416(r4)                          /* 1F9038  lha r4, 0x416(r4) */
    mullw r3, r3, r0                           /* 1F903C  mullw r3, r3, r0 */
    slwi r0, r4, 0x10                          /* 1F9040  slwi r0, r4, 0x10 */
    divw r4, r0, r6                            /* 1F9044  divw r4, r0, r6 */
    bl PEF_IMPORT_FixMul_1F9080                /* 1F9048  bl 0x1f9080 */
    lwz r2, 0x14(r1)                           /* 1F904C  lwz r2, 0x14(r1) */
    lha r0, 0x18(r31)                          /* 1F9050  lha r0, 0x18(r31) */
    lha r4, 0x14(r31)                          /* 1F9054  lha r4, 0x14(r31) */
    slwi r0, r0, 0x10                          /* 1F9058  slwi r0, r0, 0x10 */
    divw r4, r0, r4                            /* 1F905C  divw r4, r0, r4 */
    bl PEF_IMPORT_FixMul_1F9080                /* 1F9060  bl 0x1f9080 */
    lwz r2, 0x14(r1)                           /* 1F9064  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1F9068  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1F906C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1F9070  mtlr r12 */
    addic r1, r1, 0x50                         /* 1F9074  addic r1, r1, 0x50 */
    blr                                        /* 1F9078  blr  */
    .long 0                                        /* 1F907C */
PEF_IMPORT_FixMul_1F9080:
    lwz r12, 8(r2)                             /* 1F9080  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 1F9084  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F9088  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F908C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F9090  mtctr r0 */
    bctr                                       /* 1F9094  bctr  */
PEF_IMPORT_CallUniversalProc_1F9098:
    lwz r12, 0xc(r2)                           /* 1F9098  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 1F909C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F90A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F90A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F90A8  mtctr r0 */
    bctr                                       /* 1F90AC  bctr  */
PEF_IMPORT_StdText_1F90B0:
    lwz r12, 0x10(r2)                          /* 1F90B0  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 1F90B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F90B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F90BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F90C0  mtctr r0 */
    bctr                                       /* 1F90C4  bctr  */
PEF_IMPORT_StdTxMeas_1F90C8:
    lwz r12, 0x14(r2)                          /* 1F90C8  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 1F90CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F90D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F90D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F90D8  mtctr r0 */
    bctr                                       /* 1F90DC  bctr  */
PEF_IMPORT_TextWidth_1F90E0:
    lwz r12, 0x18(r2)                          /* 1F90E0  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 1F90E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F90E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F90EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F90F0  mtctr r0 */
    bctr                                       /* 1F90F4  bctr  */
PEF_IMPORT_FixDiv_1F90F8:
    lwz r12, 0x1c(r2)                          /* 1F90F8  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1F90FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F9100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F9104  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F9108  mtctr r0 */
    bctr                                       /* 1F910C  bctr  */
