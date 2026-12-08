/* [20DF60, 20E884) */
.section .rom,"a"
    eieio                                      /* 20DF60  eieio  */
    lwz r4, 0x58(r2)                           /* 20DF64  lwz r4, 0x58(r2) */
    lbzx r3, r4, r3                            /* 20DF68  lbzx r3, r4, r3 */
    blr                                        /* 20DF6C  blr  */
    eieio                                      /* 20DF70  eieio  */
    lwz r5, 0x58(r2)                           /* 20DF74  lwz r5, 0x58(r2) */
    stbx r4, r5, r3                            /* 20DF78  stbx r4, r5, r3 */
    blr                                        /* 20DF7C  blr  */
    mfspr r0,8                                   /* 20DF80  instrução verificada */
    stw r31,-4(r1)                               /* 20DF84  instrução verificada */
    stw r0,8(r1)                                 /* 20DF88  instrução verificada */
    stwu r1,-80(r1)                              /* 20DF8C  instrução verificada */
    or r31,r3,r3                                 /* 20DF90  instrução verificada */
    lbz r0,80(r2)                                /* 20DF94  instrução verificada */
    addi r3,0,2                                  /* 20DF98  instrução verificada */
    rlwinm r4,r0,0,30,28                         /* 20DF9C  instrução verificada */
    bl .-48                                      /* 20DFA0  instrução verificada */
    cmpi cr0,0,r31,1                             /* 20DFA4  instrução verificada */
    bc 4,2,.+76                                  /* 20DFA8  instrução verificada */
    addi r5,r2,264                               /* 20DFAC  instrução verificada */
    addi r3,r1,56                                /* 20DFB0  instrução verificada */
    lwz r4,0(r5)                                 /* 20DFB4  instrução verificada */
    lwz r0,4(r5)                                 /* 20DFB8  instrução verificada */
    stw r4,64(r1)                                /* 20DFBC  instrução verificada */
    stw r0,68(r1)                                /* 20DFC0  instrução verificada */
    lwz r4,64(r1)                                /* 20DFC4  instrução verificada */
    lwz r5,68(r1)                                /* 20DFC8  instrução verificada */
    bl .+1864                                    /* 20DFCC  instrução verificada */
    lwz r2,20(r1)                                /* 20DFD0  instrução verificada */
    lwz r3,56(r1)                                /* 20DFD4  instrução verificada */
    lwz r4,60(r1)                                /* 20DFD8  instrução verificada */
    bl .+1968                                    /* 20DFDC  instrução verificada */
    lwz r2,20(r1)                                /* 20DFE0  instrução verificada */
    lbz r0,80(r2)                                /* 20DFE4  instrução verificada */
    addi r3,0,2                                  /* 20DFE8  instrução verificada */
    ori r4,r0,4                                  /* 20DFEC  instrução verificada */
    bl .-128                                     /* 20DFF0  instrução verificada */
    lwz r0,88(r1)                                /* 20DFF4  instrução verificada */
    addi r1,r1,80                                /* 20DFF8  instrução verificada */
    mtspr 8,r0                                   /* 20DFFC  instrução verificada */
    lwz r31,-4(r1)                               /* 20E000  instrução verificada */
    bclr 20,0,0                                  /* 20E004  instrução verificada */
    mfspr r0,8                                   /* 20E008  instrução verificada */
    stw r31,-4(r1)                               /* 20E00C  instrução verificada */
    stw r0,8(r1)                                 /* 20E010  instrução verificada */
    stwu r1,-64(r1)                              /* 20E014  instrução verificada */
    addi r31,0,0                                 /* 20E018  instrução verificada */
    addi r3,0,1                                  /* 20E01C  instrução verificada */
    bl .-192                                     /* 20E020  instrução verificada */
    rlwinm r0,r3,0,24,31                         /* 20E024  instrução verificada */
    nor r0,r0,r0                                 /* 20E028  instrução verificada */
    rlwinm. r0,r0,0,28,28                        /* 20E02C  instrução verificada */
    bc 12,2,.+8                                  /* 20E030  instrução verificada */
    ori r31,r31,8                                /* 20E034  instrução verificada */
    rlwinm. r0,r3,0,27,27                        /* 20E038  instrução verificada */
    bc 12,2,.+8                                  /* 20E03C  instrução verificada */
    ori r31,r31,1                                /* 20E040  instrução verificada */
    rlwinm r0,r3,0,24,31                         /* 20E044  instrução verificada */
    nor r0,r0,r0                                 /* 20E048  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 20E04C  instrução verificada */
    bc 12,2,.+8                                  /* 20E050  instrução verificada */
    ori r31,r31,4                                /* 20E054  instrução verificada */
    lwz r0,84(r2)                                /* 20E058  instrução verificada */
    cmpli cr0,0,r0,0                             /* 20E05C  instrução verificada */
    bc 12,2,.+8                                  /* 20E060  instrução verificada */
    ori r31,r31,2                                /* 20E064  instrução verificada */
    lwz r0,76(r2)                                /* 20E068  instrução verificada */
    cmpi cr0,0,r0,0                              /* 20E06C  instrução verificada */
    bc 12,2,.+8                                  /* 20E070  instrução verificada */
    ori r31,r31,16                               /* 20E074  instrução verificada */
    or r3,r31,r31                                /* 20E078  instrução verificada */
    lwz r0,72(r1)                                /* 20E07C  instrução verificada */
    addi r1,r1,64                                /* 20E080  instrução verificada */
    mtspr 8,r0                                   /* 20E084  instrução verificada */
    lwz r31,-4(r1)                               /* 20E088  instrução verificada */
    bclr 20,0,0                                  /* 20E08C  instrução verificada */
    mflr r0                                    /* 20E090  mflr r0 */
    stw r31, -4(r1)                            /* 20E094  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 20E098  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 20E09C  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 20E0A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 20E0A4  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 20E0A8  mr r30, r3 */
    addi r31, r2, 0x154                        /* 20E0AC  addi r31, r2, 0x154 */
    li r3, 2                                   /* 20E0B0  li r3, 2 */
    bl .-340                                   /* 20E0B4  bl 0x20df60 */
    cmplwi r30, 0                              /* 20E0B8  cmplwi r30, 0 */
    mr r29, r3                                 /* 20E0BC  mr r29, r3 */
    bc 12,2,.+292                              /* 20E0C0  beq 0x20e1e4 */
    lwz r0, 0x4c(r2)                           /* 20E0C4  lwz r0, 0x4c(r2) */
    li r4, 0                                   /* 20E0C8  li r4, 0 */
    cmpwi r0, 0                                /* 20E0CC  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 20E0D0  beq 0x20e0e4 */
    lwz r0, 0x48(r2)                           /* 20E0D4  lwz r0, 0x48(r2) */
    cmpwi r0, 0                                /* 20E0D8  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 20E0DC  beq 0x20e0e4 */
    li r4, 1                                   /* 20E0E0  li r4, 1 */
    cmpwi r4, 0                                /* 20E0E4  cmpwi r4, 0 */
    bc 4,2,.+20                                /* 20E0E8  bne 0x20e0fc */
    lwz r3, 0x28(r30)                          /* 20E0EC  lwz r3, 0x28(r30) */
    lwz r0, 0x24(r30)                          /* 20E0F0  lwz r0, 0x24(r30) */
    cmpw r3, r0                                /* 20E0F4  cmpw r3, r0 */
    bc 4,0,.+196                               /* 20E0F8  bge 0x20e1bc */
    cmpwi r4, 0                                /* 20E0FC  cmpwi r4, 0 */
    bc 4,2,.+28                                /* 20E100  bne 0x20e11c */
    lwz r3, 0x28(r30)                          /* 20E104  lwz r3, 0x28(r30) */
    lwz r4, 0x20(r30)                          /* 20E108  lwz r4, 0x20(r30) */
    addi r0, r3, 1                             /* 20E10C  addi r0, r3, 1 */
    stw r0, 0x28(r30)                          /* 20E110  stw r0, 0x28(r30) */
    lbzx r30, r4, r3                           /* 20E114  lbzx r30, r4, r3 */
    b .+8                                      /* 20E118  b 0x20e120 */
    li r30, 0xa                                /* 20E11C  li r30, 0xa */
    lwz r0, 0x4c(r2)                           /* 20E120  lwz r0, 0x4c(r2) */
    li r3, 0                                   /* 20E124  li r3, 0 */
    cmpwi r0, 0                                /* 20E128  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 20E12C  beq 0x20e140 */
    clrlwi r0, r30, 0x18                       /* 20E130  clrlwi r0, r30, 0x18 */
    cmplwi r0, 0xd                             /* 20E134  cmplwi r0, 0xd */
    bc 4,2,.+8                                 /* 20E138  bne 0x20e140 */
    li r3, 1                                   /* 20E13C  li r3, 1 */
    stw r3, 0x48(r2)                           /* 20E140  stw r3, 0x48(r2) */
    li r3, 1                                   /* 20E144  li r3, 1 */
    bl .-488                                   /* 20E148  bl 0x20df60 */
    clrlwi r0, r3, 0x18                        /* 20E14C  clrlwi r0, r3, 0x18 */
    nor r0, r0, r0                             /* 20E150  nor r0, r0, r0 */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 20E154  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 4,2,.-20                                /* 20E158  bne 0x20e144 */
    li r3, 0                                   /* 20E15C  li r3, 0 */
    mr r4, r30                                 /* 20E160  mr r4, r30 */
    bl .-500                                   /* 20E164  bl 0x20df70 */
    lwz r3, 0(r31)                             /* 20E168  lwz r3, 0(r31) */
    lwz r4, 4(r31)                             /* 20E16C  lwz r4, 4(r31) */
    bl .+1564                                  /* 20E170  bl 0x20e78c */
    lwz r2, 0x14(r1)                           /* 20E174  lwz r2, 0x14(r1) */
    ori r29, r29, 1                            /* 20E178  ori r29, r29, 1 */
    mr r4, r29                                 /* 20E17C  mr r4, r29 */
    li r3, 2                                   /* 20E180  li r3, 2 */
    bl .-532                                   /* 20E184  bl 0x20df70 */
    lwz r3, 0(r31)                             /* 20E188  lwz r3, 0(r31) */
    lwz r4, 4(r31)                             /* 20E18C  lwz r4, 4(r31) */
    bl .+1532                                  /* 20E190  bl 0x20e78c */
    lwz r2, 0x14(r1)                           /* 20E194  lwz r2, 0x14(r1) */
    rlwinm r29, r29, 0, 0x18, 0x1e             /* 20E198  rlwinm r29, r29, 0, 0x18, 0x1e */
    mr r4, r29                                 /* 20E19C  mr r4, r29 */
    li r3, 2                                   /* 20E1A0  li r3, 2 */
    bl .-564                                   /* 20E1A4  bl 0x20df70 */
    lwz r3, 0(r31)                             /* 20E1A8  lwz r3, 0(r31) */
    lwz r4, 4(r31)                             /* 20E1AC  lwz r4, 4(r31) */
    bl .+1500                                  /* 20E1B0  bl 0x20e78c */
    lwz r2, 0x14(r1)                           /* 20E1B4  lwz r2, 0x14(r1) */
    b .+44                                     /* 20E1B8  b 0x20e1e4 */
    li r3, 2                                   /* 20E1BC  li r3, 2 */
    bl .-608                                   /* 20E1C0  bl 0x20df60 */
    rlwinm r4, r3, 0, 0x1c, 0x1a               /* 20E1C4  rlwinm r4, r3, 0, 0x1c, 0x1a */
    li r3, 2                                   /* 20E1C8  li r3, 2 */
    bl .-604                                   /* 20E1CC  bl 0x20df70 */
    li r4, 0                                   /* 20E1D0  li r4, 0 */
    stw r4, 0x54(r2)                           /* 20E1D4  stw r4, 0x54(r2) */
    lwz r3, 8(r30)                             /* 20E1D8  lwz r3, 8(r30) */
    bl .+1480                                  /* 20E1DC  bl 0x20e7a4 */
    lwz r2, 0x14(r1)                           /* 20E1E0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 20E1E4  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 20E1E8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 20E1EC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 20E1F0  mtlr r0 */
    lwz r31, -4(r1)                            /* 20E1F4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 20E1F8  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 20E1FC  lwz r29, -0xc(r1) */
    blr                                        /* 20E200  blr  */
