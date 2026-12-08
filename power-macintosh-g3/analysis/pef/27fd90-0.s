/* [27FE10, 2852C8) */
.section .rom,"a"
PEF_RELOC_ENTRY_27FE10:
PEF_EXPORT_InitLeafNode_27FE10:
    mflr r0                                    /* 27FE10  mflr r0 */
    stmw r28, -0x10(r1)                        /* 27FE14  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 27FE18  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27FE1C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 27FE20  mr r30, r3 */
    mr r31, r4                                 /* 27FE24  mr r31, r4 */
    mr r3, r5                                  /* 27FE28  mr r3, r5 */
    mr r29, r7                                 /* 27FE2C  mr r29, r7 */
    mr r28, r6                                 /* 27FE30  mr r28, r6 */
    mr r4, r30                                 /* 27FE34  mr r4, r30 */
    mr r5, r31                                 /* 27FE38  mr r5, r31 */
    bl .+20952                                 /* 27FE3C  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 27FE40  lwz r2, 0x14(r1) */
    li r5, 0                                   /* 27FE44  li r5, 0 */
    mr r3, r30                                 /* 27FE48  mr r3, r30 */
    mr r6, r5                                  /* 27FE4C  mr r6, r5 */
    mr r4, r31                                 /* 27FE50  mr r4, r31 */
    mr r7, r28                                 /* 27FE54  mr r7, r28 */
    mr r8, r29                                 /* 27FE58  mr r8, r29 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 27FE5C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 27FE60  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27FE64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27FE68  lwz r0, 8(r1) */
    mtlr r0                                    /* 27FE6C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27FE70  lmw r28, -0x10(r1) */
    blr                                        /* 27FE74  blr  */
PEF_EXPORT_HeathrowLevel1TreeDispatcher_27FE78:
    li r3, 1                                   /* 27FE78  li r3, 1 */
    blr                                        /* 27FE7C  blr  */
PEF_RELOC_ENTRY_27FE80:
    mflr r0                                    /* 27FE80  mflr r0 */
    stmw r30, -8(r1)                           /* 27FE84  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27FE88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27FE8C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 27FE90  li r31, 0 */
    addi r30, r1, 0x38                         /* 27FE94  addi r30, r1, 0x38 */
    bl .+21292                                 /* 27FE98  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FE9C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 27FEA0  lwz r12, 0x210(r3) */
    stw r31, 0x148(r12)                        /* 27FEA4  stw r31, 0x148(r12) */
    lwz r12, -0x1c0(r2)                        /* 27FEA8  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 27FEAC  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 27FEB0  lwz r0, 0(r12) */
    ori r0, r0, 0x400                          /* 27FEB4  ori r0, r0, 0x400 */
    stw r0, 0(r12)                             /* 27FEB8  stw r0, 0(r12) */
    bl .+21400                                 /* 27FEBC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 27FEC0  lwz r2, 0x14(r1) */
    bl .+21248                                 /* 27FEC4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FEC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27FECC  mr r31, r3 */
    bl .+21236                                 /* 27FED0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FED4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 27FED8  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 27FEDC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 27FEE0  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 27FEE4  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 27FEE8  lwz r12, 0(r11) */
    ori r0, r0, 0x400                          /* 27FEEC  ori r0, r0, 0x400 */
    stw r0, 0x24(r12)                          /* 27FEF0  stw r0, 0x24(r12) */
    bl .+21344                                 /* 27FEF4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 27FEF8  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 27FEFC  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 27FF00  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 27FF04  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 27FF08  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 27FF0C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 27FF10  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 27FF14  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 27FF18  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 27FF1C  sth r0, 8(r30) */
    bl .+21324                                 /* 27FF20  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 27FF24  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27FF28  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27FF2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27FF30  mtlr r0 */
    lmw r30, -8(r1)                            /* 27FF34  lmw r30, -8(r1) */
    blr                                        /* 27FF38  blr  */
PEF_RELOC_ENTRY_27FF3C:
    mflr r0                                    /* 27FF3C  mflr r0 */
    stmw r30, -8(r1)                           /* 27FF40  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27FF44  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27FF48  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 27FF4C  li r31, 0 */
    bl .+21108                                 /* 27FF50  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FF54  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 27FF58  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 27FF5C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 27FF60  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x15, 0x15              /* 27FF64  rlwinm. r0, r0, 0, 0x15, 0x15 */
    bc 12,2,.+8                                /* 27FF68  beq 0x27ff70 */
    li r31, 1                                  /* 27FF6C  li r31, 1 */
    bl .+21220                                 /* 27FF70  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 27FF74  lwz r2, 0x14(r1) */
    bl .+21212                                 /* 27FF78  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 27FF7C  lwz r2, 0x14(r1) */
    bl .+21060                                 /* 27FF80  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FF84  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 27FF88  mr r30, r3 */
    bl .+21048                                 /* 27FF8C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 27FF90  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 27FF94  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 27FF98  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 27FF9C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 27FFA0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 27FFA4  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x16, 0x14               /* 27FFA8  rlwinm r0, r0, 0, 0x16, 0x14 */
    stw r0, 0x24(r12)                          /* 27FFAC  stw r0, 0x24(r12) */
    bl .+21156                                 /* 27FFB0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 27FFB4  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 27FFB8  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 27FFBC  mr r3, r31 */
    lwz r12, 0(r12)                            /* 27FFC0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 27FFC4  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x16, 0x14               /* 27FFC8  rlwinm r0, r0, 0, 0x16, 0x14 */
    stw r0, 0(r12)                             /* 27FFCC  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 27FFD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27FFD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27FFD8  mtlr r0 */
    lmw r30, -8(r1)                            /* 27FFDC  lmw r30, -8(r1) */
    blr                                        /* 27FFE0  blr  */
PEF_RELOC_ENTRY_27FFE4:
PEF_EXPORT_CreateHeathrowLevel1Tree_27FFE4:
    mflr r0                                    /* 27FFE4  mflr r0 */
    stw r31, -4(r1)                            /* 27FFE8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 27FFEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27FFF0  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 27FFF4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CreateInterruptSourceTree_285044 /* 27FFF8  bl 0x285044 */
    lwz r2, 0x14(r1)                           /* 27FFFC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 280000  cmpwi r3, 0 */
    bc 4,2,.+196                               /* 280004  bne 0x2800c8 */
    lwz r3, 0x38(r1)                           /* 280008  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 28000C  li r4, 1 */
    mr r5, r4                                  /* 280010  mr r5, r4 */
    addi r6, r1, 0x3c                          /* 280014  addi r6, r1, 0x3c */
    li r7, 0                                   /* 280018  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 28001C  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 280020  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 280024  cmpwi r3, 0 */
    bc 4,2,.+160                               /* 280028  bne 0x2800c8 */
    lwz r3, 0x3c(r1)                           /* 28002C  lwz r3, 0x3c(r1) */
    li r4, 1                                   /* 280030  li r4, 1 */
    mr r5, r4                                  /* 280034  mr r5, r4 */
    addi r6, r1, 0x40                          /* 280038  addi r6, r1, 0x40 */
    li r7, 0                                   /* 28003C  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 280040  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 280044  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 280048  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 28004C  bne 0x2800c8 */
    lwz r3, 0x3c(r1)                           /* 280050  lwz r3, 0x3c(r1) */
    li r5, 0                                   /* 280054  li r5, 0 */
    addi r6, r2, 8                             /* 280058  addi r6, r2, 8 */
    mr r7, r5                                  /* 28005C  mr r7, r5 */
    mr r8, r5                                  /* 280060  mr r8, r5 */
    li r4, 1                                   /* 280064  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 280068  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 28006C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 280070  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 280074  bne 0x2800c8 */
    lwz r4, 0x40(r1)                           /* 280078  lwz r4, 0x40(r1) */
    li r3, 0x12                                /* 28007C  li r3, 0x12 */
    mr r31, r4                                 /* 280080  mr r31, r4 */
    li r5, 1                                   /* 280084  li r5, 1 */
    bl .+20364                                 /* 280088  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 28008C  lwz r2, 0x14(r1) */
    lwz r7, -0x11c(r2)                         /* 280090  lwz r7, -0x11c(r2) */
    li r5, 0                                   /* 280094  li r5, 0 */
    addi r8, r2, 0x18                          /* 280098  addi r8, r2, 0x18 */
    mr r6, r5                                  /* 28009C  mr r6, r5 */
    mr r3, r31                                 /* 2800A0  mr r3, r31 */
    li r4, 1                                   /* 2800A4  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2800A8  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2800AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2800B0  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 2800B4  bne 0x2800c8 */
    lwz r3, 0x38(r1)                           /* 2800B8  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 2800BC  li r4, 1 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_285074 /* 2800C0  bl 0x285074 */
    lwz r2, 0x14(r1)                           /* 2800C4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2800C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2800CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2800D0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2800D4  lwz r31, -4(r1) */
    blr                                        /* 2800D8  blr  */
PEF_RELOC_ENTRY_2800DC:
PEF_EXPORT_HeathrowLevel2TreeDispatcher_2800DC:
    mflr r0                                    /* 2800DC  mflr r0 */
    stw r31, -4(r1)                            /* 2800E0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2800E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2800E8  stwu r1, -0x40(r1) */
    li r12, -0x15c1                            /* 2800EC  li r12, -0x15c1 */
    addis r31, r12, 0x71                       /* 2800F0  addis r31, r12, 0x71 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 2800F4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2800F8  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2800FC  lwz r12, -0x1c0(r2) */
    lwz r11, 0x210(r3)                         /* 280100  lwz r11, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280104  lwz r12, 0(r12) */
    lwz r9, 0x810(r11)                         /* 280108  lwz r9, 0x810(r11) */
    lwz r0, 0(r12)                             /* 28010C  lwz r0, 0(r12) */
    and r9, r0, r9                             /* 280110  and r9, r0, r9 */
    and r9, r9, r31                            /* 280114  and r9, r9, r31 */
    rlwinm. r0, r9, 0, 0xb, 0xb                /* 280118  rlwinm. r0, r9, 0, 0xb, 0xb */
    bc 12,2,.+12                               /* 28011C  beq 0x280128 */
    li r3, 1                                   /* 280120  li r3, 1 */
    b .+216                                    /* 280124  b 0x2801fc */
    rlwinm. r3, r9, 0, 0xa, 0xa                /* 280128  rlwinm. r3, r9, 0, 0xa, 0xa */
    bc 12,2,.+12                               /* 28012C  beq 0x280138 */
    li r3, 2                                   /* 280130  li r3, 2 */
    b .+200                                    /* 280134  b 0x2801fc */
    rlwinm. r3, r9, 0, 9, 9                    /* 280138  rlwinm. r3, r9, 0, 9, 9 */
    bc 12,2,.+12                               /* 28013C  beq 0x280148 */
    li r3, 3                                   /* 280140  li r3, 3 */
    b .+184                                    /* 280144  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x16, 0x16              /* 280148  rlwinm. r3, r9, 0, 0x16, 0x16 */
    bc 12,2,.+12                               /* 28014C  beq 0x280158 */
    li r3, 4                                   /* 280150  li r3, 4 */
    b .+168                                    /* 280154  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x14, 0x14              /* 280158  rlwinm. r3, r9, 0, 0x14, 0x14 */
    bc 12,2,.+12                               /* 28015C  beq 0x280168 */
    li r3, 5                                   /* 280160  li r3, 5 */
    b .+152                                    /* 280164  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x1a, 0x1a              /* 280168  rlwinm. r3, r9, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 28016C  beq 0x280178 */
    li r3, 6                                   /* 280170  li r3, 6 */
    b .+136                                    /* 280174  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x12, 0x12              /* 280178  rlwinm. r3, r9, 0, 0x12, 0x12 */
    bc 12,2,.+12                               /* 28017C  beq 0x280188 */
    li r3, 7                                   /* 280180  li r3, 7 */
    b .+120                                    /* 280184  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x11, 0x11              /* 280188  rlwinm. r3, r9, 0, 0x11, 0x11 */
    bc 12,2,.+12                               /* 28018C  beq 0x280198 */
    li r3, 8                                   /* 280190  li r3, 8 */
    b .+104                                    /* 280194  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x10, 0x10              /* 280198  rlwinm. r3, r9, 0, 0x10, 0x10 */
    bc 12,2,.+12                               /* 28019C  beq 0x2801a8 */
    li r3, 9                                   /* 2801A0  li r3, 9 */
    b .+88                                     /* 2801A4  b 0x2801fc */
    clrlwi. r3, r9, 0x1f                       /* 2801A8  clrlwi. r3, r9, 0x1f */
    bc 12,2,.+12                               /* 2801AC  beq 0x2801b8 */
    li r3, 0xa                                 /* 2801B0  li r3, 0xa */
    b .+72                                     /* 2801B4  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x1e, 0x1e              /* 2801B8  rlwinm. r3, r9, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 2801BC  beq 0x2801c8 */
    li r3, 0xb                                 /* 2801C0  li r3, 0xb */
    b .+56                                     /* 2801C4  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x1d, 0x1d              /* 2801C8  rlwinm. r3, r9, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 2801CC  beq 0x2801d8 */
    li r3, 0xc                                 /* 2801D0  li r3, 0xc */
    b .+40                                     /* 2801D4  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x1c, 0x1c              /* 2801D8  rlwinm. r3, r9, 0, 0x1c, 0x1c */
    bc 12,2,.+12                               /* 2801DC  beq 0x2801e8 */
    li r3, 0xd                                 /* 2801E0  li r3, 0xd */
    b .+24                                     /* 2801E4  b 0x2801fc */
    rlwinm. r3, r9, 0, 0x1b, 0x1b              /* 2801E8  rlwinm. r3, r9, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 2801EC  beq 0x2801f8 */
    li r3, 0xe                                 /* 2801F0  li r3, 0xe */
    b .+8                                      /* 2801F4  b 0x2801fc */
    li r3, 0                                   /* 2801F8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2801FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280200  lwz r0, 8(r1) */
    mtlr r0                                    /* 280204  mtlr r0 */
    lwz r31, -4(r1)                            /* 280208  lwz r31, -4(r1) */
    blr                                        /* 28020C  blr  */
PEF_RELOC_ENTRY_280210:
    mflr r0                                    /* 280210  mflr r0 */
    stmw r30, -8(r1)                           /* 280214  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280218  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 28021C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280220  li r31, 0 */
    addi r30, r1, 0x38                         /* 280224  addi r30, r1, 0x38 */
    bl .+20380                                 /* 280228  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28022C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280230  lwz r12, 0x210(r3) */
    stw r31, 0x288(r12)                        /* 280234  stw r31, 0x288(r12) */
    lwz r12, -0x1c0(r2)                        /* 280238  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 28023C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280240  lwz r0, 0(r12) */
    oris r0, r0, 0x10                          /* 280244  oris r0, r0, 0x10 */
    stw r0, 0(r12)                             /* 280248  stw r0, 0(r12) */
    bl .+20488                                 /* 28024C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280250  lwz r2, 0x14(r1) */
    bl .+20336                                 /* 280254  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280258  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28025C  mr r31, r3 */
    bl .+20324                                 /* 280260  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280264  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280268  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 28026C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280270  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280274  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280278  lwz r12, 0(r11) */
    oris r0, r0, 0x10                          /* 28027C  oris r0, r0, 0x10 */
    stw r0, 0x24(r12)                          /* 280280  stw r0, 0x24(r12) */
    bl .+20432                                 /* 280284  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280288  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 28028C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280290  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280294  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280298  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 28029C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2802A0  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2802A4  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2802A8  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2802AC  sth r0, 8(r30) */
    bl .+20412                                 /* 2802B0  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2802B4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2802B8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2802BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2802C0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2802C4  lmw r30, -8(r1) */
    blr                                        /* 2802C8  blr  */
PEF_RELOC_ENTRY_2802CC:
    mflr r0                                    /* 2802CC  mflr r0 */
    stmw r30, -8(r1)                           /* 2802D0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2802D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2802D8  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2802DC  li r31, 0 */
    bl .+20196                                 /* 2802E0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2802E4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2802E8  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2802EC  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2802F0  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0xb, 0xb                /* 2802F4  rlwinm. r0, r0, 0, 0xb, 0xb */
    bc 12,2,.+8                                /* 2802F8  beq 0x280300 */
    li r31, 1                                  /* 2802FC  li r31, 1 */
    bl .+20308                                 /* 280300  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280304  lwz r2, 0x14(r1) */
    bl .+20300                                 /* 280308  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28030C  lwz r2, 0x14(r1) */
    bl .+20148                                 /* 280310  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280314  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280318  mr r30, r3 */
    bl .+20136                                 /* 28031C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280320  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280324  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280328  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 28032C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280330  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280334  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0xc, 0xa                 /* 280338  rlwinm r0, r0, 0, 0xc, 0xa */
    stw r0, 0x24(r12)                          /* 28033C  stw r0, 0x24(r12) */
    bl .+20244                                 /* 280340  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280344  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280348  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 28034C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280350  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280354  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0xc, 0xa                 /* 280358  rlwinm r0, r0, 0, 0xc, 0xa */
    stw r0, 0(r12)                             /* 28035C  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280360  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280364  lwz r0, 8(r1) */
    mtlr r0                                    /* 280368  mtlr r0 */
    lmw r30, -8(r1)                            /* 28036C  lmw r30, -8(r1) */
    blr                                        /* 280370  blr  */
PEF_RELOC_ENTRY_280374:
    mflr r0                                    /* 280374  mflr r0 */
    stmw r30, -8(r1)                           /* 280378  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28037C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280380  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280384  li r31, 0 */
    addi r30, r1, 0x38                         /* 280388  addi r30, r1, 0x38 */
    bl .+20024                                 /* 28038C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280390  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280394  lwz r12, 0x210(r3) */
    stw r31, 0x2a8(r12)                        /* 280398  stw r31, 0x2a8(r12) */
    lwz r12, -0x1c0(r2)                        /* 28039C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2803A0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2803A4  lwz r0, 0(r12) */
    oris r0, r0, 0x20                          /* 2803A8  oris r0, r0, 0x20 */
    stw r0, 0(r12)                             /* 2803AC  stw r0, 0(r12) */
    bl .+20132                                 /* 2803B0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2803B4  lwz r2, 0x14(r1) */
    bl .+19980                                 /* 2803B8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2803BC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2803C0  mr r31, r3 */
    bl .+19968                                 /* 2803C4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2803C8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2803CC  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2803D0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2803D4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2803D8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2803DC  lwz r12, 0(r11) */
    oris r0, r0, 0x20                          /* 2803E0  oris r0, r0, 0x20 */
    stw r0, 0x24(r12)                          /* 2803E4  stw r0, 0x24(r12) */
    bl .+20076                                 /* 2803E8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2803EC  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2803F0  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2803F4  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2803F8  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2803FC  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280400  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280404  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280408  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 28040C  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280410  sth r0, 8(r30) */
    bl .+20056                                 /* 280414  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280418  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 28041C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280420  lwz r0, 8(r1) */
    mtlr r0                                    /* 280424  mtlr r0 */
    lmw r30, -8(r1)                            /* 280428  lmw r30, -8(r1) */
    blr                                        /* 28042C  blr  */
PEF_RELOC_ENTRY_280430:
    mflr r0                                    /* 280430  mflr r0 */
    stmw r30, -8(r1)                           /* 280434  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280438  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28043C  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280440  li r31, 0 */
    bl .+19840                                 /* 280444  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280448  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28044C  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280450  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280454  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0xa, 0xa                /* 280458  rlwinm. r0, r0, 0, 0xa, 0xa */
    bc 12,2,.+8                                /* 28045C  beq 0x280464 */
    li r31, 1                                  /* 280460  li r31, 1 */
    bl .+19952                                 /* 280464  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280468  lwz r2, 0x14(r1) */
    bl .+19944                                 /* 28046C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280470  lwz r2, 0x14(r1) */
    bl .+19792                                 /* 280474  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280478  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 28047C  mr r30, r3 */
    bl .+19780                                 /* 280480  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280484  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280488  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 28048C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280490  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280494  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280498  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0xb, 9                   /* 28049C  rlwinm r0, r0, 0, 0xb, 9 */
    stw r0, 0x24(r12)                          /* 2804A0  stw r0, 0x24(r12) */
    bl .+19888                                 /* 2804A4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2804A8  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2804AC  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2804B0  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2804B4  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2804B8  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0xb, 9                   /* 2804BC  rlwinm r0, r0, 0, 0xb, 9 */
    stw r0, 0(r12)                             /* 2804C0  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2804C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2804C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2804CC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2804D0  lmw r30, -8(r1) */
    blr                                        /* 2804D4  blr  */
PEF_RELOC_ENTRY_2804D8:
    mflr r0                                    /* 2804D8  mflr r0 */
    stmw r30, -8(r1)                           /* 2804DC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2804E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2804E4  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2804E8  li r31, 0 */
    addi r30, r1, 0x38                         /* 2804EC  addi r30, r1, 0x38 */
    bl .+19668                                 /* 2804F0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2804F4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2804F8  lwz r12, 0x210(r3) */
    stw r31, 0x2c8(r12)                        /* 2804FC  stw r31, 0x2c8(r12) */
    lwz r12, -0x1c0(r2)                        /* 280500  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280504  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280508  lwz r0, 0(r12) */
    oris r0, r0, 0x40                          /* 28050C  oris r0, r0, 0x40 */
    stw r0, 0(r12)                             /* 280510  stw r0, 0(r12) */
    bl .+19776                                 /* 280514  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280518  lwz r2, 0x14(r1) */
    bl .+19624                                 /* 28051C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280520  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280524  mr r31, r3 */
    bl .+19612                                 /* 280528  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28052C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280530  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280534  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280538  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28053C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280540  lwz r12, 0(r11) */
    oris r0, r0, 0x40                          /* 280544  oris r0, r0, 0x40 */
    stw r0, 0x24(r12)                          /* 280548  stw r0, 0x24(r12) */
    bl .+19720                                 /* 28054C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280550  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280554  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280558  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 28055C  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280560  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280564  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280568  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 28056C  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280570  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280574  sth r0, 8(r30) */
    bl .+19700                                 /* 280578  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 28057C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280580  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280584  lwz r0, 8(r1) */
    mtlr r0                                    /* 280588  mtlr r0 */
    lmw r30, -8(r1)                            /* 28058C  lmw r30, -8(r1) */
    blr                                        /* 280590  blr  */
PEF_RELOC_ENTRY_280594:
    mflr r0                                    /* 280594  mflr r0 */
    stmw r30, -8(r1)                           /* 280598  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28059C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2805A0  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2805A4  li r31, 0 */
    bl .+19484                                 /* 2805A8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2805AC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2805B0  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2805B4  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2805B8  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 9, 9                    /* 2805BC  rlwinm. r0, r0, 0, 9, 9 */
    bc 12,2,.+8                                /* 2805C0  beq 0x2805c8 */
    li r31, 1                                  /* 2805C4  li r31, 1 */
    bl .+19596                                 /* 2805C8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2805CC  lwz r2, 0x14(r1) */
    bl .+19588                                 /* 2805D0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2805D4  lwz r2, 0x14(r1) */
    bl .+19436                                 /* 2805D8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2805DC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2805E0  mr r30, r3 */
    bl .+19424                                 /* 2805E4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2805E8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2805EC  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2805F0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2805F4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2805F8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2805FC  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0xa, 8                   /* 280600  rlwinm r0, r0, 0, 0xa, 8 */
    stw r0, 0x24(r12)                          /* 280604  stw r0, 0x24(r12) */
    bl .+19532                                 /* 280608  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28060C  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280610  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280614  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280618  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28061C  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0xa, 8                   /* 280620  rlwinm r0, r0, 0, 0xa, 8 */
    stw r0, 0(r12)                             /* 280624  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280628  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28062C  lwz r0, 8(r1) */
    mtlr r0                                    /* 280630  mtlr r0 */
    lmw r30, -8(r1)                            /* 280634  lmw r30, -8(r1) */
    blr                                        /* 280638  blr  */
PEF_RELOC_ENTRY_28063C:
    mflr r0                                    /* 28063C  mflr r0 */
    stmw r30, -8(r1)                           /* 280640  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280644  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280648  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 28064C  li r31, 0 */
    addi r30, r1, 0x38                         /* 280650  addi r30, r1, 0x38 */
    bl .+19312                                 /* 280654  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280658  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28065C  lwz r12, 0x210(r3) */
    stw r31, 0x128(r12)                        /* 280660  stw r31, 0x128(r12) */
    lwz r12, -0x1c0(r2)                        /* 280664  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280668  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28066C  lwz r0, 0(r12) */
    ori r0, r0, 0x200                          /* 280670  ori r0, r0, 0x200 */
    stw r0, 0(r12)                             /* 280674  stw r0, 0(r12) */
    bl .+19420                                 /* 280678  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28067C  lwz r2, 0x14(r1) */
    bl .+19268                                 /* 280680  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280684  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280688  mr r31, r3 */
    bl .+19256                                 /* 28068C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280690  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280694  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280698  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 28069C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2806A0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2806A4  lwz r12, 0(r11) */
    ori r0, r0, 0x200                          /* 2806A8  ori r0, r0, 0x200 */
    stw r0, 0x24(r12)                          /* 2806AC  stw r0, 0x24(r12) */
    bl .+19364                                 /* 2806B0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2806B4  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2806B8  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2806BC  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2806C0  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2806C4  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 2806C8  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2806CC  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2806D0  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2806D4  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2806D8  sth r0, 8(r30) */
    bl .+19344                                 /* 2806DC  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2806E0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2806E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2806E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2806EC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2806F0  lmw r30, -8(r1) */
    blr                                        /* 2806F4  blr  */
PEF_RELOC_ENTRY_2806F8:
    mflr r0                                    /* 2806F8  mflr r0 */
    stmw r30, -8(r1)                           /* 2806FC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280700  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280704  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280708  li r31, 0 */
    bl .+19128                                 /* 28070C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280710  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280714  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280718  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 28071C  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x16, 0x16              /* 280720  rlwinm. r0, r0, 0, 0x16, 0x16 */
    bc 12,2,.+8                                /* 280724  beq 0x28072c */
    li r31, 1                                  /* 280728  li r31, 1 */
    bl .+19240                                 /* 28072C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280730  lwz r2, 0x14(r1) */
    bl .+19232                                 /* 280734  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280738  lwz r2, 0x14(r1) */
    bl .+19080                                 /* 28073C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280740  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280744  mr r30, r3 */
    bl .+19068                                 /* 280748  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28074C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280750  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280754  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280758  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28075C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280760  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x17, 0x15               /* 280764  rlwinm r0, r0, 0, 0x17, 0x15 */
    stw r0, 0x24(r12)                          /* 280768  stw r0, 0x24(r12) */
    bl .+19176                                 /* 28076C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280770  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280774  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280778  mr r3, r31 */
    lwz r12, 0(r12)                            /* 28077C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280780  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x17, 0x15               /* 280784  rlwinm r0, r0, 0, 0x17, 0x15 */
    stw r0, 0(r12)                             /* 280788  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 28078C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280790  lwz r0, 8(r1) */
    mtlr r0                                    /* 280794  mtlr r0 */
    lmw r30, -8(r1)                            /* 280798  lmw r30, -8(r1) */
    blr                                        /* 28079C  blr  */
PEF_RELOC_ENTRY_2807A0:
    mflr r0                                    /* 2807A0  mflr r0 */
    stmw r30, -8(r1)                           /* 2807A4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2807A8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2807AC  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2807B0  li r31, 0 */
    addi r30, r1, 0x38                         /* 2807B4  addi r30, r1, 0x38 */
    bl .+18956                                 /* 2807B8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2807BC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2807C0  lwz r12, 0x210(r3) */
    stw r31, 0x168(r12)                        /* 2807C4  stw r31, 0x168(r12) */
    lwz r12, -0x1c0(r2)                        /* 2807C8  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2807CC  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2807D0  lwz r0, 0(r12) */
    ori r0, r0, 0x800                          /* 2807D4  ori r0, r0, 0x800 */
    stw r0, 0(r12)                             /* 2807D8  stw r0, 0(r12) */
    bl .+19064                                 /* 2807DC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2807E0  lwz r2, 0x14(r1) */
    bl .+18912                                 /* 2807E4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2807E8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2807EC  mr r31, r3 */
    bl .+18900                                 /* 2807F0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2807F4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2807F8  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2807FC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280800  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280804  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280808  lwz r12, 0(r11) */
    ori r0, r0, 0x800                          /* 28080C  ori r0, r0, 0x800 */
    stw r0, 0x24(r12)                          /* 280810  stw r0, 0x24(r12) */
    bl .+19008                                 /* 280814  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280818  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 28081C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280820  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280824  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280828  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 28082C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280830  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280834  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280838  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 28083C  sth r0, 8(r30) */
    bl .+18988                                 /* 280840  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280844  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280848  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 28084C  lwz r0, 8(r1) */
    mtlr r0                                    /* 280850  mtlr r0 */
    lmw r30, -8(r1)                            /* 280854  lmw r30, -8(r1) */
    blr                                        /* 280858  blr  */
PEF_RELOC_ENTRY_28085C:
    mflr r0                                    /* 28085C  mflr r0 */
    stmw r30, -8(r1)                           /* 280860  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280864  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280868  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 28086C  li r31, 0 */
    bl .+18772                                 /* 280870  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280874  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280878  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 28087C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280880  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x14, 0x14              /* 280884  rlwinm. r0, r0, 0, 0x14, 0x14 */
    bc 12,2,.+8                                /* 280888  beq 0x280890 */
    li r31, 1                                  /* 28088C  li r31, 1 */
    bl .+18884                                 /* 280890  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280894  lwz r2, 0x14(r1) */
    bl .+18876                                 /* 280898  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28089C  lwz r2, 0x14(r1) */
    bl .+18724                                 /* 2808A0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2808A4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2808A8  mr r30, r3 */
    bl .+18712                                 /* 2808AC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2808B0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2808B4  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2808B8  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2808BC  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2808C0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2808C4  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x15, 0x13               /* 2808C8  rlwinm r0, r0, 0, 0x15, 0x13 */
    stw r0, 0x24(r12)                          /* 2808CC  stw r0, 0x24(r12) */
    bl .+18820                                 /* 2808D0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2808D4  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2808D8  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2808DC  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2808E0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2808E4  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x15, 0x13               /* 2808E8  rlwinm r0, r0, 0, 0x15, 0x13 */
    stw r0, 0(r12)                             /* 2808EC  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2808F0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2808F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2808F8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2808FC  lmw r30, -8(r1) */
    blr                                        /* 280900  blr  */
PEF_RELOC_ENTRY_280904:
    mflr r0                                    /* 280904  mflr r0 */
    stmw r30, -8(r1)                           /* 280908  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28090C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280910  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280914  li r31, 0 */
    addi r30, r1, 0x38                         /* 280918  addi r30, r1, 0x38 */
    bl .+18600                                 /* 28091C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280920  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280924  lwz r12, 0x210(r3) */
    stw r31, 0x1a8(r12)                        /* 280928  stw r31, 0x1a8(r12) */
    lwz r12, -0x1c0(r2)                        /* 28092C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280930  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280934  lwz r0, 0(r12) */
    ori r0, r0, 0x2000                         /* 280938  ori r0, r0, 0x2000 */
    stw r0, 0(r12)                             /* 28093C  stw r0, 0(r12) */
    bl .+18708                                 /* 280940  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280944  lwz r2, 0x14(r1) */
    bl .+18556                                 /* 280948  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28094C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280950  mr r31, r3 */
    bl .+18544                                 /* 280954  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280958  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 28095C  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280960  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280964  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280968  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 28096C  lwz r12, 0(r11) */
    ori r0, r0, 0x2000                         /* 280970  ori r0, r0, 0x2000 */
    stw r0, 0x24(r12)                          /* 280974  stw r0, 0x24(r12) */
    bl .+18652                                 /* 280978  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28097C  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280980  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280984  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280988  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 28098C  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280990  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280994  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280998  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 28099C  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2809A0  sth r0, 8(r30) */
    bl .+18632                                 /* 2809A4  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2809A8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2809AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2809B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2809B4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2809B8  lmw r30, -8(r1) */
    blr                                        /* 2809BC  blr  */
PEF_RELOC_ENTRY_2809C0:
    mflr r0                                    /* 2809C0  mflr r0 */
    stmw r30, -8(r1)                           /* 2809C4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2809C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2809CC  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2809D0  li r31, 0 */
    bl .+18416                                 /* 2809D4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2809D8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2809DC  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2809E0  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2809E4  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x12, 0x12              /* 2809E8  rlwinm. r0, r0, 0, 0x12, 0x12 */
    bc 12,2,.+8                                /* 2809EC  beq 0x2809f4 */
    li r31, 1                                  /* 2809F0  li r31, 1 */
    bl .+18528                                 /* 2809F4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2809F8  lwz r2, 0x14(r1) */
    bl .+18520                                 /* 2809FC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280A00  lwz r2, 0x14(r1) */
    bl .+18368                                 /* 280A04  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280A08  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280A0C  mr r30, r3 */
    bl .+18356                                 /* 280A10  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280A14  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280A18  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280A1C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280A20  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280A24  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280A28  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x13, 0x11               /* 280A2C  rlwinm r0, r0, 0, 0x13, 0x11 */
    stw r0, 0x24(r12)                          /* 280A30  stw r0, 0x24(r12) */
    bl .+18464                                 /* 280A34  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280A38  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280A3C  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280A40  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280A44  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280A48  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x13, 0x11               /* 280A4C  rlwinm r0, r0, 0, 0x13, 0x11 */
    stw r0, 0(r12)                             /* 280A50  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280A54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280A58  lwz r0, 8(r1) */
    mtlr r0                                    /* 280A5C  mtlr r0 */
    lmw r30, -8(r1)                            /* 280A60  lmw r30, -8(r1) */
    blr                                        /* 280A64  blr  */
