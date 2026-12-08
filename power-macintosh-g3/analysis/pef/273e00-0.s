/* [273E80, 27A680) */
.section .rom,"a"
PEF_RELOC_ENTRY_273E80:
PEF_EXPORT_DSL_Init_273E80:
PEF_init_273E80:
PEF_RELOC_INIT_273E80:
    mflr r0                                    /* 273E80  mflr r0 */
    stw r31, -4(r1)                            /* 273E84  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 273E88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 273E8C  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 273E90  addi r3, r1, 0x38 */
    addi r31, r1, 0x38                         /* 273E94  addi r31, r1, 0x38 */
    bl .+26124                                 /* 273E98  bl 0x27a4a4 */
    lwz r2, 0x14(r1)                           /* 273E9C  lwz r2, 0x14(r1) */
    lwz r12, -0x10c(r2)                        /* 273EA0  lwz r12, -0x10c(r2) */
    lwz r0, 0(r31)                             /* 273EA4  lwz r0, 0(r31) */
    stw r0, 0(r12)                             /* 273EA8  stw r0, 0(r12) */
    lwz r0, 4(r31)                             /* 273EAC  lwz r0, 4(r31) */
    stw r0, 4(r12)                             /* 273EB0  stw r0, 4(r12) */
    bl .+12308                                 /* 273EB4  bl 0x276ec8 */
    nop                                        /* 273EB8  nop  */
    cmpwi r3, 0                                /* 273EBC  cmpwi r3, 0 */
    bc 4,2,.+112                               /* 273EC0  bne 0x273f30 */
    bl .+14424                                 /* 273EC4  bl 0x27771c */
    nop                                        /* 273EC8  nop  */
    cmpwi r3, 0                                /* 273ECC  cmpwi r3, 0 */
    bc 4,2,.+96                                /* 273ED0  bne 0x273f30 */
    bl .+12288                                 /* 273ED4  bl 0x276ed4 */
    nop                                        /* 273ED8  nop  */
    cmpwi r3, 0                                /* 273EDC  cmpwi r3, 0 */
    bc 4,2,.+80                                /* 273EE0  bne 0x273f30 */
    bl .+8448                                  /* 273EE4  bl 0x275fe4 */
    nop                                        /* 273EE8  nop  */
    cmpwi r3, 0                                /* 273EEC  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 273EF0  bne 0x273f30 */
    lwz r3, -0x120(r2)                         /* 273EF4  lwz r3, -0x120(r2) */
    lwz r4, 0(r3)                              /* 273EF8  lwz r4, 0(r3) */
    cmplwi r4, 0                               /* 273EFC  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 273F00  bne 0x273f28 */
    bl .+3196                                  /* 273F04  bl 0x274b80 */
    nop                                        /* 273F08  nop  */
    cmpwi r3, 0                                /* 273F0C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 273F10  beq 0x273f28 */
    addi r1, r1, 0x50                          /* 273F14  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 273F18  lwz r0, 8(r1) */
    mtlr r0                                    /* 273F1C  mtlr r0 */
    lwz r31, -4(r1)                            /* 273F20  lwz r31, -4(r1) */
    blr                                        /* 273F24  blr  */
    bl .+8220                                  /* 273F28  bl 0x275f44 */
    nop                                        /* 273F2C  nop  */
    addi r1, r1, 0x50                          /* 273F30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 273F34  lwz r0, 8(r1) */
    mtlr r0                                    /* 273F38  mtlr r0 */
    lwz r31, -4(r1)                            /* 273F3C  lwz r31, -4(r1) */
    blr                                        /* 273F40  blr  */
PEF_EXPORT_IOCommandIsComplete_273F44:
    cmplwi r3, 0                               /* 273F44  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 273F48  bne 0x273f54 */
    li r3, -0x32                               /* 273F4C  li r3, -0x32 */
    blr                                        /* 273F50  blr  */
    mflr r0                                    /* 273F54  mflr r0 */
    stw r31, -4(r1)                            /* 273F58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 273F5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 273F60  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 273F64  mr r31, r3 */
    sth r4, 8(r31)                             /* 273F68  sth r4, 8(r31) */
    bl PEF_IMPORT_LMGetJIODone_27A24C          /* 273F6C  bl 0x27a24c */
    lwz r2, 0x14(r1)                           /* 273F70  lwz r2, 0x14(r1) */
    li r4, -0x47fe                             /* 273F74  li r4, -0x47fe */
    mr r5, r31                                 /* 273F78  mr r5, r31 */
    addis r4, r4, 4                            /* 273F7C  addis r4, r4, 4 */
    li r6, 1                                   /* 273F80  li r6, 1 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 273F84  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 273F88  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 273F8C  li r3, 0 */
    addi r1, r1, 0x40                          /* 273F90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 273F94  lwz r0, 8(r1) */
    mtlr r0                                    /* 273F98  mtlr r0 */
    lwz r31, -4(r1)                            /* 273F9C  lwz r31, -4(r1) */
    blr                                        /* 273FA0  blr  */
PEF_EXPORT_GetIOCommandInfo_273FA4:
    cmplwi r3, 0                               /* 273FA4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 273FA8  bne 0x273fb4 */
    li r3, -0x32                               /* 273FAC  li r3, -0x32 */
    blr                                        /* 273FB0  blr  */
    stw r3, 0(r4)                              /* 273FB4  stw r3, 0(r4) */
    lha r7, 6(r3)                              /* 273FB8  lha r7, 6(r3) */
    clrlwi r7, r7, 0x18                        /* 273FBC  clrlwi r7, r7, 0x18 */
    stw r7, 0(r5)                              /* 273FC0  stw r7, 0(r5) */
    lha r8, 6(r3)                              /* 273FC4  lha r8, 6(r3) */
    li r3, 0                                   /* 273FC8  li r3, 0 */
    rlwinm r8, r8, 0, 0x10, 0x17               /* 273FCC  rlwinm r8, r8, 0, 0x10, 0x17 */
    srawi r8, r8, 8                            /* 273FD0  srawi r8, r8, 8 */
    stw r8, 0(r6)                              /* 273FD4  stw r8, 0(r6) */
    blr                                        /* 273FD8  blr  */
PEF_EXPORT_PBQueueInit_273FDC:
    li r4, 0                                   /* 273FDC  li r4, 0 */
    stw r4, 2(r3)                              /* 273FE0  stw r4, 2(r3) */
    li r5, 0                                   /* 273FE4  li r5, 0 */
    stw r4, 6(r3)                              /* 273FE8  stw r4, 6(r3) */
    sth r5, 0(r3)                              /* 273FEC  sth r5, 0(r3) */
    mr r3, r5                                  /* 273FF0  mr r3, r5 */
    blr                                        /* 273FF4  blr  */
PEF_RELOC_ENTRY_273FF8:
PEF_EXPORT_PBQueueCreate_273FF8:
    mflr r0                                    /* 273FF8  mflr r0 */
    stw r31, -4(r1)                            /* 273FFC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 274000  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274004  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 274008  mr r31, r3 */
    bl .+25296                                 /* 27400C  bl 0x27a2dc */
    lwz r2, 0x14(r1)                           /* 274010  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 274014  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 274018  beq 0x274034 */
    li r3, -1                                  /* 27401C  li r3, -1 */
    addi r1, r1, 0x40                          /* 274020  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274024  lwz r0, 8(r1) */
    mtlr r0                                    /* 274028  mtlr r0 */
    lwz r31, -4(r1)                            /* 27402C  lwz r31, -4(r1) */
    blr                                        /* 274030  blr  */
    li r4, 0                                   /* 274034  li r4, 0 */
    stw r4, 0(r31)                             /* 274038  stw r4, 0(r31) */
    li r3, 0x10                                /* 27403C  li r3, 0x10 */
    li r4, 1                                   /* 274040  li r4, 1 */
    bl .+25360                                 /* 274044  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 274048  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 27404C  cmplwi r3, 0 */
    bc 12,2,.+92                               /* 274050  beq 0x2740ac */
    stw r3, 0(r3)                              /* 274054  stw r3, 0(r3) */
    addi r9, r3, 4                             /* 274058  addi r9, r3, 4 */
    clrlwi r5, r9, 0x1e                        /* 27405C  clrlwi r5, r9, 0x1e */
    cmplwi r5, 0                               /* 274060  cmplwi r5, 0 */
    bc 4,2,.+44                                /* 274064  bne 0x274090 */
    li r4, 0x4d4e                              /* 274068  li r4, 0x4d4e */
    sth r4, 4(r3)                              /* 27406C  sth r4, 4(r3) */
    addi r5, r3, 6                             /* 274070  addi r5, r3, 6 */
    stw r5, 0(r31)                             /* 274074  stw r5, 0(r31) */
    li r3, 0                                   /* 274078  li r3, 0 */
    addi r1, r1, 0x40                          /* 27407C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274080  lwz r0, 8(r1) */
    mtlr r0                                    /* 274084  mtlr r0 */
    lwz r31, -4(r1)                            /* 274088  lwz r31, -4(r1) */
    blr                                        /* 27408C  blr  */
    stw r9, 0(r31)                             /* 274090  stw r9, 0(r31) */
    li r3, 0                                   /* 274094  li r3, 0 */
    addi r1, r1, 0x40                          /* 274098  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27409C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2740A0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2740A4  lwz r31, -4(r1) */
    blr                                        /* 2740A8  blr  */
    li r3, -0x29                               /* 2740AC  li r3, -0x29 */
    addi r1, r1, 0x40                          /* 2740B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2740B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2740B8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2740BC  lwz r31, -4(r1) */
    blr                                        /* 2740C0  blr  */
PEF_RELOC_ENTRY_2740C4:
PEF_EXPORT_PBQueueDelete_2740C4:
    mflr r0                                    /* 2740C4  mflr r0 */
    stw r31, -4(r1)                            /* 2740C8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2740CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2740D0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2740D4  mr r31, r3 */
    bl .+25092                                 /* 2740D8  bl 0x27a2dc */
    lwz r2, 0x14(r1)                           /* 2740DC  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2740E0  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 2740E4  beq 0x274100 */
    li r3, -1                                  /* 2740E8  li r3, -1 */
    addi r1, r1, 0x40                          /* 2740EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2740F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2740F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2740F8  lwz r31, -4(r1) */
    blr                                        /* 2740FC  blr  */
    lhz r3, -2(r31)                            /* 274100  lhz r3, -2(r31) */
    cmpwi r3, 0x4d4e                           /* 274104  cmpwi r3, 0x4d4e */
    bc 4,2,.+8                                 /* 274108  bne 0x274110 */
    addi r31, r31, -2                          /* 27410C  addi r31, r31, -2 */
    lwz r3, -4(r31)                            /* 274110  lwz r3, -4(r31) */
    addi r4, r31, -4                           /* 274114  addi r4, r31, -4 */
    cmplw r3, r4                               /* 274118  cmplw r3, r4 */
    bc 12,2,.+28                               /* 27411C  beq 0x274138 */
    li r3, -1                                  /* 274120  li r3, -1 */
    addi r1, r1, 0x40                          /* 274124  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274128  lwz r0, 8(r1) */
    mtlr r0                                    /* 27412C  mtlr r0 */
    lwz r31, -4(r1)                            /* 274130  lwz r31, -4(r1) */
    blr                                        /* 274134  blr  */
    addi r3, r31, -4                           /* 274138  addi r3, r31, -4 */
    bl .+25160                                 /* 27413C  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 274140  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 274144  li r3, 0 */
    addi r1, r1, 0x40                          /* 274148  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27414C  lwz r0, 8(r1) */
    mtlr r0                                    /* 274150  mtlr r0 */
    lwz r31, -4(r1)                            /* 274154  lwz r31, -4(r1) */
    blr                                        /* 274158  blr  */
PEF_RELOC_ENTRY_27415C:
PEF_EXPORT_PBEnqueueLast_27415C:
    mflr r0                                    /* 27415C  mflr r0 */
    stmw r30, -8(r1)                           /* 274160  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 274164  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274168  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 27416C  mr r30, r3 */
    li r5, 0                                   /* 274170  li r5, 0 */
    stw r5, 0(r30)                             /* 274174  stw r5, 0(r30) */
    mr r31, r4                                 /* 274178  mr r31, r4 */
    lwz r6, 2(r31)                             /* 27417C  lwz r6, 2(r31) */
    cmplwi r6, 0                               /* 274180  cmplwi r6, 0 */
    bc 4,2,.+44                                /* 274184  bne 0x2741b0 */
    mr r4, r30                                 /* 274188  mr r4, r30 */
    addi r5, r31, 2                            /* 27418C  addi r5, r31, 2 */
    li r3, 0                                   /* 274190  li r3, 0 */
    bl .+24928                                 /* 274194  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274198  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27419C  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 2741A0  bne 0x2741cc */
    lwz r3, 2(r31)                             /* 2741A4  lwz r3, 2(r31) */
    cmplwi r3, 0                               /* 2741A8  cmplwi r3, 0 */
    bc 12,2,.-36                               /* 2741AC  beq 0x274188 */
    bl .+3984                                  /* 2741B0  bl 0x275140 */
    nop                                        /* 2741B4  nop  */
    lwz r9, 2(r31)                             /* 2741B8  lwz r9, 2(r31) */
    cmplwi r9, 0                               /* 2741BC  cmplwi r9, 0 */
    bc 4,2,.+36                                /* 2741C0  bne 0x2741e4 */
    stw r30, 2(r31)                            /* 2741C4  stw r30, 2(r31) */
    b .+60                                     /* 2741C8  b 0x274204 */
    li r3, 0                                   /* 2741CC  li r3, 0 */
    addi r1, r1, 0x40                          /* 2741D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2741D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2741D8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2741DC  lmw r30, -8(r1) */
    blr                                        /* 2741E0  blr  */
    lwz r4, 0(r9)                              /* 2741E4  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 2741E8  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 2741EC  beq 0x274200 */
    lwz r9, 0(r9)                              /* 2741F0  lwz r9, 0(r9) */
    lwz r4, 0(r9)                              /* 2741F4  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 2741F8  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 2741FC  bne 0x2741f0 */
    stw r30, 0(r9)                             /* 274200  stw r30, 0(r9) */
    bl .+3952                                  /* 274204  bl 0x275174 */
    nop                                        /* 274208  nop  */
    li r3, 0                                   /* 27420C  li r3, 0 */
    addi r1, r1, 0x40                          /* 274210  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274214  lwz r0, 8(r1) */
    mtlr r0                                    /* 274218  mtlr r0 */
    lmw r30, -8(r1)                            /* 27421C  lmw r30, -8(r1) */
    blr                                        /* 274220  blr  */
PEF_RELOC_ENTRY_274224:
PEF_EXPORT_PBEnqueue_274224:
    mflr r0                                    /* 274224  mflr r0 */
    stmw r30, -8(r1)                           /* 274228  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27422C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274230  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 274234  mr r31, r4 */
    mr r30, r3                                 /* 274238  mr r30, r3 */
    lwz r3, 2(r31)                             /* 27423C  lwz r3, 2(r31) */
    mr r4, r30                                 /* 274240  mr r4, r30 */
    stw r3, 0(r30)                             /* 274244  stw r3, 0(r30) */
    addi r5, r31, 2                            /* 274248  addi r5, r31, 2 */
    bl .+24744                                 /* 27424C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274250  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274254  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 274258  beq 0x27423c */
    addi r1, r1, 0x40                          /* 27425C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274260  lwz r0, 8(r1) */
    mtlr r0                                    /* 274264  mtlr r0 */
    lmw r30, -8(r1)                            /* 274268  lmw r30, -8(r1) */
    blr                                        /* 27426C  blr  */
    cmplwi r3, 0                               /* 274270  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 274274  bne 0x274280 */
    li r3, -0x32                               /* 274278  li r3, -0x32 */
    blr                                        /* 27427C  blr  */
    mflr r0                                    /* 274280  mflr r0 */
    stmw r28, -0x10(r1)                        /* 274284  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 274288  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27428C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 274290  mr r30, r4 */
    mr r31, r3                                 /* 274294  mr r31, r3 */
    cmplwi r30, 0                              /* 274298  cmplwi r30, 0 */
    li r29, 0                                  /* 27429C  li r29, 0 */
    li r28, 0                                  /* 2742A0  li r28, 0 */
    bc 4,2,.+28                                /* 2742A4  bne 0x2742c0 */
    li r3, -0x32                               /* 2742A8  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 2742AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2742B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2742B4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2742B8  lmw r28, -0x10(r1) */
    blr                                        /* 2742BC  blr  */
    bl .+3712                                  /* 2742C0  bl 0x275140 */
    nop                                        /* 2742C4  nop  */
    lwz r9, 2(r30)                             /* 2742C8  lwz r9, 2(r30) */
    li r8, 0                                   /* 2742CC  li r8, 0 */
    cmpwi r9, 0                                /* 2742D0  cmpwi r9, 0 */
    bc 12,2,.+76                               /* 2742D4  beq 0x274320 */
    cmplw r9, r31                              /* 2742D8  cmplw r9, r31 */
    bc 12,2,.+28                               /* 2742DC  beq 0x2742f8 */
    mr r8, r9                                  /* 2742E0  mr r8, r9 */
    lwz r9, 0(r8)                              /* 2742E4  lwz r9, 0(r8) */
    cmpwi r9, 0                                /* 2742E8  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 2742EC  beq 0x2742f8 */
    cmplw r9, r31                              /* 2742F0  cmplw r9, r31 */
    bc 4,2,.-20                                /* 2742F4  bne 0x2742e0 */
    cmpwi r9, 0                                /* 2742F8  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 2742FC  beq 0x274320 */
    lwz r7, 0(r9)                              /* 274300  lwz r7, 0(r9) */
    cmpwi r8, 0                                /* 274304  cmpwi r8, 0 */
    bc 4,2,.+12                                /* 274308  bne 0x274314 */
    stw r7, 2(r30)                             /* 27430C  stw r7, 2(r30) */
    b .+8                                      /* 274310  b 0x274318 */
    stw r7, 0(r8)                              /* 274314  stw r7, 0(r8) */
    stw r28, 0(r9)                             /* 274318  stw r28, 0(r9) */
    b .+8                                      /* 27431C  b 0x274324 */
    li r29, -1                                 /* 274320  li r29, -1 */
    bl .+3664                                  /* 274324  bl 0x275174 */
    nop                                        /* 274328  nop  */
    mr r3, r29                                 /* 27432C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 274330  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274334  lwz r0, 8(r1) */
    mtlr r0                                    /* 274338  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27433C  lmw r28, -0x10(r1) */
    blr                                        /* 274340  blr  */
PEF_RELOC_ENTRY_274344:
PEF_EXPORT_PBDequeue_274344:
    mflr r0                                    /* 274344  mflr r0 */
    stmw r30, -8(r1)                           /* 274348  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27434C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274350  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 274354  mr r30, r4 */
    lwz r5, 2(r30)                             /* 274358  lwz r5, 2(r30) */
    mr r31, r3                                 /* 27435C  mr r31, r3 */
    cmplw r5, r31                              /* 274360  cmplw r5, r31 */
    bc 4,2,.+44                                /* 274364  bne 0x274390 */
    lwz r4, 0(r31)                             /* 274368  lwz r4, 0(r31) */
    mr r3, r31                                 /* 27436C  mr r3, r31 */
    addi r5, r30, 2                            /* 274370  addi r5, r30, 2 */
    bl .+24448                                 /* 274374  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274378  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 27437C  cmpwi r3, 1 */
    bc 12,2,.+48                               /* 274380  beq 0x2743b0 */
    lwz r3, 2(r30)                             /* 274384  lwz r3, 2(r30) */
    cmplw r3, r31                              /* 274388  cmplw r3, r31 */
    bc 12,2,.-36                               /* 27438C  beq 0x274368 */
    mr r3, r31                                 /* 274390  mr r3, r31 */
    mr r4, r30                                 /* 274394  mr r4, r30 */
    bl .-296                                   /* 274398  bl 0x274270 */
    addi r1, r1, 0x40                          /* 27439C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2743A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2743A4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2743A8  lmw r30, -8(r1) */
    blr                                        /* 2743AC  blr  */
    li r3, 0                                   /* 2743B0  li r3, 0 */
    stw r3, 0(r31)                             /* 2743B4  stw r3, 0(r31) */
    li r3, 0                                   /* 2743B8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2743BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2743C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2743C4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2743C8  lmw r30, -8(r1) */
    blr                                        /* 2743CC  blr  */
PEF_RELOC_ENTRY_2743D0:
PEF_EXPORT_PBDequeueFirst_2743D0:
    mflr r0                                    /* 2743D0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2743D4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2743D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2743DC  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 2743E0  mr r29, r4 */
    mr r31, r3                                 /* 2743E4  mr r31, r3 */
    li r28, 0                                  /* 2743E8  li r28, 0 */
    lwz r30, 2(r31)                            /* 2743EC  lwz r30, 2(r31) */
    cmplwi r30, 0                              /* 2743F0  cmplwi r30, 0 */
    mr r3, r30                                 /* 2743F4  mr r3, r30 */
    bc 12,2,.+68                               /* 2743F8  beq 0x27443c */
    lwz r4, 0(r3)                              /* 2743FC  lwz r4, 0(r3) */
    addi r5, r31, 2                            /* 274400  addi r5, r31, 2 */
    bl .+24304                                 /* 274404  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274408  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 27440C  cmpwi r3, 1 */
    bc 4,2,.-36                                /* 274410  bne 0x2743ec */
    cmpwi r29, 0                               /* 274414  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 274418  beq 0x274420 */
    stw r30, 0(r29)                            /* 27441C  stw r30, 0(r29) */
    stw r28, 0(r30)                            /* 274420  stw r28, 0(r30) */
    li r3, 0                                   /* 274424  li r3, 0 */
    addi r1, r1, 0x50                          /* 274428  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27442C  lwz r0, 8(r1) */
    mtlr r0                                    /* 274430  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 274434  lmw r28, -0x10(r1) */
    blr                                        /* 274438  blr  */
    cmpwi r29, 0                               /* 27443C  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 274440  beq 0x274448 */
    stw r28, 0(r29)                            /* 274444  stw r28, 0(r29) */
    li r3, -1                                  /* 274448  li r3, -1 */
    addi r1, r1, 0x50                          /* 27444C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274450  lwz r0, 8(r1) */
    mtlr r0                                    /* 274454  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 274458  lmw r28, -0x10(r1) */
    blr                                        /* 27445C  blr  */
PEF_RELOC_ENTRY_274460:
PEF_EXPORT_PBDequeueLast_274460:
    mflr r0                                    /* 274460  mflr r0 */
    mfcr r12                                   /* 274464  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 274468  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27446C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 274470  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 274474  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 274478  mr r31, r4 */
    mr r30, r3                                 /* 27447C  mr r30, r3 */
    cmpwi cr2, r31, 0                          /* 274480  cmpwi cr2, r31, 0 */
    li r29, 0                                  /* 274484  li r29, 0 */
    bc 12,10,.+12                              /* 274488  beq cr2, 0x274494 */
    li r3, 0                                   /* 27448C  li r3, 0 */
    stw r3, 0(r31)                             /* 274490  stw r3, 0(r31) */
    bl .+3244                                  /* 274494  bl 0x275140 */
    nop                                        /* 274498  nop  */
    lwz r8, 2(r30)                             /* 27449C  lwz r8, 2(r30) */
    li r7, 0                                   /* 2744A0  li r7, 0 */
    mr r9, r8                                  /* 2744A4  mr r9, r8 */
    cmplwi r9, 0                               /* 2744A8  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 2744AC  bne 0x2744b8 */
    li r29, -1                                 /* 2744B0  li r29, -1 */
    b .+64                                     /* 2744B4  b 0x2744f4 */
    lwz r4, 0(r9)                              /* 2744B8  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 2744BC  cmplwi r4, 0 */
    bc 12,2,.+24                               /* 2744C0  beq 0x2744d8 */
    mr r8, r9                                  /* 2744C4  mr r8, r9 */
    lwz r9, 0(r8)                              /* 2744C8  lwz r9, 0(r8) */
    lwz r4, 0(r9)                              /* 2744CC  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 2744D0  cmplwi r4, 0 */
    bc 4,2,.-16                                /* 2744D4  bne 0x2744c4 */
    stw r7, 0(r8)                              /* 2744D8  stw r7, 0(r8) */
    lwz r4, 2(r30)                             /* 2744DC  lwz r4, 2(r30) */
    cmplw r9, r4                               /* 2744E0  cmplw r9, r4 */
    bc 4,2,.+8                                 /* 2744E4  bne 0x2744ec */
    stw r7, 2(r30)                             /* 2744E8  stw r7, 2(r30) */
    bc 12,10,.+8                               /* 2744EC  beq cr2, 0x2744f4 */
    stw r9, 0(r31)                             /* 2744F0  stw r9, 0(r31) */
    bl .+3200                                  /* 2744F4  bl 0x275174 */
    nop                                        /* 2744F8  nop  */
    mr r3, r29                                 /* 2744FC  mr r3, r29 */
    addi r1, r1, 0x50                          /* 274500  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274504  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 274508  lwz r12, 4(r1) */
    mtlr r0                                    /* 27450C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 274510  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 274514  mtcrf 0x38, r12 */
    blr                                        /* 274518  blr  */
PEF_EXPORT_CStrCopy_27451C:
    lbz r5, 0(r4)                              /* 27451C  lbz r5, 0(r4) */
    addi r11, r3, 1                            /* 274520  addi r11, r3, 1 */
    extsb. r5, r5                              /* 274524  extsb. r5, r5 */
    stb r5, 0(r3)                              /* 274528  stb r5, 0(r3) */
    addi r4, r4, 1                             /* 27452C  addi r4, r4, 1 */
    bclr 12,2,0 /* 274530  beqlr */
    addi r12, r4, -1                           /* 274534  addi r12, r4, -1 */
    addi r11, r11, -1                          /* 274538  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 27453C  lbzu r4, 1(r12) */
    extsb. r4, r4                              /* 274540  extsb. r4, r4 */
    stbu r4, 1(r11)                            /* 274544  stbu r4, 1(r11) */
    bc 4,2,.-12                                /* 274548  bne 0x27453c */
    blr                                        /* 27454C  blr  */
PEF_EXPORT_PStrCopy_274550:
    lbz r5, 0(r4)                              /* 274550  lbz r5, 0(r4) */
    addi r12, r4, 1                            /* 274554  addi r12, r4, 1 */
    stb r5, 0(r3)                              /* 274558  stb r5, 0(r3) */
    cmpwi r5, 0                                /* 27455C  cmpwi r5, 0 */
    addi r10, r5, -1                           /* 274560  addi r10, r5, -1 */
    addi r11, r3, 1                            /* 274564  addi r11, r3, 1 */
    clrlwi r10, r10, 0x18                      /* 274568  clrlwi r10, r10, 0x18 */
    bclr 12,2,0 /* 27456C  beqlr */
    addi r12, r12, -1                          /* 274570  addi r12, r12, -1 */
    addi r11, r11, -1                          /* 274574  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 274578  lbzu r4, 1(r12) */
    cmpwi r10, 0                               /* 27457C  cmpwi r10, 0 */
    stbu r4, 1(r11)                            /* 274580  stbu r4, 1(r11) */
    addi r5, r10, -1                           /* 274584  addi r5, r10, -1 */
    clrlwi r10, r5, 0x18                       /* 274588  clrlwi r10, r5, 0x18 */
    bc 4,2,.-20                                /* 27458C  bne 0x274578 */
    blr                                        /* 274590  blr  */
PEF_EXPORT_CStrNCopy_274594:
    addi r5, r5, 1                             /* 274594  addi r5, r5, 1 */
    addi r11, r4, -1                           /* 274598  addi r11, r4, -1 */
    addi r12, r3, -1                           /* 27459C  addi r12, r3, -1 */
    addi r5, r5, -1                            /* 2745A0  addi r5, r5, -1 */
    cmplwi r5, 0                               /* 2745A4  cmplwi r5, 0 */
    bclr 12,2,0 /* 2745A8  beqlr */
    lbzu r4, 1(r11)                            /* 2745AC  lbzu r4, 1(r11) */
    extsb. r4, r4                              /* 2745B0  extsb. r4, r4 */
    stbu r4, 1(r12)                            /* 2745B4  stbu r4, 1(r12) */
    bc 4,2,.-24                                /* 2745B8  bne 0x2745a0 */
    addi r5, r5, -1                            /* 2745BC  addi r5, r5, -1 */
    addi r12, r12, 1                           /* 2745C0  addi r12, r12, 1 */
    cmpwi r5, 0                                /* 2745C4  cmpwi r5, 0 */
    bclr 12,2,0 /* 2745C8  beqlr */
    mtctr r5                                   /* 2745CC  mtctr r5 */
    addi r12, r12, -1                          /* 2745D0  addi r12, r12, -1 */
    li r11, 0                                  /* 2745D4  li r11, 0 */
    stbu r11, 1(r12)                           /* 2745D8  stbu r11, 1(r12) */
    bc 16,0,.-4                                /* 2745DC  bdnz 0x2745d8 */
    blr                                        /* 2745E0  blr  */
PEF_EXPORT_PStrNCopy_2745E4:
    lbz r6, 0(r4)                              /* 2745E4  lbz r6, 0(r4) */
    mr r12, r3                                 /* 2745E8  mr r12, r3 */
    extsb r6, r6                               /* 2745EC  extsb r6, r6 */
    li r10, 0                                  /* 2745F0  li r10, 0 */
    clrlwi r11, r6, 0x18                       /* 2745F4  clrlwi r11, r6, 0x18 */
    cmplwi r5, 0                               /* 2745F8  cmplwi r5, 0 */
    addi r5, r5, -1                            /* 2745FC  addi r5, r5, -1 */
    bc 12,2,.+40                               /* 274600  beq 0x274628 */
    cmpwi r11, 0                               /* 274604  cmpwi r11, 0 */
    addi r6, r11, -1                           /* 274608  addi r6, r11, -1 */
    clrlwi r11, r6, 0x18                       /* 27460C  clrlwi r11, r6, 0x18 */
    bc 12,2,.+24                               /* 274610  beq 0x274628 */
    lbzu r6, 1(r4)                             /* 274614  lbzu r6, 1(r4) */
    addi r7, r10, 1                            /* 274618  addi r7, r10, 1 */
    stbu r6, 1(r12)                            /* 27461C  stbu r6, 1(r12) */
    extsb r10, r7                              /* 274620  extsb r10, r7 */
    b .-44                                     /* 274624  b 0x2745f8 */
    cmpwi r10, 0                               /* 274628  cmpwi r10, 0 */
    bclr 12,2,0 /* 27462C  beqlr */
    clrlwi r4, r10, 0x18                       /* 274630  clrlwi r4, r10, 0x18 */
    stb r4, 0(r3)                              /* 274634  stb r4, 0(r3) */
    blr                                        /* 274638  blr  */
PEF_EXPORT_CStrCat_27463C:
    lbz r5, 0(r3)                              /* 27463C  lbz r5, 0(r3) */
    addi r11, r3, 1                            /* 274640  addi r11, r3, 1 */
    extsb. r5, r5                              /* 274644  extsb. r5, r5 */
    bc 12,2,.+24                               /* 274648  beq 0x274660 */
    addi r12, r11, -1                          /* 27464C  addi r12, r11, -1 */
    lbzu r5, 1(r12)                            /* 274650  lbzu r5, 1(r12) */
    extsb. r5, r5                              /* 274654  extsb. r5, r5 */
    bc 4,2,.-8                                 /* 274658  bne 0x274650 */
    addi r11, r12, 1                           /* 27465C  addi r11, r12, 1 */
    lbz r5, 0(r4)                              /* 274660  lbz r5, 0(r4) */
    addi r4, r4, 1                             /* 274664  addi r4, r4, 1 */
    extsb. r5, r5                              /* 274668  extsb. r5, r5 */
    stb r5, -1(r11)                            /* 27466C  stb r5, -1(r11) */
    bclr 12,2,0 /* 274670  beqlr */
    addi r12, r4, -1                           /* 274674  addi r12, r4, -1 */
    addi r11, r11, -1                          /* 274678  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 27467C  lbzu r4, 1(r12) */
    extsb. r4, r4                              /* 274680  extsb. r4, r4 */
    stbu r4, 1(r11)                            /* 274684  stbu r4, 1(r11) */
    bc 4,2,.-12                                /* 274688  bne 0x27467c */
    blr                                        /* 27468C  blr  */
PEF_EXPORT_PStrCat_274690:
    lbz r10, 0(r4)                             /* 274690  lbz r10, 0(r4) */
    addi r11, r4, 1                            /* 274694  addi r11, r4, 1 */
    lbz r12, 0(r3)                             /* 274698  lbz r12, 0(r3) */
    add r5, r10, r12                           /* 27469C  add r5, r10, r12 */
    cmplwi r5, 0xff                            /* 2746A0  cmplwi r5, 0xff */
    bc 4,1,.+12                                /* 2746A4  ble 0x2746b0 */
    subfic r4, r12, 0xff                       /* 2746A8  subfic r4, r12, 0xff */
    clrlwi r10, r4, 0x18                       /* 2746AC  clrlwi r10, r4, 0x18 */
    cmpwi r10, 0                               /* 2746B0  cmpwi r10, 0 */
    addi r5, r10, -1                           /* 2746B4  addi r5, r10, -1 */
    add r4, r3, r12                            /* 2746B8  add r4, r3, r12 */
    clrlwi r10, r5, 0x18                       /* 2746BC  clrlwi r10, r5, 0x18 */
    addi r9, r4, 1                             /* 2746C0  addi r9, r4, 1 */
    bclr 12,2,0 /* 2746C4  beqlr */
    addi r12, r11, -1                          /* 2746C8  addi r12, r11, -1 */
    addi r11, r9, -1                           /* 2746CC  addi r11, r9, -1 */
    lbzu r4, 1(r12)                            /* 2746D0  lbzu r4, 1(r12) */
    cmpwi r10, 0                               /* 2746D4  cmpwi r10, 0 */
    stbu r4, 1(r11)                            /* 2746D8  stbu r4, 1(r11) */
    addi r6, r10, -1                           /* 2746DC  addi r6, r10, -1 */
    lbz r5, 0(r3)                              /* 2746E0  lbz r5, 0(r3) */
    clrlwi r10, r6, 0x18                       /* 2746E4  clrlwi r10, r6, 0x18 */
    addi r5, r5, 1                             /* 2746E8  addi r5, r5, 1 */
    stb r5, 0(r3)                              /* 2746EC  stb r5, 0(r3) */
    bc 4,2,.-32                                /* 2746F0  bne 0x2746d0 */
    blr                                        /* 2746F4  blr  */
PEF_EXPORT_CStrNCat_2746F8:
    lbz r6, 0(r3)                              /* 2746F8  lbz r6, 0(r3) */
    addi r12, r3, 1                            /* 2746FC  addi r12, r3, 1 */
    extsb. r6, r6                              /* 274700  extsb. r6, r6 */
    bc 12,2,.+24                               /* 274704  beq 0x27471c */
    addi r12, r12, -1                          /* 274708  addi r12, r12, -1 */
    lbzu r6, 1(r12)                            /* 27470C  lbzu r6, 1(r12) */
    extsb. r6, r6                              /* 274710  extsb. r6, r6 */
    bc 4,2,.-8                                 /* 274714  bne 0x27470c */
    addi r12, r12, 1                           /* 274718  addi r12, r12, 1 */
    cmpwi r5, 0                                /* 27471C  cmpwi r5, 0 */
    mr r11, r12                                /* 274720  mr r11, r12 */
    mr r10, r11                                /* 274724  mr r10, r11 */
    addi r12, r11, -1                          /* 274728  addi r12, r11, -1 */
    bc 12,2,.+76                               /* 27472C  beq 0x274778 */
    lbz r6, 0(r4)                              /* 274730  lbz r6, 0(r4) */
    addi r4, r4, 1                             /* 274734  addi r4, r4, 1 */
    extsb. r6, r6                              /* 274738  extsb. r6, r6 */
    stb r6, -1(r11)                            /* 27473C  stb r6, -1(r11) */
    mr r12, r10                                /* 274740  mr r12, r10 */
    bc 12,2,.+44                               /* 274744  beq 0x274770 */
    addi r11, r4, -1                           /* 274748  addi r11, r4, -1 */
    addi r12, r12, -1                          /* 27474C  addi r12, r12, -1 */
    addi r5, r5, -1                            /* 274750  addi r5, r5, -1 */
    cmpwi r5, 0                                /* 274754  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 274758  beq 0x274784 */
    lbzu r4, 1(r11)                            /* 27475C  lbzu r4, 1(r11) */
    extsb. r4, r4                              /* 274760  extsb. r4, r4 */
    stbu r4, 1(r12)                            /* 274764  stbu r4, 1(r12) */
    bc 4,2,.-24                                /* 274768  bne 0x274750 */
    addi r12, r12, 1                           /* 27476C  addi r12, r12, 1 */
    cmplwi r5, 0                               /* 274770  cmplwi r5, 0 */
    bclr 4,2,0 /* 274774  bnelr */
    li r4, 0                                   /* 274778  li r4, 0 */
    stb r4, 0(r12)                             /* 27477C  stb r4, 0(r12) */
    blr                                        /* 274780  blr  */
    addi r12, r12, 1                           /* 274784  addi r12, r12, 1 */
    b .-24                                     /* 274788  b 0x274770 */
PEF_AnchoredEntry_27478C:
    bclr 20,0,0 /* 27478C  blr */
PEF_EXPORT_PStrNCat_274790:
    lbz r12, 0(r4)                             /* 274790  lbz r12, 0(r4) */
    addi r9, r4, 1                             /* 274794  addi r9, r4, 1 */
    lbz r11, 0(r3)                             /* 274798  lbz r11, 0(r3) */
    add r6, r12, r11                           /* 27479C  add r6, r12, r11 */
    cmplwi r6, 0xff                            /* 2747A0  cmplwi r6, 0xff */
    bc 4,0,.+8                                 /* 2747A4  bge 0x2747ac */
    b .+8                                      /* 2747A8  b 0x2747b0 */
    subfic r12, r11, 0xff                      /* 2747AC  subfic r12, r11, 0xff */
    cmplwi r5, 0                               /* 2747B0  cmplwi r5, 0 */
    add r4, r11, r3                            /* 2747B4  add r4, r11, r3 */
    clrlwi r12, r12, 0x18                      /* 2747B8  clrlwi r12, r12, 0x18 */
    addi r11, r4, 1                            /* 2747BC  addi r11, r4, 1 */
    addi r5, r5, -1                            /* 2747C0  addi r5, r5, -1 */
    bclr 12,2,0 /* 2747C4  beqlr */
    cmpwi r12, 0                               /* 2747C8  cmpwi r12, 0 */
    addi r4, r12, -1                           /* 2747CC  addi r4, r12, -1 */
    clrlwi r10, r4, 0x18                       /* 2747D0  clrlwi r10, r4, 0x18 */
    bclr 12,2,0 /* 2747D4  beqlr */
    addi r12, r9, -1                           /* 2747D8  addi r12, r9, -1 */
    addi r11, r11, -1                          /* 2747DC  addi r11, r11, -1 */
    lbzu r4, 1(r12)                            /* 2747E0  lbzu r4, 1(r12) */
    cmplwi r5, 0                               /* 2747E4  cmplwi r5, 0 */
    stbu r4, 1(r11)                            /* 2747E8  stbu r4, 1(r11) */
    addi r5, r5, -1                            /* 2747EC  addi r5, r5, -1 */
    lbz r6, 0(r3)                              /* 2747F0  lbz r6, 0(r3) */
    addi r6, r6, 1                             /* 2747F4  addi r6, r6, 1 */
    stb r6, 0(r3)                              /* 2747F8  stb r6, 0(r3) */
    bclr 12,2,0 /* 2747FC  beqlr */
    cmpwi r10, 0                               /* 274800  cmpwi r10, 0 */
    addi r4, r10, -1                           /* 274804  addi r4, r10, -1 */
    clrlwi r10, r4, 0x18                       /* 274808  clrlwi r10, r4, 0x18 */
    bc 4,2,.-44                                /* 27480C  bne 0x2747e0 */
    blr                                        /* 274810  blr  */
PEF_EXPORT_PStrToCStr_274814:
    lbz r5, 0(r4)                              /* 274814  lbz r5, 0(r4) */
    addi r4, r4, 1                             /* 274818  addi r4, r4, 1 */
    addi r5, r5, 1                             /* 27481C  addi r5, r5, 1 */
    clrlwi r5, r5, 0x18                        /* 274820  clrlwi r5, r5, 0x18 */
    addi r5, r5, -1                            /* 274824  addi r5, r5, -1 */
    clrlwi. r10, r5, 0x18                      /* 274828  clrlwi. r10, r5, 0x18 */
    bc 12,2,.+40                               /* 27482C  beq 0x274854 */
    addi r11, r4, -1                           /* 274830  addi r11, r4, -1 */
    addi r12, r3, -1                           /* 274834  addi r12, r3, -1 */
    lbzu r3, 1(r11)                            /* 274838  lbzu r3, 1(r11) */
    addi r4, r10, -1                           /* 27483C  addi r4, r10, -1 */
    clrlwi. r10, r4, 0x18                      /* 274840  clrlwi. r10, r4, 0x18 */
    extsb r3, r3                               /* 274844  extsb r3, r3 */
    stbu r3, 1(r12)                            /* 274848  stbu r3, 1(r12) */
    bc 4,2,.-20                                /* 27484C  bne 0x274838 */
    addi r3, r12, 1                            /* 274850  addi r3, r12, 1 */
    li r4, 0                                   /* 274854  li r4, 0 */
    stb r4, 0(r3)                              /* 274858  stb r4, 0(r3) */
    blr                                        /* 27485C  blr  */
PEF_EXPORT_CStrToPStr_274860:
    mr r10, r4                                 /* 274860  mr r10, r4 */
    lbz r5, 0(r10)                             /* 274864  lbz r5, 0(r10) */
    extsb. r5, r5                              /* 274868  extsb. r5, r5 */
    li r11, 0                                  /* 27486C  li r11, 0 */
    addi r4, r10, 1                            /* 274870  addi r4, r10, 1 */
    bc 12,2,.+24                               /* 274874  beq 0x27488c */
    addi r12, r4, -1                           /* 274878  addi r12, r4, -1 */
    lbzu r4, 1(r12)                            /* 27487C  lbzu r4, 1(r12) */
    addi r11, r11, 1                           /* 274880  addi r11, r11, 1 */
    extsb. r4, r4                              /* 274884  extsb. r4, r4 */
    bc 4,2,.-12                                /* 274888  bne 0x27487c */
    cmplwi r11, 0xff                           /* 27488C  cmplwi r11, 0xff */
    bc 4,1,.+8                                 /* 274890  ble 0x274898 */
    li r11, 0xff                               /* 274894  li r11, 0xff */
    stb r11, 0(r3)                             /* 274898  stb r11, 0(r3) */
    cmpwi r11, 0                               /* 27489C  cmpwi r11, 0 */
    addi r3, r3, 1                             /* 2748A0  addi r3, r3, 1 */
    bclr 12,2,0 /* 2748A4  beqlr */
    mtctr r11                                  /* 2748A8  mtctr r11 */
    addi r12, r10, -1                          /* 2748AC  addi r12, r10, -1 */
    addi r11, r3, -1                           /* 2748B0  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 2748B4  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 2748B8  extsb r3, r3 */
    clrlwi r3, r3, 0x18                        /* 2748BC  clrlwi r3, r3, 0x18 */
    stbu r3, 1(r11)                            /* 2748C0  stbu r3, 1(r11) */
    bc 16,0,.-16                               /* 2748C4  bdnz 0x2748b4 */
    blr                                        /* 2748C8  blr  */
PEF_EXPORT_CStrCmp_2748CC:
    lbz r5, 0(r3)                              /* 2748CC  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 2748D0  addi r3, r3, 1 */
    extsb. r10, r5                             /* 2748D4  extsb. r10, r5 */
    bc 12,2,.+44                               /* 2748D8  beq 0x274904 */
    addi r12, r4, -1                           /* 2748DC  addi r12, r4, -1 */
    addi r11, r3, -1                           /* 2748E0  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 2748E4  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 2748E8  extsb r3, r3 */
    cmpw r3, r10                               /* 2748EC  cmpw r3, r10 */
    bc 4,2,.+40                                /* 2748F0  bne 0x274918 */
    lbzu r3, 1(r11)                            /* 2748F4  lbzu r3, 1(r11) */
    extsb. r10, r3                             /* 2748F8  extsb. r10, r3 */
    bc 4,2,.-24                                /* 2748FC  bne 0x2748e4 */
    addi r4, r12, 1                            /* 274900  addi r4, r12, 1 */
    lbz r3, 0(r4)                              /* 274904  lbz r3, 0(r4) */
    extsb. r3, r3                              /* 274908  extsb. r3, r3 */
    bc 4,2,.+44                                /* 27490C  bne 0x274938 */
    li r3, 0                                   /* 274910  li r3, 0 */
    blr                                        /* 274914  blr  */
    lbz r3, 0(r12)                             /* 274918  lbz r3, 0(r12) */
    extsb r3, r3                               /* 27491C  extsb r3, r3 */
    cmpw r10, r3                               /* 274920  cmpw r10, r3 */
    bc 4,0,.+12                                /* 274924  bge 0x274930 */
    li r3, -1                                  /* 274928  li r3, -1 */
    blr                                        /* 27492C  blr  */
    li r3, 1                                   /* 274930  li r3, 1 */
    blr                                        /* 274934  blr  */
    li r3, -1                                  /* 274938  li r3, -1 */
    blr                                        /* 27493C  blr  */
PEF_EXPORT_PStrCmp_274940:
    lbz r10, 0(r3)                             /* 274940  lbz r10, 0(r3) */
    addi r11, r3, 1                            /* 274944  addi r11, r3, 1 */
    lbz r9, 0(r4)                              /* 274948  lbz r9, 0(r4) */
    extsb r10, r10                             /* 27494C  extsb r10, r10 */
    addi r12, r4, 1                            /* 274950  addi r12, r4, 1 */
    clrlwi. r10, r10, 0x18                     /* 274954  clrlwi. r10, r10, 0x18 */
    extsb r9, r9                               /* 274958  extsb r9, r9 */
    clrlwi r9, r9, 0x18                        /* 27495C  clrlwi r9, r9, 0x18 */
    bc 12,2,.+112                              /* 274960  beq 0x2749d0 */
    cmpwi r9, 0                                /* 274964  cmpwi r9, 0 */
    bc 12,2,.+112                              /* 274968  beq 0x2749d8 */
    addi r11, r11, -1                          /* 27496C  addi r11, r11, -1 */
    addi r12, r12, -1                          /* 274970  addi r12, r12, -1 */
    lbzu r5, 1(r12)                            /* 274974  lbzu r5, 1(r12) */
    addi r3, r10, -1                           /* 274978  addi r3, r10, -1 */
    lbzu r4, 1(r11)                            /* 27497C  lbzu r4, 1(r11) */
    extsb r5, r5                               /* 274980  extsb r5, r5 */
    addi r6, r9, -1                            /* 274984  addi r6, r9, -1 */
    extsb r8, r4                               /* 274988  extsb r8, r4 */
    clrlwi r10, r3, 0x18                       /* 27498C  clrlwi r10, r3, 0x18 */
    cmpw r5, r8                                /* 274990  cmpw r5, r8 */
    clrlwi r9, r6, 0x18                        /* 274994  clrlwi r9, r6, 0x18 */
    bc 4,2,.+24                                /* 274998  bne 0x2749b0 */
    cmpwi r10, 0                               /* 27499C  cmpwi r10, 0 */
    bc 12,2,.+48                               /* 2749A0  beq 0x2749d0 */
    cmpwi r9, 0                                /* 2749A4  cmpwi r9, 0 */
    bc 4,2,.-52                                /* 2749A8  bne 0x274974 */
    b .+44                                     /* 2749AC  b 0x2749d8 */
    lbz r3, 0(r12)                             /* 2749B0  lbz r3, 0(r12) */
    extsb r3, r3                               /* 2749B4  extsb r3, r3 */
    cmpw r8, r3                                /* 2749B8  cmpw r8, r3 */
    bc 4,0,.+12                                /* 2749BC  bge 0x2749c8 */
    li r3, -1                                  /* 2749C0  li r3, -1 */
    blr                                        /* 2749C4  blr  */
    li r3, 1                                   /* 2749C8  li r3, 1 */
    blr                                        /* 2749CC  blr  */
    cmpwi r9, 0                                /* 2749D0  cmpwi r9, 0 */
    bc 4,2,.+20                                /* 2749D4  bne 0x2749e8 */
    cmpwi r10, 0                               /* 2749D8  cmpwi r10, 0 */
    bc 4,2,.+20                                /* 2749DC  bne 0x2749f0 */
    li r3, 0                                   /* 2749E0  li r3, 0 */
    blr                                        /* 2749E4  blr  */
    cmpwi r10, 0                               /* 2749E8  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 2749EC  beq 0x2749f8 */
    li r3, 1                                   /* 2749F0  li r3, 1 */
    blr                                        /* 2749F4  blr  */
    li r3, -1                                  /* 2749F8  li r3, -1 */
    blr                                        /* 2749FC  blr  */
PEF_EXPORT_CStrNCmp_274A00:
    cmpwi r5, 0                                /* 274A00  cmpwi r5, 0 */
    bc 12,2,.+68                               /* 274A04  beq 0x274a48 */
    mtctr r5                                   /* 274A08  mtctr r5 */
    addi r12, r3, -1                           /* 274A0C  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 274A10  addi r11, r4, -1 */
    b .+16                                     /* 274A14  b 0x274a24 */
    bc 4,2,.+64                                /* 274A18  bne 0x274a58 */
    cmpwi r10, 0                               /* 274A1C  cmpwi r10, 0 */
    bc 12,2,.+48                               /* 274A20  beq 0x274a50 */
    lbzu r3, 1(r12)                            /* 274A24  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 274A28  lbzu r4, 1(r11) */
    extsb r10, r3                              /* 274A2C  extsb r10, r3 */
    extsb r9, r4                               /* 274A30  extsb r9, r4 */
    cmpw r10, r9                               /* 274A34  cmpw r10, r9 */
    bc 16,0,.-32                               /* 274A38  bdnz 0x274a18 */
    bc 4,2,.+28                                /* 274A3C  bne 0x274a58 */
    cmpwi r10, 0                               /* 274A40  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 274A44  beq 0x274a50 */
    li r3, 0                                   /* 274A48  li r3, 0 */
    blr                                        /* 274A4C  blr  */
    li r3, 0                                   /* 274A50  li r3, 0 */
    blr                                        /* 274A54  blr  */
    cmpw r10, r9                               /* 274A58  cmpw r10, r9 */
    bc 4,0,.+12                                /* 274A5C  bge 0x274a68 */
    li r3, -1                                  /* 274A60  li r3, -1 */
    blr                                        /* 274A64  blr  */
    li r3, 1                                   /* 274A68  li r3, 1 */
    blr                                        /* 274A6C  blr  */
PEF_EXPORT_PStrNCmp_274A70:
    lbz r9, 0(r3)                              /* 274A70  lbz r9, 0(r3) */
    addi r12, r3, 1                            /* 274A74  addi r12, r3, 1 */
    lbz r10, 0(r4)                             /* 274A78  lbz r10, 0(r4) */
    cmpwi cr6, r9, 0                           /* 274A7C  cmpwi cr6, r9, 0 */
    addi r11, r4, 1                            /* 274A80  addi r11, r4, 1 */
    bc 4,26,.+20                               /* 274A84  bne cr6, 0x274a98 */
    cmpwi r10, 0                               /* 274A88  cmpwi r10, 0 */
    bc 4,2,.+12                                /* 274A8C  bne 0x274a98 */
    li r3, 0                                   /* 274A90  li r3, 0 */
    blr                                        /* 274A94  blr  */
    cmpwi r5, 0                                /* 274A98  cmpwi r5, 0 */
    bc 12,2,.+116                              /* 274A9C  beq 0x274b10 */
    bc 12,26,.+88                              /* 274AA0  beq cr6, 0x274af8 */
    cmpwi r10, 0                               /* 274AA4  cmpwi r10, 0 */
    bc 12,2,.+80                               /* 274AA8  beq 0x274af8 */
    addi r12, r12, -1                          /* 274AAC  addi r12, r12, -1 */
    addi r11, r11, -1                          /* 274AB0  addi r11, r11, -1 */
    lbzu r3, 1(r12)                            /* 274AB4  lbzu r3, 1(r12) */
    addi r6, r9, -1                            /* 274AB8  addi r6, r9, -1 */
    lbzu r4, 1(r11)                            /* 274ABC  lbzu r4, 1(r11) */
    extsb r8, r3                               /* 274AC0  extsb r8, r3 */
    addi r0, r10, -1                           /* 274AC4  addi r0, r10, -1 */
    extsb r7, r4                               /* 274AC8  extsb r7, r4 */
    addi r5, r5, -1                            /* 274ACC  addi r5, r5, -1 */
    cmpw r8, r7                                /* 274AD0  cmpw r8, r7 */
    clrlwi r9, r6, 0x18                        /* 274AD4  clrlwi r9, r6, 0x18 */
    clrlwi r10, r0, 0x18                       /* 274AD8  clrlwi r10, r0, 0x18 */
    bc 4,2,.+60                                /* 274ADC  bne 0x274b18 */
    cmpwi r5, 0                                /* 274AE0  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 274AE4  beq 0x274b10 */
    cmpwi r9, 0                                /* 274AE8  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 274AEC  beq 0x274af8 */
    cmpwi r10, 0                               /* 274AF0  cmpwi r10, 0 */
    bc 4,2,.-64                                /* 274AF4  bne 0x274ab4 */
    cmplwi r5, 0                               /* 274AF8  cmplwi r5, 0 */
    bc 12,2,.+20                               /* 274AFC  beq 0x274b10 */
    cmpwi r9, 0                                /* 274B00  cmpwi r9, 0 */
    bc 4,2,.+52                                /* 274B04  bne 0x274b38 */
    cmpwi r10, 0                               /* 274B08  cmpwi r10, 0 */
    bc 4,2,.+36                                /* 274B0C  bne 0x274b30 */
    li r3, 0                                   /* 274B10  li r3, 0 */
    blr                                        /* 274B14  blr  */
    cmpw r8, r7                                /* 274B18  cmpw r8, r7 */
    bc 4,0,.+12                                /* 274B1C  bge 0x274b28 */
    li r3, -1                                  /* 274B20  li r3, -1 */
    blr                                        /* 274B24  blr  */
    li r3, 1                                   /* 274B28  li r3, 1 */
    blr                                        /* 274B2C  blr  */
    li r3, -1                                  /* 274B30  li r3, -1 */
    blr                                        /* 274B34  blr  */
    li r3, 1                                   /* 274B38  li r3, 1 */
    blr                                        /* 274B3C  blr  */
PEF_EXPORT_CStrLen_274B40:
    lbz r4, 0(r3)                              /* 274B40  lbz r4, 0(r3) */
    li r11, 0                                  /* 274B44  li r11, 0 */
    extsb. r4, r4                              /* 274B48  extsb. r4, r4 */
    addi r3, r3, 1                             /* 274B4C  addi r3, r3, 1 */
    bc 12,2,.+24                               /* 274B50  beq 0x274b68 */
    addi r12, r3, -1                           /* 274B54  addi r12, r3, -1 */
    lbzu r3, 1(r12)                            /* 274B58  lbzu r3, 1(r12) */
    addi r11, r11, 1                           /* 274B5C  addi r11, r11, 1 */
    extsb. r3, r3                              /* 274B60  extsb. r3, r3 */
    bc 4,2,.-12                                /* 274B64  bne 0x274b58 */
    mr r3, r11                                 /* 274B68  mr r3, r11 */
    blr                                        /* 274B6C  blr  */
PEF_EXPORT_PStrLen_274B70:
    lbz r4, 0(r3)                              /* 274B70  lbz r4, 0(r3) */
    extsb r4, r4                               /* 274B74  extsb r4, r4 */
    clrlwi r3, r4, 0x18                        /* 274B78  clrlwi r3, r4, 0x18 */
    blr                                        /* 274B7C  blr  */
    mflr r0                                    /* 274B80  mflr r0 */
    stmw r28, -0x10(r1)                        /* 274B84  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 274B88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 274B8C  stwu r1, -0x50(r1) */
    lwz r28, -0x120(r2)                        /* 274B90  lwz r28, -0x120(r2) */
    lwz r31, -0x118(r2)                        /* 274B94  lwz r31, -0x118(r2) */
    lwz r3, -0xe0(r2)                          /* 274B98  lwz r3, -0xe0(r2) */
    bl .+22480                                 /* 274B9C  bl 0x27a36c */
    lwz r2, 0x14(r1)                           /* 274BA0  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 274BA4  mr r3, r28 */
    bl .+22468                                 /* 274BA8  bl 0x27a36c */
    lwz r2, 0x14(r1)                           /* 274BAC  lwz r2, 0x14(r1) */
    li r3, 0x360                               /* 274BB0  li r3, 0x360 */
    li r4, 1                                   /* 274BB4  li r4, 1 */
    bl .+22428                                 /* 274BB8  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 274BBC  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 274BC0  stw r3, 0(r31) */
    cmpwi r3, 0                                /* 274BC4  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 274BC8  bne 0x274be4 */
    li r3, -0x6c                               /* 274BCC  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 274BD0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274BD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 274BD8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 274BDC  lmw r28, -0x10(r1) */
    blr                                        /* 274BE0  blr  */
    lwz r31, 0(r31)                            /* 274BE4  lwz r31, 0(r31) */
    li r29, 0                                  /* 274BE8  li r29, 0 */
    lwz r30, 0(r28)                            /* 274BEC  lwz r30, 0(r28) */
    lwz r3, 2(r30)                             /* 274BF0  lwz r3, 2(r30) */
    mr r4, r31                                 /* 274BF4  mr r4, r31 */
    stw r3, 0(r31)                             /* 274BF8  stw r3, 0(r31) */
    addi r5, r30, 2                            /* 274BFC  addi r5, r30, 2 */
    bl .+22260                                 /* 274C00  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274C04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274C08  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 274C0C  beq 0x274bf0 */
    addi r29, r29, 1                           /* 274C10  addi r29, r29, 1 */
    addi r31, r31, 0x24                        /* 274C14  addi r31, r31, 0x24 */
    cmpwi r29, 0x18                            /* 274C18  cmpwi r29, 0x18 */
    bc 12,0,.-48                               /* 274C1C  blt 0x274bec */
    li r3, 0                                   /* 274C20  li r3, 0 */
    addi r1, r1, 0x50                          /* 274C24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274C28  lwz r0, 8(r1) */
    mtlr r0                                    /* 274C2C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 274C30  lmw r28, -0x10(r1) */
    blr                                        /* 274C34  blr  */
PEF_RELOC_ENTRY_274C38:
PEF_EXPORT_CurrentTaskID_274C38:
    mflr r0                                    /* 274C38  mflr r0 */
    stw r0, 8(r1)                              /* 274C3C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274C40  stwu r1, -0x40(r1) */
    bl .+22168                                 /* 274C44  bl 0x27a2dc */
    lwz r2, 0x14(r1)                           /* 274C48  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 274C4C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 274C50  beq 0x274c68 */
    li r3, -1                                  /* 274C54  li r3, -1 */
    addi r1, r1, 0x40                          /* 274C58  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274C5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 274C60  mtlr r0 */
    blr                                        /* 274C64  blr  */
    li r3, 0                                   /* 274C68  li r3, 0 */
    addi r1, r1, 0x40                          /* 274C6C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274C70  lwz r0, 8(r1) */
    mtlr r0                                    /* 274C74  mtlr r0 */
    blr                                        /* 274C78  blr  */
PEF_RELOC_ENTRY_274C7C:
PEF_EXPORT_DelayFor_274C7C:
    mflr r0                                    /* 274C7C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 274C80  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 274C84  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 274C88  stwu r1, -0x90(r1) */
    mr r30, r3                                 /* 274C8C  mr r30, r3 */
    li r31, 0                                  /* 274C90  li r31, 0 */
    bl .+22088                                 /* 274C94  bl 0x27a2dc */
    lwz r2, 0x14(r1)                           /* 274C98  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 274C9C  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 274CA0  beq 0x274cbc */
    li r3, -1                                  /* 274CA4  li r3, -1 */
    addi r1, r1, 0x90                          /* 274CA8  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 274CAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 274CB0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 274CB4  lmw r25, -0x1c(r1) */
    blr                                        /* 274CB8  blr  */
    stw r31, 0x58(r1)                          /* 274CBC  stw r31, 0x58(r1) */
    addi r31, r1, 0x38                         /* 274CC0  addi r31, r1, 0x38 */
    mr r4, r30                                 /* 274CC4  mr r4, r30 */
    addi r3, r1, 0x38                          /* 274CC8  addi r3, r1, 0x38 */
    addi r30, r1, 0x40                         /* 274CCC  addi r30, r1, 0x40 */
    addi r29, r1, 0x40                         /* 274CD0  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 274CD4  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 274CD8  addi r27, r1, 0x50 */
    li r12, 0x502a                             /* 274CDC  li r12, 0x502a */
    addi r26, r1, 0x58                         /* 274CE0  addi r26, r1, 0x58 */
    addis r0, r12, 0xfe                        /* 274CE4  addis r0, r12, 0xfe */
    stw r0, 0x5c(r1)                           /* 274CE8  stw r0, 0x5c(r1) */
    addi r25, r1, 0x50                         /* 274CEC  addi r25, r1, 0x50 */
    bl .+22740                                 /* 274CF0  bl 0x27a5c4 */
    lwz r2, 0x14(r1)                           /* 274CF4  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 274CF8  lwz r0, 0(r31) */
    addi r3, r1, 0x48                          /* 274CFC  addi r3, r1, 0x48 */
    stw r0, 0(r30)                             /* 274D00  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 274D04  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 274D08  stw r0, 4(r30) */
    lwz r5, 4(r29)                             /* 274D0C  lwz r5, 4(r29) */
    lwz r4, 0x40(r1)                           /* 274D10  lwz r4, 0x40(r1) */
    bl .+22296                                 /* 274D14  bl 0x27a42c */
    lwz r2, 0x14(r1)                           /* 274D18  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 274D1C  lwz r0, 0(r28) */
    addi r3, r1, 0x60                          /* 274D20  addi r3, r1, 0x60 */
    stw r0, 0(r27)                             /* 274D24  stw r0, 0(r27) */
    addi r8, r1, 0x68                          /* 274D28  addi r8, r1, 0x68 */
    lwz r0, 4(r28)                             /* 274D2C  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 274D30  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 274D34  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 274D38  lwz r5, 4(r25) */
    lwz r4, 0x50(r1)                           /* 274D3C  lwz r4, 0x50(r1) */
    lwz r6, 0x58(r1)                           /* 274D40  lwz r6, 0x58(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 274D44  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 274D48  lwz r2, 0x14(r1) */
    lwz r3, 0x64(r1)                           /* 274D4C  lwz r3, 0x64(r1) */
    addi r4, r1, 0x70                          /* 274D50  addi r4, r1, 0x70 */
    bl PEF_IMPORT_Delay_27A654                 /* 274D54  bl 0x27a654 */
    lwz r2, 0x14(r1)                           /* 274D58  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 274D5C  li r3, 0 */
    addi r1, r1, 0x90                          /* 274D60  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 274D64  lwz r0, 8(r1) */
    mtlr r0                                    /* 274D68  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 274D6C  lmw r25, -0x1c(r1) */
    blr                                        /* 274D70  blr  */
PEF_RELOC_ENTRY_274D74:
PEF_EXPORT_DelayForHardware_274D74:
    mflr r0                                    /* 274D74  mflr r0 */
    stw r0, 8(r1)                              /* 274D78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274D7C  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 274D80  stw r3, 0x58(r1) */
    stw r4, 0x5c(r1)                           /* 274D84  stw r4, 0x5c(r1) */
    lwz r9, -0x108(r2)                         /* 274D88  lwz r9, -0x108(r2) */
    li r3, -0x1028                             /* 274D8C  li r3, -0x1028 */
    lwz r4, 0(r9)                              /* 274D90  lwz r4, 0(r9) */
    addis r3, r3, 0x6000                       /* 274D94  addis r3, r3, 0x6000 */
    lwz r8, 0(r3)                              /* 274D98  lwz r8, 0(r3) */
    cmplwi r4, 0                               /* 274D9C  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 274DA0  bne 0x274dc8 */
    lwz r3, 0(r8)                              /* 274DA4  lwz r3, 0(r8) */
    srwi r3, r3, 0x10                          /* 274DA8  srwi r3, r3, 0x10 */
    cmplwi r3, 1                               /* 274DAC  cmplwi r3, 1 */
    bc 4,2,.+16                                /* 274DB0  bne 0x274dc0 */
    lwz r3, -0x58(r2)                          /* 274DB4  lwz r3, -0x58(r2) */
    stw r3, 0(r9)                              /* 274DB8  stw r3, 0(r9) */
    b .+12                                     /* 274DBC  b 0x274dc8 */
    lwz r3, -0x54(r2)                          /* 274DC0  lwz r3, -0x54(r2) */
    stw r3, 0(r9)                              /* 274DC4  stw r3, 0(r9) */
    lwz r12, 0(r9)                             /* 274DC8  lwz r12, 0(r9) */
    addi r5, r1, 0x58                          /* 274DCC  addi r5, r1, 0x58 */
    lwz r4, 4(r5)                              /* 274DD0  lwz r4, 4(r5) */
    lwz r3, 0x58(r1)                           /* 274DD4  lwz r3, 0x58(r1) */
    bl .+22676                                 /* 274DD8  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 274DDC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 274DE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 274DE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 274DE8  mtlr r0 */
    blr                                        /* 274DEC  blr  */
PEF_RELOC_ENTRY_274DF0:
PEF_EXPORT_CreateSoftwareInterrupt_274DF0:
    mflr r0                                    /* 274DF0  mflr r0 */
    mfcr r12                                   /* 274DF4  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 274DF8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 274DFC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 274E00  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 274E04  stwu r1, -0x50(r1) */
    lwz r8, -0x120(r2)                         /* 274E08  lwz r8, -0x120(r2) */
    mr r27, r3                                 /* 274E0C  mr r27, r3 */
    lwz r3, 0(r8)                              /* 274E10  lwz r3, 0(r8) */
    mr r28, r4                                 /* 274E14  mr r28, r4 */
    addi r4, r1, 0x38                          /* 274E18  addi r4, r1, 0x38 */
    mr r31, r7                                 /* 274E1C  mr r31, r7 */
    clrlwi r30, r6, 0x18                       /* 274E20  clrlwi r30, r6, 0x18 */
    mr r29, r5                                 /* 274E24  mr r29, r5 */
    bl .+21588                                 /* 274E28  bl 0x27a27c */
    lwz r2, 0x14(r1)                           /* 274E2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274E30  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 274E34  beq 0x274e58 */
    li r3, -0x32                               /* 274E38  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 274E3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274E40  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 274E44  lwz r12, 4(r1) */
    mtlr r0                                    /* 274E48  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 274E4C  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 274E50  mtcrf 0x38, r12 */
    blr                                        /* 274E54  blr  */
    lwz r4, 0x38(r1)                           /* 274E58  lwz r4, 0x38(r1) */
    cmpwi cr6, r30, 0                          /* 274E5C  cmpwi cr6, r30, 0 */
    stw r27, 8(r4)                             /* 274E60  stw r27, 8(r4) */
    mcrf cr4, cr6                              /* 274E64  mcrf cr4, cr6 */
    li r10, 0                                  /* 274E68  li r10, 0 */
    lwz r5, 0x38(r1)                           /* 274E6C  lwz r5, 0x38(r1) */
    mfcr r7                                    /* 274E70  mfcr r7 */
    stw r5, 0xc(r5)                            /* 274E74  stw r5, 0xc(r5) */
    cmplwi r31, 0                              /* 274E78  cmplwi r31, 0 */
    lwz r6, 0x38(r1)                           /* 274E7C  lwz r6, 0x38(r1) */
    rlwinm r7, r7, 0x1b, 0x1f, 0x1f            /* 274E80  rlwinm r7, r7, 0x1b, 0x1f, 0x1f */
    stw r28, 0x10(r6)                          /* 274E84  stw r28, 0x10(r6) */
    lwz r8, 0x38(r1)                           /* 274E88  lwz r8, 0x38(r1) */
    stb r7, 0x15(r8)                           /* 274E8C  stb r7, 0x15(r8) */
    lwz r9, 0x38(r1)                           /* 274E90  lwz r9, 0x38(r1) */
    stb r10, 0x16(r9)                          /* 274E94  stb r10, 0x16(r9) */
    lwz r11, 0x38(r1)                          /* 274E98  lwz r11, 0x38(r1) */
    stw r29, 0x18(r11)                         /* 274E9C  stw r29, 0x18(r11) */
    bc 12,2,.+12                               /* 274EA0  beq 0x274eac */
    lwz r12, 0x38(r1)                          /* 274EA4  lwz r12, 0x38(r1) */
    stw r12, 0(r31)                            /* 274EA8  stw r12, 0(r31) */
    lwz r4, -0xe0(r2)                          /* 274EAC  lwz r4, -0xe0(r2) */
    lwz r31, 0x38(r1)                          /* 274EB0  lwz r31, 0x38(r1) */
    lwz r30, 0(r4)                             /* 274EB4  lwz r30, 0(r4) */
    lwz r3, 2(r30)                             /* 274EB8  lwz r3, 2(r30) */
    mr r4, r31                                 /* 274EBC  mr r4, r31 */
    stw r3, 0(r31)                             /* 274EC0  stw r3, 0(r31) */
    addi r5, r30, 2                            /* 274EC4  addi r5, r30, 2 */
    bl .+21548                                 /* 274EC8  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274ECC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274ED0  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 274ED4  beq 0x274eb8 */
    li r3, 0                                   /* 274ED8  li r3, 0 */
    addi r1, r1, 0x50                          /* 274EDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 274EE0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 274EE4  lwz r12, 4(r1) */
    mtlr r0                                    /* 274EE8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 274EEC  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 274EF0  mtcrf 0x38, r12 */
    blr                                        /* 274EF4  blr  */
PEF_RELOC_ENTRY_274EF8:
PEF_EXPORT_SendSoftwareInterrupt_274EF8:
    mflr r0                                    /* 274EF8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 274EFC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 274F00  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 274F04  stwu r1, -0x60(r1) */
    lwz r26, -0xe0(r2)                         /* 274F08  lwz r26, -0xe0(r2) */
    mr r29, r4                                 /* 274F0C  mr r29, r4 */
    lwz r4, 0(r26)                             /* 274F10  lwz r4, 0(r26) */
    mr r31, r3                                 /* 274F14  mr r31, r3 */
    bl .+21396                                 /* 274F18  bl 0x27a2ac */
    lwz r2, 0x14(r1)                           /* 274F1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274F20  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 274F24  beq 0x274f3c */
    addi r1, r1, 0x60                          /* 274F28  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 274F2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 274F30  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 274F34  lmw r26, -0x18(r1) */
    blr                                        /* 274F38  blr  */
    lwz r5, 8(r31)                             /* 274F3C  lwz r5, 8(r31) */
    stw r5, 0x38(r1)                           /* 274F40  stw r5, 0x38(r1) */
    lbz r27, 0x15(r31)                         /* 274F44  lbz r27, 0x15(r31) */
    lwz r28, 0x18(r31)                         /* 274F48  lwz r28, 0x18(r31) */
    cmpwi r27, 0                               /* 274F4C  cmpwi r27, 0 */
    bc 12,2,.+44                               /* 274F50  beq 0x274f7c */
    lwz r5, -0x120(r2)                         /* 274F54  lwz r5, -0x120(r2) */
    lwz r30, 0(r5)                             /* 274F58  lwz r30, 0(r5) */
    lwz r3, 2(r30)                             /* 274F5C  lwz r3, 2(r30) */
    mr r4, r31                                 /* 274F60  mr r4, r31 */
    stw r3, 0(r31)                             /* 274F64  stw r3, 0(r31) */
    addi r5, r30, 2                            /* 274F68  addi r5, r30, 2 */
    bl .+21384                                 /* 274F6C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274F70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274F74  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 274F78  beq 0x274f5c */
    lwz r12, 0x38(r1)                          /* 274F7C  lwz r12, 0x38(r1) */
    mr r3, r28                                 /* 274F80  mr r3, r28 */
    mr r4, r29                                 /* 274F84  mr r4, r29 */
    bl .+22244                                 /* 274F88  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 274F8C  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 274F90  cmpwi r27, 0 */
    bc 4,2,.+40                                /* 274F94  bne 0x274fbc */
    lwz r30, 0(r26)                            /* 274F98  lwz r30, 0(r26) */
    lwz r3, 2(r30)                             /* 274F9C  lwz r3, 2(r30) */
    mr r4, r31                                 /* 274FA0  mr r4, r31 */
    stw r3, 0(r31)                             /* 274FA4  stw r3, 0(r31) */
    addi r5, r30, 2                            /* 274FA8  addi r5, r30, 2 */
    bl .+21320                                 /* 274FAC  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 274FB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274FB4  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 274FB8  beq 0x274f9c */
    li r3, 0                                   /* 274FBC  li r3, 0 */
    addi r1, r1, 0x60                          /* 274FC0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 274FC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 274FC8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 274FCC  lmw r26, -0x18(r1) */
    blr                                        /* 274FD0  blr  */
PEF_RELOC_ENTRY_274FD4:
PEF_EXPORT_DeleteSoftwareInterrupt_274FD4:
    mflr r0                                    /* 274FD4  mflr r0 */
    stmw r30, -8(r1)                           /* 274FD8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 274FDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 274FE0  stwu r1, -0x40(r1) */
    lwz r5, -0xe0(r2)                          /* 274FE4  lwz r5, -0xe0(r2) */
    mr r31, r3                                 /* 274FE8  mr r31, r3 */
    lwz r4, 0(r5)                              /* 274FEC  lwz r4, 0(r5) */
    bl .+21180                                 /* 274FF0  bl 0x27a2ac */
    lwz r2, 0x14(r1)                           /* 274FF4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 274FF8  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 274FFC  beq 0x275014 */
    addi r1, r1, 0x40                          /* 275000  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275004  lwz r0, 8(r1) */
    mtlr r0                                    /* 275008  mtlr r0 */
    lmw r30, -8(r1)                            /* 27500C  lmw r30, -8(r1) */
    blr                                        /* 275010  blr  */
    lwz r3, -0x120(r2)                         /* 275014  lwz r3, -0x120(r2) */
    lwz r30, 0(r3)                             /* 275018  lwz r30, 0(r3) */
    lwz r3, 2(r30)                             /* 27501C  lwz r3, 2(r30) */
    mr r4, r31                                 /* 275020  mr r4, r31 */
    stw r3, 0(r31)                             /* 275024  stw r3, 0(r31) */
    addi r5, r30, 2                            /* 275028  addi r5, r30, 2 */
    bl .+21192                                 /* 27502C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 275030  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 275034  cmpwi r3, 0 */
    bc 12,2,.-28                               /* 275038  beq 0x27501c */
    li r3, 0                                   /* 27503C  li r3, 0 */
    addi r1, r1, 0x40                          /* 275040  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275044  lwz r0, 8(r1) */
    mtlr r0                                    /* 275048  mtlr r0 */
    lmw r30, -8(r1)                            /* 27504C  lmw r30, -8(r1) */
    blr                                        /* 275050  blr  */
PEF_AnchoredEntry_275054:
    lwz r4,0(r3) /* 275054  lwz r4,0(r3) */
PEF_AnchoredEntry_275058:
    cmplwi r4,3 /* 275058  cmplwi r4,3 */
PEF_AnchoredEntry_27505C:
    bc 4,2,.+40 /* 27505C  bne 0x275084 */
PEF_AnchoredEntry_275060:
    lwz r4,4(r3) /* 275060  lwz r4,4(r3) */
PEF_AnchoredEntry_275064:
    li r7,-200 /* 275064  li r7,-200 */
PEF_AnchoredEntry_275068:
    lwz r5,20(r4) /* 275068  lwz r5,20(r4) */
PEF_AnchoredEntry_27506C:
    li r3,0 /* 27506C  li r3,0 */
PEF_AnchoredEntry_275070:
    addi r5,r5,4 /* 275070  addi r5,r5,4 */
PEF_AnchoredEntry_275074:
    stw r5,20(r4) /* 275074  stw r5,20(r4) */
    lwz r6,-304(r2) /* 275078  lwz r6,-304(r2) */
PEF_AnchoredEntry_27507C:
    stw r7,0(r6) /* 27507C  stw r7,0(r6) */
PEF_AnchoredEntry_275080:
    bclr 20,0,0 /* 275080  blr */
PEF_AnchoredEntry_275084:
    li r3,-1 /* 275084  li r3,-1 */
PEF_AnchoredEntry_275088:
    bclr 20,0,0 /* 275088  blr */
PEF_RELOC_ENTRY_27508C:
PEF_EXPORT_DeviceProbe_27508C:
    mflr r0                                    /* 27508C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 275090  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 275094  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 275098  stwu r1, -0x50(r1) */
    lwz r27, -0x130(r2)                        /* 27509C  lwz r27, -0x130(r2) */
    li r6, 0                                   /* 2750A0  li r6, 0 */
    stw r6, 0(r27)                             /* 2750A4  stw r6, 0(r27) */
    mr r29, r3                                 /* 2750A8  mr r29, r3 */
    lwz r3, -0x50(r2)                          /* 2750AC  lwz r3, -0x50(r2) */
    mr r30, r4                                 /* 2750B0  mr r30, r4 */
    mr r31, r5                                 /* 2750B4  mr r31, r5 */
    li r4, 0                                   /* 2750B8  li r4, 0 */
    bl PEF_IMPORT_InstallExceptionHandler_27A2C4 /* 2750BC  bl 0x27a2c4 */
    lwz r2, 0x14(r1)                           /* 2750C0  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 2750C4  cmpwi r31, 0 */
    mr r28, r3                                 /* 2750C8  mr r28, r3 */
    bc 12,2,.+60                               /* 2750CC  beq 0x275108 */
    cmpwi r31, 1                               /* 2750D0  cmpwi r31, 1 */
    bc 12,2,.+32                               /* 2750D4  beq 0x2750f4 */
    cmpwi r31, 2                               /* 2750D8  cmpwi r31, 2 */
    bc 4,2,.+44                                /* 2750DC  bne 0x275108 */
    mr r3, r29                                 /* 2750E0  mr r3, r29 */
    bl .+16900                                 /* 2750E4  bl 0x2792e8 */
    nop                                        /* 2750E8  nop  */
    stw r3, 0(r30)                             /* 2750EC  stw r3, 0(r30) */
    b .+40                                     /* 2750F0  b 0x275118 */
    mr r3, r29                                 /* 2750F4  mr r3, r29 */
    bl .+16912                                 /* 2750F8  bl 0x279308 */
    nop                                        /* 2750FC  nop  */
    sth r3, 0(r30)                             /* 275100  sth r3, 0(r30) */
    b .+20                                     /* 275104  b 0x275118 */
    mr r3, r29                                 /* 275108  mr r3, r29 */
    bl .+16924                                 /* 27510C  bl 0x279328 */
    nop                                        /* 275110  nop  */
    stb r3, 0(r30)                             /* 275114  stb r3, 0(r30) */
    mr r3, r28                                 /* 275118  mr r3, r28 */
    li r4, 0                                   /* 27511C  li r4, 0 */
    bl PEF_IMPORT_InstallExceptionHandler_27A2C4 /* 275120  bl 0x27a2c4 */
    lwz r2, 0x14(r1)                           /* 275124  lwz r2, 0x14(r1) */
    lwz r3, 0(r27)                             /* 275128  lwz r3, 0(r27) */
    addi r1, r1, 0x50                          /* 27512C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275130  lwz r0, 8(r1) */
    mtlr r0                                    /* 275134  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 275138  lmw r27, -0x14(r1) */
    blr                                        /* 27513C  blr  */
    mflr r0                                    /* 275140  mflr r0 */
    stw r0, 8(r1)                              /* 275144  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275148  stwu r1, -0x40(r1) */
    addi r4, r2, 0x334                         /* 27514C  addi r4, r2, 0x334 */
    lwz r3, 0(r4)                              /* 275150  lwz r3, 0(r4) */
    li r4, 0x22                                /* 275154  li r4, 0x22 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 275158  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 27515C  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x10                        /* 275160  clrlwi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 275164  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275168  lwz r0, 8(r1) */
    mtlr r0                                    /* 27516C  mtlr r0 */
    blr                                        /* 275170  blr  */
    mflr r0                                    /* 275174  mflr r0 */
    stw r0, 8(r1)                              /* 275178  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27517C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x33c                         /* 275180  addi r4, r2, 0x33c */
    clrlwi r5, r3, 0x10                        /* 275184  clrlwi r5, r3, 0x10 */
    lwz r3, 0(r4)                              /* 275188  lwz r3, 0(r4) */
    li r4, 0x3002                              /* 27518C  li r4, 0x3002 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 275190  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 275194  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 275198  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27519C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2751A0  mtlr r0 */
    blr                                        /* 2751A4  blr  */
    mflr r0                                    /* 2751A8  mflr r0 */
    stw r31, -4(r1)                            /* 2751AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2751B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2751B4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2751B8  mr r31, r3 */
    li r3, 0                                   /* 2751BC  li r3, 0 */
    mr r5, r31                                 /* 2751C0  mr r5, r31 */
    li r4, 1                                   /* 2751C4  li r4, 1 */
    bl .+20780                                 /* 2751C8  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2751CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2751D0  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2751D4  bne 0x2751f4 */
    mr r5, r31                                 /* 2751D8  mr r5, r31 */
    li r3, 0                                   /* 2751DC  li r3, 0 */
    li r4, 1                                   /* 2751E0  li r4, 1 */
    bl .+20752                                 /* 2751E4  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2751E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2751EC  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 2751F0  beq 0x2751d8 */
    addi r1, r1, 0x40                          /* 2751F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2751F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2751FC  mtlr r0 */
    lwz r31, -4(r1)                            /* 275200  lwz r31, -4(r1) */
    blr                                        /* 275204  blr  */
    li r4, 0                                   /* 275208  li r4, 0 */
    stw r4, 0(r3)                              /* 27520C  stw r4, 0(r3) */
    blr                                        /* 275210  blr  */
PEF_RELOC_ENTRY_275214:
    mflr r0                                    /* 275214  mflr r0 */
    stmw r26, -0x18(r1)                        /* 275218  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 27521C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 275220  stwu r1, -0x70(r1) */
    lwz r3, -0x12c(r2)                         /* 275224  lwz r3, -0x12c(r2) */
    mr r31, r4                                 /* 275228  mr r31, r4 */
    lwz r26, -0x110(r2)                        /* 27522C  lwz r26, -0x110(r2) */
    li r30, 1                                  /* 275230  li r30, 1 */
    lwz r27, -0x104(r2)                        /* 275234  lwz r27, -0x104(r2) */
    bl .+20380                                 /* 275238  bl 0x27a1d4 */
    lwz r2, 0x14(r1)                           /* 27523C  lwz r2, 0x14(r1) */
    addi r28, r3, 1                            /* 275240  addi r28, r3, 1 */
    mr r3, r26                                 /* 275244  mr r3, r26 */
    bl .+20364                                 /* 275248  bl 0x27a1d4 */
    lwz r2, 0x14(r1)                           /* 27524C  lwz r2, 0x14(r1) */
    lwz r4, 0x14(r31)                          /* 275250  lwz r4, 0x14(r31) */
    stw r4, 0x38(r1)                           /* 275254  stw r4, 0x38(r1) */
    cmpwi r4, 0                                /* 275258  cmpwi r4, 0 */
    lwz r5, 4(r31)                             /* 27525C  lwz r5, 4(r31) */
    stw r30, 0x40(r1)                          /* 275260  stw r30, 0x40(r1) */
    lwz r6, 8(r5)                              /* 275264  lwz r6, 8(r5) */
    lwz r29, 0x10(r31)                         /* 275268  lwz r29, 0x10(r31) */
    stw r6, 0x3c(r1)                           /* 27526C  stw r6, 0x3c(r1) */
    bc 4,2,.+16                                /* 275270  bne 0x275280 */
    li r3, 0xd                                 /* 275274  li r3, 0xd */
    bl .+21372                                 /* 275278  bl 0x27a5f4 */
    lwz r2, 0x14(r1)                           /* 27527C  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 275280  lwz r12, 0x38(r1) */
    addi r7, r1, 0x3c                          /* 275284  addi r7, r1, 0x3c */
    lwz r4, 4(r7)                              /* 275288  lwz r4, 4(r7) */
    mr r5, r29                                 /* 27528C  mr r5, r29 */
    lwz r3, 0x3c(r1)                           /* 275290  lwz r3, 0x3c(r1) */
    mr r6, r28                                 /* 275294  mr r6, r28 */
    bl .+21460                                 /* 275298  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 27529C  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 2752A0  mr r9, r3 */
    cmpwi r9, 0                                /* 2752A4  cmpwi r9, 0 */
    bc 12,2,.+348                              /* 2752A8  beq 0x275404 */
    cmpwi r9, 1                                /* 2752AC  cmpwi r9, 1 */
    bc 12,0,.+48                               /* 2752B0  blt 0x2752e0 */
    lwz r8, 8(r31)                             /* 2752B4  lwz r8, 8(r31) */
    cmplwi r8, 0                               /* 2752B8  cmplwi r8, 0 */
    bc 12,2,.+36                               /* 2752BC  beq 0x2752e0 */
    lwz r4, 0xc(r8)                            /* 2752C0  lwz r4, 0xc(r8) */
    cmpw r9, r4                                /* 2752C4  cmpw r9, r4 */
    bc 12,1,.+24                               /* 2752C8  bgt 0x2752e0 */
    slwi r4, r9, 5                             /* 2752CC  slwi r4, r9, 5 */
    mr r30, r9                                 /* 2752D0  mr r30, r9 */
    add r5, r4, r8                             /* 2752D4  add r5, r4, r8 */
    addi r31, r5, 0x10                         /* 2752D8  addi r31, r5, 0x10 */
    b .+204                                    /* 2752DC  b 0x2753a8 */
    cmpwi r9, -2                               /* 2752E0  cmpwi r9, -2 */
    bc 12,2,.+184                              /* 2752E4  beq 0x27539c */
    cmpwi r9, -1                               /* 2752E8  cmpwi r9, -1 */
    bc 12,2,.+36                               /* 2752EC  beq 0x275310 */
    li r3, 0xd                                 /* 2752F0  li r3, 0xd */
    bl .+21248                                 /* 2752F4  bl 0x27a5f4 */
    lwz r2, 0x14(r1)                           /* 2752F8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x70                          /* 2752FC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 275300  lwz r0, 8(r1) */
    mtlr r0                                    /* 275304  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275308  lmw r26, -0x18(r1) */
    blr                                        /* 27530C  blr  */
    lwz r8, 4(r31)                             /* 275310  lwz r8, 4(r31) */
    lwz r4, 0(r8)                              /* 275314  lwz r4, 0(r8) */
    rlwinm r4, r4, 0, 0x1e, 0x1e               /* 275318  rlwinm r4, r4, 0, 0x1e, 0x1e */
    cmplwi r4, 0                               /* 27531C  cmplwi r4, 0 */
    bc 12,2,.+124                              /* 275320  beq 0x27539c */
    lwz r4, 0xc(r8)                            /* 275324  lwz r4, 0xc(r8) */
    addi r9, r30, 1                            /* 275328  addi r9, r30, 1 */
    cmpw r9, r4                                /* 27532C  cmpw r9, r4 */
    bc 4,1,.+56                                /* 275330  ble 0x275368 */
    lwz r4, 0(r27)                             /* 275334  lwz r4, 0(r27) */
    addi r8, r4, 0x10                          /* 275338  addi r8, r4, 0x10 */
    lwz r4, 4(r31)                             /* 27533C  lwz r4, 4(r31) */
    lwz r31, 4(r4)                             /* 275340  lwz r31, 4(r4) */
    cmplw r31, r8                              /* 275344  cmplw r31, r8 */
    bc 12,2,.+52                               /* 275348  beq 0x27537c */
    lwz r5, 4(r31)                             /* 27534C  lwz r5, 4(r31) */
    lwz r4, 0xc(r31)                           /* 275350  lwz r4, 0xc(r31) */
    lwz r6, 0xc(r5)                            /* 275354  lwz r6, 0xc(r5) */
    addi r9, r4, 1                             /* 275358  addi r9, r4, 1 */
    cmpw r9, r6                                /* 27535C  cmpw r9, r6 */
    bc 12,1,.-36                               /* 275360  bgt 0x27533c */
    lwz r8, 4(r31)                             /* 275364  lwz r8, 4(r31) */
    slwi r4, r9, 5                             /* 275368  slwi r4, r9, 5 */
    mr r30, r9                                 /* 27536C  mr r30, r9 */
    add r5, r4, r8                             /* 275370  add r5, r4, r8 */
    addi r31, r5, 0x10                         /* 275374  addi r31, r5, 0x10 */
    b .+48                                     /* 275378  b 0x2753a8 */
    li r3, 0xd                                 /* 27537C  li r3, 0xd */
    bl .+21108                                 /* 275380  bl 0x27a5f4 */
    lwz r2, 0x14(r1)                           /* 275384  lwz r2, 0x14(r1) */
    addi r1, r1, 0x70                          /* 275388  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27538C  lwz r0, 8(r1) */
    mtlr r0                                    /* 275390  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275394  lmw r26, -0x18(r1) */
    blr                                        /* 275398  blr  */
    lwz r4, 4(r31)                             /* 27539C  lwz r4, 4(r31) */
    lwz r31, 4(r4)                             /* 2753A0  lwz r31, 4(r4) */
    lwz r30, 0xc(r31)                          /* 2753A4  lwz r30, 0xc(r31) */
    lwz r4, 0x14(r31)                          /* 2753A8  lwz r4, 0x14(r31) */
    stw r4, 0x44(r1)                           /* 2753AC  stw r4, 0x44(r1) */
    cmpwi r4, 0                                /* 2753B0  cmpwi r4, 0 */
    lwz r5, 4(r31)                             /* 2753B4  lwz r5, 4(r31) */
    stw r30, 0x4c(r1)                          /* 2753B8  stw r30, 0x4c(r1) */
    lwz r6, 8(r5)                              /* 2753BC  lwz r6, 8(r5) */
    lwz r29, 0x10(r31)                         /* 2753C0  lwz r29, 0x10(r31) */
    stw r6, 0x48(r1)                           /* 2753C4  stw r6, 0x48(r1) */
    bc 4,2,.+16                                /* 2753C8  bne 0x2753d8 */
    li r3, 0xd                                 /* 2753CC  li r3, 0xd */
    bl .+21028                                 /* 2753D0  bl 0x27a5f4 */
    lwz r2, 0x14(r1)                           /* 2753D4  lwz r2, 0x14(r1) */
    lwz r12, 0x44(r1)                          /* 2753D8  lwz r12, 0x44(r1) */
    addi r7, r1, 0x48                          /* 2753DC  addi r7, r1, 0x48 */
    lwz r4, 4(r7)                              /* 2753E0  lwz r4, 4(r7) */
    mr r5, r29                                 /* 2753E4  mr r5, r29 */
    lwz r3, 0x48(r1)                           /* 2753E8  lwz r3, 0x48(r1) */
    mr r6, r28                                 /* 2753EC  mr r6, r28 */
    bl .+21116                                 /* 2753F0  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 2753F4  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 2753F8  mr r9, r3 */
    cmpwi r9, 0                                /* 2753FC  cmpwi r9, 0 */
    bc 4,2,.-340                               /* 275400  bne 0x2752ac */
    lwz r4, 4(r31)                             /* 275404  lwz r4, 4(r31) */
    lwz r31, 4(r4)                             /* 275408  lwz r31, 4(r4) */
    lwz r5, 4(r31)                             /* 27540C  lwz r5, 4(r31) */
    lwz r6, 4(r5)                              /* 275410  lwz r6, 4(r5) */
    cmplw r6, r31                              /* 275414  cmplw r6, r31 */
    bc 12,2,.+32                               /* 275418  beq 0x275438 */
    lwz r4, 8(r31)                             /* 27541C  lwz r4, 8(r31) */
    lwz r5, 0(r4)                              /* 275420  lwz r5, 0(r4) */
    clrlwi r5, r5, 0x1f                        /* 275424  clrlwi r5, r5, 0x1f */
    cmplwi r5, 0                               /* 275428  cmplwi r5, 0 */
    bc 12,2,.-40                               /* 27542C  beq 0x275404 */
    lwz r30, 0xc(r31)                          /* 275430  lwz r30, 0xc(r31) */
    b .-484                                    /* 275434  b 0x275250 */
    mr r3, r26                                 /* 275438  mr r3, r26 */
    bl .+20944                                 /* 27543C  bl 0x27a60c */
    lwz r2, 0x14(r1)                           /* 275440  lwz r2, 0x14(r1) */
    addi r1, r1, 0x70                          /* 275444  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 275448  lwz r0, 8(r1) */
    mtlr r0                                    /* 27544C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275450  lmw r26, -0x18(r1) */
    blr                                        /* 275454  blr  */
PEF_AnchoredEntry_275458:
    lwz r3,-228(r2) /* 275458  lwz r3,-228(r2) */
PEF_AnchoredEntry_27545C:
    lwz r9,0(r3) /* 27545C  lwz r9,0(r3) */
PEF_AnchoredEntry_275460:
    cmplwi r9,0 /* 275460  cmplwi r9,0 */
PEF_AnchoredEntry_275464:
    bc 4,2,.+12 /* 275464  bne 0x275470 */
PEF_AnchoredEntry_275468:
    li r3,-1 /* 275468  li r3,-1 */
PEF_AnchoredEntry_27546C:
    bclr 20,0,0 /* 27546C  blr */
PEF_AnchoredEntry_275470:
    mflr r0 /* 275470  mflr r0 */
PEF_AnchoredEntry_275474:
    stw r0,8(r1) /* 275474  stw r0,8(r1) */
PEF_AnchoredEntry_275478:
    stwu r1,-64(r1) /* 275478  stwu r1,-64(r1) */
PEF_AnchoredEntry_27547C:
    mr r12,r9 /* 27547C  mr r12,r9 */
    bl .+20972 /* 275480  bl 0x27a66c */
PEF_AnchoredEntry_275484:
    lwz r2,20(r1) /* 275484  lwz r2,20(r1) */
PEF_AnchoredEntry_275488:
    li r3,-1 /* 275488  li r3,-1 */
PEF_AnchoredEntry_27548C:
    addi r1,r1,64 /* 27548C  addi r1,r1,64 */
PEF_AnchoredEntry_275490:
    lwz r0,8(r1) /* 275490  lwz r0,8(r1) */
PEF_AnchoredEntry_275494:
    mtlr r0 /* 275494  mtlr r0 */
PEF_AnchoredEntry_275498:
    bclr 20,0,0 /* 275498  blr */
PEF_AnchoredEntry_27549C:
    bclr 20,0,0 /* 27549C  blr */
PEF_AnchoredEntry_2754A0:
    li r3,0 /* 2754A0  li r3,0 */
PEF_AnchoredEntry_2754A4:
    bclr 20,0,0 /* 2754A4  blr */
    clrlwi. r4, r4, 0x18                       /* 2754A8  clrlwi. r4, r4, 0x18 */
    bc 12,2,.+24                               /* 2754AC  beq 0x2754c4 */
    lwz r4, -0x104(r2)                         /* 2754B0  lwz r4, -0x104(r2) */
    lwz r5, 0(r4)                              /* 2754B4  lwz r5, 0(r4) */
    lwz r6, 0x44(r5)                           /* 2754B8  lwz r6, 0x44(r5) */
    stw r6, 0x14(r3)                           /* 2754BC  stw r6, 0x14(r3) */
    b .+12                                     /* 2754C0  b 0x2754cc */
    addi r4, r2, 0x124                         /* 2754C4  addi r4, r2, 0x124 */
    stw r4, 0x14(r3)                           /* 2754C8  stw r4, 0x14(r3) */
    lwz r4, 4(r3)                              /* 2754CC  lwz r4, 4(r3) */
    lwz r5, 4(r4)                              /* 2754D0  lwz r5, 4(r4) */
    lwz r6, 0x18(r5)                           /* 2754D4  lwz r6, 0x18(r5) */
    stw r6, 0x18(r3)                           /* 2754D8  stw r6, 0x18(r3) */
    lwz r7, 4(r4)                              /* 2754DC  lwz r7, 4(r4) */
    lwz r8, 0x1c(r7)                           /* 2754E0  lwz r8, 0x1c(r7) */
    stw r8, 0x1c(r3)                           /* 2754E4  stw r8, 0x1c(r3) */
    blr                                        /* 2754E8  blr  */
    mflr r0                                    /* 2754EC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2754F0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2754F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2754F8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2754FC  mr r31, r3 */
    stw r31, 8(r4)                             /* 275500  stw r31, 8(r4) */
    mr r30, r6                                 /* 275504  mr r30, r6 */
    stw r4, 4(r31)                             /* 275508  stw r4, 4(r31) */
    stw r5, 8(r31)                             /* 27550C  stw r5, 8(r31) */
    stw r30, 0xc(r31)                          /* 275510  stw r30, 0xc(r31) */
    stw r7, 0(r31)                             /* 275514  stw r7, 0(r31) */
    lwz r8, -0x104(r2)                         /* 275518  lwz r8, -0x104(r2) */
    lwz r9, 0(r8)                              /* 27551C  lwz r9, 0(r8) */
    cmplw r31, r9                              /* 275520  cmplw r31, r9 */
    bc 12,2,.+16                               /* 275524  beq 0x275534 */
    lwz r8, 4(r4)                              /* 275528  lwz r8, 4(r4) */
    cmplw r8, r9                               /* 27552C  cmplw r8, r9 */
    bc 4,2,.+56                                /* 275530  bne 0x275568 */
    stw r31, 0x14(r31)                         /* 275534  stw r31, 0x14(r31) */
    li r3, 0                                   /* 275538  li r3, 0 */
    stw r3, 0x18(r31)                          /* 27553C  stw r3, 0x18(r31) */
    li r5, -1                                  /* 275540  li r5, -1 */
    stw r5, 0x1c(r31)                          /* 275544  stw r5, 0x1c(r31) */
    li r29, 0                                  /* 275548  li r29, 0 */
    addi r6, r2, 0x124                         /* 27554C  addi r6, r2, 0x124 */
    stw r6, 0x24(r31)                          /* 275550  stw r6, 0x24(r31) */
    lwz r7, -0x40(r2)                          /* 275554  lwz r7, -0x40(r2) */
    stw r7, 0x28(r31)                          /* 275558  stw r7, 0x28(r31) */
    addi r8, r2, 0x134                         /* 27555C  addi r8, r2, 0x134 */
    stw r8, 0x2c(r31)                          /* 275560  stw r8, 0x2c(r31) */
    b .+36                                     /* 275564  b 0x275588 */
    addi r3, r8, 0x10                          /* 275568  addi r3, r8, 0x10 */
    addi r5, r31, 0x10                         /* 27556C  addi r5, r31, 0x10 */
    li r6, 0x20                                /* 275570  li r6, 0x20 */
    addic. r6, r6, -4                          /* 275574  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 275578  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 27557C  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 275580  bne 0x275574 */
    li r29, 1                                  /* 275584  li r29, 1 */
    cmpwi r30, 1                               /* 275588  cmpwi r30, 1 */
    li r10, 1                                  /* 27558C  li r10, 1 */
    bc 12,0,.+56                               /* 275590  blt 0x2755c8 */
    addi r9, r31, 0x20                         /* 275594  addi r9, r31, 0x20 */
    li r28, 0                                  /* 275598  li r28, 0 */
    stw r31, 0x14(r9)                          /* 27559C  stw r31, 0x14(r9) */
    addi r3, r9, 0x10                          /* 2755A0  addi r3, r9, 0x10 */
    stw r28, 0x18(r9)                          /* 2755A4  stw r28, 0x18(r9) */
    mr r4, r29                                 /* 2755A8  mr r4, r29 */
    stw r10, 0x1c(r9)                          /* 2755AC  stw r10, 0x1c(r9) */
    addi r10, r10, 1                           /* 2755B0  addi r10, r10, 1 */
    addi r9, r9, 0x20                          /* 2755B4  addi r9, r9, 0x20 */
    cmpw cr1, r10, r30                         /* 2755B8  cmpw cr1, r10, r30 */
    bl .-276                                   /* 2755BC  bl 0x2754a8 */
    nop                                        /* 2755C0  nop  */
    bc 4,5,.-40                                /* 2755C4  ble cr1, 0x27559c */
    addi r1, r1, 0x50                          /* 2755C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2755CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2755D0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2755D4  lmw r28, -0x10(r1) */
    blr                                        /* 2755D8  blr  */
    mflr r0                                    /* 2755DC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2755E0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2755E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2755E8  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2755EC  mr r31, r4 */
    mr r30, r3                                 /* 2755F0  mr r30, r3 */
    slwi r7, r31, 5                            /* 2755F4  slwi r7, r31, 5 */
    li r4, 1                                   /* 2755F8  li r4, 1 */
    addi r3, r7, 0x30                          /* 2755FC  addi r3, r7, 0x30 */
    mr r29, r6                                 /* 275600  mr r29, r6 */
    mr r28, r5                                 /* 275604  mr r28, r5 */
    bl .+19788                                 /* 275608  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 27560C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 275610  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 275614  bne 0x275630 */
    li r3, -0x6c                               /* 275618  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27561C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275620  lwz r0, 8(r1) */
    mtlr r0                                    /* 275624  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 275628  lmw r28, -0x10(r1) */
    blr                                        /* 27562C  blr  */
    cmplwi r30, 0                              /* 275630  cmplwi r30, 0 */
    bc 12,2,.+36                               /* 275634  beq 0x275658 */
    stw r3, 0(r28)                             /* 275638  stw r3, 0(r28) */
    mr r4, r30                                 /* 27563C  mr r4, r30 */
    mr r6, r31                                 /* 275640  mr r6, r31 */
    mr r7, r29                                 /* 275644  mr r7, r29 */
    mr r5, r3                                  /* 275648  mr r5, r3 */
    bl .-352                                   /* 27564C  bl 0x2754ec */
    nop                                        /* 275650  nop  */
    b .+12                                     /* 275654  b 0x275660 */
    lwz r4, -0x104(r2)                         /* 275658  lwz r4, -0x104(r2) */
    stw r3, 0(r4)                              /* 27565C  stw r3, 0(r4) */
    li r3, 0                                   /* 275660  li r3, 0 */
    addi r1, r1, 0x50                          /* 275664  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275668  lwz r0, 8(r1) */
    mtlr r0                                    /* 27566C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 275670  lmw r28, -0x10(r1) */
    blr                                        /* 275674  blr  */
PEF_EXPORT_CreateInterruptSourceTree_275678:
    lwz r4, -0x104(r2)                         /* 275678  lwz r4, -0x104(r2) */
    li r8, 1                                   /* 27567C  li r8, 1 */
    lwz r6, 0(r4)                              /* 275680  lwz r6, 0(r4) */
    lwz r5, 0x38(r6)                           /* 275684  lwz r5, 0x38(r6) */
    cmpwi r5, 0                                /* 275688  cmpwi r5, 0 */
    bc 12,2,.+40                               /* 27568C  beq 0x2756b4 */
    addi r9, r6, 0x20                          /* 275690  addi r9, r6, 0x20 */
    addi r8, r8, 1                             /* 275694  addi r8, r8, 1 */
    mr r7, r9                                  /* 275698  mr r7, r9 */
    cmpwi r8, 0x18                             /* 27569C  cmpwi r8, 0x18 */
    addi r9, r7, 0x20                          /* 2756A0  addi r9, r7, 0x20 */
    bc 12,1,.+16                               /* 2756A4  bgt 0x2756b4 */
    lwz r4, 0x38(r7)                           /* 2756A8  lwz r4, 0x38(r7) */
    cmpwi r4, 0                                /* 2756AC  cmpwi r4, 0 */
    bc 4,2,.-28                                /* 2756B0  bne 0x275694 */
    cmpwi r8, 0x18                             /* 2756B4  cmpwi r8, 0x18 */
    bc 4,1,.+12                                /* 2756B8  ble 0x2756c4 */
    li r3, -0x974                              /* 2756BC  li r3, -0x974 */
    blr                                        /* 2756C0  blr  */
    mr r5, r3                                  /* 2756C4  mr r5, r3 */
    slwi r3, r8, 5                             /* 2756C8  slwi r3, r8, 5 */
    li r4, 1                                   /* 2756CC  li r4, 1 */
    add r3, r3, r6                             /* 2756D0  add r3, r3, r6 */
    li r6, 0                                   /* 2756D4  li r6, 0 */
    addi r3, r3, 0x10                          /* 2756D8  addi r3, r3, 0x10 */
    b .-256                                    /* 2756DC  b 0x2755dc */
    nop /* 2756E0  nop */
    bclr 20,0,0 /* 2756E4  blr */
PEF_EXPORT_ActivateInterruptSourceTree_2756E8:
    lwz r5, 4(r3)                              /* 2756E8  lwz r5, 4(r3) */
    lwz r7, -0x104(r2)                         /* 2756EC  lwz r7, -0x104(r2) */
    lwz r6, 4(r5)                              /* 2756F0  lwz r6, 4(r5) */
    lwz r8, 0(r7)                              /* 2756F4  lwz r8, 0(r7) */
    cmplw r6, r8                               /* 2756F8  cmplw r6, r8 */
    bc 12,2,.+12                               /* 2756FC  beq 0x275708 */
    li r3, -0x32                               /* 275700  li r3, -0x32 */
    blr                                        /* 275704  blr  */
    mflr r0                                    /* 275708  mflr r0 */
    stmw r30, -8(r1)                           /* 27570C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 275710  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275714  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 275718  mr r31, r3 */
    lwz r5, 0x1c(r31)                          /* 27571C  lwz r5, 0x1c(r31) */
    li r30, -1                                 /* 275720  li r30, -1 */
    cmplw r5, r30                              /* 275724  cmplw r5, r30 */
    bc 12,2,.+28                               /* 275728  beq 0x275744 */
    li r3, -0x970                              /* 27572C  li r3, -0x970 */
    addi r1, r1, 0x40                          /* 275730  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275734  lwz r0, 8(r1) */
    mtlr r0                                    /* 275738  mtlr r0 */
    lmw r30, -8(r1)                            /* 27573C  lmw r30, -8(r1) */
    blr                                        /* 275740  blr  */
    lwz r9, 0x38(r31)                          /* 275744  lwz r9, 0x38(r31) */
    cmpwi r9, 0                                /* 275748  cmpwi r9, 0 */
    bc 4,2,.+28                                /* 27574C  bne 0x275768 */
    li r3, -0x961                              /* 275750  li r3, -0x961 */
    addi r1, r1, 0x40                          /* 275754  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275758  lwz r0, 8(r1) */
    mtlr r0                                    /* 27575C  mtlr r0 */
    lmw r30, -8(r1)                            /* 275760  lmw r30, -8(r1) */
    blr                                        /* 275764  blr  */
    stw r4, 0x1c(r31)                          /* 275768  stw r4, 0x1c(r31) */
    mr r3, r4                                  /* 27576C  mr r3, r4 */
    addi r4, r2, 0x11c                         /* 275770  addi r4, r2, 0x11c */
    addi r6, r9, 0x30                          /* 275774  addi r6, r9, 0x30 */
    li r5, 0                                   /* 275778  li r5, 0 */
    bl .+1720                                  /* 27577C  bl 0x275e34 */
    nop                                        /* 275780  nop  */
    cmpwi r3, 0                                /* 275784  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 275788  beq 0x275790 */
    stw r30, 0x1c(r31)                         /* 27578C  stw r30, 0x1c(r31) */
    addi r1, r1, 0x40                          /* 275790  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275794  lwz r0, 8(r1) */
    mtlr r0                                    /* 275798  mtlr r0 */
    lmw r30, -8(r1)                            /* 27579C  lmw r30, -8(r1) */
    blr                                        /* 2757A0  blr  */
PEF_EXPORT_DeactivateInterruptSourceTree_2757A4:
    lwz r4, 4(r3)                              /* 2757A4  lwz r4, 4(r3) */
    lwz r6, -0x104(r2)                         /* 2757A8  lwz r6, -0x104(r2) */
    lwz r5, 4(r4)                              /* 2757AC  lwz r5, 4(r4) */
    lwz r7, 0(r6)                              /* 2757B0  lwz r7, 0(r6) */
    cmplw r5, r7                               /* 2757B4  cmplw r5, r7 */
    bc 12,2,.+12                               /* 2757B8  beq 0x2757c4 */
    li r3, -0x32                               /* 2757BC  li r3, -0x32 */
    blr                                        /* 2757C0  blr  */
    mflr r0                                    /* 2757C4  mflr r0 */
    stmw r30, -8(r1)                           /* 2757C8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2757CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2757D0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2757D4  mr r31, r3 */
    lwz r3, 0x1c(r31)                          /* 2757D8  lwz r3, 0x1c(r31) */
    li r30, -1                                 /* 2757DC  li r30, -1 */
    cmplw r3, r30                              /* 2757E0  cmplw r3, r30 */
    bc 4,2,.+28                                /* 2757E4  bne 0x275800 */
    li r3, -0x975                              /* 2757E8  li r3, -0x975 */
    addi r1, r1, 0x40                          /* 2757EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2757F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2757F4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2757F8  lmw r30, -8(r1) */
    blr                                        /* 2757FC  blr  */
    addi r4, r2, 0x11c                         /* 275800  addi r4, r2, 0x11c */
    bl .+1704                                  /* 275804  bl 0x275eac */
    nop                                        /* 275808  nop  */
    cmpwi r3, 0                                /* 27580C  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 275810  bne 0x275818 */
    stw r30, 0x1c(r31)                         /* 275814  stw r30, 0x1c(r31) */
    addi r1, r1, 0x40                          /* 275818  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27581C  lwz r0, 8(r1) */
    mtlr r0                                    /* 275820  mtlr r0 */
    lmw r30, -8(r1)                            /* 275824  lmw r30, -8(r1) */
    blr                                        /* 275828  blr  */
PEF_EXPORT_GetInterruptSourceTreeVector_27582C:
    lwz r5, 4(r3)                              /* 27582C  lwz r5, 4(r3) */
    lwz r7, -0x104(r2)                         /* 275830  lwz r7, -0x104(r2) */
    lwz r6, 4(r5)                              /* 275834  lwz r6, 4(r5) */
    lwz r8, 0(r7)                              /* 275838  lwz r8, 0(r7) */
    cmplw r6, r8                               /* 27583C  cmplw r6, r8 */
    bc 12,2,.+12                               /* 275840  beq 0x27584c */
    li r3, -0x32                               /* 275844  li r3, -0x32 */
    blr                                        /* 275848  blr  */
    lwz r5, 0x1c(r3)                           /* 27584C  lwz r5, 0x1c(r3) */
    li r3, 0                                   /* 275850  li r3, 0 */
    stw r5, 0(r4)                              /* 275854  stw r5, 0(r4) */
    blr                                        /* 275858  blr  */
PEF_EXPORT_CreateInterruptSet_27585C:
    cmpwi r4, 1                                /* 27585C  cmpwi r4, 1 */
    bc 4,0,.+12                                /* 275860  bge 0x27586c */
    li r3, -0x32                               /* 275864  li r3, -0x32 */
    blr                                        /* 275868  blr  */
    lwz r8, 0xc(r3)                            /* 27586C  lwz r8, 0xc(r3) */
    cmpw r4, r8                                /* 275870  cmpw r4, r8 */
    bc 4,1,.+12                                /* 275874  ble 0x275880 */
    li r3, -0x32                               /* 275878  li r3, -0x32 */
    blr                                        /* 27587C  blr  */
    slwi r8, r4, 5                             /* 275880  slwi r8, r4, 5 */
    add r9, r8, r3                             /* 275884  add r9, r8, r3 */
    lwz r10, 0x18(r9)                          /* 275888  lwz r10, 0x18(r9) */
    cmpwi r10, 0                               /* 27588C  cmpwi r10, 0 */
    bc 12,2,.+12                               /* 275890  beq 0x27589c */
    li r3, -0x966                              /* 275894  li r3, -0x966 */
    blr                                        /* 275898  blr  */
    cmpwi r5, 1                                /* 27589C  cmpwi r5, 1 */
    bc 4,0,.+12                                /* 2758A0  bge 0x2758ac */
    li r3, -0x32                               /* 2758A4  li r3, -0x32 */
    blr                                        /* 2758A8  blr  */
    mr r4, r5                                  /* 2758AC  mr r4, r5 */
    mr r5, r6                                  /* 2758B0  mr r5, r6 */
    mr r6, r7                                  /* 2758B4  mr r6, r7 */
    addi r3, r9, 0x10                          /* 2758B8  addi r3, r9, 0x10 */
    b .-736                                    /* 2758BC  b 0x2755dc */
    nop /* 2758C0  nop */
    bclr 20,0,0 /* 2758C4  blr */
PEF_EXPORT_DeleteInterruptSet_2758C8:
    lwz r4, -0x104(r2)                         /* 2758C8  lwz r4, -0x104(r2) */
    lwz r5, 0(r4)                              /* 2758CC  lwz r5, 0(r4) */
    cmplw r3, r5                               /* 2758D0  cmplw r3, r5 */
    bc 4,2,.+12                                /* 2758D4  bne 0x2758e0 */
    li r3, -0x32                               /* 2758D8  li r3, -0x32 */
    blr                                        /* 2758DC  blr  */
    mflr r0                                    /* 2758E0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2758E4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2758E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2758EC  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2758F0  mr r31, r3 */
    lwz r9, 0xc(r31)                           /* 2758F4  lwz r9, 0xc(r31) */
    cmpwi r9, 1                                /* 2758F8  cmpwi r9, 1 */
    mr r29, r4                                 /* 2758FC  mr r29, r4 */
    bc 12,0,.+36                               /* 275900  blt 0x275924 */
    mtctr r9                                   /* 275904  mtctr r9 */
    addi r9, r31, 0x18                         /* 275908  addi r9, r31, 0x18 */
    b .+8                                      /* 27590C  b 0x275914 */
    bc 4,2,.+168                               /* 275910  bne 0x2759b8 */
    lwzu r3, 0x20(r9)                          /* 275914  lwzu r3, 0x20(r9) */
    cmpwi r3, 0                                /* 275918  cmpwi r3, 0 */
    bc 16,0,.-12                               /* 27591C  bdnz 0x275910 */
    bc 4,2,.+152                               /* 275920  bne 0x2759b8 */
    lwz r30, 0x14(r31)                         /* 275924  lwz r30, 0x14(r31) */
    li r4, -1                                  /* 275928  li r4, -1 */
    lwz r3, 0x1c(r30)                          /* 27592C  lwz r3, 0x1c(r30) */
    cmplw r3, r4                               /* 275930  cmplw r3, r4 */
    bc 12,2,.+16                               /* 275934  beq 0x275944 */
    addi r4, r2, 0x11c                         /* 275938  addi r4, r2, 0x11c */
    bl .+1392                                  /* 27593C  bl 0x275eac */
    nop                                        /* 275940  nop  */
    lwz r4, 4(r31)                             /* 275944  lwz r4, 4(r31) */
    li r5, 0                                   /* 275948  li r5, 0 */
    stw r5, 8(r4)                              /* 27594C  stw r5, 8(r4) */
    lwz r6, 4(r31)                             /* 275950  lwz r6, 4(r31) */
    lwz r8, 0(r29)                             /* 275954  lwz r8, 0(r29) */
    lwz r7, 4(r6)                              /* 275958  lwz r7, 4(r6) */
    cmplw r7, r8                               /* 27595C  cmplw r7, r8 */
    bc 12,2,.+52                               /* 275960  beq 0x275994 */
    lwz r3, 0x1c(r30)                          /* 275964  lwz r3, 0x1c(r30) */
    li r4, -1                                  /* 275968  li r4, -1 */
    cmplw r3, r4                               /* 27596C  cmplw r3, r4 */
    bc 12,2,.+36                               /* 275970  beq 0x275994 */
    lwz r9, 0x38(r30)                          /* 275974  lwz r9, 0x38(r30) */
    cmpwi r9, 0                                /* 275978  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 27597C  beq 0x275994 */
    addi r4, r2, 0x11c                         /* 275980  addi r4, r2, 0x11c */
    addi r6, r9, 0x30                          /* 275984  addi r6, r9, 0x30 */
    li r5, 0                                   /* 275988  li r5, 0 */
    bl .+1192                                  /* 27598C  bl 0x275e34 */
    nop                                        /* 275990  nop  */
    mr r3, r31                                 /* 275994  mr r3, r31 */
    bl .+18924                                 /* 275998  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 27599C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2759A0  li r3, 0 */
    addi r1, r1, 0x50                          /* 2759A4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2759A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2759AC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2759B0  lmw r29, -0xc(r1) */
    blr                                        /* 2759B4  blr  */
    li r3, -0x966                              /* 2759B8  li r3, -0x966 */
    addi r1, r1, 0x50                          /* 2759BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2759C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2759C4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2759C8  lmw r29, -0xc(r1) */
    blr                                        /* 2759CC  blr  */
PEF_EXPORT_LookupRootSet_2759D0:
    lwz r5, 0x14(r3)                           /* 2759D0  lwz r5, 0x14(r3) */
    li r3, 0                                   /* 2759D4  li r3, 0 */
    lwz r6, 8(r5)                              /* 2759D8  lwz r6, 8(r5) */
    stw r6, 0(r4)                              /* 2759DC  stw r6, 0(r4) */
    blr                                        /* 2759E0  blr  */
PEF_EXPORT_LookupParentMember_2759E4:
    lwz r5, 4(r3)                              /* 2759E4  lwz r5, 4(r3) */
    lwz r6, 4(r5)                              /* 2759E8  lwz r6, 4(r5) */
    lwz r7, 8(r6)                              /* 2759EC  lwz r7, 8(r6) */
    stw r7, 0(r4)                              /* 2759F0  stw r7, 0(r4) */
    lwz r8, 4(r3)                              /* 2759F4  lwz r8, 4(r3) */
    li r3, 0                                   /* 2759F8  li r3, 0 */
    lwz r9, 0xc(r8)                            /* 2759FC  lwz r9, 0xc(r8) */
    stw r9, 4(r4)                              /* 275A00  stw r9, 4(r4) */
    blr                                        /* 275A04  blr  */
PEF_EXPORT_ChangeInterruptSetOptions_275A08:
    clrlwi r5, r4, 0x1e                        /* 275A08  clrlwi r5, r4, 0x1e */
    stw r5, 0(r3)                              /* 275A0C  stw r5, 0(r3) */
    li r3, 0                                   /* 275A10  li r3, 0 */
    blr                                        /* 275A14  blr  */
PEF_EXPORT_GetInterruptSetOptions_275A18:
    lwz r5, 0(r3)                              /* 275A18  lwz r5, 0(r3) */
    li r3, 0                                   /* 275A1C  li r3, 0 */
    stw r5, 0(r4)                              /* 275A20  stw r5, 0(r4) */
    blr                                        /* 275A24  blr  */
PEF_EXPORT_LookupInterruptMembers_275A28:
    cmpwi r4, 1                                /* 275A28  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 275A2C  blt 0x275a3c */
    lwz r8, 0xc(r3)                            /* 275A30  lwz r8, 0xc(r3) */
    cmpw r4, r8                                /* 275A34  cmpw r4, r8 */
    bc 4,1,.+12                                /* 275A38  ble 0x275a44 */
    li r3, -0x32                               /* 275A3C  li r3, -0x32 */
    blr                                        /* 275A40  blr  */
    li r8, 0                                   /* 275A44  li r8, 0 */
    stw r8, 8(r7)                              /* 275A48  stw r8, 8(r7) */
    slwi r9, r4, 5                             /* 275A4C  slwi r9, r4, 5 */
    stw r8, 4(r7)                              /* 275A50  stw r8, 4(r7) */
    add r11, r9, r3                            /* 275A54  add r11, r9, r3 */
    lwz r10, 0x18(r11)                         /* 275A58  lwz r10, 0x18(r11) */
    cmpwi r10, 0                               /* 275A5C  cmpwi r10, 0 */
    bc 4,2,.+16                                /* 275A60  bne 0x275a70 */
    li r3, 0                                   /* 275A64  li r3, 0 */
    stw r3, 0(r7)                              /* 275A68  stw r3, 0(r7) */
    blr                                        /* 275A6C  blr  */
    lwz r3, 0xc(r10)                           /* 275A70  lwz r3, 0xc(r10) */
    li r11, 1                                  /* 275A74  li r11, 1 */
    stw r3, 0(r7)                              /* 275A78  stw r3, 0(r7) */
    lwz r4, 0xc(r10)                           /* 275A7C  lwz r4, 0xc(r10) */
    cmpwi r4, 1                                /* 275A80  cmpwi r4, 1 */
    bc 12,0,.+80                               /* 275A84  blt 0x275ad4 */
    addi r12, r7, 8                            /* 275A88  addi r12, r7, 8 */
    cmplwi r6, 0                               /* 275A8C  cmplwi r6, 0 */
    bc 4,1,.+12                                /* 275A90  ble 0x275a9c */
    addi r6, r6, -1                            /* 275A94  addi r6, r6, -1 */
    b .+40                                     /* 275A98  b 0x275ac0 */
    cmplwi r5, 0                               /* 275A9C  cmplwi r5, 0 */
    bc 4,1,.+32                                /* 275AA0  ble 0x275ac0 */
    lwz r3, 4(r7)                              /* 275AA4  lwz r3, 4(r7) */
    addi r5, r5, -1                            /* 275AA8  addi r5, r5, -1 */
    addi r3, r3, 1                             /* 275AAC  addi r3, r3, 1 */
    stw r3, 4(r7)                              /* 275AB0  stw r3, 4(r7) */
    lwz r4, 8(r10)                             /* 275AB4  lwz r4, 8(r10) */
    stw r11, 0x10(r12)                         /* 275AB8  stw r11, 0x10(r12) */
    stw r4, 0xc(r12)                           /* 275ABC  stw r4, 0xc(r12) */
    lwz r3, 0xc(r10)                           /* 275AC0  lwz r3, 0xc(r10) */
    addi r11, r11, 1                           /* 275AC4  addi r11, r11, 1 */
    cmpw r11, r3                               /* 275AC8  cmpw r11, r3 */
    addi r12, r12, 8                           /* 275ACC  addi r12, r12, 8 */
    bc 4,1,.-68                                /* 275AD0  ble 0x275a8c */
    li r3, 0                                   /* 275AD4  li r3, 0 */
    blr                                        /* 275AD8  blr  */
PEF_EXPORT_InstallInterruptFunctions_275ADC:
    lwz r10, -0x104(r2)                        /* 275ADC  lwz r10, -0x104(r2) */
    lwz r9, 0(r10)                             /* 275AE0  lwz r9, 0(r10) */
    cmplw r3, r9                               /* 275AE4  cmplw r3, r9 */
    bc 4,2,.+12                                /* 275AE8  bne 0x275af4 */
    li r3, -0x32                               /* 275AEC  li r3, -0x32 */
    blr                                        /* 275AF0  blr  */
    mflr r0                                    /* 275AF4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 275AF8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 275AFC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 275B00  stwu r1, -0x50(r1) */
    lwz r10, 4(r3)                             /* 275B04  lwz r10, 4(r3) */
    mr r29, r8                                 /* 275B08  mr r29, r8 */
    lwz r11, 4(r10)                            /* 275B0C  lwz r11, 4(r10) */
    mr r28, r7                                 /* 275B10  mr r28, r7 */
    mr r27, r6                                 /* 275B14  mr r27, r6 */
    cmplw r11, r9                              /* 275B18  cmplw r11, r9 */
    mr r26, r5                                 /* 275B1C  mr r26, r5 */
    bc 4,2,.+28                                /* 275B20  bne 0x275b3c */
    li r3, -0x32                               /* 275B24  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 275B28  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275B2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 275B30  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275B34  lmw r26, -0x18(r1) */
    blr                                        /* 275B38  blr  */
    cmpwi r4, 1                                /* 275B3C  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 275B40  blt 0x275b50 */
    lwz r5, 0xc(r3)                            /* 275B44  lwz r5, 0xc(r3) */
    cmpw r4, r5                                /* 275B48  cmpw r4, r5 */
    bc 4,1,.+28                                /* 275B4C  ble 0x275b68 */
    li r3, -0x32                               /* 275B50  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 275B54  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275B58  lwz r0, 8(r1) */
    mtlr r0                                    /* 275B5C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275B60  lmw r26, -0x18(r1) */
    blr                                        /* 275B64  blr  */
    slwi r5, r4, 5                             /* 275B68  slwi r5, r4, 5 */
    li r4, 1                                   /* 275B6C  li r4, 1 */
    add r31, r3, r5                            /* 275B70  add r31, r3, r5 */
    li r3, 0                                   /* 275B74  li r3, 0 */
    addi r5, r31, 0x10                         /* 275B78  addi r5, r31, 0x10 */
    li r30, 0                                  /* 275B7C  li r30, 0 */
    bl .+18292                                 /* 275B80  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 275B84  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 275B88  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 275B8C  bne 0x275bac */
    addi r5, r31, 0x10                         /* 275B90  addi r5, r31, 0x10 */
    li r3, 0                                   /* 275B94  li r3, 0 */
    li r4, 1                                   /* 275B98  li r4, 1 */
    bl .+18264                                 /* 275B9C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 275BA0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 275BA4  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 275BA8  beq 0x275b90 */
    cmpwi r26, 0                               /* 275BAC  cmpwi r26, 0 */
    bc 12,2,.+8                                /* 275BB0  beq 0x275bb8 */
    stw r26, 0x20(r31)                         /* 275BB4  stw r26, 0x20(r31) */
    cmpwi r27, 0                               /* 275BB8  cmpwi r27, 0 */
    bc 12,2,.+8                                /* 275BBC  beq 0x275bc4 */
    stw r27, 0x24(r31)                         /* 275BC0  stw r27, 0x24(r31) */
    cmpwi r28, 0                               /* 275BC4  cmpwi r28, 0 */
    bc 12,2,.+8                                /* 275BC8  beq 0x275bd0 */
    stw r28, 0x28(r31)                         /* 275BCC  stw r28, 0x28(r31) */
    cmpwi r29, 0                               /* 275BD0  cmpwi r29, 0 */
    bc 12,2,.+8                                /* 275BD4  beq 0x275bdc */
    stw r29, 0x2c(r31)                         /* 275BD8  stw r29, 0x2c(r31) */
    stw r30, 0x10(r31)                         /* 275BDC  stw r30, 0x10(r31) */
    li r3, 0                                   /* 275BE0  li r3, 0 */
    addi r1, r1, 0x50                          /* 275BE4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275BE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 275BEC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 275BF0  lmw r26, -0x18(r1) */
    blr                                        /* 275BF4  blr  */
PEF_EXPORT_RemoveInterruptFunctions_275BF8:
    lwz r5, -0x104(r2)                         /* 275BF8  lwz r5, -0x104(r2) */
    lwz r9, 0(r5)                              /* 275BFC  lwz r9, 0(r5) */
    cmplw r3, r9                               /* 275C00  cmplw r3, r9 */
    bc 4,2,.+12                                /* 275C04  bne 0x275c10 */
    li r3, -0x32                               /* 275C08  li r3, -0x32 */
    blr                                        /* 275C0C  blr  */
    mflr r0                                    /* 275C10  mflr r0 */
    stmw r30, -8(r1)                           /* 275C14  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 275C18  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275C1C  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 275C20  lwz r5, 4(r3) */
    lwz r6, 4(r5)                              /* 275C24  lwz r6, 4(r5) */
    cmplw r6, r9                               /* 275C28  cmplw r6, r9 */
    bc 4,2,.+28                                /* 275C2C  bne 0x275c48 */
    li r3, -0x32                               /* 275C30  li r3, -0x32 */
    addi r1, r1, 0x40                          /* 275C34  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275C38  lwz r0, 8(r1) */
    mtlr r0                                    /* 275C3C  mtlr r0 */
    lmw r30, -8(r1)                            /* 275C40  lmw r30, -8(r1) */
    blr                                        /* 275C44  blr  */
    cmpwi r4, 1                                /* 275C48  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 275C4C  blt 0x275c5c */
    lwz r5, 0xc(r3)                            /* 275C50  lwz r5, 0xc(r3) */
    cmpw r4, r5                                /* 275C54  cmpw r4, r5 */
    bc 4,1,.+28                                /* 275C58  ble 0x275c74 */
    li r3, -0x32                               /* 275C5C  li r3, -0x32 */
    addi r1, r1, 0x40                          /* 275C60  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275C64  lwz r0, 8(r1) */
    mtlr r0                                    /* 275C68  mtlr r0 */
    lmw r30, -8(r1)                            /* 275C6C  lmw r30, -8(r1) */
    blr                                        /* 275C70  blr  */
    slwi r5, r4, 5                             /* 275C74  slwi r5, r4, 5 */
    li r4, 1                                   /* 275C78  li r4, 1 */
    add r31, r5, r3                            /* 275C7C  add r31, r5, r3 */
    li r3, 0                                   /* 275C80  li r3, 0 */
    addi r5, r31, 0x10                         /* 275C84  addi r5, r31, 0x10 */
    li r30, 0                                  /* 275C88  li r30, 0 */
    bl .+18024                                 /* 275C8C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 275C90  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 275C94  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 275C98  bne 0x275cb8 */
    addi r5, r31, 0x10                         /* 275C9C  addi r5, r31, 0x10 */
    li r3, 0                                   /* 275CA0  li r3, 0 */
    li r4, 1                                   /* 275CA4  li r4, 1 */
    bl .+17996                                 /* 275CA8  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 275CAC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 275CB0  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 275CB4  beq 0x275c9c */
    addi r3, r31, 0x10                         /* 275CB8  addi r3, r31, 0x10 */
    li r4, 0                                   /* 275CBC  li r4, 0 */
    bl .-2072                                  /* 275CC0  bl 0x2754a8 */
    nop                                        /* 275CC4  nop  */
    stw r30, 0x10(r31)                         /* 275CC8  stw r30, 0x10(r31) */
    li r3, 0                                   /* 275CCC  li r3, 0 */
    addi r1, r1, 0x40                          /* 275CD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275CD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 275CD8  mtlr r0 */
    lmw r30, -8(r1)                            /* 275CDC  lmw r30, -8(r1) */
    blr                                        /* 275CE0  blr  */
PEF_EXPORT_GetInterruptFunctions_275CE4:
    lwz r9, -0x104(r2)                         /* 275CE4  lwz r9, -0x104(r2) */
    lwz r12, 0(r9)                             /* 275CE8  lwz r12, 0(r9) */
    cmplw r3, r12                              /* 275CEC  cmplw r3, r12 */
    bc 12,2,.+20                               /* 275CF0  beq 0x275d04 */
    lwz r9, 4(r3)                              /* 275CF4  lwz r9, 4(r3) */
    lwz r10, 4(r9)                             /* 275CF8  lwz r10, 4(r9) */
    cmplw r10, r12                             /* 275CFC  cmplw r10, r12 */
    bc 4,2,.+12                                /* 275D00  bne 0x275d0c */
    li r3, -0x32                               /* 275D04  li r3, -0x32 */
    blr                                        /* 275D08  blr  */
    cmpwi r4, 1                                /* 275D0C  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 275D10  blt 0x275d20 */
    lwz r9, 0xc(r3)                            /* 275D14  lwz r9, 0xc(r3) */
    cmpw r4, r9                                /* 275D18  cmpw r4, r9 */
    bc 4,1,.+12                                /* 275D1C  ble 0x275d28 */
    li r3, -0x32                               /* 275D20  li r3, -0x32 */
    blr                                        /* 275D24  blr  */
    slwi r9, r4, 5                             /* 275D28  slwi r9, r4, 5 */
    add r10, r9, r3                            /* 275D2C  add r10, r9, r3 */
    lwz r11, 0x20(r10)                         /* 275D30  lwz r11, 0x20(r10) */
    li r3, 0                                   /* 275D34  li r3, 0 */
    stw r11, 0(r5)                             /* 275D38  stw r11, 0(r5) */
    lwz r12, 0x24(r10)                         /* 275D3C  lwz r12, 0x24(r10) */
    stw r12, 0(r6)                             /* 275D40  stw r12, 0(r6) */
    lwz r0, 0x28(r10)                          /* 275D44  lwz r0, 0x28(r10) */
    stw r0, 0(r7)                              /* 275D48  stw r0, 0(r7) */
    lwz r0, 0x2c(r10)                          /* 275D4C  lwz r0, 0x2c(r10) */
    stw r0, 0(r8)                              /* 275D50  stw r0, 0(r8) */
    blr                                        /* 275D54  blr  */
    mflr r0                                    /* 275D58  mflr r0 */
    stmw r30, -8(r1)                           /* 275D5C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 275D60  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275D64  stwu r1, -0x40(r1) */
    lwz r4, -0xe4(r2)                          /* 275D68  lwz r4, -0xe4(r2) */
    li r5, 0                                   /* 275D6C  li r5, 0 */
    stw r5, 0(r4)                              /* 275D70  stw r5, 0(r4) */
    li r7, 0                                   /* 275D74  li r7, 0 */
    lwz r6, -0x110(r2)                         /* 275D78  lwz r6, -0x110(r2) */
    mr r31, r3                                 /* 275D7C  mr r31, r3 */
    stw r7, 0(r6)                              /* 275D80  stw r7, 0(r6) */
    mr r3, r5                                  /* 275D84  mr r3, r5 */
    mr r6, r7                                  /* 275D88  mr r6, r7 */
    li r4, 0x18                                /* 275D8C  li r4, 0x18 */
    bl .-1972                                  /* 275D90  bl 0x2755dc */
    nop                                        /* 275D94  nop  */
    mr r30, r3                                 /* 275D98  mr r30, r3 */
    cmpwi r30, 0                               /* 275D9C  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 275DA0  bne 0x275dc4 */
    lwz r6, -0x104(r2)                         /* 275DA4  lwz r6, -0x104(r2) */
    mr r5, r31                                 /* 275DA8  mr r5, r31 */
    lwz r3, 0(r6)                              /* 275DAC  lwz r3, 0(r6) */
    li r6, 0x18                                /* 275DB0  li r6, 0x18 */
    li r7, 0                                   /* 275DB4  li r7, 0 */
    addi r4, r3, 0x10                          /* 275DB8  addi r4, r3, 0x10 */
    bl .-2256                                  /* 275DBC  bl 0x2754ec */
    nop                                        /* 275DC0  nop  */
    mr r3, r30                                 /* 275DC4  mr r3, r30 */
    addi r1, r1, 0x40                          /* 275DC8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275DCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 275DD0  mtlr r0 */
    lmw r30, -8(r1)                            /* 275DD4  lmw r30, -8(r1) */
    blr                                        /* 275DD8  blr  */
PEF_AnchoredEntry_275DDC:
    cmplwi r3,8 /* 275DDC  cmplwi r3,8 */
PEF_AnchoredEntry_275DE0:
    bc 12,0,.+12 /* 275DE0  blt 0x275dec */
PEF_AnchoredEntry_275DE4:
    li r3,-50 /* 275DE4  li r3,-50 */
PEF_AnchoredEntry_275DE8:
    bclr 20,0,0 /* 275DE8  blr */
PEF_AnchoredEntry_275DEC:
    mflr r0 /* 275DEC  mflr r0 */
PEF_AnchoredEntry_275DF0:
    stw r0,8(r1) /* 275DF0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 275DF4  stwu r1,-64(r1) */
    lwz r6,-252(r2) /* 275DF8  lwz r6,-252(r2) */
PEF_AnchoredEntry_275DFC:
    slwi r4,r3,2 /* 275DFC  slwi r4,r3,2 */
PEF_AnchoredEntry_275E00:
    lwz r7,0(r6) /* 275E00  lwz r7,0(r6) */
PEF_AnchoredEntry_275E04:
    subfc r5,r3,r4 /* 275E04  subfc r5,r3,r4 */
PEF_AnchoredEntry_275E08:
    slwi r5,r5,2 /* 275E08  slwi r5,r5,2 */
PEF_AnchoredEntry_275E0C:
    add r8,r7,r5 /* 275E0C  add r8,r7,r5 */
PEF_AnchoredEntry_275E10:
    lwz r12,4(r8) /* 275E10  lwz r12,4(r8) */
PEF_AnchoredEntry_275E14:
    lwz r4,8(r8) /* 275E14  lwz r4,8(r8) */
    bl .+18516 /* 275E18  bl 0x27a66c */
    lwz r2,20(r1) /* 275E1C  lwz r2,20(r1) */
    li r3,0 /* 275E20  li r3,0 */
PEF_AnchoredEntry_275E24:
    addi r1,r1,64 /* 275E24  addi r1,r1,64 */
PEF_AnchoredEntry_275E28:
    lwz r0,8(r1) /* 275E28  lwz r0,8(r1) */
PEF_AnchoredEntry_275E2C:
    mtlr r0 /* 275E2C  mtlr r0 */
PEF_AnchoredEntry_275E30:
    bclr 20,0,0 /* 275E30  blr */
    cmplwi r3, 8                               /* 275E34  cmplwi r3, 8 */
    bc 12,0,.+12                               /* 275E38  blt 0x275e44 */
    li r3, -0x32                               /* 275E3C  li r3, -0x32 */
    blr                                        /* 275E40  blr  */
    mflr r0                                    /* 275E44  mflr r0 */
    stmw r29, -0xc(r1)                         /* 275E48  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 275E4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 275E50  stwu r1, -0x50(r1) */
    lwz r8, -0xfc(r2)                          /* 275E54  lwz r8, -0xfc(r2) */
    slwi r5, r3, 2                             /* 275E58  slwi r5, r3, 2 */
    lwz r10, 0(r8)                             /* 275E5C  lwz r10, 0(r8) */
    subfc r7, r3, r5                           /* 275E60  subfc r7, r3, r5 */
    mr r30, r4                                 /* 275E64  mr r30, r4 */
    slwi r7, r7, 2                             /* 275E68  slwi r7, r7, 2 */
    mr r31, r6                                 /* 275E6C  mr r31, r6 */
    add r3, r10, r7                            /* 275E70  add r3, r10, r7 */
    mr r29, r3                                 /* 275E74  mr r29, r3 */
    bl .-3280                                  /* 275E78  bl 0x2751a8 */
    nop                                        /* 275E7C  nop  */
    stw r30, 4(r29)                            /* 275E80  stw r30, 4(r29) */
    mr r3, r29                                 /* 275E84  mr r3, r29 */
    stw r31, 8(r29)                            /* 275E88  stw r31, 8(r29) */
    bl .-3204                                  /* 275E8C  bl 0x275208 */
    nop                                        /* 275E90  nop  */
    li r3, 0                                   /* 275E94  li r3, 0 */
    addi r1, r1, 0x50                          /* 275E98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 275E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 275EA0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 275EA4  lmw r29, -0xc(r1) */
    blr                                        /* 275EA8  blr  */
    cmplwi r3, 8                               /* 275EAC  cmplwi r3, 8 */
    bc 12,0,.+12                               /* 275EB0  blt 0x275ebc */
    li r3, -0x32                               /* 275EB4  li r3, -0x32 */
    blr                                        /* 275EB8  blr  */
    mflr r0                                    /* 275EBC  mflr r0 */
    stmw r30, -8(r1)                           /* 275EC0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 275EC4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275EC8  stwu r1, -0x40(r1) */
    lwz r7, -0xfc(r2)                          /* 275ECC  lwz r7, -0xfc(r2) */
    slwi r5, r3, 2                             /* 275ED0  slwi r5, r3, 2 */
    lwz r8, 0(r7)                              /* 275ED4  lwz r8, 0(r7) */
    subfc r6, r3, r5                           /* 275ED8  subfc r6, r3, r5 */
    slwi r6, r6, 2                             /* 275EDC  slwi r6, r6, 2 */
    add r31, r8, r6                            /* 275EE0  add r31, r8, r6 */
    lwz r9, 4(r31)                             /* 275EE4  lwz r9, 4(r31) */
    cmplw r9, r4                               /* 275EE8  cmplw r9, r4 */
    bc 12,2,.+28                               /* 275EEC  beq 0x275f08 */
    li r3, -0x32                               /* 275EF0  li r3, -0x32 */
    addi r1, r1, 0x40                          /* 275EF4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275EF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 275EFC  mtlr r0 */
    lmw r30, -8(r1)                            /* 275F00  lmw r30, -8(r1) */
    blr                                        /* 275F04  blr  */
    mr r3, r31                                 /* 275F08  mr r3, r31 */
    li r30, 0                                  /* 275F0C  li r30, 0 */
    bl .-3432                                  /* 275F10  bl 0x2751a8 */
    nop                                        /* 275F14  nop  */
    stw r30, 4(r31)                            /* 275F18  stw r30, 4(r31) */
    mr r3, r31                                 /* 275F1C  mr r3, r31 */
    stw r30, 8(r31)                            /* 275F20  stw r30, 8(r31) */
    bl .-3356                                  /* 275F24  bl 0x275208 */
    nop                                        /* 275F28  nop  */
    li r3, 0                                   /* 275F2C  li r3, 0 */
    addi r1, r1, 0x40                          /* 275F30  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275F34  lwz r0, 8(r1) */
    mtlr r0                                    /* 275F38  mtlr r0 */
    lmw r30, -8(r1)                            /* 275F3C  lmw r30, -8(r1) */
    blr                                        /* 275F40  blr  */
    mflr r0                                    /* 275F44  mflr r0 */
    stw r31, -4(r1)                            /* 275F48  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 275F4C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 275F50  stwu r1, -0x40(r1) */
    lwz r31, -0xfc(r2)                         /* 275F54  lwz r31, -0xfc(r2) */
    li r4, -0x550c                             /* 275F58  li r4, -0x550c */
    lwz r3, -0x34(r2)                          /* 275F5C  lwz r3, -0x34(r2) */
    addis r4, r4, 1                            /* 275F60  addis r4, r4, 1 */
    li r5, 1                                   /* 275F64  li r5, 1 */
    bl PEF_IMPORT_NSetTrapAddress_27A414       /* 275F68  bl 0x27a414 */
    lwz r2, 0x14(r1)                           /* 275F6C  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 275F70  lwz r0, 0(r31) */
    cmplwi r0, 0                               /* 275F74  cmplwi r0, 0 */
    li r9, 0                                   /* 275F78  li r9, 0 */
    bc 4,2,.+80                                /* 275F7C  bne 0x275fcc */
    li r3, 0x60                                /* 275F80  li r3, 0x60 */
    li r4, 1                                   /* 275F84  li r4, 1 */
    bl .+17356                                 /* 275F88  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 275F8C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 275F90  stw r3, 0(r31) */
    mr r31, r3                                 /* 275F94  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 275F98  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 275F9C  lwz r2, 0x14(r1) */
    stw r31, 0x25c(r3)                         /* 275FA0  stw r31, 0x25c(r3) */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 275FA4  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 275FA8  lwz r2, 0x14(r1) */
    lwz r12, -0x104(r2)                        /* 275FAC  lwz r12, -0x104(r2) */
    lwz r0, 0(r12)                             /* 275FB0  lwz r0, 0(r12) */
    stw r0, 0x258(r3)                          /* 275FB4  stw r0, 0x258(r3) */
    li r3, 0                                   /* 275FB8  li r3, 0 */
    bl .-612                                   /* 275FBC  bl 0x275d58 */
    nop                                        /* 275FC0  nop  */
    mr r9, r3                                  /* 275FC4  mr r9, r3 */
    extsh r9, r9                               /* 275FC8  extsh r9, r9 */
    mr r3, r9                                  /* 275FCC  mr r3, r9 */
    addi r1, r1, 0x40                          /* 275FD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 275FD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 275FD8  mtlr r0 */
    lwz r31, -4(r1)                            /* 275FDC  lwz r31, -4(r1) */
    blr                                        /* 275FE0  blr  */
    lwz r3, -0xc0(r2)                          /* 275FE4  lwz r3, -0xc0(r2) */
    li r4, 0                                   /* 275FE8  li r4, 0 */
    stw r4, 0(r3)                              /* 275FEC  stw r4, 0(r3) */
    li r3, 0                                   /* 275FF0  li r3, 0 */
    lwz r5, -0xc8(r2)                          /* 275FF4  lwz r5, -0xc8(r2) */
    stw r4, 0(r5)                              /* 275FF8  stw r4, 0(r5) */
    blr                                        /* 275FFC  blr  */
PEF_RELOC_ENTRY_276000:
PEF_EXPORT_PoolAllocateResident_276000:
    mflr r0                                    /* 276000  mflr r0 */
    stmw r29, -0xc(r1)                         /* 276004  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 276008  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27600C  stwu r1, -0x50(r1) */
    lwz r9, -0xc0(r2)                          /* 276010  lwz r9, -0xc0(r2) */
    clrlwi r29, r4, 0x18                       /* 276014  clrlwi r29, r4, 0x18 */
    lwz r31, 0(r9)                             /* 276018  lwz r31, 0(r9) */
    mr r30, r3                                 /* 27601C  mr r30, r3 */
    cmplwi r31, 0                              /* 276020  cmplwi r31, 0 */
    cmplwi cr6, r31, 0                         /* 276024  cmplwi cr6, r31, 0 */
    bc 12,2,.+44                               /* 276028  beq 0x276054 */
    li r4, 0                                   /* 27602C  li r4, 0 */
    stw r4, 0(r9)                              /* 276030  stw r4, 0(r9) */
    bc 12,26,.+32                              /* 276034  beq cr6, 0x276054 */
    lwz r0, 0(r31)                             /* 276038  lwz r0, 0(r31) */
    mr r3, r31                                 /* 27603C  mr r3, r31 */
    mr r31, r0                                 /* 276040  mr r31, r0 */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 276044  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 276048  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 27604C  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 276050  bne 0x276038 */
    cmplwi r30, 4                              /* 276054  cmplwi r30, 4 */
    bc 4,0,.+8                                 /* 276058  bge 0x276060 */
    li r30, 4                                  /* 27605C  li r30, 4 */
    cmpwi r29, 0                               /* 276060  cmpwi r29, 0 */
    addi r3, r30, 3                            /* 276064  addi r3, r30, 3 */
    rlwinm r30, r3, 0, 0, 0x1d                 /* 276068  rlwinm r30, r3, 0, 0, 0x1d */
    bc 12,2,.+36                               /* 27606C  beq 0x276090 */
    mr r3, r30                                 /* 276070  mr r3, r30 */
    bl PEF_IMPORT_NewPtrSysClear_27A294        /* 276074  bl 0x27a294 */
    lwz r2, 0x14(r1)                           /* 276078  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27607C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276080  lwz r0, 8(r1) */
    mtlr r0                                    /* 276084  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 276088  lmw r29, -0xc(r1) */
    blr                                        /* 27608C  blr  */
    mr r3, r30                                 /* 276090  mr r3, r30 */
    bl PEF_IMPORT_NewPtrSys_27A33C             /* 276094  bl 0x27a33c */
    lwz r2, 0x14(r1)                           /* 276098  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27609C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2760A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2760A4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2760A8  lmw r29, -0xc(r1) */
    blr                                        /* 2760AC  blr  */
PEF_RELOC_ENTRY_2760B0:
PEF_EXPORT_PoolDeallocate_2760B0:
    mflr r0                                    /* 2760B0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2760B4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2760B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2760BC  stwu r1, -0x50(r1) */
    lwz r31, -0xc8(r2)                         /* 2760C0  lwz r31, -0xc8(r2) */
    mr r30, r3                                 /* 2760C4  mr r30, r3 */
    lwz r29, -0xc0(r2)                         /* 2760C8  lwz r29, -0xc0(r2) */
    bl .+16912                                 /* 2760CC  bl 0x27a2dc */
    lwz r2, 0x14(r1)                           /* 2760D0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2760D4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 2760D8  bne 0x2760e4 */
    li r9, 1                                   /* 2760DC  li r9, 1 */
    b .+8                                      /* 2760E0  b 0x2760e8 */
    li r9, 0                                   /* 2760E4  li r9, 0 */
    cmpwi r9, 0                                /* 2760E8  cmpwi r9, 0 */
    bc 12,2,.+100                              /* 2760EC  beq 0x276150 */
    lwz r31, 0(r29)                            /* 2760F0  lwz r31, 0(r29) */
    cmplwi r31, 0                              /* 2760F4  cmplwi r31, 0 */
    cmplwi cr6, r31, 0                         /* 2760F8  cmplwi cr6, r31, 0 */
    bc 12,2,.+44                               /* 2760FC  beq 0x276128 */
    li r4, 0                                   /* 276100  li r4, 0 */
    stw r4, 0(r29)                             /* 276104  stw r4, 0(r29) */
    bc 12,26,.+32                              /* 276108  beq cr6, 0x276128 */
    lwz r0, 0(r31)                             /* 27610C  lwz r0, 0(r31) */
    mr r3, r31                                 /* 276110  mr r3, r31 */
    mr r31, r0                                 /* 276114  mr r31, r0 */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 276118  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 27611C  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 276120  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 276124  bne 0x27610c */
    mr r3, r30                                 /* 276128  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 27612C  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 276130  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_27A1BC              /* 276134  bl 0x27a1bc */
    lwz r2, 0x14(r1)                           /* 276138  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27613C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276140  lwz r0, 8(r1) */
    mtlr r0                                    /* 276144  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 276148  lmw r29, -0xc(r1) */
    blr                                        /* 27614C  blr  */
    cmplwi r30, 0                              /* 276150  cmplwi r30, 0 */
    bc 12,2,.+44                               /* 276154  beq 0x276180 */
    li r3, 0                                   /* 276158  li r3, 0 */
    stw r3, 0(r30)                             /* 27615C  stw r3, 0(r30) */
    lwz r4, 0(r29)                             /* 276160  lwz r4, 0(r29) */
    cmplwi r4, 0                               /* 276164  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 276168  beq 0x276178 */
    lwz r3, 0(r31)                             /* 27616C  lwz r3, 0(r31) */
    stw r30, 0(r3)                             /* 276170  stw r30, 0(r3) */
    b .+8                                      /* 276174  b 0x27617c */
    stw r30, 0(r29)                            /* 276178  stw r30, 0(r29) */
    stw r30, 0(r31)                            /* 27617C  stw r30, 0(r31) */
    li r3, 0                                   /* 276180  li r3, 0 */
    addi r1, r1, 0x50                          /* 276184  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276188  lwz r0, 8(r1) */
    mtlr r0                                    /* 27618C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 276190  lmw r29, -0xc(r1) */
    blr                                        /* 276194  blr  */
    mflr r0                                    /* 276198  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 27619C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 2761A0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2761A4  stwu r1, -0x60(r1) */
    mr r26, r6                                 /* 2761A8  mr r26, r6 */
    mr r30, r4                                 /* 2761AC  mr r30, r4 */
    stw r30, 0(r26)                            /* 2761B0  stw r30, 0(r26) */
    mr r25, r5                                 /* 2761B4  mr r25, r5 */
    mr r28, r3                                 /* 2761B8  mr r28, r3 */
    bl PEF_IMPORT_LockMemory_27A4D4            /* 2761BC  bl 0x27a4d4 */
    lwz r2, 0x14(r1)                           /* 2761C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2761C4  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 2761C8  bne 0x2761e4 */
    li r3, 0                                   /* 2761CC  li r3, 0 */
    addi r1, r1, 0x60                          /* 2761D0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2761D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2761D8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2761DC  lmw r25, -0x1c(r1) */
    blr                                        /* 2761E0  blr  */
    add r4, r28, r30                           /* 2761E4  add r4, r28, r30 */
    rlwinm r31, r28, 0, 0, 0x13                /* 2761E8  rlwinm r31, r28, 0, 0, 0x13 */
    addi r4, r4, -1                            /* 2761EC  addi r4, r4, -1 */
    mr r27, r31                                /* 2761F0  mr r27, r31 */
    rlwinm r29, r4, 0, 0, 0x13                 /* 2761F4  rlwinm r29, r4, 0, 0, 0x13 */
    li r30, 0                                  /* 2761F8  li r30, 0 */
    cmplw r27, r29                             /* 2761FC  cmplw r27, r29 */
    bc 12,1,.+44                               /* 276200  bgt 0x27622c */
    mr r3, r31                                 /* 276204  mr r3, r31 */
    li r4, 0x1000                              /* 276208  li r4, 0x1000 */
    bl PEF_IMPORT_LockMemory_27A4D4            /* 27620C  bl 0x27a4d4 */
    lwz r2, 0x14(r1)                           /* 276210  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 276214  mr r30, r3 */
    cmpwi r30, 0                               /* 276218  cmpwi r30, 0 */
    bc 4,2,.+24                                /* 27621C  bne 0x276234 */
    addi r31, r31, 0x1000                      /* 276220  addi r31, r31, 0x1000 */
    cmplw r31, r29                             /* 276224  cmplw r31, r29 */
    bc 4,1,.-36                                /* 276228  ble 0x276204 */
    cmpwi r30, 0                               /* 27622C  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 276230  beq 0x27623c */
    cmplw r31, r28                             /* 276234  cmplw r31, r28 */
    bc 12,1,.+28                               /* 276238  bgt 0x276254 */
    mr r3, r30                                 /* 27623C  mr r3, r30 */
    addi r1, r1, 0x60                          /* 276240  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 276244  lwz r0, 8(r1) */
    mtlr r0                                    /* 276248  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 27624C  lmw r25, -0x1c(r1) */
    blr                                        /* 276250  blr  */
    cmplwi r25, 1                              /* 276254  cmplwi r25, 1 */
    subfc r9, r28, r31                         /* 276258  subfc r9, r28, r31 */
    bc 4,1,.+20                                /* 27625C  ble 0x276270 */
    divwu r3, r9, r25                          /* 276260  divwu r3, r9, r25 */
    mullw r4, r3, r25                          /* 276264  mullw r4, r3, r25 */
    subfc r5, r4, r9                           /* 276268  subfc r5, r4, r9 */
    subfc r9, r5, r9                           /* 27626C  subfc r9, r5, r9 */
    cmplwi r9, 0                               /* 276270  cmplwi r9, 0 */
    bc 12,2,.+24                               /* 276274  beq 0x27628c */
    stw r9, 0(r26)                             /* 276278  stw r9, 0(r26) */
    add r3, r28, r9                            /* 27627C  add r3, r28, r9 */
    addi r3, r3, 0xffe                         /* 276280  addi r3, r3, 0xffe */
    li r30, 0                                  /* 276284  li r30, 0 */
    rlwinm r27, r3, 0, 0, 0x13                 /* 276288  rlwinm r27, r3, 0, 0, 0x13 */
    subfc r4, r27, r31                         /* 27628C  subfc r4, r27, r31 */
    cmplwi r4, 0                               /* 276290  cmplwi r4, 0 */
    bc 12,2,.+40                               /* 276294  beq 0x2762bc */
    mr r3, r27                                 /* 276298  mr r3, r27 */
    bl PEF_IMPORT_UnlockMemory_27A21C          /* 27629C  bl 0x27a21c */
    lwz r2, 0x14(r1)                           /* 2762A0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2762A4  mr r3, r30 */
    addi r1, r1, 0x60                          /* 2762A8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2762AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2762B0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2762B4  lmw r25, -0x1c(r1) */
    blr                                        /* 2762B8  blr  */
    mr r3, r30                                 /* 2762BC  mr r3, r30 */
    addi r1, r1, 0x60                          /* 2762C0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2762C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2762C8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2762CC  lmw r25, -0x1c(r1) */
    blr                                        /* 2762D0  blr  */
    mflr r0                                    /* 2762D4  mflr r0 */
    stmw r30, -8(r1)                           /* 2762D8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2762DC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2762E0  stwu r1, -0x90(r1) */
    lwz r8, 0x10(r5)                           /* 2762E4  lwz r8, 0x10(r5) */
    cmplwi r8, 0                               /* 2762E8  cmplwi r8, 0 */
    bc 12,2,.+112                              /* 2762EC  beq 0x27635c */
    stw r3, 0(r8)                              /* 2762F0  stw r3, 0(r8) */
    add r6, r3, r4                             /* 2762F4  add r6, r3, r4 */
    lwz r7, 0(r5)                              /* 2762F8  lwz r7, 0(r5) */
    addi r6, r6, -1                            /* 2762FC  addi r6, r6, -1 */
    addi r31, r8, 4                            /* 276300  addi r31, r8, 4 */
    rlwinm r7, r7, 0, 0x1d, 0x1d               /* 276304  rlwinm r7, r7, 0, 0x1d, 0x1d */
    rlwinm r9, r6, 0, 0, 0x13                  /* 276308  rlwinm r9, r6, 0, 0, 0x13 */
    cmplwi r7, 0                               /* 27630C  cmplwi r7, 0 */
    bc 12,2,.+12                               /* 276310  beq 0x27631c */
    stw r9, 4(r8)                              /* 276314  stw r9, 4(r8) */
    b .+68                                     /* 276318  b 0x27635c */
    rlwinm r7, r3, 0, 0, 0x13                  /* 27631C  rlwinm r7, r3, 0, 0, 0x13 */
    addi r8, r7, 0x1000                        /* 276320  addi r8, r7, 0x1000 */
    cmplw r8, r9                               /* 276324  cmplw r8, r9 */
    bc 12,1,.+52                               /* 276328  bgt 0x27635c */
    addi r10, r7, 0x2000                       /* 27632C  addi r10, r7, 0x2000 */
    subfc r6, r7, r9                           /* 276330  subfc r6, r7, r9 */
    cmplw r10, r9                              /* 276334  cmplw r10, r9 */
    srwi r6, r6, 0xc                           /* 276338  srwi r6, r6, 0xc */
    mtctr r6                                   /* 27633C  mtctr r6 */
    bc 4,1,.+12                                /* 276340  ble 0x27634c */
    li r6, 1                                   /* 276344  li r6, 1 */
    mtctr r6                                   /* 276348  mtctr r6 */
    addi r9, r31, -4                           /* 27634C  addi r9, r31, -4 */
    stwu r8, 4(r9)                             /* 276350  stwu r8, 4(r9) */
    addi r8, r8, 0x1000                        /* 276354  addi r8, r8, 0x1000 */
    bc 16,0,.-8                                /* 276358  bdnz 0x276350 */
    lwz r31, 0x14(r5)                          /* 27635C  lwz r31, 0x14(r5) */
    cmplwi r31, 0                              /* 276360  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 276364  bne 0x276380 */
    li r3, 0                                   /* 276368  li r3, 0 */
    addi r1, r1, 0x90                          /* 27636C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 276370  lwz r0, 8(r1) */
    mtlr r0                                    /* 276374  mtlr r0 */
    lmw r30, -8(r1)                            /* 276378  lmw r30, -8(r1) */
    blr                                        /* 27637C  blr  */
    stw r3, 0x38(r1)                           /* 276380  stw r3, 0x38(r1) */
    cmplwi r4, 0                               /* 276384  cmplwi r4, 0 */
    stw r4, 0x3c(r1)                           /* 276388  stw r4, 0x3c(r1) */
    bc 12,2,.+204                              /* 27638C  beq 0x276458 */
    li r30, 8                                  /* 276390  li r30, 8 */
    stw r30, 0x80(r1)                          /* 276394  stw r30, 0x80(r1) */
    addi r3, r1, 0x38                          /* 276398  addi r3, r1, 0x38 */
    addi r4, r1, 0x80                          /* 27639C  addi r4, r1, 0x80 */
    bl PEF_IMPORT_GetPhysical_27A4EC           /* 2763A0  bl 0x27a4ec */
    lwz r2, 0x14(r1)                           /* 2763A4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2763A8  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2763AC  beq 0x2763c4 */
    addi r1, r1, 0x90                          /* 2763B0  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 2763B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2763B8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2763BC  lmw r30, -8(r1) */
    blr                                        /* 2763C0  blr  */
    lwz r3, 0x80(r1)                           /* 2763C4  lwz r3, 0x80(r1) */
    addi r7, r1, 0x40                          /* 2763C8  addi r7, r1, 0x40 */
    cmplwi r3, 0                               /* 2763CC  cmplwi r3, 0 */
    li r5, 0                                   /* 2763D0  li r5, 0 */
    bc 4,1,.+120                               /* 2763D4  ble 0x27644c */
    lwz r3, 0(r7)                              /* 2763D8  lwz r3, 0(r7) */
    lwz r4, 4(r7)                              /* 2763DC  lwz r4, 4(r7) */
    rlwinm r9, r3, 0, 0, 0x13                  /* 2763E0  rlwinm r9, r3, 0, 0, 0x13 */
    stw r3, 0(r31)                             /* 2763E4  stw r3, 0(r31) */
    add r10, r3, r4                            /* 2763E8  add r10, r3, r4 */
    addi r8, r9, 0x1000                        /* 2763EC  addi r8, r9, 0x1000 */
    addi r10, r10, -1                          /* 2763F0  addi r10, r10, -1 */
    addi r31, r31, 4                           /* 2763F4  addi r31, r31, 4 */
    rlwinm r6, r10, 0, 0, 0x13                 /* 2763F8  rlwinm r6, r10, 0, 0, 0x13 */
    cmplw r8, r6                               /* 2763FC  cmplw r8, r6 */
    bc 12,1,.+56                               /* 276400  bgt 0x276438 */
    addi r4, r9, 0x2000                        /* 276404  addi r4, r9, 0x2000 */
    subfc r3, r9, r6                           /* 276408  subfc r3, r9, r6 */
    cmplw r4, r6                               /* 27640C  cmplw r4, r6 */
    srwi r3, r3, 0xc                           /* 276410  srwi r3, r3, 0xc */
    mtctr r3                                   /* 276414  mtctr r3 */
    bc 4,1,.+12                                /* 276418  ble 0x276424 */
    li r3, 1                                   /* 27641C  li r3, 1 */
    mtctr r3                                   /* 276420  mtctr r3 */
    addi r9, r31, -4                           /* 276424  addi r9, r31, -4 */
    stwu r8, 4(r9)                             /* 276428  stwu r8, 4(r9) */
    addi r8, r8, 0x1000                        /* 27642C  addi r8, r8, 0x1000 */
    bc 16,0,.-8                                /* 276430  bdnz 0x276428 */
    addi r31, r9, 4                            /* 276434  addi r31, r9, 4 */
    lwz r3, 0x80(r1)                           /* 276438  lwz r3, 0x80(r1) */
    addi r5, r5, 1                             /* 27643C  addi r5, r5, 1 */
    cmplw r5, r3                               /* 276440  cmplw r5, r3 */
    addi r7, r7, 8                             /* 276444  addi r7, r7, 8 */
    bc 12,0,.-112                              /* 276448  blt 0x2763d8 */
    lwz r3, 0x3c(r1)                           /* 27644C  lwz r3, 0x3c(r1) */
    cmplwi r3, 0                               /* 276450  cmplwi r3, 0 */
    bc 4,2,.-192                               /* 276454  bne 0x276394 */
    li r3, 0                                   /* 276458  li r3, 0 */
    addi r1, r1, 0x90                          /* 27645C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 276460  lwz r0, 8(r1) */
    mtlr r0                                    /* 276464  mtlr r0 */
    lmw r30, -8(r1)                            /* 276468  lmw r30, -8(r1) */
    blr                                        /* 27646C  blr  */
    lwz r8, 4(r3)                              /* 276470  lwz r8, 4(r3) */
    subfc r7, r4, r8                           /* 276474  subfc r7, r4, r8 */
    cmplwi r7, 0                               /* 276478  cmplwi r7, 0 */
    bc 4,2,.+12                                /* 27647C  bne 0x276488 */
    li r3, -0x32                               /* 276480  li r3, -0x32 */
    blr                                        /* 276484  blr  */
    mflr r0                                    /* 276488  mflr r0 */
    stmw r26, -0x18(r1)                        /* 27648C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 276490  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 276494  stwu r1, -0x60(r1) */
    lwz r8, 0(r3)                              /* 276498  lwz r8, 0(r3) */
    mr r26, r6                                 /* 27649C  mr r26, r6 */
    li r9, 0                                   /* 2764A0  li r9, 0 */
    stb r9, 0(r26)                             /* 2764A4  stb r9, 0(r26) */
    mr r31, r5                                 /* 2764A8  mr r31, r5 */
    lwz r10, 0x14(r31)                         /* 2764AC  lwz r10, 0x14(r31) */
    add r30, r4, r8                            /* 2764B0  add r30, r4, r8 */
    cmplwi r10, 0                              /* 2764B4  cmplwi r10, 0 */
    mr r28, r7                                 /* 2764B8  mr r28, r7 */
    bc 4,2,.+28                                /* 2764BC  bne 0x2764d8 */
    lwz r6, 0(r31)                             /* 2764C0  lwz r6, 0(r31) */
    rlwinm r6, r6, 0, 0x1d, 0x1d               /* 2764C4  rlwinm r6, r6, 0, 0x1d, 0x1d */
    cmplwi r6, 0                               /* 2764C8  cmplwi r6, 0 */
    bc 12,2,.+12                               /* 2764CC  beq 0x2764d8 */
    li r29, 0                                  /* 2764D0  li r29, 0 */
    b .+64                                     /* 2764D4  b 0x276514 */
    lwz r9, 0xc(r31)                           /* 2764D8  lwz r9, 0xc(r31) */
    add r6, r30, r28                           /* 2764DC  add r6, r30, r28 */
    addi r6, r6, -1                            /* 2764E0  addi r6, r6, -1 */
    srwi r7, r30, 0xc                          /* 2764E4  srwi r7, r30, 0xc */
    srwi r6, r6, 0xc                           /* 2764E8  srwi r6, r6, 0xc */
    subfc r8, r7, r6                           /* 2764EC  subfc r8, r7, r6 */
    addi r29, r8, 1                            /* 2764F0  addi r29, r8, 1 */
    cmplw r9, r29                              /* 2764F4  cmplw r9, r29 */
    bc 4,0,.+28                                /* 2764F8  bge 0x276514 */
    li r6, 1                                   /* 2764FC  li r6, 1 */
    stb r6, 0(r26)                             /* 276500  stb r6, 0(r26) */
    clrlwi r8, r30, 0x14                       /* 276504  clrlwi r8, r30, 0x14 */
    lwz r29, 0xc(r31)                          /* 276508  lwz r29, 0xc(r31) */
    slwi r7, r29, 0xc                          /* 27650C  slwi r7, r29, 0xc */
    subfc r28, r8, r7                          /* 276510  subfc r28, r8, r7 */
    lwz r5, 4(r31)                             /* 276514  lwz r5, 4(r31) */
    mr r3, r30                                 /* 276518  mr r3, r30 */
    mr r4, r28                                 /* 27651C  mr r4, r28 */
    addi r6, r1, 0x38                          /* 276520  addi r6, r1, 0x38 */
    bl .-908                                   /* 276524  bl 0x276198 */
    mr r27, r3                                 /* 276528  mr r27, r3 */
    cmpwi r27, 0                               /* 27652C  cmpwi r27, 0 */
    bc 12,2,.+28                               /* 276530  beq 0x27654c */
    mr r3, r27                                 /* 276534  mr r3, r27 */
    addi r1, r1, 0x60                          /* 276538  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 27653C  lwz r0, 8(r1) */
    mtlr r0                                    /* 276540  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 276544  lmw r26, -0x18(r1) */
    blr                                        /* 276548  blr  */
    lwz r4, 0x38(r1)                           /* 27654C  lwz r4, 0x38(r1) */
    cmplw r4, r28                              /* 276550  cmplw r4, r28 */
    bc 12,2,.+16                               /* 276554  beq 0x276564 */
    li r6, 1                                   /* 276558  li r6, 1 */
    stb r6, 0(r26)                             /* 27655C  stb r6, 0(r26) */
    lwz r4, 0x38(r1)                           /* 276560  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 276564  mr r3, r30 */
    mr r5, r31                                 /* 276568  mr r5, r31 */
    bl .-664                                   /* 27656C  bl 0x2762d4 */
    mr r27, r3                                 /* 276570  mr r27, r3 */
    cmpwi r27, 0                               /* 276574  cmpwi r27, 0 */
    bc 12,2,.+44                               /* 276578  beq 0x2765a4 */
    lwz r4, 0x38(r1)                           /* 27657C  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 276580  mr r3, r30 */
    bl PEF_IMPORT_UnlockMemory_27A21C          /* 276584  bl 0x27a21c */
    lwz r2, 0x14(r1)                           /* 276588  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 27658C  mr r3, r27 */
    addi r1, r1, 0x60                          /* 276590  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 276594  lwz r0, 8(r1) */
    mtlr r0                                    /* 276598  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27659C  lmw r26, -0x18(r1) */
    blr                                        /* 2765A0  blr  */
    lwz r8, 0x10(r31)                          /* 2765A4  lwz r8, 0x10(r31) */
    cmplwi r8, 0                               /* 2765A8  cmplwi r8, 0 */
    bc 12,2,.+44                               /* 2765AC  beq 0x2765d8 */
    lwz r3, 0(r31)                             /* 2765B0  lwz r3, 0(r31) */
    rlwinm r3, r3, 0, 0x1d, 0x1d               /* 2765B4  rlwinm r3, r3, 0, 0x1d, 0x1d */
    cmplwi r3, 0                               /* 2765B8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 2765BC  beq 0x2765c8 */
    li r9, 2                                   /* 2765C0  li r9, 2 */
    b .+8                                      /* 2765C4  b 0x2765cc */
    mr r9, r29                                 /* 2765C8  mr r9, r29 */
    slwi r3, r9, 2                             /* 2765CC  slwi r3, r9, 2 */
    add r4, r8, r3                             /* 2765D0  add r4, r8, r3 */
    stw r4, 0x10(r31)                          /* 2765D4  stw r4, 0x10(r31) */
    lwz r9, 0x14(r31)                          /* 2765D8  lwz r9, 0x14(r31) */
    cmplwi r9, 0                               /* 2765DC  cmplwi r9, 0 */
    bc 12,2,.+16                               /* 2765E0  beq 0x2765f0 */
    slwi r3, r29, 2                            /* 2765E4  slwi r3, r29, 2 */
    add r4, r9, r3                             /* 2765E8  add r4, r9, r3 */
    stw r4, 0x14(r31)                          /* 2765EC  stw r4, 0x14(r31) */
    lwz r4, 0xc(r31)                           /* 2765F0  lwz r4, 0xc(r31) */
    mr r3, r27                                 /* 2765F4  mr r3, r27 */
    lwz r6, 8(r31)                             /* 2765F8  lwz r6, 8(r31) */
    subfc r5, r29, r4                          /* 2765FC  subfc r5, r29, r4 */
    stw r5, 0xc(r31)                           /* 276600  stw r5, 0xc(r31) */
    lwz r7, 0x38(r1)                           /* 276604  lwz r7, 0x38(r1) */
    add r8, r7, r6                             /* 276608  add r8, r7, r6 */
    stw r8, 8(r31)                             /* 27660C  stw r8, 8(r31) */
    addi r1, r1, 0x60                          /* 276610  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 276614  lwz r0, 8(r1) */
    mtlr r0                                    /* 276618  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27661C  lmw r26, -0x18(r1) */
    blr                                        /* 276620  blr  */
PEF_EXPORT_PrepareMemoryForIO_276624:
    cmplwi r3, 0                               /* 276624  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 276628  bne 0x276634 */
    li r3, -0x32                               /* 27662C  li r3, -0x32 */
    blr                                        /* 276630  blr  */
    mflr r0                                    /* 276634  mflr r0 */
    stmw r28, -0x10(r1)                        /* 276638  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 27663C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 276640  stwu r1, -0x70(r1) */
    mr r29, r3                                 /* 276644  mr r29, r3 */
    lwz r9, 0(r29)                             /* 276648  lwz r9, 0(r29) */
    rlwinm r4, r9, 0, 0x1e, 0x1e               /* 27664C  rlwinm r4, r9, 0, 0x1e, 0x1e */
    li r8, 0                                   /* 276650  li r8, 0 */
    cmplwi r4, 0                               /* 276654  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 276658  bne 0x276674 */
    li r3, -0x32                               /* 27665C  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 276660  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276664  lwz r0, 8(r1) */
    mtlr r0                                    /* 276668  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27666C  lmw r28, -0x10(r1) */
    blr                                        /* 276670  blr  */
    lwz r7, 0xc(r29)                           /* 276674  lwz r7, 0xc(r29) */
    li r4, -1                                  /* 276678  li r4, -1 */
    cmplw r7, r4                               /* 27667C  cmplw r7, r4 */
    bc 12,2,.+36                               /* 276680  beq 0x2766a4 */
    cmplwi r7, 0                               /* 276684  cmplwi r7, 0 */
    bc 12,2,.+28                               /* 276688  beq 0x2766a4 */
    li r3, -0x32                               /* 27668C  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 276690  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276694  lwz r0, 8(r1) */
    mtlr r0                                    /* 276698  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27669C  lmw r28, -0x10(r1) */
    blr                                        /* 2766A0  blr  */
    stw r9, 0x38(r1)                           /* 2766A4  stw r9, 0x38(r1) */
    lwz r4, 0x10(r29)                          /* 2766A8  lwz r4, 0x10(r29) */
    stw r4, 0x3c(r1)                           /* 2766AC  stw r4, 0x3c(r1) */
    stw r8, 0x40(r1)                           /* 2766B0  stw r8, 0x40(r1) */
    lwz r5, 0x1c(r29)                          /* 2766B4  lwz r5, 0x1c(r29) */
    stw r5, 0x44(r1)                           /* 2766B8  stw r5, 0x44(r1) */
    lwz r7, 0x20(r29)                          /* 2766BC  lwz r7, 0x20(r29) */
    stw r7, 0x48(r1)                           /* 2766C0  stw r7, 0x48(r1) */
    lwz r6, 0x24(r29)                          /* 2766C4  lwz r6, 0x24(r29) */
    cmplwi r6, 0                               /* 2766C8  cmplwi r6, 0 */
    stw r6, 0x4c(r1)                           /* 2766CC  stw r6, 0x4c(r1) */
    bc 4,2,.+24                                /* 2766D0  bne 0x2766e8 */
    cmplwi r7, 0                               /* 2766D4  cmplwi r7, 0 */
    bc 12,2,.+24                               /* 2766D8  beq 0x2766f0 */
    rlwinm r4, r9, 0, 0x1d, 0x1d               /* 2766DC  rlwinm r4, r9, 0, 0x1d, 0x1d */
    cmplwi r4, 0                               /* 2766E0  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 2766E4  bne 0x2766f0 */
    li r7, 0                                   /* 2766E8  li r7, 0 */
    b .+8                                      /* 2766EC  b 0x2766f4 */
    li r7, 1                                   /* 2766F0  li r7, 1 */
    lwz r4, 0x44(r1)                           /* 2766F4  lwz r4, 0x44(r1) */
    cntlzw r4, r4                              /* 2766F8  cntlzw r4, r4 */
    srwi r4, r4, 5                             /* 2766FC  srwi r4, r4, 5 */
    cmpw r4, r7                                /* 276700  cmpw r4, r7 */
    bc 12,2,.+28                               /* 276704  beq 0x276720 */
    li r3, -0x32                               /* 276708  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 27670C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276710  lwz r0, 8(r1) */
    mtlr r0                                    /* 276714  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276718  lmw r28, -0x10(r1) */
    blr                                        /* 27671C  blr  */
    clrlwi r4, r9, 0x1f                        /* 276720  clrlwi r4, r9, 0x1f */
    cmplwi r4, 0                               /* 276724  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 276728  bne 0x276738 */
    addi r31, r29, 0x28                        /* 27672C  addi r31, r29, 0x28 */
    li r30, 1                                  /* 276730  li r30, 1 */
    b .+44                                     /* 276734  b 0x276760 */
    lwz r30, 0x28(r29)                         /* 276738  lwz r30, 0x28(r29) */
    lwz r31, 0x2c(r29)                         /* 27673C  lwz r31, 0x2c(r29) */
    cmplwi r30, 0                              /* 276740  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 276744  bne 0x276760 */
    li r3, -0x32                               /* 276748  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 27674C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276750  lwz r0, 8(r1) */
    mtlr r0                                    /* 276754  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276758  lmw r28, -0x10(r1) */
    blr                                        /* 27675C  blr  */
    lwz r4, 0x14(r29)                          /* 276760  lwz r4, 0x14(r29) */
    lwz r5, 4(r31)                             /* 276764  lwz r5, 4(r31) */
    cmplw r4, r5                               /* 276768  cmplw r4, r5 */
    bc 12,0,.+40                               /* 27676C  blt 0x276794 */
    lwz r5, 4(r31)                             /* 276770  lwz r5, 4(r31) */
    addi r30, r30, -1                          /* 276774  addi r30, r30, -1 */
    cmplwi r30, 0                              /* 276778  cmplwi r30, 0 */
    subfc r4, r5, r4                           /* 27677C  subfc r4, r5, r4 */
    bc 12,2,.+76                               /* 276780  beq 0x2767cc */
    lwz r5, 0xc(r31)                           /* 276784  lwz r5, 0xc(r31) */
    addi r31, r31, 8                           /* 276788  addi r31, r31, 8 */
    cmplw r4, r5                               /* 27678C  cmplw r4, r5 */
    bc 4,0,.-32                                /* 276790  bge 0x276770 */
    cmplwi r30, 0                              /* 276794  cmplwi r30, 0 */
    li r5, 0                                   /* 276798  li r5, 0 */
    stb r5, 0x50(r1)                           /* 27679C  stb r5, 0x50(r1) */
    li r28, 0                                  /* 2767A0  li r28, 0 */
    bc 4,1,.+120                               /* 2767A4  ble 0x27681c */
    lwz r5, 0x44(r1)                           /* 2767A8  lwz r5, 0x44(r1) */
    cmplwi r5, 0                               /* 2767AC  cmplwi r5, 0 */
    bc 4,2,.+52                                /* 2767B0  bne 0x2767e4 */
    lwz r5, 0x1c(r29)                          /* 2767B4  lwz r5, 0x1c(r29) */
    cmplwi r5, 0                               /* 2767B8  cmplwi r5, 0 */
    bc 12,2,.+40                               /* 2767BC  beq 0x2767e4 */
    li r4, 1                                   /* 2767C0  li r4, 1 */
    stb r4, 0x50(r1)                           /* 2767C4  stb r4, 0x50(r1) */
    b .+84                                     /* 2767C8  b 0x27681c */
    li r3, -0x32                               /* 2767CC  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 2767D0  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 2767D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2767D8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2767DC  lmw r28, -0x10(r1) */
    blr                                        /* 2767E0  blr  */
    mr r3, r31                                 /* 2767E4  mr r3, r31 */
    addi r5, r1, 0x38                          /* 2767E8  addi r5, r1, 0x38 */
    addi r6, r1, 0x50                          /* 2767EC  addi r6, r1, 0x50 */
    bl .-896                                   /* 2767F0  bl 0x276470 */
    cmpwi r3, 0                                /* 2767F4  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 2767F8  bne 0x276824 */
    addi r28, r28, 1                           /* 2767FC  addi r28, r28, 1 */
    addi r31, r31, 8                           /* 276800  addi r31, r31, 8 */
    cmplw r28, r30                             /* 276804  cmplw r28, r30 */
    li r4, 0                                   /* 276808  li r4, 0 */
    bc 4,0,.+16                                /* 27680C  bge 0x27681c */
    lbz r5, 0x50(r1)                           /* 276810  lbz r5, 0x50(r1) */
    cmpwi r5, 0                                /* 276814  cmpwi r5, 0 */
    bc 12,2,.-112                              /* 276818  beq 0x2767a8 */
    cmpwi r3, 0                                /* 27681C  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 276820  beq 0x276848 */
    cmplwi r28, 0                              /* 276824  cmplwi r28, 0 */
    bc 4,2,.+24                                /* 276828  bne 0x276840 */
    addi r1, r1, 0x70                          /* 27682C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276830  lwz r0, 8(r1) */
    mtlr r0                                    /* 276834  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276838  lmw r28, -0x10(r1) */
    blr                                        /* 27683C  blr  */
    li r3, 1                                   /* 276840  li r3, 1 */
    stb r3, 0x50(r1)                           /* 276844  stb r3, 0x50(r1) */
    stw r29, 8(r29)                            /* 276848  stw r29, 8(r29) */
    lbz r3, 0x50(r1)                           /* 27684C  lbz r3, 0x50(r1) */
    cmpwi r3, 0                                /* 276850  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 276854  beq 0x276860 */
    li r9, 0                                   /* 276858  li r9, 0 */
    b .+8                                      /* 27685C  b 0x276864 */
    li r9, 1                                   /* 276860  li r9, 1 */
    stw r9, 4(r29)                             /* 276864  stw r9, 4(r29) */
    lwz r3, 0x40(r1)                           /* 276868  lwz r3, 0x40(r1) */
    stw r3, 0x18(r29)                          /* 27686C  stw r3, 0x18(r29) */
    li r3, 0                                   /* 276870  li r3, 0 */
    addi r1, r1, 0x70                          /* 276874  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 276878  lwz r0, 8(r1) */
    mtlr r0                                    /* 27687C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276880  lmw r28, -0x10(r1) */
    blr                                        /* 276884  blr  */
PEF_EXPORT_CheckpointIO_276888:
    rlwinm r5, r4, 0, 0x1d, 0x1d               /* 276888  rlwinm r5, r4, 0, 0x1d, 0x1d */
    cmplwi r5, 0                               /* 27688C  cmplwi r5, 0 */
    bc 12,2,.+12                               /* 276890  beq 0x27689c */
    li r3, 0                                   /* 276894  li r3, 0 */
    blr                                        /* 276898  blr  */
    mflr r0                                    /* 27689C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2768A0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2768A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2768A8  stwu r1, -0x50(r1) */
    lwz r5, 8(r3)                              /* 2768AC  lwz r5, 8(r3) */
    cmplw r5, r3                               /* 2768B0  cmplw r5, r3 */
    bc 12,2,.+28                               /* 2768B4  beq 0x2768d0 */
    li r3, -0x32                               /* 2768B8  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 2768BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2768C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2768C4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2768C8  lmw r29, -0xc(r1) */
    blr                                        /* 2768CC  blr  */
    lwz r5, 0(r3)                              /* 2768D0  lwz r5, 0(r3) */
    clrlwi r5, r5, 0x1f                        /* 2768D4  clrlwi r5, r5, 0x1f */
    cmplwi r5, 0                               /* 2768D8  cmplwi r5, 0 */
    bc 4,2,.+16                                /* 2768DC  bne 0x2768ec */
    addi r31, r3, 0x28                         /* 2768E0  addi r31, r3, 0x28 */
    li r8, 1                                   /* 2768E4  li r8, 1 */
    b .+44                                     /* 2768E8  b 0x276914 */
    lwz r8, 0x28(r3)                           /* 2768EC  lwz r8, 0x28(r3) */
    lwz r31, 0x2c(r3)                          /* 2768F0  lwz r31, 0x2c(r3) */
    cmplwi r8, 0                               /* 2768F4  cmplwi r8, 0 */
    bc 4,2,.+28                                /* 2768F8  bne 0x276914 */
    li r3, -0x32                               /* 2768FC  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 276900  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276904  lwz r0, 8(r1) */
    mtlr r0                                    /* 276908  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27690C  lmw r29, -0xc(r1) */
    blr                                        /* 276910  blr  */
    lwz r9, 0x14(r3)                           /* 276914  lwz r9, 0x14(r3) */
    lwz r7, 4(r31)                             /* 276918  lwz r7, 4(r31) */
    cmplw r9, r7                               /* 27691C  cmplw r9, r7 */
    bc 12,0,.+36                               /* 276920  blt 0x276944 */
    addi r8, r8, -1                            /* 276924  addi r8, r8, -1 */
    subfc r9, r7, r9                           /* 276928  subfc r9, r7, r9 */
    cmplwi r8, 0                               /* 27692C  cmplwi r8, 0 */
    addi r31, r31, 8                           /* 276930  addi r31, r31, 8 */
    bc 12,2,.+136                              /* 276934  beq 0x2769bc */
    lwz r7, 4(r31)                             /* 276938  lwz r7, 4(r31) */
    cmplw r9, r7                               /* 27693C  cmplw r9, r7 */
    bc 4,0,.-28                                /* 276940  bge 0x276924 */
    lwz r29, 0x18(r3)                          /* 276944  lwz r29, 0x18(r3) */
    subfc r30, r9, r7                          /* 276948  subfc r30, r9, r7 */
    cmplw r30, r29                             /* 27694C  cmplw r30, r29 */
    bc 4,1,.+8                                 /* 276950  ble 0x276958 */
    mr r30, r29                                /* 276954  mr r30, r29 */
    lwz r3, 0(r31)                             /* 276958  lwz r3, 0(r31) */
    subfc r29, r30, r29                        /* 27695C  subfc r29, r30, r29 */
    add r3, r9, r3                             /* 276960  add r3, r9, r3 */
    mr r4, r30                                 /* 276964  mr r4, r30 */
    bl PEF_IMPORT_UnlockMemory_27A21C          /* 276968  bl 0x27a21c */
    lwz r2, 0x14(r1)                           /* 27696C  lwz r2, 0x14(r1) */
    cmplwi r29, 0                              /* 276970  cmplwi r29, 0 */
    bc 12,2,.+48                               /* 276974  beq 0x2769a4 */
    lwz r30, 0xc(r31)                          /* 276978  lwz r30, 0xc(r31) */
    cmplw r30, r29                             /* 27697C  cmplw r30, r29 */
    bc 4,1,.+8                                 /* 276980  ble 0x276988 */
    mr r30, r29                                /* 276984  mr r30, r29 */
    lwzu r3, 8(r31)                            /* 276988  lwzu r3, 8(r31) */
    mr r4, r30                                 /* 27698C  mr r4, r30 */
    subfc r29, r30, r29                        /* 276990  subfc r29, r30, r29 */
    bl PEF_IMPORT_UnlockMemory_27A21C          /* 276994  bl 0x27a21c */
    lwz r2, 0x14(r1)                           /* 276998  lwz r2, 0x14(r1) */
    cmplwi r29, 0                              /* 27699C  cmplwi r29, 0 */
    bc 4,2,.-40                                /* 2769A0  bne 0x276978 */
    li r3, 0                                   /* 2769A4  li r3, 0 */
    addi r1, r1, 0x50                          /* 2769A8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2769AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2769B0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2769B4  lmw r29, -0xc(r1) */
    blr                                        /* 2769B8  blr  */
    li r3, -0x32                               /* 2769BC  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 2769C0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2769C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2769C8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2769CC  lmw r29, -0xc(r1) */
    blr                                        /* 2769D0  blr  */
PEF_EXPORT_GetLogicalPageSize_2769D4:
    li r3, 0x1000                              /* 2769D4  li r3, 0x1000 */
    blr                                        /* 2769D8  blr  */
PEF_EXPORT_GetDataCacheLineSize_2769DC:
    li r3, 0x20                                /* 2769DC  li r3, 0x20 */
    blr                                        /* 2769E0  blr  */
PEF_RELOC_ENTRY_2769E4:
PEF_EXPORT_FlushProcessorCache_2769E4:
    mflr r0                                    /* 2769E4  mflr r0 */
    stw r0, 8(r1)                              /* 2769E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2769EC  stwu r1, -0x40(r1) */
    li r6, -1                                  /* 2769F0  li r6, -1 */
    cmplw r3, r6                               /* 2769F4  cmplw r3, r6 */
    bc 12,2,.+32                               /* 2769F8  beq 0x276a18 */
    cmplwi r3, 0                               /* 2769FC  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 276A00  beq 0x276a18 */
    li r3, -0x32                               /* 276A04  li r3, -0x32 */
    addi r1, r1, 0x40                          /* 276A08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 276A0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 276A10  mtlr r0 */
    blr                                        /* 276A14  blr  */
    mr r3, r4                                  /* 276A18  mr r3, r4 */
    mr r4, r5                                  /* 276A1C  mr r4, r5 */
    bl .+12236                                 /* 276A20  bl 0x2799ec */
    nop                                        /* 276A24  nop  */
    li r3, 0                                   /* 276A28  li r3, 0 */
    addi r1, r1, 0x40                          /* 276A2C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 276A30  lwz r0, 8(r1) */
    mtlr r0                                    /* 276A34  mtlr r0 */
    blr                                        /* 276A38  blr  */
PEF_RELOC_ENTRY_276A3C:
PEF_EXPORT_BlockCopy_276A3C:
    mflr r0                                    /* 276A3C  mflr r0 */
    stw r0, 8(r1)                              /* 276A40  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 276A44  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_BlockMoveData_27A234         /* 276A48  bl 0x27a234 */
    lwz r2, 0x14(r1)                           /* 276A4C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 276A50  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 276A54  lwz r0, 8(r1) */
    mtlr r0                                    /* 276A58  mtlr r0 */
    blr                                        /* 276A5C  blr  */
PEF_RELOC_ENTRY_276A60:
PEF_EXPORT_GetPageInformation_276A60:
    mflr r0                                    /* 276A60  mflr r0 */
    stmw r28, -0x10(r1)                        /* 276A64  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 276A68  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 276A6C  stwu r1, -0x50(r1) */
    li r8, -1                                  /* 276A70  li r8, -1 */
    cmplw r3, r8                               /* 276A74  cmplw r3, r8 */
    bc 12,2,.+36                               /* 276A78  beq 0x276a9c */
    cmplwi r3, 0                               /* 276A7C  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 276A80  beq 0x276a9c */
    li r3, -0x32                               /* 276A84  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 276A88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276A8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 276A90  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276A94  lmw r28, -0x10(r1) */
    blr                                        /* 276A98  blr  */
    cmplwi r6, 1                               /* 276A9C  cmplwi r6, 1 */
    bc 12,2,.+28                               /* 276AA0  beq 0x276abc */
    li r3, -0x32                               /* 276AA4  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 276AA8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276AAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 276AB0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276AB4  lmw r28, -0x10(r1) */
    blr                                        /* 276AB8  blr  */
    cmplwi r7, 0                               /* 276ABC  cmplwi r7, 0 */
    li r9, 0                                   /* 276AC0  li r9, 0 */
    bc 4,2,.+28                                /* 276AC4  bne 0x276ae0 */
    li r3, 0                                   /* 276AC8  li r3, 0 */
    addi r1, r1, 0x50                          /* 276ACC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276AD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 276AD4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276AD8  lmw r28, -0x10(r1) */
    blr                                        /* 276ADC  blr  */
    stw r9, 0(r7)                              /* 276AE0  stw r9, 0(r7) */
    add r3, r4, r5                             /* 276AE4  add r3, r4, r5 */
    addi r3, r3, -1                            /* 276AE8  addi r3, r3, -1 */
    srwi r30, r4, 0xc                          /* 276AEC  srwi r30, r4, 0xc */
    srwi r29, r3, 0xc                          /* 276AF0  srwi r29, r3, 0xc */
    subfc r10, r30, r29                        /* 276AF4  subfc r10, r30, r29 */
    cmplw r30, r29                             /* 276AF8  cmplw r30, r29 */
    addi r10, r10, 1                           /* 276AFC  addi r10, r10, 1 */
    stw r10, 4(r7)                             /* 276B00  stw r10, 4(r7) */
    bc 12,1,.+160                              /* 276B04  bgt 0x276ba4 */
    li r28, 0x1832                             /* 276B08  li r28, 0x1832 */
    addi r31, r7, 4                            /* 276B0C  addi r31, r7, 4 */
    addis r28, r28, 0x1ef3                     /* 276B10  addis r28, r28, 0x1ef3 */
    lwz r5, -0x30(r2)                          /* 276B14  lwz r5, -0x30(r2) */
    li r7, 0                                   /* 276B18  li r7, 0 */
    lwz r3, 0(r5)                              /* 276B1C  lwz r3, 0(r5) */
    mr r8, r7                                  /* 276B20  mr r8, r7 */
    mr r4, r28                                 /* 276B24  mr r4, r28 */
    mr r6, r30                                 /* 276B28  mr r6, r30 */
    li r5, 0x13                                /* 276B2C  li r5, 0x13 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 276B30  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 276B34  lwz r2, 0x14(r1) */
    clrlwi r8, r3, 0x10                        /* 276B38  clrlwi r8, r3, 0x10 */
    clrlwi r0, r8, 0x1e                        /* 276B3C  clrlwi r0, r8, 0x1e */
    li r9, 0                                   /* 276B40  li r9, 0 */
    cmplwi r0, 1                               /* 276B44  cmplwi r0, 1 */
    bc 4,2,.+76                                /* 276B48  bne 0x276b94 */
    rlwinm. r3, r8, 0x1d, 0x1f, 0x1f           /* 276B4C  rlwinm. r3, r8, 0x1d, 0x1f, 0x1f */
    li r9, 0x30                                /* 276B50  li r9, 0x30 */
    bc 12,2,.+8                                /* 276B54  beq 0x276b5c */
    li r9, 0x38                                /* 276B58  li r9, 0x38 */
    rlwinm. r3, r8, 0x1e, 0x1f, 0x1f           /* 276B5C  rlwinm. r3, r8, 0x1e, 0x1f, 0x1f */
    bc 12,2,.+24                               /* 276B60  beq 0x276b78 */
    rlwinm. r3, r8, 0x19, 0x1f, 0x1f           /* 276B64  rlwinm. r3, r8, 0x19, 0x1f, 0x1f */
    bc 12,2,.+12                               /* 276B68  beq 0x276b74 */
    ori r9, r9, 2                              /* 276B6C  ori r9, r9, 2 */
    b .+8                                      /* 276B70  b 0x276b78 */
    ori r9, r9, 1                              /* 276B74  ori r9, r9, 1 */
    rlwinm. r8, r8, 0x1b, 0x1e, 0x1f           /* 276B78  rlwinm. r8, r8, 0x1b, 0x1e, 0x1f */
    bc 12,2,.+20                               /* 276B7C  beq 0x276b90 */
    cmpwi r8, 1                                /* 276B80  cmpwi r8, 1 */
    bc 4,2,.+16                                /* 276B84  bne 0x276b94 */
    ori r9, r9, 0x100                          /* 276B88  ori r9, r9, 0x100 */
    b .+8                                      /* 276B8C  b 0x276b94 */
    ori r9, r9, 0x80                           /* 276B90  ori r9, r9, 0x80 */
    stwu r9, 4(r31)                            /* 276B94  stwu r9, 4(r31) */
    addi r30, r30, 1                           /* 276B98  addi r30, r30, 1 */
    cmplw r30, r29                             /* 276B9C  cmplw r30, r29 */
    bc 4,1,.-140                               /* 276BA0  ble 0x276b14 */
    li r3, 0                                   /* 276BA4  li r3, 0 */
    addi r1, r1, 0x50                          /* 276BA8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276BAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 276BB0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276BB4  lmw r28, -0x10(r1) */
    blr                                        /* 276BB8  blr  */
PEF_RELOC_ENTRY_276BBC:
PEF_EXPORT_SetProcessorCacheMode_276BBC:
    mflr r0                                    /* 276BBC  mflr r0 */
    mfcr r12                                   /* 276BC0  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 276BC4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 276BC8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 276BCC  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 276BD0  stwu r1, -0x50(r1) */
    li r7, -1                                  /* 276BD4  li r7, -1 */
    mr r29, r6                                 /* 276BD8  mr r29, r6 */
    cmplw r3, r7                               /* 276BDC  cmplw r3, r7 */
    bc 12,2,.+44                               /* 276BE0  beq 0x276c0c */
    cmplwi r3, 0                               /* 276BE4  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 276BE8  beq 0x276c0c */
    li r3, -0x32                               /* 276BEC  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 276BF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276BF4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 276BF8  lwz r12, 4(r1) */
    mtlr r0                                    /* 276BFC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276C00  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 276C04  mtcrf 0x38, r12 */
    blr                                        /* 276C08  blr  */
    add r3, r4, r5                             /* 276C0C  add r3, r4, r5 */
    srwi r31, r4, 0xc                          /* 276C10  srwi r31, r4, 0xc */
    addi r3, r3, -1                            /* 276C14  addi r3, r3, -1 */
    srwi r28, r3, 0xc                          /* 276C18  srwi r28, r3, 0xc */
    cmplw r31, r28                             /* 276C1C  cmplw r31, r28 */
    bc 12,1,.+172                              /* 276C20  bgt 0x276ccc */
    cmpwi cr2, r29, 0                          /* 276C24  cmpwi cr2, r29, 0 */
    cmpwi cr3, r29, 2                          /* 276C28  cmpwi cr3, r29, 2 */
    cmpwi cr4, r29, 3                          /* 276C2C  cmpwi cr4, r29, 3 */
    li r30, 0x1832                             /* 276C30  li r30, 0x1832 */
    addis r30, r30, 0x1ef3                     /* 276C34  addis r30, r30, 0x1ef3 */
    bc 12,10,.+20                              /* 276C38  beq cr2, 0x276c4c */
    cmpwi r29, 1                               /* 276C3C  cmpwi r29, 1 */
    bc 12,2,.+52                               /* 276C40  beq 0x276c74 */
    bc 12,14,.+88                              /* 276C44  beq cr3, 0x276c9c */
    bc 4,18,.+120                              /* 276C48  bne cr4, 0x276cc0 */
    lwz r7, -0x30(r2)                          /* 276C4C  lwz r7, -0x30(r2) */
    mr r4, r30                                 /* 276C50  mr r4, r30 */
    lwz r3, 0(r7)                              /* 276C54  lwz r3, 0(r7) */
    li r7, 0                                   /* 276C58  li r7, 0 */
    mr r6, r31                                 /* 276C5C  mr r6, r31 */
    mr r8, r7                                  /* 276C60  mr r8, r7 */
    li r5, 0x11                                /* 276C64  li r5, 0x11 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 276C68  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 276C6C  lwz r2, 0x14(r1) */
    b .+80                                     /* 276C70  b 0x276cc0 */
    addi r12, r2, 0x224                        /* 276C74  addi r12, r2, 0x224 */
    li r7, 0                                   /* 276C78  li r7, 0 */
    lwz r3, 0(r12)                             /* 276C7C  lwz r3, 0(r12) */
    mr r8, r7                                  /* 276C80  mr r8, r7 */
    mr r4, r30                                 /* 276C84  mr r4, r30 */
    mr r6, r31                                 /* 276C88  mr r6, r31 */
    li r5, 0x12                                /* 276C8C  li r5, 0x12 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 276C90  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 276C94  lwz r2, 0x14(r1) */
    b .+40                                     /* 276C98  b 0x276cc0 */
    addi r12, r2, 0x224                        /* 276C9C  addi r12, r2, 0x224 */
    li r7, 0                                   /* 276CA0  li r7, 0 */
    lwz r3, 0(r12)                             /* 276CA4  lwz r3, 0(r12) */
    mr r8, r7                                  /* 276CA8  mr r8, r7 */
    mr r4, r30                                 /* 276CAC  mr r4, r30 */
    mr r6, r31                                 /* 276CB0  mr r6, r31 */
    li r5, 0x18                                /* 276CB4  li r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 276CB8  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 276CBC  lwz r2, 0x14(r1) */
    addi r31, r31, 1                           /* 276CC0  addi r31, r31, 1 */
    cmplw r31, r28                             /* 276CC4  cmplw r31, r28 */
    bc 4,1,.-144                               /* 276CC8  ble 0x276c38 */
    addi r12, r2, 0x224                        /* 276CCC  addi r12, r2, 0x224 */
    li r6, 0                                   /* 276CD0  li r6, 0 */
    lwz r3, 0(r12)                             /* 276CD4  lwz r3, 0(r12) */
    li r4, 0x1832                              /* 276CD8  li r4, 0x1832 */
    mr r7, r6                                  /* 276CDC  mr r7, r6 */
    mr r8, r6                                  /* 276CE0  mr r8, r6 */
    addis r4, r4, 0x1ef3                       /* 276CE4  addis r4, r4, 0x1ef3 */
    li r5, 0xe                                 /* 276CE8  li r5, 0xe */
    bl PEF_IMPORT_CallUniversalProc_27A204     /* 276CEC  bl 0x27a204 */
    lwz r2, 0x14(r1)                           /* 276CF0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 276CF4  li r3, 0 */
    addi r1, r1, 0x50                          /* 276CF8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276CFC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 276D00  lwz r12, 4(r1) */
    mtlr r0                                    /* 276D04  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 276D08  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 276D0C  mtcrf 0x38, r12 */
    blr                                        /* 276D10  blr  */
PEF_RELOC_ENTRY_276D14:
PEF_EXPORT_MemAllocatePhysicallyContiguous_276D14:
    mflr r0                                    /* 276D14  mflr r0 */
    mfcr r12                                   /* 276D18  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 276D1C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 276D20  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 276D24  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 276D28  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 276D2C  clrlwi. r4, r4, 0x18 */
    mcrf cr3, cr0                              /* 276D30  mcrf cr3, cr0 */
    mr r26, r3                                 /* 276D34  mr r26, r3 */
    li r29, 2                                  /* 276D38  li r29, 2 */
    addi r28, r26, 0xfff                       /* 276D3C  addi r28, r26, 0xfff */
    li r30, 0                                  /* 276D40  li r30, 0 */
    rlwinm r28, r28, 0, 0, 0x13                /* 276D44  rlwinm r28, r28, 0, 0, 0x13 */
    addi r28, r28, 0x1020                      /* 276D48  addi r28, r28, 0x1020 */
    mr r27, r30                                /* 276D4C  mr r27, r30 */
    bc 12,14,.+28                              /* 276D50  beq cr3, 0x276d6c */
    mr r3, r28                                 /* 276D54  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSysClear_27A294        /* 276D58  bl 0x27a294 */
    lwz r2, 0x14(r1)                           /* 276D5C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 276D60  mr r31, r3 */
    cmplwi cr2, r31, 0                         /* 276D64  cmplwi cr2, r31, 0 */
    b .+24                                     /* 276D68  b 0x276d80 */
    mr r3, r28                                 /* 276D6C  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSys_27A33C             /* 276D70  bl 0x27a33c */
    lwz r2, 0x14(r1)                           /* 276D74  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 276D78  mr r31, r3 */
    cmplwi cr2, r31, 0                         /* 276D7C  cmplwi cr2, r31, 0 */
    cmpwi r30, 0                               /* 276D80  cmpwi r30, 0 */
    mr r30, r31                                /* 276D84  mr r30, r31 */
    bc 12,2,.+16                               /* 276D88  beq 0x276d98 */
    mr r3, r27                                 /* 276D8C  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 276D90  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 276D94  lwz r2, 0x14(r1) */
    bc 12,10,.+52                              /* 276D98  beq cr2, 0x276dcc */
    addi r3, r31, 0x101f                       /* 276D9C  addi r3, r31, 0x101f */
    addi r29, r29, -1                          /* 276DA0  addi r29, r29, -1 */
    rlwinm r3, r3, 0, 0, 0x13                  /* 276DA4  rlwinm r3, r3, 0, 0, 0x13 */
    mr r4, r26                                 /* 276DA8  mr r4, r26 */
    mr r27, r3                                 /* 276DAC  mr r27, r3 */
    bl PEF_IMPORT_LockMemoryContiguous_27A3CC  /* 276DB0  bl 0x27a3cc */
    lwz r2, 0x14(r1)                           /* 276DB4  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 276DB8  cmpwi r29, 0 */
    cmpwi cr6, r3, 0                           /* 276DBC  cmpwi cr6, r3, 0 */
    bc 4,1,.+44                                /* 276DC0  ble 0x276dec */
    bc 12,26,.+88                              /* 276DC4  beq cr6, 0x276e1c */
    b .-124                                    /* 276DC8  b 0x276d4c */
    li r3, 0                                   /* 276DCC  li r3, 0 */
    addi r1, r1, 0x50                          /* 276DD0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276DD4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 276DD8  lwz r12, 4(r1) */
    mtlr r0                                    /* 276DDC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 276DE0  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 276DE4  mtcrf 0x38, r12 */
    blr                                        /* 276DE8  blr  */
    bc 12,26,.+48                              /* 276DEC  beq cr6, 0x276e1c */
    mr r3, r31                                 /* 276DF0  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 276DF4  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 276DF8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 276DFC  li r3, 0 */
    addi r1, r1, 0x50                          /* 276E00  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276E04  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 276E08  lwz r12, 4(r1) */
    mtlr r0                                    /* 276E0C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 276E10  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 276E14  mtcrf 0x38, r12 */
    blr                                        /* 276E18  blr  */
    stw r31, -0x20(r27)                        /* 276E1C  stw r31, -0x20(r27) */
    li r3, 0x646c                              /* 276E20  li r3, 0x646c */
    addis r3, r3, 0x6d69                       /* 276E24  addis r3, r3, 0x6d69 */
    stw r3, -0x18(r27)                         /* 276E28  stw r3, -0x18(r27) */
    subfc r4, r31, r27                         /* 276E2C  subfc r4, r31, r27 */
    stw r26, -0x1c(r27)                        /* 276E30  stw r26, -0x1c(r27) */
    mr r3, r31                                 /* 276E34  mr r3, r31 */
    add r4, r26, r4                            /* 276E38  add r4, r26, r4 */
    bl PEF_IMPORT_SetPtrSize_27A4BC            /* 276E3C  bl 0x27a4bc */
    lwz r2, 0x14(r1)                           /* 276E40  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 276E44  mr r3, r27 */
    addi r1, r1, 0x50                          /* 276E48  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276E4C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 276E50  lwz r12, 4(r1) */
    mtlr r0                                    /* 276E54  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 276E58  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 276E5C  mtcrf 0x38, r12 */
    blr                                        /* 276E60  blr  */
PEF_EXPORT_MemDeallocatePhysicallyContiguous_276E64:
    lwz r5, -0x18(r3)                          /* 276E64  lwz r5, -0x18(r3) */
    li r6, 0x646c                              /* 276E68  li r6, 0x646c */
    addis r6, r6, 0x6d69                       /* 276E6C  addis r6, r6, 0x6d69 */
    addi r4, r3, -0x20                         /* 276E70  addi r4, r3, -0x20 */
    cmplw r5, r6                               /* 276E74  cmplw r5, r6 */
    bc 12,2,.+12                               /* 276E78  beq 0x276e84 */
    li r3, -0x32                               /* 276E7C  li r3, -0x32 */
    blr                                        /* 276E80  blr  */
    mflr r0                                    /* 276E84  mflr r0 */
    stw r31, -4(r1)                            /* 276E88  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 276E8C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 276E90  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 276E94  mr r31, r4 */
    lwz r4, 4(r31)                             /* 276E98  lwz r4, 4(r31) */
    bl PEF_IMPORT_UnlockMemory_27A21C          /* 276E9C  bl 0x27a21c */
    lwz r2, 0x14(r1)                           /* 276EA0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 276EA4  lwz r3, 0(r31) */
    bl PEF_IMPORT_DisposePtr_27A3E4            /* 276EA8  bl 0x27a3e4 */
    lwz r2, 0x14(r1)                           /* 276EAC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 276EB0  li r3, 0 */
    addi r1, r1, 0x40                          /* 276EB4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 276EB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 276EBC  mtlr r0 */
    lwz r31, -4(r1)                            /* 276EC0  lwz r31, -4(r1) */
    blr                                        /* 276EC4  blr  */
    li r3, 0                                   /* 276EC8  li r3, 0 */
    blr                                        /* 276ECC  blr  */
    .incbin "build/pef-driver-68k-stubs.bin",0,4 /* 276ED0 */
    mflr r0                                    /* 276ED4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 276ED8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 276EDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 276EE0  stwu r1, -0x50(r1) */
    lwz r29, -0x11c(r2)                        /* 276EE4  lwz r29, -0x11c(r2) */
    lwz r27, -0xf4(r2)                         /* 276EE8  lwz r27, -0xf4(r2) */
    lwz r3, 0(r29)                             /* 276EEC  lwz r3, 0(r29) */
    lwz r28, -0x114(r2)                        /* 276EF0  lwz r28, -0x114(r2) */
    cmplwi r3, 0                               /* 276EF4  cmplwi r3, 0 */
    lwz r31, -0x100(r2)                        /* 276EF8  lwz r31, -0x100(r2) */
    bc 4,2,.+312                               /* 276EFC  bne 0x277034 */
    li r4, 0                                   /* 276F00  li r4, 0 */
    stw r4, 0(r31)                             /* 276F04  stw r4, 0(r31) */
    li r5, 0                                   /* 276F08  li r5, 0 */
    stw r5, 0(r27)                             /* 276F0C  stw r5, 0(r27) */
    li r3, 0x10                                /* 276F10  li r3, 0x10 */
    li r4, 1                                   /* 276F14  li r4, 1 */
    bl .+13372                                 /* 276F18  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 276F1C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 276F20  stw r3, 0(r31) */
    cmplwi r3, 0                               /* 276F24  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 276F28  bne 0x276f44 */
    li r3, -0x6c                               /* 276F2C  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 276F30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276F34  lwz r0, 8(r1) */
    mtlr r0                                    /* 276F38  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 276F3C  lmw r27, -0x14(r1) */
    blr                                        /* 276F40  blr  */
    li r3, 0x500                               /* 276F44  li r3, 0x500 */
    li r4, 1                                   /* 276F48  li r4, 1 */
    bl .+13320                                 /* 276F4C  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 276F50  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 276F54  lwz r12, 0(r31) */
    stw r3, 0(r12)                             /* 276F58  stw r3, 0(r12) */
    mr r3, r29                                 /* 276F5C  mr r3, r29 */
    bl .+13324                                 /* 276F60  bl 0x27a36c */
    lwz r2, 0x14(r1)                           /* 276F64  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 276F68  mr r3, r28 */
    bl .+13312                                 /* 276F6C  bl 0x27a36c */
    lwz r2, 0x14(r1)                           /* 276F70  lwz r2, 0x14(r1) */
    lwz r9, 0(r31)                             /* 276F74  lwz r9, 0(r31) */
    lwz r0, 0(r9)                              /* 276F78  lwz r0, 0(r9) */
    cmplwi r0, 0                               /* 276F7C  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 276F80  beq 0x276f9c */
    lwz r3, 0(r29)                             /* 276F84  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 276F88  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 276F8C  beq 0x276f9c */
    lwz r3, 0(r28)                             /* 276F90  lwz r3, 0(r28) */
    cmplwi r3, 0                               /* 276F94  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 276F98  bne 0x276fb4 */
    li r3, -0x6c                               /* 276F9C  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 276FA0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 276FA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 276FA8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 276FAC  lmw r27, -0x14(r1) */
    blr                                        /* 276FB0  blr  */
    li r3, 1                                   /* 276FB4  li r3, 1 */
    stw r3, 4(r9)                              /* 276FB8  stw r3, 4(r9) */
    li r30, 0                                  /* 276FBC  li r30, 0 */
    lwz r4, 0(r31)                             /* 276FC0  lwz r4, 0(r31) */
    stw r3, 8(r4)                              /* 276FC4  stw r3, 8(r4) */
    lwz r31, 0(r4)                             /* 276FC8  lwz r31, 0(r4) */
    lwz r4, 0(r29)                             /* 276FCC  lwz r4, 0(r29) */
    mr r3, r31                                 /* 276FD0  mr r3, r31 */
    addi r30, r30, 1                           /* 276FD4  addi r30, r30, 1 */
    addi r31, r31, 0x20                        /* 276FD8  addi r31, r31, 0x20 */
    bl .+12816                                 /* 276FDC  bl 0x27a1ec */
    lwz r2, 0x14(r1)                           /* 276FE0  lwz r2, 0x14(r1) */
    cmplwi r30, 0x28                           /* 276FE4  cmplwi r30, 0x28 */
    bc 12,0,.-28                               /* 276FE8  blt 0x276fcc */
    lwz r3, -0x2c(r2)                          /* 276FEC  lwz r3, -0x2c(r2) */
    li r4, 0x31                                /* 276FF0  li r4, 0x31 */
    li r5, 1                                   /* 276FF4  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_27A3B4  /* 276FF8  bl 0x27a3b4 */
    lwz r2, 0x14(r1)                           /* 276FFC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 277000  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 277004  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 277008  lwz r2, 0x14(r1) */
    lwz r12, 0(r28)                            /* 27700C  lwz r12, 0(r28) */
    addi r0, r12, 2                            /* 277010  addi r0, r12, 2 */
    stw r0, 0x26a(r3)                          /* 277014  stw r0, 0x26a(r3) */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 277018  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 27701C  lwz r2, 0x14(r1) */
    stw r31, 0x26e(r3)                         /* 277020  stw r31, 0x26e(r3) */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 277024  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 277028  lwz r2, 0x14(r1) */
    stw r27, 0x272(r3)                         /* 27702C  stw r27, 0x272(r3) */
    b .+88                                     /* 277030  b 0x277088 */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 277034  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 277038  lwz r2, 0x14(r1) */
    lwz r31, 0x26e(r3)                         /* 27703C  lwz r31, 0x26e(r3) */
    li r4, 0x31                                /* 277040  li r4, 0x31 */
    lwz r3, -0x2c(r2)                          /* 277044  lwz r3, -0x2c(r2) */
    li r5, 1                                   /* 277048  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_27A3B4  /* 27704C  bl 0x27a3b4 */
    lwz r2, 0x14(r1)                           /* 277050  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 277054  mr r30, r3 */
    bl .-7960                                  /* 277058  bl 0x275140 */
    nop                                        /* 27705C  nop  */
    mr r29, r3                                 /* 277060  mr r29, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27A324        /* 277064  bl 0x27a324 */
    lwz r2, 0x14(r1)                           /* 277068  lwz r2, 0x14(r1) */
    stw r30, 0x26e(r3)                         /* 27706C  stw r30, 0x26e(r3) */
    mr r3, r29                                 /* 277070  mr r3, r29 */
    bl .-7936                                  /* 277074  bl 0x275174 */
    nop                                        /* 277078  nop  */
    mr r3, r31                                 /* 27707C  mr r3, r31 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_27A39C /* 277080  bl 0x27a39c */
    lwz r2, 0x14(r1)                           /* 277084  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 277088  li r3, 0 */
    addi r1, r1, 0x50                          /* 27708C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277090  lwz r0, 8(r1) */
    mtlr r0                                    /* 277094  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 277098  lmw r27, -0x14(r1) */
    blr                                        /* 27709C  blr  */
PEF_EXPORT_CurrentExecutionLevel_2770A0:
    lwz r3, -0x110(r2)                         /* 2770A0  lwz r3, -0x110(r2) */
    lwz r4, 0(r3)                              /* 2770A4  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 2770A8  cmpwi r4, 0 */
    bc 4,1,.+12                                /* 2770AC  ble 0x2770b8 */
    li r3, 6                                   /* 2770B0  li r3, 6 */
    blr                                        /* 2770B4  blr  */
    lwz r3, -0xf4(r2)                          /* 2770B8  lwz r3, -0xf4(r2) */
    lwz r4, 0(r3)                              /* 2770BC  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 2770C0  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 2770C4  beq 0x2770d0 */
    li r3, 5                                   /* 2770C8  li r3, 5 */
    blr                                        /* 2770CC  blr  */
    li r3, 0                                   /* 2770D0  li r3, 0 */
    blr                                        /* 2770D4  blr  */
    mflr r0                                    /* 2770D8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2770DC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2770E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2770E4  stwu r1, -0x50(r1) */
    lwz r31, -0x114(r2)                        /* 2770E8  lwz r31, -0x114(r2) */
    addi r4, r1, 0x38                          /* 2770EC  addi r4, r1, 0x38 */
    lwz r3, 0(r31)                             /* 2770F0  lwz r3, 0(r31) */
    li r28, 0                                  /* 2770F4  li r28, 0 */
    lwz r29, -0x11c(r2)                        /* 2770F8  lwz r29, -0x11c(r2) */
    lwz r30, -0x100(r2)                        /* 2770FC  lwz r30, -0x100(r2) */
    bl .+12668                                 /* 277100  bl 0x27a27c */
    lwz r2, 0x14(r1)                           /* 277104  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277108  cmpwi r3, 0 */
    bc 4,2,.+120                               /* 27710C  bne 0x277184 */
    lwz r9, 0x38(r1)                           /* 277110  lwz r9, 0x38(r1) */
    lwz r8, 0(r30)                             /* 277114  lwz r8, 0(r30) */
    lwz r4, 0x18(r9)                           /* 277118  lwz r4, 0x18(r9) */
    lwz r7, 8(r8)                              /* 27711C  lwz r7, 8(r8) */
    cmplw r4, r7                               /* 277120  cmplw r4, r7 */
    bc 4,2,.+56                                /* 277124  bne 0x27715c */
    addi r4, r7, 1                             /* 277128  addi r4, r7, 1 */
    stw r4, 8(r8)                              /* 27712C  stw r4, 8(r8) */
    lwz r5, 0x38(r1)                           /* 277130  lwz r5, 0x38(r1) */
    lwz r12, 8(r5)                             /* 277134  lwz r12, 8(r5) */
    lwz r3, 0x10(r5)                           /* 277138  lwz r3, 0x10(r5) */
    lwz r4, 0x14(r5)                           /* 27713C  lwz r4, 0x14(r5) */
    bl .+13612                                 /* 277140  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 277144  lwz r2, 0x14(r1) */
    lwz r4, 0(r29)                             /* 277148  lwz r4, 0(r29) */
    lwz r3, 0x38(r1)                           /* 27714C  lwz r3, 0x38(r1) */
    bl .+12444                                 /* 277150  bl 0x27a1ec */
    lwz r2, 0x14(r1)                           /* 277154  lwz r2, 0x14(r1) */
    b .+20                                     /* 277158  b 0x27716c */
    lwz r4, 0(r31)                             /* 27715C  lwz r4, 0(r31) */
    mr r3, r9                                  /* 277160  mr r3, r9 */
    bl .+12952                                 /* 277164  bl 0x27a3fc */
    lwz r2, 0x14(r1)                           /* 277168  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 27716C  lwz r3, 0(r31) */
    addi r4, r1, 0x38                          /* 277170  addi r4, r1, 0x38 */
    bl .+12552                                 /* 277174  bl 0x27a27c */
    lwz r2, 0x14(r1)                           /* 277178  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27717C  cmpwi r3, 0 */
    bc 12,2,.-112                              /* 277180  beq 0x277110 */
    lwz r3, -0xf4(r2)                          /* 277184  lwz r3, -0xf4(r2) */
    stw r28, 0(r3)                             /* 277188  stw r28, 0(r3) */
    addi r1, r1, 0x50                          /* 27718C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277190  lwz r0, 8(r1) */
    mtlr r0                                    /* 277194  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 277198  lmw r28, -0x10(r1) */
    blr                                        /* 27719C  blr  */
PEF_RELOC_ENTRY_2771A0:
    mflr r0                                    /* 2771A0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2771A4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2771A8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2771AC  stwu r1, -0x50(r1) */
    lwz r29, -0x114(r2)                        /* 2771B0  lwz r29, -0x114(r2) */
    li r30, 0                                  /* 2771B4  li r30, 0 */
    lwz r31, -0xf4(r2)                         /* 2771B8  lwz r31, -0xf4(r2) */
    mr r5, r31                                 /* 2771BC  mr r5, r31 */
    li r3, 0                                   /* 2771C0  li r3, 0 */
    li r4, 1                                   /* 2771C4  li r4, 1 */
    bl .+12588                                 /* 2771C8  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2771CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2771D0  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 2771D4  bne 0x2771f8 */
    lwz r3, 0(r31)                             /* 2771D8  lwz r3, 0(r31) */
    cmplwi r3, 1                               /* 2771DC  cmplwi r3, 1 */
    bc 4,2,.-36                                /* 2771E0  bne 0x2771bc */
    addi r1, r1, 0x50                          /* 2771E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2771E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2771EC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2771F0  lmw r29, -0xc(r1) */
    blr                                        /* 2771F4  blr  */
    bl .-288                                   /* 2771F8  bl 0x2770d8 */
    lwz r12, 0(r29)                            /* 2771FC  lwz r12, 0(r29) */
    lwz r0, 2(r12)                             /* 277200  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 277204  cmplwi r0, 0 */
    bc 4,2,.-76                                /* 277208  bne 0x2771bc */
    addi r1, r1, 0x50                          /* 27720C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277210  lwz r0, 8(r1) */
    mtlr r0                                    /* 277214  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 277218  lmw r29, -0xc(r1) */
    blr                                        /* 27721C  blr  */
PEF_RELOC_ENTRY_277220:
PEF_EXPORT_CallSecondaryInterruptHandler2_277220:
    mflr r0                                    /* 277220  mflr r0 */
    stmw r26, -0x18(r1)                        /* 277224  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 277228  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27722C  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 277230  stw r3, 0x68(r1) */
    lwz r3, -0x110(r2)                         /* 277234  lwz r3, -0x110(r2) */
    mr r28, r6                                 /* 277238  mr r28, r6 */
    lwz r7, 0(r3)                              /* 27723C  lwz r7, 0(r3) */
    mr r27, r5                                 /* 277240  mr r27, r5 */
    lwz r29, -0x114(r2)                        /* 277244  lwz r29, -0x114(r2) */
    cmpwi r7, 0                                /* 277248  cmpwi r7, 0 */
    lwz r31, -0xf4(r2)                         /* 27724C  lwz r31, -0xf4(r2) */
    addi r26, r1, 0x68                         /* 277250  addi r26, r1, 0x68 */
    li r30, 0                                  /* 277254  li r30, 0 */
    bc 4,1,.+12                                /* 277258  ble 0x277264 */
    li r9, 6                                   /* 27725C  li r9, 6 */
    b .+28                                     /* 277260  b 0x27727c */
    lwz r3, 0(r31)                             /* 277264  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 277268  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 27726C  beq 0x277278 */
    li r9, 5                                   /* 277270  li r9, 5 */
    b .+8                                      /* 277274  b 0x27727c */
    li r9, 0                                   /* 277278  li r9, 0 */
    cmplwi r9, 6                               /* 27727C  cmplwi r9, 6 */
    bc 4,2,.+28                                /* 277280  bne 0x27729c */
    li r3, -1                                  /* 277284  li r3, -1 */
    addi r1, r1, 0x50                          /* 277288  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27728C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277290  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 277294  lmw r26, -0x18(r1) */
    blr                                        /* 277298  blr  */
    cmplwi r9, 5                               /* 27729C  cmplwi r9, 5 */
    bc 4,2,.+32                                /* 2772A0  bne 0x2772c0 */
    lwz r12, 0(r26)                            /* 2772A4  lwz r12, 0(r26) */
    mr r4, r28                                 /* 2772A8  mr r4, r28 */
    mr r3, r27                                 /* 2772AC  mr r3, r27 */
    bl .+13244                                 /* 2772B0  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 2772B4  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2772B8  mr r28, r3 */
    b .+168                                    /* 2772BC  b 0x277364 */
    mr r5, r31                                 /* 2772C0  mr r5, r31 */
    li r3, 0                                   /* 2772C4  li r3, 0 */
    li r4, 1                                   /* 2772C8  li r4, 1 */
    bl .+12328                                 /* 2772CC  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2772D0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2772D4  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2772D8  bne 0x2772f8 */
    mr r5, r31                                 /* 2772DC  mr r5, r31 */
    li r3, 0                                   /* 2772E0  li r3, 0 */
    li r4, 1                                   /* 2772E4  li r4, 1 */
    bl .+12300                                 /* 2772E8  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2772EC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2772F0  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 2772F4  beq 0x2772dc */
    lwz r12, 0(r26)                            /* 2772F8  lwz r12, 0(r26) */
    mr r4, r28                                 /* 2772FC  mr r4, r28 */
    mr r3, r27                                 /* 277300  mr r3, r27 */
    bl .+13160                                 /* 277304  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 277308  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 27730C  stw r30, 0(r31) */
    mr r28, r3                                 /* 277310  mr r28, r3 */
    lwz r12, 0(r29)                            /* 277314  lwz r12, 0(r29) */
    lwz r0, 2(r12)                             /* 277318  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 27731C  cmplwi r0, 0 */
    bc 12,2,.+68                               /* 277320  beq 0x277364 */
    mr r5, r31                                 /* 277324  mr r5, r31 */
    li r3, 0                                   /* 277328  li r3, 0 */
    li r4, 1                                   /* 27732C  li r4, 1 */
    bl .+12228                                 /* 277330  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 277334  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277338  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 27733C  bne 0x277350 */
    lwz r4, 0(r31)                             /* 277340  lwz r4, 0(r31) */
    cmplwi r4, 1                               /* 277344  cmplwi r4, 1 */
    bc 12,2,.+28                               /* 277348  beq 0x277364 */
    b .-40                                     /* 27734C  b 0x277324 */
    bl .-632                                   /* 277350  bl 0x2770d8 */
    lwz r12, 0(r29)                            /* 277354  lwz r12, 0(r29) */
    lwz r0, 2(r12)                             /* 277358  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 27735C  cmplwi r0, 0 */
    bc 4,2,.-60                                /* 277360  bne 0x277324 */
    mr r3, r28                                 /* 277364  mr r3, r28 */
    addi r1, r1, 0x50                          /* 277368  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27736C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277370  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 277374  lmw r26, -0x18(r1) */
    blr                                        /* 277378  blr  */
PEF_RELOC_ENTRY_27737C:
PEF_EXPORT_QueueSecondaryInterruptHandler_27737C:
    mflr r0                                    /* 27737C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 277380  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 277384  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 277388  stwu r1, -0x50(r1) */
    lwz r7, -0x110(r2)                         /* 27738C  lwz r7, -0x110(r2) */
    mr r31, r6                                 /* 277390  mr r31, r6 */
    lwz r8, 0(r7)                              /* 277394  lwz r8, 0(r7) */
    mr r30, r5                                 /* 277398  mr r30, r5 */
    mr r29, r4                                 /* 27739C  mr r29, r4 */
    cmpwi r8, 0                                /* 2773A0  cmpwi r8, 0 */
    mr r28, r3                                 /* 2773A4  mr r28, r3 */
    bc 4,1,.+12                                /* 2773A8  ble 0x2773b4 */
    li r9, 6                                   /* 2773AC  li r9, 6 */
    b .+32                                     /* 2773B0  b 0x2773d0 */
    lwz r7, -0xf4(r2)                          /* 2773B4  lwz r7, -0xf4(r2) */
    lwz r8, 0(r7)                              /* 2773B8  lwz r8, 0(r7) */
    cmpwi r8, 0                                /* 2773BC  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 2773C0  beq 0x2773cc */
    li r9, 5                                   /* 2773C4  li r9, 5 */
    b .+8                                      /* 2773C8  b 0x2773d0 */
    li r9, 0                                   /* 2773CC  li r9, 0 */
    cmplwi r9, 0                               /* 2773D0  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 2773D4  bne 0x2773f4 */
    mr r3, r28                                 /* 2773D8  mr r3, r28 */
    mr r4, r29                                 /* 2773DC  mr r4, r29 */
    mr r5, r30                                 /* 2773E0  mr r5, r30 */
    mr r6, r31                                 /* 2773E4  mr r6, r31 */
    bl .+12068                                 /* 2773E8  bl 0x27a30c */
    lwz r2, 0x14(r1)                           /* 2773EC  lwz r2, 0x14(r1) */
    b .+132                                    /* 2773F0  b 0x277474 */
    lwz r4, -0x11c(r2)                         /* 2773F4  lwz r4, -0x11c(r2) */
    lwz r3, 0(r4)                              /* 2773F8  lwz r3, 0(r4) */
    addi r4, r1, 0x38                          /* 2773FC  addi r4, r1, 0x38 */
    bl .+11900                                 /* 277400  bl 0x27a27c */
    lwz r2, 0x14(r1)                           /* 277404  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277408  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27740C  beq 0x277424 */
    addi r1, r1, 0x50                          /* 277410  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277414  lwz r0, 8(r1) */
    mtlr r0                                    /* 277418  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27741C  lmw r28, -0x10(r1) */
    blr                                        /* 277420  blr  */
    lwz r3, 0x38(r1)                           /* 277424  lwz r3, 0x38(r1) */
    stw r28, 8(r3)                             /* 277428  stw r28, 8(r3) */
    lwz r4, 0x38(r1)                           /* 27742C  lwz r4, 0x38(r1) */
    stw r29, 0xc(r4)                           /* 277430  stw r29, 0xc(r4) */
    lwz r5, 0x38(r1)                           /* 277434  lwz r5, 0x38(r1) */
    stw r30, 0x10(r5)                          /* 277438  stw r30, 0x10(r5) */
    lwz r6, 0x38(r1)                           /* 27743C  lwz r6, 0x38(r1) */
    stw r31, 0x14(r6)                          /* 277440  stw r31, 0x14(r6) */
    lwz r7, -0x100(r2)                         /* 277444  lwz r7, -0x100(r2) */
    lwz r3, 0(r7)                              /* 277448  lwz r3, 0(r7) */
    addi r3, r3, 4                             /* 27744C  addi r3, r3, 4 */
    bl .+11652                                 /* 277450  bl 0x27a1d4 */
    lwz r2, 0x14(r1)                           /* 277454  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 277458  lwz r12, 0x38(r1) */
    stw r3, 0x18(r12)                          /* 27745C  stw r3, 0x18(r12) */
    lwz r12, -0x114(r2)                        /* 277460  lwz r12, -0x114(r2) */
    lwz r3, 0x38(r1)                           /* 277464  lwz r3, 0x38(r1) */
    lwz r4, 0(r12)                             /* 277468  lwz r4, 0(r12) */
    bl .+11648                                 /* 27746C  bl 0x27a1ec */
    lwz r2, 0x14(r1)                           /* 277470  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 277474  li r3, 0 */
    addi r1, r1, 0x50                          /* 277478  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27747C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277480  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 277484  lmw r28, -0x10(r1) */
    blr                                        /* 277488  blr  */
    mflr r0                                    /* 27748C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 277490  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 277494  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 277498  stwu r1, -0x50(r1) */
    lwz r29, -0xc4(r2)                         /* 27749C  lwz r29, -0xc4(r2) */
    mr r31, r4                                 /* 2774A0  mr r31, r4 */
    mr r30, r3                                 /* 2774A4  mr r30, r3 */
    bl .-9064                                  /* 2774A8  bl 0x275140 */
    nop                                        /* 2774AC  nop  */
    lwz r28, 0(r31)                            /* 2774B0  lwz r28, 0(r31) */
    add r0, r28, r30                           /* 2774B4  add r0, r28, r30 */
    stw r0, 0(r31)                             /* 2774B8  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 2774BC  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 2774C0  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 2774C4  stw r0, 0(r29) */
    bl .-9044                                  /* 2774C8  bl 0x275174 */
    nop                                        /* 2774CC  nop  */
    mr r3, r28                                 /* 2774D0  mr r3, r28 */
    addi r1, r1, 0x50                          /* 2774D4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2774D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2774DC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2774E0  lmw r28, -0x10(r1) */
    blr                                        /* 2774E4  blr  */
    mflr r0                                    /* 2774E8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2774EC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2774F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2774F4  stwu r1, -0x50(r1) */
    lwz r30, -0x124(r2)                        /* 2774F8  lwz r30, -0x124(r2) */
    mr r31, r3                                 /* 2774FC  mr r31, r3 */
    bl .-9152                                  /* 277500  bl 0x275140 */
    nop                                        /* 277504  nop  */
    lwz r29, 0(r31)                            /* 277508  lwz r29, 0(r31) */
    addi r0, r29, 1                            /* 27750C  addi r0, r29, 1 */
    stw r0, 0(r31)                             /* 277510  stw r0, 0(r31) */
    lwz r12, 0(r30)                            /* 277514  lwz r12, 0(r30) */
    addi r0, r12, 1                            /* 277518  addi r0, r12, 1 */
    stw r0, 0(r30)                             /* 27751C  stw r0, 0(r30) */
    bl .-9132                                  /* 277520  bl 0x275174 */
    nop                                        /* 277524  nop  */
    mr r3, r29                                 /* 277528  mr r3, r29 */
    addi r1, r1, 0x50                          /* 27752C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277530  lwz r0, 8(r1) */
    mtlr r0                                    /* 277534  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 277538  lmw r29, -0xc(r1) */
    blr                                        /* 27753C  blr  */
    mflr r0                                    /* 277540  mflr r0 */
    stmw r29, -0xc(r1)                         /* 277544  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 277548  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27754C  stwu r1, -0x50(r1) */
    lwz r30, -0xdc(r2)                         /* 277550  lwz r30, -0xdc(r2) */
    mr r31, r3                                 /* 277554  mr r31, r3 */
    bl .-9240                                  /* 277558  bl 0x275140 */
    nop                                        /* 27755C  nop  */
    lwz r29, 0(r31)                            /* 277560  lwz r29, 0(r31) */
    addi r0, r29, -1                           /* 277564  addi r0, r29, -1 */
    stw r0, 0(r31)                             /* 277568  stw r0, 0(r31) */
    lwz r12, 0(r30)                            /* 27756C  lwz r12, 0(r30) */
    addi r0, r12, 1                            /* 277570  addi r0, r12, 1 */
    stw r0, 0(r30)                             /* 277574  stw r0, 0(r30) */
    bl .-9220                                  /* 277578  bl 0x275174 */
    nop                                        /* 27757C  nop  */
    mr r3, r29                                 /* 277580  mr r3, r29 */
    addi r1, r1, 0x50                          /* 277584  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277588  lwz r0, 8(r1) */
    mtlr r0                                    /* 27758C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 277590  lmw r29, -0xc(r1) */
    blr                                        /* 277594  blr  */
    mflr r0                                    /* 277598  mflr r0 */
    stmw r28, -0x10(r1)                        /* 27759C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2775A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2775A4  stwu r1, -0x50(r1) */
    lwz r29, -0xf8(r2)                         /* 2775A8  lwz r29, -0xf8(r2) */
    mr r31, r4                                 /* 2775AC  mr r31, r4 */
    mr r30, r3                                 /* 2775B0  mr r30, r3 */
    bl .-9332                                  /* 2775B4  bl 0x275140 */
    nop                                        /* 2775B8  nop  */
    lwz r28, 0(r31)                            /* 2775BC  lwz r28, 0(r31) */
    or r0, r28, r30                            /* 2775C0  or r0, r28, r30 */
    stw r0, 0(r31)                             /* 2775C4  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 2775C8  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 2775CC  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 2775D0  stw r0, 0(r29) */
    bl .-9312                                  /* 2775D4  bl 0x275174 */
    nop                                        /* 2775D8  nop  */
    mr r3, r28                                 /* 2775DC  mr r3, r28 */
    addi r1, r1, 0x50                          /* 2775E0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2775E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2775E8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2775EC  lmw r28, -0x10(r1) */
    blr                                        /* 2775F0  blr  */
    mflr r0                                    /* 2775F4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2775F8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2775FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 277600  stwu r1, -0x50(r1) */
    lwz r29, -0xb4(r2)                         /* 277604  lwz r29, -0xb4(r2) */
    mr r31, r4                                 /* 277608  mr r31, r4 */
    mr r30, r3                                 /* 27760C  mr r30, r3 */
    bl .-9424                                  /* 277610  bl 0x275140 */
    nop                                        /* 277614  nop  */
    lwz r28, 0(r31)                            /* 277618  lwz r28, 0(r31) */
    and r0, r28, r30                           /* 27761C  and r0, r28, r30 */
    stw r0, 0(r31)                             /* 277620  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 277624  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 277628  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 27762C  stw r0, 0(r29) */
    bl .-9404                                  /* 277630  bl 0x275174 */
    nop                                        /* 277634  nop  */
    mr r3, r28                                 /* 277638  mr r3, r28 */
    addi r1, r1, 0x50                          /* 27763C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277640  lwz r0, 8(r1) */
    mtlr r0                                    /* 277644  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 277648  lmw r28, -0x10(r1) */
    blr                                        /* 27764C  blr  */
    mflr r0                                    /* 277650  mflr r0 */
    stmw r28, -0x10(r1)                        /* 277654  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 277658  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27765C  stwu r1, -0x50(r1) */
    lwz r29, -0xd0(r2)                         /* 277660  lwz r29, -0xd0(r2) */
    mr r31, r4                                 /* 277664  mr r31, r4 */
    mr r30, r3                                 /* 277668  mr r30, r3 */
    bl .-9516                                  /* 27766C  bl 0x275140 */
    nop                                        /* 277670  nop  */
    lwz r28, 0(r31)                            /* 277674  lwz r28, 0(r31) */
    xor r0, r28, r30                           /* 277678  xor r0, r28, r30 */
    stw r0, 0(r31)                             /* 27767C  stw r0, 0(r31) */
    lwz r12, 0(r29)                            /* 277680  lwz r12, 0(r29) */
    addi r0, r12, 1                            /* 277684  addi r0, r12, 1 */
    stw r0, 0(r29)                             /* 277688  stw r0, 0(r29) */
    bl .-9496                                  /* 27768C  bl 0x275174 */
    nop                                        /* 277690  nop  */
    mr r3, r28                                 /* 277694  mr r3, r28 */
    addi r1, r1, 0x50                          /* 277698  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27769C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2776A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2776A4  lmw r28, -0x10(r1) */
    blr                                        /* 2776A8  blr  */
    mflr r0                                    /* 2776AC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2776B0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2776B4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2776B8  stwu r1, -0x50(r1) */
    lwz r28, -0xcc(r2)                         /* 2776BC  lwz r28, -0xcc(r2) */
    mr r31, r5                                 /* 2776C0  mr r31, r5 */
    mr r29, r3                                 /* 2776C4  mr r29, r3 */
    mr r30, r4                                 /* 2776C8  mr r30, r4 */
    bl .-9612                                  /* 2776CC  bl 0x275140 */
    nop                                        /* 2776D0  nop  */
    lwz r0, 0(r31)                             /* 2776D4  lwz r0, 0(r31) */
    cmpw r0, r29                               /* 2776D8  cmpw r0, r29 */
    bc 4,2,.+16                                /* 2776DC  bne 0x2776ec */
    stw r30, 0(r31)                            /* 2776E0  stw r30, 0(r31) */
    li r31, 1                                  /* 2776E4  li r31, 1 */
    b .+8                                      /* 2776E8  b 0x2776f0 */
    li r31, 0                                  /* 2776EC  li r31, 0 */
    lwz r4, 0(r28)                             /* 2776F0  lwz r4, 0(r28) */
    addi r4, r4, 1                             /* 2776F4  addi r4, r4, 1 */
    stw r4, 0(r28)                             /* 2776F8  stw r4, 0(r28) */
    bl .-9608                                  /* 2776FC  bl 0x275174 */
    nop                                        /* 277700  nop  */
    mr r3, r31                                 /* 277704  mr r3, r31 */
    addi r1, r1, 0x50                          /* 277708  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27770C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277710  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 277714  lmw r28, -0x10(r1) */
    blr                                        /* 277718  blr  */
    mflr r0                                    /* 27771C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 277720  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 277724  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 277728  stwu r1, -0x50(r1) */
    lwz r30, -0x128(r2)                        /* 27772C  lwz r30, -0x128(r2) */
    li r29, 0                                  /* 277730  li r29, 0 */
    lwz r9, 0(r30)                             /* 277734  lwz r9, 0(r30) */
    cmplwi r9, 0                               /* 277738  cmplwi r9, 0 */
    bc 12,2,.+276                              /* 27773C  beq 0x277850 */
    lwz r27, 0x10(r9)                          /* 277740  lwz r27, 0x10(r9) */
    li r3, 0x5c0                               /* 277744  li r3, 0x5c0 */
    li r4, 1                                   /* 277748  li r4, 1 */
    bl .+11272                                 /* 27774C  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 277750  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 277754  mr r31, r3 */
    cmplwi r31, 0                              /* 277758  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 27775C  bne 0x277778 */
    li r3, -0x6c                               /* 277760  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 277764  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277768  lwz r0, 8(r1) */
    mtlr r0                                    /* 27776C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 277770  lmw r27, -0x14(r1) */
    blr                                        /* 277774  blr  */
    lwz r3, -0x28(r2)                          /* 277778  lwz r3, -0x28(r2) */
    li r4, -0x47fe                             /* 27777C  li r4, -0x47fe */
    addis r4, r4, 1                            /* 277780  addis r4, r4, 1 */
    li r5, 1                                   /* 277784  li r5, 1 */
    mr r28, r31                                /* 277788  mr r28, r31 */
    bl PEF_IMPORT_NewRoutineDescriptor_27A3B4  /* 27778C  bl 0x27a3b4 */
    lwz r2, 0x14(r1)                           /* 277790  lwz r2, 0x14(r1) */
    lwz r12, 0(r30)                            /* 277794  lwz r12, 0(r30) */
    cmplwi r3, 0                               /* 277798  cmplwi r3, 0 */
    stw r3, 0x10(r12)                          /* 27779C  stw r3, 0x10(r12) */
    bc 4,2,.+40                                /* 2777A0  bne 0x2777c8 */
    mr r3, r31                                 /* 2777A4  mr r3, r31 */
    bl .+11228                                 /* 2777A8  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 2777AC  lwz r2, 0x14(r1) */
    li r3, -0x6c                               /* 2777B0  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 2777B4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2777B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2777BC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2777C0  lmw r27, -0x14(r1) */
    blr                                        /* 2777C4  blr  */
    li r3, 0x20                                /* 2777C8  li r3, 0x20 */
    mtctr r3                                   /* 2777CC  mtctr r3 */
    lwz r3, 0(r30)                             /* 2777D0  lwz r3, 0(r30) */
    addi r5, r31, 0x2e                         /* 2777D4  addi r5, r31, 0x2e */
    lwz r4, 0x10(r3)                           /* 2777D8  lwz r4, 0x10(r3) */
    stw r29, 0x1c(r31)                         /* 2777DC  stw r29, 0x1c(r31) */
    stw r4, 6(r31)                             /* 2777E0  stw r4, 6(r31) */
    stw r5, 0x18(r31)                          /* 2777E4  stw r5, 0x18(r31) */
    mr r31, r5                                 /* 2777E8  mr r31, r5 */
    bc 16,0,.-28                               /* 2777EC  bdnz 0x2777d0 */
    stw r29, -0x16(r31)                        /* 2777F0  stw r29, -0x16(r31) */
    lwz r9, 0(r30)                             /* 2777F4  lwz r9, 0(r30) */
    lwz r3, 4(r9)                              /* 2777F8  lwz r3, 4(r9) */
    cmpwi r3, 0                                /* 2777FC  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 277800  beq 0x27782c */
    lwz r31, 0(r9)                             /* 277804  lwz r31, 0(r9) */
    cmpwi r31, 0                               /* 277808  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 27780C  beq 0x27782c */
    mr r3, r31                                 /* 277810  mr r3, r31 */
    bl .+11120                                 /* 277814  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 277818  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 27781C  mr r3, r27 */
    bl .+11108                                 /* 277820  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 277824  lwz r2, 0x14(r1) */
    lwz r9, 0(r30)                             /* 277828  lwz r9, 0(r30) */
    stw r28, 0(r9)                             /* 27782C  stw r28, 0(r9) */
    lwz r3, 0(r30)                             /* 277830  lwz r3, 0(r30) */
    stw r28, 4(r3)                             /* 277834  stw r28, 4(r3) */
    li r3, 0                                   /* 277838  li r3, 0 */
    addi r1, r1, 0x50                          /* 27783C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277840  lwz r0, 8(r1) */
    mtlr r0                                    /* 277844  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 277848  lmw r27, -0x14(r1) */
    blr                                        /* 27784C  blr  */
    li r3, 0x18                                /* 277850  li r3, 0x18 */
    li r4, 1                                   /* 277854  li r4, 1 */
    bl .+11004                                 /* 277858  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 27785C  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 277860  stw r3, 0(r30) */
    cmplwi r3, 0                               /* 277864  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 277868  bne 0x277884 */
    li r3, -0x6c                               /* 27786C  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 277870  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277874  lwz r0, 8(r1) */
    mtlr r0                                    /* 277878  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27787C  lmw r27, -0x14(r1) */
    blr                                        /* 277880  blr  */
    lwz r3, 0(r30)                             /* 277884  lwz r3, 0(r30) */
    li r4, 1                                   /* 277888  li r4, 1 */
    stw r4, 0xc(r3)                            /* 27788C  stw r4, 0xc(r3) */
    li r3, 0x5c0                               /* 277890  li r3, 0x5c0 */
    li r4, 1                                   /* 277894  li r4, 1 */
    bl .+10940                                 /* 277898  bl 0x27a354 */
    lwz r2, 0x14(r1)                           /* 27789C  lwz r2, 0x14(r1) */
    lwz r31, 0(r30)                            /* 2778A0  lwz r31, 0(r30) */
    cmplwi r3, 0                               /* 2778A4  cmplwi r3, 0 */
    stw r3, 0(r31)                             /* 2778A8  stw r3, 0(r31) */
    lwz r9, 0(r30)                             /* 2778AC  lwz r9, 0(r30) */
    bc 4,2,.+44                                /* 2778B0  bne 0x2778dc */
    mr r3, r9                                  /* 2778B4  mr r3, r9 */
    bl .+10956                                 /* 2778B8  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 2778BC  lwz r2, 0x14(r1) */
    stw r29, 0(r30)                            /* 2778C0  stw r29, 0(r30) */
    li r3, -0x6c                               /* 2778C4  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 2778C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2778CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2778D0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2778D4  lmw r27, -0x14(r1) */
    blr                                        /* 2778D8  blr  */
    lwz r3, -0x28(r2)                          /* 2778DC  lwz r3, -0x28(r2) */
    li r4, -0x47fe                             /* 2778E0  li r4, -0x47fe */
    addis r4, r4, 1                            /* 2778E4  addis r4, r4, 1 */
    li r5, 1                                   /* 2778E8  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_27A3B4  /* 2778EC  bl 0x27a3b4 */
    lwz r2, 0x14(r1)                           /* 2778F0  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 2778F4  lwz r28, 0(r30) */
    cmplwi r3, 0                               /* 2778F8  cmplwi r3, 0 */
    stw r3, 0x10(r28)                          /* 2778FC  stw r3, 0x10(r28) */
    lwz r9, 0(r30)                             /* 277900  lwz r9, 0(r30) */
    lwz r31, 0(r9)                             /* 277904  lwz r31, 0(r9) */
    bc 4,2,.+56                                /* 277908  bne 0x277940 */
    mr r3, r31                                 /* 27790C  mr r3, r31 */
    bl .+10868                                 /* 277910  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 277914  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 277918  lwz r3, 0(r30) */
    bl .+10856                                 /* 27791C  bl 0x27a384 */
    lwz r2, 0x14(r1)                           /* 277920  lwz r2, 0x14(r1) */
    stw r29, 0(r30)                            /* 277924  stw r29, 0(r30) */
    li r3, -0x6c                               /* 277928  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27792C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277930  lwz r0, 8(r1) */
    mtlr r0                                    /* 277934  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 277938  lmw r27, -0x14(r1) */
    blr                                        /* 27793C  blr  */
    stw r31, 4(r9)                             /* 277940  stw r31, 4(r9) */
    li r3, 0x20                                /* 277944  li r3, 0x20 */
    mtctr r3                                   /* 277948  mtctr r3 */
    lwz r3, 0(r30)                             /* 27794C  lwz r3, 0(r30) */
    addi r5, r31, 0x2e                         /* 277950  addi r5, r31, 0x2e */
    lwz r4, 0x10(r3)                           /* 277954  lwz r4, 0x10(r3) */
    stw r29, 0x1c(r31)                         /* 277958  stw r29, 0x1c(r31) */
    stw r4, 6(r31)                             /* 27795C  stw r4, 6(r31) */
    stw r5, 0x18(r31)                          /* 277960  stw r5, 0x18(r31) */
    mr r31, r5                                 /* 277964  mr r31, r5 */
    bc 16,0,.-28                               /* 277968  bdnz 0x27794c */
    stw r29, -0x16(r31)                        /* 27796C  stw r29, -0x16(r31) */
    li r3, 0                                   /* 277970  li r3, 0 */
    addi r1, r1, 0x50                          /* 277974  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277978  lwz r0, 8(r1) */
    mtlr r0                                    /* 27797C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 277980  lmw r27, -0x14(r1) */
    blr                                        /* 277984  blr  */
    mflr r0                                    /* 277988  mflr r0 */
    stmw r23, -0x24(r1)                        /* 27798C  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 277990  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 277994  stwu r1, -0x80(r1) */
    lwz r30, -0x128(r2)                        /* 277998  lwz r30, -0x128(r2) */
    clrlwi r28, r8, 0x18                       /* 27799C  clrlwi r28, r8, 0x18 */
    mr r27, r7                                 /* 2779A0  mr r27, r7 */
    mr r25, r6                                 /* 2779A4  mr r25, r6 */
    mr r24, r5                                 /* 2779A8  mr r24, r5 */
    mr r23, r4                                 /* 2779AC  mr r23, r4 */
    mr r26, r3                                 /* 2779B0  mr r26, r3 */
    lwz r9, 0(r30)                             /* 2779B4  lwz r9, 0(r30) */
    lwz r31, 4(r9)                             /* 2779B8  lwz r31, 4(r9) */
    cmplwi r31, 0                              /* 2779BC  cmplwi r31, 0 */
    mr r3, r31                                 /* 2779C0  mr r3, r31 */
    bc 12,2,.+176                              /* 2779C4  beq 0x277a74 */
    lwz r4, 0x18(r3)                           /* 2779C8  lwz r4, 0x18(r3) */
    addi r5, r9, 4                             /* 2779CC  addi r5, r9, 4 */
    li r29, 0                                  /* 2779D0  li r29, 0 */
    bl .+10528                                 /* 2779D4  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 2779D8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2779DC  cmpwi r3, 0 */
    bc 12,2,.-44                               /* 2779E0  beq 0x2779b4 */
    lwz r5, 0(r30)                             /* 2779E4  lwz r5, 0(r30) */
    addi r3, r5, 0xc                           /* 2779E8  addi r3, r5, 0xc */
    bl .+10216                                 /* 2779EC  bl 0x27a1d4 */
    lwz r2, 0x14(r1)                           /* 2779F0  lwz r2, 0x14(r1) */
    stw r24, 0x20(r31)                         /* 2779F4  stw r24, 0x20(r31) */
    cmplwi r27, 0                              /* 2779F8  cmplwi r27, 0 */
    stw r25, 0x24(r31)                         /* 2779FC  stw r25, 0x24(r31) */
    mr r9, r3                                  /* 277A00  mr r9, r3 */
    stw r9, 0x1c(r31)                          /* 277A04  stw r9, 0x1c(r31) */
    stb r28, 0x2c(r31)                         /* 277A08  stb r28, 0x2c(r31) */
    stw r23, 0x28(r31)                         /* 277A0C  stw r23, 0x28(r31) */
    bc 12,2,.+8                                /* 277A10  beq 0x277a18 */
    stw r9, 0(r27)                             /* 277A14  stw r9, 0(r27) */
    stw r29, 0xa(r31)                          /* 277A18  stw r29, 0xa(r31) */
    stw r29, 0xe(r31)                          /* 277A1C  stw r29, 0xe(r31) */
    stw r29, 0x12(r31)                         /* 277A20  stw r29, 0x12(r31) */
    lwz r5, 0(r30)                             /* 277A24  lwz r5, 0(r30) */
    mr r4, r31                                 /* 277A28  mr r4, r31 */
    lwz r3, 8(r5)                              /* 277A2C  lwz r3, 8(r5) */
    stw r3, 0x18(r31)                          /* 277A30  stw r3, 0x18(r31) */
    lwz r5, 0(r30)                             /* 277A34  lwz r5, 0(r30) */
    addi r5, r5, 8                             /* 277A38  addi r5, r5, 8 */
    bl .+10424                                 /* 277A3C  bl 0x27a2f4 */
    lwz r2, 0x14(r1)                           /* 277A40  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277A44  cmpwi r3, 0 */
    bc 12,2,.-36                               /* 277A48  beq 0x277a24 */
    mr r3, r31                                 /* 277A4C  mr r3, r31 */
    bl PEF_IMPORT_InsXTime_27A474              /* 277A50  bl 0x27a474 */
    lwz r2, 0x14(r1)                           /* 277A54  lwz r2, 0x14(r1) */
    cmpwi r28, 0                               /* 277A58  cmpwi r28, 0 */
    bc 12,2,.+48                               /* 277A5C  beq 0x277a8c */
    lwz r4, 0x28(r31)                          /* 277A60  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 277A64  mr r3, r31 */
    bl PEF_IMPORT_PrimeTime_27A48C             /* 277A68  bl 0x27a48c */
    lwz r2, 0x14(r1)                           /* 277A6C  lwz r2, 0x14(r1) */
    b .+204                                    /* 277A70  b 0x277b3c */
    li r3, -0xcb                               /* 277A74  li r3, -0xcb */
    addi r1, r1, 0x80                          /* 277A78  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 277A7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277A80  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 277A84  lmw r23, -0x24(r1) */
    blr                                        /* 277A88  blr  */
    addi r3, r1, 0x38                          /* 277A8C  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 277A90  addi r30, r1, 0x38 */
    addi r28, r1, 0x40                         /* 277A94  addi r28, r1, 0x40 */
    addi r25, r1, 0x40                         /* 277A98  addi r25, r1, 0x40 */
    bl .+10760                                 /* 277A9C  bl 0x27a4a4 */
    lwz r2, 0x14(r1)                           /* 277AA0  lwz r2, 0x14(r1) */
    lwz r27, 0(r30)                            /* 277AA4  lwz r27, 0(r30) */
    stw r27, 0(r28)                            /* 277AA8  stw r27, 0(r28) */
    lwz r27, 4(r30)                            /* 277AAC  lwz r27, 4(r30) */
    stw r27, 4(r28)                            /* 277AB0  stw r27, 4(r28) */
    lwz r5, 0(r26)                             /* 277AB4  lwz r5, 0(r26) */
    lwz r6, 4(r26)                             /* 277AB8  lwz r6, 4(r26) */
    lwz r4, 4(r25)                             /* 277ABC  lwz r4, 4(r25) */
    lwz r3, 0x40(r1)                           /* 277AC0  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_S64Compare_27A444            /* 277AC4  bl 0x27a444 */
    lwz r2, 0x14(r1)                           /* 277AC8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277ACC  cmpwi r3, 0 */
    bc 12,1,.+64                               /* 277AD0  bgt 0x277b10 */
    lwz r4, 0(r26)                             /* 277AD4  lwz r4, 0(r26) */
    addi r3, r1, 0x40                          /* 277AD8  addi r3, r1, 0x40 */
    lwz r7, 4(r3)                              /* 277ADC  lwz r7, 4(r3) */
    addi r30, r1, 0x48                         /* 277AE0  addi r30, r1, 0x48 */
    lwz r5, 4(r26)                             /* 277AE4  lwz r5, 4(r26) */
    addi r3, r1, 0x48                          /* 277AE8  addi r3, r1, 0x48 */
    lwz r6, 0x40(r1)                           /* 277AEC  lwz r6, 0x40(r1) */
    addi r29, r1, 0x50                         /* 277AF0  addi r29, r1, 0x50 */
    bl .+10600                                 /* 277AF4  bl 0x27a45c */
    lwz r2, 0x14(r1)                           /* 277AF8  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 277AFC  lwz r28, 0(r30) */
    stw r28, 0(r29)                            /* 277B00  stw r28, 0(r29) */
    lwz r28, 4(r30)                            /* 277B04  lwz r28, 4(r30) */
    stw r28, 4(r29)                            /* 277B08  stw r28, 4(r29) */
    b .+12                                     /* 277B0C  b 0x277b18 */
    stw r29, 0x50(r1)                          /* 277B10  stw r29, 0x50(r1) */
    stw r29, 0x54(r1)                          /* 277B14  stw r29, 0x54(r1) */
    lwz r3, 0x50(r1)                           /* 277B18  lwz r3, 0x50(r1) */
    addi r5, r1, 0x50                          /* 277B1C  addi r5, r1, 0x50 */
    lwz r4, 4(r5)                              /* 277B20  lwz r4, 4(r5) */
    bl .+10048                                 /* 277B24  bl 0x27a264 */
    lwz r2, 0x14(r1)                           /* 277B28  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 277B2C  mr r4, r3 */
    mr r3, r31                                 /* 277B30  mr r3, r31 */
    bl PEF_IMPORT_PrimeTime_27A48C             /* 277B34  bl 0x27a48c */
    lwz r2, 0x14(r1)                           /* 277B38  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 277B3C  li r3, 0 */
    addi r1, r1, 0x80                          /* 277B40  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 277B44  lwz r0, 8(r1) */
    mtlr r0                                    /* 277B48  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 277B4C  lmw r23, -0x24(r1) */
    blr                                        /* 277B50  blr  */
PEF_EXPORT_SetInterruptTimer_277B54:
    cmplwi r3, 0                               /* 277B54  cmplwi r3, 0 */
    mr r7, r6                                  /* 277B58  mr r7, r6 */
    mr r6, r5                                  /* 277B5C  mr r6, r5 */
    bc 4,2,.+12                                /* 277B60  bne 0x277b6c */
    li r3, -0x32                               /* 277B64  li r3, -0x32 */
    blr                                        /* 277B68  blr  */
    cmplwi r4, 0                               /* 277B6C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 277B70  bne 0x277b7c */
    li r3, -0x32                               /* 277B74  li r3, -0x32 */
    blr                                        /* 277B78  blr  */
    mr r5, r4                                  /* 277B7C  mr r5, r4 */
    li r4, 0                                   /* 277B80  li r4, 0 */
    li r8, 0                                   /* 277B84  li r8, 0 */
    b .-512                                    /* 277B88  b 0x277988 */
PEF_AnchoredEntry_277B8C:
    bclr 20,0,0 /* 277B8C  blr */
PEF_EXPORT_SetPersistentTimer_277B90:
    cmpwi r3, 0                                /* 277B90  cmpwi r3, 0 */
    mr r7, r6                                  /* 277B94  mr r7, r6 */
    mr r6, r5                                  /* 277B98  mr r6, r5 */
    mr r5, r4                                  /* 277B9C  mr r5, r4 */
    bc 4,2,.+12                                /* 277BA0  bne 0x277bac */
    li r3, -0x32                               /* 277BA4  li r3, -0x32 */
    blr                                        /* 277BA8  blr  */
    cmplwi r5, 0                               /* 277BAC  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 277BB0  bne 0x277bbc */
    li r3, -0x32                               /* 277BB4  li r3, -0x32 */
    blr                                        /* 277BB8  blr  */
    mr r4, r3                                  /* 277BBC  mr r4, r3 */
    li r3, 0                                   /* 277BC0  li r3, 0 */
    li r8, 1                                   /* 277BC4  li r8, 1 */
    b .-576                                    /* 277BC8  b 0x277988 */
    bclr 20,0,0 /* 277BCC  blr */
PEF_AnchoredEntry_277BD0:
    mflr r0 /* 277BD0  mflr r0 */
PEF_AnchoredEntry_277BD4:
    stmw r28,-16(r1) /* 277BD4  stmw r28,-16(r1) */
PEF_AnchoredEntry_277BD8:
    stw r0,8(r1) /* 277BD8  stw r0,8(r1) */
PEF_AnchoredEntry_277BDC:
    stwu r1,-80(r1) /* 277BDC  stwu r1,-80(r1) */
PEF_AnchoredEntry_277BE0:
    lwz r29,-296(r2) /* 277BE0  lwz r29,-296(r2) */
    mr r30,r3 /* 277BE4  mr r30,r3 */
    lwz r7,0(r29) /* 277BE8  lwz r7,0(r29) */
    lwz r31,8(r7) /* 277BEC  lwz r31,8(r7) */
    cmplwi r31,0 /* 277BF0  cmplwi r31,0 */
    bc 12,2,.+68 /* 277BF4  beq 0x277c38 */
    lwz r4,28(r31) /* 277BF8  lwz r4,28(r31) */
    cmplw r4,r30 /* 277BFC  cmplw r4,r30 */
    bc 4,2,.+80 /* 277C00  bne 0x277c50 */
    lwz r4,24(r31) /* 277C04  lwz r4,24(r31) */
    addi r5,r7,8 /* 277C08  addi r5,r7,8 */
    mr r3,r31 /* 277C0C  mr r3,r31 */
    bl .+9956 /* 277C10  bl 0x27a2f4 */
    lwz r2,20(r1) /* 277C14  lwz r2,20(r1) */
    cmpwi r3,1 /* 277C18  cmpwi r3,1 */
    bc 4,2,.-52 /* 277C1C  bne 0x277be8 */
PEF_AnchoredEntry_277C20:
    mr r3,r31 /* 277C20  mr r3,r31 */
PEF_AnchoredEntry_277C24:
    addi r1,r1,80 /* 277C24  addi r1,r1,80 */
PEF_AnchoredEntry_277C28:
    lwz r0,8(r1) /* 277C28  lwz r0,8(r1) */
PEF_AnchoredEntry_277C2C:
    mtlr r0 /* 277C2C  mtlr r0 */
PEF_AnchoredEntry_277C30:
    lmw r28,-16(r1) /* 277C30  lmw r28,-16(r1) */
    bclr 20,0,0 /* 277C34  blr */
    li r3,0 /* 277C38  li r3,0 */
    addi r1,r1,80 /* 277C3C  addi r1,r1,80 */
    lwz r0,8(r1) /* 277C40  lwz r0,8(r1) */
    mtlr r0 /* 277C44  mtlr r0 */
    lmw r28,-16(r1) /* 277C48  lmw r28,-16(r1) */
    bclr 20,0,0 /* 277C4C  blr */
    bl .-11024 /* 277C50  bl 0x275140 */
PEF_AnchoredEntry_277C54:
    nop /* 277C54  nop */
PEF_AnchoredEntry_277C58:
    mr r28,r3 /* 277C58  mr r28,r3 */
PEF_AnchoredEntry_277C5C:
    lwz r7,0(r29) /* 277C5C  lwz r7,0(r29) */
PEF_AnchoredEntry_277C60:
    li r8,0 /* 277C60  li r8,0 */
PEF_AnchoredEntry_277C64:
    lwz r31,8(r7) /* 277C64  lwz r31,8(r7) */
PEF_AnchoredEntry_277C68:
    cmplwi r31,0 /* 277C68  cmplwi r31,0 */
PEF_AnchoredEntry_277C6C:
    bc 12,2,.+36 /* 277C6C  beq 0x277c90 */
PEF_AnchoredEntry_277C70:
    lwz r4,28(r31) /* 277C70  lwz r4,28(r31) */
PEF_AnchoredEntry_277C74:
    mr r9,r31 /* 277C74  mr r9,r31 */
PEF_AnchoredEntry_277C78:
    cmplw r4,r30 /* 277C78  cmplw r4,r30 */
PEF_AnchoredEntry_277C7C:
    bc 12,2,.+20 /* 277C7C  beq 0x277c90 */
PEF_AnchoredEntry_277C80:
    lwz r31,24(r31) /* 277C80  lwz r31,24(r31) */
PEF_AnchoredEntry_277C84:
    mr r8,r9 /* 277C84  mr r8,r9 */
PEF_AnchoredEntry_277C88:
    cmplwi r31,0 /* 277C88  cmplwi r31,0 */
PEF_AnchoredEntry_277C8C:
    bc 4,2,.-28 /* 277C8C  bne 0x277c70 */
PEF_AnchoredEntry_277C90:
    cmplwi r31,0 /* 277C90  cmplwi r31,0 */
    bc 4,2,.+40 /* 277C94  bne 0x277cbc */
    mr r3,r28 /* 277C98  mr r3,r28 */
    bl .-11048 /* 277C9C  bl 0x275174 */
PEF_AnchoredEntry_277CA0:
    nop /* 277CA0  nop */
PEF_AnchoredEntry_277CA4:
    mr r3,r31 /* 277CA4  mr r3,r31 */
PEF_AnchoredEntry_277CA8:
    addi r1,r1,80 /* 277CA8  addi r1,r1,80 */
PEF_AnchoredEntry_277CAC:
    lwz r0,8(r1) /* 277CAC  lwz r0,8(r1) */
PEF_AnchoredEntry_277CB0:
    mtlr r0 /* 277CB0  mtlr r0 */
PEF_AnchoredEntry_277CB4:
    lmw r28,-16(r1) /* 277CB4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 277CB8  blr */
PEF_AnchoredEntry_277CBC:
    lwz r4,24(r31) /* 277CBC  lwz r4,24(r31) */
PEF_AnchoredEntry_277CC0:
    cmplwi r8,0 /* 277CC0  cmplwi r8,0 */
PEF_AnchoredEntry_277CC4:
    bc 12,2,.+32 /* 277CC4  beq 0x277ce4 */
PEF_AnchoredEntry_277CC8:
    lwz r3,24(r8) /* 277CC8  lwz r3,24(r8) */
PEF_AnchoredEntry_277CCC:
    addi r5,r8,24 /* 277CCC  addi r5,r8,24 */
    bl .+9764 /* 277CD0  bl 0x27a2f4 */
    lwz r2,20(r1) /* 277CD4  lwz r2,20(r1) */
    cmpwi r3,1 /* 277CD8  cmpwi r3,1 */
    bc 12,2,.-68 /* 277CDC  beq 0x277c98 */
    b .-132 /* 277CE0  b 0x277c5c */
    addi r5,r7,8 /* 277CE4  addi r5,r7,8 */
    mr r3,r31 /* 277CE8  mr r3,r31 */
    bl .+9736 /* 277CEC  bl 0x27a2f4 */
    lwz r2,20(r1) /* 277CF0  lwz r2,20(r1) */
    cmpwi r3,1 /* 277CF4  cmpwi r3,1 */
    bc 4,2,.-156 /* 277CF8  bne 0x277c5c */
    b .-100 /* 277CFC  b 0x277c98 */
    addi r1,r1,80 /* 277D00  addi r1,r1,80 */
PEF_AnchoredEntry_277D04:
    lwz r0,8(r1) /* 277D04  lwz r0,8(r1) */
PEF_AnchoredEntry_277D08:
    mtlr r0 /* 277D08  mtlr r0 */
PEF_AnchoredEntry_277D0C:
    lmw r28,-16(r1) /* 277D0C  lmw r28,-16(r1) */
PEF_AnchoredEntry_277D10:
    bclr 20,0,0 /* 277D10  blr */
PEF_AnchoredEntry_277D14:
    cmplwi r3,0 /* 277D14  cmplwi r3,0 */
PEF_AnchoredEntry_277D18:
    bc 4,2,.+12 /* 277D18  bne 0x277d24 */
PEF_AnchoredEntry_277D1C:
    li r3,-50 /* 277D1C  li r3,-50 */
    bclr 20,0,0 /* 277D20  blr */
    mflr r0 /* 277D24  mflr r0 */
    stmw r29,-12(r1) /* 277D28  stmw r29,-12(r1) */
    stw r0,8(r1) /* 277D2C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 277D30  stwu r1,-80(r1) */
    lwz r30,-296(r2) /* 277D34  lwz r30,-296(r2) */
    li r29,0 /* 277D38  li r29,0 */
    bl .-364 /* 277D3C  bl 0x277bd0 */
    mr r31,r3 /* 277D40  mr r31,r3 */
    cmplwi r31,0 /* 277D44  cmplwi r31,0 */
    bc 4,2,.+28 /* 277D48  bne 0x277d64 */
    li r3,0 /* 277D4C  li r3,0 */
    addi r1,r1,80 /* 277D50  addi r1,r1,80 */
    lwz r0,8(r1) /* 277D54  lwz r0,8(r1) */
    mtlr r0 /* 277D58  mtlr r0 */
    lmw r29,-12(r1) /* 277D5C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 277D60  blr */
    mr r3,r31 /* 277D64  mr r3,r31 */
    bl .+10428 /* 277D68  bl 0x27a624 */
    lwz r2,20(r1) /* 277D6C  lwz r2,20(r1) */
    stw r29,28(r31) /* 277D70  stw r29,28(r31) */
    lwz r5,0(r30) /* 277D74  lwz r5,0(r30) */
    mr r4,r31 /* 277D78  mr r4,r31 */
    lwz r3,4(r5) /* 277D7C  lwz r3,4(r5) */
    stw r3,24(r31) /* 277D80  stw r3,24(r31) */
    lwz r5,0(r30) /* 277D84  lwz r5,0(r30) */
    addi r5,r5,4 /* 277D88  addi r5,r5,4 */
    bl .+9576 /* 277D8C  bl 0x27a2f4 */
    lwz r2,20(r1) /* 277D90  lwz r2,20(r1) */
    cmpwi r3,0 /* 277D94  cmpwi r3,0 */
    bc 12,2,.-36 /* 277D98  beq 0x277d74 */
    li r3,0 /* 277D9C  li r3,0 */
    addi r1,r1,80 /* 277DA0  addi r1,r1,80 */
    lwz r0,8(r1) /* 277DA4  lwz r0,8(r1) */
    mtlr r0 /* 277DA8  mtlr r0 */
    lmw r29,-12(r1) /* 277DAC  lmw r29,-12(r1) */
PEF_AnchoredEntry_277DB0:
    bclr 20,0,0 /* 277DB0  blr */
PEF_RELOC_ENTRY_277DB4:
PEF_EXPORT_CancelTimer_277DB4:
    mflr r0                                    /* 277DB4  mflr r0 */
    stw r0, 8(r1)                              /* 277DB8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 277DBC  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 277DC0  mr r5, r3 */
    lwz r3, -0x20(r2)                          /* 277DC4  lwz r3, -0x20(r2) */
    li r4, 0                                   /* 277DC8  li r4, 0 */
    mr r6, r4                                  /* 277DCC  mr r6, r4 */
    bl .+9532                                  /* 277DD0  bl 0x27a30c */
    lwz r2, 0x14(r1)                           /* 277DD4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 277DD8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 277DDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 277DE0  mtlr r0 */
    blr                                        /* 277DE4  blr  */
PEF_RELOC_ENTRY_277DE8:
    mflr r0                                    /* 277DE8  mflr r0 */
    stw r31, -4(r1)                            /* 277DEC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 277DF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 277DF4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 277DF8  mr r31, r3 */
    lbz r4, 0x2c(r31)                          /* 277DFC  lbz r4, 0x2c(r31) */
    cmpwi r4, 0                                /* 277E00  cmpwi r4, 0 */
    bc 12,2,.+64                               /* 277E04  beq 0x277e44 */
    lwz r3, 0x20(r31)                          /* 277E08  lwz r3, 0x20(r31) */
    li r4, 0                                   /* 277E0C  li r4, 0 */
    lwz r5, 0x24(r31)                          /* 277E10  lwz r5, 0x24(r31) */
    mr r6, r4                                  /* 277E14  mr r6, r4 */
    bl .+10276                                 /* 277E18  bl 0x27a63c */
    lwz r2, 0x14(r1)                           /* 277E1C  lwz r2, 0x14(r1) */
    lwz r4, 0x28(r31)                          /* 277E20  lwz r4, 0x28(r31) */
    mr r3, r31                                 /* 277E24  mr r3, r31 */
    bl .+9828                                  /* 277E28  bl 0x27a48c */
    lwz r2, 0x14(r1)                           /* 277E2C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 277E30  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 277E34  lwz r0, 8(r1) */
    mtlr r0                                    /* 277E38  mtlr r0 */
    lwz r31, -4(r1)                            /* 277E3C  lwz r31, -4(r1) */
    blr                                        /* 277E40  blr  */
    mr r3, r31                                 /* 277E44  mr r3, r31 */
    bl .+10204                                 /* 277E48  bl 0x27a624 */
    lwz r2, 0x14(r1)                           /* 277E4C  lwz r2, 0x14(r1) */
    lwz r5, 0x1c(r31)                          /* 277E50  lwz r5, 0x1c(r31) */
    li r4, 0                                   /* 277E54  li r4, 0 */
    lwz r3, -0x24(r2)                          /* 277E58  lwz r3, -0x24(r2) */
    mr r6, r4                                  /* 277E5C  mr r6, r4 */
    bl .+10204                                 /* 277E60  bl 0x27a63c */
    lwz r2, 0x14(r1)                           /* 277E64  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 277E68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 277E6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 277E70  mtlr r0 */
    lwz r31, -4(r1)                            /* 277E74  lwz r31, -4(r1) */
    blr                                        /* 277E78  blr  */
PEF_AnchoredEntry_277E7C:
    cmplwi r3,0 /* 277E7C  cmplwi r3,0 */
    bc 4,2,.+12 /* 277E80  bne 0x277e8c */
    li r3,-50 /* 277E84  li r3,-50 */
    bclr 20,0,0 /* 277E88  blr */
    mflr r0 /* 277E8C  mflr r0 */
    stmw r29,-12(r1) /* 277E90  stmw r29,-12(r1) */
    stw r0,8(r1) /* 277E94  stw r0,8(r1) */
    stwu r1,-80(r1) /* 277E98  stwu r1,-80(r1) */
    lwz r30,-296(r2) /* 277E9C  lwz r30,-296(r2) */
    li r29,0 /* 277EA0  li r29,0 */
    bl .-724 /* 277EA4  bl 0x277bd0 */
PEF_AnchoredEntry_277EA8:
    mr r31,r3 /* 277EA8  mr r31,r3 */
PEF_AnchoredEntry_277EAC:
    cmplwi r31,0 /* 277EAC  cmplwi r31,0 */
PEF_AnchoredEntry_277EB0:
    bc 12,2,.+68 /* 277EB0  beq 0x277ef4 */
PEF_AnchoredEntry_277EB4:
    lwz r12,32(r31) /* 277EB4  lwz r12,32(r31) */
PEF_AnchoredEntry_277EB8:
    li r4,0 /* 277EB8  li r4,0 */
PEF_AnchoredEntry_277EBC:
    lwz r3,36(r31) /* 277EBC  lwz r3,36(r31) */
    bl .+10156 /* 277EC0  bl 0x27a66c */
    lwz r2,20(r1) /* 277EC4  lwz r2,20(r1) */
    stw r29,28(r31) /* 277EC8  stw r29,28(r31) */
    lwz r5,0(r30) /* 277ECC  lwz r5,0(r30) */
    mr r4,r31 /* 277ED0  mr r4,r31 */
    lwz r3,4(r5) /* 277ED4  lwz r3,4(r5) */
    stw r3,24(r31) /* 277ED8  stw r3,24(r31) */
    lwz r5,0(r30) /* 277EDC  lwz r5,0(r30) */
    addi r5,r5,4 /* 277EE0  addi r5,r5,4 */
    bl .+9232 /* 277EE4  bl 0x27a2f4 */
    lwz r2,20(r1) /* 277EE8  lwz r2,20(r1) */
    cmpwi r3,0 /* 277EEC  cmpwi r3,0 */
    bc 12,2,.-36 /* 277EF0  beq 0x277ecc */
    li r3,0 /* 277EF4  li r3,0 */
    addi r1,r1,80 /* 277EF8  addi r1,r1,80 */
    lwz r0,8(r1) /* 277EFC  lwz r0,8(r1) */
PEF_AnchoredEntry_277F00:
    mtlr r0 /* 277F00  mtlr r0 */
PEF_AnchoredEntry_277F04:
    lmw r29,-12(r1) /* 277F04  lmw r29,-12(r1) */
PEF_AnchoredEntry_277F08:
    bclr 20,0,0 /* 277F08  blr */
PEF_RELOC_ENTRY_277F0C:
PEF_EXPORT_UpTime_277F0C:
    mflr r0                                    /* 277F0C  mflr r0 */
    stmw r30, -8(r1)                           /* 277F10  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 277F14  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 277F18  stwu r1, -0x50(r1) */
    lwz r31, -0xe8(r2)                         /* 277F1C  lwz r31, -0xe8(r2) */
    mr r30, r3                                 /* 277F20  mr r30, r3 */
    lwz r4, 0(r31)                             /* 277F24  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 277F28  cmplwi r4, 0 */
    bc 4,2,.+136                               /* 277F2C  bne 0x277fb4 */
    li r3, 0x7574                              /* 277F30  li r3, 0x7574 */
    addi r4, r1, 0x38                          /* 277F34  addi r4, r1, 0x38 */
    addis r3, r3, 0x6370                       /* 277F38  addis r3, r3, 0x6370 */
    bl PEF_IMPORT_Gestalt_27A5DC               /* 277F3C  bl 0x27a5dc */
    lwz r2, 0x14(r1)                           /* 277F40  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 277F44  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 277F48  beq 0x277f74 */
    li r3, -0x1028                             /* 277F4C  li r3, -0x1028 */
    addis r3, r3, 0x6000                       /* 277F50  addis r3, r3, 0x6000 */
    lwz r4, 0(r3)                              /* 277F54  lwz r4, 0(r3) */
    lwz r5, 0(r4)                              /* 277F58  lwz r5, 0(r4) */
    srwi r5, r5, 0x10                          /* 277F5C  srwi r5, r5, 0x10 */
    cmplwi cr6, r5, 1                          /* 277F60  cmplwi cr6, r5, 1 */
    mfcr r6                                    /* 277F64  mfcr r6 */
    rlwinm r6, r6, 0x1b, 0x1f, 0x1f            /* 277F68  rlwinm r6, r6, 0x1b, 0x1f, 0x1f */
    clrlwi r9, r6, 0x18                        /* 277F6C  clrlwi r9, r6, 0x18 */
    b .+24                                     /* 277F70  b 0x277f88 */
    lwz r3, 0x38(r1)                           /* 277F74  lwz r3, 0x38(r1) */
    cmpwi cr6, r3, 0x101                       /* 277F78  cmpwi cr6, r3, 0x101 */
    mfcr r4                                    /* 277F7C  mfcr r4 */
    rlwinm r4, r4, 0x1b, 0x1f, 0x1f            /* 277F80  rlwinm r4, r4, 0x1b, 0x1f, 0x1f */
    clrlwi r9, r4, 0x18                        /* 277F84  clrlwi r9, r4, 0x18 */
    cmpwi r9, 0                                /* 277F88  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 277F8C  beq 0x277fa4 */
    bl .+4752                                  /* 277F90  bl 0x279220 */
    nop                                        /* 277F94  nop  */
    addi r0, r2, 0x3ec                         /* 277F98  addi r0, r2, 0x3ec */
    stw r0, 0(r31)                             /* 277F9C  stw r0, 0(r31) */
    b .+20                                     /* 277FA0  b 0x277fb4 */
    bl .+4792                                  /* 277FA4  bl 0x27925c */
    nop                                        /* 277FA8  nop  */
    addi r0, r2, 0x3f4                         /* 277FAC  addi r0, r2, 0x3f4 */
    stw r0, 0(r31)                             /* 277FB0  stw r0, 0(r31) */
    lwz r12, 0(r31)                            /* 277FB4  lwz r12, 0(r31) */
    addi r3, r1, 0x3c                          /* 277FB8  addi r3, r1, 0x3c */
    addi r31, r1, 0x3c                         /* 277FBC  addi r31, r1, 0x3c */
    bl .+9900                                  /* 277FC0  bl 0x27a66c */
    lwz r2, 0x14(r1)                           /* 277FC4  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 277FC8  lwz r0, 0(r31) */
    stw r0, 0(r30)                             /* 277FCC  stw r0, 0(r30) */
    lwz r0, 4(r31)                             /* 277FD0  lwz r0, 4(r31) */
    stw r0, 4(r30)                             /* 277FD4  stw r0, 4(r30) */
    addi r1, r1, 0x50                          /* 277FD8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 277FDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 277FE0  mtlr r0 */
    lmw r30, -8(r1)                            /* 277FE4  lmw r30, -8(r1) */
    blr                                        /* 277FE8  blr  */
PEF_RELOC_ENTRY_277FEC:
PEF_EXPORT_NanosecondsToDuration_277FEC:
    mflr r0                                    /* 277FEC  mflr r0 */
    stmw r18, -0x38(r1)                        /* 277FF0  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 277FF4  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 277FF8  stwu r1, -0xc0(r1) */
    stw r3, 0xd8(r1)                           /* 277FFC  stw r3, 0xd8(r1) */
    stw r4, 0xdc(r1)                           /* 278000  stw r4, 0xdc(r1) */
    addi r30, r1, 0x38                         /* 278004  addi r30, r1, 0x38 */
    addi r3, r1, 0x38                          /* 278008  addi r3, r1, 0x38 */
    li r4, 0x3e8                               /* 27800C  li r4, 0x3e8 */
    addi r29, r1, 0x40                         /* 278010  addi r29, r1, 0x40 */
    addi r31, r1, 0xd8                         /* 278014  addi r31, r1, 0xd8 */
    lwz r0, 4(r31)                             /* 278018  lwz r0, 4(r31) */
    addi r28, r1, 0x40                         /* 27801C  addi r28, r1, 0x40 */
    stw r0, 0x74(r1)                           /* 278020  stw r0, 0x74(r1) */
    addi r27, r1, 0x50                         /* 278024  addi r27, r1, 0x50 */
    addi r26, r1, 0x40                         /* 278028  addi r26, r1, 0x40 */
    addi r25, r1, 0x58                         /* 27802C  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 278030  addi r24, r1, 0x60 */
    addi r23, r1, 0x60                         /* 278034  addi r23, r1, 0x60 */
    addi r22, r1, 0x40                         /* 278038  addi r22, r1, 0x40 */
    addi r21, r1, 0x68                         /* 27803C  addi r21, r1, 0x68 */
    addi r20, r1, 0x60                         /* 278040  addi r20, r1, 0x60 */
    bl PEF_IMPORT_S64Set_27A504                /* 278044  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278048  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 27804C  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 278050  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 278054  stw r0, 0(r29) */
    li r8, 0                                   /* 278058  li r8, 0 */
    lwz r0, 4(r30)                             /* 27805C  lwz r0, 4(r30) */
    addi r19, r1, 0x70                         /* 278060  addi r19, r1, 0x70 */
    lwz r4, 0(r31)                             /* 278064  lwz r4, 0(r31) */
    stw r0, 4(r29)                             /* 278068  stw r0, 4(r29) */
    addi r18, r1, 0x60                         /* 27806C  addi r18, r1, 0x60 */
    lwz r7, 4(r28)                             /* 278070  lwz r7, 4(r28) */
    lwz r6, 0x40(r1)                           /* 278074  lwz r6, 0x40(r1) */
    lwz r5, 4(r31)                             /* 278078  lwz r5, 4(r31) */
    lwz r0, 0(r31)                             /* 27807C  lwz r0, 0(r31) */
    stw r0, 0x70(r1)                           /* 278080  stw r0, 0x70(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278084  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278088  lwz r2, 0x14(r1) */
    lwz r29, 0x48(r1)                          /* 27808C  lwz r29, 0x48(r1) */
    li r4, 0x4240                              /* 278090  li r4, 0x4240 */
    lwz r30, 0x4c(r1)                          /* 278094  lwz r30, 0x4c(r1) */
    addi r3, r1, 0x50                          /* 278098  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 27809C  addis r4, r4, 0xf */
    bl PEF_IMPORT_S64Set_27A504                /* 2780A0  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2780A4  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 2780A8  lwz r0, 0(r27) */
    li r4, -1                                  /* 2780AC  li r4, -1 */
    stw r0, 0(r26)                             /* 2780B0  stw r0, 0(r26) */
    addi r3, r1, 0x58                          /* 2780B4  addi r3, r1, 0x58 */
    lwz r0, 4(r27)                             /* 2780B8  lwz r0, 4(r27) */
    addis r4, r4, -0x8000                      /* 2780BC  addis r4, r4, -0x8000 */
    stw r0, 4(r26)                             /* 2780C0  stw r0, 4(r26) */
    bl PEF_IMPORT_S64Set_27A504                /* 2780C4  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2780C8  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 2780CC  lwz r0, 0(r25) */
    addi r3, r1, 0x68                          /* 2780D0  addi r3, r1, 0x68 */
    stw r0, 0(r24)                             /* 2780D4  stw r0, 0(r24) */
    lwz r0, 4(r25)                             /* 2780D8  lwz r0, 4(r25) */
    lwz r7, 4(r22)                             /* 2780DC  lwz r7, 4(r22) */
    stw r0, 4(r24)                             /* 2780E0  stw r0, 4(r24) */
    lwz r5, 4(r23)                             /* 2780E4  lwz r5, 4(r23) */
    lwz r4, 0x60(r1)                           /* 2780E8  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 2780EC  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2780F0  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2780F4  lwz r2, 0x14(r1) */
    lwz r0, 0(r21)                             /* 2780F8  lwz r0, 0(r21) */
    lwz r4, 4(r19)                             /* 2780FC  lwz r4, 4(r19) */
    stw r0, 0(r20)                             /* 278100  stw r0, 0(r20) */
    lwz r0, 4(r21)                             /* 278104  lwz r0, 4(r21) */
    lwz r3, 0x70(r1)                           /* 278108  lwz r3, 0x70(r1) */
    stw r0, 4(r20)                             /* 27810C  stw r0, 4(r20) */
    lwz r6, 4(r18)                             /* 278110  lwz r6, 4(r18) */
    lwz r5, 0x60(r1)                           /* 278114  lwz r5, 0x60(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 278118  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 27811C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 278120  cmpwi r3, 0 */
    li r4, 0x4240                              /* 278124  li r4, 0x4240 */
    addis r4, r4, 0xf                          /* 278128  addis r4, r4, 0xf */
    bc 12,0,.+32                               /* 27812C  blt 0x27814c */
    li r3, -1                                  /* 278130  li r3, -1 */
    addis r3, r3, -0x8000                      /* 278134  addis r3, r3, -0x8000 */
    addi r1, r1, 0xc0                          /* 278138  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 27813C  lwz r0, 8(r1) */
    mtlr r0                                    /* 278140  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 278144  lmw r18, -0x38(r1) */
    blr                                        /* 278148  blr  */
    cmpwi r29, 0                               /* 27814C  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 278150  bne 0x278168 */
    rlwinm r3, r30, 0, 0, 0                    /* 278154  rlwinm r3, r30, 0, 0, 0 */
    cmplwi r3, 0                               /* 278158  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 27815C  bne 0x278168 */
    neg r3, r30                                /* 278160  neg r3, r30 */
    b .+116                                    /* 278164  b 0x2781d8 */
    addi r3, r1, 0x78                          /* 278168  addi r3, r1, 0x78 */
    addi r30, r1, 0x78                         /* 27816C  addi r30, r1, 0x78 */
    addi r29, r1, 0x40                         /* 278170  addi r29, r1, 0x40 */
    addi r27, r1, 0x40                         /* 278174  addi r27, r1, 0x40 */
    bl PEF_IMPORT_S64Set_27A504                /* 278178  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 27817C  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 278180  lwz r28, 0(r30) */
    addi r3, r1, 0x80                          /* 278184  addi r3, r1, 0x80 */
    stw r28, 0(r29)                            /* 278188  stw r28, 0(r29) */
    li r8, 0                                   /* 27818C  li r8, 0 */
    lwz r28, 4(r30)                            /* 278190  lwz r28, 4(r30) */
    lwz r4, 0(r31)                             /* 278194  lwz r4, 0(r31) */
    stw r28, 4(r29)                            /* 278198  stw r28, 4(r29) */
    lwz r5, 4(r31)                             /* 27819C  lwz r5, 4(r31) */
    lwz r7, 4(r27)                             /* 2781A0  lwz r7, 4(r27) */
    lwz r6, 0x40(r1)                           /* 2781A4  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 2781A8  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 2781AC  lwz r2, 0x14(r1) */
    lwz r26, 0x80(r1)                          /* 2781B0  lwz r26, 0x80(r1) */
    cmpwi r26, 0                               /* 2781B4  cmpwi r26, 0 */
    bc 4,2,.+24                                /* 2781B8  bne 0x2781d0 */
    lwz r3, 0x84(r1)                           /* 2781BC  lwz r3, 0x84(r1) */
    rlwinm r4, r3, 0, 0, 0                     /* 2781C0  rlwinm r4, r3, 0, 0, 0 */
    cmplwi r4, 0                               /* 2781C4  cmplwi r4, 0 */
    bc 4,2,.+8                                 /* 2781C8  bne 0x2781d0 */
    b .+12                                     /* 2781CC  b 0x2781d8 */
    li r3, -2                                  /* 2781D0  li r3, -2 */
    addis r3, r3, -0x8000                      /* 2781D4  addis r3, r3, -0x8000 */
    addi r1, r1, 0xc0                          /* 2781D8  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 2781DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2781E0  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 2781E4  lmw r18, -0x38(r1) */
    blr                                        /* 2781E8  blr  */
PEF_RELOC_ENTRY_2781EC:
PEF_EXPORT_DurationToNanoseconds_2781EC:
    mflr r0                                    /* 2781EC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2781F0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2781F4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2781F8  stwu r1, -0x70(r1) */
    cmpwi r4, 0                                /* 2781FC  cmpwi r4, 0 */
    mr r31, r3                                 /* 278200  mr r31, r3 */
    li r9, 0                                   /* 278204  li r9, 0 */
    bc 4,0,.+64                                /* 278208  bge 0x278248 */
    li r3, 0                                   /* 27820C  li r3, 0 */
    stw r3, 0x38(r1)                           /* 278210  stw r3, 0x38(r1) */
    neg r5, r4                                 /* 278214  neg r5, r4 */
    stw r5, 0x3c(r1)                           /* 278218  stw r5, 0x3c(r1) */
    addi r30, r1, 0x40                         /* 27821C  addi r30, r1, 0x40 */
    addi r3, r1, 0x40                          /* 278220  addi r3, r1, 0x40 */
    li r4, 0x3e8                               /* 278224  li r4, 0x3e8 */
    addi r29, r1, 0x48                         /* 278228  addi r29, r1, 0x48 */
    bl PEF_IMPORT_S64Set_27A504                /* 27822C  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278230  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 278234  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 278238  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 27823C  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 278240  stw r0, 4(r29) */
    b .+112                                    /* 278244  b 0x2782b4 */
    li r3, -1                                  /* 278248  li r3, -1 */
    addis r3, r3, -0x8000                      /* 27824C  addis r3, r3, -0x8000 */
    cmpw r4, r3                                /* 278250  cmpw r4, r3 */
    bc 4,2,.+44                                /* 278254  bne 0x278280 */
    li r3, -1                                  /* 278258  li r3, -1 */
    li r4, -1                                  /* 27825C  li r4, -1 */
    stw r4, 4(r31)                             /* 278260  stw r4, 4(r31) */
    addis r3, r3, -0x8000                      /* 278264  addis r3, r3, -0x8000 */
    stw r3, 0(r31)                             /* 278268  stw r3, 0(r31) */
    addi r1, r1, 0x70                          /* 27826C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 278270  lwz r0, 8(r1) */
    mtlr r0                                    /* 278274  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 278278  lmw r29, -0xc(r1) */
    blr                                        /* 27827C  blr  */
    stw r4, 0x3c(r1)                           /* 278280  stw r4, 0x3c(r1) */
    li r4, 0x4240                              /* 278284  li r4, 0x4240 */
    stw r9, 0x38(r1)                           /* 278288  stw r9, 0x38(r1) */
    addi r30, r1, 0x50                         /* 27828C  addi r30, r1, 0x50 */
    addi r3, r1, 0x50                          /* 278290  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 278294  addis r4, r4, 0xf */
    addi r29, r1, 0x48                         /* 278298  addi r29, r1, 0x48 */
    bl PEF_IMPORT_S64Set_27A504                /* 27829C  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2782A0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 2782A4  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 2782A8  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 2782AC  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 2782B0  stw r0, 4(r29) */
    lwz r6, 0x48(r1)                           /* 2782B4  lwz r6, 0x48(r1) */
    addi r4, r1, 0x48                          /* 2782B8  addi r4, r1, 0x48 */
    lwz r7, 4(r4)                              /* 2782BC  lwz r7, 4(r4) */
    addi r3, r1, 0x38                          /* 2782C0  addi r3, r1, 0x38 */
    lwz r4, 0x38(r1)                           /* 2782C4  lwz r4, 0x38(r1) */
    lwz r5, 4(r3)                              /* 2782C8  lwz r5, 4(r3) */
    addi r3, r1, 0x58                          /* 2782CC  addi r3, r1, 0x58 */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2782D0  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2782D4  lwz r2, 0x14(r1) */
    lwz r0, 0x5c(r1)                           /* 2782D8  lwz r0, 0x5c(r1) */
    lwz r12, 0x58(r1)                          /* 2782DC  lwz r12, 0x58(r1) */
    stw r0, 4(r31)                             /* 2782E0  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 2782E4  stw r12, 0(r31) */
    addi r1, r1, 0x70                          /* 2782E8  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 2782EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2782F0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2782F4  lmw r29, -0xc(r1) */
    blr                                        /* 2782F8  blr  */
PEF_RELOC_ENTRY_2782FC:
PEF_EXPORT_AbsoluteToNanoseconds_2782FC:
    mflr r0                                    /* 2782FC  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 278300  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 278304  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 278308  stwu r1, -0xa0(r1) */
    stw r4, 0xbc(r1)                           /* 27830C  stw r4, 0xbc(r1) */
    stw r5, 0xc0(r1)                           /* 278310  stw r5, 0xc0(r1) */
    lwz r5, -0xf0(r2)                          /* 278314  lwz r5, -0xf0(r2) */
    mr r31, r3                                 /* 278318  mr r31, r3 */
    lwz r4, 0(r5)                              /* 27831C  lwz r4, 0(r5) */
    addi r3, r1, 0x38                          /* 278320  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 278324  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 278328  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 27832C  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 278330  addi r27, r1, 0x50 */
    addi r26, r1, 0xbc                         /* 278334  addi r26, r1, 0xbc */
    addi r25, r1, 0x40                         /* 278338  addi r25, r1, 0x40 */
    addi r24, r1, 0x58                         /* 27833C  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 278340  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 278344  addi r22, r1, 0x60 */
    addi r21, r1, 0x50                         /* 278348  addi r21, r1, 0x50 */
    bl PEF_IMPORT_S64Set_27A504                /* 27834C  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278350  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 278354  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 278358  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 27835C  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 278360  lwz r0, 4(r30) */
    lwz r12, -0xec(r2)                         /* 278364  lwz r12, -0xec(r2) */
    stw r0, 4(r29)                             /* 278368  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 27836C  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 278370  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278374  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 278378  lwz r0, 0(r28) */
    addi r3, r1, 0x58                          /* 27837C  addi r3, r1, 0x58 */
    stw r0, 0(r27)                             /* 278380  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 278384  lwz r0, 4(r28) */
    lwz r5, 4(r25)                             /* 278388  lwz r5, 4(r25) */
    stw r0, 4(r27)                             /* 27838C  stw r0, 4(r27) */
    lwz r7, 4(r26)                             /* 278390  lwz r7, 4(r26) */
    lwz r4, 0x40(r1)                           /* 278394  lwz r4, 0x40(r1) */
    lwz r6, 0xbc(r1)                           /* 278398  lwz r6, 0xbc(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 27839C  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2783A0  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 2783A4  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 2783A8  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 2783AC  stw r0, 0(r23) */
    li r8, 0                                   /* 2783B0  li r8, 0 */
    lwz r0, 4(r24)                             /* 2783B4  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 2783B8  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 2783BC  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 2783C0  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 2783C4  lwz r4, 0x60(r1) */
    lwz r6, 0x50(r1)                           /* 2783C8  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 2783CC  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 2783D0  lwz r2, 0x14(r1) */
    lwz r0, 0x6c(r1)                           /* 2783D4  lwz r0, 0x6c(r1) */
    lwz r12, 0x68(r1)                          /* 2783D8  lwz r12, 0x68(r1) */
    stw r0, 4(r31)                             /* 2783DC  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 2783E0  stw r12, 0(r31) */
    addi r1, r1, 0xa0                          /* 2783E4  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2783E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2783EC  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 2783F0  lmw r21, -0x2c(r1) */
    blr                                        /* 2783F4  blr  */
PEF_RELOC_ENTRY_2783F8:
PEF_EXPORT_AbsoluteToDuration_2783F8:
    mflr r0                                    /* 2783F8  mflr r0 */
    stmw r19, -0x34(r1)                        /* 2783FC  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 278400  stw r0, 8(r1) */
    stwu r1, -0x100(r1)                        /* 278404  stwu r1, -0x100(r1) */
    stw r3, 0x118(r1)                          /* 278408  stw r3, 0x118(r1) */
    stw r4, 0x11c(r1)                          /* 27840C  stw r4, 0x11c(r1) */
    addi r30, r1, 0x38                         /* 278410  addi r30, r1, 0x38 */
    addi r3, r1, 0x38                          /* 278414  addi r3, r1, 0x38 */
    li r4, 0x3e8                               /* 278418  li r4, 0x3e8 */
    addi r29, r1, 0x40                         /* 27841C  addi r29, r1, 0x40 */
    addi r31, r1, 0x118                        /* 278420  addi r31, r1, 0x118 */
    lwz r0, 4(r31)                             /* 278424  lwz r0, 4(r31) */
    addi r28, r1, 0x40                         /* 278428  addi r28, r1, 0x40 */
    lwz r12, 0(r31)                            /* 27842C  lwz r12, 0(r31) */
    addi r27, r1, 0x50                         /* 278430  addi r27, r1, 0x50 */
    stw r0, 0x74(r1)                           /* 278434  stw r0, 0x74(r1) */
    addi r26, r1, 0x40                         /* 278438  addi r26, r1, 0x40 */
    stw r12, 0x70(r1)                          /* 27843C  stw r12, 0x70(r1) */
    addi r25, r1, 0x58                         /* 278440  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 278444  addi r24, r1, 0x60 */
    addi r23, r1, 0x60                         /* 278448  addi r23, r1, 0x60 */
    addi r22, r1, 0x40                         /* 27844C  addi r22, r1, 0x40 */
    addi r21, r1, 0x68                         /* 278450  addi r21, r1, 0x68 */
    addi r20, r1, 0x60                         /* 278454  addi r20, r1, 0x60 */
    addi r19, r1, 0x70                         /* 278458  addi r19, r1, 0x70 */
    bl PEF_IMPORT_S64Set_27A504                /* 27845C  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278460  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 278464  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 278468  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 27846C  stw r0, 0(r29) */
    li r8, 0                                   /* 278470  li r8, 0 */
    lwz r0, 4(r30)                             /* 278474  lwz r0, 4(r30) */
    lwz r4, 0(r31)                             /* 278478  lwz r4, 0(r31) */
    stw r0, 4(r29)                             /* 27847C  stw r0, 4(r29) */
    addi r30, r1, 0x60                         /* 278480  addi r30, r1, 0x60 */
    lwz r7, 4(r28)                             /* 278484  lwz r7, 4(r28) */
    lwz r6, 0x40(r1)                           /* 278488  lwz r6, 0x40(r1) */
    lwz r5, 4(r31)                             /* 27848C  lwz r5, 4(r31) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278490  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278494  lwz r2, 0x14(r1) */
    li r4, 0x4240                              /* 278498  li r4, 0x4240 */
    addi r3, r1, 0x50                          /* 27849C  addi r3, r1, 0x50 */
    addis r4, r4, 0xf                          /* 2784A0  addis r4, r4, 0xf */
    bl PEF_IMPORT_S64Set_27A504                /* 2784A4  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2784A8  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 2784AC  lwz r0, 0(r27) */
    li r4, -1                                  /* 2784B0  li r4, -1 */
    stw r0, 0(r26)                             /* 2784B4  stw r0, 0(r26) */
    addi r3, r1, 0x58                          /* 2784B8  addi r3, r1, 0x58 */
    lwz r0, 4(r27)                             /* 2784BC  lwz r0, 4(r27) */
    addis r4, r4, -0x8000                      /* 2784C0  addis r4, r4, -0x8000 */
    stw r0, 4(r26)                             /* 2784C4  stw r0, 4(r26) */
    bl PEF_IMPORT_S64Set_27A504                /* 2784C8  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2784CC  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 2784D0  lwz r0, 0(r25) */
    addi r3, r1, 0x68                          /* 2784D4  addi r3, r1, 0x68 */
    stw r0, 0(r24)                             /* 2784D8  stw r0, 0(r24) */
    lwz r0, 4(r25)                             /* 2784DC  lwz r0, 4(r25) */
    lwz r7, 4(r22)                             /* 2784E0  lwz r7, 4(r22) */
    stw r0, 4(r24)                             /* 2784E4  stw r0, 4(r24) */
    lwz r5, 4(r23)                             /* 2784E8  lwz r5, 4(r23) */
    lwz r4, 0x60(r1)                           /* 2784EC  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 2784F0  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2784F4  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2784F8  lwz r2, 0x14(r1) */
    lwz r0, 0(r21)                             /* 2784FC  lwz r0, 0(r21) */
    lwz r4, 4(r19)                             /* 278500  lwz r4, 4(r19) */
    stw r0, 0(r20)                             /* 278504  stw r0, 0(r20) */
    lwz r0, 4(r21)                             /* 278508  lwz r0, 4(r21) */
    lwz r3, 0x70(r1)                           /* 27850C  lwz r3, 0x70(r1) */
    stw r0, 4(r20)                             /* 278510  stw r0, 4(r20) */
    lwz r6, 4(r30)                             /* 278514  lwz r6, 4(r30) */
    lwz r5, 0x60(r1)                           /* 278518  lwz r5, 0x60(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 27851C  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 278520  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 278524  cmpwi r3, 0 */
    bc 12,0,.+32                               /* 278528  blt 0x278548 */
    li r3, -1                                  /* 27852C  li r3, -1 */
    addis r3, r3, -0x8000                      /* 278530  addis r3, r3, -0x8000 */
    addi r1, r1, 0x100                         /* 278534  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 278538  lwz r0, 8(r1) */
    mtlr r0                                    /* 27853C  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 278540  lmw r19, -0x34(r1) */
    blr                                        /* 278544  blr  */
    lwz r4, 0(r31)                             /* 278548  lwz r4, 0(r31) */
    addi r3, r1, 0x78                          /* 27854C  addi r3, r1, 0x78 */
    stw r4, 0(r3)                              /* 278550  stw r4, 0(r3) */
    addi r30, r1, 0x80                         /* 278554  addi r30, r1, 0x80 */
    lwz r4, 4(r31)                             /* 278558  lwz r4, 4(r31) */
    addi r31, r1, 0x88                         /* 27855C  addi r31, r1, 0x88 */
    lwz r5, -0xf0(r2)                          /* 278560  lwz r5, -0xf0(r2) */
    addi r29, r1, 0x90                         /* 278564  addi r29, r1, 0x90 */
    stw r4, 4(r3)                              /* 278568  stw r4, 4(r3) */
    addi r3, r1, 0x80                          /* 27856C  addi r3, r1, 0x80 */
    lwz r4, 0(r5)                              /* 278570  lwz r4, 0(r5) */
    addi r28, r1, 0x98                         /* 278574  addi r28, r1, 0x98 */
    addi r27, r1, 0x78                         /* 278578  addi r27, r1, 0x78 */
    addi r26, r1, 0x88                         /* 27857C  addi r26, r1, 0x88 */
    addi r25, r1, 0xa0                         /* 278580  addi r25, r1, 0xa0 */
    addi r24, r1, 0xa8                         /* 278584  addi r24, r1, 0xa8 */
    addi r23, r1, 0xa8                         /* 278588  addi r23, r1, 0xa8 */
    addi r22, r1, 0x98                         /* 27858C  addi r22, r1, 0x98 */
    addi r21, r1, 0xb8                         /* 278590  addi r21, r1, 0xb8 */
    bl PEF_IMPORT_S64Set_27A504                /* 278594  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278598  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 27859C  lwz r0, 0(r30) */
    addi r3, r1, 0x90                          /* 2785A0  addi r3, r1, 0x90 */
    stw r0, 0(r31)                             /* 2785A4  stw r0, 0(r31) */
    lwz r12, -0xec(r2)                         /* 2785A8  lwz r12, -0xec(r2) */
    lwz r0, 4(r30)                             /* 2785AC  lwz r0, 4(r30) */
    lwz r4, 0(r12)                             /* 2785B0  lwz r4, 0(r12) */
    stw r0, 4(r31)                             /* 2785B4  stw r0, 4(r31) */
    bl PEF_IMPORT_S64Set_27A504                /* 2785B8  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2785BC  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 2785C0  lwz r0, 0(r29) */
    addi r3, r1, 0xa0                          /* 2785C4  addi r3, r1, 0xa0 */
    stw r0, 0(r28)                             /* 2785C8  stw r0, 0(r28) */
    lwz r0, 4(r29)                             /* 2785CC  lwz r0, 4(r29) */
    lwz r5, 4(r26)                             /* 2785D0  lwz r5, 4(r26) */
    lwz r7, 4(r27)                             /* 2785D4  lwz r7, 4(r27) */
    lwz r4, 0x88(r1)                           /* 2785D8  lwz r4, 0x88(r1) */
    lwz r6, 0x78(r1)                           /* 2785DC  lwz r6, 0x78(r1) */
    stw r0, 4(r28)                             /* 2785E0  stw r0, 4(r28) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2785E4  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2785E8  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 2785EC  lwz r0, 0(r25) */
    addi r3, r1, 0xb0                          /* 2785F0  addi r3, r1, 0xb0 */
    stw r0, 0(r24)                             /* 2785F4  stw r0, 0(r24) */
    li r8, 0                                   /* 2785F8  li r8, 0 */
    lwz r0, 4(r25)                             /* 2785FC  lwz r0, 4(r25) */
    lwz r7, 4(r22)                             /* 278600  lwz r7, 4(r22) */
    stw r0, 4(r24)                             /* 278604  stw r0, 4(r24) */
    lwz r5, 4(r23)                             /* 278608  lwz r5, 4(r23) */
    lwz r4, 0xa8(r1)                           /* 27860C  lwz r4, 0xa8(r1) */
    lwz r6, 0x98(r1)                           /* 278610  lwz r6, 0x98(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278614  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278618  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r1)                           /* 27861C  lwz r0, 0xb0(r1) */
    lwz r12, 0xb4(r1)                          /* 278620  lwz r12, 0xb4(r1) */
    stw r0, 0xb8(r1)                           /* 278624  stw r0, 0xb8(r1) */
    lwz r3, 0xb8(r1)                           /* 278628  lwz r3, 0xb8(r1) */
    stw r12, 0xbc(r1)                          /* 27862C  stw r12, 0xbc(r1) */
    lwz r4, 4(r21)                             /* 278630  lwz r4, 4(r21) */
    bl .+7984                                  /* 278634  bl 0x27a564 */
    lwz r2, 0x14(r1)                           /* 278638  lwz r2, 0x14(r1) */
    addi r1, r1, 0x100                         /* 27863C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 278640  lwz r0, 8(r1) */
    mtlr r0                                    /* 278644  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 278648  lmw r19, -0x34(r1) */
    blr                                        /* 27864C  blr  */
PEF_RELOC_ENTRY_278650:
PEF_EXPORT_NanosecondsToAbsolute_278650:
    mflr r0                                    /* 278650  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 278654  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 278658  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 27865C  stwu r1, -0xa0(r1) */
    stw r4, 0xbc(r1)                           /* 278660  stw r4, 0xbc(r1) */
    stw r5, 0xc0(r1)                           /* 278664  stw r5, 0xc0(r1) */
    lwz r5, -0xf0(r2)                          /* 278668  lwz r5, -0xf0(r2) */
    mr r31, r3                                 /* 27866C  mr r31, r3 */
    lwz r4, 0(r5)                              /* 278670  lwz r4, 0(r5) */
    addi r3, r1, 0x38                          /* 278674  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 278678  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 27867C  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 278680  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 278684  addi r27, r1, 0x50 */
    addi r26, r1, 0xbc                         /* 278688  addi r26, r1, 0xbc */
    addi r25, r1, 0x50                         /* 27868C  addi r25, r1, 0x50 */
    addi r24, r1, 0x58                         /* 278690  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 278694  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 278698  addi r22, r1, 0x60 */
    addi r21, r1, 0x40                         /* 27869C  addi r21, r1, 0x40 */
    bl PEF_IMPORT_S64Set_27A504                /* 2786A0  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2786A4  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 2786A8  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 2786AC  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 2786B0  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 2786B4  lwz r0, 4(r30) */
    lwz r12, -0xec(r2)                         /* 2786B8  lwz r12, -0xec(r2) */
    stw r0, 4(r29)                             /* 2786BC  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 2786C0  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 2786C4  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2786C8  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 2786CC  lwz r0, 0(r28) */
    addi r3, r1, 0x58                          /* 2786D0  addi r3, r1, 0x58 */
    stw r0, 0(r27)                             /* 2786D4  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 2786D8  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 2786DC  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 2786E0  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 2786E4  lwz r5, 4(r25) */
    lwz r4, 0x50(r1)                           /* 2786E8  lwz r4, 0x50(r1) */
    lwz r6, 0xbc(r1)                           /* 2786EC  lwz r6, 0xbc(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2786F0  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2786F4  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 2786F8  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 2786FC  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 278700  stw r0, 0(r23) */
    li r8, 0                                   /* 278704  li r8, 0 */
    lwz r0, 4(r24)                             /* 278708  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 27870C  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 278710  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 278714  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 278718  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 27871C  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278720  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278724  lwz r2, 0x14(r1) */
    lwz r0, 0x6c(r1)                           /* 278728  lwz r0, 0x6c(r1) */
    lwz r12, 0x68(r1)                          /* 27872C  lwz r12, 0x68(r1) */
    stw r0, 4(r31)                             /* 278730  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 278734  stw r12, 0(r31) */
    addi r1, r1, 0xa0                          /* 278738  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 27873C  lwz r0, 8(r1) */
    mtlr r0                                    /* 278740  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 278744  lmw r21, -0x2c(r1) */
    blr                                        /* 278748  blr  */
PEF_EXPORT_DurationToAbsolute_27874C:
    li r5, -1                                  /* 27874C  li r5, -1 */
    addis r5, r5, -0x8000                      /* 278750  addis r5, r5, -0x8000 */
    cmpw r4, r5                                /* 278754  cmpw r4, r5 */
    bc 4,2,.+28                                /* 278758  bne 0x278774 */
    li r5, -1                                  /* 27875C  li r5, -1 */
    li r6, -1                                  /* 278760  li r6, -1 */
    stw r6, 4(r3)                              /* 278764  stw r6, 4(r3) */
    addis r5, r5, -0x8000                      /* 278768  addis r5, r5, -0x8000 */
    stw r5, 0(r3)                              /* 27876C  stw r5, 0(r3) */
    blr                                        /* 278770  blr  */
    mflr r0                                    /* 278774  mflr r0 */
    stmw r19, -0x34(r1)                        /* 278778  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 27877C  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 278780  stwu r1, -0xc0(r1) */
    mr r31, r3                                 /* 278784  mr r31, r3 */
    addi r30, r1, 0x38                         /* 278788  addi r30, r1, 0x38 */
    addi r3, r1, 0x38                          /* 27878C  addi r3, r1, 0x38 */
    addi r29, r1, 0x40                         /* 278790  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 278794  addi r28, r1, 0x48 */
    addi r27, r1, 0x50                         /* 278798  addi r27, r1, 0x50 */
    addi r26, r1, 0x58                         /* 27879C  addi r26, r1, 0x58 */
    addi r25, r1, 0x60                         /* 2787A0  addi r25, r1, 0x60 */
    addi r24, r1, 0x60                         /* 2787A4  addi r24, r1, 0x60 */
    addi r23, r1, 0x40                         /* 2787A8  addi r23, r1, 0x40 */
    addi r22, r1, 0x68                         /* 2787AC  addi r22, r1, 0x68 */
    addi r21, r1, 0x70                         /* 2787B0  addi r21, r1, 0x70 */
    addi r20, r1, 0x70                         /* 2787B4  addi r20, r1, 0x70 */
    addi r19, r1, 0x50                         /* 2787B8  addi r19, r1, 0x50 */
    bl .+7616                                  /* 2787BC  bl 0x27a57c */
    lwz r2, 0x14(r1)                           /* 2787C0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 2787C4  lwz r0, 0(r30) */
    addi r3, r1, 0x48                          /* 2787C8  addi r3, r1, 0x48 */
    stw r0, 0(r29)                             /* 2787CC  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 2787D0  lwz r0, 4(r30) */
    lwz r12, -0xf0(r2)                         /* 2787D4  lwz r12, -0xf0(r2) */
    stw r0, 4(r29)                             /* 2787D8  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 2787DC  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 2787E0  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 2787E4  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 2787E8  lwz r0, 0(r28) */
    addi r3, r1, 0x58                          /* 2787EC  addi r3, r1, 0x58 */
    stw r0, 0(r27)                             /* 2787F0  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 2787F4  lwz r0, 4(r28) */
    lwz r12, -0xec(r2)                         /* 2787F8  lwz r12, -0xec(r2) */
    stw r0, 4(r27)                             /* 2787FC  stw r0, 4(r27) */
    lwz r4, 0(r12)                             /* 278800  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 278804  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278808  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 27880C  lwz r0, 0(r26) */
    addi r3, r1, 0x68                          /* 278810  addi r3, r1, 0x68 */
    stw r0, 0(r25)                             /* 278814  stw r0, 0(r25) */
    lwz r0, 4(r26)                             /* 278818  lwz r0, 4(r26) */
    lwz r7, 4(r23)                             /* 27881C  lwz r7, 4(r23) */
    stw r0, 4(r25)                             /* 278820  stw r0, 4(r25) */
    lwz r5, 4(r24)                             /* 278824  lwz r5, 4(r24) */
    lwz r4, 0x60(r1)                           /* 278828  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 27882C  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 278830  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 278834  lwz r2, 0x14(r1) */
    lwz r0, 0(r22)                             /* 278838  lwz r0, 0(r22) */
    addi r3, r1, 0x78                          /* 27883C  addi r3, r1, 0x78 */
    stw r0, 0(r21)                             /* 278840  stw r0, 0(r21) */
    li r8, 0                                   /* 278844  li r8, 0 */
    lwz r0, 4(r22)                             /* 278848  lwz r0, 4(r22) */
    lwz r7, 4(r19)                             /* 27884C  lwz r7, 4(r19) */
    stw r0, 4(r21)                             /* 278850  stw r0, 4(r21) */
    lwz r5, 4(r20)                             /* 278854  lwz r5, 4(r20) */
    lwz r4, 0x70(r1)                           /* 278858  lwz r4, 0x70(r1) */
    lwz r6, 0x50(r1)                           /* 27885C  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278860  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278864  lwz r2, 0x14(r1) */
    lwz r0, 0x7c(r1)                           /* 278868  lwz r0, 0x7c(r1) */
    lwz r12, 0x78(r1)                          /* 27886C  lwz r12, 0x78(r1) */
    stw r0, 4(r31)                             /* 278870  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 278874  stw r12, 0(r31) */
    addi r1, r1, 0xc0                          /* 278878  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 27887C  lwz r0, 8(r1) */
    mtlr r0                                    /* 278880  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 278884  lmw r19, -0x34(r1) */
    blr                                        /* 278888  blr  */
PEF_RELOC_ENTRY_27888C:
PEF_EXPORT_AddAbsoluteToAbsolute_27888C:
    mflr r0                                    /* 27888C  mflr r0 */
    stw r31, -4(r1)                            /* 278890  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 278894  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 278898  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 27889C  stw r4, 0x6c(r1) */
    stw r6, 0x74(r1)                           /* 2788A0  stw r6, 0x74(r1) */
    stw r5, 0x70(r1)                           /* 2788A4  stw r5, 0x70(r1) */
    stw r7, 0x78(r1)                           /* 2788A8  stw r7, 0x78(r1) */
    addi r4, r1, 0x6c                          /* 2788AC  addi r4, r1, 0x6c */
    lwz r5, 4(r4)                              /* 2788B0  lwz r5, 4(r4) */
    addi r6, r1, 0x74                          /* 2788B4  addi r6, r1, 0x74 */
    lwz r4, 0x6c(r1)                           /* 2788B8  lwz r4, 0x6c(r1) */
    mr r31, r3                                 /* 2788BC  mr r31, r3 */
    lwz r7, 4(r6)                              /* 2788C0  lwz r7, 4(r6) */
    addi r3, r1, 0x38                          /* 2788C4  addi r3, r1, 0x38 */
    lwz r6, 0x74(r1)                           /* 2788C8  lwz r6, 0x74(r1) */
    bl PEF_IMPORT_S64Add_27A594                /* 2788CC  bl 0x27a594 */
    lwz r2, 0x14(r1)                           /* 2788D0  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 2788D4  lwz r0, 0x3c(r1) */
    lwz r12, 0x38(r1)                          /* 2788D8  lwz r12, 0x38(r1) */
    stw r0, 4(r31)                             /* 2788DC  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 2788E0  stw r12, 0(r31) */
    addi r1, r1, 0x50                          /* 2788E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2788E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2788EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2788F0  lwz r31, -4(r1) */
    blr                                        /* 2788F4  blr  */
PEF_RELOC_ENTRY_2788F8:
PEF_EXPORT_SubAbsoluteFromAbsolute_2788F8:
    mflr r0                                    /* 2788F8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2788FC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 278900  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 278904  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 278908  stw r4, 0x6c(r1) */
    stw r6, 0x74(r1)                           /* 27890C  stw r6, 0x74(r1) */
    stw r5, 0x70(r1)                           /* 278910  stw r5, 0x70(r1) */
    stw r7, 0x78(r1)                           /* 278914  stw r7, 0x78(r1) */
    addi r29, r1, 0x74                         /* 278918  addi r29, r1, 0x74 */
    lwz r5, 0(r29)                             /* 27891C  lwz r5, 0(r29) */
    addi r30, r1, 0x6c                         /* 278920  addi r30, r1, 0x6c */
    lwz r6, 4(r29)                             /* 278924  lwz r6, 4(r29) */
    mr r31, r3                                 /* 278928  mr r31, r3 */
    lwz r3, 0(r30)                             /* 27892C  lwz r3, 0(r30) */
    lwz r4, 4(r30)                             /* 278930  lwz r4, 4(r30) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 278934  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 278938  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27893C  cmpwi r3, 0 */
    bc 12,1,.+36                               /* 278940  bgt 0x278964 */
    li r3, 0                                   /* 278944  li r3, 0 */
    stw r3, 0(r31)                             /* 278948  stw r3, 0(r31) */
    stw r3, 4(r31)                             /* 27894C  stw r3, 4(r31) */
    addi r1, r1, 0x50                          /* 278950  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 278954  lwz r0, 8(r1) */
    mtlr r0                                    /* 278958  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27895C  lmw r29, -0xc(r1) */
    blr                                        /* 278960  blr  */
    lwz r4, 0(r30)                             /* 278964  lwz r4, 0(r30) */
    addi r3, r1, 0x38                          /* 278968  addi r3, r1, 0x38 */
    lwz r5, 4(r30)                             /* 27896C  lwz r5, 4(r30) */
    lwz r6, 0(r29)                             /* 278970  lwz r6, 0(r29) */
    lwz r7, 4(r29)                             /* 278974  lwz r7, 4(r29) */
    bl PEF_IMPORT_S64Subtract_27A5AC           /* 278978  bl 0x27a5ac */
    lwz r2, 0x14(r1)                           /* 27897C  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 278980  lwz r0, 0x3c(r1) */
    lwz r12, 0x38(r1)                          /* 278984  lwz r12, 0x38(r1) */
    stw r0, 4(r31)                             /* 278988  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 27898C  stw r12, 0(r31) */
    addi r1, r1, 0x50                          /* 278990  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 278994  lwz r0, 8(r1) */
    mtlr r0                                    /* 278998  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27899C  lmw r29, -0xc(r1) */
    blr                                        /* 2789A0  blr  */
PEF_RELOC_ENTRY_2789A4:
PEF_EXPORT_AddNanosecondsToAbsolute_2789A4:
    mflr r0                                    /* 2789A4  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 2789A8  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 2789AC  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 2789B0  stwu r1, -0xc0(r1) */
    stw r4, 0x38(r1)                           /* 2789B4  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 2789B8  mr r31, r3 */
    stw r5, 0x3c(r1)                           /* 2789BC  stw r5, 0x3c(r1) */
    addi r30, r1, 0x40                         /* 2789C0  addi r30, r1, 0x40 */
    lwz r8, -0xf0(r2)                          /* 2789C4  lwz r8, -0xf0(r2) */
    lwz r4, 0(r8)                              /* 2789C8  lwz r4, 0(r8) */
    stw r7, 0x84(r1)                           /* 2789CC  stw r7, 0x84(r1) */
    addi r3, r1, 0x40                          /* 2789D0  addi r3, r1, 0x40 */
    stw r6, 0x80(r1)                           /* 2789D4  stw r6, 0x80(r1) */
    addi r29, r1, 0x48                         /* 2789D8  addi r29, r1, 0x48 */
    addi r28, r1, 0x50                         /* 2789DC  addi r28, r1, 0x50 */
    addi r27, r1, 0x58                         /* 2789E0  addi r27, r1, 0x58 */
    addi r26, r1, 0x38                         /* 2789E4  addi r26, r1, 0x38 */
    addi r25, r1, 0x58                         /* 2789E8  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 2789EC  addi r24, r1, 0x60 */
    addi r23, r1, 0x68                         /* 2789F0  addi r23, r1, 0x68 */
    addi r22, r1, 0x68                         /* 2789F4  addi r22, r1, 0x68 */
    addi r21, r1, 0x48                         /* 2789F8  addi r21, r1, 0x48 */
    bl PEF_IMPORT_S64Set_27A504                /* 2789FC  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278A00  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 278A04  lwz r0, 0(r30) */
    addi r3, r1, 0x50                          /* 278A08  addi r3, r1, 0x50 */
    stw r0, 0(r29)                             /* 278A0C  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 278A10  lwz r0, 4(r30) */
    addi r30, r1, 0x80                         /* 278A14  addi r30, r1, 0x80 */
    stw r0, 4(r29)                             /* 278A18  stw r0, 4(r29) */
    addi r29, r1, 0x78                         /* 278A1C  addi r29, r1, 0x78 */
    lwz r12, -0xec(r2)                         /* 278A20  lwz r12, -0xec(r2) */
    lwz r4, 0(r12)                             /* 278A24  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 278A28  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278A2C  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 278A30  lwz r0, 0(r28) */
    addi r3, r1, 0x60                          /* 278A34  addi r3, r1, 0x60 */
    stw r0, 0(r27)                             /* 278A38  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 278A3C  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 278A40  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 278A44  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 278A48  lwz r5, 4(r25) */
    lwz r4, 0x58(r1)                           /* 278A4C  lwz r4, 0x58(r1) */
    lwz r6, 0x38(r1)                           /* 278A50  lwz r6, 0x38(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 278A54  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 278A58  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 278A5C  lwz r0, 0(r24) */
    addi r3, r1, 0x70                          /* 278A60  addi r3, r1, 0x70 */
    stw r0, 0(r23)                             /* 278A64  stw r0, 0(r23) */
    li r8, 0                                   /* 278A68  li r8, 0 */
    lwz r0, 4(r24)                             /* 278A6C  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 278A70  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 278A74  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 278A78  lwz r5, 4(r22) */
    lwz r4, 0x68(r1)                           /* 278A7C  lwz r4, 0x68(r1) */
    lwz r6, 0x48(r1)                           /* 278A80  lwz r6, 0x48(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278A84  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278A88  lwz r2, 0x14(r1) */
    lwz r0, 0x70(r1)                           /* 278A8C  lwz r0, 0x70(r1) */
    addi r3, r1, 0x88                          /* 278A90  addi r3, r1, 0x88 */
    stw r0, 0x78(r1)                           /* 278A94  stw r0, 0x78(r1) */
    lwz r0, 0x74(r1)                           /* 278A98  lwz r0, 0x74(r1) */
    lwz r7, 4(r30)                             /* 278A9C  lwz r7, 4(r30) */
    stw r0, 0x7c(r1)                           /* 278AA0  stw r0, 0x7c(r1) */
    lwz r5, 4(r29)                             /* 278AA4  lwz r5, 4(r29) */
    lwz r4, 0x78(r1)                           /* 278AA8  lwz r4, 0x78(r1) */
    lwz r6, 0x80(r1)                           /* 278AAC  lwz r6, 0x80(r1) */
    bl PEF_IMPORT_S64Add_27A594                /* 278AB0  bl 0x27a594 */
    lwz r2, 0x14(r1)                           /* 278AB4  lwz r2, 0x14(r1) */
    lwz r0, 0x8c(r1)                           /* 278AB8  lwz r0, 0x8c(r1) */
    lwz r12, 0x88(r1)                          /* 278ABC  lwz r12, 0x88(r1) */
    stw r0, 4(r31)                             /* 278AC0  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 278AC4  stw r12, 0(r31) */
    addi r1, r1, 0xc0                          /* 278AC8  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 278ACC  lwz r0, 8(r1) */
    mtlr r0                                    /* 278AD0  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 278AD4  lmw r21, -0x2c(r1) */
    blr                                        /* 278AD8  blr  */
PEF_EXPORT_AddDurationToAbsolute_278ADC:
    li r7, -1                                  /* 278ADC  li r7, -1 */
    addis r7, r7, -0x8000                      /* 278AE0  addis r7, r7, -0x8000 */
    cmpw cr6, r4, r7                           /* 278AE4  cmpw cr6, r4, r7 */
    bc 4,26,.+28                               /* 278AE8  bne cr6, 0x278b04 */
    li r7, -1                                  /* 278AEC  li r7, -1 */
    li r8, -1                                  /* 278AF0  li r8, -1 */
    stw r8, 4(r3)                              /* 278AF4  stw r8, 4(r3) */
    addis r7, r7, -0x8000                      /* 278AF8  addis r7, r7, -0x8000 */
    stw r7, 0(r3)                              /* 278AFC  stw r7, 0(r3) */
    blr                                        /* 278B00  blr  */
    mflr r0                                    /* 278B04  mflr r0 */
    stmw r19, -0x34(r1)                        /* 278B08  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 278B0C  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 278B10  stwu r1, -0xd0(r1) */
    li r9, -1                                  /* 278B14  li r9, -1 */
    mr r30, r6                                 /* 278B18  mr r30, r6 */
    mr r29, r5                                 /* 278B1C  mr r29, r5 */
    mr r31, r3                                 /* 278B20  mr r31, r3 */
    addis r9, r9, -0x8000                      /* 278B24  addis r9, r9, -0x8000 */
    bc 4,26,.+12                               /* 278B28  bne cr6, 0x278b34 */
    li r8, -1                                  /* 278B2C  li r8, -1 */
    b .+236                                    /* 278B30  b 0x278c1c */
    addi r28, r1, 0x38                         /* 278B34  addi r28, r1, 0x38 */
    addi r3, r1, 0x38                          /* 278B38  addi r3, r1, 0x38 */
    addi r27, r1, 0x40                         /* 278B3C  addi r27, r1, 0x40 */
    addi r26, r1, 0x48                         /* 278B40  addi r26, r1, 0x48 */
    addi r25, r1, 0x50                         /* 278B44  addi r25, r1, 0x50 */
    addi r24, r1, 0x58                         /* 278B48  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 278B4C  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 278B50  addi r22, r1, 0x60 */
    addi r21, r1, 0x40                         /* 278B54  addi r21, r1, 0x40 */
    addi r20, r1, 0x68                         /* 278B58  addi r20, r1, 0x68 */
    addi r19, r1, 0x70                         /* 278B5C  addi r19, r1, 0x70 */
    bl .+6684                                  /* 278B60  bl 0x27a57c */
    lwz r2, 0x14(r1)                           /* 278B64  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 278B68  lwz r0, 0(r28) */
    addi r3, r1, 0x48                          /* 278B6C  addi r3, r1, 0x48 */
    stw r0, 0(r27)                             /* 278B70  stw r0, 0(r27) */
    lwz r12, -0xf0(r2)                         /* 278B74  lwz r12, -0xf0(r2) */
    lwz r0, 4(r28)                             /* 278B78  lwz r0, 4(r28) */
    addi r28, r1, 0x50                         /* 278B7C  addi r28, r1, 0x50 */
    lwz r4, 0(r12)                             /* 278B80  lwz r4, 0(r12) */
    stw r0, 4(r27)                             /* 278B84  stw r0, 4(r27) */
    addi r27, r1, 0x70                         /* 278B88  addi r27, r1, 0x70 */
    bl PEF_IMPORT_S64Set_27A504                /* 278B8C  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278B90  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 278B94  lwz r0, 0(r26) */
    addi r3, r1, 0x58                          /* 278B98  addi r3, r1, 0x58 */
    stw r0, 0(r25)                             /* 278B9C  stw r0, 0(r25) */
    lwz r12, -0xec(r2)                         /* 278BA0  lwz r12, -0xec(r2) */
    lwz r0, 4(r26)                             /* 278BA4  lwz r0, 4(r26) */
    lwz r4, 0(r12)                             /* 278BA8  lwz r4, 0(r12) */
    stw r0, 4(r25)                             /* 278BAC  stw r0, 4(r25) */
    bl PEF_IMPORT_S64Set_27A504                /* 278BB0  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278BB4  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 278BB8  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 278BBC  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 278BC0  stw r0, 0(r23) */
    lwz r0, 4(r24)                             /* 278BC4  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 278BC8  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 278BCC  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 278BD0  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 278BD4  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 278BD8  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 278BDC  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 278BE0  lwz r2, 0x14(r1) */
    lwz r0, 0(r20)                             /* 278BE4  lwz r0, 0(r20) */
    addi r3, r1, 0x78                          /* 278BE8  addi r3, r1, 0x78 */
    stw r0, 0(r19)                             /* 278BEC  stw r0, 0(r19) */
    li r8, 0                                   /* 278BF0  li r8, 0 */
    lwz r0, 4(r20)                             /* 278BF4  lwz r0, 4(r20) */
    lwz r7, 4(r28)                             /* 278BF8  lwz r7, 4(r28) */
    stw r0, 4(r19)                             /* 278BFC  stw r0, 4(r19) */
    lwz r5, 4(r27)                             /* 278C00  lwz r5, 4(r27) */
    lwz r4, 0x70(r1)                           /* 278C04  lwz r4, 0x70(r1) */
    lwz r6, 0x50(r1)                           /* 278C08  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278C0C  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278C10  lwz r2, 0x14(r1) */
    lwz r9, 0x78(r1)                           /* 278C14  lwz r9, 0x78(r1) */
    lwz r8, 0x7c(r1)                           /* 278C18  lwz r8, 0x7c(r1) */
    stw r30, 0x8c(r1)                          /* 278C1C  stw r30, 0x8c(r1) */
    addi r4, r1, 0x88                          /* 278C20  addi r4, r1, 0x88 */
    stw r8, 0x84(r1)                           /* 278C24  stw r8, 0x84(r1) */
    addi r3, r1, 0x80                          /* 278C28  addi r3, r1, 0x80 */
    lwz r7, 4(r4)                              /* 278C2C  lwz r7, 4(r4) */
    stw r9, 0x80(r1)                           /* 278C30  stw r9, 0x80(r1) */
    lwz r5, 4(r3)                              /* 278C34  lwz r5, 4(r3) */
    addi r3, r1, 0x90                          /* 278C38  addi r3, r1, 0x90 */
    stw r29, 0x88(r1)                          /* 278C3C  stw r29, 0x88(r1) */
    lwz r4, 0x80(r1)                           /* 278C40  lwz r4, 0x80(r1) */
    lwz r6, 0x88(r1)                           /* 278C44  lwz r6, 0x88(r1) */
    bl PEF_IMPORT_S64Add_27A594                /* 278C48  bl 0x27a594 */
    lwz r2, 0x14(r1)                           /* 278C4C  lwz r2, 0x14(r1) */
    lwz r28, 0x94(r1)                          /* 278C50  lwz r28, 0x94(r1) */
    lwz r27, 0x90(r1)                          /* 278C54  lwz r27, 0x90(r1) */
    stw r28, 4(r31)                            /* 278C58  stw r28, 4(r31) */
    stw r27, 0(r31)                            /* 278C5C  stw r27, 0(r31) */
    addi r1, r1, 0xd0                          /* 278C60  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 278C64  lwz r0, 8(r1) */
    mtlr r0                                    /* 278C68  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 278C6C  lmw r19, -0x34(r1) */
    blr                                        /* 278C70  blr  */
PEF_RELOC_ENTRY_278C74:
PEF_EXPORT_SubNanosecondsFromAbsolute_278C74:
    mflr r0                                    /* 278C74  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 278C78  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 278C7C  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 278C80  stwu r1, -0xc0(r1) */
    stw r4, 0x38(r1)                           /* 278C84  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 278C88  mr r31, r3 */
    lwz r8, -0xf0(r2)                          /* 278C8C  lwz r8, -0xf0(r2) */
    addi r30, r1, 0x40                         /* 278C90  addi r30, r1, 0x40 */
    stw r5, 0x3c(r1)                           /* 278C94  stw r5, 0x3c(r1) */
    lwz r4, 0(r8)                              /* 278C98  lwz r4, 0(r8) */
    stw r7, 0x7c(r1)                           /* 278C9C  stw r7, 0x7c(r1) */
    addi r3, r1, 0x40                          /* 278CA0  addi r3, r1, 0x40 */
    stw r6, 0x78(r1)                           /* 278CA4  stw r6, 0x78(r1) */
    addi r29, r1, 0x48                         /* 278CA8  addi r29, r1, 0x48 */
    addi r28, r1, 0x50                         /* 278CAC  addi r28, r1, 0x50 */
    addi r27, r1, 0x58                         /* 278CB0  addi r27, r1, 0x58 */
    addi r26, r1, 0x38                         /* 278CB4  addi r26, r1, 0x38 */
    addi r25, r1, 0x58                         /* 278CB8  addi r25, r1, 0x58 */
    addi r24, r1, 0x60                         /* 278CBC  addi r24, r1, 0x60 */
    addi r23, r1, 0x68                         /* 278CC0  addi r23, r1, 0x68 */
    addi r22, r1, 0x68                         /* 278CC4  addi r22, r1, 0x68 */
    addi r21, r1, 0x48                         /* 278CC8  addi r21, r1, 0x48 */
    bl PEF_IMPORT_S64Set_27A504                /* 278CCC  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278CD0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 278CD4  lwz r0, 0(r30) */
    addi r3, r1, 0x50                          /* 278CD8  addi r3, r1, 0x50 */
    stw r0, 0(r29)                             /* 278CDC  stw r0, 0(r29) */
    lwz r12, -0xec(r2)                         /* 278CE0  lwz r12, -0xec(r2) */
    lwz r0, 4(r30)                             /* 278CE4  lwz r0, 4(r30) */
    addi r30, r1, 0x80                         /* 278CE8  addi r30, r1, 0x80 */
    lwz r4, 0(r12)                             /* 278CEC  lwz r4, 0(r12) */
    stw r0, 4(r29)                             /* 278CF0  stw r0, 4(r29) */
    addi r29, r1, 0x78                         /* 278CF4  addi r29, r1, 0x78 */
    bl PEF_IMPORT_S64Set_27A504                /* 278CF8  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278CFC  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 278D00  lwz r0, 0(r28) */
    addi r3, r1, 0x60                          /* 278D04  addi r3, r1, 0x60 */
    stw r0, 0(r27)                             /* 278D08  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 278D0C  lwz r0, 4(r28) */
    lwz r7, 4(r26)                             /* 278D10  lwz r7, 4(r26) */
    stw r0, 4(r27)                             /* 278D14  stw r0, 4(r27) */
    lwz r5, 4(r25)                             /* 278D18  lwz r5, 4(r25) */
    lwz r4, 0x58(r1)                           /* 278D1C  lwz r4, 0x58(r1) */
    lwz r6, 0x38(r1)                           /* 278D20  lwz r6, 0x38(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 278D24  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 278D28  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 278D2C  lwz r0, 0(r24) */
    addi r3, r1, 0x70                          /* 278D30  addi r3, r1, 0x70 */
    stw r0, 0(r23)                             /* 278D34  stw r0, 0(r23) */
    li r8, 0                                   /* 278D38  li r8, 0 */
    lwz r0, 4(r24)                             /* 278D3C  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 278D40  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 278D44  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 278D48  lwz r5, 4(r22) */
    lwz r4, 0x68(r1)                           /* 278D4C  lwz r4, 0x68(r1) */
    lwz r6, 0x48(r1)                           /* 278D50  lwz r6, 0x48(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278D54  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278D58  lwz r2, 0x14(r1) */
    lwz r0, 0x70(r1)                           /* 278D5C  lwz r0, 0x70(r1) */
    lwz r12, 0x74(r1)                          /* 278D60  lwz r12, 0x74(r1) */
    stw r0, 0x80(r1)                           /* 278D64  stw r0, 0x80(r1) */
    lwz r4, 4(r29)                             /* 278D68  lwz r4, 4(r29) */
    stw r12, 0x84(r1)                          /* 278D6C  stw r12, 0x84(r1) */
    lwz r6, 4(r30)                             /* 278D70  lwz r6, 4(r30) */
    lwz r3, 0x78(r1)                           /* 278D74  lwz r3, 0x78(r1) */
    lwz r5, 0x80(r1)                           /* 278D78  lwz r5, 0x80(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 278D7C  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 278D80  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 278D84  cmpwi r3, 0 */
    bc 12,1,.+16                               /* 278D88  bgt 0x278d98 */
    li r9, 0                                   /* 278D8C  li r9, 0 */
    li r8, 0                                   /* 278D90  li r8, 0 */
    b .+48                                     /* 278D94  b 0x278dc4 */
    lwz r6, 0x80(r1)                           /* 278D98  lwz r6, 0x80(r1) */
    addi r4, r1, 0x80                          /* 278D9C  addi r4, r1, 0x80 */
    lwz r7, 4(r4)                              /* 278DA0  lwz r7, 4(r4) */
    addi r3, r1, 0x78                          /* 278DA4  addi r3, r1, 0x78 */
    lwz r4, 0x78(r1)                           /* 278DA8  lwz r4, 0x78(r1) */
    lwz r5, 4(r3)                              /* 278DAC  lwz r5, 4(r3) */
    addi r3, r1, 0x88                          /* 278DB0  addi r3, r1, 0x88 */
    bl PEF_IMPORT_S64Subtract_27A5AC           /* 278DB4  bl 0x27a5ac */
    lwz r2, 0x14(r1)                           /* 278DB8  lwz r2, 0x14(r1) */
    lwz r9, 0x88(r1)                           /* 278DBC  lwz r9, 0x88(r1) */
    lwz r8, 0x8c(r1)                           /* 278DC0  lwz r8, 0x8c(r1) */
    stw r9, 0(r31)                             /* 278DC4  stw r9, 0(r31) */
    stw r8, 4(r31)                             /* 278DC8  stw r8, 4(r31) */
    addi r1, r1, 0xc0                          /* 278DCC  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 278DD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 278DD4  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 278DD8  lmw r21, -0x2c(r1) */
    blr                                        /* 278DDC  blr  */
PEF_EXPORT_SubDurationFromAbsolute_278DE0:
    li r7, -1                                  /* 278DE0  li r7, -1 */
    addis r7, r7, -0x8000                      /* 278DE4  addis r7, r7, -0x8000 */
    cmpw cr6, r4, r7                           /* 278DE8  cmpw cr6, r4, r7 */
    bc 4,26,.+20                               /* 278DEC  bne cr6, 0x278e00 */
    li r7, 0                                   /* 278DF0  li r7, 0 */
    stw r7, 0(r3)                              /* 278DF4  stw r7, 0(r3) */
    stw r7, 4(r3)                              /* 278DF8  stw r7, 4(r3) */
    blr                                        /* 278DFC  blr  */
    mflr r0                                    /* 278E00  mflr r0 */
    stmw r19, -0x34(r1)                        /* 278E04  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 278E08  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 278E0C  stwu r1, -0xd0(r1) */
    li r9, -1                                  /* 278E10  li r9, -1 */
    mr r30, r6                                 /* 278E14  mr r30, r6 */
    mr r29, r5                                 /* 278E18  mr r29, r5 */
    mr r31, r3                                 /* 278E1C  mr r31, r3 */
    addis r9, r9, -0x8000                      /* 278E20  addis r9, r9, -0x8000 */
    bc 4,26,.+12                               /* 278E24  bne cr6, 0x278e30 */
    li r8, -1                                  /* 278E28  li r8, -1 */
    b .+236                                    /* 278E2C  b 0x278f18 */
    addi r28, r1, 0x38                         /* 278E30  addi r28, r1, 0x38 */
    addi r3, r1, 0x38                          /* 278E34  addi r3, r1, 0x38 */
    addi r27, r1, 0x40                         /* 278E38  addi r27, r1, 0x40 */
    addi r26, r1, 0x48                         /* 278E3C  addi r26, r1, 0x48 */
    addi r25, r1, 0x50                         /* 278E40  addi r25, r1, 0x50 */
    addi r24, r1, 0x58                         /* 278E44  addi r24, r1, 0x58 */
    addi r23, r1, 0x60                         /* 278E48  addi r23, r1, 0x60 */
    addi r22, r1, 0x60                         /* 278E4C  addi r22, r1, 0x60 */
    addi r21, r1, 0x40                         /* 278E50  addi r21, r1, 0x40 */
    addi r20, r1, 0x68                         /* 278E54  addi r20, r1, 0x68 */
    addi r19, r1, 0x70                         /* 278E58  addi r19, r1, 0x70 */
    bl .+5920                                  /* 278E5C  bl 0x27a57c */
    lwz r2, 0x14(r1)                           /* 278E60  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 278E64  lwz r0, 0(r28) */
    addi r3, r1, 0x48                          /* 278E68  addi r3, r1, 0x48 */
    stw r0, 0(r27)                             /* 278E6C  stw r0, 0(r27) */
    lwz r12, -0xf0(r2)                         /* 278E70  lwz r12, -0xf0(r2) */
    lwz r0, 4(r28)                             /* 278E74  lwz r0, 4(r28) */
    addi r28, r1, 0x50                         /* 278E78  addi r28, r1, 0x50 */
    lwz r4, 0(r12)                             /* 278E7C  lwz r4, 0(r12) */
    stw r0, 4(r27)                             /* 278E80  stw r0, 4(r27) */
    addi r27, r1, 0x70                         /* 278E84  addi r27, r1, 0x70 */
    bl PEF_IMPORT_S64Set_27A504                /* 278E88  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278E8C  lwz r2, 0x14(r1) */
    lwz r0, 0(r26)                             /* 278E90  lwz r0, 0(r26) */
    addi r3, r1, 0x58                          /* 278E94  addi r3, r1, 0x58 */
    stw r0, 0(r25)                             /* 278E98  stw r0, 0(r25) */
    lwz r12, -0xec(r2)                         /* 278E9C  lwz r12, -0xec(r2) */
    lwz r0, 4(r26)                             /* 278EA0  lwz r0, 4(r26) */
    lwz r4, 0(r12)                             /* 278EA4  lwz r4, 0(r12) */
    stw r0, 4(r25)                             /* 278EA8  stw r0, 4(r25) */
    bl PEF_IMPORT_S64Set_27A504                /* 278EAC  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 278EB0  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 278EB4  lwz r0, 0(r24) */
    addi r3, r1, 0x68                          /* 278EB8  addi r3, r1, 0x68 */
    stw r0, 0(r23)                             /* 278EBC  stw r0, 0(r23) */
    lwz r0, 4(r24)                             /* 278EC0  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 278EC4  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 278EC8  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 278ECC  lwz r5, 4(r22) */
    lwz r4, 0x60(r1)                           /* 278ED0  lwz r4, 0x60(r1) */
    lwz r6, 0x40(r1)                           /* 278ED4  lwz r6, 0x40(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 278ED8  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 278EDC  lwz r2, 0x14(r1) */
    lwz r0, 0(r20)                             /* 278EE0  lwz r0, 0(r20) */
    addi r3, r1, 0x78                          /* 278EE4  addi r3, r1, 0x78 */
    stw r0, 0(r19)                             /* 278EE8  stw r0, 0(r19) */
    li r8, 0                                   /* 278EEC  li r8, 0 */
    lwz r0, 4(r20)                             /* 278EF0  lwz r0, 4(r20) */
    lwz r7, 4(r28)                             /* 278EF4  lwz r7, 4(r28) */
    stw r0, 4(r19)                             /* 278EF8  stw r0, 4(r19) */
    lwz r5, 4(r27)                             /* 278EFC  lwz r5, 4(r27) */
    lwz r4, 0x70(r1)                           /* 278F00  lwz r4, 0x70(r1) */
    lwz r6, 0x50(r1)                           /* 278F04  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 278F08  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 278F0C  lwz r2, 0x14(r1) */
    lwz r9, 0x78(r1)                           /* 278F10  lwz r9, 0x78(r1) */
    lwz r8, 0x7c(r1)                           /* 278F14  lwz r8, 0x7c(r1) */
    stw r30, 0x84(r1)                          /* 278F18  stw r30, 0x84(r1) */
    addi r3, r1, 0x80                          /* 278F1C  addi r3, r1, 0x80 */
    stw r8, 0x8c(r1)                           /* 278F20  stw r8, 0x8c(r1) */
    addi r5, r1, 0x88                          /* 278F24  addi r5, r1, 0x88 */
    lwz r4, 4(r3)                              /* 278F28  lwz r4, 4(r3) */
    stw r29, 0x80(r1)                          /* 278F2C  stw r29, 0x80(r1) */
    lwz r6, 4(r5)                              /* 278F30  lwz r6, 4(r5) */
    stw r9, 0x88(r1)                           /* 278F34  stw r9, 0x88(r1) */
    lwz r3, 0x80(r1)                           /* 278F38  lwz r3, 0x80(r1) */
    lwz r5, 0x88(r1)                           /* 278F3C  lwz r5, 0x88(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 278F40  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 278F44  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 278F48  cmpwi r3, 0 */
    bc 12,1,.+16                               /* 278F4C  bgt 0x278f5c */
    li r9, 0                                   /* 278F50  li r9, 0 */
    li r8, 0                                   /* 278F54  li r8, 0 */
    b .+48                                     /* 278F58  b 0x278f88 */
    lwz r6, 0x88(r1)                           /* 278F5C  lwz r6, 0x88(r1) */
    addi r4, r1, 0x88                          /* 278F60  addi r4, r1, 0x88 */
    lwz r7, 4(r4)                              /* 278F64  lwz r7, 4(r4) */
    addi r3, r1, 0x80                          /* 278F68  addi r3, r1, 0x80 */
    lwz r4, 0x80(r1)                           /* 278F6C  lwz r4, 0x80(r1) */
    lwz r5, 4(r3)                              /* 278F70  lwz r5, 4(r3) */
    addi r3, r1, 0x90                          /* 278F74  addi r3, r1, 0x90 */
    bl PEF_IMPORT_S64Subtract_27A5AC           /* 278F78  bl 0x27a5ac */
    lwz r2, 0x14(r1)                           /* 278F7C  lwz r2, 0x14(r1) */
    lwz r9, 0x90(r1)                           /* 278F80  lwz r9, 0x90(r1) */
    lwz r8, 0x94(r1)                           /* 278F84  lwz r8, 0x94(r1) */
    stw r9, 0(r31)                             /* 278F88  stw r9, 0(r31) */
    stw r8, 4(r31)                             /* 278F8C  stw r8, 4(r31) */
    addi r1, r1, 0xd0                          /* 278F90  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 278F94  lwz r0, 8(r1) */
    mtlr r0                                    /* 278F98  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 278F9C  lmw r19, -0x34(r1) */
    blr                                        /* 278FA0  blr  */
PEF_RELOC_ENTRY_278FA4:
PEF_EXPORT_AbsoluteDeltaToNanoseconds_278FA4:
    mflr r0                                    /* 278FA4  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 278FA8  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 278FAC  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 278FB0  stwu r1, -0xc0(r1) */
    stw r4, 0x38(r1)                           /* 278FB4  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 278FB8  mr r31, r3 */
    stw r5, 0x3c(r1)                           /* 278FBC  stw r5, 0x3c(r1) */
    addi r8, r1, 0x38                          /* 278FC0  addi r8, r1, 0x38 */
    lwz r4, 4(r8)                              /* 278FC4  lwz r4, 4(r8) */
    addi r9, r1, 0x40                          /* 278FC8  addi r9, r1, 0x40 */
    stw r6, 0x40(r1)                           /* 278FCC  stw r6, 0x40(r1) */
    lwz r3, 0x38(r1)                           /* 278FD0  lwz r3, 0x38(r1) */
    stw r7, 0x44(r1)                           /* 278FD4  stw r7, 0x44(r1) */
    lwz r6, 4(r9)                              /* 278FD8  lwz r6, 4(r9) */
    lwz r5, 0x40(r1)                           /* 278FDC  lwz r5, 0x40(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 278FE0  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 278FE4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 278FE8  cmpwi r3, 0 */
    bc 12,1,.+16                               /* 278FEC  bgt 0x278ffc */
    li r9, 0                                   /* 278FF0  li r9, 0 */
    li r8, 0                                   /* 278FF4  li r8, 0 */
    b .+48                                     /* 278FF8  b 0x279028 */
    lwz r6, 0x40(r1)                           /* 278FFC  lwz r6, 0x40(r1) */
    addi r4, r1, 0x40                          /* 279000  addi r4, r1, 0x40 */
    lwz r7, 4(r4)                              /* 279004  lwz r7, 4(r4) */
    addi r3, r1, 0x38                          /* 279008  addi r3, r1, 0x38 */
    lwz r4, 0x38(r1)                           /* 27900C  lwz r4, 0x38(r1) */
    lwz r5, 4(r3)                              /* 279010  lwz r5, 4(r3) */
    addi r3, r1, 0x48                          /* 279014  addi r3, r1, 0x48 */
    bl PEF_IMPORT_S64Subtract_27A5AC           /* 279018  bl 0x27a5ac */
    lwz r2, 0x14(r1)                           /* 27901C  lwz r2, 0x14(r1) */
    lwz r9, 0x48(r1)                           /* 279020  lwz r9, 0x48(r1) */
    lwz r8, 0x4c(r1)                           /* 279024  lwz r8, 0x4c(r1) */
    stw r9, 0x50(r1)                           /* 279028  stw r9, 0x50(r1) */
    addi r30, r1, 0x58                         /* 27902C  addi r30, r1, 0x58 */
    stw r8, 0x54(r1)                           /* 279030  stw r8, 0x54(r1) */
    addi r29, r1, 0x60                         /* 279034  addi r29, r1, 0x60 */
    lwz r3, -0xf0(r2)                          /* 279038  lwz r3, -0xf0(r2) */
    addi r28, r1, 0x68                         /* 27903C  addi r28, r1, 0x68 */
    lwz r4, 0(r3)                              /* 279040  lwz r4, 0(r3) */
    addi r3, r1, 0x58                          /* 279044  addi r3, r1, 0x58 */
    addi r27, r1, 0x70                         /* 279048  addi r27, r1, 0x70 */
    addi r26, r1, 0x50                         /* 27904C  addi r26, r1, 0x50 */
    addi r25, r1, 0x60                         /* 279050  addi r25, r1, 0x60 */
    addi r24, r1, 0x78                         /* 279054  addi r24, r1, 0x78 */
    addi r23, r1, 0x80                         /* 279058  addi r23, r1, 0x80 */
    addi r22, r1, 0x80                         /* 27905C  addi r22, r1, 0x80 */
    addi r21, r1, 0x70                         /* 279060  addi r21, r1, 0x70 */
    bl PEF_IMPORT_S64Set_27A504                /* 279064  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 279068  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 27906C  lwz r0, 0(r30) */
    addi r3, r1, 0x68                          /* 279070  addi r3, r1, 0x68 */
    stw r0, 0(r29)                             /* 279074  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 279078  lwz r0, 4(r30) */
    lwz r12, -0xec(r2)                         /* 27907C  lwz r12, -0xec(r2) */
    stw r0, 4(r29)                             /* 279080  stw r0, 4(r29) */
    lwz r4, 0(r12)                             /* 279084  lwz r4, 0(r12) */
    bl PEF_IMPORT_S64Set_27A504                /* 279088  bl 0x27a504 */
    lwz r2, 0x14(r1)                           /* 27908C  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 279090  lwz r0, 0(r28) */
    addi r3, r1, 0x78                          /* 279094  addi r3, r1, 0x78 */
    stw r0, 0(r27)                             /* 279098  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 27909C  lwz r0, 4(r28) */
    lwz r5, 4(r25)                             /* 2790A0  lwz r5, 4(r25) */
    stw r0, 4(r27)                             /* 2790A4  stw r0, 4(r27) */
    lwz r7, 4(r26)                             /* 2790A8  lwz r7, 4(r26) */
    lwz r4, 0x60(r1)                           /* 2790AC  lwz r4, 0x60(r1) */
    lwz r6, 0x50(r1)                           /* 2790B0  lwz r6, 0x50(r1) */
    bl PEF_IMPORT_S64Multiply_27A534           /* 2790B4  bl 0x27a534 */
    lwz r2, 0x14(r1)                           /* 2790B8  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 2790BC  lwz r0, 0(r24) */
    addi r3, r1, 0x88                          /* 2790C0  addi r3, r1, 0x88 */
    stw r0, 0(r23)                             /* 2790C4  stw r0, 0(r23) */
    li r8, 0                                   /* 2790C8  li r8, 0 */
    lwz r0, 4(r24)                             /* 2790CC  lwz r0, 4(r24) */
    lwz r7, 4(r21)                             /* 2790D0  lwz r7, 4(r21) */
    stw r0, 4(r23)                             /* 2790D4  stw r0, 4(r23) */
    lwz r5, 4(r22)                             /* 2790D8  lwz r5, 4(r22) */
    lwz r4, 0x80(r1)                           /* 2790DC  lwz r4, 0x80(r1) */
    lwz r6, 0x70(r1)                           /* 2790E0  lwz r6, 0x70(r1) */
    bl PEF_IMPORT_S64Divide_27A51C             /* 2790E4  bl 0x27a51c */
    lwz r2, 0x14(r1)                           /* 2790E8  lwz r2, 0x14(r1) */
    lwz r0, 0x8c(r1)                           /* 2790EC  lwz r0, 0x8c(r1) */
    lwz r12, 0x88(r1)                          /* 2790F0  lwz r12, 0x88(r1) */
    stw r0, 4(r31)                             /* 2790F4  stw r0, 4(r31) */
    stw r12, 0(r31)                            /* 2790F8  stw r12, 0(r31) */
    addi r1, r1, 0xc0                          /* 2790FC  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 279100  lwz r0, 8(r1) */
    mtlr r0                                    /* 279104  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 279108  lmw r21, -0x2c(r1) */
    blr                                        /* 27910C  blr  */
PEF_RELOC_ENTRY_279110:
PEF_EXPORT_AbsoluteDeltaToDuration_279110:
    mflr r0                                    /* 279110  mflr r0 */
    stw r0, 8(r1)                              /* 279114  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 279118  stwu r1, -0x60(r1) */
    stw r3, 0x38(r1)                           /* 27911C  stw r3, 0x38(r1) */
    addi r7, r1, 0x38                          /* 279120  addi r7, r1, 0x38 */
    stw r4, 0x3c(r1)                           /* 279124  stw r4, 0x3c(r1) */
    addi r8, r1, 0x40                          /* 279128  addi r8, r1, 0x40 */
    lwz r4, 4(r7)                              /* 27912C  lwz r4, 4(r7) */
    stw r5, 0x40(r1)                           /* 279130  stw r5, 0x40(r1) */
    lwz r3, 0x38(r1)                           /* 279134  lwz r3, 0x38(r1) */
    stw r6, 0x44(r1)                           /* 279138  stw r6, 0x44(r1) */
    lwz r6, 4(r8)                              /* 27913C  lwz r6, 4(r8) */
    lwz r5, 0x40(r1)                           /* 279140  lwz r5, 0x40(r1) */
    bl PEF_IMPORT_U64Compare_27A54C            /* 279144  bl 0x27a54c */
    lwz r2, 0x14(r1)                           /* 279148  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27914C  cmpwi r3, 0 */
    bc 12,1,.+16                               /* 279150  bgt 0x279160 */
    li r9, 0                                   /* 279154  li r9, 0 */
    li r8, 0                                   /* 279158  li r8, 0 */
    b .+48                                     /* 27915C  b 0x27918c */
    lwz r6, 0x40(r1)                           /* 279160  lwz r6, 0x40(r1) */
    addi r4, r1, 0x40                          /* 279164  addi r4, r1, 0x40 */
    lwz r7, 4(r4)                              /* 279168  lwz r7, 4(r4) */
    addi r3, r1, 0x38                          /* 27916C  addi r3, r1, 0x38 */
    lwz r4, 0x38(r1)                           /* 279170  lwz r4, 0x38(r1) */
    lwz r5, 4(r3)                              /* 279174  lwz r5, 4(r3) */
    addi r3, r1, 0x48                          /* 279178  addi r3, r1, 0x48 */
    bl PEF_IMPORT_S64Subtract_27A5AC           /* 27917C  bl 0x27a5ac */
    lwz r2, 0x14(r1)                           /* 279180  lwz r2, 0x14(r1) */
    lwz r9, 0x48(r1)                           /* 279184  lwz r9, 0x48(r1) */
    lwz r8, 0x4c(r1)                           /* 279188  lwz r8, 0x4c(r1) */
    stw r9, 0x50(r1)                           /* 27918C  stw r9, 0x50(r1) */
    addi r5, r1, 0x50                          /* 279190  addi r5, r1, 0x50 */
    stw r8, 0x54(r1)                           /* 279194  stw r8, 0x54(r1) */
    lwz r4, 4(r5)                              /* 279198  lwz r4, 4(r5) */
    lwz r3, 0x50(r1)                           /* 27919C  lwz r3, 0x50(r1) */
    bl .+4292                                  /* 2791A0  bl 0x27a264 */
    lwz r2, 0x14(r1)                           /* 2791A4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2791A8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2791AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2791B0  mtlr r0 */
    blr                                        /* 2791B4  blr  */
PEF_EXPORT_GetTimeBaseInfo_2791B8:
    cmplwi r3, 0                               /* 2791B8  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 2791BC  beq 0x2791cc */
    lwz r8, -0xb8(r2)                          /* 2791C0  lwz r8, -0xb8(r2) */
    lwz r9, 0(r8)                              /* 2791C4  lwz r9, 0(r8) */
    stw r9, 0(r3)                              /* 2791C8  stw r9, 0(r3) */
    cmplwi r4, 0                               /* 2791CC  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 2791D0  beq 0x2791e0 */
    lwz r3, -0xf0(r2)                          /* 2791D4  lwz r3, -0xf0(r2) */
    lwz r8, 0(r3)                              /* 2791D8  lwz r8, 0(r3) */
    stw r8, 0(r4)                              /* 2791DC  stw r8, 0(r4) */
    cmplwi r5, 0                               /* 2791E0  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 2791E4  beq 0x2791f4 */
    lwz r3, -0xec(r2)                          /* 2791E8  lwz r3, -0xec(r2) */
    lwz r4, 0(r3)                              /* 2791EC  lwz r4, 0(r3) */
    stw r4, 0(r5)                              /* 2791F0  stw r4, 0(r5) */
    cmplwi r6, 0                               /* 2791F4  cmplwi r6, 0 */
    bc 12,2,.+16                               /* 2791F8  beq 0x279208 */
    lwz r3, -0xd4(r2)                          /* 2791FC  lwz r3, -0xd4(r2) */
    lwz r4, 0(r3)                              /* 279200  lwz r4, 0(r3) */
    stw r4, 0(r6)                              /* 279204  stw r4, 0(r6) */
    cmplwi r7, 0                               /* 279208  cmplwi r7, 0 */
    bclr 12,2,0 /* 27920C  beqlr */
    lwz r3, -0xbc(r2)                          /* 279210  lwz r3, -0xbc(r2) */
    lwz r4, 0(r3)                              /* 279214  lwz r4, 0(r3) */
    stw r4, 0(r7)                              /* 279218  stw r4, 0(r7) */
    blr                                        /* 27921C  blr  */
    lwz r3, -0xb8(r2)                          /* 279220  lwz r3, -0xb8(r2) */
    li r4, 0x80                                /* 279224  li r4, 0x80 */
    stw r4, 0(r3)                              /* 279228  stw r4, 0(r3) */
    li r6, 0xff5                               /* 27922C  li r6, 0xff5 */
    lwz r5, -0xf0(r2)                          /* 279230  lwz r5, -0xf0(r2) */
    li r8, 0x1000                              /* 279234  li r8, 0x1000 */
    stw r6, 0(r5)                              /* 279238  stw r6, 0(r5) */
    li r10, 1                                  /* 27923C  li r10, 1 */
    lwz r7, -0xec(r2)                          /* 279240  lwz r7, -0xec(r2) */
    stw r8, 0(r7)                              /* 279244  stw r8, 0(r7) */
    lwz r9, -0xd4(r2)                          /* 279248  lwz r9, -0xd4(r2) */
    stw r10, 0(r9)                             /* 27924C  stw r10, 0(r9) */
    lwz r11, -0xbc(r2)                         /* 279250  lwz r11, -0xbc(r2) */
    stw r10, 0(r11)                            /* 279254  stw r10, 0(r11) */
    blr                                        /* 279258  blr  */
    mflr r0                                    /* 27925C  mflr r0 */
    stw r0, 8(r1)                              /* 279260  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 279264  stwu r1, -0x40(r1) */
    li r3, 0x6c6b                              /* 279268  li r3, 0x6c6b */
    addi r4, r1, 0x38                          /* 27926C  addi r4, r1, 0x38 */
    addis r3, r3, 0x6263                       /* 279270  addis r3, r3, 0x6263 */
    bl PEF_IMPORT_Gestalt_27A5DC               /* 279274  bl 0x27a5dc */
    lwz r2, 0x14(r1)                           /* 279278  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27927C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 279280  beq 0x279298 */
    li r3, -0x1028                             /* 279284  li r3, -0x1028 */
    addis r3, r3, 0x6000                       /* 279288  addis r3, r3, 0x6000 */
    lwz r4, 0(r3)                              /* 27928C  lwz r4, 0(r3) */
    lwz r5, 8(r4)                              /* 279290  lwz r5, 8(r4) */
    stw r5, 0x38(r1)                           /* 279294  stw r5, 0x38(r1) */
    lwz r3, -0xb8(r2)                          /* 279298  lwz r3, -0xb8(r2) */
    li r4, 1                                   /* 27929C  li r4, 1 */
    stw r4, 0(r3)                              /* 2792A0  stw r4, 0(r3) */
    li r6, 0xfa0                               /* 2792A4  li r6, 0xfa0 */
    lwz r5, -0xf0(r2)                          /* 2792A8  lwz r5, -0xf0(r2) */
    li r8, 0x4240                              /* 2792AC  li r8, 0x4240 */
    stw r6, 0(r5)                              /* 2792B0  stw r6, 0(r5) */
    addis r8, r8, 0xf                          /* 2792B4  addis r8, r8, 0xf */
    lwz r7, 0x38(r1)                           /* 2792B8  lwz r7, 0x38(r1) */
    lwz r10, -0xec(r2)                         /* 2792BC  lwz r10, -0xec(r2) */
    divw r9, r7, r8                            /* 2792C0  divw r9, r7, r8 */
    stw r9, 0(r10)                             /* 2792C4  stw r9, 0(r10) */
    lwz r11, -0xd4(r2)                         /* 2792C8  lwz r11, -0xd4(r2) */
    stw r4, 0(r11)                             /* 2792CC  stw r4, 0(r11) */
    lwz r12, -0xbc(r2)                         /* 2792D0  lwz r12, -0xbc(r2) */
    stw r4, 0(r12)                             /* 2792D4  stw r4, 0(r12) */
    addi r1, r1, 0x40                          /* 2792D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2792DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2792E0  mtlr r0 */
    blr                                        /* 2792E4  blr  */
    sync                                       /* 2792E8  sync  */
    sync                                       /* 2792EC  sync  */
    sync                                       /* 2792F0  sync  */
    lwz r3, 0(r3)                              /* 2792F4  lwz r3, 0(r3) */
    sync                                       /* 2792F8  sync  */
    sync                                       /* 2792FC  sync  */
    sync                                       /* 279300  sync  */
    blr                                        /* 279304  blr  */
    sync                                       /* 279308  sync  */
    sync                                       /* 27930C  sync  */
    sync                                       /* 279310  sync  */
    lhz r3, 0(r3)                              /* 279314  lhz r3, 0(r3) */
    sync                                       /* 279318  sync  */
    sync                                       /* 27931C  sync  */
    sync                                       /* 279320  sync  */
    blr                                        /* 279324  blr  */
    sync                                       /* 279328  sync  */
    sync                                       /* 27932C  sync  */
    sync                                       /* 279330  sync  */
    lbz r3, 0(r3)                              /* 279334  lbz r3, 0(r3) */
    sync                                       /* 279338  sync  */
    sync                                       /* 27933C  sync  */
    sync                                       /* 279340  sync  */
    blr                                        /* 279344  blr  */
PEF_EXPORT_BlockMoveUncached_279348:
    cmplwi r5, 0xc                             /* 279348  cmplwi r5, 0xc */
    crxor 4,4,4 /* 27934C  crclr 4*cr1+lt */
    b .+12                                     /* 279350  b 0x27935c */
PEF_AnchoredEntry_279354:
    cmplwi r5,12 /* 279354  cmplwi r5,12 */
PEF_AnchoredEntry_279358:
    creqv 4,4,4 /* 279358  crset 4*cr1+lt */
    bc 4,1,.+84                                /* 27935C  ble 0x2793b0 */
    mflr r0                                    /* 279360  mflr r0 */
    stw r4, 0x18(r1)                           /* 279364  stw r4, 0x18(r1) */
    stw r5, 0x1c(r1)                           /* 279368  stw r5, 0x1c(r1) */
    stw r0, 8(r1)                              /* 27936C  stw r0, 8(r1) */
    bl .+64                                    /* 279370  bl 0x2793b0 */
    lwz r12, -0xb0(r2)                         /* 279374  lwz r12, -0xb0(r2) */
    lwz r3, 0x18(r1)                           /* 279378  lwz r3, 0x18(r1) */
    lwz r0, 0(r12)                             /* 27937C  lwz r0, 0(r12) */
    lwz r4, 0x1c(r1)                           /* 279380  lwz r4, 0x1c(r1) */
    mtctr r0                                   /* 279384  mtctr r0 */
    stw r2, 0x18(r1)                           /* 279388  stw r2, 0x18(r1) */
    lwz r2, 4(r12)                             /* 27938C  lwz r2, 4(r12) */
    bctrl                                      /* 279390  bctrl  */
    lwz r5, 8(r1)                              /* 279394  lwz r5, 8(r1) */
    lwz r2, 0x18(r1)                           /* 279398  lwz r2, 0x18(r1) */
    mtlr r5                                    /* 27939C  mtlr r5 */
    blr                                        /* 2793A0  blr  */
PEF_EXPORT_BlockMoveDataUncached_2793A4:
PEF_AnchoredEntry_2793A4:
    crxor 4,4,4 /* 2793A4  crclr 4*cr1+lt */
    b .+8                                      /* 2793A8  b 0x2793b0 */
PEF_AnchoredEntry_2793AC:
    creqv 4,4,4 /* 2793AC  crset 4*cr1+lt */
    cmplwi cr7, r5, 0x20                       /* 2793B0  cmplwi cr7, r5, 0x20 */
    cmplw cr6, r4, r3                          /* 2793B4  cmplw cr6, r4, r3 */
    or. r0, r5, r5                             /* 2793B8  or. r0, r5, r5 */
    bc 12,29,.+24                              /* 2793BC  bgt cr7, 0x2793d4 */
    bc 12,30,.+104                             /* 2793C0  beq cr7, 0x279428 */
    bc 12,24,.+276                             /* 2793C4  blt cr6, 0x2794d8 */
    add r3, r3, r5                             /* 2793C8  add r3, r3, r5 */
    add r4, r4, r5                             /* 2793CC  add r4, r4, r5 */
    b .+156                                    /* 2793D0  b 0x27946c */
    bclr 12,26,0 /* 2793D4  beqlr cr6 */
    bclr 12,0,0 /* 2793D8  bltlr */
    mflr r12                                   /* 2793DC  mflr r12 */
    bc 4,24,.+36                               /* 2793E0  bge cr6, 0x279404 */
    neg r6, r4                                 /* 2793E4  neg r6, r4 */
    andi. r0, r6, 0x1f                         /* 2793E8  andi. r0, r6, 0x1f */
    bcl 4,2,.+236                              /* 2793EC  bnel 0x2794d8 */
    bl .+548                                   /* 2793F0  bl 0x279614 */
    andi. r0, r5, 0x1f                         /* 2793F4  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 2793F8  mtlr r12 */
    bc 4,2,.+220                               /* 2793FC  bne 0x2794d8 */
    blr                                        /* 279400  blr  */
    add r3, r3, r5                             /* 279404  add r3, r3, r5 */
    add r4, r4, r5                             /* 279408  add r4, r4, r5 */
    andi. r0, r4, 0x1f                         /* 27940C  andi. r0, r4, 0x1f */
    bcl 4,2,.+92                               /* 279410  bnel 0x27946c */
    bl .+344                                   /* 279414  bl 0x27956c */
    andi. r0, r5, 0x1f                         /* 279418  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 27941C  mtlr r12 */
    bc 4,2,.+76                                /* 279420  bne 0x27946c */
    blr                                        /* 279424  blr  */
    lwz r0, 0(r3)                              /* 279428  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 27942C  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 279430  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 279434  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 279438  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 27943C  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 279440  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 279444  lwz r11, 0x1c(r3) */
    stw r0, 0(r4)                              /* 279448  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 27944C  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 279450  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 279454  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 279458  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 27945C  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 279460  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 279464  stw r11, 0x1c(r4) */
    blr                                        /* 279468  blr  */
    andi. r6, r0, 0x10                         /* 27946C  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 279470  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 279474  subf r5, r0, r5 */
    bc 12,2,.+36                               /* 279478  beq 0x27949c */
    lwzu r0, -0x10(r3)                         /* 27947C  lwzu r0, -0x10(r3) */
    lwz r6, 4(r3)                              /* 279480  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 279484  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 279488  lwz r8, 0xc(r3) */
    stwu r0, -0x10(r4)                         /* 27948C  stwu r0, -0x10(r4) */
    stw r6, 4(r4)                              /* 279490  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 279494  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 279498  stw r8, 0xc(r4) */
    bc 4,28,.+20                               /* 27949C  bge cr7, 0x2794b0 */
    lwzu r0, -8(r3)                            /* 2794A0  lwzu r0, -8(r3) */
    lwz r6, 4(r3)                              /* 2794A4  lwz r6, 4(r3) */
    stwu r0, -8(r4)                            /* 2794A8  stwu r0, -8(r4) */
    stw r6, 4(r4)                              /* 2794AC  stw r6, 4(r4) */
    bc 4,29,.+12                               /* 2794B0  ble cr7, 0x2794bc */
    lwzu r0, -4(r3)                            /* 2794B4  lwzu r0, -4(r3) */
    stwu r0, -4(r4)                            /* 2794B8  stwu r0, -4(r4) */
    bc 4,30,.+12                               /* 2794BC  bne cr7, 0x2794c8 */
    lhzu r0, -2(r3)                            /* 2794C0  lhzu r0, -2(r3) */
    sthu r0, -2(r4)                            /* 2794C4  sthu r0, -2(r4) */
    bclr 4,31,0 /* 2794C8  bnslr cr7 */
    lbzu r0, -1(r3)                            /* 2794CC  lbzu r0, -1(r3) */
    stbu r0, -1(r4)                            /* 2794D0  stbu r0, -1(r4) */
    blr                                        /* 2794D4  blr  */
    andi. r6, r0, 0x10                         /* 2794D8  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 2794DC  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 2794E0  subf r5, r0, r5 */
    bc 12,2,.+44                               /* 2794E4  beq 0x279510 */
    lwz r0, 0(r3)                              /* 2794E8  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 2794EC  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 2794F0  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 2794F4  lwz r8, 0xc(r3) */
    addi r3, r3, 0x10                          /* 2794F8  addi r3, r3, 0x10 */
    stw r0, 0(r4)                              /* 2794FC  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 279500  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 279504  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 279508  stw r8, 0xc(r4) */
    addi r4, r4, 0x10                          /* 27950C  addi r4, r4, 0x10 */
    bc 4,28,.+28                               /* 279510  bge cr7, 0x27952c */
    lwz r0, 0(r3)                              /* 279514  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 279518  lwz r6, 4(r3) */
    addi r3, r3, 8                             /* 27951C  addi r3, r3, 8 */
    stw r0, 0(r4)                              /* 279520  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 279524  stw r6, 4(r4) */
    addi r4, r4, 8                             /* 279528  addi r4, r4, 8 */
    bc 4,29,.+20                               /* 27952C  ble cr7, 0x279540 */
    lwz r0, 0(r3)                              /* 279530  lwz r0, 0(r3) */
    addi r3, r3, 4                             /* 279534  addi r3, r3, 4 */
    stw r0, 0(r4)                              /* 279538  stw r0, 0(r4) */
    addi r4, r4, 4                             /* 27953C  addi r4, r4, 4 */
    bc 4,30,.+20                               /* 279540  bne cr7, 0x279554 */
    lhz r0, 0(r3)                              /* 279544  lhz r0, 0(r3) */
    addi r3, r3, 2                             /* 279548  addi r3, r3, 2 */
    sth r0, 0(r4)                              /* 27954C  sth r0, 0(r4) */
    addi r4, r4, 2                             /* 279550  addi r4, r4, 2 */
    bclr 4,31,0 /* 279554  bnslr cr7 */
    lbz r0, 0(r3)                              /* 279558  lbz r0, 0(r3) */
    addi r3, r3, 1                             /* 27955C  addi r3, r3, 1 */
    stb r0, 0(r4)                              /* 279560  stb r0, 0(r4) */
    addi r4, r4, 1                             /* 279564  addi r4, r4, 1 */
    blr                                        /* 279568  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 27956C  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 279570  mtctr r11 */
    bclr 12,2,0 /* 279574  beqlr */
    andi. r0, r3, 7                            /* 279578  andi. r0, r3, 7 */
    bc 12,2,.+100                              /* 27957C  beq 0x2795e0 */
    mtcrf 1, r5                                /* 279580  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 279584  mtcrf 2, r5 */
    lwzu r0, -0x20(r3)                         /* 279588  lwzu r0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 27958C  addi r4, r4, -0x20 */
    lwz r5, 4(r3)                              /* 279590  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 279594  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 279598  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 27959C  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 2795A0  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 2795A4  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 2795A8  lwz r11, 0x1c(r3) */
    bc 4,4,.+8                                 /* 2795AC  bge cr1, 0x2795b4 */
    dcbz 0, r4                                 /* 2795B0  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 2795B4  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 2795B8  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 2795BC  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 2795C0  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 2795C4  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 2795C8  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 2795CC  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 2795D0  stw r11, 0x1c(r4) */
    bc 16,0,.-76                               /* 2795D4  bdnz 0x279588 */
    mfcr r5                                    /* 2795D8  mfcr r5 */
    blr                                        /* 2795DC  blr  */
    lfdu f0, -0x20(r3)                         /* 2795E0  lfdu f0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 2795E4  addi r4, r4, -0x20 */
    lfd f1, 8(r3)                              /* 2795E8  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 2795EC  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 2795F0  lfd f3, 0x18(r3) */
    bc 4,4,.+8                                 /* 2795F4  bge cr1, 0x2795fc */
    dcbz 0, r4                                 /* 2795F8  dcbz 0, r4 */
    stfd f0, 0(r4)                             /* 2795FC  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 279600  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 279604  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 279608  stfd f3, 0x18(r4) */
    bc 16,0,.-44                               /* 27960C  bdnz 0x2795e0 */
    blr                                        /* 279610  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 279614  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 279618  mtctr r11 */
    bclr 12,2,0 /* 27961C  beqlr */
    andi. r0, r3, 7                            /* 279620  andi. r0, r3, 7 */
    bc 12,2,.+104                              /* 279624  beq 0x27968c */
    mtcrf 1, r5                                /* 279628  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 27962C  mtcrf 2, r5 */
    lwz r0, 0(r3)                              /* 279630  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 279634  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 279638  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 27963C  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 279640  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 279644  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 279648  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 27964C  lwz r11, 0x1c(r3) */
    bc 4,4,.+8                                 /* 279650  bge cr1, 0x279658 */
    dcbz 0, r4                                 /* 279654  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 279658  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 27965C  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 279660  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 279664  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 279668  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 27966C  stw r9, 0x14(r4) */
    addi r3, r3, 0x20                          /* 279670  addi r3, r3, 0x20 */
    stw r10, 0x18(r4)                          /* 279674  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 279678  stw r11, 0x1c(r4) */
    addi r4, r4, 0x20                          /* 27967C  addi r4, r4, 0x20 */
    bc 16,0,.-80                               /* 279680  bdnz 0x279630 */
    mfcr r5                                    /* 279684  mfcr r5 */
    blr                                        /* 279688  blr  */
    lfd f0, 0(r3)                              /* 27968C  lfd f0, 0(r3) */
    lfd f1, 8(r3)                              /* 279690  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 279694  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 279698  lfd f3, 0x18(r3) */
    bc 4,4,.+8                                 /* 27969C  bge cr1, 0x2796a4 */
    dcbz 0, r4                                 /* 2796A0  dcbz 0, r4 */
    addi r3, r3, 0x20                          /* 2796A4  addi r3, r3, 0x20 */
    stfd f0, 0(r4)                             /* 2796A8  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 2796AC  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 2796B0  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 2796B4  stfd f3, 0x18(r4) */
    addi r4, r4, 0x20                          /* 2796B8  addi r4, r4, 0x20 */
    bc 16,0,.-48                               /* 2796BC  bdnz 0x27968c */
    blr                                        /* 2796C0  blr  */
PEF_EXPORT_BlockZeroUncached_2796C4:
PEF_AnchoredEntry_2796C4:
    crxor 4,4,4 /* 2796C4  crclr 4*cr1+lt */
    b .+8                                      /* 2796C8  b 0x2796d0 */
PEF_EXPORT_BlockZero_2796CC:
PEF_AnchoredEntry_2796CC:
    creqv 4,4,4 /* 2796CC  crset 4*cr1+lt */
    cmplwi r4, 0x20                            /* 2796D0  cmplwi r4, 0x20 */
    add r5, r3, r4                             /* 2796D4  add r5, r3, r4 */
    mr r6, r4                                  /* 2796D8  mr r6, r4 */
    bc 12,0,.+40                               /* 2796DC  blt 0x279704 */
    andi. r6, r5, 0x1f                         /* 2796E0  andi. r6, r5, 0x1f */
    mflr r7                                    /* 2796E4  mflr r7 */
    bcl 4,2,.+28                               /* 2796E8  bnel 0x279704 */
    rlwinm. r6, r4, 0x1b, 5, 0x1f              /* 2796EC  rlwinm. r6, r4, 0x1b, 5, 0x1f */
    bcl 4,2,.+96                               /* 2796F0  bnel 0x279750 */
    andi. r6, r4, 0x1f                         /* 2796F4  andi. r6, r4, 0x1f */
    mtlr r7                                    /* 2796F8  mtlr r7 */
    bc 4,2,.+8                                 /* 2796FC  bne 0x279704 */
    blr                                        /* 279700  blr  */
    andi. r0, r6, 0x10                         /* 279704  andi. r0, r6, 0x10 */
    mtcrf 1, r6                                /* 279708  mtcrf 1, r6 */
    li r0, 0                                   /* 27970C  li r0, 0 */
    subf r4, r6, r4                            /* 279710  subf r4, r6, r4 */
    bc 12,2,.+20                               /* 279714  beq 0x279728 */
    stwu r0, -0x10(r5)                         /* 279718  stwu r0, -0x10(r5) */
    stw r0, 4(r5)                              /* 27971C  stw r0, 4(r5) */
    stw r0, 8(r5)                              /* 279720  stw r0, 8(r5) */
    stw r0, 0xc(r5)                            /* 279724  stw r0, 0xc(r5) */
    bc 4,28,.+12                               /* 279728  bge cr7, 0x279734 */
    stwu r0, -8(r5)                            /* 27972C  stwu r0, -8(r5) */
    stw r0, 4(r5)                              /* 279730  stw r0, 4(r5) */
    bc 4,29,.+8                                /* 279734  ble cr7, 0x27973c */
    stwu r0, -4(r5)                            /* 279738  stwu r0, -4(r5) */
    bc 4,30,.+8                                /* 27973C  bne cr7, 0x279744 */
    sthu r0, -2(r5)                            /* 279740  sthu r0, -2(r5) */
    bclr 4,31,0 /* 279744  bnslr cr7 */
    stbu r0, -1(r5)                            /* 279748  stbu r0, -1(r5) */
    blr                                        /* 27974C  blr  */
    mtctr r6                                   /* 279750  mtctr r6 */
    bc 12,4,.+48                               /* 279754  blt cr1, 0x279784 */
    li r0, 0                                   /* 279758  li r0, 0 */
    stwu r0, -0x20(r5)                         /* 27975C  stwu r0, -0x20(r5) */
    stw r0, 4(r5)                              /* 279760  stw r0, 4(r5) */
    lfd f0, 0(r5)                              /* 279764  lfd f0, 0(r5) */
    b .+8                                      /* 279768  b 0x279770 */
    stfdu f0, -0x20(r5)                        /* 27976C  stfdu f0, -0x20(r5) */
    stfd f0, 8(r5)                             /* 279770  stfd f0, 8(r5) */
    stfd f0, 0x10(r5)                          /* 279774  stfd f0, 0x10(r5) */
    stfd f0, 0x18(r5)                          /* 279778  stfd f0, 0x18(r5) */
    bc 16,0,.-16                               /* 27977C  bdnz 0x27976c */
    blr                                        /* 279780  blr  */
    addi r5, r5, -0x20                         /* 279784  addi r5, r5, -0x20 */
    dcbz 0, r5                                 /* 279788  dcbz 0, r5 */
    bc 16,0,.-8                                /* 27978C  bdnz 0x279784 */
    blr                                        /* 279790  blr  */
PEF_EXPORT_SynchronizeIO_279794:
    eieio                                      /* 279794  eieio  */
    blr                                        /* 279798  blr  */
PEF_AnchoredEntry_27979C:
    li r9,0 /* 27979C  li r9,0 */
PEF_AnchoredEntry_2797A0:
    mftbu r5 /* 2797A0  mftbu r5 */
PEF_AnchoredEntry_2797A4:
    mftb r6 /* 2797A4  mftb r6 */
PEF_AnchoredEntry_2797A8:
    mftbu r7 /* 2797A8  mftbu r7 */
PEF_AnchoredEntry_2797AC:
    cmpw r5,r7 /* 2797AC  cmpw r5,r7 */
PEF_AnchoredEntry_2797B0:
    bc 4,2,.-16 /* 2797B0  bne 0x2797a0 */
PEF_AnchoredEntry_2797B4:
    mtxer r9 /* 2797B4  mtxer r9 */
PEF_AnchoredEntry_2797B8:
    addc r4,r4,r6 /* 2797B8  addc r4,r4,r6 */
PEF_AnchoredEntry_2797BC:
    adde r3,r3,r5 /* 2797BC  adde r3,r3,r5 */
PEF_AnchoredEntry_2797C0:
    mftbu r5 /* 2797C0  mftbu r5 */
PEF_AnchoredEntry_2797C4:
    mftb r6 /* 2797C4  mftb r6 */
PEF_AnchoredEntry_2797C8:
    mftbu r7 /* 2797C8  mftbu r7 */
PEF_AnchoredEntry_2797CC:
    cmpw r5,r7 /* 2797CC  cmpw r5,r7 */
PEF_AnchoredEntry_2797D0:
    bc 4,2,.-16 /* 2797D0  bne 0x2797c0 */
PEF_AnchoredEntry_2797D4:
    mtxer r9 /* 2797D4  mtxer r9 */
PEF_AnchoredEntry_2797D8:
    subfc r8,r6,r4 /* 2797D8  subfc r8,r6,r4 */
PEF_AnchoredEntry_2797DC:
    subfe r7,r5,r3 /* 2797DC  subfe r7,r5,r3 */
PEF_AnchoredEntry_2797E0:
    subfe. r10,r10,r10 /* 2797E0  subfe. r10,r10,r10 */
PEF_AnchoredEntry_2797E4:
    bc 12,2,.-36 /* 2797E4  beq 0x2797c0 */
PEF_AnchoredEntry_2797E8:
    li r3,0 /* 2797E8  li r3,0 */
PEF_AnchoredEntry_2797EC:
    bclr 20,0,0 /* 2797EC  blr */
PEF_AnchoredEntry_2797F0:
    li r9,0 /* 2797F0  li r9,0 */
PEF_AnchoredEntry_2797F4:
    mfrtcu r7 /* 2797F4  mfrtcu r7 */
PEF_AnchoredEntry_2797F8:
    mfrtcl r8 /* 2797F8  mfrtcl r8 */
PEF_AnchoredEntry_2797FC:
    mfrtcu r5 /* 2797FC  mfrtcu r5 */
PEF_AnchoredEntry_279800:
    cmpw r7,r5 /* 279800  cmpw r7,r5 */
    bc 4,2,.-16 /* 279804  bne 0x2797f4 */
    lwz r6,-20(r2) /* 279808  lwz r6,-20(r2) */
    .machine push
    .machine "601"
    mul r5,r6,r7 /* 27980C  mul r5,r6,r7 */
    .machine pop
PEF_AnchoredEntry_279810:
    mfspr r6,0 /* 279810  mfspr r6,0 */
PEF_AnchoredEntry_279814:
    addc r6,r6,r8 /* 279814  addc r6,r6,r8 */
PEF_AnchoredEntry_279818:
    addze r5,r5 /* 279818  addze r5,r5 */
PEF_AnchoredEntry_27981C:
    mtxer r9 /* 27981C  mtxer r9 */
PEF_AnchoredEntry_279820:
    addc r4,r4,r6 /* 279820  addc r4,r4,r6 */
PEF_AnchoredEntry_279824:
    adde r3,r3,r5 /* 279824  adde r3,r3,r5 */
PEF_AnchoredEntry_279828:
    mfrtcu r7 /* 279828  mfrtcu r7 */
PEF_AnchoredEntry_27982C:
    mfrtcl r8 /* 27982C  mfrtcl r8 */
PEF_AnchoredEntry_279830:
    mfrtcu r5 /* 279830  mfrtcu r5 */
PEF_AnchoredEntry_279834:
    cmpw r7,r5 /* 279834  cmpw r7,r5 */
    bc 4,2,.-16 /* 279838  bne 0x279828 */
    lwz r6,-20(r2) /* 27983C  lwz r6,-20(r2) */
    .machine push
    .machine "601"
    mul r5,r6,r7 /* 279840  mul r5,r6,r7 */
    .machine pop
PEF_AnchoredEntry_279844:
    mfspr r6,0 /* 279844  mfspr r6,0 */
PEF_AnchoredEntry_279848:
    addc r6,r6,r8 /* 279848  addc r6,r6,r8 */
PEF_AnchoredEntry_27984C:
    addze r5,r5 /* 27984C  addze r5,r5 */
PEF_AnchoredEntry_279850:
    mtxer r9 /* 279850  mtxer r9 */
PEF_AnchoredEntry_279854:
    subfc r8,r6,r4 /* 279854  subfc r8,r6,r4 */
PEF_AnchoredEntry_279858:
    subfe r7,r5,r3 /* 279858  subfe r7,r5,r3 */
PEF_AnchoredEntry_27985C:
    subfe. r10,r10,r10 /* 27985C  subfe. r10,r10,r10 */
PEF_AnchoredEntry_279860:
    bc 12,2,.-56 /* 279860  beq 0x279828 */
PEF_AnchoredEntry_279864:
    li r3,0 /* 279864  li r3,0 */
PEF_AnchoredEntry_279868:
    bclr 20,0,0 /* 279868  blr */
    .incbin "build/pef-driver-68k-stubs.bin",4,8 /* 27986C */
    .incbin "build/pef-driver-68k-stubs.bin",12,16 /* 279874 */
    sync /* 279884  hwsync */
    lwz r12,0(r3) /* 279888  lwz r12,0(r3) */
    li r11,1 /* 27988C  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 279890  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 279894  stw r12,0(r3) */
    bclr 20,0,0 /* 279898  blr */
    lwz r12,0(r3) /* 27989C  lwz r12,0(r3) */
    li r11,0 /* 2798A0  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 2798A4  rlwimi r12,r11,31,0,0 */
PEF_AnchoredEntry_2798A8:
    stw r12,0(r3) /* 2798A8  stw r12,0(r3) */
PEF_AnchoredEntry_2798AC:
    sync /* 2798AC  hwsync */
PEF_AnchoredEntry_2798B0:
    tlbie r4 /* 2798B0  tlbie r4,r0 */
PEF_AnchoredEntry_2798B4:
    sync /* 2798B4  hwsync */
PEF_AnchoredEntry_2798B8:
    li r12,0 /* 2798B8  li r12,0 */
PEF_AnchoredEntry_2798BC:
    stw r12,0(r3) /* 2798BC  stw r12,0(r3) */
PEF_AnchoredEntry_2798C0:
    stw r12,4(r3) /* 2798C0  stw r12,4(r3) */
PEF_AnchoredEntry_2798C4:
    sync /* 2798C4  hwsync */
PEF_AnchoredEntry_2798C8:
    bclr 20,0,0 /* 2798C8  blr */
PEF_AnchoredEntry_2798CC:
    lwz r12,0(r3) /* 2798CC  lwz r12,0(r3) */
PEF_AnchoredEntry_2798D0:
    li r11,0 /* 2798D0  li r11,0 */
PEF_AnchoredEntry_2798D4:
    rlwimi r12,r11,31,0,0 /* 2798D4  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 2798D8  stw r12,0(r3) */
PEF_AnchoredEntry_2798DC:
    sync /* 2798DC  hwsync */
PEF_AnchoredEntry_2798E0:
    tlbie r4 /* 2798E0  tlbie r4,r0 */
PEF_AnchoredEntry_2798E4:
    sync /* 2798E4  hwsync */
PEF_AnchoredEntry_2798E8:
    lwz r12,4(r3) /* 2798E8  lwz r12,4(r3) */
PEF_AnchoredEntry_2798EC:
    rlwimi r12,r5,4,25,27 /* 2798EC  rlwimi r12,r5,4,25,27 */
PEF_AnchoredEntry_2798F0:
    stw r12,4(r3) /* 2798F0  stw r12,4(r3) */
PEF_AnchoredEntry_2798F4:
    sync /* 2798F4  hwsync */
PEF_AnchoredEntry_2798F8:
    lwz r12,0(r3) /* 2798F8  lwz r12,0(r3) */
PEF_AnchoredEntry_2798FC:
    li r11,1 /* 2798FC  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 279900  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 279904  stw r12,0(r3) */
    bclr 20,0,0 /* 279908  blr */
    lwz r12,0(r3) /* 27990C  lwz r12,0(r3) */
    li r11,0 /* 279910  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 279914  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 279918  stw r12,0(r3) */
PEF_AnchoredEntry_27991C:
    sync /* 27991C  hwsync */
PEF_AnchoredEntry_279920:
    tlbie r4 /* 279920  tlbie r4,r0 */
PEF_AnchoredEntry_279924:
    sync /* 279924  hwsync */
PEF_AnchoredEntry_279928:
    lwz r12,4(r3) /* 279928  lwz r12,4(r3) */
PEF_AnchoredEntry_27992C:
    rlwimi r12,r5,0,30,31 /* 27992C  rlwimi r12,r5,0,30,31 */
PEF_AnchoredEntry_279930:
    stw r12,4(r3) /* 279930  stw r12,4(r3) */
PEF_AnchoredEntry_279934:
    sync /* 279934  hwsync */
PEF_AnchoredEntry_279938:
    lwz r12,0(r3) /* 279938  lwz r12,0(r3) */
PEF_AnchoredEntry_27993C:
    li r11,1 /* 27993C  li r11,1 */
PEF_AnchoredEntry_279940:
    rlwimi r12,r11,31,0,0 /* 279940  rlwimi r12,r11,31,0,0 */
PEF_AnchoredEntry_279944:
    stw r12,0(r3) /* 279944  stw r12,0(r3) */
PEF_AnchoredEntry_279948:
    bclr 20,0,0 /* 279948  blr */
PEF_AnchoredEntry_27994C:
    lwz r12,4(r3) /* 27994C  lwz r12,4(r3) */
PEF_AnchoredEntry_279950:
    li r11,0 /* 279950  li r11,0 */
PEF_AnchoredEntry_279954:
    rlwimi r12,r11,8,23,23 /* 279954  rlwimi r12,r11,8,23,23 */
PEF_AnchoredEntry_279958:
    stw r12,4(r3) /* 279958  stw r12,4(r3) */
PEF_AnchoredEntry_27995C:
    tlbie r4 /* 27995C  tlbie r4,r0 */
PEF_AnchoredEntry_279960:
    bclr 20,0,0 /* 279960  blr */
PEF_AnchoredEntry_279964:
    lwz r12,0(r3) /* 279964  lwz r12,0(r3) */
PEF_AnchoredEntry_279968:
    li r11,0 /* 279968  li r11,0 */
PEF_AnchoredEntry_27996C:
    rlwimi r12,r11,31,0,0 /* 27996C  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 279970  stw r12,0(r3) */
PEF_AnchoredEntry_279974:
    sync /* 279974  hwsync */
PEF_AnchoredEntry_279978:
    tlbie r4 /* 279978  tlbie r4,r0 */
PEF_AnchoredEntry_27997C:
    sync /* 27997C  hwsync */
PEF_AnchoredEntry_279980:
    lwz r12,4(r3) /* 279980  lwz r12,4(r3) */
PEF_AnchoredEntry_279984:
    li r11,1 /* 279984  li r11,1 */
PEF_AnchoredEntry_279988:
    rlwimi r12,r11,7,24,24 /* 279988  rlwimi r12,r11,7,24,24 */
PEF_AnchoredEntry_27998C:
    stw r12,4(r3) /* 27998C  stw r12,4(r3) */
PEF_AnchoredEntry_279990:
    sync /* 279990  hwsync */
PEF_AnchoredEntry_279994:
    lwz r12,0(r3) /* 279994  lwz r12,0(r3) */
    li r11,1 /* 279998  li r11,1 */
    rlwimi r12,r11,31,0,0 /* 27999C  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 2799A0  stw r12,0(r3) */
    bclr 20,0,0 /* 2799A4  blr */
    lwz r12,0(r3) /* 2799A8  lwz r12,0(r3) */
    li r11,0 /* 2799AC  li r11,0 */
    rlwimi r12,r11,31,0,0 /* 2799B0  rlwimi r12,r11,31,0,0 */
    stw r12,0(r3) /* 2799B4  stw r12,0(r3) */
PEF_AnchoredEntry_2799B8:
    sync /* 2799B8  hwsync */
PEF_AnchoredEntry_2799BC:
    tlbie r4 /* 2799BC  tlbie r4,r0 */
PEF_AnchoredEntry_2799C0:
    sync /* 2799C0  hwsync */
PEF_AnchoredEntry_2799C4:
    lwz r12,4(r3) /* 2799C4  lwz r12,4(r3) */
PEF_AnchoredEntry_2799C8:
    li r11,0 /* 2799C8  li r11,0 */
PEF_AnchoredEntry_2799CC:
    rlwimi r12,r11,7,24,24 /* 2799CC  rlwimi r12,r11,7,24,24 */
PEF_AnchoredEntry_2799D0:
    stw r12,4(r3) /* 2799D0  stw r12,4(r3) */
PEF_AnchoredEntry_2799D4:
    sync /* 2799D4  hwsync */
PEF_AnchoredEntry_2799D8:
    lwz r12,0(r3) /* 2799D8  lwz r12,0(r3) */
PEF_AnchoredEntry_2799DC:
    li r11,1 /* 2799DC  li r11,1 */
PEF_AnchoredEntry_2799E0:
    rlwimi r12,r11,31,0,0 /* 2799E0  rlwimi r12,r11,31,0,0 */
PEF_AnchoredEntry_2799E4:
    stw r12,0(r3) /* 2799E4  stw r12,0(r3) */
PEF_AnchoredEntry_2799E8:
    bclr 20,0,0 /* 2799E8  blr */
    addic. r4, r4, -0x20                       /* 2799EC  addic. r4, r4, -0x20 */
    bc 4,1,.+12                                /* 2799F0  ble 0x2799fc */
    dcbf r4, r3                                /* 2799F4  dcbf r4, r3 */
    b .-12                                     /* 2799F8  b 0x2799ec */
    dcbf 0, r3                                 /* 2799FC  dcbf 0, r3 */
    sync                                       /* 279A00  sync  */
    blr                                        /* 279A04  blr  */
    addic. r4,r4,-32 /* 279A08  addic. r4,r4,-32 */
    bc 4,1,.+12 /* 279A0C  ble 0x279a18 */
    dcbf r4,r3 /* 279A10  dcbf r4,r3 */
PEF_AnchoredEntry_279A14:
    b .-12 /* 279A14  b 0x279a08 */
PEF_AnchoredEntry_279A18:
    dcbf 0,r3 /* 279A18  dcbf 0,r3 */
PEF_AnchoredEntry_279A1C:
    sync /* 279A1C  hwsync */
PEF_AnchoredEntry_279A20:
    bclr 20,0,0 /* 279A20  blr */
PEF_AnchoredEntry_279A24:
    mfsdr1 r12 /* 279A24  mfsdr1 r12 */
PEF_AnchoredEntry_279A28:
    stw r12,0(r3) /* 279A28  stw r12,0(r3) */
PEF_AnchoredEntry_279A2C:
    isync /* 279A2C  isync */
PEF_AnchoredEntry_279A30:
    bclr 20,0,0 /* 279A30  blr */
PEF_AnchoredEntry_279A34:
    slwi r4,r4,28 /* 279A34  slwi r4,r4,28 */
PEF_AnchoredEntry_279A38:
    mfsrin r4,r4 /* 279A38  mfsrin r4,r4 */
PEF_AnchoredEntry_279A3C:
    stw r4,0(r3) /* 279A3C  stw r4,0(r3) */
PEF_AnchoredEntry_279A40:
    isync /* 279A40  isync */
PEF_AnchoredEntry_279A44:
    bclr 20,0,0 /* 279A44  blr */
PEF_AnchoredEntry_279A48:
    slwi r3,r3,28 /* 279A48  slwi r3,r3,28 */
PEF_AnchoredEntry_279A4C:
    mtsrin r4,r3 /* 279A4C  mtsrin r4,r3 */
PEF_AnchoredEntry_279A50:
    isync /* 279A50  isync */
PEF_AnchoredEntry_279A54:
    bclr 20,0,0 /* 279A54  blr */
PEF_AnchoredEntry_279A58:
    isync /* 279A58  isync */
PEF_AnchoredEntry_279A5C:
    lwz r12,0(r4) /* 279A5C  lwz r12,0(r4) */
PEF_AnchoredEntry_279A60:
    cmpwi r12,0 /* 279A60  cmpwi r12,0 */
PEF_AnchoredEntry_279A64:
    bc 4,2,.+12 /* 279A64  bne 0x279a70 */
PEF_AnchoredEntry_279A68:
    lwz r12,0(r3) /* 279A68  lwz r12,0(r3) */
PEF_AnchoredEntry_279A6C:
    mtsr 0,r12 /* 279A6C  mtsr 0,r12 */
PEF_AnchoredEntry_279A70:
    lwz r12,4(r4) /* 279A70  lwz r12,4(r4) */
PEF_AnchoredEntry_279A74:
    cmpwi r12,0 /* 279A74  cmpwi r12,0 */
PEF_AnchoredEntry_279A78:
    bc 4,2,.+12 /* 279A78  bne 0x279a84 */
PEF_AnchoredEntry_279A7C:
    lwz r12,4(r3) /* 279A7C  lwz r12,4(r3) */
PEF_AnchoredEntry_279A80:
    mtsr 1,r12 /* 279A80  mtsr 1,r12 */
PEF_AnchoredEntry_279A84:
    lwz r12,8(r4) /* 279A84  lwz r12,8(r4) */
PEF_AnchoredEntry_279A88:
    cmpwi r12,0 /* 279A88  cmpwi r12,0 */
PEF_AnchoredEntry_279A8C:
    bc 4,2,.+12 /* 279A8C  bne 0x279a98 */
PEF_AnchoredEntry_279A90:
    lwz r12,8(r3) /* 279A90  lwz r12,8(r3) */
PEF_AnchoredEntry_279A94:
    mtsr 2,r12 /* 279A94  mtsr 2,r12 */
PEF_AnchoredEntry_279A98:
    lwz r12,12(r4) /* 279A98  lwz r12,12(r4) */
PEF_AnchoredEntry_279A9C:
    cmpwi r12,0 /* 279A9C  cmpwi r12,0 */
PEF_AnchoredEntry_279AA0:
    bc 4,2,.+12 /* 279AA0  bne 0x279aac */
PEF_AnchoredEntry_279AA4:
    lwz r12,12(r3) /* 279AA4  lwz r12,12(r3) */
PEF_AnchoredEntry_279AA8:
    mtsr 3,r12 /* 279AA8  mtsr 3,r12 */
PEF_AnchoredEntry_279AAC:
    lwz r12,16(r4) /* 279AAC  lwz r12,16(r4) */
PEF_AnchoredEntry_279AB0:
    cmpwi r12,0 /* 279AB0  cmpwi r12,0 */
PEF_AnchoredEntry_279AB4:
    bc 4,2,.+12 /* 279AB4  bne 0x279ac0 */
PEF_AnchoredEntry_279AB8:
    lwz r12,16(r3) /* 279AB8  lwz r12,16(r3) */
PEF_AnchoredEntry_279ABC:
    mtsr 4,r12 /* 279ABC  mtsr 4,r12 */
PEF_AnchoredEntry_279AC0:
    lwz r12,20(r4) /* 279AC0  lwz r12,20(r4) */
PEF_AnchoredEntry_279AC4:
    cmpwi r12,0 /* 279AC4  cmpwi r12,0 */
PEF_AnchoredEntry_279AC8:
    bc 4,2,.+12 /* 279AC8  bne 0x279ad4 */
PEF_AnchoredEntry_279ACC:
    lwz r12,20(r3) /* 279ACC  lwz r12,20(r3) */
PEF_AnchoredEntry_279AD0:
    mtsr 5,r12 /* 279AD0  mtsr 5,r12 */
PEF_AnchoredEntry_279AD4:
    lwz r12,24(r4) /* 279AD4  lwz r12,24(r4) */
PEF_AnchoredEntry_279AD8:
    cmpwi r12,0 /* 279AD8  cmpwi r12,0 */
PEF_AnchoredEntry_279ADC:
    bc 4,2,.+12 /* 279ADC  bne 0x279ae8 */
PEF_AnchoredEntry_279AE0:
    lwz r12,24(r3) /* 279AE0  lwz r12,24(r3) */
PEF_AnchoredEntry_279AE4:
    mtsr 6,r12 /* 279AE4  mtsr 6,r12 */
PEF_AnchoredEntry_279AE8:
    lwz r12,28(r4) /* 279AE8  lwz r12,28(r4) */
PEF_AnchoredEntry_279AEC:
    cmpwi r12,0 /* 279AEC  cmpwi r12,0 */
PEF_AnchoredEntry_279AF0:
    bc 4,2,.+12 /* 279AF0  bne 0x279afc */
PEF_AnchoredEntry_279AF4:
    lwz r12,28(r3) /* 279AF4  lwz r12,28(r3) */
PEF_AnchoredEntry_279AF8:
    mtsr 7,r12 /* 279AF8  mtsr 7,r12 */
PEF_AnchoredEntry_279AFC:
    lwz r12,32(r4) /* 279AFC  lwz r12,32(r4) */
PEF_AnchoredEntry_279B00:
    cmpwi r12,0 /* 279B00  cmpwi r12,0 */
PEF_AnchoredEntry_279B04:
    bc 4,2,.+12 /* 279B04  bne 0x279b10 */
PEF_AnchoredEntry_279B08:
    lwz r12,32(r3) /* 279B08  lwz r12,32(r3) */
PEF_AnchoredEntry_279B0C:
    mtsr 8,r12 /* 279B0C  mtsr 8,r12 */
PEF_AnchoredEntry_279B10:
    lwz r12,36(r4) /* 279B10  lwz r12,36(r4) */
PEF_AnchoredEntry_279B14:
    cmpwi r12,0 /* 279B14  cmpwi r12,0 */
PEF_AnchoredEntry_279B18:
    bc 4,2,.+12 /* 279B18  bne 0x279b24 */
PEF_AnchoredEntry_279B1C:
    lwz r12,36(r3) /* 279B1C  lwz r12,36(r3) */
PEF_AnchoredEntry_279B20:
    mtsr 9,r12 /* 279B20  mtsr 9,r12 */
PEF_AnchoredEntry_279B24:
    lwz r12,40(r4) /* 279B24  lwz r12,40(r4) */
PEF_AnchoredEntry_279B28:
    cmpwi r12,0 /* 279B28  cmpwi r12,0 */
PEF_AnchoredEntry_279B2C:
    bc 4,2,.+12 /* 279B2C  bne 0x279b38 */
PEF_AnchoredEntry_279B30:
    lwz r12,40(r3) /* 279B30  lwz r12,40(r3) */
PEF_AnchoredEntry_279B34:
    mtsr 10,r12 /* 279B34  mtsr 10,r12 */
PEF_AnchoredEntry_279B38:
    lwz r12,44(r4) /* 279B38  lwz r12,44(r4) */
PEF_AnchoredEntry_279B3C:
    cmpwi r12,0 /* 279B3C  cmpwi r12,0 */
PEF_AnchoredEntry_279B40:
    bc 4,2,.+12 /* 279B40  bne 0x279b4c */
PEF_AnchoredEntry_279B44:
    lwz r12,44(r3) /* 279B44  lwz r12,44(r3) */
PEF_AnchoredEntry_279B48:
    mtsr 11,r12 /* 279B48  mtsr 11,r12 */
PEF_AnchoredEntry_279B4C:
    lwz r12,48(r4) /* 279B4C  lwz r12,48(r4) */
PEF_AnchoredEntry_279B50:
    cmpwi r12,0 /* 279B50  cmpwi r12,0 */
PEF_AnchoredEntry_279B54:
    bc 4,2,.+12 /* 279B54  bne 0x279b60 */
PEF_AnchoredEntry_279B58:
    lwz r12,48(r3) /* 279B58  lwz r12,48(r3) */
PEF_AnchoredEntry_279B5C:
    mtsr 12,r12 /* 279B5C  mtsr 12,r12 */
PEF_AnchoredEntry_279B60:
    lwz r12,52(r4) /* 279B60  lwz r12,52(r4) */
PEF_AnchoredEntry_279B64:
    cmpwi r12,0 /* 279B64  cmpwi r12,0 */
PEF_AnchoredEntry_279B68:
    bc 4,2,.+12 /* 279B68  bne 0x279b74 */
PEF_AnchoredEntry_279B6C:
    lwz r12,52(r3) /* 279B6C  lwz r12,52(r3) */
PEF_AnchoredEntry_279B70:
    mtsr 13,r12 /* 279B70  mtsr 13,r12 */
PEF_AnchoredEntry_279B74:
    lwz r12,56(r4) /* 279B74  lwz r12,56(r4) */
PEF_AnchoredEntry_279B78:
    cmpwi r12,0 /* 279B78  cmpwi r12,0 */
PEF_AnchoredEntry_279B7C:
    bc 4,2,.+12 /* 279B7C  bne 0x279b88 */
PEF_AnchoredEntry_279B80:
    lwz r12,56(r3) /* 279B80  lwz r12,56(r3) */
PEF_AnchoredEntry_279B84:
    mtsr 14,r12 /* 279B84  mtsr 14,r12 */
PEF_AnchoredEntry_279B88:
    lwz r12,60(r4) /* 279B88  lwz r12,60(r4) */
PEF_AnchoredEntry_279B8C:
    cmpwi r12,0 /* 279B8C  cmpwi r12,0 */
PEF_AnchoredEntry_279B90:
    bc 4,2,.+12 /* 279B90  bne 0x279b9c */
PEF_AnchoredEntry_279B94:
    lwz r12,60(r3) /* 279B94  lwz r12,60(r3) */
PEF_AnchoredEntry_279B98:
    mtsr 15,r12 /* 279B98  mtsr 15,r12 */
PEF_AnchoredEntry_279B9C:
    isync /* 279B9C  isync */
PEF_AnchoredEntry_279BA0:
    bclr 20,0,0 /* 279BA0  blr */
PEF_AnchoredEntry_279BA4:
    li r12,0 /* 279BA4  li r12,0 */
PEF_AnchoredEntry_279BA8:
    mtibatu 0,r12 /* 279BA8  mtibatu 0,r12 */
PEF_AnchoredEntry_279BAC:
    mtibatl 0,r12 /* 279BAC  mtibatl 0,r12 */
PEF_AnchoredEntry_279BB0:
    mtibatu 1,r12 /* 279BB0  mtibatu 1,r12 */
PEF_AnchoredEntry_279BB4:
    mtibatl 1,r12 /* 279BB4  mtibatl 1,r12 */
PEF_AnchoredEntry_279BB8:
    mtibatu 2,r12 /* 279BB8  mtibatu 2,r12 */
PEF_AnchoredEntry_279BBC:
    mtibatl 2,r12 /* 279BBC  mtibatl 2,r12 */
PEF_AnchoredEntry_279BC0:
    mtibatu 3,r12 /* 279BC0  mtibatu 3,r12 */
PEF_AnchoredEntry_279BC4:
    mtibatl 3,r12 /* 279BC4  mtibatl 3,r12 */
PEF_AnchoredEntry_279BC8:
    lis r12,24576 /* 279BC8  lis r12,24576 */
PEF_AnchoredEntry_279BCC:
    ori r12,r12,1 /* 279BCC  ori r12,r12,1 */
PEF_AnchoredEntry_279BD0:
    mtsr 0,r12 /* 279BD0  mtsr 0,r12 */
PEF_AnchoredEntry_279BD4:
    mtsdr1 r3 /* 279BD4  mtsdr1 r3 */
PEF_AnchoredEntry_279BD8:
    mfmsr r22 /* 279BD8  mfmsr r22 */
PEF_AnchoredEntry_279BDC:
    ori r23,r22,16 /* 279BDC  ori r23,r22,16 */
PEF_AnchoredEntry_279BE0:
    clrrwi r20,r3,16 /* 279BE0  clrrwi r20,r3,16 */
PEF_AnchoredEntry_279BE4:
    rlwinm r21,r3,16,7,15 /* 279BE4  rlwinm r21,r3,16,7,15 */
PEF_AnchoredEntry_279BE8:
    ori r21,r21,65472 /* 279BE8  ori r21,r21,65472 */
PEF_AnchoredEntry_279BEC:
    ori r25,r20,1 /* 279BEC  ori r25,r20,1 */
PEF_AnchoredEntry_279BF0:
    lis r24,2048 /* 279BF0  lis r24,2048 */
PEF_AnchoredEntry_279BF4:
    mfsrin r26,r24 /* 279BF4  mfsrin r26,r24 */
PEF_AnchoredEntry_279BF8:
    srwi r31,r24,12 /* 279BF8  srwi r31,r24,12 */
PEF_AnchoredEntry_279BFC:
    xor r31,r26,r31 /* 279BFC  xor r31,r26,r31 */
PEF_AnchoredEntry_279C00:
    slwi r30,r31,6 /* 279C00  slwi r30,r31,6 */
PEF_AnchoredEntry_279C04:
    and r31,r21,r30 /* 279C04  and r31,r21,r30 */
PEF_AnchoredEntry_279C08:
    or r27,r20,r31 /* 279C08  or r27,r20,r31 */
PEF_AnchoredEntry_279C0C:
    lwz r28,0(r27) /* 279C0C  lwz r28,0(r27) */
PEF_AnchoredEntry_279C10:
    lwz r29,4(r27) /* 279C10  lwz r29,4(r27) */
PEF_AnchoredEntry_279C14:
    stw r25,4(r27) /* 279C14  stw r25,4(r27) */
PEF_AnchoredEntry_279C18:
    rlwinm r31,r26,7,1,24 /* 279C18  rlwinm r31,r26,7,1,24 */
PEF_AnchoredEntry_279C1C:
    srwi r30,r24,12 /* 279C1C  srwi r30,r24,12 */
PEF_AnchoredEntry_279C20:
    rlwimi r31,r30,22,26,31 /* 279C20  rlwimi r31,r30,22,26,31 */
PEF_AnchoredEntry_279C24:
    oris r31,r31,32768 /* 279C24  oris r31,r31,32768 */
PEF_AnchoredEntry_279C28:
    stw r31,0(r27) /* 279C28  stw r31,0(r27) */
PEF_AnchoredEntry_279C2C:
    tlbie r24 /* 279C2C  tlbie r24,r0 */
PEF_AnchoredEntry_279C30:
    mtmsr r23 /* 279C30  mtmsr r23 */
PEF_AnchoredEntry_279C34:
    lwz r31,0(r24) /* 279C34  lwz r31,0(r24) */
PEF_AnchoredEntry_279C38:
    mtmsr r22 /* 279C38  mtmsr r22 */
PEF_AnchoredEntry_279C3C:
    stw r29,4(r27) /* 279C3C  stw r29,4(r27) */
PEF_AnchoredEntry_279C40:
    stw r28,0(r27) /* 279C40  stw r28,0(r27) */
PEF_AnchoredEntry_279C44:
    addi r24,r24,-4096 /* 279C44  addi r24,r24,-4096 */
PEF_AnchoredEntry_279C48:
    cmpwi r24,0 /* 279C48  cmpwi r24,0 */
PEF_AnchoredEntry_279C4C:
    bc 4,2,.-88 /* 279C4C  bne 0x279bf4 */
PEF_AnchoredEntry_279C50:
    lis r24,2048 /* 279C50  lis r24,2048 */
PEF_AnchoredEntry_279C54:
    tlbie r24 /* 279C54  tlbie r24,r0 */
PEF_AnchoredEntry_279C58:
    addi r24,r24,-4096 /* 279C58  addi r24,r24,-4096 */
PEF_AnchoredEntry_279C5C:
    cmpwi r24,0 /* 279C5C  cmpwi r24,0 */
PEF_AnchoredEntry_279C60:
    bc 4,2,.-12 /* 279C60  bne 0x279c54 */
PEF_AnchoredEntry_279C64:
    lwz r12,0(r5) /* 279C64  lwz r12,0(r5) */
PEF_AnchoredEntry_279C68:
    mtibatu 0,r12 /* 279C68  mtibatu 0,r12 */
PEF_AnchoredEntry_279C6C:
    lwz r12,4(r5) /* 279C6C  lwz r12,4(r5) */
PEF_AnchoredEntry_279C70:
    mtibatl 0,r12 /* 279C70  mtibatl 0,r12 */
PEF_AnchoredEntry_279C74:
    lwz r12,8(r5) /* 279C74  lwz r12,8(r5) */
PEF_AnchoredEntry_279C78:
    mtibatu 1,r12 /* 279C78  mtibatu 1,r12 */
PEF_AnchoredEntry_279C7C:
    lwz r12,12(r5) /* 279C7C  lwz r12,12(r5) */
PEF_AnchoredEntry_279C80:
    mtibatl 1,r12 /* 279C80  mtibatl 1,r12 */
PEF_AnchoredEntry_279C84:
    lwz r12,16(r5) /* 279C84  lwz r12,16(r5) */
PEF_AnchoredEntry_279C88:
    mtibatu 2,r12 /* 279C88  mtibatu 2,r12 */
PEF_AnchoredEntry_279C8C:
    lwz r12,20(r5) /* 279C8C  lwz r12,20(r5) */
PEF_AnchoredEntry_279C90:
    mtibatl 2,r12 /* 279C90  mtibatl 2,r12 */
PEF_AnchoredEntry_279C94:
    lwz r12,24(r5) /* 279C94  lwz r12,24(r5) */
PEF_AnchoredEntry_279C98:
    mtibatu 3,r12 /* 279C98  mtibatu 3,r12 */
PEF_AnchoredEntry_279C9C:
    lwz r12,28(r5) /* 279C9C  lwz r12,28(r5) */
PEF_AnchoredEntry_279CA0:
    mtibatl 3,r12 /* 279CA0  mtibatl 3,r12 */
PEF_AnchoredEntry_279CA4:
    lwz r12,0(r4) /* 279CA4  lwz r12,0(r4) */
PEF_AnchoredEntry_279CA8:
    mtsr 0,r12 /* 279CA8  mtsr 0,r12 */
PEF_AnchoredEntry_279CAC:
    lwz r12,4(r4) /* 279CAC  lwz r12,4(r4) */
PEF_AnchoredEntry_279CB0:
    mtsr 1,r12 /* 279CB0  mtsr 1,r12 */
PEF_AnchoredEntry_279CB4:
    lwz r12,8(r4) /* 279CB4  lwz r12,8(r4) */
PEF_AnchoredEntry_279CB8:
    mtsr 2,r12 /* 279CB8  mtsr 2,r12 */
PEF_AnchoredEntry_279CBC:
    lwz r12,12(r4) /* 279CBC  lwz r12,12(r4) */
PEF_AnchoredEntry_279CC0:
    mtsr 3,r12 /* 279CC0  mtsr 3,r12 */
PEF_AnchoredEntry_279CC4:
    lwz r12,16(r4) /* 279CC4  lwz r12,16(r4) */
PEF_AnchoredEntry_279CC8:
    mtsr 4,r12 /* 279CC8  mtsr 4,r12 */
PEF_AnchoredEntry_279CCC:
    lwz r12,20(r4) /* 279CCC  lwz r12,20(r4) */
PEF_AnchoredEntry_279CD0:
    mtsr 5,r12 /* 279CD0  mtsr 5,r12 */
PEF_AnchoredEntry_279CD4:
    lwz r12,24(r4) /* 279CD4  lwz r12,24(r4) */
PEF_AnchoredEntry_279CD8:
    mtsr 6,r12 /* 279CD8  mtsr 6,r12 */
PEF_AnchoredEntry_279CDC:
    lwz r12,28(r4) /* 279CDC  lwz r12,28(r4) */
PEF_AnchoredEntry_279CE0:
    mtsr 7,r12 /* 279CE0  mtsr 7,r12 */
PEF_AnchoredEntry_279CE4:
    lwz r12,32(r4) /* 279CE4  lwz r12,32(r4) */
PEF_AnchoredEntry_279CE8:
    mtsr 8,r12 /* 279CE8  mtsr 8,r12 */
PEF_AnchoredEntry_279CEC:
    lwz r12,36(r4) /* 279CEC  lwz r12,36(r4) */
PEF_AnchoredEntry_279CF0:
    mtsr 9,r12 /* 279CF0  mtsr 9,r12 */
PEF_AnchoredEntry_279CF4:
    lwz r12,40(r4) /* 279CF4  lwz r12,40(r4) */
PEF_AnchoredEntry_279CF8:
    mtsr 10,r12 /* 279CF8  mtsr 10,r12 */
PEF_AnchoredEntry_279CFC:
    lwz r12,44(r4) /* 279CFC  lwz r12,44(r4) */
PEF_AnchoredEntry_279D00:
    mtsr 11,r12 /* 279D00  mtsr 11,r12 */
PEF_AnchoredEntry_279D04:
    lwz r12,48(r4) /* 279D04  lwz r12,48(r4) */
PEF_AnchoredEntry_279D08:
    mtsr 12,r12 /* 279D08  mtsr 12,r12 */
PEF_AnchoredEntry_279D0C:
    lwz r12,52(r4) /* 279D0C  lwz r12,52(r4) */
PEF_AnchoredEntry_279D10:
    mtsr 13,r12 /* 279D10  mtsr 13,r12 */
PEF_AnchoredEntry_279D14:
    lwz r12,56(r4) /* 279D14  lwz r12,56(r4) */
PEF_AnchoredEntry_279D18:
    mtsr 14,r12 /* 279D18  mtsr 14,r12 */
PEF_AnchoredEntry_279D1C:
    lwz r12,60(r4) /* 279D1C  lwz r12,60(r4) */
PEF_AnchoredEntry_279D20:
    mtsr 15,r12 /* 279D20  mtsr 15,r12 */
PEF_AnchoredEntry_279D24:
    mr r3,r8 /* 279D24  mr r3,r8 */
PEF_AnchoredEntry_279D28:
    mr r2,r7 /* 279D28  mr r2,r7 */
PEF_AnchoredEntry_279D2C:
    mtsrr0 r6 /* 279D2C  mtsrr0 r6 */
PEF_AnchoredEntry_279D30:
    mfmsr r12 /* 279D30  mfmsr r12 */
PEF_AnchoredEntry_279D34:
    ori r12,r12,48 /* 279D34  ori r12,r12,48 */
PEF_AnchoredEntry_279D38:
    mtsrr1 r12 /* 279D38  mtsrr1 r12 */
PEF_AnchoredEntry_279D3C:
    rfi /* 279D3C  rfi */
PEF_AnchoredEntry_279D40:
    bclr 20,0,0 /* 279D40  blr */
PEF_EXPORT_AddAtomic_279D44:
    clrlwi. r6, r4, 0x1e                       /* 279D44  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 279D48  beq 0x279d50 */
    b .-10432                                  /* 279D4C  b 0x27748c */
    lwarx r5, 0, r4                            /* 279D50  lwarx r5, 0, r4 */
    add r6, r5, r3                             /* 279D54  add r6, r5, r3 */
    stwcx. r6, 0, r4                           /* 279D58  stwcx. r6, 0, r4 */
    bc 4,2,.-12                                /* 279D5C  bne 0x279d50 */
    sync                                       /* 279D60  sync  */
    mr r3, r5                                  /* 279D64  mr r3, r5 */
    blr                                        /* 279D68  blr  */
PEF_EXPORT_IncrementAtomic_279D6C:
    clrlwi. r6, r3, 0x1e                       /* 279D6C  clrlwi. r6, r3, 0x1e */
    bc 12,2,.+8                                /* 279D70  beq 0x279d78 */
    b .-10380                                  /* 279D74  b 0x2774e8 */
    lwarx r5, 0, r3                            /* 279D78  lwarx r5, 0, r3 */
    addi r6, r5, 1                             /* 279D7C  addi r6, r5, 1 */
    stwcx. r6, 0, r3                           /* 279D80  stwcx. r6, 0, r3 */
    bc 4,2,.-12                                /* 279D84  bne 0x279d78 */
    sync                                       /* 279D88  sync  */
    mr r3, r5                                  /* 279D8C  mr r3, r5 */
    blr                                        /* 279D90  blr  */
PEF_EXPORT_DecrementAtomic_279D94:
    clrlwi. r6, r3, 0x1e                       /* 279D94  clrlwi. r6, r3, 0x1e */
    bc 12,2,.+8                                /* 279D98  beq 0x279da0 */
    b .-10332                                  /* 279D9C  b 0x277540 */
    lwarx r5, 0, r3                            /* 279DA0  lwarx r5, 0, r3 */
    addi r6, r5, -1                            /* 279DA4  addi r6, r5, -1 */
    stwcx. r6, 0, r3                           /* 279DA8  stwcx. r6, 0, r3 */
    bc 4,2,.-12                                /* 279DAC  bne 0x279da0 */
    sync                                       /* 279DB0  sync  */
    mr r3, r5                                  /* 279DB4  mr r3, r5 */
    blr                                        /* 279DB8  blr  */
PEF_EXPORT_BitOrAtomic_279DBC:
    clrlwi. r6, r4, 0x1e                       /* 279DBC  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 279DC0  beq 0x279dc8 */
    b .-10284                                  /* 279DC4  b 0x277598 */
    lwarx r5, 0, r4                            /* 279DC8  lwarx r5, 0, r4 */
    or r6, r5, r3                              /* 279DCC  or r6, r5, r3 */
    stwcx. r6, 0, r4                           /* 279DD0  stwcx. r6, 0, r4 */
    bc 4,2,.-12                                /* 279DD4  bne 0x279dc8 */
    sync                                       /* 279DD8  sync  */
    mr r3, r5                                  /* 279DDC  mr r3, r5 */
    blr                                        /* 279DE0  blr  */
PEF_EXPORT_BitAndAtomic_279DE4:
    clrlwi. r6, r4, 0x1e                       /* 279DE4  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 279DE8  beq 0x279df0 */
    b .-10232                                  /* 279DEC  b 0x2775f4 */
    lwarx r5, 0, r4                            /* 279DF0  lwarx r5, 0, r4 */
    and r6, r5, r3                             /* 279DF4  and r6, r5, r3 */
    stwcx. r6, 0, r4                           /* 279DF8  stwcx. r6, 0, r4 */
    bc 4,2,.-12                                /* 279DFC  bne 0x279df0 */
    sync                                       /* 279E00  sync  */
    mr r3, r5                                  /* 279E04  mr r3, r5 */
    blr                                        /* 279E08  blr  */
PEF_EXPORT_BitXorAtomic_279E0C:
    clrlwi. r6, r4, 0x1e                       /* 279E0C  clrlwi. r6, r4, 0x1e */
    bc 12,2,.+8                                /* 279E10  beq 0x279e18 */
    b .-10180                                  /* 279E14  b 0x277650 */
    lwarx r5, 0, r4                            /* 279E18  lwarx r5, 0, r4 */
    xor r6, r5, r3                             /* 279E1C  xor r6, r5, r3 */
    stwcx. r6, 0, r4                           /* 279E20  stwcx. r6, 0, r4 */
    bc 4,2,.-12                                /* 279E24  bne 0x279e18 */
    sync                                       /* 279E28  sync  */
    mr r3, r5                                  /* 279E2C  mr r3, r5 */
    blr                                        /* 279E30  blr  */
PEF_EXPORT_CompareAndSwap_279E34:
    clrlwi. r6, r5, 0x1e                       /* 279E34  clrlwi. r6, r5, 0x1e */
    bc 12,2,.+8                                /* 279E38  beq 0x279e40 */
    b .-10128                                  /* 279E3C  b 0x2776ac */
    lwarx r6, 0, r5                            /* 279E40  lwarx r6, 0, r5 */
    cmpw r6, r3                                /* 279E44  cmpw r6, r3 */
    bc 4,2,.+24                                /* 279E48  bne 0x279e60 */
    stwcx. r4, 0, r5                           /* 279E4C  stwcx. r4, 0, r5 */
    bc 4,2,.-16                                /* 279E50  bne 0x279e40 */
    sync                                       /* 279E54  sync  */
    li r3, 1                                   /* 279E58  li r3, 1 */
    blr                                        /* 279E5C  blr  */
    li r3, 0                                   /* 279E60  li r3, 0 */
    blr                                        /* 279E64  blr  */
PEF_EXPORT_AddAtomic8_279E68:
    clrlwi r6, r4, 0x1e                        /* 279E68  clrlwi r6, r4, 0x1e */
    subfic r7, r6, 3                           /* 279E6C  subfic r7, r6, 3 */
    addi r6, r6, 1                             /* 279E70  addi r6, r6, 1 */
    rlwinm r6, r6, 3, 0x1b, 0x1c               /* 279E74  rlwinm r6, r6, 3, 0x1b, 0x1c */
    rlwinm r7, r7, 3, 0x1b, 0x1c               /* 279E78  rlwinm r7, r7, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 279E7C  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r5, 0, r4                            /* 279E80  lwarx r5, 0, r4 */
    rotlw r8, r5, r6                           /* 279E84  rotlw r8, r5, r6 */
    extsb r9, r8                               /* 279E88  extsb r9, r8 */
    add r10, r9, r3                            /* 279E8C  add r10, r9, r3 */
    rlwimi r8, r10, 0, 0x18, 0x1f              /* 279E90  rlwimi r8, r10, 0, 0x18, 0x1f */
    rotlw r5, r8, r7                           /* 279E94  rotlw r5, r8, r7 */
    stwcx. r5, 0, r4                           /* 279E98  stwcx. r5, 0, r4 */
    bc 4,2,.-28                                /* 279E9C  bne 0x279e80 */
    sync                                       /* 279EA0  sync  */
    mr r3, r9                                  /* 279EA4  mr r3, r9 */
    blr                                        /* 279EA8  blr  */
PEF_EXPORT_IncrementAtomic8_279EAC:
    mr r4, r3                                  /* 279EAC  mr r4, r3 */
    li r3, 1                                   /* 279EB0  li r3, 1 */
    b .-76                                     /* 279EB4  b 0x279e68 */
PEF_AnchoredEntry_279EB8:
    bclr 20,0,0 /* 279EB8  blr */
PEF_EXPORT_DecrementAtomic8_279EBC:
    mr r4, r3                                  /* 279EBC  mr r4, r3 */
    li r3, -1                                  /* 279EC0  li r3, -1 */
    b .-92                                     /* 279EC4  b 0x279e68 */
PEF_AnchoredEntry_279EC8:
    bclr 20,0,0 /* 279EC8  blr */
PEF_EXPORT_AddAtomic16_279ECC:
    clrlwi r6, r4, 0x1e                        /* 279ECC  clrlwi r6, r4, 0x1e */
    subfic r7, r6, 3                           /* 279ED0  subfic r7, r6, 3 */
    addi r6, r6, 2                             /* 279ED4  addi r6, r6, 2 */
    addi r7, r7, -1                            /* 279ED8  addi r7, r7, -1 */
    rlwinm r6, r6, 3, 0x1b, 0x1c               /* 279EDC  rlwinm r6, r6, 3, 0x1b, 0x1c */
    rlwinm r7, r7, 3, 0x1b, 0x1c               /* 279EE0  rlwinm r7, r7, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 279EE4  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r5, 0, r4                            /* 279EE8  lwarx r5, 0, r4 */
    rotlw r8, r5, r6                           /* 279EEC  rotlw r8, r5, r6 */
    extsh r9, r8                               /* 279EF0  extsh r9, r8 */
    add r10, r9, r3                            /* 279EF4  add r10, r9, r3 */
    rlwimi r8, r10, 0, 0x10, 0x1f              /* 279EF8  rlwimi r8, r10, 0, 0x10, 0x1f */
    rotlw r5, r8, r7                           /* 279EFC  rotlw r5, r8, r7 */
    stwcx. r5, 0, r4                           /* 279F00  stwcx. r5, 0, r4 */
    bc 4,2,.-28                                /* 279F04  bne 0x279ee8 */
    sync                                       /* 279F08  sync  */
    mr r3, r9                                  /* 279F0C  mr r3, r9 */
    blr                                        /* 279F10  blr  */
PEF_EXPORT_IncrementAtomic16_279F14:
    mr r4, r3                                  /* 279F14  mr r4, r3 */
    li r3, 1                                   /* 279F18  li r3, 1 */
    b .-80                                     /* 279F1C  b 0x279ecc */
PEF_AnchoredEntry_279F20:
    bclr 20,0,0 /* 279F20  blr */
PEF_EXPORT_DecrementAtomic16_279F24:
    mr r4, r3                                  /* 279F24  mr r4, r3 */
    li r3, -1                                  /* 279F28  li r3, -1 */
    b .-96                                     /* 279F2C  b 0x279ecc */
PEF_AnchoredEntry_279F30:
    bclr 20,0,0 /* 279F30  blr */
PEF_EXPORT_BitAndAtomic8_279F34:
    li r5, 0                                   /* 279F34  li r5, 0 */
    li r6, 0                                   /* 279F38  li r6, 0 */
    clrlwi r10, r4, 0x1e                       /* 279F3C  clrlwi r10, r4, 0x1e */
    subfic r11, r10, 3                         /* 279F40  subfic r11, r10, 3 */
    addi r10, r10, 1                           /* 279F44  addi r10, r10, 1 */
    rlwinm r10, r10, 3, 0x1b, 0x1c             /* 279F48  rlwinm r10, r10, 3, 0x1b, 0x1c */
    rlwinm r11, r11, 3, 0x1b, 0x1c             /* 279F4C  rlwinm r11, r11, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 279F50  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r8, 0, r4                            /* 279F54  lwarx r8, 0, r4 */
    rotlw r8, r8, r10                          /* 279F58  rotlw r8, r8, r10 */
    mr r7, r8                                  /* 279F5C  mr r7, r8 */
    and r9, r7, r3                             /* 279F60  and r9, r7, r3 */
    or r9, r9, r5                              /* 279F64  or r9, r9, r5 */
    xor r9, r9, r6                             /* 279F68  xor r9, r9, r6 */
    rlwimi r8, r9, 0, 0x18, 0x1f               /* 279F6C  rlwimi r8, r9, 0, 0x18, 0x1f */
    rotlw r8, r8, r11                          /* 279F70  rotlw r8, r8, r11 */
    stwcx. r8, 0, r4                           /* 279F74  stwcx. r8, 0, r4 */
    bc 4,2,.-36                                /* 279F78  bne 0x279f54 */
    sync                                       /* 279F7C  sync  */
    clrlwi r3, r7, 0x18                        /* 279F80  clrlwi r3, r7, 0x18 */
    blr                                        /* 279F84  blr  */
PEF_EXPORT_BitOrAtomic8_279F88:
    mr r5, r3                                  /* 279F88  mr r5, r3 */
    li r6, 0                                   /* 279F8C  li r6, 0 */
    li r3, -1                                  /* 279F90  li r3, -1 */
    b .-88                                     /* 279F94  b 0x279f3c */
PEF_AnchoredEntry_279F98:
    bclr 20,0,0 /* 279F98  blr */
PEF_EXPORT_BitXorAtomic8_279F9C:
    mr r6, r3                                  /* 279F9C  mr r6, r3 */
    li r5, 0                                   /* 279FA0  li r5, 0 */
    li r3, -1                                  /* 279FA4  li r3, -1 */
    b .-108                                    /* 279FA8  b 0x279f3c */
    bclr 20,0,0 /* 279FAC  blr */
PEF_EXPORT_BitAndAtomic16_279FB0:
    li r5, 0                                   /* 279FB0  li r5, 0 */
    li r6, 0                                   /* 279FB4  li r6, 0 */
    clrlwi r10, r4, 0x1e                       /* 279FB8  clrlwi r10, r4, 0x1e */
    subfic r11, r10, 3                         /* 279FBC  subfic r11, r10, 3 */
    addi r10, r10, 2                           /* 279FC0  addi r10, r10, 2 */
    addi r11, r11, -1                          /* 279FC4  addi r11, r11, -1 */
    rlwinm r10, r10, 3, 0x1b, 0x1c             /* 279FC8  rlwinm r10, r10, 3, 0x1b, 0x1c */
    rlwinm r11, r11, 3, 0x1b, 0x1c             /* 279FCC  rlwinm r11, r11, 3, 0x1b, 0x1c */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 279FD0  rlwinm r4, r4, 0, 0, 0x1d */
    lwarx r8, 0, r4                            /* 279FD4  lwarx r8, 0, r4 */
    rotlw r8, r8, r10                          /* 279FD8  rotlw r8, r8, r10 */
    mr r7, r8                                  /* 279FDC  mr r7, r8 */
    and r9, r7, r3                             /* 279FE0  and r9, r7, r3 */
    or r9, r9, r5                              /* 279FE4  or r9, r9, r5 */
    xor r9, r9, r6                             /* 279FE8  xor r9, r9, r6 */
    rlwimi r8, r9, 0, 0x10, 0x1f               /* 279FEC  rlwimi r8, r9, 0, 0x10, 0x1f */
    rotlw r8, r8, r11                          /* 279FF0  rotlw r8, r8, r11 */
    stwcx. r8, 0, r4                           /* 279FF4  stwcx. r8, 0, r4 */
    bc 4,2,.-36                                /* 279FF8  bne 0x279fd4 */
    sync                                       /* 279FFC  sync  */
    clrlwi r3, r7, 0x10                        /* 27A000  clrlwi r3, r7, 0x10 */
    blr                                        /* 27A004  blr  */
PEF_EXPORT_BitOrAtomic16_27A008:
    mr r5, r3                                  /* 27A008  mr r5, r3 */
    li r6, 0                                   /* 27A00C  li r6, 0 */
    li r3, -1                                  /* 27A010  li r3, -1 */
    b .-92                                     /* 27A014  b 0x279fb8 */
PEF_AnchoredEntry_27A018:
    bclr 20,0,0 /* 27A018  blr */
PEF_EXPORT_BitXorAtomic16_27A01C:
    mr r6, r3                                  /* 27A01C  mr r6, r3 */
    li r5, 0                                   /* 27A020  li r5, 0 */
    li r3, -1                                  /* 27A024  li r3, -1 */
    b .-112                                    /* 27A028  b 0x279fb8 */
    bclr 20,0,0 /* 27A02C  blr */
PEF_EXPORT_TestAndSet_27A030:
    clrlwi r3, r3, 0x1d                        /* 27A030  clrlwi r3, r3, 0x1d */
    srwi r7, r3, 3                             /* 27A034  srwi r7, r3, 3 */
    add r4, r4, r7                             /* 27A038  add r4, r4, r7 */
    rlwinm r7, r4, 3, 0x1b, 0x1c               /* 27A03C  rlwinm r7, r4, 3, 0x1b, 0x1c */
    add r3, r3, r7                             /* 27A040  add r3, r3, r7 */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 27A044  rlwinm r4, r4, 0, 0, 0x1d */
    li r7, 1                                   /* 27A048  li r7, 1 */
    nor r3, r3, r3                             /* 27A04C  nor r3, r3, r3 */
    rotlw r7, r7, r3                           /* 27A050  rotlw r7, r7, r3 */
    li r3, 1                                   /* 27A054  li r3, 1 */
    lwarx r5, 0, r4                            /* 27A058  lwarx r5, 0, r4 */
    and. r8, r5, r7                            /* 27A05C  and. r8, r5, r7 */
    bclr 4,2,0 /* 27A060  bnelr */
    or r5, r5, r7                              /* 27A064  or r5, r5, r7 */
    stwcx. r5, 0, r4                           /* 27A068  stwcx. r5, 0, r4 */
    bc 4,2,.-20                                /* 27A06C  bne 0x27a058 */
    sync                                       /* 27A070  sync  */
    li r3, 0                                   /* 27A074  li r3, 0 */
    blr                                        /* 27A078  blr  */
PEF_EXPORT_TestAndClear_27A07C:
    clrlwi r3, r3, 0x1d                        /* 27A07C  clrlwi r3, r3, 0x1d */
    srwi r7, r3, 3                             /* 27A080  srwi r7, r3, 3 */
    add r4, r4, r7                             /* 27A084  add r4, r4, r7 */
    rlwinm r7, r4, 3, 0x1b, 0x1c               /* 27A088  rlwinm r7, r4, 3, 0x1b, 0x1c */
    add r3, r3, r7                             /* 27A08C  add r3, r3, r7 */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 27A090  rlwinm r4, r4, 0, 0, 0x1d */
    li r7, 1                                   /* 27A094  li r7, 1 */
    nor r3, r3, r3                             /* 27A098  nor r3, r3, r3 */
    rotlw r7, r7, r3                           /* 27A09C  rotlw r7, r7, r3 */
    li r3, 0                                   /* 27A0A0  li r3, 0 */
    nor r9, r7, r7                             /* 27A0A4  nor r9, r7, r7 */
    lwarx r5, 0, r4                            /* 27A0A8  lwarx r5, 0, r4 */
    and. r8, r5, r7                            /* 27A0AC  and. r8, r5, r7 */
    bclr 12,2,0 /* 27A0B0  beqlr */
    and. r8, r5, r9                            /* 27A0B4  and. r8, r5, r9 */
    stwcx. r8, 0, r4                           /* 27A0B8  stwcx. r8, 0, r4 */
    bc 4,2,.-20                                /* 27A0BC  bne 0x27a0a8 */
    sync                                       /* 27A0C0  sync  */
    li r3, 1                                   /* 27A0C4  li r3, 1 */
    blr                                        /* 27A0C8  blr  */
PEF_AnchoredEntry_27A0CC:
    mfrtcu r6 /* 27A0CC  mfrtcu r6 */
PEF_AnchoredEntry_27A0D0:
    mfrtcl r7 /* 27A0D0  mfrtcl r7 */
PEF_AnchoredEntry_27A0D4:
    mfrtcu r5 /* 27A0D4  mfrtcu r5 */
PEF_AnchoredEntry_27A0D8:
    cmpw r5,r6 /* 27A0D8  cmpw r5,r6 */
PEF_AnchoredEntry_27A0DC:
    bc 4,2,.-16 /* 27A0DC  bne 0x27a0cc */
PEF_AnchoredEntry_27A0E0:
    lwz r5,-8(r2) /* 27A0E0  lwz r5,-8(r2) */
PEF_AnchoredEntry_27A0E4:
    .machine push
    .machine "601"
    mul r4,r5,r6 /* 27A0E4  mul r4,r5,r6 */
    .machine pop
PEF_AnchoredEntry_27A0E8:
    mfspr r5,0 /* 27A0E8  mfspr r5,0 */
PEF_AnchoredEntry_27A0EC:
    addc r5,r5,r7 /* 27A0EC  addc r5,r5,r7 */
PEF_AnchoredEntry_27A0F0:
    addze r4,r4 /* 27A0F0  addze r4,r4 */
PEF_AnchoredEntry_27A0F4:
    stw r4,0(r3) /* 27A0F4  stw r4,0(r3) */
PEF_AnchoredEntry_27A0F8:
    stw r5,4(r3) /* 27A0F8  stw r5,4(r3) */
PEF_AnchoredEntry_27A0FC:
    bclr 20,0,0 /* 27A0FC  blr */
PEF_AnchoredEntry_27A100:
    lwz r5,0(r4) /* 27A100  lwz r5,0(r4) */
PEF_AnchoredEntry_27A104:
    lwz r6,4(r4) /* 27A104  lwz r6,4(r4) */
PEF_AnchoredEntry_27A108:
    lwz r7,0(r3) /* 27A108  lwz r7,0(r3) */
PEF_AnchoredEntry_27A10C:
    lwz r8,4(r3) /* 27A10C  lwz r8,4(r3) */
PEF_AnchoredEntry_27A110:
    subfc r6,r8,r6 /* 27A110  subfc r6,r8,r6 */
PEF_AnchoredEntry_27A114:
    subfe. r5,r7,r5 /* 27A114  subfe. r5,r7,r5 */
PEF_AnchoredEntry_27A118:
    cmpwi r5,0 /* 27A118  cmpwi r5,0 */
PEF_AnchoredEntry_27A11C:
    bc 4,2,.+16 /* 27A11C  bne 0x27a12c */
PEF_AnchoredEntry_27A120:
    andis. r7,r6,4096 /* 27A120  andis. r7,r6,4096 */
PEF_AnchoredEntry_27A124:
    bc 4,2,.+8 /* 27A124  bne 0x27a12c */
PEF_AnchoredEntry_27A128:
    b .+8 /* 27A128  b 0x27a130 */
PEF_AnchoredEntry_27A12C:
    lwz r6,-4(r2) /* 27A12C  lwz r6,-4(r2) */
PEF_AnchoredEntry_27A130:
    mtdec r6 /* 27A130  mtdec r6 */
PEF_AnchoredEntry_27A134:
    bclr 20,0,0 /* 27A134  blr */
PEF_AnchoredEntry_27A138:
    mfspr r3,6 /* 27A138  mfspr r3,6 */
PEF_AnchoredEntry_27A13C:
    lwz r4,-16(r2) /* 27A13C  lwz r4,-16(r2) */
PEF_AnchoredEntry_27A140:
    mtdec r4 /* 27A140  mtdec r4 */
PEF_AnchoredEntry_27A144:
    stw r3,-12(r2) /* 27A144  stw r3,-12(r2) */
PEF_AnchoredEntry_27A148:
    bclr 20,0,0 /* 27A148  blr */
PEF_AnchoredEntry_27A14C:
    lwz r3,-12(r2) /* 27A14C  lwz r3,-12(r2) */
PEF_AnchoredEntry_27A150:
    mtdec r3 /* 27A150  mtdec r3 */
PEF_AnchoredEntry_27A154:
    bclr 20,0,0 /* 27A154  blr */
PEF_AnchoredEntry_27A158:
    mftbu r4 /* 27A158  mftbu r4 */
PEF_AnchoredEntry_27A15C:
    mftb r5 /* 27A15C  mftb r5 */
PEF_AnchoredEntry_27A160:
    mftbu r6 /* 27A160  mftbu r6 */
PEF_AnchoredEntry_27A164:
    cmpw r4,r6 /* 27A164  cmpw r4,r6 */
PEF_AnchoredEntry_27A168:
    bc 4,2,.-16 /* 27A168  bne 0x27a158 */
    lwz r8,-216(r2) /* 27A16C  lwz r8,-216(r2) */
    lbz r9,0(r8) /* 27A170  lbz r9,0(r8) */
    cmpwi r9,0 /* 27A174  cmpwi r9,0 */
    bc 12,2,.+36 /* 27A178  beq 0x27a19c */
    lwz r8,-212(r2) /* 27A17C  lwz r8,-212(r2) */
PEF_AnchoredEntry_27A180:
    lwz r8,0(r8) /* 27A180  lwz r8,0(r8) */
PEF_AnchoredEntry_27A184:
    mullw r11,r5,r8 /* 27A184  mullw r11,r5,r8 */
PEF_AnchoredEntry_27A188:
    mulhwu r10,r5,r8 /* 27A188  mulhwu r10,r5,r8 */
PEF_AnchoredEntry_27A18C:
    mullw r9,r4,r8 /* 27A18C  mullw r9,r4,r8 */
PEF_AnchoredEntry_27A190:
    add r10,r9,r10 /* 27A190  add r10,r9,r10 */
    lwz r8,-188(r2) /* 27A194  lwz r8,-188(r2) */
PEF_AnchoredEntry_27A198:
    lwz r8,0(r8) /* 27A198  lwz r8,0(r8) */
PEF_AnchoredEntry_27A19C:
    stw r4,0(r3) /* 27A19C  stw r4,0(r3) */
PEF_AnchoredEntry_27A1A0:
    stw r5,4(r3) /* 27A1A0  stw r5,4(r3) */
PEF_AnchoredEntry_27A1A4:
    bclr 20,0,0 /* 27A1A4  blr */
PEF_EXPORT_SysDebug_27A1A8:
    xor r3, r3, r3                             /* 27A1A8  xor r3, r3, r3 */
PEF_EXPORT_SysDebugStr_27A1AC:
    mflr r12                                   /* 27A1AC  mflr r12 */
    tw 0x1c, r1, r1                            /* 27A1B0  tw 0x1c, r1, r1 */
    mtlr r12                                   /* 27A1B4  mtlr r12 */
    blr                                        /* 27A1B8  blr  */
PEF_IMPORT_MemError_27A1BC:
    lwz r12, -0x150(r2)                        /* 27A1BC  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 27A1C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A1C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A1C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A1CC  mtctr r0 */
    bctr                                       /* 27A1D0  bctr  */
    addi r12, r2, 0x34c                        /* 27A1D4  addi r12, r2, 0x34c */
    stw r2, 0x14(r1)                           /* 27A1D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A1DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A1E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A1E4  mtctr r0 */
    bctr                                       /* 27A1E8  bctr  */
    addi r12, r2, 0x3c                         /* 27A1EC  addi r12, r2, 0x3c */
    stw r2, 0x14(r1)                           /* 27A1F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A1F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A1F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A1FC  mtctr r0 */
    bctr                                       /* 27A200  bctr  */
PEF_IMPORT_CallUniversalProc_27A204:
    lwz r12, -0x194(r2)                        /* 27A204  lwz r12, -0x194(r2) */
    stw r2, 0x14(r1)                           /* 27A208  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A20C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A210  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A214  mtctr r0 */
    bctr                                       /* 27A218  bctr  */
PEF_IMPORT_UnlockMemory_27A21C:
    lwz r12, -0x178(r2)                        /* 27A21C  lwz r12, -0x178(r2) */
    stw r2, 0x14(r1)                           /* 27A220  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A224  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A228  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A22C  mtctr r0 */
    bctr                                       /* 27A230  bctr  */
PEF_IMPORT_BlockMoveData_27A234:
    lwz r12, -0x16c(r2)                        /* 27A234  lwz r12, -0x16c(r2) */
    stw r2, 0x14(r1)                           /* 27A238  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A23C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A240  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A244  mtctr r0 */
    bctr                                       /* 27A248  bctr  */
PEF_IMPORT_LMGetJIODone_27A24C:
    lwz r12, -0x154(r2)                        /* 27A24C  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 27A250  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A254  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A258  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A25C  mtctr r0 */
    bctr                                       /* 27A260  bctr  */
    addi r12, r2, 0x2a4                        /* 27A264  addi r12, r2, 0x2a4 */
    stw r2, 0x14(r1)                           /* 27A268  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A26C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A270  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A274  mtctr r0 */
    bctr                                       /* 27A278  bctr  */
    addi r12, r2, 0x4c                         /* 27A27C  addi r12, r2, 0x4c */
    stw r2, 0x14(r1)                           /* 27A280  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A284  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A288  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A28C  mtctr r0 */
    bctr                                       /* 27A290  bctr  */
PEF_IMPORT_NewPtrSysClear_27A294:
    lwz r12, -0x1a4(r2)                        /* 27A294  lwz r12, -0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 27A298  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A29C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A2A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A2A4  mtctr r0 */
    bctr                                       /* 27A2A8  bctr  */
    addi r12, r2, 0x44                         /* 27A2AC  addi r12, r2, 0x44 */
    stw r2, 0x14(r1)                           /* 27A2B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A2B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A2B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A2BC  mtctr r0 */
    bctr                                       /* 27A2C0  bctr  */
PEF_IMPORT_InstallExceptionHandler_27A2C4:
    lwz r12, -0x168(r2)                        /* 27A2C4  lwz r12, -0x168(r2) */
    stw r2, 0x14(r1)                           /* 27A2C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A2CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A2D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A2D4  mtctr r0 */
    bctr                                       /* 27A2D8  bctr  */
    addi r12, r2, 0x234                        /* 27A2DC  addi r12, r2, 0x234 */
    stw r2, 0x14(r1)                           /* 27A2E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A2E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A2E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A2EC  mtctr r0 */
    bctr                                       /* 27A2F0  bctr  */
    addi r12, r2, 0x374                        /* 27A2F4  addi r12, r2, 0x374 */
    stw r2, 0x14(r1)                           /* 27A2F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A2FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A300  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A304  mtctr r0 */
    bctr                                       /* 27A308  bctr  */
    addi r12, r2, 0x23c                        /* 27A30C  addi r12, r2, 0x23c */
    stw r2, 0x14(r1)                           /* 27A310  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A314  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A318  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A31C  mtctr r0 */
    bctr                                       /* 27A320  bctr  */
PEF_IMPORT_LMGetExpandMem_27A324:
    lwz r12, -0xac(r2)                         /* 27A324  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 27A328  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A32C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A330  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A334  mtctr r0 */
    bctr                                       /* 27A338  bctr  */
PEF_IMPORT_NewPtrSys_27A33C:
    lwz r12, -0x19c(r2)                        /* 27A33C  lwz r12, -0x19c(r2) */
    stw r2, 0x14(r1)                           /* 27A340  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A344  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A348  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A34C  mtctr r0 */
    bctr                                       /* 27A350  bctr  */
    addi r12, r2, 0x1c4                        /* 27A354  addi r12, r2, 0x1c4 */
    stw r2, 0x14(r1)                           /* 27A358  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A35C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A360  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A364  mtctr r0 */
    bctr                                       /* 27A368  bctr  */
    addi r12, r2, 0x24                         /* 27A36C  addi r12, r2, 0x24 */
    stw r2, 0x14(r1)                           /* 27A370  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A374  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A378  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A37C  mtctr r0 */
    bctr                                       /* 27A380  bctr  */
    addi r12, r2, 0x1cc                        /* 27A384  addi r12, r2, 0x1cc */
    stw r2, 0x14(r1)                           /* 27A388  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A38C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A390  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A394  mtctr r0 */
    bctr                                       /* 27A398  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_27A39C:
    lwz r12, -0x17c(r2)                        /* 27A39C  lwz r12, -0x17c(r2) */
    stw r2, 0x14(r1)                           /* 27A3A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A3A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A3A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A3AC  mtctr r0 */
    bctr                                       /* 27A3B0  bctr  */
PEF_IMPORT_NewRoutineDescriptor_27A3B4:
    lwz r12, -0x170(r2)                        /* 27A3B4  lwz r12, -0x170(r2) */
    stw r2, 0x14(r1)                           /* 27A3B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A3BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A3C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A3C4  mtctr r0 */
    bctr                                       /* 27A3C8  bctr  */
PEF_IMPORT_LockMemoryContiguous_27A3CC:
    lwz r12, -0x174(r2)                        /* 27A3CC  lwz r12, -0x174(r2) */
    stw r2, 0x14(r1)                           /* 27A3D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A3D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A3D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A3DC  mtctr r0 */
    bctr                                       /* 27A3E0  bctr  */
PEF_IMPORT_DisposePtr_27A3E4:
    lwz r12, -0x184(r2)                        /* 27A3E4  lwz r12, -0x184(r2) */
    stw r2, 0x14(r1)                           /* 27A3E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A3EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A3F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A3F4  mtctr r0 */
    bctr                                       /* 27A3F8  bctr  */
    addi r12, r2, 0x34                         /* 27A3FC  addi r12, r2, 0x34 */
    stw r2, 0x14(r1)                           /* 27A400  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A404  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A408  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A40C  mtctr r0 */
    bctr                                       /* 27A410  bctr  */
PEF_IMPORT_NSetTrapAddress_27A414:
    lwz r12, -0x190(r2)                        /* 27A414  lwz r12, -0x190(r2) */
    stw r2, 0x14(r1)                           /* 27A418  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A41C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A420  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A424  mtctr r0 */
    bctr                                       /* 27A428  bctr  */
    addi r12, r2, 0x27c                        /* 27A42C  addi r12, r2, 0x27c */
    stw r2, 0x14(r1)                           /* 27A430  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A434  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A438  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A43C  mtctr r0 */
    bctr                                       /* 27A440  bctr  */
PEF_IMPORT_S64Compare_27A444:
    lwz r12, -0x144(r2)                        /* 27A444  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 27A448  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A44C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A450  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A454  mtctr r0 */
    bctr                                       /* 27A458  bctr  */
    addi r12, r2, 0x2bc                        /* 27A45C  addi r12, r2, 0x2bc */
    stw r2, 0x14(r1)                           /* 27A460  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A464  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A468  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A46C  mtctr r0 */
    bctr                                       /* 27A470  bctr  */
PEF_IMPORT_InsXTime_27A474:
    lwz r12, -0x188(r2)                        /* 27A474  lwz r12, -0x188(r2) */
    stw r2, 0x14(r1)                           /* 27A478  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A47C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A480  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A484  mtctr r0 */
    bctr                                       /* 27A488  bctr  */
PEF_IMPORT_PrimeTime_27A48C:
    lwz r12, -0x180(r2)                        /* 27A48C  lwz r12, -0x180(r2) */
    stw r2, 0x14(r1)                           /* 27A490  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A494  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A498  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A49C  mtctr r0 */
    bctr                                       /* 27A4A0  bctr  */
    addi r12, r2, 0x28c                        /* 27A4A4  addi r12, r2, 0x28c */
    stw r2, 0x14(r1)                           /* 27A4A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A4AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A4B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A4B4  mtctr r0 */
    bctr                                       /* 27A4B8  bctr  */
PEF_IMPORT_SetPtrSize_27A4BC:
    lwz r12, -0x158(r2)                        /* 27A4BC  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 27A4C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A4C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A4C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A4CC  mtctr r0 */
    bctr                                       /* 27A4D0  bctr  */
PEF_IMPORT_LockMemory_27A4D4:
    lwz r12, -0x1a0(r2)                        /* 27A4D4  lwz r12, -0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 27A4D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A4DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A4E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A4E4  mtctr r0 */
    bctr                                       /* 27A4E8  bctr  */
PEF_IMPORT_GetPhysical_27A4EC:
    lwz r12, -0x160(r2)                        /* 27A4EC  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 27A4F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A4F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A4F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A4FC  mtctr r0 */
    bctr                                       /* 27A500  bctr  */
PEF_IMPORT_S64Set_27A504:
    lwz r12, -0x14c(r2)                        /* 27A504  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 27A508  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A50C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A510  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A514  mtctr r0 */
    bctr                                       /* 27A518  bctr  */
PEF_IMPORT_S64Divide_27A51C:
    lwz r12, -0x138(r2)                        /* 27A51C  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 27A520  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A524  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A528  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A52C  mtctr r0 */
    bctr                                       /* 27A530  bctr  */
PEF_IMPORT_S64Multiply_27A534:
    lwz r12, -0x134(r2)                        /* 27A534  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 27A538  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A53C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A540  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A544  mtctr r0 */
    bctr                                       /* 27A548  bctr  */
PEF_IMPORT_U64Compare_27A54C:
    lwz r12, -0x140(r2)                        /* 27A54C  lwz r12, -0x140(r2) */
    stw r2, 0x14(r1)                           /* 27A550  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A554  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A558  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A55C  mtctr r0 */
    bctr                                       /* 27A560  bctr  */
    addi r12, r2, 0x294                        /* 27A564  addi r12, r2, 0x294 */
    stw r2, 0x14(r1)                           /* 27A568  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A56C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A570  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A574  mtctr r0 */
    bctr                                       /* 27A578  bctr  */
    addi r12, r2, 0x29c                        /* 27A57C  addi r12, r2, 0x29c */
    stw r2, 0x14(r1)                           /* 27A580  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A584  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A588  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A58C  mtctr r0 */
    bctr                                       /* 27A590  bctr  */
PEF_IMPORT_S64Add_27A594:
    lwz r12, -0x148(r2)                        /* 27A594  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 27A598  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A59C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A5A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A5A4  mtctr r0 */
    bctr                                       /* 27A5A8  bctr  */
PEF_IMPORT_S64Subtract_27A5AC:
    lwz r12, -0x13c(r2)                        /* 27A5AC  lwz r12, -0x13c(r2) */
    stw r2, 0x14(r1)                           /* 27A5B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A5B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A5B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A5BC  mtctr r0 */
    bctr                                       /* 27A5C0  bctr  */
    addi r12, r2, 0x2ac                        /* 27A5C4  addi r12, r2, 0x2ac */
    stw r2, 0x14(r1)                           /* 27A5C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A5CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A5D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A5D4  mtctr r0 */
    bctr                                       /* 27A5D8  bctr  */
PEF_IMPORT_Gestalt_27A5DC:
    lwz r12, -0x164(r2)                        /* 27A5DC  lwz r12, -0x164(r2) */
    stw r2, 0x14(r1)                           /* 27A5E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A5E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A5E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A5EC  mtctr r0 */
    bctr                                       /* 27A5F0  bctr  */
    lwz r12, -0x198(r2)                        /* 27A5F4  lwz r12, -0x198(r2) */
    stw r2, 0x14(r1)                           /* 27A5F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A5FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A600  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A604  mtctr r0 */
    bctr                                       /* 27A608  bctr  */
    addi r12, r2, 0x354                        /* 27A60C  addi r12, r2, 0x354 */
    stw r2, 0x14(r1)                           /* 27A610  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A614  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A618  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A61C  mtctr r0 */
    bctr                                       /* 27A620  bctr  */
    lwz r12, -0x15c(r2)                        /* 27A624  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 27A628  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A62C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A630  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A634  mtctr r0 */
    bctr                                       /* 27A638  bctr  */
    addi r12, r2, 0x244                        /* 27A63C  addi r12, r2, 0x244 */
    stw r2, 0x14(r1)                           /* 27A640  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A644  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A648  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A64C  mtctr r0 */
    bctr                                       /* 27A650  bctr  */
PEF_IMPORT_Delay_27A654:
    lwz r12, -0x18c(r2)                        /* 27A654  lwz r12, -0x18c(r2) */
    stw r2, 0x14(r1)                           /* 27A658  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27A65C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27A660  lwz r2, 4(r12) */
    mtctr r0                                   /* 27A664  mtctr r0 */
    bctr                                       /* 27A668  bctr  */
    lwz r0, 0(r12)                             /* 27A66C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 27A670  stw r2, 0x14(r1) */
    mtctr r0                                   /* 27A674  mtctr r0 */
    lwz r2, 4(r12)                             /* 27A678  lwz r2, 4(r12) */
    bctr                                       /* 27A67C  bctr  */
