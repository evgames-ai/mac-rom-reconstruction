/* hardware, ROM 0x002E00–0x0099AF */
JUMPINTOROM:
UNIVERSAL:
    moveaw #9728,%sp                                     /* 002E00  movea.w #$2600, a7 */
    moveal %fp,%a4                                       /* 002E04  movea.l a6, a4 */
    lea %pc@(GOTBUSERROR),%a0                            /* 002E06  lea.l $3d10(pc), a0 */
    movel %a0,%d0                                        /* 002E0A  move.l a0, d0 */
L_002E0C:
    cmpl %a0@-,%d0                                       /* 002E0C  cmp.l -(a0), d0 */
    beq.b L_002E1A                                       /* 002E0E  beq.b $2e1a */
    tstl %a0@                                            /* 002E10  tst.l (a0) */
    bne.b L_002E0C                                       /* 002E12  bne.b $2e0c */
    lea 0x8,%a0                                          /* 002E14  lea.l $8.w, a0 */
    movel %d0,%a0@                                       /* 002E18  move.l d0, (a0) */
L_002E1A:
    subqw #8,%a0                                         /* 002E1A  subq.w #$8, a0 */
    movec %a0,%vbr                                       /* 002E1C  movec a0, vbr */
UNIVERSAL_PROBE:
    moveq #0,%d2                                         /* 002E20  moveq #$0, d2 */
    lea %pc@(PC_002E2A),%a6                              /* 002E22  lea.l $2e2a(pc), a6 */
    jmp %pc@(GETHARDWAREINFO)                            /* 002E26  jmp $2f34(pc) */
PC_002E2A:
    btst #0,%d0                                          /* 002E2A  btst #0,%d0 */
    beq.b UNIVERSAL_PROBE                                /* 002E2E  beqs 0x2e20 */
    lea %pc@(BASEOFROM),%a2                              /* 002E30  lea %pc@(0x0),%a2 */
    jmp %pc@(UNIVERSAL_BOARD_PATCH)                      /* 002E34  jmp %pc@(0x4a9a) */
SAVEPATCHRTN:
    addal %d3,%a4                                        /* 002E38  adda.l d3, a4 */
    jmp %pc@(.+4,%d3:l)                                  /* 002E3A  jmp $2e3e(pc, d3.l) */
    nop                                                  /* 002E3E  nop */
    nop                                                  /* 002E40  nop */
    bra.w UNIVERSAL_PATCH_VECTOR                         /* 002E42  braw 0x49fa */
ROMBERRANDVBRRTN:
    btst #18,%d0                                         /* 002E46  btst.b #$12, d0 */
    beq.b L_002E56                                       /* 002E4A  beq.b $2e56 */
    moveal %a0@(72),%a3                                  /* 002E4C  movea.l $48(a0), a3 */
    moveb #13,%a3@(516)                                  /* 002E50  move.b #$d, $204(a3) */
L_002E56:
    btst #19,%d0                                         /* 002E56  btst.b #$13, d0 */
    beq.b L_002E72                                       /* 002E5A  beq.b $2e72 */
    moveal %a0@(76),%a3                                  /* 002E5C  movea.l $4c(a0), a3 */
    movew #-3073,%d3                                     /* 002E60  move.w #$f3ff, d3 */
    moveq #15,%d4                                        /* 002E64  moveq #$f, d4 */
PC_002E66:
    moveb %d3,%a3@                                       /* 002E66  move.b d3, (a3) */
    lsrw #1,%d3                                          /* 002E68  lsr.w #$1, d3 */
    dbra %d4,PC_002E66                                   /* 002E6A  dbra d4, $2e66 */
    moveb %d3,%a3@(16)                                   /* 002E6E  move.b d3, $10(a3) */
L_002E72:
    bra.l MEMORYCTRLINITPATCH                            /* 002E72  bra.l $4862 */
    jmp %a4@                                             /* 002E78  jmp (a4) */
    .fill 18,1,0 /* 002E7A */
INITVIAS:
    btst #2,%d0                                          /* 002E8C  btst.b #$2, d0 */
    beq.b L_002EC6                                       /* 002E90  beq.b $2ec6 */
    moveal %a0@(8),%a2                                   /* 002E92  movea.l $8(a0), a2 */
    moveal %a1,%a3                                       /* 002E96  movea.l a1, a3 */
    addal %a3@(40),%a3                                   /* 002E98  adda.l $28(a3), a3 */
    moveb %a3@+,%a2@(7680)                               /* 002E9C  move.b (a3)+, $1e00(a2) */
    moveb %a3@+,%a2@(1536)                               /* 002EA0  move.b (a3)+, $600(a2) */
    moveb #28,%a2@(5632)                                 /* 002EA4  move.b #$1c, $1600(a2) */
    clrb %a2@(5120)                                      /* 002EAA  clr.b $1400(a2) */
    moveb %a3@+,%a2@                                     /* 002EAE  move.b (a3)+, (a2) */
    moveb %a3@+,%a2@(1024)                               /* 002EB0  move.b (a3)+, $400(a2) */
    moveb %a3@(-2),%a2@                                  /* 002EB4  move.b -$2(a3), (a2) */
    moveb %a3@+,%a2@(6144)                               /* 002EB8  move.b (a3)+, $1800(a2) */
    moveb %a3@+,%a2@(5632)                               /* 002EBC  move.b (a3)+, $1600(a2) */
    moveb #127,%a2@(7168)                                /* 002EC0  move.b #$7f, $1c00(a2) */
L_002EC6:
    btst #11,%d0                                         /* 002EC6  btst.b #$b, d0 */
    beq.b L_002F04                                       /* 002ECA  beq.b $2f04 */
    moveal %a0@(44),%a2                                  /* 002ECC  movea.l $2c(a0), a2 */
    moveal %a1,%a3                                       /* 002ED0  movea.l a1, a3 */
    addal %a3@(44),%a3                                   /* 002ED2  adda.l $2c(a3), a3 */
    moveb %a2@(7680),%d3                                 /* 002ED6  move.b $1e00(a2), d3 */
    orb %a3@+,%d3                                        /* 002EDA  or.b (a3)+, d3 */
    moveb %d3,%a2@(7680)                                 /* 002EDC  move.b d3, $1e00(a2) */
    moveb %a3@+,%a2@(1536)                               /* 002EE0  move.b (a3)+, $600(a2) */
    moveb %a3@+,%a2@                                     /* 002EE4  move.b (a3)+, (a2) */
    moveb %a3@+,%a2@(1024)                               /* 002EE6  move.b (a3)+, $400(a2) */
    moveb %a3@+,%a2@(6144)                               /* 002EEA  move.b (a3)+, $1800(a2) */
    moveb %a3@+,%a2@(5632)                               /* 002EEE  move.b (a3)+, $1600(a2) */
    moveb #127,%a2@(7168)                                /* 002EF2  move.b #$7f, $1c00(a2) */
    moveb #110,%a2@(2048)                                /* 002EF8  move.b #$6e, $800(a2) */
    moveb #25,%a2@(2560)                                 /* 002EFE  move.b #$19, $a00(a2) */
L_002F04:
    btst #13,%d0                                         /* 002F04  btst.b #$d, d0 */
    beq.b L_002F32                                       /* 002F08  beq.b $2f32 */
    moveal %a0@(52),%a2                                  /* 002F0A  movea.l $34(a0), a2 */
    moveb #127,%a2@(19)                                  /* 002F0E  move.b #$7f, $13(a2) */
    moveb #0x8f,%a2@                 /* 002F14  move.b #$8f, (a2) */
    btst #20,%d1                                         /* 002F18  btst.b #$14, d1 */
    beq.b L_002F26                                       /* 002F1C  beq.b $2f26 */
    moveb #127,%a2@(18)                                  /* 002F1E  move.b #$7f, $12(a2) */
    jmp %fp@                                             /* 002F24  jmp (a6) */
L_002F26:
    moveb #64,%a2@(16)                                   /* 002F26  move.b #$40, $10(a2) */
    moveb #0xff,%a2@(18)             /* 002F2C  move.b #$ff, $12(a2) */
L_002F32:
    jmp %fp@                                             /* 002F32  jmp (a6) */
GETHARDWAREINFO:
    bra.l L_004B08                                       /* 002F34  bra.l $4b08 */
GETHARDWARECONT:
    tstb %d2                                             /* 002F3A  tst.b d2 */
    beq.b L_002F6E                                       /* 002F3C  beq.b $2f6e */
    lea %pc@(HARDWARE_MODEL_OFFSETS-4),%a0                                  /* 002F3E  lea.l $322c(pc), a0 */
L_002F42:
    addqw #4,%a0                                         /* 002F42  addq.w #$4, a0 */
    movel %a0@,%d0                                       /* 002F44  move.l (a0), d0 */
    beq.b L_002F6E                                       /* 002F46  beq.b $2f6e */
    lea %a0@(0,%d0:l),%a1                                /* 002F48  lea.l (a0, d0.l), a1 */
    cmpw %a1@(18),%d2                                    /* 002F4C  cmp.w $12(a1), d2 */
    bne.b L_002F42                                       /* 002F50  bne.b $2f42 */
FOUNDMATCH:
    nop                                                  /* 002F52  nop */
    nop                                                  /* 002F54  nop */
    moveal %a1@,%a0                                      /* 002F56  movea.l (a1), a0 */
    addal %a1,%a0                                        /* 002F58  adda.l a1, a0 */
    movel %a1@(24),%d0                                   /* 002F5A  move.l $18(a1), d0 */
    beq.b L_002FB4                                       /* 002F5E  beq.b $2fb4 */
L_002F60:
    movel %a1@(16),%d2                                   /* 002F60  move.l $10(a1), d2 */
    bra.w L_004AA8                                       /* 002F64  bra.w $4aa8 */
    .fill 6,1,0 /* 002F68 */
L_002F6E:
    movel %fp,%d0                                        /* 002F6E  move.l a6, d0 */
    lea %pc@(HARDWARE_PROBE_OFFSETS),%a1                                  /* 002F70  lea.l $3210(pc), a1 */
CHECKNEXTMAP:
    moveal %a1,%a0                                       /* 002F74  movea.l a1, a0 */
    addal %a1@+,%a0                                      /* 002F76  adda.l (a1)+, a0 */
    moveal %a0@(-8),%a2                                  /* 002F78  movea.l -$8(a0), a2 */
    jmp %a0@(0,%a2:l)                                    /* 002F7C  jmp (a0, a2.l) */
MAPFOUND:
    moveal %d0,%a2                                       /* 002F80  movea.l d0, a2 */
    movel %a0@(-20),%d0                                  /* 002F82  move.l -$14(a0), d0 */
    lea %pc@(PC_002F8E),%a6                              /* 002F86  lea.l $2f8e(pc), a6 */
    jmp %pc@(GETVIAINPUTS)                               /* 002F8A  jmp $47c8(pc) */
PC_002F8E:
    moveal %a2,%fp                                       /* 002F8E  movea.l a2, a6 */
    moveb %a0@(-4),%d2                                   /* 002F90  move.b -4(a0), d2 */
    lea %pc@(HARDWARE_MODEL_OFFSETS),%a0                  /* 002F94  lea $3230(pc), a0 */
HARDWARE_MODEL_SCAN:
    movel %a0@+,%d0                                      /* 002F98  move.l (a0)+, d0 */
    beq.b L_002F6E                                       /* 002F9A  beq.b $2f6e */
    lea %a0@(-4,%d0:l),%a1                               /* 002F9C  lea -4(a0, d0.l), a1 */
    cmpb %a1@(19),%d2                                     /* 002FA0  cmp.b $13(a1), d2 */
    bne.b HARDWARE_MODEL_SCAN                            /* 002FA4  bne.b $2f98 */
    movel %d1,%d0                                        /* 002FA6  move.l d1, d0 */
    andl %a1@(32),%d0                                     /* 002FA8  and.l $20(a1), d0 */
    cmpl %a1@(36),%d0                                     /* 002FAC  cmp.l $24(a1), d0 */
    bne.b HARDWARE_MODEL_SCAN                            /* 002FB0  bne.b $2f98 */
    bra.b FOUNDMATCH                                     /* 002FB2  bra.b $2f52 */
L_002FB4:
    movel %a0@(-20),%d0                                  /* 002FB4  move.l -$14(a0), d0 */
    moveal %fp,%a0                                       /* 002FB8  movea.l a6, a0 */
    btst #13,%d0                                         /* 002FBA  btst.b #$d, d0 */
    beq.b L_002FDC                                       /* 002FBE  beq.b $2fdc */
    moveal %a1@,%a2                                      /* 002FC0  movea.l (a1), a2 */
    moveal %a1@(52,%a2:l),%a2 /* 002FC2  movea.l $34(a1, a2.l), a2 */
    lea %a2@(19),%a2                                     /* 002FC6  lea.l $13(a2), a2 */
    lea %pc@(PC_002FD2),%a6                              /* 002FCA  lea.l $2fd2(pc), a6 */
    jmp %pc@(TESTFORRVIER)                               /* 002FCE  jmp $46d8(pc) */
PC_002FD2:
    beq.b L_002FDC                                       /* 002FD2  beqs 0x2fdc */
    bclr #13,%d0                                         /* 002FD4  bclr #13,%d0 */
    bclr #14,%d0                                         /* 002FD8  bclr #14,%d0 */
L_002FDC:
    bclr #11,%d0                                         /* 002FDC  bclr.b #$b, d0 */
    beq.b L_002FFA                                       /* 002FE0  beq.b $2ffa */
    moveal %a1@,%a2                                      /* 002FE2  movea.l (a1), a2 */
    moveal %a1@(44,%a2:l),%a2 /* 002FE4  movea.l $2c(a1, a2.l), a2 */
    lea %a2@(7168),%a2                                   /* 002FE8  lea.l $1c00(a2), a2 */
    lea %pc@(PC_002FF4),%a6                              /* 002FEC  lea.l $2ff4(pc), a6 */
    jmp %pc@(TESTFORVIER)                                /* 002FF0  jmp $46aa(pc) */
PC_002FF4:
    bne.b L_002FFA                                       /* 002FF4  bnes 0x2ffa */
    bset #11,%d0                                         /* 002FF6  bset #11,%d0 */
L_002FFA:
    bclr #16,%d0                                         /* 002FFA  bclr.b #$10, d0 */
    beq.b L_003018                                       /* 002FFE  beq.b $3018 */
    moveal %a1@,%a2                                      /* 003000  movea.l (a1), a2 */
    moveal %a1@(64,%a2:l),%a2 /* 003002  movea.l $40(a1, a2.l), a2 */
    lea %pc@(PC_00300E),%a6                              /* 003006  lea.l $300e(pc), a6 */
    jmp %pc@(TESTFORIOP)                                 /* 00300A  jmp $477c(pc) */
PC_00300E:
    bne.b L_003018                                       /* 00300E  bnes 0x3018 */
    bclr #5,%d0                                          /* 003010  bclr #5,%d0 */
    bset #16,%d0                                         /* 003014  bset #16,%d0 */
L_003018:
    bclr #17,%d0                                         /* 003018  bclr.b #$11, d0 */
    beq.b L_00303A                                       /* 00301C  beq.b $303a */
    moveal %a1@,%a2                                      /* 00301E  movea.l (a1), a2 */
    moveal %a1@(68,%a2:l),%a2 /* 003020  movea.l $44(a1, a2.l), a2 */
    lea %pc@(PC_00302C),%a6                              /* 003024  lea.l $302c(pc), a6 */
    jmp %pc@(TESTFORIOP)                                 /* 003028  jmp $477c(pc) */
PC_00302C:
    bne.b L_00303A                                       /* 00302C  bnes 0x303a */
    bset #17,%d0                                         /* 00302E  bset #17,%d0 */
    bclr #3,%d0                                          /* 003032  bclr #3,%d0 */
    bclr #4,%d0                                          /* 003036  bclr #4,%d0 */
L_00303A:
    bclr #15,%d0                                         /* 00303A  bclr.b #$f, d0 */
    beq.b L_003060                                       /* 00303E  beq.b $3060 */
    moveal %a1@,%a2                                      /* 003040  movea.l (a1), a2 */
    moveal %a1@(60,%a2:l),%a2 /* 003042  movea.l $3c(a1, a2.l), a2 */
    lea %pc@(PC_00304E),%a6                              /* 003046  lea.l $304e(pc), a6 */
    jmp %pc@(TESTFORSCSIDMA)                             /* 00304A  jmp $4700(pc) */
PC_00304E:
    bne.b L_003060                                       /* 00304E  bnes 0x3060 */
    bset #15,%d0                                         /* 003050  bset #15,%d0 */
    bclr #8,%d0                                          /* 003054  bclr #8,%d0 */
    bclr #9,%d0                                          /* 003058  bclr #9,%d0 */
    bclr #10,%d0                                         /* 00305C  bclr #10,%d0 */
L_003060:
    bra.l L_004A32                                       /* 003060  bra.l $4a32 */
SCSI96ANDRPURESUME:
    addal %a0@,%a0                                       /* 003066  adda.l (a0), a0 */
    bra.w L_002F60                                       /* 003068  bra.w $2f60 */
CHECKFEATURES:
    movel %a1@(28),%d1                                   /* 00306C  move.l $1c(a1), d1 */
    bne.b L_003076                                       /* 003070  bne.b $3076 */
    movel %a0@(-16),%d1                                  /* 003072  move.l -$10(a0), d1 */
L_003076:
    bclr #27,%d7                                         /* 003076  bclr.b #$1b, d7 */
    jmp %fp@                                             /* 00307A  jmp (a6) */
    moveal %a0@(8),%a2                                          /* 00307C  moveal %a0@(8),%a2 */
    lea %a2@(7168),%a2                                          /* 003080  lea %a2@(7168),%a2 */
    movel #131072,%d2                                           /* 003084  movel #131072,%d2 */
    lea %pc@(.+8),%fp                                           /* 00308A  lea %pc@(0x3092),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 00308E  jmp %pc@(0x46ac) */
    bne.w CHECKNEXTMAP                                                 /* 003092  bnew 0x2f74 */
    bra.w MAPFOUND                                                 /* 003096  braw 0x2f80 */
    moveal %a0@(8),%a2                                          /* 00309A  moveal %a0@(8),%a2 */
    lea %a2@(7168),%a2                                          /* 00309E  lea %a2@(7168),%a2 */
    movel #262144,%d2                                           /* 0030A2  movel #262144,%d2 */
    lea %pc@(.+8),%fp                                           /* 0030A8  lea %pc@(0x30b0),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0030AC  jmp %pc@(0x46ac) */
    bne.w CHECKNEXTMAP                                                 /* 0030B0  bnew 0x2f74 */
    subil #131072,%d2                                           /* 0030B4  subil #131072,%d2 */
    lea %pc@(.+8),%fp                                           /* 0030BA  lea %pc@(0x30c2),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0030BE  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 0030C2  beqw 0x2f74 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 0030C6  lea %pc@(0x2f74),%fp */
    moveal %a0@(52),%a2                                         /* 0030CA  moveal %a0@(52),%a2 */
    tstb %a2@                                                   /* 0030CE  tstb %a2@ */
    moveal %a0@(56),%a2                                         /* 0030D0  moveal %a0@(56),%a2 */
    tstb %a2@                                                   /* 0030D4  tstb %a2@ */
    bra.w MAPFOUND                                                 /* 0030D6  braw 0x2f80 */
    moveal %a0@(8),%a2                                          /* 0030DA  moveal %a0@(8),%a2 */
    lea %a2@(7168),%a2                                          /* 0030DE  lea %a2@(7168),%a2 */
    movel #262144,%d2                                           /* 0030E2  movel #262144,%d2 */
    lea %pc@(.+8),%fp                                           /* 0030E8  lea %pc@(0x30f0),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0030EC  jmp %pc@(0x46ac) */
    bne.w CHECKNEXTMAP                                                 /* 0030F0  bnew 0x2f74 */
    subil #131072,%d2                                           /* 0030F4  subil #131072,%d2 */
    lea %pc@(.+8),%fp                                           /* 0030FA  lea %pc@(0x3102),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0030FE  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 003102  beqw 0x2f74 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 003106  lea %pc@(0x2f74),%fp */
    moveal %a0@(72),%a2                                         /* 00310A  moveal %a0@(72),%a2 */
    moveb %a2@,%d1                                              /* 00310E  moveb %a2@,%d1 */
    lslw #8,%d1                                                 /* 003110  lslw #8,%d1 */
    moveq #6,%d2                                                /* 003112  moveq #6,%d2 */
    moveb %d2,%a2@                                              /* 003114  moveb %d2,%a2@ */
    tstl %pc@(GaryProbeValue)                                           /* 003116  tstl %pc@(0x3d18) */
    moveb %a2@,%d1                                              /* 00311A  moveb %a2@,%d1 */
    nop                                                         /* 00311C  nop */
    andib #7,%d1                                                /* 00311E  andib #7,%d1 */
    cmpb %d1,%d2                                                /* 003122  cmpb %d1,%d2 */
    dbne %d2,.-16                                               /* 003124  dbne %d2,0x3114 */
    lsrw #8,%d1                                                 /* 003128  lsrw #8,%d1 */
    moveb %d1,%a2@                                              /* 00312A  moveb %d1,%a2@ */
    tstw %d2                                                    /* 00312C  tstw %d2 */
    bpl.w CHECKNEXTMAP                                                 /* 00312E  bplw 0x2f74 */
    bra.w MAPFOUND                                                 /* 003132  braw 0x2f80 */
    moveal %a0@(8),%a2                                          /* 003136  moveal %a0@(8),%a2 */
    lea %a2@(7168),%a2                                          /* 00313A  lea %a2@(7168),%a2 */
    lea %pc@(.+8),%fp                                           /* 00313E  lea %pc@(0x3146),%fp */
    jmp %pc@(.+5480)                                            /* 003142  jmp %pc@(0x46aa) */
    bne.w CHECKNEXTMAP                                                 /* 003146  bnew 0x2f74 */
    movel #262144,%d2                                           /* 00314A  movel #262144,%d2 */
    lea %pc@(.+8),%fp                                           /* 003150  lea %pc@(0x3158),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 003154  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 003158  beqw 0x2f74 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 00315C  lea %pc@(0x2f74),%fp */
    moveal %a0@(52),%a2                                         /* 003160  moveal %a0@(52),%a2 */
    tstb %a2@                                                   /* 003164  tstb %a2@ */
    moveal %a0@(56),%a2                                         /* 003166  moveal %a0@(56),%a2 */
    tstb %a2@                                                   /* 00316A  tstb %a2@ */
    bra.w MAPFOUND                                                 /* 00316C  braw 0x2f80 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 003170  lea %pc@(0x2f74),%fp */
    moveal %a0@(84),%a2                                         /* 003174  moveal %a0@(84),%a2 */
    movel %a2@,%d2                                              /* 003178  movel %a2@,%d2 */
    bra.w MAPFOUND                                                 /* 00317A  braw 0x2f80 */
    moveal %a0@(8),%a2                                          /* 00317E  moveal %a0@(8),%a2 */
    lea %a2@(7168),%a2                                          /* 003182  lea %a2@(7168),%a2 */
    movel #1048576,%d2                                          /* 003186  movel #1048576,%d2 */
    lea %pc@(.+8),%fp                                           /* 00318C  lea %pc@(0x3194),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 003190  jmp %pc@(0x46ac) */
    bne.w CHECKNEXTMAP                                                 /* 003194  bnew 0x2f74 */
    lsrl #1,%d2                                                 /* 003198  lsrl #1,%d2 */
    lea %pc@(.+8),%fp                                           /* 00319A  lea %pc@(0x31a2),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 00319E  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 0031A2  beqw 0x2f74 */
    lsrl #1,%d2                                                 /* 0031A6  lsrl #1,%d2 */
    lea %pc@(.+8),%fp                                           /* 0031A8  lea %pc@(0x31b0),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0031AC  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 0031B0  beqw 0x2f74 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 0031B4  lea %pc@(0x2f74),%fp */
    moveal %a0@(88),%a2                                         /* 0031B8  moveal %a0@(88),%a2 */
    tstb %a2@                                                   /* 0031BC  tstb %a2@ */
    bra.w MAPFOUND                                                 /* 0031BE  braw 0x2f80 */
CHECKFORNIAGRA:
    moveal %a0@(8),%a2                                   /* 0031C2  movea.l $8(a0), a2 */
    lea %a2@(7168),%a2                                   /* 0031C6  lea.l $1c00(a2), a2 */
    movel #-14680064,%d2                                 /* 0031CA  move.l #$ff200000, d2 */
    lea %pc@(PC_0031D8),%a6                              /* 0031D0  lea.l $31d8(pc), a6 */
    jmp %pc@(TESTVIERWRAP)                               /* 0031D4  jmp $46ac(pc) */
PC_0031D8:
    beq.w CHECKNEXTMAP                                                 /* 0031D8  beqw 0x2f74 */
    movel #524288,%d2                                           /* 0031DC  movel #524288,%d2 */
    lea %pc@(.+8),%fp                                           /* 0031E2  lea %pc@(0x31ea),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0031E6  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 0031EA  beqw 0x2f74 */
    lsrl #1,%d2                                                 /* 0031EE  lsrl #1,%d2 */
    lea %pc@(.+8),%fp                                           /* 0031F0  lea %pc@(0x31f8),%fp */
    jmp %pc@(TESTVIERWRAP)                                            /* 0031F4  jmp %pc@(0x46ac) */
    beq.w CHECKNEXTMAP                                                 /* 0031F8  beqw 0x2f74 */
    lea %pc@(CHECKNEXTMAP),%fp                                         /* 0031FC  lea %pc@(0x2f74),%fp */
    moveal %a0@(88),%a2                                         /* 003200  moveal %a0@(88),%a2 */
    tstb %a2@                                                   /* 003204  tstb %a2@ */
    bra.w MAPFOUND                                                 /* 003206  braw 0x2f80 */
CHECKFORUNKNOWN:
    bra.w MAPFOUND                                       /* 00320A  bra.w $2f80 */
    .byte 0x00,0x00 /* 00320E */
HARDWARE_PROBE_OFFSETS:
    .long 0x00000280 /* 003210 */
    .long 0x000cfd7c /* 003214 */
    .long 0x000003c0 /* 003218 */
    .long 0x00000318 /* 00321C */
    .long 0x00000084 /* 003220 */
    .long 0x00000124 /* 003224 */
    .long 0x000001c4 /* 003228 */
    .long 0x000d0084 /* 00322C */
HARDWARE_MODEL_OFFSETS:
    .long HardwareModel_003658-. /* 003230 */
    .long HardwareModel_003698-. /* 003234 */
    .long HardwareModel_0036D8-. /* 003238 */
    .long HardwareModel_003718-. /* 00323C */
    .long HardwareModel_003758-. /* 003240 */
    .long HardwareModel_003798-. /* 003244 */
    .long HardwareModel_0037D8-. /* 003248 */
    .long HardwareModel_003818-. /* 00324C */
    .long HardwareModel_0038D8-. /* 003250 */
    .long HardwareModel_003858-. /* 003254 */
    .long HardwareModel_003898-. /* 003258 */
    .long HardwareModel_003918-. /* 00325C */
    .long 0x000cfb44 /* 003260 */
    .long HardwareModel_003958-. /* 003264 */
    .long HardwareModel_003998-. /* 003268 */
    .long HardwareModel_0039D8-. /* 00326C */
    .long HardwareModel_003A18-. /* 003270 */
    .long HardwareModel_003A58-. /* 003274 */
    .long 0x000d00b8 /* 003278 */
    .long 0 /* 00327C terminador */
    .fill 6,1,0 /* 003280 */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 003286 */
    .long 0x00001f3f /* 003290 flags de hardware */
    .byte 0x00,0x00,0x00,0x00 /* 003294 */
    .word 0x1000 /* 003298 máscaras de portas VIA1 */
    .word 0xc000 /* 00329A máscaras de portas VIA2 */
    .long -552 /* 00329C: deslocamento da rotina de sondagem */
    .byte 0x04 /* 0032A0 seletor da sondagem */
    .byte 0x00,0x00,0x00 /* 0032A1 */
HardwareBasesProbe04:
    .long 0x40800000 /* 0032A4 +0x00 */
    .long 0x58000000 /* 0032A8 +0x04 */
    .long 0x50f00000 /* 0032AC +0x08 */
    .long 0x50f04000 /* 0032B0 +0x0C */
    .long 0x50f04000 /* 0032B4 +0x10 */
    .long 0x50f16000 /* 0032B8 +0x14 */
    .long 0x00000000 /* 0032BC +0x18 */
    .long 0x00000000 /* 0032C0 +0x1C */
    .long 0x50f10000 /* 0032C4 +0x20 */
    .long 0x50f12000 /* 0032C8 +0x24 */
    .long 0x50f06000 /* 0032CC +0x28 */
    .long 0x50f02000 /* 0032D0 +0x2C */
    .long 0x50f14000 /* 0032D4 +0x30 */
    .long 0x00000000 /* 0032D8 +0x34 */
    .long 0x00000000 /* 0032DC +0x38 */
    .long 0x00000000 /* 0032E0 +0x3C */
    .long 0x00000000 /* 0032E4 +0x40 */
    .long 0x00000000 /* 0032E8 +0x44 */
    .long 0x00000000 /* 0032EC +0x48 */
    .long 0x00000000 /* 0032F0 +0x4C */
    .long 0x00000000 /* 0032F4 +0x50 */
    .long 0x00000000 /* 0032F8 +0x54 */
    .long 0x00000000 /* 0032FC +0x58 */
    .long 0x00000000 /* 003300 +0x5C */
    .long 0x00000000 /* 003304 +0x60 */
    .long 0x00000000 /* 003308 +0x64 */
    .long 0x00000000 /* 00330C +0x68 */
    .long 0x00000000 /* 003310 +0x6C */
    .long 0x00000000 /* 003314 +0x70 */
    .long 0x00000000 /* 003318 +0x74 */
    .long 0x00000000 /* 00331C +0x78 */
    .long 0x00000000 /* 003320 +0x7C */
    .long 0x00000000 /* 003324 +0x80 */
    .long 0x00000000 /* 003328 +0x84 */
    .long 0x00000000 /* 00332C +0x88 */
    .long 0x00000000 /* 003330 +0x8C */
    .long 0x0003ff3f /* 003334 flags de hardware */
    .byte 0x00,0x00,0x00,0x00 /* 003338 */
    .word 0x0000 /* 00333C máscaras de portas VIA1 */
    .word 0x0000 /* 00333E máscaras de portas VIA2 */
    .long -686 /* 003340: deslocamento da rotina de sondagem */
    .byte 0x05 /* 003344 seletor da sondagem */
    .byte 0x00,0x00,0x00 /* 003345 */
HardwareBasesProbe05:
    .long 0x40800000 /* 003348 +0x00 */
    .long 0x58000000 /* 00334C +0x04 */
    .long 0x50f00000 /* 003350 +0x08 */
    .long 0x50f04000 /* 003354 +0x0C */
    .long 0x50f04000 /* 003358 +0x10 */
    .long 0x50f16000 /* 00335C +0x14 */
    .long 0x00000000 /* 003360 +0x18 */
    .long 0x00000000 /* 003364 +0x1C */
    .long 0x50f10000 /* 003368 +0x20 */
    .long 0x50f12000 /* 00336C +0x24 */
    .long 0x50f06000 /* 003370 +0x28 */
    .long 0x50f02000 /* 003374 +0x2C */
    .long 0x50f14000 /* 003378 +0x30 */
    .long 0x50f26000 /* 00337C +0x34 */
    .long 0x50f24000 /* 003380 +0x38 */
    .long 0x50f18000 /* 003384 +0x3C */
    .long 0x50f1e020 /* 003388 +0x40 */
    .long 0x50f0c020 /* 00338C +0x44 */
    .long 0x00000000 /* 003390 +0x48 */
    .long 0x00000000 /* 003394 +0x4C */
    .long 0x00000000 /* 003398 +0x50 */
    .long 0x00000000 /* 00339C +0x54 */
    .long 0x00000000 /* 0033A0 +0x58 */
    .long 0x00000000 /* 0033A4 +0x5C */
    .long 0x00000000 /* 0033A8 +0x60 */
    .long 0x00000000 /* 0033AC +0x64 */
    .long 0x00000000 /* 0033B0 +0x68 */
    .long 0x00000000 /* 0033B4 +0x6C */
    .long 0x00000000 /* 0033B8 +0x70 */
    .long 0x00000000 /* 0033BC +0x74 */
    .long 0x00000000 /* 0033C0 +0x78 */
    .long 0x00000000 /* 0033C4 +0x7C */
    .long 0x00000000 /* 0033C8 +0x80 */
    .long 0x00000000 /* 0033CC +0x84 */
    .long 0x00000000 /* 0033D0 +0x88 */
    .long 0x00000000 /* 0033D4 +0x8C */
    .long 0x001f9007 /* 0033D8 flags de hardware */
    .long 0x00000004 /* 0033DC: valor de CHECKFEATURES */
    .word 0x0000 /* 0033E0 máscaras de portas VIA1 */
    .word 0x0000 /* 0033E2 máscaras de portas VIA2 */
    .long -786 /* 0033E4: deslocamento da rotina de sondagem */
    .byte 0x06 /* 0033E8 seletor da sondagem */
    .byte 0x00,0x00,0x00 /* 0033E9 */
HardwareBasesProbe06:
    .long 0x40800000 /* 0033EC +0x00 */
    .long 0x58000000 /* 0033F0 +0x04 */
    .long 0x50f00000 /* 0033F4 +0x08 */
    .long 0x00000000 /* 0033F8 +0x0C */
    .long 0x00000000 /* 0033FC +0x10 */
    .long 0x00000000 /* 003400 +0x14 */
    .long 0x00000000 /* 003404 +0x18 */
    .long 0x00000000 /* 003408 +0x1C */
    .long 0x00000000 /* 00340C +0x20 */
    .long 0x00000000 /* 003410 +0x24 */
    .long 0x00000000 /* 003414 +0x28 */
    .long 0x00000000 /* 003418 +0x2C */
    .long 0x50f10000 /* 00341C +0x30 */
    .long 0x00000000 /* 003420 +0x34 */
    .long 0x00000000 /* 003424 +0x38 */
    .long 0x50f08000 /* 003428 +0x3C */
    .long 0x50f12020 /* 00342C +0x40 */
    .long 0x50f04020 /* 003430 +0x44 */
    .long 0x50f1a000 /* 003434 +0x48 */
    .long 0x50f1c000 /* 003438 +0x4C */
    .long 0x50f1e000 /* 00343C +0x50 */
    .long 0x00000000 /* 003440 +0x54 */
    .long 0x00000000 /* 003444 +0x58 */
    .long 0x00000000 /* 003448 +0x5C */
    .long 0x00000000 /* 00344C +0x60 */
    .long 0x00000000 /* 003450 +0x64 */
    .long 0x00000000 /* 003454 +0x68 */
    .long 0x00000000 /* 003458 +0x6C */
    .long 0x00000000 /* 00345C +0x70 */
    .long 0x00000000 /* 003460 +0x74 */
    .long 0x00000000 /* 003464 +0x78 */
    .long 0x00000000 /* 003468 +0x7C */
    .long 0x00000000 /* 00346C +0x80 */
    .long 0x00000000 /* 003470 +0x84 */
    .long 0x00000000 /* 003474 +0x88 */
    .long 0x00000000 /* 003478 +0x8C */
    .byte 0x10,0x00 /* 00347C */
    .byte 0x77,0x3f /* 00347E */
    .long 0x000000a6 /* 003480: valor de CHECKFEATURES */
    .word 0x0000 /* 003484 máscaras de portas VIA1 */
    .word 0x0000 /* 003486 máscaras de portas VIA2 */
    .long -858 /* 003488: deslocamento da rotina de sondagem */
    .byte 0x07 /* 00348C seletor da sondagem */
    .byte 0x00,0x00,0x00 /* 00348D */
HardwareBasesProbe07:
    .long 0x40a00000 /* 003490 +0x00 */
    .long 0x50f80000 /* 003494 +0x04 */
    .long 0x50f00000 /* 003498 +0x08 */
    .long 0x50f04000 /* 00349C +0x0C */
    .long 0x50f04000 /* 0034A0 +0x10 */
    .long 0x50f16000 /* 0034A4 +0x14 */
    .long 0x00000000 /* 0034A8 +0x18 */
    .long 0x00000000 /* 0034AC +0x1C */
    .long 0x50f10000 /* 0034B0 +0x20 */
    .long 0x50f12000 /* 0034B4 +0x24 */
    .long 0x50f06000 /* 0034B8 +0x28 */
    .long 0x00000000 /* 0034BC +0x2C */
    .long 0x50f14000 /* 0034C0 +0x30 */
    .long 0x50f26000 /* 0034C4 +0x34 */
    .long 0x50f24000 /* 0034C8 +0x38 */
    .long 0x00000000 /* 0034CC +0x3C */
    .long 0x00000000 /* 0034D0 +0x40 */
    .long 0x00000000 /* 0034D4 +0x44 */
    .long 0x00000000 /* 0034D8 +0x48 */
    .long 0x00000000 /* 0034DC +0x4C */
    .long 0x00000000 /* 0034E0 +0x50 */
    .long 0x00000000 /* 0034E4 +0x54 */
    .long 0x00000000 /* 0034E8 +0x58 */
    .long 0x00000000 /* 0034EC +0x5C */
    .long 0x00000000 /* 0034F0 +0x60 */
    .long 0x00000000 /* 0034F4 +0x64 */
    .long 0x00000000 /* 0034F8 +0x68 */
    .long 0x00000000 /* 0034FC +0x6C */
    .long 0x00a00000 /* 003500 +0x70 */
    .long 0x00000000 /* 003504 +0x74 */
    .long 0x00000000 /* 003508 +0x78 */
    .long 0x00000000 /* 00350C +0x7C */
    .long 0x00000000 /* 003510 +0x80 */
    .long 0x00000000 /* 003514 +0x84 */
    .long 0x00000000 /* 003518 +0x88 */
    .long 0x00000000 /* 00351C +0x8C */
    .long 0x07a3181f /* 003520 flags de hardware */
    .byte 0x00,0x00 /* 003524 */
    .byte 0x00,0x00 /* 003526 */
    .word 0x00c0 /* 003528 máscaras de portas VIA1 */
    .word 0x0000 /* 00352A máscaras de portas VIA2 */
    .long -964 /* 00352C: deslocamento da rotina de sondagem */
    .byte 0x08 /* 003530 seletor da sondagem */
    .byte 0,0,0 /* 003531 */
HardwareBasesProbe08:
    .long 0x40800000 /* 003534 +0x00 */
    .long 0x58000000 /* 003538 +0x04 */
    .long 0x50f00000 /* 00353C +0x08 */
    .long 0x50f0c020 /* 003540 +0x0C */
    .long 0x50f0c020 /* 003544 +0x10 */
    .long 0x50f1e000 /* 003548 +0x14 */
    .long 0x00000000 /* 00354C +0x18 */
    .long 0x00000000 /* 003550 +0x1C */
    .long 0x00000000 /* 003554 +0x20 */
    .long 0x00000000 /* 003558 +0x24 */
    .long 0x00000000 /* 00355C +0x28 */
    .long 0x50f02000 /* 003560 +0x2C */
    .long 0x50f14000 /* 003564 +0x30 */
    .long 0x00000000 /* 003568 +0x34 */
    .long 0xf9800000 /* 00356C +0x38 */
    .long 0x00000000 /* 003570 +0x3C */
    .long 0x50f1e020 /* 003574 +0x40 */
    .long 0x50f0c020 /* 003578 +0x44 */
    .long 0x00000000 /* 00357C +0x48 */
    .long 0x00000000 /* 003580 +0x4C */
    .long 0x00000000 /* 003584 +0x50 */
    .long 0x5000e000 /* 003588 +0x54 */
    .long 0x00000000 /* 00358C +0x58 */
    .long 0x50f0a000 /* 003590 +0x5C */
    .long 0x50f0f000 /* 003594 +0x60 */
    .long 0x50f0f402 /* 003598 +0x64 */
    .long 0xf9800000 /* 00359C +0x68 */
    .long 0x00000000 /* 0035A0 +0x6C */
    .long 0x00000000 /* 0035A4 +0x70 */
    .long 0x00000074 /* 0035A8 +0x74 */
    .long 0x00000000 /* 0035AC +0x78 */
    .long 0x00000000 /* 0035B0 +0x7C */
    .long 0x00000000 /* 0035B4 +0x80 */
    .long 0x00000000 /* 0035B8 +0x84 */
    .long 0x00000000 /* 0035BC +0x88 */
    .long 0x00000000 /* 0035C0 +0x8C */
    .long 0x00401f3f /* 0035C4 flags de hardware */
    .long 0x00010002 /* 0035C8: valor de CHECKFEATURES */
    .word 0x0000 /* 0035CC máscaras de portas VIA1 */
    .word 0x0000 /* 0035CE máscaras de portas VIA2 */
    .long -1114 /* 0035D0: deslocamento da rotina de sondagem */
    .byte 0x09 /* 0035D4 seletor da sondagem */
    .byte 0x00,0x00,0x00 /* 0035D5 */
HardwareBasesProbe09:
    .long 0x40800000 /* 0035D8 +0x00 */
    .long 0x58000000 /* 0035DC +0x04 */
    .long 0x50f00000 /* 0035E0 +0x08 */
    .long 0x50f04000 /* 0035E4 +0x0C */
    .long 0x50f04000 /* 0035E8 +0x10 */
    .long 0x50f16000 /* 0035EC +0x14 */
    .long 0x00000000 /* 0035F0 +0x18 */
    .long 0x00000000 /* 0035F4 +0x1C */
    .long 0x50f10000 /* 0035F8 +0x20 */
    .long 0x50f06000 /* 0035FC +0x24 */
    .long 0x50f06000 /* 003600 +0x28 */
    .long 0x50f02000 /* 003604 +0x2C */
    .long 0x50f14000 /* 003608 +0x30 */
    .long 0x00000000 /* 00360C +0x34 */
    .long 0x00000000 /* 003610 +0x38 */
    .long 0x00000000 /* 003614 +0x3C */
    .long 0x00000000 /* 003618 +0x40 */
    .long 0x00000000 /* 00361C +0x44 */
    .long 0x00000000 /* 003620 +0x48 */
    .long 0x00000000 /* 003624 +0x4C */
    .long 0x00000000 /* 003628 +0x50 */
    .long 0x00000000 /* 00362C +0x54 */
    .long 0x50f80000 /* 003630 +0x58 */
    .long 0x00000000 /* 003634 +0x5C */
    .long 0x00000000 /* 003638 +0x60 */
    .long 0x00000000 /* 00363C +0x64 */
    .long 0x00000000 /* 003640 +0x68 */
    .long 0x00000000 /* 003644 +0x6C */
    .long 0x00000000 /* 003648 +0x70 */
    .long 0x00000000 /* 00364C +0x74 */
    .long 0x00000000 /* 003650 +0x78 */
    .long 0x00000000 /* 003654 +0x7C */
HardwareModel_003658:
    .long 0xfffffc4c /* 003658 offset relativo ao registro de hardware */
    .long 0x00000494 /* 00365C campo do descritor */
    .long 0x00000000 /* 003660 campo do descritor */
    .long 0x00000604 /* 003664 campo do descritor */
    .long 0xdc000104 /* 003668: valor de D2 e seletor */
    .long 0x3fff0100 /* 00366C: campo do descritor */
    .long 0x00001f3f /* 003670: substituicao de D0 */
    .long 0x00000800 /* 003674: substituicao de D1 */
    .long 0x40000008 /* 003678: mascara de leitura das VIAs */
    .long 0x00000000 /* 00367C: valor esperado das VIAs */
    .long 0x00000440 /* 003680: campo do descritor */
    .long 0x00000476 /* 003684: campo do descritor */
    .long 0x00000000 /* 003688: campo do descritor */
    .long 0x000afd7a /* 00368C: campo do descritor */
    .long 0x000af57a /* 003690: campo do descritor */
    .long 0x00000000 /* 003694: campo do descritor */
HardwareModel_003698:
    .long 0xfffffc0c /* 003698: offset relativo ao registro de hardware */
    .long 0x00000454 /* 00369C: campo do descritor */
    .long 0x00000000 /* 0036A0: campo do descritor */
    .long 0x000005d4 /* 0036A4: campo do descritor */
    .long 0xdc000304 /* 0036A8: valor de D2 e seletor */
    .long 0x3fff0100 /* 0036AC: campo do descritor */
    .long 0x00001f3f /* 0036B0: substituicao de D0 */
    .long 0x00001800 /* 0036B4: substituicao de D1 */
    .long 0x40000008 /* 0036B8: mascara de leitura das VIAs */
    .long 0x40000000 /* 0036BC: valor esperado das VIAs */
    .long 0x00000400 /* 0036C0: campo do descritor */
    .long 0x00000436 /* 0036C4: campo do descritor */
    .long 0x00000000 /* 0036C8: campo do descritor */
    .long 0x000afd3a /* 0036CC: campo do descritor */
    .long 0x000af53a /* 0036D0: campo do descritor */
    .long 0x00000000 /* 0036D4: campo do descritor */
HardwareModel_0036D8:
    .long 0xfffffbcc /* 0036D8: offset relativo ao registro de hardware */
    .long 0x00000414 /* 0036DC: campo do descritor */
    .long 0x00000000 /* 0036E0: campo do descritor */
    .long 0x000005a4 /* 0036E4: campo do descritor */
    .long 0xdc000204 /* 0036E8: valor de D2 e seletor */
    .long 0x3fff0100 /* 0036EC: campo do descritor */
    .long 0x00001f3f /* 0036F0: substituicao de D0 */
    .long 0x00000800 /* 0036F4: substituicao de D1 */
    .long 0x40000008 /* 0036F8: mascara de leitura das VIAs */
    .long 0x40000008 /* 0036FC: valor esperado das VIAs */
    .long 0x000003c0 /* 003700: campo do descritor */
    .long 0x000003f6 /* 003704: campo do descritor */
    .long 0x00000000 /* 003708: campo do descritor */
    .long 0x000afcfa /* 00370C: campo do descritor */
    .long 0x000af4fa /* 003710: campo do descritor */
    .long 0x00000000 /* 003714: campo do descritor */
HardwareModel_003718:
    .long 0xfffffc30 /* 003718: offset relativo ao registro de hardware */
    .long 0x000003d4 /* 00371C: campo do descritor */
    .long 0x00000484 /* 003720: campo do descritor */
    .long 0x00000574 /* 003724: campo do descritor */
    .long 0xdc000505 /* 003728: valor de D2 e seletor */
    .long 0x3fff0100 /* 00372C: campo do descritor */
    .long 0x0000773f /* 003730: substituicao de D0 */
    .long 0x00000800 /* 003734: substituicao de D1 */
    .long 0x56000000 /* 003738: mascara de leitura das VIAs */
    .long 0x46000000 /* 00373C: valor esperado das VIAs */
    .long 0x00000386 /* 003740: campo do descritor */
    .long 0x00000000 /* 003744: campo do descritor */
    .long 0x00000000 /* 003748: campo do descritor */
    .long 0x000afcba /* 00374C: campo do descritor */
    .long 0x000af4ba /* 003750: campo do descritor */
    .long 0x00000000 /* 003754: campo do descritor */
HardwareModel_003758:
    .long 0xfffffbf0 /* 003758: offset relativo ao registro de hardware */
    .long 0x00000394 /* 00375C: campo do descritor */
    .long 0x00000444 /* 003760: campo do descritor */
    .long 0x00000534 /* 003764: campo do descritor */
    .long 0xdc000505 /* 003768: valor de D2 e seletor */
    .long 0x3fff0100 /* 00376C: campo do descritor */
    .long 0x0000773f /* 003770: substituicao de D0 */
    .long 0x00000801 /* 003774: substituicao de D1 */
    .long 0x56000000 /* 003778: mascara de leitura das VIAs */
    .long 0x56000000 /* 00377C: valor esperado das VIAs */
    .long 0x00000346 /* 003780: campo do descritor */
    .long 0x00000000 /* 003784: campo do descritor */
    .long 0x00000000 /* 003788: campo do descritor */
    .long 0x000afc7a /* 00378C: campo do descritor */
    .long 0x000af47a /* 003790: campo do descritor */
    .long 0x00000000 /* 003794: campo do descritor */
HardwareModel_003798:
    .long 0xfffffc54 /* 003798: offset relativo ao registro de hardware */
    .long 0x00000354 /* 00379C: campo do descritor */
    .long 0x00000000 /* 0037A0: campo do descritor */
    .long 0x000004c4 /* 0037A4: campo do descritor */
    .long 0xdc000706 /* 0037A8: valor de D2 e seletor */
    .long 0x3fff0200 /* 0037AC: campo do descritor */
    .long 0x00000000 /* 0037B0: substituicao de D0 */
    .long 0x00000804 /* 0037B4: substituicao de D1 */
    .long 0x56000000 /* 0037B8: mascara de leitura das VIAs */
    .long 0x52000000 /* 0037BC: valor esperado das VIAs */
    .long 0x00000312 /* 0037C0: campo do descritor */
    .long 0x00000000 /* 0037C4: campo do descritor */
    .long 0x00000000 /* 0037C8: campo do descritor */
    .long 0x000afc3a /* 0037CC: campo do descritor */
    .long 0x000af488 /* 0037D0: campo do descritor */
    .long 0x00000000 /* 0037D4: campo do descritor */
HardwareModel_0037D8:
    .long 0xfffffb70 /* 0037D8: offset relativo ao registro de hardware */
    .long 0x00000314 /* 0037DC: campo do descritor */
    .long 0x000003d4 /* 0037E0: campo do descritor */
    .long 0x000004d4 /* 0037E4: campo do descritor */
    .long 0xdc000c05 /* 0037E8: valor de D2 e seletor */
    .long 0x3fff0400 /* 0037EC: campo do descritor */
    .long 0x0000773f /* 0037F0: substituicao de D0 */
    .long 0x00003926 /* 0037F4: substituicao de D1 */
    .long 0x56000000 /* 0037F8: mascara de leitura das VIAs */
    .long 0x16000000 /* 0037FC: valor esperado das VIAs */
    .long 0x000002cc /* 003800: campo do descritor */
    .long 0x00000000 /* 003804: campo do descritor */
    .long 0x00000000 /* 003808: campo do descritor */
    .long 0x000afc46 /* 00380C: campo do descritor */
    .long 0x000af42e /* 003810: campo do descritor */
    .long 0x00000000 /* 003814: campo do descritor */
HardwareModel_003818:
    .long 0xfffffc78 /* 003818: offset relativo ao registro de hardware */
    .long 0x000002ec /* 00381C: campo do descritor */
    .long 0x000003a4 /* 003820: campo do descritor */
    .long 0x000004a4 /* 003824: campo do descritor */
    .long 0xdc000d07 /* 003828: valor de D2 e seletor */
    .long 0x3fff0400 /* 00382C: campo do descritor */
    .long 0x0000773f /* 003830: substituicao de D0 */
    .long 0x000001a6 /* 003834: substituicao de D1 */
    .long 0x56000000 /* 003838: mascara de leitura das VIAs */
    .long 0x54000000 /* 00383C: valor esperado das VIAs */
    .long 0x0000028c /* 003840: campo do descritor */
    .long 0x00000000 /* 003844: campo do descritor */
    .long 0x00089308 /* 003848: campo do descritor */
    .long 0x000afc06 /* 00384C: campo do descritor */
    .long 0x000af3ee /* 003850: campo do descritor */
    .long 0x00000000 /* 003854: campo do descritor */
HardwareModel_003858:
    .long 0xfffffcdc /* 003858: offset relativo ao registro de hardware */
    .long 0x000002dc /* 00385C: campo do descritor */
    .long 0x00000394 /* 003860: campo do descritor */
    .long 0x00000474 /* 003864: campo do descritor */
    .long 0xdc000e08 /* 003868: valor de D2 e seletor */
    .long 0x3fff0200 /* 00386C: campo do descritor */
    .long 0x27a31807 /* 003870: substituicao de D0 */
    .long 0x00043924 /* 003874: substituicao de D1 */
    .long 0x56000000 /* 003878: mascara de leitura das VIAs */
    .long 0x50000000 /* 00387C: valor esperado das VIAs */
    .long 0x0000025e /* 003880: campo do descritor */
    .long 0x00000282 /* 003884: campo do descritor */
    .long 0x0008926c /* 003888: campo do descritor */
    .long 0x000afbc6 /* 00388C: campo do descritor */
    .long 0x000af3e2 /* 003890: campo do descritor */
    .long 0x00000000 /* 003894: campo do descritor */
HardwareModel_003898:
    .long 0xfffffc9c /* 003898: offset relativo ao registro de hardware */
    .long 0x0000029c /* 00389C: campo do descritor */
    .long 0x00000354 /* 0038A0: campo do descritor */
    .long 0x00000434 /* 0038A4: campo do descritor */
    .long 0xdc001408 /* 0038A8: valor de D2 e seletor */
    .long 0x3fff0200 /* 0038AC: campo do descritor */
    .long 0x07a31807 /* 0038B0: substituicao de D0 */
    .long 0x00043924 /* 0038B4: substituicao de D1 */
    .long 0x56000000 /* 0038B8: mascara de leitura das VIAs */
    .long 0x10000000 /* 0038BC: valor esperado das VIAs */
    .long 0x0000021e /* 0038C0: campo do descritor */
    .long 0x00000242 /* 0038C4: campo do descritor */
    .long 0x0008922c /* 0038C8: campo do descritor */
    .long 0x000afb86 /* 0038CC: campo do descritor */
    .long 0x000af3a2 /* 0038D0: campo do descritor */
    .long 0x00000000 /* 0038D4: campo do descritor */
HardwareModel_0038D8:
    .long 0xfffffc5c /* 0038D8: offset relativo ao registro de hardware */
    .long 0x00000284 /* 0038DC: campo do descritor */
    .long 0x00000314 /* 0038E0: campo do descritor */
    .long 0x00000404 /* 0038E4: campo do descritor */
    .long 0xdc001008 /* 0038E8: valor de D2 e seletor */
    .long 0x3fff0200 /* 0038EC: campo do descritor */
    .long 0x05a0183f /* 0038F0: substituicao de D0 */
    .long 0x00003900 /* 0038F4: substituicao de D1 */
    .long 0x56000000 /* 0038F8: mascara de leitura das VIAs */
    .long 0x40000000 /* 0038FC: valor esperado das VIAs */
    .long 0x000001e4 /* 003900: campo do descritor */
    .long 0x00000208 /* 003904: campo do descritor */
    .long 0x0008921a /* 003908: campo do descritor */
    .long 0x000afafa /* 00390C: campo do descritor */
    .long 0x000af2fa /* 003910: campo do descritor */
    .long 0x00000000 /* 003914: campo do descritor */
HardwareModel_003918:
    .long 0xfffffcc0 /* 003918: offset relativo ao registro de hardware */
    .long 0x0000025c /* 00391C: campo do descritor */
    .long 0x000002c4 /* 003920: campo do descritor */
    .long 0x000003d4 /* 003924: campo do descritor */
    .long 0xdd000f09 /* 003928: valor de D2 e seletor */
    .long 0x3fff0400 /* 00392C: campo do descritor */
    .long 0x00401f3f /* 003930: substituicao de D0 */
    .long 0x00013902 /* 003934: substituicao de D1 */
    .long 0x56000000 /* 003938: mascara de leitura das VIAs */
    .long 0x12000000 /* 00393C: valor esperado das VIAs */
    .long 0x000001aa /* 003940: campo do descritor */
    .long 0x000001ce /* 003944: campo do descritor */
    .long 0x0008917e /* 003948: campo do descritor */
    .long 0x000afaba /* 00394C: campo do descritor */
    .long 0x000af2d4 /* 003950: campo do descritor */
    .long 0x00000000 /* 003954: campo do descritor */
HardwareModel_003958:
    .long 0xfffff94c /* 003958: offset relativo ao registro de hardware */
    .long 0x00000194 /* 00395C: campo do descritor */
    .long 0x00000000 /* 003960: campo do descritor */
    .long 0x00000304 /* 003964: campo do descritor */
    .long 0xdc00fd04 /* 003968: valor de D2 e seletor */
    .long 0x3fff0100 /* 00396C: campo do descritor */
    .long 0x00000000 /* 003970: substituicao de D0 */
    .long 0x00000000 /* 003974: substituicao de D1 */
    .long 0x00000000 /* 003978: mascara de leitura das VIAs */
    .long 0x00000000 /* 00397C: valor esperado das VIAs */
    .long 0x00000140 /* 003980: campo do descritor */
    .long 0x00000176 /* 003984: campo do descritor */
    .long 0x00000000 /* 003988: campo do descritor */
    .long 0x000afa7a /* 00398C: campo do descritor */
    .long 0x000af27a /* 003990: campo do descritor */
    .long 0x00000000 /* 003994: campo do descritor */
HardwareModel_003998:
    .long 0xfffff9b0 /* 003998: offset relativo ao registro de hardware */
    .long 0x00000154 /* 00399C: campo do descritor */
    .long 0x00000204 /* 0039A0: campo do descritor */
    .long 0x000002c4 /* 0039A4: campo do descritor */
    .long 0xdc00fd05 /* 0039A8: valor de D2 e seletor */
    .long 0x3fff0100 /* 0039AC: campo do descritor */
    .long 0x00000000 /* 0039B0: substituicao de D0 */
    .long 0x00000000 /* 0039B4: substituicao de D1 */
    .long 0x00000000 /* 0039B8: mascara de leitura das VIAs */
    .long 0x00000000 /* 0039BC: valor esperado das VIAs */
    .long 0x00000106 /* 0039C0: campo do descritor */
    .long 0x0000013c /* 0039C4: campo do descritor */
    .long 0x00000000 /* 0039C8: campo do descritor */
    .long 0x000afa3a /* 0039CC: campo do descritor */
    .long 0x000af23a /* 0039D0: campo do descritor */
    .long 0x00000000 /* 0039D4: campo do descritor */
HardwareModel_0039D8:
    .long 0xfffffa14 /* 0039D8: offset relativo ao registro de hardware */
    .long 0x00000114 /* 0039DC: campo do descritor */
    .long 0x00000000 /* 0039E0: campo do descritor */
    .long 0x00000284 /* 0039E4: campo do descritor */
    .long 0xdc00fd06 /* 0039E8: valor de D2 e seletor */
    .long 0x3fff0200 /* 0039EC: campo do descritor */
    .long 0x00000000 /* 0039F0: substituicao de D0 */
    .long 0x00000000 /* 0039F4: substituicao de D1 */
    .long 0x00000000 /* 0039F8: mascara de leitura das VIAs */
    .long 0x00000000 /* 0039FC: valor esperado das VIAs */
    .long 0x000000d2 /* 003A00: campo do descritor */
    .long 0x00000000 /* 003A04: campo do descritor */
    .long 0x00000000 /* 003A08: campo do descritor */
    .long 0x000af9fa /* 003A0C: campo do descritor */
    .long 0x000af248 /* 003A10: campo do descritor */
    .long 0x00000000 /* 003A14: campo do descritor */
HardwareModel_003A18:
    .long 0xfffffa78 /* 003A18: offset relativo ao registro de hardware */
    .long 0x000000ec /* 003A1C: campo do descritor */
    .long 0x000001a4 /* 003A20: campo do descritor */
    .long 0x000002a4 /* 003A24: campo do descritor */
    .long 0xcc00fd07 /* 003A28: valor de D2 e seletor */
    .long 0x7fff0400 /* 003A2C: campo do descritor */
    .long 0x00000000 /* 003A30: substituicao de D0 */
    .long 0x00000000 /* 003A34: substituicao de D1 */
    .long 0x00000000 /* 003A38: mascara de leitura das VIAs */
    .long 0x00000000 /* 003A3C: valor esperado das VIAs */
    .long 0x0000008c /* 003A40: campo do descritor */
    .long 0x00000000 /* 003A44: campo do descritor */
    .long 0x00000000 /* 003A48: campo do descritor */
    .long 0x000afa06 /* 003A4C: campo do descritor */
    .long 0x000af1ee /* 003A50: campo do descritor */
    .long 0x00000000 /* 003A54: campo do descritor */
HardwareModel_003A58:
    .long 0xfffffb80 /* 003A58: offset relativo ao registro de hardware */
    .long 0x0000011c /* 003A5C: campo do descritor */
    .long 0x00000184 /* 003A60: campo do descritor */
    .long 0x00000294 /* 003A64: campo do descritor */
    .long 0xdd00fd09 /* 003A68: valor de D2 e seletor */
    .long 0x3fff0200 /* 003A6C: campo do descritor */
    .long 0x00000000 /* 003A70: substituicao de D0 */
    .long 0x00010002 /* 003A74: substituicao de D1 */
    .long 0x00000000 /* 003A78: mascara de leitura das VIAs */
    .long 0x00000000 /* 003A7C: valor esperado das VIAs */
    .long 0x0000006a /* 003A80: campo do descritor */
    .long 0x0000008e /* 003A84: campo do descritor */
    .long 0x00000000 /* 003A88: campo do descritor */
    .long 0x000af97a /* 003A8C: campo do descritor */
    .long 0x000af194 /* 003A90: campo do descritor */
    .long 0x00000000 /* 003A94: campo do descritor */
    .byte 0x01,0x3f,0x37,0xb7,0x00,0x00 /* 003A98 VIA1 */
    .byte 0x21,0x2f,0xf7,0xf7,0x00,0x00 /* 003A9E VIA1 */
    .byte 0x26,0x2f,0x48,0x30,0x00,0x1c /* 003AA4 VIA1 */
    .byte 0x01,0x07,0x87,0x87,0x00,0x00 /* 003AAA VIA1 */
    .byte 0x01,0x07,0x87,0x87,0x00,0x00 /* 003AB0 VIA1 */
    .byte 0x00,0x00,0xc9,0xf1,0x22,0x1c /* 003AB6 VIA1 */
    .byte 0x20,0x28,0xf7,0xf7,0x22,0x00 /* 003ABC VIA1 */
VIA1INITDARTANIAN:
    .byte 0x21,0x28,0x87,0x87,0x22,0x00 /* 003AC2 VIA1 */
    .byte 0x00,0xc0,0x0f,0x88,0x60,0xc0 /* 003AC8 VIA1 */
    .byte 0x00,0xc0,0x07,0x80,0x60,0xc0 /* 003ACE VIA2 */
    .byte 0x00,0xc0,0x0f,0x89,0x00,0xc0 /* 003AD4 VIA2 */
    .byte 0x80,0x80,0x03,0xc8,0x22,0xc0 /* 003ADA VIA2 */
    .byte 0x80,0x80,0x06,0x99,0x22,0xc0 /* 003AE0 VIA2 */
VIA2INITDARTANIAN:
    .byte 0x00,0x00,0x66,0xbd,0x22,0x00 /* 003AE6 VIA2 */
    .long 0x00100000 /* 003AEC  passo da sondagem de RAM */
    .long 0x00000000,0x04000000 /* 003AF0  início inclusivo e limite exclusivo */
    .long 0x04000000,0x08000000 /* 003AF8  início inclusivo e limite exclusivo */
    .long -1 /* 003B00  fim dos intervalos */
MemoryProbeProfile_003B04:
    .long 0x00100000 /* 003B04  passo da sondagem de RAM */
    .long 0x00000000,0x00800000 /* 003B08  início inclusivo e limite exclusivo */
    .long 0x00800000,0x00a00000 /* 003B10  início inclusivo e limite exclusivo */
    .long -1 /* 003B18  fim dos intervalos */
MemoryProbeProfile_003B1C:
    .long 0x00100000 /* 003B1C  passo da sondagem de RAM */
    .long 0x00000000,0x00400000 /* 003B20  início inclusivo e limite exclusivo */
    .long 0x00400000,0x00800000 /* 003B28  início inclusivo e limite exclusivo */
    .long -1 /* 003B30  fim dos intervalos */
MemoryProbeProfile_003B34:
    .long 0x00400000 /* 003B34  passo da sondagem de RAM */
    .long 0x00000000,0x04000000 /* 003B38  início inclusivo e limite exclusivo */
    .long 0x04000000,0x08000000 /* 003B40  início inclusivo e limite exclusivo */
    .long 0x08000000,0x0c000000 /* 003B48  início inclusivo e limite exclusivo */
    .long 0x0c000000,0x10000000 /* 003B50  início inclusivo e limite exclusivo */
    .long -1 /* 003B58  fim dos intervalos */
MemoryProbeProfile_003B5C:
    .long 0x00400000 /* 003B5C  passo da sondagem de RAM */
    .long 0x00000000,0x04000000 /* 003B60  início inclusivo e limite exclusivo */
    .long 0x04000000,0x08000000 /* 003B68  início inclusivo e limite exclusivo */
    .long -1 /* 003B70  fim dos intervalos */
MemoryProbeProfile_003B74:
    .long 0x00080000 /* 003B74  passo da sondagem de RAM */
    .long 0x00000000,0x00200000 /* 003B78  início inclusivo e limite exclusivo */
    .long 0x00200000,0x00400000 /* 003B80  início inclusivo e limite exclusivo */
    .long 0x00400000,0x00600000 /* 003B88  início inclusivo e limite exclusivo */
    .long 0x00600000,0x00800000 /* 003B90  início inclusivo e limite exclusivo */
    .long -1 /* 003B98  fim dos intervalos */
VideoInfoProfile_003B9C:
    .long 0x00000000,0xfbb08000,0xfbb08000 /* 003B9C  endereços, campos +4 e +8 de FINDDEVBASESLOT0 */
    .byte 0x0b,0x56,0x7f,0x00 /* 003BA8  byte inicial carregado em $0063E8 */
VideoInfoProfile_003BAC:
    .long 0x00000000,0xfee08000,0xfee08000 /* 003BAC  endereços, campos +4 e +8 de FINDDEVBASESLOT0 */
    .byte 0x0e,0x6e,0x7f,0x00 /* 003BB8  byte inicial carregado em $0063E8 */
VideoInfoProfile_003BBC:
    .long 0x50f40000,0x50f40000,0x50f40000 /* 003BBC  endereços, campos +4 e +8 de FINDDEVBASESLOT0 */
    .byte 0x0b,0x56,0x7f,0x00 /* 003BC8  byte inicial carregado em $0063E8 */
    .zero 16 /* 003BCC */
VideoInfoProfile_003BDC:
    .long 0xfee08000,0xfee08000,0xfee08000 /* 003BDC  endereços, campos +4 e +8 de FINDDEVBASESLOT0 */
    .byte 0x0b,0x56,0x7f,0x00 /* 003BE8  byte inicial carregado em $0063E8 */
VIDEOINFODAFB:
    .long 0xf9000000,0xf9000000,0x00000000 /* 003BEC  endereços, campos +4 e +8 de FINDDEVBASESLOT0 */
    .byte 0x09,0x46,0x7f,0x00 /* 003BF8  byte inicial carregado em $0063E8 */
    .zero 8 /* 003BFC */
    .fill 24,1,0 /* 003C04 */
    .fill 24,1,0 /* 003C1C */
    .fill 24,1,0 /* 003C34 */
    .zero 16 /* 003C4C */
HardwareSlotProfile_003C5C:
    .byte 0x00 /* 003C5C  slot 0 */
    .byte 0x00 /* 003C5D  slot 1 */
    .byte 0x00 /* 003C5E  slot 2 */
    .byte 0x00 /* 003C5F  slot 3 */
    .byte 0x00 /* 003C60  slot 4 */
    .byte 0x00 /* 003C61  slot 5 */
    .byte 0x00 /* 003C62  slot 6 */
    .byte 0x00 /* 003C63  slot 7 */
    .byte 0x00 /* 003C64  slot 8 */
    .byte 0x07 /* 003C65  slot 9 */
    .byte 0x07 /* 003C66  slot 10 */
    .byte 0x07 /* 003C67  slot 11 */
    .byte 0x07 /* 003C68  slot 12 */
    .byte 0x07 /* 003C69  slot 13 */
    .byte 0x07 /* 003C6A  slot 14 */
    .byte 0x00 /* 003C6B  slot 15 */
HardwareSlotProfile_003C6C:
    .byte 0x00 /* 003C6C  slot 0 */
    .byte 0x00 /* 003C6D  slot 1 */
    .byte 0x00 /* 003C6E  slot 2 */
    .byte 0x00 /* 003C6F  slot 3 */
    .byte 0x00 /* 003C70  slot 4 */
    .byte 0x00 /* 003C71  slot 5 */
    .byte 0x00 /* 003C72  slot 6 */
    .byte 0x00 /* 003C73  slot 7 */
    .byte 0x00 /* 003C74  slot 8 */
    .byte 0x13 /* 003C75  slot 9 */
    .byte 0x13 /* 003C76  slot 10 */
    .byte 0x13 /* 003C77  slot 11 */
    .byte 0x01 /* 003C78  slot 12 */
    .byte 0x01 /* 003C79  slot 13 */
    .byte 0x03 /* 003C7A  slot 14 */
    .byte 0x00 /* 003C7B  slot 15 */
HardwareSlotProfile_003C7C:
    .byte 0x00 /* 003C7C  slot 0 */
    .byte 0x00 /* 003C7D  slot 1 */
    .byte 0x00 /* 003C7E  slot 2 */
    .byte 0x00 /* 003C7F  slot 3 */
    .byte 0x00 /* 003C80  slot 4 */
    .byte 0x00 /* 003C81  slot 5 */
    .byte 0x00 /* 003C82  slot 6 */
    .byte 0x00 /* 003C83  slot 7 */
    .byte 0x00 /* 003C84  slot 8 */
    .byte 0x07 /* 003C85  slot 9 */
    .byte 0x07 /* 003C86  slot 10 */
    .byte 0x07 /* 003C87  slot 11 */
    .byte 0x01 /* 003C88  slot 12 */
    .byte 0x01 /* 003C89  slot 13 */
    .byte 0x01 /* 003C8A  slot 14 */
    .byte 0x00 /* 003C8B  slot 15 */
HardwareSlotProfile_003C8C:
    .byte 0x03 /* 003C8C  slot 0 */
    .byte 0x00 /* 003C8D  slot 1 */
    .byte 0x00 /* 003C8E  slot 2 */
    .byte 0x00 /* 003C8F  slot 3 */
    .byte 0x00 /* 003C90  slot 4 */
    .byte 0x00 /* 003C91  slot 5 */
    .byte 0x00 /* 003C92  slot 6 */
    .byte 0x00 /* 003C93  slot 7 */
    .byte 0x00 /* 003C94  slot 8 */
    .byte 0x01 /* 003C95  slot 9 */
    .byte 0x01 /* 003C96  slot 10 */
    .byte 0x08 /* 003C97  slot 11 */
    .byte 0x07 /* 003C98  slot 12 */
    .byte 0x07 /* 003C99  slot 13 */
    .byte 0x07 /* 003C9A  slot 14 */
    .byte 0x00 /* 003C9B  slot 15 */
HardwareSlotProfile_003C9C:
    .byte 0x03 /* 003C9C  slot 0 */
    .byte 0x00 /* 003C9D  slot 1 */
    .byte 0x00 /* 003C9E  slot 2 */
    .byte 0x00 /* 003C9F  slot 3 */
    .byte 0x00 /* 003CA0  slot 4 */
    .byte 0x00 /* 003CA1  slot 5 */
    .byte 0x00 /* 003CA2  slot 6 */
    .byte 0x00 /* 003CA3  slot 7 */
    .byte 0x00 /* 003CA4  slot 8 */
    .byte 0x01 /* 003CA5  slot 9 */
    .byte 0x01 /* 003CA6  slot 10 */
    .byte 0x08 /* 003CA7  slot 11 */
    .byte 0x13 /* 003CA8  slot 12 */
    .byte 0x13 /* 003CA9  slot 13 */
    .byte 0x13 /* 003CAA  slot 14 */
    .byte 0x00 /* 003CAB  slot 15 */
HardwareSlotProfile_003CAC:
    .byte 0x03 /* 003CAC  slot 0 */
    .byte 0x00 /* 003CAD  slot 1 */
    .byte 0x00 /* 003CAE  slot 2 */
    .byte 0x00 /* 003CAF  slot 3 */
    .byte 0x00 /* 003CB0  slot 4 */
    .byte 0x00 /* 003CB1  slot 5 */
    .byte 0x00 /* 003CB2  slot 6 */
    .byte 0x00 /* 003CB3  slot 7 */
    .byte 0x00 /* 003CB4  slot 8 */
    .byte 0x13 /* 003CB5  slot 9 */
    .byte 0x13 /* 003CB6  slot 10 */
    .byte 0x13 /* 003CB7  slot 11 */
    .byte 0x01 /* 003CB8  slot 12 */
    .byte 0x01 /* 003CB9  slot 13 */
    .byte 0x08 /* 003CBA  slot 14 */
    .byte 0x00 /* 003CBB  slot 15 */
HardwareSlotProfile_003CBC:
    .byte 0x03 /* 003CBC  slot 0 */
    .byte 0x08 /* 003CBD  slot 1 */
    .byte 0x08 /* 003CBE  slot 2 */
    .byte 0x08 /* 003CBF  slot 3 */
    .byte 0x08 /* 003CC0  slot 4 */
    .byte 0x08 /* 003CC1  slot 5 */
    .byte 0x08 /* 003CC2  slot 6 */
    .byte 0x08 /* 003CC3  slot 7 */
    .byte 0x08 /* 003CC4  slot 8 */
    .byte 0x09 /* 003CC5  slot 9 */
    .byte 0x21 /* 003CC6  slot 10 */
    .byte 0x20 /* 003CC7  slot 11 */
    .byte 0x21 /* 003CC8  slot 12 */
    .byte 0x21 /* 003CC9  slot 13 */
    .byte 0x13 /* 003CCA  slot 14 */
    .byte 0x00 /* 003CCB  slot 15 */
HardwareSlotProfile_003CCC:
    .byte 0x03 /* 003CCC  slot 0 */
    .byte 0x00 /* 003CCD  slot 1 */
    .byte 0x00 /* 003CCE  slot 2 */
    .byte 0x00 /* 003CCF  slot 3 */
    .byte 0x00 /* 003CD0  slot 4 */
    .byte 0x00 /* 003CD1  slot 5 */
    .byte 0x00 /* 003CD2  slot 6 */
    .byte 0x00 /* 003CD3  slot 7 */
    .byte 0x00 /* 003CD4  slot 8 */
    .byte 0x0a /* 003CD5  slot 9 */
    .byte 0x07 /* 003CD6  slot 10 */
    .byte 0x07 /* 003CD7  slot 11 */
    .byte 0x07 /* 003CD8  slot 12 */
    .byte 0x07 /* 003CD9  slot 13 */
    .byte 0x07 /* 003CDA  slot 14 */
    .byte 0x00 /* 003CDB  slot 15 */
HardwareSlotProfile_003CDC:
    .byte 0x03 /* 003CDC  slot 0 */
    .byte 0x00 /* 003CDD  slot 1 */
    .byte 0x00 /* 003CDE  slot 2 */
    .byte 0x00 /* 003CDF  slot 3 */
    .byte 0x00 /* 003CE0  slot 4 */
    .byte 0x00 /* 003CE1  slot 5 */
    .byte 0x00 /* 003CE2  slot 6 */
    .byte 0x00 /* 003CE3  slot 7 */
    .byte 0x00 /* 003CE4  slot 8 */
    .byte 0x0a /* 003CE5  slot 9 */
    .byte 0x00 /* 003CE6  slot 10 */
    .byte 0x00 /* 003CE7  slot 11 */
    .byte 0x00 /* 003CE8  slot 12 */
    .byte 0x07 /* 003CE9  slot 13 */
    .byte 0x07 /* 003CEA  slot 14 */
    .byte 0x00 /* 003CEB  slot 15 */
HardwareSlotProfile_003CEC:
    .byte 0x03 /* 003CEC  slot 0 */
    .byte 0x00 /* 003CED  slot 1 */
    .byte 0x00 /* 003CEE  slot 2 */
    .byte 0x00 /* 003CEF  slot 3 */
    .byte 0x00 /* 003CF0  slot 4 */
    .byte 0x00 /* 003CF1  slot 5 */
    .byte 0x00 /* 003CF2  slot 6 */
    .byte 0x00 /* 003CF3  slot 7 */
    .byte 0x00 /* 003CF4  slot 8 */
    .byte 0x08 /* 003CF5  slot 9 */
    .byte 0x08 /* 003CF6  slot 10 */
    .byte 0x08 /* 003CF7  slot 11 */
    .byte 0x08 /* 003CF8  slot 12 */
    .byte 0x08 /* 003CF9  slot 13 */
    .byte 0x08 /* 003CFA  slot 14 */
    .byte 0x00 /* 003CFB  slot 15 */
    .zero 4 /* 003CFC */
UniversalBusErrorVectors:
    .long 0x00a00000+(GOTBUSERROR-BASEOFROM) /* 003D00 */
    .long 0x40000000+(GOTBUSERROR-BASEOFROM) /* 003D04 */
    .long 0x40800000+(GOTBUSERROR-BASEOFROM) /* 003D08 */
    .long 0x00000000+(GOTBUSERROR-BASEOFROM) /* 003D0C */
GOTBUSERROR:
    btst #27,%d7                                         /* 003D10  btst.b #$1b, d7 */
    moveal %a5,%sp                                       /* 003D14  movea.l a5, a7 */
    jmp %fp@                                             /* 003D16  jmp (a6) */
GaryProbeValue:
    .long 0xffffffff /* 003D18 */
    .rept 57
        .ascii "Gary"
    .endr
INITMMUTRAP:
MMUSTUFF:
    moveal 0xdbc,%a0                                     /* 003E00  movea.l $dbc.w, a0 */
    movew #-24483,%d0                                    /* 003E04  move.w #$a05d, d0 */
    .word 0xa247                                         /* 003E08  _SETTRAPADDRESS (0xA247) */
    rts                                                  /* 003E0A  rts */
INITMMUGLOBALS:
    moveal 0xddc,%a1                                     /* 003E0C  movea.l $ddc.w, a1 */
    clrb 0xcb0                                           /* 003E10  clr.b $cb0.w */
    moveb #1,0xcb2                                       /* 003E14  move.b #$1, $cb2.w */
    lea %a1@(-66),%a0                                    /* 003E1A  lea.l -$42(a1), a0 */
    movel %a0,0xcb8                                      /* 003E1E  move.l a0, $cb8.w */
    lea %a1@(-46),%a0                                    /* 003E22  lea.l -$2e(a1), a0 */
    movel %a0,0xcb4                                      /* 003E26  move.l a0, $cb4.w */
    moveq #0,%d0                                         /* 003E2A  moveq #$0, d0 */
    moveb %a1@(-26),%d0                                  /* 003E2C  move.b -$1a(a1), d0 */
    moveb %d0,0xcb1                                      /* 003E30  move.b d0, $cb1.w */
    btst #0,%a1@(-25)                                    /* 003E34  btst.b #$0, -$19(a1) */
    beq.b L_003E42                                       /* 003E3A  beq.b $3e42 */
    lea %pc@(PC_003E84),%a0                              /* 003E3C  lea.l $3e84(pc), a0 */
    bra.b L_003E4A                                       /* 003E40  bra.b $3e4a */
L_003E42:
    movew %pc@(.+14,%d0:w:2),%d0                         /* 003E42  move.w $3e50(pc, d0.w), d0 */
    lea %pc@(.+10,%d0:w),%a0                             /* 003E46  lea.l $3e50(pc, d0.w), a0 */
L_003E4A:
    movel %a0,0xdbc                                      /* 003E4A  move.l a0, $dbc.w */
MMUToggle_003E4E:
    rts                                                  /* 003E4E  rts */
MMUToggleOffsets:
    .word MMUToggle_003E4E-MMUToggleOffsets
    .word MMUToggle_003F86-MMUToggleOffsets
    .word MMUToggle_003E4E-MMUToggleOffsets
    .word MMUToggle_003E88-MMUToggleOffsets
    .word MMUToggle_003ED8-MMUToggleOffsets
    .word MMUToggle_003F30-MMUToggleOffsets
    .word MMUToggle_003E4E-MMUToggleOffsets
    .word MMUToggle_003E4E-MMUToggleOffsets
MMUCLEANUPFOR8MB:
    moveal 0x10c,%a0                                     /* 003E60  movea.l $10c.w, a0 */
    subaw #40,%a0                                        /* 003E64  suba.w #$28, a0 */
    movel %a0,0x10c                                      /* 003E68  move.l a0, $10c.w */
    lea 0xcb8,%a1                                        /* 003E6C  lea.l $cb8.w, a1 */
    bsr.b L_003E76                                       /* 003E70  bsr.b $3e76 */
    lea 0xcb4,%a1                                        /* 003E72  lea.l $cb4.w, a1 */
L_003E76:
    moveal %a1@,%a2                                      /* 003E76  movea.l (a1), a2 */
    movel %a0,%a1@                                       /* 003E78  move.l a0, (a1) */
    moveq #19,%d0                                        /* 003E7A  moveq #$13, d0 */
PC_003E7C:
    moveb %a2@+,%a0@+                                    /* 003E7C  move.b (a2)+, (a0)+ */
    dbra %d0,PC_003E7C                                   /* 003E7E  dbra d0, $3e7c */
    rts                                                  /* 003E82  rts */
PC_003E84:
    moveq #1,%d0                                                /* 003E84  moveq #1,%d0 */
    rts                                                         /* 003E86  rts */
MMUToggle_003E88:
    moveb %d0,%d1                                               /* 003E88  moveb %d0,%d1 */
    bne.b .+22                                                  /* 003E8A  bnes 0x3ea0 */
    moveq #0,%d0                                                /* 003E8C  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003E8E  moveb 0xcb2,%d0 */
    beq.b .+68                                                  /* 003E92  beqs 0x3ed6 */
    movew %sr,%sp@-                                             /* 003E94  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003E96  oriw #1792,%sr */
    moveal 0xcb4,%a0                                            /* 003E9A  moveal 0xcb4,%a0 */
    bra.b .+20                                                  /* 003E9E  bras 0x3eb2 */
    moveq #0,%d0                                                /* 003EA0  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003EA2  moveb 0xcb2,%d0 */
    bne.b .+48                                                  /* 003EA6  bnes 0x3ed6 */
    movew %sr,%sp@-                                             /* 003EA8  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003EAA  oriw #1792,%sr */
    moveal 0xcb8,%a0                                            /* 003EAE  moveal 0xcb8,%a0 */
    .chip 68030
    pmove %a0@,%tc /* 003EB2 */
    pmove %a0@,%crp /* 003EB6 */
    pmove %a0@(8),%tc /* 003EBA */
    pflusha /* 003EC0 */
    .chip 68040
    moveb %d1,0xcb2                                             /* 003EC4  moveb %d1,0xcb2 */
    movec %cacr,%d1                                             /* 003EC8  movec %cacr,%d1 */
    oriw #8,%d1                                                 /* 003ECC  oriw #8,%d1 */
    movec %d1,%cacr                                             /* 003ED0  movec %d1,%cacr */
    movew %sp@+,%sr                                             /* 003ED4  movew %sp@+,%sr */
    rts                                                         /* 003ED6  rts */
MMUToggle_003ED8:
    moveb %d0,%d1                                               /* 003ED8  moveb %d0,%d1 */
    bne.b .+16                                                  /* 003EDA  bnes 0x3eea */
    moveq #0,%d0                                                /* 003EDC  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003EDE  moveb 0xcb2,%d0 */
    beq.b .+76                                                  /* 003EE2  beqs 0x3f2e */
    moveal 0xcb4,%a0                                            /* 003EE4  moveal 0xcb4,%a0 */
    bra.b .+14                                                  /* 003EE8  bras 0x3ef6 */
    moveq #0,%d0                                                /* 003EEA  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003EEC  moveb 0xcb2,%d0 */
    bne.b .+62                                                  /* 003EF0  bnes 0x3f2e */
    moveal 0xcb8,%a0                                            /* 003EF2  moveal 0xcb8,%a0 */
    movew %sr,%sp@-                                             /* 003EF6  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003EF8  oriw #1792,%sr */
    .chip 68030
    ploadr #5,%a0@(8) /* 003EFC */
    pmovefd %a0@(12),%tt0 /* 003F02 */
    pmovefd %a0@(16),%tt1 /* 003F08 */
    pmovefd %a0@,%crp /* 003F0E */
    pmove %a0@(8),%tc /* 003F12 */
    moveb %d1,0xcb2 /* 003F18 */
    movec %cacr,%d1 /* 003F1C */
    oriw #2056,%d1 /* 003F20 */
    movec %d1,%cacr /* 003F24 */
    pflusha /* 003F28 */
    .chip 68040
    movew %sp@+,%sr /* 003F2C */
    rts /* 003F2E */
MMUToggle_003F30:
    moveb %d0,%d1                                               /* 003F30  moveb %d0,%d1 */
    bne.b .+16                                                  /* 003F32  bnes 0x3f42 */
    moveq #0,%d0                                                /* 003F34  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003F36  moveb 0xcb2,%d0 */
    beq.b .+74                                                  /* 003F3A  beqs 0x3f84 */
    moveal 0xcb4,%a0                                            /* 003F3C  moveal 0xcb4,%a0 */
    bra.b .+14                                                  /* 003F40  bras 0x3f4e */
    moveq #0,%d0                                                /* 003F42  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003F44  moveb 0xcb2,%d0 */
    bne.b .+60                                                  /* 003F48  bnes 0x3f84 */
    moveal 0xcb8,%a0                                            /* 003F4A  moveal 0xcb8,%a0 */
    movew %sr,%sp@-                                             /* 003F4E  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003F50  oriw #1792,%sr */
    moveb %d1,0xcb2                                             /* 003F54  moveb %d1,0xcb2 */
    movel %a0@(12),%d1                                          /* 003F58  movel %a0@(12),%d1 */
    movec %d1,%itt0                                             /* 003F5C  movec %d1,%itt0 */
    movec %d1,%dtt0                                             /* 003F60  movec %d1,%dtt0 */
    movel %a0@(16),%d1                                          /* 003F64  movel %a0@(16),%d1 */
    movec %d1,%itt1                                             /* 003F68  movec %d1,%itt1 */
    movec %d1,%dtt1                                             /* 003F6C  movec %d1,%dtt1 */
    movel %a0@(8),%d1                                           /* 003F70  movel %a0@(8),%d1 */
    moveal %a0@(4),%a0                                          /* 003F74  moveal %a0@(4),%a0 */
    movec %a0,%srp                                              /* 003F78  movec %a0,%srp */
    movec %d1,%tc                                               /* 003F7C  movec %d1,%tc */
    pflusha                                                     /* 003F80  pflusha */
    movew %sp@+,%sr                                             /* 003F82  movew %sp@+,%sr */
    rts                                                         /* 003F84  rts */
MMUToggle_003F86:
    moveb %d0,%d1                                               /* 003F86  moveb %d0,%d1 */
    bne.b .+26                                                  /* 003F88  bnes 0x3fa2 */
    moveq #0,%d0                                                /* 003F8A  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003F8C  moveb 0xcb2,%d0 */
    beq.b .+72                                                  /* 003F90  beqs 0x3fd8 */
    movew %sr,%sp@-                                             /* 003F92  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003F94  oriw #1792,%sr */
    moveal 0xcec,%a0                                            /* 003F98  moveal 0xcec,%a0 */
    bclr #3,%a0@                                                /* 003F9C  bclr #3,%a0@ */
    bra.b .+24                                                  /* 003FA0  bras 0x3fb8 */
    moveq #0,%d0                                                /* 003FA2  moveq #0,%d0 */
    moveb 0xcb2,%d0                                             /* 003FA4  moveb 0xcb2,%d0 */
    bne.b .+48                                                  /* 003FA8  bnes 0x3fd8 */
    movew %sr,%sp@-                                             /* 003FAA  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 003FAC  oriw #1792,%sr */
    moveal 0xcec,%a0                                            /* 003FB0  moveal 0xcec,%a0 */
    bset #3,%a0@                                                /* 003FB4  bset #3,%a0@ */
    moveb %d1,0xcb2                                             /* 003FB8  moveb %d1,0xcb2 */
    movec %cacr,%d1                                             /* 003FBC  movec %cacr,%d1 */
    bset #3,%d1                                                 /* 003FC0  bset #3,%d1 */
    movec %d1,%cacr                                             /* 003FC4  movec %d1,%cacr */
    moveal 0xcc0,%a0                                            /* 003FC8  moveal 0xcc0,%a0 */
    lea %a0@(2052),%a0                                          /* 003FCC  lea %a0@(2052),%a0 */
    moveb %a0@,%d1                                              /* 003FD0  moveb %a0@,%d1 */
    beq.b .+4                                                   /* 003FD2  beqs 0x3fd6 */
    orb %d1,%a0@                                                /* 003FD4  orb %d1,%a0@ */
    movew %sp@+,%sr                                             /* 003FD6  movew %sp@+,%sr */
    rts                                                         /* 003FD8  rts */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 003FDA */
    .fill 20,1,0 /* 003FEC */
STARTINITPATCH:
WHICHCPUPATCH:
    subl %d7,%d7                                         /* 004000  sub.l d7, d7 */
    bset #31,%d7                                         /* 004002  bset.b #$1f, d7 */
    movec %d7,%cacr                                      /* 004006  movec d7, cacr */
    movec %cacr,%d7                                      /* 00400A  movec cacr, d7 */
    bclr #31,%d7                                         /* 00400E  bclr.b #$1f, d7 */
    movec %d7,%cacr                                      /* 004012  movec d7, cacr */
    beq.b L_00401E                                       /* 004016  beq.b $401e */
    cinva %bc /* 004018  cinva #$3 */
    moveq #4,%d7                                         /* 00401A  moveq #$4, d7 */
    rts                                                  /* 00401C  rts */
L_00401E:
    movew #10249,%d7                                     /* 00401E  move.w #$2809, d7 */
    movec %d7,%cacr                                      /* 004022  movec d7, cacr */
    movec %cacr,%d7                                      /* 004026  movec cacr, d7 */
    lslw #3,%d7                                          /* 00402A  lsl.w #$3, d7 */
    moveq #1,%d7                                         /* 00402C  moveq #$1, d7 */
    addxl %d7,%d7                                        /* 00402E  addx.l d7, d7 */
    rts                                                  /* 004030  rts */
ENABLECACHESPATCH:
    cmpib #4,0x12f                                       /* 004032  cmpi.b #$4, $12f.w */
    bne.b L_004046                                       /* 004038  bne.b $4046 */
    movel #-2147450880,%d0                               /* 00403A  move.l #$80008000, d0 */
    movec %d0,%cacr                                      /* 004040  movec d0, cacr */
    bra.b L_004050                                       /* 004044  bra.b $4050 */
L_004046:
    movel #14617,%d0                                     /* 004046  move.l #$3919, d0 */
    movec %d0,%cacr                                      /* 00404C  movec d0, cacr */
L_004050:
    rts                                                  /* 004050  rts */
DISABLEMMUPATCH:
    subl %d0,%d0                                         /* 004052  sub.l d0, d0 */
    bset #31,%d0                                         /* 004054  bset.b #$1f, d0 */
    movec %d0,%cacr                                      /* 004058  movec d0, cacr */
    movec %cacr,%d0                                      /* 00405C  movec cacr, d0 */
    btst #31,%d0                                         /* 004060  btst.b #$1f, d0 */
    beq.b L_004088                                       /* 004064  beq.b $4088 */
    cinva %bc /* 004066  cinva #$3 */
    subl %d0,%d0                                         /* 004068  sub.l d0, d0 */
    movec %d0,%cacr                                      /* 00406A  movec d0, cacr */
    movec %d0,%tc                                        /* 00406E  movec d0, tc */
    movel #-2139111360,%d0                               /* 004072  move.l #$807fc040, d0 */
    movec %d0,%dtt0                                      /* 004078  movec d0, dtt0 */
    movel #1343209536,%d0                                /* 00407C  move.l #$500fc040, d0 */
    movec %d0,%dtt1                                      /* 004082  movec d0, dtt1 */
    bra.b L_0040A2                                       /* 004086  bra.b $40a2 */
L_004088:
    movel #8192,%d0                                      /* 004088  move.l #$2000, d0 */
    movec %d0,%cacr                                      /* 00408E  movec d0, cacr */
    movec %cacr,%d0                                      /* 004092  movec cacr, d0 */
    tstl %d0                                             /* 004096  tst.l d0 */
    beq.b L_0040A2                                       /* 004098  beq.b $40a2 */
    lea %pc@(PC_0040A4),%a0                              /* 00409A  lea.l $40a4(pc), a0 */
    .chip 68030
    pmove %a0@,%tc /* 00409E  fmove.l (a0), fp0 */
L_0040A2:
    .chip 68040
    jmp %fp@                                             /* 0040A2  jmp (a6) */
PC_0040A4:
    .fill 4,1,0 /* 0040A4 */
SWITCHMMUPATCH:
    movec %cacr,%d1                                      /* 0040A8  movec cacr, d1 */
    subl %d0,%d0                                         /* 0040AC  sub.l d0, d0 */
    bset #31,%d0                                         /* 0040AE  bset.b #$1f, d0 */
    movec %d0,%cacr                                      /* 0040B2  movec d0, cacr */
    movec %cacr,%d0                                      /* 0040B6  movec cacr, d0 */
    bclr #31,%d0                                         /* 0040BA  bclr.b #$1f, d0 */
    beq.b L_0040D8                                       /* 0040BE  beq.b $40d8 */
    movec %d0,%cacr                                      /* 0040C0  movec d0, cacr */
    movec %d0,%tc                                        /* 0040C4  movec d0, tc */
    pflusha
    moveal %a0@,%a2
    movel %a0@(8),%d0
    movec %d0,%tc
    cpusha %bc
    bra.b SwitchMmuRestoreCache
L_0040D8:
    movec %cacr,%d0                                      /* 0040D8  movec cacr, d0 */
    movew %d0,%d1                                        /* 0040DC  move.w d0, d1 */
    andiw #-258,%d0                                      /* 0040DE  andi.w #$fefe, d0 */
    movec %d0,%cacr                                      /* 0040E2  movec d0, cacr */
    lea %pc@(PC_0040A4),%a2                              /* 0040E6  lea.l $40a4(pc), a2 */
    .chip 68030
    pmove %a2@,%tc /* 0040EA  fmove.l (a2), fp0 */
    pflusha /* 0040EE  fmove fp0, fp1 */
    pmove %a0@,%crp /* 0040F2  fmove.x invalid, fp0 */
    pmove %a0@(8),%tc /* 0040F6  fmove.l $8(a0), fp0 */
    .chip 68040
    oriw #2056,%d1                                       /* 0040FC  ori.w #$808, d1 */
SwitchMmuRestoreCache:
    movec %d1,%cacr                                      /* 004100  movec d1, cacr */
    jmp %a1@                                             /* 004104  jmp (a1) */
SETUPMISCSCSI:
    btst #24,%d0                                         /* 004106  btst.b #$18, d0 */
    beq.b L_004118                                       /* 00410A  beq.b $4118 */
    movew #24,%d3                                        /* 00410C  move.w #$18, d3 */
    lslw #2,%d3                                          /* 004110  lsl.w #$2, d3 */
    movel %a0@(0,%d3:w),0xc00                            /* 004112  move.l (a0, d3.w), $c00.w */
L_004118:
    btst #25,%d0                                         /* 004118  btst.b #$19, d0 */
    beq.b L_00412C                                       /* 00411C  beq.b $412c */
    movew #25,%d3                                        /* 00411E  move.w #$19, d3 */
    lslw #2,%d3                                          /* 004122  lsl.w #$2, d3 */
    movel %a0@(0,%d3:w),0x1ff0                           /* 004124  move.l (a0, d3.w), $1ff0.w */
    bra.b L_004144                                       /* 00412A  bra.b $4144 */
L_00412C:
    btst #9,%d0                                          /* 00412C  btst.b #$9, d0 */
    bne.b L_004138                                       /* 004130  bne.b $4138 */
    movel 0xc08,0xc04                                    /* 004132  move.l $c08.w, $c04.w */
L_004138:
    btst #10,%d0                                         /* 004138  btst.b #$a, d0 */
    bne.b L_004144                                       /* 00413C  bne.b $4144 */
    movel 0xc04,0xc08                                    /* 00413E  move.l $c04.w, $c08.w */
L_004144:
    rts                                                  /* 004144  rts */
SETUPSCSITIME:
    moveal 0xc00,%a0                                     /* 004146  movea.l $c00.w, a0 */
    btst #0,0xdd0                                        /* 00414A  btst.b #$0, $dd0.w */
    beq.b L_004166                                       /* 004150  beq.b $4166 */
    moveb %d1,%a1@(4096)                                 /* 004152  move.b d1, $1000(a1) */
    moveb %d2,%a1@(4608)                                 /* 004156  move.b d2, $1200(a1) */
PC_00415A:
    btst #0,%a0@(64)                                     /* 00415A  btst.b #$0, $40(a0) */
    dbra %d0,PC_00415A                                   /* 004160  dbra d0, $415a */
    jmp %a2@                                             /* 004164  jmp (a2) */
L_004166:
    moveb %d1,%a1@(4096)                                 /* 004166  move.b d1, $1000(a1) */
    moveb %d2,%a1@(4608)                                 /* 00416A  move.b d2, $1200(a1) */
PC_00416E:
    btst #0,%a0@(64)                                     /* 00416E  btst.b #$0, $40(a0) */
    dbra %d0,PC_00416E                                   /* 004174  dbra d0, $416e */
    jmp %a2@                                             /* 004178  jmp (a2) */
SYSERRINITPATCH:
    lea %pc@(PC_004182),%a6                              /* 00417A  lea.l $4182(pc), a6 */
    jmp %pc@(SYSERRINIT)                                 /* 00417E  jmp $25f0(pc) */
PC_004182:
    cmpib #4,0x12f                                       /* 004182 */
    blt.b SkipFpspInstall                                /* 004188 */
    bsr.l INSTALLFPSP                                    /* 00418A */
SkipFpspInstall:
    rts                                                  /* 004190 */
INITMEMMGRPATCH:
    bsr.w INITMEMMGR                                     /* 004192  bsr.w $11a0 */
    bsr.l INSTALLPRIVTRAP                                /* 004196  bsr.l $957b0 */
    rts                                                  /* 00419C  rts */
INITMEMDISPANDSHUTDOWNMGRS:
    bsr.l INITMEMORYDISPATCH                             /* 00419E  bsr.l $873f0 */
    bsr.l INITSHUTDOWNMGR                                /* 0041A4  bsr.l $580 */
    rts                                                  /* 0041AA  rts */
DRAWBEEPSCREENPATCH:
    lea %a2@(-116),%a0                                   /* 0041AC  lea.l -$74(a2), a0 */
    movel %a0,%sp@-                                      /* 0041B0  move.l a0, -(a7) */
    bsr.l LCDSCREENCHK                                   /* 0041B2  bsr.l $8d03e */
    beq.b L_0041C4                                       /* 0041B8  beq.b $41c4 */
    pea %a2@(-24)                                        /* 0041BA  pea.l -$18(a2) */
    .word 0xa8a5                                         /* 0041BE  _FILLRECT (0xA8A5) */
    .word 0xa89e                                         /* 0041C0  _PENNORMAL (0xA89E) */
    rts                                                  /* 0041C2  rts */
L_0041C4:
    moveal %sp@,%a0                                      /* 0041C4  movea.l (a7), a0 */
    bra.l DRAWBEEPSCREENRETURN                           /* 0041C6  bra.l $54a */
    .fill 6,1,0 /* 0041CC */
BOOTBLOCKFLUSHPATCH:
    .word 0xa002                                         /* 0041D2  _READ (0xA002) */
    bne.b L_0041E0                                       /* 0041D4  bne.b $41e0 */
    bsr.l CACHEFLUSH                                     /* 0041D6  bsr.l $9a76 */
    cmpiw #19531,%fp@                                    /* 0041DC  cmpi.w #$4c4b, (a6) */
L_0041E0:
    bra.l BOOTBLOCKFLUSHRETURN                           /* 0041E0  bra.l $161e */
INSTALLSONYDRIVERPATCH:
    btst #5,0xdd3                                        /* 0041E6  btst.b #$5, $dd3.w */
    bne.b L_0041F6                                       /* 0041EC  bne.b $41f6 */
    btst #0,0xdd1                                        /* 0041EE  btst.b #$0, $dd1.w */
    beq.b L_0041FC                                       /* 0041F4  beq.b $41fc */
L_0041F6:
    movel %a1,%a0@(18)                                   /* 0041F6  move.l a1, $12(a0) */
    .word 0xa000                                         /* 0041FA  _OPEN (0xA000) */
L_0041FC:
    rts                                                  /* 0041FC  rts */
POWERDWNPTCH:
    btst #0,0xb22                                        /* 0041FE  btst.b #$0, $b22.w */
    beq.b L_00422A                                       /* 004204  beq.b $422a */
    subqw #4,%sp                                         /* 004206  subq.w #$4, a7 */
    moveb #91,%sp@                                       /* 004208  move.b #$5b, (a7) */
    movel %sp,%sp@-                                      /* 00420C  move.l a7, -(a7) */
    movel %sp@,%sp@-                                     /* 00420E  move.l (a7), -(a7) */
    movew #1,%sp@-                                       /* 004210  move.w #$1, -(a7) */
    movew #16,%sp@-                                      /* 004214  move.w #$10, -(a7) */
    moveal %sp,%a0                                       /* 004218  movea.l a7, a0 */
    .word 0xa085                                         /* 00421A  _PMGROP (0xA085) */
    lea %sp@(16),%sp                                     /* 00421C  lea.l $10(a7), a7 */
    moveal 0xd18,%a0                                     /* 004220  movea.l $d18.w, a0 */
    bclr #2,%a0@(84)                                     /* 004224  bclr.b #$2, $54(a0) */
L_00422A:
    bsr.w DRAWBEEPSCREEN                                 /* 00422A  bsr.w $530 */
    rts                                                  /* 00422E  rts */
INITHWROUTINES:
    bsr.l INITSCC                                        /* 004230  bsr.l $a30 */
    movew %d2,%sp@-                                      /* 004236  move.w d2, -(a7) */
    bsr.l INITIWM                                        /* 004238  bsr.l $9c0 */
    movew %sp@+,%d2                                      /* 00423E  move.w (a7)+, d2 */
    bsr.l INITSCSI                                       /* 004240  bsr.l $9a0 */
    bsr.b INITSNDHW                                      /* 004246  bsr.b $424a */
    rts                                                  /* 004248  rts */
INITSNDHW:
    moveml %d3-%d4/%a0-%fp,%sp@-                         /* 00424A  movem.l d3-d4/a0-a6, -(a7) */
    moveal 0xdd8,%a0                                     /* 00424E  movea.l $dd8.w, a0 */
    addal %a0@,%a0                                       /* 004252  adda.l (a0), a0 */
    moveb 0x260,%d0                                      /* 004254  move.b $260.w, d0 */
    lea %pc@(PC_004260),%a6                              /* 004258  lea.l $4260(pc), a6 */
    jmp %pc@(PC_0042DC)                                  /* 00425C  jmp $42dc(pc) */
PC_004260:
    moveml %sp@+,%d3-%d4/%a0-%fp                                /* 004260  moveml %sp@+,%d3-%d4/%a0-%fp */
    rts                                                         /* 004264  rts */
INITSNDNORAM:
    movel %a5,%d3                                        /* 004266  move.l a5, d3 */
    moveq #0,%d2                                         /* 004268  moveq #$0, d2 */
    lea %pc@(PC_004278),%a6                              /* 00426A  lea.l $4278(pc), a6 */
BootSoundTransfer_00426E:
    lea GETHARDWAREINFO-BootSoundTransfer_00426E:l,%a0 /* 00426E */
    jmp %pc@(BootSoundTransfer_00426E,%a0:l) /* 004274 */
PC_004278:
    moveal %a0@(8),%a2                                          /* 004278  moveal %a0@(8),%a2 */
    movew #16,%d1                                               /* 00427C  movew #16,%d1 */
    lea %pc@(.+14),%fp                                          /* 004280  lea %pc@(0x428e),%fp */
BootSoundTransfer_004284:
    lea RDXBYTE-BootSoundTransfer_004284:l,%a0 /* 004284 */
    jmp %pc@(BootSoundTransfer_004284,%a0:l) /* 00428A */
SoundInitAfterFirstRdxByte:
    cmpib #168,%d1                                              /* 00428E  cmpib #-88,%d1 */
    beq.b .+6                                                   /* 004292  beqs 0x4298 */
    moveq #5,%d1                                                /* 004294  moveq #5,%d1 */
    bra.b .+20                                                  /* 004296  bras 0x42aa */
    movew #8,%d1                                                /* 004298  movew #8,%d1 */
    lea %pc@(.+14),%fp                                          /* 00429C  lea %pc@(0x42aa),%fp */
BootSoundTransfer_0042A0:
    lea RDXBYTE-BootSoundTransfer_0042A0:l,%a0 /* 0042A0 */
    jmp %pc@(BootSoundTransfer_0042A0,%a0:l) /* 0042A6 */
SoundInitAfterSecondRdxByte:
    andib #7,%d1                                                /* 0042AA  andib #7,%d1 */
    bne.b .+14                                                  /* 0042AE  bnes 0x42bc */
    btst #0,0xb22:w /* 0042B0 */
    bne.b .+6                                                   /* 0042B6  bnes 0x42bc */
    moveb #5,%d1                                                /* 0042B8  moveb #5,%d1 */
    moveb %d1,%d4                                               /* 0042BC  moveb %d1,%d4 */
    moveq #0,%d2                                                /* 0042BE  moveq #0,%d2 */
    lea %pc@(.+14),%fp                                          /* 0042C0  lea %pc@(0x42ce),%fp */
BootSoundTransfer_0042C4:
    lea GETHARDWAREINFO-BootSoundTransfer_0042C4:l,%a0 /* 0042C4 */
    jmp %pc@(BootSoundTransfer_0042C4,%a0:l) /* 0042CA */
SoundInitAfterHardwareCheck:
    moveb %d4,%d0                                               /* 0042CE  moveb %d4,%d0 */
    lea %pc@(.+8),%fp                                           /* 0042D0  lea %pc@(0x42d8),%fp */
    jmp %pc@(.+8)                                               /* 0042D4  jmp %pc@(0x42dc) */
SoundInitReturnViaA5:
    moveal %d3,%a5                                              /* 0042D8  moveal %d3,%a5 */
    jmp %a5@                                                    /* 0042DA  jmp %a5@ */
PC_0042DC:
    moveal %a0@(48),%a3                                  /* 0042DC  movea.l $30(a0), a3 */
    moveb %d0,%d1                                        /* 0042E0  move.b d0, d1 */
    aslb #5,%d1                                          /* 0042E2  asl.b #$5, d1 */
    moveb %d1,%a3@(2054)                                 /* 0042E4  move.b d1, $806(a3) */
    moveb %a3@(2048),%d1                                 /* 0042E8  move.b $800(a3), d1 */
    andib #0xf0,%d1                  /* 0042EC  andi.b #$f0, d1 */
    cmpib #0xb0,%d1                  /* 0042F0  cmpi.b #$b0, d1 */
    bne.w L_0043BA                                       /* 0042F4  bne.w $43ba */
    movew #32512,%a3@(3846)                              /* 0042F8  move.w #$7f00, $f06(a3) */
    movew #127,%a3@(3878)                                /* 0042FE  move.w #$7f, $f26(a3) */
    cmpib #9,%a0@(-4)                                    /* 004304  cmpi.b #$9, -$4(a0) */
    beq.b L_004314                                       /* 00430A  beq.b $4314 */
    cmpib #12,%a0@(-4)                                   /* 00430C  cmpi.b #$c, -$4(a0) */
    bne.b L_004328                                       /* 004312  bne.b $4328 */
L_004314:
    muluw #18,%d0                                        /* 004314  mulu.w #$12, d0 */
    moveb %d0,%a3@(3846)                                 /* 004318  move.b d0, $f06(a3) */
    clrb %a3@(3847)                                      /* 00431C  clr.b $f07(a3) */
    clrb %a3@(3878)                                      /* 004320  clr.b $f26(a3) */
    moveb %d0,%a3@(3879)                                 /* 004324  move.b d0, $f27(a3) */
L_004328:
    cmpib #13,%a0@(-4)                                   /* 004328  cmpi.b #$d, -$4(a0) */
    bne.b L_00434A                                       /* 00432E  bne.b $434a */
    movel #1,0xf9800100                                  /* 004330  move.l #$1, $f9800100.l */
    cmpil #1464619843,0xcfc                              /* 00433A  cmpi.l #$574c5343, $cfc.w */
    bne.b L_00434A                                       /* 004342  bne.b $434a */
    clrb 0x50f14f2f                                      /* 004344  clr.b $50f14f2f.l */
L_00434A:
    moveb #1,%a3@(3849)                                  /* 00434A  move.b #$1, $f09(a3) */
    moveb #1,%a3@(3881)                                  /* 004350  move.b #$1, $f29(a3) */
    orib #0x80,%a3@(2051)           /* 004356  ori.b #$80, $803(a3) */
    andib #127,%a3@(2051)                                /* 00435C  andi.b #$7f, $803(a3) */
    moveb #2,%a3@(2058)                                  /* 004362  move.b #$2, $80a(a3) */
    moveb #1,%a3@(2049)                                  /* 004368  move.b #$1, $801(a3) */
    clrb %a3@(3848)                                      /* 00436E  clr.b $f08(a3) */
    clrb %a3@(3880)                                      /* 004372  clr.b $f28(a3) */
    movew #-32465,%a3@(3844)                             /* 004376  move.w #$812f, $f04(a3) */
    movew #-32465,%a3@(3876)                             /* 00437C  move.w #$812f, $f24(a3) */
    clrw %a3@(3856)                                      /* 004382  clr.w $f10(a3) */
    movew #60,%a3@(3858)                                 /* 004386  move.w #$3c, $f12(a3) */
    movew #-13197,%a3@(3860)                             /* 00438C  move.w #$cc73, $f14(a3) */
    movew #-13982,%a3@(3862)                             /* 004392  move.w #$c962, $f16(a3) */
    clrw %a3@(3888)                                      /* 004398  clr.w $f30(a3) */
    movew #60,%a3@(3890)                                 /* 00439C  move.w #$3c, $f32(a3) */
    movew #-13197,%a3@(3892)                             /* 0043A2  move.w #$cc73, $f34(a3) */
    movew #-13982,%a3@(3894)                             /* 0043A8  move.w #$c962, $f36(a3) */
    moveb #0x80,%a3@(3848)           /* 0043AE  move.b #$80, $f08(a3) */
    moveb #0x80,%a3@(3880)           /* 0043B4  move.b #$80, $f28(a3) */
L_0043BA:
    jmp %fp@                                             /* 0043BA  jmp (a6) */
INITSWIM2:
    movel 0x8,%sp@-                                      /* 0043BC  move.l $8.w, -(a7) */
    pea %pc@(PC_0043D2)                                  /* 0043C0  pea.l $43d2(pc) */
    movel %sp@+,0x8                                      /* 0043C4  move.l (a7)+, $8.w */
    movel %sp,%d2                                        /* 0043C8  move.l a7, d2 */
    moveq #-64,%d0                                       /* 0043CA  moveq #$c0, d0 */
    tstb %a0@(6144)                                      /* 0043CC  tst.b $1800(a0) */
    moveq #0,%d0                                         /* 0043D0  moveq #$0, d0 */
PC_0043D2:
    moveal %d2,%sp                                       /* 0043D2  movea.l d2, a7 */
    movel %sp@+,0x8                                      /* 0043D4  move.l (a7)+, $8.w */
    tstw %d0                                             /* 0043D8  tst.w d0 */
    bne.b L_004412                                       /* 0043DA  bne.b $4412 */
    moveb #0xf8,%a0@(3072)           /* 0043DC  move.b #$f8, $c00(a0) */
    moveq #-11,%d2                                       /* 0043E2  moveq #$f5, d2 */
    moveb %d2,%a0@(2048)                                 /* 0043E4  move.b d2, $800(a0) */
    moveb %d0,%a0@(6144)                                 /* 0043E8  move.b d0, $1800(a0) */
    cmpb %a0@(6144),%d2                                  /* 0043EC  cmp.b $1800(a0), d2 */
    beq.b L_004412                                       /* 0043F0  beq.b $4412 */
    tstb %a0@(7168)                                      /* 0043F2  tst.b $1c00(a0) */
    tstb %a0@(6144)                                      /* 0043F6  tst.b $1800(a0) */
    moveb %d0,%a0@(7680)                                 /* 0043FA  move.b d0, $1e00(a0) */
    moveq #63,%d2                                        /* 0043FE  moveq #$3f, d2 */
    andb %a0@(6144),%d2                                  /* 004400  and.b $1800(a0), d2 */
    tstb %a0@(7168)                                      /* 004404  tst.b $1c00(a0) */
    cmpib #63,%d2                                        /* 004408  cmpi.b #$3f, d2 */
    beq.l INITIWMRETURN                                  /* 00440C  beq.l $9d8 */
L_004412:
    rts                                                  /* 004412  rts */
SETUPTIMEKPATCH:
    lea 0x5b38:l,%a0                                     /* 004414  lea.l $5b38.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 00441A  jsr $4414(pc, a0.l) */
    cmpib #4,0x12f                                       /* 00441E  cmpi.b #$4, $12f.w */
    blt.b L_004448                                       /* 004424  blt.b $4448 */
    clrw %sp@-                                           /* 004426  clr.w -(a7) */
    moveal %sp,%a0                                       /* 004428  movea.l a7, a0 */
    movel #65674,%d0                                     /* 00442A  move.l #$1008a, d0 */
    movew #4096,%d1                                      /* 004430  move.w #$1000, d1 */
    bsr.l READXPRAM                                      /* 004434  bsr.l $b186 */
    movew %sp@+,%d0                                      /* 00443A  move.w (a7)+, d0 */
    tstw %d0                                             /* 00443C  tst.w d0 */
    bpl.b L_004448                                       /* 00443E  bpl.b $4448 */
    cpusha %bc /* 004440  cpusha #$3 */
    moveq #0,%d0                                         /* 004442  moveq #$0, d0 */
    movec %d0,%cacr                                      /* 004444  movec d0, cacr */
L_004448:
    bra.l SETUPTIMEK                                     /* 004448  bra.l $800 */
    .fill 24,1,0 /* 00444E */
    .fill 24,1,0 /* 004466 */
    .fill 24,1,0 /* 00447E */
    .fill 24,1,0 /* 004496 */
    .fill 24,1,0 /* 0044AE */
    .fill 24,1,0 /* 0044C6 */
    .fill 24,1,0 /* 0044DE */
    .fill 24,1,0 /* 0044F6 */
    .fill 24,1,0 /* 00450E */
    .fill 24,1,0 /* 004526 */
    .fill 24,1,0 /* 00453E */
    .fill 24,1,0 /* 004556 */
    .fill 24,1,0 /* 00456E */
    .fill 24,1,0 /* 004586 */
    .fill 24,1,0 /* 00459E */
    .fill 24,1,0 /* 0045B6 */
    .fill 24,1,0 /* 0045CE */
    .fill 24,1,0 /* 0045E6 */
    .fill 24,1,0 /* 0045FE */
    .fill 24,1,0 /* 004616 */
    .fill 18,1,0 /* 00462E */
TESTFORFPU:
UNIVERSALPATCH:
    movec %vbr,%d1                                       /* 004640  movec vbr, d1 */
    subil #36,%d1                                        /* 004644  subi.l #$24, d1 */
    movec %d1,%vbr                                       /* 00464A  movec d1, vbr */
    moveq #1,%d1                                         /* 00464E  moveq #$1, d1 */
    lea %pc@(PC_00465A),%a6                              /* 004650  lea.l $465a(pc), a6 */
    fnop                                                 /* 004654  fnop */
    moveq #0,%d1                                         /* 004658  moveq #$0, d1 */
PC_00465A:
    moveal %d1,%fp                                       /* 00465A  movea.l d1, a6 */
    movec %vbr,%d1                                       /* 00465C  movec vbr, d1 */
    addil #36,%d1                                        /* 004660  addi.l #$24, d1 */
    movec %d1,%vbr                                       /* 004666  movec d1, vbr */
    movel %fp,%d1                                        /* 00466A  move.l a6, d1 */
    tstb %d1                                             /* 00466C  tst.b d1 */
    bra.w L_004AB4                                       /* 00466E  bra.w $4ab4 */
TESTFORRPU:
    tstb %a2@                                            /* 004672  tst.b (a2) */
    tstb %a2@                                            /* 004674  tst.b (a2) */
    tstb %a2@                                            /* 004676  tst.b (a2) */
    tstb %a2@                                            /* 004678  tst.b (a2) */
    st %a2@(16)                                          /* 00467A  st.b $10(a2) */
    moveb %a2@,%d2                                       /* 00467E  move.b (a2), d2 */
    st %a2@(16)                                          /* 004680  st.b $10(a2) */
    st %a2@                                              /* 004684  st.b (a2) */
    clrb %a2@(16)                                        /* 004686  clr.b $10(a2) */
    moveq #1,%d1                                         /* 00468A  moveq #$1, d1 */
    andb %a2@,%d1                                        /* 00468C  and.b (a2), d1 */
    seq %d1                                              /* 00468E  seq.b d1 */
    beq.b L_0046A0                                       /* 004690  beq.b $46a0 */
    st %a2@(16)                                          /* 004692  st.b $10(a2) */
    clrb %a2@                                            /* 004696  clr.b (a2) */
    st %a2@(16)                                          /* 004698  st.b $10(a2) */
    moveq #1,%d1                                         /* 00469C  moveq #$1, d1 */
    andb %a2@,%d1                                        /* 00469E  and.b (a2), d1 */
L_0046A0:
    st %a2@(16)                                          /* 0046A0  st.b $10(a2) */
    moveb %d2,%a2@                                       /* 0046A4  move.b d2, (a2) */
    tstb %d1                                             /* 0046A6  tst.b d1 */
    jmp %fp@                                             /* 0046A8  jmp (a6) */
TESTFORVIER:
    moveq #0,%d2                                         /* 0046AA  moveq #$0, d2 */
TESTVIERWRAP:
    tstb %a2@(0,%d2:l)                                   /* 0046AC  tst.b (a2, d2.l) */
    moveb %a2@,%d1                                       /* 0046B0  move.b (a2), d1 */
    rolw #8,%d1                                          /* 0046B2  rol.w #$8, d1 */
    st %d1                                               /* 0046B4  st.b d1 */
    moveb %d1,%a2@                                       /* 0046B6  move.b d1, (a2) */
L_0046B8:
    negb %d1                                             /* 0046B8  neg.b d1 */
    moveb %d1,%a2@                                       /* 0046BA  move.b d1, (a2) */
    addb %d1,%d1                                         /* 0046BC  add.b d1, d1 */
    beq.b L_0046CC                                       /* 0046BE  beq.b $46cc */
    negb %d1                                             /* 0046C0  neg.b d1 */
    cmpb %a2@(0,%d2:l),%d1                               /* 0046C2  cmp.b (a2, d2.l), d1 */
    bne.b L_0046CC                                       /* 0046C6  bne.b $46cc */
    cmpb %a2@,%d1                                        /* 0046C8  cmp.b (a2), d1 */
    beq.b L_0046B8                                       /* 0046CA  beq.b $46b8 */
L_0046CC:
    rorw #8,%d1                                          /* 0046CC  ror.w #$8, d1 */
    moveb #127,%a2@                                      /* 0046CE  move.b #$7f, (a2) */
    moveb %d1,%a2@                                       /* 0046D2  move.b d1, (a2) */
    lsrw #8,%d1                                          /* 0046D4  lsr.w #$8, d1 */
    jmp %fp@                                             /* 0046D6  jmp (a6) */
TESTFORRVIER:
    moveb %a2@,%d1                                       /* 0046D8  move.b (a2), d1 */
    rolw #8,%d1                                          /* 0046DA  rol.w #$8, d1 */
    st %d1                                               /* 0046DC  st.b d1 */
    moveb %d1,%a2@                                       /* 0046DE  move.b d1, (a2) */
L_0046E0:
    negb %d1                                             /* 0046E0  neg.b d1 */
    moveb %d1,%a2@                                       /* 0046E2  move.b d1, (a2) */
    addb %d1,%d1                                         /* 0046E4  add.b d1, d1 */
    beq.b L_0046F4                                       /* 0046E6  beq.b $46f4 */
    negb %d1                                             /* 0046E8  neg.b d1 */
    moveb %a2@,%d2                                       /* 0046EA  move.b (a2), d2 */
    eorb %d1,%d2                                         /* 0046EC  eor.b d1, d2 */
    andib #0x9f,%d2                  /* 0046EE  andi.b #$9f, d2 */
    beq.b L_0046E0                                       /* 0046F2  beq.b $46e0 */
L_0046F4:
    rorw #8,%d1                                          /* 0046F4  ror.w #$8, d1 */
    moveb #127,%a2@                                      /* 0046F6  move.b #$7f, (a2) */
    moveb %d1,%a2@                                       /* 0046FA  move.b d1, (a2) */
    lsrw #8,%d1                                          /* 0046FC  lsr.w #$8, d1 */
    jmp %fp@                                             /* 0046FE  jmp (a6) */
TESTFORSCSIDMA:
    tstl %a2@(128)                                       /* 004700  tst.l $80(a2) */
    cmpb %d1,%d1                                         /* 004704  cmp.b d1, d1 */
    jmp %fp@                                             /* 004706  jmp (a6) */
TESTFORSCSI96:
    tstb %a2@(192)                                       /* 004708  tst.b $c0(a2) */
    cmpib #4,%a2@(192)                                   /* 00470C  cmpi.b #$4, $c0(a2) */
    jmp %fp@                                             /* 004712  jmp (a6) */
TESTFORSCC:
    tstb %a2@(0,%d2:l)                                   /* 004714  tst.b (a2, d2.l) */
    rorb #8,%d1                                          /* 004718  ror.b #$8, d1 */
    moveb #13,%a2@                                       /* 00471A  move.b #$d, (a2) */
    rorb #8,%d1                                          /* 00471E  ror.b #$8, d1 */
    moveb %a2@(0,%d2:l),%d1                              /* 004720  move.b (a2, d2.l), d1 */
    rorb #8,%d1                                          /* 004724  ror.b #$8, d1 */
    moveb #12,%a2@                                       /* 004726  move.b #$c, (a2) */
    lsll #8,%d1                                          /* 00472A  lsl.l #$8, d1 */
    moveb %a2@(0,%d2:l),%d1                              /* 00472C  move.b (a2, d2.l), d1 */
    rorb #8,%d1                                          /* 004730  ror.b #$8, d1 */
    moveb #13,%a2@                                       /* 004732  move.b #$d, (a2) */
    rorb #8,%d1                                          /* 004736  ror.b #$8, d1 */
    moveb #71,%a2@                                       /* 004738  move.b #$47, (a2) */
    rorb #8,%d1                                          /* 00473C  ror.b #$8, d1 */
    moveb #12,%a2@                                       /* 00473E  move.b #$c, (a2) */
    rorb #8,%d1                                          /* 004742  ror.b #$8, d1 */
    moveb #68,%a2@                                       /* 004744  move.b #$44, (a2) */
    rorb #8,%d1                                          /* 004748  ror.b #$8, d1 */
    moveb #13,%a2@                                       /* 00474A  move.b #$d, (a2) */
    lsll #8,%d1                                          /* 00474E  lsl.l #$8, d1 */
    moveb %a2@(0,%d2:l),%d1                              /* 004750  move.b (a2, d2.l), d1 */
    rorb #8,%d1                                          /* 004754  ror.b #$8, d1 */
    moveb #12,%a2@                                       /* 004756  move.b #$c, (a2) */
    lsll #8,%d1                                          /* 00475A  lsl.l #$8, d1 */
    moveb %a2@(0,%d2:l),%d1                              /* 00475C  move.b (a2, d2.l), d1 */
    subiw #18244,%d1                                     /* 004760  subi.w #$4744, d1 */
    rorl #8,%d1                                          /* 004764  ror.l #$8, d1 */
    moveb #12,%a2@                                       /* 004766  move.b #$c, (a2) */
    rorl #8,%d1                                          /* 00476A  ror.l #$8, d1 */
    moveb %d1,%a2@                                       /* 00476C  move.b d1, (a2) */
    rorb #8,%d1                                          /* 00476E  ror.b #$8, d1 */
    moveb #13,%a2@                                       /* 004770  move.b #$d, (a2) */
    lsrl #8,%d1                                          /* 004774  lsr.l #$8, d1 */
    moveb %d1,%a2@                                       /* 004776  move.b d1, (a2) */
    lsrl #8,%d1                                          /* 004778  lsr.l #$8, d1 */
    jmp %fp@                                             /* 00477A  jmp (a6) */
TESTFORIOP:
    moveb %a2@(-28),%d1                                  /* 00477C  move.b -$1c(a2), d1 */
    moveq #6,%d2                                         /* 004780  moveq #$6, d2 */
    andb %d1,%d2                                         /* 004782  and.b d1, d2 */
    swap %d1                                             /* 004784  swap d1 */
    movew %a2@(-31),%d1                                  /* 004786  move.w -$1f(a2), d1 */
    orib #2,%d2                                          /* 00478A  ori.b #$2, d2 */
    moveb %d2,%a2@(-28)                                  /* 00478E  move.b d2, -$1c(a2) */
    tstl %a2@(-24)                                       /* 004792  tst.l -$18(a2) */
    movew %a2@(-31),%d2                                  /* 004796  move.w -$1f(a2), d2 */
    movew %d1,%a2@(-31)                                  /* 00479A  move.w d1, -$1f(a2) */
    subqw #4,%d2                                         /* 00479E  subq.w #$4, d2 */
    subw %d1,%d2                                         /* 0047A0  sub.w d1, d2 */
    swap %d1                                             /* 0047A2  swap d1 */
    andib #0xcf,%d1                  /* 0047A4  andi.b #$cf, d1 */
    moveb %d1,%a2@(-28)                                  /* 0047A8  move.b d1, -$1c(a2) */
    tstw %d2                                             /* 0047AC  tst.w d2 */
    jmp %fp@                                             /* 0047AE  jmp (a6) */
TESTFORSONIC:
    tstb %a1@                                            /* 0047B0  tst.b (a1) */
    cmpw %d1,%d1                                         /* 0047B2  cmp.w d1, d1 */
    jmp %fp@                                             /* 0047B4  jmp (a6) */
TESTFORPATCHROM:
    tstb %a1@                                            /* 0047B6  tst.b (a1) */
    moveal %a1@(4),%a1                                   /* 0047B8  movea.l $4(a1), a1 */
    exg %d1,%a1                                          /* 0047BC  exg.l d1, a1 */
    cmpil #1919905136,%d1                                /* 0047BE  cmpi.l #$726f6d70, d1 */
    exg %d1,%a1                                          /* 0047C4  exg.l d1, a1 */
    jmp %fp@                                             /* 0047C6  jmp (a6) */
GETVIAINPUTS:
    moveq #0,%d1                                         /* 0047C8  moveq #$0, d1 */
    btst #2,%d0                                          /* 0047CA  btst.b #$2, d0 */
    beq.b L_004814                                       /* 0047CE  beq.b $4814 */
    moveal %a0@(8),%a1                                   /* 0047D0  movea.l $8(a0), a1 */
    moveb %a1@(7680),%d2                                 /* 0047D4  move.b $1e00(a1), d2 */
    lslw #8,%d2                                          /* 0047D8  lsl.w #$8, d2 */
    moveb %a1@(1536),%d2                                 /* 0047DA  move.b $600(a1), d2 */
    moveb %d2,%d1                                        /* 0047DE  move.b d2, d1 */
    andb %a0@(-12),%d1                                   /* 0047E0  and.b -$c(a0), d1 */
    moveb %d1,%a1@(1536)                                 /* 0047E4  move.b d1, $600(a1) */
    moveb %a1@(7680),%d1                                 /* 0047E8  move.b $1e00(a1), d1 */
    moveb %d2,%a1@(1536)                                 /* 0047EC  move.b d2, $600(a1) */
    lsrw #8,%d2                                          /* 0047F0  lsr.w #$8, d2 */
    moveb %d2,%a1@(7680)                                 /* 0047F2  move.b d2, $1e00(a1) */
    lslw #8,%d1                                          /* 0047F6  lsl.w #$8, d1 */
    moveb %a1@,%d2                                       /* 0047F8  move.b (a1), d2 */
    lslw #8,%d2                                          /* 0047FA  lsl.w #$8, d2 */
    moveb %a1@(1024),%d2                                 /* 0047FC  move.b $400(a1), d2 */
    moveb %d2,%d1                                        /* 004800  move.b d2, d1 */
    andb %a0@(-11),%d1                                   /* 004802  and.b -$b(a0), d1 */
    moveb %d1,%a1@(1024)                                 /* 004806  move.b d1, $400(a1) */
    moveb %a1@,%d1                                       /* 00480A  move.b (a1), d1 */
    moveb %d2,%a1@(1024)                                 /* 00480C  move.b d2, $400(a1) */
    lsrw #8,%d2                                          /* 004810  lsr.w #$8, d2 */
    moveb %d2,%a1@                                       /* 004812  move.b d2, (a1) */
L_004814:
    swap %d1                                             /* 004814  swap d1 */
    btst #11,%d0                                         /* 004816  btst.b #$b, d0 */
    beq.b L_004860                                       /* 00481A  beq.b $4860 */
    moveal %a0@(44),%a1                                  /* 00481C  movea.l $2c(a0), a1 */
    moveb %a1@(7680),%d2                                 /* 004820  move.b $1e00(a1), d2 */
    lslw #8,%d2                                          /* 004824  lsl.w #$8, d2 */
    moveb %a1@(1536),%d2                                 /* 004826  move.b $600(a1), d2 */
    moveb %d2,%d1                                        /* 00482A  move.b d2, d1 */
    andb %a0@(-10),%d1                                   /* 00482C  and.b -$a(a0), d1 */
    moveb %d1,%a1@(1536)                                 /* 004830  move.b d1, $600(a1) */
    moveb %a1@(7680),%d1                                 /* 004834  move.b $1e00(a1), d1 */
    moveb %d2,%a1@(1536)                                 /* 004838  move.b d2, $600(a1) */
    lsrw #8,%d2                                          /* 00483C  lsr.w #$8, d2 */
    moveb %d2,%a1@(7680)                                 /* 00483E  move.b d2, $1e00(a1) */
    lslw #8,%d1                                          /* 004842  lsl.w #$8, d1 */
    moveb %a1@,%d2                                       /* 004844  move.b (a1), d2 */
    lslw #8,%d2                                          /* 004846  lsl.w #$8, d2 */
    moveb %a1@(1024),%d2                                 /* 004848  move.b $400(a1), d2 */
    moveb %d2,%d1                                        /* 00484C  move.b d2, d1 */
    andb %a0@(-9),%d1                                    /* 00484E  and.b -$9(a0), d1 */
    moveb %d1,%a1@(1024)                                 /* 004852  move.b d1, $400(a1) */
    moveb %a1@,%d1                                       /* 004856  move.b (a1), d1 */
    moveb %d2,%a1@(1024)                                 /* 004858  move.b d2, $400(a1) */
    lsrw #8,%d2                                          /* 00485C  lsr.w #$8, d2 */
    moveb %d2,%a1@                                       /* 00485E  move.b d2, (a1) */
L_004860:
    jmp %fp@                                             /* 004860  jmp (a6) */
MEMORYCTRLINITPATCH:
    movel %a1@(28),%d3                                   /* 004862  move.l $1c(a1), d3 */
    btst #22,%d3                                         /* 004866  btst.b #$16, d3 */
    beq.w L_0048B2                                       /* 00486A  beq.w $48b2 */
    lea 0x5ffffffc,%a2                                   /* 00486E  lea.l $5ffffffc.l, a2 */
    movel %a2@,%d3                                       /* 004874  move.l (a2), d3 */
    andil #65280,%d3                                     /* 004876  andi.l #$ff00, d3 */
    moveal %a0@(52),%a2                                  /* 00487C  movea.l $34(a0), a2 */
    clrb %a2@(4)                                         /* 004880  clr.b $4(a2) */
    moveb #64,%a2@(1)                                    /* 004884  move.b #$40, $1(a2) */
    moveb #3,%a2@(5)                                     /* 00488A  move.b #$3, $5(a2) */
    cmpiw #8192,%d3                                      /* 004890  cmpi.w #$2000, d3 */
    bge.b L_0048B2                                       /* 004894  bge.b $48b2 */
    lea 0x5ffffffc,%a2                                   /* 004896  lea.l $5ffffffc.l, a2 */
    movel %a2@,%d3                                       /* 00489C  move.l (a2), d3 */
    andiw #2047,%d3                                      /* 00489E  andi.w #$7ff, d3 */
    cmpiw #3,%d3                                         /* 0048A2  cmpi.w #$3, d3 */
    beq.b L_0048B2                                       /* 0048A6  beq.b $48b2 */
    moveal %a0@(52),%a2                                  /* 0048A8  movea.l $34(a0), a2 */
    moveb #2,%a2@(5)                                     /* 0048AC  move.b #$2, $5(a2) */
L_0048B2:
    btst #21,%d0                                         /* 0048B2  btst.b #$15, d0 */
    beq.b L_004916                                       /* 0048B6  beq.b $4916 */
    moveal %a0@(84),%a3                                  /* 0048B8  movea.l $54(a0), a3 */
    movel #307169296,%d4                                 /* 0048BC  move.l #$124f0810, d4 */
    moveq #31,%d3                                        /* 0048C2  moveq #$1f, d3 */
    moveal %a0@(44),%a2                                  /* 0048C4  movea.l $2c(a0), a2 */
    bclr #5,%a2@(1024)                                   /* 0048C8  bclr.b #$5, $400(a2) */
    btst #5,%a2@                                         /* 0048CE  btst.b #$5, (a2) */
    beq.b L_0048DA                                       /* 0048D2  beq.b $48da */
    movel #327878672,%d4                                 /* 0048D4  move.l #$138b0810, d4 */
L_0048DA:
    lea %a3@,%a2                                         /* 0048DA  lea.l (a3), a2 */
PC_0048DC:
    movel %d4,%a2@+                                      /* 0048DC  move.l d4, (a2)+ */
    lsrl #1,%d4                                          /* 0048DE  lsr.l #$1, d4 */
    dbra %d3,PC_0048DC                                   /* 0048E0  dbra d3, $48dc */
    moveq #0,%d4                                         /* 0048E4  moveq #$0, d4 */
    movel %d4,%a2@+                                      /* 0048E6  move.l d4, (a2)+ */
    movel %d3,%a3@(160)                                  /* 0048E8  move.l d3, $a0(a3) */
    movel %d3,%a3@(164)                                  /* 0048EC  move.l d3, $a4(a3) */
    movel %d3,%a3@(168)                                  /* 0048F0  move.l d3, $a8(a3) */
    movel %d3,%a3@(172)                                  /* 0048F4  move.l d3, $ac(a3) */
    movel %d3,%a3@(176)                                  /* 0048F8  move.l d3, $b0(a3) */
    movel %d3,%a3@(180)                                  /* 0048FC  move.l d3, $b4(a3) */
    movel %a3@(72),%d4                                   /* 004900  move.l $48(a3), d4 */
    btst #0,%d4                                          /* 004904  btst.b #$0, d4 */
    beq.b L_00490E                                       /* 004908  beq.b $490e */
    moveq #0,%d4                                         /* 00490A  moveq #$0, d4 */
    bra.b L_004910                                       /* 00490C  bra.b $4910 */
L_00490E:
    moveq #1,%d4                                         /* 00490E  moveq #$1, d4 */
L_004910:
    movel %d4,%a2@                                       /* 004910  move.l d4, (a2) */
    movel %d3,%a3@(184)                                  /* 004912  move.l d3, $b8(a3) */
L_004916:
    btst #22,%d0                                         /* 004916  btst.b #$16, d0 */
    beq.b L_004930                                       /* 00491A  beq.b $4930 */
    moveal %a0@(88),%a2                                  /* 00491C  movea.l $58(a0), a2 */
    moveal %a2,%a3                                       /* 004920  movea.l a2, a3 */
    addal #212992,%a3                                    /* 004922  adda.l #$34000, a3 */
    moveb %a3@,%d3                                       /* 004928  move.b (a3), d3 */
    andib #1,%d3                                         /* 00492A  andi.b #$1, d3 */
    moveb %d3,%a2@                                       /* 00492E  move.b d3, (a2) */
L_004930:
    movel %a1@(28),%d3                                   /* 004930  move.l $1c(a1), d3 */
    btst #23,%d3                                         /* 004934  btst.b #$17, d3 */
    beq.w L_0049F8                                       /* 004938  beq.w $49f8 */
    moveal %a0@(8),%a2                                   /* 00493C  movea.l $8(a0), a2 */
    moveq #40,%d3                                        /* 004940  moveq #$28, d3 */
    moveb %d3,%a2@(1536)                                 /* 004942  move.b d3, $600(a2) */
    moveq #20,%d3                                        /* 004946  moveq #$14, d3 */
    andb %a2@(7680),%d3                                  /* 004948  and.b $1e00(a2), d3 */
    lsrb #2,%d3                                          /* 00494C  lsr.b #$2, d3 */
    btst #2,%d3                                          /* 00494E  btst.b #$2, d3 */
    beq.b L_004958                                       /* 004952  beq.b $4958 */
    bset #1,%d3                                          /* 004954  bset.b #$1, d3 */
L_004958:
    andib #3,%d3                                         /* 004958  andi.b #$3, d3 */
    moveq #-1,%d4                                        /* 00495C  moveq #$ff, d4 */
L_00495E:
    addql #1,%d4                                         /* 00495E  addq.l #$1, d4 */
    tstw %pc@(.+124:w,%d4:w:2) /* 004960  tst.w $7a(a16, d4.w * 2) */
    beq.b L_004982                                       /* 004966  beq.b $4982 */
    moveq #86,%d0                                        /* 004968  moveq #$56, d0 */
    andb %a2@(7680),%d0                                  /* 00496A  and.b $1e00(a2), d0 */
    cmpb %pc@(.+111:w,%d4:w:2),%d0 /* 00496E  cmp.b $6d(a16, d4.w * 2), d0 */
    bne.b L_00495E                                       /* 004974  bne.b $495e */
    lea %pc@(RpuTimingPrimary),%a3                                   /* 004976  lea.l $49c0(pc), a3 */
    moveb %pc@(.+98:w,%d4:w:2),%d0 /* 00497A  move.b $60(a16, d4.w * 2), d0 */
    beq.b L_004986                                       /* 004980  beq.b $4986 */
L_004982:
    lea %pc@(RpuTimingAlternate),%a3                                  /* 004982  lea.l $49f0(pc), a3 */
L_004986:
    lea 0x50f0e000,%a2                                   /* 004986  lea.l $50f0e000.l, a2 */
    movew %a3@(0,%d3:w:2),%d0                            /* 00498C  move.w (a3, d3.w * 2), d0 */
    movel %d0,%a2@(48)                                   /* 004990  move.l d0, $30(a2) */
    movew %pc@(.+52:w,%d3:w:2),%d0 /* 004994  move.w $32(a16, d3.w * 2), d0 */
    movel %d0,%a2@(52)                                   /* 00499A  move.l d0, $34(a2) */
    lea 0x50f18000,%a2                                   /* 00499E  lea.l $50f18000.l, a2 */
    movel %a2@,%d0                                       /* 0049A4  move.l (a2), d0 */
    andib #0xf7,%d0                  /* 0049A6  andi.b #$f7, d0 */
    orb %pc@(.+38:w,%d3:w),%d0 /* 0049AA  or.b $24(a16, d3.w), d0 */
    movel %d0,%a2@                                       /* 0049B0  move.l d0, (a2) */
    .set RELOADBERRVBR,.+4
    .word 0x303b,0x3320,0x0020 /* 0049B2: MOVE.W da tabela $49D4 indexada por D3 */
    movel %d0,%a2@(1536)                                 /* 0049B8 */
    bra.b L_0049F8                                       /* 0049BC */
    .word 0x0000 /* 0049BE */
RpuTimingPrimary:
    .word 0x0101 /* 0049C0 */
    .word 0x001a /* 0049C2 */
    .word 0x00a3 /* 0049C4 */
    .word 0x02f4 /* 0049C6 */
RpuTimingSecondary:
    .word 0x011d /* 0049C8 */
    .word 0x016b /* 0049CA */
    .word 0x01e7 /* 0049CC */
    .word 0x0255 /* 0049CE */
RpuMaskBytes:
    .byte 0x01,0x01 /* 0049D0 */
    .byte 0x00,0x00 /* 0049D2 */
RpuTimingControl:
    .word 0x0280 /* 0049D4 */
    .word 0x01e0 /* 0049D6 */
    .word 0x00d5 /* 0049D8 */
    .word 0x0000 /* 0049DA */
RpuMachineSelectors:
    .word 0x0042 /* 0049DC */
    .word 0x0152 /* 0049DE */
    .word 0x0040 /* 0049E0 */
    .word 0x0042 /* 0049E2 */
    .word 0x0144 /* 0049E4 */
    .word 0x0046 /* 0049E6 */
    .word 0x0150 /* 0049E8 */
    .word 0x0154 /* 0049EA */
    .word 0x0156 /* 0049EC */
SCSI96ANDRPUPATCH:
    .word 0x0000 /* 0049EE */
RpuTimingAlternate:
    .word 0x0101 /* 0049F0 */
    .word 0x001a /* 0049F2 */
    .word 0x00fb /* 0049F4 */
    .word 0x02fc /* 0049F6 */
L_0049F8:
    jmp %a4@                                             /* 0049F8  jmp (a4) */
UNIVERSAL_PATCH_VECTOR:
    addal %d3,%sp                                         /* 0049FA  addal %d3,%sp */
    lea %pc@(GOTBUSERROR),%a0                             /* 0049FC  lea %pc@(0x3d10),%a0 */
    movel %a0,%d0                                         /* 004A00  movel %a0,%d0 */
UniversalVectorScan:
    cmpl %a0@-,%d0                                        /* 004A02  cmpl %a0@-,%d0 */
    beq.b UniversalInstallVBR                             /* 004A04  beqs 0x4a10 */
    tstl %a0@                                             /* 004A06  tstl %a0@ */
    bne.b UniversalVectorScan                             /* 004A08  bnes 0x4a02 */
    lea 0x8,%a0                                           /* 004A0A  lea 0x8,%a0 */
    movel %d0,%a0@                                        /* 004A0E  movel %d0,%a0@ */
UniversalInstallVBR:
    subqw #8,%a0                                          /* 004A10  subqw #8,%a0 */
    movec %a0,%vbr                                        /* 004A12  movec %a0,%vbr */
UniversalGetHardware:
    moveq #0,%d2                                          /* 004A16  moveq #0,%d2 */
    lea %pc@(UniversalHardwareResult),%fp                 /* 004A18  lea %pc@(0x4a20),%fp */
    jmp %pc@(GETHARDWAREINFO)                             /* 004A1C  jmp %pc@(0x2f34) */
UniversalHardwareResult:
    btst #0,%d0                                           /* 004A20  btst #0,%d0 */
    beq.b UniversalGetHardware                            /* 004A24  beqs 0x4a16 */
    lea %pc@(UniversalViasReturn),%fp                     /* 004A26  lea %pc@(0x4a2e),%fp */
    jmp %pc@(INITVIAS)                                    /* 004A2A  jmp %pc@(0x2e8c) */
UniversalViasReturn:
    bra.w .-7144                                          /* 004A2E  braw 0x2e46 */
L_004A32:
    bclr #24,%d0                                         /* 004A32  bclr.b #$18, d0 */
    beq.b L_004A76                                       /* 004A36  beq.b $4a76 */
    moveal %a1@,%a2                                      /* 004A38  movea.l (a1), a2 */
    moveal %a1@(96,%a2:l),%a2 /* 004A3A  movea.l $60(a1, a2.l), a2 */
    lea %pc@(PC_004A46),%a6                              /* 004A3E  lea.l $4a46(pc), a6 */
    jmp %pc@(TESTFORSCSI96)                              /* 004A42  jmp $4708(pc) */
PC_004A46:
    bne.b L_004A76                                       /* 004A46 */
    bset #24,%d0                                         /* 004A48 */
    bclr #15,%d0                                         /* 004A4C */
    bclr #8,%d0                                          /* 004A50 */
    bclr #9,%d0                                          /* 004A54 */
    bclr #10,%d0                                         /* 004A58 */
    bclr #25,%d0                                         /* 004A5C */
    beq.b L_004A76                                       /* 004A60 */
    moveal %a1@,%a2                                      /* 004A62 */
OPTIONALSPATCH:
    moveal %a1@(100,%a2:l),%a2 /* 004A64  movea.l $64(a1, a2.l), a2 */
    lea %pc@(PC_004A70),%a6                              /* 004A68  lea.l $4a70(pc), a6 */
    jmp %pc@(TESTFORSCSI96)                              /* 004A6C  jmp $4708(pc) */
PC_004A70:
    bne.b L_004A76                                       /* 004A70 */
    bset #25,%d0                                         /* 004A72 */
L_004A76:
    bclr #20,%d0                                         /* 004A76  bclr.b #$14, d0 */
    beq.b L_004A90                                       /* 004A7A  beq.b $4a90 */
    moveal %a1@,%a2                                      /* 004A7C  movea.l (a1), a2 */
    moveal %a1@(80,%a2:l),%a2 /* 004A7E  movea.l $50(a1, a2.l), a2 */
    lea %pc@(PC_004A8A),%a6                              /* 004A82  lea.l $4a8a(pc), a6 */
    jmp %pc@(TESTFORRPU)                                 /* 004A86  jmp $4672(pc) */
PC_004A8A:
    bne.b L_004A90                                       /* 004A8A */
    bset #20,%d0                                         /* 004A8C */
L_004A90:
    moveal %a0,%fp                                       /* 004A90  movea.l a0, a6 */
    moveal %a1,%a0                                       /* 004A92  movea.l a1, a0 */
    bra.l SCSI96ANDRPURESUME                             /* 004A94  bra.l $3066 */
UNIVERSAL_BOARD_PATCH:
    movel %a0@,%d3                                       /* 004A9A  move.l (a0), d3 */
    subl %a2,%d3                                         /* 004A9C  sub.l a2, d3 */
    addal %d3,%a0                                        /* 004A9E  adda.l d3, a0 */
    addal %d3,%a1                                        /* 004AA0  adda.l d3, a1 */
    bra.l SAVEPATCHRTN                                   /* 004AA2  bra.l $2e38 */
L_004AA8:
    btst #28,%d2                                         /* 004AA8  btst.b #$1c, d2 */
    beq.b L_004ABC                                       /* 004AAC  beq.b $4abc */
    moveal %fp,%a2                                       /* 004AAE  movea.l a6, a2 */
    bra.w TESTFORFPU                                     /* 004AB0  bra.w $4640 */
L_004AB4:
    moveal %a2,%fp                                       /* 004AB4  movea.l a2, a6 */
    beq.b L_004ABC                                       /* 004AB6  beq.b $4abc */
    bclr #28,%d2                                         /* 004AB8  bclr.b #$1c, d2 */
L_004ABC:
    bset #27,%d7                                         /* 004ABC  bset.b #$1b, d7 */
    moveal %sp,%a5                                       /* 004AC0  movea.l a7, a5 */
    .set GETHARDWAREINFOPATCH,.+2
    bclr #23,%d0                                         /* 004AC2 */
    beq.b .+28                                           /* 004AC6 */
    movel %a1,%d1                                        /* 004AC8  move.l a1, d1 */
    moveal %a0@(92),%a1                                  /* 004ACA  movea.l $5c(a0), a1 */
    moveal %fp,%a2                                       /* 004ACE  movea.l a6, a2 */
    lea %pc@(PC_004AD8),%a6                              /* 004AD0  lea.l $4ad8(pc), a6 */
    jmp %pc@(TESTFORSONIC)                               /* 004AD4  jmp $47b0(pc) */
PC_004AD8:
    moveal %a2,%fp                                              /* 004AD8  moveal %a2,%fp */
    moveal %d1,%a1                                              /* 004ADA  moveal %d1,%a1 */
    bne.b .+6                                                   /* 004ADC  bnes 0x4ae2 */
    bset #23,%d0                                                /* 004ADE  bset #23,%d0 */
    bclr #29,%d0                                                /* 004AE2  bclr #29,%d0 */
    beq.b .+28                                                  /* 004AE6  beqs 0x4b02 */
    movel %a1,%d1                                               /* 004AE8  movel %a1,%d1 */
    moveal %a0@(116),%a1                                        /* 004AEA  moveal %a0@(116),%a1 */
    moveal %fp,%a2                                              /* 004AEE  moveal %fp,%a2 */
    lea %pc@(.+8),%fp                                           /* 004AF0  lea %pc@(0x4af8),%fp */
    jmp %pc@(.-830)                                             /* 004AF4  jmp %pc@(0x47b6) */
    moveal %a2,%fp                                              /* 004AF8  moveal %a2,%fp */
    moveal %d1,%a1                                              /* 004AFA  moveal %d1,%a1 */
    bne.b .+6                                                   /* 004AFC  bnes 0x4b02 */
    bset #29,%d0                                                /* 004AFE  bset #29,%d0 */
    bra.l .-6806                                                /* 004B02  bral 0x306c */
L_004B08:
    bset #27,%d7                                         /* 004B08  bset.b #$1b, d7 */
    moveal %sp,%a5                                       /* 004B0C  movea.l a7, a5 */
    moveal %fp,%a1                                       /* 004B0E  movea.l a6, a1 */
    lea %pc@(PC_004B18),%a6                              /* 004B10  lea.l $4b18(pc), a6 */
    jmp %pc@(PC_004B80)                                  /* 004B14  jmp $4b80(pc) */
PC_004B18:
    moveal %a1,%fp                                       /* 004B18  moveal %a1,%fp */
    beq.b HARDWARE_ID_TABLE_SETUP                        /* 004B1A  beqs 0x4b22 */
    bra.l GETHARDWARECONT                                          /* 004B1C  bral 0x2f3a */
HARDWARE_ID_TABLE_SETUP:
    lea CPUIDPRODUCTLOOKUP-4-HARDWARE_ID_TABLE_SETUP:l,%a2                                      /* 004B22  lea 0xcdcda,%a2 */
    lea %pc@(.-6,%a2:l),%a2                              /* 004B28  lea %pc@(0x4b22,%a2:l),%a2 */
HARDWARE_ID_SCAN:
    addqw #4,%a2                                         /* 004B2C  addqw #4,%a2 */
    movel %a2@,%d1                                       /* 004B2E  movel %a2@,%d1 */
    beq.b HARDWARE_ID_NOT_FOUND                          /* 004B30  beqs 0x4b7e */
    lea %a2@(0,%d1:l),%a1                                /* 004B32  lea %a2@(0,%d1:l),%a1 */
    cmpw %a1@(60),%d0                                    /* 004B36  cmpw %a1@(60),%d0 */
    bne.b HARDWARE_ID_SCAN                               /* 004B3A  bnes 0x4b2c */
    btst #11,%d0                                         /* 004B3C  btst #11,%d0 */
    beq.b HARDWARE_ID_FOUND                              /* 004B40  beqs 0x4b78 */
    moveal %a1@,%a0                                      /* 004B42  moveal %a1@,%a0 */
    addal %a1,%a0                                        /* 004B44  addal %a1,%a0 */
    movel %a0@(-20),%d0                                  /* 004B46  movel %a0@(-20),%d0 */
    moveal %fp,%a3                                       /* 004B4A  moveal %fp,%a3 */
    lea %pc@(HARDWARE_ID_AFTER_VIA),%fp                  /* 004B4C  lea %pc@(0x4b54),%fp */
    jmp %pc@(GETVIAINPUTS)                               /* 004B50  jmp %pc@(0x47c8) */
HARDWARE_ID_AFTER_VIA:
    moveal %a3,%fp                                       /* 004B54  moveal %a3,%fp */
    movel %a2@,%d0                                       /* 004B56  movel %a2@,%d0 */
    lea %a2@(0,%d0:l),%a1                                /* 004B58  lea %a2@(0,%d0:l),%a1 */
    andl %a1@(32),%d1                                    /* 004B5C  andl %a1@(32),%d1 */
    cmpl %a1@(36),%d1                                    /* 004B60  cmpl %a1@(36),%d1 */
    beq.b HARDWARE_ID_FOUND                              /* 004B64  beqs 0x4b78 */
    moveal %a2,%a3                                       /* 004B66  moveal %a2,%a3 */
    moveal %fp,%a1                                       /* 004B68  moveal %fp,%a1 */
    lea %pc@(HARDWARE_ID_RETRY_SCAN),%fp                 /* 004B6A  lea %pc@(0x4b72),%fp */
    jmp %pc@(PC_004B80)                                  /* 004B6E  jmp %pc@(0x4b80) */
HARDWARE_ID_RETRY_SCAN:
    moveal %a1,%fp                                       /* 004B72  moveal %a1,%fp */
    moveal %a3,%a2                                       /* 004B74  moveal %a3,%a2 */
    bra.b HARDWARE_ID_SCAN                               /* 004B76  bras 0x4b2c */
HARDWARE_ID_FOUND:
    bra.l FOUNDMATCH                                          /* 004B78  bral 0x2f52 */
HARDWARE_ID_NOT_FOUND:
    bra.b HARDWARE_ID_NOT_FOUND                          /* 004B7E  bras 0x4b7e */
PC_004B80:
    lea 0x5ffffffc,%a2                                   /* 004B80  lea.l $5ffffffc.l, a2 */
    movel %a2@,%d0                                       /* 004B86  move.l (a2), d0 */
    moveq #0,%d1                                         /* 004B88  moveq #$0, d1 */
L_004B8A:
    movel %d1,%a2@                                       /* 004B8A  move.l d1, (a2) */
    cmpl %a2@,%d0                                        /* 004B8C  cmp.l (a2), d0 */
    bne.b L_004BA0                                       /* 004B8E  bne.b $4ba0 */
    notl %d1                                             /* 004B90  not.l d1 */
    bne.b L_004B8A                                       /* 004B92  bne.b $4b8a */
    swap %d0                                             /* 004B94  swap d0 */
    cmpiw #-23206,%d0                                    /* 004B96  cmpi.w #$a55a, d0 */
    bne.b L_004BA0                                       /* 004B9A  bne.b $4ba0 */
    swap %d0                                             /* 004B9C  swap d0 */
    cmpw %d0,%d0                                         /* 004B9E  cmp.w d0, d0 */
L_004BA0:
    jmp %fp@                                             /* 004BA0  jmp (a6) */
    .fill 24,1,0 /* 004BA2 */
    .fill 24,1,0 /* 004BBA */
    .fill 24,1,0 /* 004BD2 */
    .fill 24,1,0 /* 004BEA */
    .fill 24,1,0 /* 004C02 */
    .fill 24,1,0 /* 004C1A */
    .fill 24,1,0 /* 004C32 */
    .fill 24,1,0 /* 004C4A */
    .fill 24,1,0 /* 004C62 */
    .fill 24,1,0 /* 004C7A */
    .fill 24,1,0 /* 004C92 */
    .fill 22,1,0 /* 004CAA */
IOPINFOACCESS:
IOPMGR:
    moveml %d3-%d4/%a2-%a4,%sp@-                         /* 004CC0  movem.l d3-d4/a2-a4, -(a7) */
    moveq #0,%d0                                         /* 004CC4  moveq #$0, d0 */
    moveq #0,%d1                                         /* 004CC6  moveq #$0, d1 */
    moveb %a0@,%d1                                       /* 004CC8  move.b (a0), d1 */
    cmpib #2,%d1                                         /* 004CCA  cmpi.b #$2, d1 */
    bhi.b L_004CEE                                       /* 004CCE  bhi.b $4cee */
    movew %pc@(IOPMGR_SELECTORS,%d1:w:2),%d2                         /* 004CD0  move.w $4ce8(pc, d1.w), d2 */
    moveb %a0@(1),%d1                                    /* 004CD4  move.b $1(a0), d1 */
    cmpib #7,%d1                                         /* 004CD8  cmpi.b #$7, d1 */
    bhi.b L_004CEE                                       /* 004CDC  bhi.b $4cee */
    lea %za0@(0xc28:w)@(0,%d1:w:4),%a1 /* 004CDE  lea.l ([$c28], d1.w * 4), a1 */
    jmp %pc@(IOPMGR_SELECTORS,%d2:w)                      /* 004CE4  jmp $4ce8(pc, d2.w) */
IOPMGR_SELECTORS:
    .word IOPMGR_LOAD-IOPMGR_SELECTORS,IOPMGR_GET_INFO-IOPMGR_SELECTORS,IOPMGR_CLEAR_INFO-IOPMGR_SELECTORS /* 004CE8 */
L_004CEE:
    moveq #-50,%d0                                       /* 004CEE  moveq #$ce, d0 */
    bra.b L_004CF6                                       /* 004CF0  bra.b $4cf6 */
IOPMGR_GET_INFO:
    movel %a1@,%a0@(4)                                    /* 004CF2  movel %a1@,%a0@(4) */
L_004CF6:
    moveml %sp@+,%d3-%d4/%a2-%a4                         /* 004CF6  movem.l (a7)+, d3-d4/a2-a4 */
    rts                                                  /* 004CFA  rts */
IOPMGR_CLEAR_INFO:
    movel %a1@,%a0@(4)                                    /* 004CFC  movel %a1@,%a0@(4) */
    clrl %a1@                                             /* 004D00  clrl %a1@ */
    bra.b L_004CF6                                        /* 004D02  bras 0x4cf6 */
IOPMGR_LOAD:
    tstl %a1@                                             /* 004D04  tstl %a1@ */
    bne.b L_004CEE                                        /* 004D06  bnes 0x4cee */
    moveal %a0@(4),%a4                                    /* 004D08  moveal %a0@(4),%a4 */
    movel %d1,%d3                                         /* 004D0C  movel %d1,%d3 */
    subql #4,%sp                                          /* 004D0E  subql #4,%sp */
    movel #1768910947,%sp@-                               /* 004D10  movel #1768910947,%sp@- */
    movew %d3,%sp@-                                       /* 004D16  movew %d3,%sp@- */
    .word 0xa80c                                          /* 004D18  _RGetResource (0xA80C) */
    movel %sp@+,%d0                                       /* 004D1A  movel %sp@+,%d0 */
    beq.b L_004CEE                                        /* 004D1C  beqs 0x4cee */
    moveal %d0,%a0                                        /* 004D1E  moveal %d0,%a0 */
    moveal %a0@,%a0                                       /* 004D20  moveal %a0@,%a0 */
    movew %sr,%sp@-                                       /* 004D22  movew %sr,%sp@- */
    oriw #1792,%sr                                        /* 004D24  oriw #1792,%sr */
    moveal %a4@+,%a2                                      /* 004D28  moveal %a4@+,%a2 */
    moveal %a4@+,%a3                                      /* 004D2A  moveal %a4@+,%a3 */
    moveal %a4@,%a1                                       /* 004D2C  moveal %a4@,%a1 */
    moveb #50,%a1@                                        /* 004D2E  moveb #50,%a1@ */
    movew #32767,%d0                                      /* 004D32  movew #32767,%d0 */
    moveq #-1,%d1                                         /* 004D36  moveq #-1,%d1 */
IOPMGR_FILL_TEST:
    movew %d0,%a2@                                        /* 004D38  movew %d0,%a2@ */
    moveb %d1,%a3@                                        /* 004D3A  moveb %d1,%a3@ */
    dbf %d0,IOPMGR_FILL_TEST                              /* 004D3C  dbf %d0,0x4d38 */
    movew #32767,%d0                                      /* 004D40  movew #32767,%d0 */
IOPMGR_INVERT_TEST:
    movew %d0,%a2@                                        /* 004D44  movew %d0,%a2@ */
    moveb %a3@,%d1                                        /* 004D46  moveb %a3@,%d1 */
    notb %d1                                              /* 004D48  notb %d1 */
    movew %d0,%a2@                                        /* 004D4A  movew %d0,%a2@ */
    moveb %d1,%a3@                                        /* 004D4C  moveb %d1,%a3@ */
    dbne %d0,IOPMGR_INVERT_TEST                           /* 004D4E  dbne %d0,0x4d44 */
    bne.b IOPMGR_LOAD_FAILED                              /* 004D52  bnes 0x4d9c */
    movew #32767,%d0                                      /* 004D54  movew #32767,%d0 */
IOPMGR_FINAL_TEST:
    movew %d0,%a2@                                        /* 004D58  movew %d0,%a2@ */
    moveb %a3@,%d1                                        /* 004D5A  moveb %a3@,%d1 */
    dbne %d0,IOPMGR_FINAL_TEST                            /* 004D5C  dbne %d0,0x4d58 */
    bne.b IOPMGR_LOAD_FAILED                              /* 004D60  bnes 0x4d9c */
    moveal %a0,%a1                                        /* 004D62  moveal %a0,%a1 */
IOPMGR_NEXT_BLOCK:
    moveb %a0@+,%d0                                       /* 004D64  Read unsigned block byte count */
    beq.b IOPMGR_START_PROCESSOR                          /* 004D66  Exit before reading another byte on zero count */
    movew %a0@+,%a2@                                      /* 004D68  Read big-endian destination into address register */
IOPMGR_WRITE_BLOCK:
    moveb %a0@+,%a3@                                      /* 004D6A  Upload data bytes through IOP port */
    subqb #1,%d0                                          /* 004D6C  subqb #1,%d0 */
    bne.b IOPMGR_WRITE_BLOCK                              /* 004D6E  bnes 0x4d6a */
    moveb %a1@+,%d0                                       /* 004D70  Restart from the saved host pointer for readback */
    movew %a1@+,%a2@                                      /* 004D72  movew %a1@+,%a2@ */
IOPMGR_VERIFY_BLOCK:
    moveb %a3@,%d1                                        /* 004D74  Read back byte through IOP port */
    cmpb %a1@+,%d1                                        /* 004D76  cmpb %a1@+,%d1 */
    bne.b IOPMGR_LOAD_FAILED                              /* 004D78  bnes 0x4d9c */
    subqb #1,%d0                                          /* 004D7A  subqb #1,%d0 */
    bne.b IOPMGR_VERIFY_BLOCK                             /* 004D7C  bnes 0x4d74 */
    bra.b IOPMGR_NEXT_BLOCK                               /* 004D7E  bras 0x4d64 */
IOPMGR_START_PROCESSOR:
    movew #799,%a2@                                       /* 004D80  Clear processor status at IOP address $031F */
    clrb %a3@                                             /* 004D84  clrb %a3@ */
    moveal %a4@,%a1                                       /* 004D86  moveal %a4@,%a1 */
    moveb #54,%a1@                                        /* 004D88  Release processor after upload */
    moveq #-1,%d0                                         /* 004D8C  moveq #-1,%d0 */
IOPMGR_WAIT_STATUS:
    movew #799,%a2@                                       /* 004D8E  movew #799,%a2@ */
    cmpib #0xff,%a3@                                      /* 004D92  cmpib #-1,%a3@ */
    dbeq %d0,IOPMGR_WAIT_STATUS                           /* 004D96  dbeq %d0,0x4d8e */
    beq.b IOPMGR_FINISH_LOAD                              /* 004D9A  beqs 0x4da2 */
IOPMGR_LOAD_FAILED:
    movew %sp@+,%sr                                       /* 004D9C  movew %sp@+,%sr */
    bra.w L_004CEE                                        /* 004D9E  braw 0x4cee */
IOPMGR_FINISH_LOAD:
    movew #512,%a2@                                       /* 004DA2  movew #512,%a2@ */
    addql #8,%a4                                          /* 004DA6  addql #8,%a4 */
    moveb %a3@,%a4@+                                      /* 004DA8  moveb %a3@,%a4@+ */
    movew #768,%a2@                                       /* 004DAA  movew #768,%a2@ */
    moveb %a3@,%a4@                                       /* 004DAE  moveb %a3@,%a4@ */
    subaw #17,%a4                                         /* 004DB0  subaw #17,%a4 */
    movel %a4,%za0@(0xc28:w)@(0,%d3:w:4) /* 004DB4  movel %a4,@(c28)@(0,%d3:w:4) */
    lea %a4@(20),%a0                                      /* 004DBA  Replace A0 with an in-memory request pointer */
    lea %a0@(6),%a1                                       /* 004DBE  lea %a0@(6),%a1 */
    moveb %d3,%a1@+                                       /* 004DC2  moveb %d3,%a1@+ */
    moveb #2,%a1@+                                        /* 004DC4  moveb #2,%a1@+ */
    movel #17566720,%a1@+                                 /* 004DC8  movel #17566720,%a1@+ */
    lea %a4@(44),%a2                                      /* 004DCE  lea %a4@(44),%a2 */
    movel %a2,%a1@+                                       /* 004DD2  movel %a2,%a1@+ */
    movel %a2,%a1@+                                       /* 004DD4  movel %a2,%a1@+ */
    lea %pc@(.+1058),%a2                                  /* 004DD6  lea %pc@(0x51f8),%a2 */
    movel %a2,%a1@+                                       /* 004DDA  movel %a2,%a1@+ */
    .word 0xa087                                          /* 004DDC  _IOPMsgRequest (0xA087) */
    movew %sp@+,%sr                                       /* 004DDE  movew %sp@+,%sr */
    bra.w L_004CF6                                        /* 004DE0  braw 0x4cf6 */
IOPMSGREQUEST:
    moveml %d3-%d4/%a2-%a3,%sp@-                         /* 004DE4  movem.l d3-d4/a2-a3, -(a7) */
    moveq #-50,%d0                                       /* 004DE8  moveq #$ce, d0 */
    moveq #0,%d2                                         /* 004DEA  moveq #$0, d2 */
    lea %a0@(6),%a1                                      /* 004DEC  lea.l $6(a0), a1 */
    moveb %a1@+,%d2                                      /* 004DF0  move.b (a1)+, d2 */
    cmpiw #7,%d2                                         /* 004DF2  cmpi.w #$7, d2 */
    bhi.b L_004E20                                       /* 004DF6  bhi.b $4e20 */
    moveal 0xc28,%a2                                     /* 004DF8  movea.l $c28.w, a2 */
    moveal %a2@(0,%d2:w:4),%a2                           /* 004DFC  movea.l (a2, d2.w * 4), a2 */
    movel %a2,%d3                                        /* 004E00  move.l a2, d3 */
    beq.b L_004E1C                                       /* 004E02  beq.b $4e1c */
    moveb %a2@(16),%d3                                   /* 004E04  move.b $10(a2), d3 */
    moveb %a1@+,%d2                                      /* 004E08  move.b (a1)+, d2 */
    beq.b L_004E10                                       /* 004E0A  beq.b $4e10 */
    moveb %a2@(17),%d3                                   /* 004E0C  move.b $11(a2), d3 */
L_004E10:
    cmpiw #3,%d2                                         /* 004E10  cmpi.w #$3, d2 */
    bhi.b L_004E20                                       /* 004E14  bhi.b $4e20 */
    movew %pc@(.+34,%d2:w:2),%d1                         /* 004E16  move.w $4e38(pc, d2.w), d1 */
    moveb %a1@+,%d2                                      /* 004E1A  move.b (a1)+, d2 */
L_004E1C:
    beq.b L_004E96                                       /* 004E1C  beq.b $4e96 */
    cmpb %d3,%d2                                         /* 004E1E  cmp.b d3, d2 */
L_004E20:
    bhi.b L_004E96                                       /* 004E20  bhi.b $4e96 */
    movew %d2,%d3                                        /* 004E22  move.w d2, d3 */
    lslw #4,%d2                                          /* 004E24  lsl.w #$4, d2 */
    moveq #32,%d4                                        /* 004E26  moveq #$20, d4 */
    cmpb %a1@+,%d4                                       /* 004E28  cmp.b (a1)+, d4 */
    bcs.b L_004E96                                       /* 004E2A  bcs.b $4e96 */
    cmpb %a1@+,%d4                                       /* 004E2C  cmp.b (a1)+, d4 */
    bcs.b L_004E96                                       /* 004E2E  bcs.b $4e96 */
    lea %a2@(40,%d2:w),%a3 /* 004E30  lea.l $28(a2, d2.w), a3 */
    jmp %pc@(.+4,%d1:w)                                  /* 004E34  jmp $4e38(pc, d1.w) */
IOPCommandOffsets:
    .word 0x004E40-0x004E38,0x004EA0-0x004E38,0x004EBE-0x004E38,0x004EC8-0x004E38
    st %a1@                                                     /* 004E40  st %a1@ */
    lea %a3@(6),%a1                                             /* 004E42  lea %a3@(6),%a1 */
    movew %sr,%d2                                               /* 004E46  movew %sr,%d2 */
    oriw #1792,%sr                                              /* 004E48  oriw #1792,%sr */
    cmpal %a1@(2),%a0                                           /* 004E4C  cmpal %a1@(2),%a0 */
    beq.b .+12                                                  /* 004E50  beqs 0x4e5c */
    jsr %pc@(.+19166)                                           /* 004E52  jsr %pc@(0x9930) */
    cmpal %a1@(2),%a0                                           /* 004E56  cmpal %a1@(2),%a0 */
    bne.b .+66                                                  /* 004E5A  bnes 0x4e9c */
    movew %d2,%sr                                               /* 004E5C  movew %d2,%sr */
    moveq #0,%d0                                                /* 004E5E  moveq #0,%d0 */
    moveb %a0@(9),%d0                                           /* 004E60  moveb %a0@(9),%d0 */
    moveal %a0@(12),%a1                                         /* 004E64  moveal %a0@(12),%a1 */
    moveb #1,%sp@-                                              /* 004E68  moveb #1,%sp@- */
    oriw #512,%d3                                               /* 004E6C  oriw #512,%d3 */
    movew %d3,%sp@-                                             /* 004E70  movew %d3,%sp@- */
    lslb #5,%d3                                                 /* 004E72  lslb #5,%d3 */
    movel %a2@(8),%sp@-                                         /* 004E74  movel %a2@(8),%sp@- */
    moveal %a2@(4),%a3                                          /* 004E78  moveal %a2@(4),%a3 */
    moveal %a2@,%a2                                             /* 004E7C  moveal %a2@,%a2 */
    movew %a2@,%sp@-                                            /* 004E7E  movew %a2@,%sp@- */
    movew %d3,%a2@                                              /* 004E80  movew %d3,%a2@ */
    bsr.w .+286                                                 /* 004E82  bsrw 0x4fa0 */
    movew %sp@+,%d0                                             /* 004E86  movew %sp@+,%d0 */
    moveal %sp@+,%a1                                            /* 004E88  moveal %sp@+,%a1 */
    movew %sp@+,%a2@                                            /* 004E8A  movew %sp@+,%a2@ */
    moveb %sp@+,%a3@                                            /* 004E8C  moveb %sp@+,%a3@ */
    movew %d0,%a2@                                              /* 004E8E  movew %d0,%a2@ */
    moveb #14,%a1@                                              /* 004E90  moveb #14,%a1@ */
    moveq #0,%d0                                                /* 004E94  moveq #0,%d0 */
L_004E96:
    moveml %sp@+,%d3-%d4/%a2-%a3                         /* 004E96  movem.l (a7)+, d3-d4/a2-a3 */
    rts                                                  /* 004E9A  rts */
    movew %d2,%sr                                               /* 004E9C  movew %d2,%sr */
    bra.b .-10                                                  /* 004E9E  bras 0x4e94 */
    cmpal %a3@,%a0                                              /* 004EA0  cmpal %a3@,%a0 */
    bne.b .-12                                                  /* 004EA2  bnes 0x4e96 */
    tstb %a1@                                                   /* 004EA4  tstb %a1@ */
    bne.b .-16                                                  /* 004EA6  bnes 0x4e96 */
    st %a1@                                                     /* 004EA8  st %a1@ */
    moveq #0,%d0                                                /* 004EAA  moveq #0,%d0 */
    moveb %a0@(10),%d0                                          /* 004EAC  moveb %a0@(10),%d0 */
    moveal %a0@(16),%a1                                         /* 004EB0  moveal %a0@(16),%a1 */
    moveb #3,%sp@-                                              /* 004EB4  moveb #3,%sp@- */
    oriw #768,%d3                                               /* 004EB8  oriw #768,%d3 */
    bra.b .-76                                                  /* 004EBC  bras 0x4e70 */
    tstl %a3@                                                   /* 004EBE  tstl %a3@ */
    bne.b .-42                                                  /* 004EC0  bnes 0x4e96 */
    st %a1@                                                     /* 004EC2  st %a1@ */
    movel %a0,%a3@                                              /* 004EC4  movel %a0,%a3@ */
    bra.b .-50                                                  /* 004EC6  bras 0x4e94 */
    cmpal %a3@,%a0                                              /* 004EC8  cmpal %a3@,%a0 */
    bne.b .-52                                                  /* 004ECA  bnes 0x4e96 */
    clrb %a1@                                                   /* 004ECC  clrb %a1@ */
    clrl %a3@                                                   /* 004ECE  clrl %a3@ */
    bra.b .-60                                                  /* 004ED0  bras 0x4e94 */
IOPMOVEDATA:
    moveml %a2-%a3,%sp@-                                 /* 004ED2  movem.l a2-a3, -(a7) */
    moveq #-50,%d0                                       /* 004ED6  moveq #$ce, d0 */
    moveq #0,%d2                                         /* 004ED8  moveq #$0, d2 */
    moveb %a0@+,%d2                                      /* 004EDA  move.b (a0)+, d2 */
    cmpiw #3,%d2                                         /* 004EDC  cmpi.w #$3, d2 */
    bhi.b L_004F12                                       /* 004EE0  bhi.b $4f12 */
    movew %pc@(.+54,%d2:w:2),%d1                         /* 004EE2  move.w $4f18(pc, d2.w), d1 */
    moveb %a0@+,%d2                                      /* 004EE6  move.b (a0)+, d2 */
    cmpiw #7,%d2                                         /* 004EE8  cmpi.w #$7, d2 */
    bhi.b L_004F12                                       /* 004EEC  bhi.b $4f12 */
    moveal 0xc28,%a1                                     /* 004EEE  movea.l $c28.w, a1 */
    moveal %a1@(0,%d2:w:4),%a2                           /* 004EF2  movea.l (a1, d2.w * 4), a2 */
    movel %a2,%d2                                        /* 004EF6  move.l a2, d2 */
    beq.b L_004F12                                       /* 004EF8  beq.b $4f12 */
    moveal %a2@(4),%a3                                   /* 004EFA  movea.l $4(a2), a3 */
    moveal %a2@,%a2                                      /* 004EFE  movea.l (a2), a2 */
    moveq #0,%d0                                         /* 004F00  moveq #$0, d0 */
    movew %a0@+,%d0                                      /* 004F02  move.w (a0)+, d0 */
    moveal %a0@+,%a1                                     /* 004F04  movea.l (a0)+, a1 */
    movew %a2@,%sp@-                                     /* 004F06  move.w (a2), -(a7) */
    movew %a0@+,%a2@                                     /* 004F08  move.w (a0)+, (a2) */
    jsr %pc@(.+14,%d1:w)                                 /* 004F0A  jsr $4f18(pc, d1.w) */
    movew %sp@+,%a2@                                     /* 004F0E  move.w (a7)+, (a2) */
    moveq #0,%d0                                         /* 004F10  moveq #$0, d0 */
L_004F12:
    moveml %sp@+,%a2-%a3                                 /* 004F12  movem.l (a7)+, a2-a3 */
    rts                                                  /* 004F16  rts */
IOPCopyOffsets:
    .word L_004F4C-IOPCopyOffsets,L_004FA0-IOPCopyOffsets
    .word L_004FF4-IOPCopyOffsets,L_004F20-IOPCopyOffsets
L_004F20:
    movew %sr,%d2                                               /* 004F20  movew %sr,%d2 */
    oriw #1792,%sr                                              /* 004F22  oriw #1792,%sr */
    movew #543,%d1                                              /* 004F26  movew #543,%d1 */
    movew %d1,%a2@                                              /* 004F2A  movew %d1,%a2@ */
    moveq #1,%d0                                                /* 004F2C  moveq #1,%d0 */
    moveb %d0,%a3@                                              /* 004F2E  moveb %d0,%a3@ */
    movew %d1,%a2@                                              /* 004F30  movew %d1,%a2@ */
    cmpb %a3@,%d0                                               /* 004F32  cmpb %a3@,%d0 */
    beq.b .-4                                                   /* 004F34  beqs 0x4f30 */
    moveb %a1@+,%d0                                             /* 004F36  moveb %a1@+,%d0 */
    beq.b .+12                                                  /* 004F38  beqs 0x4f44 */
    movew %a1@+,%a2@                                            /* 004F3A  movew %a1@+,%a2@ */
    moveb %a1@+,%a3@                                            /* 004F3C  moveb %a1@+,%a3@ */
    subqb #1,%d0                                                /* 004F3E  subqb #1,%d0 */
    bne.b .-4                                                   /* 004F40  bnes 0x4f3c */
    bra.b .-12                                                  /* 004F42  bras 0x4f36 */
    movew %d1,%a2@                                              /* 004F44  movew %d1,%a2@ */
    clrb %a3@                                                   /* 004F46  clrb %a3@ */
    movew %d2,%sr                                               /* 004F48  movew %d2,%sr */
    rts                                                         /* 004F4A  rts */
L_004F4C:
    cmpiw #3,%d0                                                /* 004F4C  cmpiw #3,%d0 */
    bls.b .+68                                                  /* 004F50  blss 0x4f94 */
    movel %a1,%d1                                               /* 004F52  movel %a1,%d1 */
    andiw #3,%d1                                                /* 004F54  andiw #3,%d1 */
    beq.b .+16                                                  /* 004F58  beqs 0x4f68 */
    subqw #4,%d1                                                /* 004F5A  subqw #4,%d1 */
    addw %d1,%d0                                                /* 004F5C  addw %d1,%d0 */
    jmp %pc@(.+10,%d1:w:2)                                      /* 004F5E  jmp %pc@(0x4f68,%d1:w:2) */
    moveb %a3@,%a1@+                                            /* 004F62  moveb %a3@,%a1@+ */
    moveb %a3@,%a1@+                                            /* 004F64  moveb %a3@,%a1@+ */
    moveb %a3@,%a1@+                                            /* 004F66  moveb %a3@,%a1@+ */
    rorl #2,%d0                                                 /* 004F68  rorl #2,%d0 */
    moveq #7,%d1                                                /* 004F6A  moveq #7,%d1 */
    andw %d0,%d1                                                /* 004F6C  andw %d0,%d1 */
    negw %d1                                                    /* 004F6E  negw %d1 */
    lsrw #3,%d0                                                 /* 004F70  lsrw #3,%d0 */
    jmp %pc@(.+20,%d1:w:2)                                      /* 004F72  jmp %pc@(0x4f86,%d1:w:2) */
    movel %a3@,%a1@+                                            /* 004F76  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F78  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F7A  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F7C  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F7E  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F80  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F82  movel %a3@,%a1@+ */
    movel %a3@,%a1@+                                            /* 004F84  movel %a3@,%a1@+ */
    dbf %d0,.-16                                                /* 004F86  dbf %d0,0x4f76 */
    addl %d0,%d0                                                /* 004F8A  addl %d0,%d0 */
    bcs.b .+12                                                  /* 004F8C  bcss 0x4f98 */
    bpl.b .+4                                                   /* 004F8E  bpls 0x4f92 */
    moveb %a3@,%a1@                                             /* 004F90  moveb %a3@,%a1@ */
    rts                                                         /* 004F92  rts */
    roxrl #2,%d0                                                /* 004F94  roxrl #2,%d0 */
    bcc.b .-8                                                   /* 004F96  bccs 0x4f8e */
    bpl.b .+4                                                   /* 004F98  bpls 0x4f9c */
    moveb %a3@,%a1@+                                            /* 004F9A  moveb %a3@,%a1@+ */
    movew %a3@,%a1@                                             /* 004F9C  movew %a3@,%a1@ */
    rts                                                         /* 004F9E  rts */
L_004FA0:
    cmpiw #3,%d0                                                /* 004FA0  cmpiw #3,%d0 */
    bls.b .+68                                                  /* 004FA4  blss 0x4fe8 */
    movel %a1,%d1                                               /* 004FA6  movel %a1,%d1 */
    andiw #3,%d1                                                /* 004FA8  andiw #3,%d1 */
    beq.b .+16                                                  /* 004FAC  beqs 0x4fbc */
    subqw #4,%d1                                                /* 004FAE  subqw #4,%d1 */
    addw %d1,%d0                                                /* 004FB0  addw %d1,%d0 */
    jmp %pc@(.+10,%d1:w:2)                                      /* 004FB2  jmp %pc@(0x4fbc,%d1:w:2) */
    moveb %a1@+,%a3@                                            /* 004FB6  moveb %a1@+,%a3@ */
    moveb %a1@+,%a3@                                            /* 004FB8  moveb %a1@+,%a3@ */
    moveb %a1@+,%a3@                                            /* 004FBA  moveb %a1@+,%a3@ */
    rorl #2,%d0                                                 /* 004FBC  rorl #2,%d0 */
    moveq #7,%d1                                                /* 004FBE  moveq #7,%d1 */
    andw %d0,%d1                                                /* 004FC0  andw %d0,%d1 */
    negw %d1                                                    /* 004FC2  negw %d1 */
    lsrw #3,%d0                                                 /* 004FC4  lsrw #3,%d0 */
    jmp %pc@(.+20,%d1:w:2)                                      /* 004FC6  jmp %pc@(0x4fda,%d1:w:2) */
    movel %a1@+,%a3@                                            /* 004FCA  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FCC  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FCE  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FD0  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FD2  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FD4  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FD6  movel %a1@+,%a3@ */
    movel %a1@+,%a3@                                            /* 004FD8  movel %a1@+,%a3@ */
    dbf %d0,.-16                                                /* 004FDA  dbf %d0,0x4fca */
    addl %d0,%d0                                                /* 004FDE  addl %d0,%d0 */
    bcs.b .+12                                                  /* 004FE0  bcss 0x4fec */
    bpl.b .+4                                                   /* 004FE2  bpls 0x4fe6 */
    moveb %a1@,%a3@                                             /* 004FE4  moveb %a1@,%a3@ */
    rts                                                         /* 004FE6  rts */
    roxrl #2,%d0                                                /* 004FE8  roxrl #2,%d0 */
    bcc.b .-8                                                   /* 004FEA  bccs 0x4fe2 */
    bpl.b .+4                                                   /* 004FEC  bpls 0x4ff0 */
    moveb %a1@+,%a3@                                            /* 004FEE  moveb %a1@+,%a3@ */
    movew %a1@,%a3@                                             /* 004FF0  movew %a1@,%a3@ */
    rts                                                         /* 004FF2  rts */
L_004FF4:
    cmpiw #3,%d0                                                /* 004FF4  cmpiw #3,%d0 */
    bls.b .+26                                                  /* 004FF8  blss 0x5012 */
    movel %a1,%d1                                               /* 004FFA  movel %a1,%d1 */
    andiw #3,%d1                                                /* 004FFC  andiw #3,%d1 */
    beq.b .+18                                                  /* 005000  beqs 0x5012 */
    subqw #4,%d1                                                /* 005002  subqw #4,%d1 */
    addw %d1,%d0                                                /* 005004  addw %d1,%d0 */
    notw %d1                                                    /* 005006  notw %d1 */
    moveb %a3@,%d2                                              /* 005008  moveb %a3@,%d2 */
    cmpb %a1@+,%d2                                              /* 00500A  cmpb %a1@+,%d2 */
    dbne %d1,.-4                                                /* 00500C  dbne %d1,0x5008 */
    bne.b .+30                                                  /* 005010  bnes 0x502e */
    moveq #3,%d1                                                /* 005012  moveq #3,%d1 */
    andw %d0,%d1                                                /* 005014  andw %d0,%d1 */
    lsrw #2,%d0                                                 /* 005016  lsrw #2,%d0 */
    beq.b .+18                                                  /* 005018  beqs 0x502a */
    subqw #1,%d0                                                /* 00501A  subqw #1,%d0 */
    movel %a3@,%d2                                              /* 00501C  movel %a3@,%d2 */
    cmpl %a1@+,%d2                                              /* 00501E  cmpl %a1@+,%d2 */
    dbne %d0,.-4                                                /* 005020  dbne %d0,0x501c */
    bra.b .+6                                                   /* 005024  bras 0x502a */
    moveb %a3@,%d2                                              /* 005026  moveb %a3@,%d2 */
    cmpb %a1@+,%d2                                              /* 005028  cmpb %a1@+,%d2 */
    dbne %d1,.-4                                                /* 00502A  dbne %d1,0x5026 */
    sne %a0@                                                    /* 00502E  sne %a0@ */
    bls.b .+4                                                   /* 005030  blss 0x5034 */
    negb %a0@                                                   /* 005032  negb %a0@ */
    rts                                                         /* 005034  rts */
IOPINTERRUPT:
    moveal 0xc28,%a0                                     /* 005036  movea.l $c28.w, a0 */
    jmp %a0@(0xfffffffffffffffc:w,%za0:w)@(0) /* 00503A  jmp ([$fffc, a0]) */
PC_005040:
    movel %a0@(0,%d0:w:4),%d1                                   /* 005040  movel %a0@(0,%d0:w:4),%d1 */
    beq.b .+42                                                  /* 005044  beqs 0x506e */
    moveal %d1,%a0                                              /* 005046  moveal %d1,%a0 */
    moveal %a0@+,%a2                                            /* 005048  moveal %a0@+,%a2 */
    moveal %a0@+,%a3                                            /* 00504A  moveal %a0@+,%a3 */
    movew %sr,%d2                                               /* 00504C  movew %sr,%d2 */
    moveb %d0,%d2                                               /* 00504E  moveb %d0,%d2 */
    movel %a0,%sp@-                                             /* 005050  movel %a0,%sp@- */
    moveal %a0@+,%a1                                            /* 005052  moveal %a0@+,%a1 */
    moveb %a1@,%d1                                              /* 005054  moveb %a1@,%d1 */
    lsrb #5,%d1                                                 /* 005056  lsrb #5,%d1 */
    bcs.b .+76                                                  /* 005058  bcss 0x50a4 */
    lsrb #1,%d1                                                 /* 00505A  lsrb #1,%d1 */
    bcs.b .+44                                                  /* 00505C  bcss 0x5088 */
    lsrb #1,%d1                                                 /* 00505E  lsrb #1,%d1 */
    bcs.b .+24                                                  /* 005060  bcss 0x5078 */
    movew %d2,%sr                                               /* 005062  movew %d2,%sr */
    addql #4,%sp                                                /* 005064  addql #4,%sp */
    lsrl #8,%d0                                                 /* 005066  lsrl #8,%d0 */
    bne.w .+280                                                 /* 005068  bnew 0x5180 */
    rts                                                         /* 00506C  rts */
    cmpiw #0,%d0                                                /* 00506E  cmpiw #0,%d0 */
    beq.w .+19598                                               /* 005072  beqw 0x9d00 */
    rts                                                         /* 005076  rts */
    movel %a0@,%d1                                              /* 005078  movel %a0@,%d1 */
    beq.b .-24                                                  /* 00507A  beqs 0x5062 */
    movew %d2,%sr                                               /* 00507C  movew %d2,%sr */
    movel %d0,%sp@                                              /* 00507E  movel %d0,%sp@ */
    moveal %d1,%a0                                              /* 005080  moveal %d1,%a0 */
    jsr %a0@                                                    /* 005082  jsr %a0@ */
    movel %sp@+,%d0                                             /* 005084  movel %sp@+,%d0 */
    bra.b .-80                                                  /* 005086  bras 0x5036 */
    moveb #38,%a1@                                              /* 005088  moveb #38,%a1@ */
    movew #513,%d1                                              /* 00508C  movew #513,%d1 */
    movew #769,%d3                                              /* 005090  movew #769,%d3 */
    lea %pc@(.+184),%a1                                         /* 005094  lea %pc@(0x514c),%a1 */
    moveb %a0@(5),%d0                                           /* 005098  moveb %a0@(5),%d0 */
    lea %a0@(28),%a0                                            /* 00509C  lea %a0@(28),%a0 */
    movew %a2@,%sp@-                                            /* 0050A0  movew %a2@,%sp@- */
    bra.b .+62                                                  /* 0050A2  bras 0x50e0 */
    moveb #22,%a1@                                              /* 0050A4  moveb #22,%a1@ */
    moveq #3,%d1                                                /* 0050A8  moveq #3,%d1 */
    movew #513,%d3                                              /* 0050AA  movew #513,%d3 */
    lea %pc@(.+112),%a1                                         /* 0050AE  lea %pc@(0x511e),%a1 */
    moveb %a0@(4),%d0                                           /* 0050B2  moveb %a0@(4),%d0 */
    lea %a0@(28),%a0                                            /* 0050B6  lea %a0@(28),%a0 */
    movew %a2@,%sp@-                                            /* 0050BA  movew %a2@,%sp@- */
    bra.b .+36                                                  /* 0050BC  bras 0x50e0 */
    lea %a0@(16),%a0                                            /* 0050BE  lea %a0@(16),%a0 */
    cmpb %a3@,%d1                                               /* 0050C2  cmpb %a3@,%d1 */
    dbeq %d0,.-6                                                /* 0050C4  dbeq %d0,0x50be */
    bne.b .+34                                                  /* 0050C8  bnes 0x50ea */
    movew %a2@,%d3                                              /* 0050CA  movew %a2@,%d3 */
    moveml %d0-%d3/%a0-%a1,%sp@-                                /* 0050CC  moveml %d0-%d3/%a0-%a1,%sp@- */
    subqw #1,%d3                                                /* 0050D0  subqw #1,%d3 */
    movew %d3,%a2@                                              /* 0050D2  movew %d3,%a2@ */
    lsrw #8,%d1                                                 /* 0050D4  lsrw #8,%d1 */
    moveb %d1,%a3@                                              /* 0050D6  moveb %d1,%a3@ */
    movew %d2,%sr                                               /* 0050D8  movew %d2,%sr */
    jsr %a1@                                                    /* 0050DA  jsr %a1@ */
    moveml %sp@+,%d0-%d3/%a0-%a1                                /* 0050DC  moveml %sp@+,%d0-%d3/%a0-%a1 */
    oriw #1792,%sr                                              /* 0050E0  oriw #1792,%sr */
    movew %d3,%a2@                                              /* 0050E4  movew %d3,%a2@ */
    dbf %d0,.-40                                                /* 0050E6  dbf %d0,0x50be */
    movew %sp@+,%a2@                                            /* 0050EA  movew %sp@+,%a2@ */
    clrw %d0                                                    /* 0050EC  clrw %d0 */
    moveb %d2,%d0                                               /* 0050EE  moveb %d2,%d0 */
    moveal 0xc28,%a1                                            /* 0050F0  moveal 0xc28,%a1 */
    tstb %a1@(-15)                                              /* 0050F4  tstb %a1@(-15) */
    bne.b .+30                                                  /* 0050F8  bnes 0x5116 */
    tstl %a1@(-12)                                              /* 0050FA  tstl %a1@(-12) */
    beq.b .+24                                                  /* 0050FE  beqs 0x5116 */
    st %a1@(-15)                                                /* 005100  st %a1@(-15) */
    lea %a1@(-36),%a0                                           /* 005104  lea %a1@(-36),%a0 */
    moveml %d0/%d2/%a2,%sp@-                                    /* 005108  moveml %d0/%d2/%a2,%sp@- */
    jsr @(0x0d9c:w,%za0:w)@(0) /* 00510C */
    moveml %sp@+,%d0/%d2/%a2                                    /* 005112  moveml %sp@+,%d0/%d2/%a2 */
    movew %d2,%sr                                               /* 005116  movew %d2,%sr */
    moveal %sp@,%a0                                             /* 005118  moveal %sp@,%a0 */
    bra.w .-200                                                 /* 00511A  braw 0x5052 */
    lea %a0@(8),%a1                                             /* 00511E  lea %a0@(8),%a1 */
    movel %a1@,%d1                                              /* 005122  movel %a1@,%d1 */
    beq.b .+38                                                  /* 005124  beqs 0x514a */
    movel %a1,%sp@-                                             /* 005126  movel %a1,%sp@- */
    moveal %d1,%a0                                              /* 005128  moveal %d1,%a0 */
    subql #2,%a1                                                /* 00512A  subql #2,%a1 */
    jsr %pc@(.+18474)                                           /* 00512C  jsr %pc@(0x9956) */
    moveal %a0@(16),%a1                                         /* 005130  moveal %a0@(16),%a1 */
    moveq #0,%d0                                                /* 005134  moveq #0,%d0 */
    moveb %a0@(10),%d0                                          /* 005136  moveb %a0@(10),%d0 */
    bsr.b .+34                                                  /* 00513A  bsrs 0x515c */
    moveal %sp@+,%a1                                            /* 00513C  moveal %sp@+,%a1 */
    movel %a1@,%d1                                              /* 00513E  movel %a1@,%d1 */
    beq.b .+10                                                  /* 005140  beqs 0x514a */
    moveal %d1,%a0                                              /* 005142  moveal %d1,%a0 */
    jmp @(0x061c:w,%za0:w)@(0) /* 005144 */
    rts                                                         /* 00514A  rts */
    movel %a0@,%d1                                              /* 00514C  movel %a0@,%d1 */
    beq.b .-4                                                   /* 00514E  beqs 0x514a */
    moveal %d1,%a0                                              /* 005150  moveal %d1,%a0 */
    moveal %a0@(12),%a1                                         /* 005152  moveal %a0@(12),%a1 */
    moveq #0,%d0                                                /* 005156  moveq #0,%d0 */
    moveb %a0@(9),%d0                                           /* 005158  moveb %a0@(9),%d0 */
    beq.b .+12                                                  /* 00515C  beqs 0x5168 */
    movew %d3,%d1                                               /* 00515E  movew %d3,%d1 */
    lslb #5,%d1                                                 /* 005160  lslb #5,%d1 */
    movew %d1,%a2@                                              /* 005162  movew %d1,%a2@ */
    bsr.w .-536                                                 /* 005164  bsrw 0x4f4c */
    moveal 0xc28,%a1                                            /* 005168  moveal 0xc28,%a1 */
    lea %a1@(-14),%a1                                           /* 00516C  lea %a1@(-14),%a1 */
    tstl %a0@(20)                                               /* 005170  tstl %a0@(20) */
    beq.b .+6                                                   /* 005174  beqs 0x517a */
    jmp %pc@(.+18362)                                           /* 005176  jmp %pc@(0x9930) */
    clrb %a0@(11)                                               /* 00517A  clrb %a0@(11) */
    rts                                                         /* 00517E  rts */
    movel %d0,%d3                                               /* 005180  movel %d0,%d3 */
    lsrl #8,%d3                                                 /* 005182  lsrl #8,%d3 */
    moveal 0xc28,%a1                                            /* 005184  moveal 0xc28,%a1 */
    lea %a1@(-14),%a1                                           /* 005188  lea %a1@(-14),%a1 */
    lea %a1@(2),%a0                                             /* 00518C  lea %a1@(2),%a0 */
    oriw #1792,%sr                                              /* 005190  oriw #1792,%sr */
    movel %a0@,%d0                                              /* 005194  movel %a0@,%d0 */
    beq.b .+50                                                  /* 005196  beqs 0x51c8 */
    moveal %d0,%a0                                              /* 005198  moveal %d0,%a0 */
    cmpb %a0@(6),%d2                                            /* 00519A  cmpb %a0@(6),%d2 */
    bne.b .-10                                                  /* 00519E  bnes 0x5194 */
    moveb %a0@(8),%d0                                           /* 0051A0  moveb %a0@(8),%d0 */
    tstb %a0@(7)                                                /* 0051A4  tstb %a0@(7) */
    bne.b .+4                                                   /* 0051A8  bnes 0x51ac */
    addqb #8,%d0                                                /* 0051AA  addqb #8,%d0 */
    btst %d0,%d3                                                /* 0051AC  btst %d0,%d3 */
    beq.b .-26                                                  /* 0051AE  beqs 0x5194 */
    jsr %pc@(.+18342)                                           /* 0051B0  jsr %pc@(0x9956) */
    movel %a0,%sp@-                                             /* 0051B4  movel %a0,%sp@- */
    bsr.b .-34                                                  /* 0051B6  bsrs 0x5194 */
    moveal %sp@+,%a0                                            /* 0051B8  moveal %sp@+,%a0 */
    clrb %a0@(11)                                               /* 0051BA  clrb %a0@(11) */
    movel %a0@(20),%d0                                          /* 0051BE  movel %a0@(20),%d0 */
    beq.b .+8                                                   /* 0051C2  beqs 0x51ca */
    moveal %d0,%a1                                              /* 0051C4  moveal %d0,%a1 */
    jmp %a1@                                                    /* 0051C6  jmp %a1@ */
    movew %d2,%sr                                               /* 0051C8  movew %d2,%sr */
    rts                                                         /* 0051CA  rts */
    movew %sp@+,%sr                                             /* 0051CC  movew %sp@+,%sr */
    moveal %d0,%a0                                              /* 0051CE  moveal %d0,%a0 */
    jsr %pc@(.+18310)                                           /* 0051D0  jsr %pc@(0x9956) */
    clrb %a0@(11)                                               /* 0051D4  clrb %a0@(11) */
    movel %a0@(20),%d0                                          /* 0051D8  movel %a0@(20),%d0 */
    beq.b .+10                                                  /* 0051DC  beqs 0x51e6 */
    movel %a1,%sp@-                                             /* 0051DE  movel %a1,%sp@- */
    moveal %d0,%a1                                              /* 0051E0  moveal %d0,%a1 */
    jsr %a1@                                                    /* 0051E2  jsr %a1@ */
    moveal %sp@+,%a1                                            /* 0051E4  moveal %sp@+,%a1 */
    movew %sr,%sp@-                                             /* 0051E6  movew %sr,%sp@- */
    oriw #1792,%sr                                              /* 0051E8  oriw #1792,%sr */
    movel %a1@(2),%d0                                           /* 0051EC  movel %a1@(2),%d0 */
    bne.b .-36                                                  /* 0051F0  bnes 0x51cc */
    clrb %a1@-                                                  /* 0051F2  clrb %a1@- */
    movew %sp@+,%sr                                             /* 0051F4  movew %sp@+,%sr */
    rts                                                         /* 0051F6  rts */
MOVEREQHANDLER:
    moveal %a0,%a2                                       /* 0051F8  movea.l a0, a2 */
    moveal %a0@(12),%a0                                  /* 0051FA  movea.l $c(a0), a0 */
    moveb %a2@(6),%a0@(1)                                /* 0051FE  move.b $6(a2), $1(a0) */
    jsr @(0x620:w,%za0:w)@(0) /* 005204  jsr ([$620]) */
    moveal %a2,%a0                                       /* 00520A  movea.l a2, a0 */
    moveb #1,%a0@(7)                                     /* 00520C  move.b #$1, $7(a0) */
    jmp @(0x61c:w,%za0:w)@(0) /* 005212  jmp ([$61c]) */
INITIOPMGR:
    moveml %d0/%a0-%a3,%sp@-                             /* 005218  movem.l d0/a0-a3, -(a7) */
    movew %sr,%sp@-                                      /* 00521C  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 00521E  ori.w #$700, sr */
    moveq #0,%d0                                         /* 005222  moveq #$0, d0 */
    btst #1,0xdd1                                        /* 005224  btst.b #$1, $dd1.w */
    beq.b L_005230                                       /* 00522A  beq.b $5230 */
    addiw #168,%d0                                       /* 00522C  addi.w #$a8, d0 */
L_005230:
    btst #0,0xdd1                                        /* 005230  btst.b #$0, $dd1.w */
    beq.b L_00523C                                       /* 005236  beq.b $523c */
    addiw #168,%d0                                       /* 005238  addi.w #$a8, d0 */
L_00523C:
    tstw %d0                                             /* 00523C  tst.w d0 */
    beq.b L_00529E                                       /* 00523E  beq.b $529e */
    addiw #68,%d0                                        /* 005240  addi.w #$44, d0 */
    .word 0xa71e                                         /* 005244  _NEWPTR (0xA71E) */
    lea %a0@(36),%a2                                     /* 005246  lea.l $24(a0), a2 */
    movel %a2,0xc28                                      /* 00524A  move.l a2, $c28.w */
    movew #7,%a2@(-32)                                   /* 00524E  move.w #$7, -$20(a2) */
    lea %pc@(.-110),%a0                                  /* 005254  lea.l $51e6(pc), a0 */
    movel %a0,%a2@(-28)                                  /* 005258  move.l a0, -$1c(a2) */
    lea %a2@(-14),%a0                                    /* 00525C  lea.l -$e(a2), a0 */
    movel %a0,%a2@(-24)                                  /* 005260  move.l a0, -$18(a2) */
    lea %pc@(PC_005040),%a0                              /* 005264  lea.l $5040(pc), a0 */
    movel %a0,%a2@(-4)                                   /* 005268  move.l a0, -$4(a2) */
    lea %a2@(32),%a2                                     /* 00526C  lea.l $20(a2), a2 */
    btst #1,0xdd1                                        /* 005270  btst.b #$1, $dd1.w */
    beq.b L_005284                                       /* 005276  beq.b $5284 */
    moveq #0,%d0                                         /* 005278  moveq #$0, d0 */
    moveal 0x1d8,%a1                                     /* 00527A  movea.l $1d8.w, a1 */
    lea %pc@(SCCIOPBYPASSINT),%a3                        /* 00527E  lea.l $9d00(pc), a3 */
    bsr.b L_0052B8                                       /* 005282  bsr.b $52b8 */
L_005284:
    btst #0,0xdd1                                        /* 005284  btst.b #$0, $dd1.w */
    beq.b L_005296                                       /* 00528A  beq.b $5296 */
    moveq #1,%d0                                         /* 00528C  moveq #$1, d0 */
    moveal 0x1e0,%a1                                     /* 00528E  movea.l $1e0.w, a1 */
    subal %a3,%a3                                        /* 005292  suba.l a3, a3 */
    bsr.b L_0052B8                                       /* 005294  bsr.b $52b8 */
L_005296:
    movew %sp@+,%sr                                      /* 005296  move.w (a7)+, sr */
    moveml %sp@+,%d0/%a0-%a3                             /* 005298  movem.l (a7)+, d0/a0-a3 */
    rts                                                  /* 00529C  rts */
L_00529E:
    lea %pc@(PC_0052AE),%a1                              /* 00529E  lea.l $52ae(pc), a1 */
    movew %a1@+,%d0                                      /* 0052A2  move.w (a1)+, d0 */
    .word 0xa746                                         /* 0052A4  _GETTRAPADDRESS (0xA746) */
L_0052A6:
    movew %a1@+,%d0                                      /* 0052A6  move.w (a1)+, d0 */
    beq.b L_005296                                       /* 0052A8  beq.b $5296 */
    .word 0xa247                                         /* 0052AA  _SETTRAPADDRESS (0xA247) */
    bra.b L_0052A6                                       /* 0052AC  bra.b $52a6 */
PC_0052AE:
    .word 0xa89f,0xa086,0xa087,0xa088,0 /* 0052AE: trap fonte, traps destino e terminal */
L_0052B8:
    moveal %a2,%a0                                       /* 0052B8  movea.l a2, a0 */
    movel %a0,%sp@-                                      /* 0052BA  move.l a0, -(a7) */
    clrw %sp@-                                           /* 0052BC  clr.w -(a7) */
    movew %d0,%sp@-                                      /* 0052BE  move.w d0, -(a7) */
    lea %a1@(-31),%a1                                    /* 0052C0  lea.l -$1f(a1), a1 */
    movel %a1,%a0@+                                      /* 0052C4  move.l a1, (a0)+ */
    addqw #7,%a1                                         /* 0052C6  addq.w #$7, a1 */
    movel %a1,%a0@+                                      /* 0052C8  move.l a1, (a0)+ */
    subqw #4,%a1                                         /* 0052CA  subq.w #$4, a1 */
    movel %a1,%a0@+                                      /* 0052CC  move.l a1, (a0)+ */
    movel %a3,%a0@+                                      /* 0052CE  move.l a3, (a0)+ */
    moveal %sp,%a0                                       /* 0052D0  movea.l a7, a0 */
    .word 0xa086                                         /* 0052D2  _IOPINFOACCESS (0xA086) */
    addql #8,%sp                                         /* 0052D4  addq.l #$8, a7 */
    lea %a2@(168),%a2                                    /* 0052D6  lea.l $a8(a2), a2 */
    rts                                                  /* 0052DA  rts */
SCCIOPBYPASS:
    moveml %d0/%a0-%a2,%sp@-                             /* 0052DC  movem.l d0/a0-a2, -(a7) */
    movel #65673,%d0                                     /* 0052E0  move.l #$10089, d0 */
    clrb %sp@-                                           /* 0052E6  clr.b -(a7) */
    moveal %sp,%a0                                       /* 0052E8  movea.l a7, a0 */
    .word 0xa051                                         /* 0052EA  _READXPRAM (0xA051) */
    bsr.b L_005364                                       /* 0052EC  bsr.b $5364 */
    andb %sp@+,%d0                                       /* 0052EE  and.b (a7)+, d0 */
    bne.b L_00531A                                       /* 0052F0  bne.b $531a */
    clrl %sp@-                                           /* 0052F2  clr.l -(a7) */
    clrl %sp@-                                           /* 0052F4  clr.l -(a7) */
    pea %sp@(4)                                          /* 0052F6  pea.l $4(a7) */
    pea %pc@(PC_005320)                                  /* 0052FA  pea.l $5320(pc) */
    movel #16974335,%sp@-                                /* 0052FE  move.l #$10301ff, -(a7) */
    clrl %sp@-                                           /* 005304  clr.l -(a7) */
    clrl %sp@-                                           /* 005306  clr.l -(a7) */
    moveal %sp,%a0                                       /* 005308  movea.l a7, a0 */
    .word 0xa087                                         /* 00530A  _IOPMSGREQUEST (0xA087) */
    bne.b L_005314                                       /* 00530C  bne.b $5314 */
L_00530E:
    tstb %sp@(11)                                        /* 00530E  tst.b $b(a7) */
    bne.b L_00530E                                       /* 005312  bne.b $530e */
L_005314:
    lea %sp@(28),%sp                                     /* 005314  lea.l $1c(a7), a7 */
    bsr.b L_00536E                                       /* 005318  bsr.b $536e */
L_00531A:
    moveml %sp@+,%d0/%a0-%a2                             /* 00531A  movem.l (a7)+, d0/a0-a2 */
    rts                                                  /* 00531E  rts */
PC_005320:
    .byte 4,0,0xff,0 /* 005320: mensagem para IOPMSGREQUEST */
SCCIOPHWINIT:
    moveal 0x1d8,%a1                                     /* 005324  movea.l $1d8.w, a1 */
    moveb #50,%a1@(-28)                                  /* 005328  move.b #$32, -$1c(a1) */
    lea %pc@(PC_00534E),%a0                              /* 00532E  lea.l $534e(pc), a0 */
    movew %a0@+,%d0                                      /* 005332  move.w (a0)+, d0 */
    movew %a0@+,%a1@(-31)                                /* 005334  move.w (a0)+, -$1f(a1) */
PC_005338:
    moveb %a0@+,%a1@(-24)                                /* 005338  move.b (a0)+, -$18(a1) */
    dbra %d0,PC_005338                                   /* 00533C  dbra d0, $5338 */
    moveb #54,%a1@(-28)                                  /* 005340  move.b #$36, -$1c(a1) */
    lsrw #6,%d0                                          /* 005346  lsr.w #$6, d0 */
PC_005348:
    dbra %d0,PC_005348                                   /* 005348  dbra d0, $5348 */
    rts                                                  /* 00534C  rts */
PC_00534E:
    .word 18-1,0x7fee                                    /* 00534E: bytes a transferir menos um e endereço IOP */
    .byte 0xa9,0x81                                      /* 005352: IOP $7FEE LDA #$81 */
    .byte 0x8d,0x30,0xf0                                 /* 005354: IOP $7FF0 STA $F030 */
    .byte 0xa9,0x23                                      /* 005357: IOP $7FF3 LDA #$23 */
    .byte 0x8d,0x31,0xf0                                 /* 005359: IOP $7FF5 STA $F031 */
    .byte 0x80,0xfe                                      /* 00535C: IOP $7FF8 BRA $7FF8 */
    .byte 0xee,0x7f,0xee,0x7f,0xee,0x7f                  /* 00535E: vetores NMI, RESET, IRQ para $7FEE */
L_005364:
    moveb %sp@(4),0xbfe                                  /* 005364  move.b $4(a7), $bfe.w */
    moveq #1,%d0                                         /* 00536A  moveq #$1, d0 */
    rts                                                  /* 00536C  rts */
L_00536E:
    beq.b L_005376                                       /* 00536E  beq.b $5376 */
    bset #0,0xbfe                                        /* 005370  bset.b #$0, $bfe.w */
L_005376:
    rts                                                  /* 005376  rts */
    .rept 46
    .ascii "Gary"
    .endr
HWPRIVPROC:
    .word 0x00545E-0x005430 /* 005430 selector 0 at 0x005452 */
    .word 0x00547C-0x005430 /* 005432 selector 1 at 0x005452 */
    .word HwPrivSwapDataCache-HWPRIVPROC /* 005434 selector 2 at 0x005452 */
    .word 0x0054AA-0x005430 /* 005436 selector 3 at 0x005452 */
    .word 0x0054BA-0x005430 /* 005438 selector 4 at 0x005452 */
    .word 0x0054F4-0x005430 /* 00543A selector 5 at 0x005452 */
    .word 0x00550E-0x005430 /* 00543C selector 6 at 0x005452 */
    .word 0x005430-0x005430 /* 00543E selector 7 at 0x005452 */
    .word 0x005464-0x005430 /* 005440 selector 8 at 0x005452 */
    .word 0x005486-0x005430 /* 005442 selector 9 at 0x005452 */
    .word 0x0056F4-0x005430 /* 005444 selector 10 at 0x005452 */
    .word 0 /* 005446 */
HWPRIV:
    cmpiw #10,%d0                                        /* 005448  cmpi.w #$a, d0 */
    bhi.b L_005456                                       /* 00544C  bhi.b $5456 */
    movew %pc@(.-30,%d0:w:2),%d0                         /* 00544E  move.w $5430(pc, d0.w), d0 */
    jmp %pc@(.-34,%d0:w)                                 /* 005452  jmp $5430(pc, d0.w) */
L_005456:
    movel #-502,%d0                                      /* 005456  move.l #$fffffe0a, d0 */
    rts                                                  /* 00545C  rts */
    bra.l .+531362                                       /* 00545E  bra.l $87000 */
    bra.l .+531084                                       /* 005464  bra.l $86ef0 */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 00546A */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00 /* 005476 */
    bra.l .+531398                                       /* 00547C  bra.l $87042 */
    .byte 0x00,0x00,0x00,0x00 /* 005482 */
    bra.l .+531496                                       /* 005486  bra.l $870ae */
HwPrivSwapDataCache:
    bra.l SWAPDCACHEPATCH                                /* 00548C */
    .fill 24,1,0 /* 005492 */
    bra.l .+531426                                       /* 0054AA  bra.l $8708c */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 0054B0 */
ENABLEEXTCACHE:
    movew %sr,%sp@-                                      /* 0054BA  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 0054BC  ori.w #$700, sr */
    moveal 0xdd8,%a0                                     /* 0054C0  movea.l $dd8.w, a0 */
    cmpib #5,%a0@(19)                                    /* 0054C4  cmpi.b #$5, $13(a0) */
    bne.b L_0054EE                                       /* 0054CA  bne.b $54ee */
    moveal 0xcec,%a0                                     /* 0054CC  movea.l $cec.w, a0 */
    lea %a0@,%a0                                         /* 0054D0  lea.l (a0), a0 */
    moveq #-9,%d0                                        /* 0054D2  moveq #$f7, d0 */
    andb %a0@,%d0                                        /* 0054D4  and.b (a0), d0 */
    btst #0,%d0                                          /* 0054D6  btst.b #$0, d0 */
    beq.b L_0054EE                                       /* 0054DA  beq.b $54ee */
    moveb %d0,%a0@                                       /* 0054DC  move.b d0, (a0) */
    bset #3,%d0                                          /* 0054DE  bset.b #$3, d0 */
L_0054E2:
    moveb %d0,%a0@                                       /* 0054E2  move.b d0, (a0) */
    moveb %a0@,%a0@                                      /* 0054E4  move.b (a0), (a0) */
    moveb %a0@,%a0@                                      /* 0054E6  move.b (a0), (a0) */
    bclr #0,%d0                                          /* 0054E8  bclr.b #$0, d0 */
    bne.b L_0054E2                                       /* 0054EC  bne.b $54e2 */
L_0054EE:
    movew %sp@+,%sr                                      /* 0054EE  move.w (a7)+, sr */
    moveq #0,%d0                                         /* 0054F0  moveq #$0, d0 */
    rts                                                  /* 0054F2  rts */
    movea.l 0xdd8.w, %a0                                 /* 0054F4  movea.l $dd8.w, a0 */
    cmpi.b #0x5, 0x13(%a0)                               /* 0054F8  cmpi.b #$5, $13(a0) */
    bne.b .+12                                           /* 0054FE  bne.b $550a */
    movea.l 0xcec.w, %a0                                 /* 005500  movea.l $cec.w, a0 */
    lea.l (%a0), %a0                                     /* 005504  lea.l (a0), a0 */
    ori.b #0x1, (%a0)                                    /* 005506  ori.b #$1, (a0) */
    moveq #0x0, %d0                                      /* 00550A  moveq #$0, d0 */
    rts                                                  /* 00550C  rts */
    bsr.b .-26                                           /* 00550E  bsr.b $54f4 */
    bsr.b .-86                                           /* 005510  bsr.b $54ba */
    rts                                                  /* 005512  rts */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 005514 */
MEMORYDPROC:
    orib #50,%fp@(54)                                    /* 005520  ori.b #$32, $36(a6) */
    orib #66,%ccr                                        /* 005526  ori.b #$42, ccr */
    .word 0x005568-0x005520 /* 00552A  selector 5 at 0x005542 */
    .word 0x0056e8-0x005520 /* 00552C  selector 6 at 0x005542 */
    .word 0x0056ee-0x005520 /* 00552E  selector 7 at 0x005542 */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 005530 */
MEMORYDISPATCH:
    cmpiw #7,%d0                                         /* 005538  cmpi.w #$7, d0 */
    bhi.b L_005546                                       /* 00553C  bhi.b $5546 */
    movew %pc@(.-30,%d0:w:2),%d0                         /* 00553E  move.w $5520(pc, d0.w), d0 */
    jmp %pc@(.-34,%d0:w)                                 /* 005542  jmp $5520(pc, d0.w) */
L_005546:
    movel #-502,%d0                                      /* 005546  move.l #$fffffe0a, d0 */
    rts                                                  /* 00554C  rts */
    moveq #0x0, %d0                                      /* 00554E  moveq #$0, d0 */
    rts                                                  /* 005550  rts */
    moveq #0x0, %d0                                      /* 005552  moveq #$0, d0 */
    rts                                                  /* 005554  rts */
    bra.l .+531588                                       /* 005556  bra.l $871da */
    bra.l .+531630                                       /* 00555C  bra.l $8720a */
    bra.l .+531698                                        /* 005562  bral 0x87254 */
    movem.l %d3/%a3-%a4, -(%a7)                          /* 005568  movem.l d3/a3-a4, -(a7) */
    move.l %a0, -(%a7)                                   /* 00556C  move.l a0, -(a7) */
    movea.l %a0, %a4                                     /* 00556E  movea.l a0, a4 */
    move.l %a1, %d3                                      /* 005570  move.l a1, d3 */
    move.l (%a4)+, %d2                                   /* 005572  move.l (a4)+, d2 */
    movea.l %d2, %a0                                     /* 005574  movea.l d2, a0 */
    add.l (%a4), %d2                                     /* 005576  add.l (a4), d2 */
    cmp.l 0x1ef4.w, %d2                                  /* 005578  cmp.l $1ef4.w, d2 */
    bhi.b .+70                                           /* 00557C  bhi.b $55c2 */
    bsr.l .+530050                                       /* 00557E  bsr.l $86c00 */
    tst.w %d0                                            /* 005584  tst.w d0 */
    bmi.b .+60                                           /* 005586  bmi.b $55c2 */
    movea.l %a0, %a3                                     /* 005588  movea.l a0, a3 */
    movea.l %d2, %a0                                     /* 00558A  movea.l d2, a0 */
    subq.l #0x1, %a0                                     /* 00558C  subq.l #$1, a0 */
    bsr.l .+530034                                       /* 00558E  bsr.l $86c00 */
    tst.w %d0                                            /* 005594  tst.w d0 */
    bmi.b .+44                                           /* 005596  bmi.b $55c2 */
    suba.l %a3, %a0                                      /* 005598  suba.l a3, a0 */
    addq.l #0x1, %a0                                     /* 00559A  addq.l #$1, a0 */
    cmpa.l (%a4), %a0                                    /* 00559C  cmpa.l (a4), a0 */
    bne.b .+44                                           /* 00559E  bne.b $55ca */
    tst.l %d3                                            /* 0055A0  tst.l d3 */
    beq.b .+16                                           /* 0055A2  beq.b $55b2 */
    move.l (%a4)+, %d0                                   /* 0055A4  move.l (a4)+, d0 */
    add.l %d0, -0x8(%a4)                                 /* 0055A6  add.l d0, -$8(a4) */
    clr.l -0x4(%a4)                                      /* 0055AA  clr.l -$4(a4) */
    move.l %a3, (%a4)+                                   /* 0055AE  move.l a3, (a4)+ */
    move.l %d0, (%a4)                                    /* 0055B0  move.l d0, (a4) */
    movea.w #0x1, %a0                                    /* 0055B2  movea.w #$1, a0 */
    clr.w %d2                                            /* 0055B6  clr.w d2 */
    move.l %d2, %d0                                      /* 0055B8  move.l d2, d0 */
    movea.l (%a7)+, %a1                                  /* 0055BA  movea.l (a7)+, a1 */
    movem.l (%a7)+, %d3/%a3-%a4                          /* 0055BC  movem.l (a7)+, d3/a3-a4 */
    rts                                                  /* 0055C0  rts */
    suba.l %a0, %a0                                      /* 0055C2  suba.l a0, a0 */
    movew #-50,%d2                                        /* 0055C4  movew #-50,%d2 */
    bra.b .-16                                           /* 0055C8  bra.b $55b8 */
    movea.l (%a7), %a4                                   /* 0055CA  movea.l (a7), a4 */
    movea.l (%a4), %a0                                   /* 0055CC  movea.l (a4), a0 */
    addq.l #0x8, %a4                                     /* 0055CE  addq.l #$8, a4 */
    move.l %d3, %d1                                      /* 0055D0  move.l d3, d1 */
    bsr.w .+12                                           /* 0055D2  bsr.w $55de */
    tst.w %d2                                            /* 0055D6  tst.w d2 */
    bmi.b .-22                                           /* 0055D8  bmi.b $55c2 */
    movea.l %d1, %a0                                     /* 0055DA  movea.l d1, a0 */
    bra.b .-36                                           /* 0055DC  bra.b $55b8 */
    link.w %a6, #0xffdc                                  /* 0055DE  link.w a6, #$ffdc */
    movem.l %d3-%d7, -(%a7)                              /* 0055E2  movem.l d3-d7, -(a7) */
    move.l %d1, -0x14(%a6)                               /* 0055E6  move.l d1, -$14(a6) */
    move.l #0x1, -0x18(%a6)                              /* 0055EA  move.l #$1, -$18(a6) */
    clr.l -0x1c(%a6)                                     /* 0055F2  clr.l -$1c(a6) */
    move.l -0x8(%a4), -0x20(%a6)                         /* 0055F6  move.l -$8(a4), -$20(a6) */
    move.l -0x4(%a4), -0x24(%a6)                         /* 0055FC  move.l -$4(a4), -$24(a6) */
    bsr.l .+529918                                       /* 005602  bsr.l $86c00 */
    tst.w %d0                                            /* 005608  tst.w d0 */
    bmi.w .+216                                          /* 00560A  bmi.w $56e2 */
    move.l %a0, -0x4(%a6)                                /* 00560E  move.l a0, -$4(a6) */
    move.l #0x7067737a, %d0                              /* 005612  move.l #$7067737a, d0 */
    .word 0xA1AD                                         /* 005618  trap 0xA1AD */
    move.l %a0, -0xc(%a6)                                /* 00561A  move.l a0, -$c(a6) */
    move.l %a0, %d2                                      /* 00561E  move.l a0, d2 */
    subq.w #0x1, %d2                                     /* 005620  subq.w #$1, d2 */
    move.l -0x4(%a6), %d3                                /* 005622  move.l -$4(a6), d3 */
    neg.l %d3                                            /* 005626  neg.l d3 */
    and.l %d3, %d2                                       /* 005628  and.l d3, d2 */
    move.l %d2, -0x10(%a6)                               /* 00562A  move.l d2, -$10(a6) */
    movea.l -0x20(%a6), %a3                              /* 00562E  movea.l -$20(a6), a3 */
    adda.l %d2, %a3                                      /* 005632  adda.l d2, a3 */
    movea.l %a3, %a0                                     /* 005634  movea.l a3, a0 */
    bsr.l .+529866                                       /* 005636  bsr.l $86c00 */
    tst.w %d0                                            /* 00563C  tst.w d0 */
    bmi.w .+164                                          /* 00563E  bmi.w $56e2 */
    move.l -0x4(%a6), %d3                                /* 005642  move.l -$4(a6), d3 */
    add.l -0x10(%a6), %d3                                /* 005646  add.l -$10(a6), d3 */
    cmpa.l %d3, %a0                                      /* 00564A  cmpa.l d3, a0 */
    bne.b .+26                                           /* 00564C  bne.b $5666 */
    move.l -0x10(%a6), %d3                               /* 00564E  move.l -$10(a6), d3 */
    add.l -0xc(%a6), %d3                                 /* 005652  add.l -$c(a6), d3 */
    cmp.l -0x4(%a4), %d3                                 /* 005656  cmp.l -$4(a4), d3 */
    bcc.b .+70                                           /* 00565A  bcc.b $56a0 */
    move.l %d3, -0x10(%a6)                               /* 00565C  move.l d3, -$10(a6) */
    adda.l -0xc(%a6), %a3                                /* 005660  adda.l -$c(a6), a3 */
    bra.b .-48                                           /* 005664  bra.b $5634 */
    tst.l -0x14(%a6)                                     /* 005666  tst.l -$14(a6) */
    beq.b .+30                                           /* 00566A  beq.b $5688 */
    movel %fp@(-28),%d3                                   /* 00566C  movel %fp@(-28),%d3 */
    move.l -0x4(%a6), (%a4, %d3.l * 8)                   /* 005670  move.l -$4(a6), (a4, d3.l * 8) */
    movel %fp@(-16),%a4@(0x4,%d3:l:8)                     /* 005676  movel %fp@(-16),%a4@(4,%d3:l:8) */
    addq.l #0x1, %d3                                     /* 00567C  addq.l #$1, d3 */
    cmp.l -0x14(%a6), %d3                                /* 00567E  cmp.l -$14(a6), d3 */
    bcc.b .+84                                           /* 005682  bcc.b $56d6 */
    movel %d3,%fp@(-28)                                   /* 005684  movel %d3,%fp@(-28) */
    addq.l #0x1, -0x18(%a6)                              /* 005688  addq.l #$1, -$18(a6) */
    move.l -0x10(%a6), %d3                               /* 00568C  move.l -$10(a6), d3 */
    add.l %d3, -0x8(%a4)                                 /* 005690  add.l d3, -$8(a4) */
    sub.l %d3, -0x4(%a4)                                 /* 005694  sub.l d3, -$4(a4) */
    move.l %a0, -0x4(%a6)                                /* 005698  move.l a0, -$4(a6) */
    moveq #0x0, %d3                                      /* 00569C  moveq #$0, d3 */
    bra.b .-76                                           /* 00569E  bra.b $5652 */
    tst.l -0x14(%a6)                                     /* 0056A0  tst.l -$14(a6) */
    bne.b .+20                                           /* 0056A4  bne.b $56b8 */
    move.l -0x18(%a6), %d1                               /* 0056A6  move.l -$18(a6), d1 */
    move.l -0x20(%a6), -0x8(%a4)                         /* 0056AA  move.l -$20(a6), -$8(a4) */
    move.l -0x24(%a6), -0x4(%a4)                         /* 0056B0  move.l -$24(a6), -$4(a4) */
    bra.b .+34                                           /* 0056B6  bra.b $56d8 */
    move.l -0x1c(%a6), %d3                               /* 0056B8  move.l -$1c(a6), d3 */
    move.l -0x4(%a6), (%a4, %d3.l * 8)                   /* 0056BC  move.l -$4(a6), (a4, d3.l * 8) */
    movel %a4@(-4),%a4@(0x4,%d3:l:8)                      /* 0056C2  movel %a4@(-4),%a4@(4,%d3:l:8) */
    move.l -0x4(%a4), %d2                                /* 0056C8  move.l -$4(a4), d2 */
    addl %d2,%a4@(-8)                                     /* 0056CC  addl %d2,%a4@(-8) */
    clr.l -0x4(%a4)                                      /* 0056D0  clr.l -$4(a4) */
    addq.l #0x1, %d3                                     /* 0056D4  addq.l #$1, d3 */
    move.l %d3, %d1                                      /* 0056D6  move.l d3, d1 */
    moveq #0x0, %d2                                      /* 0056D8  moveq #$0, d2 */
    movem.l (%a7)+, %d3-%d7                              /* 0056DA  movem.l (a7)+, d3-d7 */
    unlk %a6                                             /* 0056DE  unlk a6 */
    rts                                                  /* 0056E0  rts */
    move.w #0xffff, %d2                                  /* 0056E2  move.w #$ffff, d2 */
    bra.b .-12                                           /* 0056E6  bra.b $56da */
    bra.l .+531046                                       /* 0056E8  bra.l $8714e */
    bra.l .+531114                                       /* 0056EE  bra.l $87198 */
WAITFORSCSIDEVSNUB:
    bra.l WAITFORSCSIDEVS                                /* 0056F4  bra.l $8747e */
    .fill 24,1,0 /* 0056FA */
    .fill 24,1,0 /* 005712 */
    .fill 24,1,0 /* 00572A */
    .fill 24,1,0 /* 005742 */
    .fill 24,1,0 /* 00575A */
    .fill 24,1,0 /* 005772 */
    .fill 24,1,0 /* 00578A */
    .fill 24,1,0 /* 0057A2 */
    .fill 24,1,0 /* 0057BA */
    .fill 24,1,0 /* 0057D2 */
    .fill 24,1,0 /* 0057EA */
    .fill 24,1,0 /* 005802 */
    .fill 24,1,0 /* 00581A */
    .fill 24,1,0 /* 005832 */
    .fill 24,1,0 /* 00584A */
    .fill 24,1,0 /* 005862 */
    .fill 22,1,0 /* 00587A */
READSLOTBYTE:
    movel %a0@(4),%sp@-                                  /* 005890  move.l $4(a0), -(a7) */
    clrb %a0@(3)                                         /* 005894  clr.b $3(a0) */
    moveq #36,%d0                                        /* 005898  moveq #$24, d0 */
    .word 0xa06e                                         /* 00589A  _SLOTMANAGER (0xA06E) */
    bne.b L_0058A6                                       /* 00589C  bne.b $58a6 */
    moveb %a0@(15),%a0@(3)                               /* 00589E  move.b $f(a0), $3(a0) */
    moveq #0,%d0                                         /* 0058A4  moveq #$0, d0 */
L_0058A6:
    movel %sp@+,%a0@(4)                                  /* 0058A6  move.l (a7)+, $4(a0) */
    rts                                                  /* 0058AA  rts */
    .fill 4,1,0 /* 0058AC */
READSLOTWORD:
    movel %a0@(4),%sp@-                                  /* 0058B0  move.l $4(a0), -(a7) */
    clrw %a0@(2)                                         /* 0058B4  clr.w $2(a0) */
    moveq #36,%d0                                        /* 0058B8  moveq #$24, d0 */
    .word 0xa06e                                         /* 0058BA  _SLOTMANAGER (0xA06E) */
    bne.b L_0058C6                                       /* 0058BC  bne.b $58c6 */
    movew %a0@(14),%a0@(2)                               /* 0058BE  move.w $e(a0), $2(a0) */
    moveq #0,%d0                                         /* 0058C4  moveq #$0, d0 */
L_0058C6:
    movel %sp@+,%a0@(4)                                  /* 0058C6  move.l (a7)+, $4(a0) */
    rts                                                  /* 0058CA  rts */
    .fill 4,1,0 /* 0058CC */
READSLOTLONG:
    movel %a0@(4),%sp@-                                  /* 0058D0  move.l $4(a0), -(a7) */
    clrl %a0@                                            /* 0058D4  clr.l (a0) */
    bclr #1,%a0@(54)                                     /* 0058D6  bclr.b #$1, $36(a0) */
    moveq #38,%d0                                        /* 0058DC  moveq #$26, d0 */
    .word 0xa06e                                         /* 0058DE  _SLOTMANAGER (0xA06E) */
    bne.b L_0058E8                                       /* 0058E0  bne.b $58e8 */
    movel %a0@(8),%a0@                                   /* 0058E2  move.l $8(a0), (a0) */
    moveq #0,%d0                                         /* 0058E6  moveq #$0, d0 */
L_0058E8:
    movel %sp@+,%a0@(4)                                  /* 0058E8  move.l (a7)+, $4(a0) */
    rts                                                  /* 0058EC  rts */
    .fill 2,1,0 /* 0058EE */
GETCSTRING:
    moveml %a2-%a3,%sp@-                                 /* 0058F0  movem.l a2-a3, -(a7) */
    movel %a0@(4),%sp@-                                  /* 0058F4  move.l $4(a0), -(a7) */
    moveb %a0@(49),%sp@-                                 /* 0058F8  move.b $31(a0), -(a7) */
    moveq #6,%d0                                         /* 0058FC  moveq #$6, d0 */
    .word 0xa06e                                         /* 0058FE  _SLOTMANAGER (0xA06E) */
    bne.b L_005972                                       /* 005900  bne.b $5972 */
    moveal %a0@(4),%a3                                   /* 005902  movea.l $4(a0), a3 */
    bset #5,%a0@(54)                                     /* 005906  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 00590C  moveq #$28, d0 */
    .word 0xa06e                                         /* 00590E  _SLOTMANAGER (0xA06E) */
    bne.b L_005972                                       /* 005910  bne.b $5972 */
    movel %a0@,%d1                                       /* 005912  move.l (a0), d1 */
    moveq #0,%d0                                         /* 005914  moveq #$0, d0 */
    moveq #0,%d2                                         /* 005916  moveq #$0, d2 */
    moveal %a3,%a1                                       /* 005918  movea.l a3, a1 */
    lea %pc@(L_005972),%a2                               /* 00591A  lea.l $5972(pc), a2 */
    pea %pc@(PC_00592C)                                  /* 00591E  pea.l $592c(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 005922  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 00592A  rts */
PC_00592C:
    addql #1,%d0                                                /* 00592C  addql #1,%d0 */
    moveb %a1@,%d2                                              /* 00592E  moveb %a1@,%d2 */
    beq.b .+14                                                  /* 005930  beqs 0x593e */
    moveb %d1,%d2                                               /* 005932  moveb %d1,%d2 */
    addaw %d2,%a1                                               /* 005934  addaw %d2,%a1 */
    rorl #8,%d1                                                 /* 005936  rorl #8,%d1 */
    tstb %d1                                                    /* 005938  tstb %d1 */
    beq.b .-4                                                   /* 00593A  beqs 0x5936 */
    bra.b .-16                                                  /* 00593C  bras 0x592c */
    movel %d0,%a0@(8)                                           /* 00593E  movel %d0,%a0@(8) */
    pea %pc@(.+14)                                              /* 005942  pea %pc@(0x5950) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 005946  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 00594E  rts */
    moveal %a0,%a2                                              /* 005950  moveal %a0,%a2 */
    .word 0xa11e                                                /* 005952  trap 0xA11E */
    bne.b .+30                                                  /* 005954  bnes 0x5972 */
    movel %a0,%a2@                                              /* 005956  movel %a0,%a2@ */
    moveal %a2,%a0                                              /* 005958  moveal %a2,%a0 */
    movel %a3,%a0@(4)                                           /* 00595A  movel %a3,%a0@(4) */
    moveq #7,%d0                                                /* 00595E  moveq #7,%d0 */
    .word 0xa06e                                                /* 005960  trap 0xA06E */
    beq.b .+16                                                  /* 005962  beqs 0x5972 */
    movel %d0,%d1                                               /* 005964  movel %d0,%d1 */
    moveal %a0,%a1                                              /* 005966  moveal %a0,%a1 */
    moveal %a1@(4),%a0                                          /* 005968  moveal %a1@(4),%a0 */
    .word 0xa01f                                                /* 00596C  trap 0xA01F */
    moveal %a1,%a0                                              /* 00596E  moveal %a1,%a0 */
    movel %d1,%d0                                               /* 005970  movel %d1,%d0 */
L_005972:
    moveb %sp@+,%a0@(49)                                 /* 005972  move.b (a7)+, $31(a0) */
    movel %sp@+,%a0@(4)                                  /* 005976  move.l (a7)+, $4(a0) */
    moveml %sp@+,%a2-%a3                                 /* 00597A  movem.l (a7)+, a2-a3 */
    rts                                                  /* 00597E  rts */
GETSLOTBLOCK:
    movel %a0@(4),%sp@-                                  /* 005980  move.l $4(a0), -(a7) */
    bset #1,%a0@(54)                                     /* 005984  bset.b #$1, $36(a0) */
    moveq #38,%d0                                        /* 00598A  moveq #$26, d0 */
    .word 0xa06e                                         /* 00598C  _SLOTMANAGER (0xA06E) */
    bne.b L_0059C0                                       /* 00598E  bne.b $59c0 */
    movel %a0@(8),%d0                                    /* 005990  move.l $8(a0), d0 */
    subql #4,%d0                                         /* 005994  subq.l #$4, d0 */
    bgt.b L_00599E                                       /* 005996  bgt.b $599e */
    movew #-336,%d0                                      /* 005998  move.w #$feb0, d0 */
    bra.b L_0059C0                                       /* 00599C  bra.b $59c0 */
L_00599E:
    movel %d0,%a0@(8)                                    /* 00599E  move.l d0, $8(a0) */
    moveal %a0,%a1                                       /* 0059A2  movea.l a0, a1 */
    .word 0xa51e                                         /* 0059A4  _NEWPTR (0xA51E) */
    bne.b L_0059C0                                       /* 0059A6  bne.b $59c0 */
    movel %a0,%a1@                                       /* 0059A8  move.l a0, (a1) */
    moveal %a1,%a0                                       /* 0059AA  movea.l a1, a0 */
    moveq #7,%d0                                         /* 0059AC  moveq #$7, d0 */
    .word 0xa06e                                         /* 0059AE  _SLOTMANAGER (0xA06E) */
    beq.b L_0059C0                                       /* 0059B0  beq.b $59c0 */
    movel %d0,%d1                                        /* 0059B2  move.l d0, d1 */
    moveal %a0,%a1                                       /* 0059B4  movea.l a0, a1 */
    moveal %a1@(4),%a0                                   /* 0059B6  movea.l $4(a1), a0 */
    .word 0xa01f                                         /* 0059BA  _DISPOSEPTR (0xA01F) */
    moveal %a1,%a0                                       /* 0059BC  movea.l a1, a0 */
    movel %d1,%d0                                        /* 0059BE  move.l d1, d0 */
L_0059C0:
    movel %sp@+,%a0@(4)                                  /* 0059C0  move.l (a7)+, $4(a0) */
    rts                                                  /* 0059C4  rts */
    .fill 10,1,0 /* 0059C6 */
FINDSLOTSTRUCT:
    moveq #36,%d0                                        /* 0059D0  moveq #$24, d0 */
    .word 0xa06e                                         /* 0059D2  _SLOTMANAGER (0xA06E) */
    bne.b L_0059DA                                       /* 0059D4  bne.b $59da */
    moveq #44,%d0                                        /* 0059D6  moveq #$2c, d0 */
    .word 0xa06e                                         /* 0059D8  _SLOTMANAGER (0xA06E) */
L_0059DA:
    rts                                                  /* 0059DA  rts */
    .fill 4,1,0 /* 0059DC */
READSLOTSTRUCT:
    moveml %d1-%d3/%a1-%a3,%sp@-                         /* 0059E0  movem.l d1-d3/a1-a3, -(a7) */
    moveb %a0@(49),%sp@-                                 /* 0059E4  move.b $31(a0), -(a7) */
    moveal %a0@(4),%a3                                   /* 0059E8  movea.l $4(a0), a3 */
    movel %a3,%sp@-                                      /* 0059EC  move.l a3, -(a7) */
    movel %a0@,%d0                                       /* 0059EE  move.l (a0), d0 */
    .word 0xa055                                         /* 0059F0  _STRIPADDRESS (0xA055) */
    movel %d0,%sp@-                                      /* 0059F2  move.l d0, -(a7) */
    moveal %d0,%a1                                       /* 0059F4  movea.l d0, a1 */
    moveq #46,%d0                                        /* 0059F6  moveq #$2e, d0 */
    .word 0xa06e                                         /* 0059F8  _SLOTMANAGER (0xA06E) */
    bne.b L_005A56                                       /* 0059FA  bne.b $5a56 */
    moveq #47,%d0                                        /* 0059FC  moveq #$2f, d0 */
    .word 0xa06e                                         /* 0059FE  _SLOTMANAGER (0xA06E) */
    bne.b L_005A56                                       /* 005A00  bne.b $5a56 */
    moveal %a0@,%a2                                      /* 005A02  movea.l (a0), a2 */
    moveb %a2@(9),%a0@(53)                               /* 005A04  move.b $9(a2), $35(a0) */
    bset #5,%a0@(54)                                     /* 005A0A  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 005A10  moveq #$28, d0 */
    .word 0xa06e                                         /* 005A12  _SLOTMANAGER (0xA06E) */
    bne.b L_005A56                                       /* 005A14  bne.b $5a56 */
    movel %a0@,%d1                                       /* 005A16  move.l (a0), d1 */
    pea %pc@(PC_005A26)                                  /* 005A18  pea.l $5a26(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 005A1C  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 005A24  rts */
PC_005A26:
    moveq #0,%d3                                                /* 005A26  moveq #0,%d3 */
    movel %a0@(8),%d2                                           /* 005A28  movel %a0@(8),%d2 */
    subql #1,%d2                                                /* 005A2C  subql #1,%d2 */
    lea %pc@(.+26),%a2                                          /* 005A2E  lea %pc@(0x5a48),%a2 */
    movew #-308,%d0                                             /* 005A32  movew #-308,%d0 */
    moveb %a3@,%a1@+                                            /* 005A36  moveb %a3@,%a1@+ */
    moveb %d1,%d3                                               /* 005A38  moveb %d1,%d3 */
    addaw %d3,%a3                                               /* 005A3A  addaw %d3,%a3 */
    rorl #8,%d1                                                 /* 005A3C  rorl #8,%d1 */
    tstb %d1                                                    /* 005A3E  tstb %d1 */
    beq.b .-4                                                   /* 005A40  beqs 0x5a3c */
    dbf %d2,.-12                                                /* 005A42  dbf %d2,0x5a36 */
    moveq #0,%d0                                                /* 005A46  moveq #0,%d0 */
    pea %pc@(.+14)                                              /* 005A48  pea %pc@(0x5a56) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 005A4C  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 005A54  rts */
L_005A56:
    movel %sp@+,%a0@                                     /* 005A56  move.l (a7)+, (a0) */
    movel %sp@+,%a0@(4)                                  /* 005A58  move.l (a7)+, $4(a0) */
    moveb %sp@+,%a0@(49)                                 /* 005A5C  move.b (a7)+, $31(a0) */
    moveml %sp@+,%d1-%d3/%a1-%a3                         /* 005A60  movem.l (a7)+, d1-d3/a1-a3 */
    tstw %d0                                             /* 005A64  tst.w d0 */
    rts                                                  /* 005A66  rts */
    .fill 8,1,0 /* 005A68 */
READSLOTINFO:
    moveml %a2,%sp@-                                     /* 005A70  movem.l a2, -(a7) */
    moveal %a0@,%a2                                      /* 005A74  movea.l (a0), a2 */
    movel %a2,%sp@-                                      /* 005A76  move.l a2, -(a7) */
    moveq #47,%d0                                        /* 005A78  moveq #$2f, d0 */
    .word 0xa06e                                         /* 005A7A  _SLOTMANAGER (0xA06E) */
    bne.w L_005A8C                                       /* 005A7C  bne.w $5a8c */
    moveal %a0@,%a1                                      /* 005A80  movea.l (a0), a1 */
    moveq #15,%d2                                        /* 005A82  moveq #$f, d2 */
PC_005A84:
    moveb %a1@+,%a2@+                                    /* 005A84  move.b (a1)+, (a2)+ */
    dbra %d2,PC_005A84                                   /* 005A86  dbra d2, $5a84 */
    moveq #0,%d0                                         /* 005A8A  moveq #$0, d0 */
L_005A8C:
    movel %sp@+,%a0@                                     /* 005A8C  move.l (a7)+, (a0) */
    moveml %sp@+,%a2                                     /* 005A8E  movem.l (a7)+, a2 */
    rts                                                  /* 005A92  rts */
    .fill 12,1,0 /* 005A94 */
SLOTDISPOSPTR:
    movel %a0,%sp@-                                      /* 005AA0  move.l a0, -(a7) */
    moveal %a0@(4),%a0                                   /* 005AA2  movea.l $4(a0), a0 */
    .word 0xa01f                                         /* 005AA6  _DISPOSEPTR (0xA01F) */
    beq.b L_005AB0                                       /* 005AA8  beq.b $5ab0 */
    movel #-312,%d0                                      /* 005AAA  move.l #$fffffec8, d0 */
L_005AB0:
    moveal %sp@+,%a0                                     /* 005AB0  movea.l (a7)+, a0 */
    rts                                                  /* 005AB2  rts */
    .fill 12,1,0 /* 005AB4 */
READSLOTDRVRNAME:
    moveml %a2-%a3,%sp@-                                 /* 005AC0  movem.l a2-a3, -(a7) */
    moveb %a0@(50),%d2                                   /* 005AC4  move.b $32(a0), d2 */
    moveal %a0@,%a3                                      /* 005AC8  movea.l (a0), a3 */
    movel %a3,%sp@-                                      /* 005ACA  move.l a3, -(a7) */
    clrb %a0@(51)                                        /* 005ACC  clr.b $33(a0) */
    clrl %a0@(24)                                        /* 005AD0  clr.l $18(a0) */
    moveq #29,%d0                                        /* 005AD4  moveq #$1d, d0 */
    .word 0xa06e                                         /* 005AD6  _SLOTMANAGER (0xA06E) */
    bne.b L_005B20                                       /* 005AD8  bne.b $5b20 */
    moveb #2,%a0@(50)                                    /* 005ADA  move.b #$2, $32(a0) */
    moveq #3,%d0                                         /* 005AE0  moveq #$3, d0 */
    .word 0xa06e                                         /* 005AE2  _SLOTMANAGER (0xA06E) */
    bne.b L_005B20                                       /* 005AE4  bne.b $5b20 */
    moveal %a0@,%a2                                      /* 005AE6  movea.l (a0), a2 */
    movel %a0@(8),%d1                                    /* 005AE8  move.l $8(a0), d1 */
    subqb #1,%d1                                         /* 005AEC  subq.b #$1, d1 */
    cmpil #254,%d1                                       /* 005AEE  cmpi.l #$fe, d1 */
    bhi.b L_005B1A                                       /* 005AF4  bhi.b $5b1a */
    moveb %a0@(11),%a3@+                                 /* 005AF6  move.b $b(a0), (a3)+ */
    moveb #46,%a3@+                                      /* 005AFA  move.b #$2e, (a3)+ */
    moveml %a0-%a1,%sp@-                                 /* 005AFE  movem.l a0-a1, -(a7) */
    moveal %a2,%a0                                       /* 005B02  movea.l a2, a0 */
    moveal %a3,%a1                                       /* 005B04  movea.l a3, a1 */
    movel %d1,%d0                                        /* 005B06  move.l d1, d0 */
    .word 0xa02e                                         /* 005B08  _BLOCKMOVE (0xA02E) */
    moveml %sp@+,%a0-%a1                                 /* 005B0A  movem.l (a7)+, a0-a1 */
    bne.b L_005B1A                                       /* 005B0E  bne.b $5b1a */
    exg %a2,%a0                                          /* 005B10  exg.l a2, a0 */
    .word 0xa01f                                         /* 005B12  _DISPOSEPTR (0xA01F) */
    moveal %a2,%a0                                       /* 005B14  movea.l a2, a0 */
    moveq #0,%d0                                         /* 005B16  moveq #$0, d0 */
    bra.b L_005B26                                       /* 005B18  bra.b $5b26 */
L_005B1A:
    exg %a2,%a0                                          /* 005B1A  exg.l a2, a0 */
    .word 0xa01f                                         /* 005B1C  _DISPOSEPTR (0xA01F) */
    moveal %a2,%a0                                       /* 005B1E  movea.l a2, a0 */
L_005B20:
    movel #-342,%d0                                      /* 005B20  move.l #$fffffeaa, d0 */
L_005B26:
    movel %sp@+,%a0@                                     /* 005B26  move.l (a7)+, (a0) */
    moveb %d2,%a0@(50)                                   /* 005B28  move.b d2, $32(a0) */
    moveml %sp@+,%a2-%a3                                 /* 005B2C  movem.l (a7)+, a2-a3 */
    rts                                                  /* 005B30  rts */
    .fill 14,1,0 /* 005B32 */
FINDDEVBASE:
    movel %a1,%sp@-                                      /* 005B40  move.l a1, -(a7) */
    moveb %a0@(50),%sp@-                                 /* 005B42  move.b $32(a0), -(a7) */
    movel %a0@(24),%sp@-                                 /* 005B46  move.l $18(a0), -(a7) */
    clrl %a0@(24)                                        /* 005B4A  clr.l $18(a0) */
    bset #1,%a0@(27)                                     /* 005B4E  bset.b #$1, $1b(a0) */
    pea %pc@(PC_005B62)                                  /* 005B54  pea.l $5b62(pc) */
    movel @(0xdb8:w,%za0:w)@(0x2c:w),%sp@- /* 005B58  move.l ([$db8], $2c), -(a7) */
    rts                                                  /* 005B60  rts */
PC_005B62:
    bne.b .+110                                                 /* 005B62  bnes 0x5bd0 */
    moveq #0,%d2                                                /* 005B64  moveq #0,%d2 */
    moveb %a0@(49),%d2                                          /* 005B66  moveb %a0@(49),%d2 */
    moveb #10,%a0@(50)                                          /* 005B6A  moveb #10,%a0@(50) */
    moveq #2,%d0                                                /* 005B70  moveq #2,%d0 */
    .word 0xa06e                                                /* 005B72  trap 0xA06E */
    bne.b .+18                                                  /* 005B74  bnes 0x5b86 */
    movel %a0@,%d1                                              /* 005B76  movel %a0@,%d1 */
    andil #16777215,%d1                                         /* 005B78  andil #16777215,%d1 */
    tstb %a0@(49)                                               /* 005B7E  tstb %a0@(49) */
    beq.b .+92                                                  /* 005B82  beqs 0x5bde */
    bra.b .+34                                                  /* 005B84  bras 0x5ba6 */
    moveb #12,%a0@(50)                                          /* 005B86  moveb #12,%a0@(50) */
    moveq #2,%d0                                                /* 005B8C  moveq #2,%d0 */
    .word 0xa06e                                                /* 005B8E  trap 0xA06E */
    bne.b .+64                                                  /* 005B90  bnes 0x5bd0 */
    movel %a0@,%d1                                              /* 005B92  movel %a0@,%d1 */
    andil #268435455,%d1                                        /* 005B94  andil #268435455,%d1 */
    tstb %a0@(49)                                               /* 005B9A  tstb %a0@(49) */
    beq.b .+64                                                  /* 005B9E  beqs 0x5bde */
    rorl #4,%d2                                                 /* 005BA0  rorl #4,%d2 */
    orl %d1,%d2                                                 /* 005BA2  orl %d1,%d2 */
    bra.b .+40                                                  /* 005BA4  bras 0x5bcc */
    movel #-268435456,%d0                                       /* 005BA6  movel #-268435456,%d0 */
    orl %d1,%d0                                                 /* 005BAC  orl %d1,%d0 */
    bfins %d2,%d0,4,4                                           /* 005BAE  bfins %d2,%d0,4,4 */
    bfins %d2,%d0,8,4                                           /* 005BB2  bfins %d2,%d0,8,4 */
    movel %d0,%d2                                               /* 005BB6  movel %d0,%d2 */
    moveb #7,%a0@(50)                                           /* 005BB8  moveb #7,%a0@(50) */
    moveq #1,%d0                                                /* 005BBE  moveq #1,%d0 */
    .word 0xa06e                                                /* 005BC0  trap 0xA06E */
    bne.b .+10                                                  /* 005BC2  bnes 0x5bcc */
    bsr.l .+287532                                              /* 005BC4  bsrl 0x4bef0 */
    nop                                                         /* 005BCA  nop */
    movel %d2,%a0@                                              /* 005BCC  movel %d2,%a0@ */
    moveq #0,%d0                                                /* 005BCE  moveq #0,%d0 */
    movel %sp@+,%a0@(24)                                        /* 005BD0  movel %sp@+,%a0@(24) */
    moveb %sp@+,%a0@(50)                                        /* 005BD4  moveb %sp@+,%a0@(50) */
    moveml %sp@+,%a1                                            /* 005BD8  moveml %sp@+,%a1 */
    rts                                                         /* 005BDC  rts */
    bsr.l .+550664                                              /* 005BDE  bsrl 0x8c2e6 */
    bra.b .-24                                                  /* 005BE4  bras 0x5bcc */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 005BE6 */
CARDCHANGED:
    clrb %a0@(3)                                         /* 005BF0  clr.b $3(a0) */
    moveq #47,%d0                                        /* 005BF4  moveq #$2f, d0 */
    .word 0xa06e                                         /* 005BF6  _SLOTMANAGER (0xA06E) */
    bne.b L_005C08                                       /* 005BF8  bne.b $5c08 */
    moveal %a0@,%a1                                      /* 005BFA  movea.l (a0), a1 */
    btst #1,%a1@(11)                                     /* 005BFC  btst.b #$1, $b(a1) */
    sne %a0@(3)                                          /* 005C02  sne.b $3(a0) */
    moveq #0,%d0                                         /* 005C06  moveq #$0, d0 */
L_005C08:
    rts                                                  /* 005C08  rts */
    .fill 6,1,0 /* 005C0A */
SLOTEXEC:
    bra.b L_005C3A                                       /* 005C10  bra.b $5c3a */
L_005C12:
    cmpib #2,%a2@                                        /* 005C12  cmpi.b #$2, (a2) */
    beq.b L_005C20                                       /* 005C16  beq.b $5c20 */
    movel #-333,%d0                                      /* 005C18  move.l #$fffffeb3, d0 */
    bra.b L_005C38                                       /* 005C1E  bra.b $5c38 */
L_005C20:
    cmpib #2,%a2@(1)                                     /* 005C20  cmpi.b #$2, $1(a2) */
    bls.b L_005C30                                       /* 005C26  bls.b $5c30 */
    movel #-334,%d0                                      /* 005C28  move.l #$fffffeb2, d0 */
    bra.b L_005C38                                       /* 005C2E  bra.b $5c38 */
L_005C30:
    addql #4,%a2                                         /* 005C30  addq.l #$4, a2 */
    moveal %a2@,%a1                                      /* 005C32  movea.l (a2), a1 */
    addal %a1,%a2                                        /* 005C34  adda.l a1, a2 */
    moveq #0,%d0                                         /* 005C36  moveq #$0, d0 */
L_005C38:
    rts                                                  /* 005C38  rts */
L_005C3A:
    moveml %d3-%d4/%a2-%a3,%sp@-                         /* 005C3A  movem.l d3-d4/a2-a3, -(a7) */
    movel %a0@(4),%sp@-                                  /* 005C3E  move.l $4(a0), -(a7) */
    moveq #5,%d0                                         /* 005C42  moveq #$5, d0 */
    .word 0xa06e                                         /* 005C44  _SLOTMANAGER (0xA06E) */
    bne.b L_005C6A                                       /* 005C46  bne.b $5c6a */
    moveal %a0@,%a2                                      /* 005C48  movea.l (a0), a2 */
    moveal %a2,%a3                                       /* 005C4A  movea.l a2, a3 */
    bsr.b L_005C12                                       /* 005C4C  bsr.b $5c12 */
    bne.b L_005C60                                       /* 005C4E  bne.b $5c60 */
    bsr.l SLOTEXECPATCH                                  /* 005C50  bsr.l $8bc00 */
    bra.b L_005C60                                       /* 005C56  bra.b $5c60 */
    .fill 8,1,0 /* 005C58 */
L_005C60:
    exg %d0,%d2                                          /* 005C60  exg.l d0, d2 */
    exg %a3,%a0                                          /* 005C62  exg.l a3, a0 */
    .word 0xa01f                                         /* 005C64  _DISPOSEPTR (0xA01F) */
    moveal %a3,%a0                                       /* 005C66  movea.l a3, a0 */
    exg %d2,%d0                                          /* 005C68  exg.l d2, d0 */
L_005C6A:
    movel %sp@+,%a0@(4)                                  /* 005C6A  move.l (a7)+, $4(a0) */
    moveml %sp@+,%d3-%d4/%a2-%a3                         /* 005C6E  movem.l (a7)+, d3-d4/a2-a3 */
    rts                                                  /* 005C72  rts */
    .fill 12,1,0 /* 005C74 */
CALCSPOINTER:
    moveml %d3-%d6,%sp@-                                 /* 005C80  movem.l d3-d6, -(a7) */
    moveal %a0@(4),%a1                                   /* 005C84  movea.l $4(a0), a1 */
    moveq #0,%d1                                         /* 005C88  moveq #$0, d1 */
    movew %a1,%d1                                        /* 005C8A  move.w a1, d1 */
    andib #3,%d1                                         /* 005C8C  andi.b #$3, d1 */
    btst %d1,%a0@(53)                                    /* 005C90  btst.l d1, $35(a0) */
    bne.b L_005C9E                                       /* 005C94  bne.b $5c9e */
    movel #-346,%d0                                      /* 005C96  move.l #$fffffea6, d0 */
    bra.b L_005D0A                                       /* 005C9C  bra.b $5d0a */
L_005C9E:
    moveq #0,%d2                                         /* 005C9E  moveq #$0, d2 */
    moveq #3,%d3                                         /* 005CA0  moveq #$3, d3 */
PC_005CA2:
    btst %d3,%a0@(53)                                    /* 005CA2  btst.l d3, $35(a0) */
    beq.b L_005CAA                                       /* 005CA6  beq.b $5caa */
    addqw #1,%d2                                         /* 005CA8  addq.w #$1, d2 */
L_005CAA:
    dbra %d3,PC_005CA2                                   /* 005CAA  dbra d3, $5ca2 */
    tstb %d2                                             /* 005CAE  tst.b d2 */
    bne.b L_005CBA                                       /* 005CB0  bne.b $5cba */
    movel #-347,%d0                                      /* 005CB2  move.l #$fffffea5, d0 */
    bra.b L_005D0A                                       /* 005CB8  bra.b $5d0a */
L_005CBA:
    movel %a0@(12),%d4                                   /* 005CBA  move.l $c(a0), d4 */
    btst #23,%d4                                         /* 005CBE  btst.b #$17, d4 */
    beq.b L_005CCA                                       /* 005CC2  beq.b $5cca */
    oril #-16777216,%d4                                  /* 005CC4  ori.l #$ff000000, d4 */
L_005CCA:
    movel %d4,%d5                                        /* 005CCA  move.l d4, d5 */
    divsll %d2,%d6,%d5                                   /* 005CCC  divs.l d2, d5 */
    lsll #2,%d5                                          /* 005CD0  lsl.l #$2, d5 */
    tstb %d6                                             /* 005CD2  tst.b d6 */
    beq.b L_005D04                                       /* 005CD4  beq.b $5d04 */
    bpl.b L_005CF0                                       /* 005CD6  bpl.b $5cf0 */
    negw %d6                                             /* 005CD8  neg.w d6 */
    subqw #1,%d6                                         /* 005CDA  subq.w #$1, d6 */
L_005CDC:
    subqb #1,%d1                                         /* 005CDC  subq.b #$1, d1 */
    andib #3,%d1                                         /* 005CDE  andi.b #$3, d1 */
    subql #1,%d5                                         /* 005CE2  subq.l #$1, d5 */
    btst %d1,%a0@(53)                                    /* 005CE4  btst.l d1, $35(a0) */
    beq.b L_005CDC                                       /* 005CE8  beq.b $5cdc */
    dbra %d6,L_005CDC                                    /* 005CEA  dbra d6, $5cdc */
    bra.b L_005D04                                       /* 005CEE  bra.b $5d04 */
L_005CF0:
    subqw #1,%d6                                         /* 005CF0  subq.w #$1, d6 */
L_005CF2:
    addqb #1,%d1                                         /* 005CF2  addq.b #$1, d1 */
    andib #3,%d1                                         /* 005CF4  andi.b #$3, d1 */
    addql #1,%d5                                         /* 005CF8  addq.l #$1, d5 */
    btst %d1,%a0@(53)                                    /* 005CFA  btst.l d1, $35(a0) */
    beq.b L_005CF2                                       /* 005CFE  beq.b $5cf2 */
    dbra %d6,L_005CF2                                    /* 005D00  dbra d6, $5cf2 */
L_005D04:
    addl %d5,%a0@(4)                                     /* 005D04  add.l d5, $4(a0) */
    moveq #0,%d0                                         /* 005D08  moveq #$0, d0 */
L_005D0A:
    moveml %sp@+,%d3-%d6                                 /* 005D0A  movem.l (a7)+, d3-d6 */
    rts                                                  /* 005D0E  rts */
GETSLOTDRVR:
    bra.w L_005DBC                                       /* 005D10  bra.w $5dbc */
L_005D14:
    clrl %a0@(24)                                        /* 005D14  clr.l $18(a0) */
    moveq #29,%d0                                        /* 005D18  moveq #$1d, d0 */
    .word 0xa06e                                         /* 005D1A  _SLOTMANAGER (0xA06E) */
    bne.b L_005D42                                       /* 005D1C  bne.b $5d42 */
    moveb #5,%a0@(50)                                    /* 005D1E  move.b #$5, $32(a0) */
    moveq #35,%d0                                        /* 005D24  moveq #$23, d0 */
    .word 0xa06e                                         /* 005D26  _SLOTMANAGER (0xA06E) */
    bne.b L_005D42                                       /* 005D28  bne.b $5d42 */
    moveal %a0@(20),%a2                                  /* 005D2A  movea.l $14(a0), a2 */
    tstw %a2@(2)                                         /* 005D2E  tst.w $2(a2) */
    bne.b L_005D42                                       /* 005D32  bne.b $5d42 */
    movel %a2@(8),%a0@                                   /* 005D34  move.l $8(a2), (a0) */
    moveb %a2@(4),%a0@(54)                               /* 005D38  move.b $4(a2), $36(a0) */
    moveq #0,%d0                                         /* 005D3E  moveq #$0, d0 */
    bra.b L_005D48                                       /* 005D40  bra.b $5d48 */
L_005D42:
    movel #-345,%d0                                      /* 005D42  move.l #$fffffea7, d0 */
L_005D48:
    rts                                                  /* 005D48  rts */
L_005D4A:
    moveq #22,%d0                                        /* 005D4A  moveq #$16, d0 */
    .word 0xa06e                                         /* 005D4C  _SLOTMANAGER (0xA06E) */
    bne.b L_005DB0                                       /* 005D4E  bne.b $5db0 */
    moveb #4,%a0@(50)                                    /* 005D50  move.b #$4, $32(a0) */
    moveq #6,%d0                                         /* 005D56  moveq #$6, d0 */
    .word 0xa06e                                         /* 005D58  _SLOTMANAGER (0xA06E) */
    bne.b L_005DB0                                       /* 005D5A  bne.b $5db0 */
    moveb #2,%a0@(50)                                    /* 005D5C  move.b #$2, $32(a0) */
    bset #1,%a0@(54)                                     /* 005D62  bset.b #$1, $36(a0) */
    moveq #38,%d0                                        /* 005D68  moveq #$26, d0 */
    .word 0xa06e                                         /* 005D6A  _SLOTMANAGER (0xA06E) */
    beq.b L_005D80                                       /* 005D6C  beq.b $5d80 */
    moveb #1,%a0@(50)                                    /* 005D6E  move.b #$1, $32(a0) */
    bset #1,%a0@(54)                                     /* 005D74  bset.b #$1, $36(a0) */
    moveq #38,%d0                                        /* 005D7A  moveq #$26, d0 */
    .word 0xa06e                                         /* 005D7C  _SLOTMANAGER (0xA06E) */
    bne.b L_005DB0                                       /* 005D7E  bne.b $5db0 */
L_005D80:
    subql #4,%a0@(8)                                     /* 005D80  subq.l #$4, $8(a0) */
    movel %a0@(8),%d0                                    /* 005D84  move.l $8(a0), d0 */
    .word 0xa440                                         /* 005D88  _RESRVMEM (0xA440) */
    bne.b L_005DB0                                       /* 005D8A  bne.b $5db0 */
    movel %a0@(8),%d0                                    /* 005D8C  move.l $8(a0), d0 */
    .word 0xa522                                         /* 005D90  _NWHANDLE (0xA522) */
    bne.b L_005DB0                                       /* 005D92  bne.b $5db0 */
    moveal %a0,%a3                                       /* 005D94  movea.l a0, a3 */
    movel %a0@,%d0                                       /* 005D96  move.l (a0), d0 */
    .word 0xa055                                         /* 005D98  _STRIPADDRESS (0xA055) */
    movel %d0,%a1@                                       /* 005D9A  move.l d0, (a1) */
    moveal %a1,%a0                                       /* 005D9C  movea.l a1, a0 */
    moveq #7,%d0                                         /* 005D9E  moveq #$7, d0 */
    .word 0xa06e                                         /* 005DA0  _SLOTMANAGER (0xA06E) */
    bne.b L_005DAC                                       /* 005DA2  bne.b $5dac */
    bsr.l STATLOADPATCH                                  /* 005DA4  bsr.l $8bc18 */
    bra.b L_005DBA                                       /* 005DAA  bra.b $5dba */
L_005DAC:
    moveal %a3,%a0                                       /* 005DAC  movea.l a3, a0 */
    .word 0xa023                                         /* 005DAE  _DSPOSEHANDLE (0xA023) */
L_005DB0:
    moveal %a1,%a0                                       /* 005DB0  movea.l a1, a0 */
    clrl %a0@                                            /* 005DB2  clr.l (a0) */
    movel #-345,%d0                                      /* 005DB4  move.l #$fffffea7, d0 */
L_005DBA:
    rts                                                  /* 005DBA  rts */
L_005DBC:
    bra.l SLOTGETDRIVERPATCH                             /* 005DBC  bra.l $8beae */
ORIGGETSLOTDRVR:
    moveb %a0@(50),%d2                                   /* 005DC2  move.b $32(a0), d2 */
    bsr.w L_005D14                                       /* 005DC6  bsr.w $5d14 */
    beq.b L_005DD4                                       /* 005DCA  beq.b $5dd4 */
    moveb %d2,%a0@(50)                                   /* 005DCC  move.b d2, $32(a0) */
    bsr.w L_005D4A                                       /* 005DD0  bsr.w $5d4a */
L_005DD4:
    moveal %a1,%a0                                       /* 005DD4  movea.l a1, a0 */
    moveb %d2,%a0@(50)                                   /* 005DD6  move.b d2, $32(a0) */
    moveml %sp@+,%a2-%a3                                 /* 005DDA  movem.l (a7)+, a2-a3 */
ENDGETSLOTDRVR:
    rts                                                  /* 005DDE  rts */
STARTSDECLMGR:
    subaw #56,%sp                                        /* 005DE0  suba.w #$38, a7 */
    moveal %sp,%a0                                       /* 005DE4  movea.l a7, a0 */
    jsr %pc@(INITJMPTBL)                                 /* 005DE6  jsr $6d60(pc) */
    bne.b L_005E3A                                       /* 005DEA  bne.b $5e3a */
    bsr.b L_005E42                                       /* 005DEC  bsr.b $5e42 */
    bne.b L_005E3A                                       /* 005DEE  bne.b $5e3a */
    moveq #14,%d1                                        /* 005DF0  moveq #$e, d1 */
PC_005DF2:
    moveb %d1,%a0@(49)                                   /* 005DF2  move.b d1, $31(a0) */
    bsr.w INITSINFO                                      /* 005DF6  bsr.w $5e98 */
    bsr.w INITSRSRC                                      /* 005DFA  bsr.w $60c2 */
    bsr.w INITSPRAM                                      /* 005DFE  bsr.w $6146 */
    dbra %d1,PC_005DF2                                   /* 005E02  dbra d1, $5df2 */
    bra.l STARTSDECLMGRPATCH                             /* 005E06  bra.l $8c312 */
DOZEROFIRST:
    clrb %a0@(49)                                        /* 005E0C  clr.b $31(a0) */
    moveq #0,%d2                                         /* 005E10  moveq #$0, d2 */
    cmpil #1464619843,0xcfc                              /* 005E12  cmpi.l #$574c5343, $cfc.w */
    bne.b L_005E20                                       /* 005E1A  bne.b $5e20 */
    bset #2,%d2                                          /* 005E1C  bset.b #$2, d2 */
L_005E20:
    moveb %d2,%a0@(54)                                   /* 005E20  move.b d2, $36(a0) */
    bsr.w INITPRIMARY                                    /* 005E24  bsr.w $61f0 */
    moveq #14,%d1                                        /* 005E28  moveq #$e, d1 */
L_005E2A:
    moveb %d1,%a0@(49)                                   /* 005E2A  move.b d1, $31(a0) */
    moveb %d2,%a0@(54)                                   /* 005E2E  move.b d2, $36(a0) */
    bsr.w INITPRIMARY                                    /* 005E32  bsr.w $61f0 */
    subqb #1,%d1                                         /* 005E36  subq.b #$1, d1 */
    bne.b L_005E2A                                       /* 005E38  bne.b $5e2a */
L_005E3A:
    lea %sp@(56),%sp                                     /* 005E3A  lea.l $38(a7), a7 */
    moveq #0,%d0                                         /* 005E3E  moveq #$0, d0 */
    rts                                                  /* 005E40  rts */
L_005E42:
    moveml %a0-%a1,%sp@-                                 /* 005E42  movem.l a0-a1, -(a7) */
    movel #152,%d0                                       /* 005E46  move.l #$98, d0 */
    .word 0xa71e                                         /* 005E4C  _NEWPTR (0xA71E) */
    bne.b L_005E90                                       /* 005E4E  bne.b $5e90 */
    lea %a0@(20),%a0                                     /* 005E50  lea.l $14(a0), a0 */
    movel %a0,0xcbc                                      /* 005E54  move.l a0, $cbc.w */
    lea %a0@(60),%a0                                     /* 005E58  lea.l $3c(a0), a0 */
    movew #-305,%a0@(4)                                  /* 005E5C  move.w #$fecf, $4(a0) */
    lea %a0@(24),%a0                                     /* 005E62  lea.l $18(a0), a0 */
    movew #-318,%a0@(4)                                  /* 005E66  move.w #$fec2, $4(a0) */
    lea %a0@(24),%a0                                     /* 005E6C  lea.l $18(a0), a0 */
    movew #-300,%a0@(4)                                  /* 005E70  move.w #$fed4, $4(a0) */
    pea %pc@(PC_005E84)                                  /* 005E76  pea.l $5e84(pc) */
    movel @(0xdb8:w,%za0:w)@(0xf0:w),%sp@- /* 005E7A  move.l ([$db8], $f0), -(a7) */
    rts                                                  /* 005E82  rts */
PC_005E84:
    movel %a1,0xd24                                       /* 005E84  movel %a1,0xd24 */
    movel %a1,%za0@(0x0cbc:w,%za0:w)@(-16:w)              /* 005E88  movel %a1,@(cbc)@(fffffffffffffff0) */
L_005E90:
    tstw %d0                                             /* 005E90  tst.w d0 */
    moveml %sp@+,%a0-%a1                                 /* 005E92  movem.l (a7)+, a0-a1 */
    rts                                                  /* 005E96  rts */
INITSINFO:
    moveml %d1/%a0-%a3,%sp@-                             /* 005E98  movem.l d1/a0-a3, -(a7) */
    moveq #0,%d1                                         /* 005E9C  moveq #$0, d1 */
    moveb %a0@(49),%d1                                   /* 005E9E  move.b $31(a0), d1 */
    moveal 0xcbc,%a1                                     /* 005EA2  movea.l $cbc.w, a1 */
    moveal %a1,%a3                                       /* 005EA6  movea.l a1, a3 */
    lea %a3@(60),%a3                                     /* 005EA8  lea.l $3c(a3), a3 */
    movel %a3,%a1@(0,%d1:w:4)                            /* 005EAC  move.l a3, (a1, d1.w * 4) */
    moveal 0xdd8,%a2                                     /* 005EB0  movea.l $dd8.w, a2 */
    addal %a2@(12),%a2                                   /* 005EB4  adda.l $c(a2), a2 */
    btst #3,%a2@(0,%d1:w)                                /* 005EB8  btst.b #$3, (a2, d1.w) */
    bne.w L_005F46                                       /* 005EBE  bne.w $5f46 */
    lea %a3@(24),%a3                                     /* 005EC2  lea.l $18(a3), a3 */
    movel %a3,%a1@(0,%d1:w:4)                            /* 005EC6  move.l a3, (a1, d1.w * 4) */
    btst #5,%a2@(0,%d1:w)                                /* 005ECA  btst.b #$5, (a2, d1.w) */
    bne.b L_005F46                                       /* 005ED0  bne.b $5f46 */
    lea %a3@(24),%a3                                     /* 005ED2  lea.l $18(a3), a3 */
    movel %a3,%a1@(0,%d1:w:4)                            /* 005ED6  move.l a3, (a1, d1.w * 4) */
    tstb %d1                                             /* 005EDA  tst.b d1 */
    bne.b L_005EEA                                       /* 005EDC  bne.b $5eea */
    moveal 0x2ae,%a3                                     /* 005EDE  movea.l $2ae.w, a3 */
    addal %a3@(64),%a3                                   /* 005EE2  adda.l $40(a3), a3 */
    subql #1,%a3                                         /* 005EE6  subq.l #$1, a3 */
    bra.b L_005F26                                       /* 005EE8  bra.b $5f26 */
L_005EEA:
    moveq #-1,%d0                                        /* 005EEA  moveq #$ff, d0 */
    bfins %d1,%d0,4,4                                    /* 005EEC  bfins d1, d0{4:4} */
    moveal %d0,%a3                                       /* 005EF0  movea.l d0, a3 */
    lea %pc@(.+36),%a2                                   /* 005EF2  lea.l $5f16(pc), a2 */
    pea %pc@(PC_005F04)                                  /* 005EF6  pea.l $5f04(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 005EFA  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 005F02  rts */
PC_005F04:
    moveb %a3@,%d0                                              /* 005F04  moveb %a3@,%d0 */
    pea %pc@(.+14)                                              /* 005F06  pea %pc@(0x5f14) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 005F0A  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 005F12  rts */
    bra.b .+18                                                  /* 005F14  bras 0x5f26 */
    pea %pc@(.+14)                                              /* 005F16  pea %pc@(0x5f24) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 005F1A  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 005F22  rts */
    bra.b .+34                                                  /* 005F24  bras 0x5f46 */
L_005F26:
    moveal %a0,%a2                                       /* 005F26  movea.l a0, a2 */
    moveq #24,%d0                                        /* 005F28  moveq #$18, d0 */
    .word 0xa71e                                         /* 005F2A  _NEWPTR (0xA71E) */
    bne.b L_005F46                                       /* 005F2C  bne.b $5f46 */
    movel %a0,%a1@(0,%d1:w:4)                            /* 005F2E  move.l a0, (a1, d1.w * 4) */
    moveal %a0,%a1                                       /* 005F32  movea.l a0, a1 */
    moveal %a2,%a0                                       /* 005F34  movea.l a2, a0 */
    movew #100,%a1@(12)                                  /* 005F36  move.w #$64, $c(a1) */
    moveb %d1,%a1@(20)                                   /* 005F3C  move.b d1, $14(a1) */
    movel %a3,%a1@(16)                                   /* 005F40  move.l a3, $10(a1) */
    bsr.b VERIFYSLOT                                     /* 005F44  bsr.b $5f4c */
L_005F46:
    moveml %sp@+,%d1/%a0-%a3                             /* 005F46  movem.l (a7)+, d1/a0-a3 */
    rts                                                  /* 005F4A  rts */
VERIFYSLOT:
    moveml %d1/%a2,%sp@-                                 /* 005F4C  movem.l d1/a2, -(a7) */
    subaw #20,%sp                                        /* 005F50  suba.w #$14, a7 */
    moveal %sp,%a2                                       /* 005F54  movea.l a7, a2 */
    movel %a2,%a0@                                       /* 005F56  move.l a2, (a0) */
    moveq #3,%d1                                         /* 005F58  moveq #$3, d1 */
PC_005F5A:
    bsr.b L_005FB2                                       /* 005F5A  bsr.b $5fb2 */
    bne.b VERIFYSLOTDONE                                 /* 005F5C  bne.b $5fa4 */
    moveq #19,%d0                                        /* 005F5E  moveq #$13, d0 */
    .word 0xa06e                                         /* 005F60  _SLOTMANAGER (0xA06E) */
    bne.b L_005F7A                                       /* 005F62  bne.b $5f7a */
    cmpil #1519594439,%a2@(14)                           /* 005F64  cmpi.l #$5a932bc7, $e(a2) */
    bne.b L_005F7A                                       /* 005F6C  bne.b $5f7a */
    bsr.w L_006010                                       /* 005F6E  bsr.w $6010 */
    bne.b L_005F7A                                       /* 005F72  bne.b $5f7a */
    bsr.w L_006036                                       /* 005F74  bsr.w $6036 */
    beq.b L_005F88                                       /* 005F78  beq.b $5f88 */
L_005F7A:
    subql #1,%a1@(16)                                    /* 005F7A  subq.l #$1, $10(a1) */
    dbra %d1,PC_005F5A                                   /* 005F7E  dbra d1, $5f5a */
    movew #-309,%d0                                      /* 005F82  move.w #$fecb, d0 */
    bra.b VERIFYSLOTDONE                                 /* 005F86  bra.b $5fa4 */
L_005F88:
    bra.l VERIFYSLOTPATCH                                /* 005F88  bra.l $8c20c */
    /* Entrada externa não demonstrada. */
    movel %a2@,%a0@(12)                                   /* 005F8E  movel %a2@,%a0@(12) */
    addil #-19,%a0@(12)                                   /* 005F92  addil #-19,%a0@(12) */
    moveq #44,%d0                                         /* 005F9A  moveq #44,%d0 */
    .word 0xa06e                                          /* 005F9C  _SLOTMANAGER */
    bne.b .+6                                             /* 005F9E  bnes 0x5fa4 */
    movel %a0@(4),%a1@                                    /* 005FA0  movel %a0@(4),%a1@ */
VERIFYSLOTDONE:
    lea %sp@(20),%sp                                     /* 005FA4  lea.l $14(a7), a7 */
    movew %d0,%a1@(4)                                    /* 005FA8  move.w d0, $4(a1) */
    moveml %sp@+,%d1/%a2                                 /* 005FAC  movem.l (a7)+, d1/a2 */
    rts                                                  /* 005FB0  rts */
L_005FB2:
    moveml %d2/%a0/%a2,%sp@-                             /* 005FB2  movem.l d2/a0/a2, -(a7) */
    moveal %a1@(16),%a0                                  /* 005FB6  movea.l $10(a1), a0 */
    pea %pc@(PC_005FC8)                                  /* 005FBA  pea.l $5fc8(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 005FBE  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 005FC6  rts */
PC_005FC8:
    lea %pc@(.+24),%a2                                          /* 005FC8  lea %pc@(0x5fe0),%a2 */
    moveb %a0@,%d0                                              /* 005FCC  moveb %a0@,%d0 */
    moveq #15,%d2                                               /* 005FCE  moveq #15,%d2 */
    andb %d0,%d2                                                /* 005FD0  andb %d0,%d2 */
    beq.b .+14                                                  /* 005FD2  beqs 0x5fe0 */
    notb %d0                                                    /* 005FD4  notb %d0 */
    asrw #4,%d0                                                 /* 005FD6  asrw #4,%d0 */
    cmpb %d0,%d2                                                /* 005FD8  cmpb %d0,%d2 */
    bne.b .+6                                                   /* 005FDA  bnes 0x5fe0 */
    btst %d1,%d0                                                /* 005FDC  btst %d1,%d0 */
    bne.b .+14                                                  /* 005FDE  bnes 0x5fec */
    subqw #1,%a0                                                /* 005FE0  subqw #1,%a0 */
    dbf %d1,.-22                                                /* 005FE2  dbf %d1,0x5fcc */
    movew #-309,%d0                                             /* 005FE6  movew #-309,%d0 */
    bra.b .+18                                                  /* 005FEA  bras 0x5ffc */
    moveb %d0,%a1@(9)                                           /* 005FEC  moveb %d0,%a1@(9) */
    movel %a0,%a1@(16)                                          /* 005FF0  movel %a0,%a1@(16) */
    movel %a0,%d0                                               /* 005FF4  movel %a0,%d0 */
    moveb %d0,%a1@(10)                                          /* 005FF6  moveb %d0,%a1@(10) */
    moveq #0,%d0                                                /* 005FFA  moveq #0,%d0 */
    pea %pc@(.+14)                                              /* 005FFC  pea %pc@(0x600a) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 006000  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 006008  rts */
    moveml %sp@+,%d2/%a0/%a2                                    /* 00600A  moveml %sp@+,%d2/%a0/%a2 */
    rts                                                         /* 00600E  rts */
L_006010:
    cmpib #1,%a2@(13)                                    /* 006010  cmpi.b #$1, $d(a2) */
    bne.b L_006030                                       /* 006016  bne.b $6030 */
    cmpib #9,%a2@(12)                                    /* 006018  cmpi.b #$9, $c(a2) */
    bhi.b L_006030                                       /* 00601E  bhi.b $6030 */
    tstb %a2@(18)                                        /* 006020  tst.b $12(a2) */
    bne.b L_006030                                       /* 006024  bne.b $6030 */
    movel %a2@,%d0                                       /* 006026  move.l (a2), d0 */
    beq.b L_006030                                       /* 006028  beq.b $6030 */
    roll #8,%d0                                          /* 00602A  rol.l #$8, d0 */
    extw %d0                                             /* 00602C  ext.w d0 */
    beq.b L_006034                                       /* 00602E  beq.b $6034 */
L_006030:
    movew #-302,%d0                                      /* 006030  move.w #$fed2, d0 */
L_006034:
    rts                                                  /* 006034  rts */
L_006036:
    moveml %d1-%d4/%a2-%a4,%sp@-                         /* 006036  movem.l d1-d4/a2-a4, -(a7) */
    moveal %a2,%a4                                       /* 00603A  movea.l a2, a4 */
    movel %a4@(4),%d2                                    /* 00603C  move.l $4(a4), d2 */
    beq.b L_0060BC                                       /* 006040  beq.b $60bc */
    moveq #1,%d1                                         /* 006042  moveq #$1, d1 */
    subl %d2,%d1                                         /* 006044  sub.l d2, d1 */
    movel %a1@(16),%a0@(4)                               /* 006046  move.l $10(a1), $4(a0) */
    movel %d1,%a0@(12)                                   /* 00604C  move.l d1, $c(a0) */
    moveq #44,%d0                                        /* 006050  moveq #$2c, d0 */
    .word 0xa06e                                         /* 006052  _SLOTMANAGER (0xA06E) */
    bne.b L_0060BC                                       /* 006054  bne.b $60bc */
    moveal %a0@(4),%a3                                   /* 006056  movea.l $4(a0), a3 */
    bset #5,%a0@(54)                                     /* 00605A  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 006060  moveq #$28, d0 */
    .word 0xa06e                                         /* 006062  _SLOTMANAGER (0xA06E) */
    bne.b L_0060BC                                       /* 006064  bne.b $60bc */
    movel %a0@,%d4                                       /* 006066  move.l (a0), d4 */
    moveq #0,%d1                                         /* 006068  moveq #$0, d1 */
    moveq #0,%d3                                         /* 00606A  moveq #$0, d3 */
    pea %pc@(PC_00607A)                                  /* 00606C  pea.l $607a(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 006070  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 006078  rts */
PC_00607A:
    movew #-301,%d0                                             /* 00607A  movew #-301,%d0 */
    lea %pc@(.+48),%a2                                          /* 00607E  lea %pc@(0x60ae),%a2 */
    roll #1,%d1                                                 /* 006082  roll #1,%d1 */
    cmpil #12,%d2                                               /* 006084  cmpil #12,%d2 */
    bhi.b .+10                                                  /* 00608A  bhis 0x6094 */
    cmpil #8,%d2                                                /* 00608C  cmpil #8,%d2 */
    bhi.b .+6                                                   /* 006092  bhis 0x6098 */
    moveb %a3@,%d3                                              /* 006094  moveb %a3@,%d3 */
    addl %d3,%d1                                                /* 006096  addl %d3,%d1 */
    moveb %d4,%d3                                               /* 006098  moveb %d4,%d3 */
    addaw %d3,%a3                                               /* 00609A  addaw %d3,%a3 */
    rorl #8,%d4                                                 /* 00609C  rorl #8,%d4 */
    tstb %d4                                                    /* 00609E  tstb %d4 */
    beq.b .-4                                                   /* 0060A0  beqs 0x609c */
    subql #1,%d2                                                /* 0060A2  subql #1,%d2 */
    bne.b .-34                                                  /* 0060A4  bnes 0x6082 */
    cmpl %a4@(8),%d1                                            /* 0060A6  cmpl %a4@(8),%d1 */
    bne.b .+4                                                   /* 0060AA  bnes 0x60ae */
    moveq #0,%d0                                                /* 0060AC  moveq #0,%d0 */
    pea %pc@(.+14)                                              /* 0060AE  pea %pc@(0x60bc) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 0060B2  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 0060BA  rts */
L_0060BC:
    moveml %sp@+,%d1-%d4/%a2-%a4                         /* 0060BC  movem.l (a7)+, d1-d4/a2-a4 */
    rts                                                  /* 0060C0  rts */
INITSRSRC:
    moveml %d1-%d3/%a1-%a2,%sp@-                         /* 0060C2  movem.l d1-d3/a1-a2, -(a7) */
    moveq #47,%d0                                        /* 0060C6  moveq #$2f, d0 */
    .word 0xa06e                                         /* 0060C8  _SLOTMANAGER (0xA06E) */
    bne.b L_006140                                       /* 0060CA  bne.b $6140 */
    moveal %a0@,%a2                                      /* 0060CC  movea.l (a0), a2 */
    tstw %a2@(4)                                         /* 0060CE  tst.w $4(a2) */
    bmi.b L_006140                                       /* 0060D2  bmi.b $6140 */
    movel %a2@,%a0@(4)                                   /* 0060D4  move.l (a2), $4(a0) */
    moveb %a2@(9),%a0@(53)                               /* 0060D8  move.b $9(a2), $35(a0) */
    bset #5,%a0@(54)                                     /* 0060DE  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 0060E4  moveq #$28, d0 */
    .word 0xa06e                                         /* 0060E6  _SLOTMANAGER (0xA06E) */
    bne.b L_006140                                       /* 0060E8  bne.b $6140 */
    movel %a0@,%a0@(24)                                  /* 0060EA  move.l (a0), $18(a0) */
    movel %a2@,%d2                                       /* 0060EE  move.l (a2), d2 */
    moveq #0,%d1                                         /* 0060F0  moveq #$0, d1 */
    movel %d2,%a0@(4)                                    /* 0060F2  move.l d2, $4(a0) */
    pea %pc@(PC_006104)                                  /* 0060F6  pea.l $6104(pc) */
    movel @(0xdb8:w,%za0:w)@(0xdc:w),%sp@- /* 0060FA  move.l ([$db8], $dc), -(a7) */
    rts                                                  /* 006102  rts */
PC_006104:
    bne.b .+60                                                  /* 006104  bnes 0x6140 */
    movel %a0@(4),%d3                                           /* 006106  movel %a0@(4),%d3 */
    movel %d2,%a0@(4)                                           /* 00610A  movel %d2,%a0@(4) */
    movel %d3,%d2                                               /* 00610E  movel %d3,%d2 */
    moveb %a0@,%d3                                              /* 006110  moveb %a0@,%d3 */
    cmpib #255,%d3                                              /* 006112  cmpib #-1,%d3 */
    beq.b .+42                                                  /* 006116  beqs 0x6140 */
    cmpb %d1,%d3                                                /* 006118  cmpb %d1,%d3 */
    bls.b .+38                                                  /* 00611A  blss 0x6140 */
    moveb %d3,%d1                                               /* 00611C  moveb %d3,%d1 */
    moveb %d3,%a0@(50)                                          /* 00611E  moveb %d3,%a0@(50) */
    clrl %a0@(4)                                                /* 006122  clrl %a0@(4) */
    clrw %a0@(36)                                               /* 006126  clrw %a0@(36) */
    clrw %a0@(38)                                               /* 00612A  clrw %a0@(38) */
    clrb %a0@(51)                                               /* 00612E  clrb %a0@(51) */
    clrb %a0@(52)                                               /* 006132  clrb %a0@(52) */
    clrl %a0@(24)                                               /* 006136  clrl %a0@(24) */
    moveq #10,%d0                                               /* 00613A  moveq #10,%d0 */
    .word 0xa06e                                                /* 00613C  trap 0xA06E */
    beq.b .-76                                                  /* 00613E  beqs 0x60f2 */
L_006140:
    moveml %sp@+,%d1-%d3/%a1-%a2                         /* 006140  movem.l (a7)+, d1-d3/a1-a2 */
    rts                                                  /* 006144  rts */
INITSPRAM:
    moveml %d1-%d3/%a1-%a2,%sp@-                         /* 006146  movem.l d1-d3/a1-a2, -(a7) */
    subqw #8,%sp                                         /* 00614A  subq.w #$8, a7 */
    moveal %sp,%a1                                       /* 00614C  movea.l a7, a1 */
    clrl %a1@                                            /* 00614E  clr.l (a1) */
    clrl %a1@(4)                                         /* 006150  clr.l $4(a1) */
    moveq #47,%d0                                        /* 006154  moveq #$2f, d0 */
    .word 0xa06e                                         /* 006156  _SLOTMANAGER (0xA06E) */
    bne.w L_0061E8                                       /* 006158  bne.w $61e8 */
    moveal %a0@,%a2                                      /* 00615C  movea.l (a0), a2 */
    cmpib #2,%a2@(8)                                     /* 00615E  cmpi.b #$2, $8(a2) */
    bge.w L_0061E8                                       /* 006164  bge.w $61e8 */
    tstw %a2@(4)                                         /* 006168  tst.w $4(a2) */
    beq.b L_006180                                       /* 00616C  beq.b $6180 */
    cmpiw #-305,%a2@(4)                                  /* 00616E  cmpi.w #$fecf, $4(a2) */
    beq.b L_0061E8                                       /* 006174  beq.b $61e8 */
    cmpiw #-318,%a2@(4)                                  /* 006176  cmpi.w #$fec2, $4(a2) */
    beq.b L_0061E8                                       /* 00617C  beq.b $61e8 */
    bra.b L_0061E0                                       /* 00617E  bra.b $61e0 */
L_006180:
    movel %a1,%a0@                                       /* 006180  move.l a1, (a0) */
    moveq #17,%d0                                        /* 006182  moveq #$11, d0 */
    .word 0xa06e                                         /* 006184  _SLOTMANAGER (0xA06E) */
    movew %a1@,%d3                                       /* 006186  move.w (a1), d3 */
    clrl %a1@                                            /* 006188  clr.l (a1) */
    clrl %a1@(4)                                         /* 00618A  clr.l $4(a1) */
    moveq #0,%d1                                         /* 00618E  moveq #$0, d1 */
L_006190:
    moveb %d1,%a0@(50)                                   /* 006190  move.b d1, $32(a0) */
    bsr.w GETBOARD                                       /* 006194  bsr.w $636e */
    bne.b L_0061E0                                       /* 006198  bne.b $61e0 */
    moveb %a0@(50),%d1                                   /* 00619A  move.b $32(a0), d1 */
    moveb #32,%a0@(50)                                   /* 00619E  move.b #$20, $32(a0) */
    moveq #1,%d0                                         /* 0061A4  moveq #$1, d0 */
    .word 0xa06e                                         /* 0061A6  _SLOTMANAGER (0xA06E) */
    beq.b L_0061B2                                       /* 0061A8  beq.b $61b2 */
    movew #-315,%a2@(4)                                  /* 0061AA  move.w #$fec5, $4(a2) */
    bra.b L_0061E0                                       /* 0061B0  bra.b $61e0 */
L_0061B2:
    movew %a0@(2),%d2                                    /* 0061B2  move.w $2(a0), d2 */
    cmpw %d3,%d2                                         /* 0061B6  cmp.w d3, d2 */
    beq.b L_0061E8                                       /* 0061B8  beq.b $61e8 */
    tstb %a0@(49)                                        /* 0061BA  tst.b $31(a0) */
    beq.b L_006190                                       /* 0061BE  beq.b $6190 */
    moveb #33,%a0@(50)                                   /* 0061C0  move.b #$21, $32(a0) */
    moveq #38,%d0                                        /* 0061C6  moveq #$26, d0 */
    .word 0xa06e                                         /* 0061C8  _SLOTMANAGER (0xA06E) */
    bne.b L_0061DE                                       /* 0061CA  bne.b $61de */
    subql #4,%a0@(8)                                     /* 0061CC  subq.l #$4, $8(a0) */
    movel %a1,%a0@                                       /* 0061D0  move.l a1, (a0) */
    moveq #7,%d0                                         /* 0061D2  moveq #$7, d0 */
    .word 0xa06e                                         /* 0061D4  _SLOTMANAGER (0xA06E) */
    bne.b L_0061DE                                       /* 0061D6  bne.b $61de */
    bset #1,%a2@(11)                                     /* 0061D8  bset.b #$1, $b(a2) */
L_0061DE:
    movew %d2,%a1@                                       /* 0061DE  move.w d2, (a1) */
L_0061E0:
    movel %a1,%a0@(4)                                    /* 0061E0  move.l a1, $4(a0) */
    moveq #51,%d0                                        /* 0061E4  moveq #$33, d0 */
    .word 0xa06e                                         /* 0061E6  _SLOTMANAGER (0xA06E) */
L_0061E8:
    addqw #8,%sp                                         /* 0061E8  addq.w #$8, a7 */
    moveml %sp@+,%d1-%d3/%a1-%a2                         /* 0061EA  movem.l (a7)+, d1-d3/a1-a2 */
    rts                                                  /* 0061EE  rts */
INITPRIMARY:
    moveml %d1-%d3/%a1-%a3,%sp@-                         /* 0061F0  movem.l d1-d3/a1-a3, -(a7) */
    subaw #24,%sp                                        /* 0061F4  suba.w #$18, a7 */
    moveal %sp,%a2                                       /* 0061F8  movea.l a7, a2 */
    movel %a2,%a0@(20)                                   /* 0061FA  move.l a2, $14(a0) */
    moveb #32,%a2@(1)                                    /* 0061FE  move.b #$20, $1(a2) */
    moveq #0,%d0                                         /* 006204  moveq #$0, d0 */
    .word 0xa05d                                         /* 006206  trap 0xA05D */
    moveb %d0,%sp@-                                      /* 006208  move.b d0, -(a7) */
    bsr.b L_00621A                                       /* 00620A  bsr.b $621a */
    moveb %sp@+,%d0                                      /* 00620C  move.b (a7)+, d0 */
    .word 0xa05d                                         /* 00620E  trap 0xA05D */
    lea %sp@(24),%sp                                     /* 006210  lea.l $18(a7), a7 */
    moveml %sp@+,%d1-%d3/%a1-%a3                         /* 006214  movem.l (a7)+, d1-d3/a1-a3 */
    rts                                                  /* 006218  rts */
L_00621A:
    clrb %a0@(50)                                        /* 00621A  clr.b $32(a0) */
    bsr.w GETBOARD                                       /* 00621E  bsr.w $636e */
    bne.w L_00625A                                       /* 006222  bne.w $625a */
    moveal %a0@(4),%a3                                   /* 006226  movea.l $4(a0), a3 */
    moveal %a0@,%a1                                      /* 00622A  movea.l (a0), a1 */
    tstw %a1@(4)                                         /* 00622C  tst.w $4(a1) */
    bmi.b L_00625A                                       /* 006230  bmi.b $625a */
    cmpib #3,%a1@(8)                                     /* 006232  cmpi.b #$3, $8(a1) */
    bcc.b L_00625A                                       /* 006238  bcc.b $625a */
    moveb #34,%a0@(50)                                   /* 00623A  move.b #$22, $32(a0) */
    moveq #6,%d0                                         /* 006240  moveq #$6, d0 */
    .word 0xa06e                                         /* 006242  _SLOTMANAGER (0xA06E) */
    bne.b L_00625A                                       /* 006244  bne.b $625a */
    movel %a2,%sp@-                                      /* 006246  move.l a2, -(a7) */
    lea 0x85baa,%a2                                      /* 006248  lea.l $85baa.l, a2 */
    jmp %pc@(.-6,%a2:l)                                  /* 00624E  jmp $6248(pc, a2.l) */
    .fill 8,1,0 /* 006252 */
L_00625A:
    rts                                                  /* 00625A  rts */
STUBCHECKSLOT:
    bra.l CHECKSLOT                                      /* 00625C  bra.l $8bfee */
STUBADDCARD:
    bra.l ADDCARD                                        /* 006262  bra.l $8bec8 */
STUBREMOVECARD:
    bra.l REMOVECARD                                     /* 006268  bra.l $8bf5e */
    .fill 24,1,0 /* 00626E */
    .fill 24,1,0 /* 006286 */
    .fill 24,1,0 /* 00629E */
    .fill 6,1,0 /* 0062B6 */
INITSECONDARY:
    moveml %d1-%d2/%a1-%a3,%sp@-                         /* 0062BC  movem.l d1-d2/a1-a3, -(a7) */
    subaw #24,%sp                                        /* 0062C0  suba.w #$18, a7 */
    moveal %sp,%a2                                       /* 0062C4  movea.l a7, a2 */
    movel %a2,%a0@(20)                                   /* 0062C6  move.l a2, $14(a0) */
    moveb #32,%a2@(1)                                    /* 0062CA  move.b #$20, $1(a2) */
    moveq #14,%d1                                        /* 0062D0  moveq #$e, d1 */
L_0062D2:
    moveb %d1,%a0@(49)                                   /* 0062D2  move.b d1, $31(a0) */
    bsr.b STUBDOSECONDARY                                /* 0062D6  bsr.b $62ec */
    dbra %d1,L_0062D2                                    /* 0062D8  dbra d1, $62d2 */
    cmpib #14,%d1                                        /* 0062DC  cmpi.b #$e, d1 */
    bls.b L_0062D2                                       /* 0062E0  bls.b $62d2 */
    lea %sp@(24),%sp                                     /* 0062E2  lea.l $18(a7), a7 */
    moveml %sp@+,%d1-%d2/%a1-%a3                         /* 0062E6  movem.l (a7)+, d1-d2/a1-a3 */
    rts                                                  /* 0062EA  rts */
STUBDOSECONDARY:
    bra.l DOSECONDARYINIT                                /* 0062EC  bra.l $8c17c */
    .fill 24,1,0 /* 0062F2 */
    .fill 24,1,0 /* 00630A */
    .fill 24,1,0 /* 006322 */
    .fill 24,1,0 /* 00633A */
    .fill 24,1,0 /* 006352 */
    .fill 4,1,0 /* 00636A */
GETBOARD:
    movel %a1,%sp@-                                      /* 00636E  move.l a1, -(a7) */
    moveq #47,%d0                                        /* 006370  moveq #$2f, d0 */
    .word 0xa06e                                         /* 006372  _SLOTMANAGER (0xA06E) */
    moveal %a0@,%a1                                      /* 006374  movea.l (a0), a1 */
    movel #65536,%a0@(40)                                /* 006376  move.l #$10000, $28(a0) */
    clrl %a0@(44)                                        /* 00637E  clr.l $2c(a0) */
    clrb %a0@(48)                                        /* 006382  clr.b $30(a0) */
    clrb %a0@(51)                                        /* 006386  clr.b $33(a0) */
    clrl %a0@(24)                                        /* 00638A  clr.l $18(a0) */
    orib #3,%a0@(27)                                     /* 00638E  ori.b #$3, $1b(a0) */
    moveq #12,%d0                                        /* 006394  moveq #$c, d0 */
    .word 0xa06e                                         /* 006396  _SLOTMANAGER (0xA06E) */
    beq.b L_00639E                                       /* 006398  beq.b $639e */
    movew #-313,%d0                                      /* 00639A  move.w #$fec7, d0 */
L_00639E:
    movel %a1,%a0@                                       /* 00639E  move.l a1, (a0) */
    moveal %sp@+,%a1                                     /* 0063A0  movea.l (a7)+, a1 */
    tstw %d0                                             /* 0063A2  tst.w d0 */
    rts                                                  /* 0063A4  rts */
    .fill 10,1,0 /* 0063A6 */
READSLOTPRAM:
SLOTPRAM:
    moveq #0,%d0                                         /* 0063B0  moveq #$0, d0 */
    movel %a0@,%a0@(24)                                  /* 0063B2  move.l (a0), $18(a0) */
    bra.b L_0063CA                                       /* 0063B6  bra.b $63ca */
PUTSLOTPRAM:
    moveq #1,%d0                                         /* 0063B8  moveq #$1, d0 */
    movel %a0@(4),%a0@(24)                               /* 0063BA  move.l $4(a0), $18(a0) */
    bra.b L_0063CA                                       /* 0063C0  bra.b $63ca */
INITSLOTPRAM:
    moveq #2,%d0                                         /* 0063C2  moveq #$2, d0 */
    movel %a0@(4),%a0@(24)                               /* 0063C4  move.l $4(a0), $18(a0) */
L_0063CA:
    moveml %d1/%d3/%a0-%a1,%sp@-                         /* 0063CA  movem.l d1/d3/a0-a1, -(a7) */
    clrw %d3                                             /* 0063CE  clr.w d3 */
    movel %d0,%d1                                        /* 0063D0  move.l d0, d1 */
    moveb %a0@(49),%d3                                   /* 0063D2  move.b $31(a0), d3 */
    bne.b L_0063EC                                       /* 0063D6  bne.b $63ec */
    nop                                                  /* 0063D8  nop */
    nop                                                  /* 0063DA  nop */
    nop                                                  /* 0063DC  nop */
    nop                                                  /* 0063DE  nop */
    moveal 0xdd8,%a1                                     /* 0063E0  movea.l $dd8.w, a1 */
    addal %a1@(8),%a1                                    /* 0063E4  adda.l $8(a1), a1 */
    moveb %a1@(12),%d3                                   /* 0063E8  move.b $c(a1), d3 */
L_0063EC:
    moveal %a0@(24),%a1                                  /* 0063EC  movea.l $18(a0), a1 */
    movew #-337,%d0                                      /* 0063F0  move.w #$feaf, d0 */
    cmpib #14,%d3                                        /* 0063F4  cmpi.b #$e, d3 */
    bhi.b L_006438                                       /* 0063F8  bhi.b $6438 */
    cmpib #9,%d3                                         /* 0063FA  cmpi.b #$9, d3 */
    bge.b L_00640C                                       /* 0063FE  bge.b $640c */
    tstw @(0xcbc:w,%za0:w)@(0xffffffffffffffed:w) /* 006400  tst.w ([$cbc], $ffed) */
    beq.b L_006438                                       /* 006408  beq.b $6438 */
    bra.b L_006438                                       /* 00640A  bra.b $6438 */
L_00640C:
    subib #9,%d3                                         /* 00640C  subi.b #$9, d3 */
    muluw #8,%d3                                         /* 006410  mulu.w #$8, d3 */
    addiw #70,%d3                                        /* 006414  addi.w #$46, d3 */
    movel #524288,%d0                                    /* 006418  move.l #$80000, d0 */
    movew %d3,%d0                                        /* 00641E  move.w d3, d0 */
    moveal %a1,%a0                                       /* 006420  movea.l a1, a0 */
    tstb %d1                                             /* 006422  tst.b d1 */
    bne.b L_00642A                                       /* 006424  bne.b $642a */
    .word 0xa051                                         /* 006426  _READXPRAM (0xA051) */
    bra.b L_006438                                       /* 006428  bra.b $6438 */
L_00642A:
    subql #2,%d1                                         /* 00642A  subq.l #$2, d1 */
    beq.b L_006436                                       /* 00642C  beq.b $6436 */
    addql #2,%a0                                         /* 00642E  addq.l #$2, a0 */
    subil #131070,%d0                                    /* 006430  subi.l #$1fffe, d0 */
L_006436:
    .word 0xa052                                         /* 006436  _WRITEXPRAM (0xA052) */
L_006438:
    moveml %sp@+,%d1/%d3/%a0-%a1                         /* 006438  movem.l (a7)+, d1/d3/a0-a1 */
    rts                                                  /* 00643C  rts */
    .fill 2,1,0 /* 00643E */
FINDSINFORECPTR:
    moveq #0,%d0                                         /* 006440  moveq #$0, d0 */
    moveb %a0@(49),%d0                                   /* 006442  move.b $31(a0), d0 */
    cmpib #14,%d0                                        /* 006446  cmpi.b #$e, d0 */
    bhi.b L_006456                                       /* 00644A  bhi.b $6456 */
    movel %za0@(0xcbc:w)@(0,%d0:w:4),%a0@ /* 00644C  move.l ([$cbc], d0.w * 4), (a0) */
    moveq #0,%d0                                         /* 006452  moveq #$0, d0 */
    bra.b L_00645A                                       /* 006454  bra.b $645a */
L_006456:
    movew #-337,%d0                                      /* 006456  move.w #$feaf, d0 */
L_00645A:
    rts                                                  /* 00645A  rts */
    .fill 4,1,0 /* 00645C */
FINDSRSRCPTR:
    clrb %a0@(51)                                        /* 006460  clr.b $33(a0) */
    clrl %a0@(24)                                        /* 006464  clr.l $18(a0) */
GETSRSRCPTR:
    movel %a1,%sp@-                                      /* 006468  move.l a1, -(a7) */
    moveq #26,%d0                                        /* 00646A  moveq #$1a, d0 */
    .word 0xa06e                                         /* 00646C  _SLOTMANAGER (0xA06E) */
    bne.b L_00647A                                       /* 00646E  bne.b $647a */
    moveal %a0@(4),%a1                                   /* 006470  movea.l $4(a0), a1 */
    movel %a1@(16),%a0@(4)                               /* 006474  move.l $10(a1), $4(a0) */
L_00647A:
    moveal %sp@+,%a1                                     /* 00647A  movea.l (a7)+, a1 */
    rts                                                  /* 00647C  rts */
    .fill 2,1,0 /* 00647E */
PTRTOSLOT:
    moveml %d1-%d2,%sp@-                                 /* 006480  movem.l d1-d2, -(a7) */
    movew #-335,%d0                                      /* 006484  move.w #$feb1, d0 */
    movel %a0@(4),%d1                                    /* 006488  move.l $4(a0), d1 */
    beq.b L_0064BA                                       /* 00648C  beq.b $64ba */
    clrb %d1                                             /* 00648E  clr.b d1 */
    roll #4,%d1                                          /* 006490  rol.l #$4, d1 */
    cmpib #15,%d1                                        /* 006492  cmpi.b #$f, d1 */
    beq.b L_0064A6                                       /* 006496  beq.b $64a6 */
    moveb 0x2ae,%d2                                      /* 006498  move.b $2ae.w, d2 */
    lsrb #4,%d2                                          /* 00649C  lsr.b #$4, d2 */
    cmpb %d2,%d1                                         /* 00649E  cmp.b d2, d1 */
    bhi.b L_0064AA                                       /* 0064A0  bhi.b $64aa */
    moveq #0,%d1                                         /* 0064A2  moveq #$0, d1 */
    bra.b L_0064AA                                       /* 0064A4  bra.b $64aa */
L_0064A6:
    clrb %d1                                             /* 0064A6  clr.b d1 */
    roll #4,%d1                                          /* 0064A8  rol.l #$4, d1 */
L_0064AA:
    movew #-337,%d0                                      /* 0064AA  move.w #$feaf, d0 */
    cmpib #14,%d1                                        /* 0064AE  cmpi.b #$e, d1 */
    bhi.b L_0064BA                                       /* 0064B2  bhi.b $64ba */
    moveb %d1,%a0@(49)                                   /* 0064B4  move.b d1, $31(a0) */
    moveq #0,%d0                                         /* 0064B8  moveq #$0, d0 */
L_0064BA:
    tstw %d0                                             /* 0064BA  tst.w d0 */
    moveml %sp@+,%d1-%d2                                 /* 0064BC  movem.l (a7)+, d1-d2 */
    rts                                                  /* 0064C0  rts */
    .fill 14,1,0 /* 0064C2 */
READFHEADER:
    moveml %a1-%a2,%sp@-                                 /* 0064D0  movem.l a1-a2, -(a7) */
    moveal %a0@,%a2                                      /* 0064D4  movea.l (a0), a2 */
    moveq #47,%d0                                        /* 0064D6  moveq #$2f, d0 */
    .word 0xa06e                                         /* 0064D8  _SLOTMANAGER (0xA06E) */
    bne.b L_00650C                                       /* 0064DA  bne.b $650c */
    moveal %a0@,%a1                                      /* 0064DC  movea.l (a0), a1 */
    movew %a1@(4),%d0                                    /* 0064DE  move.w $4(a1), d0 */
    bmi.b L_00650C                                       /* 0064E2  bmi.b $650c */
    movel %a1@(16),%a0@(4)                               /* 0064E4  move.l $10(a1), $4(a0) */
    movel #-19,%a0@(12)                                  /* 0064EA  move.l #$ffffffed, $c(a0) */
    moveb %a1@(9),%a0@(53)                               /* 0064F2  move.b $9(a1), $35(a0) */
    moveq #44,%d0                                        /* 0064F8  moveq #$2c, d0 */
    .word 0xa06e                                         /* 0064FA  _SLOTMANAGER (0xA06E) */
    bne.b L_00650C                                       /* 0064FC  bne.b $650c */
    movel %a2,%a0@                                       /* 0064FE  move.l a2, (a0) */
    movel #20,%a0@(8)                                    /* 006500  move.l #$14, $8(a0) */
    moveq #7,%d0                                         /* 006508  moveq #$7, d0 */
    .word 0xa06e                                         /* 00650A  _SLOTMANAGER (0xA06E) */
L_00650C:
    moveml %sp@+,%a1-%a2                                 /* 00650C  movem.l (a7)+, a1-a2 */
    rts                                                  /* 006510  rts */
    .fill 14,1,0 /* 006512 */
CKCARDSTAT:
    movel %a2,%sp@-                                      /* 006520  move.l a2, -(a7) */
    moveq #47,%d0                                        /* 006522  moveq #$2f, d0 */
    .word 0xa06e                                         /* 006524  _SLOTMANAGER (0xA06E) */
    bne.b L_006534                                       /* 006526  bne.b $6534 */
    moveal %a0@,%a2                                      /* 006528  movea.l (a0), a2 */
    tstw %a2@(4)                                         /* 00652A  tst.w $4(a2) */
    bmi.b L_006534                                       /* 00652E  bmi.b $6534 */
    moveq #0,%d0                                         /* 006530  moveq #$0, d0 */
    bra.b L_00653A                                       /* 006532  bra.b $653a */
L_006534:
    movel #-341,%d0                                      /* 006534  move.l #$fffffeab, d0 */
L_00653A:
    moveal %sp@+,%a2                                     /* 00653A  movea.l (a7)+, a2 */
    rts                                                  /* 00653C  rts */
    .fill 2,1,0 /* 00653E */
SLOTVERSION:
    movel #2,%a0@                                        /* 006540  move.l #$2, (a0) */
    clrl %a0@(4)                                         /* 006546  clr.l $4(a0) */
    moveq #0,%d0                                         /* 00654A  moveq #$0, d0 */
    rts                                                  /* 00654C  rts */
    .fill 2,1,0 /* 00654E */
NEXTSRSRC:
    clrl %a0@(24)                                        /* 006550  clr.l $18(a0) */
    bset #2,%a0@(27)                                     /* 006554  bset.b #$2, $1b(a0) */
GETSRSRC:
    movel %a1,%sp@-                                      /* 00655A  move.l a1, -(a7) */
    moveq #26,%d0                                        /* 00655C  moveq #$1a, d0 */
    .word 0xa06e                                         /* 00655E  _SLOTMANAGER (0xA06E) */
    bne.b L_006576                                       /* 006560  bne.b $6576 */
    moveal %a0@(4),%a1                                   /* 006562  movea.l $4(a0), a1 */
    pea %pc@(PC_006574)                                  /* 006566  pea.l $6574(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd8:w),%sp@- /* 00656A  move.l ([$db8], $d8), -(a7) */
    rts                                                  /* 006572  rts */
PC_006574:
    bra.b .+6                                             /* 006574  bras 0x657a */
L_006576:
    movew #-344,%d0                                      /* 006576  move.w #$fea8, d0 */
    moveal %sp@+,%a1                                     /* 00657A  movea.l (a7)+, a1 */
    tstw %d0                                             /* 00657C  tst.w d0 */
    rts                                                  /* 00657E  rts */
NEXTTYPESRSRC:
    clrl %a0@(24)                                        /* 006580  clr.l $18(a0) */
GETTYPESRSRC:
    moveml %d1-%d6/%a1,%sp@-                             /* 006584  movem.l d1-d6/a1, -(a7) */
    moveq #0,%d0                                         /* 006588  moveq #$0, d0 */
    moveb %a0@(48),%d0                                   /* 00658A  move.b $30(a0), d0 */
    lea %pc@(PC_0065F0),%a1                              /* 00658E  lea.l $65f0(pc), a1 */
    lsrb #2,%d0                                          /* 006592  lsr.b #$2, d0 */
    movel %a1@(0,%d0:w:4),%d1                            /* 006594  move.l (a1, d0.w * 4), d1 */
    moveb %a0@(48),%d0                                   /* 006598  move.b $30(a0), d0 */
    andib #3,%d0                                         /* 00659C  andi.b #$3, d0 */
    movel %a1@(0,%d0:w:4),%d2                            /* 0065A0  move.l (a1, d0.w * 4), d2 */
    movel %a0@(40),%d3                                   /* 0065A4  move.l $28(a0), d3 */
    movel %a0@(44),%d4                                   /* 0065A8  move.l $2c(a0), d4 */
    andl %d1,%d3                                         /* 0065AC  and.l d1, d3 */
    andl %d2,%d4                                         /* 0065AE  and.l d2, d4 */
L_0065B0:
    bset #2,%a0@(27)                                     /* 0065B0  bset.b #$2, $1b(a0) */
    moveq #26,%d0                                        /* 0065B6  moveq #$1a, d0 */
    .word 0xa06e                                         /* 0065B8  _SLOTMANAGER (0xA06E) */
    bne.b L_0065EA                                       /* 0065BA  bne.b $65ea */
    moveal %a0@(4),%a1                                   /* 0065BC  movea.l $4(a0), a1 */
    movel %a1@,%a0@(49)                                  /* 0065C0  move.l (a1), $31(a0) */
    movel %d1,%d5                                        /* 0065C4  move.l d1, d5 */
    andl %a1@(8),%d5                                     /* 0065C6  and.l $8(a1), d5 */
    cmpl %d3,%d5                                         /* 0065CA  cmp.l d3, d5 */
    bne.b L_0065B0                                       /* 0065CC  bne.b $65b0 */
    movel %d2,%d6                                        /* 0065CE  move.l d2, d6 */
    andl %a1@(12),%d6                                    /* 0065D0  and.l $c(a1), d6 */
    cmpl %d4,%d6                                         /* 0065D4  cmp.l d4, d6 */
    bne.b L_0065B0                                       /* 0065D6  bne.b $65b0 */
    pea %pc@(PC_0065E6)                                  /* 0065D8  pea.l $65e6(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd8:w),%sp@- /* 0065DC  move.l ([$db8], $d8), -(a7) */
    rts                                                  /* 0065E4  rts */
PC_0065E6:
    moveq #0,%d0                                          /* 0065E6  moveq #0,%d0 */
    nop                                                   /* 0065E8  nop */
L_0065EA:
    moveml %sp@+,%d1-%d6/%a1                             /* 0065EA  movem.l (a7)+, d1-d6/a1 */
    rts                                                  /* 0065EE  rts */
PC_0065F0:
    .long 0xffffffff,0xffff0000,0x0000ffff,0x00000000 /* 0065F0 */
UPDATESRT:
    moveq #1,%d0                                         /* 006600  moveq #$1, d0 */
    clrl %a0@(4)                                         /* 006602  clr.l $4(a0) */
    clrl %a0@(24)                                        /* 006606  clr.l $18(a0) */
    bra.b L_00660E                                       /* 00660A  bra.b $660e */
INSERTSRT:
    moveq #0,%d0                                         /* 00660C  moveq #$0, d0 */
L_00660E:
    moveml %d1-%d2/%a1-%a2,%sp@-                         /* 00660E  movem.l d1-d2/a1-a2, -(a7) */
    movel %d0,%d1                                        /* 006612  move.l d0, d1 */
    moveal %a0@(4),%a2                                   /* 006614  movea.l $4(a0), a2 */
    movel %a0@(24),%d2                                   /* 006618  move.l $18(a0), d2 */
    clrl %a0@(24)                                        /* 00661C  clr.l $18(a0) */
    bset #0,%a0@(27)                                     /* 006620  bset.b #$0, $1b(a0) */
    moveq #26,%d0                                        /* 006626  moveq #$1a, d0 */
    .word 0xa06e                                         /* 006628  _SLOTMANAGER (0xA06E) */
    beq.b L_006644                                       /* 00662A  beq.b $6644 */
    movel %a2,%a0@(4)                                    /* 00662C  move.l a2, $4(a0) */
    movel %d2,%a0@(24)                                   /* 006630  move.l d2, $18(a0) */
    pea %pc@(PC_006642)                                  /* 006634  pea.l $6642(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd0:w),%sp@- /* 006638  move.l ([$db8], $d0), -(a7) */
    rts                                                  /* 006640  rts */
PC_006642:
    bra.b .+66                                            /* 006642  bras 0x6684 */
L_006644:
    moveal %a0@(4),%a1                                   /* 006644  movea.l $4(a0), a1 */
    tstw %d1                                             /* 006648  tst.w d1 */
    beq.b L_006668                                       /* 00664A  beq.b $6668 */
    movew #-344,%d0                                      /* 00664C  move.w #$fea8, d0 */
    btst #0,%a1@(23)                                     /* 006650  btst.b #$0, $17(a1) */
    bne.b L_006684                                       /* 006656  bne.b $6684 */
    movew %a0@(36),%a1@(6)                               /* 006658  move.w $24(a0), $6(a1) */
    movew %a0@(38),%a1@(4)                               /* 00665E  move.w $26(a0), $4(a1) */
    moveq #0,%d0                                         /* 006664  moveq #$0, d0 */
    bra.b L_006684                                       /* 006666  bra.b $6684 */
L_006668:
    movel %a2,%d0                                        /* 006668  move.l a2, d0 */
    beq.b L_006684                                       /* 00666A  beq.b $6684 */
    movel %a2,%a0@(4)                                    /* 00666C  move.l a2, $4(a0) */
    movel %d2,%a0@(24)                                   /* 006670  move.l d2, $18(a0) */
    pea %pc@(PC_006682)                                  /* 006674  pea.l $6682(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd4:w),%sp@- /* 006678  move.l ([$db8], $d4), -(a7) */
    rts                                                  /* 006680  rts */
PC_006682:
    nop                                                   /* 006682  nop */
L_006684:
    moveml %sp@+,%d1-%d2/%a1-%a2                         /* 006684  movem.l (a7)+, d1-d2/a1-a2 */
    rts                                                  /* 006688  rts */
SEARCHSRT:
    clrl %a0@(24)                                        /* 00668A  clr.l $18(a0) */
    btst #0,%a0@(54)                                     /* 00668E  btst.b #$0, $36(a0) */
    beq.b FINDSRTREC                                     /* 006694  beq.b $669c */
    bset #2,%a0@(27)                                     /* 006696  bset.b #$2, $1b(a0) */
FINDSRTREC:
    moveml %d2-%d4/%a1-%a3,%sp@-                         /* 00669C  movem.l d2-d4/a1-a3, -(a7) */
    moveal 0xd24,%a1                                     /* 0066A0  movea.l $d24.w, a1 */
    movel %a0@(49),%d2                                   /* 0066A4  move.l $31(a0), d2 */
    clrb %d2                                             /* 0066A8  clr.b d2 */
    moveal %a1,%a2                                       /* 0066AA  movea.l a1, a2 */
    moveal %a1,%a3                                       /* 0066AC  movea.l a1, a3 */
    movel 0xa06,%d3                                      /* 0066AE  move.l $a06.w, d3 */
L_0066B2:
    bsr.w GETSRTENTRY                                    /* 0066B2  bsr.w $6984 */
    bne.b L_0066DC                                       /* 0066B6  bne.b $66dc */
    movel %a1@,%d4                                       /* 0066B8  move.l (a1), d4 */
    clrb %d4                                             /* 0066BA  clr.b d4 */
    cmpl %d2,%d4                                         /* 0066BC  cmp.l d2, d4 */
    bgt.b L_0066CE                                       /* 0066BE  bgt.b $66ce */
    blt.b L_0066D6                                       /* 0066C0  blt.b $66d6 */
    moveal %a1,%a2                                       /* 0066C2  movea.l a1, a2 */
    btst #2,%a0@(27)                                     /* 0066C4  btst.b #$2, $1b(a0) */
    beq.b L_006700                                       /* 0066CA  beq.b $6700 */
    bra.b L_0066D6                                       /* 0066CC  bra.b $66d6 */
L_0066CE:
    cmpl %d3,%d4                                         /* 0066CE  cmp.l d3, d4 */
    bhi.b L_0066D6                                       /* 0066D0  bhi.b $66d6 */
    moveal %a1,%a3                                       /* 0066D2  movea.l a1, a3 */
    movel %d4,%d3                                        /* 0066D4  move.l d4, d3 */
L_0066D6:
    lea %a1@(24),%a1                                     /* 0066D6  lea.l $18(a1), a1 */
    bra.b L_0066B2                                       /* 0066DA  bra.b $66b2 */
L_0066DC:
    tstl %d3                                             /* 0066DC  tst.l d3 */
    bmi.b L_0066FC                                       /* 0066DE  bmi.b $66fc */
    moveq #0,%d0                                         /* 0066E0  moveq #$0, d0 */
    moveal %a3,%a2                                       /* 0066E2  movea.l a3, a2 */
    btst #2,%a0@(27)                                     /* 0066E4  btst.b #$2, $1b(a0) */
    beq.b L_0066FC                                       /* 0066EA  beq.b $66fc */
    btst #1,%a0@(27)                                     /* 0066EC  btst.b #$1, $1b(a0) */
    beq.b L_006700                                       /* 0066F2  beq.b $6700 */
    moveb %a0@(49),%d1                                   /* 0066F4  move.b $31(a0), d1 */
    cmpb %a2@,%d1                                        /* 0066F8  cmp.b (a2), d1 */
    beq.b L_006700                                       /* 0066FA  beq.b $6700 */
L_0066FC:
    movew #-344,%d0                                      /* 0066FC  move.w #$fea8, d0 */
L_006700:
    movel %a2,%a0@(4)                                    /* 006700  move.l a2, $4(a0) */
    moveml %sp@+,%d2-%d4/%a1-%a3                         /* 006704  movem.l (a7)+, d2-d4/a1-a3 */
    tstw %d0                                             /* 006708  tst.w d0 */
    rts                                                  /* 00670A  rts */
DELETESRTREC:
    moveml %a0-%a2,%sp@-                                 /* 00670C  movem.l a0-a2, -(a7) */
    clrl %a0@(24)                                        /* 006710  clr.l $18(a0) */
    bset #0,%a0@(27)                                     /* 006714  bset.b #$0, $1b(a0) */
    moveq #26,%d0                                        /* 00671A  moveq #$1a, d0 */
    .word 0xa06e                                         /* 00671C  _SLOTMANAGER (0xA06E) */
    bne.w L_00679E                                       /* 00671E  bne.w $679e */
    moveal %a0@(4),%a1                                   /* 006722  movea.l $4(a0), a1 */
    movew #-255,%a1@                                     /* 006726  move.w #$ff01, (a1) */
    moveal @(0xcbc:w,%za0:w)@(0xfffffffffffffff0:w),%a2 /* 00672A  movea.l ([$cbc], $fff0), a2 */
    movew #23,%d0                                        /* 006732  move.w #$17, d0 */
PC_006736:
    moveb %a2@+,%a1@+                                    /* 006736  move.b (a2)+, (a1)+ */
    dbra %d0,PC_006736                                   /* 006738  dbra d0, $6736 */
    moveal @(0xcbc:w,%za0:w)@(0xfffffffffffffff0:w),%a2 /* 00673C  movea.l ([$cbc], $fff0), a2 */
    movew #-255,%a2@                                     /* 006744  move.w #$ff01, (a2) */
    subqw #1,@(0xcbc:w,%za0:w)@(0xffffffffffffffee:w) /* 006748  subq.w #$1, ([$cbc], $ffee) */
    movew @(0xcbc:w,%za0:w)@(0xffffffffffffffee:w),%d0 /* 006750  move.w ([$cbc], $ffee), d0 */
    divuw #8,%d0                                         /* 006758  divu.w #$8, d0 */
    andil #-65536,%d0                                    /* 00675C  andi.l #$ffff0000, d0 */
    bne.b L_00678E                                       /* 006762  bne.b $678e */
    moveb 0xcb2,%sp@-                                    /* 006764  move.b $cb2.w, -(a7) */
    clrb %d0                                             /* 006768  clr.b d0 */
    .word 0xa05d                                         /* 00676A  trap 0xA05D */
    moveal %a2,%a0                                       /* 00676C  movea.l a2, a0 */
    .word 0xa01f                                         /* 00676E  _DISPOSEPTR (0xA01F) */
    moveb %sp@+,%d0                                      /* 006770  move.b (a7)+, d0 */
    .word 0xa05d                                         /* 006772  trap 0xA05D */
    moveal 0xd24,%a1                                     /* 006774  movea.l $d24.w, a1 */
L_006778:
    lea %a1@(192),%a1                                    /* 006778  lea.l $c0(a1), a1 */
    cmpal %a1@(2),%a2                                    /* 00677C  cmpa.l $2(a1), a2 */
    beq.b L_006788                                       /* 006780  beq.b $6788 */
    moveal %a1@(2),%a1                                   /* 006782  movea.l $2(a1), a1 */
    bra.b L_006778                                       /* 006786  bra.b $6778 */
L_006788:
    clrl %a1@(2)                                         /* 006788  clr.l $2(a1) */
    moveal %a1,%a2                                       /* 00678C  movea.l a1, a2 */
L_00678E:
    subaw #24,%a2                                        /* 00678E  suba.w #$18, a2 */
    movel %a2,@(0xcbc:w,%za0:w)@(0xfffffffffffffff0:w) /* 006792  move.l a2, ([$cbc], $fff0) */
    moveq #0,%d0                                         /* 00679A  moveq #$0, d0 */
    bra.b L_0067A2                                       /* 00679C  bra.b $67a2 */
L_00679E:
    movew #-351,%d0                                      /* 00679E  move.w #$fea1, d0 */
L_0067A2:
    moveml %sp@+,%a0-%a2                                 /* 0067A2  movem.l (a7)+, a0-a2 */
    rts                                                  /* 0067A6  rts */
SLOTRSRCINFO:
    clrl %a0@(24)                                        /* 0067A8  clr.l $18(a0) */
GETSRSRCINFO:
    movel %a1,%sp@-                                      /* 0067AC  move.l a1, -(a7) */
    moveq #26,%d0                                        /* 0067AE  moveq #$1a, d0 */
    .word 0xa06e                                         /* 0067B0  _SLOTMANAGER (0xA06E) */
    bne.b L_0067CC                                       /* 0067B2  bne.b $67cc */
    moveal %a0@(4),%a1                                   /* 0067B4  movea.l $4(a0), a1 */
    pea %pc@(PC_0067C6)                                  /* 0067B8  pea.l $67c6(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd8:w),%sp@- /* 0067BC  move.l ([$db8], $d8), -(a7) */
    rts                                                  /* 0067C4  rts */
PC_0067C6:
    bra.b .+6                                             /* 0067C6  bras 0x67cc */
    movew #-351,%d0                                       /* 0067C8  movew #-351,%d0 */
L_0067CC:
    moveal %sp@+,%a1                                     /* 0067CC  movea.l (a7)+, a1 */
    rts                                                  /* 0067CE  rts */
SETSRSRCSTATE:
    moveml %d1/%a1,%sp@-                                 /* 0067D0  movem.l d1/a1, -(a7) */
    movel %a0@(24),%d1                                   /* 0067D4  move.l $18(a0), d1 */
    clrl %a0@(24)                                        /* 0067D8  clr.l $18(a0) */
    bset #0,%a0@(27)                                     /* 0067DC  bset.b #$0, $1b(a0) */
    moveq #26,%d0                                        /* 0067E2  moveq #$1a, d0 */
    .word 0xa06e                                         /* 0067E4  _SLOTMANAGER (0xA06E) */
    bne.b L_0067FE                                       /* 0067E6  bne.b $67fe */
    moveal %a0@(4),%a1                                   /* 0067E8  movea.l $4(a0), a1 */
    bclr #0,%a1@(23)                                     /* 0067EC  bclr.b #$0, $17(a1) */
    tstb %d1                                             /* 0067F2  tst.b d1 */
    beq.b L_0067FE                                       /* 0067F4  beq.b $67fe */
    bset #0,%a1@(23)                                     /* 0067F6  bset.b #$0, $17(a1) */
    moveq #0,%d0                                         /* 0067FC  moveq #$0, d0 */
L_0067FE:
    movel %d1,%a0@(24)                                   /* 0067FE  move.l d1, $18(a0) */
    moveml %sp@+,%d1/%a1                                 /* 006802  movem.l (a7)+, d1/a1 */
    tstw %d0                                             /* 006806  tst.w d0 */
    rts                                                  /* 006808  rts */
PNEWSRTENTRY:
    moveml %d1/%a1-%a2,%sp@-                             /* 00680A  movem.l d1/a1-a2, -(a7) */
    movel %a0@(4),%d0                                    /* 00680E  move.l $4(a0), d0 */
    bne.b L_00682C                                       /* 006812  bne.b $682c */
    movel %a0@(24),%d1                                   /* 006814  move.l $18(a0), d1 */
    moveq #47,%d0                                        /* 006818  moveq #$2f, d0 */
    .word 0xa06e                                         /* 00681A  _SLOTMANAGER (0xA06E) */
    moveal %a0@,%a1                                      /* 00681C  movea.l (a0), a1 */
    movel %a1@,%a0@(4)                                   /* 00681E  move.l (a1), $4(a0) */
    moveq #6,%d0                                         /* 006822  moveq #$6, d0 */
    .word 0xa06e                                         /* 006824  _SLOTMANAGER (0xA06E) */
    bne.b L_00687C                                       /* 006826  bne.b $687c */
    movel %d1,%a0@(24)                                   /* 006828  move.l d1, $18(a0) */
L_00682C:
    moveal @(0xcbc:w,%za0:w)@(0xfffffffffffffff0:w),%a1 /* 00682C  movea.l ([$cbc], $fff0), a1 */
L_006834:
    cmpiw #-255,%a1@                                     /* 006834  cmpi.w #$ff01, (a1) */
    beq.b L_00685C                                       /* 006838  beq.b $685c */
    cmpiw #-1,%a1@                                       /* 00683A  cmpi.w #$ffff, (a1) */
    beq.b L_006846                                       /* 00683E  beq.b $6846 */
    lea %a1@(24),%a1                                     /* 006840  lea.l $18(a1), a1 */
    bra.b L_006834                                       /* 006844  bra.b $6834 */
L_006846:
    moveal %a1,%a2                                       /* 006846  movea.l a1, a2 */
    pea %pc@(PC_006856)                                  /* 006848  pea.l $6856(pc) */
    movel @(0xdb8:w,%za0:w)@(0xf0:w),%sp@- /* 00684C  move.l ([$db8], $f0), -(a7) */
    rts                                                  /* 006854  rts */
PC_006856:
    bne.b .+38                                            /* 006856  bnes 0x687c */
    movel %a1,%a2@(2)                                     /* 006858  movel %a1,%a2@(2) */
L_00685C:
    pea %pc@(PC_00686A)                                  /* 00685C  pea.l $686a(pc) */
    movel @(0xdb8:w,%za0:w)@(0xd4:w),%sp@- /* 006860  move.l ([$db8], $d4), -(a7) */
    rts                                                  /* 006868  rts */
PC_00686A:
    bne.b L_00687C                                       /* 00686A */
    addqw #1,%za0@(0x0cbc:w,%za0:w)@(-18:w)             /* 00686C */
    movel %a1,%za0@(0x0cbc:w,%za0:w)@(-16:w)             /* 006874 */
L_00687C:
    moveml %sp@+,%d1/%a1-%a2                             /* 00687C  movem.l (a7)+, d1/a1-a2 */
    rts                                                  /* 006880  rts */
PINITENTRY:
    moveml %d1/%a2,%sp@-                                 /* 006882  movem.l d1/a2, -(a7) */
    subqw #8,%sp                                         /* 006886  subq.w #$8, a7 */
    moveal %sp,%a2                                       /* 006888  movea.l a7, a2 */
    moveb %a0@(49),%a1@                                  /* 00688A  move.b $31(a0), (a1) */
    moveb %a0@(50),%a1@(1)                               /* 00688E  move.b $32(a0), $1(a1) */
    moveb %a0@(51),%a1@(2)                               /* 006894  move.b $33(a0), $2(a1) */
    clrb %a1@(3)                                         /* 00689A  clr.b $3(a1) */
    movew %a0@(38),%a1@(4)                               /* 00689E  move.w $26(a0), $4(a1) */
    movew %a0@(36),%a1@(6)                               /* 0068A4  move.w $24(a0), $6(a1) */
    movel %a0@(4),%a1@(16)                               /* 0068AA  move.l $4(a0), $10(a1) */
    clrl %a1@(20)                                        /* 0068B0  clr.l $14(a1) */
    movel %a0@(24),%d0                                   /* 0068B4  move.l $18(a0), d0 */
    beq.b L_0068C0                                       /* 0068B8  beq.b $68c0 */
    bset #0,%a1@(23)                                     /* 0068BA  bset.b #$0, $17(a1) */
L_0068C0:
    moveb #8,%a0@(50)                                    /* 0068C0  move.b #$8, $32(a0) */
    moveq #0,%d0                                         /* 0068C6  moveq #$0, d0 */
    .word 0xa06e                                         /* 0068C8  _SLOTMANAGER (0xA06E) */
    bne.b L_0068D2                                       /* 0068CA  bne.b $68d2 */
    moveb %a0@(3),%a1@(3)                                /* 0068CC  move.b $3(a0), $3(a1) */
L_0068D2:
    moveb #1,%a0@(50)                                    /* 0068D2  move.b #$1, $32(a0) */
    moveq #6,%d0                                         /* 0068D8  moveq #$6, d0 */
    .word 0xa06e                                         /* 0068DA  _SLOTMANAGER (0xA06E) */
    bne.b L_00691C                                       /* 0068DC  bne.b $691c */
    movel #8,%a0@(8)                                     /* 0068DE  move.l #$8, $8(a0) */
    movel %a2,%a0@                                       /* 0068E6  move.l a2, (a0) */
    moveq #7,%d0                                         /* 0068E8  moveq #$7, d0 */
    .word 0xa06e                                         /* 0068EA  _SLOTMANAGER (0xA06E) */
    bne.b L_00691C                                       /* 0068EC  bne.b $691c */
    movel %a2@,%a1@(8)                                   /* 0068EE  move.l (a2), $8(a1) */
    movel %a2@(4),%a1@(12)                               /* 0068F2  move.l $4(a2), $c(a1) */
    moveq #0,%d0                                         /* 0068F8  moveq #$0, d0 */
    movew %a0@(38),%d1                                   /* 0068FA  move.w $26(a0), d1 */
    beq.b L_006920                                       /* 0068FE  beq.b $6920 */
    bsr.b L_006930                                       /* 006900  bsr.b $6930 */
    bne.b L_00691C                                       /* 006902  bne.b $691c */
    moveq #27,%d0                                        /* 006904  moveq #$1b, d0 */
    .word 0xa06e                                         /* 006906  _SLOTMANAGER (0xA06E) */
    bne.b L_00691C                                       /* 006908  bne.b $691c */
    movel %a0@,%a2@(42)                                  /* 00690A  move.l (a0), $2a(a2) */
    moveb %a1@(1),%a2@(41)                               /* 00690E  move.b $1(a1), $29(a2) */
    moveb %a1@(2),%a2@(50)                               /* 006914  move.b $2(a1), $32(a2) */
    bra.b L_006920                                       /* 00691A  bra.b $6920 */
L_00691C:
    movew #-255,%a1@                                     /* 00691C  move.w #$ff01, (a1) */
L_006920:
    movel %a1@(16),%a0@(4)                               /* 006920  move.l $10(a1), $4(a0) */
    addqw #8,%sp                                         /* 006926  addq.w #$8, a7 */
    moveml %sp@+,%d1/%a2                                 /* 006928  movem.l (a7)+, d1/a2 */
    tstw %d0                                             /* 00692C  tst.w d0 */
    rts                                                  /* 00692E  rts */
L_006930:
    movew #-51,%d0                                       /* 006930  move.w #$ffcd, d0 */
    notw %d1                                             /* 006934  not.w d1 */
    bmi.b L_006954                                       /* 006936  bmi.b $6954 */
    cmpw 0x1d2,%d1                                       /* 006938  cmp.w $1d2.w, d1 */
    bge.b L_006954                                       /* 00693C  bge.b $6954 */
    aslw #2,%d1                                          /* 00693E  asl.w #$2, d1 */
    moveal 0x11c,%a2                                     /* 006940  movea.l $11c.w, a2 */
    movel %a2@(0,%d1:w),%d1                              /* 006944  move.l (a2, d1.w), d1 */
    beq.b L_006954                                       /* 006948  beq.b $6954 */
    moveal %d1,%a2                                       /* 00694A  movea.l d1, a2 */
    movel %a2@,%d1                                       /* 00694C  move.l (a2), d1 */
    beq.b L_006958                                       /* 00694E  beq.b $6958 */
    moveal %d1,%a2                                       /* 006950  movea.l d1, a2 */
    moveq #0,%d0                                         /* 006952  moveq #$0, d0 */
L_006954:
    tstw %d0                                             /* 006954  tst.w d0 */
    rts                                                  /* 006956  rts */
L_006958:
    moveq #14,%d0                                        /* 006958  moveq #$e, d0 */
    .word 0xa9c9                                         /* 00695A  _SYSTEMERROR (0xA9C9) */
PALLOCSRTBLK:
    movel %a0,%sp@-                                      /* 00695C  move.l a0, -(a7) */
    movel #198,%d0                                       /* 00695E  move.l #$c6, d0 */
    .word 0xa71e                                         /* 006964  _NEWPTR (0xA71E) */
    bne.b L_006980                                       /* 006966  bne.b $6980 */
    moveal %a0,%a1                                       /* 006968  movea.l a0, a1 */
    movew #7,%d0                                         /* 00696A  move.w #$7, d0 */
PC_00696E:
    movew #-255,%a0@                                     /* 00696E  move.w #$ff01, (a0) */
    lea %a0@(24),%a0                                     /* 006972  lea.l $18(a0), a0 */
    dbra %d0,PC_00696E                                   /* 006976  dbra d0, $696e */
    movew #-1,%a0@                                       /* 00697A  move.w #$ffff, (a0) */
    moveq #0,%d0                                         /* 00697E  moveq #$0, d0 */
L_006980:
    moveal %sp@+,%a0                                     /* 006980  movea.l (a7)+, a0 */
    rts                                                  /* 006982  rts */
GETSRTENTRY:
    moveml %d1-%d2/%a0,%sp@-                             /* 006984  movem.l d1-d2/a0, -(a7) */
L_006988:
    movew %a1@,%d1                                       /* 006988  move.w (a1), d1 */
    bmi.b L_00699E                                       /* 00698A  bmi.b $699e */
    btst #0,%a0@(27)                                     /* 00698C  btst.b #$0, $1b(a0) */
    bne.b L_0069BC                                       /* 006992  bne.b $69bc */
    btst #0,%a1@(23)                                     /* 006994  btst.b #$0, $17(a1) */
    beq.b L_0069BC                                       /* 00699A  beq.b $69bc */
    bra.b L_0069B0                                       /* 00699C  bra.b $69b0 */
L_00699E:
    cmpiw #-1,%d1                                        /* 00699E  cmpi.w #$ffff, d1 */
    bne.b L_0069B0                                       /* 0069A2  bne.b $69b0 */
    tstl %a1@(2)                                         /* 0069A4  tst.l $2(a1) */
    beq.b L_0069B6                                       /* 0069A8  beq.b $69b6 */
    moveal %a1@(2),%a1                                   /* 0069AA  movea.l $2(a1), a1 */
    bra.b L_006988                                       /* 0069AE  bra.b $6988 */
L_0069B0:
    lea %a1@(24),%a1                                     /* 0069B0  lea.l $18(a1), a1 */
    bra.b L_006988                                       /* 0069B4  bra.b $6988 */
L_0069B6:
    movew #-351,%d0                                      /* 0069B6  move.w #$fea1, d0 */
    bra.b L_0069BE                                       /* 0069BA  bra.b $69be */
L_0069BC:
    moveq #0,%d0                                         /* 0069BC  moveq #$0, d0 */
L_0069BE:
    moveml %sp@+,%d1-%d2/%a0                             /* 0069BE  movem.l (a7)+, d1-d2/a0 */
    rts                                                  /* 0069C2  rts */
PSRTOSPBLOCK:
    moveb %a1@,%a0@(49)                                  /* 0069C4  move.b (a1), $31(a0) */
    moveb %a1@(1),%a0@(50)                               /* 0069C8  move.b $1(a1), $32(a0) */
    moveb %a1@(2),%a0@(51)                               /* 0069CE  move.b $2(a1), $33(a0) */
    moveb %a1@(3),%a0@(52)                               /* 0069D4  move.b $3(a1), $34(a0) */
    movew %a1@(4),%a0@(38)                               /* 0069DA  move.w $4(a1), $26(a0) */
    movew %a1@(6),%a0@(36)                               /* 0069E0  move.w $6(a1), $24(a0) */
    movew %a1@(8),%a0@(40)                               /* 0069E6  move.w $8(a1), $28(a0) */
    movew %a1@(10),%a0@(42)                              /* 0069EC  move.w $a(a1), $2a(a0) */
    movew %a1@(12),%a0@(44)                              /* 0069F2  move.w $c(a1), $2c(a0) */
    movew %a1@(14),%a0@(46)                              /* 0069F8  move.w $e(a1), $2e(a0) */
    movel %a1@(16),%a0@(4)                               /* 0069FE  move.l $10(a1), $4(a0) */
    clrl %a0@(24)                                        /* 006A04  clr.l $18(a0) */
    btst #0,%a1@(23)                                     /* 006A08  btst.b #$0, $17(a1) */
    beq.b L_006A18                                       /* 006A0E  beq.b $6a18 */
    movel #1,%a0@(24)                                    /* 006A10  move.l #$1, $18(a0) */
L_006A18:
    rts                                                  /* 006A18  rts */
    .fill 6,1,0 /* 006A1A */
CALCSTEP:
    moveml %d1-%d3/%a1,%sp@-                             /* 006A20  movem.l d1-d3/a1, -(a7) */
    movew #-346,%d0                                      /* 006A24  move.w #$fea6, d0 */
    clrw %d1                                             /* 006A28  clr.w d1 */
    clrw %d2                                             /* 006A2A  clr.w d2 */
    moveb %a0@(7),%d1                                    /* 006A2C  move.b $7(a0), d1 */
    andil #3,%d1                                         /* 006A30  andi.l #$3, d1 */
    moveb %a0@(53),%d2                                   /* 006A36  move.b $35(a0), d2 */
    btst %d1,%d2                                         /* 006A3A  btst.l d1, d2 */
    beq.b L_006A7A                                       /* 006A3C  beq.b $6a7a */
    movel %d2,%d3                                        /* 006A3E  move.l d2, d3 */
    aslw #2,%d3                                          /* 006A40  asl.w #$2, d3 */
    btst #5,%a0@(54)                                     /* 006A42  btst.b #$5, $36(a0) */
    beq.b L_006A5C                                       /* 006A48  beq.b $6a5c */
    lea %pc@(CalcStepRotated),%a1                              /* 006A4A  lea.l $6a80(pc), a1 */
    movel %a1@(0,%d3:w),%d2                              /* 006A4E  move.l (a1, d3.w), d2 */
    muluw #8,%d1                                         /* 006A52  mulu.w #$8, d1 */
    rorl %d1,%d2                                         /* 006A56  ror.l d1, d2 */
    movel %d2,%a0@                                       /* 006A58  move.l d2, (a0) */
    bra.b L_006A78                                       /* 006A5A  bra.b $6a78 */
L_006A5C:
    lea %pc@(CalcStepDirect),%a1                          /* 006A5C  lea.l $6ac0(pc), a1 */
    movel %a1@(0,%d3:w),%a0@                             /* 006A60  move.l (a1, d3.w), (a0) */
    bpl.b L_006A78                                       /* 006A64  bpl.b $6a78 */
    lea %pc@(CalcStepByInput),%a1                         /* 006A66  lea.l $6b00(pc), a1 */
    andib #7,%d2                                         /* 006A6A  andi.b #$7, d2 */
    subqb #3,%d2                                         /* 006A6E  subq.b #$3, d2 */
    asll #4,%d2                                          /* 006A70  asl.l #$4, d2 */
    addal %d1,%a1                                        /* 006A72  adda.l d1, a1 */
    movel %a1@(0,%d2:w),%a0@                             /* 006A74  move.l (a1, d2.w), (a0) */
L_006A78:
    clrw %d0                                             /* 006A78  clr.w d0 */
L_006A7A:
    moveml %sp@+,%d1-%d3/%a1                             /* 006A7A  movem.l (a7)+, d1-d3/a1 */
    rts                                                  /* 006A7E  rts */
CalcStepRotated:
    .long 0x00000000 /* 006A80 */
    .long 0x04040404 /* 006A84 */
    .long 0x04040404 /* 006A88 */
    .long 0x03010301 /* 006A8C */
    .long 0x04040404 /* 006A90 */
    .long 0x02020202 /* 006A94 */
    .long 0x03010301 /* 006A98 */
    .long 0x00020101 /* 006A9C */
    .long 0x04040404 /* 006AA0 */
    .long 0x01030103 /* 006AA4 */
    .long 0x02020202 /* 006AA8 */
    .long 0x00010201 /* 006AAC */
    .long 0x03010301 /* 006AB0 */
    .long 0x00010102 /* 006AB4 */
    .long 0x00020101 /* 006AB8 */
    .long 0x01010101 /* 006ABC */
CalcStepDirect:
    .long 0x00000000 /* 006AC0 */
    .long 0x10101010 /* 006AC4 */
    .long 0x10101010 /* 006AC8 */
    .long 0x08080808 /* 006ACC */
    .long 0x10101010 /* 006AD0 */
    .long 0x08080808 /* 006AD4 */
    .long 0x08080808 /* 006AD8 */
    .long 0xffffffff /* 006ADC */
    .long 0x10101010 /* 006AE0 */
    .long 0x08080808 /* 006AE4 */
    .long 0x08080808 /* 006AE8 */
    .long 0xffffffff /* 006AEC */
    .long 0x08080808 /* 006AF0 */
    .long 0xffffffff /* 006AF4 */
    .long 0xffffffff /* 006AF8 */
    .long 0x04040404 /* 006AFC */
CalcStepByInput:
    .long 0x05050505,0x06060606,0x00000000,0x05050505 /* 006B00 */
    .long 0x00000000,0x00000000,0x00000000,0x00000000 /* 006B10 */
    .long 0x06060606,0x00000000,0x05050505,0x05050505 /* 006B20 */
    .long 0x00000000,0x05050505,0x05050505,0x06060606 /* 006B30 */
    .long 0x05050505,0x05050505,0x06060606,0x00000000 /* 006B40 */
OFFSETDATA:
    moveml %d1-%d2/%a1,%sp@-                             /* 006B50  movem.l d1-d2/a1, -(a7) */
    moveb %a0@(49),%sp@-                                 /* 006B54  move.b $31(a0), -(a7) */
    movew #-330,%d0                                      /* 006B58  move.w #$feb6, d0 */
    cmpib #0xff,%a0@(50)             /* 006B5C  cmpi.b #$ff, $32(a0) */
    beq.w L_006BD4                                       /* 006B62  beq.w $6bd4 */
    moveq #46,%d0                                        /* 006B66  moveq #$2e, d0 */
    .word 0xa06e                                         /* 006B68  _SLOTMANAGER (0xA06E) */
    bne.w L_006BD4                                       /* 006B6A  bne.w $6bd4 */
    moveq #47,%d0                                        /* 006B6E  moveq #$2f, d0 */
    .word 0xa06e                                         /* 006B70  _SLOTMANAGER (0xA06E) */
    moveal %a0@,%a1                                      /* 006B72  movea.l (a0), a1 */
    movew %a1@(4),%d0                                    /* 006B74  move.w $4(a1), d0 */
    bmi.b L_006BD4                                       /* 006B78  bmi.b $6bd4 */
    moveb %a1@(9),%a0@(53)                               /* 006B7A  move.b $9(a1), $35(a0) */
    bset #5,%a0@(54)                                     /* 006B80  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 006B86  moveq #$28, d0 */
    .word 0xa06e                                         /* 006B88  _SLOTMANAGER (0xA06E) */
    bne.b L_006BD4                                       /* 006B8A  bne.b $6bd4 */
    movel %a0@,%a0@(24)                                  /* 006B8C  move.l (a0), $18(a0) */
    moveq #0,%d1                                         /* 006B90  moveq #$0, d1 */
    moveb %d1,%d2                                        /* 006B92  move.b d1, d2 */
    moveal %a0@(4),%a1                                   /* 006B94  movea.l $4(a0), a1 */
    pea %pc@(PC_006BA6)                                  /* 006B98  pea.l $6ba6(pc) */
    movel @(0xdb8:w,%za0:w)@(0xdc:w),%sp@- /* 006B9C  move.l ([$db8], $dc), -(a7) */
    rts                                                  /* 006BA4  rts */
PC_006BA6:
    bne.b .+46                                                  /* 006BA6  bnes 0x6bd4 */
    moveb %a0@,%d1                                              /* 006BA8  moveb %a0@,%d1 */
    movew #-331,%d0                                             /* 006BAA  movew #-331,%d0 */
    cmpb %d2,%d1                                                /* 006BAE  cmpb %d2,%d1 */
    bcs.b .+36                                                  /* 006BB0  bcss 0x6bd4 */
    movew #-330,%d0                                             /* 006BB2  movew #-330,%d0 */
    cmpib #255,%d1                                              /* 006BB6  cmpib #-1,%d1 */
    beq.b .+26                                                  /* 006BBA  beqs 0x6bd4 */
    cmpb %a0@(50),%d1                                           /* 006BBC  cmpb %a0@(50),%d1 */
    bne.b .-46                                                  /* 006BC0  bnes 0x6b92 */
    movel %a0@,%d0                                              /* 006BC2  movel %a0@,%d0 */
    andil #16777215,%d0                                         /* 006BC4  andil #16777215,%d0 */
    movel %d0,%a0@(12)                                          /* 006BCA  movel %d0,%a0@(12) */
    movel %a1,%a0@(4)                                           /* 006BCE  movel %a1,%a0@(4) */
    moveq #0,%d0                                                /* 006BD2  moveq #0,%d0 */
L_006BD4:
    moveb %sp@+,%a0@(49)                                 /* 006BD4  move.b (a7)+, $31(a0) */
    moveml %sp@+,%d1-%d2/%a1                             /* 006BD8  movem.l (a7)+, d1-d2/a1 */
    tstw %d0                                             /* 006BDC  tst.w d0 */
    rts                                                  /* 006BDE  rts */
READPBSIZE:
    moveml %d1/%a1,%sp@-                                 /* 006BE0  movem.l d1/a1, -(a7) */
    moveb %a0@(49),%sp@-                                 /* 006BE4  move.b $31(a0), -(a7) */
    moveq #6,%d0                                         /* 006BE8  moveq #$6, d0 */
    .word 0xa06e                                         /* 006BEA  _SLOTMANAGER (0xA06E) */
    bne.b L_006C3C                                       /* 006BEC  bne.b $6c3c */
    moveq #46,%d0                                        /* 006BEE  moveq #$2e, d0 */
    .word 0xa06e                                         /* 006BF0  _SLOTMANAGER (0xA06E) */
    bne.b L_006C3C                                       /* 006BF2  bne.b $6c3c */
    moveq #47,%d0                                        /* 006BF4  moveq #$2f, d0 */
    .word 0xa06e                                         /* 006BF6  _SLOTMANAGER (0xA06E) */
    moveal %a0@,%a1                                      /* 006BF8  movea.l (a0), a1 */
    movew %a1@(4),%d0                                    /* 006BFA  move.w $4(a1), d0 */
    bmi.b L_006C3C                                       /* 006BFE  bmi.b $6c3c */
    moveb %a1@(9),%a0@(53)                               /* 006C00  move.b $9(a1), $35(a0) */
    bset #5,%a0@(54)                                     /* 006C06  bset.b #$5, $36(a0) */
    moveq #40,%d0                                        /* 006C0C  moveq #$28, d0 */
    .word 0xa06e                                         /* 006C0E  _SLOTMANAGER (0xA06E) */
    bne.b L_006C3C                                       /* 006C10  bne.b $6c3c */
    movel %a0@,%a0@(24)                                  /* 006C12  move.l (a0), $18(a0) */
    pea %pc@(PC_006C24)                                  /* 006C16  pea.l $6c24(pc) */
    movel @(0xdb8:w,%za0:w)@(0xdc:w),%sp@- /* 006C1A  move.l ([$db8], $dc), -(a7) */
    rts                                                  /* 006C22  rts */
PC_006C24:
    bne.b L_006C3C                                       /* 006C24 */
    movel %a0@,%a0@(8)                                   /* 006C26 */
    moveq #0,%d0                                         /* 006C2A */
    btst #1,%a0@(54)                                     /* 006C2C */
    beq.b L_006C3C                                       /* 006C32 */
    moveb %a0@,%d1                                       /* 006C34 */
    beq.b L_006C3C                                       /* 006C36 */
    movew #-332,%d0                                      /* 006C38 */
L_006C3C:
    moveb %sp@+,%a0@(49)                                 /* 006C3C  move.b (a7)+, $31(a0) */
    moveml %sp@+,%d1/%a1                                 /* 006C40  movem.l (a7)+, d1/a1 */
    tstw %d0                                             /* 006C44  tst.w d0 */
    rts                                                  /* 006C46  rts */
    .fill 8,1,0 /* 006C48 */
PREAD4BYTES:
    moveml %d1-%d4/%a1-%a2,%sp@-                         /* 006C50  movem.l d1-d4/a1-a2, -(a7) */
    movel %a0@(24),%d2                                   /* 006C54  move.l $18(a0), d2 */
    moveal %a0@(4),%a1                                   /* 006C58  movea.l $4(a0), a1 */
    moveq #3,%d3                                         /* 006C5C  moveq #$3, d3 */
    moveq #0,%d4                                         /* 006C5E  moveq #$0, d4 */
    pea %pc@(PC_006C6E)                                  /* 006C60  pea.l $6c6e(pc) */
    movel @(0xdb8:w,%za0:w)@(0xe8:w),%sp@- /* 006C64  move.l ([$db8], $e8), -(a7) */
    rts                                                  /* 006C6C  rts */
PC_006C6E:
    lea %pc@(.+34),%a2                                          /* 006C6E  lea %pc@(0x6c90),%a2 */
    movew #-308,%d0                                             /* 006C72  movew #-308,%d0 */
    asll #8,%d1                                                 /* 006C76  asll #8,%d1 */
    moveb %a1@,%d1                                              /* 006C78  moveb %a1@,%d1 */
    moveb %d2,%d4                                               /* 006C7A  moveb %d2,%d4 */
    addaw %d4,%a1                                               /* 006C7C  addaw %d4,%a1 */
    rorl #8,%d2                                                 /* 006C7E  rorl #8,%d2 */
    tstb %d2                                                    /* 006C80  tstb %d2 */
    beq.b .-4                                                   /* 006C82  beqs 0x6c7e */
    dbf %d3,.-14                                                /* 006C84  dbf %d3,0x6c76 */
    movel %d1,%a0@                                              /* 006C88  movel %d1,%a0@ */
    movel %a1,%a0@(4)                                           /* 006C8A  movel %a1,%a0@(4) */
    moveq #0,%d0                                                /* 006C8E  moveq #0,%d0 */
    pea %pc@(.+14)                                              /* 006C90  pea %pc@(0x6c9e) */
    movel %za0@(0xdb8:w,%za0:w)@(0xec:w),%sp@-                  /* 006C94  movel @(db8)@(ec),%sp@- */
    rts                                                         /* 006C9C  rts */
    moveml %sp@+,%d1-%d4/%a1-%a2                                /* 006C9E  moveml %sp@+,%d1-%d4/%a1-%a2 */
    rts                                                         /* 006CA2  rts */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 006CA4 */
PBUSEXCEPTION:
    movel %d0,%sp@-                                      /* 006CB0  move.l d0, -(a7) */
    movew %sp@(14),%d0                                   /* 006CB2  move.w $e(a7), d0 */
    andiw #-3648,%d0                                     /* 006CB6  andi.w #$f1c0, d0 */
    cmpiw #320,%d0                                       /* 006CBA  cmpi.w #$140, d0 */
    bne.b L_006CEE                                       /* 006CBE  bne.b $6cee */
    moveb %sp@(10),%d0                                   /* 006CC0  move.b $a(a7), d0 */
    lsrb #4,%d0                                          /* 006CC4  lsr.b #$4, d0 */
    cmpib #11,%d0                                        /* 006CC6  cmpi.b #$b, d0 */
    bne.b L_006CEE                                       /* 006CCA  bne.b $6cee */
    moveb %sp@(20),%d0                                   /* 006CCC  move.b $14(a7), d0 */
    cmpib #0x90,%d0                  /* 006CD0  cmpi.b #$90, d0 */
    bcs.b L_006CEE                                       /* 006CD4  bcs.b $6cee */
    cmpib #0xff,%d0                  /* 006CD6  cmpi.b #$ff, d0 */
    beq.b L_006CEE                                       /* 006CDA  beq.b $6cee */
    cmpib #0xf0,%d0                  /* 006CDC  cmpi.b #$f0, d0 */
    beq.b L_006CEE                                       /* 006CE0  beq.b $6cee */
    movel %a0,%sp@-                                      /* 006CE2  move.l a0, -(a7) */
    lea 0x454f2,%a0                                      /* 006CE4  lea.l $454f2.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 006CEA  jmp $6ce4(pc, a0.l) */
L_006CEE:
    movel %sp@+,%d0                                      /* 006CEE  move.l (a7)+, d0 */
    movel @(0xcbc:w,%za0:w)@(0xfffffffffffffff8:w),%sp@- /* 006CF0  move.l ([$cbc], $fff8), -(a7) */
    rts                                                  /* 006CF8  rts */
PINSTALLBUS:
    movew %sr,%sp@-                                      /* 006CFA  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 006CFC  ori.w #$700, sr */
    moveq #1,%d0                                         /* 006D00  moveq #$1, d0 */
    .word 0xa05d                                         /* 006D02  trap 0xA05D */
    moveb %d0,@(0xcbc:w,%za0:w)@(0xfffffffffffffffc:w) /* 006D04  move.b d0, ([$cbc], $fffc) */
    movel 0x8,@(0xcbc:w,%za0:w)@(0xfffffffffffffff8:w) /* 006D0C  move.l $8.w, ([$cbc], $fff8) */
    movel @(0xdb8:w,%za0:w)@(0xe4:w),0x8 /* 006D16  move.l ([$db8], $e4), $8.w */
    movew %sp@+,%sr                                      /* 006D20  move.w (a7)+, sr */
    rts                                                  /* 006D22  rts */
PRESTOREBUS:
    movel %d0,%sp@-                                      /* 006D24  move.l d0, -(a7) */
    movew %sr,%sp@-                                      /* 006D26  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 006D28  ori.w #$700, sr */
    moveb @(0xcbc:w,%za0:w)@(0xfffffffffffffffc:w),%d0 /* 006D2C  move.b ([$cbc], $fffc), d0 */
    .word 0xa05d                                         /* 006D34  trap 0xA05D */
    movel @(0xcbc:w,%za0:w)@(0xfffffffffffffff8:w),0x8 /* 006D36  move.l ([$cbc], $fff8), $8.w */
    movew %sp@+,%sr                                      /* 006D40  move.w (a7)+, sr */
    movel %sp@+,%d0                                      /* 006D42  move.l (a7)+, d0 */
    rts                                                  /* 006D44  rts */
PRIMARY_INIT:
    moveml %d1/%a1-%a3,%sp@-                             /* 006D46  movem.l d1/a1-a3, -(a7) */
    subaw #24,%sp                                        /* 006D4A  suba.w #$18, a7 */
    moveal %sp,%a2                                       /* 006D4E  movea.l a7, a2 */
    orib #0,%d0                                          /* 006D50  ori.b #$0, d0 */
    orib #0,%d0                                          /* 006D54  ori.b #$0, d0 */
    orib #0,%d0                                          /* 006D58  ori.b #$0, d0 */
    orib #0,%d0                                          /* 006D5C  ori.b #$0, d0 */
INITJMPTBL:
    moveml %a0-%a2,%sp@-                                 /* 006D60  movem.l a0-a2, -(a7) */
    cmpil #-1,0xdb8                                      /* 006D64  cmpi.l #$ffffffff, $db8.w */
    beq.b L_006D74                                       /* 006D6C  beq.b $6d74 */
    moveal 0xdb8,%a0                                     /* 006D6E  movea.l $db8.w, a0 */
    .word 0xa01f                                         /* 006D72  _DISPOSEPTR (0xA01F) */
L_006D74:
    movel #244,%d0                                       /* 006D74  move.l #$f4, d0 */
    .word 0xa71e                                         /* 006D7A  _NEWPTR (0xA71E) */
    movel %a0,0xdb8                                      /* 006D7C  move.l a0, $db8.w */
    moveq #60,%d0                                        /* 006D80  moveq #$3c, d0 */
    lea %pc@(SlotManagerOffsets),%a1                          /* 006D82  lea.l $6d98(pc), a1 */
PC_006D86:
    moveal %a1,%a2                                       /* 006D86  movea.l a1, a2 */
    addaw %a1@+,%a2                                      /* 006D88  adda.w (a1)+, a2 */
    movel %a2,%a0@+                                      /* 006D8A  move.l a2, (a0)+ */
    dbra %d0,PC_006D86                                   /* 006D8C  dbra d0, $6d86 */
    bra.l INITJMPTBLPATCH                                /* 006D90  bra.l $8bc96 */
    .word 0 /* 006D96 */
SlotManagerOffsets:
    .word 0x005890-0x006D98 /* 006D98 seletor 0 */
    .word 0x0058B0-0x006D9A /* 006D9A seletor 1 */
    .word 0x0058D0-0x006D9C /* 006D9C seletor 2 */
    .word 0x0058F0-0x006D9E /* 006D9E seletor 3 */
    .word 0x006E24-0x006DA0 /* 006DA0 seletor 4 */
    .word 0x005980-0x006DA2 /* 006DA2 seletor 5 */
    .word 0x0059D0-0x006DA4 /* 006DA4 seletor 6 */
    .word 0x0059E0-0x006DA6 /* 006DA6 seletor 7 */
    .word 0x006540-0x006DA8 /* 006DA8 seletor 8 */
    .word 0x0067D0-0x006DAA /* 006DAA seletor 9 */
    .word 0x00660C-0x006DAC /* 006DAC seletor 10 */
    .word 0x00655A-0x006DAE /* 006DAE seletor 11 */
    .word 0x006584-0x006DB0 /* 006DB0 seletor 12 */
    .word 0x006E24-0x006DB2 /* 006DB2 seletor 13 */
    .word 0x006E24-0x006DB4 /* 006DB4 seletor 14 */
    .word 0x0062EC-0x006DB6 /* 006DB6 seletor 15 */
    .word 0x005A70-0x006DB8 /* 006DB8 seletor 16 */
    .word 0x0063B0-0x006DBA /* 006DBA seletor 17 */
    .word 0x0063B8-0x006DBC /* 006DBC seletor 18 */
    .word 0x0064D0-0x006DBE /* 006DBE seletor 19 */
    .word 0x006550-0x006DC0 /* 006DC0 seletor 20 */
    .word 0x006580-0x006DC2 /* 006DC2 seletor 21 */
    .word 0x0067A8-0x006DC4 /* 006DC4 seletor 22 */
    .word 0x005AA0-0x006DC6 /* 006DC6 seletor 23 */
    .word 0x006520-0x006DC8 /* 006DC8 seletor 24 */
    .word 0x005AC0-0x006DCA /* 006DCA seletor 25 */
    .word 0x00669C-0x006DCC /* 006DCC seletor 26 */
    .word 0x005B40-0x006DCE /* 006DCE seletor 27 */
    .word 0x005B40-0x006DD0 /* 006DD0 seletor 28 */
    .word 0x006468-0x006DD2 /* 006DD2 seletor 29 */
    .word 0x006262-0x006DD4 /* 006DD4 seletor 30 */
    .word 0x006268-0x006DD6 /* 006DD6 seletor 31 */
    .word 0x005E98-0x006DD8 /* 006DD8 seletor 32 */
    .word 0x0061F0-0x006DDA /* 006DDA seletor 33 */
    .word 0x005BF0-0x006DDC /* 006DDC seletor 34 */
    .word 0x005C10-0x006DDE /* 006DDE seletor 35 */
    .word 0x006B50-0x006DE0 /* 006DE0 seletor 36 */
    .word 0x006146-0x006DE2 /* 006DE2 seletor 37 */
    .word 0x006BE0-0x006DE4 /* 006DE4 seletor 38 */
    .word 0x00625C-0x006DE6 /* 006DE6 seletor 39 */
    .word 0x006A20-0x006DE8 /* 006DE8 seletor 40 */
    .word 0x0060C2-0x006DEA /* 006DEA seletor 41 */
    .word 0x00668A-0x006DEC /* 006DEC seletor 42 */
    .word 0x006600-0x006DEE /* 006DEE seletor 43 */
    .word 0x005C80-0x006DF0 /* 006DF0 seletor 44 */
    .word 0x005D10-0x006DF2 /* 006DF2 seletor 45 */
    .word 0x006480-0x006DF4 /* 006DF4 seletor 46 */
    .word 0x006440-0x006DF6 /* 006DF6 seletor 47 */
    .word 0x006460-0x006DF8 /* 006DF8 seletor 48 */
    .word 0x00670C-0x006DFA /* 006DFA seletor 49 */
    .word 0x0062BC-0x006DFC /* 006DFC seletor 50 */
    .word 0x0063C2-0x006DFE /* 006DFE seletor 51 */
    .word 0x00680A-0x006E00 /* 006E00 seletor 52 */
    .word 0x006882-0x006E02 /* 006E02 seletor 53 */
    .word 0x0069C4-0x006E04 /* 006E04 seletor 54 */
    .word 0x006C50-0x006E06 /* 006E06 seletor 55 */
    .word 0x006984-0x006E08 /* 006E08 seletor 56 */
    .word 0x006CB0-0x006E0A /* 006E0A seletor 57 */
    .word 0x006CFA-0x006E0C /* 006E0C seletor 58 */
    .word 0x006D24-0x006E0E /* 006E0E seletor 59 */
    .word 0x00695C-0x006E10 /* 006E10 seletor 60 */
    .ascii "2.10" /* 006E12 */
SLOTMANAGER:
    cmpiw #61,%d0                                        /* 006E16  cmpi.w #$3d, d0 */
    bhi.b L_006E24                                       /* 006E1A  bhi.b $6e24 */
    moveal %za0@(0xdb8:w)@(0,%d0:w:4),%a1 /* 006E1C  movea.l ([$db8], d0.w * 4), a1 */
    jmp %a1@                                             /* 006E22  jmp (a1) */
L_006E24:
    movew #-338,%d0                                      /* 006E24  move.w #$feae, d0 */
    rts                                                  /* 006E28  rts */
    .fill 6,1,0 /* 006E2A */
SINTCORE:
    cmpiw #6,%a0@(4)                                     /* 006E30  cmpi.w #$6, $4(a0) */
    bne.b L_006E4A                                       /* 006E36  bne.b $6e4a */
    extw %d0                                             /* 006E38  ext.w d0 */
    cmpiw #14,%d0                                        /* 006E3A  cmpi.w #$e, d0 */
    bgt.b L_006E4E                                       /* 006E3E  bgt.b $6e4e */
    .byte 0x43,0xf0,0x05,0xa6,0x0d,0x04,0x00,0x40        /* 006E40  lea.l ([$d04], d0.w * 4, $40), a1 */
    rts                                                  /* 006E48  rts */
L_006E4A:
    moveq #-2,%d0                                        /* 006E4A  moveq #$fe, d0 */
    bra.b L_006E52                                       /* 006E4C  bra.b $6e52 */
L_006E4E:
    movew #-337,%d0                                      /* 006E4E  move.w #$feaf, d0 */
L_006E52:
    addqw #4,%sp                                         /* 006E52  addq.w #$4, a7 */
    rts                                                  /* 006E54  rts */
SINTINSTALL:
    bsr.b SINTCORE                                       /* 006E56  bsr.b $6e30 */
    moveb %a0@(7),%d0                                    /* 006E58  move.b $7(a0), d0 */
    movew %sr,%sp@-                                      /* 006E5C  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 006E5E  ori.w #$700, sr */
L_006E62:
    movel %a1@,%d1                                       /* 006E62  move.l (a1), d1 */
    beq.b L_006E70                                       /* 006E64  beq.b $6e70 */
    exg %d1,%a1                                          /* 006E66  exg.l d1, a1 */
    cmpb %a1@(7),%d0                                     /* 006E68  cmp.b $7(a1), d0 */
    bls.b L_006E62                                       /* 006E6C  bls.b $6e62 */
    exg %d1,%a1                                          /* 006E6E  exg.l d1, a1 */
L_006E70:
    movel %d1,%a0@                                       /* 006E70  move.l d1, (a0) */
    movel %a0,%a1@                                       /* 006E72  move.l a0, (a1) */
    movew %sp@+,%sr                                      /* 006E74  move.w (a7)+, sr */
    moveq #0,%d0                                         /* 006E76  moveq #$0, d0 */
    rts                                                  /* 006E78  rts */
SINTREMOVE:
    bsr.b SINTCORE                                       /* 006E7A  bsr.b $6e30 */
    moveq #-1,%d0                                        /* 006E7C  moveq #$ff, d0 */
    movew %sr,%sp@-                                      /* 006E7E  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 006E80  ori.w #$700, sr */
L_006E84:
    movel %a1@,%d1                                       /* 006E84  move.l (a1), d1 */
    beq.b L_006E94                                       /* 006E86  beq.b $6e94 */
    exg %d1,%a1                                          /* 006E88  exg.l d1, a1 */
    cmpal %a0,%a1                                        /* 006E8A  cmpa.l a0, a1 */
    bne.b L_006E84                                       /* 006E8C  bne.b $6e84 */
    moveal %d1,%a1                                       /* 006E8E  movea.l d1, a1 */
    movel %a0@,%a1@                                      /* 006E90  move.l (a0), (a1) */
    moveq #0,%d0                                         /* 006E92  moveq #$0, d0 */
L_006E94:
    movew %sp@+,%sr                                      /* 006E94  move.w (a7)+, sr */
    rts                                                  /* 006E96  rts */
SLOTINT:
VIA2SLOTINT:
    moveb #2,%a1@(6656)                                  /* 006E98  move.b #$2, $1a00(a1) */
    moveq #-64,%d0                                       /* 006E9E  moveq #$c0, d0 */
    orb %a1@(7680),%d0                                   /* 006EA0  or.b $1e00(a1), d0 */
    notl %d0                                             /* 006EA4  not.l d0 */
    bne.b SLOTINTCOMMON                                  /* 006EA6  bne.b $6eca */
    rts                                                  /* 006EA8  rts */
RBVSLOTINT:
    moveb #0x82,%a1@(3)              /* 006EAA  move.b #$82, $3(a1) */
    moveq #-128,%d0                                      /* 006EB0  moveq #$80, d0 */
    orb %a1@(2),%d0                                      /* 006EB2  or.b $2(a1), d0 */
    notl %d0                                             /* 006EB6  not.l d0 */
    andb %a1@(18),%d0                                    /* 006EB8  and.b $12(a1), d0 */
    bne.b SLOTINTCOMMON                                  /* 006EBC  bne.b $6eca */
    rts                                                  /* 006EBE  rts */
OSSSLOTINT:
    moveq #63,%d0                                        /* 006EC0  moveq #$3f, d0 */
    andb %a1@(515),%d0                                   /* 006EC2  and.b $203(a1), d0 */
    bne.b SLOTINTCOMMON                                  /* 006EC6  bne.b $6eca */
    rts                                                  /* 006EC8  rts */
SLOTINTCOMMON:
    subql #4,%sp                                         /* 006ECA  subq.l #$4, a7 */
    moveb %d0,%sp@                                       /* 006ECC  move.b d0, (a7) */
L_006ECE:
    moveb %pc@(SlotInterruptMaskTable,%d0:w),%d0                           /* 006ECE  move.b $6f14(pc, d0.w), d0 */
    bclr %d0,%sp@                                        /* 006ED2  bclr.b d0, (a7) */
    lsrb #4,%d0                                          /* 006ED4  lsr.b #$4, d0 */
    bsr.b RUNSLOTHANDLERS                                /* 006ED6  bsr.b $6eec */
    bne.b L_006EEA                                       /* 006ED8  bne.b $6eea */
    moveb %sp@,%d0                                       /* 006EDA  move.b (a7), d0 */
    bne.b L_006ECE                                       /* 006EDC  bne.b $6ece */
    addql #4,%sp                                         /* 006EDE  addq.l #$4, a7 */
    moveal 0xcec,%a1                                     /* 006EE0  movea.l $cec.w, a1 */
    moveal 0xd74,%a0                                     /* 006EE4  movea.l $d74.w, a0 */
    jmp %a0@                                             /* 006EE8  jmp (a0) */
L_006EEA:
    .word 0xa9c9                                         /* 006EEA  _SYSTEMERROR (0xA9C9) */
RUNSLOTHANDLERS:
    .byte 0x43,0xf0,0x05,0xa6,0x0d,0x04,0x00,0x40        /* 006EEC  lea.l ([$d04], d0.w * 4, $40), a1 */
L_006EF4:
    movel %a1@,%d0                                       /* 006EF4  move.l (a1), d0 */
    beq.b L_006F10                                       /* 006EF6  beq.b $6f10 */
    moveal %d0,%a1                                       /* 006EF8  movea.l d0, a1 */
    movel %a1,%sp@-                                      /* 006EFA  move.l a1, -(a7) */
    moveal %a1@(8),%a0                                   /* 006EFC  movea.l $8(a1), a0 */
    moveal %a1@(12),%a1                                  /* 006F00  movea.l $c(a1), a1 */
    jsr %a0@                                             /* 006F04  jsr (a0) */
    moveal %sp@+,%a1                                     /* 006F06  movea.l (a7)+, a1 */
    tstw %d0                                             /* 006F08  tst.w d0 */
    beq.b L_006EF4                                       /* 006F0A  beq.b $6ef4 */
    moveq #0,%d0                                         /* 006F0C  moveq #$0, d0 */
    rts                                                  /* 006F0E  rts */
L_006F10:
    moveq #51,%d0                                        /* 006F10  moveq #$33, d0 */
    rts                                                  /* 006F12  rts */
SlotInterruptMaskTable:
    .byte 0x00,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F14: máscaras 0x00–0x07 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F1C: máscaras 0x08–0x0F */
    .byte 0xd4,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F24: máscaras 0x10–0x17 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F2C: máscaras 0x18–0x1F */
    .byte 0xe5,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F34: máscaras 0x20–0x27 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F3C: máscaras 0x28–0x2F */
    .byte 0xd4,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F44: máscaras 0x30–0x37 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F4C: máscaras 0x38–0x3F */
    .byte 0x06,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F54: máscaras 0x40–0x47 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F5C: máscaras 0x48–0x4F */
    .byte 0xd4,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F64: máscaras 0x50–0x57 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F6C: máscaras 0x58–0x5F */
    .byte 0xe5,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F74: máscaras 0x60–0x67 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F7C: máscaras 0x68–0x6F */
    .byte 0xd4,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F84: máscaras 0x70–0x77 */
    .byte 0xc3,0x90,0xa1,0x90,0xb2,0x90,0xa1,0x90 /* 006F8C: máscaras 0x78–0x7F */
INITSDTBL:
    movel #368,%d0                                       /* 006F94  move.l #$170, d0 */
    .word 0xa71e                                         /* 006F9A  _NEWPTR (0xA71E) */
    movel %a0,0xd04                                      /* 006F9C  move.l a0, $d04.w */
    lea %a0@(130),%a1                                    /* 006FA0  lea.l $82(a0), a1 */
    moveq #14,%d0                                        /* 006FA4  moveq #$e, d0 */
PC_006FA6:
    movel %a1,%a0@+                                      /* 006FA6  move.l a1, (a0)+ */
    lea %a1@(16),%a1                                     /* 006FA8  lea.l $10(a1), a1 */
    dbra %d0,PC_006FA6                                   /* 006FAC  dbra d0, $6fa6 */
    moveq #0,%d0                                         /* 006FB0  moveq #$0, d0 */
    rts                                                  /* 006FB2  rts */
INITSPTBL:
    rts                                                  /* 006FB4  rts */
    .fill 10,1,0 /* 006FB6 */
SYSTEMBEEP:
    moveml %d0-%d7/%a1-%fp,%sp@-                         /* 006FC0  movem.l d0-d7/a1-a6, -(a7) */
    movew %sr,%d0                                        /* 006FC4  move.w sr, d0 */
    andiw #1792,%d0                                      /* 006FC6  andi.w #$700, d0 */
    bne.b L_007036                                       /* 006FCA  bne.b $7036 */
    moveal 0xcc4,%a0                                     /* 006FCC  movea.l $cc4.w, a0 */
    tstw %a0@(24)                                        /* 006FD0  tst.w $18(a0) */
    beq.b L_006FEC                                       /* 006FD4  beq.b $6fec */
    bra.b L_007036                                       /* 006FD6  bra.b $7036 */
L_006FD8:
    tstb 0x8f2                                           /* 006FD8  tst.b $8f2.w */
    bne.b L_007036                                       /* 006FDC  bne.b $7036 */
    clrl %sp@-                                           /* 006FDE  clr.l -(a7) */
    .word 0xa94c                                         /* 006FE0  _FLASHMENUBAR (0xA94C) */
    subal %a0,%a0                                        /* 006FE2  suba.l a0, a0 */
    addqw #8,%a0                                         /* 006FE4  addq.w #$8, a0 */
    .word 0xa03b                                         /* 006FE6  _DELAY (0xA03B) */
    .word 0xa94c                                         /* 006FE8  _FLASHMENUBAR (0xA94C) */
    bra.b L_007036                                       /* 006FEA  bra.b $7036 */
L_006FEC:
    clrw %sp@-                                           /* 006FEC  clr.w -(a7) */
    moveal %sp,%a0                                       /* 006FEE  movea.l a7, a0 */
    movel #131196,%d0                                    /* 006FF0  move.l #$2007c, d0 */
    .word 0xa051                                         /* 006FF6  _READXPRAM (0xA051) */
    movew %sp@,%d0                                       /* 006FF8  move.w (a7), d0 */
L_006FFA:
    clrl %sp@-                                           /* 006FFA  clr.l -(a7) */
    movel #1936614432,%sp@-                              /* 006FFC  move.l #$736e6420, -(a7) */
    movew %d0,%sp@-                                      /* 007002  move.w d0, -(a7) */
    moveb 0xa5e,%d4                                      /* 007004  move.b $a5e.w, d4 */
    moveb #1,0xa5e                                       /* 007008  move.b #$1, $a5e.w */
    .word 0xa80c                                         /* 00700E  _RGETRESOURCE (0xA80C) */
    moveb %d4,0xa5e                                      /* 007010  move.b d4, $a5e.w */
    moveal %sp@+,%a0                                     /* 007014  movea.l (a7)+, a0 */
    clrw %sp@-                                           /* 007016  clr.w -(a7) */
    clrl %sp@-                                           /* 007018  clr.l -(a7) */
    movel %a0,%sp@-                                      /* 00701A  move.l a0, -(a7) */
    clrw %sp@-                                           /* 00701C  clr.w -(a7) */
    .word 0xa805                                         /* 00701E  _SNDPLAY (0xA805) */
    movew %sp@+,%d0                                      /* 007020  move.w (a7)+, d0 */
    movew %sp@+,%d1                                      /* 007022  move.w (a7)+, d1 */
    tstw %d0                                             /* 007024  tst.w d0 */
    beq.b L_007036                                       /* 007026  beq.b $7036 */
    cmpiw #1,%d1                                         /* 007028  cmpi.w #$1, d1 */
    beq.b L_006FD8                                       /* 00702C  beq.b $6fd8 */
    movew #1,%d0                                         /* 00702E  move.w #$1, d0 */
    movew %d0,%sp@-                                      /* 007032  move.w d0, -(a7) */
    bra.b L_006FFA                                       /* 007034  bra.b $6ffa */
L_007036:
    moveml %sp@+,%d0-%d7/%a1-%fp                         /* 007036  movem.l (a7)+, d0-d7/a1-a6 */
    moveal %sp@+,%a0                                     /* 00703A  movea.l (a7)+, a0 */
    addqw #2,%sp                                         /* 00703C  addq.w #$2, a7 */
    jmp %a0@                                             /* 00703E  jmp (a0) */
ORIGBOOTBEEP:
    moveal %fp,%a2                                       /* 007040  movea.l a6, a2 */
    lea %pc@(PC_007158),%a4                              /* 007042  lea.l $7158(pc), a4 */
    lea %pc@(PC_00704E),%a6                              /* 007046  lea.l $704e(pc), a6 */
    jmp %pc@(L_00706E)                                   /* 00704A  jmp $706e(pc) */
PC_00704E:
    moveal %a2,%fp                                        /* 00704E  moveal %a2,%fp */
    rts                                                   /* 007050  rts */
ORIGBOOTBEEP6:
    lea %pc@(PC_007158),%a4                              /* 007052  lea.l $7158(pc), a4 */
    bra.b L_00706E                                       /* 007056  bra.b $706e */
ORIGERRORBEEP1:
    lea %pc@(.+288),%a4                                  /* 007058  lea.l $7178(pc), a4 */
    bra.b L_00706E                                       /* 00705C  bra.b $706e */
ORIGERRORBEEP2:
    lea %pc@(.+314),%a4                                  /* 00705E  lea.l $7198(pc), a4 */
    bra.b L_00706E                                       /* 007062  bra.b $706e */
ORIGERRORBEEP3:
    lea %pc@(.+328),%a4                                  /* 007064  lea.l $71ac(pc), a4 */
    bra.b L_00706E                                       /* 007068  bra.b $706e */
ORIGERRORBEEP4:
    lea %pc@(.+346),%a4                                  /* 00706A  lea.l $71c4(pc), a4 */
L_00706E:
    clrb %a3@(2049)                                      /* 00706E  clr.b $801(a3) */
    clrb %a3@(2055)                                      /* 007072  clr.b $807(a3) */
    movew %a4@+,%d0                                      /* 007076  move.w (a4)+, d0 */
    lslw #2,%d0                                          /* 007078  lsl.w #$2, d0 */
    tstb %a3@(2048)                                      /* 00707A  tst.b $800(a3) */
    bne.b L_007082                                       /* 00707E  bne.b $7082 */
    lsrw #5,%d0                                          /* 007080  lsr.w #$5, d0 */
L_007082:
    moveb %d0,%a3@(2054)                                 /* 007082  move.b d0, $806(a3) */
    moveq #1,%d0                                         /* 007086  moveq #$1, d0 */
    tstb %a3@(2048)                                      /* 007088  tst.b $800(a3) */
    bne.b L_007090                                       /* 00708C  bne.b $7090 */
    moveq #0,%d0                                         /* 00708E  moveq #$0, d0 */
L_007090:
    moveb %d0,%a3@(2050)                                 /* 007090  move.b d0, $802(a3) */
    lea %a3@(2064),%a0                                   /* 007094  lea.l $810(a3), a0 */
    moveq #31,%d0                                        /* 007098  moveq #$1f, d0 */
PC_00709A:
    clrb %a0@+                                           /* 00709A  clr.b (a0)+ */
    dbra %d0,PC_00709A                                   /* 00709C  dbra d0, $709a */
    moveq #-2,%d0                                        /* 0070A0  moveq #$fe, d0 */
    moveb %d0,%a0@+                                      /* 0070A2  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070A4  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070A6  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070A8  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070AA  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070AC  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070AE  move.b d0, (a0)+ */
    moveb %d0,%a0@+                                      /* 0070B0  move.b d0, (a0)+ */
    moveb #2,%a3@(2049)                                  /* 0070B2  move.b #$2, $801(a3) */
    clrb %a3@(2051)                                      /* 0070B8  clr.b $803(a3) */
    movel #-1073610944,%d0                               /* 0070BC  move.l #$c001ff40, d0 */
    tstb %a3@(2048)                                      /* 0070C2  tst.b $800(a3) */
    bne.b L_0070CE                                       /* 0070C6  bne.b $70ce */
    movel #805388048,%d0                                 /* 0070C8  move.l #$30013f10, d0 */
L_0070CE:
    moveal %a3,%a0                                       /* 0070CE  movea.l a3, a0 */
    moveq #31,%d1                                        /* 0070D0  moveq #$1f, d1 */
PC_0070D2:
    moveq #63,%d2                                        /* 0070D2  moveq #$3f, d2 */
PC_0070D4:
    moveb %d0,%a0@+                                      /* 0070D4  move.b d0, (a0)+ */
    dbra %d2,PC_0070D4                                   /* 0070D6  dbra d2, $70d4 */
    rorl #8,%d0                                          /* 0070DA  ror.l #$8, d0 */
    dbra %d1,PC_0070D2                                   /* 0070DC  dbra d1, $70d2 */
    moveml %a4@+,%d0-%d2                                 /* 0070E0  movem.l (a4)+, d0-d2 */
    movew %a4@+,%d3                                      /* 0070E4  move.w (a4)+, d3 */
    moveq #0,%d5                                         /* 0070E6  moveq #$0, d5 */
    lea %a5@(7168),%a5                                   /* 0070E8  lea.l $1c00(a5), a5 */
    lea %a3@(2068),%a1                                   /* 0070EC  lea.l $814(a3), a1 */
    moveal %a3,%a0                                       /* 0070F0  movea.l a3, a0 */
    lea %a3@(512),%a3                                    /* 0070F2  lea.l $200(a3), a3 */
    bra.b L_00711C                                       /* 0070F6  bra.b $711c */
PC_0070F8:
    moveb %a0@+,%d4                                      /* 0070F8  move.b (a0)+, d4 */
    cmpal %a0,%a3                                        /* 0070FA  cmpa.l a0, a3 */
    bhi.b L_007102                                       /* 0070FC  bhi.b $7102 */
    lea %a0@(-512),%a0                                   /* 0070FE  lea.l -$200(a0), a0 */
L_007102:
    addb %a0@,%d4                                        /* 007102  add.b (a0), d4 */
    roxrb #1,%d4                                         /* 007104  roxr.b #$1, d4 */
    moveb %d4,%a0@(1536)                                 /* 007106  move.b d4, $600(a0) */
    moveb %d4,%a0@(1024)                                 /* 00710A  move.b d4, $400(a0) */
    moveb %d4,%a0@(512)                                  /* 00710E  move.b d4, $200(a0) */
    moveb %d4,%a0@                                       /* 007112  move.b d4, (a0) */
    movew %d0,%d4                                        /* 007114  move.w d0, d4 */
PC_007116:
    tstb %a5@                                            /* 007116  tst.b (a5) */
    dbra %d4,PC_007116                                   /* 007118  dbra d4, $7116 */
L_00711C:
    dbra %d5,L_007132                                    /* 00711C  dbra d5, $7132 */
    tstw %d3                                             /* 007120  tst.w d3 */
    beq.b L_007132                                       /* 007122  beq.b $7132 */
    movew %d1,%d5                                        /* 007124  move.w d1, d5 */
    moveb %a4@+,%a1@+                                    /* 007126  move.b (a4)+, (a1)+ */
    moveb %a4@+,%a1@+                                    /* 007128  move.b (a4)+, (a1)+ */
    moveb %a4@+,%a1@+                                    /* 00712A  move.b (a4)+, (a1)+ */
    moveb %a4@+,%a1@+                                    /* 00712C  move.b (a4)+, (a1)+ */
    addqw #4,%a1                                         /* 00712E  addq.w #$4, a1 */
    subqw #1,%d3                                         /* 007130  subq.w #$1, d3 */
L_007132:
    dbra %d2,PC_0070F8                                   /* 007132  dbra d2, $70f8 */
    lea %a3@(-512),%a3                                   /* 007136  lea.l -$200(a3), a3 */
    lea %a5@(-7168),%a5                                  /* 00713A  lea.l -$1c00(a5), a5 */
    lea %a3@(2068),%a0                                   /* 00713E  lea.l $814(a3), a0 */
    moveq #3,%d2                                         /* 007142  moveq #$3, d2 */
PC_007144:
    clrb %a0@+                                           /* 007144  clr.b (a0)+ */
    clrb %a0@+                                           /* 007146  clr.b (a0)+ */
    clrb %a0@+                                           /* 007148  clr.b (a0)+ */
    clrb %a0@+                                           /* 00714A  clr.b (a0)+ */
    addqw #4,%a0                                         /* 00714C  addq.w #$4, a0 */
    dbra %d2,PC_007144                                   /* 00714E  dbra d2, $7144 */
    clrb %a3@(2049)                                      /* 007152  clr.b $801(a3) */
    jmp %fp@                                             /* 007156  jmp (a6) */
PC_007158:
    .word 0x0204 /* 007158 controle ASC */
    .long 0x0000000d,0x0000012c,0x00007530 /* contadores iniciais D0-D2 */
    .word 4 /* número de etapas */
    .long 0x00018000,0x00020000,0x00018179,0x00030000 /* campos serializados em quatro registradores ASC */
BootBeepProfile1:
    .word 0x0607 /* 007178 controle ASC */
    .long 0x00000027,0x00000000,0x00001388 /* contadores iniciais D0-D2 */
    .word 4 /* número de etapas */
    .long 0x0000c09c,0x0000e0b6,0x000120ea,0x000182b1 /* campos serializados em quatro registradores ASC */
BootBeepProfile2:
    .word 0x0506 /* 007198 controle ASC */
    .long 0x00000027,0x00000bb8,0x00004e20 /* contadores iniciais D0-D2 */
    .word 1 /* número de etapas */
    .long 0x00030272 /* campos serializados em quatro registradores ASC */
BootBeepProfile3:
    .word 0x0506 /* 0071AC controle ASC */
    .long 0x00000027,0x00000bb8,0x00004e20 /* contadores iniciais D0-D2 */
    .word 2 /* número de etapas */
    .long 0x00030272,0x00048524 /* campos serializados em quatro registradores ASC */
BootBeepProfile4:
    .word 0x0607 /* 0071C4 controle ASC */
    .long 0x0000002b,0x00000bb8,0x000061a8 /* contadores iniciais D0-D2 */
    .word 4 /* número de etapas */
    .long 0x000143ef,0x000194eb,0x0001e5e7,0x00028957 /* campos serializados em quatro registradores ASC */
    .fill 4,1,0 /* 0071E4 */
    .fill 8,1,0 /* 0071E8 */
SCSIBOOTS:
SCSILOAD:
    btst #7,0xb22                                        /* 0071F0  btst.b #$7, $b22.w */
    bne.b L_0071FC                                       /* 0071F6  bne.b $71fc */
    moveq #0,%d0                                         /* 0071F8  moveq #$0, d0 */
    rts                                                  /* 0071FA  rts */
L_0071FC:
    moveml %d1-%fp,%sp@-                                 /* 0071FC  movem.l d1-d7/a0-a6, -(a7) */
    moveb %d0,%sp@-                                      /* 007200  move.b d0, -(a7) */
    moveq #7,%d5                                         /* 007202  moveq #$7, d5 */
PC_007204:
    btst %d5,%sp@                                        /* 007204  btst.l d5, (a7) */
    beq.b L_007214                                       /* 007206  beq.b $7214 */
    btst %d5,0xb2e                                       /* 007208  btst.l d5, $b2e.w */
    bne.b L_007214                                       /* 00720C  bne.b $7214 */
    bsr.b L_007224                                       /* 00720E  bsr.b $7224 */
    beq.b L_007214                                       /* 007210  beq.b $7214 */
    bclr %d5,%sp@                                        /* 007212  bclr.b d5, (a7) */
L_007214:
    dbra %d5,PC_007204                                   /* 007214  dbra d5, $7204 */
    moveq #0,%d0                                         /* 007218  moveq #$0, d0 */
    moveb %sp@+,%d0                                      /* 00721A  move.b (a7)+, d0 */
    moveml %sp@+,%d1-%fp                                 /* 00721C  movem.l (a7)+, d1-d7/a0-a6 */
    tstw %d0                                             /* 007220  tst.w d0 */
    rts                                                  /* 007222  rts */
L_007224:
    movel %d3,%sp@-                                      /* 007224  move.l d3, -(a7) */
    linkw %fp,#-530                                      /* 007226  link.w a6, #$fdee */
    moveal %sp,%a2                                       /* 00722A  movea.l a7, a2 */
    swap %d3                                             /* 00722C  swap d3 */
    moveq #0,%d0                                         /* 00722E  moveq #$0, d0 */
    moveb %d3,%d0                                        /* 007230  move.b d3, d0 */
    movew %d0,%fp@(-10)                                  /* 007232  move.w d0, -$a(a6) */
    moveq #0,%d3                                         /* 007236  moveq #$0, d3 */
    moveq #1,%d2                                         /* 007238  moveq #$1, d2 */
    movew #512,%d4                                       /* 00723A  move.w #$200, d4 */
    bsr.w L_00738A                                       /* 00723E  bsr.w $738a */
    bne.w L_0072CE                                       /* 007242  bne.w $72ce */
    cmpiw #17746,%sp@                                    /* 007246  cmpi.w #$4552, (a7) */
    bne.w L_0072D6                                       /* 00724A  bne.w $72d6 */
    movew %sp@(2),%d4                                    /* 00724E  move.w $2(a7), d4 */
    movew %sp@(16),%d0                                   /* 007252  move.w $10(a7), d0 */
    beq.b L_0072D6                                       /* 007256  beq.b $72d6 */
    lea %sp@(18),%a0                                     /* 007258  lea.l $12(a7), a0 */
    movel %sp@(12),%d7                                   /* 00725C  move.l $c(a7), d7 */
L_007260:
    movew %fp@(-10),%d1                                  /* 007260  move.w -$a(a6), d1 */
    cmpw %a0@(6),%d1                                     /* 007264  cmp.w $6(a0), d1 */
    beq.b L_007272                                       /* 007268  beq.b $7272 */
    addql #8,%a0                                         /* 00726A  addq.l #$8, a0 */
    subqw #1,%d0                                         /* 00726C  subq.w #$1, d0 */
    bne.b L_007260                                       /* 00726E  bne.b $7260 */
    bra.b L_0072D6                                       /* 007270  bra.b $72d6 */
L_007272:
    bset %d5,0xb2e                                       /* 007272  bset.b d5, $b2e.w */
    movel %a0@,%d3                                       /* 007276  move.l (a0), d3 */
    movel %d3,%fp@(-4)                                   /* 007278  move.l d3, -$4(a6) */
    moveq #0,%d2                                         /* 00727C  moveq #$0, d2 */
    movew %a0@(4),%d2                                    /* 00727E  move.w $4(a0), d2 */
    movel %d2,%fp@(-8)                                   /* 007282  move.l d2, -$8(a6) */
    movel %d4,%d0                                        /* 007286  move.l d4, d0 */
    muluw %d2,%d0                                        /* 007288  mulu.w d2, d0 */
    .word 0xa51e                                         /* 00728A  _NEWPTR (0xA51E) */
    bne.b L_0072D6                                       /* 00728C  bne.b $72d6 */
    moveal %a0,%a3                                       /* 00728E  movea.l a0, a3 */
    moveal %a0,%a2                                       /* 007290  movea.l a0, a2 */
    bsr.w L_00738A                                       /* 007292  bsr.w $738a */
    bne.b L_0072D2                                       /* 007296  bne.b $72d2 */
    moveq #1,%d3                                         /* 007298  moveq #$1, d3 */
    movel %d3,%fp@(-18)                                  /* 00729A  move.l d3, -$12(a6) */
    moveq #1,%d2                                         /* 00729E  moveq #$1, d2 */
    movew #512,%d4                                       /* 0072A0  move.w #$200, d4 */
    moveal %sp,%a2                                       /* 0072A4  movea.l a7, a2 */
    bsr.w L_00738A                                       /* 0072A6  bsr.w $738a */
    bne.b L_0072D2                                       /* 0072AA  bne.b $72d2 */
    cmpiw #1,%fp@(-10)                                   /* 0072AC  cmpi.w #$1, -$a(a6) */
    bne.b L_0072CA                                       /* 0072B2  bne.b $72ca */
    cmpiw #21587,%a2@                                    /* 0072B4  cmpi.w #$5453, (a2) */
    beq.b L_0072CA                                       /* 0072B8  beq.b $72ca */
    cmpiw #20557,%a2@                                    /* 0072BA  cmpi.w #$504d, (a2) */
    bne.b L_0072CA                                       /* 0072BE  bne.b $72ca */
    movel %a2@(4),%d0                                    /* 0072C0  move.l $4(a2), d0 */
    movel %d0,%fp@(-14)                                  /* 0072C4  move.l d0, -$e(a6) */
    bra.b L_0072E0                                       /* 0072C8  bra.b $72e0 */
L_0072CA:
    moveal %a2,%a0                                       /* 0072CA  movea.l a2, a0 */
    jsr %a3@                                             /* 0072CC  jsr (a3) */
L_0072CE:
    moveq #0,%d0                                         /* 0072CE  moveq #$0, d0 */
    bra.b L_0072D8                                       /* 0072D0  bra.b $72d8 */
L_0072D2:
    moveal %a3,%a0                                       /* 0072D2  movea.l a3, a0 */
    .word 0xa01f                                         /* 0072D4  _DISPOSEPTR (0xA01F) */
L_0072D6:
    moveq #-1,%d0                                        /* 0072D6  moveq #$ff, d0 */
L_0072D8:
    unlk %fp                                             /* 0072D8  unlk a6 */
    movel %sp@+,%d3                                      /* 0072DA  move.l (a7)+, d3 */
    tstw %d0                                             /* 0072DC  tst.w d0 */
    rts                                                  /* 0072DE  rts */
L_0072E0:
    cmpil #1097887852,%a2@(48)                           /* 0072E0  cmpi.l #$4170706c, $30(a2) */
    bne.b L_007324                                       /* 0072E8  bne.b $7324 */
    cmpil #1700742258,%a2@(52)                           /* 0072EA  cmpi.l #$655f4472, $34(a2) */
    bne.b L_007324                                       /* 0072F2  bne.b $7324 */
    cmpil #1769366898,%a2@(56)                           /* 0072F4  cmpi.l #$69766572, $38(a2) */
    bne.b L_007324                                       /* 0072FC  bne.b $7324 */
    cmpil #1298228073,%a2@(16)                           /* 0072FE  cmpi.l #$4d616369, $10(a2) */
    bne.b L_007324                                       /* 007306  bne.b $7324 */
    movel %fp@(-4),%d0                                   /* 007308  move.l -$4(a6), d0 */
    cmpl %a2@(8),%d0                                     /* 00730C  cmp.l $8(a2), d0 */
    bne.b L_007324                                       /* 007310  bne.b $7324 */
    moveal %a3,%a0                                       /* 007312  movea.l a3, a0 */
    movel %a2@(96),%d1                                   /* 007314  move.l $60(a2), d1 */
    bsr.w L_007444                                       /* 007318  bsr.w $7444 */
    cmpl %a2@(116),%d0                                   /* 00731C  cmp.l $74(a2), d0 */
    beq.b L_007344                                       /* 007320  beq.b $7344 */
    bra.b L_0072D2                                       /* 007322  bra.b $72d2 */
L_007324:
    addql #1,%fp@(-18)                                   /* 007324  addq.l #$1, -$12(a6) */
    movel %fp@(-18),%d3                                  /* 007328  move.l -$12(a6), d3 */
    cmpl %fp@(-14),%d3                                   /* 00732C  cmp.l -$e(a6), d3 */
    bhi.b L_007344                                       /* 007330  bhi.b $7344 */
    moveq #1,%d2                                         /* 007332  moveq #$1, d2 */
    movew #512,%d4                                       /* 007334  move.w #$200, d4 */
    bsr.b L_00738A                                       /* 007338  bsr.b $738a */
    bne.b L_007324                                       /* 00733A  bne.b $7324 */
    cmpiw #20557,%a2@                                    /* 00733C  cmpi.w #$504d, (a2) */
    bne.b L_007324                                       /* 007340  bne.b $7324 */
    bra.b L_0072E0                                       /* 007342  bra.b $72e0 */
L_007344:
    moveq #0,%d0                                         /* 007344  moveq #$0, d0 */
    movel %d0,%fp@(-18)                                  /* 007346  move.l d0, -$12(a6) */
L_00734A:
    addql #1,%fp@(-18)                                   /* 00734A  addq.l #$1, -$12(a6) */
    movel %fp@(-18),%d3                                  /* 00734E  move.l -$12(a6), d3 */
    cmpl %fp@(-14),%d3                                   /* 007352  cmp.l -$e(a6), d3 */
    bhi.w L_0072D2                                       /* 007356  bhi.w $72d2 */
    moveq #1,%d2                                         /* 00735A  moveq #$1, d2 */
    movew #512,%d4                                       /* 00735C  move.w #$200, d4 */
    bsr.b L_00738A                                       /* 007360  bsr.b $738a */
    bne.b L_00734A                                       /* 007362  bne.b $734a */
    cmpiw #20557,%a2@                                    /* 007364  cmpi.w #$504d, (a2) */
    bne.b L_00734A                                       /* 007368  bne.b $734a */
    cmpil #1097887852,%a2@(48)                           /* 00736A  cmpi.l #$4170706c, $30(a2) */
    bne.b L_00734A                                       /* 007372  bne.b $734a */
    cmpil #1700743238,%a2@(52)                           /* 007374  cmpi.l #$655f4846, $34(a2) */
    bne.b L_00734A                                       /* 00737C  bne.b $734a */
    cmpib #83,%a2@(56)                                   /* 00737E  cmpi.b #$53, $38(a2) */
    bne.b L_00734A                                       /* 007384  bne.b $734a */
    bra.w L_0072CA                                       /* 007386  bra.w $72ca */
L_00738A:
    movel %d7,%sp@-                                      /* 00738A  move.l d7, -(a7) */
    moveq #0,%d7                                         /* 00738C  moveq #$0, d7 */
    swap %d2                                             /* 00738E  swap d2 */
    movew %d4,%d2                                        /* 007390  move.w d4, d2 */
L_007392:
    lea 0x9fa,%a0                                        /* 007392  lea.l $9fa.w, a0 */
    moveb #8,%a0@+                                       /* 007396  move.b #$8, (a0)+ */
    swap %d3                                             /* 00739A  swap d3 */
    andib #31,%d3                                        /* 00739C  andi.b #$1f, d3 */
    moveb %d3,%a0@+                                      /* 0073A0  move.b d3, (a0)+ */
    swap %d3                                             /* 0073A2  swap d3 */
    movew %d3,%a0@+                                      /* 0073A4  move.w d3, (a0)+ */
    movel %d2,%d4                                        /* 0073A6  move.l d2, d4 */
    swap %d4                                             /* 0073A8  swap d4 */
    moveb %d4,%a0@+                                      /* 0073AA  move.b d4, (a0)+ */
    clrb %a0@+                                           /* 0073AC  clr.b (a0)+ */
    muluw %d2,%d4                                        /* 0073AE  mulu.w d2, d4 */
    subaw #20,%sp                                        /* 0073B0  suba.w #$14, a7 */
    movel %sp,%d6                                        /* 0073B4  move.l a7, d6 */
    subql #2,%sp                                         /* 0073B6  subq.l #$2, a7 */
    movew #1,%sp@-                                       /* 0073B8  move.w #$1, -(a7) */
    .word 0xa815                                         /* 0073BC  _SCSIMGR (0xA815) */
    movew %sp@,%d7                                       /* 0073BE  move.w (a7), d7 */
    bne.b RDDONE                                         /* 0073C0  bne.b $7438 */
    movew %d5,%sp@-                                      /* 0073C2  move.w d5, -(a7) */
    movew #2,%sp@-                                       /* 0073C4  move.w #$2, -(a7) */
    .word 0xa815                                         /* 0073C8  _SCSIMGR (0xA815) */
    movew %sp@,%d7                                       /* 0073CA  move.w (a7), d7 */
    bne.b RDDONE                                         /* 0073CC  bne.b $7438 */
    pea 0x9fa                                            /* 0073CE  pea.l $9fa.w */
    movew #6,%sp@-                                       /* 0073D2  move.w #$6, -(a7) */
    movew #3,%sp@-                                       /* 0073D6  move.w #$3, -(a7) */
    .word 0xa815                                         /* 0073DA  _SCSIMGR (0xA815) */
    movew %sp@,%d7                                       /* 0073DC  move.w (a7), d7 */
    bne.b L_0073F8                                       /* 0073DE  bne.b $73f8 */
    moveal %d6,%a0                                       /* 0073E0  movea.l d6, a0 */
    movew #1,%a0@+                                       /* 0073E2  move.w #$1, (a0)+ */
    movel %a2,%a0@+                                      /* 0073E6  move.l a2, (a0)+ */
    movel %d4,%a0@+                                      /* 0073E8  move.l d4, (a0)+ */
    movew #7,%a0@                                        /* 0073EA  move.w #$7, (a0) */
    movel %d6,%sp@-                                      /* 0073EE  move.l d6, -(a7) */
    movew #5,%sp@-                                       /* 0073F0  move.w #$5, -(a7) */
    .word 0xa815                                         /* 0073F4  _SCSIMGR (0xA815) */
    movew %sp@,%d7                                       /* 0073F6  move.w (a7), d7 */
L_0073F8:
    pea 0x9fa                                            /* 0073F8  pea.l $9fa.w */
    pea 0x9fc                                            /* 0073FC  pea.l $9fc.w */
    movel #60,%sp@-                                      /* 007400  move.l #$3c, -(a7) */
    movew #4,%sp@-                                       /* 007406  move.w #$4, -(a7) */
    .word 0xa815                                         /* 00740A  _SCSIMGR (0xA815) */
    tstw %d7                                             /* 00740C  tst.w d7 */
    beq.b L_007416                                       /* 00740E  beq.b $7416 */
    cmpiw #5,%d7                                         /* 007410  cmpi.w #$5, d7 */
    beq.b L_00741E                                       /* 007414  beq.b $741e */
L_007416:
    movew %sp@,%d7                                       /* 007416  move.w (a7), d7 */
    cmpiw #10,%d7                                        /* 007418  cmpi.w #$a, d7 */
    bne.b RDDONE                                         /* 00741C  bne.b $7438 */
L_00741E:
    movew 0x9fa,%d7                                      /* 00741E  move.w $9fa.w, d7 */
    beq.b RDDONE                                         /* 007422  beq.b $7438 */
    bra.l SREADPATCH2                                    /* 007424  bra.l $9884a */
TSTRETRY:
    bset #31,%d7                                         /* 00742A  bset.b #$1f, d7 */
    bne.b RDDONE                                         /* 00742E  bne.b $7438 */
    lea %sp@(22),%sp                                     /* 007430  lea.l $16(a7), a7 */
    bra.w L_007392                                       /* 007434  bra.w $7392 */
RDDONE:
    bra.l SCSIMISCPATCH                                  /* 007438  bra.l $98620 */
    .fill 6,1,0 /* 00743E */
L_007444:
    moveq #0,%d0                                         /* 007444  moveq #$0, d0 */
    moveq #0,%d7                                         /* 007446  moveq #$0, d7 */
    bra.b L_007450                                       /* 007448  bra.b $7450 */
PC_00744A:
    moveb %a0@+,%d7                                      /* 00744A  move.b (a0)+, d7 */
    addw %d7,%d0                                         /* 00744C  add.w d7, d0 */
    rolw #1,%d0                                          /* 00744E  rol.w #$1, d0 */
L_007450:
    dbra %d1,PC_00744A                                   /* 007450  dbra d1, $744a */
    tstw %d0                                             /* 007454  tst.w d0 */
    bne.b L_00745A                                       /* 007456  bne.b $745a */
    subqw #1,%d0                                         /* 007458  subq.w #$1, d0 */
L_00745A:
    rts                                                  /* 00745A  rts */
    .fill 4,1,0 /* 00745C */
SCSIMGR:
SCSIOLD:
    moveal %sp@+,%a0                                     /* 007460  movea.l (a7)+, a0 */
    movew %sp@+,%d0                                      /* 007462  move.w (a7)+, d0 */
    movel %a0,%sp@-                                      /* 007464  move.l a0, -(a7) */
    cmpiw #14,%d0                                        /* 007466  cmpi.w #$e, d0 */
    bcc.b UNIMPLEMENTED                                  /* 00746A  bcc.b $7488 */
    linkw %fp,#-6                                        /* 00746C  link.w a6, #$fffa */
    moveml %d2-%d7/%a2-%a5,%sp@-                         /* 007470  movem.l d2-d7/a2-a5, -(a7) */
    moveal 0xc0c,%a4                                     /* 007474  movea.l $c0c.w, a4 */
    moveal %a4@(64),%a3                                  /* 007478  movea.l $40(a4), a3 */
    moveq #0,%d7                                         /* 00747C  moveq #$0, d7 */
    moveq #0,%d4                                         /* 00747E  moveq #$0, d4 */
    movew %d0,%d1                                        /* 007480  move.w d0, d1 */
    moveal %a4@(0,%d0:w:4),%a0                           /* 007482  movea.l (a4, d0.w * 4), a0 */
    jmp %a0@                                             /* 007486  jmp (a0) */
UNIMPLEMENTED:
    moveq #12,%d0                                        /* 007488  moveq #$c, d0 */
    .word 0xa9c9                                         /* 00748A  _SYSTEMERROR (0xA9C9) */
L_00748C:
    bra.b L_00748C                                       /* 00748C  bra.b $748c */
DOSCSISTAT:
    bsr.w DMAPENDINGPATCH                                /* 00748E  bsr.w $919c */
    nop                                                  /* 007492  nop */
    bne.b L_0074A4                                       /* 007494  bne.b $74a4 */
    moveb %a3@(80),%fp@(8)                               /* 007496  move.b $50(a3), $8(a6) */
    moveb %a3@(64),%fp@(9)                               /* 00749C  move.b $40(a3), $9(a6) */
    bra.b NOBYTEEXIT                                     /* 0074A2  bra.b $74be */
L_0074A4:
    moveb #8,%fp@(8)                                     /* 0074A4  move.b #$8, $8(a6) */
    moveb #68,%fp@(9)                                    /* 0074AA  move.b #$44, $9(a6) */
    bra.b NOBYTEEXIT                                     /* 0074B0  bra.b $74be */
DOSCSIRESET:
    moveal %a4@(420),%a0                                 /* 0074B2  movea.l $1a4(a4), a0 */
    jsr %a0@                                             /* 0074B6  jsr (a0) */
    movew %d7,%fp@(8)                                    /* 0074B8  move.w d7, $8(a6) */
    bsr.b SCSIEXITCLEANUP                                /* 0074BC  bsr.b $74c4 */
NOBYTEEXIT:
    moveq #0,%d0                                         /* 0074BE  moveq #$0, d0 */
    bra.w SCSISTDEXIT                                    /* 0074C0  bra.w $76b2 */
SCSIEXITCLEANUP:
    moveq #-1,%d0                                        /* 0074C4  moveq #$ff, d0 */
    moveal %a4@(408),%a0                                 /* 0074C6  movea.l $198(a4), a0 */
    jsr %a0@                                             /* 0074CA  jsr (a0) */
    moveal %a4@(364),%a0                                 /* 0074CC  movea.l $16c(a4), a0 */
    jsr %a0@                                             /* 0074D0  jsr (a0) */
    moveq #1,%d0                                         /* 0074D2  moveq #$1, d0 */
    moveal %a4@(368),%a0                                 /* 0074D4  movea.l $170(a4), a0 */
    jsr %a0@                                             /* 0074D8  jsr (a0) */
    rts                                                  /* 0074DA  rts */
DOSCSIGET:
    bset #0,%a4@(97)                                     /* 0074DC  bset.b #$0, $61(a4) */
    bne.b L_0074FA                                       /* 0074E2  bne.b $74fa */
    movew %sr,%sp@-                                      /* 0074E4  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 0074E6  ori.w #$700, sr */
    movew %sp@,%d0                                       /* 0074EA  move.w (a7), d0 */
    andiw #1792,%d0                                      /* 0074EC  andi.w #$700, d0 */
    beq.b L_0074FE                                       /* 0074F0  beq.b $74fe */
    tstl %a4@(80)                                        /* 0074F2  tst.l $50(a4) */
    beq.b L_0074FE                                       /* 0074F6  beq.b $74fe */
    movew %sp@+,%sr                                      /* 0074F8  move.w (a7)+, sr */
L_0074FA:
    moveq #7,%d0                                         /* 0074FA  moveq #$7, d0 */
    bra.b L_007526                                       /* 0074FC  bra.b $7526 */
L_0074FE:
    lea %a4@(676),%a1                                    /* 0074FE  lea.l $2a4(a4), a1 */
    moveq #-1,%d0                                        /* 007502  moveq #$ff, d0 */
    moveal %a4@(392),%a0                                 /* 007504  movea.l $188(a4), a0 */
    jsr %a0@                                             /* 007508  jsr (a0) */
    movew %sp@+,%sr                                      /* 00750A  move.w (a7)+, sr */
L_00750C:
    cmpal %a4@(80),%a1                                   /* 00750C  cmpa.l $50(a4), a1 */
    bne.b L_00750C                                       /* 007510  bne.b $750c */
    movel %d7,%d0                                        /* 007512  move.l d7, d0 */
    bsr.l SCSIGETPATCH                                   /* 007514  bsr.l $987e2 */
    bsr.w ARBITRATE                                      /* 00751A  bsr.w $76be */
    beq.b L_007526                                       /* 00751E  beq.b $7526 */
    movel %d0,%sp@-                                      /* 007520  move.l d0, -(a7) */
    bsr.b SCSIEXITCLEANUP                                /* 007522  bsr.b $74c4 */
    movel %sp@+,%d0                                      /* 007524  move.l (a7)+, d0 */
L_007526:
    movew %d0,%fp@(8)                                    /* 007526  move.w d0, $8(a6) */
    bra.b NOBYTEEXIT                                     /* 00752A  bra.b $74be */
DOSCSISELATN:
DOSCSISELECT:
    moveq #0,%d0                                         /* 00752C  moveq #$0, d0 */
    movew %fp@(8),%d0                                    /* 00752E  move.w $8(a6), d0 */
    cmpiw #11,%d1                                        /* 007532  cmpi.w #$b, d1 */
    bne.b L_00753C                                       /* 007536  bne.b $753c */
    bset #31,%d0                                         /* 007538  bset.b #$1f, d0 */
L_00753C:
    bsr.w SELECT                                         /* 00753C  bsr.w $7714 */
    beq.b L_00754A                                       /* 007540  beq.b $754a */
    movel %d0,%sp@-                                      /* 007542  move.l d0, -(a7) */
    bsr.w SCSIEXITCLEANUP                                /* 007544  bsr.w $74c4 */
    movel %sp@+,%d0                                      /* 007548  move.l (a7)+, d0 */
L_00754A:
    movew %d0,%fp@(10)                                   /* 00754A  move.w d0, $a(a6) */
    moveq #2,%d0                                         /* 00754E  moveq #$2, d0 */
    bra.w SCSISTDEXIT                                    /* 007550  bra.w $76b2 */
DOSCSICMD:
    moveal %fp@(10),%a2                                  /* 007554  movea.l $a(a6), a2 */
    movew %fp@(8),%d2                                    /* 007558  move.w $8(a6), d2 */
    bsr.w L_007770                                       /* 00755C  bsr.w $7770 */
    beq.b L_00756A                                       /* 007560  beq.b $756a */
    movel %d0,%sp@-                                      /* 007562  move.l d0, -(a7) */
    bsr.w SCSIEXITCLEANUP                                /* 007564  bsr.w $74c4 */
    movel %sp@+,%d0                                      /* 007568  move.l (a7)+, d0 */
L_00756A:
    movew %d0,%fp@(14)                                   /* 00756A  move.w d0, $e(a6) */
    moveq #6,%d0                                         /* 00756E  moveq #$6, d0 */
    bra.w SCSISTDEXIT                                    /* 007570  bra.w $76b2 */
NEWSCSIWBLIND:
    moveq #44,%d4                                        /* 007574  moveq #$2c, d4 */
    bra.b L_0075A2                                       /* 007576  bra.b $75a2 */
NEWSCSIWRITE:
    moveq #36,%d4                                        /* 007578  moveq #$24, d4 */
    bra.b L_0075A2                                       /* 00757A  bra.b $75a2 */
NEWSCSIRBLIND:
    moveq #40,%d4                                        /* 00757C  moveq #$28, d4 */
    bra.b L_007582                                       /* 00757E  bra.b $7582 */
NEWSCSIREAD:
    moveq #32,%d4                                        /* 007580  moveq #$20, d4 */
L_007582:
    moveb #1,%a3@(48)                                    /* 007582  move.b #$1, $30(a3) */
    moveb #2,%a3@(32)                                    /* 007588  move.b #$2, $20(a3) */
    btst #4,%a4@(103)                                    /* 00758E  btst.b #$4, $67(a4) */
    beq.b L_00759E                                       /* 007594  beq.b $759e */
    movel #8,%a3@(128)                                   /* 007596  move.l #$8, $80(a3) */
L_00759E:
    moveb %d7,%a3@(112)                                  /* 00759E  move.b d7, $70(a3) */
L_0075A2:
    moveal %fp@(8),%a1                                   /* 0075A2  movea.l $8(a6), a1 */
    bra.b L_0075C0                                       /* 0075A6  bra.b $75c0 */
    bset #4,%d4 /* 0075A8 */
    movea.l 0x19c(%a4), %a0                              /* 0075AC  movea.l $19c(a4), a0 */
    jsr %a0@ /* 0075B0 */
    bne.b .+94                                           /* 0075B2  bne.b $7610 */
    add.l %d1, 0x2(%a1)                                  /* 0075B4  add.l d1, $2(a1) */
    bclr #4,%d4 /* 0075B8 */
    lea.l 0xa(%a1), %a1                                  /* 0075BC  lea.l $a(a1), a1 */
L_0075C0:
    movew %a1@,%d1                                       /* 0075C0  move.w (a1), d1 */
    moveal %a1@(2),%a2                                   /* 0075C2  movea.l $2(a1), a2 */
    movel %a1@(6),%d2                                    /* 0075C6  move.l $6(a1), d2 */
    cmpiw #8,%d1                                         /* 0075CA  cmpi.w #$8, d1 */
    bhi.b L_0075E6                                       /* 0075CE  bhi.b $75e6 */
    jmp %pc@(.+4,%d1:w:2)                                /* 0075D0  jmp $75d4(pc, d1.w) */
    bra.b .+18                                           /* 0075D4  bra.b $75e6 */
    bra.b .-42                                           /* 0075D6  bra.b $75ac */
    bra.b .+18                                           /* 0075D8  bra.b $75ea */
    bra.b .+26                                           /* 0075DA  bra.b $75f4 */
    bra.b .+28                                           /* 0075DC  bra.b $75f8 */
    bra.b .+32                                           /* 0075DE  bra.b $75fe */
    bra.b .-36                                           /* 0075E0  bra.b $75bc */
    bra.b .+44                                           /* 0075E2  bra.b $760e */
    bra.b .-60                                           /* 0075E4  bra.b $75a8 */
L_0075E6:
    moveq #4,%d0                                         /* 0075E6  moveq #$4, d0 */
    bra.b L_007610                                       /* 0075E8  bra.b $7610 */
    movea.l 0x19c(%a4), %a0                              /* 0075EA  movea.l $19c(a4), a0 */
    jsr %a0@                                              /* 0075EE  jsr %a0@ */
    bne.b .+32                                           /* 0075F0  bne.b $7610 */
    bra.b .-54                                           /* 0075F2  bra.b $75bc */
    add.l %d2, (%a2)                                     /* 0075F4  add.l d2, (a2) */
    bra.b .-58                                           /* 0075F6  bra.b $75bc */
    movea.l %d2, %a0                                     /* 0075F8  movea.l d2, a0 */
    move.l (%a2), (%a0)                                  /* 0075FA  move.l (a2), (a0) */
    bra.b .-64                                           /* 0075FC  bra.b $75bc */
    tst.l %d2                                            /* 0075FE  tst.l d2 */
    beq.b .-68                                           /* 007600  beq.b $75bc */
    subq.l #0x1, %d2                                     /* 007602  subq.l #$1, d2 */
    move.l %d2, 0x6(%a1)                                 /* 007604  move.l d2, $6(a1) */
    beq.b .-76                                           /* 007608  beq.b $75bc */
    adda.l %a2, %a1                                      /* 00760A  adda.l a2, a1 */
    bra.b .-76                                           /* 00760C  bra.b $75c0 */
    moveq #0x0, %d0                                      /* 00760E  moveq #$0, d0 */
L_007610:
    moveb %d7,%a3@(32)                                   /* 007610  move.b d7, $20(a3) */
    btst #4,%a4@(103)                                    /* 007614  btst.b #$4, $67(a4) */
    beq.b L_007624                                       /* 00761A  beq.b $7624 */
    movel #2,%a3@(128)                                   /* 00761C  move.l #$2, $80(a3) */
L_007624:
    moveb %d7,%a3@(16)                                   /* 007624  move.b d7, $10(a3) */
    movew %d0,%fp@(12)                                   /* 007628  move.w d0, $c(a6) */
    moveq #4,%d0                                         /* 00762C  moveq #$4, d0 */
    bra.w SCSISTDEXIT                                    /* 00762E  bra.w $76b2 */
DOSCSICOMPLETE:
    movew %d7,%sp@-                                      /* 007632  move.w d7, -(a7) */
    moveb %d7,%a3@(32)                                   /* 007634  move.b d7, $20(a3) */
    btst #4,%a4@(103)                                    /* 007638  btst.b #$4, $67(a4) */
    beq.b L_007648                                       /* 00763E  beq.b $7648 */
    movel #2,%a3@(128)                                   /* 007640  move.l #$2, $80(a3) */
L_007648:
    movel 0x16a,%d4                                      /* 007648  move.l $16a.w, d4 */
    addl %fp@(8),%d4                                     /* 00764C  add.l $8(a6), d4 */
L_007650:
    moveq #0,%d2                                         /* 007650  moveq #$0, d2 */
    bsr.w L_0077CC                                       /* 007652  bsr.w $77cc */
    beq.b L_00766E                                       /* 007656  beq.b $766e */
    cmpib #5,%d0                                         /* 007658  cmpi.b #$5, d0 */
    bne.b L_007666                                       /* 00765C  bne.b $7666 */
    bsr.w L_0078C8                                       /* 00765E  bsr.w $78c8 */
    beq.b L_007666                                       /* 007662  beq.b $7666 */
    movew %d0,%sp@                                       /* 007664  move.w d0, (a7) */
L_007666:
    cmpl 0x16a,%d4                                       /* 007666  cmp.l $16a.w, d4 */
    bhi.b L_007650                                       /* 00766A  bhi.b $7650 */
    bra.b L_00767A                                       /* 00766C  bra.b $767a */
L_00766E:
    moveal %fp@(16),%a1                                  /* 00766E  movea.l $10(a6), a1 */
    movew %d2,%a1@                                       /* 007672  move.w d2, (a1) */
    bsr.w L_0077F4                                       /* 007674  bsr.w $77f4 */
    beq.b L_00767E                                       /* 007678  beq.b $767e */
L_00767A:
    movew %d0,%sp@                                       /* 00767A  move.w d0, (a7) */
    bra.b L_007684                                       /* 00767C  bra.b $7684 */
L_00767E:
    moveal %fp@(12),%a1                                  /* 00767E  movea.l $c(a6), a1 */
    movew %d2,%a1@                                       /* 007682  move.w d2, (a1) */
L_007684:
    bsr.l SCSIDOCOMPLETEPATCH                            /* 007684  bsr.l $9882a */
    nop                                                  /* 00768A  nop */
    moveq #12,%d0                                        /* 00768C  moveq #$c, d0 */
    bra.b SCSISTDEXIT                                    /* 00768E  bra.b $76b2 */
DOSCSIMSGIN:
    bsr.w L_0077F4                                       /* 007690  bsr.w $77f4 */
    bne.b L_00769C                                       /* 007694  bne.b $769c */
    moveal %fp@(8),%a1                                   /* 007696  movea.l $8(a6), a1 */
    movew %d2,%a1@                                       /* 00769A  move.w d2, (a1) */
L_00769C:
    movew %d0,%fp@(12)                                   /* 00769C  move.w d0, $c(a6) */
    moveq #4,%d0                                         /* 0076A0  moveq #$4, d0 */
    bra.b SCSISTDEXIT                                    /* 0076A2  bra.b $76b2 */
DOSCSIMSGOUT:
    movew %fp@(8),%d2                                    /* 0076A4  move.w $8(a6), d2 */
    bsr.w L_00782A                                       /* 0076A8  bsr.w $782a */
    movew %d0,%fp@(10)                                   /* 0076AC  move.w d0, $a(a6) */
    moveq #2,%d0                                         /* 0076B0  moveq #$2, d0 */
SCSISTDEXIT:
    moveml %sp@+,%d2-%d7/%a2-%a5                         /* 0076B2  movem.l (a7)+, d2-d7/a2-a5 */
    unlk %fp                                             /* 0076B6  unlk a6 */
    moveal %sp@+,%a0                                     /* 0076B8  movea.l (a7)+, a0 */
    addaw %d0,%sp                                        /* 0076BA  adda.w d0, a7 */
    jmp %a0@                                             /* 0076BC  jmp (a0) */
ARBITRATE:
    moveb %a4@(96),%a3@                                  /* 0076BE  move.b $60(a4), (a3) */
L_0076C2:
    moveb %d7,%a3@(32)                                   /* 0076C2  move.b d7, $20(a3) */
    moveq #0,%d1                                         /* 0076C6  moveq #$0, d1 */
    movew 0xb24,%d1                                      /* 0076C8  move.w $b24.w, d1 */
    lsll #8,%d1                                          /* 0076CC  lsl.l #$8, d1 */
    movel %d1,%d5                                        /* 0076CE  move.l d1, d5 */
    swap %d5                                             /* 0076D0  swap d5 */
    moveb #1,%a3@(32)                                    /* 0076D2  move.b #$1, $20(a3) */
    btst #6,%a3@(16)                                     /* 0076D8  btst.b #$6, $10(a3) */
    dbne %d1,.-6                                         /* 0076DE  dbne d1, $76d8 */
    dbne %d5,.-10                                        /* 0076E2  dbne d5, $76d8 */
    bne.b L_0076F0                                       /* 0076E6  bne.b $76f0 */
    moveb %d7,%a3@(32)                                   /* 0076E8  move.b d7, $20(a3) */
    moveq #3,%d0                                         /* 0076EC  moveq #$3, d0 */
    rts                                                  /* 0076EE  rts */
L_0076F0:
    bsr.w L_007854                                       /* 0076F0  bsr.w $7854 */
    btst #5,%a3@(16)                                     /* 0076F4  btst.b #$5, $10(a3) */
    bne.b L_0076C2                                       /* 0076FA  bne.b $76c2 */
    moveb %a3@,%d0                                       /* 0076FC  move.b (a3), d0 */
    moveb %a4@(96),%d2                                   /* 0076FE  move.b $60(a4), d2 */
    eorb %d2,%d0                                         /* 007702  eor.b d2, d0 */
    cmpb %d0,%d2                                         /* 007704  cmp.b d0, d2 */
    bcs.b L_0076C2                                       /* 007706  bcs.b $76c2 */
    btst #5,%a3@(16)                                     /* 007708  btst.b #$5, $10(a3) */
    bne.b L_0076C2                                       /* 00770E  bne.b $76c2 */
    moveq #0,%d0                                         /* 007710  moveq #$0, d0 */
    rts                                                  /* 007712  rts */
SELECT:
    lea %a3@(16),%a0                                     /* 007714  lea.l $10(a3), a0 */
    moveq #1,%d1                                         /* 007718  moveq #$1, d1 */
    lslb %d0,%d1                                         /* 00771A  lsl.b d0, d1 */
    movel %d0,%d3                                        /* 00771C  move.l d0, d3 */
    moveb #4,%a0@                                        /* 00771E  move.b #$4, (a0) */
    bsr.w L_007854                                       /* 007722  bsr.w $7854 */
    moveb %a4@(96),%d2                                   /* 007726  move.b $60(a4), d2 */
    moveb %d7,%a3@(48)                                   /* 00772A  move.b d7, $30(a3) */
    orb %d2,%d1                                          /* 00772E  or.b d2, d1 */
    moveb %d1,%a3@                                       /* 007730  move.b d1, (a3) */
    moveb #13,%d4                                        /* 007732  move.b #$d, d4 */
    tstl %d3                                             /* 007736  tst.l d3 */
    bpl.b L_00773E                                       /* 007738  bpl.b $773e */
    orib #2,%d4                                          /* 00773A  ori.b #$2, d4 */
L_00773E:
    moveb %d4,%a0@                                       /* 00773E  move.b d4, (a0) */
    moveb %d7,%a3@(32)                                   /* 007740  move.b d7, $20(a3) */
    moveb %d7,%a3@(64)                                   /* 007744  move.b d7, $40(a3) */
    bclr #3,%d4                                          /* 007748  bclr.b #$3, d4 */
    moveb %d4,%a0@                                       /* 00774C  move.b d4, (a0) */
    bsr.w L_007854                                       /* 00774E  bsr.w $7854 */
    movew %a4@(98),%d1                                   /* 007752  move.w $62(a4), d1 */
    bsr.w L_007860                                       /* 007756  bsr.w $7860 */
    bne.b L_00776A                                       /* 00775A  bne.b $776a */
    bsr.w L_007854                                       /* 00775C  bsr.w $7854 */
    andib #10,%d4                                        /* 007760  andi.b #$a, d4 */
    moveb %d4,%a0@                                       /* 007764  move.b d4, (a0) */
    moveq #0,%d0                                         /* 007766  moveq #$0, d0 */
    rts                                                  /* 007768  rts */
L_00776A:
    moveb %d7,%a0@                                       /* 00776A  move.b d7, (a0) */
    tstw %d0                                             /* 00776C  tst.w d0 */
    rts                                                  /* 00776E  rts */
L_007770:
    moveb #2,%a3@(48)                                    /* 007770  move.b #$2, $30(a3) */
    bsr.w L_0078A4                                       /* 007776  bsr.w $78a4 */
    bne.b L_0077CA                                       /* 00777A  bne.b $77ca */
    bsr.w L_007930                                       /* 00777C  bsr.w $7930 */
    bne.b L_0077CA                                       /* 007780  bne.b $77ca */
    subql #1,%d2                                         /* 007782  subq.l #$1, d2 */
PC_007784:
    moveb %a2@+,%a3@                                     /* 007784  move.b (a2)+, (a3) */
    moveb #1,%a3@(16)                                    /* 007786  move.b #$1, $10(a3) */
    bsr.w L_0078A4                                       /* 00778C  bsr.w $78a4 */
    bne.b L_0077CA                                       /* 007790  bne.b $77ca */
    moveb #17,%a3@(16)                                   /* 007792  move.b #$11, $10(a3) */
    bsr.w L_007880                                       /* 007798  bsr.w $7880 */
    bne.b L_0077CA                                       /* 00779C  bne.b $77ca */
    moveb %d7,%a3@(16)                                   /* 00779E  move.b d7, $10(a3) */
    dbra %d2,PC_007784                                   /* 0077A2  dbra d2, $7784 */
    movel %d7,%d0                                        /* 0077A6  move.l d7, d0 */
    movew 0xb24,%d0                                      /* 0077A8  move.w $b24.w, d0 */
    lsll #8,%d0                                          /* 0077AC  lsl.l #$8, d0 */
    movel %d0,%d2                                        /* 0077AE  move.l d0, d2 */
    swap %d2                                             /* 0077B0  swap d2 */
    btst #6,%a3@(64)                                     /* 0077B2  btst.b #$6, $40(a3) */
    beq.b L_0077C8                                       /* 0077B8  beq.b $77c8 */
    btst #3,%a3@(80)                                     /* 0077BA  btst.b #$3, $50(a3) */
    dbeq %d0,.-14                                        /* 0077C0  dbeq d0, $77b2 */
    dbeq %d2,.-18                                        /* 0077C4  dbeq d2, $77b2 */
L_0077C8:
    moveq #0,%d0                                         /* 0077C8  moveq #$0, d0 */
L_0077CA:
    rts                                                  /* 0077CA  rts */
L_0077CC:
    moveb #3,%a3@(48)                                    /* 0077CC  move.b #$3, $30(a3) */
    bsr.w L_0078A4                                       /* 0077D2  bsr.w $78a4 */
    bne.b L_0077F2                                       /* 0077D6  bne.b $77f2 */
    bsr.w L_007930                                       /* 0077D8  bsr.w $7930 */
    bne.b L_0077F2                                       /* 0077DC  bne.b $77f2 */
    moveb %a3@,%d2                                       /* 0077DE  move.b (a3), d2 */
    moveb #16,%a3@(16)                                   /* 0077E0  move.b #$10, $10(a3) */
    bsr.w L_007880                                       /* 0077E6  bsr.w $7880 */
    bne.b L_0077F2                                       /* 0077EA  bne.b $77f2 */
    moveb %d7,%a3@(16)                                   /* 0077EC  move.b d7, $10(a3) */
    moveq #0,%d0                                         /* 0077F0  moveq #$0, d0 */
L_0077F2:
    rts                                                  /* 0077F2  rts */
L_0077F4:
    moveb #7,%a3@(48)                                    /* 0077F4  move.b #$7, $30(a3) */
    bsr.w L_0078A4                                       /* 0077FA  bsr.w $78a4 */
    bne.b L_007828                                       /* 0077FE  bne.b $7828 */
    bsr.w L_007930                                       /* 007800  bsr.w $7930 */
    bne.b L_007828                                       /* 007804  bne.b $7828 */
    moveq #0,%d2                                         /* 007806  moveq #$0, d2 */
    moveb %a3@,%d2                                       /* 007808  move.b (a3), d2 */
    moveb %a3@(16),%d0                                   /* 00780A  move.b $10(a3), d0 */
    bset #4,%d0                                          /* 00780E  bset.b #$4, d0 */
    moveb %d0,%a3@(16)                                   /* 007812  move.b d0, $10(a3) */
    bsr.b L_007880                                       /* 007816  bsr.b $7880 */
    bne.b L_007828                                       /* 007818  bne.b $7828 */
    moveb %a3@(16),%d0                                   /* 00781A  move.b $10(a3), d0 */
    bclr #4,%d0                                          /* 00781E  bclr.b #$4, d0 */
    moveb %d0,%a3@(16)                                   /* 007822  move.b d0, $10(a3) */
    moveq #0,%d0                                         /* 007826  moveq #$0, d0 */
L_007828:
    rts                                                  /* 007828  rts */
L_00782A:
    moveb #6,%a3@(48)                                    /* 00782A  move.b #$6, $30(a3) */
    bsr.b L_0078A4                                       /* 007830  bsr.b $78a4 */
    bne.b L_007852                                       /* 007832  bne.b $7852 */
    bsr.w L_007930                                       /* 007834  bsr.w $7930 */
    bne.b L_007852                                       /* 007838  bne.b $7852 */
    moveb #1,%a3@(16)                                    /* 00783A  move.b #$1, $10(a3) */
    moveb %d2,%a3@                                       /* 007840  move.b d2, (a3) */
    moveb #17,%a3@(16)                                   /* 007842  move.b #$11, $10(a3) */
    bsr.b L_007880                                       /* 007848  bsr.b $7880 */
    bne.b L_007852                                       /* 00784A  bne.b $7852 */
    moveb %d7,%a3@(16)                                   /* 00784C  move.b d7, $10(a3) */
    moveq #0,%d0                                         /* 007850  moveq #$0, d0 */
L_007852:
    rts                                                  /* 007852  rts */
L_007854:
    movew 0xd00,%d0                                      /* 007854  move.w $d00.w, d0 */
    lsrw #7,%d0                                          /* 007858  lsr.w #$7, d0 */
PC_00785A:
    dbra %d0,PC_00785A                                   /* 00785A  dbra d0, $785a */
    rts                                                  /* 00785E  rts */
L_007860:
    muluw 0xb24,%d1                                      /* 007860  mulu.w $b24.w, d1 */
    movel %d1,%d5                                        /* 007864  move.l d1, d5 */
    swap %d5                                             /* 007866  swap d5 */
    moveq #0,%d0                                         /* 007868  moveq #$0, d0 */
    btst #6,%a3@(64)                                     /* 00786A  btst.b #$6, $40(a3) */
    dbne %d1,.-6                                         /* 007870  dbne d1, $786a */
    dbne %d5,.-10                                        /* 007874  dbne d5, $786a */
    bne.b L_00787C                                       /* 007878  bne.b $787c */
    moveq #2,%d0                                         /* 00787A  moveq #$2, d0 */
L_00787C:
    tstw %d0                                             /* 00787C  tst.w d0 */
    rts                                                  /* 00787E  rts */
L_007880:
    moveq #0,%d1                                         /* 007880  moveq #$0, d1 */
    movew 0xb24,%d1                                      /* 007882  move.w $b24.w, d1 */
    lsll #8,%d1                                          /* 007886  lsl.l #$8, d1 */
    movel %d1,%d5                                        /* 007888  move.l d1, d5 */
    swap %d5                                             /* 00788A  swap d5 */
    moveq #0,%d0                                         /* 00788C  moveq #$0, d0 */
    btst #5,%a3@(64)                                     /* 00788E  btst.b #$5, $40(a3) */
    dbeq %d1,.-6                                         /* 007894  dbeq d1, $788e */
    dbeq %d5,.-10                                        /* 007898  dbeq d5, $788e */
    beq.b L_0078A0                                       /* 00789C  beq.b $78a0 */
    moveq #2,%d0                                         /* 00789E  moveq #$2, d0 */
L_0078A0:
    tstw %d0                                             /* 0078A0  tst.w d0 */
    rts                                                  /* 0078A2  rts */
L_0078A4:
    moveq #0,%d1                                         /* 0078A4  moveq #$0, d1 */
    movew 0xb24,%d1                                      /* 0078A6  move.w $b24.w, d1 */
    lsll #8,%d1                                          /* 0078AA  lsl.l #$8, d1 */
    movel %d1,%d5                                        /* 0078AC  move.l d1, d5 */
    swap %d5                                             /* 0078AE  swap d5 */
    moveq #0,%d0                                         /* 0078B0  moveq #$0, d0 */
    btst #5,%a3@(64)                                     /* 0078B2  btst.b #$5, $40(a3) */
    dbne %d1,.-6                                         /* 0078B8  dbne d1, $78b2 */
    dbne %d5,.-10                                        /* 0078BC  dbne d5, $78b2 */
    bne.b L_0078C4                                       /* 0078C0  bne.b $78c4 */
    moveq #2,%d0                                         /* 0078C2  moveq #$2, d0 */
L_0078C4:
    tstw %d0                                             /* 0078C4  tst.w d0 */
    rts                                                  /* 0078C6  rts */
L_0078C8:
    movew %d7,%sp@-                                      /* 0078C8  move.w d7, -(a7) */
L_0078CA:
    bsr.b L_0078A4                                       /* 0078CA  bsr.b $78a4 */
    beq.b L_0078D2                                       /* 0078CC  beq.b $78d2 */
    movew %d0,%sp@                                       /* 0078CE  move.w d0, (a7) */
    bra.b L_00792C                                       /* 0078D0  bra.b $792c */
L_0078D2:
    btst #3,%a3@(80)                                     /* 0078D2  btst.b #$3, $50(a3) */
    bne.b L_00792C                                       /* 0078D8  bne.b $792c */
    moveb %a3@(48),%d3                                   /* 0078DA  move.b $30(a3), d3 */
    moveb %a3@(64),%d2                                   /* 0078DE  move.b $40(a3), d2 */
    asrl #2,%d2                                          /* 0078E2  asr.l #$2, d2 */
    andib #7,%d2                                         /* 0078E4  andi.b #$7, d2 */
    moveb %d2,%a3@(48)                                   /* 0078E8  move.b d2, $30(a3) */
    btst #2,%a3@(64)                                     /* 0078EC  btst.b #$2, $40(a3) */
    beq.b L_0078FE                                       /* 0078F2  beq.b $78fe */
    moveb %a3@,%d2                                       /* 0078F4  move.b (a3), d2 */
    moveb #16,%a3@(16)                                   /* 0078F6  move.b #$10, $10(a3) */
    bra.b L_00790E                                       /* 0078FC  bra.b $790e */
L_0078FE:
    moveb #1,%a3@(16)                                    /* 0078FE  move.b #$1, $10(a3) */
    moveb #0xee,%a3@                 /* 007904  move.b #$ee, (a3) */
    moveb #17,%a3@(16)                                   /* 007908  move.b #$11, $10(a3) */
L_00790E:
    movew #10,%sp@                                       /* 00790E  move.w #$a, (a7) */
    bsr.w L_007880                                       /* 007912  bsr.w $7880 */
    bne.b L_00792C                                       /* 007916  bne.b $792c */
    moveb %d7,%a3@(16)                                   /* 007918  move.b d7, $10(a3) */
    moveb %d3,%a3@(48)                                   /* 00791C  move.b d3, $30(a3) */
    bsr.w L_007854                                       /* 007920  bsr.w $7854 */
    btst #3,%a3@(80)                                     /* 007924  btst.b #$3, $50(a3) */
    beq.b L_0078CA                                       /* 00792A  beq.b $78ca */
L_00792C:
    movew %sp@+,%d0                                      /* 00792C  move.w (a7)+, d0 */
    rts                                                  /* 00792E  rts */
L_007930:
    moveq #0,%d0                                         /* 007930  moveq #$0, d0 */
    btst #3,%a3@(80)                                     /* 007932  btst.b #$3, $50(a3) */
    bne.b L_00793C                                       /* 007938  bne.b $793c */
    moveq #5,%d0                                         /* 00793A  moveq #$5, d0 */
L_00793C:
    tstw %d0                                             /* 00793C  tst.w d0 */
    rts                                                  /* 00793E  rts */
NEWSCSITRAP:
SCSINEW:
    moveml %d1-%a5,%sp@-                                 /* 007940  movem.l d1-d7/a0-a5, -(a7) */
    moveal 0xc0c,%a4                                     /* 007944  movea.l $c0c.w, a4 */
    moveal %a0,%a5                                       /* 007948  movea.l a0, a5 */
    moveal %a4@(64),%a3                                  /* 00794A  movea.l $40(a4), a3 */
    moveq #0,%d7                                         /* 00794E  moveq #$0, d7 */
    tstw %a5@(10)                                        /* 007950  tst.w $a(a5) */
    beq.b L_00795E                                       /* 007954  beq.b $795e */
    moveal %a4@(512),%a0                                 /* 007956  movea.l $200(a4), a0 */
    jsr %a0@                                             /* 00795A  jsr (a0) */
    bra.b L_007974                                       /* 00795C  bra.b $7974 */
L_00795E:
    cmpiw #2,%d0                                         /* 00795E  cmpi.w #$2, d0 */
    bls.b L_00796A                                       /* 007962  bls.b $796a */
    movew #-470,%d0                                      /* 007964  move.w #$fe2a, d0 */
    bra.b L_007974                                       /* 007968  bra.b $7974 */
L_00796A:
    lea %a4@(484),%a0                                    /* 00796A  lea.l $1e4(a4), a0 */
    moveal %a0@(0,%d0:w:4),%a0                           /* 00796E  movea.l (a0, d0.w * 4), a0 */
    jsr %a0@                                             /* 007972  jsr (a0) */
L_007974:
    moveml %sp@+,%d1-%a5                                 /* 007974  movem.l (a7)+, d1-d7/a0-a5 */
    rts                                                  /* 007978  rts */
ALTBUSCALL:
    lea %sp@(-50),%sp                                    /* 00797A  lea.l -$32(a7), a7 */
    moveal %sp,%a0                                       /* 00797E  movea.l a7, a0 */
    movew %a5@(10),%a0@(24)                              /* 007980  move.w $a(a5), $18(a0) */
    movew %d0,%a0@(26)                                   /* 007986  move.w d0, $1a(a0) */
    movel %a5,%a0@(32)                                   /* 00798A  move.l a5, $20(a0) */
    .word 0xa004                                         /* 00798E  _CONTROL (0xA004) */
    lea %sp@(52),%sp                                     /* 007990  lea.l $34(a7), a7 */
    beq.b L_00799A                                       /* 007994  beq.b $799a */
    movew #-470,%d0                                      /* 007996  move.w #$fe2a, d0 */
L_00799A:
    rts                                                  /* 00799A  rts */
DOREQUESTIO:
    moveal %a4@(388),%a0                                 /* 00799C  movea.l $184(a4), a0 */
    jsr %a0@                                             /* 0079A0  jsr (a0) */
    bne.b L_0079C0                                       /* 0079A2  bne.b $79c0 */
    moveq #1,%d0                                         /* 0079A4  moveq #$1, d0 */
    movel %a5,%d1                                        /* 0079A6  move.l a5, d1 */
    moveal %a4@(360),%a0                                 /* 0079A8  movea.l $168(a4), a0 */
    jsr %a0@                                             /* 0079AC  jsr (a0) */
    moveq #0,%d0                                         /* 0079AE  moveq #$0, d0 */
    movel %a5@(32),%d1                                   /* 0079B0  move.l $20(a5), d1 */
    btst #5,%d1                                          /* 0079B4  btst.b #$5, d1 */
    bne.b L_0079C0                                       /* 0079B8  bne.b $79c0 */
L_0079BA:
    tstw %a5@(14)                                        /* 0079BA  tst.w $e(a5) */
    bgt.b L_0079BA                                       /* 0079BE  bgt.b $79ba */
L_0079C0:
    rts                                                  /* 0079C0  rts */
DOKILLIO:
    moveal %a4@(420),%a0                                 /* 0079C2  movea.l $1a4(a4), a0 */
    jsr %a0@                                             /* 0079C6  jsr (a0) */
    moveq #0,%d0                                         /* 0079C8  moveq #$0, d0 */
    rts                                                  /* 0079CA  rts */
DOBUSINFO:
    moveq #0,%d0                                         /* 0079CC  moveq #$0, d0 */
    movew %a5@(8),%d1                                    /* 0079CE  move.w $8(a5), d1 */
    bne.b L_0079DE                                       /* 0079D2  bne.b $79de */
    movel %d7,%d1                                        /* 0079D4  move.l d7, d1 */
    moveb %a4@(126),%d1                                  /* 0079D6  move.b $7e(a4), d1 */
    movel %d1,%a5@                                       /* 0079DA  move.l d1, (a5) */
    rts                                                  /* 0079DC  rts */
L_0079DE:
    subql #1,%d1                                         /* 0079DE  subq.l #$1, d1 */
    bne.b L_0079E8                                       /* 0079E0  bne.b $79e8 */
    movel %a4@(128),%a5@                                 /* 0079E2  move.l $80(a4), (a5) */
    rts                                                  /* 0079E6  rts */
L_0079E8:
    subql #1,%d1                                         /* 0079E8  subq.l #$1, d1 */
    bne.b L_0079FE                                       /* 0079EA  bne.b $79fe */
    movel %a4@(100),%d1                                  /* 0079EC  move.l $64(a4), d1 */
    andil #16,%d1                                        /* 0079F0  andi.l #$10, d1 */
    beq.b L_0079FA                                       /* 0079F6  beq.b $79fa */
    moveq #1,%d1                                         /* 0079F8  moveq #$1, d1 */
L_0079FA:
    movel %d1,%a5@                                       /* 0079FA  move.l d1, (a5) */
    rts                                                  /* 0079FC  rts */
L_0079FE:
    movew #-470,%d0                                      /* 0079FE  move.w #$fe2a, d0 */
    rts                                                  /* 007A02  rts */
RESETBUS:
    movew %sr,%sp@-                                      /* 007A04  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 007A06  ori.w #$700, sr */
    moveb #0x80,%a3@(16)             /* 007A0A  move.b #$80, $10(a3) */
    lea %a4@(80),%a5                                     /* 007A10  lea.l $50(a4), a5 */
    lea %a4@(676),%a1                                    /* 007A14  lea.l $2a4(a4), a1 */
    movew #-476,%d0                                      /* 007A18  move.w #$fe24, d0 */
    moveal %a4@(408),%a0                                 /* 007A1C  movea.l $198(a4), a0 */
L_007A20:
    moveal %a5@,%a5                                      /* 007A20  movea.l (a5), a5 */
    cmpl %a5,%d7                                         /* 007A22  cmp.l a5, d7 */
    beq.b L_007A38                                       /* 007A24  beq.b $7a38 */
    cmpal %a1,%a5                                        /* 007A26  cmpa.l a1, a5 */
    beq.b L_007A2E                                       /* 007A28  beq.b $7a2e */
    jsr %a0@                                             /* 007A2A  jsr (a0) */
    bra.b L_007A20                                       /* 007A2C  bra.b $7a20 */
L_007A2E:
    moveq #-1,%d1                                        /* 007A2E  moveq #$ff, d1 */
    exg %d0,%d1                                          /* 007A30  exg.l d0, d1 */
    jsr %a0@                                             /* 007A32  jsr (a0) */
    exg %d0,%d1                                          /* 007A34  exg.l d0, d1 */
    bra.b L_007A20                                       /* 007A36  bra.b $7a20 */
L_007A38:
    movew 0xd00,%d0                                      /* 007A38  move.w $d00.w, d0 */
    lsrw #2,%d0                                          /* 007A3C  lsr.w #$2, d0 */
PC_007A3E:
    dbra %d0,PC_007A3E                                   /* 007A3E  dbra d0, $7a3e */
    moveb %d7,%a3@(16)                                   /* 007A42  move.b d7, $10(a3) */
    moveal %a4@(364),%a0                                 /* 007A46  movea.l $16c(a4), a0 */
    jsr %a0@                                             /* 007A4A  jsr (a0) */
    movew %sp@+,%sr                                      /* 007A4C  move.w (a7)+, sr */
    movew 0xd00,%d0                                      /* 007A4E  move.w $d00.w, d0 */
    muluw #500,%d0                                       /* 007A52  mulu.w #$1f4, d0 */
    movel %d0,%d1                                        /* 007A56  move.l d0, d1 */
    swap %d1                                             /* 007A58  swap d1 */
PC_007A5A:
    dbra %d0,PC_007A5A                                   /* 007A5A  dbra d0, $7a5a */
    dbra %d1,PC_007A5A                                   /* 007A5E  dbra d1, $7a5a */
    btst #4,%a4@(103)                                    /* 007A62  btst.b #$4, $67(a4) */
    beq.b L_007A72                                       /* 007A68  beq.b $7a72 */
    movel #2,%a3@(128)                                   /* 007A6A  move.l #$2, $80(a3) */
L_007A72:
    moveb %d7,%a3@(32)                                   /* 007A72  move.b d7, $20(a3) */
    rts                                                  /* 007A76  rts */
ENDEQUEUE:
    movew %sr,%sp@-                                      /* 007A78  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 007A7A  ori.w #$700, sr */
    btst #31,%d0                                         /* 007A7E  btst.b #$1f, d0 */
    bne.b L_007AC2                                       /* 007A82  bne.b $7ac2 */
    moveml %a2-%a3,%sp@-                                 /* 007A84  movem.l a2-a3, -(a7) */
    moveal %a4@(80),%a2                                  /* 007A88  movea.l $50(a4), a2 */
    moveal %a2,%a3                                       /* 007A8C  movea.l a2, a3 */
L_007A8E:
    cmpal %a3,%a1                                        /* 007A8E  cmpa.l a3, a1 */
    beq.b L_007A9E                                       /* 007A90  beq.b $7a9e */
    moveal %a3,%a2                                       /* 007A92  movea.l a3, a2 */
    moveal %a2@,%a3                                      /* 007A94  movea.l (a2), a3 */
    cmpal %a4@(84),%a2                                   /* 007A96  cmpa.l $54(a4), a2 */
    bne.b L_007A8E                                       /* 007A9A  bne.b $7a8e */
    bra.b L_007ABC                                       /* 007A9C  bra.b $7abc */
L_007A9E:
    cmpal %a2,%a3                                        /* 007A9E  cmpa.l a2, a3 */
    bne.b L_007AAE                                       /* 007AA0  bne.b $7aae */
    movel %a2@,%a4@(80)                                  /* 007AA2  move.l (a2), $50(a4) */
    bne.b L_007ABA                                       /* 007AA6  bne.b $7aba */
    clrl %a4@(84)                                        /* 007AA8  clr.l $54(a4) */
    bra.b L_007ABA                                       /* 007AAC  bra.b $7aba */
L_007AAE:
    movel %a3@,%a2@                                      /* 007AAE  move.l (a3), (a2) */
    cmpal %a4@(84),%a1                                   /* 007AB0  cmpa.l $54(a4), a1 */
    bne.b L_007ABA                                       /* 007AB4  bne.b $7aba */
    movel %a2,%a4@(84)                                   /* 007AB6  move.l a2, $54(a4) */
L_007ABA:
    clrl %a1@                                            /* 007ABA  clr.l (a1) */
L_007ABC:
    moveml %sp@+,%a2-%a3                                 /* 007ABC  movem.l (a7)+, a2-a3 */
    bra.b L_007B00                                       /* 007AC0  bra.b $7b00 */
L_007AC2:
    moveml %d1/%a2-%a3,%sp@-                             /* 007AC2  movem.l d1/a2-a3, -(a7) */
    moveal %a1,%a3                                       /* 007AC6  movea.l a1, a3 */
L_007AC8:
    movel %a3@(36),%d1                                   /* 007AC8  move.l $24(a3), d1 */
    beq.b L_007AD4                                       /* 007ACC  beq.b $7ad4 */
    movel %d1,%a3@                                       /* 007ACE  move.l d1, (a3) */
    moveal %d1,%a3                                       /* 007AD0  movea.l d1, a3 */
    bra.b L_007AC8                                       /* 007AD2  bra.b $7ac8 */
L_007AD4:
    movel %a4@(80),%d1                                   /* 007AD4  move.l $50(a4), d1 */
    bne.b L_007AE4                                       /* 007AD8  bne.b $7ae4 */
    movel %a1,%a4@(80)                                   /* 007ADA  move.l a1, $50(a4) */
    movel %a3,%a4@(84)                                   /* 007ADE  move.l a3, $54(a4) */
    bra.b L_007AFC                                       /* 007AE2  bra.b $7afc */
L_007AE4:
    cmpiw #-1,%d0                                        /* 007AE4  cmpi.w #$ffff, d0 */
    bne.b L_007AF6                                       /* 007AE8  bne.b $7af6 */
    moveal %a4@(84),%a2                                  /* 007AEA  movea.l $54(a4), a2 */
    movel %a1,%a2@                                       /* 007AEE  move.l a1, (a2) */
    movel %a3,%a4@(84)                                   /* 007AF0  move.l a3, $54(a4) */
    bra.b L_007AFC                                       /* 007AF4  bra.b $7afc */
L_007AF6:
    movel %d1,%a3@                                       /* 007AF6  move.l d1, (a3) */
    movel %a1,%a4@(80)                                   /* 007AF8  move.l a1, $50(a4) */
L_007AFC:
    moveml %sp@+,%d1/%a2-%a3                             /* 007AFC  movem.l (a7)+, d1/a2-a3 */
L_007B00:
    movew %sp@+,%sr                                      /* 007B00  move.w (a7)+, sr */
    moveq #0,%d0                                         /* 007B02  moveq #$0, d0 */
    rts                                                  /* 007B04  rts */
LOGERROR:
    cmpl %a5,%d7                                         /* 007B06  cmp.l a5, d7 */
    beq.b L_007B1C                                       /* 007B08  beq.b $7b1c */
    moveal %a5@(4),%a0                                   /* 007B0A  movea.l $4(a5), a0 */
    cmpl %a0,%d7                                         /* 007B0E  cmp.l a0, d7 */
    beq.b L_007B1C                                       /* 007B10  beq.b $7b1c */
    tstw %a0@(16)                                        /* 007B12  tst.w $10(a0) */
    bne.b L_007B1C                                       /* 007B16  bne.b $7b1c */
    movew %d0,%a0@(16)                                   /* 007B18  move.w d0, $10(a0) */
L_007B1C:
    rts                                                  /* 007B1C  rts */
CLEARSTATE:
    moveml %d0-%a5,%sp@-                                 /* 007B1E  movem.l d0-d7/a0-a5, -(a7) */
    cmpiw #-1,%d0                                        /* 007B22  cmpi.w #$ffff, d0 */
    bne.b L_007B50                                       /* 007B26  bne.b $7b50 */
    movel %a4@(80),%d1                                   /* 007B28  move.l $50(a4), d1 */
    beq.b L_007B3A                                       /* 007B2C  beq.b $7b3a */
    moveq #1,%d0                                         /* 007B2E  moveq #$1, d0 */
    lea %a4@(676),%a1                                    /* 007B30  lea.l $2a4(a4), a1 */
    moveal %a4@(392),%a0                                 /* 007B34  movea.l $188(a4), a0 */
    jsr %a0@                                             /* 007B38  jsr (a0) */
L_007B3A:
    moveb %d7,%a4@(97)                                   /* 007B3A  move.b d7, $61(a4) */
    tstb %a4@(124)                                       /* 007B3E  tst.b $7c(a4) */
    beq.w L_007C16                                       /* 007B42  beq.w $7c16 */
    moveb %a4@(96),%a3@(64)                              /* 007B46  move.b $60(a4), $40(a3) */
    bra.w L_007C16                                       /* 007B4C  bra.w $7c16 */
L_007B50:
    movel %d7,%a4@(88)                                   /* 007B50  move.l d7, $58(a4) */
    moveal %a5,%a1                                       /* 007B54  movea.l a5, a1 */
    movel %d0,%d2                                        /* 007B56  move.l d0, d2 */
    moveq #1,%d0                                         /* 007B58  moveq #$1, d0 */
    moveal %a4@(392),%a0                                 /* 007B5A  movea.l $188(a4), a0 */
    jsr %a0@                                             /* 007B5E  jsr (a0) */
    movel %a5@(4),%d0                                    /* 007B60  move.l $4(a5), d0 */
    beq.b L_007B9A                                       /* 007B64  beq.b $7b9a */
    moveal %d0,%a0                                       /* 007B66  movea.l d0, a0 */
    movew %a0@(16),%d0                                   /* 007B68  move.w $10(a0), d0 */
    beq.b L_007B70                                       /* 007B6C  beq.b $7b70 */
    movew %d0,%d2                                        /* 007B6E  move.w d0, d2 */
L_007B70:
    movel %d7,%a5@(4)                                    /* 007B70  move.l d7, $4(a5) */
    movel %d7,%a0@(4)                                    /* 007B74  move.l d7, $4(a0) */
    movel %d7,%a0@(8)                                    /* 007B78  move.l d7, $8(a0) */
    movel %d7,%a0@(12)                                   /* 007B7C  move.l d7, $c(a0) */
    movel %d7,%a0@(16)                                   /* 007B80  move.l d7, $10(a0) */
    movel %d7,%a0@(20)                                   /* 007B84  move.l d7, $14(a0) */
    movel %d7,%a0@(24)                                   /* 007B88  move.l d7, $18(a0) */
    movel %d7,%a0@(28)                                   /* 007B8C  move.l d7, $1c(a0) */
    tstl %a4@(60)                                        /* 007B90  tst.l $3c(a4) */
    bne.b L_007B9A                                       /* 007B94  bne.b $7b9a */
    movel %a0,%a4@(60)                                   /* 007B96  move.l a0, $3c(a4) */
L_007B9A:
    movew %d2,%a5@(14)                                   /* 007B9A  move.w d2, $e(a5) */
    lea %a4@(116),%a1                                    /* 007B9E  lea.l $74(a4), a1 */
    movel %d7,%d2                                        /* 007BA2  move.l d7, d2 */
    moveb %a5@(12),%d2                                   /* 007BA4  move.b $c(a5), d2 */
    moveb %a5@(13),%d1                                   /* 007BA8  move.b $d(a5), d1 */
    bclr %d1,%a1@(0,%d2:l)                               /* 007BAC  bclr.b d1, (a1, d2.l) */
    tstb %a1@(0,%d2:l)                                   /* 007BB0  tst.b (a1, d2.l) */
    bne.b L_007BBA                                       /* 007BB4  bne.b $7bba */
    bclr %d2,%a4@(124)                                   /* 007BB6  bclr.b d2, $7c(a4) */
L_007BBA:
    movel %a5@(32),%d0                                   /* 007BBA  move.l $20(a5), d0 */
    btst #7,%d0                                          /* 007BBE  btst.b #$7, d0 */
    beq.b L_007BC8                                       /* 007BC2  beq.b $7bc8 */
    movel %d7,%a4@(104)                                  /* 007BC4  move.l d7, $68(a4) */
L_007BC8:
    btst #5,%d0                                          /* 007BC8  btst.b #$5, d0 */
    beq.b L_007BF2                                       /* 007BCC  beq.b $7bf2 */
    movel %a5@(16),%d0                                   /* 007BCE  move.l $10(a5), d0 */
    beq.b L_007BF2                                       /* 007BD2  beq.b $7bf2 */
    moveml %d0-%a5,%sp@-                                 /* 007BD4  movem.l d0-d7/a0-a5, -(a7) */
    btst #7,%a4@(103)                                    /* 007BD8  btst.b #$7, $67(a4) */
    bne.b L_007BE8                                       /* 007BDE  bne.b $7be8 */
    moveal %d0,%a1                                       /* 007BE0  movea.l d0, a1 */
    moveal %a5,%a0                                       /* 007BE2  movea.l a5, a0 */
    jsr %a1@                                             /* 007BE4  jsr (a1) */
    bra.b L_007BEE                                       /* 007BE6  bra.b $7bee */
L_007BE8:
    moveal %d0,%a0                                       /* 007BE8  movea.l d0, a0 */
    movel %a5,%d0                                        /* 007BEA  move.l a5, d0 */
    nop                                                  /* 007BEC  nop */
L_007BEE:
    moveml %sp@+,%d0-%a5                                 /* 007BEE  movem.l (a7)+, d0-d7/a0-a5 */
L_007BF2:
    moveq #-1,%d0                                        /* 007BF2  moveq #$ff, d0 */
    lea %a4@(80),%a1                                     /* 007BF4  lea.l $50(a4), a1 */
L_007BF8:
    moveal %a1@,%a1                                      /* 007BF8  movea.l (a1), a1 */
    cmpl %a1,%d7                                         /* 007BFA  cmp.l a1, d7 */
    beq.b L_007C12                                       /* 007BFC  beq.b $7c12 */
    movel %a1@(4),%d1                                    /* 007BFE  move.l $4(a1), d1 */
    beq.b L_007BF8                                       /* 007C02  beq.b $7bf8 */
    moveal %d1,%a0                                       /* 007C04  movea.l d1, a0 */
    cmpl %a0@(8),%d0                                     /* 007C06  cmp.l $8(a0), d0 */
    bcs.b L_007BF8                                       /* 007C0A  bcs.b $7bf8 */
    movel %a0@(8),%d0                                    /* 007C0C  move.l $8(a0), d0 */
    bra.b L_007BF8                                       /* 007C10  bra.b $7bf8 */
L_007C12:
    movel %d0,%a4@(92)                                   /* 007C12  move.l d0, $5c(a4) */
L_007C16:
    moveml %sp@+,%d0-%a5                                 /* 007C16  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 007C1A  rts */
CLEARBUS:
    moveml %d0-%a5,%sp@-                                 /* 007C1C  movem.l d0-d7/a0-a5, -(a7) */
    moveq #66,%d0                                        /* 007C20  moveq #$42, d0 */
    andb %a3@(64),%d0                                    /* 007C22  and.b $40(a3), d0 */
    beq.b L_007C2E                                       /* 007C26  beq.b $7c2e */
    moveal %a4@(420),%a0                                 /* 007C28  movea.l $1a4(a4), a0 */
    jsr %a0@                                             /* 007C2C  jsr (a0) */
L_007C2E:
    moveml %sp@+,%d0-%a5                                 /* 007C2E  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 007C32  rts */
MESSAGE:
    moveml %d0-%a5,%sp@-                                 /* 007C34  movem.l d0-d7/a0-a5, -(a7) */
    bset %d0,%a4@(600)                                   /* 007C38  bset.b d0, $258(a4) */
    cmpib #7,%d0                                         /* 007C3C  cmpi.b #$7, d0 */
    bne.b L_007C48                                       /* 007C40  bne.b $7c48 */
    moveb %d1,%a4@(603)                                  /* 007C42  move.b d1, $25b(a4) */
    bra.b L_007C72                                       /* 007C46  bra.b $7c72 */
L_007C48:
    cmpib #1,%d0                                         /* 007C48  cmpi.b #$1, d0 */
    bne.b L_007C72                                       /* 007C4C  bne.b $7c72 */
    moveal %a4@(392),%a0                                 /* 007C4E  movea.l $188(a4), a0 */
    moveal %d1,%a1                                       /* 007C52  movea.l d1, a1 */
    movel %a1@(32),%d1                                   /* 007C54  move.l $20(a1), d1 */
    btst #7,%d1                                          /* 007C58  btst.b #$7, d1 */
    bne.b L_007C64                                       /* 007C5C  bne.b $7c64 */
    moveq #-1,%d0                                        /* 007C5E  moveq #$ff, d0 */
    jsr %a0@                                             /* 007C60  jsr (a0) */
    bra.b L_007C72                                       /* 007C62  bra.b $7c72 */
L_007C64:
    movel %a1,%a4@(104)                                  /* 007C64  move.l a1, $68(a4) */
    moveq #-2,%d0                                        /* 007C68  moveq #$fe, d0 */
    jsr %a0@                                             /* 007C6A  jsr (a0) */
    moveal %a4@(376),%a0                                 /* 007C6C  movea.l $178(a4), a0 */
    jsr %a0@                                             /* 007C70  jsr (a0) */
L_007C72:
    bset #7,%a4@(125)                                    /* 007C72  bset.b #$7, $7d(a4) */
    bne.b L_007C80                                       /* 007C78  bne.b $7c80 */
    lea %a4@(588),%a0                                    /* 007C7A  lea.l $24c(a4), a0 */
    .word 0xa082                                         /* 007C7E  _DTCORE (0xA082) */
L_007C80:
    moveml %sp@+,%d0-%a5                                 /* 007C80  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 007C84  rts */
PREFLIGHT:
    moveq #0,%d0                                         /* 007C86  moveq #$0, d0 */
    tstl %a5@                                            /* 007C88  tst.l (a5) */
    bne.w L_007D7C                                       /* 007C8A  bne.w $7d7c */
    tstl %a5@(4)                                         /* 007C8E  tst.l $4(a5) */
    bne.w L_007D7C                                       /* 007C92  bne.w $7d7c */
    tstw %a5@(8)                                         /* 007C96  tst.w $8(a5) */
    beq.w L_007D7C                                       /* 007C9A  beq.w $7d7c */
    tstl %a5@(36)                                        /* 007C9E  tst.l $24(a5) */
    beq.b L_007CB6                                       /* 007CA2  beq.b $7cb6 */
    bra.w L_007D7C                                       /* 007CA4  bra.w $7d7c */
    /* Entrada externa não demonstrada. */
    moveml %a0/%a5,%sp@-                                  /* 007CA8  moveml %a0/%a5,%sp@- */
    moveal %a5@(36),%a5                                   /* 007CAC  moveal %a5@(36),%a5 */
    jsr %a0@                                              /* 007CB0  jsr %a0@ */
    moveml %sp@+,%a0/%a5                                  /* 007CB2  moveml %sp@+,%a0/%a5 */
L_007CB6:
    tstl %a5@(24)                                        /* 007CB6  tst.l $18(a5) */
    beq.w L_007D7C                                       /* 007CBA  beq.w $7d7c */
    tstw %a5@(30)                                        /* 007CBE  tst.w $1e(a5) */
    beq.w L_007D7C                                       /* 007CC2  beq.w $7d7c */
    cmpiw #1,%a5@(8)                                     /* 007CC6  cmpi.w #$1, $8(a5) */
    bne.b L_007CEC                                       /* 007CCC  bne.b $7cec */
    movel %a5@(32),%d2                                   /* 007CCE  move.l $20(a5), d2 */
    btst #4,%a4@(103)                                    /* 007CD2  btst.b #$4, $67(a4) */
    beq.b L_007CE2                                       /* 007CD8  beq.b $7ce2 */
    andil #-256,%d2                                      /* 007CDA  andi.l #$ffffff00, d2 */
    bra.b L_007CE8                                       /* 007CE0  bra.b $7ce8 */
L_007CE2:
    andil #-240,%d2                                      /* 007CE2  andi.l #$ffffff10, d2 */
L_007CE8:
    bne.w L_007D7C                                       /* 007CE8  bne.w $7d7c */
L_007CEC:
    moveq #7,%d2                                         /* 007CEC  moveq #$7, d2 */
    cmpb %a5@(12),%d2                                    /* 007CEE  cmp.b $c(a5), d2 */
    bcs.w L_007D7C                                       /* 007CF2  bcs.w $7d7c */
    cmpb %a5@(13),%d2                                    /* 007CF6  cmp.b $d(a5), d2 */
    bcs.w L_007D7C                                       /* 007CFA  bcs.w $7d7c */
    tstl %a5@(48)                                        /* 007CFE  tst.l $30(a5) */
    beq.b L_007D7C                                       /* 007D02  beq.b $7d7c */
    cmpl %a5@(40),%d7                                    /* 007D04  cmp.l $28(a5), d7 */
    beq.b L_007D12                                       /* 007D08  beq.b $7d12 */
    cmpib #4,%a5@(44)                                    /* 007D0A  cmpi.b #$4, $2c(a5) */
    bcs.b L_007D7C                                       /* 007D10  bcs.b $7d7c */
L_007D12:
    cmpl %a5@(56),%d7                                    /* 007D12  cmp.l $38(a5), d7 */
    bne.b L_007D22                                       /* 007D16  bne.b $7d22 */
    cmpl %a5@(52),%d7                                    /* 007D18  cmp.l $34(a5), d7 */
    bne.b L_007D7C                                       /* 007D1C  bne.b $7d7c */
    moveq #0,%d0                                         /* 007D1E  moveq #$0, d0 */
    bra.b L_007D40                                       /* 007D20  bra.b $7d40 */
L_007D22:
    moveal %a5@(52),%a0                                  /* 007D22  movea.l $34(a5), a0 */
    cmpl %a0,%d7                                         /* 007D26  cmp.l a0, d7 */
    beq.b L_007D7C                                       /* 007D28  beq.b $7d7c */
L_007D2A:
    tstl %a0@                                            /* 007D2A  tst.l (a0) */
    beq.b L_007D34                                       /* 007D2C  beq.b $7d34 */
    lea %a0@(16),%a0                                     /* 007D2E  lea.l $10(a0), a0 */
    bra.b L_007D2A                                       /* 007D32  bra.b $7d2a */
L_007D34:
    tstl %a0@(4)                                         /* 007D34  tst.l $4(a0) */
    bne.b L_007D7C                                       /* 007D38  bne.b $7d7c */
    tstl %a0@(8)                                         /* 007D3A  tst.l $8(a0) */
    bne.b L_007D7C                                       /* 007D3E  bne.b $7d7c */
L_007D40:
    movew #1,%a5@(14)                                    /* 007D40  move.w #$1, $e(a5) */
    moveb %d7,%a5@(45)                                   /* 007D46  move.b d7, $2d(a5) */
    movel %d7,%a5@(60)                                   /* 007D4A  move.l d7, $3c(a5) */
    moveb #0xff,%a5@(46)             /* 007D4E  move.b #$ff, $2e(a5) */
    tstl %a5@(56)                                        /* 007D54  tst.l $38(a5) */
    beq.b L_007D80                                       /* 007D58  beq.b $7d80 */
    moveal %a5@(52),%a0                                  /* 007D5A  movea.l $34(a5), a0 */
    moveq #-1,%d2                                        /* 007D5E  moveq #$ff, d2 */
L_007D60:
    movel %a0@,%d1                                       /* 007D60  move.l (a0), d1 */
    beq.b L_007D76                                       /* 007D62  beq.b $7d76 */
    cmpl %d2,%d1                                         /* 007D64  cmp.l d2, d1 */
    bne.b L_007D6C                                       /* 007D66  bne.b $7d6c */
    movel %a0@(4),%d1                                    /* 007D68  move.l $4(a0), d1 */
L_007D6C:
    movel %d1,%a0@(12)                                   /* 007D6C  move.l d1, $c(a0) */
    lea %a0@(16),%a0                                     /* 007D70  lea.l $10(a0), a0 */
    bra.b L_007D60                                       /* 007D74  bra.b $7d60 */
L_007D76:
    movel %d7,%a0@(12)                                   /* 007D76  move.l d7, $c(a0) */
    bra.b L_007D80                                       /* 007D7A  bra.b $7d80 */
L_007D7C:
    movew #-470,%d0                                      /* 007D7C  move.w #$fe2a, d0 */
L_007D80:
    tstw %d0                                             /* 007D80  tst.w d0 */
    rts                                                  /* 007D82  rts */
SETUP:
    movel %a5,%a4@(88)                                   /* 007D84  move.l a5, $58(a4) */
    movel 0x16a,%d2                                      /* 007D88  move.l $16a.w, d2 */
    movel %a5@(24),%d1                                   /* 007D8C  move.l $18(a5), d1 */
    asrl #4,%d1                                          /* 007D90  asr.l #$4, d1 */
    moveal %a5@(4),%a0                                   /* 007D92  movea.l $4(a5), a0 */
    movel %a0@(8),%d0                                    /* 007D96  move.l $8(a0), d0 */
    bne.b L_007DA6                                       /* 007D9A  bne.b $7da6 */
    movel %d2,%d0                                        /* 007D9C  move.l d2, d0 */
    addl %d1,%d0                                         /* 007D9E  add.l d1, d0 */
    movel %d0,%a0@(8)                                    /* 007DA0  move.l d0, $8(a0) */
    bra.b L_007DB0                                       /* 007DA4  bra.b $7db0 */
L_007DA6:
    subl %d2,%d0                                         /* 007DA6  sub.l d2, d0 */
    bcs.b L_007DB0                                       /* 007DA8  bcs.b $7db0 */
    cmpl %d1,%d0                                         /* 007DAA  cmp.l d1, d0 */
    bls.b L_007DB0                                       /* 007DAC  bls.b $7db0 */
    movel %d0,%d1                                        /* 007DAE  move.l d0, d1 */
L_007DB0:
    movel %d2,%d0                                        /* 007DB0  move.l d2, d0 */
    addl %d1,%d0                                         /* 007DB2  add.l d1, d0 */
    movel %d0,%a4@(92)                                   /* 007DB4  move.l d0, $5c(a4) */
    muluw #17,%d1                                        /* 007DB8  mulu.w #$11, d1 */
    movel %d1,%d0                                        /* 007DBC  move.l d1, d0 */
    moveal %a4@(416),%a0                                 /* 007DBE  movea.l $1a0(a4), a0 */
    jsr %a0@                                             /* 007DC2  jsr (a0) */
    rts                                                  /* 007DC4  rts */
FIND:
    moveml %d1-%d2/%a0-%a3,%sp@-                         /* 007DC6  movem.l d1-d2/a0-a3, -(a7) */
    movew %sr,%sp@-                                      /* 007DCA  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 007DCC  ori.w #$700, sr */
    tstl %a4@(88)                                        /* 007DD0  tst.l $58(a4) */
    bne.b L_007E30                                       /* 007DD4  bne.b $7e30 */
    lea %a4@(116),%a1                                    /* 007DD6  lea.l $74(a4), a1 */
    lea %a4@(80),%a0                                     /* 007DDA  lea.l $50(a4), a0 */
    movel %d7,%d2                                        /* 007DDE  move.l d7, d2 */
    btst #31,%d0                                         /* 007DE0  btst.b #$1f, d0 */
    beq.b L_007DEE                                       /* 007DE4  beq.b $7dee */
    moveb %a4@(124),%d1                                  /* 007DE6  move.b $7c(a4), d1 */
    eorb %d1,%d0                                         /* 007DEA  eor.b d1, d0 */
    bra.b L_007DF6                                       /* 007DEC  bra.b $7df6 */
L_007DEE:
    moveb %d0,%d1                                        /* 007DEE  move.b d0, d1 */
    bne.b L_007DF4                                       /* 007DF0  bne.b $7df4 */
    bset %d7,%d0                                         /* 007DF2  bset.b d7, d0 */
L_007DF4:
    rolw #8,%d0                                          /* 007DF4  rol.w #$8, d0 */
L_007DF6:
    moveal %a0@,%a0                                      /* 007DF6  movea.l (a0), a0 */
    cmpl %a0,%d7                                         /* 007DF8  cmp.l a0, d7 */
    beq.b L_007E30                                       /* 007DFA  beq.b $7e30 */
    btst #31,%d0                                         /* 007DFC  btst.b #$1f, d0 */
    bne.b L_007E16                                       /* 007E00  bne.b $7e16 */
    moveb %a0@(12),%d2                                   /* 007E02  move.b $c(a0), d2 */
    blt.b L_007E30                                       /* 007E06  blt.b $7e30 */
    btst %d2,%d0                                         /* 007E08  btst.l d2, d0 */
    beq.b L_007DF6                                       /* 007E0A  beq.b $7df6 */
    moveb %a0@(13),%d2                                   /* 007E0C  move.b $d(a0), d2 */
    btst %d2,%d1                                         /* 007E10  btst.l d2, d1 */
    beq.b L_007DF6                                       /* 007E12  beq.b $7df6 */
    bra.b L_007E2C                                       /* 007E14  bra.b $7e2c */
L_007E16:
    moveb %a0@(12),%d2                                   /* 007E16  move.b $c(a0), d2 */
    blt.b L_007E30                                       /* 007E1A  blt.b $7e30 */
    btst %d2,%d0                                         /* 007E1C  btst.l d2, d0 */
    beq.b L_007DF6                                       /* 007E1E  beq.b $7df6 */
    moveb %a1@(0,%d2:w),%d1                              /* 007E20  move.b (a1, d2.w), d1 */
    moveb %a0@(13),%d2                                   /* 007E24  move.b $d(a0), d2 */
    btst %d2,%d1                                         /* 007E28  btst.l d2, d1 */
    bne.b L_007DF6                                       /* 007E2A  bne.b $7df6 */
L_007E2C:
    movel %a0,%d0                                        /* 007E2C  move.l a0, d0 */
    bra.b L_007E32                                       /* 007E2E  bra.b $7e32 */
L_007E30:
    movel %d7,%d0                                        /* 007E30  move.l d7, d0 */
L_007E32:
    movew %sp@+,%sr                                      /* 007E32  move.w (a7)+, sr */
    moveml %sp@+,%d1-%d2/%a0-%a3                         /* 007E34  movem.l (a7)+, d1-d2/a0-a3 */
    tstl %d0                                             /* 007E38  tst.l d0 */
    rts                                                  /* 007E3A  rts */
SETTIMER:
    lea %a4@(608),%a0                                    /* 007E3C  lea.l $260(a4), a0 */
    tstl %d0                                             /* 007E40  tst.l d0 */
    bne.b L_007E48                                       /* 007E42  bne.b $7e48 */
    .word 0xa059                                         /* 007E44  _RMVTIME (0xA059) */
    rts                                                  /* 007E46  rts */
L_007E48:
    movel %d0,%sp@-                                      /* 007E48  move.l d0, -(a7) */
    .word 0xa059                                         /* 007E4A  _RMVTIME (0xA059) */
    .word 0xa058                                         /* 007E4C  _INSTIME (0xA058) */
    movel %sp@+,%d0                                      /* 007E4E  move.l (a7)+, d0 */
    .word 0xa05a                                         /* 007E50  _PRIMETIME (0xA05A) */
    rts                                                  /* 007E52  rts */
TIMETASK:
    moveml %d0-%a5,%sp@-                                 /* 007E54  movem.l d0-d7/a0-a5, -(a7) */
    moveal 0xc0c,%a4                                     /* 007E58  movea.l $c0c.w, a4 */
    moveal %a4@(64),%a3                                  /* 007E5C  movea.l $40(a4), a3 */
    moveq #0,%d7                                         /* 007E60  moveq #$0, d7 */
    movel %a4@(80),%d0                                   /* 007E62  move.l $50(a4), d0 */
    beq.b L_007EC6                                       /* 007E66  beq.b $7ec6 */
    movel 0x16a,%d0                                      /* 007E68  move.l $16a.w, d0 */
    cmpl %a4@(92),%d0                                    /* 007E6C  cmp.l $5c(a4), d0 */
    bcs.b L_007EBA                                       /* 007E70  bcs.b $7eba */
    moveal %a4@(88),%a5                                  /* 007E72  movea.l $58(a4), a5 */
    cmpl %a5,%d7                                         /* 007E76  cmp.l a5, d7 */
    beq.b L_007E90                                       /* 007E78  beq.b $7e90 */
    moveal %a5@(4),%a0                                   /* 007E7A  movea.l $4(a5), a0 */
    cmpl %a0@(8),%d0                                     /* 007E7E  cmp.l $8(a0), d0 */
    bcs.b L_007EBA                                       /* 007E82  bcs.b $7eba */
    movew #-475,%d0                                      /* 007E84  move.w #$fe25, d0 */
    moveal %a4@(408),%a0                                 /* 007E88  movea.l $198(a4), a0 */
    jsr %a0@                                             /* 007E8C  jsr (a0) */
    bra.b L_007EBA                                       /* 007E8E  bra.b $7eba */
L_007E90:
    movel %d0,%d1                                        /* 007E90  move.l d0, d1 */
    movew #-475,%d0                                      /* 007E92  move.w #$fe25, d0 */
    lea %a4@(80),%a5                                     /* 007E96  lea.l $50(a4), a5 */
L_007E9A:
    moveal %a5,%a1                                       /* 007E9A  movea.l a5, a1 */
    moveal %a5@,%a5                                      /* 007E9C  movea.l (a5), a5 */
    cmpl %a5,%d7                                         /* 007E9E  cmp.l a5, d7 */
    beq.b L_007EBA                                       /* 007EA0  beq.b $7eba */
    moveal %a5@(4),%a0                                   /* 007EA2  movea.l $4(a5), a0 */
    cmpl %a0,%d7                                         /* 007EA6  cmp.l a0, d7 */
    beq.b L_007E9A                                       /* 007EA8  beq.b $7e9a */
    cmpl %a0@(8),%d1                                     /* 007EAA  cmp.l $8(a0), d1 */
    bcs.b L_007E9A                                       /* 007EAE  bcs.b $7e9a */
    moveal %a4@(408),%a0                                 /* 007EB0  movea.l $198(a4), a0 */
    jsr %a0@                                             /* 007EB4  jsr (a0) */
    moveal %a1,%a5                                       /* 007EB6  movea.l a1, a5 */
    bra.b L_007E9A                                       /* 007EB8  bra.b $7e9a */
L_007EBA:
    movel %d7,%d0                                        /* 007EBA  move.l d7, d0 */
    movew #5000,%d0                                      /* 007EBC  move.w #$1388, d0 */
    moveal %a4@(416),%a0                                 /* 007EC0  movea.l $1a0(a4), a0 */
    jsr %a0@                                             /* 007EC4  jsr (a0) */
L_007EC6:
    moveml %sp@+,%d0-%a5                                 /* 007EC6  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 007ECA  rts */
SCSIDT:
    moveml %d0-%a5,%sp@-                                 /* 007ECC  movem.l d0-d7/a0-a5, -(a7) */
    moveal 0xc0c,%a4                                     /* 007ED0  movea.l $c0c.w, a4 */
    moveq #0,%d7                                         /* 007ED4  moveq #$0, d7 */
    moveal %a4@(64),%a3                                  /* 007ED6  movea.l $40(a4), a3 */
    moveal %a4@(88),%a5                                  /* 007EDA  movea.l $58(a4), a5 */
    movel %d7,%a4@(588)                                  /* 007EDE  move.l d7, $24c(a4) */
    bclr #7,%a4@(125)                                    /* 007EE2  bclr.b #$7, $7d(a4) */
L_007EE8:
    tstl %a4@(600)                                       /* 007EE8  tst.l $258(a4) */
    bne.b L_007F08                                       /* 007EEC  bne.b $7f08 */
    movew %sr,%d0                                        /* 007EEE  move.w sr, d0 */
    andiw #1792,%d0                                      /* 007EF0  andi.w #$700, d0 */
    cmpiw #512,%d0                                       /* 007EF4  cmpi.w #$200, d0 */
    bcs.b L_007F08                                       /* 007EF8  bcs.b $7f08 */
L_007EFA:
    btst #4,%a3@(80)                                     /* 007EFA  btst.b #$4, $50(a3) */
    beq.b L_007EFA                                       /* 007F00  beq.b $7efa */
    moveal %a4@(356),%a0                                 /* 007F02  movea.l $164(a4), a0 */
    jsr %a0@                                             /* 007F06  jsr (a0) */
L_007F08:
    bclr #3,%a4@(600)                                    /* 007F08  bclr.b #$3, $258(a4) */
    beq.b L_007F8A                                       /* 007F0E  beq.b $7f8a */
    lea %a4@(80),%a5                                     /* 007F10  lea.l $50(a4), a5 */
    lea %a4@(676),%a1                                    /* 007F14  lea.l $2a4(a4), a1 */
    movew #-476,%d0                                      /* 007F18  move.w #$fe24, d0 */
L_007F1C:
    moveal %a4@(408),%a0                                 /* 007F1C  movea.l $198(a4), a0 */
    moveal %a5@,%a5                                      /* 007F20  movea.l (a5), a5 */
    cmpl %a5,%d7                                         /* 007F22  cmp.l a5, d7 */
    beq.w L_0081D6                                       /* 007F24  beq.w $81d6 */
    cmpal %a1,%a5                                        /* 007F28  cmpa.l a1, a5 */
    beq.b L_007F30                                       /* 007F2A  beq.b $7f30 */
    jsr %a0@                                             /* 007F2C  jsr (a0) */
    bra.b L_007F1C                                       /* 007F2E  bra.b $7f1c */
L_007F30:
    moveq #-1,%d1                                        /* 007F30  moveq #$ff, d1 */
    exg %d0,%d1                                          /* 007F32  exg.l d0, d1 */
    jsr %a0@                                             /* 007F34  jsr (a0) */
    exg %d0,%d1                                          /* 007F36  exg.l d0, d1 */
    bra.b L_007F1C                                       /* 007F38  bra.b $7f1c */
    .fill 40,2,0x4e71 /* 007F3A sequência NOP */
L_007F8A:
    bclr #7,%a4@(600)                                    /* 007F8A  bclr.b #$7, $258(a4) */
    beq.b L_007FA2                                       /* 007F90  beq.b $7fa2 */
L_007F92:
    btst #1,%a3@(64)                                     /* 007F92  btst.b #$1, $40(a3) */
    bne.b L_007F92                                       /* 007F98  bne.b $7f92 */
    moveb %d7,%a3@(16)                                   /* 007F9A  move.b d7, $10(a3) */
    bra.w L_00818A                                       /* 007F9E  bra.w $818a */
L_007FA2:
    bclr #6,%a4@(600)                                    /* 007FA2  bclr.b #$6, $258(a4) */
    beq.w L_008032                                       /* 007FA8  beq.w $8032 */
    btst #4,%a4@(103)                                    /* 007FAC  btst.b #$4, $67(a4) */
    beq.b L_00802E                                       /* 007FB2  beq.b $802e */
    bclr #0,%a4@(125)                                    /* 007FB4  bclr.b #$0, $7d(a4) */
    movel %a3@(128),%d0                                  /* 007FBA  move.l $80(a3), d0 */
    btst #8,%d0                                          /* 007FBE  btst.b #$8, d0 */
    bne.b L_007FCA                                       /* 007FC2  bne.b $7fca */
    movel %a3@(192),%d0                                  /* 007FC4  move.l $c0(a3), d0 */
    beq.b L_00801E                                       /* 007FC8  beq.b $801e */
L_007FCA:
    nop                                                  /* 007FCA  nop */
    nop                                                  /* 007FCC  nop */
    nop                                                  /* 007FCE  nop */
    nop                                                  /* 007FD0  nop */
    nop                                                  /* 007FD2  nop */
    nop                                                  /* 007FD4  nop */
    nop                                                  /* 007FD6  nop */
    nop                                                  /* 007FD8  nop */
    nop                                                  /* 007FDA  nop */
    nop                                                  /* 007FDC  nop */
    nop                                                  /* 007FDE  nop */
    nop                                                  /* 007FE0  nop */
    nop                                                  /* 007FE2  nop */
    nop                                                  /* 007FE4  nop */
    nop                                                  /* 007FE6  nop */
    nop                                                  /* 007FE8  nop */
    nop                                                  /* 007FEA  nop */
    nop                                                  /* 007FEC  nop */
    nop                                                  /* 007FEE  nop */
    nop                                                  /* 007FF0  nop */
    nop                                                  /* 007FF2  nop */
    nop                                                  /* 007FF4  nop */
    nop                                                  /* 007FF6  nop */
    nop                                                  /* 007FF8  nop */
    nop                                                  /* 007FFA  nop */
    nop                                                  /* 007FFC  nop */
    nop                                                  /* 007FFE  nop */
    nop                                                  /* 008000  nop */
    nop                                                  /* 008002  nop */
    nop                                                  /* 008004  nop */
    nop                                                  /* 008006  nop */
    nop                                                  /* 008008  nop */
    nop                                                  /* 00800A  nop */
    nop                                                  /* 00800C  nop */
    nop                                                  /* 00800E  nop */
    nop                                                  /* 008010  nop */
    nop                                                  /* 008012  nop */
    nop                                                  /* 008014  nop */
    nop                                                  /* 008016  nop */
    nop                                                  /* 008018  nop */
    bra.w L_00818A                                       /* 00801A  bra.w $818a */
L_00801E:
    moveal %a4@(432),%a0                                 /* 00801E  movea.l $1b0(a4), a0 */
    jsr %a0@                                             /* 008022  jsr (a0) */
    btst #0,%a4@(125)                                    /* 008024  btst.b #$0, $7d(a4) */
    bne.w L_0081D6                                       /* 00802A  bne.w $81d6 */
L_00802E:
    bra.w L_00818A                                       /* 00802E  bra.w $818a */
L_008032:
    bclr #5,%a4@(600)                                    /* 008032  bclr.b #$5, $258(a4) */
    beq.b L_008092                                       /* 008038  beq.b $8092 */
    nop                                                  /* 00803A  nop */
    nop                                                  /* 00803C  nop */
    nop                                                  /* 00803E  nop */
    nop                                                  /* 008040  nop */
    nop                                                  /* 008042  nop */
    nop                                                  /* 008044  nop */
    nop                                                  /* 008046  nop */
    nop                                                  /* 008048  nop */
    nop                                                  /* 00804A  nop */
    nop                                                  /* 00804C  nop */
    nop                                                  /* 00804E  nop */
    nop                                                  /* 008050  nop */
    nop                                                  /* 008052  nop */
    nop                                                  /* 008054  nop */
    nop                                                  /* 008056  nop */
    nop                                                  /* 008058  nop */
    nop                                                  /* 00805A  nop */
    nop                                                  /* 00805C  nop */
    nop                                                  /* 00805E  nop */
    nop                                                  /* 008060  nop */
    nop                                                  /* 008062  nop */
    nop                                                  /* 008064  nop */
    nop                                                  /* 008066  nop */
    nop                                                  /* 008068  nop */
    nop                                                  /* 00806A  nop */
    nop                                                  /* 00806C  nop */
    nop                                                  /* 00806E  nop */
    nop                                                  /* 008070  nop */
    nop                                                  /* 008072  nop */
    nop                                                  /* 008074  nop */
    nop                                                  /* 008076  nop */
    nop                                                  /* 008078  nop */
    nop                                                  /* 00807A  nop */
    nop                                                  /* 00807C  nop */
    nop                                                  /* 00807E  nop */
    nop                                                  /* 008080  nop */
    nop                                                  /* 008082  nop */
    nop                                                  /* 008084  nop */
    nop                                                  /* 008086  nop */
    nop                                                  /* 008088  nop */
    moveb %d7,%a3@(32)                                   /* 00808A  move.b d7, $20(a3) */
    bra.w L_00818A                                       /* 00808E  bra.w $818a */
L_008092:
    bclr #1,%a4@(600)                                    /* 008092  bclr.b #$1, $258(a4) */
    beq.b L_00809C                                       /* 008098  beq.b $809c */
    bra.b L_008102                                       /* 00809A  bra.b $8102 */
L_00809C:
    bclr #4,%a4@(600)                                    /* 00809C  bclr.b #$4, $258(a4) */
    beq.b L_0080AA                                       /* 0080A2  beq.b $80aa */
    moveb %d7,%a3@(32)                                   /* 0080A4  move.b d7, $20(a3) */
    bra.b L_008102                                       /* 0080A8  bra.b $8102 */
L_0080AA:
    bclr #2,%a4@(600)                                    /* 0080AA  bclr.b #$2, $258(a4) */
    beq.b L_008102                                       /* 0080B0  beq.b $8102 */
    nop                                                  /* 0080B2  nop */
    nop                                                  /* 0080B4  nop */
    nop                                                  /* 0080B6  nop */
    nop                                                  /* 0080B8  nop */
    nop                                                  /* 0080BA  nop */
    nop                                                  /* 0080BC  nop */
    nop                                                  /* 0080BE  nop */
    nop                                                  /* 0080C0  nop */
    nop                                                  /* 0080C2  nop */
    nop                                                  /* 0080C4  nop */
    nop                                                  /* 0080C6  nop */
    nop                                                  /* 0080C8  nop */
    nop                                                  /* 0080CA  nop */
    nop                                                  /* 0080CC  nop */
    nop                                                  /* 0080CE  nop */
    nop                                                  /* 0080D0  nop */
    nop                                                  /* 0080D2  nop */
    nop                                                  /* 0080D4  nop */
    nop                                                  /* 0080D6  nop */
    nop                                                  /* 0080D8  nop */
    nop                                                  /* 0080DA  nop */
    nop                                                  /* 0080DC  nop */
    nop                                                  /* 0080DE  nop */
    nop                                                  /* 0080E0  nop */
    nop                                                  /* 0080E2  nop */
    nop                                                  /* 0080E4  nop */
    nop                                                  /* 0080E6  nop */
    nop                                                  /* 0080E8  nop */
    nop                                                  /* 0080EA  nop */
    nop                                                  /* 0080EC  nop */
    nop                                                  /* 0080EE  nop */
    nop                                                  /* 0080F0  nop */
    nop                                                  /* 0080F2  nop */
    nop                                                  /* 0080F4  nop */
    nop                                                  /* 0080F6  nop */
    nop                                                  /* 0080F8  nop */
    nop                                                  /* 0080FA  nop */
    nop                                                  /* 0080FC  nop */
    nop                                                  /* 0080FE  nop */
    nop                                                  /* 008100  nop */
L_008102:
    movew %sr,%sp@-                                      /* 008102  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 008104  ori.w #$700, sr */
    moveq #-1,%d0                                        /* 008108  moveq #$ff, d0 */
    moveal %a4@(380),%a0                                 /* 00810A  movea.l $17c(a4), a0 */
    jsr %a0@                                             /* 00810E  jsr (a0) */
    beq.w L_008164                                       /* 008110  beq.w $8164 */
    moveal %d0,%a5                                       /* 008114  movea.l d0, a5 */
    tstl %a5@(4)                                         /* 008116  tst.l $4(a5) */
    bne.b L_008146                                       /* 00811A  bne.b $8146 */
    movel %a4@(60),%d0                                   /* 00811C  move.l $3c(a4), d0 */
    beq.b L_008164                                       /* 008120  beq.b $8164 */
    moveal %d0,%a0                                       /* 008122  movea.l d0, a0 */
    movel %a0,%a5@(4)                                    /* 008124  move.l a0, $4(a5) */
    moveb #1,%a0@(4)                                     /* 008128  move.b #$1, $4(a0) */
    movel %d7,%a4@(60)                                   /* 00812E  move.l d7, $3c(a4) */
    lea %a4@(56),%a1                                     /* 008132  lea.l $38(a4), a1 */
L_008136:
    moveal %a1@,%a1                                      /* 008136  movea.l (a1), a1 */
    cmpl %a1,%d7                                         /* 008138  cmp.l a1, d7 */
    beq.b L_008146                                       /* 00813A  beq.b $8146 */
    tstb %a1@(4)                                         /* 00813C  tst.b $4(a1) */
    bne.b L_008136                                       /* 008140  bne.b $8136 */
    movel %a1,%a4@(60)                                   /* 008142  move.l a1, $3c(a4) */
L_008146:
    moveal %a4@(396),%a0                                 /* 008146  movea.l $18c(a4), a0 */
    jsr %a0@                                             /* 00814A  jsr (a0) */
    beq.b L_008168                                       /* 00814C  beq.b $8168 */
    moveal %a5@(4),%a0                                   /* 00814E  movea.l $4(a5), a0 */
    moveb %d7,%a0@(4)                                    /* 008152  move.b d7, $4(a0) */
    movel %d7,%a5@(4)                                    /* 008156  move.l d7, $4(a5) */
    tstl %a4@(60)                                        /* 00815A  tst.l $3c(a4) */
    bne.b L_008164                                       /* 00815E  bne.b $8164 */
    movel %a0,%a4@(60)                                   /* 008160  move.l a0, $3c(a4) */
L_008164:
    movew %sp@+,%sr                                      /* 008164  move.w (a7)+, sr */
    bra.b L_0081CA                                       /* 008166  bra.b $81ca */
L_008168:
    movew %sp@+,%sr                                      /* 008168  move.w (a7)+, sr */
    moveal %a5@(4),%a0                                   /* 00816A  movea.l $4(a5), a0 */
    movel %a5@(48),%a0@(12)                              /* 00816E  move.l $30(a5), $c(a0) */
    moveal %a4@(384),%a0                                 /* 008174  movea.l $180(a4), a0 */
    jsr %a0@                                             /* 008178  jsr (a0) */
    moveal %a4@(400),%a0                                 /* 00817A  movea.l $190(a4), a0 */
    jsr %a0@                                             /* 00817E  jsr (a0) */
    beq.b L_00818A                                       /* 008180  beq.b $818a */
    moveal %a4@(372),%a0                                 /* 008182  movea.l $174(a4), a0 */
    jsr %a0@                                             /* 008186  jsr (a0) */
    bra.b L_0081CA                                       /* 008188  bra.b $81ca */
L_00818A:
    movel %d7,%d0                                        /* 00818A  move.l d7, d0 */
L_00818C:
    moveb %a3@(64),%d0                                   /* 00818C  move.b $40(a3), d0 */
    btst #6,%d0                                          /* 008190  btst.b #$6, d0 */
    beq.b L_0081CA                                       /* 008194  beq.b $81ca */
    btst #5,%d0                                          /* 008196  btst.b #$5, d0 */
    beq.b L_00818C                                       /* 00819A  beq.b $818c */
    andib #28,%d0                                        /* 00819C  andi.b #$1c, d0 */
    lea %a4@(132),%a0                                    /* 0081A0  lea.l $84(a4), a0 */
    moveal %a0@(0,%d0:w),%a0                             /* 0081A4  movea.l (a0, d0.w), a0 */
    lsrb #2,%d0                                          /* 0081A8  lsr.b #$2, d0 */
    moveb %d0,%a3@(48)                                   /* 0081AA  move.b d0, $30(a3) */
    addiw #16,%d0                                        /* 0081AE  addi.w #$10, d0 */
    cmpl %a5,%d7                                         /* 0081B2  cmp.l a5, d7 */
    beq.b L_0081BA                                       /* 0081B4  beq.b $81ba */
    movew %d0,%a5@(14)                                   /* 0081B6  move.w d0, $e(a5) */
L_0081BA:
    jsr %a0@                                             /* 0081BA  jsr (a0) */
    btst #0,%a4@(125)                                    /* 0081BC  btst.b #$0, $7d(a4) */
    bne.b L_0081CA                                       /* 0081C2  bne.b $81ca */
    tstl %a4@(88)                                        /* 0081C4  tst.l $58(a4) */
    bne.b L_00818A                                       /* 0081C8  bne.b $818a */
L_0081CA:
    tstb %a4@(124)                                       /* 0081CA  tst.b $7c(a4) */
    beq.b L_0081D6                                       /* 0081CE  beq.b $81d6 */
    moveb %a4@(96),%a3@(64)                              /* 0081D0  move.b $60(a4), $40(a3) */
L_0081D6:
    tstl %a4@(104)                                       /* 0081D6  tst.l $68(a4) */
    beq.b L_0081E8                                       /* 0081DA  beq.b $81e8 */
    movew %sr,%d0                                        /* 0081DC  move.w sr, d0 */
    andiw #1792,%d0                                      /* 0081DE  andi.w #$700, d0 */
    cmpiw #512,%d0                                       /* 0081E2  cmpi.w #$200, d0 */
    bcc.b L_00820C                                       /* 0081E6  bcc.b $820c */
L_0081E8:
    tstl %a4@(600)                                       /* 0081E8  tst.l $258(a4) */
    bne.b L_00820C                                       /* 0081EC  bne.b $820c */
    btst #0,%a4@(125)                                    /* 0081EE  btst.b #$0, $7d(a4) */
    bne.b L_008210                                       /* 0081F4  bne.b $8210 */
    tstl %a4@(60)                                        /* 0081F6  tst.l $3c(a4) */
    beq.b L_008210                                       /* 0081FA  beq.b $8210 */
    tstl %a4@(80)                                        /* 0081FC  tst.l $50(a4) */
    beq.b L_008210                                       /* 008200  beq.b $8210 */
    moveq #-1,%d0                                        /* 008202  moveq #$ff, d0 */
    moveal %a4@(380),%a0                                 /* 008204  movea.l $17c(a4), a0 */
    jsr %a0@                                             /* 008208  jsr (a0) */
    beq.b L_008210                                       /* 00820A  beq.b $8210 */
L_00820C:
    bra.w L_007EE8                                       /* 00820C  bra.w $7ee8 */
L_008210:
    tstl %a4@(88)                                        /* 008210  tst.l $58(a4) */
    bne.b L_008228                                       /* 008214  bne.b $8228 */
    moveal %a4@(416),%a0                                 /* 008216  movea.l $1a0(a4), a0 */
    movel %d7,%d0                                        /* 00821A  move.l d7, d0 */
    tstl %a4@(80)                                        /* 00821C  tst.l $50(a4) */
    beq.b L_008226                                       /* 008220  beq.b $8226 */
    movew #5000,%d0                                      /* 008222  move.w #$1388, d0 */
L_008226:
    jsr %a0@                                             /* 008226  jsr (a0) */
L_008228:
    moveq #1,%d0                                         /* 008228  moveq #$1, d0 */
    moveal %a4@(368),%a0                                 /* 00822A  movea.l $170(a4), a0 */
    jsr %a0@                                             /* 00822E  jsr (a0) */
    moveml %sp@+,%d0-%a5                                 /* 008230  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 008234  rts */
COMMAND:
    moveal %a5@(4),%a0                                   /* 008236  movea.l $4(a5), a0 */
    moveal %a0@(12),%a2                                  /* 00823A  movea.l $c(a0), a2 */
    movel %d7,%d2                                        /* 00823E  move.l d7, d2 */
    moveb %a5@(47),%d2                                   /* 008240  move.b $2f(a5), d2 */
    subql #1,%d2                                         /* 008244  subq.l #$1, d2 */
L_008246:
    moveb %a3@(64),%d0                                   /* 008246  move.b $40(a3), d0 */
    btst #6,%d0                                          /* 00824A  btst.b #$6, d0 */
    beq.b L_0082AA                                       /* 00824E  beq.b $82aa */
    btst #5,%d0                                          /* 008250  btst.b #$5, d0 */
    beq.b L_008246                                       /* 008254  beq.b $8246 */
    btst #3,%a3@(80)                                     /* 008256  btst.b #$3, $50(a3) */
    beq.b L_0082A6                                       /* 00825C  beq.b $82a6 */
    moveb %a2@+,%a3@                                     /* 00825E  move.b (a2)+, (a3) */
    moveb #1,%a3@(16)                                    /* 008260  move.b #$1, $10(a3) */
    moveb #17,%a3@(16)                                   /* 008266  move.b #$11, $10(a3) */
L_00826C:
    btst #6,%a3@(64)                                     /* 00826C  btst.b #$6, $40(a3) */
    beq.b L_0082AA                                       /* 008272  beq.b $82aa */
    btst #5,%a3@(64)                                     /* 008274  btst.b #$5, $40(a3) */
    bne.b L_00826C                                       /* 00827A  bne.b $826c */
    moveb %d7,%a3@(16)                                   /* 00827C  move.b d7, $10(a3) */
    dbra %d2,L_008246                                    /* 008280  dbra d2, $8246 */
    movel %d7,%d0                                        /* 008284  move.l d7, d0 */
    movew 0xb24,%d0                                      /* 008286  move.w $b24.w, d0 */
    lsll #8,%d0                                          /* 00828A  lsl.l #$8, d0 */
    movel %d0,%d2                                        /* 00828C  move.l d0, d2 */
    swap %d2                                             /* 00828E  swap d2 */
    btst #6,%a3@(64)                                     /* 008290  btst.b #$6, $40(a3) */
    beq.b L_0082A6                                       /* 008296  beq.b $82a6 */
    btst #3,%a3@(80)                                     /* 008298  btst.b #$3, $50(a3) */
    dbeq %d0,.-14                                        /* 00829E  dbeq d0, $8290 */
    dbeq %d2,.-18                                        /* 0082A2  dbeq d2, $8290 */
L_0082A6:
    movel %a2,%a0@(12)                                   /* 0082A6  move.l a2, $c(a0) */
L_0082AA:
    rts                                                  /* 0082AA  rts */
STATUSPHASE:
    moveb %a3@(64),%d0                                   /* 0082AC  move.b $40(a3), d0 */
    btst #6,%d0                                          /* 0082B0  btst.b #$6, d0 */
    beq.b L_0082F6                                       /* 0082B4  beq.b $82f6 */
    btst #5,%d0                                          /* 0082B6  btst.b #$5, d0 */
    beq.b STATUSPHASE                                    /* 0082BA  beq.b $82ac */
    btst #3,%a3@(80)                                     /* 0082BC  btst.b #$3, $50(a3) */
    beq.b L_0082F6                                       /* 0082C2  beq.b $82f6 */
    moveb %a3@,%d0                                       /* 0082C4  move.b (a3), d0 */
    moveb #16,%a3@(16)                                   /* 0082C6  move.b #$10, $10(a3) */
L_0082CC:
    btst #6,%a3@(64)                                     /* 0082CC  btst.b #$6, $40(a3) */
    beq.b L_0082F6                                       /* 0082D2  beq.b $82f6 */
    btst #5,%a3@(64)                                     /* 0082D4  btst.b #$5, $40(a3) */
    bne.b L_0082CC                                       /* 0082DA  bne.b $82cc */
    moveb %d7,%a3@(16)                                   /* 0082DC  move.b d7, $10(a3) */
    moveb %d0,%a5@(46)                                   /* 0082E0  move.b d0, $2e(a5) */
    moveal %a5@(4),%a0                                   /* 0082E4  movea.l $4(a5), a0 */
    btst #1,%a0@(4)                                      /* 0082E8  btst.b #$1, $4(a0) */
    bne.b L_0082F6                                       /* 0082EE  bne.b $82f6 */
    bset #5,%a0@(4)                                      /* 0082F0  bset.b #$5, $4(a0) */
L_0082F6:
    rts                                                  /* 0082F6  rts */
MSGIN:
    movel %d7,%d0                                        /* 0082F8  move.l d7, d0 */
L_0082FA:
    moveb %a3@(64),%d0                                   /* 0082FA  move.b $40(a3), d0 */
    btst #6,%d0                                          /* 0082FE  btst.b #$6, d0 */
    beq.b L_008352                                       /* 008302  beq.b $8352 */
    btst #5,%d0                                          /* 008304  btst.b #$5, d0 */
    beq.b L_0082FA                                       /* 008308  beq.b $82fa */
    btst #3,%a3@(80)                                     /* 00830A  btst.b #$3, $50(a3) */
    beq.b L_008352                                       /* 008310  beq.b $8352 */
    moveb %a3@,%d0                                       /* 008312  move.b (a3), d0 */
    moveb #16,%a3@(16)                                   /* 008314  move.b #$10, $10(a3) */
L_00831A:
    btst #5,%a3@(64)                                     /* 00831A  btst.b #$5, $40(a3) */
    bne.b L_00831A                                       /* 008320  bne.b $831a */
    btst #7,%d0                                          /* 008322  btst.b #$7, d0 */
    beq.b L_008332                                       /* 008326  beq.b $8332 */
    moveb %d0,%d1                                        /* 008328  move.b d0, d1 */
    moveal %a4@(232),%a0                                 /* 00832A  movea.l $e8(a4), a0 */
    jsr %a0@                                             /* 00832E  jsr (a0) */
    bra.b L_00834A                                       /* 008330  bra.b $834a */
L_008332:
    cmpib #35,%d0                                        /* 008332  cmpi.b #$23, d0 */
    bhi.b L_008354                                       /* 008336  bhi.b $8354 */
    lea %a4@(516),%a0                                    /* 008338  lea.l $204(a4), a0 */
    moveb %a0@(0,%d0:l),%d0                              /* 00833C  move.b (a0, d0.l), d0 */
    lea %a4@(228),%a0                                    /* 008340  lea.l $e4(a4), a0 */
    moveal %a0@(0,%d0:l),%a0                             /* 008344  movea.l (a0, d0.l), a0 */
    jsr %a0@                                             /* 008348  jsr (a0) */
L_00834A:
    btst #3,%a3@(80)                                     /* 00834A  btst.b #$3, $50(a3) */
    bne.b MSGIN                                          /* 008350  bne.b $82f8 */
L_008352:
    rts                                                  /* 008352  rts */
L_008354:
    moveal %a4@(228),%a0                                 /* 008354  movea.l $e4(a4), a0 */
    jsr %a0@                                             /* 008358  jsr (a0) */
    bra.b L_00834A                                       /* 00835A  bra.b $834a */
MSGINVALIDIN:
    moveal %a5@(4),%a0                                   /* 00835C  movea.l $4(a5), a0 */
    moveb #1,%a0@(5)                                     /* 008360  move.b #$1, $5(a0) */
    moveb #18,%a3@(16)                                   /* 008366  move.b #$12, $10(a3) */
    moveb #2,%a3@(16)                                    /* 00836C  move.b #$2, $10(a3) */
    rts                                                  /* 008372  rts */
MSGIDENTIFYIN:
    movel %d7,%d0                                        /* 008374  move.l d7, d0 */
    moveb %a4@(603),%d0                                  /* 008376  move.b $25b(a4), d0 */
    moveb %d7,%a4@(603)                                  /* 00837A  move.b d7, $25b(a4) */
    rolw #8,%d0                                          /* 00837E  rol.w #$8, d0 */
    andib #7,%d1                                         /* 008380  andi.b #$7, d1 */
    bset %d1,%d0                                         /* 008384  bset.b d1, d0 */
    moveal %a4@(380),%a0                                 /* 008386  movea.l $17c(a4), a0 */
    jsr %a0@                                             /* 00838A  jsr (a0) */
    moveal %d0,%a5                                       /* 00838C  movea.l d0, a5 */
    bne.b L_008398                                       /* 00838E  bne.b $8398 */
    moveal %a4@(424),%a0                                 /* 008390  movea.l $1a8(a4), a0 */
    jsr %a0@                                             /* 008394  jsr (a0) */
    rts                                                  /* 008396  rts */
L_008398:
    movel %d7,%d0                                        /* 008398  move.l d7, d0 */
    moveb %a5@(12),%d0                                   /* 00839A  move.b $c(a5), d0 */
    moveb %a5@(13),%d1                                   /* 00839E  move.b $d(a5), d1 */
    lea %a4@(116),%a0                                    /* 0083A2  lea.l $74(a4), a0 */
    bclr %d1,%a0@(0,%d0:w)                               /* 0083A6  bclr.b d1, (a0, d0.w) */
    tstb %a0@(0,%d0:w)                                   /* 0083AA  tst.b (a0, d0.w) */
    bne.b L_0083B4                                       /* 0083AE  bne.b $83b4 */
    bclr %d0,%a4@(124)                                   /* 0083B0  bclr.b d0, $7c(a4) */
L_0083B4:
    moveal %a4@(384),%a0                                 /* 0083B4  movea.l $180(a4), a0 */
    jsr %a0@                                             /* 0083B8  jsr (a0) */
    moveal %a4@(248),%a0                                 /* 0083BA  movea.l $f8(a4), a0 */
    jmp %a0@                                             /* 0083BE  jmp (a0) */
MSGCMDCOMPLETE:
    moveal %a5@(4),%a0                                   /* 0083C0  movea.l $4(a5), a0 */
    btst #1,%a0@(4)                                      /* 0083C4  btst.b #$1, $4(a0) */
    bne.w L_0084CE                                       /* 0083CA  bne.w $84ce */
    cmpl %a5@(40),%d7                                    /* 0083CE  cmp.l $28(a5), d7 */
    beq.w L_008554                                       /* 0083D2  beq.w $8554 */
    moveb %a5@(46),%d0                                   /* 0083D6  move.b $2e(a5), d0 */
    andib #0x9e,%d0                  /* 0083DA  andi.b #$9e, d0 */
    btst #7,%d0                                          /* 0083DE  btst.b #$7, d0 */
    bne.w L_008554                                       /* 0083E2  bne.w $8554 */
    cmpib #2,%d0                                         /* 0083E6  cmpi.b #$2, d0 */
    bne.w L_008554                                       /* 0083EA  bne.w $8554 */
    lea %a4@(676),%a0                                    /* 0083EE  lea.l $2a4(a4), a0 */
    movel %a5@(16),%a0@(16)                              /* 0083F2  move.l $10(a5), $10(a0) */
    movel %d7,%a5@(16)                                   /* 0083F8  move.l d7, $10(a5) */
    movel %a5@(32),%a0@(32)                              /* 0083FC  move.l $20(a5), $20(a0) */
    movel #2,%a5@(32)                                    /* 008402  move.l #$2, $20(a5) */
    movel %a5@(36),%a0@(36)                              /* 00840A  move.l $24(a5), $24(a0) */
    movel %d7,%a5@(36)                                   /* 008410  move.l d7, $24(a5) */
    lea %a4@(622),%a1                                    /* 008414  lea.l $26e(a4), a1 */
    moveb %a5@(44),%a1@(4)                               /* 008418  move.b $2c(a5), $4(a1) */
    movel %a5@(48),%a0@(48)                              /* 00841E  move.l $30(a5), $30(a0) */
    movel %a1,%a5@(48)                                   /* 008424  move.l a1, $30(a5) */
    movel %a5@(56),%a0@(56)                              /* 008428  move.l $38(a5), $38(a0) */
    movel %d7,%d0                                        /* 00842E  move.l d7, d0 */
    moveb %a5@(44),%d0                                   /* 008430  move.b $2c(a5), d0 */
    movel %d0,%a5@(56)                                   /* 008434  move.l d0, $38(a5) */
    movel %a5@(60),%a0@(60)                              /* 008438  move.l $3c(a5), $3c(a0) */
    movel %d7,%a5@(60)                                   /* 00843E  move.l d7, $3c(a5) */
    lea %a4@(628),%a1                                    /* 008442  lea.l $274(a4), a1 */
    movel %a5@(52),%a0@(52)                              /* 008446  move.l $34(a5), $34(a0) */
    movel %a1,%a5@(52)                                   /* 00844C  move.l a1, $34(a5) */
    movel %a5@(40),%d0                                   /* 008450  move.l $28(a5), d0 */
    movel %d0,%a1@                                       /* 008454  move.l d0, (a1) */
    movel %d0,%a1@(12)                                   /* 008456  move.l d0, $c(a1) */
    lea %a1@(16),%a1                                     /* 00845A  lea.l $10(a1), a1 */
    movel %a5@(56),%d0                                   /* 00845E  move.l $38(a5), d0 */
    movel %d0,%a1@(4)                                    /* 008462  move.l d0, $4(a1) */
    movel %d0,%a1@(12)                                   /* 008466  move.l d0, $c(a1) */
    movel %a5@(40),%a0@(40)                              /* 00846A  move.l $28(a5), $28(a0) */
    movel %d7,%a5@(40)                                   /* 008470  move.l d7, $28(a5) */
    moveb %a5@(44),%a0@(44)                              /* 008474  move.b $2c(a5), $2c(a0) */
    moveb %d7,%a5@(44)                                   /* 00847A  move.b d7, $2c(a5) */
    moveb %a5@(46),%a0@(46)                              /* 00847E  move.b $2e(a5), $2e(a0) */
    moveb #0xff,%a5@(46)             /* 008484  move.b #$ff, $2e(a5) */
    moveal %a5@(4),%a1                                   /* 00848A  movea.l $4(a5), a1 */
    lea %a4@(740),%a0                                    /* 00848E  lea.l $2e4(a4), a0 */
    bset #1,%a1@(4)                                      /* 008492  bset.b #$1, $4(a1) */
    moveb %a1@(5),%a0@(5)                                /* 008498  move.b $5(a1), $5(a0) */
    clrb %a1@(5)                                         /* 00849E  clr.b $5(a1) */
    movel %a1@(12),%a0@(12)                              /* 0084A2  move.l $c(a1), $c(a0) */
    movel %a5@(48),%a1@(12)                              /* 0084A8  move.l $30(a5), $c(a1) */
    movel %a1@(20),%a0@(20)                              /* 0084AE  move.l $14(a1), $14(a0) */
    movel %d7,%a1@(20)                                   /* 0084B4  move.l d7, $14(a1) */
    movel %a1@(24),%a0@(24)                              /* 0084B8  move.l $18(a1), $18(a0) */
    movel %d7,%a1@(24)                                   /* 0084BE  move.l d7, $18(a1) */
    movel %d7,%a4@(88)                                   /* 0084C2  move.l d7, $58(a4) */
    moveb %d7,%a3@(16)                                   /* 0084C6  move.b d7, $10(a3) */
    bra.w L_008580                                       /* 0084CA  bra.w $8580 */
L_0084CE:
    lea %a4@(676),%a0                                    /* 0084CE  lea.l $2a4(a4), a0 */
    movel %a0@(16),%a5@(16)                              /* 0084D2  move.l $10(a0), $10(a5) */
    movel %a0@(32),%a5@(32)                              /* 0084D8  move.l $20(a0), $20(a5) */
    movel %a0@(36),%a5@(36)                              /* 0084DE  move.l $24(a0), $24(a5) */
    movel %a0@(48),%a5@(48)                              /* 0084E4  move.l $30(a0), $30(a5) */
    movel %a0@(40),%a5@(40)                              /* 0084EA  move.l $28(a0), $28(a5) */
    moveb %a0@(44),%a5@(44)                              /* 0084F0  move.b $2c(a0), $2c(a5) */
    movel %a5@(60),%d0                                   /* 0084F6  move.l $3c(a5), d0 */
    moveb %d0,%a5@(45)                                   /* 0084FA  move.b d0, $2d(a5) */
    movel %a0@(56),%a5@(56)                              /* 0084FE  move.l $38(a0), $38(a5) */
    movel %a0@(60),%a5@(60)                              /* 008504  move.l $3c(a0), $3c(a5) */
    movel %a0@(52),%a5@(52)                              /* 00850A  move.l $34(a0), $34(a5) */
    moveb %a5@(46),%d0                                   /* 008510  move.b $2e(a5), d0 */
    moveb %a0@(46),%a5@(46)                              /* 008514  move.b $2e(a0), $2e(a5) */
    andib #0x9e,%d0                  /* 00851A  andi.b #$9e, d0 */
    btst #7,%d0                                          /* 00851E  btst.b #$7, d0 */
    bne.b L_00852E                                       /* 008522  bne.b $852e */
    cmpib #2,%d0                                         /* 008524  cmpi.b #$2, d0 */
    bne.b L_00852E                                       /* 008528  bne.b $852e */
    moveb %d7,%a5@(45)                                   /* 00852A  move.b d7, $2d(a5) */
L_00852E:
    moveal %a5@(4),%a1                                   /* 00852E  movea.l $4(a5), a1 */
    lea %a4@(740),%a0                                    /* 008532  lea.l $2e4(a4), a0 */
    bclr #1,%a1@(4)                                      /* 008536  bclr.b #$1, $4(a1) */
    moveb %a0@(5),%a1@(5)                                /* 00853C  move.b $5(a0), $5(a1) */
    movel %a0@(12),%a1@(12)                              /* 008542  move.l $c(a0), $c(a1) */
    movel %a0@(20),%a1@(20)                              /* 008548  move.l $14(a0), $14(a1) */
    movel %a0@(24),%a1@(24)                              /* 00854E  move.l $18(a0), $18(a1) */
L_008554:
    moveq #0,%d0                                         /* 008554  moveq #$0, d0 */
    moveal %a5@(4),%a0                                   /* 008556  movea.l $4(a5), a0 */
    btst #5,%a0@(4)                                      /* 00855A  btst.b #$5, $4(a0) */
    bne.b L_008566                                       /* 008560  bne.b $8566 */
    movew #-478,%d0                                      /* 008562  move.w #$fe22, d0 */
L_008566:
    moveb %d7,%a3@(16)                                   /* 008566  move.b d7, $10(a3) */
    moveal %a4@(408),%a0                                 /* 00856A  movea.l $198(a4), a0 */
    jsr %a0@                                             /* 00856E  jsr (a0) */
L_008570:
    movel %a5@(36),%d0                                   /* 008570  move.l $24(a5), d0 */
    beq.b L_008580                                       /* 008574  beq.b $8580 */
    moveal %d0,%a5                                       /* 008576  movea.l d0, a5 */
    movew #-479,%d0                                      /* 008578  move.w #$fe21, d0 */
    jsr %a0@                                             /* 00857C  jsr (a0) */
    bra.b L_008570                                       /* 00857E  bra.b $8570 */
L_008580:
    rts                                                  /* 008580  rts */
MSGSAVEDATAPTR:
    moveal %a5@(52),%a0                                  /* 008582  movea.l $34(a5), a0 */
    cmpl %a0,%d7                                         /* 008586  cmp.l a0, d7 */
    beq.b L_0085AC                                       /* 008588  beq.b $85ac */
    moveal %a5@(4),%a1                                   /* 00858A  movea.l $4(a5), a1 */
    movel %a1@(24),%a1@(20)                              /* 00858E  move.l $18(a1), $14(a1) */
    moveq #-1,%d0                                        /* 008594  moveq #$ff, d0 */
L_008596:
    movel %a0@,%d1                                       /* 008596  move.l (a0), d1 */
    beq.b L_0085AC                                       /* 008598  beq.b $85ac */
    cmpl %d0,%d1                                         /* 00859A  cmp.l d0, d1 */
    bne.b L_0085A2                                       /* 00859C  bne.b $85a2 */
    movel %a0@(4),%d1                                    /* 00859E  move.l $4(a0), d1 */
L_0085A2:
    movel %d1,%a0@(12)                                   /* 0085A2  move.l d1, $c(a0) */
    lea %a0@(16),%a0                                     /* 0085A6  lea.l $10(a0), a0 */
    bra.b L_008596                                       /* 0085AA  bra.b $8596 */
L_0085AC:
    moveb %d7,%a3@(16)                                   /* 0085AC  move.b d7, $10(a3) */
    rts                                                  /* 0085B0  rts */
MSGRESTOREPTRS:
    moveal %a5@(4),%a0                                   /* 0085B2  movea.l $4(a5), a0 */
    movel %a5@(48),%a0@(12)                              /* 0085B6  move.l $30(a5), $c(a0) */
    movel %a0@(20),%a0@(24)                              /* 0085BC  move.l $14(a0), $18(a0) */
    moveal %a5@(52),%a0                                  /* 0085C2  movea.l $34(a5), a0 */
    cmpl %a0,%d7                                         /* 0085C6  cmp.l a0, d7 */
    beq.b L_0085E6                                       /* 0085C8  beq.b $85e6 */
    moveq #-1,%d0                                        /* 0085CA  moveq #$ff, d0 */
L_0085CC:
    movel %a0@(12),%d3                                   /* 0085CC  move.l $c(a0), d3 */
    movel %a0@,%d1                                       /* 0085D0  move.l (a0), d1 */
    beq.b L_0085E6                                       /* 0085D2  beq.b $85e6 */
    cmpl %d0,%d1                                         /* 0085D4  cmp.l d0, d1 */
    bne.b L_0085DE                                       /* 0085D6  bne.b $85de */
    movel %d3,%a0@(4)                                    /* 0085D8  move.l d3, $4(a0) */
    bra.b L_0085E0                                       /* 0085DC  bra.b $85e0 */
L_0085DE:
    movel %d3,%a0@                                       /* 0085DE  move.l d3, (a0) */
L_0085E0:
    lea %a0@(16),%a0                                     /* 0085E0  lea.l $10(a0), a0 */
    bra.b L_0085CC                                       /* 0085E4  bra.b $85cc */
L_0085E6:
    moveb %d7,%a3@(16)                                   /* 0085E6  move.b d7, $10(a3) */
    rts                                                  /* 0085EA  rts */
MSGDISCONNECT:
    movel %d7,%d1                                        /* 0085EC  move.l d7, d1 */
    moveb %a5@(12),%d1                                   /* 0085EE  move.b $c(a5), d1 */
    moveb %a5@(13),%d0                                   /* 0085F2  move.b $d(a5), d0 */
    bset %d1,%a4@(124)                                   /* 0085F6  bset.b d1, $7c(a4) */
    lea %a4@(116),%a0                                    /* 0085FA  lea.l $74(a4), a0 */
    bset %d0,%a0@(0,%d1:w)                               /* 0085FE  bset.b d0, (a0, d1.w) */
    movel %d7,%a4@(88)                                   /* 008602  move.l d7, $58(a4) */
    movew #4,%a5@(14)                                    /* 008606  move.w #$4, $e(a5) */
    moveb %d7,%a3@(16)                                   /* 00860C  move.b d7, $10(a3) */
    rts                                                  /* 008610  rts */
MSGMSGREJIN:
    moveb %d7,%a3@(16)                                   /* 008612  move.b d7, $10(a3) */
    rts                                                  /* 008616  rts */
    .fill 40,2,0x4e71 /* 008618 sequência NOP */
MSGLCCF:
    moveq #0,%d0                                         /* 008668  moveq #$0, d0 */
    moveal %a5@(4),%a0                                   /* 00866A  movea.l $4(a5), a0 */
    btst #5,%a0@(4)                                      /* 00866E  btst.b #$5, $4(a0) */
    bne.b L_00867A                                       /* 008674  bne.b $867a */
    movew #-478,%d0                                      /* 008676  move.w #$fe22, d0 */
L_00867A:
    moveb %d7,%a3@(16)                                   /* 00867A  move.b d7, $10(a3) */
    moveal %a4@(408),%a0                                 /* 00867E  movea.l $198(a4), a0 */
    jsr %a0@                                             /* 008682  jsr (a0) */
    rts                                                  /* 008684  rts */
    .fill 40,2,0x4e71 /* 008686 sequência NOP */
MSGOUT:
    moveq #4,%d0                                         /* 0086D6  moveq #$4, d0 */
    tstl %a4@(88)                                        /* 0086D8  tst.l $58(a4) */
    beq.b L_008708                                       /* 0086DC  beq.b $8708 */
L_0086DE:
    btst #6,%a3@(64)                                     /* 0086DE  btst.b #$6, $40(a3) */
    beq.b L_00871C                                       /* 0086E4  beq.b $871c */
    btst #5,%a3@(64)                                     /* 0086E6  btst.b #$5, $40(a3) */
    beq.b L_0086DE                                       /* 0086EC  beq.b $86de */
    btst #3,%a3@(80)                                     /* 0086EE  btst.b #$3, $50(a3) */
    beq.b L_00871C                                       /* 0086F4  beq.b $871c */
    moveal %a5@(4),%a0                                   /* 0086F6  movea.l $4(a5), a0 */
    movel %d7,%d0                                        /* 0086FA  move.l d7, d0 */
    moveb %a0@(5),%d0                                    /* 0086FC  move.b $5(a0), d0 */
    cmpib #35,%d0                                        /* 008700  cmpi.b #$23, d0 */
    bls.b L_008708                                       /* 008704  bls.b $8708 */
    moveq #2,%d0                                         /* 008706  moveq #$2, d0 */
L_008708:
    lea %a4@(552),%a0                                    /* 008708  lea.l $228(a4), a0 */
    moveb %a0@(0,%d0:l),%d0                              /* 00870C  move.b (a0, d0.l), d0 */
    lea %a4@(228),%a0                                    /* 008710  lea.l $e4(a4), a0 */
    moveal %a0@(0,%d0:l),%a0                             /* 008714  movea.l (a0, d0.l), a0 */
    jsr %a0@                                             /* 008718  jsr (a0) */
    bra.b MSGOUT                                         /* 00871A  bra.b $86d6 */
L_00871C:
    rts                                                  /* 00871C  rts */
MSGIDENTIFYOUT:
    moveb %a5@(13),%d1                                   /* 00871E  move.b $d(a5), d1 */
    orib #0xc0,%d1                  /* 008722  ori.b #$c0, d1 */
    movel %a5@(32),%d0                                   /* 008726  move.l $20(a5), d0 */
    btst #7,%d0                                          /* 00872A  btst.b #$7, d0 */
    bne.b L_008736                                       /* 00872E  bne.b $8736 */
    btst #1,%d0                                          /* 008730  btst.b #$1, d0 */
    beq.b L_00873A                                       /* 008734  beq.b $873a */
L_008736:
    bclr #6,%d1                                          /* 008736  bclr.b #$6, d1 */
L_00873A:
    moveb %d1,%a3@                                       /* 00873A  move.b d1, (a3) */
    moveb %d7,%a3@(16)                                   /* 00873C  move.b d7, $10(a3) */
    moveb #1,%a3@(16)                                    /* 008740  move.b #$1, $10(a3) */
    moveb #17,%a3@(16)                                   /* 008746  move.b #$11, $10(a3) */
L_00874C:
    btst #5,%a3@(64)                                     /* 00874C  btst.b #$5, $40(a3) */
    bne.b L_00874C                                       /* 008752  bne.b $874c */
    moveb %d7,%a3@(16)                                   /* 008754  move.b d7, $10(a3) */
    moveal %a5@(4),%a0                                   /* 008758  movea.l $4(a5), a0 */
    moveb #4,%a0@(5)                                     /* 00875C  move.b #$4, $5(a0) */
    rts                                                  /* 008762  rts */
MSGMSGREJOUT:
    moveb #7,%a3@                                        /* 008764  move.b #$7, (a3) */
    moveb %d7,%a3@(16)                                   /* 008768  move.b d7, $10(a3) */
    moveb #1,%a3@(16)                                    /* 00876C  move.b #$1, $10(a3) */
    moveb #17,%a3@(16)                                   /* 008772  move.b #$11, $10(a3) */
L_008778:
    btst #5,%a3@(64)                                     /* 008778  btst.b #$5, $40(a3) */
    bne.b L_008778                                       /* 00877E  bne.b $8778 */
    moveb %d7,%a3@(16)                                   /* 008780  move.b d7, $10(a3) */
    moveal %a5@(4),%a0                                   /* 008784  movea.l $4(a5), a0 */
    moveb #4,%a0@(5)                                     /* 008788  move.b #$4, $5(a0) */
    rts                                                  /* 00878E  rts */
MSGINVALIDOUT:
    rts                                                  /* 008790  rts */
    .fill 39,2,0x4e71 /* 008792 sequência NOP */
MSGBUSDEVRST:
    rts                                                  /* 0087E0  rts */
MSGKILLIO:
    moveal %a4@(420),%a0                                 /* 0087E2  movea.l $1a4(a4), a0 */
    jsr %a0@                                             /* 0087E6  jsr (a0) */
    rts                                                  /* 0087E8  rts */
    .fill 40,2,0x4e71 /* 0087EA sequência NOP */
MSGNOOP:
    moveb #8,%a3@                                        /* 00883A  move.b #$8, (a3) */
    moveb #1,%a3@(16)                                    /* 00883E  move.b #$1, $10(a3) */
    moveb #17,%a3@(16)                                   /* 008844  move.b #$11, $10(a3) */
L_00884A:
    btst #5,%a3@(64)                                     /* 00884A  btst.b #$5, $40(a3) */
    bne.b L_00884A                                       /* 008850  bne.b $884a */
    moveb %d7,%a3@(16)                                   /* 008852  move.b d7, $10(a3) */
    rts                                                  /* 008856  rts */
DATAIO:
    movew #-471,%d0                                      /* 008858  move.w #$fe29, d0 */
    tstl %a5@(56)                                        /* 00885C  tst.l $38(a5) */
    beq.b L_008882                                       /* 008860  beq.b $8882 */
    moveq #28,%d4                                        /* 008862  moveq #$1c, d4 */
    andl %a5@(32),%d4                                    /* 008864  and.l $20(a5), d4 */
    moveal %a5@(4),%a0                                   /* 008868  movea.l $4(a5), a0 */
    movel %a0@(24),%d5                                   /* 00886C  move.l $18(a0), d5 */
    btst #2,%a3@(64)                                     /* 008870  btst.b #$2, $40(a3) */
    bne.b L_00888C                                       /* 008876  bne.b $888c */
    btst #2,%d4                                          /* 008878  btst.b #$2, d4 */
    bne.b L_0088AC                                       /* 00887C  bne.b $88ac */
L_00887E:
    movew #-472,%d0                                      /* 00887E  move.w #$fe28, d0 */
L_008882:
    moveal %a4@(372),%a0                                 /* 008882  movea.l $174(a4), a0 */
    jsr %a0@                                             /* 008886  jsr (a0) */
    bra.w L_008974                                       /* 008888  bra.w $8974 */
L_00888C:
    btst #2,%d4                                          /* 00888C  btst.b #$2, d4 */
    bne.b L_00887E                                       /* 008890  bne.b $887e */
    moveb #2,%a3@(32)                                    /* 008892  move.b #$2, $20(a3) */
    btst #4,%a4@(103)                                    /* 008898  btst.b #$4, $67(a4) */
    beq.b L_0088A8                                       /* 00889E  beq.b $88a8 */
    movel #8,%a3@(128)                                   /* 0088A0  move.l #$8, $80(a3) */
L_0088A8:
    moveb %d7,%a3@(112)                                  /* 0088A8  move.b d7, $70(a3) */
L_0088AC:
    moveal %a5@(52),%a1                                  /* 0088AC  movea.l $34(a5), a1 */
L_0088B0:
    movel %a1@(4,%d5:l),%d2                              /* 0088B0  move.l $4(a1, d5.l), d2 */
    movel %a1@(0,%d5:l),%d0                              /* 0088B4  move.l (a1, d5.l), d0 */
    beq.w L_008960                                       /* 0088B8  beq.w $8960 */
    moveal %d0,%a2                                       /* 0088BC  movea.l d0, a2 */
    addql #1,%d0                                         /* 0088BE  addq.l #$1, d0 */
    beq.w L_008940                                       /* 0088C0  beq.w $8940 */
L_0088C4:
    btst #6,%a3@(80)                                     /* 0088C4  btst.b #$6, $50(a3) */
    bne.b L_0088D4                                       /* 0088CA  bne.b $88d4 */
    btst #5,%a3@(64)                                     /* 0088CC  btst.b #$5, $40(a3) */
    beq.b L_0088C4                                       /* 0088D2  beq.b $88c4 */
L_0088D4:
    btst #3,%a3@(80)                                     /* 0088D4  btst.b #$3, $50(a3) */
    beq.w L_008960                                       /* 0088DA  beq.w $8960 */
    movel %a0@(28),%d0                                   /* 0088DE  move.l $1c(a0), d0 */
    beq.b L_0088E8                                       /* 0088E2  beq.b $88e8 */
    subl %d0,%d2                                         /* 0088E4  sub.l d0, d2 */
    addal %d0,%a2                                        /* 0088E6  adda.l d0, a2 */
L_0088E8:
    movel %a5@(60),%d0                                   /* 0088E8  move.l $3c(a5), d0 */
    addl %d2,%d0                                         /* 0088EC  add.l d2, d0 */
    cmpl %a5@(56),%d0                                    /* 0088EE  cmp.l $38(a5), d0 */
    bls.b L_008900                                       /* 0088F2  bls.b $8900 */
    movew #-471,%d0                                      /* 0088F4  move.w #$fe29, d0 */
    moveal %a4@(372),%a0                                 /* 0088F8  movea.l $174(a4), a0 */
    jsr %a0@                                             /* 0088FC  jsr (a0) */
    bra.b L_008960                                       /* 0088FE  bra.b $8960 */
L_008900:
    moveal %a4@(412),%a0                                 /* 008900  movea.l $19c(a4), a0 */
    jsr %a0@                                             /* 008904  jsr (a0) */
    tstw %d0                                             /* 008906  tst.w d0 */
    bne.b L_008960                                       /* 008908  bne.b $8960 */
    btst #0,%a4@(125)                                    /* 00890A  btst.b #$0, $7d(a4) */
    bne.b L_008974                                       /* 008910  bne.b $8974 */
    moveal %a5@(4),%a0                                   /* 008912  movea.l $4(a5), a0 */
    addl %d1,%a5@(60)                                    /* 008916  add.l d1, $3c(a5) */
    cmpl %d1,%d2                                         /* 00891A  cmp.l d1, d2 */
    beq.b L_008924                                       /* 00891C  beq.b $8924 */
    addl %d1,%a0@(28)                                    /* 00891E  add.l d1, $1c(a0) */
    bra.b L_0088B0                                       /* 008922  bra.b $88b0 */
L_008924:
    movel %a1@(8,%d5:l),%d0                              /* 008924  move.l $8(a1, d5.l), d0 */
    addl %d0,%a1@(0,%d5:l)                               /* 008928  add.l d0, (a1, d5.l) */
    movel %d7,%a0@(28)                                   /* 00892C  move.l d7, $1c(a0) */
L_008930:
    moveq #16,%d0                                        /* 008930  moveq #$10, d0 */
    addl %d0,%d5                                         /* 008932  add.l d0, d5 */
    moveal %a5@(4),%a0                                   /* 008934  movea.l $4(a5), a0 */
    movel %d5,%a0@(24)                                   /* 008938  move.l d5, $18(a0) */
    bra.w L_0088B0                                       /* 00893C  bra.w $88b0 */
L_008940:
    tstl %d2                                             /* 008940  tst.l d2 */
    beq.b L_008930                                       /* 008942  beq.b $8930 */
    subql #1,%d2                                         /* 008944  subq.l #$1, d2 */
    movel %d2,%a1@(4,%d5:l)                              /* 008946  move.l d2, $4(a1, d5.l) */
    beq.b L_008930                                       /* 00894A  beq.b $8930 */
    movel %a1@(8,%d5:l),%d0                              /* 00894C  move.l $8(a1, d5.l), d0 */
    asll #4,%d0                                          /* 008950  asl.l #$4, d0 */
    addl %d0,%d5                                         /* 008952  add.l d0, d5 */
    moveal %a5@(4),%a0                                   /* 008954  movea.l $4(a5), a0 */
    movel %d5,%a0@(24)                                   /* 008958  move.l d5, $18(a0) */
    bra.w L_0088B0                                       /* 00895C  bra.w $88b0 */
L_008960:
    moveb %d7,%a3@(32)                                   /* 008960  move.b d7, $20(a3) */
    btst #4,%a4@(103)                                    /* 008964  btst.b #$4, $67(a4) */
    beq.b L_008974                                       /* 00896A  beq.b $8974 */
    movel #2,%a3@(128)                                   /* 00896C  move.l #$2, $80(a3) */
L_008974:
    moveq #0,%d0                                         /* 008974  moveq #$0, d0 */
    rts                                                  /* 008976  rts */
DATADMA:
    moveal %a5@(52),%a1                                  /* 008978  movea.l $34(a5), a1 */
    moveal %a5@(4),%a0                                   /* 00897C  movea.l $4(a5), a0 */
    lea %a0@(32),%a2                                     /* 008980  lea.l $20(a0), a2 */
    movel %a0@(24),%d5                                   /* 008984  move.l $18(a0), d5 */
    movel %a2@(12),%d1                                   /* 008988  move.l $c(a2), d1 */
    addl %d1,%a5@(60)                                    /* 00898C  add.l d1, $3c(a5) */
    tstl %a2@(4)                                         /* 008990  tst.l $4(a2) */
    beq.b L_00899C                                       /* 008994  beq.b $899c */
    addl %d1,%a0@(28)                                    /* 008996  add.l d1, $1c(a0) */
    bra.b L_0089B0                                       /* 00899A  bra.b $89b0 */
L_00899C:
    movel %a1@(8,%d5:l),%d0                              /* 00899C  move.l $8(a1, d5.l), d0 */
    addl %d0,%a1@(0,%d5:l)                               /* 0089A0  add.l d0, (a1, d5.l) */
    movel %d7,%a0@(28)                                   /* 0089A4  move.l d7, $1c(a0) */
L_0089A8:
    moveq #16,%d0                                        /* 0089A8  moveq #$10, d0 */
    addl %d0,%d5                                         /* 0089AA  add.l d0, d5 */
    movel %d5,%a0@(24)                                   /* 0089AC  move.l d5, $18(a0) */
L_0089B0:
    movel %a1@(4,%d5:l),%d2                              /* 0089B0  move.l $4(a1, d5.l), d2 */
    movel %a1@(0,%d5:l),%d0                              /* 0089B4  move.l (a1, d5.l), d0 */
    beq.w L_008A36                                       /* 0089B8  beq.w $8a36 */
    moveal %d0,%a2                                       /* 0089BC  movea.l d0, a2 */
    addql #1,%d0                                         /* 0089BE  addq.l #$1, d0 */
    beq.w L_008A16                                       /* 0089C0  beq.w $8a16 */
L_0089C4:
    btst #6,%a3@(80)                                     /* 0089C4  btst.b #$6, $50(a3) */
    bne.b L_0089D4                                       /* 0089CA  bne.b $89d4 */
    btst #5,%a3@(64)                                     /* 0089CC  btst.b #$5, $40(a3) */
    beq.b L_0089C4                                       /* 0089D2  beq.b $89c4 */
L_0089D4:
    btst #3,%a3@(80)                                     /* 0089D4  btst.b #$3, $50(a3) */
    beq.w L_008A36                                       /* 0089DA  beq.w $8a36 */
    movel %a0@(28),%d0                                   /* 0089DE  move.l $1c(a0), d0 */
    beq.b L_0089E8                                       /* 0089E2  beq.b $89e8 */
    subl %d0,%d2                                         /* 0089E4  sub.l d0, d2 */
    addal %d0,%a2                                        /* 0089E6  adda.l d0, a2 */
L_0089E8:
    movel %a5@(60),%d0                                   /* 0089E8  move.l $3c(a5), d0 */
    addl %d2,%d0                                         /* 0089EC  add.l d2, d0 */
    cmpl %a5@(56),%d0                                    /* 0089EE  cmp.l $38(a5), d0 */
    bls.b L_008A00                                       /* 0089F2  bls.b $8a00 */
    movew #-471,%d0                                      /* 0089F4  move.w #$fe29, d0 */
    moveal %a4@(372),%a0                                 /* 0089F8  movea.l $174(a4), a0 */
    jsr %a0@                                             /* 0089FC  jsr (a0) */
    bra.b L_008A36                                       /* 0089FE  bra.b $8a36 */
L_008A00:
    moveq #0,%d0                                         /* 008A00  moveq #$0, d0 */
    movel %d2,%d1                                        /* 008A02  move.l d2, d1 */
    beq.b L_00899C                                       /* 008A04  beq.b $899c */
    moveq #28,%d4                                        /* 008A06  moveq #$1c, d4 */
    andl %a5@(32),%d4                                    /* 008A08  and.l $20(a5), d4 */
    lea %a4@(164),%a0                                    /* 008A0C  lea.l $a4(a4), a0 */
    moveal %a0@(0,%d4:l),%a0                             /* 008A10  movea.l (a0, d4.l), a0 */
    jmp %a0@                                             /* 008A14  jmp (a0) */
L_008A16:
    tstl %d2                                             /* 008A16  tst.l d2 */
    beq.b L_0089A8                                       /* 008A18  beq.b $89a8 */
    subql #1,%d2                                         /* 008A1A  subq.l #$1, d2 */
    movel %d2,%a1@(4,%d5:l)                              /* 008A1C  move.l d2, $4(a1, d5.l) */
    beq.b L_0089A8                                       /* 008A20  beq.b $89a8 */
    movel %a1@(8,%d5:l),%d0                              /* 008A22  move.l $8(a1, d5.l), d0 */
    asll #4,%d0                                          /* 008A26  asl.l #$4, d0 */
    addl %d0,%d5                                         /* 008A28  add.l d0, d5 */
    moveal %a5@(4),%a0                                   /* 008A2A  movea.l $4(a5), a0 */
    movel %d5,%a0@(24)                                   /* 008A2E  move.l d5, $18(a0) */
    bra.w L_0089B0                                       /* 008A32  bra.w $89b0 */
L_008A36:
    moveb %d7,%a3@(32)                                   /* 008A36  move.b d7, $20(a3) */
    movel #2,%a3@(128)                                   /* 008A3A  move.l #$2, $80(a3) */
    moveq #0,%d0                                         /* 008A42  moveq #$0, d0 */
    rts                                                  /* 008A44  rts */
    .fill 10,1,0 /* 008A46 */
CLEARIRQ:
SCSIHW:
    moveb %a3@(112),%d1                                  /* 008A50  move.b $70(a3), d1 */
    bra.w CLEARSCSIINT                                   /* 008A54  bra.w $a0c4 */
DISENABLE:
    tstl %d0                                             /* 008A58  tst.l d0 */
    beq.b L_008A60                                       /* 008A5A  beq.b $8a60 */
    bra.w ENABLESCSIINTS                                 /* 008A5C  bra.w $a062 */
L_008A60:
    bra.w DISABLESCSIINTS                                /* 008A60  bra.w $a094 */
BUSERRHANDLER:
    subqw #1,%fp@(-6)                                    /* 008A64  subq.w #$1, -$6(a6) */
    beq.b L_008A7A                                       /* 008A68  beq.b $8a7a */
    movel %d0,%sp@-                                      /* 008A6A  move.l d0, -(a7) */
    movew 0xd00,%d0                                      /* 008A6C  move.w $d00.w, d0 */
    lsrw #4,%d0                                          /* 008A70  lsr.w #$4, d0 */
PC_008A72:
    dbra %d0,PC_008A72                                   /* 008A72  dbra d0, $8a72 */
    movel %sp@+,%d0                                      /* 008A76  move.l (a7)+, d0 */
    rte                                                  /* 008A78  rte */
L_008A7A:
    movew %sp@,%d0                                       /* 008A7A  move.w (a7), d0 */
    bfextu %sp@(6),0,4,%d1                               /* 008A7C  bfextu $6(a7){0:4}, d1 */
    bra.w L_008E8E                                       /* 008A82  bra.w $8e8e */
L_008A86:
    bne.b L_008A8E                                       /* 008A86  bne.b $8a8e */
    lea %sp@(32),%sp                                     /* 008A88  lea.l $20(a7), a7 */
    bra.b L_008A92                                       /* 008A8C  bra.b $8a92 */
L_008A8E:
    lea %sp@(92),%sp                                     /* 008A8E  lea.l $5c(a7), a7 */
L_008A92:
    movew %d7,%sp@-                                      /* 008A92  move.w d7, -(a7) */
    pea %pc@(PC_008A9C)                                  /* 008A94  pea.l $8a9c(pc) */
    movew %d0,%sp@-                                      /* 008A98  move.w d0, -(a7) */
    rte                                                  /* 008A9A  rte */
PC_008A9C:
    bra.l .+588806                                        /* 008A9C  bral 0x986a2 */
    .fill 6,1,0 /* 008AA2 */
ARB:
    moveml %d1-%d2/%a0-%a3,%sp@-                         /* 008AA8  movem.l d1-d2/a0-a3, -(a7) */
    movew #2,%a5@(14)                                    /* 008AAC  move.w #$2, $e(a5) */
    moveq #0,%d0                                         /* 008AB2  moveq #$0, d0 */
    btst #1,%a4@(103)                                    /* 008AB4  btst.b #$1, $67(a4) */
    beq.b L_008B04                                       /* 008ABA  beq.b $8b04 */
    btst #4,%a4@(103)                                    /* 008ABC  btst.b #$4, $67(a4) */
    beq.b L_008B04                                       /* 008AC2  beq.b $8b04 */
    movel #-1,%a3@(320)                                  /* 008AC4  move.l #$ffffffff, $140(a3) */
    movel %a4@(108),%a3@(128)                            /* 008ACC  move.l $6c(a4), $80(a3) */
    moveb #1,%a3@(32)                                    /* 008AD2  move.b #$1, $20(a3) */
    movew 0xd00,%d2                                      /* 008AD8  move.w $d00.w, d2 */
    lsrw #6,%d2                                          /* 008ADC  lsr.w #$6, d2 */
PC_008ADE:
    dbra %d2,PC_008ADE                                   /* 008ADE  dbra d2, $8ade */
    movel %a3@(128),%d1                                  /* 008AE2  move.l $80(a3), d1 */
    btst #13,%d1                                         /* 008AE6  btst.b #$d, d1 */
    beq.b L_008AFA                                       /* 008AEA  beq.b $8afa */
    moveb %a3@(112),%d1                                  /* 008AEC  move.b $70(a3), d1 */
    movel #2,%a3@(128)                                   /* 008AF0  move.l #$2, $80(a3) */
    bra.b L_008B44                                       /* 008AF8  bra.b $8b44 */
L_008AFA:
    movel #2,%a3@(128)                                   /* 008AFA  move.l #$2, $80(a3) */
    bra.b L_008B38                                       /* 008B02  bra.b $8b38 */
L_008B04:
    moveb %a4@(96),%a3@                                  /* 008B04  move.b $60(a4), (a3) */
    moveb #1,%a3@(32)                                    /* 008B08  move.b #$1, $20(a3) */
    btst #6,%a3@(16)                                     /* 008B0E  btst.b #$6, $10(a3) */
    beq.b L_008B38                                       /* 008B14  beq.b $8b38 */
    moveal %a4@(404),%a0                                 /* 008B16  movea.l $194(a4), a0 */
    jsr %a0@                                             /* 008B1A  jsr (a0) */
    btst #5,%a3@(16)                                     /* 008B1C  btst.b #$5, $10(a3) */
    bne.b L_008B38                                       /* 008B22  bne.b $8b38 */
    moveb %a4@(96),%d2                                   /* 008B24  move.b $60(a4), d2 */
    moveb %a3@,%d1                                       /* 008B28  move.b (a3), d1 */
    eorb %d2,%d1                                         /* 008B2A  eor.b d2, d1 */
    cmpb %d2,%d1                                         /* 008B2C  cmp.b d2, d1 */
    bhi.b L_008B38                                       /* 008B2E  bhi.b $8b38 */
    btst #5,%a3@(16)                                     /* 008B30  btst.b #$5, $10(a3) */
    beq.b L_008B44                                       /* 008B36  beq.b $8b44 */
L_008B38:
    bsr.w L_008E6C                                       /* 008B38  bsr.w $8e6c */
    moveb #4,%a3@(32)                                    /* 008B3C  move.b #$4, $20(a3) */
    moveq #3,%d0                                         /* 008B42  moveq #$3, d0 */
L_008B44:
    moveml %sp@+,%d1-%d2/%a0-%a3                         /* 008B44  movem.l (a7)+, d1-d2/a0-a3 */
    tstl %d0                                             /* 008B48  tst.l d0 */
    rts                                                  /* 008B4A  rts */
SEL:
    moveml %d1-%a5,%sp@-                                 /* 008B4C  movem.l d1-d7/a0-a5, -(a7) */
    movew #3,%a5@(14)                                    /* 008B50  move.w #$3, $e(a5) */
    moveb #12,%a3@(16)                                   /* 008B56  move.b #$c, $10(a3) */
    moveb %d7,%a3@(32)                                   /* 008B5C  move.b d7, $20(a3) */
    moveal %a4@(404),%a0                                 /* 008B60  movea.l $194(a4), a0 */
    jsr %a0@                                             /* 008B64  jsr (a0) */
    moveb %d7,%a3@(48)                                   /* 008B66  move.b d7, $30(a3) */
    moveq #1,%d1                                         /* 008B6A  moveq #$1, d1 */
    moveb %a5@(12),%d2                                   /* 008B6C  move.b $c(a5), d2 */
    lslb %d2,%d1                                         /* 008B70  lsl.b d2, d1 */
    orb %a4@(96),%d1                                     /* 008B72  or.b $60(a4), d1 */
    moveb %d1,%a3@                                       /* 008B76  move.b d1, (a3) */
    moveb #15,%a3@(16)                                   /* 008B78  move.b #$f, $10(a3) */
    moveb %d7,%a3@(64)                                   /* 008B7E  move.b d7, $40(a3) */
    movel %d7,%d0                                        /* 008B82  move.l d7, d0 */
    moveal %a4@(368),%a0                                 /* 008B84  movea.l $170(a4), a0 */
    jsr %a0@                                             /* 008B88  jsr (a0) */
    moveb #7,%a3@(16)                                    /* 008B8A  move.b #$7, $10(a3) */
    moveal %a4@(404),%a0                                 /* 008B90  movea.l $194(a4), a0 */
    jsr %a0@                                             /* 008B94  jsr (a0) */
    movew %a5@(30),%d2                                   /* 008B96  move.w $1e(a5), d2 */
    muluw 0xb24,%d2                                      /* 008B9A  mulu.w $b24.w, d2 */
    movel %d2,%d0                                        /* 008B9E  move.l d2, d0 */
    swap %d0                                             /* 008BA0  swap d0 */
    btst #6,%a3@(64)                                     /* 008BA2  btst.b #$6, $40(a3) */
    dbne %d2,.-6                                         /* 008BA8  dbne d2, $8ba2 */
    dbne %d0,.-10                                        /* 008BAC  dbne d0, $8ba2 */
    bne.b L_008BD4                                       /* 008BB0  bne.b $8bd4 */
    moveb #4,%a3@(16)                                    /* 008BB2  move.b #$4, $10(a3) */
    movew 0xb24,%d2                                      /* 008BB8  move.w $b24.w, d2 */
    lsrw #2,%d2                                          /* 008BBC  lsr.w #$2, d2 */
PC_008BBE:
    dbra %d2,PC_008BBE                                   /* 008BBE  dbra d2, $8bbe */
    btst #6,%a3@(64)                                     /* 008BC2  btst.b #$6, $40(a3) */
    bne.b L_008BD4                                       /* 008BC8  bne.b $8bd4 */
    movew #-474,%d0                                      /* 008BCA  move.w #$fe26, d0 */
    moveb %d7,%a3@(16)                                   /* 008BCE  move.b d7, $10(a3) */
    bra.b L_008BE2                                       /* 008BD2  bra.b $8be2 */
L_008BD4:
    moveal %a4@(404),%a0                                 /* 008BD4  movea.l $194(a4), a0 */
    jsr %a0@                                             /* 008BD8  jsr (a0) */
    moveb #2,%a3@(16)                                    /* 008BDA  move.b #$2, $10(a3) */
    moveq #0,%d0                                         /* 008BE0  moveq #$0, d0 */
L_008BE2:
    moveml %sp@+,%d1-%a5                                 /* 008BE2  movem.l (a7)+, d1-d7/a0-a5 */
    tstl %d0                                             /* 008BE6  tst.l d0 */
    rts                                                  /* 008BE8  rts */
DELAY22:
    moveal 0x1d4,%a0                                     /* 008BEA  movea.l $1d4.w, a0 */
    tstb %a0@(6656)                                      /* 008BEE  tst.b $1a00(a0) */
    tstb %a0@(6656)                                      /* 008BF2  tst.b $1a00(a0) */
    tstb %a0@(6656)                                      /* 008BF6  tst.b $1a00(a0) */
    rts                                                  /* 008BFA  rts */
SCSIINTHND:
    moveml %d0-%a5,%sp@-                                 /* 008BFC  movem.l d0-d7/a0-a5, -(a7) */
    moveal 0xc0c,%a4                                     /* 008C00  movea.l $c0c.w, a4 */
    moveal %a4@(88),%a5                                  /* 008C04  movea.l $58(a4), a5 */
    moveq #0,%d7                                         /* 008C08  moveq #$0, d7 */
    movel %d7,%d0                                        /* 008C0A  move.l d7, d0 */
    moveal %a4@(368),%a0                                 /* 008C0C  movea.l $170(a4), a0 */
    jsr %a0@                                             /* 008C10  jsr (a0) */
    moveal %a4@(64),%a3                                  /* 008C12  movea.l $40(a4), a3 */
    movew %sr,%sp@-                                      /* 008C16  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 008C18  ori.w #$700, sr */
    moveb %a3@(80),%d0                                   /* 008C1C  move.b $50(a3), d0 */
    btst #4,%d0                                          /* 008C20  btst.b #$4, d0 */
    beq.w L_008CC2                                       /* 008C24  beq.w $8cc2 */
    lslw #8,%d0                                          /* 008C28  lsl.w #$8, d0 */
    moveb %a3@(64),%d0                                   /* 008C2A  move.b $40(a3), d0 */
    movew %d0,%d1                                        /* 008C2E  move.w d0, d1 */
    andiw #-2590,%d1                                     /* 008C30  andi.w #$f5e2, d1 */
    cmpiw #4098,%d1                                      /* 008C34  cmpi.w #$1002, d1 */
    bne.b L_008C5E                                       /* 008C38  bne.b $8c5e */
    moveb %a3@,%d1                                       /* 008C3A  move.b (a3), d1 */
    beq.w L_008CC2                                       /* 008C3C  beq.w $8cc2 */
    moveb %a4@(96),%d0                                   /* 008C40  move.b $60(a4), d0 */
    eorb %d0,%d1                                         /* 008C44  eor.b d0, d1 */
    beq.w L_008CC2                                       /* 008C46  beq.w $8cc2 */
    moveb %d7,%a3@(64)                                   /* 008C4A  move.b d7, $40(a3) */
    moveb %a3@(16),%d0                                   /* 008C4E  move.b $10(a3), d0 */
    orib #8,%d0                                          /* 008C52  ori.b #$8, d0 */
    moveb %d0,%a3@(16)                                   /* 008C56  move.b d0, $10(a3) */
    moveq #7,%d0                                         /* 008C5A  moveq #$7, d0 */
    bra.b L_008CB2                                       /* 008C5C  bra.b $8cb2 */
L_008C5E:
    movew %d0,%d1                                        /* 008C5E  move.w d0, d1 */
    andiw #-2366,%d1                                     /* 008C60  andi.w #$f6c2, d1 */
    cmpiw #-28608,%d1                                    /* 008C64  cmpi.w #$9040, d1 */
    bne.b L_008C76                                       /* 008C68  bne.b $8c76 */
    moveb %d7,%a3@(32)                                   /* 008C6A  move.b d7, $20(a3) */
    moveb %d7,%a3@(16)                                   /* 008C6E  move.b d7, $10(a3) */
    moveq #6,%d0                                         /* 008C72  moveq #$6, d0 */
    bra.b L_008CB2                                       /* 008C74  bra.b $8cb2 */
L_008C76:
    movew %d0,%d1                                        /* 008C76  move.w d0, d1 */
    andiw #-16926,%d1                                    /* 008C78  andi.w #$bde2, d1 */
    cmpiw #4192,%d1                                      /* 008C7C  cmpi.w #$1060, d1 */
    bne.b L_008C86                                       /* 008C80  bne.b $8c86 */
    moveq #5,%d0                                         /* 008C82  moveq #$5, d0 */
    bra.b L_008CB2                                       /* 008C84  bra.b $8cb2 */
L_008C86:
    movew %d0,%d1                                        /* 008C86  move.w d0, d1 */
    andiw #-2049,%d1                                     /* 008C88  andi.w #$f7ff, d1 */
    cmpiw #5120,%d1                                      /* 008C8C  cmpi.w #$1400, d1 */
    bne.b L_008C96                                       /* 008C90  bne.b $8c96 */
    moveq #4,%d0                                         /* 008C92  moveq #$4, d0 */
    bra.b L_008CB2                                       /* 008C94  bra.b $8cb2 */
L_008C96:
    movew %d0,%d1                                        /* 008C96  move.w d0, d1 */
    andiw #-2177,%d1                                     /* 008C98  andi.w #$f77f, d1 */
    cmpiw #4096,%d1                                      /* 008C9C  cmpi.w #$1000, d1 */
    bne.b L_008CA4                                       /* 008CA0  bne.b $8ca4 */
    bra.b L_008CC2                                       /* 008CA2  bra.b $8cc2 */
L_008CA4:
    movew %d0,%d1                                        /* 008CA4  move.w d0, d1 */
    andiw #-17214,%d1                                    /* 008CA6  andi.w #$bcc2, d1 */
    cmpiw #14400,%d1                                     /* 008CAA  cmpi.w #$3840, d1 */
    bne.b L_008CC2                                       /* 008CAE  bne.b $8cc2 */
    moveq #2,%d0                                         /* 008CB0  moveq #$2, d0 */
L_008CB2:
    moveal %a4@(360),%a0                                 /* 008CB2  movea.l $168(a4), a0 */
    jsr %a0@                                             /* 008CB6  jsr (a0) */
    moveal %a4@(364),%a0                                 /* 008CB8  movea.l $16c(a4), a0 */
    jsr %a0@                                             /* 008CBC  jsr (a0) */
    movew %sp@+,%sr                                      /* 008CBE  move.w (a7)+, sr */
    bra.b L_008CF4                                       /* 008CC0  bra.b $8cf4 */
L_008CC2:
    movew %sp@+,%sr                                      /* 008CC2  move.w (a7)+, sr */
    btst #4,%a4@(103)                                    /* 008CC4  btst.b #$4, $67(a4) */
    beq.b L_008CE6                                       /* 008CCA  beq.b $8ce6 */
    movel %a3@(128),%d0                                  /* 008CCC  move.l $80(a3), d0 */
    btst #7,%d0                                          /* 008CD0  btst.b #$7, d0 */
    beq.b L_008CE6                                       /* 008CD4  beq.b $8ce6 */
    movew #-473,%d0                                      /* 008CD6  move.w #$fe27, d0 */
    moveal %a4@(372),%a0                                 /* 008CDA  movea.l $174(a4), a0 */
    jsr %a0@                                             /* 008CDE  jsr (a0) */
    moveq #-1,%d0                                        /* 008CE0  moveq #$ff, d0 */
    movel %d0,%a3@(320)                                  /* 008CE2  move.l d0, $140(a3) */
L_008CE6:
    moveal %a4@(364),%a0                                 /* 008CE6  movea.l $16c(a4), a0 */
    jsr %a0@                                             /* 008CEA  jsr (a0) */
    moveq #1,%d0                                         /* 008CEC  moveq #$1, d0 */
    moveal %a4@(368),%a0                                 /* 008CEE  movea.l $170(a4), a0 */
    jsr %a0@                                             /* 008CF2  jsr (a0) */
L_008CF4:
    moveml %sp@+,%d0-%a5                                 /* 008CF4  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 008CF8  rts */
TRANSFER:
    linkw %fp,#-6                                        /* 008CFA  link.w a6, #$fffa */
    bsr.w L_008F02                                       /* 008CFE  bsr.w $8f02 */
    nop                                                  /* 008D02  nop */
    moveq #0,%d0                                         /* 008D04  moveq #$0, d0 */
    movel %d2,%d1                                        /* 008D06  move.l d2, d1 */
    beq.b L_008D36                                       /* 008D08  beq.b $8d36 */
    moveml %d2-%d6/%a1-%a5,%sp@-                         /* 008D0A  movem.l d2-d6/a1-a5, -(a7) */
    lea %a3@(80),%a1                                     /* 008D0E  lea.l $50(a3), a1 */
    moveq #6,%d3                                         /* 008D12  moveq #$6, d3 */
    movel 0x8,%fp@(-4)                                   /* 008D14  move.l $8.w, -$4(a6) */
    movel %a4@(428),0x8                                  /* 008D1A  move.l $1ac(a4), $8.w */
    lea %a4@(164),%a0                                    /* 008D20  lea.l $a4(a4), a0 */
    moveal %a0@(0,%d4:l),%a0                             /* 008D24  movea.l (a0, d4.l), a0 */
    jsr %a0@                                             /* 008D28  jsr (a0) */
    movel %fp@(-4),0x8                                   /* 008D2A  move.l -$4(a6), $8.w */
    moveml %sp@+,%d2-%d6/%a1-%a5                         /* 008D30  movem.l (a7)+, d2-d6/a1-a5 */
    tstw %d0                                             /* 008D34  tst.w d0 */
L_008D36:
    unlk %fp                                             /* 008D36  unlk a6 */
    rts                                                  /* 008D38  rts */
SLOWREAD:
    moveal %a4@(68),%a0                                  /* 008D3A  movea.l $44(a4), a0 */
    addaw #96,%a0                                        /* 008D3E  adda.w #$60, a0 */
    subql #1,%d2                                         /* 008D42  subq.l #$1, d2 */
    movel %d2,%d5                                        /* 008D44  move.l d2, d5 */
    swap %d5                                             /* 008D46  swap d5 */
L_008D48:
    btst %d3,%a1@                                        /* 008D48  btst.l d3, (a1) */
    bne.b L_008D5A                                       /* 008D4A  bne.b $8d5a */
    btst #5,%a3@(64)                                     /* 008D4C  btst.b #$5, $40(a3) */
    beq.b L_008D48                                       /* 008D52  beq.b $8d48 */
    btst #3,%a1@                                         /* 008D54  btst.b #$3, (a1) */
    beq.b L_008D70                                       /* 008D58  beq.b $8d70 */
L_008D5A:
    btst %d3,%a1@                                        /* 008D5A  btst.l d3, (a1) */
    beq.b L_008D6A                                       /* 008D5C  beq.b $8d6a */
    moveb %a0@,%a2@+                                     /* 008D5E  move.b (a0), (a2)+ */
    dbra %d2,L_008D5A                                    /* 008D60  dbra d2, $8d5a */
    dbra %d5,L_008D5A                                    /* 008D64  dbra d5, $8d5a */
    bra.b L_008D74                                       /* 008D68  bra.b $8d74 */
L_008D6A:
    bsr.w L_008E78                                       /* 008D6A  bsr.w $8e78 */
    bne.b L_008D5A                                       /* 008D6E  bne.b $8d5a */
L_008D70:
    moveq #5,%d0                                         /* 008D70  moveq #$5, d0 */
    bra.b L_008D8A                                       /* 008D72  bra.b $8d8a */
L_008D74:
    btst #0,%a3@(80)                                     /* 008D74  btst.b #$0, $50(a3) */
    beq.b L_008D8A                                       /* 008D7A  beq.b $8d8a */
    btst #5,%a3@(64)                                     /* 008D7C  btst.b #$5, $40(a3) */
    beq.b L_008D8A                                       /* 008D82  beq.b $8d8a */
    btst #3,%a1@                                         /* 008D84  btst.b #$3, (a1) */
    bne.b L_008D74                                       /* 008D88  bne.b $8d74 */
L_008D8A:
    swap %d5                                             /* 008D8A  swap d5 */
    movew %d2,%d5                                        /* 008D8C  move.w d2, d5 */
    addql #1,%d5                                         /* 008D8E  addq.l #$1, d5 */
    subl %d5,%d1                                         /* 008D90  sub.l d5, d1 */
    rts                                                  /* 008D92  rts */
SLOWWRITE:
    moveal %a4@(68),%a0                                  /* 008D94  movea.l $44(a4), a0 */
    addaw %a4@(76),%a0                                   /* 008D98  adda.w $4c(a4), a0 */
L_008D9C:
    btst #5,%a3@(64)                                     /* 008D9C  btst.b #$5, $40(a3) */
    beq.b L_008D9C                                       /* 008DA2  beq.b $8d9c */
    moveb %d7,%a3@(48)                                   /* 008DA4  move.b d7, $30(a3) */
    moveb #2,%a3@(32)                                    /* 008DA8  move.b #$2, $20(a3) */
    moveb #1,%a3@(16)                                    /* 008DAE  move.b #$1, $10(a3) */
    btst #4,%a4@(103)                                    /* 008DB4  btst.b #$4, $67(a4) */
    beq.b L_008DC4                                       /* 008DBA  beq.b $8dc4 */
    movel #10,%a3@(128)                                  /* 008DBC  move.l #$a, $80(a3) */
L_008DC4:
    moveb %d7,%a3@(80)                                   /* 008DC4  move.b d7, $50(a3) */
    btst #3,%a1@                                         /* 008DC8  btst.b #$3, (a1) */
    bne.b L_008DD2                                       /* 008DCC  bne.b $8dd2 */
    moveq #5,%d0                                         /* 008DCE  moveq #$5, d0 */
    bra.b L_008DF4                                       /* 008DD0  bra.b $8df4 */
L_008DD2:
    movel %d2,%d1                                        /* 008DD2  move.l d2, d1 */
    subql #1,%d2                                         /* 008DD4  subq.l #$1, d2 */
    movel %d2,%d5                                        /* 008DD6  move.l d2, d5 */
    swap %d5                                             /* 008DD8  swap d5 */
L_008DDA:
    btst %d3,%a1@                                        /* 008DDA  btst.l d3, (a1) */
    beq.b L_008DEA                                       /* 008DDC  beq.b $8dea */
    moveb %a2@+,%a0@                                     /* 008DDE  move.b (a2)+, (a0) */
    dbra %d2,L_008DDA                                    /* 008DE0  dbra d2, $8dda */
    dbra %d5,L_008DDA                                    /* 008DE4  dbra d5, $8dda */
    bra.b L_008DF4                                       /* 008DE8  bra.b $8df4 */
L_008DEA:
    btst #3,%a1@                                         /* 008DEA  btst.b #$3, (a1) */
    bne.b L_008DDA                                       /* 008DEE  bne.b $8dda */
    moveq #5,%d0                                         /* 008DF0  moveq #$5, d0 */
    bra.b L_008E18                                       /* 008DF2  bra.b $8e18 */
L_008DF4:
    btst #4,%a4@(103)                                    /* 008DF4  btst.b #$4, $67(a4) */
    beq.b L_008E0A                                       /* 008DFA  beq.b $8e0a */
L_008DFC:
    btst %d3,%a3@(80)                                    /* 008DFC  btst.l d3, $50(a3) */
    bne.b L_008E18                                       /* 008E00  bne.b $8e18 */
    btst #3,%a3@(80)                                     /* 008E02  btst.b #$3, $50(a3) */
    bne.b L_008DFC                                       /* 008E08  bne.b $8dfc */
L_008E0A:
    btst %d3,%a3@(80)                                    /* 008E0A  btst.l d3, $50(a3) */
    bne.b L_008E18                                       /* 008E0E  bne.b $8e18 */
    btst #3,%a3@(80)                                     /* 008E10  btst.b #$3, $50(a3) */
    bne.b L_008E0A                                       /* 008E16  bne.b $8e0a */
L_008E18:
    moveb %d7,%a3@(16)                                   /* 008E18  move.b d7, $10(a3) */
    moveb %d7,%a3@(32)                                   /* 008E1C  move.b d7, $20(a3) */
    btst #4,%a4@(103)                                    /* 008E20  btst.b #$4, $67(a4) */
    beq.b L_008E30                                       /* 008E26  beq.b $8e30 */
    movel #2,%a3@(128)                                   /* 008E28  move.l #$2, $80(a3) */
L_008E30:
    swap %d5                                             /* 008E30  swap d5 */
    movew %d2,%d5                                        /* 008E32  move.w d2, d5 */
    addql #1,%d5                                         /* 008E34  addq.l #$1, d5 */
    subl %d5,%d1                                         /* 008E36  sub.l d5, d1 */
    rts                                                  /* 008E38  rts */
VFASTWRITEOSS:
    moveal %a5@(4),%a0                                   /* 008E3A  movea.l $4(a5), a0 */
    lea %a0@(32),%a0                                     /* 008E3E  lea.l $20(a0), a0 */
    movel %a2,%d0                                        /* 008E42  move.l a2, d0 */
    jsr @(0x554:w,%za0:w)@(0) /* 008E44  jsr ([$554]) */
    movel %d0,%a0@                                       /* 008E4A  move.l d0, (a0) */
    movel %d2,%a0@(4)                                    /* 008E4C  move.l d2, $4(a0) */
    moveq #1,%d0                                         /* 008E50  moveq #$1, d0 */
    moveal %d0,%a1                                       /* 008E52  movea.l d0, a1 */
    moveq #5,%d0                                         /* 008E54  moveq #$5, d0 */
    .word 0xa05c                                         /* 008E56  _MEMORYDISPATCH (0xA05C) */
    bne.b L_008E6A                                       /* 008E58  bne.b $8e6a */
    moveal %a0@(8),%a2                                   /* 008E5A  movea.l $8(a0), a2 */
    movel %a0@(12),%d2                                   /* 008E5E  move.l $c(a0), d2 */
    movel %d2,%d1                                        /* 008E62  move.l d2, d1 */
    moveal %a4@(192),%a0                                 /* 008E64  movea.l $c0(a4), a0 */
    jmp %a0@                                             /* 008E68  jmp (a0) */
L_008E6A:
    rts                                                  /* 008E6A  rts */
L_008E6C:
    bset #0,%a4@(125)                                    /* 008E6C  bset.b #$0, $7d(a4) */
    moveb %d7,%a3@(32)                                   /* 008E72  move.b d7, $20(a3) */
    rts                                                  /* 008E76  rts */
L_008E78:
    moveq #72,%d6                                        /* 008E78  moveq #$48, d6 */
    andb %a3@(80),%d6                                    /* 008E7A  and.b $50(a3), d6 */
    rts                                                  /* 008E7E  rts */
L_008E80:
    bset #1,%a4@(125)                                    /* 008E80  bset.b #$1, $7d(a4) */
    movel %a4@(104),%a3@(320)                            /* 008E86  move.l $68(a4), $140(a3) */
    rts                                                  /* 008E8C  rts */
L_008E8E:
    cmpib #7,%d1                                         /* 008E8E  cmpi.b #$7, d1 */
    beq.b L_008E9C                                       /* 008E92  beq.b $8e9c */
    cmpib #10,%d1                                        /* 008E94  cmpi.b #$a, d1 */
    bra.w L_008A86                                       /* 008E98  bra.w $8a86 */
L_008E9C:
    lea %sp@(60),%sp                                     /* 008E9C  lea.l $3c(a7), a7 */
    bra.w L_008A92                                       /* 008EA0  bra.w $8a92 */
    .fill 8,2,0x4e71 /* 008EA4 sequência NOP */
PFASTWRITEOSS:
    moveq #0,%d0                                         /* 008EB4  moveq #$0, d0 */
    moveb %d7,%a3@(48)                                   /* 008EB6  move.b d7, $30(a3) */
    moveb #2,%a3@(32)                                    /* 008EBA  move.b #$2, $20(a3) */
    moveb #1,%a3@(16)                                    /* 008EC0  move.b #$1, $10(a3) */
    movel #8,%a3@(128)                                   /* 008EC6  move.l #$8, $80(a3) */
    moveb %d7,%a3@(80)                                   /* 008ECE  move.b d7, $50(a3) */
    movel #-1,%a3@(320)                                  /* 008ED2  move.l #$ffffffff, $140(a3) */
    movel #7,%a3@(128)                                   /* 008EDA  move.l #$7, $80(a3) */
    movel %a2,%a3@(256)                                  /* 008EE2  move.l a2, $100(a3) */
    movel %d2,%a3@(192)                                  /* 008EE6  move.l d2, $c0(a3) */
    moveb #10,%a3@(32)                                   /* 008EEA  move.b #$a, $20(a3) */
    moveb #1,%a3@(16)                                    /* 008EF0  move.b #$1, $10(a3) */
    moveb %d7,%a3@(80)                                   /* 008EF6  move.b d7, $50(a3) */
    bset #0,%a4@(125)                                    /* 008EFA  bset.b #$0, $7d(a4) */
    rts                                                  /* 008F00  rts */
L_008F02:
    moveq #5,%d0                                         /* 008F02  moveq #$5, d0 */
    cmpib #4,0x12f                                       /* 008F04  cmpi.b #$4, $12f.w */
    bne.b L_008F0E                                       /* 008F0A  bne.b $8f0e */
    moveq #1,%d0                                         /* 008F0C  moveq #$1, d0 */
L_008F0E:
    movew %d0,%fp@(-6)                                   /* 008F0E  move.w d0, -$6(a6) */
    rts                                                  /* 008F12  rts */
    .fill 31,2,0x4e71 /* 008F14 sequência NOP */
PFASTWRITE:
    rts                                                  /* 008F52  rts */
FASTWRITE:
VFASTWRITE:
    moveal %a4@(72),%a0                                  /* 008F54  movea.l $48(a4), a0 */
    addaw %a4@(76),%a0                                   /* 008F58  adda.w $4c(a4), a0 */
L_008F5C:
    btst #5,%a3@(64)                                     /* 008F5C  btst.b #$5, $40(a3) */
    beq.b L_008F5C                                       /* 008F62  beq.b $8f5c */
    moveb %d7,%a3@(48)                                   /* 008F64  move.b d7, $30(a3) */
    moveb #2,%a3@(32)                                    /* 008F68  move.b #$2, $20(a3) */
    moveb #1,%a3@(16)                                    /* 008F6E  move.b #$1, $10(a3) */
    btst #4,%a4@(103)                                    /* 008F74  btst.b #$4, $67(a4) */
    beq.b L_008F84                                       /* 008F7A  beq.b $8f84 */
    movel #10,%a3@(128)                                  /* 008F7C  move.l #$a, $80(a3) */
L_008F84:
    moveb %d7,%a3@(80)                                   /* 008F84  move.b d7, $50(a3) */
L_008F88:
    btst %d3,%a1@                                        /* 008F88  btst.l d3, (a1) */
    bne.b L_008FA0                                       /* 008F8A  bne.b $8fa0 */
    btst #5,%a3@(64)                                     /* 008F8C  btst.b #$5, $40(a3) */
    beq.b L_008F88                                       /* 008F92  beq.b $8f88 */
    btst #3,%a1@                                         /* 008F94  btst.b #$3, (a1) */
    bne.b L_008F88                                       /* 008F98  bne.b $8f88 */
    moveq #5,%d0                                         /* 008F9A  moveq #$5, d0 */
    bra.w L_009004                                       /* 008F9C  bra.w $9004 */
L_008FA0:
    movel %d2,%d1                                        /* 008FA0  move.l d2, d1 */
    moveq #3,%d4                                         /* 008FA2  moveq #$3, d4 */
    cmpl %d4,%d2                                         /* 008FA4  cmp.l d4, d2 */
    bhi.b L_008FAE                                       /* 008FA6  bhi.b $8fae */
    moveq #-1,%d5                                        /* 008FA8  moveq #$ff, d5 */
    moveq #-1,%d6                                        /* 008FAA  moveq #$ff, d6 */
    bra.b L_008FF0                                       /* 008FAC  bra.b $8ff0 */
L_008FAE:
    movel %a2,%d5                                        /* 008FAE  move.l a2, d5 */
    negl %d5                                             /* 008FB0  neg.l d5 */
    andl %d4,%d5                                         /* 008FB2  and.l d4, d5 */
    subl %d5,%d2                                         /* 008FB4  sub.l d5, d2 */
    bra.b L_008FBA                                       /* 008FB6  bra.b $8fba */
PC_008FB8:
    moveb %a2@+,%a0@                                     /* 008FB8  move.b (a2)+, (a0) */
L_008FBA:
    dbra %d5,PC_008FB8                                   /* 008FBA  dbra d5, $8fb8 */
    movel %d2,%d5                                        /* 008FBE  move.l d2, d5 */
    lsrl #5,%d5                                          /* 008FC0  lsr.l #$5, d5 */
    bne.b L_008FCA                                       /* 008FC2  bne.b $8fca */
    moveq #-1,%d5                                        /* 008FC4  moveq #$ff, d5 */
    moveq #-1,%d6                                        /* 008FC6  moveq #$ff, d6 */
    bra.b L_008FF0                                       /* 008FC8  bra.b $8ff0 */
L_008FCA:
    subql #1,%d5                                         /* 008FCA  subq.l #$1, d5 */
    movel %d5,%d6                                        /* 008FCC  move.l d5, d6 */
    swap %d6                                             /* 008FCE  swap d6 */
    moveq #31,%d4                                        /* 008FD0  moveq #$1f, d4 */
    andl %d4,%d2                                         /* 008FD2  and.l d4, d2 */
PC_008FD4:
    movel %a2@+,%a0@                                     /* 008FD4  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FD6  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FD8  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FDA  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FDC  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FDE  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FE0  move.l (a2)+, (a0) */
    movel %a2@+,%a0@                                     /* 008FE2  move.l (a2)+, (a0) */
    dbra %d5,PC_008FD4                                   /* 008FE4  dbra d5, $8fd4 */
    dbra %d6,PC_008FD4                                   /* 008FE8  dbra d6, $8fd4 */
    bra.b L_008FF0                                       /* 008FEC  bra.b $8ff0 */
PC_008FEE:
    moveb %a2@+,%a0@                                     /* 008FEE  move.b (a2)+, (a0) */
L_008FF0:
    dbra %d2,PC_008FEE                                   /* 008FF0  dbra d2, $8fee */
    swap %d6                                             /* 008FF4  swap d6 */
    movew %d5,%d6                                        /* 008FF6  move.w d5, d6 */
    addql #1,%d6                                         /* 008FF8  addq.l #$1, d6 */
    lsll #5,%d6                                          /* 008FFA  lsl.l #$5, d6 */
    extl %d2                                             /* 008FFC  ext.l d2 */
    addql #1,%d2                                         /* 008FFE  addq.l #$1, d2 */
    addl %d2,%d6                                         /* 009000  add.l d2, d6 */
    subl %d6,%d1                                         /* 009002  sub.l d6, d1 */
L_009004:
    btst #4,%a4@(103)                                    /* 009004  btst.b #$4, $67(a4) */
    beq.b L_00901A                                       /* 00900A  beq.b $901a */
L_00900C:
    btst %d3,%a3@(80)                                    /* 00900C  btst.l d3, $50(a3) */
    bne.b L_009028                                       /* 009010  bne.b $9028 */
    btst #3,%a3@(80)                                     /* 009012  btst.b #$3, $50(a3) */
    bne.b L_00900C                                       /* 009018  bne.b $900c */
L_00901A:
    btst %d3,%a3@(80)                                    /* 00901A  btst.l d3, $50(a3) */
    bne.b L_009028                                       /* 00901E  bne.b $9028 */
    btst #3,%a3@(80)                                     /* 009020  btst.b #$3, $50(a3) */
    bne.b L_00901A                                       /* 009026  bne.b $901a */
L_009028:
    moveb %d7,%a3@(32)                                   /* 009028  move.b d7, $20(a3) */
    moveb %d7,%a3@(16)                                   /* 00902C  move.b d7, $10(a3) */
    btst #4,%a4@(103)                                    /* 009030  btst.b #$4, $67(a4) */
    beq.b L_009040                                       /* 009036  beq.b $9040 */
    movel #2,%a3@(128)                                   /* 009038  move.l #$2, $80(a3) */
L_009040:
    rts                                                  /* 009040  rts */
FASTWRITEOSS:
    movel %a2,%d0                                        /* 009042  move.l a2, d0 */
    jsr @(0x554:w,%za0:w)@(0) /* 009044  jsr ([$554]) */
    movel %d0,%sp@-                                      /* 00904A  move.l d0, -(a7) */
    lea %sp@(-20),%sp                                    /* 00904C  lea.l -$14(a7), a7 */
    movel %d0,%sp@                                       /* 009050  move.l d0, (a7) */
    movel %d2,%sp@(4)                                    /* 009052  move.l d2, $4(a7) */
    bsr.w L_009148                                       /* 009056  bsr.w $9148 */
    bne.w L_00913E                                       /* 00905A  bne.w $913e */
    moveal %sp,%a0                                       /* 00905E  movea.l a7, a0 */
    moveaw #1,%a1                                        /* 009060  movea.w #$1, a1 */
    moveq #5,%d0                                         /* 009064  moveq #$5, d0 */
    .word 0xa05c                                         /* 009066  _MEMORYDISPATCH (0xA05C) */
    bne.w L_00913E                                       /* 009068  bne.w $913e */
L_00906C:
    btst #5,%a3@(64)                                     /* 00906C  btst.b #$5, $40(a3) */
    beq.b L_00906C                                       /* 009072  beq.b $906c */
    moveb %d7,%a3@(48)                                   /* 009074  move.b d7, $30(a3) */
    moveb #2,%a3@(32)                                    /* 009078  move.b #$2, $20(a3) */
    moveb #1,%a3@(16)                                    /* 00907E  move.b #$1, $10(a3) */
    moveq #8,%d5                                         /* 009084  moveq #$8, d5 */
    movel %d5,%a3@(128)                                  /* 009086  move.l d5, $80(a3) */
    moveb %d7,%a3@(80)                                   /* 00908A  move.b d7, $50(a3) */
L_00908E:
    btst %d3,%a3@(80)                                    /* 00908E  btst.l d3, $50(a3) */
    bne.b L_0090AA                                       /* 009092  bne.b $90aa */
    btst #5,%a3@(64)                                     /* 009094  btst.b #$5, $40(a3) */
    beq.b L_00908E                                       /* 00909A  beq.b $908e */
    btst #3,%a3@(80)                                     /* 00909C  btst.b #$3, $50(a3) */
    bne.b L_00908E                                       /* 0090A2  bne.b $908e */
    moveq #5,%d0                                         /* 0090A4  moveq #$5, d0 */
    bra.w L_009112                                       /* 0090A6  bra.w $9112 */
L_0090AA:
    nop                                                  /* 0090AA  nop */
    bsr.w L_008E80                                       /* 0090AC  bsr.w $8e80 */
    moveq #7,%d5                                         /* 0090B0  moveq #$7, d5 */
    movel %d5,%a3@(128)                                  /* 0090B2  move.l d5, $80(a3) */
    movel %a0@(8),%a3@(256)                              /* 0090B6  move.l $8(a0), $100(a3) */
    movel %a0@(12),%a3@(192)                             /* 0090BC  move.l $c(a0), $c0(a3) */
    moveb #10,%a3@(32)                                   /* 0090C2  move.b #$a, $20(a3) */
    moveb #1,%a3@(16)                                    /* 0090C8  move.b #$1, $10(a3) */
    moveb %d7,%a3@(80)                                   /* 0090CE  move.b d7, $50(a3) */
    movel %a0@(4),%a0@(12)                               /* 0090D2  move.l $4(a0), $c(a0) */
    beq.b L_0090E6                                       /* 0090D8  beq.b $90e6 */
    moveaw #1,%a1                                        /* 0090DA  movea.w #$1, a1 */
    moveq #5,%d0                                         /* 0090DE  moveq #$5, d0 */
    .word 0xa05c                                         /* 0090E0  _MEMORYDISPATCH (0xA05C) */
    bne.w L_00913E                                       /* 0090E2  bne.w $913e */
L_0090E6:
    moveal 0xcec,%a1                                     /* 0090E6  movea.l $cec.w, a1 */
L_0090EA:
    btst #1,%a1@(514)                                    /* 0090EA  btst.b #$1, $202(a1) */
    beq.b L_0090EA                                       /* 0090F0  beq.b $90ea */
    movel %a3@(128),%d5                                  /* 0090F2  move.l $80(a3), d5 */
    andiw #384,%d5                                       /* 0090F6  andi.w #$180, d5 */
    bne.b L_00913E                                       /* 0090FA  bne.b $913e */
    tstl %a3@(192)                                       /* 0090FC  tst.l $c0(a3) */
    bne.b L_00913E                                       /* 009100  bne.b $913e */
    moveb %d7,%a3@(32)                                   /* 009102  move.b d7, $20(a3) */
    tstb %a3@(112)                                       /* 009106  tst.b $70(a3) */
    tstl %a0@(12)                                        /* 00910A  tst.l $c(a0) */
    bne.b L_0090AA                                       /* 00910E  bne.b $90aa */
    movel %d2,%d1                                        /* 009110  move.l d2, d1 */
L_009112:
    btst #0,%a3@(80)                                     /* 009112  btst.b #$0, $50(a3) */
    beq.b L_00912A                                       /* 009118  beq.b $912a */
    btst #5,%a3@(64)                                     /* 00911A  btst.b #$5, $40(a3) */
    beq.b L_00912A                                       /* 009120  beq.b $912a */
    btst #3,%a3@(80)                                     /* 009122  btst.b #$3, $50(a3) */
    bne.b L_009112                                       /* 009128  bne.b $9112 */
L_00912A:
    moveb %d7,%a3@(32)                                   /* 00912A  move.b d7, $20(a3) */
    moveb %d7,%a3@(16)                                   /* 00912E  move.b d7, $10(a3) */
    moveq #2,%d5                                         /* 009132  moveq #$2, d5 */
    movel %d5,%a3@(128)                                  /* 009134  move.l d5, $80(a3) */
    lea %sp@(20),%sp                                     /* 009138  lea.l $14(a7), a7 */
    bra.b L_009144                                       /* 00913C  bra.b $9144 */
L_00913E:
    moveq #9,%d0                                         /* 00913E  moveq #$9, d0 */
    bra.b L_00912A                                       /* 009140  bra.b $912a */
    rts /* 009142 */
L_009144:
    bra.w L_009188                                       /* 009144  bra.w $9188 */
L_009148:
    moveal %d0,%a0                                       /* 009148  movea.l d0, a0 */
    moveal %d2,%a1                                       /* 00914A  movea.l d2, a1 */
    moveq #2,%d0                                         /* 00914C  moveq #$2, d0 */
    .word 0xa05c                                         /* 00914E  _MEMORYDISPATCH (0xA05C) */
    rts                                                  /* 009150  rts */
    nop /* 009152 */
    nop /* 009154 */
VFASTREADOSS:
    moveal %a5@(4),%a0                                   /* 009156  movea.l $4(a5), a0 */
    lea %a0@(32),%a0                                     /* 00915A  lea.l $20(a0), a0 */
    movel %a2,%d0                                        /* 00915E  move.l a2, d0 */
    jsr @(0x554:w,%za0:w)@(0) /* 009160  jsr ([$554]) */
    movel %d0,%a0@                                       /* 009166  move.l d0, (a0) */
    movel %d2,%a0@(4)                                    /* 009168  move.l d2, $4(a0) */
    moveq #1,%d0                                         /* 00916C  moveq #$1, d0 */
    moveal %d0,%a1                                       /* 00916E  movea.l d0, a1 */
    moveq #5,%d0                                         /* 009170  moveq #$5, d0 */
    .word 0xa05c                                         /* 009172  _MEMORYDISPATCH (0xA05C) */
    bne.b L_009186                                       /* 009174  bne.b $9186 */
    moveal %a0@(8),%a2                                   /* 009176  movea.l $8(a0), a2 */
    movel %a0@(12),%d2                                   /* 00917A  move.l $c(a0), d2 */
    movel %d2,%d1                                        /* 00917E  move.l d2, d1 */
    moveal %a4@(188),%a0                                 /* 009180  movea.l $bc(a4), a0 */
    jmp %a0@                                             /* 009184  jmp (a0) */
L_009186:
    rts                                                  /* 009186  rts */
L_009188:
    bclr #1,%a4@(125)                                    /* 009188  bclr.b #$1, $7d(a4) */
    moveal %sp@+,%a0                                     /* 00918E  movea.l (a7)+, a0 */
    moveal %d2,%a1                                       /* 009190  movea.l d2, a1 */
    movew %d0,%sp@-                                      /* 009192  move.w d0, -(a7) */
    moveq #3,%d0                                         /* 009194  moveq #$3, d0 */
    .word 0xa05c                                         /* 009196  _MEMORYDISPATCH (0xA05C) */
    movew %sp@+,%d0                                      /* 009198  move.w (a7)+, d0 */
    rts                                                  /* 00919A  rts */
DMAPENDINGPATCH:
    btst #7,%a4@(97)                                     /* 00919C  btst.b #$7, $61(a4) */
    bne.b L_0091AA                                       /* 0091A2  bne.b $91aa */
    btst #1,%a4@(125)                                    /* 0091A4  btst.b #$1, $7d(a4) */
L_0091AA:
    rts                                                  /* 0091AA  rts */
    .fill 18,2,0x4e71 /* 0091AC sequência NOP */
PFASTREADOSS:
    moveq #0,%d0                                         /* 0091D0  moveq #$0, d0 */
    movel #-1,%a3@(320)                                  /* 0091D2  move.l #$ffffffff, $140(a3) */
    movel #7,%a3@(128)                                   /* 0091DA  move.l #$7, $80(a3) */
    movel %a2,%a3@(256)                                  /* 0091E2  move.l a2, $100(a3) */
    movel %d2,%a3@(192)                                  /* 0091E6  move.l d2, $c0(a3) */
    moveb #10,%a3@(32)                                   /* 0091EA  move.b #$a, $20(a3) */
    moveb %d7,%a3@(112)                                  /* 0091F0  move.b d7, $70(a3) */
    bset #0,%a4@(125)                                    /* 0091F4  bset.b #$0, $7d(a4) */
    rts                                                  /* 0091FA  rts */
    .fill 40,2,0x4e71 /* 0091FC sequência NOP */
PFASTREAD:
    rts                                                  /* 00924C  rts */
FASTREAD:
VFASTREAD:
    moveal %a4@(72),%a0                                  /* 00924E  movea.l $48(a4), a0 */
    addaw #96,%a0                                        /* 009252  adda.w #$60, a0 */
L_009256:
    btst %d3,%a1@                                        /* 009256  btst.l d3, (a1) */
    bne.b L_00926E                                       /* 009258  bne.b $926e */
    btst #5,%a3@(64)                                     /* 00925A  btst.b #$5, $40(a3) */
    beq.b L_009256                                       /* 009260  beq.b $9256 */
    btst #3,%a1@                                         /* 009262  btst.b #$3, (a1) */
    bne.b L_00926E                                       /* 009266  bne.b $926e */
    moveq #5,%d0                                         /* 009268  moveq #$5, d0 */
    bra.w L_0092E8                                       /* 00926A  bra.w $92e8 */
L_00926E:
    movel %d2,%d1                                        /* 00926E  move.l d2, d1 */
    moveq #3,%d4                                         /* 009270  moveq #$3, d4 */
    cmpl %d4,%d2                                         /* 009272  cmp.l d4, d2 */
    bhi.b L_00927C                                       /* 009274  bhi.b $927c */
    moveq #-1,%d5                                        /* 009276  moveq #$ff, d5 */
    moveq #-1,%d6                                        /* 009278  moveq #$ff, d6 */
    bra.b L_0092BE                                       /* 00927A  bra.b $92be */
L_00927C:
    movel %a2,%d5                                        /* 00927C  move.l a2, d5 */
    negl %d5                                             /* 00927E  neg.l d5 */
    andl %d4,%d5                                         /* 009280  and.l d4, d5 */
    subl %d5,%d2                                         /* 009282  sub.l d5, d2 */
    bra.b L_009288                                       /* 009284  bra.b $9288 */
PC_009286:
    moveb %a0@,%a2@+                                     /* 009286  move.b (a0), (a2)+ */
L_009288:
    dbra %d5,PC_009286                                   /* 009288  dbra d5, $9286 */
    movel %d2,%d5                                        /* 00928C  move.l d2, d5 */
    lsrl #5,%d5                                          /* 00928E  lsr.l #$5, d5 */
    bne.b L_009298                                       /* 009290  bne.b $9298 */
    moveq #-1,%d5                                        /* 009292  moveq #$ff, d5 */
    moveq #-1,%d6                                        /* 009294  moveq #$ff, d6 */
    bra.b L_0092BE                                       /* 009296  bra.b $92be */
L_009298:
    subql #1,%d5                                         /* 009298  subq.l #$1, d5 */
    movel %d5,%d6                                        /* 00929A  move.l d5, d6 */
    swap %d6                                             /* 00929C  swap d6 */
    moveq #31,%d4                                        /* 00929E  moveq #$1f, d4 */
    andl %d4,%d2                                         /* 0092A0  and.l d4, d2 */
PC_0092A2:
    movel %a0@,%a2@+                                     /* 0092A2  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092A4  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092A6  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092A8  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092AA  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092AC  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092AE  move.l (a0), (a2)+ */
    movel %a0@,%a2@+                                     /* 0092B0  move.l (a0), (a2)+ */
    dbra %d5,PC_0092A2                                   /* 0092B2  dbra d5, $92a2 */
    dbra %d6,PC_0092A2                                   /* 0092B6  dbra d6, $92a2 */
    bra.b L_0092BE                                       /* 0092BA  bra.b $92be */
PC_0092BC:
    moveb %a0@,%a2@+                                     /* 0092BC  move.b (a0), (a2)+ */
L_0092BE:
    dbra %d2,PC_0092BC                                   /* 0092BE  dbra d2, $92bc */
    swap %d6                                             /* 0092C2  swap d6 */
    movew %d5,%d6                                        /* 0092C4  move.w d5, d6 */
    addql #1,%d6                                         /* 0092C6  addq.l #$1, d6 */
    lsll #5,%d6                                          /* 0092C8  lsl.l #$5, d6 */
    extl %d2                                             /* 0092CA  ext.l d2 */
    addql #1,%d2                                         /* 0092CC  addq.l #$1, d2 */
    addl %d2,%d6                                         /* 0092CE  add.l d2, d6 */
    subl %d6,%d1                                         /* 0092D0  sub.l d6, d1 */
L_0092D2:
    btst #0,%a3@(80)                                     /* 0092D2  btst.b #$0, $50(a3) */
    beq.b L_0092E8                                       /* 0092D8  beq.b $92e8 */
    btst #5,%a3@(64)                                     /* 0092DA  btst.b #$5, $40(a3) */
    beq.b L_0092E8                                       /* 0092E0  beq.b $92e8 */
    btst #3,%a1@                                         /* 0092E2  btst.b #$3, (a1) */
    bne.b L_0092D2                                       /* 0092E6  bne.b $92d2 */
L_0092E8:
    rts                                                  /* 0092E8  rts */
FASTREADOSS:
    movel %a2,%d0                                        /* 0092EA  move.l a2, d0 */
    jsr @(0x554:w,%za0:w)@(0) /* 0092EC  jsr ([$554]) */
    movel %d0,%sp@-                                      /* 0092F2  move.l d0, -(a7) */
    lea %sp@(-20),%sp                                    /* 0092F4  lea.l -$14(a7), a7 */
    movel %d0,%sp@                                       /* 0092F8  move.l d0, (a7) */
    movel %d2,%sp@(4)                                    /* 0092FA  move.l d2, $4(a7) */
    bsr.w L_009148                                       /* 0092FE  bsr.w $9148 */
    bne.w L_0093BC                                       /* 009302  bne.w $93bc */
    moveal %sp,%a0                                       /* 009306  movea.l a7, a0 */
    moveaw #1,%a1                                        /* 009308  movea.w #$1, a1 */
    moveq #5,%d0                                         /* 00930C  moveq #$5, d0 */
    .word 0xa05c                                         /* 00930E  _MEMORYDISPATCH (0xA05C) */
    bne.w L_0093BC                                       /* 009310  bne.w $93bc */
L_009314:
    btst %d3,%a3@(80)                                    /* 009314  btst.l d3, $50(a3) */
    bne.b L_009330                                       /* 009318  bne.b $9330 */
    btst #5,%a3@(64)                                     /* 00931A  btst.b #$5, $40(a3) */
    beq.b L_009314                                       /* 009320  beq.b $9314 */
    btst #3,%a3@(80)                                     /* 009322  btst.b #$3, $50(a3) */
    bne.b L_009330                                       /* 009328  bne.b $9330 */
    moveq #5,%d0                                         /* 00932A  moveq #$5, d0 */
    bra.w L_0093B4                                       /* 00932C  bra.w $93b4 */
L_009330:
    nop                                                  /* 009330  nop */
    bsr.w L_008E80                                       /* 009332  bsr.w $8e80 */
    moveq #7,%d5                                         /* 009336  moveq #$7, d5 */
    movel %d5,%a3@(128)                                  /* 009338  move.l d5, $80(a3) */
    movel %a0@(8),%a3@(256)                              /* 00933C  move.l $8(a0), $100(a3) */
    movel %a0@(12),%a3@(192)                             /* 009342  move.l $c(a0), $c0(a3) */
    moveb #10,%a3@(32)                                   /* 009348  move.b #$a, $20(a3) */
    moveb %d7,%a3@(112)                                  /* 00934E  move.b d7, $70(a3) */
    movel %a0@(4),%a0@(12)                               /* 009352  move.l $4(a0), $c(a0) */
    beq.b L_009366                                       /* 009358  beq.b $9366 */
    moveaw #1,%a1                                        /* 00935A  movea.w #$1, a1 */
    moveq #5,%d0                                         /* 00935E  moveq #$5, d0 */
    .word 0xa05c                                         /* 009360  _MEMORYDISPATCH (0xA05C) */
    bne.w L_0093BC                                       /* 009362  bne.w $93bc */
L_009366:
    moveal 0xcec,%a1                                     /* 009366  movea.l $cec.w, a1 */
L_00936A:
    btst #1,%a1@(514)                                    /* 00936A  btst.b #$1, $202(a1) */
    beq.b L_00936A                                       /* 009370  beq.b $936a */
    movel %a3@(128),%d5                                  /* 009372  move.l $80(a3), d5 */
    andiw #384,%d5                                       /* 009376  andi.w #$180, d5 */
    bne.b L_0093BC                                       /* 00937A  bne.b $93bc */
    tstl %a3@(192)                                       /* 00937C  tst.l $c0(a3) */
    bne.b L_0093BC                                       /* 009380  bne.b $93bc */
    moveb %d7,%a3@(32)                                   /* 009382  move.b d7, $20(a3) */
    tstb %a3@(112)                                       /* 009386  tst.b $70(a3) */
    moveb #2,%a3@(32)                                    /* 00938A  move.b #$2, $20(a3) */
    moveb %d7,%a3@(112)                                  /* 009390  move.b d7, $70(a3) */
    tstl %a0@(12)                                        /* 009394  tst.l $c(a0) */
    bne.b L_009330                                       /* 009398  bne.b $9330 */
    movel %d2,%d1                                        /* 00939A  move.l d2, d1 */
L_00939C:
    btst #0,%a3@(80)                                     /* 00939C  btst.b #$0, $50(a3) */
    beq.b L_0093B4                                       /* 0093A2  beq.b $93b4 */
    btst #5,%a3@(64)                                     /* 0093A4  btst.b #$5, $40(a3) */
    beq.b L_0093B4                                       /* 0093AA  beq.b $93b4 */
    btst #3,%a3@(80)                                     /* 0093AC  btst.b #$3, $50(a3) */
    bne.b L_00939C                                       /* 0093B2  bne.b $939c */
L_0093B4:
    lea %sp@(20),%sp                                     /* 0093B4  lea.l $14(a7), a7 */
    bra.w L_009188                                       /* 0093B8  bra.w $9188 */
L_0093BC:
    moveq #9,%d0                                         /* 0093BC  moveq #$9, d0 */
    bra.b L_0093B4                                       /* 0093BE  bra.b $93b4 */
    rts /* 0093C0; sem entrada confirmada */
    .fill 6,2,0x4e71 /* 0093C2 */
SLOWCOMP:
    moveal %a4@(68),%a0                                  /* 0093CE  movea.l $44(a4), a0 */
    addaw #96,%a0                                        /* 0093D2  adda.w #$60, a0 */
    subql #1,%d2                                         /* 0093D6  subq.l #$1, d2 */
    movel %d2,%d5                                        /* 0093D8  move.l d2, d5 */
    swap %d5                                             /* 0093DA  swap d5 */
L_0093DC:
    btst #6,%a1@                                         /* 0093DC  btst.b #$6, (a1) */
    bne.b L_0093F0                                       /* 0093E0  bne.b $93f0 */
    btst #5,%a3@(64)                                     /* 0093E2  btst.b #$5, $40(a3) */
    beq.b L_0093DC                                       /* 0093E8  beq.b $93dc */
    btst #3,%a1@                                         /* 0093EA  btst.b #$3, (a1) */
    beq.b L_00940E                                       /* 0093EE  beq.b $940e */
L_0093F0:
    btst #6,%a1@                                         /* 0093F0  btst.b #$6, (a1) */
    beq.b L_009408                                       /* 0093F4  beq.b $9408 */
    moveb %a0@,%d3                                       /* 0093F6  move.b (a0), d3 */
    cmpb %a2@+,%d3                                       /* 0093F8  cmp.b (a2)+, d3 */
    beq.b L_0093FE                                       /* 0093FA  beq.b $93fe */
    moveq #6,%d0                                         /* 0093FC  moveq #$6, d0 */
L_0093FE:
    dbra %d2,L_0093F0                                    /* 0093FE  dbra d2, $93f0 */
    dbra %d5,L_0093F0                                    /* 009402  dbra d5, $93f0 */
    bra.b L_009412                                       /* 009406  bra.b $9412 */
L_009408:
    bsr.w L_008E78                                       /* 009408  bsr.w $8e78 */
    bne.b L_0093F0                                       /* 00940C  bne.b $93f0 */
L_00940E:
    moveq #5,%d0                                         /* 00940E  moveq #$5, d0 */
    bra.b L_009428                                       /* 009410  bra.b $9428 */
L_009412:
    btst #0,%a3@(80)                                     /* 009412  btst.b #$0, $50(a3) */
    beq.b L_009428                                       /* 009418  beq.b $9428 */
    btst #5,%a3@(64)                                     /* 00941A  btst.b #$5, $40(a3) */
    beq.b L_009428                                       /* 009420  beq.b $9428 */
    btst #3,%a1@                                         /* 009422  btst.b #$3, (a1) */
    bne.b L_009412                                       /* 009426  bne.b $9412 */
L_009428:
    swap %d5                                             /* 009428  swap d5 */
    movew %d2,%d5                                        /* 00942A  move.w d2, d5 */
    addql #1,%d5                                         /* 00942C  addq.l #$1, d5 */
    subl %d5,%d1                                         /* 00942E  sub.l d5, d1 */
    moveq #6,%d3                                         /* 009430  moveq #$6, d3 */
    rts                                                  /* 009432  rts */
FASTCOMP:
    moveal %a4@(72),%a0                                  /* 009434  movea.l $48(a4), a0 */
    addaw #96,%a0                                        /* 009438  adda.w #$60, a0 */
    subql #1,%d2                                         /* 00943C  subq.l #$1, d2 */
    movel %d2,%d5                                        /* 00943E  move.l d2, d5 */
    swap %d5                                             /* 009440  swap d5 */
L_009442:
    btst #6,%a1@                                         /* 009442  btst.b #$6, (a1) */
    bne.b L_00945A                                       /* 009446  bne.b $945a */
    btst #5,%a3@(64)                                     /* 009448  btst.b #$5, $40(a3) */
    beq.b L_009442                                       /* 00944E  beq.b $9442 */
    btst #3,%a1@                                         /* 009450  btst.b #$3, (a1) */
    bne.b L_00945A                                       /* 009454  bne.b $945a */
    moveq #5,%d0                                         /* 009456  moveq #$5, d0 */
    bra.b L_009480                                       /* 009458  bra.b $9480 */
L_00945A:
    moveb %a0@,%d3                                       /* 00945A  move.b (a0), d3 */
    cmpb %a2@+,%d3                                       /* 00945C  cmp.b (a2)+, d3 */
    beq.b L_009462                                       /* 00945E  beq.b $9462 */
    moveq #6,%d0                                         /* 009460  moveq #$6, d0 */
L_009462:
    dbra %d2,L_00945A                                    /* 009462  dbra d2, $945a */
    dbra %d5,L_00945A                                    /* 009466  dbra d5, $945a */
L_00946A:
    btst #0,%a3@(80)                                     /* 00946A  btst.b #$0, $50(a3) */
    beq.b L_009480                                       /* 009470  beq.b $9480 */
    btst #5,%a3@(64)                                     /* 009472  btst.b #$5, $40(a3) */
    beq.b L_009480                                       /* 009478  beq.b $9480 */
    btst #3,%a1@                                         /* 00947A  btst.b #$3, (a1) */
    bne.b L_00946A                                       /* 00947E  bne.b $946a */
L_009480:
    swap %d5                                             /* 009480  swap d5 */
    movew %d2,%d5                                        /* 009482  move.w d2, d5 */
    addql #1,%d5                                         /* 009484  addq.l #$1, d5 */
    subl %d5,%d1                                         /* 009486  sub.l d5, d1 */
    moveq #6,%d3                                         /* 009488  moveq #$6, d3 */
    rts                                                  /* 00948A  rts */
    .fill 4,1,0 /* 00948C */
INITSCSIMGR:
SCSIINIT:
    moveml %d0-%a5,%sp@-                                 /* 009490  movem.l d0-d7/a0-a5, -(a7) */
    moveq #0,%d7                                         /* 009494  moveq #$0, d7 */
    movel #1028,%d0                                      /* 009496  move.l #$404, d0 */
    .word 0xa71e                                         /* 00949C  _NEWPTR (0xA71E) */
    bne.w INITSCSIDONE                                   /* 00949E  bne.w $9698 */
    movel %a0,0xc0c                                      /* 0094A2  move.l a0, $c0c.w */
    moveal %a0,%a4                                       /* 0094A6  movea.l a0, a4 */
    bsr.l INITSCSIMGRPATCH1                              /* 0094A8  bsr.l $986b8 */
    nop                                                  /* 0094AE  nop */
    btst #4,%a4@(103)                                    /* 0094B0  btst.b #$4, $67(a4) */
    beq.b L_0094C4                                       /* 0094B6  beq.b $94c4 */
    moveal 0xc00,%a3                                     /* 0094B8  movea.l $c00.w, a3 */
    movel #2,%a3@(128)                                   /* 0094BC  move.l #$2, $80(a3) */
L_0094C4:
    moveq #13,%d1                                        /* 0094C4  moveq #$d, d1 */
    lea %pc@(SCSIMGR),%a1                                /* 0094C6  lea.l $7460(pc), a1 */
    movel %a1,%d0                                        /* 0094CA  move.l a1, d0 */
    lea %pc@(PC_00969E),%a1                              /* 0094CC  lea.l $969e(pc), a1 */
    moveal %a4,%a0                                       /* 0094D0  movea.l a4, a0 */
PC_0094D2:
    moveq #0,%d2                                         /* 0094D2  moveq #$0, d2 */
    movew %a1@+,%d2                                      /* 0094D4  move.w (a1)+, d2 */
    addl %d0,%d2                                         /* 0094D6  add.l d0, d2 */
    movel %d2,%a0@+                                      /* 0094D8  move.l d2, (a0)+ */
    dbra %d1,PC_0094D2                                   /* 0094DA  dbra d1, $94d2 */
    lea %a4@(64),%a0                                     /* 0094DE  lea.l $40(a4), a0 */
    movel 0xc00,%a0@+                                    /* 0094E2  move.l $c00.w, (a0)+ */
    movel 0xc04,%a0@+                                    /* 0094E6  move.l $c04.w, (a0)+ */
    movel 0xc08,%a0@+                                    /* 0094EA  move.l $c08.w, (a0)+ */
    clrw %a0@+                                           /* 0094EE  clr.w (a0)+ */
    moveq #-1,%d0                                        /* 0094F0  moveq #$ff, d0 */
    movel %d0,%a4@(92)                                   /* 0094F2  move.l d0, $5c(a4) */
    subql #2,%sp                                         /* 0094F6  subq.l #$2, a7 */
    moveal %sp,%a0                                       /* 0094F8  movea.l a7, a0 */
    movel #131074,%d0                                    /* 0094FA  move.l #$20002, d0 */
    .word 0xa051                                         /* 009500  _READXPRAM (0xA051) */
    movew %sp@,%d0                                       /* 009502  move.w (a7), d0 */
    andiw #30840,%d0                                     /* 009504  andi.w #$7878, d0 */
    cmpiw #18504,%d0                                     /* 009508  cmpi.w #$4848, d0 */
    beq.b L_00951C                                       /* 00950C  beq.b $951c */
    movew #20296,%sp@                                    /* 00950E  move.w #$4f48, (a7) */
    moveal %sp,%a0                                       /* 009512  movea.l a7, a0 */
    movel #131074,%d0                                    /* 009514  move.l #$20002, d0 */
    .word 0xa052                                         /* 00951A  _WRITEXPRAM (0xA052) */
L_00951C:
    movew %sp@,%d0                                       /* 00951C  move.w (a7), d0 */
    andiw #1799,%d0                                      /* 00951E  andi.w #$707, d0 */
    moveb %d0,0xc2f                                      /* 009522  move.b d0, $c2f.w */
    lsrw #8,%d0                                          /* 009526  lsr.w #$8, d0 */
    moveq #1,%d1                                         /* 009528  moveq #$1, d1 */
    lslb %d0,%d1                                         /* 00952A  lsl.b d0, d1 */
    moveb %d1,%a4@(96)                                   /* 00952C  move.b d1, $60(a4) */
    moveb %d1,0xb2e                                      /* 009530  move.b d1, $b2e.w */
    btst #4,%a4@(103)                                    /* 009534  btst.b #$4, $67(a4) */
    beq.b L_009550                                       /* 00953A  beq.b $9550 */
    andil #7,%d0                                         /* 00953C  andi.l #$7, d0 */
    moveq #9,%d1                                         /* 009542  moveq #$9, d1 */
    lsll %d1,%d0                                         /* 009544  lsl.l d1, d0 */
    oril #4098,%d0                                       /* 009546  ori.l #$1002, d0 */
    movel %d0,%a4@(108)                                  /* 00954C  move.l d0, $6c(a4) */
L_009550:
    movew #250,%a4@(98)                                  /* 009550  move.w #$fa, $62(a4) */
    moveb #1,%a4@(126)                                   /* 009556  move.b #$1, $7e(a4) */
    movel #4,%a4@(128)                                   /* 00955C  move.l #$4, $80(a4) */
    btst #4,%a4@(103)                                    /* 009564  btst.b #$4, $67(a4) */
    beq.b L_009574                                       /* 00956A  beq.b $9574 */
    movel #429496729,%a4@(128)                           /* 00956C  move.l #$19999999, $80(a4) */
L_009574:
    moveq #95,%d1                                        /* 009574  moveq #$5f, d1 */
    lea %pc@(SCSIMGR),%a1                                /* 009576  lea.l $7460(pc), a1 */
    movel %a1,%d0                                        /* 00957A  move.l a1, d0 */
    lea %pc@(SCSIOptionalVectorOffsets),%a1                                  /* 00957C  lea.l $96ba(pc), a1 */
    lea %a4@(132),%a0                                    /* 009580  lea.l $84(a4), a0 */
PC_009584:
    moveq #0,%d2                                         /* 009584  moveq #$0, d2 */
    movew %a1@+,%d2                                      /* 009586  move.w (a1)+, d2 */
    beq.b L_009590                                       /* 009588  beq.b $9590 */
    addl %d0,%d2                                         /* 00958A  add.l d0, d2 */
    movel %d2,%a0@+                                      /* 00958C  move.l d2, (a0)+ */
    bra.b L_009592                                       /* 00958E  bra.b $9592 */
L_009590:
    movel %d7,%a0@+                                      /* 009590  move.l d7, (a0)+ */
L_009592:
    dbra %d1,PC_009584                                   /* 009592  dbra d1, $9584 */
    moveq #17,%d1                                        /* 009596  moveq #$11, d1 */
    lea %pc@(SCSIInitTemplate),%a1                                  /* 009598  lea.l $977a(pc), a1 */
    lea %a4@(516),%a0                                    /* 00959C  lea.l $204(a4), a0 */
PC_0095A0:
    movel %a1@+,%a0@+                                    /* 0095A0  move.l (a1)+, (a0)+ */
    dbra %d1,PC_0095A0                                   /* 0095A2  dbra d1, $95a0 */
    lea %a4@(588),%a1                                    /* 0095A6  lea.l $24c(a4), a1 */
    movew #7,%a1@(4)                                     /* 0095AA  move.w #$7, $4(a1) */
    lea %pc@(SCSIDT),%a0                                 /* 0095B0  lea.l $7ecc(pc), a0 */
    movel %a0,%a1@(8)                                    /* 0095B4  move.l a0, $8(a1) */
    lea %a4@(608),%a0                                    /* 0095B8  lea.l $260(a4), a0 */
    lea %pc@(TIMETASK),%a1                               /* 0095BC  lea.l $7e54(pc), a1 */
    movel %a1,%a0@(6)                                    /* 0095C0  move.l a1, $6(a0) */
    .word 0xa058                                         /* 0095C4  _INSTIME (0xA058) */
    movew #768,%a4@(622)                                 /* 0095C6  move.w #$300, $26e(a4) */
    lea %a4@(628),%a1                                    /* 0095CC  lea.l $274(a4), a1 */
    moveq #1,%d0                                         /* 0095D0  moveq #$1, d0 */
    movel %d0,%a1@(4)                                    /* 0095D2  move.l d0, $4(a1) */
    movel %d0,%a1@(8)                                    /* 0095D6  move.l d0, $8(a1) */
    lea %a1@(16),%a1                                     /* 0095DA  lea.l $10(a1), a1 */
    moveq #-1,%d0                                        /* 0095DE  moveq #$ff, d0 */
    movel %d0,%a1@                                       /* 0095E0  move.l d0, (a1) */
    movel %d0,%a1@(8)                                    /* 0095E2  move.l d0, $8(a1) */
    lea %a4@(676),%a1                                    /* 0095E6  lea.l $2a4(a4), a1 */
    st %a1@(12)                                          /* 0095EA  st.b $c(a1) */
    lea %a4@(740),%a0                                    /* 0095EE  lea.l $2e4(a4), a0 */
    movel %a0,%a1@(4)                                    /* 0095F2  move.l a0, $4(a1) */
    lea %a4@(836),%a1                                    /* 0095F6  lea.l $344(a4), a1 */
    movel %a1,%a4@(56)                                   /* 0095FA  move.l a1, $38(a4) */
    movel %a1,%a4@(60)                                   /* 0095FE  move.l a1, $3c(a4) */
    movel %a1,%d0                                        /* 009602  move.l a1, d0 */
    moveq #48,%d1                                        /* 009604  moveq #$30, d1 */
    addl %d1,%d0                                         /* 009606  add.l d1, d0 */
    movel %d0,%a1@                                       /* 009608  move.l d0, (a1) */
    moveal %d0,%a1                                       /* 00960A  movea.l d0, a1 */
    addl %d1,%d0                                         /* 00960C  add.l d1, d0 */
    movel %d0,%a1@                                       /* 00960E  move.l d0, (a1) */
    bsr.l INITSCSIMGRPATCH2                              /* 009610  bsr.l $986dc */
    btst #4,%a4@(103)                                    /* 009616  btst.b #$4, $67(a4) */
    beq.b L_009656                                       /* 00961C  beq.b $9656 */
    btst #1,%a4@(103)                                    /* 00961E  btst.b #$1, $67(a4) */
    bra.b L_009656                                       /* 009624  bra.b $9656 */
    /* Vetores OSS preservados sem entrada confirmada após BRA em $009624. */
    lea %pc@(VFASTREADOSS),%a0                             /* 009626  lea %pc@(0x9156),%a0 */
    movel %a0,%a4@(172)                                    /* 00962A  movel %a0,%a4@(172) */
    lea %pc@(VFASTWRITEOSS),%a0                            /* 00962E  lea %pc@(0x8e3a),%a0 */
    movel %a0,%a4@(176)                                    /* 009632  movel %a0,%a4@(176) */
    lea %pc@(PFASTREADOSS),%a0                             /* 009636  lea %pc@(0x91d0),%a0 */
    movel %a0,%a4@(188)                                    /* 00963A  movel %a0,%a4@(188) */
    lea %pc@(PFASTWRITEOSS),%a0                            /* 00963E  lea %pc@(0x8eb4),%a0 */
    movel %a0,%a4@(192)                                    /* 009642  movel %a0,%a4@(192) */
    lea %pc@(FASTREADOSS),%a0                              /* 009646  lea %pc@(0x92ea),%a0 */
    movel %a0,%a4@(204)                                    /* 00964A  movel %a0,%a4@(204) */
    lea %pc@(FASTWRITEOSS),%a0                             /* 00964E  lea %pc@(0x9042),%a0 */
    movel %a0,%a4@(208)                                    /* 009652  movel %a0,%a4@(208) */
L_009656:
    btst #1,%a4@(103)                                    /* 009656  btst.b #$1, $67(a4) */
    bne.b L_009666                                       /* 00965C  bne.b $9666 */
    btst #2,%a4@(103)                                    /* 00965E  btst.b #$2, $67(a4) */
    beq.b L_00966E                                       /* 009664  beq.b $966e */
L_009666:
    lea %pc@(SCSIINTHND),%a1                             /* 009666  lea.l $8bfc(pc), a1 */
    movel %a1,0xd7c                                      /* 00966A  move.l a1, $d7c.w */
L_00966E:
    btst #3,%a4@(103)                                    /* 00966E  btst.b #$3, $67(a4) */
    beq.b L_00968C                                       /* 009674  beq.b $968c */
    lea %pc@(SCSIINTHND),%a1                             /* 009676  lea.l $8bfc(pc), a1 */
    bra.l INSTALLSCSIINTHND96                            /* 00967A  bra.l $9868a */
SCSIINTHNDRESUME:
    beq.b L_009688                                       /* 009680  beq.b $9688 */
    movel %a1,0xd7c                                      /* 009682  move.l a1, $d7c.w */
    bra.b L_00968C                                       /* 009686  bra.b $968c */
L_009688:
    movel %a1,0xd7c                                      /* 009688  move.l a1, $d7c.w */
L_00968C:
    btst #15,%sp@                                        /* 00968C  btst.b #$f, (a7) */
    bne.b L_009696                                       /* 009690  bne.b $9696 */
    clrw %sp@-                                           /* 009692  clr.w -(a7) */
    .word 0xa815                                         /* 009694  _SCSIMGR (0xA815) */
L_009696:
    addql #2,%sp                                         /* 009696  addq.l #$2, a7 */
INITSCSIDONE:
    moveml %sp@+,%d0-%a5                                 /* 009698  movem.l (a7)+, d0-d7/a0-a5 */
    rts                                                  /* 00969C  rts */
PC_00969E:
    .word DOSCSIRESET-SCSIMGR /* 00969E */
    .word DOSCSIGET-SCSIMGR /* 0096A0 */
    .word DOSCSISELATN-SCSIMGR /* 0096A2 */
    .word DOSCSICMD-SCSIMGR /* 0096A4 */
    .word DOSCSICOMPLETE-SCSIMGR /* 0096A6 */
    .word NEWSCSIREAD-SCSIMGR /* 0096A8 */
    .word NEWSCSIWRITE-SCSIMGR /* 0096AA */
    .word UNIMPLEMENTED-SCSIMGR /* 0096AC */
    .word NEWSCSIRBLIND-SCSIMGR /* 0096AE */
    .word NEWSCSIWBLIND-SCSIMGR /* 0096B0 */
    .word DOSCSISTAT-SCSIMGR /* 0096B2 */
    .word DOSCSISELATN-SCSIMGR /* 0096B4 */
    .word DOSCSIMSGIN-SCSIMGR /* 0096B6 */
    .word DOSCSIMSGOUT-SCSIMGR /* 0096B8 */
SCSIOptionalVectorOffsets:
    .word DATAIO-SCSIMGR /* 0096BA */
    .word DATAIO-SCSIMGR /* 0096BC */
    .word COMMAND-SCSIMGR /* 0096BE */
    .word STATUSPHASE-SCSIMGR /* 0096C0 */
    .word RESETBUS-SCSIMGR /* 0096C2 */
    .word RESETBUS-SCSIMGR /* 0096C4 */
    .word MSGOUT-SCSIMGR /* 0096C6 */
    .word MSGIN-SCSIMGR /* 0096C8 */
    .word SLOWREAD-SCSIMGR /* 0096CA */
    .word SLOWWRITE-SCSIMGR /* 0096CC */
    .word FASTREAD-SCSIMGR /* 0096CE */
    .word FASTWRITE-SCSIMGR /* 0096D0 */
    .word 0x0000 /* 0096D2 */
    .word 0x0000 /* 0096D4 */
    .word PFASTREAD-SCSIMGR /* 0096D6 */
    .word PFASTWRITE-SCSIMGR /* 0096D8 */
    .word SLOWREAD-SCSIMGR /* 0096DA */
    .word SLOWWRITE-SCSIMGR /* 0096DC */
    .word FASTREAD-SCSIMGR /* 0096DE */
    .word FASTWRITE-SCSIMGR /* 0096E0 */
    .word SLOWCOMP-SCSIMGR /* 0096E2 */
    .word 0x0000 /* 0096E4 */
    .word FASTCOMP-SCSIMGR /* 0096E6 */
    .word 0x0000 /* 0096E8 */
    .word MSGINVALIDIN-SCSIMGR /* 0096EA */
    .word MSGIDENTIFYIN-SCSIMGR /* 0096EC */
    .word MSGCMDCOMPLETE-SCSIMGR /* 0096EE */
    .word 0x0000 /* 0096F0 */
    .word MSGSAVEDATAPTR-SCSIMGR /* 0096F2 */
    .word MSGRESTOREPTRS-SCSIMGR /* 0096F4 */
    .word MSGDISCONNECT-SCSIMGR /* 0096F6 */
    .word MSGMSGREJIN-SCSIMGR /* 0096F8 */
    .word MSGLCCF-SCSIMGR /* 0096FA */
    .word 0x0000 /* 0096FC */
    .word 0x0000 /* 0096FE */
    .word 0x0000 /* 009700 */
    .word 0x0000 /* 009702 */
    .word 0x0000 /* 009704 */
    .word 0x0000 /* 009706 */
    .word 0x0000 /* 009708 */
    .word MSGIDENTIFYOUT-SCSIMGR /* 00970A */
    .word MSGMSGREJOUT-SCSIMGR /* 00970C */
    .word MSGINVALIDOUT-SCSIMGR /* 00970E */
    .word MSGKILLIO-SCSIMGR /* 009710 */
    .word MSGNOOP-SCSIMGR /* 009712 */
    .word MSGBUSDEVRST-SCSIMGR /* 009714 */
    .word 0x0000 /* 009716 */
    .word 0x0000 /* 009718 */
    .word 0x0000 /* 00971A */
    .word 0x0000 /* 00971C */
    .word 0x0000 /* 00971E */
    .word 0x0000 /* 009720 */
    .word 0x0000 /* 009722 */
    .word 0x0000 /* 009724 */
    .word 0x0000 /* 009726 */
    .word 0x0000 /* 009728 */
    .word SCSIINTHND-SCSIMGR /* 00972A */
    .word MESSAGE-SCSIMGR /* 00972C */
    .word CLEARIRQ-SCSIMGR /* 00972E */
    .word DISENABLE-SCSIMGR /* 009730 */
    .word LOGERROR-SCSIMGR /* 009732 */
    .word SCSIDT-SCSIMGR /* 009734 */
    .word FIND-SCSIMGR /* 009736 */
    .word SETUP-SCSIMGR /* 009738 */
    .word PREFLIGHT-SCSIMGR /* 00973A */
    .word ENDEQUEUE-SCSIMGR /* 00973C */
    .word ARB-SCSIMGR /* 00973E */
    .word SEL-SCSIMGR /* 009740 */
    .word DELAY22-SCSIMGR /* 009742 */
    .word CLEARSTATE-SCSIMGR /* 009744 */
    .word TRANSFER-SCSIMGR /* 009746 */
    .word SETTIMER-SCSIMGR /* 009748 */
    .word RESETBUS-SCSIMGR /* 00974A */
    .word CLEARBUS-SCSIMGR /* 00974C */
    .word BUSERRHANDLER-SCSIMGR /* 00974E */
    .word DATADMA-SCSIMGR /* 009750 */
    .word 0x0000 /* 009752 */
    .word 0x0000 /* 009754 */
    .word 0x0000 /* 009756 */
    .word 0x0000 /* 009758 */
    .word 0x0000 /* 00975A */
    .word 0x0000 /* 00975C */
    .word 0x0000 /* 00975E */
    .word 0x0000 /* 009760 */
    .word 0x0000 /* 009762 */
    .word 0x0000 /* 009764 */
    .word 0x0000 /* 009766 */
    .word 0x0000 /* 009768 */
    .word DOREQUESTIO-SCSIMGR /* 00976A */
    .word DOKILLIO-SCSIMGR /* 00976C */
    .word DOBUSINFO-SCSIMGR /* 00976E */
    .word 0x0000 /* 009770 */
    .word 0x0000 /* 009772 */
    .word 0x0000 /* 009774 */
    .word 0x0000 /* 009776 */
    .word ALTBUSCALL-SCSIMGR /* 009778 */
SCSIInitTemplate:
    .long 0x08001014 /* 00977A record +0x204 */
    .long 0x1800001c /* 00977E record +0x208 */
    .long 0x00000000 /* 009782 record +0x20C */
    .long 0x00000000 /* 009786 record +0x210 */
    .long 0x00000000 /* 00978A record +0x214 */
    .long 0x00000000 /* 00978E record +0x218 */
    .long 0x00000000 /* 009792 record +0x21C */
    .long 0x00000000 /* 009796 record +0x220 */
    .long 0x00000000 /* 00979A record +0x224 */
    .long 0x4044484c /* 00979E record +0x228 */
    .long 0x50544848 /* 0097A2 record +0x22C */
    .long 0x48484848 /* 0097A6 record +0x230 */
    .long 0x48484848 /* 0097AA record +0x234 */
    .long 0x48484848 /* 0097AE record +0x238 */
    .long 0x48484848 /* 0097B2 record +0x23C */
    .long 0x48484848 /* 0097B6 record +0x240 */
    .long 0x48484848 /* 0097BA record +0x244 */
    .long 0x48484848 /* 0097BE record +0x248 */
    .zero 30 /* 0097C2 */
SCSISETFLAGS:
    moveml %d1/%a0,%sp@-                                 /* 0097E0  movem.l d1/a0, -(a7) */
    moveq #0,%d0                                         /* 0097E4  moveq #$0, d0 */
    btst #3,0xdd2                                        /* 0097E6  btst.b #$3, $dd2.w */
    beq.b L_0097F2                                       /* 0097EC  beq.b $97f2 */
    bset #3,%d0                                          /* 0097EE  bset.b #$3, d0 */
L_0097F2:
    btst #5,0xdd2                                        /* 0097F2  btst.b #$5, $dd2.w */
    beq.b L_0097FE                                       /* 0097F8  beq.b $97fe */
    bset #2,%d0                                          /* 0097FA  bset.b #$2, d0 */
L_0097FE:
    btst #7,0xdd2                                        /* 0097FE  btst.b #$7, $dd2.w */
    beq.b L_00980A                                       /* 009804  beq.b $980a */
    bset #4,%d0                                          /* 009806  bset.b #$4, d0 */
L_00980A:
    btst #2,0xdd1                                        /* 00980A  btst.b #$2, $dd1.w */
    beq.b L_009816                                       /* 009810  beq.b $9816 */
    bset #1,%d0                                          /* 009812  bset.b #$1, d0 */
L_009816:
    bsr.l SCSISETFLAGSPATCH                              /* 009816  bsr.l $98748 */
    nop                                                  /* 00981C  nop */
    nop                                                  /* 00981E  nop */
    moveml %sp@+,%d1/%a0                                 /* 009820  movem.l (a7)+, d1/a0 */
    rts                                                  /* 009824  rts */
    bra.b .+66 /* 009826: alvo $009868; entrada não confirmada */
    .byte 0x08,0x08,0x08,0x08,0x41,0x04,0x18,0x12 /* 009828 */
CACHEPROC:
    .word 0x00985A-0x009830 /* 009830 */
    .word 0x009872-0x009830 /* 009832 */
    .word 0x009886-0x009830 /* 009834 */
    .word 0x009898-0x009830 /* 009836 */
    .word 0x0098AA-0x009830 /* 009838 */
    .word 0x0098BC-0x009830 /* 00983A */
    .word 0x0098E4-0x009830 /* 00983C */
    .word 0x009908-0x009830 /* 00983E */
CACHETRAP:
    cmpiw #8,%d0                                         /* 009840  cmpi.w #$8, d0 */
    bcs.b L_00984A                                       /* 009844  bcs.b $984a */
    moveq #-50,%d0                                       /* 009846  moveq #$ce, d0 */
    rts                                                  /* 009848  rts */
L_00984A:
    lea %pc@(CACHEPROC),%a1                              /* 00984A  lea.l $9830(pc), a1 */
    addw %d0,%d0                                         /* 00984E  add.w d0, d0 */
    addaw %a1@(0,%d0:w),%a1                              /* 009850  adda.w (a1, d0.w), a1 */
    jmp %a1@                                             /* 009854  jmp (a1) */
    jmp %pc@(.+22518)                                           /* 009856  jmp %pc@(0xf04c) */
    jsr %pc@(.+22330)                                           /* 00985A  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 00985E  moveal 0x394,%a1 */
    movel %a1@(4),%d0                                           /* 009862  movel %a1@(4),%d0 */
    subl %a1@(8),%d0                                            /* 009866  subl %a1@(8),%d0 */
    movel %d0,%a0@(28)                                          /* 00986A  movel %d0,%a0@(28) */
    moveq #0,%d0                                                /* 00986E  moveq #0,%d0 */
    bra.b .-26                                                  /* 009870  bras 0x9856 */
    jsr %pc@(.+22306)                                           /* 009872  jsr %pc@(0xef94) */
    movel %a0@(28),%d0                                          /* 009876  movel %a0@(28),%d0 */
    moveq #15,%d1                                               /* 00987A  moveq #15,%d1 */
    lsrl %d1,%d0                                                /* 00987C  lsrl %d1,%d0 */
    moveb %d0,0x20a                                             /* 00987E  moveb %d0,0x20a */
    moveq #0,%d0                                                /* 009882  moveq #0,%d0 */
    bra.b .-46                                                  /* 009884  bras 0x9856 */
    jsr %pc@(.+22286)                                           /* 009886  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 00988A  moveal 0x394,%a1 */
    movel %a1@(32),%a0@(28)                                     /* 00988E  movel %a1@(32),%a0@(28) */
    moveq #0,%d0                                                /* 009894  moveq #0,%d0 */
    bra.b .-64                                                  /* 009896  bras 0x9856 */
    jsr %pc@(.+22268)                                           /* 009898  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 00989C  moveal 0x394,%a1 */
    movel %a0@(28),%a1@(32)                                     /* 0098A0  movel %a0@(28),%a1@(32) */
    moveq #0,%d0                                                /* 0098A6  moveq #0,%d0 */
    bra.b .-82                                                  /* 0098A8  bras 0x9856 */
    jsr %pc@(.+22250)                                           /* 0098AA  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 0098AE  moveal 0x394,%a1 */
    movel %a1@(18),%a0@(28)                                     /* 0098B2  movel %a1@(18),%a0@(28) */
    moveq #0,%d0                                                /* 0098B8  moveq #0,%d0 */
    bra.b .-100                                                 /* 0098BA  bras 0x9856 */
    jsr %pc@(.+22232)                                           /* 0098BC  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 0098C0  moveal 0x394,%a1 */
    movel %a1@(4),%d0                                           /* 0098C4  movel %a1@(4),%d0 */
    subl %a1@(8),%d0                                            /* 0098C8  subl %a1@(8),%d0 */
    movel %a0@(28),%d1                                          /* 0098CC  movel %a0@(28),%d1 */
    cmpl %d1,%d0                                                /* 0098D0  cmpl %d1,%d0 */
    bcc.b .+8                                                   /* 0098D2  bccs 0x98da */
    moveq #-50,%d0                                              /* 0098D4  moveq #-50,%d0 */
    bra.w .-128                                                 /* 0098D6  braw 0x9856 */
    movel %d1,%a1@(18)                                          /* 0098DA  movel %d1,%a1@(18) */
    moveq #0,%d0                                                /* 0098DE  moveq #0,%d0 */
    bra.w .-138                                                 /* 0098E0  braw 0x9856 */
    jsr %pc@(.+22192)                                           /* 0098E4  jsr %pc@(0xef94) */
    moveal 0x394,%a1                                            /* 0098E8  moveal 0x394,%a1 */
    moveq #0,%d0                                                /* 0098EC  moveq #0,%d0 */
    tstb %a1@(17)                                               /* 0098EE  tstb %a1@(17) */
    beq.b .+12                                                  /* 0098F2  beqs 0x98fe */
    btst #5,0x020B:w /* 0098F4 */
    beq.b .+4                                                   /* 0098FA  beqs 0x98fe */
    moveq #1,%d0                                                /* 0098FC  moveq #1,%d0 */
    movel %d0,%a0@(28)                                          /* 0098FE  movel %d0,%a0@(28) */
    moveq #0,%d0                                                /* 009902  moveq #0,%d0 */
    bra.w .-174                                                 /* 009904  braw 0x9856 */
    jsr %pc@(.+22156)                                           /* 009908  jsr %pc@(0xef94) */
    tstl %a0@(28)                                               /* 00990C  tstl %a0@(28) */
    beq.b .+10                                                  /* 009910  beqs 0x991a */
    bset #5,0x020B:w /* 009912 */
    bra.b .+8                                                   /* 009918  bras 0x9920 */
    bclr #5,0x020B:w /* 00991A */
    moveq #0,%d0                                                /* 009920  moveq #0,%d0 */
    bra.w .-204                                                 /* 009922  braw 0x9856 */
    .fill 8,1,0 /* 009926 */
    .fill 2,1,0 /* 00992E */
ENQUEUE:
QSTUFF:
    movew %sr,%sp@-                                      /* 009930  move.w sr, -(a7) */
    addqw #2,%a1                                         /* 009932  addq.w #$2, a1 */
    oriw #1792,%sr                                       /* 009934  ori.w #$700, sr */
    clrl %a0@                                            /* 009938  clr.l (a0) */
    tstl %a1@+                                           /* 00993A  tst.l (a1)+ */
    bne.b L_009944                                       /* 00993C  bne.b $9944 */
    movel %a0,%a1@                                       /* 00993E  move.l a0, (a1) */
    movel %a0,%a1@-                                      /* 009940  move.l a0, -(a1) */
    bra.b L_009950                                       /* 009942  bra.b $9950 */
L_009944:
    movel %a2,%sp@-                                      /* 009944  move.l a2, -(a7) */
    moveal %a1@,%a2                                      /* 009946  movea.l (a1), a2 */
    movel %a0,%a2@                                       /* 009948  move.l a0, (a2) */
    movel %a0,%a1@                                       /* 00994A  move.l a0, (a1) */
    moveal %sp@+,%a2                                     /* 00994C  movea.l (a7)+, a2 */
    subqw #4,%a1                                         /* 00994E  subq.w #$4, a1 */
L_009950:
    subqw #2,%a1                                         /* 009950  subq.w #$2, a1 */
    movew %sp@+,%sr                                      /* 009952  move.w (a7)+, sr */
    rts                                                  /* 009954  rts */
DEQUEUE:
    movew %sr,%sp@-                                      /* 009956  move.w sr, -(a7) */
    moveml %a2-%a3,%sp@-                                 /* 009958  movem.l a2-a3, -(a7) */
    oriw #1792,%sr                                       /* 00995C  ori.w #$700, sr */
    moveal %a1@(2),%a2                                   /* 009960  movea.l $2(a1), a2 */
    moveal %a2,%a3                                       /* 009964  movea.l a2, a3 */
L_009966:
    cmpal %a3,%a0                                        /* 009966  cmpa.l a3, a0 */
    beq.b L_009978                                       /* 009968  beq.b $9978 */
    moveal %a3,%a2                                       /* 00996A  movea.l a3, a2 */
    moveal %a2@,%a3                                      /* 00996C  movea.l (a2), a3 */
    cmpal %a1@(6),%a2                                    /* 00996E  cmpa.l $6(a1), a2 */
    bne.b L_009966                                       /* 009972  bne.b $9966 */
    moveq #-1,%d0                                        /* 009974  moveq #$ff, d0 */
    bra.b L_009988                                       /* 009976  bra.b $9988 */
L_009978:
    cmpal %a2,%a3                                        /* 009978  cmpa.l a2, a3 */
    bne.b L_009990                                       /* 00997A  bne.b $9990 */
    movel %a2@,%a1@(2)                                   /* 00997C  move.l (a2), $2(a1) */
    bne.b L_009986                                       /* 009980  bne.b $9986 */
    clrl %a1@(6)                                         /* 009982  clr.l $6(a1) */
L_009986:
    moveq #0,%d0                                         /* 009986  moveq #$0, d0 */
L_009988:
    moveml %sp@+,%a2-%a3                                 /* 009988  movem.l (a7)+, a2-a3 */
    movew %sp@+,%sr                                      /* 00998C  move.w (a7)+, sr */
    rts                                                  /* 00998E  rts */
L_009990:
    movel %a3@,%a2@                                      /* 009990  move.l (a3), (a2) */
    cmpal %a1@(6),%a3                                    /* 009992  cmpa.l $6(a1), a3 */
    bne.b L_009986                                       /* 009996  bne.b $9986 */
    movel %a2,%a1@(6)                                    /* 009998  move.l a2, $6(a1) */
    bra.b L_009986                                       /* 00999C  bra.b $9986 */
INITQUEUE:
    clrw %a1@+                                           /* 00999E  clr.w (a1)+ */
    clrl %a1@+                                           /* 0099A0  clr.l (a1)+ */
    clrl %a1@                                            /* 0099A2  clr.l (a1) */
    subqw #6,%a1                                         /* 0099A4  subq.w #$6, a1 */
    rts                                                  /* 0099A6  rts */
    .fill 8,1,0 /* 0099A8 */
