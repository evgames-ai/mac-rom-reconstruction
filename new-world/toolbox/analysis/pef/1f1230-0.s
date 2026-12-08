/* [1F12B0, 1F6194) */
.section .rom,"a"
    mflr r0                                    /* 1F12B0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F12B4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F12B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F12BC  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1F12C0  mr r30, r4 */
    mr r29, r3                                 /* 1F12C4  mr r29, r3 */
    cmpwi r30, 0                               /* 1F12C8  cmpwi r30, 0 */
    li r4, -0x2487                             /* 1F12CC  li r4, -0x2487 */
    bc 12,2,.+120                              /* 1F12D0  beq 0x1f1348 */
    lwz r6, 0x30(r29)                          /* 1F12D4  lwz r6, 0x30(r29) */
    lwz r5, 0x3c(r30)                          /* 1F12D8  lwz r5, 0x3c(r30) */
    cmpwi r6, 0                                /* 1F12DC  cmpwi r6, 0 */
    lwz r31, 2(r5)                             /* 1F12E0  lwz r31, 2(r5) */
    bc 12,2,.+104                              /* 1F12E4  beq 0x1f134c */
    lwz r5, 0x3c(r30)                          /* 1F12E8  lwz r5, 0x3c(r30) */
    lwz r6, 2(r5)                              /* 1F12EC  lwz r6, 2(r5) */
    cmpwi r6, 0                                /* 1F12F0  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 1F12F4  beq 0x1f134c */
    lwz r5, 0x30(r29)                          /* 1F12F8  lwz r5, 0x30(r29) */
    mr r3, r31                                 /* 1F12FC  mr r3, r31 */
    cmplw r31, r5                              /* 1F1300  cmplw r31, r5 */
    bc 4,2,.+52                                /* 1F1304  bne 0x1f1338 */
    lwz r4, 0x3c(r30)                          /* 1F1308  lwz r4, 0x3c(r30) */
    bl PEF_IMPORT_PBDequeue_1F5F40             /* 1F130C  bl 0x1f5f40 */
    lwz r2, 0x14(r1)                           /* 1F1310  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F1314  mr r3, r31 */
    li r4, -0x2488                             /* 1F1318  li r4, -0x2488 */
    li r5, 0                                   /* 1F131C  li r5, 0 */
    li r31, 0                                  /* 1F1320  li r31, 0 */
    bl .+12204                                 /* 1F1324  bl 0x1f42d0 */
    nop                                        /* 1F1328  nop  */
    cmpw cr6, r0, r0                           /* 1F132C  cmpw cr6, r0, r0 */
    li r4, 0                                   /* 1F1330  li r4, 0 */
    b .+12                                     /* 1F1334  b 0x1f1340 */
    lwz r31, 0(r31)                            /* 1F1338  lwz r31, 0(r31) */
    cmpwi cr6, r31, 0                          /* 1F133C  cmpwi cr6, r31, 0 */
    bc 4,26,.-72                               /* 1F1340  bne cr6, 0x1f12f8 */
    b .+8                                      /* 1F1344  b 0x1f134c */
    li r4, -0x38                               /* 1F1348  li r4, -0x38 */
    mr r3, r29                                 /* 1F134C  mr r3, r29 */
    mr r5, r30                                 /* 1F1350  mr r5, r30 */
    bl .+12156                                 /* 1F1354  bl 0x1f42d0 */
    nop                                        /* 1F1358  nop  */
    addi r1, r1, 0x50                          /* 1F135C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F1360  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1364  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F1368  lmw r29, -0xc(r1) */
    blr                                        /* 1F136C  blr  */
    lwz r5, 0x38(r3)                           /* 1F1370  lwz r5, 0x38(r3) */
    lwz r12, 2(r5)                             /* 1F1374  lwz r12, 2(r5) */
    cmpwi r12, 0                               /* 1F1378  cmpwi r12, 0 */
    bc 12,2,.+28                               /* 1F137C  beq 0x1f1398 */
    lwz r3, 0xc(r12)                           /* 1F1380  lwz r3, 0xc(r12) */
    cmplw r3, r4                               /* 1F1384  cmplw r3, r4 */
    bc 12,2,.+24                               /* 1F1388  beq 0x1f13a0 */
    lwz r12, 0(r12)                            /* 1F138C  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 1F1390  cmpwi r12, 0 */
    bc 4,2,.-20                                /* 1F1394  bne 0x1f1380 */
    li r3, 0                                   /* 1F1398  li r3, 0 */
    blr                                        /* 1F139C  blr  */
    li r3, 1                                   /* 1F13A0  li r3, 1 */
    blr                                        /* 1F13A4  blr  */
    mflr r0                                    /* 1F13A8  mflr r0 */
    stw r0, 8(r1)                              /* 1F13AC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F13B0  stwu r1, -0x60(r1) */
    li r4, 0x20                                /* 1F13B4  li r4, 0x20 */
    stw r4, 0x38(r1)                           /* 1F13B8  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 1F13BC  addi r5, r1, 0x3c */
    addi r4, r2, 0x60                          /* 1F13C0  addi r4, r2, 0x60 */
    addi r6, r1, 0x38                          /* 1F13C4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_1F5E38   /* 1F13C8  bl 0x1f5e38 */
    lwz r2, 0x14(r1)                           /* 1F13CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F13D0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1F13D4  beq 0x1f13e0 */
    li r3, 0                                   /* 1F13D8  li r3, 0 */
    b .+116                                    /* 1F13DC  b 0x1f1450 */
    addi r4, r2, 0x60                          /* 1F13E0  addi r4, r2, 0x60 */
    addi r3, r1, 0x3c                          /* 1F13E4  addi r3, r1, 0x3c */
    addic r4, r4, 0xc                          /* 1F13E8  addic r4, r4, 0xc */
    bl PEF_IMPORT_CStrCmp_1F6150               /* 1F13EC  bl 0x1f6150 */
    lwz r2, 0x14(r1)                           /* 1F13F0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F13F4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1F13F8  bne 0x1f1404 */
    li r3, 1                                   /* 1F13FC  li r3, 1 */
    b .+80                                     /* 1F1400  b 0x1f1450 */
    addi r4, r2, 0x60                          /* 1F1404  addi r4, r2, 0x60 */
    addi r3, r1, 0x3c                          /* 1F1408  addi r3, r1, 0x3c */
    addic r4, r4, 0x10                         /* 1F140C  addic r4, r4, 0x10 */
    bl PEF_IMPORT_CStrCmp_1F6150               /* 1F1410  bl 0x1f6150 */
    lwz r2, 0x14(r1)                           /* 1F1414  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F1418  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1F141C  bne 0x1f1428 */
    li r3, 1                                   /* 1F1420  li r3, 1 */
    b .+44                                     /* 1F1424  b 0x1f1450 */
    addi r4, r2, 0x60                          /* 1F1428  addi r4, r2, 0x60 */
    addi r3, r1, 0x3c                          /* 1F142C  addi r3, r1, 0x3c */
    addic r4, r4, 0x14                         /* 1F1430  addic r4, r4, 0x14 */
    bl PEF_IMPORT_CStrCmp_1F6150               /* 1F1434  bl 0x1f6150 */
    lwz r2, 0x14(r1)                           /* 1F1438  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F143C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1F1440  bne 0x1f144c */
    li r3, 1                                   /* 1F1444  li r3, 1 */
    b .+8                                      /* 1F1448  b 0x1f1450 */
    li r3, 0                                   /* 1F144C  li r3, 0 */
    addi r1, r1, 0x60                          /* 1F1450  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F1454  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1458  mtlr r0 */
    blr                                        /* 1F145C  blr  */
    mflr r0                                    /* 1F1460  mflr r0 */
    stmw r30, -8(r1)                           /* 1F1464  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F1468  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F146C  stwu r1, -0x60(r1) */
    stw r3, 0x78(r1)                           /* 1F1470  stw r3, 0x78(r1) */
    li r3, 0                                   /* 1F1474  li r3, 0 */
    stb r3, 0x38(r1)                           /* 1F1478  stb r3, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 1F147C  addi r3, r1, 0x3c */
    addi r30, r1, 0x78                         /* 1F1480  addi r30, r1, 0x78 */
    li r31, 0                                  /* 1F1484  li r31, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_1F5F70   /* 1F1488  bl 0x1f5f70 */
    lwz r2, 0x14(r1)                           /* 1F148C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 1F1490  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateCreate_1F5F88 /* 1F1494  bl 0x1f5f88 */
    lwz r2, 0x14(r1)                           /* 1F1498  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F149C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1F14A0  beq 0x1f14ac */
    li r3, 0                                   /* 1F14A4  li r3, 0 */
    b .+140                                    /* 1F14A8  b 0x1f1534 */
    li r4, 5                                   /* 1F14AC  li r4, 5 */
    lwz r7, -0x38(r2)                          /* 1F14B0  lwz r7, -0x38(r2) */
    mr r8, r30                                 /* 1F14B4  mr r8, r30 */
    addic r7, r7, 0x1f                         /* 1F14B8  addic r7, r7, 0x1f */
    addi r3, r1, 0x4c                          /* 1F14BC  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 1F14C0  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 1F14C4  addi r6, r1, 0x38 */
    li r9, 4                                   /* 1F14C8  li r9, 4 */
    bl PEF_IMPORT_RegistryEntrySearch_1F5FB8   /* 1F14CC  bl 0x1f5fb8 */
    lwz r2, 0x14(r1)                           /* 1F14D0  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 1F14D4  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1F14D8  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 1F14DC  bne 0x1f1504 */
    cmpwi r3, 0                                /* 1F14E0  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1F14E4  bne 0x1f1504 */
    addi r3, r1, 0x3c                          /* 1F14E8  addi r3, r1, 0x3c */
    bl .-324                                   /* 1F14EC  bl 0x1f13a8 */
    nop                                        /* 1F14F0  nop  */
    mr r31, r3                                 /* 1F14F4  mr r31, r3 */
    addi r3, r1, 0x3c                          /* 1F14F8  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDDispose_1F6138 /* 1F14FC  bl 0x1f6138 */
    lwz r2, 0x14(r1)                           /* 1F1500  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1F1504  cmpwi r31, 0 */
    li r4, 1                                   /* 1F1508  li r4, 1 */
    bc 4,2,.+24                                /* 1F150C  bne 0x1f1524 */
    lbz r5, 0x38(r1)                           /* 1F1510  lbz r5, 0x38(r1) */
    cmpwi r5, 0                                /* 1F1514  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 1F1518  bne 0x1f1524 */
    cmpwi r3, 0                                /* 1F151C  cmpwi r3, 0 */
    bc 12,2,.-112                              /* 1F1520  beq 0x1f14b0 */
    addi r3, r1, 0x4c                          /* 1F1524  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateDispose_1F5FE8 /* 1F1528  bl 0x1f5fe8 */
    lwz r2, 0x14(r1)                           /* 1F152C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F1530  mr r3, r31 */
    addi r1, r1, 0x60                          /* 1F1534  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F1538  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F153C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F1540  lmw r30, -8(r1) */
    blr                                        /* 1F1544  blr  */
    mflr r0                                    /* 1F1548  mflr r0 */
    stmw r30, -8(r1)                           /* 1F154C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F1550  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F1554  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 1F1558  li r4, 0 */
    mr r30, r3                                 /* 1F155C  mr r30, r3 */
    li r31, 0                                  /* 1F1560  li r31, 0 */
    bl .-500                                   /* 1F1564  bl 0x1f1370 */
    nop                                        /* 1F1568  nop  */
    cmpwi cr1, r3, 0                           /* 1F156C  cmpwi cr1, r3, 0 */
    bc 4,6,.+24                                /* 1F1570  bne cr1, 0x1f1588 */
    li r3, 0                                   /* 1F1574  li r3, 0 */
    bl .-280                                   /* 1F1578  bl 0x1f1460 */
    nop                                        /* 1F157C  nop  */
    cmpwi r3, 0                                /* 1F1580  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 1F1584  beq 0x1f15c4 */
    addi r31, r31, 1                           /* 1F1588  addi r31, r31, 1 */
    cmplwi r31, 0xfe                           /* 1F158C  cmplwi r31, 0xfe */
    bc 4,2,.+8                                 /* 1F1590  bne 0x1f1598 */
    li r31, 0                                  /* 1F1594  li r31, 0 */
    mr r3, r30                                 /* 1F1598  mr r3, r30 */
    mr r4, r31                                 /* 1F159C  mr r4, r31 */
    bl .-560                                   /* 1F15A0  bl 0x1f1370 */
    nop                                        /* 1F15A4  nop  */
    cmpwi cr1, r3, 0                           /* 1F15A8  cmpwi cr1, r3, 0 */
    bc 4,6,.-36                                /* 1F15AC  bne cr1, 0x1f1588 */
    mr r3, r31                                 /* 1F15B0  mr r3, r31 */
    bl .-340                                   /* 1F15B4  bl 0x1f1460 */
    nop                                        /* 1F15B8  nop  */
    cmpwi r3, 0                                /* 1F15BC  cmpwi r3, 0 */
    bc 4,2,.-56                                /* 1F15C0  bne 0x1f1588 */
    mr r3, r31                                 /* 1F15C4  mr r3, r31 */
    addi r1, r1, 0x40                          /* 1F15C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F15CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F15D0  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F15D4  lmw r30, -8(r1) */
    blr                                        /* 1F15D8  blr  */
    mflr r0                                    /* 1F15DC  mflr r0 */
    mfcr r12                                   /* 1F15E0  mfcr r12 */
    stmw r30, -8(r1)                           /* 1F15E4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F15E8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F15EC  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1F15F0  stwu r1, -0x50(r1) */
    li r5, 4                                   /* 1F15F4  li r5, 4 */
    stw r5, 0x38(r1)                           /* 1F15F8  stw r5, 0x38(r1) */
    mr r30, r4                                 /* 1F15FC  mr r30, r4 */
    addi r4, r2, 0x60                          /* 1F1600  addi r4, r2, 0x60 */
    mr r31, r3                                 /* 1F1604  mr r31, r3 */
    addic r4, r4, 0x1f                         /* 1F1608  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 1F160C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 1F1610  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_1F5E38   /* 1F1614  bl 0x1f5e38 */
    lwz r2, 0x14(r1)                           /* 1F1618  lwz r2, 0x14(r1) */
    cmpwi cr2, r3, 0                           /* 1F161C  cmpwi cr2, r3, 0 */
    bc 4,10,.+44                               /* 1F1620  bne cr2, 0x1f164c */
    lwz r4, 0x3c(r1)                           /* 1F1624  lwz r4, 0x3c(r1) */
    cmplwi r4, 0                               /* 1F1628  cmplwi r4, 0 */
    bc 12,0,.+32                               /* 1F162C  blt 0x1f164c */
    cmplwi r4, 0xfe                            /* 1F1630  cmplwi r4, 0xfe */
    bc 12,1,.+24                               /* 1F1634  bgt 0x1f164c */
    mr r3, r30                                 /* 1F1638  mr r3, r30 */
    bl .-716                                   /* 1F163C  bl 0x1f1370 */
    nop                                        /* 1F1640  nop  */
    cmpwi cr1, r3, 0                           /* 1F1644  cmpwi cr1, r3, 0 */
    bc 12,6,.+84                               /* 1F1648  beq cr1, 0x1f169c */
    mr r3, r30                                 /* 1F164C  mr r3, r30 */
    bl .-264                                   /* 1F1650  bl 0x1f1548 */
    nop                                        /* 1F1654  nop  */
    stw r3, 0x3c(r1)                           /* 1F1658  stw r3, 0x3c(r1) */
    bc 4,10,.+36                               /* 1F165C  bne cr2, 0x1f1680 */
    addi r4, r2, 0x60                          /* 1F1660  addi r4, r2, 0x60 */
    mr r3, r31                                 /* 1F1664  mr r3, r31 */
    addic r4, r4, 0x1f                         /* 1F1668  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 1F166C  addi r5, r1, 0x3c */
    li r6, 4                                   /* 1F1670  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertySet_1F60D8   /* 1F1674  bl 0x1f60d8 */
    lwz r2, 0x14(r1)                           /* 1F1678  lwz r2, 0x14(r1) */
    b .+32                                     /* 1F167C  b 0x1f169c */
    addi r4, r2, 0x60                          /* 1F1680  addi r4, r2, 0x60 */
    mr r3, r31                                 /* 1F1684  mr r3, r31 */
    addic r4, r4, 0x1f                         /* 1F1688  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 1F168C  addi r5, r1, 0x3c */
    li r6, 4                                   /* 1F1690  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_1F60F0 /* 1F1694  bl 0x1f60f0 */
    lwz r2, 0x14(r1)                           /* 1F1698  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 1F169C  lwz r3, 0x3c(r1) */
    addi r1, r1, 0x50                          /* 1F16A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F16A4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F16A8  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F16AC  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F16B0  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 1F16B4  mtcrf 0x38, r12 */
    blr                                        /* 1F16B8  blr  */
    mflr r0                                    /* 1F16BC  mflr r0 */
    stw r31, -4(r1)                            /* 1F16C0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F16C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F16C8  stwu r1, -0x50(r1) */
    addi r4, r2, 0x60                          /* 1F16CC  addi r4, r2, 0x60 */
    mr r31, r3                                 /* 1F16D0  mr r31, r3 */
    lwz r3, 0x68(r31)                          /* 1F16D4  lwz r3, 0x68(r31) */
    addic r4, r4, 0x2b                         /* 1F16D8  addic r4, r4, 0x2b */
    addi r5, r1, 0x38                          /* 1F16DC  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1F16E0  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_1F6108            /* 1F16E4  bl 0x1f6108 */
    lwz r2, 0x14(r1)                           /* 1F16E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F16EC  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 1F16F0  bne 0x1f174c */
    lwz r4, 0x38(r1)                           /* 1F16F4  lwz r4, 0x38(r1) */
    stw r4, 4(r31)                             /* 1F16F8  stw r4, 4(r31) */
    lwz r9, 0x38(r1)                           /* 1F16FC  lwz r9, 0x38(r1) */
    lwz r5, 0x10(r9)                           /* 1F1700  lwz r5, 0x10(r9) */
    cmplwi r5, 0                               /* 1F1704  cmplwi r5, 0 */
    bc 12,2,.+68                               /* 1F1708  beq 0x1f174c */
    lwz r4, 0x14(r9)                           /* 1F170C  lwz r4, 0x14(r9) */
    cmplwi r4, 0                               /* 1F1710  cmplwi r4, 0 */
    bc 12,2,.+56                               /* 1F1714  beq 0x1f174c */
    lwz r4, 0x18(r9)                           /* 1F1718  lwz r4, 0x18(r9) */
    cmplwi r4, 0                               /* 1F171C  cmplwi r4, 0 */
    bc 12,2,.+44                               /* 1F1720  beq 0x1f174c */
    lwz r4, 0x1c(r9)                           /* 1F1724  lwz r4, 0x1c(r9) */
    cmplwi r4, 0                               /* 1F1728  cmplwi r4, 0 */
    bc 12,2,.+32                               /* 1F172C  beq 0x1f174c */
    lwz r4, 0x20(r9)                           /* 1F1730  lwz r4, 0x20(r9) */
    cmplwi r4, 0                               /* 1F1734  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 1F1738  beq 0x1f174c */
    lwz r4, 0x28(r9)                           /* 1F173C  lwz r4, 0x28(r9) */
    cmplwi r4, 0                               /* 1F1740  cmplwi r4, 0 */
    bc 4,2,.+8                                 /* 1F1744  bne 0x1f174c */
    li r3, 0                                   /* 1F1748  li r3, 0 */
    addi r1, r1, 0x50                          /* 1F174C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F1750  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1754  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F1758  lwz r31, -4(r1) */
    blr                                        /* 1F175C  blr  */
    mflr r0                                    /* 1F1760  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F1764  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F1768  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F176C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F1770  mr r31, r3 */
    mr r30, r4                                 /* 1F1774  mr r30, r4 */
    bl .+11552                                 /* 1F1778  bl 0x1f4498 */
    nop                                        /* 1F177C  nop  */
    mr r29, r3                                 /* 1F1780  mr r29, r3 */
    bl PEF_IMPORT_GetZone_1F5EE0               /* 1F1784  bl 0x1f5ee0 */
    lwz r2, 0x14(r1)                           /* 1F1788  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1F178C  mr r28, r3 */
    bl PEF_IMPORT_SystemZone_1F6120            /* 1F1790  bl 0x1f6120 */
    lwz r2, 0x14(r1)                           /* 1F1794  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F1798  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F179C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F17A0  mr r3, r31 */
    addi r4, r30, 0x68                         /* 1F17A4  addi r4, r30, 0x68 */
    addi r5, r1, 0x38                          /* 1F17A8  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1F17AC  addi r6, r1, 0x3c */
    bl PEF_IMPORT_GetDriverForDevice_1F6018    /* 1F17B0  bl 0x1f6018 */
    lwz r2, 0x14(r1)                           /* 1F17B4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1F17B8  mr r31, r3 */
    cmpwi r31, 0                               /* 1F17BC  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 1F17C0  bne 0x1f17d8 */
    mr r3, r30                                 /* 1F17C4  mr r3, r30 */
    bl .-268                                   /* 1F17C8  bl 0x1f16bc */
    nop                                        /* 1F17CC  nop  */
    mr r31, r3                                 /* 1F17D0  mr r31, r3 */
    b .+8                                      /* 1F17D4  b 0x1f17dc */
    stw r31, 0x30(r29)                         /* 1F17D8  stw r31, 0x30(r29) */
    mr r3, r28                                 /* 1F17DC  mr r3, r28 */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F17E0  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F17E4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F17E8  mr r3, r31 */
    addi r1, r1, 0x50                          /* 1F17EC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F17F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F17F4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F17F8  lmw r28, -0x10(r1) */
    blr                                        /* 1F17FC  blr  */
    mflr r0                                    /* 1F1800  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 1F1804  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 1F1808  stw r0, 8(r1) */
    stwu r1, -0x210(r1)                        /* 1F180C  stwu r1, -0x210(r1) */
    mr r29, r3                                 /* 1F1810  mr r29, r3 */
    lwz r3, 0x30(r29)                          /* 1F1814  lwz r3, 0x30(r29) */
    mr r28, r4                                 /* 1F1818  mr r28, r4 */
    bl .+9132                                  /* 1F181C  bl 0x1f3bc8 */
    nop                                        /* 1F1820  nop  */
    mr r31, r3                                 /* 1F1824  mr r31, r3 */
    cmplwi r31, 0                              /* 1F1828  cmplwi r31, 0 */
    bc 4,2,.+1288                              /* 1F182C  bne 0x1f1d34 */
    lwz r3, 0x30(r29)                          /* 1F1830  lwz r3, 0x30(r29) */
    addi r4, r1, 0x38                          /* 1F1834  addi r4, r1, 0x38 */
    li r30, 0                                  /* 1F1838  li r30, 0 */
    bl .-220                                   /* 1F183C  bl 0x1f1760 */
    nop                                        /* 1F1840  nop  */
    mr r27, r3                                 /* 1F1844  mr r27, r3 */
    cmpwi r27, 0                               /* 1F1848  cmpwi r27, 0 */
    bc 12,2,.+28                               /* 1F184C  beq 0x1f1868 */
    extsh r4, r27                              /* 1F1850  extsh r4, r27 */
    mr r3, r29                                 /* 1F1854  mr r3, r29 */
    li r5, 0                                   /* 1F1858  li r5, 0 */
    bl .+10868                                 /* 1F185C  bl 0x1f42d0 */
    nop                                        /* 1F1860  nop  */
    b .+1408                                   /* 1F1864  b 0x1f1de4 */
    lwz r3, 0x30(r29)                          /* 1F1868  lwz r3, 0x30(r29) */
    mr r4, r28                                 /* 1F186C  mr r4, r28 */
    li r31, 0                                  /* 1F1870  li r31, 0 */
    li r27, -1                                 /* 1F1874  li r27, -1 */
    li r26, 0                                  /* 1F1878  li r26, 0 */
    bl .-672                                   /* 1F187C  bl 0x1f15dc */
    nop                                        /* 1F1880  nop  */
    stw r3, 0x40(r1)                           /* 1F1884  stw r3, 0x40(r1) */
    addi r3, r1, 0x1c0                         /* 1F1888  addi r3, r1, 0x1c0 */
    lwz r0, 0x40(r1)                           /* 1F188C  lwz r0, 0x40(r1) */
    stb r31, 0x1c4(r1)                         /* 1F1890  stb r31, 0x1c4(r1) */
    stw r0, 0x1c0(r1)                          /* 1F1894  stw r0, 0x1c0(r1) */
    stb r27, 0x1c5(r1)                         /* 1F1898  stb r27, 0x1c5(r1) */
    stb r31, 0x1c6(r1)                         /* 1F189C  stb r31, 0x1c6(r1) */
    stb r27, 0x1c7(r1)                         /* 1F18A0  stb r27, 0x1c7(r1) */
    lwz r0, 0x30(r29)                          /* 1F18A4  lwz r0, 0x30(r29) */
    stw r0, 0x1c8(r1)                          /* 1F18A8  stw r0, 0x1c8(r1) */
    stw r30, 0x1cc(r1)                         /* 1F18AC  stw r30, 0x1cc(r1) */
    lwz r12, 0x3c(r1)                          /* 1F18B0  lwz r12, 0x3c(r1) */
    lwz r12, 0x10(r12)                         /* 1F18B4  lwz r12, 0x10(r12) */
    bl .+18632                                 /* 1F18B8  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F18BC  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1F18C0  mr r27, r3 */
    cmpwi r27, 0                               /* 1F18C4  cmpwi r27, 0 */
    bc 12,2,.+56                               /* 1F18C8  beq 0x1f1900 */
    lwz r3, 0xa0(r1)                           /* 1F18CC  lwz r3, 0xa0(r1) */
    li r4, 0                                   /* 1F18D0  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_1F5EF8 /* 1F18D4  bl 0x1f5ef8 */
    lwz r2, 0x14(r1)                           /* 1F18D8  lwz r2, 0x14(r1) */
    addi r3, r1, 0xa0                          /* 1F18DC  addi r3, r1, 0xa0 */
    bl PEF_IMPORT_CloseConnection_1F6048       /* 1F18E0  bl 0x1f6048 */
    lwz r2, 0x14(r1)                           /* 1F18E4  lwz r2, 0x14(r1) */
    extsh r4, r27                              /* 1F18E8  extsh r4, r27 */
    mr r3, r29                                 /* 1F18EC  mr r3, r29 */
    li r5, 0                                   /* 1F18F0  li r5, 0 */
    bl .+10716                                 /* 1F18F4  bl 0x1f42d0 */
    nop                                        /* 1F18F8  nop  */
    b .+1256                                   /* 1F18FC  b 0x1f1de4 */
    li r3, 0x182                               /* 1F1900  li r3, 0x182 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F1904  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F1908  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1F190C  mr r31, r3 */
    cmplwi r31, 0                              /* 1F1910  cmplwi r31, 0 */
    bc 4,2,.+56                                /* 1F1914  bne 0x1f194c */
    lwz r3, 0xa0(r1)                           /* 1F1918  lwz r3, 0xa0(r1) */
    li r4, 0                                   /* 1F191C  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_1F5EF8 /* 1F1920  bl 0x1f5ef8 */
    lwz r2, 0x14(r1)                           /* 1F1924  lwz r2, 0x14(r1) */
    addi r3, r1, 0xa0                          /* 1F1928  addi r3, r1, 0xa0 */
    bl PEF_IMPORT_CloseConnection_1F6048       /* 1F192C  bl 0x1f6048 */
    lwz r2, 0x14(r1)                           /* 1F1930  lwz r2, 0x14(r1) */
    extsh r4, r27                              /* 1F1934  extsh r4, r27 */
    mr r3, r29                                 /* 1F1938  mr r3, r29 */
    li r5, 0                                   /* 1F193C  li r5, 0 */
    bl .+10640                                 /* 1F1940  bl 0x1f42d0 */
    nop                                        /* 1F1944  nop  */
    b .+1180                                   /* 1F1948  b 0x1f1de4 */
    li r12, 0x494d                             /* 1F194C  li r12, 0x494d */
    addi r3, r28, 8                            /* 1F1950  addi r3, r28, 8 */
    addis r27, r12, 0x2041                     /* 1F1954  addis r27, r12, 0x2041 */
    li r12, 0x6565                             /* 1F1958  li r12, 0x6565 */
    li r11, 0x6c6b                             /* 1F195C  li r11, 0x6c6b */
    li r10, 0x7863                             /* 1F1960  li r10, 0x7863 */
    li r9, 0x7074                              /* 1F1964  li r9, 0x7074 */
    li r25, 0                                  /* 1F1968  li r25, 0 */
    addis r24, r9, 0x656d                      /* 1F196C  addis r24, r9, 0x656d */
    addis r23, r12, 0x4672                     /* 1F1970  addis r23, r12, 0x4672 */
    addis r22, r11, 0x756e                     /* 1F1974  addis r22, r11, 0x756e */
    addis r21, r10, 0x2165                     /* 1F1978  addis r21, r10, 0x2165 */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F197C  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F1980  lwz r2, 0x14(r1) */
    stw r27, 0(r31)                            /* 1F1984  stw r27, 0(r31) */
    addi r3, r31, 0x3c                         /* 1F1988  addi r3, r31, 0x3c */
    lwz r0, 0x3c(r1)                           /* 1F198C  lwz r0, 0x3c(r1) */
    stw r0, 4(r31)                             /* 1F1990  stw r0, 4(r31) */
    lwz r0, 0x40(r1)                           /* 1F1994  lwz r0, 0x40(r1) */
    stw r0, 8(r31)                             /* 1F1998  stw r0, 8(r31) */
    lbz r0, 0x3d(r29)                          /* 1F199C  lbz r0, 0x3d(r29) */
    stw r0, 0xc(r31)                           /* 1F19A0  stw r0, 0xc(r31) */
    lwz r0, 0xa0(r1)                           /* 1F19A4  lwz r0, 0xa0(r1) */
    stw r25, 0x10(r31)                         /* 1F19A8  stw r25, 0x10(r31) */
    stw r0, 0x68(r31)                          /* 1F19AC  stw r0, 0x68(r31) */
    stw r25, 0x14(r31)                         /* 1F19B0  stw r25, 0x14(r31) */
    stw r23, 0x18(r31)                         /* 1F19B4  stw r23, 0x18(r31) */
    stw r22, 0x1c(r31)                         /* 1F19B8  stw r22, 0x1c(r31) */
    stw r21, 0x20(r31)                         /* 1F19BC  stw r21, 0x20(r31) */
    stw r30, 0x24(r31)                         /* 1F19C0  stw r30, 0x24(r31) */
    stw r24, 0x28(r31)                         /* 1F19C4  stw r24, 0x28(r31) */
    stw r30, 0x30(r31)                         /* 1F19C8  stw r30, 0x30(r31) */
    stw r24, 0x2c(r31)                         /* 1F19CC  stw r24, 0x2c(r31) */
    stw r30, 0x34(r31)                         /* 1F19D0  stw r30, 0x34(r31) */
    bl PEF_IMPORT_PBQueueCreate_1F5DA8         /* 1F19D4  bl 0x1f5da8 */
    lwz r2, 0x14(r1)                           /* 1F19D8  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r31)                          /* 1F19DC  lwz r3, 0x3c(r31) */
    bl PEF_IMPORT_PBQueueInit_1F5D78           /* 1F19E0  bl 0x1f5d78 */
    lwz r2, 0x14(r1)                           /* 1F19E4  lwz r2, 0x14(r1) */
    stw r25, 0x40(r31)                         /* 1F19E8  stw r25, 0x40(r31) */
    lwz r0, 0x3e(r29)                          /* 1F19EC  lwz r0, 0x3e(r29) */
    cmpwi r0, 0                                /* 1F19F0  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 1F19F4  beq 0x1f1a2c */
    li r3, 0x100                               /* 1F19F8  li r3, 0x100 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F19FC  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F1A00  lwz r2, 0x14(r1) */
    stw r3, 0x44(r31)                          /* 1F1A04  stw r3, 0x44(r31) */
    lwz r27, 0x44(r31)                         /* 1F1A08  lwz r27, 0x44(r31) */
    cmpwi r27, 0                               /* 1F1A0C  cmpwi r27, 0 */
    bc 12,2,.+36                               /* 1F1A10  beq 0x1f1a34 */
    lwz r3, 0x3e(r29)                          /* 1F1A14  lwz r3, 0x3e(r29) */
    li r5, 0x100                               /* 1F1A18  li r5, 0x100 */
    lwz r4, 0x44(r31)                          /* 1F1A1C  lwz r4, 0x44(r31) */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F1A20  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F1A24  lwz r2, 0x14(r1) */
    b .+12                                     /* 1F1A28  b 0x1f1a34 */
    li r4, 0                                   /* 1F1A2C  li r4, 0 */
    stw r4, 0x44(r31)                          /* 1F1A30  stw r4, 0x44(r31) */
    lwz r9, 0x42(r29)                          /* 1F1A34  lwz r9, 0x42(r29) */
    li r27, 0                                  /* 1F1A38  li r27, 0 */
    cmpwi r9, 0                                /* 1F1A3C  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 1F1A40  beq 0x1f1a64 */
    mr r3, r9                                  /* 1F1A44  mr r3, r9 */
    addi r4, r31, 0x48                         /* 1F1A48  addi r4, r31, 0x48 */
    li r5, 0x20                                /* 1F1A4C  li r5, 0x20 */
    li r27, 0                                  /* 1F1A50  li r27, 0 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F1A54  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F1A58  lwz r2, 0x14(r1) */
    stb r27, 0x67(r31)                         /* 1F1A5C  stb r27, 0x67(r31) */
    b .+52                                     /* 1F1A60  b 0x1f1a94 */
    addi r4, r2, 0x58                          /* 1F1A64  addi r4, r2, 0x58 */
    addi r5, r1, 0x1d0                         /* 1F1A68  addi r5, r1, 0x1d0 */
    lbz r6, 2(r4)                              /* 1F1A6C  lbz r6, 2(r4) */
    addi r3, r1, 0x1d0                         /* 1F1A70  addi r3, r1, 0x1d0 */
    stb r6, 2(r5)                              /* 1F1A74  stb r6, 2(r5) */
    lhz r6, 0(r4)                              /* 1F1A78  lhz r6, 0(r4) */
    addi r4, r31, 0x48                         /* 1F1A7C  addi r4, r31, 0x48 */
    sth r6, 0(r5)                              /* 1F1A80  sth r6, 0(r5) */
    li r5, 0x20                                /* 1F1A84  li r5, 0x20 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F1A88  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F1A8C  lwz r2, 0x14(r1) */
    stb r27, 0x48(r31)                         /* 1F1A90  stb r27, 0x48(r31) */
    lwz r4, 0x30(r29)                          /* 1F1A94  lwz r4, 0x30(r29) */
    addi r5, r31, 0x6c                         /* 1F1A98  addi r5, r31, 0x6c */
    lwz r6, 0(r4)                              /* 1F1A9C  lwz r6, 0(r4) */
    li r7, 0x7465                              /* 1F1AA0  li r7, 0x7465 */
    stw r6, 0(r5)                              /* 1F1AA4  stw r6, 0(r5) */
    addis r7, r7, 0x6c69                       /* 1F1AA8  addis r7, r7, 0x6c69 */
    lwz r6, 4(r4)                              /* 1F1AAC  lwz r6, 4(r4) */
    li r9, 0x7144                              /* 1F1AB0  li r9, 0x7144 */
    stw r6, 4(r5)                              /* 1F1AB4  stw r6, 4(r5) */
    addis r9, r9, 0x2172                       /* 1F1AB8  addis r9, r9, 0x2172 */
    lwz r6, 8(r4)                              /* 1F1ABC  lwz r6, 8(r4) */
    li r11, 0x6e64                             /* 1F1AC0  li r11, 0x6e64 */
    stw r6, 8(r5)                              /* 1F1AC4  stw r6, 8(r5) */
    addis r11, r11, 0x4465                     /* 1F1AC8  addis r11, r11, 0x4465 */
    lwz r6, 0xc(r4)                            /* 1F1ACC  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 1F1AD0  stw r6, 0xc(r5) */
    stw r7, 0x7c(r31)                          /* 1F1AD4  stw r7, 0x7c(r31) */
    lwz r8, 0x1cc(r1)                          /* 1F1AD8  lwz r8, 0x1cc(r1) */
    stw r8, 0x80(r31)                          /* 1F1ADC  stw r8, 0x80(r31) */
    stw r9, 0x84(r31)                          /* 1F1AE0  stw r9, 0x84(r31) */
    lbz r10, 0x3c(r29)                         /* 1F1AE4  lbz r10, 0x3c(r29) */
    stb r26, 0x89(r31)                         /* 1F1AE8  stb r26, 0x89(r31) */
    stb r10, 0x88(r31)                         /* 1F1AEC  stb r10, 0x88(r31) */
    stb r26, 0x8a(r31)                         /* 1F1AF0  stb r26, 0x8a(r31) */
    stb r26, 0x8b(r31)                         /* 1F1AF4  stb r26, 0x8b(r31) */
    stw r30, 0x8c(r31)                         /* 1F1AF8  stw r30, 0x8c(r31) */
    stw r30, 0x90(r31)                         /* 1F1AFC  stw r30, 0x90(r31) */
    stw r11, 0x94(r31)                         /* 1F1B00  stw r11, 0x94(r31) */
    lbz r12, 0x1c4(r1)                         /* 1F1B04  lbz r12, 0x1c4(r1) */
    cmpwi r12, 0                               /* 1F1B08  cmpwi r12, 0 */
    bc 12,2,.+152                              /* 1F1B0C  beq 0x1f1ba4 */
    li r3, 0x42                                /* 1F1B10  li r3, 0x42 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F1B14  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F1B18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F1B1C  mr r30, r3 */
    cmpwi r30, 0                               /* 1F1B20  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 1F1B24  beq 0x1f1ba4 */
    addi r3, r28, 0xc                          /* 1F1B28  addi r3, r28, 0xc */
    li r12, 0x434b                             /* 1F1B2C  li r12, 0x434b */
    li r27, 3                                  /* 1F1B30  li r27, 3 */
    addis r26, r12, 0x214c                     /* 1F1B34  addis r26, r12, 0x214c */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F1B38  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F1B3C  lwz r2, 0x14(r1) */
    lbz r0, 0x1c5(r1)                          /* 1F1B40  lbz r0, 0x1c5(r1) */
    extsb r0, r0                               /* 1F1B44  extsb r0, r0 */
    rlwinm r0, r0, 8, 0x10, 0x17               /* 1F1B48  rlwinm r0, r0, 8, 0x10, 0x17 */
    stw r0, 0xc(r30)                           /* 1F1B4C  stw r0, 0xc(r30) */
    lwz r12, 0x40(r1)                          /* 1F1B50  lwz r12, 0x40(r1) */
    stw r26, 0x10(r30)                         /* 1F1B54  stw r26, 0x10(r30) */
    add r0, r0, r12                            /* 1F1B58  add r0, r0, r12 */
    stw r31, 0x14(r30)                         /* 1F1B5C  stw r31, 0x14(r30) */
    stw r0, 0xc(r30)                           /* 1F1B60  stw r0, 0xc(r30) */
    stb r27, 0x18(r30)                         /* 1F1B64  stb r27, 0x18(r30) */
    lbz r0, 0x1c5(r1)                          /* 1F1B68  lbz r0, 0x1c5(r1) */
    extsb. r0, r0                              /* 1F1B6C  extsb. r0, r0 */
    bc 4,2,.+12                                /* 1F1B70  bne 0x1f1b7c */
    stw r30, 0x10(r31)                         /* 1F1B74  stw r30, 0x10(r31) */
    b .+8                                      /* 1F1B78  b 0x1f1b80 */
    stw r30, 0x14(r31)                         /* 1F1B7C  stw r30, 0x14(r31) */
    lha r4, 0x1c4(r1)                          /* 1F1B80  lha r4, 0x1c4(r1) */
    li r5, 0x2044                              /* 1F1B84  li r5, 0x2044 */
    sth r4, 0x1a(r30)                          /* 1F1B88  sth r4, 0x1a(r30) */
    addis r5, r5, 0x6e6f                       /* 1F1B8C  addis r5, r5, 0x6e6f */
    stw r5, 8(r30)                             /* 1F1B90  stw r5, 8(r30) */
    mr r3, r30                                 /* 1F1B94  mr r3, r30 */
    lwz r4, 0x38(r28)                          /* 1F1B98  lwz r4, 0x38(r28) */
    bl PEF_IMPORT_PBEnqueueLast_1F5D60         /* 1F1B9C  bl 0x1f5d60 */
    lwz r2, 0x14(r1)                           /* 1F1BA0  lwz r2, 0x14(r1) */
    lbz r4, 0x1c6(r1)                          /* 1F1BA4  lbz r4, 0x1c6(r1) */
    cmpwi r4, 0                                /* 1F1BA8  cmpwi r4, 0 */
    bc 12,2,.+152                              /* 1F1BAC  beq 0x1f1c44 */
    li r3, 0x42                                /* 1F1BB0  li r3, 0x42 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F1BB4  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F1BB8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1F1BBC  mr r30, r3 */
    cmpwi r30, 0                               /* 1F1BC0  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 1F1BC4  beq 0x1f1c44 */
    addi r3, r28, 0xc                          /* 1F1BC8  addi r3, r28, 0xc */
    li r12, 0x434b                             /* 1F1BCC  li r12, 0x434b */
    li r27, 3                                  /* 1F1BD0  li r27, 3 */
    addis r26, r12, 0x214c                     /* 1F1BD4  addis r26, r12, 0x214c */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F1BD8  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F1BDC  lwz r2, 0x14(r1) */
    lbz r0, 0x1c7(r1)                          /* 1F1BE0  lbz r0, 0x1c7(r1) */
    li r9, 0x2044                              /* 1F1BE4  li r9, 0x2044 */
    extsb r0, r0                               /* 1F1BE8  extsb r0, r0 */
    addis r9, r9, 0x6e6f                       /* 1F1BEC  addis r9, r9, 0x6e6f */
    rlwinm r0, r0, 8, 0x10, 0x17               /* 1F1BF0  rlwinm r0, r0, 8, 0x10, 0x17 */
    stw r0, 0xc(r30)                           /* 1F1BF4  stw r0, 0xc(r30) */
    lwz r12, 0x40(r1)                          /* 1F1BF8  lwz r12, 0x40(r1) */
    stw r26, 0x10(r30)                         /* 1F1BFC  stw r26, 0x10(r30) */
    add r0, r0, r12                            /* 1F1C00  add r0, r0, r12 */
    stw r0, 0xc(r30)                           /* 1F1C04  stw r0, 0xc(r30) */
    stw r31, 0x14(r30)                         /* 1F1C08  stw r31, 0x14(r30) */
    stb r27, 0x18(r30)                         /* 1F1C0C  stb r27, 0x18(r30) */
    lbz r0, 0x1c7(r1)                          /* 1F1C10  lbz r0, 0x1c7(r1) */
    extsb. r0, r0                              /* 1F1C14  extsb. r0, r0 */
    bc 4,2,.+12                                /* 1F1C18  bne 0x1f1c24 */
    stw r30, 0x10(r31)                         /* 1F1C1C  stw r30, 0x10(r31) */
    b .+8                                      /* 1F1C20  b 0x1f1c28 */
    stw r30, 0x14(r31)                         /* 1F1C24  stw r30, 0x14(r31) */
    lha r4, 0x1c6(r1)                          /* 1F1C28  lha r4, 0x1c6(r1) */
    mr r3, r30                                 /* 1F1C2C  mr r3, r30 */
    sth r4, 0x1a(r30)                          /* 1F1C30  sth r4, 0x1a(r30) */
    stw r9, 8(r30)                             /* 1F1C34  stw r9, 8(r30) */
    lwz r4, 0x38(r28)                          /* 1F1C38  lwz r4, 0x38(r28) */
    bl PEF_IMPORT_PBEnqueueLast_1F5D60         /* 1F1C3C  bl 0x1f5d60 */
    lwz r2, 0x14(r1)                           /* 1F1C40  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r28)                          /* 1F1C44  lwz r3, 0x40(r28) */
    cmpwi r3, 0                                /* 1F1C48  cmpwi r3, 0 */
    bc 12,2,.+380                              /* 1F1C4C  beq 0x1f1dc8 */
    lwz r3, 0x40(r28)                          /* 1F1C50  lwz r3, 0x40(r28) */
    lwz r4, 6(r3)                              /* 1F1C54  lwz r4, 6(r3) */
    cmpwi r4, 0                                /* 1F1C58  cmpwi r4, 0 */
    bc 12,2,.+364                              /* 1F1C5C  beq 0x1f1dc8 */
    lwz r3, 0x10(r31)                          /* 1F1C60  lwz r3, 0x10(r31) */
    cmpwi r3, 0                                /* 1F1C64  cmpwi r3, 0 */
    bc 12,2,.+96                               /* 1F1C68  beq 0x1f1cc8 */
    lwz r4, 0x40(r28)                          /* 1F1C6C  lwz r4, 0x40(r28) */
    li r8, 0                                   /* 1F1C70  li r8, 0 */
    lwz r3, 6(r4)                              /* 1F1C74  lwz r3, 6(r4) */
    lwz r5, 0x10(r31)                          /* 1F1C78  lwz r5, 0x10(r31) */
    lwz r7, 0x40(r28)                          /* 1F1C7C  lwz r7, 0x40(r28) */
    lwz r4, 0xc(r5)                            /* 1F1C80  lwz r4, 0xc(r5) */
    li r5, 7                                   /* 1F1C84  li r5, 7 */
    lwz r6, 0xa(r7)                            /* 1F1C88  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 1F1C8C  li r7, 0 */
    bl .+10136                                 /* 1F1C90  bl 0x1f4428 */
    nop                                        /* 1F1C94  nop  */
    lwz r30, 0x40(r28)                         /* 1F1C98  lwz r30, 0x40(r28) */
    li r5, 1                                   /* 1F1C9C  li r5, 1 */
    lwz r27, 0x10(r31)                         /* 1F1CA0  lwz r27, 0x10(r31) */
    li r7, 0                                   /* 1F1CA4  li r7, 0 */
    lwz r26, 0x40(r28)                         /* 1F1CA8  lwz r26, 0x40(r28) */
    lwz r25, 0x10(r31)                         /* 1F1CAC  lwz r25, 0x10(r31) */
    lwz r3, 6(r30)                             /* 1F1CB0  lwz r3, 6(r30) */
    lwz r4, 0xc(r27)                           /* 1F1CB4  lwz r4, 0xc(r27) */
    lwz r6, 0xa(r26)                           /* 1F1CB8  lwz r6, 0xa(r26) */
    lbz r8, 0x1a(r25)                          /* 1F1CBC  lbz r8, 0x1a(r25) */
    bl .+10088                                 /* 1F1CC0  bl 0x1f4428 */
    nop                                        /* 1F1CC4  nop  */
    lwz r3, 0x14(r31)                          /* 1F1CC8  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 1F1CCC  cmpwi r3, 0 */
    bc 12,2,.+248                              /* 1F1CD0  beq 0x1f1dc8 */
    lwz r4, 0x40(r28)                          /* 1F1CD4  lwz r4, 0x40(r28) */
    li r8, 0                                   /* 1F1CD8  li r8, 0 */
    lwz r3, 6(r4)                              /* 1F1CDC  lwz r3, 6(r4) */
    lwz r5, 0x14(r31)                          /* 1F1CE0  lwz r5, 0x14(r31) */
    lwz r7, 0x40(r28)                          /* 1F1CE4  lwz r7, 0x40(r28) */
    lwz r4, 0xc(r5)                            /* 1F1CE8  lwz r4, 0xc(r5) */
    li r5, 7                                   /* 1F1CEC  li r5, 7 */
    lwz r6, 0xa(r7)                            /* 1F1CF0  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 1F1CF4  li r7, 0 */
    bl .+10032                                 /* 1F1CF8  bl 0x1f4428 */
    nop                                        /* 1F1CFC  nop  */
    lwz r30, 0x40(r28)                         /* 1F1D00  lwz r30, 0x40(r28) */
    li r5, 1                                   /* 1F1D04  li r5, 1 */
    lwz r27, 0x14(r31)                         /* 1F1D08  lwz r27, 0x14(r31) */
    li r7, 0                                   /* 1F1D0C  li r7, 0 */
    lwz r26, 0x40(r28)                         /* 1F1D10  lwz r26, 0x40(r28) */
    lwz r25, 0x14(r31)                         /* 1F1D14  lwz r25, 0x14(r31) */
    lwz r3, 6(r30)                             /* 1F1D18  lwz r3, 6(r30) */
    lwz r4, 0xc(r27)                           /* 1F1D1C  lwz r4, 0xc(r27) */
    lwz r6, 0xa(r26)                           /* 1F1D20  lwz r6, 0xa(r26) */
    lbz r8, 0x1a(r25)                          /* 1F1D24  lbz r8, 0x1a(r25) */
    bl .+9984                                  /* 1F1D28  bl 0x1f4428 */
    nop                                        /* 1F1D2C  nop  */
    b .+152                                    /* 1F1D30  b 0x1f1dc8 */
    lwz r4, 0xc(r31)                           /* 1F1D34  lwz r4, 0xc(r31) */
    cmplwi r4, 1                               /* 1F1D38  cmplwi r4, 1 */
    bc 4,2,.+140                               /* 1F1D3C  bne 0x1f1dc8 */
    lbz r9, 0x3d(r29)                          /* 1F1D40  lbz r9, 0x3d(r29) */
    cmpwi r9, 1                                /* 1F1D44  cmpwi r9, 1 */
    bc 12,2,.+128                              /* 1F1D48  beq 0x1f1dc8 */
    stw r9, 0xc(r31)                           /* 1F1D4C  stw r9, 0xc(r31) */
    lbz r4, 0x3c(r29)                          /* 1F1D50  lbz r4, 0x3c(r29) */
    stb r4, 0x88(r31)                          /* 1F1D54  stb r4, 0x88(r31) */
    lwz r5, 0x3e(r29)                          /* 1F1D58  lwz r5, 0x3e(r29) */
    cmpwi r5, 0                                /* 1F1D5C  cmpwi r5, 0 */
    bc 12,2,.+64                               /* 1F1D60  beq 0x1f1da0 */
    lwz r4, 0x44(r31)                          /* 1F1D64  lwz r4, 0x44(r31) */
    cmplwi r4, 0                               /* 1F1D68  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 1F1D6C  bne 0x1f1d80 */
    li r3, 0x100                               /* 1F1D70  li r3, 0x100 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F1D74  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F1D78  lwz r2, 0x14(r1) */
    stw r3, 0x44(r31)                          /* 1F1D7C  stw r3, 0x44(r31) */
    lwz r3, 0x44(r31)                          /* 1F1D80  lwz r3, 0x44(r31) */
    cmpwi r3, 0                                /* 1F1D84  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 1F1D88  beq 0x1f1da0 */
    lwz r3, 0x3e(r29)                          /* 1F1D8C  lwz r3, 0x3e(r29) */
    li r5, 0x100                               /* 1F1D90  li r5, 0x100 */
    lwz r4, 0x44(r31)                          /* 1F1D94  lwz r4, 0x44(r31) */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F1D98  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F1D9C  lwz r2, 0x14(r1) */
    lwz r9, 0x42(r29)                          /* 1F1DA0  lwz r9, 0x42(r29) */
    cmpwi r9, 0                                /* 1F1DA4  cmpwi r9, 0 */
    bc 12,2,.+32                               /* 1F1DA8  beq 0x1f1dc8 */
    mr r3, r9                                  /* 1F1DAC  mr r3, r9 */
    addi r4, r31, 0x48                         /* 1F1DB0  addi r4, r31, 0x48 */
    li r5, 0x20                                /* 1F1DB4  li r5, 0x20 */
    li r30, 0                                  /* 1F1DB8  li r30, 0 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F1DBC  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F1DC0  lwz r2, 0x14(r1) */
    stb r30, 0x67(r31)                         /* 1F1DC4  stb r30, 0x67(r31) */
    lwz r4, 8(r31)                             /* 1F1DC8  lwz r4, 8(r31) */
    mr r3, r29                                 /* 1F1DCC  mr r3, r29 */
    stw r4, 0x38(r29)                          /* 1F1DD0  stw r4, 0x38(r29) */
    li r4, 0                                   /* 1F1DD4  li r4, 0 */
    li r5, 0                                   /* 1F1DD8  li r5, 0 */
    bl .+9460                                  /* 1F1DDC  bl 0x1f42d0 */
    nop                                        /* 1F1DE0  nop  */
    addi r1, r1, 0x210                         /* 1F1DE4  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 1F1DE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1DEC  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 1F1DF0  lmw r21, -0x2c(r1) */
    blr                                        /* 1F1DF4  blr  */
    mflr r0                                    /* 1F1DF8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F1DFC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F1E00  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F1E04  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F1E08  mr r31, r4 */
    mr r30, r3                                 /* 1F1E0C  mr r30, r3 */
    bl PEF_IMPORT_CurrentExecutionLevel_1F5DC0 /* 1F1E10  bl 0x1f5dc0 */
    lwz r2, 0x14(r1)                           /* 1F1E14  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 1F1E18  cmplwi r3, 0 */
    bc 4,2,.+76                                /* 1F1E1C  bne 0x1f1e68 */
    bl PEF_IMPORT_GetZone_1F5EE0               /* 1F1E20  bl 0x1f5ee0 */
    lwz r2, 0x14(r1)                           /* 1F1E24  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1F1E28  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_1F6120            /* 1F1E2C  bl 0x1f6120 */
    lwz r2, 0x14(r1)                           /* 1F1E30  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F1E34  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F1E38  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F1E3C  mr r3, r31 */
    bl .+12752                                 /* 1F1E40  bl 0x1f5010 */
    nop                                        /* 1F1E44  nop  */
    mr r3, r30                                 /* 1F1E48  mr r3, r30 */
    mr r4, r31                                 /* 1F1E4C  mr r4, r31 */
    bl .-1616                                  /* 1F1E50  bl 0x1f1800 */
    nop                                        /* 1F1E54  nop  */
    mr r3, r29                                 /* 1F1E58  mr r3, r29 */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F1E5C  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F1E60  lwz r2, 0x14(r1) */
    b .+24                                     /* 1F1E64  b 0x1f1e7c */
    mr r3, r30                                 /* 1F1E68  mr r3, r30 */
    li r4, -0x32                               /* 1F1E6C  li r4, -0x32 */
    li r5, 0                                   /* 1F1E70  li r5, 0 */
    bl .+9308                                  /* 1F1E74  bl 0x1f42d0 */
    nop                                        /* 1F1E78  nop  */
    addi r1, r1, 0x50                          /* 1F1E7C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F1E80  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1E84  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F1E88  lmw r29, -0xc(r1) */
    blr                                        /* 1F1E8C  blr  */
PEF_EXPORT_ATARecordEventInternal_1F1E90:
    blr                                        /* 1F1E90  blr  */
    mflr r0                                    /* 1F1E94  mflr r0 */
    stw r0, 8(r1)                              /* 1F1E98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F1E9C  stwu r1, -0x40(r1) */
    mr r5, r4                                  /* 1F1EA0  mr r5, r4 */
    li r4, 0                                   /* 1F1EA4  li r4, 0 */
    cmplwi r5, 0                               /* 1F1EA8  cmplwi r5, 0 */
    bc 4,2,.+8                                 /* 1F1EAC  bne 0x1f1eb4 */
    li r4, -0x38                               /* 1F1EB0  li r4, -0x38 */
    bl .+9244                                  /* 1F1EB4  bl 0x1f42d0 */
    nop                                        /* 1F1EB8  nop  */
    addi r1, r1, 0x40                          /* 1F1EBC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F1EC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F1EC4  mtlr r0 */
    blr                                        /* 1F1EC8  blr  */
    mflr r0                                    /* 1F1ECC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1F1ED0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1F1ED4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F1ED8  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 1F1EDC  mr r31, r3 */
    li r4, 0                                   /* 1F1EE0  li r4, 0 */
    stb r4, 0x38(r1)                           /* 1F1EE4  stb r4, 0x38(r1) */
    cmpwi r31, 0                               /* 1F1EE8  cmpwi r31, 0 */
    bc 4,2,.+8                                 /* 1F1EEC  bne 0x1f1ef4 */
    b .+360                                    /* 1F1EF0  b 0x1f2058 */
    lwz r3, 0x24(r31)                          /* 1F1EF4  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 1F1EF8  cmplwi r3, 0 */
    bc 4,1,.+348                               /* 1F1EFC  ble 0x1f2058 */
    lwz r3, 0x20(r31)                          /* 1F1F00  lwz r3, 0x20(r31) */
    li r29, 0x7863                             /* 1F1F04  li r29, 0x7863 */
    addis r29, r29, 0x2165                     /* 1F1F08  addis r29, r29, 0x2165 */
    cmplw r3, r29                              /* 1F1F0C  cmplw r3, r29 */
    bc 4,2,.+328                               /* 1F1F10  bne 0x1f2058 */
    mr r3, r31                                 /* 1F1F14  mr r3, r31 */
    bl .+15832                                 /* 1F1F18  bl 0x1f5cf0 */
    nop                                        /* 1F1F1C  nop  */
    lwz r30, 0x24(r31)                         /* 1F1F20  lwz r30, 0x24(r31) */
    cmplwi r30, 0                              /* 1F1F24  cmplwi r30, 0 */
    bc 4,1,.+292                               /* 1F1F28  ble 0x1f204c */
    li r26, 0x4543                             /* 1F1F2C  li r26, 0x4543 */
    li r28, 0x6564                             /* 1F1F30  li r28, 0x6564 */
    li r27, 0x7074                             /* 1F1F34  li r27, 0x7074 */
    addis r26, r26, 0x4558                     /* 1F1F38  addis r26, r26, 0x4558 */
    addis r28, r28, 0x7573                     /* 1F1F3C  addis r28, r28, 0x7573 */
    addis r27, r27, 0x656d                     /* 1F1F40  addis r27, r27, 0x656d */
    mr r3, r29                                 /* 1F1F44  mr r3, r29 */
    mr r4, r26                                 /* 1F1F48  mr r4, r26 */
    addi r5, r31, 0x20                         /* 1F1F4C  addi r5, r31, 0x20 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F1F50  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F1F54  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F1F58  cmpwi r3, 1 */
    bc 4,2,.+240                               /* 1F1F5C  bne 0x1f204c */
    addi r6, r1, 0x38                          /* 1F1F60  addi r6, r1, 0x38 */
    stw r6, 0x38(r31)                          /* 1F1F64  stw r6, 0x38(r31) */
    li r30, 0x6479                             /* 1F1F68  li r30, 0x6479 */
    lwz r7, 0x28(r31)                          /* 1F1F6C  lwz r7, 0x28(r31) */
    addi r5, r31, 0x28                         /* 1F1F70  addi r5, r31, 0x28 */
    addis r30, r30, 0x5265                     /* 1F1F74  addis r30, r30, 0x5265 */
    cmplw r7, r30                              /* 1F1F78  cmplw r7, r30 */
    bc 4,2,.+84                                /* 1F1F7C  bne 0x1f1fd0 */
    li r3, 0x6479                              /* 1F1F80  li r3, 0x6479 */
    mr r4, r28                                 /* 1F1F84  mr r4, r28 */
    addis r3, r3, 0x5265                       /* 1F1F88  addis r3, r3, 0x5265 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F1F8C  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F1F90  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F1F94  cmpwi r3, 1 */
    bc 4,2,.+56                                /* 1F1F98  bne 0x1f1fd0 */
    lwz r25, 0x30(r31)                         /* 1F1F9C  lwz r25, 0x30(r31) */
    addi r3, r31, 0x24                         /* 1F1FA0  addi r3, r31, 0x24 */
    stw r27, 0x28(r31)                         /* 1F1FA4  stw r27, 0x28(r31) */
    lwz r5, 0x30(r31)                          /* 1F1FA8  lwz r5, 0x30(r31) */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F1FAC  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F1FB0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F1FB4  mr r3, r31 */
    mr r4, r25                                 /* 1F1FB8  mr r4, r25 */
    bl .+1772                                  /* 1F1FBC  bl 0x1f26a8 */
    nop                                        /* 1F1FC0  nop  */
    lbz r0, 0x38(r1)                           /* 1F1FC4  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1F1FC8  cmpwi r0, 0 */
    bc 4,2,.+128                               /* 1F1FCC  bne 0x1f204c */
    lwz r6, 0x2c(r31)                          /* 1F1FD0  lwz r6, 0x2c(r31) */
    addi r5, r31, 0x2c                         /* 1F1FD4  addi r5, r31, 0x2c */
    cmplw r6, r30                              /* 1F1FD8  cmplw r6, r30 */
    bc 4,2,.+80                                /* 1F1FDC  bne 0x1f202c */
    mr r3, r30                                 /* 1F1FE0  mr r3, r30 */
    mr r4, r28                                 /* 1F1FE4  mr r4, r28 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F1FE8  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F1FEC  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F1FF0  cmpwi r3, 1 */
    bc 4,2,.+56                                /* 1F1FF4  bne 0x1f202c */
    lwz r30, 0x34(r31)                         /* 1F1FF8  lwz r30, 0x34(r31) */
    addi r3, r31, 0x24                         /* 1F1FFC  addi r3, r31, 0x24 */
    stw r27, 0x2c(r31)                         /* 1F2000  stw r27, 0x2c(r31) */
    lwz r5, 0x34(r31)                          /* 1F2004  lwz r5, 0x34(r31) */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F2008  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F200C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F2010  mr r3, r31 */
    mr r4, r30                                 /* 1F2014  mr r4, r30 */
    bl .+1680                                  /* 1F2018  bl 0x1f26a8 */
    nop                                        /* 1F201C  nop  */
    lbz r0, 0x38(r1)                           /* 1F2020  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1F2024  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 1F2028  bne 0x1f204c */
    li r3, 0                                   /* 1F202C  li r3, 0 */
    stw r3, 0x38(r31)                          /* 1F2030  stw r3, 0x38(r31) */
    stw r29, 0x20(r31)                         /* 1F2034  stw r29, 0x20(r31) */
    bl PEF_IMPORT_SynchronizeIO_1F6090         /* 1F2038  bl 0x1f6090 */
    lwz r2, 0x14(r1)                           /* 1F203C  lwz r2, 0x14(r1) */
    lwz r30, 0x24(r31)                         /* 1F2040  lwz r30, 0x24(r31) */
    cmplwi r30, 0                              /* 1F2044  cmplwi r30, 0 */
    bc 12,1,.-260                              /* 1F2048  bgt 0x1f1f44 */
    mr r3, r31                                 /* 1F204C  mr r3, r31 */
    bl .+15408                                 /* 1F2050  bl 0x1f5c80 */
    nop                                        /* 1F2054  nop  */
    addi r1, r1, 0x60                          /* 1F2058  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F205C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2060  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1F2064  lmw r25, -0x1c(r1) */
    blr                                        /* 1F2068  blr  */
    mflr r0                                    /* 1F206C  mflr r0 */
    stw r31, -4(r1)                            /* 1F2070  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F2074  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2078  stwu r1, -0x40(r1) */
    bl .+9244                                  /* 1F207C  bl 0x1f4498 */
    nop                                        /* 1F2080  nop  */
    lwz r12, 0x38(r3)                          /* 1F2084  lwz r12, 0x38(r3) */
    lwz r31, 2(r12)                            /* 1F2088  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 1F208C  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 1F2090  beq 0x1f20b4 */
    lwz r3, 0x14(r31)                          /* 1F2094  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 1F2098  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1F209C  beq 0x1f20a8 */
    bl .-468                                   /* 1F20A0  bl 0x1f1ecc */
    nop                                        /* 1F20A4  nop  */
    lwz r31, 0(r31)                            /* 1F20A8  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 1F20AC  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 1F20B0  bne 0x1f2094 */
    addi r1, r1, 0x40                          /* 1F20B4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F20B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F20BC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F20C0  lwz r31, -4(r1) */
    blr                                        /* 1F20C4  blr  */
PEF_RELOC_ENTRY_1F20C8:
    mflr r0                                    /* 1F20C8  mflr r0 */
    stw r31, -4(r1)                            /* 1F20CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F20D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F20D4  stwu r1, -0x40(r1) */
    li r12, 0x6e51                             /* 1F20D8  li r12, 0x6e51 */
    addis r31, r12, 0x2169                     /* 1F20DC  addis r31, r12, 0x2169 */
    bl .+9144                                  /* 1F20E0  bl 0x1f4498 */
    nop                                        /* 1F20E4  nop  */
    stw r31, 0x88(r3)                          /* 1F20E8  stw r31, 0x88(r3) */
    bl .-128                                   /* 1F20EC  bl 0x1f206c */
    nop                                        /* 1F20F0  nop  */
    li r3, 0                                   /* 1F20F4  li r3, 0 */
    addi r1, r1, 0x40                          /* 1F20F8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F20FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2100  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F2104  lwz r31, -4(r1) */
    blr                                        /* 1F2108  blr  */
    mflr r0                                    /* 1F210C  mflr r0 */
    stmw r30, -8(r1)                           /* 1F2110  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F2114  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2118  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F211C  mr r31, r3 */
    mr r30, r4                                 /* 1F2120  mr r30, r4 */
    li r3, 0x7074                              /* 1F2124  li r3, 0x7074 */
    li r4, 0x6564                              /* 1F2128  li r4, 0x6564 */
    addi r5, r31, 0x28                         /* 1F212C  addi r5, r31, 0x28 */
    addis r3, r3, 0x656d                       /* 1F2130  addis r3, r3, 0x656d */
    addis r4, r4, 0x7573                       /* 1F2134  addis r4, r4, 0x7573 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F2138  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F213C  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F2140  cmpwi r3, 1 */
    li r9, 0x7074                              /* 1F2144  li r9, 0x7074 */
    li r4, 0x6564                              /* 1F2148  li r4, 0x6564 */
    addis r9, r9, 0x656d                       /* 1F214C  addis r9, r9, 0x656d */
    addis r4, r4, 0x7573                       /* 1F2150  addis r4, r4, 0x7573 */
    bc 4,2,.+36                                /* 1F2154  bne 0x1f2178 */
    stw r30, 0x30(r31)                         /* 1F2158  stw r30, 0x30(r31) */
    li r3, 0x6479                              /* 1F215C  li r3, 0x6479 */
    addis r3, r3, 0x5265                       /* 1F2160  addis r3, r3, 0x5265 */
    stw r3, 0x28(r31)                          /* 1F2164  stw r3, 0x28(r31) */
    addi r3, r31, 0x24                         /* 1F2168  addi r3, r31, 0x24 */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F216C  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F2170  lwz r2, 0x14(r1) */
    b .+56                                     /* 1F2174  b 0x1f21ac */
    mr r3, r9                                  /* 1F2178  mr r3, r9 */
    addi r5, r31, 0x2c                         /* 1F217C  addi r5, r31, 0x2c */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F2180  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F2184  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F2188  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 1F218C  bne 0x1f21ac */
    stw r30, 0x34(r31)                         /* 1F2190  stw r30, 0x34(r31) */
    li r3, 0x6479                              /* 1F2194  li r3, 0x6479 */
    addis r3, r3, 0x5265                       /* 1F2198  addis r3, r3, 0x5265 */
    stw r3, 0x2c(r31)                          /* 1F219C  stw r3, 0x2c(r31) */
    addi r3, r31, 0x24                         /* 1F21A0  addi r3, r31, 0x24 */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F21A4  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F21A8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F21AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F21B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F21B4  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F21B8  lmw r30, -8(r1) */
    blr                                        /* 1F21BC  blr  */
PEF_RELOC_ENTRY_1F21C0:
PEF_EXPORT_ATAFamBusEventForAIM_1F21C0:
    mflr r0                                    /* 1F21C0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F21C4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F21C8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F21CC  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1F21D0  mr r30, r4 */
    mr r29, r3                                 /* 1F21D4  mr r29, r3 */
    bl .+8896                                  /* 1F21D8  bl 0x1f4498 */
    nop                                        /* 1F21DC  nop  */
    mr r31, r3                                 /* 1F21E0  mr r31, r3 */
    cmpwi r31, 0                               /* 1F21E4  cmpwi r31, 0 */
    bc 12,2,.+100                              /* 1F21E8  beq 0x1f224c */
    mr r3, r29                                 /* 1F21EC  mr r3, r29 */
    mr r4, r31                                 /* 1F21F0  mr r4, r31 */
    bl .+6516                                  /* 1F21F4  bl 0x1f3b68 */
    nop                                        /* 1F21F8  nop  */
    cmpwi r3, 0                                /* 1F21FC  cmpwi r3, 0 */
    bc 12,2,.+76                               /* 1F2200  beq 0x1f224c */
    mr r4, r30                                 /* 1F2204  mr r4, r30 */
    bl .-252                                   /* 1F2208  bl 0x1f210c */
    nop                                        /* 1F220C  nop  */
    li r3, 0x6e51                              /* 1F2210  li r3, 0x6e51 */
    li r4, 0x2051                              /* 1F2214  li r4, 0x2051 */
    addi r5, r31, 0x88                         /* 1F2218  addi r5, r31, 0x88 */
    addis r3, r3, 0x2169                       /* 1F221C  addis r3, r3, 0x2169 */
    addis r4, r4, 0x696e                       /* 1F2220  addis r4, r4, 0x696e */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F2224  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F2228  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F222C  cmpwi r3, 1 */
    bc 4,2,.+28                                /* 1F2230  bne 0x1f224c */
    lwz r3, -0x30(r2)                          /* 1F2234  lwz r3, -0x30(r2) */
    li r4, 0                                   /* 1F2238  li r4, 0 */
    mr r5, r4                                  /* 1F223C  mr r5, r4 */
    mr r6, r4                                  /* 1F2240  mr r6, r4 */
    bl PEF_IMPORT_QueueSecondaryInterruptHandler_1F6060 /* 1F2244  bl 0x1f6060 */
    lwz r2, 0x14(r1)                           /* 1F2248  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1F224C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F2250  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2254  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F2258  lmw r29, -0xc(r1) */
    blr                                        /* 1F225C  blr  */
PEF_RELOC_ENTRY_1F2260:
    mflr r0                                    /* 1F2260  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F2264  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F2268  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F226C  stwu r1, -0x50(r1) */
    cmpwi r4, 0                                /* 1F2270  cmpwi r4, 0 */
    bc 12,2,.+20                               /* 1F2274  beq 0x1f2288 */
    lha r3, 0(r4)                              /* 1F2278  lha r3, 0(r4) */
    cmpwi r3, 0                                /* 1F227C  cmpwi r3, 0 */
    bc 12,1,.+8                                /* 1F2280  bgt 0x1f2288 */
    b .+172                                    /* 1F2284  b 0x1f2330 */
    bl .+8720                                  /* 1F2288  bl 0x1f4498 */
    nop                                        /* 1F228C  nop  */
    lwz r12, 0x38(r3)                          /* 1F2290  lwz r12, 0x38(r3) */
    lwz r30, 2(r12)                            /* 1F2294  lwz r30, 2(r12) */
    bl .+8844                                  /* 1F2298  bl 0x1f4524 */
    nop                                        /* 1F229C  nop  */
    cmpwi r30, 0                               /* 1F22A0  cmpwi r30, 0 */
    mr r29, r3                                 /* 1F22A4  mr r29, r3 */
    bc 12,2,.+136                              /* 1F22A8  beq 0x1f2330 */
    li r28, 0x7379                             /* 1F22AC  li r28, 0x7379 */
    addis r28, r28, 0x4275                     /* 1F22B0  addis r28, r28, 0x4275 */
    lwz r31, 0x14(r30)                         /* 1F22B4  lwz r31, 0x14(r30) */
    cmpwi r31, 0                               /* 1F22B8  cmpwi r31, 0 */
    mr r3, r31                                 /* 1F22BC  mr r3, r31 */
    bc 12,2,.+100                              /* 1F22C0  beq 0x1f2324 */
    lwz r5, 0x18(r31)                          /* 1F22C4  lwz r5, 0x18(r31) */
    cmplw r5, r28                              /* 1F22C8  cmplw r5, r28 */
    bc 4,2,.+88                                /* 1F22CC  bne 0x1f2324 */
    lwz r5, 0x24(r31)                          /* 1F22D0  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 1F22D4  cmplwi r5, 0 */
    bc 4,1,.+20                                /* 1F22D8  ble 0x1f22ec */
    mr r3, r31                                 /* 1F22DC  mr r3, r31 */
    bl .-1044                                  /* 1F22E0  bl 0x1f1ecc */
    nop                                        /* 1F22E4  nop  */
    b .+60                                     /* 1F22E8  b 0x1f2324 */
    mr r4, r29                                 /* 1F22EC  mr r4, r29 */
    addi r5, r1, 0x38                          /* 1F22F0  addi r5, r1, 0x38 */
    bl .+688                                   /* 1F22F4  bl 0x1f25a4 */
    nop                                        /* 1F22F8  nop  */
    cmpwi r3, 0                                /* 1F22FC  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 1F2300  beq 0x1f2324 */
    lwz r4, 0x38(r1)                           /* 1F2304  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 1F2308  mr r3, r31 */
    bl .-512                                   /* 1F230C  bl 0x1f210c */
    nop                                        /* 1F2310  nop  */
    mr r3, r31                                 /* 1F2314  mr r3, r31 */
    bl .-1100                                  /* 1F2318  bl 0x1f1ecc */
    nop                                        /* 1F231C  nop  */
    b .+16                                     /* 1F2320  b 0x1f2330 */
    lwz r30, 0(r30)                            /* 1F2324  lwz r30, 0(r30) */
    cmpwi r30, 0                               /* 1F2328  cmpwi r30, 0 */
    bc 4,2,.-120                               /* 1F232C  bne 0x1f22b4 */
    addi r1, r1, 0x50                          /* 1F2330  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F2334  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2338  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F233C  lmw r28, -0x10(r1) */
    blr                                        /* 1F2340  blr  */
    mflr r0                                    /* 1F2344  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F2348  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F234C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F2350  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F2354  mr r31, r4 */
    mr r30, r3                                 /* 1F2358  mr r30, r3 */
    cmpwi r31, 0                               /* 1F235C  cmpwi r31, 0 */
    li r29, 0                                  /* 1F2360  li r29, 0 */
    bc 12,2,.+68                               /* 1F2364  beq 0x1f23a8 */
    mr r3, r30                                 /* 1F2368  mr r3, r30 */
    mr r4, r31                                 /* 1F236C  mr r4, r31 */
    bl .+1324                                  /* 1F2370  bl 0x1f289c */
    nop                                        /* 1F2374  nop  */
    mr r29, r3                                 /* 1F2378  mr r29, r3 */
    cmpwi r29, 0                               /* 1F237C  cmpwi r29, 0 */
    mr r4, r29                                 /* 1F2380  mr r4, r29 */
    bc 12,2,.+28                               /* 1F2384  beq 0x1f23a0 */
    li r5, 2                                   /* 1F2388  li r5, 2 */
    stb r5, 0x43(r3)                           /* 1F238C  stb r5, 0x43(r3) */
    mr r3, r31                                 /* 1F2390  mr r3, r31 */
    bl .+320                                   /* 1F2394  bl 0x1f24d4 */
    nop                                        /* 1F2398  nop  */
    b .+16                                     /* 1F239C  b 0x1f23ac */
    li r4, -0x246f                             /* 1F23A0  li r4, -0x246f */
    b .+8                                      /* 1F23A4  b 0x1f23ac */
    li r4, -0x38                               /* 1F23A8  li r4, -0x38 */
    cmplwi r29, 0                              /* 1F23AC  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 1F23B0  bne 0x1f23c4 */
    mr r3, r30                                 /* 1F23B4  mr r3, r30 */
    mr r5, r31                                 /* 1F23B8  mr r5, r31 */
    bl .+7956                                  /* 1F23BC  bl 0x1f42d0 */
    nop                                        /* 1F23C0  nop  */
    addi r1, r1, 0x50                          /* 1F23C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F23C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F23CC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F23D0  lmw r29, -0xc(r1) */
    blr                                        /* 1F23D4  blr  */
    mfspr r0,8                                   /* 1F23D8  instrução verificada */
    stmw r28,-16(r1)                             /* 1F23DC  instrução verificada */
    stw r0,8(r1)                                 /* 1F23E0  instrução verificada */
    stwu r1,-80(r1)                              /* 1F23E4  instrução verificada */
    or r31,r3,r3                                 /* 1F23E8  instrução verificada */
    addi r7,0,0                                  /* 1F23EC  instrução verificada */
    stw r7,52(r31)                               /* 1F23F0  instrução verificada */
    addi r8,0,96                                 /* 1F23F4  instrução verificada */
    stw r7,60(r31)                               /* 1F23F8  instrução verificada */
    addi r6,0,0                                  /* 1F23FC  instrução verificada */
    sth r8,56(r31)                               /* 1F2400  instrução verificada */
    addi r9,0,1                                  /* 1F2404  instrução verificada */
    sth r6,48(r31)                               /* 1F2408  instrução verificada */
    addi r10,0,0                                 /* 1F240C  instrução verificada */
    sth r8,58(r31)                               /* 1F2410  instrução verificada */
    or r30,r4,r4                                 /* 1F2414  instrução verificada */
    stb r9,64(r31)                               /* 1F2418  instrução verificada */
    addi r28,0,0                                 /* 1F241C  instrução verificada */
    stb r10,65(r31)                              /* 1F2420  instrução verificada */
    addi r29,0,0                                 /* 1F2424  instrução verificada */
    stw r7,68(r31)                               /* 1F2428  instrução verificada */
    stw r7,72(r31)                               /* 1F242C  instrução verificada */
    stw r7,76(r31)                               /* 1F2430  instrução verificada */
    lwz r11,16(r30)                              /* 1F2434  instrução verificada */
    lbz r12,0(r11)                               /* 1F2438  instrução verificada */
    stb r12,80(r31)                              /* 1F243C  instrução verificada */
    lbz r0,136(r5)                               /* 1F2440  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 1F2444  instrução verificada */
    bc 12,2,.+24                                 /* 1F2448  instrução verificada */
    addi r3,0,0                                  /* 1F244C  instrução verificada */
    stb r3,82(r31)                               /* 1F2450  instrução verificada */
    stb r3,83(r31)                               /* 1F2454  instrução verificada */
    stb r3,81(r31)                               /* 1F2458  instrução verificada */
    b .+40                                       /* 1F245C  instrução verificada */
    lwz r3,16(r30)                               /* 1F2460  instrução verificada */
    lbz r4,1(r3)                                 /* 1F2464  instrução verificada */
    stb r4,82(r31)                               /* 1F2468  instrução verificada */
    lwz r5,16(r30)                               /* 1F246C  instrução verificada */
    lbz r6,2(r5)                                 /* 1F2470  instrução verificada */
    stb r6,83(r31)                               /* 1F2474  instrução verificada */
    lwz r7,16(r30)                               /* 1F2478  instrução verificada */
    lbz r8,3(r7)                                 /* 1F247C  instrução verificada */
    stb r8,81(r31)                               /* 1F2480  instrução verificada */
    addi r3,0,0                                  /* 1F2484  instrução verificada */
    stb r3,116(r31)                              /* 1F2488  instrução verificada */
    addi r4,r31,148                              /* 1F248C  instrução verificada */
    stb r3,132(r31)                              /* 1F2490  instrução verificada */
    addi r5,0,16                                 /* 1F2494  instrução verificada */
    lwz r3,16(r30)                               /* 1F2498  instrução verificada */
    addi r3,r3,12                                /* 1F249C  instrução verificada */
    bl .+14840                                   /* 1F24A0  instrução verificada */
    lwz r2,20(r1)                                /* 1F24A4  instrução verificada */
    stw r28,164(r31)                             /* 1F24A8  instrução verificada */
    lwz r12,16(r30)                              /* 1F24AC  instrução verificada */
    lwz r0,28(r12)                               /* 1F24B0  instrução verificada */
    stb r29,176(r31)                             /* 1F24B4  instrução verificada */
    stw r0,172(r31)                              /* 1F24B8  instrução verificada */
    stb r29,177(r31)                             /* 1F24BC  instrução verificada */
    addi r1,r1,80                                /* 1F24C0  instrução verificada */
    lwz r0,8(r1)                                 /* 1F24C4  instrução verificada */
    mtspr 8,r0                                   /* 1F24C8  instrução verificada */
    lmw r28,-16(r1)                              /* 1F24CC  instrução verificada */
    bclr 20,0,0                                  /* 1F24D0  instrução verificada */
    mflr r0                                    /* 1F24D4  mflr r0 */
    stw r31, -4(r1)                            /* 1F24D8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F24DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F24E0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F24E4  mr r31, r3 */
    li r5, 0                                   /* 1F24E8  li r5, 0 */
    stb r5, 0x38(r1)                           /* 1F24EC  stb r5, 0x38(r1) */
    cmpwi r31, 0                               /* 1F24F0  cmpwi r31, 0 */
    bc 4,2,.+8                                 /* 1F24F4  bne 0x1f24fc */
    b .+152                                    /* 1F24F8  b 0x1f2590 */
    lbz r3, 0x42(r4)                           /* 1F24FC  lbz r3, 0x42(r4) */
    lbz r9, 0x26(r4)                           /* 1F2500  lbz r9, 0x26(r4) */
    extsb r3, r3                               /* 1F2504  extsb r3, r3 */
    cmpwi r3, 1                                /* 1F2508  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 1F250C  beq 0x1f251c */
    rlwinm r3, r9, 0, 0x1c, 0x1a               /* 1F2510  rlwinm r3, r9, 0, 0x1c, 0x1a */
    stb r3, 0x26(r4)                           /* 1F2514  stb r3, 0x26(r4) */
    b .+12                                     /* 1F2518  b 0x1f2524 */
    ori r3, r9, 0x10                           /* 1F251C  ori r3, r9, 0x10 */
    stb r3, 0x26(r4)                           /* 1F2520  stb r3, 0x26(r4) */
    li r3, 0x4543                              /* 1F2524  li r3, 0x4543 */
    addi r5, r1, 0x38                          /* 1F2528  addi r5, r1, 0x38 */
    addis r3, r3, 0x4558                       /* 1F252C  addis r3, r3, 0x4558 */
    stw r3, 0x20(r31)                          /* 1F2530  stw r3, 0x20(r31) */
    stw r5, 0x38(r31)                          /* 1F2534  stw r5, 0x38(r31) */
    lwz r7, 4(r31)                             /* 1F2538  lwz r7, 4(r31) */
    lwz r3, 0x80(r31)                          /* 1F253C  lwz r3, 0x80(r31) */
    lwz r12, 0x18(r7)                          /* 1F2540  lwz r12, 0x18(r7) */
    lwz r6, 8(r31)                             /* 1F2544  lwz r6, 8(r31) */
    bl .+15416                                 /* 1F2548  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F254C  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 1F2550  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1F2554  cmpwi r0, 0 */
    lwz r0, 8(r31)                             /* 1F2558  lwz r0, 8(r31) */
    bc 4,2,.+52                                /* 1F255C  bne 0x1f2590 */
    li r3, 0                                   /* 1F2560  li r3, 0 */
    stw r3, 0x38(r31)                          /* 1F2564  stw r3, 0x38(r31) */
    li r4, 0x7863                              /* 1F2568  li r4, 0x7863 */
    addis r4, r4, 0x2165                       /* 1F256C  addis r4, r4, 0x2165 */
    stw r4, 0x20(r31)                          /* 1F2570  stw r4, 0x20(r31) */
    lwz r5, 0x24(r31)                          /* 1F2574  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 1F2578  cmplwi r5, 0 */
    bc 4,1,.+20                                /* 1F257C  ble 0x1f2590 */
    lwz r4, 0x24(r31)                          /* 1F2580  lwz r4, 0x24(r31) */
    mr r3, r31                                 /* 1F2584  mr r3, r31 */
    bl .-1724                                  /* 1F2588  bl 0x1f1ecc */
    nop                                        /* 1F258C  nop  */
    addi r1, r1, 0x40                          /* 1F2590  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F2594  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2598  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F259C  lwz r31, -4(r1) */
    blr                                        /* 1F25A0  blr  */
    cmpwi r3, 0                                /* 1F25A4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1F25A8  bne 0x1f25b4 */
    li r3, 0                                   /* 1F25AC  li r3, 0 */
    blr                                        /* 1F25B0  blr  */
    mflr r0                                    /* 1F25B4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F25B8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F25BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F25C0  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1F25C4  mr r30, r4 */
    mr r28, r5                                 /* 1F25C8  mr r28, r5 */
    cmpwi r30, 0                               /* 1F25CC  cmpwi r30, 0 */
    mr r31, r3                                 /* 1F25D0  mr r31, r3 */
    li r29, 0                                  /* 1F25D4  li r29, 0 */
    bc 12,2,.+112                              /* 1F25D8  beq 0x1f2648 */
    li r3, 0x7863                              /* 1F25DC  li r3, 0x7863 */
    li r4, 0x4543                              /* 1F25E0  li r4, 0x4543 */
    addi r5, r31, 0x20                         /* 1F25E4  addi r5, r31, 0x20 */
    addis r3, r3, 0x2165                       /* 1F25E8  addis r3, r3, 0x2165 */
    addis r4, r4, 0x4558                       /* 1F25EC  addis r4, r4, 0x4558 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F25F0  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F25F4  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F25F8  cmpwi r3, 1 */
    bc 4,2,.+76                                /* 1F25FC  bne 0x1f2648 */
    lwz r6, 4(r31)                             /* 1F2600  lwz r6, 4(r31) */
    li r11, 0x7863                             /* 1F2604  li r11, 0x7863 */
    lwz r12, 0x20(r6)                          /* 1F2608  lwz r12, 0x20(r6) */
    mr r4, r30                                 /* 1F260C  mr r4, r30 */
    lwz r3, 0x80(r31)                          /* 1F2610  lwz r3, 0x80(r31) */
    mr r5, r28                                 /* 1F2614  mr r5, r28 */
    addis r30, r11, 0x2165                     /* 1F2618  addis r30, r11, 0x2165 */
    bl .+15204                                 /* 1F261C  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F2620  lwz r2, 0x14(r1) */
    stw r30, 0x20(r31)                         /* 1F2624  stw r30, 0x20(r31) */
    mr r29, r3                                 /* 1F2628  mr r29, r3 */
    lwz r0, 0x24(r31)                          /* 1F262C  lwz r0, 0x24(r31) */
    cmplwi r0, 0                               /* 1F2630  cmplwi r0, 0 */
    bc 4,1,.+20                                /* 1F2634  ble 0x1f2648 */
    lwz r4, 0x24(r31)                          /* 1F2638  lwz r4, 0x24(r31) */
    mr r3, r31                                 /* 1F263C  mr r3, r31 */
    bl .-1908                                  /* 1F2640  bl 0x1f1ecc */
    nop                                        /* 1F2644  nop  */
    mr r3, r29                                 /* 1F2648  mr r3, r29 */
    addi r1, r1, 0x50                          /* 1F264C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F2650  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2654  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F2658  lmw r28, -0x10(r1) */
    blr                                        /* 1F265C  blr  */
    cmpwi r3, 0                                /* 1F2660  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1F2664  bne 0x1f2670 */
    li r3, 0                                   /* 1F2668  li r3, 0 */
    blr                                        /* 1F266C  blr  */
    mflr r0                                    /* 1F2670  mflr r0 */
    stw r0, 8(r1)                              /* 1F2674  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2678  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 1F267C  lwz r4, 4(r3) */
    mr r11, r3                                 /* 1F2680  mr r11, r3 */
    lwz r12, 0x14(r4)                          /* 1F2684  lwz r12, 0x14(r4) */
    addi r4, r11, 0x6c                         /* 1F2688  addi r4, r11, 0x6c */
    lwz r3, 0x80(r11)                          /* 1F268C  lwz r3, 0x80(r11) */
    bl .+15088                                 /* 1F2690  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F2694  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F2698  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F269C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F26A0  mtlr r0 */
    blr                                        /* 1F26A4  blr  */
    cmpwi r3, 0                                /* 1F26A8  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F26AC  beqlr */
    mflr r0                                    /* 1F26B0  mflr r0 */
    stw r0, 8(r1)                              /* 1F26B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F26B8  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 1F26BC  lwz r5, 4(r3) */
    mr r11, r3                                 /* 1F26C0  mr r11, r3 */
    lwz r12, 0x1c(r5)                          /* 1F26C4  lwz r12, 0x1c(r5) */
    lwz r3, 0x80(r11)                          /* 1F26C8  lwz r3, 0x80(r11) */
    bl .+15028                                 /* 1F26CC  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F26D0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F26D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F26D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F26DC  mtlr r0 */
    blr                                        /* 1F26E0  blr  */
    cmpwi r3, 0                                /* 1F26E4  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F26E8  beqlr */
    mflr r0                                    /* 1F26EC  mflr r0 */
    stw r0, 8(r1)                              /* 1F26F0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F26F4  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 1F26F8  lwz r4, 4(r3) */
    lwz r5, 0x24(r4)                           /* 1F26FC  lwz r5, 0x24(r4) */
    cmpwi r5, 0                                /* 1F2700  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1F2704  beq 0x1f2720 */
    lwz r4, 4(r3)                              /* 1F2708  lwz r4, 4(r3) */
    mr r11, r3                                 /* 1F270C  mr r11, r3 */
    lwz r12, 0x24(r4)                          /* 1F2710  lwz r12, 0x24(r4) */
    lwz r3, 0x80(r11)                          /* 1F2714  lwz r3, 0x80(r11) */
    bl .+14952                                 /* 1F2718  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F271C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F2720  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F2724  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2728  mtlr r0 */
    blr                                        /* 1F272C  blr  */
    cmpwi r3, 0                                /* 1F2730  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F2734  beqlr */
    mflr r0                                    /* 1F2738  mflr r0 */
    stw r0, 8(r1)                              /* 1F273C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2740  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 1F2744  lwz r5, 4(r3) */
    lwz r6, 0x28(r5)                           /* 1F2748  lwz r6, 0x28(r5) */
    cmpwi r6, 0                                /* 1F274C  cmpwi r6, 0 */
    bc 12,2,.+76                               /* 1F2750  beq 0x1f279c */
    cmplwi r4, 1                               /* 1F2754  cmplwi r4, 1 */
    bc 4,2,.+20                                /* 1F2758  bne 0x1f276c */
    li r5, 0x5445                              /* 1F275C  li r5, 0x5445 */
    addis r5, r5, 0x4c49                       /* 1F2760  addis r5, r5, 0x4c49 */
    stw r5, 0x7c(r3)                           /* 1F2764  stw r5, 0x7c(r3) */
    b .+16                                     /* 1F2768  b 0x1f2778 */
    li r5, 0x7465                              /* 1F276C  li r5, 0x7465 */
    addis r5, r5, 0x6c69                       /* 1F2770  addis r5, r5, 0x6c69 */
    stw r5, 0x7c(r3)                           /* 1F2774  stw r5, 0x7c(r3) */
    lwz r6, 4(r3)                              /* 1F2778  lwz r6, 4(r3) */
    mr r5, r4                                  /* 1F277C  mr r5, r4 */
    lwz r4, 0xc(r3)                            /* 1F2780  lwz r4, 0xc(r3) */
    mr r11, r3                                 /* 1F2784  mr r11, r3 */
    lwz r12, 0x28(r6)                          /* 1F2788  lwz r12, 0x28(r6) */
    clrlwi r4, r4, 1                           /* 1F278C  clrlwi r4, r4, 1 */
    lwz r3, 0x80(r11)                          /* 1F2790  lwz r3, 0x80(r11) */
    bl .+14828                                 /* 1F2794  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F2798  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F279C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F27A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F27A4  mtlr r0 */
    blr                                        /* 1F27A8  blr  */
    cmpwi r3, 0                                /* 1F27AC  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F27B0  beqlr */
    mflr r0                                    /* 1F27B4  mflr r0 */
    stw r0, 8(r1)                              /* 1F27B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F27BC  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 1F27C0  lwz r5, 4(r3) */
    lwz r6, 0x2c(r5)                           /* 1F27C4  lwz r6, 0x2c(r5) */
    cmpwi r6, 0                                /* 1F27C8  cmpwi r6, 0 */
    bc 12,2,.+40                               /* 1F27CC  beq 0x1f27f4 */
    lwz r6, 4(r3)                              /* 1F27D0  lwz r6, 4(r3) */
    mr r5, r4                                  /* 1F27D4  mr r5, r4 */
    lwz r4, 0xc(r3)                            /* 1F27D8  lwz r4, 0xc(r3) */
    mr r11, r3                                 /* 1F27DC  mr r11, r3 */
    lwz r12, 0x2c(r6)                          /* 1F27E0  lwz r12, 0x2c(r6) */
    clrlwi r4, r4, 1                           /* 1F27E4  clrlwi r4, r4, 1 */
    lwz r3, 0x80(r11)                          /* 1F27E8  lwz r3, 0x80(r11) */
    bl .+14740                                 /* 1F27EC  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F27F0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F27F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F27F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F27FC  mtlr r0 */
    blr                                        /* 1F2800  blr  */
    cmpwi r3, 0                                /* 1F2804  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F2808  beqlr */
    mflr r0                                    /* 1F280C  mflr r0 */
    stw r0, 8(r1)                              /* 1F2810  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2814  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 1F2818  lwz r4, 4(r3) */
    lwz r5, 0x30(r4)                           /* 1F281C  lwz r5, 0x30(r4) */
    cmpwi r5, 0                                /* 1F2820  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1F2824  beq 0x1f2840 */
    lwz r4, 4(r3)                              /* 1F2828  lwz r4, 4(r3) */
    mr r11, r3                                 /* 1F282C  mr r11, r3 */
    lwz r12, 0x30(r4)                          /* 1F2830  lwz r12, 0x30(r4) */
    lwz r3, 0x80(r11)                          /* 1F2834  lwz r3, 0x80(r11) */
    bl .+14664                                 /* 1F2838  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F283C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F2840  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F2844  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2848  mtlr r0 */
    blr                                        /* 1F284C  blr  */
    cmpwi r3, 0                                /* 1F2850  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F2854  beqlr */
    mflr r0                                    /* 1F2858  mflr r0 */
    stw r0, 8(r1)                              /* 1F285C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2860  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 1F2864  lwz r4, 4(r3) */
    lwz r5, 0x34(r4)                           /* 1F2868  lwz r5, 0x34(r4) */
    cmpwi r5, 0                                /* 1F286C  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1F2870  beq 0x1f288c */
    lwz r4, 4(r3)                              /* 1F2874  lwz r4, 4(r3) */
    mr r11, r3                                 /* 1F2878  mr r11, r3 */
    lwz r12, 0x34(r4)                          /* 1F287C  lwz r12, 0x34(r4) */
    lwz r3, 0x80(r11)                          /* 1F2880  lwz r3, 0x80(r11) */
    bl .+14588                                 /* 1F2884  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F2888  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F288C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F2890  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2894  mtlr r0 */
    blr                                        /* 1F2898  blr  */
    stmw r30, -8(r1)                           /* 1F289C  stmw r30, -8(r1) */
    cmpwi r4, 0                                /* 1F28A0  cmpwi r4, 0 */
    li r9, 0                                   /* 1F28A4  li r9, 0 */
    li r12, 0                                  /* 1F28A8  li r12, 0 */
    bc 12,2,.+324                              /* 1F28AC  beq 0x1f29f0 */
    li r0, 0                                   /* 1F28B0  li r0, 0 */
    stb r0, 0x116(r4)                          /* 1F28B4  stb r0, 0x116(r4) */
    li r6, 0                                   /* 1F28B8  li r6, 0 */
    stb r0, 0x118(r4)                          /* 1F28BC  stb r0, 0x118(r4) */
    li r8, 0                                   /* 1F28C0  li r8, 0 */
    stw r6, 0x98(r4)                           /* 1F28C4  stw r6, 0x98(r4) */
    li r5, 0                                   /* 1F28C8  li r5, 0 */
    stw r6, 0x108(r4)                          /* 1F28CC  stw r6, 0x108(r4) */
    addi r7, r4, 0x108                         /* 1F28D0  addi r7, r4, 0x108 */
    stw r5, 0xec(r4)                           /* 1F28D4  stw r5, 0xec(r4) */
    addi r11, r4, 0x116                        /* 1F28D8  addi r11, r4, 0x116 */
    stb r8, 0x10c(r4)                          /* 1F28DC  stb r8, 0x10c(r4) */
    li r10, 0                                  /* 1F28E0  li r10, 0 */
    stb r8, 0x10d(r4)                          /* 1F28E4  stb r8, 0x10d(r4) */
    li r8, 0                                   /* 1F28E8  li r8, 0 */
    stw r6, 0x9c(r4)                           /* 1F28EC  stw r6, 0x9c(r4) */
    addi r31, r4, 0x11e                        /* 1F28F0  addi r31, r4, 0x11e */
    stw r7, 0xa0(r4)                           /* 1F28F4  stw r7, 0xa0(r4) */
    addi r7, r4, 0x12e                         /* 1F28F8  addi r7, r4, 0x12e */
    stw r6, 0x10e(r4)                          /* 1F28FC  stw r6, 0x10e(r4) */
    addi r30, r4, 0x152                        /* 1F2900  addi r30, r4, 0x152 */
    stw r11, 0x112(r4)                         /* 1F2904  stw r11, 0x112(r4) */
    addi r9, r4, 0x98                          /* 1F2908  addi r9, r4, 0x98 */
    stb r0, 0x117(r4)                          /* 1F290C  stb r0, 0x117(r4) */
    li r11, 0                                  /* 1F2910  li r11, 0 */
    stb r0, 0x119(r4)                          /* 1F2914  stb r0, 0x119(r4) */
    sth r10, 0x11a(r4)                         /* 1F2918  sth r10, 0x11a(r4) */
    stb r0, 0x11c(r4)                          /* 1F291C  stb r0, 0x11c(r4) */
    stb r0, 0x11d(r4)                          /* 1F2920  stb r0, 0x11d(r4) */
    stw r31, 0xa4(r4)                          /* 1F2924  stw r31, 0xa4(r4) */
    stw r7, 0xa8(r4)                           /* 1F2928  stw r7, 0xa8(r4) */
    stw r30, 0xac(r4)                          /* 1F292C  stw r30, 0xac(r4) */
    stw r5, 0xb0(r4)                           /* 1F2930  stw r5, 0xb0(r4) */
    stw r6, 0xb4(r4)                           /* 1F2934  stw r6, 0xb4(r4) */
    sth r8, 0xc0(r4)                           /* 1F2938  sth r8, 0xc0(r4) */
    sth r8, 0xc2(r4)                           /* 1F293C  sth r8, 0xc2(r4) */
    stb r0, 0xb8(r4)                           /* 1F2940  stb r0, 0xb8(r4) */
    stb r0, 0xb9(r4)                           /* 1F2944  stb r0, 0xb9(r4) */
    stb r0, 0xba(r4)                           /* 1F2948  stb r0, 0xba(r4) */
    stb r0, 0xbb(r4)                           /* 1F294C  stb r0, 0xbb(r4) */
    sth r10, 0xbc(r4)                          /* 1F2950  sth r10, 0xbc(r4) */
    stb r0, 0xbe(r4)                           /* 1F2954  stb r0, 0xbe(r4) */
    stb r0, 0xbf(r4)                           /* 1F2958  stb r0, 0xbf(r4) */
    lwz r10, 0x1c(r3)                          /* 1F295C  lwz r10, 0x1c(r3) */
    cmplwi r10, 0                              /* 1F2960  cmplwi r10, 0 */
    bc 4,2,.+8                                 /* 1F2964  bne 0x1f296c */
    li r10, 0x7918                             /* 1F2968  li r10, 0x7918 */
    stw r10, 0xd2(r4)                          /* 1F296C  stw r10, 0xd2(r4) */
    lwz r5, 0x18(r3)                           /* 1F2970  lwz r5, 0x18(r3) */
    clrlwi r5, r5, 0x18                        /* 1F2974  clrlwi r5, r5, 0x18 */
    stw r5, 0xd6(r4)                           /* 1F2978  stw r5, 0xd6(r4) */
    lwz r6, 0x18(r3)                           /* 1F297C  lwz r6, 0x18(r3) */
    rlwinm. r6, r6, 0, 0x10, 0x17              /* 1F2980  rlwinm. r6, r6, 0, 0x10, 0x17 */
    bc 12,2,.+12                               /* 1F2984  beq 0x1f2990 */
    li r10, 1                                  /* 1F2988  li r10, 1 */
    b .+8                                      /* 1F298C  b 0x1f2994 */
    li r10, 0                                  /* 1F2990  li r10, 0 */
    stb r10, 0xda(r4)                          /* 1F2994  stb r10, 0xda(r4) */
    lbz r5, 6(r3)                              /* 1F2998  lbz r5, 6(r3) */
    cmpwi r5, 3                                /* 1F299C  cmpwi r5, 3 */
    bc 4,0,.+12                                /* 1F29A0  bge 0x1f29ac */
    li r10, 2                                  /* 1F29A4  li r10, 2 */
    b .+8                                      /* 1F29A8  b 0x1f29b0 */
    li r10, 3                                  /* 1F29AC  li r10, 3 */
    stb r10, 0x103(r4)                         /* 1F29B0  stb r10, 0x103(r4) */
    lbz r5, 0x13(r3)                           /* 1F29B4  lbz r5, 0x13(r3) */
    stw r12, 0xe8(r4)                          /* 1F29B8  stw r12, 0xe8(r4) */
    stb r5, 0x104(r4)                          /* 1F29BC  stb r5, 0x104(r4) */
    stw r12, 0xf0(r4)                          /* 1F29C0  stw r12, 0xf0(r4) */
    stb r11, 0xf4(r4)                          /* 1F29C4  stb r11, 0xf4(r4) */
    stb r11, 0xf5(r4)                          /* 1F29C8  stb r11, 0xf5(r4) */
    stw r12, 0xf6(r4)                          /* 1F29CC  stw r12, 0xf6(r4) */
    stw r12, 0xfa(r4)                          /* 1F29D0  stw r12, 0xfa(r4) */
    stb r11, 0x102(r4)                         /* 1F29D4  stb r11, 0x102(r4) */
    stb r11, 0xdb(r4)                          /* 1F29D8  stb r11, 0xdb(r4) */
    stw r12, 0xdc(r4)                          /* 1F29DC  stw r12, 0xdc(r4) */
    stw r12, 0xfe(r4)                          /* 1F29E0  stw r12, 0xfe(r4) */
    lhz r6, 0x14(r3)                           /* 1F29E4  lhz r6, 0x14(r3) */
    stw r12, 0xe0(r4)                          /* 1F29E8  stw r12, 0xe0(r4) */
    stw r6, 0xe4(r4)                           /* 1F29EC  stw r6, 0xe4(r4) */
    mr r3, r9                                  /* 1F29F0  mr r3, r9 */
    lmw r30, -8(r1)                            /* 1F29F4  lmw r30, -8(r1) */
    blr                                        /* 1F29F8  blr  */
    mflr r0                                    /* 1F29FC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1F2A00  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1F2A04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F2A08  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 1F2A0C  mr r29, r3 */
    lwz r3, 0x18(r29)                          /* 1F2A10  lwz r3, 0x18(r29) */
    extsh r5, r3                               /* 1F2A14  extsh r5, r3 */
    mr r30, r4                                 /* 1F2A18  mr r30, r4 */
    cmpwi r5, -1                               /* 1F2A1C  cmpwi r5, -1 */
    li r28, 0                                  /* 1F2A20  li r28, 0 */
    li r27, 0                                  /* 1F2A24  li r27, 0 */
    bc 4,2,.+192                               /* 1F2A28  bne 0x1f2ae8 */
    lhz r7, 0x32(r29)                          /* 1F2A2C  lhz r7, 0x32(r29) */
    cmpwi r7, 0                                /* 1F2A30  cmpwi r7, 0 */
    bc 4,2,.+108                               /* 1F2A34  bne 0x1f2aa0 */
    lwz r3, 0x44(r30)                          /* 1F2A38  lwz r3, 0x44(r30) */
    li r9, 0                                   /* 1F2A3C  li r9, 0 */
    cmpwi r3, 0                                /* 1F2A40  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 1F2A44  beq 0x1f2a74 */
    lwz r8, 0x38(r29)                          /* 1F2A48  lwz r8, 0x38(r29) */
    lwz r5, 6(r3)                              /* 1F2A4C  lwz r5, 6(r3) */
    cmplw r5, r8                               /* 1F2A50  cmplw r5, r8 */
    bc 12,2,.+32                               /* 1F2A54  beq 0x1f2a74 */
    mr r9, r3                                  /* 1F2A58  mr r9, r3 */
    lwz r3, 0(r9)                              /* 1F2A5C  lwz r3, 0(r9) */
    cmpwi r3, 0                                /* 1F2A60  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 1F2A64  beq 0x1f2a74 */
    lwz r5, 6(r3)                              /* 1F2A68  lwz r5, 6(r3) */
    cmplw r5, r8                               /* 1F2A6C  cmplw r5, r8 */
    bc 4,2,.-24                                /* 1F2A70  bne 0x1f2a58 */
    cmpwi r3, 0                                /* 1F2A74  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 1F2A78  beq 0x1f2aa0 */
    lwz r8, 0(r3)                              /* 1F2A7C  lwz r8, 0(r3) */
    cmplwi r9, 0                               /* 1F2A80  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 1F2A84  bne 0x1f2a90 */
    stw r8, 0x44(r30)                          /* 1F2A88  stw r8, 0x44(r30) */
    b .+8                                      /* 1F2A8C  b 0x1f2a94 */
    stw r8, 0(r9)                              /* 1F2A90  stw r8, 0(r9) */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F2A94  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F2A98  lwz r2, 0x14(r1) */
    lhz r7, 0x32(r29)                          /* 1F2A9C  lhz r7, 0x32(r29) */
    cmpwi r7, 1                                /* 1F2AA0  cmpwi r7, 1 */
    bc 4,2,.+44                                /* 1F2AA4  bne 0x1f2ad0 */
    lwz r5, 0x40(r30)                          /* 1F2AA8  lwz r5, 0x40(r30) */
    li r8, 0                                   /* 1F2AAC  li r8, 0 */
    sth r28, 4(r5)                             /* 1F2AB0  sth r28, 4(r5) */
    lwz r6, 0x40(r30)                          /* 1F2AB4  lwz r6, 0x40(r30) */
    stw r8, 6(r6)                              /* 1F2AB8  stw r8, 6(r6) */
    lwz r9, 0x40(r30)                          /* 1F2ABC  lwz r9, 0x40(r30) */
    stw r27, 0xe(r9)                           /* 1F2AC0  stw r27, 0xe(r9) */
    lwz r10, 0x40(r30)                         /* 1F2AC4  lwz r10, 0x40(r30) */
    stw r27, 0xa(r10)                          /* 1F2AC8  stw r27, 0xa(r10) */
    lhz r7, 0x32(r29)                          /* 1F2ACC  lhz r7, 0x32(r29) */
    cmpwi r7, 2                                /* 1F2AD0  cmpwi r7, 2 */
    bc 4,2,.+196                               /* 1F2AD4  bne 0x1f2b98 */
    stw r27, 0x4c(r30)                         /* 1F2AD8  stw r27, 0x4c(r30) */
    li r5, 0                                   /* 1F2ADC  li r5, 0 */
    stw r5, 0x50(r30)                          /* 1F2AE0  stw r5, 0x50(r30) */
    b .+180                                    /* 1F2AE4  b 0x1f2b98 */
    mr r4, r30                                 /* 1F2AE8  mr r4, r30 */
    bl .+4148                                  /* 1F2AEC  bl 0x1f3b20 */
    nop                                        /* 1F2AF0  nop  */
    mr r31, r3                                 /* 1F2AF4  mr r31, r3 */
    cmpwi r31, 0                               /* 1F2AF8  cmpwi r31, 0 */
    bc 12,2,.+152                              /* 1F2AFC  beq 0x1f2b94 */
    lwz r7, 0x14(r31)                          /* 1F2B00  lwz r7, 0x14(r31) */
    li r6, 0x2044                              /* 1F2B04  li r6, 0x2044 */
    sth r28, 0x20(r31)                         /* 1F2B08  sth r28, 0x20(r31) */
    cmplwi r7, 0                               /* 1F2B0C  cmplwi r7, 0 */
    stw r27, 0x26(r31)                         /* 1F2B10  stw r27, 0x26(r31) */
    li r5, 0                                   /* 1F2B14  li r5, 0 */
    stw r5, 0x22(r31)                          /* 1F2B18  stw r5, 0x22(r31) */
    addis r6, r6, 0x6e6f                       /* 1F2B1C  addis r6, r6, 0x6e6f */
    stw r27, 0x2a(r31)                         /* 1F2B20  stw r27, 0x2a(r31) */
    stw r6, 8(r31)                             /* 1F2B24  stw r6, 8(r31) */
    bc 4,2,.+112                               /* 1F2B28  bne 0x1f2b98 */
    lwz r5, 0x32(r31)                          /* 1F2B2C  lwz r5, 0x32(r31) */
    cmplwi r5, 0                               /* 1F2B30  cmplwi r5, 0 */
    bc 12,2,.+64                               /* 1F2B34  beq 0x1f2b74 */
    addi r3, r30, 0xc                          /* 1F2B38  addi r3, r30, 0xc */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F2B3C  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F2B40  lwz r2, 0x14(r1) */
    lwz r9, 0x32(r31)                          /* 1F2B44  lwz r9, 0x32(r31) */
    lwz r0, 0x10(r9)                           /* 1F2B48  lwz r0, 0x10(r9) */
    cmplw r0, r31                              /* 1F2B4C  cmplw r0, r31 */
    bc 4,2,.+16                                /* 1F2B50  bne 0x1f2b60 */
    li r5, 0                                   /* 1F2B54  li r5, 0 */
    stw r5, 0x10(r9)                           /* 1F2B58  stw r5, 0x10(r9) */
    b .+24                                     /* 1F2B5C  b 0x1f2b74 */
    lwz r5, 0x14(r9)                           /* 1F2B60  lwz r5, 0x14(r9) */
    cmplw r5, r31                              /* 1F2B64  cmplw r5, r31 */
    bc 4,2,.+12                                /* 1F2B68  bne 0x1f2b74 */
    li r5, 0                                   /* 1F2B6C  li r5, 0 */
    stw r5, 0x14(r9)                           /* 1F2B70  stw r5, 0x14(r9) */
    lwz r4, 0x38(r30)                          /* 1F2B74  lwz r4, 0x38(r30) */
    mr r3, r31                                 /* 1F2B78  mr r3, r31 */
    bl PEF_IMPORT_PBDequeue_1F5F40             /* 1F2B7C  bl 0x1f5f40 */
    lwz r2, 0x14(r1)                           /* 1F2B80  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F2B84  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F2B88  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F2B8C  lwz r2, 0x14(r1) */
    b .+8                                      /* 1F2B90  b 0x1f2b98 */
    li r28, -0x38                              /* 1F2B94  li r28, -0x38 */
    mr r3, r29                                 /* 1F2B98  mr r3, r29 */
    mr r4, r28                                 /* 1F2B9C  mr r4, r28 */
    li r5, 0                                   /* 1F2BA0  li r5, 0 */
    bl .+5932                                  /* 1F2BA4  bl 0x1f42d0 */
    nop                                        /* 1F2BA8  nop  */
    addi r1, r1, 0x50                          /* 1F2BAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F2BB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2BB4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1F2BB8  lmw r27, -0x14(r1) */
    blr                                        /* 1F2BBC  blr  */
    mflr r0                                    /* 1F2BC0  mflr r0 */
    stw r0, 8(r1)                              /* 1F2BC4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F2BC8  stwu r1, -0x40(r1) */
    lbz r6, 0x12(r3)                           /* 1F2BCC  lbz r6, 0x12(r3) */
    cmpwi r6, 0x88                             /* 1F2BD0  cmpwi r6, 0x88 */
    bc 12,2,.+408                              /* 1F2BD4  beq 0x1f2d6c */
    bc 12,1,.+136                              /* 1F2BD8  bgt 0x1f2c60 */
    cmpwi r6, 0x11                             /* 1F2BDC  cmpwi r6, 0x11 */
    bc 12,2,.+288                              /* 1F2BE0  beq 0x1f2d00 */
    bc 12,1,.+56                               /* 1F2BE4  bgt 0x1f2c1c */
    cmpwi r6, 3                                /* 1F2BE8  cmpwi r6, 3 */
    bc 12,2,.+348                              /* 1F2BEC  beq 0x1f2d48 */
    bc 12,1,.+24                               /* 1F2BF0  bgt 0x1f2c08 */
    cmpwi r6, 0                                /* 1F2BF4  cmpwi r6, 0 */
    bc 12,2,.+532                              /* 1F2BF8  beq 0x1f2e0c */
    cmpwi r6, 1                                /* 1F2BFC  cmpwi r6, 1 */
    bc 12,2,.+244                              /* 1F2C00  beq 0x1f2cf4 */
    b .+596                                    /* 1F2C04  b 0x1f2e58 */
    cmpwi r6, 4                                /* 1F2C08  cmpwi r6, 4 */
    bc 12,2,.+304                              /* 1F2C0C  beq 0x1f2d3c */
    cmpwi r6, 0x10                             /* 1F2C10  cmpwi r6, 0x10 */
    bc 12,2,.+332                              /* 1F2C14  beq 0x1f2d60 */
    b .+576                                    /* 1F2C18  b 0x1f2e58 */
    cmpwi r6, 0x82                             /* 1F2C1C  cmpwi r6, 0x82 */
    bc 12,2,.+568                              /* 1F2C20  beq 0x1f2e58 */
    bc 12,1,.+24                               /* 1F2C24  bgt 0x1f2c3c */
    cmpwi r6, 0x12                             /* 1F2C28  cmpwi r6, 0x12 */
    bc 12,2,.+260                              /* 1F2C2C  beq 0x1f2d30 */
    cmpwi r6, 0x13                             /* 1F2C30  cmpwi r6, 0x13 */
    bc 12,2,.+288                              /* 1F2C34  beq 0x1f2d54 */
    b .+544                                    /* 1F2C38  b 0x1f2e58 */
    cmpwi r6, 0x86                             /* 1F2C3C  cmpwi r6, 0x86 */
    bc 12,2,.+332                              /* 1F2C40  beq 0x1f2d8c */
    bc 12,1,.+16                               /* 1F2C44  bgt 0x1f2c54 */
    cmpwi r6, 0x85                             /* 1F2C48  cmpwi r6, 0x85 */
    bc 12,2,.+304                              /* 1F2C4C  beq 0x1f2d7c */
    b .+520                                    /* 1F2C50  b 0x1f2e58 */
    cmpwi r6, 0x87                             /* 1F2C54  cmpwi r6, 0x87 */
    bc 12,2,.+340                              /* 1F2C58  beq 0x1f2dac */
    b .+508                                    /* 1F2C5C  b 0x1f2e58 */
    cmpwi r6, 0x92                             /* 1F2C60  cmpwi r6, 0x92 */
    bc 12,2,.+344                              /* 1F2C64  beq 0x1f2dbc */
    bc 12,1,.+72                               /* 1F2C68  bgt 0x1f2cb0 */
    cmpwi r6, 0x8b                             /* 1F2C6C  cmpwi r6, 0x8b */
    bc 12,2,.+168                              /* 1F2C70  beq 0x1f2d18 */
    bc 12,1,.+24                               /* 1F2C74  bgt 0x1f2c8c */
    cmpwi r6, 0x89                             /* 1F2C78  cmpwi r6, 0x89 */
    bc 12,2,.+168                              /* 1F2C7C  beq 0x1f2d24 */
    cmpwi r6, 0x8a                             /* 1F2C80  cmpwi r6, 0x8a */
    bc 12,2,.+136                              /* 1F2C84  beq 0x1f2d0c */
    b .+464                                    /* 1F2C88  b 0x1f2e58 */
    cmpwi r6, 0x90                             /* 1F2C8C  cmpwi r6, 0x90 */
    bc 12,2,.+364                              /* 1F2C90  beq 0x1f2dfc */
    bc 12,1,.+16                               /* 1F2C94  bgt 0x1f2ca4 */
    cmpwi r6, 0x8c                             /* 1F2C98  cmpwi r6, 0x8c */
    bc 12,2,.+304                              /* 1F2C9C  beq 0x1f2dcc */
    b .+440                                    /* 1F2CA0  b 0x1f2e58 */
    cmpwi r6, 0x91                             /* 1F2CA4  cmpwi r6, 0x91 */
    bc 12,2,.+380                              /* 1F2CA8  beq 0x1f2e24 */
    b .+428                                    /* 1F2CAC  b 0x1f2e58 */
    cmpwi r6, 0x95                             /* 1F2CB0  cmpwi r6, 0x95 */
    bc 12,2,.+356                              /* 1F2CB4  beq 0x1f2e18 */
    bc 12,1,.+24                               /* 1F2CB8  bgt 0x1f2cd0 */
    cmpwi r6, 0x93                             /* 1F2CBC  cmpwi r6, 0x93 */
    bc 12,2,.+284                              /* 1F2CC0  beq 0x1f2ddc */
    cmpwi r6, 0x94                             /* 1F2CC4  cmpwi r6, 0x94 */
    bc 12,2,.+292                              /* 1F2CC8  beq 0x1f2dec */
    b .+396                                    /* 1F2CCC  b 0x1f2e58 */
    cmpwi r6, 0x97                             /* 1F2CD0  cmpwi r6, 0x97 */
    bc 12,2,.+372                              /* 1F2CD4  beq 0x1f2e48 */
    bc 12,1,.+16                               /* 1F2CD8  bgt 0x1f2ce8 */
    cmpwi r6, 0x96                             /* 1F2CDC  cmpwi r6, 0x96 */
    bc 12,2,.+344                              /* 1F2CE0  beq 0x1f2e38 */
    b .+372                                    /* 1F2CE4  b 0x1f2e58 */
    cmpwi r6, 0x98                             /* 1F2CE8  cmpwi r6, 0x98 */
    bc 12,2,.+176                              /* 1F2CEC  beq 0x1f2d9c */
    b .+360                                    /* 1F2CF0  b 0x1f2e58 */
    bl .+1664                                  /* 1F2CF4  bl 0x1f3374 */
    nop                                        /* 1F2CF8  nop  */
    b .+364                                    /* 1F2CFC  b 0x1f2e68 */
    bl .+10164                                 /* 1F2D00  bl 0x1f54b4 */
    nop                                        /* 1F2D04  nop  */
    b .+352                                    /* 1F2D08  b 0x1f2e68 */
    bl .+2924                                  /* 1F2D0C  bl 0x1f3878 */
    nop                                        /* 1F2D10  nop  */
    b .+340                                    /* 1F2D14  b 0x1f2e68 */
    bl .+10732                                 /* 1F2D18  bl 0x1f5704 */
    nop                                        /* 1F2D1C  nop  */
    b .+328                                    /* 1F2D20  b 0x1f2e68 */
    bl .+1520                                  /* 1F2D24  bl 0x1f3314 */
    nop                                        /* 1F2D28  nop  */
    b .+316                                    /* 1F2D2C  b 0x1f2e68 */
    bl .+7312                                  /* 1F2D30  bl 0x1f49c0 */
    nop                                        /* 1F2D34  nop  */
    b .+304                                    /* 1F2D38  b 0x1f2e68 */
    bl .+7228                                  /* 1F2D3C  bl 0x1f4978 */
    nop                                        /* 1F2D40  nop  */
    b .+292                                    /* 1F2D44  b 0x1f2e68 */
    bl .-2564                                  /* 1F2D48  bl 0x1f2344 */
    nop                                        /* 1F2D4C  nop  */
    b .+280                                    /* 1F2D50  b 0x1f2e68 */
    bl .+3372                                  /* 1F2D54  bl 0x1f3a80 */
    nop                                        /* 1F2D58  nop  */
    b .+268                                    /* 1F2D5C  b 0x1f2e68 */
    bl .-6832                                  /* 1F2D60  bl 0x1f12b0 */
    nop                                        /* 1F2D64  nop  */
    b .+256                                    /* 1F2D68  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2D6C  mr r4, r5 */
    bl .+6672                                  /* 1F2D70  bl 0x1f4780 */
    nop                                        /* 1F2D74  nop  */
    b .+240                                    /* 1F2D78  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2D7C  mr r4, r5 */
    bl .+8204                                  /* 1F2D80  bl 0x1f4d8c */
    nop                                        /* 1F2D84  nop  */
    b .+224                                    /* 1F2D88  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2D8C  mr r4, r5 */
    bl .+1844                                  /* 1F2D90  bl 0x1f34c4 */
    nop                                        /* 1F2D94  nop  */
    b .+208                                    /* 1F2D98  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2D9C  mr r4, r5 */
    bl .+2068                                  /* 1F2DA0  bl 0x1f35b4 */
    nop                                        /* 1F2DA4  nop  */
    b .+192                                    /* 1F2DA8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DAC  mr r4, r5 */
    bl .-948                                   /* 1F2DB0  bl 0x1f29fc */
    nop                                        /* 1F2DB4  nop  */
    b .+176                                    /* 1F2DB8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DBC  mr r4, r5 */
    bl .+10936                                 /* 1F2DC0  bl 0x1f5878 */
    nop                                        /* 1F2DC4  nop  */
    b .+160                                    /* 1F2DC8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DCC  mr r4, r5 */
    bl .+2524                                  /* 1F2DD0  bl 0x1f37ac */
    nop                                        /* 1F2DD4  nop  */
    b .+144                                    /* 1F2DD8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DDC  mr r4, r5 */
    bl .-4072                                  /* 1F2DE0  bl 0x1f1df8 */
    nop                                        /* 1F2DE4  nop  */
    b .+128                                    /* 1F2DE8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DEC  mr r4, r5 */
    bl .+9172                                  /* 1F2DF0  bl 0x1f51c4 */
    nop                                        /* 1F2DF4  nop  */
    b .+112                                    /* 1F2DF8  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2DFC  mr r4, r5 */
    bl .+6384                                  /* 1F2E00  bl 0x1f46f0 */
    nop                                        /* 1F2E04  nop  */
    b .+96                                     /* 1F2E08  b 0x1f2e68 */
    bl .-3960                                  /* 1F2E0C  bl 0x1f1e94 */
    nop                                        /* 1F2E10  nop  */
    b .+84                                     /* 1F2E14  b 0x1f2e68 */
    bl .+5784                                  /* 1F2E18  bl 0x1f44b0 */
    nop                                        /* 1F2E1C  nop  */
    b .+72                                     /* 1F2E20  b 0x1f2e68 */
    mr r5, r4                                  /* 1F2E24  mr r5, r4 */
    li r4, 0                                   /* 1F2E28  li r4, 0 */
    bl .+5284                                  /* 1F2E2C  bl 0x1f42d0 */
    nop                                        /* 1F2E30  nop  */
    b .+52                                     /* 1F2E34  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2E38  mr r4, r5 */
    bl .+11016                                 /* 1F2E3C  bl 0x1f5944 */
    nop                                        /* 1F2E40  nop  */
    b .+36                                     /* 1F2E44  b 0x1f2e68 */
    mr r4, r5                                  /* 1F2E48  mr r4, r5 */
    bl .+11544                                 /* 1F2E4C  bl 0x1f5b64 */
    nop                                        /* 1F2E50  nop  */
    b .+20                                     /* 1F2E54  b 0x1f2e68 */
    mr r5, r4                                  /* 1F2E58  mr r5, r4 */
    li r4, -0x248e                             /* 1F2E5C  li r4, -0x248e */
    bl .+5232                                  /* 1F2E60  bl 0x1f42d0 */
    nop                                        /* 1F2E64  nop  */
    addi r1, r1, 0x40                          /* 1F2E68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F2E6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F2E70  mtlr r0 */
    blr                                        /* 1F2E74  blr  */
    cmplwi r3, 0                               /* 1F2E78  cmplwi r3, 0 */
    bclr 12,2,0                                /* 1F2E7C  beqlr */
    mflr r0                                    /* 1F2E80  mflr r0 */
    mfcr r12                                   /* 1F2E84  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1F2E88  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1F2E8C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F2E90  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1F2E94  stwu r1, -0x60(r1) */
    mr r27, r4                                 /* 1F2E98  mr r27, r4 */
    mr r31, r3                                 /* 1F2E9C  mr r31, r3 */
    cmplwi r27, 0                              /* 1F2EA0  cmplwi r27, 0 */
    bc 4,2,.+8                                 /* 1F2EA4  bne 0x1f2eac */
    b .+456                                    /* 1F2EA8  b 0x1f3070 */
    lwz r5, 0x3c(r31)                          /* 1F2EAC  lwz r5, 0x3c(r31) */
    lwz r6, 2(r5)                              /* 1F2EB0  lwz r6, 2(r5) */
    cmplwi r6, 0                               /* 1F2EB4  cmplwi r6, 0 */
    bc 12,2,.+440                              /* 1F2EB8  beq 0x1f3070 */
    li r30, 0x7379                             /* 1F2EBC  li r30, 0x7379 */
    li r26, 0x434b                             /* 1F2EC0  li r26, 0x434b */
    addis r30, r30, 0x4275                     /* 1F2EC4  addis r30, r30, 0x4275 */
    addis r26, r26, 0x4c4f                     /* 1F2EC8  addis r26, r26, 0x4c4f */
    lwz r6, 0x18(r31)                          /* 1F2ECC  lwz r6, 0x18(r31) */
    cmplw r6, r30                              /* 1F2ED0  cmplw r6, r30 */
    bc 12,2,.+412                              /* 1F2ED4  beq 0x1f3070 */
    mr r3, r31                                 /* 1F2ED8  mr r3, r31 */
    li r29, 0x7144                             /* 1F2EDC  li r29, 0x7144 */
    addis r29, r29, 0x2172                     /* 1F2EE0  addis r29, r29, 0x2172 */
    bl .+11788                                 /* 1F2EE4  bl 0x1f5cf0 */
    nop                                        /* 1F2EE8  nop  */
    li r3, 0x7144                              /* 1F2EEC  li r3, 0x7144 */
    li r4, 0x7144                              /* 1F2EF0  li r4, 0x7144 */
    addi r5, r31, 0x84                         /* 1F2EF4  addi r5, r31, 0x84 */
    addis r3, r3, 0x2172                       /* 1F2EF8  addis r3, r3, 0x2172 */
    addis r4, r4, 0x7265                       /* 1F2EFC  addis r4, r4, 0x7265 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F2F00  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F2F04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F2F08  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 1F2F0C  bne 0x1f2f40 */
    lwz r6, 0x3c(r31)                          /* 1F2F10  lwz r6, 0x3c(r31) */
    lwz r9, 2(r6)                              /* 1F2F14  lwz r9, 2(r6) */
    cmpwi r9, 0                                /* 1F2F18  cmpwi r9, 0 */
    stw r9, 0x38(r1)                           /* 1F2F1C  stw r9, 0x38(r1) */
    bc 12,2,.+32                               /* 1F2F20  beq 0x1f2f40 */
    lhz r6, 0x14(r9)                           /* 1F2F24  lhz r6, 0x14(r9) */
    rlwinm. r6, r6, 0, 0x14, 0x14              /* 1F2F28  rlwinm. r6, r6, 0, 0x14, 0x14 */
    bc 4,2,.+20                                /* 1F2F2C  bne 0x1f2f40 */
    mr r3, r31                                 /* 1F2F30  mr r3, r31 */
    bl .+11596                                 /* 1F2F34  bl 0x1f5c80 */
    nop                                        /* 1F2F38  nop  */
    b .+308                                    /* 1F2F3C  b 0x1f3070 */
    li r3, 0x6565                              /* 1F2F40  li r3, 0x6565 */
    mr r4, r30                                 /* 1F2F44  mr r4, r30 */
    addi r5, r31, 0x18                         /* 1F2F48  addi r5, r31, 0x18 */
    addis r3, r3, 0x4672                       /* 1F2F4C  addis r3, r3, 0x4672 */
    li r28, 0x6565                             /* 1F2F50  li r28, 0x6565 */
    addis r28, r28, 0x4672                     /* 1F2F54  addis r28, r28, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F2F58  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F2F5C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F2F60  cmpwi r3, 0 */
    bc 12,2,.+236                              /* 1F2F64  beq 0x1f3050 */
    lwz r6, 0x1c(r31)                          /* 1F2F68  lwz r6, 0x1c(r31) */
    li r9, 1                                   /* 1F2F6C  li r9, 1 */
    cmplw r6, r26                              /* 1F2F70  cmplw r6, r26 */
    bc 4,2,.+52                                /* 1F2F74  bne 0x1f2fa8 */
    lwz r6, 0x3c(r31)                          /* 1F2F78  lwz r6, 0x3c(r31) */
    lwz r9, 2(r6)                              /* 1F2F7C  lwz r9, 2(r6) */
    cmpwi r9, 0                                /* 1F2F80  cmpwi r9, 0 */
    stw r9, 0x38(r1)                           /* 1F2F84  stw r9, 0x38(r1) */
    bc 12,2,.+16                               /* 1F2F88  beq 0x1f2f98 */
    lhz r6, 0x14(r9)                           /* 1F2F8C  lhz r6, 0x14(r9) */
    rlwinm. r6, r6, 0, 0x14, 0x14              /* 1F2F90  rlwinm. r6, r6, 0, 0x14, 0x14 */
    bc 4,2,.+12                                /* 1F2F94  bne 0x1f2fa0 */
    li r9, 0                                   /* 1F2F98  li r9, 0 */
    b .+8                                      /* 1F2F9C  b 0x1f2fa4 */
    li r9, 1                                   /* 1F2FA0  li r9, 1 */
    clrlwi r9, r9, 0x18                        /* 1F2FA4  clrlwi r9, r9, 0x18 */
    cmpwi r9, 0                                /* 1F2FA8  cmpwi r9, 0 */
    bc 12,2,.+140                              /* 1F2FAC  beq 0x1f3038 */
    lwz r3, 0x3c(r31)                          /* 1F2FB0  lwz r3, 0x3c(r31) */
    addi r4, r1, 0x38                          /* 1F2FB4  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_1F6078        /* 1F2FB8  bl 0x1f6078 */
    lwz r2, 0x14(r1)                           /* 1F2FBC  lwz r2, 0x14(r1) */
    lwz r0, 0x38(r1)                           /* 1F2FC0  lwz r0, 0x38(r1) */
    cmpwi r3, 0                                /* 1F2FC4  cmpwi r3, 0 */
    stw r0, 0x40(r31)                          /* 1F2FC8  stw r0, 0x40(r31) */
    bc 4,2,.+16                                /* 1F2FCC  bne 0x1f2fdc */
    lwz r6, 0x38(r1)                           /* 1F2FD0  lwz r6, 0x38(r1) */
    cmplwi r6, 0                               /* 1F2FD4  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 1F2FD8  bne 0x1f2fe4 */
    li r9, 0                                   /* 1F2FDC  li r9, 0 */
    b .+8                                      /* 1F2FE0  b 0x1f2fe8 */
    li r9, 1                                   /* 1F2FE4  li r9, 1 */
    clrlwi. r6, r9, 0x18                       /* 1F2FE8  clrlwi. r6, r9, 0x18 */
    mcrf cr2, cr0                              /* 1F2FEC  mcrf cr2, cr0 */
    bc 12,10,.+72                              /* 1F2FF0  beq cr2, 0x1f3038 */
    lwz r3, 0x38(r1)                           /* 1F2FF4  lwz r3, 0x38(r1) */
    bl .+10796                                 /* 1F2FF8  bl 0x1f5a24 */
    nop                                        /* 1F2FFC  nop  */
    lwz r3, 0x38(r1)                           /* 1F3000  lwz r3, 0x38(r1) */
    lhz r0, 0x14(r3)                           /* 1F3004  lhz r0, 0x14(r3) */
    clrlwi. r0, r0, 0x1f                       /* 1F3008  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+24                               /* 1F300C  beq 0x1f3024 */
    mr r3, r31                                 /* 1F3010  mr r3, r31 */
    li r4, 1                                   /* 1F3014  li r4, 1 */
    bl .-2280                                  /* 1F3018  bl 0x1f2730 */
    nop                                        /* 1F301C  nop  */
    lwz r3, 0x38(r1)                           /* 1F3020  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 1F3024  mr r4, r31 */
    mr r5, r27                                 /* 1F3028  mr r5, r27 */
    bl .-1132                                  /* 1F302C  bl 0x1f2bc0 */
    nop                                        /* 1F3030  nop  */
    bc 4,10,.+28                               /* 1F3034  bne cr2, 0x1f3050 */
    lwz r6, 0x18(r31)                          /* 1F3038  lwz r6, 0x18(r31) */
    mr r3, r30                                 /* 1F303C  mr r3, r30 */
    mr r4, r28                                 /* 1F3040  mr r4, r28 */
    addi r5, r31, 0x18                         /* 1F3044  addi r5, r31, 0x18 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F3048  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F304C  lwz r2, 0x14(r1) */
    stw r29, 0x84(r31)                         /* 1F3050  stw r29, 0x84(r31) */
    mr r3, r31                                 /* 1F3054  mr r3, r31 */
    bl .+11304                                 /* 1F3058  bl 0x1f5c80 */
    nop                                        /* 1F305C  nop  */
    lwz r12, 0x3c(r31)                         /* 1F3060  lwz r12, 0x3c(r31) */
    lwz r0, 2(r12)                             /* 1F3064  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 1F3068  cmplwi r0, 0 */
    bc 4,2,.-416                               /* 1F306C  bne 0x1f2ecc */
    addi r1, r1, 0x60                          /* 1F3070  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F3074  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F3078  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F307C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1F3080  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1F3084  mtcrf 0x38, r12 */
    blr                                        /* 1F3088  blr  */
    mflr r0                                    /* 1F308C  mflr r0 */
    mfcr r12                                   /* 1F3090  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 1F3094  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F3098  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F309C  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1F30A0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F30A4  mr r31, r3 */
    lbz r6, 0x12(r31)                          /* 1F30A8  lbz r6, 0x12(r31) */
    cmpwi r6, 0x11                             /* 1F30AC  cmpwi r6, 0x11 */
    lwz r5, 0xc(r31)                           /* 1F30B0  lwz r5, 0xc(r31) */
    mr r28, r4                                 /* 1F30B4  mr r28, r4 */
    cmplwi cr2, r5, 0                          /* 1F30B8  cmplwi cr2, r5, 0 */
    li r29, 0                                  /* 1F30BC  li r29, 0 */
    li r30, 0                                  /* 1F30C0  li r30, 0 */
    bc 12,2,.+112                              /* 1F30C4  beq 0x1f3134 */
    bc 12,1,.+56                               /* 1F30C8  bgt 0x1f3100 */
    cmpwi r6, 3                                /* 1F30CC  cmpwi r6, 3 */
    bc 12,2,.+100                              /* 1F30D0  beq 0x1f3134 */
    bc 12,1,.+24                               /* 1F30D4  bgt 0x1f30ec */
    cmpwi r6, 0                                /* 1F30D8  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 1F30DC  beq 0x1f3134 */
    cmpwi r6, 1                                /* 1F30E0  cmpwi r6, 1 */
    bc 12,2,.+80                               /* 1F30E4  beq 0x1f3134 */
    b .+348                                    /* 1F30E8  b 0x1f3244 */
    cmpwi r6, 4                                /* 1F30EC  cmpwi r6, 4 */
    bc 12,2,.+68                               /* 1F30F0  beq 0x1f3134 */
    cmpwi r6, 0x10                             /* 1F30F4  cmpwi r6, 0x10 */
    bc 12,2,.+60                               /* 1F30F8  beq 0x1f3134 */
    b .+328                                    /* 1F30FC  b 0x1f3244 */
    cmpwi r6, 0x89                             /* 1F3100  cmpwi r6, 0x89 */
    bc 12,2,.+48                               /* 1F3104  beq 0x1f3134 */
    bc 12,1,.+24                               /* 1F3108  bgt 0x1f3120 */
    cmpwi r6, 0x12                             /* 1F310C  cmpwi r6, 0x12 */
    bc 12,2,.+36                               /* 1F3110  beq 0x1f3134 */
    cmpwi r6, 0x13                             /* 1F3114  cmpwi r6, 0x13 */
    bc 12,2,.+28                               /* 1F3118  beq 0x1f3134 */
    b .+296                                    /* 1F311C  b 0x1f3244 */
    cmpwi r6, 0x8a                             /* 1F3120  cmpwi r6, 0x8a */
    bc 12,2,.+16                               /* 1F3124  beq 0x1f3134 */
    cmpwi r6, 0x8b                             /* 1F3128  cmpwi r6, 0x8b */
    bc 12,2,.+8                                /* 1F312C  beq 0x1f3134 */
    b .+276                                    /* 1F3130  b 0x1f3244 */
    lwz r3, 0x18(r31)                          /* 1F3134  lwz r3, 0x18(r31) */
    mr r4, r28                                 /* 1F3138  mr r4, r28 */
    bl .+2532                                  /* 1F313C  bl 0x1f3b20 */
    nop                                        /* 1F3140  nop  */
    cmpwi r3, 0                                /* 1F3144  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1F3148  beq 0x1f3150 */
    lwz r29, 0x14(r3)                          /* 1F314C  lwz r29, 0x14(r3) */
    cmpwi r29, 0                               /* 1F3150  cmpwi r29, 0 */
    bc 12,2,.+200                              /* 1F3154  beq 0x1f321c */
    lbz r5, 0x1a(r3)                           /* 1F3158  lbz r5, 0x1a(r3) */
    cmpwi r5, 1                                /* 1F315C  cmpwi r5, 1 */
    bc 4,2,.+20                                /* 1F3160  bne 0x1f3174 */
    lhz r5, 0x14(r31)                          /* 1F3164  lhz r5, 0x14(r31) */
    rlwinm. r5, r5, 0, 0x1a, 0x1a              /* 1F3168  rlwinm. r5, r5, 0, 0x1a, 0x1a */
    bc 12,2,.+8                                /* 1F316C  beq 0x1f3174 */
    li r30, -0x38                              /* 1F3170  li r30, -0x38 */
    bc 4,10,.+68                               /* 1F3174  bne cr2, 0x1f31b8 */
    lwz r5, 0x84(r29)                          /* 1F3178  lwz r5, 0x84(r29) */
    li r6, 0x7144                              /* 1F317C  li r6, 0x7144 */
    addis r6, r6, 0x7265                       /* 1F3180  addis r6, r6, 0x7265 */
    cmplw r5, r6                               /* 1F3184  cmplw r5, r6 */
    bc 12,2,.+44                               /* 1F3188  beq 0x1f31b4 */
    lwz r5, 0x20(r29)                          /* 1F318C  lwz r5, 0x20(r29) */
    li r6, 0x4543                              /* 1F3190  li r6, 0x4543 */
    addis r6, r6, 0x4558                       /* 1F3194  addis r6, r6, 0x4558 */
    cmplw r5, r6                               /* 1F3198  cmplw r5, r6 */
    bc 12,2,.+24                               /* 1F319C  beq 0x1f31b4 */
    lwz r5, 0x18(r29)                          /* 1F31A0  lwz r5, 0x18(r29) */
    li r6, 0x6d70                              /* 1F31A4  li r6, 0x6d70 */
    addis r6, r6, 0x436f                       /* 1F31A8  addis r6, r6, 0x436f */
    cmplw r5, r6                               /* 1F31AC  cmplw r5, r6 */
    bc 4,2,.+8                                 /* 1F31B0  bne 0x1f31b8 */
    li r30, -0x248d                            /* 1F31B4  li r30, -0x248d */
    cmpwi r30, 0                               /* 1F31B8  cmpwi r30, 0 */
    bc 4,2,.+112                               /* 1F31BC  bne 0x1f322c */
    mr r3, r31                                 /* 1F31C0  mr r3, r31 */
    bl .+10328                                 /* 1F31C4  bl 0x1f5a1c */
    nop                                        /* 1F31C8  nop  */
    mr r30, r3                                 /* 1F31CC  mr r30, r3 */
    cmpwi cr3, r30, 0                          /* 1F31D0  cmpwi cr3, r30, 0 */
    bc 4,14,.+88                               /* 1F31D4  bne cr3, 0x1f322c */
    lhz r5, 0x14(r31)                          /* 1F31D8  lhz r5, 0x14(r31) */
    rlwinm. r5, r5, 0, 0x14, 0x14              /* 1F31DC  rlwinm. r5, r5, 0, 0x14, 0x14 */
    bc 12,2,.+24                               /* 1F31E0  beq 0x1f31f8 */
    lwz r4, 0x3c(r29)                          /* 1F31E4  lwz r4, 0x3c(r29) */
    mr r3, r31                                 /* 1F31E8  mr r3, r31 */
    bl PEF_IMPORT_PBEnqueue_1F5D90             /* 1F31EC  bl 0x1f5d90 */
    lwz r2, 0x14(r1)                           /* 1F31F0  lwz r2, 0x14(r1) */
    b .+20                                     /* 1F31F4  b 0x1f3208 */
    lwz r4, 0x3c(r29)                          /* 1F31F8  lwz r4, 0x3c(r29) */
    mr r3, r31                                 /* 1F31FC  mr r3, r31 */
    bl PEF_IMPORT_PBEnqueueLast_1F5D60         /* 1F3200  bl 0x1f5d60 */
    lwz r2, 0x14(r1)                           /* 1F3204  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1F3208  mr r3, r29 */
    mr r4, r28                                 /* 1F320C  mr r4, r28 */
    bl .-920                                   /* 1F3210  bl 0x1f2e78 */
    nop                                        /* 1F3214  nop  */
    b .+16                                     /* 1F3218  b 0x1f3228 */
    subfc r5, r5, r5                           /* 1F321C  subfc r5, r5, r5 */
    li r30, -0x38                              /* 1F3220  li r30, -0x38 */
    cmpwi cr3, r5, 1                           /* 1F3224  cmpwi cr3, r5, 1 */
    bc 12,14,.+48                              /* 1F3228  beq cr3, 0x1f3258 */
    mr r3, r31                                 /* 1F322C  mr r3, r31 */
    extsh r4, r30                              /* 1F3230  extsh r4, r30 */
    li r5, 0                                   /* 1F3234  li r5, 0 */
    bl .+4248                                  /* 1F3238  bl 0x1f42d0 */
    nop                                        /* 1F323C  nop  */
    b .+24                                     /* 1F3240  b 0x1f3258 */
    mr r3, r31                                 /* 1F3244  mr r3, r31 */
    mr r5, r28                                 /* 1F3248  mr r5, r28 */
    li r4, 0                                   /* 1F324C  li r4, 0 */
    bl .-1680                                  /* 1F3250  bl 0x1f2bc0 */
    nop                                        /* 1F3254  nop  */
    bc 12,10,.+12                              /* 1F3258  beq cr2, 0x1f3264 */
    li r30, 1                                  /* 1F325C  li r30, 1 */
    b .+24                                     /* 1F3260  b 0x1f3278 */
    mr r3, r31                                 /* 1F3264  mr r3, r31 */
    mr r4, r28                                 /* 1F3268  mr r4, r28 */
    bl .+9784                                  /* 1F326C  bl 0x1f58a4 */
    nop                                        /* 1F3270  nop  */
    lha r30, 0x10(r31)                         /* 1F3274  lha r30, 0x10(r31) */
    mr r3, r30                                 /* 1F3278  mr r3, r30 */
    extsh r3, r3                               /* 1F327C  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 1F3280  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3284  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F3288  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F328C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F3290  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 1F3294  mtcrf 0x38, r12 */
    blr                                        /* 1F3298  blr  */
PEF_RELOC_ENTRY_1F329C:
PEF_EXPORT_NativeATAMgr_1F329C:
    mflr r0                                    /* 1F329C  mflr r0 */
    stw r31, -4(r1)                            /* 1F32A0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F32A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F32A8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F32AC  mr r31, r3 */
    bl .+4584                                  /* 1F32B0  bl 0x1f4498 */
    nop                                        /* 1F32B4  nop  */
    lbz r9, 6(r31)                             /* 1F32B8  lbz r9, 6(r31) */
    cmpwi r9, 3                                /* 1F32BC  cmpwi r9, 3 */
    mr r4, r3                                  /* 1F32C0  mr r4, r3 */
    bc 12,1,.+12                               /* 1F32C4  bgt 0x1f32d0 */
    cmpwi r9, 0                                /* 1F32C8  cmpwi r9, 0 */
    bc 4,2,.+32                                /* 1F32CC  bne 0x1f32ec */
    mr r3, r31                                 /* 1F32D0  mr r3, r31 */
    li r4, -0x32                               /* 1F32D4  li r4, -0x32 */
    li r5, 0                                   /* 1F32D8  li r5, 0 */
    bl .+4084                                  /* 1F32DC  bl 0x1f42d0 */
    nop                                        /* 1F32E0  nop  */
    li r3, -0x32                               /* 1F32E4  li r3, -0x32 */
    b .+24                                     /* 1F32E8  b 0x1f3300 */
    li r5, 1                                   /* 1F32EC  li r5, 1 */
    sth r5, 0x10(r31)                          /* 1F32F0  sth r5, 0x10(r31) */
    mr r3, r31                                 /* 1F32F4  mr r3, r31 */
    bl .-620                                   /* 1F32F8  bl 0x1f308c */
    nop                                        /* 1F32FC  nop  */
    addi r1, r1, 0x40                          /* 1F3300  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F3304  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3308  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F330C  lwz r31, -4(r1) */
    blr                                        /* 1F3310  blr  */
    mflr r0                                    /* 1F3314  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F3318  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F331C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3320  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F3324  mr r31, r4 */
    mr r29, r3                                 /* 1F3328  mr r29, r3 */
    cmpwi r31, 0                               /* 1F332C  cmpwi r31, 0 */
    li r30, 0                                  /* 1F3330  li r30, 0 */
    bc 12,2,.+20                               /* 1F3334  beq 0x1f3348 */
    mr r3, r31                                 /* 1F3338  mr r3, r31 */
    bl .-3160                                  /* 1F333C  bl 0x1f26e4 */
    nop                                        /* 1F3340  nop  */
    b .+8                                      /* 1F3344  b 0x1f334c */
    li r30, -0x38                              /* 1F3348  li r30, -0x38 */
    mr r3, r29                                 /* 1F334C  mr r3, r29 */
    mr r4, r30                                 /* 1F3350  mr r4, r30 */
    mr r5, r31                                 /* 1F3354  mr r5, r31 */
    bl .+3960                                  /* 1F3358  bl 0x1f42d0 */
    nop                                        /* 1F335C  nop  */
    addi r1, r1, 0x50                          /* 1F3360  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3364  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3368  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F336C  lmw r29, -0xc(r1) */
    blr                                        /* 1F3370  blr  */
    mflr r0                                    /* 1F3374  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F3378  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F337C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3380  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1F3384  mr r30, r4 */
    mr r31, r3                                 /* 1F3388  mr r31, r3 */
    cmpwi r30, 0                               /* 1F338C  cmpwi r30, 0 */
    li r29, 0                                  /* 1F3390  li r29, 0 */
    bc 12,2,.+180                              /* 1F3394  beq 0x1f3448 */
    mr r3, r31                                 /* 1F3398  mr r3, r31 */
    mr r4, r30                                 /* 1F339C  mr r4, r30 */
    bl .-2820                                  /* 1F33A0  bl 0x1f289c */
    nop                                        /* 1F33A4  nop  */
    mr r4, r3                                  /* 1F33A8  mr r4, r3 */
    cmpwi r4, 0                                /* 1F33AC  cmpwi r4, 0 */
    bc 12,2,.+144                              /* 1F33B0  beq 0x1f3440 */
    addi r5, r31, 0x48                         /* 1F33B4  addi r5, r31, 0x48 */
    lwz r7, 0(r5)                              /* 1F33B8  lwz r7, 0(r5) */
    addi r6, r4, 0x20                          /* 1F33BC  addi r6, r4, 0x20 */
    stw r7, 0(r6)                              /* 1F33C0  stw r7, 0(r6) */
    lwz r7, 4(r5)                              /* 1F33C4  lwz r7, 4(r5) */
    stw r7, 4(r6)                              /* 1F33C8  stw r7, 4(r6) */
    lwz r8, 0x38(r31)                          /* 1F33CC  lwz r8, 0x38(r31) */
    lwz r11, 0x4c(r4)                          /* 1F33D0  lwz r11, 0x4c(r4) */
    stw r8, 0x18(r4)                           /* 1F33D4  stw r8, 0x18(r4) */
    rlwinm. r11, r11, 0, 0x1a, 0x1a            /* 1F33D8  rlwinm. r11, r11, 0, 0x1a, 0x1a */
    lwz r9, 0x3c(r31)                          /* 1F33DC  lwz r9, 0x3c(r31) */
    stw r9, 0x1c(r4)                           /* 1F33E0  stw r9, 0x1c(r4) */
    lwz r10, 0x34(r31)                         /* 1F33E4  lwz r10, 0x34(r31) */
    stw r10, 0x48(r4)                          /* 1F33E8  stw r10, 0x48(r4) */
    bc 12,2,.+60                               /* 1F33EC  beq 0x1f3428 */
    lwz r9, 0x50(r31)                          /* 1F33F0  lwz r9, 0x50(r31) */
    cmpwi r9, 0                                /* 1F33F4  cmpwi r9, 0 */
    bc 12,2,.+48                               /* 1F33F8  beq 0x1f3428 */
    lwz r6, 0(r9)                              /* 1F33FC  lwz r6, 0(r9) */
    addi r5, r4, 0x28                          /* 1F3400  addi r5, r4, 0x28 */
    stw r6, 0(r5)                              /* 1F3404  stw r6, 0(r5) */
    lwz r6, 4(r9)                              /* 1F3408  lwz r6, 4(r9) */
    stw r6, 4(r5)                              /* 1F340C  stw r6, 4(r5) */
    lwz r6, 8(r9)                              /* 1F3410  lwz r6, 8(r9) */
    stw r6, 8(r5)                              /* 1F3414  stw r6, 8(r5) */
    lwz r6, 0xc(r9)                            /* 1F3418  lwz r6, 0xc(r9) */
    stw r6, 0xc(r5)                            /* 1F341C  stw r6, 0xc(r5) */
    lhz r6, 0x10(r9)                           /* 1F3420  lhz r6, 0x10(r9) */
    sth r6, 0x10(r5)                           /* 1F3424  sth r6, 0x10(r5) */
    li r5, 1                                   /* 1F3428  li r5, 1 */
    stb r5, 0x43(r4)                           /* 1F342C  stb r5, 0x43(r4) */
    mr r3, r30                                 /* 1F3430  mr r3, r30 */
    bl .-3936                                  /* 1F3434  bl 0x1f24d4 */
    nop                                        /* 1F3438  nop  */
    b .+16                                     /* 1F343C  b 0x1f344c */
    li r29, -0x246f                            /* 1F3440  li r29, -0x246f */
    b .+8                                      /* 1F3444  b 0x1f344c */
    li r29, -0x38                              /* 1F3448  li r29, -0x38 */
    cmpwi r29, 0                               /* 1F344C  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 1F3450  beq 0x1f3468 */
    mr r3, r31                                 /* 1F3454  mr r3, r31 */
    mr r4, r29                                 /* 1F3458  mr r4, r29 */
    mr r5, r30                                 /* 1F345C  mr r5, r30 */
    bl .+3696                                  /* 1F3460  bl 0x1f42d0 */
    nop                                        /* 1F3464  nop  */
    addi r1, r1, 0x50                          /* 1F3468  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F346C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3470  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F3474  lmw r29, -0xc(r1) */
    blr                                        /* 1F3478  blr  */
    addi r5,r4,32                                /* 1F347C  instrução verificada */
    lwz r7,0(r5)                                 /* 1F3480  instrução verificada */
    addi r6,r3,72                                /* 1F3484  instrução verificada */
    stw r7,0(r6)                                 /* 1F3488  instrução verificada */
    lwz r7,4(r5)                                 /* 1F348C  instrução verificada */
    stw r7,4(r6)                                 /* 1F3490  instrução verificada */
    lwz r8,8(r4)                                 /* 1F3494  instrução verificada */
    lbz r9,4(r8)                                 /* 1F3498  instrução verificada */
    stb r9,48(r3)                                /* 1F349C  instrução verificada */
    lwz r10,8(r4)                                /* 1F34A0  instrução verificada */
    lbz r11,5(r10)                               /* 1F34A4  instrução verificada */
    stb r11,49(r3)                               /* 1F34A8  instrução verificada */
    lwz r12,28(r4)                               /* 1F34AC  instrução verificada */
    stw r12,60(r3)                               /* 1F34B0  instrução verificada */
    lwz r12,8(r4)                                /* 1F34B4  instrução verificada */
    lwz r0,6(r12)                                /* 1F34B8  instrução verificada */
    stw r0,64(r3)                                /* 1F34BC  instrução verificada */
    bclr 20,0,0                                  /* 1F34C0  instrução verificada */
    mflr r0                                    /* 1F34C4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F34C8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F34CC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F34D0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F34D4  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 1F34D8  lwz r3, 0x18(r31) */
    clrlwi r3, r3, 0x10                        /* 1F34DC  clrlwi r3, r3, 0x10 */
    li r5, 0                                   /* 1F34E0  li r5, 0 */
    sth r5, 0x30(r31)                          /* 1F34E4  sth r5, 0x30(r31) */
    cmplwi r3, 0xffff                          /* 1F34E8  cmplwi r3, 0xffff */
    li r6, 0xff                                /* 1F34EC  li r6, 0xff */
    sth r6, 0x34(r31)                          /* 1F34F0  sth r6, 0x34(r31) */
    li r30, -0x38                              /* 1F34F4  li r30, -0x38 */
    li r29, 0xff                               /* 1F34F8  li r29, 0xff */
    bc 12,2,.+12                               /* 1F34FC  beq 0x1f3508 */
    cmplwi r3, 0xff                            /* 1F3500  cmplwi r3, 0xff */
    bc 4,2,.+36                                /* 1F3504  bne 0x1f3528 */
    lwz r5, 0x38(r4)                           /* 1F3508  lwz r5, 0x38(r4) */
    lwz r3, 2(r5)                              /* 1F350C  lwz r3, 2(r5) */
    cmpwi r3, 0                                /* 1F3510  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 1F3514  beq 0x1f358c */
    lwz r5, 0xc(r3)                            /* 1F3518  lwz r5, 0xc(r3) */
    li r30, 0                                  /* 1F351C  li r30, 0 */
    sth r5, 0x34(r31)                          /* 1F3520  sth r5, 0x34(r31) */
    b .+104                                    /* 1F3524  b 0x1f358c */
    bl .+1528                                  /* 1F3528  bl 0x1f3b20 */
    nop                                        /* 1F352C  nop  */
    cmpwi r3, 0                                /* 1F3530  cmpwi r3, 0 */
    bc 12,2,.+88                               /* 1F3534  beq 0x1f358c */
    lha r5, 0x20(r3)                           /* 1F3538  lha r5, 0x20(r3) */
    lbz r7, 6(r31)                             /* 1F353C  lbz r7, 6(r31) */
    sth r5, 0x30(r31)                          /* 1F3540  sth r5, 0x30(r31) */
    cmpwi r7, 2                                /* 1F3544  cmpwi r7, 2 */
    lha r6, 0x20(r3)                           /* 1F3548  lha r6, 0x20(r3) */
    sth r6, 0x36(r31)                          /* 1F354C  sth r6, 0x36(r31) */
    bc 4,1,.+28                                /* 1F3550  ble 0x1f356c */
    lwz r5, 0x22(r3)                           /* 1F3554  lwz r5, 0x22(r3) */
    stw r5, 0x38(r31)                          /* 1F3558  stw r5, 0x38(r31) */
    lwz r6, 0x26(r3)                           /* 1F355C  lwz r6, 0x26(r3) */
    stw r6, 0x3c(r31)                          /* 1F3560  stw r6, 0x3c(r31) */
    lwz r7, 0x2a(r3)                           /* 1F3564  lwz r7, 0x2a(r3) */
    stw r7, 0x40(r31)                          /* 1F3568  stw r7, 0x40(r31) */
    lwz r3, 0(r3)                              /* 1F356C  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 1F3570  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 1F3574  beq 0x1f3584 */
    lwz r5, 0xc(r3)                            /* 1F3578  lwz r5, 0xc(r3) */
    sth r5, 0x34(r31)                          /* 1F357C  sth r5, 0x34(r31) */
    b .+8                                      /* 1F3580  b 0x1f3588 */
    sth r29, 0x34(r31)                         /* 1F3584  sth r29, 0x34(r31) */
    li r30, 0                                  /* 1F3588  li r30, 0 */
    mr r3, r31                                 /* 1F358C  mr r3, r31 */
    mr r4, r30                                 /* 1F3590  mr r4, r30 */
    li r5, 0                                   /* 1F3594  li r5, 0 */
    bl .+3384                                  /* 1F3598  bl 0x1f42d0 */
    nop                                        /* 1F359C  nop  */
    addi r1, r1, 0x50                          /* 1F35A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F35A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F35A8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F35AC  lmw r29, -0xc(r1) */
    blr                                        /* 1F35B0  blr  */
    mflr r0                                    /* 1F35B4  mflr r0 */
    stw r0, 8(r1)                              /* 1F35B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F35BC  stwu r1, -0x40(r1) */
    lhz r9, 0x32(r3)                           /* 1F35C0  lhz r9, 0x32(r3) */
    li r7, 0                                   /* 1F35C4  li r7, 0 */
    cmpwi r9, 0                                /* 1F35C8  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 1F35CC  beq 0x1f35e4 */
    cmpwi r9, 1                                /* 1F35D0  cmpwi r9, 1 */
    bc 12,2,.+140                              /* 1F35D4  beq 0x1f3660 */
    cmpwi r9, 2                                /* 1F35D8  cmpwi r9, 2 */
    bc 12,2,.+244                              /* 1F35DC  beq 0x1f36d0 */
    b .+276                                    /* 1F35E0  b 0x1f36f4 */
    lwz r9, 0x44(r4)                           /* 1F35E4  lwz r9, 0x44(r4) */
    lwz r8, 0x18(r3)                           /* 1F35E8  lwz r8, 0x18(r3) */
    cmpwi r9, 0                                /* 1F35EC  cmpwi r9, 0 */
    bc 12,2,.+104                              /* 1F35F0  beq 0x1f3658 */
    cmpwi r8, 0                                /* 1F35F4  cmpwi r8, 0 */
    bc 12,2,.+32                               /* 1F35F8  beq 0x1f3618 */
    b .+8                                      /* 1F35FC  b 0x1f3604 */
    bc 12,2,.+24                               /* 1F3600  beq 0x1f3618 */
    lwz r9, 0(r9)                              /* 1F3604  lwz r9, 0(r9) */
    addi r8, r8, -1                            /* 1F3608  addi r8, r8, -1 */
    cmpwi cr1, r8, 0                           /* 1F360C  cmpwi cr1, r8, 0 */
    cmpwi r9, 0                                /* 1F3610  cmpwi r9, 0 */
    bc 4,6,.-20                                /* 1F3614  bne cr1, 0x1f3600 */
    cmpwi r9, 0                                /* 1F3618  cmpwi r9, 0 */
    bc 12,2,.+60                               /* 1F361C  beq 0x1f3658 */
    lha r5, 4(r9)                              /* 1F3620  lha r5, 4(r9) */
    lbz r8, 6(r3)                              /* 1F3624  lbz r8, 6(r3) */
    sth r5, 0x30(r3)                           /* 1F3628  sth r5, 0x30(r3) */
    cmpwi r8, 2                                /* 1F362C  cmpwi r8, 2 */
    lha r6, 4(r9)                              /* 1F3630  lha r6, 4(r9) */
    sth r6, 0x36(r3)                           /* 1F3634  sth r6, 0x36(r3) */
    bc 4,1,.+188                               /* 1F3638  ble 0x1f36f4 */
    lwz r5, 6(r9)                              /* 1F363C  lwz r5, 6(r9) */
    stw r5, 0x38(r3)                           /* 1F3640  stw r5, 0x38(r3) */
    lwz r6, 0xa(r9)                            /* 1F3644  lwz r6, 0xa(r9) */
    stw r6, 0x3c(r3)                           /* 1F3648  stw r6, 0x3c(r3) */
    lwz r8, 0xe(r9)                            /* 1F364C  lwz r8, 0xe(r9) */
    stw r8, 0x40(r3)                           /* 1F3650  stw r8, 0x40(r3) */
    b .+160                                    /* 1F3654  b 0x1f36f4 */
    li r7, -0x38                               /* 1F3658  li r7, -0x38 */
    b .+152                                    /* 1F365C  b 0x1f36f4 */
    lwz r5, 0x40(r4)                           /* 1F3660  lwz r5, 0x40(r4) */
    cmpwi r5, 0                                /* 1F3664  cmpwi r5, 0 */
    bc 12,2,.+96                               /* 1F3668  beq 0x1f36c8 */
    lwz r5, 0x40(r4)                           /* 1F366C  lwz r5, 0x40(r4) */
    lha r6, 4(r5)                              /* 1F3670  lha r6, 4(r5) */
    cmpwi r6, 0                                /* 1F3674  cmpwi r6, 0 */
    bc 12,2,.+80                               /* 1F3678  beq 0x1f36c8 */
    lwz r5, 0x40(r4)                           /* 1F367C  lwz r5, 0x40(r4) */
    lha r6, 4(r5)                              /* 1F3680  lha r6, 4(r5) */
    sth r6, 0x30(r3)                           /* 1F3684  sth r6, 0x30(r3) */
    lwz r8, 0x40(r4)                           /* 1F3688  lwz r8, 0x40(r4) */
    lbz r10, 6(r3)                             /* 1F368C  lbz r10, 6(r3) */
    lha r9, 4(r8)                              /* 1F3690  lha r9, 4(r8) */
    cmpwi r10, 2                               /* 1F3694  cmpwi r10, 2 */
    sth r9, 0x36(r3)                           /* 1F3698  sth r9, 0x36(r3) */
    bc 4,1,.+88                                /* 1F369C  ble 0x1f36f4 */
    lwz r5, 0x40(r4)                           /* 1F36A0  lwz r5, 0x40(r4) */
    lwz r6, 6(r5)                              /* 1F36A4  lwz r6, 6(r5) */
    stw r6, 0x38(r3)                           /* 1F36A8  stw r6, 0x38(r3) */
    lwz r8, 0x40(r4)                           /* 1F36AC  lwz r8, 0x40(r4) */
    lwz r9, 0xa(r8)                            /* 1F36B0  lwz r9, 0xa(r8) */
    stw r9, 0x3c(r3)                           /* 1F36B4  stw r9, 0x3c(r3) */
    lwz r10, 0x40(r4)                          /* 1F36B8  lwz r10, 0x40(r4) */
    lwz r11, 0xe(r10)                          /* 1F36BC  lwz r11, 0xe(r10) */
    stw r11, 0x40(r3)                          /* 1F36C0  stw r11, 0x40(r3) */
    b .+48                                     /* 1F36C4  b 0x1f36f4 */
    li r7, -0x38                               /* 1F36C8  li r7, -0x38 */
    b .+40                                     /* 1F36CC  b 0x1f36f4 */
    lwz r5, 0x4c(r4)                           /* 1F36D0  lwz r5, 0x4c(r4) */
    cmplwi r5, 0                               /* 1F36D4  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 1F36D8  beq 0x1f36e8 */
    lwz r5, 0x50(r4)                           /* 1F36DC  lwz r5, 0x50(r4) */
    stw r5, 0x38(r3)                           /* 1F36E0  stw r5, 0x38(r3) */
    b .+16                                     /* 1F36E4  b 0x1f36f4 */
    li r5, 0                                   /* 1F36E8  li r5, 0 */
    stw r5, 0x38(r3)                           /* 1F36EC  stw r5, 0x38(r3) */
    li r7, -0x38                               /* 1F36F0  li r7, -0x38 */
    mr r4, r7                                  /* 1F36F4  mr r4, r7 */
    li r5, 0                                   /* 1F36F8  li r5, 0 */
    bl .+3028                                  /* 1F36FC  bl 0x1f42d0 */
    nop                                        /* 1F3700  nop  */
    addi r1, r1, 0x40                          /* 1F3704  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F3708  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F370C  mtlr r0 */
    blr                                        /* 1F3710  blr  */
    mflr r0                                    /* 1F3714  mflr r0 */
    stw r0, 8(r1)                              /* 1F3718  stw r0, 8(r1) */
    stwu r1, -0x140(r1)                        /* 1F371C  stwu r1, -0x140(r1) */
    lwz r5, -0x2c(r2)                          /* 1F3720  lwz r5, -0x2c(r2) */
    addi r6, r1, 0x38                          /* 1F3724  addi r6, r1, 0x38 */
    li r7, 0x100                               /* 1F3728  li r7, 0x100 */
    addic. r7, r7, -4                          /* 1F372C  addic. r7, r7, -4 */
    lwzx r8, r5, r7                            /* 1F3730  lwzx r8, r5, r7 */
    stwx r8, r6, r7                            /* 1F3734  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 1F3738  bne 0x1f372c */
    mr r4, r3                                  /* 1F373C  mr r4, r3 */
    addi r3, r1, 0x38                          /* 1F3740  addi r3, r1, 0x38 */
    li r5, 0x100                               /* 1F3744  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F3748  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F374C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x140                         /* 1F3750  addi r1, r1, 0x140 */
    lwz r0, 8(r1)                              /* 1F3754  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3758  mtlr r0 */
    blr                                        /* 1F375C  blr  */
    mflr r0                                    /* 1F3760  mflr r0 */
    stw r0, 8(r1)                              /* 1F3764  stw r0, 8(r1) */
    stwu r1, -0x140(r1)                        /* 1F3768  stwu r1, -0x140(r1) */
    lwz r5, -0x28(r2)                          /* 1F376C  lwz r5, -0x28(r2) */
    addi r6, r1, 0x38                          /* 1F3770  addi r6, r1, 0x38 */
    li r7, 0x100                               /* 1F3774  li r7, 0x100 */
    addic. r7, r7, -4                          /* 1F3778  addic. r7, r7, -4 */
    lwzx r8, r5, r7                            /* 1F377C  lwzx r8, r5, r7 */
    stwx r8, r6, r7                            /* 1F3780  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 1F3784  bne 0x1f3778 */
    mr r4, r3                                  /* 1F3788  mr r4, r3 */
    addi r3, r1, 0x38                          /* 1F378C  addi r3, r1, 0x38 */
    li r5, 0x100                               /* 1F3790  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F3794  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F3798  lwz r2, 0x14(r1) */
    addi r1, r1, 0x140                         /* 1F379C  addi r1, r1, 0x140 */
    lwz r0, 8(r1)                              /* 1F37A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F37A4  mtlr r0 */
    blr                                        /* 1F37A8  blr  */
    mflr r0                                    /* 1F37AC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F37B0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F37B4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F37B8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F37BC  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 1F37C0  lwz r3, 0x18(r31) */
    li r29, 0                                  /* 1F37C4  li r29, 0 */
    bl .+856                                   /* 1F37C8  bl 0x1f3b20 */
    nop                                        /* 1F37CC  nop  */
    cmpwi r3, 0                                /* 1F37D0  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 1F37D4  beq 0x1f384c */
    lwz r30, 0x14(r3)                          /* 1F37D8  lwz r30, 0x14(r3) */
    lwz r3, 0x34(r31)                          /* 1F37DC  lwz r3, 0x34(r31) */
    cmpwi r3, 0                                /* 1F37E0  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 1F37E4  beq 0x1f382c */
    lwz r5, 0x44(r30)                          /* 1F37E8  lwz r5, 0x44(r30) */
    cmpwi r5, 0                                /* 1F37EC  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1F37F0  beq 0x1f380c */
    mr r4, r3                                  /* 1F37F4  mr r4, r3 */
    lwz r3, 0x44(r30)                          /* 1F37F8  lwz r3, 0x44(r30) */
    li r5, 0x100                               /* 1F37FC  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F3800  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F3804  lwz r2, 0x14(r1) */
    b .+36                                     /* 1F3808  b 0x1f382c */
    lha r4, 0x30(r31)                          /* 1F380C  lha r4, 0x30(r31) */
    cmpwi r4, 1                                /* 1F3810  cmpwi r4, 1 */
    bc 4,2,.+16                                /* 1F3814  bne 0x1f3824 */
    bl .-260                                   /* 1F3818  bl 0x1f3714 */
    nop                                        /* 1F381C  nop  */
    b .+12                                     /* 1F3820  b 0x1f382c */
    bl .-196                                   /* 1F3824  bl 0x1f3760 */
    nop                                        /* 1F3828  nop  */
    lwz r4, 0x38(r31)                          /* 1F382C  lwz r4, 0x38(r31) */
    cmpwi r4, 0                                /* 1F3830  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 1F3834  beq 0x1f3850 */
    addi r3, r30, 0x48                         /* 1F3838  addi r3, r30, 0x48 */
    li r5, 0x20                                /* 1F383C  li r5, 0x20 */
    bl PEF_IMPORT_BlockMoveData_1F5E98         /* 1F3840  bl 0x1f5e98 */
    lwz r2, 0x14(r1)                           /* 1F3844  lwz r2, 0x14(r1) */
    b .+8                                      /* 1F3848  b 0x1f3850 */
    li r29, -0x38                              /* 1F384C  li r29, -0x38 */
    mr r3, r31                                 /* 1F3850  mr r3, r31 */
    mr r4, r29                                 /* 1F3854  mr r4, r29 */
    li r5, 0                                   /* 1F3858  li r5, 0 */
    bl .+2676                                  /* 1F385C  bl 0x1f42d0 */
    nop                                        /* 1F3860  nop  */
    addi r1, r1, 0x50                          /* 1F3864  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3868  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F386C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F3870  lmw r29, -0xc(r1) */
    blr                                        /* 1F3874  blr  */
    mflr r0                                    /* 1F3878  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F387C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F3880  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3884  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 1F3888  mr r29, r3 */
    lbz r5, 6(r29)                             /* 1F388C  lbz r5, 6(r29) */
    cmpwi r5, 2                                /* 1F3890  cmpwi r5, 2 */
    mr r30, r4                                 /* 1F3894  mr r30, r4 */
    li r31, 0                                  /* 1F3898  li r31, 0 */
    bc 12,0,.+116                              /* 1F389C  blt 0x1f3910 */
    cmpwi r30, 0                               /* 1F38A0  cmpwi r30, 0 */
    bc 12,2,.+100                              /* 1F38A4  beq 0x1f3908 */
    mr r3, r29                                 /* 1F38A8  mr r3, r29 */
    mr r4, r30                                 /* 1F38AC  mr r4, r30 */
    bl .-4116                                  /* 1F38B0  bl 0x1f289c */
    nop                                        /* 1F38B4  nop  */
    mr r31, r3                                 /* 1F38B8  mr r31, r3 */
    cmpwi r31, 0                               /* 1F38BC  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 1F38C0  beq 0x1f3900 */
    lbz r5, 6(r29)                             /* 1F38C4  lbz r5, 6(r29) */
    cmpwi r5, 2                                /* 1F38C8  cmpwi r5, 2 */
    bc 4,2,.+16                                /* 1F38CC  bne 0x1f38dc */
    li r5, 2                                   /* 1F38D0  li r5, 2 */
    stb r5, 0x6b(r3)                           /* 1F38D4  stb r5, 0x6b(r3) */
    b .+12                                     /* 1F38D8  b 0x1f38e4 */
    li r5, 3                                   /* 1F38DC  li r5, 3 */
    stb r5, 0x6b(r31)                          /* 1F38E0  stb r5, 0x6b(r31) */
    li r5, 0xb                                 /* 1F38E4  li r5, 0xb */
    stb r5, 0x43(r31)                          /* 1F38E8  stb r5, 0x43(r31) */
    mr r3, r30                                 /* 1F38EC  mr r3, r30 */
    mr r4, r31                                 /* 1F38F0  mr r4, r31 */
    bl .-5152                                  /* 1F38F4  bl 0x1f24d4 */
    nop                                        /* 1F38F8  nop  */
    b .+24                                     /* 1F38FC  b 0x1f3914 */
    li r4, -0x246f                             /* 1F3900  li r4, -0x246f */
    b .+16                                     /* 1F3904  b 0x1f3914 */
    li r4, -0x38                               /* 1F3908  li r4, -0x38 */
    b .+8                                      /* 1F390C  b 0x1f3914 */
    li r4, -0x32                               /* 1F3910  li r4, -0x32 */
    cmplwi r31, 0                              /* 1F3914  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 1F3918  bne 0x1f392c */
    mr r3, r29                                 /* 1F391C  mr r3, r29 */
    mr r5, r30                                 /* 1F3920  mr r5, r30 */
    bl .+2476                                  /* 1F3924  bl 0x1f42d0 */
    nop                                        /* 1F3928  nop  */
    addi r1, r1, 0x50                          /* 1F392C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3930  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3934  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F3938  lmw r29, -0xc(r1) */
    blr                                        /* 1F393C  blr  */
    mfspr r0,8                                   /* 1F3940  instrução verificada */
    stmw r30,-8(r1)                              /* 1F3944  instrução verificada */
    stw r0,8(r1)                                 /* 1F3948  instrução verificada */
    stwu r1,-64(r1)                              /* 1F394C  instrução verificada */
    or r31,r3,r3                                 /* 1F3950  instrução verificada */
    or r30,r4,r4                                 /* 1F3954  instrução verificada */
    bl .+2880                                    /* 1F3958  instrução verificada */
    ori r0,r0,0                                  /* 1F395C  instrução verificada */
    lwz r12,20(r30)                              /* 1F3960  instrução verificada */
    or r4,r3,r3                                  /* 1F3964  instrução verificada */
    lwz r0,0(r12)                                /* 1F3968  instrução verificada */
    stw r0,48(r31)                               /* 1F396C  instrução verificada */
    lwz r12,20(r30)                              /* 1F3970  instrução verificada */
    lhz r0,8(r12)                                /* 1F3974  instrução verificada */
    sth r0,56(r31)                               /* 1F3978  instrução verificada */
    lwz r12,20(r30)                              /* 1F397C  instrução verificada */
    lhz r0,10(r12)                               /* 1F3980  instrução verificada */
    sth r0,58(r31)                               /* 1F3984  instrução verificada */
    lwz r12,20(r30)                              /* 1F3988  instrução verificada */
    lhz r0,12(r12)                               /* 1F398C  instrução verificada */
    sth r0,60(r31)                               /* 1F3990  instrução verificada */
    lwz r12,20(r30)                              /* 1F3994  instrução verificada */
    lhz r0,14(r12)                               /* 1F3998  instrução verificada */
    sth r0,62(r31)                               /* 1F399C  instrução verificada */
    lwz r12,20(r30)                              /* 1F39A0  instrução verificada */
    lbz r0,19(r12)                               /* 1F39A4  instrução verificada */
    stb r0,67(r31)                               /* 1F39A8  instrução verificada */
    lwz r12,20(r30)                              /* 1F39AC  instrução verificada */
    lbz r0,4(r12)                                /* 1F39B0  instrução verificada */
    stb r0,52(r31)                               /* 1F39B4  instrução verificada */
    lwz r12,20(r30)                              /* 1F39B8  instrução verificada */
    lbz r0,28(r12)                               /* 1F39BC  instrução verificada */
    stb r0,76(r31)                               /* 1F39C0  instrução verificada */
    lwz r12,20(r30)                              /* 1F39C4  instrução verificada */
    lbz r5,29(r12)                               /* 1F39C8  instrução verificada */
    stb r5,77(r31)                               /* 1F39CC  instrução verificada */
    lwz r6,20(r30)                               /* 1F39D0  instrução verificada */
    lbz r7,34(r6)                                /* 1F39D4  instrução verificada */
    stb r7,82(r31)                               /* 1F39D8  instrução verificada */
    lwz r8,20(r30)                               /* 1F39DC  instrução verificada */
    lhz r9,30(r8)                                /* 1F39E0  instrução verificada */
    sth r9,78(r31)                               /* 1F39E4  instrução verificada */
    lwz r10,20(r30)                              /* 1F39E8  instrução verificada */
    lhz r11,32(r10)                              /* 1F39EC  instrução verificada */
    sth r11,80(r31)                              /* 1F39F0  instrução verificada */
    lwz r12,20(r30)                              /* 1F39F4  instrução verificada */
    lhz r0,36(r12)                               /* 1F39F8  instrução verificada */
    sth r0,84(r31)                               /* 1F39FC  instrução verificada */
    lwz r3,24(r31)                               /* 1F3A00  instrução verificada */
    bl .+284                                     /* 1F3A04  instrução verificada */
    ori r0,r0,0                                  /* 1F3A08  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1F3A0C  instrução verificada */
    bc 12,2,.+68                                 /* 1F3A10  instrução verificada */
    lwz r4,16(r3)                                /* 1F3A14  instrução verificada */
    addi r5,0,17227                              /* 1F3A18  instrução verificada */
    lhz r9,54(r31)                               /* 1F3A1C  instrução verificada */
    addis r5,r5,19535                            /* 1F3A20  instrução verificada */
    cmpl cr0,0,r4,r5                             /* 1F3A24  instrução verificada */
    bc 4,2,.+16                                  /* 1F3A28  instrução verificada */
    ori r4,r9,32768                              /* 1F3A2C  instrução verificada */
    sth r4,54(r31)                               /* 1F3A30  instrução verificada */
    b .+12                                       /* 1F3A34  instrução verificada */
    rlwinm r4,r9,0,17,15                         /* 1F3A38  instrução verificada */
    sth r4,54(r31)                               /* 1F3A3C  instrução verificada */
    lwz r9,20(r3)                                /* 1F3A40  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1F3A44  instrução verificada */
    bc 12,2,.+12                                 /* 1F3A48  instrução verificada */
    lwz r3,12(r9)                                /* 1F3A4C  instrução verificada */
    stb r3,66(r31)                               /* 1F3A50  instrução verificada */
    addi r3,0,5                                  /* 1F3A54  instrução verificada */
    mtspr 9,r3                                   /* 1F3A58  instrução verificada */
    addi r9,r31,84                               /* 1F3A5C  instrução verificada */
    addi r8,0,0                                  /* 1F3A60  instrução verificada */
    sthu r8,2(r9)                                /* 1F3A64  instrução verificada */
    bc 16,0,.-4                                  /* 1F3A68  instrução verificada */
    addi r1,r1,64                                /* 1F3A6C  instrução verificada */
    lwz r0,8(r1)                                 /* 1F3A70  instrução verificada */
    mtspr 8,r0                                   /* 1F3A74  instrução verificada */
    lmw r30,-8(r1)                               /* 1F3A78  instrução verificada */
    bclr 20,0,0                                  /* 1F3A7C  instrução verificada */
    mflr r0                                    /* 1F3A80  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F3A84  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F3A88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3A8C  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F3A90  mr r31, r4 */
    mr r30, r3                                 /* 1F3A94  mr r30, r3 */
    cmpwi r31, 0                               /* 1F3A98  cmpwi r31, 0 */
    li r29, 0                                  /* 1F3A9C  li r29, 0 */
    bc 12,2,.+76                               /* 1F3AA0  beq 0x1f3aec */
    mr r3, r30                                 /* 1F3AA4  mr r3, r30 */
    mr r4, r31                                 /* 1F3AA8  mr r4, r31 */
    bl .-4624                                  /* 1F3AAC  bl 0x1f289c */
    nop                                        /* 1F3AB0  nop  */
    mr r29, r3                                 /* 1F3AB4  mr r29, r3 */
    cmpwi r29, 0                               /* 1F3AB8  cmpwi r29, 0 */
    mr r4, r29                                 /* 1F3ABC  mr r4, r29 */
    bc 12,2,.+36                               /* 1F3AC0  beq 0x1f3ae4 */
    lwz r5, 0x38(r30)                          /* 1F3AC4  lwz r5, 0x38(r30) */
    li r6, 8                                   /* 1F3AC8  li r6, 8 */
    stw r5, 0x18(r3)                           /* 1F3ACC  stw r5, 0x18(r3) */
    stb r6, 0x43(r3)                           /* 1F3AD0  stb r6, 0x43(r3) */
    mr r3, r31                                 /* 1F3AD4  mr r3, r31 */
    bl .-5636                                  /* 1F3AD8  bl 0x1f24d4 */
    nop                                        /* 1F3ADC  nop  */
    b .+16                                     /* 1F3AE0  b 0x1f3af0 */
    li r4, -0x246f                             /* 1F3AE4  li r4, -0x246f */
    b .+8                                      /* 1F3AE8  b 0x1f3af0 */
    li r4, -0x38                               /* 1F3AEC  li r4, -0x38 */
    cmplwi r29, 0                              /* 1F3AF0  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 1F3AF4  bne 0x1f3b08 */
    mr r3, r30                                 /* 1F3AF8  mr r3, r30 */
    mr r5, r31                                 /* 1F3AFC  mr r5, r31 */
    bl .+2000                                  /* 1F3B00  bl 0x1f42d0 */
    nop                                        /* 1F3B04  nop  */
    addi r1, r1, 0x50                          /* 1F3B08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3B0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3B10  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F3B14  lmw r29, -0xc(r1) */
    blr                                        /* 1F3B18  blr  */
    bclr 20,0,0                                  /* 1F3B1C  instrução verificada */
    lwz r5, 0x38(r4)                           /* 1F3B20  lwz r5, 0x38(r4) */
    clrlwi r3, r3, 0x10                        /* 1F3B24  clrlwi r3, r3, 0x10 */
    lwz r12, 2(r5)                             /* 1F3B28  lwz r12, 2(r5) */
    cmpwi r12, 0                               /* 1F3B2C  cmpwi r12, 0 */
    bc 12,2,.+48                               /* 1F3B30  beq 0x1f3b60 */
    lwz r5, 0x38(r4)                           /* 1F3B34  lwz r5, 0x38(r4) */
    lwz r6, 2(r5)                              /* 1F3B38  lwz r6, 2(r5) */
    lwz r7, 0xc(r6)                            /* 1F3B3C  lwz r7, 0xc(r6) */
    cmplw r7, r3                               /* 1F3B40  cmplw r7, r3 */
    bc 12,2,.+28                               /* 1F3B44  beq 0x1f3b60 */
    lwz r12, 0(r12)                            /* 1F3B48  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 1F3B4C  cmpwi r12, 0 */
    bc 12,2,.+16                               /* 1F3B50  beq 0x1f3b60 */
    lwz r4, 0xc(r12)                           /* 1F3B54  lwz r4, 0xc(r12) */
    cmplw r4, r3                               /* 1F3B58  cmplw r4, r3 */
    bc 4,2,.-20                                /* 1F3B5C  bne 0x1f3b48 */
    mr r3, r12                                 /* 1F3B60  mr r3, r12 */
    blr                                        /* 1F3B64  blr  */
    lwz r5, 0x38(r4)                           /* 1F3B68  lwz r5, 0x38(r4) */
    clrlwi r11, r3, 0x18                       /* 1F3B6C  clrlwi r11, r3, 0x18 */
    lwz r12, 2(r5)                             /* 1F3B70  lwz r12, 2(r5) */
    cmpwi r12, 0                               /* 1F3B74  cmpwi r12, 0 */
    bc 12,2,.+72                               /* 1F3B78  beq 0x1f3bc0 */
    lwz r3, 0x38(r4)                           /* 1F3B7C  lwz r3, 0x38(r4) */
    lwz r5, 2(r3)                              /* 1F3B80  lwz r5, 2(r3) */
    lwz r6, 0xc(r5)                            /* 1F3B84  lwz r6, 0xc(r5) */
    clrlwi r6, r6, 0x18                        /* 1F3B88  clrlwi r6, r6, 0x18 */
    cmplw r6, r11                              /* 1F3B8C  cmplw r6, r11 */
    bc 12,2,.+32                               /* 1F3B90  beq 0x1f3bb0 */
    lwz r12, 0(r12)                            /* 1F3B94  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 1F3B98  cmpwi r12, 0 */
    bc 12,2,.+20                               /* 1F3B9C  beq 0x1f3bb0 */
    lwz r3, 0xc(r12)                           /* 1F3BA0  lwz r3, 0xc(r12) */
    clrlwi r3, r3, 0x18                        /* 1F3BA4  clrlwi r3, r3, 0x18 */
    cmplw r3, r11                              /* 1F3BA8  cmplw r3, r11 */
    bc 4,2,.-24                                /* 1F3BAC  bne 0x1f3b94 */
    cmpwi r12, 0                               /* 1F3BB0  cmpwi r12, 0 */
    bc 12,2,.+12                               /* 1F3BB4  beq 0x1f3bc0 */
    lwz r3, 0x14(r12)                          /* 1F3BB8  lwz r3, 0x14(r12) */
    blr                                        /* 1F3BBC  blr  */
    li r3, 0                                   /* 1F3BC0  li r3, 0 */
    blr                                        /* 1F3BC4  blr  */
    mflr r0                                    /* 1F3BC8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F3BCC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F3BD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3BD4  stwu r1, -0x50(r1) */
    lwz r5, 0x38(r4)                           /* 1F3BD8  lwz r5, 0x38(r4) */
    mr r29, r3                                 /* 1F3BDC  mr r29, r3 */
    lwz r31, 2(r5)                             /* 1F3BE0  lwz r31, 2(r5) */
    li r3, 0                                   /* 1F3BE4  li r3, 0 */
    cmplwi r31, 0                              /* 1F3BE8  cmplwi r31, 0 */
    bc 12,2,.+64                               /* 1F3BEC  beq 0x1f3c2c */
    lwz r9, 0x14(r31)                          /* 1F3BF0  lwz r9, 0x14(r31) */
    cmpwi r9, 0                                /* 1F3BF4  cmpwi r9, 0 */
    bc 12,2,.+32                               /* 1F3BF8  beq 0x1f3c18 */
    mr r30, r9                                 /* 1F3BFC  mr r30, r9 */
    mr r3, r29                                 /* 1F3C00  mr r3, r29 */
    addi r4, r30, 0x6c                         /* 1F3C04  addi r4, r30, 0x6c */
    bl PEF_IMPORT_RegistryEntryIDCompare_1F5F58 /* 1F3C08  bl 0x1f5f58 */
    lwz r2, 0x14(r1)                           /* 1F3C0C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F3C10  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 1F3C14  bne 0x1f3c38 */
    lwz r31, 0(r31)                            /* 1F3C18  lwz r31, 0(r31) */
    cmpwi r3, 0                                /* 1F3C1C  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 1F3C20  bne 0x1f3c38 */
    cmplwi r31, 0                              /* 1F3C24  cmplwi r31, 0 */
    bc 4,2,.-56                                /* 1F3C28  bne 0x1f3bf0 */
    cmpwi r3, 0                                /* 1F3C2C  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 1F3C30  bne 0x1f3c38 */
    li r30, 0                                  /* 1F3C34  li r30, 0 */
    mr r3, r30                                 /* 1F3C38  mr r3, r30 */
    addi r1, r1, 0x50                          /* 1F3C3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F3C40  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3C44  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F3C48  lmw r29, -0xc(r1) */
    blr                                        /* 1F3C4C  blr  */
    mflr r0                                    /* 1F3C50  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 1F3C54  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 1F3C58  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1F3C5C  stwu r1, -0x70(r1) */
    li r12, 0x5441                             /* 1F3C60  li r12, 0x5441 */
    li r3, 0xbc                                /* 1F3C64  li r3, 0xbc */
    addis r31, r12, 0x6741                     /* 1F3C68  addis r31, r12, 0x6741 */
    li r30, 0x100                              /* 1F3C6C  li r30, 0x100 */
    li r29, 0                                  /* 1F3C70  li r29, 0 */
    li r28, 0                                  /* 1F3C74  li r28, 0 */
    li r12, 0x7365                             /* 1F3C78  li r12, 0x7365 */
    li r27, 0                                  /* 1F3C7C  li r27, 0 */
    addis r26, r12, 0x2175                     /* 1F3C80  addis r26, r12, 0x2175 */
    li r25, 0                                  /* 1F3C84  li r25, 0 */
    li r12, 0x6e51                             /* 1F3C88  li r12, 0x6e51 */
    li r11, 0x7567                             /* 1F3C8C  li r11, 0x7567 */
    li r10, 0x5441                             /* 1F3C90  li r10, 0x5441 */
    addis r24, r12, 0x2169                     /* 1F3C94  addis r24, r12, 0x2169 */
    addis r23, r11, 0x4442                     /* 1F3C98  addis r23, r11, 0x4442 */
    addis r22, r10, 0x5d41                     /* 1F3C9C  addis r22, r10, 0x5d41 */
    li r12, 0x4e44                             /* 1F3CA0  li r12, 0x4e44 */
    addis r21, r12, 0x4145                     /* 1F3CA4  addis r21, r12, 0x4145 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F3CA8  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F3CAC  lwz r2, 0x14(r1) */
    stw r31, 0(r3)                             /* 1F3CB0  stw r31, 0(r3) */
    mr r31, r3                                 /* 1F3CB4  mr r31, r3 */
    stw r30, 4(r3)                             /* 1F3CB8  stw r30, 4(r3) */
    stw r29, 8(r3)                             /* 1F3CBC  stw r29, 8(r3) */
    stw r29, 0xc(r3)                           /* 1F3CC0  stw r29, 0xc(r3) */
    sth r28, 0x10(r3)                          /* 1F3CC4  sth r28, 0x10(r3) */
    stw r26, 0x20(r3)                          /* 1F3CC8  stw r26, 0x20(r3) */
    li r3, 0x16                                /* 1F3CCC  li r3, 0x16 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F3CD0  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F3CD4  lwz r2, 0x14(r1) */
    stw r3, 0x40(r31)                          /* 1F3CD8  stw r3, 0x40(r31) */
    addi r3, r31, 0x48                         /* 1F3CDC  addi r3, r31, 0x48 */
    lwz r12, 0x40(r31)                         /* 1F3CE0  lwz r12, 0x40(r31) */
    stw r27, 0(r12)                            /* 1F3CE4  stw r27, 0(r12) */
    lwz r12, 0x40(r31)                         /* 1F3CE8  lwz r12, 0x40(r31) */
    sth r25, 4(r12)                            /* 1F3CEC  sth r25, 4(r12) */
    lwz r12, 0x40(r31)                         /* 1F3CF0  lwz r12, 0x40(r31) */
    stw r27, 6(r12)                            /* 1F3CF4  stw r27, 6(r12) */
    lwz r12, 0x40(r31)                         /* 1F3CF8  lwz r12, 0x40(r31) */
    stw r29, 0xa(r12)                          /* 1F3CFC  stw r29, 0xa(r12) */
    lwz r12, 0x40(r31)                         /* 1F3D00  lwz r12, 0x40(r31) */
    stw r29, 0xe(r12)                          /* 1F3D04  stw r29, 0xe(r12) */
    lwz r12, 0x40(r31)                         /* 1F3D08  lwz r12, 0x40(r31) */
    stw r29, 0x12(r12)                         /* 1F3D0C  stw r29, 0x12(r12) */
    stw r27, 0x44(r31)                         /* 1F3D10  stw r27, 0x44(r31) */
    bl PEF_IMPORT_PBQueueCreate_1F5DA8         /* 1F3D14  bl 0x1f5da8 */
    lwz r2, 0x14(r1)                           /* 1F3D18  lwz r2, 0x14(r1) */
    lwz r3, 0x48(r31)                          /* 1F3D1C  lwz r3, 0x48(r31) */
    bl PEF_IMPORT_PBQueueInit_1F5D78           /* 1F3D20  bl 0x1f5d78 */
    lwz r2, 0x14(r1)                           /* 1F3D24  lwz r2, 0x14(r1) */
    addi r3, r31, 0x38                         /* 1F3D28  addi r3, r31, 0x38 */
    bl PEF_IMPORT_PBQueueCreate_1F5DA8         /* 1F3D2C  bl 0x1f5da8 */
    lwz r2, 0x14(r1)                           /* 1F3D30  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r31)                          /* 1F3D34  lwz r3, 0x38(r31) */
    bl PEF_IMPORT_PBQueueInit_1F5D78           /* 1F3D38  bl 0x1f5d78 */
    lwz r2, 0x14(r1)                           /* 1F3D3C  lwz r2, 0x14(r1) */
    addi r3, r31, 0x3c                         /* 1F3D40  addi r3, r31, 0x3c */
    bl PEF_IMPORT_PBQueueCreate_1F5DA8         /* 1F3D44  bl 0x1f5da8 */
    lwz r2, 0x14(r1)                           /* 1F3D48  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r31)                          /* 1F3D4C  lwz r3, 0x3c(r31) */
    bl PEF_IMPORT_PBQueueInit_1F5D78           /* 1F3D50  bl 0x1f5d78 */
    lwz r2, 0x14(r1)                           /* 1F3D54  lwz r2, 0x14(r1) */
    stw r24, 0x88(r31)                         /* 1F3D58  stw r24, 0x88(r31) */
    li r4, 0x3c0                               /* 1F3D5C  li r4, 0x3c0 */
    stw r27, 0x24(r31)                         /* 1F3D60  stw r27, 0x24(r31) */
    li r5, 1                                   /* 1F3D64  li r5, 1 */
    stw r23, 0x28(r31)                         /* 1F3D68  stw r23, 0x28(r31) */
    stw r27, 0x2c(r31)                         /* 1F3D6C  stw r27, 0x2c(r31) */
    stw r29, 0x30(r31)                         /* 1F3D70  stw r29, 0x30(r31) */
    stw r22, 0x34(r31)                         /* 1F3D74  stw r22, 0x34(r31) */
    stw r27, 0x60(r31)                         /* 1F3D78  stw r27, 0x60(r31) */
    sth r25, 0x64(r31)                         /* 1F3D7C  sth r25, 0x64(r31) */
    sth r25, 0x66(r31)                         /* 1F3D80  sth r25, 0x66(r31) */
    lwz r3, -0x24(r2)                          /* 1F3D84  lwz r3, -0x24(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_1F6168  /* 1F3D88  bl 0x1f6168 */
    lwz r2, 0x14(r1)                           /* 1F3D8C  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 1F3D90  stw r3, 0x68(r31) */
    mr r3, r31                                 /* 1F3D94  mr r3, r31 */
    stw r29, 0x6c(r31)                         /* 1F3D98  stw r29, 0x6c(r31) */
    stw r27, 0xa4(r31)                         /* 1F3D9C  stw r27, 0xa4(r31) */
    stw r29, 0xa8(r31)                         /* 1F3DA0  stw r29, 0xa8(r31) */
    stw r29, 0xac(r31)                         /* 1F3DA4  stw r29, 0xac(r31) */
    stw r29, 0xb0(r31)                         /* 1F3DA8  stw r29, 0xb0(r31) */
    stw r29, 0xb4(r31)                         /* 1F3DAC  stw r29, 0xb4(r31) */
    stw r21, 0xb8(r31)                         /* 1F3DB0  stw r21, 0xb8(r31) */
    bl .+1776                                  /* 1F3DB4  bl 0x1f44a4 */
    nop                                        /* 1F3DB8  nop  */
    mr r3, r31                                 /* 1F3DBC  mr r3, r31 */
    addi r1, r1, 0x70                          /* 1F3DC0  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1F3DC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3DC8  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 1F3DCC  lmw r21, -0x2c(r1) */
    blr                                        /* 1F3DD0  blr  */
    mflr r0                                    /* 1F3DD4  mflr r0 */
    stw r31, -4(r1)                            /* 1F3DD8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F3DDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F3DE0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F3DE4  mr r31, r3 */
    lwz r3, 0x94(r31)                          /* 1F3DE8  lwz r3, 0x94(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1F5DF0 /* 1F3DEC  bl 0x1f5df0 */
    lwz r2, 0x14(r1)                           /* 1F3DF0  lwz r2, 0x14(r1) */
    lwz r3, 0x7c(r31)                          /* 1F3DF4  lwz r3, 0x7c(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1F5DF0 /* 1F3DF8  bl 0x1f5df0 */
    lwz r2, 0x14(r1)                           /* 1F3DFC  lwz r2, 0x14(r1) */
    lwz r3, 0x68(r31)                          /* 1F3E00  lwz r3, 0x68(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1F5DF0 /* 1F3E04  bl 0x1f5df0 */
    lwz r2, 0x14(r1)                           /* 1F3E08  lwz r2, 0x14(r1) */
    lwz r3, -0x24(r2)                          /* 1F3E0C  lwz r3, -0x24(r2) */
    li r4, 0x3c0                               /* 1F3E10  li r4, 0x3c0 */
    li r5, 1                                   /* 1F3E14  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_1F6168  /* 1F3E18  bl 0x1f6168 */
    lwz r2, 0x14(r1)                           /* 1F3E1C  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 1F3E20  stw r3, 0x68(r31) */
    lwz r0, 0x48(r31)                          /* 1F3E24  lwz r0, 0x48(r31) */
    cmplwi r0, 0                               /* 1F3E28  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 1F3E2C  beq 0x1f3e4c */
    lwz r3, 0x48(r31)                          /* 1F3E30  lwz r3, 0x48(r31) */
    lwz r4, 2(r3)                              /* 1F3E34  lwz r4, 2(r3) */
    cmplwi r4, 0                               /* 1F3E38  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 1F3E3C  beq 0x1f3e4c */
    lwz r3, 0xa8(r31)                          /* 1F3E40  lwz r3, 0xa8(r31) */
    ori r3, r3, 1                              /* 1F3E44  ori r3, r3, 1 */
    stw r3, 0xa8(r31)                          /* 1F3E48  stw r3, 0xa8(r31) */
    lwz r3, 0x38(r31)                          /* 1F3E4C  lwz r3, 0x38(r31) */
    lwz r9, 2(r3)                              /* 1F3E50  lwz r9, 2(r3) */
    cmpwi r9, 0                                /* 1F3E54  cmpwi r9, 0 */
    bc 12,2,.+56                               /* 1F3E58  beq 0x1f3e90 */
    li r7, 0x7144                              /* 1F3E5C  li r7, 0x7144 */
    li r6, 0x7863                              /* 1F3E60  li r6, 0x7863 */
    addis r7, r7, 0x2172                       /* 1F3E64  addis r7, r7, 0x2172 */
    addis r6, r6, 0x2165                       /* 1F3E68  addis r6, r6, 0x2165 */
    lwz r8, 0x14(r9)                           /* 1F3E6C  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 1F3E70  cmpwi r8, 0 */
    bc 12,2,.+16                               /* 1F3E74  beq 0x1f3e84 */
    stw r7, 0x84(r8)                           /* 1F3E78  stw r7, 0x84(r8) */
    lwz r3, 0x14(r9)                           /* 1F3E7C  lwz r3, 0x14(r9) */
    stw r6, 0x20(r3)                           /* 1F3E80  stw r6, 0x20(r3) */
    lwz r9, 0(r9)                              /* 1F3E84  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 1F3E88  cmpwi r9, 0 */
    bc 4,2,.-32                                /* 1F3E8C  bne 0x1f3e6c */
    li r3, 0x100                               /* 1F3E90  li r3, 0x100 */
    stw r3, 4(r31)                             /* 1F3E94  stw r3, 4(r31) */
    addi r1, r1, 0x40                          /* 1F3E98  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F3E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3EA0  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F3EA4  lwz r31, -4(r1) */
    blr                                        /* 1F3EA8  blr  */
PEF_RELOC_ENTRY_1F3EAC:
PEF_init_1F3EAC:
PEF_RELOC_INIT_1F3EAC:
    mflr r0                                    /* 1F3EAC  mflr r0 */
    stmw r30, -8(r1)                           /* 1F3EB0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F3EB4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F3EB8  stwu r1, -0x40(r1) */
    bl .+1500                                  /* 1F3EBC  bl 0x1f4498 */
    nop                                        /* 1F3EC0  nop  */
    mr r31, r3                                 /* 1F3EC4  mr r31, r3 */
    cmplwi r31, 0                              /* 1F3EC8  cmplwi r31, 0 */
    bc 12,2,.+24                               /* 1F3ECC  beq 0x1f3ee4 */
    mr r3, r31                                 /* 1F3ED0  mr r3, r31 */
    bl .-256                                   /* 1F3ED4  bl 0x1f3dd4 */
    nop                                        /* 1F3ED8  nop  */
    lwz r30, 0xa4(r31)                         /* 1F3EDC  lwz r30, 0xa4(r31) */
    b .+20                                     /* 1F3EE0  b 0x1f3ef4 */
    li r30, 0                                  /* 1F3EE4  li r30, 0 */
    bl .-664                                   /* 1F3EE8  bl 0x1f3c50 */
    nop                                        /* 1F3EEC  nop  */
    mr r31, r3                                 /* 1F3EF0  mr r31, r3 */
    lwz r3, -0x20(r2)                          /* 1F3EF4  lwz r3, -0x20(r2) */
    li r4, 0xe0                                /* 1F3EF8  li r4, 0xe0 */
    li r5, 1                                   /* 1F3EFC  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_1F6168  /* 1F3F00  bl 0x1f6168 */
    lwz r2, 0x14(r1)                           /* 1F3F04  lwz r2, 0x14(r1) */
    stw r3, 0xa4(r31)                          /* 1F3F08  stw r3, 0xa4(r31) */
    li r4, -0x550f                             /* 1F3F0C  li r4, -0x550f */
    lwz r3, 0xa4(r31)                          /* 1F3F10  lwz r3, 0xa4(r31) */
    addis r4, r4, 1                            /* 1F3F14  addis r4, r4, 1 */
    bl PEF_IMPORT_SetToolTrapAddress_1F5F10    /* 1F3F18  bl 0x1f5f10 */
    lwz r2, 0x14(r1)                           /* 1F3F1C  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 1F3F20  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1F3F24  beq 0x1f3f34 */
    mr r3, r30                                 /* 1F3F28  mr r3, r30 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1F5DF0 /* 1F3F2C  bl 0x1f5df0 */
    lwz r2, 0x14(r1)                           /* 1F3F30  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1F3F34  li r3, 0 */
    addi r1, r1, 0x40                          /* 1F3F38  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F3F3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F3F40  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F3F44  lmw r30, -8(r1) */
    blr                                        /* 1F3F48  blr  */
PEF_term_1F3F4C:
PEF_RELOC_TERM_1F3F4C:
    blr                                        /* 1F3F4C  blr  */
PEF_RELOC_ENTRY_1F3F50:
PEF_EXPORT_ATAFamIODone_1F3F50:
    mflr r0                                    /* 1F3F50  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1F3F54  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1F3F58  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F3F5C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 1F3F60  mr r30, r3 */
    mr r28, r4                                 /* 1F3F64  mr r28, r4 */
    bl .+1328                                  /* 1F3F68  bl 0x1f4498 */
    nop                                        /* 1F3F6C  nop  */
    lwz r12, 8(r30)                            /* 1F3F70  lwz r12, 8(r30) */
    mr r27, r3                                 /* 1F3F74  mr r27, r3 */
    stw r28, 0(r12)                            /* 1F3F78  stw r28, 0(r12) */
    mr r4, r27                                 /* 1F3F7C  mr r4, r27 */
    lwz r3, 0x3e(r30)                          /* 1F3F80  lwz r3, 0x3e(r30) */
    bl .-1052                                  /* 1F3F84  bl 0x1f3b68 */
    nop                                        /* 1F3F88  nop  */
    mr r31, r3                                 /* 1F3F8C  mr r31, r3 */
    cmpwi r31, 0                               /* 1F3F90  cmpwi r31, 0 */
    li r9, 0                                   /* 1F3F94  li r9, 0 */
    bc 12,2,.+320                              /* 1F3F98  beq 0x1f40d8 */
    lwz r29, 0x40(r31)                         /* 1F3F9C  lwz r29, 0x40(r31) */
    li r3, 0                                   /* 1F3FA0  li r3, 0 */
    stw r3, 0x40(r31)                          /* 1F3FA4  stw r3, 0x40(r31) */
    lwz r8, 0x38(r31)                          /* 1F3FA8  lwz r8, 0x38(r31) */
    cmplwi r8, 0                               /* 1F3FAC  cmplwi r8, 0 */
    bc 12,2,.+20                               /* 1F3FB0  beq 0x1f3fc4 */
    li r3, 0                                   /* 1F3FB4  li r3, 0 */
    stw r3, 0x38(r31)                          /* 1F3FB8  stw r3, 0x38(r31) */
    li r4, 1                                   /* 1F3FBC  li r4, 1 */
    stb r4, 0(r8)                              /* 1F3FC0  stb r4, 0(r8) */
    stw r9, 0x24(r31)                          /* 1F3FC4  stw r9, 0x24(r31) */
    li r3, 0x7074                              /* 1F3FC8  li r3, 0x7074 */
    cmpwi r28, 0                               /* 1F3FCC  cmpwi r28, 0 */
    addis r3, r3, 0x656d                       /* 1F3FD0  addis r3, r3, 0x656d */
    stw r3, 0x28(r31)                          /* 1F3FD4  stw r3, 0x28(r31) */
    stw r3, 0x2c(r31)                          /* 1F3FD8  stw r3, 0x2c(r31) */
    bc 12,2,.+28                               /* 1F3FDC  beq 0x1f3ff8 */
    lhz r3, 0x14(r29)                          /* 1F3FE0  lhz r3, 0x14(r29) */
    rlwinm. r3, r3, 0, 0x15, 0x15              /* 1F3FE4  rlwinm. r3, r3, 0, 0x15, 0x15 */
    bc 12,2,.+16                               /* 1F3FE8  beq 0x1f3ff8 */
    li r3, 0x434b                              /* 1F3FEC  li r3, 0x434b */
    addis r3, r3, 0x4c4f                       /* 1F3FF0  addis r3, r3, 0x4c4f */
    stw r3, 0x1c(r31)                          /* 1F3FF4  stw r3, 0x1c(r31) */
    lbz r3, 0x43(r30)                          /* 1F3FF8  lbz r3, 0x43(r30) */
    addi r4, r2, 0x2a8                         /* 1F3FFC  addi r4, r2, 0x2a8 */
    addi r3, r3, -1                            /* 1F4000  addi r3, r3, -1 */
    cmplwi r3, 0xb                             /* 1F4004  cmplwi r3, 0xb */
    bc 12,1,.+164                              /* 1F4008  bgt 0x1f40ac */
    slwi r5, r3, 2                             /* 1F400C  slwi r5, r3, 2 */
    lwzx r5, r4, r5                            /* 1F4010  lwzx r5, r4, r5 */
    mtctr r5                                   /* 1F4014  mtctr r5 */
    bctr                                       /* 1F4018  bctr  */
    or r3,r29,r29                                /* 1F401C  instrução verificada */
    or r4,r30,r30                                /* 1F4020  instrução verificada */
    bl .-2984                                    /* 1F4024  instrução verificada */
    ori r0,r0,0                                  /* 1F4028  instrução verificada */
    b .+128                                      /* 1F402C  instrução verificada */
    or r3,r29,r29                                /* 1F4030  instrução verificada */
    or r4,r30,r30                                /* 1F4034  instrução verificada */
    or r5,r31,r31                                /* 1F4038  instrução verificada */
    bl .-7268                                    /* 1F403C  instrução verificada */
    ori r0,r0,0                                  /* 1F4040  instrução verificada */
    b .+104                                      /* 1F4044  instrução verificada */
    or r3,r29,r29                                /* 1F4048  instrução verificada */
    or r4,r30,r30                                /* 1F404C  instrução verificada */
    or r5,r31,r31                                /* 1F4050  instrução verificada */
    bl .+5364                                    /* 1F4054  instrução verificada */
    ori r0,r0,0                                  /* 1F4058  instrução verificada */
    b .+80                                       /* 1F405C  instrução verificada */
    or r3,r29,r29                                /* 1F4060  instrução verificada */
    or r4,r30,r30                                /* 1F4064  instrução verificada */
    bl .-1356                                    /* 1F4068  instrução verificada */
    ori r0,r0,0                                  /* 1F406C  instrução verificada */
    b .+60                                       /* 1F4070  instrução verificada */
    or r3,r29,r29                                /* 1F4074  instrução verificada */
    or r4,r30,r30                                /* 1F4078  instrução verificada */
    bl .-1852                                    /* 1F407C  instrução verificada */
    ori r0,r0,0                                  /* 1F4080  instrução verificada */
    b .+40                                       /* 1F4084  instrução verificada */
    or r3,r29,r29                                /* 1F4088  instrução verificada */
    or r4,r30,r30                                /* 1F408C  instrução verificada */
    bl .+6116                                    /* 1F4090  instrução verificada */
    ori r0,r0,0                                  /* 1F4094  instrução verificada */
    b .+20                                       /* 1F4098  instrução verificada */
    or r3,r29,r29                                /* 1F409C  instrução verificada */
    or r4,r30,r30                                /* 1F40A0  instrução verificada */
    bl .+2880                                    /* 1F40A4  instrução verificada */
    ori r0,r0,0                                  /* 1F40A8  instrução verificada */
    lwz r6, 8(r30)                             /* 1F40AC  lwz r6, 8(r30) */
    mr r3, r29                                 /* 1F40B0  mr r3, r29 */
    lwz r7, 0(r6)                              /* 1F40B4  lwz r7, 0(r6) */
    mr r5, r31                                 /* 1F40B8  mr r5, r31 */
    extsh r4, r7                               /* 1F40BC  extsh r4, r7 */
    bl .+528                                   /* 1F40C0  bl 0x1f42d0 */
    nop                                        /* 1F40C4  nop  */
    mr r3, r31                                 /* 1F40C8  mr r3, r31 */
    mr r4, r27                                 /* 1F40CC  mr r4, r27 */
    bl .-4696                                  /* 1F40D0  bl 0x1f2e78 */
    nop                                        /* 1F40D4  nop  */
    addi r1, r1, 0x50                          /* 1F40D8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F40DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F40E0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1F40E4  lmw r27, -0x14(r1) */
    blr                                        /* 1F40E8  blr  */
    extsh r3, r3                               /* 1F40EC  extsh r3, r3 */
    cmpwi r3, -0x249e                          /* 1F40F0  cmpwi r3, -0x249e */
    bc 12,2,.+356                              /* 1F40F4  beq 0x1f4258 */
    bc 12,1,.+152                              /* 1F40F8  bgt 0x1f4190 */
    cmpwi r3, -0x24b7                          /* 1F40FC  cmpwi r3, -0x24b7 */
    bc 12,2,.+316                              /* 1F4100  beq 0x1f423c */
    bc 12,1,.+72                               /* 1F4104  bgt 0x1f414c */
    cmpwi r3, -0x24bb                          /* 1F4108  cmpwi r3, -0x24bb */
    bc 12,2,.+304                              /* 1F410C  beq 0x1f423c */
    bc 12,1,.+24                               /* 1F4110  bgt 0x1f4128 */
    cmpwi r3, -0x24bd                          /* 1F4114  cmpwi r3, -0x24bd */
    bc 12,2,.+284                              /* 1F4118  beq 0x1f4234 */
    cmpwi r3, -0x24bc                          /* 1F411C  cmpwi r3, -0x24bc */
    bc 12,2,.+284                              /* 1F4120  beq 0x1f423c */
    blr                                        /* 1F4124  blr  */
    cmpwi r3, -0x24b9                          /* 1F4128  cmpwi r3, -0x24b9 */
    bc 12,2,.+272                              /* 1F412C  beq 0x1f423c */
    bc 12,1,.+16                               /* 1F4130  bgt 0x1f4140 */
    cmpwi r3, -0x24ba                          /* 1F4134  cmpwi r3, -0x24ba */
    bc 12,2,.+260                              /* 1F4138  beq 0x1f423c */
    blr                                        /* 1F413C  blr  */
    cmpwi r3, -0x24b8                          /* 1F4140  cmpwi r3, -0x24b8 */
    bc 12,2,.+248                              /* 1F4144  beq 0x1f423c */
    blr                                        /* 1F4148  blr  */
    cmpwi r3, -0x24b4                          /* 1F414C  cmpwi r3, -0x24b4 */
    bc 12,2,.+236                              /* 1F4150  beq 0x1f423c */
    bc 12,1,.+24                               /* 1F4154  bgt 0x1f416c */
    cmpwi r3, -0x24b6                          /* 1F4158  cmpwi r3, -0x24b6 */
    bc 12,2,.+224                              /* 1F415C  beq 0x1f423c */
    cmpwi r3, -0x24b5                          /* 1F4160  cmpwi r3, -0x24b5 */
    bc 12,2,.+216                              /* 1F4164  beq 0x1f423c */
    blr                                        /* 1F4168  blr  */
    cmpwi r3, -0x24a0                          /* 1F416C  cmpwi r3, -0x24a0 */
    bc 12,2,.+216                              /* 1F4170  beq 0x1f4248 */
    bc 12,1,.+16                               /* 1F4174  bgt 0x1f4184 */
    cmpwi r3, -0x24b2                          /* 1F4178  cmpwi r3, -0x24b2 */
    bc 12,2,.+192                              /* 1F417C  beq 0x1f423c */
    blr                                        /* 1F4180  blr  */
    cmpwi r3, -0x249f                          /* 1F4184  cmpwi r3, -0x249f */
    bc 12,2,.+200                              /* 1F4188  beq 0x1f4250 */
    blr                                        /* 1F418C  blr  */
    cmpwi r3, -0x248c                          /* 1F4190  cmpwi r3, -0x248c */
    bc 12,2,.+252                              /* 1F4194  beq 0x1f4290 */
    bc 12,1,.+72                               /* 1F4198  bgt 0x1f41e0 */
    cmpwi r3, -0x2490                          /* 1F419C  cmpwi r3, -0x2490 */
    bc 12,2,.+208                              /* 1F41A0  beq 0x1f4270 */
    bc 12,1,.+24                               /* 1F41A4  bgt 0x1f41bc */
    cmpwi r3, -0x249d                          /* 1F41A8  cmpwi r3, -0x249d */
    bc 12,2,.+180                              /* 1F41AC  beq 0x1f4260 */
    cmpwi r3, -0x249c                          /* 1F41B0  cmpwi r3, -0x249c */
    bc 12,2,.+180                              /* 1F41B4  beq 0x1f4268 */
    blr                                        /* 1F41B8  blr  */
    cmpwi r3, -0x248e                          /* 1F41BC  cmpwi r3, -0x248e */
    bc 12,2,.+192                              /* 1F41C0  beq 0x1f4280 */
    bc 12,1,.+16                               /* 1F41C4  bgt 0x1f41d4 */
    cmpwi r3, -0x248f                          /* 1F41C8  cmpwi r3, -0x248f */
    bc 12,2,.+172                              /* 1F41CC  beq 0x1f4278 */
    blr                                        /* 1F41D0  blr  */
    cmpwi r3, -0x248d                          /* 1F41D4  cmpwi r3, -0x248d */
    bc 12,2,.+176                              /* 1F41D8  beq 0x1f4288 */
    blr                                        /* 1F41DC  blr  */
    cmpwi r3, -0x2488                          /* 1F41E0  cmpwi r3, -0x2488 */
    bc 12,2,.+204                              /* 1F41E4  beq 0x1f42b0 */
    bc 12,1,.+40                               /* 1F41E8  bgt 0x1f4210 */
    cmpwi r3, -0x248a                          /* 1F41EC  cmpwi r3, -0x248a */
    bc 12,2,.+176                              /* 1F41F0  beq 0x1f42a0 */
    bc 12,1,.+16                               /* 1F41F4  bgt 0x1f4204 */
    cmpwi r3, -0x248b                          /* 1F41F8  cmpwi r3, -0x248b */
    bc 12,2,.+156                              /* 1F41FC  beq 0x1f4298 */
    blr                                        /* 1F4200  blr  */
    cmpwi r3, -0x2489                          /* 1F4204  cmpwi r3, -0x2489 */
    bc 12,2,.+160                              /* 1F4208  beq 0x1f42a8 */
    blr                                        /* 1F420C  blr  */
    cmpwi r3, -0x2486                          /* 1F4210  cmpwi r3, -0x2486 */
    bc 12,2,.+172                              /* 1F4214  beq 0x1f42c0 */
    bc 12,1,.+16                               /* 1F4218  bgt 0x1f4228 */
    cmpwi r3, -0x2487                          /* 1F421C  cmpwi r3, -0x2487 */
    bc 12,2,.+152                              /* 1F4220  beq 0x1f42b8 */
    blr                                        /* 1F4224  blr  */
    cmpwi r3, -0x2480                          /* 1F4228  cmpwi r3, -0x2480 */
    bc 12,2,.+156                              /* 1F422C  beq 0x1f42c8 */
    blr                                        /* 1F4230  blr  */
    li r3, -0x6ff                              /* 1F4234  li r3, -0x6ff */
    blr                                        /* 1F4238  blr  */
    addi r4, r3, 0x1dc0                        /* 1F423C  addi r4, r3, 0x1dc0 */
    extsh r3, r4                               /* 1F4240  extsh r3, r4 */
    blr                                        /* 1F4244  blr  */
    li r3, -0x701                              /* 1F4248  li r3, -0x701 */
    blr                                        /* 1F424C  blr  */
    li r3, -0x702                              /* 1F4250  li r3, -0x702 */
    blr                                        /* 1F4254  blr  */
    li r3, -0x703                              /* 1F4258  li r3, -0x703 */
    blr                                        /* 1F425C  blr  */
    li r3, -0x704                              /* 1F4260  li r3, -0x704 */
    blr                                        /* 1F4264  blr  */
    li r3, -0x705                              /* 1F4268  li r3, -0x705 */
    blr                                        /* 1F426C  blr  */
    li r3, -0x70a                              /* 1F4270  li r3, -0x70a */
    blr                                        /* 1F4274  blr  */
    li r3, -0x70b                              /* 1F4278  li r3, -0x70b */
    blr                                        /* 1F427C  blr  */
    li r3, -0x70c                              /* 1F4280  li r3, -0x70c */
    blr                                        /* 1F4284  blr  */
    li r3, -0x70d                              /* 1F4288  li r3, -0x70d */
    blr                                        /* 1F428C  blr  */
    li r3, -0x70e                              /* 1F4290  li r3, -0x70e */
    blr                                        /* 1F4294  blr  */
    li r3, -0x70f                              /* 1F4298  li r3, -0x70f */
    blr                                        /* 1F429C  blr  */
    li r3, -0x710                              /* 1F42A0  li r3, -0x710 */
    blr                                        /* 1F42A4  blr  */
    li r3, -0x711                              /* 1F42A8  li r3, -0x711 */
    blr                                        /* 1F42AC  blr  */
    li r3, -0x712                              /* 1F42B0  li r3, -0x712 */
    blr                                        /* 1F42B4  blr  */
    li r3, -0x713                              /* 1F42B8  li r3, -0x713 */
    blr                                        /* 1F42BC  blr  */
    li r3, -0x714                              /* 1F42C0  li r3, -0x714 */
    blr                                        /* 1F42C4  blr  */
    li r3, -0x6f3                              /* 1F42C8  li r3, -0x6f3 */
    blr                                        /* 1F42CC  blr  */
    cmpwi r3, 0                                /* 1F42D0  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F42D4  beqlr */
    mflr r0                                    /* 1F42D8  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1F42DC  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1F42E0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1F42E4  stwu r1, -0x60(r1) */
    extsh. r29, r4                             /* 1F42E8  extsh. r29, r4 */
    mr r31, r3                                 /* 1F42EC  mr r31, r3 */
    lwz r26, 0xc(r31)                          /* 1F42F0  lwz r26, 0xc(r31) */
    li r6, 6                                   /* 1F42F4  li r6, 6 */
    sth r6, 0x28(r31)                          /* 1F42F8  sth r6, 0x28(r31) */
    mr r30, r5                                 /* 1F42FC  mr r30, r5 */
    li r25, 0                                  /* 1F4300  li r25, 0 */
    li r28, 1                                  /* 1F4304  li r28, 1 */
    bc 12,2,.+32                               /* 1F4308  beq 0x1f4328 */
    lbz r4, 6(r31)                             /* 1F430C  lbz r4, 6(r31) */
    cmpwi r4, 1                                /* 1F4310  cmpwi r4, 1 */
    bc 4,2,.+20                                /* 1F4314  bne 0x1f4328 */
    mr r3, r29                                 /* 1F4318  mr r3, r29 */
    bl .-560                                   /* 1F431C  bl 0x1f40ec */
    nop                                        /* 1F4320  nop  */
    mr r29, r3                                 /* 1F4324  mr r29, r3 */
    cmpwi r30, 0                               /* 1F4328  cmpwi r30, 0 */
    bc 12,2,.+192                              /* 1F432C  beq 0x1f43ec */
    lhz r4, 0x14(r31)                          /* 1F4330  lhz r4, 0x14(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1F4334  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+8                                /* 1F4338  beq 0x1f4340 */
    li r25, 1                                  /* 1F433C  li r25, 1 */
    lwz r4, 0x20(r30)                          /* 1F4340  lwz r4, 0x20(r30) */
    li r5, 0x4543                              /* 1F4344  li r5, 0x4543 */
    addis r5, r5, 0x4558                       /* 1F4348  addis r5, r5, 0x4558 */
    li r9, 0x7379                              /* 1F434C  li r9, 0x7379 */
    cmplw r4, r5                               /* 1F4350  cmplw r4, r5 */
    addi r27, r30, 0x18                        /* 1F4354  addi r27, r30, 0x18 */
    addis r9, r9, 0x4275                       /* 1F4358  addis r9, r9, 0x4275 */
    bc 4,2,.+92                                /* 1F435C  bne 0x1f43b8 */
    li r3, 0x7379                              /* 1F4360  li r3, 0x7379 */
    li r4, 0x6d70                              /* 1F4364  li r4, 0x6d70 */
    mr r5, r27                                 /* 1F4368  mr r5, r27 */
    addis r3, r3, 0x4275                       /* 1F436C  addis r3, r3, 0x4275 */
    addis r4, r4, 0x436f                       /* 1F4370  addis r4, r4, 0x436f */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F4374  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F4378  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1F437C  mr r28, r3 */
    cmpwi r28, 0                               /* 1F4380  cmpwi r28, 0 */
    bc 12,2,.+80                               /* 1F4384  beq 0x1f43d4 */
    li r4, 0x7863                              /* 1F4388  li r4, 0x7863 */
    li r3, 0x6d70                              /* 1F438C  li r3, 0x6d70 */
    addis r4, r4, 0x2165                       /* 1F4390  addis r4, r4, 0x2165 */
    stw r4, 0x20(r30)                          /* 1F4394  stw r4, 0x20(r30) */
    li r4, 0x6565                              /* 1F4398  li r4, 0x6565 */
    mr r5, r27                                 /* 1F439C  mr r5, r27 */
    addis r3, r3, 0x436f                       /* 1F43A0  addis r3, r3, 0x436f */
    addis r4, r4, 0x4672                       /* 1F43A4  addis r4, r4, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F43A8  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F43AC  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1F43B0  mr r28, r3 */
    b .+32                                     /* 1F43B4  b 0x1f43d4 */
    li r4, 0x6565                              /* 1F43B8  li r4, 0x6565 */
    mr r3, r9                                  /* 1F43BC  mr r3, r9 */
    mr r5, r27                                 /* 1F43C0  mr r5, r27 */
    addis r4, r4, 0x4672                       /* 1F43C4  addis r4, r4, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F43C8  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F43CC  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1F43D0  mr r28, r3 */
    cmpwi r25, 0                               /* 1F43D4  cmpwi r25, 0 */
    bc 12,2,.+20                               /* 1F43D8  beq 0x1f43ec */
    mr r3, r30                                 /* 1F43DC  mr r3, r30 */
    li r4, 0                                   /* 1F43E0  li r4, 0 */
    bl .-7348                                  /* 1F43E4  bl 0x1f2730 */
    nop                                        /* 1F43E8  nop  */
    cmpwi r28, 0                               /* 1F43EC  cmpwi r28, 0 */
    bc 12,2,.+36                               /* 1F43F0  beq 0x1f4414 */
    sth r29, 0x10(r31)                         /* 1F43F4  sth r29, 0x10(r31) */
    cmpwi r26, 0                               /* 1F43F8  cmpwi r26, 0 */
    bc 12,2,.+24                               /* 1F43FC  beq 0x1f4414 */
    mr r3, r26                                 /* 1F4400  mr r3, r26 */
    mr r5, r31                                 /* 1F4404  mr r5, r31 */
    li r4, 0xc0                                /* 1F4408  li r4, 0xc0 */
    bl PEF_IMPORT_CallUniversalProc_1F6030     /* 1F440C  bl 0x1f6030 */
    lwz r2, 0x14(r1)                           /* 1F4410  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1F4414  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1F4418  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F441C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1F4420  lmw r25, -0x1c(r1) */
    blr                                        /* 1F4424  blr  */
    cmplwi r3, 0                               /* 1F4428  cmplwi r3, 0 */
    extsh r5, r5                               /* 1F442C  extsh r5, r5 */
    bc 4,2,.+12                                /* 1F4430  bne 0x1f443c */
    li r3, -0x247e                             /* 1F4434  li r3, -0x247e */
    blr                                        /* 1F4438  blr  */
    mflr r0                                    /* 1F443C  mflr r0 */
    stw r0, 8(r1)                              /* 1F4440  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F4444  stwu r1, -0x50(r1) */
    sth r4, 0x3a(r1)                           /* 1F4448  sth r4, 0x3a(r1) */
    li r10, 0x4144                             /* 1F444C  li r10, 0x4144 */
    stw r6, 0x3c(r1)                           /* 1F4450  stw r6, 0x3c(r1) */
    clrlwi r9, r5, 0x10                        /* 1F4454  clrlwi r9, r5, 0x10 */
    sth r9, 0x38(r1)                           /* 1F4458  sth r9, 0x38(r1) */
    addis r10, r10, 0x4c4f                     /* 1F445C  addis r10, r10, 0x4c4f */
    stw r10, 0x40(r1)                          /* 1F4460  stw r10, 0x40(r1) */
    li r11, 1                                  /* 1F4464  li r11, 1 */
    stw r11, 0x44(r1)                          /* 1F4468  stw r11, 0x44(r1) */
    addi r5, r1, 0x38                          /* 1F446C  addi r5, r1, 0x38 */
    stw r8, 0x48(r1)                           /* 1F4470  stw r8, 0x48(r1) */
    li r4, 0xe0                                /* 1F4474  li r4, 0xe0 */
    sth r7, 0x4c(r1)                           /* 1F4478  sth r7, 0x4c(r1) */
    bl PEF_IMPORT_CallUniversalProc_1F6030     /* 1F447C  bl 0x1f6030 */
    lwz r2, 0x14(r1)                           /* 1F4480  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1F4484  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 1F4488  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F448C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4490  mtlr r0 */
    blr                                        /* 1F4494  blr  */
    lwz r4, 0x2b6(0)                           /* 1F4498  lwz r4, 0x2b6(0) */
    lwz r3, 0x224(r4)                          /* 1F449C  lwz r3, 0x224(r4) */
    blr                                        /* 1F44A0  blr  */
    lwz r4, 0x2b6(0)                           /* 1F44A4  lwz r4, 0x2b6(0) */
    stw r3, 0x224(r4)                          /* 1F44A8  stw r3, 0x224(r4) */
    blr                                        /* 1F44AC  blr  */
    li r4, -0x248e                             /* 1F44B0  li r4, -0x248e */
    li r5, 0                                   /* 1F44B4  li r5, 0 */
    b .-488                                    /* 1F44B8  b 0x1f42d0 */
    nop                                         /* 1F44BC  retorno isolado */
    blr                                         /* 1F44C0  retorno isolado */
    cmpwi r3, 0                                /* 1F44C4  cmpwi r3, 0 */
    bclr 12,2,0                                /* 1F44C8  beqlr */
    mflr r0                                    /* 1F44CC  mflr r0 */
    stmw r30, -8(r1)                           /* 1F44D0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F44D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F44D8  stwu r1, -0x40(r1) */
    lwz r5, 0x3c(r3)                           /* 1F44DC  lwz r5, 0x3c(r3) */
    extsh r30, r4                              /* 1F44E0  extsh r30, r4 */
    lwz r31, 2(r5)                             /* 1F44E4  lwz r31, 2(r5) */
    cmpwi r31, 0                               /* 1F44E8  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 1F44EC  beq 0x1f4510 */
    mr r3, r31                                 /* 1F44F0  mr r3, r31 */
    mr r4, r30                                 /* 1F44F4  mr r4, r30 */
    li r5, 0                                   /* 1F44F8  li r5, 0 */
    bl .-556                                   /* 1F44FC  bl 0x1f42d0 */
    nop                                        /* 1F4500  nop  */
    lwz r31, 0(r31)                            /* 1F4504  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 1F4508  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 1F450C  bne 0x1f44f0 */
    addi r1, r1, 0x40                          /* 1F4510  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F4514  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4518  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F451C  lmw r30, -8(r1) */
    blr                                        /* 1F4520  blr  */
    mflr r0                                    /* 1F4524  mflr r0 */
    stw r0, 8(r1)                              /* 1F4528  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F452C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x2d8                         /* 1F4530  addi r4, r2, 0x2d8 */
    addi r3, r1, 0x38                          /* 1F4534  addi r3, r1, 0x38 */
    lwz r5, 0(r4)                              /* 1F4538  lwz r5, 0(r4) */
    li r4, 0x32                                /* 1F453C  li r4, 0x32 */
    stw r5, 0x38(r1)                           /* 1F4540  stw r5, 0x38(r1) */
    bl PEF_IMPORT_CallUniversalProc_1F6030     /* 1F4544  bl 0x1f6030 */
    lwz r2, 0x14(r1)                           /* 1F4548  lwz r2, 0x14(r1) */
    rlwinm r3, r3, 0x18, 0x1d, 0x1f            /* 1F454C  rlwinm r3, r3, 0x18, 0x1d, 0x1f */
    addi r1, r1, 0x40                          /* 1F4550  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F4554  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4558  mtlr r0 */
    blr                                        /* 1F455C  blr  */
PEF_RELOC_ENTRY_1F4560:
PEF_EXPORT_MediaBayOnline_1F4560:
    mflr r0                                    /* 1F4560  mflr r0 */
    stw r0, 8(r1)                              /* 1F4564  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F4568  stwu r1, -0x40(r1) */
    bl .-212                                   /* 1F456C  bl 0x1f4498 */
    nop                                        /* 1F4570  nop  */
    lwz r5, 0x38(r3)                           /* 1F4574  lwz r5, 0x38(r3) */
    lwz r9, 2(r5)                              /* 1F4578  lwz r9, 2(r5) */
    cmpwi r9, 0                                /* 1F457C  cmpwi r9, 0 */
    bc 12,2,.+76                               /* 1F4580  beq 0x1f45cc */
    lwz r8, 0x14(r9)                           /* 1F4584  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 1F4588  cmpwi r8, 0 */
    bc 12,2,.+52                               /* 1F458C  beq 0x1f45c0 */
    lwz r3, 0xc(r8)                            /* 1F4590  lwz r3, 0xc(r8) */
    cmplwi r3, 2                               /* 1F4594  cmplwi r3, 2 */
    bc 4,2,.+40                                /* 1F4598  bne 0x1f45c0 */
    lwz r3, 0x22(r9)                           /* 1F459C  lwz r3, 0x22(r9) */
    li r5, 1                                   /* 1F45A0  li r5, 1 */
    lwz r4, 0xc(r9)                            /* 1F45A4  lwz r4, 0xc(r9) */
    li r7, 0                                   /* 1F45A8  li r7, 0 */
    lwz r6, 0x26(r9)                           /* 1F45AC  lwz r6, 0x26(r9) */
    li r8, 0                                   /* 1F45B0  li r8, 0 */
    bl .-396                                   /* 1F45B4  bl 0x1f4428 */
    nop                                        /* 1F45B8  nop  */
    b .+16                                     /* 1F45BC  b 0x1f45cc */
    lwz r9, 0(r9)                              /* 1F45C0  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 1F45C4  cmpwi r9, 0 */
    bc 4,2,.-68                                /* 1F45C8  bne 0x1f4584 */
    addi r1, r1, 0x40                          /* 1F45CC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F45D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F45D4  mtlr r0 */
    blr                                        /* 1F45D8  blr  */
PEF_RELOC_ENTRY_1F45DC:
PEF_EXPORT_MediaBayOffline_1F45DC:
    mflr r0                                    /* 1F45DC  mflr r0 */
    stw r0, 8(r1)                              /* 1F45E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F45E4  stwu r1, -0x40(r1) */
    bl .-336                                   /* 1F45E8  bl 0x1f4498 */
    nop                                        /* 1F45EC  nop  */
    lwz r5, 0x38(r3)                           /* 1F45F0  lwz r5, 0x38(r3) */
    lwz r9, 2(r5)                              /* 1F45F4  lwz r9, 2(r5) */
    cmpwi r9, 0                                /* 1F45F8  cmpwi r9, 0 */
    bc 12,2,.+76                               /* 1F45FC  beq 0x1f4648 */
    lwz r8, 0x14(r9)                           /* 1F4600  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 1F4604  cmpwi r8, 0 */
    bc 12,2,.+52                               /* 1F4608  beq 0x1f463c */
    lwz r3, 0xc(r8)                            /* 1F460C  lwz r3, 0xc(r8) */
    cmplwi r3, 2                               /* 1F4610  cmplwi r3, 2 */
    bc 4,2,.+40                                /* 1F4614  bne 0x1f463c */
    lwz r3, 0x22(r9)                           /* 1F4618  lwz r3, 0x22(r9) */
    li r5, 2                                   /* 1F461C  li r5, 2 */
    lwz r4, 0xc(r9)                            /* 1F4620  lwz r4, 0xc(r9) */
    li r7, 0                                   /* 1F4624  li r7, 0 */
    lwz r6, 0x26(r9)                           /* 1F4628  lwz r6, 0x26(r9) */
    li r8, 0                                   /* 1F462C  li r8, 0 */
    bl .-520                                   /* 1F4630  bl 0x1f4428 */
    nop                                        /* 1F4634  nop  */
    b .+16                                     /* 1F4638  b 0x1f4648 */
    lwz r9, 0(r9)                              /* 1F463C  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 1F4640  cmpwi r9, 0 */
    bc 4,2,.-68                                /* 1F4644  bne 0x1f4600 */
    addi r1, r1, 0x40                          /* 1F4648  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F464C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4650  mtlr r0 */
    blr                                        /* 1F4654  blr  */
PEF_RELOC_ENTRY_1F4658:
PEF_EXPORT_MediaBayMessage_1F4658:
    mflr r0                                    /* 1F4658  mflr r0 */
    stw r31, -4(r1)                            /* 1F465C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F4660  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F4664  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F4668  mr r31, r3 */
    li r3, -0x32                               /* 1F466C  li r3, -0x32 */
    cmpwi r31, 0                               /* 1F4670  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 1F4674  bne 0x1f4680 */
    li r3, -0x32                               /* 1F4678  li r3, -0x32 */
    b .+96                                     /* 1F467C  b 0x1f46dc */
    lhz r4, 0(r31)                             /* 1F4680  lhz r4, 0(r31) */
    cmpwi r4, 1                                /* 1F4684  cmpwi r4, 1 */
    bc 12,0,.+84                               /* 1F4688  blt 0x1f46dc */
    bl .-500                                   /* 1F468C  bl 0x1f4498 */
    nop                                        /* 1F4690  nop  */
    mr r4, r3                                  /* 1F4694  mr r4, r3 */
    lhz r3, 4(r31)                             /* 1F4698  lhz r3, 4(r31) */
    bl .-2940                                  /* 1F469C  bl 0x1f3b20 */
    nop                                        /* 1F46A0  nop  */
    cmpwi r3, 0                                /* 1F46A4  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 1F46A8  beq 0x1f46d8 */
    lhz r5, 2(r31)                             /* 1F46AC  lhz r5, 2(r31) */
    mr r12, r3                                 /* 1F46B0  mr r12, r3 */
    lwz r3, 0x22(r12)                          /* 1F46B4  lwz r3, 0x22(r12) */
    extsh r5, r5                               /* 1F46B8  extsh r5, r5 */
    lhz r4, 4(r31)                             /* 1F46BC  lhz r4, 4(r31) */
    li r7, 0                                   /* 1F46C0  li r7, 0 */
    lwz r6, 0x26(r12)                          /* 1F46C4  lwz r6, 0x26(r12) */
    li r8, 0                                   /* 1F46C8  li r8, 0 */
    bl .-676                                   /* 1F46CC  bl 0x1f4428 */
    nop                                        /* 1F46D0  nop  */
    b .+8                                      /* 1F46D4  b 0x1f46dc */
    li r3, -0x38                               /* 1F46D8  li r3, -0x38 */
    addi r1, r1, 0x40                          /* 1F46DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F46E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F46E4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F46E8  lwz r31, -4(r1) */
    blr                                        /* 1F46EC  blr  */
    mflr r0                                    /* 1F46F0  mflr r0 */
    stw r0, 8(r1)                              /* 1F46F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F46F8  stwu r1, -0x40(r1) */
    cmpwi r4, 0                                /* 1F46FC  cmpwi r4, 0 */
    li r8, 0                                   /* 1F4700  li r8, 0 */
    stb r8, 0x33(r3)                           /* 1F4704  stb r8, 0x33(r3) */
    li r5, 4                                   /* 1F4708  li r5, 4 */
    stb r8, 0x3a(r3)                           /* 1F470C  stb r8, 0x3a(r3) */
    li r6, 0x41                                /* 1F4710  li r6, 0x41 */
    stb r5, 0x30(r3)                           /* 1F4714  stb r5, 0x30(r3) */
    li r7, 0x80                                /* 1F4718  li r7, 0x80 */
    stb r6, 0x31(r3)                           /* 1F471C  stb r6, 0x31(r3) */
    li r10, 3                                  /* 1F4720  li r10, 3 */
    stb r7, 0x32(r3)                           /* 1F4724  stb r7, 0x32(r3) */
    li r11, 0                                  /* 1F4728  li r11, 0 */
    stb r10, 0x34(r3)                          /* 1F472C  stb r10, 0x34(r3) */
    li r9, 0                                   /* 1F4730  li r9, 0 */
    stb r8, 0x3e(r3)                           /* 1F4734  stb r8, 0x3e(r3) */
    stb r8, 0x3f(r3)                           /* 1F4738  stb r8, 0x3f(r3) */
    sth r11, 0x3c(r3)                          /* 1F473C  sth r11, 0x3c(r3) */
    bc 12,2,.+24                               /* 1F4740  beq 0x1f4758 */
    lwz r5, 8(r4)                              /* 1F4744  lwz r5, 8(r4) */
    sth r5, 0x36(r3)                           /* 1F4748  sth r5, 0x36(r3) */
    lwz r6, 0xc(r4)                            /* 1F474C  lwz r6, 0xc(r4) */
    sth r6, 0x38(r3)                           /* 1F4750  sth r6, 0x38(r3) */
    b .+12                                     /* 1F4754  b 0x1f4760 */
    sth r9, 0x36(r3)                           /* 1F4758  sth r9, 0x36(r3) */
    sth r9, 0x38(r3)                           /* 1F475C  sth r9, 0x38(r3) */
    li r4, 0                                   /* 1F4760  li r4, 0 */
    li r5, 0                                   /* 1F4764  li r5, 0 */
    bl .-1176                                  /* 1F4768  bl 0x1f42d0 */
    nop                                        /* 1F476C  nop  */
    addi r1, r1, 0x40                          /* 1F4770  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F4774  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4778  mtlr r0 */
    blr                                        /* 1F477C  blr  */
    mflr r0                                    /* 1F4780  mflr r0 */
    stw r31, -4(r1)                            /* 1F4784  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F4788  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F478C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1F4790  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 1F4794  lwz r3, 0x18(r31) */
    bl .-3192                                  /* 1F4798  bl 0x1f3b20 */
    nop                                        /* 1F479C  nop  */
    cmpwi r3, 0                                /* 1F47A0  cmpwi r3, 0 */
    li r4, 0                                   /* 1F47A4  li r4, 0 */
    bc 12,2,.+36                               /* 1F47A8  beq 0x1f47cc */
    lwz r5, 8(r3)                              /* 1F47AC  lwz r5, 8(r3) */
    li r6, 0x5652                              /* 1F47B0  li r6, 0x5652 */
    addis r6, r6, 0x4452                       /* 1F47B4  addis r6, r6, 0x4452 */
    cmplw r5, r6                               /* 1F47B8  cmplw r5, r6 */
    bc 4,2,.+20                                /* 1F47BC  bne 0x1f47d0 */
    lwz r5, 0x30(r31)                          /* 1F47C0  lwz r5, 0x30(r31) */
    stw r5, 0x2a(r3)                           /* 1F47C4  stw r5, 0x2a(r3) */
    b .+8                                      /* 1F47C8  b 0x1f47d0 */
    li r4, -0x38                               /* 1F47CC  li r4, -0x38 */
    mr r3, r31                                 /* 1F47D0  mr r3, r31 */
    li r5, 0                                   /* 1F47D4  li r5, 0 */
    bl .-1288                                  /* 1F47D8  bl 0x1f42d0 */
    nop                                        /* 1F47DC  nop  */
    addi r1, r1, 0x40                          /* 1F47E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F47E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F47E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F47EC  lwz r31, -4(r1) */
    blr                                        /* 1F47F0  blr  */
    mflr r0                                    /* 1F47F4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F47F8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F47FC  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 1F4800  stwu r1, -0xc0(r1) */
    addi r4, r2, 0x2e0                         /* 1F4804  addi r4, r2, 0x2e0 */
    addi r5, r1, 0x38                          /* 1F4808  addi r5, r1, 0x38 */
    lwz r6, 0(r4)                              /* 1F480C  lwz r6, 0(r4) */
    li r29, 0                                  /* 1F4810  li r29, 0 */
    stw r6, 0(r5)                              /* 1F4814  stw r6, 0(r5) */
    lwz r6, 4(r4)                              /* 1F4818  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 1F481C  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 1F4820  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 1F4824  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 1F4828  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 1F482C  stw r6, 0xc(r5) */
    bl PEF_IMPORT_CurrentExecutionLevel_1F5DC0 /* 1F4830  bl 0x1f5dc0 */
    lwz r2, 0x14(r1)                           /* 1F4834  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 1F4838  cmplwi r3, 0 */
    bc 4,2,.+296                               /* 1F483C  bne 0x1f4964 */
    addi r3, r1, 0x48                          /* 1F4840  addi r3, r1, 0x48 */
    li r28, 0                                  /* 1F4844  li r28, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_1F5F70   /* 1F4848  bl 0x1f5f70 */
    lwz r2, 0x14(r1)                           /* 1F484C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x58                          /* 1F4850  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_1F5F88 /* 1F4854  bl 0x1f5f88 */
    lwz r2, 0x14(r1)                           /* 1F4858  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F485C  cmpwi r3, 0 */
    bc 4,2,.+220                               /* 1F4860  bne 0x1f493c */
    li r30, 5                                  /* 1F4864  li r30, 5 */
    addi r3, r1, 0x38                          /* 1F4868  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrLen_1F5FA0               /* 1F486C  bl 0x1f5fa0 */
    lwz r2, 0x14(r1)                           /* 1F4870  lwz r2, 0x14(r1) */
    lwz r7, -0x14(r2)                          /* 1F4874  lwz r7, -0x14(r2) */
    addi r9, r3, 1                             /* 1F4878  addi r9, r3, 1 */
    mr r4, r30                                 /* 1F487C  mr r4, r30 */
    addic r7, r7, 0x1f                         /* 1F4880  addic r7, r7, 0x1f */
    addi r3, r1, 0x58                          /* 1F4884  addi r3, r1, 0x58 */
    addi r5, r1, 0x48                          /* 1F4888  addi r5, r1, 0x48 */
    addi r6, r1, 0x5c                          /* 1F488C  addi r6, r1, 0x5c */
    addi r8, r1, 0x38                          /* 1F4890  addi r8, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntrySearch_1F5FB8   /* 1F4894  bl 0x1f5fb8 */
    lwz r2, 0x14(r1)                           /* 1F4898  lwz r2, 0x14(r1) */
    lbz r0, 0x5c(r1)                           /* 1F489C  lbz r0, 0x5c(r1) */
    mr r31, r3                                 /* 1F48A0  mr r31, r3 */
    cmpwi cr6, r0, 0                           /* 1F48A4  cmpwi cr6, r0, 0 */
    bc 4,26,.+120                              /* 1F48A8  bne cr6, 0x1f4920 */
    cmpwi r31, 0                               /* 1F48AC  cmpwi r31, 0 */
    bc 4,2,.+112                               /* 1F48B0  bne 0x1f4920 */
    stw r29, 0x78(r1)                          /* 1F48B4  stw r29, 0x78(r1) */
    li r3, 0                                   /* 1F48B8  li r3, 0 */
    stw r3, 0x60(r1)                           /* 1F48BC  stw r3, 0x60(r1) */
    li r7, 0                                   /* 1F48C0  li r7, 0 */
    stw r3, 0x6c(r1)                           /* 1F48C4  stw r3, 0x6c(r1) */
    li r6, 0                                   /* 1F48C8  li r6, 0 */
    stw r3, 0x9e(r1)                           /* 1F48CC  stw r3, 0x9e(r1) */
    li r4, 2                                   /* 1F48D0  li r4, 2 */
    stw r3, 0xa2(r1)                           /* 1F48D4  stw r3, 0xa2(r1) */
    li r5, 0x93                                /* 1F48D8  li r5, 0x93 */
    stb r4, 0x66(r1)                           /* 1F48DC  stb r4, 0x66(r1) */
    addi r8, r1, 0x48                          /* 1F48E0  addi r8, r1, 0x48 */
    stb r5, 0x72(r1)                           /* 1F48E4  stb r5, 0x72(r1) */
    li r9, 1                                   /* 1F48E8  li r9, 1 */
    stb r6, 0x73(r1)                           /* 1F48EC  stb r6, 0x73(r1) */
    addi r3, r1, 0x60                          /* 1F48F0  addi r3, r1, 0x60 */
    sth r7, 0x74(r1)                           /* 1F48F4  sth r7, 0x74(r1) */
    sth r7, 0x88(r1)                           /* 1F48F8  sth r7, 0x88(r1) */
    stw r8, 0x90(r1)                           /* 1F48FC  stw r8, 0x90(r1) */
    stb r9, 0x9d(r1)                           /* 1F4900  stb r9, 0x9d(r1) */
    stw r29, 0x7c(r1)                          /* 1F4904  stw r29, 0x7c(r1) */
    stw r29, 0x98(r1)                          /* 1F4908  stw r29, 0x98(r1) */
    stb r6, 0x9c(r1)                           /* 1F490C  stb r6, 0x9c(r1) */
    bl .+5824                                  /* 1F4910  bl 0x1f5fd0 */
    lwz r2, 0x14(r1)                           /* 1F4914  lwz r2, 0x14(r1) */
    lbz r30, 0x5c(r1)                          /* 1F4918  lbz r30, 0x5c(r1) */
    cmpwi cr6, r30, 0                          /* 1F491C  cmpwi cr6, r30, 0 */
    li r30, 1                                  /* 1F4920  li r30, 1 */
    bc 4,26,.+12                               /* 1F4924  bne cr6, 0x1f4930 */
    cmpwi r31, 0                               /* 1F4928  cmpwi r31, 0 */
    bc 12,2,.-196                              /* 1F492C  beq 0x1f4868 */
    addi r3, r1, 0x58                          /* 1F4930  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_1F5FE8 /* 1F4934  bl 0x1f5fe8 */
    lwz r2, 0x14(r1)                           /* 1F4938  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 1F493C  cmplwi r28, 0 */
    bc 4,2,.+24                                /* 1F4940  bne 0x1f4958 */
    addi r4, r2, 0x2f0                         /* 1F4944  addi r4, r2, 0x2f0 */
    addi r3, r1, 0x38                          /* 1F4948  addi r3, r1, 0x38 */
    addic r4, r4, 0x2b                         /* 1F494C  addic r4, r4, 0x2b */
    bl PEF_IMPORT_CStrCopy_1F6000              /* 1F4950  bl 0x1f6000 */
    lwz r2, 0x14(r1)                           /* 1F4954  lwz r2, 0x14(r1) */
    addi r28, r28, 1                           /* 1F4958  addi r28, r28, 1 */
    cmplwi r28, 2                              /* 1F495C  cmplwi r28, 2 */
    bc 12,0,.-272                              /* 1F4960  blt 0x1f4850 */
    addi r1, r1, 0xc0                          /* 1F4964  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1F4968  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F496C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F4970  lmw r28, -0x10(r1) */
    blr                                        /* 1F4974  blr  */
    mflr r0                                    /* 1F4978  mflr r0 */
    stw r0, 8(r1)                              /* 1F497C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F4980  stwu r1, -0x40(r1) */
    mr r5, r4                                  /* 1F4984  mr r5, r4 */
    cmpwi r5, 0                                /* 1F4988  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 1F498C  beq 0x1f49a4 */
    li r6, 0x6c6b                              /* 1F4990  li r6, 0x6c6b */
    li r4, 0                                   /* 1F4994  li r4, 0 */
    addis r6, r6, 0x756e                       /* 1F4998  addis r6, r6, 0x756e */
    stw r6, 0x1c(r5)                           /* 1F499C  stw r6, 0x1c(r5) */
    b .+8                                      /* 1F49A0  b 0x1f49a8 */
    li r4, -0x38                               /* 1F49A4  li r4, -0x38 */
    bl .-1752                                  /* 1F49A8  bl 0x1f42d0 */
    nop                                        /* 1F49AC  nop  */
    addi r1, r1, 0x40                          /* 1F49B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F49B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F49B8  mtlr r0 */
    blr                                        /* 1F49BC  blr  */
    mflr r0                                    /* 1F49C0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F49C4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F49C8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F49CC  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F49D0  mr r31, r3 */
    lbz r5, 6(r31)                             /* 1F49D4  lbz r5, 6(r31) */
    cmpwi r5, 2                                /* 1F49D8  cmpwi r5, 2 */
    mr r29, r4                                 /* 1F49DC  mr r29, r4 */
    li r30, 0                                  /* 1F49E0  li r30, 0 */
    bc 4,0,.+32                                /* 1F49E4  bge 0x1f4a04 */
    lhz r5, 0x30(r31)                          /* 1F49E8  lhz r5, 0x30(r31) */
    li r6, -1                                  /* 1F49EC  li r6, -1 */
    addis r6, r6, 1                            /* 1F49F0  addis r6, r6, 1 */
    cmpw r5, r6                                /* 1F49F4  cmpw r5, r6 */
    bc 4,2,.+12                                /* 1F49F8  bne 0x1f4a04 */
    li r4, -0x32                               /* 1F49FC  li r4, -0x32 */
    b .+440                                    /* 1F4A00  b 0x1f4bb8 */
    cmpwi r29, 0                               /* 1F4A04  cmpwi r29, 0 */
    bc 12,2,.+428                              /* 1F4A08  beq 0x1f4bb4 */
    mr r3, r31                                 /* 1F4A0C  mr r3, r31 */
    mr r4, r29                                 /* 1F4A10  mr r4, r29 */
    bl .-8568                                  /* 1F4A14  bl 0x1f289c */
    nop                                        /* 1F4A18  nop  */
    mr r30, r3                                 /* 1F4A1C  mr r30, r3 */
    cmpwi r30, 0                               /* 1F4A20  cmpwi r30, 0 */
    bc 12,2,.+392                              /* 1F4A24  beq 0x1f4bac */
    lhz r8, 0x30(r31)                          /* 1F4A28  lhz r8, 0x30(r31) */
    li r5, -1                                  /* 1F4A2C  li r5, -1 */
    lwz r9, 0xc(r30)                           /* 1F4A30  lwz r9, 0xc(r30) */
    addis r5, r5, 1                            /* 1F4A34  addis r5, r5, 1 */
    cmpw r8, r5                                /* 1F4A38  cmpw r8, r5 */
    bc 4,2,.+144                               /* 1F4A3C  bne 0x1f4acc */
    lhz r5, 0x34(r31)                          /* 1F4A40  lhz r5, 0x34(r31) */
    sth r5, 0(r9)                              /* 1F4A44  sth r5, 0(r9) */
    lhz r6, 0x14(r31)                          /* 1F4A48  lhz r6, 0x14(r31) */
    rlwinm. r6, r6, 0, 0x13, 0x13              /* 1F4A4C  rlwinm. r6, r6, 0, 0x13, 0x13 */
    bc 12,2,.+320                              /* 1F4A50  beq 0x1f4b90 */
    lbz r5, 0x36(r31)                          /* 1F4A54  lbz r5, 0x36(r31) */
    lwz r6, 0xc(r30)                           /* 1F4A58  lwz r6, 0xc(r30) */
    stb r5, 8(r6)                              /* 1F4A5C  stb r5, 8(r6) */
    lbz r7, 0x37(r31)                          /* 1F4A60  lbz r7, 0x37(r31) */
    lwz r8, 0xc(r30)                           /* 1F4A64  lwz r8, 0xc(r30) */
    stb r7, 9(r8)                              /* 1F4A68  stb r7, 9(r8) */
    lbz r9, 0x38(r31)                          /* 1F4A6C  lbz r9, 0x38(r31) */
    lwz r10, 0xc(r30)                          /* 1F4A70  lwz r10, 0xc(r30) */
    stb r9, 0xa(r10)                           /* 1F4A74  stb r9, 0xa(r10) */
    lhz r11, 0x3a(r31)                         /* 1F4A78  lhz r11, 0x3a(r31) */
    lwz r12, 0xc(r30)                          /* 1F4A7C  lwz r12, 0xc(r30) */
    clrlwi r11, r11, 0x18                      /* 1F4A80  clrlwi r11, r11, 0x18 */
    stb r11, 0xb(r12)                          /* 1F4A84  stb r11, 0xb(r12) */
    lhz r0, 0x3a(r31)                          /* 1F4A88  lhz r0, 0x3a(r31) */
    lwz r12, 0xc(r30)                          /* 1F4A8C  lwz r12, 0xc(r30) */
    rlwinm r0, r0, 0x18, 0x18, 0x1f            /* 1F4A90  rlwinm r0, r0, 0x18, 0x18, 0x1f */
    stb r0, 0xc(r12)                           /* 1F4A94  stb r0, 0xc(r12) */
    lbz r0, 0x3c(r31)                          /* 1F4A98  lbz r0, 0x3c(r31) */
    lwz r12, 0xc(r30)                          /* 1F4A9C  lwz r12, 0xc(r30) */
    stb r0, 0xd(r12)                           /* 1F4AA0  stb r0, 0xd(r12) */
    lbz r0, 0x3d(r31)                          /* 1F4AA4  lbz r0, 0x3d(r31) */
    lwz r12, 0xc(r30)                          /* 1F4AA8  lwz r12, 0xc(r30) */
    stb r0, 0xe(r12)                           /* 1F4AAC  stb r0, 0xe(r12) */
    lhz r0, 0x32(r31)                          /* 1F4AB0  lhz r0, 0x32(r31) */
    lwz r12, 0xc(r30)                          /* 1F4AB4  lwz r12, 0xc(r30) */
    sth r0, 6(r12)                             /* 1F4AB8  sth r0, 6(r12) */
    lbz r0, 0x3e(r31)                          /* 1F4ABC  lbz r0, 0x3e(r31) */
    lwz r12, 0xc(r30)                          /* 1F4AC0  lwz r12, 0xc(r30) */
    stb r0, 0xf(r12)                           /* 1F4AC4  stb r0, 0xf(r12) */
    b .+200                                    /* 1F4AC8  b 0x1f4b90 */
    li r5, 1                                   /* 1F4ACC  li r5, 1 */
    slw r6, r5, r8                             /* 1F4AD0  slw r6, r5, r8 */
    sth r6, 0(r9)                              /* 1F4AD4  sth r6, 0(r9) */
    lhz r7, 0x14(r31)                          /* 1F4AD8  lhz r7, 0x14(r31) */
    rlwinm. r7, r7, 0, 0x13, 0x13              /* 1F4ADC  rlwinm. r7, r7, 0, 0x13, 0x13 */
    bc 12,2,.+176                              /* 1F4AE0  beq 0x1f4b90 */
    lhz r5, 0x30(r31)                          /* 1F4AE4  lhz r5, 0x30(r31) */
    addi r6, r2, 0x320                         /* 1F4AE8  addi r6, r2, 0x320 */
    cmplwi r5, 0xe                             /* 1F4AEC  cmplwi r5, 0xe */
    bc 12,1,.+160                              /* 1F4AF0  bgt 0x1f4b90 */
    slwi r7, r5, 2                             /* 1F4AF4  slwi r7, r5, 2 */
    lwzx r7, r6, r7                            /* 1F4AF8  lwzx r7, r6, r7 */
    mtctr r7                                   /* 1F4AFC  mtctr r7 */
    bctr                                       /* 1F4B00  bctr  */
    lbz r5,50(r31)                               /* 1F4B04  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B08  instrução verificada */
    stb r5,8(r6)                                 /* 1F4B0C  instrução verificada */
    b .+128                                      /* 1F4B10  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B14  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B18  instrução verificada */
    stb r5,9(r6)                                 /* 1F4B1C  instrução verificada */
    b .+112                                      /* 1F4B20  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B24  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B28  instrução verificada */
    stb r5,10(r6)                                /* 1F4B2C  instrução verificada */
    b .+96                                       /* 1F4B30  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B34  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B38  instrução verificada */
    stb r5,11(r6)                                /* 1F4B3C  instrução verificada */
    b .+80                                       /* 1F4B40  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B44  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B48  instrução verificada */
    stb r5,12(r6)                                /* 1F4B4C  instrução verificada */
    b .+64                                       /* 1F4B50  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B54  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B58  instrução verificada */
    stb r5,13(r6)                                /* 1F4B5C  instrução verificada */
    b .+48                                       /* 1F4B60  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B64  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B68  instrução verificada */
    stb r5,14(r6)                                /* 1F4B6C  instrução verificada */
    b .+32                                       /* 1F4B70  instrução verificada */
    lhz r5,50(r31)                               /* 1F4B74  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B78  instrução verificada */
    sth r5,6(r6)                                 /* 1F4B7C  instrução verificada */
    b .+16                                       /* 1F4B80  instrução verificada */
    lbz r5,50(r31)                               /* 1F4B84  instrução verificada */
    lwz r6,12(r30)                               /* 1F4B88  instrução verificada */
    stb r5,15(r6)                                /* 1F4B8C  instrução verificada */
    li r5, 7                                   /* 1F4B90  li r5, 7 */
    stb r5, 0x43(r30)                          /* 1F4B94  stb r5, 0x43(r30) */
    mr r3, r29                                 /* 1F4B98  mr r3, r29 */
    mr r4, r30                                 /* 1F4B9C  mr r4, r30 */
    bl .-9932                                  /* 1F4BA0  bl 0x1f24d4 */
    nop                                        /* 1F4BA4  nop  */
    b .+16                                     /* 1F4BA8  b 0x1f4bb8 */
    li r4, -0x246f                             /* 1F4BAC  li r4, -0x246f */
    b .+8                                      /* 1F4BB0  b 0x1f4bb8 */
    li r4, -0x38                               /* 1F4BB4  li r4, -0x38 */
    cmplwi r30, 0                              /* 1F4BB8  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 1F4BBC  bne 0x1f4bd0 */
    mr r3, r31                                 /* 1F4BC0  mr r3, r31 */
    mr r5, r29                                 /* 1F4BC4  mr r5, r29 */
    bl .-2296                                  /* 1F4BC8  bl 0x1f42d0 */
    nop                                        /* 1F4BCC  nop  */
    addi r1, r1, 0x50                          /* 1F4BD0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F4BD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F4BD8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F4BDC  lmw r29, -0xc(r1) */
    blr                                        /* 1F4BE0  blr  */
    lhz r5,20(r3)                                /* 1F4BE4  instrução verificada */
    rlwinm. r5,r5,0,18,18                        /* 1F4BE8  instrução verificada */
    bclr 12,2,0                                  /* 1F4BEC  instrução verificada */
    lhz r12,48(r3)                               /* 1F4BF0  instrução verificada */
    addi r5,0,-1                                 /* 1F4BF4  instrução verificada */
    addis r5,r5,1                                /* 1F4BF8  instrução verificada */
    cmp cr0,0,r12,r5                             /* 1F4BFC  instrução verificada */
    bc 4,2,.+224                                 /* 1F4C00  instrução verificada */
    lhz r12,52(r3)                               /* 1F4C04  instrução verificada */
    rlwinm. r5,r12,0,30,30                       /* 1F4C08  instrução verificada */
    bc 12,2,.+16                                 /* 1F4C0C  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C10  instrução verificada */
    lbz r6,8(r5)                                 /* 1F4C14  instrução verificada */
    stb r6,54(r3)                                /* 1F4C18  instrução verificada */
    rlwinm. r5,r12,0,29,29                       /* 1F4C1C  instrução verificada */
    bc 12,2,.+16                                 /* 1F4C20  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C24  instrução verificada */
    lbz r6,9(r5)                                 /* 1F4C28  instrução verificada */
    stb r6,55(r3)                                /* 1F4C2C  instrução verificada */
    rlwinm. r5,r12,0,28,28                       /* 1F4C30  instrução verificada */
    bc 12,2,.+16                                 /* 1F4C34  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C38  instrução verificada */
    lbz r6,10(r5)                                /* 1F4C3C  instrução verificada */
    stb r6,56(r3)                                /* 1F4C40  instrução verificada */
    rlwinm. r5,r12,0,26,27                       /* 1F4C44  instrução verificada */
    bc 12,2,.+68                                 /* 1F4C48  instrução verificada */
    rlwinm. r6,r12,0,26,26                       /* 1F4C4C  instrução verificada */
    addi r5,0,0                                  /* 1F4C50  instrução verificada */
    sth r5,58(r3)                                /* 1F4C54  instrução verificada */
    bc 12,2,.+20                                 /* 1F4C58  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C5C  instrução verificada */
    lbz r6,12(r5)                                /* 1F4C60  instrução verificada */
    rlwinm r7,r6,8,16,23                         /* 1F4C64  instrução verificada */
    sth r7,58(r3)                                /* 1F4C68  instrução verificada */
    rlwinm. r5,r12,0,27,27                       /* 1F4C6C  instrução verificada */
    bc 12,2,.+28                                 /* 1F4C70  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C74  instrução verificada */
    lhz r7,58(r3)                                /* 1F4C78  instrução verificada */
    lbz r6,11(r5)                                /* 1F4C7C  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 1F4C80  instrução verificada */
    add r8,r6,r7                                 /* 1F4C84  instrução verificada */
    sth r8,58(r3)                                /* 1F4C88  instrução verificada */
    rlwinm. r5,r12,0,25,25                       /* 1F4C8C  instrução verificada */
    bc 12,2,.+16                                 /* 1F4C90  instrução verificada */
    lwz r5,12(r4)                                /* 1F4C94  instrução verificada */
    lbz r6,13(r5)                                /* 1F4C98  instrução verificada */
    stb r6,60(r3)                                /* 1F4C9C  instrução verificada */
    rlwinm. r5,r12,0,24,24                       /* 1F4CA0  instrução verificada */
    bc 12,2,.+16                                 /* 1F4CA4  instrução verificada */
    lwz r5,12(r4)                                /* 1F4CA8  instrução verificada */
    lbz r6,14(r5)                                /* 1F4CAC  instrução verificada */
    stb r6,61(r3)                                /* 1F4CB0  instrução verificada */
    rlwinm. r5,r12,0,31,31                       /* 1F4CB4  instrução verificada */
    bc 12,2,.+16                                 /* 1F4CB8  instrução verificada */
    lwz r5,12(r4)                                /* 1F4CBC  instrução verificada */
    lhz r6,6(r5)                                 /* 1F4CC0  instrução verificada */
    sth r6,50(r3)                                /* 1F4CC4  instrução verificada */
    rlwinm. r5,r12,0,17,17                       /* 1F4CC8  instrução verificada */
    bclr 12,2,0                                  /* 1F4CCC  instrução verificada */
    lwz r5,12(r4)                                /* 1F4CD0  instrução verificada */
    lbz r6,15(r5)                                /* 1F4CD4  instrução verificada */
    stb r6,62(r3)                                /* 1F4CD8  instrução verificada */
    bclr 20,0,0                                  /* 1F4CDC  instrução verificada */
    lwz r5,-8(r2)                                /* 1F4CE0  instrução verificada */
    cmpli cr0,0,r12,14                           /* 1F4CE4  instrução verificada */
    bclr 12,1,0                                  /* 1F4CE8  instrução verificada */
    rlwinm r6,r12,2,0,29                         /* 1F4CEC  instrução verificada */
    lwzx r6,r5,r6                                /* 1F4CF0  instrução verificada */
    mtspr 9,r6                                   /* 1F4CF4  instrução verificada */
    bcctr 20,0,0                                 /* 1F4CF8  instrução verificada */
    lwz r5,12(r4)                                /* 1F4CFC  instrução verificada */
    lbz r6,8(r5)                                 /* 1F4D00  instrução verificada */
    stb r6,50(r3)                                /* 1F4D04  instrução verificada */
    bclr 20,0,0                                  /* 1F4D08  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D0C  instrução verificada */
    lbz r6,9(r5)                                 /* 1F4D10  instrução verificada */
    stb r6,50(r3)                                /* 1F4D14  instrução verificada */
    bclr 20,0,0                                  /* 1F4D18  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D1C  instrução verificada */
    lbz r6,10(r5)                                /* 1F4D20  instrução verificada */
    stb r6,50(r3)                                /* 1F4D24  instrução verificada */
    bclr 20,0,0                                  /* 1F4D28  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D2C  instrução verificada */
    lbz r6,11(r5)                                /* 1F4D30  instrução verificada */
    stb r6,50(r3)                                /* 1F4D34  instrução verificada */
    bclr 20,0,0                                  /* 1F4D38  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D3C  instrução verificada */
    lbz r6,12(r5)                                /* 1F4D40  instrução verificada */
    stb r6,50(r3)                                /* 1F4D44  instrução verificada */
    bclr 20,0,0                                  /* 1F4D48  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D4C  instrução verificada */
    lbz r6,13(r5)                                /* 1F4D50  instrução verificada */
    stb r6,50(r3)                                /* 1F4D54  instrução verificada */
    bclr 20,0,0                                  /* 1F4D58  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D5C  instrução verificada */
    lbz r6,14(r5)                                /* 1F4D60  instrução verificada */
    stb r6,50(r3)                                /* 1F4D64  instrução verificada */
    bclr 20,0,0                                  /* 1F4D68  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D6C  instrução verificada */
    lhz r6,6(r5)                                 /* 1F4D70  instrução verificada */
    sth r6,50(r3)                                /* 1F4D74  instrução verificada */
    bclr 20,0,0                                  /* 1F4D78  instrução verificada */
    lwz r5,12(r4)                                /* 1F4D7C  instrução verificada */
    lbz r6,15(r5)                                /* 1F4D80  instrução verificada */
    stb r6,50(r3)                                /* 1F4D84  instrução verificada */
    bclr 20,0,0                                  /* 1F4D88  instrução verificada */
    mflr r0                                    /* 1F4D8C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F4D90  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F4D94  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F4D98  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 1F4D9C  mr r30, r3 */
    lwz r9, 0x18(r30)                          /* 1F4DA0  lwz r9, 0x18(r30) */
    extsh r5, r9                               /* 1F4DA4  extsh r5, r9 */
    mr r29, r4                                 /* 1F4DA8  mr r29, r4 */
    cmpwi r5, -1                               /* 1F4DAC  cmpwi r5, -1 */
    li r28, 0                                  /* 1F4DB0  li r28, 0 */
    bc 4,2,.+388                               /* 1F4DB4  bne 0x1f4f38 */
    lhz r5, 0x32(r30)                          /* 1F4DB8  lhz r5, 0x32(r30) */
    cmpwi r5, 0                                /* 1F4DBC  cmpwi r5, 0 */
    bc 4,2,.+156                               /* 1F4DC0  bne 0x1f4e5c */
    li r3, 0x16                                /* 1F4DC4  li r3, 0x16 */
    bl PEF_IMPORT_NewPtrSysClear_1F5DD8        /* 1F4DC8  bl 0x1f5dd8 */
    lwz r2, 0x14(r1)                           /* 1F4DCC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F4DD0  cmpwi r3, 0 */
    bc 12,2,.+132                              /* 1F4DD4  beq 0x1f4e58 */
    lha r5, 0x30(r30)                          /* 1F4DD8  lha r5, 0x30(r30) */
    li r9, 0                                   /* 1F4DDC  li r9, 0 */
    sth r5, 4(r3)                              /* 1F4DE0  sth r5, 4(r3) */
    lwz r6, 0x38(r30)                          /* 1F4DE4  lwz r6, 0x38(r30) */
    stw r6, 6(r3)                              /* 1F4DE8  stw r6, 6(r3) */
    lwz r7, 0x3c(r30)                          /* 1F4DEC  lwz r7, 0x3c(r30) */
    stw r7, 0xa(r3)                            /* 1F4DF0  stw r7, 0xa(r3) */
    lwz r8, 0x40(r30)                          /* 1F4DF4  lwz r8, 0x40(r30) */
    stw r8, 0xe(r3)                            /* 1F4DF8  stw r8, 0xe(r3) */
    stw r9, 0x12(r3)                           /* 1F4DFC  stw r9, 0x12(r3) */
    lwz r10, 0x44(r29)                         /* 1F4E00  lwz r10, 0x44(r29) */
    stw r10, 0(r3)                             /* 1F4E04  stw r10, 0(r3) */
    stw r3, 0x44(r29)                          /* 1F4E08  stw r3, 0x44(r29) */
    lwz r11, 0x38(r29)                         /* 1F4E0C  lwz r11, 0x38(r29) */
    lwz r31, 2(r11)                            /* 1F4E10  lwz r31, 2(r11) */
    cmplwi r31, 0                              /* 1F4E14  cmplwi r31, 0 */
    bc 12,2,.+68                               /* 1F4E18  beq 0x1f4e5c */
    lha r5, 0x20(r31)                          /* 1F4E1C  lha r5, 0x20(r31) */
    cmpwi r5, 0                                /* 1F4E20  cmpwi r5, 0 */
    bc 4,2,.+36                                /* 1F4E24  bne 0x1f4e48 */
    lwz r3, 0x38(r30)                          /* 1F4E28  lwz r3, 0x38(r30) */
    li r5, 1                                   /* 1F4E2C  li r5, 1 */
    lwz r4, 0xc(r31)                           /* 1F4E30  lwz r4, 0xc(r31) */
    li r7, 0                                   /* 1F4E34  li r7, 0 */
    lwz r6, 0x3c(r30)                          /* 1F4E38  lwz r6, 0x3c(r30) */
    li r8, 0                                   /* 1F4E3C  li r8, 0 */
    bl .-2584                                  /* 1F4E40  bl 0x1f4428 */
    nop                                        /* 1F4E44  nop  */
    lwz r31, 0(r31)                            /* 1F4E48  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 1F4E4C  cmplwi r31, 0 */
    bc 4,2,.-52                                /* 1F4E50  bne 0x1f4e1c */
    b .+8                                      /* 1F4E54  b 0x1f4e5c */
    li r28, -0x246f                            /* 1F4E58  li r28, -0x246f */
    lhz r5, 0x32(r30)                          /* 1F4E5C  lhz r5, 0x32(r30) */
    cmpwi r5, 1                                /* 1F4E60  cmpwi r5, 1 */
    bc 4,2,.+168                               /* 1F4E64  bne 0x1f4f0c */
    lwz r5, 0x40(r29)                          /* 1F4E68  lwz r5, 0x40(r29) */
    lha r6, 4(r5)                              /* 1F4E6C  lha r6, 4(r5) */
    cmpwi r6, 0                                /* 1F4E70  cmpwi r6, 0 */
    bc 4,2,.+148                               /* 1F4E74  bne 0x1f4f08 */
    lwz r5, 0x40(r29)                          /* 1F4E78  lwz r5, 0x40(r29) */
    li r6, 0                                   /* 1F4E7C  li r6, 0 */
    stw r6, 0(r5)                              /* 1F4E80  stw r6, 0(r5) */
    lha r7, 0x30(r30)                          /* 1F4E84  lha r7, 0x30(r30) */
    lwz r8, 0x40(r29)                          /* 1F4E88  lwz r8, 0x40(r29) */
    sth r7, 4(r8)                              /* 1F4E8C  sth r7, 4(r8) */
    lwz r9, 0x38(r30)                          /* 1F4E90  lwz r9, 0x38(r30) */
    lwz r10, 0x40(r29)                         /* 1F4E94  lwz r10, 0x40(r29) */
    stw r9, 6(r10)                             /* 1F4E98  stw r9, 6(r10) */
    lwz r11, 0x3c(r30)                         /* 1F4E9C  lwz r11, 0x3c(r30) */
    lwz r12, 0x40(r29)                         /* 1F4EA0  lwz r12, 0x40(r29) */
    stw r11, 0xa(r12)                          /* 1F4EA4  stw r11, 0xa(r12) */
    lwz r0, 0x40(r30)                          /* 1F4EA8  lwz r0, 0x40(r30) */
    lwz r12, 0x40(r29)                         /* 1F4EAC  lwz r12, 0x40(r29) */
    stw r0, 0xe(r12)                           /* 1F4EB0  stw r0, 0xe(r12) */
    lwz r12, 0x38(r29)                         /* 1F4EB4  lwz r12, 0x38(r29) */
    lwz r31, 2(r12)                            /* 1F4EB8  lwz r31, 2(r12) */
    cmplwi r31, 0                              /* 1F4EBC  cmplwi r31, 0 */
    bc 12,2,.+76                               /* 1F4EC0  beq 0x1f4f0c */
    lha r5, 0x20(r31)                          /* 1F4EC4  lha r5, 0x20(r31) */
    cmpwi r5, 0                                /* 1F4EC8  cmpwi r5, 0 */
    bc 4,2,.+44                                /* 1F4ECC  bne 0x1f4ef8 */
    lwz r5, 0x40(r29)                          /* 1F4ED0  lwz r5, 0x40(r29) */
    lwz r7, 0x40(r29)                          /* 1F4ED4  lwz r7, 0x40(r29) */
    lwz r3, 6(r5)                              /* 1F4ED8  lwz r3, 6(r5) */
    li r5, 1                                   /* 1F4EDC  li r5, 1 */
    lwz r6, 0xa(r7)                            /* 1F4EE0  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 1F4EE4  li r7, 0 */
    lwz r4, 0xc(r31)                           /* 1F4EE8  lwz r4, 0xc(r31) */
    lbz r8, 0x1a(r31)                          /* 1F4EEC  lbz r8, 0x1a(r31) */
    bl .-2760                                  /* 1F4EF0  bl 0x1f4428 */
    nop                                        /* 1F4EF4  nop  */
    lwz r31, 0(r31)                            /* 1F4EF8  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 1F4EFC  cmplwi r31, 0 */
    bc 4,2,.-60                                /* 1F4F00  bne 0x1f4ec4 */
    b .+8                                      /* 1F4F04  b 0x1f4f0c */
    li r28, -0x247f                            /* 1F4F08  li r28, -0x247f */
    lhz r5, 0x32(r30)                          /* 1F4F0C  lhz r5, 0x32(r30) */
    cmpwi r5, 2                                /* 1F4F10  cmpwi r5, 2 */
    bc 4,2,.+212                               /* 1F4F14  bne 0x1f4fe8 */
    lwz r5, 0x4c(r29)                          /* 1F4F18  lwz r5, 0x4c(r29) */
    cmplwi r5, 0                               /* 1F4F1C  cmplwi r5, 0 */
    bc 4,2,.+16                                /* 1F4F20  bne 0x1f4f30 */
    lwz r5, 0x38(r30)                          /* 1F4F24  lwz r5, 0x38(r30) */
    stw r5, 0x50(r29)                          /* 1F4F28  stw r5, 0x50(r29) */
    b .+188                                    /* 1F4F2C  b 0x1f4fe8 */
    li r28, -0x247f                            /* 1F4F30  li r28, -0x247f */
    b .+180                                    /* 1F4F34  b 0x1f4fe8 */
    mr r3, r9                                  /* 1F4F38  mr r3, r9 */
    mr r4, r29                                 /* 1F4F3C  mr r4, r29 */
    bl .-5152                                  /* 1F4F40  bl 0x1f3b20 */
    nop                                        /* 1F4F44  nop  */
    mr r31, r3                                 /* 1F4F48  mr r31, r3 */
    cmpwi r31, 0                               /* 1F4F4C  cmpwi r31, 0 */
    bc 12,2,.+148                              /* 1F4F50  beq 0x1f4fe4 */
    lwz r6, 8(r31)                             /* 1F4F54  lwz r6, 8(r31) */
    li r7, 0x2044                              /* 1F4F58  li r7, 0x2044 */
    addis r7, r7, 0x6e6f                       /* 1F4F5C  addis r7, r7, 0x6e6f */
    addi r5, r31, 8                            /* 1F4F60  addi r5, r31, 8 */
    cmplw r6, r7                               /* 1F4F64  cmplw r6, r7 */
    li r28, -0x247f                            /* 1F4F68  li r28, -0x247f */
    bc 4,2,.+124                               /* 1F4F6C  bne 0x1f4fe8 */
    li r3, 0x2044                              /* 1F4F70  li r3, 0x2044 */
    li r4, 0x5652                              /* 1F4F74  li r4, 0x5652 */
    addis r3, r3, 0x6e6f                       /* 1F4F78  addis r3, r3, 0x6e6f */
    addis r4, r4, 0x4452                       /* 1F4F7C  addis r4, r4, 0x4452 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F4F80  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F4F84  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F4F88  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 1F4F8C  beq 0x1f4fe8 */
    lha r9, 0x30(r30)                          /* 1F4F90  lha r9, 0x30(r30) */
    cmpwi r9, 0                                /* 1F4F94  cmpwi r9, 0 */
    bc 4,0,.+68                                /* 1F4F98  bge 0x1f4fdc */
    lbz r5, 6(r30)                             /* 1F4F9C  lbz r5, 6(r30) */
    cmpwi r5, 2                                /* 1F4FA0  cmpwi r5, 2 */
    bc 12,0,.+32                               /* 1F4FA4  blt 0x1f4fc4 */
    lwz r5, 0x38(r30)                          /* 1F4FA8  lwz r5, 0x38(r30) */
    stw r5, 0x22(r31)                          /* 1F4FAC  stw r5, 0x22(r31) */
    lwz r6, 0x3c(r30)                          /* 1F4FB0  lwz r6, 0x3c(r30) */
    stw r6, 0x26(r31)                          /* 1F4FB4  stw r6, 0x26(r31) */
    lwz r7, 0x40(r30)                          /* 1F4FB8  lwz r7, 0x40(r30) */
    stw r7, 0x2a(r31)                          /* 1F4FBC  stw r7, 0x2a(r31) */
    lha r9, 0x30(r30)                          /* 1F4FC0  lha r9, 0x30(r30) */
    lbz r5, 0x18(r31)                          /* 1F4FC4  lbz r5, 0x18(r31) */
    li r28, 0                                  /* 1F4FC8  li r28, 0 */
    sth r9, 0x20(r31)                          /* 1F4FCC  sth r9, 0x20(r31) */
    ori r5, r5, 8                              /* 1F4FD0  ori r5, r5, 8 */
    stb r5, 0x18(r31)                          /* 1F4FD4  stb r5, 0x18(r31) */
    b .+16                                     /* 1F4FD8  b 0x1f4fe8 */
    li r28, -0x32                              /* 1F4FDC  li r28, -0x32 */
    b .+8                                      /* 1F4FE0  b 0x1f4fe8 */
    li r28, -0x38                              /* 1F4FE4  li r28, -0x38 */
    mr r3, r30                                 /* 1F4FE8  mr r3, r30 */
    mr r4, r28                                 /* 1F4FEC  mr r4, r28 */
    li r5, 0                                   /* 1F4FF0  li r5, 0 */
    bl .-3364                                  /* 1F4FF4  bl 0x1f42d0 */
    nop                                        /* 1F4FF8  nop  */
    addi r1, r1, 0x50                          /* 1F4FFC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F5000  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5004  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F5008  lmw r28, -0x10(r1) */
    blr                                        /* 1F500C  blr  */
    mflr r0                                    /* 1F5010  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1F5014  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1F5018  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F501C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F5020  mr r31, r3 */
    lwz r3, 0x48(r31)                          /* 1F5024  lwz r3, 0x48(r31) */
    addi r4, r1, 0x38                          /* 1F5028  addi r4, r1, 0x38 */
    li r29, 0                                  /* 1F502C  li r29, 0 */
    bl PEF_IMPORT_PBDequeueFirst_1F6078        /* 1F5030  bl 0x1f6078 */
    lwz r2, 0x14(r1)                           /* 1F5034  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F5038  lwz r9, 0x38(r1) */
    cmpwi r9, 0                                /* 1F503C  cmpwi r9, 0 */
    bc 12,2,.+368                              /* 1F5040  beq 0x1f51b0 */
    cmpwi r3, 0                                /* 1F5044  cmpwi r3, 0 */
    bc 4,2,.+360                               /* 1F5048  bne 0x1f51b0 */
    addi r28, r31, 8                           /* 1F504C  addi r28, r31, 8 */
    addi r30, r31, 0xc                         /* 1F5050  addi r30, r31, 0xc */
    li r27, 0                                  /* 1F5054  li r27, 0 */
    lwz r3, 0x3c(r9)                           /* 1F5058  lwz r3, 0x3c(r9) */
    bl PEF_IMPORT_PBQueueDelete_1F5EC8         /* 1F505C  bl 0x1f5ec8 */
    lwz r2, 0x14(r1)                           /* 1F5060  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F5064  lwz r9, 0x38(r1) */
    lwz r0, 0x44(r9)                           /* 1F5068  lwz r0, 0x44(r9) */
    cmpwi r0, 0                                /* 1F506C  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 1F5070  beq 0x1f5084 */
    lwz r3, 0x44(r9)                           /* 1F5074  lwz r3, 0x44(r9) */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F5078  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F507C  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F5080  lwz r9, 0x38(r1) */
    mr r3, r9                                  /* 1F5084  mr r3, r9 */
    bl .-10792                                 /* 1F5088  bl 0x1f2660 */
    nop                                        /* 1F508C  nop  */
    lwz r12, 0x38(r1)                          /* 1F5090  lwz r12, 0x38(r1) */
    li r4, 0                                   /* 1F5094  li r4, 0 */
    lwz r3, 0x68(r12)                          /* 1F5098  lwz r3, 0x68(r12) */
    bl PEF_IMPORT_SetDriverClosureMemory_1F5EF8 /* 1F509C  bl 0x1f5ef8 */
    lwz r2, 0x14(r1)                           /* 1F50A0  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1F50A4  lwz r3, 0x38(r1) */
    addi r3, r3, 0x68                          /* 1F50A8  addi r3, r3, 0x68 */
    bl PEF_IMPORT_CloseConnection_1F6048       /* 1F50AC  bl 0x1f6048 */
    lwz r2, 0x14(r1)                           /* 1F50B0  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 1F50B4  mr r3, r28 */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F50B8  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F50BC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F50C0  lwz r9, 0x38(r1) */
    lwz r0, 0x10(r9)                           /* 1F50C4  lwz r0, 0x10(r9) */
    cmpwi r0, 0                                /* 1F50C8  cmpwi r0, 0 */
    bc 12,2,.+84                               /* 1F50CC  beq 0x1f5120 */
    mr r3, r30                                 /* 1F50D0  mr r3, r30 */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F50D4  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F50D8  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 1F50DC  lwz r12, 0x38(r1) */
    lwz r12, 0x10(r12)                         /* 1F50E0  lwz r12, 0x10(r12) */
    stw r29, 0x32(r12)                         /* 1F50E4  stw r29, 0x32(r12) */
    lwz r9, 0x38(r1)                           /* 1F50E8  lwz r9, 0x38(r1) */
    lwz r12, 0x10(r9)                          /* 1F50EC  lwz r12, 0x10(r9) */
    lha r0, 0x20(r12)                          /* 1F50F0  lha r0, 0x20(r12) */
    cmpwi r0, 0                                /* 1F50F4  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 1F50F8  bne 0x1f5120 */
    lwz r3, 0x10(r9)                           /* 1F50FC  lwz r3, 0x10(r9) */
    lwz r4, 0x38(r31)                          /* 1F5100  lwz r4, 0x38(r31) */
    bl PEF_IMPORT_PBDequeue_1F5F40             /* 1F5104  bl 0x1f5f40 */
    lwz r2, 0x14(r1)                           /* 1F5108  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 1F510C  lwz r12, 0x38(r1) */
    lwz r3, 0x10(r12)                          /* 1F5110  lwz r3, 0x10(r12) */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F5114  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F5118  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F511C  lwz r9, 0x38(r1) */
    lwz r4, 0x14(r9)                           /* 1F5120  lwz r4, 0x14(r9) */
    cmpwi r4, 0                                /* 1F5124  cmpwi r4, 0 */
    bc 12,2,.+84                               /* 1F5128  beq 0x1f517c */
    mr r3, r30                                 /* 1F512C  mr r3, r30 */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F5130  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F5134  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 1F5138  lwz r12, 0x38(r1) */
    lwz r12, 0x14(r12)                         /* 1F513C  lwz r12, 0x14(r12) */
    stw r29, 0x32(r12)                         /* 1F5140  stw r29, 0x32(r12) */
    lwz r9, 0x38(r1)                           /* 1F5144  lwz r9, 0x38(r1) */
    lwz r12, 0x14(r9)                          /* 1F5148  lwz r12, 0x14(r9) */
    lha r0, 0x20(r12)                          /* 1F514C  lha r0, 0x20(r12) */
    cmpwi r0, 0                                /* 1F5150  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 1F5154  bne 0x1f517c */
    lwz r3, 0x14(r9)                           /* 1F5158  lwz r3, 0x14(r9) */
    lwz r4, 0x38(r31)                          /* 1F515C  lwz r4, 0x38(r31) */
    bl PEF_IMPORT_PBDequeue_1F5F40             /* 1F5160  bl 0x1f5f40 */
    lwz r2, 0x14(r1)                           /* 1F5164  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 1F5168  lwz r12, 0x38(r1) */
    lwz r3, 0x14(r12)                          /* 1F516C  lwz r3, 0x14(r12) */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F5170  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F5174  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F5178  lwz r9, 0x38(r1) */
    mr r3, r9                                  /* 1F517C  mr r3, r9 */
    bl PEF_IMPORT_DisposePtr_1F60A8            /* 1F5180  bl 0x1f60a8 */
    lwz r2, 0x14(r1)                           /* 1F5184  lwz r2, 0x14(r1) */
    stw r27, 0x38(r1)                          /* 1F5188  stw r27, 0x38(r1) */
    addi r4, r1, 0x38                          /* 1F518C  addi r4, r1, 0x38 */
    lwz r3, 0x48(r31)                          /* 1F5190  lwz r3, 0x48(r31) */
    bl PEF_IMPORT_PBDequeueFirst_1F6078        /* 1F5194  bl 0x1f6078 */
    lwz r2, 0x14(r1)                           /* 1F5198  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1F519C  lwz r9, 0x38(r1) */
    cmpwi r9, 0                                /* 1F51A0  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 1F51A4  beq 0x1f51b0 */
    cmpwi r3, 0                                /* 1F51A8  cmpwi r3, 0 */
    bc 12,2,.-340                              /* 1F51AC  beq 0x1f5058 */
    addi r1, r1, 0x50                          /* 1F51B0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F51B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F51B8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1F51BC  lmw r27, -0x14(r1) */
    blr                                        /* 1F51C0  blr  */
    mflr r0                                    /* 1F51C4  mflr r0 */
    mfcr r12                                   /* 1F51C8  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1F51CC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1F51D0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F51D4  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 1F51D8  stwu r1, -0xc0(r1) */
    mr r27, r3                                 /* 1F51DC  mr r27, r3 */
    lwz r3, 0x34(r27)                          /* 1F51E0  lwz r3, 0x34(r27) */
    mr r31, r4                                 /* 1F51E4  mr r31, r4 */
    li r26, 0                                  /* 1F51E8  li r26, 0 */
    bl .-5668                                  /* 1F51EC  bl 0x1f3bc8 */
    nop                                        /* 1F51F0  nop  */
    mr r30, r3                                 /* 1F51F4  mr r30, r3 */
    li r4, -0x38                               /* 1F51F8  li r4, -0x38 */
    cmpwi r30, 0                               /* 1F51FC  cmpwi r30, 0 */
    bc 12,2,.+648                              /* 1F5200  beq 0x1f5488 */
    addi r3, r30, 0x18                         /* 1F5204  addi r3, r30, 0x18 */
    li r28, 0x737a                             /* 1F5208  li r28, 0x737a */
    addis r28, r28, 0x4275                     /* 1F520C  addis r28, r28, 0x4275 */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F5210  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F5214  lwz r2, 0x14(r1) */
    lwz r29, 0x18(r30)                         /* 1F5218  lwz r29, 0x18(r30) */
    cmplw r29, r28                             /* 1F521C  cmplw r29, r28 */
    bc 12,2,.+12                               /* 1F5220  beq 0x1f522c */
    li r4, 0                                   /* 1F5224  li r4, 0 */
    stw r4, 0x40(r30)                          /* 1F5228  stw r4, 0x40(r30) */
    li r4, 0x6164                              /* 1F522C  li r4, 0x6164 */
    li r5, 0xd                                 /* 1F5230  li r5, 0xd */
    addis r4, r4, 0x4465                       /* 1F5234  addis r4, r4, 0x4465 */
    stw r4, 0x18(r30)                          /* 1F5238  stw r4, 0x18(r30) */
    addi r4, r1, 0x38                          /* 1F523C  addi r4, r1, 0x38 */
    stb r5, 0x7b(r1)                           /* 1F5240  stb r5, 0x7b(r1) */
    lwz r6, 4(r30)                             /* 1F5244  lwz r6, 4(r30) */
    lwz r3, 0x80(r30)                          /* 1F5248  lwz r3, 0x80(r30) */
    lwz r12, 0x18(r6)                          /* 1F524C  lwz r12, 0x18(r6) */
    bl .+3888                                  /* 1F5250  bl 0x1f6180 */
    lwz r2, 0x14(r1)                           /* 1F5254  lwz r2, 0x14(r1) */
    lwz r29, 0x10(r30)                         /* 1F5258  lwz r29, 0x10(r30) */
    cmpwi r29, 0                               /* 1F525C  cmpwi r29, 0 */
    bc 12,2,.+16                               /* 1F5260  beq 0x1f5270 */
    stw r30, 0x32(r29)                         /* 1F5264  stw r30, 0x32(r29) */
    li r4, 0                                   /* 1F5268  li r4, 0 */
    stw r4, 0x14(r29)                          /* 1F526C  stw r4, 0x14(r29) */
    lwz r28, 0x14(r30)                         /* 1F5270  lwz r28, 0x14(r30) */
    cmpwi r28, 0                               /* 1F5274  cmpwi r28, 0 */
    bc 12,2,.+16                               /* 1F5278  beq 0x1f5288 */
    stw r30, 0x32(r28)                         /* 1F527C  stw r30, 0x32(r28) */
    li r4, 0                                   /* 1F5280  li r4, 0 */
    stw r4, 0x14(r28)                          /* 1F5284  stw r4, 0x14(r28) */
    lwz r4, 0x40(r30)                          /* 1F5288  lwz r4, 0x40(r30) */
    cmpwi r4, 0                                /* 1F528C  cmpwi r4, 0 */
    bc 12,2,.+24                               /* 1F5290  beq 0x1f52a8 */
    lwz r3, 0x40(r30)                          /* 1F5294  lwz r3, 0x40(r30) */
    li r4, -0x38                               /* 1F5298  li r4, -0x38 */
    li r5, 0                                   /* 1F529C  li r5, 0 */
    bl .-4048                                  /* 1F52A0  bl 0x1f42d0 */
    nop                                        /* 1F52A4  nop  */
    mr r3, r30                                 /* 1F52A8  mr r3, r30 */
    li r4, -0x38                               /* 1F52AC  li r4, -0x38 */
    bl .-3564                                  /* 1F52B0  bl 0x1f44c4 */
    nop                                        /* 1F52B4  nop  */
    mr r3, r30                                 /* 1F52B8  mr r3, r30 */
    li r4, 0                                   /* 1F52BC  li r4, 0 */
    bl .-11152                                 /* 1F52C0  bl 0x1f2730 */
    nop                                        /* 1F52C4  nop  */
    lwz r12, 0x40(r31)                         /* 1F52C8  lwz r12, 0x40(r31) */
    lwz r0, 6(r12)                             /* 1F52CC  lwz r0, 6(r12) */
    cmpwi r0, 0                                /* 1F52D0  cmpwi r0, 0 */
    bc 12,2,.+292                              /* 1F52D4  beq 0x1f53f8 */
    lwz r4, 0x40(r31)                          /* 1F52D8  lwz r4, 0x40(r31) */
    lwz r5, 0xe(r4)                            /* 1F52DC  lwz r5, 0xe(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 1F52E0  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 12,2,.+108                              /* 1F52E4  beq 0x1f5350 */
    cmpwi r29, 0                               /* 1F52E8  cmpwi r29, 0 */
    bc 12,2,.+48                               /* 1F52EC  beq 0x1f531c */
    lwz r4, 0x40(r31)                          /* 1F52F0  lwz r4, 0x40(r31) */
    li r8, 0                                   /* 1F52F4  li r8, 0 */
    lwz r5, 0x40(r31)                          /* 1F52F8  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 1F52FC  lwz r3, 6(r4) */
    lwz r6, 0xa(r5)                            /* 1F5300  lwz r6, 0xa(r5) */
    li r5, 3                                   /* 1F5304  li r5, 3 */
    lha r7, 0x20(r29)                          /* 1F5308  lha r7, 0x20(r29) */
    lwz r4, 0xc(r29)                           /* 1F530C  lwz r4, 0xc(r29) */
    clrlwi r7, r7, 0x10                        /* 1F5310  clrlwi r7, r7, 0x10 */
    bl .-3820                                  /* 1F5314  bl 0x1f4428 */
    nop                                        /* 1F5318  nop  */
    cmpwi r28, 0                               /* 1F531C  cmpwi r28, 0 */
    bc 12,2,.+48                               /* 1F5320  beq 0x1f5350 */
    lwz r4, 0x40(r31)                          /* 1F5324  lwz r4, 0x40(r31) */
    li r8, 0                                   /* 1F5328  li r8, 0 */
    lwz r5, 0x40(r31)                          /* 1F532C  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 1F5330  lwz r3, 6(r4) */
    lwz r6, 0xa(r5)                            /* 1F5334  lwz r6, 0xa(r5) */
    li r5, 3                                   /* 1F5338  li r5, 3 */
    lha r7, 0x20(r28)                          /* 1F533C  lha r7, 0x20(r28) */
    lwz r4, 0xc(r28)                           /* 1F5340  lwz r4, 0xc(r28) */
    clrlwi r7, r7, 0x10                        /* 1F5344  clrlwi r7, r7, 0x10 */
    bl .-3872                                  /* 1F5348  bl 0x1f4428 */
    nop                                        /* 1F534C  nop  */
    cmpwi r29, 0                               /* 1F5350  cmpwi r29, 0 */
    cmpwi cr2, r28, 0                          /* 1F5354  cmpwi cr2, r28, 0 */
    bc 12,2,.+80                               /* 1F5358  beq 0x1f53a8 */
    lbz r4, 0x1a(r29)                          /* 1F535C  lbz r4, 0x1a(r29) */
    cmpwi r4, 2                                /* 1F5360  cmpwi r4, 2 */
    bc 12,2,.+68                               /* 1F5364  beq 0x1f53a8 */
    lha r4, 0x20(r29)                          /* 1F5368  lha r4, 0x20(r29) */
    cmpwi r4, 0                                /* 1F536C  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 1F5370  beq 0x1f53a8 */
    lwz r3, 0x22(r29)                          /* 1F5374  lwz r3, 0x22(r29) */
    cmpwi r3, 0                                /* 1F5378  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 1F537C  beq 0x1f53a8 */
    lwz r4, 0x2a(r29)                          /* 1F5380  lwz r4, 0x2a(r29) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 1F5384  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 1F5388  beq 0x1f53a8 */
    lwz r4, 0xc(r29)                           /* 1F538C  lwz r4, 0xc(r29) */
    li r5, 3                                   /* 1F5390  li r5, 3 */
    lwz r6, 0x26(r29)                          /* 1F5394  lwz r6, 0x26(r29) */
    li r7, 0                                   /* 1F5398  li r7, 0 */
    li r8, 0                                   /* 1F539C  li r8, 0 */
    bl .-3960                                  /* 1F53A0  bl 0x1f4428 */
    nop                                        /* 1F53A4  nop  */
    bc 12,10,.+80                              /* 1F53A8  beq cr2, 0x1f53f8 */
    lbz r4, 0x1a(r28)                          /* 1F53AC  lbz r4, 0x1a(r28) */
    cmpwi r4, 2                                /* 1F53B0  cmpwi r4, 2 */
    bc 12,2,.+68                               /* 1F53B4  beq 0x1f53f8 */
    lha r4, 0x20(r28)                          /* 1F53B8  lha r4, 0x20(r28) */
    cmpwi r4, 0                                /* 1F53BC  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 1F53C0  beq 0x1f53f8 */
    lwz r3, 0x22(r28)                          /* 1F53C4  lwz r3, 0x22(r28) */
    cmpwi r3, 0                                /* 1F53C8  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 1F53CC  beq 0x1f53f8 */
    lwz r4, 0x2a(r28)                          /* 1F53D0  lwz r4, 0x2a(r28) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 1F53D4  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 1F53D8  beq 0x1f53f8 */
    lwz r4, 0xc(r28)                           /* 1F53DC  lwz r4, 0xc(r28) */
    li r5, 3                                   /* 1F53E0  li r5, 3 */
    lwz r6, 0x26(r28)                          /* 1F53E4  lwz r6, 0x26(r28) */
    li r7, 0                                   /* 1F53E8  li r7, 0 */
    li r8, 0                                   /* 1F53EC  li r8, 0 */
    bl .-4040                                  /* 1F53F0  bl 0x1f4428 */
    nop                                        /* 1F53F4  nop  */
    lwz r4, 0x48(r31)                          /* 1F53F8  lwz r4, 0x48(r31) */
    mr r3, r30                                 /* 1F53FC  mr r3, r30 */
    bl PEF_IMPORT_PBEnqueue_1F5D90             /* 1F5400  bl 0x1f5d90 */
    lwz r2, 0x14(r1)                           /* 1F5404  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_CurrentExecutionLevel_1F5DC0 /* 1F5408  bl 0x1f5dc0 */
    lwz r2, 0x14(r1)                           /* 1F540C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 1F5410  cmplwi r3, 0 */
    bc 4,2,.+60                                /* 1F5414  bne 0x1f5450 */
    lwz r4, 0x40(r31)                          /* 1F5418  lwz r4, 0x40(r31) */
    lha r5, 4(r4)                              /* 1F541C  lha r5, 4(r4) */
    cmpwi r5, 0                                /* 1F5420  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1F5424  beq 0x1f5440 */
    lwz r4, 0x40(r31)                          /* 1F5428  lwz r4, 0x40(r31) */
    li r5, 0                                   /* 1F542C  li r5, 0 */
    lha r3, 4(r4)                              /* 1F5430  lha r3, 4(r4) */
    li r4, 0x41                                /* 1F5434  li r4, 0x41 */
    bl PEF_IMPORT_Control_1F5F28               /* 1F5438  bl 0x1f5f28 */
    lwz r2, 0x14(r1)                           /* 1F543C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1F5440  mr r3, r31 */
    bl .-1076                                  /* 1F5444  bl 0x1f5010 */
    nop                                        /* 1F5448  nop  */
    b .+56                                     /* 1F544C  b 0x1f5484 */
    lwz r4, 0xa8(r31)                          /* 1F5450  lwz r4, 0xa8(r31) */
    li r8, 0                                   /* 1F5454  li r8, 0 */
    ori r4, r4, 1                              /* 1F5458  ori r4, r4, 1 */
    stw r4, 0xa8(r31)                          /* 1F545C  stw r4, 0xa8(r31) */
    li r4, -1                                  /* 1F5460  li r4, -1 */
    lwz r5, 0x40(r31)                          /* 1F5464  lwz r5, 0x40(r31) */
    lwz r7, 0x40(r31)                          /* 1F5468  lwz r7, 0x40(r31) */
    lwz r3, 6(r5)                              /* 1F546C  lwz r3, 6(r5) */
    li r5, 8                                   /* 1F5470  li r5, 8 */
    lwz r6, 0xa(r7)                            /* 1F5474  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 1F5478  li r7, 0 */
    bl .-4180                                  /* 1F547C  bl 0x1f4428 */
    nop                                        /* 1F5480  nop  */
    li r4, 0                                   /* 1F5484  li r4, 0 */
    mr r3, r27                                 /* 1F5488  mr r3, r27 */
    li r5, 0                                   /* 1F548C  li r5, 0 */
    bl .-4544                                  /* 1F5490  bl 0x1f42d0 */
    nop                                        /* 1F5494  nop  */
    addi r1, r1, 0xc0                          /* 1F5498  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1F549C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F54A0  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F54A4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1F54A8  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1F54AC  mtcrf 0x38, r12 */
    blr                                        /* 1F54B0  blr  */
    mflr r0                                    /* 1F54B4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F54B8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F54BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F54C0  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1F54C4  mr r31, r4 */
    mr r30, r3                                 /* 1F54C8  mr r30, r3 */
    cmpwi r31, 0                               /* 1F54CC  cmpwi r31, 0 */
    li r29, 0                                  /* 1F54D0  li r29, 0 */
    bc 12,2,.+68                               /* 1F54D4  beq 0x1f5518 */
    mr r3, r30                                 /* 1F54D8  mr r3, r30 */
    mr r4, r31                                 /* 1F54DC  mr r4, r31 */
    bl .-11332                                 /* 1F54E0  bl 0x1f289c */
    nop                                        /* 1F54E4  nop  */
    mr r29, r3                                 /* 1F54E8  mr r29, r3 */
    cmpwi r29, 0                               /* 1F54EC  cmpwi r29, 0 */
    mr r4, r29                                 /* 1F54F0  mr r4, r29 */
    bc 12,2,.+28                               /* 1F54F4  beq 0x1f5510 */
    li r5, 6                                   /* 1F54F8  li r5, 6 */
    stb r5, 0x43(r3)                           /* 1F54FC  stb r5, 0x43(r3) */
    mr r3, r31                                 /* 1F5500  mr r3, r31 */
    bl .-12336                                 /* 1F5504  bl 0x1f24d4 */
    nop                                        /* 1F5508  nop  */
    b .+16                                     /* 1F550C  b 0x1f551c */
    li r4, -0x246f                             /* 1F5510  li r4, -0x246f */
    b .+8                                      /* 1F5514  b 0x1f551c */
    li r4, -0x38                               /* 1F5518  li r4, -0x38 */
    cmplwi r29, 0                              /* 1F551C  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 1F5520  bne 0x1f5534 */
    mr r3, r30                                 /* 1F5524  mr r3, r30 */
    mr r5, r31                                 /* 1F5528  mr r5, r31 */
    bl .-4700                                  /* 1F552C  bl 0x1f42d0 */
    nop                                        /* 1F5530  nop  */
    addi r1, r1, 0x50                          /* 1F5534  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F5538  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F553C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F5540  lmw r29, -0xc(r1) */
    blr                                        /* 1F5544  blr  */
    mfspr r0,8                                   /* 1F5548  instrução verificada */
    mfcr r12                                     /* 1F554C  instrução verificada */
    stmw r24,-32(r1)                             /* 1F5550  instrução verificada */
    stw r0,8(r1)                                 /* 1F5554  instrução verificada */
    stw r12,4(r1)                                /* 1F5558  instrução verificada */
    stwu r1,-96(r1)                              /* 1F555C  instrução verificada */
    or r30,r5,r5                                 /* 1F5560  instrução verificada */
    lwz r3,16(r30)                               /* 1F5564  instrução verificada */
    or r24,r4,r4                                 /* 1F5568  instrução verificada */
    stw r3,56(r1)                                /* 1F556C  instrução verificada */
    addi r25,0,0                                 /* 1F5570  instrução verificada */
    lwz r6,20(r30)                               /* 1F5574  instrução verificada */
    stw r6,60(r1)                                /* 1F5578  instrução verificada */
    lwz r8,8(r24)                                /* 1F557C  instrução verificada */
    lwz r7,76(r24)                               /* 1F5580  instrução verificada */
    lwz r10,0(r8)                                /* 1F5584  instrução verificada */
    rlwinm r7,r7,0,26,26                         /* 1F5588  instrução verificada */
    cmpi cr0,0,r10,0                             /* 1F558C  instrução verificada */
    cmpli cr2,0,r7,0                             /* 1F5590  instrução verificada */
    bc 12,2,.+8                                  /* 1F5594  instrução verificada */
    b .+336                                      /* 1F5598  instrução verificada */
    bc 12,10,.+36                                /* 1F559C  instrução verificada */
    lbz r3,66(r24)                               /* 1F55A0  instrução verificada */
    addi r9,0,0                                  /* 1F55A4  instrução verificada */
    extsb. r3,r3                                 /* 1F55A8  instrução verificada */
    bc 4,2,.+16                                  /* 1F55AC  instrução verificada */
    addi r3,0,0                                  /* 1F55B0  instrução verificada */
    stw r3,60(r1)                                /* 1F55B4  instrução verificada */
    b .+8                                        /* 1F55B8  instrução verificada */
    stw r9,56(r1)                                /* 1F55BC  instrução verificada */
    addi r3,0,17227                              /* 1F55C0  instrução verificada */
    addi r5,0,28996                              /* 1F55C4  instrução verificada */
    addis r3,r3,19535                            /* 1F55C8  instrução verificada */
    stw r3,28(r30)                               /* 1F55CC  instrução verificada */
    addis r5,r5,8562                             /* 1F55D0  instrução verificada */
    stw r5,132(r30)                              /* 1F55D4  instrução verificada */
    addi r6,0,30819                              /* 1F55D8  instrução verificada */
    addi r3,0,29561                              /* 1F55DC  instrução verificada */
    addis r6,r6,8549                             /* 1F55E0  instrução verificada */
    stw r6,32(r30)                               /* 1F55E4  instrução verificada */
    addi r4,0,25957                              /* 1F55E8  instrução verificada */
    addi r5,r30,24                               /* 1F55EC  instrução verificada */
    addis r3,r3,17013                            /* 1F55F0  instrução verificada */
    addis r4,r4,18034                            /* 1F55F4  instrução verificada */
    addi r29,0,29561                             /* 1F55F8  instrução verificada */
    addi r27,0,25957                             /* 1F55FC  instrução verificada */
    addis r29,r29,17013                          /* 1F5600  instrução verificada */
    addis r27,r27,18034                          /* 1F5604  instrução verificada */
    bl .+2072                                    /* 1F5608  instrução verificada */
    lwz r2,20(r1)                                /* 1F560C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1F5610  instrução verificada */
    bc 4,2,.+8                                   /* 1F5614  instrução verificada */
    b .+208                                      /* 1F5618  instrução verificada */
    addi r31,r1,52                               /* 1F561C  instrução verificada */
    addi r28,0,0                                 /* 1F5620  instrução verificada */
    addi r26,0,0                                 /* 1F5624  instrução verificada */
    lwzu r9,4(r31)                               /* 1F5628  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1F562C  instrução verificada */
    bc 12,2,.+112                                /* 1F5630  instrução verificada */
    lha r5,32(r9)                                /* 1F5634  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1F5638  instrução verificada */
    bc 12,2,.+100                                /* 1F563C  instrução verificada */
    lwz r3,34(r9)                                /* 1F5640  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1F5644  instrução verificada */
    bc 12,2,.+88                                 /* 1F5648  instrução verificada */
    lwz r8,42(r9)                                /* 1F564C  instrução verificada */
    bc 12,10,.+44                                /* 1F5650  instrução verificada */
    rlwinm. r5,r8,0,21,21                        /* 1F5654  instrução verificada */
    bc 12,2,.+72                                 /* 1F5658  instrução verificada */
    lwz r4,12(r9)                                /* 1F565C  instrução verificada */
    addi r5,0,10                                 /* 1F5660  instrução verificada */
    lwz r6,38(r9)                                /* 1F5664  instrução verificada */
    addi r7,0,0                                  /* 1F5668  instrução verificada */
    addi r8,0,0                                  /* 1F566C  instrução verificada */
    bl .-4680                                    /* 1F5670  instrução verificada */
    ori r0,r0,0                                  /* 1F5674  instrução verificada */
    b .+40                                       /* 1F5678  instrução verificada */
    rlwinm. r5,r8,0,27,27                        /* 1F567C  instrução verificada */
    bc 12,2,.+32                                 /* 1F5680  instrução verificada */
    lwz r4,12(r9)                                /* 1F5684  instrução verificada */
    addi r5,0,4                                  /* 1F5688  instrução verificada */
    lwz r6,38(r9)                                /* 1F568C  instrução verificada */
    addi r7,0,0                                  /* 1F5690  instrução verificada */
    addi r8,0,0                                  /* 1F5694  instrução verificada */
    bl .-4720                                    /* 1F5698  instrução verificada */
    ori r0,r0,0                                  /* 1F569C  instrução verificada */
    addi r28,r28,1                               /* 1F56A0  instrução verificada */
    cmpli cr0,0,r28,2                            /* 1F56A4  instrução verificada */
    bc 12,0,.-128                                /* 1F56A8  instrução verificada */
    or r3,r27,r27                                /* 1F56AC  instrução verificada */
    or r4,r29,r29                                /* 1F56B0  instrução verificada */
    addi r5,r30,24                               /* 1F56B4  instrução verificada */
    bl .+1896                                    /* 1F56B8  instrução verificada */
    lwz r2,20(r1)                                /* 1F56BC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1F56C0  instrução verificada */
    bc 4,2,.+16                                  /* 1F56C4  instrução verificada */
    lwz r5,24(r30)                               /* 1F56C8  instrução verificada */
    cmpl cr0,0,r5,r29                            /* 1F56CC  instrução verificada */
    bc 12,2,.-36                                 /* 1F56D0  instrução verificada */
    lwz r3,8(r24)                                /* 1F56D4  instrução verificada */
    addi r4,0,27755                              /* 1F56D8  instrução verificada */
    stw r25,0(r3)                                /* 1F56DC  instrução verificada */
    addis r4,r4,30062                            /* 1F56E0  instrução verificada */
    stw r4,28(r30)                               /* 1F56E4  instrução verificada */
    addi r1,r1,96                                /* 1F56E8  instrução verificada */
    lwz r0,8(r1)                                 /* 1F56EC  instrução verificada */
    lwz r12,4(r1)                                /* 1F56F0  instrução verificada */
    mtspr 8,r0                                   /* 1F56F4  instrução verificada */
    lmw r24,-32(r1)                              /* 1F56F8  instrução verificada */
    mtcrf 56,r12                                 /* 1F56FC  instrução verificada */
    bclr 20,0,0                                  /* 1F5700  instrução verificada */
    mflr r0                                    /* 1F5704  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1F5708  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F570C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1F5710  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F5714  mr r31, r3 */
    lbz r5, 6(r31)                             /* 1F5718  lbz r5, 6(r31) */
    cmpwi r5, 2                                /* 1F571C  cmpwi r5, 2 */
    mr r30, r4                                 /* 1F5720  mr r30, r4 */
    li r29, 0                                  /* 1F5724  li r29, 0 */
    bc 12,0,.+284                              /* 1F5728  blt 0x1f5844 */
    cmpwi r30, 0                               /* 1F572C  cmpwi r30, 0 */
    bc 12,2,.+268                              /* 1F5730  beq 0x1f583c */
    mr r3, r31                                 /* 1F5734  mr r3, r31 */
    mr r4, r30                                 /* 1F5738  mr r4, r30 */
    bl .-11936                                 /* 1F573C  bl 0x1f289c */
    nop                                        /* 1F5740  nop  */
    mr r29, r3                                 /* 1F5744  mr r29, r3 */
    cmpwi r29, 0                               /* 1F5748  cmpwi r29, 0 */
    bc 12,2,.+232                              /* 1F574C  beq 0x1f5834 */
    lwz r5, 0x30(r31)                          /* 1F5750  lwz r5, 0x30(r31) */
    lwz r6, 0x14(r3)                           /* 1F5754  lwz r6, 0x14(r3) */
    stw r5, 0(r6)                              /* 1F5758  stw r5, 0(r6) */
    lbz r7, 0x34(r31)                          /* 1F575C  lbz r7, 0x34(r31) */
    lwz r8, 0x14(r3)                           /* 1F5760  lwz r8, 0x14(r3) */
    stb r7, 4(r8)                              /* 1F5764  stb r7, 4(r8) */
    lbz r9, 0x6b(r3)                           /* 1F5768  lbz r9, 0x6b(r3) */
    cmpwi r9, 3                                /* 1F576C  cmpwi r9, 3 */
    bc 4,2,.+76                                /* 1F5770  bne 0x1f57bc */
    lbz r5, 0x4c(r31)                          /* 1F5774  lbz r5, 0x4c(r31) */
    lwz r6, 0x14(r3)                           /* 1F5778  lwz r6, 0x14(r3) */
    stb r5, 0x1c(r6)                           /* 1F577C  stb r5, 0x1c(r6) */
    lbz r7, 0x4d(r31)                          /* 1F5780  lbz r7, 0x4d(r31) */
    lwz r8, 0x14(r3)                           /* 1F5784  lwz r8, 0x14(r3) */
    stb r7, 0x1d(r8)                           /* 1F5788  stb r7, 0x1d(r8) */
    lbz r9, 0x52(r31)                          /* 1F578C  lbz r9, 0x52(r31) */
    lwz r10, 0x14(r3)                          /* 1F5790  lwz r10, 0x14(r3) */
    stb r9, 0x22(r10)                          /* 1F5794  stb r9, 0x22(r10) */
    lhz r11, 0x4e(r31)                         /* 1F5798  lhz r11, 0x4e(r31) */
    lwz r12, 0x14(r3)                          /* 1F579C  lwz r12, 0x14(r3) */
    sth r11, 0x1e(r12)                         /* 1F57A0  sth r11, 0x1e(r12) */
    lhz r0, 0x50(r31)                          /* 1F57A4  lhz r0, 0x50(r31) */
    lwz r12, 0x14(r3)                          /* 1F57A8  lwz r12, 0x14(r3) */
    sth r0, 0x20(r12)                          /* 1F57AC  sth r0, 0x20(r12) */
    lhz r0, 0x54(r31)                          /* 1F57B0  lhz r0, 0x54(r31) */
    lwz r12, 0x14(r3)                          /* 1F57B4  lwz r12, 0x14(r3) */
    sth r0, 0x24(r12)                          /* 1F57B8  sth r0, 0x24(r12) */
    li r5, 0xc                                 /* 1F57BC  li r5, 0xc */
    stb r5, 0x43(r29)                          /* 1F57C0  stb r5, 0x43(r29) */
    bl .-4908                                  /* 1F57C4  bl 0x1f4498 */
    nop                                        /* 1F57C8  nop  */
    mr r4, r3                                  /* 1F57CC  mr r4, r3 */
    lwz r3, 0x18(r31)                          /* 1F57D0  lwz r3, 0x18(r31) */
    bl .-7348                                  /* 1F57D4  bl 0x1f3b20 */
    nop                                        /* 1F57D8  nop  */
    cmpwi r3, 0                                /* 1F57DC  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 1F57E0  beq 0x1f5820 */
    lhz r4, 0x36(r31)                          /* 1F57E4  lhz r4, 0x36(r31) */
    rlwinm. r4, r4, 0, 0x10, 0x10              /* 1F57E8  rlwinm. r4, r4, 0, 0x10, 0x10 */
    bc 12,2,.+24                               /* 1F57EC  beq 0x1f5804 */
    li r5, 0x434b                              /* 1F57F0  li r5, 0x434b */
    li r4, 1                                   /* 1F57F4  li r4, 1 */
    addis r5, r5, 0x4c4f                       /* 1F57F8  addis r5, r5, 0x4c4f */
    stw r5, 0x10(r3)                           /* 1F57FC  stw r5, 0x10(r3) */
    b .+20                                     /* 1F5800  b 0x1f5814 */
    li r5, 0x434b                              /* 1F5804  li r5, 0x434b */
    li r4, 0                                   /* 1F5808  li r4, 0 */
    addis r5, r5, 0x214c                       /* 1F580C  addis r5, r5, 0x214c */
    stw r5, 0x10(r3)                           /* 1F5810  stw r5, 0x10(r3) */
    mr r3, r30                                 /* 1F5814  mr r3, r30 */
    bl .-12396                                 /* 1F5818  bl 0x1f27ac */
    nop                                        /* 1F581C  nop  */
    mr r3, r30                                 /* 1F5820  mr r3, r30 */
    mr r4, r29                                 /* 1F5824  mr r4, r29 */
    bl .-13140                                 /* 1F5828  bl 0x1f24d4 */
    nop                                        /* 1F582C  nop  */
    b .+24                                     /* 1F5830  b 0x1f5848 */
    li r4, -0x246f                             /* 1F5834  li r4, -0x246f */
    b .+16                                     /* 1F5838  b 0x1f5848 */
    li r4, -0x38                               /* 1F583C  li r4, -0x38 */
    b .+8                                      /* 1F5840  b 0x1f5848 */
    li r4, -0x32                               /* 1F5844  li r4, -0x32 */
    cmplwi r29, 0                              /* 1F5848  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 1F584C  bne 0x1f5860 */
    mr r3, r31                                 /* 1F5850  mr r3, r31 */
    mr r5, r30                                 /* 1F5854  mr r5, r30 */
    bl .-5512                                  /* 1F5858  bl 0x1f42d0 */
    nop                                        /* 1F585C  nop  */
    addi r1, r1, 0x50                          /* 1F5860  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F5864  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5868  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F586C  lmw r29, -0xc(r1) */
    blr                                        /* 1F5870  blr  */
    bclr 20,0,0                                  /* 1F5874  instrução verificada */
    mflr r0                                    /* 1F5878  mflr r0 */
    stw r0, 8(r1)                              /* 1F587C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F5880  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 1F5884  li r4, 0 */
    li r5, 0                                   /* 1F5888  li r5, 0 */
    bl .-5564                                  /* 1F588C  bl 0x1f42d0 */
    nop                                        /* 1F5890  nop  */
    addi r1, r1, 0x40                          /* 1F5894  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F5898  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F589C  mtlr r0 */
    blr                                        /* 1F58A0  blr  */
    lwz r5, 0xc(r3)                            /* 1F58A4  lwz r5, 0xc(r3) */
    cmplwi r5, 0                               /* 1F58A8  cmplwi r5, 0 */
    bclr 4,2,0                                 /* 1F58AC  bnelr */
    mflr r0                                    /* 1F58B0  mflr r0 */
    mfcr r12                                   /* 1F58B4  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 1F58B8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1F58BC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1F58C0  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1F58C4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1F58C8  mr r31, r3 */
    mr r30, r4                                 /* 1F58CC  mr r30, r4 */
    bl .-5036                                  /* 1F58D0  bl 0x1f4524 */
    nop                                        /* 1F58D4  nop  */
    lha r0, 0x10(r31)                          /* 1F58D8  lha r0, 0x10(r31) */
    cmpwi r0, 1                                /* 1F58DC  cmpwi r0, 1 */
    bc 4,2,.+72                                /* 1F58E0  bne 0x1f5928 */
    cmplwi cr2, r3, 0                          /* 1F58E4  cmplwi cr2, r3, 0 */
    li r29, 0x2051                             /* 1F58E8  li r29, 0x2051 */
    addis r29, r29, 0x696e                     /* 1F58EC  addis r29, r29, 0x696e */
    bc 12,9,.+16                               /* 1F58F0  bgt cr2, 0x1f5900 */
    lwz r3, 0x88(r30)                          /* 1F58F4  lwz r3, 0x88(r30) */
    cmplw r3, r29                              /* 1F58F8  cmplw r3, r29 */
    bc 4,2,.+32                                /* 1F58FC  bne 0x1f591c */
    addi r4, r31, 0x10                         /* 1F5900  addi r4, r31, 0x10 */
    li r3, 0                                   /* 1F5904  li r3, 0 */
    bl .-13992                                 /* 1F5908  bl 0x1f2260 */
    nop                                        /* 1F590C  nop  */
    mr r3, r30                                 /* 1F5910  mr r3, r30 */
    bl .-14504                                 /* 1F5914  bl 0x1f206c */
    nop                                        /* 1F5918  nop  */
    lha r3, 0x10(r31)                          /* 1F591C  lha r3, 0x10(r31) */
    cmpwi r3, 1                                /* 1F5920  cmpwi r3, 1 */
    bc 12,2,.-52                               /* 1F5924  beq 0x1f58f0 */
    addi r1, r1, 0x50                          /* 1F5928  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1F592C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1F5930  lwz r12, 4(r1) */
    mtlr r0                                    /* 1F5934  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1F5938  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 1F593C  mtcrf 0x38, r12 */
    blr                                        /* 1F5940  blr  */
    mflr r0                                    /* 1F5944  mflr r0 */
    stmw r30, -8(r1)                           /* 1F5948  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1F594C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F5950  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1F5954  mr r31, r4 */
    mr r30, r3                                 /* 1F5958  mr r30, r3 */
    bl PEF_IMPORT_CurrentExecutionLevel_1F5DC0 /* 1F595C  bl 0x1f5dc0 */
    lwz r2, 0x14(r1)                           /* 1F5960  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 1F5964  cmplwi r3, 0 */
    bc 4,2,.+140                               /* 1F5968  bne 0x1f59f4 */
    lwz r4, 0xa8(r31)                          /* 1F596C  lwz r4, 0xa8(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1F5970  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+28                               /* 1F5974  beq 0x1f5990 */
    lwz r4, 0xa8(r31)                          /* 1F5978  lwz r4, 0xa8(r31) */
    mr r3, r31                                 /* 1F597C  mr r3, r31 */
    rlwinm r4, r4, 0, 0, 0x1e                  /* 1F5980  rlwinm r4, r4, 0, 0, 0x1e */
    stw r4, 0xa8(r31)                          /* 1F5984  stw r4, 0xa8(r31) */
    bl .-2424                                  /* 1F5988  bl 0x1f5010 */
    nop                                        /* 1F598C  nop  */
    lwz r4, 0xa8(r31)                          /* 1F5990  lwz r4, 0xa8(r31) */
    rlwinm. r4, r4, 0, 0x1e, 0x1e              /* 1F5994  rlwinm. r4, r4, 0, 0x1e, 0x1e */
    bc 12,2,.+92                               /* 1F5998  beq 0x1f59f4 */
    lwz r4, 0xa8(r31)                          /* 1F599C  lwz r4, 0xa8(r31) */
    rlwinm r4, r4, 0, 0x1f, 0x1d               /* 1F59A0  rlwinm r4, r4, 0, 0x1f, 0x1d */
    stw r4, 0xa8(r31)                          /* 1F59A4  stw r4, 0xa8(r31) */
    bl .-4532                                  /* 1F59A8  bl 0x1f47f4 */
    nop                                        /* 1F59AC  nop  */
    bl PEF_IMPORT_TickCount_1F5E80             /* 1F59B0  bl 0x1f5e80 */
    lwz r2, 0x14(r1)                           /* 1F59B4  lwz r2, 0x14(r1) */
    cmplwi r3, 0xa8c                           /* 1F59B8  cmplwi r3, 0xa8c */
    bc 4,0,.+56                                /* 1F59BC  bge 0x1f59f4 */
    lwz r3, 0xa8(r31)                          /* 1F59C0  lwz r3, 0xa8(r31) */
    li r7, 0                                   /* 1F59C4  li r7, 0 */
    ori r3, r3, 2                              /* 1F59C8  ori r3, r3, 2 */
    stw r3, 0xa8(r31)                          /* 1F59CC  stw r3, 0xa8(r31) */
    li r8, 0                                   /* 1F59D0  li r8, 0 */
    lwz r4, 0x40(r31)                          /* 1F59D4  lwz r4, 0x40(r31) */
    lwz r5, 0x40(r31)                          /* 1F59D8  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 1F59DC  lwz r3, 6(r4) */
    li r4, -1                                  /* 1F59E0  li r4, -1 */
    lwz r6, 0xa(r5)                            /* 1F59E4  lwz r6, 0xa(r5) */
    li r5, 8                                   /* 1F59E8  li r5, 8 */
    bl .-5572                                  /* 1F59EC  bl 0x1f4428 */
    nop                                        /* 1F59F0  nop  */
    mr r3, r30                                 /* 1F59F4  mr r3, r30 */
    li r4, 0                                   /* 1F59F8  li r4, 0 */
    li r5, 0                                   /* 1F59FC  li r5, 0 */
    bl .-5936                                  /* 1F5A00  bl 0x1f42d0 */
    nop                                        /* 1F5A04  nop  */
    addi r1, r1, 0x40                          /* 1F5A08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F5A0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5A10  mtlr r0 */
    lmw r30, -8(r1)                            /* 1F5A14  lmw r30, -8(r1) */
    blr                                        /* 1F5A18  blr  */
    li r3, 0                                   /* 1F5A1C  li r3, 0 */
    blr                                        /* 1F5A20  blr  */
    li r3, 0                                   /* 1F5A24  li r3, 0 */
    blr                                        /* 1F5A28  blr  */
    mflr r0                                    /* 1F5A2C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1F5A30  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1F5A34  stw r0, 8(r1) */
    stwu r1, -0x1e0(r1)                        /* 1F5A38  stwu r1, -0x1e0(r1) */
    mr r31, r3                                 /* 1F5A3C  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 1F5A40  lwz r4, 0x14(r31) */
    addi r3, r4, 0x6c                          /* 1F5A44  addi r3, r4, 0x6c */
    addi r4, r1, 0x38                          /* 1F5A48  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 1F5A4C  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 1F5A50  addi r6, r1, 0x40 */
    bl PEF_IMPORT_GetDriverForDevice_1F6018    /* 1F5A54  bl 0x1f6018 */
    lwz r2, 0x14(r1)                           /* 1F5A58  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5A5C  cmpwi r3, 0 */
    bc 4,2,.+240                               /* 1F5A60  bne 0x1f5b50 */
    lwz r4, 0x38(r1)                           /* 1F5A64  lwz r4, 0x38(r1) */
    addi r3, r1, 0x44                          /* 1F5A68  addi r3, r1, 0x44 */
    stw r4, 0xac(r1)                           /* 1F5A6C  stw r4, 0xac(r1) */
    bl .-17332                                 /* 1F5A70  bl 0x1f16bc */
    nop                                        /* 1F5A74  nop  */
    cmpwi r3, 0                                /* 1F5A78  cmpwi r3, 0 */
    bc 4,2,.+184                               /* 1F5A7C  bne 0x1f5b34 */
    lwz r28, 0x14(r31)                         /* 1F5A80  lwz r28, 0x14(r31) */
    li r30, 0x6565                             /* 1F5A84  li r30, 0x6565 */
    mr r3, r28                                 /* 1F5A88  mr r3, r28 */
    addi r31, r28, 0x18                        /* 1F5A8C  addi r31, r28, 0x18 */
    li r29, 0x7379                             /* 1F5A90  li r29, 0x7379 */
    addis r30, r30, 0x4672                     /* 1F5A94  addis r30, r30, 0x4672 */
    addis r29, r29, 0x4275                     /* 1F5A98  addis r29, r29, 0x4275 */
    bl .+596                                   /* 1F5A9C  bl 0x1f5cf0 */
    nop                                        /* 1F5AA0  nop  */
    li r3, 0x6565                              /* 1F5AA4  li r3, 0x6565 */
    li r4, 0x7379                              /* 1F5AA8  li r4, 0x7379 */
    mr r5, r31                                 /* 1F5AAC  mr r5, r31 */
    addis r3, r3, 0x4672                       /* 1F5AB0  addis r3, r3, 0x4672 */
    addis r4, r4, 0x4275                       /* 1F5AB4  addis r4, r4, 0x4275 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F5AB8  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F5ABC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5AC0  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1F5AC4  bne 0x1f5ae4 */
    mr r3, r30                                 /* 1F5AC8  mr r3, r30 */
    mr r4, r29                                 /* 1F5ACC  mr r4, r29 */
    mr r5, r31                                 /* 1F5AD0  mr r5, r31 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F5AD4  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F5AD8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5ADC  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 1F5AE0  beq 0x1f5ac8 */
    mr r3, r28                                 /* 1F5AE4  mr r3, r28 */
    bl .-13028                                 /* 1F5AE8  bl 0x1f2804 */
    nop                                        /* 1F5AEC  nop  */
    lwz r0, 0x68(r28)                          /* 1F5AF0  lwz r0, 0x68(r28) */
    mr r3, r28                                 /* 1F5AF4  mr r3, r28 */
    stw r0, 0x38(r1)                           /* 1F5AF8  stw r0, 0x38(r1) */
    lwz r0, 0xac(r1)                           /* 1F5AFC  lwz r0, 0xac(r1) */
    stw r0, 0x68(r28)                          /* 1F5B00  stw r0, 0x68(r28) */
    lwz r0, 0x48(r1)                           /* 1F5B04  lwz r0, 0x48(r1) */
    stw r0, 4(r28)                             /* 1F5B08  stw r0, 4(r28) */
    bl .-12988                                 /* 1F5B0C  bl 0x1f2850 */
    nop                                        /* 1F5B10  nop  */
    mr r3, r29                                 /* 1F5B14  mr r3, r29 */
    mr r4, r30                                 /* 1F5B18  mr r4, r30 */
    addi r5, r28, 0x18                         /* 1F5B1C  addi r5, r28, 0x18 */
    bl PEF_IMPORT_CompareAndSwap_1F5E20        /* 1F5B20  bl 0x1f5e20 */
    lwz r2, 0x14(r1)                           /* 1F5B24  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 1F5B28  mr r3, r28 */
    bl .+340                                   /* 1F5B2C  bl 0x1f5c80 */
    nop                                        /* 1F5B30  nop  */
    lwz r3, 0x38(r1)                           /* 1F5B34  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 1F5B38  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_1F5EF8 /* 1F5B3C  bl 0x1f5ef8 */
    lwz r2, 0x14(r1)                           /* 1F5B40  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1F5B44  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_1F6048       /* 1F5B48  bl 0x1f6048 */
    lwz r2, 0x14(r1)                           /* 1F5B4C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x1e0                         /* 1F5B50  addi r1, r1, 0x1e0 */
    lwz r0, 8(r1)                              /* 1F5B54  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5B58  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1F5B5C  lmw r28, -0x10(r1) */
    blr                                        /* 1F5B60  blr  */
    mflr r0                                    /* 1F5B64  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1F5B68  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1F5B6C  stw r0, 8(r1) */
    stwu r1, -0x1a0(r1)                        /* 1F5B70  stwu r1, -0x1a0(r1) */
    mr r31, r4                                 /* 1F5B74  mr r31, r4 */
    mr r27, r3                                 /* 1F5B78  mr r27, r3 */
    bl PEF_IMPORT_GetZone_1F5EE0               /* 1F5B7C  bl 0x1f5ee0 */
    lwz r2, 0x14(r1)                           /* 1F5B80  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 1F5B84  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_1F6120            /* 1F5B88  bl 0x1f6120 */
    lwz r2, 0x14(r1)                           /* 1F5B8C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F5B90  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F5B94  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r31)                         /* 1F5B98  lwz r12, 0x38(r31) */
    lwz r31, 2(r12)                            /* 1F5B9C  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 1F5BA0  cmpwi r31, 0 */
    bc 12,2,.+168                              /* 1F5BA4  beq 0x1f5c4c */
    addi r30, r1, 0x60                         /* 1F5BA8  addi r30, r1, 0x60 */
    addi r29, r1, 0xe0                         /* 1F5BAC  addi r29, r1, 0xe0 */
    li r28, 0x80                               /* 1F5BB0  li r28, 0x80 */
    stw r28, 0x138(r1)                         /* 1F5BB4  stw r28, 0x138(r1) */
    addi r5, r1, 0x38                          /* 1F5BB8  addi r5, r1, 0x38 */
    lwz r4, 0x14(r31)                          /* 1F5BBC  lwz r4, 0x14(r31) */
    addi r6, r1, 0x138                         /* 1F5BC0  addi r6, r1, 0x138 */
    addi r3, r4, 0x6c                          /* 1F5BC4  addi r3, r4, 0x6c */
    addi r4, r2, 0x3a0                         /* 1F5BC8  addi r4, r2, 0x3a0 */
    bl PEF_IMPORT_RegistryPropertyGet_1F5E38   /* 1F5BCC  bl 0x1f5e38 */
    lwz r2, 0x14(r1)                           /* 1F5BD0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5BD4  cmpwi r3, 0 */
    bc 4,2,.+104                               /* 1F5BD8  bne 0x1f5c40 */
    lwz r4, 0x14(r31)                          /* 1F5BDC  lwz r4, 0x14(r31) */
    li r6, 0                                   /* 1F5BE0  li r6, 0 */
    addi r3, r4, 0x6c                          /* 1F5BE4  addi r3, r4, 0x6c */
    mr r7, r6                                  /* 1F5BE8  mr r7, r6 */
    mr r8, r6                                  /* 1F5BEC  mr r8, r6 */
    mr r9, r6                                  /* 1F5BF0  mr r9, r6 */
    addi r4, r1, 0x13c                         /* 1F5BF4  addi r4, r1, 0x13c */
    addi r5, r1, 0xb8                          /* 1F5BF8  addi r5, r1, 0xb8 */
    bl PEF_IMPORT_FindDriversForDevice_1F5E50  /* 1F5BFC  bl 0x1f5e50 */
    lwz r2, 0x14(r1)                           /* 1F5C00  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5C04  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 1F5C08  bne 0x1f5c40 */
    lha r4, 0x13c(r1)                          /* 1F5C0C  lha r4, 0x13c(r1) */
    cmpwi r4, 0                                /* 1F5C10  cmpwi r4, 0 */
    bc 12,2,.+44                               /* 1F5C14  beq 0x1f5c40 */
    mr r3, r30                                 /* 1F5C18  mr r3, r30 */
    mr r4, r29                                 /* 1F5C1C  mr r4, r29 */
    bl PEF_IMPORT_HigherDriverVersion_1F5E68   /* 1F5C20  bl 0x1f5e68 */
    lwz r2, 0x14(r1)                           /* 1F5C24  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 1F5C28  cmpwi cr6, r3, 0 */
    bc 12,26,.+20                              /* 1F5C2C  beq cr6, 0x1f5c40 */
    bc 4,24,.+16                               /* 1F5C30  bge cr6, 0x1f5c40 */
    mr r3, r31                                 /* 1F5C34  mr r3, r31 */
    bl .-524                                   /* 1F5C38  bl 0x1f5a2c */
    nop                                        /* 1F5C3C  nop  */
    lwz r31, 0(r31)                            /* 1F5C40  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 1F5C44  cmpwi r31, 0 */
    bc 4,2,.-148                               /* 1F5C48  bne 0x1f5bb4 */
    mr r3, r26                                 /* 1F5C4C  mr r3, r26 */
    bl PEF_IMPORT_SetZone_1F5EB0               /* 1F5C50  bl 0x1f5eb0 */
    lwz r2, 0x14(r1)                           /* 1F5C54  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 1F5C58  mr r3, r27 */
    li r4, 0                                   /* 1F5C5C  li r4, 0 */
    li r5, 0                                   /* 1F5C60  li r5, 0 */
    bl .-6548                                  /* 1F5C64  bl 0x1f42d0 */
    nop                                        /* 1F5C68  nop  */
    addi r1, r1, 0x1a0                         /* 1F5C6C  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 1F5C70  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5C74  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1F5C78  lmw r26, -0x18(r1) */
    blr                                        /* 1F5C7C  blr  */
    lwz r6, 0xcf0(0)                           /* 1F5C80  lwz r6, 0xcf0(0) */
    lwz r4, 0xcf0(0)                           /* 1F5C84  lwz r4, 0xcf0(0) */
    cmpwi r6, 0                                /* 1F5C88  cmpwi r6, 0 */
    lwz r5, 0xb78(0)                           /* 1F5C8C  lwz r5, 0xb78(0) */
    bclr 4,1,0                                 /* 1F5C90  blelr */
    mflr r0                                    /* 1F5C94  mflr r0 */
    stw r31, -4(r1)                            /* 1F5C98  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F5C9C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F5CA0  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1F5CA4  mr r31, r4 */
    lwz r5, 0x48(r31)                          /* 1F5CA8  lwz r5, 0x48(r31) */
    cmplwi r5, 0                               /* 1F5CAC  cmplwi r5, 0 */
    bc 12,2,.+44                               /* 1F5CB0  beq 0x1f5cdc */
    addi r3, r3, 0x8c                          /* 1F5CB4  addi r3, r3, 0x8c */
    bl PEF_IMPORT_DecrementAtomic_1F5E08       /* 1F5CB8  bl 0x1f5e08 */
    lwz r2, 0x14(r1)                           /* 1F5CBC  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 1F5CC0  cmpwi r3, 1 */
    bc 4,2,.+24                                /* 1F5CC4  bne 0x1f5cdc */
    lwz r3, 0x48(r31)                          /* 1F5CC8  lwz r3, 0x48(r31) */
    li r4, 0xc1                                /* 1F5CCC  li r4, 0xc1 */
    li r5, 1                                   /* 1F5CD0  li r5, 1 */
    bl PEF_IMPORT_CallUniversalProc_1F6030     /* 1F5CD4  bl 0x1f6030 */
    lwz r2, 0x14(r1)                           /* 1F5CD8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F5CDC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F5CE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5CE4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F5CE8  lwz r31, -4(r1) */
    blr                                        /* 1F5CEC  blr  */
    lwz r6, 0xcf0(0)                           /* 1F5CF0  lwz r6, 0xcf0(0) */
    lwz r4, 0xcf0(0)                           /* 1F5CF4  lwz r4, 0xcf0(0) */
    cmpwi r6, 0                                /* 1F5CF8  cmpwi r6, 0 */
    lwz r5, 0xb78(0)                           /* 1F5CFC  lwz r5, 0xb78(0) */
    bclr 4,1,0                                 /* 1F5D00  blelr */
    mflr r0                                    /* 1F5D04  mflr r0 */
    stw r31, -4(r1)                            /* 1F5D08  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1F5D0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F5D10  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1F5D14  mr r31, r4 */
    lwz r5, 0x48(r31)                          /* 1F5D18  lwz r5, 0x48(r31) */
    cmplwi r5, 0                               /* 1F5D1C  cmplwi r5, 0 */
    bc 12,2,.+44                               /* 1F5D20  beq 0x1f5d4c */
    addi r3, r3, 0x8c                          /* 1F5D24  addi r3, r3, 0x8c */
    bl PEF_IMPORT_IncrementAtomic_1F60C0       /* 1F5D28  bl 0x1f60c0 */
    lwz r2, 0x14(r1)                           /* 1F5D2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1F5D30  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 1F5D34  bne 0x1f5d4c */
    lwz r3, 0x48(r31)                          /* 1F5D38  lwz r3, 0x48(r31) */
    li r4, 0xc1                                /* 1F5D3C  li r4, 0xc1 */
    li r5, 0                                   /* 1F5D40  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_1F6030     /* 1F5D44  bl 0x1f6030 */
    lwz r2, 0x14(r1)                           /* 1F5D48  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F5D4C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F5D50  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F5D54  mtlr r0 */
    lwz r31, -4(r1)                            /* 1F5D58  lwz r31, -4(r1) */
    blr                                        /* 1F5D5C  blr  */
PEF_IMPORT_PBEnqueueLast_1F5D60:
    lwz r12, -0xbc(r2)                         /* 1F5D60  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 1F5D64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5D68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5D6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5D70  mtctr r0 */
    bctr                                       /* 1F5D74  bctr  */
PEF_IMPORT_PBQueueInit_1F5D78:
    lwz r12, -0xd8(r2)                         /* 1F5D78  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 1F5D7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5D80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5D84  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5D88  mtctr r0 */
    bctr                                       /* 1F5D8C  bctr  */
PEF_IMPORT_PBEnqueue_1F5D90:
    lwz r12, -0xe0(r2)                         /* 1F5D90  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 1F5D94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5D98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5D9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5DA0  mtctr r0 */
    bctr                                       /* 1F5DA4  bctr  */
PEF_IMPORT_PBQueueCreate_1F5DA8:
    lwz r12, -0xdc(r2)                         /* 1F5DA8  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 1F5DAC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5DB0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5DB4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5DB8  mtctr r0 */
    bctr                                       /* 1F5DBC  bctr  */
PEF_IMPORT_CurrentExecutionLevel_1F5DC0:
    lwz r12, -0xb0(r2)                         /* 1F5DC0  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 1F5DC4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5DC8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5DCC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5DD0  mtctr r0 */
    bctr                                       /* 1F5DD4  bctr  */
PEF_IMPORT_NewPtrSysClear_1F5DD8:
    lwz r12, -0x6c(r2)                         /* 1F5DD8  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1F5DDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5DE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5DE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5DE8  mtctr r0 */
    bctr                                       /* 1F5DEC  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_1F5DF0:
    lwz r12, -0x54(r2)                         /* 1F5DF0  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1F5DF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5DF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5DFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E00  mtctr r0 */
    bctr                                       /* 1F5E04  bctr  */
PEF_IMPORT_DecrementAtomic_1F5E08:
    lwz r12, -0xc8(r2)                         /* 1F5E08  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 1F5E0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E14  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E18  mtctr r0 */
    bctr                                       /* 1F5E1C  bctr  */
PEF_IMPORT_CompareAndSwap_1F5E20:
    lwz r12, -0xb8(r2)                         /* 1F5E20  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 1F5E24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E30  mtctr r0 */
    bctr                                       /* 1F5E34  bctr  */
PEF_IMPORT_RegistryPropertyGet_1F5E38:
    lwz r12, -0x78(r2)                         /* 1F5E38  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1F5E3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E44  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E48  mtctr r0 */
    bctr                                       /* 1F5E4C  bctr  */
PEF_IMPORT_FindDriversForDevice_1F5E50:
    lwz r12, -0xa0(r2)                         /* 1F5E50  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 1F5E54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E60  mtctr r0 */
    bctr                                       /* 1F5E64  bctr  */
PEF_IMPORT_HigherDriverVersion_1F5E68:
    lwz r12, -0x98(r2)                         /* 1F5E68  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 1F5E6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E74  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E78  mtctr r0 */
    bctr                                       /* 1F5E7C  bctr  */
PEF_IMPORT_TickCount_1F5E80:
    lwz r12, -0x5c(r2)                         /* 1F5E80  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1F5E84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5E88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5E8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5E90  mtctr r0 */
    bctr                                       /* 1F5E94  bctr  */
PEF_IMPORT_BlockMoveData_1F5E98:
    lwz r12, -0xa8(r2)                         /* 1F5E98  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 1F5E9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5EA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5EA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5EA8  mtctr r0 */
    bctr                                       /* 1F5EAC  bctr  */
PEF_IMPORT_SetZone_1F5EB0:
    lwz r12, -0x44(r2)                         /* 1F5EB0  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1F5EB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5EB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5EBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5EC0  mtctr r0 */
    bctr                                       /* 1F5EC4  bctr  */
PEF_IMPORT_PBQueueDelete_1F5EC8:
    lwz r12, -0xd4(r2)                         /* 1F5EC8  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 1F5ECC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5ED0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5ED4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5ED8  mtctr r0 */
    bctr                                       /* 1F5EDC  bctr  */
PEF_IMPORT_GetZone_1F5EE0:
    lwz r12, -0x40(r2)                         /* 1F5EE0  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 1F5EE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5EE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5EEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5EF0  mtctr r0 */
    bctr                                       /* 1F5EF4  bctr  */
PEF_IMPORT_SetDriverClosureMemory_1F5EF8:
    lwz r12, -0xa4(r2)                         /* 1F5EF8  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 1F5EFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F04  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F08  mtctr r0 */
    bctr                                       /* 1F5F0C  bctr  */
PEF_IMPORT_SetToolTrapAddress_1F5F10:
    lwz r12, -0x68(r2)                         /* 1F5F10  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1F5F14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F20  mtctr r0 */
    bctr                                       /* 1F5F24  bctr  */
PEF_IMPORT_Control_1F5F28:
    lwz r12, -0x70(r2)                         /* 1F5F28  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 1F5F2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F34  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F38  mtctr r0 */
    bctr                                       /* 1F5F3C  bctr  */
PEF_IMPORT_PBDequeue_1F5F40:
    lwz r12, -0xcc(r2)                         /* 1F5F40  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 1F5F44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F50  mtctr r0 */
    bctr                                       /* 1F5F54  bctr  */
PEF_IMPORT_RegistryEntryIDCompare_1F5F58:
    lwz r12, -0x84(r2)                         /* 1F5F58  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 1F5F5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F64  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F68  mtctr r0 */
    bctr                                       /* 1F5F6C  bctr  */
PEF_IMPORT_RegistryEntryIDInit_1F5F70:
    lwz r12, -0x80(r2)                         /* 1F5F70  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 1F5F74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F80  mtctr r0 */
    bctr                                       /* 1F5F84  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_1F5F88:
    lwz r12, -0x74(r2)                         /* 1F5F88  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1F5F8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5F90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5F94  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5F98  mtctr r0 */
    bctr                                       /* 1F5F9C  bctr  */
PEF_IMPORT_CStrLen_1F5FA0:
    lwz r12, -0xb4(r2)                         /* 1F5FA0  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 1F5FA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5FA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5FAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5FB0  mtctr r0 */
    bctr                                       /* 1F5FB4  bctr  */
PEF_IMPORT_RegistryEntrySearch_1F5FB8:
    lwz r12, -0x8c(r2)                         /* 1F5FB8  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 1F5FBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5FC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5FC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5FC8  mtctr r0 */
    bctr                                       /* 1F5FCC  bctr  */
    addi r12, r2, 0x20                         /* 1F5FD0  addi r12, r2, 0x20 */
    stw r2, 0x14(r1)                           /* 1F5FD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5FD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5FDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5FE0  mtctr r0 */
    bctr                                       /* 1F5FE4  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_1F5FE8:
    lwz r12, -0x88(r2)                         /* 1F5FE8  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 1F5FEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F5FF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F5FF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F5FF8  mtctr r0 */
    bctr                                       /* 1F5FFC  bctr  */
PEF_IMPORT_CStrCopy_1F6000:
    lwz r12, -0xe8(r2)                         /* 1F6000  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 1F6004  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6008  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F600C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6010  mtctr r0 */
    bctr                                       /* 1F6014  bctr  */
PEF_IMPORT_GetDriverForDevice_1F6018:
    lwz r12, -0x9c(r2)                         /* 1F6018  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 1F601C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6020  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6024  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6028  mtctr r0 */
    bctr                                       /* 1F602C  bctr  */
PEF_IMPORT_CallUniversalProc_1F6030:
    lwz r12, -0x64(r2)                         /* 1F6030  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1F6034  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6038  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F603C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6040  mtctr r0 */
    bctr                                       /* 1F6044  bctr  */
PEF_IMPORT_CloseConnection_1F6048:
    lwz r12, -0x48(r2)                         /* 1F6048  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 1F604C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6050  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6054  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6058  mtctr r0 */
    bctr                                       /* 1F605C  bctr  */
PEF_IMPORT_QueueSecondaryInterruptHandler_1F6060:
    lwz r12, -0xc0(r2)                         /* 1F6060  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 1F6064  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6068  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F606C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6070  mtctr r0 */
    bctr                                       /* 1F6074  bctr  */
PEF_IMPORT_PBDequeueFirst_1F6078:
    lwz r12, -0xe4(r2)                         /* 1F6078  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 1F607C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6080  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6084  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6088  mtctr r0 */
    bctr                                       /* 1F608C  bctr  */
PEF_IMPORT_SynchronizeIO_1F6090:
    lwz r12, -0xd0(r2)                         /* 1F6090  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 1F6094  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6098  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F609C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F60A0  mtctr r0 */
    bctr                                       /* 1F60A4  bctr  */
PEF_IMPORT_DisposePtr_1F60A8:
    lwz r12, -0x58(r2)                         /* 1F60A8  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1F60AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F60B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F60B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F60B8  mtctr r0 */
    bctr                                       /* 1F60BC  bctr  */
PEF_IMPORT_IncrementAtomic_1F60C0:
    lwz r12, -0xc4(r2)                         /* 1F60C0  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 1F60C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F60C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F60CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F60D0  mtctr r0 */
    bctr                                       /* 1F60D4  bctr  */
PEF_IMPORT_RegistryPropertySet_1F60D8:
    lwz r12, -0x7c(r2)                         /* 1F60D8  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1F60DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F60E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F60E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F60E8  mtctr r0 */
    bctr                                       /* 1F60EC  bctr  */
PEF_IMPORT_RegistryPropertyCreate_1F60F0:
    lwz r12, -0x94(r2)                         /* 1F60F0  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 1F60F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F60F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F60FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6100  mtctr r0 */
    bctr                                       /* 1F6104  bctr  */
PEF_IMPORT_FindSymbol_1F6108:
    lwz r12, -0x60(r2)                         /* 1F6108  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1F610C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6110  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6114  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6118  mtctr r0 */
    bctr                                       /* 1F611C  bctr  */
PEF_IMPORT_SystemZone_1F6120:
    lwz r12, -0x4c(r2)                         /* 1F6120  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1F6124  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6128  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F612C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6130  mtctr r0 */
    bctr                                       /* 1F6134  bctr  */
PEF_IMPORT_RegistryEntryIDDispose_1F6138:
    lwz r12, -0x90(r2)                         /* 1F6138  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 1F613C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6140  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6144  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6148  mtctr r0 */
    bctr                                       /* 1F614C  bctr  */
PEF_IMPORT_CStrCmp_1F6150:
    lwz r12, -0xac(r2)                         /* 1F6150  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 1F6154  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6158  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F615C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6160  mtctr r0 */
    bctr                                       /* 1F6164  bctr  */
PEF_IMPORT_NewRoutineDescriptor_1F6168:
    lwz r12, -0x50(r2)                         /* 1F6168  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1F616C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F6170  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F6174  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F6178  mtctr r0 */
    bctr                                       /* 1F617C  bctr  */
    lwz r0, 0(r12)                             /* 1F6180  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1F6184  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1F6188  mtctr r0 */
    lwz r2, 4(r12)                             /* 1F618C  lwz r2, 4(r12) */
    bctr                                       /* 1F6190  bctr  */
