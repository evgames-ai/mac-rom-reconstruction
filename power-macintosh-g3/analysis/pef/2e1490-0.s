/* [2E1510, 2E67A4) */
.section .rom,"a"
    mflr r0                                    /* 2E1510  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2E1514  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2E1518  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 2E151C  stwu r1, -0xb0(r1) */
    mr r31, r3                                 /* 2E1520  mr r31, r3 */
    lwz r28, 0xc(r31)                          /* 2E1524  lwz r28, 0xc(r31) */
    mr r29, r5                                 /* 2E1528  mr r29, r5 */
    mr r26, r4                                 /* 2E152C  mr r26, r4 */
    slwi r6, r29, 4                            /* 2E1530  slwi r6, r29, 4 */
    addi r3, r1, 0x38                          /* 2E1534  addi r3, r1, 0x38 */
    ori r6, r6, 0xa0                           /* 2E1538  ori r6, r6, 0xa0 */
    stb r6, 0x60(r28)                          /* 2E153C  stb r6, 0x60(r28) */
    li r4, -5                                  /* 2E1540  li r4, -5 */
    addi r27, r1, 0x38                         /* 2E1544  addi r27, r1, 0x38 */
    li r30, 1                                  /* 2E1548  li r30, 1 */
    bl .+21012                                 /* 2E154C  bl 0x2e6760 */
    lwz r2, 0x14(r1)                           /* 2E1550  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 2E1554  lwz r4, 4(r27) */
    lwz r3, 0x38(r1)                           /* 2E1558  lwz r3, 0x38(r1) */
    bl .+20828                                 /* 2E155C  bl 0x2e66b8 */
    lwz r2, 0x14(r1)                           /* 2E1560  lwz r2, 0x14(r1) */
    lbz r0, 0x160(r28)                         /* 2E1564  lbz r0, 0x160(r28) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 2E1568  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 2E156C  beq 0x2e1584 */
    slwi r3, r29, 1                            /* 2E1570  slwi r3, r29, 1 */
    li r30, 0                                  /* 2E1574  li r30, 0 */
    add r4, r31, r3                            /* 2E1578  add r4, r31, r3 */
    lbz r9, 0x7c(r4)                           /* 2E157C  lbz r9, 0x7c(r4) */
    b .+448                                    /* 2E1580  b 0x2e1740 */
    lbz r3, 0x40(r28)                          /* 2E1584  lbz r3, 0x40(r28) */
    cmpwi r3, 0x14                             /* 2E1588  cmpwi r3, 0x14 */
    bc 4,2,.+24                                /* 2E158C  bne 0x2e15a4 */
    lbz r3, 0x50(r28)                          /* 2E1590  lbz r3, 0x50(r28) */
    cmpwi r3, 0xeb                             /* 2E1594  cmpwi r3, 0xeb */
    bc 4,2,.+12                                /* 2E1598  bne 0x2e15a4 */
    lwz r27, -0x48(r2)                         /* 2E159C  lwz r27, -0x48(r2) */
    b .+100                                    /* 2E15A0  b 0x2e1604 */
    lbz r3, 0x40(r28)                          /* 2E15A4  lbz r3, 0x40(r28) */
    cmpwi r3, 0                                /* 2E15A8  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 2E15AC  bne 0x2e15f0 */
    lbz r3, 0x50(r28)                          /* 2E15B0  lbz r3, 0x50(r28) */
    cmpwi r3, 0                                /* 2E15B4  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 2E15B8  bne 0x2e15f0 */
    lbz r3, 0x20(r28)                          /* 2E15BC  lbz r3, 0x20(r28) */
    cmpwi r3, 1                                /* 2E15C0  cmpwi r3, 1 */
    bc 4,2,.+44                                /* 2E15C4  bne 0x2e15f0 */
    lbz r3, 0x30(r28)                          /* 2E15C8  lbz r3, 0x30(r28) */
    cmpwi r3, 1                                /* 2E15CC  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 2E15D0  bne 0x2e15f0 */
    lbz r3, 0x160(r28)                         /* 2E15D4  lbz r3, 0x160(r28) */
    andi. r3, r3, 0x51                         /* 2E15D8  andi. r3, r3, 0x51 */
    cmpwi cr1, r3, 0x50                        /* 2E15DC  cmpwi cr1, r3, 0x50 */
    bc 4,6,.+16                                /* 2E15E0  bne cr1, 0x2e15f0 */
    lwz r27, -0x48(r2)                         /* 2E15E4  lwz r27, -0x48(r2) */
    addic r27, r27, 0xb                        /* 2E15E8  addic r27, r27, 0xb */
    b .+24                                     /* 2E15EC  b 0x2e1604 */
    slwi r3, r29, 1                            /* 2E15F0  slwi r3, r29, 1 */
    li r30, 0                                  /* 2E15F4  li r30, 0 */
    add r4, r3, r31                            /* 2E15F8  add r4, r3, r31 */
    lbz r9, 0x7c(r4)                           /* 2E15FC  lbz r9, 0x7c(r4) */
    b .+320                                    /* 2E1600  b 0x2e1740 */
    li r5, 0x3a                                /* 2E1604  li r5, 0x3a */
    stb r5, 0x40(r1)                           /* 2E1608  stb r5, 0x40(r1) */
    li r6, 0                                   /* 2E160C  li r6, 0 */
    stb r6, 0x41(r1)                           /* 2E1610  stb r6, 0x41(r1) */
    mr r4, r27                                 /* 2E1614  mr r4, r27 */
    addi r3, r1, 0x40                          /* 2E1618  addi r3, r1, 0x40 */
    bl .+20444                                 /* 2E161C  bl 0x2e65f8 */
    lwz r2, 0x14(r1)                           /* 2E1620  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 2E1624  mr r4, r3 */
    mr r3, r26                                 /* 2E1628  mr r3, r26 */
    addi r5, r1, 0x78                          /* 2E162C  addi r5, r1, 0x78 */
    li r26, 0                                  /* 2E1630  li r26, 0 */
    bl .+20756                                 /* 2E1634  bl 0x2e6748 */
    lwz r2, 0x14(r1)                           /* 2E1638  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2E163C  extsh. r0, r3 */
    bc 4,2,.+144                               /* 2E1640  bne 0x2e16d0 */
    li r4, 0                                   /* 2E1644  li r4, 0 */
    stb r4, 0x89(r1)                           /* 2E1648  stb r4, 0x89(r1) */
    addi r3, r1, 0x78                          /* 2E164C  addi r3, r1, 0x78 */
    stb r4, 0x88(r1)                           /* 2E1650  stb r4, 0x88(r1) */
    li r6, 4                                   /* 2E1654  li r6, 4 */
    stb r29, 0x8a(r1)                          /* 2E1658  stb r29, 0x8a(r1) */
    lwz r5, 8(r31)                             /* 2E165C  lwz r5, 8(r31) */
    stb r5, 0x8b(r1)                           /* 2E1660  stb r5, 0x8b(r1) */
    addi r5, r1, 0x88                          /* 2E1664  addi r5, r1, 0x88 */
    addi r4, r2, 0x58                          /* 2E1668  addi r4, r2, 0x58 */
    addic r4, r4, 0x14                         /* 2E166C  addic r4, r4, 0x14 */
    bl .+20408                                 /* 2E1670  bl 0x2e6628 */
    lwz r2, 0x14(r1)                           /* 2E1674  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2E1678  extsh. r0, r3 */
    bc 12,2,.+24                               /* 2E167C  beq 0x2e1694 */
    slwi r3, r29, 1                            /* 2E1680  slwi r3, r29, 1 */
    li r30, 0                                  /* 2E1684  li r30, 0 */
    add r4, r3, r31                            /* 2E1688  add r4, r3, r31 */
    lbz r9, 0x7c(r4)                           /* 2E168C  lbz r9, 0x7c(r4) */
    b .+176                                    /* 2E1690  b 0x2e1740 */
    lwz r5, -0x48(r2)                          /* 2E1694  lwz r5, -0x48(r2) */
    addi r3, r1, 0x78                          /* 2E1698  addi r3, r1, 0x78 */
    addic r4, r5, 0x1e                         /* 2E169C  addic r4, r5, 0x1e */
    lwz r5, -0x48(r2)                          /* 2E16A0  lwz r5, -0x48(r2) */
    li r6, 6                                   /* 2E16A4  li r6, 6 */
    addic r5, r5, 0x2a                         /* 2E16A8  addic r5, r5, 0x2a */
    slwi r0, r29, 1                            /* 2E16AC  slwi r0, r29, 1 */
    add r31, r0, r31                           /* 2E16B0  add r31, r0, r31 */
    bl .+20340                                 /* 2E16B4  bl 0x2e6628 */
    lwz r2, 0x14(r1)                           /* 2E16B8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2E16BC  extsh. r0, r3 */
    bc 12,2,.+36                               /* 2E16C0  beq 0x2e16e4 */
    lbz r9, 0x7c(r31)                          /* 2E16C4  lbz r9, 0x7c(r31) */
    li r30, 0                                  /* 2E16C8  li r30, 0 */
    b .+116                                    /* 2E16CC  b 0x2e1740 */
    slwi r3, r29, 1                            /* 2E16D0  slwi r3, r29, 1 */
    li r30, 0                                  /* 2E16D4  li r30, 0 */
    add r4, r3, r31                            /* 2E16D8  add r4, r3, r31 */
    lbz r9, 0x7c(r4)                           /* 2E16DC  lbz r9, 0x7c(r4) */
    b .+96                                     /* 2E16E0  b 0x2e1740 */
    addi r4, r2, 0x58                          /* 2E16E4  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 2E16E8  mr r3, r27 */
    bl .+20308                                 /* 2E16EC  bl 0x2e6640 */
    lwz r2, 0x14(r1)                           /* 2E16F0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E16F4  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 2E16F8  bne 0x2e170c */
    li r3, 2                                   /* 2E16FC  li r3, 2 */
    stb r3, 0x7c(r31)                          /* 2E1700  stb r3, 0x7c(r31) */
    li r9, 2                                   /* 2E1704  li r9, 2 */
    b .+52                                     /* 2E1708  b 0x2e173c */
    addi r4, r2, 0x58                          /* 2E170C  addi r4, r2, 0x58 */
    mr r3, r27                                 /* 2E1710  mr r3, r27 */
    addic r4, r4, 0xb                          /* 2E1714  addic r4, r4, 0xb */
    bl .+20264                                 /* 2E1718  bl 0x2e6640 */
    lwz r2, 0x14(r1)                           /* 2E171C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1720  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 2E1724  bne 0x2e1734 */
    stb r30, 0x7c(r31)                         /* 2E1728  stb r30, 0x7c(r31) */
    li r9, 1                                   /* 2E172C  li r9, 1 */
    b .+12                                     /* 2E1730  b 0x2e173c */
    stb r26, 0x7c(r31)                         /* 2E1734  stb r26, 0x7c(r31) */
    li r9, 0                                   /* 2E1738  li r9, 0 */
    stb r29, 0x7d(r31)                         /* 2E173C  stb r29, 0x7d(r31) */
    cmpwi r9, 0                                /* 2E1740  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 2E1744  bne 0x2e1750 */
    li r3, 0xa0                                /* 2E1748  li r3, 0xa0 */
    stb r3, 0x60(r28)                          /* 2E174C  stb r3, 0x60(r28) */
    mr r3, r30                                 /* 2E1750  mr r3, r30 */
    addi r1, r1, 0xb0                          /* 2E1754  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 2E1758  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E175C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2E1760  lmw r26, -0x18(r1) */
    blr                                        /* 2E1764  blr  */
    mflr r0                                    /* 2E1768  mflr r0 */
    stw r31, -4(r1)                            /* 2E176C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2E1770  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2E1774  stwu r1, -0x60(r1) */
    li r4, 0                                   /* 2E1778  li r4, 0 */
    stb r4, 0x38(r1)                           /* 2E177C  stb r4, 0x38(r1) */
    mr r31, r3                                 /* 2E1780  mr r31, r3 */
    addi r3, r1, 0x3c                          /* 2E1784  addi r3, r1, 0x3c */
    bl .+19912                                 /* 2E1788  bl 0x2e6550 */
    lwz r2, 0x14(r1)                           /* 2E178C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1790  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E1794  beq 0x2e17ac */
    addi r1, r1, 0x60                          /* 2E1798  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E179C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E17A0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E17A4  lwz r31, -4(r1) */
    blr                                        /* 2E17A8  blr  */
    addi r3, r1, 0x4c                          /* 2E17AC  addi r3, r1, 0x4c */
    bl .+19848                                 /* 2E17B0  bl 0x2e6538 */
    lwz r2, 0x14(r1)                           /* 2E17B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E17B8  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E17BC  beq 0x2e17d4 */
    addi r1, r1, 0x60                          /* 2E17C0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E17C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E17C8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E17CC  lwz r31, -4(r1) */
    blr                                        /* 2E17D0  blr  */
    mr r4, r31                                 /* 2E17D4  mr r4, r31 */
    addi r3, r1, 0x4c                          /* 2E17D8  addi r3, r1, 0x4c */
    bl .+19852                                 /* 2E17DC  bl 0x2e6568 */
    lwz r2, 0x14(r1)                           /* 2E17E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E17E4  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 2E17E8  beq 0x2e180c */
    addi r3, r1, 0x4c                          /* 2E17EC  addi r3, r1, 0x4c */
    bl .+19880                                 /* 2E17F0  bl 0x2e6598 */
    lwz r2, 0x14(r1)                           /* 2E17F4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2E17F8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E17FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1800  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E1804  lwz r31, -4(r1) */
    blr                                        /* 2E1808  blr  */
    lbz r3, 0x38(r1)                           /* 2E180C  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 2E1810  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 2E1814  bne 0x2e1868 */
    addi r3, r1, 0x4c                          /* 2E1818  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 2E181C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 2E1820  addi r6, r1, 0x38 */
    li r4, 4                                   /* 2E1824  li r4, 4 */
    bl .+19848                                 /* 2E1828  bl 0x2e65b0 */
    lwz r2, 0x14(r1)                           /* 2E182C  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 2E1830  lbz r0, 0x38(r1) */
    mr r31, r3                                 /* 2E1834  mr r31, r3 */
    extsh. r31, r31                            /* 2E1838  extsh. r31, r31 */
    cmpwi cr6, r0, 0                           /* 2E183C  cmpwi cr6, r0, 0 */
    bc 4,2,.+28                                /* 2E1840  bne 0x2e185c */
    bc 4,26,.+36                               /* 2E1844  bne cr6, 0x2e1868 */
    addi r3, r1, 0x3c                          /* 2E1848  addi r3, r1, 0x3c */
    bl .+19836                                 /* 2E184C  bl 0x2e65c8 */
    lwz r2, 0x14(r1)                           /* 2E1850  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 2E1854  lbz r0, 0x38(r1) */
    cmpwi cr6, r0, 0                           /* 2E1858  cmpwi cr6, r0, 0 */
    bc 4,26,.+12                               /* 2E185C  bne cr6, 0x2e1868 */
    cmpwi r31, 0                               /* 2E1860  cmpwi r31, 0 */
    bc 12,2,.-76                               /* 2E1864  beq 0x2e1818 */
    addi r3, r1, 0x4c                          /* 2E1868  addi r3, r1, 0x4c */
    bl .+19756                                 /* 2E186C  bl 0x2e6598 */
    lwz r2, 0x14(r1)                           /* 2E1870  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2E1874  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E1878  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E187C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E1880  lwz r31, -4(r1) */
    blr                                        /* 2E1884  blr  */
    mflr r0                                    /* 2E1888  mflr r0 */
    stmw r30, -8(r1)                           /* 2E188C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E1890  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2E1894  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 2E1898  mr r30, r3 */
    addi r3, r1, 0x38                          /* 2E189C  addi r3, r1, 0x38 */
    mr r31, r4                                 /* 2E18A0  mr r31, r4 */
    bl .+19604                                 /* 2E18A4  bl 0x2e6538 */
    lwz r2, 0x14(r1)                           /* 2E18A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E18AC  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E18B0  beq 0x2e18c8 */
    addi r1, r1, 0x60                          /* 2E18B4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E18B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E18BC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E18C0  lmw r30, -8(r1) */
    blr                                        /* 2E18C4  blr  */
    addi r3, r1, 0x3c                          /* 2E18C8  addi r3, r1, 0x3c */
    bl .+19588                                 /* 2E18CC  bl 0x2e6550 */
    lwz r2, 0x14(r1)                           /* 2E18D0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E18D4  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E18D8  beq 0x2e18f0 */
    addi r1, r1, 0x60                          /* 2E18DC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E18E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E18E4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E18E8  lmw r30, -8(r1) */
    blr                                        /* 2E18EC  blr  */
    mr r4, r31                                 /* 2E18F0  mr r4, r31 */
    addi r3, r1, 0x38                          /* 2E18F4  addi r3, r1, 0x38 */
    bl .+19568                                 /* 2E18F8  bl 0x2e6568 */
    lwz r2, 0x14(r1)                           /* 2E18FC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1900  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E1904  beq 0x2e191c */
    addi r1, r1, 0x60                          /* 2E1908  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E190C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1910  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1914  lmw r30, -8(r1) */
    blr                                        /* 2E1918  blr  */
    lwz r5, -0x48(r2)                          /* 2E191C  lwz r5, -0x48(r2) */
    addi r3, r1, 0x38                          /* 2E1920  addi r3, r1, 0x38 */
    addic r7, r5, 0x1e                         /* 2E1924  addic r7, r5, 0x1e */
    addic r8, r5, 0x30                         /* 2E1928  addic r8, r5, 0x30 */
    addi r5, r1, 0x3c                          /* 2E192C  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 2E1930  addi r6, r1, 0x4c */
    li r4, 3                                   /* 2E1934  li r4, 3 */
    li r9, 6                                   /* 2E1938  li r9, 6 */
    bl .+19212                                 /* 2E193C  bl 0x2e6448 */
    lwz r2, 0x14(r1)                           /* 2E1940  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1944  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E1948  beq 0x2e1960 */
    addi r1, r1, 0x60                          /* 2E194C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E1950  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1954  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1958  lmw r30, -8(r1) */
    blr                                        /* 2E195C  blr  */
    lbz r3, 0x4c(r1)                           /* 2E1960  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 2E1964  cmpwi r3, 0 */
    bc 12,2,.+116                              /* 2E1968  beq 0x2e19dc */
    mr r4, r31                                 /* 2E196C  mr r4, r31 */
    addi r3, r1, 0x38                          /* 2E1970  addi r3, r1, 0x38 */
    bl .+19444                                 /* 2E1974  bl 0x2e6568 */
    lwz r2, 0x14(r1)                           /* 2E1978  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E197C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E1980  beq 0x2e1998 */
    addi r1, r1, 0x60                          /* 2E1984  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E1988  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E198C  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1990  lmw r30, -8(r1) */
    blr                                        /* 2E1994  blr  */
    addi r4, r2, 0x58                          /* 2E1998  addi r4, r2, 0x58 */
    addi r3, r1, 0x38                          /* 2E199C  addi r3, r1, 0x38 */
    addic r7, r4, 0x1e                         /* 2E19A0  addic r7, r4, 0x1e */
    addic r8, r4, 0x36                         /* 2E19A4  addic r8, r4, 0x36 */
    addi r5, r1, 0x3c                          /* 2E19A8  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 2E19AC  addi r6, r1, 0x4c */
    li r4, 3                                   /* 2E19B0  li r4, 3 */
    li r9, 7                                   /* 2E19B4  li r9, 7 */
    bl .+19088                                 /* 2E19B8  bl 0x2e6448 */
    lwz r2, 0x14(r1)                           /* 2E19BC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E19C0  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E19C4  beq 0x2e19dc */
    addi r1, r1, 0x60                          /* 2E19C8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E19CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E19D0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E19D4  lmw r30, -8(r1) */
    blr                                        /* 2E19D8  blr  */
    addi r3, r1, 0x38                          /* 2E19DC  addi r3, r1, 0x38 */
    bl .+19384                                 /* 2E19E0  bl 0x2e6598 */
    lwz r2, 0x14(r1)                           /* 2E19E4  lwz r2, 0x14(r1) */
    lbz r31, 0x4c(r1)                          /* 2E19E8  lbz r31, 0x4c(r1) */
    cmpwi r31, 0                               /* 2E19EC  cmpwi r31, 0 */
    bc 12,2,.+28                               /* 2E19F0  beq 0x2e1a0c */
    li r3, -0x38                               /* 2E19F4  li r3, -0x38 */
    addi r1, r1, 0x60                          /* 2E19F8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E19FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1A00  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1A04  lmw r30, -8(r1) */
    blr                                        /* 2E1A08  blr  */
    li r4, 4                                   /* 2E1A0C  li r4, 4 */
    stw r4, 0x50(r1)                           /* 2E1A10  stw r4, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 2E1A14  addi r3, r1, 0x3c */
    addi r4, r2, 0x58                          /* 2E1A18  addi r4, r2, 0x58 */
    addi r5, r1, 0x54                          /* 2E1A1C  addi r5, r1, 0x54 */
    addic r4, r4, 0x3d                         /* 2E1A20  addic r4, r4, 0x3d */
    addi r6, r1, 0x50                          /* 2E1A24  addi r6, r1, 0x50 */
    bl .+19504                                 /* 2E1A28  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1A2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1A30  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E1A34  beq 0x2e1a4c */
    addi r1, r1, 0x60                          /* 2E1A38  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E1A3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1A40  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1A44  lmw r30, -8(r1) */
    blr                                        /* 2E1A48  blr  */
    lwz r3, 0x54(r1)                           /* 2E1A4C  lwz r3, 0x54(r1) */
    stw r3, 0x28(r30)                          /* 2E1A50  stw r3, 0x28(r30) */
    li r3, 0                                   /* 2E1A54  li r3, 0 */
    addi r1, r1, 0x60                          /* 2E1A58  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2E1A5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1A60  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E1A64  lmw r30, -8(r1) */
    blr                                        /* 2E1A68  blr  */
PEF_RELOC_ENTRY_2E1A6C:
    mflr r0                                    /* 2E1A6C  mflr r0 */
    stmw r22, -0x28(r1)                        /* 2E1A70  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 2E1A74  stw r0, 8(r1) */
    stwu r1, -0x100(r1)                        /* 2E1A78  stwu r1, -0x100(r1) */
    mr r28, r3                                 /* 2E1A7C  mr r28, r3 */
    li r3, 0x108                               /* 2E1A80  li r3, 0x108 */
    li r27, 0                                  /* 2E1A84  li r27, 0 */
    bl .+18976                                 /* 2E1A88  bl 0x2e64a8 */
    lwz r2, 0x14(r1)                           /* 2E1A8C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2E1A90  mr r31, r3 */
    cmpwi r31, 0                               /* 2E1A94  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 2E1A98  bne 0x2e1ab8 */
    bl .+18764                                 /* 2E1A9C  bl 0x2e63e8 */
    lwz r2, 0x14(r1)                           /* 2E1AA0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x100                         /* 2E1AA4  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1AA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1AAC  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1AB0  lmw r22, -0x28(r1) */
    blr                                        /* 2E1AB4  blr  */
    lwz r4, 0(r28)                             /* 2E1AB8  lwz r4, 0(r28) */
    mr r3, r31                                 /* 2E1ABC  mr r3, r31 */
    stw r4, 8(r31)                             /* 2E1AC0  stw r4, 8(r31) */
    lwz r4, 8(r28)                             /* 2E1AC4  lwz r4, 8(r28) */
    bl .-576                                   /* 2E1AC8  bl 0x2e1888 */
    nop                                        /* 2E1ACC  nop  */
    mr r30, r3                                 /* 2E1AD0  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1AD4  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1AD8  beq 0x2e1b00 */
    mr r3, r31                                 /* 2E1ADC  mr r3, r31 */
    bl .+18960                                 /* 2E1AE0  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1AE4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1AE8  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1AEC  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1AF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1AF4  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1AF8  lmw r22, -0x28(r1) */
    blr                                        /* 2E1AFC  blr  */
    lwz r4, 0(r28)                             /* 2E1B00  lwz r4, 0(r28) */
    cmplwi r4, 0                               /* 2E1B04  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 2E1B08  bne 0x2e1b20 */
    lis r4, 0x20                               /* 2E1B0C  lis r4, 0x20 */
    stw r4, 0xb0(r31)                          /* 2E1B10  stw r4, 0xb0(r31) */
    lis r5, 0x400                              /* 2E1B14  lis r5, 0x400 */
    stw r5, 0xb4(r31)                          /* 2E1B18  stw r5, 0xb4(r31) */
    b .+20                                     /* 2E1B1C  b 0x2e1b30 */
    lis r4, 0x40                               /* 2E1B20  lis r4, 0x40 */
    stw r4, 0xb0(r31)                          /* 2E1B24  stw r4, 0xb0(r31) */
    lis r5, 0x800                              /* 2E1B28  lis r5, 0x800 */
    stw r5, 0xb4(r31)                          /* 2E1B2C  stw r5, 0xb4(r31) */
    li r4, 8                                   /* 2E1B30  li r4, 8 */
    stw r4, 0x38(r1)                           /* 2E1B34  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 2E1B38  addi r5, r1, 0x3c */
    addi r4, r2, 0x58                          /* 2E1B3C  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2E1B40  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2E1B44  lwz r3, 8(r28) */
    addic r4, r4, 0x3d                         /* 2E1B48  addic r4, r4, 0x3d */
    li r25, 8                                  /* 2E1B4C  li r25, 8 */
    bl .+19208                                 /* 2E1B50  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1B54  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1B58  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1B5C  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1B60  beq 0x2e1b88 */
    mr r3, r31                                 /* 2E1B64  mr r3, r31 */
    bl .+18824                                 /* 2E1B68  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1B6C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1B70  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1B74  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1B78  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1B7C  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1B80  lmw r22, -0x28(r1) */
    blr                                        /* 2E1B84  blr  */
    lwz r3, 0x38(r1)                           /* 2E1B88  lwz r3, 0x38(r1) */
    cmplwi r3, 8                               /* 2E1B8C  cmplwi r3, 8 */
    bc 12,2,.+40                               /* 2E1B90  beq 0x2e1bb8 */
    mr r3, r31                                 /* 2E1B94  mr r3, r31 */
    bl .+18776                                 /* 2E1B98  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1B9C  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 2E1BA0  li r3, -0x38 */
    addi r1, r1, 0x100                         /* 2E1BA4  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1BA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1BAC  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1BB0  lmw r22, -0x28(r1) */
    blr                                        /* 2E1BB4  blr  */
    lwz r3, 0x3c(r1)                           /* 2E1BB8  lwz r3, 0x3c(r1) */
    li r23, -1                                 /* 2E1BBC  li r23, -1 */
    stw r3, 0xc(r31)                           /* 2E1BC0  stw r3, 0xc(r31) */
    li r22, 0                                  /* 2E1BC4  li r22, 0 */
    lwz r4, 0x40(r1)                           /* 2E1BC8  lwz r4, 0x40(r1) */
    li r29, 0                                  /* 2E1BCC  li r29, 0 */
    stw r4, 0x88(r31)                          /* 2E1BD0  stw r4, 0x88(r31) */
    li r30, 0                                  /* 2E1BD4  li r30, 0 */
    lwz r26, 8(r28)                            /* 2E1BD8  lwz r26, 8(r28) */
    li r24, 0                                  /* 2E1BDC  li r24, 0 */
    mr r3, r26                                 /* 2E1BE0  mr r3, r26 */
    bl .-1148                                  /* 2E1BE4  bl 0x2e1768 */
    nop                                        /* 2E1BE8  nop  */
    stb r22, 0x7e(r31)                         /* 2E1BEC  stb r22, 0x7e(r31) */
    stb r22, 0x7c(r31)                         /* 2E1BF0  stb r22, 0x7c(r31) */
    stb r23, 0x7f(r31)                         /* 2E1BF4  stb r23, 0x7f(r31) */
    stb r23, 0x7d(r31)                         /* 2E1BF8  stb r23, 0x7d(r31) */
    mr r3, r31                                 /* 2E1BFC  mr r3, r31 */
    mr r4, r26                                 /* 2E1C00  mr r4, r26 */
    mr r5, r30                                 /* 2E1C04  mr r5, r30 */
    bl .-1784                                  /* 2E1C08  bl 0x2e1510 */
    nop                                        /* 2E1C0C  nop  */
    cmpwi r3, 1                                /* 2E1C10  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 2E1C14  bne 0x2e1c1c */
    addi r29, r29, 1                           /* 2E1C18  addi r29, r29, 1 */
    addi r30, r30, 1                           /* 2E1C1C  addi r30, r30, 1 */
    cmplwi r30, 2                              /* 2E1C20  cmplwi r30, 2 */
    bc 12,0,.-40                               /* 2E1C24  blt 0x2e1bfc */
    cmpwi r29, 0                               /* 2E1C28  cmpwi r29, 0 */
    bc 4,2,.+40                                /* 2E1C2C  bne 0x2e1c54 */
    mr r3, r31                                 /* 2E1C30  mr r3, r31 */
    bl .+18620                                 /* 2E1C34  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1C38  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 2E1C3C  li r3, -0x38 */
    addi r1, r1, 0x100                         /* 2E1C40  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1C44  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1C48  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1C4C  lmw r22, -0x28(r1) */
    blr                                        /* 2E1C50  blr  */
    stw r25, 0x38(r1)                          /* 2E1C54  stw r25, 0x38(r1) */
    addi r5, r1, 0x44                          /* 2E1C58  addi r5, r1, 0x44 */
    addi r4, r2, 0x58                          /* 2E1C5C  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2E1C60  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2E1C64  lwz r3, 8(r28) */
    addic r4, r4, 0x4a                         /* 2E1C68  addic r4, r4, 0x4a */
    bl .+18924                                 /* 2E1C6C  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1C70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E1C74  cmpwi r3, 0 */
    bc 12,2,.+80                               /* 2E1C78  beq 0x2e1cc8 */
    addi r4, r2, 0x58                          /* 2E1C7C  addi r4, r2, 0x58 */
    addi r5, r1, 0x44                          /* 2E1C80  addi r5, r1, 0x44 */
    lwz r3, 8(r28)                             /* 2E1C84  lwz r3, 8(r28) */
    addic r4, r4, 0x61                         /* 2E1C88  addic r4, r4, 0x61 */
    addi r6, r1, 0x38                          /* 2E1C8C  addi r6, r1, 0x38 */
    bl .+18888                                 /* 2E1C90  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1C94  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1C98  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1C9C  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1CA0  beq 0x2e1cc8 */
    mr r3, r31                                 /* 2E1CA4  mr r3, r31 */
    bl .+18504                                 /* 2E1CA8  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1CAC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1CB0  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1CB4  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1CB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1CBC  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1CC0  lmw r22, -0x28(r1) */
    blr                                        /* 2E1CC4  blr  */
    lwz r4, 0x38(r1)                           /* 2E1CC8  lwz r4, 0x38(r1) */
    cmplwi r4, 8                               /* 2E1CCC  cmplwi r4, 8 */
    bc 12,2,.+40                               /* 2E1CD0  beq 0x2e1cf8 */
    mr r3, r31                                 /* 2E1CD4  mr r3, r31 */
    bl .+18456                                 /* 2E1CD8  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1CDC  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 2E1CE0  li r3, -0x38 */
    addi r1, r1, 0x100                         /* 2E1CE4  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1CE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1CEC  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1CF0  lmw r22, -0x28(r1) */
    blr                                        /* 2E1CF4  blr  */
    li r4, 0x14                                /* 2E1CF8  li r4, 0x14 */
    stw r4, 0x38(r1)                           /* 2E1CFC  stw r4, 0x38(r1) */
    addi r5, r1, 0x4c                          /* 2E1D00  addi r5, r1, 0x4c */
    addi r4, r2, 0x58                          /* 2E1D04  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2E1D08  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2E1D0C  lwz r3, 8(r28) */
    addic r4, r4, 0x71                         /* 2E1D10  addic r4, r4, 0x71 */
    bl .+18756                                 /* 2E1D14  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1D18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1D1C  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1D20  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1D24  beq 0x2e1d4c */
    mr r3, r31                                 /* 2E1D28  mr r3, r31 */
    bl .+18372                                 /* 2E1D2C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1D30  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1D34  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1D38  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1D3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1D40  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1D44  lmw r22, -0x28(r1) */
    blr                                        /* 2E1D48  blr  */
    lwz r4, 0x38(r1)                           /* 2E1D4C  lwz r4, 0x38(r1) */
    cmplwi r4, 0x14                            /* 2E1D50  cmplwi r4, 0x14 */
    bc 4,0,.+40                                /* 2E1D54  bge 0x2e1d7c */
    mr r3, r31                                 /* 2E1D58  mr r3, r31 */
    bl .+18324                                 /* 2E1D5C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1D60  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 2E1D64  li r3, -0x38 */
    addi r1, r1, 0x100                         /* 2E1D68  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1D6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1D70  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1D74  lmw r22, -0x28(r1) */
    blr                                        /* 2E1D78  blr  */
    li r4, 5                                   /* 2E1D7C  li r4, 5 */
    mtctr r4                                   /* 2E1D80  mtctr r4 */
    addi r9, r31, 0x70                         /* 2E1D84  addi r9, r31, 0x70 */
    addi r8, r1, 0x48                          /* 2E1D88  addi r8, r1, 0x48 */
    lwzu r4, 4(r8)                             /* 2E1D8C  lwzu r4, 4(r8) */
    sthu r4, 2(r9)                             /* 2E1D90  sthu r4, 2(r9) */
    bc 16,0,.-8                                /* 2E1D94  bdnz 0x2e1d8c */
    li r4, 0x18                                /* 2E1D98  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 2E1D9C  stw r4, 0x38(r1) */
    addi r5, r1, 0x64                          /* 2E1DA0  addi r5, r1, 0x64 */
    addi r4, r2, 0x58                          /* 2E1DA4  addi r4, r2, 0x58 */
    addi r6, r1, 0x38                          /* 2E1DA8  addi r6, r1, 0x38 */
    lwz r3, 8(r28)                             /* 2E1DAC  lwz r3, 8(r28) */
    addic r4, r4, 0x81                         /* 2E1DB0  addic r4, r4, 0x81 */
    bl .+18596                                 /* 2E1DB4  bl 0x2e6658 */
    lwz r2, 0x14(r1)                           /* 2E1DB8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1DBC  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1DC0  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1DC4  beq 0x2e1dec */
    mr r3, r31                                 /* 2E1DC8  mr r3, r31 */
    bl .+18212                                 /* 2E1DCC  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1DD0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1DD4  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1DD8  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1DDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1DE0  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1DE4  lmw r22, -0x28(r1) */
    blr                                        /* 2E1DE8  blr  */
    addi r5, r1, 0x64                          /* 2E1DEC  addi r5, r1, 0x64 */
    lwz r6, 0(r5)                              /* 2E1DF0  lwz r6, 0(r5) */
    addi r4, r31, 0x2c                         /* 2E1DF4  addi r4, r31, 0x2c */
    stw r6, 0(r4)                              /* 2E1DF8  stw r6, 0(r4) */
    addi r8, r1, 0x6c                          /* 2E1DFC  addi r8, r1, 0x6c */
    lwz r6, 4(r5)                              /* 2E1E00  lwz r6, 4(r5) */
    addi r7, r31, 0x44                         /* 2E1E04  addi r7, r31, 0x44 */
    stw r6, 4(r4)                              /* 2E1E08  stw r6, 4(r4) */
    addi r5, r31, 0x34                         /* 2E1E0C  addi r5, r31, 0x34 */
    lwz r9, 0(r8)                              /* 2E1E10  lwz r9, 0(r8) */
    addi r6, r31, 0x38                         /* 2E1E14  addi r6, r31, 0x38 */
    stw r9, 0(r7)                              /* 2E1E18  stw r9, 0(r7) */
    lwz r9, 4(r8)                              /* 2E1E1C  lwz r9, 4(r8) */
    addi r8, r31, 0x40                         /* 2E1E20  addi r8, r31, 0x40 */
    stw r9, 4(r7)                              /* 2E1E24  stw r9, 4(r7) */
    addi r7, r31, 0x3c                         /* 2E1E28  addi r7, r31, 0x3c */
    lwz r3, 0x2c(r31)                          /* 2E1E2C  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 2E1E30  lwz r4, 0x30(r31) */
    bl .+18540                                 /* 2E1E34  bl 0x2e66a0 */
    lwz r2, 0x14(r1)                           /* 2E1E38  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1E3C  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1E40  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1E44  beq 0x2e1e6c */
    mr r3, r31                                 /* 2E1E48  mr r3, r31 */
    bl .+18084                                 /* 2E1E4C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1E50  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1E54  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1E58  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1E5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1E60  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1E64  lmw r22, -0x28(r1) */
    blr                                        /* 2E1E68  blr  */
    lwz r3, 0x44(r31)                          /* 2E1E6C  lwz r3, 0x44(r31) */
    addi r5, r31, 0x4c                         /* 2E1E70  addi r5, r31, 0x4c */
    lwz r4, 0x48(r31)                          /* 2E1E74  lwz r4, 0x48(r31) */
    addi r6, r31, 0x50                         /* 2E1E78  addi r6, r31, 0x50 */
    addi r7, r31, 0x54                         /* 2E1E7C  addi r7, r31, 0x54 */
    addi r8, r31, 0x58                         /* 2E1E80  addi r8, r31, 0x58 */
    bl .+18460                                 /* 2E1E84  bl 0x2e66a0 */
    lwz r2, 0x14(r1)                           /* 2E1E88  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1E8C  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1E90  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1E94  beq 0x2e1ebc */
    mr r3, r31                                 /* 2E1E98  mr r3, r31 */
    bl .+18004                                 /* 2E1E9C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1EA0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1EA4  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1EA8  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1EAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1EB0  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1EB4  lmw r22, -0x28(r1) */
    blr                                        /* 2E1EB8  blr  */
    lwz r3, 0x2c(r31)                          /* 2E1EBC  lwz r3, 0x2c(r31) */
    li r7, 0                                   /* 2E1EC0  li r7, 0 */
    lwz r4, 0x30(r31)                          /* 2E1EC4  lwz r4, 0x30(r31) */
    mr r8, r7                                  /* 2E1EC8  mr r8, r7 */
    addi r6, r2, 0x38                          /* 2E1ECC  addi r6, r2, 0x38 */
    mr r5, r31                                 /* 2E1ED0  mr r5, r31 */
    bl .+18092                                 /* 2E1ED4  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E1ED8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1EDC  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1EE0  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1EE4  beq 0x2e1f0c */
    mr r3, r31                                 /* 2E1EE8  mr r3, r31 */
    bl .+17924                                 /* 2E1EEC  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1EF0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1EF4  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1EF8  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1EFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1F00  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1F04  lmw r22, -0x28(r1) */
    blr                                        /* 2E1F08  blr  */
    lwz r3, 0x44(r31)                          /* 2E1F0C  lwz r3, 0x44(r31) */
    li r7, 0                                   /* 2E1F10  li r7, 0 */
    lwz r4, 0x48(r31)                          /* 2E1F14  lwz r4, 0x48(r31) */
    mr r8, r7                                  /* 2E1F18  mr r8, r7 */
    addi r6, r2, 0x40                          /* 2E1F1C  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 2E1F20  mr r5, r31 */
    bl .+18012                                 /* 2E1F24  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E1F28  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E1F2C  mr r30, r3 */
    cmpwi r30, 0                               /* 2E1F30  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 2E1F34  beq 0x2e1f5c */
    mr r3, r31                                 /* 2E1F38  mr r3, r31 */
    bl .+17844                                 /* 2E1F3C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E1F40  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E1F44  mr r3, r30 */
    addi r1, r1, 0x100                         /* 2E1F48  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E1F4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E1F50  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E1F54  lmw r22, -0x28(r1) */
    blr                                        /* 2E1F58  blr  */
    li r3, 0x20                                /* 2E1F5C  li r3, 0x20 */
    li r29, 0                                  /* 2E1F60  li r29, 0 */
    li r30, 0                                  /* 2E1F64  li r30, 0 */
    li r26, 0                                  /* 2E1F68  li r26, 0 */
    li r25, 1                                  /* 2E1F6C  li r25, 1 */
    bl .+17720                                 /* 2E1F70  bl 0x2e64a8 */
    lwz r2, 0x14(r1)                           /* 2E1F74  lwz r2, 0x14(r1) */
    stw r3, 0xf4(r31)                          /* 2E1F78  stw r3, 0xf4(r31) */
    lwz r4, 0xf4(r31)                          /* 2E1F7C  lwz r4, 0xf4(r31) */
    addi r29, r29, 1                           /* 2E1F80  addi r29, r29, 1 */
    add r5, r30, r4                            /* 2E1F84  add r5, r30, r4 */
    stb r25, 0xa(r5)                           /* 2E1F88  stb r25, 0xa(r5) */
    lwz r6, 0xf4(r31)                          /* 2E1F8C  lwz r6, 0xf4(r31) */
    add r7, r30, r6                            /* 2E1F90  add r7, r30, r6 */
    stb r24, 0xb(r7)                           /* 2E1F94  stb r24, 0xb(r7) */
    lwz r8, 0xf4(r31)                          /* 2E1F98  lwz r8, 0xf4(r31) */
    add r9, r30, r8                            /* 2E1F9C  add r9, r30, r8 */
    sth r26, 6(r9)                             /* 2E1FA0  sth r26, 6(r9) */
    lwz r10, 0xf4(r31)                         /* 2E1FA4  lwz r10, 0xf4(r31) */
    add r11, r30, r10                          /* 2E1FA8  add r11, r30, r10 */
    sth r26, 8(r11)                            /* 2E1FAC  sth r26, 8(r11) */
    bl .+11356                                 /* 2E1FB0  bl 0x2e4c0c */
    nop                                        /* 2E1FB4  nop  */
    lwz r0, 0xf4(r31)                          /* 2E1FB8  lwz r0, 0xf4(r31) */
    cmpwi r29, 2                               /* 2E1FBC  cmpwi r29, 2 */
    stwx r3, r30, r0                           /* 2E1FC0  stwx r3, r30, r0 */
    lwz r0, 0xf4(r31)                          /* 2E1FC4  lwz r0, 0xf4(r31) */
    add r12, r30, r0                           /* 2E1FC8  add r12, r30, r0 */
    stb r25, 4(r12)                            /* 2E1FCC  stb r25, 4(r12) */
    lwz r0, 0xf4(r31)                          /* 2E1FD0  lwz r0, 0xf4(r31) */
    add r12, r30, r0                           /* 2E1FD4  add r12, r30, r0 */
    stw r27, 0xc(r12)                          /* 2E1FD8  stw r27, 0xc(r12) */
    addi r30, r30, 0x10                        /* 2E1FDC  addi r30, r30, 0x10 */
    bc 12,0,.-100                              /* 2E1FE0  blt 0x2e1f7c */
    li r4, 0xe                                 /* 2E1FE4  li r4, 0xe */
    sth r4, 0xd2(r31)                          /* 2E1FE8  sth r4, 0xd2(r31) */
    li r3, -0x5761                             /* 2E1FEC  li r3, -0x5761 */
    addis r3, r3, 1                            /* 2E1FF0  addis r3, r3, 1 */
    bl .+17516                                 /* 2E1FF4  bl 0x2e6460 */
    lwz r2, 0x14(r1)                           /* 2E1FF8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2E1FFC  mr r29, r3 */
    li r3, -0x5e53                             /* 2E2000  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 2E2004  addis r3, r3, 1 */
    bl .+17496                                 /* 2E2008  bl 0x2e6460 */
    lwz r2, 0x14(r1)                           /* 2E200C  lwz r2, 0x14(r1) */
    lwz r26, 0x6d(r31)                         /* 2E2010  lwz r26, 0x6d(r31) */
    subfc r27, r3, r29                         /* 2E2014  subfc r27, r3, r29 */
    mr r25, r26                                /* 2E2018  mr r25, r26 */
    addic r0, r27, -1                          /* 2E201C  addic r0, r27, -1 */
    li r3, -0x5fa4                             /* 2E2020  li r3, -0x5fa4 */
    subfe r27, r0, r27                         /* 2E2024  subfe r27, r0, r27 */
    addis r3, r3, 1                            /* 2E2028  addis r3, r3, 1 */
    rlwimi r25, r27, 0x1c, 3, 3                /* 2E202C  rlwimi r25, r27, 0x1c, 3, 3 */
    stw r25, 0x6d(r31)                         /* 2E2030  stw r25, 0x6d(r31) */
    mr r23, r25                                /* 2E2034  mr r23, r25 */
    bl .+17448                                 /* 2E2038  bl 0x2e6460 */
    lwz r2, 0x14(r1)                           /* 2E203C  lwz r2, 0x14(r1) */
    subfc r24, r3, r29                         /* 2E2040  subfc r24, r3, r29 */
    li r3, 0xe8                                /* 2E2044  li r3, 0xe8 */
    addic r0, r24, -1                          /* 2E2048  addic r0, r24, -1 */
    subfe r24, r0, r24                         /* 2E204C  subfe r24, r0, r24 */
    rlwimi r23, r24, 0x1d, 2, 2                /* 2E2050  rlwimi r23, r24, 0x1d, 2, 2 */
    stw r23, 0x6d(r31)                         /* 2E2054  stw r23, 0x6d(r31) */
    bl .+17488                                 /* 2E2058  bl 0x2e64a8 */
    lwz r2, 0x14(r1)                           /* 2E205C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E2060  mr r30, r3 */
    cmplwi r30, 0                              /* 2E2064  cmplwi r30, 0 */
    bc 4,2,.+40                                /* 2E2068  bne 0x2e2090 */
    mr r3, r31                                 /* 2E206C  mr r3, r31 */
    bl .+17536                                 /* 2E2070  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2074  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 2E2078  li r3, -0x249e */
    addi r1, r1, 0x100                         /* 2E207C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E2080  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2084  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E2088  lmw r22, -0x28(r1) */
    blr                                        /* 2E208C  blr  */
    stw r30, 0x8c(r31)                         /* 2E2090  stw r30, 0x8c(r31) */
    li r4, 0xa0                                /* 2E2094  li r4, 0xa0 */
    lwz r3, 0x8c(r31)                          /* 2E2098  lwz r3, 0x8c(r31) */
    bl .+18020                                 /* 2E209C  bl 0x2e6700 */
    lwz r2, 0x14(r1)                           /* 2E20A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E20A4  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 2E20A8  beq 0x2e20dc */
    mr r3, r30                                 /* 2E20AC  mr r3, r30 */
    bl .+17472                                 /* 2E20B0  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E20B4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2E20B8  mr r3, r31 */
    bl .+17460                                 /* 2E20BC  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E20C0  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 2E20C4  li r3, -0x249e */
    addi r1, r1, 0x100                         /* 2E20C8  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E20CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E20D0  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E20D4  lmw r22, -0x28(r1) */
    blr                                        /* 2E20D8  blr  */
    lwz r4, 0x6d(r31)                          /* 2E20DC  lwz r4, 0x6d(r31) */
    rlwinm. r5, r4, 3, 0x1f, 0x1f              /* 2E20E0  rlwinm. r5, r4, 3, 0x1f, 0x1f */
    bc 12,2,.+88                               /* 2E20E4  beq 0x2e213c */
    mr r3, r31                                 /* 2E20E8  mr r3, r31 */
    bl .+12212                                 /* 2E20EC  bl 0x2e50a0 */
    nop                                        /* 2E20F0  nop  */
    cmpwi r3, 0                                /* 2E20F4  cmpwi r3, 0 */
    bc 12,2,.+76                               /* 2E20F8  beq 0x2e2144 */
    lwz r3, 0x8c(r31)                          /* 2E20FC  lwz r3, 0x8c(r31) */
    li r4, 0xa0                                /* 2E2100  li r4, 0xa0 */
    bl .+17628                                 /* 2E2104  bl 0x2e65e0 */
    lwz r2, 0x14(r1)                           /* 2E2108  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E210C  mr r3, r30 */
    bl .+17376                                 /* 2E2110  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2114  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2E2118  mr r3, r31 */
    bl .+17364                                 /* 2E211C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2120  lwz r2, 0x14(r1) */
    li r3, -0x249e                             /* 2E2124  li r3, -0x249e */
    addi r1, r1, 0x100                         /* 2E2128  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E212C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2130  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E2134  lmw r22, -0x28(r1) */
    blr                                        /* 2E2138  blr  */
    lwz r4, 0x8c(r31)                          /* 2E213C  lwz r4, 0x8c(r31) */
    stw r4, 0x90(r31)                          /* 2E2140  stw r4, 0x90(r31) */
    lwz r3, 0x8c(r31)                          /* 2E2144  lwz r3, 0x8c(r31) */
    addi r30, r30, 0xa0                        /* 2E2148  addi r30, r30, 0xa0 */
    addi r29, r1, 0x7c                         /* 2E214C  addi r29, r1, 0x7c */
    addi r27, r31, 0xe4                        /* 2E2150  addi r27, r31, 0xe4 */
    addi r26, r1, 0x84                         /* 2E2154  addi r26, r1, 0x84 */
    addi r25, r31, 0xdc                        /* 2E2158  addi r25, r31, 0xdc */
    addi r24, r31, 0x14                        /* 2E215C  addi r24, r31, 0x14 */
    bl .+12308                                 /* 2E2160  bl 0x2e5174 */
    nop                                        /* 2E2164  nop  */
    stw r30, 0x94(r31)                         /* 2E2168  stw r30, 0x94(r31) */
    addi r3, r1, 0x7c                          /* 2E216C  addi r3, r1, 0x7c */
    li r4, 0x1e                                /* 2E2170  li r4, 0x1e */
    bl .+17900                                 /* 2E2174  bl 0x2e6760 */
    lwz r2, 0x14(r1)                           /* 2E2178  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 2E217C  lwz r0, 0(r29) */
    addi r3, r1, 0x84                          /* 2E2180  addi r3, r1, 0x84 */
    stw r0, 0(r27)                             /* 2E2184  stw r0, 0(r27) */
    li r4, -5                                  /* 2E2188  li r4, -5 */
    lwz r0, 4(r29)                             /* 2E218C  lwz r0, 4(r29) */
    stw r0, 4(r27)                             /* 2E2190  stw r0, 4(r27) */
    bl .+17868                                 /* 2E2194  bl 0x2e6760 */
    lwz r2, 0x14(r1)                           /* 2E2198  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 2E219C  lwz r0, 0(r26) */
    stw r0, 0(r25)                             /* 2E21A0  stw r0, 0(r25) */
    lwz r0, 4(r26)                             /* 2E21A4  lwz r0, 4(r26) */
    stw r0, 4(r25)                             /* 2E21A8  stw r0, 4(r25) */
    lwz r12, 8(r28)                            /* 2E21AC  lwz r12, 8(r28) */
    lwz r0, 0(r12)                             /* 2E21B0  lwz r0, 0(r12) */
    stw r0, 0(r24)                             /* 2E21B4  stw r0, 0(r24) */
    lwz r0, 4(r12)                             /* 2E21B8  lwz r0, 4(r12) */
    stw r0, 4(r24)                             /* 2E21BC  stw r0, 4(r24) */
    lwz r0, 8(r12)                             /* 2E21C0  lwz r0, 8(r12) */
    stw r0, 8(r24)                             /* 2E21C4  stw r0, 8(r24) */
    lwz r0, 0xc(r12)                           /* 2E21C8  lwz r0, 0xc(r12) */
    stw r0, 0xc(r24)                           /* 2E21CC  stw r0, 0xc(r24) */
    lha r0, 0x7c(r31)                          /* 2E21D0  lha r0, 0x7c(r31) */
    sth r0, 4(r28)                             /* 2E21D4  sth r0, 4(r28) */
    lha r0, 0x7e(r31)                          /* 2E21D8  lha r0, 0x7e(r31) */
    sth r0, 6(r28)                             /* 2E21DC  sth r0, 6(r28) */
    stw r31, 0xc(r28)                          /* 2E21E0  stw r31, 0xc(r28) */
    lwz r0, 0xf0(r31)                          /* 2E21E4  lwz r0, 0xf0(r31) */
    cmplwi r0, 0                               /* 2E21E8  cmplwi r0, 0 */
    bc 4,2,.+172                               /* 2E21EC  bne 0x2e2298 */
    li r3, 0x10                                /* 2E21F0  li r3, 0x10 */
    bl .+17700                                 /* 2E21F4  bl 0x2e6718 */
    lwz r2, 0x14(r1)                           /* 2E21F8  lwz r2, 0x14(r1) */
    stw r3, 0xf0(r31)                          /* 2E21FC  stw r3, 0xf0(r31) */
    lwz r30, 0xf0(r31)                         /* 2E2200  lwz r30, 0xf0(r31) */
    cmpwi r30, 0                               /* 2E2204  cmpwi r30, 0 */
    bc 12,2,.+144                              /* 2E2208  beq 0x2e2298 */
    li r3, 0x1000                              /* 2E220C  li r3, 0x1000 */
    li r4, 1                                   /* 2E2210  li r4, 1 */
    li r27, 0x1000                             /* 2E2214  li r27, 0x1000 */
    li r26, 8                                  /* 2E2218  li r26, 8 */
    bl .+16916                                 /* 2E221C  bl 0x2e6430 */
    lwz r2, 0x14(r1)                           /* 2E2220  lwz r2, 0x14(r1) */
    lwz r30, 0xf0(r31)                         /* 2E2224  lwz r30, 0xf0(r31) */
    addi r4, r1, 0xd4                          /* 2E2228  addi r4, r1, 0xd4 */
    stw r3, 4(r30)                             /* 2E222C  stw r3, 4(r30) */
    addi r3, r1, 0x8c                          /* 2E2230  addi r3, r1, 0x8c */
    lwz r29, 0xf0(r31)                         /* 2E2234  lwz r29, 0xf0(r31) */
    lwz r28, 4(r29)                            /* 2E2238  lwz r28, 4(r29) */
    stw r27, 0x90(r1)                          /* 2E223C  stw r27, 0x90(r1) */
    stw r28, 0x8c(r1)                          /* 2E2240  stw r28, 0x8c(r1) */
    stw r26, 0xd4(r1)                          /* 2E2244  stw r26, 0xd4(r1) */
    bl .+16824                                 /* 2E2248  bl 0x2e6400 */
    lwz r2, 0x14(r1)                           /* 2E224C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E2250  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2E2254  bne 0x2e2274 */
    lwz r4, 0xd4(r1)                           /* 2E2258  lwz r4, 0xd4(r1) */
    cmplwi r4, 1                               /* 2E225C  cmplwi r4, 1 */
    bc 4,2,.+20                                /* 2E2260  bne 0x2e2274 */
    lwz r4, 0xf0(r31)                          /* 2E2264  lwz r4, 0xf0(r31) */
    lwz r5, 0x94(r1)                           /* 2E2268  lwz r5, 0x94(r1) */
    stw r5, 0(r4)                              /* 2E226C  stw r5, 0(r4) */
    b .+40                                     /* 2E2270  b 0x2e2298 */
    lwz r4, 0xf0(r31)                          /* 2E2274  lwz r4, 0xf0(r31) */
    li r30, 0                                  /* 2E2278  li r30, 0 */
    lwz r3, 4(r4)                              /* 2E227C  lwz r3, 4(r4) */
    bl .+16792                                 /* 2E2280  bl 0x2e6418 */
    lwz r2, 0x14(r1)                           /* 2E2284  lwz r2, 0x14(r1) */
    lwz r3, 0xf0(r31)                          /* 2E2288  lwz r3, 0xf0(r31) */
    bl .+16996                                 /* 2E228C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2290  lwz r2, 0x14(r1) */
    stw r30, 0xf0(r31)                         /* 2E2294  stw r30, 0xf0(r31) */
    li r4, 0x7065                              /* 2E2298  li r4, 0x7065 */
    li r5, 1                                   /* 2E229C  li r5, 1 */
    addis r4, r4, 0x6e6f                       /* 2E22A0  addis r4, r4, 0x6e6f */
    stw r4, 0xd8(r31)                          /* 2E22A4  stw r4, 0xd8(r31) */
    li r4, -0x47fe                             /* 2E22A8  li r4, -0x47fe */
    lwz r3, -0x3c(r2)                          /* 2E22AC  lwz r3, -0x3c(r2) */
    addis r4, r4, 1                            /* 2E22B0  addis r4, r4, 1 */
    li r30, 0x11                               /* 2E22B4  li r30, 0x11 */
    li r29, 0x7450                             /* 2E22B8  li r29, 0x7450 */
    addi r28, r31, 0x2c                        /* 2E22BC  addi r28, r31, 0x2c */
    addis r29, r29, 0x6748                     /* 2E22C0  addis r29, r29, 0x6748 */
    addi r27, r31, 0x44                        /* 2E22C4  addi r27, r31, 0x44 */
    bl .+16816                                 /* 2E22C8  bl 0x2e6478 */
    lwz r2, 0x14(r1)                           /* 2E22CC  lwz r2, 0x14(r1) */
    stw r3, 0xd4(r31)                          /* 2E22D0  stw r3, 0xd4(r31) */
    mr r3, r31                                 /* 2E22D4  mr r3, r31 */
    stw r30, 4(r31)                            /* 2E22D8  stw r30, 4(r31) */
    stw r29, 0(r31)                            /* 2E22DC  stw r29, 0(r31) */
    bl .+13272                                 /* 2E22E0  bl 0x2e56b8 */
    nop                                        /* 2E22E4  nop  */
    lwz r12, 0x3c(r31)                         /* 2E22E8  lwz r12, 0x3c(r31) */
    li r5, 0                                   /* 2E22EC  li r5, 0 */
    lwz r4, 4(r28)                             /* 2E22F0  lwz r4, 4(r28) */
    lwz r3, 0x2c(r31)                          /* 2E22F4  lwz r3, 0x2c(r31) */
    bl .+17560                                 /* 2E22F8  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E22FC  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 2E2300  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 2E2304  li r5, 0 */
    lwz r4, 4(r27)                             /* 2E2308  lwz r4, 4(r27) */
    lwz r3, 0x44(r31)                          /* 2E230C  lwz r3, 0x44(r31) */
    bl .+17536                                 /* 2E2310  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E2314  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2E2318  li r3, 0 */
    addi r1, r1, 0x100                         /* 2E231C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 2E2320  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2324  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 2E2328  lmw r22, -0x28(r1) */
    blr                                        /* 2E232C  blr  */
PEF_RELOC_ENTRY_2E2330:
    mflr r0                                    /* 2E2330  mflr r0 */
    stmw r30, -8(r1)                           /* 2E2334  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E2338  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E233C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2E2340  mr r31, r3 */
    lwz r12, 0x40(r31)                         /* 2E2344  lwz r12, 0x40(r31) */
    addi r5, r31, 0x2c                         /* 2E2348  addi r5, r31, 0x2c */
    lwz r3, 0x2c(r31)                          /* 2E234C  lwz r3, 0x2c(r31) */
    addi r30, r31, 0x44                        /* 2E2350  addi r30, r31, 0x44 */
    lwz r4, 4(r5)                              /* 2E2354  lwz r4, 4(r5) */
    li r5, 0                                   /* 2E2358  li r5, 0 */
    bl .+17460                                 /* 2E235C  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E2360  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r31)                         /* 2E2364  lwz r12, 0x58(r31) */
    li r5, 0                                   /* 2E2368  li r5, 0 */
    lwz r4, 4(r30)                             /* 2E236C  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 2E2370  lwz r3, 0x44(r31) */
    bl .+17436                                 /* 2E2374  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E2378  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r31)                          /* 2E237C  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 2E2380  lwz r4, 0x30(r31) */
    lwz r5, 0x34(r31)                          /* 2E2384  lwz r5, 0x34(r31) */
    lwz r6, 0x38(r31)                          /* 2E2388  lwz r6, 0x38(r31) */
    lwz r7, 0x3c(r31)                          /* 2E238C  lwz r7, 0x3c(r31) */
    lwz r8, 0x40(r31)                          /* 2E2390  lwz r8, 0x40(r31) */
    bl .+16876                                 /* 2E2394  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E2398  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E239C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E23A0  beq 0x2e23b8 */
    addi r1, r1, 0x40                          /* 2E23A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E23A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E23AC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E23B0  lmw r30, -8(r1) */
    blr                                        /* 2E23B4  blr  */
    lwz r3, 0x44(r31)                          /* 2E23B8  lwz r3, 0x44(r31) */
    lwz r4, 0x48(r31)                          /* 2E23BC  lwz r4, 0x48(r31) */
    lwz r5, 0x4c(r31)                          /* 2E23C0  lwz r5, 0x4c(r31) */
    lwz r6, 0x50(r31)                          /* 2E23C4  lwz r6, 0x50(r31) */
    lwz r7, 0x54(r31)                          /* 2E23C8  lwz r7, 0x54(r31) */
    lwz r8, 0x58(r31)                          /* 2E23CC  lwz r8, 0x58(r31) */
    bl .+16816                                 /* 2E23D0  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E23D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E23D8  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E23DC  beq 0x2e23f4 */
    addi r1, r1, 0x40                          /* 2E23E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E23E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E23E8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E23EC  lmw r30, -8(r1) */
    blr                                        /* 2E23F0  blr  */
    mr r3, r31                                 /* 2E23F4  mr r3, r31 */
    bl .+14340                                 /* 2E23F8  bl 0x2e5bfc */
    nop                                        /* 2E23FC  nop  */
    lwz r3, 0x8c(r31)                          /* 2E2400  lwz r3, 0x8c(r31) */
    bl .+16620                                 /* 2E2404  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2408  lwz r2, 0x14(r1) */
    lwz r3, 0xd4(r31)                          /* 2E240C  lwz r3, 0xd4(r31) */
    bl .+16584                                 /* 2E2410  bl 0x2e64d8 */
    lwz r2, 0x14(r1)                           /* 2E2414  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2E2418  mr r3, r31 */
    bl .+16596                                 /* 2E241C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E2420  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2E2424  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E2428  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E242C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2430  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E2434  lmw r30, -8(r1) */
    blr                                        /* 2E2438  blr  */
    mflr r0 /* 2E243C  mflr r0 */
    stw r0,8(r1) /* 2E2440  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E2444  stwu r1,-64(r1) */
    lwz r9,8(r3) /* 2E2448  lwz r9,8(r3) */
    cmpwi r9,0 /* 2E244C  cmpwi r9,0 */
    bc 12,2,.+92 /* 2E2450  beq 0x2e24ac */
    lwz r4,88(r3) /* 2E2454  lwz r4,88(r3) */
    stw r4,0(r9) /* 2E2458  stw r4,0(r9) */
    lbz r5,93(r3) /* 2E245C  lbz r5,93(r3) */
    lwz r6,8(r3) /* 2E2460  lwz r6,8(r3) */
    extsb r5,r5 /* 2E2464  extsb r5,r5 */
    stb r5,4(r6) /* 2E2468  stb r5,4(r6) */
    lbz r7,92(r3) /* 2E246C  lbz r7,92(r3) */
    lwz r8,8(r3) /* 2E2470  lwz r8,8(r3) */
    extsb r7,r7 /* 2E2474  extsb r7,r7 */
    stb r7,5(r8) /* 2E2478  stb r7,5(r8) */
    lwz r10,94(r3) /* 2E247C  lwz r10,94(r3) */
    lwz r11,8(r3) /* 2E2480  lwz r11,8(r3) */
    stw r10,6(r11) /* 2E2484  stw r10,6(r11) */
    lwz r12,8(r3) /* 2E2488  lwz r12,8(r3) */
    lwz r9,10(r12) /* 2E248C  lwz r9,10(r12) */
    cmpwi r9,0 /* 2E2490  cmpwi r9,0 */
    bc 12,2,.+24 /* 2E2494  beq 0x2e24ac */
    addi r4,r3,32 /* 2E2498  addi r4,r3,32 */
    lwz r5,0(r4) /* 2E249C  lwz r5,0(r4) */
    stw r5,0(r9) /* 2E24A0  stw r5,0(r9) */
    lwz r5,4(r4) /* 2E24A4  lwz r5,4(r4) */
    stw r5,4(r9) /* 2E24A8  stw r5,4(r9) */
    lwz r4,88(r3) /* 2E24AC  lwz r4,88(r3) */
    bl PEF_Import_ATAFamIODone_2E6688 /* 2E24B0  bl 0x2e6688 */
    lwz r2,20(r1) /* 2E24B4  lwz r2,20(r1) */
    addi r1,r1,64 /* 2E24B8  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E24BC  lwz r0,8(r1) */
    mtlr r0 /* 2E24C0  mtlr r0 */
    bclr 20,0,0 /* 2E24C4  blr */
    mflr r0 /* 2E24C8  mflr r0 */
    stmw r29,-12(r1) /* 2E24CC  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E24D0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E24D4  stwu r1,-80(r1) */
    mr r30,r4 /* 2E24D8  mr r30,r4 */
    li r5,6 /* 2E24DC  li r5,6 */
    stw r5,98(r30) /* 2E24E0  stw r5,98(r30) */
    mr r31,r3 /* 2E24E4  mr r31,r3 */
    li r6,0 /* 2E24E8  li r6,0 */
    stb r6,106(r31) /* 2E24EC  stb r6,106(r31) */
    li r7,0 /* 2E24F0  li r7,0 */
    stw r7,16(r31) /* 2E24F4  stw r7,16(r31) */
    lis r9,-32768 /* 2E24F8  lis r9,-32768 */
    lwz r8,109(r31) /* 2E24FC  lwz r8,109(r31) */
    li r29,0 /* 2E2500  li r29,0 */
    andc r10,r8,r9 /* 2E2504  andc r10,r8,r9 */
    stw r10,109(r31) /* 2E2508  stw r10,109(r31) */
    lbz r11,237(r31) /* 2E250C  lbz r11,237(r31) */
    cmpwi r11,0 /* 2E2510  cmpwi r11,0 */
    bc 12,2,.+48 /* 2E2514  beq 0x2e2544 */
    lwz r3,76(r30) /* 2E2518  lwz r3,76(r30) */
    rlwinm. r3,r3,0,18,18 /* 2E251C  rlwinm. r3,r3,0,18,18 */
    bc 12,2,.+28 /* 2E2520  beq 0x2e253c */
    lwz r12,240(r31) /* 2E2524  lwz r12,240(r31) */
    lwz r3,4(r12) /* 2E2528  lwz r3,4(r12) */
    lwz r4,8(r12) /* 2E252C  lwz r4,8(r12) */
    lwz r5,12(r12) /* 2E2530  lwz r5,12(r12) */
    bl PEF_Import_BlockMove_2E6490 /* 2E2534  bl 0x2e6490 */
    lwz r2,20(r1) /* 2E2538  lwz r2,20(r1) */
    stb r29,237(r31) /* 2E253C  stb r29,237(r31) */
    b .+40 /* 2E2540  b 0x2e2568 */
    lwz r3,102(r30) /* 2E2544  lwz r3,102(r30) */
    rlwinm. r3,r3,0,27,27 /* 2E2548  rlwinm. r3,r3,0,27,27 */
    bc 12,2,.+28 /* 2E254C  beq 0x2e2568 */
    mr r3,r30 /* 2E2550  mr r3,r30 */
    bl .+12996 /* 2E2554  bl 0x2e5818 */
    nop /* 2E2558  nop */
    lwz r0,102(r30) /* 2E255C  lwz r0,102(r30) */
    rlwinm r0,r0,0,28,26 /* 2E2560  rlwinm r0,r0,0,28,26 */
    stw r0,102(r30) /* 2E2564  stw r0,102(r30) */
    lwz r3,216(r31) /* 2E2568  lwz r3,216(r31) */
    li r4,19794 /* 2E256C  li r4,19794 */
    addis r4,r4,21577 /* 2E2570  addis r4,r4,21577 */
    cmplw r3,r4 /* 2E2574  cmplw r3,r4 */
    bc 4,2,.+44 /* 2E2578  bne 0x2e25a4 */
    mr r3,r31 /* 2E257C  mr r3,r31 */
    bl .+13948 /* 2E2580  bl 0x2e5bfc */
    nop /* 2E2584  nop */
    cmpwi r3,0 /* 2E2588  cmpwi r3,0 */
    bc 4,2,.+24 /* 2E258C  bne 0x2e25a4 */
    addi r1,r1,80 /* 2E2590  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2594  lwz r0,8(r1) */
    mtlr r0 /* 2E2598  mtlr r0 */
    lmw r29,-12(r1) /* 2E259C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E25A0  blr */
    mr r3,r30 /* 2E25A4  mr r3,r30 */
    bl .-364 /* 2E25A8  bl 0x2e243c */
    nop /* 2E25AC  nop */
    addi r1,r1,80 /* 2E25B0  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E25B4  lwz r0,8(r1) */
    mtlr r0 /* 2E25B8  mtlr r0 */
    lmw r29,-12(r1) /* 2E25BC  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E25C0  blr */
    mflr r0 /* 2E25C4  mflr r0 */
    stw r31,-4(r1) /* 2E25C8  stw r31,-4(r1) */
    stw r0,8(r1) /* 2E25CC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E25D0  stwu r1,-64(r1) */
    lwz r5,76(r4) /* 2E25D4  lwz r5,76(r4) */
    mr r31,r3 /* 2E25D8  mr r31,r3 */
    lbz r6,107(r4) /* 2E25DC  lbz r6,107(r4) */
    rlwinm. r5,r5,0,16,16 /* 2E25E0  rlwinm. r5,r5,0,16,16 */
    mcrf cr6,cr0 /* 2E25E4  mcrf cr6,cr0 */
    cmpwi cr1,r6,2 /* 2E25E8  cmpwi cr1,r6,2 */
    bc 4,6,.+80 /* 2E25EC  bne cr1,0x2e263c */
    bc 12,26,.+40 /* 2E25F0  beq cr6,0x2e2618 */
    lbz r5,66(r4) /* 2E25F4  lbz r5,66(r4) */
    lwz r6,244(r31) /* 2E25F8  lwz r6,244(r31) */
    extsb r5,r5 /* 2E25FC  extsb r5,r5 */
    slwi r5,r5,4 /* 2E2600  slwi r5,r5,4 */
    add r7,r6,r5 /* 2E2604  add r7,r6,r5 */
    lbz r3,4(r7) /* 2E2608  lbz r3,4(r7) */
    bl .+9752 /* 2E260C  bl 0x2e4c24 */
    nop /* 2E2610  nop */
    b .+8 /* 2E2614  b 0x2e261c */
    lbz r3,108(r4) /* 2E2618  lbz r3,108(r4) */
    clrlwi r9,r3,24 /* 2E261C  clrlwi r9,r3,24 */
    cmpwi r9,4 /* 2E2620  cmpwi r9,4 */
    bc 4,1,.+8 /* 2E2624  ble 0x2e262c */
    li r9,4 /* 2E2628  li r9,4 */
    slwi r5,r9,1 /* 2E262C  slwi r5,r9,1 */
    add r6,r31,r5 /* 2E2630  add r6,r31,r5 */
    lhz r4,114(r6) /* 2E2634  lhz r4,114(r6) */
    b .+44 /* 2E2638  b 0x2e2664 */
    bc 12,26,.+28 /* 2E263C  beq cr6,0x2e2658 */
    lbz r5,66(r4) /* 2E2640  lbz r5,66(r4) */
    lwz r6,244(r31) /* 2E2644  lwz r6,244(r31) */
    extsb r5,r5 /* 2E2648  extsb r5,r5 */
    slwi r5,r5,4 /* 2E264C  slwi r5,r5,4 */
    lwzx r3,r6,r5 /* 2E2650  lwzx r3,r6,r5 */
    b .+12 /* 2E2654  b 0x2e2660 */
    bl .+9652 /* 2E2658  bl 0x2e4c0c */
    nop /* 2E265C  nop */
    mr r4,r3 /* 2E2660  mr r4,r3 */
    mr r3,r31 /* 2E2664  mr r3,r31 */
    bl .+7288 /* 2E2668  bl 0x2e42e0 */
    nop /* 2E266C  nop */
    addi r1,r1,64 /* 2E2670  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E2674  lwz r0,8(r1) */
    mtlr r0 /* 2E2678  mtlr r0 */
    lwz r31,-4(r1) /* 2E267C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2E2680  blr */
    lwz r5,58(r4) /* 2E2684  lwz r5,58(r4) */
    cmpwi r5,0 /* 2E2688  cmpwi r5,0 */
    bc 12,2,.+32 /* 2E268C  beq 0x2e26ac */
    lwz r4,216(r3) /* 2E2690  lwz r4,216(r3) */
    li r5,28773 /* 2E2694  li r5,28773 */
    addis r5,r5,28271 /* 2E2698  addis r5,r5,28271 */
    cmplw r4,r5 /* 2E269C  cmplw r4,r5 */
    bc 4,2,.+12 /* 2E26A0  bne 0x2e26ac */
    li r3,-9356 /* 2E26A4  li r3,-9356 */
    bclr 20,0,0 /* 2E26A8  blr */
    li r3,0 /* 2E26AC  li r3,0 */
    bclr 20,0,0 /* 2E26B0  blr */
    cmplwi r4,0 /* 2E26B4  cmplwi r4,0 */
    bclr 4,1,0 /* 2E26B8  blelr */
    addi r5,r4,1 /* 2E26BC  addi r5,r4,1 */
    addi r12,r3,-2 /* 2E26C0  addi r12,r3,-2 */
    srawi r5,r5,1 /* 2E26C4  srawi r5,r5,1 */
    mtctr r5 /* 2E26C8  mtctr r5 */
    lbz r3,2(r12) /* 2E26CC  lbz r3,2(r12) */
    lbz r4,3(r12) /* 2E26D0  lbz r4,3(r12) */
    stbu r4,2(r12) /* 2E26D4  stbu r4,2(r12) */
    stb r3,1(r12) /* 2E26D8  stb r3,1(r12) */
    bc 16,0,.-16 /* 2E26DC  bdnz 0x2e26cc */
    bclr 20,0,0 /* 2E26E0  blr */
    mflr r0 /* 2E26E4  mflr r0 */
    mfcr r12 /* 2E26E8  mfcr r12 */
    stmw r23,-36(r1) /* 2E26EC  stmw r23,-36(r1) */
    stw r0,8(r1) /* 2E26F0  stw r0,8(r1) */
    stw r12,4(r1) /* 2E26F4  stw r12,4(r1) */
    stwu r1,-96(r1) /* 2E26F8  stwu r1,-96(r1) */
    mr r31,r4 /* 2E26FC  mr r31,r4 */
    li r5,0 /* 2E2700  li r5,0 */
    mr r27,r3 /* 2E2704  mr r27,r3 */
    addi r28,r31,24 /* 2E2708  addi r28,r31,24 */
    bl .+6856 /* 2E270C  bl 0x2e41d4 */
    nop /* 2E2710  nop */
    mr r23,r3 /* 2E2714  mr r23,r3 */
    cmpwi r23,0 /* 2E2718  cmpwi r23,0 */
    bc 12,2,.+36 /* 2E271C  beq 0x2e2740 */
    mr r3,r23 /* 2E2720  mr r3,r23 */
    addi r1,r1,96 /* 2E2724  addi r1,r1,96 */
    lwz r0,8(r1) /* 2E2728  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E272C  lwz r12,4(r1) */
    mtlr r0 /* 2E2730  mtlr r0 */
    lmw r23,-36(r1) /* 2E2734  lmw r23,-36(r1) */
    mtcrf 56,r12 /* 2E2738  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E273C  blr */
    lwz r9,76(r31) /* 2E2740  lwz r9,76(r31) */
    rlwinm. r3,r9,0,26,26 /* 2E2744  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+44 /* 2E2748  beq 0x2e2774 */
    lha r3,40(r31) /* 2E274C  lha r3,40(r31) */
    cmpwi r3,0 /* 2E2750  cmpwi r3,0 */
    bc 12,2,.+32 /* 2E2754  beq 0x2e2774 */
    mr r3,r27 /* 2E2758  mr r3,r27 */
    bl .+7264 /* 2E275C  bl 0x2e43bc */
    nop /* 2E2760  nop */
    lwz r9,76(r31) /* 2E2764  lwz r9,76(r31) */
    mr r30,r3 /* 2E2768  mr r30,r3 */
    cmpwi cr2,r30,0 /* 2E276C  cmpwi cr2,r30,0 */
    b .+12 /* 2E2770  b 0x2e277c */
    lwz r30,72(r31) /* 2E2774  lwz r30,72(r31) */
    cmpwi cr2,r30,0 /* 2E2778  cmpwi cr2,r30,0 */
    rlwinm r3,r9,0,22,23 /* 2E277C  rlwinm r3,r9,0,22,23 */
    cmplwi r3,256 /* 2E2780  cmplwi r3,256 */
    bc 4,2,.+16 /* 2E2784  bne 0x2e2794 */
    lwz r26,28(r31) /* 2E2788  lwz r26,28(r31) */
    lwz r28,24(r31) /* 2E278C  lwz r28,24(r31) */
    b .+8 /* 2E2790  b 0x2e2798 */
    li r26,1 /* 2E2794  li r26,1 */
    mr r3,r27 /* 2E2798  mr r3,r27 */
    mr r4,r31 /* 2E279C  mr r4,r31 */
    bl .+6316 /* 2E27A0  bl 0x2e404c */
    nop /* 2E27A4  nop */
    mr r23,r3 /* 2E27A8  mr r23,r3 */
    bc 12,10,.+480 /* 2E27AC  beq cr2,0x2e298c */
    cmpwi r26,0 /* 2E27B0  cmpwi r26,0 */
    bc 12,2,.+472 /* 2E27B4  beq 0x2e298c */
    li r24,4 /* 2E27B8  li r24,4 */
    lwz r9,4(r28) /* 2E27BC  lwz r9,4(r28) */
    cmplwi r9,0 /* 2E27C0  cmplwi r9,0 */
    bc 4,2,.+120 /* 2E27C4  bne 0x2e283c */
    lwz r9,76(r31) /* 2E27C8  lwz r9,76(r31) */
    addi r28,r28,8 /* 2E27CC  addi r28,r28,8 */
    rlwinm. r3,r9,0,26,26 /* 2E27D0  rlwinm. r3,r9,0,26,26 */
    addi r26,r26,-1 /* 2E27D4  addi r26,r26,-1 */
    bc 12,2,.+424 /* 2E27D8  beq 0x2e2980 */
    lha r3,40(r31) /* 2E27DC  lha r3,40(r31) */
    cmpwi r3,0 /* 2E27E0  cmpwi r3,0 */
    bc 12,2,.+412 /* 2E27E4  beq 0x2e2980 */
    bc 12,10,.+420 /* 2E27E8  beq cr2,0x2e298c */
    cmplwi r26,0 /* 2E27EC  cmplwi r26,0 */
    bc 4,2,.+400 /* 2E27F0  bne 0x2e2980 */
    lwz r5,102(r31) /* 2E27F4  lwz r5,102(r31) */
    rlwinm. r6,r9,0,19,19 /* 2E27F8  rlwinm. r6,r9,0,19,19 */
    lwz r3,94(r31) /* 2E27FC  lwz r3,94(r31) */
    ori r5,r5,128 /* 2E2800  ori r5,r5,128 */
    stw r5,102(r31) /* 2E2804  stw r5,102(r31) */
    add r4,r30,r3 /* 2E2808  add r4,r30,r3 */
    stw r4,94(r31) /* 2E280C  stw r4,94(r31) */
    bc 12,2,.+24 /* 2E2810  beq 0x2e2828 */
    mr r3,r27 /* 2E2814  mr r3,r27 */
    mr r4,r30 /* 2E2818  mr r4,r30 */
    bl .+7152 /* 2E281C  bl 0x2e440c */
    nop /* 2E2820  nop */
    b .+348 /* 2E2824  b 0x2e2980 */
    mr r3,r27 /* 2E2828  mr r3,r27 */
    mr r4,r30 /* 2E282C  mr r4,r30 */
    bl .+7256 /* 2E2830  bl 0x2e4488 */
    nop /* 2E2834  nop */
    b .+328 /* 2E2838  b 0x2e2980 */
    cmplw cr6,r9,r30 /* 2E283C  cmplw cr6,r9,r30 */
    cmplwi cr3,r26,1 /* 2E2840  cmplwi cr3,r26,1 */
    bc 4,24,.+12 /* 2E2844  bge cr6,0x2e2850 */
    mr r29,r9 /* 2E2848  mr r29,r9 */
    b .+8 /* 2E284C  b 0x2e2854 */
    mr r29,r30 /* 2E2850  mr r29,r30 */
    lwz r25,0(r28) /* 2E2854  lwz r25,0(r28) */
    mr r8,r25 /* 2E2858  mr r8,r25 */
    bc 4,14,.+20 /* 2E285C  bne cr3,0x2e2870 */
    bc 12,25,.+16 /* 2E2860  bgt cr6,0x2e2870 */
    stw r24,98(r31) /* 2E2864  stw r24,98(r31) */
    lwz r9,4(r28) /* 2E2868  lwz r9,4(r28) */
    lwz r8,0(r28) /* 2E286C  lwz r8,0(r28) */
    add r3,r8,r29 /* 2E2870  add r3,r8,r29 */
    stw r3,0(r28) /* 2E2874  stw r3,0(r28) */
    subfc. r30,r29,r30 /* 2E2878  subfc. r30,r29,r30 */
    mcrf cr2,cr0 /* 2E287C  mcrf cr2,cr0 */
    subfc r4,r29,r9 /* 2E2880  subfc r4,r29,r9 */
    stw r4,4(r28) /* 2E2884  stw r4,4(r28) */
    lwz r9,76(r31) /* 2E2888  lwz r9,76(r31) */
    rlwinm. r5,r9,0,19,19 /* 2E288C  rlwinm. r5,r9,0,19,19 */
    bc 12,2,.+112 /* 2E2890  beq 0x2e2900 */
    rlwinm. r3,r9,0,17,17 /* 2E2894  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+20 /* 2E2898  beq 0x2e28ac */
    mr r3,r25 /* 2E289C  mr r3,r25 */
    mr r4,r29 /* 2E28A0  mr r4,r29 */
    bl .-496 /* 2E28A4  bl 0x2e26b4 */
    nop /* 2E28A8  nop */
    mr r3,r27 /* 2E28AC  mr r3,r27 */
    mr r4,r25 /* 2E28B0  mr r4,r25 */
    mr r5,r29 /* 2E28B4  mr r5,r29 */
    bl .+7632 /* 2E28B8  bl 0x2e4688 */
    nop /* 2E28BC  nop */
    lwz r0,76(r31) /* 2E28C0  lwz r0,76(r31) */
    rlwinm. r0,r0,0,26,26 /* 2E28C4  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+172 /* 2E28C8  beq 0x2e2974 */
    bc 4,14,.+168 /* 2E28CC  bne cr3,0x2e2974 */
    bc 12,10,.+164 /* 2E28D0  beq cr2,0x2e2974 */
    lwz r5,94(r31) /* 2E28D4  lwz r5,94(r31) */
    mr r3,r27 /* 2E28D8  mr r3,r27 */
    add r6,r30,r5 /* 2E28DC  add r6,r30,r5 */
    stw r6,94(r31) /* 2E28E0  stw r6,94(r31) */
    mr r4,r30 /* 2E28E4  mr r4,r30 */
    bl .+6948 /* 2E28E8  bl 0x2e440c */
    nop /* 2E28EC  nop */
    lwz r25,102(r31) /* 2E28F0  lwz r25,102(r31) */
    ori r25,r25,128 /* 2E28F4  ori r25,r25,128 */
    stw r25,102(r31) /* 2E28F8  stw r25,102(r31) */
    b .+120 /* 2E28FC  b 0x2e2974 */
    rlwinm. r3,r9,0,18,18 /* 2E2900  rlwinm. r3,r9,0,18,18 */
    bc 12,2,.+112 /* 2E2904  beq 0x2e2974 */
    mr r3,r27 /* 2E2908  mr r3,r27 */
    mr r4,r25 /* 2E290C  mr r4,r25 */
    mr r5,r29 /* 2E2910  mr r5,r29 */
    bl .+7136 /* 2E2914  bl 0x2e44f4 */
    nop /* 2E2918  nop */
    lwz r9,76(r31) /* 2E291C  lwz r9,76(r31) */
    rlwinm. r0,r9,0,17,17 /* 2E2920  rlwinm. r0,r9,0,17,17 */
    bc 12,2,.+24 /* 2E2924  beq 0x2e293c */
    mr r3,r25 /* 2E2928  mr r3,r25 */
    mr r4,r29 /* 2E292C  mr r4,r29 */
    bl .-636 /* 2E2930  bl 0x2e26b4 */
    nop /* 2E2934  nop */
    lwz r9,76(r31) /* 2E2938  lwz r9,76(r31) */
    rlwinm. r3,r9,0,26,26 /* 2E293C  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+52 /* 2E2940  beq 0x2e2974 */
    bc 4,14,.+48 /* 2E2944  bne cr3,0x2e2974 */
    bc 12,10,.+44 /* 2E2948  beq cr2,0x2e2974 */
    lwz r5,94(r31) /* 2E294C  lwz r5,94(r31) */
    mr r3,r27 /* 2E2950  mr r3,r27 */
    add r6,r30,r5 /* 2E2954  add r6,r30,r5 */
    stw r6,94(r31) /* 2E2958  stw r6,94(r31) */
    mr r4,r30 /* 2E295C  mr r4,r30 */
    bl .+6952 /* 2E2960  bl 0x2e4488 */
    nop /* 2E2964  nop */
    lwz r25,102(r31) /* 2E2968  lwz r25,102(r31) */
    ori r25,r25,128 /* 2E296C  ori r25,r25,128 */
    stw r25,102(r31) /* 2E2970  stw r25,102(r31) */
    lwz r3,94(r31) /* 2E2974  lwz r3,94(r31) */
    add r4,r29,r3 /* 2E2978  add r4,r29,r3 */
    stw r4,94(r31) /* 2E297C  stw r4,94(r31) */
    bc 12,10,.+12 /* 2E2980  beq cr2,0x2e298c */
    cmpwi r26,0 /* 2E2984  cmpwi r26,0 */
    bc 4,2,.-460 /* 2E2988  bne 0x2e27bc */
    mr r3,r23 /* 2E298C  mr r3,r23 */
    addi r1,r1,96 /* 2E2990  addi r1,r1,96 */
    lwz r0,8(r1) /* 2E2994  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E2998  lwz r12,4(r1) */
    mtlr r0 /* 2E299C  mtlr r0 */
    lmw r23,-36(r1) /* 2E29A0  lmw r23,-36(r1) */
    mtcrf 56,r12 /* 2E29A4  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E29A8  blr */
    mflr r0                                    /* 2E29AC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2E29B0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2E29B4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2E29B8  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2E29BC  mr r31, r4 */
    lbz r6, 0x42(r31)                          /* 2E29C0  lbz r6, 0x42(r31) */
    extsb r6, r6                               /* 2E29C4  extsb r6, r6 */
    mr r30, r3                                 /* 2E29C8  mr r30, r3 */
    slwi r6, r6, 1                             /* 2E29CC  slwi r6, r6, 1 */
    clrlwi r28, r5, 0x18                       /* 2E29D0  clrlwi r28, r5, 0x18 */
    add r7, r6, r30                            /* 2E29D4  add r7, r6, r30 */
    lbz r8, 0x7c(r7)                           /* 2E29D8  lbz r8, 0x7c(r7) */
    cmpwi r8, 2                                /* 2E29DC  cmpwi r8, 2 */
    bc 12,2,.+16                               /* 2E29E0  beq 0x2e29f0 */
    lbz r5, 0x43(r31)                          /* 2E29E4  lbz r5, 0x43(r31) */
    cmpwi r5, 6                                /* 2E29E8  cmpwi r5, 6 */
    bc 4,2,.+32                                /* 2E29EC  bne 0x2e2a0c */
    mr r3, r30                                 /* 2E29F0  mr r3, r30 */
    li r4, 0x80                                /* 2E29F4  li r4, 0x80 */
    li r5, 0                                   /* 2E29F8  li r5, 0 */
    bl .+5924                                  /* 2E29FC  bl 0x2e4120 */
    nop                                        /* 2E2A00  nop  */
    mr r29, r3                                 /* 2E2A04  mr r29, r3 */
    b .+28                                     /* 2E2A08  b 0x2e2a24 */
    mr r3, r30                                 /* 2E2A0C  mr r3, r30 */
    li r4, 0xd0                                /* 2E2A10  li r4, 0xd0 */
    li r5, 0x50                                /* 2E2A14  li r5, 0x50 */
    bl .+5896                                  /* 2E2A18  bl 0x2e4120 */
    nop                                        /* 2E2A1C  nop  */
    mr r29, r3                                 /* 2E2A20  mr r29, r3 */
    cmpwi r28, 0                               /* 2E2A24  cmpwi r28, 0 */
    bc 12,2,.+20                               /* 2E2A28  beq 0x2e2a3c */
    lwz r3, 0xc(r30)                           /* 2E2A2C  lwz r3, 0xc(r30) */
    lbz r5, 0x70(r3)                           /* 2E2A30  lbz r5, 0x70(r3) */
    stb r5, 0x5d(r31)                          /* 2E2A34  stb r5, 0x5d(r31) */
    b .+16                                     /* 2E2A38  b 0x2e2a48 */
    lwz r3, 0xc(r30)                           /* 2E2A3C  lwz r3, 0xc(r30) */
    lbz r5, 0x160(r3)                          /* 2E2A40  lbz r5, 0x160(r3) */
    stb r5, 0x5d(r31)                          /* 2E2A44  stb r5, 0x5d(r31) */
    bl .+15040                                 /* 2E2A48  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E2A4C  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 2E2A50  cmpwi r29, 0 */
    bc 12,2,.+28                               /* 2E2A54  beq 0x2e2a70 */
    li r3, 0                                   /* 2E2A58  li r3, 0 */
    addi r1, r1, 0x50                          /* 2E2A5C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E2A60  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2A64  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E2A68  lmw r28, -0x10(r1) */
    blr                                        /* 2E2A6C  blr  */
    lwz r3, 0x3a(r31)                          /* 2E2A70  lwz r3, 0x3a(r31) */
    cmpwi r3, 0                                /* 2E2A74  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 2E2A78  beq 0x2e2a98 */
    lwz r3, 0xd8(r30)                          /* 2E2A7C  lwz r3, 0xd8(r30) */
    li r5, 0x7065                              /* 2E2A80  li r5, 0x7065 */
    addis r5, r5, 0x6e6f                       /* 2E2A84  addis r5, r5, 0x6e6f */
    cmplw r3, r5                               /* 2E2A88  cmplw r3, r5 */
    bc 4,2,.+12                                /* 2E2A8C  bne 0x2e2a98 */
    li r3, -0x248c                             /* 2E2A90  li r3, -0x248c */
    b .+8                                      /* 2E2A94  b 0x2e2a9c */
    li r3, 0                                   /* 2E2A98  li r3, 0 */
    cmpwi r3, 0                                /* 2E2A9C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E2AA0  beq 0x2e2ab8 */
    addi r1, r1, 0x50                          /* 2E2AA4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E2AA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2AAC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E2AB0  lmw r28, -0x10(r1) */
    blr                                        /* 2E2AB4  blr  */
    lbz r5, 0x5d(r31)                          /* 2E2AB8  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 2E2ABC  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+28                               /* 2E2AC0  beq 0x2e2adc */
    li r3, -0x248d                             /* 2E2AC4  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 2E2AC8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E2ACC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2AD0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E2AD4  lmw r28, -0x10(r1) */
    blr                                        /* 2E2AD8  blr  */
    mr r3, r30                                 /* 2E2ADC  mr r3, r30 */
    mr r4, r31                                 /* 2E2AE0  mr r4, r31 */
    bl .+5480                                  /* 2E2AE4  bl 0x2e404c */
    nop                                        /* 2E2AE8  nop  */
    cmpwi r3, 0                                /* 2E2AEC  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2E2AF0  beq 0x2e2b08 */
    addi r1, r1, 0x50                          /* 2E2AF4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E2AF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2AFC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E2B00  lmw r28, -0x10(r1) */
    blr                                        /* 2E2B04  blr  */
    li r3, -0x248d                             /* 2E2B08  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 2E2B0C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E2B10  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E2B14  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E2B18  lmw r28, -0x10(r1) */
    blr                                        /* 2E2B1C  blr  */
    mflr r0 /* 2E2B20  mflr r0 */
    stmw r28,-16(r1) /* 2E2B24  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E2B28  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E2B2C  stwu r1,-80(r1) */
    mr r30,r4 /* 2E2B30  mr r30,r4 */
    lbz r5,38(r30) /* 2E2B34  lbz r5,38(r30) */
    mr r31,r3 /* 2E2B38  mr r31,r3 */
    lwz r6,12(r31) /* 2E2B3C  lwz r6,12(r31) */
    li r28,0 /* 2E2B40  li r28,0 */
    stb r5,96(r6) /* 2E2B44  stb r5,96(r6) */
    li r5,0 /* 2E2B48  li r5,0 */
    bl .-416 /* 2E2B4C  bl 0x2e29ac */
    nop /* 2E2B50  nop */
    mr r29,r3 /* 2E2B54  mr r29,r3 */
    cmpwi r29,0 /* 2E2B58  cmpwi r29,0 */
    bc 12,2,.+28 /* 2E2B5C  beq 0x2e2b78 */
    mr r3,r29 /* 2E2B60  mr r3,r29 */
    addi r1,r1,80 /* 2E2B64  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2B68  lwz r0,8(r1) */
    mtlr r0 /* 2E2B6C  mtlr r0 */
    lmw r28,-16(r1) /* 2E2B70  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2B74  blr */
    lbz r3,93(r30) /* 2E2B78  lbz r3,93(r30) */
    rlwinm. r3,r3,0,28,28 /* 2E2B7C  rlwinm. r3,r3,0,28,28 */
    bc 12,2,.+28 /* 2E2B80  beq 0x2e2b9c */
    li r3,-9405 /* 2E2B84  li r3,-9405 */
    addi r1,r1,80 /* 2E2B88  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2B8C  lwz r0,8(r1) */
    mtlr r0 /* 2E2B90  mtlr r0 */
    lmw r28,-16(r1) /* 2E2B94  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2B98  blr */
    lwz r3,109(r31) /* 2E2B9C  lwz r3,109(r31) */
    oris r3,r3,32768 /* 2E2BA0  oris r3,r3,32768 */
    stw r3,109(r31) /* 2E2BA4  stw r3,109(r31) */
    lwz r9,76(r30) /* 2E2BA8  lwz r9,76(r30) */
    rlwinm. r4,r9,0,18,19 /* 2E2BAC  rlwinm. r4,r9,0,18,19 */
    bc 12,2,.+252 /* 2E2BB0  beq 0x2e2cac */
    rlwinm. r3,r9,0,24,24 /* 2E2BB4  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+228 /* 2E2BB8  beq 0x2e2c9c */
    stb r28,56(r1) /* 2E2BBC  stb r28,56(r1) */
    lwz r3,76(r30) /* 2E2BC0  lwz r3,76(r30) */
    rlwinm r3,r3,0,18,19 /* 2E2BC4  rlwinm r3,r3,0,18,19 */
    cmplwi r3,12288 /* 2E2BC8  cmplwi r3,12288 */
    bc 4,2,.+28 /* 2E2BCC  bne 0x2e2be8 */
    li r3,-9339 /* 2E2BD0  li r3,-9339 */
    addi r1,r1,80 /* 2E2BD4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2BD8  lwz r0,8(r1) */
    mtlr r0 /* 2E2BDC  mtlr r0 */
    lmw r28,-16(r1) /* 2E2BE0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2BE4  blr */
    stb r28,106(r31) /* 2E2BE8  stb r28,106(r31) */
    mr r3,r31 /* 2E2BEC  mr r3,r31 */
    bl .+10952 /* 2E2BF0  bl 0x2e56b8 */
    nop /* 2E2BF4  nop */
    mr r3,r31 /* 2E2BF8  mr r3,r31 */
    mr r4,r30 /* 2E2BFC  mr r4,r30 */
    addi r5,r1,56 /* 2E2C00  addi r5,r1,56 */
    bl .+9936 /* 2E2C04  bl 0x2e52d4 */
    nop /* 2E2C08  nop */
    mr r29,r3 /* 2E2C0C  mr r29,r3 */
    cmpwi r29,0 /* 2E2C10  cmpwi r29,0 */
    bc 12,2,.+28 /* 2E2C14  beq 0x2e2c30 */
    mr r3,r29 /* 2E2C18  mr r3,r29 */
    addi r1,r1,80 /* 2E2C1C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2C20  lwz r0,8(r1) */
    mtlr r0 /* 2E2C24  mtlr r0 */
    lmw r28,-16(r1) /* 2E2C28  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2C2C  blr */
    li r4,1 /* 2E2C30  li r4,1 */
    stb r4,106(r31) /* 2E2C34  stb r4,106(r31) */
    mr r3,r31 /* 2E2C38  mr r3,r31 */
    bl .+10988 /* 2E2C3C  bl 0x2e5728 */
    nop /* 2E2C40  nop */
    lbz r29,106(r31) /* 2E2C44  lbz r29,106(r31) */
    cmpwi r29,1 /* 2E2C48  cmpwi r29,1 */
    bc 12,2,.+44 /* 2E2C4C  beq 0x2e2c78 */
    stb r28,106(r31) /* 2E2C50  stb r28,106(r31) */
    mr r3,r31 /* 2E2C54  mr r3,r31 */
    bl .+10848 /* 2E2C58  bl 0x2e56b8 */
    nop /* 2E2C5C  nop */
    li r3,-9336 /* 2E2C60  li r3,-9336 */
    addi r1,r1,80 /* 2E2C64  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2C68  lwz r0,8(r1) */
    mtlr r0 /* 2E2C6C  mtlr r0 */
    lmw r28,-16(r1) /* 2E2C70  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2C74  blr */
    lbz r3,56(r1) /* 2E2C78  lbz r3,56(r1) */
    li r9,3 /* 2E2C7C  li r9,3 */
    cmpwi r3,0 /* 2E2C80  cmpwi r3,0 */
    bc 12,2,.+12 /* 2E2C84  beq 0x2e2c90 */
    li r8,2 /* 2E2C88  li r8,2 */
    b .+8 /* 2E2C8C  b 0x2e2c94 */
    li r8,3 /* 2E2C90  li r8,3 */
    stb r8,106(r31) /* 2E2C94  stb r8,106(r31) */
    b .+12 /* 2E2C98  b 0x2e2ca4 */
    stb r28,106(r31) /* 2E2C9C  stb r28,106(r31) */
    li r9,3 /* 2E2CA0  li r9,3 */
    stw r9,98(r30) /* 2E2CA4  stw r9,98(r30) */
    b .+16 /* 2E2CA8  b 0x2e2cb8 */
    stb r28,106(r31) /* 2E2CAC  stb r28,106(r31) */
    li r3,4 /* 2E2CB0  li r3,4 */
    stw r3,98(r30) /* 2E2CB4  stw r3,98(r30) */
    mr r3,r31 /* 2E2CB8  mr r3,r31 */
    mr r4,r30 /* 2E2CBC  mr r4,r30 */
    bl .+5736 /* 2E2CC0  bl 0x2e4328 */
    nop /* 2E2CC4  nop */
    lwz r9,76(r30) /* 2E2CC8  lwz r9,76(r30) */
    mr r29,r3 /* 2E2CCC  mr r29,r3 */
    cmpwi r29,0 /* 2E2CD0  cmpwi r29,0 */
    bc 4,2,.+48 /* 2E2CD4  bne 0x2e2d04 */
    andi. r3,r9,4256 /* 2E2CD8  andi. r3,r9,4256 */
    cmplwi cr1,r3,4096 /* 2E2CDC  cmplwi cr1,r3,4096 */
    bc 4,6,.+60 /* 2E2CE0  bne cr1,0x2e2d1c */
    mr r3,r31 /* 2E2CE4  mr r3,r31 */
    mr r4,r30 /* 2E2CE8  mr r4,r30 */
    bl .-1544 /* 2E2CEC  bl 0x2e26e4 */
    nop /* 2E2CF0  nop */
    mr r29,r3 /* 2E2CF4  mr r29,r3 */
    cmpwi r29,-9357 /* 2E2CF8  cmpwi r29,-9357 */
    bc 12,2,.-24 /* 2E2CFC  beq 0x2e2ce4 */
    b .+28 /* 2E2D00  b 0x2e2d1c */
    rlwinm. r3,r9,0,24,24 /* 2E2D04  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+20 /* 2E2D08  beq 0x2e2d1c */
    stb r28,106(r31) /* 2E2D0C  stb r28,106(r31) */
    mr r3,r31 /* 2E2D10  mr r3,r31 */
    bl .+10660 /* 2E2D14  bl 0x2e56b8 */
    nop /* 2E2D18  nop */
    mr r3,r29 /* 2E2D1C  mr r3,r29 */
    addi r1,r1,80 /* 2E2D20  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2D24  lwz r0,8(r1) */
    mtlr r0 /* 2E2D28  mtlr r0 */
    lmw r28,-16(r1) /* 2E2D2C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2D30  blr */
    cmplwi r4,0 /* 2E2D34  cmplwi r4,0 */
    bc 4,2,.+12 /* 2E2D38  bne 0x2e2d44 */
    li r3,0 /* 2E2D3C  li r3,0 */
    bclr 20,0,0 /* 2E2D40  blr */
    mflr r0 /* 2E2D44  mflr r0 */
    stmw r28,-16(r1) /* 2E2D48  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E2D4C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E2D50  stwu r1,-80(r1) */
    mr r29,r3 /* 2E2D54  mr r29,r3 */
    lwz r5,109(r29) /* 2E2D58  lwz r5,109(r29) */
    srwi. r6,r5,31 /* 2E2D5C  srwi. r6,r5,31 */
    mr r31,r4 /* 2E2D60  mr r31,r4 */
    bc 12,2,.+28 /* 2E2D64  beq 0x2e2d80 */
    li r3,-9355 /* 2E2D68  li r3,-9355 */
    addi r1,r1,80 /* 2E2D6C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2D70  lwz r0,8(r1) */
    mtlr r0 /* 2E2D74  mtlr r0 */
    lmw r28,-16(r1) /* 2E2D78  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2D7C  blr */
    lwz r9,76(r31) /* 2E2D80  lwz r9,76(r31) */
    rlwinm. r5,r9,0,24,24 /* 2E2D84  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+244 /* 2E2D88  beq 0x2e2e7c */
    lwz r5,102(r31) /* 2E2D8C  lwz r5,102(r31) */
    rlwinm. r5,r5,0,27,27 /* 2E2D90  rlwinm. r5,r5,0,27,27 */
    bc 4,2,.+232 /* 2E2D94  bne 0x2e2e7c */
    lwz r5,240(r29) /* 2E2D98  lwz r5,240(r29) */
    cmpwi r5,0 /* 2E2D9C  cmpwi r5,0 */
    bc 12,2,.+112 /* 2E2DA0  beq 0x2e2e10 */
    lwz r5,24(r31) /* 2E2DA4  lwz r5,24(r31) */
    cmpwi r5,0 /* 2E2DA8  cmpwi r5,0 */
    bc 12,2,.+100 /* 2E2DAC  beq 0x2e2e10 */
    lwz r5,28(r31) /* 2E2DB0  lwz r5,28(r31) */
    cmplwi r5,4096 /* 2E2DB4  cmplwi r5,4096 */
    bc 12,1,.+88 /* 2E2DB8  bgt 0x2e2e10 */
    rlwinm r5,r9,0,22,23 /* 2E2DBC  rlwinm r5,r9,0,22,23 */
    cmplwi r5,0 /* 2E2DC0  cmplwi r5,0 */
    bc 4,2,.+76 /* 2E2DC4  bne 0x2e2e10 */
    li r5,1 /* 2E2DC8  li r5,1 */
    stb r5,237(r29) /* 2E2DCC  stb r5,237(r29) */
    lwz r6,76(r31) /* 2E2DD0  lwz r6,76(r31) */
    rlwinm. r6,r6,0,19,19 /* 2E2DD4  rlwinm. r6,r6,0,19,19 */
    bc 12,2,.+28 /* 2E2DD8  beq 0x2e2df4 */
    lwz r5,240(r29) /* 2E2DDC  lwz r5,240(r29) */
    lwz r3,24(r31) /* 2E2DE0  lwz r3,24(r31) */
    lwz r4,4(r5) /* 2E2DE4  lwz r4,4(r5) */
    lwz r5,28(r31) /* 2E2DE8  lwz r5,28(r31) */
    bl PEF_Import_BlockMove_2E6490 /* 2E2DEC  bl 0x2e6490 */
    lwz r2,20(r1) /* 2E2DF0  lwz r2,20(r1) */
    lwz r5,24(r31) /* 2E2DF4  lwz r5,24(r31) */
    lwz r6,240(r29) /* 2E2DF8  lwz r6,240(r29) */
    stw r5,8(r6) /* 2E2DFC  stw r5,8(r6) */
    lwz r7,28(r31) /* 2E2E00  lwz r7,28(r31) */
    lwz r8,240(r29) /* 2E2E04  lwz r8,240(r29) */
    stw r7,12(r8) /* 2E2E08  stw r7,12(r8) */
    b .+68 /* 2E2E0C  b 0x2e2e50 */
    li r5,0 /* 2E2E10  li r5,0 */
    stb r5,237(r29) /* 2E2E14  stb r5,237(r29) */
    mr r3,r29 /* 2E2E18  mr r3,r29 */
    mr r4,r31 /* 2E2E1C  mr r4,r31 */
    bl .+8496 /* 2E2E20  bl 0x2e4f50 */
    nop /* 2E2E24  nop */
    cmpwi r3,0 /* 2E2E28  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E2E2C  beq 0x2e2e44 */
    addi r1,r1,80 /* 2E2E30  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2E34  lwz r0,8(r1) */
    mtlr r0 /* 2E2E38  mtlr r0 */
    lmw r28,-16(r1) /* 2E2E3C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2E40  blr */
    lwz r5,102(r31) /* 2E2E44  lwz r5,102(r31) */
    ori r5,r5,16 /* 2E2E48  ori r5,r5,16 */
    stw r5,102(r31) /* 2E2E4C  stw r5,102(r31) */
    mr r3,r29 /* 2E2E50  mr r3,r29 */
    mr r4,r31 /* 2E2E54  mr r4,r31 */
    bl .+9092 /* 2E2E58  bl 0x2e51dc */
    nop /* 2E2E5C  nop */
    cmpwi r3,0 /* 2E2E60  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E2E64  beq 0x2e2e7c */
    addi r1,r1,80 /* 2E2E68  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2E6C  lwz r0,8(r1) */
    mtlr r0 /* 2E2E70  mtlr r0 */
    lmw r28,-16(r1) /* 2E2E74  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2E78  blr */
    lwz r28,58(r31) /* 2E2E7C  lwz r28,58(r31) */
    cmpwi r28,0 /* 2E2E80  cmpwi r28,0 */
    bc 12,2,.+8 /* 2E2E84  beq 0x2e2e8c */
    b .+8 /* 2E2E88  b 0x2e2e90 */
    li r28,-1 /* 2E2E8C  li r28,-1 */
    cmplwi r28,0 /* 2E2E90  cmplwi r28,0 */
    li r30,0 /* 2E2E94  li r30,0 */
    bc 4,1,.+40 /* 2E2E98  ble 0x2e2ec0 */
    mr r3,r29 /* 2E2E9C  mr r3,r29 */
    mr r4,r31 /* 2E2EA0  mr r4,r31 */
    bl .-900 /* 2E2EA4  bl 0x2e2b20 */
    nop /* 2E2EA8  nop */
    cmpwi r3,-9357 /* 2E2EAC  cmpwi r3,-9357 */
    bc 4,2,.+16 /* 2E2EB0  bne 0x2e2ec0 */
    addi r30,r30,1 /* 2E2EB4  addi r30,r30,1 */
    cmplw r30,r28 /* 2E2EB8  cmplw r30,r28 */
    bc 12,0,.-32 /* 2E2EBC  blt 0x2e2e9c */
    addi r1,r1,80 /* 2E2EC0  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E2EC4  lwz r0,8(r1) */
    mtlr r0 /* 2E2EC8  mtlr r0 */
    lmw r28,-16(r1) /* 2E2ECC  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E2ED0  blr */
    mflr r0 /* 2E2ED4  mflr r0 */
    stmw r30,-8(r1) /* 2E2ED8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2E2EDC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E2EE0  stwu r1,-64(r1) */
    mr r31,r4 /* 2E2EE4  mr r31,r4 */
    lwz r9,76(r31) /* 2E2EE8  lwz r9,76(r31) */
    rlwinm. r5,r9,0,26,26 /* 2E2EEC  rlwinm. r5,r9,0,26,26 */
    mr r30,r3 /* 2E2EF0  mr r30,r3 */
    bc 12,2,.+72 /* 2E2EF4  beq 0x2e2f3c */
    lha r3,40(r31) /* 2E2EF8  lha r3,40(r31) */
    cmpwi r3,0 /* 2E2EFC  cmpwi r3,0 */
    bc 12,2,.+60 /* 2E2F00  beq 0x2e2f3c */
    lwz r3,12(r30) /* 2E2F04  lwz r3,12(r30) */
    lbz r5,112(r3) /* 2E2F08  lbz r5,112(r3) */
    stb r5,93(r31) /* 2E2F0C  stb r5,93(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E2F10  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E2F14  lwz r2,20(r1) */
    lbz r0,93(r31) /* 2E2F18  lbz r0,93(r31) */
    rlwinm. r0,r0,0,28,28 /* 2E2F1C  rlwinm. r0,r0,0,28,28 */
    bc 12,2,.+56 /* 2E2F20  beq 0x2e2f58 */
    li r3,0 /* 2E2F24  li r3,0 */
    addi r1,r1,64 /* 2E2F28  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E2F2C  lwz r0,8(r1) */
    mtlr r0 /* 2E2F30  mtlr r0 */
    lmw r30,-8(r1) /* 2E2F34  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E2F38  blr */
    rlwinm. r3,r9,0,18,18 /* 2E2F3C  rlwinm. r3,r9,0,18,18 */
    bc 4,2,.+24 /* 2E2F40  bne 0x2e2f58 */
    lwz r3,12(r30) /* 2E2F44  lwz r3,12(r30) */
    lbz r5,112(r3) /* 2E2F48  lbz r5,112(r3) */
    stb r5,93(r31) /* 2E2F4C  stb r5,93(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E2F50  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E2F54  lwz r2,20(r1) */
    lwz r9,102(r31) /* 2E2F58  lwz r9,102(r31) */
    rlwinm. r3,r9,0,24,24 /* 2E2F5C  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+28 /* 2E2F60  beq 0x2e2f7c */
    li r3,-9348 /* 2E2F64  li r3,-9348 */
    addi r1,r1,64 /* 2E2F68  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E2F6C  lwz r0,8(r1) */
    mtlr r0 /* 2E2F70  mtlr r0 */
    lmw r30,-8(r1) /* 2E2F74  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E2F78  blr */
    rlwinm. r3,r9,0,25,25 /* 2E2F7C  rlwinm. r3,r9,0,25,25 */
    bc 12,2,.+28 /* 2E2F80  beq 0x2e2f9c */
    li r3,-9345 /* 2E2F84  li r3,-9345 */
    addi r1,r1,64 /* 2E2F88  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E2F8C  lwz r0,8(r1) */
    mtlr r0 /* 2E2F90  mtlr r0 */
    lmw r30,-8(r1) /* 2E2F94  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E2F98  blr */
    lwz r3,76(r31) /* 2E2F9C  lwz r3,76(r31) */
    rlwinm. r3,r3,0,24,24 /* 2E2FA0  rlwinm. r3,r3,0,24,24 */
    bc 12,2,.+40 /* 2E2FA4  beq 0x2e2fcc */
    lbz r3,106(r30) /* 2E2FA8  lbz r3,106(r30) */
    cmpwi r3,5 /* 2E2FAC  cmpwi r3,5 */
    bc 4,2,.+28 /* 2E2FB0  bne 0x2e2fcc */
    li r3,-9336 /* 2E2FB4  li r3,-9336 */
    addi r1,r1,64 /* 2E2FB8  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E2FBC  lwz r0,8(r1) */
    mtlr r0 /* 2E2FC0  mtlr r0 */
    lmw r30,-8(r1) /* 2E2FC4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E2FC8  blr */
    lwz r3,58(r31) /* 2E2FCC  lwz r3,58(r31) */
    cmpwi r3,0 /* 2E2FD0  cmpwi r3,0 */
    bc 12,2,.+32 /* 2E2FD4  beq 0x2e2ff4 */
    lwz r3,216(r30) /* 2E2FD8  lwz r3,216(r30) */
    li r5,28773 /* 2E2FDC  li r5,28773 */
    addis r5,r5,28271 /* 2E2FE0  addis r5,r5,28271 */
    cmplw r3,r5 /* 2E2FE4  cmplw r3,r5 */
    bc 4,2,.+12 /* 2E2FE8  bne 0x2e2ff4 */
    li r3,-9356 /* 2E2FEC  li r3,-9356 */
    b .+8 /* 2E2FF0  b 0x2e2ff8 */
    li r3,0 /* 2E2FF4  li r3,0 */
    cmpwi r3,0 /* 2E2FF8  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E2FFC  beq 0x2e3014 */
    addi r1,r1,64 /* 2E3000  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E3004  lwz r0,8(r1) */
    mtlr r0 /* 2E3008  mtlr r0 */
    lmw r30,-8(r1) /* 2E300C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E3010  blr */
    lbz r5,93(r31) /* 2E3014  lbz r5,93(r31) */
    rlwinm. r5,r5,0,24,24 /* 2E3018  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+28 /* 2E301C  beq 0x2e3038 */
    li r3,-9357 /* 2E3020  li r3,-9357 */
    addi r1,r1,64 /* 2E3024  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E3028  lwz r0,8(r1) */
    mtlr r0 /* 2E302C  mtlr r0 */
    lmw r30,-8(r1) /* 2E3030  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E3034  blr */
    mr r3,r30 /* 2E3038  mr r3,r30 */
    mr r4,r31 /* 2E303C  mr r4,r31 */
    bl .+4108 /* 2E3040  bl 0x2e404c */
    nop /* 2E3044  nop */
    cmpwi r3,0 /* 2E3048  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E304C  beq 0x2e3064 */
    addi r1,r1,64 /* 2E3050  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E3054  lwz r0,8(r1) */
    mtlr r0 /* 2E3058  mtlr r0 */
    lmw r30,-8(r1) /* 2E305C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E3060  blr */
    lwz r3,102(r31) /* 2E3064  lwz r3,102(r31) */
    rlwinm. r3,r3,0,26,26 /* 2E3068  rlwinm. r3,r3,0,26,26 */
    bc 12,2,.+28 /* 2E306C  beq 0x2e3088 */
    li r3,-9401 /* 2E3070  li r3,-9401 */
    addi r1,r1,64 /* 2E3074  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E3078  lwz r0,8(r1) */
    mtlr r0 /* 2E307C  mtlr r0 */
    lmw r30,-8(r1) /* 2E3080  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E3084  blr */
    li r3,0 /* 2E3088  li r3,0 */
    addi r1,r1,64 /* 2E308C  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E3090  lwz r0,8(r1) */
    mtlr r0 /* 2E3094  mtlr r0 */
    lmw r30,-8(r1) /* 2E3098  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E309C  blr */
    mflr r0 /* 2E30A0  mflr r0 */
    stmw r29,-12(r1) /* 2E30A4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E30A8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E30AC  stwu r1,-80(r1) */
    addi r6,r2,416 /* 2E30B0  addi r6,r2,416 */
    mr r31,r3 /* 2E30B4  mr r31,r3 */
    lbz r5,106(r31) /* 2E30B8  lbz r5,106(r31) */
    extsh r4,r4 /* 2E30BC  extsh r4,r4 */
    li r30,0 /* 2E30C0  li r30,0 */
    addi r5,r5,-1 /* 2E30C4  addi r5,r5,-1 */
    cmplwi r5,4 /* 2E30C8  cmplwi r5,4 */
    bc 12,1,.+140 /* 2E30CC  bgt 0x2e3158 */
    slwi r7,r5,2 /* 2E30D0  slwi r7,r5,2 */
    lwzx r7,r6,r7 /* 2E30D4  lwzx r7,r6,r7 */
    mtctr r7 /* 2E30D8  mtctr r7 */
    bcctr 20,0,0 /* 2E30DC  bctr */
PEF_AnchoredEntry_2E30E0:
    cmpwi r4,0 /* 2E30E0  cmpwi r4,0 */
    bc 4,2,.+64 /* 2E30E4  bne 0x2e3124 */
    mr r3,r31 /* 2E30E8  mr r3,r31 */
    bl .+12036 /* 2E30EC  bl 0x2e5ff0 */
    nop /* 2E30F0  nop */
    cmpwi r3,0 /* 2E30F4  cmpwi r3,0 */
    bc 12,2,.+72 /* 2E30F8  beq 0x2e3140 */
    mr r3,r31 /* 2E30FC  mr r3,r31 */
    bl .+10396 /* 2E3100  bl 0x2e599c */
    nop /* 2E3104  nop */
    lbz r0,106(r31) /* 2E3108  lbz r0,106(r31) */
    cmpwi r0,4 /* 2E310C  cmpwi r0,4 */
    bc 4,2,.+48 /* 2E3110  bne 0x2e3140 */
    li r3,0 /* 2E3114  li r3,0 */
    stb r3,106(r31) /* 2E3118  stb r3,106(r31) */
    li r9,0 /* 2E311C  li r9,0 */
    b .+68 /* 2E3120  b 0x2e3164 */
    mr r3,r31 /* 2E3124  mr r3,r31 */
    li r29,0 /* 2E3128  li r29,0 */
    bl .+9612 /* 2E312C  bl 0x2e56b8 */
    nop /* 2E3130  nop */
    stb r29,106(r31) /* 2E3134  stb r29,106(r31) */
    li r9,0 /* 2E3138  li r9,0 */
    b .+40 /* 2E313C  b 0x2e3164 */
    li r3,5 /* 2E3140  li r3,5 */
    stb r3,106(r31) /* 2E3144  stb r3,106(r31) */
PEF_AnchoredEntry_2E3148:
    mr r3,r31 /* 2E3148  mr r3,r31 */
    li r30,-9336 /* 2E314C  li r30,-9336 */
    bl .+9460 /* 2E3150  bl 0x2e5644 */
    nop /* 2E3154  nop */
PEF_AnchoredEntry_2E3158:
    li r3,0 /* 2E3158  li r3,0 */
    stb r3,106(r31) /* 2E315C  stb r3,106(r31) */
    li r9,0 /* 2E3160  li r9,0 */
    stb r9,103(r31) /* 2E3164  stb r9,103(r31) */
    mr r3,r30 /* 2E3168  mr r3,r30 */
    addi r1,r1,80 /* 2E316C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E3170  lwz r0,8(r1) */
    mtlr r0 /* 2E3174  mtlr r0 */
    lmw r29,-12(r1) /* 2E3178  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E317C  blr */
    mflr r0 /* 2E3180  mflr r0 */
    stmw r29,-12(r1) /* 2E3184  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E3188  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E318C  stwu r1,-80(r1) */
    mr r31,r4 /* 2E3190  mr r31,r4 */
    lwz r5,76(r31) /* 2E3194  lwz r5,76(r31) */
    rlwinm. r5,r5,0,26,26 /* 2E3198  rlwinm. r5,r5,0,26,26 */
    mr r30,r3 /* 2E319C  mr r30,r3 */
    li r29,0 /* 2E31A0  li r29,0 */
    bc 12,2,.+36 /* 2E31A4  beq 0x2e31c8 */
    lha r5,40(r31) /* 2E31A8  lha r5,40(r31) */
    cmpwi r5,0 /* 2E31AC  cmpwi r5,0 */
    bc 12,2,.+24 /* 2E31B0  beq 0x2e31c8 */
    mr r3,r30 /* 2E31B4  mr r3,r30 */
    mr r4,r31 /* 2E31B8  mr r4,r31 */
    bl .+6628 /* 2E31BC  bl 0x2e4ba0 */
    nop /* 2E31C0  nop */
    stw r3,98(r31) /* 2E31C4  stw r3,98(r31) */
    lwz r9,98(r31) /* 2E31C8  lwz r9,98(r31) */
    cmpwi r9,1 /* 2E31CC  cmpwi r9,1 */
    bc 12,2,.+32 /* 2E31D0  beq 0x2e31f0 */
    cmpwi r9,2 /* 2E31D4  cmpwi r9,2 */
    bc 12,2,.+156 /* 2E31D8  beq 0x2e3274 */
    cmpwi r9,3 /* 2E31DC  cmpwi r9,3 */
    bc 12,2,.+188 /* 2E31E0  beq 0x2e329c */
    cmpwi r9,4 /* 2E31E4  cmpwi r9,4 */
    bc 12,2,.+292 /* 2E31E8  beq 0x2e330c */
    b .+428 /* 2E31EC  b 0x2e3398 */
    mr r3,r30 /* 2E31F0  mr r3,r30 */
    mr r4,r31 /* 2E31F4  mr r4,r31 */
    bl .-3124 /* 2E31F8  bl 0x2e25c4 */
    nop /* 2E31FC  nop */
    mr r3,r30 /* 2E3200  mr r3,r30 */
    mr r4,r31 /* 2E3204  mr r4,r31 */
    bl .-1236 /* 2E3208  bl 0x2e2d34 */
    nop /* 2E320C  nop */
    stw r3,88(r31) /* 2E3210  stw r3,88(r31) */
    cmpwi r3,0 /* 2E3214  cmpwi r3,0 */
    bc 12,2,.+16 /* 2E3218  beq 0x2e3228 */
    li r4,5 /* 2E321C  li r4,5 */
    stw r4,98(r31) /* 2E3220  stw r4,98(r31) */
    b .+392 /* 2E3224  b 0x2e33ac */
    lwz r5,76(r31) /* 2E3228  lwz r5,76(r31) */
    rlwinm. r9,r5,0,26,26 /* 2E322C  rlwinm. r9,r5,0,26,26 */
    bc 12,2,.+380 /* 2E3230  beq 0x2e33ac */
    lha r5,40(r31) /* 2E3234  lha r5,40(r31) */
    cmpwi cr6,r5,0 /* 2E3238  cmpwi cr6,r5,0 */
    bc 12,26,.+12 /* 2E323C  beq cr6,0x2e3248 */
    li r5,2 /* 2E3240  li r5,2 */
    stw r5,98(r31) /* 2E3244  stw r5,98(r31) */
    cmplwi r9,0 /* 2E3248  cmplwi r9,0 */
    bc 12,2,.+352 /* 2E324C  beq 0x2e33ac */
    lbz r5,66(r31) /* 2E3250  lbz r5,66(r31) */
    lwz r6,244(r30) /* 2E3254  lwz r6,244(r30) */
    extsb r5,r5 /* 2E3258  extsb r5,r5 */
    slwi r5,r5,4 /* 2E325C  slwi r5,r5,4 */
    add r7,r6,r5 /* 2E3260  add r7,r6,r5 */
    lwz r8,12(r7) /* 2E3264  lwz r8,12(r7) */
    rlwinm. r8,r8,0,25,25 /* 2E3268  rlwinm. r8,r8,0,25,25 */
    bc 4,2,.+320 /* 2E326C  bne 0x2e33ac */
    bc 12,26,.+316 /* 2E3270  beq cr6,0x2e33ac */
    mr r3,r30 /* 2E3274  mr r3,r30 */
    mr r4,r31 /* 2E3278  mr r4,r31 */
    bl .+6188 /* 2E327C  bl 0x2e4aa8 */
    nop /* 2E3280  nop */
    stw r3,88(r31) /* 2E3284  stw r3,88(r31) */
    cmpwi r3,0 /* 2E3288  cmpwi r3,0 */
    bc 12,2,.+288 /* 2E328C  beq 0x2e33ac */
    li r4,5 /* 2E3290  li r4,5 */
    stw r4,98(r31) /* 2E3294  stw r4,98(r31) */
    b .+276 /* 2E3298  b 0x2e33ac */
    lwz r5,76(r31) /* 2E329C  lwz r5,76(r31) */
    rlwinm. r5,r5,0,24,24 /* 2E32A0  rlwinm. r5,r5,0,24,24 */
    bc 4,2,.+116 /* 2E32A4  bne 0x2e3318 */
    mr r3,r30 /* 2E32A8  mr r3,r30 */
    mr r4,r31 /* 2E32AC  mr r4,r31 */
    bl .-3020 /* 2E32B0  bl 0x2e26e4 */
    nop /* 2E32B4  nop */
    stw r3,88(r31) /* 2E32B8  stw r3,88(r31) */
    cmpwi r3,0 /* 2E32BC  cmpwi r3,0 */
    bc 12,2,.+20 /* 2E32C0  beq 0x2e32d4 */
    li r5,0 /* 2E32C4  li r5,0 */
    stb r5,102(r30) /* 2E32C8  stb r5,102(r30) */
    li r6,5 /* 2E32CC  li r6,5 */
    stw r6,98(r31) /* 2E32D0  stw r6,98(r31) */
    lwz r5,98(r31) /* 2E32D4  lwz r5,98(r31) */
    cmplwi r5,4 /* 2E32D8  cmplwi r5,4 */
    bc 4,2,.+208 /* 2E32DC  bne 0x2e33ac */
    lwz r9,76(r31) /* 2E32E0  lwz r9,76(r31) */
    rlwinm. r5,r9,0,26,26 /* 2E32E4  rlwinm. r5,r9,0,26,26 */
    bc 12,2,.+16 /* 2E32E8  beq 0x2e32f8 */
    lha r5,40(r31) /* 2E32EC  lha r5,40(r31) */
    cmpwi r5,0 /* 2E32F0  cmpwi r5,0 */
    bc 4,2,.+184 /* 2E32F4  bne 0x2e33ac */
    rlwinm r5,r9,0,18,18 /* 2E32F8  rlwinm r5,r9,0,18,18 */
    cmplwi r5,0 /* 2E32FC  cmplwi r5,0 */
    bc 12,2,.+172 /* 2E3300  beq 0x2e33ac */
    li r5,0 /* 2E3304  li r5,0 */
    stb r5,102(r30) /* 2E3308  stb r5,102(r30) */
    lwz r5,76(r31) /* 2E330C  lwz r5,76(r31) */
    rlwinm. r5,r5,0,24,24 /* 2E3310  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24 /* 2E3314  beq 0x2e332c */
    lbz r5,105(r30) /* 2E3318  lbz r5,105(r30) */
    cmpwi r5,0 /* 2E331C  cmpwi r5,0 */
    bc 12,2,.+12 /* 2E3320  beq 0x2e332c */
    stw r29,88(r31) /* 2E3324  stw r29,88(r31) */
    b .+132 /* 2E3328  b 0x2e33ac */
    mr r3,r30 /* 2E332C  mr r3,r30 */
    mr r4,r31 /* 2E3330  mr r4,r31 */
    li r29,5 /* 2E3334  li r29,5 */
    bl .-1124 /* 2E3338  bl 0x2e2ed4 */
    nop /* 2E333C  nop */
    lwz r9,76(r31) /* 2E3340  lwz r9,76(r31) */
    rlwinm. r0,r9,0,28,28 /* 2E3344  rlwinm. r0,r9,0,28,28 */
    stw r3,88(r31) /* 2E3348  stw r3,88(r31) */
    stw r29,98(r31) /* 2E334C  stw r29,98(r31) */
    bc 12,2,.+24 /* 2E3350  beq 0x2e3368 */
    mr r3,r30 /* 2E3354  mr r3,r30 */
    addi r4,r31,32 /* 2E3358  addi r4,r31,32 */
    bl .+5316 /* 2E335C  bl 0x2e4820 */
    nop /* 2E3360  nop */
    lwz r9,76(r31) /* 2E3364  lwz r9,76(r31) */
    rlwinm. r4,r9,0,24,24 /* 2E3368  rlwinm. r4,r9,0,24,24 */
    bc 12,2,.+64 /* 2E336C  beq 0x2e33ac */
    lwz r4,88(r31) /* 2E3370  lwz r4,88(r31) */
    mr r3,r30 /* 2E3374  mr r3,r30 */
    extsh r4,r4 /* 2E3378  extsh r4,r4 */
    bl .-732 /* 2E337C  bl 0x2e30a0 */
    nop /* 2E3380  nop */
    lwz r0,88(r31) /* 2E3384  lwz r0,88(r31) */
    cmpwi r0,0 /* 2E3388  cmpwi r0,0 */
    bc 4,2,.+32 /* 2E338C  bne 0x2e33ac */
    stw r3,88(r31) /* 2E3390  stw r3,88(r31) */
    b .+24 /* 2E3394  b 0x2e33ac */
    lwz r4,12(r30) /* 2E3398  lwz r4,12(r30) */
    lbz r5,112(r4) /* 2E339C  lbz r5,112(r4) */
    stb r5,93(r31) /* 2E33A0  stb r5,93(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E33A4  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E33A8  lwz r2,20(r1) */
    lwz r4,98(r31) /* 2E33AC  lwz r4,98(r31) */
    cmplwi r4,5 /* 2E33B0  cmplwi r4,5 */
    bc 4,2,.+84 /* 2E33B4  bne 0x2e3408 */
    lwz r4,76(r31) /* 2E33B8  lwz r4,76(r31) */
    rlwinm. r4,r4,0,24,24 /* 2E33BC  rlwinm. r4,r4,0,24,24 */
    bc 12,2,.+72 /* 2E33C0  beq 0x2e3408 */
    lbz r4,106(r30) /* 2E33C4  lbz r4,106(r30) */
    cmpwi r4,0 /* 2E33C8  cmpwi r4,0 */
    bc 12,2,.+24 /* 2E33CC  beq 0x2e33e4 */
    li r4,0 /* 2E33D0  li r4,0 */
    stb r4,106(r30) /* 2E33D4  stb r4,106(r30) */
    mr r3,r30 /* 2E33D8  mr r3,r30 */
    bl .+8924 /* 2E33DC  bl 0x2e56b8 */
    nop /* 2E33E0  nop */
    lwz r4,102(r31) /* 2E33E4  lwz r4,102(r31) */
    rlwinm. r4,r4,0,27,27 /* 2E33E8  rlwinm. r4,r4,0,27,27 */
    bc 12,2,.+28 /* 2E33EC  beq 0x2e3408 */
    mr r3,r31 /* 2E33F0  mr r3,r31 */
    bl .+9252 /* 2E33F4  bl 0x2e5818 */
    nop /* 2E33F8  nop */
    lwz r30,102(r31) /* 2E33FC  lwz r30,102(r31) */
    rlwinm r30,r30,0,28,26 /* 2E3400  rlwinm r30,r30,0,28,26 */
    stw r30,102(r31) /* 2E3404  stw r30,102(r31) */
    lwz r3,88(r31) /* 2E3408  lwz r3,88(r31) */
    extsh r3,r3 /* 2E340C  extsh r3,r3 */
    addi r1,r1,80 /* 2E3410  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E3414  lwz r0,8(r1) */
    mtlr r0 /* 2E3418  mtlr r0 */
    lmw r29,-12(r1) /* 2E341C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E3420  blr */
    lwz r5,16(r4) /* 2E3424  lwz r5,16(r4) */
    li r6,31 /* 2E3428  li r6,31 */
    stb r6,0(r5) /* 2E342C  stb r6,0(r5) */
    li r8,7 /* 2E3430  li r8,7 */
    lwz r7,16(r4) /* 2E3434  lwz r7,16(r4) */
    li r11,512 /* 2E3438  li r11,512 */
    stb r8,1(r7) /* 2E343C  stb r8,1(r7) */
    li r12,8224 /* 2E3440  li r12,8224 */
    lwz r9,16(r4) /* 2E3444  lwz r9,16(r4) */
    addis r0,r12,8224 /* 2E3448  addis r0,r12,8224 */
    stb r8,2(r9) /* 2E344C  stb r8,2(r9) */
    li r6,2 /* 2E3450  li r6,2 */
    lwz r10,16(r4) /* 2E3454  lwz r10,16(r4) */
    li r7,0 /* 2E3458  li r7,0 */
    stw r11,4(r10) /* 2E345C  stw r11,4(r10) */
    li r9,128 /* 2E3460  li r9,128 */
    lwz r12,16(r4) /* 2E3464  lwz r12,16(r4) */
    stw r11,8(r12) /* 2E3468  stw r11,8(r12) */
    lwz r12,12(r3) /* 2E346C  lwz r12,12(r3) */
    lwz r11,12(r3) /* 2E3470  lwz r11,12(r3) */
    lwz r10,12(r3) /* 2E3474  lwz r10,12(r3) */
    lwz r12,512(r12) /* 2E3478  lwz r12,512(r12) */
    lwz r11,512(r11) /* 2E347C  lwz r11,512(r11) */
    srwi r12,r12,24 /* 2E3480  srwi r12,r12,24 */
    lwz r8,12(r3) /* 2E3484  lwz r8,12(r3) */
    slwi r11,r11,24 /* 2E3488  slwi r11,r11,24 */
    lwz r10,512(r10) /* 2E348C  lwz r10,512(r10) */
    lwz r8,512(r8) /* 2E3490  lwz r8,512(r8) */
    or r12,r12,r11 /* 2E3494  or r12,r12,r11 */
    lwz r11,16(r4) /* 2E3498  lwz r11,16(r4) */
    rlwinm r10,r10,8,8,15 /* 2E349C  rlwinm r10,r10,8,8,15 */
    rlwinm r8,r8,24,16,23 /* 2E34A0  rlwinm r8,r8,24,16,23 */
    or r12,r12,r10 /* 2E34A4  or r12,r12,r10 */
    or r12,r12,r8 /* 2E34A8  or r12,r12,r8 */
    srwi r12,r12,28 /* 2E34AC  srwi r12,r12,28 */
    stw r12,12(r11) /* 2E34B0  stw r12,12(r11) */
    lwz r12,16(r4) /* 2E34B4  lwz r12,16(r4) */
    stw r0,16(r12) /* 2E34B8  stw r0,16(r12) */
    lwz r12,16(r4) /* 2E34BC  lwz r12,16(r4) */
    stw r0,20(r12) /* 2E34C0  stw r0,20(r12) */
    lwz r12,16(r4) /* 2E34C4  lwz r12,16(r4) */
    stw r0,24(r12) /* 2E34C8  stw r0,24(r12) */
    lwz r12,16(r4) /* 2E34CC  lwz r12,16(r4) */
    stb r6,28(r12) /* 2E34D0  stb r6,28(r12) */
    lwz r5,16(r4) /* 2E34D4  lwz r5,16(r4) */
    stb r7,29(r5) /* 2E34D8  stb r7,29(r5) */
    lwz r8,16(r4) /* 2E34DC  lwz r8,16(r4) */
    stb r9,30(r8) /* 2E34E0  stb r9,30(r8) */
    lwz r10,16(r4) /* 2E34E4  lwz r10,16(r4) */
    stb r7,31(r10) /* 2E34E8  stb r7,31(r10) */
    lwz r11,16(r4) /* 2E34EC  lwz r11,16(r4) */
    stb r7,3(r11) /* 2E34F0  stb r7,3(r11) */
    bclr 20,0,0 /* 2E34F4  blr */
    mflr r0 /* 2E34F8  mflr r0 */
    mfcr r12 /* 2E34FC  mfcr r12 */
    stmw r25,-28(r1) /* 2E3500  stmw r25,-28(r1) */
    stw r0,8(r1) /* 2E3504  stw r0,8(r1) */
    stw r12,4(r1) /* 2E3508  stw r12,4(r1) */
    stwu r1,-96(r1) /* 2E350C  stwu r1,-96(r1) */
    mr r31,r3 /* 2E3510  mr r31,r3 */
    lwz r30,16(r31) /* 2E3514  lwz r30,16(r31) */
    li r5,0 /* 2E3518  li r5,0 */
    lwz r4,76(r30) /* 2E351C  lwz r4,76(r30) */
    li r9,1 /* 2E3520  li r9,1 */
    lwz r25,12(r31) /* 2E3524  lwz r25,12(r31) */
    rlwinm r4,r4,0,26,26 /* 2E3528  rlwinm r4,r4,0,26,26 */
    stb r5,57(r1) /* 2E352C  stb r5,57(r1) */
    cmplwi cr2,r4,0 /* 2E3530  cmplwi cr2,r4,0 */
    stb r5,56(r1) /* 2E3534  stb r5,56(r1) */
    bc 12,10,.+28 /* 2E3538  beq cr2,0x2e3554 */
    lbz r3,66(r30) /* 2E353C  lbz r3,66(r30) */
    addi r4,r1,56 /* 2E3540  addi r4,r1,56 */
    extsb r3,r3 /* 2E3544  extsb r3,r3 */
    li r5,1 /* 2E3548  li r5,1 */
    stbx r5,r3,r4 /* 2E354C  stbx r5,r3,r4 */
    b .+12 /* 2E3550  b 0x2e355c */
    stb r9,57(r1) /* 2E3554  stb r9,57(r1) */
    stb r9,56(r1) /* 2E3558  stb r9,56(r1) */
    li r28,0 /* 2E355C  li r28,0 */
    li r27,160 /* 2E3560  li r27,160 */
    mr r26,r31 /* 2E3564  mr r26,r31 */
    addi r3,r1,56 /* 2E3568  addi r3,r1,56 */
    lbzx r4,r28,r3 /* 2E356C  lbzx r4,r28,r3 */
    cmpwi r4,0 /* 2E3570  cmpwi r4,0 */
    bc 12,2,.+68 /* 2E3574  beq 0x2e35b8 */
    lbz r3,124(r26) /* 2E3578  lbz r3,124(r26) */
    cmpwi r3,2 /* 2E357C  cmpwi r3,2 */
    bc 4,2,.+56 /* 2E3580  bne 0x2e35b8 */
    stb r27,96(r25) /* 2E3584  stb r27,96(r25) */
    mr r3,r31 /* 2E3588  mr r3,r31 */
    li r4,1 /* 2E358C  li r4,1 */
    bl .+4828 /* 2E3590  bl 0x2e486c */
    nop /* 2E3594  nop */
    mr r3,r31 /* 2E3598  mr r3,r31 */
    mr r4,r30 /* 2E359C  mr r4,r30 */
    li r5,0 /* 2E35A0  li r5,0 */
    bl .-3064 /* 2E35A4  bl 0x2e29ac */
    nop /* 2E35A8  nop */
    mr r29,r3 /* 2E35AC  mr r29,r3 */
    cmpwi r29,-9357 /* 2E35B0  cmpwi r29,-9357 */
    bc 12,2,.-28 /* 2E35B4  beq 0x2e3598 */
    addi r28,r28,1 /* 2E35B8  addi r28,r28,1 */
    addi r26,r26,2 /* 2E35BC  addi r26,r26,2 */
    addi r27,r27,16 /* 2E35C0  addi r27,r27,16 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E35C4  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E35C8  lwz r2,20(r1) */
    cmplwi r28,2 /* 2E35CC  cmplwi r28,2 */
    bc 12,0,.-104 /* 2E35D0  blt 0x2e3568 */
    li r28,2 /* 2E35D4  li r28,2 */
    addi r3,r31,228 /* 2E35D8  addi r3,r31,228 */
    lwz r4,4(r3) /* 2E35DC  lwz r4,4(r3) */
    addi r28,r28,-1 /* 2E35E0  addi r28,r28,-1 */
    lwz r3,228(r31) /* 2E35E4  lwz r3,228(r31) */
    bl PEF_Import_DelayForHardware_2E66B8 /* 2E35E8  bl 0x2e66b8 */
    lwz r2,20(r1) /* 2E35EC  lwz r2,20(r1) */
    cmplwi r28,0 /* 2E35F0  cmplwi r28,0 */
    bc 12,1,.-28 /* 2E35F4  bgt 0x2e35d8 */
    bc 4,10,.+60 /* 2E35F8  bne cr2,0x2e3634 */
    li r4,160 /* 2E35FC  li r4,160 */
    stb r4,96(r25) /* 2E3600  stb r4,96(r25) */
    mr r3,r31 /* 2E3604  mr r3,r31 */
    li r4,0 /* 2E3608  li r4,0 */
    bl .+4704 /* 2E360C  bl 0x2e486c */
    nop /* 2E3610  nop */
    mr r3,r31 /* 2E3614  mr r3,r31 */
    mr r4,r30 /* 2E3618  mr r4,r30 */
    li r5,0 /* 2E361C  li r5,0 */
    bl .-3188 /* 2E3620  bl 0x2e29ac */
    nop /* 2E3624  nop */
    mr r29,r3 /* 2E3628  mr r29,r3 */
    cmpwi r29,-9357 /* 2E362C  cmpwi r29,-9357 */
    bc 12,2,.-28 /* 2E3630  beq 0x2e3614 */
    mr r3,r29 /* 2E3634  mr r3,r29 */
    addi r1,r1,96 /* 2E3638  addi r1,r1,96 */
    lwz r0,8(r1) /* 2E363C  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E3640  lwz r12,4(r1) */
    mtlr r0 /* 2E3644  mtlr r0 */
    lmw r25,-28(r1) /* 2E3648  lmw r25,-28(r1) */
    mtcrf 56,r12 /* 2E364C  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E3650  blr */
    mflr r0 /* 2E3654  mflr r0 */
    stmw r29,-12(r1) /* 2E3658  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E365C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E3660  stwu r1,-80(r1) */
    lwz r6,244(r3) /* 2E3664  lwz r6,244(r3) */
    mr r31,r4 /* 2E3668  mr r31,r4 */
    lbz r5,66(r31) /* 2E366C  lbz r5,66(r31) */
    addi r12,r31,20 /* 2E3670  addi r12,r31,20 */
    lwz r11,20(r31) /* 2E3674  lwz r11,20(r31) */
    extsb r5,r5 /* 2E3678  extsb r5,r5 */
    li r0,0 /* 2E367C  li r0,0 */
    slwi r5,r5,4 /* 2E3680  slwi r5,r5,4 */
    li r10,1 /* 2E3684  li r10,1 */
    add r7,r6,r5 /* 2E3688  add r7,r6,r5 */
    lwz r9,12(r7) /* 2E368C  lwz r9,12(r7) */
    addi r8,r31,66 /* 2E3690  addi r8,r31,66 */
    stw r9,0(r11) /* 2E3694  stw r9,0(r11) */
    li r30,0 /* 2E3698  li r30,0 */
    lwz r11,0(r12) /* 2E369C  lwz r11,0(r12) */
    sth r0,8(r11) /* 2E36A0  sth r0,8(r11) */
    lwz r11,0(r12) /* 2E36A4  lwz r11,0(r12) */
    sth r0,10(r11) /* 2E36A8  sth r0,10(r11) */
    lwz r11,0(r12) /* 2E36AC  lwz r11,0(r12) */
    sth r0,12(r11) /* 2E36B0  sth r0,12(r11) */
    lwz r11,0(r12) /* 2E36B4  lwz r11,0(r12) */
    sth r0,14(r11) /* 2E36B8  sth r0,14(r11) */
    lwz r11,0(r12) /* 2E36BC  lwz r11,0(r12) */
    stb r10,18(r11) /* 2E36C0  stb r10,18(r11) */
    lbz r0,0(r8) /* 2E36C4  lbz r0,0(r8) */
    lwz r11,0(r12) /* 2E36C8  lwz r11,0(r12) */
    extsb r0,r0 /* 2E36CC  extsb r0,r0 */
    slwi r0,r0,1 /* 2E36D0  slwi r0,r0,1 */
    add r10,r3,r0 /* 2E36D4  add r10,r3,r0 */
    lbz r0,124(r10) /* 2E36D8  lbz r0,124(r10) */
    stb r0,19(r11) /* 2E36DC  stb r0,19(r11) */
    lbz r0,107(r31) /* 2E36E0  lbz r0,107(r31) */
    lbz r9,0(r8) /* 2E36E4  lbz r9,0(r8) */
    cmpwi r0,2 /* 2E36E8  cmpwi r0,2 */
    lwz r8,0(r12) /* 2E36EC  lwz r8,0(r12) */
    extsb r9,r9 /* 2E36F0  extsb r9,r9 */
    bc 12,2,.+172 /* 2E36F4  beq 0x2e37a0 */
    lwz r4,244(r3) /* 2E36F8  lwz r4,244(r3) */
    slwi r5,r9,4 /* 2E36FC  slwi r5,r9,4 */
    add r6,r4,r5 /* 2E3700  add r6,r4,r5 */
    lbz r7,4(r6) /* 2E3704  lbz r7,4(r6) */
    stb r7,4(r8) /* 2E3708  stb r7,4(r8) */
    lbz r10,66(r31) /* 2E370C  lbz r10,66(r31) */
    lwz r11,244(r3) /* 2E3710  lwz r11,244(r3) */
    extsb r10,r10 /* 2E3714  extsb r10,r10 */
    lwz r12,20(r31) /* 2E3718  lwz r12,20(r31) */
    slwi r10,r10,4 /* 2E371C  slwi r10,r10,4 */
    add r11,r11,r10 /* 2E3720  add r11,r11,r10 */
    lbz r0,10(r11) /* 2E3724  lbz r0,10(r11) */
    stb r0,28(r12) /* 2E3728  stb r0,28(r12) */
    lbz r0,66(r31) /* 2E372C  lbz r0,66(r31) */
    lwz r12,244(r3) /* 2E3730  lwz r12,244(r3) */
    extsb r0,r0 /* 2E3734  extsb r0,r0 */
    lwz r11,20(r31) /* 2E3738  lwz r11,20(r31) */
    slwi r0,r0,4 /* 2E373C  slwi r0,r0,4 */
    add r12,r12,r0 /* 2E3740  add r12,r12,r0 */
    lbz r0,11(r12) /* 2E3744  lbz r0,11(r12) */
    stb r0,29(r11) /* 2E3748  stb r0,29(r11) */
    lbz r0,66(r31) /* 2E374C  lbz r0,66(r31) */
    lwz r12,244(r3) /* 2E3750  lwz r12,244(r3) */
    extsb r0,r0 /* 2E3754  extsb r0,r0 */
    lwz r11,20(r31) /* 2E3758  lwz r11,20(r31) */
    slwi r0,r0,4 /* 2E375C  slwi r0,r0,4 */
    add r12,r12,r0 /* 2E3760  add r12,r12,r0 */
    lhz r0,6(r12) /* 2E3764  lhz r0,6(r12) */
    sth r0,30(r11) /* 2E3768  sth r0,30(r11) */
    lbz r0,66(r31) /* 2E376C  lbz r0,66(r31) */
    lwz r12,244(r3) /* 2E3770  lwz r12,244(r3) */
    extsb r0,r0 /* 2E3774  extsb r0,r0 */
    lwz r11,20(r31) /* 2E3778  lwz r11,20(r31) */
    slwi r0,r0,4 /* 2E377C  slwi r0,r0,4 */
    add r12,r12,r0 /* 2E3780  add r12,r12,r0 */
    lhz r0,8(r12) /* 2E3784  lhz r0,8(r12) */
    sth r0,32(r11) /* 2E3788  sth r0,32(r11) */
    addi r1,r1,80 /* 2E378C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E3790  lwz r0,8(r1) */
    mtlr r0 /* 2E3794  mtlr r0 */
    lmw r29,-12(r1) /* 2E3798  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E379C  blr */
    lwz r4,244(r3) /* 2E37A0  lwz r4,244(r3) */
    slwi r5,r9,4 /* 2E37A4  slwi r5,r9,4 */
    add r6,r4,r5 /* 2E37A8  add r6,r4,r5 */
    lbz r3,4(r6) /* 2E37AC  lbz r3,4(r6) */
    li r29,0 /* 2E37B0  li r29,0 */
    bl .+5232 /* 2E37B4  bl 0x2e4c24 */
    nop /* 2E37B8  nop */
    lwz r12,20(r31) /* 2E37BC  lwz r12,20(r31) */
    stb r3,4(r12) /* 2E37C0  stb r3,4(r12) */
    lwz r12,20(r31) /* 2E37C4  lwz r12,20(r31) */
    stb r29,28(r12) /* 2E37C8  stb r29,28(r12) */
    lwz r12,20(r31) /* 2E37CC  lwz r12,20(r31) */
    stb r29,29(r12) /* 2E37D0  stb r29,29(r12) */
    lwz r12,20(r31) /* 2E37D4  lwz r12,20(r31) */
    sth r30,30(r12) /* 2E37D8  sth r30,30(r12) */
    lwz r12,20(r31) /* 2E37DC  lwz r12,20(r31) */
    sth r30,32(r12) /* 2E37E0  sth r30,32(r12) */
    addi r1,r1,80 /* 2E37E4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E37E8  lwz r0,8(r1) */
    mtlr r0 /* 2E37EC  mtlr r0 */
    lmw r29,-12(r1) /* 2E37F0  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E37F4  blr */
    mflr r0 /* 2E37F8  mflr r0 */
    stmw r29,-12(r1) /* 2E37FC  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E3800  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E3804  stwu r1,-80(r1) */
    mr r31,r4 /* 2E3808  mr r31,r4 */
    lbz r5,66(r31) /* 2E380C  lbz r5,66(r31) */
    mr r30,r3 /* 2E3810  mr r30,r3 */
    lwz r10,20(r31) /* 2E3814  lwz r10,20(r31) */
    extsb r5,r5 /* 2E3818  extsb r5,r5 */
    lwz r6,244(r30) /* 2E381C  lwz r6,244(r30) */
    addi r12,r31,66 /* 2E3820  addi r12,r31,66 */
    lwz r11,0(r10) /* 2E3824  lwz r11,0(r10) */
    slwi r5,r5,4 /* 2E3828  slwi r5,r5,4 */
    addi r10,r31,20 /* 2E382C  addi r10,r31,20 */
    add r7,r6,r5 /* 2E3830  add r7,r6,r5 */
    stw r11,12(r7) /* 2E3834  stw r11,12(r7) */
    addi r11,r30,244 /* 2E3838  addi r11,r30,244 */
    lbz r0,0(r12) /* 2E383C  lbz r0,0(r12) */
    lwz r10,0(r10) /* 2E3840  lwz r10,0(r10) */
    extsb r0,r0 /* 2E3844  extsb r0,r0 */
    lwz r11,0(r11) /* 2E3848  lwz r11,0(r11) */
    slwi r0,r0,4 /* 2E384C  slwi r0,r0,4 */
    lbz r10,4(r10) /* 2E3850  lbz r10,4(r10) */
    add r11,r11,r0 /* 2E3854  add r11,r11,r0 */
    stb r10,4(r11) /* 2E3858  stb r10,4(r11) */
    lbz r0,107(r31) /* 2E385C  lbz r0,107(r31) */
    lbz r8,0(r12) /* 2E3860  lbz r8,0(r12) */
    cmpwi r0,2 /* 2E3864  cmpwi r0,2 */
    extsb r8,r8 /* 2E3868  extsb r8,r8 */
    slwi r9,r8,4 /* 2E386C  slwi r9,r8,4 */
    bc 4,2,.+152 /* 2E3870  bne 0x2e3908 */
    lwz r3,244(r30) /* 2E3874  lwz r3,244(r30) */
    add r4,r3,r9 /* 2E3878  add r4,r3,r9 */
    lbz r5,4(r4) /* 2E387C  lbz r5,4(r4) */
    cmpwi r5,4 /* 2E3880  cmpwi r5,4 */
    bc 4,1,.+28 /* 2E3884  ble 0x2e38a0 */
    lwz r3,244(r30) /* 2E3888  lwz r3,244(r30) */
    li r5,4 /* 2E388C  li r5,4 */
    add r4,r9,r3 /* 2E3890  add r4,r9,r3 */
    stb r5,4(r4) /* 2E3894  stb r5,4(r4) */
    lbz r6,66(r31) /* 2E3898  lbz r6,66(r31) */
    extsb r8,r6 /* 2E389C  extsb r8,r6 */
    lwz r5,244(r30) /* 2E38A0  lwz r5,244(r30) */
    slwi r6,r8,4 /* 2E38A4  slwi r6,r8,4 */
    add r7,r5,r6 /* 2E38A8  add r7,r5,r6 */
    lbz r9,4(r7) /* 2E38AC  lbz r9,4(r7) */
    mr r3,r30 /* 2E38B0  mr r3,r30 */
    slwi r9,r9,1 /* 2E38B4  slwi r9,r9,1 */
    li r29,1 /* 2E38B8  li r29,1 */
    add r10,r30,r9 /* 2E38BC  add r10,r30,r9 */
    lhz r4,114(r10) /* 2E38C0  lhz r4,114(r10) */
    bl .+2588 /* 2E38C4  bl 0x2e42e0 */
    nop /* 2E38C8  nop */
    lbz r0,66(r31) /* 2E38CC  lbz r0,66(r31) */
    extsb r0,r0 /* 2E38D0  extsb r0,r0 */
    lwz r12,244(r30) /* 2E38D4  lwz r12,244(r30) */
    slwi r0,r0,4 /* 2E38D8  slwi r0,r0,4 */
    lwz r11,244(r30) /* 2E38DC  lwz r11,244(r30) */
    add r12,r12,r0 /* 2E38E0  add r12,r12,r0 */
    lbz r12,4(r12) /* 2E38E4  lbz r12,4(r12) */
    add r11,r0,r11 /* 2E38E8  add r11,r0,r11 */
    slw r0,r29,r12 /* 2E38EC  slw r0,r29,r12 */
    stb r0,4(r11) /* 2E38F0  stb r0,4(r11) */
    addi r1,r1,80 /* 2E38F4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E38F8  lwz r0,8(r1) */
    mtlr r0 /* 2E38FC  mtlr r0 */
    lmw r29,-12(r1) /* 2E3900  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E3904  blr */
    lwz r4,20(r31) /* 2E3908  lwz r4,20(r31) */
    lwz r6,244(r30) /* 2E390C  lwz r6,244(r30) */
    lbz r5,28(r4) /* 2E3910  lbz r5,28(r4) */
    add r7,r6,r9 /* 2E3914  add r7,r6,r9 */
    stb r5,10(r7) /* 2E3918  stb r5,10(r7) */
    lbz r8,66(r31) /* 2E391C  lbz r8,66(r31) */
    lwz r12,20(r31) /* 2E3920  lwz r12,20(r31) */
    extsb r8,r8 /* 2E3924  extsb r8,r8 */
    lwz r10,244(r30) /* 2E3928  lwz r10,244(r30) */
    slwi r8,r8,4 /* 2E392C  slwi r8,r8,4 */
    lbz r0,29(r12) /* 2E3930  lbz r0,29(r12) */
    add r11,r10,r8 /* 2E3934  add r11,r10,r8 */
    stb r0,11(r11) /* 2E3938  stb r0,11(r11) */
    lbz r0,66(r31) /* 2E393C  lbz r0,66(r31) */
    lwz r12,20(r31) /* 2E3940  lwz r12,20(r31) */
    extsb r0,r0 /* 2E3944  extsb r0,r0 */
    lwz r11,244(r30) /* 2E3948  lwz r11,244(r30) */
    slwi r0,r0,4 /* 2E394C  slwi r0,r0,4 */
    lhz r12,30(r12) /* 2E3950  lhz r12,30(r12) */
    add r11,r11,r0 /* 2E3954  add r11,r11,r0 */
    sth r12,6(r11) /* 2E3958  sth r12,6(r11) */
    lbz r0,66(r31) /* 2E395C  lbz r0,66(r31) */
    lwz r12,20(r31) /* 2E3960  lwz r12,20(r31) */
    extsb r0,r0 /* 2E3964  extsb r0,r0 */
    lwz r11,244(r30) /* 2E3968  lwz r11,244(r30) */
    slwi r0,r0,4 /* 2E396C  slwi r0,r0,4 */
    lhz r12,32(r12) /* 2E3970  lhz r12,32(r12) */
    add r11,r11,r0 /* 2E3974  add r11,r11,r0 */
    sth r12,8(r11) /* 2E3978  sth r12,8(r11) */
    lbz r4,66(r31) /* 2E397C  lbz r4,66(r31) */
    lwz r0,244(r30) /* 2E3980  lwz r0,244(r30) */
    extsb r4,r4 /* 2E3984  extsb r4,r4 */
    lwz r3,20(r31) /* 2E3988  lwz r3,20(r31) */
    slwi r4,r4,4 /* 2E398C  slwi r4,r4,4 */
    lbz r5,107(r31) /* 2E3990  lbz r5,107(r31) */
    add r4,r0,r4 /* 2E3994  add r4,r0,r4 */
    bl .+4808 /* 2E3998  bl 0x2e4c60 */
    nop /* 2E399C  nop */
    stw r3,88(r31) /* 2E39A0  stw r3,88(r31) */
    addi r1,r1,80 /* 2E39A4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E39A8  lwz r0,8(r1) */
    mtlr r0 /* 2E39AC  mtlr r0 */
    lmw r29,-12(r1) /* 2E39B0  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E39B4  blr */
    mflr r0 /* 2E39B8  mflr r0 */
    stmw r27,-20(r1) /* 2E39BC  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2E39C0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E39C4  stwu r1,-80(r1) */
    mr r30,r3 /* 2E39C8  mr r30,r3 */
    lbz r4,102(r30) /* 2E39CC  lbz r4,102(r30) */
    cmpwi r4,0 /* 2E39D0  cmpwi r4,0 */
    lwz r31,16(r30) /* 2E39D4  lwz r31,16(r30) */
    li r29,0 /* 2E39D8  li r29,0 */
    bc 4,2,.+16 /* 2E39DC  bne 0x2e39ec */
    lbz r4,103(r30) /* 2E39E0  lbz r4,103(r30) */
    cmpwi r4,0 /* 2E39E4  cmpwi r4,0 */
    bc 12,2,.+16 /* 2E39E8  beq 0x2e39f8 */
    li r4,0 /* 2E39EC  li r4,0 */
    stb r4,102(r30) /* 2E39F0  stb r4,102(r30) */
    stb r4,103(r30) /* 2E39F4  stb r4,103(r30) */
    lwz r4,109(r30) /* 2E39F8  lwz r4,109(r30) */
    oris r4,r4,2048 /* 2E39FC  oris r4,r4,2048 */
    stw r4,109(r30) /* 2E3A00  stw r4,109(r30) */
    lwz r5,98(r31) /* 2E3A04  lwz r5,98(r31) */
    cmplwi r5,0 /* 2E3A08  cmplwi r5,0 */
    bc 4,2,.+452 /* 2E3A0C  bne 0x2e3bd0 */
    lwz r4,58(r31) /* 2E3A10  lwz r4,58(r31) */
    li r5,1 /* 2E3A14  li r5,1 */
    stw r5,98(r31) /* 2E3A18  stw r5,98(r31) */
    cmpwi r4,0 /* 2E3A1C  cmpwi r4,0 */
    bc 12,2,.+16 /* 2E3A20  beq 0x2e3a30 */
    mr r3,r30 /* 2E3A24  mr r3,r30 */
    bl .+8500 /* 2E3A28  bl 0x2e5b5c */
    nop /* 2E3A2C  nop */
    lbz r5,67(r31) /* 2E3A30  lbz r5,67(r31) */
    addi r6,r2,440 /* 2E3A34  addi r6,r2,440 */
    addi r5,r5,-1 /* 2E3A38  addi r5,r5,-1 */
    cmplwi r5,11 /* 2E3A3C  cmplwi r5,11 */
    bc 12,1,.+384 /* 2E3A40  bgt 0x2e3bc0 */
    slwi r7,r5,2 /* 2E3A44  slwi r7,r5,2 */
    lwzx r7,r6,r7 /* 2E3A48  lwzx r7,r6,r7 */
    mtctr r7 /* 2E3A4C  mtctr r7 */
    bcctr 20,0,0 /* 2E3A50  bctr */
PEF_AnchoredEntry_2E3A54:
    lbz r7,66(r31) /* 2E3A54  lbz r7,66(r31) */
    li r6,512 /* 2E3A58  li r6,512 */
    lwz r5,76(r31) /* 2E3A5C  lwz r5,76(r31) */
    extsb r7,r7 /* 2E3A60  extsb r7,r7 */
    stw r6,28(r31) /* 2E3A64  stw r6,28(r31) */
    cmpwi r7,1 /* 2E3A68  cmpwi r7,1 */
    stw r6,72(r31) /* 2E3A6C  stw r6,72(r31) */
    ori r5,r5,16384 /* 2E3A70  ori r5,r5,16384 */
    stw r5,76(r31) /* 2E3A74  stw r5,76(r31) */
    bc 4,2,.+16 /* 2E3A78  bne 0x2e3a88 */
    li r5,176 /* 2E3A7C  li r5,176 */
    stb r5,38(r31) /* 2E3A80  stb r5,38(r31) */
    b .+12 /* 2E3A84  b 0x2e3a90 */
    li r5,160 /* 2E3A88  li r5,160 */
    stb r5,38(r31) /* 2E3A8C  stb r5,38(r31) */
    lwz r5,76(r31) /* 2E3A90  lwz r5,76(r31) */
    rlwinm r5,r5,0,26,27 /* 2E3A94  rlwinm r5,r5,0,26,27 */
    cmplwi r5,32 /* 2E3A98  cmplwi r5,32 */
    bc 4,2,.+32 /* 2E3A9C  bne 0x2e3abc */
    li r5,161 /* 2E3AA0  li r5,161 */
    stb r5,39(r31) /* 2E3AA4  stb r5,39(r31) */
    li r6,512 /* 2E3AA8  li r6,512 */
    sth r6,36(r31) /* 2E3AAC  sth r6,36(r31) */
    li r7,0 /* 2E3AB0  li r7,0 */
    sth r7,40(r31) /* 2E3AB4  sth r7,40(r31) */
    b .+12 /* 2E3AB8  b 0x2e3ac4 */
    li r5,236 /* 2E3ABC  li r5,236 */
    stb r5,39(r31) /* 2E3AC0  stb r5,39(r31) */
PEF_AnchoredEntry_2E3AC4:
    lbz r5,39(r31) /* 2E3AC4  lbz r5,39(r31) */
    cmpwi r5,8 /* 2E3AC8  cmpwi r5,8 */
    bc 12,2,.+128 /* 2E3ACC  beq 0x2e3b4c */
    stw r29,94(r31) /* 2E3AD0  stw r29,94(r31) */
    mr r3,r30 /* 2E3AD4  mr r3,r30 */
    mr r4,r31 /* 2E3AD8  mr r4,r31 */
    bl .-2396 /* 2E3ADC  bl 0x2e3180 */
    nop /* 2E3AE0  nop */
    cmpwi r3,0 /* 2E3AE4  cmpwi r3,0 */
    bc 4,0,.+232 /* 2E3AE8  bge 0x2e3bd0 */
    li r5,6 /* 2E3AEC  li r5,6 */
    stw r5,98(r31) /* 2E3AF0  stw r5,98(r31) */
    b .+220 /* 2E3AF4  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3AF8:
    mr r3,r30 /* 2E3AF8  mr r3,r30 */
    mr r4,r31 /* 2E3AFC  mr r4,r31 */
    li r28,6 /* 2E3B00  li r28,6 */
    bl .-1760 /* 2E3B04  bl 0x2e3424 */
    nop /* 2E3B08  nop */
    stw r28,98(r31) /* 2E3B0C  stw r28,98(r31) */
    b .+192 /* 2E3B10  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3B14:
    mr r3,r30 /* 2E3B14  mr r3,r30 */
    mr r4,r31 /* 2E3B18  mr r4,r31 */
    li r28,6 /* 2E3B1C  li r28,6 */
    bl .-1228 /* 2E3B20  bl 0x2e3654 */
    nop /* 2E3B24  nop */
    stw r28,98(r31) /* 2E3B28  stw r28,98(r31) */
    b .+164 /* 2E3B2C  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3B30:
    mr r3,r30 /* 2E3B30  mr r3,r30 */
    mr r4,r31 /* 2E3B34  mr r4,r31 */
    li r28,6 /* 2E3B38  li r28,6 */
    bl .-836 /* 2E3B3C  bl 0x2e37f8 */
    nop /* 2E3B40  nop */
    stw r28,98(r31) /* 2E3B44  stw r28,98(r31) */
    b .+136 /* 2E3B48  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3B4C:
    lwz r5,109(r30) /* 2E3B4C  lwz r5,109(r30) */
    mr r3,r30 /* 2E3B50  mr r3,r30 */
    oris r5,r5,32768 /* 2E3B54  oris r5,r5,32768 */
    stw r5,109(r30) /* 2E3B58  stw r5,109(r30) */
    lis r28,-32768 /* 2E3B5C  lis r28,-32768 */
    li r27,6 /* 2E3B60  li r27,6 */
    bl .-1644 /* 2E3B64  bl 0x2e34f8 */
    nop /* 2E3B68  nop */
    stw r3,88(r31) /* 2E3B6C  stw r3,88(r31) */
    lwz r0,109(r30) /* 2E3B70  lwz r0,109(r30) */
    andc r0,r0,r28 /* 2E3B74  andc r0,r0,r28 */
    stw r0,109(r30) /* 2E3B78  stw r0,109(r30) */
    stw r27,98(r31) /* 2E3B7C  stw r27,98(r31) */
    b .+80 /* 2E3B80  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3B84:
    lwz r5,109(r30) /* 2E3B84  lwz r5,109(r30) */
    mr r3,r30 /* 2E3B88  mr r3,r30 */
    oris r5,r5,32768 /* 2E3B8C  oris r5,r5,32768 */
    stw r5,109(r30) /* 2E3B90  stw r5,109(r30) */
    mr r4,r31 /* 2E3B94  mr r4,r31 */
    lis r28,-32768 /* 2E3B98  lis r28,-32768 */
    li r27,6 /* 2E3B9C  li r27,6 */
    bl .+3448 /* 2E3BA0  bl 0x2e4918 */
    nop /* 2E3BA4  nop */
    stw r3,88(r31) /* 2E3BA8  stw r3,88(r31) */
    lwz r0,109(r30) /* 2E3BAC  lwz r0,109(r30) */
    andc r0,r0,r28 /* 2E3BB0  andc r0,r0,r28 */
    stw r0,109(r30) /* 2E3BB4  stw r0,109(r30) */
    stw r27,98(r31) /* 2E3BB8  stw r27,98(r31) */
    b .+20 /* 2E3BBC  b 0x2e3bd0 */
PEF_AnchoredEntry_2E3BC0:
    li r5,6 /* 2E3BC0  li r5,6 */
    stw r5,98(r31) /* 2E3BC4  stw r5,98(r31) */
    li r6,-9358 /* 2E3BC8  li r6,-9358 */
    stw r6,88(r31) /* 2E3BCC  stw r6,88(r31) */
    lwz r5,109(r30) /* 2E3BD0  lwz r5,109(r30) */
    lis r6,2048 /* 2E3BD4  lis r6,2048 */
    andc r7,r5,r6 /* 2E3BD8  andc r7,r5,r6 */
    stw r7,109(r30) /* 2E3BDC  stw r7,109(r30) */
    lbz r8,102(r30) /* 2E3BE0  lbz r8,102(r30) */
    cmpwi r8,0 /* 2E3BE4  cmpwi r8,0 */
    bc 4,2,.+44 /* 2E3BE8  bne 0x2e3c14 */
    lbz r5,104(r30) /* 2E3BEC  lbz r5,104(r30) */
    cmpwi r5,0 /* 2E3BF0  cmpwi r5,0 */
    bc 4,2,.+32 /* 2E3BF4  bne 0x2e3c14 */
    lwz r5,98(r31) /* 2E3BF8  lwz r5,98(r31) */
    cmplwi r5,6 /* 2E3BFC  cmplwi r5,6 */
    bc 4,2,.+20 /* 2E3C00  bne 0x2e3c14 */
    mr r3,r30 /* 2E3C04  mr r3,r30 */
    mr r4,r31 /* 2E3C08  mr r4,r31 */
    bl .-5956 /* 2E3C0C  bl 0x2e24c8 */
    nop /* 2E3C10  nop */
    addi r1,r1,80 /* 2E3C14  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E3C18  lwz r0,8(r1) */
    mtlr r0 /* 2E3C1C  mtlr r0 */
    lmw r27,-20(r1) /* 2E3C20  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E3C24  blr */
PEF_AnchoredEntry_2E3C28:
    lwz r5,0(r3) /* 2E3C28  lwz r5,0(r3) */
    li r6,29776 /* 2E3C2C  li r6,29776 */
    addis r6,r6,26440 /* 2E3C30  addis r6,r6,26440 */
    cmplw r5,r6 /* 2E3C34  cmplw r5,r6 */
    bc 12,2,.+16 /* 2E3C38  beq 0x2e3c48 */
    li r3,-56 /* 2E3C3C  li r3,-56 */
    stw r3,88(r4) /* 2E3C40  stw r3,88(r4) */
    bclr 20,0,0 /* 2E3C44  blr */
    lbz r5,67(r4) /* 2E3C48  lbz r5,67(r4) */
    cmpwi r5,13 /* 2E3C4C  cmpwi r5,13 */
    bc 4,2,.+8 /* 2E3C50  bne 0x2e3c58 */
    bclr 20,0,0 /* 2E3C54  blr */
    lwz r5,16(r3) /* 2E3C58  lwz r5,16(r3) */
    cmplwi r5,0 /* 2E3C5C  cmplwi r5,0 */
    bc 12,2,.+16 /* 2E3C60  beq 0x2e3c70 */
    li r3,-1 /* 2E3C64  li r3,-1 */
    stw r3,88(r4) /* 2E3C68  stw r3,88(r4) */
    bclr 20,0,0 /* 2E3C6C  blr */
    stw r4,16(r3) /* 2E3C70  stw r4,16(r3) */
    b .-700 /* 2E3C74  b 0x2e39b8 */
    nop /* 2E3C78  nop */
    bclr 20,0,0 /* 2E3C7C  blr */
PEF_RELOC_ENTRY_2E3C80:
    mflr r0                                    /* 2E3C80  mflr r0 */
    mfcr r12                                   /* 2E3C84  mfcr r12 */
    stw r0, 8(r1)                              /* 2E3C88  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2E3C8C  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 2E3C90  stwu r1, -0x40(r1) */
    clrlwi r6, r4, 1                           /* 2E3C94  clrlwi r6, r4, 1 */
    cmplwi r6, 2                               /* 2E3C98  cmplwi r6, 2 */
    bc 12,2,.+104                              /* 2E3C9C  beq 0x2e3d04 */
    addi r1, r1, 0x40                          /* 2E3CA0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E3CA4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2E3CA8  lwz r12, 4(r1) */
    mtlr r0                                    /* 2E3CAC  mtlr r0 */
    mtcrf 0x38, r12                            /* 2E3CB0  mtcrf 0x38, r12 */
    blr                                        /* 2E3CB4  blr  */
    lwz r3, 0x2b6(0)                           /* 2E3CB8  lwz r3, 0x2b6(0) */
    cmplwi cr2, r5, 1                          /* 2E3CBC  cmplwi cr2, r5, 1 */
    mfcr r6                                    /* 2E3CC0  mfcr r6 */
    lwz r4, 0x288(r3)                          /* 2E3CC4  lwz r4, 0x288(r3) */
    rlwinm r6, r6, 0xb, 0x1f, 0x1f             /* 2E3CC8  rlwinm r6, r6, 0xb, 0x1f, 0x1f */
    stb r6, 0x38(r1)                           /* 2E3CCC  stb r6, 0x38(r1) */
    add r7, r8, r4                             /* 2E3CD0  add r7, r8, r4 */
    lwz r9, 0x14(r7)                           /* 2E3CD4  lwz r9, 0x14(r7) */
    addi r5, r1, 0x38                          /* 2E3CD8  addi r5, r1, 0x38 */
    lwz r3, 0x4a(r9)                           /* 2E3CDC  lwz r3, 0x4a(r9) */
    li r4, 0xf0                                /* 2E3CE0  li r4, 0xf0 */
    bl .+10300                                 /* 2E3CE4  bl 0x2e6520 */
    lwz r2, 0x14(r1)                           /* 2E3CE8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E3CEC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E3CF0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2E3CF4  lwz r12, 4(r1) */
    mtlr r0                                    /* 2E3CF8  mtlr r0 */
    mtcrf 0x38, r12                            /* 2E3CFC  mtcrf 0x38, r12 */
    blr                                        /* 2E3D00  blr  */
    lwz r4, 0x2b6(0)                           /* 2E3D04  lwz r4, 0x2b6(0) */
    lwz r6, 0x288(r4)                          /* 2E3D08  lwz r6, 0x288(r4) */
    cmpwi r6, 0                                /* 2E3D0C  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 2E3D10  beq 0x2e3d68 */
    lwz r4, 0x2b6(0)                           /* 2E3D14  lwz r4, 0x2b6(0) */
    li r8, 0x4233                              /* 2E3D18  li r8, 0x4233 */
    lwz r6, 0x288(r4)                          /* 2E3D1C  lwz r6, 0x288(r4) */
    addis r8, r8, 0x674d                       /* 2E3D20  addis r8, r8, 0x674d */
    lwz r7, 0(r6)                              /* 2E3D24  lwz r7, 0(r6) */
    cmplw r7, r8                               /* 2E3D28  cmplw r7, r8 */
    bc 4,2,.+60                                /* 2E3D2C  bne 0x2e3d68 */
    li r9, 0                                   /* 2E3D30  li r9, 0 */
    lwz r4, 0x2b6(0)                           /* 2E3D34  lwz r4, 0x2b6(0) */
    slwi r8, r9, 2                             /* 2E3D38  slwi r8, r9, 2 */
    lwz r6, 0x288(r4)                          /* 2E3D3C  lwz r6, 0x288(r4) */
    lwz r12, 8(r3)                             /* 2E3D40  lwz r12, 8(r3) */
    add r7, r8, r6                             /* 2E3D44  add r7, r8, r6 */
    lwz r10, 0x14(r7)                          /* 2E3D48  lwz r10, 0x14(r7) */
    lhz r11, 0x6a(r10)                         /* 2E3D4C  lhz r11, 0x6a(r10) */
    cmplw r12, r11                             /* 2E3D50  cmplw r12, r11 */
    bc 12,2,.-156                              /* 2E3D54  beq 0x2e3cb8 */
    addi r4, r9, 1                             /* 2E3D58  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 2E3D5C  clrlwi r9, r4, 0x10 */
    cmpwi r9, 4                                /* 2E3D60  cmpwi r9, 4 */
    bc 12,0,.-48                               /* 2E3D64  blt 0x2e3d34 */
    addi r1, r1, 0x40                          /* 2E3D68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E3D6C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2E3D70  lwz r12, 4(r1) */
    mtlr r0                                    /* 2E3D74  mtlr r0 */
    mtcrf 0x38, r12                            /* 2E3D78  mtcrf 0x38, r12 */
    blr                                        /* 2E3D7C  blr  */
PEF_RELOC_ENTRY_2E3D80:
    mflr r0                                    /* 2E3D80  mflr r0 */
    stmw r30, -8(r1)                           /* 2E3D84  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E3D88  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E3D8C  stwu r1, -0x40(r1) */
    lwz r12, 0x40(r3)                          /* 2E3D90  lwz r12, 0x40(r3) */
    addi r5, r3, 0x2c                          /* 2E3D94  addi r5, r3, 0x2c */
    lwz r4, 4(r5)                              /* 2E3D98  lwz r4, 4(r5) */
    mr r31, r3                                 /* 2E3D9C  mr r31, r3 */
    lwz r3, 0x2c(r31)                          /* 2E3DA0  lwz r3, 0x2c(r31) */
    li r5, 0                                   /* 2E3DA4  li r5, 0 */
    addi r30, r31, 0x44                        /* 2E3DA8  addi r30, r31, 0x44 */
    bl .+10724                                 /* 2E3DAC  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E3DB0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r31)                         /* 2E3DB4  lwz r12, 0x58(r31) */
    li r5, 0                                   /* 2E3DB8  li r5, 0 */
    lwz r4, 4(r30)                             /* 2E3DBC  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 2E3DC0  lwz r3, 0x44(r31) */
    bl .+10700                                 /* 2E3DC4  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E3DC8  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r31)                          /* 2E3DCC  lwz r3, 0x2c(r31) */
    lwz r4, 0x30(r31)                          /* 2E3DD0  lwz r4, 0x30(r31) */
    lwz r5, 0x34(r31)                          /* 2E3DD4  lwz r5, 0x34(r31) */
    lwz r6, 0x38(r31)                          /* 2E3DD8  lwz r6, 0x38(r31) */
    lwz r7, 0x3c(r31)                          /* 2E3DDC  lwz r7, 0x3c(r31) */
    lwz r8, 0x40(r31)                          /* 2E3DE0  lwz r8, 0x40(r31) */
    bl .+10140                                 /* 2E3DE4  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E3DE8  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r31)                          /* 2E3DEC  lwz r3, 0x44(r31) */
    lwz r4, 0x48(r31)                          /* 2E3DF0  lwz r4, 0x48(r31) */
    lwz r5, 0x4c(r31)                          /* 2E3DF4  lwz r5, 0x4c(r31) */
    lwz r6, 0x50(r31)                          /* 2E3DF8  lwz r6, 0x50(r31) */
    lwz r7, 0x54(r31)                          /* 2E3DFC  lwz r7, 0x54(r31) */
    lwz r8, 0x58(r31)                          /* 2E3E00  lwz r8, 0x58(r31) */
    bl .+10108                                 /* 2E3E04  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E3E08  lwz r2, 0x14(r1) */
    lwz r3, 0xd4(r31)                          /* 2E3E0C  lwz r3, 0xd4(r31) */
    bl .+9928                                  /* 2E3E10  bl 0x2e64d8 */
    lwz r2, 0x14(r1)                           /* 2E3E14  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E3E18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E3E1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E3E20  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E3E24  lmw r30, -8(r1) */
    blr                                        /* 2E3E28  blr  */
PEF_RELOC_ENTRY_2E3E2C:
    mflr r0                                    /* 2E3E2C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2E3E30  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2E3E34  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 2E3E38  stwu r1, -0xa0(r1) */
    mr r31, r3                                 /* 2E3E3C  mr r31, r3 */
    lwz r3, -0x3c(r2)                          /* 2E3E40  lwz r3, -0x3c(r2) */
    li r4, -0x47fe                             /* 2E3E44  li r4, -0x47fe */
    li r5, 1                                   /* 2E3E48  li r5, 1 */
    addis r4, r4, 1                            /* 2E3E4C  addis r4, r4, 1 */
    bl .+9768                                  /* 2E3E50  bl 0x2e6478 */
    lwz r2, 0x14(r1)                           /* 2E3E54  lwz r2, 0x14(r1) */
    stw r3, 0xd4(r31)                          /* 2E3E58  stw r3, 0xd4(r31) */
    li r7, 0                                   /* 2E3E5C  li r7, 0 */
    lwz r3, 0x2c(r31)                          /* 2E3E60  lwz r3, 0x2c(r31) */
    mr r8, r7                                  /* 2E3E64  mr r8, r7 */
    lwz r4, 0x30(r31)                          /* 2E3E68  lwz r4, 0x30(r31) */
    mr r5, r31                                 /* 2E3E6C  mr r5, r31 */
    addi r6, r2, 0x38                          /* 2E3E70  addi r6, r2, 0x38 */
    bl .+9996                                  /* 2E3E74  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E3E78  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r31)                          /* 2E3E7C  lwz r3, 0x44(r31) */
    li r7, 0                                   /* 2E3E80  li r7, 0 */
    lwz r4, 0x48(r31)                          /* 2E3E84  lwz r4, 0x48(r31) */
    mr r8, r7                                  /* 2E3E88  mr r8, r7 */
    addi r6, r2, 0x40                          /* 2E3E8C  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 2E3E90  mr r5, r31 */
    bl .+9964                                  /* 2E3E94  bl 0x2e6580 */
    lwz r2, 0x14(r1)                           /* 2E3E98  lwz r2, 0x14(r1) */
    lwz r0, 4(r31)                             /* 2E3E9C  lwz r0, 4(r31) */
    cmplwi r0, 0x10                            /* 2E3EA0  cmplwi r0, 0x10 */
    bc 12,1,.+16                               /* 2E3EA4  bgt 0x2e3eb4 */
    li r3, 0                                   /* 2E3EA8  li r3, 0 */
    stw r3, 0xa8(r31)                          /* 2E3EAC  stw r3, 0xa8(r31) */
    stw r3, 0xac(r31)                          /* 2E3EB0  stw r3, 0xac(r31) */
    lwz r3, 0xf0(r31)                          /* 2E3EB4  lwz r3, 0xf0(r31) */
    cmplwi r3, 0                               /* 2E3EB8  cmplwi r3, 0 */
    bc 4,2,.+172                               /* 2E3EBC  bne 0x2e3f68 */
    li r3, 0x10                                /* 2E3EC0  li r3, 0x10 */
    bl .+10324                                 /* 2E3EC4  bl 0x2e6718 */
    lwz r2, 0x14(r1)                           /* 2E3EC8  lwz r2, 0x14(r1) */
    stw r3, 0xf0(r31)                          /* 2E3ECC  stw r3, 0xf0(r31) */
    lwz r0, 0xf0(r31)                          /* 2E3ED0  lwz r0, 0xf0(r31) */
    cmpwi r0, 0                                /* 2E3ED4  cmpwi r0, 0 */
    bc 12,2,.+144                              /* 2E3ED8  beq 0x2e3f68 */
    li r3, 0x1000                              /* 2E3EDC  li r3, 0x1000 */
    li r4, 1                                   /* 2E3EE0  li r4, 1 */
    li r30, 0x1000                             /* 2E3EE4  li r30, 0x1000 */
    li r29, 8                                  /* 2E3EE8  li r29, 8 */
    bl .+9540                                  /* 2E3EEC  bl 0x2e6430 */
    lwz r2, 0x14(r1)                           /* 2E3EF0  lwz r2, 0x14(r1) */
    lwz r12, 0xf0(r31)                         /* 2E3EF4  lwz r12, 0xf0(r31) */
    addi r4, r1, 0x80                          /* 2E3EF8  addi r4, r1, 0x80 */
    stw r3, 4(r12)                             /* 2E3EFC  stw r3, 4(r12) */
    addi r3, r1, 0x38                          /* 2E3F00  addi r3, r1, 0x38 */
    lwz r12, 0xf0(r31)                         /* 2E3F04  lwz r12, 0xf0(r31) */
    lwz r0, 4(r12)                             /* 2E3F08  lwz r0, 4(r12) */
    stw r30, 0x3c(r1)                          /* 2E3F0C  stw r30, 0x3c(r1) */
    stw r0, 0x38(r1)                           /* 2E3F10  stw r0, 0x38(r1) */
    stw r29, 0x80(r1)                          /* 2E3F14  stw r29, 0x80(r1) */
    bl .+9448                                  /* 2E3F18  bl 0x2e6400 */
    lwz r2, 0x14(r1)                           /* 2E3F1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E3F20  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2E3F24  bne 0x2e3f44 */
    lwz r3, 0x80(r1)                           /* 2E3F28  lwz r3, 0x80(r1) */
    cmplwi r3, 1                               /* 2E3F2C  cmplwi r3, 1 */
    bc 4,2,.+20                                /* 2E3F30  bne 0x2e3f44 */
    lwz r3, 0xf0(r31)                          /* 2E3F34  lwz r3, 0xf0(r31) */
    lwz r4, 0x40(r1)                           /* 2E3F38  lwz r4, 0x40(r1) */
    stw r4, 0(r3)                              /* 2E3F3C  stw r4, 0(r3) */
    b .+40                                     /* 2E3F40  b 0x2e3f68 */
    lwz r4, 0xf0(r31)                          /* 2E3F44  lwz r4, 0xf0(r31) */
    li r30, 0                                  /* 2E3F48  li r30, 0 */
    lwz r3, 4(r4)                              /* 2E3F4C  lwz r3, 4(r4) */
    bl .+9416                                  /* 2E3F50  bl 0x2e6418 */
    lwz r2, 0x14(r1)                           /* 2E3F54  lwz r2, 0x14(r1) */
    lwz r3, 0xf0(r31)                          /* 2E3F58  lwz r3, 0xf0(r31) */
    bl .+9620                                  /* 2E3F5C  bl 0x2e64f0 */
    lwz r2, 0x14(r1)                           /* 2E3F60  lwz r2, 0x14(r1) */
    stw r30, 0xf0(r31)                         /* 2E3F64  stw r30, 0xf0(r31) */
    lwz r3, 0xf4(r31)                          /* 2E3F68  lwz r3, 0xf4(r31) */
    cmplwi r3, 0                               /* 2E3F6C  cmplwi r3, 0 */
    bc 4,2,.+144                               /* 2E3F70  bne 0x2e4000 */
    li r3, 0x10                                /* 2E3F74  li r3, 0x10 */
    li r30, 0                                  /* 2E3F78  li r30, 0 */
    li r29, 0                                  /* 2E3F7C  li r29, 0 */
    li r28, 0                                  /* 2E3F80  li r28, 0 */
    bl .+9508                                  /* 2E3F84  bl 0x2e64a8 */
    lwz r2, 0x14(r1)                           /* 2E3F88  lwz r2, 0x14(r1) */
    stw r3, 0xf4(r31)                          /* 2E3F8C  stw r3, 0xf4(r31) */
    lbz r0, 0x6b(r31)                          /* 2E3F90  lbz r0, 0x6b(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3F94  lwz r12, 0xf4(r31) */
    stb r0, 0xa(r12)                           /* 2E3F98  stb r0, 0xa(r12) */
    lbz r0, 0x6c(r31)                          /* 2E3F9C  lbz r0, 0x6c(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FA0  lwz r12, 0xf4(r31) */
    stb r0, 0xb(r12)                           /* 2E3FA4  stb r0, 0xb(r12) */
    lhz r0, 0x6e(r31)                          /* 2E3FA8  lhz r0, 0x6e(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FAC  lwz r12, 0xf4(r31) */
    sth r0, 6(r12)                             /* 2E3FB0  sth r0, 6(r12) */
    lhz r0, 0x70(r31)                          /* 2E3FB4  lhz r0, 0x70(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FB8  lwz r12, 0xf4(r31) */
    sth r0, 8(r12)                             /* 2E3FBC  sth r0, 8(r12) */
    lwz r0, 0x80(r31)                          /* 2E3FC0  lwz r0, 0x80(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FC4  lwz r12, 0xf4(r31) */
    stw r0, 0(r12)                             /* 2E3FC8  stw r0, 0(r12) */
    lbz r0, 0x64(r31)                          /* 2E3FCC  lbz r0, 0x64(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FD0  lwz r12, 0xf4(r31) */
    stb r0, 4(r12)                             /* 2E3FD4  stb r0, 4(r12) */
    lwz r0, 0x24(r31)                          /* 2E3FD8  lwz r0, 0x24(r31) */
    lwz r12, 0xf4(r31)                         /* 2E3FDC  lwz r12, 0xf4(r31) */
    stw r0, 0xc(r12)                           /* 2E3FE0  stw r0, 0xc(r12) */
    stb r30, 0x6b(r31)                         /* 2E3FE4  stb r30, 0x6b(r31) */
    stb r30, 0x6c(r31)                         /* 2E3FE8  stb r30, 0x6c(r31) */
    sth r28, 0x6e(r31)                         /* 2E3FEC  sth r28, 0x6e(r31) */
    sth r28, 0x70(r31)                         /* 2E3FF0  sth r28, 0x70(r31) */
    stw r29, 0x80(r31)                         /* 2E3FF4  stw r29, 0x80(r31) */
    stb r30, 0x64(r31)                         /* 2E3FF8  stb r30, 0x64(r31) */
    stw r29, 0x84(r31)                         /* 2E3FFC  stw r29, 0x84(r31) */
    lwz r12, 0x3c(r31)                         /* 2E4000  lwz r12, 0x3c(r31) */
    addi r3, r31, 0x2c                         /* 2E4004  addi r3, r31, 0x2c */
    lwz r4, 4(r3)                              /* 2E4008  lwz r4, 4(r3) */
    li r5, 0                                   /* 2E400C  li r5, 0 */
    lwz r3, 0x2c(r31)                          /* 2E4010  lwz r3, 0x2c(r31) */
    addi r30, r31, 0x44                        /* 2E4014  addi r30, r31, 0x44 */
    bl .+10104                                 /* 2E4018  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E401C  lwz r2, 0x14(r1) */
    lwz r12, 0x54(r31)                         /* 2E4020  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 2E4024  li r5, 0 */
    lwz r4, 4(r30)                             /* 2E4028  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 2E402C  lwz r3, 0x44(r31) */
    bl .+10080                                 /* 2E4030  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E4034  lwz r2, 0x14(r1) */
    addi r1, r1, 0xa0                          /* 2E4038  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2E403C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E4040  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E4044  lmw r28, -0x10(r1) */
    blr                                        /* 2E4048  blr  */
    lbz r5, 0x5d(r4)                           /* 2E404C  lbz r5, 0x5d(r4) */
    li r12, 0                                  /* 2E4050  li r12, 0 */
    extsb r11, r5                              /* 2E4054  extsb r11, r5 */
    rlwinm. r6, r11, 0, 0x1d, 0x1d             /* 2E4058  rlwinm. r6, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 2E405C  beq 0x2e406c */
    lwz r5, 0x66(r4)                           /* 2E4060  lwz r5, 0x66(r4) */
    ori r5, r5, 0x20                           /* 2E4064  ori r5, r5, 0x20 */
    stw r5, 0x66(r4)                           /* 2E4068  stw r5, 0x66(r4) */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 2E406C  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 2E4070  beq 0x2e407c */
    li r12, -0x24b6                            /* 2E4074  li r12, -0x24b6 */
    b .+160                                    /* 2E4078  b 0x2e4118 */
    clrlwi. r5, r11, 0x1f                      /* 2E407C  clrlwi. r5, r11, 0x1f */
    bc 12,2,.+152                              /* 2E4080  beq 0x2e4118 */
    lwz r5, 0xc(r3)                            /* 2E4084  lwz r5, 0xc(r3) */
    lwz r8, 0x4c(r4)                           /* 2E4088  lwz r8, 0x4c(r4) */
    lbz r6, 0x10(r5)                           /* 2E408C  lbz r6, 0x10(r5) */
    rlwinm. r8, r8, 0, 0x1a, 0x1a              /* 2E4090  rlwinm. r8, r8, 0, 0x1a, 0x1a */
    extsb r11, r6                              /* 2E4094  extsb r11, r6 */
    clrlwi r7, r11, 0x18                       /* 2E4098  clrlwi r7, r11, 0x18 */
    stb r7, 0x5c(r4)                           /* 2E409C  stb r7, 0x5c(r4) */
    bc 12,2,.+12                               /* 2E40A0  beq 0x2e40ac */
    li r12, -0x24b1                            /* 2E40A4  li r12, -0x24b1 */
    b .+112                                    /* 2E40A8  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x19, 0x19             /* 2E40AC  rlwinm. r3, r11, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 2E40B0  beq 0x2e40bc */
    li r12, -0x24b8                            /* 2E40B4  li r12, -0x24b8 */
    b .+96                                     /* 2E40B8  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x1a, 0x1a             /* 2E40BC  rlwinm. r3, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 2E40C0  beq 0x2e40cc */
    li r12, -0x24b2                            /* 2E40C4  li r12, -0x24b2 */
    b .+80                                     /* 2E40C8  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x1b, 0x1b             /* 2E40CC  rlwinm. r3, r11, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 2E40D0  beq 0x2e40dc */
    li r12, -0x24bc                            /* 2E40D4  li r12, -0x24bc */
    b .+64                                     /* 2E40D8  b 0x2e4118 */
    clrlwi. r3, r11, 0x1f                      /* 2E40DC  clrlwi. r3, r11, 0x1f */
    bc 12,2,.+12                               /* 2E40E0  beq 0x2e40ec */
    li r12, -0x24bb                            /* 2E40E4  li r12, -0x24bb */
    b .+48                                     /* 2E40E8  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x18, 0x18             /* 2E40EC  rlwinm. r3, r11, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 2E40F0  beq 0x2e40fc */
    li r12, -0x24ba                            /* 2E40F4  li r12, -0x24ba */
    b .+32                                     /* 2E40F8  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x1e, 0x1e             /* 2E40FC  rlwinm. r3, r11, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 2E4100  beq 0x2e410c */
    li r12, -0x24b5                            /* 2E4104  li r12, -0x24b5 */
    b .+16                                     /* 2E4108  b 0x2e4118 */
    rlwinm. r3, r11, 0, 0x1d, 0x1d             /* 2E410C  rlwinm. r3, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 2E4110  beq 0x2e4118 */
    li r12, -0x24b4                            /* 2E4114  li r12, -0x24b4 */
    mr r3, r12                                 /* 2E4118  mr r3, r12 */
    blr                                        /* 2E411C  blr  */
    lwz r6, 0(r3)                              /* 2E4120  lwz r6, 0(r3) */
    li r7, 0x7450                              /* 2E4124  li r7, 0x7450 */
    addis r7, r7, 0x6748                       /* 2E4128  addis r7, r7, 0x6748 */
    cmplw r6, r7                               /* 2E412C  cmplw r6, r7 */
    bc 12,2,.+12                               /* 2E4130  beq 0x2e413c */
    li r3, 0                                   /* 2E4134  li r3, 0 */
    blr                                        /* 2E4138  blr  */
    mflr r0                                    /* 2E413C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2E4140  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2E4144  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2E4148  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 2E414C  clrlwi r29, r5, 0x18 */
    clrlwi r28, r4, 0x18                       /* 2E4150  clrlwi r28, r4, 0x18 */
    mr r30, r3                                 /* 2E4154  mr r30, r3 */
    lwz r3, 0xc(r30)                           /* 2E4158  lwz r3, 0xc(r30) */
    li r31, 0                                  /* 2E415C  li r31, 0 */
    addi r27, r3, 0x160                        /* 2E4160  addi r27, r3, 0x160 */
    bl .+9124                                  /* 2E4164  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E4168  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 2E416C  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 2E4170  and r0, r0, r28 */
    cmpw r0, r29                               /* 2E4174  cmpw r0, r29 */
    bc 12,2,.+60                               /* 2E4178  beq 0x2e41b4 */
    addi r3, r30, 0xdc                         /* 2E417C  addi r3, r30, 0xdc */
    lwz r4, 4(r3)                              /* 2E4180  lwz r4, 4(r3) */
    addi r31, r31, 1                           /* 2E4184  addi r31, r31, 1 */
    lwz r3, 0xdc(r30)                          /* 2E4188  lwz r3, 0xdc(r30) */
    bl .+9516                                  /* 2E418C  bl 0x2e66b8 */
    lwz r2, 0x14(r1)                           /* 2E4190  lwz r2, 0x14(r1) */
    cmpwi r31, 0xc8                            /* 2E4194  cmpwi r31, 0xc8 */
    bc 12,0,.-52                               /* 2E4198  blt 0x2e4164 */
    li r3, 0                                   /* 2E419C  li r3, 0 */
    addi r1, r1, 0x50                          /* 2E41A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E41A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E41A8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2E41AC  lmw r27, -0x14(r1) */
    blr                                        /* 2E41B0  blr  */
    bl .+9044                                  /* 2E41B4  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E41B8  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 2E41BC  li r3, 1 */
    addi r1, r1, 0x50                          /* 2E41C0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E41C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E41C8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2E41CC  lmw r27, -0x14(r1) */
    blr                                        /* 2E41D0  blr  */
    mflr r0 /* 2E41D4  mflr r0 */
    stmw r28,-16(r1) /* 2E41D8  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E41DC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E41E0  stwu r1,-80(r1) */
    clrlwi r29,r5,24 /* 2E41E4  clrlwi r29,r5,24 */
    mr r31,r4 /* 2E41E8  mr r31,r4 */
    mr r30,r3 /* 2E41EC  mr r30,r3 */
    bl .-7020 /* 2E41F0  bl 0x2e2684 */
    nop /* 2E41F4  nop */
    cmpwi r3,0 /* 2E41F8  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E41FC  beq 0x2e4214 */
    addi r1,r1,80 /* 2E4200  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4204  lwz r0,8(r1) */
    mtlr r0 /* 2E4208  mtlr r0 */
    lmw r28,-16(r1) /* 2E420C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E4210  blr */
    mr r3,r30 /* 2E4214  mr r3,r30 */
    li r4,136 /* 2E4218  li r4,136 */
    li r5,8 /* 2E421C  li r5,8 */
    bl .-256 /* 2E4220  bl 0x2e4120 */
    nop /* 2E4224  nop */
    cmpwi r29,0 /* 2E4228  cmpwi r29,0 */
    mr r28,r3 /* 2E422C  mr r28,r3 */
    bc 12,2,.+20 /* 2E4230  beq 0x2e4244 */
    lwz r5,12(r30) /* 2E4234  lwz r5,12(r30) */
    lbz r6,112(r5) /* 2E4238  lbz r6,112(r5) */
    stb r6,93(r31) /* 2E423C  stb r6,93(r31) */
    b .+16 /* 2E4240  b 0x2e4250 */
    lwz r5,12(r30) /* 2E4244  lwz r5,12(r30) */
    lbz r6,352(r5) /* 2E4248  lbz r6,352(r5) */
    stb r6,93(r31) /* 2E424C  stb r6,93(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4250  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4254  lwz r2,20(r1) */
    cmpwi r28,0 /* 2E4258  cmpwi r28,0 */
    bc 12,2,.+28 /* 2E425C  beq 0x2e4278 */
    li r3,0 /* 2E4260  li r3,0 */
    addi r1,r1,80 /* 2E4264  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4268  lwz r0,8(r1) */
    mtlr r0 /* 2E426C  mtlr r0 */
    lmw r28,-16(r1) /* 2E4270  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E4274  blr */
    lbz r5,93(r31) /* 2E4278  lbz r5,93(r31) */
    rlwinm. r5,r5,0,24,24 /* 2E427C  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+28 /* 2E4280  beq 0x2e429c */
    li r3,-9357 /* 2E4284  li r3,-9357 */
    addi r1,r1,80 /* 2E4288  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E428C  lwz r0,8(r1) */
    mtlr r0 /* 2E4290  mtlr r0 */
    lmw r28,-16(r1) /* 2E4294  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E4298  blr */
    mr r3,r30 /* 2E429C  mr r3,r30 */
    mr r4,r31 /* 2E42A0  mr r4,r31 */
    bl .-600 /* 2E42A4  bl 0x2e404c */
    nop /* 2E42A8  nop */
    cmpwi cr1,r3,0 /* 2E42AC  cmpwi cr1,r3,0 */
    bc 12,6,.+24 /* 2E42B0  beq cr1,0x2e42c8 */
    addi r1,r1,80 /* 2E42B4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E42B8  lwz r0,8(r1) */
    mtlr r0 /* 2E42BC  mtlr r0 */
    lmw r28,-16(r1) /* 2E42C0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E42C4  blr */
    li r3,-9357 /* 2E42C8  li r3,-9357 */
    addi r1,r1,80 /* 2E42CC  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E42D0  lwz r0,8(r1) */
    mtlr r0 /* 2E42D4  mtlr r0 */
    lmw r28,-16(r1) /* 2E42D8  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E42DC  blr */
    mflr r0 /* 2E42E0  mflr r0 */
    stw r0,8(r1) /* 2E42E4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E42E8  stwu r1,-64(r1) */
    lwz r12,12(r3) /* 2E42EC  lwz r12,12(r3) */
    srwi r5,r4,24 /* 2E42F0  srwi r5,r4,24 */
    slwi r6,r4,24 /* 2E42F4  slwi r6,r4,24 */
    rlwinm r8,r4,8,8,15 /* 2E42F8  rlwinm r8,r4,8,8,15 */
    or r7,r5,r6 /* 2E42FC  or r7,r5,r6 */
    rlwinm r10,r4,24,16,23 /* 2E4300  rlwinm r10,r4,24,16,23 */
    or r9,r7,r8 /* 2E4304  or r9,r7,r8 */
    or r11,r9,r10 /* 2E4308  or r11,r9,r10 */
    stw r11,512(r12) /* 2E430C  stw r11,512(r12) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4310  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4314  lwz r2,20(r1) */
    addi r1,r1,64 /* 2E4318  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E431C  lwz r0,8(r1) */
    mtlr r0 /* 2E4320  mtlr r0 */
    bclr 20,0,0 /* 2E4324  blr */
    mflr r0 /* 2E4328  mflr r0 */
    stmw r28,-16(r1) /* 2E432C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E4330  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4334  stwu r1,-80(r1) */
    mr r31,r4 /* 2E4338  mr r31,r4 */
    lbz r5,38(r31) /* 2E433C  lbz r5,38(r31) */
    mr r30,r3 /* 2E4340  mr r30,r3 */
    lwz r29,12(r30) /* 2E4344  lwz r29,12(r30) */
    li r11,8 /* 2E4348  li r11,8 */
    stb r5,96(r29) /* 2E434C  stb r5,96(r29) */
    li r28,1 /* 2E4350  li r28,1 */
    lbz r6,32(r31) /* 2E4354  lbz r6,32(r31) */
    stb r6,16(r29) /* 2E4358  stb r6,16(r29) */
    lbz r7,33(r31) /* 2E435C  lbz r7,33(r31) */
    stb r7,32(r29) /* 2E4360  stb r7,32(r29) */
    lbz r8,34(r31) /* 2E4364  lbz r8,34(r31) */
    stb r8,48(r29) /* 2E4368  stb r8,48(r29) */
    lhz r9,36(r31) /* 2E436C  lhz r9,36(r31) */
    stb r9,64(r29) /* 2E4370  stb r9,64(r29) */
    lbz r10,36(r31) /* 2E4374  lbz r10,36(r31) */
    extsb r10,r10 /* 2E4378  extsb r10,r10 */
    clrlwi r10,r10,24 /* 2E437C  clrlwi r10,r10,24 */
    stb r10,80(r29) /* 2E4380  stb r10,80(r29) */
    stb r11,352(r29) /* 2E4384  stb r11,352(r29) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4388  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E438C  lwz r2,20(r1) */
    stb r28,102(r30) /* 2E4390  stb r28,102(r30) */
    lbz r0,39(r31) /* 2E4394  lbz r0,39(r31) */
    stb r0,112(r29) /* 2E4398  stb r0,112(r29) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E439C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E43A0  lwz r2,20(r1) */
    li r3,0 /* 2E43A4  li r3,0 */
    addi r1,r1,80 /* 2E43A8  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E43AC  lwz r0,8(r1) */
    mtlr r0 /* 2E43B0  mtlr r0 */
    lmw r28,-16(r1) /* 2E43B4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E43B8  blr */
    mflr r0 /* 2E43BC  mflr r0 */
    stmw r30,-8(r1) /* 2E43C0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2E43C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E43C8  stwu r1,-64(r1) */
    lwz r31,12(r3) /* 2E43CC  lwz r31,12(r3) */
    lbz r30,80(r31) /* 2E43D0  lbz r30,80(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E43D4  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E43D8  lwz r2,20(r1) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E43DC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E43E0  lwz r2,20(r1) */
    lbz r0,64(r31) /* 2E43E4  lbz r0,64(r31) */
    slwi r3,r30,8 /* 2E43E8  slwi r3,r30,8 */
    clrlwi r3,r3,16 /* 2E43EC  clrlwi r3,r3,16 */
    add r3,r0,r3 /* 2E43F0  add r3,r0,r3 */
    clrlwi r3,r3,16 /* 2E43F4  clrlwi r3,r3,16 */
    addi r1,r1,64 /* 2E43F8  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E43FC  lwz r0,8(r1) */
    mtlr r0 /* 2E4400  mtlr r0 */
    lmw r30,-8(r1) /* 2E4404  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E4408  blr */
    mflr r0 /* 2E440C  mflr r0 */
    stmw r29,-12(r1) /* 2E4410  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E4414  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4418  stwu r1,-80(r1) */
    mr r31,r4 /* 2E441C  mr r31,r4 */
    mr r30,r3 /* 2E4420  mr r30,r3 */
    cmplwi r31,2 /* 2E4424  cmplwi r31,2 */
    bc 12,0,.+36 /* 2E4428  blt 0x2e444c */
    li r29,0 /* 2E442C  li r29,0 */
    lwz r3,12(r30) /* 2E4430  lwz r3,12(r30) */
    addi r31,r31,-2 /* 2E4434  addi r31,r31,-2 */
    sth r29,0(r3) /* 2E4438  sth r29,0(r3) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E443C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4440  lwz r2,20(r1) */
    cmplwi r31,2 /* 2E4444  cmplwi r31,2 */
    bc 4,0,.-24 /* 2E4448  bge 0x2e4430 */
    cmplwi r31,0 /* 2E444C  cmplwi r31,0 */
    bc 4,1,.+36 /* 2E4450  ble 0x2e4474 */
    li r29,0 /* 2E4454  li r29,0 */
    lwz r3,12(r30) /* 2E4458  lwz r3,12(r30) */
    addi r31,r31,-1 /* 2E445C  addi r31,r31,-1 */
    sth r29,0(r3) /* 2E4460  sth r29,0(r3) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4464  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4468  lwz r2,20(r1) */
    cmplwi r31,0 /* 2E446C  cmplwi r31,0 */
    bc 12,1,.-24 /* 2E4470  bgt 0x2e4458 */
    addi r1,r1,80 /* 2E4474  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4478  lwz r0,8(r1) */
    mtlr r0 /* 2E447C  mtlr r0 */
    lmw r29,-12(r1) /* 2E4480  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E4484  blr */
    mflr r0 /* 2E4488  mflr r0 */
    stmw r30,-8(r1) /* 2E448C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2E4490  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E4494  stwu r1,-64(r1) */
    mr r31,r4 /* 2E4498  mr r31,r4 */
    mr r30,r3 /* 2E449C  mr r30,r3 */
    cmplwi r31,2 /* 2E44A0  cmplwi r31,2 */
    bc 12,0,.+28 /* 2E44A4  blt 0x2e44c0 */
    lwz r3,12(r30) /* 2E44A8  lwz r3,12(r30) */
    addi r31,r31,-2 /* 2E44AC  addi r31,r31,-2 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E44B0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E44B4  lwz r2,20(r1) */
    cmplwi r31,2 /* 2E44B8  cmplwi r31,2 */
    bc 4,0,.-20 /* 2E44BC  bge 0x2e44a8 */
    cmplwi r31,0 /* 2E44C0  cmplwi r31,0 */
    bc 4,1,.+28 /* 2E44C4  ble 0x2e44e0 */
    lwz r3,12(r30) /* 2E44C8  lwz r3,12(r30) */
    addi r31,r31,-1 /* 2E44CC  addi r31,r31,-1 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E44D0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E44D4  lwz r2,20(r1) */
    cmplwi r31,0 /* 2E44D8  cmplwi r31,0 */
    bc 12,1,.-20 /* 2E44DC  bgt 0x2e44c8 */
    addi r1,r1,64 /* 2E44E0  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E44E4  lwz r0,8(r1) */
    mtlr r0 /* 2E44E8  mtlr r0 */
    lmw r30,-8(r1) /* 2E44EC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E44F0  blr */
    mflr r0 /* 2E44F4  mflr r0 */
    stmw r29,-12(r1) /* 2E44F8  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E44FC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4500  stwu r1,-80(r1) */
    lwz r30,12(r3) /* 2E4504  lwz r30,12(r3) */
    mr r29,r5 /* 2E4508  mr r29,r5 */
    cmplwi r29,32 /* 2E450C  cmplwi r29,32 */
    li r6,1 /* 2E4510  li r6,1 */
    stb r6,102(r3) /* 2E4514  stb r6,102(r3) */
    bc 12,0,.+280 /* 2E4518  blt 0x2e4630 */
    addi r31,r4,-32 /* 2E451C  addi r31,r4,-32 */
    lhz r3,0(r30) /* 2E4520  lhz r3,0(r30) */
    addi r29,r29,-32 /* 2E4524  addi r29,r29,-32 */
    sthu r3,32(r31) /* 2E4528  sthu r3,32(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E452C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4530  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4534  lhz r0,0(r30) */
    sth r0,2(r31) /* 2E4538  sth r0,2(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E453C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4540  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4544  lhz r0,0(r30) */
    sth r0,4(r31) /* 2E4548  sth r0,4(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E454C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4550  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4554  lhz r0,0(r30) */
    sth r0,6(r31) /* 2E4558  sth r0,6(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E455C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4560  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4564  lhz r0,0(r30) */
    sth r0,8(r31) /* 2E4568  sth r0,8(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E456C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4570  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4574  lhz r0,0(r30) */
    sth r0,10(r31) /* 2E4578  sth r0,10(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E457C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4580  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4584  lhz r0,0(r30) */
    sth r0,12(r31) /* 2E4588  sth r0,12(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E458C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4590  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4594  lhz r0,0(r30) */
    sth r0,14(r31) /* 2E4598  sth r0,14(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E459C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45A0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45A4  lhz r0,0(r30) */
    sth r0,16(r31) /* 2E45A8  sth r0,16(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45AC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45B0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45B4  lhz r0,0(r30) */
    sth r0,18(r31) /* 2E45B8  sth r0,18(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45BC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45C0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45C4  lhz r0,0(r30) */
    sth r0,20(r31) /* 2E45C8  sth r0,20(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45CC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45D0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45D4  lhz r0,0(r30) */
    sth r0,22(r31) /* 2E45D8  sth r0,22(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45DC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45E0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45E4  lhz r0,0(r30) */
    sth r0,24(r31) /* 2E45E8  sth r0,24(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45EC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E45F0  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E45F4  lhz r0,0(r30) */
    sth r0,26(r31) /* 2E45F8  sth r0,26(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E45FC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4600  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4604  lhz r0,0(r30) */
    sth r0,28(r31) /* 2E4608  sth r0,28(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E460C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4610  lwz r2,20(r1) */
    lhz r0,0(r30) /* 2E4614  lhz r0,0(r30) */
    sth r0,30(r31) /* 2E4618  sth r0,30(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E461C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4620  lwz r2,20(r1) */
    cmplwi r29,32 /* 2E4624  cmplwi r29,32 */
    bc 4,0,.-264 /* 2E4628  bge 0x2e4520 */
    addi r4,r31,32 /* 2E462C  addi r4,r31,32 */
    cmplwi r29,2 /* 2E4630  cmplwi r29,2 */
    bc 12,0,.+40 /* 2E4634  blt 0x2e465c */
    addi r31,r4,-2 /* 2E4638  addi r31,r4,-2 */
    lhz r3,0(r30) /* 2E463C  lhz r3,0(r30) */
    addi r29,r29,-2 /* 2E4640  addi r29,r29,-2 */
    sthu r3,2(r31) /* 2E4644  sthu r3,2(r31) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4648  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E464C  lwz r2,20(r1) */
    cmplwi r29,2 /* 2E4650  cmplwi r29,2 */
    bc 4,0,.-24 /* 2E4654  bge 0x2e463c */
    addi r4,r31,2 /* 2E4658  addi r4,r31,2 */
    cmpwi r29,0 /* 2E465C  cmpwi r29,0 */
    bc 12,2,.+20 /* 2E4660  beq 0x2e4674 */
    lbz r3,0(r30) /* 2E4664  lbz r3,0(r30) */
    stb r3,0(r4) /* 2E4668  stb r3,0(r4) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E466C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4670  lwz r2,20(r1) */
    addi r1,r1,80 /* 2E4674  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4678  lwz r0,8(r1) */
    mtlr r0 /* 2E467C  mtlr r0 */
    lmw r29,-12(r1) /* 2E4680  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E4684  blr */
    mflr r0 /* 2E4688  mflr r0 */
    stmw r29,-12(r1) /* 2E468C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E4690  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4694  stwu r1,-80(r1) */
    lwz r30,12(r3) /* 2E4698  lwz r30,12(r3) */
    mr r29,r5 /* 2E469C  mr r29,r5 */
    cmplwi r29,32 /* 2E46A0  cmplwi r29,32 */
    li r6,1 /* 2E46A4  li r6,1 */
    stb r6,102(r3) /* 2E46A8  stb r6,102(r3) */
    bc 12,0,.+280 /* 2E46AC  blt 0x2e47c4 */
    addi r31,r4,-2 /* 2E46B0  addi r31,r4,-2 */
    lhz r3,2(r31) /* 2E46B4  lhz r3,2(r31) */
    addi r29,r29,-32 /* 2E46B8  addi r29,r29,-32 */
    sth r3,0(r30) /* 2E46BC  sth r3,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E46C0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E46C4  lwz r2,20(r1) */
    lhz r0,4(r31) /* 2E46C8  lhz r0,4(r31) */
    sth r0,0(r30) /* 2E46CC  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E46D0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E46D4  lwz r2,20(r1) */
    lhz r0,6(r31) /* 2E46D8  lhz r0,6(r31) */
    sth r0,0(r30) /* 2E46DC  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E46E0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E46E4  lwz r2,20(r1) */
    lhz r0,8(r31) /* 2E46E8  lhz r0,8(r31) */
    sth r0,0(r30) /* 2E46EC  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E46F0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E46F4  lwz r2,20(r1) */
    lhz r0,10(r31) /* 2E46F8  lhz r0,10(r31) */
    sth r0,0(r30) /* 2E46FC  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4700  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4704  lwz r2,20(r1) */
    lhz r0,12(r31) /* 2E4708  lhz r0,12(r31) */
    sth r0,0(r30) /* 2E470C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4710  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4714  lwz r2,20(r1) */
    lhz r0,14(r31) /* 2E4718  lhz r0,14(r31) */
    sth r0,0(r30) /* 2E471C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4720  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4724  lwz r2,20(r1) */
    lhz r0,16(r31) /* 2E4728  lhz r0,16(r31) */
    sth r0,0(r30) /* 2E472C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4730  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4734  lwz r2,20(r1) */
    lhz r0,18(r31) /* 2E4738  lhz r0,18(r31) */
    sth r0,0(r30) /* 2E473C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4740  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4744  lwz r2,20(r1) */
    lhz r0,20(r31) /* 2E4748  lhz r0,20(r31) */
    sth r0,0(r30) /* 2E474C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4750  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4754  lwz r2,20(r1) */
    lhz r0,22(r31) /* 2E4758  lhz r0,22(r31) */
    sth r0,0(r30) /* 2E475C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4760  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4764  lwz r2,20(r1) */
    lhz r0,24(r31) /* 2E4768  lhz r0,24(r31) */
    sth r0,0(r30) /* 2E476C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4770  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4774  lwz r2,20(r1) */
    lhz r0,26(r31) /* 2E4778  lhz r0,26(r31) */
    sth r0,0(r30) /* 2E477C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4780  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4784  lwz r2,20(r1) */
    lhz r0,28(r31) /* 2E4788  lhz r0,28(r31) */
    sth r0,0(r30) /* 2E478C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4790  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4794  lwz r2,20(r1) */
    lhz r0,30(r31) /* 2E4798  lhz r0,30(r31) */
    sth r0,0(r30) /* 2E479C  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E47A0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E47A4  lwz r2,20(r1) */
    lhzu r0,32(r31) /* 2E47A8  lhzu r0,32(r31) */
    sth r0,0(r30) /* 2E47AC  sth r0,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E47B0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E47B4  lwz r2,20(r1) */
    cmplwi r29,32 /* 2E47B8  cmplwi r29,32 */
    bc 4,0,.-264 /* 2E47BC  bge 0x2e46b4 */
    addi r4,r31,2 /* 2E47C0  addi r4,r31,2 */
    cmplwi r29,2 /* 2E47C4  cmplwi r29,2 */
    bc 12,0,.+40 /* 2E47C8  blt 0x2e47f0 */
    addi r31,r4,-2 /* 2E47CC  addi r31,r4,-2 */
    lhzu r3,2(r31) /* 2E47D0  lhzu r3,2(r31) */
    addi r29,r29,-2 /* 2E47D4  addi r29,r29,-2 */
    sth r3,0(r30) /* 2E47D8  sth r3,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E47DC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E47E0  lwz r2,20(r1) */
    cmplwi r29,2 /* 2E47E4  cmplwi r29,2 */
    bc 4,0,.-24 /* 2E47E8  bge 0x2e47d0 */
    addi r4,r31,2 /* 2E47EC  addi r4,r31,2 */
    cmpwi r29,0 /* 2E47F0  cmpwi r29,0 */
    bc 12,2,.+24 /* 2E47F4  beq 0x2e480c */
    lbz r3,0(r4) /* 2E47F8  lbz r3,0(r4) */
    lbz r5,0(r3) /* 2E47FC  lbz r5,0(r3) */
    stb r5,0(r30) /* 2E4800  stb r5,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E4804  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E4808  lwz r2,20(r1) */
    addi r1,r1,80 /* 2E480C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4810  lwz r0,8(r1) */
    mtlr r0 /* 2E4814  mtlr r0 */
    lmw r29,-12(r1) /* 2E4818  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E481C  blr */
    lwz r5,12(r3) /* 2E4820  lwz r5,12(r3) */
    lbz r6,16(r5) /* 2E4824  lbz r6,16(r5) */
    stb r6,0(r4) /* 2E4828  stb r6,0(r4) */
    lwz r7,12(r3) /* 2E482C  lwz r7,12(r3) */
    lbz r8,32(r7) /* 2E4830  lbz r8,32(r7) */
    stb r8,1(r4) /* 2E4834  stb r8,1(r4) */
    lwz r9,12(r3) /* 2E4838  lwz r9,12(r3) */
    lbz r10,48(r9) /* 2E483C  lbz r10,48(r9) */
    stb r10,2(r4) /* 2E4840  stb r10,2(r4) */
    lwz r11,12(r3) /* 2E4844  lwz r11,12(r3) */
    lbz r12,64(r11) /* 2E4848  lbz r12,64(r11) */
    sth r12,4(r4) /* 2E484C  sth r12,4(r4) */
    lwz r12,12(r3) /* 2E4850  lwz r12,12(r3) */
    lbz r0,80(r12) /* 2E4854  lbz r0,80(r12) */
    stb r0,4(r4) /* 2E4858  stb r0,4(r4) */
    lwz r12,12(r3) /* 2E485C  lwz r12,12(r3) */
    lbz r0,96(r12) /* 2E4860  lbz r0,96(r12) */
    stb r0,6(r4) /* 2E4864  stb r0,6(r4) */
    bclr 20,0,0 /* 2E4868  blr */
    mflr r0 /* 2E486C  mflr r0 */
    stmw r28,-16(r1) /* 2E4870  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E4874  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4878  stwu r1,-80(r1) */
    clrlwi. r4,r4,24 /* 2E487C  clrlwi. r4,r4,24 */
    mr r31,r3 /* 2E4880  mr r31,r3 */
    lwz r30,12(r31) /* 2E4884  lwz r30,12(r31) */
    li r29,8 /* 2E4888  li r29,8 */
    bc 4,2,.+112 /* 2E488C  bne 0x2e48fc */
    lwz r3,40(r31) /* 2E4890  lwz r3,40(r31) */
    li r7,14 /* 2E4894  li r7,14 */
    lwz r4,36(r3) /* 2E4898  lwz r4,36(r3) */
    addi r28,r31,228 /* 2E489C  addi r28,r31,228 */
    lwz r5,176(r31) /* 2E48A0  lwz r5,176(r31) */
    andc r6,r4,r5 /* 2E48A4  andc r6,r4,r5 */
    stw r6,36(r3) /* 2E48A8  stw r6,36(r3) */
    stb r7,352(r30) /* 2E48AC  stb r7,352(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E48B0  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E48B4  lwz r2,20(r1) */
    lwz r4,4(r28) /* 2E48B8  lwz r4,4(r28) */
    lwz r3,228(r31) /* 2E48BC  lwz r3,228(r31) */
    bl PEF_Import_DelayForHardware_2E66B8 /* 2E48C0  bl 0x2e66b8 */
    lwz r2,20(r1) /* 2E48C4  lwz r2,20(r1) */
    stb r29,352(r30) /* 2E48C8  stb r29,352(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E48CC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E48D0  lwz r2,20(r1) */
    lwz r12,40(r31) /* 2E48D4  lwz r12,40(r31) */
    lwz r0,36(r12) /* 2E48D8  lwz r0,36(r12) */
    lwz r11,176(r31) /* 2E48DC  lwz r11,176(r31) */
    or r0,r11,r0 /* 2E48E0  or r0,r11,r0 */
    stw r0,36(r12) /* 2E48E4  stw r0,36(r12) */
    addi r1,r1,80 /* 2E48E8  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E48EC  lwz r0,8(r1) */
    mtlr r0 /* 2E48F0  mtlr r0 */
    lmw r28,-16(r1) /* 2E48F4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E48F8  blr */
    li r3,8 /* 2E48FC  li r3,8 */
    stb r3,112(r30) /* 2E4900  stb r3,112(r30) */
    addi r1,r1,80 /* 2E4904  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4908  lwz r0,8(r1) */
    mtlr r0 /* 2E490C  mtlr r0 */
    lmw r28,-16(r1) /* 2E4910  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2E4914  blr */
    lwz r5,76(r4) /* 2E4918  lwz r5,76(r4) */
    rlwinm. r5,r5,0,19,19 /* 2E491C  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+12 /* 2E4920  beq 0x2e492c */
    li r10,1 /* 2E4924  li r10,1 */
    b .+8 /* 2E4928  b 0x2e4930 */
    li r10,0 /* 2E492C  li r10,0 */
    lwz r12,12(r4) /* 2E4930  lwz r12,12(r4) */
    lwz r11,12(r3) /* 2E4934  lwz r11,12(r3) */
    lhz r9,0(r12) /* 2E4938  lhz r9,0(r12) */
    rlwinm. r6,r9,0,30,30 /* 2E493C  rlwinm. r6,r9,0,30,30 */
    bc 12,2,.+32 /* 2E4940  beq 0x2e4960 */
    clrlwi. r3,r10,24 /* 2E4944  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4948  beq 0x2e4958 */
    lbz r3,8(r12) /* 2E494C  lbz r3,8(r12) */
    stb r3,16(r11) /* 2E4950  stb r3,16(r11) */
    b .+12 /* 2E4954  b 0x2e4960 */
    lbz r3,16(r11) /* 2E4958  lbz r3,16(r11) */
    stb r3,8(r12) /* 2E495C  stb r3,8(r12) */
    rlwinm. r3,r9,0,29,29 /* 2E4960  rlwinm. r3,r9,0,29,29 */
    bc 12,2,.+36 /* 2E4964  beq 0x2e4988 */
    lwz r12,12(r4) /* 2E4968  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E496C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4970  beq 0x2e4980 */
    lbz r3,9(r12) /* 2E4974  lbz r3,9(r12) */
    stb r3,32(r11) /* 2E4978  stb r3,32(r11) */
    b .+12 /* 2E497C  b 0x2e4988 */
    lbz r3,32(r11) /* 2E4980  lbz r3,32(r11) */
    stb r3,9(r12) /* 2E4984  stb r3,9(r12) */
    rlwinm. r3,r9,0,28,28 /* 2E4988  rlwinm. r3,r9,0,28,28 */
    bc 12,2,.+36 /* 2E498C  beq 0x2e49b0 */
    lwz r12,12(r4) /* 2E4990  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E4994  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4998  beq 0x2e49a8 */
    lbz r3,10(r12) /* 2E499C  lbz r3,10(r12) */
    stb r3,48(r11) /* 2E49A0  stb r3,48(r11) */
    b .+12 /* 2E49A4  b 0x2e49b0 */
    lbz r3,48(r11) /* 2E49A8  lbz r3,48(r11) */
    stb r3,10(r12) /* 2E49AC  stb r3,10(r12) */
    rlwinm. r3,r9,0,27,27 /* 2E49B0  rlwinm. r3,r9,0,27,27 */
    bc 12,2,.+36 /* 2E49B4  beq 0x2e49d8 */
    lwz r12,12(r4) /* 2E49B8  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E49BC  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E49C0  beq 0x2e49d0 */
    lbz r3,11(r12) /* 2E49C4  lbz r3,11(r12) */
    stb r3,64(r11) /* 2E49C8  stb r3,64(r11) */
    b .+12 /* 2E49CC  b 0x2e49d8 */
    lbz r3,64(r11) /* 2E49D0  lbz r3,64(r11) */
    stb r3,11(r12) /* 2E49D4  stb r3,11(r12) */
    rlwinm. r3,r9,0,26,26 /* 2E49D8  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+36 /* 2E49DC  beq 0x2e4a00 */
    lwz r12,12(r4) /* 2E49E0  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E49E4  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E49E8  beq 0x2e49f8 */
    lbz r3,12(r12) /* 2E49EC  lbz r3,12(r12) */
    stb r3,80(r11) /* 2E49F0  stb r3,80(r11) */
    b .+12 /* 2E49F4  b 0x2e4a00 */
    lbz r3,80(r11) /* 2E49F8  lbz r3,80(r11) */
    stb r3,12(r12) /* 2E49FC  stb r3,12(r12) */
    rlwinm. r3,r9,0,25,25 /* 2E4A00  rlwinm. r3,r9,0,25,25 */
    bc 12,2,.+36 /* 2E4A04  beq 0x2e4a28 */
    lwz r12,12(r4) /* 2E4A08  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E4A0C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4A10  beq 0x2e4a20 */
    lbz r3,13(r12) /* 2E4A14  lbz r3,13(r12) */
    stb r3,96(r11) /* 2E4A18  stb r3,96(r11) */
    b .+12 /* 2E4A1C  b 0x2e4a28 */
    lbz r3,96(r11) /* 2E4A20  lbz r3,96(r11) */
    stb r3,13(r12) /* 2E4A24  stb r3,13(r12) */
    rlwinm. r3,r9,0,24,24 /* 2E4A28  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+36 /* 2E4A2C  beq 0x2e4a50 */
    lwz r12,12(r4) /* 2E4A30  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E4A34  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4A38  beq 0x2e4a48 */
    lbz r3,14(r12) /* 2E4A3C  lbz r3,14(r12) */
    stb r3,112(r11) /* 2E4A40  stb r3,112(r11) */
    b .+12 /* 2E4A44  b 0x2e4a50 */
    lbz r3,112(r11) /* 2E4A48  lbz r3,112(r11) */
    stb r3,14(r12) /* 2E4A4C  stb r3,14(r12) */
    rlwinm. r3,r9,0,17,17 /* 2E4A50  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+36 /* 2E4A54  beq 0x2e4a78 */
    lwz r12,12(r4) /* 2E4A58  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E4A5C  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4A60  beq 0x2e4a70 */
    lbz r3,15(r12) /* 2E4A64  lbz r3,15(r12) */
    stb r3,352(r11) /* 2E4A68  stb r3,352(r11) */
    b .+12 /* 2E4A6C  b 0x2e4a78 */
    lbz r3,352(r11) /* 2E4A70  lbz r3,352(r11) */
    stb r3,15(r12) /* 2E4A74  stb r3,15(r12) */
    clrlwi. r3,r9,31 /* 2E4A78  clrlwi. r3,r9,31 */
    bc 12,2,.+36 /* 2E4A7C  beq 0x2e4aa0 */
    lwz r12,12(r4) /* 2E4A80  lwz r12,12(r4) */
    clrlwi. r3,r10,24 /* 2E4A84  clrlwi. r3,r10,24 */
    bc 12,2,.+16 /* 2E4A88  beq 0x2e4a98 */
    lhz r3,6(r12) /* 2E4A8C  lhz r3,6(r12) */
    sth r3,0(r11) /* 2E4A90  sth r3,0(r11) */
    b .+12 /* 2E4A94  b 0x2e4aa0 */
    lhz r3,0(r11) /* 2E4A98  lhz r3,0(r11) */
    sth r3,6(r12) /* 2E4A9C  sth r3,6(r12) */
    li r3,0 /* 2E4AA0  li r3,0 */
    bclr 20,0,0 /* 2E4AA4  blr */
    lha r5,40(r4) /* 2E4AA8  lha r5,40(r4) */
    cmpwi r5,0 /* 2E4AAC  cmpwi r5,0 */
    bc 4,2,.+12 /* 2E4AB0  bne 0x2e4abc */
    li r3,0 /* 2E4AB4  li r3,0 */
    bclr 20,0,0 /* 2E4AB8  blr */
    mflr r0 /* 2E4ABC  mflr r0 */
    stmw r29,-12(r1) /* 2E4AC0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E4AC4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E4AC8  stwu r1,-80(r1) */
    mr r29,r4 /* 2E4ACC  mr r29,r4 */
    mr r31,r3 /* 2E4AD0  mr r31,r3 */
    li r30,0 /* 2E4AD4  li r30,0 */
    mr r3,r31 /* 2E4AD8  mr r3,r31 */
    mr r4,r29 /* 2E4ADC  mr r4,r29 */
    li r5,0 /* 2E4AE0  li r5,0 */
    bl .-2320 /* 2E4AE4  bl 0x2e41d4 */
    nop /* 2E4AE8  nop */
    cmpwi r3,-9357 /* 2E4AEC  cmpwi r3,-9357 */
    bc 4,2,.+28 /* 2E4AF0  bne 0x2e4b0c */
    lbz r5,236(r31) /* 2E4AF4  lbz r5,236(r31) */
    cmpwi r5,0 /* 2E4AF8  cmpwi r5,0 */
    bc 4,2,.+16 /* 2E4AFC  bne 0x2e4b0c */
    addi r30,r30,1 /* 2E4B00  addi r30,r30,1 */
    cmplwi r30,50001 /* 2E4B04  cmplwi r30,50001 */
    bc 12,0,.-48 /* 2E4B08  blt 0x2e4ad8 */
    lbz r4,236(r31) /* 2E4B0C  lbz r4,236(r31) */
    cmpwi r4,0 /* 2E4B10  cmpwi r4,0 */
    bc 4,2,.+12 /* 2E4B14  bne 0x2e4b20 */
    cmplwi r30,50000 /* 2E4B18  cmplwi r30,50000 */
    bc 12,0,.+28 /* 2E4B1C  blt 0x2e4b38 */
    li r3,0 /* 2E4B20  li r3,0 */
    addi r1,r1,80 /* 2E4B24  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4B28  lwz r0,8(r1) */
    mtlr r0 /* 2E4B2C  mtlr r0 */
    lmw r29,-12(r1) /* 2E4B30  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E4B34  blr */
    cmpwi r3,0 /* 2E4B38  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E4B3C  beq 0x2e4b54 */
    addi r1,r1,80 /* 2E4B40  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4B44  lwz r0,8(r1) */
    mtlr r0 /* 2E4B48  mtlr r0 */
    lmw r29,-12(r1) /* 2E4B4C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E4B50  blr */
    lwz r4,76(r29) /* 2E4B54  lwz r4,76(r29) */
    rlwinm. r4,r4,0,18,19 /* 2E4B58  rlwinm. r4,r4,0,18,19 */
    bc 12,2,.+16 /* 2E4B5C  beq 0x2e4b6c */
    li r4,3 /* 2E4B60  li r4,3 */
    stw r4,98(r29) /* 2E4B64  stw r4,98(r29) */
    b .+12 /* 2E4B68  b 0x2e4b74 */
    li r4,4 /* 2E4B6C  li r4,4 */
    stw r4,98(r29) /* 2E4B70  stw r4,98(r29) */
    lha r5,40(r29) /* 2E4B74  lha r5,40(r29) */
    mr r3,r31 /* 2E4B78  mr r3,r31 */
    addi r4,r29,42 /* 2E4B7C  addi r4,r29,42 */
    bl .-1272 /* 2E4B80  bl 0x2e4688 */
    nop /* 2E4B84  nop */
    li r3,0 /* 2E4B88  li r3,0 */
    addi r1,r1,80 /* 2E4B8C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E4B90  lwz r0,8(r1) */
    mtlr r0 /* 2E4B94  mtlr r0 */
    lmw r29,-12(r1) /* 2E4B98  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E4B9C  blr */
    stwu r1,-64(r1) /* 2E4BA0  stwu r1,-64(r1) */
    lwz r5,-48(r2) /* 2E4BA4  lwz r5,-48(r2) */
    addi r6,r1,56 /* 2E4BA8  addi r6,r1,56 */
    lwz r12,12(r3) /* 2E4BAC  lwz r12,12(r3) */
    lwz r7,0(r5) /* 2E4BB0  lwz r7,0(r5) */
    stw r7,0(r6) /* 2E4BB4  stw r7,0(r6) */
    lwz r7,4(r5) /* 2E4BB8  lwz r7,4(r5) */
    stw r7,4(r6) /* 2E4BBC  stw r7,4(r6) */
    lwz r8,98(r4) /* 2E4BC0  lwz r8,98(r4) */
    cmplwi r8,1 /* 2E4BC4  cmplwi r8,1 */
    bc 4,2,.+16 /* 2E4BC8  bne 0x2e4bd8 */
    li r3,1 /* 2E4BCC  li r3,1 */
    addi r1,r1,64 /* 2E4BD0  addi r1,r1,64 */
    bclr 20,0,0 /* 2E4BD4  blr */
    lha r8,40(r4) /* 2E4BD8  lha r8,40(r4) */
    addi r7,r1,56 /* 2E4BDC  addi r7,r1,56 */
    lbz r5,32(r12) /* 2E4BE0  lbz r5,32(r12) */
    cmpwi r8,0 /* 2E4BE4  cmpwi r8,0 */
    rlwinm r6,r5,1,29,30 /* 2E4BE8  rlwinm r6,r5,1,29,30 */
    lhzx r3,r6,r7 /* 2E4BEC  lhzx r3,r6,r7 */
    bc 4,2,.+20 /* 2E4BF0  bne 0x2e4c04 */
    lbz r5,39(r4) /* 2E4BF4  lbz r5,39(r4) */
    cmpwi r5,161 /* 2E4BF8  cmpwi r5,161 */
    bc 4,2,.+8 /* 2E4BFC  bne 0x2e4c04 */
    li r3,3 /* 2E4C00  li r3,3 */
    addi r1,r1,64 /* 2E4C04  addi r1,r1,64 */
    bclr 20,0,0 /* 2E4C08  blr */
    addi r4, r2, 0x268                         /* 2E4C0C  addi r4, r2, 0x268 */
    lwz r5, -0x28(r2)                          /* 2E4C10  lwz r5, -0x28(r2) */
    lwz r3, 0(r4)                              /* 2E4C14  lwz r3, 0(r4) */
    lwz r6, 4(r5)                              /* 2E4C18  lwz r6, 4(r5) */
    or r3, r3, r6                              /* 2E4C1C  or r3, r3, r6 */
    blr                                        /* 2E4C20  blr  */
    clrlwi r3,r3,16 /* 2E4C24  clrlwi r3,r3,16 */
    li r12,128 /* 2E4C28  li r12,128 */
    rlwinm. r4,r3,0,24,24 /* 2E4C2C  rlwinm. r4,r3,0,24,24 */
    li r11,7 /* 2E4C30  li r11,7 */
    bc 4,2,.+36 /* 2E4C34  bne 0x2e4c58 */
    srawi r4,r12,1 /* 2E4C38  srawi r4,r12,1 */
    addi r5,r11,-1 /* 2E4C3C  addi r5,r11,-1 */
    clrlwi r12,r4,16 /* 2E4C40  clrlwi r12,r4,16 */
    clrlwi r11,r5,16 /* 2E4C44  clrlwi r11,r5,16 */
    and. r6,r12,r3 /* 2E4C48  and. r6,r12,r3 */
    bc 4,2,.+12 /* 2E4C4C  bne 0x2e4c58 */
    cmpwi r12,0 /* 2E4C50  cmpwi r12,0 */
    bc 4,2,.-28 /* 2E4C54  bne 0x2e4c38 */
    mr r3,r11 /* 2E4C58  mr r3,r11 */
    bclr 20,0,0 /* 2E4C5C  blr */
    stmw r27,-20(r1) /* 2E4C60  stmw r27,-20(r1) */
    stwu r1,-160(r1) /* 2E4C64  stwu r1,-160(r1) */
    lwz r7,-40(r2) /* 2E4C68  lwz r7,-40(r2) */
    li r11,11 /* 2E4C6C  li r11,11 */
    addi r8,r2,592 /* 2E4C70  addi r8,r2,592 */
    li r0,3 /* 2E4C74  li r0,3 */
    stw r7,56(r1) /* 2E4C78  stw r7,56(r1) */
    li r10,9 /* 2E4C7C  li r10,9 */
    addi r12,r2,512 /* 2E4C80  addi r12,r2,512 */
    clrlwi r5,r5,24 /* 2E4C84  clrlwi r5,r5,24 */
    stw r8,60(r1) /* 2E4C88  stw r8,60(r1) */
    li r31,0 /* 2E4C8C  li r31,0 */
    lwz r9,-28(r2) /* 2E4C90  lwz r9,-28(r2) */
    li r6,0 /* 2E4C94  li r6,0 */
    addi r8,r2,528 /* 2E4C98  addi r8,r2,528 */
    stw r9,64(r1) /* 2E4C9C  stw r9,64(r1) */
    lwz r9,-44(r2) /* 2E4CA0  lwz r9,-44(r2) */
    lwz r7,-20(r2) /* 2E4CA4  lwz r7,-20(r2) */
    addi r30,r2,648 /* 2E4CA8  addi r30,r2,648 */
    lwz r29,-12(r2) /* 2E4CAC  lwz r29,-12(r2) */
    addi r28,r2,520 /* 2E4CB0  addi r28,r2,520 */
    lwz r27,-4(r2) /* 2E4CB4  lwz r27,-4(r2) */
    stw r8,68(r1) /* 2E4CB8  stw r8,68(r1) */
    sth r11,72(r1) /* 2E4CBC  sth r11,72(r1) */
    stw r9,80(r1) /* 2E4CC0  stw r9,80(r1) */
    stw r7,84(r1) /* 2E4CC4  stw r7,84(r1) */
    stw r12,88(r1) /* 2E4CC8  stw r12,88(r1) */
    stw r12,92(r1) /* 2E4CCC  stw r12,92(r1) */
    sth r0,96(r1) /* 2E4CD0  sth r0,96(r1) */
    stw r30,104(r1) /* 2E4CD4  stw r30,104(r1) */
    stw r29,108(r1) /* 2E4CD8  stw r29,108(r1) */
    stw r28,112(r1) /* 2E4CDC  stw r28,112(r1) */
    stw r27,116(r1) /* 2E4CE0  stw r27,116(r1) */
    sth r10,120(r1) /* 2E4CE4  sth r10,120(r1) */
    cmpwi r6,0 /* 2E4CE8  cmpwi r6,0 */
    bc 4,2,.+56 /* 2E4CEC  bne 0x2e4d24 */
    lbz r11,4(r3) /* 2E4CF0  lbz r11,4(r3) */
    cmpwi r5,2 /* 2E4CF4  cmpwi r5,2 */
    lhz r9,30(r3) /* 2E4CF8  lhz r9,30(r3) */
    addi r7,r1,56 /* 2E4CFC  addi r7,r1,56 */
    bc 4,2,.+28 /* 2E4D00  bne 0x2e4d1c */
    cmpwi r11,4 /* 2E4D04  cmpwi r11,4 */
    li r8,1 /* 2E4D08  li r8,1 */
    bc 4,1,.+8 /* 2E4D0C  ble 0x2e4d14 */
    li r11,4 /* 2E4D10  li r11,4 */
    slw r10,r8,r11 /* 2E4D14  slw r10,r8,r11 */
    clrlwi r11,r10,16 /* 2E4D18  clrlwi r11,r10,16 */
    li r12,31 /* 2E4D1C  li r12,31 */
    b .+84 /* 2E4D20  b 0x2e4d74 */
    lbz r12,29(r3) /* 2E4D24  lbz r12,29(r3) */
    lbz r11,28(r3) /* 2E4D28  lbz r11,28(r3) */
    cmpwi r12,0 /* 2E4D2C  cmpwi r12,0 */
    cmpwi cr6,r11,0 /* 2E4D30  cmpwi cr6,r11,0 */
    bc 12,2,.+44 /* 2E4D34  beq 0x2e4d60 */
    bc 12,26,.+20 /* 2E4D38  beq cr6,0x2e4d4c */
    li r3,-9339 /* 2E4D3C  li r3,-9339 */
    addi r1,r1,160 /* 2E4D40  addi r1,r1,160 */
    lmw r27,-20(r1) /* 2E4D44  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E4D48  blr */
    lhz r9,32(r3) /* 2E4D4C  lhz r9,32(r3) */
    mr r11,r12 /* 2E4D50  mr r11,r12 */
    addi r7,r1,104 /* 2E4D54  addi r7,r1,104 */
    li r12,7 /* 2E4D58  li r12,7 */
    b .+24 /* 2E4D5C  b 0x2e4d74 */
    addi r7,r1,80 /* 2E4D60  addi r7,r1,80 */
    li r12,7 /* 2E4D64  li r12,7 */
    li r9,0 /* 2E4D68  li r9,0 */
    bc 4,26,.+8 /* 2E4D6C  bne cr6,0x2e4d74 */
    li r11,1 /* 2E4D70  li r11,1 */
    and r8,r11,r12 /* 2E4D74  and r8,r11,r12 */
    clrlwi. r11,r8,16 /* 2E4D78  clrlwi. r11,r8,16 */
    bc 4,2,.+20 /* 2E4D7C  bne 0x2e4d90 */
    li r3,-9338 /* 2E4D80  li r3,-9338 */
    addi r1,r1,160 /* 2E4D84  addi r1,r1,160 */
    lmw r27,-20(r1) /* 2E4D88  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E4D8C  blr */
    rlwinm. r30,r11,0,24,24 /* 2E4D90  rlwinm. r30,r11,0,24,24 */
    li r12,128 /* 2E4D94  li r12,128 */
    li r10,7 /* 2E4D98  li r10,7 */
    li r8,1 /* 2E4D9C  li r8,1 */
    bc 4,2,.+36 /* 2E4DA0  bne 0x2e4dc4 */
    srawi r30,r12,1 /* 2E4DA4  srawi r30,r12,1 */
    addi r29,r10,-1 /* 2E4DA8  addi r29,r10,-1 */
    clrlwi r12,r30,16 /* 2E4DAC  clrlwi r12,r30,16 */
    clrlwi r10,r29,16 /* 2E4DB0  clrlwi r10,r29,16 */
    and. r28,r11,r12 /* 2E4DB4  and. r28,r11,r12 */
    bc 4,2,.+12 /* 2E4DB8  bne 0x2e4dc4 */
    cmpwi r12,0 /* 2E4DBC  cmpwi r12,0 */
    bc 4,2,.-28 /* 2E4DC0  bne 0x2e4da4 */
    cmpwi r9,0 /* 2E4DC4  cmpwi r9,0 */
    slwi r12,r10,1 /* 2E4DC8  slwi r12,r10,1 */
    bc 4,2,.+16 /* 2E4DCC  bne 0x2e4ddc */
    lwz r10,12(r7) /* 2E4DD0  lwz r10,12(r7) */
    lhzx r9,r12,r10 /* 2E4DD4  lhzx r9,r12,r10 */
    b .+36 /* 2E4DD8  b 0x2e4dfc */
    lwz r10,8(r7) /* 2E4DDC  lwz r10,8(r7) */
    lhzx r11,r10,r12 /* 2E4DE0  lhzx r11,r10,r12 */
    cmpw r9,r11 /* 2E4DE4  cmpw r9,r11 */
    bc 4,0,.+20 /* 2E4DE8  bge 0x2e4dfc */
    li r3,-9339 /* 2E4DEC  li r3,-9339 */
    addi r1,r1,160 /* 2E4DF0  addi r1,r1,160 */
    lmw r27,-20(r1) /* 2E4DF4  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E4DF8  blr */
    lhz r10,16(r7) /* 2E4DFC  lhz r10,16(r7) */
    addi r10,r10,-1 /* 2E4E00  addi r10,r10,-1 */
    extsh. r12,r10 /* 2E4E04  extsh. r12,r10 */
    bc 4,1,.+48 /* 2E4E08  ble 0x2e4e38 */
    mtctr r12 /* 2E4E0C  mtctr r12 */
    lwz r11,4(r7) /* 2E4E10  lwz r11,4(r7) */
    b .+12 /* 2E4E14  b 0x2e4e20 */
    bc 4,0,.+84 /* 2E4E18  bge 0x2e4e6c */
    addi r12,r12,-1 /* 2E4E1C  addi r12,r12,-1 */
    slwi r10,r12,1 /* 2E4E20  slwi r10,r12,1 */
    lhzx r30,r10,r11 /* 2E4E24  lhzx r30,r10,r11 */
    cmpw r30,r9 /* 2E4E28  cmpw r30,r9 */
    bc 16,0,.-20 /* 2E4E2C  bdnz 0x2e4e18 */
    bc 4,0,.+60 /* 2E4E30  bge 0x2e4e6c */
    addi r12,r12,-1 /* 2E4E34  addi r12,r12,-1 */
    lwz r9,0(r7) /* 2E4E38  lwz r9,0(r7) */
    addi r30,r6,1 /* 2E4E3C  addi r30,r6,1 */
    extsh r6,r30 /* 2E4E40  extsh r6,r30 */
    slwi r10,r12,2 /* 2E4E44  slwi r10,r12,2 */
    lwzx r11,r9,r10 /* 2E4E48  lwzx r11,r9,r10 */
    cmpwi r6,1 /* 2E4E4C  cmpwi r6,1 */
    or r31,r11,r31 /* 2E4E50  or r31,r11,r31 */
    bc 4,1,.-364 /* 2E4E54  ble 0x2e4ce8 */
    stw r31,0(r4) /* 2E4E58  stw r31,0(r4) */
    li r3,0 /* 2E4E5C  li r3,0 */
    addi r1,r1,160 /* 2E4E60  addi r1,r1,160 */
    lmw r27,-20(r1) /* 2E4E64  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E4E68  blr */
    mfctr r9 /* 2E4E6C  mfctr r9 */
    addi r9,r9,1 /* 2E4E70  addi r9,r9,1 */
    mtctr r9 /* 2E4E74  mtctr r9 */
    b .-64 /* 2E4E78  b 0x2e4e38 */
    addi r1,r1,160 /* 2E4E7C  addi r1,r1,160 */
    lmw r27,-20(r1) /* 2E4E80  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E4E84  blr */
    lwz r4,109(r3) /* 2E4E88  lwz r4,109(r3) */
    rlwinm r5,r4,2,31,31 /* 2E4E8C  rlwinm r5,r4,2,31,31 */
    cmplwi r5,0 /* 2E4E90  cmplwi r5,0 */
    bc 12,2,.+20 /* 2E4E94  beq 0x2e4ea8 */
    lwz r4,109(r3) /* 2E4E98  lwz r4,109(r3) */
    rlwinm r5,r4,2,31,31 /* 2E4E9C  rlwinm r5,r4,2,31,31 */
    clrlwi r3,r5,24 /* 2E4EA0  clrlwi r3,r5,24 */
    bclr 20,0,0 /* 2E4EA4  blr */
    mflr r0 /* 2E4EA8  mflr r0 */
    stw r31,-4(r1) /* 2E4EAC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2E4EB0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E4EB4  stwu r1,-64(r1) */
    mr r31,r3 /* 2E4EB8  mr r31,r3 */
    lhz r4,210(r31) /* 2E4EBC  lhz r4,210(r31) */
    addi r4,r4,-1 /* 2E4EC0  addi r4,r4,-1 */
    sth r4,210(r31) /* 2E4EC4  sth r4,210(r31) */
    addi r5,r31,210 /* 2E4EC8  addi r5,r31,210 */
    lhz r6,0(r5) /* 2E4ECC  lhz r6,0(r5) */
    cmpwi r6,0 /* 2E4ED0  cmpwi r6,0 */
    bc 4,2,.+92 /* 2E4ED4  bne 0x2e4f30 */
    li r4,100 /* 2E4ED8  li r4,100 */
    sth r4,210(r31) /* 2E4EDC  sth r4,210(r31) */
    lwz r5,109(r31) /* 2E4EE0  lwz r5,109(r31) */
    rlwinm. r6,r5,4,31,31 /* 2E4EE4  rlwinm. r6,r5,4,31,31 */
    bc 12,2,.+72 /* 2E4EE8  beq 0x2e4f30 */
    li r3,8224 /* 2E4EEC  li r3,8224 */
    addi r4,r1,56 /* 2E4EF0  addi r4,r1,56 */
    addis r3,r3,30317 /* 2E4EF4  addis r3,r3,30317 */
    bl PEF_Import_Gestalt_2E6730 /* 2E4EF8  bl 0x2e6730 */
    lwz r2,20(r1) /* 2E4EFC  lwz r2,20(r1) */
    cmpwi r3,0 /* 2E4F00  cmpwi r3,0 */
    bc 4,2,.+44 /* 2E4F04  bne 0x2e4f30 */
    lwz r3,56(r1) /* 2E4F08  lwz r3,56(r1) */
    rlwinm. r3,r3,0,30,30 /* 2E4F0C  rlwinm. r3,r3,0,30,30 */
    bc 12,2,.+12 /* 2E4F10  beq 0x2e4f1c */
    li r9,1 /* 2E4F14  li r9,1 */
    b .+8 /* 2E4F18  b 0x2e4f20 */
    li r9,0 /* 2E4F1C  li r9,0 */
    lwz r3,109(r31) /* 2E4F20  lwz r3,109(r31) */
    mr r4,r3 /* 2E4F24  mr r4,r3 */
    rlwimi r4,r9,30,1,1 /* 2E4F28  rlwimi r4,r9,30,1,1 */
    stw r4,109(r31) /* 2E4F2C  stw r4,109(r31) */
    lwz r3,109(r31) /* 2E4F30  lwz r3,109(r31) */
    rlwinm r3,r3,2,31,31 /* 2E4F34  rlwinm r3,r3,2,31,31 */
    clrlwi r3,r3,24 /* 2E4F38  clrlwi r3,r3,24 */
    addi r1,r1,64 /* 2E4F3C  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E4F40  lwz r0,8(r1) */
    mtlr r0 /* 2E4F44  mtlr r0 */
    lwz r31,-4(r1) /* 2E4F48  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2E4F4C  blr */
    mflr r0 /* 2E4F50  mflr r0 */
    stmw r23,-36(r1) /* 2E4F54  stmw r23,-36(r1) */
    stw r0,8(r1) /* 2E4F58  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2E4F5C  stwu r1,-96(r1) */
    mr r27,r4 /* 2E4F60  mr r27,r4 */
    lwz r5,76(r27) /* 2E4F64  lwz r5,76(r27) */
    rlwinm r5,r5,0,22,23 /* 2E4F68  rlwinm r5,r5,0,22,23 */
    mr r25,r3 /* 2E4F6C  mr r25,r3 */
    cmplwi r5,256 /* 2E4F70  cmplwi r5,256 */
    addi r31,r27,24 /* 2E4F74  addi r31,r27,24 */
    li r29,0 /* 2E4F78  li r29,0 */
    bc 4,2,.+16 /* 2E4F7C  bne 0x2e4f8c */
    lwz r26,28(r27) /* 2E4F80  lwz r26,28(r27) */
    lwz r31,24(r27) /* 2E4F84  lwz r31,24(r27) */
    b .+8 /* 2E4F88  b 0x2e4f90 */
    li r26,1 /* 2E4F8C  li r26,1 */
    cmplwi r26,0 /* 2E4F90  cmplwi r26,0 */
    li r28,0 /* 2E4F94  li r28,0 */
    mr r30,r31 /* 2E4F98  mr r30,r31 */
    bc 4,1,.+236 /* 2E4F9C  ble 0x2e5088 */
    li r24,6178 /* 2E4FA0  li r24,6178 */
    li r23,-24484 /* 2E4FA4  li r23,-24484 */
    addis r24,r24,24167 /* 2E4FA8  addis r24,r24,24167 */
    addis r23,r23,1 /* 2E4FAC  addis r23,r23,1 */
    lwz r5,4(r31) /* 2E4FB0  lwz r5,4(r31) */
    cmpwi r5,0 /* 2E4FB4  cmpwi r5,0 */
    bc 12,2,.+116 /* 2E4FB8  beq 0x2e502c */
    lwz r5,0(r31) /* 2E4FBC  lwz r5,0(r31) */
    lis r7,-32768 /* 2E4FC0  lis r7,-32768 */
    cmplw r5,r7 /* 2E4FC4  cmplw r5,r7 */
    bc 4,0,.+100 /* 2E4FC8  bge 0x2e502c */
    lwz r5,76(r27) /* 2E4FCC  lwz r5,76(r27) */
    rlwinm. r5,r5,0,19,19 /* 2E4FD0  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+68 /* 2E4FD4  beq 0x2e5018 */
    mr r3,r25 /* 2E4FD8  mr r3,r25 */
    bl .-340 /* 2E4FDC  bl 0x2e4e88 */
    nop /* 2E4FE0  nop */
    cmpwi r3,0 /* 2E4FE4  cmpwi r3,0 */
    bc 12,2,.+48 /* 2E4FE8  beq 0x2e5018 */
    lwz r3,1392(0) /* 2E4FEC  lwz r3,1392(0) */
    mr r4,r24 /* 2E4FF0  mr r4,r24 */
    lwz r8,4(r31) /* 2E4FF4  lwz r8,4(r31) */
    mr r6,r23 /* 2E4FF8  mr r6,r23 */
    lwz r7,0(r31) /* 2E4FFC  lwz r7,0(r31) */
    li r5,10 /* 2E5000  li r5,10 */
    bl PEF_Import_CallOSTrapUniversalProc_2E66D0 /* 2E5004  bl 0x2e66d0 */
    lwz r2,20(r1) /* 2E5008  lwz r2,20(r1) */
    slwi r29,r3,16 /* 2E500C  slwi r29,r3,16 */
    srawi r29,r29,16 /* 2E5010  srawi r29,r29,16 */
    b .+24 /* 2E5014  b 0x2e502c */
    lwz r3,0(r31) /* 2E5018  lwz r3,0(r31) */
    lwz r4,4(r31) /* 2E501C  lwz r4,4(r31) */
    bl PEF_Import_LockMemory_2E66E8 /* 2E5020  bl 0x2e66e8 */
    lwz r2,20(r1) /* 2E5024  lwz r2,20(r1) */
    mr r29,r3 /* 2E5028  mr r29,r3 */
    cmpwi r29,0 /* 2E502C  cmpwi r29,0 */
    bc 4,2,.+24 /* 2E5030  bne 0x2e5048 */
    addi r28,r28,1 /* 2E5034  addi r28,r28,1 */
    addi r31,r31,8 /* 2E5038  addi r31,r31,8 */
    cmplw r28,r26 /* 2E503C  cmplw r28,r26 */
    bc 12,0,.-144 /* 2E5040  blt 0x2e4fb0 */
    b .+68 /* 2E5044  b 0x2e5088 */
    cmplwi r28,0 /* 2E5048  cmplwi r28,0 */
    li r31,0 /* 2E504C  li r31,0 */
    bc 4,1,.+56 /* 2E5050  ble 0x2e5088 */
    lwz r4,4(r30) /* 2E5054  lwz r4,4(r30) */
    cmpwi r4,0 /* 2E5058  cmpwi r4,0 */
    bc 12,2,.+28 /* 2E505C  beq 0x2e5078 */
    lwz r3,0(r30) /* 2E5060  lwz r3,0(r30) */
    lis r5,-32768 /* 2E5064  lis r5,-32768 */
    cmplw r3,r5 /* 2E5068  cmplw r3,r5 */
    bc 4,0,.+12 /* 2E506C  bge 0x2e5078 */
    bl PEF_Import_UnlockMemory_2E65E0 /* 2E5070  bl 0x2e65e0 */
    lwz r2,20(r1) /* 2E5074  lwz r2,20(r1) */
    addi r31,r31,1 /* 2E5078  addi r31,r31,1 */
    addi r30,r30,8 /* 2E507C  addi r30,r30,8 */
    cmplw r31,r28 /* 2E5080  cmplw r31,r28 */
    bc 12,0,.-48 /* 2E5084  blt 0x2e5054 */
    mr r3,r29 /* 2E5088  mr r3,r29 */
    addi r1,r1,96 /* 2E508C  addi r1,r1,96 */
    lwz r0,8(r1) /* 2E5090  lwz r0,8(r1) */
    mtlr r0 /* 2E5094  mtlr r0 */
    lmw r23,-36(r1) /* 2E5098  lmw r23,-36(r1) */
    bclr 20,0,0 /* 2E509C  blr */
    mflr r0                                    /* 2E50A0  mflr r0 */
    stw r31, -4(r1)                            /* 2E50A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2E50A8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2E50AC  stwu r1, -0x90(r1) */
    mr r31, r3                                 /* 2E50B0  mr r31, r3 */
    lwz r4, 0x8c(r31)                          /* 2E50B4  lwz r4, 0x8c(r31) */
    lis r7, -0x8000                            /* 2E50B8  lis r7, -0x8000 */
    stw r4, 0x38(r1)                           /* 2E50BC  stw r4, 0x38(r1) */
    li r5, 0xa0                                /* 2E50C0  li r5, 0xa0 */
    stw r5, 0x3c(r1)                           /* 2E50C4  stw r5, 0x3c(r1) */
    cmplw r4, r7                               /* 2E50C8  cmplw r4, r7 */
    li r6, 0                                   /* 2E50CC  li r6, 0 */
    stw r6, 0x80(r1)                           /* 2E50D0  stw r6, 0x80(r1) */
    li r9, 0xa0                                /* 2E50D4  li r9, 0xa0 */
    bc 4,0,.+24                                /* 2E50D8  bge 0x2e50f0 */
    addi r3, r1, 0x38                          /* 2E50DC  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 2E50E0  addi r4, r1, 0x80 */
    bl .+4892                                  /* 2E50E4  bl 0x2e6400 */
    lwz r2, 0x14(r1)                           /* 2E50E8  lwz r2, 0x14(r1) */
    b .+20                                     /* 2E50EC  b 0x2e5100 */
    lwz r4, 0x38(r1)                           /* 2E50F0  lwz r4, 0x38(r1) */
    li r3, 0                                   /* 2E50F4  li r3, 0 */
    stw r4, 0x40(r1)                           /* 2E50F8  stw r4, 0x40(r1) */
    stw r9, 0x44(r1)                           /* 2E50FC  stw r9, 0x44(r1) */
    cmpwi r3, 0                                /* 2E5100  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 2E5104  bne 0x2e5160 */
    lwz r3, 0x80(r1)                           /* 2E5108  lwz r3, 0x80(r1) */
    cmplwi r3, 1                               /* 2E510C  cmplwi r3, 1 */
    bc 12,2,.+12                               /* 2E5110  beq 0x2e511c */
    li r3, -0x249e                             /* 2E5114  li r3, -0x249e */
    b .+72                                     /* 2E5118  b 0x2e5160 */
    lwz r9, 0x38(r1)                           /* 2E511C  lwz r9, 0x38(r1) */
    lis r3, -0x8000                            /* 2E5120  lis r3, -0x8000 */
    cmplw r9, r3                               /* 2E5124  cmplw r9, r3 */
    bc 12,0,.+24                               /* 2E5128  blt 0x2e5140 */
    lwz r4, 0x3c(r1)                           /* 2E512C  lwz r4, 0x3c(r1) */
    li r3, 0                                   /* 2E5130  li r3, 0 */
    stw r9, 0x40(r1)                           /* 2E5134  stw r9, 0x40(r1) */
    stw r4, 0x44(r1)                           /* 2E5138  stw r4, 0x44(r1) */
    b .+20                                     /* 2E513C  b 0x2e5150 */
    addi r3, r1, 0x38                          /* 2E5140  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 2E5144  addi r4, r1, 0x80 */
    bl .+4792                                  /* 2E5148  bl 0x2e6400 */
    lwz r2, 0x14(r1)                           /* 2E514C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E5150  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2E5154  bne 0x2e5160 */
    lwz r4, 0x40(r1)                           /* 2E5158  lwz r4, 0x40(r1) */
    stw r4, 0x90(r31)                          /* 2E515C  stw r4, 0x90(r31) */
    addi r1, r1, 0x90                          /* 2E5160  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 2E5164  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5168  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E516C  lwz r31, -4(r1) */
    blr                                        /* 2E5170  blr  */
    mflr r0                                    /* 2E5174  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2E5178  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2E517C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2E5180  stwu r1, -0x50(r1) */
    addi r31, r3, -0xc                         /* 2E5184  addi r31, r3, -0xc */
    li r30, 0                                  /* 2E5188  li r30, 0 */
    li r28, 0                                  /* 2E518C  li r28, 0 */
    li r29, 0                                  /* 2E5190  li r29, 0 */
    li r27, 0x70                               /* 2E5194  li r27, 0x70 */
    stwu r28, 0x10(r31)                        /* 2E5198  stwu r28, 0x10(r31) */
    addi r0, r30, 1                            /* 2E519C  addi r0, r30, 1 */
    stw r29, 4(r31)                            /* 2E51A0  stw r29, 4(r31) */
    clrlwi r30, r0, 0x10                       /* 2E51A4  clrlwi r30, r0, 0x10 */
    stw r29, 8(r31)                            /* 2E51A8  stw r29, 8(r31) */
    bl .+4956                                  /* 2E51AC  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E51B0  lwz r2, 0x14(r1) */
    stw r27, -4(r31)                           /* 2E51B4  stw r27, -4(r31) */
    bl .+4944                                  /* 2E51B8  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E51BC  lwz r2, 0x14(r1) */
    cmpwi r30, 0xa                             /* 2E51C0  cmpwi r30, 0xa */
    bc 12,0,.-44                               /* 2E51C4  blt 0x2e5198 */
    addi r1, r1, 0x50                          /* 2E51C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E51CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E51D0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2E51D4  lmw r27, -0x14(r1) */
    blr                                        /* 2E51D8  blr  */
    mflr r0 /* 2E51DC  mflr r0 */
    stw r0,8(r1) /* 2E51E0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E51E4  stwu r1,-64(r1) */
    lwz r5,76(r4) /* 2E51E8  lwz r5,76(r4) */
    addi r9,r4,24 /* 2E51EC  addi r9,r4,24 */
    rlwinm r5,r5,0,22,23 /* 2E51F0  rlwinm r5,r5,0,22,23 */
    li r8,0 /* 2E51F4  li r8,0 */
    cmplwi r5,256 /* 2E51F8  cmplwi r5,256 */
    li r7,1 /* 2E51FC  li r7,1 */
    bc 4,2,.+20 /* 2E5200  bne 0x2e5214 */
    lwz r5,28(r4) /* 2E5204  lwz r5,28(r4) */
    stw r5,164(r3) /* 2E5208  stw r5,164(r3) */
    lwz r9,24(r4) /* 2E520C  lwz r9,24(r4) */
    b .+8 /* 2E5210  b 0x2e5218 */
    stw r7,164(r3) /* 2E5214  stw r7,164(r3) */
    lwz r4,0(r9) /* 2E5218  lwz r4,0(r9) */
    stw r4,156(r3) /* 2E521C  stw r4,156(r3) */
    lwz r5,4(r9) /* 2E5220  lwz r5,4(r9) */
    stw r5,160(r3) /* 2E5224  stw r5,160(r3) */
    stw r9,152(r3) /* 2E5228  stw r9,152(r3) */
    lbz r6,237(r3) /* 2E522C  lbz r6,237(r3) */
    cmpwi r6,1 /* 2E5230  cmpwi r6,1 */
    bc 4,2,.+36 /* 2E5234  bne 0x2e5258 */
    lwz r4,240(r3) /* 2E5238  lwz r4,240(r3) */
    lwz r6,148(r3) /* 2E523C  lwz r6,148(r3) */
    lwz r5,0(r4) /* 2E5240  lwz r5,0(r4) */
    stw r5,8(r6) /* 2E5244  stw r5,8(r6) */
    lwz r7,4(r9) /* 2E5248  lwz r7,4(r9) */
    lwz r10,148(r3) /* 2E524C  lwz r10,148(r3) */
    stw r7,12(r10) /* 2E5250  stw r7,12(r10) */
    b .+108 /* 2E5254  b 0x2e52c0 */
    lwz r4,109(r3) /* 2E5258  lwz r4,109(r3) */
    rlwinm. r5,r4,3,31,31 /* 2E525C  rlwinm. r5,r4,3,31,31 */
    bc 12,2,.+96 /* 2E5260  beq 0x2e52c0 */
    li r4,8 /* 2E5264  li r4,8 */
    stw r4,56(r1) /* 2E5268  stw r4,56(r1) */
    lis r10,-32768 /* 2E526C  lis r10,-32768 */
    lwz r5,156(r3) /* 2E5270  lwz r5,156(r3) */
    lwz r6,148(r3) /* 2E5274  lwz r6,148(r3) */
    stw r5,0(r6) /* 2E5278  stw r5,0(r6) */
    lwz r7,160(r3) /* 2E527C  lwz r7,160(r3) */
    lwz r8,148(r3) /* 2E5280  lwz r8,148(r3) */
    stw r7,4(r8) /* 2E5284  stw r7,4(r8) */
    lwz r3,148(r3) /* 2E5288  lwz r3,148(r3) */
    lwz r9,0(r3) /* 2E528C  lwz r9,0(r3) */
    cmplw r9,r10 /* 2E5290  cmplw r9,r10 */
    bc 4,0,.+20 /* 2E5294  bge 0x2e52a8 */
    addi r4,r1,56 /* 2E5298  addi r4,r1,56 */
    bl PEF_Import_GetPhysical_2E6400 /* 2E529C  bl 0x2e6400 */
    lwz r2,20(r1) /* 2E52A0  lwz r2,20(r1) */
    b .+24 /* 2E52A4  b 0x2e52bc */
    lwz r4,0(r3) /* 2E52A8  lwz r4,0(r3) */
    lwz r5,4(r3) /* 2E52AC  lwz r5,4(r3) */
    stw r4,8(r3) /* 2E52B0  stw r4,8(r3) */
    stw r5,12(r3) /* 2E52B4  stw r5,12(r3) */
    li r3,0 /* 2E52B8  li r3,0 */
    mr r8,r3 /* 2E52BC  mr r8,r3 */
    mr r3,r8 /* 2E52C0  mr r3,r8 */
    addi r1,r1,64 /* 2E52C4  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E52C8  lwz r0,8(r1) */
    mtlr r0 /* 2E52CC  mtlr r0 */
    bclr 20,0,0 /* 2E52D0  blr */
    mflr r0 /* 2E52D4  mflr r0 */
    stmw r22,-40(r1) /* 2E52D8  stmw r22,-40(r1) */
    stw r0,8(r1) /* 2E52DC  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2E52E0  stwu r1,-112(r1) */
    lwz r6,76(r4) /* 2E52E4  lwz r6,76(r4) */
    mr r31,r3 /* 2E52E8  mr r31,r3 */
    lwz r28,140(r31) /* 2E52EC  lwz r28,140(r31) */
    rlwinm. r6,r6,0,19,19 /* 2E52F0  rlwinm. r6,r6,0,19,19 */
    mr r22,r5 /* 2E52F4  mr r22,r5 */
    li r24,0 /* 2E52F8  li r24,0 */
    bc 12,2,.+12 /* 2E52FC  beq 0x2e5308 */
    li r23,0 /* 2E5300  li r23,0 */
    b .+8 /* 2E5304  b 0x2e530c */
    lis r23,8192 /* 2E5308  lis r23,8192 */
    lwz r9,164(r31) /* 2E530C  lwz r9,164(r31) */
    li r26,8 /* 2E5310  li r26,8 */
    cmpwi r9,0 /* 2E5314  cmpwi r9,0 */
    li r25,8 /* 2E5318  li r25,8 */
    bc 12,2,.+664 /* 2E531C  beq 0x2e55b4 */
    lwz r3,160(r31) /* 2E5320  lwz r3,160(r31) */
    cmplwi r3,0 /* 2E5324  cmplwi r3,0 */
    bc 4,2,.+176 /* 2E5328  bne 0x2e53d8 */
    addi r3,r9,-1 /* 2E532C  addi r3,r9,-1 */
    stw r3,164(r31) /* 2E5330  stw r3,164(r31) */
    cmplwi r3,0 /* 2E5334  cmplwi r3,0 */
    bc 12,2,.+616 /* 2E5338  beq 0x2e55a0 */
    lwz r3,152(r31) /* 2E533C  lwz r3,152(r31) */
    addi r3,r3,8 /* 2E5340  addi r3,r3,8 */
    stw r3,152(r31) /* 2E5344  stw r3,152(r31) */
    lwz r4,152(r31) /* 2E5348  lwz r4,152(r31) */
    lwz r5,4(r4) /* 2E534C  lwz r5,4(r4) */
    stw r5,160(r31) /* 2E5350  stw r5,160(r31) */
    lwz r6,152(r31) /* 2E5354  lwz r6,152(r31) */
    lwz r9,0(r6) /* 2E5358  lwz r9,0(r6) */
    stw r9,156(r31) /* 2E535C  stw r9,156(r31) */
    lwz r7,109(r31) /* 2E5360  lwz r7,109(r31) */
    rlwinm. r8,r7,3,31,31 /* 2E5364  rlwinm. r8,r7,3,31,31 */
    bc 12,2,.+568 /* 2E5368  beq 0x2e55a0 */
    lwz r4,148(r31) /* 2E536C  lwz r4,148(r31) */
    lis r8,-32768 /* 2E5370  lis r8,-32768 */
    stw r9,0(r4) /* 2E5374  stw r9,0(r4) */
    lwz r5,160(r31) /* 2E5378  lwz r5,160(r31) */
    lwz r6,148(r31) /* 2E537C  lwz r6,148(r31) */
    stw r5,4(r6) /* 2E5380  stw r5,4(r6) */
    stw r25,56(r1) /* 2E5384  stw r25,56(r1) */
    lwz r3,148(r31) /* 2E5388  lwz r3,148(r31) */
    lwz r7,0(r3) /* 2E538C  lwz r7,0(r3) */
    cmplw r7,r8 /* 2E5390  cmplw r7,r8 */
    bc 4,0,.+20 /* 2E5394  bge 0x2e53a8 */
    addi r4,r1,56 /* 2E5398  addi r4,r1,56 */
    bl PEF_Import_GetPhysical_2E6400 /* 2E539C  bl 0x2e6400 */
    lwz r2,20(r1) /* 2E53A0  lwz r2,20(r1) */
    b .+24 /* 2E53A4  b 0x2e53bc */
    lwz r4,0(r3) /* 2E53A8  lwz r4,0(r3) */
    lwz r5,4(r3) /* 2E53AC  lwz r5,4(r3) */
    stw r4,8(r3) /* 2E53B0  stw r4,8(r3) */
    stw r5,12(r3) /* 2E53B4  stw r5,12(r3) */
    li r3,0 /* 2E53B8  li r3,0 */
    cmpwi r3,0 /* 2E53BC  cmpwi r3,0 */
    bc 12,2,.+480 /* 2E53C0  beq 0x2e55a0 */
    addi r1,r1,112 /* 2E53C4  addi r1,r1,112 */
    lwz r0,8(r1) /* 2E53C8  lwz r0,8(r1) */
    mtlr r0 /* 2E53CC  mtlr r0 */
    lmw r22,-40(r1) /* 2E53D0  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2E53D4  blr */
    lwz r3,109(r31) /* 2E53D8  lwz r3,109(r31) */
    rlwinm. r4,r3,3,31,31 /* 2E53DC  rlwinm. r4,r3,3,31,31 */
    bc 12,2,.+240 /* 2E53E0  beq 0x2e54d0 */
    lbz r3,237(r31) /* 2E53E4  lbz r3,237(r31) */
    cmpwi r3,0 /* 2E53E8  cmpwi r3,0 */
    bc 12,2,.+32 /* 2E53EC  beq 0x2e540c */
    lwz r3,148(r31) /* 2E53F0  lwz r3,148(r31) */
    li r30,-16 /* 2E53F4  li r30,-16 */
    li r27,-256 /* 2E53F8  li r27,-256 */
    addi r29,r3,8 /* 2E53FC  addi r29,r3,8 */
    addis r30,r30,1 /* 2E5400  addis r30,r30,1 */
    addis r27,r27,1 /* 2E5404  addis r27,r27,1 */
    b .+220 /* 2E5408  b 0x2e54e4 */
    li r3,8 /* 2E540C  li r3,8 */
    mtctr r3 /* 2E5410  mtctr r3 */
    li r9,0 /* 2E5414  li r9,0 */
    li r8,8 /* 2E5418  li r8,8 */
    b .+12 /* 2E541C  b 0x2e5428 */
    bc 4,2,.+504 /* 2E5420  bne 0x2e5618 */
    addi r9,r9,8 /* 2E5424  addi r9,r9,8 */
    lwz r3,148(r31) /* 2E5428  lwz r3,148(r31) */
    add r4,r3,r9 /* 2E542C  add r4,r3,r9 */
    lwz r5,12(r4) /* 2E5430  lwz r5,12(r4) */
    cmplwi r5,0 /* 2E5434  cmplwi r5,0 */
    bc 16,0,.-24 /* 2E5438  bdnz 0x2e5420 */
    bc 4,2,.+476 /* 2E543C  bne 0x2e5618 */
    mfctr r3 /* 2E5440  mfctr r3 */
    subfc r9,r3,r8 /* 2E5444  subfc r9,r3,r8 */
    cmplwi r9,8 /* 2E5448  cmplwi r9,8 */
    bc 4,2,.+96 /* 2E544C  bne 0x2e54ac */
    stw r25,56(r1) /* 2E5450  stw r25,56(r1) */
    lis r5,-32768 /* 2E5454  lis r5,-32768 */
    lwz r3,148(r31) /* 2E5458  lwz r3,148(r31) */
    lwz r4,0(r3) /* 2E545C  lwz r4,0(r3) */
    cmplw r4,r5 /* 2E5460  cmplw r4,r5 */
    bc 12,0,.+28 /* 2E5464  blt 0x2e5480 */
    lwz r4,0(r3) /* 2E5468  lwz r4,0(r3) */
    lwz r5,4(r3) /* 2E546C  lwz r5,4(r3) */
    stw r4,8(r3) /* 2E5470  stw r4,8(r3) */
    stw r5,12(r3) /* 2E5474  stw r5,12(r3) */
    li r3,0 /* 2E5478  li r3,0 */
    b .+16 /* 2E547C  b 0x2e548c */
    addi r4,r1,56 /* 2E5480  addi r4,r1,56 */
    bl PEF_Import_GetPhysical_2E6400 /* 2E5484  bl 0x2e6400 */
    lwz r2,20(r1) /* 2E5488  lwz r2,20(r1) */
    cmpwi r3,0 /* 2E548C  cmpwi r3,0 */
    bc 12,2,.+24 /* 2E5490  beq 0x2e54a8 */
    addi r1,r1,112 /* 2E5494  addi r1,r1,112 */
    lwz r0,8(r1) /* 2E5498  lwz r0,8(r1) */
    mtlr r0 /* 2E549C  mtlr r0 */
    lmw r22,-40(r1) /* 2E54A0  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2E54A4  blr */
    li r9,0 /* 2E54A8  li r9,0 */
    lwz r3,148(r31) /* 2E54AC  lwz r3,148(r31) */
    slwi r4,r9,3 /* 2E54B0  slwi r4,r9,3 */
    li r30,-16 /* 2E54B4  li r30,-16 */
    li r27,-256 /* 2E54B8  li r27,-256 */
    add r5,r3,r4 /* 2E54BC  add r5,r3,r4 */
    addis r30,r30,1 /* 2E54C0  addis r30,r30,1 */
    addi r29,r5,8 /* 2E54C4  addi r29,r5,8 */
    addis r27,r27,1 /* 2E54C8  addis r27,r27,1 */
    b .+24 /* 2E54CC  b 0x2e54e4 */
    li r30,-16 /* 2E54D0  li r30,-16 */
    li r27,-256 /* 2E54D4  li r27,-256 */
    addi r29,r31,156 /* 2E54D8  addi r29,r31,156 */
    addis r30,r30,1 /* 2E54DC  addis r30,r30,1 */
    addis r27,r27,1 /* 2E54E0  addis r27,r27,1 */
    lwz r9,4(r29) /* 2E54E4  lwz r9,4(r29) */
    cmplw r9,r30 /* 2E54E8  cmplw r9,r30 */
    bc 4,0,.+8 /* 2E54EC  bge 0x2e54f4 */
    mr r30,r9 /* 2E54F0  mr r30,r9 */
    lwz r3,0(r29) /* 2E54F4  lwz r3,0(r29) */
    or r0,r30,r23 /* 2E54F8  or r0,r30,r23 */
    srwi r4,r3,24 /* 2E54FC  srwi r4,r3,24 */
    slwi r5,r3,24 /* 2E5500  slwi r5,r3,24 */
    rlwinm r7,r3,8,8,15 /* 2E5504  rlwinm r7,r3,8,8,15 */
    or r6,r4,r5 /* 2E5508  or r6,r4,r5 */
    srwi r3,r3,8 /* 2E550C  srwi r3,r3,8 */
    or r8,r6,r7 /* 2E5510  or r8,r6,r7 */
    and r9,r3,r27 /* 2E5514  and r9,r3,r27 */
    srwi r12,r0,24 /* 2E5518  srwi r12,r0,24 */
    or r10,r8,r9 /* 2E551C  or r10,r8,r9 */
    stw r10,4(r28) /* 2E5520  stw r10,4(r28) */
    slwi r11,r0,24 /* 2E5524  slwi r11,r0,24 */
    stw r24,8(r28) /* 2E5528  stw r24,8(r28) */
    rlwinm r10,r0,8,8,15 /* 2E552C  rlwinm r10,r0,8,8,15 */
    stw r24,12(r28) /* 2E5530  stw r24,12(r28) */
    or r12,r12,r11 /* 2E5534  or r12,r12,r11 */
    srwi r0,r0,8 /* 2E5538  srwi r0,r0,8 */
    or r12,r12,r10 /* 2E553C  or r12,r12,r10 */
    and r0,r0,r27 /* 2E5540  and r0,r0,r27 */
    addi r26,r26,-1 /* 2E5544  addi r26,r26,-1 */
    or r27,r12,r0 /* 2E5548  or r27,r12,r0 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E554C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E5550  lwz r2,20(r1) */
    stw r27,0(r28) /* 2E5554  stw r27,0(r28) */
    addi r28,r28,16 /* 2E5558  addi r28,r28,16 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E555C  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E5560  lwz r2,20(r1) */
    lwz r0,160(r31) /* 2E5564  lwz r0,160(r31) */
    subfc r0,r30,r0 /* 2E5568  subfc r0,r30,r0 */
    stw r0,160(r31) /* 2E556C  stw r0,160(r31) */
    lwz r0,156(r31) /* 2E5570  lwz r0,156(r31) */
    add r0,r30,r0 /* 2E5574  add r0,r30,r0 */
    stw r0,156(r31) /* 2E5578  stw r0,156(r31) */
    lwz r0,109(r31) /* 2E557C  lwz r0,109(r31) */
    rlwinm. r0,r0,3,31,31 /* 2E5580  rlwinm. r0,r0,3,31,31 */
    bc 12,2,.+28 /* 2E5584  beq 0x2e55a0 */
    lwz r3,0(r29) /* 2E5588  lwz r3,0(r29) */
    lwz r5,4(r29) /* 2E558C  lwz r5,4(r29) */
    add r4,r3,r30 /* 2E5590  add r4,r3,r30 */
    stw r4,0(r29) /* 2E5594  stw r4,0(r29) */
    subfc r6,r30,r5 /* 2E5598  subfc r6,r30,r5 */
    stw r6,4(r29) /* 2E559C  stw r6,4(r29) */
    lwz r9,164(r31) /* 2E55A0  lwz r9,164(r31) */
    cmpwi r9,0 /* 2E55A4  cmpwi r9,0 */
    bc 12,2,.+12 /* 2E55A8  beq 0x2e55b4 */
    cmpwi r26,0 /* 2E55AC  cmpwi r26,0 */
    bc 4,2,.-656 /* 2E55B0  bne 0x2e5320 */
    stw r24,8(r28) /* 2E55B4  stw r24,8(r28) */
    li r3,0 /* 2E55B8  li r3,0 */
    stw r3,4(r28) /* 2E55BC  stw r3,4(r28) */
    li r30,12384 /* 2E55C0  li r30,12384 */
    stw r24,12(r28) /* 2E55C4  stw r24,12(r28) */
    li r29,112 /* 2E55C8  li r29,112 */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E55CC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E55D0  lwz r2,20(r1) */
    stw r30,0(r28) /* 2E55D4  stw r30,0(r28) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E55D8  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E55DC  lwz r2,20(r1) */
    stw r29,16(r28) /* 2E55E0  stw r29,16(r28) */
    lwz r27,164(r31) /* 2E55E4  lwz r27,164(r31) */
    cmpwi r27,0 /* 2E55E8  cmpwi r27,0 */
    bc 12,2,.+12 /* 2E55EC  beq 0x2e55f8 */
    li r9,1 /* 2E55F0  li r9,1 */
    b .+8 /* 2E55F4  b 0x2e55fc */
    li r9,0 /* 2E55F8  li r9,0 */
    stb r9,0(r22) /* 2E55FC  stb r9,0(r22) */
    li r3,0 /* 2E5600  li r3,0 */
    addi r1,r1,112 /* 2E5604  addi r1,r1,112 */
    lwz r0,8(r1) /* 2E5608  lwz r0,8(r1) */
    mtlr r0 /* 2E560C  mtlr r0 */
    lmw r22,-40(r1) /* 2E5610  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2E5614  blr */
    mfctr r3 /* 2E5618  mfctr r3 */
    addi r4,r3,1 /* 2E561C  addi r4,r3,1 */
    mtctr r4 /* 2E5620  mtctr r4 */
    subfc r5,r3,r8 /* 2E5624  subfc r5,r3,r8 */
    addi r9,r5,-1 /* 2E5628  addi r9,r5,-1 */
    b .-484 /* 2E562C  b 0x2e5448 */
    addi r1,r1,112 /* 2E5630  addi r1,r1,112 */
    lwz r0,8(r1) /* 2E5634  lwz r0,8(r1) */
    mtlr r0 /* 2E5638  mtlr r0 */
    lmw r22,-40(r1) /* 2E563C  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2E5640  blr */
    mflr r0                                    /* 2E5644  mflr r0 */
    stw r31, -4(r1)                            /* 2E5648  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2E564C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E5650  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2E5654  mr r31, r3 */
    lwz r5, 0x88(r31)                          /* 2E5658  lwz r5, 0x88(r31) */
    li r6, 0x80                                /* 2E565C  li r6, 0x80 */
    lwz r4, 0x8c(r31)                          /* 2E5660  lwz r4, 0x8c(r31) */
    stw r6, 0(r5)                              /* 2E5664  stw r6, 0(r5) */
    bl .+3744                                  /* 2E5668  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E566C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r31)                         /* 2E5670  lwz r12, 0x88(r31) */
    lwz r0, 4(r12)                             /* 2E5674  lwz r0, 4(r12) */
    rlwinm. r0, r0, 0, 0xd, 0xd                /* 2E5678  rlwinm. r0, r0, 0, 0xd, 0xd */
    bc 12,2,.+20                               /* 2E567C  beq 0x2e5690 */
    lwz r3, 0x88(r31)                          /* 2E5680  lwz r3, 0x88(r31) */
    lwz r4, 4(r3)                              /* 2E5684  lwz r4, 4(r3) */
    rlwinm. r4, r4, 0, 0xd, 0xd                /* 2E5688  rlwinm. r4, r4, 0, 0xd, 0xd */
    bc 4,2,.-12                                /* 2E568C  bne 0x2e5680 */
    lwz r3, 0xb4(r31)                          /* 2E5690  lwz r3, 0xb4(r31) */
    lwz r4, 0x28(r31)                          /* 2E5694  lwz r4, 0x28(r31) */
    stw r3, 0x28(r4)                           /* 2E5698  stw r3, 0x28(r4) */
    bl .+3692                                  /* 2E569C  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E56A0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E56A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E56A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E56AC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E56B0  lwz r31, -4(r1) */
    blr                                        /* 2E56B4  blr  */
    mflr r0                                    /* 2E56B8  mflr r0 */
    stmw r30, -8(r1)                           /* 2E56BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E56C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E56C4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2E56C8  mr r31, r3 */
    lwz r4, 0x88(r31)                          /* 2E56CC  lwz r4, 0x88(r31) */
    addi r5, r31, 0x44                         /* 2E56D0  addi r5, r31, 0x44 */
    lwz r12, 0x58(r31)                         /* 2E56D4  lwz r12, 0x58(r31) */
    addi r30, r31, 0x44                        /* 2E56D8  addi r30, r31, 0x44 */
    lwz r4, 4(r5)                              /* 2E56DC  lwz r4, 4(r5) */
    li r5, 0                                   /* 2E56E0  li r5, 0 */
    lwz r3, 0x44(r31)                          /* 2E56E4  lwz r3, 0x44(r31) */
    bl .+4264                                  /* 2E56E8  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E56EC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2E56F0  mr r3, r31 */
    bl .-176                                   /* 2E56F4  bl 0x2e5644 */
    nop                                        /* 2E56F8  nop  */
    lwz r12, 0x54(r31)                         /* 2E56FC  lwz r12, 0x54(r31) */
    li r5, 0                                   /* 2E5700  li r5, 0 */
    lwz r4, 4(r30)                             /* 2E5704  lwz r4, 4(r30) */
    lwz r3, 0x44(r31)                          /* 2E5708  lwz r3, 0x44(r31) */
    bl .+4228                                  /* 2E570C  bl 0x2e6790 */
    lwz r2, 0x14(r1)                           /* 2E5710  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E5714  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5718  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E571C  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E5720  lmw r30, -8(r1) */
    blr                                        /* 2E5724  blr  */
    mflr r0 /* 2E5728  mflr r0 */
    stmw r27,-20(r1) /* 2E572C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2E5730  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E5734  stwu r1,-80(r1) */
    mr r31,r3 /* 2E5738  mr r31,r3 */
    lwz r30,136(r31) /* 2E573C  lwz r30,136(r31) */
    li r29,0 /* 2E5740  li r29,0 */
    lwz r4,4(r30) /* 2E5744  lwz r4,4(r30) */
    rlwinm. r4,r4,0,13,13 /* 2E5748  rlwinm. r4,r4,0,13,13 */
    bc 12,2,.+76 /* 2E574C  beq 0x2e5798 */
    lwz r4,136(r31) /* 2E5750  lwz r4,136(r31) */
    addi r5,r31,68 /* 2E5754  addi r5,r31,68 */
    lwz r4,4(r5) /* 2E5758  lwz r4,4(r5) */
    li r5,0 /* 2E575C  li r5,0 */
    lwz r12,88(r31) /* 2E5760  lwz r12,88(r31) */
    addi r28,r31,68 /* 2E5764  addi r28,r31,68 */
    lwz r3,68(r31) /* 2E5768  lwz r3,68(r31) */
    bl .+4132 /* 2E576C  bl 0x2e6790 */
    lwz r2,20(r1) /* 2E5770  lwz r2,20(r1) */
    mr r3,r31 /* 2E5774  mr r3,r31 */
    bl .-308 /* 2E5778  bl 0x2e5644 */
    nop /* 2E577C  nop */
    lwz r12,84(r31) /* 2E5780  lwz r12,84(r31) */
    li r5,0 /* 2E5784  li r5,0 */
    lwz r4,4(r28) /* 2E5788  lwz r4,4(r28) */
    lwz r3,68(r31) /* 2E578C  lwz r3,68(r31) */
    bl .+4096 /* 2E5790  bl 0x2e6790 */
    lwz r2,20(r1) /* 2E5794  lwz r2,20(r1) */
    lwz r3,144(r31) /* 2E5798  lwz r3,144(r31) */
    li r28,1 /* 2E579C  li r28,1 */
    lwz r4,144(r31) /* 2E57A0  lwz r4,144(r31) */
    srwi r3,r3,24 /* 2E57A4  srwi r3,r3,24 */
    lwz r6,144(r31) /* 2E57A8  lwz r6,144(r31) */
    slwi r4,r4,24 /* 2E57AC  slwi r4,r4,24 */
    lwz r9,144(r31) /* 2E57B0  lwz r9,144(r31) */
    or r5,r3,r4 /* 2E57B4  or r5,r3,r4 */
    stw r29,16(r30) /* 2E57B8  stw r29,16(r30) */
    rlwinm r7,r6,8,8,15 /* 2E57BC  rlwinm r7,r6,8,8,15 */
    stw r29,20(r30) /* 2E57C0  stw r29,20(r30) */
    rlwinm r10,r9,24,16,23 /* 2E57C4  rlwinm r10,r9,24,16,23 */
    or r8,r5,r7 /* 2E57C8  or r8,r5,r7 */
    li r12,144 /* 2E57CC  li r12,144 */
    or r11,r8,r10 /* 2E57D0  or r11,r8,r10 */
    stw r11,12(r30) /* 2E57D4  stw r11,12(r30) */
    addis r27,r12,144 /* 2E57D8  addis r27,r12,144 */
    stw r29,24(r30) /* 2E57DC  stw r29,24(r30) */
    lwz r12,180(r31) /* 2E57E0  lwz r12,180(r31) */
    lwz r11,40(r31) /* 2E57E4  lwz r11,40(r31) */
    stw r12,40(r11) /* 2E57E8  stw r12,40(r11) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E57EC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E57F0  lwz r2,20(r1) */
    stb r28,103(r31) /* 2E57F4  stb r28,103(r31) */
    stw r27,0(r30) /* 2E57F8  stw r27,0(r30) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E57FC  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E5800  lwz r2,20(r1) */
    addi r1,r1,80 /* 2E5804  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5808  lwz r0,8(r1) */
    mtlr r0 /* 2E580C  mtlr r0 */
    lmw r27,-20(r1) /* 2E5810  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2E5814  blr */
    mflr r0 /* 2E5818  mflr r0 */
    stmw r29,-12(r1) /* 2E581C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E5820  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E5824  stwu r1,-80(r1) */
    lwz r4,76(r3) /* 2E5828  lwz r4,76(r3) */
    addi r31,r3,24 /* 2E582C  addi r31,r3,24 */
    rlwinm r4,r4,0,22,23 /* 2E5830  rlwinm r4,r4,0,22,23 */
    cmplwi r4,256 /* 2E5834  cmplwi r4,256 */
    bc 4,2,.+20 /* 2E5838  bne 0x2e584c */
    lwz r4,28(r3) /* 2E583C  lwz r4,28(r3) */
    lwz r31,24(r3) /* 2E5840  lwz r31,24(r3) */
    clrlwi r29,r4,16 /* 2E5844  clrlwi r29,r4,16 */
    b .+8 /* 2E5848  b 0x2e5850 */
    li r29,1 /* 2E584C  li r29,1 */
    cmpwi r29,0 /* 2E5850  cmpwi r29,0 */
    li r30,0 /* 2E5854  li r30,0 */
    bc 4,1,.+48 /* 2E5858  ble 0x2e5888 */
    lwz r4,4(r31) /* 2E585C  lwz r4,4(r31) */
    cmpwi r4,0 /* 2E5860  cmpwi r4,0 */
    bc 12,2,.+16 /* 2E5864  beq 0x2e5874 */
    lwz r3,0(r31) /* 2E5868  lwz r3,0(r31) */
    bl PEF_Import_UnlockMemory_2E65E0 /* 2E586C  bl 0x2e65e0 */
    lwz r2,20(r1) /* 2E5870  lwz r2,20(r1) */
    addi r3,r30,1 /* 2E5874  addi r3,r30,1 */
    addi r31,r31,8 /* 2E5878  addi r31,r31,8 */
    clrlwi r30,r3,16 /* 2E587C  clrlwi r30,r3,16 */
    cmpw r30,r29 /* 2E5880  cmpw r30,r29 */
    bc 12,0,.-40 /* 2E5884  blt 0x2e585c */
    addi r1,r1,80 /* 2E5888  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E588C  lwz r0,8(r1) */
    mtlr r0 /* 2E5890  mtlr r0 */
    lmw r29,-12(r1) /* 2E5894  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5898  blr */
    lwz r12,140(r3) /* 2E589C  lwz r12,140(r3) */
    li r5,0 /* 2E58A0  li r5,0 */
    stw r5,0(r4) /* 2E58A4  stw r5,0(r4) */
    lis r0,28672 /* 2E58A8  lis r0,28672 */
    lwz r6,0(r12) /* 2E58AC  lwz r6,0(r12) */
    li r11,-256 /* 2E58B0  li r11,-256 */
    li r9,1 /* 2E58B4  li r9,1 */
    srwi r7,r6,24 /* 2E58B8  srwi r7,r6,24 */
    slwi r8,r6,24 /* 2E58BC  slwi r8,r6,24 */
    rlwinm r10,r6,8,8,15 /* 2E58C0  rlwinm r10,r6,8,8,15 */
    or r8,r7,r8 /* 2E58C4  or r8,r7,r8 */
    rlwinm r7,r6,24,16,23 /* 2E58C8  rlwinm r7,r6,24,16,23 */
    or r10,r8,r10 /* 2E58CC  or r10,r8,r10 */
    addis r11,r11,1 /* 2E58D0  addis r11,r11,1 */
    or r10,r10,r7 /* 2E58D4  or r10,r10,r7 */
    clrrwi r10,r10,28 /* 2E58D8  clrrwi r10,r10,28 */
    cmplw r10,r0 /* 2E58DC  cmplw r10,r0 */
    bc 12,2,.+168 /* 2E58E0  beq 0x2e5988 */
    lwz r10,12(r12) /* 2E58E4  lwz r10,12(r12) */
    andi. r5,r10,140 /* 2E58E8  andi. r5,r10,140 */
    cmplwi cr1,r5,132 /* 2E58EC  cmplwi cr1,r5,132 */
    bc 4,6,.+120 /* 2E58F0  bne cr1,0x2e5968 */
    lwz r5,0(r12) /* 2E58F4  lwz r5,0(r12) */
    lis r0,28672 /* 2E58F8  lis r0,28672 */
    lwz r10,0(r4) /* 2E58FC  lwz r10,0(r4) */
    srwi r6,r5,24 /* 2E5900  srwi r6,r5,24 */
    slwi r7,r5,24 /* 2E5904  slwi r7,r5,24 */
    rlwinm r8,r5,8,8,15 /* 2E5908  rlwinm r8,r5,8,8,15 */
    or r7,r6,r7 /* 2E590C  or r7,r6,r7 */
    srwi r5,r5,8 /* 2E5910  srwi r5,r5,8 */
    or r8,r7,r8 /* 2E5914  or r8,r7,r8 */
    and r7,r5,r11 /* 2E5918  and r7,r5,r11 */
    or r8,r8,r7 /* 2E591C  or r8,r8,r7 */
    clrlwi r8,r8,16 /* 2E5920  clrlwi r8,r8,16 */
    add r10,r10,r8 /* 2E5924  add r10,r10,r8 */
    stw r10,0(r4) /* 2E5928  stw r10,0(r4) */
    lwz r10,16(r12) /* 2E592C  lwz r10,16(r12) */
    addi r12,r12,16 /* 2E5930  addi r12,r12,16 */
    slwi r8,r10,8 /* 2E5934  slwi r8,r10,8 */
    srwi r7,r10,24 /* 2E5938  srwi r7,r10,24 */
    slwi r6,r10,24 /* 2E593C  slwi r6,r10,24 */
    srwi r10,r10,8 /* 2E5940  srwi r10,r10,8 */
    or r7,r7,r6 /* 2E5944  or r7,r7,r6 */
    rlwinm r8,r8,0,8,15 /* 2E5948  rlwinm r8,r8,0,8,15 */
    and r10,r10,r11 /* 2E594C  and r10,r10,r11 */
    or r8,r7,r8 /* 2E5950  or r8,r7,r8 */
    or r10,r8,r10 /* 2E5954  or r10,r8,r10 */
    clrrwi r10,r10,28 /* 2E5958  clrrwi r10,r10,28 */
    cmplw r10,r0 /* 2E595C  cmplw r10,r0 */
    bc 4,2,.-124 /* 2E5960  bne 0x2e58e4 */
    b .+36 /* 2E5964  b 0x2e5988 */
    lwz r4,136(r3) /* 2E5968  lwz r4,136(r3) */
    lwz r5,4(r4) /* 2E596C  lwz r5,4(r4) */
    rlwinm. r5,r5,0,12,12 /* 2E5970  rlwinm. r5,r5,0,12,12 */
    bc 4,2,.+12 /* 2E5974  bne 0x2e5980 */
    rlwinm. r4,r10,0,24,24 /* 2E5978  rlwinm. r4,r10,0,24,24 */
    bc 12,2,.+20 /* 2E597C  beq 0x2e5990 */
    li r4,5 /* 2E5980  li r4,5 */
    stb r4,106(r3) /* 2E5984  stb r4,106(r3) */
    mr r3,r9 /* 2E5988  mr r3,r9 */
    bclr 20,0,0 /* 2E598C  blr */
    li r9,0 /* 2E5990  li r9,0 */
    b .-12 /* 2E5994  b 0x2e5988 */
    bclr 20,0,0 /* 2E5998  blr */
    mflr r0 /* 2E599C  mflr r0 */
    stmw r29,-12(r1) /* 2E59A0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E59A4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E59A8  stwu r1,-80(r1) */
    li r4,0 /* 2E59AC  li r4,0 */
    stw r4,56(r1) /* 2E59B0  stw r4,56(r1) */
    li r5,0 /* 2E59B4  li r5,0 */
    stb r5,60(r1) /* 2E59B8  stb r5,60(r1) */
    mr r31,r3 /* 2E59BC  mr r31,r3 */
    lbz r9,106(r31) /* 2E59C0  lbz r9,106(r31) */
    cmpwi r9,2 /* 2E59C4  cmpwi r9,2 */
    bc 12,2,.+12 /* 2E59C8  beq 0x2e59d4 */
    cmpwi r9,3 /* 2E59CC  cmpwi r9,3 */
    bc 4,2,.+28 /* 2E59D0  bne 0x2e59ec */
    mr r3,r31 /* 2E59D4  mr r3,r31 */
    addi r4,r1,56 /* 2E59D8  addi r4,r1,56 */
    bl .-320 /* 2E59DC  bl 0x2e589c */
    nop /* 2E59E0  nop */
    cmpwi cr6,r3,0 /* 2E59E4  cmpwi cr6,r3,0 */
    bc 4,26,.+104 /* 2E59E8  bne cr6,0x2e5a50 */
    lwz r4,136(r31) /* 2E59EC  lwz r4,136(r31) */
    addi r5,r31,68 /* 2E59F0  addi r5,r31,68 */
    lwz r4,4(r5) /* 2E59F4  lwz r4,4(r5) */
    li r5,0 /* 2E59F8  li r5,0 */
    lwz r12,88(r31) /* 2E59FC  lwz r12,88(r31) */
    addi r30,r31,68 /* 2E5A00  addi r30,r31,68 */
    lwz r3,68(r31) /* 2E5A04  lwz r3,68(r31) */
    li r29,5 /* 2E5A08  li r29,5 */
    bl .+3460 /* 2E5A0C  bl 0x2e6790 */
    lwz r2,20(r1) /* 2E5A10  lwz r2,20(r1) */
    mr r3,r31 /* 2E5A14  mr r3,r31 */
    bl .-980 /* 2E5A18  bl 0x2e5644 */
    nop /* 2E5A1C  nop */
    lwz r12,84(r31) /* 2E5A20  lwz r12,84(r31) */
    li r5,0 /* 2E5A24  li r5,0 */
    lwz r4,4(r30) /* 2E5A28  lwz r4,4(r30) */
    lwz r3,68(r31) /* 2E5A2C  lwz r3,68(r31) */
    bl .+3424 /* 2E5A30  bl 0x2e6790 */
    lwz r2,20(r1) /* 2E5A34  lwz r2,20(r1) */
    stb r29,106(r31) /* 2E5A38  stb r29,106(r31) */
    addi r1,r1,80 /* 2E5A3C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5A40  lwz r0,8(r1) */
    mtlr r0 /* 2E5A44  mtlr r0 */
    lmw r29,-12(r1) /* 2E5A48  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5A4C  blr */
    lwz r30,16(r31) /* 2E5A50  lwz r30,16(r31) */
    lwz r4,56(r1) /* 2E5A54  lwz r4,56(r1) */
    lwz r3,94(r30) /* 2E5A58  lwz r3,94(r30) */
    add r5,r4,r3 /* 2E5A5C  add r5,r4,r3 */
    stw r5,94(r30) /* 2E5A60  stw r5,94(r30) */
    lbz r9,106(r31) /* 2E5A64  lbz r9,106(r31) */
    cmpwi r9,2 /* 2E5A68  cmpwi r9,2 */
    bc 12,2,.+52 /* 2E5A6C  beq 0x2e5aa0 */
    cmpwi r9,3 /* 2E5A70  cmpwi r9,3 */
    bc 12,2,.+152 /* 2E5A74  beq 0x2e5b0c */
    cmpwi r9,5 /* 2E5A78  cmpwi r9,5 */
    bc 4,2,.+204 /* 2E5A7C  bne 0x2e5b48 */
    mr r3,r31 /* 2E5A80  mr r3,r31 */
    bl .-1088 /* 2E5A84  bl 0x2e5644 */
    nop /* 2E5A88  nop */
    addi r1,r1,80 /* 2E5A8C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5A90  lwz r0,8(r1) */
    mtlr r0 /* 2E5A94  mtlr r0 */
    lmw r29,-12(r1) /* 2E5A98  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5A9C  blr */
    mr r3,r31 /* 2E5AA0  mr r3,r31 */
    mr r4,r30 /* 2E5AA4  mr r4,r30 */
    addi r5,r1,60 /* 2E5AA8  addi r5,r1,60 */
    bl .-2008 /* 2E5AAC  bl 0x2e52d4 */
    nop /* 2E5AB0  nop */
    cmpwi r3,0 /* 2E5AB4  cmpwi r3,0 */
    bc 12,2,.+32 /* 2E5AB8  beq 0x2e5ad8 */
    li r3,5 /* 2E5ABC  li r3,5 */
    stb r3,106(r31) /* 2E5AC0  stb r3,106(r31) */
    addi r1,r1,80 /* 2E5AC4  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5AC8  lwz r0,8(r1) */
    mtlr r0 /* 2E5ACC  mtlr r0 */
    lmw r29,-12(r1) /* 2E5AD0  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5AD4  blr */
    lbz r3,60(r1) /* 2E5AD8  lbz r3,60(r1) */
    cmpwi r3,0 /* 2E5ADC  cmpwi r3,0 */
    bc 4,2,.+12 /* 2E5AE0  bne 0x2e5aec */
    li r3,3 /* 2E5AE4  li r3,3 */
    stb r3,106(r31) /* 2E5AE8  stb r3,106(r31) */
    mr r3,r31 /* 2E5AEC  mr r3,r31 */
    bl .-968 /* 2E5AF0  bl 0x2e5728 */
    nop /* 2E5AF4  nop */
    addi r1,r1,80 /* 2E5AF8  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5AFC  lwz r0,8(r1) */
    mtlr r0 /* 2E5B00  mtlr r0 */
    lmw r29,-12(r1) /* 2E5B04  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5B08  blr */
    li r4,4 /* 2E5B0C  li r4,4 */
    stb r4,106(r31) /* 2E5B10  stb r4,106(r31) */
    mr r3,r31 /* 2E5B14  mr r3,r31 */
    bl .-1236 /* 2E5B18  bl 0x2e5644 */
    nop /* 2E5B1C  nop */
    lbz r0,102(r31) /* 2E5B20  lbz r0,102(r31) */
    cmpwi r0,0 /* 2E5B24  cmpwi r0,0 */
    bc 4,2,.+32 /* 2E5B28  bne 0x2e5b48 */
    lbz r3,104(r31) /* 2E5B2C  lbz r3,104(r31) */
    cmpwi r3,0 /* 2E5B30  cmpwi r3,0 */
    bc 4,2,.+20 /* 2E5B34  bne 0x2e5b48 */
    mr r3,r31 /* 2E5B38  mr r3,r31 */
    mr r4,r30 /* 2E5B3C  mr r4,r30 */
    bl .-10688 /* 2E5B40  bl 0x2e3180 */
    nop /* 2E5B44  nop */
    addi r1,r1,80 /* 2E5B48  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5B4C  lwz r0,8(r1) */
    mtlr r0 /* 2E5B50  mtlr r0 */
    lmw r29,-12(r1) /* 2E5B54  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5B58  blr */
    lwz r5,216(r3) /* 2E5B5C  lwz r5,216(r3) */
    li r6,28773 /* 2E5B60  li r6,28773 */
    addis r6,r6,28271 /* 2E5B64  addis r6,r6,28271 */
    cmplw r5,r6 /* 2E5B68  cmplw r5,r6 */
    bclr 4,2,0 /* 2E5B6C  bnelr */
    mflr r0 /* 2E5B70  mflr r0 */
    stmw r30,-8(r1) /* 2E5B74  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2E5B78  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E5B7C  stwu r1,-64(r1) */
    li r5,0 /* 2E5B80  li r5,0 */
    stw r5,184(r3) /* 2E5B84  stw r5,184(r3) */
    li r6,0 /* 2E5B88  li r6,0 */
    sth r6,188(r3) /* 2E5B8C  sth r6,188(r3) */
    li r9,19794 /* 2E5B90  li r9,19794 */
    lwz r7,212(r3) /* 2E5B94  lwz r7,212(r3) */
    li r8,0 /* 2E5B98  li r8,0 */
    stw r7,190(r3) /* 2E5B9C  stw r7,190(r3) */
    addis r9,r9,21577 /* 2E5BA0  addis r9,r9,21577 */
    stw r8,194(r3) /* 2E5BA4  stw r8,194(r3) */
    li r10,0 /* 2E5BA8  li r10,0 */
    stw r8,198(r3) /* 2E5BAC  stw r8,198(r3) */
    mr r12,r3 /* 2E5BB0  mr r12,r3 */
    stw r8,202(r3) /* 2E5BB4  stw r8,202(r3) */
    mr r31,r4 /* 2E5BB8  mr r31,r4 */
    stw r9,216(r3) /* 2E5BBC  stw r9,216(r3) */
    stw r3,206(r3) /* 2E5BC0  stw r3,206(r3) */
    stb r10,236(r3) /* 2E5BC4  stb r10,236(r3) */
    addi r3,r12,184 /* 2E5BC8  addi r3,r12,184 */
    mr r30,r3 /* 2E5BCC  mr r30,r3 */
    bl PEF_Import_InsXTime_2E64C0 /* 2E5BD0  bl 0x2e64c0 */
    lwz r2,20(r1) /* 2E5BD4  lwz r2,20(r1) */
    mr r4,r31 /* 2E5BD8  mr r4,r31 */
    mr r3,r30 /* 2E5BDC  mr r3,r30 */
    bl PEF_Import_PrimeTime_2E6610 /* 2E5BE0  bl 0x2e6610 */
    lwz r2,20(r1) /* 2E5BE4  lwz r2,20(r1) */
    addi r1,r1,64 /* 2E5BE8  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E5BEC  lwz r0,8(r1) */
    mtlr r0 /* 2E5BF0  mtlr r0 */
    lmw r30,-8(r1) /* 2E5BF4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E5BF8  blr */
    mflr r0                                    /* 2E5BFC  mflr r0 */
    stmw r30, -8(r1)                           /* 2E5C00  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E5C04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E5C08  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2E5C0C  mr r31, r3 */
    lwz r4, 0xd8(r31)                          /* 2E5C10  lwz r4, 0xd8(r31) */
    li r3, 0x4d52                              /* 2E5C14  li r3, 0x4d52 */
    addis r3, r3, 0x5449                       /* 2E5C18  addis r3, r3, 0x5449 */
    cmplw r4, r3                               /* 2E5C1C  cmplw r4, r3 */
    bc 12,2,.+28                               /* 2E5C20  beq 0x2e5c3c */
    li r3, 0                                   /* 2E5C24  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5C28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5C2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5C30  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E5C34  lmw r30, -8(r1) */
    blr                                        /* 2E5C38  blr  */
    li r4, 0x7065                              /* 2E5C3C  li r4, 0x7065 */
    addi r5, r31, 0xd8                         /* 2E5C40  addi r5, r31, 0xd8 */
    addis r4, r4, 0x6e6f                       /* 2E5C44  addis r4, r4, 0x6e6f */
    bl .+2600                                  /* 2E5C48  bl 0x2e6670 */
    lwz r2, 0x14(r1)                           /* 2E5C4C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2E5C50  mr r30, r3 */
    cmpwi r30, 0                               /* 2E5C54  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 2E5C58  beq 0x2e5c68 */
    addi r3, r31, 0xb8                         /* 2E5C5C  addi r3, r31, 0xb8 */
    bl .+1904                                  /* 2E5C60  bl 0x2e63d0 */
    lwz r2, 0x14(r1)                           /* 2E5C64  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2E5C68  mr r3, r30 */
    addi r1, r1, 0x40                          /* 2E5C6C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5C70  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5C74  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E5C78  lmw r30, -8(r1) */
    blr                                        /* 2E5C7C  blr  */
PEF_AnchoredEntry_2E5C80:
    lwz r9,22(r3) /* 2E5C80  lwz r9,22(r3) */
    li r5,29776 /* 2E5C84  li r5,29776 */
    lwz r4,0(r9) /* 2E5C88  lwz r4,0(r9) */
    addis r5,r5,26440 /* 2E5C8C  addis r5,r5,26440 */
    lwz r8,16(r9) /* 2E5C90  lwz r8,16(r9) */
    cmplw r4,r5 /* 2E5C94  cmplw r4,r5 */
    bclr 4,2,0 /* 2E5C98  bnelr */
    mflr r0 /* 2E5C9C  mflr r0 */
    stw r0,8(r1) /* 2E5CA0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E5CA4  stwu r1,-64(r1) */
    li r3,28773 /* 2E5CA8  li r3,28773 */
    cmpwi r8,0 /* 2E5CAC  cmpwi r8,0 */
    addis r3,r3,28271 /* 2E5CB0  addis r3,r3,28271 */
    stw r3,216(r9) /* 2E5CB4  stw r3,216(r9) */
    bc 12,2,.+84 /* 2E5CB8  beq 0x2e5d0c */
    lwz r3,109(r9) /* 2E5CBC  lwz r3,109(r9) */
    srwi. r4,r3,31 /* 2E5CC0  srwi. r4,r3,31 */
    bc 4,2,.+20 /* 2E5CC4  bne 0x2e5cd8 */
    addi r1,r1,64 /* 2E5CC8  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E5CCC  lwz r0,8(r1) */
    mtlr r0 /* 2E5CD0  mtlr r0 */
    bclr 20,0,0 /* 2E5CD4  blr */
    lbz r3,236(r9) /* 2E5CD8  lbz r3,236(r9) */
    cmpwi r3,0 /* 2E5CDC  cmpwi r3,0 */
    bc 12,2,.+20 /* 2E5CE0  beq 0x2e5cf4 */
    addi r1,r1,64 /* 2E5CE4  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E5CE8  lwz r0,8(r1) */
    mtlr r0 /* 2E5CEC  mtlr r0 */
    bclr 20,0,0 /* 2E5CF0  blr */
    li r3,1 /* 2E5CF4  li r3,1 */
    stb r3,236(r9) /* 2E5CF8  stb r3,236(r9) */
    li r4,2 /* 2E5CFC  li r4,2 */
    lwz r3,8(r9) /* 2E5D00  lwz r3,8(r9) */
    bl PEF_Import_ATAFamBusEventForAIM_2E6778 /* 2E5D04  bl 0x2e6778 */
    lwz r2,20(r1) /* 2E5D08  lwz r2,20(r1) */
    addi r1,r1,64 /* 2E5D0C  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E5D10  lwz r0,8(r1) */
    mtlr r0 /* 2E5D14  mtlr r0 */
    bclr 20,0,0 /* 2E5D18  blr */
    mflr r0 /* 2E5D1C  mflr r0 */
    stmw r29,-12(r1) /* 2E5D20  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E5D24  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E5D28  stwu r1,-80(r1) */
    mr r31,r3 /* 2E5D2C  mr r31,r3 */
    li r6,0 /* 2E5D30  li r6,0 */
    stb r6,236(r31) /* 2E5D34  stb r6,236(r31) */
    addi r5,r31,216 /* 2E5D38  addi r5,r31,216 */
    lwz r7,0(r5) /* 2E5D3C  lwz r7,0(r5) */
    li r8,19794 /* 2E5D40  li r8,19794 */
    mr r30,r4 /* 2E5D44  mr r30,r4 */
    addis r8,r8,21577 /* 2E5D48  addis r8,r8,21577 */
    li r29,0 /* 2E5D4C  li r29,0 */
    cmplw r7,r8 /* 2E5D50  cmplw r7,r8 */
    bc 4,2,.+48 /* 2E5D54  bne 0x2e5d84 */
    li r3,19794 /* 2E5D58  li r3,19794 */
    li r4,28773 /* 2E5D5C  li r4,28773 */
    addis r3,r3,21577 /* 2E5D60  addis r3,r3,21577 */
    addis r4,r4,28271 /* 2E5D64  addis r4,r4,28271 */
    bl PEF_Import_CompareAndSwap_2E6670 /* 2E5D68  bl 0x2e6670 */
    lwz r2,20(r1) /* 2E5D6C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2E5D70  cmpwi r3,0 */
    bc 12,2,.+16 /* 2E5D74  beq 0x2e5d84 */
    addi r3,r31,184 /* 2E5D78  addi r3,r31,184 */
    bl PEF_Import_RmvTime_2E63D0 /* 2E5D7C  bl 0x2e63d0 */
    lwz r2,20(r1) /* 2E5D80  lwz r2,20(r1) */
    lwz r3,58(r30) /* 2E5D84  lwz r3,58(r30) */
    cmpwi r3,0 /* 2E5D88  cmpwi r3,0 */
    bc 4,2,.+24 /* 2E5D8C  bne 0x2e5da4 */
    addi r1,r1,80 /* 2E5D90  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5D94  lwz r0,8(r1) */
    mtlr r0 /* 2E5D98  mtlr r0 */
    lmw r29,-12(r1) /* 2E5D9C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5DA0  blr */
    lwz r3,76(r30) /* 2E5DA4  lwz r3,76(r30) */
    rlwinm. r3,r3,0,24,24 /* 2E5DA8  rlwinm. r3,r3,0,24,24 */
    bc 12,2,.+20 /* 2E5DAC  beq 0x2e5dc0 */
    stb r29,106(r31) /* 2E5DB0  stb r29,106(r31) */
    mr r3,r31 /* 2E5DB4  mr r3,r31 */
    bl .-1792 /* 2E5DB8  bl 0x2e56b8 */
    nop /* 2E5DBC  nop */
    li r5,-9356 /* 2E5DC0  li r5,-9356 */
    stw r5,88(r30) /* 2E5DC4  stw r5,88(r30) */
    li r6,6 /* 2E5DC8  li r6,6 */
    stw r6,98(r30) /* 2E5DCC  stw r6,98(r30) */
    lis r8,2048 /* 2E5DD0  lis r8,2048 */
    stb r29,102(r31) /* 2E5DD4  stb r29,102(r31) */
    mr r3,r31 /* 2E5DD8  mr r3,r31 */
    stb r29,103(r31) /* 2E5DDC  stb r29,103(r31) */
    mr r4,r30 /* 2E5DE0  mr r4,r30 */
    stb r29,104(r31) /* 2E5DE4  stb r29,104(r31) */
    stb r29,105(r31) /* 2E5DE8  stb r29,105(r31) */
    lwz r7,109(r31) /* 2E5DEC  lwz r7,109(r31) */
    andc r9,r7,r8 /* 2E5DF0  andc r9,r7,r8 */
    stw r9,109(r31) /* 2E5DF4  stw r9,109(r31) */
    bl .-14640 /* 2E5DF8  bl 0x2e24c8 */
    nop /* 2E5DFC  nop */
    addi r1,r1,80 /* 2E5E00  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5E04  lwz r0,8(r1) */
    mtlr r0 /* 2E5E08  mtlr r0 */
    lmw r29,-12(r1) /* 2E5E0C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5E10  blr */
PEF_RELOC_ENTRY_2E5E14:
    mflr r0                                    /* 2E5E14  mflr r0 */
    stw r31, -4(r1)                            /* 2E5E18  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2E5E1C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E5E20  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 2E5E24  mr r31, r5 */
    lwz r3, 0(r31)                             /* 2E5E28  lwz r3, 0(r31) */
    li r7, 0x7450                              /* 2E5E2C  li r7, 0x7450 */
    lwz r4, 0x10(r31)                          /* 2E5E30  lwz r4, 0x10(r31) */
    addis r7, r7, 0x6748                       /* 2E5E34  addis r7, r7, 0x6748 */
    cmplw r3, r7                               /* 2E5E38  cmplw r3, r7 */
    bc 12,2,.+44                               /* 2E5E3C  beq 0x2e5e68 */
    lwz r3, 0xc(r31)                           /* 2E5E40  lwz r3, 0xc(r31) */
    lbz r4, 0x70(r3)                           /* 2E5E44  lbz r4, 0x70(r3) */
    bl .+1728                                  /* 2E5E48  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E5E4C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2E5E50  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5E54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5E58  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5E5C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E5E60  lwz r31, -4(r1) */
    blr                                        /* 2E5E64  blr  */
    cmpwi r4, 0                                /* 2E5E68  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 2E5E6C  beq 0x2e5e7c */
    lwz r3, 0x6d(r31)                          /* 2E5E70  lwz r3, 0x6d(r31) */
    rlwinm. r5, r3, 1, 0x1f, 0x1f              /* 2E5E74  rlwinm. r5, r3, 1, 0x1f, 0x1f */
    bc 4,2,.+44                                /* 2E5E78  bne 0x2e5ea4 */
    lwz r3, 0xc(r31)                           /* 2E5E7C  lwz r3, 0xc(r31) */
    lbz r4, 0x70(r3)                           /* 2E5E80  lbz r4, 0x70(r3) */
    bl .+1668                                  /* 2E5E84  bl 0x2e6508 */
    lwz r2, 0x14(r1)                           /* 2E5E88  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2E5E8C  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5E90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5E94  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5E98  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E5E9C  lwz r31, -4(r1) */
    blr                                        /* 2E5EA0  blr  */
    lbz r3, 0x66(r31)                          /* 2E5EA4  lbz r3, 0x66(r31) */
    cmpwi r3, 0                                /* 2E5EA8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 2E5EAC  bne 0x2e5ec8 */
    li r3, 0                                   /* 2E5EB0  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5EB4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5EB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5EBC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E5EC0  lwz r31, -4(r1) */
    blr                                        /* 2E5EC4  blr  */
    mr r3, r31                                 /* 2E5EC8  mr r3, r31 */
    li r5, 1                                   /* 2E5ECC  li r5, 1 */
    bl .-13604                                 /* 2E5ED0  bl 0x2e29ac */
    nop                                        /* 2E5ED4  nop  */
    cmpwi r3, 0                                /* 2E5ED8  cmpwi r3, 0 */
    li r9, 1                                   /* 2E5EDC  li r9, 1 */
    bc 12,2,.+28                               /* 2E5EE0  beq 0x2e5efc */
    li r3, 0                                   /* 2E5EE4  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5EE8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5EEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5EF0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E5EF4  lwz r31, -4(r1) */
    blr                                        /* 2E5EF8  blr  */
    lbz r3, 0x68(r31)                          /* 2E5EFC  lbz r3, 0x68(r31) */
    cmpwi r3, 0                                /* 2E5F00  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2E5F04  bne 0x2e5f24 */
    stb r9, 0x68(r31)                          /* 2E5F08  stb r9, 0x68(r31) */
    li r3, 0                                   /* 2E5F0C  li r3, 0 */
    stb r3, 0x66(r31)                          /* 2E5F10  stb r3, 0x66(r31) */
    li r4, 0                                   /* 2E5F14  li r4, 0 */
    lwz r3, 8(r31)                             /* 2E5F18  lwz r3, 8(r31) */
    bl .+2140                                  /* 2E5F1C  bl 0x2e6778 */
    lwz r2, 0x14(r1)                           /* 2E5F20  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2E5F24  li r3, 0 */
    addi r1, r1, 0x40                          /* 2E5F28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E5F2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E5F30  mtlr r0 */
    lwz r31, -4(r1)                            /* 2E5F34  lwz r31, -4(r1) */
    blr                                        /* 2E5F38  blr  */
PEF_AnchoredEntry_2E5F3C:
    lwz r3,0(r5) /* 2E5F3C  lwz r3,0(r5) */
    li r4,29776 /* 2E5F40  li r4,29776 */
    addis r4,r4,26440 /* 2E5F44  addis r4,r4,26440 */
    cmplw r3,r4 /* 2E5F48  cmplw r3,r4 */
    bc 12,2,.+12 /* 2E5F4C  beq 0x2e5f58 */
    li r3,0 /* 2E5F50  li r3,0 */
    bclr 20,0,0 /* 2E5F54  blr */
    mflr r0 /* 2E5F58  mflr r0 */
    stmw r29,-12(r1) /* 2E5F5C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2E5F60  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2E5F64  stwu r1,-80(r1) */
    cmpwi r9,0 /* 2E5F68  cmpwi r9,0 */
    mr r31,r5 /* 2E5F6C  mr r31,r5 */
    bc 12,2,.+16 /* 2E5F70  beq 0x2e5f80 */
    lwz r3,109(r31) /* 2E5F74  lwz r3,109(r31) */
    srwi. r4,r3,31 /* 2E5F78  srwi. r4,r3,31 */
    bc 4,2,.+28 /* 2E5F7C  bne 0x2e5f98 */
    li r3,0 /* 2E5F80  li r3,0 */
    addi r1,r1,80 /* 2E5F84  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5F88  lwz r0,8(r1) */
    mtlr r0 /* 2E5F8C  mtlr r0 */
    lmw r29,-12(r1) /* 2E5F90  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5F94  blr */
    lbz r3,105(r31) /* 2E5F98  lbz r3,105(r31) */
    cmpwi r3,0 /* 2E5F9C  cmpwi r3,0 */
    bc 4,2,.+56 /* 2E5FA0  bne 0x2e5fd8 */
    lwz r3,180(r31) /* 2E5FA4  lwz r3,180(r31) */
    li r30,1 /* 2E5FA8  li r30,1 */
    lwz r4,40(r31) /* 2E5FAC  lwz r4,40(r31) */
    li r29,0 /* 2E5FB0  li r29,0 */
    stw r3,40(r4) /* 2E5FB4  stw r3,40(r4) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E5FB8  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E5FBC  lwz r2,20(r1) */
    stb r30,105(r31) /* 2E5FC0  stb r30,105(r31) */
    li r4,1 /* 2E5FC4  li r4,1 */
    stb r29,103(r31) /* 2E5FC8  stb r29,103(r31) */
    lwz r3,8(r31) /* 2E5FCC  lwz r3,8(r31) */
    bl PEF_Import_ATAFamBusEventForAIM_2E6778 /* 2E5FD0  bl 0x2e6778 */
    lwz r2,20(r1) /* 2E5FD4  lwz r2,20(r1) */
    li r3,0 /* 2E5FD8  li r3,0 */
    addi r1,r1,80 /* 2E5FDC  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E5FE0  lwz r0,8(r1) */
    mtlr r0 /* 2E5FE4  mtlr r0 */
    lmw r29,-12(r1) /* 2E5FE8  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2E5FEC  blr */
    cmpwi r3,0 /* 2E5FF0  cmpwi r3,0 */
    li r12,0 /* 2E5FF4  li r12,0 */
    bc 12,2,.+48 /* 2E5FF8  beq 0x2e6028 */
    lwz r4,40(r3) /* 2E5FFC  lwz r4,40(r3) */
    cmpwi r4,0 /* 2E6000  cmpwi r4,0 */
    bc 12,2,.+36 /* 2E6004  beq 0x2e6028 */
    lwz r4,40(r3) /* 2E6008  lwz r4,40(r3) */
    lwz r6,180(r3) /* 2E600C  lwz r6,180(r3) */
    lwz r5,44(r4) /* 2E6010  lwz r5,44(r4) */
    and r7,r5,r6 /* 2E6014  and r7,r5,r6 */
    cmplwi cr6,r7,0 /* 2E6018  cmplwi cr6,r7,0 */
    mfcr r8 /* 2E601C  mfcr r8 */
    rlwinm r8,r8,26,31,31 /* 2E6020  rlwinm r8,r8,26,31,31 */
    clrlwi r12,r8,24 /* 2E6024  clrlwi r12,r8,24 */
    mr r3,r12 /* 2E6028  mr r3,r12 */
    bclr 20,0,0 /* 2E602C  blr */
PEF_AnchoredEntry_2E6030:
    lwz r6,0(r3) /* 2E6030  lwz r6,0(r3) */
    li r7,29776 /* 2E6034  li r7,29776 */
    addis r7,r7,26440 /* 2E6038  addis r7,r7,26440 */
    cmplw r6,r7 /* 2E603C  cmplw r6,r7 */
    bc 12,2,.+12 /* 2E6040  beq 0x2e604c */
    li r3,0 /* 2E6044  li r3,0 */
    bclr 20,0,0 /* 2E6048  blr */
    mflr r0 /* 2E604C  mflr r0 */
    mfcr r12 /* 2E6050  mfcr r12 */
    stmw r28,-16(r1) /* 2E6054  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2E6058  stw r0,8(r1) */
    stw r12,4(r1) /* 2E605C  stw r12,4(r1) */
    stwu r1,-80(r1) /* 2E6060  stwu r1,-80(r1) */
    mr r31,r3 /* 2E6064  mr r31,r3 */
    lwz r6,16(r31) /* 2E6068  lwz r6,16(r31) */
    cmpwi r6,0 /* 2E606C  cmpwi r6,0 */
    mr r29,r5 /* 2E6070  mr r29,r5 */
    li r28,0 /* 2E6074  li r28,0 */
    bc 12,2,.+16 /* 2E6078  beq 0x2e6088 */
    lwz r3,109(r31) /* 2E607C  lwz r3,109(r31) */
    srwi. r5,r3,31 /* 2E6080  srwi. r5,r3,31 */
    bc 4,2,.+36 /* 2E6084  bne 0x2e60a8 */
    li r3,0 /* 2E6088  li r3,0 */
    addi r1,r1,80 /* 2E608C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E6090  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6094  lwz r12,4(r1) */
    mtlr r0 /* 2E6098  mtlr r0 */
    lmw r28,-16(r1) /* 2E609C  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E60A0  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E60A4  blr */
    lwz r8,16(r31) /* 2E60A8  lwz r8,16(r31) */
    cmplwi r4,3 /* 2E60AC  cmplwi r4,3 */
    bc 4,1,.+232 /* 2E60B0  ble 0x2e6198 */
    cmpwi r31,0 /* 2E60B4  cmpwi r31,0 */
    li r9,0 /* 2E60B8  li r9,0 */
    li r30,0 /* 2E60BC  li r30,0 */
    bc 12,2,.+52 /* 2E60C0  beq 0x2e60f4 */
    lwz r3,40(r31) /* 2E60C4  lwz r3,40(r31) */
    cmpwi r3,0 /* 2E60C8  cmpwi r3,0 */
    bc 12,2,.+40 /* 2E60CC  beq 0x2e60f4 */
    lwz r3,40(r31) /* 2E60D0  lwz r3,40(r31) */
    lwz r6,180(r31) /* 2E60D4  lwz r6,180(r31) */
    lwz r5,44(r3) /* 2E60D8  lwz r5,44(r3) */
    and r7,r5,r6 /* 2E60DC  and r7,r5,r6 */
    cmplwi cr6,r7,0 /* 2E60E0  cmplwi cr6,r7,0 */
    mcrf cr4,cr6 /* 2E60E4  mcrf cr4,cr6 */
    mfcr r9 /* 2E60E8  mfcr r9 */
    rlwinm r9,r9,26,31,31 /* 2E60EC  rlwinm r9,r9,26,31,31 */
    clrlwi r9,r9,24 /* 2E60F0  clrlwi r9,r9,24 */
    cmpwi r9,0 /* 2E60F4  cmpwi r9,0 */
    bc 12,2,.+116 /* 2E60F8  beq 0x2e616c */
    lbz r10,105(r31) /* 2E60FC  lbz r10,105(r31) */
    cmpwi r10,0 /* 2E6100  cmpwi r10,0 */
    bc 12,2,.+36 /* 2E6104  beq 0x2e6128 */
    li r3,0 /* 2E6108  li r3,0 */
    addi r1,r1,80 /* 2E610C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E6110  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6114  lwz r12,4(r1) */
    mtlr r0 /* 2E6118  mtlr r0 */
    lmw r28,-16(r1) /* 2E611C  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E6120  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6124  blr */
    lwz r4,180(r31) /* 2E6128  lwz r4,180(r31) */
    li r28,1 /* 2E612C  li r28,1 */
    lwz r3,40(r31) /* 2E6130  lwz r3,40(r31) */
    stw r4,40(r3) /* 2E6134  stw r4,40(r3) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E6138  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E613C  lwz r2,20(r1) */
    stb r30,103(r31) /* 2E6140  stb r30,103(r31) */
    li r3,1 /* 2E6144  li r3,1 */
    stb r3,105(r31) /* 2E6148  stb r3,105(r31) */
    stw r28,0(r29) /* 2E614C  stw r28,0(r29) */
    addi r1,r1,80 /* 2E6150  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E6154  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6158  lwz r12,4(r1) */
    mtlr r0 /* 2E615C  mtlr r0 */
    lmw r28,-16(r1) /* 2E6160  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E6164  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6168  blr */
    lbz r3,103(r31) /* 2E616C  lbz r3,103(r31) */
    cmpwi r3,0 /* 2E6170  cmpwi r3,0 */
    bc 12,2,.+36 /* 2E6174  beq 0x2e6198 */
    li r3,0 /* 2E6178  li r3,0 */
    addi r1,r1,80 /* 2E617C  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E6180  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6184  lwz r12,4(r1) */
    mtlr r0 /* 2E6188  mtlr r0 */
    lmw r28,-16(r1) /* 2E618C  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E6190  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6194  blr */
    cmplwi r4,1 /* 2E6198  cmplwi r4,1 */
    li r30,0 /* 2E619C  li r30,0 */
    bc 4,1,.+180 /* 2E61A0  ble 0x2e6254 */
    cmpwi r31,0 /* 2E61A4  cmpwi r31,0 */
    li r9,0 /* 2E61A8  li r9,0 */
    bc 12,2,.+52 /* 2E61AC  beq 0x2e61e0 */
    lwz r3,40(r31) /* 2E61B0  lwz r3,40(r31) */
    cmpwi r3,0 /* 2E61B4  cmpwi r3,0 */
    bc 12,2,.+40 /* 2E61B8  beq 0x2e61e0 */
    lwz r3,40(r31) /* 2E61BC  lwz r3,40(r31) */
    lwz r5,176(r31) /* 2E61C0  lwz r5,176(r31) */
    lwz r4,44(r3) /* 2E61C4  lwz r4,44(r3) */
    and r6,r4,r5 /* 2E61C8  and r6,r4,r5 */
    cmplwi cr6,r6,0 /* 2E61CC  cmplwi cr6,r6,0 */
    mcrf cr4,cr6 /* 2E61D0  mcrf cr4,cr6 */
    mfcr r9 /* 2E61D4  mfcr r9 */
    rlwinm r9,r9,26,31,31 /* 2E61D8  rlwinm r9,r9,26,31,31 */
    clrlwi r9,r9,24 /* 2E61DC  clrlwi r9,r9,24 */
    cmpwi r9,0 /* 2E61E0  cmpwi r9,0 */
    bc 12,2,.+112 /* 2E61E4  beq 0x2e6254 */
    lbz r7,104(r31) /* 2E61E8  lbz r7,104(r31) */
    cmpwi r7,0 /* 2E61EC  cmpwi r7,0 */
    bc 12,2,.+36 /* 2E61F0  beq 0x2e6214 */
    li r3,0 /* 2E61F4  li r3,0 */
    addi r1,r1,80 /* 2E61F8  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E61FC  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6200  lwz r12,4(r1) */
    mtlr r0 /* 2E6204  mtlr r0 */
    lmw r28,-16(r1) /* 2E6208  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E620C  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6210  blr */
    lwz r4,12(r31) /* 2E6214  lwz r4,12(r31) */
    lbz r3,112(r4) /* 2E6218  lbz r3,112(r4) */
    stb r3,93(r8) /* 2E621C  stb r3,93(r8) */
    bl PEF_Import_SynchronizeIO_2E6508 /* 2E6220  bl 0x2e6508 */
    lwz r2,20(r1) /* 2E6224  lwz r2,20(r1) */
    stb r30,102(r31) /* 2E6228  stb r30,102(r31) */
    li r3,1 /* 2E622C  li r3,1 */
    stb r3,104(r31) /* 2E6230  stb r3,104(r31) */
    stw r28,0(r29) /* 2E6234  stw r28,0(r29) */
    addi r1,r1,80 /* 2E6238  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E623C  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6240  lwz r12,4(r1) */
    mtlr r0 /* 2E6244  mtlr r0 */
    lmw r28,-16(r1) /* 2E6248  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E624C  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6250  blr */
    li r3,0 /* 2E6254  li r3,0 */
    addi r1,r1,80 /* 2E6258  addi r1,r1,80 */
    lwz r0,8(r1) /* 2E625C  lwz r0,8(r1) */
    lwz r12,4(r1) /* 2E6260  lwz r12,4(r1) */
    mtlr r0 /* 2E6264  mtlr r0 */
    lmw r28,-16(r1) /* 2E6268  lmw r28,-16(r1) */
    mtcrf 56,r12 /* 2E626C  mtcrf 56,r12 */
    bclr 20,0,0 /* 2E6270  blr */
PEF_AnchoredEntry_2E6274:
    lwz r5,0(r3) /* 2E6274  lwz r5,0(r3) */
    li r6,29776 /* 2E6278  li r6,29776 */
    addis r6,r6,26440 /* 2E627C  addis r6,r6,26440 */
    cmplw r5,r6 /* 2E6280  cmplw r5,r6 */
    bc 12,2,.+12 /* 2E6284  beq 0x2e6290 */
    li r3,-1 /* 2E6288  li r3,-1 */
    bclr 20,0,0 /* 2E628C  blr */
    mflr r0 /* 2E6290  mflr r0 */
    stmw r30,-8(r1) /* 2E6294  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2E6298  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2E629C  stwu r1,-64(r1) */
    mr r31,r3 /* 2E62A0  mr r31,r3 */
    lwz r30,16(r31) /* 2E62A4  lwz r30,16(r31) */
    cmpwi r30,0 /* 2E62A8  cmpwi r30,0 */
    bc 12,2,.+16 /* 2E62AC  beq 0x2e62bc */
    lwz r5,109(r31) /* 2E62B0  lwz r5,109(r31) */
    srwi. r6,r5,31 /* 2E62B4  srwi. r6,r5,31 */
    bc 4,2,.+28 /* 2E62B8  bne 0x2e62d4 */
    li r3,-1 /* 2E62BC  li r3,-1 */
    addi r1,r1,64 /* 2E62C0  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E62C4  lwz r0,8(r1) */
    mtlr r0 /* 2E62C8  mtlr r0 */
    lmw r30,-8(r1) /* 2E62CC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E62D0  blr */
    lwz r5,109(r31) /* 2E62D4  lwz r5,109(r31) */
    cmpwi r4,0 /* 2E62D8  cmpwi r4,0 */
    oris r9,r5,2048 /* 2E62DC  oris r9,r5,2048 */
    stw r9,109(r31) /* 2E62E0  stw r9,109(r31) */
    bc 12,2,.+108 /* 2E62E4  beq 0x2e6350 */
    cmpwi r4,1 /* 2E62E8  cmpwi r4,1 */
    bc 12,2,.+36 /* 2E62EC  beq 0x2e6310 */
    cmpwi r4,2 /* 2E62F0  cmpwi r4,2 */
    bc 4,2,.+156 /* 2E62F4  bne 0x2e6390 */
    mr r3,r31 /* 2E62F8  mr r3,r31 */
    mr r4,r30 /* 2E62FC  mr r4,r30 */
    bl .-1508 /* 2E6300  bl 0x2e5d1c */
    nop /* 2E6304  nop */
    lwz r9,109(r31) /* 2E6308  lwz r9,109(r31) */
    b .+132 /* 2E630C  b 0x2e6390 */
    lbz r3,105(r31) /* 2E6310  lbz r3,105(r31) */
    cmpwi r3,0 /* 2E6314  cmpwi r3,0 */
    bc 4,2,.+28 /* 2E6318  bne 0x2e6334 */
    li r3,-1 /* 2E631C  li r3,-1 */
    addi r1,r1,64 /* 2E6320  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E6324  lwz r0,8(r1) */
    mtlr r0 /* 2E6328  mtlr r0 */
    lmw r30,-8(r1) /* 2E632C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E6330  blr */
    li r5,0 /* 2E6334  li r5,0 */
    stb r5,105(r31) /* 2E6338  stb r5,105(r31) */
    mr r3,r31 /* 2E633C  mr r3,r31 */
    bl .-2468 /* 2E6340  bl 0x2e599c */
    nop /* 2E6344  nop */
    lwz r9,109(r31) /* 2E6348  lwz r9,109(r31) */
    b .+68 /* 2E634C  b 0x2e6390 */
    lbz r5,104(r31) /* 2E6350  lbz r5,104(r31) */
    cmpwi r5,0 /* 2E6354  cmpwi r5,0 */
    bc 4,2,.+28 /* 2E6358  bne 0x2e6374 */
    li r3,-1 /* 2E635C  li r3,-1 */
    addi r1,r1,64 /* 2E6360  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E6364  lwz r0,8(r1) */
    mtlr r0 /* 2E6368  mtlr r0 */
    lmw r30,-8(r1) /* 2E636C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E6370  blr */
    li r5,0 /* 2E6374  li r5,0 */
    stb r5,104(r31) /* 2E6378  stb r5,104(r31) */
    mr r3,r31 /* 2E637C  mr r3,r31 */
    mr r4,r30 /* 2E6380  mr r4,r30 */
    bl .-12804 /* 2E6384  bl 0x2e3180 */
    nop /* 2E6388  nop */
    lwz r9,109(r31) /* 2E638C  lwz r9,109(r31) */
    lis r5,2048 /* 2E6390  lis r5,2048 */
    andc r6,r9,r5 /* 2E6394  andc r6,r9,r5 */
    stw r6,109(r31) /* 2E6398  stw r6,109(r31) */
    lwz r7,98(r30) /* 2E639C  lwz r7,98(r30) */
    cmplwi r7,5 /* 2E63A0  cmplwi r7,5 */
    bc 4,2,.+20 /* 2E63A4  bne 0x2e63b8 */
    mr r3,r31 /* 2E63A8  mr r3,r31 */
    mr r4,r30 /* 2E63AC  mr r4,r30 */
    bl .-16104 /* 2E63B0  bl 0x2e24c8 */
    nop /* 2E63B4  nop */
    li r3,0 /* 2E63B8  li r3,0 */
    addi r1,r1,64 /* 2E63BC  addi r1,r1,64 */
    lwz r0,8(r1) /* 2E63C0  lwz r0,8(r1) */
    mtlr r0 /* 2E63C4  mtlr r0 */
    lmw r30,-8(r1) /* 2E63C8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2E63CC  blr */
PEF_Import_RmvTime_2E63D0:
    lwz r12, -0x78(r2)                         /* 2E63D0  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 2E63D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E63D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E63DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E63E0  mtctr r0 */
    bctr                                       /* 2E63E4  bctr  */
PEF_Import_MemError_2E63E8:
    lwz r12, -0x74(r2)                         /* 2E63E8  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 2E63EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E63F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E63F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E63F8  mtctr r0 */
    bctr                                       /* 2E63FC  bctr  */
PEF_Import_GetPhysical_2E6400:
    lwz r12, -0x7c(r2)                         /* 2E6400  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 2E6404  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6408  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E640C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6410  mtctr r0 */
    bctr                                       /* 2E6414  bctr  */
PEF_Import_MemDeallocatePhysicallyContiguous_2E6418:
    lwz r12, -0xd8(r2)                         /* 2E6418  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 2E641C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6420  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6424  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6428  mtctr r0 */
    bctr                                       /* 2E642C  bctr  */
PEF_Import_MemAllocatePhysicallyContiguous_2E6430:
    lwz r12, -0xd0(r2)                         /* 2E6430  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 2E6434  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6438  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E643C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6440  mtctr r0 */
    bctr                                       /* 2E6444  bctr  */
PEF_Import_RegistryEntrySearch_2E6448:
    lwz r12, -0x68(r2)                         /* 2E6448  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 2E644C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6450  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6454  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6458  mtctr r0 */
    bctr                                       /* 2E645C  bctr  */
PEF_Import_GetToolTrapAddress_2E6460:
    lwz r12, -0x84(r2)                         /* 2E6460  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 2E6464  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6468  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E646C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6470  mtctr r0 */
    bctr                                       /* 2E6474  bctr  */
PEF_Import_NewRoutineDescriptor_2E6478:
    lwz r12, -0x88(r2)                         /* 2E6478  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 2E647C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6480  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6484  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6488  mtctr r0 */
    bctr                                       /* 2E648C  bctr  */
PEF_Import_BlockMove_2E6490:
    lwz r12,-204(r2) /* 2E6490  lwz r12,-204(r2) */
    stw r2,20(r1) /* 2E6494  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E6498  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E649C  lwz r2,4(r12) */
    mtctr r0 /* 2E64A0  mtctr r0 */
    bcctr 20,0,0 /* 2E64A4  bctr */
PEF_Import_NewPtrSysClear_2E64A8:
    lwz r12, -0xb4(r2)                         /* 2E64A8  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 2E64AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E64B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E64B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E64B8  mtctr r0 */
    bctr                                       /* 2E64BC  bctr  */
PEF_Import_InsXTime_2E64C0:
    lwz r12,-160(r2) /* 2E64C0  lwz r12,-160(r2) */
    stw r2,20(r1) /* 2E64C4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E64C8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E64CC  lwz r2,4(r12) */
    mtctr r0 /* 2E64D0  mtctr r0 */
    bcctr 20,0,0 /* 2E64D4  bctr */
PEF_Import_DisposeRoutineDescriptor_2E64D8:
    lwz r12, -0x94(r2)                         /* 2E64D8  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 2E64DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E64E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E64E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E64E8  mtctr r0 */
    bctr                                       /* 2E64EC  bctr  */
PEF_Import_DisposePtr_2E64F0:
    lwz r12, -0x9c(r2)                         /* 2E64F0  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 2E64F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E64F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E64FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6500  mtctr r0 */
    bctr                                       /* 2E6504  bctr  */
PEF_Import_SynchronizeIO_2E6508:
    lwz r12, -0xe0(r2)                         /* 2E6508  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 2E650C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6510  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6514  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6518  mtctr r0 */
    bctr                                       /* 2E651C  bctr  */
PEF_Import_CallUniversalProc_2E6520:
    lwz r12, -0xa4(r2)                         /* 2E6520  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 2E6524  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6528  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E652C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6530  mtctr r0 */
    bctr                                       /* 2E6534  bctr  */
PEF_Import_RegistryEntryIterateCreate_2E6538:
    lwz r12, -0x54(r2)                         /* 2E6538  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 2E653C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6540  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6544  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6548  mtctr r0 */
    bctr                                       /* 2E654C  bctr  */
PEF_Import_RegistryEntryIDInit_2E6550:
    lwz r12, -0x5c(r2)                         /* 2E6550  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 2E6554  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6558  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E655C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6560  mtctr r0 */
    bctr                                       /* 2E6564  bctr  */
PEF_Import_RegistryEntryIterateSet_2E6568:
    lwz r12, -0x4c(r2)                         /* 2E6568  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 2E656C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6570  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6574  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6578  mtctr r0 */
    bctr                                       /* 2E657C  bctr  */
PEF_Import_InstallInterruptFunctions_2E6580:
    lwz r12, -0xdc(r2)                         /* 2E6580  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 2E6584  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6588  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E658C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6590  mtctr r0 */
    bctr                                       /* 2E6594  bctr  */
PEF_Import_RegistryEntryIterateDispose_2E6598:
    lwz r12, -0x64(r2)                         /* 2E6598  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 2E659C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E65A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E65A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E65A8  mtctr r0 */
    bctr                                       /* 2E65AC  bctr  */
PEF_Import_RegistryEntryIterate_2E65B0:
    lwz r12, -0x50(r2)                         /* 2E65B0  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 2E65B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E65B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E65BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E65C0  mtctr r0 */
    bctr                                       /* 2E65C4  bctr  */
PEF_Import_RegistryEntryDelete_2E65C8:
    lwz r12, -0x60(r2)                         /* 2E65C8  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 2E65CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E65D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E65D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E65D8  mtctr r0 */
    bctr                                       /* 2E65DC  bctr  */
PEF_Import_UnlockMemory_2E65E0:
    lwz r12, -0x90(r2)                         /* 2E65E0  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 2E65E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E65E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E65EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E65F0  mtctr r0 */
    bctr                                       /* 2E65F4  bctr  */
PEF_Import_CStrCat_2E65F8:
    lwz r12, -0xd4(r2)                         /* 2E65F8  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 2E65FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6600  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6604  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6608  mtctr r0 */
    bctr                                       /* 2E660C  bctr  */
PEF_Import_PrimeTime_2E6610:
    lwz r12,-152(r2) /* 2E6610  lwz r12,-152(r2) */
    stw r2,20(r1) /* 2E6614  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E6618  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E661C  lwz r2,4(r12) */
    mtctr r0 /* 2E6620  mtctr r0 */
    bcctr 20,0,0 /* 2E6624  bctr */
PEF_Import_RegistryPropertyCreate_2E6628:
    lwz r12, -0x70(r2)                         /* 2E6628  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 2E662C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6630  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6634  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6638  mtctr r0 */
    bctr                                       /* 2E663C  bctr  */
PEF_Import_CStrCmp_2E6640:
    lwz r12, -0xc4(r2)                         /* 2E6640  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 2E6644  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6648  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E664C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6650  mtctr r0 */
    bctr                                       /* 2E6654  bctr  */
PEF_Import_RegistryPropertyGet_2E6658:
    lwz r12, -0x58(r2)                         /* 2E6658  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 2E665C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6660  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6664  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6668  mtctr r0 */
    bctr                                       /* 2E666C  bctr  */
PEF_Import_CompareAndSwap_2E6670:
    lwz r12, -0xc8(r2)                         /* 2E6670  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 2E6674  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6678  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E667C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6680  mtctr r0 */
    bctr                                       /* 2E6684  bctr  */
PEF_Import_ATAFamIODone_2E6688:
    lwz r12,-184(r2) /* 2E6688  lwz r12,-184(r2) */
    stw r2,20(r1) /* 2E668C  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E6690  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E6694  lwz r2,4(r12) */
    mtctr r0 /* 2E6698  mtctr r0 */
    bcctr 20,0,0 /* 2E669C  bctr */
PEF_Import_GetInterruptFunctions_2E66A0:
    lwz r12, -0xc0(r2)                         /* 2E66A0  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 2E66A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E66A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E66AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E66B0  mtctr r0 */
    bctr                                       /* 2E66B4  bctr  */
PEF_Import_DelayForHardware_2E66B8:
    lwz r12, -0xe4(r2)                         /* 2E66B8  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 2E66BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E66C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E66C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E66C8  mtctr r0 */
    bctr                                       /* 2E66CC  bctr  */
PEF_Import_CallOSTrapUniversalProc_2E66D0:
    lwz r12,-168(r2) /* 2E66D0  lwz r12,-168(r2) */
    stw r2,20(r1) /* 2E66D4  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E66D8  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E66DC  lwz r2,4(r12) */
    mtctr r0 /* 2E66E0  mtctr r0 */
    bcctr 20,0,0 /* 2E66E4  bctr */
PEF_Import_LockMemory_2E66E8:
    lwz r12,-176(r2) /* 2E66E8  lwz r12,-176(r2) */
    stw r2,20(r1) /* 2E66EC  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E66F0  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E66F4  lwz r2,4(r12) */
    mtctr r0 /* 2E66F8  mtctr r0 */
    bcctr 20,0,0 /* 2E66FC  bctr */
PEF_Import_LockMemoryContiguous_2E6700:
    lwz r12, -0x8c(r2)                         /* 2E6700  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 2E6704  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6708  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E670C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6710  mtctr r0 */
    bctr                                       /* 2E6714  bctr  */
PEF_Import_NewPtrSys_2E6718:
    lwz r12, -0xac(r2)                         /* 2E6718  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 2E671C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6720  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6724  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6728  mtctr r0 */
    bctr                                       /* 2E672C  bctr  */
PEF_Import_Gestalt_2E6730:
    lwz r12,-128(r2) /* 2E6730  lwz r12,-128(r2) */
    stw r2,20(r1) /* 2E6734  stw r2,20(r1) */
    lwz r0,0(r12) /* 2E6738  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2E673C  lwz r2,4(r12) */
    mtctr r0 /* 2E6740  mtctr r0 */
    bcctr 20,0,0 /* 2E6744  bctr */
PEF_Import_RegistryCStrEntryCreate_2E6748:
    lwz r12, -0x6c(r2)                         /* 2E6748  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 2E674C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6750  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6754  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6758  mtctr r0 */
    bctr                                       /* 2E675C  bctr  */
PEF_Import_DurationToAbsolute_2E6760:
    lwz r12, -0xe8(r2)                         /* 2E6760  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 2E6764  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6768  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E676C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6770  mtctr r0 */
    bctr                                       /* 2E6774  bctr  */
PEF_Import_ATAFamBusEventForAIM_2E6778:
    lwz r12, -0xbc(r2)                         /* 2E6778  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 2E677C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E6780  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E6784  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E6788  mtctr r0 */
    bctr                                       /* 2E678C  bctr  */
    lwz r0, 0(r12)                             /* 2E6790  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 2E6794  stw r2, 0x14(r1) */
    mtctr r0                                   /* 2E6798  mtctr r0 */
    lwz r2, 4(r12)                             /* 2E679C  lwz r2, 4(r12) */
    bctr                                       /* 2E67A0  bctr  */
