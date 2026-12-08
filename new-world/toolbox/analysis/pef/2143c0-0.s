/* [214440, 21C65C) */
.section .rom,"a"
    mflr r0                                    /* 214440  mflr r0 */
    stw r31, -4(r1)                            /* 214444  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 214448  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21444C  stwu r1, -0x40(r1) */
    lwz r31, -0x68(r2)                         /* 214450  lwz r31, -0x68(r2) */
    mr r3, r31                                 /* 214454  mr r3, r31 */
    bl PEF_IMPORT_PBQueueCreate_21C630         /* 214458  bl 0x21c630 */
    lwz r2, 0x14(r1)                           /* 21445C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 214460  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 214464  bne 0x21447c */
    lwz r3, 0(r31)                             /* 214468  lwz r3, 0(r31) */
    bl PEF_IMPORT_PBQueueInit_21C3C0           /* 21446C  bl 0x21c3c0 */
    lwz r2, 0x14(r1)                           /* 214470  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 214474  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 214478  beq 0x214490 */
    addi r4, r2, 0x2f8                         /* 21447C  addi r4, r2, 0x2f8 */
    li r3, 0                                   /* 214480  li r3, 0 */
    mr r5, r3                                  /* 214484  mr r5, r3 */
    bl .+32496                                 /* 214488  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21448C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 214490  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214494  lwz r0, 8(r1) */
    mtlr r0                                    /* 214498  mtlr r0 */
    lwz r31, -4(r1)                            /* 21449C  lwz r31, -4(r1) */
    blr                                        /* 2144A0  blr  */
    blr                                        /* 2144A4  blr  */
    cmplwi r4, 0                               /* 2144A8  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 2144AC  beq 0x2144bc */
    lwz r5, -0x64(r2)                          /* 2144B0  lwz r5, -0x64(r2) */
    lwz r6, 0(r5)                              /* 2144B4  lwz r6, 0(r5) */
    stw r6, 0(r4)                              /* 2144B8  stw r6, 0(r4) */
    addi r4, r2, 0xdf4                         /* 2144BC  addi r4, r2, 0xdf4 */
    lwz r5, 0(r4)                              /* 2144C0  lwz r5, 0(r4) */
    subfc r6, r3, r5                           /* 2144C4  subfc r6, r3, r5 */
    cntlzw r6, r6                              /* 2144C8  cntlzw r6, r6 */
    srwi r6, r6, 5                             /* 2144CC  srwi r6, r6, 5 */
    clrlwi r3, r6, 0x18                        /* 2144D0  clrlwi r3, r6, 0x18 */
    blr                                        /* 2144D4  blr  */
PEF_RELOC_ENTRY_2144D8:
PEF_EXPORT_USBHubConfigurePipeZero_2144D8:
    mflr r0                                    /* 2144D8  mflr r0 */
    stw r31, -4(r1)                            /* 2144DC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2144E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2144E4  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 2144E8  li r4, 0 */
    stw r4, 0x38(r1)                           /* 2144EC  stw r4, 0x38(r1) */
    li r4, 1                                   /* 2144F0  li r4, 1 */
    mr r31, r3                                 /* 2144F4  mr r31, r3 */
    bl .+6240                                  /* 2144F8  bl 0x215d58 */
    nop                                        /* 2144FC  nop  */
    cmpwi r3, 0                                /* 214500  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 214504  bne 0x214510 */
    lwz r3, 0x10(r31)                          /* 214508  lwz r3, 0x10(r31) */
    b .+120                                    /* 21450C  b 0x214584 */
    lhz r4, 8(r31)                             /* 214510  lhz r4, 8(r31) */
    cmpwi r4, 2                                /* 214514  cmpwi r4, 2 */
    bc 4,2,.+16                                /* 214518  bne 0x214528 */
    li r3, -0x1b4a                             /* 21451C  li r3, -0x1b4a */
    stw r3, 0x10(r31)                          /* 214520  stw r3, 0x10(r31) */
    b .+96                                     /* 214524  b 0x214584 */
    lwz r3, 0x1c(r31)                          /* 214528  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21452C  addi r4, r1, 0x38 */
    bl .-136                                   /* 214530  bl 0x2144a8 */
    nop                                        /* 214534  nop  */
    cmpwi cr1, r3, 0                           /* 214538  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 21453C  bne cr1, 0x21454c */
    li r3, -0x1b56                             /* 214540  li r3, -0x1b56 */
    stw r3, 0x10(r31)                          /* 214544  stw r3, 0x10(r31) */
    b .+60                                     /* 214548  b 0x214584 */
    lwz r7, 0x2c(r31)                          /* 21454C  lwz r7, 0x2c(r31) */
    li r4, 0                                   /* 214550  li r4, 0 */
    lhz r6, 0x32(r31)                          /* 214554  lhz r6, 0x32(r31) */
    mr r5, r4                                  /* 214558  mr r5, r4 */
    lwz r3, 0x38(r1)                           /* 21455C  lwz r3, 0x38(r1) */
    clrlwi r7, r7, 0x18                        /* 214560  clrlwi r7, r7, 0x18 */
    bl .+15720                                 /* 214564  bl 0x2182cc */
    nop                                        /* 214568  nop  */
    stw r3, 0x10(r31)                          /* 21456C  stw r3, 0x10(r31) */
    mr r3, r31                                 /* 214570  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 214574  lwz r12, 0x14(r31) */
    bl .+32976                                 /* 214578  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21457C  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 214580  li r3, 1 */
    addi r1, r1, 0x40                          /* 214584  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214588  lwz r0, 8(r1) */
    mtlr r0                                    /* 21458C  mtlr r0 */
    lwz r31, -4(r1)                            /* 214590  lwz r31, -4(r1) */
    blr                                        /* 214594  blr  */
    mflr r0                                    /* 214598  mflr r0 */
    stw r0, 8(r1)                              /* 21459C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2145A0  stwu r1, -0x40(r1) */
    lwz r5, -0x68(r2)                          /* 2145A4  lwz r5, -0x68(r2) */
    mr r4, r3                                  /* 2145A8  mr r4, r3 */
    lwz r3, 0(r5)                              /* 2145AC  lwz r3, 0(r5) */
    bl .+19860                                 /* 2145B0  bl 0x219344 */
    nop                                        /* 2145B4  nop  */
    addi r1, r1, 0x40                          /* 2145B8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2145BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2145C0  mtlr r0 */
    blr                                        /* 2145C4  blr  */
    mflr r0                                    /* 2145C8  mflr r0 */
    stmw r30, -8(r1)                           /* 2145CC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2145D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2145D4  stwu r1, -0x50(r1) */
    lwz r5, -0x10c(r2)                         /* 2145D8  lwz r5, -0x10c(r2) */
    li r3, 0                                   /* 2145DC  li r3, 0 */
    lwz r31, -0x64(r2)                         /* 2145E0  lwz r31, -0x64(r2) */
    li r4, 1                                   /* 2145E4  li r4, 1 */
    li r30, 0                                  /* 2145E8  li r30, 0 */
    bl PEF_IMPORT_CompareAndSwap_21C5D0        /* 2145EC  bl 0x21c5d0 */
    lwz r2, 0x14(r1)                           /* 2145F0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2145F4  cmpwi r3, 0 */
    bc 12,2,.+168                              /* 2145F8  beq 0x2146a0 */
    addi r4, r2, 0xdf0                         /* 2145FC  addi r4, r2, 0xdf0 */
    lwz r3, 0(r4)                              /* 214600  lwz r3, 0(r4) */
    addi r4, r1, 0x38                          /* 214604  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_21C390        /* 214608  bl 0x21c390 */
    lwz r2, 0x14(r1)                           /* 21460C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 214610  cmpwi r3, 0 */
    bc 4,2,.+140                               /* 214614  bne 0x2146a0 */
    lwz r5, 0x38(r1)                           /* 214618  lwz r5, 0x38(r1) */
    li r3, 0                                   /* 21461C  li r3, 0 */
    lbz r4, 0x3f(r5)                           /* 214620  lbz r4, 0x3f(r5) */
    stw r4, 0(r31)                             /* 214624  stw r4, 0(r31) */
    bl .+20620                                 /* 214628  bl 0x2196b4 */
    nop                                        /* 21462C  nop  */
    addi r12, r2, 0xdfc                        /* 214630  addi r12, r2, 0xdfc */
    stw r3, 0(r12)                             /* 214634  stw r3, 0(r12) */
    lwz r9, 0x38(r1)                           /* 214638  lwz r9, 0x38(r1) */
    lhz r0, 8(r9)                              /* 21463C  lhz r0, 8(r9) */
    cmpwi r0, 2                                /* 214640  cmpwi r0, 2 */
    bc 4,2,.+36                                /* 214644  bne 0x214668 */
    lwz r7, 0x2c(r9)                           /* 214648  lwz r7, 0x2c(r9) */
    li r4, 0                                   /* 21464C  li r4, 0 */
    lwz r3, 0(r31)                             /* 214650  lwz r3, 0(r31) */
    mr r5, r4                                  /* 214654  mr r5, r4 */
    clrlwi r7, r7, 0x18                        /* 214658  clrlwi r7, r7, 0x18 */
    li r6, 8                                   /* 21465C  li r6, 8 */
    bl .+15468                                 /* 214660  bl 0x2182cc */
    nop                                        /* 214664  nop  */
    lwz r3, 0(r31)                             /* 214668  lwz r3, 0(r31) */
    li r4, 0                                   /* 21466C  li r4, 0 */
    bl .+2828                                  /* 214670  bl 0x21517c */
    nop                                        /* 214674  nop  */
    addi r12, r2, 0xdf4                        /* 214678  addi r12, r2, 0xdf4 */
    stw r3, 0(r12)                             /* 21467C  stw r3, 0(r12) */
    lwz r12, 0x38(r1)                          /* 214680  lwz r12, 0x38(r1) */
    stw r3, 0x1c(r12)                          /* 214684  stw r3, 0x1c(r12) */
    lwz r12, 0x38(r1)                          /* 214688  lwz r12, 0x38(r1) */
    stw r30, 0x10(r12)                         /* 21468C  stw r30, 0x10(r12) */
    lwz r3, 0x38(r1)                           /* 214690  lwz r3, 0x38(r1) */
    lwz r12, 0x14(r3)                          /* 214694  lwz r12, 0x14(r3) */
    bl .+32688                                 /* 214698  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21469C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2146A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2146A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2146A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2146AC  lmw r30, -8(r1) */
    blr                                        /* 2146B0  blr  */
    mflr r0                                    /* 2146B4  mflr r0 */
    stw r0, 8(r1)                              /* 2146B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2146BC  stwu r1, -0x40(r1) */
    li r4, 0x15                                /* 2146C0  li r4, 0x15 */
    sth r4, 4(r3)                              /* 2146C4  sth r4, 4(r3) */
    li r5, 1                                   /* 2146C8  li r5, 1 */
    stw r5, 0x10(r3)                           /* 2146CC  stw r5, 0x10(r3) */
    addi r6, r2, 0xdf0                         /* 2146D0  addi r6, r2, 0xdf0 */
    lwz r4, 0(r6)                              /* 2146D4  lwz r4, 0(r6) */
    bl PEF_IMPORT_PBEnqueueLast_21C318         /* 2146D8  bl 0x21c318 */
    lwz r2, 0x14(r1)                           /* 2146DC  lwz r2, 0x14(r1) */
    bl .-280                                   /* 2146E0  bl 0x2145c8 */
    addi r1, r1, 0x40                          /* 2146E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2146E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2146EC  mtlr r0 */
    blr                                        /* 2146F0  blr  */
PEF_RELOC_ENTRY_2146F4:
PEF_EXPORT_USBHubAddDevice_2146F4:
    mflr r0                                    /* 2146F4  mflr r0 */
    stw r31, -4(r1)                            /* 2146F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2146FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214700  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 214704  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 214708  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21470C  addi r4, r1, 0x38 */
    bl .+3784                                  /* 214710  bl 0x2155d8 */
    nop                                        /* 214714  nop  */
    stw r3, 0x10(r31)                          /* 214718  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21471C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 214720  beq 0x214728 */
    b .+60                                     /* 214724  b 0x214760 */
    mr r3, r31                                 /* 214728  mr r3, r31 */
    li r4, 1                                   /* 21472C  li r4, 1 */
    bl .+5672                                  /* 214730  bl 0x215d58 */
    nop                                        /* 214734  nop  */
    cmpwi r3, 0                                /* 214738  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21473C  bne 0x214748 */
    lwz r3, 0x10(r31)                          /* 214740  lwz r3, 0x10(r31) */
    b .+28                                     /* 214744  b 0x214760 */
    lwz r4, 0x38(r1)                           /* 214748  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 21474C  mr r3, r31 */
    stb r4, 0x3f(r31)                          /* 214750  stb r4, 0x3f(r31) */
    bl .-160                                   /* 214754  bl 0x2146b4 */
    nop                                        /* 214758  nop  */
    li r3, 1                                   /* 21475C  li r3, 1 */
    addi r1, r1, 0x40                          /* 214760  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214764  lwz r0, 8(r1) */
    mtlr r0                                    /* 214768  mtlr r0 */
    lwz r31, -4(r1)                            /* 21476C  lwz r31, -4(r1) */
    blr                                        /* 214770  blr  */
PEF_RELOC_ENTRY_214774:
    mflr r0                                    /* 214774  mflr r0 */
    stmw r29, -0xc(r1)                         /* 214778  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21477C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 214780  stwu r1, -0x50(r1) */
    addi r4, r2, 0xdf8                         /* 214784  addi r4, r2, 0xdf8 */
    mr r31, r3                                 /* 214788  mr r31, r3 */
    lwz r30, 0(r4)                             /* 21478C  lwz r30, 0(r4) */
    li r4, 0                                   /* 214790  li r4, 0 */
    li r29, 0                                  /* 214794  li r29, 0 */
    mr r5, r4                                  /* 214798  mr r5, r4 */
    mr r3, r30                                 /* 21479C  mr r3, r30 */
    bl .+15736                                 /* 2147A0  bl 0x218518 */
    nop                                        /* 2147A4  nop  */
    addi r12, r2, 0xdf4                        /* 2147A8  addi r12, r2, 0xdf4 */
    li r8, 0                                   /* 2147AC  li r8, 0 */
    stw r29, 0(r12)                            /* 2147B0  stw r29, 0(r12) */
    addi r12, r2, 0xdfc                        /* 2147B4  addi r12, r2, 0xdfc */
    stw r29, 0(r12)                            /* 2147B8  stw r29, 0(r12) */
    lwz r9, 0xc(r31)                           /* 2147BC  lwz r9, 0xc(r31) */
    cmplwi r9, 0                               /* 2147C0  cmplwi r9, 0 */
    bc 12,2,.+152                              /* 2147C4  beq 0x21485c */
    lwz r4, 0x10(r31)                          /* 2147C8  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 2147CC  cmpwi r4, 0 */
    bc 4,2,.+84                                /* 2147D0  bne 0x214824 */
    lwz r8, 0x2c(r31)                          /* 2147D4  lwz r8, 0x2c(r31) */
    rlwinm r4, r8, 0, 0x1e, 0x1e               /* 2147D8  rlwinm r4, r8, 0, 0x1e, 0x1e */
    cmplwi r4, 0                               /* 2147DC  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 2147E0  beq 0x2147ec */
    lbz r7, 0x3f(r31)                          /* 2147E4  lbz r7, 0x3f(r31) */
    b .+8                                      /* 2147E8  b 0x2147f0 */
    li r7, 0xfa                                /* 2147EC  li r7, 0xfa */
    rlwinm r4, r8, 0, 0x1c, 0x1c               /* 2147F0  rlwinm r4, r8, 0, 0x1c, 0x1c */
    cmplwi r4, 0                               /* 2147F4  cmplwi r4, 0 */
    bc 4,2,.+76                                /* 2147F8  bne 0x214844 */
    lhz r6, 0x46(r31)                          /* 2147FC  lhz r6, 0x46(r31) */
    clrlwi r5, r8, 0x1f                        /* 214800  clrlwi r5, r8, 0x1f */
    lhz r4, 0x32(r31)                          /* 214804  lhz r4, 0x32(r31) */
    mr r3, r30                                 /* 214808  mr r3, r30 */
    clrlwi r6, r6, 0x18                        /* 21480C  clrlwi r6, r6, 0x18 */
    bl .+4444                                  /* 214810  bl 0x21596c */
    nop                                        /* 214814  nop  */
    stw r3, 0x1c(r31)                          /* 214818  stw r3, 0x1c(r31) */
    lwz r9, 0xc(r31)                           /* 21481C  lwz r9, 0xc(r31) */
    b .+36                                     /* 214820  b 0x214844 */
    stw r8, 0x1c(r31)                          /* 214824  stw r8, 0x1c(r31) */
    li r3, 0                                   /* 214828  li r3, 0 */
    addi r4, r2, 0x2f8                         /* 21482C  addi r4, r2, 0x2f8 */
    mr r5, r3                                  /* 214830  mr r5, r3 */
    addic r4, r4, 0x29                         /* 214834  addic r4, r4, 0x29 */
    bl .+31552                                 /* 214838  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21483C  lwz r2, 0x14(r1) */
    lwz r9, 0xc(r31)                           /* 214840  lwz r9, 0xc(r31) */
    stw r9, 0x14(r31)                          /* 214844  stw r9, 0x14(r31) */
    mr r3, r31                                 /* 214848  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 21484C  lwz r12, 0x14(r31) */
    bl .+32248                                 /* 214850  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 214854  lwz r2, 0x14(r1) */
    b .+8                                      /* 214858  b 0x214860 */
    stw r8, 0x18(r31)                          /* 21485C  stw r8, 0x18(r31) */
    lwz r5, -0x10c(r2)                         /* 214860  lwz r5, -0x10c(r2) */
    li r3, 1                                   /* 214864  li r3, 1 */
    li r4, 0                                   /* 214868  li r4, 0 */
    bl PEF_IMPORT_CompareAndSwap_21C5D0        /* 21486C  bl 0x21c5d0 */
    lwz r2, 0x14(r1)                           /* 214870  lwz r2, 0x14(r1) */
    addi r12, r2, 0xdf0                        /* 214874  addi r12, r2, 0xdf0 */
    lwz r12, 0(r12)                            /* 214878  lwz r12, 0(r12) */
    lwz r0, 2(r12)                             /* 21487C  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 214880  cmplwi r0, 0 */
    bc 12,2,.+8                                /* 214884  beq 0x21488c */
    bl .-704                                   /* 214888  bl 0x2145c8 */
    addi r1, r1, 0x50                          /* 21488C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 214890  lwz r0, 8(r1) */
    mtlr r0                                    /* 214894  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 214898  lmw r29, -0xc(r1) */
    blr                                        /* 21489C  blr  */
    mflr r0                                    /* 2148A0  mflr r0 */
    stw r31, -4(r1)                            /* 2148A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2148A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2148AC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2148B0  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 2148B4  lwz r4, 0x14(r31) */
    li r7, 0                                   /* 2148B8  li r7, 0 */
    stw r4, 0xc(r31)                           /* 2148BC  stw r4, 0xc(r31) */
    li r8, 5                                   /* 2148C0  li r8, 5 */
    lwz r9, 0x2c(r31)                          /* 2148C4  lwz r9, 0x2c(r31) */
    lwz r5, -0x108(r2)                         /* 2148C8  lwz r5, -0x108(r2) */
    rlwinm. r9, r9, 0, 0x1c, 0x1c              /* 2148CC  rlwinm. r9, r9, 0, 0x1c, 0x1c */
    lhz r6, 0x32(r31)                          /* 2148D0  lhz r6, 0x32(r31) */
    stw r5, 0x14(r31)                          /* 2148D4  stw r5, 0x14(r31) */
    sth r6, 0x46(r31)                          /* 2148D8  sth r6, 0x46(r31) */
    stb r7, 0x30(r31)                          /* 2148DC  stb r7, 0x30(r31) */
    stb r8, 0x31(r31)                          /* 2148E0  stb r8, 0x31(r31) */
    bc 12,2,.+64                               /* 2148E4  beq 0x214924 */
    lwz r3, 0x1c(r31)                          /* 2148E8  lwz r3, 0x1c(r31) */
    bl .+1532                                  /* 2148EC  bl 0x214ee8 */
    nop                                        /* 2148F0  nop  */
    cmplwi r3, 0                               /* 2148F4  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 2148F8  bne 0x214910 */
    li r4, -0x1b56                             /* 2148FC  li r4, -0x1b56 */
    stw r4, 0x10(r31)                          /* 214900  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 214904  mr r3, r31 */
    bl .-404                                   /* 214908  bl 0x214774 */
    b .+112                                    /* 21490C  b 0x21497c */
    lbz r3, 0x73(r3)                           /* 214910  lbz r3, 0x73(r3) */
    bl .+31764                                 /* 214914  bl 0x21c528 */
    lwz r2, 0x14(r1)                           /* 214918  lwz r2, 0x14(r1) */
    sth r3, 0x32(r31)                          /* 21491C  sth r3, 0x32(r31) */
    b .+24                                     /* 214920  b 0x214938 */
    bl .+1872                                  /* 214924  bl 0x215074 */
    nop                                        /* 214928  nop  */
    bl .+31740                                 /* 21492C  bl 0x21c528 */
    lwz r2, 0x14(r1)                           /* 214930  lwz r2, 0x14(r1) */
    sth r3, 0x32(r31)                          /* 214934  sth r3, 0x32(r31) */
    li r5, 0                                   /* 214938  li r5, 0 */
    sth r5, 0x34(r31)                          /* 21493C  sth r5, 0x34(r31) */
    li r6, 1                                   /* 214940  li r6, 1 */
    sth r5, 0x36(r31)                          /* 214944  sth r5, 0x36(r31) */
    li r5, 0                                   /* 214948  li r5, 0 */
    stw r6, 0x10(r31)                          /* 21494C  stw r6, 0x10(r31) */
    mr r4, r31                                 /* 214950  mr r4, r31 */
    lwz r7, -0x64(r2)                          /* 214954  lwz r7, -0x64(r2) */
    mr r6, r5                                  /* 214958  mr r6, r5 */
    lwz r3, 0(r7)                              /* 21495C  lwz r3, 0(r7) */
    bl .+17592                                 /* 214960  bl 0x218e18 */
    nop                                        /* 214964  nop  */
    cmpwi r3, 0                                /* 214968  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21496C  beq 0x21497c */
    stw r3, 0x10(r31)                          /* 214970  stw r3, 0x10(r31) */
    mr r3, r31                                 /* 214974  mr r3, r31 */
    bl .-516                                   /* 214978  bl 0x214774 */
    addi r1, r1, 0x40                          /* 21497C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214980  lwz r0, 8(r1) */
    mtlr r0                                    /* 214984  mtlr r0 */
    lwz r31, -4(r1)                            /* 214988  lwz r31, -4(r1) */
    blr                                        /* 21498C  blr  */
PEF_RELOC_ENTRY_214990:
PEF_EXPORT_USBHubSetAddress_214990:
    mflr r0                                    /* 214990  mflr r0 */
    stw r31, -4(r1)                            /* 214994  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 214998  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21499C  stwu r1, -0x40(r1) */
    li r4, 0xb                                 /* 2149A0  li r4, 0xb */
    mr r31, r3                                 /* 2149A4  mr r31, r3 */
    bl .+5040                                  /* 2149A8  bl 0x215d58 */
    nop                                        /* 2149AC  nop  */
    cmpwi r3, 0                                /* 2149B0  cmpwi r3, 0 */
    li r9, 0                                   /* 2149B4  li r9, 0 */
    bc 4,2,.+12                                /* 2149B8  bne 0x2149c4 */
    lwz r3, 0x10(r31)                          /* 2149BC  lwz r3, 0x10(r31) */
    b .+96                                     /* 2149C0  b 0x214a20 */
    lwz r4, 0x2c(r31)                          /* 2149C4  lwz r4, 0x2c(r31) */
    lwz r3, 0x1c(r31)                          /* 2149C8  lwz r3, 0x1c(r31) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 2149CC  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 2149D0  beq 0x2149f0 */
    bl .+1300                                  /* 2149D4  bl 0x214ee8 */
    nop                                        /* 2149D8  nop  */
    cmplwi r3, 0                               /* 2149DC  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 2149E0  bne 0x214a14 */
    li r3, -0x1b56                             /* 2149E4  li r3, -0x1b56 */
    stw r3, 0x10(r31)                          /* 2149E8  stw r3, 0x10(r31) */
    b .+52                                     /* 2149EC  b 0x214a20 */
    li r4, 0                                   /* 2149F0  li r4, 0 */
    bl .-1356                                  /* 2149F4  bl 0x2144a8 */
    nop                                        /* 2149F8  nop  */
    cmpwi cr1, r3, 0                           /* 2149FC  cmpwi cr1, r3, 0 */
    bc 4,6,.+20                                /* 214A00  bne cr1, 0x214a14 */
    stw r9, 0x1c(r31)                          /* 214A04  stw r9, 0x1c(r31) */
    li r3, -0x32                               /* 214A08  li r3, -0x32 */
    stw r3, 0x10(r31)                          /* 214A0C  stw r3, 0x10(r31) */
    b .+16                                     /* 214A10  b 0x214a20 */
    mr r3, r31                                 /* 214A14  mr r3, r31 */
    bl .-376                                   /* 214A18  bl 0x2148a0 */
    li r3, 1                                   /* 214A1C  li r3, 1 */
    addi r1, r1, 0x40                          /* 214A20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214A24  lwz r0, 8(r1) */
    mtlr r0                                    /* 214A28  mtlr r0 */
    lwz r31, -4(r1)                            /* 214A2C  lwz r31, -4(r1) */
    blr                                        /* 214A30  blr  */
PEF_RELOC_ENTRY_214A34:
    mflr r0                                    /* 214A34  mflr r0 */
    stw r31, -4(r1)                            /* 214A38  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 214A3C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214A40  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 214A44  mr r31, r3 */
    bl .-1200                                  /* 214A48  bl 0x214598 */
    nop                                        /* 214A4C  nop  */
    mr r3, r31                                 /* 214A50  mr r3, r31 */
    bl .+18876                                 /* 214A54  bl 0x219410 */
    nop                                        /* 214A58  nop  */
    mr r3, r31                                 /* 214A5C  mr r3, r31 */
    bl .+18888                                 /* 214A60  bl 0x219428 */
    nop                                        /* 214A64  nop  */
    mr r3, r31                                 /* 214A68  mr r3, r31 */
    bl .+18900                                 /* 214A6C  bl 0x219440 */
    nop                                        /* 214A70  nop  */
    li r3, 0                                   /* 214A74  li r3, 0 */
    addi r1, r1, 0x40                          /* 214A78  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214A7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 214A80  mtlr r0 */
    lwz r31, -4(r1)                            /* 214A84  lwz r31, -4(r1) */
    blr                                        /* 214A88  blr  */
    mflr r0                                    /* 214A8C  mflr r0 */
    stw r0, 8(r1)                              /* 214A90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214A94  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 214A98  mr r5, r3 */
    lwz r3, -0x104(r2)                         /* 214A9C  lwz r3, -0x104(r2) */
    li r4, 0                                   /* 214AA0  li r4, 0 */
    mr r6, r4                                  /* 214AA4  mr r6, r4 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 214AA8  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 214AAC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 214AB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214AB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 214AB8  mtlr r0 */
    blr                                        /* 214ABC  blr  */
PEF_RELOC_ENTRY_214AC0:
PEF_EXPORT_USBHubDeviceRemoved_214AC0:
    mflr r0                                    /* 214AC0  mflr r0 */
    mfcr r12                                   /* 214AC4  mfcr r12 */
    stmw r30, -8(r1)                           /* 214AC8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 214ACC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 214AD0  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 214AD4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 214AD8  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 214ADC  lwz r4, 0x14(r31) */
    li r5, -1                                  /* 214AE0  li r5, -1 */
    li r30, -1                                 /* 214AE4  li r30, -1 */
    cmplw cr2, r4, r5                          /* 214AE8  cmplw cr2, r4, r5 */
    bc 4,10,.+12                               /* 214AEC  bne cr2, 0x214af8 */
    li r4, -2                                  /* 214AF0  li r4, -2 */
    stw r4, 0x14(r31)                          /* 214AF4  stw r4, 0x14(r31) */
    mr r3, r31                                 /* 214AF8  mr r3, r31 */
    li r4, 0                                   /* 214AFC  li r4, 0 */
    bl .+4696                                  /* 214B00  bl 0x215d58 */
    nop                                        /* 214B04  nop  */
    cmpwi r3, 0                                /* 214B08  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 214B0C  bne 0x214b20 */
    bc 4,10,.+8                                /* 214B10  bne cr2, 0x214b18 */
    stw r30, 0x14(r31)                         /* 214B14  stw r30, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 214B18  lwz r3, 0x10(r31) */
    b .+108                                    /* 214B1C  b 0x214b88 */
    bc 4,10,.+8                                /* 214B20  bne cr2, 0x214b28 */
    stw r30, 0x14(r31)                         /* 214B24  stw r30, 0x14(r31) */
    lwz r3, 0x1c(r31)                          /* 214B28  lwz r3, 0x1c(r31) */
    bl .+956                                   /* 214B2C  bl 0x214ee8 */
    nop                                        /* 214B30  nop  */
    mr r30, r3                                 /* 214B34  mr r30, r3 */
    cmplwi r30, 0                              /* 214B38  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 214B3C  bne 0x214b4c */
    li r3, -0x1b56                             /* 214B40  li r3, -0x1b56 */
    stw r3, 0x10(r31)                          /* 214B44  stw r3, 0x10(r31) */
    b .+64                                     /* 214B48  b 0x214b88 */
    lwz r3, 0(r30)                             /* 214B4C  lwz r3, 0(r30) */
    bl .-196                                   /* 214B50  bl 0x214a8c */
    cmpwi r3, 0                                /* 214B54  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 214B58  beq 0x214b60 */
    b .+44                                     /* 214B5C  b 0x214b88 */
    lha r3, 0x1c(r30)                          /* 214B60  lha r3, 0x1c(r30) */
    bl .+2336                                  /* 214B64  bl 0x215484 */
    nop                                        /* 214B68  nop  */
    mr r3, r30                                 /* 214B6C  mr r3, r30 */
    bl .+2472                                  /* 214B70  bl 0x215518 */
    nop                                        /* 214B74  nop  */
    mr r3, r31                                 /* 214B78  mr r3, r31 */
    mr r4, r30                                 /* 214B7C  mr r4, r30 */
    bl .+3096                                  /* 214B80  bl 0x215798 */
    nop                                        /* 214B84  nop  */
    addi r1, r1, 0x40                          /* 214B88  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214B8C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 214B90  lwz r12, 4(r1) */
    mtlr r0                                    /* 214B94  mtlr r0 */
    lmw r30, -8(r1)                            /* 214B98  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 214B9C  mtcrf 0x38, r12 */
    blr                                        /* 214BA0  blr  */
    addi r4, r2, 0xdf0                         /* 214BA4  addi r4, r2, 0xdf0 */
    lwz r5, 0(r4)                              /* 214BA8  lwz r5, 0(r4) */
    lwz r6, 2(r5)                              /* 214BAC  lwz r6, 2(r5) */
    cmplwi r6, 0                               /* 214BB0  cmplwi r6, 0 */
    bclr 12,2,0                                /* 214BB4  beqlr */
    mflr r0                                    /* 214BB8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 214BBC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 214BC0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 214BC4  stwu r1, -0x50(r1) */
    addi r28, r2, 0xdfc                        /* 214BC8  addi r28, r2, 0xdfc */
    mr r30, r3                                 /* 214BCC  mr r30, r3 */
    lwz r9, 0(r28)                             /* 214BD0  lwz r9, 0(r28) */
    addi r8, r2, 0xdf4                         /* 214BD4  addi r8, r2, 0xdf4 */
    cmpwi r9, 0                                /* 214BD8  cmpwi r9, 0 */
    lwz r31, -0x100(r2)                        /* 214BDC  lwz r31, -0x100(r2) */
    bc 12,2,.+164                              /* 214BE0  beq 0x214c84 */
    lwz r29, 0(r8)                             /* 214BE4  lwz r29, 0(r8) */
    addi r3, r30, -0x3e8                       /* 214BE8  addi r3, r30, -0x3e8 */
    cmpw r9, r3                                /* 214BEC  cmpw r9, r3 */
    bc 4,0,.+148                               /* 214BF0  bge 0x214c84 */
    mr r5, r8                                  /* 214BF4  mr r5, r8 */
    mr r3, r29                                 /* 214BF8  mr r3, r29 */
    li r4, 0                                   /* 214BFC  li r4, 0 */
    bl PEF_IMPORT_CompareAndSwap_21C5D0        /* 214C00  bl 0x21c5d0 */
    lwz r2, 0x14(r1)                           /* 214C04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 214C08  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 214C0C  beq 0x214c84 */
    lwz r3, 0x18(r31)                          /* 214C10  lwz r3, 0x18(r31) */
    cmplwi r3, 0                               /* 214C14  cmplwi r3, 0 */
    bc 12,2,.+60                               /* 214C18  beq 0x214c54 */
    addi r4, r2, 0x2f8                         /* 214C1C  addi r4, r2, 0x2f8 */
    li r3, 0                                   /* 214C20  li r3, 0 */
    mr r5, r3                                  /* 214C24  mr r5, r3 */
    addic r4, r4, 0x4a                         /* 214C28  addic r4, r4, 0x4a */
    li r30, 0                                  /* 214C2C  li r30, 0 */
    bl .+30536                                 /* 214C30  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 214C34  lwz r2, 0x14(r1) */
    li r4, 0                                   /* 214C38  li r4, 0 */
    mr r5, r4                                  /* 214C3C  mr r5, r4 */
    mr r3, r29                                 /* 214C40  mr r3, r29 */
    bl .+14548                                 /* 214C44  bl 0x218518 */
    nop                                        /* 214C48  nop  */
    stw r30, 0x18(r31)                         /* 214C4C  stw r30, 0x18(r31) */
    b .+52                                     /* 214C50  b 0x214c84 */
    addi r4, r2, 0x2f8                         /* 214C54  addi r4, r2, 0x2f8 */
    li r3, 0                                   /* 214C58  li r3, 0 */
    mr r5, r3                                  /* 214C5C  mr r5, r3 */
    addic r4, r4, 0x72                         /* 214C60  addic r4, r4, 0x72 */
    li r29, 1                                  /* 214C64  li r29, 1 */
    addi r30, r30, 0x3e8                       /* 214C68  addi r30, r30, 0x3e8 */
    bl .+30476                                 /* 214C6C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 214C70  lwz r2, 0x14(r1) */
    stw r29, 0x18(r31)                         /* 214C74  stw r29, 0x18(r31) */
    mr r3, r31                                 /* 214C78  mr r3, r31 */
    stw r30, 0(r28)                            /* 214C7C  stw r30, 0(r28) */
    bl .-992                                   /* 214C80  bl 0x2148a0 */
    addi r1, r1, 0x50                          /* 214C84  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 214C88  lwz r0, 8(r1) */
    mtlr r0                                    /* 214C8C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 214C90  lmw r28, -0x10(r1) */
    blr                                        /* 214C94  blr  */
    lwz r11, -0xf8(r2)                         /* 214C98  lwz r11, -0xf8(r2) */
    clrlwi r3, r3, 0x10                        /* 214C9C  clrlwi r3, r3, 0x10 */
    lwz r10, 0(r11)                            /* 214CA0  lwz r10, 0(r11) */
    slwi r9, r10, 8                            /* 214CA4  slwi r9, r10, 8 */
    addi r12, r9, 0x100                        /* 214CA8  addi r12, r9, 0x100 */
    addi r4, r10, 1                            /* 214CAC  addi r4, r10, 1 */
    stw r4, 0(r11)                             /* 214CB0  stw r4, 0(r11) */
    cmpwi r12, 0                               /* 214CB4  cmpwi r12, 0 */
    bc 4,2,.+16                                /* 214CB8  bne 0x214cc8 */
    addi r4, r10, 2                            /* 214CBC  addi r4, r10, 2 */
    stw r4, 0(r11)                             /* 214CC0  stw r4, 0(r11) */
    addi r12, r9, 0x200                        /* 214CC4  addi r12, r9, 0x200 */
    or r4, r3, r12                             /* 214CC8  or r4, r3, r12 */
    oris r3, r4, 0x8000                        /* 214CCC  oris r3, r4, 0x8000 */
    blr                                        /* 214CD0  blr  */
    lwz r6, -0x58(r2)                          /* 214CD4  lwz r6, -0x58(r2) */
    rlwinm r5, r3, 4, 0x14, 0x1b               /* 214CD8  rlwinm r5, r3, 4, 0x14, 0x1b */
    add r7, r5, r6                             /* 214CDC  add r7, r5, r6 */
    stw r7, 0(r4)                              /* 214CE0  stw r7, 0(r4) */
    lwzx r8, r5, r6                            /* 214CE4  lwzx r8, r5, r6 */
    cmpw r8, r3                                /* 214CE8  cmpw r8, r3 */
    bc 4,2,.+12                                /* 214CEC  bne 0x214cf8 */
    li r3, 0                                   /* 214CF0  li r3, 0 */
    blr                                        /* 214CF4  blr  */
    li r3, 0                                   /* 214CF8  li r3, 0 */
    stw r3, 0(r4)                              /* 214CFC  stw r3, 0(r4) */
    li r3, -0x1b42                             /* 214D00  li r3, -0x1b42 */
    blr                                        /* 214D04  blr  */
    lwz r9, -0x54(r2)                          /* 214D08  lwz r9, -0x54(r2) */
    li r12, 0                                  /* 214D0C  li r12, 0 */
    lha r3, 0(r9)                              /* 214D10  lha r3, 0(r9) */
    li r7, 0                                   /* 214D14  li r7, 0 */
    lwz r10, -0x58(r2)                         /* 214D18  lwz r10, -0x58(r2) */
    mr r8, r3                                  /* 214D1C  mr r8, r3 */
    li r6, 0                                   /* 214D20  li r6, 0 */
    slwi r11, r3, 4                            /* 214D24  slwi r11, r3, 4 */
    lwzx r4, r11, r10                          /* 214D28  lwzx r4, r11, r10 */
    cmpwi r4, 0                                /* 214D2C  cmpwi r4, 0 */
    bc 12,2,.+40                               /* 214D30  beq 0x214d58 */
    addi r4, r3, 1                             /* 214D34  addi r4, r3, 1 */
    addi r12, r12, 1                           /* 214D38  addi r12, r12, 1 */
    extsh r3, r4                               /* 214D3C  extsh r3, r4 */
    cmplwi cr6, r12, 0x100                     /* 214D40  cmplwi cr6, r12, 0x100 */
    cmpwi r3, 0x100                            /* 214D44  cmpwi r3, 0x100 */
    bc 4,1,.+8                                 /* 214D48  ble 0x214d50 */
    li r3, 0                                   /* 214D4C  li r3, 0 */
    bc 12,24,.-44                              /* 214D50  blt cr6, 0x214d24 */
    b .+20                                     /* 214D54  b 0x214d68 */
    cmplwi r12, 0x100                          /* 214D58  cmplwi r12, 0x100 */
    bc 4,0,.+12                                /* 214D5C  bge 0x214d68 */
    stwx r7, r11, r10                          /* 214D60  stwx r7, r11, r10 */
    b .+8                                      /* 214D64  b 0x214d6c */
    li r3, -1                                  /* 214D68  li r3, -1 */
    addi r4, r8, 1                             /* 214D6C  addi r4, r8, 1 */
    extsh r4, r4                               /* 214D70  extsh r4, r4 */
    sth r4, 0(r9)                              /* 214D74  sth r4, 0(r9) */
    cmpwi r4, 0x100                            /* 214D78  cmpwi r4, 0x100 */
    bclr 4,1,0                                 /* 214D7C  blelr */
    sth r6, 0(r9)                              /* 214D80  sth r6, 0(r9) */
    blr                                        /* 214D84  blr  */
    mflr r0                                    /* 214D88  mflr r0 */
    stw r31, -4(r1)                            /* 214D8C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 214D90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214D94  stwu r1, -0x40(r1) */
    lwz r31, -0x58(r2)                         /* 214D98  lwz r31, -0x58(r2) */
    mr r5, r3                                  /* 214D9C  mr r5, r3 */
    bl .-152                                   /* 214DA0  bl 0x214d08 */
    mr r8, r3                                  /* 214DA4  mr r8, r3 */
    cmpwi cr1, r8, -1                          /* 214DA8  cmpwi cr1, r8, -1 */
    bc 4,6,.+12                                /* 214DAC  bne cr1, 0x214db8 */
    li r3, 0                                   /* 214DB0  li r3, 0 */
    b .+28                                     /* 214DB4  b 0x214dd0 */
    clrlwi r3, r8, 0x10                        /* 214DB8  clrlwi r3, r8, 0x10 */
    slwi r6, r8, 4                             /* 214DBC  slwi r6, r8, 4 */
    bl .-296                                   /* 214DC0  bl 0x214c98 */
    stwx r3, r6, r31                           /* 214DC4  stwx r3, r6, r31 */
    add r3, r6, r31                            /* 214DC8  add r3, r6, r31 */
    stw r5, 4(r3)                              /* 214DCC  stw r5, 4(r3) */
    addi r1, r1, 0x40                          /* 214DD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214DD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 214DD8  mtlr r0 */
    lwz r31, -4(r1)                            /* 214DDC  lwz r31, -4(r1) */
    blr                                        /* 214DE0  blr  */
    mflr r0                                    /* 214DE4  mflr r0 */
    stmw r24, -0x20(r1)                        /* 214DE8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 214DEC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 214DF0  stwu r1, -0x60(r1) */
    lwz r28, -0x58(r2)                         /* 214DF4  lwz r28, -0x58(r2) */
    mr r26, r3                                 /* 214DF8  mr r26, r3 */
    addi r31, r28, -0xc                        /* 214DFC  addi r31, r28, -0xc */
    li r29, 0                                  /* 214E00  li r29, 0 */
    li r30, 0                                  /* 214E04  li r30, 0 */
    li r25, 0                                  /* 214E08  li r25, 0 */
    li r27, 0                                  /* 214E0C  li r27, 0 */
    lwzu r3, 0x10(r31)                         /* 214E10  lwzu r3, 0x10(r31) */
    cmpw r3, r26                               /* 214E14  cmpw r3, r26 */
    bc 4,2,.+48                                /* 214E18  bne 0x214e48 */
    lwzx r4, r30, r28                          /* 214E1C  lwzx r4, r30, r28 */
    add r24, r30, r28                          /* 214E20  add r24, r30, r28 */
    lwz r5, -0xfc(r2)                          /* 214E24  lwz r5, -0xfc(r2) */
    li r3, 4                                   /* 214E28  li r3, 4 */
    li r6, 0                                   /* 214E2C  li r6, 0 */
    bl .+29880                                 /* 214E30  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 214E34  lwz r2, 0x14(r1) */
    stw r27, 4(r24)                            /* 214E38  stw r27, 4(r24) */
    stw r27, 8(r24)                            /* 214E3C  stw r27, 8(r24) */
    stw r27, 0xc(r24)                          /* 214E40  stw r27, 0xc(r24) */
    stwx r27, r30, r28                         /* 214E44  stwx r27, r30, r28 */
    addi r29, r29, 1                           /* 214E48  addi r29, r29, 1 */
    addi r30, r30, 0x10                        /* 214E4C  addi r30, r30, 0x10 */
    cmpwi r29, 0x100                           /* 214E50  cmpwi r29, 0x100 */
    bc 12,0,.-68                               /* 214E54  blt 0x214e10 */
    addi r1, r1, 0x60                          /* 214E58  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 214E5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 214E60  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 214E64  lmw r24, -0x20(r1) */
    blr                                        /* 214E68  blr  */
    clrlwi r3, r3, 0x19                        /* 214E6C  clrlwi r3, r3, 0x19 */
    blr                                        /* 214E70  blr  */
    cmplwi r3, 0x80                            /* 214E74  cmplwi r3, 0x80 */
    bc 4,1,.+12                                /* 214E78  ble 0x214e84 */
    li r3, 0                                   /* 214E7C  li r3, 0 */
    blr                                        /* 214E80  blr  */
    addi r6, r2, 0x6e00                        /* 214E84  addi r6, r2, 0x6e00 */
    slwi r4, r3, 4                             /* 214E88  slwi r4, r3, 4 */
    subfc r5, r3, r4                           /* 214E8C  subfc r5, r3, r4 */
    slwi r5, r5, 3                             /* 214E90  slwi r5, r5, 3 */
    add r3, r5, r6                             /* 214E94  add r3, r5, r6 */
    blr                                        /* 214E98  blr  */
PEF_EXPORT_uslGetDeviceRefByID_214E9C:
    cmpwi r4, 1                                /* 214E9C  cmpwi r4, 1 */
    clrlwi r3, r3, 0x10                        /* 214EA0  clrlwi r3, r3, 0x10 */
    bc 12,2,.+12                               /* 214EA4  beq 0x214eb0 */
    li r3, -0x1b56                             /* 214EA8  li r3, -0x1b56 */
    blr                                        /* 214EAC  blr  */
    mflr r0                                    /* 214EB0  mflr r0 */
    stw r0, 8(r1)                              /* 214EB4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214EB8  stwu r1, -0x40(r1) */
    bl .-72                                    /* 214EBC  bl 0x214e74 */
    nop                                        /* 214EC0  nop  */
    cmplwi cr1, r3, 0                          /* 214EC4  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 214EC8  bne cr1, 0x214ed4 */
    li r3, -0x1b56                             /* 214ECC  li r3, -0x1b56 */
    b .+8                                      /* 214ED0  b 0x214ed8 */
    lwz r3, 0(r3)                              /* 214ED4  lwz r3, 0(r3) */
    addi r1, r1, 0x40                          /* 214ED8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214EDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 214EE0  mtlr r0 */
    blr                                        /* 214EE4  blr  */
    mflr r0                                    /* 214EE8  mflr r0 */
    stw r0, 8(r1)                              /* 214EEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214EF0  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 214EF4  mr r9, r3 */
    rlwinm r4, r9, 0, 0, 0                     /* 214EF8  rlwinm r4, r9, 0, 0, 0 */
    cmplwi r4, 0                               /* 214EFC  cmplwi r4, 0 */
    bc 12,2,.+44                               /* 214F00  beq 0x214f2c */
    mr r3, r9                                  /* 214F04  mr r3, r9 */
    addi r4, r1, 0x38                          /* 214F08  addi r4, r1, 0x38 */
    bl .-568                                   /* 214F0C  bl 0x214cd4 */
    nop                                        /* 214F10  nop  */
    lwz r9, 0x38(r1)                           /* 214F14  lwz r9, 0x38(r1) */
    cmplwi cr1, r9, 0                          /* 214F18  cmplwi cr1, r9, 0 */
    bc 4,6,.+12                                /* 214F1C  bne cr1, 0x214f28 */
    li r3, 0                                   /* 214F20  li r3, 0 */
    b .+64                                     /* 214F24  b 0x214f64 */
    lwz r9, 4(r9)                              /* 214F28  lwz r9, 4(r9) */
    mr r3, r9                                  /* 214F2C  mr r3, r9 */
    mr r4, r3                                  /* 214F30  mr r4, r3 */
    bl .-200                                   /* 214F34  bl 0x214e6c */
    nop                                        /* 214F38  nop  */
    lwz r7, -0x50(r2)                          /* 214F3C  lwz r7, -0x50(r2) */
    slwi r5, r3, 4                             /* 214F40  slwi r5, r3, 4 */
    subfc r6, r3, r5                           /* 214F44  subfc r6, r3, r5 */
    slwi r6, r6, 3                             /* 214F48  slwi r6, r6, 3 */
    lwzx r8, r6, r7                            /* 214F4C  lwzx r8, r6, r7 */
    add r3, r6, r7                             /* 214F50  add r3, r6, r7 */
    cmpw r8, r4                                /* 214F54  cmpw r8, r4 */
    bc 4,2,.+8                                 /* 214F58  bne 0x214f60 */
    b .+8                                      /* 214F5C  b 0x214f64 */
    li r3, 0                                   /* 214F60  li r3, 0 */
    addi r1, r1, 0x40                          /* 214F64  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214F68  lwz r0, 8(r1) */
    mtlr r0                                    /* 214F6C  mtlr r0 */
    blr                                        /* 214F70  blr  */
PEF_RELOC_ENTRY_214F74:
PEF_EXPORT_uslRefToBus_214F74:
    mflr r0                                    /* 214F74  mflr r0 */
    stw r0, 8(r1)                              /* 214F78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 214F7C  stwu r1, -0x40(r1) */
    mr r10, r4                                 /* 214F80  mr r10, r4 */
    bl .-156                                   /* 214F84  bl 0x214ee8 */
    nop                                        /* 214F88  nop  */
    cmplwi cr6, r3, 0                          /* 214F8C  cmplwi cr6, r3, 0 */
    bc 12,26,.+28                              /* 214F90  beq cr6, 0x214fac */
    cmplwi r10, 0                              /* 214F94  cmplwi r10, 0 */
    bc 12,2,.+12                               /* 214F98  beq 0x214fa4 */
    lwz r4, 0x18(r3)                           /* 214F9C  lwz r4, 0x18(r3) */
    stw r4, 0(r10)                             /* 214FA0  stw r4, 0(r10) */
    li r3, 0                                   /* 214FA4  li r3, 0 */
    b .+8                                      /* 214FA8  b 0x214fb0 */
    li r3, -0x1b56                             /* 214FAC  li r3, -0x1b56 */
    addi r1, r1, 0x40                          /* 214FB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 214FB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 214FB8  mtlr r0 */
    blr                                        /* 214FBC  blr  */
    addi r10, r2, 0x6e00                       /* 214FC0  addi r10, r2, 0x6e00 */
    li r4, 0x80                                /* 214FC4  li r4, 0x80 */
    mtctr r4                                   /* 214FC8  mtctr r4 */
    clrlwi r3, r3, 0x10                        /* 214FCC  clrlwi r3, r3, 0x10 */
    li r12, 0                                  /* 214FD0  li r12, 0 */
    li r9, 0x80                                /* 214FD4  li r9, 0x80 */
    lwzx r4, r12, r10                          /* 214FD8  lwzx r4, r12, r10 */
    add r11, r12, r10                          /* 214FDC  add r11, r12, r10 */
    cmpwi r4, 0                                /* 214FE0  cmpwi r4, 0 */
    bc 12,2,.+48                               /* 214FE4  beq 0x215014 */
    lbz r4, 0x73(r11)                          /* 214FE8  lbz r4, 0x73(r11) */
    cmpw r4, r3                                /* 214FEC  cmpw r4, r3 */
    bc 4,2,.+36                                /* 214FF0  bne 0x215014 */
    mfctr r4                                   /* 214FF4  mfctr r4 */
    subfc r5, r4, r9                           /* 214FF8  subfc r5, r4, r9 */
    slwi r6, r5, 4                             /* 214FFC  slwi r6, r5, 4 */
    subfc r7, r5, r6                           /* 215000  subfc r7, r5, r6 */
    slwi r7, r7, 3                             /* 215004  slwi r7, r7, 3 */
    add r8, r7, r10                            /* 215008  add r8, r7, r10 */
    lwz r3, 0x18(r8)                           /* 21500C  lwz r3, 0x18(r8) */
    blr                                        /* 215010  blr  */
    addi r12, r12, 0x78                        /* 215014  addi r12, r12, 0x78 */
    bc 16,0,.-64                               /* 215018  bdnz 0x214fd8 */
    li r3, -1                                  /* 21501C  li r3, -1 */
    addis r3, r3, 1                            /* 215020  addis r3, r3, 1 */
    blr                                        /* 215024  blr  */
    li r4, 0                                   /* 215028  li r4, 0 */
    stw r4, 0(r3)                              /* 21502C  stw r4, 0(r3) */
    blr                                        /* 215030  blr  */
    mflr r0                                    /* 215034  mflr r0 */
    stw r0, 8(r1)                              /* 215038  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21503C  stwu r1, -0x40(r1) */
    lwz r7, -0x50(r2)                          /* 215040  lwz r7, -0x50(r2) */
    li r8, 0                                   /* 215044  li r8, 0 */
    li r9, 0                                   /* 215048  li r9, 0 */
    addi r8, r8, 1                             /* 21504C  addi r8, r8, 1 */
    add r3, r9, r7                             /* 215050  add r3, r9, r7 */
    cmplwi r8, 0x80                            /* 215054  cmplwi r8, 0x80 */
    addi r9, r9, 0x78                          /* 215058  addi r9, r9, 0x78 */
    bl .-52                                    /* 21505C  bl 0x215028 */
    bc 12,0,.-20                               /* 215060  blt 0x21504c */
    addi r1, r1, 0x40                          /* 215064  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215068  lwz r0, 8(r1) */
    mtlr r0                                    /* 21506C  mtlr r0 */
    blr                                        /* 215070  blr  */
    mflr r0                                    /* 215074  mflr r0 */
    stmw r29, -0xc(r1)                         /* 215078  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21507C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 215080  stwu r1, -0x50(r1) */
    addi r30, r2, 0x38c                        /* 215084  addi r30, r2, 0x38c */
    li r31, 1                                  /* 215088  li r31, 1 */
    lwz r6, 0(r30)                             /* 21508C  lwz r6, 0(r30) */
    lwz r29, -0x50(r2)                         /* 215090  lwz r29, -0x50(r2) */
    cmpwi r6, -1                               /* 215094  cmpwi r6, -1 */
    bc 4,2,.+24                                /* 215098  bne 0x2150b0 */
    addi r3, r1, 0x38                          /* 21509C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_UpTime_21C420                /* 2150A0  bl 0x21c420 */
    lwz r2, 0x14(r1)                           /* 2150A4  lwz r2, 0x14(r1) */
    lwz r6, 0x3c(r1)                           /* 2150A8  lwz r6, 0x3c(r1) */
    clrlwi r6, r6, 0x19                        /* 2150AC  clrlwi r6, r6, 0x19 */
    subfic r9, r31, 0x81                       /* 2150B0  subfic r9, r31, 0x81 */
    mtctr r9                                   /* 2150B4  mtctr r9 */
    li r8, 0                                   /* 2150B8  li r8, 0 */
    b .+36                                     /* 2150BC  b 0x2150e0 */
    bc 4,1,.+8                                 /* 2150C0  ble 0x2150c8 */
    li r6, 1                                   /* 2150C4  li r6, 1 */
    slwi r3, r6, 4                             /* 2150C8  slwi r3, r6, 4 */
    subfc r4, r6, r3                           /* 2150CC  subfc r4, r6, r3 */
    slwi r4, r4, 3                             /* 2150D0  slwi r4, r4, 3 */
    lwzx r5, r4, r29                           /* 2150D4  lwzx r5, r4, r29 */
    cmpwi r5, 0                                /* 2150D8  cmpwi r5, 0 */
    bc 12,2,.+116                              /* 2150DC  beq 0x215150 */
    addi r6, r6, 1                             /* 2150E0  addi r6, r6, 1 */
    cmpwi r6, 0x7f                             /* 2150E4  cmpwi r6, 0x7f */
    bc 16,0,.-40                               /* 2150E8  bdnz 0x2150c0 */
    bc 4,1,.+8                                 /* 2150EC  ble 0x2150f4 */
    li r6, 1                                   /* 2150F0  li r6, 1 */
    slwi r3, r6, 4                             /* 2150F4  slwi r3, r6, 4 */
    subfc r4, r6, r3                           /* 2150F8  subfc r4, r6, r3 */
    slwi r4, r4, 3                             /* 2150FC  slwi r4, r4, 3 */
    lwzx r5, r4, r29                           /* 215100  lwzx r5, r4, r29 */
    cmpwi r5, 0                                /* 215104  cmpwi r5, 0 */
    bc 12,2,.+72                               /* 215108  beq 0x215150 */
    mfctr r3                                   /* 21510C  mfctr r3 */
    stw r6, 0(r30)                             /* 215110  stw r6, 0(r30) */
    subfc r4, r3, r9                           /* 215114  subfc r4, r3, r9 */
    add r31, r31, r4                           /* 215118  add r31, r31, r4 */
    cmpwi r31, 0x7f                            /* 21511C  cmpwi r31, 0x7f */
    bc 4,1,.+12                                /* 215120  ble 0x21512c */
    stw r8, 0(r30)                             /* 215124  stw r8, 0(r30) */
    li r6, 0                                   /* 215128  li r6, 0 */
    lwz r5, -0xfc(r2)                          /* 21512C  lwz r5, -0xfc(r2) */
    li r3, 4                                   /* 215130  li r3, 4 */
    addic r5, r5, 0x25                         /* 215134  addic r5, r5, 0x25 */
    li r4, 0                                   /* 215138  li r4, 0 */
    bl .+29100                                 /* 21513C  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215140  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 215144  lwz r3, 0(r30) */
    clrlwi r3, r3, 0x18                        /* 215148  clrlwi r3, r3, 0x18 */
    b .+28                                     /* 21514C  b 0x215168 */
    mfctr r3                                   /* 215150  mfctr r3 */
    stw r6, 0(r30)                             /* 215154  stw r6, 0(r30) */
    subfc r4, r3, r9                           /* 215158  subfc r4, r3, r9 */
    add r5, r31, r4                            /* 21515C  add r5, r31, r4 */
    addi r31, r5, -1                           /* 215160  addi r31, r5, -1 */
    b .-72                                     /* 215164  b 0x21511c */
    addi r1, r1, 0x50                          /* 215168  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21516C  lwz r0, 8(r1) */
    mtlr r0                                    /* 215170  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 215174  lmw r29, -0xc(r1) */
    blr                                        /* 215178  blr  */
    lwz r11, -0xf0(r2)                         /* 21517C  lwz r11, -0xf0(r2) */
    clrlwi r4, r4, 0x10                        /* 215180  clrlwi r4, r4, 0x10 */
    lwz r10, 0(r11)                            /* 215184  lwz r10, 0(r11) */
    slwi r9, r10, 7                            /* 215188  slwi r9, r10, 7 */
    addi r12, r9, 0x80                         /* 21518C  addi r12, r9, 0x80 */
    addi r3, r10, 1                            /* 215190  addi r3, r10, 1 */
    stw r3, 0(r11)                             /* 215194  stw r3, 0(r11) */
    cmpwi r12, 0                               /* 215198  cmpwi r12, 0 */
    bc 4,2,.+16                                /* 21519C  bne 0x2151ac */
    addi r3, r10, 2                            /* 2151A0  addi r3, r10, 2 */
    stw r3, 0(r11)                             /* 2151A4  stw r3, 0(r11) */
    addi r12, r9, 0x100                        /* 2151A8  addi r12, r9, 0x100 */
    mr r3, r4                                  /* 2151AC  mr r3, r4 */
    add r3, r3, r12                            /* 2151B0  add r3, r3, r12 */
    clrlwi r3, r3, 1                           /* 2151B4  clrlwi r3, r3, 1 */
    blr                                        /* 2151B8  blr  */
    lwz r11, -0xec(r2)                         /* 2151BC  lwz r11, -0xec(r2) */
    lwz r10, 0(r11)                            /* 2151C0  lwz r10, 0(r11) */
    slwi r9, r10, 9                            /* 2151C4  slwi r9, r10, 9 */
    addi r12, r9, 0x200                        /* 2151C8  addi r12, r9, 0x200 */
    addi r4, r10, 1                            /* 2151CC  addi r4, r10, 1 */
    stw r4, 0(r11)                             /* 2151D0  stw r4, 0(r11) */
    cmpwi r12, 0                               /* 2151D4  cmpwi r12, 0 */
    bc 4,2,.+16                                /* 2151D8  bne 0x2151e8 */
    addi r4, r10, 2                            /* 2151DC  addi r4, r10, 2 */
    stw r4, 0(r11)                             /* 2151E0  stw r4, 0(r11) */
    addi r12, r9, 0x400                        /* 2151E4  addi r12, r9, 0x400 */
    add r3, r3, r12                            /* 2151E8  add r3, r3, r12 */
    blr                                        /* 2151EC  blr  */
    addi r8, r2, 0xe00                         /* 2151F0  addi r8, r2, 0xe00 */
    clrlwi r5, r3, 0x17                        /* 2151F4  clrlwi r5, r3, 0x17 */
    slwi r6, r5, 2                             /* 2151F8  slwi r6, r5, 2 */
    subfc r7, r5, r6                           /* 2151FC  subfc r7, r5, r6 */
    slwi r7, r7, 4                             /* 215200  slwi r7, r7, 4 */
    add r12, r7, r8                            /* 215204  add r12, r7, r8 */
    stw r12, 0(r4)                             /* 215208  stw r12, 0(r4) */
    lwzx r9, r7, r8                            /* 21520C  lwzx r9, r7, r8 */
    cmpw r9, r3                                /* 215210  cmpw r9, r3 */
    bc 4,2,.+48                                /* 215214  bne 0x215244 */
    lwz r12, 0x14(r12)                         /* 215218  lwz r12, 0x14(r12) */
    cmplwi r12, 0                              /* 21521C  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 215220  beq 0x21523c */
    cmplwi r12, 1                              /* 215224  cmplwi r12, 1 */
    bc 4,2,.+12                                /* 215228  bne 0x215234 */
    li r3, -0x1b44                             /* 21522C  li r3, -0x1b44 */
    blr                                        /* 215230  blr  */
    li r3, -0x1b43                             /* 215234  li r3, -0x1b43 */
    blr                                        /* 215238  blr  */
    li r3, 0                                   /* 21523C  li r3, 0 */
    blr                                        /* 215240  blr  */
    li r3, 0                                   /* 215244  li r3, 0 */
    stw r3, 0(r4)                              /* 215248  stw r3, 0(r4) */
    li r3, -0x1b55                             /* 21524C  li r3, -0x1b55 */
    blr                                        /* 215250  blr  */
    lwz r9, -0x48(r2)                          /* 215254  lwz r9, -0x48(r2) */
    li r12, 0                                  /* 215258  li r12, 0 */
    lha r3, 0(r9)                              /* 21525C  lha r3, 0(r9) */
    li r7, 0                                   /* 215260  li r7, 0 */
    addi r10, r2, 0xe00                        /* 215264  addi r10, r2, 0xe00 */
    mr r8, r3                                  /* 215268  mr r8, r3 */
    li r6, 0                                   /* 21526C  li r6, 0 */
    slwi r4, r3, 2                             /* 215270  slwi r4, r3, 2 */
    subfc r5, r3, r4                           /* 215274  subfc r5, r3, r4 */
    slwi r11, r5, 4                            /* 215278  slwi r11, r5, 4 */
    lwzx r0, r11, r10                          /* 21527C  lwzx r0, r11, r10 */
    cmpwi r0, 0                                /* 215280  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 215284  beq 0x2152ac */
    addi r4, r3, 1                             /* 215288  addi r4, r3, 1 */
    addi r12, r12, 1                           /* 21528C  addi r12, r12, 1 */
    extsh r3, r4                               /* 215290  extsh r3, r4 */
    cmplwi cr6, r12, 0x200                     /* 215294  cmplwi cr6, r12, 0x200 */
    cmpwi r3, 0x200                            /* 215298  cmpwi r3, 0x200 */
    bc 12,0,.+8                                /* 21529C  blt 0x2152a4 */
    li r3, 0                                   /* 2152A0  li r3, 0 */
    bc 12,24,.-52                              /* 2152A4  blt cr6, 0x215270 */
    b .+32                                     /* 2152A8  b 0x2152c8 */
    cmplwi r12, 0x200                          /* 2152AC  cmplwi r12, 0x200 */
    bc 4,0,.+24                                /* 2152B0  bge 0x2152c8 */
    stwx r7, r11, r10                          /* 2152B4  stwx r7, r11, r10 */
    add r4, r11, r10                           /* 2152B8  add r4, r11, r10 */
    li r5, 2                                   /* 2152BC  li r5, 2 */
    stw r5, 0x14(r4)                           /* 2152C0  stw r5, 0x14(r4) */
    b .+8                                      /* 2152C4  b 0x2152cc */
    li r3, -1                                  /* 2152C8  li r3, -1 */
    addi r4, r8, 1                             /* 2152CC  addi r4, r8, 1 */
    extsh r4, r4                               /* 2152D0  extsh r4, r4 */
    sth r4, 0(r9)                              /* 2152D4  sth r4, 0(r9) */
    cmpwi r4, 0x200                            /* 2152D8  cmpwi r4, 0x200 */
    bclr 12,0,0                                /* 2152DC  bltlr */
    sth r6, 0(r9)                              /* 2152E0  sth r6, 0(r9) */
    blr                                        /* 2152E4  blr  */
    clrlwi. r4, r4, 0x18                       /* 2152E8  clrlwi. r4, r4, 0x18 */
    clrlwi r3, r3, 0x18                        /* 2152EC  clrlwi r3, r3, 0x18 */
    addi r12, r3, -1                           /* 2152F0  addi r12, r3, -1 */
    bc 12,2,.+8                                /* 2152F4  beq 0x2152fc */
    addi r12, r3, 0xe                          /* 2152F8  addi r12, r3, 0xe */
    mr r3, r12                                 /* 2152FC  mr r3, r12 */
    blr                                        /* 215300  blr  */
    mflr r0                                    /* 215304  mflr r0 */
    stw r0, 8(r1)                              /* 215308  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21530C  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 215310  mr r9, r3 */
    clrlwi r3, r4, 0x18                        /* 215314  clrlwi r3, r4, 0x18 */
    clrlwi r4, r5, 0x18                        /* 215318  clrlwi r4, r5, 0x18 */
    bl .-52                                    /* 21531C  bl 0x2152e8 */
    nop                                        /* 215320  nop  */
    slwi r6, r3, 1                             /* 215324  slwi r6, r3, 1 */
    add r7, r9, r6                             /* 215328  add r7, r9, r6 */
    lha r9, 0x1e(r7)                           /* 21532C  lha r9, 0x1e(r7) */
    cmpwi cr1, r9, -1                          /* 215330  cmpwi cr1, r9, -1 */
    bc 4,6,.+12                                /* 215334  bne cr1, 0x215340 */
    li r3, 0                                   /* 215338  li r3, 0 */
    b .+24                                     /* 21533C  b 0x215354 */
    addi r4, r2, 0xe00                         /* 215340  addi r4, r2, 0xe00 */
    slwi r3, r9, 2                             /* 215344  slwi r3, r9, 2 */
    subfc r3, r9, r3                           /* 215348  subfc r3, r9, r3 */
    slwi r3, r3, 4                             /* 21534C  slwi r3, r3, 4 */
    add r3, r3, r4                             /* 215350  add r3, r3, r4 */
    addi r1, r1, 0x40                          /* 215354  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215358  lwz r0, 8(r1) */
    mtlr r0                                    /* 21535C  mtlr r0 */
    blr                                        /* 215360  blr  */
    extsh r3, r3                               /* 215364  extsh r3, r3 */
    cmpwi r3, 0x200                            /* 215368  cmpwi r3, 0x200 */
    bc 12,0,.+12                               /* 21536C  blt 0x215378 */
    li r3, 0                                   /* 215370  li r3, 0 */
    blr                                        /* 215374  blr  */
    addi r6, r2, 0xe00                         /* 215378  addi r6, r2, 0xe00 */
    slwi r4, r3, 2                             /* 21537C  slwi r4, r3, 2 */
    subfc r5, r3, r4                           /* 215380  subfc r5, r3, r4 */
    slwi r5, r5, 4                             /* 215384  slwi r5, r5, 4 */
    add r3, r5, r6                             /* 215388  add r3, r5, r6 */
    blr                                        /* 21538C  blr  */
    mflr r0                                    /* 215390  mflr r0 */
    stmw r28, -0x10(r1)                        /* 215394  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 215398  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21539C  stwu r1, -0x50(r1) */
    addi r28, r2, 0xe00                        /* 2153A0  addi r28, r2, 0xe00 */
    clrlwi r31, r5, 0x18                       /* 2153A4  clrlwi r31, r5, 0x18 */
    clrlwi r30, r4, 0x18                       /* 2153A8  clrlwi r30, r4, 0x18 */
    mr r29, r3                                 /* 2153AC  mr r29, r3 */
    bl .-348                                   /* 2153B0  bl 0x215254 */
    mr r8, r3                                  /* 2153B4  mr r8, r3 */
    cmpwi cr1, r8, -1                          /* 2153B8  cmpwi cr1, r8, -1 */
    bc 4,6,.+12                                /* 2153BC  bne cr1, 0x2153c8 */
    li r3, 0                                   /* 2153C0  li r3, 0 */
    b .+60                                     /* 2153C4  b 0x215400 */
    mr r3, r30                                 /* 2153C8  mr r3, r30 */
    mr r4, r31                                 /* 2153CC  mr r4, r31 */
    bl .-232                                   /* 2153D0  bl 0x2152e8 */
    nop                                        /* 2153D4  nop  */
    slwi r5, r3, 1                             /* 2153D8  slwi r5, r3, 1 */
    mr r3, r8                                  /* 2153DC  mr r3, r8 */
    add r6, r5, r29                            /* 2153E0  add r6, r5, r29 */
    sth r8, 0x1e(r6)                           /* 2153E4  sth r8, 0x1e(r6) */
    slwi r0, r3, 2                             /* 2153E8  slwi r0, r3, 2 */
    subfc r0, r3, r0                           /* 2153EC  subfc r0, r3, r0 */
    slwi r31, r0, 4                            /* 2153F0  slwi r31, r0, 4 */
    bl .-568                                   /* 2153F4  bl 0x2151bc */
    stwx r3, r31, r28                          /* 2153F8  stwx r3, r31, r28 */
    add r3, r31, r28                           /* 2153FC  add r3, r31, r28 */
    addi r1, r1, 0x50                          /* 215400  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 215404  lwz r0, 8(r1) */
    mtlr r0                                    /* 215408  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21540C  lmw r28, -0x10(r1) */
    blr                                        /* 215410  blr  */
    mflr r0                                    /* 215414  mflr r0 */
    stmw r29, -0xc(r1)                         /* 215418  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21541C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 215420  stwu r1, -0x50(r1) */
    addi r8, r2, 0xe00                         /* 215424  addi r8, r2, 0xe00 */
    mr r9, r3                                  /* 215428  mr r9, r3 */
    clrlwi r3, r4, 0x18                        /* 21542C  clrlwi r3, r4, 0x18 */
    clrlwi r4, r5, 0x18                        /* 215430  clrlwi r4, r5, 0x18 */
    li r31, 0                                  /* 215434  li r31, 0 */
    li r30, 2                                  /* 215438  li r30, 2 */
    li r29, -1                                 /* 21543C  li r29, -1 */
    bl .-344                                   /* 215440  bl 0x2152e8 */
    nop                                        /* 215444  nop  */
    slwi r6, r3, 1                             /* 215448  slwi r6, r3, 1 */
    add r7, r9, r6                             /* 21544C  add r7, r9, r6 */
    lha r10, 0x1e(r7)                          /* 215450  lha r10, 0x1e(r7) */
    slwi r11, r10, 2                           /* 215454  slwi r11, r10, 2 */
    subfc r0, r10, r11                         /* 215458  subfc r0, r10, r11 */
    slwi r12, r0, 4                            /* 21545C  slwi r12, r0, 4 */
    stwx r31, r12, r8                          /* 215460  stwx r31, r12, r8 */
    add r12, r12, r8                           /* 215464  add r12, r12, r8 */
    stw r30, 0x14(r12)                         /* 215468  stw r30, 0x14(r12) */
    sth r29, 0x1e(r7)                          /* 21546C  sth r29, 0x1e(r7) */
    addi r1, r1, 0x50                          /* 215470  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 215474  lwz r0, 8(r1) */
    mtlr r0                                    /* 215478  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21547C  lmw r29, -0xc(r1) */
    blr                                        /* 215480  blr  */
    mflr r0                                    /* 215484  mflr r0 */
    stmw r29, -0xc(r1)                         /* 215488  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21548C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 215490  stwu r1, -0x50(r1) */
    lwz r29, -0x4c(r2)                         /* 215494  lwz r29, -0x4c(r2) */
    extsh r3, r3                               /* 215498  extsh r3, r3 */
    cmpwi r3, -1                               /* 21549C  cmpwi r3, -1 */
    li r31, 0                                  /* 2154A0  li r31, 0 */
    bc 4,2,.+12                                /* 2154A4  bne 0x2154b0 */
    li r3, 0                                   /* 2154A8  li r3, 0 */
    b .+88                                     /* 2154AC  b 0x215504 */
    slwi r6, r3, 2                             /* 2154B0  slwi r6, r3, 2 */
    subfc r7, r3, r6                           /* 2154B4  subfc r7, r3, r6 */
    slwi r30, r7, 4                            /* 2154B8  slwi r30, r7, 4 */
    add r9, r30, r29                           /* 2154BC  add r9, r30, r29 */
    lbz r8, 0x1b(r9)                           /* 2154C0  lbz r8, 0x1b(r9) */
    lwz r3, 8(r9)                              /* 2154C4  lwz r3, 8(r9) */
    cmpwi r8, 0                                /* 2154C8  cmpwi r8, 0 */
    lbz r4, 0x18(r9)                           /* 2154CC  lbz r4, 0x18(r9) */
    lbz r5, 0x19(r9)                           /* 2154D0  lbz r5, 0x19(r9) */
    bc 4,2,.+16                                /* 2154D4  bne 0x2154e4 */
    bl .+12352                                 /* 2154D8  bl 0x218518 */
    nop                                        /* 2154DC  nop  */
    b .+16                                     /* 2154E0  b 0x2154f0 */
    lbz r6, 0x1a(r9)                           /* 2154E4  lbz r6, 0x1a(r9) */
    bl .+12448                                 /* 2154E8  bl 0x218588 */
    nop                                        /* 2154EC  nop  */
    stwx r31, r30, r29                         /* 2154F0  stwx r31, r30, r29 */
    add r3, r30, r29                           /* 2154F4  add r3, r30, r29 */
    li r4, 2                                   /* 2154F8  li r4, 2 */
    stw r4, 0x14(r3)                           /* 2154FC  stw r4, 0x14(r3) */
    li r3, 0                                   /* 215500  li r3, 0 */
    addi r1, r1, 0x50                          /* 215504  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 215508  lwz r0, 8(r1) */
    mtlr r0                                    /* 21550C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 215510  lmw r29, -0xc(r1) */
    blr                                        /* 215514  blr  */
    mflr r0                                    /* 215518  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21551C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 215520  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 215524  stwu r1, -0x50(r1) */
    addi r31, r3, 0x1c                         /* 215528  addi r31, r3, 0x1c */
    li r30, 0                                  /* 21552C  li r30, 0 */
    li r29, -1                                 /* 215530  li r29, -1 */
    lha r3, 2(r31)                             /* 215534  lha r3, 2(r31) */
    addi r30, r30, 1                           /* 215538  addi r30, r30, 1 */
    bl .-184                                   /* 21553C  bl 0x215484 */
    nop                                        /* 215540  nop  */
    sthu r29, 2(r31)                           /* 215544  sthu r29, 2(r31) */
    cmpwi r30, 0x1e                            /* 215548  cmpwi r30, 0x1e */
    bc 12,0,.-24                               /* 21554C  blt 0x215534 */
    addi r1, r1, 0x50                          /* 215550  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 215554  lwz r0, 8(r1) */
    mtlr r0                                    /* 215558  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21555C  lmw r29, -0xc(r1) */
    blr                                        /* 215560  blr  */
    mflr r0                                    /* 215564  mflr r0 */
    stmw r27, -0x14(r1)                        /* 215568  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21556C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 215570  stwu r1, -0x50(r1) */
    lwz r27, -0x4c(r2)                         /* 215574  lwz r27, -0x4c(r2) */
    mr r29, r3                                 /* 215578  mr r29, r3 */
    li r30, 0                                  /* 21557C  li r30, 0 */
    mr r31, r4                                 /* 215580  mr r31, r4 */
    li r28, -1                                 /* 215584  li r28, -1 */
    lha r3, 0x1e(r31)                          /* 215588  lha r3, 0x1e(r31) */
    slwi r4, r3, 2                             /* 21558C  slwi r4, r3, 2 */
    subfc r5, r3, r4                           /* 215590  subfc r5, r3, r4 */
    slwi r5, r5, 4                             /* 215594  slwi r5, r5, 4 */
    add r6, r5, r27                            /* 215598  add r6, r5, r27 */
    lwz r7, 4(r6)                              /* 21559C  lwz r7, 4(r6) */
    cmpw r7, r29                               /* 2155A0  cmpw r7, r29 */
    bc 4,2,.+16                                /* 2155A4  bne 0x2155b4 */
    bl .-292                                   /* 2155A8  bl 0x215484 */
    nop                                        /* 2155AC  nop  */
    sth r28, 0x1e(r31)                         /* 2155B0  sth r28, 0x1e(r31) */
    addi r30, r30, 1                           /* 2155B4  addi r30, r30, 1 */
    addi r31, r31, 2                           /* 2155B8  addi r31, r31, 2 */
    cmpwi r30, 0x1e                            /* 2155BC  cmpwi r30, 0x1e */
    bc 12,0,.-56                               /* 2155C0  blt 0x215588 */
    addi r1, r1, 0x50                          /* 2155C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2155C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2155CC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2155D0  lmw r27, -0x14(r1) */
    blr                                        /* 2155D4  blr  */
    mflr r0                                    /* 2155D8  mflr r0 */
    stw r31, -4(r1)                            /* 2155DC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2155E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2155E4  stwu r1, -0x40(r1) */
    mr r10, r4                                 /* 2155E8  mr r10, r4 */
    mr r31, r3                                 /* 2155EC  mr r31, r3 */
    bl .-1800                                  /* 2155F0  bl 0x214ee8 */
    nop                                        /* 2155F4  nop  */
    cmplwi cr6, r3, 0                          /* 2155F8  cmplwi cr6, r3, 0 */
    bc 12,26,.+28                              /* 2155FC  beq cr6, 0x215618 */
    cmplwi r10, 0                              /* 215600  cmplwi r10, 0 */
    bc 12,2,.+12                               /* 215604  beq 0x215610 */
    lwz r4, 0x18(r3)                           /* 215608  lwz r4, 0x18(r3) */
    stw r4, 0(r10)                             /* 21560C  stw r4, 0(r10) */
    li r3, 0                                   /* 215610  li r3, 0 */
    b .+120                                    /* 215614  b 0x21568c */
    mr r3, r31                                 /* 215618  mr r3, r31 */
    addi r4, r1, 0x38                          /* 21561C  addi r4, r1, 0x38 */
    bl .-1072                                  /* 215620  bl 0x2151f0 */
    nop                                        /* 215624  nop  */
    lwz r9, 0x38(r1)                           /* 215628  lwz r9, 0x38(r1) */
    cmplwi cr1, r9, 0                          /* 21562C  cmplwi cr1, r9, 0 */
    bc 12,6,.+28                               /* 215630  beq cr1, 0x21564c */
    cmplwi r10, 0                              /* 215634  cmplwi r10, 0 */
    bc 12,2,.+12                               /* 215638  beq 0x215644 */
    lwz r3, 8(r9)                              /* 21563C  lwz r3, 8(r9) */
    stw r3, 0(r10)                             /* 215640  stw r3, 0(r10) */
    li r3, 0                                   /* 215644  li r3, 0 */
    b .+68                                     /* 215648  b 0x21568c */
    mr r4, r10                                 /* 21564C  mr r4, r10 */
    mr r3, r31                                 /* 215650  mr r3, r31 */
    bl .-4524                                  /* 215654  bl 0x2144a8 */
    nop                                        /* 215658  nop  */
    cmpwi r3, 0                                /* 21565C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 215660  beq 0x21566c */
    li r3, 0                                   /* 215664  li r3, 0 */
    b .+36                                     /* 215668  b 0x21568c */
    lwz r5, -0xfc(r2)                          /* 21566C  lwz r5, -0xfc(r2) */
    mr r4, r31                                 /* 215670  mr r4, r31 */
    addic r5, r5, 0x3b                         /* 215674  addic r5, r5, 0x3b */
    li r3, 2                                   /* 215678  li r3, 2 */
    li r6, 0                                   /* 21567C  li r6, 0 */
    bl .+27752                                 /* 215680  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215684  lwz r2, 0x14(r1) */
    li r3, -0x1b56                             /* 215688  li r3, -0x1b56 */
    addi r1, r1, 0x40                          /* 21568C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215690  lwz r0, 8(r1) */
    mtlr r0                                    /* 215694  mtlr r0 */
    lwz r31, -4(r1)                            /* 215698  lwz r31, -4(r1) */
    blr                                        /* 21569C  blr  */
    mflr r0                                    /* 2156A0  mflr r0 */
    stw r31, -4(r1)                            /* 2156A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2156A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2156AC  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 2156B0  mr r31, r4 */
    mr r10, r3                                 /* 2156B4  mr r10, r3 */
    bl .-2000                                  /* 2156B8  bl 0x214ee8 */
    nop                                        /* 2156BC  nop  */
    cmplwi cr6, r3, 0                          /* 2156C0  cmplwi cr6, r3, 0 */
    bc 4,26,.+60                               /* 2156C4  bne cr6, 0x215700 */
    mr r3, r10                                 /* 2156C8  mr r3, r10 */
    addi r4, r1, 0x38                          /* 2156CC  addi r4, r1, 0x38 */
    bl .-1248                                  /* 2156D0  bl 0x2151f0 */
    nop                                        /* 2156D4  nop  */
    lwz r9, 0x38(r1)                           /* 2156D8  lwz r9, 0x38(r1) */
    cmplwi cr1, r9, 0                          /* 2156DC  cmplwi cr1, r9, 0 */
    bc 4,6,.+12                                /* 2156E0  bne cr1, 0x2156ec */
    li r3, 0                                   /* 2156E4  li r3, 0 */
    b .+48                                     /* 2156E8  b 0x215718 */
    lwz r3, 4(r9)                              /* 2156EC  lwz r3, 4(r9) */
    bl .-2056                                  /* 2156F0  bl 0x214ee8 */
    nop                                        /* 2156F4  nop  */
    cmplwi cr6, r3, 0                          /* 2156F8  cmplwi cr6, r3, 0 */
    bc 12,26,.+24                              /* 2156FC  beq cr6, 0x215714 */
    lwz r4, 0(r3)                              /* 215700  lwz r4, 0(r3) */
    cmpw r4, r31                               /* 215704  cmpw r4, r31 */
    bc 4,2,.+12                                /* 215708  bne 0x215714 */
    li r3, 1                                   /* 21570C  li r3, 1 */
    b .+8                                      /* 215710  b 0x215718 */
    li r3, 0                                   /* 215714  li r3, 0 */
    addi r1, r1, 0x40                          /* 215718  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21571C  lwz r0, 8(r1) */
    mtlr r0                                    /* 215720  mtlr r0 */
    lwz r31, -4(r1)                            /* 215724  lwz r31, -4(r1) */
    blr                                        /* 215728  blr  */
    cmplwi r4, 0                               /* 21572C  cmplwi r4, 0 */
    bc 4,2,.+8                                 /* 215730  bne 0x215738 */
    blr                                        /* 215734  blr  */
    cmpwi r4, 0                                /* 215738  cmpwi r4, 0 */
    bclr 12,2,0                                /* 21573C  beqlr */
    mtctr r4                                   /* 215740  mtctr r4 */
    addi r12, r3, -1                           /* 215744  addi r12, r3, -1 */
    li r11, 0                                  /* 215748  li r11, 0 */
    stbu r11, 1(r12)                           /* 21574C  stbu r11, 1(r12) */
    bc 16,0,.-4                                /* 215750  bdnz 0x21574c */
    blr                                        /* 215754  blr  */
    mflr r0                                    /* 215758  mflr r0 */
    stmw r30, -8(r1)                           /* 21575C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215760  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215764  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 215768  mr r31, r3 */
    li r30, 0                                  /* 21576C  li r30, 0 */
    bl .-600                                   /* 215770  bl 0x215518 */
    nop                                        /* 215774  nop  */
    lwz r3, 0(r31)                             /* 215778  lwz r3, 0(r31) */
    bl .-2456                                  /* 21577C  bl 0x214de4 */
    stb r30, 0x72(r31)                         /* 215780  stb r30, 0x72(r31) */
    addi r1, r1, 0x40                          /* 215784  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215788  lwz r0, 8(r1) */
    mtlr r0                                    /* 21578C  mtlr r0 */
    lmw r30, -8(r1)                            /* 215790  lmw r30, -8(r1) */
    blr                                        /* 215794  blr  */
    mflr r0                                    /* 215798  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21579C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2157A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2157A4  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2157A8  mr r31, r4 */
    lwz r5, 0x10(r31)                          /* 2157AC  lwz r5, 0x10(r31) */
    cmplwi r5, 0                               /* 2157B0  cmplwi r5, 0 */
    mr r30, r3                                 /* 2157B4  mr r30, r3 */
    li r29, 0                                  /* 2157B8  li r29, 0 */
    bc 12,2,.+88                               /* 2157BC  beq 0x215814 */
    lwz r5, -0xfc(r2)                          /* 2157C0  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 2157C4  li r3, 2 */
    lwz r4, 0(r31)                             /* 2157C8  lwz r4, 0(r31) */
    addic r5, r5, 0x5f                         /* 2157CC  addic r5, r5, 0x5f */
    lbz r6, 0x73(r31)                          /* 2157D0  lbz r6, 0x73(r31) */
    li r28, 1                                  /* 2157D4  li r28, 1 */
    bl .+27408                                 /* 2157D8  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 2157DC  lwz r2, 0x14(r1) */
    lwz r0, 0x10(r31)                          /* 2157E0  lwz r0, 0x10(r31) */
    stw r28, 0x14(r31)                         /* 2157E4  stw r28, 0x14(r31) */
    cmplwi r0, 0                               /* 2157E8  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 2157EC  beq 0x2157f8 */
    li r3, 0                                   /* 2157F0  li r3, 0 */
    b .+180                                    /* 2157F4  b 0x2158a8 */
    lwz r5, -0xfc(r2)                          /* 2157F8  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 2157FC  li r3, 2 */
    lwz r4, 0(r31)                             /* 215800  lwz r4, 0(r31) */
    addic r5, r5, 0x8f                         /* 215804  addic r5, r5, 0x8f */
    lbz r6, 0x73(r31)                          /* 215808  lbz r6, 0x73(r31) */
    bl .+27356                                 /* 21580C  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215810  lwz r2, 0x14(r1) */
    lwz r5, -0xfc(r2)                          /* 215814  lwz r5, -0xfc(r2) */
    li r3, 4                                   /* 215818  li r3, 4 */
    lbz r6, 0x73(r31)                          /* 21581C  lbz r6, 0x73(r31) */
    addic r5, r5, 0xbb                         /* 215820  addic r5, r5, 0xbb */
    li r4, 0                                   /* 215824  li r4, 0 */
    bl .+27328                                 /* 215828  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 21582C  lwz r2, 0x14(r1) */
    lwz r28, 4(r31)                            /* 215830  lwz r28, 4(r31) */
    lwz r3, 0(r31)                             /* 215834  lwz r3, 0(r31) */
    bl .-2644                                  /* 215838  bl 0x214de4 */
    cmplwi cr1, r28, 0                         /* 21583C  cmplwi cr1, r28, 0 */
    addi r3, r31, 4                            /* 215840  addi r3, r31, 4 */
    li r4, 0x74                                /* 215844  li r4, 0x74 */
    bl .-284                                   /* 215848  bl 0x21572c */
    mr r3, r31                                 /* 21584C  mr r3, r31 */
    bl .-2088                                  /* 215850  bl 0x215028 */
    bc 12,6,.+80                               /* 215854  beq cr1, 0x2158a4 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 215858  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 21585C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 215860  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 215864  beq 0x215898 */
    lwz r3, 0x14(r30)                          /* 215868  lwz r3, 0x14(r30) */
    li r4, -1                                  /* 21586C  li r4, -1 */
    cmplw r3, r4                               /* 215870  cmplw r3, r4 */
    bc 4,2,.+12                                /* 215874  bne 0x215880 */
    li r29, -0x1b48                            /* 215878  li r29, -0x1b48 */
    b .+40                                     /* 21587C  b 0x2158a4 */
    stw r28, 0x20(r30)                         /* 215880  stw r28, 0x20(r30) */
    mr r3, r30                                 /* 215884  mr r3, r30 */
    li r29, 1                                  /* 215888  li r29, 1 */
    bl .+17808                                 /* 21588C  bl 0x219e1c */
    nop                                        /* 215890  nop  */
    b .+16                                     /* 215894  b 0x2158a4 */
    lwz r3, 4(r31)                             /* 215898  lwz r3, 4(r31) */
    bl PEF_IMPORT_PoolDeallocate_21C408        /* 21589C  bl 0x21c408 */
    lwz r2, 0x14(r1)                           /* 2158A0  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2158A4  mr r3, r29 */
    addi r1, r1, 0x50                          /* 2158A8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2158AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2158B0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2158B4  lmw r28, -0x10(r1) */
    blr                                        /* 2158B8  blr  */
    cmpwi r3, 0                                /* 2158BC  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2158C0  bne 0x2158cc */
    li r3, -1                                  /* 2158C4  li r3, -1 */
    blr                                        /* 2158C8  blr  */
    clrlwi r3, r3, 0x17                        /* 2158CC  clrlwi r3, r3, 0x17 */
    blr                                        /* 2158D0  blr  */
    mflr r0                                    /* 2158D4  mflr r0 */
    stw r0, 8(r1)                              /* 2158D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2158DC  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 2158E0  mr r8, r3 */
    li r9, 0                                   /* 2158E4  li r9, 0 */
    bl .-44                                    /* 2158E8  bl 0x2158bc */
    nop                                        /* 2158EC  nop  */
    cmpwi cr1, r3, -1                          /* 2158F0  cmpwi cr1, r3, -1 */
    bc 12,6,.+40                               /* 2158F4  beq cr1, 0x21591c */
    addi r6, r2, 0xe00                         /* 2158F8  addi r6, r2, 0xe00 */
    slwi r4, r3, 2                             /* 2158FC  slwi r4, r3, 2 */
    subfc r5, r3, r4                           /* 215900  subfc r5, r3, r4 */
    slwi r5, r5, 4                             /* 215904  slwi r5, r5, 4 */
    lwzx r7, r5, r6                            /* 215908  lwzx r7, r5, r6 */
    add r9, r5, r6                             /* 21590C  add r9, r5, r6 */
    cmpw r8, r7                                /* 215910  cmpw r8, r7 */
    bc 12,2,.+8                                /* 215914  beq 0x21591c */
    li r9, 0                                   /* 215918  li r9, 0 */
    mr r3, r9                                  /* 21591C  mr r3, r9 */
    addi r1, r1, 0x40                          /* 215920  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215924  lwz r0, 8(r1) */
    mtlr r0                                    /* 215928  mtlr r0 */
    blr                                        /* 21592C  blr  */
    lwz r7, -0x50(r2)                          /* 215930  lwz r7, -0x50(r2) */
    li r9, 0                                   /* 215934  li r9, 0 */
    li r11, 0                                  /* 215938  li r11, 0 */
    li r10, -1                                 /* 21593C  li r10, -1 */
    li r8, 0x1e                                /* 215940  li r8, 0x1e */
    mtctr r8                                   /* 215944  mtctr r8 */
    add r3, r11, r7                            /* 215948  add r3, r11, r7 */
    addi r12, r3, 0x1c                         /* 21594C  addi r12, r3, 0x1c */
    sthu r10, 2(r12)                           /* 215950  sthu r10, 2(r12) */
    bc 16,0,.-4                                /* 215954  bdnz 0x215950 */
    addi r9, r9, 1                             /* 215958  addi r9, r9, 1 */
    addi r11, r11, 0x78                        /* 21595C  addi r11, r11, 0x78 */
    cmpwi r9, 0x80                             /* 215960  cmpwi r9, 0x80 */
    bc 12,0,.-32                               /* 215964  blt 0x215944 */
    blr                                        /* 215968  blr  */
    clrlwi. r8, r4, 0x10                       /* 21596C  clrlwi. r8, r4, 0x10 */
    bc 4,2,.+12                                /* 215970  bne 0x21597c */
    li r3, 0                                   /* 215974  li r3, 0 */
    blr                                        /* 215978  blr  */
    mflr r0                                    /* 21597C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 215980  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 215984  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 215988  stwu r1, -0x60(r1) */
    addi r24, r2, 0x6e00                       /* 21598C  addi r24, r2, 0x6e00 */
    mr r31, r8                                 /* 215990  mr r31, r8 */
    clrlwi r9, r31, 0x10                       /* 215994  clrlwi r9, r31, 0x10 */
    mr r28, r7                                 /* 215998  mr r28, r7 */
    cmpwi r9, 0x7f                             /* 21599C  cmpwi r9, 0x7f */
    clrlwi r27, r5, 0x18                       /* 2159A0  clrlwi r27, r5, 0x18 */
    mr r29, r3                                 /* 2159A4  mr r29, r3 */
    clrlwi r6, r6, 0x18                        /* 2159A8  clrlwi r6, r6, 0x18 */
    li r30, 0                                  /* 2159AC  li r30, 0 */
    li r23, 0                                  /* 2159B0  li r23, 0 */
    bc 12,1,.+248                              /* 2159B4  bgt 0x215aac */
    clrlwi r26, r31, 0x18                      /* 2159B8  clrlwi r26, r31, 0x18 */
    mr r3, r29                                 /* 2159BC  mr r3, r29 */
    mr r7, r27                                 /* 2159C0  mr r7, r27 */
    mr r4, r26                                 /* 2159C4  mr r4, r26 */
    li r5, 0                                   /* 2159C8  li r5, 0 */
    li r25, 0                                  /* 2159CC  li r25, 0 */
    bl .+10492                                 /* 2159D0  bl 0x2182cc */
    nop                                        /* 2159D4  nop  */
    cmpwi r3, 0                                /* 2159D8  cmpwi r3, 0 */
    bc 4,2,.+208                               /* 2159DC  bne 0x215aac */
    slwi r5, r31, 4                            /* 2159E0  slwi r5, r31, 4 */
    subfc r8, r31, r5                          /* 2159E4  subfc r8, r31, r5 */
    slwi r7, r8, 3                             /* 2159E8  slwi r7, r8, 3 */
    lwzx r9, r7, r24                           /* 2159EC  lwzx r9, r7, r24 */
    cmpwi r9, 0                                /* 2159F0  cmpwi r9, 0 */
    bc 4,2,.+184                               /* 2159F4  bne 0x215aac */
    li r8, 0x1563                              /* 2159F8  li r8, 0x1563 */
    addis r8, r8, 6                            /* 2159FC  addis r8, r8, 6 */
    mr r3, r29                                 /* 215A00  mr r3, r29 */
    mr r4, r31                                 /* 215A04  mr r4, r31 */
    bl .-2188                                  /* 215A08  bl 0x21517c */
    nop                                        /* 215A0C  nop  */
    mr r30, r3                                 /* 215A10  mr r30, r3 */
    cmpw cr1, r30, r8                          /* 215A14  cmpw cr1, r30, r8 */
    bc 12,6,.-24                               /* 215A18  beq cr1, 0x215a00 */
    stwx r30, r7, r24                          /* 215A1C  stwx r30, r7, r24 */
    add r31, r7, r24                           /* 215A20  add r31, r7, r24 */
    stw r29, 0x18(r31)                         /* 215A24  stw r29, 0x18(r31) */
    mr r4, r30                                 /* 215A28  mr r4, r30 */
    stb r26, 0x73(r31)                         /* 215A2C  stb r26, 0x73(r31) */
    mr r6, r28                                 /* 215A30  mr r6, r28 */
    stb r27, 0x75(r31)                         /* 215A34  stb r27, 0x75(r31) */
    li r3, 4                                   /* 215A38  li r3, 4 */
    stw r28, 0xc(r31)                          /* 215A3C  stw r28, 0xc(r31) */
    lwz r5, -0xfc(r2)                          /* 215A40  lwz r5, -0xfc(r2) */
    addic r5, r5, 0xe1                         /* 215A44  addic r5, r5, 0xe1 */
    bl .+26784                                 /* 215A48  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215A4C  lwz r2, 0x14(r1) */
    bl .-2044                                  /* 215A50  bl 0x215254 */
    cmpwi cr1, r3, -1                          /* 215A54  cmpwi cr1, r3, -1 */
    bc 12,6,.+84                               /* 215A58  beq cr1, 0x215aac */
    sth r3, 0x1c(r31)                          /* 215A5C  sth r3, 0x1c(r31) */
    slwi r4, r3, 2                             /* 215A60  slwi r4, r3, 2 */
    addi r28, r2, 0xe00                        /* 215A64  addi r28, r2, 0xe00 */
    subfc r5, r3, r4                           /* 215A68  subfc r5, r3, r4 */
    li r6, 0x1e                                /* 215A6C  li r6, 0x1e */
    mtctr r6                                   /* 215A70  mtctr r6 */
    slwi r27, r5, 4                            /* 215A74  slwi r27, r5, 4 */
    li r8, -1                                  /* 215A78  li r8, -1 */
    add r24, r27, r28                          /* 215A7C  add r24, r27, r28 */
    stw r29, 8(r24)                            /* 215A80  stw r29, 8(r24) */
    stw r30, 4(r24)                            /* 215A84  stw r30, 4(r24) */
    stb r25, 0x19(r24)                         /* 215A88  stb r25, 0x19(r24) */
    bl .-2256                                  /* 215A8C  bl 0x2151bc */
    stwx r3, r27, r28                          /* 215A90  stwx r3, r27, r28 */
    addi r9, r31, 0x1c                         /* 215A94  addi r9, r31, 0x1c */
    stb r26, 0x18(r24)                         /* 215A98  stb r26, 0x18(r24) */
    stb r25, 0x1b(r24)                         /* 215A9C  stb r25, 0x1b(r24) */
    stw r23, 0x14(r24)                         /* 215AA0  stw r23, 0x14(r24) */
    sthu r8, 2(r9)                             /* 215AA4  sthu r8, 2(r9) */
    bc 16,0,.-4                                /* 215AA8  bdnz 0x215aa4 */
    mr r3, r30                                 /* 215AAC  mr r3, r30 */
    addi r1, r1, 0x60                          /* 215AB0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 215AB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 215AB8  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 215ABC  lmw r23, -0x24(r1) */
    blr                                        /* 215AC0  blr  */
    mflr r0                                    /* 215AC4  mflr r0 */
    stw r0, 8(r1)                              /* 215AC8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215ACC  stwu r1, -0x40(r1) */
    bl .-3048                                  /* 215AD0  bl 0x214ee8 */
    nop                                        /* 215AD4  nop  */
    cmplwi cr6, r3, 0                          /* 215AD8  cmplwi cr6, r3, 0 */
    bc 4,26,.+12                               /* 215ADC  bne cr6, 0x215ae8 */
    li r3, 0                                   /* 215AE0  li r3, 0 */
    b .+52                                     /* 215AE4  b 0x215b18 */
    lha r9, 0x1c(r3)                           /* 215AE8  lha r9, 0x1c(r3) */
    cmpwi r9, 0                                /* 215AEC  cmpwi r9, 0 */
    bc 12,0,.+12                               /* 215AF0  blt 0x215afc */
    cmpwi r9, 0x200                            /* 215AF4  cmpwi r9, 0x200 */
    bc 12,0,.+12                               /* 215AF8  blt 0x215b04 */
    li r3, 0                                   /* 215AFC  li r3, 0 */
    b .+24                                     /* 215B00  b 0x215b18 */
    addi r6, r2, 0xe00                         /* 215B04  addi r6, r2, 0xe00 */
    slwi r4, r9, 2                             /* 215B08  slwi r4, r9, 2 */
    subfc r5, r9, r4                           /* 215B0C  subfc r5, r9, r4 */
    slwi r5, r5, 4                             /* 215B10  slwi r5, r5, 4 */
    lwzx r3, r5, r6                            /* 215B14  lwzx r3, r5, r6 */
    addi r1, r1, 0x40                          /* 215B18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215B1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 215B20  mtlr r0 */
    blr                                        /* 215B24  blr  */
PEF_EXPORT_USBServicesInitialise_215B28:
    lwz r4, -0x44(r2)                          /* 215B28  lwz r4, -0x44(r2) */
    lbz r5, 0(r4)                              /* 215B2C  lbz r5, 0(r4) */
    cmpwi r5, 0                                /* 215B30  cmpwi r5, 0 */
    bc 12,2,.+12                               /* 215B34  beq 0x215b40 */
    li r3, -0x1b4f                             /* 215B38  li r3, -0x1b4f */
    blr                                        /* 215B3C  blr  */
    mflr r0                                    /* 215B40  mflr r0 */
    stmw r30, -8(r1)                           /* 215B44  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215B48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215B4C  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 215B50  mr r31, r4 */
    li r30, 1                                  /* 215B54  li r30, 1 */
    bl .+1280                                  /* 215B58  bl 0x216058 */
    nop                                        /* 215B5C  nop  */
    bl .-2860                                  /* 215B60  bl 0x215034 */
    bl .-564                                   /* 215B64  bl 0x215930 */
    bl .-5928                                  /* 215B68  bl 0x214440 */
    nop                                        /* 215B6C  nop  */
    bl .+17328                                 /* 215B70  bl 0x219f20 */
    nop                                        /* 215B74  nop  */
    bl .+16104                                 /* 215B78  bl 0x219a60 */
    nop                                        /* 215B7C  nop  */
    stb r30, 0(r31)                            /* 215B80  stb r30, 0(r31) */
    li r3, 0                                   /* 215B84  li r3, 0 */
    addi r1, r1, 0x40                          /* 215B88  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215B8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 215B90  mtlr r0 */
    lmw r30, -8(r1)                            /* 215B94  lmw r30, -8(r1) */
    blr                                        /* 215B98  blr  */
PEF_EXPORT_USBServicesFinalise_215B9C:
    lwz r3, -0x44(r2)                          /* 215B9C  lwz r3, -0x44(r2) */
    lbz r4, 0(r3)                              /* 215BA0  lbz r4, 0(r3) */
    cmpwi r4, 0                                /* 215BA4  cmpwi r4, 0 */
    bclr 12,2,0                                /* 215BA8  beqlr */
    mflr r0                                    /* 215BAC  mflr r0 */
    stmw r30, -8(r1)                           /* 215BB0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215BB4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215BB8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 215BBC  mr r31, r3 */
    li r30, 0                                  /* 215BC0  li r30, 0 */
    bl .-5920                                  /* 215BC4  bl 0x2144a4 */
    nop                                        /* 215BC8  nop  */
    bl .+17340                                 /* 215BCC  bl 0x219f88 */
    nop                                        /* 215BD0  nop  */
    bl .+15164                                 /* 215BD4  bl 0x219710 */
    nop                                        /* 215BD8  nop  */
    stb r30, 0(r31)                            /* 215BDC  stb r30, 0(r31) */
    addi r1, r1, 0x40                          /* 215BE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215BE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 215BE8  mtlr r0 */
    lmw r30, -8(r1)                            /* 215BEC  lmw r30, -8(r1) */
    blr                                        /* 215BF0  blr  */
    mflr r0                                    /* 215BF4  mflr r0 */
    stmw r30, -8(r1)                           /* 215BF8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215BFC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215C00  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 215C04  mr r31, r3 */
    lhz r9, 8(r31)                             /* 215C08  lhz r9, 8(r31) */
    cmpwi cr6, r9, 0x109                       /* 215C0C  cmpwi cr6, r9, 0x109 */
    bc 4,26,.+76                               /* 215C10  bne cr6, 0x215c5c */
    lhz r8, 6(r31)                             /* 215C14  lhz r8, 6(r31) */
    cmplwi cr7, r8, 0x48                       /* 215C18  cmplwi cr7, r8, 0x48 */
    bc 12,28,.+60                              /* 215C1C  blt cr7, 0x215c58 */
    lwz r6, 0x14(r31)                          /* 215C20  lwz r6, 0x14(r31) */
    cmplwi r6, 0                               /* 215C24  cmplwi r6, 0 */
    bc 12,2,.+48                               /* 215C28  beq 0x215c58 */
    li r3, -1                                  /* 215C2C  li r3, -1 */
    cmplw r6, r3                               /* 215C30  cmplw r6, r3 */
    bc 12,2,.+36                               /* 215C34  beq 0x215c58 */
    lwz r3, 0x2c(r31)                          /* 215C38  lwz r3, 0x2c(r31) */
    andc r5, r3, r4                            /* 215C3C  andc r5, r3, r4 */
    cmplwi r5, 0                               /* 215C40  cmplwi r5, 0 */
    bc 4,2,.+20                                /* 215C44  bne 0x215c58 */
    li r3, 0                                   /* 215C48  li r3, 0 */
    stw r3, 0x10(r31)                          /* 215C4C  stw r3, 0x10(r31) */
    li r3, 1                                   /* 215C50  li r3, 1 */
    b .+240                                    /* 215C54  b 0x215d44 */
    bc 12,26,.+44                              /* 215C58  beq cr6, 0x215c84 */
    lwz r5, -0xfc(r2)                          /* 215C5C  lwz r5, -0xfc(r2) */
    mr r6, r9                                  /* 215C60  mr r6, r9 */
    lwz r4, 0x1c(r31)                          /* 215C64  lwz r4, 0x1c(r31) */
    addic r5, r5, 0xfd                         /* 215C68  addic r5, r5, 0xfd */
    li r3, 2                                   /* 215C6C  li r3, 2 */
    li r30, -0x1b4a                            /* 215C70  li r30, -0x1b4a */
    bl .+26228                                 /* 215C74  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215C78  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215C7C  stw r30, 0x10(r31) */
    b .+192                                    /* 215C80  b 0x215d40 */
    bc 4,28,.+44                               /* 215C84  bge cr7, 0x215cb0 */
    lwz r5, -0xfc(r2)                          /* 215C88  lwz r5, -0xfc(r2) */
    mr r6, r8                                  /* 215C8C  mr r6, r8 */
    lwz r4, 0x1c(r31)                          /* 215C90  lwz r4, 0x1c(r31) */
    addic r5, r5, 0x127                        /* 215C94  addic r5, r5, 0x127 */
    li r3, 2                                   /* 215C98  li r3, 2 */
    li r30, -0x1b49                            /* 215C9C  li r30, -0x1b49 */
    bl .+26184                                 /* 215CA0  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215CA4  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215CA8  stw r30, 0x10(r31) */
    b .+148                                    /* 215CAC  b 0x215d40 */
    lwz r6, 0x14(r31)                          /* 215CB0  lwz r6, 0x14(r31) */
    cmplwi r6, 0                               /* 215CB4  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 215CB8  beq 0x215cc8 */
    li r3, -1                                  /* 215CBC  li r3, -1 */
    cmplw r6, r3                               /* 215CC0  cmplw r6, r3 */
    bc 4,2,.+40                                /* 215CC4  bne 0x215cec */
    lwz r5, -0xfc(r2)                          /* 215CC8  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215CCC  li r3, 2 */
    lwz r4, 0x1c(r31)                          /* 215CD0  lwz r4, 0x1c(r31) */
    addic r5, r5, 0x153                        /* 215CD4  addic r5, r5, 0x153 */
    li r30, -0x1b48                            /* 215CD8  li r30, -0x1b48 */
    bl .+26124                                 /* 215CDC  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215CE0  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215CE4  stw r30, 0x10(r31) */
    b .+88                                     /* 215CE8  b 0x215d40 */
    lwz r3, 0x2c(r31)                          /* 215CEC  lwz r3, 0x2c(r31) */
    andc r6, r3, r4                            /* 215CF0  andc r6, r3, r4 */
    lwz r4, 0x1c(r31)                          /* 215CF4  lwz r4, 0x1c(r31) */
    cmplwi r6, 0                               /* 215CF8  cmplwi r6, 0 */
    bc 12,2,.+36                               /* 215CFC  beq 0x215d20 */
    lwz r5, -0xfc(r2)                          /* 215D00  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215D04  li r3, 2 */
    addic r5, r5, 0x17d                        /* 215D08  addic r5, r5, 0x17d */
    li r30, -0x1b47                            /* 215D0C  li r30, -0x1b47 */
    bl .+26072                                 /* 215D10  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215D14  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215D18  stw r30, 0x10(r31) */
    b .+36                                     /* 215D1C  b 0x215d40 */
    lwz r5, -0xfc(r2)                          /* 215D20  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215D24  li r3, 2 */
    addic r5, r5, 0x199                        /* 215D28  addic r5, r5, 0x199 */
    li r6, 0                                   /* 215D2C  li r6, 0 */
    li r30, -0x32                              /* 215D30  li r30, -0x32 */
    bl .+26036                                 /* 215D34  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215D38  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215D3C  stw r30, 0x10(r31) */
    li r3, 0                                   /* 215D40  li r3, 0 */
    addi r1, r1, 0x40                          /* 215D44  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215D48  lwz r0, 8(r1) */
    mtlr r0                                    /* 215D4C  mtlr r0 */
    lmw r30, -8(r1)                            /* 215D50  lmw r30, -8(r1) */
    blr                                        /* 215D54  blr  */
    mflr r0                                    /* 215D58  mflr r0 */
    stmw r30, -8(r1)                           /* 215D5C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215D60  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 215D64  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 215D68  mr r31, r3 */
    lhz r9, 8(r31)                             /* 215D6C  lhz r9, 8(r31) */
    cmpwi cr6, r9, 2                           /* 215D70  cmpwi cr6, r9, 2 */
    bc 12,26,.+20                              /* 215D74  beq cr6, 0x215d88 */
    cmpwi r9, 0x100                            /* 215D78  cmpwi r9, 0x100 */
    bc 12,2,.+12                               /* 215D7C  beq 0x215d88 */
    cmpwi r9, 0x109                            /* 215D80  cmpwi r9, 0x109 */
    bc 4,2,.+72                                /* 215D84  bne 0x215dcc */
    lhz r3, 6(r31)                             /* 215D88  lhz r3, 6(r31) */
    cmplwi r3, 0x48                            /* 215D8C  cmplwi r3, 0x48 */
    bc 12,0,.+60                               /* 215D90  blt 0x215dcc */
    lwz r6, 0x14(r31)                          /* 215D94  lwz r6, 0x14(r31) */
    cmplwi r6, 0                               /* 215D98  cmplwi r6, 0 */
    bc 12,2,.+48                               /* 215D9C  beq 0x215dcc */
    li r3, -1                                  /* 215DA0  li r3, -1 */
    cmplw r6, r3                               /* 215DA4  cmplw r6, r3 */
    bc 12,2,.+36                               /* 215DA8  beq 0x215dcc */
    lwz r3, 0x2c(r31)                          /* 215DAC  lwz r3, 0x2c(r31) */
    andc r5, r3, r4                            /* 215DB0  andc r5, r3, r4 */
    cmplwi r5, 0                               /* 215DB4  cmplwi r5, 0 */
    bc 4,2,.+20                                /* 215DB8  bne 0x215dcc */
    li r3, 0                                   /* 215DBC  li r3, 0 */
    stw r3, 0x10(r31)                          /* 215DC0  stw r3, 0x10(r31) */
    li r3, 1                                   /* 215DC4  li r3, 1 */
    b .+260                                    /* 215DC8  b 0x215ecc */
    bc 12,26,.+60                              /* 215DCC  beq cr6, 0x215e08 */
    cmpwi r9, 0x100                            /* 215DD0  cmpwi r9, 0x100 */
    bc 12,2,.+52                               /* 215DD4  beq 0x215e08 */
    cmpwi r9, 0x109                            /* 215DD8  cmpwi r9, 0x109 */
    bc 12,2,.+44                               /* 215DDC  beq 0x215e08 */
    lwz r5, -0xfc(r2)                          /* 215DE0  lwz r5, -0xfc(r2) */
    mr r6, r9                                  /* 215DE4  mr r6, r9 */
    lwz r4, 0x1c(r31)                          /* 215DE8  lwz r4, 0x1c(r31) */
    addic r5, r5, 0xfd                         /* 215DEC  addic r5, r5, 0xfd */
    li r3, 2                                   /* 215DF0  li r3, 2 */
    li r30, -0x1b4a                            /* 215DF4  li r30, -0x1b4a */
    bl .+25840                                 /* 215DF8  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215DFC  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215E00  stw r30, 0x10(r31) */
    b .+196                                    /* 215E04  b 0x215ec8 */
    lhz r6, 6(r31)                             /* 215E08  lhz r6, 6(r31) */
    cmplwi r6, 0x48                            /* 215E0C  cmplwi r6, 0x48 */
    bc 4,0,.+40                                /* 215E10  bge 0x215e38 */
    lwz r5, -0xfc(r2)                          /* 215E14  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215E18  li r3, 2 */
    lwz r4, 0x1c(r31)                          /* 215E1C  lwz r4, 0x1c(r31) */
    addic r5, r5, 0x127                        /* 215E20  addic r5, r5, 0x127 */
    li r30, -0x1b49                            /* 215E24  li r30, -0x1b49 */
    bl .+25792                                 /* 215E28  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215E2C  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215E30  stw r30, 0x10(r31) */
    b .+148                                    /* 215E34  b 0x215ec8 */
    lwz r6, 0x14(r31)                          /* 215E38  lwz r6, 0x14(r31) */
    cmplwi r6, 0                               /* 215E3C  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 215E40  beq 0x215e50 */
    li r3, -1                                  /* 215E44  li r3, -1 */
    cmplw r6, r3                               /* 215E48  cmplw r6, r3 */
    bc 4,2,.+40                                /* 215E4C  bne 0x215e74 */
    lwz r5, -0xfc(r2)                          /* 215E50  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215E54  li r3, 2 */
    lwz r4, 0x1c(r31)                          /* 215E58  lwz r4, 0x1c(r31) */
    addic r5, r5, 0x153                        /* 215E5C  addic r5, r5, 0x153 */
    li r30, -0x1b48                            /* 215E60  li r30, -0x1b48 */
    bl .+25732                                 /* 215E64  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215E68  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215E6C  stw r30, 0x10(r31) */
    b .+88                                     /* 215E70  b 0x215ec8 */
    lwz r3, 0x2c(r31)                          /* 215E74  lwz r3, 0x2c(r31) */
    andc r6, r3, r4                            /* 215E78  andc r6, r3, r4 */
    lwz r4, 0x1c(r31)                          /* 215E7C  lwz r4, 0x1c(r31) */
    cmplwi r6, 0                               /* 215E80  cmplwi r6, 0 */
    bc 12,2,.+36                               /* 215E84  beq 0x215ea8 */
    lwz r5, -0xfc(r2)                          /* 215E88  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215E8C  li r3, 2 */
    addic r5, r5, 0x17d                        /* 215E90  addic r5, r5, 0x17d */
    li r30, -0x1b47                            /* 215E94  li r30, -0x1b47 */
    bl .+25680                                 /* 215E98  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215E9C  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215EA0  stw r30, 0x10(r31) */
    b .+36                                     /* 215EA4  b 0x215ec8 */
    lwz r5, -0xfc(r2)                          /* 215EA8  lwz r5, -0xfc(r2) */
    li r3, 2                                   /* 215EAC  li r3, 2 */
    addic r5, r5, 0x199                        /* 215EB0  addic r5, r5, 0x199 */
    li r6, 0                                   /* 215EB4  li r6, 0 */
    li r30, -0x32                              /* 215EB8  li r30, -0x32 */
    bl .+25644                                 /* 215EBC  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215EC0  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 215EC4  stw r30, 0x10(r31) */
    li r3, 0                                   /* 215EC8  li r3, 0 */
    addi r1, r1, 0x40                          /* 215ECC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 215ED0  lwz r0, 8(r1) */
    mtlr r0                                    /* 215ED4  mtlr r0 */
    lmw r30, -8(r1)                            /* 215ED8  lmw r30, -8(r1) */
    blr                                        /* 215EDC  blr  */
PEF_EXPORT_USBMakeBMRequestType_215EE0:
    clrlwi r3, r3, 0x18                        /* 215EE0  clrlwi r3, r3, 0x18 */
    clrlwi r4, r4, 0x18                        /* 215EE4  clrlwi r4, r4, 0x18 */
    cmpwi r3, 2                                /* 215EE8  cmpwi r3, 2 */
    clrlwi r5, r5, 0x18                        /* 215EEC  clrlwi r5, r5, 0x18 */
    li r12, 0xff                               /* 215EF0  li r12, 0xff */
    bc 4,2,.+8                                 /* 215EF4  bne 0x215efc */
    li r3, 0                                   /* 215EF8  li r3, 0 */
    cmpwi r3, 0                                /* 215EFC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 215F00  beq 0x215f0c */
    cmpwi r3, 1                                /* 215F04  cmpwi r3, 1 */
    bc 4,2,.+56                                /* 215F08  bne 0x215f40 */
    cmpwi r4, 0                                /* 215F0C  cmpwi r4, 0 */
    bc 12,0,.+48                               /* 215F10  blt 0x215f40 */
    cmpwi r4, 2                                /* 215F14  cmpwi r4, 2 */
    bc 12,1,.+40                               /* 215F18  bgt 0x215f40 */
    cmpwi r5, 0                                /* 215F1C  cmpwi r5, 0 */
    bc 12,0,.+32                               /* 215F20  blt 0x215f40 */
    cmpwi r5, 3                                /* 215F24  cmpwi r5, 3 */
    bc 12,1,.+24                               /* 215F28  bgt 0x215f40 */
    slwi r6, r4, 5                             /* 215F2C  slwi r6, r4, 5 */
    slwi r8, r3, 7                             /* 215F30  slwi r8, r3, 7 */
    add r7, r5, r6                             /* 215F34  add r7, r5, r6 */
    add r9, r7, r8                             /* 215F38  add r9, r7, r8 */
    clrlwi r12, r9, 0x18                       /* 215F3C  clrlwi r12, r9, 0x18 */
    mr r3, r12                                 /* 215F40  mr r3, r12 */
    blr                                        /* 215F44  blr  */
PEF_RELOC_ENTRY_215F48:
PEF_EXPORT_USBDisposeInterfaceRef_215F48:
    mflr r0                                    /* 215F48  mflr r0 */
    mfcr r12                                   /* 215F4C  mfcr r12 */
    stmw r30, -8(r1)                           /* 215F50  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 215F54  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 215F58  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 215F5C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 215F60  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 215F64  lwz r4, 0x14(r31) */
    li r5, -1                                  /* 215F68  li r5, -1 */
    li r9, 0                                   /* 215F6C  li r9, 0 */
    cmplw r4, r5                               /* 215F70  cmplw r4, r5 */
    li r30, -1                                 /* 215F74  li r30, -1 */
    bc 4,2,.+16                                /* 215F78  bne 0x215f88 */
    li r4, -2                                  /* 215F7C  li r4, -2 */
    stw r4, 0x14(r31)                          /* 215F80  stw r4, 0x14(r31) */
    li r9, 1                                   /* 215F84  li r9, 1 */
    cmpwi cr2, r9, 0                           /* 215F88  cmpwi cr2, r9, 0 */
    mr r3, r31                                 /* 215F8C  mr r3, r31 */
    li r4, 0                                   /* 215F90  li r4, 0 */
    bl .-572                                   /* 215F94  bl 0x215d58 */
    nop                                        /* 215F98  nop  */
    cmpwi r3, 0                                /* 215F9C  cmpwi r3, 0 */
    li r9, 0                                   /* 215FA0  li r9, 0 */
    bc 4,2,.+20                                /* 215FA4  bne 0x215fb8 */
    bc 12,10,.+8                               /* 215FA8  beq cr2, 0x215fb0 */
    stw r30, 0x14(r31)                         /* 215FAC  stw r30, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 215FB0  lwz r3, 0x10(r31) */
    b .+136                                    /* 215FB4  b 0x21603c */
    lwz r3, 0x1c(r31)                          /* 215FB8  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 215FBC  addi r4, r1, 0x38 */
    bl .-4844                                  /* 215FC0  bl 0x214cd4 */
    nop                                        /* 215FC4  nop  */
    lwz r8, 0x38(r1)                           /* 215FC8  lwz r8, 0x38(r1) */
    cmplwi cr1, r8, 0                          /* 215FCC  cmplwi cr1, r8, 0 */
    bc 4,6,.+48                                /* 215FD0  bne cr1, 0x216000 */
    bc 12,10,.+8                               /* 215FD4  beq cr2, 0x215fdc */
    stw r30, 0x14(r31)                         /* 215FD8  stw r30, 0x14(r31) */
    lwz r5, -0xfc(r2)                          /* 215FDC  lwz r5, -0xfc(r2) */
    li r3, 4                                   /* 215FE0  li r3, 4 */
    lwz r4, 0x1c(r31)                          /* 215FE4  lwz r4, 0x1c(r31) */
    addic r5, r5, 0x1b2                        /* 215FE8  addic r5, r5, 0x1b2 */
    li r6, 0                                   /* 215FEC  li r6, 0 */
    bl .+25336                                 /* 215FF0  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 215FF4  lwz r2, 0x14(r1) */
    li r3, -0x1b42                             /* 215FF8  li r3, -0x1b42 */
    b .+64                                     /* 215FFC  b 0x21603c */
    stw r9, 4(r8)                              /* 216000  stw r9, 4(r8) */
    lwz r3, 0x38(r1)                           /* 216004  lwz r3, 0x38(r1) */
    stw r9, 8(r3)                              /* 216008  stw r9, 8(r3) */
    lwz r4, 0x38(r1)                           /* 21600C  lwz r4, 0x38(r1) */
    stw r9, 0xc(r4)                            /* 216010  stw r9, 0xc(r4) */
    lwz r5, 0x38(r1)                           /* 216014  lwz r5, 0x38(r1) */
    stw r9, 0(r5)                              /* 216018  stw r9, 0(r5) */
    bc 12,10,.+12                              /* 21601C  beq cr2, 0x216028 */
    stw r30, 0x14(r31)                         /* 216020  stw r30, 0x14(r31) */
    b .+20                                     /* 216024  b 0x216038 */
    lwz r12, 0x14(r31)                         /* 216028  lwz r12, 0x14(r31) */
    mr r3, r31                                 /* 21602C  mr r3, r31 */
    bl .+26136                                 /* 216030  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 216034  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 216038  li r3, 1 */
    addi r1, r1, 0x50                          /* 21603C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216040  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 216044  lwz r12, 4(r1) */
    mtlr r0                                    /* 216048  mtlr r0 */
    lmw r30, -8(r1)                            /* 21604C  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 216050  mtcrf 0x38, r12 */
    blr                                        /* 216054  blr  */
    lwz r4, -0x40(r2)                          /* 216058  lwz r4, -0x40(r2) */
    stw r3, 0(r4)                              /* 21605C  stw r3, 0(r4) */
    blr                                        /* 216060  blr  */
    lwz r9, -0x40(r2)                          /* 216064  lwz r9, -0x40(r2) */
    lwz r4, 0(r9)                              /* 216068  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 21606C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 216070  bne 0x21607c */
    li r3, -0x1b57                             /* 216074  li r3, -0x1b57 */
    blr                                        /* 216078  blr  */
    mflr r0                                    /* 21607C  mflr r0 */
    stw r0, 8(r1)                              /* 216080  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216084  stwu r1, -0x40(r1) */
    lwz r12, 0(r9)                             /* 216088  lwz r12, 0(r9) */
    bl .+26044                                 /* 21608C  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 216090  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 216094  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216098  lwz r0, 8(r1) */
    mtlr r0                                    /* 21609C  mtlr r0 */
    blr                                        /* 2160A0  blr  */
PEF_RELOC_ENTRY_2160A4:
PEF_EXPORT_USBExpertStatusLevel_2160A4:
    mflr r0                                    /* 2160A4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2160A8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2160AC  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 2160B0  stwu r1, -0x160(r1) */
    stw r4, 0x17c(r1)                          /* 2160B4  stw r4, 0x17c(r1) */
    addi r4, r2, 0x578                         /* 2160B8  addi r4, r2, 0x578 */
    mr r30, r6                                 /* 2160BC  mr r30, r6 */
    mr r9, r5                                  /* 2160C0  mr r9, r5 */
    mr r29, r3                                 /* 2160C4  mr r29, r3 */
    addi r7, r1, 0x38                          /* 2160C8  addi r7, r1, 0x38 */
    li r8, 0x100                               /* 2160CC  li r8, 0x100 */
    addic. r8, r8, -4                          /* 2160D0  addic. r8, r8, -4 */
    lwzx r10, r4, r8                           /* 2160D4  lwzx r10, r4, r8 */
    stwx r10, r7, r8                           /* 2160D8  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 2160DC  bne 0x2160d0 */
    li r11, 0x18                               /* 2160E0  li r11, 0x18 */
    stb r11, 0x138(r1)                         /* 2160E4  stb r11, 0x138(r1) */
    addi r12, r1, 0x17c                        /* 2160E8  addi r12, r1, 0x17c */
    stw r12, 0x13a(r1)                         /* 2160EC  stw r12, 0x13a(r1) */
    lbz r31, 0(r9)                             /* 2160F0  lbz r31, 0(r9) */
    cmplwi cr1, r31, 0xf0                      /* 2160F4  cmplwi cr1, r31, 0xf0 */
    bc 4,5,.+8                                 /* 2160F8  ble cr1, 0x216100 */
    li r31, 0xf0                               /* 2160FC  li r31, 0xf0 */
    lbz r3, 1(r9)                              /* 216100  lbz r3, 1(r9) */
    cmpwi r3, 0x55                             /* 216104  cmpwi r3, 0x55 */
    bc 4,2,.+28                                /* 216108  bne 0x216124 */
    lbz r3, 2(r9)                              /* 21610C  lbz r3, 2(r9) */
    cmpwi r3, 0x53                             /* 216110  cmpwi r3, 0x53 */
    bc 4,2,.+16                                /* 216114  bne 0x216124 */
    lbz r3, 3(r9)                              /* 216118  lbz r3, 3(r9) */
    cmpwi r3, 0x4c                             /* 21611C  cmpwi r3, 0x4c */
    bc 12,2,.+52                               /* 216120  beq 0x216154 */
    lbz r4, 0x38(r1)                           /* 216124  lbz r4, 0x38(r1) */
    addi r3, r1, 0x38                          /* 216128  addi r3, r1, 0x38 */
    add r4, r4, r3                             /* 21612C  add r4, r4, r3 */
    mr r5, r31                                 /* 216130  mr r5, r31 */
    addi r3, r9, 1                             /* 216134  addi r3, r9, 1 */
    addi r4, r4, 1                             /* 216138  addi r4, r4, 1 */
    bl PEF_IMPORT_BlockMoveData_21C4E0         /* 21613C  bl 0x21c4e0 */
    lwz r2, 0x14(r1)                           /* 216140  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 216144  lbz r0, 0x38(r1) */
    addi r9, r1, 0x39                          /* 216148  addi r9, r1, 0x39 */
    add r31, r31, r0                           /* 21614C  add r31, r31, r0 */
    b .+32                                     /* 216150  b 0x216170 */
    addi r4, r1, 0x39                          /* 216154  addi r4, r1, 0x39 */
    addi r3, r9, 1                             /* 216158  addi r3, r9, 1 */
    mr r28, r4                                 /* 21615C  mr r28, r4 */
    mr r5, r31                                 /* 216160  mr r5, r31 */
    bl PEF_IMPORT_BlockMoveData_21C4E0         /* 216164  bl 0x21c4e0 */
    lwz r2, 0x14(r1)                           /* 216168  lwz r2, 0x14(r1) */
    mr r9, r28                                 /* 21616C  mr r9, r28 */
    stw r29, 0x146(r1)                         /* 216170  stw r29, 0x146(r1) */
    addi r3, r1, 0x38                          /* 216174  addi r3, r1, 0x38 */
    stw r9, 0x142(r1)                          /* 216178  stw r9, 0x142(r1) */
    add r4, r31, r3                            /* 21617C  add r4, r31, r3 */
    li r5, 0                                   /* 216180  li r5, 0 */
    stb r5, 1(r4)                              /* 216184  stb r5, 1(r4) */
    addi r3, r1, 0x138                         /* 216188  addi r3, r1, 0x138 */
    stw r30, 0x14a(r1)                         /* 21618C  stw r30, 0x14a(r1) */
    bl .-300                                   /* 216190  bl 0x216064 */
    nop                                        /* 216194  nop  */
    addi r1, r1, 0x160                         /* 216198  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 21619C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2161A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2161A4  lmw r28, -0x10(r1) */
    blr                                        /* 2161A8  blr  */
PEF_RELOC_ENTRY_2161AC:
PEF_EXPORT_USBExpertStatus_2161AC:
    mflr r0                                    /* 2161AC  mflr r0 */
    stw r0, 8(r1)                              /* 2161B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2161B4  stwu r1, -0x40(r1) */
    mr r6, r5                                  /* 2161B8  mr r6, r5 */
    mr r5, r4                                  /* 2161BC  mr r5, r4 */
    mr r4, r3                                  /* 2161C0  mr r4, r3 */
    li r3, 4                                   /* 2161C4  li r3, 4 */
    bl .+24864                                 /* 2161C8  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 2161CC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2161D0  li r3, 0 */
    addi r1, r1, 0x40                          /* 2161D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2161D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2161DC  mtlr r0 */
    blr                                        /* 2161E0  blr  */
PEF_RELOC_ENTRY_2161E4:
PEF_EXPORT_USBExpertFatalError_2161E4:
    mflr r0                                    /* 2161E4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2161E8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2161EC  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 2161F0  stwu r1, -0x160(r1) */
    stw r3, 0x178(r1)                          /* 2161F4  stw r3, 0x178(r1) */
    li r3, 0x19                                /* 2161F8  li r3, 0x19 */
    stb r3, 0x38(r1)                           /* 2161FC  stb r3, 0x38(r1) */
    addi r7, r1, 0x178                         /* 216200  addi r7, r1, 0x178 */
    stw r7, 0x3a(r1)                           /* 216204  stw r7, 0x3a(r1) */
    mr r30, r4                                 /* 216208  mr r30, r4 */
    mr r4, r5                                  /* 21620C  mr r4, r5 */
    addi r3, r1, 0x50                          /* 216210  addi r3, r1, 0x50 */
    mr r31, r6                                 /* 216214  mr r31, r6 */
    addi r29, r1, 0x50                         /* 216218  addi r29, r1, 0x50 */
    bl PEF_IMPORT_PStrToCStr_21C438            /* 21621C  bl 0x21c438 */
    lwz r2, 0x14(r1)                           /* 216220  lwz r2, 0x14(r1) */
    stw r29, 0x42(r1)                          /* 216224  stw r29, 0x42(r1) */
    addi r3, r1, 0x38                          /* 216228  addi r3, r1, 0x38 */
    stw r30, 0x46(r1)                          /* 21622C  stw r30, 0x46(r1) */
    stw r31, 0x4a(r1)                          /* 216230  stw r31, 0x4a(r1) */
    bl .-464                                   /* 216234  bl 0x216064 */
    nop                                        /* 216238  nop  */
    addi r1, r1, 0x160                         /* 21623C  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 216240  lwz r0, 8(r1) */
    mtlr r0                                    /* 216244  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 216248  lmw r29, -0xc(r1) */
    blr                                        /* 21624C  blr  */
PEF_RELOC_ENTRY_216250:
PEF_EXPORT_USBExpertInstallInterfaceDriver_216250:
    mflr r0                                    /* 216250  mflr r0 */
    stw r0, 8(r1)                              /* 216254  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216258  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 21625C  stw r3, 0x68(r1) */
    stw r5, 0x42(r1)                           /* 216260  stw r5, 0x42(r1) */
    li r3, 2                                   /* 216264  li r3, 2 */
    stb r3, 0x38(r1)                           /* 216268  stb r3, 0x38(r1) */
    addi r8, r1, 0x68                          /* 21626C  addi r8, r1, 0x68 */
    stw r8, 0x3a(r1)                           /* 216270  stw r8, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 216274  addi r3, r1, 0x38 */
    stw r6, 0x46(r1)                           /* 216278  stw r6, 0x46(r1) */
    stw r4, 0x4a(r1)                           /* 21627C  stw r4, 0x4a(r1) */
    stw r7, 0x3e(r1)                           /* 216280  stw r7, 0x3e(r1) */
    bl .-544                                   /* 216284  bl 0x216064 */
    nop                                        /* 216288  nop  */
    addi r1, r1, 0x50                          /* 21628C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216290  lwz r0, 8(r1) */
    mtlr r0                                    /* 216294  mtlr r0 */
    blr                                        /* 216298  blr  */
PEF_RELOC_ENTRY_21629C:
PEF_EXPORT_USBExpertInstallDeviceDriver_21629C:
    mflr r0                                    /* 21629C  mflr r0 */
    stw r0, 8(r1)                              /* 2162A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2162A4  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 2162A8  stw r3, 0x68(r1) */
    stw r4, 0x42(r1)                           /* 2162AC  stw r4, 0x42(r1) */
    li r3, 0                                   /* 2162B0  li r3, 0 */
    stb r3, 0x38(r1)                           /* 2162B4  stb r3, 0x38(r1) */
    addi r8, r1, 0x68                          /* 2162B8  addi r8, r1, 0x68 */
    stw r8, 0x3a(r1)                           /* 2162BC  stw r8, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 2162C0  addi r3, r1, 0x38 */
    stw r5, 0x46(r1)                           /* 2162C4  stw r5, 0x46(r1) */
    stw r6, 0x4a(r1)                           /* 2162C8  stw r6, 0x4a(r1) */
    stw r7, 0x3e(r1)                           /* 2162CC  stw r7, 0x3e(r1) */
    bl .-620                                   /* 2162D0  bl 0x216064 */
    nop                                        /* 2162D4  nop  */
    addi r1, r1, 0x50                          /* 2162D8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2162DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2162E0  mtlr r0 */
    blr                                        /* 2162E4  blr  */
PEF_RELOC_ENTRY_2162E8:
PEF_EXPORT_USBExpertRemoveDeviceDriver_2162E8:
    mflr r0                                    /* 2162E8  mflr r0 */
    stw r0, 8(r1)                              /* 2162EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2162F0  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 2162F4  stw r3, 0x68(r1) */
    li r3, 1                                   /* 2162F8  li r3, 1 */
    stb r3, 0x38(r1)                           /* 2162FC  stb r3, 0x38(r1) */
    addi r4, r1, 0x68                          /* 216300  addi r4, r1, 0x68 */
    stw r4, 0x3a(r1)                           /* 216304  stw r4, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 216308  addi r3, r1, 0x38 */
    bl .-680                                   /* 21630C  bl 0x216064 */
    nop                                        /* 216310  nop  */
    addi r1, r1, 0x50                          /* 216314  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216318  lwz r0, 8(r1) */
    mtlr r0                                    /* 21631C  mtlr r0 */
    blr                                        /* 216320  blr  */
PEF_RELOC_ENTRY_216324:
PEF_EXPORT_USBExpertRemoveInterfaceDriver_216324:
    mflr r0                                    /* 216324  mflr r0 */
    stw r0, 8(r1)                              /* 216328  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21632C  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 216330  stw r3, 0x68(r1) */
    li r3, 3                                   /* 216334  li r3, 3 */
    stb r3, 0x38(r1)                           /* 216338  stb r3, 0x38(r1) */
    addi r4, r1, 0x68                          /* 21633C  addi r4, r1, 0x68 */
    stw r4, 0x3a(r1)                           /* 216340  stw r4, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 216344  addi r3, r1, 0x38 */
    bl .-740                                   /* 216348  bl 0x216064 */
    nop                                        /* 21634C  nop  */
    addi r1, r1, 0x50                          /* 216350  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216354  lwz r0, 8(r1) */
    mtlr r0                                    /* 216358  mtlr r0 */
    blr                                        /* 21635C  blr  */
PEF_RELOC_ENTRY_216360:
PEF_EXPORT_USBExpertSetDevicePowerStatus_216360:
    mflr r0                                    /* 216360  mflr r0 */
    stw r0, 8(r1)                              /* 216364  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216368  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 21636C  stw r3, 0x68(r1) */
    stw r6, 0x46(r1)                           /* 216370  stw r6, 0x46(r1) */
    addi r9, r1, 0x68                          /* 216374  addi r9, r1, 0x68 */
    stw r9, 0x3a(r1)                           /* 216378  stw r9, 0x3a(r1) */
    li r3, 0x17                                /* 21637C  li r3, 0x17 */
    lwz r4, 0(r9)                              /* 216380  lwz r4, 0(r9) */
    stb r3, 0x38(r1)                           /* 216384  stb r3, 0x38(r1) */
    li r3, 4                                   /* 216388  li r3, 4 */
    stw r7, 0x3e(r1)                           /* 21638C  stw r7, 0x3e(r1) */
    stw r8, 0x4a(r1)                           /* 216390  stw r8, 0x4a(r1) */
    lwz r5, -0xe8(r2)                          /* 216394  lwz r5, -0xe8(r2) */
    bl .+24400                                 /* 216398  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 21639C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 2163A0  addi r3, r1, 0x38 */
    bl .-832                                   /* 2163A4  bl 0x216064 */
    nop                                        /* 2163A8  nop  */
    addi r1, r1, 0x50                          /* 2163AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2163B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2163B4  mtlr r0 */
    blr                                        /* 2163B8  blr  */
    mflr r0                                    /* 2163BC  mflr r0 */
    stw r0, 8(r1)                              /* 2163C0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2163C4  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 2163C8  stw r3, 0x68(r1) */
    li r3, 0xd                                 /* 2163CC  li r3, 0xd */
    stb r3, 0x38(r1)                           /* 2163D0  stb r3, 0x38(r1) */
    addi r5, r1, 0x68                          /* 2163D4  addi r5, r1, 0x68 */
    stw r5, 0x3a(r1)                           /* 2163D8  stw r5, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 2163DC  addi r3, r1, 0x38 */
    stw r4, 0x42(r1)                           /* 2163E0  stw r4, 0x42(r1) */
    bl .-896                                   /* 2163E4  bl 0x216064 */
    nop                                        /* 2163E8  nop  */
    addi r1, r1, 0x50                          /* 2163EC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2163F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2163F4  mtlr r0 */
    blr                                        /* 2163F8  blr  */
    mflr r0                                    /* 2163FC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 216400  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 216404  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216408  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21640C  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 216410  lwz r3, 0x1c(r31) */
    bl .-5420                                  /* 216414  bl 0x214ee8 */
    nop                                        /* 216418  nop  */
    mr r29, r3                                 /* 21641C  mr r29, r3 */
    cmplwi r29, 0                              /* 216420  cmplwi r29, 0 */
    bc 4,2,.+12                                /* 216424  bne 0x216430 */
    li r28, -0x1b56                            /* 216428  li r28, -0x1b56 */
    b .+276                                    /* 21642C  b 0x216540 */
    lbz r4, 0x3f(r31)                          /* 216430  lbz r4, 0x3f(r31) */
    mr r3, r29                                 /* 216434  mr r3, r29 */
    li r5, 0                                   /* 216438  li r5, 0 */
    li r27, 0                                  /* 21643C  li r27, 0 */
    bl .-4412                                  /* 216440  bl 0x215304 */
    nop                                        /* 216444  nop  */
    cmplwi r3, 0                               /* 216448  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 21644C  beq 0x216458 */
    li r28, -0x1b4f                            /* 216450  li r28, -0x1b4f */
    b .+236                                    /* 216454  b 0x216540 */
    lbz r4, 0x3f(r31)                          /* 216458  lbz r4, 0x3f(r31) */
    li r28, 0                                  /* 21645C  li r28, 0 */
    cmpwi r4, 0                                /* 216460  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 216464  bne 0x216470 */
    li r28, -0x1b53                            /* 216468  li r28, -0x1b53 */
    b .+212                                    /* 21646C  b 0x216540 */
    mr r3, r29                                 /* 216470  mr r3, r29 */
    li r5, 0                                   /* 216474  li r5, 0 */
    bl .-4328                                  /* 216478  bl 0x215390 */
    nop                                        /* 21647C  nop  */
    mr r30, r3                                 /* 216480  mr r30, r3 */
    cmplwi r30, 0                              /* 216484  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 216488  bne 0x216494 */
    li r28, -0x1b54                            /* 21648C  li r28, -0x1b54 */
    b .+176                                    /* 216490  b 0x216540 */
    lwz r4, 0x18(r29)                          /* 216494  lwz r4, 0x18(r29) */
    stw r4, 8(r30)                             /* 216498  stw r4, 8(r30) */
    lwz r5, 0x1c(r31)                          /* 21649C  lwz r5, 0x1c(r31) */
    stw r5, 4(r30)                             /* 2164A0  stw r5, 4(r30) */
    lbz r6, 0x3f(r31)                          /* 2164A4  lbz r6, 0x3f(r31) */
    stb r6, 0x19(r30)                          /* 2164A8  stb r6, 0x19(r30) */
    stb r27, 0x1a(r30)                         /* 2164AC  stb r27, 0x1a(r30) */
    lbz r7, 0x73(r29)                          /* 2164B0  lbz r7, 0x73(r29) */
    stb r7, 0x18(r30)                          /* 2164B4  stb r7, 0x18(r30) */
    lwz r8, 0x2c(r31)                          /* 2164B8  lwz r8, 0x2c(r31) */
    stw r8, 0x10(r30)                          /* 2164BC  stw r8, 0x10(r30) */
    stb r27, 0x1b(r30)                         /* 2164C0  stb r27, 0x1b(r30) */
    lhz r9, 0x32(r31)                          /* 2164C4  lhz r9, 0x32(r31) */
    stw r9, 0xc(r30)                           /* 2164C8  stw r9, 0xc(r30) */
    stw r28, 0x14(r30)                         /* 2164CC  stw r28, 0x14(r30) */
    lbz r5, 0x3f(r31)                          /* 2164D0  lbz r5, 0x3f(r31) */
    stw r28, 0x1c(r31)                         /* 2164D4  stw r28, 0x1c(r31) */
    lwz r3, 8(r30)                             /* 2164D8  lwz r3, 8(r30) */
    lbz r4, 0x18(r30)                          /* 2164DC  lbz r4, 0x18(r30) */
    lhz r6, 0x32(r31)                          /* 2164E0  lhz r6, 0x32(r31) */
    lbz r7, 0x75(r29)                          /* 2164E4  lbz r7, 0x75(r29) */
    bl .+7652                                  /* 2164E8  bl 0x2182cc */
    nop                                        /* 2164EC  nop  */
    mr r28, r3                                 /* 2164F0  mr r28, r3 */
    stw r28, 0x10(r31)                         /* 2164F4  stw r28, 0x10(r31) */
    cmpwi r28, 0                               /* 2164F8  cmpwi r28, 0 */
    bc 12,2,.+32                               /* 2164FC  beq 0x21651c */
    lbz r4, 0x3f(r31)                          /* 216500  lbz r4, 0x3f(r31) */
    mr r3, r29                                 /* 216504  mr r3, r29 */
    li r5, 0                                   /* 216508  li r5, 0 */
    bl .-4344                                  /* 21650C  bl 0x215414 */
    nop                                        /* 216510  nop  */
    mr r3, r28                                 /* 216514  mr r3, r28 */
    b .+44                                     /* 216518  b 0x216544 */
    lwz r4, 0x14(r31)                          /* 21651C  lwz r4, 0x14(r31) */
    lwz r3, 0(r30)                             /* 216520  lwz r3, 0(r30) */
    cmplwi r4, 0                               /* 216524  cmplwi r4, 0 */
    stw r3, 0x1c(r31)                          /* 216528  stw r3, 0x1c(r31) */
    bc 12,2,.+20                               /* 21652C  beq 0x216540 */
    lwz r12, 0x14(r31)                         /* 216530  lwz r12, 0x14(r31) */
    mr r3, r31                                 /* 216534  mr r3, r31 */
    bl .+24848                                 /* 216538  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21653C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 216540  mr r3, r28 */
    addi r1, r1, 0x50                          /* 216544  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216548  lwz r0, 8(r1) */
    mtlr r0                                    /* 21654C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 216550  lmw r27, -0x14(r1) */
    blr                                        /* 216554  blr  */
    mflr r0                                    /* 216558  mflr r0 */
    stmw r26, -0x18(r1)                        /* 21655C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 216560  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216564  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 216568  mr r30, r3 */
    lwz r3, 0x1c(r30)                          /* 21656C  lwz r3, 0x1c(r30) */
    bl .-5768                                  /* 216570  bl 0x214ee8 */
    nop                                        /* 216574  nop  */
    mr r29, r3                                 /* 216578  mr r29, r3 */
    cmplwi r29, 0                              /* 21657C  cmplwi r29, 0 */
    bc 4,2,.+12                                /* 216580  bne 0x21658c */
    li r28, -0x1b56                            /* 216584  li r28, -0x1b56 */
    b .+356                                    /* 216588  b 0x2166ec */
    lwz r4, 0x2c(r30)                          /* 21658C  lwz r4, 0x2c(r30) */
    mr r3, r29                                 /* 216590  mr r3, r29 */
    clrlwi r27, r4, 0x18                       /* 216594  clrlwi r27, r4, 0x18 */
    lbz r4, 0x3f(r30)                          /* 216598  lbz r4, 0x3f(r30) */
    mr r5, r27                                 /* 21659C  mr r5, r27 */
    bl .-4764                                  /* 2165A0  bl 0x215304 */
    nop                                        /* 2165A4  nop  */
    cmplwi r3, 0                               /* 2165A8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 2165AC  beq 0x2165b8 */
    li r28, -0x1b4f                            /* 2165B0  li r28, -0x1b4f */
    b .+312                                    /* 2165B4  b 0x2166ec */
    lbz r4, 0x3f(r30)                          /* 2165B8  lbz r4, 0x3f(r30) */
    li r28, 0                                  /* 2165BC  li r28, 0 */
    cmpwi r4, 0                                /* 2165C0  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 2165C4  bne 0x2165d0 */
    li r28, -0x1b53                            /* 2165C8  li r28, -0x1b53 */
    b .+288                                    /* 2165CC  b 0x2166ec */
    mr r3, r29                                 /* 2165D0  mr r3, r29 */
    mr r5, r27                                 /* 2165D4  mr r5, r27 */
    bl .-4680                                  /* 2165D8  bl 0x215390 */
    nop                                        /* 2165DC  nop  */
    mr r31, r3                                 /* 2165E0  mr r31, r3 */
    cmplwi r31, 0                              /* 2165E4  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 2165E8  bne 0x2165f4 */
    li r28, -0x1b54                            /* 2165EC  li r28, -0x1b54 */
    b .+252                                    /* 2165F0  b 0x2166ec */
    lwz r4, 0x18(r29)                          /* 2165F4  lwz r4, 0x18(r29) */
    li r10, 3                                  /* 2165F8  li r10, 3 */
    stw r4, 8(r31)                             /* 2165FC  stw r4, 8(r31) */
    lwz r5, 0x1c(r30)                          /* 216600  lwz r5, 0x1c(r30) */
    stw r5, 4(r31)                             /* 216604  stw r5, 4(r31) */
    lbz r7, 0x3f(r30)                          /* 216608  lbz r7, 0x3f(r30) */
    stb r7, 0x19(r31)                          /* 21660C  stb r7, 0x19(r31) */
    stb r27, 0x1a(r31)                         /* 216610  stb r27, 0x1a(r31) */
    lbz r8, 0x73(r29)                          /* 216614  lbz r8, 0x73(r29) */
    stb r8, 0x18(r31)                          /* 216618  stb r8, 0x18(r31) */
    lwz r9, 0x2c(r30)                          /* 21661C  lwz r9, 0x2c(r30) */
    stw r9, 0x10(r31)                          /* 216620  stw r9, 0x10(r31) */
    stb r10, 0x1b(r31)                         /* 216624  stb r10, 0x1b(r31) */
    lhz r11, 0x32(r30)                         /* 216628  lhz r11, 0x32(r30) */
    stw r11, 0xc(r31)                          /* 21662C  stw r11, 0xc(r31) */
    lhz r6, 0x34(r30)                          /* 216630  lhz r6, 0x34(r30) */
    clrlwi r6, r6, 0x18                        /* 216634  clrlwi r6, r6, 0x18 */
    stb r6, 0x1c(r31)                          /* 216638  stb r6, 0x1c(r31) */
    lbz r12, 0x75(r29)                         /* 21663C  lbz r12, 0x75(r29) */
    cmpwi r12, 0                               /* 216640  cmpwi r12, 0 */
    bc 12,2,.+40                               /* 216644  beq 0x21666c */
    cmpwi r6, 0xa                              /* 216648  cmpwi r6, 0xa */
    bc 4,0,.+32                                /* 21664C  bge 0x21666c */
    lwz r5, -0xe0(r2)                          /* 216650  lwz r5, -0xe0(r2) */
    li r3, 2                                   /* 216654  li r3, 2 */
    li r4, 0                                   /* 216658  li r4, 0 */
    li r26, 0xa                                /* 21665C  li r26, 0xa */
    bl .+23688                                 /* 216660  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 216664  lwz r2, 0x14(r1) */
    stb r26, 0x1c(r31)                         /* 216668  stb r26, 0x1c(r31) */
    stw r28, 0x14(r31)                         /* 21666C  stw r28, 0x14(r31) */
    mr r9, r27                                 /* 216670  mr r9, r27 */
    stw r28, 0x1c(r30)                         /* 216674  stw r28, 0x1c(r30) */
    lwz r6, 0xc(r31)                           /* 216678  lwz r6, 0xc(r31) */
    lwz r3, 8(r31)                             /* 21667C  lwz r3, 8(r31) */
    clrlwi r6, r6, 0x10                        /* 216680  clrlwi r6, r6, 0x10 */
    lbz r4, 0x18(r31)                          /* 216684  lbz r4, 0x18(r31) */
    lbz r5, 0x19(r31)                          /* 216688  lbz r5, 0x19(r31) */
    lbz r7, 0x1c(r31)                          /* 21668C  lbz r7, 0x1c(r31) */
    lbz r8, 0x75(r29)                          /* 216690  lbz r8, 0x75(r29) */
    bl .+7324                                  /* 216694  bl 0x218330 */
    nop                                        /* 216698  nop  */
    mr r28, r3                                 /* 21669C  mr r28, r3 */
    stw r28, 0x10(r30)                         /* 2166A0  stw r28, 0x10(r30) */
    cmpwi r28, 0                               /* 2166A4  cmpwi r28, 0 */
    bc 12,2,.+32                               /* 2166A8  beq 0x2166c8 */
    lbz r4, 0x3f(r30)                          /* 2166AC  lbz r4, 0x3f(r30) */
    mr r3, r29                                 /* 2166B0  mr r3, r29 */
    mr r5, r27                                 /* 2166B4  mr r5, r27 */
    bl .-4772                                  /* 2166B8  bl 0x215414 */
    nop                                        /* 2166BC  nop  */
    mr r3, r28                                 /* 2166C0  mr r3, r28 */
    b .+44                                     /* 2166C4  b 0x2166f0 */
    lwz r4, 0x14(r30)                          /* 2166C8  lwz r4, 0x14(r30) */
    lwz r3, 0(r31)                             /* 2166CC  lwz r3, 0(r31) */
    cmplwi r4, 0                               /* 2166D0  cmplwi r4, 0 */
    stw r3, 0x1c(r30)                          /* 2166D4  stw r3, 0x1c(r30) */
    bc 12,2,.+20                               /* 2166D8  beq 0x2166ec */
    lwz r12, 0x14(r30)                         /* 2166DC  lwz r12, 0x14(r30) */
    mr r3, r30                                 /* 2166E0  mr r3, r30 */
    bl .+24420                                 /* 2166E4  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2166E8  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 2166EC  mr r3, r28 */
    addi r1, r1, 0x50                          /* 2166F0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2166F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2166F8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2166FC  lmw r26, -0x18(r1) */
    blr                                        /* 216700  blr  */
    mflr r0                                    /* 216704  mflr r0 */
    stmw r27, -0x14(r1)                        /* 216708  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21670C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216710  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 216714  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 216718  lwz r3, 0x1c(r31) */
    bl .-6196                                  /* 21671C  bl 0x214ee8 */
    nop                                        /* 216720  nop  */
    mr r28, r3                                 /* 216724  mr r28, r3 */
    cmplwi r28, 0                              /* 216728  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 21672C  bne 0x216738 */
    li r29, -0x1b56                            /* 216730  li r29, -0x1b56 */
    b .+284                                    /* 216734  b 0x216850 */
    lwz r4, 0x2c(r31)                          /* 216738  lwz r4, 0x2c(r31) */
    mr r3, r28                                 /* 21673C  mr r3, r28 */
    clrlwi r27, r4, 0x18                       /* 216740  clrlwi r27, r4, 0x18 */
    lbz r4, 0x3f(r31)                          /* 216744  lbz r4, 0x3f(r31) */
    mr r5, r27                                 /* 216748  mr r5, r27 */
    bl .-5192                                  /* 21674C  bl 0x215304 */
    nop                                        /* 216750  nop  */
    cmplwi r3, 0                               /* 216754  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 216758  beq 0x216764 */
    li r29, -0x1b4f                            /* 21675C  li r29, -0x1b4f */
    b .+240                                    /* 216760  b 0x216850 */
    lbz r4, 0x3f(r31)                          /* 216764  lbz r4, 0x3f(r31) */
    li r29, 0                                  /* 216768  li r29, 0 */
    cmpwi r4, 0                                /* 21676C  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 216770  bne 0x21677c */
    li r29, -0x1b53                            /* 216774  li r29, -0x1b53 */
    b .+216                                    /* 216778  b 0x216850 */
    mr r3, r28                                 /* 21677C  mr r3, r28 */
    mr r5, r27                                 /* 216780  mr r5, r27 */
    bl .-5108                                  /* 216784  bl 0x215390 */
    nop                                        /* 216788  nop  */
    mr r30, r3                                 /* 21678C  mr r30, r3 */
    cmplwi r30, 0                              /* 216790  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 216794  bne 0x2167a0 */
    li r29, -0x1b54                            /* 216798  li r29, -0x1b54 */
    b .+180                                    /* 21679C  b 0x216850 */
    lwz r4, 0x18(r28)                          /* 2167A0  lwz r4, 0x18(r28) */
    li r10, 1                                  /* 2167A4  li r10, 1 */
    stw r4, 8(r30)                             /* 2167A8  stw r4, 8(r30) */
    mr r6, r27                                 /* 2167AC  mr r6, r27 */
    lwz r5, 0x1c(r31)                          /* 2167B0  lwz r5, 0x1c(r31) */
    stw r5, 4(r30)                             /* 2167B4  stw r5, 4(r30) */
    lbz r7, 0x3f(r31)                          /* 2167B8  lbz r7, 0x3f(r31) */
    stb r7, 0x19(r30)                          /* 2167BC  stb r7, 0x19(r30) */
    stb r27, 0x1a(r30)                         /* 2167C0  stb r27, 0x1a(r30) */
    lbz r8, 0x73(r28)                          /* 2167C4  lbz r8, 0x73(r28) */
    stb r8, 0x18(r30)                          /* 2167C8  stb r8, 0x18(r30) */
    lwz r9, 0x2c(r31)                          /* 2167CC  lwz r9, 0x2c(r31) */
    stw r9, 0x10(r30)                          /* 2167D0  stw r9, 0x10(r30) */
    stb r10, 0x1b(r30)                         /* 2167D4  stb r10, 0x1b(r30) */
    lhz r11, 0x32(r31)                         /* 2167D8  lhz r11, 0x32(r31) */
    stw r11, 0xc(r30)                          /* 2167DC  stw r11, 0xc(r30) */
    stw r29, 0x14(r30)                         /* 2167E0  stw r29, 0x14(r30) */
    lbz r5, 0x3f(r31)                          /* 2167E4  lbz r5, 0x3f(r31) */
    stw r29, 0x1c(r31)                         /* 2167E8  stw r29, 0x1c(r31) */
    lwz r3, 8(r30)                             /* 2167EC  lwz r3, 8(r30) */
    lbz r4, 0x18(r30)                          /* 2167F0  lbz r4, 0x18(r30) */
    lhz r7, 0x32(r31)                          /* 2167F4  lhz r7, 0x32(r31) */
    bl .+7132                                  /* 2167F8  bl 0x2183d4 */
    nop                                        /* 2167FC  nop  */
    mr r29, r3                                 /* 216800  mr r29, r3 */
    stw r29, 0x10(r31)                         /* 216804  stw r29, 0x10(r31) */
    cmpwi r29, 0                               /* 216808  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 21680C  beq 0x21682c */
    lbz r4, 0x3f(r31)                          /* 216810  lbz r4, 0x3f(r31) */
    mr r3, r28                                 /* 216814  mr r3, r28 */
    mr r5, r27                                 /* 216818  mr r5, r27 */
    bl .-5128                                  /* 21681C  bl 0x215414 */
    nop                                        /* 216820  nop  */
    mr r3, r29                                 /* 216824  mr r3, r29 */
    b .+44                                     /* 216828  b 0x216854 */
    lwz r4, 0x14(r31)                          /* 21682C  lwz r4, 0x14(r31) */
    lwz r3, 0(r30)                             /* 216830  lwz r3, 0(r30) */
    cmplwi r4, 0                               /* 216834  cmplwi r4, 0 */
    stw r3, 0x1c(r31)                          /* 216838  stw r3, 0x1c(r31) */
    bc 12,2,.+20                               /* 21683C  beq 0x216850 */
    lwz r12, 0x14(r31)                         /* 216840  lwz r12, 0x14(r31) */
    mr r3, r31                                 /* 216844  mr r3, r31 */
    bl .+24064                                 /* 216848  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21684C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 216850  mr r3, r29 */
    addi r1, r1, 0x50                          /* 216854  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216858  lwz r0, 8(r1) */
    mtlr r0                                    /* 21685C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 216860  lmw r27, -0x14(r1) */
    blr                                        /* 216864  blr  */
    mflr r0                                    /* 216868  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21686C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 216870  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216874  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 216878  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 21687C  lwz r3, 0x1c(r31) */
    bl .-6552                                  /* 216880  bl 0x214ee8 */
    nop                                        /* 216884  nop  */
    mr r28, r3                                 /* 216888  mr r28, r3 */
    cmplwi r28, 0                              /* 21688C  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 216890  bne 0x21689c */
    li r29, -0x1b56                            /* 216894  li r29, -0x1b56 */
    b .+276                                    /* 216898  b 0x2169ac */
    lwz r4, 0x2c(r31)                          /* 21689C  lwz r4, 0x2c(r31) */
    mr r3, r28                                 /* 2168A0  mr r3, r28 */
    clrlwi r27, r4, 0x18                       /* 2168A4  clrlwi r27, r4, 0x18 */
    lbz r4, 0x3f(r31)                          /* 2168A8  lbz r4, 0x3f(r31) */
    mr r5, r27                                 /* 2168AC  mr r5, r27 */
    bl .-5548                                  /* 2168B0  bl 0x215304 */
    nop                                        /* 2168B4  nop  */
    cmplwi r3, 0                               /* 2168B8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 2168BC  beq 0x2168c8 */
    li r29, -0x1b4f                            /* 2168C0  li r29, -0x1b4f */
    b .+232                                    /* 2168C4  b 0x2169ac */
    lbz r4, 0x3f(r31)                          /* 2168C8  lbz r4, 0x3f(r31) */
    li r29, 0                                  /* 2168CC  li r29, 0 */
    cmpwi r4, 0                                /* 2168D0  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 2168D4  bne 0x2168e0 */
    li r29, -0x1b53                            /* 2168D8  li r29, -0x1b53 */
    b .+208                                    /* 2168DC  b 0x2169ac */
    mr r3, r28                                 /* 2168E0  mr r3, r28 */
    mr r5, r27                                 /* 2168E4  mr r5, r27 */
    bl .-5464                                  /* 2168E8  bl 0x215390 */
    nop                                        /* 2168EC  nop  */
    mr r30, r3                                 /* 2168F0  mr r30, r3 */
    cmplwi r30, 0                              /* 2168F4  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 2168F8  bne 0x216904 */
    li r29, -0x1b54                            /* 2168FC  li r29, -0x1b54 */
    b .+172                                    /* 216900  b 0x2169ac */
    lwz r3, 0x18(r28)                          /* 216904  lwz r3, 0x18(r28) */
    li r10, 2                                  /* 216908  li r10, 2 */
    stw r3, 8(r30)                             /* 21690C  stw r3, 8(r30) */
    mr r6, r27                                 /* 216910  mr r6, r27 */
    lwz r5, 0x1c(r31)                          /* 216914  lwz r5, 0x1c(r31) */
    stw r5, 4(r30)                             /* 216918  stw r5, 4(r30) */
    lbz r7, 0x3f(r31)                          /* 21691C  lbz r7, 0x3f(r31) */
    stb r7, 0x19(r30)                          /* 216920  stb r7, 0x19(r30) */
    stb r27, 0x1a(r30)                         /* 216924  stb r27, 0x1a(r30) */
    lbz r4, 0x73(r28)                          /* 216928  lbz r4, 0x73(r28) */
    stb r4, 0x18(r30)                          /* 21692C  stb r4, 0x18(r30) */
    lwz r9, 0x2c(r31)                          /* 216930  lwz r9, 0x2c(r31) */
    stw r9, 0x10(r30)                          /* 216934  stw r9, 0x10(r30) */
    stb r10, 0x1b(r30)                         /* 216938  stb r10, 0x1b(r30) */
    lhz r11, 0x32(r31)                         /* 21693C  lhz r11, 0x32(r31) */
    stw r11, 0xc(r30)                          /* 216940  stw r11, 0xc(r30) */
    stw r29, 0x14(r30)                         /* 216944  stw r29, 0x14(r30) */
    lhz r7, 0x32(r31)                          /* 216948  lhz r7, 0x32(r31) */
    lbz r5, 0x3f(r31)                          /* 21694C  lbz r5, 0x3f(r31) */
    clrlwi r7, r7, 0x18                        /* 216950  clrlwi r7, r7, 0x18 */
    bl .+6880                                  /* 216954  bl 0x218434 */
    nop                                        /* 216958  nop  */
    mr r29, r3                                 /* 21695C  mr r29, r3 */
    cmpwi r29, 0                               /* 216960  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 216964  beq 0x216984 */
    lbz r4, 0x3f(r31)                          /* 216968  lbz r4, 0x3f(r31) */
    mr r3, r28                                 /* 21696C  mr r3, r28 */
    mr r5, r27                                 /* 216970  mr r5, r27 */
    bl .-5472                                  /* 216974  bl 0x215414 */
    nop                                        /* 216978  nop  */
    mr r3, r29                                 /* 21697C  mr r3, r29 */
    b .+48                                     /* 216980  b 0x2169b0 */
    lwz r4, 0x14(r31)                          /* 216984  lwz r4, 0x14(r31) */
    li r29, 0                                  /* 216988  li r29, 0 */
    lwz r3, 0(r30)                             /* 21698C  lwz r3, 0(r30) */
    cmplwi r4, 0                               /* 216990  cmplwi r4, 0 */
    stw r3, 0x1c(r31)                          /* 216994  stw r3, 0x1c(r31) */
    bc 12,2,.+20                               /* 216998  beq 0x2169ac */
    lwz r12, 0x14(r31)                         /* 21699C  lwz r12, 0x14(r31) */
    mr r3, r31                                 /* 2169A0  mr r3, r31 */
    bl .+23716                                 /* 2169A4  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2169A8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2169AC  mr r3, r29 */
    addi r1, r1, 0x50                          /* 2169B0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2169B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2169B8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2169BC  lmw r27, -0x14(r1) */
    blr                                        /* 2169C0  blr  */
PEF_RELOC_ENTRY_2169C4:
    mflr r0                                    /* 2169C4  mflr r0 */
    stw r31, -4(r1)                            /* 2169C8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2169CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2169D0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2169D4  mr r31, r3 */
    srwi r3, r4, 0x10                          /* 2169D8  srwi r3, r4, 0x10 */
    rlwinm r5, r4, 0x18, 0x18, 0x1f            /* 2169DC  rlwinm r5, r4, 0x18, 0x18, 0x1f */
    clrlwi r6, r4, 0x1c                        /* 2169E0  clrlwi r6, r4, 0x1c */
    mr r4, r31                                 /* 2169E4  mr r4, r31 */
    bl .+9264                                  /* 2169E8  bl 0x218e18 */
    nop                                        /* 2169EC  nop  */
    cmpwi r3, 0                                /* 2169F0  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 2169F4  beq 0x216a24 */
    lwz r9, 0x14(r31)                          /* 2169F8  lwz r9, 0x14(r31) */
    cmplwi r9, 0                               /* 2169FC  cmplwi r9, 0 */
    bc 12,2,.+36                               /* 216A00  beq 0x216a24 */
    li r4, -1                                  /* 216A04  li r4, -1 */
    cmplw r9, r4                               /* 216A08  cmplw r9, r4 */
    bc 12,2,.+24                               /* 216A0C  beq 0x216a24 */
    stw r3, 0x10(r31)                          /* 216A10  stw r3, 0x10(r31) */
    mr r3, r31                                 /* 216A14  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 216A18  lwz r12, 0x14(r31) */
    bl .+23596                                 /* 216A1C  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 216A20  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 216A24  li r3, 0 */
    addi r1, r1, 0x40                          /* 216A28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216A2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 216A30  mtlr r0 */
    lwz r31, -4(r1)                            /* 216A34  lwz r31, -4(r1) */
    blr                                        /* 216A38  blr  */
PEF_RELOC_ENTRY_216A3C:
    mflr r0                                    /* 216A3C  mflr r0 */
    stw r0, 8(r1)                              /* 216A40  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216A44  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 216A48  mr r12, r3 */
    lwz r3, 8(r12)                             /* 216A4C  lwz r3, 8(r12) */
    lbz r5, 0x18(r12)                          /* 216A50  lbz r5, 0x18(r12) */
    lbz r6, 0x19(r12)                          /* 216A54  lbz r6, 0x19(r12) */
    lbz r7, 0x1a(r12)                          /* 216A58  lbz r7, 0x1a(r12) */
    bl .+9072                                  /* 216A5C  bl 0x218dcc */
    nop                                        /* 216A60  nop  */
    addi r1, r1, 0x40                          /* 216A64  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216A68  lwz r0, 8(r1) */
    mtlr r0                                    /* 216A6C  mtlr r0 */
    blr                                        /* 216A70  blr  */
PEF_RELOC_ENTRY_216A74:
    mflr r0                                    /* 216A74  mflr r0 */
    stw r0, 8(r1)                              /* 216A78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216A7C  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 216A80  mr r12, r3 */
    lwz r3, 8(r12)                             /* 216A84  lwz r3, 8(r12) */
    lbz r5, 0x18(r12)                          /* 216A88  lbz r5, 0x18(r12) */
    lbz r6, 0x19(r12)                          /* 216A8C  lbz r6, 0x19(r12) */
    lbz r7, 0x1a(r12)                          /* 216A90  lbz r7, 0x1a(r12) */
    bl .+8816                                  /* 216A94  bl 0x218d04 */
    nop                                        /* 216A98  nop  */
    addi r1, r1, 0x40                          /* 216A9C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216AA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 216AA4  mtlr r0 */
    blr                                        /* 216AA8  blr  */
PEF_RELOC_ENTRY_216AAC:
    mflr r0                                    /* 216AAC  mflr r0 */
    stw r0, 8(r1)                              /* 216AB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216AB4  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 216AB8  mr r12, r3 */
    lwz r3, 8(r12)                             /* 216ABC  lwz r3, 8(r12) */
    lbz r5, 0x18(r12)                          /* 216AC0  lbz r5, 0x18(r12) */
    lbz r6, 0x19(r12)                          /* 216AC4  lbz r6, 0x19(r12) */
    lbz r7, 0x1a(r12)                          /* 216AC8  lbz r7, 0x1a(r12) */
    bl .+8876                                  /* 216ACC  bl 0x218d78 */
    nop                                        /* 216AD0  nop  */
    addi r1, r1, 0x40                          /* 216AD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216AD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 216ADC  mtlr r0 */
    blr                                        /* 216AE0  blr  */
    mflr r0                                    /* 216AE4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 216AE8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 216AEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216AF0  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 216AF4  mr r31, r4 */
    lbz r9, 0x30(r31)                          /* 216AF8  lbz r9, 0x30(r31) */
    srawi r6, r9, 7                            /* 216AFC  srawi r6, r9, 7 */
    mr r30, r5                                 /* 216B00  mr r30, r5 */
    clrlwi r6, r6, 0x18                        /* 216B04  clrlwi r6, r6, 0x18 */
    mr r29, r3                                 /* 216B08  mr r29, r3 */
    cmpwi r6, 2                                /* 216B0C  cmpwi r6, 2 */
    bc 12,2,.+28                               /* 216B10  beq 0x216b2c */
    lwz r8, 0x24(r31)                          /* 216B14  lwz r8, 0x24(r31) */
    cmplwi r8, 0                               /* 216B18  cmplwi r8, 0 */
    bc 12,2,.+16                               /* 216B1C  beq 0x216b2c */
    lwz r3, 0x20(r31)                          /* 216B20  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 216B24  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 216B28  bne 0x216b34 */
    li r28, 0                                  /* 216B2C  li r28, 0 */
    b .+8                                      /* 216B30  b 0x216b38 */
    clrlwi r28, r8, 0x10                       /* 216B34  clrlwi r28, r8, 0x10 */
    cmpwi r9, 0xff                             /* 216B38  cmpwi r9, 0xff */
    bc 4,2,.+12                                /* 216B3C  bne 0x216b48 */
    li r3, -0x1b52                             /* 216B40  li r3, -0x1b52 */
    b .+196                                    /* 216B44  b 0x216c08 */
    rlwinm. r3, r9, 0x1b, 0x1e, 0x1f           /* 216B48  rlwinm. r3, r9, 0x1b, 0x1e, 0x1f */
    bc 4,2,.+48                                /* 216B4C  bne 0x216b7c */
    lbz r9, 0x31(r31)                          /* 216B50  lbz r9, 0x31(r31) */
    cmpwi r9, 0                                /* 216B54  cmpwi r9, 0 */
    bc 12,0,.+28                               /* 216B58  blt 0x216b74 */
    cmpwi r9, 0xc                              /* 216B5C  cmpwi r9, 0xc */
    bc 12,1,.+20                               /* 216B60  bgt 0x216b74 */
    cmpwi r9, 2                                /* 216B64  cmpwi r9, 2 */
    bc 12,2,.+12                               /* 216B68  beq 0x216b74 */
    cmpwi r9, 4                                /* 216B6C  cmpwi r9, 4 */
    bc 4,2,.+12                                /* 216B70  bne 0x216b7c */
    li r3, -0x1b51                             /* 216B74  li r3, -0x1b51 */
    b .+144                                    /* 216B78  b 0x216c08 */
    lhz r3, 0x32(r31)                          /* 216B7C  lhz r3, 0x32(r31) */
    li r27, 1                                  /* 216B80  li r27, 1 */
    bl .+22948                                 /* 216B84  bl 0x21c528 */
    lwz r2, 0x14(r1)                           /* 216B88  lwz r2, 0x14(r1) */
    sth r3, 0x32(r31)                          /* 216B8C  sth r3, 0x32(r31) */
    lhz r3, 0x34(r31)                          /* 216B90  lhz r3, 0x34(r31) */
    bl .+22932                                 /* 216B94  bl 0x21c528 */
    lwz r2, 0x14(r1)                           /* 216B98  lwz r2, 0x14(r1) */
    sth r3, 0x34(r31)                          /* 216B9C  sth r3, 0x34(r31) */
    mr r3, r28                                 /* 216BA0  mr r3, r28 */
    bl .+22916                                 /* 216BA4  bl 0x21c528 */
    lwz r2, 0x14(r1)                           /* 216BA8  lwz r2, 0x14(r1) */
    sth r3, 0x36(r31)                          /* 216BAC  sth r3, 0x36(r31) */
    stw r27, 0x10(r31)                         /* 216BB0  stw r27, 0x10(r31) */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 216BB4  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 216BB8  lwz r2, 0x14(r1) */
    lbz r9, 0x18(r30)                          /* 216BBC  lbz r9, 0x18(r30) */
    cmplwi r3, 5                               /* 216BC0  cmplwi r3, 5 */
    lbz r6, 0x19(r30)                          /* 216BC4  lbz r6, 0x19(r30) */
    bc 4,2,.+28                                /* 216BC8  bne 0x216be4 */
    mr r5, r9                                  /* 216BCC  mr r5, r9 */
    mr r3, r29                                 /* 216BD0  mr r3, r29 */
    mr r4, r31                                 /* 216BD4  mr r4, r31 */
    bl .+8768                                  /* 216BD8  bl 0x218e18 */
    nop                                        /* 216BDC  nop  */
    b .+40                                     /* 216BE0  b 0x216c08 */
    lwz r3, -0xdc(r2)                          /* 216BE4  lwz r3, -0xdc(r2) */
    slwi r7, r9, 8                             /* 216BE8  slwi r7, r9, 8 */
    slwi r4, r29, 0x10                         /* 216BEC  slwi r4, r29, 0x10 */
    mr r5, r31                                 /* 216BF0  mr r5, r31 */
    add r8, r4, r7                             /* 216BF4  add r8, r4, r7 */
    li r4, 0                                   /* 216BF8  li r4, 0 */
    add r6, r8, r6                             /* 216BFC  add r6, r8, r6 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 216C00  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 216C04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 216C08  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 216C0C  beq 0x216c18 */
    stw r3, 0x10(r31)                          /* 216C10  stw r3, 0x10(r31) */
    b .+8                                      /* 216C14  b 0x216c1c */
    li r3, 1                                   /* 216C18  li r3, 1 */
    addi r1, r1, 0x50                          /* 216C1C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216C20  lwz r0, 8(r1) */
    mtlr r0                                    /* 216C24  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 216C28  lmw r27, -0x14(r1) */
    blr                                        /* 216C2C  blr  */
PEF_RELOC_ENTRY_216C30:
PEF_EXPORT_USBControlRequest_216C30:
    mflr r0                                    /* 216C30  mflr r0 */
    stmw r30, -8(r1)                           /* 216C34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 216C38  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216C3C  stwu r1, -0x40(r1) */
    li r4, 0x10                                /* 216C40  li r4, 0x10 */
    mr r31, r3                                 /* 216C44  mr r31, r3 */
    li r30, 0                                  /* 216C48  li r30, 0 */
    bl .-3828                                  /* 216C4C  bl 0x215d58 */
    nop                                        /* 216C50  nop  */
    cmpwi r3, 0                                /* 216C54  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 216C58  bne 0x216c64 */
    lwz r3, 0x10(r31)                          /* 216C5C  lwz r3, 0x10(r31) */
    b .+64                                     /* 216C60  b 0x216ca0 */
    lwz r3, 0x1c(r31)                          /* 216C64  lwz r3, 0x1c(r31) */
    bl .-5012                                  /* 216C68  bl 0x2158d4 */
    nop                                        /* 216C6C  nop  */
    cmplwi r3, 0                               /* 216C70  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 216C74  beq 0x216c94 */
    mr r5, r3                                  /* 216C78  mr r5, r3 */
    lwz r3, 8(r5)                              /* 216C7C  lwz r3, 8(r5) */
    mr r4, r31                                 /* 216C80  mr r4, r31 */
    bl .-416                                   /* 216C84  bl 0x216ae4 */
    nop                                        /* 216C88  nop  */
    mr r30, r3                                 /* 216C8C  mr r30, r3 */
    b .+12                                     /* 216C90  b 0x216c9c */
    li r3, -0x1b55                             /* 216C94  li r3, -0x1b55 */
    stw r3, 0x10(r31)                          /* 216C98  stw r3, 0x10(r31) */
    mr r3, r30                                 /* 216C9C  mr r3, r30 */
    addi r1, r1, 0x40                          /* 216CA0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216CA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 216CA8  mtlr r0 */
    lmw r30, -8(r1)                            /* 216CAC  lmw r30, -8(r1) */
    blr                                        /* 216CB0  blr  */
    mflr r0                                    /* 216CB4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 216CB8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 216CBC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 216CC0  stwu r1, -0x50(r1) */
    lwz r28, -0x3c(r2)                         /* 216CC4  lwz r28, -0x3c(r2) */
    li r4, 0                                   /* 216CC8  li r4, 0 */
    stw r4, 0x38(r1)                           /* 216CCC  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 216CD0  mr r31, r3 */
    lwz r5, 0x2c(r31)                          /* 216CD4  lwz r5, 0x2c(r31) */
    li r30, 0                                  /* 216CD8  li r30, 0 */
    lwz r29, 0x1c(r31)                         /* 216CDC  lwz r29, 0x1c(r31) */
    rlwinm r5, r5, 0, 0x1b, 0x1b               /* 216CE0  rlwinm r5, r5, 0, 0x1b, 0x1b */
    cmplwi r5, 0                               /* 216CE4  cmplwi r5, 0 */
    mr r3, r29                                 /* 216CE8  mr r3, r29 */
    bc 12,2,.+156                              /* 216CEC  beq 0x216d88 */
    lbz r4, 0x30(r31)                          /* 216CF0  lbz r4, 0x30(r31) */
    clrlwi r9, r4, 0x1b                        /* 216CF4  clrlwi r9, r4, 0x1b */
    cmpwi r9, 1                                /* 216CF8  cmpwi r9, 1 */
    bc 4,2,.+48                                /* 216CFC  bne 0x216d2c */
    mr r3, r29                                 /* 216D00  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 216D04  addi r4, r1, 0x3c */
    bl .-8244                                  /* 216D08  bl 0x214cd4 */
    nop                                        /* 216D0C  nop  */
    lwz r9, 0x3c(r1)                           /* 216D10  lwz r9, 0x3c(r1) */
    mr r30, r3                                 /* 216D14  mr r30, r3 */
    cmplwi r9, 0                               /* 216D18  cmplwi r9, 0 */
    bc 12,2,.+92                               /* 216D1C  beq 0x216d78 */
    lwz r4, 8(r9)                              /* 216D20  lwz r4, 8(r9) */
    sth r4, 0x34(r31)                          /* 216D24  sth r4, 0x34(r31) */
    b .+80                                     /* 216D28  b 0x216d78 */
    cmpwi r9, 2                                /* 216D2C  cmpwi r9, 2 */
    bc 4,2,.+68                                /* 216D30  bne 0x216d74 */
    bl .-5216                                  /* 216D34  bl 0x2158d4 */
    nop                                        /* 216D38  nop  */
    mr r5, r3                                  /* 216D3C  mr r5, r3 */
    cmplwi r5, 0                               /* 216D40  cmplwi r5, 0 */
    bc 12,2,.+40                               /* 216D44  beq 0x216d6c */
    lbz r9, 0x19(r5)                           /* 216D48  lbz r9, 0x19(r5) */
    lwz r29, 4(r5)                             /* 216D4C  lwz r29, 4(r5) */
    sth r9, 0x34(r31)                          /* 216D50  sth r9, 0x34(r31) */
    lbz r4, 0x1a(r5)                           /* 216D54  lbz r4, 0x1a(r5) */
    cmpwi r4, 1                                /* 216D58  cmpwi r4, 1 */
    bc 4,2,.+28                                /* 216D5C  bne 0x216d78 */
    ori r4, r9, 0x80                           /* 216D60  ori r4, r9, 0x80 */
    sth r4, 0x34(r31)                          /* 216D64  sth r4, 0x34(r31) */
    b .+16                                     /* 216D68  b 0x216d78 */
    li r30, -0x1b55                            /* 216D6C  li r30, -0x1b55 */
    b .+8                                      /* 216D70  b 0x216d78 */
    li r30, -0x32                              /* 216D74  li r30, -0x32 */
    cmpwi r30, 0                               /* 216D78  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 216D7C  beq 0x216d88 */
    stw r30, 0x10(r31)                         /* 216D80  stw r30, 0x10(r31) */
    b .+124                                    /* 216D84  b 0x216e00 */
    mr r3, r29                                 /* 216D88  mr r3, r29 */
    bl .-4808                                  /* 216D8C  bl 0x215ac4 */
    nop                                        /* 216D90  nop  */
    cmpwi r3, 0                                /* 216D94  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 216D98  bne 0x216dcc */
    mr r3, r29                                 /* 216D9C  mr r3, r29 */
    addi r4, r1, 0x38                          /* 216DA0  addi r4, r1, 0x38 */
    bl .-10492                                 /* 216DA4  bl 0x2144a8 */
    nop                                        /* 216DA8  nop  */
    cmpwi r3, 0                                /* 216DAC  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 216DB0  beq 0x216dc4 */
    lwz r3, 0x38(r1)                           /* 216DB4  lwz r3, 0x38(r1) */
    mr r5, r28                                 /* 216DB8  mr r5, r28 */
    stw r3, 8(r28)                             /* 216DBC  stw r3, 8(r28) */
    b .+44                                     /* 216DC0  b 0x216dec */
    li r30, -0x1b56                            /* 216DC4  li r30, -0x1b56 */
    b .+56                                     /* 216DC8  b 0x216e00 */
    bl .-5368                                  /* 216DCC  bl 0x2158d4 */
    nop                                        /* 216DD0  nop  */
    mr r5, r3                                  /* 216DD4  mr r5, r3 */
    cmplwi r5, 0                               /* 216DD8  cmplwi r5, 0 */
    bc 4,2,.+16                                /* 216DDC  bne 0x216dec */
    li r3, -0x1b55                             /* 216DE0  li r3, -0x1b55 */
    stw r3, 0x10(r31)                          /* 216DE4  stw r3, 0x10(r31) */
    b .+24                                     /* 216DE8  b 0x216e00 */
    lwz r3, 8(r5)                              /* 216DEC  lwz r3, 8(r5) */
    mr r4, r31                                 /* 216DF0  mr r4, r31 */
    bl .-784                                   /* 216DF4  bl 0x216ae4 */
    nop                                        /* 216DF8  nop  */
    mr r30, r3                                 /* 216DFC  mr r30, r3 */
    mr r3, r30                                 /* 216E00  mr r3, r30 */
    addi r1, r1, 0x50                          /* 216E04  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 216E08  lwz r0, 8(r1) */
    mtlr r0                                    /* 216E0C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 216E10  lmw r28, -0x10(r1) */
    blr                                        /* 216E14  blr  */
PEF_RELOC_ENTRY_216E18:
PEF_EXPORT_USBDeviceRequest_216E18:
    mflr r0                                    /* 216E18  mflr r0 */
    stw r31, -4(r1)                            /* 216E1C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 216E20  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216E24  stwu r1, -0x40(r1) */
    li r4, 0x10                                /* 216E28  li r4, 0x10 */
    mr r31, r3                                 /* 216E2C  mr r31, r3 */
    bl .-4312                                  /* 216E30  bl 0x215d58 */
    nop                                        /* 216E34  nop  */
    cmpwi r3, 0                                /* 216E38  cmpwi r3, 0 */
    li r9, 0                                   /* 216E3C  li r9, 0 */
    bc 4,2,.+12                                /* 216E40  bne 0x216e4c */
    lwz r3, 0x10(r31)                          /* 216E44  lwz r3, 0x10(r31) */
    b .+92                                     /* 216E48  b 0x216ea4 */
    lhz r3, 8(r31)                             /* 216E4C  lhz r3, 8(r31) */
    cmpwi r3, 1                                /* 216E50  cmpwi r3, 1 */
    bc 12,2,.+68                               /* 216E54  beq 0x216e98 */
    lbz r3, 0x30(r31)                          /* 216E58  lbz r3, 0x30(r31) */
    cmpwi r3, 0                                /* 216E5C  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 216E60  bne 0x216e98 */
    lbz r3, 0x31(r31)                          /* 216E64  lbz r3, 0x31(r31) */
    cmpwi r3, 9                                /* 216E68  cmpwi r3, 9 */
    bc 4,2,.+44                                /* 216E6C  bne 0x216e98 */
    stw r9, 0x24(r31)                          /* 216E70  stw r9, 0x24(r31) */
    li r5, 0                                   /* 216E74  li r5, 0 */
    stw r9, 0x28(r31)                          /* 216E78  stw r9, 0x28(r31) */
    mr r3, r31                                 /* 216E7C  mr r3, r31 */
    lwz r4, 0x20(r31)                          /* 216E80  lwz r4, 0x20(r31) */
    stw r4, 0x40(r31)                          /* 216E84  stw r4, 0x40(r31) */
    stw r5, 0x20(r31)                          /* 216E88  stw r5, 0x20(r31) */
    bl .+19368                                 /* 216E8C  bl 0x21ba34 */
    nop                                        /* 216E90  nop  */
    b .+16                                     /* 216E94  b 0x216ea4 */
    mr r3, r31                                 /* 216E98  mr r3, r31 */
    bl .-488                                   /* 216E9C  bl 0x216cb4 */
    nop                                        /* 216EA0  nop  */
    addi r1, r1, 0x40                          /* 216EA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216EA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 216EAC  mtlr r0 */
    lwz r31, -4(r1)                            /* 216EB0  lwz r31, -4(r1) */
    blr                                        /* 216EB4  blr  */
    lbz r9, 0x3c(r3)                           /* 216EB8  lbz r9, 0x3c(r3) */
    cmpwi r9, 0                                /* 216EBC  cmpwi r9, 0 */
    bc 12,2,.+60                               /* 216EC0  beq 0x216efc */
    cmpwi r9, 1                                /* 216EC4  cmpwi r9, 1 */
    bc 12,2,.+44                               /* 216EC8  beq 0x216ef4 */
    cmpwi r9, 2                                /* 216ECC  cmpwi r9, 2 */
    bc 12,2,.+20                               /* 216ED0  beq 0x216ee4 */
    cmpwi r9, 3                                /* 216ED4  cmpwi r9, 3 */
    bc 12,2,.+20                               /* 216ED8  beq 0x216eec */
    li r3, -0x1b53                             /* 216EDC  li r3, -0x1b53 */
    blr                                        /* 216EE0  blr  */
    b .-1660                                   /* 216EE4  b 0x216868 */
    blr                                        /* 216EE8  blr */
    b .-2452                                   /* 216EEC  b 0x216558 */
    blr                                        /* 216EF0  blr */
    b .-2032                                   /* 216EF4  b 0x216704 */
    blr                                        /* 216EF8  blr */
    b .-2816                                   /* 216EFC  b 0x2163fc */
    blr                                        /* 216F00  blr */
PEF_RELOC_ENTRY_216F04:
PEF_EXPORT_USBOpenPipe_216F04:
    mflr r0                                    /* 216F04  mflr r0 */
    stw r31, -4(r1)                            /* 216F08  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 216F0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 216F10  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 216F14  mr r31, r3 */
    li r4, 3                                   /* 216F18  li r4, 3 */
    bl .-4548                                  /* 216F1C  bl 0x215d58 */
    nop                                        /* 216F20  nop  */
    cmpwi r3, 0                                /* 216F24  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 216F28  bne 0x216f34 */
    lwz r3, 0x10(r31)                          /* 216F2C  lwz r3, 0x10(r31) */
    b .+56                                     /* 216F30  b 0x216f68 */
    lbz r9, 0x3c(r31)                          /* 216F34  lbz r9, 0x3c(r31) */
    cmpwi r9, 3                                /* 216F38  cmpwi r9, 3 */
    bc 4,2,.+12                                /* 216F3C  bne 0x216f48 */
    li r3, 0xa                                 /* 216F40  li r3, 0xa */
    sth r3, 0x34(r31)                          /* 216F44  sth r3, 0x34(r31) */
    cmpwi r9, 1                                /* 216F48  cmpwi r9, 1 */
    bc 12,2,.+12                               /* 216F4C  beq 0x216f58 */
    cmpwi r9, 0                                /* 216F50  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 216F54  bne 0x216f60 */
    li r3, -0x1b53                             /* 216F58  li r3, -0x1b53 */
    b .+12                                     /* 216F5C  b 0x216f68 */
    mr r3, r31                                 /* 216F60  mr r3, r31 */
    bl .-172                                   /* 216F64  bl 0x216eb8 */
    addi r1, r1, 0x40                          /* 216F68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 216F6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 216F70  mtlr r0 */
    lwz r31, -4(r1)                            /* 216F74  lwz r31, -4(r1) */
    blr                                        /* 216F78  blr  */
    mflr r0                                    /* 216F7C  mflr r0 */
    stw r31, -4(r1)                            /* 216F80  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 216F84  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 216F88  stwu r1, -0x90(r1) */
    stw r3, 0x54(r1)                           /* 216F8C  stw r3, 0x54(r1) */
    li r5, 0                                   /* 216F90  li r5, 0 */
    stw r5, 0x4c(r1)                           /* 216F94  stw r5, 0x4c(r1) */
    mr r31, r4                                 /* 216F98  mr r31, r4 */
    lbz r6, 2(r31)                             /* 216F9C  lbz r6, 2(r31) */
    rlwinm. r6, r6, 0, 0x18, 0x18              /* 216FA0  rlwinm. r6, r6, 0, 0x18, 0x18 */
    bc 4,2,.+16                                /* 216FA4  bne 0x216fb4 */
    li r3, 0                                   /* 216FA8  li r3, 0 */
    stw r3, 0x64(r1)                           /* 216FAC  stw r3, 0x64(r1) */
    b .+12                                     /* 216FB0  b 0x216fbc */
    li r3, 1                                   /* 216FB4  li r3, 1 */
    stw r3, 0x64(r1)                           /* 216FB8  stw r3, 0x64(r1) */
    lbz r3, 3(r31)                             /* 216FBC  lbz r3, 3(r31) */
    clrlwi r3, r3, 0x1e                        /* 216FC0  clrlwi r3, r3, 0x1e */
    stb r3, 0x74(r1)                           /* 216FC4  stb r3, 0x74(r1) */
    lbz r4, 2(r31)                             /* 216FC8  lbz r4, 2(r31) */
    clrlwi r4, r4, 0x1c                        /* 216FCC  clrlwi r4, r4, 0x1c */
    stb r4, 0x77(r1)                           /* 216FD0  stb r4, 0x77(r1) */
    lhz r3, 4(r31)                             /* 216FD4  lhz r3, 4(r31) */
    bl .+21672                                 /* 216FD8  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 216FDC  lwz r2, 0x14(r1) */
    sth r3, 0x6a(r1)                           /* 216FE0  sth r3, 0x6a(r1) */
    addi r3, r1, 0x38                          /* 216FE4  addi r3, r1, 0x38 */
    lbz r0, 6(r31)                             /* 216FE8  lbz r0, 6(r31) */
    sth r0, 0x6c(r1)                           /* 216FEC  sth r0, 0x6c(r1) */
    bl .-312                                   /* 216FF0  bl 0x216eb8 */
    addi r1, r1, 0x90                          /* 216FF4  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 216FF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 216FFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 217000  lwz r31, -4(r1) */
    blr                                        /* 217004  blr  */
    mfspr r0,8                                   /* 217008  instrução verificada */
    stmw r30,-8(r1)                              /* 21700C  instrução verificada */
    stw r0,8(r1)                                 /* 217010  instrução verificada */
    stwu r1,-80(r1)                              /* 217014  instrução verificada */
    or r31,r3,r3                                 /* 217018  instrução verificada */
    lwz r3,28(r31)                               /* 21701C  instrução verificada */
    addi r4,r1,56                                /* 217020  instrução verificada */
    bl .-7732                                    /* 217024  instrução verificada */
    ori r0,r0,0                                  /* 217028  instrução verificada */
    lwz r9,56(r1)                                /* 21702C  instrução verificada */
    cmpli cr0,0,r9,0                             /* 217030  instrução verificada */
    bc 12,2,.+80                                 /* 217034  instrução verificada */
    lbz r4,44(r9)                                /* 217038  instrução verificada */
    cmpi cr0,0,r4,0                              /* 21703C  instrução verificada */
    bc 12,2,.+68                                 /* 217040  instrução verificada */
    lwz r4,8(r9)                                 /* 217044  instrução verificada */
    addi r30,0,0                                 /* 217048  instrução verificada */
    lwz r3,56(r31)                               /* 21704C  instrução verificada */
    bl .+9828                                    /* 217050  instrução verificada */
    ori r0,r0,0                                  /* 217054  instrução verificada */
    stw r3,56(r31)                               /* 217058  instrução verificada */
    lwz r4,56(r1)                                /* 21705C  instrução verificada */
    addi r4,r4,40                                /* 217060  instrução verificada */
    bl .+21652                                   /* 217064  instrução verificada */
    lwz r2,20(r1)                                /* 217068  instrução verificada */
    lwz r4,56(r1)                                /* 21706C  instrução verificada */
    lwz r3,40(r31)                               /* 217070  instrução verificada */
    addi r4,r4,36                                /* 217074  instrução verificada */
    bl .+21632                                   /* 217078  instrução verificada */
    lwz r2,20(r1)                                /* 21707C  instrução verificada */
    stw r30,44(r31)                              /* 217080  instrução verificada */
    addi r1,r1,80                                /* 217084  instrução verificada */
    lwz r0,8(r1)                                 /* 217088  instrução verificada */
    mtspr 8,r0                                   /* 21708C  instrução verificada */
    lmw r30,-8(r1)                               /* 217090  instrução verificada */
    bclr 20,0,0                                  /* 217094  instrução verificada */
PEF_RELOC_ENTRY_217098:
PEF_EXPORT_USBBulkRead_217098:
    mflr r0                                    /* 217098  mflr r0 */
    stw r31, -4(r1)                            /* 21709C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2170A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2170A4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2170A8  mr r31, r3 */
    li r4, 0                                   /* 2170AC  li r4, 0 */
    bl .-4952                                  /* 2170B0  bl 0x215d58 */
    nop                                        /* 2170B4  nop  */
    cmpwi r3, 0                                /* 2170B8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2170BC  bne 0x2170c8 */
    lwz r3, 0x10(r31)                          /* 2170C0  lwz r3, 0x10(r31) */
    b .+276                                    /* 2170C4  b 0x2171d8 */
    lwz r3, 0x20(r31)                          /* 2170C8  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 2170CC  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 2170D0  bne 0x217104 */
    lwz r3, 0x24(r31)                          /* 2170D4  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 2170D8  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 2170DC  beq 0x217104 */
    lwz r5, -0xe0(r2)                          /* 2170E0  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 2170E4  li r4, 0 */
    mr r6, r4                                  /* 2170E8  mr r6, r4 */
    addic r5, r5, 0x2b                         /* 2170EC  addic r5, r5, 0x2b */
    li r3, 1                                   /* 2170F0  li r3, 1 */
    bl .+20980                                 /* 2170F4  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 2170F8  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 2170FC  li r3, -0x1b3f */
    b .+216                                    /* 217100  b 0x2171d8 */
    li r4, 1                                   /* 217104  li r4, 1 */
    stw r4, 0x10(r31)                          /* 217108  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 21710C  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 217110  lwz r3, 0x1c(r31) */
    bl .-7972                                  /* 217114  bl 0x2151f0 */
    nop                                        /* 217118  nop  */
    cmpwi r3, 0                                /* 21711C  cmpwi r3, 0 */
    bc 4,2,.+180                               /* 217120  bne 0x2171d4 */
    lwz r5, 0x38(r1)                           /* 217124  lwz r5, 0x38(r1) */
    lbz r3, 0x2c(r5)                           /* 217128  lbz r3, 0x2c(r5) */
    cmpwi r3, 0                                /* 21712C  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 217130  beq 0x217158 */
    li r3, 1                                   /* 217134  li r3, 1 */
    stw r3, 0x2c(r31)                          /* 217138  stw r3, 0x2c(r31) */
    li r3, 0                                   /* 21713C  li r3, 0 */
    lwz r6, 0x38(r1)                           /* 217140  lwz r6, 0x38(r1) */
    lwz r4, 8(r6)                              /* 217144  lwz r4, 8(r6) */
    bl .+9580                                  /* 217148  bl 0x2196b4 */
    nop                                        /* 21714C  nop  */
    stw r3, 0x38(r31)                          /* 217150  stw r3, 0x38(r31) */
    lwz r5, 0x38(r1)                           /* 217154  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 217158  lbz r3, 0x1a(r5) */
    cmpwi r3, 1                                /* 21715C  cmpwi r3, 1 */
    bc 4,2,.+16                                /* 217160  bne 0x217170 */
    lbz r3, 0x1b(r5)                           /* 217164  lbz r3, 0x1b(r5) */
    cmpwi r3, 2                                /* 217168  cmpwi r3, 2 */
    bc 12,2,.+12                               /* 21716C  beq 0x217178 */
    li r3, -0x1b53                             /* 217170  li r3, -0x1b53 */
    b .+80                                     /* 217174  b 0x2171c4 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 217178  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 21717C  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217180  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 217184  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217188  beq 0x2171b0 */
    lwz r3, 8(r5)                              /* 21718C  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217190  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 217194  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 217198  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 21719C  lbz r6, 0x19(r12) */
    li r7, 1                                   /* 2171A0  li r7, 1 */
    bl .+7208                                  /* 2171A4  bl 0x218dcc */
    nop                                        /* 2171A8  nop  */
    b .+24                                     /* 2171AC  b 0x2171c4 */
    lwz r3, -0xd8(r2)                          /* 2171B0  lwz r3, -0xd8(r2) */
    mr r6, r31                                 /* 2171B4  mr r6, r31 */
    li r4, 0                                   /* 2171B8  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 2171BC  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 2171C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2171C4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2171C8  bne 0x2171d4 */
    li r3, 1                                   /* 2171CC  li r3, 1 */
    b .+8                                      /* 2171D0  b 0x2171d8 */
    stw r3, 0x10(r31)                          /* 2171D4  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 2171D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2171DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2171E0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2171E4  lwz r31, -4(r1) */
    blr                                        /* 2171E8  blr  */
PEF_RELOC_ENTRY_2171EC:
PEF_EXPORT_USBIntRead_2171EC:
    mflr r0                                    /* 2171EC  mflr r0 */
    stw r31, -4(r1)                            /* 2171F0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2171F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2171F8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2171FC  mr r31, r3 */
    li r4, 0                                   /* 217200  li r4, 0 */
    bl .-5292                                  /* 217204  bl 0x215d58 */
    nop                                        /* 217208  nop  */
    cmpwi r3, 0                                /* 21720C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217210  bne 0x21721c */
    lwz r3, 0x10(r31)                          /* 217214  lwz r3, 0x10(r31) */
    b .+264                                    /* 217218  b 0x217320 */
    lwz r3, 0x20(r31)                          /* 21721C  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 217220  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 217224  bne 0x217258 */
    lwz r3, 0x24(r31)                          /* 217228  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 21722C  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217230  beq 0x217258 */
    lwz r5, -0xe0(r2)                          /* 217234  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 217238  li r4, 0 */
    mr r6, r4                                  /* 21723C  mr r6, r4 */
    addic r5, r5, 0x4c                         /* 217240  addic r5, r5, 0x4c */
    li r3, 1                                   /* 217244  li r3, 1 */
    bl .+20640                                 /* 217248  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 21724C  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 217250  li r3, -0x1b3f */
    b .+204                                    /* 217254  b 0x217320 */
    li r4, 1                                   /* 217258  li r4, 1 */
    stw r4, 0x10(r31)                          /* 21725C  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 217260  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 217264  lwz r3, 0x1c(r31) */
    bl .-8312                                  /* 217268  bl 0x2151f0 */
    nop                                        /* 21726C  nop  */
    cmpwi r3, 0                                /* 217270  cmpwi r3, 0 */
    bc 4,2,.+168                               /* 217274  bne 0x21731c */
    lwz r5, 0x38(r1)                           /* 217278  lwz r5, 0x38(r1) */
    lbz r3, 0x2c(r5)                           /* 21727C  lbz r3, 0x2c(r5) */
    cmpwi r3, 0                                /* 217280  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 217284  beq 0x2172a0 */
    lwz r4, 8(r5)                              /* 217288  lwz r4, 8(r5) */
    li r3, 0                                   /* 21728C  li r3, 0 */
    bl .+9252                                  /* 217290  bl 0x2196b4 */
    nop                                        /* 217294  nop  */
    stw r3, 0x38(r31)                          /* 217298  stw r3, 0x38(r31) */
    lwz r5, 0x38(r1)                           /* 21729C  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 2172A0  lbz r3, 0x1a(r5) */
    cmpwi r3, 1                                /* 2172A4  cmpwi r3, 1 */
    bc 4,2,.+16                                /* 2172A8  bne 0x2172b8 */
    lbz r3, 0x1b(r5)                           /* 2172AC  lbz r3, 0x1b(r5) */
    cmpwi r3, 3                                /* 2172B0  cmpwi r3, 3 */
    bc 12,2,.+12                               /* 2172B4  beq 0x2172c0 */
    li r3, -0x1b53                             /* 2172B8  li r3, -0x1b53 */
    b .+80                                     /* 2172BC  b 0x21730c */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 2172C0  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 2172C4  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 2172C8  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 2172CC  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 2172D0  beq 0x2172f8 */
    lwz r3, 8(r5)                              /* 2172D4  lwz r3, 8(r5) */
    mr r12, r5                                 /* 2172D8  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 2172DC  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 2172E0  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 2172E4  lbz r6, 0x19(r12) */
    lbz r7, 0x1a(r12)                          /* 2172E8  lbz r7, 0x1a(r12) */
    bl .+6796                                  /* 2172EC  bl 0x218d78 */
    nop                                        /* 2172F0  nop  */
    b .+24                                     /* 2172F4  b 0x21730c */
    lwz r3, -0xd4(r2)                          /* 2172F8  lwz r3, -0xd4(r2) */
    mr r6, r31                                 /* 2172FC  mr r6, r31 */
    li r4, 0                                   /* 217300  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 217304  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 217308  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21730C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217310  bne 0x21731c */
    li r3, 1                                   /* 217314  li r3, 1 */
    b .+8                                      /* 217318  b 0x217320 */
    stw r3, 0x10(r31)                          /* 21731C  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 217320  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217324  lwz r0, 8(r1) */
    mtlr r0                                    /* 217328  mtlr r0 */
    lwz r31, -4(r1)                            /* 21732C  lwz r31, -4(r1) */
    blr                                        /* 217330  blr  */
PEF_RELOC_ENTRY_217334:
PEF_EXPORT_USBIntWrite_217334:
    mflr r0                                    /* 217334  mflr r0 */
    stw r31, -4(r1)                            /* 217338  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21733C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217340  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 217344  mr r31, r3 */
    li r4, 0                                   /* 217348  li r4, 0 */
    bl .-5620                                  /* 21734C  bl 0x215d58 */
    nop                                        /* 217350  nop  */
    cmpwi r3, 0                                /* 217354  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217358  bne 0x217364 */
    lwz r3, 0x10(r31)                          /* 21735C  lwz r3, 0x10(r31) */
    b .+264                                    /* 217360  b 0x217468 */
    lwz r3, 0x20(r31)                          /* 217364  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 217368  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 21736C  bne 0x2173a0 */
    lwz r3, 0x24(r31)                          /* 217370  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 217374  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217378  beq 0x2173a0 */
    lwz r5, -0xe0(r2)                          /* 21737C  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 217380  li r4, 0 */
    mr r6, r4                                  /* 217384  mr r6, r4 */
    addic r5, r5, 0x6c                         /* 217388  addic r5, r5, 0x6c */
    li r3, 1                                   /* 21738C  li r3, 1 */
    bl .+20312                                 /* 217390  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 217394  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 217398  li r3, -0x1b3f */
    b .+204                                    /* 21739C  b 0x217468 */
    li r4, 1                                   /* 2173A0  li r4, 1 */
    stw r4, 0x10(r31)                          /* 2173A4  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 2173A8  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 2173AC  lwz r3, 0x1c(r31) */
    bl .-8640                                  /* 2173B0  bl 0x2151f0 */
    nop                                        /* 2173B4  nop  */
    cmpwi r3, 0                                /* 2173B8  cmpwi r3, 0 */
    bc 4,2,.+168                               /* 2173BC  bne 0x217464 */
    lwz r5, 0x38(r1)                           /* 2173C0  lwz r5, 0x38(r1) */
    lbz r3, 0x2c(r5)                           /* 2173C4  lbz r3, 0x2c(r5) */
    cmpwi r3, 0                                /* 2173C8  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 2173CC  beq 0x2173e8 */
    lwz r4, 8(r5)                              /* 2173D0  lwz r4, 8(r5) */
    li r3, 0                                   /* 2173D4  li r3, 0 */
    bl .+8924                                  /* 2173D8  bl 0x2196b4 */
    nop                                        /* 2173DC  nop  */
    stw r3, 0x38(r31)                          /* 2173E0  stw r3, 0x38(r31) */
    lwz r5, 0x38(r1)                           /* 2173E4  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 2173E8  lbz r3, 0x1a(r5) */
    cmpwi r3, 0                                /* 2173EC  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 2173F0  bne 0x217400 */
    lbz r3, 0x1b(r5)                           /* 2173F4  lbz r3, 0x1b(r5) */
    cmpwi r3, 3                                /* 2173F8  cmpwi r3, 3 */
    bc 12,2,.+12                               /* 2173FC  beq 0x217408 */
    li r3, -0x1b53                             /* 217400  li r3, -0x1b53 */
    b .+80                                     /* 217404  b 0x217454 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 217408  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 21740C  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217410  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 217414  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217418  beq 0x217440 */
    lwz r3, 8(r5)                              /* 21741C  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217420  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 217424  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 217428  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 21742C  lbz r6, 0x19(r12) */
    lbz r7, 0x1a(r12)                          /* 217430  lbz r7, 0x1a(r12) */
    bl .+6468                                  /* 217434  bl 0x218d78 */
    nop                                        /* 217438  nop  */
    b .+24                                     /* 21743C  b 0x217454 */
    lwz r3, -0xd4(r2)                          /* 217440  lwz r3, -0xd4(r2) */
    mr r6, r31                                 /* 217444  mr r6, r31 */
    li r4, 0                                   /* 217448  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 21744C  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 217450  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 217454  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217458  bne 0x217464 */
    li r3, 1                                   /* 21745C  li r3, 1 */
    b .+8                                      /* 217460  b 0x217468 */
    stw r3, 0x10(r31)                          /* 217464  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 217468  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21746C  lwz r0, 8(r1) */
    mtlr r0                                    /* 217470  mtlr r0 */
    lwz r31, -4(r1)                            /* 217474  lwz r31, -4(r1) */
    blr                                        /* 217478  blr  */
PEF_RELOC_ENTRY_21747C:
PEF_EXPORT_USBIsocRead_21747C:
    mflr r0                                    /* 21747C  mflr r0 */
    stw r31, -4(r1)                            /* 217480  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 217484  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217488  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21748C  mr r31, r3 */
    li r4, 0                                   /* 217490  li r4, 0 */
    bl .-6304                                  /* 217494  bl 0x215bf4 */
    nop                                        /* 217498  nop  */
    cmpwi r3, 0                                /* 21749C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2174A0  bne 0x2174ac */
    lwz r3, 0x10(r31)                          /* 2174A4  lwz r3, 0x10(r31) */
    b .+228                                    /* 2174A8  b 0x21758c */
    lwz r3, 0x20(r31)                          /* 2174AC  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 2174B0  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 2174B4  bne 0x2174e8 */
    lwz r3, 0x24(r31)                          /* 2174B8  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 2174BC  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 2174C0  beq 0x2174e8 */
    lwz r5, -0xe0(r2)                          /* 2174C4  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 2174C8  li r4, 0 */
    mr r6, r4                                  /* 2174CC  mr r6, r4 */
    addic r5, r5, 0x8d                         /* 2174D0  addic r5, r5, 0x8d */
    li r3, 1                                   /* 2174D4  li r3, 1 */
    bl .+19984                                 /* 2174D8  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 2174DC  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 2174E0  li r3, -0x1b3f */
    b .+168                                    /* 2174E4  b 0x21758c */
    li r4, 1                                   /* 2174E8  li r4, 1 */
    stw r4, 0x10(r31)                          /* 2174EC  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 2174F0  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 2174F4  lwz r3, 0x1c(r31) */
    bl .-8968                                  /* 2174F8  bl 0x2151f0 */
    nop                                        /* 2174FC  nop  */
    cmpwi r3, 0                                /* 217500  cmpwi r3, 0 */
    bc 4,2,.+132                               /* 217504  bne 0x217588 */
    lwz r5, 0x38(r1)                           /* 217508  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 21750C  lbz r3, 0x1a(r5) */
    cmpwi r3, 1                                /* 217510  cmpwi r3, 1 */
    bc 4,2,.+16                                /* 217514  bne 0x217524 */
    lbz r3, 0x1b(r5)                           /* 217518  lbz r3, 0x1b(r5) */
    cmpwi r3, 1                                /* 21751C  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 217520  beq 0x21752c */
    li r3, -0x1b53                             /* 217524  li r3, -0x1b53 */
    b .+80                                     /* 217528  b 0x217578 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 21752C  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 217530  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217534  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 217538  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 21753C  beq 0x217564 */
    lwz r3, 8(r5)                              /* 217540  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217544  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 217548  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 21754C  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 217550  lbz r6, 0x19(r12) */
    li r7, 1                                   /* 217554  li r7, 1 */
    bl .+6060                                  /* 217558  bl 0x218d04 */
    nop                                        /* 21755C  nop  */
    b .+24                                     /* 217560  b 0x217578 */
    lwz r3, -0xd0(r2)                          /* 217564  lwz r3, -0xd0(r2) */
    mr r6, r31                                 /* 217568  mr r6, r31 */
    li r4, 0                                   /* 21756C  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 217570  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 217574  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 217578  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21757C  bne 0x217588 */
    li r3, 1                                   /* 217580  li r3, 1 */
    b .+8                                      /* 217584  b 0x21758c */
    stw r3, 0x10(r31)                          /* 217588  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 21758C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217590  lwz r0, 8(r1) */
    mtlr r0                                    /* 217594  mtlr r0 */
    lwz r31, -4(r1)                            /* 217598  lwz r31, -4(r1) */
    blr                                        /* 21759C  blr  */
PEF_RELOC_ENTRY_2175A0:
PEF_EXPORT_USBBulkWrite_2175A0:
    mflr r0                                    /* 2175A0  mflr r0 */
    stw r31, -4(r1)                            /* 2175A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2175A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2175AC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2175B0  mr r31, r3 */
    li r4, 0                                   /* 2175B4  li r4, 0 */
    bl .-6240                                  /* 2175B8  bl 0x215d58 */
    nop                                        /* 2175BC  nop  */
    cmpwi r3, 0                                /* 2175C0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2175C4  bne 0x2175d0 */
    lwz r3, 0x10(r31)                          /* 2175C8  lwz r3, 0x10(r31) */
    b .+276                                    /* 2175CC  b 0x2176e0 */
    lwz r3, 0x20(r31)                          /* 2175D0  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 2175D4  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 2175D8  bne 0x21760c */
    lwz r3, 0x24(r31)                          /* 2175DC  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 2175E0  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 2175E4  beq 0x21760c */
    lwz r5, -0xe0(r2)                          /* 2175E8  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 2175EC  li r4, 0 */
    mr r6, r4                                  /* 2175F0  mr r6, r4 */
    addic r5, r5, 0xae                         /* 2175F4  addic r5, r5, 0xae */
    li r3, 1                                   /* 2175F8  li r3, 1 */
    bl .+19692                                 /* 2175FC  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 217600  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 217604  li r3, -0x1b3f */
    b .+216                                    /* 217608  b 0x2176e0 */
    li r4, 1                                   /* 21760C  li r4, 1 */
    stw r4, 0x10(r31)                          /* 217610  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 217614  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 217618  lwz r3, 0x1c(r31) */
    bl .-9260                                  /* 21761C  bl 0x2151f0 */
    nop                                        /* 217620  nop  */
    cmpwi r3, 0                                /* 217624  cmpwi r3, 0 */
    bc 4,2,.+180                               /* 217628  bne 0x2176dc */
    lwz r5, 0x38(r1)                           /* 21762C  lwz r5, 0x38(r1) */
    lbz r3, 0x2c(r5)                           /* 217630  lbz r3, 0x2c(r5) */
    cmpwi r3, 0                                /* 217634  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 217638  beq 0x217660 */
    li r3, 1                                   /* 21763C  li r3, 1 */
    stw r3, 0x2c(r31)                          /* 217640  stw r3, 0x2c(r31) */
    li r3, 0                                   /* 217644  li r3, 0 */
    lwz r6, 0x38(r1)                           /* 217648  lwz r6, 0x38(r1) */
    lwz r4, 8(r6)                              /* 21764C  lwz r4, 8(r6) */
    bl .+8292                                  /* 217650  bl 0x2196b4 */
    nop                                        /* 217654  nop  */
    stw r3, 0x38(r31)                          /* 217658  stw r3, 0x38(r31) */
    lwz r5, 0x38(r1)                           /* 21765C  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 217660  lbz r3, 0x1a(r5) */
    cmpwi r3, 0                                /* 217664  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 217668  bne 0x217678 */
    lbz r3, 0x1b(r5)                           /* 21766C  lbz r3, 0x1b(r5) */
    cmpwi r3, 2                                /* 217670  cmpwi r3, 2 */
    bc 12,2,.+12                               /* 217674  beq 0x217680 */
    li r3, -0x1b53                             /* 217678  li r3, -0x1b53 */
    b .+80                                     /* 21767C  b 0x2176cc */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 217680  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 217684  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217688  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 21768C  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217690  beq 0x2176b8 */
    lwz r3, 8(r5)                              /* 217694  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217698  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 21769C  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 2176A0  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 2176A4  lbz r6, 0x19(r12) */
    li r7, 0                                   /* 2176A8  li r7, 0 */
    bl .+5920                                  /* 2176AC  bl 0x218dcc */
    nop                                        /* 2176B0  nop  */
    b .+24                                     /* 2176B4  b 0x2176cc */
    lwz r3, -0xd8(r2)                          /* 2176B8  lwz r3, -0xd8(r2) */
    mr r6, r31                                 /* 2176BC  mr r6, r31 */
    li r4, 0                                   /* 2176C0  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 2176C4  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 2176C8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2176CC  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2176D0  bne 0x2176dc */
    li r3, 1                                   /* 2176D4  li r3, 1 */
    b .+8                                      /* 2176D8  b 0x2176e0 */
    stw r3, 0x10(r31)                          /* 2176DC  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 2176E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2176E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2176E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2176EC  lwz r31, -4(r1) */
    blr                                        /* 2176F0  blr  */
PEF_RELOC_ENTRY_2176F4:
PEF_EXPORT_USBIsocWrite_2176F4:
    mflr r0                                    /* 2176F4  mflr r0 */
    stw r31, -4(r1)                            /* 2176F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2176FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217700  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 217704  mr r31, r3 */
    li r4, 0                                   /* 217708  li r4, 0 */
    bl .-6936                                  /* 21770C  bl 0x215bf4 */
    nop                                        /* 217710  nop  */
    cmpwi r3, 0                                /* 217714  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217718  bne 0x217724 */
    lwz r3, 0x10(r31)                          /* 21771C  lwz r3, 0x10(r31) */
    b .+228                                    /* 217720  b 0x217804 */
    lwz r3, 0x20(r31)                          /* 217724  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 217728  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 21772C  bne 0x217760 */
    lwz r3, 0x24(r31)                          /* 217730  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 217734  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 217738  beq 0x217760 */
    lwz r5, -0xe0(r2)                          /* 21773C  lwz r5, -0xe0(r2) */
    li r4, 0                                   /* 217740  li r4, 0 */
    mr r6, r4                                  /* 217744  mr r6, r4 */
    addic r5, r5, 0xd0                         /* 217748  addic r5, r5, 0xd0 */
    li r3, 1                                   /* 21774C  li r3, 1 */
    bl .+19352                                 /* 217750  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 217754  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 217758  li r3, -0x1b3f */
    b .+168                                    /* 21775C  b 0x217804 */
    li r4, 1                                   /* 217760  li r4, 1 */
    stw r4, 0x10(r31)                          /* 217764  stw r4, 0x10(r31) */
    addi r4, r1, 0x38                          /* 217768  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 21776C  lwz r3, 0x1c(r31) */
    bl .-9600                                  /* 217770  bl 0x2151f0 */
    nop                                        /* 217774  nop  */
    cmpwi r3, 0                                /* 217778  cmpwi r3, 0 */
    bc 4,2,.+132                               /* 21777C  bne 0x217800 */
    lwz r5, 0x38(r1)                           /* 217780  lwz r5, 0x38(r1) */
    lbz r3, 0x1a(r5)                           /* 217784  lbz r3, 0x1a(r5) */
    cmpwi r3, 0                                /* 217788  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 21778C  bne 0x21779c */
    lbz r3, 0x1b(r5)                           /* 217790  lbz r3, 0x1b(r5) */
    cmpwi r3, 1                                /* 217794  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 217798  beq 0x2177a4 */
    li r3, -0x1b53                             /* 21779C  li r3, -0x1b53 */
    b .+80                                     /* 2177A0  b 0x2177f0 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 2177A4  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 2177A8  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 2177AC  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 2177B0  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 2177B4  beq 0x2177dc */
    lwz r3, 8(r5)                              /* 2177B8  lwz r3, 8(r5) */
    mr r12, r5                                 /* 2177BC  mr r12, r5 */
    lbz r5, 0x18(r12)                          /* 2177C0  lbz r5, 0x18(r12) */
    mr r4, r31                                 /* 2177C4  mr r4, r31 */
    lbz r6, 0x19(r12)                          /* 2177C8  lbz r6, 0x19(r12) */
    li r7, 0                                   /* 2177CC  li r7, 0 */
    bl .+5428                                  /* 2177D0  bl 0x218d04 */
    nop                                        /* 2177D4  nop  */
    b .+24                                     /* 2177D8  b 0x2177f0 */
    lwz r3, -0xd0(r2)                          /* 2177DC  lwz r3, -0xd0(r2) */
    mr r6, r31                                 /* 2177E0  mr r6, r31 */
    li r4, 0                                   /* 2177E4  li r4, 0 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 2177E8  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 2177EC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2177F0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2177F4  bne 0x217800 */
    li r3, 1                                   /* 2177F8  li r3, 1 */
    b .+8                                      /* 2177FC  b 0x217804 */
    stw r3, 0x10(r31)                          /* 217800  stw r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 217804  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217808  lwz r0, 8(r1) */
    mtlr r0                                    /* 21780C  mtlr r0 */
    lwz r31, -4(r1)                            /* 217810  lwz r31, -4(r1) */
    blr                                        /* 217814  blr  */
PEF_RELOC_ENTRY_217818:
PEF_EXPORT_uslMonitorBulkPerformanceByReference_217818:
    mflr r0                                    /* 217818  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21781C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 217820  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 217824  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 217828  mr r31, r4 */
    addi r4, r1, 0x38                          /* 21782C  addi r4, r1, 0x38 */
    mr r29, r7                                 /* 217830  mr r29, r7 */
    mr r28, r6                                 /* 217834  mr r28, r6 */
    mr r27, r5                                 /* 217838  mr r27, r5 */
    bl .-9804                                  /* 21783C  bl 0x2151f0 */
    nop                                        /* 217840  nop  */
    lwz r9, 0x38(r1)                           /* 217844  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 217848  cmplwi r9, 0 */
    mr r30, r3                                 /* 21784C  mr r30, r3 */
    bc 12,2,.+348                              /* 217850  beq 0x2179ac */
    cmpwi r31, 0                               /* 217854  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 217858  beq 0x217878 */
    cmpwi r31, 1                               /* 21785C  cmpwi r31, 1 */
    bc 12,2,.+56                               /* 217860  beq 0x217898 */
    cmpwi r31, 2                               /* 217864  cmpwi r31, 2 */
    bc 12,2,.+108                              /* 217868  beq 0x2178d4 */
    cmpwi r31, 3                               /* 21786C  cmpwi r31, 3 */
    bc 12,2,.+184                              /* 217870  beq 0x217928 */
    b .+312                                    /* 217874  b 0x2179ac */
    lbz r3, 0x2c(r9)                           /* 217878  lbz r3, 0x2c(r9) */
    cmpwi r3, 0                                /* 21787C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 217880  beq 0x217890 */
    li r3, 0                                   /* 217884  li r3, 0 */
    stb r3, 0x2c(r9)                           /* 217888  stb r3, 0x2c(r9) */
    b .+288                                    /* 21788C  b 0x2179ac */
    li r30, -0x1b4b                            /* 217890  li r30, -0x1b4b */
    b .+280                                    /* 217894  b 0x2179ac */
    lbz r3, 0x2c(r9)                           /* 217898  lbz r3, 0x2c(r9) */
    cmpwi r3, 0                                /* 21789C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2178A0  beq 0x2178ac */
    li r30, -0x1b4f                            /* 2178A4  li r30, -0x1b4f */
    b .+260                                    /* 2178A8  b 0x2179ac */
    li r3, 1                                   /* 2178AC  li r3, 1 */
    stb r3, 0x2c(r9)                           /* 2178B0  stb r3, 0x2c(r9) */
    li r3, 0                                   /* 2178B4  li r3, 0 */
    lwz r5, 0x38(r1)                           /* 2178B8  lwz r5, 0x38(r1) */
    lwz r4, 8(r5)                              /* 2178BC  lwz r4, 8(r5) */
    bl .+7668                                  /* 2178C0  bl 0x2196b4 */
    nop                                        /* 2178C4  nop  */
    lwz r31, 0x38(r1)                          /* 2178C8  lwz r31, 0x38(r1) */
    stw r3, 0x20(r31)                          /* 2178CC  stw r3, 0x20(r31) */
    b .+220                                    /* 2178D0  b 0x2179ac */
    lbz r3, 0x2c(r9)                           /* 2178D4  lbz r3, 0x2c(r9) */
    cmpwi r3, 0                                /* 2178D8  cmpwi r3, 0 */
    bc 12,2,.+68                               /* 2178DC  beq 0x217920 */
    lwz r3, 0x20(r9)                           /* 2178E0  lwz r3, 0x20(r9) */
    stw r3, 0(r27)                             /* 2178E4  stw r3, 0(r27) */
    li r3, 0                                   /* 2178E8  li r3, 0 */
    lwz r5, 0x38(r1)                           /* 2178EC  lwz r5, 0x38(r1) */
    lwz r4, 8(r5)                              /* 2178F0  lwz r4, 8(r5) */
    bl .+7616                                  /* 2178F4  bl 0x2196b4 */
    nop                                        /* 2178F8  nop  */
    lwz r12, 0x38(r1)                          /* 2178FC  lwz r12, 0x38(r1) */
    stw r3, 0x20(r12)                          /* 217900  stw r3, 0x20(r12) */
    lwz r12, 0x38(r1)                          /* 217904  lwz r12, 0x38(r1) */
    lwz r0, 0x24(r12)                          /* 217908  lwz r0, 0x24(r12) */
    stw r0, 0(r28)                             /* 21790C  stw r0, 0(r28) */
    lwz r12, 0x38(r1)                          /* 217910  lwz r12, 0x38(r1) */
    lwz r0, 0x28(r12)                          /* 217914  lwz r0, 0x28(r12) */
    stw r0, 0(r29)                             /* 217918  stw r0, 0(r29) */
    b .+144                                    /* 21791C  b 0x2179ac */
    li r30, -0x1b4b                            /* 217920  li r30, -0x1b4b */
    b .+136                                    /* 217924  b 0x2179ac */
    lbz r3, 0x2c(r9)                           /* 217928  lbz r3, 0x2c(r9) */
    cmpwi r3, 0                                /* 21792C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 217930  beq 0x217940 */
    li r3, 1                                   /* 217934  li r3, 1 */
    stb r3, 0x2c(r9)                           /* 217938  stb r3, 0x2c(r9) */
    lwz r9, 0x38(r1)                           /* 21793C  lwz r9, 0x38(r1) */
    lwz r3, 0x20(r9)                           /* 217940  lwz r3, 0x20(r9) */
    stw r3, 0(r27)                             /* 217944  stw r3, 0(r27) */
    li r3, 0                                   /* 217948  li r3, 0 */
    lwz r5, 0x38(r1)                           /* 21794C  lwz r5, 0x38(r1) */
    lwz r4, 8(r5)                              /* 217950  lwz r4, 8(r5) */
    bl .+7520                                  /* 217954  bl 0x2196b4 */
    nop                                        /* 217958  nop  */
    lwz r12, 0x38(r1)                          /* 21795C  lwz r12, 0x38(r1) */
    stw r3, 0x20(r12)                          /* 217960  stw r3, 0x20(r12) */
    lwz r12, 0x38(r1)                          /* 217964  lwz r12, 0x38(r1) */
    lwz r0, 0x24(r12)                          /* 217968  lwz r0, 0x24(r12) */
    stw r0, 0(r28)                             /* 21796C  stw r0, 0(r28) */
    lwz r12, 0x38(r1)                          /* 217970  lwz r12, 0x38(r1) */
    lwz r0, 0x28(r12)                          /* 217974  lwz r0, 0x28(r12) */
    stw r0, 0(r29)                             /* 217978  stw r0, 0(r29) */
    lwz r3, 0(r28)                             /* 21797C  lwz r3, 0(r28) */
    lwz r4, 0x38(r1)                           /* 217980  lwz r4, 0x38(r1) */
    neg r3, r3                                 /* 217984  neg r3, r3 */
    addi r4, r4, 0x24                          /* 217988  addi r4, r4, 0x24 */
    bl PEF_IMPORT_AddAtomic_21C4F8             /* 21798C  bl 0x21c4f8 */
    lwz r2, 0x14(r1)                           /* 217990  lwz r2, 0x14(r1) */
    lwz r3, 0(r29)                             /* 217994  lwz r3, 0(r29) */
    lwz r4, 0x38(r1)                           /* 217998  lwz r4, 0x38(r1) */
    neg r3, r3                                 /* 21799C  neg r3, r3 */
    addi r4, r4, 0x28                          /* 2179A0  addi r4, r4, 0x28 */
    bl PEF_IMPORT_AddAtomic_21C4F8             /* 2179A4  bl 0x21c4f8 */
    lwz r2, 0x14(r1)                           /* 2179A8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2179AC  mr r3, r30 */
    addi r1, r1, 0x50                          /* 2179B0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2179B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2179B8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2179BC  lmw r27, -0x14(r1) */
    blr                                        /* 2179C0  blr  */
    mfspr r0,8                                   /* 2179C4  instrução verificada */
    stw r0,8(r1)                                 /* 2179C8  instrução verificada */
    stwu r1,-64(r1)                              /* 2179CC  instrução verificada */
    addi r4,r1,56                                /* 2179D0  instrução verificada */
    bl .-10212                                   /* 2179D4  instrução verificada */
    ori r0,r0,0                                  /* 2179D8  instrução verificada */
    lwz r9,56(r1)                                /* 2179DC  instrução verificada */
    cmpli cr0,0,r9,0                             /* 2179E0  instrução verificada */
    bc 12,2,.+44                                 /* 2179E4  instrução verificada */
    lwz r8,20(r9)                                /* 2179E8  instrução verificada */
    cmpli cr0,0,r8,0                             /* 2179EC  instrução verificada */
    bc 4,2,.+16                                  /* 2179F0  instrução verificada */
    addi r3,0,2                                  /* 2179F4  instrução verificada */
    stw r3,20(r9)                                /* 2179F8  instrução verificada */
    b .+20                                       /* 2179FC  instrução verificada */
    cmpli cr0,0,r8,1                             /* 217A00  instrução verificada */
    bc 4,2,.+12                                  /* 217A04  instrução verificada */
    addi r3,0,3                                  /* 217A08  instrução verificada */
    stw r3,20(r9)                                /* 217A0C  instrução verificada */
    addi r1,r1,64                                /* 217A10  instrução verificada */
    lwz r0,8(r1)                                 /* 217A14  instrução verificada */
    mtspr 8,r0                                   /* 217A18  instrução verificada */
    bclr 20,0,0                                  /* 217A1C  instrução verificada */
PEF_RELOC_ENTRY_217A20:
    mflr r0                                    /* 217A20  mflr r0 */
    stw r0, 8(r1)                              /* 217A24  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217A28  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 217A2C  mr r12, r3 */
    lwz r3, 8(r12)                             /* 217A30  lwz r3, 8(r12) */
    lbz r4, 0x18(r12)                          /* 217A34  lbz r4, 0x18(r12) */
    lbz r5, 0x19(r12)                          /* 217A38  lbz r5, 0x19(r12) */
    lbz r6, 0x1a(r12)                          /* 217A3C  lbz r6, 0x1a(r12) */
    bl .+3436                                  /* 217A40  bl 0x2187ac */
    nop                                        /* 217A44  nop  */
    addi r1, r1, 0x40                          /* 217A48  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217A4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 217A50  mtlr r0 */
    blr                                        /* 217A54  blr  */
PEF_RELOC_ENTRY_217A58:
    mflr r0                                    /* 217A58  mflr r0 */
    stw r0, 8(r1)                              /* 217A5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217A60  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 217A64  mr r12, r3 */
    lwz r3, 8(r12)                             /* 217A68  lwz r3, 8(r12) */
    lbz r4, 0x18(r12)                          /* 217A6C  lbz r4, 0x18(r12) */
    lbz r5, 0x19(r12)                          /* 217A70  lbz r5, 0x19(r12) */
    lbz r6, 0x1a(r12)                          /* 217A74  lbz r6, 0x1a(r12) */
    bl .+3472                                  /* 217A78  bl 0x218808 */
    nop                                        /* 217A7C  nop  */
    addi r1, r1, 0x40                          /* 217A80  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217A84  lwz r0, 8(r1) */
    mtlr r0                                    /* 217A88  mtlr r0 */
    blr                                        /* 217A8C  blr  */
PEF_RELOC_ENTRY_217A90:
PEF_EXPORT_USBAbortPipeByReference_217A90:
    mflr r0                                    /* 217A90  mflr r0 */
    stw r31, -4(r1)                            /* 217A94  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 217A98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217A9C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 217AA0  mr r31, r3 */
    bl .-8160                                  /* 217AA4  bl 0x215ac4 */
    nop                                        /* 217AA8  nop  */
    cmpwi r3, 0                                /* 217AAC  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 217AB0  bne 0x217ab8 */
    mr r3, r31                                 /* 217AB4  mr r3, r31 */
    addi r4, r1, 0x38                          /* 217AB8  addi r4, r1, 0x38 */
    bl .-10444                                 /* 217ABC  bl 0x2151f0 */
    nop                                        /* 217AC0  nop  */
    lwz r0, 0x38(r1)                           /* 217AC4  lwz r0, 0x38(r1) */
    cmplwi r0, 0                               /* 217AC8  cmplwi r0, 0 */
    bc 12,2,.+76                               /* 217ACC  beq 0x217b18 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 217AD0  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 217AD4  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217AD8  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 217ADC  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 217AE0  beq 0x217b04 */
    lwz r3, 8(r5)                              /* 217AE4  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217AE8  mr r12, r5 */
    lbz r4, 0x18(r5)                           /* 217AEC  lbz r4, 0x18(r5) */
    lbz r5, 0x19(r12)                          /* 217AF0  lbz r5, 0x19(r12) */
    lbz r6, 0x1a(r12)                          /* 217AF4  lbz r6, 0x1a(r12) */
    bl .+3344                                  /* 217AF8  bl 0x218808 */
    nop                                        /* 217AFC  nop  */
    b .+24                                     /* 217B00  b 0x217b18 */
    lwz r3, -0xcc(r2)                          /* 217B04  lwz r3, -0xcc(r2) */
    li r4, 0                                   /* 217B08  li r4, 0 */
    mr r6, r4                                  /* 217B0C  mr r6, r4 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 217B10  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 217B14  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 217B18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217B1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 217B20  mtlr r0 */
    lwz r31, -4(r1)                            /* 217B24  lwz r31, -4(r1) */
    blr                                        /* 217B28  blr  */
PEF_RELOC_ENTRY_217B2C:
PEF_EXPORT_USBClearPipeStallByReference_217B2C:
    mflr r0                                    /* 217B2C  mflr r0 */
    stw r31, -4(r1)                            /* 217B30  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 217B34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217B38  stwu r1, -0x40(r1) */
    addi r4, r1, 0x38                          /* 217B3C  addi r4, r1, 0x38 */
    bl .-10576                                 /* 217B40  bl 0x2151f0 */
    nop                                        /* 217B44  nop  */
    cmpwi r3, -0x1b43                          /* 217B48  cmpwi r3, -0x1b43 */
    bc 4,2,.+120                               /* 217B4C  bne 0x217bc4 */
    li r31, 0                                  /* 217B50  li r31, 0 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 217B54  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 217B58  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 217B5C  lwz r5, 0x38(r1) */
    cmplwi r3, 0                               /* 217B60  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 217B64  beq 0x217b88 */
    lwz r3, 8(r5)                              /* 217B68  lwz r3, 8(r5) */
    mr r12, r5                                 /* 217B6C  mr r12, r5 */
    lbz r4, 0x18(r5)                           /* 217B70  lbz r4, 0x18(r5) */
    lbz r5, 0x19(r12)                          /* 217B74  lbz r5, 0x19(r12) */
    lbz r6, 0x1a(r12)                          /* 217B78  lbz r6, 0x1a(r12) */
    bl .+3120                                  /* 217B7C  bl 0x2187ac */
    nop                                        /* 217B80  nop  */
    b .+24                                     /* 217B84  b 0x217b9c */
    lwz r3, -0xc8(r2)                          /* 217B88  lwz r3, -0xc8(r2) */
    li r4, 0                                   /* 217B8C  li r4, 0 */
    mr r6, r4                                  /* 217B90  mr r6, r4 */
    bl PEF_IMPORT_CallSecondaryInterruptHandler2_21C540 /* 217B94  bl 0x21c540 */
    lwz r2, 0x14(r1)                           /* 217B98  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 217B9C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 217BA0  bne 0x217bc4 */
    lwz r5, 0x38(r1)                           /* 217BA4  lwz r5, 0x38(r1) */
    lwz r4, 0x14(r5)                           /* 217BA8  lwz r4, 0x14(r5) */
    cmplwi r4, 3                               /* 217BAC  cmplwi r4, 3 */
    bc 4,2,.+16                                /* 217BB0  bne 0x217bc0 */
    li r4, 1                                   /* 217BB4  li r4, 1 */
    stw r4, 0x14(r5)                           /* 217BB8  stw r4, 0x14(r5) */
    b .+8                                      /* 217BBC  b 0x217bc4 */
    stw r31, 0x14(r5)                          /* 217BC0  stw r31, 0x14(r5) */
    addi r1, r1, 0x40                          /* 217BC4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217BC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 217BCC  mtlr r0 */
    lwz r31, -4(r1)                            /* 217BD0  lwz r31, -4(r1) */
    blr                                        /* 217BD4  blr  */
PEF_RELOC_ENTRY_217BD8:
PEF_EXPORT_USBSetPipeIdleByReference_217BD8:
    mflr r0                                    /* 217BD8  mflr r0 */
    stw r0, 8(r1)                              /* 217BDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217BE0  stwu r1, -0x40(r1) */
    addi r4, r1, 0x38                          /* 217BE4  addi r4, r1, 0x38 */
    bl .-10744                                 /* 217BE8  bl 0x2151f0 */
    nop                                        /* 217BEC  nop  */
    lwz r9, 0x38(r1)                           /* 217BF0  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 217BF4  cmplwi r9, 0 */
    bc 12,2,.+40                               /* 217BF8  beq 0x217c20 */
    lwz r4, 0x14(r9)                           /* 217BFC  lwz r4, 0x14(r9) */
    li r3, 0                                   /* 217C00  li r3, 0 */
    cmplwi r4, 2                               /* 217C04  cmplwi r4, 2 */
    bc 4,2,.+16                                /* 217C08  bne 0x217c18 */
    li r4, 3                                   /* 217C0C  li r4, 3 */
    stw r4, 0x14(r9)                           /* 217C10  stw r4, 0x14(r9) */
    b .+12                                     /* 217C14  b 0x217c20 */
    li r4, 1                                   /* 217C18  li r4, 1 */
    stw r4, 0x14(r9)                           /* 217C1C  stw r4, 0x14(r9) */
    addi r1, r1, 0x40                          /* 217C20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217C24  lwz r0, 8(r1) */
    mtlr r0                                    /* 217C28  mtlr r0 */
    blr                                        /* 217C2C  blr  */
PEF_RELOC_ENTRY_217C30:
PEF_EXPORT_USBSetPipeActiveByReference_217C30:
    mflr r0                                    /* 217C30  mflr r0 */
    stw r0, 8(r1)                              /* 217C34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217C38  stwu r1, -0x40(r1) */
    addi r4, r1, 0x38                          /* 217C3C  addi r4, r1, 0x38 */
    bl .-10832                                 /* 217C40  bl 0x2151f0 */
    nop                                        /* 217C44  nop  */
    lwz r9, 0x38(r1)                           /* 217C48  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 217C4C  cmplwi r9, 0 */
    bc 12,2,.+56                               /* 217C50  beq 0x217c88 */
    lwz r8, 0x14(r9)                           /* 217C54  lwz r8, 0x14(r9) */
    cmplwi r8, 3                               /* 217C58  cmplwi r8, 3 */
    bc 4,2,.+16                                /* 217C5C  bne 0x217c6c */
    li r4, 2                                   /* 217C60  li r4, 2 */
    stw r4, 0x14(r9)                           /* 217C64  stw r4, 0x14(r9) */
    b .+32                                     /* 217C68  b 0x217c88 */
    cmplwi r8, 2                               /* 217C6C  cmplwi r8, 2 */
    bc 12,2,.+24                               /* 217C70  beq 0x217c88 */
    cmplwi r8, 1                               /* 217C74  cmplwi r8, 1 */
    bc 4,2,.+16                                /* 217C78  bne 0x217c88 */
    li r4, 0                                   /* 217C7C  li r4, 0 */
    stw r4, 0x14(r9)                           /* 217C80  stw r4, 0x14(r9) */
    li r3, 0                                   /* 217C84  li r3, 0 */
    addi r1, r1, 0x40                          /* 217C88  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217C8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 217C90  mtlr r0 */
    blr                                        /* 217C94  blr  */
PEF_RELOC_ENTRY_217C98:
PEF_EXPORT_USBResetPipeByReference_217C98:
    mflr r0                                    /* 217C98  mflr r0 */
    stmw r30, -8(r1)                           /* 217C9C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 217CA0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 217CA4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 217CA8  mr r31, r3 */
    li r30, 0                                  /* 217CAC  li r30, 0 */
    bl .-8684                                  /* 217CB0  bl 0x215ac4 */
    nop                                        /* 217CB4  nop  */
    cmpwi r3, 0                                /* 217CB8  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 217CBC  bne 0x217cc4 */
    mr r3, r31                                 /* 217CC0  mr r3, r31 */
    addi r4, r1, 0x38                          /* 217CC4  addi r4, r1, 0x38 */
    bl .-10968                                 /* 217CC8  bl 0x2151f0 */
    nop                                        /* 217CCC  nop  */
    lwz r9, 0x38(r1)                           /* 217CD0  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 217CD4  cmplwi r9, 0 */
    bc 12,2,.+44                               /* 217CD8  beq 0x217d04 */
    lwz r3, 8(r9)                              /* 217CDC  lwz r3, 8(r9) */
    lbz r4, 0x18(r9)                           /* 217CE0  lbz r4, 0x18(r9) */
    lbz r5, 0x19(r9)                           /* 217CE4  lbz r5, 0x19(r9) */
    lbz r6, 0x1a(r9)                           /* 217CE8  lbz r6, 0x1a(r9) */
    bl .+2752                                  /* 217CEC  bl 0x2187ac */
    nop                                        /* 217CF0  nop  */
    cmpwi r3, 0                                /* 217CF4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 217CF8  bne 0x217d04 */
    lwz r4, 0x38(r1)                           /* 217CFC  lwz r4, 0x38(r1) */
    stw r30, 0x14(r4)                          /* 217D00  stw r30, 0x14(r4) */
    addi r1, r1, 0x50                          /* 217D04  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 217D08  lwz r0, 8(r1) */
    mtlr r0                                    /* 217D0C  mtlr r0 */
    lmw r30, -8(r1)                            /* 217D10  lmw r30, -8(r1) */
    blr                                        /* 217D14  blr  */
PEF_RELOC_ENTRY_217D18:
PEF_EXPORT_USBClosePipeByReference_217D18:
    mflr r0                                    /* 217D18  mflr r0 */
    stw r31, -4(r1)                            /* 217D1C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 217D20  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217D24  stwu r1, -0x40(r1) */
    addi r4, r1, 0x38                          /* 217D28  addi r4, r1, 0x38 */
    mr r31, r3                                 /* 217D2C  mr r31, r3 */
    bl .-11072                                 /* 217D30  bl 0x2151f0 */
    nop                                        /* 217D34  nop  */
    lwz r0, 0x38(r1)                           /* 217D38  lwz r0, 0x38(r1) */
    cmplwi r0, 0                               /* 217D3C  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 217D40  beq 0x217d60 */
    mr r3, r31                                 /* 217D44  mr r3, r31 */
    bl .-9356                                  /* 217D48  bl 0x2158bc */
    nop                                        /* 217D4C  nop  */
    mr r3, r3                                  /* 217D50  mr r3, r3 */
    extsh r3, r3                               /* 217D54  extsh r3, r3 */
    bl .-10452                                 /* 217D58  bl 0x215484 */
    nop                                        /* 217D5C  nop  */
    addi r1, r1, 0x40                          /* 217D60  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217D64  lwz r0, 8(r1) */
    mtlr r0                                    /* 217D68  mtlr r0 */
    lwz r31, -4(r1)                            /* 217D6C  lwz r31, -4(r1) */
    blr                                        /* 217D70  blr  */
PEF_RELOC_ENTRY_217D74:
PEF_EXPORT_USBGetPipeStatusByReference_217D74:
    mflr r0                                    /* 217D74  mflr r0 */
    stmw r30, -8(r1)                           /* 217D78  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 217D7C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 217D80  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 217D84  mr r31, r4 */
    mr r30, r3                                 /* 217D88  mr r30, r3 */
    bl .-8904                                  /* 217D8C  bl 0x215ac4 */
    nop                                        /* 217D90  nop  */
    cmpwi r3, 0                                /* 217D94  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 217D98  bne 0x217da0 */
    mr r3, r30                                 /* 217D9C  mr r3, r30 */
    addi r4, r1, 0x38                          /* 217DA0  addi r4, r1, 0x38 */
    bl .-11188                                 /* 217DA4  bl 0x2151f0 */
    nop                                        /* 217DA8  nop  */
    lwz r9, 0x38(r1)                           /* 217DAC  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 217DB0  cmplwi r9, 0 */
    bc 12,2,.+32                               /* 217DB4  beq 0x217dd4 */
    lwz r9, 0x14(r9)                           /* 217DB8  lwz r9, 0x14(r9) */
    cmplwi r9, 3                               /* 217DBC  cmplwi r9, 3 */
    bc 4,2,.+16                                /* 217DC0  bne 0x217dd0 */
    li r4, 2                                   /* 217DC4  li r4, 2 */
    stw r4, 0(r31)                             /* 217DC8  stw r4, 0(r31) */
    b .+8                                      /* 217DCC  b 0x217dd4 */
    stw r9, 0(r31)                             /* 217DD0  stw r9, 0(r31) */
    addi r1, r1, 0x50                          /* 217DD4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 217DD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 217DDC  mtlr r0 */
    lmw r30, -8(r1)                            /* 217DE0  lmw r30, -8(r1) */
    blr                                        /* 217DE4  blr  */
    lwz r5, -0x38(r2)                          /* 217DE8  lwz r5, -0x38(r2) */
    slwi r9, r3, 2                             /* 217DEC  slwi r9, r3, 2 */
    lwzx r6, r9, r5                            /* 217DF0  lwzx r6, r9, r5 */
    cmplwi r6, 0                               /* 217DF4  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 217DF8  beq 0x217e08 */
    lwz r3, -0x34(r2)                          /* 217DFC  lwz r3, -0x34(r2) */
    stwx r4, r9, r3                            /* 217E00  stwx r4, r9, r3 */
    blr                                        /* 217E04  blr  */
    mflr r0                                    /* 217E08  mflr r0 */
    stw r0, 8(r1)                              /* 217E0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 217E10  stwu r1, -0x40(r1) */
    addi r4, r2, 0x798                         /* 217E14  addi r4, r2, 0x798 */
    li r3, 0                                   /* 217E18  li r3, 0 */
    mr r5, r3                                  /* 217E1C  mr r5, r3 */
    bl .+17752                                 /* 217E20  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 217E24  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 217E28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 217E2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 217E30  mtlr r0 */
    blr                                        /* 217E34  blr  */
PEF_RELOC_ENTRY_217E38:
PEF_EXPORT_USBAddBus_217E38:
    mflr r0                                    /* 217E38  mflr r0 */
    stmw r26, -0x18(r1)                        /* 217E3C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 217E40  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 217E44  stwu r1, -0x50(r1) */
    lwz r8, -0x38(r2)                          /* 217E48  lwz r8, -0x38(r2) */
    mr r27, r5                                 /* 217E4C  mr r27, r5 */
    lwz r3, 0(r8)                              /* 217E50  lwz r3, 0(r8) */
    mr r29, r4                                 /* 217E54  mr r29, r4 */
    lwz r30, -0x30(r2)                         /* 217E58  lwz r30, -0x30(r2) */
    cmplwi r3, 0                               /* 217E5C  cmplwi r3, 0 */
    li r31, 0                                  /* 217E60  li r31, 0 */
    li r26, 0                                  /* 217E64  li r26, 0 */
    bc 4,2,.+16                                /* 217E68  bne 0x217e78 */
    lwz r3, 0(r30)                             /* 217E6C  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 217E70  cmplwi r3, 0 */
    bc 12,2,.+56                               /* 217E74  beq 0x217eac */
    li r9, 0                                   /* 217E78  li r9, 0 */
    addi r31, r31, 1                           /* 217E7C  addi r31, r31, 1 */
    addi r9, r9, 4                             /* 217E80  addi r9, r9, 4 */
    cmplwi r31, 0x10                           /* 217E84  cmplwi r31, 0x10 */
    bc 12,0,.+12                               /* 217E88  blt 0x217e94 */
    li r3, -1                                  /* 217E8C  li r3, -1 */
    b .+128                                    /* 217E90  b 0x217f10 */
    lwzx r3, r9, r8                            /* 217E94  lwzx r3, r9, r8 */
    cmplwi r3, 0                               /* 217E98  cmplwi r3, 0 */
    bc 4,2,.-32                                /* 217E9C  bne 0x217e7c */
    lwzx r3, r9, r30                           /* 217EA0  lwzx r3, r9, r30 */
    cmplwi r3, 0                               /* 217EA4  cmplwi r3, 0 */
    bc 4,2,.-44                                /* 217EA8  bne 0x217e7c */
    addi r4, r2, 0x798                         /* 217EAC  addi r4, r2, 0x798 */
    slwi r28, r31, 2                           /* 217EB0  slwi r28, r31, 2 */
    mr r5, r31                                 /* 217EB4  mr r5, r31 */
    addic r4, r4, 0x29                         /* 217EB8  addic r4, r4, 0x29 */
    li r3, -1                                  /* 217EBC  li r3, -1 */
    bl .+17592                                 /* 217EC0  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 217EC4  lwz r2, 0x14(r1) */
    stwx r29, r28, r30                         /* 217EC8  stwx r29, r28, r30 */
    lwz r5, 0(r29)                             /* 217ECC  lwz r5, 0(r29) */
    cmplwi r5, 4                               /* 217ED0  cmplwi r5, 4 */
    bc 12,2,.+36                               /* 217ED4  beq 0x217ef8 */
    addi r4, r2, 0x798                         /* 217ED8  addi r4, r2, 0x798 */
    li r3, -1                                  /* 217EDC  li r3, -1 */
    addic r4, r4, 0x45                         /* 217EE0  addic r4, r4, 0x45 */
    bl .+17556                                 /* 217EE4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 217EE8  lwz r2, 0x14(r1) */
    stwx r26, r28, r30                         /* 217EEC  stwx r26, r28, r30 */
    li r3, -0x1b4a                             /* 217EF0  li r3, -0x1b4a */
    b .+28                                     /* 217EF4  b 0x217f10 */
    lwz r4, -0x2c(r2)                          /* 217EF8  lwz r4, -0x2c(r2) */
    mr r3, r31                                 /* 217EFC  mr r3, r31 */
    stwx r27, r28, r4                          /* 217F00  stwx r27, r28, r4 */
    bl .+17764                                 /* 217F04  bl 0x21c468 */
    lwz r2, 0x14(r1)                           /* 217F08  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 217F0C  li r3, 0 */
    addi r1, r1, 0x50                          /* 217F10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 217F14  lwz r0, 8(r1) */
    mtlr r0                                    /* 217F18  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 217F1C  lmw r26, -0x18(r1) */
    blr                                        /* 217F20  blr  */
    mflr r0                                    /* 217F24  mflr r0 */
    stmw r27, -0x14(r1)                        /* 217F28  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 217F2C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 217F30  stwu r1, -0x50(r1) */
    lwz r30, -0x30(r2)                         /* 217F34  lwz r30, -0x30(r2) */
    mr r29, r3                                 /* 217F38  mr r29, r3 */
    slwi r31, r29, 2                           /* 217F3C  slwi r31, r29, 2 */
    lwzx r9, r31, r30                          /* 217F40  lwzx r9, r31, r30 */
    li r28, 0                                  /* 217F44  li r28, 0 */
    cmplwi r9, 0                               /* 217F48  cmplwi r9, 0 */
    bc 4,2,.+52                                /* 217F4C  bne 0x217f80 */
    lwz r27, -0xc4(r2)                         /* 217F50  lwz r27, -0xc4(r2) */
    addic r3, r27, 0x6b                        /* 217F54  addic r3, r27, 0x6b */
    bl PEF_IMPORT_SysDebugStr_21C330           /* 217F58  bl 0x21c330 */
    lwz r2, 0x14(r1)                           /* 217F5C  lwz r2, 0x14(r1) */
    mr r5, r29                                 /* 217F60  mr r5, r29 */
    addic r4, r27, 0x7e                        /* 217F64  addic r4, r27, 0x7e */
    li r3, 0                                   /* 217F68  li r3, 0 */
    bl .+17420                                 /* 217F6C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 217F70  lwz r2, 0x14(r1) */
    lwzx r9, r31, r30                          /* 217F74  lwzx r9, r31, r30 */
    cmplwi r9, 0                               /* 217F78  cmplwi r9, 0 */
    bc 12,2,.+44                               /* 217F7C  beq 0x217fa8 */
    lwz r12, 0x5c(r9)                          /* 217F80  lwz r12, 0x5c(r9) */
    bl .+18116                                 /* 217F84  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 217F88  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 217F8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 217F90  beq 0x217f98 */
    b .+24                                     /* 217F94  b 0x217fac */
    lwzx r3, r31, r30                          /* 217F98  lwzx r3, r31, r30 */
    lwz r4, -0x38(r2)                          /* 217F9C  lwz r4, -0x38(r2) */
    stwx r3, r31, r4                           /* 217FA0  stwx r3, r31, r4 */
    stwx r28, r31, r30                         /* 217FA4  stwx r28, r31, r30 */
    li r3, -1                                  /* 217FA8  li r3, -1 */
    addi r1, r1, 0x50                          /* 217FAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 217FB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 217FB4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 217FB8  lmw r27, -0x14(r1) */
    blr                                        /* 217FBC  blr  */
PEF_RELOC_ENTRY_217FC0:
PEF_EXPORT_USBRemoveBus_217FC0:
    mflr r0                                    /* 217FC0  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 217FC4  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 217FC8  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 217FCC  stwu r1, -0xa0(r1) */
    lwz r29, -0x2c(r2)                         /* 217FD0  lwz r29, -0x2c(r2) */
    li r31, 0                                  /* 217FD4  li r31, 0 */
    lwz r4, 0(r29)                             /* 217FD8  lwz r4, 0(r29) */
    li r30, 0                                  /* 217FDC  li r30, 0 */
    lwz r28, -0x34(r2)                         /* 217FE0  lwz r28, -0x34(r2) */
    cmpw r3, r4                                /* 217FE4  cmpw r3, r4 */
    bc 12,2,.+36                               /* 217FE8  beq 0x21800c */
    mr r9, r29                                 /* 217FEC  mr r9, r29 */
    li r8, 0                                   /* 217FF0  li r8, 0 */
    addi r31, r31, 1                           /* 217FF4  addi r31, r31, 1 */
    cmplwi r31, 0x10                           /* 217FF8  cmplwi r31, 0x10 */
    bc 4,0,.+184                               /* 217FFC  bge 0x2180b4 */
    lwzu r4, 4(r9)                             /* 218000  lwzu r4, 4(r9) */
    cmpw r4, r3                                /* 218004  cmpw r4, r3 */
    bc 4,2,.-20                                /* 218008  bne 0x217ff4 */
    addi r4, r2, 0x798                         /* 21800C  addi r4, r2, 0x798 */
    mr r5, r31                                 /* 218010  mr r5, r31 */
    slwi r31, r31, 2                           /* 218014  slwi r31, r31, 2 */
    addic r4, r4, 0xa0                         /* 218018  addic r4, r4, 0xa0 */
    li r3, -1                                  /* 21801C  li r3, -1 */
    li r27, 0x48                               /* 218020  li r27, 0x48 */
    li r26, 0x109                              /* 218024  li r26, 0x109 */
    li r25, -1                                 /* 218028  li r25, -1 */
    bl .+17228                                 /* 21802C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218030  lwz r2, 0x14(r1) */
    lwzx r0, r31, r28                          /* 218034  lwzx r0, r31, r28 */
    addi r3, r1, 0x38                          /* 218038  addi r3, r1, 0x38 */
    sth r27, 0x3e(r1)                          /* 21803C  sth r27, 0x3e(r1) */
    sth r26, 0x40(r1)                          /* 218040  sth r26, 0x40(r1) */
    stw r30, 0x48(r1)                          /* 218044  stw r30, 0x48(r1) */
    stw r30, 0x64(r1)                          /* 218048  stw r30, 0x64(r1) */
    stw r0, 0x54(r1)                           /* 21804C  stw r0, 0x54(r1) */
    stw r25, 0x4c(r1)                          /* 218050  stw r25, 0x4c(r1) */
    bl .+17236                                 /* 218054  bl 0x21c3a8 */
    lwz r2, 0x14(r1)                           /* 218058  lwz r2, 0x14(r1) */
    bl .+8564                                  /* 21805C  bl 0x21a1d0 */
    nop                                        /* 218060  nop  */
    cmpwi r3, 0                                /* 218064  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 218068  beq 0x218084 */
    lwz r3, 0x54(r1)                           /* 21806C  lwz r3, 0x54(r1) */
    addi r4, r2, 0x798                         /* 218070  addi r4, r2, 0x798 */
    mr r5, r3                                  /* 218074  mr r5, r3 */
    addic r4, r4, 0xbe                         /* 218078  addic r4, r4, 0xbe */
    bl .+17148                                 /* 21807C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218080  lwz r2, 0x14(r1) */
    lwzx r3, r31, r28                          /* 218084  lwzx r3, r31, r28 */
    li r27, 0                                  /* 218088  li r27, 0 */
    bl .+17444                                 /* 21808C  bl 0x21c4b0 */
    lwz r2, 0x14(r1)                           /* 218090  lwz r2, 0x14(r1) */
    stwx r30, r31, r28                         /* 218094  stwx r30, r31, r28 */
    li r3, 0                                   /* 218098  li r3, 0 */
    lwz r0, -0x38(r2)                          /* 21809C  lwz r0, -0x38(r2) */
    stwx r27, r31, r0                          /* 2180A0  stwx r27, r31, r0 */
    stwx r30, r31, r29                         /* 2180A4  stwx r30, r31, r29 */
    lwz r0, -0x30(r2)                          /* 2180A8  lwz r0, -0x30(r2) */
    stwx r27, r31, r0                          /* 2180AC  stwx r27, r31, r0 */
    b .+8                                      /* 2180B0  b 0x2180b8 */
    li r3, -0x1b4b                             /* 2180B4  li r3, -0x1b4b */
    addi r1, r1, 0xa0                          /* 2180B8  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2180BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2180C0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2180C4  lmw r25, -0x1c(r1) */
    blr                                        /* 2180C8  blr  */
    mflr r0                                    /* 2180CC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2180D0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2180D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2180D8  stwu r1, -0x50(r1) */
    lwz r9, -0x38(r2)                          /* 2180DC  lwz r9, -0x38(r2) */
    li r30, 0                                  /* 2180E0  li r30, 0 */
    addi r31, r9, -4                           /* 2180E4  addi r31, r9, -4 */
    li r29, 0                                  /* 2180E8  li r29, 0 */
    lwzu r9, 4(r31)                            /* 2180EC  lwzu r9, 4(r31) */
    cmplwi r9, 0                               /* 2180F0  cmplwi r9, 0 */
    bc 12,2,.+16                               /* 2180F4  beq 0x218104 */
    lwz r12, 0x58(r9)                          /* 2180F8  lwz r12, 0x58(r9) */
    bl .+17740                                 /* 2180FC  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218100  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 218104  addi r30, r30, 1 */
    cmplwi r30, 0x10                           /* 218108  cmplwi r30, 0x10 */
    bc 12,0,.-32                               /* 21810C  blt 0x2180ec */
    addi r1, r1, 0x50                          /* 218110  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 218114  lwz r0, 8(r1) */
    mtlr r0                                    /* 218118  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21811C  lmw r29, -0xc(r1) */
    blr                                        /* 218120  blr  */
PEF_RELOC_ENTRY_218124:
PEF_EXPORT_USLPolledProcessDoneQueue_218124:
    mflr r0                                    /* 218124  mflr r0 */
    stmw r29, -0xc(r1)                         /* 218128  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21812C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 218130  stwu r1, -0x50(r1) */
    lwz r9, -0x38(r2)                          /* 218134  lwz r9, -0x38(r2) */
    li r30, 0                                  /* 218138  li r30, 0 */
    addi r31, r9, -4                           /* 21813C  addi r31, r9, -4 */
    li r29, 0                                  /* 218140  li r29, 0 */
    lwzu r9, 4(r31)                            /* 218144  lwzu r9, 4(r31) */
    cmplwi r9, 0                               /* 218148  cmplwi r9, 0 */
    bc 12,2,.+16                               /* 21814C  beq 0x21815c */
    lwz r12, 0x60(r9)                          /* 218150  lwz r12, 0x60(r9) */
    bl .+17652                                 /* 218154  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218158  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 21815C  addi r30, r30, 1 */
    cmplwi r30, 0x10                           /* 218160  cmplwi r30, 0x10 */
    bc 12,0,.-32                               /* 218164  blt 0x218144 */
    li r3, 0                                   /* 218168  li r3, 0 */
    addi r1, r1, 0x50                          /* 21816C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 218170  lwz r0, 8(r1) */
    mtlr r0                                    /* 218174  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 218178  lmw r29, -0xc(r1) */
    blr                                        /* 21817C  blr  */
    mflr r0                                    /* 218180  mflr r0 */
    stmw r30, -8(r1)                           /* 218184  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 218188  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21818C  stwu r1, -0x50(r1) */
    lwz r6, -0x38(r2)                          /* 218190  lwz r6, -0x38(r2) */
    slwi r5, r4, 2                             /* 218194  slwi r5, r4, 2 */
    lwzx r9, r5, r6                            /* 218198  lwzx r9, r5, r6 */
    mr r31, r3                                 /* 21819C  mr r31, r3 */
    cmplwi r9, 0                               /* 2181A0  cmplwi r9, 0 */
    bc 12,2,.+44                               /* 2181A4  beq 0x2181d0 */
    lwz r12, 0x64(r9)                          /* 2181A8  lwz r12, 0x64(r9) */
    addi r3, r1, 0x38                          /* 2181AC  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 2181B0  addi r30, r1, 0x38 */
    bl .+17556                                 /* 2181B4  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2181B8  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 2181BC  lwz r0, 0(r30) */
    stw r0, 0(r31)                             /* 2181C0  stw r0, 0(r31) */
    lwz r0, 4(r30)                             /* 2181C4  lwz r0, 4(r30) */
    stw r0, 4(r31)                             /* 2181C8  stw r0, 4(r31) */
    b .+40                                     /* 2181CC  b 0x2181f4 */
    addi r30, r1, 0x40                         /* 2181D0  addi r30, r1, 0x40 */
    addi r3, r1, 0x40                          /* 2181D4  addi r3, r1, 0x40 */
    li r4, 0                                   /* 2181D8  li r4, 0 */
    bl PEF_IMPORT_U64SetU_21C618               /* 2181DC  bl 0x21c618 */
    lwz r2, 0x14(r1)                           /* 2181E0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 2181E4  lwz r0, 0(r30) */
    stw r0, 0(r31)                             /* 2181E8  stw r0, 0(r31) */
    lwz r0, 4(r30)                             /* 2181EC  lwz r0, 4(r30) */
    stw r0, 4(r31)                             /* 2181F0  stw r0, 4(r31) */
    addi r1, r1, 0x50                          /* 2181F4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2181F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2181FC  mtlr r0 */
    lmw r30, -8(r1)                            /* 218200  lmw r30, -8(r1) */
    blr                                        /* 218204  blr  */
    mflr r0                                    /* 218208  mflr r0 */
    stw r0, 8(r1)                              /* 21820C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 218210  stwu r1, -0x50(r1) */
    addi r8, r2, 0x794                         /* 218214  addi r8, r2, 0x794 */
    lwz r6, -0x38(r2)                          /* 218218  lwz r6, -0x38(r2) */
    lwz r3, 0(r8)                              /* 21821C  lwz r3, 0(r8) */
    slwi r3, r3, 2                             /* 218220  slwi r3, r3, 2 */
    lwzx r9, r3, r6                            /* 218224  lwzx r9, r3, r6 */
    cmplwi r9, 0                               /* 218228  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 21822C  beq 0x218248 */
    lwz r12, 0x64(r9)                          /* 218230  lwz r12, 0x64(r9) */
    addi r3, r1, 0x38                          /* 218234  addi r3, r1, 0x38 */
    bl .+17424                                 /* 218238  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21823C  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 218240  lwz r3, 0x3c(r1) */
    b .+120                                    /* 218244  b 0x2182bc */
    li r3, 0                                   /* 218248  li r3, 0 */
    stw r3, 0(r8)                              /* 21824C  stw r3, 0(r8) */
    li r4, 0x10                                /* 218250  li r4, 0x10 */
    mtctr r4                                   /* 218254  mtctr r4 */
    addi r9, r6, -4                            /* 218258  addi r9, r6, -4 */
    li r7, 0x10                                /* 21825C  li r7, 0x10 */
    b .+8                                      /* 218260  b 0x218268 */
    bc 4,2,.+40                                /* 218264  bne 0x21828c */
    lwzu r3, 4(r9)                             /* 218268  lwzu r3, 4(r9) */
    cmplwi r3, 0                               /* 21826C  cmplwi r3, 0 */
    bc 16,0,.-12                               /* 218270  bdnz 0x218264 */
    bc 4,2,.+24                                /* 218274  bne 0x21828c */
    mfctr r3                                   /* 218278  mfctr r3 */
    subfc r4, r3, r7                           /* 21827C  subfc r4, r3, r7 */
    stw r4, 0(r8)                              /* 218280  stw r4, 0(r8) */
    li r3, 0                                   /* 218284  li r3, 0 */
    b .+52                                     /* 218288  b 0x2182bc */
    mfctr r3                                   /* 21828C  mfctr r3 */
    subfc r4, r3, r7                           /* 218290  subfc r4, r3, r7 */
    addi r5, r4, -1                            /* 218294  addi r5, r4, -1 */
    stw r5, 0(r8)                              /* 218298  stw r5, 0(r8) */
    slwi r4, r4, 2                             /* 21829C  slwi r4, r4, 2 */
    addi r3, r1, 0x40                          /* 2182A0  addi r3, r1, 0x40 */
    add r9, r4, r6                             /* 2182A4  add r9, r4, r6 */
    lwz r10, -4(r9)                            /* 2182A8  lwz r10, -4(r9) */
    lwz r12, 0x64(r10)                         /* 2182AC  lwz r12, 0x64(r10) */
    bl .+17304                                 /* 2182B0  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2182B4  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r1)                           /* 2182B8  lwz r3, 0x44(r1) */
    addi r1, r1, 0x50                          /* 2182BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2182C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2182C4  mtlr r0 */
    blr                                        /* 2182C8  blr  */
    lwz r10, -0x38(r2)                         /* 2182CC  lwz r10, -0x38(r2) */
    slwi r8, r3, 2                             /* 2182D0  slwi r8, r3, 2 */
    lwzx r9, r8, r10                           /* 2182D4  lwzx r9, r8, r10 */
    clrlwi r4, r4, 0x18                        /* 2182D8  clrlwi r4, r4, 0x18 */
    clrlwi r5, r5, 0x18                        /* 2182DC  clrlwi r5, r5, 0x18 */
    cmplwi r9, 0                               /* 2182E0  cmplwi r9, 0 */
    clrlwi r6, r6, 0x10                        /* 2182E4  clrlwi r6, r6, 0x10 */
    clrlwi r7, r7, 0x18                        /* 2182E8  clrlwi r7, r7, 0x18 */
    bc 4,2,.+12                                /* 2182EC  bne 0x2182f8 */
    li r3, -1                                  /* 2182F0  li r3, -1 */
    blr                                        /* 2182F4  blr  */
    mflr r0                                    /* 2182F8  mflr r0 */
    stw r0, 8(r1)                              /* 2182FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218300  stwu r1, -0x40(r1) */
    lwz r12, 0xc(r9)                           /* 218304  lwz r12, 0xc(r9) */
    mr r3, r4                                  /* 218308  mr r3, r4 */
    mr r4, r5                                  /* 21830C  mr r4, r5 */
    mr r5, r6                                  /* 218310  mr r5, r6 */
    mr r6, r7                                  /* 218314  mr r6, r7 */
    bl .+17200                                 /* 218318  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21831C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 218320  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218324  lwz r0, 8(r1) */
    mtlr r0                                    /* 218328  mtlr r0 */
    blr                                        /* 21832C  blr  */
    lwz r10, -0x38(r2)                         /* 218330  lwz r10, -0x38(r2) */
    slwi r11, r3, 2                            /* 218334  slwi r11, r3, 2 */
    lwzx r12, r11, r10                         /* 218338  lwzx r12, r11, r10 */
    cmplwi r12, 0                              /* 21833C  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 218340  bne 0x21834c */
    li r3, -1                                  /* 218344  li r3, -1 */
    blr                                        /* 218348  blr  */
    mflr r0                                    /* 21834C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 218350  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 218354  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 218358  stwu r1, -0x60(r1) */
    clrlwi r27, r5, 0x18                       /* 21835C  clrlwi r27, r5, 0x18 */
    lwz r5, -0xc4(r2)                          /* 218360  lwz r5, -0xc4(r2) */
    clrlwi r31, r7, 0x18                       /* 218364  clrlwi r31, r7, 0x18 */
    clrlwi r28, r6, 0x10                       /* 218368  clrlwi r28, r6, 0x10 */
    clrlwi r26, r4, 0x18                       /* 21836C  clrlwi r26, r4, 0x18 */
    clrlwi r30, r9, 0x18                       /* 218370  clrlwi r30, r9, 0x18 */
    clrlwi r29, r8, 0x18                       /* 218374  clrlwi r29, r8, 0x18 */
    mr r25, r11                                /* 218378  mr r25, r11 */
    mr r24, r10                                /* 21837C  mr r24, r10 */
    mr r6, r31                                 /* 218380  mr r6, r31 */
    addic r5, r5, 0xee                         /* 218384  addic r5, r5, 0xee */
    li r3, 1                                   /* 218388  li r3, 1 */
    li r4, 0                                   /* 21838C  li r4, 0 */
    bl .+16216                                 /* 218390  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 218394  lwz r2, 0x14(r1) */
    lwzx r12, r25, r24                         /* 218398  lwzx r12, r25, r24 */
    mr r3, r26                                 /* 21839C  mr r3, r26 */
    lwz r12, 0x2c(r12)                         /* 2183A0  lwz r12, 0x2c(r12) */
    mr r4, r27                                 /* 2183A4  mr r4, r27 */
    mr r5, r29                                 /* 2183A8  mr r5, r29 */
    mr r6, r31                                 /* 2183AC  mr r6, r31 */
    mr r7, r28                                 /* 2183B0  mr r7, r28 */
    mr r8, r30                                 /* 2183B4  mr r8, r30 */
    bl .+17040                                 /* 2183B8  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2183BC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2183C0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2183C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2183C8  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 2183CC  lmw r24, -0x20(r1) */
    blr                                        /* 2183D0  blr  */
    lwz r10, -0x38(r2)                         /* 2183D4  lwz r10, -0x38(r2) */
    slwi r8, r3, 2                             /* 2183D8  slwi r8, r3, 2 */
    lwzx r9, r8, r10                           /* 2183DC  lwzx r9, r8, r10 */
    clrlwi r4, r4, 0x18                        /* 2183E0  clrlwi r4, r4, 0x18 */
    clrlwi r5, r5, 0x18                        /* 2183E4  clrlwi r5, r5, 0x18 */
    cmplwi r9, 0                               /* 2183E8  cmplwi r9, 0 */
    clrlwi r6, r6, 0x18                        /* 2183EC  clrlwi r6, r6, 0x18 */
    clrlwi r7, r7, 0x10                        /* 2183F0  clrlwi r7, r7, 0x10 */
    bc 4,2,.+12                                /* 2183F4  bne 0x218400 */
    li r3, -1                                  /* 2183F8  li r3, -1 */
    blr                                        /* 2183FC  blr  */
    mflr r0                                    /* 218400  mflr r0 */
    stw r0, 8(r1)                              /* 218404  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218408  stwu r1, -0x40(r1) */
    lwz r12, 0x3c(r9)                          /* 21840C  lwz r12, 0x3c(r9) */
    mr r3, r4                                  /* 218410  mr r3, r4 */
    mr r4, r5                                  /* 218414  mr r4, r5 */
    mr r5, r7                                  /* 218418  mr r5, r7 */
    bl .+16940                                 /* 21841C  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218420  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 218424  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218428  lwz r0, 8(r1) */
    mtlr r0                                    /* 21842C  mtlr r0 */
    blr                                        /* 218430  blr  */
    lwz r10, -0x38(r2)                         /* 218434  lwz r10, -0x38(r2) */
    slwi r8, r3, 2                             /* 218438  slwi r8, r3, 2 */
    lwzx r9, r8, r10                           /* 21843C  lwzx r9, r8, r10 */
    clrlwi r4, r4, 0x18                        /* 218440  clrlwi r4, r4, 0x18 */
    clrlwi r5, r5, 0x18                        /* 218444  clrlwi r5, r5, 0x18 */
    cmplwi r9, 0                               /* 218448  cmplwi r9, 0 */
    clrlwi r6, r6, 0x18                        /* 21844C  clrlwi r6, r6, 0x18 */
    clrlwi r7, r7, 0x18                        /* 218450  clrlwi r7, r7, 0x18 */
    bc 4,2,.+12                                /* 218454  bne 0x218460 */
    li r3, -1                                  /* 218458  li r3, -1 */
    blr                                        /* 21845C  blr  */
    mflr r0                                    /* 218460  mflr r0 */
    stw r0, 8(r1)                              /* 218464  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218468  stwu r1, -0x40(r1) */
    lwz r12, 0x1c(r9)                          /* 21846C  lwz r12, 0x1c(r9) */
    mr r3, r4                                  /* 218470  mr r3, r4 */
    mr r4, r5                                  /* 218474  mr r4, r5 */
    mr r5, r6                                  /* 218478  mr r5, r6 */
    mr r6, r7                                  /* 21847C  mr r6, r7 */
    bl .+16840                                 /* 218480  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218484  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 218488  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21848C  lwz r0, 8(r1) */
    mtlr r0                                    /* 218490  mtlr r0 */
    blr                                        /* 218494  blr  */
    mflr r0                                    /* 218498  mflr r0 */
    stmw r30, -8(r1)                           /* 21849C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2184A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2184A4  stwu r1, -0x40(r1) */
    lha r30, 0x7a(r1)                          /* 2184A8  lha r30, 0x7a(r1) */
    clrlwi r7, r7, 0x18                        /* 2184AC  clrlwi r7, r7, 0x18 */
    extsh r8, r8                               /* 2184B0  extsh r8, r8 */
    extsh r9, r9                               /* 2184B4  extsh r9, r9 */
    extsh r10, r10                             /* 2184B8  extsh r10, r10 */
    lwz r12, -0x38(r2)                         /* 2184BC  lwz r12, -0x38(r2) */
    slwi r11, r3, 2                            /* 2184C0  slwi r11, r3, 2 */
    lwzx r31, r11, r12                         /* 2184C4  lwzx r31, r11, r12 */
    cmplwi r31, 0                              /* 2184C8  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 2184CC  bne 0x2184d8 */
    li r3, -1                                  /* 2184D0  li r3, -1 */
    b .+48                                     /* 2184D4  b 0x218504 */
    lwz r12, 0x10(r31)                         /* 2184D8  lwz r12, 0x10(r31) */
    mr r3, r4                                  /* 2184DC  mr r3, r4 */
    mr r4, r5                                  /* 2184E0  mr r4, r5 */
    mr r5, r6                                  /* 2184E4  mr r5, r6 */
    mr r6, r7                                  /* 2184E8  mr r6, r7 */
    mr r7, r8                                  /* 2184EC  mr r7, r8 */
    mr r8, r9                                  /* 2184F0  mr r8, r9 */
    mr r9, r10                                 /* 2184F4  mr r9, r10 */
    mr r10, r30                                /* 2184F8  mr r10, r30 */
    bl .+16716                                 /* 2184FC  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218500  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 218504  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218508  lwz r0, 8(r1) */
    mtlr r0                                    /* 21850C  mtlr r0 */
    lmw r30, -8(r1)                            /* 218510  lmw r30, -8(r1) */
    blr                                        /* 218514  blr  */
    mflr r0                                    /* 218518  mflr r0 */
    stw r0, 8(r1)                              /* 21851C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218520  stwu r1, -0x40(r1) */
    lwz r7, -0x38(r2)                          /* 218524  lwz r7, -0x38(r2) */
    slwi r6, r3, 2                             /* 218528  slwi r6, r3, 2 */
    lwzx r9, r6, r7                            /* 21852C  lwzx r9, r6, r7 */
    extsh r4, r4                               /* 218530  extsh r4, r4 */
    extsh r5, r5                               /* 218534  extsh r5, r5 */
    cmplwi r9, 0                               /* 218538  cmplwi r9, 0 */
    bc 12,2,.+32                               /* 21853C  beq 0x21855c */
    lwz r12, 0x50(r9)                          /* 218540  lwz r12, 0x50(r9) */
    mr r3, r4                                  /* 218544  mr r3, r4 */
    mr r4, r5                                  /* 218548  mr r4, r5 */
    li r5, 2                                   /* 21854C  li r5, 2 */
    bl .+16632                                 /* 218550  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218554  lwz r2, 0x14(r1) */
    b .+32                                     /* 218558  b 0x218578 */
    addi r4, r2, 0x798                         /* 21855C  addi r4, r2, 0x798 */
    mr r5, r3                                  /* 218560  mr r5, r3 */
    addic r4, r4, 0x11d                        /* 218564  addic r4, r4, 0x11d */
    li r3, 0                                   /* 218568  li r3, 0 */
    bl .+15884                                 /* 21856C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218570  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 218574  li r3, -1 */
    addi r1, r1, 0x40                          /* 218578  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21857C  lwz r0, 8(r1) */
    mtlr r0                                    /* 218580  mtlr r0 */
    blr                                        /* 218584  blr  */
    lwz r8, -0x38(r2)                          /* 218588  lwz r8, -0x38(r2) */
    slwi r7, r3, 2                             /* 21858C  slwi r7, r3, 2 */
    lwzx r9, r7, r8                            /* 218590  lwzx r9, r7, r8 */
    extsh r4, r4                               /* 218594  extsh r4, r4 */
    extsh r5, r5                               /* 218598  extsh r5, r5 */
    cmplwi r9, 0                               /* 21859C  cmplwi r9, 0 */
    extsh r6, r6                               /* 2185A0  extsh r6, r6 */
    bc 4,2,.+12                                /* 2185A4  bne 0x2185b0 */
    li r3, -1                                  /* 2185A8  li r3, -1 */
    blr                                        /* 2185AC  blr  */
    mflr r0                                    /* 2185B0  mflr r0 */
    stw r0, 8(r1)                              /* 2185B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2185B8  stwu r1, -0x40(r1) */
    lwz r12, 0x50(r9)                          /* 2185BC  lwz r12, 0x50(r9) */
    mr r3, r4                                  /* 2185C0  mr r3, r4 */
    mr r4, r5                                  /* 2185C4  mr r4, r5 */
    mr r5, r6                                  /* 2185C8  mr r5, r6 */
    bl .+16508                                 /* 2185CC  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2185D0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2185D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2185D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2185DC  mtlr r0 */
    blr                                        /* 2185E0  blr  */
    mflr r0                                    /* 2185E4  mflr r0 */
    stmw r30, -8(r1)                           /* 2185E8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2185EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2185F0  stwu r1, -0x40(r1) */
    lha r30, 0x7a(r1)                          /* 2185F4  lha r30, 0x7a(r1) */
    clrlwi r7, r7, 0x18                        /* 2185F8  clrlwi r7, r7, 0x18 */
    extsh r8, r8                               /* 2185FC  extsh r8, r8 */
    extsh r9, r9                               /* 218600  extsh r9, r9 */
    lwz r12, -0x38(r2)                         /* 218604  lwz r12, -0x38(r2) */
    slwi r11, r3, 2                            /* 218608  slwi r11, r3, 2 */
    lwzx r31, r11, r12                         /* 21860C  lwzx r31, r11, r12 */
    cmplwi r31, 0                              /* 218610  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 218614  bne 0x218620 */
    li r3, -1                                  /* 218618  li r3, -1 */
    b .+48                                     /* 21861C  b 0x21864c */
    lwz r12, 0x20(r31)                         /* 218620  lwz r12, 0x20(r31) */
    mr r3, r4                                  /* 218624  mr r3, r4 */
    mr r4, r5                                  /* 218628  mr r4, r5 */
    mr r5, r6                                  /* 21862C  mr r5, r6 */
    mr r6, r7                                  /* 218630  mr r6, r7 */
    mr r7, r8                                  /* 218634  mr r7, r8 */
    mr r8, r9                                  /* 218638  mr r8, r9 */
    mr r9, r10                                 /* 21863C  mr r9, r10 */
    mr r10, r30                                /* 218640  mr r10, r30 */
    bl .+16388                                 /* 218644  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218648  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 21864C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218650  lwz r0, 8(r1) */
    mtlr r0                                    /* 218654  mtlr r0 */
    lmw r30, -8(r1)                            /* 218658  lmw r30, -8(r1) */
    blr                                        /* 21865C  blr  */
    mflr r0                                    /* 218660  mflr r0 */
    stmw r30, -8(r1)                           /* 218664  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 218668  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21866C  stwu r1, -0x40(r1) */
    lha r30, 0x7a(r1)                          /* 218670  lha r30, 0x7a(r1) */
    extsh r4, r4                               /* 218674  extsh r4, r4 */
    extsh r5, r5                               /* 218678  extsh r5, r5 */
    clrlwi r9, r9, 0x18                        /* 21867C  clrlwi r9, r9, 0x18 */
    extsh r10, r10                             /* 218680  extsh r10, r10 */
    lwz r12, -0x38(r2)                         /* 218684  lwz r12, -0x38(r2) */
    slwi r11, r3, 2                            /* 218688  slwi r11, r3, 2 */
    lwzx r31, r11, r12                         /* 21868C  lwzx r31, r11, r12 */
    cmplwi r31, 0                              /* 218690  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 218694  bne 0x2186a0 */
    li r3, -1                                  /* 218698  li r3, -1 */
    b .+48                                     /* 21869C  b 0x2186cc */
    lwz r12, 0x30(r31)                         /* 2186A0  lwz r12, 0x30(r31) */
    mr r3, r4                                  /* 2186A4  mr r3, r4 */
    mr r4, r5                                  /* 2186A8  mr r4, r5 */
    mr r5, r6                                  /* 2186AC  mr r5, r6 */
    mr r6, r7                                  /* 2186B0  mr r6, r7 */
    mr r7, r8                                  /* 2186B4  mr r7, r8 */
    mr r8, r9                                  /* 2186B8  mr r8, r9 */
    mr r9, r10                                 /* 2186BC  mr r9, r10 */
    mr r10, r30                                /* 2186C0  mr r10, r30 */
    bl .+16260                                 /* 2186C4  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2186C8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2186CC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2186D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2186D4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2186D8  lmw r30, -8(r1) */
    blr                                        /* 2186DC  blr  */
    mflr r0                                    /* 2186E0  mflr r0 */
    stmw r18, -0x38(r1)                        /* 2186E4  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 2186E8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2186EC  stwu r1, -0x90(r1) */
    lwz r23, -0x38(r2)                         /* 2186F0  lwz r23, -0x38(r2) */
    mr r31, r10                                /* 2186F4  mr r31, r10 */
    lwz r22, 0xc8(r1)                          /* 2186F8  lwz r22, 0xc8(r1) */
    mr r30, r9                                 /* 2186FC  mr r30, r9 */
    lwz r21, 0xcc(r1)                          /* 218700  lwz r21, 0xcc(r1) */
    mr r29, r8                                 /* 218704  mr r29, r8 */
    mr r28, r7                                 /* 218708  mr r28, r7 */
    extsh r27, r6                              /* 21870C  extsh r27, r6 */
    extsh r26, r5                              /* 218710  extsh r26, r5 */
    extsh r25, r4                              /* 218714  extsh r25, r4 */
    slwi r24, r3, 2                            /* 218718  slwi r24, r3, 2 */
    lwzx r5, r24, r23                          /* 21871C  lwzx r5, r24, r23 */
    cmplwi r5, 0                               /* 218720  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 218724  bne 0x218730 */
    li r3, -1                                  /* 218728  li r3, -1 */
    b .+108                                    /* 21872C  b 0x218798 */
    mr r4, r3                                  /* 218730  mr r4, r3 */
    addi r3, r1, 0x40                          /* 218734  addi r3, r1, 0x40 */
    addi r20, r1, 0x40                         /* 218738  addi r20, r1, 0x40 */
    addi r19, r1, 0x48                         /* 21873C  addi r19, r1, 0x48 */
    addi r18, r1, 0x48                         /* 218740  addi r18, r1, 0x48 */
    bl .-1476                                  /* 218744  bl 0x218180 */
    nop                                        /* 218748  nop  */
    lwz r0, 0(r20)                             /* 21874C  lwz r0, 0(r20) */
    mr r3, r25                                 /* 218750  mr r3, r25 */
    stw r0, 0(r19)                             /* 218754  stw r0, 0(r19) */
    mr r4, r26                                 /* 218758  mr r4, r26 */
    lwz r0, 4(r20)                             /* 21875C  lwz r0, 4(r20) */
    mr r5, r29                                 /* 218760  mr r5, r29 */
    stw r0, 4(r19)                             /* 218764  stw r0, 4(r19) */
    mr r7, r30                                 /* 218768  mr r7, r30 */
    lwz r8, 0x48(r1)                           /* 21876C  lwz r8, 0x48(r1) */
    mr r10, r31                                /* 218770  mr r10, r31 */
    stw r28, 0x4c(r1)                          /* 218774  stw r28, 0x4c(r1) */
    clrlwi r6, r27, 0x18                       /* 218778  clrlwi r6, r27, 0x18 */
    lwzx r12, r24, r23                         /* 21877C  lwzx r12, r24, r23 */
    lwz r9, 4(r18)                             /* 218780  lwz r9, 4(r18) */
    lwz r12, 0x40(r12)                         /* 218784  lwz r12, 0x40(r12) */
    stw r22, 0x38(r1)                          /* 218788  stw r22, 0x38(r1) */
    stw r21, 0x3c(r1)                          /* 21878C  stw r21, 0x3c(r1) */
    bl .+16056                                 /* 218790  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218794  lwz r2, 0x14(r1) */
    addi r1, r1, 0x90                          /* 218798  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 21879C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2187A0  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 2187A4  lmw r18, -0x38(r1) */
    blr                                        /* 2187A8  blr  */
    lwz r8, -0x38(r2)                          /* 2187AC  lwz r8, -0x38(r2) */
    slwi r7, r3, 2                             /* 2187B0  slwi r7, r3, 2 */
    lwzx r9, r7, r8                            /* 2187B4  lwzx r9, r7, r8 */
    extsh r4, r4                               /* 2187B8  extsh r4, r4 */
    extsh r5, r5                               /* 2187BC  extsh r5, r5 */
    cmplwi r9, 0                               /* 2187C0  cmplwi r9, 0 */
    extsh r6, r6                               /* 2187C4  extsh r6, r6 */
    bc 4,2,.+12                                /* 2187C8  bne 0x2187d4 */
    li r3, -1                                  /* 2187CC  li r3, -1 */
    blr                                        /* 2187D0  blr  */
    mflr r0                                    /* 2187D4  mflr r0 */
    stw r0, 8(r1)                              /* 2187D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2187DC  stwu r1, -0x40(r1) */
    lwz r12, 0x54(r9)                          /* 2187E0  lwz r12, 0x54(r9) */
    mr r3, r4                                  /* 2187E4  mr r3, r4 */
    mr r4, r5                                  /* 2187E8  mr r4, r5 */
    mr r5, r6                                  /* 2187EC  mr r5, r6 */
    bl .+15960                                 /* 2187F0  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 2187F4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2187F8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2187FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 218800  mtlr r0 */
    blr                                        /* 218804  blr  */
    lwz r8, -0x38(r2)                          /* 218808  lwz r8, -0x38(r2) */
    slwi r7, r3, 2                             /* 21880C  slwi r7, r3, 2 */
    lwzx r9, r7, r8                            /* 218810  lwzx r9, r7, r8 */
    extsh r4, r4                               /* 218814  extsh r4, r4 */
    extsh r5, r5                               /* 218818  extsh r5, r5 */
    cmplwi r9, 0                               /* 21881C  cmplwi r9, 0 */
    extsh r6, r6                               /* 218820  extsh r6, r6 */
    bc 4,2,.+12                                /* 218824  bne 0x218830 */
    li r3, -1                                  /* 218828  li r3, -1 */
    blr                                        /* 21882C  blr  */
    mflr r0                                    /* 218830  mflr r0 */
    stw r0, 8(r1)                              /* 218834  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218838  stwu r1, -0x40(r1) */
    lwz r12, 0x4c(r9)                          /* 21883C  lwz r12, 0x4c(r9) */
    mr r3, r4                                  /* 218840  mr r3, r4 */
    mr r4, r5                                  /* 218844  mr r4, r5 */
    mr r5, r6                                  /* 218848  mr r5, r6 */
    bl .+15868                                 /* 21884C  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 218850  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 218854  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218858  lwz r0, 8(r1) */
    mtlr r0                                    /* 21885C  mtlr r0 */
    blr                                        /* 218860  blr  */
    cmpi cr0,0,r3,0                              /* 218864  instrução verificada */
    bclr 12,2,0                                  /* 218868  instrução verificada */
    cmpi cr0,0,r3,-14                            /* 21886C  instrução verificada */
    bc 4,2,.+12                                  /* 218870  instrução verificada */
    addi r3,0,-6982                              /* 218874  instrução verificada */
    bclr 20,0,0                                  /* 218878  instrução verificada */
    cmpi cr0,0,r3,-15                            /* 21887C  instrução verificada */
    bc 4,2,.+12                                  /* 218880  instrução verificada */
    addi r3,0,-6981                              /* 218884  instrução verificada */
    bclr 20,0,0                                  /* 218888  instrução verificada */
    cmpi cr0,0,r3,-16                            /* 21888C  instrução verificada */
    bc 4,2,.+12                                  /* 218890  instrução verificada */
    addi r3,0,-6982                              /* 218894  instrução verificada */
    bclr 20,0,0                                  /* 218898  instrução verificada */
    addi r3,r3,-6916                             /* 21889C  instrução verificada */
    bclr 20,0,0                                  /* 2188A0  instrução verificada */
    mfspr r0,8                                   /* 2188A4  instrução verificada */
    stw r31,-4(r1)                               /* 2188A8  instrução verificada */
    stw r0,8(r1)                                 /* 2188AC  instrução verificada */
    stwu r1,-64(r1)                              /* 2188B0  instrução verificada */
    or r31,r3,r3                                 /* 2188B4  instrução verificada */
    cmpi cr0,0,r31,0                             /* 2188B8  instrução verificada */
    bc 4,1,.+24                                  /* 2188BC  instrução verificada */
    cmpi cr0,0,r31,16                            /* 2188C0  instrução verificada */
    bc 4,0,.+16                                  /* 2188C4  instrução verificada */
    or r3,r4,r4                                  /* 2188C8  instrução verificada */
    bl .-3848                                    /* 2188CC  instrução verificada */
    ori r0,r0,0                                  /* 2188D0  instrução verificada */
    or r3,r31,r31                                /* 2188D4  instrução verificada */
    bl .-116                                     /* 2188D8  instrução verificada */
    addi r1,r1,64                                /* 2188DC  instrução verificada */
    lwz r0,8(r1)                                 /* 2188E0  instrução verificada */
    mtspr 8,r0                                   /* 2188E4  instrução verificada */
    lwz r31,-4(r1)                               /* 2188E8  instrução verificada */
    bclr 20,0,0                                  /* 2188EC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2188F0  instrução verificada */
    bclr 12,2,0                                  /* 2188F4  instrução verificada */
    mfspr r0,8                                   /* 2188F8  instrução verificada */
    stmw r30,-8(r1)                              /* 2188FC  instrução verificada */
    stw r0,8(r1)                                 /* 218900  instrução verificada */
    stwu r1,-64(r1)                              /* 218904  instrução verificada */
    or r31,r3,r3                                 /* 218908  instrução verificada */
    or r3,r4,r4                                  /* 21890C  instrução verificada */
    lwz r4,28(r31)                               /* 218910  instrução verificada */
    or r30,r5,r5                                 /* 218914  instrução verificada */
    bl .-116                                     /* 218918  instrução verificada */
    lwz r9,20(r31)                               /* 21891C  instrução verificada */
    lwz r0,36(r31)                               /* 218920  instrução verificada */
    cmpi cr0,0,r9,0                              /* 218924  instrução verificada */
    stw r3,16(r31)                               /* 218928  instrução verificada */
    subfc r0,r30,r0                              /* 21892C  instrução verificada */
    stw r0,40(r31)                               /* 218930  instrução verificada */
    bc 12,2,.+32                                 /* 218934  instrução verificada */
    addi r4,0,-1                                 /* 218938  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 21893C  instrução verificada */
    bc 12,2,.+20                                 /* 218940  instrução verificada */
    lwz r12,20(r31)                              /* 218944  instrução verificada */
    or r3,r31,r31                                /* 218948  instrução verificada */
    bl .+15612                                   /* 21894C  instrução verificada */
    lwz r2,20(r1)                                /* 218950  instrução verificada */
    addi r1,r1,64                                /* 218954  instrução verificada */
    lwz r0,8(r1)                                 /* 218958  instrução verificada */
    mtspr 8,r0                                   /* 21895C  instrução verificada */
    lmw r30,-8(r1)                               /* 218960  instrução verificada */
    bclr 20,0,0                                  /* 218964  instrução verificada */
    cmpi cr0,0,r3,0                              /* 218968  instrução verificada */
    bclr 12,2,0                                  /* 21896C  instrução verificada */
    mfspr r0,8                                   /* 218970  instrução verificada */
    stmw r29,-12(r1)                             /* 218974  instrução verificada */
    stw r0,8(r1)                                 /* 218978  instrução verificada */
    stwu r1,-80(r1)                              /* 21897C  instrução verificada */
    or r31,r3,r3                                 /* 218980  instrução verificada */
    or r3,r4,r4                                  /* 218984  instrução verificada */
    lwz r4,28(r31)                               /* 218988  instrução verificada */
    or r30,r5,r5                                 /* 21898C  instrução verificada */
    addi r29,0,0                                 /* 218990  instrução verificada */
    bl .-240                                     /* 218994  instrução verificada */
    lwz r9,36(r31)                               /* 218998  instrução verificada */
    cmpl cr0,0,r30,r9                            /* 21899C  instrução verificada */
    stw r3,16(r31)                               /* 2189A0  instrução verificada */
    bc 4,1,.+12                                  /* 2189A4  instrução verificada */
    stw r29,40(r31)                              /* 2189A8  instrução verificada */
    b .+12                                       /* 2189AC  instrução verificada */
    subfc r4,r30,r9                              /* 2189B0  instrução verificada */
    stw r4,40(r31)                               /* 2189B4  instrução verificada */
    lwz r4,44(r31)                               /* 2189B8  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2189BC  instrução verificada */
    bc 12,2,.+16                                 /* 2189C0  instrução verificada */
    or r3,r31,r31                                /* 2189C4  instrução verificada */
    bl .-6592                                    /* 2189C8  instrução verificada */
    ori r0,r0,0                                  /* 2189CC  instrução verificada */
    lwz r9,20(r31)                               /* 2189D0  instrução verificada */
    cmpi cr0,0,r9,0                              /* 2189D4  instrução verificada */
    bc 12,2,.+32                                 /* 2189D8  instrução verificada */
    addi r4,0,-1                                 /* 2189DC  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 2189E0  instrução verificada */
    bc 12,2,.+20                                 /* 2189E4  instrução verificada */
    lwz r12,20(r31)                              /* 2189E8  instrução verificada */
    or r3,r31,r31                                /* 2189EC  instrução verificada */
    bl .+15448                                   /* 2189F0  instrução verificada */
    lwz r2,20(r1)                                /* 2189F4  instrução verificada */
    addi r1,r1,80                                /* 2189F8  instrução verificada */
    lwz r0,8(r1)                                 /* 2189FC  instrução verificada */
    mtspr 8,r0                                   /* 218A00  instrução verificada */
    lmw r29,-12(r1)                              /* 218A04  instrução verificada */
    bclr 20,0,0                                  /* 218A08  instrução verificada */
    cmpi cr0,0,r3,0                              /* 218A0C  instrução verificada */
    bclr 12,2,0                                  /* 218A10  instrução verificada */
    mfspr r0,8                                   /* 218A14  instrução verificada */
    stmw r30,-8(r1)                              /* 218A18  instrução verificada */
    stw r0,8(r1)                                 /* 218A1C  instrução verificada */
    stwu r1,-64(r1)                              /* 218A20  instrução verificada */
    or r30,r3,r3                                 /* 218A24  instrução verificada */
    lwz r8,52(r30)                               /* 218A28  instrução verificada */
    cmpli cr0,0,r8,0                             /* 218A2C  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 218A30  instrução verificada */
    addi r31,0,0                                 /* 218A34  instrução verificada */
    addi r7,0,0                                  /* 218A38  instrução verificada */
    addi r10,0,0                                 /* 218A3C  instrução verificada */
    bc 4,1,.+104                                 /* 218A40  instrução verificada */
    cmpi cr6,0,r6,0                              /* 218A44  instrução verificada */
    addi r9,0,0                                  /* 218A48  instrução verificada */
    or r8,r5,r5                                  /* 218A4C  instrução verificada */
    bc 4,26,.+32                                 /* 218A50  instrução verificada */
    lwzx r3,r5,r9                                /* 218A54  instrução verificada */
    cmpi cr0,0,r3,0                              /* 218A58  instrução verificada */
    bc 4,2,.+40                                  /* 218A5C  instrução verificada */
    lhz r3,4(r8)                                 /* 218A60  instrução verificada */
    sth r3,6(r8)                                 /* 218A64  instrução verificada */
    add r7,r7,r3                                 /* 218A68  instrução verificada */
    b .+12                                       /* 218A6C  instrução verificada */
    lhz r3,6(r8)                                 /* 218A70  instrução verificada */
    add r7,r3,r7                                 /* 218A74  instrução verificada */
    lwzx r3,r5,r9                                /* 218A78  instrução verificada */
    cmpi cr0,0,r3,0                              /* 218A7C  instrução verificada */
    bc 12,2,.+16                                 /* 218A80  instrução verificada */
    or r31,r3,r3                                 /* 218A84  instrução verificada */
    bl .-548                                     /* 218A88  instrução verificada */
    stwx r3,r5,r9                                /* 218A8C  instrução verificada */
    lwz r6,52(r30)                               /* 218A90  instrução verificada */
    addi r10,r10,1                               /* 218A94  instrução verificada */
    cmpl cr0,0,r10,r6                            /* 218A98  instrução verificada */
    addi r8,r8,8                                 /* 218A9C  instrução verificada */
    addi r9,r9,8                                 /* 218AA0  instrução verificada */
    bc 12,0,.-84                                 /* 218AA4  instrução verificada */
    stw r7,40(r30)                               /* 218AA8  instrução verificada */
    cmpi cr0,0,r4,0                              /* 218AAC  instrução verificada */
    bc 4,2,.+16                                  /* 218AB0  instrução verificada */
    stw r31,16(r30)                              /* 218AB4  instrução verificada */
    or r4,r31,r31                                /* 218AB8  instrução verificada */
    b .+8                                        /* 218ABC  instrução verificada */
    stw r4,16(r30)                               /* 218AC0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 218AC4  instrução verificada */
    bc 12,2,.+16                                 /* 218AC8  instrução verificada */
    or r3,r4,r4                                  /* 218ACC  instrução verificada */
    bl .-620                                     /* 218AD0  instrução verificada */
    stw r3,16(r30)                               /* 218AD4  instrução verificada */
    lwz r9,20(r30)                               /* 218AD8  instrução verificada */
    cmpli cr0,0,r9,0                             /* 218ADC  instrução verificada */
    bc 12,2,.+32                                 /* 218AE0  instrução verificada */
    addi r4,0,-1                                 /* 218AE4  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 218AE8  instrução verificada */
    bc 12,2,.+20                                 /* 218AEC  instrução verificada */
    lwz r12,20(r30)                              /* 218AF0  instrução verificada */
    or r3,r30,r30                                /* 218AF4  instrução verificada */
    bl .+15184                                   /* 218AF8  instrução verificada */
    lwz r2,20(r1)                                /* 218AFC  instrução verificada */
    addi r1,r1,64                                /* 218B00  instrução verificada */
    lwz r0,8(r1)                                 /* 218B04  instrução verificada */
    mtspr 8,r0                                   /* 218B08  instrução verificada */
    lmw r30,-8(r1)                               /* 218B0C  instrução verificada */
    bclr 20,0,0                                  /* 218B10  instrução verificada */
    addi r6,0,1                                  /* 218B14  instrução verificada */
    b .-268                                      /* 218B18  instrução verificada */
    blr                                        /* 218B1C  blr */
    addi r6,0,0                                  /* 218B20  instrução verificada */
    b .-280                                      /* 218B24  instrução verificada */
    blr                                        /* 218B28  blr */
    cmpi cr0,0,r3,0                              /* 218B2C  instrução verificada */
    bclr 12,2,0                                  /* 218B30  instrução verificada */
    mfspr r0,8                                   /* 218B34  instrução verificada */
    mfcr r12                                     /* 218B38  instrução verificada */
    stmw r24,-32(r1)                             /* 218B3C  instrução verificada */
    stw r0,8(r1)                                 /* 218B40  instrução verificada */
    stw r12,4(r1)                                /* 218B44  instrução verificada */
    stwu r1,-96(r1)                              /* 218B48  instrução verificada */
    or r29,r3,r3                                 /* 218B4C  instrução verificada */
    or r30,r4,r4                                 /* 218B50  instrução verificada */
    rlwinm r31,r29,0,0,30                        /* 218B54  instrução verificada */
    lhz r9,10(r31)                               /* 218B58  instrução verificada */
    addi r28,0,0                                 /* 218B5C  instrução verificada */
    rlwinm r27,r9,4,24,27                        /* 218B60  instrução verificada */
    rlwinm r8,r9,0,24,27                         /* 218B64  instrução verificada */
    xor r8,r27,r8                                /* 218B68  instrução verificada */
    rlwinm r8,r8,0,24,31                         /* 218B6C  instrução verificada */
    rlwinm. r10,r8,0,27,27                       /* 218B70  instrução verificada */
    bc 12,2,.+16                                 /* 218B74  instrução verificada */
    ori r9,r9,16                                 /* 218B78  instrução verificada */
    sth r9,10(r31)                               /* 218B7C  instrução verificada */
    b .+84                                       /* 218B80  instrução verificada */
    rlwinm. r6,r8,0,26,26                        /* 218B84  instrução verificada */
    bc 12,2,.+28                                 /* 218B88  instrução verificada */
    lwz r7,36(r31)                               /* 218B8C  instrução verificada */
    ori r9,r9,32                                 /* 218B90  instrução verificada */
    sth r9,10(r31)                               /* 218B94  instrução verificada */
    subfc r8,r5,r7                               /* 218B98  instrução verificada */
    stw r8,40(r31)                               /* 218B9C  instrução verificada */
    b .+52                                       /* 218BA0  instrução verificada */
    rlwinm. r6,r8,0,25,25                        /* 218BA4  instrução verificada */
    bc 4,2,.+36                                  /* 218BA8  instrução verificada */
    addi r4,r2,1944                              /* 218BAC  instrução verificada */
    addi r3,0,-1                                 /* 218BB0  instrução verificada */
    addic r4,r4,320                              /* 218BB4  instrução verificada */
    addi r5,0,0                                  /* 218BB8  instrução verificada */
    bl .+14268                                   /* 218BBC  instrução verificada */
    lwz r2,20(r1)                                /* 218BC0  instrução verificada */
    lhz r9,10(r31)                               /* 218BC4  instrução verificada */
    b .+12                                       /* 218BC8  instrução verificada */
    ori r9,r9,64                                 /* 218BCC  instrução verificada */
    sth r9,10(r31)                               /* 218BD0  instrução verificada */
    cmpi cr2,0,r30,0                             /* 218BD4  instrução verificada */
    rlwinm r6,r9,0,24,27                         /* 218BD8  instrução verificada */
    xor r7,r6,r27                                /* 218BDC  instrução verificada */
    rlwinm r27,r7,0,24,31                        /* 218BE0  instrução verificada */
    bc 12,10,.+76                                /* 218BE4  instrução verificada */
    cmpi cr0,0,r30,-16                           /* 218BE8  instrução verificada */
    bc 12,2,.+68                                 /* 218BEC  instrução verificada */
    lwz r24,44(r31)                              /* 218BF0  instrução verificada */
    or r3,r30,r30                                /* 218BF4  instrução verificada */
    lwz r4,28(r31)                               /* 218BF8  instrução verificada */
    rlwinm. r25,r24,12,27,31                     /* 218BFC  instrução verificada */
    rlwinm r26,r24,7,25,31                       /* 218C00  instrução verificada */
    rlwinm r24,r24,20,28,31                      /* 218C04  instrução verificada */
    bl .-868                                     /* 218C08  instrução verificada */
    stw r3,16(r31)                               /* 218C0C  instrução verificada */
    cmpi cr0,0,r25,0                             /* 218C10  instrução verificada */
    bc 4,2,.+28                                  /* 218C14  instrução verificada */
    or r3,r24,r24                                /* 218C18  instrução verificada */
    or r4,r26,r26                                /* 218C1C  instrução verificada */
    or r5,r25,r25                                /* 218C20  instrução verificada */
    addi r6,0,0                                  /* 218C24  instrução verificada */
    bl .-1148                                    /* 218C28  instrução verificada */
    ori r0,r0,0                                  /* 218C2C  instrução verificada */
    rlwinm. r4,r29,0,31,31                       /* 218C30  instrução verificada */
    cmpi cr6,0,r27,0                             /* 218C34  instrução verificada */
    bc 4,2,.+12                                  /* 218C38  instrução verificada */
    bc 4,26,.+172                                /* 218C3C  instrução verificada */
    b .+8                                        /* 218C40  instrução verificada */
    bc 12,26,.+28                                /* 218C44  instrução verificada */
    addi r4,r2,1944                              /* 218C48  instrução verificada */
    addi r3,0,-1                                 /* 218C4C  instrução verificada */
    addic r4,r4,367                              /* 218C50  instrução verificada */
    addi r5,0,0                                  /* 218C54  instrução verificada */
    bl .+14112                                   /* 218C58  instrução verificada */
    lwz r2,20(r1)                                /* 218C5C  instrução verificada */
    lwz r4,44(r31)                               /* 218C60  instrução verificada */
    addi r5,0,4095                               /* 218C64  instrução verificada */
    addis r5,r5,15                               /* 218C68  instrução verificada */
    and r6,r4,r5                                 /* 218C6C  instrução verificada */
    stw r6,44(r31)                               /* 218C70  instrução verificada */
    bc 4,10,.+44                                 /* 218C74  instrução verificada */
    lwz r4,16(r31)                               /* 218C78  instrução verificada */
    cmpi cr0,0,r4,1                              /* 218C7C  instrução verificada */
    bc 12,2,.+28                                 /* 218C80  instrução verificada */
    addi r4,r2,1944                              /* 218C84  instrução verificada */
    addi r3,0,-1                                 /* 218C88  instrução verificada */
    addic r4,r4,397                              /* 218C8C  instrução verificada */
    addi r5,0,0                                  /* 218C90  instrução verificada */
    bl .+14052                                   /* 218C94  instrução verificada */
    lwz r2,20(r1)                                /* 218C98  instrução verificada */
    stw r28,16(r31)                              /* 218C9C  instrução verificada */
    lhz r3,52(r31)                               /* 218CA0  instrução verificada */
    bl .+14300                                   /* 218CA4  instrução verificada */
    lwz r2,20(r1)                                /* 218CA8  instrução verificada */
    sth r3,52(r31)                               /* 218CAC  instrução verificada */
    lhz r3,50(r31)                               /* 218CB0  instrução verificada */
    bl .+14284                                   /* 218CB4  instrução verificada */
    lwz r2,20(r1)                                /* 218CB8  instrução verificada */
    lwz r9,20(r31)                               /* 218CBC  instrução verificada */
    cmpi cr0,0,r9,0                              /* 218CC0  instrução verificada */
    sth r3,50(r31)                               /* 218CC4  instrução verificada */
    bc 12,2,.+32                                 /* 218CC8  instrução verificada */
    addi r3,0,-1                                 /* 218CCC  instrução verificada */
    cmpl cr0,0,r9,r3                             /* 218CD0  instrução verificada */
    bc 12,2,.+20                                 /* 218CD4  instrução verificada */
    lwz r12,20(r31)                              /* 218CD8  instrução verificada */
    or r3,r31,r31                                /* 218CDC  instrução verificada */
    bl .+14696                                   /* 218CE0  instrução verificada */
    lwz r2,20(r1)                                /* 218CE4  instrução verificada */
    addi r1,r1,96                                /* 218CE8  instrução verificada */
    lwz r0,8(r1)                                 /* 218CEC  instrução verificada */
    lwz r12,4(r1)                                /* 218CF0  instrução verificada */
    mtspr 8,r0                                   /* 218CF4  instrução verificada */
    lmw r24,-32(r1)                              /* 218CF8  instrução verificada */
    mtcrf 56,r12                                 /* 218CFC  instrução verificada */
    bclr 20,0,0                                  /* 218D00  instrução verificada */
    mflr r0                                    /* 218D04  mflr r0 */
    stw r0, 8(r1)                              /* 218D08  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218D0C  stwu r1, -0x40(r1) */
    clrlwi r7, r7, 0x18                        /* 218D10  clrlwi r7, r7, 0x18 */
    mr r8, r4                                  /* 218D14  mr r8, r4 */
    cmpwi r7, 1                                /* 218D18  cmpwi r7, 1 */
    li r9, 0                                   /* 218D1C  li r9, 0 */
    stw r9, 0x10(r8)                           /* 218D20  stw r9, 0x10(r8) */
    clrlwi r5, r5, 0x18                        /* 218D24  clrlwi r5, r5, 0x18 */
    clrlwi r6, r6, 0x18                        /* 218D28  clrlwi r6, r6, 0x18 */
    bc 4,2,.+12                                /* 218D2C  bne 0x218d38 */
    lwz r9, -0xbc(r2)                          /* 218D30  lwz r9, -0xbc(r2) */
    b .+8                                      /* 218D34  b 0x218d3c */
    lwz r9, -0xb8(r2)                          /* 218D38  lwz r9, -0xb8(r2) */
    lwz r10, 0x34(r8)                          /* 218D3C  lwz r10, 0x34(r8) */
    mr r4, r5                                  /* 218D40  mr r4, r5 */
    stw r10, 0x38(r1)                          /* 218D44  stw r10, 0x38(r1) */
    mr r5, r6                                  /* 218D48  mr r5, r6 */
    lwz r11, 0x30(r8)                          /* 218D4C  lwz r11, 0x30(r8) */
    mr r6, r7                                  /* 218D50  mr r6, r7 */
    stw r11, 0x3c(r1)                          /* 218D54  stw r11, 0x3c(r1) */
    lwz r7, 0x38(r8)                           /* 218D58  lwz r7, 0x38(r8) */
    lwz r10, 0x20(r8)                          /* 218D5C  lwz r10, 0x20(r8) */
    bl .-1664                                  /* 218D60  bl 0x2186e0 */
    nop                                        /* 218D64  nop  */
    addi r1, r1, 0x40                          /* 218D68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218D6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 218D70  mtlr r0 */
    blr                                        /* 218D74  blr  */
    mflr r0                                    /* 218D78  mflr r0 */
    stw r0, 8(r1)                              /* 218D7C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218D80  stwu r1, -0x40(r1) */
    mr r9, r4                                  /* 218D84  mr r9, r4 */
    li r8, 0                                   /* 218D88  li r8, 0 */
    stw r8, 0x10(r9)                           /* 218D8C  stw r8, 0x10(r9) */
    clrlwi r7, r7, 0x18                        /* 218D90  clrlwi r7, r7, 0x18 */
    stw r7, 0x38(r1)                           /* 218D94  stw r7, 0x38(r1) */
    clrlwi r4, r5, 0x18                        /* 218D98  clrlwi r4, r5, 0x18 */
    lwz r7, -0xb4(r2)                          /* 218D9C  lwz r7, -0xb4(r2) */
    clrlwi r5, r6, 0x18                        /* 218DA0  clrlwi r5, r6, 0x18 */
    mr r6, r9                                  /* 218DA4  mr r6, r9 */
    lwz r10, 0x24(r6)                          /* 218DA8  lwz r10, 0x24(r6) */
    li r9, 1                                   /* 218DAC  li r9, 1 */
    lwz r8, 0x20(r6)                           /* 218DB0  lwz r8, 0x20(r6) */
    extsh r10, r10                             /* 218DB4  extsh r10, r10 */
    bl .-1880                                  /* 218DB8  bl 0x218660 */
    addi r1, r1, 0x40                          /* 218DBC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218DC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 218DC4  mtlr r0 */
    blr                                        /* 218DC8  blr  */
    mflr r0                                    /* 218DCC  mflr r0 */
    stw r0, 8(r1)                              /* 218DD0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 218DD4  stwu r1, -0x40(r1) */
    clrlwi r7, r7, 0x18                        /* 218DD8  clrlwi r7, r7, 0x18 */
    stw r7, 0x38(r1)                           /* 218DDC  stw r7, 0x38(r1) */
    li r10, 0                                  /* 218DE0  li r10, 0 */
    stw r10, 0x10(r4)                          /* 218DE4  stw r10, 0x10(r4) */
    clrlwi r8, r5, 0x18                        /* 218DE8  clrlwi r8, r5, 0x18 */
    lwz r10, 0x24(r4)                          /* 218DEC  lwz r10, 0x24(r4) */
    clrlwi r9, r6, 0x18                        /* 218DF0  clrlwi r9, r6, 0x18 */
    lwz r6, 0x20(r4)                           /* 218DF4  lwz r6, 0x20(r4) */
    li r7, 1                                   /* 218DF8  li r7, 1 */
    lwz r5, -0xb0(r2)                          /* 218DFC  lwz r5, -0xb0(r2) */
    bl .-2076                                  /* 218E00  bl 0x2185e4 */
    nop                                        /* 218E04  nop  */
    addi r1, r1, 0x40                          /* 218E08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 218E0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 218E10  mtlr r0 */
    blr                                        /* 218E14  blr  */
    mflr r0                                    /* 218E18  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 218E1C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 218E20  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 218E24  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 218E28  mr r31, r4 */
    clrlwi r29, r6, 0x18                       /* 218E2C  clrlwi r29, r6, 0x18 */
    clrlwi r7, r31, 0x1f                       /* 218E30  clrlwi r7, r31, 0x1f */
    clrlwi r28, r5, 0x18                       /* 218E34  clrlwi r28, r5, 0x18 */
    cmplwi r7, 0                               /* 218E38  cmplwi r7, 0 */
    mr r27, r3                                 /* 218E3C  mr r27, r3 */
    li r26, 1                                  /* 218E40  li r26, 1 */
    li r25, 0                                  /* 218E44  li r25, 0 */
    bc 12,2,.+28                               /* 218E48  beq 0x218e64 */
    addi r4, r2, 0x798                         /* 218E4C  addi r4, r2, 0x798 */
    li r3, -1                                  /* 218E50  li r3, -1 */
    addic r4, r4, 0x1a7                        /* 218E54  addic r4, r4, 0x1a7 */
    li r5, 0                                   /* 218E58  li r5, 0 */
    bl .+13596                                 /* 218E5C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218E60  lwz r2, 0x14(r1) */
    lwz r12, 0x2c(r31)                         /* 218E64  lwz r12, 0x2c(r31) */
    slwi r6, r29, 0x14                         /* 218E68  slwi r6, r29, 0x14 */
    stw r26, 0x10(r31)                         /* 218E6C  stw r26, 0x10(r31) */
    slwi r5, r28, 0x19                         /* 218E70  slwi r5, r28, 0x19 */
    stw r25, 0x28(r31)                         /* 218E74  stw r25, 0x28(r31) */
    add r7, r5, r6                             /* 218E78  add r7, r5, r6 */
    slwi r10, r27, 0xc                         /* 218E7C  slwi r10, r27, 0xc */
    li r0, 2                                   /* 218E80  li r0, 2 */
    stw r0, 0x38(r1)                           /* 218E84  stw r0, 0x38(r1) */
    add r11, r7, r10                           /* 218E88  add r11, r7, r10 */
    li r0, 1                                   /* 218E8C  li r0, 1 */
    or r12, r11, r12                           /* 218E90  or r12, r11, r12 */
    stw r12, 0x2c(r31)                         /* 218E94  stw r12, 0x2c(r31) */
    mr r3, r27                                 /* 218E98  mr r3, r27 */
    sth r0, 0xa(r31)                           /* 218E9C  sth r0, 0xa(r31) */
    mr r4, r31                                 /* 218EA0  mr r4, r31 */
    lwz r5, -0xac(r2)                          /* 218EA4  lwz r5, -0xac(r2) */
    mr r8, r28                                 /* 218EA8  mr r8, r28 */
    mr r9, r29                                 /* 218EAC  mr r9, r29 */
    addi r6, r31, 0x30                         /* 218EB0  addi r6, r31, 0x30 */
    li r7, 1                                   /* 218EB4  li r7, 1 */
    li r10, 8                                  /* 218EB8  li r10, 8 */
    bl .-2596                                  /* 218EBC  bl 0x218498 */
    nop                                        /* 218EC0  nop  */
    mr r30, r3                                 /* 218EC4  mr r30, r3 */
    cmpwi r30, 0                               /* 218EC8  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 218ECC  beq 0x218ef4 */
    stw r25, 0x2c(r31)                         /* 218ED0  stw r25, 0x2c(r31) */
    mr r5, r30                                 /* 218ED4  mr r5, r30 */
    addi r4, r2, 0x798                         /* 218ED8  addi r4, r2, 0x798 */
    li r3, -1                                  /* 218EDC  li r3, -1 */
    addic r4, r4, 0x1b7                        /* 218EE0  addic r4, r4, 0x1b7 */
    bl .+13460                                 /* 218EE4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218EE8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 218EEC  mr r3, r30 */
    b .+256                                    /* 218EF0  b 0x218ff0 */
    lbz r3, 0x30(r31)                          /* 218EF4  lbz r3, 0x30(r31) */
    rlwinm. r3, r3, 0, 0x18, 0x18              /* 218EF8  rlwinm. r3, r3, 0, 0x18, 0x18 */
    bc 4,2,.+12                                /* 218EFC  bne 0x218f08 */
    li r25, 0                                  /* 218F00  li r25, 0 */
    b .+8                                      /* 218F04  b 0x218f0c */
    li r25, 1                                  /* 218F08  li r25, 1 */
    lhz r3, 0x36(r31)                          /* 218F0C  lhz r3, 0x36(r31) */
    cmpwi r3, 0                                /* 218F10  cmpwi r3, 0 */
    bc 12,2,.+112                              /* 218F14  beq 0x218f84 */
    lhz r5, 0xa(r31)                           /* 218F18  lhz r5, 0xa(r31) */
    extsh r6, r25                              /* 218F1C  extsh r6, r25 */
    stw r6, 0x38(r1)                           /* 218F20  stw r6, 0x38(r1) */
    ori r5, r5, 2                              /* 218F24  ori r5, r5, 2 */
    lwz r10, 0x24(r31)                         /* 218F28  lwz r10, 0x24(r31) */
    mr r3, r27                                 /* 218F2C  mr r3, r27 */
    sth r5, 0xa(r31)                           /* 218F30  sth r5, 0xa(r31) */
    mr r4, r31                                 /* 218F34  mr r4, r31 */
    lwz r6, 0x20(r31)                          /* 218F38  lwz r6, 0x20(r31) */
    mr r8, r28                                 /* 218F3C  mr r8, r28 */
    lwz r5, -0xac(r2)                          /* 218F40  lwz r5, -0xac(r2) */
    mr r9, r29                                 /* 218F44  mr r9, r29 */
    extsh r10, r10                             /* 218F48  extsh r10, r10 */
    li r7, 1                                   /* 218F4C  li r7, 1 */
    bl .-2744                                  /* 218F50  bl 0x218498 */
    nop                                        /* 218F54  nop  */
    mr r30, r3                                 /* 218F58  mr r30, r3 */
    cmpwi r30, 0                               /* 218F5C  cmpwi r30, 0 */
    bc 12,2,.+36                               /* 218F60  beq 0x218f84 */
    addi r4, r2, 0x798                         /* 218F64  addi r4, r2, 0x798 */
    mr r5, r30                                 /* 218F68  mr r5, r30 */
    addic r4, r4, 0x1cf                        /* 218F6C  addic r4, r4, 0x1cf */
    li r3, -1                                  /* 218F70  li r3, -1 */
    bl .+13316                                 /* 218F74  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218F78  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 218F7C  mr r3, r30 */
    b .+112                                    /* 218F80  b 0x218ff0 */
    lhz r4, 0xa(r31)                           /* 218F84  lhz r4, 0xa(r31) */
    extsh r5, r25                              /* 218F88  extsh r5, r25 */
    subfic r5, r5, 1                           /* 218F8C  subfic r5, r5, 1 */
    ori r4, r4, 4                              /* 218F90  ori r4, r4, 4 */
    sth r4, 0xa(r31)                           /* 218F94  sth r4, 0xa(r31) */
    extsh r5, r5                               /* 218F98  extsh r5, r5 */
    stw r5, 0x38(r1)                           /* 218F9C  stw r5, 0x38(r1) */
    mr r3, r27                                 /* 218FA0  mr r3, r27 */
    lwz r5, -0xac(r2)                          /* 218FA4  lwz r5, -0xac(r2) */
    mr r8, r28                                 /* 218FA8  mr r8, r28 */
    mr r9, r29                                 /* 218FAC  mr r9, r29 */
    ori r4, r31, 1                             /* 218FB0  ori r4, r31, 1 */
    li r6, 0                                   /* 218FB4  li r6, 0 */
    li r7, 1                                   /* 218FB8  li r7, 1 */
    li r10, 0                                  /* 218FBC  li r10, 0 */
    bl .-2856                                  /* 218FC0  bl 0x218498 */
    nop                                        /* 218FC4  nop  */
    mr r30, r3                                 /* 218FC8  mr r30, r3 */
    cmpwi r30, 0                               /* 218FCC  cmpwi r30, 0 */
    bc 12,2,.+28                               /* 218FD0  beq 0x218fec */
    addi r4, r2, 0x798                         /* 218FD4  addi r4, r2, 0x798 */
    mr r5, r30                                 /* 218FD8  mr r5, r30 */
    addic r4, r4, 0x1e7                        /* 218FDC  addic r4, r4, 0x1e7 */
    li r3, -1                                  /* 218FE0  li r3, -1 */
    bl .+13204                                 /* 218FE4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 218FE8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 218FEC  mr r3, r30 */
    addi r1, r1, 0x60                          /* 218FF0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 218FF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 218FF8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 218FFC  lmw r25, -0x1c(r1) */
    blr                                        /* 219000  blr  */
PEF_RELOC_ENTRY_219004:
PEF_EXPORT_uslProbeEndpoint_219004:
    mflr r0                                    /* 219004  mflr r0 */
    stmw r29, -0xc(r1)                         /* 219008  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21900C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 219010  stwu r1, -0x50(r1) */
    clrlwi r31, r4, 0x18                       /* 219014  clrlwi r31, r4, 0x18 */
    clrlwi r29, r5, 0x18                       /* 219018  clrlwi r29, r5, 0x18 */
    cmpwi r31, 0x7f                            /* 21901C  cmpwi r31, 0x7f */
    mr r30, r3                                 /* 219020  mr r30, r3 */
    bc 4,1,.+40                                /* 219024  ble 0x21904c */
    lwz r7, -0x34(r2)                          /* 219028  lwz r7, -0x34(r2) */
    slwi r6, r31, 2                            /* 21902C  slwi r6, r31, 2 */
    subfc r8, r6, r7                           /* 219030  subfc r8, r6, r7 */
    lwz r9, 0x3fc(r8)                          /* 219034  lwz r9, 0x3fc(r8) */
    cmpwi r9, 0                                /* 219038  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 21903C  bne 0x219048 */
    li r3, -0x1b56                             /* 219040  li r3, -0x1b56 */
    b .+64                                     /* 219044  b 0x219084 */
    clrlwi r31, r9, 0x19                       /* 219048  clrlwi r31, r9, 0x19 */
    mr r3, r31                                 /* 21904C  mr r3, r31 */
    bl .-16528                                 /* 219050  bl 0x214fc0 */
    nop                                        /* 219054  nop  */
    cmplwi r3, 0x10                            /* 219058  cmplwi r3, 0x10 */
    bc 12,0,.+12                               /* 21905C  blt 0x219068 */
    li r3, -0x1b56                             /* 219060  li r3, -0x1b56 */
    b .+32                                     /* 219064  b 0x219084 */
    li r7, 1                                   /* 219068  li r7, 1 */
    stw r7, 0x10(r30)                          /* 21906C  stw r7, 0x10(r30) */
    mr r4, r30                                 /* 219070  mr r4, r30 */
    mr r5, r31                                 /* 219074  mr r5, r31 */
    mr r6, r29                                 /* 219078  mr r6, r29 */
    bl .-612                                   /* 21907C  bl 0x218e18 */
    nop                                        /* 219080  nop  */
    addi r1, r1, 0x50                          /* 219084  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219088  lwz r0, 8(r1) */
    mtlr r0                                    /* 21908C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 219090  lmw r29, -0xc(r1) */
    blr                                        /* 219094  blr  */
    cmpwi r3, 1                                /* 219098  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 21909C  beq 0x2190a8 */
    cmpwi r3, 0                                /* 2190A0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2190A4  bne 0x2190b0 */
    li r12, 0                                  /* 2190A8  li r12, 0 */
    b .+8                                      /* 2190AC  b 0x2190b4 */
    li r12, 1                                  /* 2190B0  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 2190B4  clrlwi r3, r12, 0x18 */
    blr                                        /* 2190B8  blr  */
PEF_RELOC_ENTRY_2190BC:
    mflr r0                                    /* 2190BC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2190C0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2190C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2190C8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2190CC  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 2190D0  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 2190D4  cmpwi r4, 0 */
    li r9, 0                                   /* 2190D8  li r9, 0 */
    bc 12,2,.+28                               /* 2190DC  beq 0x2190f8 */
    lwz r3, 0x50(r31)                          /* 2190E0  lwz r3, 0x50(r31) */
    li r6, 1                                   /* 2190E4  li r6, 1 */
    lwz r5, 0x4c(r31)                          /* 2190E8  lwz r5, 0x4c(r31) */
    bl .+12892                                 /* 2190EC  bl 0x21c348 */
    lwz r2, 0x14(r1)                           /* 2190F0  lwz r2, 0x14(r1) */
    b .+412                                    /* 2190F4  b 0x219290 */
    lwz r8, 0x18(r31)                          /* 2190F8  lwz r8, 0x18(r31) */
    cmpwi r8, 1                                /* 2190FC  cmpwi r8, 1 */
    addi r5, r8, 1                             /* 219100  addi r5, r8, 1 */
    stw r5, 0x18(r31)                          /* 219104  stw r5, 0x18(r31) */
    bc 12,2,.+32                               /* 219108  beq 0x219128 */
    cmpwi r8, 2                                /* 21910C  cmpwi r8, 2 */
    bc 12,2,.+72                               /* 219110  beq 0x219158 */
    cmpwi r8, 3                                /* 219114  cmpwi r8, 3 */
    bc 12,2,.+152                              /* 219118  beq 0x2191b0 */
    cmpwi r8, 4                                /* 21911C  cmpwi r8, 4 */
    bc 12,2,.+276                              /* 219120  beq 0x219234 */
    b .+332                                    /* 219124  b 0x219270 */
    lwz r4, 0x1c(r31)                          /* 219128  lwz r4, 0x1c(r31) */
    mr r3, r31                                 /* 21912C  mr r3, r31 */
    stw r9, 0x50(r31)                          /* 219130  stw r9, 0x50(r31) */
    stw r4, 0x48(r31)                          /* 219134  stw r4, 0x48(r31) */
    stw r9, 0x1c(r31)                          /* 219138  stw r9, 0x1c(r31) */
    stw r9, 0x2c(r31)                          /* 21913C  stw r9, 0x2c(r31) */
    lwz r5, -0xa8(r2)                          /* 219140  lwz r5, -0xa8(r2) */
    stw r5, 0x4c(r31)                          /* 219144  stw r5, 0x4c(r31) */
    stb r4, 0x3f(r31)                          /* 219148  stb r4, 0x3f(r31) */
    bl .-19096                                 /* 21914C  bl 0x2146b4 */
    nop                                        /* 219150  nop  */
    b .+316                                    /* 219154  b 0x219290 */
    stw r9, 0x2c(r31)                          /* 219158  stw r9, 0x2c(r31) */
    li r4, 8                                   /* 21915C  li r4, 8 */
    sth r4, 0x32(r31)                          /* 219160  sth r4, 0x32(r31) */
    lwz r3, 0x48(r31)                          /* 219164  lwz r3, 0x48(r31) */
    bl .-4676                                  /* 219168  bl 0x217f24 */
    nop                                        /* 21916C  nop  */
    addi r0, r2, 0x998                         /* 219170  addi r0, r2, 0x998 */
    mr r3, r31                                 /* 219174  mr r3, r31 */
    addic r0, r0, 0x23                         /* 219178  addic r0, r0, 0x23 */
    stw r0, 0x4c(r31)                          /* 21917C  stw r0, 0x4c(r31) */
    bl .+13320                                 /* 219180  bl 0x21c588 */
    lwz r2, 0x14(r1)                           /* 219184  lwz r2, 0x14(r1) */
    bl .-240                                   /* 219188  bl 0x219098 */
    cmpwi cr1, r3, 0                           /* 21918C  cmpwi cr1, r3, 0 */
    bc 12,6,.+256                              /* 219190  beq cr1, 0x219290 */
    lwz r3, 0x50(r31)                          /* 219194  lwz r3, 0x50(r31) */
    li r6, 0                                   /* 219198  li r6, 0 */
    lwz r4, 0x10(r31)                          /* 21919C  lwz r4, 0x10(r31) */
    lwz r5, 0x4c(r31)                          /* 2191A0  lwz r5, 0x4c(r31) */
    bl .+12708                                 /* 2191A4  bl 0x21c348 */
    lwz r2, 0x14(r1)                           /* 2191A8  lwz r2, 0x14(r1) */
    b .+228                                    /* 2191AC  b 0x219290 */
    li r4, 0                                   /* 2191B0  li r4, 0 */
    li r12, 0x12                               /* 2191B4  li r12, 0x12 */
    mr r5, r4                                  /* 2191B8  mr r5, r4 */
    li r3, 1                                   /* 2191BC  li r3, 1 */
    li r30, 6                                  /* 2191C0  li r30, 6 */
    li r29, 0x100                              /* 2191C4  li r29, 0x100 */
    li r28, 0                                  /* 2191C8  li r28, 0 */
    addi r27, r12, 0                           /* 2191CC  addi r27, r12, 0 */
    addi r26, r31, 0x54                        /* 2191D0  addi r26, r31, 0x54 */
    bl .+13284                                 /* 2191D4  bl 0x21c5b8 */
    lwz r2, 0x14(r1)                           /* 2191D8  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 2191DC  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 2191E0  mr r3, r31 */
    stb r30, 0x31(r31)                         /* 2191E4  stb r30, 0x31(r31) */
    sth r29, 0x32(r31)                         /* 2191E8  sth r29, 0x32(r31) */
    sth r28, 0x34(r31)                         /* 2191EC  sth r28, 0x34(r31) */
    stw r27, 0x24(r31)                         /* 2191F0  stw r27, 0x24(r31) */
    stw r26, 0x20(r31)                         /* 2191F4  stw r26, 0x20(r31) */
    addi r0, r2, 0x998                         /* 2191F8  addi r0, r2, 0x998 */
    addic r0, r0, 0x37                         /* 2191FC  addic r0, r0, 0x37 */
    stw r0, 0x4c(r31)                          /* 219200  stw r0, 0x4c(r31) */
    bl .+12492                                 /* 219204  bl 0x21c2d0 */
    lwz r2, 0x14(r1)                           /* 219208  lwz r2, 0x14(r1) */
    bl .-372                                   /* 21920C  bl 0x219098 */
    cmpwi cr1, r3, 0                           /* 219210  cmpwi cr1, r3, 0 */
    bc 12,6,.+124                              /* 219214  beq cr1, 0x219290 */
    lwz r3, 0x50(r31)                          /* 219218  lwz r3, 0x50(r31) */
    li r6, 0                                   /* 21921C  li r6, 0 */
    lwz r4, 0x10(r31)                          /* 219220  lwz r4, 0x10(r31) */
    lwz r5, 0x4c(r31)                          /* 219224  lwz r5, 0x4c(r31) */
    bl .+12576                                 /* 219228  bl 0x21c348 */
    lwz r2, 0x14(r1)                           /* 21922C  lwz r2, 0x14(r1) */
    b .+96                                     /* 219230  b 0x219290 */
    lwz r3, 0x1c(r31)                          /* 219234  lwz r3, 0x1c(r31) */
    addi r4, r31, 0x54                         /* 219238  addi r4, r31, 0x54 */
    lwz r6, 0x48(r31)                          /* 21923C  lwz r6, 0x48(r31) */
    li r5, 0                                   /* 219240  li r5, 0 */
    li r7, 0xfa                                /* 219244  li r7, 0xfa */
    bl .+12880                                 /* 219248  bl 0x21c498 */
    lwz r2, 0x14(r1)                           /* 21924C  lwz r2, 0x14(r1) */
    lbz r3, 0x3f(r31)                          /* 219250  lbz r3, 0x3f(r31) */
    lwz r4, 0x1c(r31)                          /* 219254  lwz r4, 0x1c(r31) */
    bl .-5232                                  /* 219258  bl 0x217de8 */
    nop                                        /* 21925C  nop  */
    mr r3, r31                                 /* 219260  mr r3, r31 */
    bl PEF_IMPORT_PoolDeallocate_21C408        /* 219264  bl 0x21c408 */
    lwz r2, 0x14(r1)                           /* 219268  lwz r2, 0x14(r1) */
    b .+36                                     /* 21926C  b 0x219290 */
    lwz r5, -0xa8(r2)                          /* 219270  lwz r5, -0xa8(r2) */
    li r4, -0x1b57                             /* 219274  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 219278  lwz r3, 0x50(r31) */
    addic r5, r5, 0x54                         /* 21927C  addic r5, r5, 0x54 */
    stw r5, 0x4c(r31)                          /* 219280  stw r5, 0x4c(r31) */
    lwz r6, 0x18(r31)                          /* 219284  lwz r6, 0x18(r31) */
    bl .+12480                                 /* 219288  bl 0x21c348 */
    lwz r2, 0x14(r1)                           /* 21928C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 219290  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219294  lwz r0, 8(r1) */
    mtlr r0                                    /* 219298  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 21929C  lmw r26, -0x18(r1) */
    blr                                        /* 2192A0  blr  */
PEF_RELOC_ENTRY_2192A4:
PEF_EXPORT_StartRootHub_2192A4:
    mflr r0                                    /* 2192A4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2192A8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2192AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2192B0  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 2192B4  mr r30, r3 */
    li r3, 0x68                                /* 2192B8  li r3, 0x68 */
    li r4, 1                                   /* 2192BC  li r4, 1 */
    li r29, 0                                  /* 2192C0  li r29, 0 */
    bl PEF_IMPORT_PoolAllocateResident_21C300  /* 2192C4  bl 0x21c300 */
    lwz r2, 0x14(r1)                           /* 2192C8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2192CC  mr r31, r3 */
    cmplwi r31, 0                              /* 2192D0  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 2192D4  bne 0x2192f4 */
    lwz r5, -0xa8(r2)                          /* 2192D8  lwz r5, -0xa8(r2) */
    mr r3, r30                                 /* 2192DC  mr r3, r30 */
    addic r5, r5, 0x8f                         /* 2192E0  addic r5, r5, 0x8f */
    li r4, -0x1b4c                             /* 2192E4  li r4, -0x1b4c */
    li r6, 0                                   /* 2192E8  li r6, 0 */
    bl .+12380                                 /* 2192EC  bl 0x21c348 */
    lwz r2, 0x14(r1)                           /* 2192F0  lwz r2, 0x14(r1) */
    li r4, 0x100                               /* 2192F4  li r4, 0x100 */
    sth r4, 8(r31)                             /* 2192F8  sth r4, 8(r31) */
    li r5, 0x68                                /* 2192FC  li r5, 0x68 */
    sth r5, 6(r31)                             /* 219300  sth r5, 6(r31) */
    li r6, 0                                   /* 219304  li r6, 0 */
    stw r6, 0x10(r31)                          /* 219308  stw r6, 0x10(r31) */
    li r28, 1                                  /* 21930C  li r28, 1 */
    stw r30, 0x1c(r31)                         /* 219310  stw r30, 0x1c(r31) */
    mr r3, r31                                 /* 219314  mr r3, r31 */
    lwz r7, -0xa4(r2)                          /* 219318  lwz r7, -0xa4(r2) */
    stw r28, 0x18(r31)                         /* 21931C  stw r28, 0x18(r31) */
    stw r7, 0x14(r31)                          /* 219320  stw r7, 0x14(r31) */
    stw r29, 0x20(r31)                         /* 219324  stw r29, 0x20(r31) */
    bl .-620                                   /* 219328  bl 0x2190bc */
    mr r3, r28                                 /* 21932C  mr r3, r28 */
    addi r1, r1, 0x50                          /* 219330  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219334  lwz r0, 8(r1) */
    mtlr r0                                    /* 219338  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21933C  lmw r28, -0x10(r1) */
    blr                                        /* 219340  blr  */
    mflr r0                                    /* 219344  mflr r0 */
    mfcr r12                                   /* 219348  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 21934C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 219350  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 219354  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 219358  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 21935C  mr r30, r4 */
    mr r28, r3                                 /* 219360  mr r28, r3 */
    bl .+12716                                 /* 219364  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 219368  lwz r2, 0x14(r1) */
    cmplwi r3, 5                               /* 21936C  cmplwi r3, 5 */
    bc 12,2,.+28                               /* 219370  beq 0x21938c */
    addi r4, r2, 0xa68                         /* 219374  addi r4, r2, 0xa68 */
    mr r5, r30                                 /* 219378  mr r5, r30 */
    li r3, 0                                   /* 21937C  li r3, 0 */
    bl .+12280                                 /* 219380  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 219384  lwz r2, 0x14(r1) */
    b .+108                                    /* 219388  b 0x2193f4 */
    cmplwi r28, 0                              /* 21938C  cmplwi r28, 0 */
    bc 4,2,.+8                                 /* 219390  bne 0x219398 */
    b .+96                                     /* 219394  b 0x2193f4 */
    lwz r31, 2(r28)                            /* 219398  lwz r31, 2(r28) */
    cmplwi r31, 0                              /* 21939C  cmplwi r31, 0 */
    bc 12,2,.+84                               /* 2193A0  beq 0x2193f4 */
    lwz r29, 0(r31)                            /* 2193A4  lwz r29, 0(r31) */
    mr r4, r30                                 /* 2193A8  mr r4, r30 */
    lwz r3, 0x1c(r31)                          /* 2193AC  lwz r3, 0x1c(r31) */
    cmplwi cr2, r29, 0                         /* 2193B0  cmplwi cr2, r29, 0 */
    bl .-15636                                 /* 2193B4  bl 0x2156a0 */
    nop                                        /* 2193B8  nop  */
    cmpwi r3, 0                                /* 2193BC  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 2193C0  beq 0x2193ec */
    addi r4, r2, 0xa68                         /* 2193C4  addi r4, r2, 0xa68 */
    mr r5, r30                                 /* 2193C8  mr r5, r30 */
    addic r4, r4, 0x25                         /* 2193CC  addic r4, r4, 0x25 */
    li r3, 0                                   /* 2193D0  li r3, 0 */
    bl .+12196                                 /* 2193D4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 2193D8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2193DC  mr r3, r31 */
    mr r4, r28                                 /* 2193E0  mr r4, r28 */
    bl .+12300                                 /* 2193E4  bl 0x21c3f0 */
    lwz r2, 0x14(r1)                           /* 2193E8  lwz r2, 0x14(r1) */
    mr r31, r29                                /* 2193EC  mr r31, r29 */
    bc 4,10,.-76                               /* 2193F0  bne cr2, 0x2193a4 */
    addi r1, r1, 0x50                          /* 2193F4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2193F8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2193FC  lwz r12, 4(r1) */
    mtlr r0                                    /* 219400  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 219404  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 219408  mtcrf 0x38, r12 */
    blr                                        /* 21940C  blr  */
    lwz r5, -0x28(r2)                          /* 219410  lwz r5, -0x28(r2) */
    mr r4, r3                                  /* 219414  mr r4, r3 */
    lwz r3, 0(r5)                              /* 219418  lwz r3, 0(r5) */
    b .-216                                    /* 21941C  b 0x219344 */
    nop                                        /* 219420  nop */
    blr                                        /* 219424  blr */
    lwz r5, -0x24(r2)                          /* 219428  lwz r5, -0x24(r2) */
    mr r4, r3                                  /* 21942C  mr r4, r3 */
    lwz r3, 0(r5)                              /* 219430  lwz r3, 0(r5) */
    b .-240                                    /* 219434  b 0x219344 */
    nop                                        /* 219438  nop */
    blr                                        /* 21943C  blr */
    lwz r5, -0x20(r2)                          /* 219440  lwz r5, -0x20(r2) */
    mr r4, r3                                  /* 219444  mr r4, r3 */
    lwz r3, 0(r5)                              /* 219448  lwz r3, 0(r5) */
    b .-264                                    /* 21944C  b 0x219344 */
    nop                                        /* 219450  nop */
    blr                                        /* 219454  blr */
    mflr r0                                    /* 219458  mflr r0 */
    stw r31, -4(r1)                            /* 21945C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 219460  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 219464  stwu r1, -0x40(r1) */
    lwz r31, -0x1c(r2)                         /* 219468  lwz r31, -0x1c(r2) */
    mr r4, r31                                 /* 21946C  mr r4, r31 */
    bl PEF_IMPORT_AddAtomic_21C4F8             /* 219470  bl 0x21c4f8 */
    lwz r2, 0x14(r1)                           /* 219474  lwz r2, 0x14(r1) */
    lwz r5, 0(r31)                             /* 219478  lwz r5, 0(r31) */
    cmpwi r5, 0                                /* 21947C  cmpwi r5, 0 */
    bc 4,0,.+24                                /* 219480  bge 0x219498 */
    addi r4, r2, 0xa68                         /* 219484  addi r4, r2, 0xa68 */
    li r3, 0                                   /* 219488  li r3, 0 */
    addic r4, r4, 0x41                         /* 21948C  addic r4, r4, 0x41 */
    bl .+12008                                 /* 219490  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 219494  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 219498  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21949C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2194A0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2194A4  lwz r31, -4(r1) */
    blr                                        /* 2194A8  blr  */
PEF_RELOC_ENTRY_2194AC:
PEF_EXPORT_USBResetDevice_2194AC:
    mflr r0                                    /* 2194AC  mflr r0 */
    mfcr r12                                   /* 2194B0  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 2194B4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2194B8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2194BC  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 2194C0  stwu r1, -0x50(r1) */
    li r4, 4                                   /* 2194C4  li r4, 4 */
    mr r31, r3                                 /* 2194C8  mr r31, r3 */
    bl .-14196                                 /* 2194CC  bl 0x215d58 */
    nop                                        /* 2194D0  nop  */
    cmpwi r3, 0                                /* 2194D4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2194D8  bne 0x2194e4 */
    lwz r3, 0x10(r31)                          /* 2194DC  lwz r3, 0x10(r31) */
    b .+152                                    /* 2194E0  b 0x219578 */
    lwz r3, 0x1c(r31)                          /* 2194E4  lwz r3, 0x1c(r31) */
    bl .-17920                                 /* 2194E8  bl 0x214ee8 */
    nop                                        /* 2194EC  nop  */
    mr r30, r3                                 /* 2194F0  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 2194F4  cmplwi cr2, r30, 0 */
    bc 4,10,.+68                               /* 2194F8  bne cr2, 0x21953c */
    lwz r3, 0x1c(r31)                          /* 2194FC  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 219500  addi r4, r1, 0x38 */
    bl .-17172                                 /* 219504  bl 0x2151f0 */
    nop                                        /* 219508  nop  */
    lwz r9, 0x38(r1)                           /* 21950C  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 219510  cmplwi r9, 0 */
    bc 12,2,.+24                               /* 219514  beq 0x21952c */
    lwz r3, 4(r9)                              /* 219518  lwz r3, 4(r9) */
    bl .-17972                                 /* 21951C  bl 0x214ee8 */
    nop                                        /* 219520  nop  */
    mr r30, r3                                 /* 219524  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 219528  cmplwi cr2, r30, 0 */
    bc 4,10,.+16                               /* 21952C  bne cr2, 0x21953c */
    li r3, -0x1b56                             /* 219530  li r3, -0x1b56 */
    stw r3, 0x10(r31)                          /* 219534  stw r3, 0x10(r31) */
    b .+64                                     /* 219538  b 0x219578 */
    mr r3, r30                                 /* 21953C  mr r3, r30 */
    li r29, 1                                  /* 219540  li r29, 1 */
    bl .-15852                                 /* 219544  bl 0x215758 */
    nop                                        /* 219548  nop  */
    stw r29, 0x10(r31)                         /* 21954C  stw r29, 0x10(r31) */
    mr r4, r31                                 /* 219550  mr r4, r31 */
    stw r29, 0x30(r31)                         /* 219554  stw r29, 0x30(r31) */
    lwz r3, 0(r30)                             /* 219558  lwz r3, 0(r30) */
    bl .-12704                                 /* 21955C  bl 0x2163bc */
    nop                                        /* 219560  nop  */
    cmpwi r3, 0                                /* 219564  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 219568  beq 0x219574 */
    stw r3, 0x10(r31)                          /* 21956C  stw r3, 0x10(r31) */
    b .+8                                      /* 219570  b 0x219578 */
    li r3, 1                                   /* 219574  li r3, 1 */
    addi r1, r1, 0x50                          /* 219578  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21957C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 219580  lwz r12, 4(r1) */
    mtlr r0                                    /* 219584  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 219588  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 21958C  mtcrf 0x38, r12 */
    blr                                        /* 219590  blr  */
PEF_RELOC_ENTRY_219594:
PEF_EXPORT_USBGetFrameNumberImmediate_219594:
    mflr r0                                    /* 219594  mflr r0 */
    mfcr r12                                   /* 219598  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 21959C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2195A0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2195A4  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 2195A8  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 2195AC  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 2195B0  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 2195B4  addi r4, r1, 0x38 */
    bl .-16352                                 /* 2195B8  bl 0x2155d8 */
    nop                                        /* 2195BC  nop  */
    stw r3, 0x10(r31)                          /* 2195C0  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 2195C4  cmpwi r3, 0 */
    li r9, 0                                   /* 2195C8  li r9, 0 */
    bc 12,2,.+8                                /* 2195CC  beq 0x2195d4 */
    b .+200                                    /* 2195D0  b 0x219698 */
    lwz r4, 0x14(r31)                          /* 2195D4  lwz r4, 0x14(r31) */
    li r5, -1                                  /* 2195D8  li r5, -1 */
    cmplw r4, r5                               /* 2195DC  cmplw r4, r5 */
    li r30, -1                                 /* 2195E0  li r30, -1 */
    bc 4,2,.+16                                /* 2195E4  bne 0x2195f4 */
    li r4, -2                                  /* 2195E8  li r4, -2 */
    stw r4, 0x14(r31)                          /* 2195EC  stw r4, 0x14(r31) */
    li r9, 1                                   /* 2195F0  li r9, 1 */
    cmpwi cr2, r9, 0                           /* 2195F4  cmpwi cr2, r9, 0 */
    mr r3, r31                                 /* 2195F8  mr r3, r31 */
    li r4, 0                                   /* 2195FC  li r4, 0 */
    bl .-14504                                 /* 219600  bl 0x215d58 */
    nop                                        /* 219604  nop  */
    cmpwi r3, 0                                /* 219608  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 21960C  bne 0x219620 */
    bc 12,10,.+8                               /* 219610  beq cr2, 0x219618 */
    stw r30, 0x14(r31)                         /* 219614  stw r30, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 219618  lwz r3, 0x10(r31) */
    b .+124                                    /* 21961C  b 0x219698 */
    bc 12,10,.+8                               /* 219620  beq cr2, 0x219628 */
    stw r30, 0x14(r31)                         /* 219624  stw r30, 0x14(r31) */
    lwz r4, 0x38(r1)                           /* 219628  lwz r4, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 21962C  addi r3, r1, 0x3c */
    addi r30, r1, 0x3c                         /* 219630  addi r30, r1, 0x3c */
    addi r29, r1, 0x44                         /* 219634  addi r29, r1, 0x44 */
    bl .-5304                                  /* 219638  bl 0x218180 */
    nop                                        /* 21963C  nop  */
    lwz r0, 0(r30)                             /* 219640  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 219644  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 219648  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 21964C  stw r0, 4(r29) */
    lwz r4, 0x20(r31)                          /* 219650  lwz r4, 0x20(r31) */
    lwz r0, 0x48(r1)                           /* 219654  lwz r0, 0x48(r1) */
    cmplwi r4, 0                               /* 219658  cmplwi r4, 0 */
    stw r0, 0x38(r31)                          /* 21965C  stw r0, 0x38(r31) */
    bc 12,2,.+52                               /* 219660  beq 0x219694 */
    lwz r5, 0x24(r31)                          /* 219664  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 219668  cmplwi r5, 0 */
    bc 12,2,.+40                               /* 21966C  beq 0x219694 */
    stw r5, 0x28(r31)                          /* 219670  stw r5, 0x28(r31) */
    cmplwi r5, 8                               /* 219674  cmplwi r5, 8 */
    bc 4,1,.+16                                /* 219678  ble 0x219688 */
    li r3, 8                                   /* 21967C  li r3, 8 */
    stw r3, 0x28(r31)                          /* 219680  stw r3, 0x28(r31) */
    li r5, 8                                   /* 219684  li r5, 8 */
    addi r3, r1, 0x44                          /* 219688  addi r3, r1, 0x44 */
    bl PEF_IMPORT_BlockMoveData_21C4E0         /* 21968C  bl 0x21c4e0 */
    lwz r2, 0x14(r1)                           /* 219690  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 219694  li r3, 0 */
    addi r1, r1, 0x60                          /* 219698  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21969C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2196A0  lwz r12, 4(r1) */
    mtlr r0                                    /* 2196A4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2196A8  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 2196AC  mtcrf 0x38, r12 */
    blr                                        /* 2196B0  blr  */
    mflr r0                                    /* 2196B4  mflr r0 */
    stw r31, -4(r1)                            /* 2196B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2196BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2196C0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2196C4  mr r31, r3 */
    addi r3, r1, 0x38                          /* 2196C8  addi r3, r1, 0x38 */
    bl .-5452                                  /* 2196CC  bl 0x218180 */
    nop                                        /* 2196D0  nop  */
    lwz r9, 0x3c(r1)                           /* 2196D4  lwz r9, 0x3c(r1) */
    cmplw r31, r9                              /* 2196D8  cmplw r31, r9 */
    bc 4,1,.+24                                /* 2196DC  ble 0x2196f4 */
    mr r3, r31                                 /* 2196E0  mr r3, r31 */
    subfc r3, r9, r3                           /* 2196E4  subfc r3, r9, r3 */
    nor r3, r3, r3                             /* 2196E8  nor r3, r3, r3 */
    addi r3, r3, 1                             /* 2196EC  addi r3, r3, 1 */
    b .+12                                     /* 2196F0  b 0x2196fc */
    mr r3, r9                                  /* 2196F4  mr r3, r9 */
    subfc r3, r31, r3                          /* 2196F8  subfc r3, r31, r3 */
    addi r1, r1, 0x50                          /* 2196FC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219700  lwz r0, 8(r1) */
    mtlr r0                                    /* 219704  mtlr r0 */
    lwz r31, -4(r1)                            /* 219708  lwz r31, -4(r1) */
    blr                                        /* 21970C  blr  */
    mflr r0                                    /* 219710  mflr r0 */
    stmw r30, -8(r1)                           /* 219714  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 219718  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21971C  stwu r1, -0x50(r1) */
    lwz r4, -0x24(r2)                          /* 219720  lwz r4, -0x24(r2) */
    lwz r31, -0x18(r2)                         /* 219724  lwz r31, -0x18(r2) */
    lwz r3, 0(r4)                              /* 219728  lwz r3, 0(r4) */
    bl PEF_IMPORT_PBQueueDelete_21C3D8         /* 21972C  bl 0x21c3d8 */
    lwz r2, 0x14(r1)                           /* 219730  lwz r2, 0x14(r1) */
    lwz r12, -0x20(r2)                         /* 219734  lwz r12, -0x20(r2) */
    lwz r3, 0(r12)                             /* 219738  lwz r3, 0(r12) */
    bl PEF_IMPORT_PBQueueDelete_21C3D8         /* 21973C  bl 0x21c3d8 */
    lwz r2, 0x14(r1)                           /* 219740  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 219744  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 219748  cmpwi r0, 0 */
    bc 12,2,.+48                               /* 21974C  beq 0x21977c */
    li r30, 0                                  /* 219750  li r30, 0 */
    lwz r3, 0(r31)                             /* 219754  lwz r3, 0(r31) */
    addi r4, r1, 0x38                          /* 219758  addi r4, r1, 0x38 */
    bl PEF_IMPORT_CancelTimer_21C558           /* 21975C  bl 0x21c558 */
    lwz r2, 0x14(r1)                           /* 219760  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219764  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 219768  bne 0x219770 */
    stw r30, 0(r31)                            /* 21976C  stw r30, 0(r31) */
    lwz r3, 0(r31)                             /* 219770  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 219774  cmpwi r3, 0 */
    bc 4,2,.-36                                /* 219778  bne 0x219754 */
    addi r1, r1, 0x50                          /* 21977C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219780  lwz r0, 8(r1) */
    mtlr r0                                    /* 219784  mtlr r0 */
    lmw r30, -8(r1)                            /* 219788  lmw r30, -8(r1) */
    blr                                        /* 21978C  blr  */
    lwz r3, -0x98(r2)                          /* 219790  lwz r3, -0x98(r2) */
    li r4, 1                                   /* 219794  li r4, 1 */
    stw r4, 0(r3)                              /* 219798  stw r4, 0(r3) */
    blr                                        /* 21979C  blr  */
    mflr r0                                    /* 2197A0  mflr r0 */
    stw r31, -4(r1)                            /* 2197A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2197A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2197AC  stwu r1, -0x40(r1) */
    lwz r5, -0x24(r2)                          /* 2197B0  lwz r5, -0x24(r2) */
    mr r31, r3                                 /* 2197B4  mr r31, r3 */
    lwz r4, 0(r5)                              /* 2197B8  lwz r4, 0(r5) */
    bl PEF_IMPORT_PBEnqueueLast_21C318         /* 2197BC  bl 0x21c318 */
    lwz r2, 0x14(r1)                           /* 2197C0  lwz r2, 0x14(r1) */
    stw r3, 0x10(r31)                          /* 2197C4  stw r3, 0x10(r31) */
    bl .-56                                    /* 2197C8  bl 0x219790 */
    lwz r3, 0x10(r31)                          /* 2197CC  lwz r3, 0x10(r31) */
    addi r1, r1, 0x40                          /* 2197D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2197D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2197D8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2197DC  lwz r31, -4(r1) */
    blr                                        /* 2197E0  blr  */
    lwz r4, -0x28(r2)                          /* 2197E4  lwz r4, -0x28(r2) */
    lwz r9, 0(r4)                              /* 2197E8  lwz r9, 0(r4) */
    cmplwi r9, 0                               /* 2197EC  cmplwi r9, 0 */
    bclr 12,2,0                                /* 2197F0  beqlr */
    mflr r0                                    /* 2197F4  mflr r0 */
    mfcr r12                                   /* 2197F8  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 2197FC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 219800  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 219804  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 219808  stwu r1, -0x50(r1) */
    lwz r31, 2(r9)                             /* 21980C  lwz r31, 2(r9) */
    mr r29, r3                                 /* 219810  mr r29, r3 */
    cmplwi r31, 0                              /* 219814  cmplwi r31, 0 */
    mr r28, r4                                 /* 219818  mr r28, r4 */
    bc 12,2,.+136                              /* 21981C  beq 0x2198a4 */
    li r27, 0                                  /* 219820  li r27, 0 */
    lwz r3, 0x28(r31)                          /* 219824  lwz r3, 0x28(r31) */
    lwz r30, 0(r31)                            /* 219828  lwz r30, 0(r31) */
    cmplw r3, r29                              /* 21982C  cmplw r3, r29 */
    cmplwi cr2, r30, 0                         /* 219830  cmplwi cr2, r30, 0 */
    bc 12,1,.+104                              /* 219834  bgt 0x21989c */
    lwz r4, 0(r28)                             /* 219838  lwz r4, 0(r28) */
    mr r3, r31                                 /* 21983C  mr r3, r31 */
    bl PEF_IMPORT_PBDequeue_21C3F0             /* 219840  bl 0x21c3f0 */
    lwz r2, 0x14(r1)                           /* 219844  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219848  cmpwi r3, 0 */
    bc 4,2,.+80                                /* 21984C  bne 0x21989c */
    lwz r4, 0x2c(r31)                          /* 219850  lwz r4, 0x2c(r31) */
    clrlwi r4, r4, 0x1f                        /* 219854  clrlwi r4, r4, 0x1f */
    cmplwi r4, 0                               /* 219858  cmplwi r4, 0 */
    bc 12,2,.+32                               /* 21985C  beq 0x21987c */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 219860  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 219864  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 219868  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 21986C  beq 0x21987c */
    mr r3, r31                                 /* 219870  mr r3, r31 */
    bl .-212                                   /* 219874  bl 0x2197a0 */
    b .+36                                     /* 219878  b 0x21989c */
    li r3, -1                                  /* 21987C  li r3, -1 */
    bl .-1064                                  /* 219880  bl 0x219458 */
    nop                                        /* 219884  nop  */
    stw r27, 0x10(r31)                         /* 219888  stw r27, 0x10(r31) */
    mr r3, r31                                 /* 21988C  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 219890  lwz r12, 0x14(r31) */
    bl .+11700                                 /* 219894  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 219898  lwz r2, 0x14(r1) */
    mr r31, r30                                /* 21989C  mr r31, r30 */
    bc 4,10,.-124                              /* 2198A0  bne cr2, 0x219824 */
    addi r1, r1, 0x50                          /* 2198A4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2198A8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2198AC  lwz r12, 4(r1) */
    mtlr r0                                    /* 2198B0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2198B4  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 2198B8  mtcrf 0x38, r12 */
    blr                                        /* 2198BC  blr  */
    lwz r9, -0x94(r2)                          /* 2198C0  lwz r9, -0x94(r2) */
    lwz r4, 0(r9)                              /* 2198C4  lwz r4, 0(r9) */
    cmplw r3, r4                               /* 2198C8  cmplw r3, r4 */
    bc 4,2,.+12                                /* 2198CC  bne 0x2198d8 */
    li r3, 0                                   /* 2198D0  li r3, 0 */
    blr                                        /* 2198D4  blr  */
    mflr r0                                    /* 2198D8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2198DC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2198E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2198E4  stwu r1, -0x50(r1) */
    lwz r30, -0x14(r2)                         /* 2198E8  lwz r30, -0x14(r2) */
    mr r31, r3                                 /* 2198EC  mr r31, r3 */
    stw r31, 0(r9)                             /* 2198F0  stw r31, 0(r9) */
    lwz r4, 0(r30)                             /* 2198F4  lwz r4, 0(r30) */
    lwz r29, -0x10(r2)                         /* 2198F8  lwz r29, -0x10(r2) */
    cmplw r31, r4                              /* 2198FC  cmplw r31, r4 */
    bc 12,1,.+16                               /* 219900  bgt 0x219910 */
    lwz r3, 0(r29)                             /* 219904  lwz r3, 0(r29) */
    cmplw r31, r3                              /* 219908  cmplw r31, r3 */
    bc 4,0,.+36                                /* 21990C  bge 0x219930 */
    addi r28, r31, 0x32                        /* 219910  addi r28, r31, 0x32 */
    bl .-6216                                  /* 219914  bl 0x2180cc */
    nop                                        /* 219918  nop  */
    mr r3, r31                                 /* 21991C  mr r3, r31 */
    bl .-19836                                 /* 219920  bl 0x214ba4 */
    nop                                        /* 219924  nop  */
    stw r31, 0(r29)                            /* 219928  stw r31, 0(r29) */
    stw r28, 0(r30)                            /* 21992C  stw r28, 0(r30) */
    mr r3, r31                                 /* 219930  mr r3, r31 */
    bl .-336                                   /* 219934  bl 0x2197e4 */
    li r3, 1                                   /* 219938  li r3, 1 */
    addi r1, r1, 0x50                          /* 21993C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219940  lwz r0, 8(r1) */
    mtlr r0                                    /* 219944  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 219948  lmw r28, -0x10(r1) */
    blr                                        /* 21994C  blr  */
PEF_RELOC_ENTRY_219950:
    mflr r0                                    /* 219950  mflr r0 */
    stmw r28, -0x10(r1)                        /* 219954  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 219958  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 21995C  stwu r1, -0x80(r1) */
    lwz r31, -0xc(r2)                          /* 219960  lwz r31, -0xc(r2) */
    addi r3, r1, 0x38                          /* 219964  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 219968  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 21996C  addi r29, r1, 0x40 */
    bl PEF_IMPORT_UpTime_21C420                /* 219970  bl 0x21c420 */
    lwz r2, 0x14(r1)                           /* 219974  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 219978  lwz r0, 0(r30) */
    lwz r9, 0(r31)                             /* 21997C  lwz r9, 0(r31) */
    stw r0, 0(r29)                             /* 219980  stw r0, 0(r29) */
    cmplwi r9, 0                               /* 219984  cmplwi r9, 0 */
    lwz r0, 4(r30)                             /* 219988  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 21998C  stw r0, 4(r29) */
    bc 12,2,.+40                               /* 219990  beq 0x2199b8 */
    bl .-6028                                  /* 219994  bl 0x218208 */
    nop                                        /* 219998  nop  */
    bl .-220                                   /* 21999C  bl 0x2198c0 */
    lwz r9, 0(r31)                             /* 2199A0  lwz r9, 0(r31) */
    cmplwi r9, 0x12                            /* 2199A4  cmplwi r9, 0x12 */
    bc 4,1,.+16                                /* 2199A8  ble 0x2199b8 */
    li r3, 0x12                                /* 2199AC  li r3, 0x12 */
    stw r3, 0(r31)                             /* 2199B0  stw r3, 0(r31) */
    li r9, 0x12                                /* 2199B4  li r9, 0x12 */
    lwz r3, -0x1c(r2)                          /* 2199B8  lwz r3, -0x1c(r2) */
    lwz r4, 0(r3)                              /* 2199BC  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 2199C0  cmpwi r4, 0 */
    bc 4,1,.+20                                /* 2199C4  ble 0x2199d8 */
    addi r3, r9, 1                             /* 2199C8  addi r3, r9, 1 */
    stw r3, 0(r31)                             /* 2199CC  stw r3, 0(r31) */
    subfic r4, r9, 0x14                        /* 2199D0  subfic r4, r9, 0x14 */
    b .+8                                      /* 2199D4  b 0x2199dc */
    li r4, 0x64                                /* 2199D8  li r4, 0x64 */
    addi r3, r1, 0x48                          /* 2199DC  addi r3, r1, 0x48 */
    addi r31, r1, 0x40                         /* 2199E0  addi r31, r1, 0x40 */
    addi r30, r1, 0x48                         /* 2199E4  addi r30, r1, 0x48 */
    addi r29, r1, 0x50                         /* 2199E8  addi r29, r1, 0x50 */
    addi r28, r1, 0x58                         /* 2199EC  addi r28, r1, 0x58 */
    bl PEF_IMPORT_DurationToAbsolute_21C2B8    /* 2199F0  bl 0x21c2b8 */
    lwz r2, 0x14(r1)                           /* 2199F4  lwz r2, 0x14(r1) */
    lwz r7, 4(r30)                             /* 2199F8  lwz r7, 4(r30) */
    addi r3, r1, 0x50                          /* 2199FC  addi r3, r1, 0x50 */
    lwz r6, 0x48(r1)                           /* 219A00  lwz r6, 0x48(r1) */
    lwz r5, 4(r31)                             /* 219A04  lwz r5, 4(r31) */
    lwz r4, 0x40(r1)                           /* 219A08  lwz r4, 0x40(r1) */
    bl PEF_IMPORT_AddAbsoluteToAbsolute_21C450 /* 219A0C  bl 0x21c450 */
    lwz r2, 0x14(r1)                           /* 219A10  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 219A14  lwz r0, 0(r29) */
    addi r3, r1, 0x58                          /* 219A18  addi r3, r1, 0x58 */
    stw r0, 0(r28)                             /* 219A1C  stw r0, 0(r28) */
    addi r6, r1, 0x60                          /* 219A20  addi r6, r1, 0x60 */
    lwz r0, 4(r29)                             /* 219A24  lwz r0, 4(r29) */
    li r5, 0                                   /* 219A28  li r5, 0 */
    stw r0, 4(r28)                             /* 219A2C  stw r0, 4(r28) */
    addi r4, r2, 0x1b0                         /* 219A30  addi r4, r2, 0x1b0 */
    bl PEF_IMPORT_SetInterruptTimer_21C5A0     /* 219A34  bl 0x21c5a0 */
    lwz r2, 0x14(r1)                           /* 219A38  lwz r2, 0x14(r1) */
    lwz r0, 0x60(r1)                           /* 219A3C  lwz r0, 0x60(r1) */
    li r3, 0                                   /* 219A40  li r3, 0 */
    lwz r12, -0x18(r2)                         /* 219A44  lwz r12, -0x18(r2) */
    stw r0, 0(r12)                             /* 219A48  stw r0, 0(r12) */
    addi r1, r1, 0x80                          /* 219A4C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 219A50  lwz r0, 8(r1) */
    mtlr r0                                    /* 219A54  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 219A58  lmw r28, -0x10(r1) */
    blr                                        /* 219A5C  blr  */
    mflr r0                                    /* 219A60  mflr r0 */
    stmw r29, -0xc(r1)                         /* 219A64  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 219A68  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 219A6C  stwu r1, -0x50(r1) */
    lwz r30, -0x24(r2)                         /* 219A70  lwz r30, -0x24(r2) */
    li r31, 0                                  /* 219A74  li r31, 0 */
    lwz r29, -0x20(r2)                         /* 219A78  lwz r29, -0x20(r2) */
    mr r3, r30                                 /* 219A7C  mr r3, r30 */
    bl PEF_IMPORT_PBQueueCreate_21C630         /* 219A80  bl 0x21c630 */
    lwz r2, 0x14(r1)                           /* 219A84  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219A88  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 219A8C  bne 0x219aa4 */
    lwz r3, 0(r30)                             /* 219A90  lwz r3, 0(r30) */
    bl PEF_IMPORT_PBQueueInit_21C3C0           /* 219A94  bl 0x21c3c0 */
    lwz r2, 0x14(r1)                           /* 219A98  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219A9C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 219AA0  beq 0x219abc */
    addi r4, r2, 0xa68                         /* 219AA4  addi r4, r2, 0xa68 */
    li r3, 0                                   /* 219AA8  li r3, 0 */
    mr r5, r3                                  /* 219AAC  mr r5, r3 */
    addic r4, r4, 0x6c                         /* 219AB0  addic r4, r4, 0x6c */
    bl .+10436                                 /* 219AB4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 219AB8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 219ABC  mr r3, r29 */
    bl PEF_IMPORT_PBQueueCreate_21C630         /* 219AC0  bl 0x21c630 */
    lwz r2, 0x14(r1)                           /* 219AC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219AC8  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 219ACC  bne 0x219ae4 */
    lwz r3, 0(r29)                             /* 219AD0  lwz r3, 0(r29) */
    bl PEF_IMPORT_PBQueueInit_21C3C0           /* 219AD4  bl 0x21c3c0 */
    lwz r2, 0x14(r1)                           /* 219AD8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219ADC  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 219AE0  beq 0x219afc */
    addi r4, r2, 0xa68                         /* 219AE4  addi r4, r2, 0xa68 */
    li r3, 0                                   /* 219AE8  li r3, 0 */
    mr r5, r3                                  /* 219AEC  mr r5, r3 */
    addic r4, r4, 0x9e                         /* 219AF0  addic r4, r4, 0x9e */
    bl .+10372                                 /* 219AF4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 219AF8  lwz r2, 0x14(r1) */
    lwz r3, -0xc(r2)                           /* 219AFC  lwz r3, -0xc(r2) */
    stw r31, 0(r3)                             /* 219B00  stw r31, 0(r3) */
    li r3, 0                                   /* 219B04  li r3, 0 */
    mr r4, r3                                  /* 219B08  mr r4, r3 */
    bl .-444                                   /* 219B0C  bl 0x219950 */
    addi r1, r1, 0x50                          /* 219B10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219B14  lwz r0, 8(r1) */
    mtlr r0                                    /* 219B18  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 219B1C  lmw r29, -0xc(r1) */
    blr                                        /* 219B20  blr  */
    mflr r0                                    /* 219B24  mflr r0 */
    stmw r30, -8(r1)                           /* 219B28  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 219B2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 219B30  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 219B34  mr r31, r3 */
    lwz r4, 0x2c(r31)                          /* 219B38  lwz r4, 0x2c(r31) */
    rlwinm r5, r4, 0, 0x15, 0x13               /* 219B3C  rlwinm r5, r4, 0, 0x15, 0x13 */
    stw r5, 0x2c(r31)                          /* 219B40  stw r5, 0x2c(r31) */
    rlwinm r4, r4, 0, 0x14, 0x14               /* 219B44  rlwinm r4, r4, 0, 0x14, 0x14 */
    li r30, 0                                  /* 219B48  li r30, 0 */
    cmplwi r4, 0                               /* 219B4C  cmplwi r4, 0 */
    bc 12,2,.+32                               /* 219B50  beq 0x219b70 */
    lwz r3, 0x20(r31)                          /* 219B54  lwz r3, 0x20(r31) */
    li r30, 0                                  /* 219B58  li r30, 0 */
    bl PEF_IMPORT_PoolDeallocate_21C408        /* 219B5C  bl 0x21c408 */
    lwz r2, 0x14(r1)                           /* 219B60  lwz r2, 0x14(r1) */
    stw r3, 0x10(r31)                          /* 219B64  stw r3, 0x10(r31) */
    stw r30, 0x20(r31)                         /* 219B68  stw r30, 0x20(r31) */
    b .+60                                     /* 219B6C  b 0x219ba8 */
    lwz r3, 0x24(r31)                          /* 219B70  lwz r3, 0x24(r31) */
    li r4, 1                                   /* 219B74  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_21C300  /* 219B78  bl 0x21c300 */
    lwz r2, 0x14(r1)                           /* 219B7C  lwz r2, 0x14(r1) */
    stw r3, 0x20(r31)                          /* 219B80  stw r3, 0x20(r31) */
    cmplwi r3, 0                               /* 219B84  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 219B88  beq 0x219b9c */
    lwz r3, 0x24(r31)                          /* 219B8C  lwz r3, 0x24(r31) */
    stw r30, 0x10(r31)                         /* 219B90  stw r30, 0x10(r31) */
    stw r3, 0x28(r31)                          /* 219B94  stw r3, 0x28(r31) */
    b .+16                                     /* 219B98  b 0x219ba8 */
    stw r30, 0x28(r31)                         /* 219B9C  stw r30, 0x28(r31) */
    li r3, -0x6c                               /* 219BA0  li r3, -0x6c */
    stw r3, 0x10(r31)                          /* 219BA4  stw r3, 0x10(r31) */
    lwz r12, 0x14(r31)                         /* 219BA8  lwz r12, 0x14(r31) */
    mr r3, r31                                 /* 219BAC  mr r3, r31 */
    bl .+10904                                 /* 219BB0  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 219BB4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 219BB8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 219BBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 219BC0  mtlr r0 */
    lmw r30, -8(r1)                            /* 219BC4  lmw r30, -8(r1) */
    blr                                        /* 219BC8  blr  */
    mflr r0                                    /* 219BCC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 219BD0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 219BD4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 219BD8  stwu r1, -0x50(r1) */
    addi r4, r2, 0xa5c                         /* 219BDC  addi r4, r2, 0xa5c */
    li r5, 0                                   /* 219BE0  li r5, 0 */
    lwz r30, -0x24(r2)                         /* 219BE4  lwz r30, -0x24(r2) */
    li r31, 0                                  /* 219BE8  li r31, 0 */
    lwz r29, -0x20(r2)                         /* 219BEC  lwz r29, -0x20(r2) */
    stw r5, 0(r4)                              /* 219BF0  stw r5, 0(r4) */
    addi r4, r1, 0x38                          /* 219BF4  addi r4, r1, 0x38 */
    lwz r3, 0(r30)                             /* 219BF8  lwz r3, 0(r30) */
    bl PEF_IMPORT_PBDequeueFirst_21C390        /* 219BFC  bl 0x21c390 */
    lwz r2, 0x14(r1)                           /* 219C00  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219C04  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 219C08  bne 0x219c3c */
    lwz r4, 0x38(r1)                           /* 219C0C  lwz r4, 0x38(r1) */
    stw r31, 0x10(r4)                          /* 219C10  stw r31, 0x10(r4) */
    lwz r3, 0x38(r1)                           /* 219C14  lwz r3, 0x38(r1) */
    lwz r12, 0x14(r3)                          /* 219C18  lwz r12, 0x14(r3) */
    bl .+10796                                 /* 219C1C  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 219C20  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 219C24  lwz r3, 0(r30) */
    addi r4, r1, 0x38                          /* 219C28  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_21C390        /* 219C2C  bl 0x21c390 */
    lwz r2, 0x14(r1)                           /* 219C30  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219C34  cmpwi r3, 0 */
    bc 12,2,.-44                               /* 219C38  beq 0x219c0c */
    lwz r3, 0(r29)                             /* 219C3C  lwz r3, 0(r29) */
    addi r4, r1, 0x38                          /* 219C40  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_21C390        /* 219C44  bl 0x21c390 */
    lwz r2, 0x14(r1)                           /* 219C48  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219C4C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 219C50  bne 0x219c74 */
    lwz r3, 0x38(r1)                           /* 219C54  lwz r3, 0x38(r1) */
    bl .-308                                   /* 219C58  bl 0x219b24 */
    lwz r3, 0(r29)                             /* 219C5C  lwz r3, 0(r29) */
    addi r4, r1, 0x38                          /* 219C60  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_21C390        /* 219C64  bl 0x21c390 */
    lwz r2, 0x14(r1)                           /* 219C68  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219C6C  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 219C70  beq 0x219c54 */
    addi r1, r1, 0x50                          /* 219C74  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219C78  lwz r0, 8(r1) */
    mtlr r0                                    /* 219C7C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 219C80  lmw r29, -0xc(r1) */
    blr                                        /* 219C84  blr  */
    mflr r0                                    /* 219C88  mflr r0 */
    stw r31, -4(r1)                            /* 219C8C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 219C90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 219C94  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 219C98  mr r31, r3 */
    li r4, 1                                   /* 219C9C  li r4, 1 */
    stw r4, 0x10(r31)                          /* 219CA0  stw r4, 0x10(r31) */
    lwz r5, -0x20(r2)                          /* 219CA4  lwz r5, -0x20(r2) */
    lwz r4, 0(r5)                              /* 219CA8  lwz r4, 0(r5) */
    bl PEF_IMPORT_PBEnqueueLast_21C318         /* 219CAC  bl 0x21c318 */
    lwz r2, 0x14(r1)                           /* 219CB0  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 219CB4  mr r9, r3 */
    cmpwi r9, 0                                /* 219CB8  cmpwi r9, 0 */
    bl .-1324                                  /* 219CBC  bl 0x219790 */
    bc 12,2,.+16                               /* 219CC0  beq 0x219cd0 */
    stw r9, 0x10(r31)                          /* 219CC4  stw r9, 0x10(r31) */
    mr r3, r9                                  /* 219CC8  mr r3, r9 */
    b .+8                                      /* 219CCC  b 0x219cd4 */
    li r3, 1                                   /* 219CD0  li r3, 1 */
    addi r1, r1, 0x40                          /* 219CD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 219CD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 219CDC  mtlr r0 */
    lwz r31, -4(r1)                            /* 219CE0  lwz r31, -4(r1) */
    blr                                        /* 219CE4  blr  */
    lwz r4, 0x2c(r3)                           /* 219CE8  lwz r4, 0x2c(r3) */
    rlwinm r4, r4, 0, 0x15, 0x13               /* 219CEC  rlwinm r4, r4, 0, 0x15, 0x13 */
    stw r4, 0x2c(r3)                           /* 219CF0  stw r4, 0x2c(r3) */
    b .-108                                    /* 219CF4  b 0x219c88 */
    blr                                        /* 219CF8  blr */
PEF_RELOC_ENTRY_219CFC:
PEF_EXPORT_USBAllocMem_219CFC:
    mflr r0                                    /* 219CFC  mflr r0 */
    mfcr r12                                   /* 219D00  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 219D04  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 219D08  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 219D0C  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 219D10  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 219D14  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 219D18  lwz r4, 0x14(r31) */
    li r5, -1                                  /* 219D1C  li r5, -1 */
    li r29, 0                                  /* 219D20  li r29, 0 */
    cmplw r4, r5                               /* 219D24  cmplw r4, r5 */
    li r28, -1                                 /* 219D28  li r28, -1 */
    li r30, 0                                  /* 219D2C  li r30, 0 */
    bc 4,2,.+20                                /* 219D30  bne 0x219d44 */
    li r4, -2                                  /* 219D34  li r4, -2 */
    stw r4, 0x14(r31)                          /* 219D38  stw r4, 0x14(r31) */
    li r29, 1                                  /* 219D3C  li r29, 1 */
    b .+36                                     /* 219D40  b 0x219d64 */
    lwz r3, 0x1c(r31)                          /* 219D44  lwz r3, 0x1c(r31) */
    li r4, 0                                   /* 219D48  li r4, 0 */
    bl .-18292                                 /* 219D4C  bl 0x2155d8 */
    nop                                        /* 219D50  nop  */
    stw r3, 0x10(r31)                          /* 219D54  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 219D58  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 219D5C  beq 0x219d64 */
    b .+160                                    /* 219D60  b 0x219e00 */
    mr r3, r31                                 /* 219D64  mr r3, r31 */
    li r4, 1                                   /* 219D68  li r4, 1 */
    cmpwi cr2, r29, 0                          /* 219D6C  cmpwi cr2, r29, 0 */
    bl .-16408                                 /* 219D70  bl 0x215d58 */
    nop                                        /* 219D74  nop  */
    cmpwi r3, 0                                /* 219D78  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 219D7C  bne 0x219d90 */
    bc 12,10,.+8                               /* 219D80  beq cr2, 0x219d88 */
    stw r28, 0x14(r31)                         /* 219D84  stw r28, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 219D88  lwz r3, 0x10(r31) */
    b .+116                                    /* 219D8C  b 0x219e00 */
    bc 12,10,.+100                             /* 219D90  beq cr2, 0x219df4 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 219D94  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 219D98  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 219D9C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 219DA0  beq 0x219dac */
    li r3, -0x1b48                             /* 219DA4  li r3, -0x1b48 */
    b .+88                                     /* 219DA8  b 0x219e00 */
    stw r28, 0x14(r31)                         /* 219DAC  stw r28, 0x14(r31) */
    li r4, 1                                   /* 219DB0  li r4, 1 */
    lwz r3, 0x24(r31)                          /* 219DB4  lwz r3, 0x24(r31) */
    bl PEF_IMPORT_PoolAllocateResident_21C300  /* 219DB8  bl 0x21c300 */
    lwz r2, 0x14(r1)                           /* 219DBC  lwz r2, 0x14(r1) */
    stw r3, 0x20(r31)                          /* 219DC0  stw r3, 0x20(r31) */
    cmplwi r3, 0                               /* 219DC4  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 219DC8  beq 0x219de0 */
    lwz r4, 0x24(r31)                          /* 219DCC  lwz r4, 0x24(r31) */
    li r3, 0                                   /* 219DD0  li r3, 0 */
    stw r4, 0x28(r31)                          /* 219DD4  stw r4, 0x28(r31) */
    stw r30, 0x10(r31)                         /* 219DD8  stw r30, 0x10(r31) */
    b .+36                                     /* 219DDC  b 0x219e00 */
    stw r30, 0x28(r31)                         /* 219DE0  stw r30, 0x28(r31) */
    li r4, -0x6c                               /* 219DE4  li r4, -0x6c */
    stw r4, 0x10(r31)                          /* 219DE8  stw r4, 0x10(r31) */
    li r3, -0x6c                               /* 219DEC  li r3, -0x6c */
    b .+16                                     /* 219DF0  b 0x219e00 */
    mr r3, r31                                 /* 219DF4  mr r3, r31 */
    bl .-272                                   /* 219DF8  bl 0x219ce8 */
    nop                                        /* 219DFC  nop  */
    addi r1, r1, 0x50                          /* 219E00  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219E04  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 219E08  lwz r12, 4(r1) */
    mtlr r0                                    /* 219E0C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 219E10  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 219E14  mtcrf 0x38, r12 */
    blr                                        /* 219E18  blr  */
    lwz r4, 0x2c(r3)                           /* 219E1C  lwz r4, 0x2c(r3) */
    ori r4, r4, 0x800                          /* 219E20  ori r4, r4, 0x800 */
    stw r4, 0x2c(r3)                           /* 219E24  stw r4, 0x2c(r3) */
    b .-416                                    /* 219E28  b 0x219c88 */
    blr                                        /* 219E2C  blr */
PEF_RELOC_ENTRY_219E30:
PEF_EXPORT_USBDeallocMem_219E30:
    mflr r0                                    /* 219E30  mflr r0 */
    mfcr r12                                   /* 219E34  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 219E38  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 219E3C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 219E40  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 219E44  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 219E48  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 219E4C  lwz r4, 0x14(r31) */
    li r5, -1                                  /* 219E50  li r5, -1 */
    li r30, 0                                  /* 219E54  li r30, 0 */
    cmplw r4, r5                               /* 219E58  cmplw r4, r5 */
    li r29, -1                                 /* 219E5C  li r29, -1 */
    bc 4,2,.+20                                /* 219E60  bne 0x219e74 */
    li r4, -2                                  /* 219E64  li r4, -2 */
    stw r4, 0x14(r31)                          /* 219E68  stw r4, 0x14(r31) */
    li r30, 1                                  /* 219E6C  li r30, 1 */
    b .+36                                     /* 219E70  b 0x219e94 */
    lwz r3, 0x1c(r31)                          /* 219E74  lwz r3, 0x1c(r31) */
    li r4, 0                                   /* 219E78  li r4, 0 */
    bl .-18596                                 /* 219E7C  bl 0x2155d8 */
    nop                                        /* 219E80  nop  */
    stw r3, 0x10(r31)                          /* 219E84  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 219E88  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 219E8C  beq 0x219e94 */
    b .+116                                    /* 219E90  b 0x219f04 */
    mr r3, r31                                 /* 219E94  mr r3, r31 */
    li r4, 1                                   /* 219E98  li r4, 1 */
    cmpwi cr2, r30, 0                          /* 219E9C  cmpwi cr2, r30, 0 */
    bl .-16712                                 /* 219EA0  bl 0x215d58 */
    nop                                        /* 219EA4  nop  */
    cmpwi r3, 0                                /* 219EA8  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 219EAC  bne 0x219ec0 */
    bc 12,10,.+8                               /* 219EB0  beq cr2, 0x219eb8 */
    stw r29, 0x14(r31)                         /* 219EB4  stw r29, 0x14(r31) */
    lwz r3, 0x10(r31)                          /* 219EB8  lwz r3, 0x10(r31) */
    b .+72                                     /* 219EBC  b 0x219f04 */
    bc 12,10,.+56                              /* 219EC0  beq cr2, 0x219ef8 */
    bl PEF_IMPORT_CurrentExecutionLevel_21C510 /* 219EC4  bl 0x21c510 */
    lwz r2, 0x14(r1)                           /* 219EC8  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 219ECC  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 219ED0  beq 0x219edc */
    li r3, -0x1b48                             /* 219ED4  li r3, -0x1b48 */
    b .+44                                     /* 219ED8  b 0x219f04 */
    stw r29, 0x14(r31)                         /* 219EDC  stw r29, 0x14(r31) */
    li r4, 0                                   /* 219EE0  li r4, 0 */
    lwz r3, 0x20(r31)                          /* 219EE4  lwz r3, 0x20(r31) */
    stw r4, 0x20(r31)                          /* 219EE8  stw r4, 0x20(r31) */
    bl PEF_IMPORT_PoolDeallocate_21C408        /* 219EEC  bl 0x21c408 */
    lwz r2, 0x14(r1)                           /* 219EF0  lwz r2, 0x14(r1) */
    b .+16                                     /* 219EF4  b 0x219f04 */
    mr r3, r31                                 /* 219EF8  mr r3, r31 */
    bl .-224                                   /* 219EFC  bl 0x219e1c */
    nop                                        /* 219F00  nop  */
    addi r1, r1, 0x50                          /* 219F04  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 219F08  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 219F0C  lwz r12, 4(r1) */
    mtlr r0                                    /* 219F10  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 219F14  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 219F18  mtcrf 0x38, r12 */
    blr                                        /* 219F1C  blr  */
    mflr r0                                    /* 219F20  mflr r0 */
    stw r31, -4(r1)                            /* 219F24  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 219F28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 219F2C  stwu r1, -0x40(r1) */
    lwz r31, -0x28(r2)                         /* 219F30  lwz r31, -0x28(r2) */
    mr r3, r31                                 /* 219F34  mr r3, r31 */
    bl PEF_IMPORT_PBQueueCreate_21C630         /* 219F38  bl 0x21c630 */
    lwz r2, 0x14(r1)                           /* 219F3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219F40  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 219F44  bne 0x219f5c */
    lwz r3, 0(r31)                             /* 219F48  lwz r3, 0(r31) */
    bl PEF_IMPORT_PBQueueInit_21C3C0           /* 219F4C  bl 0x21c3c0 */
    lwz r2, 0x14(r1)                           /* 219F50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 219F54  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 219F58  beq 0x219f74 */
    addi r4, r2, 0xa68                         /* 219F5C  addi r4, r2, 0xa68 */
    li r3, 0                                   /* 219F60  li r3, 0 */
    mr r5, r3                                  /* 219F64  mr r5, r3 */
    addic r4, r4, 0xca                         /* 219F68  addic r4, r4, 0xca */
    bl .+9228                                  /* 219F6C  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 219F70  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 219F74  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 219F78  lwz r0, 8(r1) */
    mtlr r0                                    /* 219F7C  mtlr r0 */
    lwz r31, -4(r1)                            /* 219F80  lwz r31, -4(r1) */
    blr                                        /* 219F84  blr  */
    mflr r0                                    /* 219F88  mflr r0 */
    stw r0, 8(r1)                              /* 219F8C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 219F90  stwu r1, -0x40(r1) */
    lwz r4, -0x28(r2)                          /* 219F94  lwz r4, -0x28(r2) */
    lwz r3, 0(r4)                              /* 219F98  lwz r3, 0(r4) */
    bl PEF_IMPORT_PBQueueDelete_21C3D8         /* 219F9C  bl 0x21c3d8 */
    lwz r2, 0x14(r1)                           /* 219FA0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 219FA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 219FA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 219FAC  mtlr r0 */
    blr                                        /* 219FB0  blr  */
    lwz r5, -0x28(r2)                          /* 219FB4  lwz r5, -0x28(r2) */
    lwz r6, 0(r5)                              /* 219FB8  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 219FBC  cmplwi r6, 0 */
    bc 4,2,.+20                                /* 219FC0  bne 0x219fd4 */
    li r6, -0x1b57                             /* 219FC4  li r6, -0x1b57 */
    stw r6, 0x10(r3)                           /* 219FC8  stw r6, 0x10(r3) */
    mr r3, r6                                  /* 219FCC  mr r3, r6 */
    blr                                        /* 219FD0  blr  */
    mflr r0                                    /* 219FD4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 219FD8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 219FDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 219FE0  stwu r1, -0x50(r1) */
    lwz r6, -0x24(r2)                          /* 219FE4  lwz r6, -0x24(r2) */
    mr r31, r3                                 /* 219FE8  mr r31, r3 */
    lwz r7, 0(r6)                              /* 219FEC  lwz r7, 0(r6) */
    mr r30, r5                                 /* 219FF0  mr r30, r5 */
    cmplwi r7, 0                               /* 219FF4  cmplwi r7, 0 */
    bc 4,2,.+16                                /* 219FF8  bne 0x21a008 */
    li r3, -0x1b57                             /* 219FFC  li r3, -0x1b57 */
    stw r3, 0x10(r31)                          /* 21A000  stw r3, 0x10(r31) */
    b .+100                                    /* 21A004  b 0x21a068 */
    li r3, 0                                   /* 21A008  li r3, 0 */
    li r29, 0x16                               /* 21A00C  li r29, 0x16 */
    li r28, 1                                  /* 21A010  li r28, 1 */
    bl .-2400                                  /* 21A014  bl 0x2196b4 */
    nop                                        /* 21A018  nop  */
    lwz r0, 0x24(r31)                          /* 21A01C  lwz r0, 0x24(r31) */
    add r0, r0, r3                             /* 21A020  add r0, r0, r3 */
    sth r29, 4(r31)                            /* 21A024  sth r29, 4(r31) */
    mr r3, r31                                 /* 21A028  mr r3, r31 */
    stw r0, 0x28(r31)                          /* 21A02C  stw r0, 0x28(r31) */
    stw r28, 0x10(r31)                         /* 21A030  stw r28, 0x10(r31) */
    lwz r4, 0(r30)                             /* 21A034  lwz r4, 0(r30) */
    bl PEF_IMPORT_PBEnqueueLast_21C318         /* 21A038  bl 0x21c318 */
    lwz r2, 0x14(r1)                           /* 21A03C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 21A040  mr r30, r3 */
    mr r3, r28                                 /* 21A044  mr r3, r28 */
    bl .-3056                                  /* 21A048  bl 0x219458 */
    nop                                        /* 21A04C  nop  */
    cmpwi r30, 0                               /* 21A050  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 21A054  beq 0x21a060 */
    stw r30, 0x10(r31)                         /* 21A058  stw r30, 0x10(r31) */
    b .+8                                      /* 21A05C  b 0x21a064 */
    li r30, 1                                  /* 21A060  li r30, 1 */
    mr r3, r30                                 /* 21A064  mr r3, r30 */
    addi r1, r1, 0x50                          /* 21A068  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21A06C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A070  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21A074  lmw r28, -0x10(r1) */
    blr                                        /* 21A078  blr  */
PEF_RELOC_ENTRY_21A07C:
PEF_EXPORT_USBDelay_21A07C:
    mflr r0                                    /* 21A07C  mflr r0 */
    stw r31, -4(r1)                            /* 21A080  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21A084  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A088  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21A08C  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 21A090  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21A094  addi r4, r1, 0x38 */
    bl .-19136                                 /* 21A098  bl 0x2155d8 */
    nop                                        /* 21A09C  nop  */
    stw r3, 0x10(r31)                          /* 21A0A0  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21A0A4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A0A8  beq 0x21a0b0 */
    b .+72                                     /* 21A0AC  b 0x21a0f4 */
    lwz r4, -0x28(r2)                          /* 21A0B0  lwz r4, -0x28(r2) */
    lwz r5, 0(r4)                              /* 21A0B4  lwz r5, 0(r4) */
    cmplwi r5, 0                               /* 21A0B8  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 21A0BC  bne 0x21a0c8 */
    li r3, -0x1b57                             /* 21A0C0  li r3, -0x1b57 */
    b .+48                                     /* 21A0C4  b 0x21a0f4 */
    mr r3, r31                                 /* 21A0C8  mr r3, r31 */
    li r4, 1                                   /* 21A0CC  li r4, 1 */
    bl .-17272                                 /* 21A0D0  bl 0x215d58 */
    nop                                        /* 21A0D4  nop  */
    cmpwi r3, 0                                /* 21A0D8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A0DC  bne 0x21a0e8 */
    lwz r3, 0x10(r31)                          /* 21A0E0  lwz r3, 0x10(r31) */
    b .+16                                     /* 21A0E4  b 0x21a0f4 */
    lwz r4, 0x38(r1)                           /* 21A0E8  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 21A0EC  mr r3, r31 */
    bl .-316                                   /* 21A0F0  bl 0x219fb4 */
    addi r1, r1, 0x40                          /* 21A0F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A0F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A0FC  mtlr r0 */
    lwz r31, -4(r1)                            /* 21A100  lwz r31, -4(r1) */
    blr                                        /* 21A104  blr  */
PEF_RELOC_ENTRY_21A108:
PEF_EXPORT_USBIdleTask_21A108:
    mflr r0                                    /* 21A108  mflr r0 */
    stw r0, 8(r1)                              /* 21A10C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A110  stwu r1, -0x40(r1) */
    lwz r4, -0xc(r2)                           /* 21A114  lwz r4, -0xc(r2) */
    li r5, 0                                   /* 21A118  li r5, 0 */
    stw r5, 0(r4)                              /* 21A11C  stw r5, 0(r4) */
    bl .-7960                                  /* 21A120  bl 0x218208 */
    nop                                        /* 21A124  nop  */
    bl .-2152                                  /* 21A128  bl 0x2198c0 */
    cmpwi r3, 0                                /* 21A12C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 21A130  beq 0x21a148 */
    lwz r3, -0x98(r2)                          /* 21A134  lwz r3, -0x98(r2) */
    lwz r4, 0(r3)                              /* 21A138  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 21A13C  cmpwi r4, 0 */
    bc 12,2,.+8                                /* 21A140  beq 0x21a148 */
    bl .-1400                                  /* 21A144  bl 0x219bcc */
    addi r1, r1, 0x40                          /* 21A148  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A14C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A150  mtlr r0 */
    blr                                        /* 21A154  blr  */
PEF_EXPORT_HostToUSBWord_21A158:
    mr r4, r3                                  /* 21A158  mr r4, r3 */
    clrlwi r3, r3, 0x10                        /* 21A15C  clrlwi r3, r3, 0x10 */
    rlwinm r3, r4, 0x18, 0x18, 0x1f            /* 21A160  rlwinm r3, r4, 0x18, 0x18, 0x1f */
    rlwinm r5, r4, 8, 8, 0x17                  /* 21A164  rlwinm r5, r4, 8, 8, 0x17 */
    or r3, r3, r5                              /* 21A168  or r3, r3, r5 */
    clrlwi r3, r3, 0x10                        /* 21A16C  clrlwi r3, r3, 0x10 */
    blr                                        /* 21A170  blr  */
PEF_EXPORT_USBToHostWord_21A174:
    mr r4, r3                                  /* 21A174  mr r4, r3 */
    clrlwi r3, r3, 0x10                        /* 21A178  clrlwi r3, r3, 0x10 */
    rlwinm r3, r4, 0x18, 0x18, 0x1f            /* 21A17C  rlwinm r3, r4, 0x18, 0x18, 0x1f */
    rlwinm r5, r4, 8, 8, 0x17                  /* 21A180  rlwinm r5, r4, 8, 8, 0x17 */
    or r3, r3, r5                              /* 21A184  or r3, r3, r5 */
    clrlwi r3, r3, 0x10                        /* 21A188  clrlwi r3, r3, 0x10 */
    blr                                        /* 21A18C  blr  */
PEF_EXPORT_HostToUSBLong_21A190:
    srwi r4, r3, 0x18                          /* 21A190  srwi r4, r3, 0x18 */
    rlwinm r5, r3, 0x18, 0x10, 0x17            /* 21A194  rlwinm r5, r3, 0x18, 0x10, 0x17 */
    rlwinm r7, r3, 8, 8, 0xf                   /* 21A198  rlwinm r7, r3, 8, 8, 0xf */
    or r6, r4, r5                              /* 21A19C  or r6, r4, r5 */
    slwi r9, r3, 0x18                          /* 21A1A0  slwi r9, r3, 0x18 */
    or r8, r6, r7                              /* 21A1A4  or r8, r6, r7 */
    or r3, r8, r9                              /* 21A1A8  or r3, r8, r9 */
    blr                                        /* 21A1AC  blr  */
PEF_EXPORT_USBToHostLong_21A1B0:
    srwi r4, r3, 0x18                          /* 21A1B0  srwi r4, r3, 0x18 */
    rlwinm r5, r3, 0x18, 0x10, 0x17            /* 21A1B4  rlwinm r5, r3, 0x18, 0x10, 0x17 */
    rlwinm r7, r3, 8, 8, 0xf                   /* 21A1B8  rlwinm r7, r3, 8, 8, 0xf */
    or r6, r4, r5                              /* 21A1BC  or r6, r4, r5 */
    slwi r9, r3, 0x18                          /* 21A1C0  slwi r9, r3, 0x18 */
    or r8, r6, r7                              /* 21A1C4  or r8, r6, r7 */
    or r3, r8, r9                              /* 21A1C8  or r3, r8, r9 */
    blr                                        /* 21A1CC  blr  */
    cmpwi r3, 1                                /* 21A1D0  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 21A1D4  beq 0x21a1e0 */
    cmpwi r3, 0                                /* 21A1D8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A1DC  bne 0x21a1e8 */
    li r12, 0                                  /* 21A1E0  li r12, 0 */
    b .+8                                      /* 21A1E4  b 0x21a1ec */
    li r12, 1                                  /* 21A1E8  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 21A1EC  clrlwi r3, r12, 0x18 */
    blr                                        /* 21A1F0  blr  */
    lwz r4, 0x20(r3)                           /* 21A1F4  lwz r4, 0x20(r3) */
    cmplwi r4, 0                               /* 21A1F8  cmplwi r4, 0 */
    bc 4,2,.+36                                /* 21A1FC  bne 0x21a220 */
    lwz r4, 0x24(r3)                           /* 21A200  lwz r4, 0x24(r3) */
    cmplwi r4, 0                               /* 21A204  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 21A208  bne 0x21a220 */
    lwz r4, 0x28(r3)                           /* 21A20C  lwz r4, 0x28(r3) */
    cmplwi r4, 0                               /* 21A210  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 21A214  bne 0x21a220 */
    li r12, 0                                  /* 21A218  li r12, 0 */
    b .+8                                      /* 21A21C  b 0x21a224 */
    li r12, 1                                  /* 21A220  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 21A224  clrlwi r3, r12, 0x18 */
    blr                                        /* 21A228  blr  */
    lwz r4, 0x2c(r3)                           /* 21A22C  lwz r4, 0x2c(r3) */
    rlwinm r4, r4, 0, 0x10, 0xb                /* 21A230  rlwinm r4, r4, 0, 0x10, 0xb */
    stw r4, 0x2c(r3)                           /* 21A234  stw r4, 0x2c(r3) */
    blr                                        /* 21A238  blr  */
    lwz r4, 0x2c(r3)                           /* 21A23C  lwz r4, 0x2c(r3) */
    rlwinm r5, r4, 0, 0xc, 0xf                 /* 21A240  rlwinm r5, r4, 0, 0xc, 0xf */
    addis r5, r5, 1                            /* 21A244  addis r5, r5, 1 */
    rlwinm r6, r4, 0, 0x10, 0xb                /* 21A248  rlwinm r6, r4, 0, 0x10, 0xb */
    or r7, r6, r5                              /* 21A24C  or r7, r6, r5 */
    stw r7, 0x2c(r3)                           /* 21A250  stw r7, 0x2c(r3) */
    mr r3, r4                                  /* 21A254  mr r3, r4 */
    rlwinm r3, r3, 0x10, 0x1c, 0x1f            /* 21A258  rlwinm r3, r3, 0x10, 0x1c, 0x1f */
    addi r3, r3, 1                             /* 21A25C  addi r3, r3, 1 */
    blr                                        /* 21A260  blr  */
    mflr r0                                    /* 21A264  mflr r0 */
    stw r31, -4(r1)                            /* 21A268  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21A26C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A270  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21A274  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 21A278  lwz r3, 0x1c(r31) */
    bl .-21396                                 /* 21A27C  bl 0x214ee8 */
    nop                                        /* 21A280  nop  */
    cmplwi r3, 0                               /* 21A284  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 21A288  beq 0x21a2a0 */
    lwz r4, 0x10(r3)                           /* 21A28C  lwz r4, 0x10(r3) */
    cmplwi r4, 0                               /* 21A290  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 21A294  beq 0x21a2a0 */
    li r4, 0                                   /* 21A298  li r4, 0 */
    stw r4, 0x10(r3)                           /* 21A29C  stw r4, 0x10(r3) */
    mr r3, r31                                 /* 21A2A0  mr r3, r31 */
    bl .-120                                   /* 21A2A4  bl 0x21a22c */
    lwz r5, 0xc(r31)                           /* 21A2A8  lwz r5, 0xc(r31) */
    mr r3, r31                                 /* 21A2AC  mr r3, r31 */
    stw r5, 0x14(r31)                          /* 21A2B0  stw r5, 0x14(r31) */
    lwz r12, 0x14(r31)                         /* 21A2B4  lwz r12, 0x14(r31) */
    bl .+9104                                  /* 21A2B8  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21A2BC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 21A2C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A2C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A2C8  mtlr r0 */
    lwz r31, -4(r1)                            /* 21A2CC  lwz r31, -4(r1) */
    blr                                        /* 21A2D0  blr  */
    mflr r0                                    /* 21A2D4  mflr r0 */
    stw r0, 8(r1)                              /* 21A2D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A2DC  stwu r1, -0x40(r1) */
    stw r4, 0x5c(r1)                           /* 21A2E0  stw r4, 0x5c(r1) */
    mr r3, r3                                  /* 21A2E4  mr r3, r3 */
    addi r8, r1, 0x5c                          /* 21A2E8  addi r8, r1, 0x5c */
    mr r5, r3                                  /* 21A2EC  mr r5, r3 */
    li r10, 0                                  /* 21A2F0  li r10, 0 */
    bl .-200                                   /* 21A2F4  bl 0x21a22c */
    lwz r6, 0x14(r5)                           /* 21A2F8  lwz r6, 0x14(r5) */
    mr r3, r5                                  /* 21A2FC  mr r3, r5 */
    stw r6, 0xc(r5)                            /* 21A300  stw r6, 0xc(r5) */
    lwz r7, 0(r8)                              /* 21A304  lwz r7, 0(r8) */
    stw r7, 0x14(r5)                           /* 21A308  stw r7, 0x14(r5) */
    stw r10, 0x10(r5)                          /* 21A30C  stw r10, 0x10(r5) */
    lwz r12, 0(r8)                             /* 21A310  lwz r12, 0(r8) */
    bl .+9012                                  /* 21A314  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21A318  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 21A31C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A320  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A324  mtlr r0 */
    blr                                        /* 21A328  blr  */
    subfc r3, r4, r3                           /* 21A32C  subfc r3, r4, r3 */
    blr                                        /* 21A330  blr  */
    lwz r5,44(r3)                                /* 21A334  instrução verificada */
    rlwinm r6,r4,16,0,15                         /* 21A338  instrução verificada */
    rlwinm r5,r5,0,16,11                         /* 21A33C  instrução verificada */
    or r7,r5,r6                                  /* 21A340  instrução verificada */
    stw r7,44(r3)                                /* 21A344  instrução verificada */
    bclr 20,0,0                                  /* 21A348  instrução verificada */
    mflr r0                                    /* 21A34C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21A350  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21A354  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21A358  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21A35C  mr r31, r3 */
    li r4, 0                                   /* 21A360  li r4, 0 */
    li r3, 1                                   /* 21A364  li r3, 1 */
    mr r5, r4                                  /* 21A368  mr r5, r4 */
    li r30, 6                                  /* 21A36C  li r30, 6 */
    li r29, 0                                  /* 21A370  li r29, 0 */
    bl .+8772                                  /* 21A374  bl 0x21c5b8 */
    lwz r2, 0x14(r1)                           /* 21A378  lwz r2, 0x14(r1) */
    lhz r0, 0x32(r31)                          /* 21A37C  lhz r0, 0x32(r31) */
    stb r3, 0x30(r31)                          /* 21A380  stb r3, 0x30(r31) */
    clrlwi r12, r0, 0x18                       /* 21A384  clrlwi r12, r0, 0x18 */
    stb r30, 0x31(r31)                         /* 21A388  stb r30, 0x31(r31) */
    addi r0, r12, 0x200                        /* 21A38C  addi r0, r12, 0x200 */
    sth r0, 0x32(r31)                          /* 21A390  sth r0, 0x32(r31) */
    mr r3, r31                                 /* 21A394  mr r3, r31 */
    sth r29, 0x34(r31)                         /* 21A398  sth r29, 0x34(r31) */
    bl .-14056                                 /* 21A39C  bl 0x216cb4 */
    nop                                        /* 21A3A0  nop  */
    addi r1, r1, 0x50                          /* 21A3A4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21A3A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A3AC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21A3B0  lmw r29, -0xc(r1) */
    blr                                        /* 21A3B4  blr  */
    mflr r0                                    /* 21A3B8  mflr r0 */
    stmw r30, -8(r1)                           /* 21A3BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21A3C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A3C4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21A3C8  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 21A3CC  lwz r3, 0x1c(r31) */
    bl .-21736                                 /* 21A3D0  bl 0x214ee8 */
    nop                                        /* 21A3D4  nop  */
    mr r30, r3                                 /* 21A3D8  mr r30, r3 */
    cmplwi r30, 0                              /* 21A3DC  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 21A3E0  bne 0x21a3fc */
    li r4, -0x1b56                             /* 21A3E4  li r4, -0x1b56 */
    stw r4, 0x10(r31)                          /* 21A3E8  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21A3EC  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 21A3F0  lwz r12, 0x14(r31) */
    bl .+8788                                  /* 21A3F4  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21A3F8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 21A3FC  mr r3, r30 */
    addi r1, r1, 0x40                          /* 21A400  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A404  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A408  mtlr r0 */
    lmw r30, -8(r1)                            /* 21A40C  lmw r30, -8(r1) */
    blr                                        /* 21A410  blr  */
PEF_RELOC_ENTRY_21A414:
    mflr r0                                    /* 21A414  mflr r0 */
    stmw r30, -8(r1)                           /* 21A418  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21A41C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A420  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21A424  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 21A428  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 21A42C  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 21A430  beq 0x21a440 */
    mr r3, r31                                 /* 21A434  mr r3, r31 */
    bl .-468                                   /* 21A438  bl 0x21a264 */
    b .+272                                    /* 21A43C  b 0x21a54c */
    mr r3, r31                                 /* 21A440  mr r3, r31 */
    bl .-520                                   /* 21A444  bl 0x21a23c */
    cmpwi r3, 1                                /* 21A448  cmpwi r3, 1 */
    bc 12,2,.+32                               /* 21A44C  beq 0x21a46c */
    cmpwi r3, 2                                /* 21A450  cmpwi r3, 2 */
    bc 12,2,.+92                               /* 21A454  beq 0x21a4b0 */
    cmpwi r3, 3                                /* 21A458  cmpwi r3, 3 */
    bc 12,2,.+144                              /* 21A45C  beq 0x21a4ec */
    cmpwi r3, 4                                /* 21A460  cmpwi r3, 4 */
    bc 12,2,.+184                              /* 21A464  beq 0x21a51c */
    b .+192                                    /* 21A468  b 0x21a528 */
    mr r3, r31                                 /* 21A46C  mr r3, r31 */
    bl .-184                                   /* 21A470  bl 0x21a3b8 */
    cmplwi r3, 0                               /* 21A474  cmplwi r3, 0 */
    bc 12,2,.+212                              /* 21A478  beq 0x21a54c */
    li r4, 4                                   /* 21A47C  li r4, 4 */
    stw r4, 0x24(r31)                          /* 21A480  stw r4, 0x24(r31) */
    addi r5, r3, 0x5a                          /* 21A484  addi r5, r3, 0x5a */
    stw r5, 0x20(r31)                          /* 21A488  stw r5, 0x20(r31) */
    mr r3, r31                                 /* 21A48C  mr r3, r31 */
    bl .-324                                   /* 21A490  bl 0x21a34c */
    bl .-708                                   /* 21A494  bl 0x21a1d0 */
    nop                                        /* 21A498  nop  */
    cmpwi r3, 0                                /* 21A49C  cmpwi r3, 0 */
    bc 12,2,.+172                              /* 21A4A0  beq 0x21a54c */
    mr r3, r31                                 /* 21A4A4  mr r3, r31 */
    bl .-580                                   /* 21A4A8  bl 0x21a264 */
    b .+160                                    /* 21A4AC  b 0x21a54c */
    lwz r4, 0x20(r31)                          /* 21A4B0  lwz r4, 0x20(r31) */
    lhz r3, 2(r4)                              /* 21A4B4  lhz r3, 2(r4) */
    bl .+8136                                  /* 21A4B8  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A4BC  lwz r2, 0x14(r1) */
    stw r3, 0x24(r31)                          /* 21A4C0  stw r3, 0x24(r31) */
    mr r3, r31                                 /* 21A4C4  mr r3, r31 */
    bl .-2016                                  /* 21A4C8  bl 0x219ce8 */
    nop                                        /* 21A4CC  nop  */
    bl .-768                                   /* 21A4D0  bl 0x21a1d0 */
    nop                                        /* 21A4D4  nop  */
    cmpwi r3, 0                                /* 21A4D8  cmpwi r3, 0 */
    bc 12,2,.+112                              /* 21A4DC  beq 0x21a54c */
    mr r3, r31                                 /* 21A4E0  mr r3, r31 */
    bl .-640                                   /* 21A4E4  bl 0x21a264 */
    b .+100                                    /* 21A4E8  b 0x21a54c */
    lhz r4, 0x32(r31)                          /* 21A4EC  lhz r4, 0x32(r31) */
    mr r3, r31                                 /* 21A4F0  mr r3, r31 */
    clrlwi r4, r4, 0x18                        /* 21A4F4  clrlwi r4, r4, 0x18 */
    sth r4, 0x32(r31)                          /* 21A4F8  sth r4, 0x32(r31) */
    bl .-432                                   /* 21A4FC  bl 0x21a34c */
    bl .-816                                   /* 21A500  bl 0x21a1d0 */
    nop                                        /* 21A504  nop  */
    cmpwi r3, 0                                /* 21A508  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 21A50C  beq 0x21a54c */
    mr r3, r31                                 /* 21A510  mr r3, r31 */
    bl .-688                                   /* 21A514  bl 0x21a264 */
    b .+52                                     /* 21A518  b 0x21a54c */
    mr r3, r31                                 /* 21A51C  mr r3, r31 */
    bl .-700                                   /* 21A520  bl 0x21a264 */
    b .+40                                     /* 21A524  b 0x21a54c */
    addi r4, r2, 0xb88                         /* 21A528  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21A52C  li r3, 0 */
    mr r5, r3                                  /* 21A530  mr r5, r3 */
    li r30, -0x1b57                            /* 21A534  li r30, -0x1b57 */
    bl .+7744                                  /* 21A538  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21A53C  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 21A540  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21A544  mr r3, r31 */
    bl .-740                                   /* 21A548  bl 0x21a264 */
    addi r1, r1, 0x40                          /* 21A54C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A550  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A554  mtlr r0 */
    lmw r30, -8(r1)                            /* 21A558  lmw r30, -8(r1) */
    blr                                        /* 21A55C  blr  */
PEF_RELOC_ENTRY_21A560:
PEF_EXPORT_USBGetFullConfigurationDescriptor_21A560:
    mflr r0                                    /* 21A560  mflr r0 */
    stw r31, -4(r1)                            /* 21A564  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21A568  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A56C  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21A570  li r4, 0 */
    mr r31, r3                                 /* 21A574  mr r31, r3 */
    bl .-18464                                 /* 21A578  bl 0x215d58 */
    nop                                        /* 21A57C  nop  */
    cmpwi r3, 0                                /* 21A580  cmpwi r3, 0 */
    li r9, 0                                   /* 21A584  li r9, 0 */
    bc 4,2,.+12                                /* 21A588  bne 0x21a594 */
    lwz r3, 0x10(r31)                          /* 21A58C  lwz r3, 0x10(r31) */
    b .+24                                     /* 21A590  b 0x21a5a8 */
    stw r9, 0x10(r31)                          /* 21A594  stw r9, 0x10(r31) */
    mr r3, r31                                 /* 21A598  mr r3, r31 */
    addi r4, r2, 0x208                         /* 21A59C  addi r4, r2, 0x208 */
    bl .-716                                   /* 21A5A0  bl 0x21a2d4 */
    li r3, 1                                   /* 21A5A4  li r3, 1 */
    addi r1, r1, 0x40                          /* 21A5A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A5AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A5B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 21A5B4  lwz r31, -4(r1) */
    blr                                        /* 21A5B8  blr  */
    lbz r4, 0(r3)                              /* 21A5BC  lbz r4, 0(r3) */
    add r3, r3, r4                             /* 21A5C0  add r3, r3, r4 */
    blr                                        /* 21A5C4  blr  */
    mflr r0                                    /* 21A5C8  mflr r0 */
    stw r0, 8(r1)                              /* 21A5CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A5D0  stwu r1, -0x40(r1) */
    lbz r4, 1(r3)                              /* 21A5D4  lbz r4, 1(r3) */
    cmpwi r4, 2                                /* 21A5D8  cmpwi r4, 2 */
    bc 4,2,.+28                                /* 21A5DC  bne 0x21a5f8 */
    lbz r4, 0(r3)                              /* 21A5E0  lbz r4, 0(r3) */
    cmpwi r4, 9                                /* 21A5E4  cmpwi r4, 9 */
    bc 12,0,.+16                               /* 21A5E8  blt 0x21a5f8 */
    lhz r4, 2(r3)                              /* 21A5EC  lhz r4, 2(r3) */
    cmpwi r4, 9                                /* 21A5F0  cmpwi r4, 9 */
    bc 4,0,.+36                                /* 21A5F4  bge 0x21a618 */
    addi r4, r2, 0xb88                         /* 21A5F8  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21A5FC  li r3, 0 */
    mr r5, r3                                  /* 21A600  mr r5, r3 */
    addic r4, r4, 0x2e                         /* 21A604  addic r4, r4, 0x2e */
    bl .+7536                                  /* 21A608  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21A60C  lwz r2, 0x14(r1) */
    li r3, -0x1b57                             /* 21A610  li r3, -0x1b57 */
    b .+8                                      /* 21A614  b 0x21a61c */
    li r3, 0                                   /* 21A618  li r3, 0 */
    addi r1, r1, 0x40                          /* 21A61C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A620  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A624  mtlr r0 */
    blr                                        /* 21A628  blr  */
    mflr r0                                    /* 21A62C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21A630  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 21A634  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21A638  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 21A63C  mr r30, r3 */
    li r4, 0                                   /* 21A640  li r4, 0 */
    bl .-18668                                 /* 21A644  bl 0x215d58 */
    nop                                        /* 21A648  nop  */
    cmpwi r3, 0                                /* 21A64C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A650  bne 0x21a65c */
    lwz r3, 0x10(r30)                          /* 21A654  lwz r3, 0x10(r30) */
    b .+256                                    /* 21A658  b 0x21a758 */
    lwz r31, 0x20(r30)                         /* 21A65C  lwz r31, 0x20(r30) */
    mr r3, r31                                 /* 21A660  mr r3, r31 */
    bl .-156                                   /* 21A664  bl 0x21a5c8 */
    stw r3, 0x10(r30)                          /* 21A668  stw r3, 0x10(r30) */
    cmpwi r3, 0                                /* 21A66C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A670  beq 0x21a678 */
    b .+228                                    /* 21A674  b 0x21a758 */
    lwz r5, 0x20(r30)                          /* 21A678  lwz r5, 0x20(r30) */
    mr r4, r31                                 /* 21A67C  mr r4, r31 */
    lwz r6, 0x24(r30)                          /* 21A680  lwz r6, 0x24(r30) */
    add r29, r5, r6                            /* 21A684  add r29, r5, r6 */
    mr r3, r29                                 /* 21A688  mr r3, r29 */
    bl .-864                                   /* 21A68C  bl 0x21a32c */
    cmpwi r3, 4                                /* 21A690  cmpwi r3, 4 */
    bc 4,1,.+112                               /* 21A694  ble 0x21a704 */
    mr r3, r31                                 /* 21A698  mr r3, r31 */
    bl .-212                                   /* 21A69C  bl 0x21a5c8 */
    stw r3, 0x10(r30)                          /* 21A6A0  stw r3, 0x10(r30) */
    cmpwi r3, 0                                /* 21A6A4  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 21A6A8  bne 0x21a724 */
    mr r3, r29                                 /* 21A6AC  mr r3, r29 */
    mr r4, r31                                 /* 21A6B0  mr r4, r31 */
    bl .-904                                   /* 21A6B4  bl 0x21a32c */
    mr r28, r3                                 /* 21A6B8  mr r28, r3 */
    lhz r3, 2(r31)                             /* 21A6BC  lhz r3, 2(r31) */
    bl .+7616                                  /* 21A6C0  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A6C4  lwz r2, 0x14(r1) */
    cmpw r28, r3                               /* 21A6C8  cmpw r28, r3 */
    bc 12,0,.+84                               /* 21A6CC  blt 0x21a720 */
    lbz r5, 5(r31)                             /* 21A6D0  lbz r5, 5(r31) */
    lhz r6, 0x32(r30)                          /* 21A6D4  lhz r6, 0x32(r30) */
    cmpw r5, r6                                /* 21A6D8  cmpw r5, r6 */
    bc 12,2,.+40                               /* 21A6DC  beq 0x21a704 */
    lhz r3, 2(r31)                             /* 21A6E0  lhz r3, 2(r31) */
    bl .+7580                                  /* 21A6E4  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A6E8  lwz r2, 0x14(r1) */
    add r31, r31, r3                           /* 21A6EC  add r31, r31, r3 */
    mr r3, r29                                 /* 21A6F0  mr r3, r29 */
    mr r4, r31                                 /* 21A6F4  mr r4, r31 */
    bl .-972                                   /* 21A6F8  bl 0x21a32c */
    cmpwi r3, 4                                /* 21A6FC  cmpwi r3, 4 */
    bc 12,1,.-104                              /* 21A700  bgt 0x21a698 */
    mr r3, r29                                 /* 21A704  mr r3, r29 */
    mr r4, r31                                 /* 21A708  mr r4, r31 */
    bl .-992                                   /* 21A70C  bl 0x21a32c */
    cmpwi r3, 0x12                             /* 21A710  cmpwi r3, 0x12 */
    bc 4,0,.+20                                /* 21A714  bge 0x21a728 */
    li r3, -0x1b4b                             /* 21A718  li r3, -0x1b4b */
    b .+60                                     /* 21A71C  b 0x21a758 */
    li r3, -0x1b4b                             /* 21A720  li r3, -0x1b4b */
    b .+52                                     /* 21A724  b 0x21a758 */
    mr r3, r31                                 /* 21A728  mr r3, r31 */
    bl .-356                                   /* 21A72C  bl 0x21a5c8 */
    stw r3, 0x10(r30)                          /* 21A730  stw r3, 0x10(r30) */
    cmpwi r3, 0                                /* 21A734  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A738  beq 0x21a740 */
    b .+28                                     /* 21A73C  b 0x21a758 */
    lwz r4, 0x20(r30)                          /* 21A740  lwz r4, 0x20(r30) */
    mr r3, r31                                 /* 21A744  mr r3, r31 */
    bl .-1052                                  /* 21A748  bl 0x21a32c */
    stw r3, 0x28(r30)                          /* 21A74C  stw r3, 0x28(r30) */
    li r3, 0                                   /* 21A750  li r3, 0 */
    stw r31, 0x20(r30)                         /* 21A754  stw r31, 0x20(r30) */
    addi r1, r1, 0x50                          /* 21A758  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21A75C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A760  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21A764  lmw r28, -0x10(r1) */
    blr                                        /* 21A768  blr  */
    mflr r0                                    /* 21A76C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21A770  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21A774  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21A778  stwu r1, -0x50(r1) */
    li r4, 0                                   /* 21A77C  li r4, 0 */
    mr r31, r3                                 /* 21A780  mr r31, r3 */
    bl .-18988                                 /* 21A784  bl 0x215d58 */
    nop                                        /* 21A788  nop  */
    cmpwi r3, 0                                /* 21A78C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A790  bne 0x21a79c */
    lwz r3, 0x10(r31)                          /* 21A794  lwz r3, 0x10(r31) */
    b .+164                                    /* 21A798  b 0x21a83c */
    lwz r4, 0x20(r31)                          /* 21A79C  lwz r4, 0x20(r31) */
    mr r3, r31                                 /* 21A7A0  mr r3, r31 */
    lwz r5, 0x24(r31)                          /* 21A7A4  lwz r5, 0x24(r31) */
    add r29, r4, r5                            /* 21A7A8  add r29, r4, r5 */
    bl .-384                                   /* 21A7AC  bl 0x21a62c */
    stw r3, 0x10(r31)                          /* 21A7B0  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21A7B4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A7B8  beq 0x21a7c0 */
    b .+128                                    /* 21A7BC  b 0x21a83c */
    lwz r30, 0x20(r31)                         /* 21A7C0  lwz r30, 0x20(r31) */
    cmplw r30, r29                             /* 21A7C4  cmplw r30, r29 */
    bc 4,1,.+12                                /* 21A7C8  ble 0x21a7d4 */
    li r3, -0x1b4b                             /* 21A7CC  li r3, -0x1b4b */
    b .+108                                    /* 21A7D0  b 0x21a83c */
    lhz r3, 2(r30)                             /* 21A7D4  lhz r3, 2(r30) */
    bl .+7336                                  /* 21A7D8  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A7DC  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 21A7E0  mr r9, r3 */
    mr r3, r29                                 /* 21A7E4  mr r3, r29 */
    mr r4, r30                                 /* 21A7E8  mr r4, r30 */
    bl .-1216                                  /* 21A7EC  bl 0x21a32c */
    subfc r0, r9, r3                           /* 21A7F0  subfc r0, r9, r3 */
    cmplwi r0, 0x12                            /* 21A7F4  cmplwi r0, 0x12 */
    bc 4,0,.+12                                /* 21A7F8  bge 0x21a804 */
    li r3, -0x1b4b                             /* 21A7FC  li r3, -0x1b4b */
    b .+60                                     /* 21A800  b 0x21a83c */
    add r30, r30, r9                           /* 21A804  add r30, r30, r9 */
    stw r30, 0x20(r31)                         /* 21A808  stw r30, 0x20(r31) */
    mr r3, r30                                 /* 21A80C  mr r3, r30 */
    lwz r5, 0x28(r31)                          /* 21A810  lwz r5, 0x28(r31) */
    add r6, r9, r5                             /* 21A814  add r6, r9, r5 */
    stw r6, 0x28(r31)                          /* 21A818  stw r6, 0x28(r31) */
    bl .-596                                   /* 21A81C  bl 0x21a5c8 */
    stw r3, 0x10(r31)                          /* 21A820  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21A824  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A828  beq 0x21a830 */
    b .+16                                     /* 21A82C  b 0x21a83c */
    lbz r3, 5(r30)                             /* 21A830  lbz r3, 5(r30) */
    sth r3, 0x32(r31)                          /* 21A834  sth r3, 0x32(r31) */
    li r3, 0                                   /* 21A838  li r3, 0 */
    addi r1, r1, 0x50                          /* 21A83C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21A840  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A844  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21A848  lmw r29, -0xc(r1) */
    blr                                        /* 21A84C  blr  */
    mflr r0                                    /* 21A850  mflr r0 */
    stmw r30, -8(r1)                           /* 21A854  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21A858  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21A85C  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21A860  li r4, 0 */
    mr r31, r3                                 /* 21A864  mr r31, r3 */
    bl .-19216                                 /* 21A868  bl 0x215d58 */
    nop                                        /* 21A86C  nop  */
    cmpwi r3, 0                                /* 21A870  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A874  bne 0x21a880 */
    lwz r3, 0x10(r31)                          /* 21A878  lwz r3, 0x10(r31) */
    b .+184                                    /* 21A87C  b 0x21a934 */
    mr r3, r31                                 /* 21A880  mr r3, r31 */
    bl .-600                                   /* 21A884  bl 0x21a62c */
    stw r3, 0x10(r31)                          /* 21A888  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21A88C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21A890  beq 0x21a898 */
    b .+160                                    /* 21A894  b 0x21a934 */
    lwz r30, 0x20(r31)                         /* 21A898  lwz r30, 0x20(r31) */
    lhz r3, 2(r30)                             /* 21A89C  lhz r3, 2(r30) */
    bl .+7136                                  /* 21A8A0  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A8A4  lwz r2, 0x14(r1) */
    add r8, r30, r3                            /* 21A8A8  add r8, r30, r3 */
    mr r3, r30                                 /* 21A8AC  mr r3, r30 */
    addi r8, r8, -9                            /* 21A8B0  addi r8, r8, -9 */
    bl .-760                                   /* 21A8B4  bl 0x21a5bc */
    lbz r7, 0x3f(r31)                          /* 21A8B8  lbz r7, 0x3f(r31) */
    cmpwi r7, 0xff                             /* 21A8BC  cmpwi r7, 0xff */
    mr r9, r3                                  /* 21A8C0  mr r9, r3 */
    bc 4,2,.+8                                 /* 21A8C4  bne 0x21a8cc */
    li r7, 0                                   /* 21A8C8  li r7, 0 */
    cmplw r9, r8                               /* 21A8CC  cmplw r9, r8 */
    bc 12,1,.+96                               /* 21A8D0  bgt 0x21a930 */
    lbz r4, 1(r9)                              /* 21A8D4  lbz r4, 1(r9) */
    cmpwi r4, 4                                /* 21A8D8  cmpwi r4, 4 */
    bc 4,2,.+64                                /* 21A8DC  bne 0x21a91c */
    lbz r4, 2(r9)                              /* 21A8E0  lbz r4, 2(r9) */
    lhz r5, 0x34(r31)                          /* 21A8E4  lhz r5, 0x34(r31) */
    cmpw r4, r5                                /* 21A8E8  cmpw r4, r5 */
    bc 4,2,.+48                                /* 21A8EC  bne 0x21a91c */
    lbz r4, 3(r9)                              /* 21A8F0  lbz r4, 3(r9) */
    cmpw r4, r7                                /* 21A8F4  cmpw r4, r7 */
    bc 4,2,.+36                                /* 21A8F8  bne 0x21a91c */
    lwz r4, 0x20(r31)                          /* 21A8FC  lwz r4, 0x20(r31) */
    mr r3, r9                                  /* 21A900  mr r3, r9 */
    mr r5, r3                                  /* 21A904  mr r5, r3 */
    bl .-1500                                  /* 21A908  bl 0x21a32c */
    stw r3, 0x28(r31)                          /* 21A90C  stw r3, 0x28(r31) */
    li r3, 0                                   /* 21A910  li r3, 0 */
    stw r5, 0x20(r31)                          /* 21A914  stw r5, 0x20(r31) */
    b .+28                                     /* 21A918  b 0x21a934 */
    mr r3, r9                                  /* 21A91C  mr r3, r9 */
    bl .-868                                   /* 21A920  bl 0x21a5bc */
    mr r9, r3                                  /* 21A924  mr r9, r3 */
    cmplw r9, r8                               /* 21A928  cmplw r9, r8 */
    bc 4,1,.-88                                /* 21A92C  ble 0x21a8d4 */
    li r3, -0x1b4b                             /* 21A930  li r3, -0x1b4b */
    addi r1, r1, 0x40                          /* 21A934  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21A938  lwz r0, 8(r1) */
    mtlr r0                                    /* 21A93C  mtlr r0 */
    lmw r30, -8(r1)                            /* 21A940  lmw r30, -8(r1) */
    blr                                        /* 21A944  blr  */
PEF_RELOC_ENTRY_21A948:
PEF_EXPORT_USBFindNextEndpointDescriptorImmediate_21A948:
    mflr r0                                    /* 21A948  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21A94C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21A950  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21A954  stwu r1, -0x50(r1) */
    li r4, 3                                   /* 21A958  li r4, 3 */
    mr r31, r3                                 /* 21A95C  mr r31, r3 */
    li r30, 3                                  /* 21A960  li r30, 3 */
    li r27, 0                                  /* 21A964  li r27, 0 */
    bl .-19472                                 /* 21A968  bl 0x215d58 */
    nop                                        /* 21A96C  nop  */
    cmpwi r3, 0                                /* 21A970  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21A974  bne 0x21a980 */
    lwz r3, 0x10(r31)                          /* 21A978  lwz r3, 0x10(r31) */
    b .+368                                    /* 21A97C  b 0x21aaec */
    lwz r9, 0x24(r31)                          /* 21A980  lwz r9, 0x24(r31) */
    lwz r4, 0x20(r31)                          /* 21A984  lwz r4, 0x20(r31) */
    lwz r3, 0x2c(r31)                          /* 21A988  lwz r3, 0x2c(r31) */
    subfc r28, r9, r4                          /* 21A98C  subfc r28, r9, r4 */
    lbz r6, 1(r28)                             /* 21A990  lbz r6, 1(r28) */
    clrlwi r29, r3, 0x1e                       /* 21A994  clrlwi r29, r3, 0x1e */
    cmpwi r6, 2                                /* 21A998  cmpwi r6, 2 */
    bc 4,2,.+12                                /* 21A99C  bne 0x21a9a8 */
    cmplwi r9, 0                               /* 21A9A0  cmplwi r9, 0 */
    bc 4,2,.+16                                /* 21A9A4  bne 0x21a9b4 */
    li r3, -0x32                               /* 21A9A8  li r3, -0x32 */
    stw r3, 0x10(r31)                          /* 21A9AC  stw r3, 0x10(r31) */
    b .+316                                    /* 21A9B0  b 0x21aaec */
    lhz r3, 2(r28)                             /* 21A9B4  lhz r3, 2(r28) */
    bl .+6856                                  /* 21A9B8  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21A9BC  lwz r2, 0x14(r1) */
    add r10, r3, r28                           /* 21A9C0  add r10, r3, r28 */
    lwz r3, 0x20(r31)                          /* 21A9C4  lwz r3, 0x20(r31) */
    lbz r9, 1(r3)                              /* 21A9C8  lbz r9, 1(r3) */
    cmpwi r9, 4                                /* 21A9CC  cmpwi r9, 4 */
    bc 4,2,.+16                                /* 21A9D0  bne 0x21a9e0 */
    bl .-1048                                  /* 21A9D4  bl 0x21a5bc */
    mr r9, r3                                  /* 21A9D8  mr r9, r3 */
    b .+32                                     /* 21A9DC  b 0x21a9fc */
    cmpwi r9, 5                                /* 21A9E0  cmpwi r9, 5 */
    bc 12,2,.+16                               /* 21A9E4  beq 0x21a9f4 */
    li r3, -0x32                               /* 21A9E8  li r3, -0x32 */
    stw r3, 0x10(r31)                          /* 21A9EC  stw r3, 0x10(r31) */
    b .+252                                    /* 21A9F0  b 0x21aaec */
    bl .-1080                                  /* 21A9F4  bl 0x21a5bc */
    mr r9, r3                                  /* 21A9F8  mr r9, r3 */
    cmplw r9, r10                              /* 21A9FC  cmplw r9, r10 */
    bc 4,0,.+200                               /* 21AA00  bge 0x21aac8 */
    cmpwi cr6, r29, 3                          /* 21AA04  cmpwi cr6, r29, 3 */
    li r30, 3                                  /* 21AA08  li r30, 3 */
    li r27, 0                                  /* 21AA0C  li r27, 0 */
    lbz r8, 1(r9)                              /* 21AA10  lbz r8, 1(r9) */
    cmpwi r8, 4                                /* 21AA14  cmpwi r8, 4 */
    bc 12,2,.+176                              /* 21AA18  beq 0x21aac8 */
    cmpwi r8, 5                                /* 21AA1C  cmpwi r8, 5 */
    bc 4,2,.+148                               /* 21AA20  bne 0x21aab4 */
    lbz r4, 2(r9)                              /* 21AA24  lbz r4, 2(r9) */
    lbz r6, 3(r9)                              /* 21AA28  lbz r6, 3(r9) */
    srawi r7, r4, 7                            /* 21AA2C  srawi r7, r4, 7 */
    clrlwi r8, r4, 0x1c                        /* 21AA30  clrlwi r8, r4, 0x1c */
    clrlwi r7, r7, 0x18                        /* 21AA34  clrlwi r7, r7, 0x18 */
    clrlwi r6, r6, 0x1e                        /* 21AA38  clrlwi r6, r6, 0x1e */
    bc 12,26,.+12                              /* 21AA3C  beq cr6, 0x21aa48 */
    cmpw r29, r7                               /* 21AA40  cmpw r29, r7 */
    bc 4,2,.+112                               /* 21AA44  bne 0x21aab4 */
    lbz r5, 0x3c(r31)                          /* 21AA48  lbz r5, 0x3c(r31) */
    cmpwi r5, 0xff                             /* 21AA4C  cmpwi r5, 0xff */
    bc 12,2,.+12                               /* 21AA50  beq 0x21aa5c */
    cmpw r5, r6                                /* 21AA54  cmpw r5, r6 */
    bc 4,2,.+92                                /* 21AA58  bne 0x21aab4 */
    lbz r5, 0x3f(r31)                          /* 21AA5C  lbz r5, 0x3f(r31) */
    cmpwi r5, 0                                /* 21AA60  cmpwi r5, 0 */
    bc 12,2,.+12                               /* 21AA64  beq 0x21aa70 */
    cmpw r5, r8                                /* 21AA68  cmpw r5, r8 */
    bc 4,2,.+72                                /* 21AA6C  bne 0x21aab4 */
    stw r9, 0x20(r31)                          /* 21AA70  stw r9, 0x20(r31) */
    mr r3, r9                                  /* 21AA74  mr r3, r9 */
    mr r5, r3                                  /* 21AA78  mr r5, r3 */
    mr r4, r28                                 /* 21AA7C  mr r4, r28 */
    bl .-1876                                  /* 21AA80  bl 0x21a32c */
    stw r3, 0x24(r31)                          /* 21AA84  stw r3, 0x24(r31) */
    lbz r10, 0(r5)                             /* 21AA88  lbz r10, 0(r5) */
    stw r7, 0x2c(r31)                          /* 21AA8C  stw r7, 0x2c(r31) */
    stw r10, 0x28(r31)                         /* 21AA90  stw r10, 0x28(r31) */
    stb r6, 0x3c(r31)                          /* 21AA94  stb r6, 0x3c(r31) */
    stb r8, 0x3f(r31)                          /* 21AA98  stb r8, 0x3f(r31) */
    lhz r3, 4(r5)                              /* 21AA9C  lhz r3, 4(r5) */
    bl .+6624                                  /* 21AAA0  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21AAA4  lwz r2, 0x14(r1) */
    sth r3, 0x32(r31)                          /* 21AAA8  sth r3, 0x32(r31) */
    li r3, 0                                   /* 21AAAC  li r3, 0 */
    b .+60                                     /* 21AAB0  b 0x21aaec */
    mr r3, r9                                  /* 21AAB4  mr r3, r9 */
    bl .-1276                                  /* 21AAB8  bl 0x21a5bc */
    mr r9, r3                                  /* 21AABC  mr r9, r3 */
    cmplw r9, r10                              /* 21AAC0  cmplw r9, r10 */
    bc 12,0,.-180                              /* 21AAC4  blt 0x21aa10 */
    stw r28, 0x20(r31)                         /* 21AAC8  stw r28, 0x20(r31) */
    li r3, 0xff                                /* 21AACC  li r3, 0xff */
    stb r3, 0x3c(r31)                          /* 21AAD0  stb r3, 0x3c(r31) */
    li r4, 0                                   /* 21AAD4  li r4, 0 */
    stw r27, 0x24(r31)                         /* 21AAD8  stw r27, 0x24(r31) */
    li r3, -0x1b4b                             /* 21AADC  li r3, -0x1b4b */
    stw r27, 0x28(r31)                         /* 21AAE0  stw r27, 0x28(r31) */
    stw r30, 0x2c(r31)                         /* 21AAE4  stw r30, 0x2c(r31) */
    stb r4, 0x3f(r31)                          /* 21AAE8  stb r4, 0x3f(r31) */
    addi r1, r1, 0x50                          /* 21AAEC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21AAF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 21AAF4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 21AAF8  lmw r27, -0x14(r1) */
    blr                                        /* 21AAFC  blr  */
    lwz r5, 0x20(r3)                           /* 21AB00  lwz r5, 0x20(r3) */
    lwz r6, 0x24(r3)                           /* 21AB04  lwz r6, 0x24(r3) */
    subfc r4, r6, r5                           /* 21AB08  subfc r4, r6, r5 */
    lbz r7, 1(r4)                              /* 21AB0C  lbz r7, 1(r4) */
    cmpwi r7, 2                                /* 21AB10  cmpwi r7, 2 */
    bc 12,2,.+20                               /* 21AB14  beq 0x21ab28 */
    li r5, -0x32                               /* 21AB18  li r5, -0x32 */
    stw r5, 0x10(r3)                           /* 21AB1C  stw r5, 0x10(r3) */
    mr r3, r5                                  /* 21AB20  mr r3, r5 */
    blr                                        /* 21AB24  blr  */
    mflr r0                                    /* 21AB28  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21AB2C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21AB30  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21AB34  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 21AB38  mr r30, r4 */
    lbz r29, 5(r30)                            /* 21AB3C  lbz r29, 5(r30) */
    mr r31, r3                                 /* 21AB40  mr r31, r3 */
    lhz r3, 2(r30)                             /* 21AB44  lhz r3, 2(r30) */
    bl .+6456                                  /* 21AB48  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21AB4C  lwz r2, 0x14(r1) */
    lwz r0, 0x24(r31)                          /* 21AB50  lwz r0, 0x24(r31) */
    add r7, r3, r30                            /* 21AB54  add r7, r3, r30 */
    sth r29, 0x32(r31)                         /* 21AB58  sth r29, 0x32(r31) */
    cmplwi r0, 0                               /* 21AB5C  cmplwi r0, 0 */
    li r6, 0                                   /* 21AB60  li r6, 0 */
    bc 4,2,.+20                                /* 21AB64  bne 0x21ab78 */
    mr r3, r30                                 /* 21AB68  mr r3, r30 */
    bl .-1456                                  /* 21AB6C  bl 0x21a5bc */
    mr r9, r3                                  /* 21AB70  mr r9, r3 */
    b .+40                                     /* 21AB74  b 0x21ab9c */
    lwz r3, 0x20(r31)                          /* 21AB78  lwz r3, 0x20(r31) */
    lbz r4, 1(r3)                              /* 21AB7C  lbz r4, 1(r3) */
    cmpwi r4, 4                                /* 21AB80  cmpwi r4, 4 */
    bc 12,2,.+16                               /* 21AB84  beq 0x21ab94 */
    li r3, -0x32                               /* 21AB88  li r3, -0x32 */
    stw r3, 0x10(r31)                          /* 21AB8C  stw r3, 0x10(r31) */
    b .+256                                    /* 21AB90  b 0x21ac90 */
    bl .-1496                                  /* 21AB94  bl 0x21a5bc */
    mr r9, r3                                  /* 21AB98  mr r9, r3 */
    cmplw r9, r7                               /* 21AB9C  cmplw r9, r7 */
    bc 4,0,.+224                               /* 21ABA0  bge 0x21ac80 */
    lbz r4, 1(r9)                              /* 21ABA4  lbz r4, 1(r9) */
    cmpwi r4, 4                                /* 21ABA8  cmpwi r4, 4 */
    bc 4,2,.+192                               /* 21ABAC  bne 0x21ac6c */
    lbz r8, 0x3c(r31)                          /* 21ABB0  lbz r8, 0x3c(r31) */
    cmpwi r8, 0                                /* 21ABB4  cmpwi r8, 0 */
    bc 12,2,.+16                               /* 21ABB8  beq 0x21abc8 */
    lbz r4, 5(r9)                              /* 21ABBC  lbz r4, 5(r9) */
    cmpw r8, r4                                /* 21ABC0  cmpw r8, r4 */
    bc 4,2,.+168                               /* 21ABC4  bne 0x21ac6c */
    lbz r8, 0x3d(r31)                          /* 21ABC8  lbz r8, 0x3d(r31) */
    cmpwi r8, 0                                /* 21ABCC  cmpwi r8, 0 */
    bc 12,2,.+16                               /* 21ABD0  beq 0x21abe0 */
    lbz r4, 6(r9)                              /* 21ABD4  lbz r4, 6(r9) */
    cmpw r8, r4                                /* 21ABD8  cmpw r8, r4 */
    bc 4,2,.+144                               /* 21ABDC  bne 0x21ac6c */
    lbz r8, 0x3e(r31)                          /* 21ABE0  lbz r8, 0x3e(r31) */
    cmpwi r8, 0                                /* 21ABE4  cmpwi r8, 0 */
    bc 12,2,.+16                               /* 21ABE8  beq 0x21abf8 */
    lbz r4, 7(r9)                              /* 21ABEC  lbz r4, 7(r9) */
    cmpw r8, r4                                /* 21ABF0  cmpw r8, r4 */
    bc 4,2,.+120                               /* 21ABF4  bne 0x21ac6c */
    lbz r4, 0x3f(r31)                          /* 21ABF8  lbz r4, 0x3f(r31) */
    cmpwi r4, 0xff                             /* 21ABFC  cmpwi r4, 0xff */
    bc 4,2,.+16                                /* 21AC00  bne 0x21ac10 */
    lbz r4, 3(r9)                              /* 21AC04  lbz r4, 3(r9) */
    cmpwi r4, 0                                /* 21AC08  cmpwi r4, 0 */
    bc 4,2,.+96                                /* 21AC0C  bne 0x21ac6c */
    stw r9, 0x20(r31)                          /* 21AC10  stw r9, 0x20(r31) */
    mr r3, r9                                  /* 21AC14  mr r3, r9 */
    mr r5, r3                                  /* 21AC18  mr r5, r3 */
    mr r4, r30                                 /* 21AC1C  mr r4, r30 */
    bl .-2292                                  /* 21AC20  bl 0x21a32c */
    stw r3, 0x24(r31)                          /* 21AC24  stw r3, 0x24(r31) */
    lbz r6, 0(r5)                              /* 21AC28  lbz r6, 0(r5) */
    lbz r12, 0x3f(r31)                         /* 21AC2C  lbz r12, 0x3f(r31) */
    stw r6, 0x28(r31)                          /* 21AC30  stw r6, 0x28(r31) */
    cmpwi r12, 0xff                            /* 21AC34  cmpwi r12, 0xff */
    lbz r7, 2(r5)                              /* 21AC38  lbz r7, 2(r5) */
    sth r7, 0x34(r31)                          /* 21AC3C  sth r7, 0x34(r31) */
    lbz r8, 5(r5)                              /* 21AC40  lbz r8, 5(r5) */
    stb r8, 0x3c(r31)                          /* 21AC44  stb r8, 0x3c(r31) */
    lbz r10, 6(r5)                             /* 21AC48  lbz r10, 6(r5) */
    stb r10, 0x3d(r31)                         /* 21AC4C  stb r10, 0x3d(r31) */
    lbz r11, 7(r5)                             /* 21AC50  lbz r11, 7(r5) */
    stb r11, 0x3e(r31)                         /* 21AC54  stb r11, 0x3e(r31) */
    bc 12,2,.+12                               /* 21AC58  beq 0x21ac64 */
    lbz r3, 3(r9)                              /* 21AC5C  lbz r3, 3(r9) */
    stb r3, 0x3f(r31)                          /* 21AC60  stb r3, 0x3f(r31) */
    li r3, 0                                   /* 21AC64  li r3, 0 */
    b .+40                                     /* 21AC68  b 0x21ac90 */
    mr r3, r9                                  /* 21AC6C  mr r3, r9 */
    bl .-1716                                  /* 21AC70  bl 0x21a5bc */
    mr r9, r3                                  /* 21AC74  mr r9, r3 */
    cmplw r9, r7                               /* 21AC78  cmplw r9, r7 */
    bc 12,0,.-216                              /* 21AC7C  blt 0x21aba4 */
    stw r30, 0x20(r31)                         /* 21AC80  stw r30, 0x20(r31) */
    li r3, -0x1b4b                             /* 21AC84  li r3, -0x1b4b */
    stw r6, 0x24(r31)                          /* 21AC88  stw r6, 0x24(r31) */
    stw r6, 0x28(r31)                          /* 21AC8C  stw r6, 0x28(r31) */
    addi r1, r1, 0x50                          /* 21AC90  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21AC94  lwz r0, 8(r1) */
    mtlr r0                                    /* 21AC98  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21AC9C  lmw r29, -0xc(r1) */
    blr                                        /* 21ACA0  blr  */
PEF_RELOC_ENTRY_21ACA4:
PEF_EXPORT_USBFindNextInterfaceDescriptorImmediate_21ACA4:
    mflr r0                                    /* 21ACA4  mflr r0 */
    stw r31, -4(r1)                            /* 21ACA8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21ACAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21ACB0  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21ACB4  li r4, 0 */
    mr r31, r3                                 /* 21ACB8  mr r31, r3 */
    bl .-20324                                 /* 21ACBC  bl 0x215d58 */
    nop                                        /* 21ACC0  nop  */
    cmpwi r3, 0                                /* 21ACC4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21ACC8  bne 0x21acd4 */
    lwz r3, 0x10(r31)                          /* 21ACCC  lwz r3, 0x10(r31) */
    b .+32                                     /* 21ACD0  b 0x21acf0 */
    mr r3, r31                                 /* 21ACD4  mr r3, r31 */
    bl .-472                                   /* 21ACD8  bl 0x21ab00 */
    cmpwi r3, 0                                /* 21ACDC  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21ACE0  beq 0x21acf0 */
    li r4, 0                                   /* 21ACE4  li r4, 0 */
    sth r4, 0x34(r31)                          /* 21ACE8  sth r4, 0x34(r31) */
    sth r4, 0x32(r31)                          /* 21ACEC  sth r4, 0x32(r31) */
    addi r1, r1, 0x40                          /* 21ACF0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21ACF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21ACF8  mtlr r0 */
    lwz r31, -4(r1)                            /* 21ACFC  lwz r31, -4(r1) */
    blr                                        /* 21AD00  blr  */
    mflr r0                                    /* 21AD04  mflr r0 */
    mfcr r12                                   /* 21AD08  mfcr r12 */
    stmw r25, -0x1c(r1)                        /* 21AD0C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 21AD10  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 21AD14  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 21AD18  stwu r1, -0x60(r1) */
    lwz r25, -0x88(r2)                         /* 21AD1C  lwz r25, -0x88(r2) */
    mr r31, r3                                 /* 21AD20  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 21AD24  lwz r3, 0x1c(r31) */
    lwz r26, -8(r2)                            /* 21AD28  lwz r26, -8(r2) */
    lwz r27, -4(r2)                            /* 21AD2C  lwz r27, -4(r2) */
    bl .-24136                                 /* 21AD30  bl 0x214ee8 */
    nop                                        /* 21AD34  nop  */
    mr r30, r3                                 /* 21AD38  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 21AD3C  cmplwi cr2, r30, 0 */
    bc 4,10,.+80                               /* 21AD40  bne cr2, 0x21ad90 */
    lwz r3, 0x1c(r31)                          /* 21AD44  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21AD48  addi r4, r1, 0x38 */
    bl .-23388                                 /* 21AD4C  bl 0x2151f0 */
    nop                                        /* 21AD50  nop  */
    lwz r9, 0x38(r1)                           /* 21AD54  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 21AD58  cmplwi r9, 0 */
    bc 12,2,.+24                               /* 21AD5C  beq 0x21ad74 */
    lwz r3, 4(r9)                              /* 21AD60  lwz r3, 4(r9) */
    bl .-24188                                 /* 21AD64  bl 0x214ee8 */
    nop                                        /* 21AD68  nop  */
    mr r30, r3                                 /* 21AD6C  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 21AD70  cmplwi cr2, r30, 0 */
    bc 4,10,.+28                               /* 21AD74  bne cr2, 0x21ad90 */
    li r4, -0x1b56                             /* 21AD78  li r4, -0x1b56 */
    stw r4, 0x10(r31)                          /* 21AD7C  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21AD80  mr r3, r31 */
    bl .-2848                                  /* 21AD84  bl 0x21a264 */
    li r3, 0                                   /* 21AD88  li r3, 0 */
    b .+816                                    /* 21AD8C  b 0x21b0bc */
    lwz r4, 0x14(r30)                          /* 21AD90  lwz r4, 0x14(r30) */
    li r28, 0                                  /* 21AD94  li r28, 0 */
    cmpwi r4, 0                                /* 21AD98  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 21AD9C  beq 0x21add4 */
    addi r4, r2, 0xb88                         /* 21ADA0  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21ADA4  li r3, 0 */
    mr r5, r3                                  /* 21ADA8  mr r5, r3 */
    addic r4, r4, 0x54                         /* 21ADAC  addic r4, r4, 0x54 */
    li r29, 0                                  /* 21ADB0  li r29, 0 */
    bl .+5572                                  /* 21ADB4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21ADB8  lwz r2, 0x14(r1) */
    stw r29, 0x14(r30)                         /* 21ADBC  stw r29, 0x14(r30) */
    mr r3, r31                                 /* 21ADC0  mr r3, r31 */
    stw r29, 0x10(r30)                         /* 21ADC4  stw r29, 0x10(r30) */
    bl .-2972                                  /* 21ADC8  bl 0x21a22c */
    li r3, 0                                   /* 21ADCC  li r3, 0 */
    b .+748                                    /* 21ADD0  b 0x21b0bc */
    lbz r4, 0x74(r30)                          /* 21ADD4  lbz r4, 0x74(r30) */
    cmpwi r4, 0                                /* 21ADD8  cmpwi r4, 0 */
    bc 12,2,.+588                              /* 21ADDC  beq 0x21b028 */
    lwz r3, 8(r30)                             /* 21ADE0  lwz r3, 8(r30) */
    stw r3, 0x28(r31)                          /* 21ADE4  stw r3, 0x28(r31) */
    lwz r4, 4(r30)                             /* 21ADE8  lwz r4, 4(r30) */
    stw r4, 0x20(r31)                          /* 21ADEC  stw r4, 0x20(r31) */
    lwz r3, 4(r30)                             /* 21ADF0  lwz r3, 4(r30) */
    b .+712                                    /* 21ADF4  b 0x21b0bc */
    addi r4,0,0                                  /* 21ADF8  instrução verificada */
    addi r12,0,18                                /* 21ADFC  instrução verificada */
    or r5,r4,r4                                  /* 21AE00  instrução verificada */
    addi r3,0,1                                  /* 21AE04  instrução verificada */
    addi r29,0,6                                 /* 21AE08  instrução verificada */
    addi r28,0,256                               /* 21AE0C  instrução verificada */
    addi r27,0,0                                 /* 21AE10  instrução verificada */
    addi r26,r12,0                               /* 21AE14  instrução verificada */
    addi r30,r30,94                              /* 21AE18  instrução verificada */
    bl .+6044                                    /* 21AE1C  instrução verificada */
    lwz r2,20(r1)                                /* 21AE20  instrução verificada */
    stb r3,48(r31)                               /* 21AE24  instrução verificada */
    or r3,r31,r31                                /* 21AE28  instrução verificada */
    stb r29,49(r31)                              /* 21AE2C  instrução verificada */
    sth r28,50(r31)                              /* 21AE30  instrução verificada */
    sth r27,52(r31)                              /* 21AE34  instrução verificada */
    stw r26,36(r31)                              /* 21AE38  instrução verificada */
    stw r30,32(r31)                              /* 21AE3C  instrução verificada */
    bl .-16780                                   /* 21AE40  instrução verificada */
    ori r0,r0,0                                  /* 21AE44  instrução verificada */
    bl .-3192                                    /* 21AE48  instrução verificada */
    ori r0,r0,0                                  /* 21AE4C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 21AE50  instrução verificada */
    bc 12,2,.+612                                /* 21AE54  instrução verificada */
    or r3,r31,r31                                /* 21AE58  instrução verificada */
    bl .-3064                                    /* 21AE5C  instrução verificada */
    b .+600                                      /* 21AE60  instrução verificada */
    stw r28,8(r30)                               /* 21AE64  instrução verificada */
    addi r4,0,4                                  /* 21AE68  instrução verificada */
    stw r4,36(r31)                               /* 21AE6C  instrução verificada */
    addi r5,r30,90                               /* 21AE70  instrução verificada */
    stw r5,32(r31)                               /* 21AE74  instrução verificada */
    addi r6,0,0                                  /* 21AE78  instrução verificada */
    sth r6,50(r31)                               /* 21AE7C  instrução verificada */
    stw r3,0(r27)                                /* 21AE80  instrução verificada */
    b .+420                                      /* 21AE84  instrução verificada */
    or r3,r31,r31                                /* 21AE88  instrução verificada */
    bl .-2880                                    /* 21AE8C  instrução verificada */
    bl .-3264                                    /* 21AE90  instrução verificada */
    ori r0,r0,0                                  /* 21AE94  instrução verificada */
    cmpi cr0,0,r3,0                              /* 21AE98  instrução verificada */
    bc 12,2,.+540                                /* 21AE9C  instrução verificada */
    or r3,r31,r31                                /* 21AEA0  instrução verificada */
    bl .-3136                                    /* 21AEA4  instrução verificada */
    b .+528                                      /* 21AEA8  instrução verificada */
    lhz r4,50(r31)                               /* 21AEAC  instrução verificada */
    lwz r5,16(r31)                               /* 21AEB0  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 21AEB4  instrução verificada */
    addi r4,r4,1                                 /* 21AEB8  instrução verificada */
    sth r4,50(r31)                               /* 21AEBC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 21AEC0  instrução verificada */
    lwz r29,8(r30)                               /* 21AEC4  instrução verificada */
    bc 4,2,.+60                                  /* 21AEC8  instrução verificada */
    lwz r4,32(r31)                               /* 21AECC  instrução verificada */
    lhz r3,2(r4)                                 /* 21AED0  instrução verificada */
    bl .+5548                                    /* 21AED4  instrução verificada */
    lwz r2,20(r1)                                /* 21AED8  instrução verificada */
    lbz r0,111(r30)                              /* 21AEDC  instrução verificada */
    add r12,r3,r29                               /* 21AEE0  instrução verificada */
    stw r12,8(r30)                               /* 21AEE4  instrução verificada */
    lhz r12,50(r31)                              /* 21AEE8  instrução verificada */
    cmp cr0,0,r12,r0                             /* 21AEEC  instrução verificada */
    bc 4,0,.+312                                 /* 21AEF0  instrução verificada */
    lwz r4,0(r27)                                /* 21AEF4  instrução verificada */
    or r3,r31,r31                                /* 21AEF8  instrução verificada */
    bl .-3016                                    /* 21AEFC  instrução verificada */
    b .+296                                      /* 21AF00  instrução verificada */
    cmpli cr0,0,r29,0                            /* 21AF04  instrução verificada */
    bc 4,2,.+288                                 /* 21AF08  instrução verificada */
    or r3,r31,r31                                /* 21AF0C  instrução verificada */
    bl .-3244                                    /* 21AF10  instrução verificada */
    addi r3,0,0                                  /* 21AF14  instrução verificada */
    b .+420                                      /* 21AF18  instrução verificada */
    lwz r4,8(r30)                                /* 21AF1C  instrução verificada */
    or r3,r31,r31                                /* 21AF20  instrução verificada */
    stw r4,36(r31)                               /* 21AF24  instrução verificada */
    bl .-4672                                    /* 21AF28  instrução verificada */
    ori r0,r0,0                                  /* 21AF2C  instrução verificada */
    bl .-3424                                    /* 21AF30  instrução verificada */
    ori r0,r0,0                                  /* 21AF34  instrução verificada */
    cmpi cr0,0,r3,0                              /* 21AF38  instrução verificada */
    bc 12,2,.+380                                /* 21AF3C  instrução verificada */
    or r3,r31,r31                                /* 21AF40  instrução verificada */
    bl .-3296                                    /* 21AF44  instrução verificada */
    b .+368                                      /* 21AF48  instrução verificada */
    lwz r4,16(r31)                               /* 21AF4C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 21AF50  instrução verificada */
    bc 12,2,.+20                                 /* 21AF54  instrução verificada */
    or r3,r31,r31                                /* 21AF58  instrução verificada */
    bl .-3320                                    /* 21AF5C  instrução verificada */
    addi r3,0,0                                  /* 21AF60  instrução verificada */
    b .+344                                      /* 21AF64  instrução verificada */
    lwz r4,32(r31)                               /* 21AF68  instrução verificada */
    addi r5,0,0                                  /* 21AF6C  instrução verificada */
    stw r4,4(r30)                                /* 21AF70  instrução verificada */
    stw r3,0(r26)                                /* 21AF74  instrução verificada */
    sth r5,50(r31)                               /* 21AF78  instrução verificada */
    b .+172                                      /* 21AF7C  instrução verificada */
    or r3,r31,r31                                /* 21AF80  instrução verificada */
    bl .-3128                                    /* 21AF84  instrução verificada */
    bl .-3512                                    /* 21AF88  instrução verificada */
    ori r0,r0,0                                  /* 21AF8C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 21AF90  instrução verificada */
    bc 12,2,.+292                                /* 21AF94  instrução verificada */
    or r3,r31,r31                                /* 21AF98  instrução verificada */
    bl .-3384                                    /* 21AF9C  instrução verificada */
    b .+280                                      /* 21AFA0  instrução verificada */
    lhz r4,50(r31)                               /* 21AFA4  instrução verificada */
    lwz r5,16(r31)                               /* 21AFA8  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 21AFAC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 21AFB0  instrução verificada */
    addi r4,r4,1                                 /* 21AFB4  instrução verificada */
    sth r4,50(r31)                               /* 21AFB8  instrução verificada */
    bc 4,2,.+144                                 /* 21AFBC  instrução verificada */
    lwz r29,32(r31)                              /* 21AFC0  instrução verificada */
    lhz r3,2(r29)                                /* 21AFC4  instrução verificada */
    bl .+5304                                    /* 21AFC8  instrução verificada */
    lwz r2,20(r1)                                /* 21AFCC  instrução verificada */
    add r3,r29,r3                                /* 21AFD0  instrução verificada */
    stw r3,32(r31)                               /* 21AFD4  instrução verificada */
    lwz r4,4(r30)                                /* 21AFD8  instrução verificada */
    bl .-3248                                    /* 21AFDC  instrução verificada */
    lwz r0,8(r30)                                /* 21AFE0  instrução verificada */
    subfc r0,r3,r0                               /* 21AFE4  instrução verificada */
    stw r0,36(r31)                               /* 21AFE8  instrução verificada */
    lwz r12,8(r30)                               /* 21AFEC  instrução verificada */
    cmpl cr0,0,r0,r12                            /* 21AFF0  instrução verificada */
    bc 4,1,.+12                                  /* 21AFF4  instrução verificada */
    addi r4,0,-6999                              /* 21AFF8  instrução verificada */
    stw r4,16(r31)                               /* 21AFFC  instrução verificada */
    lwz r4,36(r31)                               /* 21B000  instrução verificada */
    cmpli cr0,0,r4,0                             /* 21B004  instrução verificada */
    bc 12,2,.+32                                 /* 21B008  instrução verificada */
    lhz r4,50(r31)                               /* 21B00C  instrução verificada */
    lbz r5,111(r30)                              /* 21B010  instrução verificada */
    cmp cr0,0,r4,r5                              /* 21B014  instrução verificada */
    bc 4,0,.+16                                  /* 21B018  instrução verificada */
    lwz r4,0(r26)                                /* 21B01C  instrução verificada */
    or r3,r31,r31                                /* 21B020  instrução verificada */
    bl .-3312                                    /* 21B024  instrução verificada */
    mr r3, r31                                 /* 21B028  mr r3, r31 */
    bl .-3568                                  /* 21B02C  bl 0x21a23c */
    addi r8, r3, -1                            /* 21B030  addi r8, r3, -1 */
    cmplwi r8, 8                               /* 21B034  cmplwi r8, 8 */
    bc 12,1,.+88                               /* 21B038  bgt 0x21b090 */
    slwi r9, r8, 2                             /* 21B03C  slwi r9, r8, 2 */
    lwzx r9, r25, r9                           /* 21B040  lwzx r9, r25, r9 */
    mtlr r9                                    /* 21B044  mtlr r9 */
    blr                                        /* 21B048  blr  */
    lwz r4,8(r30)                                /* 21B04C  instrução verificada */
    cmpli cr0,0,r4,0                             /* 21B050  instrução verificada */
    bc 4,2,.-44                                  /* 21B054  instrução verificada */
    or r3,r31,r31                                /* 21B058  instrução verificada */
    bl .-3576                                    /* 21B05C  instrução verificada */
    addi r3,0,0                                  /* 21B060  instrução verificada */
    b .+88                                       /* 21B064  instrução verificada */
    addi r4,0,1                                  /* 21B068  instrução verificada */
    stb r4,116(r30)                              /* 21B06C  instrução verificada */
    or r3,r31,r31                                /* 21B070  instrução verificada */
    bl .-3656                                    /* 21B074  instrução verificada */
    lwz r5,8(r30)                                /* 21B078  instrução verificada */
    stw r5,40(r31)                               /* 21B07C  instrução verificada */
    lwz r6,4(r30)                                /* 21B080  instrução verificada */
    stw r6,32(r31)                               /* 21B084  instrução verificada */
    lwz r3,4(r30)                                /* 21B088  instrução verificada */
    b .+48                                       /* 21B08C  instrução verificada */
    addi r4, r2, 0xb88                         /* 21B090  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21B094  li r3, 0 */
    mr r5, r3                                  /* 21B098  mr r5, r3 */
    addic r4, r4, 0x72                         /* 21B09C  addic r4, r4, 0x72 */
    li r30, -0x1b57                            /* 21B0A0  li r30, -0x1b57 */
    bl .+4820                                  /* 21B0A4  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21B0A8  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 21B0AC  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21B0B0  mr r3, r31 */
    bl .-3664                                  /* 21B0B4  bl 0x21a264 */
    li r3, 0                                   /* 21B0B8  li r3, 0 */
    addi r1, r1, 0x60                          /* 21B0BC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21B0C0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 21B0C4  lwz r12, 4(r1) */
    mtlr r0                                    /* 21B0C8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 21B0CC  lmw r25, -0x1c(r1) */
    mtcrf 0x38, r12                            /* 21B0D0  mtcrf 0x38, r12 */
    blr                                        /* 21B0D4  blr  */
PEF_RELOC_ENTRY_21B0D8:
    mflr r0                                    /* 21B0D8  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 21B0DC  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 21B0E0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21B0E4  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 21B0E8  mr r31, r3 */
    li r28, -0x1b4b                            /* 21B0EC  li r28, -0x1b4b */
    li r25, 0                                  /* 21B0F0  li r25, 0 */
    bl .-1008                                  /* 21B0F4  bl 0x21ad04 */
    mr r27, r3                                 /* 21B0F8  mr r27, r3 */
    cmplwi r27, 0                              /* 21B0FC  cmplwi r27, 0 */
    bc 4,2,.+8                                 /* 21B100  bne 0x21b108 */
    b .+232                                    /* 21B104  b 0x21b1ec */
    lhz r4, 0x44(r31)                          /* 21B108  lhz r4, 0x44(r31) */
    li r26, 0                                  /* 21B10C  li r26, 0 */
    lhz r9, 0x46(r31)                          /* 21B110  lhz r9, 0x46(r31) */
    cmpwi r4, 0                                /* 21B114  cmpwi r4, 0 */
    sth r4, 0x34(r31)                          /* 21B118  sth r4, 0x34(r31) */
    lwz r29, 0x28(r31)                         /* 21B11C  lwz r29, 0x28(r31) */
    sth r9, 0x32(r31)                          /* 21B120  sth r9, 0x32(r31) */
    bc 4,2,.+32                                /* 21B124  bne 0x21b144 */
    cmpwi r9, 0                                /* 21B128  cmpwi r9, 0 */
    bc 4,2,.+24                                /* 21B12C  bne 0x21b144 */
    li r4, 0                                   /* 21B130  li r4, 0 */
    stw r4, 0x24(r31)                          /* 21B134  stw r4, 0x24(r31) */
    li r3, 0                                   /* 21B138  li r3, 0 */
    stw r4, 0x10(r31)                          /* 21B13C  stw r4, 0x10(r31) */
    b .+28                                     /* 21B140  b 0x21b15c */
    stw r29, 0x24(r31)                         /* 21B144  stw r29, 0x24(r31) */
    mr r3, r31                                 /* 21B148  mr r3, r31 */
    bl .-2300                                  /* 21B14C  bl 0x21a850 */
    lwz r30, 0x28(r31)                         /* 21B150  lwz r30, 0x28(r31) */
    stw r3, 0x10(r31)                          /* 21B154  stw r3, 0x10(r31) */
    stw r30, 0x24(r31)                         /* 21B158  stw r30, 0x24(r31) */
    cmpwi cr6, r3, 0                           /* 21B15C  cmpwi cr6, r3, 0 */
    bc 4,26,.+88                               /* 21B160  bne cr6, 0x21b1b8 */
    lwz r30, 0x20(r31)                         /* 21B164  lwz r30, 0x20(r31) */
    mr r3, r31                                 /* 21B168  mr r3, r31 */
    bl .-1644                                  /* 21B16C  bl 0x21ab00 */
    stw r3, 0x10(r31)                          /* 21B170  stw r3, 0x10(r31) */
    cmpwi cr6, r3, 0                           /* 21B174  cmpwi cr6, r3, 0 */
    bc 4,26,.+32                               /* 21B178  bne cr6, 0x21b198 */
    lwz r9, 0x40(r31)                          /* 21B17C  lwz r9, 0x40(r31) */
    cmplwi r9, 0                               /* 21B180  cmplwi r9, 0 */
    bc 12,2,.+52                               /* 21B184  beq 0x21b1b8 */
    lbz r4, 8(r30)                             /* 21B188  lbz r4, 8(r30) */
    cmplw r4, r9                               /* 21B18C  cmplw r4, r9 */
    bc 4,1,.+40                                /* 21B190  ble 0x21b1b8 */
    li r28, -0x1b40                            /* 21B194  li r28, -0x1b40 */
    stw r29, 0x24(r31)                         /* 21B198  stw r29, 0x24(r31) */
    mr r3, r31                                 /* 21B19C  mr r3, r31 */
    stw r27, 0x20(r31)                         /* 21B1A0  stw r27, 0x20(r31) */
    bl .-2616                                  /* 21B1A4  bl 0x21a76c */
    stw r3, 0x10(r31)                          /* 21B1A8  stw r3, 0x10(r31) */
    cmpwi cr6, r3, 0                           /* 21B1AC  cmpwi cr6, r3, 0 */
    stw r26, 0x24(r31)                         /* 21B1B0  stw r26, 0x24(r31) */
    bc 12,26,.-80                              /* 21B1B4  beq cr6, 0x21b164 */
    lwz r4, 0x40(r31)                          /* 21B1B8  lwz r4, 0x40(r31) */
    stw r26, 0x28(r31)                         /* 21B1BC  stw r26, 0x28(r31) */
    stw r25, 0x20(r31)                         /* 21B1C0  stw r25, 0x20(r31) */
    stw r4, 0x24(r31)                          /* 21B1C4  stw r4, 0x24(r31) */
    bc 12,26,.+16                              /* 21B1C8  beq cr6, 0x21b1d8 */
    li r4, 0                                   /* 21B1CC  li r4, 0 */
    sth r4, 0x32(r31)                          /* 21B1D0  sth r4, 0x32(r31) */
    sth r4, 0x34(r31)                          /* 21B1D4  sth r4, 0x34(r31) */
    cmpwi r3, -0x1b4b                          /* 21B1D8  cmpwi r3, -0x1b4b */
    bc 4,2,.+8                                 /* 21B1DC  bne 0x21b1e4 */
    stw r28, 0x10(r31)                         /* 21B1E0  stw r28, 0x10(r31) */
    mr r3, r31                                 /* 21B1E4  mr r3, r31 */
    bl .-3972                                  /* 21B1E8  bl 0x21a264 */
    addi r1, r1, 0x60                          /* 21B1EC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21B1F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B1F4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 21B1F8  lmw r25, -0x1c(r1) */
    blr                                        /* 21B1FC  blr  */
PEF_RELOC_ENTRY_21B200:
PEF_EXPORT_USBFindNextInterface_21B200:
    mflr r0                                    /* 21B200  mflr r0 */
    stmw r30, -8(r1)                           /* 21B204  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21B208  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21B20C  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21B210  li r4, 0 */
    mr r31, r3                                 /* 21B214  mr r31, r3 */
    li r30, 0                                  /* 21B218  li r30, 0 */
    bl .-21700                                 /* 21B21C  bl 0x215d58 */
    nop                                        /* 21B220  nop  */
    cmpwi r3, 0                                /* 21B224  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21B228  bne 0x21b234 */
    lwz r3, 0x10(r31)                          /* 21B22C  lwz r3, 0x10(r31) */
    b .+100                                    /* 21B230  b 0x21b294 */
    lwz r4, 0x24(r31)                          /* 21B234  lwz r4, 0x24(r31) */
    mr r3, r31                                 /* 21B238  mr r3, r31 */
    stw r4, 0x40(r31)                          /* 21B23C  stw r4, 0x40(r31) */
    stw r30, 0x24(r31)                         /* 21B240  stw r30, 0x24(r31) */
    bl .-4176                                  /* 21B244  bl 0x21a1f4 */
    cmpwi cr1, r3, 0                           /* 21B248  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 21B24C  beq cr1, 0x21b258 */
    li r3, -0x32                               /* 21B250  li r3, -0x32 */
    b .+64                                     /* 21B254  b 0x21b294 */
    mr r3, r31                                 /* 21B258  mr r3, r31 */
    bl .-3748                                  /* 21B25C  bl 0x21a3b8 */
    cmplwi r3, 0                               /* 21B260  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 21B264  bne 0x21b270 */
    li r3, -0x1b56                             /* 21B268  li r3, -0x1b56 */
    b .+40                                     /* 21B26C  b 0x21b294 */
    lhz r4, 0x34(r31)                          /* 21B270  lhz r4, 0x34(r31) */
    mr r3, r31                                 /* 21B274  mr r3, r31 */
    lhz r5, 0x32(r31)                          /* 21B278  lhz r5, 0x32(r31) */
    sth r4, 0x44(r31)                          /* 21B27C  sth r4, 0x44(r31) */
    sth r5, 0x46(r31)                          /* 21B280  sth r5, 0x46(r31) */
    stw r30, 0x10(r31)                         /* 21B284  stw r30, 0x10(r31) */
    addi r4, r2, 0x228                         /* 21B288  addi r4, r2, 0x228 */
    bl .-4024                                  /* 21B28C  bl 0x21a2d4 */
    li r3, 1                                   /* 21B290  li r3, 1 */
    addi r1, r1, 0x40                          /* 21B294  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21B298  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B29C  mtlr r0 */
    lmw r30, -8(r1)                            /* 21B2A0  lmw r30, -8(r1) */
    blr                                        /* 21B2A4  blr  */
PEF_RELOC_ENTRY_21B2A8:
    mflr r0                                    /* 21B2A8  mflr r0 */
    stw r31, -4(r1)                            /* 21B2AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21B2B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21B2B4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21B2B8  mr r31, r3 */
    bl .-1464                                  /* 21B2BC  bl 0x21ad04 */
    cmplwi r3, 0                               /* 21B2C0  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21B2C4  bne 0x21b2cc */
    b .+128                                    /* 21B2C8  b 0x21b348 */
    lwz r4, 0x28(r31)                          /* 21B2CC  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 21B2D0  mr r3, r31 */
    stw r4, 0x24(r31)                          /* 21B2D4  stw r4, 0x24(r31) */
    bl .-3244                                  /* 21B2D8  bl 0x21a62c */
    stw r3, 0x10(r31)                          /* 21B2DC  stw r3, 0x10(r31) */
    lwz r12, 0x20(r31)                         /* 21B2E0  lwz r12, 0x20(r31) */
    lhz r3, 2(r12)                             /* 21B2E4  lhz r3, 2(r12) */
    bl .+4504                                  /* 21B2E8  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21B2EC  lwz r2, 0x14(r1) */
    lwz r5, 0x24(r31)                          /* 21B2F0  lwz r5, 0x24(r31) */
    lhz r9, 0x46(r31)                          /* 21B2F4  lhz r9, 0x46(r31) */
    stw r5, 0x28(r31)                          /* 21B2F8  stw r5, 0x28(r31) */
    cmplw r5, r9                               /* 21B2FC  cmplw r5, r9 */
    bc 4,1,.+12                                /* 21B300  ble 0x21b30c */
    stw r9, 0x28(r31)                          /* 21B304  stw r9, 0x28(r31) */
    mr r5, r9                                  /* 21B308  mr r5, r9 */
    cmplw r5, r3                               /* 21B30C  cmplw r5, r3 */
    bc 4,1,.+12                                /* 21B310  ble 0x21b31c */
    stw r3, 0x28(r31)                          /* 21B314  stw r3, 0x28(r31) */
    mr r5, r3                                  /* 21B318  mr r5, r3 */
    lhz r4, 0x34(r31)                          /* 21B31C  lhz r4, 0x34(r31) */
    stw r9, 0x24(r31)                          /* 21B320  stw r9, 0x24(r31) */
    lwz r3, 0x20(r31)                          /* 21B324  lwz r3, 0x20(r31) */
    sth r4, 0x44(r31)                          /* 21B328  sth r4, 0x44(r31) */
    lwz r4, 0x40(r31)                          /* 21B32C  lwz r4, 0x40(r31) */
    bl .+4528                                  /* 21B330  bl 0x21c4e0 */
    lwz r2, 0x14(r1)                           /* 21B334  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r31)                          /* 21B338  lwz r0, 0x40(r31) */
    mr r3, r31                                 /* 21B33C  mr r3, r31 */
    stw r0, 0x20(r31)                          /* 21B340  stw r0, 0x20(r31) */
    bl .-4320                                  /* 21B344  bl 0x21a264 */
    addi r1, r1, 0x40                          /* 21B348  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21B34C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B350  mtlr r0 */
    lwz r31, -4(r1)                            /* 21B354  lwz r31, -4(r1) */
    blr                                        /* 21B358  blr  */
PEF_RELOC_ENTRY_21B35C:
PEF_EXPORT_USBGetConfigurationDescriptor_21B35C:
    mflr r0                                    /* 21B35C  mflr r0 */
    stmw r30, -8(r1)                           /* 21B360  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21B364  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21B368  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21B36C  li r4, 0 */
    mr r31, r3                                 /* 21B370  mr r31, r3 */
    li r30, 0                                  /* 21B374  li r30, 0 */
    bl .-22048                                 /* 21B378  bl 0x215d58 */
    nop                                        /* 21B37C  nop  */
    cmpwi r3, 0                                /* 21B380  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21B384  bne 0x21b390 */
    lwz r3, 0x10(r31)                          /* 21B388  lwz r3, 0x10(r31) */
    b .+148                                    /* 21B38C  b 0x21b420 */
    lwz r3, 0x20(r31)                          /* 21B390  lwz r3, 0x20(r31) */
    cmplwi r3, 0                               /* 21B394  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 21B398  bne 0x21b3cc */
    lwz r3, 0x24(r31)                          /* 21B39C  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 21B3A0  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 21B3A4  beq 0x21b3cc */
    lwz r5, -0x90(r2)                          /* 21B3A8  lwz r5, -0x90(r2) */
    li r4, 0                                   /* 21B3AC  li r4, 0 */
    mr r6, r4                                  /* 21B3B0  mr r6, r4 */
    addic r5, r5, 0x9d                         /* 21B3B4  addic r5, r5, 0x9d */
    li r3, 1                                   /* 21B3B8  li r3, 1 */
    bl .+3884                                  /* 21B3BC  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 21B3C0  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 21B3C4  li r3, -0x1b3f */
    b .+88                                     /* 21B3C8  b 0x21b420 */
    mr r3, r31                                 /* 21B3CC  mr r3, r31 */
    bl .-4120                                  /* 21B3D0  bl 0x21a3b8 */
    cmplwi r3, 0                               /* 21B3D4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 21B3D8  bne 0x21b3e4 */
    li r3, -0x1b56                             /* 21B3DC  li r3, -0x1b56 */
    b .+64                                     /* 21B3E0  b 0x21b420 */
    lwz r5, 0x24(r31)                          /* 21B3E4  lwz r5, 0x24(r31) */
    lhz r3, 0x34(r31)                          /* 21B3E8  lhz r3, 0x34(r31) */
    cmplwi r5, 0x7fff                          /* 21B3EC  cmplwi r5, 0x7fff */
    lwz r4, 0x20(r31)                          /* 21B3F0  lwz r4, 0x20(r31) */
    stw r30, 0x10(r31)                         /* 21B3F4  stw r30, 0x10(r31) */
    sth r3, 0x44(r31)                          /* 21B3F8  sth r3, 0x44(r31) */
    stw r4, 0x40(r31)                          /* 21B3FC  stw r4, 0x40(r31) */
    sth r5, 0x46(r31)                          /* 21B400  sth r5, 0x46(r31) */
    bc 4,1,.+12                                /* 21B404  ble 0x21b410 */
    li r3, 0x7fff                              /* 21B408  li r3, 0x7fff */
    sth r3, 0x46(r31)                          /* 21B40C  sth r3, 0x46(r31) */
    addi r4, r2, 0x238                         /* 21B410  addi r4, r2, 0x238 */
    mr r3, r31                                 /* 21B414  mr r3, r31 */
    bl .-4420                                  /* 21B418  bl 0x21a2d4 */
    li r3, 1                                   /* 21B41C  li r3, 1 */
    addi r1, r1, 0x40                          /* 21B420  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21B424  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B428  mtlr r0 */
    lmw r30, -8(r1)                            /* 21B42C  lmw r30, -8(r1) */
    blr                                        /* 21B430  blr  */
    cmplw r3, r4                               /* 21B434  cmplw r3, r4 */
    clrlwi r5, r5, 0x18                        /* 21B438  clrlwi r5, r5, 0x18 */
    bc 4,0,.+48                                /* 21B43C  bge 0x21b46c */
    lbz r12, 1(r3)                             /* 21B440  lbz r12, 1(r3) */
    cmpwi r12, 2                               /* 21B444  cmpwi r12, 2 */
    bc 12,2,.+36                               /* 21B448  beq 0x21b46c */
    cmpwi r12, 4                               /* 21B44C  cmpwi r12, 4 */
    bc 12,2,.+28                               /* 21B450  beq 0x21b46c */
    cmpwi r12, 5                               /* 21B454  cmpwi r12, 5 */
    bc 4,2,.+12                                /* 21B458  bne 0x21b464 */
    cmpwi r5, 0                                /* 21B45C  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 21B460  bne 0x21b46c */
    li r12, 0                                  /* 21B464  li r12, 0 */
    b .+8                                      /* 21B468  b 0x21b470 */
    li r12, 1                                  /* 21B46C  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 21B470  clrlwi r3, r12, 0x18 */
    blr                                        /* 21B474  blr  */
PEF_RELOC_ENTRY_21B478:
    mflr r0                                    /* 21B478  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21B47C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21B480  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21B484  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21B488  mr r31, r3 */
    bl .-1928                                  /* 21B48C  bl 0x21ad04 */
    cmplwi r3, 0                               /* 21B490  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21B494  bne 0x21b49c */
    b .+628                                    /* 21B498  b 0x21b70c */
    lwz r5, 0x28(r31)                          /* 21B49C  lwz r5, 0x28(r31) */
    li r4, 0                                   /* 21B4A0  li r4, 0 */
    stw r4, 0x2c(r31)                          /* 21B4A4  stw r4, 0x2c(r31) */
    add r30, r3, r5                            /* 21B4A8  add r30, r3, r5 */
    stw r5, 0x24(r31)                          /* 21B4AC  stw r5, 0x24(r31) */
    addi r4, r1, 0x38                          /* 21B4B0  addi r4, r1, 0x38 */
    lwz r3, 0x1c(r31)                          /* 21B4B4  lwz r3, 0x1c(r31) */
    bl .-25288                                 /* 21B4B8  bl 0x2151f0 */
    nop                                        /* 21B4BC  nop  */
    stw r3, 0x10(r31)                          /* 21B4C0  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21B4C4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 21B4C8  bne 0x21b4d8 */
    lwz r4, 0x38(r1)                           /* 21B4CC  lwz r4, 0x38(r1) */
    lwz r29, 4(r4)                             /* 21B4D0  lwz r29, 4(r4) */
    b .+16                                     /* 21B4D4  b 0x21b4e4 */
    li r4, 0                                   /* 21B4D8  li r4, 0 */
    stw r4, 0x38(r1)                           /* 21B4DC  stw r4, 0x38(r1) */
    lwz r29, 0x1c(r31)                         /* 21B4E0  lwz r29, 0x1c(r31) */
    mr r3, r29                                 /* 21B4E4  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 21B4E8  addi r4, r1, 0x3c */
    bl .-26648                                 /* 21B4EC  bl 0x214cd4 */
    nop                                        /* 21B4F0  nop  */
    stw r3, 0x10(r31)                          /* 21B4F4  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21B4F8  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21B4FC  beq 0x21b50c */
    mr r3, r31                                 /* 21B500  mr r3, r31 */
    bl .-4768                                  /* 21B504  bl 0x21a264 */
    b .+516                                    /* 21B508  b 0x21b70c */
    mr r3, r29                                 /* 21B50C  mr r3, r29 */
    bl .-26152                                 /* 21B510  bl 0x214ee8 */
    nop                                        /* 21B514  nop  */
    cmplwi r3, 0                               /* 21B518  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 21B51C  bne 0x21b534 */
    li r4, -0x1b56                             /* 21B520  li r4, -0x1b56 */
    stw r4, 0x10(r31)                          /* 21B524  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21B528  mr r3, r31 */
    bl .-4808                                  /* 21B52C  bl 0x21a264 */
    b .+476                                    /* 21B530  b 0x21b70c */
    lwz r4, 0x3c(r1)                           /* 21B534  lwz r4, 0x3c(r1) */
    lbz r29, 0x3f(r31)                         /* 21B538  lbz r29, 0x3f(r31) */
    lwz r5, 8(r4)                              /* 21B53C  lwz r5, 8(r4) */
    sth r5, 0x34(r31)                          /* 21B540  sth r5, 0x34(r31) */
    lbz r6, 0x72(r3)                           /* 21B544  lbz r6, 0x72(r3) */
    mr r3, r31                                 /* 21B548  mr r3, r31 */
    sth r6, 0x32(r31)                          /* 21B54C  sth r6, 0x32(r31) */
    lwz r7, 0x3c(r1)                           /* 21B550  lwz r7, 0x3c(r1) */
    lwz r8, 0xc(r7)                            /* 21B554  lwz r8, 0xc(r7) */
    stb r8, 0x3f(r31)                          /* 21B558  stb r8, 0x3f(r31) */
    bl .-3340                                  /* 21B55C  bl 0x21a850 */
    stw r3, 0x10(r31)                          /* 21B560  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21B564  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21B568  beq 0x21b578 */
    mr r3, r31                                 /* 21B56C  mr r3, r31 */
    bl .-4876                                  /* 21B570  bl 0x21a264 */
    b .+408                                    /* 21B574  b 0x21b70c */
    lwz r4, 0x38(r1)                           /* 21B578  lwz r4, 0x38(r1) */
    cmplwi r4, 0                               /* 21B57C  cmplwi r4, 0 */
    bc 12,2,.+76                               /* 21B580  beq 0x21b5cc */
    lwz r4, 0x28(r31)                          /* 21B584  lwz r4, 0x28(r31) */
    li r5, 3                                   /* 21B588  li r5, 3 */
    stw r4, 0x24(r31)                          /* 21B58C  stw r4, 0x24(r31) */
    li r6, 0xff                                /* 21B590  li r6, 0xff */
    stw r5, 0x2c(r31)                          /* 21B594  stw r5, 0x2c(r31) */
    mr r3, r31                                 /* 21B598  mr r3, r31 */
    stb r6, 0x3c(r31)                          /* 21B59C  stb r6, 0x3c(r31) */
    lwz r7, 0x38(r1)                           /* 21B5A0  lwz r7, 0x38(r1) */
    lbz r8, 0x19(r7)                           /* 21B5A4  lbz r8, 0x19(r7) */
    stb r8, 0x3f(r31)                          /* 21B5A8  stb r8, 0x3f(r31) */
    bl .+4036                                  /* 21B5AC  bl 0x21c570 */
    lwz r2, 0x14(r1)                           /* 21B5B0  lwz r2, 0x14(r1) */
    stw r3, 0x10(r31)                          /* 21B5B4  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21B5B8  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21B5BC  beq 0x21b5cc */
    mr r3, r31                                 /* 21B5C0  mr r3, r31 */
    bl .-4960                                  /* 21B5C4  bl 0x21a264 */
    b .+324                                    /* 21B5C8  b 0x21b70c */
    lhz r8, 0x44(r31)                          /* 21B5CC  lhz r8, 0x44(r31) */
    li r7, 0                                   /* 21B5D0  li r7, 0 */
    sth r8, 0x34(r31)                          /* 21B5D4  sth r8, 0x34(r31) */
    cmpwi r8, 0                                /* 21B5D8  cmpwi r8, 0 */
    lwz r9, 0x20(r31)                          /* 21B5DC  lwz r9, 0x20(r31) */
    bc 4,1,.+68                                /* 21B5E0  ble 0x21b624 */
    mr r3, r9                                  /* 21B5E4  mr r3, r9 */
    bl .-4140                                  /* 21B5E8  bl 0x21a5bc */
    lwz r5, 0x38(r1)                           /* 21B5EC  lwz r5, 0x38(r1) */
    addic r6, r5, -1                           /* 21B5F0  addic r6, r5, -1 */
    mr r9, r3                                  /* 21B5F4  mr r9, r3 */
    subfe r5, r6, r5                           /* 21B5F8  subfe r5, r6, r5 */
    mr r4, r30                                 /* 21B5FC  mr r4, r30 */
    clrlwi r5, r5, 0x18                        /* 21B600  clrlwi r5, r5, 0x18 */
    bl .-464                                   /* 21B604  bl 0x21b434 */
    cmpwi cr1, r3, 0                           /* 21B608  cmpwi cr1, r3, 0 */
    bc 4,6,.+220                               /* 21B60C  bne cr1, 0x21b6e8 */
    lhz r8, 0x34(r31)                          /* 21B610  lhz r8, 0x34(r31) */
    addi r4, r7, 1                             /* 21B614  addi r4, r7, 1 */
    clrlwi r7, r4, 0x10                        /* 21B618  clrlwi r7, r4, 0x10 */
    cmpw r7, r8                                /* 21B61C  cmpw r7, r8 */
    bc 12,0,.-60                               /* 21B620  blt 0x21b5e4 */
    addi r4, r8, 1                             /* 21B624  addi r4, r8, 1 */
    cmpwi r29, 0                               /* 21B628  cmpwi r29, 0 */
    clrlwi r8, r4, 0x10                        /* 21B62C  clrlwi r8, r4, 0x10 */
    sth r8, 0x34(r31)                          /* 21B630  sth r8, 0x34(r31) */
    bc 12,2,.+96                               /* 21B634  beq 0x21b694 */
    lbz r4, 1(r9)                              /* 21B638  lbz r4, 1(r9) */
    cmpw r4, r29                               /* 21B63C  cmpw r4, r29 */
    bc 12,2,.+84                               /* 21B640  beq 0x21b694 */
    mr r3, r9                                  /* 21B644  mr r3, r9 */
    bl .-4236                                  /* 21B648  bl 0x21a5bc */
    lhz r5, 0x34(r31)                          /* 21B64C  lhz r5, 0x34(r31) */
    addi r5, r5, 1                             /* 21B650  addi r5, r5, 1 */
    sth r5, 0x34(r31)                          /* 21B654  sth r5, 0x34(r31) */
    mr r9, r3                                  /* 21B658  mr r9, r3 */
    lwz r5, 0x38(r1)                           /* 21B65C  lwz r5, 0x38(r1) */
    mr r4, r30                                 /* 21B660  mr r4, r30 */
    addic r6, r5, -1                           /* 21B664  addic r6, r5, -1 */
    subfe r5, r6, r5                           /* 21B668  subfe r5, r6, r5 */
    clrlwi r5, r5, 0x18                        /* 21B66C  clrlwi r5, r5, 0x18 */
    bl .-572                                   /* 21B670  bl 0x21b434 */
    cmpwi cr1, r3, 0                           /* 21B674  cmpwi cr1, r3, 0 */
    bc 4,6,.+132                               /* 21B678  bne cr1, 0x21b6fc */
    lhz r8, 0x34(r31)                          /* 21B67C  lhz r8, 0x34(r31) */
    cmpwi r8, 0x7ffe                           /* 21B680  cmpwi r8, 0x7ffe */
    bc 12,1,.+120                              /* 21B684  bgt 0x21b6fc */
    lbz r4, 1(r9)                              /* 21B688  lbz r4, 1(r9) */
    cmpw r4, r29                               /* 21B68C  cmpw r4, r29 */
    bc 4,2,.-76                                /* 21B690  bne 0x21b644 */
    lbz r5, 1(r9)                              /* 21B694  lbz r5, 1(r9) */
    lwz r4, 0x40(r31)                          /* 21B698  lwz r4, 0x40(r31) */
    stb r5, 0x3f(r31)                          /* 21B69C  stb r5, 0x3f(r31) */
    lhz r7, 0x46(r31)                          /* 21B6A0  lhz r7, 0x46(r31) */
    stw r4, 0x20(r31)                          /* 21B6A4  stw r4, 0x20(r31) */
    stw r7, 0x24(r31)                          /* 21B6A8  stw r7, 0x24(r31) */
    lbz r10, 0(r9)                             /* 21B6AC  lbz r10, 0(r9) */
    cmplw r10, r7                              /* 21B6B0  cmplw r10, r7 */
    stw r10, 0x28(r31)                         /* 21B6B4  stw r10, 0x28(r31) */
    bc 4,1,.+8                                 /* 21B6B8  ble 0x21b6c0 */
    stw r7, 0x28(r31)                          /* 21B6BC  stw r7, 0x28(r31) */
    sth r8, 0x44(r31)                          /* 21B6C0  sth r8, 0x44(r31) */
    li r5, 0                                   /* 21B6C4  li r5, 0 */
    sth r5, 0x32(r31)                          /* 21B6C8  sth r5, 0x32(r31) */
    mr r3, r9                                  /* 21B6CC  mr r3, r9 */
    lwz r5, 0x28(r31)                          /* 21B6D0  lwz r5, 0x28(r31) */
    bl .+3596                                  /* 21B6D4  bl 0x21c4e0 */
    lwz r2, 0x14(r1)                           /* 21B6D8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21B6DC  mr r3, r31 */
    bl .-5244                                  /* 21B6E0  bl 0x21a264 */
    b .+40                                     /* 21B6E4  b 0x21b70c */
    li r4, -0x1b4b                             /* 21B6E8  li r4, -0x1b4b */
    stw r4, 0x10(r31)                          /* 21B6EC  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21B6F0  mr r3, r31 */
    bl .-5264                                  /* 21B6F4  bl 0x21a264 */
    b .+20                                     /* 21B6F8  b 0x21b70c */
    li r4, -0x1b4b                             /* 21B6FC  li r4, -0x1b4b */
    stw r4, 0x10(r31)                          /* 21B700  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21B704  mr r3, r31 */
    bl .-5284                                  /* 21B708  bl 0x21a264 */
    addi r1, r1, 0x50                          /* 21B70C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21B710  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B714  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21B718  lmw r29, -0xc(r1) */
    blr                                        /* 21B71C  blr  */
PEF_RELOC_ENTRY_21B720:
PEF_EXPORT_USBFindNextAssociatedDescriptor_21B720:
    mflr r0                                    /* 21B720  mflr r0 */
    stw r31, -4(r1)                            /* 21B724  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21B728  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21B72C  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21B730  li r4, 0 */
    mr r31, r3                                 /* 21B734  mr r31, r3 */
    bl .-23008                                 /* 21B738  bl 0x215d58 */
    nop                                        /* 21B73C  nop  */
    cmpwi r3, 0                                /* 21B740  cmpwi r3, 0 */
    li r9, 0                                   /* 21B744  li r9, 0 */
    bc 4,2,.+12                                /* 21B748  bne 0x21b754 */
    lwz r3, 0x10(r31)                          /* 21B74C  lwz r3, 0x10(r31) */
    b .+120                                    /* 21B750  b 0x21b7c8 */
    lwz r8, 0x20(r31)                          /* 21B754  lwz r8, 0x20(r31) */
    cmplwi r8, 0                               /* 21B758  cmplwi r8, 0 */
    bc 4,2,.+52                                /* 21B75C  bne 0x21b790 */
    lwz r3, 0x24(r31)                          /* 21B760  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 21B764  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 21B768  beq 0x21b790 */
    lwz r5, -0x90(r2)                          /* 21B76C  lwz r5, -0x90(r2) */
    li r4, 0                                   /* 21B770  li r4, 0 */
    mr r6, r4                                  /* 21B774  mr r6, r4 */
    addic r5, r5, 0xd0                         /* 21B778  addic r5, r5, 0xd0 */
    li r3, 1                                   /* 21B77C  li r3, 1 */
    bl .+2920                                  /* 21B780  bl 0x21c2e8 */
    lwz r2, 0x14(r1)                           /* 21B784  lwz r2, 0x14(r1) */
    li r3, -0x1b3f                             /* 21B788  li r3, -0x1b3f */
    b .+60                                     /* 21B78C  b 0x21b7c8 */
    lwz r4, 0x24(r31)                          /* 21B790  lwz r4, 0x24(r31) */
    lhz r3, 0x34(r31)                          /* 21B794  lhz r3, 0x34(r31) */
    cmplwi r4, 0x7fff                          /* 21B798  cmplwi r4, 0x7fff */
    stw r9, 0x10(r31)                          /* 21B79C  stw r9, 0x10(r31) */
    sth r3, 0x44(r31)                          /* 21B7A0  sth r3, 0x44(r31) */
    stw r8, 0x40(r31)                          /* 21B7A4  stw r8, 0x40(r31) */
    sth r4, 0x46(r31)                          /* 21B7A8  sth r4, 0x46(r31) */
    bc 4,1,.+12                                /* 21B7AC  ble 0x21b7b8 */
    li r3, 0x7fff                              /* 21B7B0  li r3, 0x7fff */
    sth r3, 0x46(r31)                          /* 21B7B4  sth r3, 0x46(r31) */
    addi r4, r2, 0x248                         /* 21B7B8  addi r4, r2, 0x248 */
    mr r3, r31                                 /* 21B7BC  mr r3, r31 */
    bl .-5356                                  /* 21B7C0  bl 0x21a2d4 */
    li r3, 1                                   /* 21B7C4  li r3, 1 */
    addi r1, r1, 0x40                          /* 21B7C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21B7CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B7D0  mtlr r0 */
    lwz r31, -4(r1)                            /* 21B7D4  lwz r31, -4(r1) */
    blr                                        /* 21B7D8  blr  */
PEF_RELOC_ENTRY_21B7DC:
    mflr r0                                    /* 21B7DC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21B7E0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 21B7E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21B7E8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21B7EC  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 21B7F0  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 21B7F4  cmpwi r4, 0 */
    li r30, 0                                  /* 21B7F8  li r30, 0 */
    bc 12,2,.+16                               /* 21B7FC  beq 0x21b80c */
    mr r3, r31                                 /* 21B800  mr r3, r31 */
    bl .-5536                                  /* 21B804  bl 0x21a264 */
    b .+268                                    /* 21B808  b 0x21b914 */
    mr r3, r31                                 /* 21B80C  mr r3, r31 */
    bl .-5588                                  /* 21B810  bl 0x21a23c */
    cmpwi r3, 1                                /* 21B814  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 21B818  beq 0x21b828 */
    cmpwi r3, 2                                /* 21B81C  cmpwi r3, 2 */
    bc 12,2,.+92                               /* 21B820  beq 0x21b87c */
    b .+192                                    /* 21B824  b 0x21b8e4 */
    stw r30, 0x24(r31)                         /* 21B828  stw r30, 0x24(r31) */
    li r4, 0                                   /* 21B82C  li r4, 0 */
    mr r5, r4                                  /* 21B830  mr r5, r4 */
    li r3, 2                                   /* 21B834  li r3, 2 */
    li r30, 9                                  /* 21B838  li r30, 9 */
    li r29, 0                                  /* 21B83C  li r29, 0 */
    bl .+3448                                  /* 21B840  bl 0x21c5b8 */
    lwz r2, 0x14(r1)                           /* 21B844  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 21B848  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 21B84C  mr r3, r31 */
    stb r30, 0x31(r31)                         /* 21B850  stb r30, 0x31(r31) */
    sth r29, 0x34(r31)                         /* 21B854  sth r29, 0x34(r31) */
    bl .-19364                                 /* 21B858  bl 0x216cb4 */
    nop                                        /* 21B85C  nop  */
    bl .-5776                                  /* 21B860  bl 0x21a1d0 */
    nop                                        /* 21B864  nop  */
    cmpwi r3, 0                                /* 21B868  cmpwi r3, 0 */
    bc 12,2,.+168                              /* 21B86C  beq 0x21b914 */
    mr r3, r31                                 /* 21B870  mr r3, r31 */
    bl .-5648                                  /* 21B874  bl 0x21a264 */
    b .+156                                    /* 21B878  b 0x21b914 */
    mr r3, r31                                 /* 21B87C  mr r3, r31 */
    li r28, 0                                  /* 21B880  li r28, 0 */
    bl .-5324                                  /* 21B884  bl 0x21a3b8 */
    mr r29, r3                                 /* 21B888  mr r29, r3 */
    cmplwi r29, 0                              /* 21B88C  cmplwi r29, 0 */
    bc 12,2,.+36                               /* 21B890  beq 0x21b8b4 */
    lwz r4, 0x20(r31)                          /* 21B894  lwz r4, 0x20(r31) */
    lhz r3, 2(r4)                              /* 21B898  lhz r3, 2(r4) */
    bl .+3044                                  /* 21B89C  bl 0x21c480 */
    lwz r2, 0x14(r1)                           /* 21B8A0  lwz r2, 0x14(r1) */
    stw r3, 0x28(r31)                          /* 21B8A4  stw r3, 0x28(r31) */
    lhz r0, 0x46(r31)                          /* 21B8A8  lhz r0, 0x46(r31) */
    stb r0, 0x72(r29)                          /* 21B8AC  stb r0, 0x72(r29) */
    b .+12                                     /* 21B8B0  b 0x21b8bc */
    li r4, -0x1b56                             /* 21B8B4  li r4, -0x1b56 */
    stw r4, 0x10(r31)                          /* 21B8B8  stw r4, 0x10(r31) */
    lhz r4, 0x46(r31)                          /* 21B8BC  lhz r4, 0x46(r31) */
    mr r3, r31                                 /* 21B8C0  mr r3, r31 */
    lhz r5, 0x44(r31)                          /* 21B8C4  lhz r5, 0x44(r31) */
    sth r4, 0x32(r31)                          /* 21B8C8  sth r4, 0x32(r31) */
    sth r5, 0x34(r31)                          /* 21B8CC  sth r5, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 21B8D0  stw r30, 0x24(r31) */
    stw r30, 0x28(r31)                         /* 21B8D4  stw r30, 0x28(r31) */
    stw r28, 0x20(r31)                         /* 21B8D8  stw r28, 0x20(r31) */
    bl .-5752                                  /* 21B8DC  bl 0x21a264 */
    b .+52                                     /* 21B8E0  b 0x21b914 */
    addi r4, r2, 0xb88                         /* 21B8E4  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21B8E8  li r3, 0 */
    mr r5, r3                                  /* 21B8EC  mr r5, r3 */
    addic r4, r4, 0x105                        /* 21B8F0  addic r4, r4, 0x105 */
    li r30, -0x1b57                            /* 21B8F4  li r30, -0x1b57 */
    bl .+2688                                  /* 21B8F8  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21B8FC  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 21B900  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21B904  mr r3, r31 */
    lwz r29, 0x40(r31)                         /* 21B908  lwz r29, 0x40(r31) */
    stw r29, 0x20(r31)                         /* 21B90C  stw r29, 0x20(r31) */
    bl .-5804                                  /* 21B910  bl 0x21a264 */
    addi r1, r1, 0x50                          /* 21B914  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21B918  lwz r0, 8(r1) */
    mtlr r0                                    /* 21B91C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21B920  lmw r28, -0x10(r1) */
    blr                                        /* 21B924  blr  */
PEF_RELOC_ENTRY_21B928:
    mflr r0                                    /* 21B928  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21B92C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21B930  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21B934  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21B938  mr r31, r3 */
    bl .-3128                                  /* 21B93C  bl 0x21ad04 */
    cmplwi r3, 0                               /* 21B940  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21B944  bne 0x21b94c */
    b .+216                                    /* 21B948  b 0x21ba20 */
    mr r3, r31                                 /* 21B94C  mr r3, r31 */
    bl .-5528                                  /* 21B950  bl 0x21a3b8 */
    mr r29, r3                                 /* 21B954  mr r29, r3 */
    cmplwi r29, 0                              /* 21B958  cmplwi r29, 0 */
    bc 4,2,.+8                                 /* 21B95C  bne 0x21b964 */
    b .+192                                    /* 21B960  b 0x21ba20 */
    lwz r4, 0x28(r31)                          /* 21B964  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 21B968  mr r3, r31 */
    stw r4, 0x24(r31)                          /* 21B96C  stw r4, 0x24(r31) */
    lhz r5, 0x46(r31)                          /* 21B970  lhz r5, 0x46(r31) */
    sth r5, 0x32(r31)                          /* 21B974  sth r5, 0x32(r31) */
    bl .-4940                                  /* 21B978  bl 0x21a62c */
    stw r3, 0x10(r31)                          /* 21B97C  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21B980  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21B984  beq 0x21b994 */
    mr r3, r31                                 /* 21B988  mr r3, r31 */
    bl .-5928                                  /* 21B98C  bl 0x21a264 */
    b .+144                                    /* 21B990  b 0x21ba20 */
    lwz r30, 0x20(r31)                         /* 21B994  lwz r30, 0x20(r31) */
    lwz r5, 0xc(r29)                           /* 21B998  lwz r5, 0xc(r29) */
    lbz r3, 8(r30)                             /* 21B99C  lbz r3, 8(r30) */
    cmplw r3, r5                               /* 21B9A0  cmplw r3, r5 */
    bc 4,1,.+96                                /* 21B9A4  ble 0x21ba04 */
    addi r28, r2, 0xb88                        /* 21B9A8  addi r28, r2, 0xb88 */
    li r3, 0                                   /* 21B9AC  li r3, 0 */
    addic r4, r28, 0x12e                       /* 21B9B0  addic r4, r28, 0x12e */
    li r27, -0x1b40                            /* 21B9B4  li r27, -0x1b40 */
    bl .+2496                                  /* 21B9B8  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21B9BC  lwz r2, 0x14(r1) */
    lbz r5, 8(r30)                             /* 21B9C0  lbz r5, 8(r30) */
    addic r4, r28, 0x155                       /* 21B9C4  addic r4, r28, 0x155 */
    li r3, 0                                   /* 21B9C8  li r3, 0 */
    bl .+2476                                  /* 21B9CC  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21B9D0  lwz r2, 0x14(r1) */
    stw r27, 0x10(r31)                         /* 21B9D4  stw r27, 0x10(r31) */
    li r4, 0                                   /* 21B9D8  li r4, 0 */
    lwz r3, 0x1c(r31)                          /* 21B9DC  lwz r3, 0x1c(r31) */
    mr r5, r4                                  /* 21B9E0  mr r5, r4 */
    lwz r7, 0xc(r29)                           /* 21B9E4  lwz r7, 0xc(r29) */
    li r6, 1                                   /* 21B9E8  li r6, 1 */
    lbz r8, 8(r30)                             /* 21B9EC  lbz r8, 8(r30) */
    bl .+2776                                  /* 21B9F0  bl 0x21c4c8 */
    lwz r2, 0x14(r1)                           /* 21B9F4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21B9F8  mr r3, r31 */
    bl .-6040                                  /* 21B9FC  bl 0x21a264 */
    b .+32                                     /* 21BA00  b 0x21ba20 */
    lbz r4, 4(r30)                             /* 21BA04  lbz r4, 4(r30) */
    mr r3, r31                                 /* 21BA08  mr r3, r31 */
    stb r4, 0x3f(r31)                          /* 21BA0C  stb r4, 0x3f(r31) */
    lwz r5, 0xc(r31)                           /* 21BA10  lwz r5, 0xc(r31) */
    stw r5, 0x14(r31)                          /* 21BA14  stw r5, 0x14(r31) */
    addi r4, r2, 0x258                         /* 21BA18  addi r4, r2, 0x258 */
    bl .-5960                                  /* 21BA1C  bl 0x21a2d4 */
    addi r1, r1, 0x50                          /* 21BA20  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21BA24  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BA28  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 21BA2C  lmw r27, -0x14(r1) */
    blr                                        /* 21BA30  blr  */
    mflr r0                                    /* 21BA34  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21BA38  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21BA3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21BA40  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21BA44  mr r31, r3 */
    bl .-5776                                  /* 21BA48  bl 0x21a3b8 */
    mr r30, r3                                 /* 21BA4C  mr r30, r3 */
    cmplwi r30, 0                              /* 21BA50  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 21BA54  bne 0x21ba60 */
    li r3, -0x1b56                             /* 21BA58  li r3, -0x1b56 */
    b .+228                                    /* 21BA5C  b 0x21bb40 */
    lwz r5, 0x1c(r31)                          /* 21BA60  lwz r5, 0x1c(r31) */
    li r29, 0                                  /* 21BA64  li r29, 0 */
    lwz r4, 0(r30)                             /* 21BA68  lwz r4, 0(r30) */
    cmpw r4, r5                                /* 21BA6C  cmpw r4, r5 */
    bc 12,2,.+100                              /* 21BA70  beq 0x21bad4 */
    addi r4, r2, 0xb88                         /* 21BA74  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21BA78  li r3, 0 */
    addic r4, r4, 0x179                        /* 21BA7C  addic r4, r4, 0x179 */
    bl .+2296                                  /* 21BA80  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BA84  lwz r2, 0x14(r1) */
    lhz r5, 0x32(r31)                          /* 21BA88  lhz r5, 0x32(r31) */
    lbz r0, 0x72(r30)                          /* 21BA8C  lbz r0, 0x72(r30) */
    cmpw r0, r5                                /* 21BA90  cmpw r0, r5 */
    bc 4,2,.+56                                /* 21BA94  bne 0x21bacc */
    addi r4, r2, 0xb88                         /* 21BA98  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21BA9C  li r3, 0 */
    addic r4, r4, 0x1a6                        /* 21BAA0  addic r4, r4, 0x1a6 */
    li r30, 0                                  /* 21BAA4  li r30, 0 */
    bl .+2256                                  /* 21BAA8  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BAAC  lwz r2, 0x14(r1) */
    stw r30, 0x10(r31)                         /* 21BAB0  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21BAB4  mr r3, r31 */
    lwz r12, 0x14(r31)                         /* 21BAB8  lwz r12, 0x14(r31) */
    bl .+2956                                  /* 21BABC  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21BAC0  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 21BAC4  li r3, 1 */
    b .+120                                    /* 21BAC8  b 0x21bb40 */
    li r3, -0x1b56                             /* 21BACC  li r3, -0x1b56 */
    b .+112                                    /* 21BAD0  b 0x21bb40 */
    addi r5, r30, 0x10                         /* 21BAD4  addi r5, r30, 0x10 */
    li r3, 0                                   /* 21BAD8  li r3, 0 */
    li r4, 1                                   /* 21BADC  li r4, 1 */
    bl PEF_IMPORT_CompareAndSwap_21C5D0        /* 21BAE0  bl 0x21c5d0 */
    lwz r2, 0x14(r1)                           /* 21BAE4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21BAE8  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 21BAEC  bne 0x21bb10 */
    addi r4, r2, 0xb88                         /* 21BAF0  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21BAF4  li r3, 0 */
    lbz r5, 0x73(r30)                          /* 21BAF8  lbz r5, 0x73(r30) */
    addic r4, r4, 0x1c7                        /* 21BAFC  addic r4, r4, 0x1c7 */
    bl .+2168                                  /* 21BB00  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BB04  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 21BB08  li r3, -0x1b41 */
    b .+52                                     /* 21BB0C  b 0x21bb40 */
    mr r3, r30                                 /* 21BB10  mr r3, r30 */
    bl .-25532                                 /* 21BB14  bl 0x215758 */
    nop                                        /* 21BB18  nop  */
    lhz r0, 0x32(r31)                          /* 21BB1C  lhz r0, 0x32(r31) */
    mr r3, r31                                 /* 21BB20  mr r3, r31 */
    stw r29, 0x10(r31)                         /* 21BB24  stw r29, 0x10(r31) */
    lhz r12, 0x34(r31)                         /* 21BB28  lhz r12, 0x34(r31) */
    sth r0, 0x46(r31)                          /* 21BB2C  sth r0, 0x46(r31) */
    sth r12, 0x44(r31)                         /* 21BB30  sth r12, 0x44(r31) */
    addi r4, r2, 0x260                         /* 21BB34  addi r4, r2, 0x260 */
    bl .-6244                                  /* 21BB38  bl 0x21a2d4 */
    li r3, 1                                   /* 21BB3C  li r3, 1 */
    addi r1, r1, 0x50                          /* 21BB40  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21BB44  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BB48  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21BB4C  lmw r29, -0xc(r1) */
    blr                                        /* 21BB50  blr  */
PEF_RELOC_ENTRY_21BB54:
PEF_EXPORT_USBSetConfiguration_21BB54:
    mflr r0                                    /* 21BB54  mflr r0 */
    stw r31, -4(r1)                            /* 21BB58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21BB5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21BB60  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 21BB64  li r4, 0 */
    mr r31, r3                                 /* 21BB68  mr r31, r3 */
    bl .-24084                                 /* 21BB6C  bl 0x215d58 */
    nop                                        /* 21BB70  nop  */
    cmpwi r3, 0                                /* 21BB74  cmpwi r3, 0 */
    li r9, 0                                   /* 21BB78  li r9, 0 */
    bc 4,2,.+12                                /* 21BB7C  bne 0x21bb88 */
    lwz r3, 0x10(r31)                          /* 21BB80  lwz r3, 0x10(r31) */
    b .+44                                     /* 21BB84  b 0x21bbb0 */
    mr r3, r31                                 /* 21BB88  mr r3, r31 */
    bl .-6552                                  /* 21BB8C  bl 0x21a1f4 */
    cmpwi cr1, r3, 0                           /* 21BB90  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 21BB94  beq cr1, 0x21bba0 */
    li r3, -0x32                               /* 21BB98  li r3, -0x32 */
    b .+20                                     /* 21BB9C  b 0x21bbb0 */
    stw r9, 0x40(r31)                          /* 21BBA0  stw r9, 0x40(r31) */
    mr r3, r31                                 /* 21BBA4  mr r3, r31 */
    bl .-372                                   /* 21BBA8  bl 0x21ba34 */
    nop                                        /* 21BBAC  nop  */
    addi r1, r1, 0x40                          /* 21BBB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21BBB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BBB8  mtlr r0 */
    lwz r31, -4(r1)                            /* 21BBBC  lwz r31, -4(r1) */
    blr                                        /* 21BBC0  blr  */
PEF_RELOC_ENTRY_21BBC4:
PEF_EXPORT_USBOpenDevice_21BBC4:
    mflr r0                                    /* 21BBC4  mflr r0 */
    stw r31, -4(r1)                            /* 21BBC8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21BBCC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21BBD0  stwu r1, -0x40(r1) */
    li r4, 1                                   /* 21BBD4  li r4, 1 */
    stb r4, 0x38(r1)                           /* 21BBD8  stb r4, 0x38(r1) */
    mr r31, r3                                 /* 21BBDC  mr r31, r3 */
    addi r3, r1, 0x38                          /* 21BBE0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_DecrementAtomic8_21C5E8      /* 21BBE4  bl 0x21c5e8 */
    lwz r2, 0x14(r1)                           /* 21BBE8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21BBEC  mr r3, r31 */
    bl .+2576                                  /* 21BBF0  bl 0x21c600 */
    lwz r2, 0x14(r1)                           /* 21BBF4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 21BBF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21BBFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BC00  mtlr r0 */
    lwz r31, -4(r1)                            /* 21BC04  lwz r31, -4(r1) */
    blr                                        /* 21BC08  blr  */
PEF_RELOC_ENTRY_21BC0C:
    mflr r0                                    /* 21BC0C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21BC10  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 21BC14  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21BC18  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21BC1C  mr r31, r3 */
    li r29, 0                                  /* 21BC20  li r29, 0 */
    bl .-3872                                  /* 21BC24  bl 0x21ad04 */
    cmplwi r3, 0                               /* 21BC28  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21BC2C  bne 0x21bc34 */
    b .+172                                    /* 21BC30  b 0x21bcdc */
    mr r3, r31                                 /* 21BC34  mr r3, r31 */
    bl .-6272                                  /* 21BC38  bl 0x21a3b8 */
    cmplwi r3, 0                               /* 21BC3C  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21BC40  bne 0x21bc48 */
    b .+152                                    /* 21BC44  b 0x21bcdc */
    lwz r4, 0x28(r31)                          /* 21BC48  lwz r4, 0x28(r31) */
    li r6, 0xff                                /* 21BC4C  li r6, 0xff */
    stw r4, 0x24(r31)                          /* 21BC50  stw r4, 0x24(r31) */
    li r30, 0                                  /* 21BC54  li r30, 0 */
    lbz r5, 0x72(r3)                           /* 21BC58  lbz r5, 0x72(r3) */
    mr r3, r31                                 /* 21BC5C  mr r3, r31 */
    sth r5, 0x32(r31)                          /* 21BC60  sth r5, 0x32(r31) */
    lbz r28, 0x3f(r31)                         /* 21BC64  lbz r28, 0x3f(r31) */
    stb r6, 0x3f(r31)                          /* 21BC68  stb r6, 0x3f(r31) */
    bl .-5148                                  /* 21BC6C  bl 0x21a850 */
    stw r3, 0x10(r31)                          /* 21BC70  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21BC74  cmpwi r3, 0 */
    stb r28, 0x3f(r31)                         /* 21BC78  stb r28, 0x3f(r31) */
    bc 12,2,.+16                               /* 21BC7C  beq 0x21bc8c */
    mr r3, r31                                 /* 21BC80  mr r3, r31 */
    bl .-6688                                  /* 21BC84  bl 0x21a264 */
    b .+84                                     /* 21BC88  b 0x21bcdc */
    lwz r3, 0x1c(r31)                          /* 21BC8C  lwz r3, 0x1c(r31) */
    bl .-28424                                 /* 21BC90  bl 0x214d88 */
    nop                                        /* 21BC94  nop  */
    cmplwi r3, 0                               /* 21BC98  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 21BC9C  bne 0x21bcb4 */
    li r4, -0x1b4c                             /* 21BCA0  li r4, -0x1b4c */
    stw r4, 0x10(r31)                          /* 21BCA4  stw r4, 0x10(r31) */
    mr r3, r31                                 /* 21BCA8  mr r3, r31 */
    bl .-6728                                  /* 21BCAC  bl 0x21a264 */
    b .+44                                     /* 21BCB0  b 0x21bcdc */
    lwz r4, 0(r3)                              /* 21BCB4  lwz r4, 0(r3) */
    stw r4, 0x1c(r31)                          /* 21BCB8  stw r4, 0x1c(r31) */
    lhz r5, 0x44(r31)                          /* 21BCBC  lhz r5, 0x44(r31) */
    stw r5, 8(r3)                              /* 21BCC0  stw r5, 8(r3) */
    mr r3, r31                                 /* 21BCC4  mr r3, r31 */
    stw r30, 0x10(r31)                         /* 21BCC8  stw r30, 0x10(r31) */
    stw r30, 0x24(r31)                         /* 21BCCC  stw r30, 0x24(r31) */
    stw r30, 0x28(r31)                         /* 21BCD0  stw r30, 0x28(r31) */
    stw r29, 0x20(r31)                         /* 21BCD4  stw r29, 0x20(r31) */
    bl .-6772                                  /* 21BCD8  bl 0x21a264 */
    addi r1, r1, 0x50                          /* 21BCDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21BCE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BCE4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21BCE8  lmw r28, -0x10(r1) */
    blr                                        /* 21BCEC  blr  */
PEF_RELOC_ENTRY_21BCF0:
PEF_EXPORT_USBNewInterfaceRef_21BCF0:
    mflr r0                                    /* 21BCF0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21BCF4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21BCF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21BCFC  stwu r1, -0x50(r1) */
    li r4, 0                                   /* 21BD00  li r4, 0 */
    mr r31, r3                                 /* 21BD04  mr r31, r3 */
    li r30, 0                                  /* 21BD08  li r30, 0 */
    bl .-24500                                 /* 21BD0C  bl 0x215d58 */
    nop                                        /* 21BD10  nop  */
    cmpwi r3, 0                                /* 21BD14  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21BD18  bne 0x21bd24 */
    lwz r3, 0x10(r31)                          /* 21BD1C  lwz r3, 0x10(r31) */
    b .+184                                    /* 21BD20  b 0x21bdd8 */
    mr r3, r31                                 /* 21BD24  mr r3, r31 */
    bl .-6964                                  /* 21BD28  bl 0x21a1f4 */
    cmpwi cr1, r3, 0                           /* 21BD2C  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 21BD30  beq cr1, 0x21bd3c */
    li r3, -0x32                               /* 21BD34  li r3, -0x32 */
    b .+160                                    /* 21BD38  b 0x21bdd8 */
    lwz r3, 0x1c(r31)                          /* 21BD3C  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21BD40  addi r4, r1, 0x38 */
    bl .-28784                                 /* 21BD44  bl 0x214cd4 */
    nop                                        /* 21BD48  nop  */
    stw r3, 0x10(r31)                          /* 21BD4C  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21BD50  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 21BD54  bne 0x21bd64 */
    li r3, -0x1b56                             /* 21BD58  li r3, -0x1b56 */
    stw r3, 0x10(r31)                          /* 21BD5C  stw r3, 0x10(r31) */
    b .+120                                    /* 21BD60  b 0x21bdd8 */
    mr r3, r31                                 /* 21BD64  mr r3, r31 */
    bl .-6576                                  /* 21BD68  bl 0x21a3b8 */
    mr r29, r3                                 /* 21BD6C  mr r29, r3 */
    cmplwi r29, 0                              /* 21BD70  cmplwi r29, 0 */
    bc 4,2,.+12                                /* 21BD74  bne 0x21bd80 */
    li r3, -0x1b56                             /* 21BD78  li r3, -0x1b56 */
    b .+92                                     /* 21BD7C  b 0x21bdd8 */
    addi r5, r29, 0x10                         /* 21BD80  addi r5, r29, 0x10 */
    li r3, 0                                   /* 21BD84  li r3, 0 */
    li r4, 1                                   /* 21BD88  li r4, 1 */
    bl PEF_IMPORT_CompareAndSwap_21C5D0        /* 21BD8C  bl 0x21c5d0 */
    lwz r2, 0x14(r1)                           /* 21BD90  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21BD94  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 21BD98  bne 0x21bdbc */
    addi r4, r2, 0xb88                         /* 21BD9C  addi r4, r2, 0xb88 */
    li r3, 0                                   /* 21BDA0  li r3, 0 */
    lbz r5, 0x73(r29)                          /* 21BDA4  lbz r5, 0x73(r29) */
    addic r4, r4, 0x1ed                        /* 21BDA8  addic r4, r4, 0x1ed */
    bl .+1484                                  /* 21BDAC  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BDB0  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 21BDB4  li r3, -0x1b41 */
    b .+32                                     /* 21BDB8  b 0x21bdd8 */
    stw r30, 0x10(r31)                         /* 21BDBC  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21BDC0  mr r3, r31 */
    lhz r4, 0x34(r31)                          /* 21BDC4  lhz r4, 0x34(r31) */
    sth r4, 0x44(r31)                          /* 21BDC8  sth r4, 0x44(r31) */
    addi r4, r2, 0x278                         /* 21BDCC  addi r4, r2, 0x278 */
    bl .-6908                                  /* 21BDD0  bl 0x21a2d4 */
    li r3, 1                                   /* 21BDD4  li r3, 1 */
    addi r1, r1, 0x50                          /* 21BDD8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21BDDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BDE0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21BDE4  lmw r29, -0xc(r1) */
    blr                                        /* 21BDE8  blr  */
PEF_RELOC_ENTRY_21BDEC:
    mflr r0                                    /* 21BDEC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 21BDF0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 21BDF4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21BDF8  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 21BDFC  mr r31, r3 */
    li r25, 0                                  /* 21BE00  li r25, 0 */
    bl .-4352                                  /* 21BE04  bl 0x21ad04 */
    cmplwi r3, 0                               /* 21BE08  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 21BE0C  bne 0x21be14 */
    b .+400                                    /* 21BE10  b 0x21bfa0 */
    lwz r3, 0x1c(r31)                          /* 21BE14  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21BE18  addi r4, r1, 0x38 */
    li r29, 0                                  /* 21BE1C  li r29, 0 */
    bl .-29004                                 /* 21BE20  bl 0x214cd4 */
    nop                                        /* 21BE24  nop  */
    stw r3, 0x10(r31)                          /* 21BE28  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21BE2C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21BE30  beq 0x21be40 */
    mr r3, r31                                 /* 21BE34  mr r3, r31 */
    bl .-7124                                  /* 21BE38  bl 0x21a264 */
    b .+356                                    /* 21BE3C  b 0x21bfa0 */
    mr r3, r31                                 /* 21BE40  mr r3, r31 */
    bl .-6796                                  /* 21BE44  bl 0x21a3b8 */
    mr r30, r3                                 /* 21BE48  mr r30, r3 */
    cmplwi r30, 0                              /* 21BE4C  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 21BE50  bne 0x21be58 */
    b .+332                                    /* 21BE54  b 0x21bfa0 */
    lwz r5, 0x38(r1)                           /* 21BE58  lwz r5, 0x38(r1) */
    mr r4, r30                                 /* 21BE5C  mr r4, r30 */
    lwz r3, 0(r5)                              /* 21BE60  lwz r3, 0(r5) */
    bl .-26880                                 /* 21BE64  bl 0x215564 */
    nop                                        /* 21BE68  nop  */
    lhz r0, 0x46(r31)                          /* 21BE6C  lhz r0, 0x46(r31) */
    mr r3, r31                                 /* 21BE70  mr r3, r31 */
    sth r0, 0x32(r31)                          /* 21BE74  sth r0, 0x32(r31) */
    lwz r0, 0x28(r31)                          /* 21BE78  lwz r0, 0x28(r31) */
    stw r0, 0x24(r31)                          /* 21BE7C  stw r0, 0x24(r31) */
    lbz r0, 0x72(r30)                          /* 21BE80  lbz r0, 0x72(r30) */
    sth r0, 0x32(r31)                          /* 21BE84  sth r0, 0x32(r31) */
    lwz r12, 0x38(r1)                          /* 21BE88  lwz r12, 0x38(r1) */
    lwz r0, 8(r12)                             /* 21BE8C  lwz r0, 8(r12) */
    sth r0, 0x34(r31)                          /* 21BE90  sth r0, 0x34(r31) */
    bl .-5700                                  /* 21BE94  bl 0x21a850 */
    stw r3, 0x10(r31)                          /* 21BE98  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21BE9C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 21BEA0  beq 0x21beb0 */
    mr r3, r31                                 /* 21BEA4  mr r3, r31 */
    bl .-7236                                  /* 21BEA8  bl 0x21a264 */
    b .+244                                    /* 21BEAC  b 0x21bfa0 */
    lbz r4, 0x3f(r31)                          /* 21BEB0  lbz r4, 0x3f(r31) */
    li r30, 0                                  /* 21BEB4  li r30, 0 */
    lwz r5, 0x38(r1)                           /* 21BEB8  lwz r5, 0x38(r1) */
    li r28, 3                                  /* 21BEBC  li r28, 3 */
    stw r4, 0xc(r5)                            /* 21BEC0  stw r4, 0xc(r5) */
    li r27, 0xff                               /* 21BEC4  li r27, 0xff */
    lwz r6, 0x28(r31)                          /* 21BEC8  lwz r6, 0x28(r31) */
    li r26, 0                                  /* 21BECC  li r26, 0 */
    stw r6, 0x24(r31)                          /* 21BED0  stw r6, 0x24(r31) */
    stw r28, 0x2c(r31)                         /* 21BED4  stw r28, 0x2c(r31) */
    mr r3, r31                                 /* 21BED8  mr r3, r31 */
    stb r27, 0x3c(r31)                         /* 21BEDC  stb r27, 0x3c(r31) */
    stb r26, 0x3f(r31)                         /* 21BEE0  stb r26, 0x3f(r31) */
    bl .+1676                                  /* 21BEE4  bl 0x21c570 */
    lwz r2, 0x14(r1)                           /* 21BEE8  lwz r2, 0x14(r1) */
    stw r3, 0x10(r31)                          /* 21BEEC  stw r3, 0x10(r31) */
    cmpwi cr6, r3, 0                           /* 21BEF0  cmpwi cr6, r3, 0 */
    bc 4,26,.+48                               /* 21BEF4  bne cr6, 0x21bf24 */
    lwz r4, 0x38(r1)                           /* 21BEF8  lwz r4, 0x38(r1) */
    lwz r3, 0(r4)                              /* 21BEFC  lwz r3, 0(r4) */
    lwz r4, 0x20(r31)                          /* 21BF00  lwz r4, 0x20(r31) */
    bl .-20360                                 /* 21BF04  bl 0x216f7c */
    nop                                        /* 21BF08  nop  */
    stw r3, 0x10(r31)                          /* 21BF0C  stw r3, 0x10(r31) */
    cmpwi cr6, r3, 0                           /* 21BF10  cmpwi cr6, r3, 0 */
    bc 4,26,.+96                               /* 21BF14  bne cr6, 0x21bf74 */
    addi r4, r30, 1                            /* 21BF18  addi r4, r30, 1 */
    clrlwi r30, r4, 0x10                       /* 21BF1C  clrlwi r30, r4, 0x10 */
    bc 12,26,.-76                              /* 21BF20  beq cr6, 0x21bed4 */
    cmpwi r3, -0x1b4b                          /* 21BF24  cmpwi r3, -0x1b4b */
    bc 4,2,.+20                                /* 21BF28  bne 0x21bf3c */
    stw r29, 0x10(r31)                         /* 21BF2C  stw r29, 0x10(r31) */
    cmpw cr6, r0, r0                           /* 21BF30  cmpw cr6, r0, r0 */
    li r3, 0                                   /* 21BF34  li r3, 0 */
    li r29, 0                                  /* 21BF38  li r29, 0 */
    bc 12,26,.+28                              /* 21BF3C  beq cr6, 0x21bf58 */
    addi r4, r2, 0xb88                         /* 21BF40  addi r4, r2, 0xb88 */
    mr r5, r3                                  /* 21BF44  mr r5, r3 */
    addic r4, r4, 0x23f                        /* 21BF48  addic r4, r4, 0x23f */
    li r3, 0                                   /* 21BF4C  li r3, 0 */
    bl .+1064                                  /* 21BF50  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BF54  lwz r2, 0x14(r1) */
    stw r29, 0x24(r31)                         /* 21BF58  stw r29, 0x24(r31) */
    mr r3, r31                                 /* 21BF5C  mr r3, r31 */
    stw r29, 0x28(r31)                         /* 21BF60  stw r29, 0x28(r31) */
    stw r25, 0x20(r31)                         /* 21BF64  stw r25, 0x20(r31) */
    stb r30, 0x3f(r31)                         /* 21BF68  stb r30, 0x3f(r31) */
    bl .-7432                                  /* 21BF6C  bl 0x21a264 */
    b .+48                                     /* 21BF70  b 0x21bfa0 */
    addi r4, r2, 0xb88                         /* 21BF74  addi r4, r2, 0xb88 */
    mr r5, r3                                  /* 21BF78  mr r5, r3 */
    addic r4, r4, 0x217                        /* 21BF7C  addic r4, r4, 0x217 */
    li r3, 0                                   /* 21BF80  li r3, 0 */
    bl .+1012                                  /* 21BF84  bl 0x21c378 */
    lwz r2, 0x14(r1)                           /* 21BF88  lwz r2, 0x14(r1) */
    stw r29, 0x24(r31)                         /* 21BF8C  stw r29, 0x24(r31) */
    mr r3, r31                                 /* 21BF90  mr r3, r31 */
    stw r29, 0x28(r31)                         /* 21BF94  stw r29, 0x28(r31) */
    stw r25, 0x20(r31)                         /* 21BF98  stw r25, 0x20(r31) */
    bl .-7480                                  /* 21BF9C  bl 0x21a264 */
    addi r1, r1, 0x60                          /* 21BFA0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21BFA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21BFA8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 21BFAC  lmw r25, -0x1c(r1) */
    blr                                        /* 21BFB0  blr  */
PEF_RELOC_ENTRY_21BFB4:
PEF_EXPORT_USBConfigureInterface_21BFB4:
    mflr r0                                    /* 21BFB4  mflr r0 */
    stmw r30, -8(r1)                           /* 21BFB8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21BFBC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21BFC0  stwu r1, -0x50(r1) */
    li r4, 0                                   /* 21BFC4  li r4, 0 */
    mr r31, r3                                 /* 21BFC8  mr r31, r3 */
    li r30, 0                                  /* 21BFCC  li r30, 0 */
    bl .-25208                                 /* 21BFD0  bl 0x215d58 */
    nop                                        /* 21BFD4  nop  */
    cmpwi r3, 0                                /* 21BFD8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21BFDC  bne 0x21bfe8 */
    lwz r3, 0x10(r31)                          /* 21BFE0  lwz r3, 0x10(r31) */
    b .+88                                     /* 21BFE4  b 0x21c03c */
    mr r3, r31                                 /* 21BFE8  mr r3, r31 */
    bl .-7672                                  /* 21BFEC  bl 0x21a1f4 */
    cmpwi cr1, r3, 0                           /* 21BFF0  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 21BFF4  beq cr1, 0x21c000 */
    li r3, -0x32                               /* 21BFF8  li r3, -0x32 */
    b .+64                                     /* 21BFFC  b 0x21c03c */
    lwz r3, 0x1c(r31)                          /* 21C000  lwz r3, 0x1c(r31) */
    addi r4, r1, 0x38                          /* 21C004  addi r4, r1, 0x38 */
    bl .-29492                                 /* 21C008  bl 0x214cd4 */
    nop                                        /* 21C00C  nop  */
    stw r3, 0x10(r31)                          /* 21C010  stw r3, 0x10(r31) */
    cmpwi r3, 0                                /* 21C014  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 21C018  beq 0x21c020 */
    b .+32                                     /* 21C01C  b 0x21c03c */
    stw r30, 0x10(r31)                         /* 21C020  stw r30, 0x10(r31) */
    mr r3, r31                                 /* 21C024  mr r3, r31 */
    lhz r4, 0x32(r31)                          /* 21C028  lhz r4, 0x32(r31) */
    sth r4, 0x46(r31)                          /* 21C02C  sth r4, 0x46(r31) */
    addi r4, r2, 0x288                         /* 21C030  addi r4, r2, 0x288 */
    bl .-7520                                  /* 21C034  bl 0x21a2d4 */
    li r3, 1                                   /* 21C038  li r3, 1 */
    addi r1, r1, 0x50                          /* 21C03C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21C040  lwz r0, 8(r1) */
    mtlr r0                                    /* 21C044  mtlr r0 */
    lmw r30, -8(r1)                            /* 21C048  lmw r30, -8(r1) */
    blr                                        /* 21C04C  blr  */
PEF_RELOC_ENTRY_21C050:
PEF_EXPORT_uslUnconfigureDeviceByReference_21C050:
    mflr r0                                    /* 21C050  mflr r0 */
    stw r31, -4(r1)                            /* 21C054  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21C058  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21C05C  stwu r1, -0x40(r1) */
    bl .-29048                                 /* 21C060  bl 0x214ee8 */
    nop                                        /* 21C064  nop  */
    mr r31, r3                                 /* 21C068  mr r31, r3 */
    cmplwi r31, 0                              /* 21C06C  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 21C070  bne 0x21c07c */
    li r3, -0x1b56                             /* 21C074  li r3, -0x1b56 */
    b .+32                                     /* 21C078  b 0x21c098 */
    mr r3, r31                                 /* 21C07C  mr r3, r31 */
    bl .-26920                                 /* 21C080  bl 0x215758 */
    nop                                        /* 21C084  nop  */
    lha r3, 0x1c(r31)                          /* 21C088  lha r3, 0x1c(r31) */
    bl .+724                                   /* 21C08C  bl 0x21c360 */
    lwz r2, 0x14(r1)                           /* 21C090  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 21C094  li r3, 0 */
    addi r1, r1, 0x40                          /* 21C098  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21C09C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21C0A0  mtlr r0 */
    lwz r31, -4(r1)                            /* 21C0A4  lwz r31, -4(r1) */
    blr                                        /* 21C0A8  blr  */
PEF_RELOC_ENTRY_21C0AC:
PEF_EXPORT_USBFindNextPipe_21C0AC:
    mflr r0                                    /* 21C0AC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 21C0B0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 21C0B4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21C0B8  stwu r1, -0x60(r1) */
    li r4, 3                                   /* 21C0BC  li r4, 3 */
    mr r30, r3                                 /* 21C0C0  mr r30, r3 */
    li r26, 0                                  /* 21C0C4  li r26, 0 */
    bl .-25456                                 /* 21C0C8  bl 0x215d58 */
    nop                                        /* 21C0CC  nop  */
    cmpwi r3, 0                                /* 21C0D0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 21C0D4  bne 0x21c0e0 */
    lwz r3, 0x10(r30)                          /* 21C0D8  lwz r3, 0x10(r30) */
    b .+456                                    /* 21C0DC  b 0x21c2a4 */
    mr r3, r30                                 /* 21C0E0  mr r3, r30 */
    bl .-7920                                  /* 21C0E4  bl 0x21a1f4 */
    cmpwi cr1, r3, 0                           /* 21C0E8  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 21C0EC  beq cr1, 0x21c0f8 */
    li r3, -0x32                               /* 21C0F0  li r3, -0x32 */
    b .+432                                    /* 21C0F4  b 0x21c2a4 */
    lwz r3, 0x1c(r30)                          /* 21C0F8  lwz r3, 0x1c(r30) */
    addi r4, r1, 0x38                          /* 21C0FC  addi r4, r1, 0x38 */
    li r25, 0                                  /* 21C100  li r25, 0 */
    bl .-29744                                 /* 21C104  bl 0x214cd4 */
    nop                                        /* 21C108  nop  */
    stw r3, 0x10(r30)                          /* 21C10C  stw r3, 0x10(r30) */
    cmpwi r3, 0                                /* 21C110  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 21C114  bne 0x21c138 */
    mr r3, r30                                 /* 21C118  mr r3, r30 */
    li r29, 0                                  /* 21C11C  li r29, 0 */
    bl .-7528                                  /* 21C120  bl 0x21a3b8 */
    mr r31, r3                                 /* 21C124  mr r31, r3 */
    cmplwi r31, 0                              /* 21C128  cmplwi r31, 0 */
    bc 4,2,.+124                               /* 21C12C  bne 0x21c1a8 */
    li r3, -0x1b56                             /* 21C130  li r3, -0x1b56 */
    b .+368                                    /* 21C134  b 0x21c2a4 */
    lwz r3, 0x1c(r30)                          /* 21C138  lwz r3, 0x1c(r30) */
    addi r4, r1, 0x3c                          /* 21C13C  addi r4, r1, 0x3c */
    bl .-28496                                 /* 21C140  bl 0x2151f0 */
    nop                                        /* 21C144  nop  */
    stw r3, 0x10(r30)                          /* 21C148  stw r3, 0x10(r30) */
    lwz r9, 0x3c(r1)                           /* 21C14C  lwz r9, 0x3c(r1) */
    cmplwi r9, 0                               /* 21C150  cmplwi r9, 0 */
    bc 4,2,.+8                                 /* 21C154  bne 0x21c15c */
    b .+332                                    /* 21C158  b 0x21c2a4 */
    lwz r28, 4(r9)                             /* 21C15C  lwz r28, 4(r9) */
    mr r3, r28                                 /* 21C160  mr r3, r28 */
    bl .-29308                                 /* 21C164  bl 0x214ee8 */
    nop                                        /* 21C168  nop  */
    mr r31, r3                                 /* 21C16C  mr r31, r3 */
    cmplwi r31, 0                              /* 21C170  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 21C174  bne 0x21c180 */
    li r3, -0x1b55                             /* 21C178  li r3, -0x1b55 */
    b .+296                                    /* 21C17C  b 0x21c2a4 */
    lwz r27, 0x3c(r1)                          /* 21C180  lwz r27, 0x3c(r1) */
    lbz r3, 0x19(r27)                          /* 21C184  lbz r3, 0x19(r27) */
    lbz r4, 0x1a(r27)                          /* 21C188  lbz r4, 0x1a(r27) */
    bl .-28324                                 /* 21C18C  bl 0x2152e8 */
    nop                                        /* 21C190  nop  */
    addi r29, r3, 1                            /* 21C194  addi r29, r3, 1 */
    cmpwi r29, 0x1e                            /* 21C198  cmpwi r29, 0x1e */
    bc 4,1,.+16                                /* 21C19C  ble 0x21c1ac */
    li r3, -0x1b4b                             /* 21C1A0  li r3, -0x1b4b */
    b .+256                                    /* 21C1A4  b 0x21c2a4 */
    lwz r28, 0x1c(r30)                         /* 21C1A8  lwz r28, 0x1c(r30) */
    cmpwi r29, 0x1e                            /* 21C1AC  cmpwi r29, 0x1e */
    bc 4,0,.+212                               /* 21C1B0  bge 0x21c284 */
    slwi r3, r29, 1                            /* 21C1B4  slwi r3, r29, 1 */
    add r27, r31, r3                           /* 21C1B8  add r27, r31, r3 */
    addi r31, r27, 0x1c                        /* 21C1BC  addi r31, r27, 0x1c */
    lhau r3, 2(r31)                            /* 21C1C0  lhau r3, 2(r31) */
    cmpwi r3, -1                               /* 21C1C4  cmpwi r3, -1 */
    bc 12,2,.+176                              /* 21C1C8  beq 0x21c278 */
    bl .-28264                                 /* 21C1CC  bl 0x215364 */
    nop                                        /* 21C1D0  nop  */
    mr r9, r3                                  /* 21C1D4  mr r9, r3 */
    stw r9, 0x3c(r1)                           /* 21C1D8  stw r9, 0x3c(r1) */
    cmplwi r9, 0                               /* 21C1DC  cmplwi r9, 0 */
    bc 12,2,.+192                              /* 21C1E0  beq 0x21c2a0 */
    lwz r4, 4(r9)                              /* 21C1E4  lwz r4, 4(r9) */
    cmpw r28, r4                               /* 21C1E8  cmpw r28, r4 */
    bc 4,2,.+140                               /* 21C1EC  bne 0x21c278 */
    lwz r8, 0x2c(r30)                          /* 21C1F0  lwz r8, 0x2c(r30) */
    cmplwi r8, 3                               /* 21C1F4  cmplwi r8, 3 */
    bc 12,2,.+16                               /* 21C1F8  beq 0x21c208 */
    lbz r4, 0x1a(r9)                           /* 21C1FC  lbz r4, 0x1a(r9) */
    cmplw r8, r4                               /* 21C200  cmplw r8, r4 */
    bc 4,2,.+116                               /* 21C204  bne 0x21c278 */
    lbz r8, 0x3c(r30)                          /* 21C208  lbz r8, 0x3c(r30) */
    cmpwi r8, 0xff                             /* 21C20C  cmpwi r8, 0xff */
    bc 12,2,.+16                               /* 21C210  beq 0x21c220 */
    lbz r4, 0x1b(r9)                           /* 21C214  lbz r4, 0x1b(r9) */
    cmpw r8, r4                                /* 21C218  cmpw r8, r4 */
    bc 4,2,.+92                                /* 21C21C  bne 0x21c278 */
    stw r26, 0x10(r30)                         /* 21C220  stw r26, 0x10(r30) */
    mr r3, r30                                 /* 21C224  mr r3, r30 */
    lwz r4, 0x3c(r1)                           /* 21C228  lwz r4, 0x3c(r1) */
    lwz r5, 0(r4)                              /* 21C22C  lwz r5, 0(r4) */
    stw r5, 0x1c(r30)                          /* 21C230  stw r5, 0x1c(r30) */
    lwz r6, 0x3c(r1)                           /* 21C234  lwz r6, 0x3c(r1) */
    lbz r7, 0x1a(r6)                           /* 21C238  lbz r7, 0x1a(r6) */
    stw r7, 0x2c(r30)                          /* 21C23C  stw r7, 0x2c(r30) */
    lwz r8, 0x3c(r1)                           /* 21C240  lwz r8, 0x3c(r1) */
    lbz r9, 0x1b(r8)                           /* 21C244  lbz r9, 0x1b(r8) */
    stb r9, 0x3c(r30)                          /* 21C248  stb r9, 0x3c(r30) */
    lwz r10, 0x3c(r1)                          /* 21C24C  lwz r10, 0x3c(r1) */
    lwz r11, 0xc(r10)                          /* 21C250  lwz r11, 0xc(r10) */
    stw r26, 0x24(r30)                         /* 21C254  stw r26, 0x24(r30) */
    sth r11, 0x32(r30)                         /* 21C258  sth r11, 0x32(r30) */
    stw r26, 0x28(r30)                         /* 21C25C  stw r26, 0x28(r30) */
    stw r25, 0x20(r30)                         /* 21C260  stw r25, 0x20(r30) */
    lwz r12, 0x14(r30)                         /* 21C264  lwz r12, 0x14(r30) */
    bl .+992                                   /* 21C268  bl 0x21c648 */
    lwz r2, 0x14(r1)                           /* 21C26C  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 21C270  li r3, 1 */
    b .+48                                     /* 21C274  b 0x21c2a4 */
    addi r29, r29, 1                           /* 21C278  addi r29, r29, 1 */
    cmpwi r29, 0x1e                            /* 21C27C  cmpwi r29, 0x1e */
    bc 12,0,.-192                              /* 21C280  blt 0x21c1c0 */
    stw r26, 0x24(r30)                         /* 21C284  stw r26, 0x24(r30) */
    li r3, 0                                   /* 21C288  li r3, 0 */
    sth r3, 0x32(r30)                          /* 21C28C  sth r3, 0x32(r30) */
    li r3, -0x1b4b                             /* 21C290  li r3, -0x1b4b */
    stw r26, 0x28(r30)                         /* 21C294  stw r26, 0x28(r30) */
    stw r25, 0x20(r30)                         /* 21C298  stw r25, 0x20(r30) */
    b .+8                                      /* 21C29C  b 0x21c2a4 */
    li r3, -0x1b57                             /* 21C2A0  li r3, -0x1b57 */
    addi r1, r1, 0x60                          /* 21C2A4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21C2A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21C2AC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 21C2B0  lmw r25, -0x1c(r1) */
    blr                                        /* 21C2B4  blr  */
PEF_IMPORT_DurationToAbsolute_21C2B8:
    lwz r12, -0x1a8(r2)                        /* 21C2B8  lwz r12, -0x1a8(r2) */
    stw r2, 0x14(r1)                           /* 21C2BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C2C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C2C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C2C8  mtctr r0 */
    bctr                                       /* 21C2CC  bctr  */
    addi r12, r2, 0xc8                         /* 21C2D0  addi r12, r2, 0xc8 */
    stw r2, 0x14(r1)                           /* 21C2D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C2D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C2DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C2E0  mtctr r0 */
    bctr                                       /* 21C2E4  bctr  */
    addi r12, r2, 0x60                         /* 21C2E8  addi r12, r2, 0x60 */
    stw r2, 0x14(r1)                           /* 21C2EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C2F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C2F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C2F8  mtctr r0 */
    bctr                                       /* 21C2FC  bctr  */
PEF_IMPORT_PoolAllocateResident_21C300:
    lwz r12, -0x194(r2)                        /* 21C300  lwz r12, -0x194(r2) */
    stw r2, 0x14(r1)                           /* 21C304  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C308  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C30C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C310  mtctr r0 */
    bctr                                       /* 21C314  bctr  */
PEF_IMPORT_PBEnqueueLast_21C318:
    lwz r12, -0x184(r2)                        /* 21C318  lwz r12, -0x184(r2) */
    stw r2, 0x14(r1)                           /* 21C31C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C320  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C324  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C328  mtctr r0 */
    bctr                                       /* 21C32C  bctr  */
PEF_IMPORT_SysDebugStr_21C330:
    lwz r12, -0x188(r2)                        /* 21C330  lwz r12, -0x188(r2) */
    stw r2, 0x14(r1)                           /* 21C334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C33C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C340  mtctr r0 */
    bctr                                       /* 21C344  bctr  */
    addi r12, r2, 0x70                         /* 21C348  addi r12, r2, 0x70 */
    stw r2, 0x14(r1)                           /* 21C34C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C350  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C354  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C358  mtctr r0 */
    bctr                                       /* 21C35C  bctr  */
    addi r12, r2, 0x120                        /* 21C360  addi r12, r2, 0x120 */
    stw r2, 0x14(r1)                           /* 21C364  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C368  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C36C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C370  mtctr r0 */
    bctr                                       /* 21C374  bctr  */
    addi r12, r2, 0x68                         /* 21C378  addi r12, r2, 0x68 */
    stw r2, 0x14(r1)                           /* 21C37C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C380  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C384  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C388  mtctr r0 */
    bctr                                       /* 21C38C  bctr  */
PEF_IMPORT_PBDequeueFirst_21C390:
    lwz r12, -0x1a0(r2)                        /* 21C390  lwz r12, -0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 21C394  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C398  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C39C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C3A0  mtctr r0 */
    bctr                                       /* 21C3A4  bctr  */
    addi r12, r2, 0x28                         /* 21C3A8  addi r12, r2, 0x28 */
    stw r2, 0x14(r1)                           /* 21C3AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C3B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C3B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C3B8  mtctr r0 */
    bctr                                       /* 21C3BC  bctr  */
PEF_IMPORT_PBQueueInit_21C3C0:
    lwz r12, -0x198(r2)                        /* 21C3C0  lwz r12, -0x198(r2) */
    stw r2, 0x14(r1)                           /* 21C3C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C3C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C3CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C3D0  mtctr r0 */
    bctr                                       /* 21C3D4  bctr  */
PEF_IMPORT_PBQueueDelete_21C3D8:
    lwz r12, -0x190(r2)                        /* 21C3D8  lwz r12, -0x190(r2) */
    stw r2, 0x14(r1)                           /* 21C3DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C3E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C3E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C3E8  mtctr r0 */
    bctr                                       /* 21C3EC  bctr  */
PEF_IMPORT_PBDequeue_21C3F0:
    lwz r12, -0x18c(r2)                        /* 21C3F0  lwz r12, -0x18c(r2) */
    stw r2, 0x14(r1)                           /* 21C3F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C3F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C3FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C400  mtctr r0 */
    bctr                                       /* 21C404  bctr  */
PEF_IMPORT_PoolDeallocate_21C408:
    lwz r12, -0x160(r2)                        /* 21C408  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 21C40C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C414  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C418  mtctr r0 */
    bctr                                       /* 21C41C  bctr  */
PEF_IMPORT_UpTime_21C420:
    lwz r12, -0x170(r2)                        /* 21C420  lwz r12, -0x170(r2) */
    stw r2, 0x14(r1)                           /* 21C424  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C428  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C42C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C430  mtctr r0 */
    bctr                                       /* 21C434  bctr  */
PEF_IMPORT_PStrToCStr_21C438:
    lwz r12, -0x15c(r2)                        /* 21C438  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 21C43C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C444  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C448  mtctr r0 */
    bctr                                       /* 21C44C  bctr  */
PEF_IMPORT_AddAbsoluteToAbsolute_21C450:
    lwz r12, -0x180(r2)                        /* 21C450  lwz r12, -0x180(r2) */
    stw r2, 0x14(r1)                           /* 21C454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C45C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C460  mtctr r0 */
    bctr                                       /* 21C464  bctr  */
    addi r12, r2, 0x1a8                        /* 21C468  addi r12, r2, 0x1a8 */
    stw r2, 0x14(r1)                           /* 21C46C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C474  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C478  mtctr r0 */
    bctr                                       /* 21C47C  bctr  */
    addi r12, r2, 0x1f0                        /* 21C480  addi r12, r2, 0x1f0 */
    stw r2, 0x14(r1)                           /* 21C484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C48C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C490  mtctr r0 */
    bctr                                       /* 21C494  bctr  */
    addi r12, r2, 0x80                         /* 21C498  addi r12, r2, 0x80 */
    stw r2, 0x14(r1)                           /* 21C49C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C4A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C4A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C4A8  mtctr r0 */
    bctr                                       /* 21C4AC  bctr  */
    addi r12, r2, 0x88                         /* 21C4B0  addi r12, r2, 0x88 */
    stw r2, 0x14(r1)                           /* 21C4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C4C0  mtctr r0 */
    bctr                                       /* 21C4C4  bctr  */
    addi r12, r2, 0x98                         /* 21C4C8  addi r12, r2, 0x98 */
    stw r2, 0x14(r1)                           /* 21C4CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C4D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C4D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C4D8  mtctr r0 */
    bctr                                       /* 21C4DC  bctr  */
PEF_IMPORT_BlockMoveData_21C4E0:
    lwz r12, -0x158(r2)                        /* 21C4E0  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 21C4E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C4E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C4EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C4F0  mtctr r0 */
    bctr                                       /* 21C4F4  bctr  */
PEF_IMPORT_AddAtomic_21C4F8:
    lwz r12, -0x164(r2)                        /* 21C4F8  lwz r12, -0x164(r2) */
    stw r2, 0x14(r1)                           /* 21C4FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C500  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C504  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C508  mtctr r0 */
    bctr                                       /* 21C50C  bctr  */
PEF_IMPORT_CurrentExecutionLevel_21C510:
    lwz r12, -0x168(r2)                        /* 21C510  lwz r12, -0x168(r2) */
    stw r2, 0x14(r1)                           /* 21C514  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C518  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C51C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C520  mtctr r0 */
    bctr                                       /* 21C524  bctr  */
    addi r12, r2, 0x1e8                        /* 21C528  addi r12, r2, 0x1e8 */
    stw r2, 0x14(r1)                           /* 21C52C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C530  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C534  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C538  mtctr r0 */
    bctr                                       /* 21C53C  bctr  */
PEF_IMPORT_CallSecondaryInterruptHandler2_21C540:
    lwz r12, -0x17c(r2)                        /* 21C540  lwz r12, -0x17c(r2) */
    stw r2, 0x14(r1)                           /* 21C544  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C548  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C54C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C550  mtctr r0 */
    bctr                                       /* 21C554  bctr  */
PEF_IMPORT_CancelTimer_21C558:
    lwz r12, -0x1a4(r2)                        /* 21C558  lwz r12, -0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 21C55C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C560  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C564  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C568  mtctr r0 */
    bctr                                       /* 21C56C  bctr  */
    addi r12, r2, 0x218                        /* 21C570  addi r12, r2, 0x218 */
    stw r2, 0x14(r1)                           /* 21C574  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C578  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C57C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C580  mtctr r0 */
    bctr                                       /* 21C584  bctr  */
    addi r12, r2, 0x18                         /* 21C588  addi r12, r2, 0x18 */
    stw r2, 0x14(r1)                           /* 21C58C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C590  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C594  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C598  mtctr r0 */
    bctr                                       /* 21C59C  bctr  */
PEF_IMPORT_SetInterruptTimer_21C5A0:
    lwz r12, -0x16c(r2)                        /* 21C5A0  lwz r12, -0x16c(r2) */
    stw r2, 0x14(r1)                           /* 21C5A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C5A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C5AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C5B0  mtctr r0 */
    bctr                                       /* 21C5B4  bctr  */
    addi r12, r2, 0x50                         /* 21C5B8  addi r12, r2, 0x50 */
    stw r2, 0x14(r1)                           /* 21C5BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C5C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C5C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C5C8  mtctr r0 */
    bctr                                       /* 21C5CC  bctr  */
PEF_IMPORT_CompareAndSwap_21C5D0:
    lwz r12, -0x174(r2)                        /* 21C5D0  lwz r12, -0x174(r2) */
    stw r2, 0x14(r1)                           /* 21C5D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C5D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C5DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C5E0  mtctr r0 */
    bctr                                       /* 21C5E4  bctr  */
PEF_IMPORT_DecrementAtomic8_21C5E8:
    lwz r12, -0x178(r2)                        /* 21C5E8  lwz r12, -0x178(r2) */
    stw r2, 0x14(r1)                           /* 21C5EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C5F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C5F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C5F8  mtctr r0 */
    bctr                                       /* 21C5FC  bctr  */
    addi r12, r2, 0x268                        /* 21C600  addi r12, r2, 0x268 */
    stw r2, 0x14(r1)                           /* 21C604  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C608  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C60C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C610  mtctr r0 */
    bctr                                       /* 21C614  bctr  */
PEF_IMPORT_U64SetU_21C618:
    lwz r12, -0x154(r2)                        /* 21C618  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 21C61C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C620  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C624  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C628  mtctr r0 */
    bctr                                       /* 21C62C  bctr  */
PEF_IMPORT_PBQueueCreate_21C630:
    lwz r12, -0x19c(r2)                        /* 21C630  lwz r12, -0x19c(r2) */
    stw r2, 0x14(r1)                           /* 21C634  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 21C638  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 21C63C  lwz r2, 4(r12) */
    mtctr r0                                   /* 21C640  mtctr r0 */
    bctr                                       /* 21C644  bctr  */
    lwz r0, 0(r12)                             /* 21C648  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 21C64C  stw r2, 0x14(r1) */
    mtctr r0                                   /* 21C650  mtctr r0 */
    lwz r2, 4(r12)                             /* 21C654  lwz r2, 4(r12) */
    bctr                                       /* 21C658  bctr  */