PEF_RELOC_ENTRY_280A68:
    mflr r0                                    /* 280A68  mflr r0 */
    stmw r30, -8(r1)                           /* 280A6C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280A70  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280A74  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280A78  li r31, 0 */
    addi r30, r1, 0x38                         /* 280A7C  addi r30, r1, 0x38 */
    bl .+18244                                 /* 280A80  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280A84  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280A88  lwz r12, 0x210(r3) */
    stw r31, 0x1c8(r12)                        /* 280A8C  stw r31, 0x1c8(r12) */
    lwz r12, -0x1c0(r2)                        /* 280A90  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280A94  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280A98  lwz r0, 0(r12) */
    ori r0, r0, 0x4000                         /* 280A9C  ori r0, r0, 0x4000 */
    stw r0, 0(r12)                             /* 280AA0  stw r0, 0(r12) */
    bl .+18352                                 /* 280AA4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280AA8  lwz r2, 0x14(r1) */
    bl .+18200                                 /* 280AAC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280AB0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280AB4  mr r31, r3 */
    bl .+18188                                 /* 280AB8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280ABC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280AC0  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280AC4  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280AC8  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280ACC  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280AD0  lwz r12, 0(r11) */
    ori r0, r0, 0x4000                         /* 280AD4  ori r0, r0, 0x4000 */
    stw r0, 0x24(r12)                          /* 280AD8  stw r0, 0x24(r12) */
    bl .+18296                                 /* 280ADC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280AE0  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280AE4  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280AE8  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280AEC  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280AF0  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280AF4  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280AF8  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280AFC  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280B00  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280B04  sth r0, 8(r30) */
    bl .+18276                                 /* 280B08  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280B0C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280B10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280B14  lwz r0, 8(r1) */
    mtlr r0                                    /* 280B18  mtlr r0 */
    lmw r30, -8(r1)                            /* 280B1C  lmw r30, -8(r1) */
    blr                                        /* 280B20  blr  */
PEF_RELOC_ENTRY_280B24:
    mflr r0                                    /* 280B24  mflr r0 */
    stmw r30, -8(r1)                           /* 280B28  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280B2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280B30  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280B34  li r31, 0 */
    bl .+18060                                 /* 280B38  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280B3C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280B40  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280B44  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280B48  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x11, 0x11              /* 280B4C  rlwinm. r0, r0, 0, 0x11, 0x11 */
    bc 12,2,.+8                                /* 280B50  beq 0x280b58 */
    li r31, 1                                  /* 280B54  li r31, 1 */
    bl .+18172                                 /* 280B58  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280B5C  lwz r2, 0x14(r1) */
    bl .+18164                                 /* 280B60  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280B64  lwz r2, 0x14(r1) */
    bl .+18012                                 /* 280B68  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280B6C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280B70  mr r30, r3 */
    bl .+18000                                 /* 280B74  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280B78  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280B7C  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280B80  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280B84  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280B88  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280B8C  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x12, 0x10               /* 280B90  rlwinm r0, r0, 0, 0x12, 0x10 */
    stw r0, 0x24(r12)                          /* 280B94  stw r0, 0x24(r12) */
    bl .+18108                                 /* 280B98  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280B9C  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280BA0  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280BA4  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280BA8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280BAC  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x12, 0x10               /* 280BB0  rlwinm r0, r0, 0, 0x12, 0x10 */
    stw r0, 0(r12)                             /* 280BB4  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280BB8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280BBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 280BC0  mtlr r0 */
    lmw r30, -8(r1)                            /* 280BC4  lmw r30, -8(r1) */
    blr                                        /* 280BC8  blr  */
PEF_RELOC_ENTRY_280BCC:
    mflr r0                                    /* 280BCC  mflr r0 */
    stmw r30, -8(r1)                           /* 280BD0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280BD4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280BD8  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280BDC  li r31, 0 */
    addi r30, r1, 0x38                         /* 280BE0  addi r30, r1, 0x38 */
    bl .+17888                                 /* 280BE4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280BE8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280BEC  lwz r12, 0x210(r3) */
    stw r31, 0x1e8(r12)                        /* 280BF0  stw r31, 0x1e8(r12) */
    lwz r12, -0x1c0(r2)                        /* 280BF4  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280BF8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280BFC  lwz r0, 0(r12) */
    ori r0, r0, 0x8000                         /* 280C00  ori r0, r0, 0x8000 */
    stw r0, 0(r12)                             /* 280C04  stw r0, 0(r12) */
    bl .+17996                                 /* 280C08  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280C0C  lwz r2, 0x14(r1) */
    bl .+17844                                 /* 280C10  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280C14  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280C18  mr r31, r3 */
    bl .+17832                                 /* 280C1C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280C20  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280C24  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280C28  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280C2C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280C30  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280C34  lwz r12, 0(r11) */
    ori r0, r0, 0x8000                         /* 280C38  ori r0, r0, 0x8000 */
    stw r0, 0x24(r12)                          /* 280C3C  stw r0, 0x24(r12) */
    bl .+17940                                 /* 280C40  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280C44  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280C48  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280C4C  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280C50  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280C54  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280C58  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280C5C  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280C60  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280C64  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280C68  sth r0, 8(r30) */
    bl .+17920                                 /* 280C6C  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280C70  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280C74  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280C78  lwz r0, 8(r1) */
    mtlr r0                                    /* 280C7C  mtlr r0 */
    lmw r30, -8(r1)                            /* 280C80  lmw r30, -8(r1) */
    blr                                        /* 280C84  blr  */
PEF_RELOC_ENTRY_280C88:
    mflr r0                                    /* 280C88  mflr r0 */
    stmw r30, -8(r1)                           /* 280C8C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280C90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280C94  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280C98  li r31, 0 */
    bl .+17704                                 /* 280C9C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280CA0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280CA4  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280CA8  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280CAC  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x10, 0x10              /* 280CB0  rlwinm. r0, r0, 0, 0x10, 0x10 */
    bc 12,2,.+8                                /* 280CB4  beq 0x280cbc */
    li r31, 1                                  /* 280CB8  li r31, 1 */
    bl .+17816                                 /* 280CBC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280CC0  lwz r2, 0x14(r1) */
    bl .+17808                                 /* 280CC4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280CC8  lwz r2, 0x14(r1) */
    bl .+17656                                 /* 280CCC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280CD0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280CD4  mr r30, r3 */
    bl .+17644                                 /* 280CD8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280CDC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280CE0  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280CE4  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280CE8  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280CEC  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280CF0  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x11, 0xf                /* 280CF4  rlwinm r0, r0, 0, 0x11, 0xf */
    stw r0, 0x24(r12)                          /* 280CF8  stw r0, 0x24(r12) */
    bl .+17752                                 /* 280CFC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280D00  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280D04  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280D08  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280D0C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280D10  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x11, 0xf                /* 280D14  rlwinm r0, r0, 0, 0x11, 0xf */
    stw r0, 0(r12)                             /* 280D18  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280D1C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280D20  lwz r0, 8(r1) */
    mtlr r0                                    /* 280D24  mtlr r0 */
    lmw r30, -8(r1)                            /* 280D28  lmw r30, -8(r1) */
    blr                                        /* 280D2C  blr  */
PEF_RELOC_ENTRY_280D30:
    mflr r0                                    /* 280D30  mflr r0 */
    stmw r30, -8(r1)                           /* 280D34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280D38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280D3C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280D40  li r31, 0 */
    addi r30, r1, 0x38                         /* 280D44  addi r30, r1, 0x38 */
    bl .+17532                                 /* 280D48  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280D4C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280D50  lwz r12, 0x210(r3) */
    stw r31, 8(r12)                            /* 280D54  stw r31, 8(r12) */
    lwz r12, -0x1c0(r2)                        /* 280D58  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280D5C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280D60  lwz r0, 0(r12) */
    ori r0, r0, 1                              /* 280D64  ori r0, r0, 1 */
    stw r0, 0(r12)                             /* 280D68  stw r0, 0(r12) */
    bl .+17640                                 /* 280D6C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280D70  lwz r2, 0x14(r1) */
    bl .+17488                                 /* 280D74  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280D78  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280D7C  mr r31, r3 */
    bl .+17476                                 /* 280D80  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280D84  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280D88  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280D8C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280D90  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280D94  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280D98  lwz r12, 0(r11) */
    ori r0, r0, 1                              /* 280D9C  ori r0, r0, 1 */
    stw r0, 0x24(r12)                          /* 280DA0  stw r0, 0x24(r12) */
    bl .+17584                                 /* 280DA4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280DA8  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280DAC  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280DB0  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280DB4  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280DB8  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280DBC  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280DC0  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280DC4  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280DC8  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280DCC  sth r0, 8(r30) */
    bl .+17564                                 /* 280DD0  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280DD4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280DD8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280DDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 280DE0  mtlr r0 */
    lmw r30, -8(r1)                            /* 280DE4  lmw r30, -8(r1) */
    blr                                        /* 280DE8  blr  */
PEF_RELOC_ENTRY_280DEC:
    mflr r0                                    /* 280DEC  mflr r0 */
    stmw r30, -8(r1)                           /* 280DF0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280DF4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280DF8  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280DFC  li r31, 0 */
    bl .+17348                                 /* 280E00  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280E04  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280E08  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280E0C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280E10  lwz r0, 0x24(r12) */
    clrlwi. r0, r0, 0x1f                       /* 280E14  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+8                                /* 280E18  beq 0x280e20 */
    li r31, 1                                  /* 280E1C  li r31, 1 */
    bl .+17460                                 /* 280E20  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280E24  lwz r2, 0x14(r1) */
    bl .+17452                                 /* 280E28  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280E2C  lwz r2, 0x14(r1) */
    bl .+17300                                 /* 280E30  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280E34  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280E38  mr r30, r3 */
    bl .+17288                                 /* 280E3C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280E40  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280E44  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280E48  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280E4C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280E50  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280E54  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0, 0x1e                  /* 280E58  rlwinm r0, r0, 0, 0, 0x1e */
    stw r0, 0x24(r12)                          /* 280E5C  stw r0, 0x24(r12) */
    bl .+17396                                 /* 280E60  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280E64  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280E68  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280E6C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280E70  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280E74  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0, 0x1e                  /* 280E78  rlwinm r0, r0, 0, 0, 0x1e */
    stw r0, 0(r12)                             /* 280E7C  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280E80  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280E84  lwz r0, 8(r1) */
    mtlr r0                                    /* 280E88  mtlr r0 */
    lmw r30, -8(r1)                            /* 280E8C  lmw r30, -8(r1) */
    blr                                        /* 280E90  blr  */
PEF_RELOC_ENTRY_280E94:
    mflr r0                                    /* 280E94  mflr r0 */
    stmw r30, -8(r1)                           /* 280E98  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280E9C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 280EA0  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 280EA4  li r31, 0 */
    addi r30, r1, 0x38                         /* 280EA8  addi r30, r1, 0x38 */
    bl .+17176                                 /* 280EAC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280EB0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280EB4  lwz r12, 0x210(r3) */
    stw r31, 0x28(r12)                         /* 280EB8  stw r31, 0x28(r12) */
    lwz r12, -0x1c0(r2)                        /* 280EBC  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 280EC0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280EC4  lwz r0, 0(r12) */
    ori r0, r0, 2                              /* 280EC8  ori r0, r0, 2 */
    stw r0, 0(r12)                             /* 280ECC  stw r0, 0(r12) */
    bl .+17284                                 /* 280ED0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280ED4  lwz r2, 0x14(r1) */
    bl .+17132                                 /* 280ED8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280EDC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 280EE0  mr r31, r3 */
    bl .+17120                                 /* 280EE4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280EE8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 280EEC  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 280EF0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280EF4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280EF8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280EFC  lwz r12, 0(r11) */
    ori r0, r0, 2                              /* 280F00  ori r0, r0, 2 */
    stw r0, 0x24(r12)                          /* 280F04  stw r0, 0x24(r12) */
    bl .+17228                                 /* 280F08  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280F0C  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 280F10  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 280F14  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 280F18  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 280F1C  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 280F20  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 280F24  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 280F28  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 280F2C  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 280F30  sth r0, 8(r30) */
    bl .+17208                                 /* 280F34  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 280F38  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 280F3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 280F40  lwz r0, 8(r1) */
    mtlr r0                                    /* 280F44  mtlr r0 */
    lmw r30, -8(r1)                            /* 280F48  lmw r30, -8(r1) */
    blr                                        /* 280F4C  blr  */
PEF_RELOC_ENTRY_280F50:
    mflr r0                                    /* 280F50  mflr r0 */
    stmw r30, -8(r1)                           /* 280F54  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 280F58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 280F5C  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 280F60  li r31, 0 */
    bl .+16992                                 /* 280F64  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280F68  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 280F6C  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 280F70  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 280F74  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 280F78  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 12,2,.+8                                /* 280F7C  beq 0x280f84 */
    li r31, 1                                  /* 280F80  li r31, 1 */
    bl .+17104                                 /* 280F84  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280F88  lwz r2, 0x14(r1) */
    bl .+17096                                 /* 280F8C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280F90  lwz r2, 0x14(r1) */
    bl .+16944                                 /* 280F94  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280F98  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 280F9C  mr r30, r3 */
    bl .+16932                                 /* 280FA0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 280FA4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 280FA8  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 280FAC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 280FB0  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 280FB4  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 280FB8  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x1f, 0x1d               /* 280FBC  rlwinm r0, r0, 0, 0x1f, 0x1d */
    stw r0, 0x24(r12)                          /* 280FC0  stw r0, 0x24(r12) */
    bl .+17040                                 /* 280FC4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 280FC8  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 280FCC  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 280FD0  mr r3, r31 */
    lwz r12, 0(r12)                            /* 280FD4  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 280FD8  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x1f, 0x1d               /* 280FDC  rlwinm r0, r0, 0, 0x1f, 0x1d */
    stw r0, 0(r12)                             /* 280FE0  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 280FE4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 280FE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 280FEC  mtlr r0 */
    lmw r30, -8(r1)                            /* 280FF0  lmw r30, -8(r1) */
    blr                                        /* 280FF4  blr  */
PEF_RELOC_ENTRY_280FF8:
    mflr r0                                    /* 280FF8  mflr r0 */
    stmw r30, -8(r1)                           /* 280FFC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281000  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281004  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 281008  li r31, 0 */
    addi r30, r1, 0x38                         /* 28100C  addi r30, r1, 0x38 */
    bl .+16820                                 /* 281010  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281014  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281018  lwz r12, 0x210(r3) */
    stw r31, 0x48(r12)                         /* 28101C  stw r31, 0x48(r12) */
    lwz r12, -0x1c0(r2)                        /* 281020  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 281024  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281028  lwz r0, 0(r12) */
    ori r0, r0, 4                              /* 28102C  ori r0, r0, 4 */
    stw r0, 0(r12)                             /* 281030  stw r0, 0(r12) */
    bl .+16928                                 /* 281034  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281038  lwz r2, 0x14(r1) */
    bl .+16776                                 /* 28103C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281040  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 281044  mr r31, r3 */
    bl .+16764                                 /* 281048  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28104C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 281050  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 281054  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281058  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28105C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281060  lwz r12, 0(r11) */
    ori r0, r0, 4                              /* 281064  ori r0, r0, 4 */
    stw r0, 0x24(r12)                          /* 281068  stw r0, 0x24(r12) */
    bl .+16872                                 /* 28106C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281070  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 281074  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 281078  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 28107C  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 281080  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 281084  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 281088  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 28108C  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 281090  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 281094  sth r0, 8(r30) */
    bl .+16852                                 /* 281098  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 28109C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2810A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2810A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2810A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2810AC  lmw r30, -8(r1) */
    blr                                        /* 2810B0  blr  */
PEF_RELOC_ENTRY_2810B4:
    mflr r0                                    /* 2810B4  mflr r0 */
    stmw r30, -8(r1)                           /* 2810B8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2810BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2810C0  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2810C4  li r31, 0 */
    bl .+16636                                 /* 2810C8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2810CC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2810D0  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2810D4  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2810D8  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x1d, 0x1d              /* 2810DC  rlwinm. r0, r0, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 2810E0  beq 0x2810e8 */
    li r31, 1                                  /* 2810E4  li r31, 1 */
    bl .+16748                                 /* 2810E8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2810EC  lwz r2, 0x14(r1) */
    bl .+16740                                 /* 2810F0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2810F4  lwz r2, 0x14(r1) */
    bl .+16588                                 /* 2810F8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2810FC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 281100  mr r30, r3 */
    bl .+16576                                 /* 281104  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281108  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 28110C  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 281110  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281114  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281118  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 28111C  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x1e, 0x1c               /* 281120  rlwinm r0, r0, 0, 0x1e, 0x1c */
    stw r0, 0x24(r12)                          /* 281124  stw r0, 0x24(r12) */
    bl .+16684                                 /* 281128  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28112C  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 281130  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 281134  mr r3, r31 */
    lwz r12, 0(r12)                            /* 281138  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28113C  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x1e, 0x1c               /* 281140  rlwinm r0, r0, 0, 0x1e, 0x1c */
    stw r0, 0(r12)                             /* 281144  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 281148  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28114C  lwz r0, 8(r1) */
    mtlr r0                                    /* 281150  mtlr r0 */
    lmw r30, -8(r1)                            /* 281154  lmw r30, -8(r1) */
    blr                                        /* 281158  blr  */
PEF_RELOC_ENTRY_28115C:
    mflr r0                                    /* 28115C  mflr r0 */
    stmw r30, -8(r1)                           /* 281160  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281164  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281168  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 28116C  li r31, 0 */
    addi r30, r1, 0x38                         /* 281170  addi r30, r1, 0x38 */
    bl .+16464                                 /* 281174  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281178  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28117C  lwz r12, 0x210(r3) */
    stw r31, 0x68(r12)                         /* 281180  stw r31, 0x68(r12) */
    lwz r12, -0x1c0(r2)                        /* 281184  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 281188  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28118C  lwz r0, 0(r12) */
    ori r0, r0, 8                              /* 281190  ori r0, r0, 8 */
    stw r0, 0(r12)                             /* 281194  stw r0, 0(r12) */
    bl .+16572                                 /* 281198  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28119C  lwz r2, 0x14(r1) */
    bl .+16420                                 /* 2811A0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2811A4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2811A8  mr r31, r3 */
    bl .+16408                                 /* 2811AC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2811B0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2811B4  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2811B8  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2811BC  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2811C0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2811C4  lwz r12, 0(r11) */
    ori r0, r0, 8                              /* 2811C8  ori r0, r0, 8 */
    stw r0, 0x24(r12)                          /* 2811CC  stw r0, 0x24(r12) */
    bl .+16516                                 /* 2811D0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2811D4  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2811D8  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2811DC  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2811E0  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2811E4  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 2811E8  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2811EC  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2811F0  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2811F4  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2811F8  sth r0, 8(r30) */
    bl .+16496                                 /* 2811FC  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 281200  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281204  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281208  lwz r0, 8(r1) */
    mtlr r0                                    /* 28120C  mtlr r0 */
    lmw r30, -8(r1)                            /* 281210  lmw r30, -8(r1) */
    blr                                        /* 281214  blr  */
PEF_RELOC_ENTRY_281218:
    mflr r0                                    /* 281218  mflr r0 */
    stmw r30, -8(r1)                           /* 28121C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281220  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 281224  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 281228  li r31, 0 */
    bl .+16280                                 /* 28122C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281230  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281234  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 281238  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 28123C  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x1c, 0x1c              /* 281240  rlwinm. r0, r0, 0, 0x1c, 0x1c */
    bc 12,2,.+8                                /* 281244  beq 0x28124c */
    li r31, 1                                  /* 281248  li r31, 1 */
    bl .+16392                                 /* 28124C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281250  lwz r2, 0x14(r1) */
    bl .+16384                                 /* 281254  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281258  lwz r2, 0x14(r1) */
    bl .+16232                                 /* 28125C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281260  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 281264  mr r30, r3 */
    bl .+16220                                 /* 281268  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28126C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 281270  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 281274  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281278  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28127C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281280  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x1d, 0x1b               /* 281284  rlwinm r0, r0, 0, 0x1d, 0x1b */
    stw r0, 0x24(r12)                          /* 281288  stw r0, 0x24(r12) */
    bl .+16328                                 /* 28128C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281290  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 281294  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 281298  mr r3, r31 */
    lwz r12, 0(r12)                            /* 28129C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2812A0  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x1d, 0x1b               /* 2812A4  rlwinm r0, r0, 0, 0x1d, 0x1b */
    stw r0, 0(r12)                             /* 2812A8  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2812AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2812B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2812B4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2812B8  lmw r30, -8(r1) */
    blr                                        /* 2812BC  blr  */
PEF_RELOC_ENTRY_2812C0:
    mflr r0                                    /* 2812C0  mflr r0 */
    stmw r30, -8(r1)                           /* 2812C4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2812C8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2812CC  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2812D0  li r31, 0 */
    addi r30, r1, 0x38                         /* 2812D4  addi r30, r1, 0x38 */
    bl .+16108                                 /* 2812D8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2812DC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2812E0  lwz r12, 0x210(r3) */
    stw r31, 0x88(r12)                         /* 2812E4  stw r31, 0x88(r12) */
    lwz r12, -0x1c0(r2)                        /* 2812E8  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2812EC  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2812F0  lwz r0, 0(r12) */
    ori r0, r0, 0x10                           /* 2812F4  ori r0, r0, 0x10 */
    stw r0, 0(r12)                             /* 2812F8  stw r0, 0(r12) */
    bl .+16216                                 /* 2812FC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281300  lwz r2, 0x14(r1) */
    bl .+16064                                 /* 281304  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281308  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28130C  mr r31, r3 */
    bl .+16052                                 /* 281310  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281314  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 281318  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 28131C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281320  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281324  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281328  lwz r12, 0(r11) */
    ori r0, r0, 0x10                           /* 28132C  ori r0, r0, 0x10 */
    stw r0, 0x24(r12)                          /* 281330  stw r0, 0x24(r12) */
    bl .+16160                                 /* 281334  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281338  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 28133C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 281340  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 281344  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 281348  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 28134C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 281350  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 281354  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 281358  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 28135C  sth r0, 8(r30) */
    bl .+16140                                 /* 281360  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 281364  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281368  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 28136C  lwz r0, 8(r1) */
    mtlr r0                                    /* 281370  mtlr r0 */
    lmw r30, -8(r1)                            /* 281374  lmw r30, -8(r1) */
    blr                                        /* 281378  blr  */
PEF_RELOC_ENTRY_28137C:
    mflr r0                                    /* 28137C  mflr r0 */
    stmw r30, -8(r1)                           /* 281380  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281384  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 281388  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 28138C  li r31, 0 */
    bl .+15924                                 /* 281390  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281394  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281398  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 28139C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2813A0  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 2813A4  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 2813A8  beq 0x2813b0 */
    li r31, 1                                  /* 2813AC  li r31, 1 */
    bl .+16036                                 /* 2813B0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2813B4  lwz r2, 0x14(r1) */
    bl .+16028                                 /* 2813B8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2813BC  lwz r2, 0x14(r1) */
    bl .+15876                                 /* 2813C0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2813C4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2813C8  mr r30, r3 */
    bl .+15864                                 /* 2813CC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2813D0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2813D4  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2813D8  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2813DC  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2813E0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2813E4  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x1c, 0x1a               /* 2813E8  rlwinm r0, r0, 0, 0x1c, 0x1a */
    stw r0, 0x24(r12)                          /* 2813EC  stw r0, 0x24(r12) */
    bl .+15972                                 /* 2813F0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2813F4  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2813F8  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2813FC  mr r3, r31 */
    lwz r12, 0(r12)                            /* 281400  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281404  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x1c, 0x1a               /* 281408  rlwinm r0, r0, 0, 0x1c, 0x1a */
    stw r0, 0(r12)                             /* 28140C  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 281410  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 281414  lwz r0, 8(r1) */
    mtlr r0                                    /* 281418  mtlr r0 */
    lmw r30, -8(r1)                            /* 28141C  lmw r30, -8(r1) */
    blr                                        /* 281420  blr  */
PEF_RELOC_ENTRY_281424:
    mflr r0                                    /* 281424  mflr r0 */
    stmw r30, -8(r1)                           /* 281428  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28142C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281430  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 281434  li r31, 0 */
    addi r30, r1, 0x38                         /* 281438  addi r30, r1, 0x38 */
    bl .+15752                                 /* 28143C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281440  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281444  lwz r12, 0x210(r3) */
    stw r31, 0xa8(r12)                         /* 281448  stw r31, 0xa8(r12) */
    lwz r12, -0x1c0(r2)                        /* 28144C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 281450  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281454  lwz r0, 0(r12) */
    ori r0, r0, 0x20                           /* 281458  ori r0, r0, 0x20 */
    stw r0, 0(r12)                             /* 28145C  stw r0, 0(r12) */
    bl .+15860                                 /* 281460  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281464  lwz r2, 0x14(r1) */
    bl .+15708                                 /* 281468  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28146C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 281470  mr r31, r3 */
    bl .+15696                                 /* 281474  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281478  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 28147C  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 281480  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281484  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281488  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 28148C  lwz r12, 0(r11) */
    ori r0, r0, 0x20                           /* 281490  ori r0, r0, 0x20 */
    stw r0, 0x24(r12)                          /* 281494  stw r0, 0x24(r12) */
    bl .+15804                                 /* 281498  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28149C  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2814A0  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2814A4  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2814A8  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2814AC  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 2814B0  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2814B4  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2814B8  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2814BC  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2814C0  sth r0, 8(r30) */
    bl .+15784                                 /* 2814C4  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2814C8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2814CC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2814D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2814D4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2814D8  lmw r30, -8(r1) */
    blr                                        /* 2814DC  blr  */
PEF_RELOC_ENTRY_2814E0:
    mflr r0                                    /* 2814E0  mflr r0 */
    stmw r30, -8(r1)                           /* 2814E4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2814E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2814EC  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2814F0  li r31, 0 */
    bl .+15568                                 /* 2814F4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2814F8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2814FC  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 281500  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 281504  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 281508  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+8                                /* 28150C  beq 0x281514 */
    li r31, 1                                  /* 281510  li r31, 1 */
    bl .+15680                                 /* 281514  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281518  lwz r2, 0x14(r1) */
    bl .+15672                                 /* 28151C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281520  lwz r2, 0x14(r1) */
    bl .+15520                                 /* 281524  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281528  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 28152C  mr r30, r3 */
    bl .+15508                                 /* 281530  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281534  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 281538  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 28153C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281540  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281544  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281548  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 28154C  rlwinm r0, r0, 0, 0x1b, 0x19 */
    stw r0, 0x24(r12)                          /* 281550  stw r0, 0x24(r12) */
    bl .+15616                                 /* 281554  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281558  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 28155C  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 281560  mr r3, r31 */
    lwz r12, 0(r12)                            /* 281564  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281568  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 28156C  rlwinm r0, r0, 0, 0x1b, 0x19 */
    stw r0, 0(r12)                             /* 281570  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 281574  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 281578  lwz r0, 8(r1) */
    mtlr r0                                    /* 28157C  mtlr r0 */
    lmw r30, -8(r1)                            /* 281580  lmw r30, -8(r1) */
    blr                                        /* 281584  blr  */
PEF_RELOC_ENTRY_281588:
PEF_EXPORT_CreateHeathrowLevel2Tree_281588:
    mflr r0                                    /* 281588  mflr r0 */
    stw r31, -4(r1)                            /* 28158C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 281590  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281594  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 281598  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CreateInterruptSourceTree_285044 /* 28159C  bl 0x285044 */
    lwz r2, 0x14(r1)                           /* 2815A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2815A4  cmpwi r3, 0 */
    bc 4,2,.+748                               /* 2815A8  bne 0x281894 */
    lwz r3, 0x38(r1)                           /* 2815AC  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 2815B0  li r4, 1 */
    mr r5, r4                                  /* 2815B4  mr r5, r4 */
    addi r6, r1, 0x3c                          /* 2815B8  addi r6, r1, 0x3c */
    li r7, 0                                   /* 2815BC  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 2815C0  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 2815C4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2815C8  cmpwi r3, 0 */
    bc 4,2,.+712                               /* 2815CC  bne 0x281894 */
    lwz r3, 0x3c(r1)                           /* 2815D0  lwz r3, 0x3c(r1) */
    addi r6, r1, 0x40                          /* 2815D4  addi r6, r1, 0x40 */
    li r4, 1                                   /* 2815D8  li r4, 1 */
    li r5, 0xe                                 /* 2815DC  li r5, 0xe */
    li r7, 0                                   /* 2815E0  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 2815E4  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 2815E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2815EC  cmpwi r3, 0 */
    bc 4,2,.+676                               /* 2815F0  bne 0x281894 */
    lwz r3, 0x3c(r1)                           /* 2815F4  lwz r3, 0x3c(r1) */
    li r5, 0                                   /* 2815F8  li r5, 0 */
    addi r6, r2, 0x28                          /* 2815FC  addi r6, r2, 0x28 */
    mr r7, r5                                  /* 281600  mr r7, r5 */
    mr r8, r5                                  /* 281604  mr r8, r5 */
    li r4, 1                                   /* 281608  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28160C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281610  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281614  cmpwi r3, 0 */
    bc 4,2,.+636                               /* 281618  bne 0x281894 */
    lwz r4, 0x40(r1)                           /* 28161C  lwz r4, 0x40(r1) */
    li r3, 0xc                                 /* 281620  li r3, 0xc */
    mr r31, r4                                 /* 281624  mr r31, r4 */
    li r5, 1                                   /* 281628  li r5, 1 */
    bl .+14824                                 /* 28162C  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 281630  lwz r2, 0x14(r1) */
    lwz r7, -0x110(r2)                         /* 281634  lwz r7, -0x110(r2) */
    li r5, 0                                   /* 281638  li r5, 0 */
    addi r8, r2, 0x38                          /* 28163C  addi r8, r2, 0x38 */
    mr r6, r5                                  /* 281640  mr r6, r5 */
    mr r3, r31                                 /* 281644  mr r3, r31 */
    li r4, 1                                   /* 281648  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28164C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281650  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281654  cmpwi r3, 0 */
    bc 4,2,.+572                               /* 281658  bne 0x281894 */
    lwz r4, 0x40(r1)                           /* 28165C  lwz r4, 0x40(r1) */
    li r3, 0xd                                 /* 281660  li r3, 0xd */
    mr r31, r4                                 /* 281664  mr r31, r4 */
    li r5, 2                                   /* 281668  li r5, 2 */
    bl .+14760                                 /* 28166C  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 281670  lwz r2, 0x14(r1) */
    lwz r7, -0x108(r2)                         /* 281674  lwz r7, -0x108(r2) */
    li r5, 0                                   /* 281678  li r5, 0 */
    addi r8, r2, 0x48                          /* 28167C  addi r8, r2, 0x48 */
    mr r6, r5                                  /* 281680  mr r6, r5 */
    mr r3, r31                                 /* 281684  mr r3, r31 */
    li r4, 2                                   /* 281688  li r4, 2 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28168C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281690  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281694  cmpwi r3, 0 */
    bc 4,2,.+508                               /* 281698  bne 0x281894 */
    lwz r4, 0x40(r1)                           /* 28169C  lwz r4, 0x40(r1) */
    li r3, 0xe                                 /* 2816A0  li r3, 0xe */
    mr r31, r4                                 /* 2816A4  mr r31, r4 */
    li r5, 3                                   /* 2816A8  li r5, 3 */
    bl .+14696                                 /* 2816AC  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 2816B0  lwz r2, 0x14(r1) */
    lwz r7, -0x100(r2)                         /* 2816B4  lwz r7, -0x100(r2) */
    li r5, 0                                   /* 2816B8  li r5, 0 */
    addi r8, r2, 0x58                          /* 2816BC  addi r8, r2, 0x58 */
    mr r6, r5                                  /* 2816C0  mr r6, r5 */
    mr r3, r31                                 /* 2816C4  mr r3, r31 */
    li r4, 3                                   /* 2816C8  li r4, 3 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2816CC  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2816D0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2816D4  cmpwi r3, 0 */
    bc 4,2,.+444                               /* 2816D8  bne 0x281894 */
    lwz r4, 0x40(r1)                           /* 2816DC  lwz r4, 0x40(r1) */
    li r3, 0x11                                /* 2816E0  li r3, 0x11 */
    mr r31, r4                                 /* 2816E4  mr r31, r4 */
    li r5, 4                                   /* 2816E8  li r5, 4 */
    bl .+14632                                 /* 2816EC  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 2816F0  lwz r2, 0x14(r1) */
    lwz r7, -0xf8(r2)                          /* 2816F4  lwz r7, -0xf8(r2) */
    li r5, 0                                   /* 2816F8  li r5, 0 */
    addi r8, r2, 0x68                          /* 2816FC  addi r8, r2, 0x68 */
    mr r6, r5                                  /* 281700  mr r6, r5 */
    mr r3, r31                                 /* 281704  mr r3, r31 */
    li r4, 4                                   /* 281708  li r4, 4 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28170C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281710  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281714  cmpwi r3, 0 */
    bc 4,2,.+380                               /* 281718  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 28171C  lwz r3, 0x40(r1) */
    li r4, 5                                   /* 281720  li r4, 5 */
    addi r6, r2, 0x70                          /* 281724  addi r6, r2, 0x70 */
    li r5, 0x13                                /* 281728  li r5, 0x13 */
    lwz r7, -0xec(r2)                          /* 28172C  lwz r7, -0xec(r2) */
    bl .+14708                                 /* 281730  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 281734  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281738  cmpwi r3, 0 */
    bc 4,2,.+344                               /* 28173C  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 281740  lwz r3, 0x40(r1) */
    li r4, 7                                   /* 281744  li r4, 7 */
    addi r6, r2, 0x80                          /* 281748  addi r6, r2, 0x80 */
    li r5, 0x15                                /* 28174C  li r5, 0x15 */
    lwz r7, -0xe4(r2)                          /* 281750  lwz r7, -0xe4(r2) */
    bl .+14672                                 /* 281754  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 281758  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28175C  cmpwi r3, 0 */
    bc 4,2,.+308                               /* 281760  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 281764  lwz r3, 0x40(r1) */
    li r4, 8                                   /* 281768  li r4, 8 */
    addi r6, r2, 0x90                          /* 28176C  addi r6, r2, 0x90 */
    li r5, 0x16                                /* 281770  li r5, 0x16 */
    lwz r7, -0xdc(r2)                          /* 281774  lwz r7, -0xdc(r2) */
    bl .+14636                                 /* 281778  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 28177C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281780  cmpwi r3, 0 */
    bc 4,2,.+272                               /* 281784  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 281788  lwz r3, 0x40(r1) */
    li r4, 9                                   /* 28178C  li r4, 9 */
    addi r6, r2, 0xa0                          /* 281790  addi r6, r2, 0xa0 */
    li r5, 0x17                                /* 281794  li r5, 0x17 */
    lwz r7, -0xd4(r2)                          /* 281798  lwz r7, -0xd4(r2) */
    bl .+14600                                 /* 28179C  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2817A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2817A4  cmpwi r3, 0 */
    bc 4,2,.+236                               /* 2817A8  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 2817AC  lwz r3, 0x40(r1) */
    li r4, 0xa                                 /* 2817B0  li r4, 0xa */
    addi r6, r2, 0xb0                          /* 2817B4  addi r6, r2, 0xb0 */
    li r5, 0x18                                /* 2817B8  li r5, 0x18 */
    lwz r7, -0xcc(r2)                          /* 2817BC  lwz r7, -0xcc(r2) */
    bl .+14564                                 /* 2817C0  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2817C4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2817C8  cmpwi r3, 0 */
    bc 4,2,.+200                               /* 2817CC  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 2817D0  lwz r3, 0x40(r1) */
    li r4, 0xb                                 /* 2817D4  li r4, 0xb */
    addi r6, r2, 0xc0                          /* 2817D8  addi r6, r2, 0xc0 */
    li r5, 0x19                                /* 2817DC  li r5, 0x19 */
    lwz r7, -0xc4(r2)                          /* 2817E0  lwz r7, -0xc4(r2) */
    bl .+14528                                 /* 2817E4  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2817E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2817EC  cmpwi r3, 0 */
    bc 4,2,.+164                               /* 2817F0  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 2817F4  lwz r3, 0x40(r1) */
    li r4, 0xc                                 /* 2817F8  li r4, 0xc */
    addi r6, r2, 0xd0                          /* 2817FC  addi r6, r2, 0xd0 */
    li r5, 0x1a                                /* 281800  li r5, 0x1a */
    lwz r7, -0xbc(r2)                          /* 281804  lwz r7, -0xbc(r2) */
    bl .+14492                                 /* 281808  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 28180C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281810  cmpwi r3, 0 */
    bc 4,2,.+128                               /* 281814  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 281818  lwz r3, 0x40(r1) */
    li r4, 0xd                                 /* 28181C  li r4, 0xd */
    addi r6, r2, 0xe0                          /* 281820  addi r6, r2, 0xe0 */
    li r5, 0x1b                                /* 281824  li r5, 0x1b */
    lwz r7, -0xb4(r2)                          /* 281828  lwz r7, -0xb4(r2) */
    bl .+14456                                 /* 28182C  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 281830  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281834  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 281838  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 28183C  lwz r3, 0x40(r1) */
    li r4, 0xe                                 /* 281840  li r4, 0xe */
    addi r6, r2, 0xf0                          /* 281844  addi r6, r2, 0xf0 */
    li r5, 0x1c                                /* 281848  li r5, 0x1c */
    lwz r7, -0xac(r2)                          /* 28184C  lwz r7, -0xac(r2) */
    bl .+14420                                 /* 281850  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 281854  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281858  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 28185C  bne 0x281894 */
    lwz r3, 0x40(r1)                           /* 281860  lwz r3, 0x40(r1) */
    li r4, 6                                   /* 281864  li r4, 6 */
    addi r6, r2, 0x100                         /* 281868  addi r6, r2, 0x100 */
    li r5, 0x1d                                /* 28186C  li r5, 0x1d */
    lwz r7, -0xa4(r2)                          /* 281870  lwz r7, -0xa4(r2) */
    bl .+14384                                 /* 281874  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 281878  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28187C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 281880  bne 0x281894 */
    lwz r3, 0x38(r1)                           /* 281884  lwz r3, 0x38(r1) */
    li r4, 2                                   /* 281888  li r4, 2 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_285074 /* 28188C  bl 0x285074 */
    lwz r2, 0x14(r1)                           /* 281890  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281894  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281898  lwz r0, 8(r1) */
    mtlr r0                                    /* 28189C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2818A0  lwz r31, -4(r1) */
    blr                                        /* 2818A4  blr  */
