/* [20EEE0, 214258) */
.section .rom,"a"
PEF_RELOC_ENTRY_20EEE0:
PEF_EXPORT_DoDriverIO_20EEE0:
PEF_main_20EEE0:
PEF_RELOC_MAIN_20EEE0:
    mflr r0                                    /* 20EEE0  mflr r0 */
    stw r31, -4(r1)                            /* 20EEE4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 20EEE8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20EEEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20EEF0  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 20EEF4  mr r30, r4 */
    mr r31, r7                                 /* 20EEF8  mr r31, r7 */
    stw r5, 0x60(r1)                           /* 20EEFC  stw r5, 0x60(r1) */
    lwz r0, 0x60(r1)                           /* 20EF00  lwz r0, 0x60(r1) */
    addi r4, r2, 0x3a8                         /* 20EF04  addi r4, r2, 0x3a8 */
    cmplwi r6, 0xa                             /* 20EF08  cmplwi r6, 0xa */
    addi r3, r2, 0x3a4                         /* 20EF0C  addi r3, r2, 0x3a4 */
    stw r0, 0(r4)                              /* 20EF10  stw r0, 0(r4) */
    stw r30, 0(r3)                             /* 20EF14  stw r30, 0(r3) */
    bc 12,1,.+268                              /* 20EF18  bgt 0x20f024 */
    addi r3, r2, 0x314                         /* 20EF1C  addi r3, r2, 0x314 */
    slwi r0, r6, 2                             /* 20EF20  slwi r0, r6, 2 */
    lwzx r3, r3, r0                            /* 20EF24  lwzx r3, r3, r0 */
    mtctr r3                                   /* 20EF28  mtctr r3 */
    bctr                                       /* 20EF2C  bctr  */
PEF_AnchoredEntry_20EF30:
    lwz r3,96(r1) /* 20EF30  lwz r3,96(r1) */
    bl .+412 /* 20EF34  bl 0x20f0d0 */
    nop /* 20EF38  nop */
    b .+236 /* 20EF3C  b 0x20f028 */
PEF_AnchoredEntry_20EF40:
    lwz r3,96(r1) /* 20EF40  lwz r3,96(r1) */
    bl .+452 /* 20EF44  bl 0x20f108 */
    nop /* 20EF48  nop */
    bl .+692 /* 20EF4C  bl 0x20f200 */
    nop /* 20EF50  nop */
    b .+212 /* 20EF54  b 0x20f028 */
PEF_AnchoredEntry_20EF58:
    bl .+468 /* 20EF58  bl 0x20f12c */
    nop /* 20EF5C  nop */
    b .+200 /* 20EF60  b 0x20f028 */
PEF_AnchoredEntry_20EF64:
    lwz r3,96(r1) /* 20EF64  lwz r3,96(r1) */
    lha r0,24(r3) /* 20EF68  lha r0,24(r3) */
    cmpwi r0,-5 /* 20EF6C  cmpwi r0,-5 */
    bc 4,2,.+16 /* 20EF70  bne 0x20ef80 */
    lha r0,22(r3) /* 20EF74  lha r0,22(r3) */
    cmpwi r0,1 /* 20EF78  cmpwi r0,1 */
    bc 12,2,.+12 /* 20EF7C  beq 0x20ef88 */
    li r3,-24 /* 20EF80  li r3,-24 */
    b .+164 /* 20EF84  b 0x20f028 */
    bl .+632 /* 20EF88  bl 0x20f200 */
    nop /* 20EF8C  nop */
    b .+152 /* 20EF90  b 0x20f028 */
PEF_AnchoredEntry_20EF94:
    mr r3,r31 /* 20EF94  mr r3,r31 */
    bl .+676 /* 20EF98  bl 0x20f23c */
    nop /* 20EF9C  nop */
    b .+136 /* 20EFA0  b 0x20f028 */
PEF_AnchoredEntry_20EFA4:
    lwz r3,96(r1) /* 20EFA4  lwz r3,96(r1) */
    lha r0,22(r3) /* 20EFA8  lha r0,22(r3) */
    cmpwi r0,1 /* 20EFAC  cmpwi r0,1 */
    bc 12,2,.+12 /* 20EFB0  beq 0x20efbc */
    li r3,-56 /* 20EFB4  li r3,-56 */
    b .+112 /* 20EFB8  b 0x20f028 */
    mr r3,r31 /* 20EFBC  mr r3,r31 */
    bl .+1160 /* 20EFC0  bl 0x20f448 */
    nop /* 20EFC4  nop */
    b .+96 /* 20EFC8  b 0x20f028 */
PEF_AnchoredEntry_20EFCC:
    lwz r3,96(r1) /* 20EFCC  lwz r3,96(r1) */
    lha r0,22(r3) /* 20EFD0  lha r0,22(r3) */
    cmpwi r0,1 /* 20EFD4  cmpwi r0,1 */
    bc 12,2,.+12 /* 20EFD8  beq 0x20efe4 */
    li r3,-56 /* 20EFDC  li r3,-56 */
    b .+72 /* 20EFE0  b 0x20f028 */
    mr r3,r31 /* 20EFE4  mr r3,r31 */
    bl .+1336 /* 20EFE8  bl 0x20f520 */
    nop /* 20EFEC  nop */
    b .+56 /* 20EFF0  b 0x20f028 */
PEF_AnchoredEntry_20EFF4:
    lwz r3,96(r1) /* 20EFF4  lwz r3,96(r1) */
    lha r0,22(r3) /* 20EFF8  lha r0,22(r3) */
    cmpwi r0,1 /* 20EFFC  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F000  beq 0x20f00c */
    li r3,-56 /* 20F004  li r3,-56 */
    b .+32 /* 20F008  b 0x20f028 */
    mr r3,r31 /* 20F00C  mr r3,r31 */
    bl .+1356 /* 20F010  bl 0x20f55c */
    nop /* 20F014  nop */
    b .+16 /* 20F018  b 0x20f028 */
PEF_AnchoredEntry_20F01C:
    li r3,-1 /* 20F01C  li r3,-1 */
    b .+8 /* 20F020  b 0x20f028 */
    li r3, -0x32                               /* 20F024  li r3, -0x32 */
    extsh r4, r3                               /* 20F028  extsh r4, r3 */
    cmpwi r4, -0x1f90                          /* 20F02C  cmpwi r4, -0x1f90 */
    bc 4,2,.+12                                /* 20F030  bne 0x20f03c */
    li r3, 0                                   /* 20F034  li r3, 0 */
    b .+24                                     /* 20F038  b 0x20f050 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 20F03C  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    bc 4,2,.+16                                /* 20F040  bne 0x20f050 */
    mr r3, r30                                 /* 20F044  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_213BE4   /* 20F048  bl 0x213be4 */
    lwz r2, 0x14(r1)                           /* 20F04C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 20F050  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20F054  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20F058  mtlr r0 */
    lwz r31, -4(r1)                            /* 20F05C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 20F060  lwz r30, -8(r1) */
    blr                                        /* 20F064  blr  */
    extsb r4, r3                               /* 20F068  extsb r4, r3 */
    cmpwi r4, -3                               /* 20F06C  cmpwi r4, -3 */
    bc 4,2,.+12                                /* 20F070  bne 0x20f07c */
    li r3, 0x15                                /* 20F074  li r3, 0x15 */
    blr                                        /* 20F078  blr  */
    cmpwi r4, -1                               /* 20F07C  cmpwi r4, -1 */
    bc 4,2,.+12                                /* 20F080  bne 0x20f08c */
    li r3, 0x12                                /* 20F084  li r3, 0x12 */
    blr                                        /* 20F088  blr  */
    extsb. r0, r3                              /* 20F08C  extsb. r0, r3 */
    bc 4,2,.+12                                /* 20F090  bne 0x20f09c */
    li r3, 9                                   /* 20F094  li r3, 9 */
    blr                                        /* 20F098  blr  */
    cmpwi r4, -8                               /* 20F09C  cmpwi r4, -8 */
    bc 4,2,.+12                                /* 20F0A0  bne 0x20f0ac */
    li r3, 8                                   /* 20F0A4  li r3, 8 */
    blr                                        /* 20F0A8  blr  */
    li r3, 0                                   /* 20F0AC  li r3, 0 */
    blr                                        /* 20F0B0  blr  */
    b .+12                                     /* 20F0B4  b 0x20f0c0 */
    stb r5, 0(r3)                              /* 20F0B8  stb r5, 0(r3) */
    addi r3, r3, 1                             /* 20F0BC  addi r3, r3, 1 */
    cmplwi r4, 0                               /* 20F0C0  cmplwi r4, 0 */
    addi r4, r4, -1                            /* 20F0C4  addi r4, r4, -1 */
    bc 4,2,.-16                                /* 20F0C8  bne 0x20f0b8 */
    blr                                        /* 20F0CC  blr  */
PEF_AnchoredEntry_20F0D0:
    mflr r0 /* 20F0D0  mflr r0 */
    stw r0,8(r1) /* 20F0D4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F0D8  stwu r1,-64(r1) */
    mr r6,r3 /* 20F0DC  mr r6,r3 */
    lwz r3,2(r6) /* 20F0E0  lwz r3,2(r6) */
    lwz r4,6(r6) /* 20F0E4  lwz r4,6(r6) */
    lwz r5,10(r6) /* 20F0E8  lwz r5,10(r6) */
    lwz r6,14(r6) /* 20F0EC  lwz r6,14(r6) */
    bl .+1268 /* 20F0F0  bl 0x20f5e4 */
    nop /* 20F0F4  nop */
    lwz r0,72(r1) /* 20F0F8  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F0FC  addi r1,r1,64 */
    mtlr r0 /* 20F100  mtlr r0 */
    bclr 20,0,0 /* 20F104  blr */
PEF_AnchoredEntry_20F108:
    mflr r0 /* 20F108  mflr r0 */
    stw r0,8(r1) /* 20F10C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F110  stwu r1,-64(r1) */
    bl .+1632 /* 20F114  bl 0x20f774 */
    nop /* 20F118  nop */
    lwz r0,72(r1) /* 20F11C  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F120  addi r1,r1,64 */
    mtlr r0 /* 20F124  mtlr r0 */
    bclr 20,0,0 /* 20F128  blr */
PEF_AnchoredEntry_20F12C:
    mflr r0 /* 20F12C  mflr r0 */
    stw r31,-4(r1) /* 20F130  stw r31,-4(r1) */
    stw r30,-8(r1) /* 20F134  stw r30,-8(r1) */
    stw r29,-12(r1) /* 20F138  stw r29,-12(r1) */
    stw r28,-16(r1) /* 20F13C  stw r28,-16(r1) */
    stw r0,8(r1) /* 20F140  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20F144  stwu r1,-80(r1) */
    li r31,1 /* 20F148  li r31,1 */
    addi r30,r2,940 /* 20F14C  addi r30,r2,940 */
    stb r31,332(r2) /* 20F150  stb r31,332(r2) */
    lbz r0,3(r30) /* 20F154  lbz r0,3(r30) */
    addi r29,r2,936 /* 20F158  addi r29,r2,936 */
    cmplwi r0,128 /* 20F15C  cmplwi r0,128 */
    li r28,0 /* 20F160  li r28,0 */
    bc 12,2,.+120 /* 20F164  beq 0x20f1dc */
    mr r3,r30 /* 20F168  mr r3,r30 */
    mr r5,r28 /* 20F16C  mr r5,r28 */
    li r4,20 /* 20F170  li r4,20 */
    bl .-192 /* 20F174  bl 0x20f0b4 */
    nop /* 20F178  nop */
    stb r28,0(r30) /* 20F17C  stb r28,0(r30) */
    stb r28,1(r30) /* 20F180  stb r28,1(r30) */
    stb r28,2(r30) /* 20F184  stb r28,2(r30) */
    li r0,128 /* 20F188  li r0,128 */
    stb r0,3(r30) /* 20F18C  stb r0,3(r30) */
    stw r28,4(r30) /* 20F190  stw r28,4(r30) */
    sth r31,8(r30) /* 20F194  sth r31,8(r30) */
    sth r31,10(r30) /* 20F198  sth r31,10(r30) */
    lwz r3,0(r29) /* 20F19C  lwz r3,0(r29) */
    mr r4,r31 /* 20F1A0  mr r4,r31 */
    lha r0,24(r3) /* 20F1A4  lha r0,24(r3) */
    addi r5,r30,4 /* 20F1A8  addi r5,r30,4 */
    sth r0,12(r30) /* 20F1AC  sth r0,12(r30) */
    sth r28,14(r30) /* 20F1B0  sth r28,14(r30) */
    sth r28,16(r30) /* 20F1B4  sth r28,16(r30) */
    lwz r3,0(r29) /* 20F1B8  lwz r3,0(r29) */
    lha r3,24(r3) /* 20F1BC  lha r3,24(r3) */
    bl .+984 /* 20F1C0  bl 0x20f598 */
    bl .+1416 /* 20F1C4  bl 0x20f74c */
    nop /* 20F1C8  nop */
    lwz r3,0(r29) /* 20F1CC  lwz r3,0(r29) */
    lha r3,24(r3) /* 20F1D0  lha r3,24(r3) */
    bl .+19464 /* 20F1D4  bl 0x213ddc */
    lwz r2,20(r1) /* 20F1D8  lwz r2,20(r1) */
    li r3,0 /* 20F1DC  li r3,0 */
    lwz r0,88(r1) /* 20F1E0  lwz r0,88(r1) */
    addi r1,r1,80 /* 20F1E4  addi r1,r1,80 */
    mtlr r0 /* 20F1E8  mtlr r0 */
    lwz r31,-4(r1) /* 20F1EC  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 20F1F0  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 20F1F4  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 20F1F8  lwz r28,-16(r1) */
    bclr 20,0,0 /* 20F1FC  blr */
PEF_AnchoredEntry_20F200:
    mflr r0 /* 20F200  mflr r0 */
    stw r0,8(r1) /* 20F204  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F208  stwu r1,-64(r1) */
    bl .+19264 /* 20F20C  bl 0x213d4c */
    lwz r2,20(r1) /* 20F210  lwz r2,20(r1) */
    addi r5,r2,940 /* 20F214  addi r5,r2,940 */
    mr r4,r3 /* 20F218  mr r4,r3 */
    addi r3,r5,4 /* 20F21C  addi r3,r5,4 */
    bl .+19268 /* 20F220  bl 0x213d64 */
    lwz r2,20(r1) /* 20F224  lwz r2,20(r1) */
    li r3,0 /* 20F228  li r3,0 */
    lwz r0,72(r1) /* 20F22C  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F230  addi r1,r1,64 */
    mtlr r0 /* 20F234  mtlr r0 */
    bclr 20,0,0 /* 20F238  blr */
PEF_AnchoredEntry_20F23C:
    mflr r0 /* 20F23C  mflr r0 */
    stw r0,8(r1) /* 20F240  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F244  stwu r1,-64(r1) */
    lbz r0,332(r2) /* 20F248  lbz r0,332(r2) */
    addi r3,r2,936 /* 20F24C  addi r3,r2,936 */
    cmplwi r0,0 /* 20F250  cmplwi r0,0 */
    lwz r4,0(r3) /* 20F254  lwz r4,0(r3) */
    li r3,-17 /* 20F258  li r3,-17 */
    bc 12,2,.+472 /* 20F25C  beq 0x20f434 */
    lha r0,26(r4) /* 20F260  lha r0,26(r4) */
    cmpwi r0,21 /* 20F264  cmpwi r0,21 */
    bc 12,2,.+248 /* 20F268  beq 0x20f360 */
    bc 4,0,.+64 /* 20F26C  bge 0x20f2ac */
    cmpwi r0,6 /* 20F270  cmpwi r0,6 */
    bc 12,2,.+148 /* 20F274  beq 0x20f308 */
    bc 4,0,.+28 /* 20F278  bge 0x20f294 */
    cmpwi r0,1 /* 20F27C  cmpwi r0,1 */
    bc 12,2,.+96 /* 20F280  beq 0x20f2e0 */
    bc 12,0,.+436 /* 20F284  blt 0x20f438 */
    cmpwi r0,5 /* 20F288  cmpwi r0,5 */
    bc 4,0,.+92 /* 20F28C  bge 0x20f2e8 */
    b .+424 /* 20F290  b 0x20f438 */
    cmpwi r0,9 /* 20F294  cmpwi r0,9 */
    bc 12,2,.+184 /* 20F298  beq 0x20f350 */
    bc 4,0,.+412 /* 20F29C  bge 0x20f438 */
    cmpwi r0,8 /* 20F2A0  cmpwi r0,8 */
    bc 4,0,.+404 /* 20F2A4  bge 0x20f438 */
    b .+132 /* 20F2A8  b 0x20f32c */
    cmpwi r0,18244 /* 20F2AC  cmpwi r0,18244 */
    bc 12,2,.+312 /* 20F2B0  beq 0x20f3e8 */
    bc 4,0,.+32 /* 20F2B4  bge 0x20f2d4 */
    cmpwi r0,65 /* 20F2B8  cmpwi r0,65 */
    bc 12,2,.+272 /* 20F2BC  beq 0x20f3cc */
    bc 4,0,.+376 /* 20F2C0  bge 0x20f438 */
    cmpwi r0,23 /* 20F2C4  cmpwi r0,23 */
    bc 12,2,.+224 /* 20F2C8  beq 0x20f3a8 */
    bc 4,0,.+364 /* 20F2CC  bge 0x20f438 */
    b .+180 /* 20F2D0  b 0x20f384 */
    cmpwi r0,21315 /* 20F2D4  cmpwi r0,21315 */
    bc 12,2,.+308 /* 20F2D8  beq 0x20f40c */
    b .+348 /* 20F2DC  b 0x20f438 */
    li r3,-1 /* 20F2E0  li r3,-1 */
    b .+340 /* 20F2E4  b 0x20f438 */
    lha r0,22(r4) /* 20F2E8  lha r0,22(r4) */
    cmpwi r0,1 /* 20F2EC  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F2F0  beq 0x20f2fc */
    li r3,-56 /* 20F2F4  li r3,-56 */
    b .+320 /* 20F2F8  b 0x20f438 */
    bl .+1608 /* 20F2FC  bl 0x20f944 */
    nop /* 20F300  nop */
    b .+308 /* 20F304  b 0x20f438 */
    lha r0,22(r4) /* 20F308  lha r0,22(r4) */
    cmpwi r0,1 /* 20F30C  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F310  beq 0x20f31c */
    li r3,-56 /* 20F314  li r3,-56 */
    b .+288 /* 20F318  b 0x20f438 */
    addi r3,r4,28 /* 20F31C  addi r3,r4,28 */
    bl .+1640 /* 20F320  bl 0x20f988 */
    nop /* 20F324  nop */
    b .+272 /* 20F328  b 0x20f438 */
    lha r0,22(r4) /* 20F32C  lha r0,22(r4) */
    cmpwi r0,1 /* 20F330  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F334  beq 0x20f340 */
    li r3,-56 /* 20F338  li r3,-56 */
    b .+252 /* 20F33C  b 0x20f438 */
    bl .+1796 /* 20F340  bl 0x20fa44 */
    nop /* 20F344  nop */
    b .+240 /* 20F348  b 0x20f438 */
    b .+236 /* 20F34C  b 0x20f438 */
    addi r3,r4,28 /* 20F350  addi r3,r4,28 */
    bl .+1916 /* 20F354  bl 0x20fad0 */
    nop /* 20F358  nop */
    b .+220 /* 20F35C  b 0x20f438 */
    lha r0,22(r4) /* 20F360  lha r0,22(r4) */
    cmpwi r0,1 /* 20F364  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F368  beq 0x20f374 */
    li r3,-56 /* 20F36C  li r3,-56 */
    b .+200 /* 20F370  b 0x20f438 */
    addi r3,r4,28 /* 20F374  addi r3,r4,28 */
    bl .+1888 /* 20F378  bl 0x20fad8 */
    nop /* 20F37C  nop */
    b .+184 /* 20F380  b 0x20f438 */
    lha r0,22(r4) /* 20F384  lha r0,22(r4) */
    cmpwi r0,1 /* 20F388  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F38C  beq 0x20f398 */
    li r3,-56 /* 20F390  li r3,-56 */
    b .+164 /* 20F394  b 0x20f438 */
    addi r3,r4,28 /* 20F398  addi r3,r4,28 */
    bl .+1888 /* 20F39C  bl 0x20fafc */
    nop /* 20F3A0  nop */
    b .+148 /* 20F3A4  b 0x20f438 */
    lha r0,22(r4) /* 20F3A8  lha r0,22(r4) */
    cmpwi r0,1 /* 20F3AC  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F3B0  beq 0x20f3bc */
    li r3,-56 /* 20F3B4  li r3,-56 */
    b .+128 /* 20F3B8  b 0x20f438 */
    addi r3,r4,28 /* 20F3BC  addi r3,r4,28 */
    bl .+1888 /* 20F3C0  bl 0x20fb20 */
    nop /* 20F3C4  nop */
    b .+112 /* 20F3C8  b 0x20f438 */
    lha r0,22(r4) /* 20F3CC  lha r0,22(r4) */
    cmpwi r0,1 /* 20F3D0  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F3D4  beq 0x20f3e0 */
    li r3,-56 /* 20F3D8  li r3,-56 */
    b .+92 /* 20F3DC  b 0x20f438 */
    li r3,0 /* 20F3E0  li r3,0 */
    b .+84 /* 20F3E4  b 0x20f438 */
    lha r0,22(r4) /* 20F3E8  lha r0,22(r4) */
    cmpwi r0,1 /* 20F3EC  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F3F0  beq 0x20f3fc */
    li r3,-56 /* 20F3F4  li r3,-56 */
    b .+64 /* 20F3F8  b 0x20f438 */
    addi r3,r4,28 /* 20F3FC  addi r3,r4,28 */
    bl .+2208 /* 20F400  bl 0x20fca0 */
    nop /* 20F404  nop */
    b .+48 /* 20F408  b 0x20f438 */
    lha r0,22(r4) /* 20F40C  lha r0,22(r4) */
    cmpwi r0,1 /* 20F410  cmpwi r0,1 */
    bc 12,2,.+12 /* 20F414  beq 0x20f420 */
    li r3,-56 /* 20F418  li r3,-56 */
    b .+28 /* 20F41C  b 0x20f438 */
    addi r3,r4,28 /* 20F420  addi r3,r4,28 */
    bl .+1804 /* 20F424  bl 0x20fb30 */
    nop /* 20F428  nop */
    b .+12 /* 20F42C  b 0x20f438 */
    b .+8 /* 20F430  b 0x20f438 */
    li r3,-64 /* 20F434  li r3,-64 */
    lwz r0,72(r1) /* 20F438  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F43C  addi r1,r1,64 */
    mtlr r0 /* 20F440  mtlr r0 */
    bclr 20,0,0 /* 20F444  blr */
PEF_AnchoredEntry_20F448:
    mflr r0 /* 20F448  mflr r0 */
    stw r0,8(r1) /* 20F44C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F450  stwu r1,-64(r1) */
    lbz r0,332(r2) /* 20F454  lbz r0,332(r2) */
    addi r3,r2,936 /* 20F458  addi r3,r2,936 */
    cmplwi r0,0 /* 20F45C  cmplwi r0,0 */
    lwz r4,0(r3) /* 20F460  lwz r4,0(r3) */
    li r3,-18 /* 20F464  li r3,-18 */
    bc 12,2,.+164 /* 20F468  beq 0x20f50c */
    lha r0,26(r4) /* 20F46C  lha r0,26(r4) */
    cmpwi r0,10 /* 20F470  cmpwi r0,10 */
    bc 12,2,.+100 /* 20F474  beq 0x20f4d8 */
    bc 4,0,.+40 /* 20F478  bge 0x20f4a0 */
    cmpwi r0,7 /* 20F47C  cmpwi r0,7 */
    bc 12,2,.+144 /* 20F480  beq 0x20f510 */
    bc 4,0,.+16 /* 20F484  bge 0x20f494 */
    cmpwi r0,6 /* 20F488  cmpwi r0,6 */
    bc 4,0,.+44 /* 20F48C  bge 0x20f4b8 */
    b .+128 /* 20F490  b 0x20f510 */
    cmpwi r0,9 /* 20F494  cmpwi r0,9 */
    bc 4,0,.+120 /* 20F498  bge 0x20f510 */
    b .+44 /* 20F49C  b 0x20f4c8 */
    cmpwi r0,21315 /* 20F4A0  cmpwi r0,21315 */
    bc 12,2,.+84 /* 20F4A4  beq 0x20f4f8 */
    bc 4,0,.+104 /* 20F4A8  bge 0x20f510 */
    cmpwi r0,17494 /* 20F4AC  cmpwi r0,17494 */
    bc 12,2,.+56 /* 20F4B0  beq 0x20f4e8 */
    b .+92 /* 20F4B4  b 0x20f510 */
    addi r3,r4,28 /* 20F4B8  addi r3,r4,28 */
    bl .+764 /* 20F4BC  bl 0x20f7b8 */
    nop /* 20F4C0  nop */
    b .+76 /* 20F4C4  b 0x20f510 */
    addi r3,r4,28 /* 20F4C8  addi r3,r4,28 */
    bl .+924 /* 20F4CC  bl 0x20f868 */
    nop /* 20F4D0  nop */
    b .+60 /* 20F4D4  b 0x20f510 */
    addi r3,r4,28 /* 20F4D8  addi r3,r4,28 */
    bl .+960 /* 20F4DC  bl 0x20f89c */
    nop /* 20F4E0  nop */
    b .+44 /* 20F4E4  b 0x20f510 */
    addi r3,r4,28 /* 20F4E8  addi r3,r4,28 */
    bl .+1080 /* 20F4EC  bl 0x20f924 */
    nop /* 20F4F0  nop */
    b .+28 /* 20F4F4  b 0x20f510 */
    addi r3,r4,28 /* 20F4F8  addi r3,r4,28 */
    bl .+1080 /* 20F4FC  bl 0x20f934 */
    nop /* 20F500  nop */
    b .+12 /* 20F504  b 0x20f510 */
    b .+8 /* 20F508  b 0x20f510 */
    li r3,-64 /* 20F50C  li r3,-64 */
    lwz r0,72(r1) /* 20F510  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F514  addi r1,r1,64 */
    mtlr r0 /* 20F518  mtlr r0 */
    bclr 20,0,0 /* 20F51C  blr */
PEF_AnchoredEntry_20F520:
    mflr r0 /* 20F520  mflr r0 */
    stw r0,8(r1) /* 20F524  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F528  stwu r1,-64(r1) */
    lbz r0,332(r2) /* 20F52C  lbz r0,332(r2) */
    cmplwi r0,0 /* 20F530  cmplwi r0,0 */
    bc 12,2,.+20 /* 20F534  beq 0x20f548 */
    li r3,2 /* 20F538  li r3,2 */
    bl .+1720 /* 20F53C  bl 0x20fbf4 */
    nop /* 20F540  nop */
    b .+8 /* 20F544  b 0x20f54c */
    li r3,-64 /* 20F548  li r3,-64 */
    lwz r0,72(r1) /* 20F54C  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F550  addi r1,r1,64 */
    mtlr r0 /* 20F554  mtlr r0 */
    bclr 20,0,0 /* 20F558  blr */
PEF_AnchoredEntry_20F55C:
    mflr r0 /* 20F55C  mflr r0 */
    stw r0,8(r1) /* 20F560  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F564  stwu r1,-64(r1) */
    lbz r0,332(r2) /* 20F568  lbz r0,332(r2) */
    cmplwi r0,0 /* 20F56C  cmplwi r0,0 */
    bc 12,2,.+20 /* 20F570  beq 0x20f584 */
    li r3,3 /* 20F574  li r3,3 */
    bl .+1660 /* 20F578  bl 0x20fbf4 */
    nop /* 20F57C  nop */
    b .+8 /* 20F580  b 0x20f588 */
    li r3,-64 /* 20F584  li r3,-64 */
    lwz r0,72(r1) /* 20F588  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F58C  addi r1,r1,64 */
    mtlr r0 /* 20F590  mtlr r0 */
    bclr 20,0,0 /* 20F594  blr */
PEF_AnchoredEntry_20F598:
    mflr r0 /* 20F598  mflr r0 */
    stw r0,8(r1) /* 20F59C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F5A0  stwu r1,-64(r1) */
    mr r6,r5 /* 20F5A4  mr r6,r5 */
    extsh r0,r4 /* 20F5A8  extsh r0,r4 */
    slwi r7,r0,16 /* 20F5AC  slwi r7,r0,16 */
    clrlwi r0,r3,16 /* 20F5B0  clrlwi r0,r3,16 */
    lis r4,115 /* 20F5B4  lis r4,115 */
    lis r5,1 /* 20F5B8  lis r5,1 */
    lwz r3,1336(0) /* 20F5BC  lwz r3,1336(0) */
    addi r4,r4,12322 /* 20F5C0  addi r4,r4,12322 */
    addi r5,r5,-24498 /* 20F5C4  addi r5,r5,-24498 */
    add r7,r7,r0 /* 20F5C8  add r7,r7,r0 */
    bl .+18352 /* 20F5CC  bl 0x213d7c */
    lwz r2,20(r1) /* 20F5D0  lwz r2,20(r1) */
    lwz r0,72(r1) /* 20F5D4  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F5D8  addi r1,r1,64 */
    mtlr r0 /* 20F5DC  mtlr r0 */
    bclr 20,0,0 /* 20F5E0  blr */
PEF_AnchoredEntry_20F5E4:
    mflr r0 /* 20F5E4  mflr r0 */
    stw r31,-4(r1) /* 20F5E8  stw r31,-4(r1) */
    stw r0,8(r1) /* 20F5EC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F5F0  stwu r1,-64(r1) */
    stw r3,88(r1) /* 20F5F4  stw r3,88(r1) */
    stw r4,92(r1) /* 20F5F8  stw r4,92(r1) */
    stw r5,96(r1) /* 20F5FC  stw r5,96(r1) */
    stw r6,100(r1) /* 20F600  stw r6,100(r1) */
    addi r8,r2,960 /* 20F604  addi r8,r2,960 */
    li r0,1 /* 20F608  li r0,1 */
    stb r0,4(r8) /* 20F60C  stb r0,4(r8) */
    li r7,-1 /* 20F610  li r7,-1 */
    addi r9,r2,940 /* 20F614  addi r9,r2,940 */
    stb r7,5(r8) /* 20F618  stb r7,5(r8) */
    lwz r3,4(r9) /* 20F61C  lwz r3,4(r9) */
    li r0,255 /* 20F620  li r0,255 */
    stw r3,6(r8) /* 20F624  stw r3,6(r8) */
    lha r3,8(r9) /* 20F628  lha r3,8(r9) */
    lis r6,-28142 /* 20F62C  lis r6,-28142 */
    sth r3,10(r8) /* 20F630  sth r3,10(r8) */
    lha r3,10(r9) /* 20F634  lha r3,10(r9) */
    lis r5,-32247 /* 20F638  lis r5,-32247 */
    sth r3,12(r8) /* 20F63C  sth r3,12(r8) */
    lha r3,12(r9) /* 20F640  lha r3,12(r9) */
    lis r4,-28139 /* 20F644  lis r4,-28139 */
    sth r3,14(r8) /* 20F648  sth r3,14(r8) */
    lha r3,14(r9) /* 20F64C  lha r3,14(r9) */
    li r31,0 /* 20F650  li r31,0 */
    sth r3,16(r8) /* 20F654  sth r3,16(r8) */
    stb r7,19(r8) /* 20F658  stb r7,19(r8) */
    sth r31,20(r8) /* 20F65C  sth r31,20(r8) */
    stb r31,3(r8) /* 20F660  stb r31,3(r8) */
    stb r0,345(r2) /* 20F664  stb r0,345(r2) */
    clrlwi r0,r0,24 /* 20F668  clrlwi r0,r0,24 */
    addi r7,r2,984 /* 20F66C  addi r7,r2,984 */
    sth r0,0(r8) /* 20F670  sth r0,0(r8) */
    li r0,2880 /* 20F674  li r0,2880 */
    lis r3,-28152 /* 20F678  lis r3,-28152 */
    stw r0,0(r7) /* 20F67C  stw r0,0(r7) */
    addi r6,r6,80 /* 20F680  addi r6,r6,80 */
    stw r6,4(r7) /* 20F684  stw r6,4(r7) */
    li r0,1440 /* 20F688  li r0,1440 */
    stw r0,8(r7) /* 20F68C  stw r0,8(r7) */
    addi r5,r5,80 /* 20F690  addi r5,r5,80 */
    stw r5,12(r7) /* 20F694  stw r5,12(r7) */
    li r0,3360 /* 20F698  li r0,3360 */
    stw r0,16(r7) /* 20F69C  stw r0,16(r7) */
    addi r4,r4,80 /* 20F6A0  addi r4,r4,80 */
    stw r4,20(r7) /* 20F6A4  stw r4,20(r7) */
    li r0,1280 /* 20F6A8  li r0,1280 */
    stw r0,24(r7) /* 20F6AC  stw r0,24(r7) */
    addi r3,r3,80 /* 20F6B0  addi r3,r3,80 */
    stw r3,28(r7) /* 20F6B4  stw r3,28(r7) */
    lwz r0,3544(0) /* 20F6B8  lwz r0,3544(0) */
    lwz r3,88(r1) /* 20F6BC  lwz r3,88(r1) */
    lwz r4,92(r1) /* 20F6C0  lwz r4,92(r1) */
    lwz r5,96(r1) /* 20F6C4  lwz r5,96(r1) */
    lwz r6,100(r1) /* 20F6C8  lwz r6,100(r1) */
    stw r0,348(r2) /* 20F6CC  stw r0,348(r2) */
    bl .+9340 /* 20F6D0  bl 0x211b4c */
    nop /* 20F6D4  nop */
    mr r31,r3 /* 20F6D8  mr r31,r3 */
    extsh. r0,r31 /* 20F6DC  extsh. r0,r31 */
    bc 12,2,.+12 /* 20F6E0  beq 0x20f6ec */
    mr r3,r31 /* 20F6E4  mr r3,r31 */
    b .+80 /* 20F6E8  b 0x20f738 */
    li r3,512 /* 20F6EC  li r3,512 */
    li r4,21 /* 20F6F0  li r4,21 */
    li r5,2 /* 20F6F4  li r5,2 */
    bl .+15772 /* 20F6F8  bl 0x213494 */
    nop /* 20F6FC  nop */
    mr r31,r3 /* 20F700  mr r31,r3 */
    extsh. r0,r31 /* 20F704  extsh. r0,r31 */
    bc 12,2,.+12 /* 20F708  beq 0x20f714 */
    mr r3,r31 /* 20F70C  mr r3,r31 */
    b .+40 /* 20F710  b 0x20f738 */
    bl .+10728 /* 20F714  bl 0x2120fc */
    nop /* 20F718  nop */
    mr r31,r3 /* 20F71C  mr r31,r3 */
    li r3,-5 /* 20F720  li r3,-5 */
    bl .+17864 /* 20F724  bl 0x213cec */
    lwz r2,20(r1) /* 20F728  lwz r2,20(r1) */
    addi r4,r2,1020 /* 20F72C  addi r4,r2,1020 */
    stw r3,0(r4) /* 20F730  stw r3,0(r4) */
    mr r3,r31 /* 20F734  mr r3,r31 */
    lwz r0,72(r1) /* 20F738  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F73C  addi r1,r1,64 */
    mtlr r0 /* 20F740  mtlr r0 */
    lwz r31,-4(r1) /* 20F744  lwz r31,-4(r1) */
    bclr 20,0,0 /* 20F748  blr */
PEF_AnchoredEntry_20F74C:
    mflr r0 /* 20F74C  mflr r0 */
    stw r0,8(r1) /* 20F750  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F754  stwu r1,-64(r1) */
    bl .+13916 /* 20F758  bl 0x212db4 */
    nop /* 20F75C  nop */
    li r3,0 /* 20F760  li r3,0 */
    lwz r0,72(r1) /* 20F764  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F768  addi r1,r1,64 */
    mtlr r0 /* 20F76C  mtlr r0 */
    bclr 20,0,0 /* 20F770  blr */
PEF_AnchoredEntry_20F774:
    mflr r0 /* 20F774  mflr r0 */
    stw r31,-4(r1) /* 20F778  stw r31,-4(r1) */
    stw r0,8(r1) /* 20F77C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F780  stwu r1,-64(r1) */
    bl .+9832 /* 20F784  bl 0x211dec */
    nop /* 20F788  nop */
    mr r31,r3 /* 20F78C  mr r31,r3 */
    bl .+15948 /* 20F790  bl 0x2135dc */
    nop /* 20F794  nop */
    bl .+13988 /* 20F798  bl 0x212e3c */
    nop /* 20F79C  nop */
    mr r3,r31 /* 20F7A0  mr r3,r31 */
    lwz r0,72(r1) /* 20F7A4  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F7A8  addi r1,r1,64 */
    mtlr r0 /* 20F7AC  mtlr r0 */
    lwz r31,-4(r1) /* 20F7B0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 20F7B4  blr */
PEF_AnchoredEntry_20F7B8:
    mflr r0 /* 20F7B8  mflr r0 */
    stw r31,-4(r1) /* 20F7BC  stw r31,-4(r1) */
    stw r30,-8(r1) /* 20F7C0  stw r30,-8(r1) */
    stw r0,8(r1) /* 20F7C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F7C8  stwu r1,-64(r1) */
    mr r30,r3 /* 20F7CC  mr r30,r3 */
    addi r31,r2,984 /* 20F7D0  addi r31,r2,984 */
    bl .+5796 /* 20F7D4  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20F7D8  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20F7DC  bne 0x20f7e8 */
    li r3,-64 /* 20F7E0  li r3,-64 */
    b .+108 /* 20F7E4  b 0x20f850 */
    lbz r0,347(r2) /* 20F7E8  lbz r0,347(r2) */
    lwz r4,2(r30) /* 20F7EC  lwz r4,2(r30) */
    extsb r3,r0 /* 20F7F0  extsb r3,r0 */
    addi r0,r3,8 /* 20F7F4  addi r0,r3,8 */
    cmplwi r0,8 /* 20F7F8  cmplwi r0,8 */
    bc 12,1,.+60 /* 20F7FC  bgt 0x20f838 */
    addi r3,r2,832 /* 20F800  addi r3,r2,832 */
    slwi r0,r0,2 /* 20F804  slwi r0,r0,2 */
    lwzx r3,r3,r0 /* 20F808  lwzx r3,r3,r0 */
    mtctr r3 /* 20F80C  mtctr r3 */
    bcctr 20,0,0 /* 20F810  bctr */
PEF_AnchoredEntry_20F814:
    lwz r0,0(r31) /* 20F814  lwz r0,0(r31) */
    stw r0,0(r4) /* 20F818  stw r0,0(r4) */
    lwz r0,4(r31) /* 20F81C  lwz r0,4(r31) */
    stw r0,4(r4) /* 20F820  stw r0,4(r4) */
    b .+20 /* 20F824  b 0x20f838 */
PEF_AnchoredEntry_20F828:
    lwz r0,8(r31) /* 20F828  lwz r0,8(r31) */
    stw r0,0(r4) /* 20F82C  stw r0,0(r4) */
    lwz r0,12(r31) /* 20F830  lwz r0,12(r31) */
    stw r0,4(r4) /* 20F834  stw r0,4(r4) */
PEF_AnchoredEntry_20F838:
    lwz r3,4(r4) /* 20F838  lwz r3,4(r4) */
    li r0,1 /* 20F83C  li r0,1 */
    oris r3,r3,16384 /* 20F840  oris r3,r3,16384 */
    stw r3,4(r4) /* 20F844  stw r3,4(r4) */
    sth r0,0(r30) /* 20F848  sth r0,0(r30) */
    li r3,0 /* 20F84C  li r3,0 */
    lwz r0,72(r1) /* 20F850  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F854  addi r1,r1,64 */
    mtlr r0 /* 20F858  mtlr r0 */
    lwz r31,-4(r1) /* 20F85C  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 20F860  lwz r30,-8(r1) */
    bclr 20,0,0 /* 20F864  blr */
PEF_AnchoredEntry_20F868:
    mflr r0 /* 20F868  mflr r0 */
    stw r0,8(r1) /* 20F86C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F870  stwu r1,-64(r1) */
    mr r4,r3 /* 20F874  mr r4,r3 */
    addi r3,r2,960 /* 20F878  addi r3,r2,960 */
    li r5,22 /* 20F87C  li r5,22 */
    bl .+17780 /* 20F880  bl 0x213df4 */
    lwz r2,20(r1) /* 20F884  lwz r2,20(r1) */
    li r3,0 /* 20F888  li r3,0 */
    lwz r0,72(r1) /* 20F88C  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F890  addi r1,r1,64 */
    mtlr r0 /* 20F894  mtlr r0 */
    bclr 20,0,0 /* 20F898  blr */
    li r4,-1 /* 20F89C  li r4,-1 */
    stb r4,0(r3) /* 20F8A0  stb r4,0(r3) */
    stb r4,1(r3) /* 20F8A4  stb r4,1(r3) */
    lbz r0,347(r2) /* 20F8A8  lbz r0,347(r2) */
    extsb r0,r0 /* 20F8AC  extsb r0,r0 */
    cmpwi r0,-2 /* 20F8B0  cmpwi r0,-2 */
    bc 12,2,.+88 /* 20F8B4  beq 0x20f90c */
    bc 4,0,.+24 /* 20F8B8  bge 0x20f8d0 */
    cmpwi r0,-3 /* 20F8BC  cmpwi r0,-3 */
    bc 4,0,.+32 /* 20F8C0  bge 0x20f8e0 */
    cmpwi r0,-5 /* 20F8C4  cmpwi r0,-5 */
    bc 4,0,.+56 /* 20F8C8  bge 0x20f900 */
    b .+64 /* 20F8CC  b 0x20f90c */
    cmpwi r0,0 /* 20F8D0  cmpwi r0,0 */
    bc 12,2,.+32 /* 20F8D4  beq 0x20f8f4 */
    bc 4,0,.+52 /* 20F8D8  bge 0x20f90c */
    b .+16 /* 20F8DC  b 0x20f8ec */
    li r0,-3 /* 20F8E0  li r0,-3 */
    stb r0,2(r3) /* 20F8E4  stb r0,2(r3) */
    b .+44 /* 20F8E8  b 0x20f914 */
    stb r4,2(r3) /* 20F8EC  stb r4,2(r3) */
    b .+36 /* 20F8F0  b 0x20f914 */
    li r0,0 /* 20F8F4  li r0,0 */
    stb r0,2(r3) /* 20F8F8  stb r0,2(r3) */
    b .+24 /* 20F8FC  b 0x20f914 */
    li r0,1 /* 20F900  li r0,1 */
    stb r0,2(r3) /* 20F904  stb r0,2(r3) */
    b .+12 /* 20F908  b 0x20f914 */
    li r0,-1 /* 20F90C  li r0,-1 */
    stb r0,2(r3) /* 20F910  stb r0,2(r3) */
    li r0,-5 /* 20F914  li r0,-5 */
    stb r0,3(r3) /* 20F918  stb r0,3(r3) */
    li r3,0 /* 20F91C  li r3,0 */
    bclr 20,0,0 /* 20F920  blr */
    li r0,1554 /* 20F924  li r0,1554 */
    sth r0,0(r3) /* 20F928  sth r0,0(r3) */
    li r3,0 /* 20F92C  li r3,0 */
    bclr 20,0,0 /* 20F930  blr */
    li r0,34 /* 20F934  li r0,34 */
    stb r0,0(r3) /* 20F938  stb r0,0(r3) */
    li r3,0 /* 20F93C  li r3,0 */
    bclr 20,0,0 /* 20F940  blr */
PEF_AnchoredEntry_20F944:
    mflr r0 /* 20F944  mflr r0 */
    stw r0,8(r1) /* 20F948  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F94C  stwu r1,-64(r1) */
    bl .+5416 /* 20F950  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20F954  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20F958  bne 0x20f964 */
    li r3,-65 /* 20F95C  li r3,-65 */
    b .+24 /* 20F960  b 0x20f978 */
    bl .+10540 /* 20F964  bl 0x212290 */
    nop /* 20F968  nop */
    li r3,7 /* 20F96C  li r3,7 */
    bl .+5440 /* 20F970  bl 0x210eb0 */
    li r3,-8080 /* 20F974  li r3,-8080 */
    lwz r0,72(r1) /* 20F978  lwz r0,72(r1) */
    addi r1,r1,64 /* 20F97C  addi r1,r1,64 */
    mtlr r0 /* 20F980  mtlr r0 */
    bclr 20,0,0 /* 20F984  blr */
PEF_AnchoredEntry_20F988:
    mflr r0 /* 20F988  mflr r0 */
    stw r0,8(r1) /* 20F98C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20F990  stwu r1,-64(r1) */
    bl .+5348 /* 20F994  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20F998  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20F99C  bne 0x20f9a8 */
    li r3,-65 /* 20F9A0  li r3,-65 */
    b .+144 /* 20F9A4  b 0x20fa34 */
    bl .+5368 /* 20F9A8  bl 0x210ea0 */
    clrlwi. r0,r3,24 /* 20F9AC  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 20F9B0  beq 0x20f9bc */
    li r3,-44 /* 20F9B4  li r3,-44 */
    b .+124 /* 20F9B8  b 0x20fa34 */
    lbz r0,347(r2) /* 20F9BC  lbz r0,347(r2) */
    extsb r0,r0 /* 20F9C0  extsb r0,r0 */
    cmpwi r0,-4 /* 20F9C4  cmpwi r0,-4 */
    bc 4,2,.+44 /* 20F9C8  bne 0x20f9f4 */
    li r0,-1 /* 20F9CC  li r0,-1 */
    stb r0,347(r2) /* 20F9D0  stb r0,347(r2) */
    lbz r3,347(r2) /* 20F9D4  lbz r3,347(r2) */
    bl .-2416 /* 20F9D8  bl 0x20f068 */
    nop /* 20F9DC  nop */
    clrlwi r3,r3,24 /* 20F9E0  clrlwi r3,r3,24 */
    li r4,512 /* 20F9E4  li r4,512 */
    bl .+15824 /* 20F9E8  bl 0x2137b8 */
    nop /* 20F9EC  nop */
    b .+48 /* 20F9F0  b 0x20fa20 */
    cmpwi r0,-5 /* 20F9F4  cmpwi r0,-5 */
    bc 4,2,.+40 /* 20F9F8  bne 0x20fa20 */
    li r0,0 /* 20F9FC  li r0,0 */
    stb r0,347(r2) /* 20FA00  stb r0,347(r2) */
    lbz r3,347(r2) /* 20FA04  lbz r3,347(r2) */
    bl .-2464 /* 20FA08  bl 0x20f068 */
    nop /* 20FA0C  nop */
    clrlwi r3,r3,24 /* 20FA10  clrlwi r3,r3,24 */
    li r4,512 /* 20FA14  li r4,512 */
    bl .+15776 /* 20FA18  bl 0x2137b8 */
    nop /* 20FA1C  nop */
    bl .+10352 /* 20FA20  bl 0x212290 */
    nop /* 20FA24  nop */
    li r3,3 /* 20FA28  li r3,3 */
    bl .+5252 /* 20FA2C  bl 0x210eb0 */
    li r3,-8080 /* 20FA30  li r3,-8080 */
    lwz r0,72(r1) /* 20FA34  lwz r0,72(r1) */
    addi r1,r1,64 /* 20FA38  addi r1,r1,64 */
    mtlr r0 /* 20FA3C  mtlr r0 */
    bclr 20,0,0 /* 20FA40  blr */
PEF_AnchoredEntry_20FA44:
    mflr r0 /* 20FA44  mflr r0 */
    stw r0,8(r1) /* 20FA48  stw r0,8(r1) */
    stwu r1,-64(r1) /* 20FA4C  stwu r1,-64(r1) */
    bl .+5160 /* 20FA50  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20FA54  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20FA58  bne 0x20fa64 */
    li r3,0 /* 20FA5C  li r3,0 */
    b .+96 /* 20FA60  b 0x20fac0 */
    li r3,0 /* 20FA64  li r3,0 */
    bl .+15948 /* 20FA68  bl 0x2138b4 */
    nop /* 20FA6C  nop */
    clrlwi. r0,r3,24 /* 20FA70  clrlwi. r0,r3,24 */
    bc 4,2,.+24 /* 20FA74  bne 0x20fa8c */
    li r3,1 /* 20FA78  li r3,1 */
    bl .+15928 /* 20FA7C  bl 0x2138b4 */
    nop /* 20FA80  nop */
    clrlwi. r0,r3,24 /* 20FA84  clrlwi. r0,r3,24 */
    bc 12,2,.+32 /* 20FA88  beq 0x20faa8 */
    bl .+10244 /* 20FA8C  bl 0x212290 */
    nop /* 20FA90  nop */
    li r3,6 /* 20FA94  li r3,6 */
    li r4,0 /* 20FA98  li r4,0 */
    bl .+4096 /* 20FA9C  bl 0x210a9c */
    nop /* 20FAA0  nop */
    b .+24 /* 20FAA4  b 0x20fabc */
    addi r3,r2,1017 /* 20FAA8  addi r3,r2,1017 */
    li r0,6 /* 20FAAC  li r0,6 */
    stb r0,0(r3) /* 20FAB0  stb r0,0(r3) */
    bl .+10524 /* 20FAB4  bl 0x2123d0 */
    nop /* 20FAB8  nop */
    li r3,-8080 /* 20FABC  li r3,-8080 */
    lwz r0,72(r1) /* 20FAC0  lwz r0,72(r1) */
    addi r1,r1,64 /* 20FAC4  addi r1,r1,64 */
    mtlr r0 /* 20FAC8  mtlr r0 */
    bclr 20,0,0 /* 20FACC  blr */
    li r3,0 /* 20FAD0  li r3,0 */
    bclr 20,0,0 /* 20FAD4  blr */
    mr r5,r3 /* 20FAD8  mr r5,r3 */
    lwz r4,348(r2) /* 20FADC  lwz r4,348(r2) */
    li r3,0 /* 20FAE0  li r3,0 */
    lwz r0,92(r4) /* 20FAE4  lwz r0,92(r4) */
    add r4,r4,r0 /* 20FAE8  add r4,r4,r0 */
    lwz r0,4(r4) /* 20FAEC  lwz r0,4(r4) */
    add r0,r4,r0 /* 20FAF0  add r0,r4,r0 */
    stw r0,0(r5) /* 20FAF4  stw r0,0(r5) */
    bclr 20,0,0 /* 20FAF8  blr */
    mr r5,r3 /* 20FAFC  mr r5,r3 */
    lwz r4,348(r2) /* 20FB00  lwz r4,348(r2) */
    li r3,0 /* 20FB04  li r3,0 */
    lwz r0,92(r4) /* 20FB08  lwz r0,92(r4) */
    add r4,r4,r0 /* 20FB0C  add r4,r4,r0 */
    lwz r0,0(r4) /* 20FB10  lwz r0,0(r4) */
    add r0,r4,r0 /* 20FB14  add r0,r4,r0 */
    stw r0,0(r5) /* 20FB18  stw r0,0(r5) */
    bclr 20,0,0 /* 20FB1C  blr */
    li r0,4 /* 20FB20  li r0,4 */
    stw r0,0(r3) /* 20FB24  stw r0,0(r3) */
    li r3,0 /* 20FB28  li r3,0 */
    bclr 20,0,0 /* 20FB2C  blr */
PEF_AnchoredEntry_20FB30:
    mflr r0 /* 20FB30  mflr r0 */
    stw r31,-4(r1) /* 20FB34  stw r31,-4(r1) */
    stw r30,-8(r1) /* 20FB38  stw r30,-8(r1) */
    stw r29,-12(r1) /* 20FB3C  stw r29,-12(r1) */
    stw r0,8(r1) /* 20FB40  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20FB44  stwu r1,-80(r1) */
    mr r29,r3 /* 20FB48  mr r29,r3 */
    addi r30,r2,936 /* 20FB4C  addi r30,r2,936 */
    bl .+4904 /* 20FB50  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20FB54  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20FB58  bne 0x20fb64 */
    li r3,-65 /* 20FB5C  li r3,-65 */
    b .+120 /* 20FB60  b 0x20fbd8 */
    bl .+4924 /* 20FB64  bl 0x210ea0 */
    clrlwi. r0,r3,24 /* 20FB68  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 20FB6C  beq 0x20fb78 */
    li r3,-44 /* 20FB70  li r3,-44 */
    b .+100 /* 20FB74  b 0x20fbd8 */
    bl .+10008 /* 20FB78  bl 0x212290 */
    nop /* 20FB7C  nop */
    li r31,0 /* 20FB80  li r31,0 */
    addi r3,r2,1016 /* 20FB84  addi r3,r2,1016 */
    stw r31,336(r2) /* 20FB88  stw r31,336(r2) */
    li r0,1 /* 20FB8C  li r0,1 */
    stb r0,0(r3) /* 20FB90  stb r0,0(r3) */
    lbz r3,347(r2) /* 20FB94  lbz r3,347(r2) */
    bl .-2864 /* 20FB98  bl 0x20f068 */
    nop /* 20FB9C  nop */
    clrlwi r0,r3,24 /* 20FBA0  clrlwi r0,r3,24 */
    lwz r3,0(r30) /* 20FBA4  lwz r3,0(r30) */
    slwi r0,r0,10 /* 20FBA8  slwi r0,r0,10 */
    stw r0,36(r3) /* 20FBAC  stw r0,36(r3) */
    lwz r0,2(r29) /* 20FBB0  lwz r0,2(r29) */
    lwz r4,0(r30) /* 20FBB4  lwz r4,0(r30) */
    addi r3,r2,1020 /* 20FBB8  addi r3,r2,1020 */
    stw r0,32(r4) /* 20FBBC  stw r0,32(r4) */
    lwz r4,0(r3) /* 20FBC0  lwz r4,0(r3) */
    lwz r4,0(r4) /* 20FBC4  lwz r4,0(r4) */
    li r3,4 /* 20FBC8  li r3,4 */
    stw r31,16(r4) /* 20FBCC  stw r31,16(r4) */
    bl .+4832 /* 20FBD0  bl 0x210eb0 */
    li r3,-8080 /* 20FBD4  li r3,-8080 */
    lwz r0,88(r1) /* 20FBD8  lwz r0,88(r1) */
    addi r1,r1,80 /* 20FBDC  addi r1,r1,80 */
    mtlr r0 /* 20FBE0  mtlr r0 */
    lwz r31,-4(r1) /* 20FBE4  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 20FBE8  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 20FBEC  lwz r29,-12(r1) */
    bclr 20,0,0 /* 20FBF0  blr */
PEF_AnchoredEntry_20FBF4:
    mflr r0 /* 20FBF4  mflr r0 */
    stw r31,-4(r1) /* 20FBF8  stw r31,-4(r1) */
    stw r30,-8(r1) /* 20FBFC  stw r30,-8(r1) */
    stw r0,8(r1) /* 20FC00  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20FC04  stwu r1,-80(r1) */
    mr r30,r3 /* 20FC08  mr r30,r3 */
    addi r31,r2,936 /* 20FC0C  addi r31,r2,936 */
    li r0,0 /* 20FC10  li r0,0 */
    lwz r4,0(r31) /* 20FC14  lwz r4,0(r31) */
    mr r3,r30 /* 20FC18  mr r3,r30 */
    stw r0,40(r4) /* 20FC1C  stw r0,40(r4) */
    lwz r4,0(r31) /* 20FC20  lwz r4,0(r31) */
    addi r5,r1,56 /* 20FC24  addi r5,r1,56 */
    bl .+4384 /* 20FC28  bl 0x210d48 */
    extsh. r0,r3 /* 20FC2C  extsh. r0,r3 */
    bc 12,2,.+8 /* 20FC30  beq 0x20fc38 */
    b .+84 /* 20FC34  b 0x20fc88 */
    cmplwi r30,2 /* 20FC38  cmplwi r30,2 */
    bc 4,2,.+60 /* 20FC3C  bne 0x20fc78 */
    lwz r3,0(r31) /* 20FC40  lwz r3,0(r31) */
    lha r0,44(r3) /* 20FC44  lha r0,44(r3) */
    rlwinm. r0,r0,0,25,25 /* 20FC48  rlwinm. r0,r0,0,25,25 */
    bc 12,2,.+24 /* 20FC4C  beq 0x20fc64 */
    li r3,5 /* 20FC50  li r3,5 */
    lwz r4,56(r1) /* 20FC54  lwz r4,56(r1) */
    bl .+336 /* 20FC58  bl 0x20fda8 */
    nop /* 20FC5C  nop */
    b .+36 /* 20FC60  b 0x20fc84 */
    li r3,1 /* 20FC64  li r3,1 */
    lwz r4,56(r1) /* 20FC68  lwz r4,56(r1) */
    bl .+316 /* 20FC6C  bl 0x20fda8 */
    nop /* 20FC70  nop */
    b .+16 /* 20FC74  b 0x20fc84 */
    lwz r3,56(r1) /* 20FC78  lwz r3,56(r1) */
    bl .+432 /* 20FC7C  bl 0x20fe2c */
    nop /* 20FC80  nop */
    li r3,-8080 /* 20FC84  li r3,-8080 */
    lwz r0,88(r1) /* 20FC88  lwz r0,88(r1) */
    addi r1,r1,80 /* 20FC8C  addi r1,r1,80 */
    mtlr r0 /* 20FC90  mtlr r0 */
    lwz r31,-4(r1) /* 20FC94  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 20FC98  lwz r30,-8(r1) */
    bclr 20,0,0 /* 20FC9C  blr */
PEF_AnchoredEntry_20FCA0:
    mflr r0 /* 20FCA0  mflr r0 */
    stw r31,-4(r1) /* 20FCA4  stw r31,-4(r1) */
    stw r0,8(r1) /* 20FCA8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 20FCAC  stwu r1,-80(r1) */
    mr r31,r3 /* 20FCB0  mr r31,r3 */
    li r4,0 /* 20FCB4  li r4,0 */
    addi r3,r2,936 /* 20FCB8  addi r3,r2,936 */
    stw r4,12(r31) /* 20FCBC  stw r4,12(r31) */
    lwz r3,0(r3) /* 20FCC0  lwz r3,0(r3) */
    stw r4,40(r3) /* 20FCC4  stw r4,40(r3) */
    lwz r0,4(r31) /* 20FCC8  lwz r0,4(r31) */
    cmplwi r0,0 /* 20FCCC  cmplwi r0,0 */
    bc 4,2,.+24 /* 20FCD0  bne 0x20fce8 */
    lwz r0,0(r31) /* 20FCD4  lwz r0,0(r31) */
    cmplwi r0,0 /* 20FCD8  cmplwi r0,0 */
    bc 4,2,.+12 /* 20FCDC  bne 0x20fce8 */
    mr r3,r4 /* 20FCE0  mr r3,r4 */
    b .+176 /* 20FCE4  b 0x20fd94 */
    lhz r0,16(r31) /* 20FCE8  lhz r0,16(r31) */
    cmpwi r0,1 /* 20FCEC  cmpwi r0,1 */
    bc 12,2,.+24 /* 20FCF0  beq 0x20fd08 */
    bc 4,0,.+12 /* 20FCF4  bge 0x20fd00 */
    cmpwi r0,0 /* 20FCF8  cmpwi r0,0 */
    b .+148 /* 20FCFC  b 0x20fd90 */
    cmpwi r0,4 /* 20FD00  cmpwi r0,4 */
    b .+140 /* 20FD04  b 0x20fd90 */
    bl .+4464 /* 20FD08  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 20FD0C  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 20FD10  bne 0x20fd1c */
    li r3,-65 /* 20FD14  li r3,-65 */
    b .+124 /* 20FD18  b 0x20fd94 */
    lbz r0,347(r2) /* 20FD1C  lbz r0,347(r2) */
    extsb r0,r0 /* 20FD20  extsb r0,r0 */
    cmpwi r0,-5 /* 20FD24  cmpwi r0,-5 */
    bc 12,2,.+12 /* 20FD28  beq 0x20fd34 */
    cmpwi r0,-4 /* 20FD2C  cmpwi r0,-4 */
    bc 4,2,.+12 /* 20FD30  bne 0x20fd3c */
    li r3,-81 /* 20FD34  li r3,-81 */
    b .+92 /* 20FD38  b 0x20fd94 */
    bl .+15140 /* 20FD3C  bl 0x213860 */
    nop /* 20FD40  nop */
    bl .+9548 /* 20FD44  bl 0x212290 */
    nop /* 20FD48  nop */
    mr r3,r31 /* 20FD4C  mr r3,r31 */
    addi r5,r1,56 /* 20FD50  addi r5,r1,56 */
    li r4,15 /* 20FD54  li r4,15 */
    bl .+5512 /* 20FD58  bl 0x2112e0 */
    addi r3,r2,1017 /* 20FD5C  addi r3,r2,1017 */
    li r0,8 /* 20FD60  li r0,8 */
    stb r0,0(r3) /* 20FD64  stb r0,0(r3) */
    lbz r0,60(r1) /* 20FD68  lbz r0,60(r1) */
    addi r3,r2,960 /* 20FD6C  addi r3,r2,960 */
    stb r0,345(r2) /* 20FD70  stb r0,345(r2) */
    li r0,2 /* 20FD74  li r0,2 */
    stb r0,3(r3) /* 20FD78  stb r0,3(r3) */
    addi r3,r1,60 /* 20FD7C  addi r3,r1,60 */
    bl .+9884 /* 20FD80  bl 0x21241c */
    nop /* 20FD84  nop */
    li r3,-8080 /* 20FD88  li r3,-8080 */
    b .+8 /* 20FD8C  b 0x20fd94 */
    li r3,-50 /* 20FD90  li r3,-50 */
    lwz r0,88(r1) /* 20FD94  lwz r0,88(r1) */
    addi r1,r1,80 /* 20FD98  addi r1,r1,80 */
    mtlr r0 /* 20FD9C  mtlr r0 */
    lwz r31,-4(r1) /* 20FDA0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 20FDA4  blr */
    mflr r0                                    /* 20FDA8  mflr r0 */
    stw r31, -4(r1)                            /* 20FDAC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 20FDB0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20FDB4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20FDB8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 20FDBC  mr r30, r3 */
    mr r3, r4                                  /* 20FDC0  mr r3, r4 */
    stw r4, 0x154(r2)                          /* 20FDC4  stw r4, 0x154(r2) */
    bl .+4212                                  /* 20FDC8  bl 0x210e3c */
    mr r31, r3                                 /* 20FDCC  mr r31, r3 */
    bl .+14580                                 /* 20FDD0  bl 0x2136c4 */
    nop                                        /* 20FDD4  nop  */
    clrlwi. r0, r3, 0x18                       /* 20FDD8  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+36                               /* 20FDDC  beq 0x20fe00 */
    clrlwi r3, r30, 0x18                       /* 20FDE0  clrlwi r3, r30, 0x18 */
    cmplwi r3, 5                               /* 20FDE4  cmplwi r3, 5 */
    bc 12,2,.+24                               /* 20FDE8  beq 0x20fe00 */
    lwz r5, 0x154(r2)                          /* 20FDEC  lwz r5, 0x154(r2) */
    clrlwi r4, r31, 0x18                       /* 20FDF0  clrlwi r4, r31, 0x18 */
    bl .+5912                                  /* 20FDF4  bl 0x21150c */
    nop                                        /* 20FDF8  nop  */
    b .+20                                     /* 20FDFC  b 0x20fe10 */
    mr r3, r30                                 /* 20FE00  mr r3, r30 */
    mr r4, r31                                 /* 20FE04  mr r4, r31 */
    bl .+3220                                  /* 20FE08  bl 0x210a9c */
    nop                                        /* 20FE0C  nop  */
    li r3, 0                                   /* 20FE10  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 20FE14  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20FE18  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20FE1C  mtlr r0 */
    lwz r31, -4(r1)                            /* 20FE20  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 20FE24  lwz r30, -8(r1) */
    blr                                        /* 20FE28  blr  */
    mflr r0                                    /* 20FE2C  mflr r0 */
    stw r31, -4(r1)                            /* 20FE30  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 20FE34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20FE38  stwu r1, -0x40(r1) */
    mr r0, r3                                  /* 20FE3C  mr r0, r3 */
    mr r3, r0                                  /* 20FE40  mr r3, r0 */
    stw r0, 0x154(r2)                          /* 20FE44  stw r0, 0x154(r2) */
    bl .+4084                                  /* 20FE48  bl 0x210e3c */
    mr r31, r3                                 /* 20FE4C  mr r31, r3 */
    bl .+14452                                 /* 20FE50  bl 0x2136c4 */
    nop                                        /* 20FE54  nop  */
    clrlwi. r0, r3, 0x18                       /* 20FE58  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+24                               /* 20FE5C  beq 0x20fe74 */
    clrlwi r3, r31, 0x18                       /* 20FE60  clrlwi r3, r31, 0x18 */
    lwz r4, 0x154(r2)                          /* 20FE64  lwz r4, 0x154(r2) */
    bl .+6152                                  /* 20FE68  bl 0x211670 */
    nop                                        /* 20FE6C  nop  */
    b .+20                                     /* 20FE70  b 0x20fe84 */
    li r3, 2                                   /* 20FE74  li r3, 2 */
    mr r4, r31                                 /* 20FE78  mr r4, r31 */
    bl .+3104                                  /* 20FE7C  bl 0x210a9c */
    nop                                        /* 20FE80  nop  */
    li r3, 0                                   /* 20FE84  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 20FE88  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20FE8C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20FE90  mtlr r0 */
    lwz r31, -4(r1)                            /* 20FE94  lwz r31, -4(r1) */
    blr                                        /* 20FE98  blr  */
PEF_RELOC_ENTRY_20FE9C:
    mflr r0                                    /* 20FE9C  mflr r0 */
    stw r0, 8(r1)                              /* 20FEA0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20FEA4  stwu r1, -0x40(r1) */
    bl .+10656                                 /* 20FEA8  bl 0x212848 */
    nop                                        /* 20FEAC  nop  */
    lwz r0, 0x48(r1)                           /* 20FEB0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20FEB4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20FEB8  mtlr r0 */
    blr                                        /* 20FEBC  blr  */
PEF_RELOC_ENTRY_20FEC0:
    mflr r0                                    /* 20FEC0  mflr r0 */
    stw r0, 8(r1)                              /* 20FEC4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20FEC8  stwu r1, -0x40(r1) */
    bl .+10620                                 /* 20FECC  bl 0x212848 */
    nop                                        /* 20FED0  nop  */
    lwz r0, 0x48(r1)                           /* 20FED4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20FED8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20FEDC  mtlr r0 */
    blr                                        /* 20FEE0  blr  */
PEF_RELOC_ENTRY_20FEE4:
    mflr r0                                    /* 20FEE4  mflr r0 */
    stw r0, 8(r1)                              /* 20FEE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20FEEC  stwu r1, -0x50(r1) */
    cmplwi r4, 0                               /* 20FEF0  cmplwi r4, 0 */
    addi r5, r2, 0x3f9                         /* 20FEF4  addi r5, r2, 0x3f9 */
    bc 12,2,.+636                              /* 20FEF8  beq 0x210174 */
    lbz r0, 0(r4)                              /* 20FEFC  lbz r0, 0(r4) */
    addi r3, r2, 0x3c0                         /* 20FF00  addi r3, r2, 0x3c0 */
    sth r0, 0(r3)                              /* 20FF04  sth r0, 0(r3) */
    lbz r0, 0(r5)                              /* 20FF08  lbz r0, 0(r5) */
    cmplwi r0, 3                               /* 20FF0C  cmplwi r0, 3 */
    bc 12,2,.+12                               /* 20FF10  beq 0x20ff1c */
    cmplwi r0, 4                               /* 20FF14  cmplwi r0, 4 */
    bc 4,2,.+112                               /* 20FF18  bne 0x20ff88 */
    li r5, 0                                   /* 20FF1C  li r5, 0 */
    lbz r4, 0x159(r2)                          /* 20FF20  lbz r4, 0x159(r2) */
    mr r7, r5                                  /* 20FF24  mr r7, r5 */
    addi r3, r1, 0x38                          /* 20FF28  addi r3, r1, 0x38 */
    li r6, 0xd                                 /* 20FF2C  li r6, 0xd */
    bl .+4048                                  /* 20FF30  bl 0x210f00 */
    lbz r0, 0x15b(r2)                          /* 20FF34  lbz r0, 0x15b(r2) */
    extsb r0, r0                               /* 20FF38  extsb r0, r0 */
    cmpwi r0, -1                               /* 20FF3C  cmpwi r0, -1 */
    bc 4,2,.+16                                /* 20FF40  bne 0x20ff50 */
    li r0, 0x6c                                /* 20FF44  li r0, 0x6c */
    stb r0, 0x3a(r1)                           /* 20FF48  stb r0, 0x3a(r1) */
    b .+12                                     /* 20FF4C  b 0x20ff58 */
    li r0, 0x50                                /* 20FF50  li r0, 0x50 */
    stb r0, 0x3a(r1)                           /* 20FF54  stb r0, 0x3a(r1) */
    lbz r3, 0x3c(r1)                           /* 20FF58  lbz r3, 0x3c(r1) */
    lbz r4, 0x3d(r1)                           /* 20FF5C  lbz r4, 0x3d(r1) */
    lbz r5, 0x40(r1)                           /* 20FF60  lbz r5, 0x40(r1) */
    li r6, 0x200                               /* 20FF64  li r6, 0x200 */
    bl .+14516                                 /* 20FF68  bl 0x21381c */
    nop                                        /* 20FF6C  nop  */
    lbz r0, 0x3d(r1)                           /* 20FF70  lbz r0, 0x3d(r1) */
    addi r3, r1, 0x38                          /* 20FF74  addi r3, r1, 0x38 */
    stb r0, 0x14e(r2)                          /* 20FF78  stb r0, 0x14e(r2) */
    bl .+9632                                  /* 20FF7C  bl 0x21251c */
    nop                                        /* 20FF80  nop  */
    b .+508                                    /* 20FF84  b 0x210180 */
    cmplwi r0, 7                               /* 20FF88  cmplwi r0, 7 */
    bc 4,2,.+52                                /* 20FF8C  bne 0x20ffc0 */
    lbz r4, 0x159(r2)                          /* 20FF90  lbz r4, 0x159(r2) */
    cmplwi r4, 0x50                            /* 20FF94  cmplwi r4, 0x50 */
    bc 4,0,.+40                                /* 20FF98  bge 0x20ffc0 */
    li r5, 0                                   /* 20FF9C  li r5, 0 */
    mr r7, r5                                  /* 20FFA0  mr r7, r5 */
    addi r3, r1, 0x38                          /* 20FFA4  addi r3, r1, 0x38 */
    li r6, 0x16                                /* 20FFA8  li r6, 0x16 */
    bl .+3924                                  /* 20FFAC  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 20FFB0  addi r3, r1, 0x38 */
    bl .+10488                                 /* 20FFB4  bl 0x2128ac */
    nop                                        /* 20FFB8  nop  */
    b .+452                                    /* 20FFBC  b 0x210180 */
    lbz r0, 0(r5)                              /* 20FFC0  lbz r0, 0(r5) */
    cmplwi r0, 7                               /* 20FFC4  cmplwi r0, 7 */
    bc 4,2,.+32                                /* 20FFC8  bne 0x20ffe8 */
    lbz r0, 0x15a(r2)                          /* 20FFCC  lbz r0, 0x15a(r2) */
    cmplwi r0, 7                               /* 20FFD0  cmplwi r0, 7 */
    bc 4,2,.+20                                /* 20FFD4  bne 0x20ffe8 */
    li r3, 0                                   /* 20FFD8  li r3, 0 */
    bl .+5048                                  /* 20FFDC  bl 0x211394 */
    nop                                        /* 20FFE0  nop  */
    b .+412                                    /* 20FFE4  b 0x210180 */
    lbz r0, 0(r5)                              /* 20FFE8  lbz r0, 0(r5) */
    cmplwi r0, 2                               /* 20FFEC  cmplwi r0, 2 */
    bc 4,2,.+284                               /* 20FFF0  bne 0x21010c */
    lbz r0, 0x15a(r2)                          /* 20FFF4  lbz r0, 0x15a(r2) */
    cmplwi r0, 0xf                             /* 20FFF8  cmplwi r0, 0xf */
    bc 4,2,.+272                               /* 20FFFC  bne 0x21010c */
    li r3, 0                                   /* 210000  li r3, 0 */
    bl .+14512                                 /* 210004  bl 0x2138b4 */
    nop                                        /* 210008  nop  */
    clrlwi. r0, r3, 0x18                       /* 21000C  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+76                               /* 210010  beq 0x21005c */
    li r3, 1                                   /* 210014  li r3, 1 */
    bl .+14492                                 /* 210018  bl 0x2138b4 */
    nop                                        /* 21001C  nop  */
    clrlwi. r0, r3, 0x18                       /* 210020  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+56                               /* 210024  beq 0x21005c */
    bl .+14612                                 /* 210028  bl 0x21393c */
    nop                                        /* 21002C  nop  */
    mr r4, r3                                  /* 210030  mr r4, r3 */
    addi r3, r1, 0x38                          /* 210034  addi r3, r1, 0x38 */
    li r5, 0                                   /* 210038  li r5, 0 */
    li r6, 5                                   /* 21003C  li r6, 5 */
    li r7, 1                                   /* 210040  li r7, 1 */
    bl .+3772                                  /* 210044  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210048  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 21004C  lbz r4, 0x158(r2) */
    bl .+9624                                  /* 210050  bl 0x2125e8 */
    nop                                        /* 210054  nop  */
    b .+296                                    /* 210058  b 0x210180 */
    li r3, 0                                   /* 21005C  li r3, 0 */
    bl .+14420                                 /* 210060  bl 0x2138b4 */
    nop                                        /* 210064  nop  */
    clrlwi. r0, r3, 0x18                       /* 210068  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+56                               /* 21006C  beq 0x2100a4 */
    bl .+14540                                 /* 210070  bl 0x21393c */
    nop                                        /* 210074  nop  */
    li r5, 0                                   /* 210078  li r5, 0 */
    mr r4, r3                                  /* 21007C  mr r4, r3 */
    mr r7, r5                                  /* 210080  mr r7, r5 */
    addi r3, r1, 0x38                          /* 210084  addi r3, r1, 0x38 */
    li r6, 5                                   /* 210088  li r6, 5 */
    bl .+3700                                  /* 21008C  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210090  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 210094  lbz r4, 0x158(r2) */
    bl .+9552                                  /* 210098  bl 0x2125e8 */
    nop                                        /* 21009C  nop  */
    b .+224                                    /* 2100A0  b 0x210180 */
    li r3, 1                                   /* 2100A4  li r3, 1 */
    bl .+14348                                 /* 2100A8  bl 0x2138b4 */
    nop                                        /* 2100AC  nop  */
    clrlwi. r0, r3, 0x18                       /* 2100B0  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+56                               /* 2100B4  beq 0x2100ec */
    bl .+14468                                 /* 2100B8  bl 0x21393c */
    nop                                        /* 2100BC  nop  */
    mr r4, r3                                  /* 2100C0  mr r4, r3 */
    addi r3, r1, 0x38                          /* 2100C4  addi r3, r1, 0x38 */
    li r5, 1                                   /* 2100C8  li r5, 1 */
    li r6, 5                                   /* 2100CC  li r6, 5 */
    li r7, 0                                   /* 2100D0  li r7, 0 */
    bl .+3628                                  /* 2100D4  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 2100D8  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 2100DC  lbz r4, 0x158(r2) */
    bl .+9480                                  /* 2100E0  bl 0x2125e8 */
    nop                                        /* 2100E4  nop  */
    b .+152                                    /* 2100E8  b 0x210180 */
    li r3, 0                                   /* 2100EC  li r3, 0 */
    li r0, 0xa                                 /* 2100F0  li r0, 0xa */
    stb r3, 0x3d(r1)                           /* 2100F4  stb r3, 0x3d(r1) */
    stb r0, 0x15a(r2)                          /* 2100F8  stb r0, 0x15a(r2) */
    addi r3, r1, 0x3c                          /* 2100FC  addi r3, r1, 0x3c */
    bl .+9084                                  /* 210100  bl 0x21247c */
    nop                                        /* 210104  nop  */
    b .+120                                    /* 210108  b 0x210180 */
    lbz r0, 0(r5)                              /* 21010C  lbz r0, 0(r5) */
    cmplwi r0, 1                               /* 210110  cmplwi r0, 1 */
    bc 12,2,.+12                               /* 210114  beq 0x210120 */
    cmplwi r0, 5                               /* 210118  cmplwi r0, 5 */
    bc 4,2,.+36                                /* 21011C  bne 0x210140 */
    li r3, 0                                   /* 210120  li r3, 0 */
    li r0, 0xa                                 /* 210124  li r0, 0xa */
    stb r3, 0x3d(r1)                           /* 210128  stb r3, 0x3d(r1) */
    stb r0, 0x15a(r2)                          /* 21012C  stb r0, 0x15a(r2) */
    addi r3, r1, 0x3c                          /* 210130  addi r3, r1, 0x3c */
    bl .+9032                                  /* 210134  bl 0x21247c */
    nop                                        /* 210138  nop  */
    b .+68                                     /* 21013C  b 0x210180 */
    cmplwi r0, 8                               /* 210140  cmplwi r0, 8 */
    bc 4,2,.+60                                /* 210144  bne 0x210180 */
    addi r3, r2, 0x3a8                         /* 210148  addi r3, r2, 0x3a8 */
    addi r5, r1, 0x38                          /* 21014C  addi r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 210150  lwz r3, 0(r3) */
    li r4, 6                                   /* 210154  li r4, 6 */
    addi r3, r3, 0x1c                          /* 210158  addi r3, r3, 0x1c */
    bl .+4484                                  /* 21015C  bl 0x2112e0 */
    addi r3, r1, 0x38                          /* 210160  addi r3, r1, 0x38 */
    bl .+9716                                  /* 210164  bl 0x212758 */
    nop                                        /* 210168  nop  */
    b .+20                                     /* 21016C  b 0x210180 */
    b .+16 /* 210170  b 0x210180 */
    li r3, -0x50                               /* 210174  li r3, -0x50 */
    bl .+4636                                  /* 210178  bl 0x211394 */
    nop                                        /* 21017C  nop  */
    lwz r0, 0x58(r1)                           /* 210180  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 210184  addi r1, r1, 0x50 */
    mtlr r0                                    /* 210188  mtlr r0 */
    blr                                        /* 21018C  blr  */
PEF_RELOC_ENTRY_210190:
    mflr r0                                    /* 210190  mflr r0 */
    stw r31, -4(r1)                            /* 210194  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 210198  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21019C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2101A0  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2101A4  mr r30, r4 */
    cmplwi r30, 0                              /* 2101A8  cmplwi r30, 0 */
    bc 12,2,.+144                              /* 2101AC  beq 0x21023c */
    lbz r3, 0x15b(r2)                          /* 2101B0  lbz r3, 0x15b(r2) */
    bl .-4428                                  /* 2101B4  bl 0x20f068 */
    nop                                        /* 2101B8  nop  */
    mr r31, r3                                 /* 2101BC  mr r31, r3 */
    lbz r4, 0x159(r2)                          /* 2101C0  lbz r4, 0x159(r2) */
    lbz r5, 1(r30)                             /* 2101C4  lbz r5, 1(r30) */
    addi r3, r1, 0x38                          /* 2101C8  addi r3, r1, 0x38 */
    li r6, 6                                   /* 2101CC  li r6, 6 */
    li r7, 1                                   /* 2101D0  li r7, 1 */
    bl .+3372                                  /* 2101D4  bl 0x210f00 */
    li r0, 1                                   /* 2101D8  li r0, 1 */
    stb r0, 0x3e(r1)                           /* 2101DC  stb r0, 0x3e(r1) */
    lbz r0, 0x3e(r1)                           /* 2101E0  lbz r0, 0x3e(r1) */
    clrlwi r3, r31, 0x18                       /* 2101E4  clrlwi r3, r31, 0x18 */
    cmplw r3, r0                               /* 2101E8  cmplw r3, r0 */
    bc 4,0,.+12                                /* 2101EC  bge 0x2101f8 */
    subf r0, r31, r0                           /* 2101F0  subf r0, r31, r0 */
    stb r0, 0x3e(r1)                           /* 2101F4  stb r0, 0x3e(r1) */
    lbz r0, 0x3e(r1)                           /* 2101F8  lbz r0, 0x3e(r1) */
    add r0, r0, r31                            /* 2101FC  add r0, r0, r31 */
    stb r0, 0x38(r1)                           /* 210200  stb r0, 0x38(r1) */
    lbz r0, 0x3e(r1)                           /* 210204  lbz r0, 0x3e(r1) */
    cmplwi r0, 1                               /* 210208  cmplwi r0, 1 */
    bc 4,2,.+12                                /* 21020C  bne 0x210218 */
    stb r31, 0x38(r1)                          /* 210210  stb r31, 0x38(r1) */
    b .+20                                     /* 210214  b 0x210228 */
    lbz r0, 0x38(r1)                           /* 210218  lbz r0, 0x38(r1) */
    addi r3, r31, 1                            /* 21021C  addi r3, r31, 1 */
    subf r0, r3, r0                            /* 210220  subf r0, r3, r0 */
    stb r0, 0x38(r1)                           /* 210224  stb r0, 0x38(r1) */
    addi r3, r1, 0x38                          /* 210228  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 21022C  lbz r4, 0x158(r2) */
    bl .+9144                                  /* 210230  bl 0x2125e8 */
    nop                                        /* 210234  nop  */
    b .+16                                     /* 210238  b 0x210248 */
    li r3, -0x4b                               /* 21023C  li r3, -0x4b */
    bl .+4436                                  /* 210240  bl 0x211394 */
    nop                                        /* 210244  nop  */
    lwz r0, 0x58(r1)                           /* 210248  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 21024C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 210250  mtlr r0 */
    lwz r31, -4(r1)                            /* 210254  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 210258  lwz r30, -8(r1) */
    blr                                        /* 21025C  blr  */
PEF_RELOC_ENTRY_210260:
    mflr r0                                    /* 210260  mflr r0 */
    stw r31, -4(r1)                            /* 210264  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 210268  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21026C  stwu r1, -0x40(r1) */
    li r3, 4                                   /* 210270  li r3, 4 */
    bl .+13344                                 /* 210274  bl 0x213694 */
    nop                                        /* 210278  nop  */
    bl .+13796                                 /* 21027C  bl 0x213860 */
    nop                                        /* 210280  nop  */
    li r31, 0                                  /* 210284  li r31, 0 */
    addi r3, r2, 0x3a8                         /* 210288  addi r3, r2, 0x3a8 */
    stb r31, 0x158(r2)                         /* 21028C  stb r31, 0x158(r2) */
    stb r31, 0x14d(r2)                         /* 210290  stb r31, 0x14d(r2) */
    lwz r3, 0(r3)                              /* 210294  lwz r3, 0(r3) */
    addi r3, r3, 0x1c                          /* 210298  addi r3, r3, 0x1c */
    bl .+4432                                  /* 21029C  bl 0x2113ec */
    nop                                        /* 2102A0  nop  */
    mr r3, r31                                 /* 2102A4  mr r3, r31 */
    bl .+4332                                  /* 2102A8  bl 0x211394 */
    nop                                        /* 2102AC  nop  */
    lwz r0, 0x48(r1)                           /* 2102B0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2102B4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2102B8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2102BC  lwz r31, -4(r1) */
    blr                                        /* 2102C0  blr  */
PEF_RELOC_ENTRY_2102C4:
    mflr r0                                    /* 2102C4  mflr r0 */
    stw r31, -4(r1)                            /* 2102C8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2102CC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2102D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2102D4  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 2102D8  mr r31, r4 */
    addi r30, r2, 0x3f9                        /* 2102DC  addi r30, r2, 0x3f9 */
    li r3, 4                                   /* 2102E0  li r3, 4 */
    bl .+13232                                 /* 2102E4  bl 0x213694 */
    nop                                        /* 2102E8  nop  */
    cmplwi r31, 0                              /* 2102EC  cmplwi r31, 0 */
    bc 12,2,.+124                              /* 2102F0  beq 0x21036c */
    lbz r0, 0x14d(r2)                          /* 2102F4  lbz r0, 0x14d(r2) */
    cmplwi r0, 0                               /* 2102F8  cmplwi r0, 0 */
    bc 4,2,.+40                                /* 2102FC  bne 0x210324 */
    li r3, 0                                   /* 210300  li r3, 0 */
    mr r4, r3                                  /* 210304  mr r4, r3 */
    bl .+13708                                 /* 210308  bl 0x213894 */
    nop                                        /* 21030C  nop  */
    li r3, 1                                   /* 210310  li r3, 1 */
    li r4, 0                                   /* 210314  li r4, 0 */
    bl .+13692                                 /* 210318  bl 0x213894 */
    nop                                        /* 21031C  nop  */
    b .+12                                     /* 210320  b 0x21032c */
    bl .+13628                                 /* 210324  bl 0x213860 */
    nop                                        /* 210328  nop  */
    li r31, 0                                  /* 21032C  li r31, 0 */
    stb r31, 0x158(r2)                         /* 210330  stb r31, 0x158(r2) */
    lbz r3, 0(r30)                             /* 210334  lbz r3, 0(r30) */
    cmplwi r3, 2                               /* 210338  cmplwi r3, 2 */
    bc 4,2,.+24                                /* 21033C  bne 0x210354 */
    lbz r3, 0x159(r2)                          /* 210340  lbz r3, 0x159(r2) */
    lwz r4, 0x154(r2)                          /* 210344  lwz r4, 0x154(r2) */
    bl .+4904                                  /* 210348  bl 0x211670 */
    nop                                        /* 21034C  nop  */
    b .+108                                    /* 210350  b 0x2103bc */
    lbz r4, 0x159(r2)                          /* 210354  lbz r4, 0x159(r2) */
    lwz r5, 0x154(r2)                          /* 210358  lwz r5, 0x154(r2) */
    bl .+4528                                  /* 21035C  bl 0x21150c */
    nop                                        /* 210360  nop  */
    stb r31, 0x14d(r2)                         /* 210364  stb r31, 0x14d(r2) */
    b .+84                                     /* 210368  b 0x2103bc */
    lbz r0, 0x14d(r2)                          /* 21036C  lbz r0, 0x14d(r2) */
    cmplwi r0, 1                               /* 210370  cmplwi r0, 1 */
    bc 12,2,.+44                               /* 210374  beq 0x2103a0 */
    bl .+3332                                  /* 210378  bl 0x21107c */
    extsh. r0, r3                              /* 21037C  extsh. r0, r3 */
    bc 4,2,.+16                                /* 210380  bne 0x210390 */
    li r0, 1                                   /* 210384  li r0, 1 */
    stb r0, 0x14d(r2)                          /* 210388  stb r0, 0x14d(r2) */
    b .+48                                     /* 21038C  b 0x2103bc */
    li r3, -0x13                               /* 210390  li r3, -0x13 */
    bl .+4096                                  /* 210394  bl 0x211394 */
    nop                                        /* 210398  nop  */
    b .+32                                     /* 21039C  b 0x2103bc */
    li r0, 0                                   /* 2103A0  li r0, 0 */
    stb r0, 0x14d(r2)                          /* 2103A4  stb r0, 0x14d(r2) */
    bl .+13496                                 /* 2103A8  bl 0x213860 */
    nop                                        /* 2103AC  nop  */
    li r3, -0x13                               /* 2103B0  li r3, -0x13 */
    bl .+4064                                  /* 2103B4  bl 0x211394 */
    nop                                        /* 2103B8  nop  */
    lwz r0, 0x48(r1)                           /* 2103BC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2103C0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2103C4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2103C8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 2103CC  lwz r30, -8(r1) */
    blr                                        /* 2103D0  blr  */
PEF_RELOC_ENTRY_2103D4:
    mflr r0                                    /* 2103D4  mflr r0 */
    stw r31, -4(r1)                            /* 2103D8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2103DC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2103E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2103E4  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2103E8  mr r30, r4 */
    addi r31, r2, 0x3f9                        /* 2103EC  addi r31, r2, 0x3f9 */
    li r3, 4                                   /* 2103F0  li r3, 4 */
    bl .+12960                                 /* 2103F4  bl 0x213694 */
    nop                                        /* 2103F8  nop  */
    cmplwi r30, 0                              /* 2103FC  cmplwi r30, 0 */
    bc 12,2,.+536                              /* 210400  beq 0x210618 */
    lbz r0, 0x14d(r2)                          /* 210404  lbz r0, 0x14d(r2) */
    cmplwi r0, 1                               /* 210408  cmplwi r0, 1 */
    bc 4,2,.+24                                /* 21040C  bne 0x210424 */
    bl .+13392                                 /* 210410  bl 0x213860 */
    nop                                        /* 210414  nop  */
    li r0, 0                                   /* 210418  li r0, 0 */
    stb r0, 0x14d(r2)                          /* 21041C  stb r0, 0x14d(r2) */
    b .+156                                    /* 210420  b 0x2104bc */
    lbz r0, 1(r30)                             /* 210424  lbz r0, 1(r30) */
    cmplwi r0, 0                               /* 210428  cmplwi r0, 0 */
    bc 4,2,.+128                               /* 21042C  bne 0x2104ac */
    li r3, 0                                   /* 210430  li r3, 0 */
    mr r4, r3                                  /* 210434  mr r4, r3 */
    bl .+13404                                 /* 210438  bl 0x213894 */
    nop                                        /* 21043C  nop  */
    lbz r0, 0x158(r2)                          /* 210440  lbz r0, 0x158(r2) */
    cmplwi r0, 0                               /* 210444  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 210448  beq 0x210464 */
    li r0, 0                                   /* 21044C  li r0, 0 */
    mr r4, r0                                  /* 210450  mr r4, r0 */
    stb r0, 0x158(r2)                          /* 210454  stb r0, 0x158(r2) */
    li r3, 1                                   /* 210458  li r3, 1 */
    bl .+13368                                 /* 21045C  bl 0x213894 */
    nop                                        /* 210460  nop  */
    li r3, 1                                   /* 210464  li r3, 1 */
    bl .+13388                                 /* 210468  bl 0x2138b4 */
    nop                                        /* 21046C  nop  */
    clrlwi. r0, r3, 0x18                       /* 210470  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+72                               /* 210474  beq 0x2104bc */
    bl .+13508                                 /* 210478  bl 0x21393c */
    nop                                        /* 21047C  nop  */
    mr r4, r3                                  /* 210480  mr r4, r3 */
    addi r3, r1, 0x38                          /* 210484  addi r3, r1, 0x38 */
    li r5, 1                                   /* 210488  li r5, 1 */
    li r6, 5                                   /* 21048C  li r6, 5 */
    li r7, 0                                   /* 210490  li r7, 0 */
    bl .+2668                                  /* 210494  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210498  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 21049C  lbz r4, 0x158(r2) */
    bl .+8520                                  /* 2104A0  bl 0x2125e8 */
    nop                                        /* 2104A4  nop  */
    b .+20                                     /* 2104A8  b 0x2104bc */
    li r3, 1                                   /* 2104AC  li r3, 1 */
    li r4, 0                                   /* 2104B0  li r4, 0 */
    bl .+13280                                 /* 2104B4  bl 0x213894 */
    nop                                        /* 2104B8  nop  */
    li r3, 0                                   /* 2104BC  li r3, 0 */
    bl .+13300                                 /* 2104C0  bl 0x2138b4 */
    nop                                        /* 2104C4  nop  */
    clrlwi. r0, r3, 0x18                       /* 2104C8  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+48                                /* 2104CC  bne 0x2104fc */
    li r3, 1                                   /* 2104D0  li r3, 1 */
    bl .+13280                                 /* 2104D4  bl 0x2138b4 */
    nop                                        /* 2104D8  nop  */
    clrlwi. r0, r3, 0x18                       /* 2104DC  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+28                                /* 2104E0  bne 0x2104fc */
    lbz r0, 0(r31)                             /* 2104E4  lbz r0, 0(r31) */
    cmplwi r0, 6                               /* 2104E8  cmplwi r0, 6 */
    bc 4,2,.+16                                /* 2104EC  bne 0x2104fc */
    bl .+7904                                  /* 2104F0  bl 0x2123d0 */
    nop                                        /* 2104F4  nop  */
    b .+368                                    /* 2104F8  b 0x210668 */
    li r3, 0                                   /* 2104FC  li r3, 0 */
    bl .+13236                                 /* 210500  bl 0x2138b4 */
    nop                                        /* 210504  nop  */
    clrlwi. r0, r3, 0x18                       /* 210508  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+76                                /* 21050C  bne 0x210558 */
    li r3, 1                                   /* 210510  li r3, 1 */
    bl .+13216                                 /* 210514  bl 0x2138b4 */
    nop                                        /* 210518  nop  */
    clrlwi. r0, r3, 0x18                       /* 21051C  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+56                                /* 210520  bne 0x210558 */
    lbz r0, 0(r31)                             /* 210524  lbz r0, 0(r31) */
    cmplwi r0, 2                               /* 210528  cmplwi r0, 2 */
    bc 12,2,.+44                               /* 21052C  beq 0x210558 */
    lbz r4, 0x159(r2)                          /* 210530  lbz r4, 0x159(r2) */
    addi r3, r1, 0x38                          /* 210534  addi r3, r1, 0x38 */
    li r5, 1                                   /* 210538  li r5, 1 */
    li r6, 0xf                                 /* 21053C  li r6, 0xf */
    li r7, 0                                   /* 210540  li r7, 0 */
    bl .+2492                                  /* 210544  bl 0x210f00 */
    addi r3, r1, 0x3c                          /* 210548  addi r3, r1, 0x3c */
    bl .+7888                                  /* 21054C  bl 0x21241c */
    nop                                        /* 210550  nop  */
    b .+276                                    /* 210554  b 0x210668 */
    addi r3, r2, 0x3f8                         /* 210558  addi r3, r2, 0x3f8 */
    lbz r0, 0(r3)                              /* 21055C  lbz r0, 0(r3) */
    cmplwi r0, 0                               /* 210560  cmplwi r0, 0 */
    bc 12,2,.+128                              /* 210564  beq 0x2105e4 */
    bl .+13048                                 /* 210568  bl 0x213860 */
    nop                                        /* 21056C  nop  */
    lbz r3, 0x159(r2)                          /* 210570  lbz r3, 0x159(r2) */
    addi r3, r3, 1                             /* 210574  addi r3, r3, 1 */
    clrlwi r0, r3, 0x18                        /* 210578  clrlwi r0, r3, 0x18 */
    cmplwi r0, 0x50                            /* 21057C  cmplwi r0, 0x50 */
    stb r3, 0x159(r2)                          /* 210580  stb r3, 0x159(r2) */
    bc 4,0,.+80                                /* 210584  bge 0x2105d4 */
    lbz r3, 0x15b(r2)                          /* 210588  lbz r3, 0x15b(r2) */
    bl .-5412                                  /* 21058C  bl 0x20f068 */
    nop                                        /* 210590  nop  */
    lwz r0, 0x150(r2)                          /* 210594  lwz r0, 0x150(r2) */
    rlwinm r3, r3, 1, 0x17, 0x1e               /* 210598  rlwinm r3, r3, 1, 0x17, 0x1e */
    add r0, r0, r3                             /* 21059C  add r0, r0, r3 */
    lbz r4, 0x159(r2)                          /* 2105A0  lbz r4, 0x159(r2) */
    stw r0, 0x150(r2)                          /* 2105A4  stw r0, 0x150(r2) */
    addi r3, r1, 0x38                          /* 2105A8  addi r3, r1, 0x38 */
    li r5, 1                                   /* 2105AC  li r5, 1 */
    li r6, 0xf                                 /* 2105B0  li r6, 0xf */
    li r7, 0                                   /* 2105B4  li r7, 0 */
    bl .+2376                                  /* 2105B8  bl 0x210f00 */
    li r0, 4                                   /* 2105BC  li r0, 4 */
    stb r0, 0(r31)                             /* 2105C0  stb r0, 0(r31) */
    addi r3, r1, 0x3c                          /* 2105C4  addi r3, r1, 0x3c */
    bl .+7764                                  /* 2105C8  bl 0x21241c */
    nop                                        /* 2105CC  nop  */
    b .+152                                    /* 2105D0  b 0x210668 */
    li r3, 0                                   /* 2105D4  li r3, 0 */
    bl .+3516                                  /* 2105D8  bl 0x211394 */
    nop                                        /* 2105DC  nop  */
    b .+136                                    /* 2105E0  b 0x210668 */
    lbz r4, 0x159(r2)                          /* 2105E4  lbz r4, 0x159(r2) */
    lbz r3, 0(r30)                             /* 2105E8  lbz r3, 0(r30) */
    addi r0, r4, 1                             /* 2105EC  addi r0, r4, 1 */
    cmpw r3, r0                                /* 2105F0  cmpw r3, r0 */
    bc 12,2,.+20                               /* 2105F4  beq 0x210608 */
    li r3, 2                                   /* 2105F8  li r3, 2 */
    bl .+1184                                  /* 2105FC  bl 0x210a9c */
    nop                                        /* 210600  nop  */
    b .+100                                    /* 210604  b 0x210668 */
    li r3, 0                                   /* 210608  li r3, 0 */
    bl .+3464                                  /* 21060C  bl 0x211394 */
    nop                                        /* 210610  nop  */
    b .+84                                     /* 210614  b 0x210668 */
    lbz r0, 0x14d(r2)                          /* 210618  lbz r0, 0x14d(r2) */
    cmplwi r0, 1                               /* 21061C  cmplwi r0, 1 */
    bc 12,2,.+44                               /* 210620  beq 0x21064c */
    bl .+2736                                  /* 210624  bl 0x2110d4 */
    extsh. r0, r3                              /* 210628  extsh. r0, r3 */
    bc 4,2,.+16                                /* 21062C  bne 0x21063c */
    li r0, 1                                   /* 210630  li r0, 1 */
    stb r0, 0x14d(r2)                          /* 210634  stb r0, 0x14d(r2) */
    b .+48                                     /* 210638  b 0x210668 */
    li r3, -0x14                               /* 21063C  li r3, -0x14 */
    bl .+3412                                  /* 210640  bl 0x211394 */
    nop                                        /* 210644  nop  */
    b .+32                                     /* 210648  b 0x210668 */
    bl .+12820                                 /* 21064C  bl 0x213860 */
    nop                                        /* 210650  nop  */
    li r0, 0                                   /* 210654  li r0, 0 */
    stb r0, 0x14d(r2)                          /* 210658  stb r0, 0x14d(r2) */
    li r3, -0x14                               /* 21065C  li r3, -0x14 */
    bl .+3380                                  /* 210660  bl 0x211394 */
    nop                                        /* 210664  nop  */
    lwz r0, 0x58(r1)                           /* 210668  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 21066C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 210670  mtlr r0 */
    lwz r31, -4(r1)                            /* 210674  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 210678  lwz r30, -8(r1) */
    blr                                        /* 21067C  blr  */
PEF_RELOC_ENTRY_210680:
    mflr r0                                    /* 210680  mflr r0 */
    stw r31, -4(r1)                            /* 210684  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 210688  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21068C  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 210690  mr r31, r4 */
    li r3, 4                                   /* 210694  li r3, 4 */
    bl .+12284                                 /* 210698  bl 0x213694 */
    nop                                        /* 21069C  nop  */
    cmplwi r31, 0                              /* 2106A0  cmplwi r31, 0 */
    bc 12,2,.+272                              /* 2106A4  beq 0x2107b4 */
    lbz r0, 0x14e(r2)                          /* 2106A8  lbz r0, 0x14e(r2) */
    cmplwi r0, 0                               /* 2106AC  cmplwi r0, 0 */
    bc 4,2,.+112                               /* 2106B0  bne 0x210720 */
    lbz r4, 0x159(r2)                          /* 2106B4  lbz r4, 0x159(r2) */
    addi r3, r1, 0x38                          /* 2106B8  addi r3, r1, 0x38 */
    li r5, 1                                   /* 2106BC  li r5, 1 */
    li r6, 0xd                                 /* 2106C0  li r6, 0xd */
    li r7, 0                                   /* 2106C4  li r7, 0 */
    bl .+2104                                  /* 2106C8  bl 0x210f00 */
    lbz r0, 0x15b(r2)                          /* 2106CC  lbz r0, 0x15b(r2) */
    extsb r0, r0                               /* 2106D0  extsb r0, r0 */
    cmpwi r0, -1                               /* 2106D4  cmpwi r0, -1 */
    bc 4,2,.+16                                /* 2106D8  bne 0x2106e8 */
    li r0, 0x6c                                /* 2106DC  li r0, 0x6c */
    stb r0, 0x3a(r1)                           /* 2106E0  stb r0, 0x3a(r1) */
    b .+12                                     /* 2106E4  b 0x2106f0 */
    li r0, 0x50                                /* 2106E8  li r0, 0x50 */
    stb r0, 0x3a(r1)                           /* 2106EC  stb r0, 0x3a(r1) */
    lbz r3, 0x3c(r1)                           /* 2106F0  lbz r3, 0x3c(r1) */
    lbz r4, 0x3d(r1)                           /* 2106F4  lbz r4, 0x3d(r1) */
    lbz r5, 0x40(r1)                           /* 2106F8  lbz r5, 0x40(r1) */
    li r6, 0x200                               /* 2106FC  li r6, 0x200 */
    bl .+12572                                 /* 210700  bl 0x21381c */
    nop                                        /* 210704  nop  */
    lbz r0, 0x3d(r1)                           /* 210708  lbz r0, 0x3d(r1) */
    addi r3, r1, 0x38                          /* 21070C  addi r3, r1, 0x38 */
    stb r0, 0x14e(r2)                          /* 210710  stb r0, 0x14e(r2) */
    bl .+7688                                  /* 210714  bl 0x21251c */
    nop                                        /* 210718  nop  */
    b .+164                                    /* 21071C  b 0x2107c0 */
    addi r3, r2, 0x3f9                         /* 210720  addi r3, r2, 0x3f9 */
    lbz r0, 0(r3)                              /* 210724  lbz r0, 0(r3) */
    cmplwi r0, 4                               /* 210728  cmplwi r0, 4 */
    bc 12,2,.+84                               /* 21072C  beq 0x210780 */
    lbz r3, 0x159(r2)                          /* 210730  lbz r3, 0x159(r2) */
    addi r3, r3, 1                             /* 210734  addi r3, r3, 1 */
    clrlwi r0, r3, 0x18                        /* 210738  clrlwi r0, r3, 0x18 */
    cmplwi r0, 0x50                            /* 21073C  cmplwi r0, 0x50 */
    stb r3, 0x159(r2)                          /* 210740  stb r3, 0x159(r2) */
    bc 4,0,.+44                                /* 210744  bge 0x210770 */
    li r5, 0                                   /* 210748  li r5, 0 */
    lbz r4, 0x159(r2)                          /* 21074C  lbz r4, 0x159(r2) */
    mr r7, r5                                  /* 210750  mr r7, r5 */
    addi r3, r1, 0x38                          /* 210754  addi r3, r1, 0x38 */
    li r6, 0xf                                 /* 210758  li r6, 0xf */
    bl .+1956                                  /* 21075C  bl 0x210f00 */
    addi r3, r1, 0x3c                          /* 210760  addi r3, r1, 0x3c */
    bl .+7352                                  /* 210764  bl 0x21241c */
    nop                                        /* 210768  nop  */
    b .+84                                     /* 21076C  b 0x2107c0 */
    li r3, 0                                   /* 210770  li r3, 0 */
    bl .+3104                                  /* 210774  bl 0x211394 */
    nop                                        /* 210778  nop  */
    b .+68                                     /* 21077C  b 0x2107c0 */
    lbz r3, 0x15b(r2)                          /* 210780  lbz r3, 0x15b(r2) */
    bl .-5916                                  /* 210784  bl 0x20f068 */
    nop                                        /* 210788  nop  */
    li r5, 0                                   /* 21078C  li r5, 0 */
    lbz r4, 0x159(r2)                          /* 210790  lbz r4, 0x159(r2) */
    mr r7, r5                                  /* 210794  mr r7, r5 */
    addi r3, r1, 0x38                          /* 210798  addi r3, r1, 0x38 */
    li r6, 0x16                                /* 21079C  li r6, 0x16 */
    bl .+1888                                  /* 2107A0  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 2107A4  addi r3, r1, 0x38 */
    bl .+8452                                  /* 2107A8  bl 0x2128ac */
    nop                                        /* 2107AC  nop  */
    b .+16                                     /* 2107B0  b 0x2107c0 */
    li r3, -0x52                               /* 2107B4  li r3, -0x52 */
    bl .+3036                                  /* 2107B8  bl 0x211394 */
    nop                                        /* 2107BC  nop  */
    lwz r0, 0x58(r1)                           /* 2107C0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2107C4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2107C8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2107CC  lwz r31, -4(r1) */
    blr                                        /* 2107D0  blr  */
PEF_RELOC_ENTRY_2107D4:
    mflr r0                                    /* 2107D4  mflr r0 */
    stw r0, 8(r1)                              /* 2107D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2107DC  stwu r1, -0x50(r1) */
    cmplwi r4, 0                               /* 2107E0  cmplwi r4, 0 */
    bc 12,2,.+124                              /* 2107E4  beq 0x210860 */
    addi r3, r2, 0x3f9                         /* 2107E8  addi r3, r2, 0x3f9 */
    lbz r0, 0(r3)                              /* 2107EC  lbz r0, 0(r3) */
    cmplwi r0, 4                               /* 2107F0  cmplwi r0, 4 */
    bc 12,2,.+96                               /* 2107F4  beq 0x210854 */
    lbz r3, 0x159(r2)                          /* 2107F8  lbz r3, 0x159(r2) */
    addi r3, r3, 1                             /* 2107FC  addi r3, r3, 1 */
    clrlwi r0, r3, 0x18                        /* 210800  clrlwi r0, r3, 0x18 */
    cmplwi r0, 0x50                            /* 210804  cmplwi r0, 0x50 */
    stb r3, 0x159(r2)                          /* 210808  stb r3, 0x159(r2) */
    bc 4,0,.+52                                /* 21080C  bge 0x210840 */
    li r5, 0                                   /* 210810  li r5, 0 */
    lbz r4, 0x159(r2)                          /* 210814  lbz r4, 0x159(r2) */
    mr r7, r5                                  /* 210818  mr r7, r5 */
    addi r3, r1, 0x38                          /* 21081C  addi r3, r1, 0x38 */
    li r6, 0xf                                 /* 210820  li r6, 0xf */
    bl .+1756                                  /* 210824  bl 0x210f00 */
    li r0, 0xf                                 /* 210828  li r0, 0xf */
    stb r0, 0x15a(r2)                          /* 21082C  stb r0, 0x15a(r2) */
    addi r3, r1, 0x3c                          /* 210830  addi r3, r1, 0x3c */
    bl .+7144                                  /* 210834  bl 0x21241c */
    nop                                        /* 210838  nop  */
    b .+48                                     /* 21083C  b 0x21086c */
    li r0, 7                                   /* 210840  li r0, 7 */
    stb r0, 0x15a(r2)                          /* 210844  stb r0, 0x15a(r2) */
    bl .+7296                                  /* 210848  bl 0x2124c8 */
    nop                                        /* 21084C  nop  */
    b .+28                                     /* 210850  b 0x21086c */
    lwz r3, 0x150(r2)                          /* 210854  lwz r3, 0x150(r2) */
    bl .-2604                                  /* 210858  bl 0x20fe2c */
    b .+16                                     /* 21085C  b 0x21086c */
    li r3, -0x54                               /* 210860  li r3, -0x54 */
    bl .+2864                                  /* 210864  bl 0x211394 */
    nop                                        /* 210868  nop  */
    lwz r0, 0x58(r1)                           /* 21086C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 210870  addi r1, r1, 0x50 */
    mtlr r0                                    /* 210874  mtlr r0 */
    blr                                        /* 210878  blr  */
PEF_AnchoredEntry_21087C:
    mflr r0 /* 21087C  mflr r0 */
    stw r31,-4(r1) /* 210880  stw r31,-4(r1) */
    stw r30,-8(r1) /* 210884  stw r30,-8(r1) */
    stw r29,-12(r1) /* 210888  stw r29,-12(r1) */
    stw r28,-16(r1) /* 21088C  stw r28,-16(r1) */
    stw r0,8(r1) /* 210890  stw r0,8(r1) */
    stwu r1,-80(r1) /* 210894  stwu r1,-80(r1) */
    lbz r0,0(r4) /* 210898  lbz r0,0(r4) */
    addi r4,r2,1017 /* 21089C  addi r4,r2,1017 */
    cmplwi r0,0 /* 2108A0  cmplwi r0,0 */
    addi r30,r2,940 /* 2108A4  addi r30,r2,940 */
    addi r31,r2,960 /* 2108A8  addi r31,r2,960 */
    bc 12,2,.+352 /* 2108AC  beq 0x210a0c */
    bl .+6624 /* 2108B0  bl 0x212290 */
    nop /* 2108B4  nop */
    bl .+5816 /* 2108B8  bl 0x211f70 */
    nop /* 2108BC  nop */
    stb r3,347(r2) /* 2108C0  stb r3,347(r2) */
    li r3,0 /* 2108C4  li r3,0 */
    sth r3,18(r30) /* 2108C8  sth r3,18(r30) */
    lbz r0,347(r2) /* 2108CC  lbz r0,347(r2) */
    extsb r0,r0 /* 2108D0  extsb r0,r0 */
    cmpwi r0,-3 /* 2108D4  cmpwi r0,-3 */
    bc 4,2,.+16 /* 2108D8  bne 0x2108e8 */
    li r0,3360 /* 2108DC  li r0,3360 */
    sth r0,16(r30) /* 2108E0  sth r0,16(r30) */
    b .+76 /* 2108E4  b 0x210930 */
    cmpwi r0,-8 /* 2108E8  cmpwi r0,-8 */
    bc 4,2,.+16 /* 2108EC  bne 0x2108fc */
    li r0,1280 /* 2108F0  li r0,1280 */
    sth r0,16(r30) /* 2108F4  sth r0,16(r30) */
    b .+56 /* 2108F8  b 0x210930 */
    bl .+5716 /* 2108FC  bl 0x211f50 */
    nop /* 210900  nop */
    lbz r0,347(r2) /* 210904  lbz r0,347(r2) */
    extsb r0,r0 /* 210908  extsb r0,r0 */
    cmpwi r0,-1 /* 21090C  cmpwi r0,-1 */
    bc 12,2,.+12 /* 210910  beq 0x21091c */
    cmpwi r0,-4 /* 210914  cmpwi r0,-4 */
    bc 4,2,.+16 /* 210918  bne 0x210928 */
    li r0,2880 /* 21091C  li r0,2880 */
    sth r0,16(r30) /* 210920  sth r0,16(r30) */
    b .+12 /* 210924  b 0x210930 */
    li r0,1440 /* 210928  li r0,1440 */
    sth r0,16(r30) /* 21092C  sth r0,16(r30) */
    clrlwi. r0,r3,24 /* 210930  clrlwi. r0,r3,24 */
    bc 12,2,.+32 /* 210934  beq 0x210954 */
    lbz r0,0(r30) /* 210938  lbz r0,0(r30) */
    clrlwi r0,r0,25 /* 21093C  clrlwi r0,r0,25 */
    stb r0,0(r30) /* 210940  stb r0,0(r30) */
    lbz r0,2(r31) /* 210944  lbz r0,2(r31) */
    clrlwi r0,r0,25 /* 210948  clrlwi r0,r0,25 */
    stb r0,2(r31) /* 21094C  stb r0,2(r31) */
    b .+28 /* 210950  b 0x21096c */
    lbz r0,0(r30) /* 210954  lbz r0,0(r30) */
    ori r0,r0,128 /* 210958  ori r0,r0,128 */
    stb r0,0(r30) /* 21095C  stb r0,0(r30) */
    lbz r0,2(r31) /* 210960  lbz r0,2(r31) */
    ori r0,r0,65408 /* 210964  ori r0,r0,65408 */
    stb r0,2(r31) /* 210968  stb r0,2(r31) */
    li r28,1 /* 21096C  li r28,1 */
    stb r28,1(r30) /* 210970  stb r28,1(r30) */
    stb r28,3(r31) /* 210974  stb r28,3(r31) */
    lbz r3,3(r30) /* 210978  lbz r3,3(r30) */
    li r0,255 /* 21097C  li r0,255 */
    ori r3,r3,128 /* 210980  ori r3,r3,128 */
    stb r3,3(r30) /* 210984  stb r3,3(r30) */
    li r29,-1 /* 210988  li r29,-1 */
    stb r29,18(r31) /* 21098C  stb r29,18(r31) */
    stb r0,345(r2) /* 210990  stb r0,345(r2) */
    clrlwi r0,r0,24 /* 210994  clrlwi r0,r0,24 */
    sth r0,0(r31) /* 210998  sth r0,0(r31) */
    bl .+11972 /* 21099C  bl 0x213860 */
    nop /* 2109A0  nop */
    lbz r3,347(r2) /* 2109A4  lbz r3,347(r2) */
    bl .-6464 /* 2109A8  bl 0x20f068 */
    nop /* 2109AC  nop */
    li r4,512 /* 2109B0  li r4,512 */
    bl .+11780 /* 2109B4  bl 0x2137b8 */
    nop /* 2109B8  nop */
    stb r28,4(r31) /* 2109BC  stb r28,4(r31) */
    stb r29,5(r31) /* 2109C0  stb r29,5(r31) */
    lwz r3,4(r30) /* 2109C4  lwz r3,4(r30) */
    li r0,0 /* 2109C8  li r0,0 */
    stw r3,6(r31) /* 2109CC  stw r3,6(r31) */
    lha r3,8(r30) /* 2109D0  lha r3,8(r30) */
    mr r4,r28 /* 2109D4  mr r4,r28 */
    sth r3,10(r31) /* 2109D8  sth r3,10(r31) */
    lha r5,10(r30) /* 2109DC  lha r5,10(r30) */
    li r3,7 /* 2109E0  li r3,7 */
    sth r5,12(r31) /* 2109E4  sth r5,12(r31) */
    lha r5,12(r30) /* 2109E8  lha r5,12(r30) */
    sth r5,14(r31) /* 2109EC  sth r5,14(r31) */
    lha r5,14(r30) /* 2109F0  lha r5,14(r30) */
    sth r5,16(r31) /* 2109F4  sth r5,16(r31) */
    stb r29,19(r31) /* 2109F8  stb r29,19(r31) */
    sth r0,20(r31) /* 2109FC  sth r0,20(r31) */
    bl .+12868 /* 210A00  bl 0x213c44 */
    lwz r2,20(r1) /* 210A04  lwz r2,20(r1) */
    b .+108 /* 210A08  b 0x210a74 */
    li r3,0 /* 210A0C  li r3,0 */
    stb r3,3(r31) /* 210A10  stb r3,3(r31) */
    li r0,255 /* 210A14  li r0,255 */
    stb r3,1(r30) /* 210A18  stb r3,1(r30) */
    stb r0,345(r2) /* 210A1C  stb r0,345(r2) */
    clrlwi r0,r0,24 /* 210A20  clrlwi r0,r0,24 */
    sth r0,0(r31) /* 210A24  sth r0,0(r31) */
    lbz r0,0(r4) /* 210A28  lbz r0,0(r4) */
    cmplwi r0,6 /* 210A2C  cmplwi r0,6 */
    bc 4,2,.+16 /* 210A30  bne 0x210a40 */
    bl .+2400 /* 210A34  bl 0x211394 */
    nop /* 210A38  nop */
    b .+56 /* 210A3C  b 0x210a74 */
    cmplwi r0,1 /* 210A40  cmplwi r0,1 */
    bc 12,2,.+12 /* 210A44  beq 0x210a50 */
    cmplwi r0,5 /* 210A48  cmplwi r0,5 */
    bc 4,2,.+20 /* 210A4C  bne 0x210a60 */
    li r3,-19 /* 210A50  li r3,-19 */
    bl .+2368 /* 210A54  bl 0x211394 */
    nop /* 210A58  nop */
    b .+24 /* 210A5C  b 0x210a74 */
    cmplwi r0,2 /* 210A60  cmplwi r0,2 */
    bc 4,2,.+16 /* 210A64  bne 0x210a74 */
    li r3,-20 /* 210A68  li r3,-20 */
    bl .+2344 /* 210A6C  bl 0x211394 */
    nop /* 210A70  nop */
    lwz r0,88(r1) /* 210A74  lwz r0,88(r1) */
    addi r1,r1,80 /* 210A78  addi r1,r1,80 */
    mtlr r0 /* 210A7C  mtlr r0 */
    lwz r31,-4(r1) /* 210A80  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 210A84  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 210A88  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 210A8C  lwz r28,-16(r1) */
    bclr 20,0,0 /* 210A90  blr */
    lbz r3, 0x15b(r2)                          /* 210A94  lbz r3, 0x15b(r2) */
    blr                                        /* 210A98  blr  */
    mflr r0                                    /* 210A9C  mflr r0 */
    stw r31, -4(r1)                            /* 210AA0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 210AA4  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 210AA8  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 210AAC  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 210AB0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 210AB4  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 210AB8  mr r31, r3 */
    mr r28, r4                                 /* 210ABC  mr r28, r4 */
    addi r30, r2, 0x3f9                        /* 210AC0  addi r30, r2, 0x3f9 */
    li r29, 0                                  /* 210AC4  li r29, 0 */
    bl .+6088                                  /* 210AC8  bl 0x212290 */
    nop                                        /* 210ACC  nop  */
    stb r31, 0(r30)                            /* 210AD0  stb r31, 0(r30) */
    mr r3, r29                                 /* 210AD4  mr r3, r29 */
    stb r28, 0x159(r2)                         /* 210AD8  stb r28, 0x159(r2) */
    bl .+11736                                 /* 210ADC  bl 0x2138b4 */
    nop                                        /* 210AE0  nop  */
    clrlwi. r0, r3, 0x18                       /* 210AE4  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+24                                /* 210AE8  bne 0x210b00 */
    li r3, 1                                   /* 210AEC  li r3, 1 */
    bl .+11716                                 /* 210AF0  bl 0x2138b4 */
    nop                                        /* 210AF4  nop  */
    clrlwi. r0, r3, 0x18                       /* 210AF8  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+88                               /* 210AFC  beq 0x210b54 */
    bl .+11836                                 /* 210B00  bl 0x21393c */
    nop                                        /* 210B04  nop  */
    clrlwi r31, r3, 0x18                       /* 210B08  clrlwi r31, r3, 0x18 */
    bl .+7724                                  /* 210B0C  bl 0x212938 */
    nop                                        /* 210B10  nop  */
    clrlwi r0, r3, 0x18                        /* 210B14  clrlwi r0, r3, 0x18 */
    cmplw r0, r31                              /* 210B18  cmplw r0, r31 */
    bc 12,2,.+56                               /* 210B1C  beq 0x210b54 */
    bl .+11804                                 /* 210B20  bl 0x21393c */
    nop                                        /* 210B24  nop  */
    li r5, 0                                   /* 210B28  li r5, 0 */
    mr r4, r3                                  /* 210B2C  mr r4, r3 */
    mr r7, r5                                  /* 210B30  mr r7, r5 */
    addi r3, r1, 0x38                          /* 210B34  addi r3, r1, 0x38 */
    li r6, 0xf                                 /* 210B38  li r6, 0xf */
    bl .+964                                   /* 210B3C  bl 0x210f00 */
    addi r3, r1, 0x3c                          /* 210B40  addi r3, r1, 0x3c */
    bl .+6360                                  /* 210B44  bl 0x21241c */
    nop                                        /* 210B48  nop  */
    mr r29, r3                                 /* 210B4C  mr r29, r3 */
    b .+328                                    /* 210B50  b 0x210c98 */
    li r3, 0                                   /* 210B54  li r3, 0 */
    bl .+11612                                 /* 210B58  bl 0x2138b4 */
    nop                                        /* 210B5C  nop  */
    clrlwi. r0, r3, 0x18                       /* 210B60  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+80                               /* 210B64  beq 0x210bb4 */
    li r3, 1                                   /* 210B68  li r3, 1 */
    bl .+11592                                 /* 210B6C  bl 0x2138b4 */
    nop                                        /* 210B70  nop  */
    clrlwi. r0, r3, 0x18                       /* 210B74  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+60                               /* 210B78  beq 0x210bb4 */
    bl .+11712                                 /* 210B7C  bl 0x21393c */
    nop                                        /* 210B80  nop  */
    mr r4, r3                                  /* 210B84  mr r4, r3 */
    addi r3, r1, 0x38                          /* 210B88  addi r3, r1, 0x38 */
    li r5, 0                                   /* 210B8C  li r5, 0 */
    li r6, 5                                   /* 210B90  li r6, 5 */
    li r7, 1                                   /* 210B94  li r7, 1 */
    bl .+872                                   /* 210B98  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210B9C  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 210BA0  lbz r4, 0x158(r2) */
    bl .+6724                                  /* 210BA4  bl 0x2125e8 */
    nop                                        /* 210BA8  nop  */
    mr r29, r3                                 /* 210BAC  mr r29, r3 */
    b .+232                                    /* 210BB0  b 0x210c98 */
    li r3, 0                                   /* 210BB4  li r3, 0 */
    bl .+11516                                 /* 210BB8  bl 0x2138b4 */
    nop                                        /* 210BBC  nop  */
    clrlwi. r0, r3, 0x18                       /* 210BC0  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+60                               /* 210BC4  beq 0x210c00 */
    bl .+11636                                 /* 210BC8  bl 0x21393c */
    nop                                        /* 210BCC  nop  */
    li r5, 0                                   /* 210BD0  li r5, 0 */
    mr r4, r3                                  /* 210BD4  mr r4, r3 */
    mr r7, r5                                  /* 210BD8  mr r7, r5 */
    addi r3, r1, 0x38                          /* 210BDC  addi r3, r1, 0x38 */
    li r6, 5                                   /* 210BE0  li r6, 5 */
    bl .+796                                   /* 210BE4  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210BE8  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 210BEC  lbz r4, 0x158(r2) */
    bl .+6648                                  /* 210BF0  bl 0x2125e8 */
    nop                                        /* 210BF4  nop  */
    mr r29, r3                                 /* 210BF8  mr r29, r3 */
    b .+156                                    /* 210BFC  b 0x210c98 */
    li r3, 1                                   /* 210C00  li r3, 1 */
    bl .+11440                                 /* 210C04  bl 0x2138b4 */
    nop                                        /* 210C08  nop  */
    clrlwi. r0, r3, 0x18                       /* 210C0C  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+60                               /* 210C10  beq 0x210c4c */
    bl .+11560                                 /* 210C14  bl 0x21393c */
    nop                                        /* 210C18  nop  */
    mr r4, r3                                  /* 210C1C  mr r4, r3 */
    addi r3, r1, 0x38                          /* 210C20  addi r3, r1, 0x38 */
    li r5, 1                                   /* 210C24  li r5, 1 */
    li r6, 5                                   /* 210C28  li r6, 5 */
    li r7, 0                                   /* 210C2C  li r7, 0 */
    bl .+720                                   /* 210C30  bl 0x210f00 */
    addi r3, r1, 0x38                          /* 210C34  addi r3, r1, 0x38 */
    lbz r4, 0x158(r2)                          /* 210C38  lbz r4, 0x158(r2) */
    bl .+6572                                  /* 210C3C  bl 0x2125e8 */
    nop                                        /* 210C40  nop  */
    mr r29, r3                                 /* 210C44  mr r29, r3 */
    b .+80                                     /* 210C48  b 0x210c98 */
    lbz r0, 0(r30)                             /* 210C4C  lbz r0, 0(r30) */
    cmplwi r0, 6                               /* 210C50  cmplwi r0, 6 */
    bc 4,2,.+16                                /* 210C54  bne 0x210c64 */
    bl .+6008                                  /* 210C58  bl 0x2123d0 */
    nop                                        /* 210C5C  nop  */
    b .+56                                     /* 210C60  b 0x210c98 */
    addi r3, r2, 0x3c0                         /* 210C64  addi r3, r2, 0x3c0 */
    li r0, 2                                   /* 210C68  li r0, 2 */
    li r5, 0                                   /* 210C6C  li r5, 0 */
    mr r4, r28                                 /* 210C70  mr r4, r28 */
    mr r7, r5                                  /* 210C74  mr r7, r5 */
    stb r0, 3(r3)                              /* 210C78  stb r0, 3(r3) */
    addi r3, r1, 0x38                          /* 210C7C  addi r3, r1, 0x38 */
    li r6, 0xf                                 /* 210C80  li r6, 0xf */
    bl .+636                                   /* 210C84  bl 0x210f00 */
    addi r3, r1, 0x3c                          /* 210C88  addi r3, r1, 0x3c */
    bl .+6032                                  /* 210C8C  bl 0x21241c */
    nop                                        /* 210C90  nop  */
    mr r29, r3                                 /* 210C94  mr r29, r3 */
    mr r3, r29                                 /* 210C98  mr r3, r29 */
    lwz r0, 0x68(r1)                           /* 210C9C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 210CA0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 210CA4  mtlr r0 */
    lwz r31, -4(r1)                            /* 210CA8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 210CAC  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 210CB0  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 210CB4  lwz r28, -0x10(r1) */
    blr                                        /* 210CB8  blr  */
    mflr r0                                    /* 210CBC  mflr r0 */
    stw r0, 8(r1)                              /* 210CC0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 210CC4  stwu r1, -0x40(r1) */
    lbz r0, 0x14d(r2)                          /* 210CC8  lbz r0, 0x14d(r2) */
    addi r5, r2, 0x3a8                         /* 210CCC  addi r5, r2, 0x3a8 */
    cmplwi r0, 0                               /* 210CD0  cmplwi r0, 0 */
    bc 4,2,.+96                                /* 210CD4  bne 0x210d34 */
    addi r3, r2, 0x3f8                         /* 210CD8  addi r3, r2, 0x3f8 */
    lbz r0, 0(r3)                              /* 210CDC  lbz r0, 0(r3) */
    cmplwi r0, 0                               /* 210CE0  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 210CE4  beq 0x210cfc */
    lwz r4, 0(r5)                              /* 210CE8  lwz r4, 0(r5) */
    lwz r3, 0x28(r4)                           /* 210CEC  lwz r3, 0x28(r4) */
    lwz r0, 0x20(r4)                           /* 210CF0  lwz r0, 0x20(r4) */
    add r0, r0, r3                             /* 210CF4  add r0, r0, r3 */
    stw r0, 0x20(r4)                           /* 210CF8  stw r0, 0x20(r4) */
    addi r3, r2, 0x3fc                         /* 210CFC  addi r3, r2, 0x3fc */
    lwz r4, 0(r5)                              /* 210D00  lwz r4, 0(r5) */
    lwz r3, 0(r3)                              /* 210D04  lwz r3, 0(r3) */
    lwz r4, 0x28(r4)                           /* 210D08  lwz r4, 0x28(r4) */
    lwz r3, 0(r3)                              /* 210D0C  lwz r3, 0(r3) */
    lwz r0, 0x10(r3)                           /* 210D10  lwz r0, 0x10(r3) */
    add r0, r0, r4                             /* 210D14  add r0, r0, r4 */
    stw r0, 0x10(r3)                           /* 210D18  stw r0, 0x10(r3) */
    bl .+11296                                 /* 210D1C  bl 0x21393c */
    nop                                        /* 210D20  nop  */
    mr r4, r3                                  /* 210D24  mr r4, r3 */
    li r3, 2                                   /* 210D28  li r3, 2 */
    bl .-656                                   /* 210D2C  bl 0x210a9c */
    b .+8                                      /* 210D30  b 0x210d38 */
    bl .+928                                   /* 210D34  bl 0x2110d4 */
    lwz r0, 0x48(r1)                           /* 210D38  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 210D3C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 210D40  mtlr r0 */
    blr                                        /* 210D44  blr  */
PEF_AnchoredEntry_210D48:
    mflr r0 /* 210D48  mflr r0 */
    stw r31,-4(r1) /* 210D4C  stw r31,-4(r1) */
    stw r30,-8(r1) /* 210D50  stw r30,-8(r1) */
    stw r29,-12(r1) /* 210D54  stw r29,-12(r1) */
    stw r28,-16(r1) /* 210D58  stw r28,-16(r1) */
    stw r0,8(r1) /* 210D5C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 210D60  stwu r1,-80(r1) */
    mr r28,r3 /* 210D64  mr r28,r3 */
    mr r31,r5 /* 210D68  mr r31,r5 */
    addi r30,r2,1020 /* 210D6C  addi r30,r2,1020 */
    li r29,-50 /* 210D70  li r29,-50 */
    bl .+260 /* 210D74  bl 0x210e78 */
    clrlwi. r0,r3,24 /* 210D78  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 210D7C  bne 0x210d88 */
    li r3,-65 /* 210D80  li r3,-65 */
    b .+152 /* 210D84  b 0x210e1c */
    lbz r0,347(r2) /* 210D88  lbz r0,347(r2) */
    extsb r0,r0 /* 210D8C  extsb r0,r0 */
    cmpwi r0,-5 /* 210D90  cmpwi r0,-5 */
    bc 12,2,.+12 /* 210D94  beq 0x210da0 */
    cmpwi r0,-4 /* 210D98  cmpwi r0,-4 */
    bc 4,2,.+12 /* 210D9C  bne 0x210da8 */
    li r3,-81 /* 210DA0  li r3,-81 */
    b .+120 /* 210DA4  b 0x210e1c */
    lwz r3,0(r30) /* 210DA8  lwz r3,0(r30) */
    lwz r3,0(r3) /* 210DAC  lwz r3,0(r3) */
    lwz r0,16(r3) /* 210DB0  lwz r0,16(r3) */
    clrlwi. r0,r0,23 /* 210DB4  clrlwi. r0,r0,23 */
    bc 12,2,.+12 /* 210DB8  beq 0x210dc4 */
    mr r3,r29 /* 210DBC  mr r3,r29 */
    b .+92 /* 210DC0  b 0x210e1c */
    cmplwi r28,3 /* 210DC4  cmplwi r28,3 */
    bc 4,2,.+24 /* 210DC8  bne 0x210de0 */
    bl .+212 /* 210DCC  bl 0x210ea0 */
    clrlwi. r0,r3,24 /* 210DD0  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 210DD4  beq 0x210de0 */
    li r3,-44 /* 210DD8  li r3,-44 */
    b .+64 /* 210DDC  b 0x210e1c */
    lwz r4,0(r30) /* 210DE0  lwz r4,0(r30) */
    addi r3,r2,936 /* 210DE4  addi r3,r2,936 */
    lwz r4,0(r4) /* 210DE8  lwz r4,0(r4) */
    lwz r0,16(r4) /* 210DEC  lwz r0,16(r4) */
    srawi r0,r0,9 /* 210DF0  srawi r0,r0,9 */
    stw r0,0(r31) /* 210DF4  stw r0,0(r31) */
    lwz r3,0(r3) /* 210DF8  lwz r3,0(r3) */
    lwz r0,36(r3) /* 210DFC  lwz r0,36(r3) */
    lbz r3,347(r2) /* 210E00  lbz r3,347(r2) */
    srawi r0,r0,9 /* 210E04  srawi r0,r0,9 */
    bl .-7584 /* 210E08  bl 0x20f068 */
    nop /* 210E0C  nop */
    lwz r0,0(r31) /* 210E10  lwz r0,0(r31) */
    li r3,0 /* 210E14  li r3,0 */
    cmplwi r0,0 /* 210E18  cmplwi r0,0 */
    lwz r0,88(r1) /* 210E1C  lwz r0,88(r1) */
    addi r1,r1,80 /* 210E20  addi r1,r1,80 */
    mtlr r0 /* 210E24  mtlr r0 */
    lwz r31,-4(r1) /* 210E28  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 210E2C  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 210E30  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 210E34  lwz r28,-16(r1) */
    bclr 20,0,0 /* 210E38  blr */
    mflr r0                                    /* 210E3C  mflr r0 */
    stw r31, -4(r1)                            /* 210E40  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 210E44  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 210E48  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 210E4C  mr r31, r3 */
    lbz r3, 0x15b(r2)                          /* 210E50  lbz r3, 0x15b(r2) */
    bl .-7660                                  /* 210E54  bl 0x20f068 */
    nop                                        /* 210E58  nop  */
    rlwinm r0, r3, 1, 0x17, 0x1e               /* 210E5C  rlwinm r0, r3, 1, 0x17, 0x1e */
    divwu r3, r31, r0                          /* 210E60  divwu r3, r31, r0 */
    lwz r0, 0x48(r1)                           /* 210E64  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 210E68  addi r1, r1, 0x40 */
    mtlr r0                                    /* 210E6C  mtlr r0 */
    lwz r31, -4(r1)                            /* 210E70  lwz r31, -4(r1) */
    blr                                        /* 210E74  blr  */
    addi r4,r2,960 /* 210E78  addi r4,r2,960 */
    li r3,0 /* 210E7C  li r3,0 */
    lbz r0,3(r4) /* 210E80  lbz r0,3(r4) */
    extsb r0,r0 /* 210E84  extsb r0,r0 */
    cmpwi r0,1 /* 210E88  cmpwi r0,1 */
    bc 12,2,.+12 /* 210E8C  beq 0x210e98 */
    cmpwi r0,2 /* 210E90  cmpwi r0,2 */
    bclr 4,2,0 /* 210E94  bnelr */
    li r3,1 /* 210E98  li r3,1 */
    bclr 20,0,0 /* 210E9C  blr */
    addi r3,r2,960 /* 210EA0  addi r3,r2,960 */
    lbz r0,2(r3) /* 210EA4  lbz r0,2(r3) */
    rlwinm r3,r0,0,24,24 /* 210EA8  rlwinm r3,r0,0,24,24 */
    bclr 20,0,0 /* 210EAC  blr */
PEF_AnchoredEntry_210EB0:
    mflr r0 /* 210EB0  mflr r0 */
    stw r31,-4(r1) /* 210EB4  stw r31,-4(r1) */
    stw r0,8(r1) /* 210EB8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 210EBC  stwu r1,-64(r1) */
    addi r4,r2,1017 /* 210EC0  addi r4,r2,1017 */
    stb r3,0(r4) /* 210EC4  stb r3,0(r4) */
    bl .+10648 /* 210EC8  bl 0x213860 */
    nop /* 210ECC  nop */
    li r31,0 /* 210ED0  li r31,0 */
    li r0,7 /* 210ED4  li r0,7 */
    stb r31,345(r2) /* 210ED8  stb r31,345(r2) */
    stb r0,346(r2) /* 210EDC  stb r0,346(r2) */
    bl .+5608 /* 210EE0  bl 0x2124c8 */
    nop /* 210EE4  nop */
    mr r3,r31 /* 210EE8  mr r3,r31 */
    lwz r0,72(r1) /* 210EEC  lwz r0,72(r1) */
    addi r1,r1,64 /* 210EF0  addi r1,r1,64 */
    mtlr r0 /* 210EF4  mtlr r0 */
    lwz r31,-4(r1) /* 210EF8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 210EFC  blr */
    mflr r0                                    /* 210F00  mflr r0 */
    stmw r27, -0x14(r1)                        /* 210F04  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 210F08  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 210F0C  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 210F10  mr r27, r3 */
    mr r31, r4                                 /* 210F14  mr r31, r4 */
    mr r30, r5                                 /* 210F18  mr r30, r5 */
    mr r28, r6                                 /* 210F1C  mr r28, r6 */
    mr r29, r7                                 /* 210F20  mr r29, r7 */
    lbz r3, 0x15b(r2)                          /* 210F24  lbz r3, 0x15b(r2) */
    bl .-7872                                  /* 210F28  bl 0x20f068 */
    nop                                        /* 210F2C  nop  */
    stb r30, 5(r27)                            /* 210F30  stb r30, 5(r27) */
    stb r31, 4(r27)                            /* 210F34  stb r31, 4(r27) */
    li r31, 1                                  /* 210F38  li r31, 1 */
    mr r30, r3                                 /* 210F3C  mr r30, r3 */
    stb r31, 6(r27)                            /* 210F40  stb r31, 6(r27) */
    li r0, 0x1b                                /* 210F44  li r0, 0x1b */
    stb r0, 1(r27)                             /* 210F48  stb r0, 1(r27) */
    li r3, 0x200                               /* 210F4C  li r3, 0x200 */
    bl .+132                                   /* 210F50  bl 0x210fd4 */
    clrlwi. r0, r29, 0x18                      /* 210F54  clrlwi. r0, r29, 0x18 */
    stb r3, 7(r27)                             /* 210F58  stb r3, 7(r27) */
    stb r30, 0(r27)                            /* 210F5C  stb r30, 0(r27) */
    bc 12,2,.+20                               /* 210F60  beq 0x210f74 */
    slwi r0, r30, 1                            /* 210F64  slwi r0, r30, 1 */
    stb r0, 8(r27)                             /* 210F68  stb r0, 8(r27) */
    stb r31, 0x158(r2)                         /* 210F6C  stb r31, 0x158(r2) */
    b .+16                                     /* 210F70  b 0x210f80 */
    stb r30, 8(r27)                            /* 210F74  stb r30, 8(r27) */
    li r0, 0                                   /* 210F78  li r0, 0 */
    stb r0, 0x158(r2)                          /* 210F7C  stb r0, 0x158(r2) */
    clrlwi r0, r28, 0x18                       /* 210F80  clrlwi r0, r28, 0x18 */
    cmplwi r0, 5                               /* 210F84  cmplwi r0, 5 */
    stb r28, 3(r27)                            /* 210F88  stb r28, 3(r27) */
    stb r28, 0x15a(r2)                         /* 210F8C  stb r28, 0x15a(r2) */
    bc 12,2,.+12                               /* 210F90  beq 0x210f9c */
    cmplwi r0, 0xd                             /* 210F94  cmplwi r0, 0xd */
    bc 4,2,.+16                                /* 210F98  bne 0x210fa8 */
    li r3, 2                                   /* 210F9C  li r3, 2 */
    bl .+9972                                  /* 210FA0  bl 0x213694 */
    nop                                        /* 210FA4  nop  */
    clrlwi r0, r28, 0x18                       /* 210FA8  clrlwi r0, r28, 0x18 */
    cmplwi r0, 6                               /* 210FAC  cmplwi r0, 6 */
    bc 4,2,.+16                                /* 210FB0  bne 0x210fc0 */
    li r3, 1                                   /* 210FB4  li r3, 1 */
    bl .+9948                                  /* 210FB8  bl 0x213694 */
    nop                                        /* 210FBC  nop  */
    lwz r0, 0x58(r1)                           /* 210FC0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 210FC4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 210FC8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 210FCC  lmw r27, -0x14(r1) */
    blr                                        /* 210FD0  blr  */
    cmpwi r3, 0x800                            /* 210FD4  cmpwi r3, 0x800 */
    bc 12,2,.+124                              /* 210FD8  beq 0x211054 */
    bc 4,0,.+52                                /* 210FDC  bge 0x211010 */
    cmpwi r3, 0x200                            /* 210FE0  cmpwi r3, 0x200 */
    bc 12,2,.+96                               /* 210FE4  beq 0x211044 */
    bc 4,0,.+28                                /* 210FE8  bge 0x211004 */
    cmpwi r3, 0x100                            /* 210FEC  cmpwi r3, 0x100 */
    bc 12,2,.+76                               /* 210FF0  beq 0x21103c */
    bc 4,0,.+128                               /* 210FF4  bge 0x211074 */
    cmpwi r3, 0x80                             /* 210FF8  cmpwi r3, 0x80 */
    bc 12,2,.+56                               /* 210FFC  beq 0x211034 */
    b .+116                                    /* 211000  b 0x211074 */
    cmpwi r3, 0x400                            /* 211004  cmpwi r3, 0x400 */
    bc 12,2,.+68                               /* 211008  beq 0x21104c */
    b .+104                                    /* 21100C  b 0x211074 */
    cmpwi r3, 0x2000                           /* 211010  cmpwi r3, 0x2000 */
    bc 12,2,.+80                               /* 211014  beq 0x211064 */
    bc 4,0,.+16                                /* 211018  bge 0x211028 */
    cmpwi r3, 0x1000                           /* 21101C  cmpwi r3, 0x1000 */
    bc 12,2,.+60                               /* 211020  beq 0x21105c */
    b .+80                                     /* 211024  b 0x211074 */
    cmpwi r3, 0x4000                           /* 211028  cmpwi r3, 0x4000 */
    bc 12,2,.+64                               /* 21102C  beq 0x21106c */
    b .+68                                     /* 211030  b 0x211074 */
    li r3, 0                                   /* 211034  li r3, 0 */
    blr                                        /* 211038  blr  */
    li r3, 1                                   /* 21103C  li r3, 1 */
    blr                                        /* 211040  blr  */
    li r3, 2                                   /* 211044  li r3, 2 */
    blr                                        /* 211048  blr  */
    li r3, 3                                   /* 21104C  li r3, 3 */
    blr                                        /* 211050  blr  */
    li r3, 4                                   /* 211054  li r3, 4 */
    blr                                        /* 211058  blr  */
    li r3, 5                                   /* 21105C  li r3, 5 */
    blr                                        /* 211060  blr  */
    li r3, 6                                   /* 211064  li r3, 6 */
    blr                                        /* 211068  blr  */
    li r3, 7                                   /* 21106C  li r3, 7 */
    blr                                        /* 211070  blr  */
    li r3, 0xff                                /* 211074  li r3, 0xff */
    blr                                        /* 211078  blr  */
    mflr r0                                    /* 21107C  mflr r0 */
    stw r31, -4(r1)                            /* 211080  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 211084  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 211088  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 21108C  addi r3, r1, 0x38 */
    bl .+192                                   /* 211090  bl 0x211150 */
    mr r31, r3                                 /* 211094  mr r31, r3 */
    extsh. r0, r31                             /* 211098  extsh. r0, r31 */
    bc 4,2,.+32                                /* 21109C  bne 0x2110bc */
    li r0, 6                                   /* 2110A0  li r0, 6 */
    lbz r4, 0x158(r2)                          /* 2110A4  lbz r4, 0x158(r2) */
    stb r0, 0x3b(r1)                           /* 2110A8  stb r0, 0x3b(r1) */
    stb r0, 0x15a(r2)                          /* 2110AC  stb r0, 0x15a(r2) */
    addi r3, r1, 0x38                          /* 2110B0  addi r3, r1, 0x38 */
    bl .+5428                                  /* 2110B4  bl 0x2125e8 */
    nop                                        /* 2110B8  nop  */
    mr r3, r31                                 /* 2110BC  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 2110C0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2110C4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2110C8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2110CC  lwz r31, -4(r1) */
    blr                                        /* 2110D0  blr  */
    mflr r0                                    /* 2110D4  mflr r0 */
    stw r31, -4(r1)                            /* 2110D8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2110DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2110E0  stwu r1, -0x50(r1) */
    addi r3, r1, 0x38                          /* 2110E4  addi r3, r1, 0x38 */
    bl .+104                                   /* 2110E8  bl 0x211150 */
    mr r31, r3                                 /* 2110EC  mr r31, r3 */
    extsh. r0, r31                             /* 2110F0  extsh. r0, r31 */
    bc 4,2,.+68                                /* 2110F4  bne 0x211138 */
    addi r3, r2, 0x3fc                         /* 2110F8  addi r3, r2, 0x3fc */
    addi r4, r2, 0x3a8                         /* 2110FC  addi r4, r2, 0x3a8 */
    lwz r3, 0(r3)                              /* 211100  lwz r3, 0(r3) */
    lwz r5, 0(r4)                              /* 211104  lwz r5, 0(r4) */
    lwz r4, 0(r3)                              /* 211108  lwz r4, 0(r3) */
    lwz r5, 0x28(r5)                           /* 21110C  lwz r5, 0x28(r5) */
    lwz r3, 0x10(r4)                           /* 211110  lwz r3, 0x10(r4) */
    li r0, 5                                   /* 211114  li r0, 5 */
    add r3, r3, r5                             /* 211118  add r3, r3, r5 */
    stw r3, 0x10(r4)                           /* 21111C  stw r3, 0x10(r4) */
    lbz r4, 0x158(r2)                          /* 211120  lbz r4, 0x158(r2) */
    stb r0, 0x3b(r1)                           /* 211124  stb r0, 0x3b(r1) */
    stb r0, 0x15a(r2)                          /* 211128  stb r0, 0x15a(r2) */
    addi r3, r1, 0x38                          /* 21112C  addi r3, r1, 0x38 */
    bl .+5304                                  /* 211130  bl 0x2125e8 */
    nop                                        /* 211134  nop  */
    mr r3, r31                                 /* 211138  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 21113C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 211140  addi r1, r1, 0x50 */
    mtlr r0                                    /* 211144  mtlr r0 */
    lwz r31, -4(r1)                            /* 211148  lwz r31, -4(r1) */
    blr                                        /* 21114C  blr  */
    mflr r0                                    /* 211150  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 211154  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 211158  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21115C  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 211160  mr r27, r3 */
    addi r4, r2, 0x3fc                         /* 211164  addi r4, r2, 0x3fc */
    addi r3, r2, 0x3a8                         /* 211168  addi r3, r2, 0x3a8 */
    lwz r4, 0(r4)                              /* 21116C  lwz r4, 0(r4) */
    lwz r3, 0(r3)                              /* 211170  lwz r3, 0(r3) */
    lwz r4, 0(r4)                              /* 211174  lwz r4, 0(r4) */
    lwz r0, 0x24(r3)                           /* 211178  lwz r0, 0x24(r3) */
    lwz r4, 0x10(r4)                           /* 21117C  lwz r4, 0x10(r4) */
    lbz r3, 0x15b(r2)                          /* 211180  lbz r3, 0x15b(r2) */
    srawi r30, r4, 9                           /* 211184  srawi r30, r4, 9 */
    srawi r4, r0, 9                            /* 211188  srawi r4, r0, 9 */
    addi r29, r4, -1                           /* 21118C  addi r29, r4, -1 */
    add r29, r30, r29                          /* 211190  add r29, r30, r29 */
    bl .-8492                                  /* 211194  bl 0x20f068 */
    nop                                        /* 211198  nop  */
    mr r28, r3                                 /* 21119C  mr r28, r3 */
    slwi r31, r28, 1                           /* 2111A0  slwi r31, r28, 1 */
    lbz r3, 0x159(r2)                          /* 2111A4  lbz r3, 0x159(r2) */
    clrlwi r0, r31, 0x18                       /* 2111A8  clrlwi r0, r31, 0x18 */
    mullw r3, r0, r3                           /* 2111AC  mullw r3, r0, r3 */
    cmplw r30, r3                              /* 2111B0  cmplw r30, r3 */
    add r4, r3, r0                             /* 2111B4  add r4, r3, r0 */
    bc 12,1,.+20                               /* 2111B8  bgt 0x2111cc */
    cmplw r29, r4                              /* 2111BC  cmplw r29, r4 */
    bc 12,0,.+12                               /* 2111C0  blt 0x2111cc */
    li r3, -0x32                               /* 2111C4  li r3, -0x32 */
    b .+260                                    /* 2111C8  b 0x2112cc */
    cmplw r30, r3                              /* 2111CC  cmplw r30, r3 */
    bc 4,0,.+8                                 /* 2111D0  bge 0x2111d8 */
    mr r30, r3                                 /* 2111D4  mr r30, r3 */
    cmplw r29, r4                              /* 2111D8  cmplw r29, r4 */
    bc 4,1,.+8                                 /* 2111DC  ble 0x2111e4 */
    addi r29, r4, -1                           /* 2111E0  addi r29, r4, -1 */
    clrlwi r0, r28, 0x18                       /* 2111E4  clrlwi r0, r28, 0x18 */
    divwu r0, r30, r0                          /* 2111E8  divwu r0, r30, r0 */
    clrlwi r25, r0, 0x18                       /* 2111EC  clrlwi r25, r0, 0x18 */
    srawi r0, r25, 1                           /* 2111F0  srawi r0, r25, 1 */
    addze r0, r0                               /* 2111F4  addze r0, r0 */
    slwi r0, r0, 1                             /* 2111F8  slwi r0, r0, 1 */
    subfc r0, r0, r25                          /* 2111FC  subfc r0, r0, r25 */
    cmpwi r0, 0                                /* 211200  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 211204  beq 0x21121c */
    li r0, 1                                   /* 211208  li r0, 1 */
    stb r0, 5(r27)                             /* 21120C  stb r0, 5(r27) */
    li r0, 0                                   /* 211210  li r0, 0 */
    stb r0, 0x158(r2)                          /* 211214  stb r0, 0x158(r2) */
    b .+56                                     /* 211218  b 0x211250 */
    li r26, 0                                  /* 21121C  li r26, 0 */
    stb r26, 5(r27)                            /* 211220  stb r26, 5(r27) */
    lbz r3, 0x15b(r2)                          /* 211224  lbz r3, 0x15b(r2) */
    bl .-8640                                  /* 211228  bl 0x20f068 */
    nop                                        /* 21122C  nop  */
    clrlwi r0, r3, 0x18                        /* 211230  clrlwi r0, r3, 0x18 */
    divwu r0, r29, r0                          /* 211234  divwu r0, r29, r0 */
    cmplw r25, r0                              /* 211238  cmplw r25, r0 */
    bc 12,2,.+16                               /* 21123C  beq 0x21124c */
    li r0, 1                                   /* 211240  li r0, 1 */
    stb r0, 0x158(r2)                          /* 211244  stb r0, 0x158(r2) */
    b .+8                                      /* 211248  b 0x211250 */
    stb r26, 0x158(r2)                         /* 21124C  stb r26, 0x158(r2) */
    lbz r0, 0x159(r2)                          /* 211250  lbz r0, 0x159(r2) */
    clrlwi r3, r31, 0x18                       /* 211254  clrlwi r3, r31, 0x18 */
    stb r0, 4(r27)                             /* 211258  stb r0, 4(r27) */
    lbz r4, 4(r27)                             /* 21125C  lbz r4, 4(r27) */
    lbz r0, 5(r27)                             /* 211260  lbz r0, 5(r27) */
    clrlwi r31, r28, 0x18                      /* 211264  clrlwi r31, r28, 0x18 */
    mullw r3, r3, r4                           /* 211268  mullw r3, r3, r4 */
    mullw r0, r31, r0                          /* 21126C  mullw r0, r31, r0 */
    add r0, r3, r0                             /* 211270  add r0, r3, r0 */
    subf r3, r0, r30                           /* 211274  subf r3, r0, r30 */
    addi r0, r3, 1                             /* 211278  addi r0, r3, 1 */
    stb r0, 6(r27)                             /* 21127C  stb r0, 6(r27) */
    li r0, 0x1b                                /* 211280  li r0, 0x1b */
    stb r0, 1(r27)                             /* 211284  stb r0, 1(r27) */
    li r3, 0x200                               /* 211288  li r3, 0x200 */
    bl .-696                                   /* 21128C  bl 0x210fd4 */
    subf r4, r30, r29                          /* 211290  subf r4, r30, r29 */
    stb r3, 7(r27)                             /* 211294  stb r3, 7(r27) */
    addi r0, r4, 1                             /* 211298  addi r0, r4, 1 */
    stb r0, 8(r27)                             /* 21129C  stb r0, 8(r27) */
    lbz r3, 8(r27)                             /* 2112A0  lbz r3, 8(r27) */
    lbz r4, 6(r27)                             /* 2112A4  lbz r4, 6(r27) */
    addi r0, r3, -1                            /* 2112A8  addi r0, r3, -1 */
    add r0, r4, r0                             /* 2112AC  add r0, r4, r0 */
    stb r0, 0(r27)                             /* 2112B0  stb r0, 0(r27) */
    lbz r0, 0(r27)                             /* 2112B4  lbz r0, 0(r27) */
    cmplw r0, r31                              /* 2112B8  cmplw r0, r31 */
    bc 4,1,.+8                                 /* 2112BC  ble 0x2112c4 */
    stb r28, 0(r27)                            /* 2112C0  stb r28, 0(r27) */
    stw r30, 0x154(r2)                         /* 2112C4  stw r30, 0x154(r2) */
    li r3, 0                                   /* 2112C8  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 2112CC  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 2112D0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 2112D4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2112D8  lmw r25, -0x1c(r1) */
    blr                                        /* 2112DC  blr  */
    mflr r0                                    /* 2112E0  mflr r0 */
    stw r31, -4(r1)                            /* 2112E4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2112E8  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 2112EC  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 2112F0  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2112F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2112F8  stwu r1, -0x50(r1) */
    mr r28, r4                                 /* 2112FC  mr r28, r4 */
    mr r29, r5                                 /* 211300  mr r29, r5 */
    lhz r0, 0x12(r3)                           /* 211304  lhz r0, 0x12(r3) */
    li r30, 0                                  /* 211308  li r30, 0 */
    stb r0, 4(r29)                             /* 21130C  stb r0, 4(r29) */
    lbz r4, 0x14(r3)                           /* 211310  lbz r4, 0x14(r3) */
    li r0, 0x1b                                /* 211314  li r0, 0x1b */
    stb r4, 5(r29)                             /* 211318  stb r4, 5(r29) */
    lbz r4, 0x15(r3)                           /* 21131C  lbz r4, 0x15(r3) */
    li r3, 0x200                               /* 211320  li r3, 0x200 */
    stb r4, 6(r29)                             /* 211324  stb r4, 6(r29) */
    stb r30, 0x158(r2)                         /* 211328  stb r30, 0x158(r2) */
    stb r0, 1(r29)                             /* 21132C  stb r0, 1(r29) */
    bl .-860                                   /* 211330  bl 0x210fd4 */
    stb r3, 7(r29)                             /* 211334  stb r3, 7(r29) */
    li r31, 1                                  /* 211338  li r31, 1 */
    stb r31, 8(r29)                            /* 21133C  stb r31, 8(r29) */
    lbz r3, 0x15b(r2)                          /* 211340  lbz r3, 0x15b(r2) */
    bl .-8924                                  /* 211344  bl 0x20f068 */
    nop                                        /* 211348  nop  */
    stb r3, 0(r29)                             /* 21134C  stb r3, 0(r29) */
    clrlwi r0, r28, 0x18                       /* 211350  clrlwi r0, r28, 0x18 */
    stw r30, 0x154(r2)                         /* 211354  stw r30, 0x154(r2) */
    stb r28, 3(r29)                            /* 211358  stb r28, 3(r29) */
    cmplwi r0, 6                               /* 21135C  cmplwi r0, 6 */
    stb r28, 0x15a(r2)                         /* 211360  stb r28, 0x15a(r2) */
    bc 4,2,.+16                                /* 211364  bne 0x211374 */
    mr r3, r31                                 /* 211368  mr r3, r31 */
    bl .+9000                                  /* 21136C  bl 0x213694 */
    nop                                        /* 211370  nop  */
    lwz r0, 0x58(r1)                           /* 211374  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 211378  addi r1, r1, 0x50 */
    mtlr r0                                    /* 21137C  mtlr r0 */
    lwz r31, -4(r1)                            /* 211380  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 211384  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 211388  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 21138C  lwz r28, -0x10(r1) */
    blr                                        /* 211390  blr  */
    mflr r0                                    /* 211394  mflr r0 */
    stw r31, -4(r1)                            /* 211398  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21139C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2113A0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2113A4  mr r31, r3 */
    bl .+3704                                  /* 2113A8  bl 0x212220 */
    nop                                        /* 2113AC  nop  */
    addi r3, r2, 0x3f9                         /* 2113B0  addi r3, r2, 0x3f9 */
    li r0, 0                                   /* 2113B4  li r0, 0 */
    addi r4, r2, 0x3f8                         /* 2113B8  addi r4, r2, 0x3f8 */
    stb r0, 0(r3)                              /* 2113BC  stb r0, 0(r3) */
    addi r3, r2, 0x3a4                         /* 2113C0  addi r3, r2, 0x3a4 */
    stb r0, 0(r4)                              /* 2113C4  stb r0, 0(r4) */
    lwz r3, 0(r3)                              /* 2113C8  lwz r3, 0(r3) */
    extsh r4, r31                              /* 2113CC  extsh r4, r31 */
    bl .+10260                                 /* 2113D0  bl 0x213be4 */
    lwz r2, 0x14(r1)                           /* 2113D4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2113D8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2113DC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2113E0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2113E4  lwz r31, -4(r1) */
    blr                                        /* 2113E8  blr  */
    mflr r0                                    /* 2113EC  mflr r0 */
    stw r31, -4(r1)                            /* 2113F0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2113F4  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 2113F8  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 2113FC  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 211400  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 211404  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 211408  mr r31, r3 */
    lis r3, -0x5e5e                            /* 21140C  lis r3, -0x5e5e */
    addi r3, r3, -0x5e05                       /* 211410  addi r3, r3, -0x5e05 */
    stw r3, 0x38(r1)                           /* 211414  stw r3, 0x38(r1) */
    lwz r30, 4(r31)                            /* 211418  lwz r30, 4(r31) */
    lwz r29, 8(r31)                            /* 21141C  lwz r29, 8(r31) */
    cmplwi r30, 0                              /* 211420  cmplwi r30, 0 */
    li r0, 0                                   /* 211424  li r0, 0 */
    stw r0, 0xc(r31)                           /* 211428  stw r0, 0xc(r31) */
    bc 12,2,.+128                              /* 21142C  beq 0x2114ac */
    cmplwi r29, 4                              /* 211430  cmplwi r29, 4 */
    bc 4,1,.+12                                /* 211434  ble 0x211440 */
    li r28, 4                                  /* 211438  li r28, 4 */
    b .+8                                      /* 21143C  b 0x211444 */
    mr r28, r29                                /* 211440  mr r28, r29 */
    mr r4, r30                                 /* 211444  mr r4, r30 */
    mr r5, r28                                 /* 211448  mr r5, r28 */
    addi r3, r1, 0x38                          /* 21144C  addi r3, r1, 0x38 */
    bl .+10156                                 /* 211450  bl 0x213bfc */
    lwz r2, 0x14(r1)                           /* 211454  lwz r2, 0x14(r1) */
    subf r29, r28, r29                         /* 211458  subf r29, r28, r29 */
    lwz r0, 0xc(r31)                           /* 21145C  lwz r0, 0xc(r31) */
    cmplwi r29, 0                              /* 211460  cmplwi r29, 0 */
    add r0, r0, r28                            /* 211464  add r0, r0, r28 */
    stw r0, 0xc(r31)                           /* 211468  stw r0, 0xc(r31) */
    bc 12,2,.+64                               /* 21146C  beq 0x2114ac */
    cmplwi r29, 0x200                          /* 211470  cmplwi r29, 0x200 */
    add r30, r30, r28                          /* 211474  add r30, r30, r28 */
    bc 4,1,.+12                                /* 211478  ble 0x211484 */
    li r28, 0x200                              /* 21147C  li r28, 0x200 */
    b .+8                                      /* 211480  b 0x211488 */
    mr r28, r29                                /* 211484  mr r28, r29 */
    bl .+8708                                  /* 211488  bl 0x21368c */
    nop                                        /* 21148C  nop  */
    mr r4, r30                                 /* 211490  mr r4, r30 */
    mr r5, r28                                 /* 211494  mr r5, r28 */
    bl .+10084                                 /* 211498  bl 0x213bfc */
    lwz r2, 0x14(r1)                           /* 21149C  lwz r2, 0x14(r1) */
    lwz r0, 0xc(r31)                           /* 2114A0  lwz r0, 0xc(r31) */
    add r0, r0, r28                            /* 2114A4  add r0, r0, r28 */
    stw r0, 0xc(r31)                           /* 2114A8  stw r0, 0xc(r31) */
    lwz r3, 0(r31)                             /* 2114AC  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 2114B0  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 2114B4  beq 0x2114d8 */
    lwz r0, 0xc(r31)                           /* 2114B8  lwz r0, 0xc(r31) */
    li r5, 0                                   /* 2114BC  li r5, 0 */
    srwi r4, r0, 3                             /* 2114C0  srwi r4, r0, 3 */
    bl .-9232                                  /* 2114C4  bl 0x20f0b4 */
    nop                                        /* 2114C8  nop  */
    lwz r3, 0(r31)                             /* 2114CC  lwz r3, 0(r31) */
    li r0, 0xe0                                /* 2114D0  li r0, 0xe0 */
    stb r0, 0(r3)                              /* 2114D4  stb r0, 0(r3) */
    addi r3, r2, 0x3a8                         /* 2114D8  addi r3, r2, 0x3a8 */
    lwz r0, 0xc(r31)                           /* 2114DC  lwz r0, 0xc(r31) */
    lwz r4, 0(r3)                              /* 2114E0  lwz r4, 0(r3) */
    li r3, 0                                   /* 2114E4  li r3, 0 */
    stw r0, 0x28(r4)                           /* 2114E8  stw r0, 0x28(r4) */
    lwz r0, 0x58(r1)                           /* 2114EC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2114F0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2114F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2114F8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 2114FC  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 211500  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 211504  lwz r28, -0x10(r1) */
    blr                                        /* 211508  blr  */
    mflr r0                                    /* 21150C  mflr r0 */
    stw r31, -4(r1)                            /* 211510  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 211514  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 211518  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 21151C  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 211520  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 211524  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 211528  mr r31, r3 */
    mr r28, r4                                 /* 21152C  mr r28, r4 */
    addi r29, r2, 0x3fc                        /* 211530  addi r29, r2, 0x3fc */
    addi r30, r2, 0x3a8                        /* 211534  addi r30, r2, 0x3a8 */
    mr r3, r5                                  /* 211538  mr r3, r5 */
    addi r4, r1, 0x38                          /* 21153C  addi r4, r1, 0x38 */
    bl .+444                                   /* 211540  bl 0x2116fc */
    clrlwi r0, r31, 0x18                       /* 211544  clrlwi r0, r31, 0x18 */
    cmplwi r0, 5                               /* 211548  cmplwi r0, 5 */
    bc 4,2,.+140                               /* 21154C  bne 0x2115d8 */
    lwz r3, 0x38(r1)                           /* 211550  lwz r3, 0x38(r1) */
    bl .+1100                                  /* 211554  bl 0x2119a0 */
    extsb r0, r3                               /* 211558  extsb r0, r3 */
    cmpwi r0, -1                               /* 21155C  cmpwi r0, -1 */
    bc 4,2,.+16                                /* 211560  bne 0x211570 */
    li r3, -0x44                               /* 211564  li r3, -0x44 */
    bl .-468                                   /* 211568  bl 0x211394 */
    b .+224                                    /* 21156C  b 0x21164c */
    extsb. r0, r3                              /* 211570  extsb. r0, r3 */
    bc 4,2,.+60                                /* 211574  bne 0x2115b0 */
    bl .-2788                                  /* 211578  bl 0x210a94 */
    nop                                        /* 21157C  nop  */
    bl .-9496                                  /* 211580  bl 0x20f068 */
    nop                                        /* 211584  nop  */
    addi r28, r28, 1                           /* 211588  addi r28, r28, 1 */
    clrlwi r3, r3, 0x18                        /* 21158C  clrlwi r3, r3, 0x18 */
    clrlwi r0, r28, 0x18                       /* 211590  clrlwi r0, r28, 0x18 */
    mullw r0, r3, r0                           /* 211594  mullw r0, r3, r0 */
    slwi r5, r0, 1                             /* 211598  slwi r5, r0, 1 */
    mr r3, r31                                 /* 21159C  mr r3, r31 */
    mr r4, r5                                  /* 2115A0  mr r4, r5 */
    bl .-6140                                  /* 2115A4  bl 0x20fda8 */
    nop                                        /* 2115A8  nop  */
    b .+160                                    /* 2115AC  b 0x21164c */
    lwz r3, 0(r29)                             /* 2115B0  lwz r3, 0(r29) */
    lwz r5, 0(r30)                             /* 2115B4  lwz r5, 0(r30) */
    lwz r4, 0(r3)                              /* 2115B8  lwz r4, 0(r3) */
    lwz r5, 0x28(r5)                           /* 2115BC  lwz r5, 0x28(r5) */
    lwz r0, 0x10(r4)                           /* 2115C0  lwz r0, 0x10(r4) */
    li r3, 0                                   /* 2115C4  li r3, 0 */
    add r0, r0, r5                             /* 2115C8  add r0, r0, r5 */
    stw r0, 0x10(r4)                           /* 2115CC  stw r0, 0x10(r4) */
    bl .-572                                   /* 2115D0  bl 0x211394 */
    b .+120                                    /* 2115D4  b 0x21164c */
    lwz r3, 0x38(r1)                           /* 2115D8  lwz r3, 0x38(r1) */
    li r4, 1                                   /* 2115DC  li r4, 1 */
    bl .+412                                   /* 2115E0  bl 0x21177c */
    extsb r0, r3                               /* 2115E4  extsb r0, r3 */
    cmpwi r0, 1                                /* 2115E8  cmpwi r0, 1 */
    bc 12,2,.+60                               /* 2115EC  beq 0x211628 */
    bl .-2908                                  /* 2115F0  bl 0x210a94 */
    nop                                        /* 2115F4  nop  */
    bl .-9616                                  /* 2115F8  bl 0x20f068 */
    nop                                        /* 2115FC  nop  */
    addi r28, r28, 1                           /* 211600  addi r28, r28, 1 */
    clrlwi r3, r3, 0x18                        /* 211604  clrlwi r3, r3, 0x18 */
    clrlwi r0, r28, 0x18                       /* 211608  clrlwi r0, r28, 0x18 */
    mullw r0, r3, r0                           /* 21160C  mullw r0, r3, r0 */
    slwi r5, r0, 1                             /* 211610  slwi r5, r0, 1 */
    mr r3, r31                                 /* 211614  mr r3, r31 */
    mr r4, r5                                  /* 211618  mr r4, r5 */
    bl .-6260                                  /* 21161C  bl 0x20fda8 */
    nop                                        /* 211620  nop  */
    b .+40                                     /* 211624  b 0x21164c */
    lwz r3, 0(r29)                             /* 211628  lwz r3, 0(r29) */
    lwz r5, 0(r30)                             /* 21162C  lwz r5, 0(r30) */
    lwz r4, 0(r3)                              /* 211630  lwz r4, 0(r3) */
    lwz r5, 0x28(r5)                           /* 211634  lwz r5, 0x28(r5) */
    lwz r0, 0x10(r4)                           /* 211638  lwz r0, 0x10(r4) */
    li r3, 0                                   /* 21163C  li r3, 0 */
    add r0, r0, r5                             /* 211640  add r0, r0, r5 */
    stw r0, 0x10(r4)                           /* 211644  stw r0, 0x10(r4) */
    bl .-692                                   /* 211648  bl 0x211394 */
    li r3, 0                                   /* 21164C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 211650  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 211654  addi r1, r1, 0x50 */
    mtlr r0                                    /* 211658  mtlr r0 */
    lwz r31, -4(r1)                            /* 21165C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 211660  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 211664  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 211668  lwz r28, -0x10(r1) */
    blr                                        /* 21166C  blr  */
    mflr r0                                    /* 211670  mflr r0 */
    stw r31, -4(r1)                            /* 211674  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 211678  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21167C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 211680  mr r31, r3 */
    mr r3, r4                                  /* 211684  mr r3, r4 */
    addi r4, r1, 0x38                          /* 211688  addi r4, r1, 0x38 */
    bl .+112                                   /* 21168C  bl 0x2116fc */
    lwz r3, 0x38(r1)                           /* 211690  lwz r3, 0x38(r1) */
    li r4, 2                                   /* 211694  li r4, 2 */
    bl .+228                                   /* 211698  bl 0x21177c */
    extsb r0, r3                               /* 21169C  extsb r0, r3 */
    cmpwi r0, 1                                /* 2116A0  cmpwi r0, 1 */
    bc 12,2,.+56                               /* 2116A4  beq 0x2116dc */
    bl .-3092                                  /* 2116A8  bl 0x210a94 */
    nop                                        /* 2116AC  nop  */
    bl .-9800                                  /* 2116B0  bl 0x20f068 */
    nop                                        /* 2116B4  nop  */
    addi r31, r31, 1                           /* 2116B8  addi r31, r31, 1 */
    clrlwi r3, r3, 0x18                        /* 2116BC  clrlwi r3, r3, 0x18 */
    clrlwi r0, r31, 0x18                       /* 2116C0  clrlwi r0, r31, 0x18 */
    mullw r0, r3, r0                           /* 2116C4  mullw r0, r3, r0 */
    slwi r4, r0, 1                             /* 2116C8  slwi r4, r0, 1 */
    mr r3, r4                                  /* 2116CC  mr r3, r4 */
    bl .-6308                                  /* 2116D0  bl 0x20fe2c */
    nop                                        /* 2116D4  nop  */
    b .+12                                     /* 2116D8  b 0x2116e4 */
    bl .-2592                                  /* 2116DC  bl 0x210cbc */
    nop                                        /* 2116E0  nop  */
    li r3, 0                                   /* 2116E4  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 2116E8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2116EC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2116F0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2116F4  lwz r31, -4(r1) */
    blr                                        /* 2116F8  blr  */
    mflr r0                                    /* 2116FC  mflr r0 */
    stw r31, -4(r1)                            /* 211700  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 211704  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 211708  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21170C  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 211710  mr r30, r3 */
    mr r31, r4                                 /* 211714  mr r31, r4 */
    bl .-3204                                  /* 211718  bl 0x210a94 */
    nop                                        /* 21171C  nop  */
    bl .-9912                                  /* 211720  bl 0x20f068 */
    nop                                        /* 211724  nop  */
    clrlwi r4, r3, 0x18                        /* 211728  clrlwi r4, r3, 0x18 */
    slwi r0, r4, 1                             /* 21172C  slwi r0, r4, 1 */
    divwu r0, r30, r0                          /* 211730  divwu r0, r30, r0 */
    stb r0, 0(r31)                             /* 211734  stb r0, 0(r31) */
    lbz r0, 0(r31)                             /* 211738  lbz r0, 0(r31) */
    slwi r0, r0, 1                             /* 21173C  slwi r0, r0, 1 */
    mullw r0, r0, r4                           /* 211740  mullw r0, r0, r4 */
    subf r3, r0, r30                           /* 211744  subf r3, r0, r30 */
    divwu r0, r3, r4                           /* 211748  divwu r0, r3, r4 */
    stb r0, 1(r31)                             /* 21174C  stb r0, 1(r31) */
    lbz r0, 1(r31)                             /* 211750  lbz r0, 1(r31) */
    mullw r0, r4, r0                           /* 211754  mullw r0, r4, r0 */
    subf r3, r0, r3                            /* 211758  subf r3, r0, r3 */
    addi r0, r3, 1                             /* 21175C  addi r0, r3, 1 */
    stb r0, 2(r31)                             /* 211760  stb r0, 2(r31) */
    lwz r0, 0x48(r1)                           /* 211764  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 211768  addi r1, r1, 0x40 */
    mtlr r0                                    /* 21176C  mtlr r0 */
    lwz r31, -4(r1)                            /* 211770  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 211774  lwz r30, -8(r1) */
    blr                                        /* 211778  blr  */
    mflr r0                                    /* 21177C  mflr r0 */
    stw r31, -4(r1)                            /* 211780  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 211784  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 211788  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21178C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 211790  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 211794  stw r3, 0x68(r1) */
    mr r30, r4                                 /* 211798  mr r30, r4 */
    addi r3, r2, 0x3fc                         /* 21179C  addi r3, r2, 0x3fc */
    addi r29, r2, 0x3a8                        /* 2117A0  addi r29, r2, 0x3a8 */
    lwz r4, 0(r3)                              /* 2117A4  lwz r4, 0(r3) */
    lwz r3, 0(r29)                             /* 2117A8  lwz r3, 0(r29) */
    lwz r4, 0(r4)                              /* 2117AC  lwz r4, 0(r4) */
    lwz r0, 0x24(r3)                           /* 2117B0  lwz r0, 0x24(r3) */
    lwz r3, 0x10(r4)                           /* 2117B4  lwz r3, 0x10(r4) */
    srawi r5, r3, 9                            /* 2117B8  srawi r5, r3, 9 */
    srawi r3, r0, 9                            /* 2117BC  srawi r3, r0, 9 */
    addi r3, r3, -1                            /* 2117C0  addi r3, r3, -1 */
    addi r4, r1, 0x38                          /* 2117C4  addi r4, r1, 0x38 */
    add r3, r5, r3                             /* 2117C8  add r3, r5, r3 */
    bl .-208                                   /* 2117CC  bl 0x2116fc */
    lwz r0, 0x164(r2)                          /* 2117D0  lwz r0, 0x164(r2) */
    cmplwi r0, 0                               /* 2117D4  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 2117D8  bne 0x2117f4 */
    lwz r3, 0(r29)                             /* 2117DC  lwz r3, 0(r29) */
    li r0, 0                                   /* 2117E0  li r0, 0 */
    stw r0, 0x28(r3)                           /* 2117E4  stw r0, 0x28(r3) */
    lwz r3, 0(r29)                             /* 2117E8  lwz r3, 0(r29) */
    lwz r0, 0x20(r3)                           /* 2117EC  lwz r0, 0x20(r3) */
    stw r0, 0x164(r2)                          /* 2117F0  stw r0, 0x164(r2) */
    bl .-3424                                  /* 2117F4  bl 0x210a94 */
    nop                                        /* 2117F8  nop  */
    bl .-10132                                 /* 2117FC  bl 0x20f068 */
    nop                                        /* 211800  nop  */
    clrlwi r0, r30, 0x18                       /* 211804  clrlwi r0, r30, 0x18 */
    cmplwi r0, 2                               /* 211808  cmplwi r0, 2 */
    mr r31, r3                                 /* 21180C  mr r31, r3 */
    bc 4,2,.+20                                /* 211810  bne 0x211824 */
    lbz r3, 0x69(r1)                           /* 211814  lbz r3, 0x69(r1) */
    li r4, 1                                   /* 211818  li r4, 1 */
    bl .+8312                                  /* 21181C  bl 0x213894 */
    nop                                        /* 211820  nop  */
    clrlwi r31, r31, 0x18                      /* 211824  clrlwi r31, r31, 0x18 */
    clrlwi r30, r30, 0x18                      /* 211828  clrlwi r30, r30, 0x18 */
    b .+280                                    /* 21182C  b 0x211944 */
    cmplwi r30, 1                              /* 211830  cmplwi r30, 1 */
    bc 4,2,.+48                                /* 211834  bne 0x211864 */
    lbz r3, 0x68(r1)                           /* 211838  lbz r3, 0x68(r1) */
    lbz r4, 0x69(r1)                           /* 21183C  lbz r4, 0x69(r1) */
    lbz r5, 0x6a(r1)                           /* 211840  lbz r5, 0x6a(r1) */
    li r6, 0x200                               /* 211844  li r6, 0x200 */
    bl .+7856                                  /* 211848  bl 0x2136f8 */
    nop                                        /* 21184C  nop  */
    lwz r4, 0x164(r2)                          /* 211850  lwz r4, 0x164(r2) */
    li r5, 0x200                               /* 211854  li r5, 0x200 */
    bl .+9124                                  /* 211858  bl 0x213bfc */
    lwz r2, 0x14(r1)                           /* 21185C  lwz r2, 0x14(r1) */
    b .+48                                     /* 211860  b 0x211890 */
    lbz r3, 0x68(r1)                           /* 211864  lbz r3, 0x68(r1) */
    lbz r4, 0x69(r1)                           /* 211868  lbz r4, 0x69(r1) */
    lbz r5, 0x6a(r1)                           /* 21186C  lbz r5, 0x6a(r1) */
    li r6, 0x200                               /* 211870  li r6, 0x200 */
    bl .+7812                                  /* 211874  bl 0x2136f8 */
    nop                                        /* 211878  nop  */
    mr r4, r3                                  /* 21187C  mr r4, r3 */
    lwz r3, 0x164(r2)                          /* 211880  lwz r3, 0x164(r2) */
    li r5, 0x200                               /* 211884  li r5, 0x200 */
    bl .+9100                                  /* 211888  bl 0x213c14 */
    lwz r2, 0x14(r1)                           /* 21188C  lwz r2, 0x14(r1) */
    lwz r4, 0(r29)                             /* 211890  lwz r4, 0(r29) */
    lwz r3, 0x28(r4)                           /* 211894  lwz r3, 0x28(r4) */
    addi r0, r3, 0x200                         /* 211898  addi r0, r3, 0x200 */
    stw r0, 0x28(r4)                           /* 21189C  stw r0, 0x28(r4) */
    lbz r0, 0x6a(r1)                           /* 2118A0  lbz r0, 0x6a(r1) */
    lwz r3, 0x164(r2)                          /* 2118A4  lwz r3, 0x164(r2) */
    cmplw r0, r31                              /* 2118A8  cmplw r0, r31 */
    addi r0, r3, 0x200                         /* 2118AC  addi r0, r3, 0x200 */
    stw r0, 0x164(r2)                          /* 2118B0  stw r0, 0x164(r2) */
    bc 4,2,.+84                                /* 2118B4  bne 0x211908 */
    lbz r3, 0x69(r1)                           /* 2118B8  lbz r3, 0x69(r1) */
    cmplwi r3, 0                               /* 2118BC  cmplwi r3, 0 */
    bc 4,2,.+72                                /* 2118C0  bne 0x211908 */
    lbz r0, 0x39(r1)                           /* 2118C4  lbz r0, 0x39(r1) */
    clrlwi r3, r3, 0x18                        /* 2118C8  clrlwi r3, r3, 0x18 */
    cmplw r3, r0                               /* 2118CC  cmplw r3, r0 */
    bc 4,2,.+20                                /* 2118D0  bne 0x2118e4 */
    lbz r3, 0x68(r1)                           /* 2118D4  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 2118D8  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 2118DC  cmplw r3, r0 */
    bc 12,2,.+40                               /* 2118E0  beq 0x211908 */
    li r4, 1                                   /* 2118E4  li r4, 1 */
    stb r4, 0x6a(r1)                           /* 2118E8  stb r4, 0x6a(r1) */
    cmplwi r30, 2                              /* 2118EC  cmplwi r30, 2 */
    stb r4, 0x69(r1)                           /* 2118F0  stb r4, 0x69(r1) */
    bc 4,2,.+80                                /* 2118F4  bne 0x211944 */
    lbz r3, 0x69(r1)                           /* 2118F8  lbz r3, 0x69(r1) */
    bl .+8088                                  /* 2118FC  bl 0x213894 */
    nop                                        /* 211900  nop  */
    b .+64                                     /* 211904  b 0x211944 */
    lbz r0, 0x6a(r1)                           /* 211908  lbz r0, 0x6a(r1) */
    cmplw r0, r31                              /* 21190C  cmplw r0, r31 */
    bc 4,2,.+40                                /* 211910  bne 0x211938 */
    lbz r0, 0x69(r1)                           /* 211914  lbz r0, 0x69(r1) */
    cmplwi r0, 1                               /* 211918  cmplwi r0, 1 */
    bc 4,2,.+28                                /* 21191C  bne 0x211938 */
    lbz r3, 0x68(r1)                           /* 211920  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 211924  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 211928  cmplw r3, r0 */
    bc 12,2,.+12                               /* 21192C  beq 0x211938 */
    li r3, 0                                   /* 211930  li r3, 0 */
    b .+80                                     /* 211934  b 0x211984 */
    lbz r3, 0x6a(r1)                           /* 211938  lbz r3, 0x6a(r1) */
    addi r0, r3, 1                             /* 21193C  addi r0, r3, 1 */
    stb r0, 0x6a(r1)                           /* 211940  stb r0, 0x6a(r1) */
    lbz r3, 0x3a(r1)                           /* 211944  lbz r3, 0x3a(r1) */
    lbz r4, 0x6a(r1)                           /* 211948  lbz r4, 0x6a(r1) */
    addi r0, r3, 1                             /* 21194C  addi r0, r3, 1 */
    cmpw r4, r0                                /* 211950  cmpw r4, r0 */
    bc 4,2,.-292                               /* 211954  bne 0x211830 */
    lbz r3, 0x69(r1)                           /* 211958  lbz r3, 0x69(r1) */
    lbz r0, 0x39(r1)                           /* 21195C  lbz r0, 0x39(r1) */
    cmplw r3, r0                               /* 211960  cmplw r3, r0 */
    bc 4,2,.-308                               /* 211964  bne 0x211830 */
    lbz r3, 0x68(r1)                           /* 211968  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 21196C  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 211970  cmplw r3, r0 */
    bc 4,2,.-324                               /* 211974  bne 0x211830 */
    li r0, 0                                   /* 211978  li r0, 0 */
    stw r0, 0x164(r2)                          /* 21197C  stw r0, 0x164(r2) */
    li r3, 1                                   /* 211980  li r3, 1 */
    lwz r0, 0x58(r1)                           /* 211984  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 211988  addi r1, r1, 0x50 */
    mtlr r0                                    /* 21198C  mtlr r0 */
    lwz r31, -4(r1)                            /* 211990  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 211994  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 211998  lwz r29, -0xc(r1) */
    blr                                        /* 21199C  blr  */
    mflr r0                                    /* 2119A0  mflr r0 */
    stw r31, -4(r1)                            /* 2119A4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2119A8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2119AC  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 2119B0  stw r3, 0x68(r1) */
    addi r3, r2, 0x3fc                         /* 2119B4  addi r3, r2, 0x3fc */
    addi r31, r2, 0x3a8                        /* 2119B8  addi r31, r2, 0x3a8 */
    lwz r4, 0(r3)                              /* 2119BC  lwz r4, 0(r3) */
    lwz r3, 0(r31)                             /* 2119C0  lwz r3, 0(r31) */
    lwz r4, 0(r4)                              /* 2119C4  lwz r4, 0(r4) */
    lwz r0, 0x24(r3)                           /* 2119C8  lwz r0, 0x24(r3) */
    lwz r3, 0x10(r4)                           /* 2119CC  lwz r3, 0x10(r4) */
    srawi r5, r3, 9                            /* 2119D0  srawi r5, r3, 9 */
    srawi r3, r0, 9                            /* 2119D4  srawi r3, r0, 9 */
    addi r3, r3, -1                            /* 2119D8  addi r3, r3, -1 */
    addi r4, r1, 0x38                          /* 2119DC  addi r4, r1, 0x38 */
    add r3, r5, r3                             /* 2119E0  add r3, r5, r3 */
    bl .-744                                   /* 2119E4  bl 0x2116fc */
    lwz r0, 0x160(r2)                          /* 2119E8  lwz r0, 0x160(r2) */
    cmplwi r0, 0                               /* 2119EC  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 2119F0  bne 0x211a0c */
    lwz r3, 0(r31)                             /* 2119F4  lwz r3, 0(r31) */
    li r0, 0                                   /* 2119F8  li r0, 0 */
    stw r0, 0x28(r3)                           /* 2119FC  stw r0, 0x28(r3) */
    lwz r3, 0(r31)                             /* 211A00  lwz r3, 0(r31) */
    lwz r0, 0x20(r3)                           /* 211A04  lwz r0, 0x20(r3) */
    stw r0, 0x160(r2)                          /* 211A08  stw r0, 0x160(r2) */
    bl .-3960                                  /* 211A0C  bl 0x210a94 */
    nop                                        /* 211A10  nop  */
    bl .-10668                                 /* 211A14  bl 0x20f068 */
    nop                                        /* 211A18  nop  */
    clrlwi r31, r3, 0x18                       /* 211A1C  clrlwi r31, r3, 0x18 */
    b .+216                                    /* 211A20  b 0x211af8 */
    lbz r3, 0x68(r1)                           /* 211A24  lbz r3, 0x68(r1) */
    lbz r4, 0x69(r1)                           /* 211A28  lbz r4, 0x69(r1) */
    lbz r5, 0x6a(r1)                           /* 211A2C  lbz r5, 0x6a(r1) */
    li r6, 0x200                               /* 211A30  li r6, 0x200 */
    bl .+7364                                  /* 211A34  bl 0x2136f8 */
    nop                                        /* 211A38  nop  */
    li r0, 0x200                               /* 211A3C  li r0, 0x200 */
    mtctr r0                                   /* 211A40  mtctr r0 */
    lwz r4, 0x160(r2)                          /* 211A44  lwz r4, 0x160(r2) */
    lbz r5, 0(r3)                              /* 211A48  lbz r5, 0(r3) */
    addi r0, r4, 1                             /* 211A4C  addi r0, r4, 1 */
    stw r0, 0x160(r2)                          /* 211A50  stw r0, 0x160(r2) */
    lbz r0, 0(r4)                              /* 211A54  lbz r0, 0(r4) */
    clrlwi r4, r5, 0x18                        /* 211A58  clrlwi r4, r5, 0x18 */
    cmplw r4, r0                               /* 211A5C  cmplw r4, r0 */
    addi r3, r3, 1                             /* 211A60  addi r3, r3, 1 */
    bc 12,2,.+12                               /* 211A64  beq 0x211a70 */
    li r3, -1                                  /* 211A68  li r3, -1 */
    b .+204                                    /* 211A6C  b 0x211b38 */
    bc 16,0,.-44                               /* 211A70  bdnz 0x211a44 */
    lbz r0, 0x6a(r1)                           /* 211A74  lbz r0, 0x6a(r1) */
    cmplw r0, r31                              /* 211A78  cmplw r0, r31 */
    bc 4,2,.+64                                /* 211A7C  bne 0x211abc */
    lbz r3, 0x69(r1)                           /* 211A80  lbz r3, 0x69(r1) */
    cmplwi r3, 0                               /* 211A84  cmplwi r3, 0 */
    bc 4,2,.+52                                /* 211A88  bne 0x211abc */
    lbz r0, 0x39(r1)                           /* 211A8C  lbz r0, 0x39(r1) */
    clrlwi r3, r3, 0x18                        /* 211A90  clrlwi r3, r3, 0x18 */
    cmplw r3, r0                               /* 211A94  cmplw r3, r0 */
    bc 4,2,.+20                                /* 211A98  bne 0x211aac */
    lbz r3, 0x68(r1)                           /* 211A9C  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 211AA0  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 211AA4  cmplw r3, r0 */
    bc 12,2,.+20                               /* 211AA8  beq 0x211abc */
    li r0, 1                                   /* 211AAC  li r0, 1 */
    stb r0, 0x6a(r1)                           /* 211AB0  stb r0, 0x6a(r1) */
    stb r0, 0x69(r1)                           /* 211AB4  stb r0, 0x69(r1) */
    b .+64                                     /* 211AB8  b 0x211af8 */
    lbz r0, 0x6a(r1)                           /* 211ABC  lbz r0, 0x6a(r1) */
    cmplw r0, r31                              /* 211AC0  cmplw r0, r31 */
    bc 4,2,.+40                                /* 211AC4  bne 0x211aec */
    lbz r0, 0x69(r1)                           /* 211AC8  lbz r0, 0x69(r1) */
    cmplwi r0, 1                               /* 211ACC  cmplwi r0, 1 */
    bc 4,2,.+28                                /* 211AD0  bne 0x211aec */
    lbz r3, 0x68(r1)                           /* 211AD4  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 211AD8  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 211ADC  cmplw r3, r0 */
    bc 12,2,.+12                               /* 211AE0  beq 0x211aec */
    li r3, 0                                   /* 211AE4  li r3, 0 */
    b .+80                                     /* 211AE8  b 0x211b38 */
    lbz r3, 0x6a(r1)                           /* 211AEC  lbz r3, 0x6a(r1) */
    addi r0, r3, 1                             /* 211AF0  addi r0, r3, 1 */
    stb r0, 0x6a(r1)                           /* 211AF4  stb r0, 0x6a(r1) */
    lbz r3, 0x3a(r1)                           /* 211AF8  lbz r3, 0x3a(r1) */
    lbz r4, 0x6a(r1)                           /* 211AFC  lbz r4, 0x6a(r1) */
    addi r0, r3, 1                             /* 211B00  addi r0, r3, 1 */
    cmpw r4, r0                                /* 211B04  cmpw r4, r0 */
    bc 4,2,.-228                               /* 211B08  bne 0x211a24 */
    lbz r3, 0x69(r1)                           /* 211B0C  lbz r3, 0x69(r1) */
    lbz r0, 0x39(r1)                           /* 211B10  lbz r0, 0x39(r1) */
    cmplw r3, r0                               /* 211B14  cmplw r3, r0 */
    bc 4,2,.-244                               /* 211B18  bne 0x211a24 */
    lbz r3, 0x68(r1)                           /* 211B1C  lbz r3, 0x68(r1) */
    lbz r0, 0x38(r1)                           /* 211B20  lbz r0, 0x38(r1) */
    cmplw r3, r0                               /* 211B24  cmplw r3, r0 */
    bc 4,2,.-260                               /* 211B28  bne 0x211a24 */
    li r0, 0                                   /* 211B2C  li r0, 0 */
    stw r0, 0x160(r2)                          /* 211B30  stw r0, 0x160(r2) */
    li r3, 1                                   /* 211B34  li r3, 1 */
    lwz r0, 0x58(r1)                           /* 211B38  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 211B3C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 211B40  mtlr r0 */
    lwz r31, -4(r1)                            /* 211B44  lwz r31, -4(r1) */
    blr                                        /* 211B48  blr  */
PEF_AnchoredEntry_211B4C:
    mflr r0 /* 211B4C  mflr r0 */
    stw r0,8(r1) /* 211B50  stw r0,8(r1) */
    stwu r1,-80(r1) /* 211B54  stwu r1,-80(r1) */
    stw r3,104(r1) /* 211B58  stw r3,104(r1) */
    stw r4,108(r1) /* 211B5C  stw r4,108(r1) */
    stw r5,112(r1) /* 211B60  stw r5,112(r1) */
    stw r6,116(r1) /* 211B64  stw r6,116(r1) */
    li r6,0 /* 211B68  li r6,0 */
    mr r5,r6 /* 211B6C  mr r5,r6 */
    addi r3,r1,60 /* 211B70  addi r3,r1,60 */
    addi r4,r1,104 /* 211B74  addi r4,r1,104 */
    bl .+5800 /* 211B78  bl 0x213220 */
    nop /* 211B7C  nop */
    extsh. r0,r3 /* 211B80  extsh. r0,r3 */
    bc 12,2,.+8 /* 211B84  beq 0x211b8c */
    b .+596 /* 211B88  b 0x211ddc */
    lwz r6,60(r1) /* 211B8C  lwz r6,60(r1) */
    lwz r3,64(r1) /* 211B90  lwz r3,64(r1) */
    addi r8,r6,4 /* 211B94  addi r8,r6,4 */
    lwz r0,68(r1) /* 211B98  lwz r0,68(r1) */
    addi r11,r6,1 /* 211B9C  addi r11,r6,1 */
    addi r10,r6,2 /* 211BA0  addi r10,r6,2 */
    addi r9,r6,3 /* 211BA4  addi r9,r6,3 */
    addi r7,r6,5 /* 211BA8  addi r7,r6,5 */
    lwz r4,268(r2) /* 211BAC  lwz r4,268(r2) */
    addi r5,r2,1072 /* 211BB0  addi r5,r2,1072 */
    stw r6,472(r2) /* 211BB4  stw r6,472(r2) */
    stw r11,468(r2) /* 211BB8  stw r11,468(r2) */
    stw r10,464(r2) /* 211BBC  stw r10,464(r2) */
    stw r9,460(r2) /* 211BC0  stw r9,460(r2) */
    stw r8,456(r2) /* 211BC4  stw r8,456(r2) */
    stw r8,452(r2) /* 211BC8  stw r8,452(r2) */
    stw r7,448(r2) /* 211BCC  stw r7,448(r2) */
    stw r3,444(r2) /* 211BD0  stw r3,444(r2) */
    stw r3,440(r2) /* 211BD4  stw r3,440(r2) */
    stw r0,436(r2) /* 211BD8  stw r0,436(r2) */
    addi r3,r1,104 /* 211BDC  addi r3,r1,104 */
    addi r6,r1,56 /* 211BE0  addi r6,r1,56 */
    addi r7,r2,428 /* 211BE4  addi r7,r2,428 */
    addi r8,r2,424 /* 211BE8  addi r8,r2,424 */
    addi r9,r2,420 /* 211BEC  addi r9,r2,420 */
    bl .+5808 /* 211BF0  bl 0x2132a0 */
    nop /* 211BF4  nop */
    extsh. r0,r3 /* 211BF8  extsh. r0,r3 */
    bc 12,2,.+8 /* 211BFC  beq 0x211c04 */
    b .+476 /* 211C00  b 0x211ddc */
    bl .+5192 /* 211C04  bl 0x21304c */
    bl .+7868 /* 211C08  bl 0x213ac4 */
    lwz r2,20(r1) /* 211C0C  lwz r2,20(r1) */
    mr r4,r3 /* 211C10  mr r4,r3 */
    lwz r3,264(r2) /* 211C14  lwz r3,264(r2) */
    addi r7,r2,408 /* 211C18  addi r7,r2,408 */
    li r5,0 /* 211C1C  li r5,0 */
    li r6,1 /* 211C20  li r6,1 */
    bl .+7864 /* 211C24  bl 0x213adc */
    lwz r2,20(r1) /* 211C28  lwz r2,20(r1) */
    extsh. r0,r3 /* 211C2C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211C30  beq 0x211c38 */
    b .+424 /* 211C34  b 0x211ddc */
    bl .+7820 /* 211C38  bl 0x213ac4 */
    lwz r2,20(r1) /* 211C3C  lwz r2,20(r1) */
    mr r4,r3 /* 211C40  mr r4,r3 */
    lwz r3,260(r2) /* 211C44  lwz r3,260(r2) */
    addi r7,r2,380 /* 211C48  addi r7,r2,380 */
    li r5,0 /* 211C4C  li r5,0 */
    li r6,1 /* 211C50  li r6,1 */
    bl .+7816 /* 211C54  bl 0x213adc */
    lwz r2,20(r1) /* 211C58  lwz r2,20(r1) */
    extsh. r0,r3 /* 211C5C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211C60  beq 0x211c68 */
    b .+376 /* 211C64  b 0x211ddc */
    bl .+7772 /* 211C68  bl 0x213ac4 */
    lwz r2,20(r1) /* 211C6C  lwz r2,20(r1) */
    mr r4,r3 /* 211C70  mr r4,r3 */
    lwz r3,256(r2) /* 211C74  lwz r3,256(r2) */
    addi r7,r2,404 /* 211C78  addi r7,r2,404 */
    li r5,0 /* 211C7C  li r5,0 */
    li r6,1 /* 211C80  li r6,1 */
    bl .+7768 /* 211C84  bl 0x213adc */
    lwz r2,20(r1) /* 211C88  lwz r2,20(r1) */
    extsh. r0,r3 /* 211C8C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211C90  beq 0x211c98 */
    b .+328 /* 211C94  b 0x211ddc */
    bl .+7724 /* 211C98  bl 0x213ac4 */
    lwz r2,20(r1) /* 211C9C  lwz r2,20(r1) */
    mr r4,r3 /* 211CA0  mr r4,r3 */
    lwz r3,252(r2) /* 211CA4  lwz r3,252(r2) */
    addi r7,r2,400 /* 211CA8  addi r7,r2,400 */
    li r5,0 /* 211CAC  li r5,0 */
    li r6,1 /* 211CB0  li r6,1 */
    bl .+7720 /* 211CB4  bl 0x213adc */
    lwz r2,20(r1) /* 211CB8  lwz r2,20(r1) */
    extsh. r0,r3 /* 211CBC  extsh. r0,r3 */
    bc 12,2,.+8 /* 211CC0  beq 0x211cc8 */
    b .+280 /* 211CC4  b 0x211ddc */
    bl .+7676 /* 211CC8  bl 0x213ac4 */
    lwz r2,20(r1) /* 211CCC  lwz r2,20(r1) */
    mr r4,r3 /* 211CD0  mr r4,r3 */
    lwz r3,248(r2) /* 211CD4  lwz r3,248(r2) */
    addi r7,r2,396 /* 211CD8  addi r7,r2,396 */
    li r5,0 /* 211CDC  li r5,0 */
    li r6,1 /* 211CE0  li r6,1 */
    bl .+7672 /* 211CE4  bl 0x213adc */
    lwz r2,20(r1) /* 211CE8  lwz r2,20(r1) */
    extsh. r0,r3 /* 211CEC  extsh. r0,r3 */
    bc 12,2,.+8 /* 211CF0  beq 0x211cf8 */
    b .+232 /* 211CF4  b 0x211ddc */
    bl .+7628 /* 211CF8  bl 0x213ac4 */
    lwz r2,20(r1) /* 211CFC  lwz r2,20(r1) */
    mr r4,r3 /* 211D00  mr r4,r3 */
    lwz r3,244(r2) /* 211D04  lwz r3,244(r2) */
    addi r7,r2,372 /* 211D08  addi r7,r2,372 */
    li r5,0 /* 211D0C  li r5,0 */
    li r6,1 /* 211D10  li r6,1 */
    bl .+7624 /* 211D14  bl 0x213adc */
    lwz r2,20(r1) /* 211D18  lwz r2,20(r1) */
    extsh. r0,r3 /* 211D1C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211D20  beq 0x211d28 */
    b .+184 /* 211D24  b 0x211ddc */
    bl .+7580 /* 211D28  bl 0x213ac4 */
    lwz r2,20(r1) /* 211D2C  lwz r2,20(r1) */
    mr r4,r3 /* 211D30  mr r4,r3 */
    lwz r3,240(r2) /* 211D34  lwz r3,240(r2) */
    addi r7,r2,392 /* 211D38  addi r7,r2,392 */
    li r5,0 /* 211D3C  li r5,0 */
    li r6,1 /* 211D40  li r6,1 */
    bl .+7576 /* 211D44  bl 0x213adc */
    lwz r2,20(r1) /* 211D48  lwz r2,20(r1) */
    extsh. r0,r3 /* 211D4C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211D50  beq 0x211d58 */
    b .+136 /* 211D54  b 0x211ddc */
    bl .+7532 /* 211D58  bl 0x213ac4 */
    lwz r2,20(r1) /* 211D5C  lwz r2,20(r1) */
    mr r4,r3 /* 211D60  mr r4,r3 */
    lwz r3,236(r2) /* 211D64  lwz r3,236(r2) */
    addi r7,r2,388 /* 211D68  addi r7,r2,388 */
    li r5,0 /* 211D6C  li r5,0 */
    li r6,1 /* 211D70  li r6,1 */
    bl .+7528 /* 211D74  bl 0x213adc */
    lwz r2,20(r1) /* 211D78  lwz r2,20(r1) */
    extsh. r0,r3 /* 211D7C  extsh. r0,r3 */
    bc 12,2,.+8 /* 211D80  beq 0x211d88 */
    b .+88 /* 211D84  b 0x211ddc */
    bl .+7484 /* 211D88  bl 0x213ac4 */
    lwz r2,20(r1) /* 211D8C  lwz r2,20(r1) */
    mr r4,r3 /* 211D90  mr r4,r3 */
    lwz r3,232(r2) /* 211D94  lwz r3,232(r2) */
    addi r7,r2,376 /* 211D98  addi r7,r2,376 */
    li r5,0 /* 211D9C  li r5,0 */
    li r6,1 /* 211DA0  li r6,1 */
    bl .+7480 /* 211DA4  bl 0x213adc */
    lwz r2,20(r1) /* 211DA8  lwz r2,20(r1) */
    extsh. r0,r3 /* 211DAC  extsh. r0,r3 */
    bc 12,2,.+8 /* 211DB0  beq 0x211db8 */
    b .+40 /* 211DB4  b 0x211ddc */
    bl .+7436 /* 211DB8  bl 0x213ac4 */
    lwz r2,20(r1) /* 211DBC  lwz r2,20(r1) */
    mr r4,r3 /* 211DC0  mr r4,r3 */
    lwz r3,228(r2) /* 211DC4  lwz r3,228(r2) */
    addi r7,r2,384 /* 211DC8  addi r7,r2,384 */
    li r5,0 /* 211DCC  li r5,0 */
    li r6,1 /* 211DD0  li r6,1 */
    bl .+7432 /* 211DD4  bl 0x213adc */
    lwz r2,20(r1) /* 211DD8  lwz r2,20(r1) */
    lwz r0,88(r1) /* 211DDC  lwz r0,88(r1) */
    addi r1,r1,80 /* 211DE0  addi r1,r1,80 */
    mtlr r0 /* 211DE4  mtlr r0 */
    bclr 20,0,0 /* 211DE8  blr */
PEF_AnchoredEntry_211DEC:
    mflr r0 /* 211DEC  mflr r0 */
    stw r31,-4(r1) /* 211DF0  stw r31,-4(r1) */
    stw r0,8(r1) /* 211DF4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 211DF8  stwu r1,-64(r1) */
    bl .+4612 /* 211DFC  bl 0x213000 */
    addi r3,r2,1072 /* 211E00  addi r3,r2,1072 */
    lwz r4,428(r2) /* 211E04  lwz r4,428(r2) */
    lwz r5,424(r2) /* 211E08  lwz r5,424(r2) */
    lwz r6,420(r2) /* 211E0C  lwz r6,420(r2) */
    bl .+5496 /* 211E10  bl 0x213388 */
    nop /* 211E14  nop */
    mr r31,r3 /* 211E18  mr r31,r3 */
    bl .+4656 /* 211E1C  bl 0x21304c */
    extsh. r0,r31 /* 211E20  extsh. r0,r31 */
    bc 12,2,.+12 /* 211E24  beq 0x211e30 */
    mr r3,r31 /* 211E28  mr r3,r31 */
    b .+272 /* 211E2C  b 0x211f3c */
    lwz r3,408(r2) /* 211E30  lwz r3,408(r2) */
    bl .+7888 /* 211E34  bl 0x213d04 */
    lwz r2,20(r1) /* 211E38  lwz r2,20(r1) */
    mr r31,r3 /* 211E3C  mr r31,r3 */
    extsh. r0,r31 /* 211E40  extsh. r0,r31 */
    bc 12,2,.+12 /* 211E44  beq 0x211e50 */
    mr r3,r31 /* 211E48  mr r3,r31 */
    b .+240 /* 211E4C  b 0x211f3c */
    lwz r3,380(r2) /* 211E50  lwz r3,380(r2) */
    bl .+7856 /* 211E54  bl 0x213d04 */
    lwz r2,20(r1) /* 211E58  lwz r2,20(r1) */
    mr r31,r3 /* 211E5C  mr r31,r3 */
    extsh. r0,r31 /* 211E60  extsh. r0,r31 */
    bc 12,2,.+12 /* 211E64  beq 0x211e70 */
    mr r3,r31 /* 211E68  mr r3,r31 */
    b .+208 /* 211E6C  b 0x211f3c */
    lwz r3,404(r2) /* 211E70  lwz r3,404(r2) */
    bl .+7824 /* 211E74  bl 0x213d04 */
    lwz r2,20(r1) /* 211E78  lwz r2,20(r1) */
    mr r31,r3 /* 211E7C  mr r31,r3 */
    extsh. r0,r31 /* 211E80  extsh. r0,r31 */
    bc 12,2,.+12 /* 211E84  beq 0x211e90 */
    mr r3,r31 /* 211E88  mr r3,r31 */
    b .+176 /* 211E8C  b 0x211f3c */
    lwz r3,400(r2) /* 211E90  lwz r3,400(r2) */
    bl .+7792 /* 211E94  bl 0x213d04 */
    lwz r2,20(r1) /* 211E98  lwz r2,20(r1) */
    mr r31,r3 /* 211E9C  mr r31,r3 */
    extsh. r0,r31 /* 211EA0  extsh. r0,r31 */
    bc 12,2,.+12 /* 211EA4  beq 0x211eb0 */
    mr r3,r31 /* 211EA8  mr r3,r31 */
    b .+144 /* 211EAC  b 0x211f3c */
    lwz r3,396(r2) /* 211EB0  lwz r3,396(r2) */
    bl .+7760 /* 211EB4  bl 0x213d04 */
    lwz r2,20(r1) /* 211EB8  lwz r2,20(r1) */
    mr r31,r3 /* 211EBC  mr r31,r3 */
    extsh. r0,r31 /* 211EC0  extsh. r0,r31 */
    bc 12,2,.+12 /* 211EC4  beq 0x211ed0 */
    mr r3,r31 /* 211EC8  mr r3,r31 */
    b .+112 /* 211ECC  b 0x211f3c */
    lwz r3,392(r2) /* 211ED0  lwz r3,392(r2) */
    bl .+7728 /* 211ED4  bl 0x213d04 */
    lwz r2,20(r1) /* 211ED8  lwz r2,20(r1) */
    mr r31,r3 /* 211EDC  mr r31,r3 */
    extsh. r0,r31 /* 211EE0  extsh. r0,r31 */
    bc 12,2,.+12 /* 211EE4  beq 0x211ef0 */
    mr r3,r31 /* 211EE8  mr r3,r31 */
    b .+80 /* 211EEC  b 0x211f3c */
    lwz r3,388(r2) /* 211EF0  lwz r3,388(r2) */
    bl .+7696 /* 211EF4  bl 0x213d04 */
    lwz r2,20(r1) /* 211EF8  lwz r2,20(r1) */
    mr r31,r3 /* 211EFC  mr r31,r3 */
    extsh. r0,r31 /* 211F00  extsh. r0,r31 */
    bc 12,2,.+12 /* 211F04  beq 0x211f10 */
    mr r3,r31 /* 211F08  mr r3,r31 */
    b .+48 /* 211F0C  b 0x211f3c */
    lwz r3,376(r2) /* 211F10  lwz r3,376(r2) */
    bl .+7664 /* 211F14  bl 0x213d04 */
    lwz r2,20(r1) /* 211F18  lwz r2,20(r1) */
    mr r31,r3 /* 211F1C  mr r31,r3 */
    extsh. r0,r31 /* 211F20  extsh. r0,r31 */
    bc 12,2,.+12 /* 211F24  beq 0x211f30 */
    mr r3,r31 /* 211F28  mr r3,r31 */
    b .+16 /* 211F2C  b 0x211f3c */
    lwz r3,384(r2) /* 211F30  lwz r3,384(r2) */
    bl .+7632 /* 211F34  bl 0x213d04 */
    lwz r2,20(r1) /* 211F38  lwz r2,20(r1) */
    lwz r0,72(r1) /* 211F3C  lwz r0,72(r1) */
    addi r1,r1,64 /* 211F40  addi r1,r1,64 */
    mtlr r0 /* 211F44  mtlr r0 */
    lwz r31,-4(r1) /* 211F48  lwz r31,-4(r1) */
    bclr 20,0,0 /* 211F4C  blr */
    lwz r3,472(r2) /* 211F50  lwz r3,472(r2) */
    lbz r0,0(r3) /* 211F54  lbz r0,0(r3) */
    rlwinm. r0,r0,0,30,30 /* 211F58  rlwinm. r0,r0,0,30,30 */
    bc 12,2,.+12 /* 211F5C  beq 0x211f68 */
    li r3,1 /* 211F60  li r3,1 */
    bclr 20,0,0 /* 211F64  blr */
    li r3,0 /* 211F68  li r3,0 */
    bclr 20,0,0 /* 211F6C  blr */
PEF_AnchoredEntry_211F70:
    mflr r0 /* 211F70  mflr r0 */
    stw r31,-4(r1) /* 211F74  stw r31,-4(r1) */
    stw r30,-8(r1) /* 211F78  stw r30,-8(r1) */
    stw r29,-12(r1) /* 211F7C  stw r29,-12(r1) */
    stw r28,-16(r1) /* 211F80  stw r28,-16(r1) */
    stw r0,8(r1) /* 211F84  stw r0,8(r1) */
    stwu r1,-80(r1) /* 211F88  stwu r1,-80(r1) */
    li r0,0 /* 211F8C  li r0,0 */
    addi r31,r2,1054 /* 211F90  addi r31,r2,1054 */
    mr r30,r0 /* 211F94  mr r30,r0 */
    mr r29,r0 /* 211F98  mr r29,r0 */
    bl .+756 /* 211F9C  bl 0x212290 */
    nop /* 211FA0  nop */
    lwz r3,460(r2) /* 211FA4  lwz r3,460(r2) */
    lbz r3,0(r3) /* 211FA8  lbz r3,0(r3) */
    rlwinm. r0,r3,0,24,24 /* 211FAC  rlwinm. r0,r3,0,24,24 */
    bc 12,2,.+296 /* 211FB0  beq 0x2120d8 */
    rlwinm. r0,r3,0,25,25 /* 211FB4  rlwinm. r0,r3,0,25,25 */
    bc 12,2,.+24 /* 211FB8  beq 0x211fd0 */
    lwz r3,452(r2) /* 211FBC  lwz r3,452(r2) */
    li r0,14 /* 211FC0  li r0,14 */
    stb r0,0(r3) /* 211FC4  stb r0,0(r3) */
    li r28,251 /* 211FC8  li r28,251 */
    b .+20 /* 211FCC  b 0x211fe0 */
    lwz r3,452(r2) /* 211FD0  lwz r3,452(r2) */
    li r0,12 /* 211FD4  li r0,12 */
    stb r0,0(r3) /* 211FD8  stb r0,0(r3) */
    li r28,252 /* 211FDC  li r28,252 */
    bl .+4128 /* 211FE0  bl 0x213000 */
    bl .+6520 /* 211FE4  bl 0x21395c */
    nop /* 211FE8  nop */
    li r0,0 /* 211FEC  li r0,0 */
    stb r0,57(r1) /* 211FF0  stb r0,57(r1) */
    addi r3,r1,56 /* 211FF4  addi r3,r1,56 */
    bl .+1156 /* 211FF8  bl 0x21247c */
    nop /* 211FFC  nop */
    bl .+4500 /* 212000  bl 0x213194 */
    nop /* 212004  nop */
    clrlwi. r0,r3,24 /* 212008  clrlwi. r0,r3,24 */
    bc 4,2,.+32 /* 21200C  bne 0x21202c */
    bl .+236 /* 212010  bl 0x2120fc */
    nop /* 212014  nop */
    addi r3,r1,56 /* 212018  addi r3,r1,56 */
    bl .+1120 /* 21201C  bl 0x21247c */
    nop /* 212020  nop */
    bl .+4464 /* 212024  bl 0x213194 */
    nop /* 212028  nop */
    li r0,7 /* 21202C  li r0,7 */
    stb r0,416(r2) /* 212030  stb r0,416(r2) */
    lbz r4,416(r2) /* 212034  lbz r4,416(r2) */
    mr r3,r31 /* 212038  mr r3,r31 */
    bl .+3928 /* 21203C  bl 0x212f94 */
    lbz r3,5(r31) /* 212040  lbz r3,5(r31) */
    bl .+6440 /* 212044  bl 0x21396c */
    nop /* 212048  nop */
    clrlwi. r0,r3,24 /* 21204C  clrlwi. r0,r3,24 */
    bc 4,2,.+20 /* 212050  bne 0x212064 */
    bl .+6568 /* 212054  bl 0x2139fc */
    nop /* 212058  nop */
    mr r30,r3 /* 21205C  mr r30,r3 */
    b .+32 /* 212060  b 0x212080 */
    clrlwi r0,r29,24 /* 212064  clrlwi r0,r29,24 */
    cmplwi r0,160 /* 212068  cmplwi r0,160 */
    addi r29,r29,1 /* 21206C  addi r29,r29,1 */
    bc 12,1,.+16 /* 212070  bgt 0x212080 */
    lbz r0,0(r31) /* 212074  lbz r0,0(r31) */
    rlwinm. r0,r0,0,24,25 /* 212078  rlwinm. r0,r0,0,24,25 */
    bc 12,2,.-136 /* 21207C  beq 0x211ff4 */
    bl .+4044 /* 212080  bl 0x21304c */
    bl .+412 /* 212084  bl 0x212220 */
    nop /* 212088  nop */
    clrlwi r0,r30,24 /* 21208C  clrlwi r0,r30,24 */
    cmplwi r0,21 /* 212090  cmplwi r0,21 */
    bc 4,2,.+12 /* 212094  bne 0x2120a0 */
    li r3,-3 /* 212098  li r3,-3 */
    b .+64 /* 21209C  b 0x2120dc */
    cmplwi r0,18 /* 2120A0  cmplwi r0,18 */
    bc 4,2,.+12 /* 2120A4  bne 0x2120b0 */
    li r3,-1 /* 2120A8  li r3,-1 */
    b .+48 /* 2120AC  b 0x2120dc */
    cmplwi r0,9 /* 2120B0  cmplwi r0,9 */
    bc 4,2,.+12 /* 2120B4  bne 0x2120c0 */
    li r3,0 /* 2120B8  li r3,0 */
    b .+32 /* 2120BC  b 0x2120dc */
    cmplwi r0,8 /* 2120C0  cmplwi r0,8 */
    bc 4,2,.+12 /* 2120C4  bne 0x2120d0 */
    li r3,-8 /* 2120C8  li r3,-8 */
    b .+16 /* 2120CC  b 0x2120dc */
    mr r3,r28 /* 2120D0  mr r3,r28 */
    b .+8 /* 2120D4  b 0x2120dc */
    li r3,-4 /* 2120D8  li r3,-4 */
    lwz r0,88(r1) /* 2120DC  lwz r0,88(r1) */
    addi r1,r1,80 /* 2120E0  addi r1,r1,80 */
    mtlr r0 /* 2120E4  mtlr r0 */
    lwz r31,-4(r1) /* 2120E8  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 2120EC  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 2120F0  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 2120F4  lwz r28,-16(r1) */
    bclr 20,0,0 /* 2120F8  blr */
    mflr r0                                    /* 2120FC  mflr r0 */
    stw r31, -4(r1)                            /* 212100  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 212104  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 212108  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 21210C  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 212110  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 212114  stwu r1, -0x50(r1) */
    lwz r3, 0x1d0(r2)                          /* 212118  lwz r3, 0x1d0(r2) */
    li r30, 0                                  /* 21211C  li r30, 0 */
    addi r29, r2, 0x41e                        /* 212120  addi r29, r2, 0x41e */
    stb r30, 0(r3)                             /* 212124  stb r30, 0(r3) */
    li r3, -1                                  /* 212128  li r3, -1 */
    bl .+6768                                  /* 21212C  bl 0x213b9c */
    lwz r2, 0x14(r1)                           /* 212130  lwz r2, 0x14(r1) */
    lwz r3, 0x1d0(r2)                          /* 212134  lwz r3, 0x1d0(r2) */
    lbz r0, 0(r3)                              /* 212138  lbz r0, 0(r3) */
    ori r0, r0, 4                              /* 21213C  ori r0, r0, 4 */
    stb r0, 0(r3)                              /* 212140  stb r0, 0(r3) */
    lwz r3, 0x1b8(r2)                          /* 212144  lwz r3, 0x1b8(r2) */
    lbz r0, 0(r3)                              /* 212148  lbz r0, 0(r3) */
    rlwinm r0, r0, 0, 0x18, 0x1d               /* 21214C  rlwinm r0, r0, 0, 0x18, 0x1d */
    stb r0, 0(r3)                              /* 212150  stb r0, 0(r3) */
    bl .+4160                                  /* 212154  bl 0x213194 */
    nop                                        /* 212158  nop  */
    mr r28, r30                                /* 21215C  mr r28, r30 */
    li r30, 8                                  /* 212160  li r30, 8 */
    li r31, 2                                  /* 212164  li r31, 2 */
    b .+48                                     /* 212168  b 0x212198 */
    stb r30, 0x38(r1)                          /* 21216C  stb r30, 0x38(r1) */
    addi r3, r1, 0x38                          /* 212170  addi r3, r1, 0x38 */
    li r4, 1                                   /* 212174  li r4, 1 */
    bl .+3536                                  /* 212178  bl 0x212f48 */
    stb r31, 0x1a0(r2)                         /* 21217C  stb r31, 0x1a0(r2) */
    lbz r4, 0x1a0(r2)                          /* 212180  lbz r4, 0x1a0(r2) */
    mr r3, r29                                 /* 212184  mr r3, r29 */
    stb r31, 0x1a1(r2)                         /* 212188  stb r31, 0x1a1(r2) */
    stb r30, 0x1a2(r2)                         /* 21218C  stb r30, 0x1a2(r2) */
    bl .+3588                                  /* 212190  bl 0x212f94 */
    addi r28, r28, 1                           /* 212194  addi r28, r28, 1 */
    clrlwi r0, r28, 0x18                       /* 212198  clrlwi r0, r28, 0x18 */
    cmplwi r0, 4                               /* 21219C  cmplwi r0, 4 */
    bc 12,0,.-52                               /* 2121A0  blt 0x21216c */
    li r3, 0                                   /* 2121A4  li r3, 0 */
    mr r4, r3                                  /* 2121A8  mr r4, r3 */
    bl .+3452                                  /* 2121AC  bl 0x212f28 */
    nop                                        /* 2121B0  nop  */
    li r0, 0x13                                /* 2121B4  li r0, 0x13 */
    stb r0, 0x38(r1)                           /* 2121B8  stb r0, 0x38(r1) */
    li r31, 0                                  /* 2121BC  li r31, 0 */
    stb r31, 0x39(r1)                          /* 2121C0  stb r31, 0x39(r1) */
    li r0, 0x18                                /* 2121C4  li r0, 0x18 */
    stb r0, 0x3a(r1)                           /* 2121C8  stb r0, 0x3a(r1) */
    stb r31, 0x3b(r1)                          /* 2121CC  stb r31, 0x3b(r1) */
    addi r3, r1, 0x38                          /* 2121D0  addi r3, r1, 0x38 */
    li r4, 4                                   /* 2121D4  li r4, 4 */
    bl .+3440                                  /* 2121D8  bl 0x212f48 */
    li r4, 3                                   /* 2121DC  li r4, 3 */
    stb r4, 0x38(r1)                           /* 2121E0  stb r4, 0x38(r1) */
    li r0, 0x44                                /* 2121E4  li r0, 0x44 */
    stb r0, 0x39(r1)                           /* 2121E8  stb r0, 0x39(r1) */
    li r0, 8                                   /* 2121EC  li r0, 8 */
    stb r0, 0x3a(r1)                           /* 2121F0  stb r0, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 2121F4  addi r3, r1, 0x38 */
    bl .+3408                                  /* 2121F8  bl 0x212f48 */
    mr r3, r31                                 /* 2121FC  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 212200  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 212204  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212208  mtlr r0 */
    lwz r31, -4(r1)                            /* 21220C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 212210  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 212214  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 212218  lwz r28, -0x10(r1) */
    blr                                        /* 21221C  blr  */
    mflr r0                                    /* 212220  mflr r0 */
    stw r0, 8(r1)                              /* 212224  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 212228  stwu r1, -0x50(r1) */
    lbz r0, 0x168(r2)                          /* 21222C  lbz r0, 0x168(r2) */
    cmpwi r0, 1                                /* 212230  cmpwi r0, 1 */
    bc 4,2,.+72                                /* 212234  bne 0x21227c */
    addi r3, r1, 0x38                          /* 212238  addi r3, r1, 0x38 */
    bl .+6448                                  /* 21223C  bl 0x213b6c */
    lwz r2, 0x14(r1)                           /* 212240  lwz r2, 0x14(r1) */
    lwz r5, 0x38(r1)                           /* 212244  lwz r5, 0x38(r1) */
    lwz r6, 0x3c(r1)                           /* 212248  lwz r6, 0x3c(r1) */
    addi r3, r1, 0x40                          /* 21224C  addi r3, r1, 0x40 */
    li r4, 0xbb8                               /* 212250  li r4, 0xbb8 */
    bl .+6496                                  /* 212254  bl 0x213bb4 */
    lwz r2, 0x14(r1)                           /* 212258  lwz r2, 0x14(r1) */
    li r0, -1                                  /* 21225C  li r0, -1 */
    lwz r4, 0xe0(r2)                           /* 212260  lwz r4, 0xe0(r2) */
    stb r0, 0x168(r2)                          /* 212264  stb r0, 0x168(r2) */
    addi r3, r1, 0x40                          /* 212268  addi r3, r1, 0x40 */
    addi r6, r2, 0x16c                         /* 21226C  addi r6, r2, 0x16c */
    li r5, 0                                   /* 212270  li r5, 0 */
    bl .+6488                                  /* 212274  bl 0x213bcc */
    lwz r2, 0x14(r1)                           /* 212278  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 21227C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 212280  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 212284  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212288  mtlr r0 */
    blr                                        /* 21228C  blr  */
    mflr r0                                    /* 212290  mflr r0 */
    stw r31, -4(r1)                            /* 212294  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 212298  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21229C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2122A0  stwu r1, -0x50(r1) */
    bl .+3656                                  /* 2122A4  bl 0x2130ec */
    lwz r3, 0x1d0(r2)                          /* 2122A8  lwz r3, 0x1d0(r2) */
    lbz r0, 0(r3)                              /* 2122AC  lbz r0, 0(r3) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 2122B0  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 4,2,.+220                               /* 2122B4  bne 0x212390 */
    li r0, 1                                   /* 2122B8  li r0, 1 */
    stb r0, 0x168(r2)                          /* 2122BC  stb r0, 0x168(r2) */
    lbz r0, 0(r3)                              /* 2122C0  lbz r0, 0(r3) */
    ori r0, r0, 0x2d                           /* 2122C4  ori r0, r0, 0x2d */
    stb r0, 0(r3)                              /* 2122C8  stb r0, 0(r3) */
    lwz r3, 0x1cc(r2)                          /* 2122CC  lwz r3, 0x1cc(r2) */
    lbz r0, 0(r3)                              /* 2122D0  lbz r0, 0(r3) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 2122D4  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+20                               /* 2122D8  beq 0x2122ec */
    lwz r3, 0x1c4(r2)                          /* 2122DC  lwz r3, 0x1c4(r2) */
    li r0, 0xe                                 /* 2122E0  li r0, 0xe */
    stb r0, 0(r3)                              /* 2122E4  stb r0, 0(r3) */
    b .+16                                     /* 2122E8  b 0x2122f8 */
    lwz r3, 0x1c4(r2)                          /* 2122EC  lwz r3, 0x1c4(r2) */
    li r0, 0xc                                 /* 2122F0  li r0, 0xc */
    stb r0, 0(r3)                              /* 2122F4  stb r0, 0(r3) */
    bl .+3336                                  /* 2122F8  bl 0x213000 */
    bl .+460                                   /* 2122FC  bl 0x2124c8 */
    nop                                        /* 212300  nop  */
    bl .+3728                                  /* 212304  bl 0x213194 */
    nop                                        /* 212308  nop  */
    clrlwi. r0, r3, 0x18                       /* 21230C  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+24                                /* 212310  bne 0x212328 */
    bl .-536                                   /* 212314  bl 0x2120fc */
    bl .+432                                   /* 212318  bl 0x2124c8 */
    nop                                        /* 21231C  nop  */
    bl .+3700                                  /* 212320  bl 0x213194 */
    nop                                        /* 212324  nop  */
    li r30, 8                                  /* 212328  li r30, 8 */
    stb r30, 0x40(r1)                          /* 21232C  stb r30, 0x40(r1) */
    addi r3, r1, 0x40                          /* 212330  addi r3, r1, 0x40 */
    li r4, 1                                   /* 212334  li r4, 1 */
    bl .+3088                                  /* 212338  bl 0x212f48 */
    li r31, 2                                  /* 21233C  li r31, 2 */
    stb r31, 0x1a0(r2)                         /* 212340  stb r31, 0x1a0(r2) */
    addi r3, r2, 0x41e                         /* 212344  addi r3, r2, 0x41e */
    lbz r4, 0x1a0(r2)                          /* 212348  lbz r4, 0x1a0(r2) */
    stb r31, 0x1a1(r2)                         /* 21234C  stb r31, 0x1a1(r2) */
    stb r30, 0x1a2(r2)                         /* 212350  stb r30, 0x1a2(r2) */
    bl .+3136                                  /* 212354  bl 0x212f94 */
    lbz r3, 0x1a0(r2)                          /* 212358  lbz r3, 0x1a0(r2) */
    bl .+3372                                  /* 21235C  bl 0x213088 */
    bl .+3308                                  /* 212360  bl 0x21304c */
    addi r3, r1, 0x38                          /* 212364  addi r3, r1, 0x38 */
    bl .+6148                                  /* 212368  bl 0x213b6c */
    lwz r2, 0x14(r1)                           /* 21236C  lwz r2, 0x14(r1) */
    addi r3, r2, 0x400                         /* 212370  addi r3, r2, 0x400 */
    lwz r5, 0x38(r1)                           /* 212374  lwz r5, 0x38(r1) */
    lwz r6, 0x3c(r1)                           /* 212378  lwz r6, 0x3c(r1) */
    li r4, 0x2bc                               /* 21237C  li r4, 0x2bc */
    bl .+6196                                  /* 212380  bl 0x213bb4 */
    lwz r2, 0x14(r1)                           /* 212384  lwz r2, 0x14(r1) */
    stb r31, 0x168(r2)                         /* 212388  stb r31, 0x168(r2) */
    b .+40                                     /* 21238C  b 0x2123b4 */
    lbz r0, 0x168(r2)                          /* 212390  lbz r0, 0x168(r2) */
    cmpwi r0, 2                                /* 212394  cmpwi r0, 2 */
    bc 12,2,.+12                               /* 212398  beq 0x2123a4 */
    li r0, 1                                   /* 21239C  li r0, 1 */
    stb r0, 0x168(r2)                          /* 2123A0  stb r0, 0x168(r2) */
    lwz r3, 0x1d0(r2)                          /* 2123A4  lwz r3, 0x1d0(r2) */
    lbz r0, 0(r3)                              /* 2123A8  lbz r0, 0(r3) */
    ori r0, r0, 0x25                           /* 2123AC  ori r0, r0, 0x25 */
    stb r0, 0(r3)                              /* 2123B0  stb r0, 0(r3) */
    li r3, 0                                   /* 2123B4  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 2123B8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2123BC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2123C0  mtlr r0 */
    lwz r31, -4(r1)                            /* 2123C4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 2123C8  lwz r30, -8(r1) */
    blr                                        /* 2123CC  blr  */
    mflr r0                                    /* 2123D0  mflr r0 */
    stw r0, 8(r1)                              /* 2123D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2123D8  stwu r1, -0x40(r1) */
    bl .-332                                   /* 2123DC  bl 0x212290 */
    lwz r5, 0x1b4(r2)                          /* 2123E0  lwz r5, 0x1b4(r2) */
    li r3, 0                                   /* 2123E4  li r3, 0 */
    lbz r4, 0(r5)                              /* 2123E8  lbz r4, 0(r5) */
    li r0, -1                                  /* 2123EC  li r0, -1 */
    ori r4, r4, 1                              /* 2123F0  ori r4, r4, 1 */
    stb r4, 0(r5)                              /* 2123F4  stb r4, 0(r5) */
    mr r4, r3                                  /* 2123F8  mr r4, r3 */
    stb r0, 0x168(r2)                          /* 2123FC  stb r0, 0x168(r2) */
    bl .+2856                                  /* 212400  bl 0x212f28 */
    nop                                        /* 212404  nop  */
    li r3, 0                                   /* 212408  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 21240C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212410  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212414  mtlr r0 */
    blr                                        /* 212418  blr  */
    mflr r0                                    /* 21241C  mflr r0 */
    stw r0, 8(r1)                              /* 212420  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212424  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 212428  mr r5, r3 */
    li r0, 0xf                                 /* 21242C  li r0, 0xf */
    stb r0, 0x38(r1)                           /* 212430  stb r0, 0x38(r1) */
    lbz r3, 1(r5)                              /* 212434  lbz r3, 1(r5) */
    li r0, 1                                   /* 212438  li r0, 1 */
    rlwinm r3, r3, 2, 0x1d, 0x1d               /* 21243C  rlwinm r3, r3, 2, 0x1d, 0x1d */
    ori r3, r3, 1                              /* 212440  ori r3, r3, 1 */
    stb r3, 0x39(r1)                           /* 212444  stb r3, 0x39(r1) */
    lbz r4, 0(r5)                              /* 212448  lbz r4, 0(r5) */
    addi r3, r1, 0x38                          /* 21244C  addi r3, r1, 0x38 */
    stb r4, 0x3a(r1)                           /* 212450  stb r4, 0x3a(r1) */
    stb r0, 0x1a2(r2)                          /* 212454  stb r0, 0x1a2(r2) */
    lbz r0, 0(r5)                              /* 212458  lbz r0, 0(r5) */
    li r4, 3                                   /* 21245C  li r4, 3 */
    stb r0, 0x1b0(r2)                          /* 212460  stb r0, 0x1b0(r2) */
    bl .+2788                                  /* 212464  bl 0x212f48 */
    li r3, 0                                   /* 212468  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 21246C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212470  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212474  mtlr r0 */
    blr                                        /* 212478  blr  */
    mflr r0                                    /* 21247C  mflr r0 */
    stw r0, 8(r1)                              /* 212480  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212484  stwu r1, -0x40(r1) */
    li r0, 0x4a                                /* 212488  li r0, 0x4a */
    stb r0, 0x38(r1)                           /* 21248C  stb r0, 0x38(r1) */
    lbz r3, 1(r3)                              /* 212490  lbz r3, 1(r3) */
    li r0, 5                                   /* 212494  li r0, 5 */
    rlwinm r3, r3, 2, 0x1d, 0x1d               /* 212498  rlwinm r3, r3, 2, 0x1d, 0x1d */
    ori r3, r3, 1                              /* 21249C  ori r3, r3, 1 */
    stb r3, 0x39(r1)                           /* 2124A0  stb r3, 0x39(r1) */
    stb r0, 0x1a2(r2)                          /* 2124A4  stb r0, 0x1a2(r2) */
    addi r3, r1, 0x38                          /* 2124A8  addi r3, r1, 0x38 */
    li r4, 2                                   /* 2124AC  li r4, 2 */
    bl .+2712                                  /* 2124B0  bl 0x212f48 */
    li r3, 0                                   /* 2124B4  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 2124B8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2124BC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2124C0  mtlr r0 */
    blr                                        /* 2124C4  blr  */
    mflr r0                                    /* 2124C8  mflr r0 */
    stw r31, -4(r1)                            /* 2124CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2124D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2124D4  stwu r1, -0x50(r1) */
    li r3, 7                                   /* 2124D8  li r3, 7 */
    li r0, 2                                   /* 2124DC  li r0, 2 */
    li r31, 0                                  /* 2124E0  li r31, 0 */
    stb r3, 0x38(r1)                           /* 2124E4  stb r3, 0x38(r1) */
    li r3, 1                                   /* 2124E8  li r3, 1 */
    mr r4, r0                                  /* 2124EC  mr r4, r0 */
    stb r3, 0x39(r1)                           /* 2124F0  stb r3, 0x39(r1) */
    stb r0, 0x1a2(r2)                          /* 2124F4  stb r0, 0x1a2(r2) */
    stb r31, 0x1b0(r2)                         /* 2124F8  stb r31, 0x1b0(r2) */
    addi r3, r1, 0x38                          /* 2124FC  addi r3, r1, 0x38 */
    bl .+2632                                  /* 212500  bl 0x212f48 */
    mr r3, r31                                 /* 212504  mr r3, r31 */
    lwz r0, 0x58(r1)                           /* 212508  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 21250C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212510  mtlr r0 */
    lwz r31, -4(r1)                            /* 212514  lwz r31, -4(r1) */
    blr                                        /* 212518  blr  */
    mflr r0                                    /* 21251C  mflr r0 */
    stw r31, -4(r1)                            /* 212520  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212524  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 212528  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 21252C  mr r31, r3 */
    li r0, 0x4d                                /* 212530  li r0, 0x4d */
    stb r0, 0x38(r1)                           /* 212534  stb r0, 0x38(r1) */
    lbz r3, 5(r31)                             /* 212538  lbz r3, 5(r31) */
    li r0, 0xf6                                /* 21253C  li r0, 0xf6 */
    rlwinm r3, r3, 2, 0x1d, 0x1d               /* 212540  rlwinm r3, r3, 2, 0x1d, 0x1d */
    ori r3, r3, 1                              /* 212544  ori r3, r3, 1 */
    stb r3, 0x39(r1)                           /* 212548  stb r3, 0x39(r1) */
    lbz r4, 7(r31)                             /* 21254C  lbz r4, 7(r31) */
    li r3, 2                                   /* 212550  li r3, 2 */
    stb r4, 0x3a(r1)                           /* 212554  stb r4, 0x3a(r1) */
    lbz r4, 8(r31)                             /* 212558  lbz r4, 8(r31) */
    stb r4, 0x3b(r1)                           /* 21255C  stb r4, 0x3b(r1) */
    lbz r4, 2(r31)                             /* 212560  lbz r4, 2(r31) */
    stb r4, 0x3c(r1)                           /* 212564  stb r4, 0x3c(r1) */
    stb r0, 0x3d(r1)                           /* 212568  stb r0, 0x3d(r1) */
    bl .+5536                                  /* 21256C  bl 0x213b0c */
    lwz r2, 0x14(r1)                           /* 212570  lwz r2, 0x14(r1) */
    li r3, 2                                   /* 212574  li r3, 2 */
    li r4, 0xa                                 /* 212578  li r4, 0xa */
    bl .+5544                                  /* 21257C  bl 0x213b24 */
    lwz r2, 0x14(r1)                           /* 212580  lwz r2, 0x14(r1) */
    bl .+4820                                  /* 212584  bl 0x213858 */
    nop                                        /* 212588  nop  */
    lbz r0, 8(r31)                             /* 21258C  lbz r0, 8(r31) */
    mr r4, r3                                  /* 212590  mr r4, r3 */
    slwi r5, r0, 2                             /* 212594  slwi r5, r0, 2 */
    addi r5, r5, -1                            /* 212598  addi r5, r5, -1 */
    li r3, 2                                   /* 21259C  li r3, 2 */
    bl .+5532                                  /* 2125A0  bl 0x213b3c */
    lwz r2, 0x14(r1)                           /* 2125A4  lwz r2, 0x14(r1) */
    li r3, 2                                   /* 2125A8  li r3, 2 */
    bl .+5544                                  /* 2125AC  bl 0x213b54 */
    lwz r2, 0x14(r1)                           /* 2125B0  lwz r2, 0x14(r1) */
    li r31, 6                                  /* 2125B4  li r31, 6 */
    stb r31, 0x1a2(r2)                         /* 2125B8  stb r31, 0x1a2(r2) */
    bl .+2936                                  /* 2125BC  bl 0x213134 */
    nop                                        /* 2125C0  nop  */
    addi r3, r1, 0x38                          /* 2125C4  addi r3, r1, 0x38 */
    mr r4, r31                                 /* 2125C8  mr r4, r31 */
    bl .+2428                                  /* 2125CC  bl 0x212f48 */
    li r3, 0                                   /* 2125D0  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 2125D4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2125D8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2125DC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2125E0  lwz r31, -4(r1) */
    blr                                        /* 2125E4  blr  */
    mflr r0                                    /* 2125E8  mflr r0 */
    stw r31, -4(r1)                            /* 2125EC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2125F0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2125F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2125F8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2125FC  mr r31, r3 */
    mr r30, r4                                 /* 212600  mr r30, r4 */
    li r3, 2                                   /* 212604  li r3, 2 */
    bl .+5380                                  /* 212608  bl 0x213b0c */
    lwz r2, 0x14(r1)                           /* 21260C  lwz r2, 0x14(r1) */
    lbz r0, 3(r31)                             /* 212610  lbz r0, 3(r31) */
    ori r0, r0, 0x40                           /* 212614  ori r0, r0, 0x40 */
    stb r0, 0x38(r1)                           /* 212618  stb r0, 0x38(r1) */
    lbz r3, 6(r31)                             /* 21261C  lbz r3, 6(r31) */
    lbz r4, 4(r31)                             /* 212620  lbz r4, 4(r31) */
    bl .+4784                                  /* 212624  bl 0x2138d4 */
    nop                                        /* 212628  nop  */
    lbz r0, 3(r31)                             /* 21262C  lbz r0, 3(r31) */
    cmplwi r0, 6                               /* 212630  cmplwi r0, 6 */
    bc 4,2,.+32                                /* 212634  bne 0x212654 */
    li r0, 3                                   /* 212638  li r0, 3 */
    stb r0, 0x1a2(r2)                          /* 21263C  stb r0, 0x1a2(r2) */
    li r3, 2                                   /* 212640  li r3, 2 */
    li r4, 6                                   /* 212644  li r4, 6 */
    bl .+5340                                  /* 212648  bl 0x213b24 */
    lwz r2, 0x14(r1)                           /* 21264C  lwz r2, 0x14(r1) */
    b .+28                                     /* 212650  b 0x21266c */
    li r0, 4                                   /* 212654  li r0, 4 */
    stb r0, 0x1a2(r2)                          /* 212658  stb r0, 0x1a2(r2) */
    li r3, 2                                   /* 21265C  li r3, 2 */
    li r4, 0xa                                 /* 212660  li r4, 0xa */
    bl .+5312                                  /* 212664  bl 0x213b24 */
    lwz r2, 0x14(r1)                           /* 212668  lwz r2, 0x14(r1) */
    clrlwi. r0, r30, 0x18                      /* 21266C  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+16                               /* 212670  beq 0x212680 */
    lbz r0, 0x38(r1)                           /* 212674  lbz r0, 0x38(r1) */
    ori r0, r0, 0x80                           /* 212678  ori r0, r0, 0x80 */
    stb r0, 0x38(r1)                           /* 21267C  stb r0, 0x38(r1) */
    lbz r3, 5(r31)                             /* 212680  lbz r3, 5(r31) */
    li r0, 0xff                                /* 212684  li r0, 0xff */
    rlwinm r3, r3, 2, 0x1d, 0x1d               /* 212688  rlwinm r3, r3, 2, 0x1d, 0x1d */
    ori r3, r3, 1                              /* 21268C  ori r3, r3, 1 */
    stb r3, 0x39(r1)                           /* 212690  stb r3, 0x39(r1) */
    lbz r3, 4(r31)                             /* 212694  lbz r3, 4(r31) */
    stb r3, 0x3a(r1)                           /* 212698  stb r3, 0x3a(r1) */
    lbz r3, 5(r31)                             /* 21269C  lbz r3, 5(r31) */
    stb r3, 0x3b(r1)                           /* 2126A0  stb r3, 0x3b(r1) */
    lbz r3, 6(r31)                             /* 2126A4  lbz r3, 6(r31) */
    stb r3, 0x3c(r1)                           /* 2126A8  stb r3, 0x3c(r1) */
    lbz r3, 7(r31)                             /* 2126AC  lbz r3, 7(r31) */
    stb r3, 0x3d(r1)                           /* 2126B0  stb r3, 0x3d(r1) */
    lbz r3, 0(r31)                             /* 2126B4  lbz r3, 0(r31) */
    stb r3, 0x3e(r1)                           /* 2126B8  stb r3, 0x3e(r1) */
    lbz r3, 1(r31)                             /* 2126BC  lbz r3, 1(r31) */
    stb r3, 0x3f(r1)                           /* 2126C0  stb r3, 0x3f(r1) */
    stb r0, 0x40(r1)                           /* 2126C4  stb r0, 0x40(r1) */
    bl .-7220                                  /* 2126C8  bl 0x210a94 */
    nop                                        /* 2126CC  nop  */
    extsb r3, r3                               /* 2126D0  extsb r3, r3 */
    bl .-13932                                 /* 2126D4  bl 0x20f068 */
    nop                                        /* 2126D8  nop  */
    mr r5, r3                                  /* 2126DC  mr r5, r3 */
    lbz r3, 4(r31)                             /* 2126E0  lbz r3, 4(r31) */
    lbz r4, 5(r31)                             /* 2126E4  lbz r4, 5(r31) */
    li r6, 0x200                               /* 2126E8  li r6, 0x200 */
    bl .+3908                                  /* 2126EC  bl 0x213630 */
    nop                                        /* 2126F0  nop  */
    lbz r4, 6(r31)                             /* 2126F4  lbz r4, 6(r31) */
    lbz r0, 8(r31)                             /* 2126F8  lbz r0, 8(r31) */
    addi r4, r4, -1                            /* 2126FC  addi r4, r4, -1 */
    slwi r4, r4, 9                             /* 212700  slwi r4, r4, 9 */
    add r4, r3, r4                             /* 212704  add r4, r3, r4 */
    slwi r3, r0, 9                             /* 212708  slwi r3, r0, 9 */
    addi r5, r3, -1                            /* 21270C  addi r5, r3, -1 */
    li r3, 2                                   /* 212710  li r3, 2 */
    bl .+5160                                  /* 212714  bl 0x213b3c */
    lwz r2, 0x14(r1)                           /* 212718  lwz r2, 0x14(r1) */
    li r3, 2                                   /* 21271C  li r3, 2 */
    bl .+5172                                  /* 212720  bl 0x213b54 */
    lwz r2, 0x14(r1)                           /* 212724  lwz r2, 0x14(r1) */
    bl .+2572                                  /* 212728  bl 0x213134 */
    nop                                        /* 21272C  nop  */
    addi r3, r1, 0x38                          /* 212730  addi r3, r1, 0x38 */
    li r4, 9                                   /* 212734  li r4, 9 */
    bl .+2064                                  /* 212738  bl 0x212f48 */
    li r3, 0                                   /* 21273C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 212740  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 212744  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212748  mtlr r0 */
    lwz r31, -4(r1)                            /* 21274C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 212750  lwz r30, -8(r1) */
    blr                                        /* 212754  blr  */
    mflr r0                                    /* 212758  mflr r0 */
    stw r31, -4(r1)                            /* 21275C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 212760  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 212764  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 212768  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 21276C  mr r30, r3 */
    li r3, 2                                   /* 212770  li r3, 2 */
    bl .+5016                                  /* 212774  bl 0x213b0c */
    lwz r2, 0x14(r1)                           /* 212778  lwz r2, 0x14(r1) */
    lbz r0, 3(r30)                             /* 21277C  lbz r0, 3(r30) */
    li r31, 9                                  /* 212780  li r31, 9 */
    ori r0, r0, 0x40                           /* 212784  ori r0, r0, 0x40 */
    stb r0, 0x38(r1)                           /* 212788  stb r0, 0x38(r1) */
    stb r31, 0x1a2(r2)                         /* 21278C  stb r31, 0x1a2(r2) */
    li r3, 2                                   /* 212790  li r3, 2 */
    li r4, 6                                   /* 212794  li r4, 6 */
    bl .+5004                                  /* 212798  bl 0x213b24 */
    lwz r2, 0x14(r1)                           /* 21279C  lwz r2, 0x14(r1) */
    lbz r3, 5(r30)                             /* 2127A0  lbz r3, 5(r30) */
    li r0, 0xff                                /* 2127A4  li r0, 0xff */
    rlwinm r3, r3, 2, 0x1d, 0x1d               /* 2127A8  rlwinm r3, r3, 2, 0x1d, 0x1d */
    ori r3, r3, 1                              /* 2127AC  ori r3, r3, 1 */
    stb r3, 0x39(r1)                           /* 2127B0  stb r3, 0x39(r1) */
    lbz r3, 4(r30)                             /* 2127B4  lbz r3, 4(r30) */
    stb r3, 0x3a(r1)                           /* 2127B8  stb r3, 0x3a(r1) */
    lbz r3, 5(r30)                             /* 2127BC  lbz r3, 5(r30) */
    stb r3, 0x3b(r1)                           /* 2127C0  stb r3, 0x3b(r1) */
    lbz r3, 6(r30)                             /* 2127C4  lbz r3, 6(r30) */
    stb r3, 0x3c(r1)                           /* 2127C8  stb r3, 0x3c(r1) */
    lbz r3, 7(r30)                             /* 2127CC  lbz r3, 7(r30) */
    stb r3, 0x3d(r1)                           /* 2127D0  stb r3, 0x3d(r1) */
    lbz r3, 0(r30)                             /* 2127D4  lbz r3, 0(r30) */
    stb r3, 0x3e(r1)                           /* 2127D8  stb r3, 0x3e(r1) */
    lbz r3, 1(r30)                             /* 2127DC  lbz r3, 1(r30) */
    stb r3, 0x3f(r1)                           /* 2127E0  stb r3, 0x3f(r1) */
    stb r0, 0x40(r1)                           /* 2127E4  stb r0, 0x40(r1) */
    bl .+3740                                  /* 2127E8  bl 0x213684 */
    nop                                        /* 2127EC  nop  */
    lbz r0, 8(r30)                             /* 2127F0  lbz r0, 8(r30) */
    mr r4, r3                                  /* 2127F4  mr r4, r3 */
    slwi r5, r0, 9                             /* 2127F8  slwi r5, r0, 9 */
    addi r5, r5, -1                            /* 2127FC  addi r5, r5, -1 */
    li r3, 2                                   /* 212800  li r3, 2 */
    bl .+4920                                  /* 212804  bl 0x213b3c */
    lwz r2, 0x14(r1)                           /* 212808  lwz r2, 0x14(r1) */
    li r3, 2                                   /* 21280C  li r3, 2 */
    bl .+4932                                  /* 212810  bl 0x213b54 */
    lwz r2, 0x14(r1)                           /* 212814  lwz r2, 0x14(r1) */
    bl .+2332                                  /* 212818  bl 0x213134 */
    nop                                        /* 21281C  nop  */
    addi r3, r1, 0x38                          /* 212820  addi r3, r1, 0x38 */
    mr r4, r31                                 /* 212824  mr r4, r31 */
    bl .+1824                                  /* 212828  bl 0x212f48 */
    li r3, 0                                   /* 21282C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 212830  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 212834  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212838  mtlr r0 */
    lwz r31, -4(r1)                            /* 21283C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 212840  lwz r30, -8(r1) */
    blr                                        /* 212844  blr  */
    mflr r0                                    /* 212848  mflr r0 */
    stw r0, 8(r1)                              /* 21284C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212850  stwu r1, -0x40(r1) */
    li r0, 8                                   /* 212854  li r0, 8 */
    stb r0, 0x1a2(r2)                          /* 212858  stb r0, 0x1a2(r2) */
    stb r0, 0x38(r1)                           /* 21285C  stb r0, 0x38(r1) */
    addi r3, r1, 0x38                          /* 212860  addi r3, r1, 0x38 */
    li r4, 1                                   /* 212864  li r4, 1 */
    bl .+1760                                  /* 212868  bl 0x212f48 */
    li r0, 2                                   /* 21286C  li r0, 2 */
    stb r0, 0x1a0(r2)                          /* 212870  stb r0, 0x1a0(r2) */
    addi r3, r2, 0x41e                         /* 212874  addi r3, r2, 0x41e */
    lbz r4, 0x1a0(r2)                          /* 212878  lbz r4, 0x1a0(r2) */
    bl .+1816                                  /* 21287C  bl 0x212f94 */
    li r4, 0                                   /* 212880  li r4, 0 */
    lwz r3, 0xdc(r2)                           /* 212884  lwz r3, 0xdc(r2) */
    mr r5, r4                                  /* 212888  mr r5, r4 */
    mr r6, r4                                  /* 21288C  mr r6, r4 */
    bl .+4588                                  /* 212890  bl 0x213a7c */
    lwz r2, 0x14(r1)                           /* 212894  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 212898  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 21289C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2128A0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2128A4  mtlr r0 */
    blr                                        /* 2128A8  blr  */
    mflr r0                                    /* 2128AC  mflr r0 */
    stw r0, 8(r1)                              /* 2128B0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2128B4  stwu r1, -0x50(r1) */
    li r4, 7                                   /* 2128B8  li r4, 7 */
    li r0, 0xd6                                /* 2128BC  li r0, 0xd6 */
    stb r0, 0x38(r1)                           /* 2128C0  stb r0, 0x38(r1) */
    stb r4, 0x1a2(r2)                          /* 2128C4  stb r4, 0x1a2(r2) */
    lbz r4, 5(r3)                              /* 2128C8  lbz r4, 5(r3) */
    li r0, 0xff                                /* 2128CC  li r0, 0xff */
    rlwinm r4, r4, 2, 0x1d, 0x1d               /* 2128D0  rlwinm r4, r4, 2, 0x1d, 0x1d */
    ori r4, r4, 1                              /* 2128D4  ori r4, r4, 1 */
    stb r4, 0x39(r1)                           /* 2128D8  stb r4, 0x39(r1) */
    lbz r4, 4(r3)                              /* 2128DC  lbz r4, 4(r3) */
    stb r4, 0x3a(r1)                           /* 2128E0  stb r4, 0x3a(r1) */
    lbz r4, 5(r3)                              /* 2128E4  lbz r4, 5(r3) */
    stb r4, 0x3b(r1)                           /* 2128E8  stb r4, 0x3b(r1) */
    lbz r4, 6(r3)                              /* 2128EC  lbz r4, 6(r3) */
    stb r4, 0x3c(r1)                           /* 2128F0  stb r4, 0x3c(r1) */
    lbz r4, 7(r3)                              /* 2128F4  lbz r4, 7(r3) */
    stb r4, 0x3d(r1)                           /* 2128F8  stb r4, 0x3d(r1) */
    lbz r4, 0(r3)                              /* 2128FC  lbz r4, 0(r3) */
    stb r4, 0x3e(r1)                           /* 212900  stb r4, 0x3e(r1) */
    lbz r3, 1(r3)                              /* 212904  lbz r3, 1(r3) */
    stb r3, 0x3f(r1)                           /* 212908  stb r3, 0x3f(r1) */
    stb r0, 0x40(r1)                           /* 21290C  stb r0, 0x40(r1) */
    bl .+2084                                  /* 212910  bl 0x213134 */
    nop                                        /* 212914  nop  */
    addi r3, r1, 0x38                          /* 212918  addi r3, r1, 0x38 */
    li r4, 9                                   /* 21291C  li r4, 9 */
    bl .+1576                                  /* 212920  bl 0x212f48 */
    li r3, 0                                   /* 212924  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 212928  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 21292C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 212930  mtlr r0 */
    blr                                        /* 212934  blr  */
    lbz r3, 0x1b0(r2)                          /* 212938  lbz r3, 0x1b0(r2) */
    blr                                        /* 21293C  blr  */
PEF_RELOC_ENTRY_212940:
    mflr r0                                    /* 212940  mflr r0 */
    stw r31, -4(r1)                            /* 212944  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212948  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21294C  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 212950  stw r3, 0x58(r1) */
    stw r4, 0x5c(r1)                           /* 212954  stw r4, 0x5c(r1) */
    addi r31, r2, 0x41e                        /* 212958  addi r31, r2, 0x41e */
    bl .+1668                                  /* 21295C  bl 0x212fe0 */
    clrlwi. r0, r3, 0x18                       /* 212960  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+12                                /* 212964  bne 0x212970 */
    li r3, -1                                  /* 212968  li r3, -1 */
    b .+392                                    /* 21296C  b 0x212af4 */
    addi r4, r2, 0x428                         /* 212970  addi r4, r2, 0x428 */
    lwz r3, 0x58(r1)                           /* 212974  lwz r3, 0x58(r1) */
    lwz r0, 0x5c(r1)                           /* 212978  lwz r0, 0x5c(r1) */
    stw r3, 0(r4)                              /* 21297C  stw r3, 0(r4) */
    stw r0, 4(r4)                              /* 212980  stw r0, 4(r4) */
    bl .+1660                                  /* 212984  bl 0x213000 */
    lbz r0, 0x1a2(r2)                          /* 212988  lbz r0, 0x1a2(r2) */
    cmplwi r0, 9                               /* 21298C  cmplwi r0, 9 */
    stb r0, 0x1a1(r2)                          /* 212990  stb r0, 0x1a1(r2) */
    bc 12,1,.+348                              /* 212994  bgt 0x212af0 */
    addi r3, r2, 0x364                         /* 212998  addi r3, r2, 0x364 */
    slwi r0, r0, 2                             /* 21299C  slwi r0, r0, 2 */
    lwzx r3, r3, r0                            /* 2129A0  lwzx r3, r3, r0 */
    mtctr r3                                   /* 2129A4  mtctr r3 */
    bctr                                       /* 2129A8  bctr  */
PEF_AnchoredEntry_2129AC:
    lwz r3,408(r2) /* 2129AC  lwz r3,408(r2) */
    li r4,0 /* 2129B0  li r4,0 */
    bl .+4272 /* 2129B4  bl 0x213a64 */
    lwz r2,20(r1) /* 2129B8  lwz r2,20(r1) */
    b .+308 /* 2129BC  b 0x212af0 */
PEF_AnchoredEntry_2129C0:
    lwz r3,380(r2) /* 2129C0  lwz r3,380(r2) */
    li r4,0 /* 2129C4  li r4,0 */
    bl .+4252 /* 2129C8  bl 0x213a64 */
    lwz r2,20(r1) /* 2129CC  lwz r2,20(r1) */
    b .+288 /* 2129D0  b 0x212af0 */
PEF_AnchoredEntry_2129D4:
    li r0,7 /* 2129D4  li r0,7 */
    stb r0,416(r2) /* 2129D8  stb r0,416(r2) */
    lbz r4,416(r2) /* 2129DC  lbz r4,416(r2) */
    mr r3,r31 /* 2129E0  mr r3,r31 */
    bl .+1456 /* 2129E4  bl 0x212f94 */
    li r4,0 /* 2129E8  li r4,0 */
    lwz r3,216(r2) /* 2129EC  lwz r3,216(r2) */
    mr r5,r4 /* 2129F0  mr r5,r4 */
    mr r6,r4 /* 2129F4  mr r6,r4 */
    bl .+4228 /* 2129F8  bl 0x213a7c */
    lwz r2,20(r1) /* 2129FC  lwz r2,20(r1) */
    b .+240 /* 212A00  b 0x212af0 */
PEF_AnchoredEntry_212A04:
    li r0,7 /* 212A04  li r0,7 */
    stb r0,416(r2) /* 212A08  stb r0,416(r2) */
    lbz r4,416(r2) /* 212A0C  lbz r4,416(r2) */
    mr r3,r31 /* 212A10  mr r3,r31 */
    bl .+1408 /* 212A14  bl 0x212f94 */
    li r4,0 /* 212A18  li r4,0 */
    lwz r3,212(r2) /* 212A1C  lwz r3,212(r2) */
    mr r5,r4 /* 212A20  mr r5,r4 */
    mr r6,r4 /* 212A24  mr r6,r4 */
    bl .+4180 /* 212A28  bl 0x213a7c */
    lwz r2,20(r1) /* 212A2C  lwz r2,20(r1) */
    b .+192 /* 212A30  b 0x212af0 */
PEF_AnchoredEntry_212A34:
    li r0,7 /* 212A34  li r0,7 */
    stb r0,416(r2) /* 212A38  stb r0,416(r2) */
    lbz r4,416(r2) /* 212A3C  lbz r4,416(r2) */
    mr r3,r31 /* 212A40  mr r3,r31 */
    bl .+1360 /* 212A44  bl 0x212f94 */
    li r4,0 /* 212A48  li r4,0 */
    lwz r3,208(r2) /* 212A4C  lwz r3,208(r2) */
    mr r5,r4 /* 212A50  mr r5,r4 */
    mr r6,r4 /* 212A54  mr r6,r4 */
    bl .+4132 /* 212A58  bl 0x213a7c */
    lwz r2,20(r1) /* 212A5C  lwz r2,20(r1) */
    b .+144 /* 212A60  b 0x212af0 */
PEF_AnchoredEntry_212A64:
    li r0,7 /* 212A64  li r0,7 */
    stb r0,416(r2) /* 212A68  stb r0,416(r2) */
    lbz r4,416(r2) /* 212A6C  lbz r4,416(r2) */
    mr r3,r31 /* 212A70  mr r3,r31 */
    bl .+1312 /* 212A74  bl 0x212f94 */
    li r4,0 /* 212A78  li r4,0 */
    lwz r3,204(r2) /* 212A7C  lwz r3,204(r2) */
    mr r5,r4 /* 212A80  mr r5,r4 */
    mr r6,r4 /* 212A84  mr r6,r4 */
    bl .+4084 /* 212A88  bl 0x213a7c */
    lwz r2,20(r1) /* 212A8C  lwz r2,20(r1) */
    b .+96 /* 212A90  b 0x212af0 */
PEF_AnchoredEntry_212A94:
    li r0,7 /* 212A94  li r0,7 */
    stb r0,416(r2) /* 212A98  stb r0,416(r2) */
    lbz r4,416(r2) /* 212A9C  lbz r4,416(r2) */
    mr r3,r31 /* 212AA0  mr r3,r31 */
    bl .+1264 /* 212AA4  bl 0x212f94 */
    li r4,0 /* 212AA8  li r4,0 */
    lwz r3,200(r2) /* 212AAC  lwz r3,200(r2) */
    mr r5,r4 /* 212AB0  mr r5,r4 */
    mr r6,r4 /* 212AB4  mr r6,r4 */
    bl .+4036 /* 212AB8  bl 0x213a7c */
    lwz r2,20(r1) /* 212ABC  lwz r2,20(r1) */
    b .+48 /* 212AC0  b 0x212af0 */
PEF_AnchoredEntry_212AC4:
    li r0,2 /* 212AC4  li r0,2 */
    stb r0,416(r2) /* 212AC8  stb r0,416(r2) */
    lbz r4,416(r2) /* 212ACC  lbz r4,416(r2) */
    mr r3,r31 /* 212AD0  mr r3,r31 */
    bl .+1216 /* 212AD4  bl 0x212f94 */
    li r4,0 /* 212AD8  li r4,0 */
    lwz r3,220(r2) /* 212ADC  lwz r3,220(r2) */
    mr r5,r4 /* 212AE0  mr r5,r4 */
    mr r6,r4 /* 212AE4  mr r6,r4 */
    bl .+3988 /* 212AE8  bl 0x213a7c */
    lwz r2,20(r1) /* 212AEC  lwz r2,20(r1) */
    li r3, 0                                   /* 212AF0  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 212AF4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212AF8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212AFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 212B00  lwz r31, -4(r1) */
    blr                                        /* 212B04  blr  */
PEF_RELOC_ENTRY_212B08:
    mflr r0                                    /* 212B08  mflr r0 */
    stw r0, 8(r1)                              /* 212B0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212B10  stwu r1, -0x40(r1) */
    li r3, 2                                   /* 212B14  li r3, 2 */
    bl .+1392                                  /* 212B18  bl 0x213088 */
    extsh. r0, r3                              /* 212B1C  extsh. r0, r3 */
    bc 4,2,.+36                                /* 212B20  bne 0x212b44 */
    addi r4, r2, 0x41e                         /* 212B24  addi r4, r2, 0x41e */
    lwz r3, 0x194(r2)                          /* 212B28  lwz r3, 0x194(r2) */
    addi r0, r4, 1                             /* 212B2C  addi r0, r4, 1 */
    stw r0, 0x19c(r2)                          /* 212B30  stw r0, 0x19c(r2) */
    lwz r4, 0x19c(r2)                          /* 212B34  lwz r4, 0x19c(r2) */
    bl .+3884                                  /* 212B38  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212B3C  lwz r2, 0x14(r1) */
    b .+20                                     /* 212B40  b 0x212b54 */
    lwz r3, 0x194(r2)                          /* 212B44  lwz r3, 0x194(r2) */
    li r4, 0                                   /* 212B48  li r4, 0 */
    bl .+3864                                  /* 212B4C  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212B50  lwz r2, 0x14(r1) */
    bl .+1272                                  /* 212B54  bl 0x21304c */
    li r3, 0                                   /* 212B58  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 212B5C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212B60  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212B64  mtlr r0 */
    blr                                        /* 212B68  blr  */
PEF_RELOC_ENTRY_212B6C:
    mflr r0                                    /* 212B6C  mflr r0 */
    stw r31, -4(r1)                            /* 212B70  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212B74  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212B78  stwu r1, -0x40(r1) */
    li r3, 3                                   /* 212B7C  li r3, 3 */
    bl .+1288                                  /* 212B80  bl 0x213088 */
    mr r31, r3                                 /* 212B84  mr r31, r3 */
    extsh. r0, r31                             /* 212B88  extsh. r0, r31 */
    bc 4,2,.+36                                /* 212B8C  bne 0x212bb0 */
    addi r4, r2, 0x41e                         /* 212B90  addi r4, r2, 0x41e */
    lwz r3, 0x190(r2)                          /* 212B94  lwz r3, 0x190(r2) */
    addi r0, r4, 3                             /* 212B98  addi r0, r4, 3 */
    stw r0, 0x19c(r2)                          /* 212B9C  stw r0, 0x19c(r2) */
    lwz r4, 0x19c(r2)                          /* 212BA0  lwz r4, 0x19c(r2) */
    bl .+3776                                  /* 212BA4  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212BA8  lwz r2, 0x14(r1) */
    b .+20                                     /* 212BAC  b 0x212bc0 */
    lwz r3, 0x190(r2)                          /* 212BB0  lwz r3, 0x190(r2) */
    li r4, 0                                   /* 212BB4  li r4, 0 */
    bl .+3756                                  /* 212BB8  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212BBC  lwz r2, 0x14(r1) */
    bl .+1164                                  /* 212BC0  bl 0x21304c */
    extsh r3, r31                              /* 212BC4  extsh r3, r31 */
    lwz r0, 0x48(r1)                           /* 212BC8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212BCC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212BD0  mtlr r0 */
    lwz r31, -4(r1)                            /* 212BD4  lwz r31, -4(r1) */
    blr                                        /* 212BD8  blr  */
PEF_RELOC_ENTRY_212BDC:
    mflr r0                                    /* 212BDC  mflr r0 */
    stw r31, -4(r1)                            /* 212BE0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212BE4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212BE8  stwu r1, -0x40(r1) */
    addi r4, r2, 0x41e                         /* 212BEC  addi r4, r2, 0x41e */
    lwz r3, 0x174(r2)                          /* 212BF0  lwz r3, 0x174(r2) */
    addi r0, r4, 3                             /* 212BF4  addi r0, r4, 3 */
    stw r0, 0x19c(r2)                          /* 212BF8  stw r0, 0x19c(r2) */
    lwz r4, 0x19c(r2)                          /* 212BFC  lwz r4, 0x19c(r2) */
    li r31, 0                                  /* 212C00  li r31, 0 */
    bl .+3680                                  /* 212C04  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212C08  lwz r2, 0x14(r1) */
    bl .+1088                                  /* 212C0C  bl 0x21304c */
    extsh r3, r31                              /* 212C10  extsh r3, r31 */
    lwz r0, 0x48(r1)                           /* 212C14  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212C18  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212C1C  mtlr r0 */
    lwz r31, -4(r1)                            /* 212C20  lwz r31, -4(r1) */
    blr                                        /* 212C24  blr  */
PEF_RELOC_ENTRY_212C28:
    mflr r0                                    /* 212C28  mflr r0 */
    stw r31, -4(r1)                            /* 212C2C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212C30  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212C34  stwu r1, -0x40(r1) */
    li r3, 3                                   /* 212C38  li r3, 3 */
    bl .+1100                                  /* 212C3C  bl 0x213088 */
    mr r31, r3                                 /* 212C40  mr r31, r3 */
    extsh. r0, r31                             /* 212C44  extsh. r0, r31 */
    bc 4,2,.+68                                /* 212C48  bne 0x212c8c */
    lbz r0, 0x1a2(r2)                          /* 212C4C  lbz r0, 0x1a2(r2) */
    addi r3, r2, 0x41e                         /* 212C50  addi r3, r2, 0x41e */
    cmplwi r0, 3                               /* 212C54  cmplwi r0, 3 */
    addi r0, r3, 3                             /* 212C58  addi r0, r3, 3 */
    stw r0, 0x19c(r2)                          /* 212C5C  stw r0, 0x19c(r2) */
    bc 4,2,.+24                                /* 212C60  bne 0x212c78 */
    lwz r3, 0x18c(r2)                          /* 212C64  lwz r3, 0x18c(r2) */
    lwz r4, 0x19c(r2)                          /* 212C68  lwz r4, 0x19c(r2) */
    bl .+3576                                  /* 212C6C  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212C70  lwz r2, 0x14(r1) */
    b .+72                                     /* 212C74  b 0x212cbc */
    lwz r3, 0x188(r2)                          /* 212C78  lwz r3, 0x188(r2) */
    lwz r4, 0x19c(r2)                          /* 212C7C  lwz r4, 0x19c(r2) */
    bl .+3556                                  /* 212C80  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212C84  lwz r2, 0x14(r1) */
    b .+52                                     /* 212C88  b 0x212cbc */
    lbz r0, 0x1a2(r2)                          /* 212C8C  lbz r0, 0x1a2(r2) */
    cmplwi r0, 3                               /* 212C90  cmplwi r0, 3 */
    bc 4,2,.+24                                /* 212C94  bne 0x212cac */
    lwz r3, 0x18c(r2)                          /* 212C98  lwz r3, 0x18c(r2) */
    li r4, 0                                   /* 212C9C  li r4, 0 */
    bl .+3524                                  /* 212CA0  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212CA4  lwz r2, 0x14(r1) */
    b .+20                                     /* 212CA8  b 0x212cbc */
    lwz r3, 0x188(r2)                          /* 212CAC  lwz r3, 0x188(r2) */
    li r4, 0                                   /* 212CB0  li r4, 0 */
    bl .+3504                                  /* 212CB4  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212CB8  lwz r2, 0x14(r1) */
    bl .+912                                   /* 212CBC  bl 0x21304c */
    extsh r3, r31                              /* 212CC0  extsh r3, r31 */
    lwz r0, 0x48(r1)                           /* 212CC4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212CC8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212CCC  mtlr r0 */
    lwz r31, -4(r1)                            /* 212CD0  lwz r31, -4(r1) */
    blr                                        /* 212CD4  blr  */
PEF_RELOC_ENTRY_212CD8:
    mflr r0                                    /* 212CD8  mflr r0 */
    stw r31, -4(r1)                            /* 212CDC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212CE0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212CE4  stwu r1, -0x40(r1) */
    li r3, 3                                   /* 212CE8  li r3, 3 */
    bl .+924                                   /* 212CEC  bl 0x213088 */
    mr r31, r3                                 /* 212CF0  mr r31, r3 */
    extsh. r0, r31                             /* 212CF4  extsh. r0, r31 */
    bc 4,2,.+32                                /* 212CF8  bne 0x212d18 */
    addi r0, r2, 0x41e                         /* 212CFC  addi r0, r2, 0x41e */
    lwz r3, 0x184(r2)                          /* 212D00  lwz r3, 0x184(r2) */
    stw r0, 0x19c(r2)                          /* 212D04  stw r0, 0x19c(r2) */
    lwz r4, 0x19c(r2)                          /* 212D08  lwz r4, 0x19c(r2) */
    bl .+3416                                  /* 212D0C  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212D10  lwz r2, 0x14(r1) */
    b .+20                                     /* 212D14  b 0x212d28 */
    lwz r3, 0x184(r2)                          /* 212D18  lwz r3, 0x184(r2) */
    li r4, 0                                   /* 212D1C  li r4, 0 */
    bl .+3396                                  /* 212D20  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212D24  lwz r2, 0x14(r1) */
    bl .+804                                   /* 212D28  bl 0x21304c */
    extsh r3, r31                              /* 212D2C  extsh r3, r31 */
    lwz r0, 0x48(r1)                           /* 212D30  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212D34  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212D38  mtlr r0 */
    lwz r31, -4(r1)                            /* 212D3C  lwz r31, -4(r1) */
    blr                                        /* 212D40  blr  */
PEF_RELOC_ENTRY_212D44:
    mflr r0                                    /* 212D44  mflr r0 */
    stw r31, -4(r1)                            /* 212D48  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212D4C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212D50  stwu r1, -0x40(r1) */
    li r3, 3                                   /* 212D54  li r3, 3 */
    bl .+816                                   /* 212D58  bl 0x213088 */
    mr r31, r3                                 /* 212D5C  mr r31, r3 */
    extsh. r0, r31                             /* 212D60  extsh. r0, r31 */
    bc 4,2,.+36                                /* 212D64  bne 0x212d88 */
    addi r4, r2, 0x41e                         /* 212D68  addi r4, r2, 0x41e */
    lwz r3, 0x180(r2)                          /* 212D6C  lwz r3, 0x180(r2) */
    addi r0, r4, 3                             /* 212D70  addi r0, r4, 3 */
    stw r0, 0x19c(r2)                          /* 212D74  stw r0, 0x19c(r2) */
    lwz r4, 0x19c(r2)                          /* 212D78  lwz r4, 0x19c(r2) */
    bl .+3304                                  /* 212D7C  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212D80  lwz r2, 0x14(r1) */
    b .+20                                     /* 212D84  b 0x212d98 */
    lwz r3, 0x180(r2)                          /* 212D88  lwz r3, 0x180(r2) */
    li r4, 0                                   /* 212D8C  li r4, 0 */
    bl .+3284                                  /* 212D90  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212D94  lwz r2, 0x14(r1) */
    bl .+692                                   /* 212D98  bl 0x21304c */
    extsh r3, r31                              /* 212D9C  extsh r3, r31 */
    lwz r0, 0x48(r1)                           /* 212DA0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212DA4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212DA8  mtlr r0 */
    lwz r31, -4(r1)                            /* 212DAC  lwz r31, -4(r1) */
    blr                                        /* 212DB0  blr  */
PEF_AnchoredEntry_212DB4:
    mflr r0 /* 212DB4  mflr r0 */
    stw r31,-4(r1) /* 212DB8  stw r31,-4(r1) */
    stw r30,-8(r1) /* 212DBC  stw r30,-8(r1) */
    stw r29,-12(r1) /* 212DC0  stw r29,-12(r1) */
    stw r0,8(r1) /* 212DC4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 212DC8  stwu r1,-80(r1) */
    lis r4,1 /* 212DCC  lis r4,1 */
    addi r30,r2,1032 /* 212DD0  addi r30,r2,1032 */
    lwz r3,196(r2) /* 212DD4  lwz r3,196(r2) */
    addi r4,r4,-18430 /* 212DD8  addi r4,r4,-18430 */
    li r29,100 /* 212DDC  li r29,100 */
    li r5,1 /* 212DE0  li r5,1 */
    bl .+4040 /* 212DE4  bl 0x213dac */
    lwz r2,20(r1) /* 212DE8  lwz r2,20(r1) */
    stw r3,6(r30) /* 212DEC  stw r3,6(r30) */
    li r31,0 /* 212DF0  li r31,0 */
    stw r31,10(r30) /* 212DF4  stw r31,10(r30) */
    stw r31,14(r30) /* 212DF8  stw r31,14(r30) */
    mr r3,r30 /* 212DFC  mr r3,r30 */
    stw r31,18(r30) /* 212E00  stw r31,18(r30) */
    bl .+4032 /* 212E04  bl 0x213dc4 */
    lwz r2,20(r1) /* 212E08  lwz r2,20(r1) */
    mr r3,r30 /* 212E0C  mr r3,r30 */
    mr r4,r29 /* 212E10  mr r4,r29 */
    bl .+3968 /* 212E14  bl 0x213d94 */
    lwz r2,20(r1) /* 212E18  lwz r2,20(r1) */
    mr r3,r31 /* 212E1C  mr r3,r31 */
    lwz r0,88(r1) /* 212E20  lwz r0,88(r1) */
    addi r1,r1,80 /* 212E24  addi r1,r1,80 */
    mtlr r0 /* 212E28  mtlr r0 */
    lwz r31,-4(r1) /* 212E2C  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 212E30  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 212E34  lwz r29,-12(r1) */
    bclr 20,0,0 /* 212E38  blr */
PEF_AnchoredEntry_212E3C:
    mflr r0 /* 212E3C  mflr r0 */
    stw r0,8(r1) /* 212E40  stw r0,8(r1) */
    stwu r1,-64(r1) /* 212E44  stwu r1,-64(r1) */
    addi r3,r2,1032 /* 212E48  addi r3,r2,1032 */
    bl .+3816 /* 212E4C  bl 0x213d34 */
    lwz r2,20(r1) /* 212E50  lwz r2,20(r1) */
    li r3,0 /* 212E54  li r3,0 */
    lwz r0,72(r1) /* 212E58  lwz r0,72(r1) */
    addi r1,r1,64 /* 212E5C  addi r1,r1,64 */
    mtlr r0 /* 212E60  mtlr r0 */
    bclr 20,0,0 /* 212E64  blr */
PEF_RELOC_ENTRY_212E68:
    mflr r0                                    /* 212E68  mflr r0 */
    stw r31, -4(r1)                            /* 212E6C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 212E70  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 212E74  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 212E78  mr r31, r3 */
    lwz r3, 0x1bc(r2)                          /* 212E7C  lwz r3, 0x1bc(r2) */
    cmplwi r3, 0                               /* 212E80  cmplwi r3, 0 */
    bc 12,2,.+144                              /* 212E84  beq 0x212f14 */
    lbz r3, 0(r3)                              /* 212E88  lbz r3, 0(r3) */
    lbz r0, 0x170(r2)                          /* 212E8C  lbz r0, 0x170(r2) */
    rlwinm r3, r3, 0, 0x18, 0x18               /* 212E90  rlwinm r3, r3, 0, 0x18, 0x18 */
    cmpw r3, r0                                /* 212E94  cmpw r3, r0 */
    bc 12,2,.+100                              /* 212E98  beq 0x212efc */
    lwz r3, 0x1b4(r2)                          /* 212E9C  lwz r3, 0x1b4(r2) */
    lbz r0, 0(r3)                              /* 212EA0  lbz r0, 0(r3) */
    rlwinm r0, r0, 0, 0x18, 0x1e               /* 212EA4  rlwinm r0, r0, 0, 0x18, 0x1e */
    stb r0, 0(r3)                              /* 212EA8  stb r0, 0(r3) */
    lwz r3, 0x1bc(r2)                          /* 212EAC  lwz r3, 0x1bc(r2) */
    lbz r0, 0(r3)                              /* 212EB0  lbz r0, 0(r3) */
    rlwinm r0, r0, 0, 0x18, 0x18               /* 212EB4  rlwinm r0, r0, 0, 0x18, 0x18 */
    stb r0, 0x170(r2)                          /* 212EB8  stb r0, 0x170(r2) */
    lbz r0, 0x170(r2)                          /* 212EBC  lbz r0, 0x170(r2) */
    cmplwi r0, 0                               /* 212EC0  cmplwi r0, 0 */
    bc 4,2,.+40                                /* 212EC4  bne 0x212eec */
    li r0, -1                                  /* 212EC8  li r0, -1 */
    li r3, 0                                   /* 212ECC  li r3, 0 */
    mr r4, r3                                  /* 212ED0  mr r4, r3 */
    stb r0, 0x168(r2)                          /* 212ED4  stb r0, 0x168(r2) */
    bl .+80                                    /* 212ED8  bl 0x212f28 */
    nop                                        /* 212EDC  nop  */
    li r3, 0x3e8                               /* 212EE0  li r3, 0x3e8 */
    bl .+3256                                  /* 212EE4  bl 0x213b9c */
    lwz r2, 0x14(r1)                           /* 212EE8  lwz r2, 0x14(r1) */
    lwz r3, 0x178(r2)                          /* 212EEC  lwz r3, 0x178(r2) */
    addi r4, r2, 0x170                         /* 212EF0  addi r4, r2, 0x170 */
    bl .+2928                                  /* 212EF4  bl 0x213a64 */
    lwz r2, 0x14(r1)                           /* 212EF8  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 212EFC  li r0, 0 */
    mr r3, r31                                 /* 212F00  mr r3, r31 */
    stw r0, 0xe(r31)                           /* 212F04  stw r0, 0xe(r31) */
    li r4, 0x64                                /* 212F08  li r4, 0x64 */
    bl .+3720                                  /* 212F0C  bl 0x213d94 */
    lwz r2, 0x14(r1)                           /* 212F10  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 212F14  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 212F18  addi r1, r1, 0x40 */
    mtlr r0                                    /* 212F1C  mtlr r0 */
    lwz r31, -4(r1)                            /* 212F20  lwz r31, -4(r1) */
    blr                                        /* 212F24  blr  */
    lwz r5, 0x1d0(r2)                          /* 212F28  lwz r5, 0x1d0(r2) */
    li r0, 0                                   /* 212F2C  li r0, 0 */
    lbz r4, 0(r5)                              /* 212F30  lbz r4, 0(r5) */
    mr r3, r0                                  /* 212F34  mr r3, r0 */
    andi. r4, r4, 0xd                          /* 212F38  andi. r4, r4, 0xd */
    stb r4, 0(r5)                              /* 212F3C  stb r4, 0(r5) */
    stb r0, 0x168(r2)                          /* 212F40  stb r0, 0x168(r2) */
    blr                                        /* 212F44  blr  */
    mr r6, r4                                  /* 212F48  mr r6, r4 */
    clrlwi r5, r4, 0x18                        /* 212F4C  clrlwi r5, r4, 0x18 */
    b .+52                                     /* 212F50  b 0x212f84 */
    lwz r4, 0x1c8(r2)                          /* 212F54  lwz r4, 0x1c8(r2) */
    lbz r4, 0(r4)                              /* 212F58  lbz r4, 0(r4) */
    rlwinm. r0, r4, 0, 0x18, 0x18              /* 212F5C  rlwinm. r0, r4, 0, 0x18, 0x18 */
    bc 12,2,.+36                               /* 212F60  beq 0x212f84 */
    rlwinm. r0, r4, 0, 0x19, 0x19              /* 212F64  rlwinm. r0, r4, 0, 0x19, 0x19 */
    bc 4,2,.+28                                /* 212F68  bne 0x212f84 */
    clrlwi r0, r6, 0x18                        /* 212F6C  clrlwi r0, r6, 0x18 */
    subf r0, r0, r5                            /* 212F70  subf r0, r0, r5 */
    lbzx r0, r3, r0                            /* 212F74  lbzx r0, r3, r0 */
    lwz r4, 0x1c0(r2)                          /* 212F78  lwz r4, 0x1c0(r2) */
    addi r6, r6, -1                            /* 212F7C  addi r6, r6, -1 */
    stb r0, 0(r4)                              /* 212F80  stb r0, 0(r4) */
    clrlwi. r0, r6, 0x18                       /* 212F84  clrlwi. r0, r6, 0x18 */
    bc 4,2,.-52                                /* 212F88  bne 0x212f54 */
    li r3, 0                                   /* 212F8C  li r3, 0 */
    blr                                        /* 212F90  blr  */
    mr r6, r4                                  /* 212F94  mr r6, r4 */
    clrlwi r4, r4, 0x18                        /* 212F98  clrlwi r4, r4, 0x18 */
    b .+52                                     /* 212F9C  b 0x212fd0 */
    lwz r5, 0x1c8(r2)                          /* 212FA0  lwz r5, 0x1c8(r2) */
    lbz r5, 0(r5)                              /* 212FA4  lbz r5, 0(r5) */
    rlwinm. r0, r5, 0, 0x18, 0x18              /* 212FA8  rlwinm. r0, r5, 0, 0x18, 0x18 */
    bc 12,2,.+36                               /* 212FAC  beq 0x212fd0 */
    rlwinm. r0, r5, 0, 0x19, 0x19              /* 212FB0  rlwinm. r0, r5, 0, 0x19, 0x19 */
    bc 12,2,.+28                               /* 212FB4  beq 0x212fd0 */
    lwz r5, 0x1c0(r2)                          /* 212FB8  lwz r5, 0x1c0(r2) */
    clrlwi r0, r6, 0x18                        /* 212FBC  clrlwi r0, r6, 0x18 */
    lbz r5, 0(r5)                              /* 212FC0  lbz r5, 0(r5) */
    subf r0, r0, r4                            /* 212FC4  subf r0, r0, r4 */
    stbx r5, r3, r0                            /* 212FC8  stbx r5, r3, r0 */
    addi r6, r6, -1                            /* 212FCC  addi r6, r6, -1 */
    clrlwi. r0, r6, 0x18                       /* 212FD0  clrlwi. r0, r6, 0x18 */
    bc 4,2,.-52                                /* 212FD4  bne 0x212fa0 */
    li r3, 0                                   /* 212FD8  li r3, 0 */
    blr                                        /* 212FDC  blr  */
    lwz r3, 0x1d8(r2)                          /* 212FE0  lwz r3, 0x1d8(r2) */
    lbz r0, 0(r3)                              /* 212FE4  lbz r0, 0(r3) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 212FE8  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 212FEC  beq 0x212ff8 */
    li r3, 1                                   /* 212FF0  li r3, 1 */
    blr                                        /* 212FF4  blr  */
    li r3, 0                                   /* 212FF8  li r3, 0 */
    blr                                        /* 212FFC  blr  */
    mflr r0                                    /* 213000  mflr r0 */
    stw r0, 8(r1)                              /* 213004  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 213008  stwu r1, -0x40(r1) */
    addi r4, r2, 0x428                         /* 21300C  addi r4, r2, 0x428 */
    lwz r12, 0x1a4(r2)                         /* 213010  lwz r12, 0x1a4(r2) */
    lwz r3, 0(r4)                              /* 213014  lwz r3, 0(r4) */
    lwz r4, 4(r4)                              /* 213018  lwz r4, 4(r4) */
    li r5, 0                                   /* 21301C  li r5, 0 */
    bl .+3564                                  /* 213020  bl 0x213e0c */
    lwz r2, 0x14(r1)                           /* 213024  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 213028  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+12                                /* 21302C  bne 0x213038 */
    li r3, 1                                   /* 213030  li r3, 1 */
    b .+8                                      /* 213034  b 0x21303c */
    li r3, 0                                   /* 213038  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 21303C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 213040  addi r1, r1, 0x40 */
    mtlr r0                                    /* 213044  mtlr r0 */
    blr                                        /* 213048  blr  */
    mflr r0                                    /* 21304C  mflr r0 */
    stw r0, 8(r1)                              /* 213050  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 213054  stwu r1, -0x40(r1) */
    addi r4, r2, 0x428                         /* 213058  addi r4, r2, 0x428 */
    lwz r12, 0x1a8(r2)                         /* 21305C  lwz r12, 0x1a8(r2) */
    lwz r3, 0(r4)                              /* 213060  lwz r3, 0(r4) */
    lwz r4, 4(r4)                              /* 213064  lwz r4, 4(r4) */
    li r5, 0                                   /* 213068  li r5, 0 */
    bl .+3488                                  /* 21306C  bl 0x213e0c */
    lwz r2, 0x14(r1)                           /* 213070  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 213074  li r3, 1 */
    lwz r0, 0x48(r1)                           /* 213078  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 21307C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 213080  mtlr r0 */
    blr                                        /* 213084  blr  */
    lbz r0, 0x1a2(r2)                          /* 213088  lbz r0, 0x1a2(r2) */
    addi r4, r2, 0x41e                         /* 21308C  addi r4, r2, 0x41e */
    cmplwi r0, 8                               /* 213090  cmplwi r0, 8 */
    bc 4,2,.+44                                /* 213094  bne 0x2130c0 */
    lbz r0, 0(r4)                              /* 213098  lbz r0, 0(r4) */
    rlwinm. r0, r0, 0, 0x18, 0x19              /* 21309C  rlwinm. r0, r0, 0, 0x18, 0x19 */
    bc 12,2,.+68                               /* 2130A0  beq 0x2130e4 */
    lbz r0, 0x1a1(r2)                          /* 2130A4  lbz r0, 0x1a1(r2) */
    cmplwi r0, 2                               /* 2130A8  cmplwi r0, 2 */
    bc 4,2,.+12                                /* 2130AC  bne 0x2130b8 */
    li r3, -0x4c                               /* 2130B0  li r3, -0x4c */
    blr                                        /* 2130B4  blr  */
    li r3, -0x50                               /* 2130B8  li r3, -0x50 */
    blr                                        /* 2130BC  blr  */
    lbz r3, 0(r4)                              /* 2130C0  lbz r3, 0(r4) */
    lbz r0, 1(r4)                              /* 2130C4  lbz r0, 1(r4) */
    rlwinm r3, r3, 0, 0x18, 0x1b               /* 2130C8  rlwinm r3, r3, 0, 0x18, 0x1b */
    lbz r4, 2(r4)                              /* 2130CC  lbz r4, 2(r4) */
    or r0, r3, r0                              /* 2130D0  or r0, r3, r0 */
    or. r0, r4, r0                             /* 2130D4  or. r0, r4, r0 */
    bc 12,2,.+12                               /* 2130D8  beq 0x2130e4 */
    li r3, -0x42                               /* 2130DC  li r3, -0x42 */
    blr                                        /* 2130E0  blr  */
    li r3, 0                                   /* 2130E4  li r3, 0 */
    blr                                        /* 2130E8  blr  */
    mflr r0                                    /* 2130EC  mflr r0 */
    stw r0, 8(r1)                              /* 2130F0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2130F4  stwu r1, -0x40(r1) */
    lbz r0, 0x168(r2)                          /* 2130F8  lbz r0, 0x168(r2) */
    extsb r0, r0                               /* 2130FC  extsb r0, r0 */
    cmpwi r0, -1                               /* 213100  cmpwi r0, -1 */
    bc 12,2,.+12                               /* 213104  beq 0x213110 */
    cmpwi r0, 1                                /* 213108  cmpwi r0, 1 */
    bc 4,2,.+20                                /* 21310C  bne 0x213120 */
    lwz r3, 0x16c(r2)                          /* 213110  lwz r3, 0x16c(r2) */
    addi r4, r1, 0x38                          /* 213114  addi r4, r1, 0x38 */
    bl .+2836                                  /* 213118  bl 0x213c2c */
    lwz r2, 0x14(r1)                           /* 21311C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 213120  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 213124  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 213128  addi r1, r1, 0x40 */
    mtlr r0                                    /* 21312C  mtlr r0 */
    blr                                        /* 213130  blr  */
    mflr r0                                    /* 213134  mflr r0 */
    stw r0, 8(r1)                              /* 213138  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21313C  stwu r1, -0x40(r1) */
    lbz r0, 0x168(r2)                          /* 213140  lbz r0, 0x168(r2) */
    cmpwi r0, 2                                /* 213144  cmpwi r0, 2 */
    bc 4,2,.+60                                /* 213148  bne 0x213184 */
    addi r3, r1, 0x38                          /* 21314C  addi r3, r1, 0x38 */
    bl .+2588                                  /* 213150  bl 0x213b6c */
    lwz r2, 0x14(r1)                           /* 213154  lwz r2, 0x14(r1) */
    addi r6, r2, 0x400                         /* 213158  addi r6, r2, 0x400 */
    lwz r3, 0x38(r1)                           /* 21315C  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 213160  lwz r4, 0x3c(r1) */
    lwz r5, 0(r6)                              /* 213164  lwz r5, 0(r6) */
    lwz r6, 4(r6)                              /* 213168  lwz r6, 4(r6) */
    bl .+2584                                  /* 21316C  bl 0x213b84 */
    lwz r2, 0x14(r1)                           /* 213170  lwz r2, 0x14(r1) */
    bl .+2600                                  /* 213174  bl 0x213b9c */
    lwz r2, 0x14(r1)                           /* 213178  lwz r2, 0x14(r1) */
    li r0, 1                                   /* 21317C  li r0, 1 */
    stb r0, 0x168(r2)                          /* 213180  stb r0, 0x168(r2) */
    lwz r0, 0x48(r1)                           /* 213184  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 213188  addi r1, r1, 0x40 */
    mtlr r0                                    /* 21318C  mtlr r0 */
    blr                                        /* 213190  blr  */
    mflr r0                                    /* 213194  mflr r0 */
    stw r0, 8(r1)                              /* 213198  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21319C  stwu r1, -0x50(r1) */
    addi r3, r1, 0x40                          /* 2131A0  addi r3, r1, 0x40 */
    bl .+2504                                  /* 2131A4  bl 0x213b6c */
    lwz r2, 0x14(r1)                           /* 2131A8  lwz r2, 0x14(r1) */
    lwz r5, 0x40(r1)                           /* 2131AC  lwz r5, 0x40(r1) */
    lwz r6, 0x44(r1)                           /* 2131B0  lwz r6, 0x44(r1) */
    addi r3, r1, 0x48                          /* 2131B4  addi r3, r1, 0x48 */
    li r4, 0x5dc                               /* 2131B8  li r4, 0x5dc */
    bl .+2552                                  /* 2131BC  bl 0x213bb4 */
    lwz r2, 0x14(r1)                           /* 2131C0  lwz r2, 0x14(r1) */
    b .+28                                     /* 2131C4  b 0x2131e0 */
    lwz r3, 0x1d8(r2)                          /* 2131C8  lwz r3, 0x1d8(r2) */
    lbz r0, 0(r3)                              /* 2131CC  lbz r0, 0(r3) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 2131D0  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 2131D4  beq 0x2131e0 */
    li r3, 1                                   /* 2131D8  li r3, 1 */
    b .+52                                     /* 2131DC  b 0x213210 */
    addi r3, r1, 0x38                          /* 2131E0  addi r3, r1, 0x38 */
    bl .+2440                                  /* 2131E4  bl 0x213b6c */
    lwz r2, 0x14(r1)                           /* 2131E8  lwz r2, 0x14(r1) */
    lwz r3, 0x48(r1)                           /* 2131EC  lwz r3, 0x48(r1) */
    lwz r4, 0x4c(r1)                           /* 2131F0  lwz r4, 0x4c(r1) */
    lwz r5, 0x38(r1)                           /* 2131F4  lwz r5, 0x38(r1) */
    lwz r6, 0x3c(r1)                           /* 2131F8  lwz r6, 0x3c(r1) */
    bl .+2440                                  /* 2131FC  bl 0x213b84 */
    lwz r2, 0x14(r1)                           /* 213200  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 213204  cmpwi r3, 0 */
    bc 4,2,.-64                                /* 213208  bne 0x2131c8 */
    li r3, 0                                   /* 21320C  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 213210  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 213214  addi r1, r1, 0x50 */
    mtlr r0                                    /* 213218  mtlr r0 */
    blr                                        /* 21321C  blr  */
PEF_AnchoredEntry_213220:
    mflr r0 /* 213220  mflr r0 */
    stw r31,-4(r1) /* 213224  stw r31,-4(r1) */
    stw r30,-8(r1) /* 213228  stw r30,-8(r1) */
    stw r0,8(r1) /* 21322C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 213230  stwu r1,-80(r1) */
    mr r30,r3 /* 213234  mr r30,r3 */
    mr r3,r4 /* 213238  mr r3,r4 */
    addi r4,r2,908 /* 21323C  addi r4,r2,908 */
    addi r5,r1,56 /* 213240  addi r5,r1,56 */
    addi r6,r1,60 /* 213244  addi r6,r1,60 */
    bl .+388 /* 213248  bl 0x2133cc */
    mr r31,r3 /* 21324C  mr r31,r3 */
    extsh. r0,r31 /* 213250  extsh. r0,r31 */
    bc 4,2,.+48 /* 213254  bne 0x213284 */
    lwz r4,56(r1) /* 213258  lwz r4,56(r1) */
    addi r3,r1,56 /* 21325C  addi r3,r1,56 */
    lwz r0,0(r4) /* 213260  lwz r0,0(r4) */
    stw r0,0(r30) /* 213264  stw r0,0(r30) */
    lwz r4,56(r1) /* 213268  lwz r4,56(r1) */
    lwz r0,4(r4) /* 21326C  lwz r0,4(r4) */
    stw r0,4(r30) /* 213270  stw r0,4(r30) */
    lwz r4,56(r1) /* 213274  lwz r4,56(r1) */
    lwz r0,8(r4) /* 213278  lwz r0,8(r4) */
    stw r0,8(r30) /* 21327C  stw r0,8(r30) */
    bl .+464 /* 213280  bl 0x213450 */
    mr r3,r31 /* 213284  mr r3,r31 */
    lwz r0,88(r1) /* 213288  lwz r0,88(r1) */
    addi r1,r1,80 /* 21328C  addi r1,r1,80 */
    mtlr r0 /* 213290  mtlr r0 */
    lwz r31,-4(r1) /* 213294  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 213298  lwz r30,-8(r1) */
    bclr 20,0,0 /* 21329C  blr */
PEF_AnchoredEntry_2132A0:
    mflr r0 /* 2132A0  mflr r0 */
    stmw r25,-28(r1) /* 2132A4  stmw r25,-28(r1) */
    stw r0,8(r1) /* 2132A8  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2132AC  stwu r1,-96(r1) */
    mr r25,r4 /* 2132B0  mr r25,r4 */
    mr r26,r5 /* 2132B4  mr r26,r5 */
    mr r27,r6 /* 2132B8  mr r27,r6 */
    mr r28,r7 /* 2132BC  mr r28,r7 */
    mr r29,r8 /* 2132C0  mr r29,r8 */
    mr r30,r9 /* 2132C4  mr r30,r9 */
    li r0,8 /* 2132C8  li r0,8 */
    addi r4,r2,921 /* 2132CC  addi r4,r2,921 */
    mr r5,r26 /* 2132D0  mr r5,r26 */
    stw r0,56(r1) /* 2132D4  stw r0,56(r1) */
    addi r6,r1,56 /* 2132D8  addi r6,r1,56 */
    bl .+1880 /* 2132DC  bl 0x213a34 */
    lwz r2,20(r1) /* 2132E0  lwz r2,20(r1) */
    mr r31,r3 /* 2132E4  mr r31,r3 */
    extsh. r0,r31 /* 2132E8  extsh. r0,r31 */
    bc 4,2,.+48 /* 2132EC  bne 0x21331c */
    lwz r3,0(r26) /* 2132F0  lwz r3,0(r26) */
    lwz r4,4(r26) /* 2132F4  lwz r4,4(r26) */
    mr r5,r27 /* 2132F8  mr r5,r27 */
    mr r6,r28 /* 2132FC  mr r6,r28 */
    mr r7,r29 /* 213300  mr r7,r29 */
    mr r8,r30 /* 213304  mr r8,r30 */
    bl .+1932 /* 213308  bl 0x213a94 */
    lwz r2,20(r1) /* 21330C  lwz r2,20(r1) */
    cmpwi r3,0 /* 213310  cmpwi r3,0 */
    bc 12,2,.+8 /* 213314  beq 0x21331c */
    mr r31,r3 /* 213318  mr r31,r3 */
    extsh. r0,r31 /* 21331C  extsh. r0,r31 */
    bc 4,2,.+48 /* 213320  bne 0x213350 */
    li r5,0 /* 213324  li r5,0 */
    lwz r3,0(r26) /* 213328  lwz r3,0(r26) */
    lwz r4,4(r26) /* 21332C  lwz r4,4(r26) */
    mr r6,r25 /* 213330  mr r6,r25 */
    mr r7,r5 /* 213334  mr r7,r5 */
    mr r8,r5 /* 213338  mr r8,r5 */
    bl .+1904 /* 21333C  bl 0x213aac */
    lwz r2,20(r1) /* 213340  lwz r2,20(r1) */
    cmpwi r3,0 /* 213344  cmpwi r3,0 */
    bc 12,2,.+8 /* 213348  beq 0x213350 */
    mr r31,r3 /* 21334C  mr r31,r3 */
    extsh. r0,r31 /* 213350  extsh. r0,r31 */
    bc 4,2,.+28 /* 213354  bne 0x213370 */
    lwz r3,0(r26) /* 213358  lwz r3,0(r26) */
    lwz r4,4(r26) /* 21335C  lwz r4,4(r26) */
    lwz r5,0(r27) /* 213360  lwz r5,0(r27) */
    lwz r12,0(r29) /* 213364  lwz r12,0(r29) */
    bl .+2724 /* 213368  bl 0x213e0c */
    lwz r2,20(r1) /* 21336C  lwz r2,20(r1) */
    mr r3,r31 /* 213370  mr r3,r31 */
    lwz r0,104(r1) /* 213374  lwz r0,104(r1) */
    addi r1,r1,96 /* 213378  addi r1,r1,96 */
    mtlr r0 /* 21337C  mtlr r0 */
    lmw r25,-28(r1) /* 213380  lmw r25,-28(r1) */
    bclr 20,0,0 /* 213384  blr */
PEF_AnchoredEntry_213388:
    mflr r0 /* 213388  mflr r0 */
    stw r0,8(r1) /* 21338C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 213390  stwu r1,-64(r1) */
    mr r7,r3 /* 213394  mr r7,r3 */
    mr r0,r4 /* 213398  mr r0,r4 */
    mr r8,r6 /* 21339C  mr r8,r6 */
    lwz r3,0(r7) /* 2133A0  lwz r3,0(r7) */
    lwz r4,4(r7) /* 2133A4  lwz r4,4(r7) */
    mr r6,r0 /* 2133A8  mr r6,r0 */
    mr r7,r5 /* 2133AC  mr r7,r5 */
    li r5,0 /* 2133B0  li r5,0 */
    bl .+1784 /* 2133B4  bl 0x213aac */
    lwz r2,20(r1) /* 2133B8  lwz r2,20(r1) */
    lwz r0,72(r1) /* 2133BC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2133C0  addi r1,r1,64 */
    mtlr r0 /* 2133C4  mtlr r0 */
    bclr 20,0,0 /* 2133C8  blr */
PEF_AnchoredEntry_2133CC:
    mflr r0 /* 2133CC  mflr r0 */
    stmw r27,-20(r1) /* 2133D0  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2133D4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2133D8  stwu r1,-80(r1) */
    mr r27,r3 /* 2133DC  mr r27,r3 */
    mr r28,r4 /* 2133E0  mr r28,r4 */
    mr r29,r5 /* 2133E4  mr r29,r5 */
    mr r30,r6 /* 2133E8  mr r30,r6 */
    li r31,0 /* 2133EC  li r31,0 */
    mr r3,r27 /* 2133F0  mr r3,r27 */
    mr r4,r28 /* 2133F4  mr r4,r28 */
    mr r5,r30 /* 2133F8  mr r5,r30 */
    stw r31,0(r29) /* 2133FC  stw r31,0(r29) */
    bl .+1540 /* 213400  bl 0x213a04 */
    lwz r2,20(r1) /* 213404  lwz r2,20(r1) */
    extsh. r0,r3 /* 213408  extsh. r0,r3 */
    bc 4,2,.+48 /* 21340C  bne 0x21343c */
    lwz r3,0(r30) /* 213410  lwz r3,0(r30) */
    mr r4,r31 /* 213414  mr r4,r31 */
    bl .+1540 /* 213418  bl 0x213a1c */
    lwz r2,20(r1) /* 21341C  lwz r2,20(r1) */
    stw r3,0(r29) /* 213420  stw r3,0(r29) */
    lwz r5,0(r29) /* 213424  lwz r5,0(r29) */
    mr r3,r27 /* 213428  mr r3,r27 */
    mr r4,r28 /* 21342C  mr r4,r28 */
    mr r6,r30 /* 213430  mr r6,r30 */
    bl .+1536 /* 213434  bl 0x213a34 */
    lwz r2,20(r1) /* 213438  lwz r2,20(r1) */
    lwz r0,88(r1) /* 21343C  lwz r0,88(r1) */
    addi r1,r1,80 /* 213440  addi r1,r1,80 */
    mtlr r0 /* 213444  mtlr r0 */
    lmw r27,-20(r1) /* 213448  lmw r27,-20(r1) */
    bclr 20,0,0 /* 21344C  blr */
PEF_AnchoredEntry_213450:
    mflr r0 /* 213450  mflr r0 */
    stw r31,-4(r1) /* 213454  stw r31,-4(r1) */
    stw r0,8(r1) /* 213458  stw r0,8(r1) */
    stwu r1,-64(r1) /* 21345C  stwu r1,-64(r1) */
    mr r31,r3 /* 213460  mr r31,r3 */
    lwz r3,0(r31) /* 213464  lwz r3,0(r31) */
    cmplwi r3,0 /* 213468  cmplwi r3,0 */
    bc 12,2,.+20 /* 21346C  beq 0x213480 */
    bl .+1500 /* 213470  bl 0x213a4c */
    lwz r2,20(r1) /* 213474  lwz r2,20(r1) */
    li r0,0 /* 213478  li r0,0 */
    stw r0,0(r31) /* 21347C  stw r0,0(r31) */
    lwz r0,72(r1) /* 213480  lwz r0,72(r1) */
    addi r1,r1,64 /* 213484  addi r1,r1,64 */
    mtlr r0 /* 213488  mtlr r0 */
    lwz r31,-4(r1) /* 21348C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 213490  blr */
PEF_AnchoredEntry_213494:
    mflr r0 /* 213494  mflr r0 */
    stmw r26,-24(r1) /* 213498  stmw r26,-24(r1) */
    stw r0,8(r1) /* 21349C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2134A0  stwu r1,-80(r1) */
    lwz r0,488(r2) /* 2134A4  lwz r0,488(r2) */
    addi r28,r2,1136 /* 2134A8  addi r28,r2,1136 */
    cmplwi r0,0 /* 2134AC  cmplwi r0,0 */
    bc 12,2,.+12 /* 2134B0  beq 0x2134bc */
    li r3,0 /* 2134B4  li r3,0 */
    b .+272 /* 2134B8  b 0x2135c8 */
    clrlwi r0,r4,24 /* 2134BC  clrlwi r0,r4,24 */
    mullw r0,r3,r0 /* 2134C0  mullw r0,r3,r0 */
    clrlwi r3,r5,24 /* 2134C4  clrlwi r3,r5,24 */
    mullw r0,r0,r3 /* 2134C8  mullw r0,r0,r3 */
    slwi r27,r0,1 /* 2134CC  slwi r27,r0,1 */
    bl .+1932 /* 2134D0  bl 0x213c5c */
    lwz r2,20(r1) /* 2134D4  lwz r2,20(r1) */
    divwu r4,r27,r3 /* 2134D8  divwu r4,r27,r3 */
    addi r0,r4,1 /* 2134DC  addi r0,r4,1 */
    mullw r0,r3,r0 /* 2134E0  mullw r0,r3,r0 */
    slwi r26,r0,1 /* 2134E4  slwi r26,r0,1 */
    divwu r29,r26,r3 /* 2134E8  divwu r29,r26,r3 */
    slwi r3,r29,2 /* 2134EC  slwi r3,r29,2 */
    bl .+1924 /* 2134F0  bl 0x213c74 */
    lwz r2,20(r1) /* 2134F4  lwz r2,20(r1) */
    mr r30,r3 /* 2134F8  mr r30,r3 */
    mr r3,r26 /* 2134FC  mr r3,r26 */
    li r4,1 /* 213500  li r4,1 */
    bl .+1928 /* 213504  bl 0x213c8c */
    lwz r2,20(r1) /* 213508  lwz r2,20(r1) */
    mr r31,r3 /* 21350C  mr r31,r3 */
    bl .+1940 /* 213510  bl 0x213ca4 */
    lwz r2,20(r1) /* 213514  lwz r2,20(r1) */
    extsh r0,r3 /* 213518  extsh r0,r3 */
    cmpwi r0,-108 /* 21351C  cmpwi r0,-108 */
    bc 4,2,.+12 /* 213520  bne 0x21352c */
    li r3,-108 /* 213524  li r3,-108 */
    b .+160 /* 213528  b 0x2135c8 */
    li r0,2 /* 21352C  li r0,2 */
    stw r0,0(r28) /* 213530  stw r0,0(r28) */
    li r0,-1 /* 213534  li r0,-1 */
    stw r0,12(r28) /* 213538  stw r0,12(r28) */
    li r0,0 /* 21353C  li r0,0 */
    stw r0,16(r28) /* 213540  stw r0,16(r28) */
    stw r0,20(r28) /* 213544  stw r0,20(r28) */
    stw r29,28(r28) /* 213548  stw r29,28(r28) */
    stw r0,32(r28) /* 21354C  stw r0,32(r28) */
    stw r30,36(r28) /* 213550  stw r30,36(r28) */
    stw r31,40(r28) /* 213554  stw r31,40(r28) */
    mr r3,r28 /* 213558  mr r3,r28 */
    stw r26,44(r28) /* 21355C  stw r26,44(r28) */
    bl .+1884 /* 213560  bl 0x213cbc */
    lwz r2,20(r1) /* 213564  lwz r2,20(r1) */
    lwz r0,4(r28) /* 213568  lwz r0,4(r28) */
    clrlwi. r0,r0,31 /* 21356C  clrlwi. r0,r0,31 */
    bc 4,2,.+12 /* 213570  bne 0x21357c */
    li r3,-108 /* 213574  li r3,-108 */
    b .+80 /* 213578  b 0x2135c8 */
    lwz r4,4(r30) /* 21357C  lwz r4,4(r30) */
    add r0,r4,r27 /* 213580  add r0,r4,r27 */
    srwi r3,r4,16 /* 213584  srwi r3,r4,16 */
    srwi r0,r0,16 /* 213588  srwi r0,r0,16 */
    cmplw r3,r0 /* 21358C  cmplw r3,r0 */
    bc 4,2,.+12 /* 213590  bne 0x21359c */
    stw r4,488(r2) /* 213594  stw r4,488(r2) */
    b .+12 /* 213598  b 0x2135a4 */
    slwi r0,r0,16 /* 21359C  slwi r0,r0,16 */
    stw r0,488(r2) /* 2135A0  stw r0,488(r2) */
    lwz r4,0(r30) /* 2135A4  lwz r4,0(r30) */
    lwz r0,488(r2) /* 2135A8  lwz r0,488(r2) */
    mr r3,r30 /* 2135AC  mr r3,r30 */
    subf r0,r4,r0 /* 2135B0  subf r0,r4,r0 */
    add r0,r31,r0 /* 2135B4  add r0,r31,r0 */
    stw r0,484(r2) /* 2135B8  stw r0,484(r2) */
    bl .+1816 /* 2135BC  bl 0x213cd4 */
    lwz r2,20(r1) /* 2135C0  lwz r2,20(r1) */
    li r3,0 /* 2135C4  li r3,0 */
    lwz r0,88(r1) /* 2135C8  lwz r0,88(r1) */
    addi r1,r1,80 /* 2135CC  addi r1,r1,80 */
    mtlr r0 /* 2135D0  mtlr r0 */
    lmw r26,-24(r1) /* 2135D4  lmw r26,-24(r1) */
    bclr 20,0,0 /* 2135D8  blr */
PEF_AnchoredEntry_2135DC:
    mflr r0 /* 2135DC  mflr r0 */
    stw r0,8(r1) /* 2135E0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2135E4  stwu r1,-64(r1) */
    lwz r0,484(r2) /* 2135E8  lwz r0,484(r2) */
    cmplwi r0,0 /* 2135EC  cmplwi r0,0 */
    bc 12,2,.+48 /* 2135F0  beq 0x213620 */
    addi r3,r2,1136 /* 2135F4  addi r3,r2,1136 */
    li r4,0 /* 2135F8  li r4,0 */
    lwz r3,8(r3) /* 2135FC  lwz r3,8(r3) */
    bl .+1268 /* 213600  bl 0x213af4 */
    lwz r2,20(r1) /* 213604  lwz r2,20(r1) */
    lwz r3,484(r2) /* 213608  lwz r3,484(r2) */
    bl .+1808 /* 21360C  bl 0x213d1c */
    lwz r2,20(r1) /* 213610  lwz r2,20(r1) */
    li r0,0 /* 213614  li r0,0 */
    stw r0,488(r2) /* 213618  stw r0,488(r2) */
    stw r0,488(r2) /* 21361C  stw r0,488(r2) */
    lwz r0,72(r1) /* 213620  lwz r0,72(r1) */
    addi r1,r1,64 /* 213624  addi r1,r1,64 */
    mtlr r0 /* 213628  mtlr r0 */
    bclr 20,0,0 /* 21362C  blr */
    addi r7, r2, 0x454                         /* 213630  addi r7, r2, 0x454 */
    li r8, 0                                   /* 213634  li r8, 0 */
    lbz r0, 0x19(r7)                           /* 213638  lbz r0, 0x19(r7) */
    clrlwi r5, r5, 0x18                        /* 21363C  clrlwi r5, r5, 0x18 */
    mr r7, r8                                  /* 213640  mr r7, r8 */
    mullw r8, r6, r5                           /* 213644  mullw r8, r6, r5 */
    clrlwi r5, r3, 0x18                        /* 213648  clrlwi r5, r3, 0x18 */
    cmplw r0, r5                               /* 21364C  cmplw r0, r5 */
    bc 4,2,.+8                                 /* 213650  bne 0x213658 */
    b .+24                                     /* 213654  b 0x21366c */
    addi r3, r2, 0x438                         /* 213658  addi r3, r2, 0x438 */
    lbz r0, 0x19(r3)                           /* 21365C  lbz r0, 0x19(r3) */
    cmplw r0, r5                               /* 213660  cmplw r0, r5 */
    bc 4,2,.+8                                 /* 213664  bne 0x21366c */
    slwi r7, r8, 1                             /* 213668  slwi r7, r8, 1 */
    clrlwi r0, r4, 0x18                        /* 21366C  clrlwi r0, r4, 0x18 */
    mullw r0, r8, r0                           /* 213670  mullw r0, r8, r0 */
    lwz r4, 0x1e8(r2)                          /* 213674  lwz r4, 0x1e8(r2) */
    add r3, r7, r0                             /* 213678  add r3, r7, r0 */
    add r3, r4, r3                             /* 21367C  add r3, r4, r3 */
    blr                                        /* 213680  blr  */
    lwz r3, 0x1e8(r2)                          /* 213684  lwz r3, 0x1e8(r2) */
    blr                                        /* 213688  blr  */
    lwz r3, 0x1e4(r2)                          /* 21368C  lwz r3, 0x1e4(r2) */
    blr                                        /* 213690  blr  */
    mflr r0                                    /* 213694  mflr r0 */
    stw r0, 8(r1)                              /* 213698  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21369C  stwu r1, -0x40(r1) */
    addi r5, r2, 0x470                         /* 2136A0  addi r5, r2, 0x470 */
    mr r4, r3                                  /* 2136A4  mr r4, r3 */
    lwz r3, 8(r5)                              /* 2136A8  lwz r3, 8(r5) */
    bl .+1096                                  /* 2136AC  bl 0x213af4 */
    lwz r2, 0x14(r1)                           /* 2136B0  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2136B4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2136B8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2136BC  mtlr r0 */
    blr                                        /* 2136C0  blr  */
    lwz r5, 0x1e0(r2)                          /* 2136C4  lwz r5, 0x1e0(r2) */
    clrlwi r4, r3, 0x18                        /* 2136C8  clrlwi r4, r3, 0x18 */
    lbz r0, 0x19(r5)                           /* 2136CC  lbz r0, 0x19(r5) */
    cmplw r0, r4                               /* 2136D0  cmplw r0, r4 */
    bc 12,2,.+20                               /* 2136D4  beq 0x2136e8 */
    lwz r3, 0x1dc(r2)                          /* 2136D8  lwz r3, 0x1dc(r2) */
    lbz r0, 0x19(r3)                           /* 2136DC  lbz r0, 0x19(r3) */
    cmplw r0, r4                               /* 2136E0  cmplw r0, r4 */
    bc 4,2,.+12                                /* 2136E4  bne 0x2136f0 */
    li r3, 1                                   /* 2136E8  li r3, 1 */
    blr                                        /* 2136EC  blr  */
    li r3, 0                                   /* 2136F0  li r3, 0 */
    blr                                        /* 2136F4  blr  */
    mflr r0                                    /* 2136F8  mflr r0 */
    stw r31, -4(r1)                            /* 2136FC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 213700  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 213704  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 213708  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21370C  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 213710  mr r29, r4 */
    mr r30, r5                                 /* 213714  mr r30, r5 */
    mr r31, r6                                 /* 213718  mr r31, r6 */
    lwz r4, 0x1dc(r2)                          /* 21371C  lwz r4, 0x1dc(r2) */
    clrlwi r0, r3, 0x18                        /* 213720  clrlwi r0, r3, 0x18 */
    lbz r3, 0x19(r4)                           /* 213724  lbz r3, 0x19(r4) */
    cmplw r3, r0                               /* 213728  cmplw r3, r0 */
    bc 4,2,.+12                                /* 21372C  bne 0x213738 */
    bl .+536                                   /* 213730  bl 0x213948 */
    nop                                        /* 213734  nop  */
    clrlwi. r0, r29, 0x18                      /* 213738  clrlwi. r0, r29, 0x18 */
    bc 4,2,.+52                                /* 21373C  bne 0x213770 */
    lwz r4, 0x1e0(r2)                          /* 213740  lwz r4, 0x1e0(r2) */
    clrlwi r0, r30, 0x18                       /* 213744  clrlwi r0, r30, 0x18 */
    lbz r3, 0xc(r4)                            /* 213748  lbz r3, 0xc(r4) */
    subf r0, r3, r0                            /* 21374C  subf r0, r3, r0 */
    mullw. r3, r31, r0                         /* 213750  mullw. r3, r31, r0 */
    bc 4,0,.+16                                /* 213754  bge 0x213764 */
    lwz r0, 8(r4)                              /* 213758  lwz r0, 8(r4) */
    add r3, r0, r3                             /* 21375C  add r3, r0, r3 */
    b .+60                                     /* 213760  b 0x21379c */
    lwz r0, 4(r4)                              /* 213764  lwz r0, 4(r4) */
    add r3, r0, r3                             /* 213768  add r3, r0, r3 */
    b .+48                                     /* 21376C  b 0x21379c */
    lwz r4, 0x1e0(r2)                          /* 213770  lwz r4, 0x1e0(r2) */
    clrlwi r0, r30, 0x18                       /* 213774  clrlwi r0, r30, 0x18 */
    lbz r3, 0x18(r4)                           /* 213778  lbz r3, 0x18(r4) */
    subf r0, r3, r0                            /* 21377C  subf r0, r3, r0 */
    mullw. r3, r31, r0                         /* 213780  mullw. r3, r31, r0 */
    bc 4,0,.+16                                /* 213784  bge 0x213794 */
    lwz r0, 0x14(r4)                           /* 213788  lwz r0, 0x14(r4) */
    add r3, r0, r3                             /* 21378C  add r3, r0, r3 */
    b .+12                                     /* 213790  b 0x21379c */
    lwz r0, 0x10(r4)                           /* 213794  lwz r0, 0x10(r4) */
    add r3, r0, r3                             /* 213798  add r3, r0, r3 */
    lwz r0, 0x58(r1)                           /* 21379C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 2137A0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 2137A4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2137A8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 2137AC  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 2137B0  lwz r29, -0xc(r1) */
    blr                                        /* 2137B4  blr  */
    clrlwi r0,r3,24 /* 2137B8  clrlwi r0,r3,24 */
    mullw r5,r4,r0 /* 2137BC  mullw r5,r4,r0 */
    addi r3,r2,1108 /* 2137C0  addi r3,r2,1108 */
    lwz r0,484(r2) /* 2137C4  lwz r0,484(r2) */
    addi r4,r2,1080 /* 2137C8  addi r4,r2,1080 */
    stw r0,4(r3) /* 2137CC  stw r0,4(r3) */
    lwz r0,4(r3) /* 2137D0  lwz r0,4(r3) */
    add r0,r0,r5 /* 2137D4  add r0,r0,r5 */
    stw r0,8(r3) /* 2137D8  stw r0,8(r3) */
    lwz r0,8(r3) /* 2137DC  lwz r0,8(r3) */
    stw r0,16(r3) /* 2137E0  stw r0,16(r3) */
    lwz r0,16(r3) /* 2137E4  lwz r0,16(r3) */
    add r0,r0,r5 /* 2137E8  add r0,r0,r5 */
    stw r0,20(r3) /* 2137EC  stw r0,20(r3) */
    lwz r0,20(r3) /* 2137F0  lwz r0,20(r3) */
    stw r0,4(r4) /* 2137F4  stw r0,4(r4) */
    lwz r0,4(r4) /* 2137F8  lwz r0,4(r4) */
    add r0,r0,r5 /* 2137FC  add r0,r0,r5 */
    stw r0,8(r4) /* 213800  stw r0,8(r4) */
    lwz r0,8(r4) /* 213804  lwz r0,8(r4) */
    stw r0,16(r4) /* 213808  stw r0,16(r4) */
    lwz r0,16(r4) /* 21380C  lwz r0,16(r4) */
    add r0,r0,r5 /* 213810  add r0,r0,r5 */
    stw r0,20(r4) /* 213814  stw r0,20(r4) */
    bclr 20,0,0 /* 213818  blr */
    lwz r8, 0x1e4(r2)                          /* 21381C  lwz r8, 0x1e4(r2) */
    li r9, 1                                   /* 213820  li r9, 1 */
    li r7, 2                                   /* 213824  li r7, 2 */
    b .+28                                     /* 213828  b 0x213844 */
    stb r3, 0(r8)                              /* 21382C  stb r3, 0(r8) */
    stbu r4, 1(r8)                             /* 213830  stbu r4, 1(r8) */
    stbu r9, 1(r8)                             /* 213834  stbu r9, 1(r8) */
    stbu r7, 1(r8)                             /* 213838  stbu r7, 1(r8) */
    addi r8, r8, 1                             /* 21383C  addi r8, r8, 1 */
    addi r9, r9, 1                             /* 213840  addi r9, r9, 1 */
    clrlwi r6, r9, 0x18                        /* 213844  clrlwi r6, r9, 0x18 */
    clrlwi r0, r5, 0x18                        /* 213848  clrlwi r0, r5, 0x18 */
    cmplw r6, r0                               /* 21384C  cmplw r6, r0 */
    bc 4,1,.-36                                /* 213850  ble 0x21382c */
    blr                                        /* 213854  blr  */
    lwz r3, 0x1e8(r2)                          /* 213858  lwz r3, 0x1e8(r2) */
    blr                                        /* 21385C  blr  */
    addi r4, r2, 0x454                         /* 213860  addi r4, r2, 0x454 */
    li r3, 0xff                                /* 213864  li r3, 0xff */
    stb r3, 0x19(r4)                           /* 213868  stb r3, 0x19(r4) */
    li r0, 0                                   /* 21386C  li r0, 0 */
    stb r0, 0(r4)                              /* 213870  stb r0, 0(r4) */
    addi r5, r2, 0x438                         /* 213874  addi r5, r2, 0x438 */
    stb r0, 0xd(r4)                            /* 213878  stb r0, 0xd(r4) */
    stb r3, 0x19(r5)                           /* 21387C  stb r3, 0x19(r5) */
    stb r0, 0(r5)                              /* 213880  stb r0, 0(r5) */
    stb r0, 0xd(r5)                            /* 213884  stb r0, 0xd(r5) */
    stw r4, 0x1e0(r2)                          /* 213888  stw r4, 0x1e0(r2) */
    stw r5, 0x1dc(r2)                          /* 21388C  stw r5, 0x1dc(r2) */
    blr                                        /* 213890  blr  */
    clrlwi. r0, r3, 0x18                       /* 213894  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+16                                /* 213898  bne 0x2138a8 */
    lwz r3, 0x1e0(r2)                          /* 21389C  lwz r3, 0x1e0(r2) */
    stb r4, 0(r3)                              /* 2138A0  stb r4, 0(r3) */
    blr                                        /* 2138A4  blr  */
    lwz r3, 0x1e0(r2)                          /* 2138A8  lwz r3, 0x1e0(r2) */
    stb r4, 0xd(r3)                            /* 2138AC  stb r4, 0xd(r3) */
    blr                                        /* 2138B0  blr  */
    clrlwi. r0, r3, 0x18                       /* 2138B4  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+16                                /* 2138B8  bne 0x2138c8 */
    lwz r3, 0x1e0(r2)                          /* 2138BC  lwz r3, 0x1e0(r2) */
    lbz r3, 0(r3)                              /* 2138C0  lbz r3, 0(r3) */
    blr                                        /* 2138C4  blr  */
    lwz r3, 0x1e0(r2)                          /* 2138C8  lwz r3, 0x1e0(r2) */
    lbz r3, 0xd(r3)                            /* 2138CC  lbz r3, 0xd(r3) */
    blr                                        /* 2138D0  blr  */
    mflr r0                                    /* 2138D4  mflr r0 */
    stw r31, -4(r1)                            /* 2138D8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 2138DC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2138E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2138E4  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 2138E8  mr r30, r3 */
    mr r31, r4                                 /* 2138EC  mr r31, r4 */
    lwz r3, 0x1e0(r2)                          /* 2138F0  lwz r3, 0x1e0(r2) */
    clrlwi r0, r31, 0x18                       /* 2138F4  clrlwi r0, r31, 0x18 */
    lbz r3, 0x19(r3)                           /* 2138F8  lbz r3, 0x19(r3) */
    cmplw r3, r0                               /* 2138FC  cmplw r3, r0 */
    bc 12,2,.+36                               /* 213900  beq 0x213924 */
    bl .+68                                    /* 213904  bl 0x213948 */
    nop                                        /* 213908  nop  */
    lwz r3, 0x1e0(r2)                          /* 21390C  lwz r3, 0x1e0(r2) */
    stb r31, 0x19(r3)                          /* 213910  stb r31, 0x19(r3) */
    lwz r3, 0x1e0(r2)                          /* 213914  lwz r3, 0x1e0(r2) */
    stb r30, 0x18(r3)                          /* 213918  stb r30, 0x18(r3) */
    lwz r3, 0x1e0(r2)                          /* 21391C  lwz r3, 0x1e0(r2) */
    stb r30, 0xc(r3)                           /* 213920  stb r30, 0xc(r3) */
    lwz r0, 0x48(r1)                           /* 213924  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 213928  addi r1, r1, 0x40 */
    mtlr r0                                    /* 21392C  mtlr r0 */
    lwz r31, -4(r1)                            /* 213930  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 213934  lwz r30, -8(r1) */
    blr                                        /* 213938  blr  */
    lwz r3, 0x1e0(r2)                          /* 21393C  lwz r3, 0x1e0(r2) */
    lbz r3, 0x19(r3)                           /* 213940  lbz r3, 0x19(r3) */
    blr                                        /* 213944  blr  */
    lwz r0, 0x1e0(r2)                          /* 213948  lwz r0, 0x1e0(r2) */
    stw r0, 0x1dc(r2)                          /* 21394C  stw r0, 0x1dc(r2) */
    lwz r0, 0x1dc(r2)                          /* 213950  lwz r0, 0x1dc(r2) */
    stw r0, 0x1e0(r2)                          /* 213954  stw r0, 0x1e0(r2) */
    blr                                        /* 213958  blr  */
    li r0,0 /* 21395C  li r0,0 */
    stw r0,496(r2) /* 213960  stw r0,496(r2) */
    stb r0,492(r2) /* 213964  stb r0,492(r2) */
    bclr 20,0,0 /* 213968  blr */
    clrlwi r6,r3,24 /* 21396C  clrlwi r6,r3,24 */
    cmplwi r6,32 /* 213970  cmplwi r6,32 */
    bc 4,1,.+12 /* 213974  ble 0x213980 */
    li r3,1 /* 213978  li r3,1 */
    bclr 20,0,0 /* 21397C  blr */
    li r5,1 /* 213980  li r5,1 */
    lwz r4,496(r2) /* 213984  lwz r4,496(r2) */
    slw r0,r5,r6 /* 213988  slw r0,r5,r6 */
    and. r0,r0,r4 /* 21398C  and. r0,r0,r4 */
    bc 12,2,.+60 /* 213990  beq 0x2139cc */
    mr r3,r5 /* 213994  mr r3,r5 */
    lbz r0,492(r2) /* 213998  lbz r0,492(r2) */
    mtctr r0 /* 21399C  mtctr r0 */
    cmpwi r0,1 /* 2139A0  cmpwi r0,1 */
    bc 12,0,.+32 /* 2139A4  blt 0x2139c4 */
    slw r0,r5,r3 /* 2139A8  slw r0,r5,r3 */
    and. r0,r0,r4 /* 2139AC  and. r0,r0,r4 */
    bc 4,2,.+12 /* 2139B0  bne 0x2139bc */
    li r3,1 /* 2139B4  li r3,1 */
    bclr 20,0,0 /* 2139B8  blr */
    addi r3,r3,1 /* 2139BC  addi r3,r3,1 */
    bc 16,0,.-24 /* 2139C0  bdnz 0x2139a8 */
    li r3,0 /* 2139C4  li r3,0 */
    bclr 20,0,0 /* 2139C8  blr */
    lbz r0,492(r2) /* 2139CC  lbz r0,492(r2) */
    cmplw r6,r0 /* 2139D0  cmplw r6,r0 */
    bc 4,1,.+8 /* 2139D4  ble 0x2139dc */
    stb r3,492(r2) /* 2139D8  stb r3,492(r2) */
    li r4,1 /* 2139DC  li r4,1 */
    clrlwi r3,r3,24 /* 2139E0  clrlwi r3,r3,24 */
    lwz r0,496(r2) /* 2139E4  lwz r0,496(r2) */
    slw r3,r4,r3 /* 2139E8  slw r3,r4,r3 */
    or r0,r0,r3 /* 2139EC  or r0,r0,r3 */
    mr r3,r4 /* 2139F0  mr r3,r4 */
    stw r0,496(r2) /* 2139F4  stw r0,496(r2) */
    bclr 20,0,0 /* 2139F8  blr */
    lbz r3,492(r2) /* 2139FC  lbz r3,492(r2) */
    bclr 20,0,0 /* 213A00  blr */
    lwz r12,168(r2) /* 213A04  lwz r12,168(r2) */
    stw r2,20(r1) /* 213A08  stw r2,20(r1) */
    lwz r0,0(r12) /* 213A0C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213A10  lwz r2,4(r12) */
    mtctr r0 /* 213A14  mtctr r0 */
    bcctr 20,0,0 /* 213A18  bctr */
    lwz r12,76(r2) /* 213A1C  lwz r12,76(r2) */
    stw r2,20(r1) /* 213A20  stw r2,20(r1) */
    lwz r0,0(r12) /* 213A24  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213A28  lwz r2,4(r12) */
    mtctr r0 /* 213A2C  mtctr r0 */
    bcctr 20,0,0 /* 213A30  bctr */
    lwz r12,164(r2) /* 213A34  lwz r12,164(r2) */
    stw r2,20(r1) /* 213A38  stw r2,20(r1) */
    lwz r0,0(r12) /* 213A3C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213A40  lwz r2,4(r12) */
    mtctr r0 /* 213A44  mtctr r0 */
    bcctr 20,0,0 /* 213A48  bctr */
    lwz r12,144(r2) /* 213A4C  lwz r12,144(r2) */
    stw r2,20(r1) /* 213A50  stw r2,20(r1) */
    lwz r0,0(r12) /* 213A54  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213A58  lwz r2,4(r12) */
    mtctr r0 /* 213A5C  mtctr r0 */
    bcctr 20,0,0 /* 213A60  bctr */
    lwz r12, 0x6c(r2)                          /* 213A64  lwz r12, 0x6c(r2) */
    stw r2, 0x14(r1)                           /* 213A68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213A6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213A70  lwz r2, 4(r12) */
    mtctr r0                                   /* 213A74  mtctr r0 */
    bctr                                       /* 213A78  bctr  */
    lwz r12, 0x5c(r2)                          /* 213A7C  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 213A80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213A84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213A88  lwz r2, 4(r12) */
    mtctr r0                                   /* 213A8C  mtctr r0 */
    bctr                                       /* 213A90  bctr  */
    lwz r12,156(r2) /* 213A94  lwz r12,156(r2) */
    stw r2,20(r1) /* 213A98  stw r2,20(r1) */
    lwz r0,0(r12) /* 213A9C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213AA0  lwz r2,4(r12) */
    mtctr r0 /* 213AA4  mtctr r0 */
    bcctr 20,0,0 /* 213AA8  bctr */
    lwz r12,80(r2) /* 213AAC  lwz r12,80(r2) */
    stw r2,20(r1) /* 213AB0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213AB4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213AB8  lwz r2,4(r12) */
    mtctr r0 /* 213ABC  mtctr r0 */
    bcctr 20,0,0 /* 213AC0  bctr */
    lwz r12,116(r2) /* 213AC4  lwz r12,116(r2) */
    stw r2,20(r1) /* 213AC8  stw r2,20(r1) */
    lwz r0,0(r12) /* 213ACC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213AD0  lwz r2,4(r12) */
    mtctr r0 /* 213AD4  mtctr r0 */
    bcctr 20,0,0 /* 213AD8  bctr */
    lwz r12,88(r2) /* 213ADC  lwz r12,88(r2) */
    stw r2,20(r1) /* 213AE0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213AE4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213AE8  lwz r2,4(r12) */
    mtctr r0 /* 213AEC  mtctr r0 */
    bcctr 20,0,0 /* 213AF0  bctr */
    lwz r12, 0x64(r2)                          /* 213AF4  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 213AF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213AFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B00  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B04  mtctr r0 */
    bctr                                       /* 213B08  bctr  */
    lwz r12, 8(r2)                             /* 213B0C  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 213B10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B18  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B1C  mtctr r0 */
    bctr                                       /* 213B20  bctr  */
    lwz r12, 0(r2)                             /* 213B24  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 213B28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B30  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B34  mtctr r0 */
    bctr                                       /* 213B38  bctr  */
    lwz r12, 4(r2)                             /* 213B3C  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 213B40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B48  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B4C  mtctr r0 */
    bctr                                       /* 213B50  bctr  */
    lwz r12, 0xc(r2)                           /* 213B54  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 213B58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B60  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B64  mtctr r0 */
    bctr                                       /* 213B68  bctr  */
    lwz r12, 0x7c(r2)                          /* 213B6C  lwz r12, 0x7c(r2) */
    stw r2, 0x14(r1)                           /* 213B70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B78  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B7C  mtctr r0 */
    bctr                                       /* 213B80  bctr  */
    lwz r12, 0x54(r2)                          /* 213B84  lwz r12, 0x54(r2) */
    stw r2, 0x14(r1)                           /* 213B88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213B8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213B90  lwz r2, 4(r12) */
    mtctr r0                                   /* 213B94  mtctr r0 */
    bctr                                       /* 213B98  bctr  */
    lwz r12, 0x68(r2)                          /* 213B9C  lwz r12, 0x68(r2) */
    stw r2, 0x14(r1)                           /* 213BA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213BA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213BA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 213BAC  mtctr r0 */
    bctr                                       /* 213BB0  bctr  */
    lwz r12, 0x84(r2)                          /* 213BB4  lwz r12, 0x84(r2) */
    stw r2, 0x14(r1)                           /* 213BB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213BBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213BC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 213BC4  mtctr r0 */
    bctr                                       /* 213BC8  bctr  */
    lwz r12, 0x88(r2)                          /* 213BCC  lwz r12, 0x88(r2) */
    stw r2, 0x14(r1)                           /* 213BD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213BD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213BD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 213BDC  mtctr r0 */
    bctr                                       /* 213BE0  bctr  */
PEF_IMPORT_IOCommandIsComplete_213BE4:
    lwz r12, 0x78(r2)                          /* 213BE4  lwz r12, 0x78(r2) */
    stw r2, 0x14(r1)                           /* 213BE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213BEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213BF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 213BF4  mtctr r0 */
    bctr                                       /* 213BF8  bctr  */
    lwz r12, 0x30(r2)                          /* 213BFC  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 213C00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213C04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213C08  lwz r2, 4(r12) */
    mtctr r0                                   /* 213C0C  mtctr r0 */
    bctr                                       /* 213C10  bctr  */
    lwz r12, 0x94(r2)                          /* 213C14  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 213C18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213C1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213C20  lwz r2, 4(r12) */
    mtctr r0                                   /* 213C24  mtctr r0 */
    bctr                                       /* 213C28  bctr  */
    lwz r12, 0x44(r2)                          /* 213C2C  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 213C30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213C34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213C38  lwz r2, 4(r12) */
    mtctr r0                                   /* 213C3C  mtctr r0 */
    bctr                                       /* 213C40  bctr  */
    lwz r12,36(r2) /* 213C44  lwz r12,36(r2) */
    stw r2,20(r1) /* 213C48  stw r2,20(r1) */
    lwz r0,0(r12) /* 213C4C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213C50  lwz r2,4(r12) */
    mtctr r0 /* 213C54  mtctr r0 */
    bcctr 20,0,0 /* 213C58  bctr */
    lwz r12,140(r2) /* 213C5C  lwz r12,140(r2) */
    stw r2,20(r1) /* 213C60  stw r2,20(r1) */
    lwz r0,0(r12) /* 213C64  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213C68  lwz r2,4(r12) */
    mtctr r0 /* 213C6C  mtctr r0 */
    bcctr 20,0,0 /* 213C70  bctr */
    lwz r12,64(r2) /* 213C74  lwz r12,64(r2) */
    stw r2,20(r1) /* 213C78  stw r2,20(r1) */
    lwz r0,0(r12) /* 213C7C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213C80  lwz r2,4(r12) */
    mtctr r0 /* 213C84  mtctr r0 */
    bcctr 20,0,0 /* 213C88  bctr */
    lwz r12,112(r2) /* 213C8C  lwz r12,112(r2) */
    stw r2,20(r1) /* 213C90  stw r2,20(r1) */
    lwz r0,0(r12) /* 213C94  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213C98  lwz r2,4(r12) */
    mtctr r0 /* 213C9C  mtctr r0 */
    bcctr 20,0,0 /* 213CA0  bctr */
    lwz r12,56(r2) /* 213CA4  lwz r12,56(r2) */
    stw r2,20(r1) /* 213CA8  stw r2,20(r1) */
    lwz r0,0(r12) /* 213CAC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213CB0  lwz r2,4(r12) */
    mtctr r0 /* 213CB4  mtctr r0 */
    bcctr 20,0,0 /* 213CB8  bctr */
    lwz r12,72(r2) /* 213CBC  lwz r12,72(r2) */
    stw r2,20(r1) /* 213CC0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213CC4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213CC8  lwz r2,4(r12) */
    mtctr r0 /* 213CCC  mtctr r0 */
    bcctr 20,0,0 /* 213CD0  bctr */
    lwz r12,32(r2) /* 213CD4  lwz r12,32(r2) */
    stw r2,20(r1) /* 213CD8  stw r2,20(r1) */
    lwz r0,0(r12) /* 213CDC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213CE0  lwz r2,4(r12) */
    mtctr r0 /* 213CE4  mtctr r0 */
    bcctr 20,0,0 /* 213CE8  bctr */
    lwz r12,24(r2) /* 213CEC  lwz r12,24(r2) */
    stw r2,20(r1) /* 213CF0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213CF4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213CF8  lwz r2,4(r12) */
    mtctr r0 /* 213CFC  mtctr r0 */
    bcctr 20,0,0 /* 213D00  bctr */
    lwz r12,128(r2) /* 213D04  lwz r12,128(r2) */
    stw r2,20(r1) /* 213D08  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D0C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D10  lwz r2,4(r12) */
    mtctr r0 /* 213D14  mtctr r0 */
    bcctr 20,0,0 /* 213D18  bctr */
    lwz r12,96(r2) /* 213D1C  lwz r12,96(r2) */
    stw r2,20(r1) /* 213D20  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D24  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D28  lwz r2,4(r12) */
    mtctr r0 /* 213D2C  mtctr r0 */
    bcctr 20,0,0 /* 213D30  bctr */
    lwz r12,52(r2) /* 213D34  lwz r12,52(r2) */
    stw r2,20(r1) /* 213D38  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D3C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D40  lwz r2,4(r12) */
    mtctr r0 /* 213D44  mtctr r0 */
    bcctr 20,0,0 /* 213D48  bctr */
    lwz r12,60(r2) /* 213D4C  lwz r12,60(r2) */
    stw r2,20(r1) /* 213D50  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D54  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D58  lwz r2,4(r12) */
    mtctr r0 /* 213D5C  mtctr r0 */
    bcctr 20,0,0 /* 213D60  bctr */
    lwz r12,16(r2) /* 213D64  lwz r12,16(r2) */
    stw r2,20(r1) /* 213D68  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D6C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D70  lwz r2,4(r12) */
    mtctr r0 /* 213D74  mtctr r0 */
    bcctr 20,0,0 /* 213D78  bctr */
    lwz r12,20(r2) /* 213D7C  lwz r12,20(r2) */
    stw r2,20(r1) /* 213D80  stw r2,20(r1) */
    lwz r0,0(r12) /* 213D84  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213D88  lwz r2,4(r12) */
    mtctr r0 /* 213D8C  mtctr r0 */
    bcctr 20,0,0 /* 213D90  bctr */
    lwz r12, 0x28(r2)                          /* 213D94  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 213D98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 213D9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 213DA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 213DA4  mtctr r0 */
    bctr                                       /* 213DA8  bctr  */
    lwz r12,44(r2) /* 213DAC  lwz r12,44(r2) */
    stw r2,20(r1) /* 213DB0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213DB4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213DB8  lwz r2,4(r12) */
    mtctr r0 /* 213DBC  mtctr r0 */
    bcctr 20,0,0 /* 213DC0  bctr */
    lwz r12,28(r2) /* 213DC4  lwz r12,28(r2) */
    stw r2,20(r1) /* 213DC8  stw r2,20(r1) */
    lwz r0,0(r12) /* 213DCC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213DD0  lwz r2,4(r12) */
    mtctr r0 /* 213DD4  mtctr r0 */
    bcctr 20,0,0 /* 213DD8  bctr */
    lwz r12,160(r2) /* 213DDC  lwz r12,160(r2) */
    stw r2,20(r1) /* 213DE0  stw r2,20(r1) */
    lwz r0,0(r12) /* 213DE4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213DE8  lwz r2,4(r12) */
    mtctr r0 /* 213DEC  mtctr r0 */
    bcctr 20,0,0 /* 213DF0  bctr */
    lwz r12,152(r2) /* 213DF4  lwz r12,152(r2) */
    stw r2,20(r1) /* 213DF8  stw r2,20(r1) */
    lwz r0,0(r12) /* 213DFC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 213E00  lwz r2,4(r12) */
    mtctr r0 /* 213E04  mtctr r0 */
    bcctr 20,0,0 /* 213E08  bctr */
    lwz r0, 0(r12)                             /* 213E0C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 213E10  stw r2, 0x14(r1) */
    mtctr r0                                   /* 213E14  mtctr r0 */
    lwz r2, 4(r12)                             /* 213E18  lwz r2, 4(r12) */
    bctr                                       /* 213E1C  bctr  */
    .long 0x00000000,0x80000188,0x10000000 /* 213E20 */
    .long 0x000001f0,0x80000038,0x00000000 /* 213E2C */
    .long 0x00000228,0x80000024,0x00000000 /* 213E38 */
    .long 0x0000024c,0x800000d4,0x20000000 /* 213E44 */
    .long 0x00000320,0x8000003c,0x00000000 /* 213E50 */
    .long 0x0000035c,0x8000020c,0x00000000 /* 213E5C */
    .long 0x00000568,0x800000d8,0x00000000 /* 213E68 */
    .long 0x00000640,0x8000003c,0x00000000 /* 213E74 */
    .long 0x0000067c,0x8000003c,0x00000000 /* 213E80 */
    .long 0x000006b8,0x8000004c,0x00000000 /* 213E8C */
    .long 0x00000704,0x80000168,0x08000000 /* 213E98 */
    .long 0x0000086c,0x80000028,0x00000000 /* 213EA4 */
    .long 0x00000894,0x80000044,0x08000000 /* 213EB0 */
    .long 0x000008d8,0x800000b0,0x10000000 /* 213EBC */
    .long 0x00000988,0x80000034,0x00000000 /* 213EC8 */
    .long 0x00000a64,0x80000044,0x00000000 /* 213ED4 */
    .long 0x00000aa8,0x800000bc,0x00000000 /* 213EE0 */
    .long 0x00000b64,0x8000008c,0x00000000 /* 213EEC */
    .long 0x00000c50,0x800000c4,0x18000000 /* 213EF8 */
    .long 0x00000d14,0x800000ac,0x10000000 /* 213F04 */
    .long 0x00000dc0,0x80000108,0x08000000 /* 213F10 */
    .long 0x00000ec8,0x80000084,0x10000000 /* 213F1C */
    .long 0x00000f4c,0x80000070,0x08000000 /* 213F28 */
    .long 0x00000fbc,0x80000024,0x00000000 /* 213F34 */
    .long 0x00000fe0,0x80000024,0x00000000 /* 213F40 */
    .long 0x00001004,0x800002ac,0x00000000 /* 213F4C */
    .long 0x000012b0,0x800000d0,0x10000000 /* 213F58 */
    .long 0x00001380,0x80000064,0x08000000 /* 213F64 */
    .long 0x000013e4,0x80000110,0x10000000 /* 213F70 */
    .long 0x000014f4,0x800002ac,0x10000000 /* 213F7C */
    .long 0x000017a0,0x80000154,0x08000000 /* 213F88 */
    .long 0x000018f4,0x800000a8,0x00000000 /* 213F94 */
    .long 0x0000199c,0x80000218,0x20000000 /* 213FA0 */
    .long 0x00001bbc,0x80000220,0x20000000 /* 213FAC */
    .long 0x00001ddc,0x8000008c,0x00000000 /* 213FB8 */
    .long 0x00001e68,0x800000f4,0x20000000 /* 213FC4 */
    .long 0x00001f5c,0x8000003c,0x08000000 /* 213FD0 */
    .long 0x00001fd0,0x80000050,0x08000000 /* 213FDC */
    .long 0x00002020,0x800000d4,0x28000000 /* 213FE8 */
    .long 0x0000219c,0x80000058,0x08000000 /* 213FF4 */
    .long 0x000021f4,0x8000007c,0x08000000 /* 214000 */
    .long 0x00002270,0x80000190,0x38000000 /* 21400C */
    .long 0x00002400,0x800000b4,0x20000000 /* 214018 */
    .long 0x000024b4,0x80000058,0x08000000 /* 214024 */
    .long 0x0000250c,0x80000120,0x20000000 /* 214030 */
    .long 0x0000262c,0x80000164,0x20000000 /* 21403C */
    .long 0x00002790,0x8000008c,0x08000000 /* 214048 */
    .long 0x0000281c,0x80000080,0x10000000 /* 214054 */
    .long 0x0000289c,0x80000224,0x18000000 /* 214060 */
    .long 0x00002ac0,0x800001ac,0x08000000 /* 21406C */
    .long 0x00002c6c,0x800002a0,0x00000000 /* 214078 */
    .long 0x00002f0c,0x80000164,0x08000000 /* 214084 */
    .long 0x00003090,0x8000018c,0x20000000 /* 214090 */
    .long 0x0000321c,0x80000124,0x20000000 /* 21409C */
    .long 0x00003340,0x80000070,0x00000000 /* 2140A8 */
    .long 0x000033b0,0x80000140,0x10000000 /* 2140B4 */
    .long 0x000034f0,0x8000004c,0x00000000 /* 2140C0 */
    .long 0x0000353c,0x80000060,0x00000000 /* 2140CC */
    .long 0x0000359c,0x8000004c,0x00000000 /* 2140D8 */
    .long 0x000035e8,0x80000054,0x08000000 /* 2140E4 */
    .long 0x0000363c,0x800000cc,0x08000000 /* 2140F0 */
    .long 0x00003708,0x80000170,0x10000000 /* 2140FC */
    .long 0x00003878,0x800000f0,0x10000000 /* 214108 */
    .long 0x00003968,0x80000064,0x00000000 /* 214114 */
    .long 0x000039cc,0x8000008c,0x00000000 /* 214120 */
    .long 0x00003a60,0x800001c8,0x08000000 /* 21412C */
    .long 0x00003c28,0x80000064,0x00000000 /* 214138 */
    .long 0x00003c8c,0x80000070,0x08000000 /* 214144 */
    .long 0x00003cfc,0x8000004c,0x08000000 /* 214150 */
    .long 0x00003d48,0x800000b0,0x08000000 /* 21415C */
    .long 0x00003df8,0x8000006c,0x08000000 /* 214168 */
    .long 0x00003e64,0x80000070,0x08000000 /* 214174 */
    .long 0x00003ed4,0x80000088,0x18000000 /* 214180 */
    .long 0x00003f5c,0x8000002c,0x00000000 /* 21418C */
    .long 0x00003f88,0x800000c0,0x08000000 /* 214198 */
    .long 0x00004120,0x8000004c,0x00000000 /* 2141A4 */
    .long 0x0000416c,0x8000003c,0x00000000 /* 2141B0 */
    .long 0x0000420c,0x80000048,0x00000000 /* 2141BC */
    .long 0x00004254,0x80000060,0x00000000 /* 2141C8 */
    .long 0x000042b4,0x8000008c,0x00000000 /* 2141D4 */
    .long 0x00004340,0x80000080,0x10000000 /* 2141E0 */
    .long 0x000043c0,0x800000e8,0x38000000 /* 2141EC */
    .long 0x000044a8,0x80000044,0x00000000 /* 2141F8 */
    .long 0x000044ec,0x80000084,0x28000000 /* 214204 */
    .long 0x00004570,0x80000044,0x08000000 /* 214210 */
    .long 0x000045b4,0x80000148,0x30000000 /* 21421C */
    .long 0x000046fc,0x80000054,0x00000000 /* 214228 */
    .long 0x000047b4,0x80000030,0x00000000 /* 214234 */
    .long 0x00004818,0x800000c0,0x18000000 /* 214240 */
    .long 0x000049f4,0x80000068,0x10000000 /* 21424C */