PEF_RELOC_ENTRY_20E204:
    mflr r0                                    /* 20E204  mflr r0 */
    stw r0, 8(r1)                              /* 20E208  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20E20C  stwu r1, -0x40(r1) */
    li r3, 1                                   /* 20E210  li r3, 1 */
    bl .-692                                   /* 20E214  bl 0x20df60 */
    lwz r3, 0x54(r2)                           /* 20E218  lwz r3, 0x54(r2) */
    cmplwi r3, 0                               /* 20E21C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 20E220  beq 0x20e22c */
    li r4, 0                                   /* 20E224  li r4, 0 */
    bl .-408                                   /* 20E228  bl 0x20e090 */
    li r3, 0                                   /* 20E22C  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 20E230  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20E234  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20E238  mtlr r0 */
    blr                                        /* 20E23C  blr  */
    mfspr r0,8                                   /* 20E240  instrução verificada */
    stw r31,-4(r1)                               /* 20E244  instrução verificada */
    stw r30,-8(r1)                               /* 20E248  instrução verificada */
    stw r29,-12(r1)                              /* 20E24C  instrução verificada */
    stw r28,-16(r1)                              /* 20E250  instrução verificada */
    stw r0,8(r1)                                 /* 20E254  instrução verificada */
    stwu r1,-112(r1)                             /* 20E258  instrução verificada */
    or r28,r3,r3                                 /* 20E25C  instrução verificada */
    or r29,r4,r4                                 /* 20E260  instrução verificada */
    addi r5,r2,128                               /* 20E264  instrução verificada */
    addi r30,r2,348                              /* 20E268  instrução verificada */
    addi r31,r2,356                              /* 20E26C  instrução verificada */
    addi r3,r2,340                               /* 20E270  instrução verificada */
    lwz r4,0(r5)                                 /* 20E274  instrução verificada */
    lwz r5,4(r5)                                 /* 20E278  instrução verificada */
    bl .+1176                                    /* 20E27C  instrução verificada */
    lwz r2,20(r1)                                /* 20E280  instrução verificada */
    sth r28,108(r2)                              /* 20E284  instrução verificada */
    or r3,r31,r31                                /* 20E288  instrução verificada */
    bl .+1184                                    /* 20E28C  instrução verificada */
    lwz r2,20(r1)                                /* 20E290  instrução verificada */
    or r3,r29,r29                                /* 20E294  instrução verificada */
    or r4,r31,r31                                /* 20E298  instrução verificada */
    bl .+1192                                    /* 20E29C  instrução verificada */
    lwz r2,20(r1)                                /* 20E2A0  instrução verificada */
    addi r0,0,4                                  /* 20E2A4  instrução verificada */
    addi r4,r2,272                               /* 20E2A8  instrução verificada */
    or r3,r31,r31                                /* 20E2AC  instrução verificada */
    stw r0,80(r1)                                /* 20E2B0  instrução verificada */
    addi r5,r2,88                                /* 20E2B4  instrução verificada */
    addi r6,r1,80                                /* 20E2B8  instrução verificada */
    bl .+1184                                    /* 20E2BC  instrução verificada */
    lwz r2,20(r1)                                /* 20E2C0  instrução verificada */
    extsh. r0,r3                                 /* 20E2C4  instrução verificada */
    bc 12,2,.+8                                  /* 20E2C8  instrução verificada */
    b .+200                                      /* 20E2CC  instrução verificada */
    addi r0,0,24                                 /* 20E2D0  instrução verificada */
    addi r4,r2,285                               /* 20E2D4  instrução verificada */
    or r3,r31,r31                                /* 20E2D8  instrução verificada */
    stw r0,80(r1)                                /* 20E2DC  instrução verificada */
    addi r5,r1,56                                /* 20E2E0  instrução verificada */
    addi r6,r1,80                                /* 20E2E4  instrução verificada */
    bl .+1140                                    /* 20E2E8  instrução verificada */
    lwz r2,20(r1)                                /* 20E2EC  instrução verificada */
    extsh. r0,r3                                 /* 20E2F0  instrução verificada */
    bc 12,2,.+8                                  /* 20E2F4  instrução verificada */
    b .+156                                      /* 20E2F8  instrução verificada */
    lwz r3,56(r1)                                /* 20E2FC  instrução verificada */
    lwz r0,60(r1)                                /* 20E300  instrução verificada */
    addi r5,r2,104                               /* 20E304  instrução verificada */
    stw r3,0(r30)                                /* 20E308  instrução verificada */
    stw r0,4(r30)                                /* 20E30C  instrução verificada */
    lwz r3,0(r30)                                /* 20E310  instrução verificada */
    lwz r4,4(r30)                                /* 20E314  instrução verificada */
    addi r6,r2,100                               /* 20E318  instrução verificada */
    addi r7,r2,96                                /* 20E31C  instrução verificada */
    addi r8,r2,92                                /* 20E320  instrução verificada */
    bl .+1104                                    /* 20E324  instrução verificada */
    lwz r2,20(r1)                                /* 20E328  instrução verificada */
    extsh. r0,r3                                 /* 20E32C  instrução verificada */
    bc 12,2,.+8                                  /* 20E330  instrução verificada */
    b .+96                                       /* 20E334  instrução verificada */
    addi r5,0,0                                  /* 20E338  instrução verificada */
    lwz r3,0(r30)                                /* 20E33C  instrução verificada */
    lwz r4,4(r30)                                /* 20E340  instrução verificada */
    lwz r6,40(r2)                                /* 20E344  instrução verificada */
    or r7,r5,r5                                  /* 20E348  instrução verificada */
    or r8,r5,r5                                  /* 20E34C  instrução verificada */
    bl .+1132                                    /* 20E350  instrução verificada */
    lwz r2,20(r1)                                /* 20E354  instrução verificada */
    extsh. r0,r3                                 /* 20E358  instrução verificada */
    bc 12,2,.+8                                  /* 20E35C  instrução verificada */
    b .+52                                       /* 20E360  instrução verificada */
    lwz r3,0(r30)                                /* 20E364  instrução verificada */
    lwz r4,4(r30)                                /* 20E368  instrução verificada */
    lwz r12,96(r2)                               /* 20E36C  instrução verificada */
    addi r5,0,0                                  /* 20E370  instrução verificada */
    bl .+1144                                    /* 20E374  instrução verificada */
    lwz r2,20(r1)                                /* 20E378  instrução verificada */
    addi r3,0,2                                  /* 20E37C  instrução verificada */
    bl .-1056                                    /* 20E380  instrução verificada */
    stb r3,80(r2)                                /* 20E384  instrução verificada */
    addi r3,0,1                                  /* 20E388  instrução verificada */
    bl .-1036                                    /* 20E38C  instrução verificada */
    addi r3,0,0                                  /* 20E390  instrução verificada */
    lwz r0,120(r1)                               /* 20E394  instrução verificada */
    addi r1,r1,112                               /* 20E398  instrução verificada */
    mtspr 8,r0                                   /* 20E39C  instrução verificada */
    lwz r31,-4(r1)                               /* 20E3A0  instrução verificada */
    lwz r30,-8(r1)                               /* 20E3A4  instrução verificada */
    lwz r29,-12(r1)                              /* 20E3A8  instrução verificada */
    lwz r28,-16(r1)                              /* 20E3AC  instrução verificada */
    bclr 20,0,0                                  /* 20E3B0  instrução verificada */
    mfspr r0,8                                   /* 20E3B4  instrução verificada */
    stw r31,-4(r1)                               /* 20E3B8  instrução verificada */
    stw r0,8(r1)                                 /* 20E3BC  instrução verificada */
    stwu r1,-64(r1)                              /* 20E3C0  instrução verificada */
    addi r31,r2,348                              /* 20E3C4  instrução verificada */
    addi r3,0,0                                  /* 20E3C8  instrução verificada */
    bl .-1100                                    /* 20E3CC  instrução verificada */
    addi r3,0,2                                  /* 20E3D0  instrução verificada */
    lbz r4,80(r2)                                /* 20E3D4  instrução verificada */
    bl .-1128                                    /* 20E3D8  instrução verificada */
    lwz r3,0(r31)                                /* 20E3DC  instrução verificada */
    lwz r4,4(r31)                                /* 20E3E0  instrução verificada */
    lwz r12,92(r2)                               /* 20E3E4  instrução verificada */
    addi r5,0,0                                  /* 20E3E8  instrução verificada */
    bl .+1024                                    /* 20E3EC  instrução verificada */
    lwz r2,20(r1)                                /* 20E3F0  instrução verificada */
    lwz r3,0(r31)                                /* 20E3F4  instrução verificada */
    lwz r4,4(r31)                                /* 20E3F8  instrução verificada */
    lwz r5,104(r2)                               /* 20E3FC  instrução verificada */
    lwz r6,100(r2)                               /* 20E400  instrução verificada */
    lwz r7,96(r2)                                /* 20E404  instrução verificada */
    lwz r8,92(r2)                                /* 20E408  instrução verificada */
    bl .+944                                     /* 20E40C  instrução verificada */
    lwz r2,20(r1)                                /* 20E410  instrução verificada */
    extsh. r0,r3                                 /* 20E414  instrução verificada */
    bc 12,2,.+8                                  /* 20E418  instrução verificada */
    b .+20                                       /* 20E41C  instrução verificada */
    addi r3,r2,356                               /* 20E420  instrução verificada */
    bl .+944                                     /* 20E424  instrução verificada */
    lwz r2,20(r1)                                /* 20E428  instrução verificada */
    addi r3,0,0                                  /* 20E42C  instrução verificada */
    lwz r0,72(r1)                                /* 20E430  instrução verificada */
    addi r1,r1,64                                /* 20E434  instrução verificada */
    mtspr 8,r0                                   /* 20E438  instrução verificada */
    lwz r31,-4(r1)                               /* 20E43C  instrução verificada */
    bclr 20,0,0                                  /* 20E440  instrução verificada */
    addi r3,0,0                                  /* 20E444  instrução verificada */
    bclr 20,0,0                                  /* 20E448  instrução verificada */
    addi r3,0,-19                                /* 20E44C  instrução verificada */
    bclr 20,0,0                                  /* 20E450  instrução verificada */
    mfspr r0,8                                   /* 20E454  instrução verificada */
    stw r31,-4(r1)                               /* 20E458  instrução verificada */
    stw r0,8(r1)                                 /* 20E45C  instrução verificada */
    stwu r1,-64(r1)                              /* 20E460  instrução verificada */
    or r31,r3,r3                                 /* 20E464  instrução verificada */
    stw r31,84(r2)                               /* 20E468  instrução verificada */
    addi r3,0,2                                  /* 20E46C  instrução verificada */
    bl .-1296                                    /* 20E470  instrução verificada */
    ori r4,r3,16                                 /* 20E474  instrução verificada */
    addi r3,0,2                                  /* 20E478  instrução verificada */
    bl .-1292                                    /* 20E47C  instrução verificada */
    or r3,r31,r31                                /* 20E480  instrução verificada */
    addi r4,0,0                                  /* 20E484  instrução verificada */
    bl .-1016                                    /* 20E488  instrução verificada */
    addi r3,0,1                                  /* 20E48C  instrução verificada */
    lwz r0,72(r1)                                /* 20E490  instrução verificada */
    addi r1,r1,64                                /* 20E494  instrução verificada */
    mtspr 8,r0                                   /* 20E498  instrução verificada */
    lwz r31,-4(r1)                               /* 20E49C  instrução verificada */
    bclr 20,0,0                                  /* 20E4A0  instrução verificada */
    mfspr r0,8                                   /* 20E4A4  instrução verificada */
    stw r0,8(r1)                                 /* 20E4A8  instrução verificada */
    stwu r1,-64(r1)                              /* 20E4AC  instrução verificada */
    lha r0,26(r3)                                /* 20E4B0  instrução verificada */
    cmpi cr0,0,r0,2                              /* 20E4B4  instrução verificada */
    bc 12,2,.+48                                 /* 20E4B8  instrução verificada */
    bc 4,0,.+16                                  /* 20E4BC  instrução verificada */
    cmpi cr0,0,r0,0                              /* 20E4C0  instrução verificada */
    bc 12,2,.+20                                 /* 20E4C4  instrução verificada */
    b .+76                                       /* 20E4C8  instrução verificada */
    cmpi cr0,0,r0,4                              /* 20E4CC  instrução verificada */
    bc 4,0,.+68                                  /* 20E4D0  instrução verificada */
    b .+44                                       /* 20E4D4  instrução verificada */
    addi r3,0,1                                  /* 20E4D8  instrução verificada */
    bl .-1372                                    /* 20E4DC  instrução verificada */
    addi r3,0,0                                  /* 20E4E0  instrução verificada */
    b .+52                                       /* 20E4E4  instrução verificada */
    addi r4,0,0                                  /* 20E4E8  instrução verificada */
    addi r0,0,-1                                 /* 20E4EC  instrução verificada */
    or r3,r4,r4                                  /* 20E4F0  instrução verificada */
    stw r4,72(r2)                                /* 20E4F4  instrução verificada */
    stw r0,76(r2)                                /* 20E4F8  instrução verificada */
    b .+28                                       /* 20E4FC  instrução verificada */
    addi r0,0,0                                  /* 20E500  instrução verificada */
    or r3,r0,r0                                  /* 20E504  instrução verificada */
    stw r0,76(r2)                                /* 20E508  instrução verificada */
    stw r0,72(r2)                                /* 20E50C  instrução verificada */
    b .+8                                        /* 20E510  instrução verificada */
    addi r3,0,-17                                /* 20E514  instrução verificada */
    lwz r0,72(r1)                                /* 20E518  instrução verificada */
    addi r1,r1,64                                /* 20E51C  instrução verificada */
    mtspr 8,r0                                   /* 20E520  instrução verificada */
    bclr 20,0,0                                  /* 20E524  instrução verificada */
    mfspr r0,8                                   /* 20E528  instrução verificada */
    stw r31,-4(r1)                               /* 20E52C  instrução verificada */
    stw r0,8(r1)                                 /* 20E530  instrução verificada */
    stwu r1,-64(r1)                              /* 20E534  instrução verificada */
    or r31,r3,r3                                 /* 20E538  instrução verificada */
    lha r0,26(r31)                               /* 20E53C  instrução verificada */
    cmpi cr0,0,r0,1                              /* 20E540  instrução verificada */
    bc 12,2,.+64                                 /* 20E544  instrução verificada */
    bc 4,0,.+16                                  /* 20E548  instrução verificada */
    cmpi cr0,0,r0,0                              /* 20E54C  instrução verificada */
    bc 4,0,.+20                                  /* 20E550  instrução verificada */
    b .+48                                       /* 20E554  instrução verificada */
    cmpi cr0,0,r0,3                              /* 20E558  instrução verificada */
    bc 4,0,.+40                                  /* 20E55C  instrução verificada */
    b .+20                                       /* 20E560  instrução verificada */
    bl .-1372                                    /* 20E564  instrução verificada */
    stw r3,28(r31)                               /* 20E568  instrução verificada */
    addi r3,0,0                                  /* 20E56C  instrução verificada */
    b .+24                                       /* 20E570  instrução verificada */
    addi r0,0,0                                  /* 20E574  instrução verificada */
    or r3,r0,r0                                  /* 20E578  instrução verificada */
    stw r0,28(r31)                               /* 20E57C  instrução verificada */
    b .+8                                        /* 20E580  instrução verificada */
    addi r3,0,-18                                /* 20E584  instrução verificada */
    lwz r0,72(r1)                                /* 20E588  instrução verificada */
    addi r1,r1,64                                /* 20E58C  instrução verificada */
    mtspr 8,r0                                   /* 20E590  instrução verificada */
    lwz r31,-4(r1)                               /* 20E594  instrução verificada */
    bclr 20,0,0                                  /* 20E598  instrução verificada */
    mfspr r0,8                                   /* 20E59C  instrução verificada */
    stw r0,8(r1)                                 /* 20E5A0  instrução verificada */
    stwu r1,-64(r1)                              /* 20E5A4  instrução verificada */
    lwz r0,84(r2)                                /* 20E5A8  instrução verificada */
    cmpli cr0,0,r0,0                             /* 20E5AC  instrução verificada */
    bc 12,2,.+32                                 /* 20E5B0  instrução verificada */
    addi r3,0,2                                  /* 20E5B4  instrução verificada */
    bl .-1624                                    /* 20E5B8  instrução verificada */
    rlwinm r4,r3,0,28,26                         /* 20E5BC  instrução verificada */
    addi r3,0,2                                  /* 20E5C0  instrução verificada */
    bl .-1620                                    /* 20E5C4  instrução verificada */
    addi r0,0,0                                  /* 20E5C8  instrução verificada */
    stw r0,84(r2)                                /* 20E5CC  instrução verificada */
    addi r3,0,0                                  /* 20E5D0  instrução verificada */
    lwz r0,72(r1)                                /* 20E5D4  instrução verificada */
    addi r1,r1,64                                /* 20E5D8  instrução verificada */
    mtspr 8,r0                                   /* 20E5DC  instrução verificada */
    bclr 20,0,0                                  /* 20E5E0  instrução verificada */
    addi r3,0,0                                  /* 20E5E4  instrução verificada */
    bclr 20,0,0                                  /* 20E5E8  instrução verificada */