PEF_RELOC_ENTRY_2818A8:
PEF_EXPORT_HeathrowLevel3TreeDispatcher_2818A8:
    mflr r0                                    /* 2818A8  mflr r0 */
    stw r31, -4(r1)                            /* 2818AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2818B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2818B4  stwu r1, -0x40(r1) */
    lwz r3, -0x1c0(r2)                         /* 2818B8  lwz r3, -0x1c0(r2) */
    lwz r4, 0(r3)                              /* 2818BC  lwz r4, 0(r3) */
    lwz r31, 4(r4)                             /* 2818C0  lwz r31, 4(r4) */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 2818C4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2818C8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2818CC  lwz r12, 0x210(r3) */
    lwz r0, 0x834(r12)                         /* 2818D0  lwz r0, 0x834(r12) */
    and r0, r31, r0                            /* 2818D4  and r0, r31, r0 */
    rlwinm. r0, r0, 0, 0xd, 0xd                /* 2818D8  rlwinm. r0, r0, 0, 0xd, 0xd */
    bc 12,2,.+12                               /* 2818DC  beq 0x2818e8 */
    li r3, 1                                   /* 2818E0  li r3, 1 */
    b .+8                                      /* 2818E4  b 0x2818ec */
    li r3, 0                                   /* 2818E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2818EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2818F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2818F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2818F8  lwz r31, -4(r1) */
    blr                                        /* 2818FC  blr  */
PEF_RELOC_ENTRY_281900:
    mflr r0                                    /* 281900  mflr r0 */
    stmw r30, -8(r1)                           /* 281904  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281908  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 28190C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 281910  li r31, 0 */
    addi r30, r1, 0x38                         /* 281914  addi r30, r1, 0x38 */
    bl .+14508                                 /* 281918  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28191C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281920  lwz r12, 0x210(r3) */
    stw r31, 0x548(r12)                        /* 281924  stw r31, 0x548(r12) */
    lwz r12, -0x1c0(r2)                        /* 281928  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 28192C  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 281930  lwz r0, 4(r12) */
    oris r0, r0, 4                             /* 281934  oris r0, r0, 4 */
    stw r0, 4(r12)                             /* 281938  stw r0, 4(r12) */
    bl .+14616                                 /* 28193C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281940  lwz r2, 0x14(r1) */
    bl .+14464                                 /* 281944  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281948  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28194C  mr r31, r3 */
    bl .+14452                                 /* 281950  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281954  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 281958  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 28195C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281960  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 281964  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 281968  lwz r12, 0(r11) */
    oris r0, r0, 4                             /* 28196C  oris r0, r0, 4 */
    stw r0, 0x14(r12)                          /* 281970  stw r0, 0x14(r12) */
    bl .+14560                                 /* 281974  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281978  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 28197C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 281980  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 281984  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 281988  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 28198C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 281990  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 281994  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 281998  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 28199C  sth r0, 8(r30) */
    bl .+14540                                 /* 2819A0  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2819A4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2819A8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2819AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2819B0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2819B4  lmw r30, -8(r1) */
    blr                                        /* 2819B8  blr  */
PEF_RELOC_ENTRY_2819BC:
    mflr r0                                    /* 2819BC  mflr r0 */
    stmw r30, -8(r1)                           /* 2819C0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2819C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2819C8  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2819CC  li r31, 0 */
    bl .+14324                                 /* 2819D0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2819D4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2819D8  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2819DC  lwz r12, 0(r12) */
    lwz r0, 0x14(r12)                          /* 2819E0  lwz r0, 0x14(r12) */
    rlwinm. r0, r0, 0, 0xd, 0xd                /* 2819E4  rlwinm. r0, r0, 0, 0xd, 0xd */
    bc 12,2,.+8                                /* 2819E8  beq 0x2819f0 */
    li r31, 1                                  /* 2819EC  li r31, 1 */
    bl .+14436                                 /* 2819F0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2819F4  lwz r2, 0x14(r1) */
    bl .+14428                                 /* 2819F8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2819FC  lwz r2, 0x14(r1) */
    bl .+14276                                 /* 281A00  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281A04  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 281A08  mr r30, r3 */
    bl .+14264                                 /* 281A0C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281A10  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 281A14  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 281A18  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281A1C  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 281A20  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 281A24  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0xe, 0xc                 /* 281A28  rlwinm r0, r0, 0, 0xe, 0xc */
    stw r0, 0x14(r12)                          /* 281A2C  stw r0, 0x14(r12) */
    bl .+14372                                 /* 281A30  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281A34  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 281A38  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 281A3C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 281A40  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 281A44  lwz r0, 4(r12) */
    rlwinm r0, r0, 0, 0xe, 0xc                 /* 281A48  rlwinm r0, r0, 0, 0xe, 0xc */
    stw r0, 4(r12)                             /* 281A4C  stw r0, 4(r12) */
    addi r1, r1, 0x40                          /* 281A50  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 281A54  lwz r0, 8(r1) */
    mtlr r0                                    /* 281A58  mtlr r0 */
    lmw r30, -8(r1)                            /* 281A5C  lmw r30, -8(r1) */
    blr                                        /* 281A60  blr  */
PEF_RELOC_ENTRY_281A64:
PEF_EXPORT_CreateHeathrowLevel3Tree_281A64:
    mflr r0                                    /* 281A64  mflr r0 */
    stw r31, -4(r1)                            /* 281A68  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 281A6C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281A70  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 281A74  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CreateInterruptSourceTree_285044 /* 281A78  bl 0x285044 */
    lwz r2, 0x14(r1)                           /* 281A7C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281A80  cmpwi r3, 0 */
    bc 4,2,.+196                               /* 281A84  bne 0x281b48 */
    lwz r3, 0x38(r1)                           /* 281A88  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 281A8C  li r4, 1 */
    mr r5, r4                                  /* 281A90  mr r5, r4 */
    addi r6, r1, 0x3c                          /* 281A94  addi r6, r1, 0x3c */
    li r7, 0                                   /* 281A98  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 281A9C  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 281AA0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281AA4  cmpwi r3, 0 */
    bc 4,2,.+160                               /* 281AA8  bne 0x281b48 */
    lwz r3, 0x3c(r1)                           /* 281AAC  lwz r3, 0x3c(r1) */
    li r4, 1                                   /* 281AB0  li r4, 1 */
    mr r5, r4                                  /* 281AB4  mr r5, r4 */
    addi r6, r1, 0x40                          /* 281AB8  addi r6, r1, 0x40 */
    li r7, 0                                   /* 281ABC  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 281AC0  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 281AC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281AC8  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 281ACC  bne 0x281b48 */
    lwz r3, 0x3c(r1)                           /* 281AD0  lwz r3, 0x3c(r1) */
    li r5, 0                                   /* 281AD4  li r5, 0 */
    addi r6, r2, 0x118                         /* 281AD8  addi r6, r2, 0x118 */
    mr r7, r5                                  /* 281ADC  mr r7, r5 */
    mr r8, r5                                  /* 281AE0  mr r8, r5 */
    li r4, 1                                   /* 281AE4  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 281AE8  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281AEC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281AF0  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 281AF4  bne 0x281b48 */
    lwz r4, 0x40(r1)                           /* 281AF8  lwz r4, 0x40(r1) */
    li r3, 0x2a                                /* 281AFC  li r3, 0x2a */
    mr r31, r4                                 /* 281B00  mr r31, r4 */
    li r5, 1                                   /* 281B04  li r5, 1 */
    bl .+13580                                 /* 281B08  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 281B0C  lwz r2, 0x14(r1) */
    lwz r7, -0x9c(r2)                          /* 281B10  lwz r7, -0x9c(r2) */
    li r5, 0                                   /* 281B14  li r5, 0 */
    addi r8, r2, 0x128                         /* 281B18  addi r8, r2, 0x128 */
    mr r6, r5                                  /* 281B1C  mr r6, r5 */
    mr r3, r31                                 /* 281B20  mr r3, r31 */
    li r4, 1                                   /* 281B24  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 281B28  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 281B2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 281B30  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 281B34  bne 0x281b48 */
    lwz r3, 0x38(r1)                           /* 281B38  lwz r3, 0x38(r1) */
    li r4, 3                                   /* 281B3C  li r4, 3 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_285074 /* 281B40  bl 0x285074 */
    lwz r2, 0x14(r1)                           /* 281B44  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281B48  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281B4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 281B50  mtlr r0 */
    lwz r31, -4(r1)                            /* 281B54  lwz r31, -4(r1) */
    blr                                        /* 281B58  blr  */
PEF_RELOC_ENTRY_281B5C:
PEF_EXPORT_HeathrowLevel4TreeDispatcher_281B5C:
    mflr r0                                    /* 281B5C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 281B60  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 281B64  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281B68  stwu r1, -0x50(r1) */
    lwz r29, -0x1c0(r2)                        /* 281B6C  lwz r29, -0x1c0(r2) */
    lis r31, 0x100                             /* 281B70  lis r31, 0x100 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281B74  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281B78  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281B7C  lwz r12, 0x210(r3) */
    lwz r11, 0(r29)                            /* 281B80  lwz r11, 0(r29) */
    lwz r0, 0x838(r12)                         /* 281B84  lwz r0, 0x838(r12) */
    lwz r12, 4(r11)                            /* 281B88  lwz r12, 4(r11) */
    and r0, r12, r0                            /* 281B8C  and r0, r12, r0 */
    rlwinm r9, r0, 0, 6, 7                     /* 281B90  rlwinm r9, r0, 0, 6, 7 */
    rlwinm. r0, r9, 0, 7, 7                    /* 281B94  rlwinm. r0, r9, 0, 7, 7 */
    bc 12,2,.+36                               /* 281B98  beq 0x281bbc */
    lis r31, 0x100                             /* 281B9C  lis r31, 0x100 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281BA0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281BA4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281BA8  lwz r12, 0x210(r3) */
    li r3, 0xd                                 /* 281BAC  li r3, 0xd */
    lwz r12, 0(r12)                            /* 281BB0  lwz r12, 0(r12) */
    stw r31, 0x18(r12)                         /* 281BB4  stw r31, 0x18(r12) */
    b .+516                                    /* 281BB8  b 0x281dbc */
    rlwinm. r3, r9, 0, 6, 6                    /* 281BBC  rlwinm. r3, r9, 0, 6, 6 */
    lis r30, 0x200                             /* 281BC0  lis r30, 0x200 */
    bc 12,2,.+36                               /* 281BC4  beq 0x281be8 */
    lis r31, 0x200                             /* 281BC8  lis r31, 0x200 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281BCC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281BD0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281BD4  lwz r12, 0x210(r3) */
    li r3, 0xe                                 /* 281BD8  li r3, 0xe */
    lwz r12, 0(r12)                            /* 281BDC  lwz r12, 0(r12) */
    stw r31, 0x18(r12)                         /* 281BE0  stw r31, 0x18(r12) */
    b .+472                                    /* 281BE4  b 0x281dbc */
    li r12, 0x100                              /* 281BE8  li r12, 0x100 */
    addis r28, r12, -0x7d                      /* 281BEC  addis r28, r12, -0x7d */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281BF0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281BF4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281BF8  lwz r12, 0x210(r3) */
    lwz r11, 0(r29)                            /* 281BFC  lwz r11, 0(r29) */
    lwz r0, 0x818(r12)                         /* 281C00  lwz r0, 0x818(r12) */
    lwz r12, 0(r11)                            /* 281C04  lwz r12, 0(r11) */
    and r0, r12, r0                            /* 281C08  and r0, r12, r0 */
    and r9, r0, r28                            /* 281C0C  and r9, r0, r28 */
    rlwinm. r0, r9, 0, 0x17, 0x17              /* 281C10  rlwinm. r0, r9, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 281C14  beq 0x281c20 */
    li r3, 0xc                                 /* 281C18  li r3, 0xc */
    b .+416                                    /* 281C1C  b 0x281dbc */
    rlwinm. r3, r9, 0, 8, 8                    /* 281C20  rlwinm. r3, r9, 0, 8, 8 */
    bc 12,2,.+12                               /* 281C24  beq 0x281c30 */
    li r3, 0xb                                 /* 281C28  li r3, 0xb */
    b .+400                                    /* 281C2C  b 0x281dbc */
    rlwinm. r3, r9, 0, 4, 4                    /* 281C30  rlwinm. r3, r9, 0, 4, 4 */
    bc 12,2,.+36                               /* 281C34  beq 0x281c58 */
    lis r29, 0x800                             /* 281C38  lis r29, 0x800 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281C3C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281C40  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281C44  lwz r31, 0x210(r3) */
    li r3, 4                                   /* 281C48  li r3, 4 */
    lwz r30, 0(r31)                            /* 281C4C  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281C50  stw r29, 0x28(r30) */
    b .+360                                    /* 281C54  b 0x281dbc */
    rlwinm. r3, r9, 0, 5, 5                    /* 281C58  rlwinm. r3, r9, 0, 5, 5 */
    bc 12,2,.+36                               /* 281C5C  beq 0x281c80 */
    lis r29, 0x400                             /* 281C60  lis r29, 0x400 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281C64  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281C68  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281C6C  lwz r31, 0x210(r3) */
    li r3, 3                                   /* 281C70  li r3, 3 */
    lwz r30, 0(r31)                            /* 281C74  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281C78  stw r29, 0x28(r30) */
    b .+320                                    /* 281C7C  b 0x281dbc */
    rlwinm. r3, r9, 0, 0, 0                    /* 281C80  rlwinm. r3, r9, 0, 0, 0 */
    bc 12,2,.+36                               /* 281C84  beq 0x281ca8 */
    lis r29, -0x8000                           /* 281C88  lis r29, -0x8000 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281C8C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281C90  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281C94  lwz r31, 0x210(r3) */
    li r3, 8                                   /* 281C98  li r3, 8 */
    lwz r30, 0(r31)                            /* 281C9C  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281CA0  stw r29, 0x28(r30) */
    b .+280                                    /* 281CA4  b 0x281dbc */
    rlwinm. r3, r9, 0, 1, 1                    /* 281CA8  rlwinm. r3, r9, 0, 1, 1 */
    bc 12,2,.+36                               /* 281CAC  beq 0x281cd0 */
    lis r29, 0x4000                            /* 281CB0  lis r29, 0x4000 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281CB4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281CB8  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281CBC  lwz r31, 0x210(r3) */
    li r3, 7                                   /* 281CC0  li r3, 7 */
    lwz r30, 0(r31)                            /* 281CC4  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281CC8  stw r29, 0x28(r30) */
    b .+240                                    /* 281CCC  b 0x281dbc */
    rlwinm. r3, r9, 0, 2, 2                    /* 281CD0  rlwinm. r3, r9, 0, 2, 2 */
    bc 12,2,.+36                               /* 281CD4  beq 0x281cf8 */
    lis r29, 0x2000                            /* 281CD8  lis r29, 0x2000 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281CDC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281CE0  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281CE4  lwz r31, 0x210(r3) */
    li r3, 6                                   /* 281CE8  li r3, 6 */
    lwz r30, 0(r31)                            /* 281CEC  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281CF0  stw r29, 0x28(r30) */
    b .+200                                    /* 281CF4  b 0x281dbc */
    rlwinm. r3, r9, 0, 3, 3                    /* 281CF8  rlwinm. r3, r9, 0, 3, 3 */
    bc 12,2,.+36                               /* 281CFC  beq 0x281d20 */
    lis r29, 0x1000                            /* 281D00  lis r29, 0x1000 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281D04  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281D08  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281D0C  lwz r31, 0x210(r3) */
    li r3, 5                                   /* 281D10  li r3, 5 */
    lwz r30, 0(r31)                            /* 281D14  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281D18  stw r29, 0x28(r30) */
    b .+160                                    /* 281D1C  b 0x281dbc */
    rlwinm. r3, r9, 0, 0xe, 0xe                /* 281D20  rlwinm. r3, r9, 0, 0xe, 0xe */
    bc 12,2,.+36                               /* 281D24  beq 0x281d48 */
    lis r29, 2                                 /* 281D28  lis r29, 2 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281D2C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281D30  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281D34  lwz r31, 0x210(r3) */
    li r3, 0xa                                 /* 281D38  li r3, 0xa */
    lwz r30, 0(r31)                            /* 281D3C  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281D40  stw r29, 0x28(r30) */
    b .+120                                    /* 281D44  b 0x281dbc */
    rlwinm. r3, r9, 0, 0xf, 0xf                /* 281D48  rlwinm. r3, r9, 0, 0xf, 0xf */
    bc 12,2,.+36                               /* 281D4C  beq 0x281d70 */
    lis r29, 1                                 /* 281D50  lis r29, 1 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281D54  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281D58  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281D5C  lwz r31, 0x210(r3) */
    li r3, 9                                   /* 281D60  li r3, 9 */
    lwz r30, 0(r31)                            /* 281D64  lwz r30, 0(r31) */
    stw r29, 0x28(r30)                         /* 281D68  stw r29, 0x28(r30) */
    b .+80                                     /* 281D6C  b 0x281dbc */
    rlwinm. r3, r9, 0, 7, 7                    /* 281D70  rlwinm. r3, r9, 0, 7, 7 */
    bc 12,2,.+32                               /* 281D74  beq 0x281d94 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281D78  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281D7C  lwz r2, 0x14(r1) */
    lwz r30, 0x210(r3)                         /* 281D80  lwz r30, 0x210(r3) */
    li r3, 1                                   /* 281D84  li r3, 1 */
    lwz r29, 0(r30)                            /* 281D88  lwz r29, 0(r30) */
    stw r31, 0x28(r29)                         /* 281D8C  stw r31, 0x28(r29) */
    b .+44                                     /* 281D90  b 0x281dbc */
    rlwinm. r3, r9, 0, 6, 6                    /* 281D94  rlwinm. r3, r9, 0, 6, 6 */
    bc 12,2,.+32                               /* 281D98  beq 0x281db8 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 281D9C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281DA0  lwz r2, 0x14(r1) */
    lwz r31, 0x210(r3)                         /* 281DA4  lwz r31, 0x210(r3) */
    li r3, 2                                   /* 281DA8  li r3, 2 */
    lwz r29, 0(r31)                            /* 281DAC  lwz r29, 0(r31) */
    stw r30, 0x28(r29)                         /* 281DB0  stw r30, 0x28(r29) */
    b .+8                                      /* 281DB4  b 0x281dbc */
    li r3, 0                                   /* 281DB8  li r3, 0 */
    addi r1, r1, 0x50                          /* 281DBC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281DC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 281DC4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 281DC8  lmw r28, -0x10(r1) */
    blr                                        /* 281DCC  blr  */
PEF_RELOC_ENTRY_281DD0:
    mflr r0                                    /* 281DD0  mflr r0 */
    stmw r30, -8(r1)                           /* 281DD4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281DD8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281DDC  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 281DE0  li r31, 0 */
    addi r30, r1, 0x38                         /* 281DE4  addi r30, r1, 0x38 */
    bl .+13276                                 /* 281DE8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281DEC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281DF0  lwz r12, 0x210(r3) */
    stw r31, 0x308(r12)                        /* 281DF4  stw r31, 0x308(r12) */
    lwz r12, -0x1c0(r2)                        /* 281DF8  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 281DFC  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281E00  lwz r0, 0(r12) */
    oris r0, r0, 0x100                         /* 281E04  oris r0, r0, 0x100 */
    stw r0, 0(r12)                             /* 281E08  stw r0, 0(r12) */
    bl .+13384                                 /* 281E0C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281E10  lwz r2, 0x14(r1) */
    bl .+13232                                 /* 281E14  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281E18  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 281E1C  mr r31, r3 */
    bl .+13220                                 /* 281E20  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281E24  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 281E28  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 281E2C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281E30  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281E34  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281E38  lwz r12, 0(r11) */
    oris r0, r0, 0x100                         /* 281E3C  oris r0, r0, 0x100 */
    stw r0, 0x24(r12)                          /* 281E40  stw r0, 0x24(r12) */
    bl .+13328                                 /* 281E44  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281E48  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 281E4C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 281E50  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 281E54  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 281E58  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 281E5C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 281E60  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 281E64  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 281E68  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 281E6C  sth r0, 8(r30) */
    bl .+13308                                 /* 281E70  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 281E74  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281E78  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281E7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 281E80  mtlr r0 */
    lmw r30, -8(r1)                            /* 281E84  lmw r30, -8(r1) */
    blr                                        /* 281E88  blr  */
PEF_RELOC_ENTRY_281E8C:
    mflr r0                                    /* 281E8C  mflr r0 */
    stmw r30, -8(r1)                           /* 281E90  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281E94  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 281E98  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 281E9C  li r31, 0 */
    bl .+13092                                 /* 281EA0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281EA4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281EA8  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 281EAC  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 281EB0  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 7, 7                    /* 281EB4  rlwinm. r0, r0, 0, 7, 7 */
    bc 12,2,.+8                                /* 281EB8  beq 0x281ec0 */
    li r31, 1                                  /* 281EBC  li r31, 1 */
    bl .+13204                                 /* 281EC0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281EC4  lwz r2, 0x14(r1) */
    bl .+13196                                 /* 281EC8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281ECC  lwz r2, 0x14(r1) */
    bl .+13044                                 /* 281ED0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281ED4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 281ED8  mr r30, r3 */
    bl .+13032                                 /* 281EDC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281EE0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 281EE4  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 281EE8  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281EEC  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281EF0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281EF4  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 8, 6                     /* 281EF8  rlwinm r0, r0, 0, 8, 6 */
    stw r0, 0x24(r12)                          /* 281EFC  stw r0, 0x24(r12) */
    bl .+13140                                 /* 281F00  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281F04  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 281F08  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 281F0C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 281F10  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281F14  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 8, 6                     /* 281F18  rlwinm r0, r0, 0, 8, 6 */
    stw r0, 0(r12)                             /* 281F1C  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 281F20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 281F24  lwz r0, 8(r1) */
    mtlr r0                                    /* 281F28  mtlr r0 */
    lmw r30, -8(r1)                            /* 281F2C  lmw r30, -8(r1) */
    blr                                        /* 281F30  blr  */
PEF_RELOC_ENTRY_281F34:
    mflr r0                                    /* 281F34  mflr r0 */
    stmw r30, -8(r1)                           /* 281F38  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281F3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 281F40  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 281F44  li r31, 0 */
    addi r30, r1, 0x38                         /* 281F48  addi r30, r1, 0x38 */
    bl .+12920                                 /* 281F4C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281F50  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 281F54  lwz r12, 0x210(r3) */
    stw r31, 0x328(r12)                        /* 281F58  stw r31, 0x328(r12) */
    lwz r12, -0x1c0(r2)                        /* 281F5C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 281F60  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 281F64  lwz r0, 0(r12) */
    oris r0, r0, 0x200                         /* 281F68  oris r0, r0, 0x200 */
    stw r0, 0(r12)                             /* 281F6C  stw r0, 0(r12) */
    bl .+13028                                 /* 281F70  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281F74  lwz r2, 0x14(r1) */
    bl .+12876                                 /* 281F78  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281F7C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 281F80  mr r31, r3 */
    bl .+12864                                 /* 281F84  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 281F88  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 281F8C  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 281F90  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 281F94  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 281F98  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 281F9C  lwz r12, 0(r11) */
    oris r0, r0, 0x200                         /* 281FA0  oris r0, r0, 0x200 */
    stw r0, 0x24(r12)                          /* 281FA4  stw r0, 0x24(r12) */
    bl .+12972                                 /* 281FA8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 281FAC  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 281FB0  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 281FB4  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 281FB8  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 281FBC  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 281FC0  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 281FC4  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 281FC8  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 281FCC  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 281FD0  sth r0, 8(r30) */
    bl .+12952                                 /* 281FD4  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 281FD8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 281FDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 281FE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 281FE4  mtlr r0 */
    lmw r30, -8(r1)                            /* 281FE8  lmw r30, -8(r1) */
    blr                                        /* 281FEC  blr  */
PEF_RELOC_ENTRY_281FF0:
    mflr r0                                    /* 281FF0  mflr r0 */
    stmw r30, -8(r1)                           /* 281FF4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 281FF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 281FFC  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282000  li r31, 0 */
    bl .+12736                                 /* 282004  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282008  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28200C  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282010  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282014  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 6, 6                    /* 282018  rlwinm. r0, r0, 0, 6, 6 */
    bc 12,2,.+8                                /* 28201C  beq 0x282024 */
    li r31, 1                                  /* 282020  li r31, 1 */
    bl .+12848                                 /* 282024  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282028  lwz r2, 0x14(r1) */
    bl .+12840                                 /* 28202C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282030  lwz r2, 0x14(r1) */
    bl .+12688                                 /* 282034  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282038  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 28203C  mr r30, r3 */
    bl .+12676                                 /* 282040  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282044  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282048  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 28204C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282050  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282054  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282058  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 7, 5                     /* 28205C  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0x24(r12)                          /* 282060  stw r0, 0x24(r12) */
    bl .+12784                                 /* 282064  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282068  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 28206C  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282070  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282074  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282078  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 7, 5                     /* 28207C  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0(r12)                             /* 282080  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282084  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282088  lwz r0, 8(r1) */
    mtlr r0                                    /* 28208C  mtlr r0 */
    lmw r30, -8(r1)                            /* 282090  lmw r30, -8(r1) */
    blr                                        /* 282094  blr  */
PEF_RELOC_ENTRY_282098:
    mflr r0                                    /* 282098  mflr r0 */
    stmw r30, -8(r1)                           /* 28209C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2820A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2820A4  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2820A8  li r31, 0 */
    addi r30, r1, 0x38                         /* 2820AC  addi r30, r1, 0x38 */
    bl .+12564                                 /* 2820B0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2820B4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2820B8  lwz r12, 0x210(r3) */
    stw r31, 0x348(r12)                        /* 2820BC  stw r31, 0x348(r12) */
    lwz r12, -0x1c0(r2)                        /* 2820C0  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2820C4  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2820C8  lwz r0, 0(r12) */
    oris r0, r0, 0x400                         /* 2820CC  oris r0, r0, 0x400 */
    stw r0, 0(r12)                             /* 2820D0  stw r0, 0(r12) */
    bl .+12672                                 /* 2820D4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2820D8  lwz r2, 0x14(r1) */
    bl .+12520                                 /* 2820DC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2820E0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2820E4  mr r31, r3 */
    bl .+12508                                 /* 2820E8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2820EC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2820F0  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2820F4  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2820F8  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2820FC  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282100  lwz r12, 0(r11) */
    oris r0, r0, 0x400                         /* 282104  oris r0, r0, 0x400 */
    stw r0, 0x24(r12)                          /* 282108  stw r0, 0x24(r12) */
    bl .+12616                                 /* 28210C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282110  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282114  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282118  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 28211C  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282120  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282124  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282128  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 28212C  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282130  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282134  sth r0, 8(r30) */
    bl .+12596                                 /* 282138  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 28213C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282140  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282144  lwz r0, 8(r1) */
    mtlr r0                                    /* 282148  mtlr r0 */
    lmw r30, -8(r1)                            /* 28214C  lmw r30, -8(r1) */
    blr                                        /* 282150  blr  */
PEF_RELOC_ENTRY_282154:
    mflr r0                                    /* 282154  mflr r0 */
    stmw r30, -8(r1)                           /* 282158  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28215C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282160  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282164  li r31, 0 */
    bl .+12380                                 /* 282168  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28216C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282170  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282174  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282178  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 5, 5                    /* 28217C  rlwinm. r0, r0, 0, 5, 5 */
    bc 12,2,.+8                                /* 282180  beq 0x282188 */
    li r31, 1                                  /* 282184  li r31, 1 */
    bl .+12492                                 /* 282188  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28218C  lwz r2, 0x14(r1) */
    bl .+12484                                 /* 282190  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282194  lwz r2, 0x14(r1) */
    bl .+12332                                 /* 282198  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28219C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2821A0  mr r30, r3 */
    bl .+12320                                 /* 2821A4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2821A8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2821AC  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2821B0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2821B4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2821B8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2821BC  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 6, 4                     /* 2821C0  rlwinm r0, r0, 0, 6, 4 */
    stw r0, 0x24(r12)                          /* 2821C4  stw r0, 0x24(r12) */
    bl .+12428                                 /* 2821C8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2821CC  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2821D0  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2821D4  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2821D8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2821DC  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 6, 4                     /* 2821E0  rlwinm r0, r0, 0, 6, 4 */
    stw r0, 0(r12)                             /* 2821E4  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2821E8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2821EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2821F0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2821F4  lmw r30, -8(r1) */
    blr                                        /* 2821F8  blr  */
PEF_RELOC_ENTRY_2821FC:
    mflr r0                                    /* 2821FC  mflr r0 */
    stmw r30, -8(r1)                           /* 282200  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282204  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282208  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 28220C  li r31, 0 */
    addi r30, r1, 0x38                         /* 282210  addi r30, r1, 0x38 */
    bl .+12208                                 /* 282214  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282218  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28221C  lwz r12, 0x210(r3) */
    stw r31, 0x368(r12)                        /* 282220  stw r31, 0x368(r12) */
    lwz r12, -0x1c0(r2)                        /* 282224  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282228  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28222C  lwz r0, 0(r12) */
    oris r0, r0, 0x800                         /* 282230  oris r0, r0, 0x800 */
    stw r0, 0(r12)                             /* 282234  stw r0, 0(r12) */
    bl .+12316                                 /* 282238  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28223C  lwz r2, 0x14(r1) */
    bl .+12164                                 /* 282240  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282244  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282248  mr r31, r3 */
    bl .+12152                                 /* 28224C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282250  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282254  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282258  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 28225C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282260  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282264  lwz r12, 0(r11) */
    oris r0, r0, 0x800                         /* 282268  oris r0, r0, 0x800 */
    stw r0, 0x24(r12)                          /* 28226C  stw r0, 0x24(r12) */
    bl .+12260                                 /* 282270  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282274  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282278  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 28227C  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282280  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282284  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282288  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 28228C  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282290  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282294  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282298  sth r0, 8(r30) */
    bl .+12240                                 /* 28229C  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2822A0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2822A4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2822A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2822AC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2822B0  lmw r30, -8(r1) */
    blr                                        /* 2822B4  blr  */
