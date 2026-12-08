/* [2473D0, 248200) */
.section .rom,"a"
    mfspr r0,8                                   /* 2473D0  instrução verificada */
    stw r0,8(r1)                                 /* 2473D4  instrução verificada */
    stwu r1,-64(r1)                              /* 2473D8  instrução verificada */
    addis r5,0,1                                 /* 2473DC  instrução verificada */
    lwz r3,1660(0)                               /* 2473E0  instrução verificada */
    addi r5,r5,1                                 /* 2473E4  instrução verificada */
    addi r4,0,200                                /* 2473E8  instrução verificada */
    bl .+3272                                    /* 2473EC  instrução verificada */
    lwz r2,20(r1)                                /* 2473F0  instrução verificada */
    lwz r0,72(r1)                                /* 2473F4  instrução verificada */
    addi r1,r1,64                                /* 2473F8  instrução verificada */
    mtspr 8,r0                                   /* 2473FC  instrução verificada */
    bclr 20,0,0                                  /* 247400  instrução verificada */
    lbz r0, 0x208(0)                           /* 247404  lbz r0, 0x208(0) */
    rlwinm r0, r0, 0, 0x19, 0x1c               /* 247408  rlwinm r0, r0, 0, 0x19, 0x1c */
    srawi r3, r0, 3                            /* 24740C  srawi r3, r0, 3 */
    clrlwi r0, r3, 0x10                        /* 247410  clrlwi r0, r3, 0x10 */
    cmpwi r0, 6                                /* 247414  cmpwi r0, 6 */
    bclr 4,1,0                                 /* 247418  blelr */
    li r3, 6                                   /* 24741C  li r3, 6 */
    blr                                        /* 247420  blr  */
    mflr r0                                    /* 247424  mflr r0 */
    stw r31, -4(r1)                            /* 247428  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 24742C  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247430  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247434  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 247438  mr r30, r3 */
    lbz r0, 0x208(0)                           /* 24743C  lbz r0, 0x208(0) */
    clrlwi r3, r4, 0x10                        /* 247440  clrlwi r3, r4, 0x10 */
    cmpwi r3, 3                                /* 247444  cmpwi r3, 3 */
    rlwinm r4, r0, 0, 0x1d, 0x18               /* 247448  rlwinm r4, r0, 0, 0x1d, 0x18 */
    slwi r0, r3, 3                             /* 24744C  slwi r0, r3, 3 */
    or r4, r4, r0                              /* 247450  or r4, r4, r0 */
    stb r4, 0x208(0)                           /* 247454  stb r4, 0x208(0) */
    bc 12,2,.+72                               /* 247458  beq 0x2474a0 */
    bc 4,0,.+28                                /* 24745C  bge 0x247478 */
    cmpwi r3, 1                                /* 247460  cmpwi r3, 1 */
    bc 12,2,.+44                               /* 247464  beq 0x247490 */
    bc 4,0,.+48                                /* 247468  bge 0x247498 */
    cmpwi r3, 0                                /* 24746C  cmpwi r3, 0 */
    bc 4,0,.+24                                /* 247470  bge 0x247488 */
    b .+80                                     /* 247474  b 0x2474c4 */
    cmpwi r3, 5                                /* 247478  cmpwi r3, 5 */
    bc 12,2,.+60                               /* 24747C  beq 0x2474b8 */
    bc 4,0,.+68                                /* 247480  bge 0x2474c4 */
    b .+40                                     /* 247484  b 0x2474ac */
    li r31, 0                                  /* 247488  li r31, 0 */
    b .+60                                     /* 24748C  b 0x2474c8 */
    li r31, 0x2000                             /* 247490  li r31, 0x2000 */
    b .+52                                     /* 247494  b 0x2474c8 */
    li r31, 0x5000                             /* 247498  li r31, 0x5000 */
    b .+44                                     /* 24749C  b 0x2474c8 */
    lis r31, 1                                 /* 2474A0  lis r31, 1 */
    addi r31, r31, -0x8000                     /* 2474A4  addi r31, r31, -0x8000 */
    b .+32                                     /* 2474A8  b 0x2474c8 */
    lis r31, 1                                 /* 2474AC  lis r31, 1 */
    addi r31, r31, -0x5000                     /* 2474B0  addi r31, r31, -0x5000 */
    b .+20                                     /* 2474B4  b 0x2474c8 */
    lis r31, 1                                 /* 2474B8  lis r31, 1 */
    addi r31, r31, -0x2000                     /* 2474BC  addi r31, r31, -0x2000 */
    b .+8                                      /* 2474C0  b 0x2474c8 */
    lis r31, 1                                 /* 2474C4  lis r31, 1 */
    li r0, 0                                   /* 2474C8  li r0, 0 */
    stw r0, 0x38(r1)                           /* 2474CC  stw r0, 0x38(r1) */
    addi r3, r1, 0x38                          /* 2474D0  addi r3, r1, 0x38 */
    bl .+2512                                  /* 2474D4  bl 0x247ea4 */
    nop                                        /* 2474D8  nop  */
    b .+52                                     /* 2474DC  b 0x247510 */
    lwz r4, 8(r30)                             /* 2474E0  lwz r4, 8(r30) */
    lwz r3, 0x38(r1)                           /* 2474E4  lwz r3, 0x38(r1) */
    lwz r4, 0x10(r4)                           /* 2474E8  lwz r4, 0x10(r4) */
    lwz r0, 0x10(r3)                           /* 2474EC  lwz r0, 0x10(r3) */
    cmplw r4, r0                               /* 2474F0  cmplw r4, r0 */
    bc 4,2,.+16                                /* 2474F4  bne 0x247504 */
    mr r4, r31                                 /* 2474F8  mr r4, r31 */
    bl .+2264                                  /* 2474FC  bl 0x247dd4 */
    nop                                        /* 247500  nop  */
    addi r3, r1, 0x38                          /* 247504  addi r3, r1, 0x38 */
    bl .+2460                                  /* 247508  bl 0x247ea4 */
    nop                                        /* 24750C  nop  */
    lwz r0, 0x38(r1)                           /* 247510  lwz r0, 0x38(r1) */
    cmplwi r0, 0                               /* 247514  cmplwi r0, 0 */
    bc 4,2,.-56                                /* 247518  bne 0x2474e0 */
    lwz r0, 0x58(r1)                           /* 24751C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247520  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247524  mtlr r0 */
    lwz r31, -4(r1)                            /* 247528  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 24752C  lwz r30, -8(r1) */
    blr                                        /* 247530  blr  */
    mflr r0                                    /* 247534  mflr r0 */
    stw r31, -4(r1)                            /* 247538  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24753C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247540  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 247544  mr r31, r3 */
    lwz r3, 4(r31)                             /* 247548  lwz r3, 4(r31) */
    addi r4, r1, 0x38                          /* 24754C  addi r4, r1, 0x38 */
    lwz r12, 0x10(r3)                          /* 247550  lwz r12, 0x10(r3) */
    li r3, 4                                   /* 247554  li r3, 4 */
    bl .+3004                                  /* 247558  bl 0x248114 */
    lwz r2, 0x14(r1)                           /* 24755C  lwz r2, 0x14(r1) */
    addi r3, r31, 8                            /* 247560  addi r3, r31, 8 */
    bl .+2456                                  /* 247564  bl 0x247efc */
    nop                                        /* 247568  nop  */
    lwz r3, 8(r31)                             /* 24756C  lwz r3, 8(r31) */
    lwz r4, 0x38(r1)                           /* 247570  lwz r4, 0x38(r1) */
    bl .+2248                                  /* 247574  bl 0x247e3c */
    nop                                        /* 247578  nop  */
    lwz r3, 8(r31)                             /* 24757C  lwz r3, 8(r31) */
    li r4, 1                                   /* 247580  li r4, 1 */
    bl .+2024                                  /* 247584  bl 0x247d6c */
    nop                                        /* 247588  nop  */
    li r4, 0                                   /* 24758C  li r4, 0 */
    lwz r3, 8(r31)                             /* 247590  lwz r3, 8(r31) */
    mr r6, r4                                  /* 247594  mr r6, r4 */
    li r5, 1                                   /* 247598  li r5, 1 */
    bl .+1860                                  /* 24759C  bl 0x247ce0 */
    nop                                        /* 2475A0  nop  */
    li r4, 1                                   /* 2475A4  li r4, 1 */
    lwz r3, 8(r31)                             /* 2475A8  lwz r3, 8(r31) */
    mr r5, r4                                  /* 2475AC  mr r5, r4 */
    li r6, 0                                   /* 2475B0  li r6, 0 */
    bl .+1836                                  /* 2475B4  bl 0x247ce0 */
    nop                                        /* 2475B8  nop  */
    lwz r3, 8(r31)                             /* 2475BC  lwz r3, 8(r31) */
    li r4, 2                                   /* 2475C0  li r4, 2 */
    li r5, 1                                   /* 2475C4  li r5, 1 */
    li r6, 0                                   /* 2475C8  li r6, 0 */
    bl .+1812                                  /* 2475CC  bl 0x247ce0 */
    nop                                        /* 2475D0  nop  */
    bl .-464                                   /* 2475D4  bl 0x247404 */
    mr r4, r3                                  /* 2475D8  mr r4, r3 */
    mr r3, r31                                 /* 2475DC  mr r3, r31 */
    bl .-444                                   /* 2475E0  bl 0x247424 */
    lwz r0, 0x58(r1)                           /* 2475E4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2475E8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2475EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2475F0  lwz r31, -4(r1) */
    blr                                        /* 2475F4  blr  */
    mflr r0                                    /* 2475F8  mflr r0 */
    stw r31, -4(r1)                            /* 2475FC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247600  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247604  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 247608  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 24760C  mr r30, r3 */
    mr r31, r4                                 /* 247610  mr r31, r4 */
    stw r5, 4(r30)                             /* 247614  stw r5, 4(r30) */
    stw r31, 0(r30)                            /* 247618  stw r31, 0(r30) */
    li r0, 0                                   /* 24761C  li r0, 0 */
    mr r3, r30                                 /* 247620  mr r3, r30 */
    sth r0, 0x10(r30)                          /* 247624  sth r0, 0x10(r30) */
    bl .-244                                   /* 247628  bl 0x247534 */
    lwz r3, 8(r30)                             /* 24762C  lwz r3, 8(r30) */
    cmplwi r3, 0                               /* 247630  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 247634  beq 0x247644 */
    stw r31, 0x10(r3)                          /* 247638  stw r31, 0x10(r3) */
    li r0, 1                                   /* 24763C  li r0, 1 */
    stb r0, 0xc(r30)                           /* 247640  stb r0, 0xc(r30) */
    lwz r0, 0x48(r1)                           /* 247644  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 247648  addi r1, r1, 0x40 */
    mtlr r0                                    /* 24764C  mtlr r0 */
    lwz r31, -4(r1)                            /* 247650  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247654  lwz r30, -8(r1) */
    blr                                        /* 247658  blr  */
    mfspr r0,8                                   /* 24765C  instrução verificada */
    stw r31,-4(r1)                               /* 247660  instrução verificada */
    stw r30,-8(r1)                               /* 247664  instrução verificada */
    stw r29,-12(r1)                              /* 247668  instrução verificada */
    stw r28,-16(r1)                              /* 24766C  instrução verificada */
    stw r0,8(r1)                                 /* 247670  instrução verificada */
    stwu r1,-80(r1)                              /* 247674  instrução verificada */
    or r28,r4,r4                                 /* 247678  instrução verificada */
    cmpli cr0,0,r3,16                            /* 24767C  instrução verificada */
    lwz r4,3352(0)                               /* 247680  instrução verificada */
    bc 4,0,.+144                                 /* 247684  instrução verificada */
    mulli r0,r3,20                               /* 247688  instrução verificada */
    addi r3,r2,156                               /* 24768C  instrução verificada */
    add r29,r3,r0                                /* 247690  instrução verificada */
    lbz r0,12(r29)                               /* 247694  instrução verificada */
    cmpli cr0,0,r0,0                             /* 247698  instrução verificada */
    bc 12,2,.+120                                /* 24769C  instrução verificada */
    addis r3,0,21313                             /* 2476A0  instrução verificada */
    lwz r0,274(r4)                               /* 2476A4  instrução verificada */
    addi r3,r3,21057                             /* 2476A8  instrução verificada */
    cmpl cr0,0,r0,r3                             /* 2476AC  instrução verificada */
    bc 12,2,.+100                                /* 2476B0  instrução verificada */
    lwz r0,8(r29)                                /* 2476B4  instrução verificada */
    lha r31,2(r28)                               /* 2476B8  instrução verificada */
    cmpli cr0,0,r0,0                             /* 2476BC  instrução verificada */
    lha r30,4(r28)                               /* 2476C0  instrução verificada */
    bc 12,2,.+80                                 /* 2476C4  instrução verificada */
    extsh. r0,r31                                /* 2476C8  instrução verificada */
    bc 4,2,.+12                                  /* 2476CC  instrução verificada */
    extsh. r0,r30                                /* 2476D0  instrução verificada */
    bc 12,2,.+28                                 /* 2476D4  instrução verificada */
    bl .-776                                     /* 2476D8  instrução verificada */
    lwz r3,8(r29)                                /* 2476DC  instrução verificada */
    extsh r4,r31                                 /* 2476E0  instrução verificada */
    extsh r5,r30                                 /* 2476E4  instrução verificada */
    bl .+1304                                    /* 2476E8  instrução verificada */
    ori r0,r0,0                                  /* 2476EC  instrução verificada */
    lha r0,16(r29)                               /* 2476F0  instrução verificada */
    lhz r4,0(r28)                                /* 2476F4  instrução verificada */
    cmp cr0,0,r0,r4                              /* 2476F8  instrução verificada */
    bc 12,2,.+16                                 /* 2476FC  instrução verificada */
    lwz r3,8(r29)                                /* 247700  instrução verificada */
    bl .+1396                                    /* 247704  instrução verificada */
    ori r0,r0,0                                  /* 247708  instrução verificada */
    lhz r0,0(r28)                                /* 24770C  instrução verificada */
    sth r0,16(r29)                               /* 247710  instrução verificada */
    lwz r0,88(r1)                                /* 247714  instrução verificada */
    addi r1,r1,80                                /* 247718  instrução verificada */
    mtspr 8,r0                                   /* 24771C  instrução verificada */
    lwz r31,-4(r1)                               /* 247720  instrução verificada */
    lwz r30,-8(r1)                               /* 247724  instrução verificada */
    lwz r29,-12(r1)                              /* 247728  instrução verificada */
    lwz r28,-16(r1)                              /* 24772C  instrução verificada */
    bclr 20,0,0                                  /* 247730  instrução verificada */