PEF_RELOC_ENTRY_20E5EC:
PEF_EXPORT_DoDriverIO_20E5EC:
PEF_main_20E5EC:
PEF_RELOC_MAIN_20E5EC:
    mflr r0                                    /* 20E5EC  mflr r0 */
    stw r31, -4(r1)                            /* 20E5F0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 20E5F4  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 20E5F8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 20E5FC  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 20E600  mr r30, r4 */
    mr r31, r7                                 /* 20E604  mr r31, r7 */
    stw r5, 0x60(r1)                           /* 20E608  stw r5, 0x60(r1) */
    cmplwi r6, 0xa                             /* 20E60C  cmplwi r6, 0xa */
    bc 12,1,.+184                              /* 20E610  bgt 0x20e6c8 */
    addi r3, r2, 0x128                         /* 20E614  addi r3, r2, 0x128 */
    slwi r0, r6, 2                             /* 20E618  slwi r0, r6, 2 */
    lwzx r3, r3, r0                            /* 20E61C  lwzx r3, r3, r0 */
    mtctr r3                                   /* 20E620  mtctr r3 */
    bctr                                       /* 20E624  bctr  */
    lwz r4,96(r1)                                /* 20E628  instrução verificada */
    lha r3,0(r4)                                 /* 20E62C  instrução verificada */
    addi r4,r4,2                                 /* 20E630  instrução verificada */
    bl .-1012                                    /* 20E634  instrução verificada */
    or r4,r3,r3                                  /* 20E638  instrução verificada */
    b .+144                                      /* 20E63C  instrução verificada */
    lwz r4,96(r1)                                /* 20E640  instrução verificada */
    lha r3,0(r4)                                 /* 20E644  instrução verificada */
    addi r4,r4,2                                 /* 20E648  instrução verificada */
    bl .-664                                     /* 20E64C  instrução verificada */
    or r4,r3,r3                                  /* 20E650  instrução verificada */
    b .+120                                      /* 20E654  instrução verificada */
    lwz r3,96(r1)                                /* 20E658  instrução verificada */
    bl .-536                                     /* 20E65C  instrução verificada */
    or r4,r3,r3                                  /* 20E660  instrução verificada */
    b .+104                                      /* 20E664  instrução verificada */
    lwz r3,96(r1)                                /* 20E668  instrução verificada */
    bl .-136                                     /* 20E66C  instrução verificada */
    or r4,r3,r3                                  /* 20E670  instrução verificada */
    b .+88                                       /* 20E674  instrução verificada */
    lwz r3,96(r1)                                /* 20E678  instrução verificada */
    bl .-560                                     /* 20E67C  instrução verificada */
    or r4,r3,r3                                  /* 20E680  instrução verificada */
    b .+72                                       /* 20E684  instrução verificada */
    lwz r3,96(r1)                                /* 20E688  instrução verificada */
    bl .-568                                     /* 20E68C  instrução verificada */
    or r4,r3,r3                                  /* 20E690  instrução verificada */
    b .+56                                       /* 20E694  instrução verificada */
    lwz r3,96(r1)                                /* 20E698  instrução verificada */
    bl .-504                                     /* 20E69C  instrução verificada */
    or r4,r3,r3                                  /* 20E6A0  instrução verificada */
    b .+40                                       /* 20E6A4  instrução verificada */
    lwz r3,96(r1)                                /* 20E6A8  instrução verificada */
    bl .-388                                     /* 20E6AC  instrução verificada */
    or r4,r3,r3                                  /* 20E6B0  instrução verificada */
    b .+24                                       /* 20E6B4  instrução verificada */
    lwz r3,96(r1)                                /* 20E6B8  instrução verificada */
    bl .-288                                     /* 20E6BC  instrução verificada */
    or r4,r3,r3                                  /* 20E6C0  instrução verificada */
    b .+8                                        /* 20E6C4  instrução verificada */
    li r4, -0x32                               /* 20E6C8  li r4, -0x32 */
    extsh r0, r4                               /* 20E6CC  extsh r0, r4 */
    cmpwi r0, 1                                /* 20E6D0  cmpwi r0, 1 */
    bc 4,2,.+12                                /* 20E6D4  bne 0x20e6e0 */
    li r4, 0                                   /* 20E6D8  li r4, 0 */
    b .+28                                     /* 20E6DC  b 0x20e6f8 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 20E6E0  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    bc 4,2,.+20                                /* 20E6E4  bne 0x20e6f8 */
    mr r3, r30                                 /* 20E6E8  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_20E7A4   /* 20E6EC  bl 0x20e7a4 */
    lwz r2, 0x14(r1)                           /* 20E6F0  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 20E6F4  mr r4, r3 */
    mr r3, r4                                  /* 20E6F8  mr r3, r4 */
    lwz r0, 0x48(r1)                           /* 20E6FC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 20E700  addi r1, r1, 0x40 */
    mtlr r0                                    /* 20E704  mtlr r0 */
    lwz r31, -4(r1)                            /* 20E708  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 20E70C  lwz r30, -8(r1) */
    blr                                        /* 20E710  blr  */
    lwz r12,8(r2)                                /* 20E714  instrução verificada */
    stw r2,20(r1)                                /* 20E718  instrução verificada */
    lwz r0,0(r12)                                /* 20E71C  instrução verificada */
    lwz r2,4(r12)                                /* 20E720  instrução verificada */
    mtspr 9,r0                                   /* 20E724  instrução verificada */
    bcctr 20,0,0                                 /* 20E728  instrução verificada */
    lwz r12,28(r2)                               /* 20E72C  instrução verificada */
    stw r2,20(r1)                                /* 20E730  instrução verificada */
    lwz r0,0(r12)                                /* 20E734  instrução verificada */
    lwz r2,4(r12)                                /* 20E738  instrução verificada */
    mtspr 9,r0                                   /* 20E73C  instrução verificada */
    bcctr 20,0,0                                 /* 20E740  instrução verificada */
    lwz r12,24(r2)                               /* 20E744  instrução verificada */
    stw r2,20(r1)                                /* 20E748  instrução verificada */
    lwz r0,0(r12)                                /* 20E74C  instrução verificada */
    lwz r2,4(r12)                                /* 20E750  instrução verificada */
    mtspr 9,r0                                   /* 20E754  instrução verificada */
    bcctr 20,0,0                                 /* 20E758  instrução verificada */
    lwz r12,32(r2)                               /* 20E75C  instrução verificada */
    stw r2,20(r1)                                /* 20E760  instrução verificada */
    lwz r0,0(r12)                                /* 20E764  instrução verificada */
    lwz r2,4(r12)                                /* 20E768  instrução verificada */
    mtspr 9,r0                                   /* 20E76C  instrução verificada */
    bcctr 20,0,0                                 /* 20E770  instrução verificada */
    lwz r12,16(r2)                               /* 20E774  instrução verificada */
    stw r2,20(r1)                                /* 20E778  instrução verificada */
    lwz r0,0(r12)                                /* 20E77C  instrução verificada */
    lwz r2,4(r12)                                /* 20E780  instrução verificada */
    mtspr 9,r0                                   /* 20E784  instrução verificada */
    bcctr 20,0,0                                 /* 20E788  instrução verificada */
    lwz r12, 0(r2)                             /* 20E78C  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 20E790  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20E794  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20E798  lwz r2, 4(r12) */
    mtctr r0                                   /* 20E79C  mtctr r0 */
    bctr                                       /* 20E7A0  bctr  */