PEF_RELOC_ENTRY_2822B8:
    mflr r0                                    /* 2822B8  mflr r0 */
    stmw r30, -8(r1)                           /* 2822BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2822C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2822C4  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2822C8  li r31, 0 */
    bl .+12024                                 /* 2822CC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2822D0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2822D4  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2822D8  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2822DC  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 4, 4                    /* 2822E0  rlwinm. r0, r0, 0, 4, 4 */
    bc 12,2,.+8                                /* 2822E4  beq 0x2822ec */
    li r31, 1                                  /* 2822E8  li r31, 1 */
    bl .+12136                                 /* 2822EC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2822F0  lwz r2, 0x14(r1) */
    bl .+12128                                 /* 2822F4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2822F8  lwz r2, 0x14(r1) */
    bl .+11976                                 /* 2822FC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282300  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282304  mr r30, r3 */
    bl .+11964                                 /* 282308  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28230C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282310  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282314  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282318  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28231C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282320  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 5, 3                     /* 282324  rlwinm r0, r0, 0, 5, 3 */
    stw r0, 0x24(r12)                          /* 282328  stw r0, 0x24(r12) */
    bl .+12072                                 /* 28232C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282330  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282334  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282338  mr r3, r31 */
    lwz r12, 0(r12)                            /* 28233C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282340  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 5, 3                     /* 282344  rlwinm r0, r0, 0, 5, 3 */
    stw r0, 0(r12)                             /* 282348  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 28234C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282350  lwz r0, 8(r1) */
    mtlr r0                                    /* 282354  mtlr r0 */
    lmw r30, -8(r1)                            /* 282358  lmw r30, -8(r1) */
    blr                                        /* 28235C  blr  */
PEF_RELOC_ENTRY_282360:
    mflr r0                                    /* 282360  mflr r0 */
    stmw r30, -8(r1)                           /* 282364  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282368  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 28236C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282370  li r31, 0 */
    addi r30, r1, 0x38                         /* 282374  addi r30, r1, 0x38 */
    bl .+11852                                 /* 282378  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28237C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282380  lwz r12, 0x210(r3) */
    stw r31, 0x388(r12)                        /* 282384  stw r31, 0x388(r12) */
    lwz r12, -0x1c0(r2)                        /* 282388  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 28238C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282390  lwz r0, 0(r12) */
    oris r0, r0, 0x1000                        /* 282394  oris r0, r0, 0x1000 */
    stw r0, 0(r12)                             /* 282398  stw r0, 0(r12) */
    bl .+11960                                 /* 28239C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2823A0  lwz r2, 0x14(r1) */
    bl .+11808                                 /* 2823A4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2823A8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2823AC  mr r31, r3 */
    bl .+11796                                 /* 2823B0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2823B4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2823B8  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2823BC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2823C0  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2823C4  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2823C8  lwz r12, 0(r11) */
    oris r0, r0, 0x1000                        /* 2823CC  oris r0, r0, 0x1000 */
    stw r0, 0x24(r12)                          /* 2823D0  stw r0, 0x24(r12) */
    bl .+11904                                 /* 2823D4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2823D8  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2823DC  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2823E0  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2823E4  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2823E8  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 2823EC  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2823F0  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2823F4  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2823F8  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2823FC  sth r0, 8(r30) */
    bl .+11884                                 /* 282400  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282404  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282408  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 28240C  lwz r0, 8(r1) */
    mtlr r0                                    /* 282410  mtlr r0 */
    lmw r30, -8(r1)                            /* 282414  lmw r30, -8(r1) */
    blr                                        /* 282418  blr  */
PEF_RELOC_ENTRY_28241C:
    mflr r0                                    /* 28241C  mflr r0 */
    stmw r30, -8(r1)                           /* 282420  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282424  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282428  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 28242C  li r31, 0 */
    bl .+11668                                 /* 282430  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282434  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282438  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 28243C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282440  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 3, 3                    /* 282444  rlwinm. r0, r0, 0, 3, 3 */
    bc 12,2,.+8                                /* 282448  beq 0x282450 */
    li r31, 1                                  /* 28244C  li r31, 1 */
    bl .+11780                                 /* 282450  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282454  lwz r2, 0x14(r1) */
    bl .+11772                                 /* 282458  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28245C  lwz r2, 0x14(r1) */
    bl .+11620                                 /* 282460  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282464  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282468  mr r30, r3 */
    bl .+11608                                 /* 28246C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282470  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282474  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282478  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 28247C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282480  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282484  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 4, 2                     /* 282488  rlwinm r0, r0, 0, 4, 2 */
    stw r0, 0x24(r12)                          /* 28248C  stw r0, 0x24(r12) */
    bl .+11716                                 /* 282490  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282494  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282498  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 28249C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2824A0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2824A4  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 4, 2                     /* 2824A8  rlwinm r0, r0, 0, 4, 2 */
    stw r0, 0(r12)                             /* 2824AC  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2824B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2824B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2824B8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2824BC  lmw r30, -8(r1) */
    blr                                        /* 2824C0  blr  */
PEF_RELOC_ENTRY_2824C4:
    mflr r0                                    /* 2824C4  mflr r0 */
    stmw r30, -8(r1)                           /* 2824C8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2824CC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2824D0  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2824D4  li r31, 0 */
    addi r30, r1, 0x38                         /* 2824D8  addi r30, r1, 0x38 */
    bl .+11496                                 /* 2824DC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2824E0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2824E4  lwz r12, 0x210(r3) */
    stw r31, 0x3a8(r12)                        /* 2824E8  stw r31, 0x3a8(r12) */
    lwz r12, -0x1c0(r2)                        /* 2824EC  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2824F0  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2824F4  lwz r0, 0(r12) */
    oris r0, r0, 0x2000                        /* 2824F8  oris r0, r0, 0x2000 */
    stw r0, 0(r12)                             /* 2824FC  stw r0, 0(r12) */
    bl .+11604                                 /* 282500  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282504  lwz r2, 0x14(r1) */
    bl .+11452                                 /* 282508  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28250C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282510  mr r31, r3 */
    bl .+11440                                 /* 282514  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282518  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 28251C  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282520  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282524  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282528  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 28252C  lwz r12, 0(r11) */
    oris r0, r0, 0x2000                        /* 282530  oris r0, r0, 0x2000 */
    stw r0, 0x24(r12)                          /* 282534  stw r0, 0x24(r12) */
    bl .+11548                                 /* 282538  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28253C  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282540  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282544  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282548  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 28254C  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282550  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282554  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282558  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 28255C  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282560  sth r0, 8(r30) */
    bl .+11528                                 /* 282564  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282568  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 28256C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282570  lwz r0, 8(r1) */
    mtlr r0                                    /* 282574  mtlr r0 */
    lmw r30, -8(r1)                            /* 282578  lmw r30, -8(r1) */
    blr                                        /* 28257C  blr  */
PEF_RELOC_ENTRY_282580:
    mflr r0                                    /* 282580  mflr r0 */
    stmw r30, -8(r1)                           /* 282584  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282588  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28258C  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282590  li r31, 0 */
    bl .+11312                                 /* 282594  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282598  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 28259C  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2825A0  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2825A4  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 2, 2                    /* 2825A8  rlwinm. r0, r0, 0, 2, 2 */
    bc 12,2,.+8                                /* 2825AC  beq 0x2825b4 */
    li r31, 1                                  /* 2825B0  li r31, 1 */
    bl .+11424                                 /* 2825B4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2825B8  lwz r2, 0x14(r1) */
    bl .+11416                                 /* 2825BC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2825C0  lwz r2, 0x14(r1) */
    bl .+11264                                 /* 2825C4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2825C8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2825CC  mr r30, r3 */
    bl .+11252                                 /* 2825D0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2825D4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2825D8  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2825DC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2825E0  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2825E4  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2825E8  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 3, 1                     /* 2825EC  rlwinm r0, r0, 0, 3, 1 */
    stw r0, 0x24(r12)                          /* 2825F0  stw r0, 0x24(r12) */
    bl .+11360                                 /* 2825F4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2825F8  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2825FC  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282600  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282604  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282608  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 3, 1                     /* 28260C  rlwinm r0, r0, 0, 3, 1 */
    stw r0, 0(r12)                             /* 282610  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282614  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282618  lwz r0, 8(r1) */
    mtlr r0                                    /* 28261C  mtlr r0 */
    lmw r30, -8(r1)                            /* 282620  lmw r30, -8(r1) */
    blr                                        /* 282624  blr  */
PEF_RELOC_ENTRY_282628:
    mflr r0                                    /* 282628  mflr r0 */
    stmw r30, -8(r1)                           /* 28262C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282630  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282634  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282638  li r31, 0 */
    addi r30, r1, 0x38                         /* 28263C  addi r30, r1, 0x38 */
    bl .+11140                                 /* 282640  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282644  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282648  lwz r12, 0x210(r3) */
    stw r31, 0x3c8(r12)                        /* 28264C  stw r31, 0x3c8(r12) */
    lwz r12, -0x1c0(r2)                        /* 282650  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282654  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282658  lwz r0, 0(r12) */
    oris r0, r0, 0x4000                        /* 28265C  oris r0, r0, 0x4000 */
    stw r0, 0(r12)                             /* 282660  stw r0, 0(r12) */
    bl .+11248                                 /* 282664  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282668  lwz r2, 0x14(r1) */
    bl .+11096                                 /* 28266C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282670  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282674  mr r31, r3 */
    bl .+11084                                 /* 282678  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28267C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282680  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282684  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282688  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28268C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282690  lwz r12, 0(r11) */
    oris r0, r0, 0x4000                        /* 282694  oris r0, r0, 0x4000 */
    stw r0, 0x24(r12)                          /* 282698  stw r0, 0x24(r12) */
    bl .+11192                                 /* 28269C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2826A0  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 2826A4  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 2826A8  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 2826AC  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 2826B0  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 2826B4  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 2826B8  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 2826BC  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 2826C0  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 2826C4  sth r0, 8(r30) */
    bl .+11172                                 /* 2826C8  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 2826CC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2826D0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2826D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2826D8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2826DC  lmw r30, -8(r1) */
    blr                                        /* 2826E0  blr  */
PEF_RELOC_ENTRY_2826E4:
    mflr r0                                    /* 2826E4  mflr r0 */
    stmw r30, -8(r1)                           /* 2826E8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2826EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2826F0  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2826F4  li r31, 0 */
    bl .+10956                                 /* 2826F8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2826FC  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282700  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282704  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282708  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 1, 1                    /* 28270C  rlwinm. r0, r0, 0, 1, 1 */
    bc 12,2,.+8                                /* 282710  beq 0x282718 */
    li r31, 1                                  /* 282714  li r31, 1 */
    bl .+11068                                 /* 282718  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28271C  lwz r2, 0x14(r1) */
    bl .+11060                                 /* 282720  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282724  lwz r2, 0x14(r1) */
    bl .+10908                                 /* 282728  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28272C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282730  mr r30, r3 */
    bl .+10896                                 /* 282734  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282738  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 28273C  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282740  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282744  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282748  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 28274C  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 2, 0                     /* 282750  rlwinm r0, r0, 0, 2, 0 */
    stw r0, 0x24(r12)                          /* 282754  stw r0, 0x24(r12) */
    bl .+11004                                 /* 282758  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28275C  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282760  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282764  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282768  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 28276C  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 2, 0                     /* 282770  rlwinm r0, r0, 0, 2, 0 */
    stw r0, 0(r12)                             /* 282774  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282778  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28277C  lwz r0, 8(r1) */
    mtlr r0                                    /* 282780  mtlr r0 */
    lmw r30, -8(r1)                            /* 282784  lmw r30, -8(r1) */
    blr                                        /* 282788  blr  */
PEF_RELOC_ENTRY_28278C:
    mflr r0                                    /* 28278C  mflr r0 */
    stmw r30, -8(r1)                           /* 282790  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282794  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282798  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 28279C  li r31, 0 */
    addi r30, r1, 0x38                         /* 2827A0  addi r30, r1, 0x38 */
    bl .+10784                                 /* 2827A4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2827A8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2827AC  lwz r12, 0x210(r3) */
    stw r31, 0x3e8(r12)                        /* 2827B0  stw r31, 0x3e8(r12) */
    lwz r12, -0x1c0(r2)                        /* 2827B4  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2827B8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2827BC  lwz r0, 0(r12) */
    oris r0, r0, 0x8000                        /* 2827C0  oris r0, r0, 0x8000 */
    stw r0, 0(r12)                             /* 2827C4  stw r0, 0(r12) */
    bl .+10892                                 /* 2827C8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2827CC  lwz r2, 0x14(r1) */
    bl .+10740                                 /* 2827D0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2827D4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2827D8  mr r31, r3 */
    bl .+10728                                 /* 2827DC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2827E0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 2827E4  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 2827E8  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2827EC  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2827F0  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2827F4  lwz r12, 0(r11) */
    oris r0, r0, 0x8000                        /* 2827F8  oris r0, r0, 0x8000 */
    stw r0, 0x24(r12)                          /* 2827FC  stw r0, 0x24(r12) */
    bl .+10836                                 /* 282800  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282804  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282808  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 28280C  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282810  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282814  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282818  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 28281C  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282820  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282824  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282828  sth r0, 8(r30) */
    bl .+10816                                 /* 28282C  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282830  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282834  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282838  lwz r0, 8(r1) */
    mtlr r0                                    /* 28283C  mtlr r0 */
    lmw r30, -8(r1)                            /* 282840  lmw r30, -8(r1) */
    blr                                        /* 282844  blr  */
PEF_RELOC_ENTRY_282848:
    mflr r0                                    /* 282848  mflr r0 */
    stmw r30, -8(r1)                           /* 28284C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282850  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282854  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282858  li r31, 0 */
    bl .+10600                                 /* 28285C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282860  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282864  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282868  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 28286C  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0, 0                    /* 282870  rlwinm. r0, r0, 0, 0, 0 */
    bc 12,2,.+8                                /* 282874  beq 0x28287c */
    li r31, 1                                  /* 282878  li r31, 1 */
    bl .+10712                                 /* 28287C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282880  lwz r2, 0x14(r1) */
    bl .+10704                                 /* 282884  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282888  lwz r2, 0x14(r1) */
    bl .+10552                                 /* 28288C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282890  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282894  mr r30, r3 */
    bl .+10540                                 /* 282898  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28289C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2828A0  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2828A4  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2828A8  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2828AC  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2828B0  lwz r12, 0(r11) */
    clrlwi r0, r0, 1                           /* 2828B4  clrlwi r0, r0, 1 */
    stw r0, 0x24(r12)                          /* 2828B8  stw r0, 0x24(r12) */
    bl .+10648                                 /* 2828BC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2828C0  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2828C4  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2828C8  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2828CC  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2828D0  lwz r0, 0(r12) */
    clrlwi r0, r0, 1                           /* 2828D4  clrlwi r0, r0, 1 */
    stw r0, 0(r12)                             /* 2828D8  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 2828DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2828E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2828E4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2828E8  lmw r30, -8(r1) */
    blr                                        /* 2828EC  blr  */
PEF_RELOC_ENTRY_2828F0:
    mflr r0                                    /* 2828F0  mflr r0 */
    stmw r30, -8(r1)                           /* 2828F4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2828F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2828FC  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282900  li r31, 0 */
    addi r30, r1, 0x38                         /* 282904  addi r30, r1, 0x38 */
    bl .+10428                                 /* 282908  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28290C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282910  lwz r12, 0x210(r3) */
    stw r31, 0x208(r12)                        /* 282914  stw r31, 0x208(r12) */
    lwz r12, -0x1c0(r2)                        /* 282918  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 28291C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282920  lwz r0, 0(r12) */
    oris r0, r0, 1                             /* 282924  oris r0, r0, 1 */
    stw r0, 0(r12)                             /* 282928  stw r0, 0(r12) */
    bl .+10536                                 /* 28292C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282930  lwz r2, 0x14(r1) */
    bl .+10384                                 /* 282934  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282938  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28293C  mr r31, r3 */
    bl .+10372                                 /* 282940  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282944  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282948  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 28294C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282950  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282954  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282958  lwz r12, 0(r11) */
    oris r0, r0, 1                             /* 28295C  oris r0, r0, 1 */
    stw r0, 0x24(r12)                          /* 282960  stw r0, 0x24(r12) */
    bl .+10480                                 /* 282964  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282968  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 28296C  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282970  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282974  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282978  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 28297C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282980  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282984  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282988  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 28298C  sth r0, 8(r30) */
    bl .+10460                                 /* 282990  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282994  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282998  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 28299C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2829A0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2829A4  lmw r30, -8(r1) */
    blr                                        /* 2829A8  blr  */
PEF_RELOC_ENTRY_2829AC:
    mflr r0                                    /* 2829AC  mflr r0 */
    stmw r30, -8(r1)                           /* 2829B0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2829B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2829B8  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2829BC  li r31, 0 */
    bl .+10244                                 /* 2829C0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2829C4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2829C8  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2829CC  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 2829D0  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0xf, 0xf                /* 2829D4  rlwinm. r0, r0, 0, 0xf, 0xf */
    bc 12,2,.+8                                /* 2829D8  beq 0x2829e0 */
    li r31, 1                                  /* 2829DC  li r31, 1 */
    bl .+10356                                 /* 2829E0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2829E4  lwz r2, 0x14(r1) */
    bl .+10348                                 /* 2829E8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2829EC  lwz r2, 0x14(r1) */
    bl .+10196                                 /* 2829F0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2829F4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2829F8  mr r30, r3 */
    bl .+10184                                 /* 2829FC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282A00  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282A04  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282A08  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282A0C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282A10  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282A14  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x10, 0xe                /* 282A18  rlwinm r0, r0, 0, 0x10, 0xe */
    stw r0, 0x24(r12)                          /* 282A1C  stw r0, 0x24(r12) */
    bl .+10292                                 /* 282A20  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282A24  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282A28  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282A2C  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282A30  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282A34  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x10, 0xe                /* 282A38  rlwinm r0, r0, 0, 0x10, 0xe */
    stw r0, 0(r12)                             /* 282A3C  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282A40  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282A44  lwz r0, 8(r1) */
    mtlr r0                                    /* 282A48  mtlr r0 */
    lmw r30, -8(r1)                            /* 282A4C  lmw r30, -8(r1) */
    blr                                        /* 282A50  blr  */
PEF_RELOC_ENTRY_282A54:
    mflr r0                                    /* 282A54  mflr r0 */
    stmw r30, -8(r1)                           /* 282A58  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282A5C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282A60  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282A64  li r31, 0 */
    addi r30, r1, 0x38                         /* 282A68  addi r30, r1, 0x38 */
    bl .+10072                                 /* 282A6C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282A70  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282A74  lwz r12, 0x210(r3) */
    stw r31, 0x228(r12)                        /* 282A78  stw r31, 0x228(r12) */
    lwz r12, -0x1c0(r2)                        /* 282A7C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282A80  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282A84  lwz r0, 0(r12) */
    oris r0, r0, 2                             /* 282A88  oris r0, r0, 2 */
    stw r0, 0(r12)                             /* 282A8C  stw r0, 0(r12) */
    bl .+10180                                 /* 282A90  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282A94  lwz r2, 0x14(r1) */
    bl .+10028                                 /* 282A98  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282A9C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282AA0  mr r31, r3 */
    bl .+10016                                 /* 282AA4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282AA8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282AAC  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282AB0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282AB4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282AB8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282ABC  lwz r12, 0(r11) */
    oris r0, r0, 2                             /* 282AC0  oris r0, r0, 2 */
    stw r0, 0x24(r12)                          /* 282AC4  stw r0, 0x24(r12) */
    bl .+10124                                 /* 282AC8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282ACC  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282AD0  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282AD4  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282AD8  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282ADC  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282AE0  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282AE4  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282AE8  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282AEC  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282AF0  sth r0, 8(r30) */
    bl .+10104                                 /* 282AF4  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282AF8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282AFC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282B00  lwz r0, 8(r1) */
    mtlr r0                                    /* 282B04  mtlr r0 */
    lmw r30, -8(r1)                            /* 282B08  lmw r30, -8(r1) */
    blr                                        /* 282B0C  blr  */
PEF_RELOC_ENTRY_282B10:
    mflr r0                                    /* 282B10  mflr r0 */
    stmw r30, -8(r1)                           /* 282B14  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282B18  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282B1C  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282B20  li r31, 0 */
    bl .+9888                                  /* 282B24  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282B28  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282B2C  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282B30  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282B34  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0xe, 0xe                /* 282B38  rlwinm. r0, r0, 0, 0xe, 0xe */
    bc 12,2,.+8                                /* 282B3C  beq 0x282b44 */
    li r31, 1                                  /* 282B40  li r31, 1 */
    bl .+10000                                 /* 282B44  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282B48  lwz r2, 0x14(r1) */
    bl .+9992                                  /* 282B4C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282B50  lwz r2, 0x14(r1) */
    bl .+9840                                  /* 282B54  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282B58  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282B5C  mr r30, r3 */
    bl .+9828                                  /* 282B60  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282B64  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282B68  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282B6C  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282B70  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282B74  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282B78  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0xf, 0xd                 /* 282B7C  rlwinm r0, r0, 0, 0xf, 0xd */
    stw r0, 0x24(r12)                          /* 282B80  stw r0, 0x24(r12) */
    bl .+9936                                  /* 282B84  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282B88  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282B8C  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282B90  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282B94  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282B98  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0xf, 0xd                 /* 282B9C  rlwinm r0, r0, 0, 0xf, 0xd */
    stw r0, 0(r12)                             /* 282BA0  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282BA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282BA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 282BAC  mtlr r0 */
    lmw r30, -8(r1)                            /* 282BB0  lmw r30, -8(r1) */
    blr                                        /* 282BB4  blr  */
PEF_RELOC_ENTRY_282BB8:
    mflr r0                                    /* 282BB8  mflr r0 */
    stmw r30, -8(r1)                           /* 282BBC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282BC0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282BC4  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282BC8  li r31, 0 */
    addi r30, r1, 0x38                         /* 282BCC  addi r30, r1, 0x38 */
    bl .+9716                                  /* 282BD0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282BD4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282BD8  lwz r12, 0x210(r3) */
    stw r31, 0x2e8(r12)                        /* 282BDC  stw r31, 0x2e8(r12) */
    lwz r12, -0x1c0(r2)                        /* 282BE0  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282BE4  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282BE8  lwz r0, 0(r12) */
    oris r0, r0, 0x80                          /* 282BEC  oris r0, r0, 0x80 */
    stw r0, 0(r12)                             /* 282BF0  stw r0, 0(r12) */
    bl .+9824                                  /* 282BF4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282BF8  lwz r2, 0x14(r1) */
    bl .+9672                                  /* 282BFC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282C00  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282C04  mr r31, r3 */
    bl .+9660                                  /* 282C08  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282C0C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282C10  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282C14  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282C18  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282C1C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282C20  lwz r12, 0(r11) */
    oris r0, r0, 0x80                          /* 282C24  oris r0, r0, 0x80 */
    stw r0, 0x24(r12)                          /* 282C28  stw r0, 0x24(r12) */
    bl .+9768                                  /* 282C2C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282C30  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282C34  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282C38  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282C3C  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282C40  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282C44  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282C48  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282C4C  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282C50  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282C54  sth r0, 8(r30) */
    bl .+9748                                  /* 282C58  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282C5C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282C60  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282C64  lwz r0, 8(r1) */
    mtlr r0                                    /* 282C68  mtlr r0 */
    lmw r30, -8(r1)                            /* 282C6C  lmw r30, -8(r1) */
    blr                                        /* 282C70  blr  */
PEF_RELOC_ENTRY_282C74:
    mflr r0                                    /* 282C74  mflr r0 */
    stmw r30, -8(r1)                           /* 282C78  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282C7C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282C80  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282C84  li r31, 0 */
    bl .+9532                                  /* 282C88  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282C8C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282C90  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282C94  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282C98  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 8, 8                    /* 282C9C  rlwinm. r0, r0, 0, 8, 8 */
    bc 12,2,.+8                                /* 282CA0  beq 0x282ca8 */
    li r31, 1                                  /* 282CA4  li r31, 1 */
    bl .+9644                                  /* 282CA8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282CAC  lwz r2, 0x14(r1) */
    bl .+9636                                  /* 282CB0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282CB4  lwz r2, 0x14(r1) */
    bl .+9484                                  /* 282CB8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282CBC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282CC0  mr r30, r3 */
    bl .+9472                                  /* 282CC4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282CC8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282CCC  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282CD0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282CD4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282CD8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282CDC  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 9, 7                     /* 282CE0  rlwinm r0, r0, 0, 9, 7 */
    stw r0, 0x24(r12)                          /* 282CE4  stw r0, 0x24(r12) */
    bl .+9580                                  /* 282CE8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282CEC  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282CF0  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282CF4  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282CF8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282CFC  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 9, 7                     /* 282D00  rlwinm r0, r0, 0, 9, 7 */
    stw r0, 0(r12)                             /* 282D04  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282D08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282D0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 282D10  mtlr r0 */
    lmw r30, -8(r1)                            /* 282D14  lmw r30, -8(r1) */
    blr                                        /* 282D18  blr  */
PEF_RELOC_ENTRY_282D1C:
    mflr r0                                    /* 282D1C  mflr r0 */
    stmw r30, -8(r1)                           /* 282D20  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282D24  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282D28  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282D2C  li r31, 0 */
    addi r30, r1, 0x38                         /* 282D30  addi r30, r1, 0x38 */
    bl .+9360                                  /* 282D34  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282D38  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282D3C  lwz r12, 0x210(r3) */
    stw r31, 0x108(r12)                        /* 282D40  stw r31, 0x108(r12) */
    lwz r12, -0x1c0(r2)                        /* 282D44  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282D48  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282D4C  lwz r0, 0(r12) */
    ori r0, r0, 0x100                          /* 282D50  ori r0, r0, 0x100 */
    stw r0, 0(r12)                             /* 282D54  stw r0, 0(r12) */
    bl .+9468                                  /* 282D58  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282D5C  lwz r2, 0x14(r1) */
    bl .+9316                                  /* 282D60  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282D64  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282D68  mr r31, r3 */
    bl .+9304                                  /* 282D6C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282D70  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282D74  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282D78  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282D7C  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282D80  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282D84  lwz r12, 0(r11) */
    ori r0, r0, 0x100                          /* 282D88  ori r0, r0, 0x100 */
    stw r0, 0x24(r12)                          /* 282D8C  stw r0, 0x24(r12) */
    bl .+9412                                  /* 282D90  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282D94  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282D98  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282D9C  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282DA0  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282DA4  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282DA8  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282DAC  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282DB0  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282DB4  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282DB8  sth r0, 8(r30) */
    bl .+9392                                  /* 282DBC  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282DC0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282DC4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282DC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 282DCC  mtlr r0 */
    lmw r30, -8(r1)                            /* 282DD0  lmw r30, -8(r1) */
    blr                                        /* 282DD4  blr  */
PEF_RELOC_ENTRY_282DD8:
    mflr r0                                    /* 282DD8  mflr r0 */
    stmw r30, -8(r1)                           /* 282DDC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282DE0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282DE4  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282DE8  li r31, 0 */
    bl .+9176                                  /* 282DEC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282DF0  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282DF4  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282DF8  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 282DFC  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x17, 0x17              /* 282E00  rlwinm. r0, r0, 0, 0x17, 0x17 */
    bc 12,2,.+8                                /* 282E04  beq 0x282e0c */
    li r31, 1                                  /* 282E08  li r31, 1 */
    bl .+9288                                  /* 282E0C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282E10  lwz r2, 0x14(r1) */
    bl .+9280                                  /* 282E14  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282E18  lwz r2, 0x14(r1) */
    bl .+9128                                  /* 282E1C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282E20  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282E24  mr r30, r3 */
    bl .+9116                                  /* 282E28  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282E2C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282E30  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282E34  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282E38  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 282E3C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 282E40  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x18, 0x16               /* 282E44  rlwinm r0, r0, 0, 0x18, 0x16 */
    stw r0, 0x24(r12)                          /* 282E48  stw r0, 0x24(r12) */
    bl .+9224                                  /* 282E4C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282E50  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282E54  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282E58  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282E5C  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 282E60  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x18, 0x16               /* 282E64  rlwinm r0, r0, 0, 0x18, 0x16 */
    stw r0, 0(r12)                             /* 282E68  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 282E6C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282E70  lwz r0, 8(r1) */
    mtlr r0                                    /* 282E74  mtlr r0 */
    lmw r30, -8(r1)                            /* 282E78  lmw r30, -8(r1) */
    blr                                        /* 282E7C  blr  */
PEF_RELOC_ENTRY_282E80:
    mflr r0                                    /* 282E80  mflr r0 */
    stmw r30, -8(r1)                           /* 282E84  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282E88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282E8C  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282E90  li r31, 0 */
    addi r30, r1, 0x38                         /* 282E94  addi r30, r1, 0x38 */
    bl .+9004                                  /* 282E98  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282E9C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282EA0  lwz r12, 0x210(r3) */
    stw r31, 0x408(r12)                        /* 282EA4  stw r31, 0x408(r12) */
    lwz r12, -0x1c0(r2)                        /* 282EA8  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 282EAC  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 282EB0  lwz r0, 4(r12) */
    oris r0, r0, 0x100                         /* 282EB4  oris r0, r0, 0x100 */
    stw r0, 4(r12)                             /* 282EB8  stw r0, 4(r12) */
    bl .+9112                                  /* 282EBC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282EC0  lwz r2, 0x14(r1) */
    bl .+8960                                  /* 282EC4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282EC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 282ECC  mr r31, r3 */
    bl .+8948                                  /* 282ED0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282ED4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 282ED8  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 282EDC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282EE0  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 282EE4  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 282EE8  lwz r12, 0(r11) */
    oris r0, r0, 0x100                         /* 282EEC  oris r0, r0, 0x100 */
    stw r0, 0x14(r12)                          /* 282EF0  stw r0, 0x14(r12) */
    bl .+9056                                  /* 282EF4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282EF8  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 282EFC  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 282F00  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 282F04  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 282F08  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 282F0C  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 282F10  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 282F14  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 282F18  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 282F1C  sth r0, 8(r30) */
    bl .+9036                                  /* 282F20  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 282F24  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 282F28  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 282F2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 282F30  mtlr r0 */
    lmw r30, -8(r1)                            /* 282F34  lmw r30, -8(r1) */
    blr                                        /* 282F38  blr  */
PEF_RELOC_ENTRY_282F3C:
    mflr r0                                    /* 282F3C  mflr r0 */
    stmw r30, -8(r1)                           /* 282F40  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282F44  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 282F48  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 282F4C  li r31, 0 */
    bl .+8820                                  /* 282F50  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282F54  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 282F58  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 282F5C  lwz r12, 0(r12) */
    lwz r0, 0x14(r12)                          /* 282F60  lwz r0, 0x14(r12) */
    rlwinm. r0, r0, 0, 7, 7                    /* 282F64  rlwinm. r0, r0, 0, 7, 7 */
    bc 12,2,.+8                                /* 282F68  beq 0x282f70 */
    li r31, 1                                  /* 282F6C  li r31, 1 */
    bl .+8932                                  /* 282F70  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282F74  lwz r2, 0x14(r1) */
    bl .+8924                                  /* 282F78  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282F7C  lwz r2, 0x14(r1) */
    bl .+8772                                  /* 282F80  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282F84  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 282F88  mr r30, r3 */
    bl .+8760                                  /* 282F8C  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 282F90  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 282F94  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 282F98  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 282F9C  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 282FA0  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 282FA4  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 8, 6                     /* 282FA8  rlwinm r0, r0, 0, 8, 6 */
    stw r0, 0x14(r12)                          /* 282FAC  stw r0, 0x14(r12) */
    bl .+8868                                  /* 282FB0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 282FB4  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 282FB8  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 282FBC  mr r3, r31 */
    lwz r12, 0(r12)                            /* 282FC0  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 282FC4  lwz r0, 4(r12) */
    rlwinm r0, r0, 0, 8, 6                     /* 282FC8  rlwinm r0, r0, 0, 8, 6 */
    stw r0, 4(r12)                             /* 282FCC  stw r0, 4(r12) */
    addi r1, r1, 0x40                          /* 282FD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 282FD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 282FD8  mtlr r0 */
    lmw r30, -8(r1)                            /* 282FDC  lmw r30, -8(r1) */
    blr                                        /* 282FE0  blr  */
PEF_RELOC_ENTRY_282FE4:
    mflr r0                                    /* 282FE4  mflr r0 */
    stmw r30, -8(r1)                           /* 282FE8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 282FEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 282FF0  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 282FF4  li r31, 0 */
    addi r30, r1, 0x38                         /* 282FF8  addi r30, r1, 0x38 */
    bl .+8648                                  /* 282FFC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 283000  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 283004  lwz r12, 0x210(r3) */
    stw r31, 0x428(r12)                        /* 283008  stw r31, 0x428(r12) */
    lwz r12, -0x1c0(r2)                        /* 28300C  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 283010  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 283014  lwz r0, 4(r12) */
    oris r0, r0, 0x200                         /* 283018  oris r0, r0, 0x200 */
    stw r0, 4(r12)                             /* 28301C  stw r0, 4(r12) */
    bl .+8756                                  /* 283020  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 283024  lwz r2, 0x14(r1) */
    bl .+8604                                  /* 283028  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28302C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283030  mr r31, r3 */
    bl .+8592                                  /* 283034  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 283038  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 28303C  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 283040  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 283044  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 283048  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 28304C  lwz r12, 0(r11) */
    oris r0, r0, 0x200                         /* 283050  oris r0, r0, 0x200 */
    stw r0, 0x14(r12)                          /* 283054  stw r0, 0x14(r12) */
    bl .+8700                                  /* 283058  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 28305C  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 283060  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 283064  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 283068  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 28306C  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 283070  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 283074  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 283078  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 28307C  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 283080  sth r0, 8(r30) */
    bl .+8680                                  /* 283084  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 283088  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 28308C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 283090  lwz r0, 8(r1) */
    mtlr r0                                    /* 283094  mtlr r0 */
    lmw r30, -8(r1)                            /* 283098  lmw r30, -8(r1) */
    blr                                        /* 28309C  blr  */