PEF_RELOC_ENTRY_247734:
    mflr r0                                    /* 247734  mflr r0 */
    stmw r26, -0x18(r1)                        /* 247738  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 24773C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 247740  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 247744  mr r30, r3 */
    lwz r28, 0x44(r2)                          /* 247748  lwz r28, 0x44(r2) */
    addi r29, r2, 0x9c                         /* 24774C  addi r29, r2, 0x9c */
    bl .+2260                                  /* 247750  bl 0x248024 */
    lwz r2, 0x14(r1)                           /* 247754  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 247758  mr r31, r3 */
    bl .+2272                                  /* 24775C  bl 0x24803c */
    lwz r2, 0x14(r1)                           /* 247760  lwz r2, 0x14(r1) */
    bl .+2288                                  /* 247764  bl 0x248054 */
    lwz r2, 0x14(r1)                           /* 247768  lwz r2, 0x14(r1) */
    lbz r0, 4(r30)                             /* 24776C  lbz r0, 4(r30) */
    cmpwi r0, 3                                /* 247770  cmpwi r0, 3 */
    bc 12,2,.+20                               /* 247774  beq 0x247788 */
    bc 4,0,.+316                               /* 247778  bge 0x2478b4 */
    cmpwi r0, 2                                /* 24777C  cmpwi r0, 2 */
    bc 4,0,.+152                               /* 247780  bge 0x247818 */
    b .+304                                    /* 247784  b 0x2478b4 */
    li r27, 0                                  /* 247788  li r27, 0 */
    mr r3, r27                                 /* 24778C  mr r3, r27 */
    li r0, 0x10                                /* 247790  li r0, 0x10 */
    mtctr r0                                   /* 247794  mtctr r0 */
    add r26, r29, r3                           /* 247798  add r26, r29, r3 */
    lbz r0, 0xc(r26)                           /* 24779C  lbz r0, 0xc(r26) */
    cmplwi r0, 0                               /* 2477A0  cmplwi r0, 0 */
    bc 12,2,.+104                              /* 2477A4  beq 0x24780c */
    lwz r4, 0(r26)                             /* 2477A8  lwz r4, 0(r26) */
    lwz r0, 6(r30)                             /* 2477AC  lwz r0, 6(r30) */
    cmpw r4, r0                                /* 2477B0  cmpw r4, r0 */
    bc 4,2,.+88                                /* 2477B4  bne 0x24780c */
    lwz r0, 4(r26)                             /* 2477B8  lwz r0, 4(r26) */
    li r3, 3                                   /* 2477BC  li r3, 3 */
    stw r0, 0x40(r1)                           /* 2477C0  stw r0, 0x40(r1) */
    lwz r5, 0x40(r1)                           /* 2477C4  lwz r5, 0x40(r1) */
    li r4, 0                                   /* 2477C8  li r4, 0 */
    lwz r12, 0xc(r5)                           /* 2477CC  lwz r12, 0xc(r5) */
    bl .+2372                                  /* 2477D0  bl 0x248114 */
    lwz r2, 0x14(r1)                           /* 2477D4  lwz r2, 0x14(r1) */
    li r30, 0                                  /* 2477D8  li r30, 0 */
    stb r30, 0xc(r26)                          /* 2477DC  stb r30, 0xc(r26) */
    lwz r3, 8(r26)                             /* 2477E0  lwz r3, 8(r26) */
    cmplwi r3, 0                               /* 2477E4  cmplwi r3, 0 */
    bc 12,2,.+204                              /* 2477E8  beq 0x2478b4 */
    mr r4, r30                                 /* 2477EC  mr r4, r30 */
    bl .+1160                                  /* 2477F0  bl 0x247c78 */
    nop                                        /* 2477F4  nop  */
    lwz r3, 8(r26)                             /* 2477F8  lwz r3, 8(r26) */
    bl .+1880                                  /* 2477FC  bl 0x247f54 */
    nop                                        /* 247800  nop  */
    stw r30, 8(r26)                            /* 247804  stw r30, 8(r26) */
    b .+172                                    /* 247808  b 0x2478b4 */
    addi r3, r3, 0x14                          /* 24780C  addi r3, r3, 0x14 */
    bc 16,0,.-120                              /* 247810  bdnz 0x247798 */
    b .+160                                    /* 247814  b 0x2478b4 */
    addi r3, r30, 6                            /* 247818  addi r3, r30, 6 */
    addi r4, r1, 0x3c                          /* 24781C  addi r4, r1, 0x3c */
    bl .+2220                                  /* 247820  bl 0x2480cc */
    lwz r2, 0x14(r1)                           /* 247824  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 247828  cmpwi r3, 0 */
    bc 4,2,.+136                               /* 24782C  bne 0x2478b4 */
    lwz r3, 0x3c(r1)                           /* 247830  lwz r3, 0x3c(r1) */
    addi r4, r2, 0x80                          /* 247834  addi r4, r2, 0x80 */
    addi r5, r1, 0x40                          /* 247838  addi r5, r1, 0x40 */
    addi r6, r1, 0x38                          /* 24783C  addi r6, r1, 0x38 */
    bl .+2212                                  /* 247840  bl 0x2480e4 */
    lwz r2, 0x14(r1)                           /* 247844  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 247848  extsh. r0, r3 */
    bc 4,2,.+104                               /* 24784C  bne 0x2478b4 */
    li r27, 0                                  /* 247850  li r27, 0 */
    mr r3, r27                                 /* 247854  mr r3, r27 */
    li r0, 0x10                                /* 247858  li r0, 0x10 */
    mtctr r0                                   /* 24785C  mtctr r0 */
    add r26, r29, r3                           /* 247860  add r26, r29, r3 */
    lbz r0, 0xc(r26)                           /* 247864  lbz r0, 0xc(r26) */
    cmplwi r0, 0                               /* 247868  cmplwi r0, 0 */
    bc 4,2,.+60                                /* 24786C  bne 0x2478a8 */
    lwz r4, 6(r30)                             /* 247870  lwz r4, 6(r30) */
    lwz r5, 0x40(r1)                           /* 247874  lwz r5, 0x40(r1) */
    mr r3, r26                                 /* 247878  mr r3, r26 */
    bl .-644                                   /* 24787C  bl 0x2475f8 */
    lwz r0, 8(r26)                             /* 247880  lwz r0, 8(r26) */
    cmplwi r0, 0                               /* 247884  cmplwi r0, 0 */
    bc 12,2,.+44                               /* 247888  beq 0x2478b4 */
    lwz r4, 0x40(r1)                           /* 24788C  lwz r4, 0x40(r1) */
    mr r3, r28                                 /* 247890  mr r3, r28 */
    lwz r12, 4(r4)                             /* 247894  lwz r12, 4(r4) */
    mr r4, r27                                 /* 247898  mr r4, r27 */
    bl .+2168                                  /* 24789C  bl 0x248114 */
    lwz r2, 0x14(r1)                           /* 2478A0  lwz r2, 0x14(r1) */
    b .+16                                     /* 2478A4  b 0x2478b4 */
    addi r27, r27, 1                           /* 2478A8  addi r27, r27, 1 */
    addi r3, r3, 0x14                          /* 2478AC  addi r3, r3, 0x14 */
    bc 16,0,.-80                               /* 2478B0  bdnz 0x247860 */
    mr r3, r31                                 /* 2478B4  mr r3, r31 */
    bl .+1948                                  /* 2478B8  bl 0x248054 */
    lwz r2, 0x14(r1)                           /* 2478BC  lwz r2, 0x14(r1) */
    lwz r0, 0x68(r1)                           /* 2478C0  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 2478C4  addi r1, r1, 0x60 */
    mtlr r0                                    /* 2478C8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2478CC  lmw r26, -0x18(r1) */
    blr                                        /* 2478D0  blr  */
    mfspr r0,8                                   /* 2478D4  instrução verificada */
    stw r31,-4(r1)                               /* 2478D8  instrução verificada */
    stw r30,-8(r1)                               /* 2478DC  instrução verificada */
    stw r29,-12(r1)                              /* 2478E0  instrução verificada */
    stw r28,-16(r1)                              /* 2478E4  instrução verificada */
    stw r0,8(r1)                                 /* 2478E8  instrução verificada */
    stwu r1,-80(r1)                              /* 2478EC  instrução verificada */
    or r28,r3,r3                                 /* 2478F0  instrução verificada */
    cmpli cr0,0,r28,0                            /* 2478F4  instrução verificada */
    addi r0,r2,156                               /* 2478F8  instrução verificada */
    bc 4,2,.+48                                  /* 2478FC  instrução verificada */
    or r31,r0,r0                                 /* 247900  instrução verificada */
    addi r30,0,0                                 /* 247904  instrução verificada */
    addi r0,0,16                                 /* 247908  instrução verificada */
    mtspr 9,r0                                   /* 24790C  instrução verificada */
    lbz r0,12(r31)                               /* 247910  instrução verificada */
    cmpli cr0,0,r0,0                             /* 247914  instrução verificada */
    bc 12,2,.+8                                  /* 247918  instrução verificada */
    stw r30,8(r31)                               /* 24791C  instrução verificada */
    addi r31,r31,20                              /* 247920  instrução verificada */
    bc 16,0,.-20                                 /* 247924  instrução verificada */
    b .+120                                      /* 247928  instrução verificada */
    or r31,r0,r0                                 /* 24792C  instrução verificada */
    addi r30,0,0                                 /* 247930  instrução verificada */
    lbz r0,12(r31)                               /* 247934  instrução verificada */
    cmpli cr0,0,r0,0                             /* 247938  instrução verificada */
    bc 12,2,.+84                                 /* 24793C  instrução verificada */
    bl .+1764                                    /* 247940  instrução verificada */
    lwz r2,20(r1)                                /* 247944  instrução verificada */
    or r29,r3,r3                                 /* 247948  instrução verificada */
    bl .+1776                                    /* 24794C  instrução verificada */
    lwz r2,20(r1)                                /* 247950  instrução verificada */
    bl .+1792                                    /* 247954  instrução verificada */
    lwz r2,20(r1)                                /* 247958  instrução verificada */
    or r3,r31,r31                                /* 24795C  instrução verificada */
    bl .-1068                                    /* 247960  instrução verificada */
    or r3,r29,r29                                /* 247964  instrução verificada */
    bl .+1772                                    /* 247968  instrução verificada */
    lwz r2,20(r1)                                /* 24796C  instrução verificada */
    lwz r3,8(r31)                                /* 247970  instrução verificada */
    cmpli cr0,0,r3,0                             /* 247974  instrução verificada */
    bc 12,2,.+16                                 /* 247978  instrução verificada */
    lwz r0,0(r31)                                /* 24797C  instrução verificada */
    stw r0,16(r3)                                /* 247980  instrução verificada */
    b .+12                                       /* 247984  instrução verificada */
    addi r0,0,0                                  /* 247988  instrução verificada */
    stb r0,12(r31)                               /* 24798C  instrução verificada */
    addi r31,r31,20                              /* 247990  instrução verificada */
    addi r30,r30,1                               /* 247994  instrução verificada */
    cmpi cr0,0,r30,16                            /* 247998  instrução verificada */
    bc 12,0,.-104                                /* 24799C  instrução verificada */
    or r3,r28,r28                                /* 2479A0  instrução verificada */
    lwz r0,88(r1)                                /* 2479A4  instrução verificada */
    addi r1,r1,80                                /* 2479A8  instrução verificada */
    mtspr 8,r0                                   /* 2479AC  instrução verificada */
    lwz r31,-4(r1)                               /* 2479B0  instrução verificada */
    lwz r30,-8(r1)                               /* 2479B4  instrução verificada */
    lwz r29,-12(r1)                              /* 2479B8  instrução verificada */
    lwz r28,-16(r1)                              /* 2479BC  instrução verificada */
    bclr 20,0,0                                  /* 2479C0  instrução verificada */