PEF_IMPORT_IOCommandIsComplete_20E7A4:
    lwz r12, 0xc(r2)                           /* 20E7A4  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 20E7A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 20E7AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20E7B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 20E7B4  mtctr r0 */
    bctr                                       /* 20E7B8  bctr  */
    lwz r12,4(r2)                                /* 20E7BC  instrução verificada */
    stw r2,20(r1)                                /* 20E7C0  instrução verificada */
    lwz r0,0(r12)                                /* 20E7C4  instrução verificada */
    lwz r2,4(r12)                                /* 20E7C8  instrução verificada */
    mtspr 9,r0                                   /* 20E7CC  instrução verificada */
    bcctr 20,0,0                                 /* 20E7D0  instrução verificada */
    lwz r12,20(r2)                               /* 20E7D4  instrução verificada */
    stw r2,20(r1)                                /* 20E7D8  instrução verificada */
    lwz r0,0(r12)                                /* 20E7DC  instrução verificada */
    lwz r2,4(r12)                                /* 20E7E0  instrução verificada */
    mtspr 9,r0                                   /* 20E7E4  instrução verificada */
    bcctr 20,0,0                                 /* 20E7E8  instrução verificada */
    lwz r0,0(r12)                                /* 20E7EC  instrução verificada */
    stw r2,20(r1)                                /* 20E7F0  instrução verificada */
    mtspr 9,r0                                   /* 20E7F4  instrução verificada */
    lwz r2,4(r12)                                /* 20E7F8  instrução verificada */
    bcctr 20,0,0                                 /* 20E7FC  instrução verificada */
    .long 0x00000020,0x80000088,0x08000000 /* 20E800 */
    .long 0x000000a8,0x80000088,0x08000000 /* 20E80C */
    .long 0x00000130,0x80000174,0x18000000 /* 20E818 */
    .long 0x000002a4,0x8000003c,0x00000000 /* 20E824 */
    .long 0x000002e0,0x80000174,0x20000000 /* 20E830 */
    .long 0x00000454,0x80000090,0x08000000 /* 20E83C */
    .long 0x000004f4,0x80000050,0x08000000 /* 20E848 */
    .long 0x00000544,0x80000084,0x00000000 /* 20E854 */
    .long 0x000005c8,0x80000074,0x08000000 /* 20E860 */
    .long 0x0000063c,0x80000048,0x00000000 /* 20E86C */
    .long 0x0000068c,0x80000128,0x10000000 /* 20E878 */