PEF_RELOC_ENTRY_2830A0:
    mflr r0                                    /* 2830A0  mflr r0 */
    stmw r30, -8(r1)                           /* 2830A4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2830A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2830AC  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 2830B0  li r31, 0 */
    bl .+8464                                  /* 2830B4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2830B8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2830BC  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 2830C0  lwz r12, 0(r12) */
    lwz r0, 0x14(r12)                          /* 2830C4  lwz r0, 0x14(r12) */
    rlwinm. r0, r0, 0, 6, 6                    /* 2830C8  rlwinm. r0, r0, 0, 6, 6 */
    bc 12,2,.+8                                /* 2830CC  beq 0x2830d4 */
    li r31, 1                                  /* 2830D0  li r31, 1 */
    bl .+8576                                  /* 2830D4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2830D8  lwz r2, 0x14(r1) */
    bl .+8568                                  /* 2830DC  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2830E0  lwz r2, 0x14(r1) */
    bl .+8416                                  /* 2830E4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2830E8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2830EC  mr r30, r3 */
    bl .+8404                                  /* 2830F0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2830F4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2830F8  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2830FC  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 283100  lwz r11, 0x210(r3) */
    lwz r0, 0x14(r12)                          /* 283104  lwz r0, 0x14(r12) */
    lwz r12, 0(r11)                            /* 283108  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 7, 5                     /* 28310C  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0x14(r12)                          /* 283110  stw r0, 0x14(r12) */
    bl .+8512                                  /* 283114  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 283118  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 28311C  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 283120  mr r3, r31 */
    lwz r12, 0(r12)                            /* 283124  lwz r12, 0(r12) */
    lwz r0, 4(r12)                             /* 283128  lwz r0, 4(r12) */
    rlwinm r0, r0, 0, 7, 5                     /* 28312C  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 4(r12)                             /* 283130  stw r0, 4(r12) */
    addi r1, r1, 0x40                          /* 283134  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 283138  lwz r0, 8(r1) */
    mtlr r0                                    /* 28313C  mtlr r0 */
    lmw r30, -8(r1)                            /* 283140  lmw r30, -8(r1) */
    blr                                        /* 283144  blr  */
PEF_RELOC_ENTRY_283148:
PEF_EXPORT_CreateHeathrowLevel4Tree_283148:
    mflr r0                                    /* 283148  mflr r0 */
    stw r31, -4(r1)                            /* 28314C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 283150  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 283154  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 283158  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CreateInterruptSourceTree_285044 /* 28315C  bl 0x285044 */
    lwz r2, 0x14(r1)                           /* 283160  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283164  cmpwi r3, 0 */
    bc 4,2,.+820                               /* 283168  bne 0x28349c */
    lwz r3, 0x38(r1)                           /* 28316C  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 283170  li r4, 1 */
    mr r5, r4                                  /* 283174  mr r5, r4 */
    addi r6, r1, 0x3c                          /* 283178  addi r6, r1, 0x3c */
    li r7, 0                                   /* 28317C  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 283180  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 283184  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283188  cmpwi r3, 0 */
    bc 4,2,.+784                               /* 28318C  bne 0x28349c */
    lwz r3, 0x3c(r1)                           /* 283190  lwz r3, 0x3c(r1) */
    addi r6, r1, 0x40                          /* 283194  addi r6, r1, 0x40 */
    li r4, 1                                   /* 283198  li r4, 1 */
    li r5, 0xe                                 /* 28319C  li r5, 0xe */
    li r7, 0                                   /* 2831A0  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 2831A4  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 2831A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2831AC  cmpwi r3, 0 */
    bc 4,2,.+748                               /* 2831B0  bne 0x28349c */
    lwz r3, 0x3c(r1)                           /* 2831B4  lwz r3, 0x3c(r1) */
    li r5, 0                                   /* 2831B8  li r5, 0 */
    addi r6, r2, 0x138                         /* 2831BC  addi r6, r2, 0x138 */
    mr r7, r5                                  /* 2831C0  mr r7, r5 */
    mr r8, r5                                  /* 2831C4  mr r8, r5 */
    li r4, 1                                   /* 2831C8  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2831CC  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2831D0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2831D4  cmpwi r3, 0 */
    bc 4,2,.+708                               /* 2831D8  bne 0x28349c */
    lwz r4, 0x40(r1)                           /* 2831DC  lwz r4, 0x40(r1) */
    li r3, 0                                   /* 2831E0  li r3, 0 */
    mr r31, r4                                 /* 2831E4  mr r31, r4 */
    li r5, 1                                   /* 2831E8  li r5, 1 */
    bl .+7720                                  /* 2831EC  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 2831F0  lwz r2, 0x14(r1) */
    lwz r7, -0x90(r2)                          /* 2831F4  lwz r7, -0x90(r2) */
    li r5, 0                                   /* 2831F8  li r5, 0 */
    addi r8, r2, 0x148                         /* 2831FC  addi r8, r2, 0x148 */
    mr r6, r5                                  /* 283200  mr r6, r5 */
    mr r3, r31                                 /* 283204  mr r3, r31 */
    li r4, 1                                   /* 283208  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28320C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 283210  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283214  cmpwi r3, 0 */
    bc 4,2,.+644                               /* 283218  bne 0x28349c */
    lwz r4, 0x40(r1)                           /* 28321C  lwz r4, 0x40(r1) */
    li r3, 1                                   /* 283220  li r3, 1 */
    mr r31, r4                                 /* 283224  mr r31, r4 */
    li r5, 2                                   /* 283228  li r5, 2 */
    bl .+7656                                  /* 28322C  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 283230  lwz r2, 0x14(r1) */
    lwz r7, -0x88(r2)                          /* 283234  lwz r7, -0x88(r2) */
    li r5, 0                                   /* 283238  li r5, 0 */
    addi r8, r2, 0x158                         /* 28323C  addi r8, r2, 0x158 */
    mr r6, r5                                  /* 283240  mr r6, r5 */
    mr r3, r31                                 /* 283244  mr r3, r31 */
    li r4, 2                                   /* 283248  li r4, 2 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28324C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 283250  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283254  cmpwi r3, 0 */
    bc 4,2,.+580                               /* 283258  bne 0x28349c */
    lwz r4, 0x40(r1)                           /* 28325C  lwz r4, 0x40(r1) */
    li r3, 0x20                                /* 283260  li r3, 0x20 */
    mr r31, r4                                 /* 283264  mr r31, r4 */
    li r5, 0xd                                 /* 283268  li r5, 0xd */
    bl .+7592                                  /* 28326C  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 283270  lwz r2, 0x14(r1) */
    lwz r7, -0x80(r2)                          /* 283274  lwz r7, -0x80(r2) */
    li r5, 0                                   /* 283278  li r5, 0 */
    addi r8, r2, 0x208                         /* 28327C  addi r8, r2, 0x208 */
    mr r6, r5                                  /* 283280  mr r6, r5 */
    mr r3, r31                                 /* 283284  mr r3, r31 */
    li r4, 0xd                                 /* 283288  li r4, 0xd */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 28328C  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 283290  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283294  cmpwi r3, 0 */
    bc 4,2,.+516                               /* 283298  bne 0x28349c */
    lwz r4, 0x40(r1)                           /* 28329C  lwz r4, 0x40(r1) */
    li r3, 0x21                                /* 2832A0  li r3, 0x21 */
    mr r31, r4                                 /* 2832A4  mr r31, r4 */
    li r5, 0xe                                 /* 2832A8  li r5, 0xe */
    bl .+7528                                  /* 2832AC  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 2832B0  lwz r2, 0x14(r1) */
    lwz r7, -0x78(r2)                          /* 2832B4  lwz r7, -0x78(r2) */
    li r5, 0                                   /* 2832B8  li r5, 0 */
    addi r8, r2, 0x218                         /* 2832BC  addi r8, r2, 0x218 */
    mr r6, r5                                  /* 2832C0  mr r6, r5 */
    mr r3, r31                                 /* 2832C4  mr r3, r31 */
    li r4, 0xe                                 /* 2832C8  li r4, 0xe */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2832CC  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2832D0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2832D4  cmpwi r3, 0 */
    bc 4,2,.+452                               /* 2832D8  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 2832DC  lwz r3, 0x40(r1) */
    li r4, 3                                   /* 2832E0  li r4, 3 */
    addi r6, r2, 0x160                         /* 2832E4  addi r6, r2, 0x160 */
    li r5, 2                                   /* 2832E8  li r5, 2 */
    lwz r7, -0x6c(r2)                          /* 2832EC  lwz r7, -0x6c(r2) */
    bl .+7604                                  /* 2832F0  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2832F4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2832F8  cmpwi r3, 0 */
    bc 4,2,.+416                               /* 2832FC  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283300  lwz r3, 0x40(r1) */
    li r4, 4                                   /* 283304  li r4, 4 */
    addi r6, r2, 0x170                         /* 283308  addi r6, r2, 0x170 */
    li r5, 3                                   /* 28330C  li r5, 3 */
    lwz r7, -0x64(r2)                          /* 283310  lwz r7, -0x64(r2) */
    bl .+7568                                  /* 283314  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283318  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28331C  cmpwi r3, 0 */
    bc 4,2,.+380                               /* 283320  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283324  lwz r3, 0x40(r1) */
    li r4, 5                                   /* 283328  li r4, 5 */
    addi r6, r2, 0x180                         /* 28332C  addi r6, r2, 0x180 */
    li r5, 4                                   /* 283330  li r5, 4 */
    lwz r7, -0x5c(r2)                          /* 283334  lwz r7, -0x5c(r2) */
    bl .+7532                                  /* 283338  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 28333C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283340  cmpwi r3, 0 */
    bc 4,2,.+344                               /* 283344  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283348  lwz r3, 0x40(r1) */
    li r4, 6                                   /* 28334C  li r4, 6 */
    addi r6, r2, 0x190                         /* 283350  addi r6, r2, 0x190 */
    li r5, 5                                   /* 283354  li r5, 5 */
    lwz r7, -0x54(r2)                          /* 283358  lwz r7, -0x54(r2) */
    bl .+7496                                  /* 28335C  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283360  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283364  cmpwi r3, 0 */
    bc 4,2,.+308                               /* 283368  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 28336C  lwz r3, 0x40(r1) */
    li r4, 7                                   /* 283370  li r4, 7 */
    addi r6, r2, 0x1a0                         /* 283374  addi r6, r2, 0x1a0 */
    li r5, 6                                   /* 283378  li r5, 6 */
    lwz r7, -0x4c(r2)                          /* 28337C  lwz r7, -0x4c(r2) */
    bl .+7460                                  /* 283380  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283384  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283388  cmpwi r3, 0 */
    bc 4,2,.+272                               /* 28338C  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283390  lwz r3, 0x40(r1) */
    li r4, 8                                   /* 283394  li r4, 8 */
    addi r6, r2, 0x1b0                         /* 283398  addi r6, r2, 0x1b0 */
    li r5, 7                                   /* 28339C  li r5, 7 */
    lwz r7, -0x44(r2)                          /* 2833A0  lwz r7, -0x44(r2) */
    bl .+7424                                  /* 2833A4  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2833A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2833AC  cmpwi r3, 0 */
    bc 4,2,.+236                               /* 2833B0  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 2833B4  lwz r3, 0x40(r1) */
    li r4, 9                                   /* 2833B8  li r4, 9 */
    addi r6, r2, 0x1c0                         /* 2833BC  addi r6, r2, 0x1c0 */
    li r5, 8                                   /* 2833C0  li r5, 8 */
    lwz r7, -0x3c(r2)                          /* 2833C4  lwz r7, -0x3c(r2) */
    bl .+7388                                  /* 2833C8  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2833CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2833D0  cmpwi r3, 0 */
    bc 4,2,.+200                               /* 2833D4  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 2833D8  lwz r3, 0x40(r1) */
    li r4, 0xa                                 /* 2833DC  li r4, 0xa */
    addi r6, r2, 0x1d0                         /* 2833E0  addi r6, r2, 0x1d0 */
    li r5, 9                                   /* 2833E4  li r5, 9 */
    lwz r7, -0x34(r2)                          /* 2833E8  lwz r7, -0x34(r2) */
    bl .+7352                                  /* 2833EC  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 2833F0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2833F4  cmpwi r3, 0 */
    bc 4,2,.+164                               /* 2833F8  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 2833FC  lwz r3, 0x40(r1) */
    li r4, 0xb                                 /* 283400  li r4, 0xb */
    addi r6, r2, 0x1e0                         /* 283404  addi r6, r2, 0x1e0 */
    li r5, 0xf                                 /* 283408  li r5, 0xf */
    lwz r7, -0x2c(r2)                          /* 28340C  lwz r7, -0x2c(r2) */
    bl .+7316                                  /* 283410  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283414  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283418  cmpwi r3, 0 */
    bc 4,2,.+128                               /* 28341C  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283420  lwz r3, 0x40(r1) */
    li r4, 0xc                                 /* 283424  li r4, 0xc */
    addi r6, r2, 0x1f0                         /* 283428  addi r6, r2, 0x1f0 */
    li r5, 0x10                                /* 28342C  li r5, 0x10 */
    lwz r7, -0x24(r2)                          /* 283430  lwz r7, -0x24(r2) */
    bl .+7280                                  /* 283434  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283438  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28343C  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 283440  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283444  lwz r3, 0x40(r1) */
    li r4, 0xd                                 /* 283448  li r4, 0xd */
    addi r6, r2, 0x200                         /* 28344C  addi r6, r2, 0x200 */
    li r5, 0x20                                /* 283450  li r5, 0x20 */
    lwz r7, -0x7c(r2)                          /* 283454  lwz r7, -0x7c(r2) */
    bl .+7244                                  /* 283458  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 28345C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283460  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 283464  bne 0x28349c */
    lwz r3, 0x40(r1)                           /* 283468  lwz r3, 0x40(r1) */
    li r4, 0xe                                 /* 28346C  li r4, 0xe */
    addi r6, r2, 0x210                         /* 283470  addi r6, r2, 0x210 */
    li r5, 0x21                                /* 283474  li r5, 0x21 */
    lwz r7, -0x74(r2)                          /* 283478  lwz r7, -0x74(r2) */
    bl .+7208                                  /* 28347C  bl 0x2850a4 */
    lwz r2, 0x14(r1)                           /* 283480  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283484  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 283488  bne 0x28349c */
    lwz r3, 0x38(r1)                           /* 28348C  lwz r3, 0x38(r1) */
    li r4, 4                                   /* 283490  li r4, 4 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_285074 /* 283494  bl 0x285074 */
    lwz r2, 0x14(r1)                           /* 283498  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 28349C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2834A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2834A4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2834A8  lwz r31, -4(r1) */
    blr                                        /* 2834AC  blr  */
PEF_EXPORT_HeathrowLevel7TreeDispatcher_2834B0:
    li r3, 1                                   /* 2834B0  li r3, 1 */
    blr                                        /* 2834B4  blr  */
PEF_RELOC_ENTRY_2834B8:
    mflr r0                                    /* 2834B8  mflr r0 */
    stmw r30, -8(r1)                           /* 2834BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2834C0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2834C4  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2834C8  li r31, 0 */
    addi r30, r1, 0x38                         /* 2834CC  addi r30, r1, 0x38 */
    bl .+7412                                  /* 2834D0  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2834D4  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 2834D8  lwz r12, 0x210(r3) */
    stw r31, 0x188(r12)                        /* 2834DC  stw r31, 0x188(r12) */
    lwz r12, -0x1c0(r2)                        /* 2834E0  lwz r12, -0x1c0(r2) */
    lwz r12, 0(r12)                            /* 2834E4  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2834E8  lwz r0, 0(r12) */
    ori r0, r0, 0x1000                         /* 2834EC  ori r0, r0, 0x1000 */
    stw r0, 0(r12)                             /* 2834F0  stw r0, 0(r12) */
    bl .+7520                                  /* 2834F4  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2834F8  lwz r2, 0x14(r1) */
    bl .+7368                                  /* 2834FC  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 283500  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283504  mr r31, r3 */
    bl .+7356                                  /* 283508  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28350C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r31)                        /* 283510  lwz r12, 0x210(r31) */
    lwz r12, 0(r12)                            /* 283514  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 283518  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 28351C  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 283520  lwz r12, 0(r11) */
    ori r0, r0, 0x1000                         /* 283524  ori r0, r0, 0x1000 */
    stw r0, 0x24(r12)                          /* 283528  stw r0, 0x24(r12) */
    bl .+7464                                  /* 28352C  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 283530  lwz r2, 0x14(r1) */
    addi r12, r2, 0x270                        /* 283534  addi r12, r2, 0x270 */
    addi r3, r1, 0x38                          /* 283538  addi r3, r1, 0x38 */
    lwz r0, 0(r12)                             /* 28353C  lwz r0, 0(r12) */
    li r4, 0x1002                              /* 283540  li r4, 0x1002 */
    stw r0, 0(r30)                             /* 283544  stw r0, 0(r30) */
    lwz r0, 4(r12)                             /* 283548  lwz r0, 4(r12) */
    stw r0, 4(r30)                             /* 28354C  stw r0, 4(r30) */
    lhz r0, 8(r12)                             /* 283550  lhz r0, 8(r12) */
    sth r0, 8(r30)                             /* 283554  sth r0, 8(r30) */
    bl .+7444                                  /* 283558  bl 0x28526c */
    lwz r2, 0x14(r1)                           /* 28355C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 283560  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 283564  lwz r0, 8(r1) */
    mtlr r0                                    /* 283568  mtlr r0 */
    lmw r30, -8(r1)                            /* 28356C  lmw r30, -8(r1) */
    blr                                        /* 283570  blr  */
PEF_RELOC_ENTRY_283574:
    mflr r0                                    /* 283574  mflr r0 */
    stmw r30, -8(r1)                           /* 283578  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28357C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 283580  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 283584  li r31, 0 */
    bl .+7228                                  /* 283588  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 28358C  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r3)                         /* 283590  lwz r12, 0x210(r3) */
    lwz r12, 0(r12)                            /* 283594  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 283598  lwz r0, 0x24(r12) */
    rlwinm. r0, r0, 0, 0x13, 0x13              /* 28359C  rlwinm. r0, r0, 0, 0x13, 0x13 */
    bc 12,2,.+8                                /* 2835A0  beq 0x2835a8 */
    li r31, 1                                  /* 2835A4  li r31, 1 */
    bl .+7340                                  /* 2835A8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2835AC  lwz r2, 0x14(r1) */
    bl .+7332                                  /* 2835B0  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2835B4  lwz r2, 0x14(r1) */
    bl .+7180                                  /* 2835B8  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2835BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2835C0  mr r30, r3 */
    bl .+7168                                  /* 2835C4  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 2835C8  lwz r2, 0x14(r1) */
    lwz r12, 0x210(r30)                        /* 2835CC  lwz r12, 0x210(r30) */
    lwz r12, 0(r12)                            /* 2835D0  lwz r12, 0(r12) */
    lwz r11, 0x210(r3)                         /* 2835D4  lwz r11, 0x210(r3) */
    lwz r0, 0x24(r12)                          /* 2835D8  lwz r0, 0x24(r12) */
    lwz r12, 0(r11)                            /* 2835DC  lwz r12, 0(r11) */
    rlwinm r0, r0, 0, 0x14, 0x12               /* 2835E0  rlwinm r0, r0, 0, 0x14, 0x12 */
    stw r0, 0x24(r12)                          /* 2835E4  stw r0, 0x24(r12) */
    bl .+7276                                  /* 2835E8  bl 0x285254 */
    lwz r2, 0x14(r1)                           /* 2835EC  lwz r2, 0x14(r1) */
    lwz r12, -0x1c0(r2)                        /* 2835F0  lwz r12, -0x1c0(r2) */
    mr r3, r31                                 /* 2835F4  mr r3, r31 */
    lwz r12, 0(r12)                            /* 2835F8  lwz r12, 0(r12) */
    lwz r0, 0(r12)                             /* 2835FC  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 0x14, 0x12               /* 283600  rlwinm r0, r0, 0, 0x14, 0x12 */
    stw r0, 0(r12)                             /* 283604  stw r0, 0(r12) */
    addi r1, r1, 0x40                          /* 283608  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28360C  lwz r0, 8(r1) */
    mtlr r0                                    /* 283610  mtlr r0 */
    lmw r30, -8(r1)                            /* 283614  lmw r30, -8(r1) */
    blr                                        /* 283618  blr  */
PEF_RELOC_ENTRY_28361C:
PEF_EXPORT_CreateHeathrowLevel7Tree_28361C:
    mflr r0                                    /* 28361C  mflr r0 */
    stw r31, -4(r1)                            /* 283620  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 283624  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 283628  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 28362C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CreateInterruptSourceTree_285044 /* 283630  bl 0x285044 */
    lwz r2, 0x14(r1)                           /* 283634  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283638  cmpwi r3, 0 */
    bc 4,2,.+196                               /* 28363C  bne 0x283700 */
    lwz r3, 0x38(r1)                           /* 283640  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 283644  li r4, 1 */
    mr r5, r4                                  /* 283648  mr r5, r4 */
    addi r6, r1, 0x3c                          /* 28364C  addi r6, r1, 0x3c */
    li r7, 0                                   /* 283650  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 283654  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 283658  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28365C  cmpwi r3, 0 */
    bc 4,2,.+160                               /* 283660  bne 0x283700 */
    lwz r3, 0x3c(r1)                           /* 283664  lwz r3, 0x3c(r1) */
    li r4, 1                                   /* 283668  li r4, 1 */
    mr r5, r4                                  /* 28366C  mr r5, r4 */
    addi r6, r1, 0x40                          /* 283670  addi r6, r1, 0x40 */
    li r7, 0                                   /* 283674  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 283678  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 28367C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283680  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 283684  bne 0x283700 */
    lwz r3, 0x3c(r1)                           /* 283688  lwz r3, 0x3c(r1) */
    li r5, 0                                   /* 28368C  li r5, 0 */
    addi r6, r2, 0x228                         /* 283690  addi r6, r2, 0x228 */
    mr r7, r5                                  /* 283694  mr r7, r5 */
    mr r8, r5                                  /* 283698  mr r8, r5 */
    li r4, 1                                   /* 28369C  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2836A0  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2836A4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2836A8  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 2836AC  bne 0x283700 */
    lwz r4, 0x40(r1)                           /* 2836B0  lwz r4, 0x40(r1) */
    li r3, 0x14                                /* 2836B4  li r3, 0x14 */
    mr r31, r4                                 /* 2836B8  mr r31, r4 */
    li r5, 1                                   /* 2836BC  li r5, 1 */
    bl .+6484                                  /* 2836C0  bl 0x285014 */
    lwz r2, 0x14(r1)                           /* 2836C4  lwz r2, 0x14(r1) */
    lwz r7, -0x1c(r2)                          /* 2836C8  lwz r7, -0x1c(r2) */
    li r5, 0                                   /* 2836CC  li r5, 0 */
    addi r8, r2, 0x238                         /* 2836D0  addi r8, r2, 0x238 */
    mr r6, r5                                  /* 2836D4  mr r6, r5 */
    mr r3, r31                                 /* 2836D8  mr r3, r31 */
    li r4, 1                                   /* 2836DC  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 2836E0  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 2836E4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2836E8  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 2836EC  bne 0x283700 */
    lwz r3, 0x38(r1)                           /* 2836F0  lwz r3, 0x38(r1) */
    li r4, 7                                   /* 2836F4  li r4, 7 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_285074 /* 2836F8  bl 0x285074 */
    lwz r2, 0x14(r1)                           /* 2836FC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 283700  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 283704  lwz r0, 8(r1) */
    mtlr r0                                    /* 283708  mtlr r0 */
    lwz r31, -4(r1)                            /* 28370C  lwz r31, -4(r1) */
    blr                                        /* 283710  blr  */