PEF_RELOC_ENTRY_2479C4:
PEF_EXPORT_USBShim_2479C4:
    mflr r0                                    /* 2479C4  mflr r0 */
    stw r0, 8(r1)                              /* 2479C8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2479CC  stwu r1, -0x80(r1) */
    li r3, 0                                   /* 2479D0  li r3, 0 */
    addi r6, r2, 0x9c                          /* 2479D4  addi r6, r2, 0x9c */
    mr r4, r3                                  /* 2479D8  mr r4, r3 */
    stw r3, 0x54(r2)                           /* 2479DC  stw r3, 0x54(r2) */
    li r0, 4                                   /* 2479E0  li r0, 4 */
    mtctr r0                                   /* 2479E4  mtctr r0 */
    addi r5, r4, 0xc                           /* 2479E8  addi r5, r4, 0xc */
    addi r0, r4, 8                             /* 2479EC  addi r0, r4, 8 */
    stbx r3, r6, r5                            /* 2479F0  stbx r3, r6, r5 */
    addi r4, r4, 0x14                          /* 2479F4  addi r4, r4, 0x14 */
    stwx r3, r6, r0                            /* 2479F8  stwx r3, r6, r0 */
    addi r5, r4, 0xc                           /* 2479FC  addi r5, r4, 0xc */
    addi r0, r4, 8                             /* 247A00  addi r0, r4, 8 */
    stbx r3, r6, r5                            /* 247A04  stbx r3, r6, r5 */
    addi r4, r4, 0x14                          /* 247A08  addi r4, r4, 0x14 */
    stwx r3, r6, r0                            /* 247A0C  stwx r3, r6, r0 */
    addi r5, r4, 0xc                           /* 247A10  addi r5, r4, 0xc */
    addi r0, r4, 8                             /* 247A14  addi r0, r4, 8 */
    stbx r3, r6, r5                            /* 247A18  stbx r3, r6, r5 */
    addi r4, r4, 0x14                          /* 247A1C  addi r4, r4, 0x14 */
    stwx r3, r6, r0                            /* 247A20  stwx r3, r6, r0 */
    addi r5, r4, 0xc                           /* 247A24  addi r5, r4, 0xc */
    addi r0, r4, 8                             /* 247A28  addi r0, r4, 8 */
    stbx r3, r6, r5                            /* 247A2C  stbx r3, r6, r5 */
    stwx r3, r6, r0                            /* 247A30  stwx r3, r6, r0 */
    addi r4, r4, 0x14                          /* 247A34  addi r4, r4, 0x14 */
    bc 16,0,.-80                               /* 247A38  bdnz 0x2479e8 */
    addi r3, r1, 0x38                          /* 247A3C  addi r3, r1, 0x38 */
    li r4, 0x24                                /* 247A40  li r4, 0x24 */
    bl PEF_IMPORT_BlockZero_24800C             /* 247A44  bl 0x24800c */
    lwz r2, 0x14(r1)                           /* 247A48  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r2)                           /* 247A4C  lwz r3, 0x40(r2) */
    li r4, 0x1832                              /* 247A50  li r4, 0x1832 */
    li r5, 1                                   /* 247A54  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_24806C  /* 247A58  bl 0x24806c */
    lwz r2, 0x14(r1)                           /* 247A5C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 247A60  cmplwi r3, 0 */
    stw r3, 0x54(r2)                           /* 247A64  stw r3, 0x54(r2) */
    bc 4,2,.+16                                /* 247A68  bne 0x247a78 */
    bl PEF_IMPORT_MemError_248084              /* 247A6C  bl 0x248084 */
    lwz r2, 0x14(r1)                           /* 247A70  lwz r2, 0x14(r1) */
    b .+192                                    /* 247A74  b 0x247b34 */
    li r3, 0x20                                /* 247A78  li r3, 0x20 */
    bl PEF_IMPORT_NewPtrSysClear_24809C        /* 247A7C  bl 0x24809c */
    lwz r2, 0x14(r1)                           /* 247A80  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 247A84  cmplwi r3, 0 */
    stw r3, 0x50(r2)                           /* 247A88  stw r3, 0x50(r2) */
    bc 4,2,.+16                                /* 247A8C  bne 0x247a9c */
    bl PEF_IMPORT_MemError_248084              /* 247A90  bl 0x248084 */
    lwz r2, 0x14(r1)                           /* 247A94  lwz r2, 0x14(r1) */
    b .+156                                    /* 247A98  b 0x247b34 */
    li r3, 0x4eb9                              /* 247A9C  li r3, 0x4eb9 */
    lwz r0, 0x54(r2)                           /* 247AA0  lwz r0, 0x54(r2) */
    sth r3, 0x5c(r1)                           /* 247AA4  sth r3, 0x5c(r1) */
    stw r0, 0x5e(r1)                           /* 247AA8  stw r0, 0x5e(r1) */
    li r0, 0x4ef9                              /* 247AAC  li r0, 0x4ef9 */
    sth r0, 0x62(r1)                           /* 247AB0  sth r0, 0x62(r1) */
    lwz r0, 0x6b8(0)                           /* 247AB4  lwz r0, 0x6b8(0) */
    lwz r4, 0x50(r2)                           /* 247AB8  lwz r4, 0x50(r2) */
    stw r0, 0x64(r1)                           /* 247ABC  stw r0, 0x64(r1) */
    addi r3, r1, 0x5c                          /* 247AC0  addi r3, r1, 0x5c */
    li r5, 0x20                                /* 247AC4  li r5, 0x20 */
    bl PEF_IMPORT_BlockMove_247FDC             /* 247AC8  bl 0x247fdc */
    lwz r2, 0x14(r1)                           /* 247ACC  lwz r2, 0x14(r1) */
    lwz r0, 0x50(r2)                           /* 247AD0  lwz r0, 0x50(r2) */
    lis r4, 1                                  /* 247AD4  lis r4, 1 */
    stw r0, 0x6b8(0)                           /* 247AD8  stw r0, 0x6b8(0) */
    li r0, 0xff                                /* 247ADC  li r0, 0xff */
    stb r0, 0x3c(r1)                           /* 247AE0  stb r0, 0x3c(r1) */
    li r0, 3                                   /* 247AE4  li r0, 3 */
    lis r3, 1                                  /* 247AE8  lis r3, 1 */
    sth r0, 0x42(r1)                           /* 247AEC  sth r0, 0x42(r1) */
    li r0, 1                                   /* 247AF0  li r0, 1 */
    sth r0, 0x44(r1)                           /* 247AF4  sth r0, 0x44(r1) */
    li r0, 2                                   /* 247AF8  li r0, 2 */
    sth r0, 0x46(r1)                           /* 247AFC  sth r0, 0x46(r1) */
    addi r4, r4, -1                            /* 247B00  addi r4, r4, -1 */
    sth r4, 0x48(r1)                           /* 247B04  sth r4, 0x48(r1) */
    addi r3, r3, -1                            /* 247B08  addi r3, r3, -1 */
    sth r3, 0x4a(r1)                           /* 247B0C  sth r3, 0x4a(r1) */
    li r3, 0                                   /* 247B10  li r3, 0 */
    lwz r0, 0x3c(r2)                           /* 247B14  lwz r0, 0x3c(r2) */
    stw r3, 0x4c(r1)                           /* 247B18  stw r3, 0x4c(r1) */
    stw r0, 0x54(r1)                           /* 247B1C  stw r0, 0x54(r1) */
    stw r3, 0x58(r1)                           /* 247B20  stw r3, 0x58(r1) */
    addi r3, r1, 0x38                          /* 247B24  addi r3, r1, 0x38 */
    bl PEF_IMPORT_USBInstallDeviceNotification_2480FC /* 247B28  bl 0x2480fc */
    lwz r2, 0x14(r1)                           /* 247B2C  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 247B30  lwz r3, 0x4c(r1) */
    extsh r3, r3                               /* 247B34  extsh r3, r3 */
    lwz r0, 0x88(r1)                           /* 247B38  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 247B3C  addi r1, r1, 0x80 */
    mtlr r0                                    /* 247B40  mtlr r0 */
    blr                                        /* 247B44  blr  */
