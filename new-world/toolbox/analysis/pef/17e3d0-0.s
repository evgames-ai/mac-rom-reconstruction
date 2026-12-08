/* [17E450, 18455C) */
.section .rom,"a"
PEF_RELOC_ENTRY_17E450:
PEF_EXPORT_DSL_Init_17E450:
PEF_init_17E450:
PEF_RELOC_INIT_17E450:
    mflr r0                                    /* 17E450  mflr r0 */
    stw r31, -4(r1)                            /* 17E454  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17E458  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17E45C  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 17E460  addi r3, r1, 0x38 */
    addi r31, r1, 0x38                         /* 17E464  addi r31, r1, 0x38 */
    bl .+23552                                 /* 17E468  bl 0x184068 */
    lwz r2, 0x14(r1)                           /* 17E46C  lwz r2, 0x14(r1) */
    lwz r12, -0x120(r2)                        /* 17E470  lwz r12, -0x120(r2) */
    lwz r0, 0(r31)                             /* 17E474  lwz r0, 0(r31) */
    stw r0, 0(r12)                             /* 17E478  stw r0, 0(r12) */
    lwz r0, 4(r31)                             /* 17E47C  lwz r0, 4(r31) */
    stw r0, 4(r12)                             /* 17E480  stw r0, 4(r12) */
    bl .+12032                                 /* 17E484  bl 0x181384 */
    nop                                        /* 17E488  nop  */
    cmpwi r3, 0                                /* 17E48C  cmpwi r3, 0 */
    bc 4,2,.+96                                /* 17E490  bne 0x17e4f0 */
    bl .+13948                                 /* 17E494  bl 0x181b10 */
    nop                                        /* 17E498  nop  */
    cmpwi r3, 0                                /* 17E49C  cmpwi r3, 0 */
    bc 4,2,.+80                                /* 17E4A0  bne 0x17e4f0 */
    bl .+12008                                 /* 17E4A4  bl 0x18138c */
    nop                                        /* 17E4A8  nop  */
    cmpwi r3, 0                                /* 17E4AC  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 17E4B0  bne 0x17e4f0 */
    bl .+7796                                  /* 17E4B4  bl 0x180328 */
    nop                                        /* 17E4B8  nop  */
    cmpwi r3, 0                                /* 17E4BC  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 17E4C0  bne 0x17e4f0 */
    lwz r3, -0x134(r2)                         /* 17E4C4  lwz r3, -0x134(r2) */
    lwz r4, 0(r3)                              /* 17E4C8  lwz r4, 0(r3) */
    cmplwi r4, 0                               /* 17E4CC  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 17E4D0  bne 0x17e4e8 */
    bl .+3020                                  /* 17E4D4  bl 0x17f0a0 */
    nop                                        /* 17E4D8  nop  */
    cmpwi r3, 0                                /* 17E4DC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 17E4E0  beq 0x17e4e8 */
    b .+12                                     /* 17E4E4  b 0x17e4f0 */
    bl .+7596                                  /* 17E4E8  bl 0x180294 */
    nop                                        /* 17E4EC  nop  */
    addi r1, r1, 0x50                          /* 17E4F0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17E4F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E4F8  mtlr r0 */
    lwz r31, -4(r1)                            /* 17E4FC  lwz r31, -4(r1) */
    blr                                        /* 17E500  blr  */
PEF_EXPORT_IOCommandIsComplete_17E504:
    cmplwi r3, 0                               /* 17E504  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17E508  bne 0x17e514 */
    li r3, -0x32                               /* 17E50C  li r3, -0x32 */
    blr                                        /* 17E510  blr  */
    mflr r0                                    /* 17E514  mflr r0 */
    stw r0, 8(r1)                              /* 17E518  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E51C  stwu r1, -0x40(r1) */
    sth r4, 8(r3)                              /* 17E520  sth r4, 8(r3) */
    mr r5, r3                                  /* 17E524  mr r5, r3 */
    lwz r3, 0x8fc(0)                           /* 17E528  lwz r3, 0x8fc(0) */
    li r4, -0x47fe                             /* 17E52C  li r4, -0x47fe */
    li r6, 1                                   /* 17E530  li r6, 1 */
    addis r4, r4, 4                            /* 17E534  addis r4, r4, 4 */
    bl PEF_IMPORT_CallUniversalProc_184110     /* 17E538  bl 0x184110 */
    lwz r2, 0x14(r1)                           /* 17E53C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17E540  li r3, 0 */
    addi r1, r1, 0x40                          /* 17E544  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E548  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E54C  mtlr r0 */
    blr                                        /* 17E550  blr  */
PEF_EXPORT_GetIOCommandInfo_17E554:
    cmplwi r3, 0                               /* 17E554  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17E558  bne 0x17e564 */
    li r3, -0x32                               /* 17E55C  li r3, -0x32 */
    blr                                        /* 17E560  blr  */
    stw r3, 0(r4)                              /* 17E564  stw r3, 0(r4) */
    lha r7, 6(r3)                              /* 17E568  lha r7, 6(r3) */
    clrlwi r7, r7, 0x18                        /* 17E56C  clrlwi r7, r7, 0x18 */
    stw r7, 0(r5)                              /* 17E570  stw r7, 0(r5) */
    lha r8, 6(r3)                              /* 17E574  lha r8, 6(r3) */
    li r3, 0                                   /* 17E578  li r3, 0 */
    rlwinm r8, r8, 0, 0x10, 0x17               /* 17E57C  rlwinm r8, r8, 0, 0x10, 0x17 */
    srawi r8, r8, 8                            /* 17E580  srawi r8, r8, 8 */
    stw r8, 0(r6)                              /* 17E584  stw r8, 0(r6) */
    blr                                        /* 17E588  blr  */
PEF_EXPORT_PBQueueInit_17E58C:
    li r4, 0                                   /* 17E58C  li r4, 0 */
    stw r4, 2(r3)                              /* 17E590  stw r4, 2(r3) */
    li r5, 0                                   /* 17E594  li r5, 0 */
    stw r4, 6(r3)                              /* 17E598  stw r4, 6(r3) */
    sth r5, 0(r3)                              /* 17E59C  sth r5, 0(r3) */
    mr r3, r5                                  /* 17E5A0  mr r3, r5 */
    blr                                        /* 17E5A4  blr  */
PEF_RELOC_ENTRY_17E5A8:
PEF_EXPORT_PBQueueCreate_17E5A8:
    mflr r0                                    /* 17E5A8  mflr r0 */
    stw r31, -4(r1)                            /* 17E5AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17E5B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E5B4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 17E5B8  mr r31, r3 */
    bl .+23956                                 /* 17E5BC  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 17E5C0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17E5C4  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 17E5C8  beq 0x17e5d4 */
    li r3, -1                                  /* 17E5CC  li r3, -1 */
    b .+96                                     /* 17E5D0  b 0x17e630 */
    li r4, 0                                   /* 17E5D4  li r4, 0 */
    stw r4, 0(r31)                             /* 17E5D8  stw r4, 0(r31) */
    li r3, 0x10                                /* 17E5DC  li r3, 0x10 */
    li r4, 1                                   /* 17E5E0  li r4, 1 */
    bl .+23388                                 /* 17E5E4  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 17E5E8  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17E5EC  cmplwi r3, 0 */
    bc 12,2,.+60                               /* 17E5F0  beq 0x17e62c */
    stw r3, 0(r3)                              /* 17E5F4  stw r3, 0(r3) */
    addi r9, r3, 4                             /* 17E5F8  addi r9, r3, 4 */
    clrlwi r5, r9, 0x1e                        /* 17E5FC  clrlwi r5, r9, 0x1e */
    cmplwi r5, 0                               /* 17E600  cmplwi r5, 0 */
    bc 4,2,.+28                                /* 17E604  bne 0x17e620 */
    li r4, 0x4d4e                              /* 17E608  li r4, 0x4d4e */
    sth r4, 4(r3)                              /* 17E60C  sth r4, 4(r3) */
    addi r5, r3, 6                             /* 17E610  addi r5, r3, 6 */
    stw r5, 0(r31)                             /* 17E614  stw r5, 0(r31) */
    li r3, 0                                   /* 17E618  li r3, 0 */
    b .+20                                     /* 17E61C  b 0x17e630 */
    stw r9, 0(r31)                             /* 17E620  stw r9, 0(r31) */
    li r3, 0                                   /* 17E624  li r3, 0 */
    b .+8                                      /* 17E628  b 0x17e630 */
    li r3, -0x29                               /* 17E62C  li r3, -0x29 */
    addi r1, r1, 0x40                          /* 17E630  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E634  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E638  mtlr r0 */
    lwz r31, -4(r1)                            /* 17E63C  lwz r31, -4(r1) */
    blr                                        /* 17E640  blr  */
PEF_RELOC_ENTRY_17E644:
PEF_EXPORT_PBQueueDelete_17E644:
    mflr r0                                    /* 17E644  mflr r0 */
    stw r31, -4(r1)                            /* 17E648  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17E64C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E650  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 17E654  mr r31, r3 */
    bl .+23800                                 /* 17E658  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 17E65C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17E660  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 17E664  beq 0x17e670 */
    li r3, -1                                  /* 17E668  li r3, -1 */
    b .+60                                     /* 17E66C  b 0x17e6a8 */
    lhz r3, -2(r31)                            /* 17E670  lhz r3, -2(r31) */
    cmpwi r3, 0x4d4e                           /* 17E674  cmpwi r3, 0x4d4e */
    bc 4,2,.+8                                 /* 17E678  bne 0x17e680 */
    addi r31, r31, -2                          /* 17E67C  addi r31, r31, -2 */
    lwz r3, -4(r31)                            /* 17E680  lwz r3, -4(r31) */
    addi r4, r31, -4                           /* 17E684  addi r4, r31, -4 */
    cmplw r3, r4                               /* 17E688  cmplw r3, r4 */
    bc 12,2,.+12                               /* 17E68C  beq 0x17e698 */
    li r3, -1                                  /* 17E690  li r3, -1 */
    b .+20                                     /* 17E694  b 0x17e6a8 */
    addi r3, r31, -4                           /* 17E698  addi r3, r31, -4 */
    bl .+23876                                 /* 17E69C  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 17E6A0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17E6A4  li r3, 0 */
    addi r1, r1, 0x40                          /* 17E6A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E6AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E6B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 17E6B4  lwz r31, -4(r1) */
    blr                                        /* 17E6B8  blr  */
PEF_RELOC_ENTRY_17E6BC:
PEF_EXPORT_PBEnqueueLast_17E6BC:
    mflr r0                                    /* 17E6BC  mflr r0 */
    stmw r30, -8(r1)                           /* 17E6C0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17E6C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E6C8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 17E6CC  mr r30, r3 */
    li r5, 0                                   /* 17E6D0  li r5, 0 */
    stw r5, 0(r30)                             /* 17E6D4  stw r5, 0(r30) */
    mr r31, r4                                 /* 17E6D8  mr r31, r4 */
    lwz r6, 2(r31)                             /* 17E6DC  lwz r6, 2(r31) */
    cmplwi r6, 0                               /* 17E6E0  cmplwi r6, 0 */
    bc 4,2,.+44                                /* 17E6E4  bne 0x17e710 */
    mr r4, r30                                 /* 17E6E8  mr r4, r30 */
    addi r5, r31, 2                            /* 17E6EC  addi r5, r31, 2 */
    li r3, 0                                   /* 17E6F0  li r3, 0 */
    bl .+23044                                 /* 17E6F4  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17E6F8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17E6FC  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 17E700  bne 0x17e72c */
    lwz r3, 2(r31)                             /* 17E704  lwz r3, 2(r31) */
    cmplwi r3, 0                               /* 17E708  cmplwi r3, 0 */
    bc 12,2,.-36                               /* 17E70C  beq 0x17e6e8 */
    bl .+3716                                  /* 17E710  bl 0x17f594 */
    nop                                        /* 17E714  nop  */
    lwz r9, 2(r31)                             /* 17E718  lwz r9, 2(r31) */
    cmplwi r9, 0                               /* 17E71C  cmplwi r9, 0 */
    bc 4,2,.+20                                /* 17E720  bne 0x17e734 */
    stw r30, 2(r31)                            /* 17E724  stw r30, 2(r31) */
    b .+44                                     /* 17E728  b 0x17e754 */
    li r3, 0                                   /* 17E72C  li r3, 0 */
    b .+48                                     /* 17E730  b 0x17e760 */
    lwz r4, 0(r9)                              /* 17E734  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 17E738  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 17E73C  beq 0x17e750 */
    lwz r9, 0(r9)                              /* 17E740  lwz r9, 0(r9) */
    lwz r4, 0(r9)                              /* 17E744  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 17E748  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 17E74C  bne 0x17e740 */
    stw r30, 0(r9)                             /* 17E750  stw r30, 0(r9) */
    bl .+3696                                  /* 17E754  bl 0x17f5c4 */
    nop                                        /* 17E758  nop  */
    li r3, 0                                   /* 17E75C  li r3, 0 */
    addi r1, r1, 0x40                          /* 17E760  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E764  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E768  mtlr r0 */
    lmw r30, -8(r1)                            /* 17E76C  lmw r30, -8(r1) */
    blr                                        /* 17E770  blr  */
PEF_RELOC_ENTRY_17E774:
PEF_EXPORT_PBEnqueue_17E774:
    mflr r0                                    /* 17E774  mflr r0 */
    stmw r30, -8(r1)                           /* 17E778  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17E77C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E780  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 17E784  mr r31, r4 */
    mr r30, r3                                 /* 17E788  mr r30, r3 */
    lwz r3, 2(r31)                             /* 17E78C  lwz r3, 2(r31) */
    mr r4, r30                                 /* 17E790  mr r4, r30 */
    stw r3, 0(r30)                             /* 17E794  stw r3, 0(r30) */
    addi r5, r31, 2                            /* 17E798  addi r5, r31, 2 */
    bl .+22876                                 /* 17E79C  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17E7A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17E7A4  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 17E7A8  beq 0x17e78c */
    addi r1, r1, 0x40                          /* 17E7AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E7B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E7B4  mtlr r0 */
    lmw r30, -8(r1)                            /* 17E7B8  lmw r30, -8(r1) */
    blr                                        /* 17E7BC  blr  */
    cmplwi r3, 0                               /* 17E7C0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17E7C4  bne 0x17e7d0 */
    li r3, -0x32                               /* 17E7C8  li r3, -0x32 */
    blr                                        /* 17E7CC  blr  */
    mflr r0                                    /* 17E7D0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17E7D4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17E7D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17E7DC  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 17E7E0  mr r30, r4 */
    mr r31, r3                                 /* 17E7E4  mr r31, r3 */
    cmplwi r30, 0                              /* 17E7E8  cmplwi r30, 0 */
    li r29, 0                                  /* 17E7EC  li r29, 0 */
    li r28, 0                                  /* 17E7F0  li r28, 0 */
    bc 4,2,.+12                                /* 17E7F4  bne 0x17e800 */
    li r3, -0x32                               /* 17E7F8  li r3, -0x32 */
    b .+116                                    /* 17E7FC  b 0x17e870 */
    bl .+3476                                  /* 17E800  bl 0x17f594 */
    nop                                        /* 17E804  nop  */
    lwz r9, 2(r30)                             /* 17E808  lwz r9, 2(r30) */
    li r8, 0                                   /* 17E80C  li r8, 0 */
    cmpwi r9, 0                                /* 17E810  cmpwi r9, 0 */
    bc 12,2,.+76                               /* 17E814  beq 0x17e860 */
    cmplw r9, r31                              /* 17E818  cmplw r9, r31 */
    bc 12,2,.+28                               /* 17E81C  beq 0x17e838 */
    mr r8, r9                                  /* 17E820  mr r8, r9 */
    lwz r9, 0(r8)                              /* 17E824  lwz r9, 0(r8) */
    cmpwi r9, 0                                /* 17E828  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 17E82C  beq 0x17e838 */
    cmplw r9, r31                              /* 17E830  cmplw r9, r31 */
    bc 4,2,.-20                                /* 17E834  bne 0x17e820 */
    cmpwi r9, 0                                /* 17E838  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 17E83C  beq 0x17e860 */
    lwz r7, 0(r9)                              /* 17E840  lwz r7, 0(r9) */
    cmpwi r8, 0                                /* 17E844  cmpwi r8, 0 */
    bc 4,2,.+12                                /* 17E848  bne 0x17e854 */
    stw r7, 2(r30)                             /* 17E84C  stw r7, 2(r30) */
    b .+8                                      /* 17E850  b 0x17e858 */
    stw r7, 0(r8)                              /* 17E854  stw r7, 0(r8) */
    stw r28, 0(r9)                             /* 17E858  stw r28, 0(r9) */
    b .+8                                      /* 17E85C  b 0x17e864 */
    li r29, -1                                 /* 17E860  li r29, -1 */
    bl .+3424                                  /* 17E864  bl 0x17f5c4 */
    nop                                        /* 17E868  nop  */
    mr r3, r29                                 /* 17E86C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 17E870  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17E874  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E878  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17E87C  lmw r28, -0x10(r1) */
    blr                                        /* 17E880  blr  */
PEF_RELOC_ENTRY_17E884:
PEF_EXPORT_PBDequeue_17E884:
    mflr r0                                    /* 17E884  mflr r0 */
    stmw r30, -8(r1)                           /* 17E888  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17E88C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17E890  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 17E894  mr r30, r4 */
    lwz r5, 2(r30)                             /* 17E898  lwz r5, 2(r30) */
    mr r31, r3                                 /* 17E89C  mr r31, r3 */
    cmplw r5, r31                              /* 17E8A0  cmplw r5, r31 */
    bc 4,2,.+44                                /* 17E8A4  bne 0x17e8d0 */
    lwz r4, 0(r31)                             /* 17E8A8  lwz r4, 0(r31) */
    mr r3, r31                                 /* 17E8AC  mr r3, r31 */
    addi r5, r30, 2                            /* 17E8B0  addi r5, r30, 2 */
    bl .+22596                                 /* 17E8B4  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17E8B8  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 17E8BC  cmpwi r3, 1 */
    bc 12,2,.+32                               /* 17E8C0  beq 0x17e8e0 */
    lwz r3, 2(r30)                             /* 17E8C4  lwz r3, 2(r30) */
    cmplw r3, r31                              /* 17E8C8  cmplw r3, r31 */
    bc 12,2,.-36                               /* 17E8CC  beq 0x17e8a8 */
    mr r3, r31                                 /* 17E8D0  mr r3, r31 */
    mr r4, r30                                 /* 17E8D4  mr r4, r30 */
    bl .-280                                   /* 17E8D8  bl 0x17e7c0 */
    b .+16                                     /* 17E8DC  b 0x17e8ec */
    li r3, 0                                   /* 17E8E0  li r3, 0 */
    stw r3, 0(r31)                             /* 17E8E4  stw r3, 0(r31) */
    li r3, 0                                   /* 17E8E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 17E8EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17E8F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E8F4  mtlr r0 */
    lmw r30, -8(r1)                            /* 17E8F8  lmw r30, -8(r1) */
    blr                                        /* 17E8FC  blr  */
PEF_RELOC_ENTRY_17E900:
PEF_EXPORT_PBDequeueFirst_17E900:
    mflr r0                                    /* 17E900  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17E904  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17E908  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17E90C  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 17E910  mr r29, r4 */
    mr r31, r3                                 /* 17E914  mr r31, r3 */
    li r28, 0                                  /* 17E918  li r28, 0 */
    lwz r30, 2(r31)                            /* 17E91C  lwz r30, 2(r31) */
    cmplwi r30, 0                              /* 17E920  cmplwi r30, 0 */
    mr r3, r30                                 /* 17E924  mr r3, r30 */
    bc 12,2,.+52                               /* 17E928  beq 0x17e95c */
    lwz r4, 0(r3)                              /* 17E92C  lwz r4, 0(r3) */
    addi r5, r31, 2                            /* 17E930  addi r5, r31, 2 */
    bl .+22468                                 /* 17E934  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17E938  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 17E93C  cmpwi r3, 1 */
    bc 4,2,.-36                                /* 17E940  bne 0x17e91c */
    cmpwi r29, 0                               /* 17E944  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 17E948  beq 0x17e950 */
    stw r30, 0(r29)                            /* 17E94C  stw r30, 0(r29) */
    stw r28, 0(r30)                            /* 17E950  stw r28, 0(r30) */
    li r3, 0                                   /* 17E954  li r3, 0 */
    b .+20                                     /* 17E958  b 0x17e96c */
    cmpwi r29, 0                               /* 17E95C  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 17E960  beq 0x17e968 */
    stw r28, 0(r29)                            /* 17E964  stw r28, 0(r29) */
    li r3, -1                                  /* 17E968  li r3, -1 */
    addi r1, r1, 0x50                          /* 17E96C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17E970  lwz r0, 8(r1) */
    mtlr r0                                    /* 17E974  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17E978  lmw r28, -0x10(r1) */
    blr                                        /* 17E97C  blr  */
PEF_RELOC_ENTRY_17E980:
PEF_EXPORT_PBDequeueLast_17E980:
    mflr r0                                    /* 17E980  mflr r0 */
    mfcr r12                                   /* 17E984  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 17E988  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17E98C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17E990  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 17E994  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 17E998  mr r31, r4 */
    mr r30, r3                                 /* 17E99C  mr r30, r3 */
    cmpwi cr2, r31, 0                          /* 17E9A0  cmpwi cr2, r31, 0 */
    li r29, 0                                  /* 17E9A4  li r29, 0 */
    bc 12,10,.+12                              /* 17E9A8  beq cr2, 0x17e9b4 */
    li r3, 0                                   /* 17E9AC  li r3, 0 */
    stw r3, 0(r31)                             /* 17E9B0  stw r3, 0(r31) */
    bl .+3040                                  /* 17E9B4  bl 0x17f594 */
    nop                                        /* 17E9B8  nop  */
    lwz r8, 2(r30)                             /* 17E9BC  lwz r8, 2(r30) */
    li r7, 0                                   /* 17E9C0  li r7, 0 */
    mr r9, r8                                  /* 17E9C4  mr r9, r8 */
    cmplwi r9, 0                               /* 17E9C8  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 17E9CC  bne 0x17e9d8 */
    li r29, -1                                 /* 17E9D0  li r29, -1 */
    b .+64                                     /* 17E9D4  b 0x17ea14 */
    lwz r4, 0(r9)                              /* 17E9D8  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 17E9DC  cmplwi r4, 0 */
    bc 12,2,.+24                               /* 17E9E0  beq 0x17e9f8 */
    mr r8, r9                                  /* 17E9E4  mr r8, r9 */
    lwz r9, 0(r8)                              /* 17E9E8  lwz r9, 0(r8) */
    lwz r4, 0(r9)                              /* 17E9EC  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 17E9F0  cmplwi r4, 0 */
    bc 4,2,.-16                                /* 17E9F4  bne 0x17e9e4 */
    stw r7, 0(r8)                              /* 17E9F8  stw r7, 0(r8) */
    lwz r4, 2(r30)                             /* 17E9FC  lwz r4, 2(r30) */
    cmplw r9, r4                               /* 17EA00  cmplw r9, r4 */
    bc 4,2,.+8                                 /* 17EA04  bne 0x17ea0c */
    stw r7, 2(r30)                             /* 17EA08  stw r7, 2(r30) */
    bc 12,10,.+8                               /* 17EA0C  beq cr2, 0x17ea14 */
    stw r9, 0(r31)                             /* 17EA10  stw r9, 0(r31) */
    bl .+2992                                  /* 17EA14  bl 0x17f5c4 */
    nop                                        /* 17EA18  nop  */
    mr r3, r29                                 /* 17EA1C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 17EA20  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17EA24  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17EA28  lwz r12, 4(r1) */
    mtlr r0                                    /* 17EA2C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17EA30  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 17EA34  mtcrf 0x38, r12 */
    blr                                        /* 17EA38  blr  */
PEF_EXPORT_CStrCopy_17EA3C:
    lbz r5, 0(r4)                              /* 17EA3C  lbz r5, 0(r4) */
    addi r11, r3, 1                            /* 17EA40  addi r11, r3, 1 */
    extsb. r5, r5                              /* 17EA44  extsb. r5, r5 */
    stb r5, 0(r3)                              /* 17EA48  stb r5, 0(r3) */
    addi r4, r4, 1                             /* 17EA4C  addi r4, r4, 1 */
    bclr 12,2,0                                /* 17EA50  beqlr */
    addi r12, r4, -1                           /* 17EA54  addi r12, r4, -1 */
    addi r11, r11, -1                          /* 17EA58  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 17EA5C  lbzu r4, 1(r12) */
    extsb. r4, r4                              /* 17EA60  extsb. r4, r4 */
    stbu r4, 1(r11)                            /* 17EA64  stbu r4, 1(r11) */
    bc 4,2,.-12                                /* 17EA68  bne 0x17ea5c */
    blr                                        /* 17EA6C  blr  */
PEF_EXPORT_PStrCopy_17EA70:
    lbz r5, 0(r4)                              /* 17EA70  lbz r5, 0(r4) */
    addi r12, r4, 1                            /* 17EA74  addi r12, r4, 1 */
    stb r5, 0(r3)                              /* 17EA78  stb r5, 0(r3) */
    cmpwi r5, 0                                /* 17EA7C  cmpwi r5, 0 */
    addi r10, r5, -1                           /* 17EA80  addi r10, r5, -1 */
    addi r11, r3, 1                            /* 17EA84  addi r11, r3, 1 */
    clrlwi r10, r10, 0x18                      /* 17EA88  clrlwi r10, r10, 0x18 */
    bclr 12,2,0                                /* 17EA8C  beqlr */
    addi r12, r12, -1                          /* 17EA90  addi r12, r12, -1 */
    addi r11, r11, -1                          /* 17EA94  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 17EA98  lbzu r4, 1(r12) */
    cmpwi r10, 0                               /* 17EA9C  cmpwi r10, 0 */
    stbu r4, 1(r11)                            /* 17EAA0  stbu r4, 1(r11) */
    addi r5, r10, -1                           /* 17EAA4  addi r5, r10, -1 */
    clrlwi r10, r5, 0x18                       /* 17EAA8  clrlwi r10, r5, 0x18 */
    bc 4,2,.-20                                /* 17EAAC  bne 0x17ea98 */
    blr                                        /* 17EAB0  blr  */
PEF_EXPORT_CStrNCopy_17EAB4:
    addi r5, r5, 1                             /* 17EAB4  addi r5, r5, 1 */
    addi r11, r4, -1                           /* 17EAB8  addi r11, r4, -1 */
    addi r12, r3, -1                           /* 17EABC  addi r12, r3, -1 */
    addi r5, r5, -1                            /* 17EAC0  addi r5, r5, -1 */
    cmplwi r5, 0                               /* 17EAC4  cmplwi r5, 0 */
    bclr 12,2,0                                /* 17EAC8  beqlr */
    lbzu r4, 1(r11)                            /* 17EACC  lbzu r4, 1(r11) */
    extsb. r4, r4                              /* 17EAD0  extsb. r4, r4 */
    stbu r4, 1(r12)                            /* 17EAD4  stbu r4, 1(r12) */
    bc 4,2,.-24                                /* 17EAD8  bne 0x17eac0 */
    addi r5, r5, -1                            /* 17EADC  addi r5, r5, -1 */
    addi r12, r12, 1                           /* 17EAE0  addi r12, r12, 1 */
    cmpwi r5, 0                                /* 17EAE4  cmpwi r5, 0 */
    bclr 12,2,0                                /* 17EAE8  beqlr */
    mtctr r5                                   /* 17EAEC  mtctr r5 */
    addi r12, r12, -1                          /* 17EAF0  addi r12, r12, -1 */
    li r11, 0                                  /* 17EAF4  li r11, 0 */
    stbu r11, 1(r12)                           /* 17EAF8  stbu r11, 1(r12) */
    bc 16,0,.-4                                /* 17EAFC  bdnz 0x17eaf8 */
    blr                                        /* 17EB00  blr  */
PEF_EXPORT_PStrNCopy_17EB04:
    lbz r6, 0(r4)                              /* 17EB04  lbz r6, 0(r4) */
    mr r12, r3                                 /* 17EB08  mr r12, r3 */
    extsb r6, r6                               /* 17EB0C  extsb r6, r6 */
    li r10, 0                                  /* 17EB10  li r10, 0 */
    clrlwi r11, r6, 0x18                       /* 17EB14  clrlwi r11, r6, 0x18 */
    cmplwi r5, 0                               /* 17EB18  cmplwi r5, 0 */
    addi r5, r5, -1                            /* 17EB1C  addi r5, r5, -1 */
    bc 12,2,.+40                               /* 17EB20  beq 0x17eb48 */
    cmpwi r11, 0                               /* 17EB24  cmpwi r11, 0 */
    addi r6, r11, -1                           /* 17EB28  addi r6, r11, -1 */
    clrlwi r11, r6, 0x18                       /* 17EB2C  clrlwi r11, r6, 0x18 */
    bc 12,2,.+24                               /* 17EB30  beq 0x17eb48 */
    lbzu r6, 1(r4)                             /* 17EB34  lbzu r6, 1(r4) */
    addi r7, r10, 1                            /* 17EB38  addi r7, r10, 1 */
    stbu r6, 1(r12)                            /* 17EB3C  stbu r6, 1(r12) */
    extsb r10, r7                              /* 17EB40  extsb r10, r7 */
    b .-44                                     /* 17EB44  b 0x17eb18 */
    cmpwi r10, 0                               /* 17EB48  cmpwi r10, 0 */
    bclr 12,2,0                                /* 17EB4C  beqlr */
    clrlwi r4, r10, 0x18                       /* 17EB50  clrlwi r4, r10, 0x18 */
    stb r4, 0(r3)                              /* 17EB54  stb r4, 0(r3) */
    blr                                        /* 17EB58  blr  */
PEF_EXPORT_CStrCat_17EB5C:
    lbz r5, 0(r3)                              /* 17EB5C  lbz r5, 0(r3) */
    addi r11, r3, 1                            /* 17EB60  addi r11, r3, 1 */
    extsb. r5, r5                              /* 17EB64  extsb. r5, r5 */
    bc 12,2,.+24                               /* 17EB68  beq 0x17eb80 */
    addi r12, r11, -1                          /* 17EB6C  addi r12, r11, -1 */
    lbzu r5, 1(r12)                            /* 17EB70  lbzu r5, 1(r12) */
    extsb. r5, r5                              /* 17EB74  extsb. r5, r5 */
    bc 4,2,.-8                                 /* 17EB78  bne 0x17eb70 */
    addi r11, r12, 1                           /* 17EB7C  addi r11, r12, 1 */
    lbz r5, 0(r4)                              /* 17EB80  lbz r5, 0(r4) */
    addi r4, r4, 1                             /* 17EB84  addi r4, r4, 1 */
    extsb. r5, r5                              /* 17EB88  extsb. r5, r5 */
    stb r5, -1(r11)                            /* 17EB8C  stb r5, -1(r11) */
    bclr 12,2,0                                /* 17EB90  beqlr */
    addi r12, r4, -1                           /* 17EB94  addi r12, r4, -1 */
    addi r11, r11, -1                          /* 17EB98  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 17EB9C  lbzu r4, 1(r12) */
    extsb. r4, r4                              /* 17EBA0  extsb. r4, r4 */
    stbu r4, 1(r11)                            /* 17EBA4  stbu r4, 1(r11) */
    bc 4,2,.-12                                /* 17EBA8  bne 0x17eb9c */
    blr                                        /* 17EBAC  blr  */
PEF_EXPORT_PStrCat_17EBB0:
    lbz r10, 0(r4)                             /* 17EBB0  lbz r10, 0(r4) */
    addi r11, r4, 1                            /* 17EBB4  addi r11, r4, 1 */
    lbz r12, 0(r3)                             /* 17EBB8  lbz r12, 0(r3) */
    add r5, r10, r12                           /* 17EBBC  add r5, r10, r12 */
    cmplwi r5, 0xff                            /* 17EBC0  cmplwi r5, 0xff */
    bc 4,1,.+12                                /* 17EBC4  ble 0x17ebd0 */
    subfic r4, r12, 0xff                       /* 17EBC8  subfic r4, r12, 0xff */
    clrlwi r10, r4, 0x18                       /* 17EBCC  clrlwi r10, r4, 0x18 */
    cmpwi r10, 0                               /* 17EBD0  cmpwi r10, 0 */
    addi r5, r10, -1                           /* 17EBD4  addi r5, r10, -1 */
    add r4, r3, r12                            /* 17EBD8  add r4, r3, r12 */
    clrlwi r10, r5, 0x18                       /* 17EBDC  clrlwi r10, r5, 0x18 */
    addi r9, r4, 1                             /* 17EBE0  addi r9, r4, 1 */
    bclr 12,2,0                                /* 17EBE4  beqlr */
    addi r12, r11, -1                          /* 17EBE8  addi r12, r11, -1 */
    addi r11, r9, -1                           /* 17EBEC  addi r11, r9, -1 */
    lbzu r4, 1(r12)                            /* 17EBF0  lbzu r4, 1(r12) */
    cmpwi r10, 0                               /* 17EBF4  cmpwi r10, 0 */
    stbu r4, 1(r11)                            /* 17EBF8  stbu r4, 1(r11) */
    addi r6, r10, -1                           /* 17EBFC  addi r6, r10, -1 */
    lbz r5, 0(r3)                              /* 17EC00  lbz r5, 0(r3) */
    clrlwi r10, r6, 0x18                       /* 17EC04  clrlwi r10, r6, 0x18 */
    addi r5, r5, 1                             /* 17EC08  addi r5, r5, 1 */
    stb r5, 0(r3)                              /* 17EC0C  stb r5, 0(r3) */
    bc 4,2,.-32                                /* 17EC10  bne 0x17ebf0 */
    blr                                        /* 17EC14  blr  */
PEF_EXPORT_CStrNCat_17EC18:
    lbz r6, 0(r3)                              /* 17EC18  lbz r6, 0(r3) */
    addi r12, r3, 1                            /* 17EC1C  addi r12, r3, 1 */
    extsb. r6, r6                              /* 17EC20  extsb. r6, r6 */
    bc 12,2,.+24                               /* 17EC24  beq 0x17ec3c */
    addi r12, r12, -1                          /* 17EC28  addi r12, r12, -1 */
    lbzu r6, 1(r12)                            /* 17EC2C  lbzu r6, 1(r12) */
    extsb. r6, r6                              /* 17EC30  extsb. r6, r6 */
    bc 4,2,.-8                                 /* 17EC34  bne 0x17ec2c */
    addi r12, r12, 1                           /* 17EC38  addi r12, r12, 1 */
    cmpwi r5, 0                                /* 17EC3C  cmpwi r5, 0 */
    mr r11, r12                                /* 17EC40  mr r11, r12 */
    mr r10, r11                                /* 17EC44  mr r10, r11 */
    addi r12, r11, -1                          /* 17EC48  addi r12, r11, -1 */
    bc 12,2,.+76                               /* 17EC4C  beq 0x17ec98 */
    lbz r6, 0(r4)                              /* 17EC50  lbz r6, 0(r4) */
    addi r4, r4, 1                             /* 17EC54  addi r4, r4, 1 */
    extsb. r6, r6                              /* 17EC58  extsb. r6, r6 */
    stb r6, -1(r11)                            /* 17EC5C  stb r6, -1(r11) */
    mr r12, r10                                /* 17EC60  mr r12, r10 */
    bc 12,2,.+44                               /* 17EC64  beq 0x17ec90 */
    addi r11, r4, -1                           /* 17EC68  addi r11, r4, -1 */
    addi r12, r12, -1                          /* 17EC6C  addi r12, r12, -1 */
    addi r5, r5, -1                            /* 17EC70  addi r5, r5, -1 */
    cmpwi r5, 0                                /* 17EC74  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 17EC78  beq 0x17eca4 */
    lbzu r4, 1(r11)                            /* 17EC7C  lbzu r4, 1(r11) */
    extsb. r4, r4                              /* 17EC80  extsb. r4, r4 */
    stbu r4, 1(r12)                            /* 17EC84  stbu r4, 1(r12) */
    bc 4,2,.-24                                /* 17EC88  bne 0x17ec70 */
    addi r12, r12, 1                           /* 17EC8C  addi r12, r12, 1 */
    cmplwi r5, 0                               /* 17EC90  cmplwi r5, 0 */
    bclr 4,2,0                                 /* 17EC94  bnelr */
    li r4, 0                                   /* 17EC98  li r4, 0 */
    stb r4, 0(r12)                             /* 17EC9C  stb r4, 0(r12) */
    blr                                        /* 17ECA0  blr  */
    addi r12, r12, 1                           /* 17ECA4  addi r12, r12, 1 */
    b .-24                                     /* 17ECA8  b 0x17ec90 */
    bclr 20,0,0 /* 17ECAC  blr */
PEF_EXPORT_PStrNCat_17ECB0:
    lbz r12, 0(r4)                             /* 17ECB0  lbz r12, 0(r4) */
    addi r9, r4, 1                             /* 17ECB4  addi r9, r4, 1 */
    lbz r11, 0(r3)                             /* 17ECB8  lbz r11, 0(r3) */
    add r6, r12, r11                           /* 17ECBC  add r6, r12, r11 */
    cmplwi r6, 0xff                            /* 17ECC0  cmplwi r6, 0xff */
    bc 4,0,.+8                                 /* 17ECC4  bge 0x17eccc */
    b .+8                                      /* 17ECC8  b 0x17ecd0 */
    subfic r12, r11, 0xff                      /* 17ECCC  subfic r12, r11, 0xff */
    cmplwi r5, 0                               /* 17ECD0  cmplwi r5, 0 */
    add r4, r11, r3                            /* 17ECD4  add r4, r11, r3 */
    clrlwi r12, r12, 0x18                      /* 17ECD8  clrlwi r12, r12, 0x18 */
    addi r11, r4, 1                            /* 17ECDC  addi r11, r4, 1 */
    addi r5, r5, -1                            /* 17ECE0  addi r5, r5, -1 */
    bclr 12,2,0                                /* 17ECE4  beqlr */
    cmpwi r12, 0                               /* 17ECE8  cmpwi r12, 0 */
    addi r4, r12, -1                           /* 17ECEC  addi r4, r12, -1 */
    clrlwi r10, r4, 0x18                       /* 17ECF0  clrlwi r10, r4, 0x18 */
    bclr 12,2,0                                /* 17ECF4  beqlr */
    addi r12, r9, -1                           /* 17ECF8  addi r12, r9, -1 */
    addi r11, r11, -1                          /* 17ECFC  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 17ED00  lbzu r4, 1(r12) */
    cmplwi r5, 0                               /* 17ED04  cmplwi r5, 0 */
    stbu r4, 1(r11)                            /* 17ED08  stbu r4, 1(r11) */
    addi r5, r5, -1                            /* 17ED0C  addi r5, r5, -1 */
    lbz r6, 0(r3)                              /* 17ED10  lbz r6, 0(r3) */
    addi r6, r6, 1                             /* 17ED14  addi r6, r6, 1 */
    stb r6, 0(r3)                              /* 17ED18  stb r6, 0(r3) */
    bclr 12,2,0                                /* 17ED1C  beqlr */
    cmpwi r10, 0                               /* 17ED20  cmpwi r10, 0 */
    addi r4, r10, -1                           /* 17ED24  addi r4, r10, -1 */
    clrlwi r10, r4, 0x18                       /* 17ED28  clrlwi r10, r4, 0x18 */
    bc 4,2,.-44                                /* 17ED2C  bne 0x17ed00 */
    blr                                        /* 17ED30  blr  */
PEF_EXPORT_PStrToCStr_17ED34:
    lbz r5, 0(r4)                              /* 17ED34  lbz r5, 0(r4) */
    addi r4, r4, 1                             /* 17ED38  addi r4, r4, 1 */
    addi r5, r5, 1                             /* 17ED3C  addi r5, r5, 1 */
    clrlwi r5, r5, 0x18                        /* 17ED40  clrlwi r5, r5, 0x18 */
    addi r5, r5, -1                            /* 17ED44  addi r5, r5, -1 */
    clrlwi. r10, r5, 0x18                      /* 17ED48  clrlwi. r10, r5, 0x18 */
    bc 12,2,.+40                               /* 17ED4C  beq 0x17ed74 */
    addi r11, r4, -1                           /* 17ED50  addi r11, r4, -1 */
    addi r12, r3, -1                           /* 17ED54  addi r12, r3, -1 */
    lbzu r3, 1(r11)                            /* 17ED58  lbzu r3, 1(r11) */
    addi r4, r10, -1                           /* 17ED5C  addi r4, r10, -1 */
    clrlwi. r10, r4, 0x18                      /* 17ED60  clrlwi. r10, r4, 0x18 */
    extsb r3, r3                               /* 17ED64  extsb r3, r3 */
    stbu r3, 1(r12)                            /* 17ED68  stbu r3, 1(r12) */
    bc 4,2,.-20                                /* 17ED6C  bne 0x17ed58 */
    addi r3, r12, 1                            /* 17ED70  addi r3, r12, 1 */
    li r4, 0                                   /* 17ED74  li r4, 0 */
    stb r4, 0(r3)                              /* 17ED78  stb r4, 0(r3) */
    blr                                        /* 17ED7C  blr  */
PEF_EXPORT_CStrToPStr_17ED80:
    mr r10, r4                                 /* 17ED80  mr r10, r4 */
    lbz r5, 0(r10)                             /* 17ED84  lbz r5, 0(r10) */
    extsb. r5, r5                              /* 17ED88  extsb. r5, r5 */
    li r11, 0                                  /* 17ED8C  li r11, 0 */
    addi r4, r10, 1                            /* 17ED90  addi r4, r10, 1 */
    bc 12,2,.+24                               /* 17ED94  beq 0x17edac */
    addi r12, r4, -1                           /* 17ED98  addi r12, r4, -1 */
    lbzu r4, 1(r12)                            /* 17ED9C  lbzu r4, 1(r12) */
    addi r11, r11, 1                           /* 17EDA0  addi r11, r11, 1 */
    extsb. r4, r4                              /* 17EDA4  extsb. r4, r4 */
    bc 4,2,.-12                                /* 17EDA8  bne 0x17ed9c */
    cmplwi r11, 0xff                           /* 17EDAC  cmplwi r11, 0xff */
    bc 4,1,.+8                                 /* 17EDB0  ble 0x17edb8 */
    li r11, 0xff                               /* 17EDB4  li r11, 0xff */
    stb r11, 0(r3)                             /* 17EDB8  stb r11, 0(r3) */
    cmpwi r11, 0                               /* 17EDBC  cmpwi r11, 0 */
    addi r3, r3, 1                             /* 17EDC0  addi r3, r3, 1 */
    bclr 12,2,0                                /* 17EDC4  beqlr */
    mtctr r11                                  /* 17EDC8  mtctr r11 */
    addi r12, r10, -1                          /* 17EDCC  addi r12, r10, -1 */
    addi r11, r3, -1                           /* 17EDD0  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 17EDD4  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 17EDD8  extsb r3, r3 */
    clrlwi r3, r3, 0x18                        /* 17EDDC  clrlwi r3, r3, 0x18 */
    stbu r3, 1(r11)                            /* 17EDE0  stbu r3, 1(r11) */
    bc 16,0,.-16                               /* 17EDE4  bdnz 0x17edd4 */
    blr                                        /* 17EDE8  blr  */
PEF_EXPORT_CStrCmp_17EDEC:
    lbz r5, 0(r3)                              /* 17EDEC  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 17EDF0  addi r3, r3, 1 */
    extsb. r10, r5                             /* 17EDF4  extsb. r10, r5 */
    bc 12,2,.+44                               /* 17EDF8  beq 0x17ee24 */
    addi r12, r4, -1                           /* 17EDFC  addi r12, r4, -1 */
    addi r11, r3, -1                           /* 17EE00  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 17EE04  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 17EE08  extsb r3, r3 */
    cmpw r3, r10                               /* 17EE0C  cmpw r3, r10 */
    bc 4,2,.+40                                /* 17EE10  bne 0x17ee38 */
    lbzu r3, 1(r11)                            /* 17EE14  lbzu r3, 1(r11) */
    extsb. r10, r3                             /* 17EE18  extsb. r10, r3 */
    bc 4,2,.-24                                /* 17EE1C  bne 0x17ee04 */
    addi r4, r12, 1                            /* 17EE20  addi r4, r12, 1 */
    lbz r3, 0(r4)                              /* 17EE24  lbz r3, 0(r4) */
    extsb. r3, r3                              /* 17EE28  extsb. r3, r3 */
    bc 4,2,.+44                                /* 17EE2C  bne 0x17ee58 */
    li r3, 0                                   /* 17EE30  li r3, 0 */
    blr                                        /* 17EE34  blr  */
    lbz r3, 0(r12)                             /* 17EE38  lbz r3, 0(r12) */
    extsb r3, r3                               /* 17EE3C  extsb r3, r3 */
    cmpw r10, r3                               /* 17EE40  cmpw r10, r3 */
    bc 4,0,.+12                                /* 17EE44  bge 0x17ee50 */
    li r3, -1                                  /* 17EE48  li r3, -1 */
    blr                                        /* 17EE4C  blr  */
    li r3, 1                                   /* 17EE50  li r3, 1 */
    blr                                        /* 17EE54  blr  */
    li r3, -1                                  /* 17EE58  li r3, -1 */
    blr                                        /* 17EE5C  blr  */
PEF_EXPORT_PStrCmp_17EE60:
    lbz r10, 0(r3)                             /* 17EE60  lbz r10, 0(r3) */
    addi r11, r3, 1                            /* 17EE64  addi r11, r3, 1 */
    lbz r9, 0(r4)                              /* 17EE68  lbz r9, 0(r4) */
    extsb r10, r10                             /* 17EE6C  extsb r10, r10 */
    addi r12, r4, 1                            /* 17EE70  addi r12, r4, 1 */
    clrlwi. r10, r10, 0x18                     /* 17EE74  clrlwi. r10, r10, 0x18 */
    extsb r9, r9                               /* 17EE78  extsb r9, r9 */
    clrlwi r9, r9, 0x18                        /* 17EE7C  clrlwi r9, r9, 0x18 */
    bc 12,2,.+112                              /* 17EE80  beq 0x17eef0 */
    cmpwi r9, 0                                /* 17EE84  cmpwi r9, 0 */
    bc 12,2,.+112                              /* 17EE88  beq 0x17eef8 */
    addi r11, r11, -1                          /* 17EE8C  addi r11, r11, -1 */
    addi r12, r12, -1                          /* 17EE90  addi r12, r12, -1 */
    lbzu r5, 1(r12)                            /* 17EE94  lbzu r5, 1(r12) */
    addi r3, r10, -1                           /* 17EE98  addi r3, r10, -1 */
    lbzu r4, 1(r11)                            /* 17EE9C  lbzu r4, 1(r11) */
    extsb r5, r5                               /* 17EEA0  extsb r5, r5 */
    addi r6, r9, -1                            /* 17EEA4  addi r6, r9, -1 */
    extsb r8, r4                               /* 17EEA8  extsb r8, r4 */
    clrlwi r10, r3, 0x18                       /* 17EEAC  clrlwi r10, r3, 0x18 */
    cmpw r5, r8                                /* 17EEB0  cmpw r5, r8 */
    clrlwi r9, r6, 0x18                        /* 17EEB4  clrlwi r9, r6, 0x18 */
    bc 4,2,.+24                                /* 17EEB8  bne 0x17eed0 */
    cmpwi r10, 0                               /* 17EEBC  cmpwi r10, 0 */
    bc 12,2,.+48                               /* 17EEC0  beq 0x17eef0 */
    cmpwi r9, 0                                /* 17EEC4  cmpwi r9, 0 */
    bc 4,2,.-52                                /* 17EEC8  bne 0x17ee94 */
    b .+44                                     /* 17EECC  b 0x17eef8 */
    lbz r3, 0(r12)                             /* 17EED0  lbz r3, 0(r12) */
    extsb r3, r3                               /* 17EED4  extsb r3, r3 */
    cmpw r8, r3                                /* 17EED8  cmpw r8, r3 */
    bc 4,0,.+12                                /* 17EEDC  bge 0x17eee8 */
    li r3, -1                                  /* 17EEE0  li r3, -1 */
    blr                                        /* 17EEE4  blr  */
    li r3, 1                                   /* 17EEE8  li r3, 1 */
    blr                                        /* 17EEEC  blr  */
    cmpwi r9, 0                                /* 17EEF0  cmpwi r9, 0 */
    bc 4,2,.+20                                /* 17EEF4  bne 0x17ef08 */
    cmpwi r10, 0                               /* 17EEF8  cmpwi r10, 0 */
    bc 4,2,.+20                                /* 17EEFC  bne 0x17ef10 */
    li r3, 0                                   /* 17EF00  li r3, 0 */
    blr                                        /* 17EF04  blr  */
    cmpwi r10, 0                               /* 17EF08  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 17EF0C  beq 0x17ef18 */
    li r3, 1                                   /* 17EF10  li r3, 1 */
    blr                                        /* 17EF14  blr  */
    li r3, -1                                  /* 17EF18  li r3, -1 */
    blr                                        /* 17EF1C  blr  */
PEF_EXPORT_CStrNCmp_17EF20:
    cmpwi r5, 0                                /* 17EF20  cmpwi r5, 0 */
    bc 12,2,.+68                               /* 17EF24  beq 0x17ef68 */
    mtctr r5                                   /* 17EF28  mtctr r5 */
    addi r12, r3, -1                           /* 17EF2C  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 17EF30  addi r11, r4, -1 */
    b .+16                                     /* 17EF34  b 0x17ef44 */
    bc 4,2,.+64                                /* 17EF38  bne 0x17ef78 */
    cmpwi r10, 0                               /* 17EF3C  cmpwi r10, 0 */
    bc 12,2,.+48                               /* 17EF40  beq 0x17ef70 */
    lbzu r3, 1(r12)                            /* 17EF44  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 17EF48  lbzu r4, 1(r11) */
    extsb r10, r3                              /* 17EF4C  extsb r10, r3 */
    extsb r9, r4                               /* 17EF50  extsb r9, r4 */
    cmpw r10, r9                               /* 17EF54  cmpw r10, r9 */
    bc 16,0,.-32                               /* 17EF58  bdnz 0x17ef38 */
    bc 4,2,.+28                                /* 17EF5C  bne 0x17ef78 */
    cmpwi r10, 0                               /* 17EF60  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 17EF64  beq 0x17ef70 */
    li r3, 0                                   /* 17EF68  li r3, 0 */
    blr                                        /* 17EF6C  blr  */
    li r3, 0                                   /* 17EF70  li r3, 0 */
    blr                                        /* 17EF74  blr  */
    cmpw r10, r9                               /* 17EF78  cmpw r10, r9 */
    bc 4,0,.+12                                /* 17EF7C  bge 0x17ef88 */
    li r3, -1                                  /* 17EF80  li r3, -1 */
    blr                                        /* 17EF84  blr  */
    li r3, 1                                   /* 17EF88  li r3, 1 */
    blr                                        /* 17EF8C  blr  */
PEF_EXPORT_PStrNCmp_17EF90:
    lbz r9, 0(r3)                              /* 17EF90  lbz r9, 0(r3) */
    addi r12, r3, 1                            /* 17EF94  addi r12, r3, 1 */
    lbz r10, 0(r4)                             /* 17EF98  lbz r10, 0(r4) */
    cmpwi cr6, r9, 0                           /* 17EF9C  cmpwi cr6, r9, 0 */
    addi r11, r4, 1                            /* 17EFA0  addi r11, r4, 1 */
    bc 4,26,.+20                               /* 17EFA4  bne cr6, 0x17efb8 */
    cmpwi r10, 0                               /* 17EFA8  cmpwi r10, 0 */
    bc 4,2,.+12                                /* 17EFAC  bne 0x17efb8 */
    li r3, 0                                   /* 17EFB0  li r3, 0 */
    blr                                        /* 17EFB4  blr  */
    cmpwi r5, 0                                /* 17EFB8  cmpwi r5, 0 */
    bc 12,2,.+116                              /* 17EFBC  beq 0x17f030 */
    bc 12,26,.+88                              /* 17EFC0  beq cr6, 0x17f018 */
    cmpwi r10, 0                               /* 17EFC4  cmpwi r10, 0 */
    bc 12,2,.+80                               /* 17EFC8  beq 0x17f018 */
    addi r12, r12, -1                          /* 17EFCC  addi r12, r12, -1 */
    addi r11, r11, -1                          /* 17EFD0  addi r11, r11, -1 */
    lbzu r3, 1(r12)                            /* 17EFD4  lbzu r3, 1(r12) */
    addi r6, r9, -1                            /* 17EFD8  addi r6, r9, -1 */
    lbzu r4, 1(r11)                            /* 17EFDC  lbzu r4, 1(r11) */
    extsb r8, r3                               /* 17EFE0  extsb r8, r3 */
    addi r0, r10, -1                           /* 17EFE4  addi r0, r10, -1 */
    extsb r7, r4                               /* 17EFE8  extsb r7, r4 */
    addi r5, r5, -1                            /* 17EFEC  addi r5, r5, -1 */
    cmpw r8, r7                                /* 17EFF0  cmpw r8, r7 */
    clrlwi r9, r6, 0x18                        /* 17EFF4  clrlwi r9, r6, 0x18 */
    clrlwi r10, r0, 0x18                       /* 17EFF8  clrlwi r10, r0, 0x18 */
    bc 4,2,.+60                                /* 17EFFC  bne 0x17f038 */
    cmpwi r5, 0                                /* 17F000  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 17F004  beq 0x17f030 */
    cmpwi r9, 0                                /* 17F008  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 17F00C  beq 0x17f018 */
    cmpwi r10, 0                               /* 17F010  cmpwi r10, 0 */
    bc 4,2,.-64                                /* 17F014  bne 0x17efd4 */
    cmplwi r5, 0                               /* 17F018  cmplwi r5, 0 */
    bc 12,2,.+20                               /* 17F01C  beq 0x17f030 */
    cmpwi r9, 0                                /* 17F020  cmpwi r9, 0 */
    bc 4,2,.+52                                /* 17F024  bne 0x17f058 */
    cmpwi r10, 0                               /* 17F028  cmpwi r10, 0 */
    bc 4,2,.+36                                /* 17F02C  bne 0x17f050 */
    li r3, 0                                   /* 17F030  li r3, 0 */
    blr                                        /* 17F034  blr  */
    cmpw r8, r7                                /* 17F038  cmpw r8, r7 */
    bc 4,0,.+12                                /* 17F03C  bge 0x17f048 */
    li r3, -1                                  /* 17F040  li r3, -1 */
    blr                                        /* 17F044  blr  */
    li r3, 1                                   /* 17F048  li r3, 1 */
    blr                                        /* 17F04C  blr  */
    li r3, -1                                  /* 17F050  li r3, -1 */
    blr                                        /* 17F054  blr  */
    li r3, 1                                   /* 17F058  li r3, 1 */
    blr                                        /* 17F05C  blr  */
PEF_EXPORT_CStrLen_17F060:
    lbz r4, 0(r3)                              /* 17F060  lbz r4, 0(r3) */
    li r11, 0                                  /* 17F064  li r11, 0 */
    extsb. r4, r4                              /* 17F068  extsb. r4, r4 */
    addi r3, r3, 1                             /* 17F06C  addi r3, r3, 1 */
    bc 12,2,.+24                               /* 17F070  beq 0x17f088 */
    addi r12, r3, -1                           /* 17F074  addi r12, r3, -1 */
    lbzu r3, 1(r12)                            /* 17F078  lbzu r3, 1(r12) */
    addi r11, r11, 1                           /* 17F07C  addi r11, r11, 1 */
    extsb. r3, r3                              /* 17F080  extsb. r3, r3 */
    bc 4,2,.-12                                /* 17F084  bne 0x17f078 */
    mr r3, r11                                 /* 17F088  mr r3, r11 */
    blr                                        /* 17F08C  blr  */
PEF_EXPORT_PStrLen_17F090:
    lbz r4, 0(r3)                              /* 17F090  lbz r4, 0(r3) */
    extsb r4, r4                               /* 17F094  extsb r4, r4 */
    clrlwi r3, r4, 0x18                        /* 17F098  clrlwi r3, r4, 0x18 */
    blr                                        /* 17F09C  blr  */
    mflr r0                                    /* 17F0A0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 17F0A4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17F0A8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F0AC  stwu r1, -0x50(r1) */
    lwz r29, -0x134(r2)                        /* 17F0B0  lwz r29, -0x134(r2) */
    lwz r3, -0xf4(r2)                          /* 17F0B4  lwz r3, -0xf4(r2) */
    bl .+21000                                 /* 17F0B8  bl 0x1842c0 */
    lwz r2, 0x14(r1)                           /* 17F0BC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 17F0C0  mr r3, r29 */
    bl .+20988                                 /* 17F0C4  bl 0x1842c0 */
    lwz r2, 0x14(r1)                           /* 17F0C8  lwz r2, 0x14(r1) */
    li r3, 0x360                               /* 17F0CC  li r3, 0x360 */
    li r4, 1                                   /* 17F0D0  li r4, 1 */
    bl .+20588                                 /* 17F0D4  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 17F0D8  lwz r2, 0x14(r1) */
    lwz r12, -0x12c(r2)                        /* 17F0DC  lwz r12, -0x12c(r2) */
    cmpwi r3, 0                                /* 17F0E0  cmpwi r3, 0 */
    stw r3, 0(r12)                             /* 17F0E4  stw r3, 0(r12) */
    bc 4,2,.+12                                /* 17F0E8  bne 0x17f0f4 */
    li r3, -0x6c                               /* 17F0EC  li r3, -0x6c */
    b .+48                                     /* 17F0F0  b 0x17f120 */
    mr r31, r3                                 /* 17F0F4  mr r31, r3 */
    li r30, 0                                  /* 17F0F8  li r30, 0 */
    lwz r4, 0(r29)                             /* 17F0FC  lwz r4, 0(r29) */
    mr r3, r31                                 /* 17F100  mr r3, r31 */
    addi r30, r30, 1                           /* 17F104  addi r30, r30, 1 */
    addi r31, r31, 0x24                        /* 17F108  addi r31, r31, 0x24 */
    bl .+20436                                 /* 17F10C  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 17F110  lwz r2, 0x14(r1) */
    cmpwi r30, 0x18                            /* 17F114  cmpwi r30, 0x18 */
    bc 12,0,.-28                               /* 17F118  blt 0x17f0fc */
    li r3, 0                                   /* 17F11C  li r3, 0 */
    addi r1, r1, 0x50                          /* 17F120  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F124  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F128  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17F12C  lmw r29, -0xc(r1) */
    blr                                        /* 17F130  blr  */
PEF_RELOC_ENTRY_17F134:
PEF_EXPORT_CurrentTaskID_17F134:
    mflr r0                                    /* 17F134  mflr r0 */
    stw r0, 8(r1)                              /* 17F138  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F13C  stwu r1, -0x40(r1) */
    bl .+21008                                 /* 17F140  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 17F144  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17F148  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 17F14C  beq 0x17f158 */
    li r3, -1                                  /* 17F150  li r3, -1 */
    b .+8                                      /* 17F154  b 0x17f15c */
    li r3, 0                                   /* 17F158  li r3, 0 */
    addi r1, r1, 0x40                          /* 17F15C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F160  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F164  mtlr r0 */
    blr                                        /* 17F168  blr  */
PEF_RELOC_ENTRY_17F16C:
PEF_EXPORT_DelayFor_17F16C:
    mflr r0                                    /* 17F16C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 17F170  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 17F174  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 17F178  stwu r1, -0x90(r1) */
    mr r30, r3                                 /* 17F17C  mr r30, r3 */
    li r31, 0                                  /* 17F180  li r31, 0 */
    bl .+20940                                 /* 17F184  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 17F188  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17F18C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 17F190  beq 0x17f19c */
    li r3, -1                                  /* 17F194  li r3, -1 */
    b .+168                                    /* 17F198  b 0x17f240 */
    stw r31, 0x58(r1)                          /* 17F19C  stw r31, 0x58(r1) */
    addi r31, r1, 0x38                         /* 17F1A0  addi r31, r1, 0x38 */
    mr r4, r30                                 /* 17F1A4  mr r4, r30 */
    addi r3, r1, 0x38                          /* 17F1A8  addi r3, r1, 0x38 */
    addi r30, r1, 0x40                         /* 17F1AC  addi r30, r1, 0x40 */
    addi r29, r1, 0x40                         /* 17F1B0  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 17F1B4  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 17F1B8  addi r27, r1, 0x50 */
    li r12, 0x502a                             /* 17F1BC  li r12, 0x502a */
    addi r26, r1, 0x58                         /* 17F1C0  addi r26, r1, 0x58 */
    addis r0, r12, 0xfe                        /* 17F1C4  addis r0, r12, 0xfe */
    stw r0, 0x5c(r1)                           /* 17F1C8  stw r0, 0x5c(r1) */
    addi r25, r1, 0x50                         /* 17F1CC  addi r25, r1, 0x50 */
    bl .+21224                                 /* 17F1D0  bl 0x1844b8 */
    lwz r2, 0x14(r1)                           /* 17F1D4  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 17F1D8  lwz r0, 0(r31) */
    addi r3, r1, 0x48                          /* 17F1DC  addi r3, r1, 0x48 */
    stw r0, 0(r30)                             /* 17F1E0  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 17F1E4  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 17F1E8  stw r0, 4(r30) */
    lwz r5, 4(r29)                             /* 17F1EC  lwz r5, 4(r29) */
    lwz r4, 0x40(r1)                           /* 17F1F0  lwz r4, 0x40(r1) */
    bl .+21308                                 /* 17F1F4  bl 0x184530 */
    lwz r2, 0x14(r1)                           /* 17F1F8  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 17F1FC  lwz r0, 0(r28) */
    addi r3, r1, 0x60                          /* 17F200  addi r3, r1, 0x60 */
    stw r0, 0(r27)                             /* 17F204  stw r0, 0(r27) */
    addi r8, r1, 0x68                          /* 17F208  addi r8, r1, 0x68 */
    lwz r0, 4(r28)                             /* 17F20C  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 17F210  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 17F214  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 17F218  lwz r5, 4(r25) */
    lwz r4, 0x50(r1)                           /* 17F21C  lwz r4, 0x50(r1) */
    lwz r6, 0x58(r1)                           /* 17F220  lwz r6, 0x58(r1) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 17F224  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 17F228  lwz r2, 0x14(r1) */
    lwz r3, 0x64(r1)                           /* 17F22C  lwz r3, 0x64(r1) */
    addi r4, r1, 0x70                          /* 17F230  addi r4, r1, 0x70 */
    bl PEF_IMPORT_Delay_1842D8                 /* 17F234  bl 0x1842d8 */
    lwz r2, 0x14(r1)                           /* 17F238  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17F23C  li r3, 0 */
    addi r1, r1, 0x90                          /* 17F240  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 17F244  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F248  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 17F24C  lmw r25, -0x1c(r1) */
    blr                                        /* 17F250  blr  */
PEF_RELOC_ENTRY_17F254:
PEF_EXPORT_DelayForHardware_17F254:
    mflr r0                                    /* 17F254  mflr r0 */
    stw r0, 8(r1)                              /* 17F258  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F25C  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 17F260  stw r3, 0x58(r1) */
    stw r4, 0x5c(r1)                           /* 17F264  stw r4, 0x5c(r1) */
    lwz r9, -0x11c(r2)                         /* 17F268  lwz r9, -0x11c(r2) */
    li r3, -0x1028                             /* 17F26C  li r3, -0x1028 */
    lwz r4, 0(r9)                              /* 17F270  lwz r4, 0(r9) */
    addis r3, r3, 0x6000                       /* 17F274  addis r3, r3, 0x6000 */
    lwz r8, 0(r3)                              /* 17F278  lwz r8, 0(r3) */
    cmplwi r4, 0                               /* 17F27C  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 17F280  bne 0x17f2a8 */
    lwz r3, 0(r8)                              /* 17F284  lwz r3, 0(r8) */
    srwi r3, r3, 0x10                          /* 17F288  srwi r3, r3, 0x10 */
    cmplwi r3, 1                               /* 17F28C  cmplwi r3, 1 */
    bc 4,2,.+16                                /* 17F290  bne 0x17f2a0 */
    lwz r3, -0x64(r2)                          /* 17F294  lwz r3, -0x64(r2) */
    stw r3, 0(r9)                              /* 17F298  stw r3, 0(r9) */
    b .+12                                     /* 17F29C  b 0x17f2a8 */
    lwz r3, -0x60(r2)                          /* 17F2A0  lwz r3, -0x60(r2) */
    stw r3, 0(r9)                              /* 17F2A4  stw r3, 0(r9) */
    lwz r12, 0(r9)                             /* 17F2A8  lwz r12, 0(r9) */
    addi r5, r1, 0x58                          /* 17F2AC  addi r5, r1, 0x58 */
    lwz r4, 4(r5)                              /* 17F2B0  lwz r4, 4(r5) */
    lwz r3, 0x58(r1)                           /* 17F2B4  lwz r3, 0x58(r1) */
    bl .+21136                                 /* 17F2B8  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 17F2BC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 17F2C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F2C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F2C8  mtlr r0 */
    blr                                        /* 17F2CC  blr  */
PEF_RELOC_ENTRY_17F2D0:
PEF_EXPORT_CreateSoftwareInterrupt_17F2D0:
    mflr r0                                    /* 17F2D0  mflr r0 */
    mfcr r12                                   /* 17F2D4  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 17F2D8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17F2DC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17F2E0  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 17F2E4  stwu r1, -0x50(r1) */
    lwz r8, -0x134(r2)                         /* 17F2E8  lwz r8, -0x134(r2) */
    mr r27, r3                                 /* 17F2EC  mr r27, r3 */
    lwz r3, 0(r8)                              /* 17F2F0  lwz r3, 0(r8) */
    mr r28, r4                                 /* 17F2F4  mr r28, r4 */
    addi r4, r1, 0x38                          /* 17F2F8  addi r4, r1, 0x38 */
    mr r31, r7                                 /* 17F2FC  mr r31, r7 */
    clrlwi r30, r6, 0x18                       /* 17F300  clrlwi r30, r6, 0x18 */
    mr r29, r5                                 /* 17F304  mr r29, r5 */
    bl .+20456                                 /* 17F308  bl 0x1842f0 */
    lwz r2, 0x14(r1)                           /* 17F30C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17F310  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 17F314  beq 0x17f320 */
    li r3, -0x32                               /* 17F318  li r3, -0x32 */
    b .+112                                    /* 17F31C  b 0x17f38c */
    lwz r3, 0x38(r1)                           /* 17F320  lwz r3, 0x38(r1) */
    cmpwi cr6, r30, 0                          /* 17F324  cmpwi cr6, r30, 0 */
    stw r27, 8(r3)                             /* 17F328  stw r27, 8(r3) */
    mcrf cr4, cr6                              /* 17F32C  mcrf cr4, cr6 */
    li r9, 0                                   /* 17F330  li r9, 0 */
    lwz r4, 0x38(r1)                           /* 17F334  lwz r4, 0x38(r1) */
    mfcr r6                                    /* 17F338  mfcr r6 */
    stw r4, 0xc(r4)                            /* 17F33C  stw r4, 0xc(r4) */
    cmplwi r31, 0                              /* 17F340  cmplwi r31, 0 */
    lwz r5, 0x38(r1)                           /* 17F344  lwz r5, 0x38(r1) */
    rlwinm r6, r6, 0x1b, 0x1f, 0x1f            /* 17F348  rlwinm r6, r6, 0x1b, 0x1f, 0x1f */
    stw r28, 0x10(r5)                          /* 17F34C  stw r28, 0x10(r5) */
    lwz r7, 0x38(r1)                           /* 17F350  lwz r7, 0x38(r1) */
    stb r6, 0x15(r7)                           /* 17F354  stb r6, 0x15(r7) */
    lwz r8, 0x38(r1)                           /* 17F358  lwz r8, 0x38(r1) */
    stb r9, 0x16(r8)                           /* 17F35C  stb r9, 0x16(r8) */
    lwz r10, 0x38(r1)                          /* 17F360  lwz r10, 0x38(r1) */
    stw r29, 0x18(r10)                         /* 17F364  stw r29, 0x18(r10) */
    bc 12,2,.+12                               /* 17F368  beq 0x17f374 */
    lwz r11, 0x38(r1)                          /* 17F36C  lwz r11, 0x38(r1) */
    stw r11, 0(r31)                            /* 17F370  stw r11, 0(r31) */
    lwz r3, -0xf4(r2)                          /* 17F374  lwz r3, -0xf4(r2) */
    lwz r4, 0(r3)                              /* 17F378  lwz r4, 0(r3) */
    lwz r3, 0x38(r1)                           /* 17F37C  lwz r3, 0x38(r1) */
    bl .+19808                                 /* 17F380  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 17F384  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17F388  li r3, 0 */
    addi r1, r1, 0x50                          /* 17F38C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F390  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17F394  lwz r12, 4(r1) */
    mtlr r0                                    /* 17F398  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17F39C  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 17F3A0  mtcrf 0x38, r12 */
    blr                                        /* 17F3A4  blr  */
PEF_RELOC_ENTRY_17F3A8:
PEF_EXPORT_SendSoftwareInterrupt_17F3A8:
    mflr r0                                    /* 17F3A8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17F3AC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17F3B0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F3B4  stwu r1, -0x50(r1) */
    lwz r27, -0xf4(r2)                         /* 17F3B8  lwz r27, -0xf4(r2) */
    mr r30, r4                                 /* 17F3BC  mr r30, r4 */
    lwz r4, 0(r27)                             /* 17F3C0  lwz r4, 0(r27) */
    mr r31, r3                                 /* 17F3C4  mr r31, r3 */
    bl .+20408                                 /* 17F3C8  bl 0x184380 */
    lwz r2, 0x14(r1)                           /* 17F3CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17F3D0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 17F3D4  beq 0x17f3dc */
    b .+104                                    /* 17F3D8  b 0x17f440 */
    lwz r5, 8(r31)                             /* 17F3DC  lwz r5, 8(r31) */
    stw r5, 0x38(r1)                           /* 17F3E0  stw r5, 0x38(r1) */
    lbz r28, 0x15(r31)                         /* 17F3E4  lbz r28, 0x15(r31) */
    lwz r29, 0x18(r31)                         /* 17F3E8  lwz r29, 0x18(r31) */
    cmpwi r28, 0                               /* 17F3EC  cmpwi r28, 0 */
    bc 12,2,.+24                               /* 17F3F0  beq 0x17f408 */
    lwz r5, -0x134(r2)                         /* 17F3F4  lwz r5, -0x134(r2) */
    mr r3, r31                                 /* 17F3F8  mr r3, r31 */
    lwz r4, 0(r5)                              /* 17F3FC  lwz r4, 0(r5) */
    bl .+19680                                 /* 17F400  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 17F404  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 17F408  lwz r12, 0x38(r1) */
    mr r3, r29                                 /* 17F40C  mr r3, r29 */
    mr r4, r30                                 /* 17F410  mr r4, r30 */
    bl .+20788                                 /* 17F414  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 17F418  lwz r2, 0x14(r1) */
    cmpwi r28, 0                               /* 17F41C  cmpwi r28, 0 */
    bc 4,2,.+28                                /* 17F420  bne 0x17f43c */
    lwz r4, 0(r27)                             /* 17F424  lwz r4, 0(r27) */
    mr r3, r31                                 /* 17F428  mr r3, r31 */
    bl .+19636                                 /* 17F42C  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 17F430  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17F434  li r3, 0 */
    b .+8                                      /* 17F438  b 0x17f440 */
    li r3, 0                                   /* 17F43C  li r3, 0 */
    addi r1, r1, 0x50                          /* 17F440  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F444  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F448  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17F44C  lmw r27, -0x14(r1) */
    blr                                        /* 17F450  blr  */
PEF_RELOC_ENTRY_17F454:
PEF_EXPORT_DeleteSoftwareInterrupt_17F454:
    mflr r0                                    /* 17F454  mflr r0 */
    stw r31, -4(r1)                            /* 17F458  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17F45C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F460  stwu r1, -0x40(r1) */
    lwz r5, -0xf4(r2)                          /* 17F464  lwz r5, -0xf4(r2) */
    mr r31, r3                                 /* 17F468  mr r31, r3 */
    lwz r4, 0(r5)                              /* 17F46C  lwz r4, 0(r5) */
    bl .+20240                                 /* 17F470  bl 0x184380 */
    lwz r2, 0x14(r1)                           /* 17F474  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17F478  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 17F47C  beq 0x17f484 */
    b .+28                                     /* 17F480  b 0x17f49c */
    lwz r5, -0x134(r2)                         /* 17F484  lwz r5, -0x134(r2) */
    mr r3, r31                                 /* 17F488  mr r3, r31 */
    lwz r4, 0(r5)                              /* 17F48C  lwz r4, 0(r5) */
    bl .+19536                                 /* 17F490  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 17F494  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17F498  li r3, 0 */
    addi r1, r1, 0x40                          /* 17F49C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F4A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F4A4  mtlr r0 */
    lwz r31, -4(r1)                            /* 17F4A8  lwz r31, -4(r1) */
    blr                                        /* 17F4AC  blr  */
PEF_AnchoredEntry_17F4B0:
    lwz r4,0(r3) /* 17F4B0  lwz r4,0(r3) */
    cmplwi r4,3 /* 17F4B4  cmplwi r4,3 */
    bc 4,2,.+40 /* 17F4B8  bne 0x17f4e0 */
    lwz r4,4(r3) /* 17F4BC  lwz r4,4(r3) */
    li r7,-200 /* 17F4C0  li r7,-200 */
    lwz r5,20(r4) /* 17F4C4  lwz r5,20(r4) */
    li r3,0 /* 17F4C8  li r3,0 */
    addi r5,r5,4 /* 17F4CC  addi r5,r5,4 */
    stw r5,20(r4) /* 17F4D0  stw r5,20(r4) */
    lwz r6,-324(r2) /* 17F4D4  lwz r6,-324(r2) */
    stw r7,0(r6) /* 17F4D8  stw r7,0(r6) */
    bclr 20,0,0 /* 17F4DC  blr */
    li r3,-1 /* 17F4E0  li r3,-1 */
    bclr 20,0,0 /* 17F4E4  blr */
PEF_RELOC_ENTRY_17F4E8:
PEF_EXPORT_DeviceProbe_17F4E8:
    mflr r0                                    /* 17F4E8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17F4EC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17F4F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F4F4  stwu r1, -0x50(r1) */
    lwz r27, -0x144(r2)                        /* 17F4F8  lwz r27, -0x144(r2) */
    li r6, 0                                   /* 17F4FC  li r6, 0 */
    stw r6, 0(r27)                             /* 17F500  stw r6, 0(r27) */
    mr r29, r3                                 /* 17F504  mr r29, r3 */
    lwz r3, -0x5c(r2)                          /* 17F508  lwz r3, -0x5c(r2) */
    mr r31, r5                                 /* 17F50C  mr r31, r5 */
    mr r30, r4                                 /* 17F510  mr r30, r4 */
    bl PEF_IMPORT_InstallExceptionHandler_1841B8 /* 17F514  bl 0x1841b8 */
    lwz r2, 0x14(r1)                           /* 17F518  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 17F51C  cmpwi r31, 0 */
    mr r28, r3                                 /* 17F520  mr r28, r3 */
    bc 12,2,.+60                               /* 17F524  beq 0x17f560 */
    cmpwi r31, 1                               /* 17F528  cmpwi r31, 1 */
    bc 12,2,.+32                               /* 17F52C  beq 0x17f54c */
    cmpwi r31, 2                               /* 17F530  cmpwi r31, 2 */
    bc 4,2,.+44                                /* 17F534  bne 0x17f560 */
    mr r3, r29                                 /* 17F538  mr r3, r29 */
    bl .+15416                                 /* 17F53C  bl 0x183174 */
    nop                                        /* 17F540  nop  */
    stw r3, 0(r30)                             /* 17F544  stw r3, 0(r30) */
    b .+40                                     /* 17F548  b 0x17f570 */
    mr r3, r29                                 /* 17F54C  mr r3, r29 */
    bl .+15428                                 /* 17F550  bl 0x183194 */
    nop                                        /* 17F554  nop  */
    sth r3, 0(r30)                             /* 17F558  sth r3, 0(r30) */
    b .+20                                     /* 17F55C  b 0x17f570 */
    mr r3, r29                                 /* 17F560  mr r3, r29 */
    bl .+15440                                 /* 17F564  bl 0x1831b4 */
    nop                                        /* 17F568  nop  */
    stb r3, 0(r30)                             /* 17F56C  stb r3, 0(r30) */
    mr r3, r28                                 /* 17F570  mr r3, r28 */
    bl PEF_IMPORT_InstallExceptionHandler_1841B8 /* 17F574  bl 0x1841b8 */
    lwz r2, 0x14(r1)                           /* 17F578  lwz r2, 0x14(r1) */
    lwz r3, 0(r27)                             /* 17F57C  lwz r3, 0(r27) */
    addi r1, r1, 0x50                          /* 17F580  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F584  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F588  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17F58C  lmw r27, -0x14(r1) */
    blr                                        /* 17F590  blr  */
    mflr r0                                    /* 17F594  mflr r0 */
    stw r0, 8(r1)                              /* 17F598  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F59C  stwu r1, -0x40(r1) */
    lwz r3, -0x58(r2)                          /* 17F5A0  lwz r3, -0x58(r2) */
    li r4, 0x22                                /* 17F5A4  li r4, 0x22 */
    bl PEF_IMPORT_CallUniversalProc_184110     /* 17F5A8  bl 0x184110 */
    lwz r2, 0x14(r1)                           /* 17F5AC  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x10                        /* 17F5B0  clrlwi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 17F5B4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F5B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F5BC  mtlr r0 */
    blr                                        /* 17F5C0  blr  */
    mflr r0                                    /* 17F5C4  mflr r0 */
    stw r0, 8(r1)                              /* 17F5C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F5CC  stwu r1, -0x40(r1) */
    extsh r5, r3                               /* 17F5D0  extsh r5, r3 */
    lwz r3, -0x54(r2)                          /* 17F5D4  lwz r3, -0x54(r2) */
    li r4, 0x3002                              /* 17F5D8  li r4, 0x3002 */
    bl PEF_IMPORT_CallUniversalProc_184110     /* 17F5DC  bl 0x184110 */
    lwz r2, 0x14(r1)                           /* 17F5E0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 17F5E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F5E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F5EC  mtlr r0 */
    blr                                        /* 17F5F0  blr  */
    mflr r0                                    /* 17F5F4  mflr r0 */
    stw r31, -4(r1)                            /* 17F5F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17F5FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17F600  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 17F604  mr r31, r3 */
    li r3, 0                                   /* 17F608  li r3, 0 */
    mr r5, r31                                 /* 17F60C  mr r5, r31 */
    li r4, 1                                   /* 17F610  li r4, 1 */
    bl .+19172                                 /* 17F614  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17F618  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17F61C  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 17F620  bne 0x17f640 */
    mr r5, r31                                 /* 17F624  mr r5, r31 */
    li r3, 0                                   /* 17F628  li r3, 0 */
    li r4, 1                                   /* 17F62C  li r4, 1 */
    bl .+19144                                 /* 17F630  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 17F634  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17F638  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 17F63C  beq 0x17f624 */
    addi r1, r1, 0x40                          /* 17F640  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17F644  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F648  mtlr r0 */
    lwz r31, -4(r1)                            /* 17F64C  lwz r31, -4(r1) */
    blr                                        /* 17F650  blr  */
    li r4, 0                                   /* 17F654  li r4, 0 */
    stw r4, 0(r3)                              /* 17F658  stw r4, 0(r3) */
    blr                                        /* 17F65C  blr  */
    mflr r0                                    /* 17F660  mflr r0 */
    stmw r29, -0xc(r1)                         /* 17F664  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17F668  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F66C  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 17F670  stw r3, 0x68(r1) */
    stw r4, 0x38(r1)                           /* 17F674  stw r4, 0x38(r1) */
    mr r31, r7                                 /* 17F678  mr r31, r7 */
    stw r5, 0x3c(r1)                           /* 17F67C  stw r5, 0x3c(r1) */
    mr r30, r6                                 /* 17F680  mr r30, r6 */
    lwz r3, 0x68(r1)                           /* 17F684  lwz r3, 0x68(r1) */
    addi r29, r1, 0x68                         /* 17F688  addi r29, r1, 0x68 */
    cmpwi r3, 0                                /* 17F68C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 17F690  bne 0x17f6a0 */
    li r3, 0xd                                 /* 17F694  li r3, 0xd */
    bl .+20048                                 /* 17F698  bl 0x1844e8 */
    lwz r2, 0x14(r1)                           /* 17F69C  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 17F6A0  lwz r12, 0(r29) */
    addi r7, r1, 0x38                          /* 17F6A4  addi r7, r1, 0x38 */
    lwz r4, 4(r7)                              /* 17F6A8  lwz r4, 4(r7) */
    mr r5, r30                                 /* 17F6AC  mr r5, r30 */
    lwz r3, 0x38(r1)                           /* 17F6B0  lwz r3, 0x38(r1) */
    mr r6, r31                                 /* 17F6B4  mr r6, r31 */
    bl .+20112                                 /* 17F6B8  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 17F6BC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 17F6C0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F6C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F6C8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17F6CC  lmw r29, -0xc(r1) */
    blr                                        /* 17F6D0  blr  */
PEF_RELOC_ENTRY_17F6D4:
    mflr r0                                    /* 17F6D4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17F6D8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17F6DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F6E0  stwu r1, -0x50(r1) */
    lwz r3, -0x140(r2)                         /* 17F6E4  lwz r3, -0x140(r2) */
    mr r31, r4                                 /* 17F6E8  mr r31, r4 */
    lwz r27, -0x124(r2)                        /* 17F6EC  lwz r27, -0x124(r2) */
    li r30, 1                                  /* 17F6F0  li r30, 1 */
    lwz r28, -0x118(r2)                        /* 17F6F4  lwz r28, -0x118(r2) */
    bl .+19736                                 /* 17F6F8  bl 0x184410 */
    lwz r2, 0x14(r1)                           /* 17F6FC  lwz r2, 0x14(r1) */
    addi r29, r3, 1                            /* 17F700  addi r29, r3, 1 */
    mr r3, r27                                 /* 17F704  mr r3, r27 */
    bl .+19720                                 /* 17F708  bl 0x184410 */
    lwz r2, 0x14(r1)                           /* 17F70C  lwz r2, 0x14(r1) */
    lwz r6, 4(r31)                             /* 17F710  lwz r6, 4(r31) */
    mr r5, r30                                 /* 17F714  mr r5, r30 */
    lwz r4, 8(r6)                              /* 17F718  lwz r4, 8(r6) */
    mr r7, r29                                 /* 17F71C  mr r7, r29 */
    lwz r3, 0x14(r31)                          /* 17F720  lwz r3, 0x14(r31) */
    lwz r6, 0x10(r31)                          /* 17F724  lwz r6, 0x10(r31) */
    bl .-200                                   /* 17F728  bl 0x17f660 */
    nop                                        /* 17F72C  nop  */
    cmpwi r3, 0                                /* 17F730  cmpwi r3, 0 */
    bc 12,2,.+264                              /* 17F734  beq 0x17f83c */
    cmpwi r3, 1                                /* 17F738  cmpwi r3, 1 */
    bc 12,0,.+48                               /* 17F73C  blt 0x17f76c */
    lwz r9, 8(r31)                             /* 17F740  lwz r9, 8(r31) */
    cmplwi r9, 0                               /* 17F744  cmplwi r9, 0 */
    bc 12,2,.+36                               /* 17F748  beq 0x17f76c */
    lwz r4, 0xc(r9)                            /* 17F74C  lwz r4, 0xc(r9) */
    cmpw r3, r4                                /* 17F750  cmpw r3, r4 */
    bc 12,1,.+24                               /* 17F754  bgt 0x17f76c */
    slwi r4, r3, 5                             /* 17F758  slwi r4, r3, 5 */
    mr r30, r3                                 /* 17F75C  mr r30, r3 */
    add r6, r4, r9                             /* 17F760  add r6, r4, r9 */
    addi r31, r6, 0x10                         /* 17F764  addi r31, r6, 0x10 */
    b .+172                                    /* 17F768  b 0x17f814 */
    cmpwi r3, -2                               /* 17F76C  cmpwi r3, -2 */
    bc 12,2,.+152                              /* 17F770  beq 0x17f808 */
    cmpwi r3, -1                               /* 17F774  cmpwi r3, -1 */
    bc 12,2,.+20                               /* 17F778  beq 0x17f78c */
    li r3, 0xd                                 /* 17F77C  li r3, 0xd */
    bl .+19816                                 /* 17F780  bl 0x1844e8 */
    lwz r2, 0x14(r1)                           /* 17F784  lwz r2, 0x14(r1) */
    b .+244                                    /* 17F788  b 0x17f87c */
    lwz r9, 4(r31)                             /* 17F78C  lwz r9, 4(r31) */
    lwz r3, 0(r9)                              /* 17F790  lwz r3, 0(r9) */
    rlwinm r3, r3, 0, 0x1e, 0x1e               /* 17F794  rlwinm r3, r3, 0, 0x1e, 0x1e */
    cmplwi r3, 0                               /* 17F798  cmplwi r3, 0 */
    bc 4,2,.+108                               /* 17F79C  bne 0x17f808 */
    lwz r4, 0xc(r9)                            /* 17F7A0  lwz r4, 0xc(r9) */
    addi r3, r30, 1                            /* 17F7A4  addi r3, r30, 1 */
    cmpw r3, r4                                /* 17F7A8  cmpw r3, r4 */
    bc 4,1,.+56                                /* 17F7AC  ble 0x17f7e4 */
    lwz r3, 0(r28)                             /* 17F7B0  lwz r3, 0(r28) */
    addi r9, r3, 0x10                          /* 17F7B4  addi r9, r3, 0x10 */
    lwz r3, 4(r31)                             /* 17F7B8  lwz r3, 4(r31) */
    lwz r31, 4(r3)                             /* 17F7BC  lwz r31, 4(r3) */
    cmplw r31, r9                              /* 17F7C0  cmplw r31, r9 */
    bc 12,2,.+52                               /* 17F7C4  beq 0x17f7f8 */
    lwz r6, 4(r31)                             /* 17F7C8  lwz r6, 4(r31) */
    lwz r4, 0xc(r31)                           /* 17F7CC  lwz r4, 0xc(r31) */
    lwz r8, 0xc(r6)                            /* 17F7D0  lwz r8, 0xc(r6) */
    addi r3, r4, 1                             /* 17F7D4  addi r3, r4, 1 */
    cmpw r3, r8                                /* 17F7D8  cmpw r3, r8 */
    bc 12,1,.-36                               /* 17F7DC  bgt 0x17f7b8 */
    lwz r9, 4(r31)                             /* 17F7E0  lwz r9, 4(r31) */
    slwi r4, r3, 5                             /* 17F7E4  slwi r4, r3, 5 */
    mr r30, r3                                 /* 17F7E8  mr r30, r3 */
    add r6, r4, r9                             /* 17F7EC  add r6, r4, r9 */
    addi r31, r6, 0x10                         /* 17F7F0  addi r31, r6, 0x10 */
    b .+32                                     /* 17F7F4  b 0x17f814 */
    li r3, 0xd                                 /* 17F7F8  li r3, 0xd */
    bl .+19692                                 /* 17F7FC  bl 0x1844e8 */
    lwz r2, 0x14(r1)                           /* 17F800  lwz r2, 0x14(r1) */
    b .+120                                    /* 17F804  b 0x17f87c */
    lwz r3, 4(r31)                             /* 17F808  lwz r3, 4(r31) */
    lwz r31, 4(r3)                             /* 17F80C  lwz r31, 4(r3) */
    lwz r30, 0xc(r31)                          /* 17F810  lwz r30, 0xc(r31) */
    lwz r6, 4(r31)                             /* 17F814  lwz r6, 4(r31) */
    mr r5, r30                                 /* 17F818  mr r5, r30 */
    lwz r4, 8(r6)                              /* 17F81C  lwz r4, 8(r6) */
    mr r7, r29                                 /* 17F820  mr r7, r29 */
    lwz r3, 0x14(r31)                          /* 17F824  lwz r3, 0x14(r31) */
    lwz r6, 0x10(r31)                          /* 17F828  lwz r6, 0x10(r31) */
    bl .-460                                   /* 17F82C  bl 0x17f660 */
    nop                                        /* 17F830  nop  */
    cmpwi r3, 0                                /* 17F834  cmpwi r3, 0 */
    bc 4,2,.-256                               /* 17F838  bne 0x17f738 */
    lwz r4, 4(r31)                             /* 17F83C  lwz r4, 4(r31) */
    lwz r31, 4(r4)                             /* 17F840  lwz r31, 4(r4) */
    lwz r6, 4(r31)                             /* 17F844  lwz r6, 4(r31) */
    lwz r8, 4(r6)                              /* 17F848  lwz r8, 4(r6) */
    cmplw r8, r31                              /* 17F84C  cmplw r8, r31 */
    bc 12,2,.+32                               /* 17F850  beq 0x17f870 */
    lwz r4, 8(r31)                             /* 17F854  lwz r4, 8(r31) */
    lwz r6, 0(r4)                              /* 17F858  lwz r6, 0(r4) */
    clrlwi r6, r6, 0x1f                        /* 17F85C  clrlwi r6, r6, 0x1f */
    cmplwi r6, 0                               /* 17F860  cmplwi r6, 0 */
    bc 12,2,.-40                               /* 17F864  beq 0x17f83c */
    lwz r30, 0xc(r31)                          /* 17F868  lwz r30, 0xc(r31) */
    b .-348                                    /* 17F86C  b 0x17f710 */
    mr r3, r27                                 /* 17F870  mr r3, r27 */
    bl .+19596                                 /* 17F874  bl 0x184500 */
    lwz r2, 0x14(r1)                           /* 17F878  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 17F87C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17F880  lwz r0, 8(r1) */
    mtlr r0                                    /* 17F884  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17F888  lmw r27, -0x14(r1) */
    blr                                        /* 17F88C  blr  */
PEF_AnchoredEntry_17F890:
    lwz r3,-248(r2) /* 17F890  lwz r3,-248(r2) */
    lwz r9,0(r3) /* 17F894  lwz r9,0(r3) */
    cmplwi r9,0 /* 17F898  cmplwi r9,0 */
    bc 4,2,.+12 /* 17F89C  bne 0x17f8a8 */
    li r3,-1 /* 17F8A0  li r3,-1 */
    bclr 20,0,0 /* 17F8A4  blr */
    mfspr r0,8                                   /* 17F8A8  instrução verificada */
    stw r0,8(r1)                                 /* 17F8AC  instrução verificada */
    stwu r1,-64(r1)                              /* 17F8B0  instrução verificada */
    or r12,r9,r9                                 /* 17F8B4  instrução verificada */
    bl .+19600                                   /* 17F8B8  instrução verificada */
    lwz r2,20(r1)                                /* 17F8BC  instrução verificada */
    addi r3,0,-1                                 /* 17F8C0  instrução verificada */
    addi r1,r1,64                                /* 17F8C4  instrução verificada */
    lwz r0,8(r1)                                 /* 17F8C8  instrução verificada */
    mtspr 8,r0                                   /* 17F8CC  instrução verificada */
    bclr 20,0,0                                  /* 17F8D0  instrução verificada */
PEF_AnchoredEntry_17F8D4:
    bclr 20,0,0 /* 17F8D4  blr */
PEF_AnchoredEntry_17F8D8:
    li r3,0 /* 17F8D8  li r3,0 */
    bclr 20,0,0 /* 17F8DC  blr */
    clrlwi. r4, r4, 0x18                       /* 17F8E0  clrlwi. r4, r4, 0x18 */
    bc 12,2,.+24                               /* 17F8E4  beq 0x17f8fc */
    lwz r4, -0x118(r2)                         /* 17F8E8  lwz r4, -0x118(r2) */
    lwz r5, 0(r4)                              /* 17F8EC  lwz r5, 0(r4) */
    lwz r6, 0x44(r5)                           /* 17F8F0  lwz r6, 0x44(r5) */
    stw r6, 0x14(r3)                           /* 17F8F4  stw r6, 0x14(r3) */
    b .+12                                     /* 17F8F8  b 0x17f904 */
    addi r4, r2, 0x120                         /* 17F8FC  addi r4, r2, 0x120 */
    stw r4, 0x14(r3)                           /* 17F900  stw r4, 0x14(r3) */
    lwz r4, 4(r3)                              /* 17F904  lwz r4, 4(r3) */
    lwz r5, 4(r4)                              /* 17F908  lwz r5, 4(r4) */
    lwz r6, 0x18(r5)                           /* 17F90C  lwz r6, 0x18(r5) */
    stw r6, 0x18(r3)                           /* 17F910  stw r6, 0x18(r3) */
    lwz r7, 4(r4)                              /* 17F914  lwz r7, 4(r4) */
    lwz r8, 0x1c(r7)                           /* 17F918  lwz r8, 0x1c(r7) */
    stw r8, 0x1c(r3)                           /* 17F91C  stw r8, 0x1c(r3) */
    blr                                        /* 17F920  blr  */
    mflr r0                                    /* 17F924  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17F928  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17F92C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17F930  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 17F934  mr r31, r3 */
    stw r31, 8(r4)                             /* 17F938  stw r31, 8(r4) */
    mr r30, r6                                 /* 17F93C  mr r30, r6 */
    stw r4, 4(r31)                             /* 17F940  stw r4, 4(r31) */
    stw r5, 8(r31)                             /* 17F944  stw r5, 8(r31) */
    stw r30, 0xc(r31)                          /* 17F948  stw r30, 0xc(r31) */
    stw r7, 0(r31)                             /* 17F94C  stw r7, 0(r31) */
    lwz r8, -0x118(r2)                         /* 17F950  lwz r8, -0x118(r2) */
    lwz r9, 0(r8)                              /* 17F954  lwz r9, 0(r8) */
    cmplw r31, r9                              /* 17F958  cmplw r31, r9 */
    bc 12,2,.+16                               /* 17F95C  beq 0x17f96c */
    lwz r8, 4(r4)                              /* 17F960  lwz r8, 4(r4) */
    cmplw r8, r9                               /* 17F964  cmplw r8, r9 */
    bc 4,2,.+56                                /* 17F968  bne 0x17f9a0 */
    stw r31, 0x14(r31)                         /* 17F96C  stw r31, 0x14(r31) */
    li r3, 0                                   /* 17F970  li r3, 0 */
    stw r3, 0x18(r31)                          /* 17F974  stw r3, 0x18(r31) */
    li r5, -1                                  /* 17F978  li r5, -1 */
    stw r5, 0x1c(r31)                          /* 17F97C  stw r5, 0x1c(r31) */
    li r29, 0                                  /* 17F980  li r29, 0 */
    addi r6, r2, 0x120                         /* 17F984  addi r6, r2, 0x120 */
    stw r6, 0x24(r31)                          /* 17F988  stw r6, 0x24(r31) */
    lwz r7, -0x4c(r2)                          /* 17F98C  lwz r7, -0x4c(r2) */
    stw r7, 0x28(r31)                          /* 17F990  stw r7, 0x28(r31) */
    addi r8, r2, 0x130                         /* 17F994  addi r8, r2, 0x130 */
    stw r8, 0x2c(r31)                          /* 17F998  stw r8, 0x2c(r31) */
    b .+36                                     /* 17F99C  b 0x17f9c0 */
    addi r3, r8, 0x10                          /* 17F9A0  addi r3, r8, 0x10 */
    addi r5, r31, 0x10                         /* 17F9A4  addi r5, r31, 0x10 */
    li r6, 0x20                                /* 17F9A8  li r6, 0x20 */
    addic. r6, r6, -4                          /* 17F9AC  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 17F9B0  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 17F9B4  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 17F9B8  bne 0x17f9ac */
    li r29, 1                                  /* 17F9BC  li r29, 1 */
    cmpwi r30, 1                               /* 17F9C0  cmpwi r30, 1 */
    li r10, 1                                  /* 17F9C4  li r10, 1 */
    bc 12,0,.+56                               /* 17F9C8  blt 0x17fa00 */
    addi r9, r31, 0x20                         /* 17F9CC  addi r9, r31, 0x20 */
    li r28, 0                                  /* 17F9D0  li r28, 0 */
    stw r31, 0x14(r9)                          /* 17F9D4  stw r31, 0x14(r9) */
    addi r3, r9, 0x10                          /* 17F9D8  addi r3, r9, 0x10 */
    stw r28, 0x18(r9)                          /* 17F9DC  stw r28, 0x18(r9) */
    mr r4, r29                                 /* 17F9E0  mr r4, r29 */
    stw r10, 0x1c(r9)                          /* 17F9E4  stw r10, 0x1c(r9) */
    addi r10, r10, 1                           /* 17F9E8  addi r10, r10, 1 */
    addi r9, r9, 0x20                          /* 17F9EC  addi r9, r9, 0x20 */
    cmpw cr1, r10, r30                         /* 17F9F0  cmpw cr1, r10, r30 */
    bl .-276                                   /* 17F9F4  bl 0x17f8e0 */
    nop                                        /* 17F9F8  nop  */
    bc 4,5,.-40                                /* 17F9FC  ble cr1, 0x17f9d4 */
    addi r1, r1, 0x50                          /* 17FA00  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17FA04  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FA08  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17FA0C  lmw r28, -0x10(r1) */
    blr                                        /* 17FA10  blr  */
    mflr r0                                    /* 17FA14  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17FA18  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17FA1C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17FA20  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 17FA24  mr r31, r4 */
    mr r30, r3                                 /* 17FA28  mr r30, r3 */
    slwi r7, r31, 5                            /* 17FA2C  slwi r7, r31, 5 */
    li r4, 1                                   /* 17FA30  li r4, 1 */
    addi r3, r7, 0x30                          /* 17FA34  addi r3, r7, 0x30 */
    mr r29, r6                                 /* 17FA38  mr r29, r6 */
    mr r28, r5                                 /* 17FA3C  mr r28, r5 */
    bl .+18176                                 /* 17FA40  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 17FA44  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 17FA48  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17FA4C  bne 0x17fa58 */
    li r3, -0x6c                               /* 17FA50  li r3, -0x6c */
    b .+56                                     /* 17FA54  b 0x17fa8c */
    cmplwi r30, 0                              /* 17FA58  cmplwi r30, 0 */
    bc 12,2,.+36                               /* 17FA5C  beq 0x17fa80 */
    stw r3, 0(r28)                             /* 17FA60  stw r3, 0(r28) */
    mr r4, r30                                 /* 17FA64  mr r4, r30 */
    mr r6, r31                                 /* 17FA68  mr r6, r31 */
    mr r7, r29                                 /* 17FA6C  mr r7, r29 */
    mr r5, r3                                  /* 17FA70  mr r5, r3 */
    bl .-336                                   /* 17FA74  bl 0x17f924 */
    nop                                        /* 17FA78  nop  */
    b .+12                                     /* 17FA7C  b 0x17fa88 */
    lwz r4, -0x118(r2)                         /* 17FA80  lwz r4, -0x118(r2) */
    stw r3, 0(r4)                              /* 17FA84  stw r3, 0(r4) */
    li r3, 0                                   /* 17FA88  li r3, 0 */
    addi r1, r1, 0x50                          /* 17FA8C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17FA90  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FA94  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17FA98  lmw r28, -0x10(r1) */
    blr                                        /* 17FA9C  blr  */
PEF_EXPORT_CreateInterruptSourceTree_17FAA0:
    lwz r4, -0x118(r2)                         /* 17FAA0  lwz r4, -0x118(r2) */
    li r8, 1                                   /* 17FAA4  li r8, 1 */
    lwz r6, 0(r4)                              /* 17FAA8  lwz r6, 0(r4) */
    lwz r5, 0x38(r6)                           /* 17FAAC  lwz r5, 0x38(r6) */
    cmpwi r5, 0                                /* 17FAB0  cmpwi r5, 0 */
    bc 12,2,.+40                               /* 17FAB4  beq 0x17fadc */
    addi r9, r6, 0x20                          /* 17FAB8  addi r9, r6, 0x20 */
    addi r8, r8, 1                             /* 17FABC  addi r8, r8, 1 */
    mr r7, r9                                  /* 17FAC0  mr r7, r9 */
    cmpwi r8, 0x18                             /* 17FAC4  cmpwi r8, 0x18 */
    addi r9, r7, 0x20                          /* 17FAC8  addi r9, r7, 0x20 */
    bc 12,1,.+16                               /* 17FACC  bgt 0x17fadc */
    lwz r4, 0x38(r7)                           /* 17FAD0  lwz r4, 0x38(r7) */
    cmpwi r4, 0                                /* 17FAD4  cmpwi r4, 0 */
    bc 4,2,.-28                                /* 17FAD8  bne 0x17fabc */
    cmpwi r8, 0x18                             /* 17FADC  cmpwi r8, 0x18 */
    bc 4,1,.+12                                /* 17FAE0  ble 0x17faec */
    li r3, -0x974                              /* 17FAE4  li r3, -0x974 */
    blr                                        /* 17FAE8  blr  */
    mr r5, r3                                  /* 17FAEC  mr r5, r3 */
    slwi r3, r8, 5                             /* 17FAF0  slwi r3, r8, 5 */
    li r4, 1                                   /* 17FAF4  li r4, 1 */
    add r3, r3, r6                             /* 17FAF8  add r3, r3, r6 */
    li r6, 0                                   /* 17FAFC  li r6, 0 */
    addi r3, r3, 0x10                          /* 17FB00  addi r3, r3, 0x10 */
    b .-240                                    /* 17FB04  b 0x17fa14 */
    nop /* 17FB08  nop */
    bclr 20,0,0 /* 17FB0C  blr */
PEF_EXPORT_ActivateInterruptSourceTree_17FB10:
    lwz r5, 4(r3)                              /* 17FB10  lwz r5, 4(r3) */
    lwz r7, -0x118(r2)                         /* 17FB14  lwz r7, -0x118(r2) */
    lwz r6, 4(r5)                              /* 17FB18  lwz r6, 4(r5) */
    lwz r8, 0(r7)                              /* 17FB1C  lwz r8, 0(r7) */
    cmplw r6, r8                               /* 17FB20  cmplw r6, r8 */
    bc 12,2,.+12                               /* 17FB24  beq 0x17fb30 */
    li r3, -0x32                               /* 17FB28  li r3, -0x32 */
    blr                                        /* 17FB2C  blr  */
    mflr r0                                    /* 17FB30  mflr r0 */
    stmw r30, -8(r1)                           /* 17FB34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17FB38  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17FB3C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 17FB40  mr r31, r3 */
    lwz r5, 0x1c(r31)                          /* 17FB44  lwz r5, 0x1c(r31) */
    li r30, -1                                 /* 17FB48  li r30, -1 */
    cmplw r5, r30                              /* 17FB4C  cmplw r5, r30 */
    bc 12,2,.+12                               /* 17FB50  beq 0x17fb5c */
    li r3, -0x970                              /* 17FB54  li r3, -0x970 */
    b .+64                                     /* 17FB58  b 0x17fb98 */
    lwz r9, 0x38(r31)                          /* 17FB5C  lwz r9, 0x38(r31) */
    cmpwi r9, 0                                /* 17FB60  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 17FB64  bne 0x17fb70 */
    li r3, -0x961                              /* 17FB68  li r3, -0x961 */
    b .+44                                     /* 17FB6C  b 0x17fb98 */
    stw r4, 0x1c(r31)                          /* 17FB70  stw r4, 0x1c(r31) */
    mr r3, r4                                  /* 17FB74  mr r3, r4 */
    addi r4, r2, 0x118                         /* 17FB78  addi r4, r2, 0x118 */
    addi r6, r9, 0x30                          /* 17FB7C  addi r6, r9, 0x30 */
    li r5, 0                                   /* 17FB80  li r5, 0 */
    bl .+1552                                  /* 17FB84  bl 0x180194 */
    nop                                        /* 17FB88  nop  */
    cmpwi r3, 0                                /* 17FB8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 17FB90  beq 0x17fb98 */
    stw r30, 0x1c(r31)                         /* 17FB94  stw r30, 0x1c(r31) */
    addi r1, r1, 0x40                          /* 17FB98  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17FB9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FBA0  mtlr r0 */
    lmw r30, -8(r1)                            /* 17FBA4  lmw r30, -8(r1) */
    blr                                        /* 17FBA8  blr  */
PEF_EXPORT_DeactivateInterruptSourceTree_17FBAC:
    lwz r4, 4(r3)                              /* 17FBAC  lwz r4, 4(r3) */
    lwz r6, -0x118(r2)                         /* 17FBB0  lwz r6, -0x118(r2) */
    lwz r5, 4(r4)                              /* 17FBB4  lwz r5, 4(r4) */
    lwz r7, 0(r6)                              /* 17FBB8  lwz r7, 0(r6) */
    cmplw r5, r7                               /* 17FBBC  cmplw r5, r7 */
    bc 12,2,.+12                               /* 17FBC0  beq 0x17fbcc */
    li r3, -0x32                               /* 17FBC4  li r3, -0x32 */
    blr                                        /* 17FBC8  blr  */
    mflr r0                                    /* 17FBCC  mflr r0 */
    stmw r30, -8(r1)                           /* 17FBD0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17FBD4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17FBD8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 17FBDC  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 17FBE0  lwz r3, 0x1c(r31) */
    li r30, -1                                 /* 17FBE4  li r30, -1 */
    cmplw r3, r30                              /* 17FBE8  cmplw r3, r30 */
    bc 4,2,.+12                                /* 17FBEC  bne 0x17fbf8 */
    li r3, -0x975                              /* 17FBF0  li r3, -0x975 */
    b .+28                                     /* 17FBF4  b 0x17fc10 */
    addi r4, r2, 0x118                         /* 17FBF8  addi r4, r2, 0x118 */
    bl .+1552                                  /* 17FBFC  bl 0x18020c */
    nop                                        /* 17FC00  nop  */
    cmpwi r3, 0                                /* 17FC04  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 17FC08  bne 0x17fc10 */
    stw r30, 0x1c(r31)                         /* 17FC0C  stw r30, 0x1c(r31) */
    addi r1, r1, 0x40                          /* 17FC10  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17FC14  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FC18  mtlr r0 */
    lmw r30, -8(r1)                            /* 17FC1C  lmw r30, -8(r1) */
    blr                                        /* 17FC20  blr  */
PEF_EXPORT_GetInterruptSourceTreeVector_17FC24:
    lwz r5, 4(r3)                              /* 17FC24  lwz r5, 4(r3) */
    lwz r7, -0x118(r2)                         /* 17FC28  lwz r7, -0x118(r2) */
    lwz r6, 4(r5)                              /* 17FC2C  lwz r6, 4(r5) */
    lwz r8, 0(r7)                              /* 17FC30  lwz r8, 0(r7) */
    cmplw r6, r8                               /* 17FC34  cmplw r6, r8 */
    bc 12,2,.+12                               /* 17FC38  beq 0x17fc44 */
    li r3, -0x32                               /* 17FC3C  li r3, -0x32 */
    blr                                        /* 17FC40  blr  */
    lwz r5, 0x1c(r3)                           /* 17FC44  lwz r5, 0x1c(r3) */
    li r3, 0                                   /* 17FC48  li r3, 0 */
    stw r5, 0(r4)                              /* 17FC4C  stw r5, 0(r4) */
    blr                                        /* 17FC50  blr  */
PEF_EXPORT_CreateInterruptSet_17FC54:
    cmpwi r4, 1                                /* 17FC54  cmpwi r4, 1 */
    bc 4,0,.+12                                /* 17FC58  bge 0x17fc64 */
    li r3, -0x32                               /* 17FC5C  li r3, -0x32 */
    blr                                        /* 17FC60  blr  */
    lwz r8, 0xc(r3)                            /* 17FC64  lwz r8, 0xc(r3) */
    cmpw r4, r8                                /* 17FC68  cmpw r4, r8 */
    bc 4,1,.+12                                /* 17FC6C  ble 0x17fc78 */
    li r3, -0x32                               /* 17FC70  li r3, -0x32 */
    blr                                        /* 17FC74  blr  */
    slwi r8, r4, 5                             /* 17FC78  slwi r8, r4, 5 */
    add r9, r8, r3                             /* 17FC7C  add r9, r8, r3 */
    lwz r10, 0x18(r9)                          /* 17FC80  lwz r10, 0x18(r9) */
    cmpwi r10, 0                               /* 17FC84  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 17FC88  beq 0x17fc94 */
    li r3, -0x966                              /* 17FC8C  li r3, -0x966 */
    blr                                        /* 17FC90  blr  */
    cmpwi r5, 1                                /* 17FC94  cmpwi r5, 1 */
    bc 4,0,.+12                                /* 17FC98  bge 0x17fca4 */
    li r3, -0x32                               /* 17FC9C  li r3, -0x32 */
    blr                                        /* 17FCA0  blr  */
    mr r4, r5                                  /* 17FCA4  mr r4, r5 */
    mr r5, r6                                  /* 17FCA8  mr r5, r6 */
    mr r6, r7                                  /* 17FCAC  mr r6, r7 */
    addi r3, r9, 0x10                          /* 17FCB0  addi r3, r9, 0x10 */
    b .-672                                    /* 17FCB4  b 0x17fa14 */
    nop /* 17FCB8  nop */
    bclr 20,0,0 /* 17FCBC  blr */
PEF_EXPORT_DeleteInterruptSet_17FCC0:
    lwz r4, -0x118(r2)                         /* 17FCC0  lwz r4, -0x118(r2) */
    lwz r5, 0(r4)                              /* 17FCC4  lwz r5, 0(r4) */
    cmplw r3, r5                               /* 17FCC8  cmplw r3, r5 */
    bc 4,2,.+12                                /* 17FCCC  bne 0x17fcd8 */
    li r3, -0x32                               /* 17FCD0  li r3, -0x32 */
    blr                                        /* 17FCD4  blr  */
    mflr r0                                    /* 17FCD8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 17FCDC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17FCE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17FCE4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 17FCE8  mr r31, r3 */
    lwz r9, 0xc(r31)                           /* 17FCEC  lwz r9, 0xc(r31) */
    cmpwi r9, 1                                /* 17FCF0  cmpwi r9, 1 */
    mr r29, r4                                 /* 17FCF4  mr r29, r4 */
    bc 12,0,.+36                               /* 17FCF8  blt 0x17fd1c */
    mtctr r9                                   /* 17FCFC  mtctr r9 */
    addi r9, r31, 0x18                         /* 17FD00  addi r9, r31, 0x18 */
    b .+8                                      /* 17FD04  b 0x17fd0c */
    bc 4,2,.+152                               /* 17FD08  bne 0x17fda0 */
    lwzu r3, 0x20(r9)                          /* 17FD0C  lwzu r3, 0x20(r9) */
    cmpwi r3, 0                                /* 17FD10  cmpwi r3, 0 */
    bc 16,0,.-12                               /* 17FD14  bdnz 0x17fd08 */
    bc 4,2,.+136                               /* 17FD18  bne 0x17fda0 */
    lwz r30, 0x14(r31)                         /* 17FD1C  lwz r30, 0x14(r31) */
    li r4, -1                                  /* 17FD20  li r4, -1 */
    lwz r3, 0x1c(r30)                          /* 17FD24  lwz r3, 0x1c(r30) */
    cmplw r3, r4                               /* 17FD28  cmplw r3, r4 */
    bc 12,2,.+16                               /* 17FD2C  beq 0x17fd3c */
    addi r4, r2, 0x118                         /* 17FD30  addi r4, r2, 0x118 */
    bl .+1240                                  /* 17FD34  bl 0x18020c */
    nop                                        /* 17FD38  nop  */
    lwz r4, 4(r31)                             /* 17FD3C  lwz r4, 4(r31) */
    li r5, 0                                   /* 17FD40  li r5, 0 */
    stw r5, 8(r4)                              /* 17FD44  stw r5, 8(r4) */
    lwz r6, 4(r31)                             /* 17FD48  lwz r6, 4(r31) */
    lwz r8, 0(r29)                             /* 17FD4C  lwz r8, 0(r29) */
    lwz r7, 4(r6)                              /* 17FD50  lwz r7, 4(r6) */
    cmplw r7, r8                               /* 17FD54  cmplw r7, r8 */
    bc 12,2,.+52                               /* 17FD58  beq 0x17fd8c */
    lwz r3, 0x1c(r30)                          /* 17FD5C  lwz r3, 0x1c(r30) */
    li r4, -1                                  /* 17FD60  li r4, -1 */
    cmplw r3, r4                               /* 17FD64  cmplw r3, r4 */
    bc 12,2,.+36                               /* 17FD68  beq 0x17fd8c */
    lwz r9, 0x38(r30)                          /* 17FD6C  lwz r9, 0x38(r30) */
    cmpwi r9, 0                                /* 17FD70  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 17FD74  beq 0x17fd8c */
    addi r4, r2, 0x118                         /* 17FD78  addi r4, r2, 0x118 */
    addi r6, r9, 0x30                          /* 17FD7C  addi r6, r9, 0x30 */
    li r5, 0                                   /* 17FD80  li r5, 0 */
    bl .+1040                                  /* 17FD84  bl 0x180194 */
    nop                                        /* 17FD88  nop  */
    mr r3, r31                                 /* 17FD8C  mr r3, r31 */
    bl .+18000                                 /* 17FD90  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 17FD94  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17FD98  li r3, 0 */
    b .+8                                      /* 17FD9C  b 0x17fda4 */
    li r3, -0x966                              /* 17FDA0  li r3, -0x966 */
    addi r1, r1, 0x50                          /* 17FDA4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17FDA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FDAC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17FDB0  lmw r29, -0xc(r1) */
    blr                                        /* 17FDB4  blr  */
PEF_EXPORT_LookupRootSet_17FDB8:
    lwz r5, 0x14(r3)                           /* 17FDB8  lwz r5, 0x14(r3) */
    li r3, 0                                   /* 17FDBC  li r3, 0 */
    lwz r6, 8(r5)                              /* 17FDC0  lwz r6, 8(r5) */
    stw r6, 0(r4)                              /* 17FDC4  stw r6, 0(r4) */
    blr                                        /* 17FDC8  blr  */
PEF_EXPORT_LookupParentMember_17FDCC:
    lwz r5, 4(r3)                              /* 17FDCC  lwz r5, 4(r3) */
    lwz r6, 4(r5)                              /* 17FDD0  lwz r6, 4(r5) */
    lwz r7, 8(r6)                              /* 17FDD4  lwz r7, 8(r6) */
    stw r7, 0(r4)                              /* 17FDD8  stw r7, 0(r4) */
    lwz r8, 4(r3)                              /* 17FDDC  lwz r8, 4(r3) */
    li r3, 0                                   /* 17FDE0  li r3, 0 */
    lwz r9, 0xc(r8)                            /* 17FDE4  lwz r9, 0xc(r8) */
    stw r9, 4(r4)                              /* 17FDE8  stw r9, 4(r4) */
    blr                                        /* 17FDEC  blr  */
PEF_EXPORT_ChangeInterruptSetOptions_17FDF0:
    clrlwi r5, r4, 0x1e                        /* 17FDF0  clrlwi r5, r4, 0x1e */
    stw r5, 0(r3)                              /* 17FDF4  stw r5, 0(r3) */
    li r3, 0                                   /* 17FDF8  li r3, 0 */
    blr                                        /* 17FDFC  blr  */
PEF_EXPORT_GetInterruptSetOptions_17FE00:
    lwz r5, 0(r3)                              /* 17FE00  lwz r5, 0(r3) */
    li r3, 0                                   /* 17FE04  li r3, 0 */
    stw r5, 0(r4)                              /* 17FE08  stw r5, 0(r4) */
    blr                                        /* 17FE0C  blr  */
PEF_EXPORT_LookupInterruptMembers_17FE10:
    cmpwi r4, 1                                /* 17FE10  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 17FE14  blt 0x17fe24 */
    lwz r8, 0xc(r3)                            /* 17FE18  lwz r8, 0xc(r3) */
    cmpw r4, r8                                /* 17FE1C  cmpw r4, r8 */
    bc 4,1,.+12                                /* 17FE20  ble 0x17fe2c */
    li r3, -0x32                               /* 17FE24  li r3, -0x32 */
    blr                                        /* 17FE28  blr  */
    li r8, 0                                   /* 17FE2C  li r8, 0 */
    stw r8, 8(r7)                              /* 17FE30  stw r8, 8(r7) */
    slwi r9, r4, 5                             /* 17FE34  slwi r9, r4, 5 */
    stw r8, 4(r7)                              /* 17FE38  stw r8, 4(r7) */
    add r11, r9, r3                            /* 17FE3C  add r11, r9, r3 */
    lwz r10, 0x18(r11)                         /* 17FE40  lwz r10, 0x18(r11) */
    cmpwi r10, 0                               /* 17FE44  cmpwi r10, 0 */
    bc 4,2,.+16                                /* 17FE48  bne 0x17fe58 */
    li r3, 0                                   /* 17FE4C  li r3, 0 */
    stw r3, 0(r7)                              /* 17FE50  stw r3, 0(r7) */
    blr                                        /* 17FE54  blr  */
    lwz r3, 0xc(r10)                           /* 17FE58  lwz r3, 0xc(r10) */
    li r11, 1                                  /* 17FE5C  li r11, 1 */
    stw r3, 0(r7)                              /* 17FE60  stw r3, 0(r7) */
    lwz r4, 0xc(r10)                           /* 17FE64  lwz r4, 0xc(r10) */
    cmpwi r4, 1                                /* 17FE68  cmpwi r4, 1 */
    bc 12,0,.+80                               /* 17FE6C  blt 0x17febc */
    addi r12, r7, 8                            /* 17FE70  addi r12, r7, 8 */
    cmplwi r6, 0                               /* 17FE74  cmplwi r6, 0 */
    bc 4,1,.+12                                /* 17FE78  ble 0x17fe84 */
    addi r6, r6, -1                            /* 17FE7C  addi r6, r6, -1 */
    b .+40                                     /* 17FE80  b 0x17fea8 */
    cmplwi r5, 0                               /* 17FE84  cmplwi r5, 0 */
    bc 4,1,.+32                                /* 17FE88  ble 0x17fea8 */
    lwz r3, 4(r7)                              /* 17FE8C  lwz r3, 4(r7) */
    addi r5, r5, -1                            /* 17FE90  addi r5, r5, -1 */
    addi r3, r3, 1                             /* 17FE94  addi r3, r3, 1 */
    stw r3, 4(r7)                              /* 17FE98  stw r3, 4(r7) */
    lwz r4, 8(r10)                             /* 17FE9C  lwz r4, 8(r10) */
    stw r11, 0x10(r12)                         /* 17FEA0  stw r11, 0x10(r12) */
    stw r4, 0xc(r12)                           /* 17FEA4  stw r4, 0xc(r12) */
    lwz r3, 0xc(r10)                           /* 17FEA8  lwz r3, 0xc(r10) */
    addi r11, r11, 1                           /* 17FEAC  addi r11, r11, 1 */
    cmpw r11, r3                               /* 17FEB0  cmpw r11, r3 */
    addi r12, r12, 8                           /* 17FEB4  addi r12, r12, 8 */
    bc 4,1,.-68                                /* 17FEB8  ble 0x17fe74 */
    li r3, 0                                   /* 17FEBC  li r3, 0 */
    blr                                        /* 17FEC0  blr  */
PEF_EXPORT_InstallInterruptFunctions_17FEC4:
    lwz r10, -0x118(r2)                        /* 17FEC4  lwz r10, -0x118(r2) */
    lwz r9, 0(r10)                             /* 17FEC8  lwz r9, 0(r10) */
    cmplw r3, r9                               /* 17FECC  cmplw r3, r9 */
    bc 4,2,.+12                                /* 17FED0  bne 0x17fedc */
    li r3, -0x32                               /* 17FED4  li r3, -0x32 */
    blr                                        /* 17FED8  blr  */
    mflr r0                                    /* 17FEDC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 17FEE0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 17FEE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17FEE8  stwu r1, -0x50(r1) */
    lwz r10, 4(r3)                             /* 17FEEC  lwz r10, 4(r3) */
    mr r30, r8                                 /* 17FEF0  mr r30, r8 */
    lwz r11, 4(r10)                            /* 17FEF4  lwz r11, 4(r10) */
    mr r29, r7                                 /* 17FEF8  mr r29, r7 */
    mr r28, r6                                 /* 17FEFC  mr r28, r6 */
    cmplw r11, r9                              /* 17FF00  cmplw r11, r9 */
    mr r27, r5                                 /* 17FF04  mr r27, r5 */
    bc 4,2,.+12                                /* 17FF08  bne 0x17ff14 */
    li r3, -0x32                               /* 17FF0C  li r3, -0x32 */
    b .+120                                    /* 17FF10  b 0x17ff88 */
    cmpwi r4, 1                                /* 17FF14  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 17FF18  blt 0x17ff28 */
    lwz r5, 0xc(r3)                            /* 17FF1C  lwz r5, 0xc(r3) */
    cmpw r4, r5                                /* 17FF20  cmpw r4, r5 */
    bc 4,1,.+12                                /* 17FF24  ble 0x17ff30 */
    li r3, -0x32                               /* 17FF28  li r3, -0x32 */
    b .+92                                     /* 17FF2C  b 0x17ff88 */
    slwi r5, r4, 5                             /* 17FF30  slwi r5, r4, 5 */
    add r31, r5, r3                            /* 17FF34  add r31, r5, r3 */
    addi r3, r31, 0x10                         /* 17FF38  addi r3, r31, 0x10 */
    mr r26, r3                                 /* 17FF3C  mr r26, r3 */
    bl .-2380                                  /* 17FF40  bl 0x17f5f4 */
    nop                                        /* 17FF44  nop  */
    cmpwi r27, 0                               /* 17FF48  cmpwi r27, 0 */
    mr r3, r26                                 /* 17FF4C  mr r3, r26 */
    bc 12,2,.+8                                /* 17FF50  beq 0x17ff58 */
    stw r27, 0x20(r31)                         /* 17FF54  stw r27, 0x20(r31) */
    cmpwi r28, 0                               /* 17FF58  cmpwi r28, 0 */
    bc 12,2,.+8                                /* 17FF5C  beq 0x17ff64 */
    stw r28, 0x24(r31)                         /* 17FF60  stw r28, 0x24(r31) */
    cmpwi r29, 0                               /* 17FF64  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 17FF68  beq 0x17ff70 */
    stw r29, 0x28(r31)                         /* 17FF6C  stw r29, 0x28(r31) */
    cmpwi r30, 0                               /* 17FF70  cmpwi r30, 0 */
    bc 12,2,.+8                                /* 17FF74  beq 0x17ff7c */
    stw r30, 0x2c(r31)                         /* 17FF78  stw r30, 0x2c(r31) */
    bl .-2344                                  /* 17FF7C  bl 0x17f654 */
    nop                                        /* 17FF80  nop  */
    li r3, 0                                   /* 17FF84  li r3, 0 */
    addi r1, r1, 0x50                          /* 17FF88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17FF8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17FF90  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 17FF94  lmw r26, -0x18(r1) */
    blr                                        /* 17FF98  blr  */
PEF_EXPORT_RemoveInterruptFunctions_17FF9C:
    lwz r5, -0x118(r2)                         /* 17FF9C  lwz r5, -0x118(r2) */
    lwz r9, 0(r5)                              /* 17FFA0  lwz r9, 0(r5) */
    cmplw r3, r9                               /* 17FFA4  cmplw r3, r9 */
    bc 4,2,.+12                                /* 17FFA8  bne 0x17ffb4 */
    li r3, -0x32                               /* 17FFAC  li r3, -0x32 */
    blr                                        /* 17FFB0  blr  */
    mflr r0                                    /* 17FFB4  mflr r0 */
    stw r31, -4(r1)                            /* 17FFB8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17FFBC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17FFC0  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 17FFC4  lwz r5, 4(r3) */
    lwz r6, 4(r5)                              /* 17FFC8  lwz r6, 4(r5) */
    cmplw r6, r9                               /* 17FFCC  cmplw r6, r9 */
    bc 4,2,.+12                                /* 17FFD0  bne 0x17ffdc */
    li r3, -0x32                               /* 17FFD4  li r3, -0x32 */
    b .+88                                     /* 17FFD8  b 0x180030 */
    cmpwi r4, 1                                /* 17FFDC  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 17FFE0  blt 0x17fff0 */
    lwz r5, 0xc(r3)                            /* 17FFE4  lwz r5, 0xc(r3) */
    cmpw r4, r5                                /* 17FFE8  cmpw r4, r5 */
    bc 4,1,.+12                                /* 17FFEC  ble 0x17fff8 */
    li r3, -0x32                               /* 17FFF0  li r3, -0x32 */
    b .+60                                     /* 17FFF4  b 0x180030 */
    slwi r5, r4, 5                             /* 17FFF8  slwi r5, r4, 5 */
    add r6, r5, r3                             /* 17FFFC  add r6, r5, r3 */
    addi r3, r6, 0x10                          /* 180000  addi r3, r6, 0x10 */
    mr r31, r3                                 /* 180004  mr r31, r3 */
    bl .-2580                                  /* 180008  bl 0x17f5f4 */
    nop                                        /* 18000C  nop  */
    mr r3, r31                                 /* 180010  mr r3, r31 */
    li r4, 0                                   /* 180014  li r4, 0 */
    bl .-1848                                  /* 180018  bl 0x17f8e0 */
    nop                                        /* 18001C  nop  */
    mr r3, r31                                 /* 180020  mr r3, r31 */
    bl .-2512                                  /* 180024  bl 0x17f654 */
    nop                                        /* 180028  nop  */
    li r3, 0                                   /* 18002C  li r3, 0 */
    addi r1, r1, 0x40                          /* 180030  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180034  lwz r0, 8(r1) */
    mtlr r0                                    /* 180038  mtlr r0 */
    lwz r31, -4(r1)                            /* 18003C  lwz r31, -4(r1) */
    blr                                        /* 180040  blr  */
PEF_EXPORT_GetInterruptFunctions_180044:
    lwz r9, -0x118(r2)                         /* 180044  lwz r9, -0x118(r2) */
    lwz r12, 0(r9)                             /* 180048  lwz r12, 0(r9) */
    cmplw r3, r12                              /* 18004C  cmplw r3, r12 */
    bc 12,2,.+20                               /* 180050  beq 0x180064 */
    lwz r9, 4(r3)                              /* 180054  lwz r9, 4(r3) */
    lwz r10, 4(r9)                             /* 180058  lwz r10, 4(r9) */
    cmplw r10, r12                             /* 18005C  cmplw r10, r12 */
    bc 4,2,.+12                                /* 180060  bne 0x18006c */
    li r3, -0x32                               /* 180064  li r3, -0x32 */
    blr                                        /* 180068  blr  */
    cmpwi r4, 1                                /* 18006C  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 180070  blt 0x180080 */
    lwz r9, 0xc(r3)                            /* 180074  lwz r9, 0xc(r3) */
    cmpw r4, r9                                /* 180078  cmpw r4, r9 */
    bc 4,1,.+12                                /* 18007C  ble 0x180088 */
    li r3, -0x32                               /* 180080  li r3, -0x32 */
    blr                                        /* 180084  blr  */
    slwi r9, r4, 5                             /* 180088  slwi r9, r4, 5 */
    add r10, r9, r3                            /* 18008C  add r10, r9, r3 */
    lwz r11, 0x20(r10)                         /* 180090  lwz r11, 0x20(r10) */
    li r3, 0                                   /* 180094  li r3, 0 */
    stw r11, 0(r5)                             /* 180098  stw r11, 0(r5) */
    lwz r12, 0x24(r10)                         /* 18009C  lwz r12, 0x24(r10) */
    stw r12, 0(r6)                             /* 1800A0  stw r12, 0(r6) */
    lwz r0, 0x28(r10)                          /* 1800A4  lwz r0, 0x28(r10) */
    stw r0, 0(r7)                              /* 1800A8  stw r0, 0(r7) */
    lwz r0, 0x2c(r10)                          /* 1800AC  lwz r0, 0x2c(r10) */
    stw r0, 0(r8)                              /* 1800B0  stw r0, 0(r8) */
    blr                                        /* 1800B4  blr  */
    mflr r0                                    /* 1800B8  mflr r0 */
    stmw r30, -8(r1)                           /* 1800BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1800C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1800C4  stwu r1, -0x40(r1) */
    lwz r4, -0xf8(r2)                          /* 1800C8  lwz r4, -0xf8(r2) */
    li r5, 0                                   /* 1800CC  li r5, 0 */
    stw r5, 0(r4)                              /* 1800D0  stw r5, 0(r4) */
    li r7, 0                                   /* 1800D4  li r7, 0 */
    lwz r6, -0x124(r2)                         /* 1800D8  lwz r6, -0x124(r2) */
    mr r31, r3                                 /* 1800DC  mr r31, r3 */
    stw r7, 0(r6)                              /* 1800E0  stw r7, 0(r6) */
    mr r3, r5                                  /* 1800E4  mr r3, r5 */
    mr r6, r7                                  /* 1800E8  mr r6, r7 */
    li r4, 0x18                                /* 1800EC  li r4, 0x18 */
    bl .-1756                                  /* 1800F0  bl 0x17fa14 */
    nop                                        /* 1800F4  nop  */
    mr r30, r3                                 /* 1800F8  mr r30, r3 */
    cmpwi r30, 0                               /* 1800FC  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 180100  bne 0x180124 */
    lwz r6, -0x118(r2)                         /* 180104  lwz r6, -0x118(r2) */
    mr r5, r31                                 /* 180108  mr r5, r31 */
    lwz r3, 0(r6)                              /* 18010C  lwz r3, 0(r6) */
    li r6, 0x18                                /* 180110  li r6, 0x18 */
    li r7, 0                                   /* 180114  li r7, 0 */
    addi r4, r3, 0x10                          /* 180118  addi r4, r3, 0x10 */
    bl .-2040                                  /* 18011C  bl 0x17f924 */
    nop                                        /* 180120  nop  */
    mr r3, r30                                 /* 180124  mr r3, r30 */
    addi r1, r1, 0x40                          /* 180128  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18012C  lwz r0, 8(r1) */
    mtlr r0                                    /* 180130  mtlr r0 */
    lmw r30, -8(r1)                            /* 180134  lmw r30, -8(r1) */
    blr                                        /* 180138  blr  */
PEF_AnchoredEntry_18013C:
    cmplwi r3,8 /* 18013C  cmplwi r3,8 */
    bc 12,0,.+12 /* 180140  blt 0x18014c */
    li r3,-50 /* 180144  li r3,-50 */
    bclr 20,0,0 /* 180148  blr */
    mfspr r0,8                                   /* 18014C  instrução verificada */
    stw r0,8(r1)                                 /* 180150  instrução verificada */
    stwu r1,-64(r1)                              /* 180154  instrução verificada */
    lwz r6,-272(r2)                              /* 180158  instrução verificada */
    rlwinm r4,r3,2,0,29                          /* 18015C  instrução verificada */
    lwz r7,0(r6)                                 /* 180160  instrução verificada */
    subfc r5,r3,r4                               /* 180164  instrução verificada */
    rlwinm r5,r5,2,0,29                          /* 180168  instrução verificada */
    add r8,r7,r5                                 /* 18016C  instrução verificada */
    lwz r12,4(r8)                                /* 180170  instrução verificada */
    lwz r4,8(r8)                                 /* 180174  instrução verificada */
    bl .+17360                                   /* 180178  instrução verificada */
    lwz r2,20(r1)                                /* 18017C  instrução verificada */
    addi r3,0,0                                  /* 180180  instrução verificada */
    addi r1,r1,64                                /* 180184  instrução verificada */
    lwz r0,8(r1)                                 /* 180188  instrução verificada */
    mtspr 8,r0                                   /* 18018C  instrução verificada */
    bclr 20,0,0                                  /* 180190  instrução verificada */
    cmplwi r3, 8                               /* 180194  cmplwi r3, 8 */
    bc 12,0,.+12                               /* 180198  blt 0x1801a4 */
    li r3, -0x32                               /* 18019C  li r3, -0x32 */
    blr                                        /* 1801A0  blr  */
    mflr r0                                    /* 1801A4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1801A8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1801AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1801B0  stwu r1, -0x50(r1) */
    lwz r8, -0x110(r2)                         /* 1801B4  lwz r8, -0x110(r2) */
    slwi r5, r3, 2                             /* 1801B8  slwi r5, r3, 2 */
    lwz r10, 0(r8)                             /* 1801BC  lwz r10, 0(r8) */
    subfc r7, r3, r5                           /* 1801C0  subfc r7, r3, r5 */
    mr r30, r4                                 /* 1801C4  mr r30, r4 */
    slwi r7, r7, 2                             /* 1801C8  slwi r7, r7, 2 */
    mr r31, r6                                 /* 1801CC  mr r31, r6 */
    add r3, r10, r7                            /* 1801D0  add r3, r10, r7 */
    mr r29, r3                                 /* 1801D4  mr r29, r3 */
    bl .-3044                                  /* 1801D8  bl 0x17f5f4 */
    nop                                        /* 1801DC  nop  */
    stw r30, 4(r29)                            /* 1801E0  stw r30, 4(r29) */
    mr r3, r29                                 /* 1801E4  mr r3, r29 */
    stw r31, 8(r29)                            /* 1801E8  stw r31, 8(r29) */
    bl .-2968                                  /* 1801EC  bl 0x17f654 */
    nop                                        /* 1801F0  nop  */
    li r3, 0                                   /* 1801F4  li r3, 0 */
    addi r1, r1, 0x50                          /* 1801F8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1801FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 180200  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 180204  lmw r29, -0xc(r1) */
    blr                                        /* 180208  blr  */
    cmplwi r3, 8                               /* 18020C  cmplwi r3, 8 */
    bc 12,0,.+12                               /* 180210  blt 0x18021c */
    li r3, -0x32                               /* 180214  li r3, -0x32 */
    blr                                        /* 180218  blr  */
    mflr r0                                    /* 18021C  mflr r0 */
    stmw r30, -8(r1)                           /* 180220  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 180224  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180228  stwu r1, -0x40(r1) */
    lwz r7, -0x110(r2)                         /* 18022C  lwz r7, -0x110(r2) */
    slwi r5, r3, 2                             /* 180230  slwi r5, r3, 2 */
    lwz r8, 0(r7)                              /* 180234  lwz r8, 0(r7) */
    subfc r6, r3, r5                           /* 180238  subfc r6, r3, r5 */
    slwi r6, r6, 2                             /* 18023C  slwi r6, r6, 2 */
    add r31, r8, r6                            /* 180240  add r31, r8, r6 */
    lwz r9, 4(r31)                             /* 180244  lwz r9, 4(r31) */
    cmplw r9, r4                               /* 180248  cmplw r9, r4 */
    bc 12,2,.+12                               /* 18024C  beq 0x180258 */
    li r3, -0x32                               /* 180250  li r3, -0x32 */
    b .+44                                     /* 180254  b 0x180280 */
    mr r3, r31                                 /* 180258  mr r3, r31 */
    li r30, 0                                  /* 18025C  li r30, 0 */
    bl .-3180                                  /* 180260  bl 0x17f5f4 */
    nop                                        /* 180264  nop  */
    stw r30, 4(r31)                            /* 180268  stw r30, 4(r31) */
    mr r3, r31                                 /* 18026C  mr r3, r31 */
    stw r30, 8(r31)                            /* 180270  stw r30, 8(r31) */
    bl .-3104                                  /* 180274  bl 0x17f654 */
    nop                                        /* 180278  nop  */
    li r3, 0                                   /* 18027C  li r3, 0 */
    addi r1, r1, 0x40                          /* 180280  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180284  lwz r0, 8(r1) */
    mtlr r0                                    /* 180288  mtlr r0 */
    lmw r30, -8(r1)                            /* 18028C  lmw r30, -8(r1) */
    blr                                        /* 180290  blr  */
    mflr r0                                    /* 180294  mflr r0 */
    stw r31, -4(r1)                            /* 180298  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 18029C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1802A0  stwu r1, -0x40(r1) */
    lwz r31, -0x110(r2)                        /* 1802A4  lwz r31, -0x110(r2) */
    li r4, -0x550c                             /* 1802A8  li r4, -0x550c */
    lwz r3, -0x40(r2)                          /* 1802AC  lwz r3, -0x40(r2) */
    addis r4, r4, 1                            /* 1802B0  addis r4, r4, 1 */
    li r5, 1                                   /* 1802B4  li r5, 1 */
    bl PEF_IMPORT_NSetTrapAddress_184278       /* 1802B8  bl 0x184278 */
    lwz r2, 0x14(r1)                           /* 1802BC  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 1802C0  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 1802C4  cmplwi r0, 0 */
    li r9, 0                                   /* 1802C8  li r9, 0 */
    bc 4,2,.+68                                /* 1802CC  bne 0x180310 */
    li r3, 0x60                                /* 1802D0  li r3, 0x60 */
    li r4, 1                                   /* 1802D4  li r4, 1 */
    bl .+15976                                 /* 1802D8  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 1802DC  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1802E0  stw r3, 0(r31) */
    lwz r12, 0x2b6(0)                          /* 1802E4  lwz r12, 0x2b6(0) */
    stw r3, 0x25c(r12)                         /* 1802E8  stw r3, 0x25c(r12) */
    li r3, 0                                   /* 1802EC  li r3, 0 */
    lwz r12, -0x118(r2)                        /* 1802F0  lwz r12, -0x118(r2) */
    lwz r11, 0x2b6(0)                          /* 1802F4  lwz r11, 0x2b6(0) */
    lwz r0, 0(r12)                             /* 1802F8  lwz r0, 0(r12) */
    stw r0, 0x258(r11)                         /* 1802FC  stw r0, 0x258(r11) */
    bl .-584                                   /* 180300  bl 0x1800b8 */
    nop                                        /* 180304  nop  */
    mr r9, r3                                  /* 180308  mr r9, r3 */
    extsh r9, r9                               /* 18030C  extsh r9, r9 */
    mr r3, r9                                  /* 180310  mr r3, r9 */
    addi r1, r1, 0x40                          /* 180314  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180318  lwz r0, 8(r1) */
    mtlr r0                                    /* 18031C  mtlr r0 */
    lwz r31, -4(r1)                            /* 180320  lwz r31, -4(r1) */
    blr                                        /* 180324  blr  */
    lwz r3, -0xd4(r2)                          /* 180328  lwz r3, -0xd4(r2) */
    li r4, 0                                   /* 18032C  li r4, 0 */
    stw r4, 0(r3)                              /* 180330  stw r4, 0(r3) */
    li r7, 0                                   /* 180334  li r7, 0 */
    lwz r5, -0xdc(r2)                          /* 180338  lwz r5, -0xdc(r2) */
    li r3, 0                                   /* 18033C  li r3, 0 */
    stw r4, 0(r5)                              /* 180340  stw r4, 0(r5) */
    addi r6, r2, 0x544                         /* 180344  addi r6, r2, 0x544 */
    stb r7, 0(r6)                              /* 180348  stb r7, 0(r6) */
    addi r8, r2, 0x545                         /* 18034C  addi r8, r2, 0x545 */
    stb r7, 0(r8)                              /* 180350  stb r7, 0(r8) */
    lwz r9, -0x18(r2)                          /* 180354  lwz r9, -0x18(r2) */
    stb r7, 0(r9)                              /* 180358  stb r7, 0(r9) */
    blr                                        /* 18035C  blr  */
    lwz r9, -0xd4(r2)                          /* 180360  lwz r9, -0xd4(r2) */
    lwz r3, 0(r9)                              /* 180364  lwz r3, 0(r9) */
    cmplwi r3, 0                               /* 180368  cmplwi r3, 0 */
    bclr 12,2,0                                /* 18036C  beqlr */
    mflr r0                                    /* 180370  mflr r0 */
    stw r31, -4(r1)                            /* 180374  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 180378  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18037C  stwu r1, -0x40(r1) */
    lwz r4, -0xd4(r2)                          /* 180380  lwz r4, -0xd4(r2) */
    li r6, 0                                   /* 180384  li r6, 0 */
    lwz r5, 0(r4)                              /* 180388  lwz r5, 0(r4) */
    mr r31, r3                                 /* 18038C  mr r31, r3 */
    stw r6, 0(r9)                              /* 180390  stw r6, 0(r9) */
    cmplwi cr6, r5, 0                          /* 180394  cmplwi cr6, r5, 0 */
    bc 12,26,.+32                              /* 180398  beq cr6, 0x1803b8 */
    lwz r0, 0(r31)                             /* 18039C  lwz r0, 0(r31) */
    mr r3, r31                                 /* 1803A0  mr r3, r31 */
    mr r31, r0                                 /* 1803A4  mr r31, r0 */
    bl PEF_IMPORT_DisposePtr_184230            /* 1803A8  bl 0x184230 */
    lwz r2, 0x14(r1)                           /* 1803AC  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 1803B0  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 1803B4  bne 0x18039c */
    addi r1, r1, 0x40                          /* 1803B8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1803BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1803C0  mtlr r0 */
    lwz r31, -4(r1)                            /* 1803C4  lwz r31, -4(r1) */
    blr                                        /* 1803C8  blr  */
PEF_RELOC_ENTRY_1803CC:
PEF_EXPORT_PoolAllocateResident_1803CC:
    mflr r0                                    /* 1803CC  mflr r0 */
    stmw r30, -8(r1)                           /* 1803D0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1803D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1803D8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1803DC  mr r31, r3 */
    clrlwi r30, r4, 0x18                       /* 1803E0  clrlwi r30, r4, 0x18 */
    bl .-132                                   /* 1803E4  bl 0x180360 */
    cmplwi r31, 4                              /* 1803E8  cmplwi r31, 4 */
    bc 4,0,.+8                                 /* 1803EC  bge 0x1803f4 */
    li r31, 4                                  /* 1803F0  li r31, 4 */
    cmpwi r30, 0                               /* 1803F4  cmpwi r30, 0 */
    addi r3, r31, 3                            /* 1803F8  addi r3, r31, 3 */
    rlwinm r31, r3, 0, 0, 0x1d                 /* 1803FC  rlwinm r31, r3, 0, 0, 0x1d */
    bc 12,2,.+20                               /* 180400  beq 0x180414 */
    mr r3, r31                                 /* 180404  mr r3, r31 */
    bl PEF_IMPORT_NewPtrSysClear_1841E8        /* 180408  bl 0x1841e8 */
    lwz r2, 0x14(r1)                           /* 18040C  lwz r2, 0x14(r1) */
    b .+16                                     /* 180410  b 0x180420 */
    mr r3, r31                                 /* 180414  mr r3, r31 */
    bl PEF_IMPORT_NewPtrSys_184200             /* 180418  bl 0x184200 */
    lwz r2, 0x14(r1)                           /* 18041C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 180420  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180424  lwz r0, 8(r1) */
    mtlr r0                                    /* 180428  mtlr r0 */
    lmw r30, -8(r1)                            /* 18042C  lmw r30, -8(r1) */
    blr                                        /* 180430  blr  */
    mflr r0                                    /* 180434  mflr r0 */
    stw r0, 8(r1)                              /* 180438  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18043C  stwu r1, -0x40(r1) */
    bl .+16144                                 /* 180440  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 180444  lwz r2, 0x14(r1) */
    cntlzw r0, r3                              /* 180448  cntlzw r0, r3 */
    srwi r0, r0, 5                             /* 18044C  srwi r0, r0, 5 */
    clrlwi r3, r0, 0x18                        /* 180450  clrlwi r3, r0, 0x18 */
    addi r1, r1, 0x40                          /* 180454  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180458  lwz r0, 8(r1) */
    mtlr r0                                    /* 18045C  mtlr r0 */
    blr                                        /* 180460  blr  */
    lwz r10, -0xdc(r2)                         /* 180464  lwz r10, -0xdc(r2) */
    cmplwi r3, 0                               /* 180468  cmplwi r3, 0 */
    lwz r11, -0xd4(r2)                         /* 18046C  lwz r11, -0xd4(r2) */
    li r12, 0                                  /* 180470  li r12, 0 */
    bc 4,2,.+8                                 /* 180474  bne 0x18047c */
    blr                                        /* 180478  blr  */
    stw r12, 0(r3)                             /* 18047C  stw r12, 0(r3) */
    lwz r4, 0(r11)                             /* 180480  lwz r4, 0(r11) */
    cmplwi r4, 0                               /* 180484  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 180488  beq 0x180498 */
    lwz r4, 0(r10)                             /* 18048C  lwz r4, 0(r10) */
    stw r3, 0(r4)                              /* 180490  stw r3, 0(r4) */
    b .+8                                      /* 180494  b 0x18049c */
    stw r3, 0(r11)                             /* 180498  stw r3, 0(r11) */
    stw r3, 0(r10)                             /* 18049C  stw r3, 0(r10) */
    blr                                        /* 1804A0  blr  */
PEF_RELOC_ENTRY_1804A4:
PEF_EXPORT_PoolDeallocate_1804A4:
    mflr r0                                    /* 1804A4  mflr r0 */
    stw r31, -4(r1)                            /* 1804A8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1804AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1804B0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1804B4  mr r31, r3 */
    bl .-132                                   /* 1804B8  bl 0x180434 */
    cmpwi r3, 0                                /* 1804BC  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1804C0  beq 0x1804e0 */
    bl .-356                                   /* 1804C4  bl 0x180360 */
    mr r3, r31                                 /* 1804C8  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_184230            /* 1804CC  bl 0x184230 */
    lwz r2, 0x14(r1)                           /* 1804D0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_184170              /* 1804D4  bl 0x184170 */
    lwz r2, 0x14(r1)                           /* 1804D8  lwz r2, 0x14(r1) */
    b .+16                                     /* 1804DC  b 0x1804ec */
    mr r3, r31                                 /* 1804E0  mr r3, r31 */
    bl .-128                                   /* 1804E4  bl 0x180464 */
    li r3, 0                                   /* 1804E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 1804EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1804F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1804F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1804F8  lwz r31, -4(r1) */
    blr                                        /* 1804FC  blr  */
    add r5, r3, r4                             /* 180500  add r5, r3, r4 */
    srwi r6, r3, 0xc                           /* 180504  srwi r6, r3, 0xc */
    addi r5, r5, -1                            /* 180508  addi r5, r5, -1 */
    srwi r5, r5, 0xc                           /* 18050C  srwi r5, r5, 0xc */
    subfc r7, r6, r5                           /* 180510  subfc r7, r6, r5 */
    addi r3, r7, 1                             /* 180514  addi r3, r7, 1 */
    blr                                        /* 180518  blr  */
    mflr r0                                    /* 18051C  mflr r0 */
    stw r0, 8(r1)                              /* 180520  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180524  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 180528  mr r7, r3 */
    lwz r3, 0x570(0)                           /* 18052C  lwz r3, 0x570(0) */
    mr r8, r4                                  /* 180530  mr r8, r4 */
    li r4, 0x1822                              /* 180534  li r4, 0x1822 */
    li r6, -0x5fa4                             /* 180538  li r6, -0x5fa4 */
    addis r4, r4, 0x5e67                       /* 18053C  addis r4, r4, 0x5e67 */
    li r5, 0xa                                 /* 180540  li r5, 0xa */
    addis r6, r6, 1                            /* 180544  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_184308 /* 180548  bl 0x184308 */
    lwz r2, 0x14(r1)                           /* 18054C  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 180550  mr r3, r3 */
    extsh r3, r3                               /* 180554  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 180558  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18055C  lwz r0, 8(r1) */
    mtlr r0                                    /* 180560  mtlr r0 */
    blr                                        /* 180564  blr  */
    mflr r0                                    /* 180568  mflr r0 */
    stw r31, -4(r1)                            /* 18056C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 180570  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180574  stwu r1, -0x40(r1) */
    mr r7, r4                                  /* 180578  mr r7, r4 */
    mr r31, r3                                 /* 18057C  mr r31, r3 */
    lwz r3, 0x570(0)                           /* 180580  lwz r3, 0x570(0) */
    li r4, 0x1832                              /* 180584  li r4, 0x1832 */
    li r6, -0x5fa4                             /* 180588  li r6, -0x5fa4 */
    addis r4, r4, 0x267                        /* 18058C  addis r4, r4, 0x267 */
    li r5, -0xa                                /* 180590  li r5, -0xa */
    addis r6, r6, 1                            /* 180594  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_184308 /* 180598  bl 0x184308 */
    lwz r2, 0x14(r1)                           /* 18059C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1805A0  stw r3, 0(r31) */
    addi r1, r1, 0x40                          /* 1805A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1805A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1805AC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1805B0  lwz r31, -4(r1) */
    blr                                        /* 1805B4  blr  */
    mflr r0                                    /* 1805B8  mflr r0 */
    mfcr r12                                   /* 1805BC  mfcr r12 */
    stw r0, 8(r1)                              /* 1805C0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1805C4  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 1805C8  stwu r1, -0x40(r1) */
    lha r3, 0x15a(0)                           /* 1805CC  lha r3, 0x15a(0) */
    lwz r5, -0x18(r2)                          /* 1805D0  lwz r5, -0x18(r2) */
    cmpwi cr6, r3, 0                           /* 1805D4  cmpwi cr6, r3, 0 */
    mcrf cr4, cr6                              /* 1805D8  mcrf cr4, cr6 */
    mfcr r4                                    /* 1805DC  mfcr r4 */
    rlwinm r4, r4, 0x1b, 0x1f, 0x1f            /* 1805E0  rlwinm r4, r4, 0x1b, 0x1f, 0x1f */
    xori r4, r4, 1                             /* 1805E4  xori r4, r4, 1 */
    stb r4, 0(r5)                              /* 1805E8  stb r4, 0(r5) */
    bc 4,18,.+8                                /* 1805EC  bne cr4, 0x1805f4 */
    b .+92                                     /* 1805F0  b 0x18064c */
    li r3, 0x2020                              /* 1805F4  li r3, 0x2020 */
    addi r4, r1, 0x38                          /* 1805F8  addi r4, r1, 0x38 */
    addis r3, r3, 0x766d                       /* 1805FC  addis r3, r3, 0x766d */
    bl PEF_IMPORT_Gestalt_1841A0               /* 180600  bl 0x1841a0 */
    lwz r2, 0x14(r1)                           /* 180604  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 180608  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 18060C  bne 0x18064c */
    lwz r3, 0x38(r1)                           /* 180610  lwz r3, 0x38(r1) */
    addi r6, r2, 0x544                         /* 180614  addi r6, r2, 0x544 */
    rlwinm. r4, r3, 0, 0x1e, 0x1e              /* 180618  rlwinm. r4, r3, 0, 0x1e, 0x1e */
    mcrf cr6, cr0                              /* 18061C  mcrf cr6, cr0 */
    mfcr r5                                    /* 180620  mfcr r5 */
    rlwinm. r3, r3, 0, 0x1a, 0x1a              /* 180624  rlwinm. r3, r3, 0, 0x1a, 0x1a */
    mcrf cr6, cr0                              /* 180628  mcrf cr6, cr0 */
    rlwinm r5, r5, 0x1b, 0x1f, 0x1f            /* 18062C  rlwinm r5, r5, 0x1b, 0x1f, 0x1f */
    mfcr r7                                    /* 180630  mfcr r7 */
    xori r5, r5, 1                             /* 180634  xori r5, r5, 1 */
    stb r5, 0(r6)                              /* 180638  stb r5, 0(r6) */
    rlwinm r7, r7, 0x1b, 0x1f, 0x1f            /* 18063C  rlwinm r7, r7, 0x1b, 0x1f, 0x1f */
    addi r8, r2, 0x545                         /* 180640  addi r8, r2, 0x545 */
    xori r7, r7, 1                             /* 180644  xori r7, r7, 1 */
    stb r7, 0(r8)                              /* 180648  stb r7, 0(r8) */
    addi r1, r1, 0x40                          /* 18064C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180650  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 180654  lwz r12, 4(r1) */
    mtlr r0                                    /* 180658  mtlr r0 */
    mtcrf 0x38, r12                            /* 18065C  mtcrf 0x38, r12 */
    blr                                        /* 180660  blr  */
    mflr r0                                    /* 180664  mflr r0 */
    mfcr r12                                   /* 180668  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 18066C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 180670  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 180674  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 180678  stwu r1, -0x60(r1) */
    addi r24, r2, 0x544                        /* 18067C  addi r24, r2, 0x544 */
    mr r26, r7                                 /* 180680  mr r26, r7 */
    mr r29, r4                                 /* 180684  mr r29, r4 */
    stw r29, 0(r26)                            /* 180688  stw r29, 0(r26) */
    clrlwi r31, r6, 0x18                       /* 18068C  clrlwi r31, r6, 0x18 */
    addi r8, r2, 0x546                         /* 180690  addi r8, r2, 0x546 */
    mr r25, r5                                 /* 180694  mr r25, r5 */
    lbz r9, 0(r8)                              /* 180698  lbz r9, 0(r8) */
    mr r28, r3                                 /* 18069C  mr r28, r3 */
    cmpwi r9, 0                                /* 1806A0  cmpwi r9, 0 */
    bc 4,2,.+8                                 /* 1806A4  bne 0x1806ac */
    bl .-240                                   /* 1806A8  bl 0x1805b8 */
    cmpwi cr2, r31, 0                          /* 1806AC  cmpwi cr2, r31, 0 */
    bc 12,10,.+40                              /* 1806B0  beq cr2, 0x1806d8 */
    lbz r5, 0(r24)                             /* 1806B4  lbz r5, 0(r24) */
    cmpwi r5, 0                                /* 1806B8  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 1806BC  beq 0x1806d8 */
    mr r4, r29                                 /* 1806C0  mr r4, r29 */
    mr r3, r28                                 /* 1806C4  mr r3, r28 */
    bl .-428                                   /* 1806C8  bl 0x18051c */
    nop                                        /* 1806CC  nop  */
    mr r30, r3                                 /* 1806D0  mr r30, r3 */
    b .+24                                     /* 1806D4  b 0x1806ec */
    mr r4, r29                                 /* 1806D8  mr r4, r29 */
    mr r3, r28                                 /* 1806DC  mr r3, r28 */
    bl PEF_IMPORT_LockMemory_184398            /* 1806E0  bl 0x184398 */
    lwz r2, 0x14(r1)                           /* 1806E4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1806E8  mr r30, r3 */
    cmpwi r30, 0                               /* 1806EC  cmpwi r30, 0 */
    bc 4,2,.+12                                /* 1806F0  bne 0x1806fc */
    li r3, 0                                   /* 1806F4  li r3, 0 */
    b .+260                                    /* 1806F8  b 0x1807fc */
    add r4, r28, r29                           /* 1806FC  add r4, r28, r29 */
    rlwinm r31, r28, 0, 0, 0x13                /* 180700  rlwinm r31, r28, 0, 0, 0x13 */
    addi r4, r4, -1                            /* 180704  addi r4, r4, -1 */
    mr r27, r31                                /* 180708  mr r27, r31 */
    rlwinm r29, r4, 0, 0, 0x13                 /* 18070C  rlwinm r29, r4, 0, 0, 0x13 */
    li r30, 0                                  /* 180710  li r30, 0 */
    bc 12,10,.+68                              /* 180714  beq cr2, 0x180758 */
    lbz r4, 0(r24)                             /* 180718  lbz r4, 0(r24) */
    cmpwi r4, 0                                /* 18071C  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 180720  beq 0x180758 */
    cmplw r31, r29                             /* 180724  cmplw r31, r29 */
    bc 12,1,.+96                               /* 180728  bgt 0x180788 */
    mr r3, r31                                 /* 18072C  mr r3, r31 */
    li r4, 0x1000                              /* 180730  li r4, 0x1000 */
    bl .-536                                   /* 180734  bl 0x18051c */
    nop                                        /* 180738  nop  */
    mr r30, r3                                 /* 18073C  mr r30, r3 */
    cmpwi r30, 0                               /* 180740  cmpwi r30, 0 */
    bc 4,2,.+76                                /* 180744  bne 0x180790 */
    addi r31, r31, 0x1000                      /* 180748  addi r31, r31, 0x1000 */
    cmplw r31, r29                             /* 18074C  cmplw r31, r29 */
    bc 12,1,.+56                               /* 180750  bgt 0x180788 */
    b .-40                                     /* 180754  b 0x18072c */
    cmplw r27, r29                             /* 180758  cmplw r27, r29 */
    bc 12,1,.+44                               /* 18075C  bgt 0x180788 */
    mr r3, r31                                 /* 180760  mr r3, r31 */
    li r4, 0x1000                              /* 180764  li r4, 0x1000 */
    bl PEF_IMPORT_LockMemory_184398            /* 180768  bl 0x184398 */
    lwz r2, 0x14(r1)                           /* 18076C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 180770  mr r30, r3 */
    cmpwi r30, 0                               /* 180774  cmpwi r30, 0 */
    bc 4,2,.+24                                /* 180778  bne 0x180790 */
    addi r31, r31, 0x1000                      /* 18077C  addi r31, r31, 0x1000 */
    cmplw r31, r29                             /* 180780  cmplw r31, r29 */
    bc 4,1,.-36                                /* 180784  ble 0x180760 */
    cmpwi r30, 0                               /* 180788  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 18078C  beq 0x180798 */
    cmplw r31, r28                             /* 180790  cmplw r31, r28 */
    bc 12,1,.+12                               /* 180794  bgt 0x1807a0 */
    mr r3, r30                                 /* 180798  mr r3, r30 */
    b .+96                                     /* 18079C  b 0x1807fc */
    cmplwi r25, 1                              /* 1807A0  cmplwi r25, 1 */
    subfc r9, r28, r31                         /* 1807A4  subfc r9, r28, r31 */
    bc 4,1,.+20                                /* 1807A8  ble 0x1807bc */
    divwu r3, r9, r25                          /* 1807AC  divwu r3, r9, r25 */
    mullw r4, r3, r25                          /* 1807B0  mullw r4, r3, r25 */
    subfc r5, r4, r9                           /* 1807B4  subfc r5, r4, r9 */
    subfc r9, r5, r9                           /* 1807B8  subfc r9, r5, r9 */
    cmplwi r9, 0                               /* 1807BC  cmplwi r9, 0 */
    bc 12,2,.+24                               /* 1807C0  beq 0x1807d8 */
    stw r9, 0(r26)                             /* 1807C4  stw r9, 0(r26) */
    add r3, r28, r9                            /* 1807C8  add r3, r28, r9 */
    addi r3, r3, 0xffe                         /* 1807CC  addi r3, r3, 0xffe */
    li r30, 0                                  /* 1807D0  li r30, 0 */
    rlwinm r27, r3, 0, 0, 0x13                 /* 1807D4  rlwinm r27, r3, 0, 0, 0x13 */
    subfc r4, r27, r31                         /* 1807D8  subfc r4, r27, r31 */
    cmplwi r4, 0                               /* 1807DC  cmplwi r4, 0 */
    bc 12,2,.+24                               /* 1807E0  beq 0x1807f8 */
    mr r3, r27                                 /* 1807E4  mr r3, r27 */
    bl PEF_IMPORT_UnlockMemory_184128          /* 1807E8  bl 0x184128 */
    lwz r2, 0x14(r1)                           /* 1807EC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1807F0  mr r3, r30 */
    b .+8                                      /* 1807F4  b 0x1807fc */
    mr r3, r30                                 /* 1807F8  mr r3, r30 */
    addi r1, r1, 0x60                          /* 1807FC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 180800  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 180804  lwz r12, 4(r1) */
    mtlr r0                                    /* 180808  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 18080C  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 180810  mtcrf 0x38, r12 */
    blr                                        /* 180814  blr  */
    mflr r0                                    /* 180818  mflr r0 */
    stw r0, 8(r1)                              /* 18081C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180820  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_UnlockMemory_184128          /* 180824  bl 0x184128 */
    lwz r2, 0x14(r1)                           /* 180828  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 18082C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180830  lwz r0, 8(r1) */
    mtlr r0                                    /* 180834  mtlr r0 */
    blr                                        /* 180838  blr  */
    mflr r0                                    /* 18083C  mflr r0 */
    stmw r30, -8(r1)                           /* 180840  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 180844  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 180848  stwu r1, -0x90(r1) */
    lwz r8, 0x10(r5)                           /* 18084C  lwz r8, 0x10(r5) */
    cmplwi r8, 0                               /* 180850  cmplwi r8, 0 */
    bc 12,2,.+112                              /* 180854  beq 0x1808c4 */
    stw r3, 0(r8)                              /* 180858  stw r3, 0(r8) */
    add r6, r3, r4                             /* 18085C  add r6, r3, r4 */
    lwz r7, 0(r5)                              /* 180860  lwz r7, 0(r5) */
    addi r6, r6, -1                            /* 180864  addi r6, r6, -1 */
    addi r31, r8, 4                            /* 180868  addi r31, r8, 4 */
    rlwinm r7, r7, 0, 0x1d, 0x1d               /* 18086C  rlwinm r7, r7, 0, 0x1d, 0x1d */
    rlwinm r9, r6, 0, 0, 0x13                  /* 180870  rlwinm r9, r6, 0, 0, 0x13 */
    cmplwi r7, 0                               /* 180874  cmplwi r7, 0 */
    bc 12,2,.+12                               /* 180878  beq 0x180884 */
    stw r9, 4(r8)                              /* 18087C  stw r9, 4(r8) */
    b .+68                                     /* 180880  b 0x1808c4 */
    rlwinm r7, r3, 0, 0, 0x13                  /* 180884  rlwinm r7, r3, 0, 0, 0x13 */
    addi r8, r7, 0x1000                        /* 180888  addi r8, r7, 0x1000 */
    cmplw r8, r9                               /* 18088C  cmplw r8, r9 */
    bc 12,1,.+52                               /* 180890  bgt 0x1808c4 */
    addi r10, r7, 0x2000                       /* 180894  addi r10, r7, 0x2000 */
    subfc r6, r7, r9                           /* 180898  subfc r6, r7, r9 */
    cmplw r10, r9                              /* 18089C  cmplw r10, r9 */
    srwi r6, r6, 0xc                           /* 1808A0  srwi r6, r6, 0xc */
    mtctr r6                                   /* 1808A4  mtctr r6 */
    bc 4,1,.+12                                /* 1808A8  ble 0x1808b4 */
    li r6, 1                                   /* 1808AC  li r6, 1 */
    mtctr r6                                   /* 1808B0  mtctr r6 */
    addi r9, r31, -4                           /* 1808B4  addi r9, r31, -4 */
    stwu r8, 4(r9)                             /* 1808B8  stwu r8, 4(r9) */
    addi r8, r8, 0x1000                        /* 1808BC  addi r8, r8, 0x1000 */
    bc 16,0,.-8                                /* 1808C0  bdnz 0x1808b8 */
    lwz r31, 0x14(r5)                          /* 1808C4  lwz r31, 0x14(r5) */
    cmplwi r31, 0                              /* 1808C8  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 1808CC  bne 0x1808d8 */
    li r3, 0                                   /* 1808D0  li r3, 0 */
    b .+208                                    /* 1808D4  b 0x1809a4 */
    stw r3, 0x38(r1)                           /* 1808D8  stw r3, 0x38(r1) */
    cmplwi r4, 0                               /* 1808DC  cmplwi r4, 0 */
    stw r4, 0x3c(r1)                           /* 1808E0  stw r4, 0x3c(r1) */
    bc 12,2,.+188                              /* 1808E4  beq 0x1809a0 */
    li r30, 8                                  /* 1808E8  li r30, 8 */
    stw r30, 0x80(r1)                          /* 1808EC  stw r30, 0x80(r1) */
    addi r3, r1, 0x38                          /* 1808F0  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 1808F4  addi r4, r1, 0x80 */
    bl PEF_IMPORT_GetPhysical_1843B0           /* 1808F8  bl 0x1843b0 */
    lwz r2, 0x14(r1)                           /* 1808FC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 180900  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 180904  beq 0x18090c */
    b .+156                                    /* 180908  b 0x1809a4 */
    lwz r3, 0x80(r1)                           /* 18090C  lwz r3, 0x80(r1) */
    addi r7, r1, 0x40                          /* 180910  addi r7, r1, 0x40 */
    cmplwi r3, 0                               /* 180914  cmplwi r3, 0 */
    li r5, 0                                   /* 180918  li r5, 0 */
    bc 4,1,.+120                               /* 18091C  ble 0x180994 */
    lwz r3, 0(r7)                              /* 180920  lwz r3, 0(r7) */
    lwz r4, 4(r7)                              /* 180924  lwz r4, 4(r7) */
    rlwinm r9, r3, 0, 0, 0x13                  /* 180928  rlwinm r9, r3, 0, 0, 0x13 */
    stw r3, 0(r31)                             /* 18092C  stw r3, 0(r31) */
    add r10, r3, r4                            /* 180930  add r10, r3, r4 */
    addi r8, r9, 0x1000                        /* 180934  addi r8, r9, 0x1000 */
    addi r10, r10, -1                          /* 180938  addi r10, r10, -1 */
    addi r31, r31, 4                           /* 18093C  addi r31, r31, 4 */
    rlwinm r6, r10, 0, 0, 0x13                 /* 180940  rlwinm r6, r10, 0, 0, 0x13 */
    cmplw r8, r6                               /* 180944  cmplw r8, r6 */
    bc 12,1,.+56                               /* 180948  bgt 0x180980 */
    addi r4, r9, 0x2000                        /* 18094C  addi r4, r9, 0x2000 */
    subfc r3, r9, r6                           /* 180950  subfc r3, r9, r6 */
    cmplw r4, r6                               /* 180954  cmplw r4, r6 */
    srwi r3, r3, 0xc                           /* 180958  srwi r3, r3, 0xc */
    mtctr r3                                   /* 18095C  mtctr r3 */
    bc 4,1,.+12                                /* 180960  ble 0x18096c */
    li r3, 1                                   /* 180964  li r3, 1 */
    mtctr r3                                   /* 180968  mtctr r3 */
    addi r9, r31, -4                           /* 18096C  addi r9, r31, -4 */
    stwu r8, 4(r9)                             /* 180970  stwu r8, 4(r9) */
    addi r8, r8, 0x1000                        /* 180974  addi r8, r8, 0x1000 */
    bc 16,0,.-8                                /* 180978  bdnz 0x180970 */
    addi r31, r9, 4                            /* 18097C  addi r31, r9, 4 */
    lwz r3, 0x80(r1)                           /* 180980  lwz r3, 0x80(r1) */
    addi r5, r5, 1                             /* 180984  addi r5, r5, 1 */
    cmplw r5, r3                               /* 180988  cmplw r5, r3 */
    addi r7, r7, 8                             /* 18098C  addi r7, r7, 8 */
    bc 12,0,.-112                              /* 180990  blt 0x180920 */
    lwz r3, 0x3c(r1)                           /* 180994  lwz r3, 0x3c(r1) */
    cmplwi r3, 0                               /* 180998  cmplwi r3, 0 */
    bc 4,2,.-176                               /* 18099C  bne 0x1808ec */
    li r3, 0                                   /* 1809A0  li r3, 0 */
    addi r1, r1, 0x90                          /* 1809A4  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1809A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1809AC  mtlr r0 */
    lmw r30, -8(r1)                            /* 1809B0  lmw r30, -8(r1) */
    blr                                        /* 1809B4  blr  */
    lwz r8, 4(r3)                              /* 1809B8  lwz r8, 4(r3) */
    subfc r7, r4, r8                           /* 1809BC  subfc r7, r4, r8 */
    cmplwi r7, 0                               /* 1809C0  cmplwi r7, 0 */
    bc 4,2,.+12                                /* 1809C4  bne 0x1809d0 */
    li r3, -0x32                               /* 1809C8  li r3, -0x32 */
    blr                                        /* 1809CC  blr  */
    mflr r0                                    /* 1809D0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1809D4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1809D8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1809DC  stwu r1, -0x60(r1) */
    lwz r8, 0(r3)                              /* 1809E0  lwz r8, 0(r3) */
    mr r26, r6                                 /* 1809E4  mr r26, r6 */
    li r9, 0                                   /* 1809E8  li r9, 0 */
    stb r9, 0(r26)                             /* 1809EC  stb r9, 0(r26) */
    mr r31, r5                                 /* 1809F0  mr r31, r5 */
    lwz r10, 0x14(r31)                         /* 1809F4  lwz r10, 0x14(r31) */
    add r30, r8, r4                            /* 1809F8  add r30, r8, r4 */
    cmplwi r10, 0                              /* 1809FC  cmplwi r10, 0 */
    mr r28, r7                                 /* 180A00  mr r28, r7 */
    bc 4,2,.+28                                /* 180A04  bne 0x180a20 */
    lwz r6, 0(r31)                             /* 180A08  lwz r6, 0(r31) */
    rlwinm r6, r6, 0, 0x1d, 0x1d               /* 180A0C  rlwinm r6, r6, 0, 0x1d, 0x1d */
    cmplwi r6, 0                               /* 180A10  cmplwi r6, 0 */
    bc 12,2,.+12                               /* 180A14  beq 0x180a20 */
    li r29, 0                                  /* 180A18  li r29, 0 */
    b .+56                                     /* 180A1C  b 0x180a54 */
    mr r3, r30                                 /* 180A20  mr r3, r30 */
    mr r4, r28                                 /* 180A24  mr r4, r28 */
    bl .-1320                                  /* 180A28  bl 0x180500 */
    lwz r8, 0xc(r31)                           /* 180A2C  lwz r8, 0xc(r31) */
    mr r29, r3                                 /* 180A30  mr r29, r3 */
    cmplw r8, r29                              /* 180A34  cmplw r8, r29 */
    bc 4,0,.+28                                /* 180A38  bge 0x180a54 */
    li r6, 1                                   /* 180A3C  li r6, 1 */
    stb r6, 0(r26)                             /* 180A40  stb r6, 0(r26) */
    clrlwi r8, r30, 0x14                       /* 180A44  clrlwi r8, r30, 0x14 */
    lwz r29, 0xc(r31)                          /* 180A48  lwz r29, 0xc(r31) */
    slwi r7, r29, 0xc                          /* 180A4C  slwi r7, r29, 0xc */
    subfc r28, r8, r7                          /* 180A50  subfc r28, r8, r7 */
    lwz r6, 0(r31)                             /* 180A54  lwz r6, 0(r31) */
    mr r3, r30                                 /* 180A58  mr r3, r30 */
    lwz r5, 4(r31)                             /* 180A5C  lwz r5, 4(r31) */
    rlwinm r0, r6, 0, 0x1a, 0x1b               /* 180A60  rlwinm r0, r6, 0, 0x1a, 0x1b */
    li r6, 0x20                                /* 180A64  li r6, 0x20 */
    mr r4, r28                                 /* 180A68  mr r4, r28 */
    subfc r6, r0, r6                           /* 180A6C  subfc r6, r0, r6 */
    addi r7, r1, 0x38                          /* 180A70  addi r7, r1, 0x38 */
    cntlzw r6, r6                              /* 180A74  cntlzw r6, r6 */
    srwi r6, r6, 5                             /* 180A78  srwi r6, r6, 5 */
    clrlwi r6, r6, 0x18                        /* 180A7C  clrlwi r6, r6, 0x18 */
    bl .-1052                                  /* 180A80  bl 0x180664 */
    mr r27, r3                                 /* 180A84  mr r27, r3 */
    cmpwi r27, 0                               /* 180A88  cmpwi r27, 0 */
    bc 12,2,.+12                               /* 180A8C  beq 0x180a98 */
    mr r3, r27                                 /* 180A90  mr r3, r27 */
    b .+180                                    /* 180A94  b 0x180b48 */
    lwz r4, 0x38(r1)                           /* 180A98  lwz r4, 0x38(r1) */
    cmplw r4, r28                              /* 180A9C  cmplw r4, r28 */
    bc 12,2,.+16                               /* 180AA0  beq 0x180ab0 */
    li r6, 1                                   /* 180AA4  li r6, 1 */
    stb r6, 0(r26)                             /* 180AA8  stb r6, 0(r26) */
    lwz r4, 0x38(r1)                           /* 180AAC  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 180AB0  mr r3, r30 */
    mr r5, r31                                 /* 180AB4  mr r5, r31 */
    bl .-636                                   /* 180AB8  bl 0x18083c */
    mr r27, r3                                 /* 180ABC  mr r27, r3 */
    cmpwi r27, 0                               /* 180AC0  cmpwi r27, 0 */
    bc 12,2,.+24                               /* 180AC4  beq 0x180adc */
    lwz r4, 0x38(r1)                           /* 180AC8  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 180ACC  mr r3, r30 */
    bl .-696                                   /* 180AD0  bl 0x180818 */
    mr r3, r27                                 /* 180AD4  mr r3, r27 */
    b .+112                                    /* 180AD8  b 0x180b48 */
    lwz r8, 0x10(r31)                          /* 180ADC  lwz r8, 0x10(r31) */
    cmplwi r8, 0                               /* 180AE0  cmplwi r8, 0 */
    bc 12,2,.+44                               /* 180AE4  beq 0x180b10 */
    lwz r3, 0(r31)                             /* 180AE8  lwz r3, 0(r31) */
    rlwinm r3, r3, 0, 0x1d, 0x1d               /* 180AEC  rlwinm r3, r3, 0, 0x1d, 0x1d */
    cmplwi r3, 0                               /* 180AF0  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 180AF4  beq 0x180b00 */
    li r9, 2                                   /* 180AF8  li r9, 2 */
    b .+8                                      /* 180AFC  b 0x180b04 */
    mr r9, r29                                 /* 180B00  mr r9, r29 */
    slwi r3, r9, 2                             /* 180B04  slwi r3, r9, 2 */
    add r4, r3, r8                             /* 180B08  add r4, r3, r8 */
    stw r4, 0x10(r31)                          /* 180B0C  stw r4, 0x10(r31) */
    lwz r9, 0x14(r31)                          /* 180B10  lwz r9, 0x14(r31) */
    cmplwi r9, 0                               /* 180B14  cmplwi r9, 0 */
    bc 12,2,.+16                               /* 180B18  beq 0x180b28 */
    slwi r3, r29, 2                            /* 180B1C  slwi r3, r29, 2 */
    add r4, r9, r3                             /* 180B20  add r4, r9, r3 */
    stw r4, 0x14(r31)                          /* 180B24  stw r4, 0x14(r31) */
    lwz r4, 0xc(r31)                           /* 180B28  lwz r4, 0xc(r31) */
    mr r3, r27                                 /* 180B2C  mr r3, r27 */
    lwz r6, 8(r31)                             /* 180B30  lwz r6, 8(r31) */
    subfc r5, r29, r4                          /* 180B34  subfc r5, r29, r4 */
    stw r5, 0xc(r31)                           /* 180B38  stw r5, 0xc(r31) */
    lwz r7, 0x38(r1)                           /* 180B3C  lwz r7, 0x38(r1) */
    add r8, r7, r6                             /* 180B40  add r8, r7, r6 */
    stw r8, 8(r31)                             /* 180B44  stw r8, 8(r31) */
    addi r1, r1, 0x60                          /* 180B48  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 180B4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 180B50  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 180B54  lmw r26, -0x18(r1) */
    blr                                        /* 180B58  blr  */
PEF_EXPORT_PrepareMemoryForIO_180B5C:
    cmplwi r3, 0                               /* 180B5C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 180B60  bne 0x180b6c */
    li r3, -0x32                               /* 180B64  li r3, -0x32 */
    blr                                        /* 180B68  blr  */
    mflr r0                                    /* 180B6C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 180B70  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 180B74  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 180B78  stwu r1, -0x70(r1) */
    mr r29, r3                                 /* 180B7C  mr r29, r3 */
    lwz r9, 0(r29)                             /* 180B80  lwz r9, 0(r29) */
    rlwinm r4, r9, 0, 0x1e, 0x1e               /* 180B84  rlwinm r4, r9, 0, 0x1e, 0x1e */
    li r8, 0                                   /* 180B88  li r8, 0 */
    cmplwi r4, 0                               /* 180B8C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 180B90  bne 0x180b9c */
    li r3, -0x32                               /* 180B94  li r3, -0x32 */
    b .+436                                    /* 180B98  b 0x180d4c */
    lwz r7, 0xc(r29)                           /* 180B9C  lwz r7, 0xc(r29) */
    li r4, -1                                  /* 180BA0  li r4, -1 */
    cmplw r7, r4                               /* 180BA4  cmplw r7, r4 */
    bc 12,2,.+20                               /* 180BA8  beq 0x180bbc */
    cmplwi r7, 0                               /* 180BAC  cmplwi r7, 0 */
    bc 12,2,.+12                               /* 180BB0  beq 0x180bbc */
    li r3, -0x32                               /* 180BB4  li r3, -0x32 */
    b .+404                                    /* 180BB8  b 0x180d4c */
    stw r9, 0x38(r1)                           /* 180BBC  stw r9, 0x38(r1) */
    lwz r4, 0x10(r29)                          /* 180BC0  lwz r4, 0x10(r29) */
    stw r4, 0x3c(r1)                           /* 180BC4  stw r4, 0x3c(r1) */
    stw r8, 0x40(r1)                           /* 180BC8  stw r8, 0x40(r1) */
    lwz r5, 0x1c(r29)                          /* 180BCC  lwz r5, 0x1c(r29) */
    stw r5, 0x44(r1)                           /* 180BD0  stw r5, 0x44(r1) */
    lwz r7, 0x20(r29)                          /* 180BD4  lwz r7, 0x20(r29) */
    stw r7, 0x48(r1)                           /* 180BD8  stw r7, 0x48(r1) */
    lwz r6, 0x24(r29)                          /* 180BDC  lwz r6, 0x24(r29) */
    cmplwi r6, 0                               /* 180BE0  cmplwi r6, 0 */
    stw r6, 0x4c(r1)                           /* 180BE4  stw r6, 0x4c(r1) */
    bc 4,2,.+24                                /* 180BE8  bne 0x180c00 */
    cmplwi r7, 0                               /* 180BEC  cmplwi r7, 0 */
    bc 12,2,.+24                               /* 180BF0  beq 0x180c08 */
    rlwinm r4, r9, 0, 0x1d, 0x1d               /* 180BF4  rlwinm r4, r9, 0, 0x1d, 0x1d */
    cmplwi r4, 0                               /* 180BF8  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 180BFC  bne 0x180c08 */
    li r7, 0                                   /* 180C00  li r7, 0 */
    b .+8                                      /* 180C04  b 0x180c0c */
    li r7, 1                                   /* 180C08  li r7, 1 */
    lwz r4, 0x44(r1)                           /* 180C0C  lwz r4, 0x44(r1) */
    cntlzw r4, r4                              /* 180C10  cntlzw r4, r4 */
    srwi r4, r4, 5                             /* 180C14  srwi r4, r4, 5 */
    cmpw r4, r7                                /* 180C18  cmpw r4, r7 */
    bc 12,2,.+12                               /* 180C1C  beq 0x180c28 */
    li r3, -0x32                               /* 180C20  li r3, -0x32 */
    b .+296                                    /* 180C24  b 0x180d4c */
    clrlwi r4, r9, 0x1f                        /* 180C28  clrlwi r4, r9, 0x1f */
    cmplwi r4, 0                               /* 180C2C  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 180C30  bne 0x180c40 */
    addi r31, r29, 0x28                        /* 180C34  addi r31, r29, 0x28 */
    li r30, 1                                  /* 180C38  li r30, 1 */
    b .+28                                     /* 180C3C  b 0x180c58 */
    lwz r30, 0x28(r29)                         /* 180C40  lwz r30, 0x28(r29) */
    lwz r31, 0x2c(r29)                         /* 180C44  lwz r31, 0x2c(r29) */
    cmplwi r30, 0                              /* 180C48  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 180C4C  bne 0x180c58 */
    li r3, -0x32                               /* 180C50  li r3, -0x32 */
    b .+248                                    /* 180C54  b 0x180d4c */
    lwz r4, 0x14(r29)                          /* 180C58  lwz r4, 0x14(r29) */
    lwz r5, 4(r31)                             /* 180C5C  lwz r5, 4(r31) */
    cmplw r4, r5                               /* 180C60  cmplw r4, r5 */
    bc 12,0,.+40                               /* 180C64  blt 0x180c8c */
    lwz r5, 4(r31)                             /* 180C68  lwz r5, 4(r31) */
    addi r30, r30, -1                          /* 180C6C  addi r30, r30, -1 */
    cmplwi r30, 0                              /* 180C70  cmplwi r30, 0 */
    subfc r4, r5, r4                           /* 180C74  subfc r4, r5, r4 */
    bc 12,2,.+76                               /* 180C78  beq 0x180cc4 */
    lwz r5, 0xc(r31)                           /* 180C7C  lwz r5, 0xc(r31) */
    addi r31, r31, 8                           /* 180C80  addi r31, r31, 8 */
    cmplw r4, r5                               /* 180C84  cmplw r4, r5 */
    bc 4,0,.-32                                /* 180C88  bge 0x180c68 */
    cmplwi r30, 0                              /* 180C8C  cmplwi r30, 0 */
    li r5, 0                                   /* 180C90  li r5, 0 */
    stb r5, 0x50(r1)                           /* 180C94  stb r5, 0x50(r1) */
    li r28, 0                                  /* 180C98  li r28, 0 */
    bc 4,1,.+104                               /* 180C9C  ble 0x180d04 */
    lwz r5, 0x44(r1)                           /* 180CA0  lwz r5, 0x44(r1) */
    cmplwi r5, 0                               /* 180CA4  cmplwi r5, 0 */
    bc 4,2,.+36                                /* 180CA8  bne 0x180ccc */
    lwz r5, 0x1c(r29)                          /* 180CAC  lwz r5, 0x1c(r29) */
    cmplwi r5, 0                               /* 180CB0  cmplwi r5, 0 */
    bc 12,2,.+24                               /* 180CB4  beq 0x180ccc */
    li r4, 1                                   /* 180CB8  li r4, 1 */
    stb r4, 0x50(r1)                           /* 180CBC  stb r4, 0x50(r1) */
    b .+68                                     /* 180CC0  b 0x180d04 */
    li r3, -0x32                               /* 180CC4  li r3, -0x32 */
    b .+132                                    /* 180CC8  b 0x180d4c */
    mr r3, r31                                 /* 180CCC  mr r3, r31 */
    addi r5, r1, 0x38                          /* 180CD0  addi r5, r1, 0x38 */
    addi r6, r1, 0x50                          /* 180CD4  addi r6, r1, 0x50 */
    bl .-800                                   /* 180CD8  bl 0x1809b8 */
    cmpwi r3, 0                                /* 180CDC  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 180CE0  bne 0x180d0c */
    addi r28, r28, 1                           /* 180CE4  addi r28, r28, 1 */
    addi r31, r31, 8                           /* 180CE8  addi r31, r31, 8 */
    cmplw r28, r30                             /* 180CEC  cmplw r28, r30 */
    li r4, 0                                   /* 180CF0  li r4, 0 */
    bc 4,0,.+16                                /* 180CF4  bge 0x180d04 */
    lbz r5, 0x50(r1)                           /* 180CF8  lbz r5, 0x50(r1) */
    cmpwi r5, 0                                /* 180CFC  cmpwi r5, 0 */
    bc 12,2,.-96                               /* 180D00  beq 0x180ca0 */
    cmpwi r3, 0                                /* 180D04  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 180D08  beq 0x180d20 */
    cmplwi r28, 0                              /* 180D0C  cmplwi r28, 0 */
    bc 4,2,.+8                                 /* 180D10  bne 0x180d18 */
    b .+56                                     /* 180D14  b 0x180d4c */
    li r3, 1                                   /* 180D18  li r3, 1 */
    stb r3, 0x50(r1)                           /* 180D1C  stb r3, 0x50(r1) */
    stw r29, 8(r29)                            /* 180D20  stw r29, 8(r29) */
    lbz r3, 0x50(r1)                           /* 180D24  lbz r3, 0x50(r1) */
    cmpwi r3, 0                                /* 180D28  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 180D2C  beq 0x180d38 */
    li r9, 0                                   /* 180D30  li r9, 0 */
    b .+8                                      /* 180D34  b 0x180d3c */
    li r9, 1                                   /* 180D38  li r9, 1 */
    stw r9, 4(r29)                             /* 180D3C  stw r9, 4(r29) */
    lwz r3, 0x40(r1)                           /* 180D40  lwz r3, 0x40(r1) */
    stw r3, 0x18(r29)                          /* 180D44  stw r3, 0x18(r29) */
    li r3, 0                                   /* 180D48  li r3, 0 */
    addi r1, r1, 0x70                          /* 180D4C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 180D50  lwz r0, 8(r1) */
    mtlr r0                                    /* 180D54  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 180D58  lmw r28, -0x10(r1) */
    blr                                        /* 180D5C  blr  */
PEF_EXPORT_CheckpointIO_180D60:
    rlwinm r5, r4, 0, 0x1d, 0x1d               /* 180D60  rlwinm r5, r4, 0, 0x1d, 0x1d */
    cmplwi r5, 0                               /* 180D64  cmplwi r5, 0 */
    bc 12,2,.+12                               /* 180D68  beq 0x180d74 */
    li r3, 0                                   /* 180D6C  li r3, 0 */
    blr                                        /* 180D70  blr  */
    mflr r0                                    /* 180D74  mflr r0 */
    stmw r29, -0xc(r1)                         /* 180D78  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 180D7C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 180D80  stwu r1, -0x50(r1) */
    lwz r5, 8(r3)                              /* 180D84  lwz r5, 8(r3) */
    cmplw r5, r3                               /* 180D88  cmplw r5, r3 */
    bc 12,2,.+12                               /* 180D8C  beq 0x180d98 */
    li r3, -0x32                               /* 180D90  li r3, -0x32 */
    b .+204                                    /* 180D94  b 0x180e60 */
    lwz r5, 0(r3)                              /* 180D98  lwz r5, 0(r3) */
    clrlwi r5, r5, 0x1f                        /* 180D9C  clrlwi r5, r5, 0x1f */
    cmplwi r5, 0                               /* 180DA0  cmplwi r5, 0 */
    bc 4,2,.+16                                /* 180DA4  bne 0x180db4 */
    addi r31, r3, 0x28                         /* 180DA8  addi r31, r3, 0x28 */
    li r8, 1                                   /* 180DAC  li r8, 1 */
    b .+28                                     /* 180DB0  b 0x180dcc */
    lwz r8, 0x28(r3)                           /* 180DB4  lwz r8, 0x28(r3) */
    lwz r31, 0x2c(r3)                          /* 180DB8  lwz r31, 0x2c(r3) */
    cmplwi r8, 0                               /* 180DBC  cmplwi r8, 0 */
    bc 4,2,.+12                                /* 180DC0  bne 0x180dcc */
    li r3, -0x32                               /* 180DC4  li r3, -0x32 */
    b .+152                                    /* 180DC8  b 0x180e60 */
    lwz r9, 0x14(r3)                           /* 180DCC  lwz r9, 0x14(r3) */
    lwz r7, 4(r31)                             /* 180DD0  lwz r7, 4(r31) */
    cmplw r9, r7                               /* 180DD4  cmplw r9, r7 */
    bc 12,0,.+36                               /* 180DD8  blt 0x180dfc */
    addi r8, r8, -1                            /* 180DDC  addi r8, r8, -1 */
    subfc r9, r7, r9                           /* 180DE0  subfc r9, r7, r9 */
    cmplwi r8, 0                               /* 180DE4  cmplwi r8, 0 */
    addi r31, r31, 8                           /* 180DE8  addi r31, r31, 8 */
    bc 12,2,.+112                              /* 180DEC  beq 0x180e5c */
    lwz r7, 4(r31)                             /* 180DF0  lwz r7, 4(r31) */
    cmplw r9, r7                               /* 180DF4  cmplw r9, r7 */
    bc 4,0,.-28                                /* 180DF8  bge 0x180ddc */
    lwz r29, 0x18(r3)                          /* 180DFC  lwz r29, 0x18(r3) */
    subfc r30, r9, r7                          /* 180E00  subfc r30, r9, r7 */
    cmplw r30, r29                             /* 180E04  cmplw r30, r29 */
    bc 4,1,.+8                                 /* 180E08  ble 0x180e10 */
    mr r30, r29                                /* 180E0C  mr r30, r29 */
    lwz r3, 0(r31)                             /* 180E10  lwz r3, 0(r31) */
    subfc r29, r30, r29                        /* 180E14  subfc r29, r30, r29 */
    add r3, r9, r3                             /* 180E18  add r3, r9, r3 */
    mr r4, r30                                 /* 180E1C  mr r4, r30 */
    bl .-1544                                  /* 180E20  bl 0x180818 */
    cmplwi r29, 0                              /* 180E24  cmplwi r29, 0 */
    bc 12,2,.+44                               /* 180E28  beq 0x180e54 */
    lwz r30, 0xc(r31)                          /* 180E2C  lwz r30, 0xc(r31) */
    cmplw r30, r29                             /* 180E30  cmplw r30, r29 */
    bc 4,1,.+8                                 /* 180E34  ble 0x180e3c */
    mr r30, r29                                /* 180E38  mr r30, r29 */
    lwzu r3, 8(r31)                            /* 180E3C  lwzu r3, 8(r31) */
    mr r4, r30                                 /* 180E40  mr r4, r30 */
    subfc r29, r30, r29                        /* 180E44  subfc r29, r30, r29 */
    bl .-1584                                  /* 180E48  bl 0x180818 */
    cmplwi r29, 0                              /* 180E4C  cmplwi r29, 0 */
    bc 4,2,.-36                                /* 180E50  bne 0x180e2c */
    li r3, 0                                   /* 180E54  li r3, 0 */
    b .+8                                      /* 180E58  b 0x180e60 */
    li r3, -0x32                               /* 180E5C  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 180E60  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 180E64  lwz r0, 8(r1) */
    mtlr r0                                    /* 180E68  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 180E6C  lmw r29, -0xc(r1) */
    blr                                        /* 180E70  blr  */
PEF_EXPORT_GetLogicalPageSize_180E74:
    li r3, 0x1000                              /* 180E74  li r3, 0x1000 */
    blr                                        /* 180E78  blr  */
PEF_EXPORT_GetDataCacheLineSize_180E7C:
    li r3, 0x20                                /* 180E7C  li r3, 0x20 */
    blr                                        /* 180E80  blr  */
PEF_RELOC_ENTRY_180E84:
PEF_EXPORT_FlushProcessorCache_180E84:
    mflr r0                                    /* 180E84  mflr r0 */
    stw r0, 8(r1)                              /* 180E88  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180E8C  stwu r1, -0x40(r1) */
    li r6, -1                                  /* 180E90  li r6, -1 */
    cmplw r3, r6                               /* 180E94  cmplw r3, r6 */
    bc 12,2,.+20                               /* 180E98  beq 0x180eac */
    cmplwi r3, 0                               /* 180E9C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 180EA0  beq 0x180eac */
    li r3, -0x32                               /* 180EA4  li r3, -0x32 */
    b .+24                                     /* 180EA8  b 0x180ec0 */
    mr r3, r4                                  /* 180EAC  mr r3, r4 */
    mr r4, r5                                  /* 180EB0  mr r4, r5 */
    bl .+10668                                 /* 180EB4  bl 0x183860 */
    nop                                        /* 180EB8  nop  */
    li r3, 0                                   /* 180EBC  li r3, 0 */
    addi r1, r1, 0x40                          /* 180EC0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180EC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 180EC8  mtlr r0 */
    blr                                        /* 180ECC  blr  */
PEF_RELOC_ENTRY_180ED0:
PEF_EXPORT_BlockCopy_180ED0:
    mflr r0                                    /* 180ED0  mflr r0 */
    stw r0, 8(r1)                              /* 180ED4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180ED8  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_BlockMoveData_1841D0         /* 180EDC  bl 0x1841d0 */
    lwz r2, 0x14(r1)                           /* 180EE0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 180EE4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180EE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 180EEC  mtlr r0 */
    blr                                        /* 180EF0  blr  */
    mflr r0                                    /* 180EF4  mflr r0 */
    stw r0, 8(r1)                              /* 180EF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 180EFC  stwu r1, -0x40(r1) */
    mr r8, r6                                  /* 180F00  mr r8, r6 */
    mr r7, r5                                  /* 180F04  mr r7, r5 */
    mr r5, r3                                  /* 180F08  mr r5, r3 */
    lwz r3, -0x3c(r2)                          /* 180F0C  lwz r3, -0x3c(r2) */
    mr r6, r4                                  /* 180F10  mr r6, r4 */
    li r4, 0x1832                              /* 180F14  li r4, 0x1832 */
    addis r4, r4, 0x1ef3                       /* 180F18  addis r4, r4, 0x1ef3 */
    bl PEF_IMPORT_CallUniversalProc_184110     /* 180F1C  bl 0x184110 */
    lwz r2, 0x14(r1)                           /* 180F20  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x10                        /* 180F24  clrlwi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 180F28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 180F2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 180F30  mtlr r0 */
    blr                                        /* 180F34  blr  */
    li r4, 0                                   /* 180F38  li r4, 0 */
    li r3, 0xe                                 /* 180F3C  li r3, 0xe */
    mr r5, r4                                  /* 180F40  mr r5, r4 */
    mr r6, r4                                  /* 180F44  mr r6, r4 */
    b .-84                                     /* 180F48  b 0x180ef4 */
    nop /* 180F4C  nop */
    bclr 20,0,0 /* 180F50  blr */
    mr r4, r3                                  /* 180F54  mr r4, r3 */
    li r5, 0                                   /* 180F58  li r5, 0 */
    li r3, 0x13                                /* 180F5C  li r3, 0x13 */
    mr r6, r5                                  /* 180F60  mr r6, r5 */
    b .-112                                    /* 180F64  b 0x180ef4 */
    nop /* 180F68  nop */
    bclr 20,0,0 /* 180F6C  blr */
    mr r4, r3                                  /* 180F70  mr r4, r3 */
    li r5, 0                                   /* 180F74  li r5, 0 */
    li r3, 0x11                                /* 180F78  li r3, 0x11 */
    mr r6, r5                                  /* 180F7C  mr r6, r5 */
    b .-140                                    /* 180F80  b 0x180ef4 */
    nop /* 180F84  nop */
    bclr 20,0,0 /* 180F88  blr */
    mr r4, r3                                  /* 180F8C  mr r4, r3 */
    li r5, 0                                   /* 180F90  li r5, 0 */
    li r3, 0x12                                /* 180F94  li r3, 0x12 */
    mr r6, r5                                  /* 180F98  mr r6, r5 */
    b .-168                                    /* 180F9C  b 0x180ef4 */
    nop /* 180FA0  nop */
    bclr 20,0,0 /* 180FA4  blr */
    mr r4, r3                                  /* 180FA8  mr r4, r3 */
    li r5, 0                                   /* 180FAC  li r5, 0 */
    li r3, 0x18                                /* 180FB0  li r3, 0x18 */
    mr r6, r5                                  /* 180FB4  mr r6, r5 */
    b .-196                                    /* 180FB8  b 0x180ef4 */
    nop /* 180FBC  nop */
    bclr 20,0,0 /* 180FC0  blr */
PEF_RELOC_ENTRY_180FC4:
PEF_EXPORT_GetPageInformation_180FC4:
    mflr r0                                    /* 180FC4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 180FC8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 180FCC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 180FD0  stwu r1, -0x60(r1) */
    addi r26, r2, 0x545                        /* 180FD4  addi r26, r2, 0x545 */
    li r8, -1                                  /* 180FD8  li r8, -1 */
    cmplw r3, r8                               /* 180FDC  cmplw r3, r8 */
    mr r31, r7                                 /* 180FE0  mr r31, r7 */
    bc 12,2,.+20                               /* 180FE4  beq 0x180ff8 */
    cmplwi r3, 0                               /* 180FE8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 180FEC  beq 0x180ff8 */
    li r3, -0x32                               /* 180FF0  li r3, -0x32 */
    b .+292                                    /* 180FF4  b 0x181118 */
    cmplwi r6, 1                               /* 180FF8  cmplwi r6, 1 */
    bc 4,1,.+12                                /* 180FFC  ble 0x181008 */
    li r3, -0x32                               /* 181000  li r3, -0x32 */
    b .+276                                    /* 181004  b 0x181118 */
    cmplwi r31, 0                              /* 181008  cmplwi r31, 0 */
    li r9, 0                                   /* 18100C  li r9, 0 */
    bc 4,2,.+12                                /* 181010  bne 0x18101c */
    li r3, 0                                   /* 181014  li r3, 0 */
    b .+256                                    /* 181018  b 0x181118 */
    stw r9, 0(r31)                             /* 18101C  stw r9, 0(r31) */
    add r6, r4, r5                             /* 181020  add r6, r4, r5 */
    addi r6, r6, -1                            /* 181024  addi r6, r6, -1 */
    srwi r28, r4, 0xc                          /* 181028  srwi r28, r4, 0xc */
    srwi r27, r6, 0xc                          /* 18102C  srwi r27, r6, 0xc */
    subfc r8, r28, r27                         /* 181030  subfc r8, r28, r27 */
    addi r8, r8, 1                             /* 181034  addi r8, r8, 1 */
    stw r8, 4(r31)                             /* 181038  stw r8, 4(r31) */
    addi r10, r2, 0x546                        /* 18103C  addi r10, r2, 0x546 */
    lbz r11, 0(r10)                            /* 181040  lbz r11, 0(r10) */
    cmpwi r11, 0                               /* 181044  cmpwi r11, 0 */
    bc 4,2,.+8                                 /* 181048  bne 0x181050 */
    bl .-2708                                  /* 18104C  bl 0x1805b8 */
    cmplw r28, r27                             /* 181050  cmplw r28, r27 */
    bc 12,1,.+192                              /* 181054  bgt 0x181114 */
    addi r31, r31, 4                           /* 181058  addi r31, r31, 4 */
    mr r3, r28                                 /* 18105C  mr r3, r28 */
    li r30, 0                                  /* 181060  li r30, 0 */
    bl .-272                                   /* 181064  bl 0x180f54 */
    nop                                        /* 181068  nop  */
    mr r29, r3                                 /* 18106C  mr r29, r3 */
    clrlwi r0, r29, 0x1e                       /* 181070  clrlwi r0, r29, 0x1e */
    cmplwi r0, 1                               /* 181074  cmplwi r0, 1 */
    bc 4,2,.+140                               /* 181078  bne 0x181104 */
    lbz r5, 0(r26)                             /* 18107C  lbz r5, 0(r26) */
    li r30, 0x20                               /* 181080  li r30, 0x20 */
    cmpwi r5, 0                                /* 181084  cmpwi r5, 0 */
    bc 12,2,.+52                               /* 181088  beq 0x1810bc */
    mr r4, r28                                 /* 18108C  mr r4, r28 */
    addi r3, r1, 0x38                          /* 181090  addi r3, r1, 0x38 */
    bl .-2860                                  /* 181094  bl 0x180568 */
    nop                                        /* 181098  nop  */
    lwz r9, 0x38(r1)                           /* 18109C  lwz r9, 0x38(r1) */
    clrlwi. r0, r9, 0x10                       /* 1810A0  clrlwi. r0, r9, 0x10 */
    bc 12,2,.+8                                /* 1810A4  beq 0x1810ac */
    li r30, 0x30                               /* 1810A8  li r30, 0x30 */
    rlwinm. r5, r9, 0x10, 0x10, 0x1f           /* 1810AC  rlwinm. r5, r9, 0x10, 0x10, 0x1f */
    bc 12,2,.+16                               /* 1810B0  beq 0x1810c0 */
    ori r30, r30, 0x200                        /* 1810B4  ori r30, r30, 0x200 */
    b .+8                                      /* 1810B8  b 0x1810c0 */
    li r30, 0x230                              /* 1810BC  li r30, 0x230 */
    rlwinm. r5, r29, 0x1d, 0x1f, 0x1f          /* 1810C0  rlwinm. r5, r29, 0x1d, 0x1f, 0x1f */
    bc 12,2,.+8                                /* 1810C4  beq 0x1810cc */
    ori r30, r30, 8                            /* 1810C8  ori r30, r30, 8 */
    rlwinm. r5, r29, 0x1e, 0x1f, 0x1f          /* 1810CC  rlwinm. r5, r29, 0x1e, 0x1f, 0x1f */
    bc 12,2,.+24                               /* 1810D0  beq 0x1810e8 */
    rlwinm. r5, r29, 0x19, 0x1f, 0x1f          /* 1810D4  rlwinm. r5, r29, 0x19, 0x1f, 0x1f */
    bc 12,2,.+12                               /* 1810D8  beq 0x1810e4 */
    ori r30, r30, 2                            /* 1810DC  ori r30, r30, 2 */
    b .+8                                      /* 1810E0  b 0x1810e8 */
    ori r30, r30, 1                            /* 1810E4  ori r30, r30, 1 */
    rlwinm. r9, r29, 0x1b, 0x1e, 0x1f          /* 1810E8  rlwinm. r9, r29, 0x1b, 0x1e, 0x1f */
    bc 12,2,.+20                               /* 1810EC  beq 0x181100 */
    cmpwi r9, 1                                /* 1810F0  cmpwi r9, 1 */
    bc 4,2,.+16                                /* 1810F4  bne 0x181104 */
    ori r30, r30, 0x100                        /* 1810F8  ori r30, r30, 0x100 */
    b .+8                                      /* 1810FC  b 0x181104 */
    ori r30, r30, 0x80                         /* 181100  ori r30, r30, 0x80 */
    stwu r30, 4(r31)                           /* 181104  stwu r30, 4(r31) */
    addi r28, r28, 1                           /* 181108  addi r28, r28, 1 */
    cmplw r28, r27                             /* 18110C  cmplw r28, r27 */
    bc 4,1,.-180                               /* 181110  ble 0x18105c */
    li r3, 0                                   /* 181114  li r3, 0 */
    addi r1, r1, 0x60                          /* 181118  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18111C  lwz r0, 8(r1) */
    mtlr r0                                    /* 181120  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 181124  lmw r26, -0x18(r1) */
    blr                                        /* 181128  blr  */
PEF_RELOC_ENTRY_18112C:
PEF_EXPORT_SetProcessorCacheMode_18112C:
    mflr r0                                    /* 18112C  mflr r0 */
    mfcr r12                                   /* 181130  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 181134  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 181138  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18113C  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 181140  stwu r1, -0x50(r1) */
    li r7, -1                                  /* 181144  li r7, -1 */
    mr r30, r6                                 /* 181148  mr r30, r6 */
    cmplw r3, r7                               /* 18114C  cmplw r3, r7 */
    bc 12,2,.+20                               /* 181150  beq 0x181164 */
    cmplwi r3, 0                               /* 181154  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 181158  beq 0x181164 */
    li r3, -0x32                               /* 18115C  li r3, -0x32 */
    b .+132                                    /* 181160  b 0x1811e4 */
    add r6, r4, r5                             /* 181164  add r6, r4, r5 */
    srwi r31, r4, 0xc                          /* 181168  srwi r31, r4, 0xc */
    addi r6, r6, -1                            /* 18116C  addi r6, r6, -1 */
    srwi r29, r6, 0xc                          /* 181170  srwi r29, r6, 0xc */
    cmplw r31, r29                             /* 181174  cmplw r31, r29 */
    bc 12,1,.+96                               /* 181178  bgt 0x1811d8 */
    cmpwi cr2, r30, 0                          /* 18117C  cmpwi cr2, r30, 0 */
    cmpwi cr3, r30, 2                          /* 181180  cmpwi cr3, r30, 2 */
    cmpwi cr4, r30, 3                          /* 181184  cmpwi cr4, r30, 3 */
    bc 12,10,.+20                              /* 181188  beq cr2, 0x18119c */
    cmpwi r30, 1                               /* 18118C  cmpwi r30, 1 */
    bc 12,2,.+28                               /* 181190  beq 0x1811ac */
    bc 12,14,.+44                              /* 181194  beq cr3, 0x1811c0 */
    bc 4,18,.+52                               /* 181198  bne cr4, 0x1811cc */
    mr r3, r31                                 /* 18119C  mr r3, r31 */
    bl .-560                                   /* 1811A0  bl 0x180f70 */
    nop                                        /* 1811A4  nop  */
    b .+36                                     /* 1811A8  b 0x1811cc */
    mr r3, r31                                 /* 1811AC  mr r3, r31 */
    li r4, 0                                   /* 1811B0  li r4, 0 */
    bl .-552                                   /* 1811B4  bl 0x180f8c */
    nop                                        /* 1811B8  nop  */
    b .+16                                     /* 1811BC  b 0x1811cc */
    mr r3, r31                                 /* 1811C0  mr r3, r31 */
    bl .-540                                   /* 1811C4  bl 0x180fa8 */
    nop                                        /* 1811C8  nop  */
    addi r31, r31, 1                           /* 1811CC  addi r31, r31, 1 */
    cmplw r31, r29                             /* 1811D0  cmplw r31, r29 */
    bc 4,1,.-76                                /* 1811D4  ble 0x181188 */
    bl .-672                                   /* 1811D8  bl 0x180f38 */
    nop                                        /* 1811DC  nop  */
    li r3, 0                                   /* 1811E0  li r3, 0 */
    addi r1, r1, 0x50                          /* 1811E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1811E8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1811EC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1811F0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1811F4  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 1811F8  mtcrf 0x38, r12 */
    blr                                        /* 1811FC  blr  */
PEF_RELOC_ENTRY_181200:
PEF_EXPORT_MemAllocatePhysicallyContiguous_181200:
    mflr r0                                    /* 181200  mflr r0 */
    mfcr r12                                   /* 181204  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 181208  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 18120C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 181210  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 181214  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 181218  clrlwi. r4, r4, 0x18 */
    mcrf cr3, cr0                              /* 18121C  mcrf cr3, cr0 */
    mr r26, r3                                 /* 181220  mr r26, r3 */
    li r29, 2                                  /* 181224  li r29, 2 */
    addi r28, r26, 0xfff                       /* 181228  addi r28, r26, 0xfff */
    li r30, 0                                  /* 18122C  li r30, 0 */
    rlwinm r28, r28, 0, 0, 0x13                /* 181230  rlwinm r28, r28, 0, 0, 0x13 */
    addi r28, r28, 0x1020                      /* 181234  addi r28, r28, 0x1020 */
    mr r27, r30                                /* 181238  mr r27, r30 */
    bc 12,14,.+28                              /* 18123C  beq cr3, 0x181258 */
    mr r3, r28                                 /* 181240  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSysClear_1841E8        /* 181244  bl 0x1841e8 */
    lwz r2, 0x14(r1)                           /* 181248  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18124C  mr r31, r3 */
    cmplwi cr2, r31, 0                         /* 181250  cmplwi cr2, r31, 0 */
    b .+24                                     /* 181254  b 0x18126c */
    mr r3, r28                                 /* 181258  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSys_184200             /* 18125C  bl 0x184200 */
    lwz r2, 0x14(r1)                           /* 181260  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 181264  mr r31, r3 */
    cmplwi cr2, r31, 0                         /* 181268  cmplwi cr2, r31, 0 */
    cmpwi r30, 0                               /* 18126C  cmpwi r30, 0 */
    mr r30, r31                                /* 181270  mr r30, r31 */
    bc 12,2,.+16                               /* 181274  beq 0x181284 */
    mr r3, r27                                 /* 181278  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_184230            /* 18127C  bl 0x184230 */
    lwz r2, 0x14(r1)                           /* 181280  lwz r2, 0x14(r1) */
    bc 12,10,.+52                              /* 181284  beq cr2, 0x1812b8 */
    addi r3, r31, 0x101f                       /* 181288  addi r3, r31, 0x101f */
    addi r29, r29, -1                          /* 18128C  addi r29, r29, -1 */
    rlwinm r3, r3, 0, 0, 0x13                  /* 181290  rlwinm r3, r3, 0, 0, 0x13 */
    mr r4, r26                                 /* 181294  mr r4, r26 */
    mr r27, r3                                 /* 181298  mr r27, r3 */
    bl PEF_IMPORT_LockMemoryContiguous_184158  /* 18129C  bl 0x184158 */
    lwz r2, 0x14(r1)                           /* 1812A0  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 1812A4  cmpwi r29, 0 */
    cmpwi cr6, r3, 0                           /* 1812A8  cmpwi cr6, r3, 0 */
    bc 4,1,.+20                                /* 1812AC  ble 0x1812c0 */
    bc 12,26,.+40                              /* 1812B0  beq cr6, 0x1812d8 */
    b .-124                                    /* 1812B4  b 0x181238 */
    li r3, 0                                   /* 1812B8  li r3, 0 */
    b .+72                                     /* 1812BC  b 0x181304 */
    bc 12,26,.+24                              /* 1812C0  beq cr6, 0x1812d8 */
    mr r3, r31                                 /* 1812C4  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_184230            /* 1812C8  bl 0x184230 */
    lwz r2, 0x14(r1)                           /* 1812CC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1812D0  li r3, 0 */
    b .+48                                     /* 1812D4  b 0x181304 */
    stw r31, -0x20(r27)                        /* 1812D8  stw r31, -0x20(r27) */
    li r3, 0x646c                              /* 1812DC  li r3, 0x646c */
    addis r3, r3, 0x6d69                       /* 1812E0  addis r3, r3, 0x6d69 */
    stw r3, -0x18(r27)                         /* 1812E4  stw r3, -0x18(r27) */
    subfc r4, r31, r27                         /* 1812E8  subfc r4, r31, r27 */
    stw r26, -0x1c(r27)                        /* 1812EC  stw r26, -0x1c(r27) */
    mr r3, r31                                 /* 1812F0  mr r3, r31 */
    add r4, r26, r4                            /* 1812F4  add r4, r26, r4 */
    bl PEF_IMPORT_SetPtrSize_184080            /* 1812F8  bl 0x184080 */
    lwz r2, 0x14(r1)                           /* 1812FC  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 181300  mr r3, r27 */
    addi r1, r1, 0x50                          /* 181304  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181308  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18130C  lwz r12, 4(r1) */
    mtlr r0                                    /* 181310  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 181314  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 181318  mtcrf 0x38, r12 */
    blr                                        /* 18131C  blr  */
PEF_EXPORT_MemDeallocatePhysicallyContiguous_181320:
    lwz r5, -0x18(r3)                          /* 181320  lwz r5, -0x18(r3) */
    li r6, 0x646c                              /* 181324  li r6, 0x646c */
    addis r6, r6, 0x6d69                       /* 181328  addis r6, r6, 0x6d69 */
    addi r4, r3, -0x20                         /* 18132C  addi r4, r3, -0x20 */
    cmplw r5, r6                               /* 181330  cmplw r5, r6 */
    bc 12,2,.+12                               /* 181334  beq 0x181340 */
    li r3, -0x32                               /* 181338  li r3, -0x32 */
    blr                                        /* 18133C  blr  */
    mflr r0                                    /* 181340  mflr r0 */
    stw r31, -4(r1)                            /* 181344  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 181348  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18134C  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 181350  mr r31, r4 */
    lwz r4, 4(r31)                             /* 181354  lwz r4, 4(r31) */
    bl PEF_IMPORT_UnlockMemory_184128          /* 181358  bl 0x184128 */
    lwz r2, 0x14(r1)                           /* 18135C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 181360  lwz r3, 0(r31) */
    bl PEF_IMPORT_DisposePtr_184230            /* 181364  bl 0x184230 */
    lwz r2, 0x14(r1)                           /* 181368  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18136C  li r3, 0 */
    addi r1, r1, 0x40                          /* 181370  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 181374  lwz r0, 8(r1) */
    mtlr r0                                    /* 181378  mtlr r0 */
    lwz r31, -4(r1)                            /* 18137C  lwz r31, -4(r1) */
    blr                                        /* 181380  blr  */
    li r3, 0                                   /* 181384  li r3, 0 */
    blr                                        /* 181388  blr  */
    mflr r0                                    /* 18138C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 181390  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 181394  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181398  stwu r1, -0x50(r1) */
    lwz r29, -0x130(r2)                        /* 18139C  lwz r29, -0x130(r2) */
    lwz r27, -0x108(r2)                        /* 1813A0  lwz r27, -0x108(r2) */
    lwz r3, 0(r29)                             /* 1813A4  lwz r3, 0(r29) */
    lwz r28, -0x128(r2)                        /* 1813A8  lwz r28, -0x128(r2) */
    cmplwi r3, 0                               /* 1813AC  cmplwi r3, 0 */
    lwz r31, -0x114(r2)                        /* 1813B0  lwz r31, -0x114(r2) */
    bc 4,2,.+264                               /* 1813B4  bne 0x1814bc */
    li r4, 0                                   /* 1813B8  li r4, 0 */
    stw r4, 0(r31)                             /* 1813BC  stw r4, 0(r31) */
    li r5, 0                                   /* 1813C0  li r5, 0 */
    stw r5, 0(r27)                             /* 1813C4  stw r5, 0(r27) */
    li r3, 0x10                                /* 1813C8  li r3, 0x10 */
    li r4, 1                                   /* 1813CC  li r4, 1 */
    bl .+11632                                 /* 1813D0  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 1813D4  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1813D8  stw r3, 0(r31) */
    cmplwi r3, 0                               /* 1813DC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 1813E0  bne 0x1813ec */
    li r3, -0x6c                               /* 1813E4  li r3, -0x6c */
    b .+300                                    /* 1813E8  b 0x181514 */
    li r3, 0x500                               /* 1813EC  li r3, 0x500 */
    li r4, 1                                   /* 1813F0  li r4, 1 */
    bl .+11596                                 /* 1813F4  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 1813F8  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 1813FC  lwz r12, 0(r31) */
    stw r3, 0(r12)                             /* 181400  stw r3, 0(r12) */
    mr r3, r29                                 /* 181404  mr r3, r29 */
    bl .+11960                                 /* 181408  bl 0x1842c0 */
    lwz r2, 0x14(r1)                           /* 18140C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 181410  mr r3, r28 */
    bl .+11948                                 /* 181414  bl 0x1842c0 */
    lwz r2, 0x14(r1)                           /* 181418  lwz r2, 0x14(r1) */
    lwz r9, 0(r31)                             /* 18141C  lwz r9, 0(r31) */
    lwz r0, 0(r9)                              /* 181420  lwz r0, 0(r9) */
    cmplwi r0, 0                               /* 181424  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 181428  beq 0x181444 */
    lwz r3, 0(r29)                             /* 18142C  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 181430  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 181434  beq 0x181444 */
    lwz r3, 0(r28)                             /* 181438  lwz r3, 0(r28) */
    cmplwi r3, 0                               /* 18143C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 181440  bne 0x18144c */
    li r3, -0x6c                               /* 181444  li r3, -0x6c */
    b .+204                                    /* 181448  b 0x181514 */
    li r3, 1                                   /* 18144C  li r3, 1 */
    stw r3, 4(r9)                              /* 181450  stw r3, 4(r9) */
    li r30, 0                                  /* 181454  li r30, 0 */
    lwz r4, 0(r31)                             /* 181458  lwz r4, 0(r31) */
    stw r3, 8(r4)                              /* 18145C  stw r3, 8(r4) */
    lwz r31, 0(r4)                             /* 181460  lwz r31, 0(r4) */
    lwz r4, 0(r29)                             /* 181464  lwz r4, 0(r29) */
    mr r3, r31                                 /* 181468  mr r3, r31 */
    addi r30, r30, 1                           /* 18146C  addi r30, r30, 1 */
    addi r31, r31, 0x20                        /* 181470  addi r31, r31, 0x20 */
    bl .+11372                                 /* 181474  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 181478  lwz r2, 0x14(r1) */
    cmplwi r30, 0x28                           /* 18147C  cmplwi r30, 0x28 */
    bc 12,0,.-28                               /* 181480  blt 0x181464 */
    lwz r3, -0x38(r2)                          /* 181484  lwz r3, -0x38(r2) */
    li r4, 0x31                                /* 181488  li r4, 0x31 */
    li r5, 1                                   /* 18148C  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_184248  /* 181490  bl 0x184248 */
    lwz r2, 0x14(r1)                           /* 181494  lwz r2, 0x14(r1) */
    lwz r12, 0(r28)                            /* 181498  lwz r12, 0(r28) */
    addi r12, r12, 2                           /* 18149C  addi r12, r12, 2 */
    lwz r11, 0x2b6(0)                          /* 1814A0  lwz r11, 0x2b6(0) */
    stw r12, 0x26a(r11)                        /* 1814A4  stw r12, 0x26a(r11) */
    lwz r12, 0x2b6(0)                          /* 1814A8  lwz r12, 0x2b6(0) */
    stw r3, 0x26e(r12)                         /* 1814AC  stw r3, 0x26e(r12) */
    lwz r12, 0x2b6(0)                          /* 1814B0  lwz r12, 0x2b6(0) */
    stw r27, 0x272(r12)                        /* 1814B4  stw r27, 0x272(r12) */
    b .+72                                     /* 1814B8  b 0x181500 */
    lwz r4, 0x2b6(0)                           /* 1814BC  lwz r4, 0x2b6(0) */
    li r5, 1                                   /* 1814C0  li r5, 1 */
    lwz r31, 0x26e(r4)                         /* 1814C4  lwz r31, 0x26e(r4) */
    li r4, 0x31                                /* 1814C8  li r4, 0x31 */
    lwz r3, -0x38(r2)                          /* 1814CC  lwz r3, -0x38(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_184248  /* 1814D0  bl 0x184248 */
    lwz r2, 0x14(r1)                           /* 1814D4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1814D8  mr r30, r3 */
    bl .-8008                                  /* 1814DC  bl 0x17f594 */
    nop                                        /* 1814E0  nop  */
    lwz r29, 0x2b6(0)                          /* 1814E4  lwz r29, 0x2b6(0) */
    stw r30, 0x26e(r29)                        /* 1814E8  stw r30, 0x26e(r29) */
    bl .-7976                                  /* 1814EC  bl 0x17f5c4 */
    nop                                        /* 1814F0  nop  */
    mr r3, r31                                 /* 1814F4  mr r3, r31 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_184218 /* 1814F8  bl 0x184218 */
    lwz r2, 0x14(r1)                           /* 1814FC  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 181500  lwz r3, 0(r28) */
    lha r4, 0(r3)                              /* 181504  lha r4, 0(r3) */
    ori r4, r4, 0x8000                         /* 181508  ori r4, r4, 0x8000 */
    sth r4, 0(r3)                              /* 18150C  sth r4, 0(r3) */
    li r3, 0                                   /* 181510  li r3, 0 */
    addi r1, r1, 0x50                          /* 181514  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181518  lwz r0, 8(r1) */
    mtlr r0                                    /* 18151C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 181520  lmw r27, -0x14(r1) */
    blr                                        /* 181524  blr  */
PEF_EXPORT_CurrentExecutionLevel_181528:
    lwz r3, -0x124(r2)                         /* 181528  lwz r3, -0x124(r2) */
    lwz r4, 0(r3)                              /* 18152C  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 181530  cmpwi r4, 0 */
    bc 4,1,.+12                                /* 181534  ble 0x181540 */
    li r3, 6                                   /* 181538  li r3, 6 */
    blr                                        /* 18153C  blr  */
    lwz r3, -0x108(r2)                         /* 181540  lwz r3, -0x108(r2) */
    lwz r4, 0(r3)                              /* 181544  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 181548  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 18154C  beq 0x181558 */
    li r3, 5                                   /* 181550  li r3, 5 */
    blr                                        /* 181554  blr  */
    li r3, 0                                   /* 181558  li r3, 0 */
    blr                                        /* 18155C  blr  */
    mflr r0                                    /* 181560  mflr r0 */
    stmw r28, -0x10(r1)                        /* 181564  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181568  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18156C  stwu r1, -0x50(r1) */
    lwz r31, -0x128(r2)                        /* 181570  lwz r31, -0x128(r2) */
    addi r4, r1, 0x38                          /* 181574  addi r4, r1, 0x38 */
    lwz r3, 0(r31)                             /* 181578  lwz r3, 0(r31) */
    li r28, 0                                  /* 18157C  li r28, 0 */
    lwz r29, -0x130(r2)                        /* 181580  lwz r29, -0x130(r2) */
    lwz r30, -0x114(r2)                        /* 181584  lwz r30, -0x114(r2) */
    bl .+11624                                 /* 181588  bl 0x1842f0 */
    lwz r2, 0x14(r1)                           /* 18158C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181590  cmpwi r3, 0 */
    bc 4,2,.+120                               /* 181594  bne 0x18160c */
    lwz r9, 0x38(r1)                           /* 181598  lwz r9, 0x38(r1) */
    lwz r8, 0(r30)                             /* 18159C  lwz r8, 0(r30) */
    lwz r4, 0x18(r9)                           /* 1815A0  lwz r4, 0x18(r9) */
    lwz r7, 8(r8)                              /* 1815A4  lwz r7, 8(r8) */
    cmplw r4, r7                               /* 1815A8  cmplw r4, r7 */
    bc 4,2,.+56                                /* 1815AC  bne 0x1815e4 */
    addi r4, r7, 1                             /* 1815B0  addi r4, r7, 1 */
    stw r4, 8(r8)                              /* 1815B4  stw r4, 8(r8) */
    lwz r5, 0x38(r1)                           /* 1815B8  lwz r5, 0x38(r1) */
    lwz r12, 8(r5)                             /* 1815BC  lwz r12, 8(r5) */
    lwz r3, 0x10(r5)                           /* 1815C0  lwz r3, 0x10(r5) */
    lwz r4, 0x14(r5)                           /* 1815C4  lwz r4, 0x14(r5) */
    bl .+12160                                 /* 1815C8  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 1815CC  lwz r2, 0x14(r1) */
    lwz r4, 0(r29)                             /* 1815D0  lwz r4, 0(r29) */
    lwz r3, 0x38(r1)                           /* 1815D4  lwz r3, 0x38(r1) */
    bl .+11016                                 /* 1815D8  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 1815DC  lwz r2, 0x14(r1) */
    b .+20                                     /* 1815E0  b 0x1815f4 */
    lwz r4, 0(r31)                             /* 1815E4  lwz r4, 0(r31) */
    mr r3, r9                                  /* 1815E8  mr r3, r9 */
    bl .+11740                                 /* 1815EC  bl 0x1843c8 */
    lwz r2, 0x14(r1)                           /* 1815F0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 1815F4  lwz r3, 0(r31) */
    addi r4, r1, 0x38                          /* 1815F8  addi r4, r1, 0x38 */
    bl .+11508                                 /* 1815FC  bl 0x1842f0 */
    lwz r2, 0x14(r1)                           /* 181600  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181604  cmpwi r3, 0 */
    bc 12,2,.-112                              /* 181608  beq 0x181598 */
    lwz r3, -0x108(r2)                         /* 18160C  lwz r3, -0x108(r2) */
    stw r28, 0(r3)                             /* 181610  stw r28, 0(r3) */
    addi r1, r1, 0x50                          /* 181614  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181618  lwz r0, 8(r1) */
    mtlr r0                                    /* 18161C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 181620  lmw r28, -0x10(r1) */
    blr                                        /* 181624  blr  */
PEF_RELOC_ENTRY_181628:
    mflr r0                                    /* 181628  mflr r0 */
    stmw r28, -0x10(r1)                        /* 18162C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181630  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181634  stwu r1, -0x50(r1) */
    lwz r29, -0x128(r2)                        /* 181638  lwz r29, -0x128(r2) */
    li r3, 1                                   /* 18163C  li r3, 1 */
    lwz r4, 0(r29)                             /* 181640  lwz r4, 0(r29) */
    li r30, 0                                  /* 181644  li r30, 0 */
    lwz r31, -0x108(r2)                        /* 181648  lwz r31, -0x108(r2) */
    bl .+10828                                 /* 18164C  bl 0x184098 */
    lwz r2, 0x14(r1)                           /* 181650  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 181654  mr r28, r3 */
    mr r5, r31                                 /* 181658  mr r5, r31 */
    li r3, 0                                   /* 18165C  li r3, 0 */
    li r4, 1                                   /* 181660  li r4, 1 */
    bl .+10900                                 /* 181664  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 181668  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18166C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 181670  bne 0x181684 */
    lwz r3, 0(r31)                             /* 181674  lwz r3, 0(r31) */
    cmplwi r3, 1                               /* 181678  cmplwi r3, 1 */
    bc 4,2,.-36                                /* 18167C  bne 0x181658 */
    b .+44                                     /* 181680  b 0x1816ac */
    bl .-292                                   /* 181684  bl 0x181560 */
    lwz r9, 0(r29)                             /* 181688  lwz r9, 0(r29) */
    lwz r0, 2(r9)                              /* 18168C  lwz r0, 2(r9) */
    cmplwi r0, 0                               /* 181690  cmplwi r0, 0 */
    bc 4,2,.-60                                /* 181694  bne 0x181658 */
    cmpwi r28, 0                               /* 181698  cmpwi r28, 0 */
    bc 4,2,.+16                                /* 18169C  bne 0x1816ac */
    lha r3, 0(r9)                              /* 1816A0  lha r3, 0(r9) */
    rlwinm r3, r3, 0, 0x12, 0x10               /* 1816A4  rlwinm r3, r3, 0, 0x12, 0x10 */
    sth r3, 0(r9)                              /* 1816A8  sth r3, 0(r9) */
    addi r1, r1, 0x50                          /* 1816AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1816B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1816B4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1816B8  lmw r28, -0x10(r1) */
    blr                                        /* 1816BC  blr  */
PEF_RELOC_ENTRY_1816C0:
PEF_EXPORT_CallSecondaryInterruptHandler2_1816C0:
    mflr r0                                    /* 1816C0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1816C4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1816C8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1816CC  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 1816D0  stw r3, 0x68(r1) */
    lwz r30, -0x108(r2)                        /* 1816D4  lwz r30, -0x108(r2) */
    mr r29, r6                                 /* 1816D8  mr r29, r6 */
    mr r28, r5                                 /* 1816DC  mr r28, r5 */
    addi r27, r1, 0x68                         /* 1816E0  addi r27, r1, 0x68 */
    bl .+11372                                 /* 1816E4  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 1816E8  lwz r2, 0x14(r1) */
    cmplwi cr1, r3, 6                          /* 1816EC  cmplwi cr1, r3, 6 */
    bc 4,6,.+12                                /* 1816F0  bne cr1, 0x1816fc */
    li r3, -1                                  /* 1816F4  li r3, -1 */
    b .+160                                    /* 1816F8  b 0x181798 */
    cmplwi r3, 5                               /* 1816FC  cmplwi r3, 5 */
    bc 4,2,.+32                                /* 181700  bne 0x181720 */
    lwz r12, 0(r27)                            /* 181704  lwz r12, 0(r27) */
    mr r4, r29                                 /* 181708  mr r4, r29 */
    mr r3, r28                                 /* 18170C  mr r3, r28 */
    bl .+11832                                 /* 181710  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 181714  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 181718  mr r29, r3 */
    b .+120                                    /* 18171C  b 0x181794 */
    mr r5, r30                                 /* 181720  mr r5, r30 */
    li r3, 0                                   /* 181724  li r3, 0 */
    li r4, 1                                   /* 181728  li r4, 1 */
    li r31, 0                                  /* 18172C  li r31, 0 */
    bl .+10696                                 /* 181730  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 181734  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181738  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 18173C  bne 0x18175c */
    mr r5, r30                                 /* 181740  mr r5, r30 */
    li r3, 0                                   /* 181744  li r3, 0 */
    li r4, 1                                   /* 181748  li r4, 1 */
    bl .+10668                                 /* 18174C  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 181750  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181754  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 181758  beq 0x181740 */
    lwz r12, 0(r27)                            /* 18175C  lwz r12, 0(r27) */
    mr r4, r29                                 /* 181760  mr r4, r29 */
    mr r3, r28                                 /* 181764  mr r3, r28 */
    bl .+11744                                 /* 181768  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 18176C  lwz r2, 0x14(r1) */
    stw r31, 0(r30)                            /* 181770  stw r31, 0(r30) */
    mr r29, r3                                 /* 181774  mr r29, r3 */
    lwz r12, -0x128(r2)                        /* 181778  lwz r12, -0x128(r2) */
    lwz r12, 0(r12)                            /* 18177C  lwz r12, 0(r12) */
    lwz r0, 2(r12)                             /* 181780  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 181784  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 181788  beq 0x181794 */
    bl .-356                                   /* 18178C  bl 0x181628 */
    nop                                        /* 181790  nop  */
    mr r3, r29                                 /* 181794  mr r3, r29 */
    addi r1, r1, 0x50                          /* 181798  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18179C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1817A0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1817A4  lmw r27, -0x14(r1) */
    blr                                        /* 1817A8  blr  */
PEF_RELOC_ENTRY_1817AC:
PEF_EXPORT_QueueSecondaryInterruptHandler_1817AC:
    mflr r0                                    /* 1817AC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1817B0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1817B4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1817B8  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 1817BC  mr r29, r4 */
    mr r28, r3                                 /* 1817C0  mr r28, r3 */
    mr r31, r6                                 /* 1817C4  mr r31, r6 */
    mr r30, r5                                 /* 1817C8  mr r30, r5 */
    bl .+11140                                 /* 1817CC  bl 0x184350 */
    lwz r2, 0x14(r1)                           /* 1817D0  lwz r2, 0x14(r1) */
    cmplwi cr1, r3, 0                          /* 1817D4  cmplwi cr1, r3, 0 */
    bc 4,6,.+32                                /* 1817D8  bne cr1, 0x1817f8 */
    mr r3, r28                                 /* 1817DC  mr r3, r28 */
    mr r4, r29                                 /* 1817E0  mr r4, r29 */
    mr r5, r30                                 /* 1817E4  mr r5, r30 */
    mr r6, r31                                 /* 1817E8  mr r6, r31 */
    bl .+11060                                 /* 1817EC  bl 0x184320 */
    lwz r2, 0x14(r1)                           /* 1817F0  lwz r2, 0x14(r1) */
    b .+116                                    /* 1817F4  b 0x181868 */
    lwz r4, -0x130(r2)                         /* 1817F8  lwz r4, -0x130(r2) */
    lwz r3, 0(r4)                              /* 1817FC  lwz r3, 0(r4) */
    addi r4, r1, 0x38                          /* 181800  addi r4, r1, 0x38 */
    bl .+10988                                 /* 181804  bl 0x1842f0 */
    lwz r2, 0x14(r1)                           /* 181808  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18180C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 181810  beq 0x181818 */
    b .+88                                     /* 181814  b 0x18186c */
    lwz r3, 0x38(r1)                           /* 181818  lwz r3, 0x38(r1) */
    stw r28, 8(r3)                             /* 18181C  stw r28, 8(r3) */
    lwz r4, 0x38(r1)                           /* 181820  lwz r4, 0x38(r1) */
    stw r29, 0xc(r4)                           /* 181824  stw r29, 0xc(r4) */
    lwz r5, 0x38(r1)                           /* 181828  lwz r5, 0x38(r1) */
    stw r30, 0x10(r5)                          /* 18182C  stw r30, 0x10(r5) */
    lwz r6, 0x38(r1)                           /* 181830  lwz r6, 0x38(r1) */
    stw r31, 0x14(r6)                          /* 181834  stw r31, 0x14(r6) */
    lwz r7, -0x114(r2)                         /* 181838  lwz r7, -0x114(r2) */
    lwz r3, 0(r7)                              /* 18183C  lwz r3, 0(r7) */
    addi r3, r3, 4                             /* 181840  addi r3, r3, 4 */
    bl .+11212                                 /* 181844  bl 0x184410 */
    lwz r2, 0x14(r1)                           /* 181848  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 18184C  lwz r12, 0x38(r1) */
    stw r3, 0x18(r12)                          /* 181850  stw r3, 0x18(r12) */
    lwz r12, -0x128(r2)                        /* 181854  lwz r12, -0x128(r2) */
    lwz r3, 0x38(r1)                           /* 181858  lwz r3, 0x38(r1) */
    lwz r4, 0(r12)                             /* 18185C  lwz r4, 0(r12) */
    bl .+10368                                 /* 181860  bl 0x1840e0 */
    lwz r2, 0x14(r1)                           /* 181864  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 181868  li r3, 0 */
    addi r1, r1, 0x50                          /* 18186C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181870  lwz r0, 8(r1) */
    mtlr r0                                    /* 181874  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 181878  lmw r28, -0x10(r1) */
    blr                                        /* 18187C  blr  */
    mflr r0                                    /* 181880  mflr r0 */
    stmw r28, -0x10(r1)                        /* 181884  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181888  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18188C  stwu r1, -0x50(r1) */
    lwz r29, -0xd8(r2)                         /* 181890  lwz r29, -0xd8(r2) */
    mr r31, r4                                 /* 181894  mr r31, r4 */
    mr r30, r3                                 /* 181898  mr r30, r3 */
    bl .-8968                                  /* 18189C  bl 0x17f594 */
    nop                                        /* 1818A0  nop  */
    lwz r28, 0(r31)                            /* 1818A4  lwz r28, 0(r31) */
    add r0, r28, r30                           /* 1818A8  add r0, r28, r30 */
    stw r0, 0(r31)                             /* 1818AC  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 1818B0  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 1818B4  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 1818B8  stw r0, 0(r29) */
    bl .-8952                                  /* 1818BC  bl 0x17f5c4 */
    nop                                        /* 1818C0  nop  */
    mr r3, r28                                 /* 1818C4  mr r3, r28 */
    addi r1, r1, 0x50                          /* 1818C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1818CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1818D0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1818D4  lmw r28, -0x10(r1) */
    blr                                        /* 1818D8  blr  */
    mflr r0                                    /* 1818DC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1818E0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1818E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1818E8  stwu r1, -0x50(r1) */
    lwz r30, -0x138(r2)                        /* 1818EC  lwz r30, -0x138(r2) */
    mr r31, r3                                 /* 1818F0  mr r31, r3 */
    bl .-9056                                  /* 1818F4  bl 0x17f594 */
    nop                                        /* 1818F8  nop  */
    lwz r29, 0(r31)                            /* 1818FC  lwz r29, 0(r31) */
    addi r0, r29, 1                            /* 181900  addi r0, r29, 1 */
    stw r0, 0(r31)                             /* 181904  stw r0, 0(r31) */
    lwz r12, 0(r30)                            /* 181908  lwz r12, 0(r30) */
    addi r0, r12, 1                            /* 18190C  addi r0, r12, 1 */
    stw r0, 0(r30)                             /* 181910  stw r0, 0(r30) */
    bl .-9040                                  /* 181914  bl 0x17f5c4 */
    nop                                        /* 181918  nop  */
    mr r3, r29                                 /* 18191C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 181920  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181924  lwz r0, 8(r1) */
    mtlr r0                                    /* 181928  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18192C  lmw r29, -0xc(r1) */
    blr                                        /* 181930  blr  */
    mflr r0                                    /* 181934  mflr r0 */
    stmw r29, -0xc(r1)                         /* 181938  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18193C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181940  stwu r1, -0x50(r1) */
    lwz r30, -0xf0(r2)                         /* 181944  lwz r30, -0xf0(r2) */
    mr r31, r3                                 /* 181948  mr r31, r3 */
    bl .-9144                                  /* 18194C  bl 0x17f594 */
    nop                                        /* 181950  nop  */
    lwz r29, 0(r31)                            /* 181954  lwz r29, 0(r31) */
    addi r0, r29, -1                           /* 181958  addi r0, r29, -1 */
    stw r0, 0(r31)                             /* 18195C  stw r0, 0(r31) */
    lwz r12, 0(r30)                            /* 181960  lwz r12, 0(r30) */
    addi r0, r12, 1                            /* 181964  addi r0, r12, 1 */
    stw r0, 0(r30)                             /* 181968  stw r0, 0(r30) */
    bl .-9128                                  /* 18196C  bl 0x17f5c4 */
    nop                                        /* 181970  nop  */
    mr r3, r29                                 /* 181974  mr r3, r29 */
    addi r1, r1, 0x50                          /* 181978  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18197C  lwz r0, 8(r1) */
    mtlr r0                                    /* 181980  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 181984  lmw r29, -0xc(r1) */
    blr                                        /* 181988  blr  */
    mflr r0                                    /* 18198C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 181990  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181994  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181998  stwu r1, -0x50(r1) */
    lwz r29, -0x10c(r2)                        /* 18199C  lwz r29, -0x10c(r2) */
    mr r31, r4                                 /* 1819A0  mr r31, r4 */
    mr r30, r3                                 /* 1819A4  mr r30, r3 */
    bl .-9236                                  /* 1819A8  bl 0x17f594 */
    nop                                        /* 1819AC  nop  */
    lwz r28, 0(r31)                            /* 1819B0  lwz r28, 0(r31) */
    or r0, r28, r30                            /* 1819B4  or r0, r28, r30 */
    stw r0, 0(r31)                             /* 1819B8  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 1819BC  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 1819C0  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 1819C4  stw r0, 0(r29) */
    bl .-9220                                  /* 1819C8  bl 0x17f5c4 */
    nop                                        /* 1819CC  nop  */
    mr r3, r28                                 /* 1819D0  mr r3, r28 */
    addi r1, r1, 0x50                          /* 1819D4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1819D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1819DC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1819E0  lmw r28, -0x10(r1) */
    blr                                        /* 1819E4  blr  */
    mflr r0                                    /* 1819E8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1819EC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1819F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1819F4  stwu r1, -0x50(r1) */
    lwz r29, -0xc8(r2)                         /* 1819F8  lwz r29, -0xc8(r2) */
    mr r31, r4                                 /* 1819FC  mr r31, r4 */
    mr r30, r3                                 /* 181A00  mr r30, r3 */
    bl .-9328                                  /* 181A04  bl 0x17f594 */
    nop                                        /* 181A08  nop  */
    lwz r28, 0(r31)                            /* 181A0C  lwz r28, 0(r31) */
    and r0, r28, r30                           /* 181A10  and r0, r28, r30 */
    stw r0, 0(r31)                             /* 181A14  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 181A18  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 181A1C  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 181A20  stw r0, 0(r29) */
    bl .-9312                                  /* 181A24  bl 0x17f5c4 */
    nop                                        /* 181A28  nop  */
    mr r3, r28                                 /* 181A2C  mr r3, r28 */
    addi r1, r1, 0x50                          /* 181A30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181A34  lwz r0, 8(r1) */
    mtlr r0                                    /* 181A38  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 181A3C  lmw r28, -0x10(r1) */
    blr                                        /* 181A40  blr  */
    mflr r0                                    /* 181A44  mflr r0 */
    stmw r28, -0x10(r1)                        /* 181A48  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181A4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181A50  stwu r1, -0x50(r1) */
    lwz r29, -0xe4(r2)                         /* 181A54  lwz r29, -0xe4(r2) */
    mr r31, r4                                 /* 181A58  mr r31, r4 */
    mr r30, r3                                 /* 181A5C  mr r30, r3 */
    bl .-9420                                  /* 181A60  bl 0x17f594 */
    nop                                        /* 181A64  nop  */
    lwz r28, 0(r31)                            /* 181A68  lwz r28, 0(r31) */
    xor r0, r28, r30                           /* 181A6C  xor r0, r28, r30 */
    stw r0, 0(r31)                             /* 181A70  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 181A74  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 181A78  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 181A7C  stw r0, 0(r29) */
    bl .-9404                                  /* 181A80  bl 0x17f5c4 */
    nop                                        /* 181A84  nop  */
    mr r3, r28                                 /* 181A88  mr r3, r28 */
    addi r1, r1, 0x50                          /* 181A8C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181A90  lwz r0, 8(r1) */
    mtlr r0                                    /* 181A94  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 181A98  lmw r28, -0x10(r1) */
    blr                                        /* 181A9C  blr  */
    mflr r0                                    /* 181AA0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 181AA4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 181AA8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 181AAC  stwu r1, -0x50(r1) */
    lwz r28, -0xe0(r2)                         /* 181AB0  lwz r28, -0xe0(r2) */
    mr r31, r5                                 /* 181AB4  mr r31, r5 */
    mr r29, r3                                 /* 181AB8  mr r29, r3 */
    mr r30, r4                                 /* 181ABC  mr r30, r4 */
    bl .-9516                                  /* 181AC0  bl 0x17f594 */
    nop                                        /* 181AC4  nop  */
    lwz r0, 0(r31)                             /* 181AC8  lwz r0, 0(r31) */
    cmpw r0, r29                               /* 181ACC  cmpw r0, r29 */
    bc 4,2,.+16                                /* 181AD0  bne 0x181ae0 */
    stw r30, 0(r31)                            /* 181AD4  stw r30, 0(r31) */
    li r31, 1                                  /* 181AD8  li r31, 1 */
    b .+8                                      /* 181ADC  b 0x181ae4 */
    li r31, 0                                  /* 181AE0  li r31, 0 */
    lwz r4, 0(r28)                             /* 181AE4  lwz r4, 0(r28) */
    addi r4, r4, 1                             /* 181AE8  addi r4, r4, 1 */
    stw r4, 0(r28)                             /* 181AEC  stw r4, 0(r28) */
    bl .-9516                                  /* 181AF0  bl 0x17f5c4 */
    nop                                        /* 181AF4  nop  */
    mr r3, r31                                 /* 181AF8  mr r3, r31 */
    addi r1, r1, 0x50                          /* 181AFC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 181B00  lwz r0, 8(r1) */
    mtlr r0                                    /* 181B04  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 181B08  lmw r28, -0x10(r1) */
    blr                                        /* 181B0C  blr  */
    mflr r0                                    /* 181B10  mflr r0 */
    stmw r22, -0x28(r1)                        /* 181B14  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 181B18  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 181B1C  stwu r1, -0x60(r1) */
    lwz r29, -0x13c(r2)                        /* 181B20  lwz r29, -0x13c(r2) */
    lwz r3, 0(r29)                             /* 181B24  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 181B28  cmplwi r3, 0 */
    bc 12,2,.+540                              /* 181B2C  beq 0x181d48 */
    lwz r3, -0x34(r2)                          /* 181B30  lwz r3, -0x34(r2) */
    li r4, -0x47fe                             /* 181B34  li r4, -0x47fe */
    addis r4, r4, 1                            /* 181B38  addis r4, r4, 1 */
    li r5, 1                                   /* 181B3C  li r5, 1 */
    li r25, 0                                  /* 181B40  li r25, 0 */
    bl PEF_IMPORT_NewRoutineDescriptor_184248  /* 181B44  bl 0x184248 */
    lwz r2, 0x14(r1)                           /* 181B48  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 181B4C  mr r28, r3 */
    cmplwi r28, 0                              /* 181B50  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 181B54  bne 0x181b60 */
    li r3, -0x6c                               /* 181B58  li r3, -0x6c */
    b .+752                                    /* 181B5C  b 0x181e4c */
    bl .-9676                                  /* 181B60  bl 0x17f594 */
    nop                                        /* 181B64  nop  */
    lwz r9, 0(r29)                             /* 181B68  lwz r9, 0(r29) */
    mr r24, r3                                 /* 181B6C  mr r24, r3 */
    lwz r31, 8(r9)                             /* 181B70  lwz r31, 8(r9) */
    cmpwi r31, 0                               /* 181B74  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 181B78  beq 0x181b98 */
    mr r3, r31                                 /* 181B7C  mr r3, r31 */
    bl PEF_IMPORT_RmvTime_184260               /* 181B80  bl 0x184260 */
    lwz r2, 0x14(r1)                           /* 181B84  lwz r2, 0x14(r1) */
    lwz r31, 0x18(r31)                         /* 181B88  lwz r31, 0x18(r31) */
    cmpwi r31, 0                               /* 181B8C  cmpwi r31, 0 */
    bc 4,2,.-20                                /* 181B90  bne 0x181b7c */
    lwz r9, 0(r29)                             /* 181B94  lwz r9, 0(r29) */
    lwz r31, 0(r9)                             /* 181B98  lwz r31, 0(r9) */
    li r4, 0x5c                                /* 181B9C  li r4, 0x5c */
    mtctr r4                                   /* 181BA0  mtctr r4 */
    lwz r8, 6(r31)                             /* 181BA4  lwz r8, 6(r31) */
    addi r9, r31, 9                            /* 181BA8  addi r9, r31, 9 */
    li r27, 0                                  /* 181BAC  li r27, 0 */
    b .+8                                      /* 181BB0  b 0x181bb8 */
    bc 12,2,.+360                              /* 181BB4  beq 0x181d1c */
    lwzu r4, 1(r9)                             /* 181BB8  lwzu r4, 1(r9) */
    cmplw r4, r8                               /* 181BBC  cmplw r4, r8 */
    bc 16,0,.-12                               /* 181BC0  bdnz 0x181bb4 */
    bc 12,2,.+344                              /* 181BC4  beq 0x181d1c */
    cmplwi r27, 0                              /* 181BC8  cmplwi r27, 0 */
    bc 12,2,.+360                              /* 181BCC  beq 0x181d34 */
    li r3, 0x5c0                               /* 181BD0  li r3, 0x5c0 */
    li r4, 1                                   /* 181BD4  li r4, 1 */
    bl .+9576                                  /* 181BD8  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 181BDC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 181BE0  mr r31, r3 */
    cmplwi r31, 0                              /* 181BE4  cmplwi r31, 0 */
    bc 12,2,.+332                              /* 181BE8  beq 0x181d34 */
    lwz r4, 0(r29)                             /* 181BEC  lwz r4, 0(r29) */
    li r26, 0                                  /* 181BF0  li r26, 0 */
    lwz r3, 0x10(r4)                           /* 181BF4  lwz r3, 0x10(r4) */
    li r30, 0x1f                               /* 181BF8  li r30, 0x1f */
    bl PEF_IMPORT_DisposeRoutineDescriptor_184218 /* 181BFC  bl 0x184218 */
    lwz r2, 0x14(r1)                           /* 181C00  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 181C04  lwz r12, 0(r29) */
    mtctr r30                                  /* 181C08  mtctr r30 */
    stw r28, 0x10(r12)                         /* 181C0C  stw r28, 0x10(r12) */
    lwz r12, 0(r29)                            /* 181C10  lwz r12, 0(r29) */
    lwz r30, 0(r12)                            /* 181C14  lwz r30, 0(r12) */
    stw r31, 0(r12)                            /* 181C18  stw r31, 0(r12) */
    mr r23, r30                                /* 181C1C  mr r23, r30 */
    lwz r12, 0(r29)                            /* 181C20  lwz r12, 0(r29) */
    stw r31, 4(r12)                            /* 181C24  stw r31, 4(r12) */
    li r31, 0                                  /* 181C28  li r31, 0 */
    lwz r12, 0(r29)                            /* 181C2C  lwz r12, 0(r29) */
    stw r26, 8(r12)                            /* 181C30  stw r26, 8(r12) */
    lwz r3, 0(r29)                             /* 181C34  lwz r3, 0(r29) */
    lwz r4, 0(r3)                              /* 181C38  lwz r4, 0(r3) */
    add r5, r4, r31                            /* 181C3C  add r5, r4, r31 */
    addi r31, r31, 0x2e                        /* 181C40  addi r31, r31, 0x2e */
    addi r6, r5, 0x2e                          /* 181C44  addi r6, r5, 0x2e */
    stw r6, 0x18(r5)                           /* 181C48  stw r6, 0x18(r5) */
    bc 16,0,.-24                               /* 181C4C  bdnz 0x181c34 */
    li r26, 0                                  /* 181C50  li r26, 0 */
    li r31, 0                                  /* 181C54  li r31, 0 */
    lwz r3, 0x1c(r30)                          /* 181C58  lwz r3, 0x1c(r30) */
    cmplwi r3, 0                               /* 181C5C  cmplwi r3, 0 */
    bc 12,2,.+64                               /* 181C60  beq 0x181ca0 */
    lwz r6, 0(r29)                             /* 181C64  lwz r6, 0(r29) */
    mr r3, r30                                 /* 181C68  mr r3, r30 */
    lwz r4, 4(r6)                              /* 181C6C  lwz r4, 4(r6) */
    mr r5, r27                                 /* 181C70  mr r5, r27 */
    lwz r7, 0x18(r4)                           /* 181C74  lwz r7, 0x18(r4) */
    mr r22, r4                                 /* 181C78  mr r22, r4 */
    stw r7, 4(r6)                              /* 181C7C  stw r7, 4(r6) */
    bl PEF_IMPORT_BlockMoveData_1841D0         /* 181C80  bl 0x1841d0 */
    lwz r2, 0x14(r1)                           /* 181C84  lwz r2, 0x14(r1) */
    lwz r12, 0(r29)                            /* 181C88  lwz r12, 0(r29) */
    lwz r0, 8(r12)                             /* 181C8C  lwz r0, 8(r12) */
    stw r0, 0x18(r22)                          /* 181C90  stw r0, 0x18(r22) */
    stw r28, 6(r22)                            /* 181C94  stw r28, 6(r22) */
    lwz r12, 0(r29)                            /* 181C98  lwz r12, 0(r29) */
    stw r22, 8(r12)                            /* 181C9C  stw r22, 8(r12) */
    lwz r3, 0(r29)                             /* 181CA0  lwz r3, 0(r29) */
    addi r26, r26, 1                           /* 181CA4  addi r26, r26, 1 */
    lwz r4, 0(r3)                              /* 181CA8  lwz r4, 0(r3) */
    cmpwi r26, 0x20                            /* 181CAC  cmpwi r26, 0x20 */
    add r30, r27, r30                          /* 181CB0  add r30, r27, r30 */
    add r5, r4, r31                            /* 181CB4  add r5, r4, r31 */
    stw r28, 6(r5)                             /* 181CB8  stw r28, 6(r5) */
    addi r31, r31, 0x2e                        /* 181CBC  addi r31, r31, 0x2e */
    bc 12,0,.-104                              /* 181CC0  blt 0x181c58 */
    mr r3, r23                                 /* 181CC4  mr r3, r23 */
    bl .+10008                                 /* 181CC8  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 181CCC  lwz r2, 0x14(r1) */
    lwz r4, 0(r29)                             /* 181CD0  lwz r4, 0(r29) */
    lwz r31, 8(r4)                             /* 181CD4  lwz r31, 8(r4) */
    cmpwi r31, 0                               /* 181CD8  cmpwi r31, 0 */
    bc 12,2,.+44                               /* 181CDC  beq 0x181d08 */
    mr r3, r31                                 /* 181CE0  mr r3, r31 */
    bl PEF_IMPORT_InsXTime_184290              /* 181CE4  bl 0x184290 */
    lwz r2, 0x14(r1)                           /* 181CE8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 181CEC  mr r3, r31 */
    li r4, 0                                   /* 181CF0  li r4, 0 */
    bl PEF_IMPORT_PrimeTime_1842A8             /* 181CF4  bl 0x1842a8 */
    lwz r2, 0x14(r1)                           /* 181CF8  lwz r2, 0x14(r1) */
    lwz r31, 0x18(r31)                         /* 181CFC  lwz r31, 0x18(r31) */
    cmpwi r31, 0                               /* 181D00  cmpwi r31, 0 */
    bc 4,2,.-36                                /* 181D04  bne 0x181ce0 */
    mr r3, r24                                 /* 181D08  mr r3, r24 */
    bl .-10056                                 /* 181D0C  bl 0x17f5c4 */
    nop                                        /* 181D10  nop  */
    mr r3, r25                                 /* 181D14  mr r3, r25 */
    b .+308                                    /* 181D18  b 0x181e4c */
    mfctr r4                                   /* 181D1C  mfctr r4 */
    subfc r5, r31, r9                          /* 181D20  subfc r5, r31, r9 */
    addi r4, r4, 1                             /* 181D24  addi r4, r4, 1 */
    mtctr r4                                   /* 181D28  mtctr r4 */
    addi r27, r5, -6                           /* 181D2C  addi r27, r5, -6 */
    b .-360                                    /* 181D30  b 0x181bc8 */
    mr r3, r28                                 /* 181D34  mr r3, r28 */
    li r25, -0x6c                              /* 181D38  li r25, -0x6c */
    bl PEF_IMPORT_DisposeRoutineDescriptor_184218 /* 181D3C  bl 0x184218 */
    lwz r2, 0x14(r1)                           /* 181D40  lwz r2, 0x14(r1) */
    b .-116                                    /* 181D44  b 0x181cd0 */
    li r3, 0x18                                /* 181D48  li r3, 0x18 */
    li r4, 1                                   /* 181D4C  li r4, 1 */
    bl .+9200                                  /* 181D50  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 181D54  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 181D58  stw r3, 0(r29) */
    cmplwi r3, 0                               /* 181D5C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 181D60  bne 0x181d6c */
    li r3, -0x6c                               /* 181D64  li r3, -0x6c */
    b .+228                                    /* 181D68  b 0x181e4c */
    lwz r4, 0(r29)                             /* 181D6C  lwz r4, 0(r29) */
    li r5, 1                                   /* 181D70  li r5, 1 */
    stw r5, 0xc(r4)                            /* 181D74  stw r5, 0xc(r4) */
    li r3, 0x5c0                               /* 181D78  li r3, 0x5c0 */
    li r4, 1                                   /* 181D7C  li r4, 1 */
    bl .+9152                                  /* 181D80  bl 0x184140 */
    lwz r2, 0x14(r1)                           /* 181D84  lwz r2, 0x14(r1) */
    lwz r31, 0(r29)                            /* 181D88  lwz r31, 0(r29) */
    cmplwi r3, 0                               /* 181D8C  cmplwi r3, 0 */
    stw r3, 0(r31)                             /* 181D90  stw r3, 0(r31) */
    lwz r9, 0(r29)                             /* 181D94  lwz r9, 0(r29) */
    bc 4,2,.+32                                /* 181D98  bne 0x181db8 */
    mr r3, r9                                  /* 181D9C  mr r3, r9 */
    li r31, 0                                  /* 181DA0  li r31, 0 */
    bl .+9788                                  /* 181DA4  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 181DA8  lwz r2, 0x14(r1) */
    stw r31, 0(r29)                            /* 181DAC  stw r31, 0(r29) */
    li r3, -0x6c                               /* 181DB0  li r3, -0x6c */
    b .+152                                    /* 181DB4  b 0x181e4c */
    lwz r3, -0x34(r2)                          /* 181DB8  lwz r3, -0x34(r2) */
    li r4, -0x47fe                             /* 181DBC  li r4, -0x47fe */
    addis r4, r4, 1                            /* 181DC0  addis r4, r4, 1 */
    li r5, 1                                   /* 181DC4  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_184248  /* 181DC8  bl 0x184248 */
    lwz r2, 0x14(r1)                           /* 181DCC  lwz r2, 0x14(r1) */
    lwz r30, 0(r29)                            /* 181DD0  lwz r30, 0(r29) */
    cmplwi r3, 0                               /* 181DD4  cmplwi r3, 0 */
    stw r3, 0x10(r30)                          /* 181DD8  stw r3, 0x10(r30) */
    lwz r9, 0(r29)                             /* 181DDC  lwz r9, 0(r29) */
    lwz r31, 0(r9)                             /* 181DE0  lwz r31, 0(r9) */
    bc 4,2,.+44                                /* 181DE4  bne 0x181e10 */
    mr r3, r31                                 /* 181DE8  mr r3, r31 */
    li r30, 0                                  /* 181DEC  li r30, 0 */
    bl .+9712                                  /* 181DF0  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 181DF4  lwz r2, 0x14(r1) */
    lwz r3, 0(r29)                             /* 181DF8  lwz r3, 0(r29) */
    bl .+9700                                  /* 181DFC  bl 0x1843e0 */
    lwz r2, 0x14(r1)                           /* 181E00  lwz r2, 0x14(r1) */
    stw r30, 0(r29)                            /* 181E04  stw r30, 0(r29) */
    li r3, -0x6c                               /* 181E08  li r3, -0x6c */
    b .+64                                     /* 181E0C  b 0x181e4c */
    stw r31, 4(r9)                             /* 181E10  stw r31, 4(r9) */
    li r3, 0x20                                /* 181E14  li r3, 0x20 */
    mtctr r3                                   /* 181E18  mtctr r3 */
    lwz r3, 0(r29)                             /* 181E1C  lwz r3, 0(r29) */
    addi r6, r31, 0x2e                         /* 181E20  addi r6, r31, 0x2e */
    lwz r4, 0x10(r3)                           /* 181E24  lwz r4, 0x10(r3) */
    li r5, 0                                   /* 181E28  li r5, 0 */
    stw r6, 0x18(r31)                          /* 181E2C  stw r6, 0x18(r31) */
    stw r4, 6(r31)                             /* 181E30  stw r4, 6(r31) */
    stw r5, 0x1c(r31)                          /* 181E34  stw r5, 0x1c(r31) */
    mr r31, r6                                 /* 181E38  mr r31, r6 */
    bc 16,0,.-32                               /* 181E3C  bdnz 0x181e1c */
    li r3, 0                                   /* 181E40  li r3, 0 */
    stw r3, -0x16(r31)                         /* 181E44  stw r3, -0x16(r31) */
    li r3, 0                                   /* 181E48  li r3, 0 */
    addi r1, r1, 0x60                          /* 181E4C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 181E50  lwz r0, 8(r1) */
    mtlr r0                                    /* 181E54  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 181E58  lmw r22, -0x28(r1) */
    blr                                        /* 181E5C  blr  */
    mflr r0                                    /* 181E60  mflr r0 */
    stmw r23, -0x24(r1)                        /* 181E64  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 181E68  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 181E6C  stwu r1, -0x80(r1) */
    lwz r30, -0x13c(r2)                        /* 181E70  lwz r30, -0x13c(r2) */
    clrlwi r28, r8, 0x18                       /* 181E74  clrlwi r28, r8, 0x18 */
    mr r27, r7                                 /* 181E78  mr r27, r7 */
    mr r25, r6                                 /* 181E7C  mr r25, r6 */
    mr r24, r5                                 /* 181E80  mr r24, r5 */
    mr r23, r4                                 /* 181E84  mr r23, r4 */
    mr r26, r3                                 /* 181E88  mr r26, r3 */
    lwz r9, 0(r30)                             /* 181E8C  lwz r9, 0(r30) */
    lwz r31, 4(r9)                             /* 181E90  lwz r31, 4(r9) */
    cmplwi r31, 0                              /* 181E94  cmplwi r31, 0 */
    mr r3, r31                                 /* 181E98  mr r3, r31 */
    bc 12,2,.+176                              /* 181E9C  beq 0x181f4c */
    lwz r4, 0x18(r3)                           /* 181EA0  lwz r4, 0x18(r3) */
    addi r5, r9, 4                             /* 181EA4  addi r5, r9, 4 */
    li r29, 0                                  /* 181EA8  li r29, 0 */
    bl .+8780                                  /* 181EAC  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 181EB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181EB4  cmpwi r3, 0 */
    bc 12,2,.-44                               /* 181EB8  beq 0x181e8c */
    lwz r5, 0(r30)                             /* 181EBC  lwz r5, 0(r30) */
    addi r3, r5, 0xc                           /* 181EC0  addi r3, r5, 0xc */
    bl .+9548                                  /* 181EC4  bl 0x184410 */
    lwz r2, 0x14(r1)                           /* 181EC8  lwz r2, 0x14(r1) */
    stw r24, 0x20(r31)                         /* 181ECC  stw r24, 0x20(r31) */
    cmplwi r27, 0                              /* 181ED0  cmplwi r27, 0 */
    stw r25, 0x24(r31)                         /* 181ED4  stw r25, 0x24(r31) */
    mr r9, r3                                  /* 181ED8  mr r9, r3 */
    stw r9, 0x1c(r31)                          /* 181EDC  stw r9, 0x1c(r31) */
    stb r28, 0x2c(r31)                         /* 181EE0  stb r28, 0x2c(r31) */
    stw r23, 0x28(r31)                         /* 181EE4  stw r23, 0x28(r31) */
    bc 12,2,.+8                                /* 181EE8  beq 0x181ef0 */
    stw r9, 0(r27)                             /* 181EEC  stw r9, 0(r27) */
    stw r29, 0xa(r31)                          /* 181EF0  stw r29, 0xa(r31) */
    stw r29, 0xe(r31)                          /* 181EF4  stw r29, 0xe(r31) */
    stw r29, 0x12(r31)                         /* 181EF8  stw r29, 0x12(r31) */
    lwz r5, 0(r30)                             /* 181EFC  lwz r5, 0(r30) */
    mr r4, r31                                 /* 181F00  mr r4, r31 */
    lwz r3, 8(r5)                              /* 181F04  lwz r3, 8(r5) */
    stw r3, 0x18(r31)                          /* 181F08  stw r3, 0x18(r31) */
    lwz r5, 0(r30)                             /* 181F0C  lwz r5, 0(r30) */
    addi r5, r5, 8                             /* 181F10  addi r5, r5, 8 */
    bl .+8676                                  /* 181F14  bl 0x1840f8 */
    lwz r2, 0x14(r1)                           /* 181F18  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181F1C  cmpwi r3, 0 */
    bc 12,2,.-36                               /* 181F20  beq 0x181efc */
    mr r3, r31                                 /* 181F24  mr r3, r31 */
    bl PEF_IMPORT_InsXTime_184290              /* 181F28  bl 0x184290 */
    lwz r2, 0x14(r1)                           /* 181F2C  lwz r2, 0x14(r1) */
    cmpwi r28, 0                               /* 181F30  cmpwi r28, 0 */
    bc 12,2,.+32                               /* 181F34  beq 0x181f54 */
    lwz r4, 0x28(r31)                          /* 181F38  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 181F3C  mr r3, r31 */
    bl PEF_IMPORT_PrimeTime_1842A8             /* 181F40  bl 0x1842a8 */
    lwz r2, 0x14(r1)                           /* 181F44  lwz r2, 0x14(r1) */
    b .+188                                    /* 181F48  b 0x182004 */
    li r3, -0xcb                               /* 181F4C  li r3, -0xcb */
    b .+184                                    /* 181F50  b 0x182008 */
    addi r3, r1, 0x38                          /* 181F54  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 181F58  addi r30, r1, 0x38 */
    addi r28, r1, 0x40                         /* 181F5C  addi r28, r1, 0x40 */
    addi r25, r1, 0x40                         /* 181F60  addi r25, r1, 0x40 */
    bl .+8452                                  /* 181F64  bl 0x184068 */
    lwz r2, 0x14(r1)                           /* 181F68  lwz r2, 0x14(r1) */
    lwz r27, 0(r30)                            /* 181F6C  lwz r27, 0(r30) */
    stw r27, 0(r28)                            /* 181F70  stw r27, 0(r28) */
    lwz r27, 4(r30)                            /* 181F74  lwz r27, 4(r30) */
    stw r27, 4(r28)                            /* 181F78  stw r27, 4(r28) */
    lwz r5, 0(r26)                             /* 181F7C  lwz r5, 0(r26) */
    lwz r6, 4(r26)                             /* 181F80  lwz r6, 4(r26) */
    lwz r4, 4(r25)                             /* 181F84  lwz r4, 4(r25) */
    lwz r3, 0x40(r1)                           /* 181F88  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_S64Compare_184368            /* 181F8C  bl 0x184368 */
    lwz r2, 0x14(r1)                           /* 181F90  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 181F94  cmpwi r3, 0 */
    bc 12,1,.+64                               /* 181F98  bgt 0x181fd8 */
    lwz r4, 0(r26)                             /* 181F9C  lwz r4, 0(r26) */
    addi r3, r1, 0x40                          /* 181FA0  addi r3, r1, 0x40 */
    lwz r7, 4(r3)                              /* 181FA4  lwz r7, 4(r3) */
    addi r30, r1, 0x48                         /* 181FA8  addi r30, r1, 0x48 */
    lwz r5, 4(r26)                             /* 181FAC  lwz r5, 4(r26) */
    addi r3, r1, 0x48                          /* 181FB0  addi r3, r1, 0x48 */
    lwz r6, 0x40(r1)                           /* 181FB4  lwz r6, 0x40(r1) */
    addi r29, r1, 0x50                         /* 181FB8  addi r29, r1, 0x50 */
    bl .+9396                                  /* 181FBC  bl 0x184470 */
    lwz r2, 0x14(r1)                           /* 181FC0  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 181FC4  lwz r28, 0(r30) */
    stw r28, 0(r29)                            /* 181FC8  stw r28, 0(r29) */
    lwz r28, 4(r30)                            /* 181FCC  lwz r28, 4(r30) */
    stw r28, 4(r29)                            /* 181FD0  stw r28, 4(r29) */
    b .+12                                     /* 181FD4  b 0x181fe0 */
    stw r29, 0x50(r1)                          /* 181FD8  stw r29, 0x50(r1) */
    stw r29, 0x54(r1)                          /* 181FDC  stw r29, 0x54(r1) */
    lwz r3, 0x50(r1)                           /* 181FE0  lwz r3, 0x50(r1) */
    addi r5, r1, 0x50                          /* 181FE4  addi r5, r1, 0x50 */
    lwz r4, 4(r5)                              /* 181FE8  lwz r4, 4(r5) */
    bl .+8604                                  /* 181FEC  bl 0x184188 */
    lwz r2, 0x14(r1)                           /* 181FF0  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 181FF4  mr r4, r3 */
    mr r3, r31                                 /* 181FF8  mr r3, r31 */
    bl PEF_IMPORT_PrimeTime_1842A8             /* 181FFC  bl 0x1842a8 */
    lwz r2, 0x14(r1)                           /* 182000  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 182004  li r3, 0 */
    addi r1, r1, 0x80                          /* 182008  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18200C  lwz r0, 8(r1) */
    mtlr r0                                    /* 182010  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 182014  lmw r23, -0x24(r1) */
    blr                                        /* 182018  blr  */
PEF_EXPORT_SetInterruptTimer_18201C:
    cmplwi r3, 0                               /* 18201C  cmplwi r3, 0 */
    mr r7, r6                                  /* 182020  mr r7, r6 */
    mr r6, r5                                  /* 182024  mr r6, r5 */
    bc 4,2,.+12                                /* 182028  bne 0x182034 */
    li r3, -0x32                               /* 18202C  li r3, -0x32 */
    blr                                        /* 182030  blr  */
    cmplwi r4, 0                               /* 182034  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 182038  bne 0x182044 */
    li r3, -0x32                               /* 18203C  li r3, -0x32 */
    blr                                        /* 182040  blr  */
    mr r5, r4                                  /* 182044  mr r5, r4 */
    li r4, 0                                   /* 182048  li r4, 0 */
    li r8, 0                                   /* 18204C  li r8, 0 */
    b .-496                                    /* 182050  b 0x181e60 */
    bclr 20,0,0 /* 182054  blr */
PEF_EXPORT_SetPersistentTimer_182058:
    cmpwi r3, 0                                /* 182058  cmpwi r3, 0 */
    mr r7, r6                                  /* 18205C  mr r7, r6 */
    mr r6, r5                                  /* 182060  mr r6, r5 */
    mr r5, r4                                  /* 182064  mr r5, r4 */
    bc 4,2,.+12                                /* 182068  bne 0x182074 */
    li r3, -0x32                               /* 18206C  li r3, -0x32 */
    blr                                        /* 182070  blr  */
    cmplwi r5, 0                               /* 182074  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 182078  bne 0x182084 */
    li r3, -0x32                               /* 18207C  li r3, -0x32 */
    blr                                        /* 182080  blr  */
    mr r4, r3                                  /* 182084  mr r4, r3 */
    li r3, 0                                   /* 182088  li r3, 0 */
    li r8, 1                                   /* 18208C  li r8, 1 */
    b .-560                                    /* 182090  b 0x181e60 */
    bclr 20,0,0 /* 182094  blr */
    mfspr r0,8                                   /* 182098  instrução verificada */
    stmw r28,-16(r1)                             /* 18209C  instrução verificada */
    stw r0,8(r1)                                 /* 1820A0  instrução verificada */
    stwu r1,-80(r1)                              /* 1820A4  instrução verificada */
    lwz r29,-316(r2)                             /* 1820A8  instrução verificada */
    or r30,r3,r3                                 /* 1820AC  instrução verificada */
    lwz r7,0(r29)                                /* 1820B0  instrução verificada */
    lwz r31,8(r7)                                /* 1820B4  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1820B8  instrução verificada */
    bc 12,2,.+52                                 /* 1820BC  instrução verificada */
    lwz r4,28(r31)                               /* 1820C0  instrução verificada */
    cmpl cr0,0,r4,r30                            /* 1820C4  instrução verificada */
    bc 4,2,.+48                                  /* 1820C8  instrução verificada */
    lwz r4,24(r31)                               /* 1820CC  instrução verificada */
    addi r5,r7,8                                 /* 1820D0  instrução verificada */
    or r3,r31,r31                                /* 1820D4  instrução verificada */
    bl .+8224                                    /* 1820D8  instrução verificada */
    lwz r2,20(r1)                                /* 1820DC  instrução verificada */
    cmpi cr0,0,r3,1                              /* 1820E0  instrução verificada */
    bc 4,2,.-52                                  /* 1820E4  instrução verificada */
    or r3,r31,r31                                /* 1820E8  instrução verificada */
    b .+172                                      /* 1820EC  instrução verificada */
    addi r3,0,0                                  /* 1820F0  instrução verificada */
    b .+164                                      /* 1820F4  instrução verificada */
    bl .-11108                                   /* 1820F8  instrução verificada */
    ori r0,r0,0                                  /* 1820FC  instrução verificada */
    or r28,r3,r3                                 /* 182100  instrução verificada */
    lwz r7,0(r29)                                /* 182104  instrução verificada */
    addi r8,0,0                                  /* 182108  instrução verificada */
    lwz r31,8(r7)                                /* 18210C  instrução verificada */
    cmpli cr0,0,r31,0                            /* 182110  instrução verificada */
    bc 12,2,.+36                                 /* 182114  instrução verificada */
    lwz r4,28(r31)                               /* 182118  instrução verificada */
    or r9,r31,r31                                /* 18211C  instrução verificada */
    cmpl cr0,0,r4,r30                            /* 182120  instrução verificada */
    bc 12,2,.+20                                 /* 182124  instrução verificada */
    lwz r31,24(r31)                              /* 182128  instrução verificada */
    or r8,r9,r9                                  /* 18212C  instrução verificada */
    cmpli cr0,0,r31,0                            /* 182130  instrução verificada */
    bc 4,2,.-28                                  /* 182134  instrução verificada */
    cmpli cr0,0,r31,0                            /* 182138  instrução verificada */
    bc 4,2,.+24                                  /* 18213C  instrução verificada */
    or r3,r28,r28                                /* 182140  instrução verificada */
    bl .-11136                                   /* 182144  instrução verificada */
    ori r0,r0,0                                  /* 182148  instrução verificada */
    or r3,r31,r31                                /* 18214C  instrução verificada */
    b .+72                                       /* 182150  instrução verificada */
    lwz r4,24(r31)                               /* 182154  instrução verificada */
    cmpli cr0,0,r8,0                             /* 182158  instrução verificada */
    bc 12,2,.+32                                 /* 18215C  instrução verificada */
    lwz r3,24(r8)                                /* 182160  instrução verificada */
    addi r5,r8,24                                /* 182164  instrução verificada */
    bl .+8080                                    /* 182168  instrução verificada */
    lwz r2,20(r1)                                /* 18216C  instrução verificada */
    cmpi cr0,0,r3,1                              /* 182170  instrução verificada */
    bc 12,2,.-52                                 /* 182174  instrução verificada */
    b .-116                                      /* 182178  instrução verificada */
    addi r5,r7,8                                 /* 18217C  instrução verificada */
    or r3,r31,r31                                /* 182180  instrução verificada */
    bl .+8052                                    /* 182184  instrução verificada */
    lwz r2,20(r1)                                /* 182188  instrução verificada */
    cmpi cr0,0,r3,1                              /* 18218C  instrução verificada */
    bc 4,2,.-140                                 /* 182190  instrução verificada */
    b .-84                                       /* 182194  instrução verificada */
    addi r1,r1,80                                /* 182198  instrução verificada */
    lwz r0,8(r1)                                 /* 18219C  instrução verificada */
    mtspr 8,r0                                   /* 1821A0  instrução verificada */
    lmw r28,-16(r1)                              /* 1821A4  instrução verificada */
    bclr 20,0,0                                  /* 1821A8  instrução verificada */
PEF_AnchoredEntry_1821AC:
    cmplwi r3,0 /* 1821AC  cmplwi r3,0 */
    bc 4,2,.+12 /* 1821B0  bne 0x1821bc */
    li r3,-50 /* 1821B4  li r3,-50 */
    bclr 20,0,0 /* 1821B8  blr */
    mfspr r0,8                                   /* 1821BC  instrução verificada */
    stmw r29,-12(r1)                             /* 1821C0  instrução verificada */
    stw r0,8(r1)                                 /* 1821C4  instrução verificada */
    stwu r1,-80(r1)                              /* 1821C8  instrução verificada */
    lwz r30,-316(r2)                             /* 1821CC  instrução verificada */
    addi r29,0,0                                 /* 1821D0  instrução verificada */
    bl .-316                                     /* 1821D4  instrução verificada */
    or r31,r3,r3                                 /* 1821D8  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1821DC  instrução verificada */
    bc 4,2,.+12                                  /* 1821E0  instrução verificada */
    addi r3,0,0                                  /* 1821E4  instrução verificada */
    b .+64                                       /* 1821E8  instrução verificada */
    or r3,r31,r31                                /* 1821EC  instrução verificada */
    bl .+8304                                    /* 1821F0  instrução verificada */
    lwz r2,20(r1)                                /* 1821F4  instrução verificada */
    stw r29,28(r31)                              /* 1821F8  instrução verificada */
    lwz r5,0(r30)                                /* 1821FC  instrução verificada */
    or r4,r31,r31                                /* 182200  instrução verificada */
    lwz r3,4(r5)                                 /* 182204  instrução verificada */
    stw r3,24(r31)                               /* 182208  instrução verificada */
    lwz r5,0(r30)                                /* 18220C  instrução verificada */
    addi r5,r5,4                                 /* 182210  instrução verificada */
    bl .+7908                                    /* 182214  instrução verificada */
    lwz r2,20(r1)                                /* 182218  instrução verificada */
    cmpi cr0,0,r3,0                              /* 18221C  instrução verificada */
    bc 12,2,.-36                                 /* 182220  instrução verificada */
    addi r3,0,0                                  /* 182224  instrução verificada */
    addi r1,r1,80                                /* 182228  instrução verificada */
    lwz r0,8(r1)                                 /* 18222C  instrução verificada */
    mtspr 8,r0                                   /* 182230  instrução verificada */
    lmw r29,-12(r1)                              /* 182234  instrução verificada */
    bclr 20,0,0                                  /* 182238  instrução verificada */
PEF_RELOC_ENTRY_18223C:
PEF_EXPORT_CancelTimer_18223C:
    mflr r0                                    /* 18223C  mflr r0 */
    stw r0, 8(r1)                              /* 182240  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 182244  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 182248  mr r5, r3 */
    lwz r3, -0x2c(r2)                          /* 18224C  lwz r3, -0x2c(r2) */
    li r4, 0                                   /* 182250  li r4, 0 */
    mr r6, r4                                  /* 182254  mr r6, r4 */
    bl .+8392                                  /* 182258  bl 0x184320 */
    lwz r2, 0x14(r1)                           /* 18225C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 182260  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 182264  lwz r0, 8(r1) */
    mtlr r0                                    /* 182268  mtlr r0 */
    blr                                        /* 18226C  blr  */
PEF_RELOC_ENTRY_182270:
    mflr r0                                    /* 182270  mflr r0 */
    stw r31, -4(r1)                            /* 182274  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 182278  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18227C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 182280  mr r31, r3 */
    lbz r4, 0x2c(r31)                          /* 182284  lbz r4, 0x2c(r31) */
    cmpwi r4, 0                                /* 182288  cmpwi r4, 0 */
    bc 12,2,.+48                               /* 18228C  beq 0x1822bc */
    lwz r3, 0x20(r31)                          /* 182290  lwz r3, 0x20(r31) */
    li r4, 0                                   /* 182294  li r4, 0 */
    lwz r5, 0x24(r31)                          /* 182298  lwz r5, 0x24(r31) */
    mr r6, r4                                  /* 18229C  mr r6, r4 */
    bl .+8752                                  /* 1822A0  bl 0x1844d0 */
    lwz r2, 0x14(r1)                           /* 1822A4  lwz r2, 0x14(r1) */
    lwz r4, 0x28(r31)                          /* 1822A8  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 1822AC  mr r3, r31 */
    bl .+8184                                  /* 1822B0  bl 0x1842a8 */
    lwz r2, 0x14(r1)                           /* 1822B4  lwz r2, 0x14(r1) */
    b .+40                                     /* 1822B8  b 0x1822e0 */
    mr r3, r31                                 /* 1822BC  mr r3, r31 */
    bl .+8096                                  /* 1822C0  bl 0x184260 */
    lwz r2, 0x14(r1)                           /* 1822C4  lwz r2, 0x14(r1) */
    lwz r5, 0x1c(r31)                          /* 1822C8  lwz r5, 0x1c(r31) */
    li r4, 0                                   /* 1822CC  li r4, 0 */
    lwz r3, -0x30(r2)                          /* 1822D0  lwz r3, -0x30(r2) */
    mr r6, r4                                  /* 1822D4  mr r6, r4 */
    bl .+8696                                  /* 1822D8  bl 0x1844d0 */
    lwz r2, 0x14(r1)                           /* 1822DC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1822E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1822E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1822E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 1822EC  lwz r31, -4(r1) */
    blr                                        /* 1822F0  blr  */
PEF_AnchoredEntry_1822F4:
    cmplwi r3,0 /* 1822F4  cmplwi r3,0 */
    bc 4,2,.+12 /* 1822F8  bne 0x182304 */
    li r3,-50 /* 1822FC  li r3,-50 */
    bclr 20,0,0 /* 182300  blr */
    mfspr r0,8                                   /* 182304  instrução verificada */
    stmw r29,-12(r1)                             /* 182308  instrução verificada */
    stw r0,8(r1)                                 /* 18230C  instrução verificada */
    stwu r1,-80(r1)                              /* 182310  instrução verificada */
    lwz r30,-316(r2)                             /* 182314  instrução verificada */
    addi r29,0,0                                 /* 182318  instrução verificada */
    bl .-644                                     /* 18231C  instrução verificada */
    or r31,r3,r3                                 /* 182320  instrução verificada */
    cmpli cr0,0,r31,0                            /* 182324  instrução verificada */
    bc 12,2,.+68                                 /* 182328  instrução verificada */
    lwz r12,32(r31)                              /* 18232C  instrução verificada */
    addi r4,0,0                                  /* 182330  instrução verificada */
    lwz r3,36(r31)                               /* 182334  instrução verificada */
    bl .+8720                                    /* 182338  instrução verificada */
    lwz r2,20(r1)                                /* 18233C  instrução verificada */
    stw r29,28(r31)                              /* 182340  instrução verificada */
    lwz r5,0(r30)                                /* 182344  instrução verificada */
    or r4,r31,r31                                /* 182348  instrução verificada */
    lwz r3,4(r5)                                 /* 18234C  instrução verificada */
    stw r3,24(r31)                               /* 182350  instrução verificada */
    lwz r5,0(r30)                                /* 182354  instrução verificada */
    addi r5,r5,4                                 /* 182358  instrução verificada */
    bl .+7580                                    /* 18235C  instrução verificada */
    lwz r2,20(r1)                                /* 182360  instrução verificada */
    cmpi cr0,0,r3,0                              /* 182364  instrução verificada */
    bc 12,2,.-36                                 /* 182368  instrução verificada */
    addi r3,0,0                                  /* 18236C  instrução verificada */
    addi r1,r1,80                                /* 182370  instrução verificada */
    lwz r0,8(r1)                                 /* 182374  instrução verificada */
    mtspr 8,r0                                   /* 182378  instrução verificada */
    lmw r29,-12(r1)                              /* 18237C  instrução verificada */
    bclr 20,0,0                                  /* 182380  instrução verificada */
PEF_RELOC_ENTRY_182384:
PEF_EXPORT_UpTime_182384:
    mflr r0                                    /* 182384  mflr r0 */
    stmw r30, -8(r1)                           /* 182388  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18238C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 182390  stwu r1, -0x50(r1) */
    lwz r31, -0xfc(r2)                         /* 182394  lwz r31, -0xfc(r2) */
    mr r30, r3                                 /* 182398  mr r30, r3 */
    lwz r4, 0(r31)                             /* 18239C  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 1823A0  cmplwi r4, 0 */
    bc 4,2,.+136                               /* 1823A4  bne 0x18242c */
    li r3, 0x7574                              /* 1823A8  li r3, 0x7574 */
    addi r4, r1, 0x38                          /* 1823AC  addi r4, r1, 0x38 */
    addis r3, r3, 0x6370                       /* 1823B0  addis r3, r3, 0x6370 */
    bl PEF_IMPORT_Gestalt_1841A0               /* 1823B4  bl 0x1841a0 */
    lwz r2, 0x14(r1)                           /* 1823B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1823BC  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 1823C0  beq 0x1823ec */
    li r3, -0x1028                             /* 1823C4  li r3, -0x1028 */
    addis r3, r3, 0x6000                       /* 1823C8  addis r3, r3, 0x6000 */
    lwz r4, 0(r3)                              /* 1823CC  lwz r4, 0(r3) */
    lwz r5, 0(r4)                              /* 1823D0  lwz r5, 0(r4) */
    srwi r5, r5, 0x10                          /* 1823D4  srwi r5, r5, 0x10 */
    cmplwi cr6, r5, 1                          /* 1823D8  cmplwi cr6, r5, 1 */
    mfcr r6                                    /* 1823DC  mfcr r6 */
    rlwinm r6, r6, 0x1b, 0x1f, 0x1f            /* 1823E0  rlwinm r6, r6, 0x1b, 0x1f, 0x1f */
    clrlwi r9, r6, 0x18                        /* 1823E4  clrlwi r9, r6, 0x18 */
    b .+24                                     /* 1823E8  b 0x182400 */
    lwz r3, 0x38(r1)                           /* 1823EC  lwz r3, 0x38(r1) */
    cmpwi cr6, r3, 0x101                       /* 1823F0  cmpwi cr6, r3, 0x101 */
    mfcr r4                                    /* 1823F4  mfcr r4 */
    rlwinm r4, r4, 0x1b, 0x1f, 0x1f            /* 1823F8  rlwinm r4, r4, 0x1b, 0x1f, 0x1f */
    clrlwi r9, r4, 0x18                        /* 1823FC  clrlwi r9, r4, 0x18 */
    cmpwi r9, 0                                /* 182400  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 182404  beq 0x18241c */
    bl .+3236                                  /* 182408  bl 0x1830ac */
    nop                                        /* 18240C  nop  */
    addi r0, r2, 0x3d0                         /* 182410  addi r0, r2, 0x3d0 */
    stw r0, 0(r31)                             /* 182414  stw r0, 0(r31) */
    b .+20                                     /* 182418  b 0x18242c */
    bl .+3276                                  /* 18241C  bl 0x1830e8 */
    nop                                        /* 182420  nop  */
    addi r0, r2, 0x3d8                         /* 182424  addi r0, r2, 0x3d8 */
    stw r0, 0(r31)                             /* 182428  stw r0, 0(r31) */
    lwz r12, 0(r31)                            /* 18242C  lwz r12, 0(r31) */
    addi r3, r1, 0x3c                          /* 182430  addi r3, r1, 0x3c */
    addi r31, r1, 0x3c                         /* 182434  addi r31, r1, 0x3c */
    bl .+8464                                  /* 182438  bl 0x184548 */
    lwz r2, 0x14(r1)                           /* 18243C  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 182440  lwz r0, 0(r31) */
    stw r0, 0(r30)                             /* 182444  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 182448  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 18244C  stw r0, 4(r30) */
    addi r1, r1, 0x50                          /* 182450  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 182454  lwz r0, 8(r1) */
    mtlr r0                                    /* 182458  mtlr r0 */
    lmw r30, -8(r1)                            /* 18245C  lmw r30, -8(r1) */
    blr                                        /* 182460  blr  */
PEF_RELOC_ENTRY_182464:
PEF_EXPORT_NanosecondsToDuration_182464:
    mflr r0                                    /* 182464  mflr r0 */
    stmw r18, -0x38(r1)                        /* 182468  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 18246C  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 182470  stwu r1, -0xc0(r1) */
    stw r3, 0xd8(r1)                           /* 182474  stw r3, 0xd8(r1) */
    stw r4, 0xdc(r1)                           /* 182478  stw r4, 0xdc(r1) */
    addi r30, r1, 0x38                         /* 18247C  addi r30, r1, 0x38 */
    addi r3, r1, 0x38                          /* 182480  addi r3, r1, 0x38 */
    li r4, 0x3e8                               /* 182484  li r4, 0x3e8 */
    addi r29, r1, 0x40                         /* 182488  addi r29, r1, 0x40 */
    addi r31, r1, 0xd8                         /* 18248C  addi r31, r1, 0xd8 */
    lwz r0, 4(r31)                             /* 182490  lwz r0, 4(r31) */
    addi r28, r1, 0x40                         /* 182494  addi r28, r1, 0x40 */
    stw r0, 0x74(r1)                           /* 182498  stw r0, 0x74(r1) */
    addi r27, r1, 0x50                         /* 18249C  addi r27, r1, 0x50 */
    addi r26, r1, 0x40                         /* 1824A0  addi r26, r1, 0x40 */
    addi r25, r1, 0x58                         /* 1824A4  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 1824A8  addi r24, r1, 0x60 */
    addi r23, r1, 0x60                         /* 1824AC  addi r23, r1, 0x60 */
    addi r22, r1, 0x40                         /* 1824B0  addi r22, r1, 0x40 */
    addi r21, r1, 0x68                         /* 1824B4  addi r21, r1, 0x68 */
    addi r20, r1, 0x60                         /* 1824B8  addi r20, r1, 0x60 */
    bl PEF_IMPORT_S64Set_1840B0                /* 1824BC  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1824C0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1824C4  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 1824C8  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 1824CC  stw r0, 0(r29) */
    li r8, 0                                   /* 1824D0  li r8, 0 */
    lwz r0, 4(r30)                             /* 1824D4  lwz r0, 4(r30) */
    addi r19, r1, 0x70                         /* 1824D8  addi r19, r1, 0x70 */
    lwz r4, 0(r31)                             /* 1824DC  lwz r4, 0(r31) */
    stw r0, 4(r29)                             /* 1824E0  stw r0, 4(r29) */
    addi r18, r1, 0x60                         /* 1824E4  addi r18, r1, 0x60 */
    lwz r7, 4(r28)                             /* 1824E8  lwz r7, 4(r28) */
    lwz r6, 0x40(r1)                           /* 1824EC  lwz r6, 0x40(r1) */
    lwz r5, 4(r31)                             /* 1824F0  lwz r5, 4(r31) */
    lwz r0, 0(r31)                             /* 1824F4  lwz r0, 0(r31) */
    stw r0, 0x70(r1)                           /* 1824F8  stw r0, 0x70(r1) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 1824FC  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 182500  lwz r2, 0x14(r1) */
    lwz r29, 0x48(r1)                          /* 182504  lwz r29, 0x48(r1) */
    li r4, 0x4240                              /* 182508  li r4, 0x4240 */
    lwz r30, 0x4c(r1)                          /* 18250C  lwz r30, 0x4c(r1) */
    addi r3, r1, 0x50                          /* 182510  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 182514  addis r4, r4, 0xf */
    bl PEF_IMPORT_S64Set_1840B0                /* 182518  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 18251C  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 182520  lwz r0, 0(r27) */
    li r4, -1                                  /* 182524  li r4, -1 */
    stw r0, 0(r26)                             /* 182528  stw r0, 0(r26) */
    addi r3, r1, 0x58                          /* 18252C  addi r3, r1, 0x58 */
    lwz r0, 4(r27)                             /* 182530  lwz r0, 4(r27) */
    addis r4, r4, -0x8000                      /* 182534  addis r4, r4, -0x8000 */
    stw r0, 4(r26)                             /* 182538  stw r0, 4(r26) */
    bl PEF_IMPORT_S64Set_1840B0                /* 18253C  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182540  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 182544  lwz r0, 0(r25) */
    addi r3, r1, 0x68                          /* 182548  addi r3, r1, 0x68 */
    stw r0, 0(r24)                             /* 18254C  stw r0, 0(r24) */
    lwz r0, 4(r25)                             /* 182550  lwz r0, 4(r25) */
    lwz r7, 4(r22)                             /* 182554  lwz r7, 4(r22) */
    stw r0, 4(r24)                             /* 182558  stw r0, 4(r24) */
    lwz r5, 4(r23)                             /* 18255C  lwz r5, 4(r23) */
    lwz r4, 0x60(r1)                           /* 182560  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 182564  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_184518           /* 182568  bl 0x184518 */
    lwz r2, 0x14(r1)                           /* 18256C  lwz r2, 0x14(r1) */
    lwz r0, 0(r21)                             /* 182570  lwz r0, 0(r21) */
    lwz r4, 4(r19)                             /* 182574  lwz r4, 4(r19) */
    stw r0, 0(r20)                             /* 182578  stw r0, 0(r20) */
    lwz r0, 4(r21)                             /* 18257C  lwz r0, 4(r21) */
    lwz r3, 0x70(r1)                           /* 182580  lwz r3, 0x70(r1) */
    stw r0, 4(r20)                             /* 182584  stw r0, 4(r20) */
    lwz r6, 4(r18)                             /* 182588  lwz r6, 4(r18) */
    lwz r5, 0x60(r1)                           /* 18258C  lwz r5, 0x60(r1) */
    bl PEF_IMPORT_U64Compare_1843F8            /* 182590  bl 0x1843f8 */
    lwz r2, 0x14(r1)                           /* 182594  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 182598  cmpwi r3, 0 */
    li r4, 0x4240                              /* 18259C  li r4, 0x4240 */
    addis r4, r4, 0xf                          /* 1825A0  addis r4, r4, 0xf */
    bc 12,0,.+16                               /* 1825A4  blt 0x1825b4 */
    li r3, -1                                  /* 1825A8  li r3, -1 */
    addis r3, r3, -0x8000                      /* 1825AC  addis r3, r3, -0x8000 */
    b .+144                                    /* 1825B0  b 0x182640 */
    cmpwi r29, 0                               /* 1825B4  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 1825B8  bne 0x1825d0 */
    rlwinm r3, r30, 0, 0, 0                    /* 1825BC  rlwinm r3, r30, 0, 0, 0 */
    cmplwi r3, 0                               /* 1825C0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 1825C4  bne 0x1825d0 */
    neg r3, r30                                /* 1825C8  neg r3, r30 */
    b .+116                                    /* 1825CC  b 0x182640 */
    addi r3, r1, 0x78                          /* 1825D0  addi r3, r1, 0x78 */
    addi r30, r1, 0x78                         /* 1825D4  addi r30, r1, 0x78 */
    addi r29, r1, 0x40                         /* 1825D8  addi r29, r1, 0x40 */
    addi r27, r1, 0x40                         /* 1825DC  addi r27, r1, 0x40 */
    bl PEF_IMPORT_S64Set_1840B0                /* 1825E0  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1825E4  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 1825E8  lwz r28, 0(r30) */
    addi r3, r1, 0x80                          /* 1825EC  addi r3, r1, 0x80 */
    stw r28, 0(r29)                            /* 1825F0  stw r28, 0(r29) */
    li r8, 0                                   /* 1825F4  li r8, 0 */
    lwz r28, 4(r30)                            /* 1825F8  lwz r28, 4(r30) */
    lwz r4, 0(r31)                             /* 1825FC  lwz r4, 0(r31) */
    stw r28, 4(r29)                            /* 182600  stw r28, 4(r29) */
    lwz r5, 4(r31)                             /* 182604  lwz r5, 4(r31) */
    lwz r7, 4(r27)                             /* 182608  lwz r7, 4(r27) */
    lwz r6, 0x40(r1)                           /* 18260C  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 182610  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 182614  lwz r2, 0x14(r1) */
    lwz r26, 0x80(r1)                          /* 182618  lwz r26, 0x80(r1) */
    cmpwi r26, 0                               /* 18261C  cmpwi r26, 0 */
    bc 4,2,.+24                                /* 182620  bne 0x182638 */
    lwz r3, 0x84(r1)                           /* 182624  lwz r3, 0x84(r1) */
    rlwinm r4, r3, 0, 0, 0                     /* 182628  rlwinm r4, r3, 0, 0, 0 */
    cmplwi r4, 0                               /* 18262C  cmplwi r4, 0 */
    bc 4,2,.+8                                 /* 182630  bne 0x182638 */
    b .+12                                     /* 182634  b 0x182640 */
    li r3, -2                                  /* 182638  li r3, -2 */
    addis r3, r3, -0x8000                      /* 18263C  addis r3, r3, -0x8000 */
    addi r1, r1, 0xc0                          /* 182640  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 182644  lwz r0, 8(r1) */
    mtlr r0                                    /* 182648  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 18264C  lmw r18, -0x38(r1) */
    blr                                        /* 182650  blr  */
PEF_RELOC_ENTRY_182654:
PEF_EXPORT_DurationToNanoseconds_182654:
    mflr r0                                    /* 182654  mflr r0 */
    stmw r29, -0xc(r1)                         /* 182658  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18265C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182660  stwu r1, -0x70(r1) */
    cmpwi r4, 0                                /* 182664  cmpwi r4, 0 */
    mr r31, r3                                 /* 182668  mr r31, r3 */
    li r9, 0                                   /* 18266C  li r9, 0 */
    bc 4,0,.+64                                /* 182670  bge 0x1826b0 */
    li r3, 0                                   /* 182674  li r3, 0 */
    stw r3, 0x38(r1)                           /* 182678  stw r3, 0x38(r1) */
    neg r5, r4                                 /* 18267C  neg r5, r4 */
    stw r5, 0x3c(r1)                           /* 182680  stw r5, 0x3c(r1) */
    addi r30, r1, 0x40                         /* 182684  addi r30, r1, 0x40 */
    addi r3, r1, 0x40                          /* 182688  addi r3, r1, 0x40 */
    li r4, 0x3e8                               /* 18268C  li r4, 0x3e8 */
    addi r29, r1, 0x48                         /* 182690  addi r29, r1, 0x48 */
    bl PEF_IMPORT_S64Set_1840B0                /* 182694  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182698  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 18269C  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 1826A0  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 1826A4  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 1826A8  stw r0, 4(r29) */
    b .+96                                     /* 1826AC  b 0x18270c */
    li r3, -1                                  /* 1826B0  li r3, -1 */
    addis r3, r3, -0x8000                      /* 1826B4  addis r3, r3, -0x8000 */
    cmpw r4, r3                                /* 1826B8  cmpw r4, r3 */
    bc 4,2,.+28                                /* 1826BC  bne 0x1826d8 */
    li r3, -1                                  /* 1826C0  li r3, -1 */
    li r4, -1                                  /* 1826C4  li r4, -1 */
    stw r4, 4(r31)                             /* 1826C8  stw r4, 4(r31) */
    addis r3, r3, -0x8000                      /* 1826CC  addis r3, r3, -0x8000 */
    stw r3, 0(r31)                             /* 1826D0  stw r3, 0(r31) */
    b .+108                                    /* 1826D4  b 0x182740 */
    stw r4, 0x3c(r1)                           /* 1826D8  stw r4, 0x3c(r1) */
    li r4, 0x4240                              /* 1826DC  li r4, 0x4240 */
    stw r9, 0x38(r1)                           /* 1826E0  stw r9, 0x38(r1) */
    addi r30, r1, 0x50                         /* 1826E4  addi r30, r1, 0x50 */
    addi r3, r1, 0x50                          /* 1826E8  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 1826EC  addis r4, r4, 0xf */
    addi r29, r1, 0x48                         /* 1826F0  addi r29, r1, 0x48 */
    bl PEF_IMPORT_S64Set_1840B0                /* 1826F4  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1826F8  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1826FC  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 182700  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182704  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 182708  stw r0, 4(r29) */
    lwz r6, 0x48(r1)                           /* 18270C  lwz r6, 0x48(r1) */
    addi r4, r1, 0x48                          /* 182710  addi r4, r1, 0x48 */
    lwz r7, 4(r4)                              /* 182714  lwz r7, 4(r4) */
    addi r3, r1, 0x38                          /* 182718  addi r3, r1, 0x38 */
    lwz r4, 0x38(r1)                           /* 18271C  lwz r4, 0x38(r1) */
    lwz r5, 4(r3)                              /* 182720  lwz r5, 4(r3) */
    addi r3, r1, 0x58                          /* 182724  addi r3, r1, 0x58 */
    bl PEF_IMPORT_S64Multiply_184518           /* 182728  bl 0x184518 */
    lwz r2, 0x14(r1)                           /* 18272C  lwz r2, 0x14(r1) */
    lwz r0, 0x5c(r1)                           /* 182730  lwz r0, 0x5c(r1) */
    lwz r12, 0x58(r1)                          /* 182734  lwz r12, 0x58(r1) */
    stw r0, 4(r31)                             /* 182738  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 18273C  stw r12, 0(r31) */
    addi r1, r1, 0x70                          /* 182740  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182744  lwz r0, 8(r1) */
    mtlr r0                                    /* 182748  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18274C  lmw r29, -0xc(r1) */
    blr                                        /* 182750  blr  */
PEF_RELOC_ENTRY_182754:
PEF_EXPORT_AbsoluteToNanoseconds_182754:
    mflr r0                                    /* 182754  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 182758  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 18275C  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 182760  stwu r1, -0xa0(r1) */
    stw r4, 0xbc(r1)                           /* 182764  stw r4, 0xbc(r1) */
    stw r5, 0xc0(r1)                           /* 182768  stw r5, 0xc0(r1) */
    lwz r5, -0x104(r2)                         /* 18276C  lwz r5, -0x104(r2) */
    mr r31, r3                                 /* 182770  mr r31, r3 */
    lwz r4, 0(r5)                              /* 182774  lwz r4, 0(r5) */
    addi r3, r1, 0x38                          /* 182778  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 18277C  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 182780  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 182784  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 182788  addi r27, r1, 0x50 */
    addi r26, r1, 0xbc                         /* 18278C  addi r26, r1, 0xbc */
    addi r25, r1, 0x40                         /* 182790  addi r25, r1, 0x40 */
    addi r24, r1, 0x58                         /* 182794  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 182798  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 18279C  addi r22, r1, 0x60 */
    addi r21, r1, 0x50                         /* 1827A0  addi r21, r1, 0x50 */
    bl PEF_IMPORT_S64Set_1840B0                /* 1827A4  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1827A8  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1827AC  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 1827B0  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 1827B4  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 1827B8  lwz r0, 4(r30) */
    lwz r12, -0x100(r2)                        /* 1827BC  lwz r12, -0x100(r2) */
    stw r0, 4(r29)                             /* 1827C0  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 1827C4  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_1840B0                /* 1827C8  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1827CC  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 1827D0  lwz r0, 0(r28) */
    addi r3, r1, 0x58                          /* 1827D4  addi r3, r1, 0x58 */
    stw r0, 0(r27)                             /* 1827D8  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 1827DC  lwz r0, 4(r28) */
    lwz r5, 4(r25)                             /* 1827E0  lwz r5, 4(r25) */
    stw r0, 4(r27)                             /* 1827E4  stw r0, 4(r27) */
    lwz r7, 4(r26)                             /* 1827E8  lwz r7, 4(r26) */
    lwz r4, 0x40(r1)                           /* 1827EC  lwz r4, 0x40(r1) */
    lwz r6, 0xbc(r1)                           /* 1827F0  lwz r6, 0xbc(r1) */
    bl PEF_IMPORT_S64Multiply_184518           /* 1827F4  bl 0x184518 */
    lwz r2, 0x14(r1)                           /* 1827F8  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 1827FC  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 182800  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 182804  stw r0, 0(r23) */
    li r8, 0                                   /* 182808  li r8, 0 */
    lwz r0, 4(r24)                             /* 18280C  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 182810  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 182814  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 182818  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 18281C  lwz r4, 0x60(r1) */
    lwz r6, 0x50(r1)                           /* 182820  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 182824  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 182828  lwz r2, 0x14(r1) */
    lwz r0, 0x6c(r1)                           /* 18282C  lwz r0, 0x6c(r1) */
    lwz r12, 0x68(r1)                          /* 182830  lwz r12, 0x68(r1) */
    stw r0, 4(r31)                             /* 182834  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 182838  stw r12, 0(r31) */
    addi r1, r1, 0xa0                          /* 18283C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 182840  lwz r0, 8(r1) */
    mtlr r0                                    /* 182844  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 182848  lmw r21, -0x2c(r1) */
    blr                                        /* 18284C  blr  */
PEF_RELOC_ENTRY_182850:
PEF_EXPORT_AbsoluteToDuration_182850:
    mflr r0                                    /* 182850  mflr r0 */
    stmw r19, -0x34(r1)                        /* 182854  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 182858  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 18285C  stwu r1, -0xc0(r1) */
    stw r3, 0xd8(r1)                           /* 182860  stw r3, 0xd8(r1) */
    stw r4, 0xdc(r1)                           /* 182864  stw r4, 0xdc(r1) */
    addi r30, r1, 0x38                         /* 182868  addi r30, r1, 0x38 */
    addi r3, r1, 0x38                          /* 18286C  addi r3, r1, 0x38 */
    li r4, 0x3e8                               /* 182870  li r4, 0x3e8 */
    addi r29, r1, 0x40                         /* 182874  addi r29, r1, 0x40 */
    addi r31, r1, 0xd8                         /* 182878  addi r31, r1, 0xd8 */
    lwz r0, 4(r31)                             /* 18287C  lwz r0, 4(r31) */
    addi r28, r1, 0x40                         /* 182880  addi r28, r1, 0x40 */
    lwz r12, 0(r31)                            /* 182884  lwz r12, 0(r31) */
    addi r27, r1, 0x50                         /* 182888  addi r27, r1, 0x50 */
    stw r0, 0x74(r1)                           /* 18288C  stw r0, 0x74(r1) */
    addi r26, r1, 0x40                         /* 182890  addi r26, r1, 0x40 */
    stw r12, 0x70(r1)                          /* 182894  stw r12, 0x70(r1) */
    addi r25, r1, 0x58                         /* 182898  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 18289C  addi r24, r1, 0x60 */
    addi r23, r1, 0x60                         /* 1828A0  addi r23, r1, 0x60 */
    addi r22, r1, 0x40                         /* 1828A4  addi r22, r1, 0x40 */
    addi r21, r1, 0x68                         /* 1828A8  addi r21, r1, 0x68 */
    addi r20, r1, 0x60                         /* 1828AC  addi r20, r1, 0x60 */
    addi r19, r1, 0x70                         /* 1828B0  addi r19, r1, 0x70 */
    bl PEF_IMPORT_S64Set_1840B0                /* 1828B4  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 1828B8  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1828BC  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 1828C0  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 1828C4  stw r0, 0(r29) */
    li r8, 0                                   /* 1828C8  li r8, 0 */
    lwz r0, 4(r30)                             /* 1828CC  lwz r0, 4(r30) */
    lwz r4, 0(r31)                             /* 1828D0  lwz r4, 0(r31) */
    stw r0, 4(r29)                             /* 1828D4  stw r0, 4(r29) */
    addi r30, r1, 0x60                         /* 1828D8  addi r30, r1, 0x60 */
    lwz r7, 4(r28)                             /* 1828DC  lwz r7, 4(r28) */
    lwz r6, 0x40(r1)                           /* 1828E0  lwz r6, 0x40(r1) */
    lwz r5, 4(r31)                             /* 1828E4  lwz r5, 4(r31) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 1828E8  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 1828EC  lwz r2, 0x14(r1) */
    li r4, 0x4240                              /* 1828F0  li r4, 0x4240 */
    addi r3, r1, 0x50                          /* 1828F4  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 1828F8  addis r4, r4, 0xf */
    bl PEF_IMPORT_S64Set_1840B0                /* 1828FC  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182900  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 182904  lwz r0, 0(r27) */
    li r4, -1                                  /* 182908  li r4, -1 */
    stw r0, 0(r26)                             /* 18290C  stw r0, 0(r26) */
    addi r3, r1, 0x58                          /* 182910  addi r3, r1, 0x58 */
    lwz r0, 4(r27)                             /* 182914  lwz r0, 4(r27) */
    addis r4, r4, -0x8000                      /* 182918  addis r4, r4, -0x8000 */
    stw r0, 4(r26)                             /* 18291C  stw r0, 4(r26) */
    bl PEF_IMPORT_S64Set_1840B0                /* 182920  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182924  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 182928  lwz r0, 0(r25) */
    addi r3, r1, 0x68                          /* 18292C  addi r3, r1, 0x68 */
    stw r0, 0(r24)                             /* 182930  stw r0, 0(r24) */
    lwz r0, 4(r25)                             /* 182934  lwz r0, 4(r25) */
    lwz r7, 4(r22)                             /* 182938  lwz r7, 4(r22) */
    stw r0, 4(r24)                             /* 18293C  stw r0, 4(r24) */
    lwz r5, 4(r23)                             /* 182940  lwz r5, 4(r23) */
    lwz r4, 0x60(r1)                           /* 182944  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 182948  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_184518           /* 18294C  bl 0x184518 */
    lwz r2, 0x14(r1)                           /* 182950  lwz r2, 0x14(r1) */
    lwz r0, 0(r21)                             /* 182954  lwz r0, 0(r21) */
    lwz r4, 4(r19)                             /* 182958  lwz r4, 4(r19) */
    stw r0, 0(r20)                             /* 18295C  stw r0, 0(r20) */
    lwz r0, 4(r21)                             /* 182960  lwz r0, 4(r21) */
    lwz r3, 0x70(r1)                           /* 182964  lwz r3, 0x70(r1) */
    stw r0, 4(r20)                             /* 182968  stw r0, 4(r20) */
    lwz r6, 4(r30)                             /* 18296C  lwz r6, 4(r30) */
    lwz r5, 0x60(r1)                           /* 182970  lwz r5, 0x60(r1) */
    bl PEF_IMPORT_U64Compare_1843F8            /* 182974  bl 0x1843f8 */
    lwz r2, 0x14(r1)                           /* 182978  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18297C  cmpwi r3, 0 */
    bc 12,0,.+16                               /* 182980  blt 0x182990 */
    li r3, -1                                  /* 182984  li r3, -1 */
    addis r3, r3, -0x8000                      /* 182988  addis r3, r3, -0x8000 */
    b .+44                                     /* 18298C  b 0x1829b8 */
    lwz r4, 0(r31)                             /* 182990  lwz r4, 0(r31) */
    addi r3, r1, 0x78                          /* 182994  addi r3, r1, 0x78 */
    lwz r5, 4(r31)                             /* 182998  lwz r5, 4(r31) */
    addi r30, r1, 0x78                         /* 18299C  addi r30, r1, 0x78 */
    bl .+7056                                  /* 1829A0  bl 0x184530 */
    lwz r2, 0x14(r1)                           /* 1829A4  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1829A8  lwz r4, 4(r30) */
    lwz r3, 0x78(r1)                           /* 1829AC  lwz r3, 0x78(r1) */
    bl .+6776                                  /* 1829B0  bl 0x184428 */
    lwz r2, 0x14(r1)                           /* 1829B4  lwz r2, 0x14(r1) */
    addi r1, r1, 0xc0                          /* 1829B8  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1829BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1829C0  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 1829C4  lmw r19, -0x34(r1) */
    blr                                        /* 1829C8  blr  */
PEF_RELOC_ENTRY_1829CC:
PEF_EXPORT_NanosecondsToAbsolute_1829CC:
    mflr r0                                    /* 1829CC  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 1829D0  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 1829D4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1829D8  stwu r1, -0xa0(r1) */
    stw r4, 0xbc(r1)                           /* 1829DC  stw r4, 0xbc(r1) */
    stw r5, 0xc0(r1)                           /* 1829E0  stw r5, 0xc0(r1) */
    lwz r5, -0x104(r2)                         /* 1829E4  lwz r5, -0x104(r2) */
    mr r31, r3                                 /* 1829E8  mr r31, r3 */
    lwz r4, 0(r5)                              /* 1829EC  lwz r4, 0(r5) */
    addi r3, r1, 0x38                          /* 1829F0  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 1829F4  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 1829F8  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 1829FC  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 182A00  addi r27, r1, 0x50 */
    addi r26, r1, 0xbc                         /* 182A04  addi r26, r1, 0xbc */
    addi r25, r1, 0x50                         /* 182A08  addi r25, r1, 0x50 */
    addi r24, r1, 0x58                         /* 182A0C  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 182A10  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 182A14  addi r22, r1, 0x60 */
    addi r21, r1, 0x40                         /* 182A18  addi r21, r1, 0x40 */
    bl PEF_IMPORT_S64Set_1840B0                /* 182A1C  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182A20  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182A24  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182A28  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182A2C  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182A30  lwz r0, 4(r30) */
    lwz r12, -0x100(r2)                        /* 182A34  lwz r12, -0x100(r2) */
    stw r0, 4(r29)                             /* 182A38  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 182A3C  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_1840B0                /* 182A40  bl 0x1840b0 */
    lwz r2, 0x14(r1)                           /* 182A44  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 182A48  lwz r0, 0(r28) */
    addi r3, r1, 0x58                          /* 182A4C  addi r3, r1, 0x58 */
    stw r0, 0(r27)                             /* 182A50  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 182A54  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 182A58  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 182A5C  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 182A60  lwz r5, 4(r25) */
    lwz r4, 0x50(r1)                           /* 182A64  lwz r4, 0x50(r1) */
    lwz r6, 0xbc(r1)                           /* 182A68  lwz r6, 0xbc(r1) */
    bl PEF_IMPORT_S64Multiply_184518           /* 182A6C  bl 0x184518 */
    lwz r2, 0x14(r1)                           /* 182A70  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 182A74  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 182A78  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 182A7C  stw r0, 0(r23) */
    li r8, 0                                   /* 182A80  li r8, 0 */
    lwz r0, 4(r24)                             /* 182A84  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 182A88  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 182A8C  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 182A90  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 182A94  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 182A98  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Divide_1840C8             /* 182A9C  bl 0x1840c8 */
    lwz r2, 0x14(r1)                           /* 182AA0  lwz r2, 0x14(r1) */
    lwz r0, 0x6c(r1)                           /* 182AA4  lwz r0, 0x6c(r1) */
    lwz r12, 0x68(r1)                          /* 182AA8  lwz r12, 0x68(r1) */
    stw r0, 4(r31)                             /* 182AAC  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 182AB0  stw r12, 0(r31) */
    addi r1, r1, 0xa0                          /* 182AB4  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 182AB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 182ABC  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 182AC0  lmw r21, -0x2c(r1) */
    blr                                        /* 182AC4  blr  */
PEF_EXPORT_DurationToAbsolute_182AC8:
    li r5, -1                                  /* 182AC8  li r5, -1 */
    addis r5, r5, -0x8000                      /* 182ACC  addis r5, r5, -0x8000 */
    cmpw r4, r5                                /* 182AD0  cmpw r4, r5 */
    bc 4,2,.+28                                /* 182AD4  bne 0x182af0 */
    li r5, -1                                  /* 182AD8  li r5, -1 */
    li r6, -1                                  /* 182ADC  li r6, -1 */
    stw r6, 4(r3)                              /* 182AE0  stw r6, 4(r3) */
    addis r5, r5, -0x8000                      /* 182AE4  addis r5, r5, -0x8000 */
    stw r5, 0(r3)                              /* 182AE8  stw r5, 0(r3) */
    blr                                        /* 182AEC  blr  */
    mflr r0                                    /* 182AF0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 182AF4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 182AF8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 182AFC  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 182B00  mr r31, r3 */
    addi r3, r1, 0x38                          /* 182B04  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 182B08  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 182B0C  addi r29, r1, 0x40 */
    bl .+6448                                  /* 182B10  bl 0x184440 */
    lwz r2, 0x14(r1)                           /* 182B14  lwz r2, 0x14(r1) */
    lwz r5, 4(r30)                             /* 182B18  lwz r5, 4(r30) */
    addi r3, r1, 0x40                          /* 182B1C  addi r3, r1, 0x40 */
    lwz r4, 0x38(r1)                           /* 182B20  lwz r4, 0x38(r1) */
    bl .+6452                                  /* 182B24  bl 0x184458 */
    lwz r2, 0x14(r1)                           /* 182B28  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 182B2C  lwz r0, 0(r29) */
    stw r0, 0(r31)                             /* 182B30  stw r0, 0(r31) */
    lwz r0, 4(r29)                             /* 182B34  lwz r0, 4(r29) */
    stw r0, 4(r31)                             /* 182B38  stw r0, 4(r31) */
    addi r1, r1, 0x60                          /* 182B3C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 182B40  lwz r0, 8(r1) */
    mtlr r0                                    /* 182B44  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 182B48  lmw r29, -0xc(r1) */
    blr                                        /* 182B4C  blr  */
PEF_RELOC_ENTRY_182B50:
PEF_EXPORT_AddAbsoluteToAbsolute_182B50:
    mflr r0                                    /* 182B50  mflr r0 */
    stw r31, -4(r1)                            /* 182B54  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 182B58  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 182B5C  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 182B60  stw r4, 0x6c(r1) */
    stw r6, 0x74(r1)                           /* 182B64  stw r6, 0x74(r1) */
    stw r5, 0x70(r1)                           /* 182B68  stw r5, 0x70(r1) */
    stw r7, 0x78(r1)                           /* 182B6C  stw r7, 0x78(r1) */
    addi r4, r1, 0x6c                          /* 182B70  addi r4, r1, 0x6c */
    lwz r5, 4(r4)                              /* 182B74  lwz r5, 4(r4) */
    addi r6, r1, 0x74                          /* 182B78  addi r6, r1, 0x74 */
    lwz r4, 0x6c(r1)                           /* 182B7C  lwz r4, 0x6c(r1) */
    mr r31, r3                                 /* 182B80  mr r31, r3 */
    lwz r7, 4(r6)                              /* 182B84  lwz r7, 4(r6) */
    addi r3, r1, 0x38                          /* 182B88  addi r3, r1, 0x38 */
    lwz r6, 0x74(r1)                           /* 182B8C  lwz r6, 0x74(r1) */
    bl PEF_IMPORT_S64Add_184338                /* 182B90  bl 0x184338 */
    lwz r2, 0x14(r1)                           /* 182B94  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 182B98  lwz r0, 0x3c(r1) */
    lwz r12, 0x38(r1)                          /* 182B9C  lwz r12, 0x38(r1) */
    stw r0, 4(r31)                             /* 182BA0  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 182BA4  stw r12, 0(r31) */
    addi r1, r1, 0x50                          /* 182BA8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 182BAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 182BB0  mtlr r0 */
    lwz r31, -4(r1)                            /* 182BB4  lwz r31, -4(r1) */
    blr                                        /* 182BB8  blr  */
PEF_RELOC_ENTRY_182BBC:
PEF_EXPORT_SubAbsoluteFromAbsolute_182BBC:
    mflr r0                                    /* 182BBC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 182BC0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 182BC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 182BC8  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 182BCC  stw r4, 0x6c(r1) */
    stw r6, 0x74(r1)                           /* 182BD0  stw r6, 0x74(r1) */
    stw r5, 0x70(r1)                           /* 182BD4  stw r5, 0x70(r1) */
    stw r7, 0x78(r1)                           /* 182BD8  stw r7, 0x78(r1) */
    addi r29, r1, 0x74                         /* 182BDC  addi r29, r1, 0x74 */
    lwz r5, 0(r29)                             /* 182BE0  lwz r5, 0(r29) */
    addi r30, r1, 0x6c                         /* 182BE4  addi r30, r1, 0x6c */
    lwz r6, 4(r29)                             /* 182BE8  lwz r6, 4(r29) */
    mr r31, r3                                 /* 182BEC  mr r31, r3 */
    lwz r3, 0(r30)                             /* 182BF0  lwz r3, 0(r30) */
    lwz r4, 4(r30)                             /* 182BF4  lwz r4, 4(r30) */
    bl PEF_IMPORT_U64Compare_1843F8            /* 182BF8  bl 0x1843f8 */
    lwz r2, 0x14(r1)                           /* 182BFC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 182C00  cmpwi r3, 0 */
    bc 12,1,.+20                               /* 182C04  bgt 0x182c18 */
    li r3, 0                                   /* 182C08  li r3, 0 */
    stw r3, 0(r31)                             /* 182C0C  stw r3, 0(r31) */
    stw r3, 4(r31)                             /* 182C10  stw r3, 4(r31) */
    b .+48                                     /* 182C14  b 0x182c44 */
    lwz r4, 0(r30)                             /* 182C18  lwz r4, 0(r30) */
    addi r3, r1, 0x38                          /* 182C1C  addi r3, r1, 0x38 */
    lwz r5, 4(r30)                             /* 182C20  lwz r5, 4(r30) */
    lwz r6, 0(r29)                             /* 182C24  lwz r6, 0(r29) */
    lwz r7, 4(r29)                             /* 182C28  lwz r7, 4(r29) */
    bl PEF_IMPORT_S64Subtract_184488           /* 182C2C  bl 0x184488 */
    lwz r2, 0x14(r1)                           /* 182C30  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 182C34  lwz r0, 0x3c(r1) */
    lwz r12, 0x38(r1)                          /* 182C38  lwz r12, 0x38(r1) */
    stw r0, 4(r31)                             /* 182C3C  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 182C40  stw r12, 0(r31) */
    addi r1, r1, 0x50                          /* 182C44  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 182C48  lwz r0, 8(r1) */
    mtlr r0                                    /* 182C4C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 182C50  lmw r29, -0xc(r1) */
    blr                                        /* 182C54  blr  */
PEF_RELOC_ENTRY_182C58:
PEF_EXPORT_AddNanosecondsToAbsolute_182C58:
    mflr r0                                    /* 182C58  mflr r0 */
    stmw r26, -0x18(r1)                        /* 182C5C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 182C60  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182C64  stwu r1, -0x70(r1) */
    stw r4, 0x8c(r1)                           /* 182C68  stw r4, 0x8c(r1) */
    stw r6, 0x94(r1)                           /* 182C6C  stw r6, 0x94(r1) */
    stw r5, 0x90(r1)                           /* 182C70  stw r5, 0x90(r1) */
    stw r7, 0x98(r1)                           /* 182C74  stw r7, 0x98(r1) */
    addi r4, r1, 0x8c                          /* 182C78  addi r4, r1, 0x8c */
    lwz r5, 4(r4)                              /* 182C7C  lwz r5, 4(r4) */
    mr r31, r3                                 /* 182C80  mr r31, r3 */
    lwz r4, 0x8c(r1)                           /* 182C84  lwz r4, 0x8c(r1) */
    addi r3, r1, 0x38                          /* 182C88  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 182C8C  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 182C90  addi r29, r1, 0x40 */
    addi r28, r1, 0x94                         /* 182C94  addi r28, r1, 0x94 */
    addi r27, r1, 0x40                         /* 182C98  addi r27, r1, 0x40 */
    addi r26, r1, 0x48                         /* 182C9C  addi r26, r1, 0x48 */
    bl .+6072                                  /* 182CA0  bl 0x184458 */
    lwz r2, 0x14(r1)                           /* 182CA4  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182CA8  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182CAC  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182CB0  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182CB4  lwz r0, 4(r30) */
    lwz r7, 4(r28)                             /* 182CB8  lwz r7, 4(r28) */
    stw r0, 4(r29)                             /* 182CBC  stw r0, 4(r29) */
    lwz r5, 4(r27)                             /* 182CC0  lwz r5, 4(r27) */
    lwz r4, 0x40(r1)                           /* 182CC4  lwz r4, 0x40(r1) */
    lwz r6, 0x94(r1)                           /* 182CC8  lwz r6, 0x94(r1) */
    bl .+6100                                  /* 182CCC  bl 0x1844a0 */
    lwz r2, 0x14(r1)                           /* 182CD0  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 182CD4  lwz r0, 0(r26) */
    stw r0, 0(r31)                             /* 182CD8  stw r0, 0(r31) */
    lwz r0, 4(r26)                             /* 182CDC  lwz r0, 4(r26) */
    stw r0, 4(r31)                             /* 182CE0  stw r0, 4(r31) */
    addi r1, r1, 0x70                          /* 182CE4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182CE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 182CEC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 182CF0  lmw r26, -0x18(r1) */
    blr                                        /* 182CF4  blr  */
PEF_RELOC_ENTRY_182CF8:
PEF_EXPORT_AddDurationToAbsolute_182CF8:
    mflr r0                                    /* 182CF8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 182CFC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 182D00  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182D04  stwu r1, -0x70(r1) */
    stw r5, 0x90(r1)                           /* 182D08  stw r5, 0x90(r1) */
    stw r6, 0x94(r1)                           /* 182D0C  stw r6, 0x94(r1) */
    li r5, -1                                  /* 182D10  li r5, -1 */
    addis r5, r5, -0x8000                      /* 182D14  addis r5, r5, -0x8000 */
    cmpw r4, r5                                /* 182D18  cmpw r4, r5 */
    bc 4,2,.+48                                /* 182D1C  bne 0x182d4c */
    li r5, -1                                  /* 182D20  li r5, -1 */
    li r6, -1                                  /* 182D24  li r6, -1 */
    addis r5, r5, -0x8000                      /* 182D28  addis r5, r5, -0x8000 */
    stw r5, 0x38(r1)                           /* 182D2C  stw r5, 0x38(r1) */
    addi r7, r1, 0x38                          /* 182D30  addi r7, r1, 0x38 */
    stw r6, 0x3c(r1)                           /* 182D34  stw r6, 0x3c(r1) */
    lwz r8, 0(r7)                              /* 182D38  lwz r8, 0(r7) */
    stw r8, 0(r3)                              /* 182D3C  stw r8, 0(r3) */
    lwz r8, 4(r7)                              /* 182D40  lwz r8, 4(r7) */
    stw r8, 4(r3)                              /* 182D44  stw r8, 4(r3) */
    b .+100                                    /* 182D48  b 0x182dac */
    mr r31, r3                                 /* 182D4C  mr r31, r3 */
    addi r3, r1, 0x40                          /* 182D50  addi r3, r1, 0x40 */
    addi r30, r1, 0x40                         /* 182D54  addi r30, r1, 0x40 */
    addi r29, r1, 0x38                         /* 182D58  addi r29, r1, 0x38 */
    addi r28, r1, 0x90                         /* 182D5C  addi r28, r1, 0x90 */
    addi r27, r1, 0x38                         /* 182D60  addi r27, r1, 0x38 */
    addi r26, r1, 0x48                         /* 182D64  addi r26, r1, 0x48 */
    bl .+5968                                  /* 182D68  bl 0x1844b8 */
    lwz r2, 0x14(r1)                           /* 182D6C  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182D70  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182D74  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182D78  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182D7C  lwz r0, 4(r30) */
    lwz r7, 4(r28)                             /* 182D80  lwz r7, 4(r28) */
    stw r0, 4(r29)                             /* 182D84  stw r0, 4(r29) */
    lwz r5, 4(r27)                             /* 182D88  lwz r5, 4(r27) */
    lwz r4, 0x38(r1)                           /* 182D8C  lwz r4, 0x38(r1) */
    lwz r6, 0x90(r1)                           /* 182D90  lwz r6, 0x90(r1) */
    bl .+5900                                  /* 182D94  bl 0x1844a0 */
    lwz r2, 0x14(r1)                           /* 182D98  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 182D9C  lwz r0, 0(r26) */
    stw r0, 0(r31)                             /* 182DA0  stw r0, 0(r31) */
    lwz r0, 4(r26)                             /* 182DA4  lwz r0, 4(r26) */
    stw r0, 4(r31)                             /* 182DA8  stw r0, 4(r31) */
    addi r1, r1, 0x70                          /* 182DAC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182DB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 182DB4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 182DB8  lmw r26, -0x18(r1) */
    blr                                        /* 182DBC  blr  */
PEF_RELOC_ENTRY_182DC0:
PEF_EXPORT_SubNanosecondsFromAbsolute_182DC0:
    mflr r0                                    /* 182DC0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 182DC4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 182DC8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182DCC  stwu r1, -0x70(r1) */
    stw r4, 0x8c(r1)                           /* 182DD0  stw r4, 0x8c(r1) */
    stw r6, 0x94(r1)                           /* 182DD4  stw r6, 0x94(r1) */
    stw r5, 0x90(r1)                           /* 182DD8  stw r5, 0x90(r1) */
    stw r7, 0x98(r1)                           /* 182DDC  stw r7, 0x98(r1) */
    addi r4, r1, 0x8c                          /* 182DE0  addi r4, r1, 0x8c */
    lwz r5, 4(r4)                              /* 182DE4  lwz r5, 4(r4) */
    mr r31, r3                                 /* 182DE8  mr r31, r3 */
    lwz r4, 0x8c(r1)                           /* 182DEC  lwz r4, 0x8c(r1) */
    addi r3, r1, 0x38                          /* 182DF0  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 182DF4  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 182DF8  addi r29, r1, 0x40 */
    addi r28, r1, 0x94                         /* 182DFC  addi r28, r1, 0x94 */
    addi r27, r1, 0x40                         /* 182E00  addi r27, r1, 0x40 */
    addi r26, r1, 0x48                         /* 182E04  addi r26, r1, 0x48 */
    bl .+5712                                  /* 182E08  bl 0x184458 */
    lwz r2, 0x14(r1)                           /* 182E0C  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182E10  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182E14  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182E18  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182E1C  lwz r0, 4(r30) */
    lwz r5, 4(r28)                             /* 182E20  lwz r5, 4(r28) */
    stw r0, 4(r29)                             /* 182E24  stw r0, 4(r29) */
    lwz r7, 4(r27)                             /* 182E28  lwz r7, 4(r27) */
    lwz r4, 0x94(r1)                           /* 182E2C  lwz r4, 0x94(r1) */
    lwz r6, 0x40(r1)                           /* 182E30  lwz r6, 0x40(r1) */
    bl .+5692                                  /* 182E34  bl 0x184470 */
    lwz r2, 0x14(r1)                           /* 182E38  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 182E3C  lwz r0, 0(r26) */
    stw r0, 0(r31)                             /* 182E40  stw r0, 0(r31) */
    lwz r0, 4(r26)                             /* 182E44  lwz r0, 4(r26) */
    stw r0, 4(r31)                             /* 182E48  stw r0, 4(r31) */
    addi r1, r1, 0x70                          /* 182E4C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182E50  lwz r0, 8(r1) */
    mtlr r0                                    /* 182E54  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 182E58  lmw r26, -0x18(r1) */
    blr                                        /* 182E5C  blr  */
PEF_RELOC_ENTRY_182E60:
PEF_EXPORT_SubDurationFromAbsolute_182E60:
    mflr r0                                    /* 182E60  mflr r0 */
    stmw r26, -0x18(r1)                        /* 182E64  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 182E68  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182E6C  stwu r1, -0x70(r1) */
    stw r5, 0x90(r1)                           /* 182E70  stw r5, 0x90(r1) */
    stw r6, 0x94(r1)                           /* 182E74  stw r6, 0x94(r1) */
    li r5, -1                                  /* 182E78  li r5, -1 */
    addis r5, r5, -0x8000                      /* 182E7C  addis r5, r5, -0x8000 */
    cmpw r4, r5                                /* 182E80  cmpw r4, r5 */
    bc 4,2,.+40                                /* 182E84  bne 0x182eac */
    li r5, 0                                   /* 182E88  li r5, 0 */
    stw r5, 0x38(r1)                           /* 182E8C  stw r5, 0x38(r1) */
    addi r6, r1, 0x38                          /* 182E90  addi r6, r1, 0x38 */
    stw r5, 0x3c(r1)                           /* 182E94  stw r5, 0x3c(r1) */
    lwz r7, 0(r6)                              /* 182E98  lwz r7, 0(r6) */
    stw r7, 0(r3)                              /* 182E9C  stw r7, 0(r3) */
    lwz r7, 4(r6)                              /* 182EA0  lwz r7, 4(r6) */
    stw r7, 4(r3)                              /* 182EA4  stw r7, 4(r3) */
    b .+100                                    /* 182EA8  b 0x182f0c */
    mr r31, r3                                 /* 182EAC  mr r31, r3 */
    addi r3, r1, 0x40                          /* 182EB0  addi r3, r1, 0x40 */
    addi r30, r1, 0x40                         /* 182EB4  addi r30, r1, 0x40 */
    addi r29, r1, 0x38                         /* 182EB8  addi r29, r1, 0x38 */
    addi r28, r1, 0x90                         /* 182EBC  addi r28, r1, 0x90 */
    addi r27, r1, 0x38                         /* 182EC0  addi r27, r1, 0x38 */
    addi r26, r1, 0x48                         /* 182EC4  addi r26, r1, 0x48 */
    bl .+5616                                  /* 182EC8  bl 0x1844b8 */
    lwz r2, 0x14(r1)                           /* 182ECC  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182ED0  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182ED4  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182ED8  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182EDC  lwz r0, 4(r30) */
    lwz r5, 4(r28)                             /* 182EE0  lwz r5, 4(r28) */
    stw r0, 4(r29)                             /* 182EE4  stw r0, 4(r29) */
    lwz r7, 4(r27)                             /* 182EE8  lwz r7, 4(r27) */
    lwz r4, 0x90(r1)                           /* 182EEC  lwz r4, 0x90(r1) */
    lwz r6, 0x38(r1)                           /* 182EF0  lwz r6, 0x38(r1) */
    bl .+5500                                  /* 182EF4  bl 0x184470 */
    lwz r2, 0x14(r1)                           /* 182EF8  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 182EFC  lwz r0, 0(r26) */
    stw r0, 0(r31)                             /* 182F00  stw r0, 0(r31) */
    lwz r0, 4(r26)                             /* 182F04  lwz r0, 4(r26) */
    stw r0, 4(r31)                             /* 182F08  stw r0, 4(r31) */
    addi r1, r1, 0x70                          /* 182F0C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182F10  lwz r0, 8(r1) */
    mtlr r0                                    /* 182F14  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 182F18  lmw r26, -0x18(r1) */
    blr                                        /* 182F1C  blr  */
PEF_RELOC_ENTRY_182F20:
PEF_EXPORT_AbsoluteDeltaToNanoseconds_182F20:
    mflr r0                                    /* 182F20  mflr r0 */
    stmw r27, -0x14(r1)                        /* 182F24  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 182F28  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 182F2C  stwu r1, -0x70(r1) */
    stw r4, 0x8c(r1)                           /* 182F30  stw r4, 0x8c(r1) */
    stw r6, 0x94(r1)                           /* 182F34  stw r6, 0x94(r1) */
    stw r5, 0x90(r1)                           /* 182F38  stw r5, 0x90(r1) */
    stw r7, 0x98(r1)                           /* 182F3C  stw r7, 0x98(r1) */
    addi r4, r1, 0x8c                          /* 182F40  addi r4, r1, 0x8c */
    lwz r5, 4(r4)                              /* 182F44  lwz r5, 4(r4) */
    addi r6, r1, 0x94                          /* 182F48  addi r6, r1, 0x94 */
    lwz r4, 0x8c(r1)                           /* 182F4C  lwz r4, 0x8c(r1) */
    mr r31, r3                                 /* 182F50  mr r31, r3 */
    lwz r7, 4(r6)                              /* 182F54  lwz r7, 4(r6) */
    addi r30, r1, 0x38                         /* 182F58  addi r30, r1, 0x38 */
    lwz r6, 0x94(r1)                           /* 182F5C  lwz r6, 0x94(r1) */
    addi r3, r1, 0x38                          /* 182F60  addi r3, r1, 0x38 */
    addi r29, r1, 0x40                         /* 182F64  addi r29, r1, 0x40 */
    addi r28, r1, 0x40                         /* 182F68  addi r28, r1, 0x40 */
    addi r27, r1, 0x48                         /* 182F6C  addi r27, r1, 0x48 */
    bl .+5376                                  /* 182F70  bl 0x184470 */
    lwz r2, 0x14(r1)                           /* 182F74  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 182F78  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 182F7C  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 182F80  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 182F84  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 182F88  stw r0, 4(r29) */
    lwz r5, 4(r28)                             /* 182F8C  lwz r5, 4(r28) */
    lwz r4, 0x40(r1)                           /* 182F90  lwz r4, 0x40(r1) */
    bl .+5532                                  /* 182F94  bl 0x184530 */
    lwz r2, 0x14(r1)                           /* 182F98  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 182F9C  lwz r0, 0(r27) */
    stw r0, 0(r31)                             /* 182FA0  stw r0, 0(r31) */
    lwz r0, 4(r27)                             /* 182FA4  lwz r0, 4(r27) */
    stw r0, 4(r31)                             /* 182FA8  stw r0, 4(r31) */
    addi r1, r1, 0x70                          /* 182FAC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 182FB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 182FB4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 182FB8  lmw r27, -0x14(r1) */
    blr                                        /* 182FBC  blr  */
PEF_RELOC_ENTRY_182FC0:
PEF_EXPORT_AbsoluteDeltaToDuration_182FC0:
    mflr r0                                    /* 182FC0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 182FC4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 182FC8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 182FCC  stwu r1, -0x60(r1) */
    stw r3, 0x78(r1)                           /* 182FD0  stw r3, 0x78(r1) */
    stw r5, 0x80(r1)                           /* 182FD4  stw r5, 0x80(r1) */
    stw r4, 0x7c(r1)                           /* 182FD8  stw r4, 0x7c(r1) */
    stw r6, 0x84(r1)                           /* 182FDC  stw r6, 0x84(r1) */
    lwz r6, 0x80(r1)                           /* 182FE0  lwz r6, 0x80(r1) */
    addi r4, r1, 0x80                          /* 182FE4  addi r4, r1, 0x80 */
    lwz r7, 4(r4)                              /* 182FE8  lwz r7, 4(r4) */
    addi r3, r1, 0x78                          /* 182FEC  addi r3, r1, 0x78 */
    lwz r4, 0x78(r1)                           /* 182FF0  lwz r4, 0x78(r1) */
    addi r31, r1, 0x38                         /* 182FF4  addi r31, r1, 0x38 */
    lwz r5, 4(r3)                              /* 182FF8  lwz r5, 4(r3) */
    addi r3, r1, 0x38                          /* 182FFC  addi r3, r1, 0x38 */
    addi r30, r1, 0x40                         /* 183000  addi r30, r1, 0x40 */
    addi r29, r1, 0x40                         /* 183004  addi r29, r1, 0x40 */
    bl .+5224                                  /* 183008  bl 0x184470 */
    lwz r2, 0x14(r1)                           /* 18300C  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 183010  lwz r0, 0(r31) */
    stw r0, 0(r30)                             /* 183014  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 183018  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 18301C  stw r0, 4(r30) */
    lwz r4, 4(r29)                             /* 183020  lwz r4, 4(r29) */
    lwz r3, 0x40(r1)                           /* 183024  lwz r3, 0x40(r1) */
    bl .+4448                                  /* 183028  bl 0x184188 */
    lwz r2, 0x14(r1)                           /* 18302C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 183030  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 183034  lwz r0, 8(r1) */
    mtlr r0                                    /* 183038  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18303C  lmw r29, -0xc(r1) */
    blr                                        /* 183040  blr  */
PEF_EXPORT_GetTimeBaseInfo_183044:
    cmplwi r3, 0                               /* 183044  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 183048  beq 0x183058 */
    lwz r8, -0xcc(r2)                          /* 18304C  lwz r8, -0xcc(r2) */
    lwz r9, 0(r8)                              /* 183050  lwz r9, 0(r8) */
    stw r9, 0(r3)                              /* 183054  stw r9, 0(r3) */
    cmplwi r4, 0                               /* 183058  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 18305C  beq 0x18306c */
    lwz r3, -0x104(r2)                         /* 183060  lwz r3, -0x104(r2) */
    lwz r8, 0(r3)                              /* 183064  lwz r8, 0(r3) */
    stw r8, 0(r4)                              /* 183068  stw r8, 0(r4) */
    cmplwi r5, 0                               /* 18306C  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 183070  beq 0x183080 */
    lwz r3, -0x100(r2)                         /* 183074  lwz r3, -0x100(r2) */
    lwz r4, 0(r3)                              /* 183078  lwz r4, 0(r3) */
    stw r4, 0(r5)                              /* 18307C  stw r4, 0(r5) */
    cmplwi r6, 0                               /* 183080  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 183084  beq 0x183094 */
    lwz r3, -0xe8(r2)                          /* 183088  lwz r3, -0xe8(r2) */
    lwz r4, 0(r3)                              /* 18308C  lwz r4, 0(r3) */
    stw r4, 0(r6)                              /* 183090  stw r4, 0(r6) */
    cmplwi r7, 0                               /* 183094  cmplwi r7, 0 */
    bclr 12,2,0                                /* 183098  beqlr */
    lwz r3, -0xd0(r2)                          /* 18309C  lwz r3, -0xd0(r2) */
    lwz r4, 0(r3)                              /* 1830A0  lwz r4, 0(r3) */
    stw r4, 0(r7)                              /* 1830A4  stw r4, 0(r7) */
    blr                                        /* 1830A8  blr  */
    lwz r3, -0xcc(r2)                          /* 1830AC  lwz r3, -0xcc(r2) */
    li r4, 0x80                                /* 1830B0  li r4, 0x80 */
    stw r4, 0(r3)                              /* 1830B4  stw r4, 0(r3) */
    li r6, 0xff5                               /* 1830B8  li r6, 0xff5 */
    lwz r5, -0x104(r2)                         /* 1830BC  lwz r5, -0x104(r2) */
    li r8, 0x1000                              /* 1830C0  li r8, 0x1000 */
    stw r6, 0(r5)                              /* 1830C4  stw r6, 0(r5) */
    li r10, 1                                  /* 1830C8  li r10, 1 */
    lwz r7, -0x100(r2)                         /* 1830CC  lwz r7, -0x100(r2) */
    stw r8, 0(r7)                              /* 1830D0  stw r8, 0(r7) */
    lwz r9, -0xe8(r2)                          /* 1830D4  lwz r9, -0xe8(r2) */
    stw r10, 0(r9)                             /* 1830D8  stw r10, 0(r9) */
    lwz r11, -0xd0(r2)                         /* 1830DC  lwz r11, -0xd0(r2) */
    stw r10, 0(r11)                            /* 1830E0  stw r10, 0(r11) */
    blr                                        /* 1830E4  blr  */
    mflr r0                                    /* 1830E8  mflr r0 */
    stw r0, 8(r1)                              /* 1830EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1830F0  stwu r1, -0x40(r1) */
    li r3, 0x6c6b                              /* 1830F4  li r3, 0x6c6b */
    addi r4, r1, 0x38                          /* 1830F8  addi r4, r1, 0x38 */
    addis r3, r3, 0x6263                       /* 1830FC  addis r3, r3, 0x6263 */
    bl PEF_IMPORT_Gestalt_1841A0               /* 183100  bl 0x1841a0 */
    lwz r2, 0x14(r1)                           /* 183104  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 183108  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 18310C  beq 0x183124 */
    li r3, -0x1028                             /* 183110  li r3, -0x1028 */
    addis r3, r3, 0x6000                       /* 183114  addis r3, r3, 0x6000 */
    lwz r4, 0(r3)                              /* 183118  lwz r4, 0(r3) */
    lwz r5, 8(r4)                              /* 18311C  lwz r5, 8(r4) */
    stw r5, 0x38(r1)                           /* 183120  stw r5, 0x38(r1) */
    lwz r3, -0xcc(r2)                          /* 183124  lwz r3, -0xcc(r2) */
    li r4, 1                                   /* 183128  li r4, 1 */
    stw r4, 0(r3)                              /* 18312C  stw r4, 0(r3) */
    li r6, 0xfa0                               /* 183130  li r6, 0xfa0 */
    lwz r5, -0x104(r2)                         /* 183134  lwz r5, -0x104(r2) */
    li r8, 0x4240                              /* 183138  li r8, 0x4240 */
    stw r6, 0(r5)                              /* 18313C  stw r6, 0(r5) */
    addis r8, r8, 0xf                          /* 183140  addis r8, r8, 0xf */
    lwz r7, 0x38(r1)                           /* 183144  lwz r7, 0x38(r1) */
    lwz r10, -0x100(r2)                        /* 183148  lwz r10, -0x100(r2) */
    divw r9, r7, r8                            /* 18314C  divw r9, r7, r8 */
    stw r9, 0(r10)                             /* 183150  stw r9, 0(r10) */
    lwz r11, -0xe8(r2)                         /* 183154  lwz r11, -0xe8(r2) */
    stw r4, 0(r11)                             /* 183158  stw r4, 0(r11) */
    lwz r12, -0xd0(r2)                         /* 18315C  lwz r12, -0xd0(r2) */
    stw r4, 0(r12)                             /* 183160  stw r4, 0(r12) */
    addi r1, r1, 0x40                          /* 183164  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 183168  lwz r0, 8(r1) */
    mtlr r0                                    /* 18316C  mtlr r0 */
    blr                                        /* 183170  blr  */
    sync                                       /* 183174  sync  */
    sync                                       /* 183178  sync  */
    sync                                       /* 18317C  sync  */
    lwz r3, 0(r3)                              /* 183180  lwz r3, 0(r3) */
    sync                                       /* 183184  sync  */
    sync                                       /* 183188  sync  */
    sync                                       /* 18318C  sync  */
    blr                                        /* 183190  blr  */
    sync                                       /* 183194  sync  */
    sync                                       /* 183198  sync  */
    sync                                       /* 18319C  sync  */
    lhz r3, 0(r3)                              /* 1831A0  lhz r3, 0(r3) */
    sync                                       /* 1831A4  sync  */
    sync                                       /* 1831A8  sync  */
    sync                                       /* 1831AC  sync  */
    blr                                        /* 1831B0  blr  */
    sync                                       /* 1831B4  sync  */
    sync                                       /* 1831B8  sync  */
    sync                                       /* 1831BC  sync  */
    lbz r3, 0(r3)                              /* 1831C0  lbz r3, 0(r3) */
    sync                                       /* 1831C4  sync  */
    sync                                       /* 1831C8  sync  */
    sync                                       /* 1831CC  sync  */
    blr                                        /* 1831D0  blr  */
PEF_EXPORT_BlockMoveUncached_1831D4:
    cmplwi r5, 0xc                             /* 1831D4  cmplwi r5, 0xc */
    crxor 4,4,4                                /* 1831D8  crclr cr1lt */
    b .+12                                     /* 1831DC  b 0x1831e8 */
    cmplwi r5,12 /* 1831E0  cmplwi r5,12 */
    creqv 4,4,4 /* 1831E4  crset 4*cr1+lt */
    bc 4,1,.+84                                /* 1831E8  ble 0x18323c */
    mflr r0                                    /* 1831EC  mflr r0 */
    stw r4, 0x18(r1)                           /* 1831F0  stw r4, 0x18(r1) */
    stw r5, 0x1c(r1)                           /* 1831F4  stw r5, 0x1c(r1) */
    stw r0, 8(r1)                              /* 1831F8  stw r0, 8(r1) */
    bl .+64                                    /* 1831FC  bl 0x18323c */
    lwz r12, -0xc4(r2)                         /* 183200  lwz r12, -0xc4(r2) */
    lwz r3, 0x18(r1)                           /* 183204  lwz r3, 0x18(r1) */
    lwz r0, 0(r12)                             /* 183208  lwz r0, 0(r12) */
    lwz r4, 0x1c(r1)                           /* 18320C  lwz r4, 0x1c(r1) */
    mtctr r0                                   /* 183210  mtctr r0 */
    stw r2, 0x18(r1)                           /* 183214  stw r2, 0x18(r1) */
    lwz r2, 4(r12)                             /* 183218  lwz r2, 4(r12) */
    bctrl                                      /* 18321C  bctrl  */
    lwz r5, 8(r1)                              /* 183220  lwz r5, 8(r1) */
    lwz r2, 0x18(r1)                           /* 183224  lwz r2, 0x18(r1) */
    mtlr r5                                    /* 183228  mtlr r5 */
    blr                                        /* 18322C  blr  */
PEF_EXPORT_BlockMoveDataUncached_183230:
    crxor 4,4,4                                /* 183230  crclr cr1lt */
    b .+8                                      /* 183234  b 0x18323c */
    creqv 4,4,4 /* 183238  crset 4*cr1+lt */
    cmplwi cr7, r5, 0x20                       /* 18323C  cmplwi cr7, r5, 0x20 */
    cmplw cr6, r4, r3                          /* 183240  cmplw cr6, r4, r3 */
    or. r0, r5, r5                             /* 183244  or. r0, r5, r5 */
    bc 12,29,.+24                              /* 183248  bgt cr7, 0x183260 */
    bc 12,30,.+104                             /* 18324C  beq cr7, 0x1832b4 */
    bc 12,24,.+276                             /* 183250  blt cr6, 0x183364 */
    add r3, r3, r5                             /* 183254  add r3, r3, r5 */
    add r4, r4, r5                             /* 183258  add r4, r4, r5 */
    b .+156                                    /* 18325C  b 0x1832f8 */
    bclr 12,26,0                               /* 183260  beqlr cr6 */
    bclr 12,0,0                                /* 183264  bltlr */
    mflr r12                                   /* 183268  mflr r12 */
    bc 4,24,.+36                               /* 18326C  bge cr6, 0x183290 */
    neg r6, r4                                 /* 183270  neg r6, r4 */
    andi. r0, r6, 0x1f                         /* 183274  andi. r0, r6, 0x1f */
    bcl 4,2,.+236                              /* 183278  bnel 0x183364 */
    bl .+548                                   /* 18327C  bl 0x1834a0 */
    andi. r0, r5, 0x1f                         /* 183280  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 183284  mtlr r12 */
    bc 4,2,.+220                               /* 183288  bne 0x183364 */
    blr                                        /* 18328C  blr  */
    add r3, r3, r5                             /* 183290  add r3, r3, r5 */
    add r4, r4, r5                             /* 183294  add r4, r4, r5 */
    andi. r0, r4, 0x1f                         /* 183298  andi. r0, r4, 0x1f */
    bcl 4,2,.+92                               /* 18329C  bnel 0x1832f8 */
    bl .+344                                   /* 1832A0  bl 0x1833f8 */
    andi. r0, r5, 0x1f                         /* 1832A4  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 1832A8  mtlr r12 */
    bc 4,2,.+76                                /* 1832AC  bne 0x1832f8 */
    blr                                        /* 1832B0  blr  */
    lwz r0, 0(r3)                              /* 1832B4  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 1832B8  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 1832BC  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 1832C0  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 1832C4  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 1832C8  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 1832CC  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 1832D0  lwz r11, 0x1c(r3) */
    stw r0, 0(r4)                              /* 1832D4  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 1832D8  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 1832DC  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 1832E0  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 1832E4  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 1832E8  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 1832EC  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 1832F0  stw r11, 0x1c(r4) */
    blr                                        /* 1832F4  blr  */
    andi. r6, r0, 0x10                         /* 1832F8  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 1832FC  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 183300  subf r5, r0, r5 */
    bc 12,2,.+36                               /* 183304  beq 0x183328 */
    lwzu r0, -0x10(r3)                         /* 183308  lwzu r0, -0x10(r3) */
    lwz r6, 4(r3)                              /* 18330C  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 183310  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 183314  lwz r8, 0xc(r3) */
    stwu r0, -0x10(r4)                         /* 183318  stwu r0, -0x10(r4) */
    stw r6, 4(r4)                              /* 18331C  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 183320  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 183324  stw r8, 0xc(r4) */
    bc 4,28,.+20                               /* 183328  bge cr7, 0x18333c */
    lwzu r0, -8(r3)                            /* 18332C  lwzu r0, -8(r3) */
    lwz r6, 4(r3)                              /* 183330  lwz r6, 4(r3) */
    stwu r0, -8(r4)                            /* 183334  stwu r0, -8(r4) */
    stw r6, 4(r4)                              /* 183338  stw r6, 4(r4) */
    bc 4,29,.+12                               /* 18333C  ble cr7, 0x183348 */
    lwzu r0, -4(r3)                            /* 183340  lwzu r0, -4(r3) */
    stwu r0, -4(r4)                            /* 183344  stwu r0, -4(r4) */
    bc 4,30,.+12                               /* 183348  bne cr7, 0x183354 */
    lhzu r0, -2(r3)                            /* 18334C  lhzu r0, -2(r3) */
    sthu r0, -2(r4)                            /* 183350  sthu r0, -2(r4) */
    bclr 4,31,0                                /* 183354  bnslr cr7 */
    lbzu r0, -1(r3)                            /* 183358  lbzu r0, -1(r3) */
    stbu r0, -1(r4)                            /* 18335C  stbu r0, -1(r4) */
    blr                                        /* 183360  blr  */
    andi. r6, r0, 0x10                         /* 183364  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 183368  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 18336C  subf r5, r0, r5 */
    bc 12,2,.+44                               /* 183370  beq 0x18339c */
    lwz r0, 0(r3)                              /* 183374  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 183378  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 18337C  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 183380  lwz r8, 0xc(r3) */
    addi r3, r3, 0x10                          /* 183384  addi r3, r3, 0x10 */
    stw r0, 0(r4)                              /* 183388  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 18338C  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 183390  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 183394  stw r8, 0xc(r4) */
    addi r4, r4, 0x10                          /* 183398  addi r4, r4, 0x10 */
    bc 4,28,.+28                               /* 18339C  bge cr7, 0x1833b8 */
    lwz r0, 0(r3)                              /* 1833A0  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 1833A4  lwz r6, 4(r3) */
    addi r3, r3, 8                             /* 1833A8  addi r3, r3, 8 */
    stw r0, 0(r4)                              /* 1833AC  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 1833B0  stw r6, 4(r4) */
    addi r4, r4, 8                             /* 1833B4  addi r4, r4, 8 */
    bc 4,29,.+20                               /* 1833B8  ble cr7, 0x1833cc */
    lwz r0, 0(r3)                              /* 1833BC  lwz r0, 0(r3) */
    addi r3, r3, 4                             /* 1833C0  addi r3, r3, 4 */
    stw r0, 0(r4)                              /* 1833C4  stw r0, 0(r4) */
    addi r4, r4, 4                             /* 1833C8  addi r4, r4, 4 */
    bc 4,30,.+20                               /* 1833CC  bne cr7, 0x1833e0 */
    lhz r0, 0(r3)                              /* 1833D0  lhz r0, 0(r3) */
    addi r3, r3, 2                             /* 1833D4  addi r3, r3, 2 */
    sth r0, 0(r4)                              /* 1833D8  sth r0, 0(r4) */
    addi r4, r4, 2                             /* 1833DC  addi r4, r4, 2 */
    bclr 4,31,0                                /* 1833E0  bnslr cr7 */
    lbz r0, 0(r3)                              /* 1833E4  lbz r0, 0(r3) */
    addi r3, r3, 1                             /* 1833E8  addi r3, r3, 1 */
    stb r0, 0(r4)                              /* 1833EC  stb r0, 0(r4) */
    addi r4, r4, 1                             /* 1833F0  addi r4, r4, 1 */
    blr                                        /* 1833F4  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 1833F8  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 1833FC  mtctr r11 */
    bclr 12,2,0                                /* 183400  beqlr */
    andi. r0, r3, 7                            /* 183404  andi. r0, r3, 7 */
    bc 12,2,.+100                              /* 183408  beq 0x18346c */
    mtcrf 1, r5                                /* 18340C  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 183410  mtcrf 2, r5 */
    lwzu r0, -0x20(r3)                         /* 183414  lwzu r0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 183418  addi r4, r4, -0x20 */
    lwz r5, 4(r3)                              /* 18341C  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 183420  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 183424  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 183428  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 18342C  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 183430  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 183434  lwz r11, 0x1c(r3) */
    bc 4,4,.+8                                 /* 183438  bge cr1, 0x183440 */
    dcbz 0, r4                                 /* 18343C  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 183440  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 183444  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 183448  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 18344C  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 183450  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 183454  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 183458  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 18345C  stw r11, 0x1c(r4) */
    bc 16,0,.-76                               /* 183460  bdnz 0x183414 */
    mfcr r5                                    /* 183464  mfcr r5 */
    blr                                        /* 183468  blr  */
    lfdu f0, -0x20(r3)                         /* 18346C  lfdu f0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 183470  addi r4, r4, -0x20 */
    lfd f1, 8(r3)                              /* 183474  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 183478  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 18347C  lfd f3, 0x18(r3) */
    bc 4,4,.+8                                 /* 183480  bge cr1, 0x183488 */
    dcbz 0, r4                                 /* 183484  dcbz 0, r4 */
    stfd f0, 0(r4)                             /* 183488  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 18348C  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 183490  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 183494  stfd f3, 0x18(r4) */
    bc 16,0,.-44                               /* 183498  bdnz 0x18346c */
    blr                                        /* 18349C  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 1834A0  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 1834A4  mtctr r11 */
    bclr 12,2,0                                /* 1834A8  beqlr */
    andi. r0, r3, 7                            /* 1834AC  andi. r0, r3, 7 */
    bc 12,2,.+104                              /* 1834B0  beq 0x183518 */
    mtcrf 1, r5                                /* 1834B4  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 1834B8  mtcrf 2, r5 */
    lwz r0, 0(r3)                              /* 1834BC  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 1834C0  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 1834C4  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 1834C8  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 1834CC  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 1834D0  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 1834D4  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 1834D8  lwz r11, 0x1c(r3) */
    bc 4,4,.+8                                 /* 1834DC  bge cr1, 0x1834e4 */
    dcbz 0, r4                                 /* 1834E0  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 1834E4  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 1834E8  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 1834EC  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 1834F0  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 1834F4  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 1834F8  stw r9, 0x14(r4) */
    addi r3, r3, 0x20                          /* 1834FC  addi r3, r3, 0x20 */
    stw r10, 0x18(r4)                          /* 183500  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 183504  stw r11, 0x1c(r4) */
    addi r4, r4, 0x20                          /* 183508  addi r4, r4, 0x20 */
    bc 16,0,.-80                               /* 18350C  bdnz 0x1834bc */
    mfcr r5                                    /* 183510  mfcr r5 */
    blr                                        /* 183514  blr  */
    lfd f0, 0(r3)                              /* 183518  lfd f0, 0(r3) */
    lfd f1, 8(r3)                              /* 18351C  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 183520  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 183524  lfd f3, 0x18(r3) */
    bc 4,4,.+8                                 /* 183528  bge cr1, 0x183530 */
    dcbz 0, r4                                 /* 18352C  dcbz 0, r4 */
    addi r3, r3, 0x20                          /* 183530  addi r3, r3, 0x20 */
    stfd f0, 0(r4)                             /* 183534  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 183538  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 18353C  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 183540  stfd f3, 0x18(r4) */
    addi r4, r4, 0x20                          /* 183544  addi r4, r4, 0x20 */
    bc 16,0,.-48                               /* 183548  bdnz 0x183518 */
    blr                                        /* 18354C  blr  */
PEF_EXPORT_BlockZeroUncached_183550:
    crxor 4,4,4                                /* 183550  crclr cr1lt */
    b .+8                                      /* 183554  b 0x18355c */
PEF_EXPORT_BlockZero_183558:
    creqv 4,4,4                                /* 183558  crset cr1lt */
    cmplwi r4, 0x20                            /* 18355C  cmplwi r4, 0x20 */
    add r5, r3, r4                             /* 183560  add r5, r3, r4 */
    mr r6, r4                                  /* 183564  mr r6, r4 */
    bc 12,0,.+40                               /* 183568  blt 0x183590 */
    andi. r6, r5, 0x1f                         /* 18356C  andi. r6, r5, 0x1f */
    mflr r7                                    /* 183570  mflr r7 */
    bcl 4,2,.+28                               /* 183574  bnel 0x183590 */
    rlwinm. r6, r4, 0x1b, 5, 0x1f              /* 183578  rlwinm. r6, r4, 0x1b, 5, 0x1f */
    bcl 4,2,.+96                               /* 18357C  bnel 0x1835dc */
    andi. r6, r4, 0x1f                         /* 183580  andi. r6, r4, 0x1f */
    mtlr r7                                    /* 183584  mtlr r7 */
    bc 4,2,.+8                                 /* 183588  bne 0x183590 */
    blr                                        /* 18358C  blr  */
    andi. r0, r6, 0x10                         /* 183590  andi. r0, r6, 0x10 */
    mtcrf 1, r6                                /* 183594  mtcrf 1, r6 */
    li r0, 0                                   /* 183598  li r0, 0 */
    subf r4, r6, r4                            /* 18359C  subf r4, r6, r4 */
    bc 12,2,.+20                               /* 1835A0  beq 0x1835b4 */
    stwu r0, -0x10(r5)                         /* 1835A4  stwu r0, -0x10(r5) */
    stw r0, 4(r5)                              /* 1835A8  stw r0, 4(r5) */
    stw r0, 8(r5)                              /* 1835AC  stw r0, 8(r5) */
    stw r0, 0xc(r5)                            /* 1835B0  stw r0, 0xc(r5) */
    bc 4,28,.+12                               /* 1835B4  bge cr7, 0x1835c0 */
    stwu r0, -8(r5)                            /* 1835B8  stwu r0, -8(r5) */
    stw r0, 4(r5)                              /* 1835BC  stw r0, 4(r5) */
    bc 4,29,.+8                                /* 1835C0  ble cr7, 0x1835c8 */
    stwu r0, -4(r5)                            /* 1835C4  stwu r0, -4(r5) */
    bc 4,30,.+8                                /* 1835C8  bne cr7, 0x1835d0 */
    sthu r0, -2(r5)                            /* 1835CC  sthu r0, -2(r5) */
    bclr 4,31,0                                /* 1835D0  bnslr cr7 */
    stbu r0, -1(r5)                            /* 1835D4  stbu r0, -1(r5) */
    blr                                        /* 1835D8  blr  */
    mtctr r6                                   /* 1835DC  mtctr r6 */
    bc 12,4,.+48                               /* 1835E0  blt cr1, 0x183610 */
    li r0, 0                                   /* 1835E4  li r0, 0 */
    stwu r0, -0x20(r5)                         /* 1835E8  stwu r0, -0x20(r5) */
    stw r0, 4(r5)                              /* 1835EC  stw r0, 4(r5) */
    lfd f0, 0(r5)                              /* 1835F0  lfd f0, 0(r5) */
    b .+8                                      /* 1835F4  b 0x1835fc */
    stfdu f0, -0x20(r5)                        /* 1835F8  stfdu f0, -0x20(r5) */
    stfd f0, 8(r5)                             /* 1835FC  stfd f0, 8(r5) */
    stfd f0, 0x10(r5)                          /* 183600  stfd f0, 0x10(r5) */
    stfd f0, 0x18(r5)                          /* 183604  stfd f0, 0x18(r5) */
    bc 16,0,.-16                               /* 183608  bdnz 0x1835f8 */
    blr                                        /* 18360C  blr  */
    addi r5, r5, -0x20                         /* 183610  addi r5, r5, -0x20 */
    dcbz 0, r5                                 /* 183614  dcbz 0, r5 */
    bc 16,0,.-8                                /* 183618  bdnz 0x183610 */
    blr                                        /* 18361C  blr  */
PEF_EXPORT_SynchronizeIO_183620:
    eieio                                      /* 183620  eieio  */
    blr                                        /* 183624  blr  */
PEF_AnchoredEntry_183628:
    li r9,0 /* 183628  li r9,0 */
    mftbu r5 /* 18362C  mftbu r5 */
    mftb r6 /* 183630  mftb r6 */
    mftbu r7 /* 183634  mftbu r7 */
    cmpw r5,r7 /* 183638  cmpw r5,r7 */
    bc 4,2,.-16 /* 18363C  bne 0x18362c */
    mtxer r9 /* 183640  mtxer r9 */
    addc r4,r4,r6 /* 183644  addc r4,r4,r6 */
    adde r3,r3,r5 /* 183648  adde r3,r3,r5 */
    mftbu r5 /* 18364C  mftbu r5 */
    mftb r6 /* 183650  mftb r6 */
    mftbu r7 /* 183654  mftbu r7 */
    cmpw r5,r7 /* 183658  cmpw r5,r7 */
    bc 4,2,.-16 /* 18365C  bne 0x18364c */
    mtxer r9 /* 183660  mtxer r9 */
    subfc r8,r6,r4 /* 183664  subfc r8,r6,r4 */
    subfe r7,r5,r3 /* 183668  subfe r7,r5,r3 */
    subfe. r10,r10,r10 /* 18366C  subfe. r10,r10,r10 */
    bc 12,2,.-36 /* 183670  beq 0x18364c */
    li r3,0 /* 183674  li r3,0 */
    bclr 20,0,0 /* 183678  blr */
PEF_AnchoredEntry_18367C:
    li r9,0 /* 18367C  li r9,0 */
    mfrtcu r7 /* 183680  mfrtcu r7 */
    mfrtcl r8 /* 183684  mfrtcl r8 */
    mfrtcu r5 /* 183688  mfrtcu r5 */
    cmpw r7,r5 /* 18368C  cmpw r7,r5 */
    bc 4,2,.-16 /* 183690  bne 0x183680 */
    lwz r6,-20(r2) /* 183694  lwz r6,-20(r2) */
    .machine push
    .machine "601"
    mul r5,r6,r7 /* 183698  mul r5,r6,r7 */
    .machine pop
    mfspr r6,0 /* 18369C  mfspr r6,0 */
    addc r6,r6,r8 /* 1836A0  addc r6,r6,r8 */
    addze r5,r5 /* 1836A4  addze r5,r5 */
    mtxer r9 /* 1836A8  mtxer r9 */
    addc r4,r4,r6 /* 1836AC  addc r4,r4,r6 */
    adde r3,r3,r5 /* 1836B0  adde r3,r3,r5 */
    mfrtcu r7 /* 1836B4  mfrtcu r7 */
    mfrtcl r8 /* 1836B8  mfrtcl r8 */
    mfrtcu r5 /* 1836BC  mfrtcu r5 */
    cmpw r7,r5 /* 1836C0  cmpw r7,r5 */
    bc 4,2,.-16 /* 1836C4  bne 0x1836b4 */
    lwz r6,-20(r2) /* 1836C8  lwz r6,-20(r2) */
    .machine push
    .machine "601"
    mul r5,r6,r7 /* 1836CC  mul r5,r6,r7 */
    .machine pop
    mfspr r6,0 /* 1836D0  mfspr r6,0 */
    addc r6,r6,r8 /* 1836D4  addc r6,r6,r8 */
    addze r5,r5 /* 1836D8  addze r5,r5 */
    mtxer r9 /* 1836DC  mtxer r9 */
    subfc r8,r6,r4 /* 1836E0  subfc r8,r6,r4 */
    subfe r7,r5,r3 /* 1836E4  subfe r7,r5,r3 */
    subfe. r10,r10,r10 /* 1836E8  subfe. r10,r10,r10 */
    bc 12,2,.-56 /* 1836EC  beq 0x1836b4 */
    li r3,0 /* 1836F0  li r3,0 */
    bclr 20,0,0 /* 1836F4  blr */
    sync /* 1836F8  hwsync */
    lwz r12,0(r3) /* 1836FC  lwz r12,0(r3) */
    li r11,1 /* 183700  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 183704  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 183708  stw r12,0(r3) */
    bclr 20,0,0 /* 18370C  blr */
    lwz r12,0(r3) /* 183710  lwz r12,0(r3) */
    li r11,0 /* 183714  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 183718  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 18371C  stw r12,0(r3) */
    sync /* 183720  hwsync */
    tlbie r4 /* 183724  tlbie r4,r0 */
    sync /* 183728  hwsync */
    li r12,0 /* 18372C  li r12,0 */
    stw r12,0(r3) /* 183730  stw r12,0(r3) */
    stw r12,4(r3) /* 183734  stw r12,4(r3) */
    sync /* 183738  hwsync */
    bclr 20,0,0 /* 18373C  blr */
    lwz r12,0(r3) /* 183740  lwz r12,0(r3) */
    li r11,0 /* 183744  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 183748  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 18374C  stw r12,0(r3) */
    sync /* 183750  hwsync */
    tlbie r4 /* 183754  tlbie r4,r0 */
    sync /* 183758  hwsync */
    lwz r12,4(r3) /* 18375C  lwz r12,4(r3) */
    rlwimi r12,r5,4,25,27 /* 183760  rlwimi r12,r5,4,25,27 */
    stw r12,4(r3) /* 183764  stw r12,4(r3) */
    sync /* 183768  hwsync */
    lwz r12,0(r3) /* 18376C  lwz r12,0(r3) */
    li r11,1 /* 183770  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 183774  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 183778  stw r12,0(r3) */
    bclr 20,0,0 /* 18377C  blr */
    lwz r12,0(r3) /* 183780  lwz r12,0(r3) */
    li r11,0 /* 183784  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 183788  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 18378C  stw r12,0(r3) */
    sync /* 183790  hwsync */
    tlbie r4 /* 183794  tlbie r4,r0 */
    sync /* 183798  hwsync */
    lwz r12,4(r3) /* 18379C  lwz r12,4(r3) */
    rlwimi r12,r5,0,30,31 /* 1837A0  rlwimi r12,r5,0,30,31 */
    stw r12,4(r3) /* 1837A4  stw r12,4(r3) */
    sync /* 1837A8  hwsync */
    lwz r12,0(r3) /* 1837AC  lwz r12,0(r3) */
    li r11,1 /* 1837B0  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 1837B4  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 1837B8  stw r12,0(r3) */
    bclr 20,0,0 /* 1837BC  blr */
    lwz r12,4(r3) /* 1837C0  lwz r12,4(r3) */
    li r11,0 /* 1837C4  li r11,0 */
    rlwimi r12,r11,8,23,23 /* 1837C8  rlwimi r12,r11,8,23,23 */
    stw r12,4(r3) /* 1837CC  stw r12,4(r3) */
    tlbie r4 /* 1837D0  tlbie r4,r0 */
    bclr 20,0,0 /* 1837D4  blr */
    lwz r12,0(r3) /* 1837D8  lwz r12,0(r3) */
    li r11,0 /* 1837DC  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 1837E0  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 1837E4  stw r12,0(r3) */
    sync /* 1837E8  hwsync */
    tlbie r4 /* 1837EC  tlbie r4,r0 */
    sync /* 1837F0  hwsync */
    lwz r12,4(r3) /* 1837F4  lwz r12,4(r3) */
    li r11,1 /* 1837F8  li r11,1 */
    rlwimi r12,r11,7,24,24 /* 1837FC  rlwimi r12,r11,7,24,24 */
    stw r12,4(r3) /* 183800  stw r12,4(r3) */
    sync /* 183804  hwsync */
    lwz r12,0(r3) /* 183808  lwz r12,0(r3) */
    li r11,1 /* 18380C  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 183810  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 183814  stw r12,0(r3) */
    bclr 20,0,0 /* 183818  blr */
    lwz r12,0(r3) /* 18381C  lwz r12,0(r3) */
    li r11,0 /* 183820  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 183824  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 183828  stw r12,0(r3) */
    sync /* 18382C  hwsync */
    tlbie r4 /* 183830  tlbie r4,r0 */
    sync /* 183834  hwsync */
    lwz r12,4(r3) /* 183838  lwz r12,4(r3) */
    li r11,0 /* 18383C  li r11,0 */
    rlwimi r12,r11,7,24,24 /* 183840  rlwimi r12,r11,7,24,24 */
    stw r12,4(r3) /* 183844  stw r12,4(r3) */
    sync /* 183848  hwsync */
    lwz r12,0(r3) /* 18384C  lwz r12,0(r3) */
    li r11,1 /* 183850  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 183854  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 183858  stw r12,0(r3) */
    bclr 20,0,0 /* 18385C  blr */
    addic. r4, r4, -0x20                       /* 183860  addic. r4, r4, -0x20 */
    bc 4,1,.+12                                /* 183864  ble 0x183870 */
    dcbf r4, r3                                /* 183868  dcbf r4, r3 */
    b .-12                                     /* 18386C  b 0x183860 */
    dcbf 0, r3                                 /* 183870  dcbf 0, r3 */
    sync                                       /* 183874  sync  */
    blr                                        /* 183878  blr  */
    addic. r4,r4,-32 /* 18387C  addic. r4,r4,-32 */
    bc 4,1,.+12 /* 183880  ble 0x18388c */
    dcbf r4,r3 /* 183884  dcbf r4,r3 */
    b .-12 /* 183888  b 0x18387c */
    dcbf 0,r3 /* 18388C  dcbf 0,r3 */
    sync /* 183890  hwsync */
    bclr 20,0,0 /* 183894  blr */
    mfsdr1 r12 /* 183898  mfsdr1 r12 */
    stw r12,0(r3) /* 18389C  stw r12,0(r3) */
    isync /* 1838A0  isync */
    bclr 20,0,0 /* 1838A4  blr */
    slwi r4,r4,28 /* 1838A8  slwi r4,r4,28 */
    mfsrin r4,r4 /* 1838AC  mfsrin r4,r4 */
    stw r4,0(r3) /* 1838B0  stw r4,0(r3) */
    isync /* 1838B4  isync */
    bclr 20,0,0 /* 1838B8  blr */
    slwi r3,r3,28 /* 1838BC  slwi r3,r3,28 */
    mtsrin r4,r3 /* 1838C0  mtsrin r4,r3 */
    isync /* 1838C4  isync */
    bclr 20,0,0 /* 1838C8  blr */
    isync /* 1838CC  isync */
    lwz r12,0(r4) /* 1838D0  lwz r12,0(r4) */
    cmpwi r12,0 /* 1838D4  cmpwi r12,0 */
    bc 4,2,.+12 /* 1838D8  bne 0x1838e4 */
    lwz r12,0(r3) /* 1838DC  lwz r12,0(r3) */
    mtsr 0,r12 /* 1838E0  mtsr 0,r12 */
    lwz r12,4(r4) /* 1838E4  lwz r12,4(r4) */
    cmpwi r12,0 /* 1838E8  cmpwi r12,0 */
    bc 4,2,.+12 /* 1838EC  bne 0x1838f8 */
    lwz r12,4(r3) /* 1838F0  lwz r12,4(r3) */
    mtsr 1,r12 /* 1838F4  mtsr 1,r12 */
    lwz r12,8(r4) /* 1838F8  lwz r12,8(r4) */
    cmpwi r12,0 /* 1838FC  cmpwi r12,0 */
    bc 4,2,.+12 /* 183900  bne 0x18390c */
    lwz r12,8(r3) /* 183904  lwz r12,8(r3) */
    mtsr 2,r12 /* 183908  mtsr 2,r12 */
    lwz r12,12(r4) /* 18390C  lwz r12,12(r4) */
    cmpwi r12,0 /* 183910  cmpwi r12,0 */
    bc 4,2,.+12 /* 183914  bne 0x183920 */
    lwz r12,12(r3) /* 183918  lwz r12,12(r3) */
    mtsr 3,r12 /* 18391C  mtsr 3,r12 */
    lwz r12,16(r4) /* 183920  lwz r12,16(r4) */
    cmpwi r12,0 /* 183924  cmpwi r12,0 */
    bc 4,2,.+12 /* 183928  bne 0x183934 */
    lwz r12,16(r3) /* 18392C  lwz r12,16(r3) */
    mtsr 4,r12 /* 183930  mtsr 4,r12 */
    lwz r12,20(r4) /* 183934  lwz r12,20(r4) */
    cmpwi r12,0 /* 183938  cmpwi r12,0 */
    bc 4,2,.+12 /* 18393C  bne 0x183948 */
    lwz r12,20(r3) /* 183940  lwz r12,20(r3) */
    mtsr 5,r12 /* 183944  mtsr 5,r12 */
    lwz r12,24(r4) /* 183948  lwz r12,24(r4) */
    cmpwi r12,0 /* 18394C  cmpwi r12,0 */
    bc 4,2,.+12 /* 183950  bne 0x18395c */
    lwz r12,24(r3) /* 183954  lwz r12,24(r3) */
    mtsr 6,r12 /* 183958  mtsr 6,r12 */
    lwz r12,28(r4) /* 18395C  lwz r12,28(r4) */
    cmpwi r12,0 /* 183960  cmpwi r12,0 */
    bc 4,2,.+12 /* 183964  bne 0x183970 */
    lwz r12,28(r3) /* 183968  lwz r12,28(r3) */
    mtsr 7,r12 /* 18396C  mtsr 7,r12 */
    lwz r12,32(r4) /* 183970  lwz r12,32(r4) */
    cmpwi r12,0 /* 183974  cmpwi r12,0 */
    bc 4,2,.+12 /* 183978  bne 0x183984 */
    lwz r12,32(r3) /* 18397C  lwz r12,32(r3) */
    mtsr 8,r12 /* 183980  mtsr 8,r12 */
    lwz r12,36(r4) /* 183984  lwz r12,36(r4) */
    cmpwi r12,0 /* 183988  cmpwi r12,0 */
    bc 4,2,.+12 /* 18398C  bne 0x183998 */
    lwz r12,36(r3) /* 183990  lwz r12,36(r3) */
    mtsr 9,r12 /* 183994  mtsr 9,r12 */
    lwz r12,40(r4) /* 183998  lwz r12,40(r4) */
    cmpwi r12,0 /* 18399C  cmpwi r12,0 */
    bc 4,2,.+12 /* 1839A0  bne 0x1839ac */
    lwz r12,40(r3) /* 1839A4  lwz r12,40(r3) */
    mtsr 10,r12 /* 1839A8  mtsr 10,r12 */
    lwz r12,44(r4) /* 1839AC  lwz r12,44(r4) */
    cmpwi r12,0 /* 1839B0  cmpwi r12,0 */
    bc 4,2,.+12 /* 1839B4  bne 0x1839c0 */
    lwz r12,44(r3) /* 1839B8  lwz r12,44(r3) */
    mtsr 11,r12 /* 1839BC  mtsr 11,r12 */
    lwz r12,48(r4) /* 1839C0  lwz r12,48(r4) */
    cmpwi r12,0 /* 1839C4  cmpwi r12,0 */
    bc 4,2,.+12 /* 1839C8  bne 0x1839d4 */
    lwz r12,48(r3) /* 1839CC  lwz r12,48(r3) */
    mtsr 12,r12 /* 1839D0  mtsr 12,r12 */
    lwz r12,52(r4) /* 1839D4  lwz r12,52(r4) */
    cmpwi r12,0 /* 1839D8  cmpwi r12,0 */
    bc 4,2,.+12 /* 1839DC  bne 0x1839e8 */
    lwz r12,52(r3) /* 1839E0  lwz r12,52(r3) */
    mtsr 13,r12 /* 1839E4  mtsr 13,r12 */
    lwz r12,56(r4) /* 1839E8  lwz r12,56(r4) */
    cmpwi r12,0 /* 1839EC  cmpwi r12,0 */
    bc 4,2,.+12 /* 1839F0  bne 0x1839fc */
    lwz r12,56(r3) /* 1839F4  lwz r12,56(r3) */
    mtsr 14,r12 /* 1839F8  mtsr 14,r12 */
    lwz r12,60(r4) /* 1839FC  lwz r12,60(r4) */
    cmpwi r12,0 /* 183A00  cmpwi r12,0 */
    bc 4,2,.+12 /* 183A04  bne 0x183a10 */
    lwz r12,60(r3) /* 183A08  lwz r12,60(r3) */
    mtsr 15,r12 /* 183A0C  mtsr 15,r12 */
    isync /* 183A10  isync */
    bclr 20,0,0 /* 183A14  blr */
    li r12,0 /* 183A18  li r12,0 */
    mtibatu 0,r12 /* 183A1C  mtibatu 0,r12 */
    mtibatl 0,r12 /* 183A20  mtibatl 0,r12 */
    mtibatu 1,r12 /* 183A24  mtibatu 1,r12 */
    mtibatl 1,r12 /* 183A28  mtibatl 1,r12 */
    mtibatu 2,r12 /* 183A2C  mtibatu 2,r12 */
    mtibatl 2,r12 /* 183A30  mtibatl 2,r12 */
    mtibatu 3,r12 /* 183A34  mtibatu 3,r12 */
    mtibatl 3,r12 /* 183A38  mtibatl 3,r12 */
    lis r12,24576 /* 183A3C  lis r12,24576 */
    ori r12,r12,1 /* 183A40  ori r12,r12,1 */
    mtsr 0,r12 /* 183A44  mtsr 0,r12 */
    mtsdr1 r3 /* 183A48  mtsdr1 r3 */
    mfmsr r22 /* 183A4C  mfmsr r22 */
    ori r23,r22,16 /* 183A50  ori r23,r22,16 */
    clrrwi r20,r3,16 /* 183A54  clrrwi r20,r3,16 */
    rlwinm r21,r3,16,7,15 /* 183A58  rlwinm r21,r3,16,7,15 */
    ori r21,r21,65472 /* 183A5C  ori r21,r21,65472 */
    ori r25,r20,1 /* 183A60  ori r25,r20,1 */
    lis r24,2048 /* 183A64  lis r24,2048 */
    mfsrin r26,r24 /* 183A68  mfsrin r26,r24 */
    srwi r31,r24,12 /* 183A6C  srwi r31,r24,12 */
    xor r31,r26,r31 /* 183A70  xor r31,r26,r31 */
    slwi r30,r31,6 /* 183A74  slwi r30,r31,6 */
    and r31,r21,r30 /* 183A78  and r31,r21,r30 */
    or r27,r20,r31 /* 183A7C  or r27,r20,r31 */
    lwz r28,0(r27) /* 183A80  lwz r28,0(r27) */
    lwz r29,4(r27) /* 183A84  lwz r29,4(r27) */
    stw r25,4(r27) /* 183A88  stw r25,4(r27) */
    rlwinm r31,r26,7,1,24 /* 183A8C  rlwinm r31,r26,7,1,24 */
    srwi r30,r24,12 /* 183A90  srwi r30,r24,12 */
    rlwimi r31,r30,22,26,31 /* 183A94  rlwimi r31,r30,22,26,31 */
    oris r31,r31,32768 /* 183A98  oris r31,r31,32768 */
    stw r31,0(r27) /* 183A9C  stw r31,0(r27) */
    tlbie r24 /* 183AA0  tlbie r24,r0 */
    mtmsr r23 /* 183AA4  mtmsr r23 */
    lwz r31,0(r24) /* 183AA8  lwz r31,0(r24) */
    mtmsr r22 /* 183AAC  mtmsr r22 */
    stw r29,4(r27) /* 183AB0  stw r29,4(r27) */
    stw r28,0(r27) /* 183AB4  stw r28,0(r27) */
    addi r24,r24,-4096 /* 183AB8  addi r24,r24,-4096 */
    cmpwi r24,0 /* 183ABC  cmpwi r24,0 */
    bc 4,2,.-88 /* 183AC0  bne 0x183a68 */
    lis r24,2048 /* 183AC4  lis r24,2048 */
    tlbie r24 /* 183AC8  tlbie r24,r0 */
    addi r24,r24,-4096 /* 183ACC  addi r24,r24,-4096 */
    cmpwi r24,0 /* 183AD0  cmpwi r24,0 */
    bc 4,2,.-12 /* 183AD4  bne 0x183ac8 */
    lwz r12,0(r5) /* 183AD8  lwz r12,0(r5) */
    mtibatu 0,r12 /* 183ADC  mtibatu 0,r12 */
    lwz r12,4(r5) /* 183AE0  lwz r12,4(r5) */
    mtibatl 0,r12 /* 183AE4  mtibatl 0,r12 */
    lwz r12,8(r5) /* 183AE8  lwz r12,8(r5) */
    mtibatu 1,r12 /* 183AEC  mtibatu 1,r12 */
    lwz r12,12(r5) /* 183AF0  lwz r12,12(r5) */
    mtibatl 1,r12 /* 183AF4  mtibatl 1,r12 */
    lwz r12,16(r5) /* 183AF8  lwz r12,16(r5) */
    mtibatu 2,r12 /* 183AFC  mtibatu 2,r12 */
    lwz r12,20(r5) /* 183B00  lwz r12,20(r5) */
    mtibatl 2,r12 /* 183B04  mtibatl 2,r12 */
    lwz r12,24(r5) /* 183B08  lwz r12,24(r5) */
    mtibatu 3,r12 /* 183B0C  mtibatu 3,r12 */
    lwz r12,28(r5) /* 183B10  lwz r12,28(r5) */
    mtibatl 3,r12 /* 183B14  mtibatl 3,r12 */
    lwz r12,0(r4) /* 183B18  lwz r12,0(r4) */
    mtsr 0,r12 /* 183B1C  mtsr 0,r12 */
    lwz r12,4(r4) /* 183B20  lwz r12,4(r4) */
    mtsr 1,r12 /* 183B24  mtsr 1,r12 */
    lwz r12,8(r4) /* 183B28  lwz r12,8(r4) */
    mtsr 2,r12 /* 183B2C  mtsr 2,r12 */
    lwz r12,12(r4) /* 183B30  lwz r12,12(r4) */
    mtsr 3,r12 /* 183B34  mtsr 3,r12 */
    lwz r12,16(r4) /* 183B38  lwz r12,16(r4) */
    mtsr 4,r12 /* 183B3C  mtsr 4,r12 */
    lwz r12,20(r4) /* 183B40  lwz r12,20(r4) */
    mtsr 5,r12 /* 183B44  mtsr 5,r12 */
    lwz r12,24(r4) /* 183B48  lwz r12,24(r4) */
    mtsr 6,r12 /* 183B4C  mtsr 6,r12 */
    lwz r12,28(r4) /* 183B50  lwz r12,28(r4) */
    mtsr 7,r12 /* 183B54  mtsr 7,r12 */
    lwz r12,32(r4) /* 183B58  lwz r12,32(r4) */
    mtsr 8,r12 /* 183B5C  mtsr 8,r12 */
    lwz r12,36(r4) /* 183B60  lwz r12,36(r4) */
    mtsr 9,r12 /* 183B64  mtsr 9,r12 */
    lwz r12,40(r4) /* 183B68  lwz r12,40(r4) */
    mtsr 10,r12 /* 183B6C  mtsr 10,r12 */
    lwz r12,44(r4) /* 183B70  lwz r12,44(r4) */
    mtsr 11,r12 /* 183B74  mtsr 11,r12 */
    lwz r12,48(r4) /* 183B78  lwz r12,48(r4) */
    mtsr 12,r12 /* 183B7C  mtsr 12,r12 */
    lwz r12,52(r4) /* 183B80  lwz r12,52(r4) */
    mtsr 13,r12 /* 183B84  mtsr 13,r12 */
    lwz r12,56(r4) /* 183B88  lwz r12,56(r4) */
    mtsr 14,r12 /* 183B8C  mtsr 14,r12 */
    lwz r12,60(r4) /* 183B90  lwz r12,60(r4) */
    mtsr 15,r12 /* 183B94  mtsr 15,r12 */
    mr r3,r8 /* 183B98  mr r3,r8 */
    mr r2,r7 /* 183B9C  mr r2,r7 */
    mtsrr0 r6 /* 183BA0  mtsrr0 r6 */
    mfmsr r12 /* 183BA4  mfmsr r12 */
    ori r12,r12,48 /* 183BA8  ori r12,r12,48 */
    mtsrr1 r12 /* 183BAC  mtsrr1 r12 */
    rfi /* 183BB0  rfi */
    bclr 20,0,0 /* 183BB4  blr */
PEF_EXPORT_AddAtomic_183BB8:
    clrlwi. r6, r4, 0x1e                       /* 183BB8  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 183BBC  beq 0x183bc4 */
    b .-9024                                   /* 183BC0  b 0x181880 */
    lwarx r5, 0, r4                            /* 183BC4  lwarx r5, 0, r4 */
    add r6, r5, r3                             /* 183BC8  add r6, r5, r3 */
    sync                                       /* 183BCC  sync  */
    stwcx. r6, 0, r4                           /* 183BD0  stwcx. r6, 0, r4 */
    bc 4,2,.-16                                /* 183BD4  bne 0x183bc4 */
    mr r3, r5                                  /* 183BD8  mr r3, r5 */
    blr                                        /* 183BDC  blr  */
PEF_EXPORT_IncrementAtomic_183BE0:
    clrlwi. r6, r3, 0x1e                       /* 183BE0  clrlwi. r6, r3, 0x1e */
    bc 12,2,.+8                                /* 183BE4  beq 0x183bec */
    b .-8972                                   /* 183BE8  b 0x1818dc */
    lwarx r5, 0, r3                            /* 183BEC  lwarx r5, 0, r3 */
    addi r6, r5, 1                             /* 183BF0  addi r6, r5, 1 */
    sync                                       /* 183BF4  sync  */
    stwcx. r6, 0, r3                           /* 183BF8  stwcx. r6, 0, r3 */
    bc 4,2,.-16                                /* 183BFC  bne 0x183bec */
    mr r3, r5                                  /* 183C00  mr r3, r5 */
    blr                                        /* 183C04  blr  */
PEF_EXPORT_DecrementAtomic_183C08:
    clrlwi. r6, r3, 0x1e                       /* 183C08  clrlwi. r6, r3, 0x1e */
    bc 12,2,.+8                                /* 183C0C  beq 0x183c14 */
    b .-8924                                   /* 183C10  b 0x181934 */
    lwarx r5, 0, r3                            /* 183C14  lwarx r5, 0, r3 */
    addi r6, r5, -1                            /* 183C18  addi r6, r5, -1 */
    sync                                       /* 183C1C  sync  */
    stwcx. r6, 0, r3                           /* 183C20  stwcx. r6, 0, r3 */
    bc 4,2,.-16                                /* 183C24  bne 0x183c14 */
    mr r3, r5                                  /* 183C28  mr r3, r5 */
    blr                                        /* 183C2C  blr  */
PEF_EXPORT_BitOrAtomic_183C30:
    clrlwi. r6, r4, 0x1e                       /* 183C30  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 183C34  beq 0x183c3c */
    b .-8876                                   /* 183C38  b 0x18198c */
    lwarx r5, 0, r4                            /* 183C3C  lwarx r5, 0, r4 */
    or r6, r5, r3                              /* 183C40  or r6, r5, r3 */
    sync                                       /* 183C44  sync  */
    stwcx. r6, 0, r4                           /* 183C48  stwcx. r6, 0, r4 */
    bc 4,2,.-16                                /* 183C4C  bne 0x183c3c */
    mr r3, r5                                  /* 183C50  mr r3, r5 */
    blr                                        /* 183C54  blr  */
PEF_EXPORT_BitAndAtomic_183C58:
    clrlwi. r6, r4, 0x1e                       /* 183C58  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 183C5C  beq 0x183c64 */
    b .-8824                                   /* 183C60  b 0x1819e8 */
    lwarx r5, 0, r4                            /* 183C64  lwarx r5, 0, r4 */
    and r6, r5, r3                             /* 183C68  and r6, r5, r3 */
    sync                                       /* 183C6C  sync  */
    stwcx. r6, 0, r4                           /* 183C70  stwcx. r6, 0, r4 */
    bc 4,2,.-16                                /* 183C74  bne 0x183c64 */
    mr r3, r5                                  /* 183C78  mr r3, r5 */
    blr                                        /* 183C7C  blr  */
PEF_EXPORT_BitXorAtomic_183C80:
    clrlwi. r6, r4, 0x1e                       /* 183C80  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 183C84  beq 0x183c8c */
    b .-8772                                   /* 183C88  b 0x181a44 */
    lwarx r5, 0, r4                            /* 183C8C  lwarx r5, 0, r4 */
    xor r6, r5, r3                             /* 183C90  xor r6, r5, r3 */
    sync                                       /* 183C94  sync  */
    stwcx. r6, 0, r4                           /* 183C98  stwcx. r6, 0, r4 */
    bc 4,2,.-16                                /* 183C9C  bne 0x183c8c */
    mr r3, r5                                  /* 183CA0  mr r3, r5 */
    blr                                        /* 183CA4  blr  */
PEF_EXPORT_CompareAndSwap_183CA8:
    clrlwi. r6, r5, 0x1e                       /* 183CA8  clrlwi. r6, r5, 0x1e */
    bc 12,2,.+8                                /* 183CAC  beq 0x183cb4 */
    b .-8720                                   /* 183CB0  b 0x181aa0 */
    lwarx r6, 0, r5                            /* 183CB4  lwarx r6, 0, r5 */
    cmpw r6, r3                                /* 183CB8  cmpw r6, r3 */
    bc 4,2,.+32                                /* 183CBC  bne 0x183cdc */
    sync                                       /* 183CC0  sync  */
    stwcx. r4, 0, r5                           /* 183CC4  stwcx. r4, 0, r5 */
    bc 5,2,.-20                                /* 183CC8  bne 0x183cb4 */
    sync                                       /* 183CCC  sync  */
    isync                                      /* 183CD0  isync  */
    li r3, 1                                   /* 183CD4  li r3, 1 */
    blr                                        /* 183CD8  blr  */
    sync                                       /* 183CDC  sync  */
    stwcx. r6, 0, r5                           /* 183CE0  stwcx. r6, 0, r5 */
    li r3, 0                                   /* 183CE4  li r3, 0 */
    blr                                        /* 183CE8  blr  */
PEF_EXPORT_AddAtomic8_183CEC:
    clrlwi r6, r4, 0x1e                        /* 183CEC  clrlwi r6, r4, 0x1e */
    subfic r7, r6, 3                           /* 183CF0  subfic r7, r6, 3 */
    addi r6, r6, 1                             /* 183CF4  addi r6, r6, 1 */
    rlwinm r6, r6, 3, 0x1b, 0x1c               /* 183CF8  rlwinm r6, r6, 3, 0x1b, 0x1c */
    rlwinm r7, r7, 3, 0x1b, 0x1c               /* 183CFC  rlwinm r7, r7, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183D00  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r5, 0, r4                            /* 183D04  lwarx r5, 0, r4 */
    rotlw r8, r5, r6                           /* 183D08  rotlw r8, r5, r6 */
    extsb r9, r8                               /* 183D0C  extsb r9, r8 */
    add r10, r9, r3                            /* 183D10  add r10, r9, r3 */
    rlwimi r8, r10, 0, 0x18, 0x1f              /* 183D14  rlwimi r8, r10, 0, 0x18, 0x1f */
    rotlw r5, r8, r7                           /* 183D18  rotlw r5, r8, r7 */
    sync                                       /* 183D1C  sync  */
    stwcx. r5, 0, r4                           /* 183D20  stwcx. r5, 0, r4 */
    bc 4,2,.-32                                /* 183D24  bne 0x183d04 */
    mr r3, r9                                  /* 183D28  mr r3, r9 */
    blr                                        /* 183D2C  blr  */
PEF_EXPORT_IncrementAtomic8_183D30:
    mr r4, r3                                  /* 183D30  mr r4, r3 */
    li r3, 1                                   /* 183D34  li r3, 1 */
    b .-76                                     /* 183D38  b 0x183cec */
    bclr 20,0,0 /* 183D3C  blr */
PEF_EXPORT_DecrementAtomic8_183D40:
    mr r4, r3                                  /* 183D40  mr r4, r3 */
    li r3, -1                                  /* 183D44  li r3, -1 */
    b .-92                                     /* 183D48  b 0x183cec */
    bclr 20,0,0 /* 183D4C  blr */
PEF_EXPORT_AddAtomic16_183D50:
    clrlwi r6, r4, 0x1e                        /* 183D50  clrlwi r6, r4, 0x1e */
    subfic r7, r6, 3                           /* 183D54  subfic r7, r6, 3 */
    addi r6, r6, 2                             /* 183D58  addi r6, r6, 2 */
    addi r7, r7, -1                            /* 183D5C  addi r7, r7, -1 */
    rlwinm r6, r6, 3, 0x1b, 0x1c               /* 183D60  rlwinm r6, r6, 3, 0x1b, 0x1c */
    rlwinm r7, r7, 3, 0x1b, 0x1c               /* 183D64  rlwinm r7, r7, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183D68  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r5, 0, r4                            /* 183D6C  lwarx r5, 0, r4 */
    rotlw r8, r5, r6                           /* 183D70  rotlw r8, r5, r6 */
    extsh r9, r8                               /* 183D74  extsh r9, r8 */
    add r10, r9, r3                            /* 183D78  add r10, r9, r3 */
    rlwimi r8, r10, 0, 0x10, 0x1f              /* 183D7C  rlwimi r8, r10, 0, 0x10, 0x1f */
    rotlw r5, r8, r7                           /* 183D80  rotlw r5, r8, r7 */
    sync                                       /* 183D84  sync  */
    stwcx. r5, 0, r4                           /* 183D88  stwcx. r5, 0, r4 */
    bc 4,2,.-32                                /* 183D8C  bne 0x183d6c */
    mr r3, r9                                  /* 183D90  mr r3, r9 */
    blr                                        /* 183D94  blr  */
PEF_EXPORT_IncrementAtomic16_183D98:
    mr r4, r3                                  /* 183D98  mr r4, r3 */
    li r3, 1                                   /* 183D9C  li r3, 1 */
    b .-80                                     /* 183DA0  b 0x183d50 */
    bclr 20,0,0 /* 183DA4  blr */
PEF_EXPORT_DecrementAtomic16_183DA8:
    mr r4, r3                                  /* 183DA8  mr r4, r3 */
    li r3, -1                                  /* 183DAC  li r3, -1 */
    b .-96                                     /* 183DB0  b 0x183d50 */
    bclr 20,0,0 /* 183DB4  blr */
PEF_EXPORT_BitAndAtomic8_183DB8:
    li r5, 0                                   /* 183DB8  li r5, 0 */
    li r6, 0                                   /* 183DBC  li r6, 0 */
    clrlwi r10, r4, 0x1e                       /* 183DC0  clrlwi r10, r4, 0x1e */
    subfic r11, r10, 3                         /* 183DC4  subfic r11, r10, 3 */
    addi r10, r10, 1                           /* 183DC8  addi r10, r10, 1 */
    rlwinm r10, r10, 3, 0x1b, 0x1c             /* 183DCC  rlwinm r10, r10, 3, 0x1b, 0x1c */
    rlwinm r11, r11, 3, 0x1b, 0x1c             /* 183DD0  rlwinm r11, r11, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183DD4  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r8, 0, r4                            /* 183DD8  lwarx r8, 0, r4 */
    rotlw r8, r8, r10                          /* 183DDC  rotlw r8, r8, r10 */
    mr r7, r8                                  /* 183DE0  mr r7, r8 */
    and r9, r7, r3                             /* 183DE4  and r9, r7, r3 */
    or r9, r9, r5                              /* 183DE8  or r9, r9, r5 */
    xor r9, r9, r6                             /* 183DEC  xor r9, r9, r6 */
    rlwimi r8, r9, 0, 0x18, 0x1f               /* 183DF0  rlwimi r8, r9, 0, 0x18, 0x1f */
    rotlw r8, r8, r11                          /* 183DF4  rotlw r8, r8, r11 */
    sync                                       /* 183DF8  sync  */
    stwcx. r8, 0, r4                           /* 183DFC  stwcx. r8, 0, r4 */
    bc 4,2,.-40                                /* 183E00  bne 0x183dd8 */
    clrlwi r3, r7, 0x18                        /* 183E04  clrlwi r3, r7, 0x18 */
    blr                                        /* 183E08  blr  */
PEF_EXPORT_BitOrAtomic8_183E0C:
    mr r5, r3                                  /* 183E0C  mr r5, r3 */
    li r6, 0                                   /* 183E10  li r6, 0 */
    li r3, -1                                  /* 183E14  li r3, -1 */
    b .-88                                     /* 183E18  b 0x183dc0 */
    bclr 20,0,0 /* 183E1C  blr */
PEF_EXPORT_BitXorAtomic8_183E20:
    mr r6, r3                                  /* 183E20  mr r6, r3 */
    li r5, 0                                   /* 183E24  li r5, 0 */
    li r3, -1                                  /* 183E28  li r3, -1 */
    b .-108                                    /* 183E2C  b 0x183dc0 */
    bclr 20,0,0 /* 183E30  blr */
PEF_EXPORT_BitAndAtomic16_183E34:
    li r5, 0                                   /* 183E34  li r5, 0 */
    li r6, 0                                   /* 183E38  li r6, 0 */
    clrlwi r10, r4, 0x1e                       /* 183E3C  clrlwi r10, r4, 0x1e */
    subfic r11, r10, 3                         /* 183E40  subfic r11, r10, 3 */
    addi r10, r10, 2                           /* 183E44  addi r10, r10, 2 */
    addi r11, r11, -1                          /* 183E48  addi r11, r11, -1 */
    rlwinm r10, r10, 3, 0x1b, 0x1c             /* 183E4C  rlwinm r10, r10, 3, 0x1b, 0x1c */
    rlwinm r11, r11, 3, 0x1b, 0x1c             /* 183E50  rlwinm r11, r11, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183E54  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r8, 0, r4                            /* 183E58  lwarx r8, 0, r4 */
    rotlw r8, r8, r10                          /* 183E5C  rotlw r8, r8, r10 */
    mr r7, r8                                  /* 183E60  mr r7, r8 */
    and r9, r7, r3                             /* 183E64  and r9, r7, r3 */
    or r9, r9, r5                              /* 183E68  or r9, r9, r5 */
    xor r9, r9, r6                             /* 183E6C  xor r9, r9, r6 */
    rlwimi r8, r9, 0, 0x10, 0x1f               /* 183E70  rlwimi r8, r9, 0, 0x10, 0x1f */
    rotlw r8, r8, r11                          /* 183E74  rotlw r8, r8, r11 */
    sync                                       /* 183E78  sync  */
    stwcx. r8, 0, r4                           /* 183E7C  stwcx. r8, 0, r4 */
    bc 4,2,.-40                                /* 183E80  bne 0x183e58 */
    clrlwi r3, r7, 0x10                        /* 183E84  clrlwi r3, r7, 0x10 */
    blr                                        /* 183E88  blr  */
PEF_EXPORT_BitOrAtomic16_183E8C:
    mr r5, r3                                  /* 183E8C  mr r5, r3 */
    li r6, 0                                   /* 183E90  li r6, 0 */
    li r3, -1                                  /* 183E94  li r3, -1 */
    b .-92                                     /* 183E98  b 0x183e3c */
    bclr 20,0,0 /* 183E9C  blr */
PEF_EXPORT_BitXorAtomic16_183EA0:
    mr r6, r3                                  /* 183EA0  mr r6, r3 */
    li r5, 0                                   /* 183EA4  li r5, 0 */
    li r3, -1                                  /* 183EA8  li r3, -1 */
    b .-112                                    /* 183EAC  b 0x183e3c */
    bclr 20,0,0 /* 183EB0  blr */
PEF_EXPORT_TestAndSet_183EB4:
    clrlwi r3, r3, 0x1d                        /* 183EB4  clrlwi r3, r3, 0x1d */
    srwi r7, r3, 3                             /* 183EB8  srwi r7, r3, 3 */
    add r4, r4, r7                             /* 183EBC  add r4, r4, r7 */
    rlwinm r7, r4, 3, 0x1b, 0x1c               /* 183EC0  rlwinm r7, r4, 3, 0x1b, 0x1c */
    add r3, r3, r7                             /* 183EC4  add r3, r3, r7 */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183EC8  rlwinm r4, r4, 0, 0, 0x1d */
    li r7, 1                                   /* 183ECC  li r7, 1 */
    nor r3, r3, r3                             /* 183ED0  nor r3, r3, r3 */
    rotlw r7, r7, r3                           /* 183ED4  rotlw r7, r7, r3 */
    li r3, 1                                   /* 183ED8  li r3, 1 */
    lwarx r5, 0, r4                            /* 183EDC  lwarx r5, 0, r4 */
    and. r8, r5, r7                            /* 183EE0  and. r8, r5, r7 */
    bc 12,2,.+16                               /* 183EE4  beq 0x183ef4 */
    sync                                       /* 183EE8  sync  */
    stwcx. r5, 0, r4                           /* 183EEC  stwcx. r5, 0, r4 */
    blr                                        /* 183EF0  blr  */
    or r5, r5, r7                              /* 183EF4  or r5, r5, r7 */
    sync                                       /* 183EF8  sync  */
    stwcx. r5, 0, r4                           /* 183EFC  stwcx. r5, 0, r4 */
    bc 4,2,.-36                                /* 183F00  bne 0x183edc */
    sync                                       /* 183F04  sync  */
    isync                                      /* 183F08  isync  */
    li r3, 0                                   /* 183F0C  li r3, 0 */
    blr                                        /* 183F10  blr  */
PEF_EXPORT_TestAndClear_183F14:
    clrlwi r3, r3, 0x1d                        /* 183F14  clrlwi r3, r3, 0x1d */
    srwi r7, r3, 3                             /* 183F18  srwi r7, r3, 3 */
    add r4, r4, r7                             /* 183F1C  add r4, r4, r7 */
    rlwinm r7, r4, 3, 0x1b, 0x1c               /* 183F20  rlwinm r7, r4, 3, 0x1b, 0x1c */
    add r3, r3, r7                             /* 183F24  add r3, r3, r7 */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 183F28  rlwinm r4, r4, 0, 0, 0x1d */
    li r7, 1                                   /* 183F2C  li r7, 1 */
    nor r3, r3, r3                             /* 183F30  nor r3, r3, r3 */
    rotlw r7, r7, r3                           /* 183F34  rotlw r7, r7, r3 */
    li r3, 0                                   /* 183F38  li r3, 0 */
    nor r9, r7, r7                             /* 183F3C  nor r9, r7, r7 */
    lwarx r5, 0, r4                            /* 183F40  lwarx r5, 0, r4 */
    and. r8, r5, r7                            /* 183F44  and. r8, r5, r7 */
    bc 4,2,.+16                                /* 183F48  bne 0x183f58 */
    sync                                       /* 183F4C  sync  */
    stwcx. r5, 0, r4                           /* 183F50  stwcx. r5, 0, r4 */
    blr                                        /* 183F54  blr  */
    and. r8, r5, r9                            /* 183F58  and. r8, r5, r9 */
    sync                                       /* 183F5C  sync  */
    stwcx. r8, 0, r4                           /* 183F60  stwcx. r8, 0, r4 */
    bc 4,2,.-36                                /* 183F64  bne 0x183f40 */
    sync                                       /* 183F68  sync  */
    isync                                      /* 183F6C  isync  */
    li r3, 1                                   /* 183F70  li r3, 1 */
    blr                                        /* 183F74  blr  */
PEF_AnchoredEntry_183F78:
    mfrtcu r6 /* 183F78  mfrtcu r6 */
    mfrtcl r7 /* 183F7C  mfrtcl r7 */
    mfrtcu r5 /* 183F80  mfrtcu r5 */
    cmpw r5,r6 /* 183F84  cmpw r5,r6 */
    bc 4,2,.-16 /* 183F88  bne 0x183f78 */
    lwz r5,-8(r2) /* 183F8C  lwz r5,-8(r2) */
    .machine push
    .machine "601"
    mul r4,r5,r6 /* 183F90  mul r4,r5,r6 */
    .machine pop
    mfspr r5,0 /* 183F94  mfspr r5,0 */
    addc r5,r5,r7 /* 183F98  addc r5,r5,r7 */
    addze r4,r4 /* 183F9C  addze r4,r4 */
    stw r4,0(r3) /* 183FA0  stw r4,0(r3) */
    stw r5,4(r3) /* 183FA4  stw r5,4(r3) */
    bclr 20,0,0 /* 183FA8  blr */
    lwz r5,0(r4) /* 183FAC  lwz r5,0(r4) */
    lwz r6,4(r4) /* 183FB0  lwz r6,4(r4) */
    lwz r7,0(r3) /* 183FB4  lwz r7,0(r3) */
    lwz r8,4(r3) /* 183FB8  lwz r8,4(r3) */
    subfc r6,r8,r6 /* 183FBC  subfc r6,r8,r6 */
    subfe. r5,r7,r5 /* 183FC0  subfe. r5,r7,r5 */
    cmpwi r5,0 /* 183FC4  cmpwi r5,0 */
    bc 4,2,.+16 /* 183FC8  bne 0x183fd8 */
    andis. r7,r6,4096 /* 183FCC  andis. r7,r6,4096 */
    bc 4,2,.+8 /* 183FD0  bne 0x183fd8 */
    b .+8 /* 183FD4  b 0x183fdc */
    lwz r6,-4(r2) /* 183FD8  lwz r6,-4(r2) */
    mtdec r6 /* 183FDC  mtdec r6 */
    bclr 20,0,0 /* 183FE0  blr */
    mfspr r3,6 /* 183FE4  mfspr r3,6 */
    lwz r4,-16(r2) /* 183FE8  lwz r4,-16(r2) */
    mtdec r4 /* 183FEC  mtdec r4 */
    stw r3,-12(r2) /* 183FF0  stw r3,-12(r2) */
    bclr 20,0,0 /* 183FF4  blr */
    lwz r3,-12(r2) /* 183FF8  lwz r3,-12(r2) */
    mtdec r3 /* 183FFC  mtdec r3 */
    bclr 20,0,0 /* 184000  blr */
PEF_AnchoredEntry_184004:
    mftbu r4 /* 184004  mftbu r4 */
    mftb r5 /* 184008  mftb r5 */
    mftbu r6 /* 18400C  mftbu r6 */
    cmpw r4,r6 /* 184010  cmpw r4,r6 */
    bc 4,2,.-16 /* 184014  bne 0x184004 */
    lwz r8,-236(r2) /* 184018  lwz r8,-236(r2) */
    lbz r9,0(r8) /* 18401C  lbz r9,0(r8) */
    cmpwi r9,0 /* 184020  cmpwi r9,0 */
    bc 12,2,.+36 /* 184024  beq 0x184048 */
    lwz r8,-232(r2) /* 184028  lwz r8,-232(r2) */
    lwz r8,0(r8) /* 18402C  lwz r8,0(r8) */
    mullw r11,r5,r8 /* 184030  mullw r11,r5,r8 */
    mulhwu r10,r5,r8 /* 184034  mulhwu r10,r5,r8 */
    mullw r9,r4,r8 /* 184038  mullw r9,r4,r8 */
    add r10,r9,r10 /* 18403C  add r10,r9,r10 */
    lwz r8,-208(r2) /* 184040  lwz r8,-208(r2) */
    lwz r8,0(r8) /* 184044  lwz r8,0(r8) */
    stw r4,0(r3) /* 184048  stw r4,0(r3) */
    stw r5,4(r3) /* 18404C  stw r5,4(r3) */
    bclr 20,0,0 /* 184050  blr */
PEF_EXPORT_SysDebug_184054:
    xor r3, r3, r3                             /* 184054  xor r3, r3, r3 */
PEF_EXPORT_SysDebugStr_184058:
    mflr r12                                   /* 184058  mflr r12 */
    tw 0x1c, r1, r1                            /* 18405C  tw 0x1c, r1, r1 */
    mtlr r12                                   /* 184060  mtlr r12 */
    blr                                        /* 184064  blr  */
    addi r12, r2, 0x280                        /* 184068  addi r12, r2, 0x280 */
    stw r2, 0x14(r1)                           /* 18406C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184070  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184074  lwz r2, 4(r12) */
    mtctr r0                                   /* 184078  mtctr r0 */
    bctr                                       /* 18407C  bctr  */
PEF_IMPORT_SetPtrSize_184080:
    lwz r12, -0x168(r2)                        /* 184080  lwz r12, -0x168(r2) */
    stw r2, 0x14(r1)                           /* 184084  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184088  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18408C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184090  mtctr r0 */
    bctr                                       /* 184094  bctr  */
    addi r12, r2, 0x3c0                        /* 184098  addi r12, r2, 0x3c0 */
    stw r2, 0x14(r1)                           /* 18409C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1840A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1840A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1840A8  mtctr r0 */
    bctr                                       /* 1840AC  bctr  */
PEF_IMPORT_S64Set_1840B0:
    lwz r12, -0x160(r2)                        /* 1840B0  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 1840B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1840B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1840BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1840C0  mtctr r0 */
    bctr                                       /* 1840C4  bctr  */
PEF_IMPORT_S64Divide_1840C8:
    lwz r12, -0x14c(r2)                        /* 1840C8  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 1840CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1840D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1840D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1840D8  mtctr r0 */
    bctr                                       /* 1840DC  bctr  */
    addi r12, r2, 0x38                         /* 1840E0  addi r12, r2, 0x38 */
    stw r2, 0x14(r1)                           /* 1840E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1840E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1840EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1840F0  mtctr r0 */
    bctr                                       /* 1840F4  bctr  */
    addi r12, r2, 0x358                        /* 1840F8  addi r12, r2, 0x358 */
    stw r2, 0x14(r1)                           /* 1840FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184104  lwz r2, 4(r12) */
    mtctr r0                                   /* 184108  mtctr r0 */
    bctr                                       /* 18410C  bctr  */
PEF_IMPORT_CallUniversalProc_184110:
    lwz r12, -0x1a4(r2)                        /* 184110  lwz r12, -0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 184114  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184118  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18411C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184120  mtctr r0 */
    bctr                                       /* 184124  bctr  */
PEF_IMPORT_UnlockMemory_184128:
    lwz r12, -0x188(r2)                        /* 184128  lwz r12, -0x188(r2) */
    stw r2, 0x14(r1)                           /* 18412C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184130  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184134  lwz r2, 4(r12) */
    mtctr r0                                   /* 184138  mtctr r0 */
    bctr                                       /* 18413C  bctr  */
    addi r12, r2, 0x1c0                        /* 184140  addi r12, r2, 0x1c0 */
    stw r2, 0x14(r1)                           /* 184144  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184148  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18414C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184150  mtctr r0 */
    bctr                                       /* 184154  bctr  */
PEF_IMPORT_LockMemoryContiguous_184158:
    lwz r12, -0x184(r2)                        /* 184158  lwz r12, -0x184(r2) */
    stw r2, 0x14(r1)                           /* 18415C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184160  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184164  lwz r2, 4(r12) */
    mtctr r0                                   /* 184168  mtctr r0 */
    bctr                                       /* 18416C  bctr  */
PEF_IMPORT_MemError_184170:
    lwz r12, -0x164(r2)                        /* 184170  lwz r12, -0x164(r2) */
    stw r2, 0x14(r1)                           /* 184174  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184178  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18417C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184180  mtctr r0 */
    bctr                                       /* 184184  bctr  */
    addi r12, r2, 0x298                        /* 184188  addi r12, r2, 0x298 */
    stw r2, 0x14(r1)                           /* 18418C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184190  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184194  lwz r2, 4(r12) */
    mtctr r0                                   /* 184198  mtctr r0 */
    bctr                                       /* 18419C  bctr  */
PEF_IMPORT_Gestalt_1841A0:
    lwz r12, -0x174(r2)                        /* 1841A0  lwz r12, -0x174(r2) */
    stw r2, 0x14(r1)                           /* 1841A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1841A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1841AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1841B0  mtctr r0 */
    bctr                                       /* 1841B4  bctr  */
PEF_IMPORT_InstallExceptionHandler_1841B8:
    lwz r12, -0x178(r2)                        /* 1841B8  lwz r12, -0x178(r2) */
    stw r2, 0x14(r1)                           /* 1841BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1841C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1841C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1841C8  mtctr r0 */
    bctr                                       /* 1841CC  bctr  */
PEF_IMPORT_BlockMoveData_1841D0:
    lwz r12, -0x17c(r2)                        /* 1841D0  lwz r12, -0x17c(r2) */
    stw r2, 0x14(r1)                           /* 1841D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1841D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1841DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1841E0  mtctr r0 */
    bctr                                       /* 1841E4  bctr  */
PEF_IMPORT_NewPtrSysClear_1841E8:
    lwz r12, -0x1b8(r2)                        /* 1841E8  lwz r12, -0x1b8(r2) */
    stw r2, 0x14(r1)                           /* 1841EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1841F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1841F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1841F8  mtctr r0 */
    bctr                                       /* 1841FC  bctr  */
PEF_IMPORT_NewPtrSys_184200:
    lwz r12, -0x1b0(r2)                        /* 184200  lwz r12, -0x1b0(r2) */
    stw r2, 0x14(r1)                           /* 184204  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184208  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18420C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184210  mtctr r0 */
    bctr                                       /* 184214  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_184218:
    lwz r12, -0x18c(r2)                        /* 184218  lwz r12, -0x18c(r2) */
    stw r2, 0x14(r1)                           /* 18421C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184220  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184224  lwz r2, 4(r12) */
    mtctr r0                                   /* 184228  mtctr r0 */
    bctr                                       /* 18422C  bctr  */
PEF_IMPORT_DisposePtr_184230:
    lwz r12, -0x194(r2)                        /* 184230  lwz r12, -0x194(r2) */
    stw r2, 0x14(r1)                           /* 184234  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184238  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18423C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184240  mtctr r0 */
    bctr                                       /* 184244  bctr  */
PEF_IMPORT_NewRoutineDescriptor_184248:
    lwz r12, -0x180(r2)                        /* 184248  lwz r12, -0x180(r2) */
    stw r2, 0x14(r1)                           /* 18424C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184250  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184254  lwz r2, 4(r12) */
    mtctr r0                                   /* 184258  mtctr r0 */
    bctr                                       /* 18425C  bctr  */
PEF_IMPORT_RmvTime_184260:
    lwz r12, -0x16c(r2)                        /* 184260  lwz r12, -0x16c(r2) */
    stw r2, 0x14(r1)                           /* 184264  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184268  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18426C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184270  mtctr r0 */
    bctr                                       /* 184274  bctr  */
PEF_IMPORT_NSetTrapAddress_184278:
    lwz r12, -0x1a0(r2)                        /* 184278  lwz r12, -0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 18427C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184280  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184284  lwz r2, 4(r12) */
    mtctr r0                                   /* 184288  mtctr r0 */
    bctr                                       /* 18428C  bctr  */
PEF_IMPORT_InsXTime_184290:
    lwz r12, -0x198(r2)                        /* 184290  lwz r12, -0x198(r2) */
    stw r2, 0x14(r1)                           /* 184294  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184298  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18429C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1842A0  mtctr r0 */
    bctr                                       /* 1842A4  bctr  */
PEF_IMPORT_PrimeTime_1842A8:
    lwz r12, -0x190(r2)                        /* 1842A8  lwz r12, -0x190(r2) */
    stw r2, 0x14(r1)                           /* 1842AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1842B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1842B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1842B8  mtctr r0 */
    bctr                                       /* 1842BC  bctr  */
    addi r12, r2, 0x20                         /* 1842C0  addi r12, r2, 0x20 */
    stw r2, 0x14(r1)                           /* 1842C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1842C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1842CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1842D0  mtctr r0 */
    bctr                                       /* 1842D4  bctr  */
PEF_IMPORT_Delay_1842D8:
    lwz r12, -0x19c(r2)                        /* 1842D8  lwz r12, -0x19c(r2) */
    stw r2, 0x14(r1)                           /* 1842DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1842E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1842E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1842E8  mtctr r0 */
    bctr                                       /* 1842EC  bctr  */
    addi r12, r2, 0x48                         /* 1842F0  addi r12, r2, 0x48 */
    stw r2, 0x14(r1)                           /* 1842F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1842F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1842FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 184300  mtctr r0 */
    bctr                                       /* 184304  bctr  */
PEF_IMPORT_CallOSTrapUniversalProc_184308:
    lwz r12, -0x1a8(r2)                        /* 184308  lwz r12, -0x1a8(r2) */
    stw r2, 0x14(r1)                           /* 18430C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184310  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184314  lwz r2, 4(r12) */
    mtctr r0                                   /* 184318  mtctr r0 */
    bctr                                       /* 18431C  bctr  */
    addi r12, r2, 0x230                        /* 184320  addi r12, r2, 0x230 */
    stw r2, 0x14(r1)                           /* 184324  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184328  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18432C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184330  mtctr r0 */
    bctr                                       /* 184334  bctr  */
PEF_IMPORT_S64Add_184338:
    lwz r12, -0x15c(r2)                        /* 184338  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 18433C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184340  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184344  lwz r2, 4(r12) */
    mtctr r0                                   /* 184348  mtctr r0 */
    bctr                                       /* 18434C  bctr  */
    addi r12, r2, 0x228                        /* 184350  addi r12, r2, 0x228 */
    stw r2, 0x14(r1)                           /* 184354  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184358  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18435C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184360  mtctr r0 */
    bctr                                       /* 184364  bctr  */
PEF_IMPORT_S64Compare_184368:
    lwz r12, -0x158(r2)                        /* 184368  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 18436C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184370  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184374  lwz r2, 4(r12) */
    mtctr r0                                   /* 184378  mtctr r0 */
    bctr                                       /* 18437C  bctr  */
    addi r12, r2, 0x40                         /* 184380  addi r12, r2, 0x40 */
    stw r2, 0x14(r1)                           /* 184384  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184388  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18438C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184390  mtctr r0 */
    bctr                                       /* 184394  bctr  */
PEF_IMPORT_LockMemory_184398:
    lwz r12, -0x1b4(r2)                        /* 184398  lwz r12, -0x1b4(r2) */
    stw r2, 0x14(r1)                           /* 18439C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1843A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1843A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1843A8  mtctr r0 */
    bctr                                       /* 1843AC  bctr  */
PEF_IMPORT_GetPhysical_1843B0:
    lwz r12, -0x170(r2)                        /* 1843B0  lwz r12, -0x170(r2) */
    stw r2, 0x14(r1)                           /* 1843B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1843B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1843BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1843C0  mtctr r0 */
    bctr                                       /* 1843C4  bctr  */
    addi r12, r2, 0x30                         /* 1843C8  addi r12, r2, 0x30 */
    stw r2, 0x14(r1)                           /* 1843CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1843D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1843D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1843D8  mtctr r0 */
    bctr                                       /* 1843DC  bctr  */
    addi r12, r2, 0x1c8                        /* 1843E0  addi r12, r2, 0x1c8 */
    stw r2, 0x14(r1)                           /* 1843E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1843E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1843EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1843F0  mtctr r0 */
    bctr                                       /* 1843F4  bctr  */
PEF_IMPORT_U64Compare_1843F8:
    lwz r12, -0x154(r2)                        /* 1843F8  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 1843FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184400  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184404  lwz r2, 4(r12) */
    mtctr r0                                   /* 184408  mtctr r0 */
    bctr                                       /* 18440C  bctr  */
    addi r12, r2, 0x330                        /* 184410  addi r12, r2, 0x330 */
    stw r2, 0x14(r1)                           /* 184414  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184418  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18441C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184420  mtctr r0 */
    bctr                                       /* 184424  bctr  */
    addi r12, r2, 0x288                        /* 184428  addi r12, r2, 0x288 */
    stw r2, 0x14(r1)                           /* 18442C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184430  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184434  lwz r2, 4(r12) */
    mtctr r0                                   /* 184438  mtctr r0 */
    bctr                                       /* 18443C  bctr  */
    addi r12, r2, 0x290                        /* 184440  addi r12, r2, 0x290 */
    stw r2, 0x14(r1)                           /* 184444  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184448  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18444C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184450  mtctr r0 */
    bctr                                       /* 184454  bctr  */
    addi r12, r2, 0x278                        /* 184458  addi r12, r2, 0x278 */
    stw r2, 0x14(r1)                           /* 18445C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184460  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184464  lwz r2, 4(r12) */
    mtctr r0                                   /* 184468  mtctr r0 */
    bctr                                       /* 18446C  bctr  */
    addi r12, r2, 0x2b0                        /* 184470  addi r12, r2, 0x2b0 */
    stw r2, 0x14(r1)                           /* 184474  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184478  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18447C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184480  mtctr r0 */
    bctr                                       /* 184484  bctr  */
PEF_IMPORT_S64Subtract_184488:
    lwz r12, -0x150(r2)                        /* 184488  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 18448C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184490  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184494  lwz r2, 4(r12) */
    mtctr r0                                   /* 184498  mtctr r0 */
    bctr                                       /* 18449C  bctr  */
    addi r12, r2, 0x2a8                        /* 1844A0  addi r12, r2, 0x2a8 */
    stw r2, 0x14(r1)                           /* 1844A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1844A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1844AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1844B0  mtctr r0 */
    bctr                                       /* 1844B4  bctr  */
    addi r12, r2, 0x2a0                        /* 1844B8  addi r12, r2, 0x2a0 */
    stw r2, 0x14(r1)                           /* 1844BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1844C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1844C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1844C8  mtctr r0 */
    bctr                                       /* 1844CC  bctr  */
    addi r12, r2, 0x238                        /* 1844D0  addi r12, r2, 0x238 */
    stw r2, 0x14(r1)                           /* 1844D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1844D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1844DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1844E0  mtctr r0 */
    bctr                                       /* 1844E4  bctr  */
    lwz r12, -0x1ac(r2)                        /* 1844E8  lwz r12, -0x1ac(r2) */
    stw r2, 0x14(r1)                           /* 1844EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1844F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1844F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1844F8  mtctr r0 */
    bctr                                       /* 1844FC  bctr  */
    addi r12, r2, 0x338                        /* 184500  addi r12, r2, 0x338 */
    stw r2, 0x14(r1)                           /* 184504  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184508  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18450C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184510  mtctr r0 */
    bctr                                       /* 184514  bctr  */
PEF_IMPORT_S64Multiply_184518:
    lwz r12, -0x148(r2)                        /* 184518  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 18451C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184520  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 184524  lwz r2, 4(r12) */
    mtctr r0                                   /* 184528  mtctr r0 */
    bctr                                       /* 18452C  bctr  */
    addi r12, r2, 0x270                        /* 184530  addi r12, r2, 0x270 */
    stw r2, 0x14(r1)                           /* 184534  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 184538  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18453C  lwz r2, 4(r12) */
    mtctr r0                                   /* 184540  mtctr r0 */
    bctr                                       /* 184544  bctr  */
    lwz r0, 0(r12)                             /* 184548  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 18454C  stw r2, 0x14(r1) */
    mtctr r0                                   /* 184550  mtctr r0 */
    lwz r2, 4(r12)                             /* 184554  lwz r2, 4(r12) */
    bctr                                       /* 184558  bctr  */