PEF_RELOC_ENTRY_283714:
PEF_EXPORT_CreateHeathrowInterruptTree_283714:
PEF_init_283714:
PEF_RELOC_INIT_283714:
    mflr r0                                    /* 283714  mflr r0 */
    stmw r30, -8(r1)                           /* 283718  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28371C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 283720  stwu r1, -0x40(r1) */
    lwz r31, -0x1c0(r2)                        /* 283724  lwz r31, -0x1c0(r2) */
    li r3, 8                                   /* 283728  li r3, 8 */
    li r4, 1                                   /* 28372C  li r4, 1 */
    li r30, 0                                  /* 283730  li r30, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283734  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283738  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 28373C  stw r3, 0(r31) */
    stw r30, 0(r3)                             /* 283740  stw r30, 0(r3) */
    lwz r12, 0(r31)                            /* 283744  lwz r12, 0(r31) */
    stw r30, 4(r12)                            /* 283748  stw r30, 4(r12) */
    bl .+3252                                  /* 28374C  bl 0x284400 */
    nop                                        /* 283750  nop  */
    bl .+6072                                  /* 283754  bl 0x284f0c */
    lwz r2, 0x14(r1)                           /* 283758  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28375C  mr r31, r3 */
    extsh. r31, r31                            /* 283760  extsh. r31, r31 */
    bc 12,2,.+28                               /* 283764  beq 0x283780 */
    mr r3, r31                                 /* 283768  mr r3, r31 */
    addi r1, r1, 0x40                          /* 28376C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 283770  lwz r0, 8(r1) */
    mtlr r0                                    /* 283774  mtlr r0 */
    lmw r30, -8(r1)                            /* 283778  lmw r30, -8(r1) */
    blr                                        /* 28377C  blr  */
    bl .+6148                                  /* 283780  bl 0x284f84 */
    lwz r2, 0x14(r1)                           /* 283784  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283788  mr r31, r3 */
    extsh. r31, r31                            /* 28378C  extsh. r31, r31 */
    bc 12,2,.+28                               /* 283790  beq 0x2837ac */
    mr r3, r31                                 /* 283794  mr r3, r31 */
    addi r1, r1, 0x40                          /* 283798  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28379C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2837A0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2837A4  lmw r30, -8(r1) */
    blr                                        /* 2837A8  blr  */
    bl .+6152                                  /* 2837AC  bl 0x284fb4 */
    lwz r2, 0x14(r1)                           /* 2837B0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2837B4  mr r31, r3 */
    extsh. r31, r31                            /* 2837B8  extsh. r31, r31 */
    bc 12,2,.+28                               /* 2837BC  beq 0x2837d8 */
    mr r3, r31                                 /* 2837C0  mr r3, r31 */
    addi r1, r1, 0x40                          /* 2837C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2837C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2837CC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2837D0  lmw r30, -8(r1) */
    blr                                        /* 2837D4  blr  */
    bl .+6084                                  /* 2837D8  bl 0x284f9c */
    lwz r2, 0x14(r1)                           /* 2837DC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2837E0  mr r31, r3 */
    extsh. r31, r31                            /* 2837E4  extsh. r31, r31 */
    bc 12,2,.+28                               /* 2837E8  beq 0x283804 */
    mr r3, r31                                 /* 2837EC  mr r3, r31 */
    addi r1, r1, 0x40                          /* 2837F0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2837F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2837F8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2837FC  lmw r30, -8(r1) */
    blr                                        /* 283800  blr  */
    bl .+5968                                  /* 283804  bl 0x284f54 */
    lwz r2, 0x14(r1)                           /* 283808  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28380C  mr r31, r3 */
    extsh. r31, r31                            /* 283810  extsh. r31, r31 */
    bc 12,2,.+28                               /* 283814  beq 0x283830 */
    mr r3, r31                                 /* 283818  mr r3, r31 */
    addi r1, r1, 0x40                          /* 28381C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 283820  lwz r0, 8(r1) */
    mtlr r0                                    /* 283824  mtlr r0 */
    lmw r30, -8(r1)                            /* 283828  lmw r30, -8(r1) */
    blr                                        /* 28382C  blr  */
    bl .+5292                                  /* 283830  bl 0x284cdc */
    nop                                        /* 283834  nop  */
    mr r3, r31                                 /* 283838  mr r3, r31 */
    addi r1, r1, 0x40                          /* 28383C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 283840  lwz r0, 8(r1) */
    mtlr r0                                    /* 283844  mtlr r0 */
    lmw r30, -8(r1)                            /* 283848  lmw r30, -8(r1) */
    blr                                        /* 28384C  blr  */
    mflr r0                                    /* 283850  mflr r0 */
    stmw r30, -8(r1)                           /* 283854  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 283858  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 28385C  stwu r1, -0x90(r1) */
    li r5, 0x10                                /* 283860  li r5, 0x10 */
    stw r5, 0x3c(r1)                           /* 283864  stw r5, 0x3c(r1) */
    li r4, 0                                   /* 283868  li r4, 0 */
    stb r4, 0x38(r1)                           /* 28386C  stb r4, 0x38(r1) */
    mr r30, r3                                 /* 283870  mr r30, r3 */
    addi r4, r2, 0x280                         /* 283874  addi r4, r2, 0x280 */
    addi r5, r1, 0x40                          /* 283878  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 28387C  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283880  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283884  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283888  cmpwi r3, 0 */
    bc 12,2,.+364                              /* 28388C  beq 0x2839f8 */
    addi r3, r1, 0x50                          /* 283890  addi r3, r1, 0x50 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_28523C /* 283894  bl 0x28523c */
    lwz r2, 0x14(r1)                           /* 283898  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 28389C  extsh. r31, r3 */
    bc 4,2,.+344                               /* 2838A0  bne 0x2839f8 */
    mr r4, r30                                 /* 2838A4  mr r4, r30 */
    addi r3, r1, 0x50                          /* 2838A8  addi r3, r1, 0x50 */
    bl PEF_IMPORT_RegistryEntryIterateSet_284FCC /* 2838AC  bl 0x284fcc */
    lwz r2, 0x14(r1)                           /* 2838B0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2838B4  extsh. r0, r3 */
    bc 4,2,.+320                               /* 2838B8  bne 0x2839f8 */
    addi r3, r1, 0x50                          /* 2838BC  addi r3, r1, 0x50 */
    addi r5, r1, 0x54                          /* 2838C0  addi r5, r1, 0x54 */
    addi r6, r1, 0x38                          /* 2838C4  addi r6, r1, 0x38 */
    li r4, 3                                   /* 2838C8  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 2838CC  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 2838D0  lwz r2, 0x14(r1) */
    lbz r31, 0x38(r1)                          /* 2838D4  lbz r31, 0x38(r1) */
    mr r9, r3                                  /* 2838D8  mr r9, r3 */
    extsh. r9, r9                              /* 2838DC  extsh. r9, r9 */
    cmpwi cr6, r31, 0                          /* 2838E0  cmpwi cr6, r31, 0 */
    bc 4,2,.+48                                /* 2838E4  bne 0x283914 */
    bc 4,26,.+44                               /* 2838E8  bne cr6, 0x283914 */
    addi r4, r2, 0x280                         /* 2838EC  addi r4, r2, 0x280 */
    addi r3, r1, 0x54                          /* 2838F0  addi r3, r1, 0x54 */
    addic r4, r4, 0xd                          /* 2838F4  addic r4, r4, 0xd */
    addi r5, r1, 0x3c                          /* 2838F8  addi r5, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGetSize_2851DC /* 2838FC  bl 0x2851dc */
    lwz r2, 0x14(r1)                           /* 283900  lwz r2, 0x14(r1) */
    lbz r31, 0x38(r1)                          /* 283904  lbz r31, 0x38(r1) */
    mr r9, r3                                  /* 283908  mr r9, r3 */
    cmpwi cr6, r31, 0                          /* 28390C  cmpwi cr6, r31, 0 */
    extsh r9, r9                               /* 283910  extsh r9, r9 */
    cmpwi r9, 0                                /* 283914  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 283918  beq 0x283934 */
    bc 12,26,.-96                              /* 28391C  beq cr6, 0x2838bc */
    addi r1, r1, 0x90                          /* 283920  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 283924  lwz r0, 8(r1) */
    mtlr r0                                    /* 283928  mtlr r0 */
    lmw r30, -8(r1)                            /* 28392C  lmw r30, -8(r1) */
    blr                                        /* 283930  blr  */
    bc 4,26,.+196                              /* 283934  bne cr6, 0x2839f8 */
    lwz r3, 0x3c(r1)                           /* 283938  lwz r3, 0x3c(r1) */
    li r4, 0                                   /* 28393C  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283940  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283944  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283948  mr r31, r3 */
    cmplwi r31, 0                              /* 28394C  cmplwi r31, 0 */
    bc 12,2,.+168                              /* 283950  beq 0x2839f8 */
    addi r4, r2, 0x280                         /* 283954  addi r4, r2, 0x280 */
    mr r5, r31                                 /* 283958  mr r5, r31 */
    addic r4, r4, 0xd                          /* 28395C  addic r4, r4, 0xd */
    addi r3, r1, 0x54                          /* 283960  addi r3, r1, 0x54 */
    addi r6, r1, 0x3c                          /* 283964  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283968  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 28396C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 283970  extsh. r0, r3 */
    bc 4,2,.+120                               /* 283974  bne 0x2839ec */
    li r4, 0x20                                /* 283978  li r4, 0x20 */
    stw r4, 0x3c(r1)                           /* 28397C  stw r4, 0x3c(r1) */
    mr r3, r30                                 /* 283980  mr r3, r30 */
    addi r4, r2, 0x280                         /* 283984  addi r4, r2, 0x280 */
    addi r5, r1, 0x64                          /* 283988  addi r5, r1, 0x64 */
    addic r4, r4, 0x20                         /* 28398C  addic r4, r4, 0x20 */
    addi r6, r1, 0x3c                          /* 283990  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283994  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283998  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28399C  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 2839A0  bne 0x2839ec */
    lwz r7, 0x3c(r1)                           /* 2839A4  lwz r7, 0x3c(r1) */
    srwi r9, r7, 3                             /* 2839A8  srwi r9, r7, 3 */
    cmplwi r9, 0                               /* 2839AC  cmplwi r9, 0 */
    bc 4,1,.+36                                /* 2839B0  ble 0x2839d4 */
    mtctr r9                                   /* 2839B4  mtctr r9 */
    addi r9, r1, 0x3c                          /* 2839B8  addi r9, r1, 0x3c */
    addi r8, r1, 0x5c                          /* 2839BC  addi r8, r1, 0x5c */
    lwzu r3, 8(r8)                             /* 2839C0  lwzu r3, 8(r8) */
    lwz r4, 8(r31)                             /* 2839C4  lwz r4, 8(r31) */
    add r5, r3, r4                             /* 2839C8  add r5, r3, r4 */
    stwu r5, 4(r9)                             /* 2839CC  stwu r5, 4(r9) */
    bc 16,0,.-16                               /* 2839D0  bdnz 0x2839c0 */
    addi r4, r2, 0x280                         /* 2839D4  addi r4, r2, 0x280 */
    rlwinm r6, r7, 0x1f, 1, 0x1d               /* 2839D8  rlwinm r6, r7, 0x1f, 1, 0x1d */
    mr r3, r30                                 /* 2839DC  mr r3, r30 */
    addi r5, r1, 0x40                          /* 2839E0  addi r5, r1, 0x40 */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 2839E4  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 2839E8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2839EC  mr r3, r31 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 2839F0  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 2839F4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x90                          /* 2839F8  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 2839FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 283A00  mtlr r0 */
    lmw r30, -8(r1)                            /* 283A04  lmw r30, -8(r1) */
    blr                                        /* 283A08  blr  */
    mflr r0                                    /* 283A0C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 283A10  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 283A14  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 283A18  stwu r1, -0xa0(r1) */
    li r6, 1                                   /* 283A1C  li r6, 1 */
    stw r6, 0x38(r1)                           /* 283A20  stw r6, 0x38(r1) */
    li r7, 0                                   /* 283A24  li r7, 0 */
    stw r6, 0x3c(r1)                           /* 283A28  stw r6, 0x3c(r1) */
    mr r30, r3                                 /* 283A2C  mr r30, r3 */
    stw r6, 0x40(r1)                           /* 283A30  stw r6, 0x40(r1) */
    addi r3, r1, 0x48                          /* 283A34  addi r3, r1, 0x48 */
    stb r7, 0x44(r1)                           /* 283A38  stb r7, 0x44(r1) */
    mr r23, r5                                 /* 283A3C  mr r23, r5 */
    mr r29, r4                                 /* 283A40  mr r29, r4 */
    li r31, 1                                  /* 283A44  li r31, 1 */
    li r27, 0                                  /* 283A48  li r27, 0 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_28523C /* 283A4C  bl 0x28523c */
    lwz r2, 0x14(r1)                           /* 283A50  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 283A54  extsh. r0, r3 */
    bc 4,2,.+272                               /* 283A58  bne 0x283b68 */
    mr r4, r30                                 /* 283A5C  mr r4, r30 */
    addi r3, r1, 0x48                          /* 283A60  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateSet_284FCC /* 283A64  bl 0x284fcc */
    lwz r2, 0x14(r1)                           /* 283A68  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 283A6C  extsh. r28, r3 */
    bc 4,2,.+236                               /* 283A70  bne 0x283b5c */
    addi r3, r1, 0x48                          /* 283A74  addi r3, r1, 0x48 */
    addi r5, r1, 0x4c                          /* 283A78  addi r5, r1, 0x4c */
    addi r6, r1, 0x44                          /* 283A7C  addi r6, r1, 0x44 */
    li r4, 3                                   /* 283A80  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 283A84  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 283A88  lwz r2, 0x14(r1) */
    extsh. r30, r3                             /* 283A8C  extsh. r30, r3 */
    bc 4,2,.+204                               /* 283A90  bne 0x283b5c */
    lbz r4, 0x44(r1)                           /* 283A94  lbz r4, 0x44(r1) */
    cmpwi r4, 0                                /* 283A98  cmpwi r4, 0 */
    bc 4,2,.+192                               /* 283A9C  bne 0x283b5c */
    li r4, 4                                   /* 283AA0  li r4, 4 */
    stw r4, 0x5c(r1)                           /* 283AA4  stw r4, 0x5c(r1) */
    addi r3, r1, 0x4c                          /* 283AA8  addi r3, r1, 0x4c */
    addi r4, r2, 0x280                         /* 283AAC  addi r4, r2, 0x280 */
    addi r5, r1, 0x38                          /* 283AB0  addi r5, r1, 0x38 */
    addic r4, r4, 0x24                         /* 283AB4  addic r4, r4, 0x24 */
    addi r6, r1, 0x5c                          /* 283AB8  addi r6, r1, 0x5c */
    li r30, 4                                  /* 283ABC  li r30, 4 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283AC0  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283AC4  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 283AC8  extsh. r28, r3 */
    bc 12,2,.+12                               /* 283ACC  beq 0x283ad8 */
    li r4, 1                                   /* 283AD0  li r4, 1 */
    stw r4, 0x38(r1)                           /* 283AD4  stw r4, 0x38(r1) */
    stw r30, 0x5c(r1)                          /* 283AD8  stw r30, 0x5c(r1) */
    addi r3, r1, 0x4c                          /* 283ADC  addi r3, r1, 0x4c */
    addi r4, r2, 0x280                         /* 283AE0  addi r4, r2, 0x280 */
    addi r5, r1, 0x3c                          /* 283AE4  addi r5, r1, 0x3c */
    addi r6, r1, 0x5c                          /* 283AE8  addi r6, r1, 0x5c */
    addic r4, r4, 0x30                         /* 283AEC  addic r4, r4, 0x30 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283AF0  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283AF4  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 283AF8  extsh. r28, r3 */
    bc 12,2,.+8                                /* 283AFC  beq 0x283b04 */
    stw r31, 0x3c(r1)                          /* 283B00  stw r31, 0x3c(r1) */
    addi r3, r1, 0x48                          /* 283B04  addi r3, r1, 0x48 */
    addi r5, r1, 0x60                          /* 283B08  addi r5, r1, 0x60 */
    addi r6, r1, 0x44                          /* 283B0C  addi r6, r1, 0x44 */
    li r4, 3                                   /* 283B10  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 283B14  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 283B18  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 283B1C  extsh. r28, r3 */
    bc 4,2,.+60                                /* 283B20  bne 0x283b5c */
    lbz r4, 0x44(r1)                           /* 283B24  lbz r4, 0x44(r1) */
    cmpwi r4, 0                                /* 283B28  cmpwi r4, 0 */
    bc 4,2,.+48                                /* 283B2C  bne 0x283b5c */
    stw r30, 0x5c(r1)                          /* 283B30  stw r30, 0x5c(r1) */
    addi r3, r1, 0x60                          /* 283B34  addi r3, r1, 0x60 */
    addi r4, r2, 0x280                         /* 283B38  addi r4, r2, 0x280 */
    addi r5, r1, 0x40                          /* 283B3C  addi r5, r1, 0x40 */
    addi r6, r1, 0x5c                          /* 283B40  addi r6, r1, 0x5c */
    addic r4, r4, 0x30                         /* 283B44  addic r4, r4, 0x30 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283B48  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283B4C  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 283B50  extsh. r28, r3 */
    bc 12,2,.+8                                /* 283B54  beq 0x283b5c */
    stw r31, 0x40(r1)                          /* 283B58  stw r31, 0x40(r1) */
    addi r3, r1, 0x48                          /* 283B5C  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_28517C /* 283B60  bl 0x28517c */
    lwz r2, 0x14(r1)                           /* 283B64  lwz r2, 0x14(r1) */
    lwz r5, 0x40(r1)                           /* 283B68  lwz r5, 0x40(r1) */
    addi r3, r1, 0x4c                          /* 283B6C  addi r3, r1, 0x4c */
    lwz r4, 0x3c(r1)                           /* 283B70  lwz r4, 0x3c(r1) */
    lwz r30, 0x38(r1)                          /* 283B74  lwz r30, 0x38(r1) */
    add r6, r4, r5                             /* 283B78  add r6, r4, r5 */
    addi r4, r4, -1                            /* 283B7C  addi r4, r4, -1 */
    add r30, r6, r30                           /* 283B80  add r30, r6, r30 */
    addi r6, r6, -1                            /* 283B84  addi r6, r6, -1 */
    stw r6, 0x40(r1)                           /* 283B88  stw r6, 0x40(r1) */
    addi r7, r30, -1                           /* 283B8C  addi r7, r30, -1 */
    stw r7, 0x38(r1)                           /* 283B90  stw r7, 0x38(r1) */
    addi r5, r1, 0x5c                          /* 283B94  addi r5, r1, 0x5c */
    stw r4, 0x3c(r1)                           /* 283B98  stw r4, 0x3c(r1) */
    stw r27, 0(r23)                            /* 283B9C  stw r27, 0(r23) */
    addi r4, r2, 0x280                         /* 283BA0  addi r4, r2, 0x280 */
    addic r4, r4, 0x3f                         /* 283BA4  addic r4, r4, 0x3f */
    bl PEF_IMPORT_RegistryPropertyGetSize_2851DC /* 283BA8  bl 0x2851dc */
    lwz r2, 0x14(r1)                           /* 283BAC  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 283BB0  mr r24, r3 */
    extsh. r24, r24                            /* 283BB4  extsh. r24, r24 */
    bc 4,2,.+268                               /* 283BB8  bne 0x283cc4 */
    lwz r3, 0x5c(r1)                           /* 283BBC  lwz r3, 0x5c(r1) */
    li r4, 0                                   /* 283BC0  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283BC4  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283BC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283BCC  mr r31, r3 */
    cmplwi r31, 0                              /* 283BD0  cmplwi r31, 0 */
    bc 12,2,.+240                              /* 283BD4  beq 0x283cc4 */
    addi r4, r2, 0x280                         /* 283BD8  addi r4, r2, 0x280 */
    mr r5, r31                                 /* 283BDC  mr r5, r31 */
    addic r4, r4, 0x3f                         /* 283BE0  addic r4, r4, 0x3f */
    addi r3, r1, 0x4c                          /* 283BE4  addi r3, r1, 0x4c */
    addi r6, r1, 0x5c                          /* 283BE8  addi r6, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283BEC  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283BF0  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 283BF4  mr r24, r3 */
    extsh. r24, r24                            /* 283BF8  extsh. r24, r24 */
    bc 4,2,.+188                               /* 283BFC  bne 0x283cb8 */
    lwz r28, 0x5c(r1)                          /* 283C00  lwz r28, 0x5c(r1) */
    li r24, -0x9eb                             /* 283C04  li r24, -0x9eb */
    srwi r28, r28, 2                           /* 283C08  srwi r28, r28, 2 */
    li r4, 0                                   /* 283C0C  li r4, 0 */
    cmpwi r28, 0                               /* 283C10  cmpwi r28, 0 */
    bc 4,1,.+164                               /* 283C14  ble 0x283cb8 */
    lwz r8, 0x3c(r1)                           /* 283C18  lwz r8, 0x3c(r1) */
    slwi r5, r30, 2                            /* 283C1C  slwi r5, r30, 2 */
    lwz r7, 0x38(r1)                           /* 283C20  lwz r7, 0x38(r1) */
    slwi r8, r8, 2                             /* 283C24  slwi r8, r8, 2 */
    lwz r6, 0x40(r1)                           /* 283C28  lwz r6, 0x40(r1) */
    slwi r7, r7, 2                             /* 283C2C  slwi r7, r7, 2 */
    lbz r3, 0(r29)                             /* 283C30  lbz r3, 0(r29) */
    slwi r6, r6, 2                             /* 283C34  slwi r6, r6, 2 */
    subfc r9, r5, r31                          /* 283C38  subfc r9, r5, r31 */
    clrlwi r26, r3, 0x1e                       /* 283C3C  clrlwi r26, r3, 0x1e */
    li r27, 0                                  /* 283C40  li r27, 0 */
    slwi r3, r30, 2                            /* 283C44  slwi r3, r30, 2 */
    lbzux r10, r9, r3                          /* 283C48  lbzux r10, r9, r3 */
    clrlwi r10, r10, 0x1e                      /* 283C4C  clrlwi r10, r10, 0x1e */
    cmpw r26, r10                              /* 283C50  cmpw r26, r10 */
    bc 4,2,.+72                                /* 283C54  bne 0x283c9c */
    lwzx r3, r8, r31                           /* 283C58  lwzx r3, r8, r31 */
    lwz r5, 8(r29)                             /* 283C5C  lwz r5, 8(r29) */
    lwzx r10, r7, r31                          /* 283C60  lwzx r10, r7, r31 */
    cmplw r5, r3                               /* 283C64  cmplw r5, r3 */
    lwzx r25, r6, r31                          /* 283C68  lwzx r25, r6, r31 */
    bc 12,0,.+48                               /* 283C6C  blt 0x283c9c */
    lwz r11, 0x10(r29)                         /* 283C70  lwz r11, 0x10(r29) */
    add r0, r3, r10                            /* 283C74  add r0, r3, r10 */
    add r12, r11, r5                           /* 283C78  add r12, r11, r5 */
    addi r12, r12, -1                          /* 283C7C  addi r12, r12, -1 */
    cmplw r12, r0                              /* 283C80  cmplw r12, r0 */
    bc 4,0,.+24                                /* 283C84  bge 0x283c9c */
    subfc r4, r3, r5                           /* 283C88  subfc r4, r3, r5 */
    li r24, 0                                  /* 283C8C  li r24, 0 */
    add r6, r4, r25                            /* 283C90  add r6, r4, r25 */
    stw r6, 0(r23)                             /* 283C94  stw r6, 0(r23) */
    b .+32                                     /* 283C98  b 0x283cb8 */
    add r4, r30, r4                            /* 283C9C  add r4, r30, r4 */
    slwi r3, r30, 2                            /* 283CA0  slwi r3, r30, 2 */
    cmpw r4, r28                               /* 283CA4  cmpw r4, r28 */
    add r6, r3, r6                             /* 283CA8  add r6, r3, r6 */
    add r7, r3, r7                             /* 283CAC  add r7, r3, r7 */
    add r8, r3, r8                             /* 283CB0  add r8, r3, r8 */
    bc 12,0,.-112                              /* 283CB4  blt 0x283c44 */
    mr r3, r31                                 /* 283CB8  mr r3, r31 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 283CBC  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 283CC0  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 283CC4  mr r3, r24 */
    addi r1, r1, 0xa0                          /* 283CC8  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 283CCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 283CD0  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 283CD4  lmw r23, -0x24(r1) */
    blr                                        /* 283CD8  blr  */
    mflr r0                                    /* 283CDC  mflr r0 */
    stmw r24, -0x20(r1)                        /* 283CE0  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 283CE4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 283CE8  stwu r1, -0x60(r1) */
    addi r4, r2, 0x280                         /* 283CEC  addi r4, r2, 0x280 */
    addi r5, r1, 0x38                          /* 283CF0  addi r5, r1, 0x38 */
    mr r28, r3                                 /* 283CF4  mr r28, r3 */
    li r31, 0                                  /* 283CF8  li r31, 0 */
    bl PEF_IMPORT_RegistryPropertyGetSize_2851DC /* 283CFC  bl 0x2851dc */
    lwz r2, 0x14(r1)                           /* 283D00  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 283D04  extsh. r0, r3 */
    bc 12,2,.+300                              /* 283D08  beq 0x283e34 */
    addi r4, r2, 0x280                         /* 283D0C  addi r4, r2, 0x280 */
    mr r3, r28                                 /* 283D10  mr r3, r28 */
    addic r4, r4, 0xd                          /* 283D14  addic r4, r4, 0xd */
    addi r5, r1, 0x38                          /* 283D18  addi r5, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGetSize_2851DC /* 283D1C  bl 0x2851dc */
    lwz r2, 0x14(r1)                           /* 283D20  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 283D24  extsh. r0, r3 */
    bc 12,2,.+36                               /* 283D28  beq 0x283d4c */
    mr r3, r28                                 /* 283D2C  mr r3, r28 */
    bl .-1248                                  /* 283D30  bl 0x283850 */
    nop                                        /* 283D34  nop  */
    addi r1, r1, 0x60                          /* 283D38  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 283D3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 283D40  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 283D44  lmw r24, -0x20(r1) */
    blr                                        /* 283D48  blr  */
    lwz r3, 0x38(r1)                           /* 283D4C  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 283D50  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283D54  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283D58  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 283D5C  mr r25, r3 */
    cmplwi r25, 0                              /* 283D60  cmplwi r25, 0 */
    bc 12,2,.+208                              /* 283D64  beq 0x283e34 */
    addi r4, r2, 0x280                         /* 283D68  addi r4, r2, 0x280 */
    mr r3, r28                                 /* 283D6C  mr r3, r28 */
    mr r5, r25                                 /* 283D70  mr r5, r25 */
    addic r4, r4, 0xd                          /* 283D74  addic r4, r4, 0xd */
    addi r6, r1, 0x38                          /* 283D78  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 283D7C  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 283D80  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 283D84  mr r26, r3 */
    extsh. r26, r26                            /* 283D88  extsh. r26, r26 */
    bc 4,2,.+156                               /* 283D8C  bne 0x283e28 */
    lwz r27, 0x38(r1)                          /* 283D90  lwz r27, 0x38(r1) */
    li r4, 0x14                                /* 283D94  li r4, 0x14 */
    divwu r27, r27, r4                         /* 283D98  divwu r27, r27, r4 */
    slwi r3, r27, 2                            /* 283D9C  slwi r3, r27, 2 */
    li r4, 1                                   /* 283DA0  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283DA4  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283DA8  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 283DAC  mr r24, r3 */
    cmplwi r24, 0                              /* 283DB0  cmplwi r24, 0 */
    bc 12,2,.+116                              /* 283DB4  beq 0x283e28 */
    cmpwi r27, 0                               /* 283DB8  cmpwi r27, 0 */
    li r29, 0                                  /* 283DBC  li r29, 0 */
    bc 4,1,.+60                                /* 283DC0  ble 0x283dfc */
    mr r31, r25                                /* 283DC4  mr r31, r25 */
    mr r30, r24                                /* 283DC8  mr r30, r24 */
    mr r3, r28                                 /* 283DCC  mr r3, r28 */
    mr r4, r31                                 /* 283DD0  mr r4, r31 */
    mr r5, r30                                 /* 283DD4  mr r5, r30 */
    bl .-972                                   /* 283DD8  bl 0x283a0c */
    mr r26, r3                                 /* 283DDC  mr r26, r3 */
    cmpwi r26, 0                               /* 283DE0  cmpwi r26, 0 */
    bc 4,2,.+56                                /* 283DE4  bne 0x283e1c */
    addi r29, r29, 1                           /* 283DE8  addi r29, r29, 1 */
    addi r30, r30, 4                           /* 283DEC  addi r30, r30, 4 */
    cmpw r29, r27                              /* 283DF0  cmpw r29, r27 */
    addi r31, r31, 0x14                        /* 283DF4  addi r31, r31, 0x14 */
    bc 12,0,.-44                               /* 283DF8  blt 0x283dcc */
    cmpwi r26, 0                               /* 283DFC  cmpwi r26, 0 */
    bc 4,2,.+28                                /* 283E00  bne 0x283e1c */
    addi r4, r2, 0x280                         /* 283E04  addi r4, r2, 0x280 */
    mr r3, r28                                 /* 283E08  mr r3, r28 */
    mr r5, r24                                 /* 283E0C  mr r5, r24 */
    slwi r6, r27, 2                            /* 283E10  slwi r6, r27, 2 */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 283E14  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 283E18  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 283E1C  mr r3, r24 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 283E20  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 283E24  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 283E28  mr r3, r25 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 283E2C  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 283E30  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 283E34  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 283E38  lwz r0, 8(r1) */
    mtlr r0                                    /* 283E3C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 283E40  lmw r24, -0x20(r1) */
    blr                                        /* 283E44  blr  */
    mflr r0                                    /* 283E48  mflr r0 */
    stmw r28, -0x10(r1)                        /* 283E4C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 283E50  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 283E54  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 283E58  mr r29, r3 */
    mr r30, r4                                 /* 283E5C  mr r30, r4 */
    li r28, 0                                  /* 283E60  li r28, 0 */
    bl PEF_IMPORT_LMGetExpandMem_2851C4        /* 283E64  bl 0x2851c4 */
    lwz r2, 0x14(r1)                           /* 283E68  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 283E6C  lwz r12, 0x234(r3) */
    mr r3, r29                                 /* 283E70  mr r3, r29 */
    lwz r31, 4(r12)                            /* 283E74  lwz r31, 4(r12) */
    addi r4, r1, 0x38                          /* 283E78  addi r4, r1, 0x38 */
    stw r28, 0x38(r1)                          /* 283E7C  stw r28, 0x38(r1) */
    stw r28, 0x3c(r1)                          /* 283E80  stw r28, 0x3c(r1) */
    bl PEF_IMPORT_RegistryEntryIDToDeviceNodeID_284FE4 /* 283E84  bl 0x284fe4 */
    lwz r2, 0x14(r1)                           /* 283E88  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283E8C  cmpwi r3, 0 */
    bc 4,2,.+108                               /* 283E90  bne 0x283efc */
    mr r3, r30                                 /* 283E94  mr r3, r30 */
    addi r4, r1, 0x3c                          /* 283E98  addi r4, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDToDeviceNodeID_284FE4 /* 283E9C  bl 0x284fe4 */
    lwz r2, 0x14(r1)                           /* 283EA0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 283EA4  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 283EA8  bne 0x283efc */
    cmpwi r31, 0                               /* 283EAC  cmpwi r31, 0 */
    bc 12,2,.+76                               /* 283EB0  beq 0x283efc */
    lwz r9, 0x38(r1)                           /* 283EB4  lwz r9, 0x38(r1) */
    lwz r3, 0(r31)                             /* 283EB8  lwz r3, 0(r31) */
    cmplw r3, r9                               /* 283EBC  cmplw r3, r9 */
    bc 12,2,.+52                               /* 283EC0  beq 0x283ef4 */
    lwz r31, 0x54(r31)                         /* 283EC4  lwz r31, 0x54(r31) */
    cmpwi r31, 0                               /* 283EC8  cmpwi r31, 0 */
    bc 4,2,.-20                                /* 283ECC  bne 0x283eb8 */
    cmpwi cr6, r31, 0                          /* 283ED0  cmpwi cr6, r31, 0 */
    bc 12,26,.+40                              /* 283ED4  beq cr6, 0x283efc */
    lwz r3, 0x3c(r1)                           /* 283ED8  lwz r3, 0x3c(r1) */
    stw r3, 0(r31)                             /* 283EDC  stw r3, 0(r31) */
    addi r1, r1, 0x50                          /* 283EE0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 283EE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 283EE8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 283EEC  lmw r28, -0x10(r1) */
    blr                                        /* 283EF0  blr  */
    cmpwi cr6, r31, 0                          /* 283EF4  cmpwi cr6, r31, 0 */
    b .-36                                     /* 283EF8  b 0x283ed4 */
    addi r1, r1, 0x50                          /* 283EFC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 283F00  lwz r0, 8(r1) */
    mtlr r0                                    /* 283F04  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 283F08  lmw r28, -0x10(r1) */
    blr                                        /* 283F0C  blr  */
    mflr r0                                    /* 283F10  mflr r0 */
    stmw r28, -0x10(r1)                        /* 283F14  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 283F18  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 283F1C  stwu r1, -0xa0(r1) */
    mr r30, r4                                 /* 283F20  mr r30, r4 */
    addi r4, r2, 0x280                         /* 283F24  addi r4, r2, 0x280 */
    mr r31, r3                                 /* 283F28  mr r31, r3 */
    mr r28, r5                                 /* 283F2C  mr r28, r5 */
    addic r4, r4, 0x46                         /* 283F30  addic r4, r4, 0x46 */
    addi r3, r1, 0x38                          /* 283F34  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 283F38  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 283F3C  lwz r2, 0x14(r1) */
    addi r4, r30, 0x28                         /* 283F40  addi r4, r30, 0x28 */
    addi r3, r1, 0x38                          /* 283F44  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_28505C               /* 283F48  bl 0x28505c */
    lwz r2, 0x14(r1)                           /* 283F4C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 283F50  mr r3, r31 */
    mr r5, r28                                 /* 283F54  mr r5, r28 */
    addi r4, r1, 0x38                          /* 283F58  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_28502C /* 283F5C  bl 0x28502c */
    lwz r2, 0x14(r1)                           /* 283F60  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283F64  mr r31, r3 */
    extsh. r31, r31                            /* 283F68  extsh. r31, r31 */
    bc 4,2,.+400                               /* 283F6C  bne 0x2840fc */
    addi r3, r30, 0x18                         /* 283F70  addi r3, r30, 0x18 */
    addi r4, r1, 0x58                          /* 283F74  addi r4, r1, 0x58 */
    mr r30, r3                                 /* 283F78  mr r30, r3 */
    bl PEF_IMPORT_RegistryPropertyIterateCreate_284FFC /* 283F7C  bl 0x284ffc */
    lwz r2, 0x14(r1)                           /* 283F80  lwz r2, 0x14(r1) */
    extsh. r29, r3                             /* 283F84  extsh. r29, r3 */
    mcrf cr6, cr0                              /* 283F88  mcrf cr6, cr0 */
    bc 4,26,.+332                              /* 283F8C  bne cr6, 0x2840d8 */
    li r6, 0                                   /* 283F90  li r6, 0 */
    stb r6, 0x5c(r1)                           /* 283F94  stb r6, 0x5c(r1) */
    bc 4,26,.+308                              /* 283F98  bne cr6, 0x2840cc */
    addi r3, r1, 0x58                          /* 283F9C  addi r3, r1, 0x58 */
    addi r4, r1, 0x60                          /* 283FA0  addi r4, r1, 0x60 */
    addi r5, r1, 0x5c                          /* 283FA4  addi r5, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyIterate_28508C /* 283FA8  bl 0x28508c */
    lwz r2, 0x14(r1)                           /* 283FAC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283FB0  mr r31, r3 */
    extsh. r31, r31                            /* 283FB4  extsh. r31, r31 */
    bc 4,2,.+256                               /* 283FB8  bne 0x2840b8 */
    lbz r6, 0x5c(r1)                           /* 283FBC  lbz r6, 0x5c(r1) */
    cmpwi r6, 0                                /* 283FC0  cmpwi r6, 0 */
    bc 4,2,.+244                               /* 283FC4  bne 0x2840b8 */
    mr r3, r30                                 /* 283FC8  mr r3, r30 */
    addi r4, r1, 0x60                          /* 283FCC  addi r4, r1, 0x60 */
    addi r5, r1, 0x80                          /* 283FD0  addi r5, r1, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGetSize_2851DC /* 283FD4  bl 0x2851dc */
    lwz r2, 0x14(r1)                           /* 283FD8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 283FDC  mr r31, r3 */
    extsh. r31, r31                            /* 283FE0  extsh. r31, r31 */
    bc 4,2,.+212                               /* 283FE4  bne 0x2840b8 */
    lwz r3, 0x80(r1)                           /* 283FE8  lwz r3, 0x80(r1) */
    li r4, 0                                   /* 283FEC  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 283FF0  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 283FF4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 283FF8  mr r29, r3 */
    cmplwi r29, 0                              /* 283FFC  cmplwi r29, 0 */
    bc 12,2,.+184                              /* 284000  beq 0x2840b8 */
    mr r3, r30                                 /* 284004  mr r3, r30 */
    mr r5, r29                                 /* 284008  mr r5, r29 */
    addi r4, r1, 0x60                          /* 28400C  addi r4, r1, 0x60 */
    addi r6, r1, 0x80                          /* 284010  addi r6, r1, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284014  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 284018  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 28401C  mr r31, r3 */
    extsh. r31, r31                            /* 284020  extsh. r31, r31 */
    bc 4,2,.+148                               /* 284024  bne 0x2840b8 */
    lwz r6, 0x80(r1)                           /* 284028  lwz r6, 0x80(r1) */
    mr r3, r28                                 /* 28402C  mr r3, r28 */
    mr r5, r29                                 /* 284030  mr r5, r29 */
    addi r4, r1, 0x60                          /* 284034  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 284038  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 28403C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 284040  mr r31, r3 */
    extsh. r31, r31                            /* 284044  extsh. r31, r31 */
    bc 12,2,.+12                               /* 284048  beq 0x284054 */
    cmpwi r31, -0x9ec                          /* 28404C  cmpwi r31, -0x9ec */
    bc 4,2,.+104                               /* 284050  bne 0x2840b8 */
    mr r3, r30                                 /* 284054  mr r3, r30 */
    addi r4, r1, 0x60                          /* 284058  addi r4, r1, 0x60 */
    addi r5, r1, 0x84                          /* 28405C  addi r5, r1, 0x84 */
    bl PEF_IMPORT_RegistryPropertyGetMod_284F6C /* 284060  bl 0x284f6c */
    lwz r2, 0x14(r1)                           /* 284064  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 284068  mr r31, r3 */
    extsh. r31, r31                            /* 28406C  extsh. r31, r31 */
    bc 4,2,.+72                                /* 284070  bne 0x2840b8 */
    lwz r5, 0x84(r1)                           /* 284074  lwz r5, 0x84(r1) */
    mr r3, r28                                 /* 284078  mr r3, r28 */
    addi r4, r1, 0x60                          /* 28407C  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertySetMod_2850BC /* 284080  bl 0x2850bc */
    lwz r2, 0x14(r1)                           /* 284084  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 284088  mr r31, r3 */
    extsh. r31, r31                            /* 28408C  extsh. r31, r31 */
    bc 4,2,.+40                                /* 284090  bne 0x2840b8 */
    mr r3, r29                                 /* 284094  mr r3, r29 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 284098  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 28409C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2840A0  mr r3, r30 */
    addi r4, r1, 0x60                          /* 2840A4  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertyDelete_284F24 /* 2840A8  bl 0x284f24 */
    lwz r2, 0x14(r1)                           /* 2840AC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2840B0  mr r31, r3 */
    extsh r31, r31                             /* 2840B4  extsh r31, r31 */
    cmpwi r31, 0                               /* 2840B8  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 2840BC  bne 0x2840cc */
    lbz r6, 0x5c(r1)                           /* 2840C0  lbz r6, 0x5c(r1) */
    cmpwi r6, 0                                /* 2840C4  cmpwi r6, 0 */
    bc 12,2,.-300                              /* 2840C8  beq 0x283f9c */
    addi r3, r1, 0x58                          /* 2840CC  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryPropertyIterateDispose_2850D4 /* 2840D0  bl 0x2850d4 */
    lwz r2, 0x14(r1)                           /* 2840D4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2840D8  mr r3, r30 */
    mr r4, r28                                 /* 2840DC  mr r4, r28 */
    bl .-664                                   /* 2840E0  bl 0x283e48 */
    nop                                        /* 2840E4  nop  */
    mr r3, r30                                 /* 2840E8  mr r3, r30 */
    bl PEF_IMPORT_RegistryEntryDelete_285104   /* 2840EC  bl 0x285104 */
    lwz r2, 0x14(r1)                           /* 2840F0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2840F4  mr r31, r3 */
    extsh r31, r31                             /* 2840F8  extsh r31, r31 */
    mr r3, r31                                 /* 2840FC  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 284100  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 284104  lwz r0, 8(r1) */
    mtlr r0                                    /* 284108  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 28410C  lmw r28, -0x10(r1) */
    blr                                        /* 284110  blr  */
    mflr r0                                    /* 284114  mflr r0 */
    stmw r29, -0xc(r1)                         /* 284118  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 28411C  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 284120  stwu r1, -0xa0(r1) */
    mr r31, r4                                 /* 284124  mr r31, r4 */
    addi r4, r2, 0x280                         /* 284128  addi r4, r2, 0x280 */
    mr r30, r5                                 /* 28412C  mr r30, r5 */
    mr r5, r31                                 /* 284130  mr r5, r31 */
    addic r4, r4, 0x48                         /* 284134  addic r4, r4, 0x48 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_28502C /* 284138  bl 0x28502c */
    lwz r2, 0x14(r1)                           /* 28413C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 284140  mr r29, r3 */
    extsh. r29, r29                            /* 284144  extsh. r29, r29 */
    bc 4,2,.+416                               /* 284148  bne 0x2842e8 */
    li r5, 4                                   /* 28414C  li r5, 4 */
    stw r5, 0x38(r1)                           /* 284150  stw r5, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 284154  addi r3, r1, 0x3c */
    lwz r29, -0x14(r2)                         /* 284158  lwz r29, -0x14(r2) */
    addic r4, r29, 0x5a                        /* 28415C  addic r4, r29, 0x5a */
    bl PEF_IMPORT_CStrCopy_28514C              /* 284160  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 284164  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 284168  lwz r6, 0x38(r1) */
    mr r3, r31                                 /* 28416C  mr r3, r31 */
    addic r4, r29, 0x5e                        /* 284170  addic r4, r29, 0x5e */
    addi r5, r1, 0x3c                          /* 284174  addi r5, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 284178  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 28417C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 284180  extsh. r0, r3 */
    bc 4,2,.+240                               /* 284184  bne 0x284274 */
    li r5, 0xc                                 /* 284188  li r5, 0xc */
    stw r5, 0x38(r1)                           /* 28418C  stw r5, 0x38(r1) */
    addi r29, r30, 0x18                        /* 284190  addi r29, r30, 0x18 */
    addi r4, r2, 0x280                         /* 284194  addi r4, r2, 0x280 */
    addi r5, r1, 0x5c                          /* 284198  addi r5, r1, 0x5c */
    mr r3, r29                                 /* 28419C  mr r3, r29 */
    addic r4, r4, 0x6a                         /* 2841A0  addic r4, r4, 0x6a */
    addi r6, r1, 0x38                          /* 2841A4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 2841A8  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 2841AC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2841B0  extsh. r0, r3 */
    bc 4,2,.+192                               /* 2841B4  bne 0x284274 */
    addi r4, r2, 0x280                         /* 2841B8  addi r4, r2, 0x280 */
    mr r3, r31                                 /* 2841BC  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 2841C0  lwz r6, 0x38(r1) */
    addic r4, r4, 0x6a                         /* 2841C4  addic r4, r4, 0x6a */
    addi r5, r1, 0x5c                          /* 2841C8  addi r5, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 2841CC  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 2841D0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2841D4  extsh. r0, r3 */
    bc 4,2,.+156                               /* 2841D8  bne 0x284274 */
    li r5, 0x20                                /* 2841DC  li r5, 0x20 */
    stw r5, 0x38(r1)                           /* 2841E0  stw r5, 0x38(r1) */
    mr r3, r29                                 /* 2841E4  mr r3, r29 */
    addi r4, r2, 0x280                         /* 2841E8  addi r4, r2, 0x280 */
    addi r5, r1, 0x3c                          /* 2841EC  addi r5, r1, 0x3c */
    addic r4, r4, 0x7a                         /* 2841F0  addic r4, r4, 0x7a */
    addi r6, r1, 0x38                          /* 2841F4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 2841F8  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 2841FC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 284200  extsh. r0, r3 */
    bc 4,2,.+112                               /* 284204  bne 0x284274 */
    addi r4, r2, 0x280                         /* 284208  addi r4, r2, 0x280 */
    mr r3, r31                                 /* 28420C  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 284210  lwz r6, 0x38(r1) */
    addic r4, r4, 0x7a                         /* 284214  addic r4, r4, 0x7a */
    addi r5, r1, 0x3c                          /* 284218  addi r5, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 28421C  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 284220  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 284224  extsh. r0, r3 */
    bc 4,2,.+76                                /* 284228  bne 0x284274 */
    li r5, 0x18                                /* 28422C  li r5, 0x18 */
    stw r5, 0x38(r1)                           /* 284230  stw r5, 0x38(r1) */
    mr r3, r29                                 /* 284234  mr r3, r29 */
    addi r4, r2, 0x280                         /* 284238  addi r4, r2, 0x280 */
    addi r5, r1, 0x6c                          /* 28423C  addi r5, r1, 0x6c */
    addic r4, r4, 0x89                         /* 284240  addic r4, r4, 0x89 */
    addi r6, r1, 0x38                          /* 284244  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284248  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 28424C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 284250  extsh. r0, r3 */
    bc 4,2,.+32                                /* 284254  bne 0x284274 */
    addi r4, r2, 0x280                         /* 284258  addi r4, r2, 0x280 */
    mr r3, r31                                 /* 28425C  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 284260  lwz r6, 0x38(r1) */
    addic r4, r4, 0x89                         /* 284264  addic r4, r4, 0x89 */
    addi r5, r1, 0x6c                          /* 284268  addi r5, r1, 0x6c */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 28426C  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 284270  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 284274  mr r3, r31 */
    mr r4, r30                                 /* 284278  mr r4, r30 */
    addi r5, r1, 0x84                          /* 28427C  addi r5, r1, 0x84 */
    bl .-880                                   /* 284280  bl 0x283f10 */
    nop                                        /* 284284  nop  */
    mr r29, r3                                 /* 284288  mr r29, r3 */
    cmpwi r29, 0                               /* 28428C  cmpwi r29, 0 */
    bc 4,2,.+88                                /* 284290  bne 0x2842e8 */
    addi r4, r2, 0x280                         /* 284294  addi r4, r2, 0x280 */
    addi r3, r1, 0x84                          /* 284298  addi r3, r1, 0x84 */
    addic r4, r4, 0x89                         /* 28429C  addic r4, r4, 0x89 */
    bl PEF_IMPORT_RegistryPropertyDelete_284F24 /* 2842A0  bl 0x284f24 */
    lwz r2, 0x14(r1)                           /* 2842A4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2842A8  mr r29, r3 */
    extsh. r29, r29                            /* 2842AC  extsh. r29, r29 */
    bc 4,2,.+56                                /* 2842B0  bne 0x2842e8 */
    mr r3, r31                                 /* 2842B4  mr r3, r31 */
    addi r4, r30, 0x18                         /* 2842B8  addi r4, r30, 0x18 */
    bl PEF_IMPORT_RegistryEntryIDCopy_285134   /* 2842BC  bl 0x285134 */
    lwz r2, 0x14(r1)                           /* 2842C0  lwz r2, 0x14(r1) */
    lwz r31, -0x14(r2)                         /* 2842C4  lwz r31, -0x14(r2) */
    addi r3, r30, 0x28                         /* 2842C8  addi r3, r30, 0x28 */
    addic r4, r31, 0x94                        /* 2842CC  addic r4, r31, 0x94 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 2842D0  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 2842D4  lwz r2, 0x14(r1) */
    addi r3, r30, 0x48                         /* 2842D8  addi r3, r30, 0x48 */
    addic r4, r31, 0x5a                        /* 2842DC  addic r4, r31, 0x5a */
    bl PEF_IMPORT_CStrCopy_28514C              /* 2842E0  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 2842E4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2842E8  mr r3, r29 */
    addi r1, r1, 0xa0                          /* 2842EC  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2842F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2842F4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2842F8  lmw r29, -0xc(r1) */
    blr                                        /* 2842FC  blr  */
    mflr r0                                    /* 284300  mflr r0 */
    stmw r29, -0xc(r1)                         /* 284304  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 284308  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 28430C  stwu r1, -0x80(r1) */
    mr r29, r3                                 /* 284310  mr r29, r3 */
    addi r3, r1, 0x38                          /* 284314  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_28523C /* 284318  bl 0x28523c */
    lwz r2, 0x14(r1)                           /* 28431C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284320  mr r30, r3 */
    extsh. r30, r30                            /* 284324  extsh. r30, r30 */
    bc 4,2,.+192                               /* 284328  bne 0x2843e8 */
    addi r4, r29, 0x18                         /* 28432C  addi r4, r29, 0x18 */
    addi r3, r1, 0x38                          /* 284330  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_284FCC /* 284334  bl 0x284fcc */
    lwz r2, 0x14(r1)                           /* 284338  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 28433C  mr r30, r3 */
    extsh. r30, r30                            /* 284340  extsh. r30, r30 */
    bc 4,2,.+152                               /* 284344  bne 0x2843dc */
    addi r3, r1, 0x38                          /* 284348  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 28434C  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 284350  addi r6, r1, 0x4c */
    li r4, 3                                   /* 284354  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 284358  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 28435C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284360  mr r30, r3 */
    extsh. r30, r30                            /* 284364  extsh. r30, r30 */
    bc 4,2,.+116                               /* 284368  bne 0x2843dc */
    mr r5, r29                                 /* 28436C  mr r5, r29 */
    addi r3, r1, 0x3c                          /* 284370  addi r3, r1, 0x3c */
    addi r4, r1, 0x50                          /* 284374  addi r4, r1, 0x50 */
    bl .-612                                   /* 284378  bl 0x284114 */
    nop                                        /* 28437C  nop  */
    mr r30, r3                                 /* 284380  mr r30, r3 */
    cmpwi r30, 0                               /* 284384  cmpwi r30, 0 */
    bc 4,2,.+84                                /* 284388  bne 0x2843dc */
    lwz r31, 0(r29)                            /* 28438C  lwz r31, 0(r29) */
    li r4, 0                                   /* 284390  li r4, 0 */
    stw r4, 0(r29)                             /* 284394  stw r4, 0(r29) */
    cmplwi r31, 0                              /* 284398  cmplwi r31, 0 */
    bc 12,2,.+64                               /* 28439C  beq 0x2843dc */
    mr r4, r31                                 /* 2843A0  mr r4, r31 */
    addi r3, r1, 0x50                          /* 2843A4  addi r3, r1, 0x50 */
    addi r5, r1, 0x60                          /* 2843A8  addi r5, r1, 0x60 */
    bl .-1180                                  /* 2843AC  bl 0x283f10 */
    nop                                        /* 2843B0  nop  */
    mr r30, r3                                 /* 2843B4  mr r30, r3 */
    cmpwi r30, 0                               /* 2843B8  cmpwi r30, 0 */
    bc 4,2,.+24                                /* 2843BC  bne 0x2843d4 */
    lwz r4, 0(r31)                             /* 2843C0  lwz r4, 0(r31) */
    mr r3, r31                                 /* 2843C4  mr r3, r31 */
    mr r31, r4                                 /* 2843C8  mr r31, r4 */
    bl PEF_IMPORT_PoolDeallocate_285224        /* 2843CC  bl 0x285224 */
    lwz r2, 0x14(r1)                           /* 2843D0  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 2843D4  cmplwi r31, 0 */
    bc 4,2,.-56                                /* 2843D8  bne 0x2843a0 */
    addi r3, r1, 0x38                          /* 2843DC  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_28517C /* 2843E0  bl 0x28517c */
    lwz r2, 0x14(r1)                           /* 2843E4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2843E8  mr r3, r30 */
    addi r1, r1, 0x80                          /* 2843EC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 2843F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2843F4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2843F8  lmw r29, -0xc(r1) */
    blr                                        /* 2843FC  blr  */
    mflr r0                                    /* 284400  mflr r0 */
    mfcr r12                                   /* 284404  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 284408  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 28440C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 284410  stw r12, 4(r1) */
    stwu r1, -0xd0(r1)                         /* 284414  stwu r1, -0xd0(r1) */
    lwz r27, -4(r2)                            /* 284418  lwz r27, -4(r2) */
    li r3, 0x104                               /* 28441C  li r3, 0x104 */
    li r4, 1                                   /* 284420  li r4, 1 */
    li r31, -0x40                              /* 284424  li r31, -0x40 */
    li r24, 0                                  /* 284428  li r24, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 28442C  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284430  lwz r2, 0x14(r1) */
    stw r3, 0(r27)                             /* 284434  stw r3, 0(r27) */
    lwz r12, -0x1c4(r2)                        /* 284438  lwz r12, -0x1c4(r2) */
    stw r3, 0(r12)                             /* 28443C  stw r3, 0(r12) */
    stw r31, 0(r3)                             /* 284440  stw r31, 0(r3) */
    addi r3, r1, 0x38                          /* 284444  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_28523C /* 284448  bl 0x28523c */
    lwz r2, 0x14(r1)                           /* 28444C  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 284450  extsh. r3, r3 */
    mcrf cr6, cr0                              /* 284454  mcrf cr6, cr0 */
    bc 4,26,.+568                              /* 284458  bne cr6, 0x284690 */
    li r3, 0                                   /* 28445C  li r3, 0 */
    stb r3, 0x3c(r1)                           /* 284460  stb r3, 0x3c(r1) */
    bc 4,26,.+544                              /* 284464  bne cr6, 0x284684 */
    addi r3, r1, 0x38                          /* 284468  addi r3, r1, 0x38 */
    addi r5, r1, 0x40                          /* 28446C  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 284470  addi r6, r1, 0x3c */
    li r4, 1                                   /* 284474  li r4, 1 */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 284478  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 28447C  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 284480  mr r25, r3 */
    extsh. r25, r25                            /* 284484  extsh. r25, r25 */
    bc 4,2,.+488                               /* 284488  bne 0x284670 */
    lbz r3, 0x3c(r1)                           /* 28448C  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 284490  cmpwi r3, 0 */
    bc 4,2,.+476                               /* 284494  bne 0x284670 */
    li r3, 0x20                                /* 284498  li r3, 0x20 */
    stw r3, 0x50(r1)                           /* 28449C  stw r3, 0x50(r1) */
    li r4, 0                                   /* 2844A0  li r4, 0 */
    stb r4, 0x54(r1)                           /* 2844A4  stb r4, 0x54(r1) */
    addi r3, r1, 0x40                          /* 2844A8  addi r3, r1, 0x40 */
    addi r4, r2, 0x280                         /* 2844AC  addi r4, r2, 0x280 */
    addi r5, r1, 0x54                          /* 2844B0  addi r5, r1, 0x54 */
    addic r4, r4, 0xa5                         /* 2844B4  addic r4, r4, 0xa5 */
    addi r6, r1, 0x50                          /* 2844B8  addi r6, r1, 0x50 */
    li r31, 0                                  /* 2844BC  li r31, 0 */
    li r30, 0xc                                /* 2844C0  li r30, 0xc */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 2844C4  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 2844C8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2844CC  cmpwi r3, 0 */
    li r9, 0x20                                /* 2844D0  li r9, 0x20 */
    bc 4,2,.+20                                /* 2844D4  bne 0x2844e8 */
    lwz r3, 0x50(r1)                           /* 2844D8  lwz r3, 0x50(r1) */
    addi r4, r1, 0x54                          /* 2844DC  addi r4, r1, 0x54 */
    li r5, 0                                   /* 2844E0  li r5, 0 */
    stbx r5, r3, r4                            /* 2844E4  stbx r5, r3, r4 */
    stb r31, 0x74(r1)                          /* 2844E8  stb r31, 0x74(r1) */
    addi r3, r1, 0x40                          /* 2844EC  addi r3, r1, 0x40 */
    stw r9, 0x50(r1)                           /* 2844F0  stw r9, 0x50(r1) */
    addi r5, r1, 0x74                          /* 2844F4  addi r5, r1, 0x74 */
    addi r4, r2, 0x280                         /* 2844F8  addi r4, r2, 0x280 */
    addi r6, r1, 0x50                          /* 2844FC  addi r6, r1, 0x50 */
    addic r4, r4, 0x5e                         /* 284500  addic r4, r4, 0x5e */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284504  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 284508  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28450C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 284510  bne 0x284520 */
    lwz r3, 0x50(r1)                           /* 284514  lwz r3, 0x50(r1) */
    addi r4, r1, 0x74                          /* 284518  addi r4, r1, 0x74 */
    stbx r31, r3, r4                           /* 28451C  stbx r31, r3, r4 */
    stw r30, 0x94(r1)                          /* 284520  stw r30, 0x94(r1) */
    addi r3, r1, 0x40                          /* 284524  addi r3, r1, 0x40 */
    addi r4, r2, 0x280                         /* 284528  addi r4, r2, 0x280 */
    addi r5, r1, 0x98                          /* 28452C  addi r5, r1, 0x98 */
    addi r6, r1, 0x94                          /* 284530  addi r6, r1, 0x94 */
    addic r4, r4, 0x6a                         /* 284534  addic r4, r4, 0x6a */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284538  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 28453C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 284540  cmpwi r3, 0 */
    bc 4,2,.+300                               /* 284544  bne 0x284670 */
    lwz r26, 0x94(r1)                          /* 284548  lwz r26, 0x94(r1) */
    li r29, 0                                  /* 28454C  li r29, 0 */
    srwi r26, r26, 2                           /* 284550  srwi r26, r26, 2 */
    cmplwi r26, 0                              /* 284554  cmplwi r26, 0 */
    bc 4,1,.+268                               /* 284558  ble 0x284664 */
    cmpwi cr2, r25, 0                          /* 28455C  cmpwi cr2, r25, 0 */
    bc 4,10,.+260                              /* 284560  bne cr2, 0x284664 */
    li r30, 0                                  /* 284564  li r30, 0 */
    addi r3, r1, 0x98                          /* 284568  addi r3, r1, 0x98 */
    lwzx r9, r30, r3                           /* 28456C  lwzx r9, r30, r3 */
    cmpwi r9, 0                                /* 284570  cmpwi r9, 0 */
    bc 4,0,.+8                                 /* 284574  bge 0x28457c */
    addi r9, r9, 0x40                          /* 284578  addi r9, r9, 0x40 */
    lwz r3, 0(r27)                             /* 28457C  lwz r3, 0(r27) */
    slwi r28, r9, 2                            /* 284580  slwi r28, r9, 2 */
    add r5, r3, r28                            /* 284584  add r5, r3, r28 */
    lwz r31, 4(r5)                             /* 284588  lwz r31, 4(r5) */
    cmplwi r31, 0                              /* 28458C  cmplwi r31, 0 */
    bc 4,2,.+36                                /* 284590  bne 0x2845b4 */
    li r3, 0x6c                                /* 284594  li r3, 0x6c */
    li r4, 1                                   /* 284598  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 28459C  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 2845A0  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 2845A4  lwz r0, 0(r27) */
    mr r31, r3                                 /* 2845A8  mr r31, r3 */
    add r12, r0, r28                           /* 2845AC  add r12, r0, r28 */
    stw r31, 4(r12)                            /* 2845B0  stw r31, 4(r12) */
    lwz r3, 8(r31)                             /* 2845B4  lwz r3, 8(r31) */
    cmpwi r3, 0                                /* 2845B8  cmpwi r3, 0 */
    bc 12,2,.+84                               /* 2845BC  beq 0x284610 */
    cmplwi r31, 0                              /* 2845C0  cmplwi r31, 0 */
    bc 4,2,.+24                                /* 2845C4  bne 0x2845dc */
    li r3, 0x6c                                /* 2845C8  li r3, 0x6c */
    li r4, 1                                   /* 2845CC  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 2845D0  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 2845D4  lwz r2, 0x14(r1) */
    b .+52                                     /* 2845D8  b 0x28460c */
    lwz r3, 0(r31)                             /* 2845DC  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 2845E0  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 2845E4  beq 0x2845f8 */
    lwz r31, 0(r31)                            /* 2845E8  lwz r31, 0(r31) */
    lwz r3, 0(r31)                             /* 2845EC  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 2845F0  cmplwi r3, 0 */
    bc 4,2,.-12                                /* 2845F4  bne 0x2845e8 */
    li r3, 0x6c                                /* 2845F8  li r3, 0x6c */
    li r4, 1                                   /* 2845FC  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 284600  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284604  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 284608  stw r3, 0(r31) */
    mr r31, r3                                 /* 28460C  mr r31, r3 */
    addi r3, r1, 0x98                          /* 284610  addi r3, r1, 0x98 */
    lwzx r4, r30, r3                           /* 284614  lwzx r4, r30, r3 */
    addi r3, r1, 0x40                          /* 284618  addi r3, r1, 0x40 */
    stw r4, 8(r31)                             /* 28461C  stw r4, 8(r31) */
    addi r4, r31, 0x18                         /* 284620  addi r4, r31, 0x18 */
    stw r29, 0xc(r31)                          /* 284624  stw r29, 0xc(r31) */
    addi r29, r29, 1                           /* 284628  addi r29, r29, 1 */
    addi r30, r30, 4                           /* 28462C  addi r30, r30, 4 */
    bl PEF_IMPORT_RegistryEntryIDCopy_285134   /* 284630  bl 0x285134 */
    lwz r2, 0x14(r1)                           /* 284634  lwz r2, 0x14(r1) */
    addi r3, r31, 0x28                         /* 284638  addi r3, r31, 0x28 */
    addi r4, r1, 0x54                          /* 28463C  addi r4, r1, 0x54 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 284640  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 284644  lwz r2, 0x14(r1) */
    addi r3, r31, 0x48                         /* 284648  addi r3, r31, 0x48 */
    addi r4, r1, 0x74                          /* 28464C  addi r4, r1, 0x74 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 284650  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 284654  lwz r2, 0x14(r1) */
    cmplw r29, r26                             /* 284658  cmplw r29, r26 */
    bc 4,0,.+8                                 /* 28465C  bge 0x284664 */
    bc 12,10,.-248                             /* 284660  beq cr2, 0x284568 */
    addi r3, r1, 0x40                          /* 284664  addi r3, r1, 0x40 */
    bl .-2444                                  /* 284668  bl 0x283cdc */
    nop                                        /* 28466C  nop  */
    cmpwi r25, 0                               /* 284670  cmpwi r25, 0 */
    bc 4,2,.+16                                /* 284674  bne 0x284684 */
    lbz r3, 0x3c(r1)                           /* 284678  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 28467C  cmpwi r3, 0 */
    bc 12,2,.-536                              /* 284680  beq 0x284468 */
    addi r3, r1, 0x38                          /* 284684  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_28517C /* 284688  bl 0x28517c */
    lwz r2, 0x14(r1)                           /* 28468C  lwz r2, 0x14(r1) */
    addi r1, r1, 0xd0                          /* 284690  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 284694  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 284698  lwz r12, 4(r1) */
    mtlr r0                                    /* 28469C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 2846A0  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 2846A4  mtcrf 0x38, r12 */
    blr                                        /* 2846A8  blr  */