PEF_term_247B48:
PEF_RELOC_TERM_247B48:
    mflr r0                                    /* 247B48  mflr r0 */
    stw r31, -4(r1)                            /* 247B4C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247B50  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 247B54  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 247B58  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 247B5C  stwu r1, -0x70(r1) */
    li r29, 0                                  /* 247B60  li r29, 0 */
    addi r30, r2, 0x9c                         /* 247B64  addi r30, r2, 0x9c */
    mr r31, r29                                /* 247B68  mr r31, r29 */
    addi r0, r31, 8                            /* 247B6C  addi r0, r31, 8 */
    lwzx r3, r30, r0                           /* 247B70  lwzx r3, r30, r0 */
    cmplwi r3, 0                               /* 247B74  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 247B78  beq 0x247b84 */
    bl .+984                                   /* 247B7C  bl 0x247f54 */
    nop                                        /* 247B80  nop  */
    addi r29, r29, 1                           /* 247B84  addi r29, r29, 1 */
    addi r31, r31, 0x14                        /* 247B88  addi r31, r31, 0x14 */
    cmpwi r29, 0x10                            /* 247B8C  cmpwi r29, 0x10 */
    bc 12,0,.-36                               /* 247B90  blt 0x247b6c */
    lwz r3, 0x50(r2)                           /* 247B94  lwz r3, 0x50(r2) */
    addi r4, r1, 0x38                          /* 247B98  addi r4, r1, 0x38 */
    li r5, 0x20                                /* 247B9C  li r5, 0x20 */
    bl PEF_IMPORT_BlockMove_247FDC             /* 247BA0  bl 0x247fdc */
    lwz r2, 0x14(r1)                           /* 247BA4  lwz r2, 0x14(r1) */
    li r0, 0x2048                              /* 247BA8  li r0, 0x2048 */
    lis r3, 0x2048                             /* 247BAC  lis r3, 0x2048 */
    sth r0, 0x38(r1)                           /* 247BB0  sth r0, 0x38(r1) */
    addi r3, r3, 0x2048                        /* 247BB4  addi r3, r3, 0x2048 */
    lwz r4, 0x50(r2)                           /* 247BB8  lwz r4, 0x50(r2) */
    stw r3, 0x3a(r1)                           /* 247BBC  stw r3, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 247BC0  addi r3, r1, 0x38 */
    li r5, 0x20                                /* 247BC4  li r5, 0x20 */
    bl PEF_IMPORT_BlockMove_247FDC             /* 247BC8  bl 0x247fdc */
    lwz r2, 0x14(r1)                           /* 247BCC  lwz r2, 0x14(r1) */
    lwz r3, 0x54(r2)                           /* 247BD0  lwz r3, 0x54(r2) */
    cmplwi r3, 0                               /* 247BD4  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 247BD8  beq 0x247be4 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_247FF4 /* 247BDC  bl 0x247ff4 */
    lwz r2, 0x14(r1)                           /* 247BE0  lwz r2, 0x14(r1) */
    lwz r0, 0x78(r1)                           /* 247BE4  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 247BE8  addi r1, r1, 0x70 */
    mtlr r0                                    /* 247BEC  mtlr r0 */
    lwz r31, -4(r1)                            /* 247BF0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247BF4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 247BF8  lwz r29, -0xc(r1) */
    blr                                        /* 247BFC  blr  */
    mfspr r0,8                                   /* 247C00  instrução verificada */
    stw r31,-4(r1)                               /* 247C04  instrução verificada */
    stw r30,-8(r1)                               /* 247C08  instrução verificada */
    stw r29,-12(r1)                              /* 247C0C  instrução verificada */
    stw r0,8(r1)                                 /* 247C10  instrução verificada */
    stwu r1,-80(r1)                              /* 247C14  instrução verificada */
    or r29,r3,r3                                 /* 247C18  instrução verificada */
    or r30,r4,r4                                 /* 247C1C  instrução verificada */
    or r31,r5,r5                                 /* 247C20  instrução verificada */
    addis r3,0,1                                 /* 247C24  instrução verificada */
    addi r3,r3,-21797                            /* 247C28  instrução verificada */
    addi r4,0,1                                  /* 247C2C  instrução verificada */
    bl .+892                                     /* 247C30  instrução verificada */
    lwz r2,20(r1)                                /* 247C34  instrução verificada */
    or r6,r29,r29                                /* 247C38  instrução verificada */
    or r7,r30,r30                                /* 247C3C  instrução verificada */
    or r8,r31,r31                                /* 247C40  instrução verificada */
    addi r4,0,16360                              /* 247C44  instrução verificada */
    addi r5,0,0                                  /* 247C48  instrução verificada */
    bl .+888                                     /* 247C4C  instrução verificada */
    lwz r2,20(r1)                                /* 247C50  instrução verificada */
    stw r3,56(r1)                                /* 247C54  instrução verificada */
    lha r3,58(r1)                                /* 247C58  instrução verificada */
    lwz r0,88(r1)                                /* 247C5C  instrução verificada */
    addi r1,r1,80                                /* 247C60  instrução verificada */
    mtspr 8,r0                                   /* 247C64  instrução verificada */
    lwz r31,-4(r1)                               /* 247C68  instrução verificada */
    lwz r30,-8(r1)                               /* 247C6C  instrução verificada */
    lwz r29,-12(r1)                              /* 247C70  instrução verificada */
    bclr 20,0,0                                  /* 247C74  instrução verificada */
    mflr r0                                    /* 247C78  mflr r0 */
    stw r31, -4(r1)                            /* 247C7C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247C80  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247C84  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247C88  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 247C8C  mr r30, r3 */
    mr r31, r4                                 /* 247C90  mr r31, r4 */
    lis r3, 1                                  /* 247C94  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247C98  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247C9C  li r4, 1 */
    bl .+780                                   /* 247CA0  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247CA4  lwz r2, 0x14(r1) */
    mr r6, r30                                 /* 247CA8  mr r6, r30 */
    extsh r7, r31                              /* 247CAC  extsh r7, r31 */
    li r4, 0xbe8                               /* 247CB0  li r4, 0xbe8 */
    li r5, 3                                   /* 247CB4  li r5, 3 */
    bl .+780                                   /* 247CB8  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247CBC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247CC0  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247CC4  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247CC8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247CCC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247CD0  mtlr r0 */
    lwz r31, -4(r1)                            /* 247CD4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247CD8  lwz r30, -8(r1) */
    blr                                        /* 247CDC  blr  */
    mflr r0                                    /* 247CE0  mflr r0 */
    stw r31, -4(r1)                            /* 247CE4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247CE8  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 247CEC  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 247CF0  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 247CF4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247CF8  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 247CFC  mr r28, r3 */
    mr r29, r4                                 /* 247D00  mr r29, r4 */
    mr r30, r5                                 /* 247D04  mr r30, r5 */
    mr r31, r6                                 /* 247D08  mr r31, r6 */
    lis r3, 1                                  /* 247D0C  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247D10  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247D14  li r4, 1 */
    bl .+660                                   /* 247D18  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247D1C  lwz r2, 0x14(r1) */
    lis r4, 1                                  /* 247D20  lis r4, 1 */
    mr r6, r28                                 /* 247D24  mr r6, r28 */
    mr r9, r31                                 /* 247D28  mr r9, r31 */
    addi r4, r4, -0x1418                       /* 247D2C  addi r4, r4, -0x1418 */
    extsh r7, r29                              /* 247D30  extsh r7, r29 */
    extsh r8, r30                              /* 247D34  extsh r8, r30 */
    li r5, 6                                   /* 247D38  li r5, 6 */
    bl .+648                                   /* 247D3C  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247D40  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247D44  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247D48  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247D4C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247D50  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247D54  mtlr r0 */
    lwz r31, -4(r1)                            /* 247D58  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247D5C  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 247D60  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 247D64  lwz r28, -0x10(r1) */
    blr                                        /* 247D68  blr  */
    mflr r0                                    /* 247D6C  mflr r0 */
    stw r31, -4(r1)                            /* 247D70  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247D74  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247D78  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247D7C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 247D80  mr r30, r3 */
    mr r31, r4                                 /* 247D84  mr r31, r4 */
    lis r3, 1                                  /* 247D88  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247D8C  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247D90  li r4, 1 */
    bl .+536                                   /* 247D94  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247D98  lwz r2, 0x14(r1) */
    mr r6, r30                                 /* 247D9C  mr r6, r30 */
    extsh r7, r31                              /* 247DA0  extsh r7, r31 */
    li r4, 0xbe8                               /* 247DA4  li r4, 0xbe8 */
    li r5, 7                                   /* 247DA8  li r5, 7 */
    bl .+536                                   /* 247DAC  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247DB0  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247DB4  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247DB8  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247DBC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247DC0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247DC4  mtlr r0 */
    lwz r31, -4(r1)                            /* 247DC8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247DCC  lwz r30, -8(r1) */
    blr                                        /* 247DD0  blr  */
    mflr r0                                    /* 247DD4  mflr r0 */
    stw r31, -4(r1)                            /* 247DD8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247DDC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247DE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247DE4  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 247DE8  mr r30, r3 */
    mr r31, r4                                 /* 247DEC  mr r31, r4 */
    lis r3, 1                                  /* 247DF0  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247DF4  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247DF8  li r4, 1 */
    bl .+432                                   /* 247DFC  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247E00  lwz r2, 0x14(r1) */
    mr r6, r30                                 /* 247E04  mr r6, r30 */
    mr r7, r31                                 /* 247E08  mr r7, r31 */
    li r4, 0xfe8                               /* 247E0C  li r4, 0xfe8 */
    li r5, 8                                   /* 247E10  li r5, 8 */
    bl .+432                                   /* 247E14  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247E18  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247E1C  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247E20  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247E24  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247E28  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247E2C  mtlr r0 */
    lwz r31, -4(r1)                            /* 247E30  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247E34  lwz r30, -8(r1) */
    blr                                        /* 247E38  blr  */
    mflr r0                                    /* 247E3C  mflr r0 */
    stw r31, -4(r1)                            /* 247E40  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 247E44  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 247E48  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247E4C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 247E50  mr r30, r3 */
    mr r31, r4                                 /* 247E54  mr r31, r4 */
    lis r3, 1                                  /* 247E58  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247E5C  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247E60  li r4, 1 */
    bl .+328                                   /* 247E64  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247E68  lwz r2, 0x14(r1) */
    mr r6, r30                                 /* 247E6C  mr r6, r30 */
    mr r7, r31                                 /* 247E70  mr r7, r31 */
    li r4, 0xfe8                               /* 247E74  li r4, 0xfe8 */
    li r5, 0xa                                 /* 247E78  li r5, 0xa */
    bl .+328                                   /* 247E7C  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247E80  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247E84  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247E88  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247E8C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247E90  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247E94  mtlr r0 */
    lwz r31, -4(r1)                            /* 247E98  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 247E9C  lwz r30, -8(r1) */
    blr                                        /* 247EA0  blr  */
    mflr r0                                    /* 247EA4  mflr r0 */
    stw r31, -4(r1)                            /* 247EA8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 247EAC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247EB0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 247EB4  mr r31, r3 */
    lis r3, 1                                  /* 247EB8  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247EBC  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247EC0  li r4, 1 */
    bl .+232                                   /* 247EC4  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247EC8  lwz r2, 0x14(r1) */
    mr r6, r31                                 /* 247ECC  mr r6, r31 */
    li r4, 0x3e8                               /* 247ED0  li r4, 0x3e8 */
    li r5, 0xb                                 /* 247ED4  li r5, 0xb */
    bl .+236                                   /* 247ED8  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247EDC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247EE0  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247EE4  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247EE8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247EEC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247EF0  mtlr r0 */
    lwz r31, -4(r1)                            /* 247EF4  lwz r31, -4(r1) */
    blr                                        /* 247EF8  blr  */
    mflr r0                                    /* 247EFC  mflr r0 */
    stw r31, -4(r1)                            /* 247F00  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 247F04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247F08  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 247F0C  mr r31, r3 */
    lis r3, 1                                  /* 247F10  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247F14  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247F18  li r4, 1 */
    bl .+144                                   /* 247F1C  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247F20  lwz r2, 0x14(r1) */
    mr r6, r31                                 /* 247F24  mr r6, r31 */
    li r4, 0x3e8                               /* 247F28  li r4, 0x3e8 */
    li r5, 0xc                                 /* 247F2C  li r5, 0xc */
    bl .+148                                   /* 247F30  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247F34  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247F38  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247F3C  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247F40  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247F44  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247F48  mtlr r0 */
    lwz r31, -4(r1)                            /* 247F4C  lwz r31, -4(r1) */
    blr                                        /* 247F50  blr  */
    mflr r0                                    /* 247F54  mflr r0 */
    stw r31, -4(r1)                            /* 247F58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 247F5C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247F60  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 247F64  mr r31, r3 */
    lis r3, 1                                  /* 247F68  lis r3, 1 */
    addi r3, r3, -0x5525                       /* 247F6C  addi r3, r3, -0x5525 */
    li r4, 1                                   /* 247F70  li r4, 1 */
    bl PEF_IMPORT_NGetTrapAddress_247FAC       /* 247F74  bl 0x247fac */
    lwz r2, 0x14(r1)                           /* 247F78  lwz r2, 0x14(r1) */
    mr r6, r31                                 /* 247F7C  mr r6, r31 */
    li r4, 0x3e8                               /* 247F80  li r4, 0x3e8 */
    li r5, 0xd                                 /* 247F84  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_247FC4     /* 247F88  bl 0x247fc4 */
    lwz r2, 0x14(r1)                           /* 247F8C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247F90  stw r3, 0x38(r1) */
    lha r3, 0x3a(r1)                           /* 247F94  lha r3, 0x3a(r1) */
    lwz r0, 0x58(r1)                           /* 247F98  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 247F9C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 247FA0  mtlr r0 */
    lwz r31, -4(r1)                            /* 247FA4  lwz r31, -4(r1) */
    blr                                        /* 247FA8  blr  */
PEF_IMPORT_NGetTrapAddress_247FAC:
    lwz r12, 0x28(r2)                          /* 247FAC  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 247FB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 247FB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 247FB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 247FBC  mtctr r0 */
    bctr                                       /* 247FC0  bctr  */
PEF_IMPORT_CallUniversalProc_247FC4:
    lwz r12, 0x18(r2)                          /* 247FC4  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 247FC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 247FCC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 247FD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 247FD4  mtctr r0 */
    bctr                                       /* 247FD8  bctr  */
PEF_IMPORT_BlockMove_247FDC:
    lwz r12, 0xc(r2)                           /* 247FDC  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 247FE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 247FE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 247FE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 247FEC  mtctr r0 */
    bctr                                       /* 247FF0  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_247FF4:
    lwz r12, 0x20(r2)                          /* 247FF4  lwz r12, 0x20(r2) */
    stw r2, 0x14(r1)                           /* 247FF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 247FFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248000  lwz r2, 4(r12) */
    mtctr r0                                   /* 248004  mtctr r0 */
    bctr                                       /* 248008  bctr  */
PEF_IMPORT_BlockZero_24800C:
    lwz r12, 8(r2)                             /* 24800C  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 248010  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 248014  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248018  lwz r2, 4(r12) */
    mtctr r0                                   /* 24801C  mtctr r0 */
    bctr                                       /* 248020  bctr  */
    lwz r12, 0x34(r2)                          /* 248024  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 248028  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24802C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248030  lwz r2, 4(r12) */
    mtctr r0                                   /* 248034  mtctr r0 */
    bctr                                       /* 248038  bctr  */
    lwz r12, 0x2c(r2)                          /* 24803C  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 248040  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 248044  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248048  lwz r2, 4(r12) */
    mtctr r0                                   /* 24804C  mtctr r0 */
    bctr                                       /* 248050  bctr  */
    lwz r12, 0x30(r2)                          /* 248054  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 248058  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24805C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248060  lwz r2, 4(r12) */
    mtctr r0                                   /* 248064  mtctr r0 */
    bctr                                       /* 248068  bctr  */