PEF_RELOC_ENTRY_2846AC:
    mflr r0                                    /* 2846AC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2846B0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2846B4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2846B8  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 2846BC  mr r31, r4 */
    addi r4, r1, 0x38                          /* 2846C0  addi r4, r1, 0x38 */
    li r30, 1                                  /* 2846C4  li r30, 1 */
    addi r29, r1, 0x38                         /* 2846C8  addi r29, r1, 0x38 */
    bl .+3000                                  /* 2846CC  bl 0x285284 */
    lwz r2, 0x14(r1)                           /* 2846D0  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 2846D4  lwz r3, 0x38(r1) */
    li r6, 0                                   /* 2846D8  li r6, 0 */
    lwz r4, 0x3c(r1)                           /* 2846DC  lwz r4, 0x3c(r1) */
    mr r8, r6                                  /* 2846E0  mr r8, r6 */
    addi r5, r1, 0x40                          /* 2846E4  addi r5, r1, 0x40 */
    addi r7, r1, 0x44                          /* 2846E8  addi r7, r1, 0x44 */
    bl .+2992                                  /* 2846EC  bl 0x28529c */
    lwz r2, 0x14(r1)                           /* 2846F0  lwz r2, 0x14(r1) */
    lwz r12, 0x40(r1)                          /* 2846F4  lwz r12, 0x40(r1) */
    li r5, 0                                   /* 2846F8  li r5, 0 */
    lwz r12, 0x10(r12)                         /* 2846FC  lwz r12, 0x10(r12) */
    stbx r30, r12, r31                         /* 284700  stbx r30, r12, r31 */
    lwz r12, 0x44(r1)                          /* 284704  lwz r12, 0x44(r1) */
    lwz r4, 4(r29)                             /* 284708  lwz r4, 4(r29) */
    lwz r3, 0x38(r1)                           /* 28470C  lwz r3, 0x38(r1) */
    bl .+2980                                  /* 284710  bl 0x2852b4 */
    lwz r2, 0x14(r1)                           /* 284714  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 284718  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 28471C  lwz r0, 8(r1) */
    mtlr r0                                    /* 284720  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 284724  lmw r29, -0xc(r1) */
    blr                                        /* 284728  blr  */