PEF_IMPORT_NewRoutineDescriptor_24806C:
    lwz r12, 0x24(r2)                          /* 24806C  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 248070  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 248074  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248078  lwz r2, 4(r12) */
    mtctr r0                                   /* 24807C  mtctr r0 */
    bctr                                       /* 248080  bctr  */
PEF_IMPORT_MemError_248084:
    lwz r12, 0x38(r2)                          /* 248084  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 248088  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24808C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248090  lwz r2, 4(r12) */
    mtctr r0                                   /* 248094  mtctr r0 */
    bctr                                       /* 248098  bctr  */
PEF_IMPORT_NewPtrSysClear_24809C:
    lwz r12, 0x10(r2)                          /* 24809C  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 2480A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2480A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2480A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2480AC  mtctr r0 */
    bctr                                       /* 2480B0  bctr  */
    lwz r12,20(r2)                               /* 2480B4  instrução verificada */
    stw r2,20(r1)                                /* 2480B8  instrução verificada */
    lwz r0,0(r12)                                /* 2480BC  instrução verificada */
    lwz r2,4(r12)                                /* 2480C0  instrução verificada */
    mtspr 9,r0                                   /* 2480C4  instrução verificada */
    bcctr 20,0,0                                 /* 2480C8  instrução verificada */
    lwz r12, 0(r2)                             /* 2480CC  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 2480D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2480D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2480D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2480DC  mtctr r0 */
    bctr                                       /* 2480E0  bctr  */
    lwz r12, 0x1c(r2)                          /* 2480E4  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 2480E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2480EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2480F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2480F4  mtctr r0 */
    bctr                                       /* 2480F8  bctr  */