PEF_RELOC_ENTRY_28472C:
    mflr r0                                    /* 28472C  mflr r0 */
    stw r31, -4(r1)                            /* 284730  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 284734  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 284738  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 28473C  mr r31, r4 */
    addi r4, r1, 0x38                          /* 284740  addi r4, r1, 0x38 */
    bl .+2880                                  /* 284744  bl 0x285284 */
    lwz r2, 0x14(r1)                           /* 284748  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 28474C  lwz r3, 0x38(r1) */
    li r6, 0                                   /* 284750  li r6, 0 */
    lwz r4, 0x3c(r1)                           /* 284754  lwz r4, 0x3c(r1) */
    mr r7, r6                                  /* 284758  mr r7, r6 */
    mr r8, r6                                  /* 28475C  mr r8, r6 */
    addi r5, r1, 0x40                          /* 284760  addi r5, r1, 0x40 */
    bl .+2872                                  /* 284764  bl 0x28529c */
    lwz r2, 0x14(r1)                           /* 284768  lwz r2, 0x14(r1) */
    lwz r12, 0x40(r1)                          /* 28476C  lwz r12, 0x40(r1) */
    li r3, 0                                   /* 284770  li r3, 0 */
    lwz r8, 0x10(r12)                          /* 284774  lwz r8, 0x10(r12) */
    li r9, 0                                   /* 284778  li r9, 0 */
    lbzx r0, r8, r31                           /* 28477C  lbzx r0, r8, r31 */
    cmpwi r0, 0                                /* 284780  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 284784  beq 0x28478c */
    li r3, 1                                   /* 284788  li r3, 1 */
    stbx r9, r31, r8                           /* 28478C  stbx r9, r31, r8 */
    addi r1, r1, 0x50                          /* 284790  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 284794  lwz r0, 8(r1) */
    mtlr r0                                    /* 284798  mtlr r0 */
    lwz r31, -4(r1)                            /* 28479C  lwz r31, -4(r1) */
    blr                                        /* 2847A0  blr  */
    lwz r12,8(r5)                                /* 2847A4  instrução verificada */
    addi r3,0,-1                                 /* 2847A8  instrução verificada */
    cmpli cr0,0,r12,0                            /* 2847AC  instrução verificada */
    addi r7,0,0                                  /* 2847B0  instrução verificada */
    bc 12,2,.+16                                 /* 2847B4  instrução verificada */
    lwz r4,0(r5)                                 /* 2847B8  instrução verificada */
    cmpl cr0,0,r4,r6                             /* 2847BC  instrução verificada */
    bc 12,2,.+16                                 /* 2847C0  instrução verificada */
    stw r6,0(r5)                                 /* 2847C4  instrução verificada */
    addi r12,0,0                                 /* 2847C8  instrução verificada */
    stw r7,8(r5)                                 /* 2847CC  instrução verificada */
    lwz r11,12(r5)                               /* 2847D0  instrução verificada */
    cmpl cr0,0,r12,r11                           /* 2847D4  instrução verificada */
    bc 4,0,.+84                                  /* 2847D8  instrução verificada */
    lwz r12,4(r5)                                /* 2847DC  instrução verificada */
    addi r8,0,1                                  /* 2847E0  instrução verificada */
    lwz r9,16(r5)                                /* 2847E4  instrução verificada */
    lwz r10,8(r5)                                /* 2847E8  instrução verificada */
    addi r12,r12,1                               /* 2847EC  instrução verificada */
    stw r12,4(r5)                                /* 2847F0  instrução verificada */
    cmpl cr0,0,r12,r11                           /* 2847F4  instrução verificada */
    bc 4,1,.+12                                  /* 2847F8  instrução verificada */
    stw r8,4(r5)                                 /* 2847FC  instrução verificada */
    addi r12,0,1                                 /* 284800  instrução verificada */
    addi r4,r10,1                                /* 284804  instrução verificada */
    stw r4,8(r5)                                 /* 284808  instrução verificada */
    cmpl cr6,0,r4,r11                            /* 28480C  instrução verificada */
    lbzx r6,r12,r9                               /* 284810  instrução verificada */
    cmpi cr0,0,r6,0                              /* 284814  instrução verificada */
    bc 4,2,.+12                                  /* 284818  instrução verificada */
    bc 12,24,.-52                                /* 28481C  instrução verificada */
    b .+12                                       /* 284820  instrução verificada */
    or r3,r12,r12                                /* 284824  instrução verificada */
    bclr 12,24,0                                 /* 284828  instrução verificada */
    stw r7,8(r5)                                 /* 28482C  instrução verificada */
    bclr 20,0,0                                  /* 284830  instrução verificada */
    mflr r0                                    /* 284834  mflr r0 */
    stmw r24, -0x20(r1)                        /* 284838  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 28483C  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 284840  stwu r1, -0xc0(r1) */
    mr r26, r3                                 /* 284844  mr r26, r3 */
    addi r3, r1, 0x38                          /* 284848  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_28523C /* 28484C  bl 0x28523c */
    lwz r2, 0x14(r1)                           /* 284850  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 284854  mr r29, r3 */
    extsh. r29, r29                            /* 284858  extsh. r29, r29 */
    bc 4,2,.+552                               /* 28485C  bne 0x284a84 */
    addi r4, r26, 0x18                         /* 284860  addi r4, r26, 0x18 */
    addi r3, r1, 0x38                          /* 284864  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_284FCC /* 284868  bl 0x284fcc */
    lwz r2, 0x14(r1)                           /* 28486C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 284870  mr r29, r3 */
    extsh. r29, r29                            /* 284874  extsh. r29, r29 */
    mcrf cr6, cr0                              /* 284878  mcrf cr6, cr0 */
    bc 4,26,.+520                              /* 28487C  bne cr6, 0x284a84 */
    mr r31, r26                                /* 284880  mr r31, r26 */
    li r4, 0                                   /* 284884  li r4, 0 */
    stw r4, 0(r31)                             /* 284888  stw r4, 0(r31) */
    li r5, 0                                   /* 28488C  li r5, 0 */
    stb r5, 0x3c(r1)                           /* 284890  stb r5, 0x3c(r1) */
    li r27, 4                                  /* 284894  li r27, 4 */
    li r28, 0                                  /* 284898  li r28, 0 */
    li r24, 0                                  /* 28489C  li r24, 0 */
    bc 4,26,.+444                              /* 2848A0  bne cr6, 0x284a5c */
    mr r4, r27                                 /* 2848A4  mr r4, r27 */
    addi r3, r1, 0x38                          /* 2848A8  addi r3, r1, 0x38 */
    addi r5, r1, 0x40                          /* 2848AC  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 2848B0  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIterate_28511C  /* 2848B4  bl 0x28511c */
    lwz r2, 0x14(r1)                           /* 2848B8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2848BC  mr r29, r3 */
    extsh. r29, r29                            /* 2848C0  extsh. r29, r29 */
    bc 4,2,.+388                               /* 2848C4  bne 0x284a48 */
    lbz r4, 0x3c(r1)                           /* 2848C8  lbz r4, 0x3c(r1) */
    li r27, 1                                  /* 2848CC  li r27, 1 */
    cmpwi r4, 0                                /* 2848D0  cmpwi r4, 0 */
    bc 4,2,.+372                               /* 2848D4  bne 0x284a48 */
    li r5, 0x20                                /* 2848D8  li r5, 0x20 */
    stw r5, 0x70(r1)                           /* 2848DC  stw r5, 0x70(r1) */
    li r4, 0                                   /* 2848E0  li r4, 0 */
    stb r4, 0x50(r1)                           /* 2848E4  stb r4, 0x50(r1) */
    addi r3, r1, 0x40                          /* 2848E8  addi r3, r1, 0x40 */
    addi r4, r2, 0x280                         /* 2848EC  addi r4, r2, 0x280 */
    addi r5, r1, 0x50                          /* 2848F0  addi r5, r1, 0x50 */
    addic r4, r4, 0xa5                         /* 2848F4  addic r4, r4, 0xa5 */
    addi r6, r1, 0x70                          /* 2848F8  addi r6, r1, 0x70 */
    li r30, 0                                  /* 2848FC  li r30, 0 */
    li r25, 1                                  /* 284900  li r25, 1 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284904  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 284908  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28490C  cmpwi r3, 0 */
    li r9, 0x20                                /* 284910  li r9, 0x20 */
    bc 4,2,.+20                                /* 284914  bne 0x284928 */
    lwz r4, 0x70(r1)                           /* 284918  lwz r4, 0x70(r1) */
    addi r5, r1, 0x50                          /* 28491C  addi r5, r1, 0x50 */
    li r6, 0                                   /* 284920  li r6, 0 */
    stbx r6, r4, r5                            /* 284924  stbx r6, r4, r5 */
    stb r30, 0x74(r1)                          /* 284928  stb r30, 0x74(r1) */
    addi r3, r1, 0x40                          /* 28492C  addi r3, r1, 0x40 */
    stw r9, 0x70(r1)                           /* 284930  stw r9, 0x70(r1) */
    addi r5, r1, 0x74                          /* 284934  addi r5, r1, 0x74 */
    addi r4, r2, 0x280                         /* 284938  addi r4, r2, 0x280 */
    addi r6, r1, 0x70                          /* 28493C  addi r6, r1, 0x70 */
    addic r4, r4, 0x5e                         /* 284940  addic r4, r4, 0x5e */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284944  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 284948  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 28494C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 284950  bne 0x284960 */
    lwz r4, 0x70(r1)                           /* 284954  lwz r4, 0x70(r1) */
    addi r5, r1, 0x74                          /* 284958  addi r5, r1, 0x74 */
    stbx r30, r4, r5                           /* 28495C  stbx r30, r4, r5 */
    cmplwi r31, 0                              /* 284960  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 284964  bne 0x284980 */
    li r3, 0x6c                                /* 284968  li r3, 0x6c */
    li r4, 1                                   /* 28496C  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 284970  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284974  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284978  mr r30, r3 */
    b .+56                                     /* 28497C  b 0x2849b4 */
    lwz r4, 0(r31)                             /* 284980  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 284984  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 284988  beq 0x28499c */
    lwz r31, 0(r31)                            /* 28498C  lwz r31, 0(r31) */
    lwz r4, 0(r31)                             /* 284990  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 284994  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 284998  bne 0x28498c */
    li r3, 0x6c                                /* 28499C  li r3, 0x6c */
    li r4, 1                                   /* 2849A0  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 2849A4  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 2849A8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2849AC  mr r30, r3 */
    stw r30, 0(r31)                            /* 2849B0  stw r30, 0(r31) */
    mr r31, r30                                /* 2849B4  mr r31, r30 */
    stb r24, 4(r31)                            /* 2849B8  stb r24, 4(r31) */
    addi r3, r1, 0x50                          /* 2849BC  addi r3, r1, 0x50 */
    addi r4, r2, 0x280                         /* 2849C0  addi r4, r2, 0x280 */
    addic r4, r4, 0xaa                         /* 2849C4  addic r4, r4, 0xaa */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 2849C8  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 2849CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2849D0  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 2849D4  beq 0x2849f4 */
    addi r4, r2, 0x280                         /* 2849D8  addi r4, r2, 0x280 */
    addi r3, r1, 0x50                          /* 2849DC  addi r3, r1, 0x50 */
    addic r4, r4, 0x94                         /* 2849E0  addic r4, r4, 0x94 */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 2849E4  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 2849E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2849EC  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 2849F0  bne 0x284a14 */
    addi r4, r2, 0x280                         /* 2849F4  addi r4, r2, 0x280 */
    addi r3, r1, 0x74                          /* 2849F8  addi r3, r1, 0x74 */
    addic r4, r4, 0x5a                         /* 2849FC  addic r4, r4, 0x5a */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 284A00  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 284A04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 284A08  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 284A0C  bne 0x284a14 */
    stb r25, 4(r30)                            /* 284A10  stb r25, 4(r30) */
    addi r4, r30, 0x18                         /* 284A14  addi r4, r30, 0x18 */
    addi r3, r1, 0x40                          /* 284A18  addi r3, r1, 0x40 */
    addi r28, r28, 1                           /* 284A1C  addi r28, r28, 1 */
    bl PEF_IMPORT_RegistryEntryIDCopy_285134   /* 284A20  bl 0x285134 */
    lwz r2, 0x14(r1)                           /* 284A24  lwz r2, 0x14(r1) */
    addi r3, r30, 0x28                         /* 284A28  addi r3, r30, 0x28 */
    addi r4, r1, 0x50                          /* 284A2C  addi r4, r1, 0x50 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 284A30  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 284A34  lwz r2, 0x14(r1) */
    addi r3, r30, 0x48                         /* 284A38  addi r3, r30, 0x48 */
    addi r4, r1, 0x74                          /* 284A3C  addi r4, r1, 0x74 */
    bl PEF_IMPORT_CStrCopy_28514C              /* 284A40  bl 0x28514c */
    lwz r2, 0x14(r1)                           /* 284A44  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 284A48  cmpwi r29, 0 */
    bc 4,2,.+16                                /* 284A4C  bne 0x284a5c */
    lbz r4, 0x3c(r1)                           /* 284A50  lbz r4, 0x3c(r1) */
    cmpwi r4, 0                                /* 284A54  cmpwi r4, 0 */
    bc 12,2,.-436                              /* 284A58  beq 0x2848a4 */
    cmpwi r28, 0                               /* 284A5C  cmpwi r28, 0 */
    bc 4,1,.+36                                /* 284A60  ble 0x284a84 */
    lwz r5, 0x10(r26)                          /* 284A64  lwz r5, 0x10(r26) */
    addi r4, r26, 0x10                         /* 284A68  addi r4, r26, 0x10 */
    lwz r6, 4(r4)                              /* 284A6C  lwz r6, 4(r4) */
    mr r3, r28                                 /* 284A70  mr r3, r28 */
    lwz r4, 0(r26)                             /* 284A74  lwz r4, 0(r26) */
    bl .+48                                    /* 284A78  bl 0x284aa8 */
    nop                                        /* 284A7C  nop  */
    mr r29, r3                                 /* 284A80  mr r29, r3 */
    addi r3, r1, 0x38                          /* 284A84  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_28517C /* 284A88  bl 0x28517c */
    lwz r2, 0x14(r1)                           /* 284A8C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 284A90  mr r3, r29 */
    addi r1, r1, 0xc0                          /* 284A94  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 284A98  lwz r0, 8(r1) */
    mtlr r0                                    /* 284A9C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 284AA0  lmw r24, -0x20(r1) */
    blr                                        /* 284AA4  blr  */
    mflr r0                                    /* 284AA8  mflr r0 */
    stmw r24, -0x20(r1)                        /* 284AAC  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 284AB0  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 284AB4  stwu r1, -0x80(r1) */
    mr r25, r6                                 /* 284AB8  mr r25, r6 */
    mr r24, r5                                 /* 284ABC  mr r24, r5 */
    mr r29, r3                                 /* 284AC0  mr r29, r3 */
    mr r31, r4                                 /* 284AC4  mr r31, r4 */
    mr r3, r24                                 /* 284AC8  mr r3, r24 */
    mr r4, r25                                 /* 284ACC  mr r4, r25 */
    mr r5, r29                                 /* 284AD0  mr r5, r29 */
    addi r6, r1, 0x38                          /* 284AD4  addi r6, r1, 0x38 */
    li r7, 2                                   /* 284AD8  li r7, 2 */
    li r28, 0                                  /* 284ADC  li r28, 0 */
    bl PEF_IMPORT_CreateInterruptSet_285194    /* 284AE0  bl 0x285194 */
    lwz r2, 0x14(r1)                           /* 284AE4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284AE8  mr r30, r3 */
    extsh. r30, r30                            /* 284AEC  extsh. r30, r30 */
    bc 4,2,.+336                               /* 284AF0  bne 0x284c40 */
    li r3, 0x14                                /* 284AF4  li r3, 0x14 */
    li r4, 1                                   /* 284AF8  li r4, 1 */
    li r30, -1                                 /* 284AFC  li r30, -1 */
    li r27, 0                                  /* 284B00  li r27, 0 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 284B04  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284B08  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 284B0C  mr r26, r3 */
    cmplwi r26, 0                              /* 284B10  cmplwi r26, 0 */
    bc 12,2,.+300                              /* 284B14  beq 0x284c40 */
    addi r3, r29, 1                            /* 284B18  addi r3, r29, 1 */
    li r4, 1                                   /* 284B1C  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 284B20  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284B24  lwz r2, 0x14(r1) */
    stw r3, 0x10(r26)                          /* 284B28  stw r3, 0x10(r26) */
    cmplwi r3, 0                               /* 284B2C  cmplwi r3, 0 */
    bc 12,2,.+272                              /* 284B30  beq 0x284c40 */
    stw r29, 0xc(r26)                          /* 284B34  stw r29, 0xc(r26) */
    li r7, 0                                   /* 284B38  li r7, 0 */
    addi r6, r2, 0x260                         /* 284B3C  addi r6, r2, 0x260 */
    mr r8, r7                                  /* 284B40  mr r8, r7 */
    mr r3, r24                                 /* 284B44  mr r3, r24 */
    mr r4, r25                                 /* 284B48  mr r4, r25 */
    mr r5, r26                                 /* 284B4C  mr r5, r26 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 284B50  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 284B54  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284B58  mr r30, r3 */
    extsh. r30, r30                            /* 284B5C  extsh. r30, r30 */
    mcrf cr6, cr0                              /* 284B60  mcrf cr6, cr0 */
    bc 4,26,.+220                              /* 284B64  bne cr6, 0x284c40 */
    cmpwi r31, 0                               /* 284B68  cmpwi r31, 0 */
    li r4, 1                                   /* 284B6C  li r4, 1 */
    stw r4, 0x3c(r1)                           /* 284B70  stw r4, 0x3c(r1) */
    bc 12,2,.+204                              /* 284B74  beq 0x284c40 */
    bc 4,26,.+200                              /* 284B78  bne cr6, 0x284c40 */
    lwz r3, 0x38(r1)                           /* 284B7C  lwz r3, 0x38(r1) */
    li r5, 0                                   /* 284B80  li r5, 0 */
    lwz r4, 0x3c(r1)                           /* 284B84  lwz r4, 0x3c(r1) */
    mr r6, r5                                  /* 284B88  mr r6, r5 */
    lwz r7, -0xc(r2)                           /* 284B8C  lwz r7, -0xc(r2) */
    addi r8, r2, 0x258                         /* 284B90  addi r8, r2, 0x258 */
    bl PEF_IMPORT_InstallInterruptFunctions_285164 /* 284B94  bl 0x285164 */
    lwz r2, 0x14(r1)                           /* 284B98  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284B9C  mr r30, r3 */
    extsh. r30, r30                            /* 284BA0  extsh. r30, r30 */
    bc 4,2,.+140                               /* 284BA4  bne 0x284c30 */
    lwz r5, 0x3c(r1)                           /* 284BA8  lwz r5, 0x3c(r1) */
    addi r3, r31, 0x18                         /* 284BAC  addi r3, r31, 0x18 */
    lwz r4, 0x38(r1)                           /* 284BB0  lwz r4, 0x38(r1) */
    li r6, 0x18                                /* 284BB4  li r6, 0x18 */
    stw r5, 0x44(r1)                           /* 284BB8  stw r5, 0x44(r1) */
    addi r5, r1, 0x40                          /* 284BBC  addi r5, r1, 0x40 */
    stw r4, 0x40(r1)                           /* 284BC0  stw r4, 0x40(r1) */
    stw r27, 0x50(r1)                          /* 284BC4  stw r27, 0x50(r1) */
    stw r28, 0x54(r1)                          /* 284BC8  stw r28, 0x54(r1) */
    stw r27, 0x48(r1)                          /* 284BCC  stw r27, 0x48(r1) */
    stw r28, 0x4c(r1)                          /* 284BD0  stw r28, 0x4c(r1) */
    addi r4, r2, 0x280                         /* 284BD4  addi r4, r2, 0x280 */
    addic r4, r4, 0x89                         /* 284BD8  addic r4, r4, 0x89 */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 284BDC  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 284BE0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 284BE4  mr r30, r3 */
    extsh. r30, r30                            /* 284BE8  extsh. r30, r30 */
    bc 4,2,.+68                                /* 284BEC  bne 0x284c30 */
    lwz r4, 0x38(r1)                           /* 284BF0  lwz r4, 0x38(r1) */
    lbz r6, 4(r31)                             /* 284BF4  lbz r6, 4(r31) */
    stw r4, 0x10(r31)                          /* 284BF8  stw r4, 0x10(r31) */
    cmpwi r6, 0                                /* 284BFC  cmpwi r6, 0 */
    lwz r5, 0x3c(r1)                           /* 284C00  lwz r5, 0x3c(r1) */
    lwz r29, 0(r31)                            /* 284C04  lwz r29, 0(r31) */
    stw r5, 0x14(r31)                          /* 284C08  stw r5, 0x14(r31) */
    bc 12,2,.+20                               /* 284C0C  beq 0x284c20 */
    mr r3, r31                                 /* 284C10  mr r3, r31 */
    bl .-992                                   /* 284C14  bl 0x284834 */
    nop                                        /* 284C18  nop  */
    mr r30, r3                                 /* 284C1C  mr r30, r3 */
    lwz r4, 0x3c(r1)                           /* 284C20  lwz r4, 0x3c(r1) */
    mr r31, r29                                /* 284C24  mr r31, r29 */
    addi r4, r4, 1                             /* 284C28  addi r4, r4, 1 */
    stw r4, 0x3c(r1)                           /* 284C2C  stw r4, 0x3c(r1) */
    cmpwi r31, 0                               /* 284C30  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 284C34  beq 0x284c40 */
    cmpwi r30, 0                               /* 284C38  cmpwi r30, 0 */
    bc 12,2,.-192                              /* 284C3C  beq 0x284b7c */
    mr r3, r30                                 /* 284C40  mr r3, r30 */
    addi r1, r1, 0x80                          /* 284C44  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 284C48  lwz r0, 8(r1) */
    mtlr r0                                    /* 284C4C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 284C50  lmw r24, -0x20(r1) */
    blr                                        /* 284C54  blr  */
    lwz r3, -4(r2)                             /* 284C58  lwz r3, -4(r2) */
    lwz r5, 0(r3)                              /* 284C5C  lwz r5, 0(r3) */
    lwz r9, 0(r5)                              /* 284C60  lwz r9, 0(r5) */
    subfic r4, r9, -1                          /* 284C64  subfic r4, r9, -1 */
    cmpwi r4, 0                                /* 284C68  cmpwi r4, 0 */
    bclr 12,0,0                                    /* 284C6C */
    mflr r0                                    /* 284C70  mflr r0 */
    stmw r29, -0xc(r1)                         /* 284C74  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 284C78  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 284C7C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 284C80  mr r30, r4 */
    mr r29, r3                                 /* 284C84  mr r29, r3 */
    slwi r3, r9, 2                             /* 284C88  slwi r3, r9, 2 */
    subfic r31, r3, -4                         /* 284C8C  subfic r31, r3, -4 */
    lwz r4, 0(r29)                             /* 284C90  lwz r4, 0(r29) */
    add r5, r4, r31                            /* 284C94  add r5, r4, r31 */
    lwz r3, 4(r5)                              /* 284C98  lwz r3, 4(r5) */
    cmplwi r3, 0                               /* 284C9C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 284CA0  beq 0x284cb8 */
    lwz r4, 0(r3)                              /* 284CA4  lwz r4, 0(r3) */
    cmplwi r4, 0                               /* 284CA8  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 284CAC  beq 0x284cb8 */
    bl .-2480                                  /* 284CB0  bl 0x284300 */
    nop                                        /* 284CB4  nop  */
    addi r30, r30, -1                          /* 284CB8  addi r30, r30, -1 */
    addi r31, r31, -4                          /* 284CBC  addi r31, r31, -4 */
    cmpwi r30, 0                               /* 284CC0  cmpwi r30, 0 */
    bc 4,0,.-52                                /* 284CC4  bge 0x284c90 */
    addi r1, r1, 0x50                          /* 284CC8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 284CCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 284CD0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 284CD4  lmw r29, -0xc(r1) */
    blr                                        /* 284CD8  blr  */
    mflr r0                                    /* 284CDC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 284CE0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 284CE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 284CE8  stwu r1, -0x50(r1) */
    lwz r27, -4(r2)                            /* 284CEC  lwz r27, -4(r2) */
    bl .-152                                   /* 284CF0  bl 0x284c58 */
    nop                                        /* 284CF4  nop  */
    lwz r12, 0(r27)                            /* 284CF8  lwz r12, 0(r27) */
    lwz r9, 0(r12)                             /* 284CFC  lwz r9, 0(r12) */
    subfic r29, r9, -1                         /* 284D00  subfic r29, r9, -1 */
    cmpwi r29, 0                               /* 284D04  cmpwi r29, 0 */
    bc 12,0,.+148                              /* 284D08  blt 0x284d9c */
    slwi r3, r9, 2                             /* 284D0C  slwi r3, r9, 2 */
    subfic r30, r3, -4                         /* 284D10  subfic r30, r3, -4 */
    lwz r4, 0(r27)                             /* 284D14  lwz r4, 0(r27) */
    add r5, r4, r30                            /* 284D18  add r5, r4, r30 */
    lwz r31, 4(r5)                             /* 284D1C  lwz r31, 4(r5) */
    cmplwi r31, 0                              /* 284D20  cmplwi r31, 0 */
    bc 12,2,.+104                              /* 284D24  beq 0x284d8c */
    addi r4, r2, 0x280                         /* 284D28  addi r4, r2, 0x280 */
    addi r28, r31, 0x28                        /* 284D2C  addi r28, r31, 0x28 */
    mr r3, r28                                 /* 284D30  mr r3, r28 */
    addic r4, r4, 0xaa                         /* 284D34  addic r4, r4, 0xaa */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 284D38  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 284D3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 284D40  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 284D44  beq 0x284d64 */
    addi r4, r2, 0x280                         /* 284D48  addi r4, r2, 0x280 */
    mr r3, r28                                 /* 284D4C  mr r3, r28 */
    addic r4, r4, 0x94                         /* 284D50  addic r4, r4, 0x94 */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 284D54  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 284D58  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 284D5C  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 284D60  bne 0x284d8c */
    addi r4, r2, 0x280                         /* 284D64  addi r4, r2, 0x280 */
    addi r3, r31, 0x48                         /* 284D68  addi r3, r31, 0x48 */
    addic r4, r4, 0x5a                         /* 284D6C  addic r4, r4, 0x5a */
    bl PEF_IMPORT_CStrCmp_2851AC               /* 284D70  bl 0x2851ac */
    lwz r2, 0x14(r1)                           /* 284D74  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 284D78  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 284D7C  bne 0x284d8c */
    mr r3, r31                                 /* 284D80  mr r3, r31 */
    bl .-1360                                  /* 284D84  bl 0x284834 */
    nop                                        /* 284D88  nop  */
    addi r29, r29, -1                          /* 284D8C  addi r29, r29, -1 */
    addi r30, r30, -4                          /* 284D90  addi r30, r30, -4 */
    cmpwi r29, 0                               /* 284D94  cmpwi r29, 0 */
    bc 4,0,.-132                               /* 284D98  bge 0x284d14 */
    addi r1, r1, 0x50                          /* 284D9C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 284DA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 284DA4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 284DA8  lmw r27, -0x14(r1) */
    blr                                        /* 284DAC  blr  */
PEF_RELOC_ENTRY_284DB0:
PEF_EXPORT_AssignInterrupt_284DB0:
    mflr r0                                    /* 284DB0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 284DB4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 284DB8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 284DBC  stwu r1, -0x80(r1) */
    addi r24, r2, 0x338                        /* 284DC0  addi r24, r2, 0x338 */
    mr r30, r3                                 /* 284DC4  mr r30, r3 */
    cmpwi r30, 0                               /* 284DC8  cmpwi r30, 0 */
    mr r27, r5                                 /* 284DCC  mr r27, r5 */
    mr r26, r4                                 /* 284DD0  mr r26, r4 */
    mr r9, r30                                 /* 284DD4  mr r9, r30 */
    li r29, 0                                  /* 284DD8  li r29, 0 */
    bc 4,0,.+8                                 /* 284DDC  bge 0x284de4 */
    addi r9, r30, 0x40                         /* 284DE0  addi r9, r30, 0x40 */
    lwz r4, 0(r24)                             /* 284DE4  lwz r4, 0(r24) */
    slwi r25, r9, 2                            /* 284DE8  slwi r25, r9, 2 */
    add r6, r4, r25                            /* 284DEC  add r6, r4, r25 */
    lwz r31, 4(r6)                             /* 284DF0  lwz r31, 4(r6) */
    li r28, 0                                  /* 284DF4  li r28, 0 */
    cmplwi r31, 0                              /* 284DF8  cmplwi r31, 0 */
    bc 4,2,.+36                                /* 284DFC  bne 0x284e20 */
    li r3, 0x6c                                /* 284E00  li r3, 0x6c */
    li r4, 1                                   /* 284E04  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_284F3C  /* 284E08  bl 0x284f3c */
    lwz r2, 0x14(r1)                           /* 284E0C  lwz r2, 0x14(r1) */
    lwz r0, 0(r24)                             /* 284E10  lwz r0, 0(r24) */
    mr r31, r3                                 /* 284E14  mr r31, r3 */
    add r12, r25, r0                           /* 284E18  add r12, r25, r0 */
    stw r31, 4(r12)                            /* 284E1C  stw r31, 4(r12) */
    lwz r4, 8(r31)                             /* 284E20  lwz r4, 8(r31) */
    cmpw r4, r30                               /* 284E24  cmpw r4, r30 */
    bc 4,2,.+208                               /* 284E28  bne 0x284ef8 */
    li r4, 0x18                                /* 284E2C  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 284E30  stw r4, 0x38(r1) */
    addi r3, r31, 0x18                         /* 284E34  addi r3, r31, 0x18 */
    addi r4, r2, 0x280                         /* 284E38  addi r4, r2, 0x280 */
    addi r5, r1, 0x3c                          /* 284E3C  addi r5, r1, 0x3c */
    addic r4, r4, 0x89                         /* 284E40  addic r4, r4, 0x89 */
    addi r6, r1, 0x38                          /* 284E44  addi r6, r1, 0x38 */
    mr r30, r3                                 /* 284E48  mr r30, r3 */
    li r25, 0x18                               /* 284E4C  li r25, 0x18 */
    bl PEF_IMPORT_RegistryPropertyGet_2851F4   /* 284E50  bl 0x2851f4 */
    lwz r2, 0x14(r1)                           /* 284E54  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 284E58  mr r9, r3 */
    extsh r9, r9                               /* 284E5C  extsh r9, r9 */
    cmpwi r9, -0x9eb                           /* 284E60  cmpwi r9, -0x9eb */
    bc 4,2,.+64                                /* 284E64  bne 0x284ea4 */
    stw r28, 0x3c(r1)                          /* 284E68  stw r28, 0x3c(r1) */
    mr r3, r30                                 /* 284E6C  mr r3, r30 */
    stw r29, 0x40(r1)                          /* 284E70  stw r29, 0x40(r1) */
    addi r5, r1, 0x3c                          /* 284E74  addi r5, r1, 0x3c */
    stw r28, 0x4c(r1)                          /* 284E78  stw r28, 0x4c(r1) */
    li r6, 0x18                                /* 284E7C  li r6, 0x18 */
    stw r29, 0x50(r1)                          /* 284E80  stw r29, 0x50(r1) */
    stw r28, 0x44(r1)                          /* 284E84  stw r28, 0x44(r1) */
    stw r29, 0x48(r1)                          /* 284E88  stw r29, 0x48(r1) */
    addi r4, r2, 0x280                         /* 284E8C  addi r4, r2, 0x280 */
    addic r4, r4, 0x89                         /* 284E90  addic r4, r4, 0x89 */
    bl PEF_IMPORT_RegistryPropertyCreate_28520C /* 284E94  bl 0x28520c */
    lwz r2, 0x14(r1)                           /* 284E98  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 284E9C  mr r9, r3 */
    extsh r9, r9                               /* 284EA0  extsh r9, r9 */
    cmpwi r9, 0                                /* 284EA4  cmpwi r9, 0 */
    bc 4,2,.+80                                /* 284EA8  bne 0x284ef8 */
    lwz r4, 0xc(r31)                           /* 284EAC  lwz r4, 0xc(r31) */
    addi r5, r1, 0x3c                          /* 284EB0  addi r5, r1, 0x3c */
    slwi r4, r4, 3                             /* 284EB4  slwi r4, r4, 3 */
    stwx r26, r4, r5                           /* 284EB8  stwx r26, r4, r5 */
    addi r7, r1, 0x3c                          /* 284EBC  addi r7, r1, 0x3c */
    lwz r6, 0xc(r31)                           /* 284EC0  lwz r6, 0xc(r31) */
    mr r3, r30                                 /* 284EC4  mr r3, r30 */
    slwi r6, r6, 3                             /* 284EC8  slwi r6, r6, 3 */
    addi r5, r1, 0x3c                          /* 284ECC  addi r5, r1, 0x3c */
    add r8, r6, r7                             /* 284ED0  add r8, r6, r7 */
    stw r27, 4(r8)                             /* 284ED4  stw r27, 4(r8) */
    li r6, 0x18                                /* 284ED8  li r6, 0x18 */
    stw r25, 0x38(r1)                          /* 284EDC  stw r25, 0x38(r1) */
    addi r4, r2, 0x280                         /* 284EE0  addi r4, r2, 0x280 */
    addic r4, r4, 0x89                         /* 284EE4  addic r4, r4, 0x89 */
    bl PEF_IMPORT_RegistryPropertySet_2850EC   /* 284EE8  bl 0x2850ec */
    lwz r2, 0x14(r1)                           /* 284EEC  lwz r2, 0x14(r1) */
    stw r26, 0x10(r31)                         /* 284EF0  stw r26, 0x10(r31) */
    stw r27, 0x14(r31)                         /* 284EF4  stw r27, 0x14(r31) */
    addi r1, r1, 0x80                          /* 284EF8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 284EFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 284F00  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 284F04  lmw r24, -0x20(r1) */
    blr                                        /* 284F08  blr  */
    addi r12, r2, 0x20                         /* 284F0C  addi r12, r2, 0x20 */
    stw r2, 0x14(r1)                           /* 284F10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F18  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F1C  mtctr r0 */
    bctr                                       /* 284F20  bctr  */
PEF_IMPORT_RegistryPropertyDelete_284F24:
    lwz r12, -0x164(r2)                        /* 284F24  lwz r12, -0x164(r2) */
    stw r2, 0x14(r1)                           /* 284F28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F30  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F34  mtctr r0 */
    bctr                                       /* 284F38  bctr  */
PEF_IMPORT_PoolAllocateResident_284F3C:
    lwz r12, -0x1b8(r2)                        /* 284F3C  lwz r12, -0x1b8(r2) */
    stw r2, 0x14(r1)                           /* 284F40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F48  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F4C  mtctr r0 */
    bctr                                       /* 284F50  bctr  */
    addi r12, r2, 0x240                        /* 284F54  addi r12, r2, 0x240 */
    stw r2, 0x14(r1)                           /* 284F58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F60  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F64  mtctr r0 */
    bctr                                       /* 284F68  bctr  */
PEF_IMPORT_RegistryPropertyGetMod_284F6C:
    lwz r12, -0x174(r2)                        /* 284F6C  lwz r12, -0x174(r2) */
    stw r2, 0x14(r1)                           /* 284F70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F78  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F7C  mtctr r0 */
    bctr                                       /* 284F80  bctr  */
    addi r12, r2, 0x110                        /* 284F84  addi r12, r2, 0x110 */
    stw r2, 0x14(r1)                           /* 284F88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284F8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284F90  lwz r2, 4(r12) */
    mtctr r0                                   /* 284F94  mtctr r0 */
    bctr                                       /* 284F98  bctr  */
    addi r12, r2, 0x220                        /* 284F9C  addi r12, r2, 0x220 */
    stw r2, 0x14(r1)                           /* 284FA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284FA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284FA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 284FAC  mtctr r0 */
    bctr                                       /* 284FB0  bctr  */
    addi r12, r2, 0x130                        /* 284FB4  addi r12, r2, 0x130 */
    stw r2, 0x14(r1)                           /* 284FB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284FBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284FC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 284FC4  mtctr r0 */
    bctr                                       /* 284FC8  bctr  */
PEF_IMPORT_RegistryEntryIterateSet_284FCC:
    lwz r12, -0x150(r2)                        /* 284FCC  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 284FD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284FD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284FD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 284FDC  mtctr r0 */
    bctr                                       /* 284FE0  bctr  */
PEF_IMPORT_RegistryEntryIDToDeviceNodeID_284FE4:
    lwz r12, -0x18c(r2)                        /* 284FE4  lwz r12, -0x18c(r2) */
    stw r2, 0x14(r1)                           /* 284FE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 284FEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 284FF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 284FF4  mtctr r0 */
    bctr                                       /* 284FF8  bctr  */
PEF_IMPORT_RegistryPropertyIterateCreate_284FFC:
    lwz r12, -0x14c(r2)                        /* 284FFC  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 285000  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285004  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285008  lwz r2, 4(r12) */
    mtctr r0                                   /* 28500C  mtctr r0 */
    bctr                                       /* 285010  bctr  */
    addi r12, r2, 0x268                        /* 285014  addi r12, r2, 0x268 */
    stw r2, 0x14(r1)                           /* 285018  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28501C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285020  lwz r2, 4(r12) */
    mtctr r0                                   /* 285024  mtctr r0 */
    bctr                                       /* 285028  bctr  */
PEF_IMPORT_RegistryCStrEntryCreate_28502C:
    lwz r12, -0x184(r2)                        /* 28502C  lwz r12, -0x184(r2) */
    stw r2, 0x14(r1)                           /* 285030  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285034  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285038  lwz r2, 4(r12) */
    mtctr r0                                   /* 28503C  mtctr r0 */
    bctr                                       /* 285040  bctr  */
PEF_IMPORT_CreateInterruptSourceTree_285044:
    lwz r12, -0x19c(r2)                        /* 285044  lwz r12, -0x19c(r2) */
    stw r2, 0x14(r1)                           /* 285048  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28504C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285050  lwz r2, 4(r12) */
    mtctr r0                                   /* 285054  mtctr r0 */
    bctr                                       /* 285058  bctr  */
PEF_IMPORT_CStrCat_28505C:
    lwz r12, -0x1a8(r2)                        /* 28505C  lwz r12, -0x1a8(r2) */
    stw r2, 0x14(r1)                           /* 285060  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285064  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285068  lwz r2, 4(r12) */
    mtctr r0                                   /* 28506C  mtctr r0 */
    bctr                                       /* 285070  bctr  */
PEF_IMPORT_ActivateInterruptSourceTree_285074:
    lwz r12, -0x1a4(r2)                        /* 285074  lwz r12, -0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 285078  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28507C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285080  lwz r2, 4(r12) */
    mtctr r0                                   /* 285084  mtctr r0 */
    bctr                                       /* 285088  bctr  */
PEF_IMPORT_RegistryPropertyIterate_28508C:
    lwz r12, -0x160(r2)                        /* 28508C  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 285090  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285094  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285098  lwz r2, 4(r12) */
    mtctr r0                                   /* 28509C  mtctr r0 */
    bctr                                       /* 2850A0  bctr  */
    addi r12, r2, 0                            /* 2850A4  addi r12, r2, 0 */
    stw r2, 0x14(r1)                           /* 2850A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2850AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2850B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2850B4  mtctr r0 */
    bctr                                       /* 2850B8  bctr  */
PEF_IMPORT_RegistryPropertySetMod_2850BC:
    lwz r12, -0x170(r2)                        /* 2850BC  lwz r12, -0x170(r2) */
    stw r2, 0x14(r1)                           /* 2850C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2850C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2850C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2850CC  mtctr r0 */
    bctr                                       /* 2850D0  bctr  */
PEF_IMPORT_RegistryPropertyIterateDispose_2850D4:
    lwz r12, -0x168(r2)                        /* 2850D4  lwz r12, -0x168(r2) */
    stw r2, 0x14(r1)                           /* 2850D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2850DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2850E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2850E4  mtctr r0 */
    bctr                                       /* 2850E8  bctr  */
PEF_IMPORT_RegistryPropertySet_2850EC:
    lwz r12, -0x158(r2)                        /* 2850EC  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 2850F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2850F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2850F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2850FC  mtctr r0 */
    bctr                                       /* 285100  bctr  */
PEF_IMPORT_RegistryEntryDelete_285104:
    lwz r12, -0x17c(r2)                        /* 285104  lwz r12, -0x17c(r2) */
    stw r2, 0x14(r1)                           /* 285108  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28510C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285110  lwz r2, 4(r12) */
    mtctr r0                                   /* 285114  mtctr r0 */
    bctr                                       /* 285118  bctr  */
PEF_IMPORT_RegistryEntryIterate_28511C:
    lwz r12, -0x154(r2)                        /* 28511C  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 285120  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285124  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285128  lwz r2, 4(r12) */
    mtctr r0                                   /* 28512C  mtctr r0 */
    bctr                                       /* 285130  bctr  */
PEF_IMPORT_RegistryEntryIDCopy_285134:
    lwz r12, -0x188(r2)                        /* 285134  lwz r12, -0x188(r2) */
    stw r2, 0x14(r1)                           /* 285138  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28513C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285140  lwz r2, 4(r12) */
    mtctr r0                                   /* 285144  mtctr r0 */
    bctr                                       /* 285148  bctr  */
PEF_IMPORT_CStrCopy_28514C:
    lwz r12, -0x1bc(r2)                        /* 28514C  lwz r12, -0x1bc(r2) */
    stw r2, 0x14(r1)                           /* 285150  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285154  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285158  lwz r2, 4(r12) */
    mtctr r0                                   /* 28515C  mtctr r0 */
    bctr                                       /* 285160  bctr  */
PEF_IMPORT_InstallInterruptFunctions_285164:
    lwz r12, -0x1b4(r2)                        /* 285164  lwz r12, -0x1b4(r2) */
    stw r2, 0x14(r1)                           /* 285168  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28516C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285170  lwz r2, 4(r12) */
    mtctr r0                                   /* 285174  mtctr r0 */
    bctr                                       /* 285178  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_28517C:
    lwz r12, -0x178(r2)                        /* 28517C  lwz r12, -0x178(r2) */
    stw r2, 0x14(r1)                           /* 285180  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285184  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285188  lwz r2, 4(r12) */
    mtctr r0                                   /* 28518C  mtctr r0 */
    bctr                                       /* 285190  bctr  */
PEF_IMPORT_CreateInterruptSet_285194:
    lwz r12, -0x194(r2)                        /* 285194  lwz r12, -0x194(r2) */
    stw r2, 0x14(r1)                           /* 285198  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28519C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2851A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2851A4  mtctr r0 */
    bctr                                       /* 2851A8  bctr  */
PEF_IMPORT_CStrCmp_2851AC:
    lwz r12, -0x1a0(r2)                        /* 2851AC  lwz r12, -0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 2851B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2851B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2851B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2851BC  mtctr r0 */
    bctr                                       /* 2851C0  bctr  */
PEF_IMPORT_LMGetExpandMem_2851C4:
    lwz r12, -0x144(r2)                        /* 2851C4  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 2851C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2851CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2851D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2851D4  mtctr r0 */
    bctr                                       /* 2851D8  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_2851DC:
    lwz r12, -0x148(r2)                        /* 2851DC  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 2851E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2851E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2851E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2851EC  mtctr r0 */
    bctr                                       /* 2851F0  bctr  */
PEF_IMPORT_RegistryPropertyGet_2851F4:
    lwz r12, -0x15c(r2)                        /* 2851F4  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 2851F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2851FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285200  lwz r2, 4(r12) */
    mtctr r0                                   /* 285204  mtctr r0 */
    bctr                                       /* 285208  bctr  */
PEF_IMPORT_RegistryPropertyCreate_28520C:
    lwz r12, -0x180(r2)                        /* 28520C  lwz r12, -0x180(r2) */
    stw r2, 0x14(r1)                           /* 285210  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285214  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285218  lwz r2, 4(r12) */
    mtctr r0                                   /* 28521C  mtctr r0 */
    bctr                                       /* 285220  bctr  */
PEF_IMPORT_PoolDeallocate_285224:
    lwz r12, -0x198(r2)                        /* 285224  lwz r12, -0x198(r2) */
    stw r2, 0x14(r1)                           /* 285228  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28522C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285230  lwz r2, 4(r12) */
    mtctr r0                                   /* 285234  mtctr r0 */
    bctr                                       /* 285238  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_28523C:
    lwz r12, -0x16c(r2)                        /* 28523C  lwz r12, -0x16c(r2) */
    stw r2, 0x14(r1)                           /* 285240  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285244  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285248  lwz r2, 4(r12) */
    mtctr r0                                   /* 28524C  mtctr r0 */
    bctr                                       /* 285250  bctr  */
    lwz r12, -0x1b0(r2)                        /* 285254  lwz r12, -0x1b0(r2) */
    stw r2, 0x14(r1)                           /* 285258  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28525C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285260  lwz r2, 4(r12) */
    mtctr r0                                   /* 285264  mtctr r0 */
    bctr                                       /* 285268  bctr  */
    lwz r12, -0x1c8(r2)                        /* 28526C  lwz r12, -0x1c8(r2) */
    stw r2, 0x14(r1)                           /* 285270  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 285274  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285278  lwz r2, 4(r12) */
    mtctr r0                                   /* 28527C  mtctr r0 */
    bctr                                       /* 285280  bctr  */
    lwz r12, -0x1ac(r2)                        /* 285284  lwz r12, -0x1ac(r2) */
    stw r2, 0x14(r1)                           /* 285288  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28528C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 285290  lwz r2, 4(r12) */
    mtctr r0                                   /* 285294  mtctr r0 */
    bctr                                       /* 285298  bctr  */
    lwz r12, -0x190(r2)                        /* 28529C  lwz r12, -0x190(r2) */
    stw r2, 0x14(r1)                           /* 2852A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2852A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2852A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2852AC  mtctr r0 */
    bctr                                       /* 2852B0  bctr  */
    lwz r0, 0(r12)                             /* 2852B4  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 2852B8  stw r2, 0x14(r1) */
    mtctr r0                                   /* 2852BC  mtctr r0 */
    lwz r2, 4(r12)                             /* 2852C0  lwz r2, 4(r12) */
    bctr                                       /* 2852C4  bctr  */