PEF_IMPORT_USBInstallDeviceNotification_2480FC:
    lwz r12, 4(r2)                             /* 2480FC  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 248100  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 248104  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 248108  lwz r2, 4(r12) */
    mtctr r0                                   /* 24810C  mtctr r0 */
    bctr                                       /* 248110  bctr  */
    lwz r0, 0(r12)                             /* 248114  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 248118  stw r2, 0x14(r1) */
    mtctr r0                                   /* 24811C  mtctr r0 */
    lwz r2, 4(r12)                             /* 248120  lwz r2, 4(r12) */
    bctr                                       /* 248124  bctr  */
    .long 0x00000000,0x80000034,0x00000000 /* 248128 */
    .long 0x00000054,0x80000110,0x10000000 /* 248134 */
    .long 0x00000164,0x800000c4,0x08000000 /* 248140 */
    .long 0x00000228,0x80000064,0x10000000 /* 24814C */
    .long 0x0000028c,0x800000d8,0x20000000 /* 248158 */
    .long 0x00000364,0x800001a0,0x30000000 /* 248164 */
    .long 0x00000504,0x800000f0,0x20000000 /* 248170 */
    .long 0x000005f4,0x80000184,0x00000000 /* 24817C */
    .long 0x00000778,0x800000b8,0x18000000 /* 248188 */
    .long 0x00000830,0x80000078,0x18000000 /* 248194 */
    .long 0x000008a8,0x80000068,0x10000000 /* 2481A0 */
    .long 0x00000910,0x8000008c,0x20000000 /* 2481AC */
    .long 0x0000099c,0x80000068,0x10000000 /* 2481B8 */
    .long 0x00000a04,0x80000068,0x10000000 /* 2481C4 */
    .long 0x00000a6c,0x80000068,0x10000000 /* 2481D0 */
    .long 0x00000ad4,0x80000058,0x08000000 /* 2481DC */
    .long 0x00000b2c,0x80000058,0x08000000 /* 2481E8 */
    .long 0x00000b84,0x80000058,0x08000000 /* 2481F4 */
